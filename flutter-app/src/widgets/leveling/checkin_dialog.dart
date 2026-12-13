// lib: , url: package:animelovers/widgets/leveling/checkin_dialog.dart

// class id: 1048878, size: 0x8
class :: {

  static _ showCheckinDialog(/* No info */) async {
    // ** addr: 0x92b640, size: 0xfc
    // 0x92b640: EnterFrame
    //     0x92b640: stp             fp, lr, [SP, #-0x10]!
    //     0x92b644: mov             fp, SP
    // 0x92b648: AllocStack(0x58)
    //     0x92b648: sub             SP, SP, #0x58
    // 0x92b64c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x92b64c: stur            NULL, [fp, #-8]
    //     0x92b650: stur            x1, [fp, #-0x10]
    //     0x92b654: stur            x2, [fp, #-0x18]
    // 0x92b658: CheckStackOverflow
    //     0x92b658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b65c: cmp             SP, x16
    //     0x92b660: b.ls            #0x92b734
    // 0x92b664: r1 = 1
    //     0x92b664: movz            x1, #0x1
    // 0x92b668: r0 = AllocateContext()
    //     0x92b668: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92b66c: mov             x1, x0
    // 0x92b670: ldur            x0, [fp, #-0x18]
    // 0x92b674: stur            x1, [fp, #-0x20]
    // 0x92b678: StoreField: r1->field_f = r0
    //     0x92b678: stur            w0, [x1, #0xf]
    // 0x92b67c: InitAsync() -> Future<void?>
    //     0x92b67c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92b680: bl              #0x5b2790  ; InitAsyncStub
    // 0x92b684: r2 = false
    //     0x92b684: add             x2, NULL, #0x30  ; false
    // 0x92b688: StoreStaticField(0x1184, r2)
    //     0x92b688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92b68c: str             x2, [x0, #0x2308]
    // 0x92b690: r1 = Instance_Color
    //     0x92b690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x92b694: ldr             x1, [x1, #0x398]
    // 0x92b698: d0 = 0.700000
    //     0x92b698: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x92b69c: ldr             d0, [x17, #0xc58]
    // 0x92b6a0: r0 = withOpacity()
    //     0x92b6a0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x92b6a4: ldur            x2, [fp, #-0x20]
    // 0x92b6a8: r1 = Function '<anonymous closure>': static.
    //     0x92b6a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40060] AnonymousClosure: static (0x92b73c), in [package:animelovers/widgets/leveling/checkin_dialog.dart] ::showCheckinDialog (0x92b640)
    //     0x92b6ac: ldr             x1, [x1, #0x60]
    // 0x92b6b0: stur            x0, [fp, #-0x18]
    // 0x92b6b4: r0 = AllocateClosure()
    //     0x92b6b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92b6b8: r1 = Function '<anonymous closure>': static.
    //     0x92b6b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40068] AnonymousClosure: static (0x68d53c), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0x92b6bc: ldr             x1, [x1, #0x68]
    // 0x92b6c0: r2 = Null
    //     0x92b6c0: mov             x2, NULL
    // 0x92b6c4: stur            x0, [fp, #-0x28]
    // 0x92b6c8: r0 = AllocateClosure()
    //     0x92b6c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92b6cc: r16 = <void?>
    //     0x92b6cc: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x92b6d0: ldur            lr, [fp, #-0x18]
    // 0x92b6d4: stp             lr, x16, [SP, #0x20]
    // 0x92b6d8: ldur            x16, [fp, #-0x10]
    // 0x92b6dc: ldur            lr, [fp, #-0x28]
    // 0x92b6e0: stp             lr, x16, [SP, #0x10]
    // 0x92b6e4: r16 = Instance_Duration
    //     0x92b6e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!Duration@c63151
    //     0x92b6e8: ldr             x16, [x16, #0x358]
    // 0x92b6ec: stp             x16, x0, [SP]
    // 0x92b6f0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x92b6f0: ldr             x4, [PP, #0x15d0]  ; [pp+0x15d0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x92b6f4: r0 = showGeneralDialog()
    //     0x92b6f4: bl              #0x68d3f8  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x92b6f8: mov             x1, x0
    // 0x92b6fc: stur            x1, [fp, #-0x10]
    // 0x92b700: r0 = Await()
    //     0x92b700: bl              #0x5b254c  ; AwaitStub
    // 0x92b704: r0 = LoadStaticField(0x1184)
    //     0x92b704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92b708: ldr             x0, [x0, #0x2308]
    // 0x92b70c: tbnz            w0, #4, #0x92b72c
    // 0x92b710: r2 = false
    //     0x92b710: add             x2, NULL, #0x30  ; false
    // 0x92b714: StoreStaticField(0x1184, r2)
    //     0x92b714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92b718: str             x2, [x0, #0x2308]
    // 0x92b71c: r0 = toSplash()
    //     0x92b71c: bl              #0x730e7c  ; [package:animelovers/services/app_reload.dart] AppReload::toSplash
    // 0x92b720: mov             x1, x0
    // 0x92b724: stur            x1, [fp, #-0x10]
    // 0x92b728: r0 = Await()
    //     0x92b728: bl              #0x5b254c  ; AwaitStub
    // 0x92b72c: r0 = Null
    //     0x92b72c: mov             x0, NULL
    // 0x92b730: r0 = ReturnAsyncNotFuture()
    //     0x92b730: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92b734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b734: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b738: b               #0x92b664
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x92b73c, size: 0x5c
    // 0x92b73c: EnterFrame
    //     0x92b73c: stp             fp, lr, [SP, #-0x10]!
    //     0x92b740: mov             fp, SP
    // 0x92b744: AllocStack(0x10)
    //     0x92b744: sub             SP, SP, #0x10
    // 0x92b748: SetupParameters([dynamic _ /* r0 */])
    //     0x92b748: ldr             x0, [fp, #0x28]
    //     0x92b74c: ldur            w1, [x0, #0x17]
    //     0x92b750: add             x1, x1, HEAP, lsl #32
    // 0x92b754: LoadField: r0 = r1->field_f
    //     0x92b754: ldur            w0, [x1, #0xf]
    // 0x92b758: DecompressPointer r0
    //     0x92b758: add             x0, x0, HEAP, lsl #32
    // 0x92b75c: stur            x0, [fp, #-8]
    // 0x92b760: r0 = _CheckinDialog()
    //     0x92b760: bl              #0x92b798  ; Allocate_CheckinDialogStub -> _CheckinDialog (size=0x10)
    // 0x92b764: mov             x1, x0
    // 0x92b768: ldur            x0, [fp, #-8]
    // 0x92b76c: stur            x1, [fp, #-0x10]
    // 0x92b770: StoreField: r1->field_b = r0
    //     0x92b770: stur            w0, [x1, #0xb]
    // 0x92b774: r0 = Center()
    //     0x92b774: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x92b778: r1 = Instance_Alignment
    //     0x92b778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x92b77c: ldr             x1, [x1, #0x460]
    // 0x92b780: StoreField: r0->field_f = r1
    //     0x92b780: stur            w1, [x0, #0xf]
    // 0x92b784: ldur            x1, [fp, #-0x10]
    // 0x92b788: StoreField: r0->field_b = r1
    //     0x92b788: stur            w1, [x0, #0xb]
    // 0x92b78c: LeaveFrame
    //     0x92b78c: mov             SP, fp
    //     0x92b790: ldp             fp, lr, [SP], #0x10
    // 0x92b794: ret
    //     0x92b794: ret             
  }
}

// class id: 4015, size: 0x10, field offset: 0xc
//   const constructor, 
class _CheckinDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58718, size: 0x30
    // 0xd58718: EnterFrame
    //     0xd58718: stp             fp, lr, [SP, #-0x10]!
    //     0xd5871c: mov             fp, SP
    // 0xd58720: mov             x0, x1
    // 0xd58724: r1 = <_CheckinDialog>
    //     0xd58724: add             x1, PP, #0x46, lsl #12  ; [pp+0x46688] TypeArguments: <_CheckinDialog>
    //     0xd58728: ldr             x1, [x1, #0x688]
    // 0xd5872c: r0 = _CheckinDialogState()
    //     0xd5872c: bl              #0xd58748  ; Allocate_CheckinDialogStateStub -> _CheckinDialogState (size=0x24)
    // 0xd58730: r1 = false
    //     0xd58730: add             x1, NULL, #0x30  ; false
    // 0xd58734: StoreField: r0->field_13 = r1
    //     0xd58734: stur            w1, [x0, #0x13]
    // 0xd58738: StoreField: r0->field_1b = r1
    //     0xd58738: stur            w1, [x0, #0x1b]
    // 0xd5873c: LeaveFrame
    //     0xd5873c: mov             SP, fp
    //     0xd58740: ldp             fp, lr, [SP], #0x10
    // 0xd58744: ret
    //     0xd58744: ret             
  }
}

// class id: 5012, size: 0x24, field offset: 0x14
class _CheckinDialogState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d0650, size: 0x184
    // 0x9d0650: EnterFrame
    //     0x9d0650: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0654: mov             fp, SP
    // 0x9d0658: AllocStack(0x20)
    //     0x9d0658: sub             SP, SP, #0x20
    // 0x9d065c: SetupParameters(_CheckinDialogState this /* r1 => r3, fp-0x8 */)
    //     0x9d065c: mov             x3, x1
    //     0x9d0660: stur            x1, [fp, #-8]
    // 0x9d0664: CheckStackOverflow
    //     0x9d0664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0668: cmp             SP, x16
    //     0x9d066c: b.ls            #0x9d07c4
    // 0x9d0670: LoadField: r0 = r3->field_b
    //     0x9d0670: ldur            w0, [x3, #0xb]
    // 0x9d0674: DecompressPointer r0
    //     0x9d0674: add             x0, x0, HEAP, lsl #32
    // 0x9d0678: cmp             w0, NULL
    // 0x9d067c: b.eq            #0x9d07cc
    // 0x9d0680: LoadField: r1 = r0->field_b
    //     0x9d0680: ldur            w1, [x0, #0xb]
    // 0x9d0684: DecompressPointer r1
    //     0x9d0684: add             x1, x1, HEAP, lsl #32
    // 0x9d0688: r0 = LoadClassIdInstr(r1)
    //     0x9d0688: ldur            x0, [x1, #-1]
    //     0x9d068c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0690: r2 = "claimed_today"
    //     0x9d0690: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] "claimed_today"
    //     0x9d0694: ldr             x2, [x2, #0x58]
    // 0x9d0698: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d0698: sub             lr, x0, #0xb85
    //     0x9d069c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d06a0: blr             lr
    // 0x9d06a4: r1 = 60
    //     0x9d06a4: movz            x1, #0x3c
    // 0x9d06a8: branchIfSmi(r0, 0x9d06b4)
    //     0x9d06a8: tbz             w0, #0, #0x9d06b4
    // 0x9d06ac: r1 = LoadClassIdInstr(r0)
    //     0x9d06ac: ldur            x1, [x0, #-1]
    //     0x9d06b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9d06b4: r16 = true
    //     0x9d06b4: add             x16, NULL, #0x20  ; true
    // 0x9d06b8: stp             x16, x0, [SP]
    // 0x9d06bc: mov             x0, x1
    // 0x9d06c0: mov             lr, x0
    // 0x9d06c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9d06c8: blr             lr
    // 0x9d06cc: tbnz            w0, #4, #0x9d07b4
    // 0x9d06d0: ldur            x0, [fp, #-8]
    // 0x9d06d4: r1 = Null
    //     0x9d06d4: mov             x1, NULL
    // 0x9d06d8: r2 = 12
    //     0x9d06d8: movz            x2, #0xc
    // 0x9d06dc: r0 = AllocateArray()
    //     0x9d06dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d06e0: mov             x3, x0
    // 0x9d06e4: stur            x3, [fp, #-0x10]
    // 0x9d06e8: r16 = "applied"
    //     0x9d06e8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dba8] "applied"
    //     0x9d06ec: ldr             x16, [x16, #0xba8]
    // 0x9d06f0: StoreField: r3->field_f = r16
    //     0x9d06f0: stur            w16, [x3, #0xf]
    // 0x9d06f4: r16 = false
    //     0x9d06f4: add             x16, NULL, #0x30  ; false
    // 0x9d06f8: StoreField: r3->field_13 = r16
    //     0x9d06f8: stur            w16, [x3, #0x13]
    // 0x9d06fc: r16 = "already_claimed"
    //     0x9d06fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e370] "already_claimed"
    //     0x9d0700: ldr             x16, [x16, #0x370]
    // 0x9d0704: ArrayStore: r3[0] = r16  ; List_4
    //     0x9d0704: stur            w16, [x3, #0x17]
    // 0x9d0708: r16 = true
    //     0x9d0708: add             x16, NULL, #0x20  ; true
    // 0x9d070c: StoreField: r3->field_1b = r16
    //     0x9d070c: stur            w16, [x3, #0x1b]
    // 0x9d0710: r16 = "streak"
    //     0x9d0710: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0x9d0714: ldr             x16, [x16, #0x730]
    // 0x9d0718: StoreField: r3->field_1f = r16
    //     0x9d0718: stur            w16, [x3, #0x1f]
    // 0x9d071c: ldur            x4, [fp, #-8]
    // 0x9d0720: LoadField: r0 = r4->field_b
    //     0x9d0720: ldur            w0, [x4, #0xb]
    // 0x9d0724: DecompressPointer r0
    //     0x9d0724: add             x0, x0, HEAP, lsl #32
    // 0x9d0728: cmp             w0, NULL
    // 0x9d072c: b.eq            #0x9d07d0
    // 0x9d0730: LoadField: r1 = r0->field_b
    //     0x9d0730: ldur            w1, [x0, #0xb]
    // 0x9d0734: DecompressPointer r1
    //     0x9d0734: add             x1, x1, HEAP, lsl #32
    // 0x9d0738: r0 = LoadClassIdInstr(r1)
    //     0x9d0738: ldur            x0, [x1, #-1]
    //     0x9d073c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0740: r2 = "streak"
    //     0x9d0740: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0x9d0744: ldr             x2, [x2, #0x730]
    // 0x9d0748: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d0748: sub             lr, x0, #0xb85
    //     0x9d074c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0750: blr             lr
    // 0x9d0754: ldur            x1, [fp, #-0x10]
    // 0x9d0758: ArrayStore: r1[5] = r0  ; List_4
    //     0x9d0758: add             x25, x1, #0x23
    //     0x9d075c: str             w0, [x25]
    //     0x9d0760: tbz             w0, #0, #0x9d077c
    //     0x9d0764: ldurb           w16, [x1, #-1]
    //     0x9d0768: ldurb           w17, [x0, #-1]
    //     0x9d076c: and             x16, x17, x16, lsr #2
    //     0x9d0770: tst             x16, HEAP, lsr #32
    //     0x9d0774: b.eq            #0x9d077c
    //     0x9d0778: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d077c: r16 = <String, dynamic>
    //     0x9d077c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9d0780: ldur            lr, [fp, #-0x10]
    // 0x9d0784: stp             lr, x16, [SP]
    // 0x9d0788: r0 = Map._fromLiteral()
    //     0x9d0788: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9d078c: ldur            x1, [fp, #-8]
    // 0x9d0790: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d0790: stur            w0, [x1, #0x17]
    //     0x9d0794: ldurb           w16, [x1, #-1]
    //     0x9d0798: ldurb           w17, [x0, #-1]
    //     0x9d079c: and             x16, x17, x16, lsr #2
    //     0x9d07a0: tst             x16, HEAP, lsr #32
    //     0x9d07a4: b.eq            #0x9d07ac
    //     0x9d07a8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d07ac: r2 = true
    //     0x9d07ac: add             x2, NULL, #0x20  ; true
    // 0x9d07b0: StoreField: r1->field_1b = r2
    //     0x9d07b0: stur            w2, [x1, #0x1b]
    // 0x9d07b4: r0 = Null
    //     0x9d07b4: mov             x0, NULL
    // 0x9d07b8: LeaveFrame
    //     0x9d07b8: mov             SP, fp
    //     0x9d07bc: ldp             fp, lr, [SP], #0x10
    // 0x9d07c0: ret
    //     0x9d07c0: ret             
    // 0x9d07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d07c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d07c8: b               #0x9d0670
    // 0x9d07cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d07cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d07d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d07d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0xafd0cc, size: 0x9c
    // 0xafd0cc: EnterFrame
    //     0xafd0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xafd0d0: mov             fp, SP
    // 0xafd0d4: AllocStack(0x10)
    //     0xafd0d4: sub             SP, SP, #0x10
    // 0xafd0d8: CheckStackOverflow
    //     0xafd0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd0dc: cmp             SP, x16
    //     0xafd0e0: b.ls            #0xafd160
    // 0xafd0e4: r1 = <Offset>
    //     0xafd0e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xafd0e8: ldr             x1, [x1, #0x9d0]
    // 0xafd0ec: r0 = Tween()
    //     0xafd0ec: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafd0f0: mov             x1, x0
    // 0xafd0f4: r0 = Instance_Offset
    //     0xafd0f4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e508] Obj!Offset@c3fce1
    //     0xafd0f8: ldr             x0, [x0, #0x508]
    // 0xafd0fc: StoreField: r1->field_b = r0
    //     0xafd0fc: stur            w0, [x1, #0xb]
    // 0xafd100: r0 = Instance_Offset
    //     0xafd100: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xafd104: StoreField: r1->field_f = r0
    //     0xafd104: stur            w0, [x1, #0xf]
    // 0xafd108: ldr             x2, [fp, #0x10]
    // 0xafd10c: r0 = animate()
    //     0xafd10c: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafd110: stur            x0, [fp, #-8]
    // 0xafd114: r0 = SlideTransition()
    //     0xafd114: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xafd118: mov             x1, x0
    // 0xafd11c: r0 = true
    //     0xafd11c: add             x0, NULL, #0x20  ; true
    // 0xafd120: stur            x1, [fp, #-0x10]
    // 0xafd124: StoreField: r1->field_13 = r0
    //     0xafd124: stur            w0, [x1, #0x13]
    // 0xafd128: ldr             x0, [fp, #0x18]
    // 0xafd12c: ArrayStore: r1[0] = r0  ; List_4
    //     0xafd12c: stur            w0, [x1, #0x17]
    // 0xafd130: ldur            x0, [fp, #-8]
    // 0xafd134: StoreField: r1->field_b = r0
    //     0xafd134: stur            w0, [x1, #0xb]
    // 0xafd138: r0 = FadeTransition()
    //     0xafd138: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xafd13c: ldr             x1, [fp, #0x10]
    // 0xafd140: StoreField: r0->field_f = r1
    //     0xafd140: stur            w1, [x0, #0xf]
    // 0xafd144: r1 = false
    //     0xafd144: add             x1, NULL, #0x30  ; false
    // 0xafd148: StoreField: r0->field_13 = r1
    //     0xafd148: stur            w1, [x0, #0x13]
    // 0xafd14c: ldur            x1, [fp, #-0x10]
    // 0xafd150: StoreField: r0->field_b = r1
    //     0xafd150: stur            w1, [x0, #0xb]
    // 0xafd154: LeaveFrame
    //     0xafd154: mov             SP, fp
    //     0xafd158: ldp             fp, lr, [SP], #0x10
    // 0xafd15c: ret
    //     0xafd15c: ret             
    // 0xafd160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd160: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd164: b               #0xafd0e4
  }
  _ _header(/* No info */) {
    // ** addr: 0xafd168, size: 0x618
    // 0xafd168: EnterFrame
    //     0xafd168: stp             fp, lr, [SP, #-0x10]!
    //     0xafd16c: mov             fp, SP
    // 0xafd170: AllocStack(0x68)
    //     0xafd170: sub             SP, SP, #0x68
    // 0xafd174: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic sub = Null /* r6, fp-0x10 */, dynamic title = "Daily Login" /* r4, fp-0x8 */})
    //     0xafd174: mov             x0, x2
    //     0xafd178: stur            x2, [fp, #-0x18]
    //     0xafd17c: stur            x3, [fp, #-0x20]
    //     0xafd180: stur            x5, [fp, #-0x28]
    //     0xafd184: ldur            w1, [x4, #0x13]
    //     0xafd188: ldur            w2, [x4, #0x1f]
    //     0xafd18c: add             x2, x2, HEAP, lsl #32
    //     0xafd190: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] "sub"
    //     0xafd194: ldr             x16, [x16, #0x4c0]
    //     0xafd198: cmp             w2, w16
    //     0xafd19c: b.ne            #0xafd1c0
    //     0xafd1a0: ldur            w2, [x4, #0x23]
    //     0xafd1a4: add             x2, x2, HEAP, lsl #32
    //     0xafd1a8: sub             w6, w1, w2
    //     0xafd1ac: add             x2, fp, w6, sxtw #2
    //     0xafd1b0: ldr             x2, [x2, #8]
    //     0xafd1b4: mov             x6, x2
    //     0xafd1b8: movz            x2, #0x1
    //     0xafd1bc: b               #0xafd1c8
    //     0xafd1c0: mov             x6, NULL
    //     0xafd1c4: movz            x2, #0
    //     0xafd1c8: stur            x6, [fp, #-0x10]
    //     0xafd1cc: lsl             x7, x2, #1
    //     0xafd1d0: lsl             w2, w7, #1
    //     0xafd1d4: add             w7, w2, #8
    //     0xafd1d8: add             x16, x4, w7, sxtw #1
    //     0xafd1dc: ldur            w8, [x16, #0xf]
    //     0xafd1e0: add             x8, x8, HEAP, lsl #32
    //     0xafd1e4: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    //     0xafd1e8: cmp             w8, w16
    //     0xafd1ec: b.ne            #0xafd214
    //     0xafd1f0: add             w7, w2, #0xa
    //     0xafd1f4: add             x16, x4, w7, sxtw #1
    //     0xafd1f8: ldur            w2, [x16, #0xf]
    //     0xafd1fc: add             x2, x2, HEAP, lsl #32
    //     0xafd200: sub             w4, w1, w2
    //     0xafd204: add             x1, fp, w4, sxtw #2
    //     0xafd208: ldr             x1, [x1, #8]
    //     0xafd20c: mov             x4, x1
    //     0xafd210: b               #0xafd21c
    //     0xafd214: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e418] "Daily Login"
    //     0xafd218: ldr             x4, [x4, #0x418]
    //     0xafd21c: stur            x4, [fp, #-8]
    // 0xafd220: CheckStackOverflow
    //     0xafd220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd224: cmp             SP, x16
    //     0xafd228: b.ls            #0xafd778
    // 0xafd22c: r1 = Null
    //     0xafd22c: mov             x1, NULL
    // 0xafd230: r2 = 10
    //     0xafd230: movz            x2, #0xa
    // 0xafd234: r0 = AllocateArray()
    //     0xafd234: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafd238: mov             x3, x0
    // 0xafd23c: ldur            x2, [fp, #-8]
    // 0xafd240: StoreField: r3->field_f = r2
    //     0xafd240: stur            w2, [x3, #0xf]
    // 0xafd244: r16 = "|"
    //     0xafd244: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0xafd248: ldr             x16, [x16, #0xe58]
    // 0xafd24c: StoreField: r3->field_13 = r16
    //     0xafd24c: stur            w16, [x3, #0x13]
    // 0xafd250: ldur            x4, [fp, #-0x20]
    // 0xafd254: r0 = BoxInt64Instr(r4)
    //     0xafd254: sbfiz           x0, x4, #1, #0x1f
    //     0xafd258: cmp             x4, x0, asr #1
    //     0xafd25c: b.eq            #0xafd268
    //     0xafd260: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafd264: stur            x4, [x0, #7]
    // 0xafd268: stur            x0, [fp, #-0x30]
    // 0xafd26c: ArrayStore: r3[0] = r0  ; List_4
    //     0xafd26c: stur            w0, [x3, #0x17]
    // 0xafd270: r16 = "|"
    //     0xafd270: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0xafd274: ldr             x16, [x16, #0xe58]
    // 0xafd278: StoreField: r3->field_1b = r16
    //     0xafd278: stur            w16, [x3, #0x1b]
    // 0xafd27c: ldur            x1, [fp, #-0x10]
    // 0xafd280: StoreField: r3->field_1f = r1
    //     0xafd280: stur            w1, [x3, #0x1f]
    // 0xafd284: str             x3, [SP]
    // 0xafd288: r0 = _interpolate()
    //     0xafd288: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xafd28c: r1 = <String>
    //     0xafd28c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xafd290: stur            x0, [fp, #-0x38]
    // 0xafd294: r0 = ValueKey()
    //     0xafd294: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xafd298: mov             x1, x0
    // 0xafd29c: ldur            x0, [fp, #-0x38]
    // 0xafd2a0: stur            x1, [fp, #-0x40]
    // 0xafd2a4: StoreField: r1->field_b = r0
    //     0xafd2a4: stur            w0, [x1, #0xb]
    // 0xafd2a8: r0 = AppSvgIcon()
    //     0xafd2a8: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xafd2ac: mov             x1, x0
    // 0xafd2b0: ldur            x0, [fp, #-0x18]
    // 0xafd2b4: stur            x1, [fp, #-0x38]
    // 0xafd2b8: StoreField: r1->field_b = r0
    //     0xafd2b8: stur            w0, [x1, #0xb]
    // 0xafd2bc: d0 = 40.000000
    //     0xafd2bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xafd2c0: ldr             d0, [x17, #0x630]
    // 0xafd2c4: StoreField: r1->field_f = d0
    //     0xafd2c4: stur            d0, [x1, #0xf]
    // 0xafd2c8: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xafd2c8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e4c8] List<Color>(2)
    //     0xafd2cc: ldr             x0, [x0, #0x4c8]
    // 0xafd2d0: StoreField: r1->field_1b = r0
    //     0xafd2d0: stur            w0, [x1, #0x1b]
    // 0xafd2d4: r0 = false
    //     0xafd2d4: add             x0, NULL, #0x30  ; false
    // 0xafd2d8: StoreField: r1->field_1f = r0
    //     0xafd2d8: stur            w0, [x1, #0x1f]
    // 0xafd2dc: r0 = true
    //     0xafd2dc: add             x0, NULL, #0x20  ; true
    // 0xafd2e0: StoreField: r1->field_23 = r0
    //     0xafd2e0: stur            w0, [x1, #0x23]
    // 0xafd2e4: r16 = 18.000000
    //     0xafd2e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xafd2e8: ldr             x16, [x16, #0x9c0]
    // 0xafd2ec: r30 = Instance_FontWeight
    //     0xafd2ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xafd2f0: ldr             lr, [lr, #0x5b8]
    // 0xafd2f4: stp             lr, x16, [SP, #8]
    // 0xafd2f8: r16 = Instance_Color
    //     0xafd2f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafd2fc: ldr             x16, [x16, #0x4e8]
    // 0xafd300: str             x16, [SP]
    // 0xafd304: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xafd304: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xafd308: ldr             x4, [x4, #0x5c0]
    // 0xafd30c: r0 = montserrat()
    //     0xafd30c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xafd310: stur            x0, [fp, #-0x18]
    // 0xafd314: r0 = Text()
    //     0xafd314: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafd318: mov             x3, x0
    // 0xafd31c: ldur            x0, [fp, #-8]
    // 0xafd320: stur            x3, [fp, #-0x48]
    // 0xafd324: StoreField: r3->field_b = r0
    //     0xafd324: stur            w0, [x3, #0xb]
    // 0xafd328: ldur            x0, [fp, #-0x18]
    // 0xafd32c: StoreField: r3->field_13 = r0
    //     0xafd32c: stur            w0, [x3, #0x13]
    // 0xafd330: ldur            x0, [fp, #-0x10]
    // 0xafd334: cmp             w0, NULL
    // 0xafd338: b.ne            #0xafd370
    // 0xafd33c: ldur            x0, [fp, #-0x30]
    // 0xafd340: r1 = Null
    //     0xafd340: mov             x1, NULL
    // 0xafd344: r2 = 4
    //     0xafd344: movz            x2, #0x4
    // 0xafd348: r0 = AllocateArray()
    //     0xafd348: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafd34c: r16 = "Day "
    //     0xafd34c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e390] "Day "
    //     0xafd350: ldr             x16, [x16, #0x390]
    // 0xafd354: StoreField: r0->field_f = r16
    //     0xafd354: stur            w16, [x0, #0xf]
    // 0xafd358: ldur            x1, [fp, #-0x30]
    // 0xafd35c: StoreField: r0->field_13 = r1
    //     0xafd35c: stur            w1, [x0, #0x13]
    // 0xafd360: str             x0, [SP]
    // 0xafd364: r0 = _interpolate()
    //     0xafd364: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xafd368: mov             x1, x0
    // 0xafd36c: b               #0xafd374
    // 0xafd370: mov             x1, x0
    // 0xafd374: ldur            x0, [fp, #-0x28]
    // 0xafd378: stur            x1, [fp, #-8]
    // 0xafd37c: r16 = 13.000000
    //     0xafd37c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xafd380: ldr             x16, [x16, #0x3a0]
    // 0xafd384: r30 = Instance_FontWeight
    //     0xafd384: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xafd388: ldr             lr, [lr, #0x5b8]
    // 0xafd38c: stp             lr, x16, [SP, #0x10]
    // 0xafd390: r16 = Instance_Color
    //     0xafd390: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xafd394: ldr             x16, [x16, #0x618]
    // 0xafd398: r30 = 0.500000
    //     0xafd398: ldr             lr, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xafd39c: stp             lr, x16, [SP]
    // 0xafd3a0: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x3, null]
    //     0xafd3a0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2deb8] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x3, Null]
    //     0xafd3a4: ldr             x4, [x4, #0xeb8]
    // 0xafd3a8: r0 = montserrat()
    //     0xafd3a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xafd3ac: stur            x0, [fp, #-0x10]
    // 0xafd3b0: r0 = Text()
    //     0xafd3b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafd3b4: mov             x3, x0
    // 0xafd3b8: ldur            x0, [fp, #-8]
    // 0xafd3bc: stur            x3, [fp, #-0x18]
    // 0xafd3c0: StoreField: r3->field_b = r0
    //     0xafd3c0: stur            w0, [x3, #0xb]
    // 0xafd3c4: ldur            x0, [fp, #-0x10]
    // 0xafd3c8: StoreField: r3->field_13 = r0
    //     0xafd3c8: stur            w0, [x3, #0x13]
    // 0xafd3cc: ldur            x0, [fp, #-0x28]
    // 0xafd3d0: cmp             x0, #0
    // 0xafd3d4: b.le            #0xafd42c
    // 0xafd3d8: r1 = Null
    //     0xafd3d8: mov             x1, NULL
    // 0xafd3dc: r2 = 6
    //     0xafd3dc: movz            x2, #0x6
    // 0xafd3e0: r0 = AllocateArray()
    //     0xafd3e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafd3e4: mov             x2, x0
    // 0xafd3e8: r16 = "Streak "
    //     0xafd3e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4d0] "Streak "
    //     0xafd3ec: ldr             x16, [x16, #0x4d0]
    // 0xafd3f0: StoreField: r2->field_f = r16
    //     0xafd3f0: stur            w16, [x2, #0xf]
    // 0xafd3f4: ldur            x3, [fp, #-0x28]
    // 0xafd3f8: r0 = BoxInt64Instr(r3)
    //     0xafd3f8: sbfiz           x0, x3, #1, #0x1f
    //     0xafd3fc: cmp             x3, x0, asr #1
    //     0xafd400: b.eq            #0xafd40c
    //     0xafd404: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafd408: stur            x3, [x0, #7]
    // 0xafd40c: StoreField: r2->field_13 = r0
    //     0xafd40c: stur            w0, [x2, #0x13]
    // 0xafd410: r16 = " hari"
    //     0xafd410: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xafd414: ldr             x16, [x16, #0xb8]
    // 0xafd418: ArrayStore: r2[0] = r16  ; List_4
    //     0xafd418: stur            w16, [x2, #0x17]
    // 0xafd41c: str             x2, [SP]
    // 0xafd420: r0 = _interpolate()
    //     0xafd420: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xafd424: mov             x4, x0
    // 0xafd428: b               #0xafd434
    // 0xafd42c: r4 = "Streak: belum ada"
    //     0xafd42c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e4d8] "Streak: belum ada"
    //     0xafd430: ldr             x4, [x4, #0x4d8]
    // 0xafd434: ldur            x3, [fp, #-0x40]
    // 0xafd438: ldur            x2, [fp, #-0x38]
    // 0xafd43c: ldur            x1, [fp, #-0x48]
    // 0xafd440: ldur            x0, [fp, #-0x18]
    // 0xafd444: stur            x4, [fp, #-8]
    // 0xafd448: r16 = 11.000000
    //     0xafd448: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xafd44c: ldr             x16, [x16, #0x370]
    // 0xafd450: r30 = Instance_FontWeight
    //     0xafd450: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xafd454: ldr             lr, [lr, #0xeb0]
    // 0xafd458: stp             lr, x16, [SP, #8]
    // 0xafd45c: r16 = Instance_Color
    //     0xafd45c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xafd460: ldr             x16, [x16, #0xaa0]
    // 0xafd464: str             x16, [SP]
    // 0xafd468: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xafd468: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xafd46c: ldr             x4, [x4, #0x5c0]
    // 0xafd470: r0 = montserrat()
    //     0xafd470: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xafd474: stur            x0, [fp, #-0x10]
    // 0xafd478: r0 = Text()
    //     0xafd478: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafd47c: mov             x3, x0
    // 0xafd480: ldur            x0, [fp, #-8]
    // 0xafd484: stur            x3, [fp, #-0x30]
    // 0xafd488: StoreField: r3->field_b = r0
    //     0xafd488: stur            w0, [x3, #0xb]
    // 0xafd48c: ldur            x0, [fp, #-0x10]
    // 0xafd490: StoreField: r3->field_13 = r0
    //     0xafd490: stur            w0, [x3, #0x13]
    // 0xafd494: r1 = Null
    //     0xafd494: mov             x1, NULL
    // 0xafd498: r2 = 6
    //     0xafd498: movz            x2, #0x6
    // 0xafd49c: r0 = AllocateArray()
    //     0xafd49c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafd4a0: stur            x0, [fp, #-8]
    // 0xafd4a4: r16 = Instance_AppSvgIcon
    //     0xafd4a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4e0] Obj!AppSvgIcon@c55721
    //     0xafd4a8: ldr             x16, [x16, #0x4e0]
    // 0xafd4ac: StoreField: r0->field_f = r16
    //     0xafd4ac: stur            w16, [x0, #0xf]
    // 0xafd4b0: r16 = Instance_SizedBox
    //     0xafd4b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xafd4b4: ldr             x16, [x16, #0x378]
    // 0xafd4b8: StoreField: r0->field_13 = r16
    //     0xafd4b8: stur            w16, [x0, #0x13]
    // 0xafd4bc: ldur            x1, [fp, #-0x30]
    // 0xafd4c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xafd4c0: stur            w1, [x0, #0x17]
    // 0xafd4c4: r1 = <Widget>
    //     0xafd4c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafd4c8: r0 = AllocateGrowableArray()
    //     0xafd4c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafd4cc: mov             x1, x0
    // 0xafd4d0: ldur            x0, [fp, #-8]
    // 0xafd4d4: stur            x1, [fp, #-0x10]
    // 0xafd4d8: StoreField: r1->field_f = r0
    //     0xafd4d8: stur            w0, [x1, #0xf]
    // 0xafd4dc: r2 = 6
    //     0xafd4dc: movz            x2, #0x6
    // 0xafd4e0: StoreField: r1->field_b = r2
    //     0xafd4e0: stur            w2, [x1, #0xb]
    // 0xafd4e4: r0 = Row()
    //     0xafd4e4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xafd4e8: mov             x3, x0
    // 0xafd4ec: r0 = Instance_Axis
    //     0xafd4ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafd4f0: stur            x3, [fp, #-8]
    // 0xafd4f4: StoreField: r3->field_f = r0
    //     0xafd4f4: stur            w0, [x3, #0xf]
    // 0xafd4f8: r4 = Instance_MainAxisAlignment
    //     0xafd4f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafd4fc: ldr             x4, [x4, #0x408]
    // 0xafd500: StoreField: r3->field_13 = r4
    //     0xafd500: stur            w4, [x3, #0x13]
    // 0xafd504: r1 = Instance_MainAxisSize
    //     0xafd504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xafd508: ldr             x1, [x1, #0x410]
    // 0xafd50c: ArrayStore: r3[0] = r1  ; List_4
    //     0xafd50c: stur            w1, [x3, #0x17]
    // 0xafd510: r5 = Instance_CrossAxisAlignment
    //     0xafd510: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafd514: ldr             x5, [x5, #0x418]
    // 0xafd518: StoreField: r3->field_1b = r5
    //     0xafd518: stur            w5, [x3, #0x1b]
    // 0xafd51c: r6 = Instance_VerticalDirection
    //     0xafd51c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafd520: ldr             x6, [x6, #0x420]
    // 0xafd524: StoreField: r3->field_23 = r6
    //     0xafd524: stur            w6, [x3, #0x23]
    // 0xafd528: r7 = Instance_Clip
    //     0xafd528: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafd52c: ldr             x7, [x7, #0x428]
    // 0xafd530: StoreField: r3->field_2b = r7
    //     0xafd530: stur            w7, [x3, #0x2b]
    // 0xafd534: StoreField: r3->field_2f = rZR
    //     0xafd534: stur            xzr, [x3, #0x2f]
    // 0xafd538: ldur            x1, [fp, #-0x10]
    // 0xafd53c: StoreField: r3->field_b = r1
    //     0xafd53c: stur            w1, [x3, #0xb]
    // 0xafd540: r1 = Null
    //     0xafd540: mov             x1, NULL
    // 0xafd544: r2 = 10
    //     0xafd544: movz            x2, #0xa
    // 0xafd548: r0 = AllocateArray()
    //     0xafd548: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafd54c: mov             x2, x0
    // 0xafd550: ldur            x0, [fp, #-0x48]
    // 0xafd554: stur            x2, [fp, #-0x10]
    // 0xafd558: StoreField: r2->field_f = r0
    //     0xafd558: stur            w0, [x2, #0xf]
    // 0xafd55c: r16 = Instance_SizedBox
    //     0xafd55c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xafd560: ldr             x16, [x16, #0x3a8]
    // 0xafd564: StoreField: r2->field_13 = r16
    //     0xafd564: stur            w16, [x2, #0x13]
    // 0xafd568: ldur            x0, [fp, #-0x18]
    // 0xafd56c: ArrayStore: r2[0] = r0  ; List_4
    //     0xafd56c: stur            w0, [x2, #0x17]
    // 0xafd570: r16 = Instance_SizedBox
    //     0xafd570: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xafd574: ldr             x16, [x16, #0x498]
    // 0xafd578: StoreField: r2->field_1b = r16
    //     0xafd578: stur            w16, [x2, #0x1b]
    // 0xafd57c: ldur            x0, [fp, #-8]
    // 0xafd580: StoreField: r2->field_1f = r0
    //     0xafd580: stur            w0, [x2, #0x1f]
    // 0xafd584: r1 = <Widget>
    //     0xafd584: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafd588: r0 = AllocateGrowableArray()
    //     0xafd588: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafd58c: mov             x1, x0
    // 0xafd590: ldur            x0, [fp, #-0x10]
    // 0xafd594: stur            x1, [fp, #-8]
    // 0xafd598: StoreField: r1->field_f = r0
    //     0xafd598: stur            w0, [x1, #0xf]
    // 0xafd59c: r0 = 10
    //     0xafd59c: movz            x0, #0xa
    // 0xafd5a0: StoreField: r1->field_b = r0
    //     0xafd5a0: stur            w0, [x1, #0xb]
    // 0xafd5a4: r0 = Column()
    //     0xafd5a4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafd5a8: mov             x2, x0
    // 0xafd5ac: r0 = Instance_Axis
    //     0xafd5ac: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xafd5b0: stur            x2, [fp, #-0x10]
    // 0xafd5b4: StoreField: r2->field_f = r0
    //     0xafd5b4: stur            w0, [x2, #0xf]
    // 0xafd5b8: r0 = Instance_MainAxisAlignment
    //     0xafd5b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafd5bc: ldr             x0, [x0, #0x408]
    // 0xafd5c0: StoreField: r2->field_13 = r0
    //     0xafd5c0: stur            w0, [x2, #0x13]
    // 0xafd5c4: r3 = Instance_MainAxisSize
    //     0xafd5c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xafd5c8: ldr             x3, [x3, #0x2a8]
    // 0xafd5cc: ArrayStore: r2[0] = r3  ; List_4
    //     0xafd5cc: stur            w3, [x2, #0x17]
    // 0xafd5d0: r1 = Instance_CrossAxisAlignment
    //     0xafd5d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xafd5d4: ldr             x1, [x1, #0x740]
    // 0xafd5d8: StoreField: r2->field_1b = r1
    //     0xafd5d8: stur            w1, [x2, #0x1b]
    // 0xafd5dc: r4 = Instance_VerticalDirection
    //     0xafd5dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafd5e0: ldr             x4, [x4, #0x420]
    // 0xafd5e4: StoreField: r2->field_23 = r4
    //     0xafd5e4: stur            w4, [x2, #0x23]
    // 0xafd5e8: r5 = Instance_Clip
    //     0xafd5e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafd5ec: ldr             x5, [x5, #0x428]
    // 0xafd5f0: StoreField: r2->field_2b = r5
    //     0xafd5f0: stur            w5, [x2, #0x2b]
    // 0xafd5f4: StoreField: r2->field_2f = rZR
    //     0xafd5f4: stur            xzr, [x2, #0x2f]
    // 0xafd5f8: ldur            x1, [fp, #-8]
    // 0xafd5fc: StoreField: r2->field_b = r1
    //     0xafd5fc: stur            w1, [x2, #0xb]
    // 0xafd600: r1 = <FlexParentData>
    //     0xafd600: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xafd604: ldr             x1, [x1, #0x258]
    // 0xafd608: r0 = Expanded()
    //     0xafd608: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xafd60c: mov             x3, x0
    // 0xafd610: r0 = 1
    //     0xafd610: movz            x0, #0x1
    // 0xafd614: stur            x3, [fp, #-8]
    // 0xafd618: StoreField: r3->field_13 = r0
    //     0xafd618: stur            x0, [x3, #0x13]
    // 0xafd61c: r0 = Instance_FlexFit
    //     0xafd61c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xafd620: ldr             x0, [x0, #0x260]
    // 0xafd624: StoreField: r3->field_1b = r0
    //     0xafd624: stur            w0, [x3, #0x1b]
    // 0xafd628: ldur            x0, [fp, #-0x10]
    // 0xafd62c: StoreField: r3->field_b = r0
    //     0xafd62c: stur            w0, [x3, #0xb]
    // 0xafd630: r1 = Null
    //     0xafd630: mov             x1, NULL
    // 0xafd634: r2 = 6
    //     0xafd634: movz            x2, #0x6
    // 0xafd638: r0 = AllocateArray()
    //     0xafd638: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafd63c: mov             x2, x0
    // 0xafd640: ldur            x0, [fp, #-0x38]
    // 0xafd644: stur            x2, [fp, #-0x10]
    // 0xafd648: StoreField: r2->field_f = r0
    //     0xafd648: stur            w0, [x2, #0xf]
    // 0xafd64c: r16 = Instance_SizedBox
    //     0xafd64c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xafd650: ldr             x16, [x16, #0x838]
    // 0xafd654: StoreField: r2->field_13 = r16
    //     0xafd654: stur            w16, [x2, #0x13]
    // 0xafd658: ldur            x0, [fp, #-8]
    // 0xafd65c: ArrayStore: r2[0] = r0  ; List_4
    //     0xafd65c: stur            w0, [x2, #0x17]
    // 0xafd660: r1 = <Widget>
    //     0xafd660: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafd664: r0 = AllocateGrowableArray()
    //     0xafd664: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafd668: mov             x1, x0
    // 0xafd66c: ldur            x0, [fp, #-0x10]
    // 0xafd670: stur            x1, [fp, #-8]
    // 0xafd674: StoreField: r1->field_f = r0
    //     0xafd674: stur            w0, [x1, #0xf]
    // 0xafd678: r0 = 6
    //     0xafd678: movz            x0, #0x6
    // 0xafd67c: StoreField: r1->field_b = r0
    //     0xafd67c: stur            w0, [x1, #0xb]
    // 0xafd680: r0 = Row()
    //     0xafd680: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xafd684: mov             x1, x0
    // 0xafd688: r0 = Instance_Axis
    //     0xafd688: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafd68c: stur            x1, [fp, #-0x10]
    // 0xafd690: StoreField: r1->field_f = r0
    //     0xafd690: stur            w0, [x1, #0xf]
    // 0xafd694: r0 = Instance_MainAxisAlignment
    //     0xafd694: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafd698: ldr             x0, [x0, #0x408]
    // 0xafd69c: StoreField: r1->field_13 = r0
    //     0xafd69c: stur            w0, [x1, #0x13]
    // 0xafd6a0: r0 = Instance_MainAxisSize
    //     0xafd6a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xafd6a4: ldr             x0, [x0, #0x2a8]
    // 0xafd6a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xafd6a8: stur            w0, [x1, #0x17]
    // 0xafd6ac: r0 = Instance_CrossAxisAlignment
    //     0xafd6ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafd6b0: ldr             x0, [x0, #0x418]
    // 0xafd6b4: StoreField: r1->field_1b = r0
    //     0xafd6b4: stur            w0, [x1, #0x1b]
    // 0xafd6b8: r0 = Instance_VerticalDirection
    //     0xafd6b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafd6bc: ldr             x0, [x0, #0x420]
    // 0xafd6c0: StoreField: r1->field_23 = r0
    //     0xafd6c0: stur            w0, [x1, #0x23]
    // 0xafd6c4: r0 = Instance_Clip
    //     0xafd6c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafd6c8: ldr             x0, [x0, #0x428]
    // 0xafd6cc: StoreField: r1->field_2b = r0
    //     0xafd6cc: stur            w0, [x1, #0x2b]
    // 0xafd6d0: StoreField: r1->field_2f = rZR
    //     0xafd6d0: stur            xzr, [x1, #0x2f]
    // 0xafd6d4: ldur            x0, [fp, #-8]
    // 0xafd6d8: StoreField: r1->field_b = r0
    //     0xafd6d8: stur            w0, [x1, #0xb]
    // 0xafd6dc: ldur            x0, [fp, #-0x40]
    // 0xafd6e0: StoreField: r1->field_7 = r0
    //     0xafd6e0: stur            w0, [x1, #7]
    // 0xafd6e4: r0 = AnimatedSwitcher()
    //     0xafd6e4: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xafd6e8: mov             x3, x0
    // 0xafd6ec: ldur            x0, [fp, #-0x10]
    // 0xafd6f0: stur            x3, [fp, #-8]
    // 0xafd6f4: StoreField: r3->field_b = r0
    //     0xafd6f4: stur            w0, [x3, #0xb]
    // 0xafd6f8: r0 = Instance_Duration
    //     0xafd6f8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] Obj!Duration@c636f1
    //     0xafd6fc: ldr             x0, [x0, #0x4e8]
    // 0xafd700: StoreField: r3->field_f = r0
    //     0xafd700: stur            w0, [x3, #0xf]
    // 0xafd704: r0 = Instance_Cubic
    //     0xafd704: add             x0, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xafd708: ldr             x0, [x0, #0x728]
    // 0xafd70c: ArrayStore: r3[0] = r0  ; List_4
    //     0xafd70c: stur            w0, [x3, #0x17]
    // 0xafd710: r0 = Instance_Cubic
    //     0xafd710: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xafd714: ldr             x0, [x0, #0xbe8]
    // 0xafd718: StoreField: r3->field_1b = r0
    //     0xafd718: stur            w0, [x3, #0x1b]
    // 0xafd71c: r1 = Function '<anonymous closure>':.
    //     0xafd71c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e4f0] AnonymousClosure: (0xafd0cc), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header (0xafd168)
    //     0xafd720: ldr             x1, [x1, #0x4f0]
    // 0xafd724: r2 = Null
    //     0xafd724: mov             x2, NULL
    // 0xafd728: r0 = AllocateClosure()
    //     0xafd728: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafd72c: mov             x1, x0
    // 0xafd730: ldur            x0, [fp, #-8]
    // 0xafd734: StoreField: r0->field_1f = r1
    //     0xafd734: stur            w1, [x0, #0x1f]
    // 0xafd738: r1 = Function '<anonymous closure>':.
    //     0xafd738: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e4f8] AnonymousClosure: (0xafd780), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header (0xafd168)
    //     0xafd73c: ldr             x1, [x1, #0x4f8]
    // 0xafd740: r2 = Null
    //     0xafd740: mov             x2, NULL
    // 0xafd744: r0 = AllocateClosure()
    //     0xafd744: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafd748: mov             x1, x0
    // 0xafd74c: ldur            x0, [fp, #-8]
    // 0xafd750: StoreField: r0->field_23 = r1
    //     0xafd750: stur            w1, [x0, #0x23]
    // 0xafd754: r0 = Padding()
    //     0xafd754: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xafd758: r1 = Instance_EdgeInsets
    //     0xafd758: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e500] Obj!EdgeInsets@c272d1
    //     0xafd75c: ldr             x1, [x1, #0x500]
    // 0xafd760: StoreField: r0->field_f = r1
    //     0xafd760: stur            w1, [x0, #0xf]
    // 0xafd764: ldur            x1, [fp, #-8]
    // 0xafd768: StoreField: r0->field_b = r1
    //     0xafd768: stur            w1, [x0, #0xb]
    // 0xafd76c: LeaveFrame
    //     0xafd76c: mov             SP, fp
    //     0xafd770: ldp             fp, lr, [SP], #0x10
    // 0xafd774: ret
    //     0xafd774: ret             
    // 0xafd778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd778: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd77c: b               #0xafd22c
  }
  [closure] Stack <anonymous closure>(dynamic, Widget?, List<Widget>) {
    // ** addr: 0xafd780, size: 0xf0
    // 0xafd780: EnterFrame
    //     0xafd780: stp             fp, lr, [SP, #-0x10]!
    //     0xafd784: mov             fp, SP
    // 0xafd788: AllocStack(0x10)
    //     0xafd788: sub             SP, SP, #0x10
    // 0xafd78c: CheckStackOverflow
    //     0xafd78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd790: cmp             SP, x16
    //     0xafd794: b.ls            #0xafd868
    // 0xafd798: ldr             x2, [fp, #0x10]
    // 0xafd79c: r1 = <Widget>
    //     0xafd79c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafd7a0: r0 = _GrowableList.of()
    //     0xafd7a0: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xafd7a4: mov             x2, x0
    // 0xafd7a8: ldr             x0, [fp, #0x18]
    // 0xafd7ac: stur            x2, [fp, #-0x10]
    // 0xafd7b0: cmp             w0, NULL
    // 0xafd7b4: b.eq            #0xafd82c
    // 0xafd7b8: LoadField: r1 = r2->field_b
    //     0xafd7b8: ldur            w1, [x2, #0xb]
    // 0xafd7bc: LoadField: r3 = r2->field_f
    //     0xafd7bc: ldur            w3, [x2, #0xf]
    // 0xafd7c0: DecompressPointer r3
    //     0xafd7c0: add             x3, x3, HEAP, lsl #32
    // 0xafd7c4: LoadField: r4 = r3->field_b
    //     0xafd7c4: ldur            w4, [x3, #0xb]
    // 0xafd7c8: r3 = LoadInt32Instr(r1)
    //     0xafd7c8: sbfx            x3, x1, #1, #0x1f
    // 0xafd7cc: stur            x3, [fp, #-8]
    // 0xafd7d0: r1 = LoadInt32Instr(r4)
    //     0xafd7d0: sbfx            x1, x4, #1, #0x1f
    // 0xafd7d4: cmp             x3, x1
    // 0xafd7d8: b.ne            #0xafd7e4
    // 0xafd7dc: mov             x1, x2
    // 0xafd7e0: r0 = _growToNextCapacity()
    //     0xafd7e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafd7e4: ldur            x2, [fp, #-0x10]
    // 0xafd7e8: ldur            x3, [fp, #-8]
    // 0xafd7ec: add             x0, x3, #1
    // 0xafd7f0: lsl             x1, x0, #1
    // 0xafd7f4: StoreField: r2->field_b = r1
    //     0xafd7f4: stur            w1, [x2, #0xb]
    // 0xafd7f8: LoadField: r1 = r2->field_f
    //     0xafd7f8: ldur            w1, [x2, #0xf]
    // 0xafd7fc: DecompressPointer r1
    //     0xafd7fc: add             x1, x1, HEAP, lsl #32
    // 0xafd800: ldr             x0, [fp, #0x18]
    // 0xafd804: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafd804: add             x25, x1, x3, lsl #2
    //     0xafd808: add             x25, x25, #0xf
    //     0xafd80c: str             w0, [x25]
    //     0xafd810: tbz             w0, #0, #0xafd82c
    //     0xafd814: ldurb           w16, [x1, #-1]
    //     0xafd818: ldurb           w17, [x0, #-1]
    //     0xafd81c: and             x16, x17, x16, lsr #2
    //     0xafd820: tst             x16, HEAP, lsr #32
    //     0xafd824: b.eq            #0xafd82c
    //     0xafd828: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xafd82c: r0 = Stack()
    //     0xafd82c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xafd830: r1 = Instance_Alignment
    //     0xafd830: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xafd834: ldr             x1, [x1, #0x340]
    // 0xafd838: StoreField: r0->field_f = r1
    //     0xafd838: stur            w1, [x0, #0xf]
    // 0xafd83c: r1 = Instance_StackFit
    //     0xafd83c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xafd840: ldr             x1, [x1, #0x5f0]
    // 0xafd844: ArrayStore: r0[0] = r1  ; List_4
    //     0xafd844: stur            w1, [x0, #0x17]
    // 0xafd848: r1 = Instance_Clip
    //     0xafd848: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xafd84c: ldr             x1, [x1, #0xd78]
    // 0xafd850: StoreField: r0->field_1b = r1
    //     0xafd850: stur            w1, [x0, #0x1b]
    // 0xafd854: ldur            x1, [fp, #-0x10]
    // 0xafd858: StoreField: r0->field_b = r1
    //     0xafd858: stur            w1, [x0, #0xb]
    // 0xafd85c: LeaveFrame
    //     0xafd85c: mov             SP, fp
    //     0xafd860: ldp             fp, lr, [SP], #0x10
    // 0xafd864: ret
    //     0xafd864: ret             
    // 0xafd868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd868: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd86c: b               #0xafd798
  }
  _ build(/* No info */) {
    // ** addr: 0xc46690, size: 0xb44
    // 0xc46690: EnterFrame
    //     0xc46690: stp             fp, lr, [SP, #-0x10]!
    //     0xc46694: mov             fp, SP
    // 0xc46698: AllocStack(0xa8)
    //     0xc46698: sub             SP, SP, #0xa8
    // 0xc4669c: SetupParameters(_CheckinDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4669c: stur            x1, [fp, #-8]
    //     0xc466a0: stur            x2, [fp, #-0x10]
    // 0xc466a4: CheckStackOverflow
    //     0xc466a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc466a8: cmp             SP, x16
    //     0xc466ac: b.ls            #0xc471b8
    // 0xc466b0: r1 = 1
    //     0xc466b0: movz            x1, #0x1
    // 0xc466b4: r0 = AllocateContext()
    //     0xc466b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc466b8: mov             x3, x0
    // 0xc466bc: ldur            x0, [fp, #-0x10]
    // 0xc466c0: stur            x3, [fp, #-0x18]
    // 0xc466c4: StoreField: r3->field_f = r0
    //     0xc466c4: stur            w0, [x3, #0xf]
    // 0xc466c8: ldur            x4, [fp, #-8]
    // 0xc466cc: LoadField: r0 = r4->field_b
    //     0xc466cc: ldur            w0, [x4, #0xb]
    // 0xc466d0: DecompressPointer r0
    //     0xc466d0: add             x0, x0, HEAP, lsl #32
    // 0xc466d4: cmp             w0, NULL
    // 0xc466d8: b.eq            #0xc471c0
    // 0xc466dc: LoadField: r5 = r0->field_b
    //     0xc466dc: ldur            w5, [x0, #0xb]
    // 0xc466e0: DecompressPointer r5
    //     0xc466e0: add             x5, x5, HEAP, lsl #32
    // 0xc466e4: stur            x5, [fp, #-0x10]
    // 0xc466e8: r0 = LoadClassIdInstr(r5)
    //     0xc466e8: ldur            x0, [x5, #-1]
    //     0xc466ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc466f0: mov             x1, x5
    // 0xc466f4: r2 = "reward_base"
    //     0xc466f4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e358] "reward_base"
    //     0xc466f8: ldr             x2, [x2, #0x358]
    // 0xc466fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc466fc: sub             lr, x0, #0xb85
    //     0xc46700: ldr             lr, [x21, lr, lsl #3]
    //     0xc46704: blr             lr
    // 0xc46708: mov             x1, x0
    // 0xc4670c: r0 = _gwInt()
    //     0xc4670c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc46710: mov             x4, x0
    // 0xc46714: ldur            x3, [fp, #-0x10]
    // 0xc46718: stur            x4, [fp, #-0x20]
    // 0xc4671c: r0 = LoadClassIdInstr(r3)
    //     0xc4671c: ldur            x0, [x3, #-1]
    //     0xc46720: ubfx            x0, x0, #0xc, #0x14
    // 0xc46724: mov             x1, x3
    // 0xc46728: r2 = "exp_multiplier"
    //     0xc46728: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bf58] "exp_multiplier"
    //     0xc4672c: ldr             x2, [x2, #0xf58]
    // 0xc46730: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc46730: sub             lr, x0, #0xb85
    //     0xc46734: ldr             lr, [x21, lr, lsl #3]
    //     0xc46738: blr             lr
    // 0xc4673c: mov             x1, x0
    // 0xc46740: r0 = _gwInt()
    //     0xc46740: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc46744: cmp             x0, #1
    // 0xc46748: b.le            #0xc46780
    // 0xc4674c: ldur            x3, [fp, #-0x10]
    // 0xc46750: r0 = LoadClassIdInstr(r3)
    //     0xc46750: ldur            x0, [x3, #-1]
    //     0xc46754: ubfx            x0, x0, #0xc, #0x14
    // 0xc46758: mov             x1, x3
    // 0xc4675c: r2 = "exp_multiplier"
    //     0xc4675c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bf58] "exp_multiplier"
    //     0xc46760: ldr             x2, [x2, #0xf58]
    // 0xc46764: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc46764: sub             lr, x0, #0xb85
    //     0xc46768: ldr             lr, [x21, lr, lsl #3]
    //     0xc4676c: blr             lr
    // 0xc46770: mov             x1, x0
    // 0xc46774: r0 = _gwInt()
    //     0xc46774: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc46778: mov             x1, x0
    // 0xc4677c: b               #0xc46784
    // 0xc46780: r1 = 1
    //     0xc46780: movz            x1, #0x1
    // 0xc46784: ldur            x4, [fp, #-8]
    // 0xc46788: ldur            x3, [fp, #-0x10]
    // 0xc4678c: ldur            x0, [fp, #-0x20]
    // 0xc46790: mul             x5, x0, x1
    // 0xc46794: stur            x5, [fp, #-0x28]
    // 0xc46798: r0 = LoadClassIdInstr(r3)
    //     0xc46798: ldur            x0, [x3, #-1]
    //     0xc4679c: ubfx            x0, x0, #0xc, #0x14
    // 0xc467a0: mov             x1, x3
    // 0xc467a4: r2 = "bonus_amount"
    //     0xc467a4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e360] "bonus_amount"
    //     0xc467a8: ldr             x2, [x2, #0x360]
    // 0xc467ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc467ac: sub             lr, x0, #0xb85
    //     0xc467b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc467b4: blr             lr
    // 0xc467b8: mov             x1, x0
    // 0xc467bc: r0 = _gwInt()
    //     0xc467bc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc467c0: mov             x4, x0
    // 0xc467c4: ldur            x3, [fp, #-0x10]
    // 0xc467c8: stur            x4, [fp, #-0x20]
    // 0xc467cc: r0 = LoadClassIdInstr(r3)
    //     0xc467cc: ldur            x0, [x3, #-1]
    //     0xc467d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc467d4: mov             x1, x3
    // 0xc467d8: r2 = "bonus_vip_days"
    //     0xc467d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e368] "bonus_vip_days"
    //     0xc467dc: ldr             x2, [x2, #0x368]
    // 0xc467e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc467e0: sub             lr, x0, #0xb85
    //     0xc467e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc467e8: blr             lr
    // 0xc467ec: mov             x1, x0
    // 0xc467f0: r0 = _gwInt()
    //     0xc467f0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc467f4: mov             x4, x0
    // 0xc467f8: ldur            x3, [fp, #-8]
    // 0xc467fc: stur            x4, [fp, #-0x38]
    // 0xc46800: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xc46800: ldur            w5, [x3, #0x17]
    // 0xc46804: DecompressPointer r5
    //     0xc46804: add             x5, x5, HEAP, lsl #32
    // 0xc46808: ldur            x1, [fp, #-0x10]
    // 0xc4680c: stur            x5, [fp, #-0x30]
    // 0xc46810: r0 = LoadClassIdInstr(r1)
    //     0xc46810: ldur            x0, [x1, #-1]
    //     0xc46814: ubfx            x0, x0, #0xc, #0x14
    // 0xc46818: r2 = "streak"
    //     0xc46818: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0xc4681c: ldr             x2, [x2, #0x730]
    // 0xc46820: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc46820: sub             lr, x0, #0xb85
    //     0xc46824: ldr             lr, [x21, lr, lsl #3]
    //     0xc46828: blr             lr
    // 0xc4682c: mov             x1, x0
    // 0xc46830: r0 = _gwInt()
    //     0xc46830: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc46834: mov             x4, x0
    // 0xc46838: r3 = 7
    //     0xc46838: movz            x3, #0x7
    // 0xc4683c: stur            x4, [fp, #-0x48]
    // 0xc46840: sdiv            x1, x4, x3
    // 0xc46844: msub            x0, x1, x3, x4
    // 0xc46848: cmp             x0, xzr
    // 0xc4684c: b.lt            #0xc471c4
    // 0xc46850: add             x5, x0, #1
    // 0xc46854: ldur            x6, [fp, #-0x30]
    // 0xc46858: stur            x5, [fp, #-0x40]
    // 0xc4685c: cmp             w6, NULL
    // 0xc46860: b.ne            #0xc46870
    // 0xc46864: mov             x5, x4
    // 0xc46868: mov             x3, x6
    // 0xc4686c: b               #0xc468a0
    // 0xc46870: r0 = LoadClassIdInstr(r6)
    //     0xc46870: ldur            x0, [x6, #-1]
    //     0xc46874: ubfx            x0, x0, #0xc, #0x14
    // 0xc46878: mov             x1, x6
    // 0xc4687c: r2 = "streak"
    //     0xc4687c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0xc46880: ldr             x2, [x2, #0x730]
    // 0xc46884: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc46884: sub             lr, x0, #0xb85
    //     0xc46888: ldr             lr, [x21, lr, lsl #3]
    //     0xc4688c: blr             lr
    // 0xc46890: mov             x1, x0
    // 0xc46894: r0 = _gwInt()
    //     0xc46894: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc46898: mov             x5, x0
    // 0xc4689c: ldur            x3, [fp, #-0x30]
    // 0xc468a0: stur            x5, [fp, #-0x50]
    // 0xc468a4: cmp             w3, NULL
    // 0xc468a8: b.ne            #0xc468b4
    // 0xc468ac: r4 = 0
    //     0xc468ac: movz            x4, #0
    // 0xc468b0: b               #0xc468e4
    // 0xc468b4: r0 = LoadClassIdInstr(r3)
    //     0xc468b4: ldur            x0, [x3, #-1]
    //     0xc468b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc468bc: mov             x1, x3
    // 0xc468c0: r2 = "delta"
    //     0xc468c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] "delta"
    //     0xc468c4: ldr             x2, [x2, #0xbb0]
    // 0xc468c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc468c8: sub             lr, x0, #0xb85
    //     0xc468cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc468d0: blr             lr
    // 0xc468d4: mov             x1, x0
    // 0xc468d8: r0 = _gwInt()
    //     0xc468d8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc468dc: mov             x4, x0
    // 0xc468e0: ldur            x3, [fp, #-0x30]
    // 0xc468e4: stur            x4, [fp, #-0x58]
    // 0xc468e8: cmp             w3, NULL
    // 0xc468ec: b.ne            #0xc468fc
    // 0xc468f0: mov             x1, x3
    // 0xc468f4: r0 = Null
    //     0xc468f4: mov             x0, NULL
    // 0xc468f8: b               #0xc46920
    // 0xc468fc: r0 = LoadClassIdInstr(r3)
    //     0xc468fc: ldur            x0, [x3, #-1]
    //     0xc46900: ubfx            x0, x0, #0xc, #0x14
    // 0xc46904: mov             x1, x3
    // 0xc46908: r2 = "applied"
    //     0xc46908: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dba8] "applied"
    //     0xc4690c: ldr             x2, [x2, #0xba8]
    // 0xc46910: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc46910: sub             lr, x0, #0xb85
    //     0xc46914: ldr             lr, [x21, lr, lsl #3]
    //     0xc46918: blr             lr
    // 0xc4691c: ldur            x1, [fp, #-0x30]
    // 0xc46920: r2 = 60
    //     0xc46920: movz            x2, #0x3c
    // 0xc46924: branchIfSmi(r0, 0xc46930)
    //     0xc46924: tbz             w0, #0, #0xc46930
    // 0xc46928: r2 = LoadClassIdInstr(r0)
    //     0xc46928: ldur            x2, [x0, #-1]
    //     0xc4692c: ubfx            x2, x2, #0xc, #0x14
    // 0xc46930: r16 = true
    //     0xc46930: add             x16, NULL, #0x20  ; true
    // 0xc46934: stp             x16, x0, [SP]
    // 0xc46938: mov             x0, x2
    // 0xc4693c: mov             lr, x0
    // 0xc46940: ldr             lr, [x21, lr, lsl #3]
    // 0xc46944: blr             lr
    // 0xc46948: mov             x4, x0
    // 0xc4694c: ldur            x3, [fp, #-0x30]
    // 0xc46950: stur            x4, [fp, #-0x10]
    // 0xc46954: cmp             w3, NULL
    // 0xc46958: b.ne            #0xc46968
    // 0xc4695c: mov             x1, x3
    // 0xc46960: r0 = Null
    //     0xc46960: mov             x0, NULL
    // 0xc46964: b               #0xc4698c
    // 0xc46968: r0 = LoadClassIdInstr(r3)
    //     0xc46968: ldur            x0, [x3, #-1]
    //     0xc4696c: ubfx            x0, x0, #0xc, #0x14
    // 0xc46970: mov             x1, x3
    // 0xc46974: r2 = "already_claimed"
    //     0xc46974: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e370] "already_claimed"
    //     0xc46978: ldr             x2, [x2, #0x370]
    // 0xc4697c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4697c: sub             lr, x0, #0xb85
    //     0xc46980: ldr             lr, [x21, lr, lsl #3]
    //     0xc46984: blr             lr
    // 0xc46988: ldur            x1, [fp, #-0x30]
    // 0xc4698c: r2 = 60
    //     0xc4698c: movz            x2, #0x3c
    // 0xc46990: branchIfSmi(r0, 0xc4699c)
    //     0xc46990: tbz             w0, #0, #0xc4699c
    // 0xc46994: r2 = LoadClassIdInstr(r0)
    //     0xc46994: ldur            x2, [x0, #-1]
    //     0xc46998: ubfx            x2, x2, #0xc, #0x14
    // 0xc4699c: r16 = true
    //     0xc4699c: add             x16, NULL, #0x20  ; true
    // 0xc469a0: stp             x16, x0, [SP]
    // 0xc469a4: mov             x0, x2
    // 0xc469a8: mov             lr, x0
    // 0xc469ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc469b0: blr             lr
    // 0xc469b4: mov             x4, x0
    // 0xc469b8: ldur            x3, [fp, #-0x30]
    // 0xc469bc: stur            x4, [fp, #-0x60]
    // 0xc469c0: cmp             w3, NULL
    // 0xc469c4: b.ne            #0xc469d0
    // 0xc469c8: r4 = 0
    //     0xc469c8: movz            x4, #0
    // 0xc469cc: b               #0xc46a00
    // 0xc469d0: r0 = LoadClassIdInstr(r3)
    //     0xc469d0: ldur            x0, [x3, #-1]
    //     0xc469d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc469d8: mov             x1, x3
    // 0xc469dc: r2 = "vip_days"
    //     0xc469dc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e378] "vip_days"
    //     0xc469e0: ldr             x2, [x2, #0x378]
    // 0xc469e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc469e4: sub             lr, x0, #0xb85
    //     0xc469e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc469ec: blr             lr
    // 0xc469f0: mov             x1, x0
    // 0xc469f4: r0 = _gwInt()
    //     0xc469f4: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc469f8: mov             x4, x0
    // 0xc469fc: ldur            x3, [fp, #-0x30]
    // 0xc46a00: stur            x4, [fp, #-0x68]
    // 0xc46a04: cmp             w3, NULL
    // 0xc46a08: b.eq            #0xc46a68
    // 0xc46a0c: r0 = LoadClassIdInstr(r3)
    //     0xc46a0c: ldur            x0, [x3, #-1]
    //     0xc46a10: ubfx            x0, x0, #0xc, #0x14
    // 0xc46a14: mov             x1, x3
    // 0xc46a18: r2 = "vip_blocked"
    //     0xc46a18: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e380] "vip_blocked"
    //     0xc46a1c: ldr             x2, [x2, #0x380]
    // 0xc46a20: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc46a20: sub             lr, x0, #0xb85
    //     0xc46a24: ldr             lr, [x21, lr, lsl #3]
    //     0xc46a28: blr             lr
    // 0xc46a2c: cmp             w0, NULL
    // 0xc46a30: b.ne            #0xc46a38
    // 0xc46a34: r0 = ""
    //     0xc46a34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc46a38: str             x0, [SP]
    // 0xc46a3c: r0 = _interpolateSingle()
    //     0xc46a3c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc46a40: r1 = LoadClassIdInstr(r0)
    //     0xc46a40: ldur            x1, [x0, #-1]
    //     0xc46a44: ubfx            x1, x1, #0xc, #0x14
    // 0xc46a48: r16 = "device"
    //     0xc46a48: ldr             x16, [PP, #0x2150]  ; [pp+0x2150] "device"
    // 0xc46a4c: stp             x16, x0, [SP]
    // 0xc46a50: mov             x0, x1
    // 0xc46a54: mov             lr, x0
    // 0xc46a58: ldr             lr, [x21, lr, lsl #3]
    // 0xc46a5c: blr             lr
    // 0xc46a60: mov             x4, x0
    // 0xc46a64: b               #0xc46a6c
    // 0xc46a68: r4 = false
    //     0xc46a68: add             x4, NULL, #0x30  ; false
    // 0xc46a6c: ldur            x0, [fp, #-0x30]
    // 0xc46a70: stur            x4, [fp, #-0x70]
    // 0xc46a74: cmp             w0, NULL
    // 0xc46a78: b.ne            #0xc46a88
    // 0xc46a7c: ldur            x3, [fp, #-0x40]
    // 0xc46a80: ldur            x6, [fp, #-0x50]
    // 0xc46a84: b               #0xc46abc
    // 0xc46a88: ldur            x6, [fp, #-0x50]
    // 0xc46a8c: cmp             x6, #0
    // 0xc46a90: b.gt            #0xc46a9c
    // 0xc46a94: r1 = 1
    //     0xc46a94: movz            x1, #0x1
    // 0xc46a98: b               #0xc46ab8
    // 0xc46a9c: r1 = 7
    //     0xc46a9c: movz            x1, #0x7
    // 0xc46aa0: sub             x2, x6, #1
    // 0xc46aa4: sdiv            x5, x2, x1
    // 0xc46aa8: msub            x3, x5, x1, x2
    // 0xc46aac: cmp             x3, xzr
    // 0xc46ab0: b.lt            #0xc471cc
    // 0xc46ab4: add             x1, x3, #1
    // 0xc46ab8: mov             x3, x1
    // 0xc46abc: ldur            x7, [fp, #-8]
    // 0xc46ac0: stur            x3, [fp, #-0x78]
    // 0xc46ac4: LoadField: r1 = r7->field_1b
    //     0xc46ac4: ldur            w1, [x7, #0x1b]
    // 0xc46ac8: DecompressPointer r1
    //     0xc46ac8: add             x1, x1, HEAP, lsl #32
    // 0xc46acc: tbz             w1, #4, #0xc46af4
    // 0xc46ad0: mov             x1, x7
    // 0xc46ad4: ldur            x3, [fp, #-0x40]
    // 0xc46ad8: ldur            x5, [fp, #-0x48]
    // 0xc46adc: r2 = "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46adc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e388] "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46ae0: ldr             x2, [x2, #0x388]
    // 0xc46ae4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc46ae4: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc46ae8: r0 = _header()
    //     0xc46ae8: bl              #0xafd168  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header
    // 0xc46aec: mov             x3, x0
    // 0xc46af0: b               #0xc46c88
    // 0xc46af4: ldur            x0, [fp, #-0x60]
    // 0xc46af8: tbnz            w0, #4, #0xc46b64
    // 0xc46afc: r1 = Null
    //     0xc46afc: mov             x1, NULL
    // 0xc46b00: r2 = 6
    //     0xc46b00: movz            x2, #0x6
    // 0xc46b04: r0 = AllocateArray()
    //     0xc46b04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc46b08: r16 = "Day "
    //     0xc46b08: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e390] "Day "
    //     0xc46b0c: ldr             x16, [x16, #0x390]
    // 0xc46b10: StoreField: r0->field_f = r16
    //     0xc46b10: stur            w16, [x0, #0xf]
    // 0xc46b14: ldur            x3, [fp, #-0x78]
    // 0xc46b18: lsl             x1, x3, #1
    // 0xc46b1c: StoreField: r0->field_13 = r1
    //     0xc46b1c: stur            w1, [x0, #0x13]
    // 0xc46b20: r16 = " · sampai jumpa besok"
    //     0xc46b20: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e398] " · sampai jumpa besok"
    //     0xc46b24: ldr             x16, [x16, #0x398]
    // 0xc46b28: ArrayStore: r0[0] = r16  ; List_4
    //     0xc46b28: stur            w16, [x0, #0x17]
    // 0xc46b2c: str             x0, [SP]
    // 0xc46b30: r0 = _interpolate()
    //     0xc46b30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc46b34: r16 = "Sudah diklaim"
    //     0xc46b34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd90] "Sudah diklaim"
    //     0xc46b38: ldr             x16, [x16, #0xd90]
    // 0xc46b3c: stp             x0, x16, [SP]
    // 0xc46b40: ldur            x1, [fp, #-8]
    // 0xc46b44: ldur            x3, [fp, #-0x78]
    // 0xc46b48: ldur            x5, [fp, #-0x50]
    // 0xc46b4c: r2 = "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46b4c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e388] "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46b50: ldr             x2, [x2, #0x388]
    // 0xc46b54: r4 = const [0, 0x6, 0x2, 0x4, sub, 0x5, title, 0x4, null]
    //     0xc46b54: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] List(9) [0, 0x6, 0x2, 0x4, "sub", 0x5, "title", 0x4, Null]
    //     0xc46b58: ldr             x4, [x4, #0x3a0]
    // 0xc46b5c: r0 = _header()
    //     0xc46b5c: bl              #0xafd168  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header
    // 0xc46b60: b               #0xc46c84
    // 0xc46b64: ldur            x0, [fp, #-0x10]
    // 0xc46b68: tbz             w0, #4, #0xc46ba4
    // 0xc46b6c: r16 = "Streak tercatat"
    //     0xc46b6c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] "Streak tercatat"
    //     0xc46b70: ldr             x16, [x16, #0x3a8]
    // 0xc46b74: r30 = "Lanjutkan besok"
    //     0xc46b74: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] "Lanjutkan besok"
    //     0xc46b78: ldr             lr, [lr, #0x3b0]
    // 0xc46b7c: stp             lr, x16, [SP]
    // 0xc46b80: ldur            x1, [fp, #-8]
    // 0xc46b84: ldur            x3, [fp, #-0x78]
    // 0xc46b88: ldur            x5, [fp, #-0x50]
    // 0xc46b8c: r2 = "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46b8c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e388] "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46b90: ldr             x2, [x2, #0x388]
    // 0xc46b94: r4 = const [0, 0x6, 0x2, 0x4, sub, 0x5, title, 0x4, null]
    //     0xc46b94: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] List(9) [0, 0x6, 0x2, 0x4, "sub", 0x5, "title", 0x4, Null]
    //     0xc46b98: ldr             x4, [x4, #0x3a0]
    // 0xc46b9c: r0 = _header()
    //     0xc46b9c: bl              #0xafd168  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header
    // 0xc46ba0: b               #0xc46c84
    // 0xc46ba4: ldur            x3, [fp, #-0x68]
    // 0xc46ba8: cmp             x3, #0
    // 0xc46bac: b.le            #0xc46bbc
    // 0xc46bb0: r0 = "M20 7h-2.2c.13-.31.2-.65.2-1a2.5 2.5 0 0 0-4.5-1.5L12 6.4l-1.5-1.9A2.5 2.5 0 0 0 6 6c0 .35.07.69.2 1H4a1.5 1.5 0 0 0-1.5 1.5V11c0 .55.45 1 1 1H11V7h2v5h7.5c.55 0 1-.45 1-1V8.5A1.5 1.5 0 0 0 20 7ZM8.5 7a1 1 0 1 1 0-2c.55 0 1.02.3 1.3.75L10.7 7H8.5Zm7 0h-2.2l.9-1.25A1.5 1.5 0 0 1 15.5 5a1 1 0 1 1 0 2ZM4 13.5V19a2 2 0 0 0 2 2h5v-7.5H4Zm9 0V21h5a2 2 0 0 0 2-2v-5.5h-7Z"
    //     0xc46bb0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] "M20 7h-2.2c.13-.31.2-.65.2-1a2.5 2.5 0 0 0-4.5-1.5L12 6.4l-1.5-1.9A2.5 2.5 0 0 0 6 6c0 .35.07.69.2 1H4a1.5 1.5 0 0 0-1.5 1.5V11c0 .55.45 1 1 1H11V7h2v5h7.5c.55 0 1-.45 1-1V8.5A1.5 1.5 0 0 0 20 7ZM8.5 7a1 1 0 1 1 0-2c.55 0 1.02.3 1.3.75L10.7 7H8.5Zm7 0h-2.2l.9-1.25A1.5 1.5 0 0 1 15.5 5a1 1 0 1 1 0 2ZM4 13.5V19a2 2 0 0 0 2 2h5v-7.5H4Zm9 0V21h5a2 2 0 0 0 2-2v-5.5h-7Z"
    //     0xc46bb4: ldr             x0, [x0, #0x3b8]
    // 0xc46bb8: b               #0xc46bc4
    // 0xc46bbc: r0 = "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46bbc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e388] "M7 2a1 1 0 0 1 1 1v1h8V3a1 1 0 1 1 2 0v1h1a3 3 0 0 1 3 3v11a3 3 0 0 1-3 3H5a3 3 0 0 1-3-3V7a3 3 0 0 1 3-3h1V3a1 1 0 0 1 1-1ZM4 10v8a1 1 0 0 0 1 1h14a1 1 0 0 0 1-1v-8H4Z M10.4 17.3 7.7 14.6l1.3-1.3 1.4 1.4 4.3-4.3 1.3 1.3-5.6 5.6Z"
    //     0xc46bc0: ldr             x0, [x0, #0x388]
    // 0xc46bc4: stur            x0, [fp, #-0x80]
    // 0xc46bc8: cmp             x3, #0
    // 0xc46bcc: b.le            #0xc46bdc
    // 0xc46bd0: r5 = "Hadiah VIP!"
    //     0xc46bd0: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] "Hadiah VIP!"
    //     0xc46bd4: ldr             x5, [x5, #0x3c0]
    // 0xc46bd8: b               #0xc46be4
    // 0xc46bdc: r5 = "Klaim berhasil"
    //     0xc46bdc: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e3c8] "Klaim berhasil"
    //     0xc46be0: ldr             x5, [x5, #0x3c8]
    // 0xc46be4: ldur            x4, [fp, #-0x70]
    // 0xc46be8: stur            x5, [fp, #-0x60]
    // 0xc46bec: tbnz            w4, #4, #0xc46c30
    // 0xc46bf0: ldur            x6, [fp, #-0x78]
    // 0xc46bf4: r1 = Null
    //     0xc46bf4: mov             x1, NULL
    // 0xc46bf8: r2 = 6
    //     0xc46bf8: movz            x2, #0x6
    // 0xc46bfc: r0 = AllocateArray()
    //     0xc46bfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc46c00: r16 = "Day "
    //     0xc46c00: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e390] "Day "
    //     0xc46c04: ldr             x16, [x16, #0x390]
    // 0xc46c08: StoreField: r0->field_f = r16
    //     0xc46c08: stur            w16, [x0, #0xf]
    // 0xc46c0c: ldur            x3, [fp, #-0x78]
    // 0xc46c10: lsl             x1, x3, #1
    // 0xc46c14: StoreField: r0->field_13 = r1
    //     0xc46c14: stur            w1, [x0, #0x13]
    // 0xc46c18: r16 = " · VIP tidak diberikan"
    //     0xc46c18: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] " · VIP tidak diberikan"
    //     0xc46c1c: ldr             x16, [x16, #0x3d0]
    // 0xc46c20: ArrayStore: r0[0] = r16  ; List_4
    //     0xc46c20: stur            w16, [x0, #0x17]
    // 0xc46c24: str             x0, [SP]
    // 0xc46c28: r0 = _interpolate()
    //     0xc46c28: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc46c2c: b               #0xc46c60
    // 0xc46c30: ldur            x3, [fp, #-0x78]
    // 0xc46c34: r1 = Null
    //     0xc46c34: mov             x1, NULL
    // 0xc46c38: r2 = 4
    //     0xc46c38: movz            x2, #0x4
    // 0xc46c3c: r0 = AllocateArray()
    //     0xc46c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc46c40: r16 = "Day "
    //     0xc46c40: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e390] "Day "
    //     0xc46c44: ldr             x16, [x16, #0x390]
    // 0xc46c48: StoreField: r0->field_f = r16
    //     0xc46c48: stur            w16, [x0, #0xf]
    // 0xc46c4c: ldur            x3, [fp, #-0x78]
    // 0xc46c50: lsl             x1, x3, #1
    // 0xc46c54: StoreField: r0->field_13 = r1
    //     0xc46c54: stur            w1, [x0, #0x13]
    // 0xc46c58: str             x0, [SP]
    // 0xc46c5c: r0 = _interpolate()
    //     0xc46c5c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc46c60: ldur            x16, [fp, #-0x60]
    // 0xc46c64: stp             x0, x16, [SP]
    // 0xc46c68: ldur            x1, [fp, #-8]
    // 0xc46c6c: ldur            x2, [fp, #-0x80]
    // 0xc46c70: ldur            x3, [fp, #-0x78]
    // 0xc46c74: ldur            x5, [fp, #-0x50]
    // 0xc46c78: r4 = const [0, 0x6, 0x2, 0x4, sub, 0x5, title, 0x4, null]
    //     0xc46c78: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] List(9) [0, 0x6, 0x2, 0x4, "sub", 0x5, "title", 0x4, Null]
    //     0xc46c7c: ldr             x4, [x4, #0x3a0]
    // 0xc46c80: r0 = _header()
    //     0xc46c80: bl              #0xafd168  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header
    // 0xc46c84: mov             x3, x0
    // 0xc46c88: ldur            x0, [fp, #-8]
    // 0xc46c8c: stur            x3, [fp, #-0x88]
    // 0xc46c90: LoadField: r4 = r0->field_1b
    //     0xc46c90: ldur            w4, [x0, #0x1b]
    // 0xc46c94: DecompressPointer r4
    //     0xc46c94: add             x4, x4, HEAP, lsl #32
    // 0xc46c98: stur            x4, [fp, #-0x80]
    // 0xc46c9c: tbnz            w4, #4, #0xc46cb0
    // 0xc46ca0: ldur            x5, [fp, #-0x30]
    // 0xc46ca4: r6 = "Siap!"
    //     0xc46ca4: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] "Siap!"
    //     0xc46ca8: ldr             x6, [x6, #0x3d8]
    // 0xc46cac: b               #0xc46ce8
    // 0xc46cb0: LoadField: r1 = r0->field_13
    //     0xc46cb0: ldur            w1, [x0, #0x13]
    // 0xc46cb4: DecompressPointer r1
    //     0xc46cb4: add             x1, x1, HEAP, lsl #32
    // 0xc46cb8: tbnz            w1, #4, #0xc46cc4
    // 0xc46cbc: ldur            x5, [fp, #-0x30]
    // 0xc46cc0: b               #0xc46cd0
    // 0xc46cc4: ldur            x5, [fp, #-0x30]
    // 0xc46cc8: cmp             w5, NULL
    // 0xc46ccc: b.eq            #0xc46cdc
    // 0xc46cd0: r1 = "Memproses..."
    //     0xc46cd0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3e0] "Memproses..."
    //     0xc46cd4: ldr             x1, [x1, #0x3e0]
    // 0xc46cd8: b               #0xc46ce4
    // 0xc46cdc: r1 = "Klaim"
    //     0xc46cdc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bdb0] "Klaim"
    //     0xc46ce0: ldr             x1, [x1, #0xdb0]
    // 0xc46ce4: mov             x6, x1
    // 0xc46ce8: stur            x6, [fp, #-0x60]
    // 0xc46cec: tbnz            w4, #4, #0xc46d08
    // 0xc46cf0: ldur            x2, [fp, #-0x18]
    // 0xc46cf4: r1 = Function '<anonymous closure>':.
    //     0xc46cf4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3e8] AnonymousClosure: static (0x68db10), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0xc46cf8: ldr             x1, [x1, #0x3e8]
    // 0xc46cfc: r0 = AllocateClosure()
    //     0xc46cfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc46d00: mov             x4, x0
    // 0xc46d04: b               #0xc46d44
    // 0xc46d08: LoadField: r1 = r0->field_13
    //     0xc46d08: ldur            w1, [x0, #0x13]
    // 0xc46d0c: DecompressPointer r1
    //     0xc46d0c: add             x1, x1, HEAP, lsl #32
    // 0xc46d10: tbnz            w1, #4, #0xc46d1c
    // 0xc46d14: ldur            x3, [fp, #-0x30]
    // 0xc46d18: b               #0xc46d28
    // 0xc46d1c: ldur            x3, [fp, #-0x30]
    // 0xc46d20: cmp             w3, NULL
    // 0xc46d24: b.eq            #0xc46d30
    // 0xc46d28: r0 = Null
    //     0xc46d28: mov             x0, NULL
    // 0xc46d2c: b               #0xc46d40
    // 0xc46d30: mov             x2, x0
    // 0xc46d34: r1 = Function '_claim@1133389345':.
    //     0xc46d34: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] AnonymousClosure: (0xc47e24), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_claim (0xc47e5c)
    //     0xc46d38: ldr             x1, [x1, #0x3f0]
    // 0xc46d3c: r0 = AllocateClosure()
    //     0xc46d3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc46d40: mov             x4, x0
    // 0xc46d44: ldur            x0, [fp, #-0x80]
    // 0xc46d48: stur            x4, [fp, #-0x18]
    // 0xc46d4c: tbnz            w0, #4, #0xc46d88
    // 0xc46d50: ldur            x0, [fp, #-0x10]
    // 0xc46d54: tbnz            w0, #4, #0xc46d88
    // 0xc46d58: ldur            x2, [fp, #-0x58]
    // 0xc46d5c: cmp             x2, #0
    // 0xc46d60: b.le            #0xc46d6c
    // 0xc46d64: ldur            x3, [fp, #-0x68]
    // 0xc46d68: b               #0xc46d78
    // 0xc46d6c: ldur            x3, [fp, #-0x68]
    // 0xc46d70: cmp             x3, #0
    // 0xc46d74: b.le            #0xc46d88
    // 0xc46d78: ldur            x1, [fp, #-8]
    // 0xc46d7c: r0 = _rewardChips()
    //     0xc46d7c: bl              #0xc476cc  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_rewardChips
    // 0xc46d80: mov             x2, x0
    // 0xc46d84: b               #0xc46d90
    // 0xc46d88: r2 = Instance_SizedBox
    //     0xc46d88: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bb0] Obj!SizedBox@c56f21
    //     0xc46d8c: ldr             x2, [x2, #0xbb0]
    // 0xc46d90: ldur            x0, [fp, #-8]
    // 0xc46d94: ldur            x1, [fp, #-0x30]
    // 0xc46d98: stur            x2, [fp, #-0x10]
    // 0xc46d9c: r0 = AnimatedSize()
    //     0xc46d9c: bl              #0xa3dc58  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xc46da0: mov             x4, x0
    // 0xc46da4: ldur            x0, [fp, #-0x10]
    // 0xc46da8: stur            x4, [fp, #-0x80]
    // 0xc46dac: StoreField: r4->field_b = r0
    //     0xc46dac: stur            w0, [x4, #0xb]
    // 0xc46db0: r0 = Instance_Alignment
    //     0xc46db0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc46db4: ldr             x0, [x0, #0x460]
    // 0xc46db8: StoreField: r4->field_f = r0
    //     0xc46db8: stur            w0, [x4, #0xf]
    // 0xc46dbc: r0 = Instance_Cubic
    //     0xc46dbc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xc46dc0: ldr             x0, [x0, #0x928]
    // 0xc46dc4: StoreField: r4->field_13 = r0
    //     0xc46dc4: stur            w0, [x4, #0x13]
    // 0xc46dc8: r0 = Instance_Duration
    //     0xc46dc8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0xc46dcc: ldr             x0, [x0, #0xfd0]
    // 0xc46dd0: ArrayStore: r4[0] = r0  ; List_4
    //     0xc46dd0: stur            w0, [x4, #0x17]
    // 0xc46dd4: r0 = Instance_Clip
    //     0xc46dd4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc46dd8: ldr             x0, [x0, #0xd78]
    // 0xc46ddc: StoreField: r4->field_1f = r0
    //     0xc46ddc: stur            w0, [x4, #0x1f]
    // 0xc46de0: ldur            x0, [fp, #-0x30]
    // 0xc46de4: cmp             w0, NULL
    // 0xc46de8: r16 = true
    //     0xc46de8: add             x16, NULL, #0x20  ; true
    // 0xc46dec: r17 = false
    //     0xc46dec: add             x17, NULL, #0x30  ; false
    // 0xc46df0: csel            x3, x16, x17, ne
    // 0xc46df4: ldur            x1, [fp, #-0x50]
    // 0xc46df8: ldur            x2, [fp, #-0x20]
    // 0xc46dfc: ldur            x5, [fp, #-0x28]
    // 0xc46e00: ldur            x6, [fp, #-0x38]
    // 0xc46e04: r0 = cycleCards()
    //     0xc46e04: bl              #0xc471d4  ; [package:animelovers/services/leveling_service.dart] LevelingService::cycleCards
    // 0xc46e08: stur            x0, [fp, #-0x10]
    // 0xc46e0c: r16 = 10.000000
    //     0xc46e0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc46e10: ldr             x16, [x16, #0x670]
    // 0xc46e14: r30 = Instance_FontWeight
    //     0xc46e14: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc46e18: ldr             lr, [lr, #0xea0]
    // 0xc46e1c: stp             lr, x16, [SP, #8]
    // 0xc46e20: r16 = Instance_Color
    //     0xc46e20: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc46e24: ldr             x16, [x16, #0xad0]
    // 0xc46e28: str             x16, [SP]
    // 0xc46e2c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc46e2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc46e30: ldr             x4, [x4, #0x5c0]
    // 0xc46e34: r0 = montserrat()
    //     0xc46e34: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc46e38: stur            x0, [fp, #-0x30]
    // 0xc46e3c: r0 = Text()
    //     0xc46e3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc46e40: mov             x2, x0
    // 0xc46e44: r0 = "Reset setiap pukul 00.00 WIB. Lewat sehari, streak mulai lagi dari Day 1."
    //     0xc46e44: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e3f8] "Reset setiap pukul 00.00 WIB. Lewat sehari, streak mulai lagi dari Day 1."
    //     0xc46e48: ldr             x0, [x0, #0x3f8]
    // 0xc46e4c: stur            x2, [fp, #-0x90]
    // 0xc46e50: StoreField: r2->field_b = r0
    //     0xc46e50: stur            w0, [x2, #0xb]
    // 0xc46e54: ldur            x0, [fp, #-0x30]
    // 0xc46e58: StoreField: r2->field_13 = r0
    //     0xc46e58: stur            w0, [x2, #0x13]
    // 0xc46e5c: r0 = Instance_TextAlign
    //     0xc46e5c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc46e60: StoreField: r2->field_1b = r0
    //     0xc46e60: stur            w0, [x2, #0x1b]
    // 0xc46e64: r1 = <FlexParentData>
    //     0xc46e64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc46e68: ldr             x1, [x1, #0x258]
    // 0xc46e6c: r0 = Flexible()
    //     0xc46e6c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc46e70: mov             x3, x0
    // 0xc46e74: r0 = 1
    //     0xc46e74: movz            x0, #0x1
    // 0xc46e78: stur            x3, [fp, #-0x30]
    // 0xc46e7c: StoreField: r3->field_13 = r0
    //     0xc46e7c: stur            x0, [x3, #0x13]
    // 0xc46e80: r0 = Instance_FlexFit
    //     0xc46e80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc46e84: ldr             x0, [x0, #0x730]
    // 0xc46e88: StoreField: r3->field_1b = r0
    //     0xc46e88: stur            w0, [x3, #0x1b]
    // 0xc46e8c: ldur            x0, [fp, #-0x90]
    // 0xc46e90: StoreField: r3->field_b = r0
    //     0xc46e90: stur            w0, [x3, #0xb]
    // 0xc46e94: r1 = Null
    //     0xc46e94: mov             x1, NULL
    // 0xc46e98: r2 = 6
    //     0xc46e98: movz            x2, #0x6
    // 0xc46e9c: r0 = AllocateArray()
    //     0xc46e9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc46ea0: stur            x0, [fp, #-0x90]
    // 0xc46ea4: r16 = Instance_AppSvgIcon
    //     0xc46ea4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e400] Obj!AppSvgIcon@c55901
    //     0xc46ea8: ldr             x16, [x16, #0x400]
    // 0xc46eac: StoreField: r0->field_f = r16
    //     0xc46eac: stur            w16, [x0, #0xf]
    // 0xc46eb0: r16 = Instance_SizedBox
    //     0xc46eb0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc46eb4: ldr             x16, [x16, #0xf0]
    // 0xc46eb8: StoreField: r0->field_13 = r16
    //     0xc46eb8: stur            w16, [x0, #0x13]
    // 0xc46ebc: ldur            x1, [fp, #-0x30]
    // 0xc46ec0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc46ec0: stur            w1, [x0, #0x17]
    // 0xc46ec4: r1 = <Widget>
    //     0xc46ec4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc46ec8: r0 = AllocateGrowableArray()
    //     0xc46ec8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc46ecc: mov             x1, x0
    // 0xc46ed0: ldur            x0, [fp, #-0x90]
    // 0xc46ed4: stur            x1, [fp, #-0x30]
    // 0xc46ed8: StoreField: r1->field_f = r0
    //     0xc46ed8: stur            w0, [x1, #0xf]
    // 0xc46edc: r0 = 6
    //     0xc46edc: movz            x0, #0x6
    // 0xc46ee0: StoreField: r1->field_b = r0
    //     0xc46ee0: stur            w0, [x1, #0xb]
    // 0xc46ee4: r0 = Row()
    //     0xc46ee4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc46ee8: mov             x3, x0
    // 0xc46eec: r0 = Instance_Axis
    //     0xc46eec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc46ef0: stur            x3, [fp, #-0x90]
    // 0xc46ef4: StoreField: r3->field_f = r0
    //     0xc46ef4: stur            w0, [x3, #0xf]
    // 0xc46ef8: r0 = Instance_MainAxisAlignment
    //     0xc46ef8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc46efc: ldr             x0, [x0, #0xb88]
    // 0xc46f00: StoreField: r3->field_13 = r0
    //     0xc46f00: stur            w0, [x3, #0x13]
    // 0xc46f04: r0 = Instance_MainAxisSize
    //     0xc46f04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc46f08: ldr             x0, [x0, #0x2a8]
    // 0xc46f0c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc46f0c: stur            w0, [x3, #0x17]
    // 0xc46f10: r4 = Instance_CrossAxisAlignment
    //     0xc46f10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc46f14: ldr             x4, [x4, #0x418]
    // 0xc46f18: StoreField: r3->field_1b = r4
    //     0xc46f18: stur            w4, [x3, #0x1b]
    // 0xc46f1c: r5 = Instance_VerticalDirection
    //     0xc46f1c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc46f20: ldr             x5, [x5, #0x420]
    // 0xc46f24: StoreField: r3->field_23 = r5
    //     0xc46f24: stur            w5, [x3, #0x23]
    // 0xc46f28: r6 = Instance_Clip
    //     0xc46f28: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc46f2c: ldr             x6, [x6, #0x428]
    // 0xc46f30: StoreField: r3->field_2b = r6
    //     0xc46f30: stur            w6, [x3, #0x2b]
    // 0xc46f34: StoreField: r3->field_2f = rZR
    //     0xc46f34: stur            xzr, [x3, #0x2f]
    // 0xc46f38: ldur            x1, [fp, #-0x30]
    // 0xc46f3c: StoreField: r3->field_b = r1
    //     0xc46f3c: stur            w1, [x3, #0xb]
    // 0xc46f40: r1 = Null
    //     0xc46f40: mov             x1, NULL
    // 0xc46f44: r2 = 8
    //     0xc46f44: movz            x2, #0x8
    // 0xc46f48: r0 = AllocateArray()
    //     0xc46f48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc46f4c: mov             x2, x0
    // 0xc46f50: ldur            x0, [fp, #-0x80]
    // 0xc46f54: stur            x2, [fp, #-0x30]
    // 0xc46f58: StoreField: r2->field_f = r0
    //     0xc46f58: stur            w0, [x2, #0xf]
    // 0xc46f5c: ldur            x0, [fp, #-0x10]
    // 0xc46f60: StoreField: r2->field_13 = r0
    //     0xc46f60: stur            w0, [x2, #0x13]
    // 0xc46f64: r16 = Instance_SizedBox
    //     0xc46f64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc46f68: ldr             x16, [x16, #0x6a8]
    // 0xc46f6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc46f6c: stur            w16, [x2, #0x17]
    // 0xc46f70: ldur            x0, [fp, #-0x90]
    // 0xc46f74: StoreField: r2->field_1b = r0
    //     0xc46f74: stur            w0, [x2, #0x1b]
    // 0xc46f78: r1 = <Widget>
    //     0xc46f78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc46f7c: r0 = AllocateGrowableArray()
    //     0xc46f7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc46f80: mov             x1, x0
    // 0xc46f84: ldur            x0, [fp, #-0x30]
    // 0xc46f88: stur            x1, [fp, #-0x10]
    // 0xc46f8c: StoreField: r1->field_f = r0
    //     0xc46f8c: stur            w0, [x1, #0xf]
    // 0xc46f90: r0 = 8
    //     0xc46f90: movz            x0, #0x8
    // 0xc46f94: StoreField: r1->field_b = r0
    //     0xc46f94: stur            w0, [x1, #0xb]
    // 0xc46f98: ldur            x0, [fp, #-8]
    // 0xc46f9c: LoadField: r2 = r0->field_1b
    //     0xc46f9c: ldur            w2, [x0, #0x1b]
    // 0xc46fa0: DecompressPointer r2
    //     0xc46fa0: add             x2, x2, HEAP, lsl #32
    // 0xc46fa4: tbnz            w2, #4, #0xc47054
    // 0xc46fa8: ldur            x2, [fp, #-0x70]
    // 0xc46fac: tbnz            w2, #4, #0xc47054
    // 0xc46fb0: r16 = 10.500000
    //     0xc46fb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc46fb4: ldr             x16, [x16, #0x5a8]
    // 0xc46fb8: r30 = Instance_FontWeight
    //     0xc46fb8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc46fbc: ldr             lr, [lr, #0xea0]
    // 0xc46fc0: stp             lr, x16, [SP, #8]
    // 0xc46fc4: r16 = Instance_Color
    //     0xc46fc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20580] Obj!Color@c394b1
    //     0xc46fc8: ldr             x16, [x16, #0x580]
    // 0xc46fcc: str             x16, [SP]
    // 0xc46fd0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc46fd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc46fd4: ldr             x4, [x4, #0x5c0]
    // 0xc46fd8: r0 = montserrat()
    //     0xc46fd8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc46fdc: stur            x0, [fp, #-0x30]
    // 0xc46fe0: r0 = Text()
    //     0xc46fe0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc46fe4: mov             x3, x0
    // 0xc46fe8: r0 = "VIP Day 7 tidak diberikan: perangkat ini sudah menerima VIP daily login dari akun lain dalam 7 hari terakhir. EXP tetap masuk."
    //     0xc46fe8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e408] "VIP Day 7 tidak diberikan: perangkat ini sudah menerima VIP daily login dari akun lain dalam 7 hari terakhir. EXP tetap masuk."
    //     0xc46fec: ldr             x0, [x0, #0x408]
    // 0xc46ff0: stur            x3, [fp, #-0x70]
    // 0xc46ff4: StoreField: r3->field_b = r0
    //     0xc46ff4: stur            w0, [x3, #0xb]
    // 0xc46ff8: ldur            x0, [fp, #-0x30]
    // 0xc46ffc: StoreField: r3->field_13 = r0
    //     0xc46ffc: stur            w0, [x3, #0x13]
    // 0xc47000: r0 = Instance_TextAlign
    //     0xc47000: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc47004: StoreField: r3->field_1b = r0
    //     0xc47004: stur            w0, [x3, #0x1b]
    // 0xc47008: r1 = Null
    //     0xc47008: mov             x1, NULL
    // 0xc4700c: r2 = 4
    //     0xc4700c: movz            x2, #0x4
    // 0xc47010: r0 = AllocateArray()
    //     0xc47010: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47014: stur            x0, [fp, #-0x30]
    // 0xc47018: r16 = Instance_SizedBox
    //     0xc47018: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc4701c: ldr             x16, [x16, #0x3f0]
    // 0xc47020: StoreField: r0->field_f = r16
    //     0xc47020: stur            w16, [x0, #0xf]
    // 0xc47024: ldur            x1, [fp, #-0x70]
    // 0xc47028: StoreField: r0->field_13 = r1
    //     0xc47028: stur            w1, [x0, #0x13]
    // 0xc4702c: r1 = <Widget>
    //     0xc4702c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc47030: r0 = AllocateGrowableArray()
    //     0xc47030: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc47034: mov             x1, x0
    // 0xc47038: ldur            x0, [fp, #-0x30]
    // 0xc4703c: StoreField: r1->field_f = r0
    //     0xc4703c: stur            w0, [x1, #0xf]
    // 0xc47040: r0 = 4
    //     0xc47040: movz            x0, #0x4
    // 0xc47044: StoreField: r1->field_b = r0
    //     0xc47044: stur            w0, [x1, #0xb]
    // 0xc47048: mov             x2, x1
    // 0xc4704c: ldur            x1, [fp, #-0x10]
    // 0xc47050: r0 = addAll()
    //     0xc47050: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc47054: ldur            x0, [fp, #-8]
    // 0xc47058: LoadField: r1 = r0->field_1f
    //     0xc47058: ldur            w1, [x0, #0x1f]
    // 0xc4705c: DecompressPointer r1
    //     0xc4705c: add             x1, x1, HEAP, lsl #32
    // 0xc47060: stur            x1, [fp, #-0x30]
    // 0xc47064: cmp             w1, NULL
    // 0xc47068: b.eq            #0xc470d8
    // 0xc4706c: r0 = Text()
    //     0xc4706c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc47070: mov             x3, x0
    // 0xc47074: ldur            x0, [fp, #-0x30]
    // 0xc47078: stur            x3, [fp, #-8]
    // 0xc4707c: StoreField: r3->field_b = r0
    //     0xc4707c: stur            w0, [x3, #0xb]
    // 0xc47080: r0 = Instance_TextStyle
    //     0xc47080: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e410] Obj!TextStyle@c47bb1
    //     0xc47084: ldr             x0, [x0, #0x410]
    // 0xc47088: StoreField: r3->field_13 = r0
    //     0xc47088: stur            w0, [x3, #0x13]
    // 0xc4708c: r1 = Null
    //     0xc4708c: mov             x1, NULL
    // 0xc47090: r2 = 4
    //     0xc47090: movz            x2, #0x4
    // 0xc47094: r0 = AllocateArray()
    //     0xc47094: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47098: stur            x0, [fp, #-0x30]
    // 0xc4709c: r16 = Instance_SizedBox
    //     0xc4709c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc470a0: ldr             x16, [x16, #0x3f0]
    // 0xc470a4: StoreField: r0->field_f = r16
    //     0xc470a4: stur            w16, [x0, #0xf]
    // 0xc470a8: ldur            x1, [fp, #-8]
    // 0xc470ac: StoreField: r0->field_13 = r1
    //     0xc470ac: stur            w1, [x0, #0x13]
    // 0xc470b0: r1 = <Widget>
    //     0xc470b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc470b4: r0 = AllocateGrowableArray()
    //     0xc470b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc470b8: mov             x1, x0
    // 0xc470bc: ldur            x0, [fp, #-0x30]
    // 0xc470c0: StoreField: r1->field_f = r0
    //     0xc470c0: stur            w0, [x1, #0xf]
    // 0xc470c4: r0 = 4
    //     0xc470c4: movz            x0, #0x4
    // 0xc470c8: StoreField: r1->field_b = r0
    //     0xc470c8: stur            w0, [x1, #0xb]
    // 0xc470cc: mov             x2, x1
    // 0xc470d0: ldur            x1, [fp, #-0x10]
    // 0xc470d4: r0 = addAll()
    //     0xc470d4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc470d8: ldur            x2, [fp, #-0x88]
    // 0xc470dc: ldur            x3, [fp, #-0x60]
    // 0xc470e0: ldur            x1, [fp, #-0x18]
    // 0xc470e4: ldur            x0, [fp, #-0x10]
    // 0xc470e8: r0 = Column()
    //     0xc470e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc470ec: mov             x1, x0
    // 0xc470f0: r0 = Instance_Axis
    //     0xc470f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc470f4: stur            x1, [fp, #-8]
    // 0xc470f8: StoreField: r1->field_f = r0
    //     0xc470f8: stur            w0, [x1, #0xf]
    // 0xc470fc: r0 = Instance_MainAxisAlignment
    //     0xc470fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc47100: ldr             x0, [x0, #0x408]
    // 0xc47104: StoreField: r1->field_13 = r0
    //     0xc47104: stur            w0, [x1, #0x13]
    // 0xc47108: r0 = Instance_MainAxisSize
    //     0xc47108: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4710c: ldr             x0, [x0, #0x2a8]
    // 0xc47110: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47110: stur            w0, [x1, #0x17]
    // 0xc47114: r0 = Instance_CrossAxisAlignment
    //     0xc47114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc47118: ldr             x0, [x0, #0x418]
    // 0xc4711c: StoreField: r1->field_1b = r0
    //     0xc4711c: stur            w0, [x1, #0x1b]
    // 0xc47120: r0 = Instance_VerticalDirection
    //     0xc47120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc47124: ldr             x0, [x0, #0x420]
    // 0xc47128: StoreField: r1->field_23 = r0
    //     0xc47128: stur            w0, [x1, #0x23]
    // 0xc4712c: r0 = Instance_Clip
    //     0xc4712c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc47130: ldr             x0, [x0, #0x428]
    // 0xc47134: StoreField: r1->field_2b = r0
    //     0xc47134: stur            w0, [x1, #0x2b]
    // 0xc47138: StoreField: r1->field_2f = rZR
    //     0xc47138: stur            xzr, [x1, #0x2f]
    // 0xc4713c: ldur            x0, [fp, #-0x10]
    // 0xc47140: StoreField: r1->field_b = r0
    //     0xc47140: stur            w0, [x1, #0xb]
    // 0xc47144: r0 = CelebrationCard()
    //     0xc47144: bl              #0x68dae4  ; AllocateCelebrationCardStub -> CelebrationCard (size=0x4c)
    // 0xc47148: r1 = "Daily Login"
    //     0xc47148: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e418] "Daily Login"
    //     0xc4714c: ldr             x1, [x1, #0x418]
    // 0xc47150: StoreField: r0->field_b = r1
    //     0xc47150: stur            w1, [x0, #0xb]
    // 0xc47154: r1 = ""
    //     0xc47154: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc47158: StoreField: r0->field_f = r1
    //     0xc47158: stur            w1, [x0, #0xf]
    // 0xc4715c: ldur            x2, [fp, #-0x60]
    // 0xc47160: StoreField: r0->field_13 = r2
    //     0xc47160: stur            w2, [x0, #0x13]
    // 0xc47164: ldur            x2, [fp, #-0x18]
    // 0xc47168: ArrayStore: r0[0] = r2  ; List_4
    //     0xc47168: stur            w2, [x0, #0x17]
    // 0xc4716c: r2 = Instance_IconData
    //     0xc4716c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xc47170: ldr             x2, [x2, #0x7b8]
    // 0xc47174: StoreField: r0->field_1b = r2
    //     0xc47174: stur            w2, [x0, #0x1b]
    // 0xc47178: StoreField: r0->field_27 = r1
    //     0xc47178: stur            w1, [x0, #0x27]
    // 0xc4717c: ldur            x1, [fp, #-8]
    // 0xc47180: StoreField: r0->field_2b = r1
    //     0xc47180: stur            w1, [x0, #0x2b]
    // 0xc47184: ldur            x1, [fp, #-0x88]
    // 0xc47188: StoreField: r0->field_2f = r1
    //     0xc47188: stur            w1, [x0, #0x2f]
    // 0xc4718c: r1 = true
    //     0xc4718c: add             x1, NULL, #0x20  ; true
    // 0xc47190: StoreField: r0->field_33 = r1
    //     0xc47190: stur            w1, [x0, #0x33]
    // 0xc47194: d0 = 320.000000
    //     0xc47194: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0xc47198: ldr             d0, [x17, #0x3d8]
    // 0xc4719c: StoreField: r0->field_37 = d0
    //     0xc4719c: stur            d0, [x0, #0x37]
    // 0xc471a0: StoreField: r0->field_3f = r1
    //     0xc471a0: stur            w1, [x0, #0x3f]
    // 0xc471a4: StoreField: r0->field_43 = r1
    //     0xc471a4: stur            w1, [x0, #0x43]
    // 0xc471a8: StoreField: r0->field_47 = r1
    //     0xc471a8: stur            w1, [x0, #0x47]
    // 0xc471ac: LeaveFrame
    //     0xc471ac: mov             SP, fp
    //     0xc471b0: ldp             fp, lr, [SP], #0x10
    // 0xc471b4: ret
    //     0xc471b4: ret             
    // 0xc471b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc471b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc471bc: b               #0xc466b0
    // 0xc471c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc471c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc471c4: add             x0, x0, x3
    // 0xc471c8: b               #0xc46850
    // 0xc471cc: add             x3, x3, x1
    // 0xc471d0: b               #0xc46ab4
  }
  _ _rewardChips(/* No info */) {
    // ** addr: 0xc476cc, size: 0x368
    // 0xc476cc: EnterFrame
    //     0xc476cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc476d0: mov             fp, SP
    // 0xc476d4: AllocStack(0x50)
    //     0xc476d4: sub             SP, SP, #0x50
    // 0xc476d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc476d8: mov             x0, x2
    //     0xc476dc: stur            x2, [fp, #-8]
    //     0xc476e0: stur            x3, [fp, #-0x10]
    // 0xc476e4: CheckStackOverflow
    //     0xc476e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc476e8: cmp             SP, x16
    //     0xc476ec: b.ls            #0xc47a2c
    // 0xc476f0: r1 = Function 'chip':.
    //     0xc476f0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e498] AnonymousClosure: (0xc47b3c), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_rewardChips (0xc476cc)
    //     0xc476f4: ldr             x1, [x1, #0x498]
    // 0xc476f8: r2 = Null
    //     0xc476f8: mov             x2, NULL
    // 0xc476fc: r0 = AllocateClosure()
    //     0xc476fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc47700: r1 = <double>
    //     0xc47700: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc47704: stur            x0, [fp, #-0x18]
    // 0xc47708: r0 = Tween()
    //     0xc47708: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xc4770c: mov             x3, x0
    // 0xc47710: r0 = 0.000000
    //     0xc47710: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc47714: stur            x3, [fp, #-0x20]
    // 0xc47718: StoreField: r3->field_b = r0
    //     0xc47718: stur            w0, [x3, #0xb]
    // 0xc4771c: r0 = 1.000000
    //     0xc4771c: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc47720: StoreField: r3->field_f = r0
    //     0xc47720: stur            w0, [x3, #0xf]
    // 0xc47724: r1 = <Widget>
    //     0xc47724: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc47728: r2 = 0
    //     0xc47728: movz            x2, #0
    // 0xc4772c: r0 = _GrowableList()
    //     0xc4772c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc47730: mov             x3, x0
    // 0xc47734: ldur            x0, [fp, #-8]
    // 0xc47738: stur            x3, [fp, #-0x28]
    // 0xc4773c: cmp             x0, #0
    // 0xc47740: b.le            #0xc47838
    // 0xc47744: r1 = Null
    //     0xc47744: mov             x1, NULL
    // 0xc47748: r2 = 6
    //     0xc47748: movz            x2, #0x6
    // 0xc4774c: r0 = AllocateArray()
    //     0xc4774c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47750: mov             x2, x0
    // 0xc47754: r16 = "+"
    //     0xc47754: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xc47758: StoreField: r2->field_f = r16
    //     0xc47758: stur            w16, [x2, #0xf]
    // 0xc4775c: ldur            x3, [fp, #-8]
    // 0xc47760: r0 = BoxInt64Instr(r3)
    //     0xc47760: sbfiz           x0, x3, #1, #0x1f
    //     0xc47764: cmp             x3, x0, asr #1
    //     0xc47768: b.eq            #0xc47774
    //     0xc4776c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47770: stur            x3, [x0, #7]
    // 0xc47774: StoreField: r2->field_13 = r0
    //     0xc47774: stur            w0, [x2, #0x13]
    // 0xc47778: r16 = " EXP"
    //     0xc47778: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xc4777c: ldr             x16, [x16, #0xac0]
    // 0xc47780: ArrayStore: r2[0] = r16  ; List_4
    //     0xc47780: stur            w16, [x2, #0x17]
    // 0xc47784: str             x2, [SP]
    // 0xc47788: r0 = _interpolate()
    //     0xc47788: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4778c: ldur            x16, [fp, #-0x18]
    // 0xc47790: stp             x0, x16, [SP, #0x10]
    // 0xc47794: r16 = const [Instance of 'Color', Instance of 'Color']
    //     0xc47794: add             x16, PP, #0x25, lsl #12  ; [pp+0x25838] List<Color>(2)
    //     0xc47798: ldr             x16, [x16, #0x838]
    // 0xc4779c: r30 = "M13.6 2.3c.5-.7 1.6-.3 1.5.6L14.2 9h4.3c.8 0 1.2.9.7 1.5l-8.8 11.2c-.5.7-1.6.3-1.5-.6l.9-6.1H5.5c-.8 0-1.2-.9-.7-1.5l8.8-11.2Z"
    //     0xc4779c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25848] "M13.6 2.3c.5-.7 1.6-.3 1.5.6L14.2 9h4.3c.8 0 1.2.9.7 1.5l-8.8 11.2c-.5.7-1.6.3-1.5-.6l.9-6.1H5.5c-.8 0-1.2-.9-.7-1.5l8.8-11.2Z"
    //     0xc477a0: ldr             lr, [lr, #0x848]
    // 0xc477a4: stp             lr, x16, [SP]
    // 0xc477a8: ldur            x0, [fp, #-0x18]
    // 0xc477ac: ClosureCall
    //     0xc477ac: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc477b0: ldur            x2, [x0, #0x1f]
    //     0xc477b4: blr             x2
    // 0xc477b8: mov             x2, x0
    // 0xc477bc: ldur            x0, [fp, #-0x28]
    // 0xc477c0: stur            x2, [fp, #-0x30]
    // 0xc477c4: LoadField: r1 = r0->field_b
    //     0xc477c4: ldur            w1, [x0, #0xb]
    // 0xc477c8: LoadField: r3 = r0->field_f
    //     0xc477c8: ldur            w3, [x0, #0xf]
    // 0xc477cc: DecompressPointer r3
    //     0xc477cc: add             x3, x3, HEAP, lsl #32
    // 0xc477d0: LoadField: r4 = r3->field_b
    //     0xc477d0: ldur            w4, [x3, #0xb]
    // 0xc477d4: r3 = LoadInt32Instr(r1)
    //     0xc477d4: sbfx            x3, x1, #1, #0x1f
    // 0xc477d8: stur            x3, [fp, #-8]
    // 0xc477dc: r1 = LoadInt32Instr(r4)
    //     0xc477dc: sbfx            x1, x4, #1, #0x1f
    // 0xc477e0: cmp             x3, x1
    // 0xc477e4: b.ne            #0xc477f0
    // 0xc477e8: mov             x1, x0
    // 0xc477ec: r0 = _growToNextCapacity()
    //     0xc477ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc477f0: ldur            x3, [fp, #-0x28]
    // 0xc477f4: ldur            x2, [fp, #-8]
    // 0xc477f8: add             x0, x2, #1
    // 0xc477fc: lsl             x1, x0, #1
    // 0xc47800: StoreField: r3->field_b = r1
    //     0xc47800: stur            w1, [x3, #0xb]
    // 0xc47804: LoadField: r1 = r3->field_f
    //     0xc47804: ldur            w1, [x3, #0xf]
    // 0xc47808: DecompressPointer r1
    //     0xc47808: add             x1, x1, HEAP, lsl #32
    // 0xc4780c: ldur            x0, [fp, #-0x30]
    // 0xc47810: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc47810: add             x25, x1, x2, lsl #2
    //     0xc47814: add             x25, x25, #0xf
    //     0xc47818: str             w0, [x25]
    //     0xc4781c: tbz             w0, #0, #0xc47838
    //     0xc47820: ldurb           w16, [x1, #-1]
    //     0xc47824: ldurb           w17, [x0, #-1]
    //     0xc47828: and             x16, x17, x16, lsr #2
    //     0xc4782c: tst             x16, HEAP, lsr #32
    //     0xc47830: b.eq            #0xc47838
    //     0xc47834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc47838: ldur            x0, [fp, #-0x10]
    // 0xc4783c: cmp             x0, #0
    // 0xc47840: b.le            #0xc47940
    // 0xc47844: r1 = Null
    //     0xc47844: mov             x1, NULL
    // 0xc47848: r2 = 6
    //     0xc47848: movz            x2, #0x6
    // 0xc4784c: r0 = AllocateArray()
    //     0xc4784c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47850: mov             x2, x0
    // 0xc47854: r16 = "VIP I - "
    //     0xc47854: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] "VIP I - "
    //     0xc47858: ldr             x16, [x16, #0x4a0]
    // 0xc4785c: StoreField: r2->field_f = r16
    //     0xc4785c: stur            w16, [x2, #0xf]
    // 0xc47860: ldur            x3, [fp, #-0x10]
    // 0xc47864: r0 = BoxInt64Instr(r3)
    //     0xc47864: sbfiz           x0, x3, #1, #0x1f
    //     0xc47868: cmp             x3, x0, asr #1
    //     0xc4786c: b.eq            #0xc47878
    //     0xc47870: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47874: stur            x3, [x0, #7]
    // 0xc47878: StoreField: r2->field_13 = r0
    //     0xc47878: stur            w0, [x2, #0x13]
    // 0xc4787c: r16 = " Hari"
    //     0xc4787c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a8] " Hari"
    //     0xc47880: ldr             x16, [x16, #0x4a8]
    // 0xc47884: ArrayStore: r2[0] = r16  ; List_4
    //     0xc47884: stur            w16, [x2, #0x17]
    // 0xc47888: str             x2, [SP]
    // 0xc4788c: r0 = _interpolate()
    //     0xc4788c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc47890: ldur            x16, [fp, #-0x18]
    // 0xc47894: stp             x0, x16, [SP, #0x10]
    // 0xc47898: r16 = const [Instance of 'Color', Instance of 'Color']
    //     0xc47898: add             x16, PP, #0x25, lsl #12  ; [pp+0x25888] List<Color>(2)
    //     0xc4789c: ldr             x16, [x16, #0x888]
    // 0xc478a0: r30 = "M4 18.5h16l1.6-10.2c.1-.6-.6-1-1.1-.6L16 11.2l-3.3-5.6c-.3-.5-1.1-.5-1.4 0L8 11.2 3.5 7.7c-.5-.4-1.2 0-1.1.6L4 18.5Zm0 1.5h16a1 1 0 0 1 1 1v.5a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V21a1 1 0 0 1 1-1Z"
    //     0xc478a0: add             lr, PP, #0x47, lsl #12  ; [pp+0x470f8] "M4 18.5h16l1.6-10.2c.1-.6-.6-1-1.1-.6L16 11.2l-3.3-5.6c-.3-.5-1.1-.5-1.4 0L8 11.2 3.5 7.7c-.5-.4-1.2 0-1.1.6L4 18.5Zm0 1.5h16a1 1 0 0 1 1 1v.5a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V21a1 1 0 0 1 1-1Z"
    //     0xc478a4: ldr             lr, [lr, #0xf8]
    // 0xc478a8: stp             lr, x16, [SP]
    // 0xc478ac: ldur            x0, [fp, #-0x18]
    // 0xc478b0: ClosureCall
    //     0xc478b0: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc478b4: ldur            x2, [x0, #0x1f]
    //     0xc478b8: blr             x2
    // 0xc478bc: mov             x2, x0
    // 0xc478c0: ldur            x0, [fp, #-0x28]
    // 0xc478c4: stur            x2, [fp, #-0x18]
    // 0xc478c8: LoadField: r1 = r0->field_b
    //     0xc478c8: ldur            w1, [x0, #0xb]
    // 0xc478cc: LoadField: r3 = r0->field_f
    //     0xc478cc: ldur            w3, [x0, #0xf]
    // 0xc478d0: DecompressPointer r3
    //     0xc478d0: add             x3, x3, HEAP, lsl #32
    // 0xc478d4: LoadField: r4 = r3->field_b
    //     0xc478d4: ldur            w4, [x3, #0xb]
    // 0xc478d8: r3 = LoadInt32Instr(r1)
    //     0xc478d8: sbfx            x3, x1, #1, #0x1f
    // 0xc478dc: stur            x3, [fp, #-8]
    // 0xc478e0: r1 = LoadInt32Instr(r4)
    //     0xc478e0: sbfx            x1, x4, #1, #0x1f
    // 0xc478e4: cmp             x3, x1
    // 0xc478e8: b.ne            #0xc478f4
    // 0xc478ec: mov             x1, x0
    // 0xc478f0: r0 = _growToNextCapacity()
    //     0xc478f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc478f4: ldur            x2, [fp, #-0x28]
    // 0xc478f8: ldur            x3, [fp, #-8]
    // 0xc478fc: add             x0, x3, #1
    // 0xc47900: lsl             x1, x0, #1
    // 0xc47904: StoreField: r2->field_b = r1
    //     0xc47904: stur            w1, [x2, #0xb]
    // 0xc47908: LoadField: r1 = r2->field_f
    //     0xc47908: ldur            w1, [x2, #0xf]
    // 0xc4790c: DecompressPointer r1
    //     0xc4790c: add             x1, x1, HEAP, lsl #32
    // 0xc47910: ldur            x0, [fp, #-0x18]
    // 0xc47914: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc47914: add             x25, x1, x3, lsl #2
    //     0xc47918: add             x25, x25, #0xf
    //     0xc4791c: str             w0, [x25]
    //     0xc47920: tbz             w0, #0, #0xc4793c
    //     0xc47924: ldurb           w16, [x1, #-1]
    //     0xc47928: ldurb           w17, [x0, #-1]
    //     0xc4792c: and             x16, x17, x16, lsr #2
    //     0xc47930: tst             x16, HEAP, lsr #32
    //     0xc47934: b.eq            #0xc4793c
    //     0xc47938: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4793c: b               #0xc47944
    // 0xc47940: mov             x2, x3
    // 0xc47944: ldur            x0, [fp, #-0x20]
    // 0xc47948: r0 = Wrap()
    //     0xc47948: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc4794c: mov             x1, x0
    // 0xc47950: r0 = Instance_Axis
    //     0xc47950: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc47954: stur            x1, [fp, #-0x18]
    // 0xc47958: StoreField: r1->field_f = r0
    //     0xc47958: stur            w0, [x1, #0xf]
    // 0xc4795c: r0 = Instance_WrapAlignment
    //     0xc4795c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20718] Obj!WrapAlignment@c5ddf1
    //     0xc47960: ldr             x0, [x0, #0x718]
    // 0xc47964: StoreField: r1->field_13 = r0
    //     0xc47964: stur            w0, [x1, #0x13]
    // 0xc47968: d0 = 8.000000
    //     0xc47968: fmov            d0, #8.00000000
    // 0xc4796c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc4796c: stur            d0, [x1, #0x17]
    // 0xc47970: r0 = Instance_WrapAlignment
    //     0xc47970: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xc47974: ldr             x0, [x0, #0x640]
    // 0xc47978: StoreField: r1->field_1f = r0
    //     0xc47978: stur            w0, [x1, #0x1f]
    // 0xc4797c: StoreField: r1->field_23 = d0
    //     0xc4797c: stur            d0, [x1, #0x23]
    // 0xc47980: r0 = Instance_WrapCrossAlignment
    //     0xc47980: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xc47984: ldr             x0, [x0, #0x648]
    // 0xc47988: StoreField: r1->field_2b = r0
    //     0xc47988: stur            w0, [x1, #0x2b]
    // 0xc4798c: r0 = Instance_VerticalDirection
    //     0xc4798c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc47990: ldr             x0, [x0, #0x420]
    // 0xc47994: StoreField: r1->field_33 = r0
    //     0xc47994: stur            w0, [x1, #0x33]
    // 0xc47998: r0 = Instance_Clip
    //     0xc47998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4799c: ldr             x0, [x0, #0x428]
    // 0xc479a0: StoreField: r1->field_37 = r0
    //     0xc479a0: stur            w0, [x1, #0x37]
    // 0xc479a4: ldur            x0, [fp, #-0x28]
    // 0xc479a8: StoreField: r1->field_b = r0
    //     0xc479a8: stur            w0, [x1, #0xb]
    // 0xc479ac: r0 = Padding()
    //     0xc479ac: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc479b0: mov             x2, x0
    // 0xc479b4: r0 = Instance_EdgeInsets
    //     0xc479b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xc479b8: ldr             x0, [x0, #0x540]
    // 0xc479bc: stur            x2, [fp, #-0x28]
    // 0xc479c0: StoreField: r2->field_f = r0
    //     0xc479c0: stur            w0, [x2, #0xf]
    // 0xc479c4: ldur            x0, [fp, #-0x18]
    // 0xc479c8: StoreField: r2->field_b = r0
    //     0xc479c8: stur            w0, [x2, #0xb]
    // 0xc479cc: r1 = <double>
    //     0xc479cc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc479d0: r0 = TweenAnimationBuilder()
    //     0xc479d0: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xc479d4: mov             x3, x0
    // 0xc479d8: ldur            x0, [fp, #-0x20]
    // 0xc479dc: stur            x3, [fp, #-0x18]
    // 0xc479e0: StoreField: r3->field_1b = r0
    //     0xc479e0: stur            w0, [x3, #0x1b]
    // 0xc479e4: r1 = Function '<anonymous closure>':.
    //     0xc479e4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e4b0] AnonymousClosure: (0xc47a40), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_rewardChips (0xc476cc)
    //     0xc479e8: ldr             x1, [x1, #0x4b0]
    // 0xc479ec: r2 = Null
    //     0xc479ec: mov             x2, NULL
    // 0xc479f0: r0 = AllocateClosure()
    //     0xc479f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc479f4: mov             x1, x0
    // 0xc479f8: ldur            x0, [fp, #-0x18]
    // 0xc479fc: StoreField: r0->field_1f = r1
    //     0xc479fc: stur            w1, [x0, #0x1f]
    // 0xc47a00: ldur            x1, [fp, #-0x28]
    // 0xc47a04: StoreField: r0->field_23 = r1
    //     0xc47a04: stur            w1, [x0, #0x23]
    // 0xc47a08: r1 = Instance_ElasticOutCurve
    //     0xc47a08: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xc47a0c: ldr             x1, [x1, #0x8a8]
    // 0xc47a10: StoreField: r0->field_b = r1
    //     0xc47a10: stur            w1, [x0, #0xb]
    // 0xc47a14: r1 = Instance_Duration
    //     0xc47a14: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Obj!Duration@c631f1
    //     0xc47a18: ldr             x1, [x1, #0xc70]
    // 0xc47a1c: StoreField: r0->field_f = r1
    //     0xc47a1c: stur            w1, [x0, #0xf]
    // 0xc47a20: LeaveFrame
    //     0xc47a20: mov             SP, fp
    //     0xc47a24: ldp             fp, lr, [SP], #0x10
    // 0xc47a28: ret
    //     0xc47a28: ret             
    // 0xc47a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47a2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47a30: b               #0xc476f0
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xc47a40, size: 0xfc
    // 0xc47a40: EnterFrame
    //     0xc47a40: stp             fp, lr, [SP, #-0x10]!
    //     0xc47a44: mov             fp, SP
    // 0xc47a48: AllocStack(0x30)
    //     0xc47a48: sub             SP, SP, #0x30
    // 0xc47a4c: SetupParameters()
    //     0xc47a4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc47a50: ldr             d1, [x17, #0x190]
    //     0xc47a54: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc47a58: ldr             d0, [x17, #0xaa8]
    // 0xc47a4c: d1 = 0.400000
    // 0xc47a54: d0 = 0.600000
    // 0xc47a5c: CheckStackOverflow
    //     0xc47a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47a60: cmp             SP, x16
    //     0xc47a64: b.ls            #0xc47b18
    // 0xc47a68: ldr             x1, [fp, #0x18]
    // 0xc47a6c: LoadField: d2 = r1->field_7
    //     0xc47a6c: ldur            d2, [x1, #7]
    // 0xc47a70: fmul            d3, d2, d1
    // 0xc47a74: fadd            d1, d3, d0
    // 0xc47a78: stur            d1, [fp, #-0x20]
    // 0xc47a7c: r2 = 0.000000
    //     0xc47a7c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc47a80: r3 = 1.000000
    //     0xc47a80: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc47a84: r0 = clamp()
    //     0xc47a84: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc47a88: LoadField: d0 = r0->field_7
    //     0xc47a88: ldur            d0, [x0, #7]
    // 0xc47a8c: stur            d0, [fp, #-0x28]
    // 0xc47a90: r0 = Opacity()
    //     0xc47a90: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc47a94: ldur            d0, [fp, #-0x28]
    // 0xc47a98: stur            x0, [fp, #-0x10]
    // 0xc47a9c: StoreField: r0->field_f = d0
    //     0xc47a9c: stur            d0, [x0, #0xf]
    // 0xc47aa0: r1 = false
    //     0xc47aa0: add             x1, NULL, #0x30  ; false
    // 0xc47aa4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc47aa4: stur            w1, [x0, #0x17]
    // 0xc47aa8: ldr             x1, [fp, #0x10]
    // 0xc47aac: StoreField: r0->field_b = r1
    //     0xc47aac: stur            w1, [x0, #0xb]
    // 0xc47ab0: ldur            d0, [fp, #-0x20]
    // 0xc47ab4: r1 = inline_Allocate_Double()
    //     0xc47ab4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc47ab8: add             x1, x1, #0x10
    //     0xc47abc: cmp             x2, x1
    //     0xc47ac0: b.ls            #0xc47b20
    //     0xc47ac4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc47ac8: sub             x1, x1, #0xf
    //     0xc47acc: movz            x2, #0xe15c
    //     0xc47ad0: movk            x2, #0x3, lsl #16
    //     0xc47ad4: stur            x2, [x1, #-1]
    // 0xc47ad8: dmb             ishst
    // 0xc47adc: StoreField: r1->field_7 = d0
    //     0xc47adc: stur            d0, [x1, #7]
    // 0xc47ae0: stur            x1, [fp, #-8]
    // 0xc47ae4: r0 = Transform()
    //     0xc47ae4: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xc47ae8: stur            x0, [fp, #-0x18]
    // 0xc47aec: ldur            x16, [fp, #-8]
    // 0xc47af0: str             x16, [SP]
    // 0xc47af4: mov             x1, x0
    // 0xc47af8: ldur            x2, [fp, #-0x10]
    // 0xc47afc: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xc47afc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xc47b00: ldr             x4, [x4, #0x620]
    // 0xc47b04: r0 = Transform.scale()
    //     0xc47b04: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xc47b08: ldur            x0, [fp, #-0x18]
    // 0xc47b0c: LeaveFrame
    //     0xc47b0c: mov             SP, fp
    //     0xc47b10: ldp             fp, lr, [SP], #0x10
    // 0xc47b14: ret
    //     0xc47b14: ret             
    // 0xc47b18: r0 = StackOverflowSharedWithFPURegs()
    //     0xc47b18: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc47b1c: b               #0xc47a68
    // 0xc47b20: SaveReg d0
    //     0xc47b20: str             q0, [SP, #-0x10]!
    // 0xc47b24: SaveReg r0
    //     0xc47b24: str             x0, [SP, #-8]!
    // 0xc47b28: r0 = AllocateDouble()
    //     0xc47b28: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc47b2c: mov             x1, x0
    // 0xc47b30: RestoreReg r0
    //     0xc47b30: ldr             x0, [SP], #8
    // 0xc47b34: RestoreReg d0
    //     0xc47b34: ldr             q0, [SP], #0x10
    // 0xc47b38: b               #0xc47adc
  }
  [closure] Widget chip(dynamic, String, List<Color>, String) {
    // ** addr: 0xc47b3c, size: 0x2e8
    // 0xc47b3c: EnterFrame
    //     0xc47b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc47b40: mov             fp, SP
    // 0xc47b44: AllocStack(0x38)
    //     0xc47b44: sub             SP, SP, #0x38
    // 0xc47b48: CheckStackOverflow
    //     0xc47b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47b4c: cmp             SP, x16
    //     0xc47b50: b.ls            #0xc47e1c
    // 0xc47b54: r0 = LinearGradient()
    //     0xc47b54: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc47b58: mov             x1, x0
    // 0xc47b5c: r0 = Instance_Alignment
    //     0xc47b5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc47b60: ldr             x0, [x0, #0x340]
    // 0xc47b64: stur            x1, [fp, #-8]
    // 0xc47b68: StoreField: r1->field_13 = r0
    //     0xc47b68: stur            w0, [x1, #0x13]
    // 0xc47b6c: r0 = Instance_Alignment
    //     0xc47b6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc47b70: ldr             x0, [x0, #0x338]
    // 0xc47b74: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47b74: stur            w0, [x1, #0x17]
    // 0xc47b78: r0 = Instance_TileMode
    //     0xc47b78: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc47b7c: ldr             x0, [x0, #0xc20]
    // 0xc47b80: StoreField: r1->field_1b = r0
    //     0xc47b80: stur            w0, [x1, #0x1b]
    // 0xc47b84: ldr             x0, [fp, #0x18]
    // 0xc47b88: StoreField: r1->field_7 = r0
    //     0xc47b88: stur            w0, [x1, #7]
    // 0xc47b8c: r0 = Radius()
    //     0xc47b8c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc47b90: d0 = 999.000000
    //     0xc47b90: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc47b94: ldr             d0, [x17, #0x448]
    // 0xc47b98: stur            x0, [fp, #-0x10]
    // 0xc47b9c: StoreField: r0->field_7 = d0
    //     0xc47b9c: stur            d0, [x0, #7]
    // 0xc47ba0: StoreField: r0->field_f = d0
    //     0xc47ba0: stur            d0, [x0, #0xf]
    // 0xc47ba4: r0 = BorderRadius()
    //     0xc47ba4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc47ba8: mov             x2, x0
    // 0xc47bac: ldur            x0, [fp, #-0x10]
    // 0xc47bb0: stur            x2, [fp, #-0x18]
    // 0xc47bb4: StoreField: r2->field_7 = r0
    //     0xc47bb4: stur            w0, [x2, #7]
    // 0xc47bb8: StoreField: r2->field_b = r0
    //     0xc47bb8: stur            w0, [x2, #0xb]
    // 0xc47bbc: StoreField: r2->field_f = r0
    //     0xc47bbc: stur            w0, [x2, #0xf]
    // 0xc47bc0: StoreField: r2->field_13 = r0
    //     0xc47bc0: stur            w0, [x2, #0x13]
    // 0xc47bc4: ldr             x1, [fp, #0x18]
    // 0xc47bc8: r0 = LoadClassIdInstr(r1)
    //     0xc47bc8: ldur            x0, [x1, #-1]
    //     0xc47bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc47bd0: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0xc47bd0: movz            x17, #0xf7b4
    //     0xc47bd4: add             lr, x0, x17
    //     0xc47bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc47bdc: blr             lr
    // 0xc47be0: r1 = LoadClassIdInstr(r0)
    //     0xc47be0: ldur            x1, [x0, #-1]
    //     0xc47be4: ubfx            x1, x1, #0xc, #0x14
    // 0xc47be8: mov             x16, x0
    // 0xc47bec: mov             x0, x1
    // 0xc47bf0: mov             x1, x16
    // 0xc47bf4: d0 = 0.400000
    //     0xc47bf4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc47bf8: ldr             d0, [x17, #0x190]
    // 0xc47bfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc47bfc: sub             lr, x0, #1, lsl #12
    //     0xc47c00: ldr             lr, [x21, lr, lsl #3]
    //     0xc47c04: blr             lr
    // 0xc47c08: stur            x0, [fp, #-0x10]
    // 0xc47c0c: r0 = BoxShadow()
    //     0xc47c0c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc47c10: stur            x0, [fp, #-0x20]
    // 0xc47c14: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc47c14: stur            xzr, [x0, #0x17]
    // 0xc47c18: r1 = Instance_BlurStyle
    //     0xc47c18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc47c1c: ldr             x1, [x1, #0x628]
    // 0xc47c20: StoreField: r0->field_1f = r1
    //     0xc47c20: stur            w1, [x0, #0x1f]
    // 0xc47c24: ldur            x1, [fp, #-0x10]
    // 0xc47c28: StoreField: r0->field_7 = r1
    //     0xc47c28: stur            w1, [x0, #7]
    // 0xc47c2c: r1 = Instance_Offset
    //     0xc47c2c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc47c30: ldr             x1, [x1, #0xcf0]
    // 0xc47c34: StoreField: r0->field_b = r1
    //     0xc47c34: stur            w1, [x0, #0xb]
    // 0xc47c38: d0 = 14.000000
    //     0xc47c38: fmov            d0, #14.00000000
    // 0xc47c3c: StoreField: r0->field_f = d0
    //     0xc47c3c: stur            d0, [x0, #0xf]
    // 0xc47c40: r1 = Null
    //     0xc47c40: mov             x1, NULL
    // 0xc47c44: r2 = 2
    //     0xc47c44: movz            x2, #0x2
    // 0xc47c48: r0 = AllocateArray()
    //     0xc47c48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47c4c: mov             x2, x0
    // 0xc47c50: ldur            x0, [fp, #-0x20]
    // 0xc47c54: stur            x2, [fp, #-0x10]
    // 0xc47c58: StoreField: r2->field_f = r0
    //     0xc47c58: stur            w0, [x2, #0xf]
    // 0xc47c5c: r1 = <BoxShadow>
    //     0xc47c5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc47c60: ldr             x1, [x1, #0x638]
    // 0xc47c64: r0 = AllocateGrowableArray()
    //     0xc47c64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc47c68: mov             x1, x0
    // 0xc47c6c: ldur            x0, [fp, #-0x10]
    // 0xc47c70: stur            x1, [fp, #-0x20]
    // 0xc47c74: StoreField: r1->field_f = r0
    //     0xc47c74: stur            w0, [x1, #0xf]
    // 0xc47c78: r0 = 2
    //     0xc47c78: movz            x0, #0x2
    // 0xc47c7c: StoreField: r1->field_b = r0
    //     0xc47c7c: stur            w0, [x1, #0xb]
    // 0xc47c80: r0 = BoxDecoration()
    //     0xc47c80: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc47c84: mov             x1, x0
    // 0xc47c88: ldur            x0, [fp, #-0x18]
    // 0xc47c8c: stur            x1, [fp, #-0x10]
    // 0xc47c90: StoreField: r1->field_13 = r0
    //     0xc47c90: stur            w0, [x1, #0x13]
    // 0xc47c94: ldur            x0, [fp, #-0x20]
    // 0xc47c98: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47c98: stur            w0, [x1, #0x17]
    // 0xc47c9c: ldur            x0, [fp, #-8]
    // 0xc47ca0: StoreField: r1->field_1b = r0
    //     0xc47ca0: stur            w0, [x1, #0x1b]
    // 0xc47ca4: r0 = Instance_BoxShape
    //     0xc47ca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc47ca8: ldr             x0, [x0, #0x648]
    // 0xc47cac: StoreField: r1->field_23 = r0
    //     0xc47cac: stur            w0, [x1, #0x23]
    // 0xc47cb0: r0 = AppSvgIcon()
    //     0xc47cb0: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xc47cb4: mov             x1, x0
    // 0xc47cb8: ldr             x0, [fp, #0x10]
    // 0xc47cbc: stur            x1, [fp, #-8]
    // 0xc47cc0: StoreField: r1->field_b = r0
    //     0xc47cc0: stur            w0, [x1, #0xb]
    // 0xc47cc4: d0 = 15.000000
    //     0xc47cc4: fmov            d0, #15.00000000
    // 0xc47cc8: StoreField: r1->field_f = d0
    //     0xc47cc8: stur            d0, [x1, #0xf]
    // 0xc47ccc: r0 = Instance_Color
    //     0xc47ccc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xc47cd0: ldr             x0, [x0, #0x750]
    // 0xc47cd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47cd4: stur            w0, [x1, #0x17]
    // 0xc47cd8: r0 = false
    //     0xc47cd8: add             x0, NULL, #0x30  ; false
    // 0xc47cdc: StoreField: r1->field_1f = r0
    //     0xc47cdc: stur            w0, [x1, #0x1f]
    // 0xc47ce0: StoreField: r1->field_23 = r0
    //     0xc47ce0: stur            w0, [x1, #0x23]
    // 0xc47ce4: r16 = 12.500000
    //     0xc47ce4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc47ce8: ldr             x16, [x16, #0x3c0]
    // 0xc47cec: r30 = Instance_FontWeight
    //     0xc47cec: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xc47cf0: ldr             lr, [lr, #0xec8]
    // 0xc47cf4: stp             lr, x16, [SP, #8]
    // 0xc47cf8: r16 = Instance_Color
    //     0xc47cf8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xc47cfc: ldr             x16, [x16, #0x750]
    // 0xc47d00: str             x16, [SP]
    // 0xc47d04: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc47d04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc47d08: ldr             x4, [x4, #0x5c0]
    // 0xc47d0c: r0 = montserrat()
    //     0xc47d0c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc47d10: stur            x0, [fp, #-0x18]
    // 0xc47d14: r0 = Text()
    //     0xc47d14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc47d18: mov             x3, x0
    // 0xc47d1c: ldr             x0, [fp, #0x20]
    // 0xc47d20: stur            x3, [fp, #-0x20]
    // 0xc47d24: StoreField: r3->field_b = r0
    //     0xc47d24: stur            w0, [x3, #0xb]
    // 0xc47d28: ldur            x0, [fp, #-0x18]
    // 0xc47d2c: StoreField: r3->field_13 = r0
    //     0xc47d2c: stur            w0, [x3, #0x13]
    // 0xc47d30: r1 = Null
    //     0xc47d30: mov             x1, NULL
    // 0xc47d34: r2 = 6
    //     0xc47d34: movz            x2, #0x6
    // 0xc47d38: r0 = AllocateArray()
    //     0xc47d38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47d3c: mov             x2, x0
    // 0xc47d40: ldur            x0, [fp, #-8]
    // 0xc47d44: stur            x2, [fp, #-0x18]
    // 0xc47d48: StoreField: r2->field_f = r0
    //     0xc47d48: stur            w0, [x2, #0xf]
    // 0xc47d4c: r16 = Instance_SizedBox
    //     0xc47d4c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc47d50: ldr             x16, [x16, #0x518]
    // 0xc47d54: StoreField: r2->field_13 = r16
    //     0xc47d54: stur            w16, [x2, #0x13]
    // 0xc47d58: ldur            x0, [fp, #-0x20]
    // 0xc47d5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc47d5c: stur            w0, [x2, #0x17]
    // 0xc47d60: r1 = <Widget>
    //     0xc47d60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc47d64: r0 = AllocateGrowableArray()
    //     0xc47d64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc47d68: mov             x1, x0
    // 0xc47d6c: ldur            x0, [fp, #-0x18]
    // 0xc47d70: stur            x1, [fp, #-8]
    // 0xc47d74: StoreField: r1->field_f = r0
    //     0xc47d74: stur            w0, [x1, #0xf]
    // 0xc47d78: r0 = 6
    //     0xc47d78: movz            x0, #0x6
    // 0xc47d7c: StoreField: r1->field_b = r0
    //     0xc47d7c: stur            w0, [x1, #0xb]
    // 0xc47d80: r0 = Row()
    //     0xc47d80: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc47d84: mov             x1, x0
    // 0xc47d88: r0 = Instance_Axis
    //     0xc47d88: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc47d8c: stur            x1, [fp, #-0x18]
    // 0xc47d90: StoreField: r1->field_f = r0
    //     0xc47d90: stur            w0, [x1, #0xf]
    // 0xc47d94: r0 = Instance_MainAxisAlignment
    //     0xc47d94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc47d98: ldr             x0, [x0, #0x408]
    // 0xc47d9c: StoreField: r1->field_13 = r0
    //     0xc47d9c: stur            w0, [x1, #0x13]
    // 0xc47da0: r0 = Instance_MainAxisSize
    //     0xc47da0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc47da4: ldr             x0, [x0, #0x410]
    // 0xc47da8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc47da8: stur            w0, [x1, #0x17]
    // 0xc47dac: r0 = Instance_CrossAxisAlignment
    //     0xc47dac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc47db0: ldr             x0, [x0, #0x418]
    // 0xc47db4: StoreField: r1->field_1b = r0
    //     0xc47db4: stur            w0, [x1, #0x1b]
    // 0xc47db8: r0 = Instance_VerticalDirection
    //     0xc47db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc47dbc: ldr             x0, [x0, #0x420]
    // 0xc47dc0: StoreField: r1->field_23 = r0
    //     0xc47dc0: stur            w0, [x1, #0x23]
    // 0xc47dc4: r0 = Instance_Clip
    //     0xc47dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc47dc8: ldr             x0, [x0, #0x428]
    // 0xc47dcc: StoreField: r1->field_2b = r0
    //     0xc47dcc: stur            w0, [x1, #0x2b]
    // 0xc47dd0: StoreField: r1->field_2f = rZR
    //     0xc47dd0: stur            xzr, [x1, #0x2f]
    // 0xc47dd4: ldur            x0, [fp, #-8]
    // 0xc47dd8: StoreField: r1->field_b = r0
    //     0xc47dd8: stur            w0, [x1, #0xb]
    // 0xc47ddc: r0 = Container()
    //     0xc47ddc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc47de0: stur            x0, [fp, #-8]
    // 0xc47de4: r16 = Instance_EdgeInsets
    //     0xc47de4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4b8] Obj!EdgeInsets@c29d91
    //     0xc47de8: ldr             x16, [x16, #0x4b8]
    // 0xc47dec: ldur            lr, [fp, #-0x10]
    // 0xc47df0: stp             lr, x16, [SP, #8]
    // 0xc47df4: ldur            x16, [fp, #-0x18]
    // 0xc47df8: str             x16, [SP]
    // 0xc47dfc: mov             x1, x0
    // 0xc47e00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc47e00: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc47e04: ldr             x4, [x4, #0x400]
    // 0xc47e08: r0 = Container()
    //     0xc47e08: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc47e0c: ldur            x0, [fp, #-8]
    // 0xc47e10: LeaveFrame
    //     0xc47e10: mov             SP, fp
    //     0xc47e14: ldp             fp, lr, [SP], #0x10
    // 0xc47e18: ret
    //     0xc47e18: ret             
    // 0xc47e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47e1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47e20: b               #0xc47b54
  }
  [closure] Future<void> _claim(dynamic) {
    // ** addr: 0xc47e24, size: 0x38
    // 0xc47e24: EnterFrame
    //     0xc47e24: stp             fp, lr, [SP, #-0x10]!
    //     0xc47e28: mov             fp, SP
    // 0xc47e2c: ldr             x0, [fp, #0x10]
    // 0xc47e30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc47e30: ldur            w1, [x0, #0x17]
    // 0xc47e34: DecompressPointer r1
    //     0xc47e34: add             x1, x1, HEAP, lsl #32
    // 0xc47e38: CheckStackOverflow
    //     0xc47e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47e3c: cmp             SP, x16
    //     0xc47e40: b.ls            #0xc47e54
    // 0xc47e44: r0 = _claim()
    //     0xc47e44: bl              #0xc47e5c  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_claim
    // 0xc47e48: LeaveFrame
    //     0xc47e48: mov             SP, fp
    //     0xc47e4c: ldp             fp, lr, [SP], #0x10
    // 0xc47e50: ret
    //     0xc47e50: ret             
    // 0xc47e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47e54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47e58: b               #0xc47e44
  }
  _ _claim(/* No info */) async {
    // ** addr: 0xc47e5c, size: 0x310
    // 0xc47e5c: EnterFrame
    //     0xc47e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc47e60: mov             fp, SP
    // 0xc47e64: AllocStack(0xd0)
    //     0xc47e64: sub             SP, SP, #0xd0
    // 0xc47e68: SetupParameters(_CheckinDialogState this /* r1 => r1, fp-0x80 */)
    //     0xc47e68: stur            NULL, [fp, #-8]
    //     0xc47e6c: stur            x1, [fp, #-0x80]
    // 0xc47e70: CheckStackOverflow
    //     0xc47e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47e74: cmp             SP, x16
    //     0xc47e78: b.ls            #0xc48164
    // 0xc47e7c: r1 = 3
    //     0xc47e7c: movz            x1, #0x3
    // 0xc47e80: r0 = AllocateContext()
    //     0xc47e80: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc47e84: mov             x2, x0
    // 0xc47e88: ldur            x1, [fp, #-0x80]
    // 0xc47e8c: stur            x2, [fp, #-0x88]
    // 0xc47e90: StoreField: r2->field_f = r1
    //     0xc47e90: stur            w1, [x2, #0xf]
    // 0xc47e94: InitAsync() -> Future<void?>
    //     0xc47e94: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc47e98: bl              #0x5b2790  ; InitAsyncStub
    // 0xc47e9c: ldur            x0, [fp, #-0x80]
    // 0xc47ea0: LoadField: r1 = r0->field_13
    //     0xc47ea0: ldur            w1, [x0, #0x13]
    // 0xc47ea4: DecompressPointer r1
    //     0xc47ea4: add             x1, x1, HEAP, lsl #32
    // 0xc47ea8: tbnz            w1, #4, #0xc47eb4
    // 0xc47eac: r0 = Null
    //     0xc47eac: mov             x0, NULL
    // 0xc47eb0: r0 = ReturnAsyncNotFuture()
    //     0xc47eb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc47eb4: ldur            x2, [fp, #-0x88]
    // 0xc47eb8: r1 = Function '<anonymous closure>':.
    //     0xc47eb8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e420] AnonymousClosure: (0xc48990), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_claim (0xc47e5c)
    //     0xc47ebc: ldr             x1, [x1, #0x420]
    // 0xc47ec0: r0 = AllocateClosure()
    //     0xc47ec0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc47ec4: ldur            x1, [fp, #-0x80]
    // 0xc47ec8: mov             x2, x0
    // 0xc47ecc: r0 = setState()
    //     0xc47ecc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc47ed0: ldur            x2, [fp, #-0x88]
    // 0xc47ed4: r0 = LoadStaticField(0x6e0)
    //     0xc47ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47ed8: ldr             x0, [x0, #0xdc0]
    // 0xc47edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc47ee0: cmp             w0, w16
    // 0xc47ee4: b.ne            #0xc47ef4
    // 0xc47ee8: r2 = instance
    //     0xc47ee8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1c0] Field <LevelingService.instance>: static late final (offset: 0x6e0)
    //     0xc47eec: ldr             x2, [x2, #0x1c0]
    // 0xc47ef0: r0 = InitLateFinalStaticField()
    //     0xc47ef0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc47ef4: mov             x1, x0
    // 0xc47ef8: r0 = claimCheckinWithToast()
    //     0xc47ef8: bl              #0xc4816c  ; [package:animelovers/services/leveling_service.dart] LevelingService::claimCheckinWithToast
    // 0xc47efc: mov             x1, x0
    // 0xc47f00: stur            x1, [fp, #-0x90]
    // 0xc47f04: r0 = Await()
    //     0xc47f04: bl              #0x5b254c  ; AwaitStub
    // 0xc47f08: mov             x1, x0
    // 0xc47f0c: ldur            x3, [fp, #-0x88]
    // 0xc47f10: ArrayStore: r3[0] = r0  ; List_4
    //     0xc47f10: stur            w0, [x3, #0x17]
    //     0xc47f14: tbz             w0, #0, #0xc47f30
    //     0xc47f18: ldurb           w16, [x3, #-1]
    //     0xc47f1c: ldurb           w17, [x0, #-1]
    //     0xc47f20: and             x16, x17, x16, lsr #2
    //     0xc47f24: tst             x16, HEAP, lsr #32
    //     0xc47f28: b.eq            #0xc47f30
    //     0xc47f2c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc47f30: r0 = LoadClassIdInstr(r1)
    //     0xc47f30: ldur            x0, [x1, #-1]
    //     0xc47f34: ubfx            x0, x0, #0xc, #0x14
    // 0xc47f38: r2 = "vip_days"
    //     0xc47f38: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e378] "vip_days"
    //     0xc47f3c: ldr             x2, [x2, #0x378]
    // 0xc47f40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc47f40: sub             lr, x0, #0xb85
    //     0xc47f44: ldr             lr, [x21, lr, lsl #3]
    //     0xc47f48: blr             lr
    // 0xc47f4c: mov             x1, x0
    // 0xc47f50: r0 = _gwInt()
    //     0xc47f50: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc47f54: cmp             x0, #0
    // 0xc47f58: b.le            #0xc47f68
    // 0xc47f5c: r2 = true
    //     0xc47f5c: add             x2, NULL, #0x20  ; true
    // 0xc47f60: StoreStaticField(0x1184, r2)
    //     0xc47f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47f64: str             x2, [x0, #0x2308]
    // 0xc47f68: ldur            x1, [fp, #-0x80]
    // 0xc47f6c: LoadField: r0 = r1->field_f
    //     0xc47f6c: ldur            w0, [x1, #0xf]
    // 0xc47f70: DecompressPointer r0
    //     0xc47f70: add             x0, x0, HEAP, lsl #32
    // 0xc47f74: cmp             w0, NULL
    // 0xc47f78: b.ne            #0xc47f84
    // 0xc47f7c: r0 = Null
    //     0xc47f7c: mov             x0, NULL
    // 0xc47f80: r0 = ReturnAsyncNotFuture()
    //     0xc47f80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc47f84: r0 = mediumImpact()
    //     0xc47f84: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xc47f88: ldur            x2, [fp, #-0x88]
    // 0xc47f8c: r1 = Function '<anonymous closure>':.
    //     0xc47f8c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e428] AnonymousClosure: (0xa53c18), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_hide (0xa53980)
    //     0xc47f90: ldr             x1, [x1, #0x428]
    // 0xc47f94: r0 = AllocateClosure()
    //     0xc47f94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc47f98: ldur            x1, [fp, #-0x80]
    // 0xc47f9c: mov             x2, x0
    // 0xc47fa0: r0 = setState()
    //     0xc47fa0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc47fa4: r1 = Null
    //     0xc47fa4: mov             x1, NULL
    // 0xc47fa8: r2 = Instance_Duration
    //     0xc47fa8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b968] Obj!Duration@c63281
    //     0xc47fac: ldr             x2, [x2, #0x968]
    // 0xc47fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc47fb0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc47fb4: r0 = Future.delayed()
    //     0xc47fb4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xc47fb8: mov             x1, x0
    // 0xc47fbc: stur            x1, [fp, #-0x90]
    // 0xc47fc0: r0 = Await()
    //     0xc47fc0: bl              #0x5b254c  ; AwaitStub
    // 0xc47fc4: ldur            x1, [fp, #-0x80]
    // 0xc47fc8: LoadField: r0 = r1->field_f
    //     0xc47fc8: ldur            w0, [x1, #0xf]
    // 0xc47fcc: DecompressPointer r0
    //     0xc47fcc: add             x0, x0, HEAP, lsl #32
    // 0xc47fd0: cmp             w0, NULL
    // 0xc47fd4: b.ne            #0xc47fe0
    // 0xc47fd8: r0 = Null
    //     0xc47fd8: mov             x0, NULL
    // 0xc47fdc: r0 = ReturnAsyncNotFuture()
    //     0xc47fdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc47fe0: r0 = lightImpact()
    //     0xc47fe0: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xc47fe4: ldur            x2, [fp, #-0x88]
    // 0xc47fe8: r1 = Function '<anonymous closure>':.
    //     0xc47fe8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e430] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0xc47fec: ldr             x1, [x1, #0x430]
    // 0xc47ff0: r0 = AllocateClosure()
    //     0xc47ff0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc47ff4: ldur            x1, [fp, #-0x80]
    // 0xc47ff8: mov             x2, x0
    // 0xc47ffc: r0 = setState()
    //     0xc47ffc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc48000: b               #0xc480d8
    // 0xc48004: sub             SP, fp, #0xd0
    // 0xc48008: ldur            x2, [fp, #-0x80]
    // 0xc4800c: mov             x3, x0
    // 0xc48010: stur            x0, [fp, #-0x90]
    // 0xc48014: stur            x1, [fp, #-0x98]
    // 0xc48018: LoadField: r0 = r2->field_f
    //     0xc48018: ldur            w0, [x2, #0xf]
    // 0xc4801c: DecompressPointer r0
    //     0xc4801c: add             x0, x0, HEAP, lsl #32
    // 0xc48020: cmp             w0, NULL
    // 0xc48024: b.ne            #0xc48030
    // 0xc48028: r0 = Null
    //     0xc48028: mov             x0, NULL
    // 0xc4802c: r0 = ReturnAsyncNotFuture()
    //     0xc4802c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc48030: ldur            x4, [fp, #-0x88]
    // 0xc48034: r0 = 60
    //     0xc48034: movz            x0, #0x3c
    // 0xc48038: branchIfSmi(r3, 0xc48044)
    //     0xc48038: tbz             w3, #0, #0xc48044
    // 0xc4803c: r0 = LoadClassIdInstr(r3)
    //     0xc4803c: ldur            x0, [x3, #-1]
    //     0xc48040: ubfx            x0, x0, #0xc, #0x14
    // 0xc48044: str             x3, [SP]
    // 0xc48048: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc48048: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc4804c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc4804c: movz            x17, #0x5afa
    //     0xc48050: add             lr, x0, x17
    //     0xc48054: ldr             lr, [x21, lr, lsl #3]
    //     0xc48058: blr             lr
    // 0xc4805c: stur            x0, [fp, #-0xa0]
    // 0xc48060: r16 = "^\\w*Exception:\?\\s*"
    //     0xc48060: add             x16, PP, #0x20, lsl #12  ; [pp+0x20840] "^\\w*Exception:\?\\s*"
    //     0xc48064: ldr             x16, [x16, #0x840]
    // 0xc48068: stp             x16, NULL, [SP, #0x20]
    // 0xc4806c: r16 = false
    //     0xc4806c: add             x16, NULL, #0x30  ; false
    // 0xc48070: r30 = true
    //     0xc48070: add             lr, NULL, #0x20  ; true
    // 0xc48074: stp             lr, x16, [SP, #0x10]
    // 0xc48078: r16 = false
    //     0xc48078: add             x16, NULL, #0x30  ; false
    // 0xc4807c: r30 = false
    //     0xc4807c: add             lr, NULL, #0x30  ; false
    // 0xc48080: stp             lr, x16, [SP]
    // 0xc48084: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc48084: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc48088: r0 = _RegExp()
    //     0xc48088: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc4808c: ldur            x1, [fp, #-0xa0]
    // 0xc48090: mov             x2, x0
    // 0xc48094: r3 = ""
    //     0xc48094: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc48098: r0 = replaceFirst()
    //     0xc48098: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0xc4809c: ldur            x3, [fp, #-0x88]
    // 0xc480a0: StoreField: r3->field_13 = r0
    //     0xc480a0: stur            w0, [x3, #0x13]
    //     0xc480a4: ldurb           w16, [x3, #-1]
    //     0xc480a8: ldurb           w17, [x0, #-1]
    //     0xc480ac: and             x16, x17, x16, lsr #2
    //     0xc480b0: tst             x16, HEAP, lsr #32
    //     0xc480b4: b.eq            #0xc480bc
    //     0xc480b8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc480bc: mov             x2, x3
    // 0xc480c0: r1 = Function '<anonymous closure>':.
    //     0xc480c0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e438] AnonymousClosure: (0xc4892c), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_claim (0xc47e5c)
    //     0xc480c4: ldr             x1, [x1, #0x438]
    // 0xc480c8: r0 = AllocateClosure()
    //     0xc480c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc480cc: ldur            x1, [fp, #-0x80]
    // 0xc480d0: mov             x2, x0
    // 0xc480d4: r0 = setState()
    //     0xc480d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc480d8: ldur            x0, [fp, #-0x80]
    // 0xc480dc: LoadField: r1 = r0->field_f
    //     0xc480dc: ldur            w1, [x0, #0xf]
    // 0xc480e0: DecompressPointer r1
    //     0xc480e0: add             x1, x1, HEAP, lsl #32
    // 0xc480e4: cmp             w1, NULL
    // 0xc480e8: b.eq            #0xc48108
    // 0xc480ec: ldur            x2, [fp, #-0x88]
    // 0xc480f0: r1 = Function '<anonymous closure>':.
    //     0xc480f0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e440] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0xc480f4: ldr             x1, [x1, #0x440]
    // 0xc480f8: r0 = AllocateClosure()
    //     0xc480f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc480fc: ldur            x1, [fp, #-0x80]
    // 0xc48100: mov             x2, x0
    // 0xc48104: r0 = setState()
    //     0xc48104: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc48108: r0 = Null
    //     0xc48108: mov             x0, NULL
    // 0xc4810c: r0 = ReturnAsyncNotFuture()
    //     0xc4810c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc48110: sub             SP, fp, #0xd0
    // 0xc48114: ldur            x3, [fp, #-0x80]
    // 0xc48118: mov             x4, x0
    // 0xc4811c: stur            x0, [fp, #-0x90]
    // 0xc48120: mov             x0, x1
    // 0xc48124: stur            x1, [fp, #-0x98]
    // 0xc48128: LoadField: r1 = r3->field_f
    //     0xc48128: ldur            w1, [x3, #0xf]
    // 0xc4812c: DecompressPointer r1
    //     0xc4812c: add             x1, x1, HEAP, lsl #32
    // 0xc48130: cmp             w1, NULL
    // 0xc48134: b.eq            #0xc48154
    // 0xc48138: ldur            x2, [fp, #-0x88]
    // 0xc4813c: r1 = Function '<anonymous closure>':.
    //     0xc4813c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e440] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0xc48140: ldr             x1, [x1, #0x440]
    // 0xc48144: r0 = AllocateClosure()
    //     0xc48144: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc48148: ldur            x1, [fp, #-0x80]
    // 0xc4814c: mov             x2, x0
    // 0xc48150: r0 = setState()
    //     0xc48150: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc48154: ldur            x0, [fp, #-0x90]
    // 0xc48158: ldur            x1, [fp, #-0x98]
    // 0xc4815c: r0 = ReThrow()
    //     0xc4815c: bl              #0xfaaa80  ; ReThrowStub
    // 0xc48160: brk             #0
    // 0xc48164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48168: b               #0xc47e7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4892c, size: 0x64
    // 0xc4892c: ldr             x1, [SP]
    // 0xc48930: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc48930: ldur            w2, [x1, #0x17]
    // 0xc48934: DecompressPointer r2
    //     0xc48934: add             x2, x2, HEAP, lsl #32
    // 0xc48938: LoadField: r1 = r2->field_f
    //     0xc48938: ldur            w1, [x2, #0xf]
    // 0xc4893c: DecompressPointer r1
    //     0xc4893c: add             x1, x1, HEAP, lsl #32
    // 0xc48940: LoadField: r3 = r2->field_13
    //     0xc48940: ldur            w3, [x2, #0x13]
    // 0xc48944: DecompressPointer r3
    //     0xc48944: add             x3, x3, HEAP, lsl #32
    // 0xc48948: LoadField: r2 = r3->field_7
    //     0xc48948: ldur            w2, [x3, #7]
    // 0xc4894c: cbnz            w2, #0xc4895c
    // 0xc48950: r2 = "Klaim gagal, coba lagi."
    //     0xc48950: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e448] "Klaim gagal, coba lagi."
    //     0xc48954: ldr             x2, [x2, #0x448]
    // 0xc48958: b               #0xc48960
    // 0xc4895c: mov             x2, x3
    // 0xc48960: mov             x0, x2
    // 0xc48964: StoreField: r1->field_1f = r0
    //     0xc48964: stur            w0, [x1, #0x1f]
    //     0xc48968: ldurb           w16, [x1, #-1]
    //     0xc4896c: ldurb           w17, [x0, #-1]
    //     0xc48970: and             x16, x17, x16, lsr #2
    //     0xc48974: tst             x16, HEAP, lsr #32
    //     0xc48978: b.eq            #0xc48988
    //     0xc4897c: str             lr, [SP, #-8]!
    //     0xc48980: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc48984: ldr             lr, [SP], #8
    // 0xc48988: mov             x0, x2
    // 0xc4898c: ret
    //     0xc4898c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc48990, size: 0x28
    // 0xc48990: r1 = true
    //     0xc48990: add             x1, NULL, #0x20  ; true
    // 0xc48994: ldr             x2, [SP]
    // 0xc48998: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc48998: ldur            w3, [x2, #0x17]
    // 0xc4899c: DecompressPointer r3
    //     0xc4899c: add             x3, x3, HEAP, lsl #32
    // 0xc489a0: LoadField: r2 = r3->field_f
    //     0xc489a0: ldur            w2, [x3, #0xf]
    // 0xc489a4: DecompressPointer r2
    //     0xc489a4: add             x2, x2, HEAP, lsl #32
    // 0xc489a8: StoreField: r2->field_13 = r1
    //     0xc489a8: stur            w1, [x2, #0x13]
    // 0xc489ac: StoreField: r2->field_1f = rNULL
    //     0xc489ac: stur            NULL, [x2, #0x1f]
    // 0xc489b0: r0 = Null
    //     0xc489b0: mov             x0, NULL
    // 0xc489b4: ret
    //     0xc489b4: ret             
  }
}
