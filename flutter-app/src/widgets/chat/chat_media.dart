// lib: , url: package:animelovers/widgets/chat/chat_media.dart

// class id: 1048833, size: 0x8
class :: {

  static _ showChatImageViewer(/* No info */) {
    // ** addr: 0xc2c6bc, size: 0xa0
    // 0xc2c6bc: EnterFrame
    //     0xc2c6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c6c0: mov             fp, SP
    // 0xc2c6c4: AllocStack(0x38)
    //     0xc2c6c4: sub             SP, SP, #0x38
    // 0xc2c6c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2c6c8: stur            x1, [fp, #-8]
    //     0xc2c6cc: stur            x2, [fp, #-0x10]
    // 0xc2c6d0: CheckStackOverflow
    //     0xc2c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c6d4: cmp             SP, x16
    //     0xc2c6d8: b.ls            #0xc2c754
    // 0xc2c6dc: r1 = 1
    //     0xc2c6dc: movz            x1, #0x1
    // 0xc2c6e0: r0 = AllocateContext()
    //     0xc2c6e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2c6e4: mov             x2, x0
    // 0xc2c6e8: ldur            x0, [fp, #-0x10]
    // 0xc2c6ec: stur            x2, [fp, #-0x18]
    // 0xc2c6f0: StoreField: r2->field_f = r0
    //     0xc2c6f0: stur            w0, [x2, #0xf]
    // 0xc2c6f4: r16 = 0.920000
    //     0xc2c6f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xc2c6f8: ldr             x16, [x16, #0xb30]
    // 0xc2c6fc: str             x16, [SP]
    // 0xc2c700: r1 = Instance_Color
    //     0xc2c700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc2c704: ldr             x1, [x1, #0x398]
    // 0xc2c708: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc2c708: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc2c70c: ldr             x4, [x4, #0x3a0]
    // 0xc2c710: r0 = withValues()
    //     0xc2c710: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc2c714: ldur            x2, [fp, #-0x18]
    // 0xc2c718: r1 = Function '<anonymous closure>': static.
    //     0xc2c718: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f38] AnonymousClosure: static (0xc2c75c), in [package:animelovers/widgets/chat/chat_media.dart] ::showChatImageViewer (0xc2c6bc)
    //     0xc2c71c: ldr             x1, [x1, #0xf38]
    // 0xc2c720: stur            x0, [fp, #-0x10]
    // 0xc2c724: r0 = AllocateClosure()
    //     0xc2c724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c728: r16 = <void?>
    //     0xc2c728: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc2c72c: stp             x0, x16, [SP, #0x10]
    // 0xc2c730: ldur            x16, [fp, #-8]
    // 0xc2c734: ldur            lr, [fp, #-0x10]
    // 0xc2c738: stp             lr, x16, [SP]
    // 0xc2c73c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0xc2c73c: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0xc2c740: ldr             x4, [x4, #0x7a0]
    // 0xc2c744: r0 = showDialog()
    //     0xc2c744: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xc2c748: LeaveFrame
    //     0xc2c748: mov             SP, fp
    //     0xc2c74c: ldp             fp, lr, [SP], #0x10
    // 0xc2c750: ret
    //     0xc2c750: ret             
    // 0xc2c754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c754: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c758: b               #0xc2c6dc
  }
  [closure] static GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc2c75c, size: 0x29c
    // 0xc2c75c: EnterFrame
    //     0xc2c75c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c760: mov             fp, SP
    // 0xc2c764: AllocStack(0x30)
    //     0xc2c764: sub             SP, SP, #0x30
    // 0xc2c768: SetupParameters([dynamic _ /* r0 */])
    //     0xc2c768: ldr             x0, [fp, #0x18]
    //     0xc2c76c: ldur            w1, [x0, #0x17]
    //     0xc2c770: add             x1, x1, HEAP, lsl #32
    //     0xc2c774: stur            x1, [fp, #-8]
    // 0xc2c778: CheckStackOverflow
    //     0xc2c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c77c: cmp             SP, x16
    //     0xc2c780: b.ls            #0xc2c9f0
    // 0xc2c784: r1 = 1
    //     0xc2c784: movz            x1, #0x1
    // 0xc2c788: r0 = AllocateContext()
    //     0xc2c788: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2c78c: mov             x1, x0
    // 0xc2c790: ldur            x0, [fp, #-8]
    // 0xc2c794: stur            x1, [fp, #-0x18]
    // 0xc2c798: StoreField: r1->field_b = r0
    //     0xc2c798: stur            w0, [x1, #0xb]
    // 0xc2c79c: ldr             x2, [fp, #0x10]
    // 0xc2c7a0: StoreField: r1->field_f = r2
    //     0xc2c7a0: stur            w2, [x1, #0xf]
    // 0xc2c7a4: LoadField: r2 = r0->field_f
    //     0xc2c7a4: ldur            w2, [x0, #0xf]
    // 0xc2c7a8: DecompressPointer r2
    //     0xc2c7a8: add             x2, x2, HEAP, lsl #32
    // 0xc2c7ac: stur            x2, [fp, #-0x10]
    // 0xc2c7b0: r0 = Image()
    //     0xc2c7b0: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc2c7b4: mov             x1, x0
    // 0xc2c7b8: ldur            x0, [fp, #-0x10]
    // 0xc2c7bc: stur            x1, [fp, #-8]
    // 0xc2c7c0: StoreField: r1->field_b = r0
    //     0xc2c7c0: stur            w0, [x1, #0xb]
    // 0xc2c7c4: r0 = false
    //     0xc2c7c4: add             x0, NULL, #0x30  ; false
    // 0xc2c7c8: StoreField: r1->field_4f = r0
    //     0xc2c7c8: stur            w0, [x1, #0x4f]
    // 0xc2c7cc: r2 = Instance_BoxFit
    //     0xc2c7cc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc2c7d0: ldr             x2, [x2, #0x68]
    // 0xc2c7d4: StoreField: r1->field_33 = r2
    //     0xc2c7d4: stur            w2, [x1, #0x33]
    // 0xc2c7d8: r2 = Instance_Alignment
    //     0xc2c7d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc2c7dc: ldr             x2, [x2, #0x460]
    // 0xc2c7e0: StoreField: r1->field_37 = r2
    //     0xc2c7e0: stur            w2, [x1, #0x37]
    // 0xc2c7e4: r3 = Instance_ImageRepeat
    //     0xc2c7e4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xc2c7e8: ldr             x3, [x3, #0x610]
    // 0xc2c7ec: StoreField: r1->field_3b = r3
    //     0xc2c7ec: stur            w3, [x1, #0x3b]
    // 0xc2c7f0: StoreField: r1->field_43 = r0
    //     0xc2c7f0: stur            w0, [x1, #0x43]
    // 0xc2c7f4: StoreField: r1->field_47 = r0
    //     0xc2c7f4: stur            w0, [x1, #0x47]
    // 0xc2c7f8: StoreField: r1->field_53 = r0
    //     0xc2c7f8: stur            w0, [x1, #0x53]
    // 0xc2c7fc: r3 = Instance_FilterQuality
    //     0xc2c7fc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xc2c800: ldr             x3, [x3, #0x618]
    // 0xc2c804: StoreField: r1->field_2b = r3
    //     0xc2c804: stur            w3, [x1, #0x2b]
    // 0xc2c808: r0 = InteractiveViewer()
    //     0xc2c808: bl              #0xbb11bc  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0xc2c80c: mov             x1, x0
    // 0xc2c810: ldur            x2, [fp, #-8]
    // 0xc2c814: d0 = 5.000000
    //     0xc2c814: fmov            d0, #5.00000000
    // 0xc2c818: stur            x0, [fp, #-8]
    // 0xc2c81c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc2c81c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc2c820: r0 = InteractiveViewer()
    //     0xc2c820: bl              #0xbb0ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0xc2c824: r0 = Center()
    //     0xc2c824: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc2c828: mov             x3, x0
    // 0xc2c82c: r0 = Instance_Alignment
    //     0xc2c82c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc2c830: ldr             x0, [x0, #0x460]
    // 0xc2c834: stur            x3, [fp, #-0x10]
    // 0xc2c838: StoreField: r3->field_f = r0
    //     0xc2c838: stur            w0, [x3, #0xf]
    // 0xc2c83c: ldur            x0, [fp, #-8]
    // 0xc2c840: StoreField: r3->field_b = r0
    //     0xc2c840: stur            w0, [x3, #0xb]
    // 0xc2c844: ldur            x2, [fp, #-0x18]
    // 0xc2c848: r1 = Function '<anonymous closure>': static.
    //     0xc2c848: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f40] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0xc2c84c: ldr             x1, [x1, #0xf40]
    // 0xc2c850: r0 = AllocateClosure()
    //     0xc2c850: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c854: stur            x0, [fp, #-8]
    // 0xc2c858: r0 = IconButton()
    //     0xc2c858: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc2c85c: mov             x2, x0
    // 0xc2c860: ldur            x0, [fp, #-8]
    // 0xc2c864: stur            x2, [fp, #-0x20]
    // 0xc2c868: StoreField: r2->field_3b = r0
    //     0xc2c868: stur            w0, [x2, #0x3b]
    // 0xc2c86c: r0 = false
    //     0xc2c86c: add             x0, NULL, #0x30  ; false
    // 0xc2c870: StoreField: r2->field_4f = r0
    //     0xc2c870: stur            w0, [x2, #0x4f]
    // 0xc2c874: r1 = Instance_Icon
    //     0xc2c874: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f48] Obj!Icon@c4f541
    //     0xc2c878: ldr             x1, [x1, #0xf48]
    // 0xc2c87c: StoreField: r2->field_1f = r1
    //     0xc2c87c: stur            w1, [x2, #0x1f]
    // 0xc2c880: r1 = Instance__IconButtonVariant
    //     0xc2c880: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc2c884: ldr             x1, [x1, #0x1e8]
    // 0xc2c888: StoreField: r2->field_6f = r1
    //     0xc2c888: stur            w1, [x2, #0x6f]
    // 0xc2c88c: r1 = <StackParentData>
    //     0xc2c88c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc2c890: ldr             x1, [x1, #0x628]
    // 0xc2c894: r0 = Positioned()
    //     0xc2c894: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc2c898: mov             x3, x0
    // 0xc2c89c: r0 = 8.000000
    //     0xc2c89c: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xc2c8a0: ldr             x0, [x0, #0x6f0]
    // 0xc2c8a4: stur            x3, [fp, #-8]
    // 0xc2c8a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2c8a8: stur            w0, [x3, #0x17]
    // 0xc2c8ac: StoreField: r3->field_1b = r0
    //     0xc2c8ac: stur            w0, [x3, #0x1b]
    // 0xc2c8b0: ldur            x0, [fp, #-0x20]
    // 0xc2c8b4: StoreField: r3->field_b = r0
    //     0xc2c8b4: stur            w0, [x3, #0xb]
    // 0xc2c8b8: r1 = Null
    //     0xc2c8b8: mov             x1, NULL
    // 0xc2c8bc: r2 = 4
    //     0xc2c8bc: movz            x2, #0x4
    // 0xc2c8c0: r0 = AllocateArray()
    //     0xc2c8c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2c8c4: mov             x2, x0
    // 0xc2c8c8: ldur            x0, [fp, #-0x10]
    // 0xc2c8cc: stur            x2, [fp, #-0x20]
    // 0xc2c8d0: StoreField: r2->field_f = r0
    //     0xc2c8d0: stur            w0, [x2, #0xf]
    // 0xc2c8d4: ldur            x0, [fp, #-8]
    // 0xc2c8d8: StoreField: r2->field_13 = r0
    //     0xc2c8d8: stur            w0, [x2, #0x13]
    // 0xc2c8dc: r1 = <Widget>
    //     0xc2c8dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2c8e0: r0 = AllocateGrowableArray()
    //     0xc2c8e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2c8e4: mov             x1, x0
    // 0xc2c8e8: ldur            x0, [fp, #-0x20]
    // 0xc2c8ec: stur            x1, [fp, #-8]
    // 0xc2c8f0: StoreField: r1->field_f = r0
    //     0xc2c8f0: stur            w0, [x1, #0xf]
    // 0xc2c8f4: r0 = 4
    //     0xc2c8f4: movz            x0, #0x4
    // 0xc2c8f8: StoreField: r1->field_b = r0
    //     0xc2c8f8: stur            w0, [x1, #0xb]
    // 0xc2c8fc: r0 = Stack()
    //     0xc2c8fc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc2c900: mov             x1, x0
    // 0xc2c904: r0 = Instance_AlignmentDirectional
    //     0xc2c904: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc2c908: ldr             x0, [x0, #0x5e8]
    // 0xc2c90c: stur            x1, [fp, #-0x10]
    // 0xc2c910: StoreField: r1->field_f = r0
    //     0xc2c910: stur            w0, [x1, #0xf]
    // 0xc2c914: r0 = Instance_StackFit
    //     0xc2c914: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc2c918: ldr             x0, [x0, #0x5f0]
    // 0xc2c91c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2c91c: stur            w0, [x1, #0x17]
    // 0xc2c920: r0 = Instance_Clip
    //     0xc2c920: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2c924: ldr             x0, [x0, #0xd78]
    // 0xc2c928: StoreField: r1->field_1b = r0
    //     0xc2c928: stur            w0, [x1, #0x1b]
    // 0xc2c92c: ldur            x0, [fp, #-8]
    // 0xc2c930: StoreField: r1->field_b = r0
    //     0xc2c930: stur            w0, [x1, #0xb]
    // 0xc2c934: r0 = SafeArea()
    //     0xc2c934: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc2c938: mov             x1, x0
    // 0xc2c93c: r0 = true
    //     0xc2c93c: add             x0, NULL, #0x20  ; true
    // 0xc2c940: stur            x1, [fp, #-8]
    // 0xc2c944: StoreField: r1->field_b = r0
    //     0xc2c944: stur            w0, [x1, #0xb]
    // 0xc2c948: StoreField: r1->field_f = r0
    //     0xc2c948: stur            w0, [x1, #0xf]
    // 0xc2c94c: StoreField: r1->field_13 = r0
    //     0xc2c94c: stur            w0, [x1, #0x13]
    // 0xc2c950: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2c950: stur            w0, [x1, #0x17]
    // 0xc2c954: r2 = Instance_EdgeInsets
    //     0xc2c954: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc2c958: StoreField: r1->field_1b = r2
    //     0xc2c958: stur            w2, [x1, #0x1b]
    // 0xc2c95c: r2 = false
    //     0xc2c95c: add             x2, NULL, #0x30  ; false
    // 0xc2c960: StoreField: r1->field_1f = r2
    //     0xc2c960: stur            w2, [x1, #0x1f]
    // 0xc2c964: ldur            x3, [fp, #-0x10]
    // 0xc2c968: StoreField: r1->field_23 = r3
    //     0xc2c968: stur            w3, [x1, #0x23]
    // 0xc2c96c: r0 = Scaffold()
    //     0xc2c96c: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc2c970: mov             x1, x0
    // 0xc2c974: ldur            x0, [fp, #-8]
    // 0xc2c978: stur            x1, [fp, #-0x10]
    // 0xc2c97c: StoreField: r1->field_1b = r0
    //     0xc2c97c: stur            w0, [x1, #0x1b]
    // 0xc2c980: r0 = Instance_Color
    //     0xc2c980: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc2c984: ldr             x0, [x0, #0x238]
    // 0xc2c988: StoreField: r1->field_3b = r0
    //     0xc2c988: stur            w0, [x1, #0x3b]
    // 0xc2c98c: r0 = true
    //     0xc2c98c: add             x0, NULL, #0x20  ; true
    // 0xc2c990: StoreField: r1->field_4b = r0
    //     0xc2c990: stur            w0, [x1, #0x4b]
    // 0xc2c994: r2 = false
    //     0xc2c994: add             x2, NULL, #0x30  ; false
    // 0xc2c998: StoreField: r1->field_b = r2
    //     0xc2c998: stur            w2, [x1, #0xb]
    // 0xc2c99c: StoreField: r1->field_f = r0
    //     0xc2c99c: stur            w0, [x1, #0xf]
    // 0xc2c9a0: StoreField: r1->field_13 = r2
    //     0xc2c9a0: stur            w2, [x1, #0x13]
    // 0xc2c9a4: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc2c9a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc2c9a8: ldr             x0, [x0, #0x2b8]
    // 0xc2c9ac: StoreField: r1->field_37 = r0
    //     0xc2c9ac: stur            w0, [x1, #0x37]
    // 0xc2c9b0: r0 = GestureDetector()
    //     0xc2c9b0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc2c9b4: ldur            x2, [fp, #-0x18]
    // 0xc2c9b8: r1 = Function '<anonymous closure>': static.
    //     0xc2c9b8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f50] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0xc2c9bc: ldr             x1, [x1, #0xf50]
    // 0xc2c9c0: stur            x0, [fp, #-8]
    // 0xc2c9c4: r0 = AllocateClosure()
    //     0xc2c9c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c9c8: ldur            x16, [fp, #-0x10]
    // 0xc2c9cc: stp             x16, x0, [SP]
    // 0xc2c9d0: ldur            x1, [fp, #-8]
    // 0xc2c9d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc2c9d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc2c9d8: ldr             x4, [x4, #0x920]
    // 0xc2c9dc: r0 = GestureDetector()
    //     0xc2c9dc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc2c9e0: ldur            x0, [fp, #-8]
    // 0xc2c9e4: LeaveFrame
    //     0xc2c9e4: mov             SP, fp
    //     0xc2c9e8: ldp             fp, lr, [SP], #0x10
    // 0xc2c9ec: ret
    //     0xc2c9ec: ret             
    // 0xc2c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c9f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c9f4: b               #0xc2c784
  }
}

// class id: 4054, size: 0x30, field offset: 0xc
//   const constructor, 
class ChatBubbleMedia extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd576cc, size: 0x24
    // 0xd576cc: EnterFrame
    //     0xd576cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd576d0: mov             fp, SP
    // 0xd576d4: mov             x0, x1
    // 0xd576d8: r1 = <ChatBubbleMedia>
    //     0xd576d8: add             x1, PP, #0x30, lsl #12  ; [pp+0x309e8] TypeArguments: <ChatBubbleMedia>
    //     0xd576dc: ldr             x1, [x1, #0x9e8]
    // 0xd576e0: r0 = _ChatBubbleMediaState()
    //     0xd576e0: bl              #0xd576f0  ; Allocate_ChatBubbleMediaStateStub -> _ChatBubbleMediaState (size=0x14)
    // 0xd576e4: LeaveFrame
    //     0xd576e4: mov             SP, fp
    //     0xd576e8: ldp             fp, lr, [SP], #0x10
    // 0xd576ec: ret
    //     0xd576ec: ret             
  }
}

// class id: 4473, size: 0x14, field offset: 0xc
//   const constructor, 
class ChatImagePlaceholder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0d08, size: 0xb0
    // 0xda0d08: EnterFrame
    //     0xda0d08: stp             fp, lr, [SP, #-0x10]!
    //     0xda0d0c: mov             fp, SP
    // 0xda0d10: AllocStack(0x30)
    //     0xda0d10: sub             SP, SP, #0x30
    // 0xda0d14: CheckStackOverflow
    //     0xda0d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0d18: cmp             SP, x16
    //     0xda0d1c: b.ls            #0xda0da0
    // 0xda0d20: LoadField: d0 = r1->field_b
    //     0xda0d20: ldur            d0, [x1, #0xb]
    // 0xda0d24: r0 = inline_Allocate_Double()
    //     0xda0d24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda0d28: add             x0, x0, #0x10
    //     0xda0d2c: cmp             x1, x0
    //     0xda0d30: b.ls            #0xda0da8
    //     0xda0d34: str             x0, [THR, #0x60]  ; THR::top
    //     0xda0d38: sub             x0, x0, #0xf
    //     0xda0d3c: movz            x1, #0xe15c
    //     0xda0d40: movk            x1, #0x3, lsl #16
    //     0xda0d44: stur            x1, [x0, #-1]
    // 0xda0d48: dmb             ishst
    // 0xda0d4c: StoreField: r0->field_7 = d0
    //     0xda0d4c: stur            d0, [x0, #7]
    // 0xda0d50: stur            x0, [fp, #-8]
    // 0xda0d54: r0 = Container()
    //     0xda0d54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda0d58: stur            x0, [fp, #-0x10]
    // 0xda0d5c: ldur            x16, [fp, #-8]
    // 0xda0d60: r30 = inf
    //     0xda0d60: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xda0d64: ldr             lr, [lr, #0x280]
    // 0xda0d68: stp             lr, x16, [SP, #0x10]
    // 0xda0d6c: r16 = Instance_BoxDecoration
    //     0xda0d6c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34700] Obj!BoxDecoration@c4ab01
    //     0xda0d70: ldr             x16, [x16, #0x700]
    // 0xda0d74: r30 = Instance_Center
    //     0xda0d74: add             lr, PP, #0x34, lsl #12  ; [pp+0x34708] Obj!Center@c581e1
    //     0xda0d78: ldr             lr, [lr, #0x708]
    // 0xda0d7c: stp             lr, x16, [SP]
    // 0xda0d80: mov             x1, x0
    // 0xda0d84: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xda0d84: add             x4, PP, #0x34, lsl #12  ; [pp+0x34710] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xda0d88: ldr             x4, [x4, #0x710]
    // 0xda0d8c: r0 = Container()
    //     0xda0d8c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda0d90: ldur            x0, [fp, #-0x10]
    // 0xda0d94: LeaveFrame
    //     0xda0d94: mov             SP, fp
    //     0xda0d98: ldp             fp, lr, [SP], #0x10
    // 0xda0d9c: ret
    //     0xda0d9c: ret             
    // 0xda0da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0da0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0da4: b               #0xda0d20
    // 0xda0da8: SaveReg d0
    //     0xda0da8: str             q0, [SP, #-0x10]!
    // 0xda0dac: r0 = AllocateDouble()
    //     0xda0dac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda0db0: RestoreReg d0
    //     0xda0db0: ldr             q0, [SP], #0x10
    // 0xda0db4: b               #0xda0d4c
  }
}

// class id: 5033, size: 0x14, field offset: 0x14
class _ChatBubbleMediaState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc2c488, size: 0x1c8
    // 0xc2c488: EnterFrame
    //     0xc2c488: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c48c: mov             fp, SP
    // 0xc2c490: AllocStack(0x38)
    //     0xc2c490: sub             SP, SP, #0x38
    // 0xc2c494: SetupParameters(_ChatBubbleMediaState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2c494: stur            x1, [fp, #-8]
    //     0xc2c498: stur            x2, [fp, #-0x10]
    // 0xc2c49c: CheckStackOverflow
    //     0xc2c49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c4a0: cmp             SP, x16
    //     0xc2c4a4: b.ls            #0xc2c644
    // 0xc2c4a8: r1 = 3
    //     0xc2c4a8: movz            x1, #0x3
    // 0xc2c4ac: r0 = AllocateContext()
    //     0xc2c4ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2c4b0: mov             x1, x0
    // 0xc2c4b4: ldur            x0, [fp, #-8]
    // 0xc2c4b8: stur            x1, [fp, #-0x18]
    // 0xc2c4bc: StoreField: r1->field_f = r0
    //     0xc2c4bc: stur            w0, [x1, #0xf]
    // 0xc2c4c0: ldur            x2, [fp, #-0x10]
    // 0xc2c4c4: StoreField: r1->field_13 = r2
    //     0xc2c4c4: stur            w2, [x1, #0x13]
    // 0xc2c4c8: LoadField: r2 = r0->field_b
    //     0xc2c4c8: ldur            w2, [x0, #0xb]
    // 0xc2c4cc: DecompressPointer r2
    //     0xc2c4cc: add             x2, x2, HEAP, lsl #32
    // 0xc2c4d0: stur            x2, [fp, #-0x10]
    // 0xc2c4d4: cmp             w2, NULL
    // 0xc2c4d8: b.eq            #0xc2c64c
    // 0xc2c4dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc2c4dc: ldur            d0, [x2, #0x17]
    // 0xc2c4e0: stur            d0, [fp, #-0x28]
    // 0xc2c4e4: r0 = ChatImagePlaceholder()
    //     0xc2c4e4: bl              #0xc2c650  ; AllocateChatImagePlaceholderStub -> ChatImagePlaceholder (size=0x14)
    // 0xc2c4e8: ldur            d0, [fp, #-0x28]
    // 0xc2c4ec: StoreField: r0->field_b = d0
    //     0xc2c4ec: stur            d0, [x0, #0xb]
    // 0xc2c4f0: ldur            x3, [fp, #-0x18]
    // 0xc2c4f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2c4f4: stur            w0, [x3, #0x17]
    // 0xc2c4f8: mov             x2, x3
    // 0xc2c4fc: r1 = Function '<anonymous closure>':.
    //     0xc2c4fc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38870] AnonymousClosure: (0xc2c9f8), in [package:animelovers/widgets/chat/chat_media.dart] _ChatBubbleMediaState::build (0xc2c488)
    //     0xc2c500: ldr             x1, [x1, #0x870]
    // 0xc2c504: r0 = AllocateClosure()
    //     0xc2c504: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c508: r1 = <BoxConstraints>
    //     0xc2c508: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc2c50c: ldr             x1, [x1, #0x600]
    // 0xc2c510: stur            x0, [fp, #-8]
    // 0xc2c514: r0 = LayoutBuilder()
    //     0xc2c514: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc2c518: mov             x1, x0
    // 0xc2c51c: ldur            x0, [fp, #-8]
    // 0xc2c520: stur            x1, [fp, #-0x20]
    // 0xc2c524: StoreField: r1->field_f = r0
    //     0xc2c524: stur            w0, [x1, #0xf]
    // 0xc2c528: ldur            x0, [fp, #-0x10]
    // 0xc2c52c: LoadField: d0 = r0->field_27
    //     0xc2c52c: ldur            d0, [x0, #0x27]
    // 0xc2c530: stur            d0, [fp, #-0x28]
    // 0xc2c534: r0 = Radius()
    //     0xc2c534: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2c538: ldur            d0, [fp, #-0x28]
    // 0xc2c53c: stur            x0, [fp, #-8]
    // 0xc2c540: StoreField: r0->field_7 = d0
    //     0xc2c540: stur            d0, [x0, #7]
    // 0xc2c544: StoreField: r0->field_f = d0
    //     0xc2c544: stur            d0, [x0, #0xf]
    // 0xc2c548: r0 = BorderRadius()
    //     0xc2c548: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2c54c: mov             x3, x0
    // 0xc2c550: ldur            x0, [fp, #-8]
    // 0xc2c554: stur            x3, [fp, #-0x10]
    // 0xc2c558: StoreField: r3->field_7 = r0
    //     0xc2c558: stur            w0, [x3, #7]
    // 0xc2c55c: StoreField: r3->field_b = r0
    //     0xc2c55c: stur            w0, [x3, #0xb]
    // 0xc2c560: StoreField: r3->field_f = r0
    //     0xc2c560: stur            w0, [x3, #0xf]
    // 0xc2c564: StoreField: r3->field_13 = r0
    //     0xc2c564: stur            w0, [x3, #0x13]
    // 0xc2c568: r1 = Null
    //     0xc2c568: mov             x1, NULL
    // 0xc2c56c: r2 = 2
    //     0xc2c56c: movz            x2, #0x2
    // 0xc2c570: r0 = AllocateArray()
    //     0xc2c570: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2c574: mov             x2, x0
    // 0xc2c578: ldur            x0, [fp, #-0x20]
    // 0xc2c57c: stur            x2, [fp, #-8]
    // 0xc2c580: StoreField: r2->field_f = r0
    //     0xc2c580: stur            w0, [x2, #0xf]
    // 0xc2c584: r1 = <Widget>
    //     0xc2c584: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2c588: r0 = AllocateGrowableArray()
    //     0xc2c588: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2c58c: mov             x1, x0
    // 0xc2c590: ldur            x0, [fp, #-8]
    // 0xc2c594: stur            x1, [fp, #-0x20]
    // 0xc2c598: StoreField: r1->field_f = r0
    //     0xc2c598: stur            w0, [x1, #0xf]
    // 0xc2c59c: r0 = 2
    //     0xc2c59c: movz            x0, #0x2
    // 0xc2c5a0: StoreField: r1->field_b = r0
    //     0xc2c5a0: stur            w0, [x1, #0xb]
    // 0xc2c5a4: r0 = Stack()
    //     0xc2c5a4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc2c5a8: mov             x1, x0
    // 0xc2c5ac: r0 = Instance_Alignment
    //     0xc2c5ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc2c5b0: ldr             x0, [x0, #0x460]
    // 0xc2c5b4: stur            x1, [fp, #-8]
    // 0xc2c5b8: StoreField: r1->field_f = r0
    //     0xc2c5b8: stur            w0, [x1, #0xf]
    // 0xc2c5bc: r0 = Instance_StackFit
    //     0xc2c5bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc2c5c0: ldr             x0, [x0, #0x5f0]
    // 0xc2c5c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2c5c4: stur            w0, [x1, #0x17]
    // 0xc2c5c8: r0 = Instance_Clip
    //     0xc2c5c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2c5cc: ldr             x0, [x0, #0xd78]
    // 0xc2c5d0: StoreField: r1->field_1b = r0
    //     0xc2c5d0: stur            w0, [x1, #0x1b]
    // 0xc2c5d4: ldur            x0, [fp, #-0x20]
    // 0xc2c5d8: StoreField: r1->field_b = r0
    //     0xc2c5d8: stur            w0, [x1, #0xb]
    // 0xc2c5dc: r0 = ClipRRect()
    //     0xc2c5dc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc2c5e0: mov             x1, x0
    // 0xc2c5e4: ldur            x0, [fp, #-0x10]
    // 0xc2c5e8: stur            x1, [fp, #-0x20]
    // 0xc2c5ec: StoreField: r1->field_f = r0
    //     0xc2c5ec: stur            w0, [x1, #0xf]
    // 0xc2c5f0: r0 = Instance_Clip
    //     0xc2c5f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc2c5f4: ldr             x0, [x0, #0x390]
    // 0xc2c5f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2c5f8: stur            w0, [x1, #0x17]
    // 0xc2c5fc: ldur            x0, [fp, #-8]
    // 0xc2c600: StoreField: r1->field_b = r0
    //     0xc2c600: stur            w0, [x1, #0xb]
    // 0xc2c604: r0 = GestureDetector()
    //     0xc2c604: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc2c608: ldur            x2, [fp, #-0x18]
    // 0xc2c60c: r1 = Function '<anonymous closure>':.
    //     0xc2c60c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38878] AnonymousClosure: (0xc2c65c), in [package:animelovers/widgets/chat/chat_media.dart] _ChatBubbleMediaState::build (0xc2c488)
    //     0xc2c610: ldr             x1, [x1, #0x878]
    // 0xc2c614: stur            x0, [fp, #-8]
    // 0xc2c618: r0 = AllocateClosure()
    //     0xc2c618: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c61c: ldur            x16, [fp, #-0x20]
    // 0xc2c620: stp             x16, x0, [SP]
    // 0xc2c624: ldur            x1, [fp, #-8]
    // 0xc2c628: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc2c628: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc2c62c: ldr             x4, [x4, #0x920]
    // 0xc2c630: r0 = GestureDetector()
    //     0xc2c630: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc2c634: ldur            x0, [fp, #-8]
    // 0xc2c638: LeaveFrame
    //     0xc2c638: mov             SP, fp
    //     0xc2c63c: ldp             fp, lr, [SP], #0x10
    // 0xc2c640: ret
    //     0xc2c640: ret             
    // 0xc2c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c644: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c648: b               #0xc2c4a8
    // 0xc2c64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c64c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2c65c, size: 0x60
    // 0xc2c65c: EnterFrame
    //     0xc2c65c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c660: mov             fp, SP
    // 0xc2c664: AllocStack(0x8)
    //     0xc2c664: sub             SP, SP, #8
    // 0xc2c668: SetupParameters([dynamic _ /* r0 */])
    //     0xc2c668: ldr             x0, [fp, #0x10]
    //     0xc2c66c: ldur            w1, [x0, #0x17]
    //     0xc2c670: add             x1, x1, HEAP, lsl #32
    // 0xc2c674: CheckStackOverflow
    //     0xc2c674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c678: cmp             SP, x16
    //     0xc2c67c: b.ls            #0xc2c6b4
    // 0xc2c680: LoadField: r0 = r1->field_13
    //     0xc2c680: ldur            w0, [x1, #0x13]
    // 0xc2c684: DecompressPointer r0
    //     0xc2c684: add             x0, x0, HEAP, lsl #32
    // 0xc2c688: stur            x0, [fp, #-8]
    // 0xc2c68c: LoadField: r2 = r1->field_f
    //     0xc2c68c: ldur            w2, [x1, #0xf]
    // 0xc2c690: DecompressPointer r2
    //     0xc2c690: add             x2, x2, HEAP, lsl #32
    // 0xc2c694: mov             x1, x2
    // 0xc2c698: r0 = _provider()
    //     0xc2c698: bl              #0xbb11c8  ; [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleMediaState::_provider
    // 0xc2c69c: ldur            x1, [fp, #-8]
    // 0xc2c6a0: mov             x2, x0
    // 0xc2c6a4: r0 = showChatImageViewer()
    //     0xc2c6a4: bl              #0xc2c6bc  ; [package:animelovers/widgets/chat/chat_media.dart] ::showChatImageViewer
    // 0xc2c6a8: LeaveFrame
    //     0xc2c6a8: mov             SP, fp
    //     0xc2c6ac: ldp             fp, lr, [SP], #0x10
    // 0xc2c6b0: ret
    //     0xc2c6b0: ret             
    // 0xc2c6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c6b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c6b8: b               #0xc2c680
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc2c9f8, size: 0x27c
    // 0xc2c9f8: EnterFrame
    //     0xc2c9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c9fc: mov             fp, SP
    // 0xc2ca00: AllocStack(0x30)
    //     0xc2ca00: sub             SP, SP, #0x30
    // 0xc2ca04: SetupParameters([dynamic _ /* r0 */])
    //     0xc2ca04: ldr             x0, [fp, #0x20]
    //     0xc2ca08: ldur            w2, [x0, #0x17]
    //     0xc2ca0c: add             x2, x2, HEAP, lsl #32
    //     0xc2ca10: stur            x2, [fp, #-8]
    // 0xc2ca14: CheckStackOverflow
    //     0xc2ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ca18: cmp             SP, x16
    //     0xc2ca1c: b.ls            #0xc2cc04
    // 0xc2ca20: ldr             x0, [fp, #0x10]
    // 0xc2ca24: LoadField: d0 = r0->field_f
    //     0xc2ca24: ldur            d0, [x0, #0xf]
    // 0xc2ca28: mov             x0, v0.d[0]
    // 0xc2ca2c: and             x0, x0, #0x7fffffffffffffff
    // 0xc2ca30: r17 = 9218868437227405312
    //     0xc2ca30: orr             x17, xzr, #0x7ff0000000000000
    // 0xc2ca34: cmp             x0, x17
    // 0xc2ca38: b.eq            #0xc2ca44
    // 0xc2ca3c: fcmp            d0, d0
    // 0xc2ca40: b.vc            #0xc2ca60
    // 0xc2ca44: LoadField: r0 = r2->field_f
    //     0xc2ca44: ldur            w0, [x2, #0xf]
    // 0xc2ca48: DecompressPointer r0
    //     0xc2ca48: add             x0, x0, HEAP, lsl #32
    // 0xc2ca4c: LoadField: r1 = r0->field_b
    //     0xc2ca4c: ldur            w1, [x0, #0xb]
    // 0xc2ca50: DecompressPointer r1
    //     0xc2ca50: add             x1, x1, HEAP, lsl #32
    // 0xc2ca54: cmp             w1, NULL
    // 0xc2ca58: b.eq            #0xc2cc0c
    // 0xc2ca5c: LoadField: d0 = r1->field_1f
    //     0xc2ca5c: ldur            d0, [x1, #0x1f]
    // 0xc2ca60: stur            d0, [fp, #-0x28]
    // 0xc2ca64: LoadField: r1 = r2->field_f
    //     0xc2ca64: ldur            w1, [x2, #0xf]
    // 0xc2ca68: DecompressPointer r1
    //     0xc2ca68: add             x1, x1, HEAP, lsl #32
    // 0xc2ca6c: LoadField: r0 = r1->field_b
    //     0xc2ca6c: ldur            w0, [x1, #0xb]
    // 0xc2ca70: DecompressPointer r0
    //     0xc2ca70: add             x0, x0, HEAP, lsl #32
    // 0xc2ca74: cmp             w0, NULL
    // 0xc2ca78: b.eq            #0xc2cc10
    // 0xc2ca7c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc2ca7c: ldur            d1, [x0, #0x17]
    // 0xc2ca80: stur            d1, [fp, #-0x20]
    // 0xc2ca84: r0 = _provider()
    //     0xc2ca84: bl              #0xbb11c8  ; [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleMediaState::_provider
    // 0xc2ca88: ldur            x2, [fp, #-8]
    // 0xc2ca8c: stur            x0, [fp, #-0x10]
    // 0xc2ca90: LoadField: r1 = r2->field_f
    //     0xc2ca90: ldur            w1, [x2, #0xf]
    // 0xc2ca94: DecompressPointer r1
    //     0xc2ca94: add             x1, x1, HEAP, lsl #32
    // 0xc2ca98: LoadField: r3 = r1->field_b
    //     0xc2ca98: ldur            w3, [x1, #0xb]
    // 0xc2ca9c: DecompressPointer r3
    //     0xc2ca9c: add             x3, x3, HEAP, lsl #32
    // 0xc2caa0: cmp             w3, NULL
    // 0xc2caa4: b.eq            #0xc2cc14
    // 0xc2caa8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc2caa8: ldur            d0, [x3, #0x17]
    // 0xc2caac: stur            d0, [fp, #-0x30]
    // 0xc2cab0: r0 = Image()
    //     0xc2cab0: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc2cab4: mov             x3, x0
    // 0xc2cab8: ldur            x0, [fp, #-0x10]
    // 0xc2cabc: stur            x3, [fp, #-0x18]
    // 0xc2cac0: StoreField: r3->field_b = r0
    //     0xc2cac0: stur            w0, [x3, #0xb]
    // 0xc2cac4: ldur            x2, [fp, #-8]
    // 0xc2cac8: r1 = Function '<anonymous closure>':.
    //     0xc2cac8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38880] AnonymousClosure: (0xc2cc8c), in [package:animelovers/widgets/chat/chat_media.dart] _ChatBubbleMediaState::build (0xc2c488)
    //     0xc2cacc: ldr             x1, [x1, #0x880]
    // 0xc2cad0: r0 = AllocateClosure()
    //     0xc2cad0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2cad4: mov             x1, x0
    // 0xc2cad8: ldur            x0, [fp, #-0x18]
    // 0xc2cadc: StoreField: r0->field_13 = r1
    //     0xc2cadc: stur            w1, [x0, #0x13]
    // 0xc2cae0: ldur            x2, [fp, #-8]
    // 0xc2cae4: r1 = Function '<anonymous closure>':.
    //     0xc2cae4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38888] AnonymousClosure: (0xc2cc74), in [package:animelovers/widgets/chat/chat_media.dart] _ChatBubbleMediaState::build (0xc2c488)
    //     0xc2cae8: ldr             x1, [x1, #0x888]
    // 0xc2caec: r0 = AllocateClosure()
    //     0xc2caec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2caf0: mov             x1, x0
    // 0xc2caf4: ldur            x0, [fp, #-0x18]
    // 0xc2caf8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2caf8: stur            w1, [x0, #0x17]
    // 0xc2cafc: r1 = false
    //     0xc2cafc: add             x1, NULL, #0x30  ; false
    // 0xc2cb00: StoreField: r0->field_4f = r1
    //     0xc2cb00: stur            w1, [x0, #0x4f]
    // 0xc2cb04: ldur            d0, [fp, #-0x28]
    // 0xc2cb08: r2 = inline_Allocate_Double()
    //     0xc2cb08: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc2cb0c: add             x2, x2, #0x10
    //     0xc2cb10: cmp             x3, x2
    //     0xc2cb14: b.ls            #0xc2cc18
    //     0xc2cb18: str             x2, [THR, #0x60]  ; THR::top
    //     0xc2cb1c: sub             x2, x2, #0xf
    //     0xc2cb20: movz            x3, #0xe15c
    //     0xc2cb24: movk            x3, #0x3, lsl #16
    //     0xc2cb28: stur            x3, [x2, #-1]
    // 0xc2cb2c: dmb             ishst
    // 0xc2cb30: StoreField: r2->field_7 = d0
    //     0xc2cb30: stur            d0, [x2, #7]
    // 0xc2cb34: stur            x2, [fp, #-8]
    // 0xc2cb38: StoreField: r0->field_1b = r2
    //     0xc2cb38: stur            w2, [x0, #0x1b]
    // 0xc2cb3c: ldur            d0, [fp, #-0x30]
    // 0xc2cb40: r3 = inline_Allocate_Double()
    //     0xc2cb40: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc2cb44: add             x3, x3, #0x10
    //     0xc2cb48: cmp             x4, x3
    //     0xc2cb4c: b.ls            #0xc2cc34
    //     0xc2cb50: str             x3, [THR, #0x60]  ; THR::top
    //     0xc2cb54: sub             x3, x3, #0xf
    //     0xc2cb58: movz            x4, #0xe15c
    //     0xc2cb5c: movk            x4, #0x3, lsl #16
    //     0xc2cb60: stur            x4, [x3, #-1]
    // 0xc2cb64: dmb             ishst
    // 0xc2cb68: StoreField: r3->field_7 = d0
    //     0xc2cb68: stur            d0, [x3, #7]
    // 0xc2cb6c: StoreField: r0->field_1f = r3
    //     0xc2cb6c: stur            w3, [x0, #0x1f]
    // 0xc2cb70: r3 = Instance_BoxFit
    //     0xc2cb70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc2cb74: ldr             x3, [x3, #0x388]
    // 0xc2cb78: StoreField: r0->field_33 = r3
    //     0xc2cb78: stur            w3, [x0, #0x33]
    // 0xc2cb7c: r3 = Instance_Alignment
    //     0xc2cb7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc2cb80: ldr             x3, [x3, #0x460]
    // 0xc2cb84: StoreField: r0->field_37 = r3
    //     0xc2cb84: stur            w3, [x0, #0x37]
    // 0xc2cb88: r3 = Instance_ImageRepeat
    //     0xc2cb88: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xc2cb8c: ldr             x3, [x3, #0x610]
    // 0xc2cb90: StoreField: r0->field_3b = r3
    //     0xc2cb90: stur            w3, [x0, #0x3b]
    // 0xc2cb94: StoreField: r0->field_43 = r1
    //     0xc2cb94: stur            w1, [x0, #0x43]
    // 0xc2cb98: r3 = true
    //     0xc2cb98: add             x3, NULL, #0x20  ; true
    // 0xc2cb9c: StoreField: r0->field_47 = r3
    //     0xc2cb9c: stur            w3, [x0, #0x47]
    // 0xc2cba0: StoreField: r0->field_53 = r1
    //     0xc2cba0: stur            w1, [x0, #0x53]
    // 0xc2cba4: r1 = Instance_FilterQuality
    //     0xc2cba4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xc2cba8: ldr             x1, [x1, #0x618]
    // 0xc2cbac: StoreField: r0->field_2b = r1
    //     0xc2cbac: stur            w1, [x0, #0x2b]
    // 0xc2cbb0: r0 = SizedBox()
    //     0xc2cbb0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2cbb4: ldur            x1, [fp, #-8]
    // 0xc2cbb8: StoreField: r0->field_f = r1
    //     0xc2cbb8: stur            w1, [x0, #0xf]
    // 0xc2cbbc: ldur            d0, [fp, #-0x20]
    // 0xc2cbc0: r1 = inline_Allocate_Double()
    //     0xc2cbc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc2cbc4: add             x1, x1, #0x10
    //     0xc2cbc8: cmp             x2, x1
    //     0xc2cbcc: b.ls            #0xc2cc58
    //     0xc2cbd0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc2cbd4: sub             x1, x1, #0xf
    //     0xc2cbd8: movz            x2, #0xe15c
    //     0xc2cbdc: movk            x2, #0x3, lsl #16
    //     0xc2cbe0: stur            x2, [x1, #-1]
    // 0xc2cbe4: dmb             ishst
    // 0xc2cbe8: StoreField: r1->field_7 = d0
    //     0xc2cbe8: stur            d0, [x1, #7]
    // 0xc2cbec: StoreField: r0->field_13 = r1
    //     0xc2cbec: stur            w1, [x0, #0x13]
    // 0xc2cbf0: ldur            x1, [fp, #-0x18]
    // 0xc2cbf4: StoreField: r0->field_b = r1
    //     0xc2cbf4: stur            w1, [x0, #0xb]
    // 0xc2cbf8: LeaveFrame
    //     0xc2cbf8: mov             SP, fp
    //     0xc2cbfc: ldp             fp, lr, [SP], #0x10
    // 0xc2cc00: ret
    //     0xc2cc00: ret             
    // 0xc2cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cc04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cc08: b               #0xc2ca20
    // 0xc2cc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2cc0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2cc10: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cc10: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2cc14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2cc18: SaveReg d0
    //     0xc2cc18: str             q0, [SP, #-0x10]!
    // 0xc2cc1c: stp             x0, x1, [SP, #-0x10]!
    // 0xc2cc20: r0 = AllocateDouble()
    //     0xc2cc20: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc2cc24: mov             x2, x0
    // 0xc2cc28: ldp             x0, x1, [SP], #0x10
    // 0xc2cc2c: RestoreReg d0
    //     0xc2cc2c: ldr             q0, [SP], #0x10
    // 0xc2cc30: b               #0xc2cb30
    // 0xc2cc34: SaveReg d0
    //     0xc2cc34: str             q0, [SP, #-0x10]!
    // 0xc2cc38: stp             x1, x2, [SP, #-0x10]!
    // 0xc2cc3c: SaveReg r0
    //     0xc2cc3c: str             x0, [SP, #-8]!
    // 0xc2cc40: r0 = AllocateDouble()
    //     0xc2cc40: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc2cc44: mov             x3, x0
    // 0xc2cc48: RestoreReg r0
    //     0xc2cc48: ldr             x0, [SP], #8
    // 0xc2cc4c: ldp             x1, x2, [SP], #0x10
    // 0xc2cc50: RestoreReg d0
    //     0xc2cc50: ldr             q0, [SP], #0x10
    // 0xc2cc54: b               #0xc2cb68
    // 0xc2cc58: SaveReg d0
    //     0xc2cc58: str             q0, [SP, #-0x10]!
    // 0xc2cc5c: SaveReg r0
    //     0xc2cc5c: str             x0, [SP, #-8]!
    // 0xc2cc60: r0 = AllocateDouble()
    //     0xc2cc60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc2cc64: mov             x1, x0
    // 0xc2cc68: RestoreReg r0
    //     0xc2cc68: ldr             x0, [SP], #8
    // 0xc2cc6c: RestoreReg d0
    //     0xc2cc6c: ldr             q0, [SP], #0x10
    // 0xc2cc70: b               #0xc2cbe8
  }
  [closure] ChatImagePlaceholder <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xc2cc74, size: 0x18
    // 0xc2cc74: ldr             x1, [SP, #0x18]
    // 0xc2cc78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2cc78: ldur            w2, [x1, #0x17]
    // 0xc2cc7c: DecompressPointer r2
    //     0xc2cc7c: add             x2, x2, HEAP, lsl #32
    // 0xc2cc80: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc2cc80: ldur            w0, [x2, #0x17]
    // 0xc2cc84: DecompressPointer r0
    //     0xc2cc84: add             x0, x0, HEAP, lsl #32
    // 0xc2cc88: ret
    //     0xc2cc88: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0xc2cc8c, size: 0x34
    // 0xc2cc8c: ldr             x1, [SP, #0x18]
    // 0xc2cc90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2cc90: ldur            w2, [x1, #0x17]
    // 0xc2cc94: DecompressPointer r2
    //     0xc2cc94: add             x2, x2, HEAP, lsl #32
    // 0xc2cc98: ldr             x1, [SP]
    // 0xc2cc9c: cmp             w1, NULL
    // 0xc2cca0: b.ne            #0xc2ccb0
    // 0xc2cca4: ldr             x1, [SP, #8]
    // 0xc2cca8: mov             x0, x1
    // 0xc2ccac: b               #0xc2ccbc
    // 0xc2ccb0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc2ccb0: ldur            w1, [x2, #0x17]
    // 0xc2ccb4: DecompressPointer r1
    //     0xc2ccb4: add             x1, x1, HEAP, lsl #32
    // 0xc2ccb8: mov             x0, x1
    // 0xc2ccbc: ret
    //     0xc2ccbc: ret             
  }
}
