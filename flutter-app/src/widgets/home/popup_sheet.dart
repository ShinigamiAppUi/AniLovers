// lib: , url: package:animelovers/widgets/home/popup_sheet.dart

// class id: 1048869, size: 0x8
class :: {

  static late final Set<String> _openPopupTitles; // offset: 0xd78

  static _ showPopupAlert(/* No info */) {
    // ** addr: 0x65f0b4, size: 0x2f8
    // 0x65f0b4: EnterFrame
    //     0x65f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x65f0b8: mov             fp, SP
    // 0x65f0bc: AllocStack(0x60)
    //     0x65f0bc: sub             SP, SP, #0x60
    // 0x65f0c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r0, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {dynamic buttonLabel = "Mengerti" /* r6, fp-0x20 */, dynamic onButton = Null /* r7, fp-0x18 */, dynamic onSecondary = Null /* r8, fp-0x10 */, dynamic secondaryLabel = Null /* r2, fp-0x8 */})
    //     0x65f0c0: mov             x0, x3
    //     0x65f0c4: stur            x3, [fp, #-0x38]
    //     0x65f0c8: mov             x3, x2
    //     0x65f0cc: stur            x1, [fp, #-0x28]
    //     0x65f0d0: stur            x2, [fp, #-0x30]
    //     0x65f0d4: stur            x5, [fp, #-0x40]
    //     0x65f0d8: ldur            w2, [x4, #0x13]
    //     0x65f0dc: ldur            w6, [x4, #0x1f]
    //     0x65f0e0: add             x6, x6, HEAP, lsl #32
    //     0x65f0e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d0] "buttonLabel"
    //     0x65f0e8: ldr             x16, [x16, #0x2d0]
    //     0x65f0ec: cmp             w6, w16
    //     0x65f0f0: b.ne            #0x65f110
    //     0x65f0f4: ldur            w6, [x4, #0x23]
    //     0x65f0f8: add             x6, x6, HEAP, lsl #32
    //     0x65f0fc: sub             w7, w2, w6
    //     0x65f100: add             x6, fp, w7, sxtw #2
    //     0x65f104: ldr             x6, [x6, #8]
    //     0x65f108: movz            x7, #0x1
    //     0x65f10c: b               #0x65f11c
    //     0x65f110: movz            x7, #0
    //     0x65f114: add             x6, PP, #0xc, lsl #12  ; [pp+0xc2d8] "Mengerti"
    //     0x65f118: ldr             x6, [x6, #0x2d8]
    //     0x65f11c: stur            x6, [fp, #-0x20]
    //     0x65f120: lsl             x8, x7, #1
    //     0x65f124: lsl             w9, w8, #1
    //     0x65f128: add             w10, w9, #8
    //     0x65f12c: add             x16, x4, w10, sxtw #1
    //     0x65f130: ldur            w11, [x16, #0xf]
    //     0x65f134: add             x11, x11, HEAP, lsl #32
    //     0x65f138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e0] "onButton"
    //     0x65f13c: ldr             x16, [x16, #0x2e0]
    //     0x65f140: cmp             w11, w16
    //     0x65f144: b.ne            #0x65f174
    //     0x65f148: add             w7, w9, #0xa
    //     0x65f14c: add             x16, x4, w7, sxtw #1
    //     0x65f150: ldur            w9, [x16, #0xf]
    //     0x65f154: add             x9, x9, HEAP, lsl #32
    //     0x65f158: sub             w7, w2, w9
    //     0x65f15c: add             x9, fp, w7, sxtw #2
    //     0x65f160: ldr             x9, [x9, #8]
    //     0x65f164: add             w7, w8, #2
    //     0x65f168: sbfx            x8, x7, #1, #0x1f
    //     0x65f16c: mov             x7, x9
    //     0x65f170: b               #0x65f17c
    //     0x65f174: mov             x8, x7
    //     0x65f178: mov             x7, NULL
    //     0x65f17c: stur            x7, [fp, #-0x18]
    //     0x65f180: lsl             x9, x8, #1
    //     0x65f184: lsl             w10, w9, #1
    //     0x65f188: add             w11, w10, #8
    //     0x65f18c: add             x16, x4, w11, sxtw #1
    //     0x65f190: ldur            w12, [x16, #0xf]
    //     0x65f194: add             x12, x12, HEAP, lsl #32
    //     0x65f198: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e8] "onSecondary"
    //     0x65f19c: ldr             x16, [x16, #0x2e8]
    //     0x65f1a0: cmp             w12, w16
    //     0x65f1a4: b.ne            #0x65f1d4
    //     0x65f1a8: add             w8, w10, #0xa
    //     0x65f1ac: add             x16, x4, w8, sxtw #1
    //     0x65f1b0: ldur            w10, [x16, #0xf]
    //     0x65f1b4: add             x10, x10, HEAP, lsl #32
    //     0x65f1b8: sub             w8, w2, w10
    //     0x65f1bc: add             x10, fp, w8, sxtw #2
    //     0x65f1c0: ldr             x10, [x10, #8]
    //     0x65f1c4: add             w8, w9, #2
    //     0x65f1c8: sbfx            x9, x8, #1, #0x1f
    //     0x65f1cc: mov             x8, x10
    //     0x65f1d0: b               #0x65f1dc
    //     0x65f1d4: mov             x9, x8
    //     0x65f1d8: mov             x8, NULL
    //     0x65f1dc: stur            x8, [fp, #-0x10]
    //     0x65f1e0: lsl             x10, x9, #1
    //     0x65f1e4: lsl             w9, w10, #1
    //     0x65f1e8: add             w10, w9, #8
    //     0x65f1ec: add             x16, x4, w10, sxtw #1
    //     0x65f1f0: ldur            w11, [x16, #0xf]
    //     0x65f1f4: add             x11, x11, HEAP, lsl #32
    //     0x65f1f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2f0] "secondaryLabel"
    //     0x65f1fc: ldr             x16, [x16, #0x2f0]
    //     0x65f200: cmp             w11, w16
    //     0x65f204: b.ne            #0x65f228
    //     0x65f208: add             w10, w9, #0xa
    //     0x65f20c: add             x16, x4, w10, sxtw #1
    //     0x65f210: ldur            w9, [x16, #0xf]
    //     0x65f214: add             x9, x9, HEAP, lsl #32
    //     0x65f218: sub             w4, w2, w9
    //     0x65f21c: add             x2, fp, w4, sxtw #2
    //     0x65f220: ldr             x2, [x2, #8]
    //     0x65f224: b               #0x65f22c
    //     0x65f228: mov             x2, NULL
    //     0x65f22c: stur            x2, [fp, #-8]
    // 0x65f230: CheckStackOverflow
    //     0x65f230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f234: cmp             SP, x16
    //     0x65f238: b.ls            #0x65f3a4
    // 0x65f23c: r1 = 11
    //     0x65f23c: movz            x1, #0xb
    // 0x65f240: r0 = AllocateContext()
    //     0x65f240: bl              #0xfab7b8  ; AllocateContextStub
    // 0x65f244: mov             x3, x0
    // 0x65f248: ldur            x0, [fp, #-0x28]
    // 0x65f24c: stur            x3, [fp, #-0x48]
    // 0x65f250: StoreField: r3->field_f = r0
    //     0x65f250: stur            w0, [x3, #0xf]
    // 0x65f254: ldur            x4, [fp, #-0x30]
    // 0x65f258: StoreField: r3->field_13 = r4
    //     0x65f258: stur            w4, [x3, #0x13]
    // 0x65f25c: ldur            x5, [fp, #-0x38]
    // 0x65f260: ArrayStore: r3[0] = r5  ; List_4
    //     0x65f260: stur            w5, [x3, #0x17]
    // 0x65f264: ldur            x6, [fp, #-0x40]
    // 0x65f268: StoreField: r3->field_1b = r6
    //     0x65f268: stur            w6, [x3, #0x1b]
    // 0x65f26c: ldur            x7, [fp, #-0x20]
    // 0x65f270: StoreField: r3->field_1f = r7
    //     0x65f270: stur            w7, [x3, #0x1f]
    // 0x65f274: ldur            x8, [fp, #-0x18]
    // 0x65f278: StoreField: r3->field_23 = r8
    //     0x65f278: stur            w8, [x3, #0x23]
    // 0x65f27c: ldur            x9, [fp, #-0x10]
    // 0x65f280: StoreField: r3->field_27 = r9
    //     0x65f280: stur            w9, [x3, #0x27]
    // 0x65f284: ldur            x10, [fp, #-8]
    // 0x65f288: StoreField: r3->field_2b = r10
    //     0x65f288: stur            w10, [x3, #0x2b]
    // 0x65f28c: mov             x2, x3
    // 0x65f290: r1 = Function 'show': static.
    //     0x65f290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2f8] AnonymousClosure: static (0x679db4), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert (0x65f0b4)
    //     0x65f294: ldr             x1, [x1, #0x2f8]
    // 0x65f298: r0 = AllocateClosure()
    //     0x65f298: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x65f29c: ldur            x2, [fp, #-0x48]
    // 0x65f2a0: StoreField: r2->field_2f = r0
    //     0x65f2a0: stur            w0, [x2, #0x2f]
    // 0x65f2a4: r0 = LoadStaticField(0xd7c)
    //     0x65f2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65f2a8: ldr             x0, [x0, #0x1af8]
    // 0x65f2ac: stur            x0, [fp, #-0x50]
    // 0x65f2b0: cmp             w0, NULL
    // 0x65f2b4: b.ne            #0x65f2ec
    // 0x65f2b8: ldur            x16, [fp, #-8]
    // 0x65f2bc: ldur            lr, [fp, #-0x40]
    // 0x65f2c0: stp             lr, x16, [SP]
    // 0x65f2c4: ldur            x1, [fp, #-0x28]
    // 0x65f2c8: ldur            x2, [fp, #-0x20]
    // 0x65f2cc: ldur            x3, [fp, #-0x30]
    // 0x65f2d0: ldur            x5, [fp, #-0x38]
    // 0x65f2d4: ldur            x6, [fp, #-0x18]
    // 0x65f2d8: ldur            x7, [fp, #-0x10]
    // 0x65f2dc: r0 = _showPopupAlertNow()
    //     0x65f2dc: bl              #0x6602e8  ; [package:animelovers/widgets/home/popup_sheet.dart] ::_showPopupAlertNow
    // 0x65f2e0: LeaveFrame
    //     0x65f2e0: mov             SP, fp
    //     0x65f2e4: ldp             fp, lr, [SP], #0x10
    // 0x65f2e8: ret
    //     0x65f2e8: ret             
    // 0x65f2ec: r1 = <void?>
    //     0x65f2ec: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x65f2f0: r0 = _Future()
    //     0x65f2f0: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x65f2f4: stur            x0, [fp, #-8]
    // 0x65f2f8: StoreField: r0->field_b = rZR
    //     0x65f2f8: stur            xzr, [x0, #0xb]
    // 0x65f2fc: r0 = LoadStaticField(0x3a0)
    //     0x65f2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65f300: ldr             x0, [x0, #0x740]
    // 0x65f304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65f308: cmp             w0, w16
    // 0x65f30c: b.ne            #0x65f318
    // 0x65f310: r2 = _current
    //     0x65f310: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x65f314: r0 = InitLateStaticField()
    //     0x65f314: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x65f318: mov             x1, x0
    // 0x65f31c: ldur            x0, [fp, #-8]
    // 0x65f320: StoreField: r0->field_13 = r1
    //     0x65f320: stur            w1, [x0, #0x13]
    // 0x65f324: r1 = <void?>
    //     0x65f324: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x65f328: r0 = _AsyncCompleter()
    //     0x65f328: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x65f32c: mov             x1, x0
    // 0x65f330: ldur            x0, [fp, #-8]
    // 0x65f334: StoreField: r1->field_b = r0
    //     0x65f334: stur            w0, [x1, #0xb]
    // 0x65f338: ldur            x3, [fp, #-0x48]
    // 0x65f33c: StoreField: r3->field_33 = r1
    //     0x65f33c: stur            w1, [x3, #0x33]
    // 0x65f340: mov             x2, x3
    // 0x65f344: r1 = Function 'skip': static.
    //     0x65f344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc300] AnonymousClosure: static (0x679d54), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert (0x65f0b4)
    //     0x65f348: ldr             x1, [x1, #0x300]
    // 0x65f34c: r0 = AllocateClosure()
    //     0x65f34c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x65f350: ldur            x2, [fp, #-0x48]
    // 0x65f354: stur            x0, [fp, #-0x18]
    // 0x65f358: StoreField: r2->field_37 = r0
    //     0x65f358: stur            w0, [x2, #0x37]
    // 0x65f35c: ldur            x1, [fp, #-0x50]
    // 0x65f360: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x65f360: ldur            w3, [x1, #0x17]
    // 0x65f364: DecompressPointer r3
    //     0x65f364: add             x3, x3, HEAP, lsl #32
    // 0x65f368: stur            x3, [fp, #-0x10]
    // 0x65f36c: r1 = Function '<anonymous closure>': static.
    //     0x65f36c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc308] AnonymousClosure: static (0x679b34), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert (0x65f0b4)
    //     0x65f370: ldr             x1, [x1, #0x308]
    // 0x65f374: r0 = AllocateClosure()
    //     0x65f374: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x65f378: ldur            x16, [fp, #-0x18]
    // 0x65f37c: str             x16, [SP]
    // 0x65f380: ldur            x1, [fp, #-0x10]
    // 0x65f384: mov             x2, x0
    // 0x65f388: r4 = const [0, 0x3, 0x1, 0x2, onDrop, 0x2, null]
    //     0x65f388: add             x4, PP, #0xc, lsl #12  ; [pp+0xc310] List(7) [0, 0x3, 0x1, 0x2, "onDrop", 0x2, Null]
    //     0x65f38c: ldr             x4, [x4, #0x310]
    // 0x65f390: r0 = runWhenUncovered()
    //     0x65f390: bl              #0x65fba4  ; [package:animelovers/services/call/call_service.dart] CallService::runWhenUncovered
    // 0x65f394: ldur            x0, [fp, #-8]
    // 0x65f398: LeaveFrame
    //     0x65f398: mov             SP, fp
    //     0x65f39c: ldp             fp, lr, [SP], #0x10
    // 0x65f3a0: ret
    //     0x65f3a0: ret             
    // 0x65f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f3a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f3a8: b               #0x65f23c
  }
  static _ _showPopupAlertNow(/* No info */) async {
    // ** addr: 0x6602e8, size: 0x224
    // 0x6602e8: EnterFrame
    //     0x6602e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6602ec: mov             fp, SP
    // 0x6602f0: AllocStack(0x140)
    //     0x6602f0: sub             SP, SP, #0x140
    // 0x6602f4: SetupParameters(dynamic _ /* r1 => r1, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0xf0 */, dynamic _ /* r3 => r3, fp-0xf8 */, dynamic _ /* r5 => r5, fp-0x100 */)
    //     0x6602f4: stur            NULL, [fp, #-8]
    //     0x6602f8: movz            x0, #0
    //     0x6602fc: stur            x1, [fp, #-0xe8]
    //     0x660300: stur            x2, [fp, #-0xf0]
    //     0x660304: stur            x3, [fp, #-0xf8]
    //     0x660308: stur            x5, [fp, #-0x100]
    //     0x66030c: movn            x17, #0x107
    // 0x66030c: r17 = -264
    // 0x660310: str             x6, [fp, x17]
    // 0x660314: r17 = -272
    //     0x660314: movn            x17, #0x10f
    // 0x660318: str             x7, [fp, x17]
    // 0x66031c: add             x4, fp, w0, sxtw #2
    // 0x660320: ldr             x4, [x4, #0x18]
    // 0x660324: stur            x4, [fp, #-0xe0]
    // 0x660328: add             x8, fp, w0, sxtw #2
    // 0x66032c: ldr             x8, [x8, #0x10]
    // 0x660330: stur            x8, [fp, #-0xd8]
    // 0x660334: CheckStackOverflow
    //     0x660334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660338: cmp             SP, x16
    //     0x66033c: b.ls            #0x660504
    // 0x660340: r1 = 8
    //     0x660340: movz            x1, #0x8
    // 0x660344: r0 = AllocateContext()
    //     0x660344: bl              #0xfab7b8  ; AllocateContextStub
    // 0x660348: mov             x1, x0
    // 0x66034c: ldur            x0, [fp, #-0xf0]
    // 0x660350: r17 = -280
    //     0x660350: movn            x17, #0x117
    // 0x660354: str             x1, [fp, x17]
    // 0x660358: StoreField: r1->field_f = r0
    //     0x660358: stur            w0, [x1, #0xf]
    // 0x66035c: ldur            x0, [fp, #-0xf8]
    // 0x660360: StoreField: r1->field_13 = r0
    //     0x660360: stur            w0, [x1, #0x13]
    // 0x660364: ldur            x0, [fp, #-0x100]
    // 0x660368: ArrayStore: r1[0] = r0  ; List_4
    //     0x660368: stur            w0, [x1, #0x17]
    // 0x66036c: r17 = -264
    //     0x66036c: movn            x17, #0x107
    // 0x660370: ldr             x0, [fp, x17]
    // 0x660374: StoreField: r1->field_1b = r0
    //     0x660374: stur            w0, [x1, #0x1b]
    // 0x660378: r17 = -272
    //     0x660378: movn            x17, #0x10f
    // 0x66037c: ldr             x0, [fp, x17]
    // 0x660380: StoreField: r1->field_1f = r0
    //     0x660380: stur            w0, [x1, #0x1f]
    // 0x660384: ldur            x0, [fp, #-0xe0]
    // 0x660388: StoreField: r1->field_23 = r0
    //     0x660388: stur            w0, [x1, #0x23]
    // 0x66038c: ldur            x0, [fp, #-0xd8]
    // 0x660390: StoreField: r1->field_27 = r0
    //     0x660390: stur            w0, [x1, #0x27]
    // 0x660394: InitAsync() -> Future<void?>
    //     0x660394: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x660398: bl              #0x5b2790  ; InitAsyncStub
    // 0x66039c: r0 = LoadStaticField(0xd78)
    //     0x66039c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6603a0: ldr             x0, [x0, #0x1af0]
    // 0x6603a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6603a8: cmp             w0, w16
    // 0x6603ac: b.ne            #0x6603bc
    // 0x6603b0: r2 = _openPopupTitles
    //     0x6603b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc388] Field <::._openPopupTitles@786388581>: static late final (offset: 0xd78)
    //     0x6603b4: ldr             x2, [x2, #0x388]
    // 0x6603b8: r0 = InitLateFinalStaticField()
    //     0x6603b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6603bc: mov             x3, x0
    // 0x6603c0: r17 = -280
    //     0x6603c0: movn            x17, #0x117
    // 0x6603c4: ldr             x0, [fp, x17]
    // 0x6603c8: stur            x3, [fp, #-0xd8]
    // 0x6603cc: LoadField: r2 = r0->field_27
    //     0x6603cc: ldur            w2, [x0, #0x27]
    // 0x6603d0: DecompressPointer r2
    //     0x6603d0: add             x2, x2, HEAP, lsl #32
    // 0x6603d4: mov             x1, x3
    // 0x6603d8: r0 = contains()
    //     0x6603d8: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6603dc: tbnz            w0, #4, #0x6603e8
    // 0x6603e0: r0 = Null
    //     0x6603e0: mov             x0, NULL
    // 0x6603e4: r0 = ReturnAsyncNotFuture()
    //     0x6603e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6603e8: r17 = -280
    //     0x6603e8: movn            x17, #0x117
    // 0x6603ec: ldr             x0, [fp, x17]
    // 0x6603f0: LoadField: r2 = r0->field_27
    //     0x6603f0: ldur            w2, [x0, #0x27]
    // 0x6603f4: DecompressPointer r2
    //     0x6603f4: add             x2, x2, HEAP, lsl #32
    // 0x6603f8: ldur            x1, [fp, #-0xd8]
    // 0x6603fc: r0 = add()
    //     0x6603fc: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x660400: r17 = -280
    //     0x660400: movn            x17, #0x117
    // 0x660404: ldr             x2, [fp, x17]
    // 0x660408: StoreField: r2->field_2b = rNULL
    //     0x660408: stur            NULL, [x2, #0x2b]
    // 0x66040c: r16 = 0.600000
    //     0x66040c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0x660410: ldr             x16, [x16, #0x390]
    // 0x660414: str             x16, [SP]
    // 0x660418: r1 = Instance_Color
    //     0x660418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x66041c: ldr             x1, [x1, #0x398]
    // 0x660420: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x660420: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x660424: ldr             x4, [x4, #0x3a0]
    // 0x660428: r0 = withValues()
    //     0x660428: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x66042c: r17 = -280
    //     0x66042c: movn            x17, #0x117
    // 0x660430: ldr             x2, [fp, x17]
    // 0x660434: r1 = Function '<anonymous closure>': static.
    //     0x660434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3a8] AnonymousClosure: static (0x676f28), in [package:animelovers/widgets/home/popup_sheet.dart] ::_showPopupAlertNow (0x6602e8)
    //     0x660438: ldr             x1, [x1, #0x3a8]
    // 0x66043c: stur            x0, [fp, #-0xe0]
    // 0x660440: r0 = AllocateClosure()
    //     0x660440: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x660444: stur            x0, [fp, #-0xf0]
    // 0x660448: r16 = <void?>
    //     0x660448: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x66044c: stp             x0, x16, [SP, #0x18]
    // 0x660450: ldur            x16, [fp, #-0xe8]
    // 0x660454: r30 = true
    //     0x660454: add             lr, NULL, #0x20  ; true
    // 0x660458: stp             lr, x16, [SP, #8]
    // 0x66045c: ldur            x16, [fp, #-0xe0]
    // 0x660460: str             x16, [SP]
    // 0x660464: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x660464: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b0] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x660468: ldr             x4, [x4, #0x3b0]
    // 0x66046c: r0 = showDialog()
    //     0x66046c: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x660470: mov             x1, x0
    // 0x660474: stur            x1, [fp, #-0xf8]
    // 0x660478: r0 = Await()
    //     0x660478: bl              #0x5b254c  ; AwaitStub
    // 0x66047c: r17 = -280
    //     0x66047c: movn            x17, #0x117
    // 0x660480: ldr             x0, [fp, x17]
    // 0x660484: LoadField: r2 = r0->field_27
    //     0x660484: ldur            w2, [x0, #0x27]
    // 0x660488: DecompressPointer r2
    //     0x660488: add             x2, x2, HEAP, lsl #32
    // 0x66048c: ldur            x1, [fp, #-0xd8]
    // 0x660490: r0 = remove()
    //     0x660490: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x660494: r17 = -280
    //     0x660494: movn            x17, #0x117
    // 0x660498: ldr             x2, [fp, x17]
    // 0x66049c: LoadField: r0 = r2->field_2b
    //     0x66049c: ldur            w0, [x2, #0x2b]
    // 0x6604a0: DecompressPointer r0
    //     0x6604a0: add             x0, x0, HEAP, lsl #32
    // 0x6604a4: cmp             w0, NULL
    // 0x6604a8: b.eq            #0x6604bc
    // 0x6604ac: str             x0, [SP]
    // 0x6604b0: ClosureCall
    //     0x6604b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6604b4: ldur            x2, [x0, #0x1f]
    //     0x6604b8: blr             x2
    // 0x6604bc: r0 = Null
    //     0x6604bc: mov             x0, NULL
    // 0x6604c0: r0 = ReturnAsyncNotFuture()
    //     0x6604c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6604c4: sub             SP, fp, #0x140
    // 0x6604c8: r17 = -280
    //     0x6604c8: movn            x17, #0x117
    // 0x6604cc: ldr             x2, [fp, x17]
    // 0x6604d0: mov             x3, x0
    // 0x6604d4: stur            x0, [fp, #-0xe0]
    // 0x6604d8: mov             x0, x1
    // 0x6604dc: stur            x1, [fp, #-0xe8]
    // 0x6604e0: LoadField: r1 = r2->field_27
    //     0x6604e0: ldur            w1, [x2, #0x27]
    // 0x6604e4: DecompressPointer r1
    //     0x6604e4: add             x1, x1, HEAP, lsl #32
    // 0x6604e8: mov             x2, x1
    // 0x6604ec: ldur            x1, [fp, #-0xd8]
    // 0x6604f0: r0 = remove()
    //     0x6604f0: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6604f4: ldur            x0, [fp, #-0xe0]
    // 0x6604f8: ldur            x1, [fp, #-0xe8]
    // 0x6604fc: r0 = ReThrow()
    //     0x6604fc: bl              #0xfaaa80  ; ReThrowStub
    // 0x660500: brk             #0
    // 0x660504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660508: b               #0x660340
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x676f28, size: 0x388
    // 0x676f28: EnterFrame
    //     0x676f28: stp             fp, lr, [SP, #-0x10]!
    //     0x676f2c: mov             fp, SP
    // 0x676f30: AllocStack(0x68)
    //     0x676f30: sub             SP, SP, #0x68
    // 0x676f34: SetupParameters([dynamic _ /* r0 */])
    //     0x676f34: ldr             x0, [fp, #0x18]
    //     0x676f38: ldur            w1, [x0, #0x17]
    //     0x676f3c: add             x1, x1, HEAP, lsl #32
    //     0x676f40: stur            x1, [fp, #-8]
    // 0x676f44: CheckStackOverflow
    //     0x676f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676f48: cmp             SP, x16
    //     0x676f4c: b.ls            #0x6772a8
    // 0x676f50: r1 = 1
    //     0x676f50: movz            x1, #0x1
    // 0x676f54: r0 = AllocateContext()
    //     0x676f54: bl              #0xfab7b8  ; AllocateContextStub
    // 0x676f58: mov             x1, x0
    // 0x676f5c: ldur            x0, [fp, #-8]
    // 0x676f60: stur            x1, [fp, #-0x10]
    // 0x676f64: StoreField: r1->field_b = r0
    //     0x676f64: stur            w0, [x1, #0xb]
    // 0x676f68: ldr             x2, [fp, #0x10]
    // 0x676f6c: StoreField: r1->field_f = r2
    //     0x676f6c: stur            w2, [x1, #0xf]
    // 0x676f70: r16 = false
    //     0x676f70: add             x16, NULL, #0x30  ; false
    // 0x676f74: str             x16, [SP]
    // 0x676f78: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x676f78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x676f7c: ldr             x4, [x4, #0x3b8]
    // 0x676f80: r0 = card()
    //     0x676f80: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x676f84: mov             x2, x0
    // 0x676f88: ldur            x0, [fp, #-8]
    // 0x676f8c: stur            x2, [fp, #-0x18]
    // 0x676f90: LoadField: r1 = r0->field_13
    //     0x676f90: ldur            w1, [x0, #0x13]
    // 0x676f94: DecompressPointer r1
    //     0x676f94: add             x1, x1, HEAP, lsl #32
    // 0x676f98: r16 = 52.000000
    //     0x676f98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0x676f9c: ldr             x16, [x16, #0x3c0]
    // 0x676fa0: str             x16, [SP]
    // 0x676fa4: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x676fa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x676fa8: ldr             x4, [x4, #0x3c8]
    // 0x676fac: r0 = iconBubble()
    //     0x676fac: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x676fb0: mov             x1, x0
    // 0x676fb4: ldur            x0, [fp, #-8]
    // 0x676fb8: stur            x1, [fp, #-0x28]
    // 0x676fbc: LoadField: r2 = r0->field_27
    //     0x676fbc: ldur            w2, [x0, #0x27]
    // 0x676fc0: DecompressPointer r2
    //     0x676fc0: add             x2, x2, HEAP, lsl #32
    // 0x676fc4: stur            x2, [fp, #-0x20]
    // 0x676fc8: d0 = 16.000000
    //     0x676fc8: fmov            d0, #16.00000000
    // 0x676fcc: r0 = title()
    //     0x676fcc: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x676fd0: stur            x0, [fp, #-0x30]
    // 0x676fd4: r0 = Text()
    //     0x676fd4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x676fd8: mov             x1, x0
    // 0x676fdc: ldur            x0, [fp, #-0x20]
    // 0x676fe0: stur            x1, [fp, #-0x38]
    // 0x676fe4: StoreField: r1->field_b = r0
    //     0x676fe4: stur            w0, [x1, #0xb]
    // 0x676fe8: ldur            x0, [fp, #-0x30]
    // 0x676fec: StoreField: r1->field_13 = r0
    //     0x676fec: stur            w0, [x1, #0x13]
    // 0x676ff0: r0 = Instance_TextAlign
    //     0x676ff0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x676ff4: StoreField: r1->field_1b = r0
    //     0x676ff4: stur            w0, [x1, #0x1b]
    // 0x676ff8: ldur            x2, [fp, #-8]
    // 0x676ffc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x676ffc: ldur            w3, [x2, #0x17]
    // 0x677000: DecompressPointer r3
    //     0x677000: add             x3, x3, HEAP, lsl #32
    // 0x677004: stur            x3, [fp, #-0x20]
    // 0x677008: r4 = const [0, 0, 0, 0, null]
    //     0x677008: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x67700c: ldr             x4, [x4, #0x3d0]
    // 0x677010: r0 = body()
    //     0x677010: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x677014: stur            x0, [fp, #-0x30]
    // 0x677018: r0 = Text()
    //     0x677018: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x67701c: mov             x1, x0
    // 0x677020: ldur            x0, [fp, #-0x20]
    // 0x677024: stur            x1, [fp, #-0x40]
    // 0x677028: StoreField: r1->field_b = r0
    //     0x677028: stur            w0, [x1, #0xb]
    // 0x67702c: ldur            x0, [fp, #-0x30]
    // 0x677030: StoreField: r1->field_13 = r0
    //     0x677030: stur            w0, [x1, #0x13]
    // 0x677034: r0 = Instance_TextAlign
    //     0x677034: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x677038: StoreField: r1->field_1b = r0
    //     0x677038: stur            w0, [x1, #0x1b]
    // 0x67703c: ldur            x0, [fp, #-8]
    // 0x677040: LoadField: r2 = r0->field_f
    //     0x677040: ldur            w2, [x0, #0xf]
    // 0x677044: DecompressPointer r2
    //     0x677044: add             x2, x2, HEAP, lsl #32
    // 0x677048: stur            x2, [fp, #-0x20]
    // 0x67704c: r0 = PopupPillButton()
    //     0x67704c: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x677050: mov             x3, x0
    // 0x677054: ldur            x0, [fp, #-0x20]
    // 0x677058: stur            x3, [fp, #-0x30]
    // 0x67705c: StoreField: r3->field_b = r0
    //     0x67705c: stur            w0, [x3, #0xb]
    // 0x677060: ldur            x2, [fp, #-0x10]
    // 0x677064: r1 = Function '<anonymous closure>': static.
    //     0x677064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3d8] AnonymousClosure: static (0x679a7c), in [package:animelovers/widgets/home/popup_sheet.dart] ::_showPopupAlertNow (0x6602e8)
    //     0x677068: ldr             x1, [x1, #0x3d8]
    // 0x67706c: r0 = AllocateClosure()
    //     0x67706c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x677070: mov             x1, x0
    // 0x677074: ldur            x0, [fp, #-0x30]
    // 0x677078: StoreField: r0->field_f = r1
    //     0x677078: stur            w1, [x0, #0xf]
    // 0x67707c: d0 = 44.000000
    //     0x67707c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x677080: ldr             d0, [x17, #0x3e0]
    // 0x677084: ArrayStore: r0[0] = d0  ; List_8
    //     0x677084: stur            d0, [x0, #0x17]
    // 0x677088: r1 = Null
    //     0x677088: mov             x1, NULL
    // 0x67708c: r2 = 14
    //     0x67708c: movz            x2, #0xe
    // 0x677090: r0 = AllocateArray()
    //     0x677090: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x677094: mov             x2, x0
    // 0x677098: ldur            x0, [fp, #-0x28]
    // 0x67709c: stur            x2, [fp, #-0x20]
    // 0x6770a0: StoreField: r2->field_f = r0
    //     0x6770a0: stur            w0, [x2, #0xf]
    // 0x6770a4: r16 = Instance_SizedBox
    //     0x6770a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x6770a8: ldr             x16, [x16, #0x3e8]
    // 0x6770ac: StoreField: r2->field_13 = r16
    //     0x6770ac: stur            w16, [x2, #0x13]
    // 0x6770b0: ldur            x0, [fp, #-0x38]
    // 0x6770b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6770b4: stur            w0, [x2, #0x17]
    // 0x6770b8: r16 = Instance_SizedBox
    //     0x6770b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x6770bc: ldr             x16, [x16, #0x3f0]
    // 0x6770c0: StoreField: r2->field_1b = r16
    //     0x6770c0: stur            w16, [x2, #0x1b]
    // 0x6770c4: ldur            x0, [fp, #-0x40]
    // 0x6770c8: StoreField: r2->field_1f = r0
    //     0x6770c8: stur            w0, [x2, #0x1f]
    // 0x6770cc: r16 = Instance_SizedBox
    //     0x6770cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0x6770d0: ldr             x16, [x16, #0x3f8]
    // 0x6770d4: StoreField: r2->field_23 = r16
    //     0x6770d4: stur            w16, [x2, #0x23]
    // 0x6770d8: ldur            x0, [fp, #-0x30]
    // 0x6770dc: StoreField: r2->field_27 = r0
    //     0x6770dc: stur            w0, [x2, #0x27]
    // 0x6770e0: r1 = <Widget>
    //     0x6770e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x6770e4: r0 = AllocateGrowableArray()
    //     0x6770e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x6770e8: mov             x1, x0
    // 0x6770ec: ldur            x0, [fp, #-0x20]
    // 0x6770f0: stur            x1, [fp, #-0x28]
    // 0x6770f4: StoreField: r1->field_f = r0
    //     0x6770f4: stur            w0, [x1, #0xf]
    // 0x6770f8: r0 = 14
    //     0x6770f8: movz            x0, #0xe
    // 0x6770fc: StoreField: r1->field_b = r0
    //     0x6770fc: stur            w0, [x1, #0xb]
    // 0x677100: ldur            x0, [fp, #-8]
    // 0x677104: LoadField: r2 = r0->field_23
    //     0x677104: ldur            w2, [x0, #0x23]
    // 0x677108: DecompressPointer r2
    //     0x677108: add             x2, x2, HEAP, lsl #32
    // 0x67710c: stur            x2, [fp, #-0x20]
    // 0x677110: cmp             w2, NULL
    // 0x677114: b.eq            #0x677194
    // 0x677118: r0 = PopupGhostButton()
    //     0x677118: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0x67711c: mov             x3, x0
    // 0x677120: ldur            x0, [fp, #-0x20]
    // 0x677124: stur            x3, [fp, #-8]
    // 0x677128: StoreField: r3->field_b = r0
    //     0x677128: stur            w0, [x3, #0xb]
    // 0x67712c: ldur            x2, [fp, #-0x10]
    // 0x677130: r1 = Function '<anonymous closure>': static.
    //     0x677130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] AnonymousClosure: static (0x6796dc), in [package:animelovers/widgets/home/popup_sheet.dart] ::_showPopupAlertNow (0x6602e8)
    //     0x677134: ldr             x1, [x1, #0x400]
    // 0x677138: r0 = AllocateClosure()
    //     0x677138: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x67713c: mov             x1, x0
    // 0x677140: ldur            x0, [fp, #-8]
    // 0x677144: StoreField: r0->field_f = r1
    //     0x677144: stur            w1, [x0, #0xf]
    // 0x677148: r1 = Null
    //     0x677148: mov             x1, NULL
    // 0x67714c: r2 = 4
    //     0x67714c: movz            x2, #0x4
    // 0x677150: r0 = AllocateArray()
    //     0x677150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x677154: stur            x0, [fp, #-0x10]
    // 0x677158: r16 = Instance_SizedBox
    //     0x677158: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x67715c: ldr             x16, [x16, #0x3f0]
    // 0x677160: StoreField: r0->field_f = r16
    //     0x677160: stur            w16, [x0, #0xf]
    // 0x677164: ldur            x1, [fp, #-8]
    // 0x677168: StoreField: r0->field_13 = r1
    //     0x677168: stur            w1, [x0, #0x13]
    // 0x67716c: r1 = <Widget>
    //     0x67716c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x677170: r0 = AllocateGrowableArray()
    //     0x677170: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x677174: mov             x1, x0
    // 0x677178: ldur            x0, [fp, #-0x10]
    // 0x67717c: StoreField: r1->field_f = r0
    //     0x67717c: stur            w0, [x1, #0xf]
    // 0x677180: r0 = 4
    //     0x677180: movz            x0, #0x4
    // 0x677184: StoreField: r1->field_b = r0
    //     0x677184: stur            w0, [x1, #0xb]
    // 0x677188: mov             x2, x1
    // 0x67718c: ldur            x1, [fp, #-0x28]
    // 0x677190: r0 = addAll()
    //     0x677190: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x677194: ldur            x0, [fp, #-0x28]
    // 0x677198: r0 = Column()
    //     0x677198: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x67719c: mov             x1, x0
    // 0x6771a0: r0 = Instance_Axis
    //     0x6771a0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x6771a4: stur            x1, [fp, #-8]
    // 0x6771a8: StoreField: r1->field_f = r0
    //     0x6771a8: stur            w0, [x1, #0xf]
    // 0x6771ac: r0 = Instance_MainAxisAlignment
    //     0x6771ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x6771b0: ldr             x0, [x0, #0x408]
    // 0x6771b4: StoreField: r1->field_13 = r0
    //     0x6771b4: stur            w0, [x1, #0x13]
    // 0x6771b8: r0 = Instance_MainAxisSize
    //     0x6771b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x6771bc: ldr             x0, [x0, #0x410]
    // 0x6771c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6771c0: stur            w0, [x1, #0x17]
    // 0x6771c4: r0 = Instance_CrossAxisAlignment
    //     0x6771c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x6771c8: ldr             x0, [x0, #0x418]
    // 0x6771cc: StoreField: r1->field_1b = r0
    //     0x6771cc: stur            w0, [x1, #0x1b]
    // 0x6771d0: r0 = Instance_VerticalDirection
    //     0x6771d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x6771d4: ldr             x0, [x0, #0x420]
    // 0x6771d8: StoreField: r1->field_23 = r0
    //     0x6771d8: stur            w0, [x1, #0x23]
    // 0x6771dc: r0 = Instance_Clip
    //     0x6771dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x6771e0: ldr             x0, [x0, #0x428]
    // 0x6771e4: StoreField: r1->field_2b = r0
    //     0x6771e4: stur            w0, [x1, #0x2b]
    // 0x6771e8: StoreField: r1->field_2f = rZR
    //     0x6771e8: stur            xzr, [x1, #0x2f]
    // 0x6771ec: ldur            x2, [fp, #-0x28]
    // 0x6771f0: StoreField: r1->field_b = r2
    //     0x6771f0: stur            w2, [x1, #0xb]
    // 0x6771f4: r0 = Material()
    //     0x6771f4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6771f8: mov             x1, x0
    // 0x6771fc: r0 = Instance_MaterialType
    //     0x6771fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x677200: ldr             x0, [x0, #0x430]
    // 0x677204: stur            x1, [fp, #-0x10]
    // 0x677208: StoreField: r1->field_f = r0
    //     0x677208: stur            w0, [x1, #0xf]
    // 0x67720c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x67720c: stur            xzr, [x1, #0x17]
    // 0x677210: r0 = true
    //     0x677210: add             x0, NULL, #0x20  ; true
    // 0x677214: StoreField: r1->field_33 = r0
    //     0x677214: stur            w0, [x1, #0x33]
    // 0x677218: r0 = Instance_Clip
    //     0x677218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x67721c: ldr             x0, [x0, #0x428]
    // 0x677220: StoreField: r1->field_37 = r0
    //     0x677220: stur            w0, [x1, #0x37]
    // 0x677224: r0 = Instance_Duration
    //     0x677224: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x677228: ldr             x0, [x0, #0x438]
    // 0x67722c: StoreField: r1->field_3b = r0
    //     0x67722c: stur            w0, [x1, #0x3b]
    // 0x677230: ldur            x0, [fp, #-8]
    // 0x677234: StoreField: r1->field_b = r0
    //     0x677234: stur            w0, [x1, #0xb]
    // 0x677238: r0 = false
    //     0x677238: add             x0, NULL, #0x30  ; false
    // 0x67723c: StoreField: r1->field_13 = r0
    //     0x67723c: stur            w0, [x1, #0x13]
    // 0x677240: r0 = Container()
    //     0x677240: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x677244: stur            x0, [fp, #-8]
    // 0x677248: r16 = 320.000000
    //     0x677248: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x67724c: ldr             x16, [x16, #0x440]
    // 0x677250: r30 = Instance_EdgeInsets
    //     0x677250: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x677254: ldr             lr, [lr, #0x448]
    // 0x677258: stp             lr, x16, [SP, #0x18]
    // 0x67725c: r16 = Instance_EdgeInsets
    //     0x67725c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0x677260: ldr             x16, [x16, #0x450]
    // 0x677264: ldur            lr, [fp, #-0x18]
    // 0x677268: stp             lr, x16, [SP, #8]
    // 0x67726c: ldur            x16, [fp, #-0x10]
    // 0x677270: str             x16, [SP]
    // 0x677274: mov             x1, x0
    // 0x677278: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x677278: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x67727c: ldr             x4, [x4, #0x458]
    // 0x677280: r0 = Container()
    //     0x677280: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x677284: r0 = Center()
    //     0x677284: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x677288: r1 = Instance_Alignment
    //     0x677288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x67728c: ldr             x1, [x1, #0x460]
    // 0x677290: StoreField: r0->field_f = r1
    //     0x677290: stur            w1, [x0, #0xf]
    // 0x677294: ldur            x1, [fp, #-8]
    // 0x677298: StoreField: r0->field_b = r1
    //     0x677298: stur            w1, [x0, #0xb]
    // 0x67729c: LeaveFrame
    //     0x67729c: mov             SP, fp
    //     0x6772a0: ldp             fp, lr, [SP], #0x10
    // 0x6772a4: ret
    //     0x6772a4: ret             
    // 0x6772a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6772a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6772ac: b               #0x676f50
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x6796dc, size: 0x80
    // 0x6796dc: EnterFrame
    //     0x6796dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6796e0: mov             fp, SP
    // 0x6796e4: AllocStack(0x10)
    //     0x6796e4: sub             SP, SP, #0x10
    // 0x6796e8: SetupParameters([dynamic _ /* r0 */])
    //     0x6796e8: ldr             x0, [fp, #0x10]
    //     0x6796ec: ldur            w1, [x0, #0x17]
    //     0x6796f0: add             x1, x1, HEAP, lsl #32
    // 0x6796f4: CheckStackOverflow
    //     0x6796f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6796f8: cmp             SP, x16
    //     0x6796fc: b.ls            #0x679754
    // 0x679700: LoadField: r2 = r1->field_b
    //     0x679700: ldur            w2, [x1, #0xb]
    // 0x679704: DecompressPointer r2
    //     0x679704: add             x2, x2, HEAP, lsl #32
    // 0x679708: LoadField: r0 = r2->field_1f
    //     0x679708: ldur            w0, [x2, #0x1f]
    // 0x67970c: DecompressPointer r0
    //     0x67970c: add             x0, x0, HEAP, lsl #32
    // 0x679710: StoreField: r2->field_2b = r0
    //     0x679710: stur            w0, [x2, #0x2b]
    //     0x679714: ldurb           w16, [x2, #-1]
    //     0x679718: ldurb           w17, [x0, #-1]
    //     0x67971c: and             x16, x17, x16, lsr #2
    //     0x679720: tst             x16, HEAP, lsr #32
    //     0x679724: b.eq            #0x67972c
    //     0x679728: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x67972c: LoadField: r0 = r1->field_f
    //     0x67972c: ldur            w0, [x1, #0xf]
    // 0x679730: DecompressPointer r0
    //     0x679730: add             x0, x0, HEAP, lsl #32
    // 0x679734: r16 = <Object?>
    //     0x679734: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x679738: stp             x0, x16, [SP]
    // 0x67973c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67973c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x679740: r0 = pop()
    //     0x679740: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x679744: r0 = Null
    //     0x679744: mov             x0, NULL
    // 0x679748: LeaveFrame
    //     0x679748: mov             SP, fp
    //     0x67974c: ldp             fp, lr, [SP], #0x10
    // 0x679750: ret
    //     0x679750: ret             
    // 0x679754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679754: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679758: b               #0x679700
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x679a7c, size: 0x80
    // 0x679a7c: EnterFrame
    //     0x679a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x679a80: mov             fp, SP
    // 0x679a84: AllocStack(0x10)
    //     0x679a84: sub             SP, SP, #0x10
    // 0x679a88: SetupParameters([dynamic _ /* r0 */])
    //     0x679a88: ldr             x0, [fp, #0x10]
    //     0x679a8c: ldur            w1, [x0, #0x17]
    //     0x679a90: add             x1, x1, HEAP, lsl #32
    // 0x679a94: CheckStackOverflow
    //     0x679a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679a98: cmp             SP, x16
    //     0x679a9c: b.ls            #0x679af4
    // 0x679aa0: LoadField: r2 = r1->field_b
    //     0x679aa0: ldur            w2, [x1, #0xb]
    // 0x679aa4: DecompressPointer r2
    //     0x679aa4: add             x2, x2, HEAP, lsl #32
    // 0x679aa8: LoadField: r0 = r2->field_1b
    //     0x679aa8: ldur            w0, [x2, #0x1b]
    // 0x679aac: DecompressPointer r0
    //     0x679aac: add             x0, x0, HEAP, lsl #32
    // 0x679ab0: StoreField: r2->field_2b = r0
    //     0x679ab0: stur            w0, [x2, #0x2b]
    //     0x679ab4: ldurb           w16, [x2, #-1]
    //     0x679ab8: ldurb           w17, [x0, #-1]
    //     0x679abc: and             x16, x17, x16, lsr #2
    //     0x679ac0: tst             x16, HEAP, lsr #32
    //     0x679ac4: b.eq            #0x679acc
    //     0x679ac8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x679acc: LoadField: r0 = r1->field_f
    //     0x679acc: ldur            w0, [x1, #0xf]
    // 0x679ad0: DecompressPointer r0
    //     0x679ad0: add             x0, x0, HEAP, lsl #32
    // 0x679ad4: r16 = <Object?>
    //     0x679ad4: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x679ad8: stp             x0, x16, [SP]
    // 0x679adc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x679adc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x679ae0: r0 = pop()
    //     0x679ae0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x679ae4: r0 = Null
    //     0x679ae4: mov             x0, NULL
    // 0x679ae8: LeaveFrame
    //     0x679ae8: mov             SP, fp
    //     0x679aec: ldp             fp, lr, [SP], #0x10
    // 0x679af0: ret
    //     0x679af0: ret             
    // 0x679af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679af4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679af8: b               #0x679aa0
  }
  static Set<String> _openPopupTitles() {
    // ** addr: 0x679afc, size: 0x38
    // 0x679afc: EnterFrame
    //     0x679afc: stp             fp, lr, [SP, #-0x10]!
    //     0x679b00: mov             fp, SP
    // 0x679b04: r1 = <String>
    //     0x679b04: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x679b08: r0 = _Set()
    //     0x679b08: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x679b0c: r1 = _Uint32List
    //     0x679b0c: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x679b10: StoreField: r0->field_1b = r1
    //     0x679b10: stur            w1, [x0, #0x1b]
    // 0x679b14: StoreField: r0->field_b = rZR
    //     0x679b14: stur            wzr, [x0, #0xb]
    // 0x679b18: r1 = const []
    //     0x679b18: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x679b1c: StoreField: r0->field_f = r1
    //     0x679b1c: stur            w1, [x0, #0xf]
    // 0x679b20: StoreField: r0->field_13 = rZR
    //     0x679b20: stur            wzr, [x0, #0x13]
    // 0x679b24: ArrayStore: r0[0] = rZR  ; List_4
    //     0x679b24: stur            wzr, [x0, #0x17]
    // 0x679b28: LeaveFrame
    //     0x679b28: mov             SP, fp
    //     0x679b2c: ldp             fp, lr, [SP], #0x10
    // 0x679b30: ret
    //     0x679b30: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x679b34, size: 0x140
    // 0x679b34: EnterFrame
    //     0x679b34: stp             fp, lr, [SP, #-0x10]!
    //     0x679b38: mov             fp, SP
    // 0x679b3c: AllocStack(0x30)
    //     0x679b3c: sub             SP, SP, #0x30
    // 0x679b40: SetupParameters([dynamic _ /* r0 */])
    //     0x679b40: ldr             x0, [fp, #0x10]
    //     0x679b44: ldur            w4, [x0, #0x17]
    //     0x679b48: add             x4, x4, HEAP, lsl #32
    //     0x679b4c: stur            x4, [fp, #-8]
    // 0x679b50: CheckStackOverflow
    //     0x679b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679b54: cmp             SP, x16
    //     0x679b58: b.ls            #0x679c6c
    // 0x679b5c: LoadField: r0 = r4->field_f
    //     0x679b5c: ldur            w0, [x4, #0xf]
    // 0x679b60: DecompressPointer r0
    //     0x679b60: add             x0, x0, HEAP, lsl #32
    // 0x679b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x679b64: ldur            w1, [x0, #0x17]
    // 0x679b68: DecompressPointer r1
    //     0x679b68: add             x1, x1, HEAP, lsl #32
    // 0x679b6c: cmp             w1, NULL
    // 0x679b70: b.ne            #0x679bbc
    // 0x679b74: LoadField: r0 = r4->field_37
    //     0x679b74: ldur            w0, [x4, #0x37]
    // 0x679b78: DecompressPointer r0
    //     0x679b78: add             x0, x0, HEAP, lsl #32
    // 0x679b7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x679b7c: ldur            w1, [x0, #0x17]
    // 0x679b80: DecompressPointer r1
    //     0x679b80: add             x1, x1, HEAP, lsl #32
    // 0x679b84: LoadField: r0 = r1->field_33
    //     0x679b84: ldur            w0, [x1, #0x33]
    // 0x679b88: DecompressPointer r0
    //     0x679b88: add             x0, x0, HEAP, lsl #32
    // 0x679b8c: LoadField: r1 = r0->field_b
    //     0x679b8c: ldur            w1, [x0, #0xb]
    // 0x679b90: DecompressPointer r1
    //     0x679b90: add             x1, x1, HEAP, lsl #32
    // 0x679b94: LoadField: r2 = r1->field_b
    //     0x679b94: ldur            x2, [x1, #0xb]
    // 0x679b98: tst             x2, #0x1e
    // 0x679b9c: b.ne            #0x679bac
    // 0x679ba0: mov             x1, x0
    // 0x679ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x679ba4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x679ba8: r0 = complete()
    //     0x679ba8: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x679bac: r0 = Null
    //     0x679bac: mov             x0, NULL
    // 0x679bb0: LeaveFrame
    //     0x679bb0: mov             SP, fp
    //     0x679bb4: ldp             fp, lr, [SP], #0x10
    // 0x679bb8: ret
    //     0x679bb8: ret             
    // 0x679bbc: LoadField: r0 = r4->field_2f
    //     0x679bbc: ldur            w0, [x4, #0x2f]
    // 0x679bc0: DecompressPointer r0
    //     0x679bc0: add             x0, x0, HEAP, lsl #32
    // 0x679bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x679bc4: ldur            w1, [x0, #0x17]
    // 0x679bc8: DecompressPointer r1
    //     0x679bc8: add             x1, x1, HEAP, lsl #32
    // 0x679bcc: LoadField: r0 = r1->field_f
    //     0x679bcc: ldur            w0, [x1, #0xf]
    // 0x679bd0: DecompressPointer r0
    //     0x679bd0: add             x0, x0, HEAP, lsl #32
    // 0x679bd4: LoadField: r2 = r1->field_1f
    //     0x679bd4: ldur            w2, [x1, #0x1f]
    // 0x679bd8: DecompressPointer r2
    //     0x679bd8: add             x2, x2, HEAP, lsl #32
    // 0x679bdc: LoadField: r3 = r1->field_13
    //     0x679bdc: ldur            w3, [x1, #0x13]
    // 0x679be0: DecompressPointer r3
    //     0x679be0: add             x3, x3, HEAP, lsl #32
    // 0x679be4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x679be4: ldur            w5, [x1, #0x17]
    // 0x679be8: DecompressPointer r5
    //     0x679be8: add             x5, x5, HEAP, lsl #32
    // 0x679bec: LoadField: r6 = r1->field_23
    //     0x679bec: ldur            w6, [x1, #0x23]
    // 0x679bf0: DecompressPointer r6
    //     0x679bf0: add             x6, x6, HEAP, lsl #32
    // 0x679bf4: LoadField: r7 = r1->field_27
    //     0x679bf4: ldur            w7, [x1, #0x27]
    // 0x679bf8: DecompressPointer r7
    //     0x679bf8: add             x7, x7, HEAP, lsl #32
    // 0x679bfc: LoadField: r8 = r1->field_2b
    //     0x679bfc: ldur            w8, [x1, #0x2b]
    // 0x679c00: DecompressPointer r8
    //     0x679c00: add             x8, x8, HEAP, lsl #32
    // 0x679c04: LoadField: r9 = r1->field_1b
    //     0x679c04: ldur            w9, [x1, #0x1b]
    // 0x679c08: DecompressPointer r9
    //     0x679c08: add             x9, x9, HEAP, lsl #32
    // 0x679c0c: stp             x9, x8, [SP]
    // 0x679c10: mov             x1, x0
    // 0x679c14: r0 = _showPopupAlertNow()
    //     0x679c14: bl              #0x6602e8  ; [package:animelovers/widgets/home/popup_sheet.dart] ::_showPopupAlertNow
    // 0x679c18: ldur            x2, [fp, #-8]
    // 0x679c1c: r1 = Function '<anonymous closure>': static.
    //     0x679c1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc318] AnonymousClosure: static (0x679ce4), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert (0x65f0b4)
    //     0x679c20: ldr             x1, [x1, #0x318]
    // 0x679c24: stur            x0, [fp, #-0x10]
    // 0x679c28: r0 = AllocateClosure()
    //     0x679c28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x679c2c: ldur            x2, [fp, #-8]
    // 0x679c30: r1 = Function '<anonymous closure>': static.
    //     0x679c30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc320] AnonymousClosure: static (0x679c74), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert (0x65f0b4)
    //     0x679c34: ldr             x1, [x1, #0x320]
    // 0x679c38: stur            x0, [fp, #-8]
    // 0x679c3c: r0 = AllocateClosure()
    //     0x679c3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x679c40: r16 = <void?>
    //     0x679c40: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x679c44: ldur            lr, [fp, #-0x10]
    // 0x679c48: stp             lr, x16, [SP, #0x10]
    // 0x679c4c: ldur            x16, [fp, #-8]
    // 0x679c50: stp             x0, x16, [SP]
    // 0x679c54: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x679c54: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x679c58: r0 = then()
    //     0x679c58: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x679c5c: r0 = Null
    //     0x679c5c: mov             x0, NULL
    // 0x679c60: LeaveFrame
    //     0x679c60: mov             SP, fp
    //     0x679c64: ldp             fp, lr, [SP], #0x10
    // 0x679c68: ret
    //     0x679c68: ret             
    // 0x679c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679c6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679c70: b               #0x679b5c
  }
  [closure] static Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x679c74, size: 0x70
    // 0x679c74: EnterFrame
    //     0x679c74: stp             fp, lr, [SP, #-0x10]!
    //     0x679c78: mov             fp, SP
    // 0x679c7c: AllocStack(0x8)
    //     0x679c7c: sub             SP, SP, #8
    // 0x679c80: SetupParameters([dynamic _ /* r0 */])
    //     0x679c80: ldr             x0, [fp, #0x20]
    //     0x679c84: ldur            w1, [x0, #0x17]
    //     0x679c88: add             x1, x1, HEAP, lsl #32
    // 0x679c8c: CheckStackOverflow
    //     0x679c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679c90: cmp             SP, x16
    //     0x679c94: b.ls            #0x679cdc
    // 0x679c98: LoadField: r0 = r1->field_33
    //     0x679c98: ldur            w0, [x1, #0x33]
    // 0x679c9c: DecompressPointer r0
    //     0x679c9c: add             x0, x0, HEAP, lsl #32
    // 0x679ca0: LoadField: r1 = r0->field_b
    //     0x679ca0: ldur            w1, [x0, #0xb]
    // 0x679ca4: DecompressPointer r1
    //     0x679ca4: add             x1, x1, HEAP, lsl #32
    // 0x679ca8: LoadField: r2 = r1->field_b
    //     0x679ca8: ldur            x2, [x1, #0xb]
    // 0x679cac: tst             x2, #0x1e
    // 0x679cb0: b.ne            #0x679ccc
    // 0x679cb4: ldr             x16, [fp, #0x10]
    // 0x679cb8: str             x16, [SP]
    // 0x679cbc: mov             x1, x0
    // 0x679cc0: ldr             x2, [fp, #0x18]
    // 0x679cc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x679cc4: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x679cc8: r0 = completeError()
    //     0x679cc8: bl              #0x5b34dc  ; [dart:async] _Completer::completeError
    // 0x679ccc: r0 = Null
    //     0x679ccc: mov             x0, NULL
    // 0x679cd0: LeaveFrame
    //     0x679cd0: mov             SP, fp
    //     0x679cd4: ldp             fp, lr, [SP], #0x10
    // 0x679cd8: ret
    //     0x679cd8: ret             
    // 0x679cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679cdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679ce0: b               #0x679c98
  }
  [closure] static void <anonymous closure>(dynamic, void) {
    // ** addr: 0x679ce4, size: 0x70
    // 0x679ce4: EnterFrame
    //     0x679ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x679ce8: mov             fp, SP
    // 0x679cec: ldr             x0, [fp, #0x18]
    // 0x679cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x679cf0: ldur            w1, [x0, #0x17]
    // 0x679cf4: DecompressPointer r1
    //     0x679cf4: add             x1, x1, HEAP, lsl #32
    // 0x679cf8: CheckStackOverflow
    //     0x679cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679cfc: cmp             SP, x16
    //     0x679d00: b.ls            #0x679d4c
    // 0x679d04: LoadField: r0 = r1->field_37
    //     0x679d04: ldur            w0, [x1, #0x37]
    // 0x679d08: DecompressPointer r0
    //     0x679d08: add             x0, x0, HEAP, lsl #32
    // 0x679d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x679d0c: ldur            w1, [x0, #0x17]
    // 0x679d10: DecompressPointer r1
    //     0x679d10: add             x1, x1, HEAP, lsl #32
    // 0x679d14: LoadField: r0 = r1->field_33
    //     0x679d14: ldur            w0, [x1, #0x33]
    // 0x679d18: DecompressPointer r0
    //     0x679d18: add             x0, x0, HEAP, lsl #32
    // 0x679d1c: LoadField: r1 = r0->field_b
    //     0x679d1c: ldur            w1, [x0, #0xb]
    // 0x679d20: DecompressPointer r1
    //     0x679d20: add             x1, x1, HEAP, lsl #32
    // 0x679d24: LoadField: r2 = r1->field_b
    //     0x679d24: ldur            x2, [x1, #0xb]
    // 0x679d28: tst             x2, #0x1e
    // 0x679d2c: b.ne            #0x679d3c
    // 0x679d30: mov             x1, x0
    // 0x679d34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x679d34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x679d38: r0 = complete()
    //     0x679d38: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x679d3c: r0 = Null
    //     0x679d3c: mov             x0, NULL
    // 0x679d40: LeaveFrame
    //     0x679d40: mov             SP, fp
    //     0x679d44: ldp             fp, lr, [SP], #0x10
    // 0x679d48: ret
    //     0x679d48: ret             
    // 0x679d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679d50: b               #0x679d04
  }
  [closure] static void skip(dynamic) {
    // ** addr: 0x679d54, size: 0x60
    // 0x679d54: EnterFrame
    //     0x679d54: stp             fp, lr, [SP, #-0x10]!
    //     0x679d58: mov             fp, SP
    // 0x679d5c: ldr             x0, [fp, #0x10]
    // 0x679d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x679d60: ldur            w1, [x0, #0x17]
    // 0x679d64: DecompressPointer r1
    //     0x679d64: add             x1, x1, HEAP, lsl #32
    // 0x679d68: CheckStackOverflow
    //     0x679d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679d6c: cmp             SP, x16
    //     0x679d70: b.ls            #0x679dac
    // 0x679d74: LoadField: r0 = r1->field_33
    //     0x679d74: ldur            w0, [x1, #0x33]
    // 0x679d78: DecompressPointer r0
    //     0x679d78: add             x0, x0, HEAP, lsl #32
    // 0x679d7c: LoadField: r1 = r0->field_b
    //     0x679d7c: ldur            w1, [x0, #0xb]
    // 0x679d80: DecompressPointer r1
    //     0x679d80: add             x1, x1, HEAP, lsl #32
    // 0x679d84: LoadField: r2 = r1->field_b
    //     0x679d84: ldur            x2, [x1, #0xb]
    // 0x679d88: tst             x2, #0x1e
    // 0x679d8c: b.ne            #0x679d9c
    // 0x679d90: mov             x1, x0
    // 0x679d94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x679d94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x679d98: r0 = complete()
    //     0x679d98: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x679d9c: r0 = Null
    //     0x679d9c: mov             x0, NULL
    // 0x679da0: LeaveFrame
    //     0x679da0: mov             SP, fp
    //     0x679da4: ldp             fp, lr, [SP], #0x10
    // 0x679da8: ret
    //     0x679da8: ret             
    // 0x679dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679dac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679db0: b               #0x679d74
  }
  [closure] static Future<void> show(dynamic) {
    // ** addr: 0x679db4, size: 0x84
    // 0x679db4: EnterFrame
    //     0x679db4: stp             fp, lr, [SP, #-0x10]!
    //     0x679db8: mov             fp, SP
    // 0x679dbc: AllocStack(0x10)
    //     0x679dbc: sub             SP, SP, #0x10
    // 0x679dc0: SetupParameters([dynamic _ /* r0 */])
    //     0x679dc0: ldr             x0, [fp, #0x10]
    //     0x679dc4: ldur            w1, [x0, #0x17]
    //     0x679dc8: add             x1, x1, HEAP, lsl #32
    // 0x679dcc: CheckStackOverflow
    //     0x679dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679dd0: cmp             SP, x16
    //     0x679dd4: b.ls            #0x679e30
    // 0x679dd8: LoadField: r0 = r1->field_f
    //     0x679dd8: ldur            w0, [x1, #0xf]
    // 0x679ddc: DecompressPointer r0
    //     0x679ddc: add             x0, x0, HEAP, lsl #32
    // 0x679de0: LoadField: r2 = r1->field_1f
    //     0x679de0: ldur            w2, [x1, #0x1f]
    // 0x679de4: DecompressPointer r2
    //     0x679de4: add             x2, x2, HEAP, lsl #32
    // 0x679de8: LoadField: r3 = r1->field_13
    //     0x679de8: ldur            w3, [x1, #0x13]
    // 0x679dec: DecompressPointer r3
    //     0x679dec: add             x3, x3, HEAP, lsl #32
    // 0x679df0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x679df0: ldur            w5, [x1, #0x17]
    // 0x679df4: DecompressPointer r5
    //     0x679df4: add             x5, x5, HEAP, lsl #32
    // 0x679df8: LoadField: r6 = r1->field_23
    //     0x679df8: ldur            w6, [x1, #0x23]
    // 0x679dfc: DecompressPointer r6
    //     0x679dfc: add             x6, x6, HEAP, lsl #32
    // 0x679e00: LoadField: r7 = r1->field_27
    //     0x679e00: ldur            w7, [x1, #0x27]
    // 0x679e04: DecompressPointer r7
    //     0x679e04: add             x7, x7, HEAP, lsl #32
    // 0x679e08: LoadField: r4 = r1->field_2b
    //     0x679e08: ldur            w4, [x1, #0x2b]
    // 0x679e0c: DecompressPointer r4
    //     0x679e0c: add             x4, x4, HEAP, lsl #32
    // 0x679e10: LoadField: r8 = r1->field_1b
    //     0x679e10: ldur            w8, [x1, #0x1b]
    // 0x679e14: DecompressPointer r8
    //     0x679e14: add             x8, x8, HEAP, lsl #32
    // 0x679e18: stp             x8, x4, [SP]
    // 0x679e1c: mov             x1, x0
    // 0x679e20: r0 = _showPopupAlertNow()
    //     0x679e20: bl              #0x6602e8  ; [package:animelovers/widgets/home/popup_sheet.dart] ::_showPopupAlertNow
    // 0x679e24: LeaveFrame
    //     0x679e24: mov             SP, fp
    //     0x679e28: ldp             fp, lr, [SP], #0x10
    // 0x679e2c: ret
    //     0x679e2c: ret             
    // 0x679e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679e30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679e34: b               #0x679dd8
  }
  static _ showMutedPopup(/* No info */) {
    // ** addr: 0x689980, size: 0x6a0
    // 0x689980: EnterFrame
    //     0x689980: stp             fp, lr, [SP, #-0x10]!
    //     0x689984: mov             fp, SP
    // 0x689988: AllocStack(0x40)
    //     0x689988: sub             SP, SP, #0x40
    // 0x68998c: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */, {dynamic data = Null /* r5, fp-0x20 */, dynamic message = "" /* r6, fp-0x18 */, dynamic reason = "" /* r7, fp-0x10 */, int until = 0 /* r2 */, dynamic voice = false /* r4, fp-0x8 */})
    //     0x68998c: mov             x3, x1
    //     0x689990: stur            x1, [fp, #-0x28]
    //     0x689994: ldur            w0, [x4, #0x13]
    //     0x689998: ldur            w1, [x4, #0x1f]
    //     0x68999c: add             x1, x1, HEAP, lsl #32
    //     0x6899a0: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    //     0x6899a4: cmp             w1, w16
    //     0x6899a8: b.ne            #0x6899cc
    //     0x6899ac: ldur            w1, [x4, #0x23]
    //     0x6899b0: add             x1, x1, HEAP, lsl #32
    //     0x6899b4: sub             w2, w0, w1
    //     0x6899b8: add             x1, fp, w2, sxtw #2
    //     0x6899bc: ldr             x1, [x1, #8]
    //     0x6899c0: mov             x5, x1
    //     0x6899c4: movz            x1, #0x1
    //     0x6899c8: b               #0x6899d4
    //     0x6899cc: mov             x5, NULL
    //     0x6899d0: movz            x1, #0
    //     0x6899d4: stur            x5, [fp, #-0x20]
    //     0x6899d8: lsl             x2, x1, #1
    //     0x6899dc: lsl             w6, w2, #1
    //     0x6899e0: add             w7, w6, #8
    //     0x6899e4: add             x16, x4, w7, sxtw #1
    //     0x6899e8: ldur            w8, [x16, #0xf]
    //     0x6899ec: add             x8, x8, HEAP, lsl #32
    //     0x6899f0: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    //     0x6899f4: cmp             w8, w16
    //     0x6899f8: b.ne            #0x689a28
    //     0x6899fc: add             w1, w6, #0xa
    //     0x689a00: add             x16, x4, w1, sxtw #1
    //     0x689a04: ldur            w6, [x16, #0xf]
    //     0x689a08: add             x6, x6, HEAP, lsl #32
    //     0x689a0c: sub             w1, w0, w6
    //     0x689a10: add             x6, fp, w1, sxtw #2
    //     0x689a14: ldr             x6, [x6, #8]
    //     0x689a18: add             w1, w2, #2
    //     0x689a1c: sbfx            x2, x1, #1, #0x1f
    //     0x689a20: mov             x1, x2
    //     0x689a24: b               #0x689a2c
    //     0x689a28: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    //     0x689a2c: stur            x6, [fp, #-0x18]
    //     0x689a30: lsl             x2, x1, #1
    //     0x689a34: lsl             w7, w2, #1
    //     0x689a38: add             w8, w7, #8
    //     0x689a3c: add             x16, x4, w8, sxtw #1
    //     0x689a40: ldur            w9, [x16, #0xf]
    //     0x689a44: add             x9, x9, HEAP, lsl #32
    //     0x689a48: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x689a4c: ldr             x16, [x16, #0x5e8]
    //     0x689a50: cmp             w9, w16
    //     0x689a54: b.ne            #0x689a84
    //     0x689a58: add             w1, w7, #0xa
    //     0x689a5c: add             x16, x4, w1, sxtw #1
    //     0x689a60: ldur            w7, [x16, #0xf]
    //     0x689a64: add             x7, x7, HEAP, lsl #32
    //     0x689a68: sub             w1, w0, w7
    //     0x689a6c: add             x7, fp, w1, sxtw #2
    //     0x689a70: ldr             x7, [x7, #8]
    //     0x689a74: add             w1, w2, #2
    //     0x689a78: sbfx            x2, x1, #1, #0x1f
    //     0x689a7c: mov             x1, x2
    //     0x689a80: b               #0x689a88
    //     0x689a84: ldr             x7, [PP, #0x958]  ; [pp+0x958] ""
    //     0x689a88: stur            x7, [fp, #-0x10]
    //     0x689a8c: lsl             x2, x1, #1
    //     0x689a90: lsl             w8, w2, #1
    //     0x689a94: add             w9, w8, #8
    //     0x689a98: add             x16, x4, w9, sxtw #1
    //     0x689a9c: ldur            w10, [x16, #0xf]
    //     0x689aa0: add             x10, x10, HEAP, lsl #32
    //     0x689aa4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3b8] "until"
    //     0x689aa8: ldr             x16, [x16, #0x3b8]
    //     0x689aac: cmp             w10, w16
    //     0x689ab0: b.ne            #0x689aec
    //     0x689ab4: add             w1, w8, #0xa
    //     0x689ab8: add             x16, x4, w1, sxtw #1
    //     0x689abc: ldur            w8, [x16, #0xf]
    //     0x689ac0: add             x8, x8, HEAP, lsl #32
    //     0x689ac4: sub             w1, w0, w8
    //     0x689ac8: add             x8, fp, w1, sxtw #2
    //     0x689acc: ldr             x8, [x8, #8]
    //     0x689ad0: add             w1, w2, #2
    //     0x689ad4: sbfx            x2, x8, #1, #0x1f
    //     0x689ad8: tbz             w8, #0, #0x689ae0
    //     0x689adc: ldur            x2, [x8, #7]
    //     0x689ae0: sbfx            x8, x1, #1, #0x1f
    //     0x689ae4: mov             x1, x8
    //     0x689ae8: b               #0x689af0
    //     0x689aec: movz            x2, #0
    //     0x689af0: lsl             x8, x1, #1
    //     0x689af4: lsl             w1, w8, #1
    //     0x689af8: add             w8, w1, #8
    //     0x689afc: add             x16, x4, w8, sxtw #1
    //     0x689b00: ldur            w9, [x16, #0xf]
    //     0x689b04: add             x9, x9, HEAP, lsl #32
    //     0x689b08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c798] "voice"
    //     0x689b0c: ldr             x16, [x16, #0x798]
    //     0x689b10: cmp             w9, w16
    //     0x689b14: b.ne            #0x689b3c
    //     0x689b18: add             w8, w1, #0xa
    //     0x689b1c: add             x16, x4, w8, sxtw #1
    //     0x689b20: ldur            w1, [x16, #0xf]
    //     0x689b24: add             x1, x1, HEAP, lsl #32
    //     0x689b28: sub             w4, w0, w1
    //     0x689b2c: add             x0, fp, w4, sxtw #2
    //     0x689b30: ldr             x0, [x0, #8]
    //     0x689b34: mov             x4, x0
    //     0x689b38: b               #0x689b40
    //     0x689b3c: add             x4, NULL, #0x30  ; false
    //     0x689b40: stur            x4, [fp, #-8]
    // 0x689b44: CheckStackOverflow
    //     0x689b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689b48: cmp             SP, x16
    //     0x689b4c: b.ls            #0x689ffc
    // 0x689b50: cmp             x2, #0
    // 0x689b54: b.le            #0x689b64
    // 0x689b58: mov             x3, x2
    // 0x689b5c: mov             x0, x7
    // 0x689b60: b               #0x689c48
    // 0x689b64: cmp             w5, NULL
    // 0x689b68: b.ne            #0x689b74
    // 0x689b6c: r0 = Null
    //     0x689b6c: mov             x0, NULL
    // 0x689b70: b               #0x689b94
    // 0x689b74: r0 = LoadClassIdInstr(r5)
    //     0x689b74: ldur            x0, [x5, #-1]
    //     0x689b78: ubfx            x0, x0, #0xc, #0x14
    // 0x689b7c: mov             x1, x5
    // 0x689b80: r2 = "muted_until"
    //     0x689b80: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb80] "muted_until"
    //     0x689b84: ldr             x2, [x2, #0xb80]
    // 0x689b88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x689b88: sub             lr, x0, #0xb85
    //     0x689b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x689b90: blr             lr
    // 0x689b94: r1 = 60
    //     0x689b94: movz            x1, #0x3c
    // 0x689b98: branchIfSmi(r0, 0x689ba4)
    //     0x689b98: tbz             w0, #0, #0x689ba4
    // 0x689b9c: r1 = LoadClassIdInstr(r0)
    //     0x689b9c: ldur            x1, [x0, #-1]
    //     0x689ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x689ba4: sub             x16, x1, #0x3c
    // 0x689ba8: cmp             x16, #1
    // 0x689bac: b.hi            #0x689bc4
    // 0x689bb0: r1 = LoadInt32Instr(r0)
    //     0x689bb0: sbfx            x1, x0, #1, #0x1f
    //     0x689bb4: tbz             w0, #0, #0x689bbc
    //     0x689bb8: ldur            x1, [x0, #7]
    // 0x689bbc: mov             x0, x1
    // 0x689bc0: b               #0x689c40
    // 0x689bc4: cmp             x1, #0x3e
    // 0x689bc8: b.ne            #0x689c00
    // 0x689bcc: LoadField: d0 = r0->field_7
    //     0x689bcc: ldur            d0, [x0, #7]
    // 0x689bd0: fcmp            d0, d0
    // 0x689bd4: b.vs            #0x68a004
    // 0x689bd8: fcvtzs          x0, d0
    // 0x689bdc: asr             x16, x0, #0x1e
    // 0x689be0: cmp             x16, x0, asr #63
    // 0x689be4: b.ne            #0x68a004
    // 0x689be8: lsl             x0, x0, #1
    // 0x689bec: r1 = LoadInt32Instr(r0)
    //     0x689bec: sbfx            x1, x0, #1, #0x1f
    //     0x689bf0: tbz             w0, #0, #0x689bf8
    //     0x689bf4: ldur            x1, [x0, #7]
    // 0x689bf8: mov             x0, x1
    // 0x689bfc: b               #0x689c40
    // 0x689c00: cmp             w0, NULL
    // 0x689c04: b.ne            #0x689c0c
    // 0x689c08: r0 = ""
    //     0x689c08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x689c0c: str             x0, [SP]
    // 0x689c10: r0 = _interpolateSingle()
    //     0x689c10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x689c14: mov             x1, x0
    // 0x689c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x689c18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x689c1c: r0 = tryParse()
    //     0x689c1c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x689c20: cmp             w0, NULL
    // 0x689c24: b.ne            #0x689c30
    // 0x689c28: r0 = 0
    //     0x689c28: movz            x0, #0
    // 0x689c2c: b               #0x689c40
    // 0x689c30: r1 = LoadInt32Instr(r0)
    //     0x689c30: sbfx            x1, x0, #1, #0x1f
    //     0x689c34: tbz             w0, #0, #0x689c3c
    //     0x689c38: ldur            x1, [x0, #7]
    // 0x689c3c: mov             x0, x1
    // 0x689c40: mov             x3, x0
    // 0x689c44: ldur            x0, [fp, #-0x10]
    // 0x689c48: stur            x3, [fp, #-0x30]
    // 0x689c4c: LoadField: r1 = r0->field_7
    //     0x689c4c: ldur            w1, [x0, #7]
    // 0x689c50: cbz             w1, #0x689c60
    // 0x689c54: mov             x1, x0
    // 0x689c58: mov             x0, x3
    // 0x689c5c: b               #0x689cac
    // 0x689c60: ldur            x1, [fp, #-0x20]
    // 0x689c64: cmp             w1, NULL
    // 0x689c68: b.ne            #0x689c74
    // 0x689c6c: r0 = Null
    //     0x689c6c: mov             x0, NULL
    // 0x689c70: b               #0x689c90
    // 0x689c74: r0 = LoadClassIdInstr(r1)
    //     0x689c74: ldur            x0, [x1, #-1]
    //     0x689c78: ubfx            x0, x0, #0xc, #0x14
    // 0x689c7c: r2 = "reason"
    //     0x689c7c: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x689c80: ldr             x2, [x2, #0x5e8]
    // 0x689c84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x689c84: sub             lr, x0, #0xb85
    //     0x689c88: ldr             lr, [x21, lr, lsl #3]
    //     0x689c8c: blr             lr
    // 0x689c90: cmp             w0, NULL
    // 0x689c94: b.ne            #0x689c9c
    // 0x689c98: r0 = ""
    //     0x689c98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x689c9c: str             x0, [SP]
    // 0x689ca0: r0 = _interpolateSingle()
    //     0x689ca0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x689ca4: mov             x1, x0
    // 0x689ca8: ldur            x0, [fp, #-0x30]
    // 0x689cac: r0 = trim()
    //     0x689cac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x689cb0: r1 = <String>
    //     0x689cb0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x689cb4: r2 = 0
    //     0x689cb4: movz            x2, #0
    // 0x689cb8: stur            x0, [fp, #-0x10]
    // 0x689cbc: r0 = _GrowableList()
    //     0x689cbc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x689cc0: mov             x3, x0
    // 0x689cc4: ldur            x0, [fp, #-0x30]
    // 0x689cc8: stur            x3, [fp, #-0x20]
    // 0x689ccc: cmp             x0, #0
    // 0x689cd0: b.le            #0x689dbc
    // 0x689cd4: r1 = Null
    //     0x689cd4: mov             x1, NULL
    // 0x689cd8: r2 = 6
    //     0x689cd8: movz            x2, #0x6
    // 0x689cdc: r0 = AllocateArray()
    //     0x689cdc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x689ce0: stur            x0, [fp, #-0x38]
    // 0x689ce4: r16 = "Sampai "
    //     0x689ce4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] "Sampai "
    //     0x689ce8: ldr             x16, [x16, #0x3c0]
    // 0x689cec: StoreField: r0->field_f = r16
    //     0x689cec: stur            w16, [x0, #0xf]
    // 0x689cf0: ldur            x1, [fp, #-0x30]
    // 0x689cf4: r0 = mutedUntilText()
    //     0x689cf4: bl              #0x68a020  ; [package:animelovers/widgets/home/popup_sheet.dart] ::mutedUntilText
    // 0x689cf8: ldur            x1, [fp, #-0x38]
    // 0x689cfc: ArrayStore: r1[1] = r0  ; List_4
    //     0x689cfc: add             x25, x1, #0x13
    //     0x689d00: str             w0, [x25]
    //     0x689d04: tbz             w0, #0, #0x689d20
    //     0x689d08: ldurb           w16, [x1, #-1]
    //     0x689d0c: ldurb           w17, [x0, #-1]
    //     0x689d10: and             x16, x17, x16, lsr #2
    //     0x689d14: tst             x16, HEAP, lsr #32
    //     0x689d18: b.eq            #0x689d20
    //     0x689d1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x689d20: ldur            x0, [fp, #-0x38]
    // 0x689d24: r16 = "."
    //     0x689d24: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x689d28: ArrayStore: r0[0] = r16  ; List_4
    //     0x689d28: stur            w16, [x0, #0x17]
    // 0x689d2c: str             x0, [SP]
    // 0x689d30: r0 = _interpolate()
    //     0x689d30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x689d34: mov             x2, x0
    // 0x689d38: ldur            x0, [fp, #-0x20]
    // 0x689d3c: stur            x2, [fp, #-0x38]
    // 0x689d40: LoadField: r1 = r0->field_b
    //     0x689d40: ldur            w1, [x0, #0xb]
    // 0x689d44: LoadField: r3 = r0->field_f
    //     0x689d44: ldur            w3, [x0, #0xf]
    // 0x689d48: DecompressPointer r3
    //     0x689d48: add             x3, x3, HEAP, lsl #32
    // 0x689d4c: LoadField: r4 = r3->field_b
    //     0x689d4c: ldur            w4, [x3, #0xb]
    // 0x689d50: r3 = LoadInt32Instr(r1)
    //     0x689d50: sbfx            x3, x1, #1, #0x1f
    // 0x689d54: stur            x3, [fp, #-0x30]
    // 0x689d58: r1 = LoadInt32Instr(r4)
    //     0x689d58: sbfx            x1, x4, #1, #0x1f
    // 0x689d5c: cmp             x3, x1
    // 0x689d60: b.ne            #0x689d6c
    // 0x689d64: mov             x1, x0
    // 0x689d68: r0 = _growToNextCapacity()
    //     0x689d68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x689d6c: ldur            x2, [fp, #-0x20]
    // 0x689d70: ldur            x3, [fp, #-0x30]
    // 0x689d74: add             x0, x3, #1
    // 0x689d78: lsl             x1, x0, #1
    // 0x689d7c: StoreField: r2->field_b = r1
    //     0x689d7c: stur            w1, [x2, #0xb]
    // 0x689d80: LoadField: r1 = r2->field_f
    //     0x689d80: ldur            w1, [x2, #0xf]
    // 0x689d84: DecompressPointer r1
    //     0x689d84: add             x1, x1, HEAP, lsl #32
    // 0x689d88: ldur            x0, [fp, #-0x38]
    // 0x689d8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x689d8c: add             x25, x1, x3, lsl #2
    //     0x689d90: add             x25, x25, #0xf
    //     0x689d94: str             w0, [x25]
    //     0x689d98: tbz             w0, #0, #0x689db4
    //     0x689d9c: ldurb           w16, [x1, #-1]
    //     0x689da0: ldurb           w17, [x0, #-1]
    //     0x689da4: and             x16, x17, x16, lsr #2
    //     0x689da8: tst             x16, HEAP, lsr #32
    //     0x689dac: b.eq            #0x689db4
    //     0x689db0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x689db4: mov             x3, x2
    // 0x689db8: b               #0x689e64
    // 0x689dbc: mov             x2, x3
    // 0x689dc0: ldur            x1, [fp, #-0x18]
    // 0x689dc4: r0 = trim()
    //     0x689dc4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x689dc8: LoadField: r1 = r0->field_7
    //     0x689dc8: ldur            w1, [x0, #7]
    // 0x689dcc: cbz             w1, #0x689e60
    // 0x689dd0: ldur            x0, [fp, #-0x20]
    // 0x689dd4: ldur            x1, [fp, #-0x18]
    // 0x689dd8: r0 = trim()
    //     0x689dd8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x689ddc: mov             x2, x0
    // 0x689de0: ldur            x0, [fp, #-0x20]
    // 0x689de4: stur            x2, [fp, #-0x18]
    // 0x689de8: LoadField: r1 = r0->field_b
    //     0x689de8: ldur            w1, [x0, #0xb]
    // 0x689dec: LoadField: r3 = r0->field_f
    //     0x689dec: ldur            w3, [x0, #0xf]
    // 0x689df0: DecompressPointer r3
    //     0x689df0: add             x3, x3, HEAP, lsl #32
    // 0x689df4: LoadField: r4 = r3->field_b
    //     0x689df4: ldur            w4, [x3, #0xb]
    // 0x689df8: r3 = LoadInt32Instr(r1)
    //     0x689df8: sbfx            x3, x1, #1, #0x1f
    // 0x689dfc: stur            x3, [fp, #-0x30]
    // 0x689e00: r1 = LoadInt32Instr(r4)
    //     0x689e00: sbfx            x1, x4, #1, #0x1f
    // 0x689e04: cmp             x3, x1
    // 0x689e08: b.ne            #0x689e14
    // 0x689e0c: mov             x1, x0
    // 0x689e10: r0 = _growToNextCapacity()
    //     0x689e10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x689e14: ldur            x3, [fp, #-0x20]
    // 0x689e18: ldur            x2, [fp, #-0x30]
    // 0x689e1c: add             x0, x2, #1
    // 0x689e20: lsl             x1, x0, #1
    // 0x689e24: StoreField: r3->field_b = r1
    //     0x689e24: stur            w1, [x3, #0xb]
    // 0x689e28: LoadField: r1 = r3->field_f
    //     0x689e28: ldur            w1, [x3, #0xf]
    // 0x689e2c: DecompressPointer r1
    //     0x689e2c: add             x1, x1, HEAP, lsl #32
    // 0x689e30: ldur            x0, [fp, #-0x18]
    // 0x689e34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x689e34: add             x25, x1, x2, lsl #2
    //     0x689e38: add             x25, x25, #0xf
    //     0x689e3c: str             w0, [x25]
    //     0x689e40: tbz             w0, #0, #0x689e5c
    //     0x689e44: ldurb           w16, [x1, #-1]
    //     0x689e48: ldurb           w17, [x0, #-1]
    //     0x689e4c: and             x16, x17, x16, lsr #2
    //     0x689e50: tst             x16, HEAP, lsr #32
    //     0x689e54: b.eq            #0x689e5c
    //     0x689e58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x689e5c: b               #0x689e64
    // 0x689e60: ldur            x3, [fp, #-0x20]
    // 0x689e64: ldur            x0, [fp, #-0x10]
    // 0x689e68: LoadField: r1 = r0->field_7
    //     0x689e68: ldur            w1, [x0, #7]
    // 0x689e6c: cbz             w1, #0x689f24
    // 0x689e70: r1 = Null
    //     0x689e70: mov             x1, NULL
    // 0x689e74: r2 = 6
    //     0x689e74: movz            x2, #0x6
    // 0x689e78: r0 = AllocateArray()
    //     0x689e78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x689e7c: r16 = "Alasan: "
    //     0x689e7c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c8] "Alasan: "
    //     0x689e80: ldr             x16, [x16, #0x3c8]
    // 0x689e84: StoreField: r0->field_f = r16
    //     0x689e84: stur            w16, [x0, #0xf]
    // 0x689e88: ldur            x1, [fp, #-0x10]
    // 0x689e8c: StoreField: r0->field_13 = r1
    //     0x689e8c: stur            w1, [x0, #0x13]
    // 0x689e90: r16 = "."
    //     0x689e90: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x689e94: ArrayStore: r0[0] = r16  ; List_4
    //     0x689e94: stur            w16, [x0, #0x17]
    // 0x689e98: str             x0, [SP]
    // 0x689e9c: r0 = _interpolate()
    //     0x689e9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x689ea0: mov             x2, x0
    // 0x689ea4: ldur            x0, [fp, #-0x20]
    // 0x689ea8: stur            x2, [fp, #-0x10]
    // 0x689eac: LoadField: r1 = r0->field_b
    //     0x689eac: ldur            w1, [x0, #0xb]
    // 0x689eb0: LoadField: r3 = r0->field_f
    //     0x689eb0: ldur            w3, [x0, #0xf]
    // 0x689eb4: DecompressPointer r3
    //     0x689eb4: add             x3, x3, HEAP, lsl #32
    // 0x689eb8: LoadField: r4 = r3->field_b
    //     0x689eb8: ldur            w4, [x3, #0xb]
    // 0x689ebc: r3 = LoadInt32Instr(r1)
    //     0x689ebc: sbfx            x3, x1, #1, #0x1f
    // 0x689ec0: stur            x3, [fp, #-0x30]
    // 0x689ec4: r1 = LoadInt32Instr(r4)
    //     0x689ec4: sbfx            x1, x4, #1, #0x1f
    // 0x689ec8: cmp             x3, x1
    // 0x689ecc: b.ne            #0x689ed8
    // 0x689ed0: mov             x1, x0
    // 0x689ed4: r0 = _growToNextCapacity()
    //     0x689ed4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x689ed8: ldur            x2, [fp, #-0x20]
    // 0x689edc: ldur            x3, [fp, #-0x30]
    // 0x689ee0: add             x0, x3, #1
    // 0x689ee4: lsl             x1, x0, #1
    // 0x689ee8: StoreField: r2->field_b = r1
    //     0x689ee8: stur            w1, [x2, #0xb]
    // 0x689eec: LoadField: r1 = r2->field_f
    //     0x689eec: ldur            w1, [x2, #0xf]
    // 0x689ef0: DecompressPointer r1
    //     0x689ef0: add             x1, x1, HEAP, lsl #32
    // 0x689ef4: ldur            x0, [fp, #-0x10]
    // 0x689ef8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x689ef8: add             x25, x1, x3, lsl #2
    //     0x689efc: add             x25, x25, #0xf
    //     0x689f00: str             w0, [x25]
    //     0x689f04: tbz             w0, #0, #0x689f20
    //     0x689f08: ldurb           w16, [x1, #-1]
    //     0x689f0c: ldurb           w17, [x0, #-1]
    //     0x689f10: and             x16, x17, x16, lsr #2
    //     0x689f14: tst             x16, HEAP, lsr #32
    //     0x689f18: b.eq            #0x689f20
    //     0x689f1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x689f20: b               #0x689f28
    // 0x689f24: mov             x2, x3
    // 0x689f28: ldur            x0, [fp, #-8]
    // 0x689f2c: tbnz            w0, #4, #0x689f3c
    // 0x689f30: r0 = "Selama itu kamu hanya bisa mendengar di voice room."
    //     0x689f30: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] "Selama itu kamu hanya bisa mendengar di voice room."
    //     0x689f34: ldr             x0, [x0, #0x3d0]
    // 0x689f38: b               #0x689f44
    // 0x689f3c: r0 = "Selama itu kamu tidak bisa mengirim chat, komentar, atau pesan suara. Menonton dan membaca tetap bisa."
    //     0x689f3c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3d8] "Selama itu kamu tidak bisa mengirim chat, komentar, atau pesan suara. Menonton dan membaca tetap bisa."
    //     0x689f40: ldr             x0, [x0, #0x3d8]
    // 0x689f44: stur            x0, [fp, #-8]
    // 0x689f48: LoadField: r1 = r2->field_b
    //     0x689f48: ldur            w1, [x2, #0xb]
    // 0x689f4c: LoadField: r3 = r2->field_f
    //     0x689f4c: ldur            w3, [x2, #0xf]
    // 0x689f50: DecompressPointer r3
    //     0x689f50: add             x3, x3, HEAP, lsl #32
    // 0x689f54: LoadField: r4 = r3->field_b
    //     0x689f54: ldur            w4, [x3, #0xb]
    // 0x689f58: r3 = LoadInt32Instr(r1)
    //     0x689f58: sbfx            x3, x1, #1, #0x1f
    // 0x689f5c: stur            x3, [fp, #-0x30]
    // 0x689f60: r1 = LoadInt32Instr(r4)
    //     0x689f60: sbfx            x1, x4, #1, #0x1f
    // 0x689f64: cmp             x3, x1
    // 0x689f68: b.ne            #0x689f74
    // 0x689f6c: mov             x1, x2
    // 0x689f70: r0 = _growToNextCapacity()
    //     0x689f70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x689f74: ldur            x2, [fp, #-0x20]
    // 0x689f78: ldur            x3, [fp, #-0x30]
    // 0x689f7c: add             x0, x3, #1
    // 0x689f80: lsl             x1, x0, #1
    // 0x689f84: StoreField: r2->field_b = r1
    //     0x689f84: stur            w1, [x2, #0xb]
    // 0x689f88: LoadField: r1 = r2->field_f
    //     0x689f88: ldur            w1, [x2, #0xf]
    // 0x689f8c: DecompressPointer r1
    //     0x689f8c: add             x1, x1, HEAP, lsl #32
    // 0x689f90: ldur            x0, [fp, #-8]
    // 0x689f94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x689f94: add             x25, x1, x3, lsl #2
    //     0x689f98: add             x25, x25, #0xf
    //     0x689f9c: str             w0, [x25]
    //     0x689fa0: tbz             w0, #0, #0x689fbc
    //     0x689fa4: ldurb           w16, [x1, #-1]
    //     0x689fa8: ldurb           w17, [x0, #-1]
    //     0x689fac: and             x16, x17, x16, lsr #2
    //     0x689fb0: tst             x16, HEAP, lsr #32
    //     0x689fb4: b.eq            #0x689fbc
    //     0x689fb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x689fbc: r16 = "\n"
    //     0x689fbc: ldr             x16, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x689fc0: str             x16, [SP]
    // 0x689fc4: mov             x1, x2
    // 0x689fc8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x689fc8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x689fcc: r0 = join()
    //     0x689fcc: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0x689fd0: ldur            x1, [fp, #-0x28]
    // 0x689fd4: mov             x3, x0
    // 0x689fd8: r2 = Instance_IconData
    //     0x689fd8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0x689fdc: ldr             x2, [x2, #0xa10]
    // 0x689fe0: r5 = "Kamu sedang dibisukan"
    //     0x689fe0: add             x5, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] "Kamu sedang dibisukan"
    //     0x689fe4: ldr             x5, [x5, #0x3e0]
    // 0x689fe8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x689fe8: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x689fec: r0 = showPopupAlert()
    //     0x689fec: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x689ff0: LeaveFrame
    //     0x689ff0: mov             SP, fp
    //     0x689ff4: ldp             fp, lr, [SP], #0x10
    // 0x689ff8: ret
    //     0x689ff8: ret             
    // 0x689ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a000: b               #0x689b50
    // 0x68a004: SaveReg d0
    //     0x68a004: str             q0, [SP, #-0x10]!
    // 0x68a008: r0 = 76
    //     0x68a008: movz            x0, #0x4c
    // 0x68a00c: r30 = DoubleToIntegerStub
    //     0x68a00c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x68a010: LoadField: r30 = r30->field_7
    //     0x68a010: ldur            lr, [lr, #7]
    // 0x68a014: blr             lr
    // 0x68a018: RestoreReg d0
    //     0x68a018: ldr             q0, [SP], #0x10
    // 0x68a01c: b               #0x689bec
  }
  static String mutedUntilText(int) {
    // ** addr: 0x68a020, size: 0x7ec
    // 0x68a020: EnterFrame
    //     0x68a020: stp             fp, lr, [SP, #-0x10]!
    //     0x68a024: mov             fp, SP
    // 0x68a028: AllocStack(0x40)
    //     0x68a028: sub             SP, SP, #0x40
    // 0x68a02c: CheckStackOverflow
    //     0x68a02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a030: cmp             SP, x16
    //     0x68a034: b.ls            #0x68a7bc
    // 0x68a038: r16 = 1000
    //     0x68a038: movz            x16, #0x3e8
    // 0x68a03c: mul             x0, x1, x16
    // 0x68a040: mov             x1, x0
    // 0x68a044: r0 = _validateMilliseconds()
    //     0x68a044: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x68a048: r16 = 1000
    //     0x68a048: movz            x16, #0x3e8
    // 0x68a04c: mul             x2, x0, x16
    // 0x68a050: stur            x2, [fp, #-8]
    // 0x68a054: r0 = DateTime()
    //     0x68a054: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x68a058: mov             x1, x0
    // 0x68a05c: ldur            x2, [fp, #-8]
    // 0x68a060: r3 = true
    //     0x68a060: add             x3, NULL, #0x20  ; true
    // 0x68a064: stur            x0, [fp, #-0x10]
    // 0x68a068: r0 = DateTime._withValue()
    //     0x68a068: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x68a06c: ldur            x1, [fp, #-0x10]
    // 0x68a070: r2 = Instance_Duration
    //     0x68a070: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0x68a074: ldr             x2, [x2, #0x10]
    // 0x68a078: r0 = add()
    //     0x68a078: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x68a07c: stur            x0, [fp, #-0x10]
    // 0x68a080: r0 = DateTime()
    //     0x68a080: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x68a084: mov             x1, x0
    // 0x68a088: r0 = false
    //     0x68a088: add             x0, NULL, #0x30  ; false
    // 0x68a08c: stur            x1, [fp, #-0x18]
    // 0x68a090: StoreField: r1->field_7 = r0
    //     0x68a090: stur            w0, [x1, #7]
    // 0x68a094: r0 = _getCurrentMicros()
    //     0x68a094: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x68a098: r1 = LoadInt32Instr(r0)
    //     0x68a098: sbfx            x1, x0, #1, #0x1f
    //     0x68a09c: tbz             w0, #0, #0x68a0a4
    //     0x68a0a0: ldur            x1, [x0, #7]
    // 0x68a0a4: ldur            x0, [fp, #-0x18]
    // 0x68a0a8: StoreField: r0->field_b = r1
    //     0x68a0a8: stur            x1, [x0, #0xb]
    // 0x68a0ac: mov             x1, x0
    // 0x68a0b0: r0 = toUtc()
    //     0x68a0b0: bl              #0x61da8c  ; [dart:core] DateTime::toUtc
    // 0x68a0b4: mov             x1, x0
    // 0x68a0b8: r2 = Instance_Duration
    //     0x68a0b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0x68a0bc: ldr             x2, [x2, #0x10]
    // 0x68a0c0: r0 = add()
    //     0x68a0c0: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x68a0c4: ldur            x1, [fp, #-0x10]
    // 0x68a0c8: stur            x0, [fp, #-0x18]
    // 0x68a0cc: r0 = _parts()
    //     0x68a0cc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a0d0: mov             x2, x0
    // 0x68a0d4: LoadField: r0 = r2->field_b
    //     0x68a0d4: ldur            w0, [x2, #0xb]
    // 0x68a0d8: r1 = LoadInt32Instr(r0)
    //     0x68a0d8: sbfx            x1, x0, #1, #0x1f
    // 0x68a0dc: mov             x0, x1
    // 0x68a0e0: r1 = 4
    //     0x68a0e0: movz            x1, #0x4
    // 0x68a0e4: cmp             x1, x0
    // 0x68a0e8: b.hs            #0x68a7c4
    // 0x68a0ec: LoadField: r0 = r2->field_1f
    //     0x68a0ec: ldur            w0, [x2, #0x1f]
    // 0x68a0f0: DecompressPointer r0
    //     0x68a0f0: add             x0, x0, HEAP, lsl #32
    // 0x68a0f4: r1 = 60
    //     0x68a0f4: movz            x1, #0x3c
    // 0x68a0f8: branchIfSmi(r0, 0x68a104)
    //     0x68a0f8: tbz             w0, #0, #0x68a104
    // 0x68a0fc: r1 = LoadClassIdInstr(r0)
    //     0x68a0fc: ldur            x1, [x0, #-1]
    //     0x68a100: ubfx            x1, x1, #0xc, #0x14
    // 0x68a104: str             x0, [SP]
    // 0x68a108: mov             x0, x1
    // 0x68a10c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68a10c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68a110: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x68a110: movz            x17, #0x5afa
    //     0x68a114: add             lr, x0, x17
    //     0x68a118: ldr             lr, [x21, lr, lsl #3]
    //     0x68a11c: blr             lr
    // 0x68a120: r1 = LoadClassIdInstr(r0)
    //     0x68a120: ldur            x1, [x0, #-1]
    //     0x68a124: ubfx            x1, x1, #0xc, #0x14
    // 0x68a128: mov             x16, x0
    // 0x68a12c: mov             x0, x1
    // 0x68a130: mov             x1, x16
    // 0x68a134: r2 = 2
    //     0x68a134: movz            x2, #0x2
    // 0x68a138: r3 = "0"
    //     0x68a138: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x68a13c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x68a13c: sub             lr, x0, #0xffc
    //     0x68a140: ldr             lr, [x21, lr, lsl #3]
    //     0x68a144: blr             lr
    // 0x68a148: r1 = Null
    //     0x68a148: mov             x1, NULL
    // 0x68a14c: r2 = 6
    //     0x68a14c: movz            x2, #0x6
    // 0x68a150: stur            x0, [fp, #-0x20]
    // 0x68a154: r0 = AllocateArray()
    //     0x68a154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a158: mov             x2, x0
    // 0x68a15c: ldur            x0, [fp, #-0x20]
    // 0x68a160: stur            x2, [fp, #-0x28]
    // 0x68a164: StoreField: r2->field_f = r0
    //     0x68a164: stur            w0, [x2, #0xf]
    // 0x68a168: r16 = "."
    //     0x68a168: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x68a16c: StoreField: r2->field_13 = r16
    //     0x68a16c: stur            w16, [x2, #0x13]
    // 0x68a170: ldur            x1, [fp, #-0x10]
    // 0x68a174: r0 = _parts()
    //     0x68a174: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a178: mov             x2, x0
    // 0x68a17c: LoadField: r0 = r2->field_b
    //     0x68a17c: ldur            w0, [x2, #0xb]
    // 0x68a180: r1 = LoadInt32Instr(r0)
    //     0x68a180: sbfx            x1, x0, #1, #0x1f
    // 0x68a184: mov             x0, x1
    // 0x68a188: r1 = 3
    //     0x68a188: movz            x1, #0x3
    // 0x68a18c: cmp             x1, x0
    // 0x68a190: b.hs            #0x68a7c8
    // 0x68a194: LoadField: r0 = r2->field_1b
    //     0x68a194: ldur            w0, [x2, #0x1b]
    // 0x68a198: DecompressPointer r0
    //     0x68a198: add             x0, x0, HEAP, lsl #32
    // 0x68a19c: r1 = 60
    //     0x68a19c: movz            x1, #0x3c
    // 0x68a1a0: branchIfSmi(r0, 0x68a1ac)
    //     0x68a1a0: tbz             w0, #0, #0x68a1ac
    // 0x68a1a4: r1 = LoadClassIdInstr(r0)
    //     0x68a1a4: ldur            x1, [x0, #-1]
    //     0x68a1a8: ubfx            x1, x1, #0xc, #0x14
    // 0x68a1ac: str             x0, [SP]
    // 0x68a1b0: mov             x0, x1
    // 0x68a1b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68a1b4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68a1b8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x68a1b8: movz            x17, #0x5afa
    //     0x68a1bc: add             lr, x0, x17
    //     0x68a1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x68a1c4: blr             lr
    // 0x68a1c8: r1 = LoadClassIdInstr(r0)
    //     0x68a1c8: ldur            x1, [x0, #-1]
    //     0x68a1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x68a1d0: mov             x16, x0
    // 0x68a1d4: mov             x0, x1
    // 0x68a1d8: mov             x1, x16
    // 0x68a1dc: r2 = 2
    //     0x68a1dc: movz            x2, #0x2
    // 0x68a1e0: r3 = "0"
    //     0x68a1e0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x68a1e4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x68a1e4: sub             lr, x0, #0xffc
    //     0x68a1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x68a1ec: blr             lr
    // 0x68a1f0: ldur            x1, [fp, #-0x28]
    // 0x68a1f4: ArrayStore: r1[2] = r0  ; List_4
    //     0x68a1f4: add             x25, x1, #0x17
    //     0x68a1f8: str             w0, [x25]
    //     0x68a1fc: tbz             w0, #0, #0x68a218
    //     0x68a200: ldurb           w16, [x1, #-1]
    //     0x68a204: ldurb           w17, [x0, #-1]
    //     0x68a208: and             x16, x17, x16, lsr #2
    //     0x68a20c: tst             x16, HEAP, lsr #32
    //     0x68a210: b.eq            #0x68a218
    //     0x68a214: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68a218: ldur            x16, [fp, #-0x28]
    // 0x68a21c: str             x16, [SP]
    // 0x68a220: r0 = _interpolate()
    //     0x68a220: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a224: ldur            x1, [fp, #-0x10]
    // 0x68a228: stur            x0, [fp, #-0x20]
    // 0x68a22c: r0 = _parts()
    //     0x68a22c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a230: mov             x2, x0
    // 0x68a234: LoadField: r0 = r2->field_b
    //     0x68a234: ldur            w0, [x2, #0xb]
    // 0x68a238: r1 = LoadInt32Instr(r0)
    //     0x68a238: sbfx            x1, x0, #1, #0x1f
    // 0x68a23c: mov             x0, x1
    // 0x68a240: r1 = 8
    //     0x68a240: movz            x1, #0x8
    // 0x68a244: cmp             x1, x0
    // 0x68a248: b.hs            #0x68a7cc
    // 0x68a24c: LoadField: r0 = r2->field_2f
    //     0x68a24c: ldur            w0, [x2, #0x2f]
    // 0x68a250: DecompressPointer r0
    //     0x68a250: add             x0, x0, HEAP, lsl #32
    // 0x68a254: ldur            x1, [fp, #-0x18]
    // 0x68a258: stur            x0, [fp, #-0x28]
    // 0x68a25c: r0 = _parts()
    //     0x68a25c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a260: mov             x2, x0
    // 0x68a264: LoadField: r0 = r2->field_b
    //     0x68a264: ldur            w0, [x2, #0xb]
    // 0x68a268: r1 = LoadInt32Instr(r0)
    //     0x68a268: sbfx            x1, x0, #1, #0x1f
    // 0x68a26c: mov             x0, x1
    // 0x68a270: r1 = 8
    //     0x68a270: movz            x1, #0x8
    // 0x68a274: cmp             x1, x0
    // 0x68a278: b.hs            #0x68a7d0
    // 0x68a27c: LoadField: r0 = r2->field_2f
    //     0x68a27c: ldur            w0, [x2, #0x2f]
    // 0x68a280: DecompressPointer r0
    //     0x68a280: add             x0, x0, HEAP, lsl #32
    // 0x68a284: ldur            x1, [fp, #-0x28]
    // 0x68a288: r2 = LoadInt32Instr(r1)
    //     0x68a288: sbfx            x2, x1, #1, #0x1f
    //     0x68a28c: tbz             w1, #0, #0x68a294
    //     0x68a290: ldur            x2, [x1, #7]
    // 0x68a294: r1 = LoadInt32Instr(r0)
    //     0x68a294: sbfx            x1, x0, #1, #0x1f
    //     0x68a298: tbz             w0, #0, #0x68a2a0
    //     0x68a29c: ldur            x1, [x0, #7]
    // 0x68a2a0: cmp             x2, x1
    // 0x68a2a4: b.ne            #0x68a3b4
    // 0x68a2a8: ldur            x1, [fp, #-0x10]
    // 0x68a2ac: r0 = _parts()
    //     0x68a2ac: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a2b0: mov             x2, x0
    // 0x68a2b4: LoadField: r0 = r2->field_b
    //     0x68a2b4: ldur            w0, [x2, #0xb]
    // 0x68a2b8: r1 = LoadInt32Instr(r0)
    //     0x68a2b8: sbfx            x1, x0, #1, #0x1f
    // 0x68a2bc: mov             x0, x1
    // 0x68a2c0: r1 = 7
    //     0x68a2c0: movz            x1, #0x7
    // 0x68a2c4: cmp             x1, x0
    // 0x68a2c8: b.hs            #0x68a7d4
    // 0x68a2cc: LoadField: r0 = r2->field_2b
    //     0x68a2cc: ldur            w0, [x2, #0x2b]
    // 0x68a2d0: DecompressPointer r0
    //     0x68a2d0: add             x0, x0, HEAP, lsl #32
    // 0x68a2d4: ldur            x1, [fp, #-0x18]
    // 0x68a2d8: stur            x0, [fp, #-0x28]
    // 0x68a2dc: r0 = _parts()
    //     0x68a2dc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a2e0: mov             x2, x0
    // 0x68a2e4: LoadField: r0 = r2->field_b
    //     0x68a2e4: ldur            w0, [x2, #0xb]
    // 0x68a2e8: r1 = LoadInt32Instr(r0)
    //     0x68a2e8: sbfx            x1, x0, #1, #0x1f
    // 0x68a2ec: mov             x0, x1
    // 0x68a2f0: r1 = 7
    //     0x68a2f0: movz            x1, #0x7
    // 0x68a2f4: cmp             x1, x0
    // 0x68a2f8: b.hs            #0x68a7d8
    // 0x68a2fc: LoadField: r0 = r2->field_2b
    //     0x68a2fc: ldur            w0, [x2, #0x2b]
    // 0x68a300: DecompressPointer r0
    //     0x68a300: add             x0, x0, HEAP, lsl #32
    // 0x68a304: ldur            x1, [fp, #-0x28]
    // 0x68a308: r2 = LoadInt32Instr(r1)
    //     0x68a308: sbfx            x2, x1, #1, #0x1f
    //     0x68a30c: tbz             w1, #0, #0x68a314
    //     0x68a310: ldur            x2, [x1, #7]
    // 0x68a314: r1 = LoadInt32Instr(r0)
    //     0x68a314: sbfx            x1, x0, #1, #0x1f
    //     0x68a318: tbz             w0, #0, #0x68a320
    //     0x68a31c: ldur            x1, [x0, #7]
    // 0x68a320: cmp             x2, x1
    // 0x68a324: b.ne            #0x68a3b4
    // 0x68a328: ldur            x1, [fp, #-0x10]
    // 0x68a32c: r0 = _parts()
    //     0x68a32c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a330: mov             x2, x0
    // 0x68a334: LoadField: r0 = r2->field_b
    //     0x68a334: ldur            w0, [x2, #0xb]
    // 0x68a338: r1 = LoadInt32Instr(r0)
    //     0x68a338: sbfx            x1, x0, #1, #0x1f
    // 0x68a33c: mov             x0, x1
    // 0x68a340: r1 = 5
    //     0x68a340: movz            x1, #0x5
    // 0x68a344: cmp             x1, x0
    // 0x68a348: b.hs            #0x68a7dc
    // 0x68a34c: LoadField: r0 = r2->field_23
    //     0x68a34c: ldur            w0, [x2, #0x23]
    // 0x68a350: DecompressPointer r0
    //     0x68a350: add             x0, x0, HEAP, lsl #32
    // 0x68a354: ldur            x1, [fp, #-0x18]
    // 0x68a358: stur            x0, [fp, #-0x28]
    // 0x68a35c: r0 = _parts()
    //     0x68a35c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a360: mov             x2, x0
    // 0x68a364: LoadField: r0 = r2->field_b
    //     0x68a364: ldur            w0, [x2, #0xb]
    // 0x68a368: r1 = LoadInt32Instr(r0)
    //     0x68a368: sbfx            x1, x0, #1, #0x1f
    // 0x68a36c: mov             x0, x1
    // 0x68a370: r1 = 5
    //     0x68a370: movz            x1, #0x5
    // 0x68a374: cmp             x1, x0
    // 0x68a378: b.hs            #0x68a7e0
    // 0x68a37c: LoadField: r0 = r2->field_23
    //     0x68a37c: ldur            w0, [x2, #0x23]
    // 0x68a380: DecompressPointer r0
    //     0x68a380: add             x0, x0, HEAP, lsl #32
    // 0x68a384: ldur            x1, [fp, #-0x28]
    // 0x68a388: r2 = LoadInt32Instr(r1)
    //     0x68a388: sbfx            x2, x1, #1, #0x1f
    //     0x68a38c: tbz             w1, #0, #0x68a394
    //     0x68a390: ldur            x2, [x1, #7]
    // 0x68a394: r1 = LoadInt32Instr(r0)
    //     0x68a394: sbfx            x1, x0, #1, #0x1f
    //     0x68a398: tbz             w0, #0, #0x68a3a0
    //     0x68a39c: ldur            x1, [x0, #7]
    // 0x68a3a0: cmp             x2, x1
    // 0x68a3a4: b.ne            #0x68a3b4
    // 0x68a3a8: r0 = "hari ini"
    //     0x68a3a8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "hari ini"
    //     0x68a3ac: ldr             x0, [x0, #0x3e8]
    // 0x68a3b0: b               #0x68a5c8
    // 0x68a3b4: ldur            x1, [fp, #-0x10]
    // 0x68a3b8: r0 = _parts()
    //     0x68a3b8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a3bc: mov             x2, x0
    // 0x68a3c0: LoadField: r0 = r2->field_b
    //     0x68a3c0: ldur            w0, [x2, #0xb]
    // 0x68a3c4: r1 = LoadInt32Instr(r0)
    //     0x68a3c4: sbfx            x1, x0, #1, #0x1f
    // 0x68a3c8: mov             x0, x1
    // 0x68a3cc: r1 = 5
    //     0x68a3cc: movz            x1, #0x5
    // 0x68a3d0: cmp             x1, x0
    // 0x68a3d4: b.hs            #0x68a7e4
    // 0x68a3d8: LoadField: r0 = r2->field_23
    //     0x68a3d8: ldur            w0, [x2, #0x23]
    // 0x68a3dc: DecompressPointer r0
    //     0x68a3dc: add             x0, x0, HEAP, lsl #32
    // 0x68a3e0: stur            x0, [fp, #-0x28]
    // 0x68a3e4: r1 = Null
    //     0x68a3e4: mov             x1, NULL
    // 0x68a3e8: r2 = 8
    //     0x68a3e8: movz            x2, #0x8
    // 0x68a3ec: r0 = AllocateArray()
    //     0x68a3ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a3f0: mov             x2, x0
    // 0x68a3f4: ldur            x0, [fp, #-0x28]
    // 0x68a3f8: stur            x2, [fp, #-0x30]
    // 0x68a3fc: StoreField: r2->field_f = r0
    //     0x68a3fc: stur            w0, [x2, #0xf]
    // 0x68a400: r16 = " "
    //     0x68a400: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x68a404: StoreField: r2->field_13 = r16
    //     0x68a404: stur            w16, [x2, #0x13]
    // 0x68a408: ldur            x1, [fp, #-0x10]
    // 0x68a40c: r0 = _parts()
    //     0x68a40c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a410: mov             x2, x0
    // 0x68a414: LoadField: r0 = r2->field_b
    //     0x68a414: ldur            w0, [x2, #0xb]
    // 0x68a418: r1 = LoadInt32Instr(r0)
    //     0x68a418: sbfx            x1, x0, #1, #0x1f
    // 0x68a41c: mov             x0, x1
    // 0x68a420: r1 = 7
    //     0x68a420: movz            x1, #0x7
    // 0x68a424: cmp             x1, x0
    // 0x68a428: b.hs            #0x68a7e8
    // 0x68a42c: LoadField: r0 = r2->field_2b
    //     0x68a42c: ldur            w0, [x2, #0x2b]
    // 0x68a430: DecompressPointer r0
    //     0x68a430: add             x0, x0, HEAP, lsl #32
    // 0x68a434: r1 = LoadInt32Instr(r0)
    //     0x68a434: sbfx            x1, x0, #1, #0x1f
    //     0x68a438: tbz             w0, #0, #0x68a440
    //     0x68a43c: ldur            x1, [x0, #7]
    // 0x68a440: sub             x2, x1, #1
    // 0x68a444: mov             x1, x2
    // 0x68a448: r0 = 12
    //     0x68a448: movz            x0, #0xc
    // 0x68a44c: cmp             x1, x0
    // 0x68a450: b.hs            #0x68a7ec
    // 0x68a454: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0x68a454: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0x68a458: ldr             x0, [x0, #0x3f0]
    // 0x68a45c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x68a45c: add             x16, x0, x2, lsl #2
    //     0x68a460: ldur            w1, [x16, #0xf]
    // 0x68a464: DecompressPointer r1
    //     0x68a464: add             x1, x1, HEAP, lsl #32
    // 0x68a468: mov             x0, x1
    // 0x68a46c: ldur            x1, [fp, #-0x30]
    // 0x68a470: ArrayStore: r1[2] = r0  ; List_4
    //     0x68a470: add             x25, x1, #0x17
    //     0x68a474: str             w0, [x25]
    //     0x68a478: tbz             w0, #0, #0x68a494
    //     0x68a47c: ldurb           w16, [x1, #-1]
    //     0x68a480: ldurb           w17, [x0, #-1]
    //     0x68a484: and             x16, x17, x16, lsr #2
    //     0x68a488: tst             x16, HEAP, lsr #32
    //     0x68a48c: b.eq            #0x68a494
    //     0x68a490: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68a494: ldur            x1, [fp, #-0x10]
    // 0x68a498: r0 = _parts()
    //     0x68a498: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a49c: mov             x2, x0
    // 0x68a4a0: LoadField: r0 = r2->field_b
    //     0x68a4a0: ldur            w0, [x2, #0xb]
    // 0x68a4a4: r1 = LoadInt32Instr(r0)
    //     0x68a4a4: sbfx            x1, x0, #1, #0x1f
    // 0x68a4a8: mov             x0, x1
    // 0x68a4ac: r1 = 8
    //     0x68a4ac: movz            x1, #0x8
    // 0x68a4b0: cmp             x1, x0
    // 0x68a4b4: b.hs            #0x68a7f0
    // 0x68a4b8: LoadField: r0 = r2->field_2f
    //     0x68a4b8: ldur            w0, [x2, #0x2f]
    // 0x68a4bc: DecompressPointer r0
    //     0x68a4bc: add             x0, x0, HEAP, lsl #32
    // 0x68a4c0: ldur            x1, [fp, #-0x18]
    // 0x68a4c4: stur            x0, [fp, #-0x28]
    // 0x68a4c8: r0 = _parts()
    //     0x68a4c8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a4cc: mov             x2, x0
    // 0x68a4d0: LoadField: r0 = r2->field_b
    //     0x68a4d0: ldur            w0, [x2, #0xb]
    // 0x68a4d4: r1 = LoadInt32Instr(r0)
    //     0x68a4d4: sbfx            x1, x0, #1, #0x1f
    // 0x68a4d8: mov             x0, x1
    // 0x68a4dc: r1 = 8
    //     0x68a4dc: movz            x1, #0x8
    // 0x68a4e0: cmp             x1, x0
    // 0x68a4e4: b.hs            #0x68a7f4
    // 0x68a4e8: LoadField: r0 = r2->field_2f
    //     0x68a4e8: ldur            w0, [x2, #0x2f]
    // 0x68a4ec: DecompressPointer r0
    //     0x68a4ec: add             x0, x0, HEAP, lsl #32
    // 0x68a4f0: ldur            x1, [fp, #-0x28]
    // 0x68a4f4: r2 = LoadInt32Instr(r1)
    //     0x68a4f4: sbfx            x2, x1, #1, #0x1f
    //     0x68a4f8: tbz             w1, #0, #0x68a500
    //     0x68a4fc: ldur            x2, [x1, #7]
    // 0x68a500: r1 = LoadInt32Instr(r0)
    //     0x68a500: sbfx            x1, x0, #1, #0x1f
    //     0x68a504: tbz             w0, #0, #0x68a50c
    //     0x68a508: ldur            x1, [x0, #7]
    // 0x68a50c: cmp             x2, x1
    // 0x68a510: b.ne            #0x68a51c
    // 0x68a514: r0 = ""
    //     0x68a514: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x68a518: b               #0x68a594
    // 0x68a51c: r1 = Null
    //     0x68a51c: mov             x1, NULL
    // 0x68a520: r2 = 4
    //     0x68a520: movz            x2, #0x4
    // 0x68a524: r0 = AllocateArray()
    //     0x68a524: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a528: stur            x0, [fp, #-0x28]
    // 0x68a52c: r16 = " "
    //     0x68a52c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x68a530: StoreField: r0->field_f = r16
    //     0x68a530: stur            w16, [x0, #0xf]
    // 0x68a534: ldur            x1, [fp, #-0x10]
    // 0x68a538: r0 = _parts()
    //     0x68a538: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x68a53c: mov             x2, x0
    // 0x68a540: LoadField: r0 = r2->field_b
    //     0x68a540: ldur            w0, [x2, #0xb]
    // 0x68a544: r1 = LoadInt32Instr(r0)
    //     0x68a544: sbfx            x1, x0, #1, #0x1f
    // 0x68a548: mov             x0, x1
    // 0x68a54c: r1 = 8
    //     0x68a54c: movz            x1, #0x8
    // 0x68a550: cmp             x1, x0
    // 0x68a554: b.hs            #0x68a7f8
    // 0x68a558: LoadField: r0 = r2->field_2f
    //     0x68a558: ldur            w0, [x2, #0x2f]
    // 0x68a55c: DecompressPointer r0
    //     0x68a55c: add             x0, x0, HEAP, lsl #32
    // 0x68a560: ldur            x1, [fp, #-0x28]
    // 0x68a564: ArrayStore: r1[1] = r0  ; List_4
    //     0x68a564: add             x25, x1, #0x13
    //     0x68a568: str             w0, [x25]
    //     0x68a56c: tbz             w0, #0, #0x68a588
    //     0x68a570: ldurb           w16, [x1, #-1]
    //     0x68a574: ldurb           w17, [x0, #-1]
    //     0x68a578: and             x16, x17, x16, lsr #2
    //     0x68a57c: tst             x16, HEAP, lsr #32
    //     0x68a580: b.eq            #0x68a588
    //     0x68a584: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68a588: ldur            x16, [fp, #-0x28]
    // 0x68a58c: str             x16, [SP]
    // 0x68a590: r0 = _interpolate()
    //     0x68a590: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a594: ldur            x1, [fp, #-0x30]
    // 0x68a598: ArrayStore: r1[3] = r0  ; List_4
    //     0x68a598: add             x25, x1, #0x1b
    //     0x68a59c: str             w0, [x25]
    //     0x68a5a0: tbz             w0, #0, #0x68a5bc
    //     0x68a5a4: ldurb           w16, [x1, #-1]
    //     0x68a5a8: ldurb           w17, [x0, #-1]
    //     0x68a5ac: and             x16, x17, x16, lsr #2
    //     0x68a5b0: tst             x16, HEAP, lsr #32
    //     0x68a5b4: b.eq            #0x68a5bc
    //     0x68a5b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68a5bc: ldur            x16, [fp, #-0x30]
    // 0x68a5c0: str             x16, [SP]
    // 0x68a5c4: r0 = _interpolate()
    //     0x68a5c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a5c8: ldur            x1, [fp, #-0x10]
    // 0x68a5cc: ldur            x2, [fp, #-0x18]
    // 0x68a5d0: stur            x0, [fp, #-0x28]
    // 0x68a5d4: r0 = difference()
    //     0x68a5d4: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x68a5d8: LoadField: r1 = r0->field_7
    //     0x68a5d8: ldur            x1, [x0, #7]
    // 0x68a5dc: r0 = 60000000
    //     0x68a5dc: movz            x0, #0x8700
    //     0x68a5e0: movk            x0, #0x393, lsl #16
    // 0x68a5e4: sdiv            x3, x1, x0
    // 0x68a5e8: stur            x3, [fp, #-8]
    // 0x68a5ec: cmp             x3, #1
    // 0x68a5f0: b.ge            #0x68a600
    // 0x68a5f4: r4 = "kurang dari semenit"
    //     0x68a5f4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d3f8] "kurang dari semenit"
    //     0x68a5f8: ldr             x4, [x4, #0x3f8]
    // 0x68a5fc: b               #0x68a758
    // 0x68a600: r0 = 3600000000
    //     0x68a600: movz            x0, #0xa400
    //     0x68a604: movk            x0, #0xd693, lsl #16
    // 0x68a608: sdiv            x4, x1, x0
    // 0x68a60c: stur            x4, [fp, #-0x38]
    // 0x68a610: cmp             x4, #1
    // 0x68a614: b.ge            #0x68a660
    // 0x68a618: r0 = BoxInt64Instr(r3)
    //     0x68a618: sbfiz           x0, x3, #1, #0x1f
    //     0x68a61c: cmp             x3, x0, asr #1
    //     0x68a620: b.eq            #0x68a62c
    //     0x68a624: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68a628: stur            x3, [x0, #7]
    // 0x68a62c: r1 = Null
    //     0x68a62c: mov             x1, NULL
    // 0x68a630: r2 = 4
    //     0x68a630: movz            x2, #0x4
    // 0x68a634: stur            x0, [fp, #-0x10]
    // 0x68a638: r0 = AllocateArray()
    //     0x68a638: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a63c: mov             x1, x0
    // 0x68a640: ldur            x0, [fp, #-0x10]
    // 0x68a644: StoreField: r1->field_f = r0
    //     0x68a644: stur            w0, [x1, #0xf]
    // 0x68a648: r16 = " menit"
    //     0x68a648: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0x68a64c: ldr             x16, [x16, #0x400]
    // 0x68a650: StoreField: r1->field_13 = r16
    //     0x68a650: stur            w16, [x1, #0x13]
    // 0x68a654: str             x1, [SP]
    // 0x68a658: r0 = _interpolate()
    //     0x68a658: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a65c: b               #0x68a754
    // 0x68a660: cmp             x4, #0x30
    // 0x68a664: b.ge            #0x68a6dc
    // 0x68a668: r0 = BoxInt64Instr(r4)
    //     0x68a668: sbfiz           x0, x4, #1, #0x1f
    //     0x68a66c: cmp             x4, x0, asr #1
    //     0x68a670: b.eq            #0x68a67c
    //     0x68a674: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68a678: stur            x4, [x0, #7]
    // 0x68a67c: r1 = Null
    //     0x68a67c: mov             x1, NULL
    // 0x68a680: r2 = 8
    //     0x68a680: movz            x2, #0x8
    // 0x68a684: stur            x0, [fp, #-0x10]
    // 0x68a688: r0 = AllocateArray()
    //     0x68a688: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a68c: mov             x1, x0
    // 0x68a690: ldur            x0, [fp, #-0x10]
    // 0x68a694: StoreField: r1->field_f = r0
    //     0x68a694: stur            w0, [x1, #0xf]
    // 0x68a698: r16 = " jam "
    //     0x68a698: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] " jam "
    //     0x68a69c: ldr             x16, [x16, #0x408]
    // 0x68a6a0: StoreField: r1->field_13 = r16
    //     0x68a6a0: stur            w16, [x1, #0x13]
    // 0x68a6a4: ldur            x0, [fp, #-8]
    // 0x68a6a8: r2 = 60
    //     0x68a6a8: movz            x2, #0x3c
    // 0x68a6ac: sdiv            x4, x0, x2
    // 0x68a6b0: msub            x3, x4, x2, x0
    // 0x68a6b4: cmp             x3, xzr
    // 0x68a6b8: b.lt            #0x68a7fc
    // 0x68a6bc: lsl             x0, x3, #1
    // 0x68a6c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x68a6c0: stur            w0, [x1, #0x17]
    // 0x68a6c4: r16 = " menit"
    //     0x68a6c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0x68a6c8: ldr             x16, [x16, #0x400]
    // 0x68a6cc: StoreField: r1->field_1b = r16
    //     0x68a6cc: stur            w16, [x1, #0x1b]
    // 0x68a6d0: str             x1, [SP]
    // 0x68a6d4: r0 = _interpolate()
    //     0x68a6d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a6d8: b               #0x68a754
    // 0x68a6dc: r0 = 86400000000
    //     0x68a6dc: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0x68a6e0: sdiv            x2, x1, x0
    // 0x68a6e4: r0 = BoxInt64Instr(r2)
    //     0x68a6e4: sbfiz           x0, x2, #1, #0x1f
    //     0x68a6e8: cmp             x2, x0, asr #1
    //     0x68a6ec: b.eq            #0x68a6f8
    //     0x68a6f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68a6f4: stur            x2, [x0, #7]
    // 0x68a6f8: r1 = Null
    //     0x68a6f8: mov             x1, NULL
    // 0x68a6fc: r2 = 8
    //     0x68a6fc: movz            x2, #0x8
    // 0x68a700: stur            x0, [fp, #-0x10]
    // 0x68a704: r0 = AllocateArray()
    //     0x68a704: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a708: mov             x1, x0
    // 0x68a70c: ldur            x0, [fp, #-0x10]
    // 0x68a710: StoreField: r1->field_f = r0
    //     0x68a710: stur            w0, [x1, #0xf]
    // 0x68a714: r16 = " hari "
    //     0x68a714: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d410] " hari "
    //     0x68a718: ldr             x16, [x16, #0x410]
    // 0x68a71c: StoreField: r1->field_13 = r16
    //     0x68a71c: stur            w16, [x1, #0x13]
    // 0x68a720: ldur            x0, [fp, #-0x38]
    // 0x68a724: r2 = 24
    //     0x68a724: movz            x2, #0x18
    // 0x68a728: sdiv            x4, x0, x2
    // 0x68a72c: msub            x3, x4, x2, x0
    // 0x68a730: cmp             x3, xzr
    // 0x68a734: b.lt            #0x68a804
    // 0x68a738: lsl             x0, x3, #1
    // 0x68a73c: ArrayStore: r1[0] = r0  ; List_4
    //     0x68a73c: stur            w0, [x1, #0x17]
    // 0x68a740: r16 = " jam"
    //     0x68a740: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0x68a744: ldr             x16, [x16, #0x418]
    // 0x68a748: StoreField: r1->field_1b = r16
    //     0x68a748: stur            w16, [x1, #0x1b]
    // 0x68a74c: str             x1, [SP]
    // 0x68a750: r0 = _interpolate()
    //     0x68a750: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a754: mov             x4, x0
    // 0x68a758: ldur            x3, [fp, #-0x20]
    // 0x68a75c: ldur            x0, [fp, #-0x28]
    // 0x68a760: stur            x4, [fp, #-0x10]
    // 0x68a764: r1 = Null
    //     0x68a764: mov             x1, NULL
    // 0x68a768: r2 = 12
    //     0x68a768: movz            x2, #0xc
    // 0x68a76c: r0 = AllocateArray()
    //     0x68a76c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68a770: mov             x1, x0
    // 0x68a774: ldur            x0, [fp, #-0x28]
    // 0x68a778: StoreField: r1->field_f = r0
    //     0x68a778: stur            w0, [x1, #0xf]
    // 0x68a77c: r16 = ", "
    //     0x68a77c: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0x68a780: StoreField: r1->field_13 = r16
    //     0x68a780: stur            w16, [x1, #0x13]
    // 0x68a784: ldur            x0, [fp, #-0x20]
    // 0x68a788: ArrayStore: r1[0] = r0  ; List_4
    //     0x68a788: stur            w0, [x1, #0x17]
    // 0x68a78c: r16 = " WIB (sisa "
    //     0x68a78c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d420] " WIB (sisa "
    //     0x68a790: ldr             x16, [x16, #0x420]
    // 0x68a794: StoreField: r1->field_1b = r16
    //     0x68a794: stur            w16, [x1, #0x1b]
    // 0x68a798: ldur            x0, [fp, #-0x10]
    // 0x68a79c: StoreField: r1->field_1f = r0
    //     0x68a79c: stur            w0, [x1, #0x1f]
    // 0x68a7a0: r16 = ")"
    //     0x68a7a0: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x68a7a4: StoreField: r1->field_23 = r16
    //     0x68a7a4: stur            w16, [x1, #0x23]
    // 0x68a7a8: str             x1, [SP]
    // 0x68a7ac: r0 = _interpolate()
    //     0x68a7ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68a7b0: LeaveFrame
    //     0x68a7b0: mov             SP, fp
    //     0x68a7b4: ldp             fp, lr, [SP], #0x10
    // 0x68a7b8: ret
    //     0x68a7b8: ret             
    // 0x68a7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a7bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a7c0: b               #0x68a038
    // 0x68a7c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7c4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7c8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7cc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7d0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7d8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7dc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7e0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7e4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7e8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7ec: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7f0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7f4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68a7f8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68a7fc: add             x3, x3, x2
    // 0x68a800: b               #0x68a6bc
    // 0x68a804: add             x3, x3, x2
    // 0x68a808: b               #0x68a738
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x739224, size: 0x54
    // 0x739224: EnterFrame
    //     0x739224: stp             fp, lr, [SP, #-0x10]!
    //     0x739228: mov             fp, SP
    // 0x73922c: AllocStack(0x10)
    //     0x73922c: sub             SP, SP, #0x10
    // 0x739230: SetupParameters([dynamic _ /* r0 */])
    //     0x739230: ldr             x0, [fp, #0x10]
    //     0x739234: ldur            w1, [x0, #0x17]
    //     0x739238: add             x1, x1, HEAP, lsl #32
    // 0x73923c: CheckStackOverflow
    //     0x73923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739240: cmp             SP, x16
    //     0x739244: b.ls            #0x739270
    // 0x739248: LoadField: r0 = r1->field_f
    //     0x739248: ldur            w0, [x1, #0xf]
    // 0x73924c: DecompressPointer r0
    //     0x73924c: add             x0, x0, HEAP, lsl #32
    // 0x739250: r16 = <Object?>
    //     0x739250: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x739254: stp             x0, x16, [SP]
    // 0x739258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x739258: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73925c: r0 = pop()
    //     0x73925c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x739260: r0 = Null
    //     0x739260: mov             x0, NULL
    // 0x739264: LeaveFrame
    //     0x739264: mov             SP, fp
    //     0x739268: ldp             fp, lr, [SP], #0x10
    // 0x73926c: ret
    //     0x73926c: ret             
    // 0x739270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739270: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739274: b               #0x739248
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x739278, size: 0x2fc
    // 0x739278: EnterFrame
    //     0x739278: stp             fp, lr, [SP, #-0x10]!
    //     0x73927c: mov             fp, SP
    // 0x739280: AllocStack(0x60)
    //     0x739280: sub             SP, SP, #0x60
    // 0x739284: SetupParameters([dynamic _ /* r0 */])
    //     0x739284: ldr             x0, [fp, #0x18]
    //     0x739288: ldur            w1, [x0, #0x17]
    //     0x73928c: add             x1, x1, HEAP, lsl #32
    //     0x739290: stur            x1, [fp, #-8]
    // 0x739294: CheckStackOverflow
    //     0x739294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739298: cmp             SP, x16
    //     0x73929c: b.ls            #0x73956c
    // 0x7392a0: r1 = 1
    //     0x7392a0: movz            x1, #0x1
    // 0x7392a4: r0 = AllocateContext()
    //     0x7392a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7392a8: mov             x1, x0
    // 0x7392ac: ldur            x0, [fp, #-8]
    // 0x7392b0: stur            x1, [fp, #-0x10]
    // 0x7392b4: StoreField: r1->field_b = r0
    //     0x7392b4: stur            w0, [x1, #0xb]
    // 0x7392b8: ldr             x2, [fp, #0x10]
    // 0x7392bc: StoreField: r1->field_f = r2
    //     0x7392bc: stur            w2, [x1, #0xf]
    // 0x7392c0: r16 = false
    //     0x7392c0: add             x16, NULL, #0x30  ; false
    // 0x7392c4: str             x16, [SP]
    // 0x7392c8: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x7392c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x7392cc: ldr             x4, [x4, #0x3b8]
    // 0x7392d0: r0 = card()
    //     0x7392d0: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x7392d4: stur            x0, [fp, #-0x18]
    // 0x7392d8: r16 = 52.000000
    //     0x7392d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0x7392dc: ldr             x16, [x16, #0x3c0]
    // 0x7392e0: str             x16, [SP]
    // 0x7392e4: r1 = Instance_IconData
    //     0x7392e4: add             x1, PP, #0x20, lsl #12  ; [pp+0x208c0] Obj!IconData@c1e1a1
    //     0x7392e8: ldr             x1, [x1, #0x8c0]
    // 0x7392ec: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x7392ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x7392f0: ldr             x4, [x4, #0x3c8]
    // 0x7392f4: r0 = iconBubble()
    //     0x7392f4: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x7392f8: d0 = 16.000000
    //     0x7392f8: fmov            d0, #16.00000000
    // 0x7392fc: stur            x0, [fp, #-0x20]
    // 0x739300: r0 = title()
    //     0x739300: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x739304: stur            x0, [fp, #-0x28]
    // 0x739308: r0 = Text()
    //     0x739308: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73930c: mov             x3, x0
    // 0x739310: r0 = "Pembayaran sedang maintenance"
    //     0x739310: add             x0, PP, #0x20, lsl #12  ; [pp+0x208c8] "Pembayaran sedang maintenance"
    //     0x739314: ldr             x0, [x0, #0x8c8]
    // 0x739318: stur            x3, [fp, #-0x30]
    // 0x73931c: StoreField: r3->field_b = r0
    //     0x73931c: stur            w0, [x3, #0xb]
    // 0x739320: ldur            x0, [fp, #-0x28]
    // 0x739324: StoreField: r3->field_13 = r0
    //     0x739324: stur            w0, [x3, #0x13]
    // 0x739328: r0 = Instance_TextAlign
    //     0x739328: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x73932c: StoreField: r3->field_1b = r0
    //     0x73932c: stur            w0, [x3, #0x1b]
    // 0x739330: ldur            x1, [fp, #-8]
    // 0x739334: LoadField: r4 = r1->field_f
    //     0x739334: ldur            w4, [x1, #0xf]
    // 0x739338: DecompressPointer r4
    //     0x739338: add             x4, x4, HEAP, lsl #32
    // 0x73933c: stur            x4, [fp, #-0x28]
    // 0x739340: r1 = Null
    //     0x739340: mov             x1, NULL
    // 0x739344: r2 = 4
    //     0x739344: movz            x2, #0x4
    // 0x739348: r0 = AllocateArray()
    //     0x739348: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73934c: mov             x1, x0
    // 0x739350: ldur            x0, [fp, #-0x28]
    // 0x739354: StoreField: r1->field_f = r0
    //     0x739354: stur            w0, [x1, #0xf]
    // 0x739358: r16 = " belum bisa dilakukan untuk sementara. Coba lagi nanti ya."
    //     0x739358: add             x16, PP, #0x20, lsl #12  ; [pp+0x208d0] " belum bisa dilakukan untuk sementara. Coba lagi nanti ya."
    //     0x73935c: ldr             x16, [x16, #0x8d0]
    // 0x739360: StoreField: r1->field_13 = r16
    //     0x739360: stur            w16, [x1, #0x13]
    // 0x739364: str             x1, [SP]
    // 0x739368: r0 = _interpolate()
    //     0x739368: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73936c: stur            x0, [fp, #-8]
    // 0x739370: r4 = const [0, 0, 0, 0, null]
    //     0x739370: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x739374: ldr             x4, [x4, #0x3d0]
    // 0x739378: r0 = body()
    //     0x739378: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x73937c: stur            x0, [fp, #-0x28]
    // 0x739380: r0 = Text()
    //     0x739380: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x739384: mov             x1, x0
    // 0x739388: ldur            x0, [fp, #-8]
    // 0x73938c: stur            x1, [fp, #-0x38]
    // 0x739390: StoreField: r1->field_b = r0
    //     0x739390: stur            w0, [x1, #0xb]
    // 0x739394: ldur            x0, [fp, #-0x28]
    // 0x739398: StoreField: r1->field_13 = r0
    //     0x739398: stur            w0, [x1, #0x13]
    // 0x73939c: r0 = Instance_TextAlign
    //     0x73939c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x7393a0: StoreField: r1->field_1b = r0
    //     0x7393a0: stur            w0, [x1, #0x1b]
    // 0x7393a4: r0 = PopupPillButton()
    //     0x7393a4: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x7393a8: mov             x3, x0
    // 0x7393ac: r0 = "Oke"
    //     0x7393ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x208d8] "Oke"
    //     0x7393b0: ldr             x0, [x0, #0x8d8]
    // 0x7393b4: stur            x3, [fp, #-8]
    // 0x7393b8: StoreField: r3->field_b = r0
    //     0x7393b8: stur            w0, [x3, #0xb]
    // 0x7393bc: ldur            x2, [fp, #-0x10]
    // 0x7393c0: r1 = Function '<anonymous closure>': static.
    //     0x7393c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x208e0] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0x7393c4: ldr             x1, [x1, #0x8e0]
    // 0x7393c8: r0 = AllocateClosure()
    //     0x7393c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7393cc: mov             x1, x0
    // 0x7393d0: ldur            x0, [fp, #-8]
    // 0x7393d4: StoreField: r0->field_f = r1
    //     0x7393d4: stur            w1, [x0, #0xf]
    // 0x7393d8: d0 = 44.000000
    //     0x7393d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x7393dc: ldr             d0, [x17, #0x3e0]
    // 0x7393e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7393e0: stur            d0, [x0, #0x17]
    // 0x7393e4: r1 = Null
    //     0x7393e4: mov             x1, NULL
    // 0x7393e8: r2 = 14
    //     0x7393e8: movz            x2, #0xe
    // 0x7393ec: r0 = AllocateArray()
    //     0x7393ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7393f0: mov             x2, x0
    // 0x7393f4: ldur            x0, [fp, #-0x20]
    // 0x7393f8: stur            x2, [fp, #-0x10]
    // 0x7393fc: StoreField: r2->field_f = r0
    //     0x7393fc: stur            w0, [x2, #0xf]
    // 0x739400: r16 = Instance_SizedBox
    //     0x739400: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x739404: ldr             x16, [x16, #0x3e8]
    // 0x739408: StoreField: r2->field_13 = r16
    //     0x739408: stur            w16, [x2, #0x13]
    // 0x73940c: ldur            x0, [fp, #-0x30]
    // 0x739410: ArrayStore: r2[0] = r0  ; List_4
    //     0x739410: stur            w0, [x2, #0x17]
    // 0x739414: r16 = Instance_SizedBox
    //     0x739414: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x739418: ldr             x16, [x16, #0x3f0]
    // 0x73941c: StoreField: r2->field_1b = r16
    //     0x73941c: stur            w16, [x2, #0x1b]
    // 0x739420: ldur            x0, [fp, #-0x38]
    // 0x739424: StoreField: r2->field_1f = r0
    //     0x739424: stur            w0, [x2, #0x1f]
    // 0x739428: r16 = Instance_SizedBox
    //     0x739428: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0x73942c: ldr             x16, [x16, #0x3f8]
    // 0x739430: StoreField: r2->field_23 = r16
    //     0x739430: stur            w16, [x2, #0x23]
    // 0x739434: ldur            x0, [fp, #-8]
    // 0x739438: StoreField: r2->field_27 = r0
    //     0x739438: stur            w0, [x2, #0x27]
    // 0x73943c: r1 = <Widget>
    //     0x73943c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x739440: r0 = AllocateGrowableArray()
    //     0x739440: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x739444: mov             x1, x0
    // 0x739448: ldur            x0, [fp, #-0x10]
    // 0x73944c: stur            x1, [fp, #-8]
    // 0x739450: StoreField: r1->field_f = r0
    //     0x739450: stur            w0, [x1, #0xf]
    // 0x739454: r0 = 14
    //     0x739454: movz            x0, #0xe
    // 0x739458: StoreField: r1->field_b = r0
    //     0x739458: stur            w0, [x1, #0xb]
    // 0x73945c: r0 = Column()
    //     0x73945c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x739460: mov             x1, x0
    // 0x739464: r0 = Instance_Axis
    //     0x739464: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x739468: stur            x1, [fp, #-0x10]
    // 0x73946c: StoreField: r1->field_f = r0
    //     0x73946c: stur            w0, [x1, #0xf]
    // 0x739470: r0 = Instance_MainAxisAlignment
    //     0x739470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x739474: ldr             x0, [x0, #0x408]
    // 0x739478: StoreField: r1->field_13 = r0
    //     0x739478: stur            w0, [x1, #0x13]
    // 0x73947c: r0 = Instance_MainAxisSize
    //     0x73947c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x739480: ldr             x0, [x0, #0x410]
    // 0x739484: ArrayStore: r1[0] = r0  ; List_4
    //     0x739484: stur            w0, [x1, #0x17]
    // 0x739488: r0 = Instance_CrossAxisAlignment
    //     0x739488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73948c: ldr             x0, [x0, #0x418]
    // 0x739490: StoreField: r1->field_1b = r0
    //     0x739490: stur            w0, [x1, #0x1b]
    // 0x739494: r0 = Instance_VerticalDirection
    //     0x739494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x739498: ldr             x0, [x0, #0x420]
    // 0x73949c: StoreField: r1->field_23 = r0
    //     0x73949c: stur            w0, [x1, #0x23]
    // 0x7394a0: r0 = Instance_Clip
    //     0x7394a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x7394a4: ldr             x0, [x0, #0x428]
    // 0x7394a8: StoreField: r1->field_2b = r0
    //     0x7394a8: stur            w0, [x1, #0x2b]
    // 0x7394ac: StoreField: r1->field_2f = rZR
    //     0x7394ac: stur            xzr, [x1, #0x2f]
    // 0x7394b0: ldur            x2, [fp, #-8]
    // 0x7394b4: StoreField: r1->field_b = r2
    //     0x7394b4: stur            w2, [x1, #0xb]
    // 0x7394b8: r0 = Material()
    //     0x7394b8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x7394bc: mov             x1, x0
    // 0x7394c0: r0 = Instance_MaterialType
    //     0x7394c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x7394c4: ldr             x0, [x0, #0x430]
    // 0x7394c8: stur            x1, [fp, #-8]
    // 0x7394cc: StoreField: r1->field_f = r0
    //     0x7394cc: stur            w0, [x1, #0xf]
    // 0x7394d0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7394d0: stur            xzr, [x1, #0x17]
    // 0x7394d4: r0 = true
    //     0x7394d4: add             x0, NULL, #0x20  ; true
    // 0x7394d8: StoreField: r1->field_33 = r0
    //     0x7394d8: stur            w0, [x1, #0x33]
    // 0x7394dc: r0 = Instance_Clip
    //     0x7394dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x7394e0: ldr             x0, [x0, #0x428]
    // 0x7394e4: StoreField: r1->field_37 = r0
    //     0x7394e4: stur            w0, [x1, #0x37]
    // 0x7394e8: r0 = Instance_Duration
    //     0x7394e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x7394ec: ldr             x0, [x0, #0x438]
    // 0x7394f0: StoreField: r1->field_3b = r0
    //     0x7394f0: stur            w0, [x1, #0x3b]
    // 0x7394f4: ldur            x0, [fp, #-0x10]
    // 0x7394f8: StoreField: r1->field_b = r0
    //     0x7394f8: stur            w0, [x1, #0xb]
    // 0x7394fc: r0 = false
    //     0x7394fc: add             x0, NULL, #0x30  ; false
    // 0x739500: StoreField: r1->field_13 = r0
    //     0x739500: stur            w0, [x1, #0x13]
    // 0x739504: r0 = Container()
    //     0x739504: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x739508: stur            x0, [fp, #-0x10]
    // 0x73950c: r16 = 320.000000
    //     0x73950c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x739510: ldr             x16, [x16, #0x440]
    // 0x739514: r30 = Instance_EdgeInsets
    //     0x739514: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x739518: ldr             lr, [lr, #0x448]
    // 0x73951c: stp             lr, x16, [SP, #0x18]
    // 0x739520: r16 = Instance_EdgeInsets
    //     0x739520: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0x739524: ldr             x16, [x16, #0x450]
    // 0x739528: ldur            lr, [fp, #-0x18]
    // 0x73952c: stp             lr, x16, [SP, #8]
    // 0x739530: ldur            x16, [fp, #-8]
    // 0x739534: str             x16, [SP]
    // 0x739538: mov             x1, x0
    // 0x73953c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x73953c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x739540: ldr             x4, [x4, #0x458]
    // 0x739544: r0 = Container()
    //     0x739544: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x739548: r0 = Center()
    //     0x739548: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x73954c: r1 = Instance_Alignment
    //     0x73954c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x739550: ldr             x1, [x1, #0x460]
    // 0x739554: StoreField: r0->field_f = r1
    //     0x739554: stur            w1, [x0, #0xf]
    // 0x739558: ldur            x1, [fp, #-0x10]
    // 0x73955c: StoreField: r0->field_b = r1
    //     0x73955c: stur            w1, [x0, #0xb]
    // 0x739560: LeaveFrame
    //     0x739560: mov             SP, fp
    //     0x739564: ldp             fp, lr, [SP], #0x10
    // 0x739568: ret
    //     0x739568: ret             
    // 0x73956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73956c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739570: b               #0x7392a0
  }
  static _ showPaymentMaintenancePopup(/* No info */) {
    // ** addr: 0x739574, size: 0xd0
    // 0x739574: EnterFrame
    //     0x739574: stp             fp, lr, [SP, #-0x10]!
    //     0x739578: mov             fp, SP
    // 0x73957c: AllocStack(0x38)
    //     0x73957c: sub             SP, SP, #0x38
    // 0x739580: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic what = "Pembelian" /* r0, fp-0x8 */})
    //     0x739580: stur            x1, [fp, #-0x10]
    //     0x739584: ldur            w0, [x4, #0x13]
    //     0x739588: ldur            w2, [x4, #0x1f]
    //     0x73958c: add             x2, x2, HEAP, lsl #32
    //     0x739590: add             x16, PP, #0x20, lsl #12  ; [pp+0x208a8] "what"
    //     0x739594: ldr             x16, [x16, #0x8a8]
    //     0x739598: cmp             w2, w16
    //     0x73959c: b.ne            #0x7395b8
    //     0x7395a0: ldur            w2, [x4, #0x23]
    //     0x7395a4: add             x2, x2, HEAP, lsl #32
    //     0x7395a8: sub             w3, w0, w2
    //     0x7395ac: add             x0, fp, w3, sxtw #2
    //     0x7395b0: ldr             x0, [x0, #8]
    //     0x7395b4: b               #0x7395c0
    //     0x7395b8: add             x0, PP, #0x20, lsl #12  ; [pp+0x208b0] "Pembelian"
    //     0x7395bc: ldr             x0, [x0, #0x8b0]
    //     0x7395c0: stur            x0, [fp, #-8]
    // 0x7395c4: CheckStackOverflow
    //     0x7395c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7395c8: cmp             SP, x16
    //     0x7395cc: b.ls            #0x73963c
    // 0x7395d0: r1 = 1
    //     0x7395d0: movz            x1, #0x1
    // 0x7395d4: r0 = AllocateContext()
    //     0x7395d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7395d8: mov             x2, x0
    // 0x7395dc: ldur            x0, [fp, #-8]
    // 0x7395e0: stur            x2, [fp, #-0x18]
    // 0x7395e4: StoreField: r2->field_f = r0
    //     0x7395e4: stur            w0, [x2, #0xf]
    // 0x7395e8: r1 = Instance_Color
    //     0x7395e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x7395ec: ldr             x1, [x1, #0x398]
    // 0x7395f0: d0 = 0.600000
    //     0x7395f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x7395f4: ldr             d0, [x17, #0xaa8]
    // 0x7395f8: r0 = withOpacity()
    //     0x7395f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7395fc: ldur            x2, [fp, #-0x18]
    // 0x739600: r1 = Function '<anonymous closure>': static.
    //     0x739600: add             x1, PP, #0x20, lsl #12  ; [pp+0x208b8] AnonymousClosure: static (0x739278), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0x739604: ldr             x1, [x1, #0x8b8]
    // 0x739608: stur            x0, [fp, #-8]
    // 0x73960c: r0 = AllocateClosure()
    //     0x73960c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739610: r16 = <void?>
    //     0x739610: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x739614: stp             x0, x16, [SP, #0x10]
    // 0x739618: ldur            x16, [fp, #-0x10]
    // 0x73961c: ldur            lr, [fp, #-8]
    // 0x739620: stp             lr, x16, [SP]
    // 0x739624: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x739624: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x739628: ldr             x4, [x4, #0x7a0]
    // 0x73962c: r0 = showDialog()
    //     0x73962c: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x739630: LeaveFrame
    //     0x739630: mov             SP, fp
    //     0x739634: ldp             fp, lr, [SP], #0x10
    // 0x739638: ret
    //     0x739638: ret             
    // 0x73963c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73963c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739640: b               #0x7395d0
  }
  static _ showGlobalPopupAlert(/* No info */) async {
    // ** addr: 0x7536a0, size: 0x234
    // 0x7536a0: EnterFrame
    //     0x7536a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7536a4: mov             fp, SP
    // 0x7536a8: AllocStack(0x60)
    //     0x7536a8: sub             SP, SP, #0x60
    // 0x7536ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r3, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x40 */, {dynamic buttonLabel = "Mengerti" /* r6, fp-0x28 */, dynamic onButton = Null /* r7, fp-0x20 */, dynamic onSecondary = Null /* r8, fp-0x18 */, dynamic secondaryLabel = Null /* r1, fp-0x10 */})
    //     0x7536ac: stur            NULL, [fp, #-8]
    //     0x7536b0: mov             x5, x3
    //     0x7536b4: stur            x3, [fp, #-0x40]
    //     0x7536b8: mov             x3, x2
    //     0x7536bc: stur            x2, [fp, #-0x38]
    //     0x7536c0: mov             x2, x1
    //     0x7536c4: stur            x1, [fp, #-0x30]
    //     0x7536c8: ldur            w0, [x4, #0x13]
    //     0x7536cc: ldur            w1, [x4, #0x1f]
    //     0x7536d0: add             x1, x1, HEAP, lsl #32
    //     0x7536d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d0] "buttonLabel"
    //     0x7536d8: ldr             x16, [x16, #0x2d0]
    //     0x7536dc: cmp             w1, w16
    //     0x7536e0: b.ne            #0x753704
    //     0x7536e4: ldur            w1, [x4, #0x23]
    //     0x7536e8: add             x1, x1, HEAP, lsl #32
    //     0x7536ec: sub             w6, w0, w1
    //     0x7536f0: add             x1, fp, w6, sxtw #2
    //     0x7536f4: ldr             x1, [x1, #8]
    //     0x7536f8: mov             x6, x1
    //     0x7536fc: movz            x1, #0x1
    //     0x753700: b               #0x753710
    //     0x753704: add             x6, PP, #0xc, lsl #12  ; [pp+0xc2d8] "Mengerti"
    //     0x753708: ldr             x6, [x6, #0x2d8]
    //     0x75370c: movz            x1, #0
    //     0x753710: stur            x6, [fp, #-0x28]
    //     0x753714: lsl             x7, x1, #1
    //     0x753718: lsl             w8, w7, #1
    //     0x75371c: add             w9, w8, #8
    //     0x753720: add             x16, x4, w9, sxtw #1
    //     0x753724: ldur            w10, [x16, #0xf]
    //     0x753728: add             x10, x10, HEAP, lsl #32
    //     0x75372c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e0] "onButton"
    //     0x753730: ldr             x16, [x16, #0x2e0]
    //     0x753734: cmp             w10, w16
    //     0x753738: b.ne            #0x75376c
    //     0x75373c: add             w1, w8, #0xa
    //     0x753740: add             x16, x4, w1, sxtw #1
    //     0x753744: ldur            w8, [x16, #0xf]
    //     0x753748: add             x8, x8, HEAP, lsl #32
    //     0x75374c: sub             w1, w0, w8
    //     0x753750: add             x8, fp, w1, sxtw #2
    //     0x753754: ldr             x8, [x8, #8]
    //     0x753758: add             w1, w7, #2
    //     0x75375c: sbfx            x7, x1, #1, #0x1f
    //     0x753760: mov             x1, x7
    //     0x753764: mov             x7, x8
    //     0x753768: b               #0x753770
    //     0x75376c: mov             x7, NULL
    //     0x753770: stur            x7, [fp, #-0x20]
    //     0x753774: lsl             x8, x1, #1
    //     0x753778: lsl             w9, w8, #1
    //     0x75377c: add             w10, w9, #8
    //     0x753780: add             x16, x4, w10, sxtw #1
    //     0x753784: ldur            w11, [x16, #0xf]
    //     0x753788: add             x11, x11, HEAP, lsl #32
    //     0x75378c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e8] "onSecondary"
    //     0x753790: ldr             x16, [x16, #0x2e8]
    //     0x753794: cmp             w11, w16
    //     0x753798: b.ne            #0x7537cc
    //     0x75379c: add             w1, w9, #0xa
    //     0x7537a0: add             x16, x4, w1, sxtw #1
    //     0x7537a4: ldur            w9, [x16, #0xf]
    //     0x7537a8: add             x9, x9, HEAP, lsl #32
    //     0x7537ac: sub             w1, w0, w9
    //     0x7537b0: add             x9, fp, w1, sxtw #2
    //     0x7537b4: ldr             x9, [x9, #8]
    //     0x7537b8: add             w1, w8, #2
    //     0x7537bc: sbfx            x8, x1, #1, #0x1f
    //     0x7537c0: mov             x1, x8
    //     0x7537c4: mov             x8, x9
    //     0x7537c8: b               #0x7537d0
    //     0x7537cc: mov             x8, NULL
    //     0x7537d0: stur            x8, [fp, #-0x18]
    //     0x7537d4: lsl             x9, x1, #1
    //     0x7537d8: lsl             w1, w9, #1
    //     0x7537dc: add             w9, w1, #8
    //     0x7537e0: add             x16, x4, w9, sxtw #1
    //     0x7537e4: ldur            w10, [x16, #0xf]
    //     0x7537e8: add             x10, x10, HEAP, lsl #32
    //     0x7537ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2f0] "secondaryLabel"
    //     0x7537f0: ldr             x16, [x16, #0x2f0]
    //     0x7537f4: cmp             w10, w16
    //     0x7537f8: b.ne            #0x753820
    //     0x7537fc: add             w9, w1, #0xa
    //     0x753800: add             x16, x4, w9, sxtw #1
    //     0x753804: ldur            w1, [x16, #0xf]
    //     0x753808: add             x1, x1, HEAP, lsl #32
    //     0x75380c: sub             w4, w0, w1
    //     0x753810: add             x0, fp, w4, sxtw #2
    //     0x753814: ldr             x0, [x0, #8]
    //     0x753818: mov             x1, x0
    //     0x75381c: b               #0x753824
    //     0x753820: mov             x1, NULL
    //     0x753824: stur            x1, [fp, #-0x10]
    // 0x753828: CheckStackOverflow
    //     0x753828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75382c: cmp             SP, x16
    //     0x753830: b.ls            #0x7538cc
    // 0x753834: InitAsync() -> Future<void?>
    //     0x753834: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x753838: bl              #0x5b2790  ; InitAsyncStub
    // 0x75383c: r0 = LoadStaticField(0xd80)
    //     0x75383c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753840: ldr             x0, [x0, #0x1b00]
    // 0x753844: cmp             w0, NULL
    // 0x753848: b.ne            #0x75385c
    // 0x75384c: r0 = LoadStaticField(0xd84)
    //     0x75384c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753850: ldr             x0, [x0, #0x1b08]
    // 0x753854: mov             x1, x0
    // 0x753858: b               #0x753860
    // 0x75385c: mov             x1, x0
    // 0x753860: cmp             w1, NULL
    // 0x753864: b.ne            #0x753870
    // 0x753868: r1 = Null
    //     0x753868: mov             x1, NULL
    // 0x75386c: b               #0x753878
    // 0x753870: r0 = _currentElement()
    //     0x753870: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x753874: mov             x1, x0
    // 0x753878: cmp             w1, NULL
    // 0x75387c: b.ne            #0x753888
    // 0x753880: r0 = Null
    //     0x753880: mov             x0, NULL
    // 0x753884: r0 = ReturnAsyncNotFuture()
    //     0x753884: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x753888: ldur            x16, [fp, #-0x28]
    // 0x75388c: ldur            lr, [fp, #-0x20]
    // 0x753890: stp             lr, x16, [SP, #0x10]
    // 0x753894: ldur            x16, [fp, #-0x10]
    // 0x753898: ldur            lr, [fp, #-0x18]
    // 0x75389c: stp             lr, x16, [SP]
    // 0x7538a0: ldur            x2, [fp, #-0x30]
    // 0x7538a4: ldur            x3, [fp, #-0x38]
    // 0x7538a8: ldur            x5, [fp, #-0x40]
    // 0x7538ac: r4 = const [0, 0x8, 0x4, 0x4, buttonLabel, 0x4, onButton, 0x5, onSecondary, 0x7, secondaryLabel, 0x6, null]
    //     0x7538ac: add             x4, PP, #0xe, lsl #12  ; [pp+0xe988] List(13) [0, 0x8, 0x4, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "onSecondary", 0x7, "secondaryLabel", 0x6, Null]
    //     0x7538b0: ldr             x4, [x4, #0x988]
    // 0x7538b4: r0 = showPopupAlert()
    //     0x7538b4: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x7538b8: mov             x1, x0
    // 0x7538bc: stur            x1, [fp, #-0x10]
    // 0x7538c0: r0 = Await()
    //     0x7538c0: bl              #0x5b254c  ; AwaitStub
    // 0x7538c4: r0 = Null
    //     0x7538c4: mov             x0, NULL
    // 0x7538c8: r0 = ReturnAsyncNotFuture()
    //     0x7538c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7538cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7538cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7538d0: b               #0x753834
  }
  static _ showMicPermissionPopup(/* No info */) {
    // ** addr: 0x7757e0, size: 0xc0
    // 0x7757e0: EnterFrame
    //     0x7757e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7757e4: mov             fp, SP
    // 0x7757e8: AllocStack(0x18)
    //     0x7757e8: sub             SP, SP, #0x18
    // 0x7757ec: SetupParameters(dynamic _ /* r2 => r3 */, {dynamic onOpenSettings = Null /* r0 */})
    //     0x7757ec: mov             x3, x2
    //     0x7757f0: ldur            w0, [x4, #0x13]
    //     0x7757f4: ldur            w2, [x4, #0x1f]
    //     0x7757f8: add             x2, x2, HEAP, lsl #32
    //     0x7757fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x120f0] "onOpenSettings"
    //     0x775800: ldr             x16, [x16, #0xf0]
    //     0x775804: cmp             w2, w16
    //     0x775808: b.ne            #0x775824
    //     0x77580c: ldur            w2, [x4, #0x23]
    //     0x775810: add             x2, x2, HEAP, lsl #32
    //     0x775814: sub             w4, w0, w2
    //     0x775818: add             x0, fp, w4, sxtw #2
    //     0x77581c: ldr             x0, [x0, #8]
    //     0x775820: b               #0x775828
    //     0x775824: mov             x0, NULL
    // 0x775828: CheckStackOverflow
    //     0x775828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77582c: cmp             SP, x16
    //     0x775830: b.ls            #0x775898
    // 0x775834: cmp             w0, NULL
    // 0x775838: b.eq            #0x775848
    // 0x77583c: r2 = "Buka Pengaturan"
    //     0x77583c: add             x2, PP, #0x12, lsl #12  ; [pp+0x120f8] "Buka Pengaturan"
    //     0x775840: ldr             x2, [x2, #0xf8]
    // 0x775844: b               #0x775850
    // 0x775848: r2 = "Mengerti"
    //     0x775848: add             x2, PP, #0xc, lsl #12  ; [pp+0xc2d8] "Mengerti"
    //     0x77584c: ldr             x2, [x2, #0x2d8]
    // 0x775850: cmp             w0, NULL
    // 0x775854: b.eq            #0x775864
    // 0x775858: r4 = "Nanti saja"
    //     0x775858: add             x4, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0x77585c: ldr             x4, [x4, #0x100]
    // 0x775860: b               #0x775868
    // 0x775864: r4 = Null
    //     0x775864: mov             x4, NULL
    // 0x775868: stp             x0, x2, [SP, #8]
    // 0x77586c: str             x4, [SP]
    // 0x775870: r2 = Instance_IconData
    //     0x775870: add             x2, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!IconData@c1df81
    //     0x775874: ldr             x2, [x2, #0x108]
    // 0x775878: r5 = "Izin mikrofon dibutuhkan"
    //     0x775878: add             x5, PP, #0x12, lsl #12  ; [pp+0x12110] "Izin mikrofon dibutuhkan"
    //     0x77587c: ldr             x5, [x5, #0x110]
    // 0x775880: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0x775880: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0x775884: ldr             x4, [x4, #0x118]
    // 0x775888: r0 = showPopupAlert()
    //     0x775888: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x77588c: LeaveFrame
    //     0x77588c: mov             SP, fp
    //     0x775890: ldp             fp, lr, [SP], #0x10
    // 0x775894: ret
    //     0x775894: ret             
    // 0x775898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77589c: b               #0x775834
  }
  static _ showVipOnlyPopup(/* No info */) {
    // ** addr: 0x92a40c, size: 0x60
    // 0x92a40c: EnterFrame
    //     0x92a40c: stp             fp, lr, [SP, #-0x10]!
    //     0x92a410: mov             fp, SP
    // 0x92a414: AllocStack(0x18)
    //     0x92a414: sub             SP, SP, #0x18
    // 0x92a418: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x92a418: mov             x0, x2
    // 0x92a41c: CheckStackOverflow
    //     0x92a41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a420: cmp             SP, x16
    //     0x92a424: b.ls            #0x92a464
    // 0x92a428: r16 = "Beli VIP"
    //     0x92a428: add             x16, PP, #0x22, lsl #12  ; [pp+0x22228] "Beli VIP"
    //     0x92a42c: ldr             x16, [x16, #0x228]
    // 0x92a430: stp             x3, x16, [SP, #8]
    // 0x92a434: r16 = "Nanti saja"
    //     0x92a434: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0x92a438: ldr             x16, [x16, #0x100]
    // 0x92a43c: str             x16, [SP]
    // 0x92a440: mov             x3, x0
    // 0x92a444: r2 = Instance_IconData
    //     0x92a444: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0x92a448: ldr             x2, [x2, #0x7c0]
    // 0x92a44c: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0x92a44c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0x92a450: ldr             x4, [x4, #0x118]
    // 0x92a454: r0 = showPopupAlert()
    //     0x92a454: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x92a458: LeaveFrame
    //     0x92a458: mov             SP, fp
    //     0x92a45c: ldp             fp, lr, [SP], #0x10
    // 0x92a460: ret
    //     0x92a460: ret             
    // 0x92a464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a464: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a468: b               #0x92a428
  }
  static _ showPopupTextInputDialog(/* No info */) {
    // ** addr: 0x94e2e8, size: 0x1b8
    // 0x94e2e8: EnterFrame
    //     0x94e2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x94e2ec: mov             fp, SP
    // 0x94e2f0: AllocStack(0x58)
    //     0x94e2f0: sub             SP, SP, #0x58
    // 0x94e2f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic confirmLabel = "Simpan" /* r6, fp-0x10 */, dynamic initialText = "" /* r0, fp-0x8 */})
    //     0x94e2f4: stur            x1, [fp, #-0x18]
    //     0x94e2f8: stur            x2, [fp, #-0x20]
    //     0x94e2fc: stur            x3, [fp, #-0x28]
    //     0x94e300: stur            x5, [fp, #-0x30]
    //     0x94e304: ldur            w0, [x4, #0x13]
    //     0x94e308: ldur            w6, [x4, #0x1f]
    //     0x94e30c: add             x6, x6, HEAP, lsl #32
    //     0x94e310: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] "confirmLabel"
    //     0x94e314: ldr             x16, [x16, #0x100]
    //     0x94e318: cmp             w6, w16
    //     0x94e31c: b.ne            #0x94e33c
    //     0x94e320: ldur            w6, [x4, #0x23]
    //     0x94e324: add             x6, x6, HEAP, lsl #32
    //     0x94e328: sub             w7, w0, w6
    //     0x94e32c: add             x6, fp, w7, sxtw #2
    //     0x94e330: ldr             x6, [x6, #8]
    //     0x94e334: movz            x7, #0x1
    //     0x94e338: b               #0x94e348
    //     0x94e33c: movz            x7, #0
    //     0x94e340: add             x6, PP, #0x22, lsl #12  ; [pp+0x22dd8] "Simpan"
    //     0x94e344: ldr             x6, [x6, #0xdd8]
    //     0x94e348: stur            x6, [fp, #-0x10]
    //     0x94e34c: lsl             x8, x7, #1
    //     0x94e350: lsl             w7, w8, #1
    //     0x94e354: add             w8, w7, #8
    //     0x94e358: add             x16, x4, w8, sxtw #1
    //     0x94e35c: ldur            w9, [x16, #0xf]
    //     0x94e360: add             x9, x9, HEAP, lsl #32
    //     0x94e364: add             x16, PP, #0x23, lsl #12  ; [pp+0x23108] "initialText"
    //     0x94e368: ldr             x16, [x16, #0x108]
    //     0x94e36c: cmp             w9, w16
    //     0x94e370: b.ne            #0x94e394
    //     0x94e374: add             w8, w7, #0xa
    //     0x94e378: add             x16, x4, w8, sxtw #1
    //     0x94e37c: ldur            w7, [x16, #0xf]
    //     0x94e380: add             x7, x7, HEAP, lsl #32
    //     0x94e384: sub             w4, w0, w7
    //     0x94e388: add             x0, fp, w4, sxtw #2
    //     0x94e38c: ldr             x0, [x0, #8]
    //     0x94e390: b               #0x94e398
    //     0x94e394: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    //     0x94e398: stur            x0, [fp, #-8]
    // 0x94e39c: CheckStackOverflow
    //     0x94e39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e3a0: cmp             SP, x16
    //     0x94e3a4: b.ls            #0x94e498
    // 0x94e3a8: r1 = 5
    //     0x94e3a8: movz            x1, #0x5
    // 0x94e3ac: r0 = AllocateContext()
    //     0x94e3ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0x94e3b0: mov             x2, x0
    // 0x94e3b4: ldur            x0, [fp, #-0x20]
    // 0x94e3b8: stur            x2, [fp, #-0x38]
    // 0x94e3bc: StoreField: r2->field_f = r0
    //     0x94e3bc: stur            w0, [x2, #0xf]
    // 0x94e3c0: ldur            x0, [fp, #-0x28]
    // 0x94e3c4: StoreField: r2->field_13 = r0
    //     0x94e3c4: stur            w0, [x2, #0x13]
    // 0x94e3c8: ldur            x0, [fp, #-0x30]
    // 0x94e3cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x94e3cc: stur            w0, [x2, #0x17]
    // 0x94e3d0: ldur            x0, [fp, #-0x10]
    // 0x94e3d4: StoreField: r2->field_1b = r0
    //     0x94e3d4: stur            w0, [x2, #0x1b]
    // 0x94e3d8: r1 = <TextEditingValue>
    //     0x94e3d8: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0x94e3dc: r0 = TextEditingController()
    //     0x94e3dc: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x94e3e0: stur            x0, [fp, #-0x10]
    // 0x94e3e4: ldur            x16, [fp, #-8]
    // 0x94e3e8: str             x16, [SP]
    // 0x94e3ec: mov             x1, x0
    // 0x94e3f0: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x94e3f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x94e3f4: ldr             x4, [x4, #0x7a0]
    // 0x94e3f8: r0 = TextEditingController()
    //     0x94e3f8: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x94e3fc: ldur            x0, [fp, #-0x10]
    // 0x94e400: ldur            x2, [fp, #-0x38]
    // 0x94e404: StoreField: r2->field_1f = r0
    //     0x94e404: stur            w0, [x2, #0x1f]
    //     0x94e408: ldurb           w16, [x2, #-1]
    //     0x94e40c: ldurb           w17, [x0, #-1]
    //     0x94e410: and             x16, x17, x16, lsr #2
    //     0x94e414: tst             x16, HEAP, lsr #32
    //     0x94e418: b.eq            #0x94e420
    //     0x94e41c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x94e420: r1 = Instance_Color
    //     0x94e420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x94e424: ldr             x1, [x1, #0x398]
    // 0x94e428: d0 = 0.600000
    //     0x94e428: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x94e42c: ldr             d0, [x17, #0xaa8]
    // 0x94e430: r0 = withOpacity()
    //     0x94e430: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x94e434: ldur            x2, [fp, #-0x38]
    // 0x94e438: r1 = Function '<anonymous closure>': static.
    //     0x94e438: add             x1, PP, #0x23, lsl #12  ; [pp+0x23110] AnonymousClosure: static (0x94e4d8), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupTextInputDialog (0x94e2e8)
    //     0x94e43c: ldr             x1, [x1, #0x110]
    // 0x94e440: stur            x0, [fp, #-8]
    // 0x94e444: r0 = AllocateClosure()
    //     0x94e444: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94e448: r16 = <String>
    //     0x94e448: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x94e44c: stp             x0, x16, [SP, #0x10]
    // 0x94e450: ldur            x16, [fp, #-0x18]
    // 0x94e454: ldur            lr, [fp, #-8]
    // 0x94e458: stp             lr, x16, [SP]
    // 0x94e45c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x94e45c: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x94e460: ldr             x4, [x4, #0x7a0]
    // 0x94e464: r0 = showDialog()
    //     0x94e464: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x94e468: ldur            x2, [fp, #-0x10]
    // 0x94e46c: r1 = Function 'dispose':.
    //     0x94e46c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23118] AnonymousClosure: (0x94e4a0), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose (0xdfd8f4)
    //     0x94e470: ldr             x1, [x1, #0x118]
    // 0x94e474: stur            x0, [fp, #-8]
    // 0x94e478: r0 = AllocateClosure()
    //     0x94e478: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94e47c: ldur            x1, [fp, #-8]
    // 0x94e480: mov             x2, x0
    // 0x94e484: r0 = whenComplete()
    //     0x94e484: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x94e488: ldur            x0, [fp, #-8]
    // 0x94e48c: LeaveFrame
    //     0x94e48c: mov             SP, fp
    //     0x94e490: ldp             fp, lr, [SP], #0x10
    // 0x94e494: ret
    //     0x94e494: ret             
    // 0x94e498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e49c: b               #0x94e3a8
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x94e4d8, size: 0x638
    // 0x94e4d8: EnterFrame
    //     0x94e4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x94e4dc: mov             fp, SP
    // 0x94e4e0: AllocStack(0x88)
    //     0x94e4e0: sub             SP, SP, #0x88
    // 0x94e4e4: SetupParameters([dynamic _ /* r0 */])
    //     0x94e4e4: ldr             x0, [fp, #0x18]
    //     0x94e4e8: ldur            w1, [x0, #0x17]
    //     0x94e4ec: add             x1, x1, HEAP, lsl #32
    //     0x94e4f0: stur            x1, [fp, #-8]
    // 0x94e4f4: CheckStackOverflow
    //     0x94e4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94e4f8: cmp             SP, x16
    //     0x94e4fc: b.ls            #0x94eb08
    // 0x94e500: r1 = 2
    //     0x94e500: movz            x1, #0x2
    // 0x94e504: r0 = AllocateContext()
    //     0x94e504: bl              #0xfab7b8  ; AllocateContextStub
    // 0x94e508: mov             x3, x0
    // 0x94e50c: ldur            x0, [fp, #-8]
    // 0x94e510: stur            x3, [fp, #-0x10]
    // 0x94e514: StoreField: r3->field_b = r0
    //     0x94e514: stur            w0, [x3, #0xb]
    // 0x94e518: ldr             x4, [fp, #0x10]
    // 0x94e51c: StoreField: r3->field_f = r4
    //     0x94e51c: stur            w4, [x3, #0xf]
    // 0x94e520: mov             x2, x3
    // 0x94e524: r1 = Function 'submit': static.
    //     0x94e524: add             x1, PP, #0x23, lsl #12  ; [pp+0x23120] AnonymousClosure: static (0x94ebac), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupTextInputDialog (0x94e2e8)
    //     0x94e528: ldr             x1, [x1, #0x120]
    // 0x94e52c: r0 = AllocateClosure()
    //     0x94e52c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94e530: ldur            x2, [fp, #-0x10]
    // 0x94e534: stur            x0, [fp, #-0x18]
    // 0x94e538: StoreField: r2->field_13 = r0
    //     0x94e538: stur            w0, [x2, #0x13]
    // 0x94e53c: ldr             x1, [fp, #0x10]
    // 0x94e540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94e540: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94e544: r0 = _of()
    //     0x94e544: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x94e548: LoadField: r1 = r0->field_23
    //     0x94e548: ldur            w1, [x0, #0x23]
    // 0x94e54c: DecompressPointer r1
    //     0x94e54c: add             x1, x1, HEAP, lsl #32
    // 0x94e550: LoadField: d0 = r1->field_1f
    //     0x94e550: ldur            d0, [x1, #0x1f]
    // 0x94e554: d1 = 0.500000
    //     0x94e554: fmov            d1, #0.50000000
    // 0x94e558: fmul            d2, d0, d1
    // 0x94e55c: stur            d2, [fp, #-0x60]
    // 0x94e560: r0 = EdgeInsets()
    //     0x94e560: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x94e564: stur            x0, [fp, #-0x20]
    // 0x94e568: StoreField: r0->field_7 = rZR
    //     0x94e568: stur            xzr, [x0, #7]
    // 0x94e56c: StoreField: r0->field_f = rZR
    //     0x94e56c: stur            xzr, [x0, #0xf]
    // 0x94e570: ArrayStore: r0[0] = rZR  ; List_8
    //     0x94e570: stur            xzr, [x0, #0x17]
    // 0x94e574: ldur            d0, [fp, #-0x60]
    // 0x94e578: StoreField: r0->field_1f = d0
    //     0x94e578: stur            d0, [x0, #0x1f]
    // 0x94e57c: r16 = false
    //     0x94e57c: add             x16, NULL, #0x30  ; false
    // 0x94e580: str             x16, [SP]
    // 0x94e584: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x94e584: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x94e588: ldr             x4, [x4, #0x3b8]
    // 0x94e58c: r0 = card()
    //     0x94e58c: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x94e590: mov             x2, x0
    // 0x94e594: ldur            x0, [fp, #-8]
    // 0x94e598: stur            x2, [fp, #-0x28]
    // 0x94e59c: LoadField: r1 = r0->field_13
    //     0x94e59c: ldur            w1, [x0, #0x13]
    // 0x94e5a0: DecompressPointer r1
    //     0x94e5a0: add             x1, x1, HEAP, lsl #32
    // 0x94e5a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94e5a4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94e5a8: r0 = iconBubble()
    //     0x94e5a8: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x94e5ac: mov             x1, x0
    // 0x94e5b0: ldur            x0, [fp, #-8]
    // 0x94e5b4: stur            x1, [fp, #-0x38]
    // 0x94e5b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x94e5b8: ldur            w2, [x0, #0x17]
    // 0x94e5bc: DecompressPointer r2
    //     0x94e5bc: add             x2, x2, HEAP, lsl #32
    // 0x94e5c0: stur            x2, [fp, #-0x30]
    // 0x94e5c4: d0 = 16.000000
    //     0x94e5c4: fmov            d0, #16.00000000
    // 0x94e5c8: r0 = title()
    //     0x94e5c8: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x94e5cc: stur            x0, [fp, #-0x40]
    // 0x94e5d0: r0 = Text()
    //     0x94e5d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x94e5d4: mov             x2, x0
    // 0x94e5d8: ldur            x0, [fp, #-0x30]
    // 0x94e5dc: stur            x2, [fp, #-0x48]
    // 0x94e5e0: StoreField: r2->field_b = r0
    //     0x94e5e0: stur            w0, [x2, #0xb]
    // 0x94e5e4: ldur            x0, [fp, #-0x40]
    // 0x94e5e8: StoreField: r2->field_13 = r0
    //     0x94e5e8: stur            w0, [x2, #0x13]
    // 0x94e5ec: r1 = <FlexParentData>
    //     0x94e5ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0x94e5f0: ldr             x1, [x1, #0x258]
    // 0x94e5f4: r0 = Expanded()
    //     0x94e5f4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x94e5f8: mov             x3, x0
    // 0x94e5fc: r0 = 1
    //     0x94e5fc: movz            x0, #0x1
    // 0x94e600: stur            x3, [fp, #-0x30]
    // 0x94e604: StoreField: r3->field_13 = r0
    //     0x94e604: stur            x0, [x3, #0x13]
    // 0x94e608: r0 = Instance_FlexFit
    //     0x94e608: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0x94e60c: ldr             x0, [x0, #0x260]
    // 0x94e610: StoreField: r3->field_1b = r0
    //     0x94e610: stur            w0, [x3, #0x1b]
    // 0x94e614: ldur            x0, [fp, #-0x48]
    // 0x94e618: StoreField: r3->field_b = r0
    //     0x94e618: stur            w0, [x3, #0xb]
    // 0x94e61c: r1 = Null
    //     0x94e61c: mov             x1, NULL
    // 0x94e620: r2 = 6
    //     0x94e620: movz            x2, #0x6
    // 0x94e624: r0 = AllocateArray()
    //     0x94e624: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94e628: mov             x2, x0
    // 0x94e62c: ldur            x0, [fp, #-0x38]
    // 0x94e630: stur            x2, [fp, #-0x40]
    // 0x94e634: StoreField: r2->field_f = r0
    //     0x94e634: stur            w0, [x2, #0xf]
    // 0x94e638: r16 = Instance_SizedBox
    //     0x94e638: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0x94e63c: ldr             x16, [x16, #0x4a0]
    // 0x94e640: StoreField: r2->field_13 = r16
    //     0x94e640: stur            w16, [x2, #0x13]
    // 0x94e644: ldur            x0, [fp, #-0x30]
    // 0x94e648: ArrayStore: r2[0] = r0  ; List_4
    //     0x94e648: stur            w0, [x2, #0x17]
    // 0x94e64c: r1 = <Widget>
    //     0x94e64c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x94e650: r0 = AllocateGrowableArray()
    //     0x94e650: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x94e654: mov             x1, x0
    // 0x94e658: ldur            x0, [fp, #-0x40]
    // 0x94e65c: stur            x1, [fp, #-0x30]
    // 0x94e660: StoreField: r1->field_f = r0
    //     0x94e660: stur            w0, [x1, #0xf]
    // 0x94e664: r0 = 6
    //     0x94e664: movz            x0, #0x6
    // 0x94e668: StoreField: r1->field_b = r0
    //     0x94e668: stur            w0, [x1, #0xb]
    // 0x94e66c: r0 = Row()
    //     0x94e66c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x94e670: mov             x1, x0
    // 0x94e674: r0 = Instance_Axis
    //     0x94e674: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x94e678: stur            x1, [fp, #-0x38]
    // 0x94e67c: StoreField: r1->field_f = r0
    //     0x94e67c: stur            w0, [x1, #0xf]
    // 0x94e680: r0 = Instance_MainAxisAlignment
    //     0x94e680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x94e684: ldr             x0, [x0, #0x408]
    // 0x94e688: StoreField: r1->field_13 = r0
    //     0x94e688: stur            w0, [x1, #0x13]
    // 0x94e68c: r2 = Instance_MainAxisSize
    //     0x94e68c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0x94e690: ldr             x2, [x2, #0x2a8]
    // 0x94e694: ArrayStore: r1[0] = r2  ; List_4
    //     0x94e694: stur            w2, [x1, #0x17]
    // 0x94e698: r2 = Instance_CrossAxisAlignment
    //     0x94e698: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x94e69c: ldr             x2, [x2, #0x418]
    // 0x94e6a0: StoreField: r1->field_1b = r2
    //     0x94e6a0: stur            w2, [x1, #0x1b]
    // 0x94e6a4: r2 = Instance_VerticalDirection
    //     0x94e6a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x94e6a8: ldr             x2, [x2, #0x420]
    // 0x94e6ac: StoreField: r1->field_23 = r2
    //     0x94e6ac: stur            w2, [x1, #0x23]
    // 0x94e6b0: r3 = Instance_Clip
    //     0x94e6b0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x94e6b4: ldr             x3, [x3, #0x428]
    // 0x94e6b8: StoreField: r1->field_2b = r3
    //     0x94e6b8: stur            w3, [x1, #0x2b]
    // 0x94e6bc: StoreField: r1->field_2f = rZR
    //     0x94e6bc: stur            xzr, [x1, #0x2f]
    // 0x94e6c0: ldur            x4, [fp, #-0x30]
    // 0x94e6c4: StoreField: r1->field_b = r4
    //     0x94e6c4: stur            w4, [x1, #0xb]
    // 0x94e6c8: r4 = const [0, 0, 0, 0, null]
    //     0x94e6c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x94e6cc: ldr             x4, [x4, #0x3d0]
    // 0x94e6d0: r0 = panel()
    //     0x94e6d0: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0x94e6d4: stur            x0, [fp, #-0x30]
    // 0x94e6d8: r16 = Instance_Color
    //     0x94e6d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x94e6dc: ldr             x16, [x16, #0x4e8]
    // 0x94e6e0: r30 = 13.500000
    //     0x94e6e0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0x94e6e4: ldr             lr, [lr, #0x628]
    // 0x94e6e8: stp             lr, x16, [SP]
    // 0x94e6ec: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0x94e6ec: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0x94e6f0: ldr             x4, [x4, #0x128]
    // 0x94e6f4: r0 = montserrat()
    //     0x94e6f4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x94e6f8: mov             x1, x0
    // 0x94e6fc: ldur            x0, [fp, #-8]
    // 0x94e700: stur            x1, [fp, #-0x48]
    // 0x94e704: LoadField: r2 = r0->field_f
    //     0x94e704: ldur            w2, [x0, #0xf]
    // 0x94e708: DecompressPointer r2
    //     0x94e708: add             x2, x2, HEAP, lsl #32
    // 0x94e70c: stur            x2, [fp, #-0x40]
    // 0x94e710: r16 = Instance_Color
    //     0x94e710: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0x94e714: ldr             x16, [x16, #0xad0]
    // 0x94e718: r30 = 13.000000
    //     0x94e718: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0x94e71c: ldr             lr, [lr, #0x3a0]
    // 0x94e720: stp             lr, x16, [SP]
    // 0x94e724: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0x94e724: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0x94e728: ldr             x4, [x4, #0x128]
    // 0x94e72c: r0 = montserrat()
    //     0x94e72c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x94e730: stur            x0, [fp, #-0x50]
    // 0x94e734: r0 = InputDecoration()
    //     0x94e734: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x94e738: mov             x1, x0
    // 0x94e73c: ldur            x0, [fp, #-0x40]
    // 0x94e740: stur            x1, [fp, #-0x58]
    // 0x94e744: StoreField: r1->field_2f = r0
    //     0x94e744: stur            w0, [x1, #0x2f]
    // 0x94e748: ldur            x0, [fp, #-0x50]
    // 0x94e74c: StoreField: r1->field_37 = r0
    //     0x94e74c: stur            w0, [x1, #0x37]
    // 0x94e750: r0 = true
    //     0x94e750: add             x0, NULL, #0x20  ; true
    // 0x94e754: StoreField: r1->field_47 = r0
    //     0x94e754: stur            w0, [x1, #0x47]
    // 0x94e758: StoreField: r1->field_4b = r0
    //     0x94e758: stur            w0, [x1, #0x4b]
    // 0x94e75c: r2 = false
    //     0x94e75c: add             x2, NULL, #0x30  ; false
    // 0x94e760: StoreField: r1->field_4f = r2
    //     0x94e760: stur            w2, [x1, #0x4f]
    // 0x94e764: r3 = Instance__NoInputBorder
    //     0x94e764: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0x94e768: ldr             x3, [x3, #0x640]
    // 0x94e76c: StoreField: r1->field_d7 = r3
    //     0x94e76c: stur            w3, [x1, #0xd7]
    // 0x94e770: StoreField: r1->field_db = r0
    //     0x94e770: stur            w0, [x1, #0xdb]
    // 0x94e774: ldur            x3, [fp, #-8]
    // 0x94e778: LoadField: r4 = r3->field_1f
    //     0x94e778: ldur            w4, [x3, #0x1f]
    // 0x94e77c: DecompressPointer r4
    //     0x94e77c: add             x4, x4, HEAP, lsl #32
    // 0x94e780: stur            x4, [fp, #-0x40]
    // 0x94e784: r0 = TextField()
    //     0x94e784: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x94e788: mov             x3, x0
    // 0x94e78c: r0 = EditableText
    //     0x94e78c: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0x94e790: stur            x3, [fp, #-0x50]
    // 0x94e794: StoreField: r3->field_f = r0
    //     0x94e794: stur            w0, [x3, #0xf]
    // 0x94e798: ldur            x0, [fp, #-0x40]
    // 0x94e79c: StoreField: r3->field_13 = r0
    //     0x94e79c: stur            w0, [x3, #0x13]
    // 0x94e7a0: ldur            x0, [fp, #-0x58]
    // 0x94e7a4: StoreField: r3->field_1b = r0
    //     0x94e7a4: stur            w0, [x3, #0x1b]
    // 0x94e7a8: r0 = Instance_TextInputAction
    //     0x94e7a8: ldr             x0, [PP, #0x5d60]  ; [pp+0x5d60] Obj!TextInputAction@c5d651
    // 0x94e7ac: StoreField: r3->field_23 = r0
    //     0x94e7ac: stur            w0, [x3, #0x23]
    // 0x94e7b0: r0 = Instance_TextCapitalization
    //     0x94e7b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0x94e7b4: ldr             x0, [x0, #0x648]
    // 0x94e7b8: StoreField: r3->field_27 = r0
    //     0x94e7b8: stur            w0, [x3, #0x27]
    // 0x94e7bc: ldur            x0, [fp, #-0x48]
    // 0x94e7c0: StoreField: r3->field_2b = r0
    //     0x94e7c0: stur            w0, [x3, #0x2b]
    // 0x94e7c4: r0 = Instance_TextAlign
    //     0x94e7c4: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0x94e7c8: StoreField: r3->field_33 = r0
    //     0x94e7c8: stur            w0, [x3, #0x33]
    // 0x94e7cc: r0 = false
    //     0x94e7cc: add             x0, NULL, #0x30  ; false
    // 0x94e7d0: StoreField: r3->field_6b = r0
    //     0x94e7d0: stur            w0, [x3, #0x6b]
    // 0x94e7d4: r4 = true
    //     0x94e7d4: add             x4, NULL, #0x20  ; true
    // 0x94e7d8: StoreField: r3->field_3f = r4
    //     0x94e7d8: stur            w4, [x3, #0x3f]
    // 0x94e7dc: r1 = "•"
    //     0x94e7dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0x94e7e0: ldr             x1, [x1, #0x650]
    // 0x94e7e4: StoreField: r3->field_47 = r1
    //     0x94e7e4: stur            w1, [x3, #0x47]
    // 0x94e7e8: StoreField: r3->field_4b = r0
    //     0x94e7e8: stur            w0, [x3, #0x4b]
    // 0x94e7ec: StoreField: r3->field_5b = r4
    //     0x94e7ec: stur            w4, [x3, #0x5b]
    // 0x94e7f0: r1 = 2
    //     0x94e7f0: movz            x1, #0x2
    // 0x94e7f4: StoreField: r3->field_5f = r1
    //     0x94e7f4: stur            w1, [x3, #0x5f]
    // 0x94e7f8: StoreField: r3->field_67 = r0
    //     0x94e7f8: stur            w0, [x3, #0x67]
    // 0x94e7fc: ldur            x2, [fp, #-0x10]
    // 0x94e800: r1 = Function '<anonymous closure>': static.
    //     0x94e800: add             x1, PP, #0x23, lsl #12  ; [pp+0x23130] AnonymousClosure: static (0x94eb10), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupTextInputDialog (0x94e2e8)
    //     0x94e804: ldr             x1, [x1, #0x130]
    // 0x94e808: r0 = AllocateClosure()
    //     0x94e808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94e80c: mov             x1, x0
    // 0x94e810: ldur            x0, [fp, #-0x50]
    // 0x94e814: StoreField: r0->field_87 = r1
    //     0x94e814: stur            w1, [x0, #0x87]
    // 0x94e818: d0 = 2.000000
    //     0x94e818: fmov            d0, #2.00000000
    // 0x94e81c: StoreField: r0->field_9b = d0
    //     0x94e81c: stur            d0, [x0, #0x9b]
    // 0x94e820: r1 = Instance_EdgeInsets
    //     0x94e820: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0x94e824: StoreField: r0->field_c3 = r1
    //     0x94e824: stur            w1, [x0, #0xc3]
    // 0x94e828: r1 = Instance_DragStartBehavior
    //     0x94e828: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0x94e82c: StoreField: r0->field_d3 = r1
    //     0x94e82c: stur            w1, [x0, #0xd3]
    // 0x94e830: r1 = false
    //     0x94e830: add             x1, NULL, #0x30  ; false
    // 0x94e834: StoreField: r0->field_db = r1
    //     0x94e834: stur            w1, [x0, #0xdb]
    // 0x94e838: r2 = const []
    //     0x94e838: ldr             x2, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x94e83c: StoreField: r0->field_f7 = r2
    //     0x94e83c: stur            w2, [x0, #0xf7]
    // 0x94e840: r2 = Instance_Clip
    //     0x94e840: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x94e844: ldr             x2, [x2, #0xd78]
    // 0x94e848: StoreField: r0->field_fb = r2
    //     0x94e848: stur            w2, [x0, #0xfb]
    // 0x94e84c: r2 = true
    //     0x94e84c: add             x2, NULL, #0x20  ; true
    // 0x94e850: r17 = 259
    //     0x94e850: movz            x17, #0x103
    // 0x94e854: str             w2, [x0, x17]
    // 0x94e858: r17 = 263
    //     0x94e858: movz            x17, #0x107
    // 0x94e85c: str             w2, [x0, x17]
    // 0x94e860: r17 = 267
    //     0x94e860: movz            x17, #0x10b
    // 0x94e864: str             w2, [x0, x17]
    // 0x94e868: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0x94e868: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0x94e86c: ldr             x3, [x3, #0x658]
    // 0x94e870: r17 = 275
    //     0x94e870: movz            x17, #0x113
    // 0x94e874: str             w3, [x0, x17]
    // 0x94e878: r17 = 279
    //     0x94e878: movz            x17, #0x117
    // 0x94e87c: str             w2, [x0, x17]
    // 0x94e880: r3 = Instance_SmartDashesType
    //     0x94e880: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0x94e884: ldr             x3, [x3, #0x660]
    // 0x94e888: StoreField: r0->field_53 = r3
    //     0x94e888: stur            w3, [x0, #0x53]
    // 0x94e88c: r3 = Instance_SmartQuotesType
    //     0x94e88c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0x94e890: ldr             x3, [x3, #0x668]
    // 0x94e894: StoreField: r0->field_57 = r3
    //     0x94e894: stur            w3, [x0, #0x57]
    // 0x94e898: r3 = Instance_TextInputType
    //     0x94e898: add             x3, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0x94e89c: ldr             x3, [x3, #0x138]
    // 0x94e8a0: StoreField: r0->field_1f = r3
    //     0x94e8a0: stur            w3, [x0, #0x1f]
    // 0x94e8a4: StoreField: r0->field_c7 = r2
    //     0x94e8a4: stur            w2, [x0, #0xc7]
    // 0x94e8a8: r0 = Container()
    //     0x94e8a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x94e8ac: stur            x0, [fp, #-0x40]
    // 0x94e8b0: r16 = Instance_EdgeInsets
    //     0x94e8b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0x94e8b4: ldr             x16, [x16, #0x910]
    // 0x94e8b8: ldur            lr, [fp, #-0x30]
    // 0x94e8bc: stp             lr, x16, [SP, #8]
    // 0x94e8c0: ldur            x16, [fp, #-0x50]
    // 0x94e8c4: str             x16, [SP]
    // 0x94e8c8: mov             x1, x0
    // 0x94e8cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x94e8cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x94e8d0: ldr             x4, [x4, #0x400]
    // 0x94e8d4: r0 = Container()
    //     0x94e8d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x94e8d8: ldur            x0, [fp, #-8]
    // 0x94e8dc: LoadField: r1 = r0->field_1b
    //     0x94e8dc: ldur            w1, [x0, #0x1b]
    // 0x94e8e0: DecompressPointer r1
    //     0x94e8e0: add             x1, x1, HEAP, lsl #32
    // 0x94e8e4: stur            x1, [fp, #-0x30]
    // 0x94e8e8: r0 = PopupPillButton()
    //     0x94e8e8: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x94e8ec: mov             x1, x0
    // 0x94e8f0: ldur            x0, [fp, #-0x30]
    // 0x94e8f4: stur            x1, [fp, #-8]
    // 0x94e8f8: StoreField: r1->field_b = r0
    //     0x94e8f8: stur            w0, [x1, #0xb]
    // 0x94e8fc: ldur            x0, [fp, #-0x18]
    // 0x94e900: StoreField: r1->field_f = r0
    //     0x94e900: stur            w0, [x1, #0xf]
    // 0x94e904: d0 = 44.000000
    //     0x94e904: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x94e908: ldr             d0, [x17, #0x3e0]
    // 0x94e90c: ArrayStore: r1[0] = d0  ; List_8
    //     0x94e90c: stur            d0, [x1, #0x17]
    // 0x94e910: r0 = PopupGhostButton()
    //     0x94e910: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0x94e914: mov             x3, x0
    // 0x94e918: r0 = "Batal"
    //     0x94e918: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0x94e91c: ldr             x0, [x0, #0xf20]
    // 0x94e920: stur            x3, [fp, #-0x18]
    // 0x94e924: StoreField: r3->field_b = r0
    //     0x94e924: stur            w0, [x3, #0xb]
    // 0x94e928: ldur            x2, [fp, #-0x10]
    // 0x94e92c: r1 = Function '<anonymous closure>': static.
    //     0x94e92c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23140] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0x94e930: ldr             x1, [x1, #0x140]
    // 0x94e934: r0 = AllocateClosure()
    //     0x94e934: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94e938: mov             x1, x0
    // 0x94e93c: ldur            x0, [fp, #-0x18]
    // 0x94e940: StoreField: r0->field_f = r1
    //     0x94e940: stur            w1, [x0, #0xf]
    // 0x94e944: r0 = SizedBox()
    //     0x94e944: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x94e948: mov             x3, x0
    // 0x94e94c: r0 = inf
    //     0x94e94c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0x94e950: ldr             x0, [x0, #0x280]
    // 0x94e954: stur            x3, [fp, #-0x10]
    // 0x94e958: StoreField: r3->field_f = r0
    //     0x94e958: stur            w0, [x3, #0xf]
    // 0x94e95c: ldur            x0, [fp, #-0x18]
    // 0x94e960: StoreField: r3->field_b = r0
    //     0x94e960: stur            w0, [x3, #0xb]
    // 0x94e964: r1 = Null
    //     0x94e964: mov             x1, NULL
    // 0x94e968: r2 = 14
    //     0x94e968: movz            x2, #0xe
    // 0x94e96c: r0 = AllocateArray()
    //     0x94e96c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94e970: mov             x2, x0
    // 0x94e974: ldur            x0, [fp, #-0x38]
    // 0x94e978: stur            x2, [fp, #-0x18]
    // 0x94e97c: StoreField: r2->field_f = r0
    //     0x94e97c: stur            w0, [x2, #0xf]
    // 0x94e980: r16 = Instance_SizedBox
    //     0x94e980: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x94e984: ldr             x16, [x16, #0x3e8]
    // 0x94e988: StoreField: r2->field_13 = r16
    //     0x94e988: stur            w16, [x2, #0x13]
    // 0x94e98c: ldur            x0, [fp, #-0x40]
    // 0x94e990: ArrayStore: r2[0] = r0  ; List_4
    //     0x94e990: stur            w0, [x2, #0x17]
    // 0x94e994: r16 = Instance_SizedBox
    //     0x94e994: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0x94e998: ldr             x16, [x16, #0x78]
    // 0x94e99c: StoreField: r2->field_1b = r16
    //     0x94e99c: stur            w16, [x2, #0x1b]
    // 0x94e9a0: ldur            x0, [fp, #-8]
    // 0x94e9a4: StoreField: r2->field_1f = r0
    //     0x94e9a4: stur            w0, [x2, #0x1f]
    // 0x94e9a8: r16 = Instance_SizedBox
    //     0x94e9a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x94e9ac: ldr             x16, [x16, #0x3f0]
    // 0x94e9b0: StoreField: r2->field_23 = r16
    //     0x94e9b0: stur            w16, [x2, #0x23]
    // 0x94e9b4: ldur            x0, [fp, #-0x10]
    // 0x94e9b8: StoreField: r2->field_27 = r0
    //     0x94e9b8: stur            w0, [x2, #0x27]
    // 0x94e9bc: r1 = <Widget>
    //     0x94e9bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x94e9c0: r0 = AllocateGrowableArray()
    //     0x94e9c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x94e9c4: mov             x1, x0
    // 0x94e9c8: ldur            x0, [fp, #-0x18]
    // 0x94e9cc: stur            x1, [fp, #-8]
    // 0x94e9d0: StoreField: r1->field_f = r0
    //     0x94e9d0: stur            w0, [x1, #0xf]
    // 0x94e9d4: r0 = 14
    //     0x94e9d4: movz            x0, #0xe
    // 0x94e9d8: StoreField: r1->field_b = r0
    //     0x94e9d8: stur            w0, [x1, #0xb]
    // 0x94e9dc: r0 = Column()
    //     0x94e9dc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x94e9e0: mov             x1, x0
    // 0x94e9e4: r0 = Instance_Axis
    //     0x94e9e4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x94e9e8: stur            x1, [fp, #-0x10]
    // 0x94e9ec: StoreField: r1->field_f = r0
    //     0x94e9ec: stur            w0, [x1, #0xf]
    // 0x94e9f0: r0 = Instance_MainAxisAlignment
    //     0x94e9f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x94e9f4: ldr             x0, [x0, #0x408]
    // 0x94e9f8: StoreField: r1->field_13 = r0
    //     0x94e9f8: stur            w0, [x1, #0x13]
    // 0x94e9fc: r0 = Instance_MainAxisSize
    //     0x94e9fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x94ea00: ldr             x0, [x0, #0x410]
    // 0x94ea04: ArrayStore: r1[0] = r0  ; List_4
    //     0x94ea04: stur            w0, [x1, #0x17]
    // 0x94ea08: r0 = Instance_CrossAxisAlignment
    //     0x94ea08: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0x94ea0c: ldr             x0, [x0, #0x740]
    // 0x94ea10: StoreField: r1->field_1b = r0
    //     0x94ea10: stur            w0, [x1, #0x1b]
    // 0x94ea14: r0 = Instance_VerticalDirection
    //     0x94ea14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x94ea18: ldr             x0, [x0, #0x420]
    // 0x94ea1c: StoreField: r1->field_23 = r0
    //     0x94ea1c: stur            w0, [x1, #0x23]
    // 0x94ea20: r0 = Instance_Clip
    //     0x94ea20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x94ea24: ldr             x0, [x0, #0x428]
    // 0x94ea28: StoreField: r1->field_2b = r0
    //     0x94ea28: stur            w0, [x1, #0x2b]
    // 0x94ea2c: StoreField: r1->field_2f = rZR
    //     0x94ea2c: stur            xzr, [x1, #0x2f]
    // 0x94ea30: ldur            x2, [fp, #-8]
    // 0x94ea34: StoreField: r1->field_b = r2
    //     0x94ea34: stur            w2, [x1, #0xb]
    // 0x94ea38: r0 = Material()
    //     0x94ea38: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x94ea3c: mov             x1, x0
    // 0x94ea40: r0 = Instance_MaterialType
    //     0x94ea40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x94ea44: ldr             x0, [x0, #0x430]
    // 0x94ea48: stur            x1, [fp, #-8]
    // 0x94ea4c: StoreField: r1->field_f = r0
    //     0x94ea4c: stur            w0, [x1, #0xf]
    // 0x94ea50: ArrayStore: r1[0] = rZR  ; List_8
    //     0x94ea50: stur            xzr, [x1, #0x17]
    // 0x94ea54: r0 = true
    //     0x94ea54: add             x0, NULL, #0x20  ; true
    // 0x94ea58: StoreField: r1->field_33 = r0
    //     0x94ea58: stur            w0, [x1, #0x33]
    // 0x94ea5c: r0 = Instance_Clip
    //     0x94ea5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x94ea60: ldr             x0, [x0, #0x428]
    // 0x94ea64: StoreField: r1->field_37 = r0
    //     0x94ea64: stur            w0, [x1, #0x37]
    // 0x94ea68: r0 = Instance_Duration
    //     0x94ea68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x94ea6c: ldr             x0, [x0, #0x438]
    // 0x94ea70: StoreField: r1->field_3b = r0
    //     0x94ea70: stur            w0, [x1, #0x3b]
    // 0x94ea74: ldur            x0, [fp, #-0x10]
    // 0x94ea78: StoreField: r1->field_b = r0
    //     0x94ea78: stur            w0, [x1, #0xb]
    // 0x94ea7c: r0 = false
    //     0x94ea7c: add             x0, NULL, #0x30  ; false
    // 0x94ea80: StoreField: r1->field_13 = r0
    //     0x94ea80: stur            w0, [x1, #0x13]
    // 0x94ea84: r0 = Container()
    //     0x94ea84: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x94ea88: stur            x0, [fp, #-0x10]
    // 0x94ea8c: r16 = 320.000000
    //     0x94ea8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x94ea90: ldr             x16, [x16, #0x440]
    // 0x94ea94: r30 = Instance_EdgeInsets
    //     0x94ea94: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x94ea98: ldr             lr, [lr, #0x448]
    // 0x94ea9c: stp             lr, x16, [SP, #0x18]
    // 0x94eaa0: r16 = Instance_EdgeInsets
    //     0x94eaa0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23148] Obj!EdgeInsets@c254a1
    //     0x94eaa4: ldr             x16, [x16, #0x148]
    // 0x94eaa8: ldur            lr, [fp, #-0x28]
    // 0x94eaac: stp             lr, x16, [SP, #8]
    // 0x94eab0: ldur            x16, [fp, #-8]
    // 0x94eab4: str             x16, [SP]
    // 0x94eab8: mov             x1, x0
    // 0x94eabc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x94eabc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x94eac0: ldr             x4, [x4, #0x458]
    // 0x94eac4: r0 = Container()
    //     0x94eac4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x94eac8: r0 = Padding()
    //     0x94eac8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x94eacc: mov             x1, x0
    // 0x94ead0: ldur            x0, [fp, #-0x20]
    // 0x94ead4: stur            x1, [fp, #-8]
    // 0x94ead8: StoreField: r1->field_f = r0
    //     0x94ead8: stur            w0, [x1, #0xf]
    // 0x94eadc: ldur            x0, [fp, #-0x10]
    // 0x94eae0: StoreField: r1->field_b = r0
    //     0x94eae0: stur            w0, [x1, #0xb]
    // 0x94eae4: r0 = Center()
    //     0x94eae4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x94eae8: r1 = Instance_Alignment
    //     0x94eae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x94eaec: ldr             x1, [x1, #0x460]
    // 0x94eaf0: StoreField: r0->field_f = r1
    //     0x94eaf0: stur            w1, [x0, #0xf]
    // 0x94eaf4: ldur            x1, [fp, #-8]
    // 0x94eaf8: StoreField: r0->field_b = r1
    //     0x94eaf8: stur            w1, [x0, #0xb]
    // 0x94eafc: LeaveFrame
    //     0x94eafc: mov             SP, fp
    //     0x94eb00: ldp             fp, lr, [SP], #0x10
    // 0x94eb04: ret
    //     0x94eb04: ret             
    // 0x94eb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94eb08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94eb0c: b               #0x94e500
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x94eb10, size: 0x9c
    // 0x94eb10: EnterFrame
    //     0x94eb10: stp             fp, lr, [SP, #-0x10]!
    //     0x94eb14: mov             fp, SP
    // 0x94eb18: AllocStack(0x20)
    //     0x94eb18: sub             SP, SP, #0x20
    // 0x94eb1c: SetupParameters([dynamic _ /* r0 */])
    //     0x94eb1c: ldr             x0, [fp, #0x18]
    //     0x94eb20: ldur            w1, [x0, #0x17]
    //     0x94eb24: add             x1, x1, HEAP, lsl #32
    // 0x94eb28: CheckStackOverflow
    //     0x94eb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94eb2c: cmp             SP, x16
    //     0x94eb30: b.ls            #0x94eba4
    // 0x94eb34: LoadField: r0 = r1->field_13
    //     0x94eb34: ldur            w0, [x1, #0x13]
    // 0x94eb38: DecompressPointer r0
    //     0x94eb38: add             x0, x0, HEAP, lsl #32
    // 0x94eb3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x94eb3c: ldur            w2, [x0, #0x17]
    // 0x94eb40: DecompressPointer r2
    //     0x94eb40: add             x2, x2, HEAP, lsl #32
    // 0x94eb44: stur            x2, [fp, #-8]
    // 0x94eb48: LoadField: r0 = r2->field_b
    //     0x94eb48: ldur            w0, [x2, #0xb]
    // 0x94eb4c: DecompressPointer r0
    //     0x94eb4c: add             x0, x0, HEAP, lsl #32
    // 0x94eb50: LoadField: r1 = r0->field_1f
    //     0x94eb50: ldur            w1, [x0, #0x1f]
    // 0x94eb54: DecompressPointer r1
    //     0x94eb54: add             x1, x1, HEAP, lsl #32
    // 0x94eb58: LoadField: r0 = r1->field_27
    //     0x94eb58: ldur            w0, [x1, #0x27]
    // 0x94eb5c: DecompressPointer r0
    //     0x94eb5c: add             x0, x0, HEAP, lsl #32
    // 0x94eb60: LoadField: r1 = r0->field_7
    //     0x94eb60: ldur            w1, [x0, #7]
    // 0x94eb64: DecompressPointer r1
    //     0x94eb64: add             x1, x1, HEAP, lsl #32
    // 0x94eb68: r0 = trim()
    //     0x94eb68: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x94eb6c: LoadField: r1 = r0->field_7
    //     0x94eb6c: ldur            w1, [x0, #7]
    // 0x94eb70: cbz             w1, #0x94eb94
    // 0x94eb74: ldur            x1, [fp, #-8]
    // 0x94eb78: LoadField: r2 = r1->field_f
    //     0x94eb78: ldur            w2, [x1, #0xf]
    // 0x94eb7c: DecompressPointer r2
    //     0x94eb7c: add             x2, x2, HEAP, lsl #32
    // 0x94eb80: r16 = <String>
    //     0x94eb80: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x94eb84: stp             x2, x16, [SP, #8]
    // 0x94eb88: str             x0, [SP]
    // 0x94eb8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94eb8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94eb90: r0 = pop()
    //     0x94eb90: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x94eb94: r0 = Null
    //     0x94eb94: mov             x0, NULL
    // 0x94eb98: LeaveFrame
    //     0x94eb98: mov             SP, fp
    //     0x94eb9c: ldp             fp, lr, [SP], #0x10
    // 0x94eba0: ret
    //     0x94eba0: ret             
    // 0x94eba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94eba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94eba8: b               #0x94eb34
  }
  [closure] static void submit(dynamic) {
    // ** addr: 0x94ebac, size: 0x8c
    // 0x94ebac: EnterFrame
    //     0x94ebac: stp             fp, lr, [SP, #-0x10]!
    //     0x94ebb0: mov             fp, SP
    // 0x94ebb4: AllocStack(0x20)
    //     0x94ebb4: sub             SP, SP, #0x20
    // 0x94ebb8: SetupParameters([dynamic _ /* r0 */])
    //     0x94ebb8: ldr             x0, [fp, #0x10]
    //     0x94ebbc: ldur            w2, [x0, #0x17]
    //     0x94ebc0: add             x2, x2, HEAP, lsl #32
    //     0x94ebc4: stur            x2, [fp, #-8]
    // 0x94ebc8: CheckStackOverflow
    //     0x94ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ebcc: cmp             SP, x16
    //     0x94ebd0: b.ls            #0x94ec30
    // 0x94ebd4: LoadField: r0 = r2->field_b
    //     0x94ebd4: ldur            w0, [x2, #0xb]
    // 0x94ebd8: DecompressPointer r0
    //     0x94ebd8: add             x0, x0, HEAP, lsl #32
    // 0x94ebdc: LoadField: r1 = r0->field_1f
    //     0x94ebdc: ldur            w1, [x0, #0x1f]
    // 0x94ebe0: DecompressPointer r1
    //     0x94ebe0: add             x1, x1, HEAP, lsl #32
    // 0x94ebe4: LoadField: r0 = r1->field_27
    //     0x94ebe4: ldur            w0, [x1, #0x27]
    // 0x94ebe8: DecompressPointer r0
    //     0x94ebe8: add             x0, x0, HEAP, lsl #32
    // 0x94ebec: LoadField: r1 = r0->field_7
    //     0x94ebec: ldur            w1, [x0, #7]
    // 0x94ebf0: DecompressPointer r1
    //     0x94ebf0: add             x1, x1, HEAP, lsl #32
    // 0x94ebf4: r0 = trim()
    //     0x94ebf4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x94ebf8: LoadField: r1 = r0->field_7
    //     0x94ebf8: ldur            w1, [x0, #7]
    // 0x94ebfc: cbz             w1, #0x94ec20
    // 0x94ec00: ldur            x1, [fp, #-8]
    // 0x94ec04: LoadField: r2 = r1->field_f
    //     0x94ec04: ldur            w2, [x1, #0xf]
    // 0x94ec08: DecompressPointer r2
    //     0x94ec08: add             x2, x2, HEAP, lsl #32
    // 0x94ec0c: r16 = <String>
    //     0x94ec0c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x94ec10: stp             x2, x16, [SP, #8]
    // 0x94ec14: str             x0, [SP]
    // 0x94ec18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94ec18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94ec1c: r0 = pop()
    //     0x94ec1c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x94ec20: r0 = Null
    //     0x94ec20: mov             x0, NULL
    // 0x94ec24: LeaveFrame
    //     0x94ec24: mov             SP, fp
    //     0x94ec28: ldp             fp, lr, [SP], #0x10
    // 0x94ec2c: ret
    //     0x94ec2c: ret             
    // 0x94ec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ec30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ec34: b               #0x94ebd4
  }
  static _ showCommentRateLimitPopup(/* No info */) {
    // ** addr: 0xa6cf84, size: 0x5c
    // 0xa6cf84: EnterFrame
    //     0xa6cf84: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cf88: mov             fp, SP
    // 0xa6cf8c: AllocStack(0x8)
    //     0xa6cf8c: sub             SP, SP, #8
    // 0xa6cf90: CheckStackOverflow
    //     0xa6cf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cf94: cmp             SP, x16
    //     0xa6cf98: b.ls            #0xa6cfd8
    // 0xa6cf9c: r16 = "Siap"
    //     0xa6cf9c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d378] "Siap"
    //     0xa6cfa0: ldr             x16, [x16, #0x378]
    // 0xa6cfa4: str             x16, [SP]
    // 0xa6cfa8: r2 = Instance_IconData
    //     0xa6cfa8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0xa6cfac: ldr             x2, [x2, #0x380]
    // 0xa6cfb0: r3 = "Komentarmu berharga, jadi pelan-pelan saja ya. Istirahat sebentar, nikmati animenya, lalu ramaikan lagi kolom komentarnya."
    //     0xa6cfb0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f980] "Komentarmu berharga, jadi pelan-pelan saja ya. Istirahat sebentar, nikmati animenya, lalu ramaikan lagi kolom komentarnya."
    //     0xa6cfb4: ldr             x3, [x3, #0x980]
    // 0xa6cfb8: r5 = "Dilarang spam ya"
    //     0xa6cfb8: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f988] "Dilarang spam ya"
    //     0xa6cfbc: ldr             x5, [x5, #0x988]
    // 0xa6cfc0: r4 = const [0, 0x5, 0x1, 0x4, buttonLabel, 0x4, null]
    //     0xa6cfc0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d390] List(7) [0, 0x5, 0x1, 0x4, "buttonLabel", 0x4, Null]
    //     0xa6cfc4: ldr             x4, [x4, #0x390]
    // 0xa6cfc8: r0 = showPopupAlert()
    //     0xa6cfc8: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xa6cfcc: LeaveFrame
    //     0xa6cfcc: mov             SP, fp
    //     0xa6cfd0: ldp             fp, lr, [SP], #0x10
    // 0xa6cfd4: ret
    //     0xa6cfd4: ret             
    // 0xa6cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cfd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cfdc: b               #0xa6cf9c
  }
  static _ showSpamCommentPopup(/* No info */) {
    // ** addr: 0xa6cfe0, size: 0x48
    // 0xa6cfe0: EnterFrame
    //     0xa6cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6cfe4: mov             fp, SP
    // 0xa6cfe8: CheckStackOverflow
    //     0xa6cfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6cfec: cmp             SP, x16
    //     0xa6cff0: b.ls            #0xa6d020
    // 0xa6cff4: r2 = Instance_IconData
    //     0xa6cff4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f990] Obj!IconData@c1f5a1
    //     0xa6cff8: ldr             x2, [x2, #0x990]
    // 0xa6cffc: r3 = "Kamu terindikasi spam. Isi komentar harus sesuai konteks anime episode ini."
    //     0xa6cffc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f998] "Kamu terindikasi spam. Isi komentar harus sesuai konteks anime episode ini."
    //     0xa6d000: ldr             x3, [x3, #0x998]
    // 0xa6d004: r5 = "Terindikasi spam"
    //     0xa6d004: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] "Terindikasi spam"
    //     0xa6d008: ldr             x5, [x5, #0x9a0]
    // 0xa6d00c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa6d00c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa6d010: r0 = showPopupAlert()
    //     0xa6d010: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xa6d014: LeaveFrame
    //     0xa6d014: mov             SP, fp
    //     0xa6d018: ldp             fp, lr, [SP], #0x10
    // 0xa6d01c: ret
    //     0xa6d01c: ret             
    // 0xa6d020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d024: b               #0xa6cff4
  }
}

// class id: 2212, size: 0x8, field offset: 0x8
abstract class PopupStyle extends Object {

  static _ body(/* No info */) {
    // ** addr: 0x677b74, size: 0x14c
    // 0x677b74: EnterFrame
    //     0x677b74: stp             fp, lr, [SP, #-0x10]!
    //     0x677b78: mov             fp, SP
    // 0x677b7c: AllocStack(0x20)
    //     0x677b7c: sub             SP, SP, #0x20
    // 0x677b80: SetupParameters({dynamic color = Null /* r2 */, _Double size = 12.500000 /* d1, fp-0x8 */})
    //     0x677b80: ldur            w0, [x4, #0x13]
    //     0x677b84: ldur            w1, [x4, #0x1f]
    //     0x677b88: add             x1, x1, HEAP, lsl #32
    //     0x677b8c: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0x677b90: cmp             w1, w16
    //     0x677b94: b.ne            #0x677bb8
    //     0x677b98: ldur            w1, [x4, #0x23]
    //     0x677b9c: add             x1, x1, HEAP, lsl #32
    //     0x677ba0: sub             w2, w0, w1
    //     0x677ba4: add             x1, fp, w2, sxtw #2
    //     0x677ba8: ldr             x1, [x1, #8]
    //     0x677bac: mov             x2, x1
    //     0x677bb0: movz            x1, #0x1
    //     0x677bb4: b               #0x677bc0
    //     0x677bb8: mov             x2, NULL
    //     0x677bbc: movz            x1, #0
    //     0x677bc0: lsl             x3, x1, #1
    //     0x677bc4: lsl             w1, w3, #1
    //     0x677bc8: add             w3, w1, #8
    //     0x677bcc: add             x16, x4, w3, sxtw #1
    //     0x677bd0: ldur            w5, [x16, #0xf]
    //     0x677bd4: add             x5, x5, HEAP, lsl #32
    //     0x677bd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x677bdc: ldr             x16, [x16, #0x4e0]
    //     0x677be0: cmp             w5, w16
    //     0x677be4: b.ne            #0x677c10
    //     0x677be8: add             w3, w1, #0xa
    //     0x677bec: add             x16, x4, w3, sxtw #1
    //     0x677bf0: ldur            w1, [x16, #0xf]
    //     0x677bf4: add             x1, x1, HEAP, lsl #32
    //     0x677bf8: sub             w3, w0, w1
    //     0x677bfc: add             x0, fp, w3, sxtw #2
    //     0x677c00: ldr             x0, [x0, #8]
    //     0x677c04: ldur            d0, [x0, #7]
    //     0x677c08: mov             v1.16b, v0.16b
    //     0x677c0c: b               #0x677c14
    //     0x677c10: fmov            d1, #12.50000000
    //     0x677c14: stur            d1, [fp, #-8]
    // 0x677c18: CheckStackOverflow
    //     0x677c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677c1c: cmp             SP, x16
    //     0x677c20: b.ls            #0x677c9c
    // 0x677c24: cmp             w2, NULL
    // 0x677c28: b.ne            #0x677c40
    // 0x677c2c: r1 = Instance_Color
    //     0x677c2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x677c30: ldr             x1, [x1, #0x4e8]
    // 0x677c34: d0 = 0.750000
    //     0x677c34: fmov            d0, #0.75000000
    // 0x677c38: r0 = withOpacity()
    //     0x677c38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x677c3c: b               #0x677c44
    // 0x677c40: mov             x0, x2
    // 0x677c44: ldur            d0, [fp, #-8]
    // 0x677c48: r1 = inline_Allocate_Double()
    //     0x677c48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x677c4c: add             x1, x1, #0x10
    //     0x677c50: cmp             x2, x1
    //     0x677c54: b.ls            #0x677ca4
    //     0x677c58: str             x1, [THR, #0x60]  ; THR::top
    //     0x677c5c: sub             x1, x1, #0xf
    //     0x677c60: movz            x2, #0xe15c
    //     0x677c64: movk            x2, #0x3, lsl #16
    //     0x677c68: stur            x2, [x1, #-1]
    // 0x677c6c: dmb             ishst
    // 0x677c70: StoreField: r1->field_7 = d0
    //     0x677c70: stur            d0, [x1, #7]
    // 0x677c74: r16 = 1.400000
    //     0x677c74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0x677c78: ldr             x16, [x16, #0x4f0]
    // 0x677c7c: stp             x16, x1, [SP, #8]
    // 0x677c80: str             x0, [SP]
    // 0x677c84: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0x677c84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0x677c88: ldr             x4, [x4, #0x4f8]
    // 0x677c8c: r0 = montserrat()
    //     0x677c8c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x677c90: LeaveFrame
    //     0x677c90: mov             SP, fp
    //     0x677c94: ldp             fp, lr, [SP], #0x10
    // 0x677c98: ret
    //     0x677c98: ret             
    // 0x677c9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x677c9c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x677ca0: b               #0x677c24
    // 0x677ca4: SaveReg d0
    //     0x677ca4: str             q0, [SP, #-0x10]!
    // 0x677ca8: SaveReg r0
    //     0x677ca8: str             x0, [SP, #-8]!
    // 0x677cac: r0 = AllocateDouble()
    //     0x677cac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x677cb0: mov             x1, x0
    // 0x677cb4: RestoreReg r0
    //     0x677cb4: ldr             x0, [SP], #8
    // 0x677cb8: RestoreReg d0
    //     0x677cb8: ldr             q0, [SP], #0x10
    // 0x677cbc: b               #0x677c70
  }
  static _ title(/* No info */) {
    // ** addr: 0x678408, size: 0x8c
    // 0x678408: EnterFrame
    //     0x678408: stp             fp, lr, [SP, #-0x10]!
    //     0x67840c: mov             fp, SP
    // 0x678410: AllocStack(0x18)
    //     0x678410: sub             SP, SP, #0x18
    // 0x678414: CheckStackOverflow
    //     0x678414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678418: cmp             SP, x16
    //     0x67841c: b.ls            #0x67847c
    // 0x678420: r0 = inline_Allocate_Double()
    //     0x678420: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x678424: add             x0, x0, #0x10
    //     0x678428: cmp             x1, x0
    //     0x67842c: b.ls            #0x678484
    //     0x678430: str             x0, [THR, #0x60]  ; THR::top
    //     0x678434: sub             x0, x0, #0xf
    //     0x678438: movz            x1, #0xe15c
    //     0x67843c: movk            x1, #0x3, lsl #16
    //     0x678440: stur            x1, [x0, #-1]
    // 0x678444: dmb             ishst
    // 0x678448: StoreField: r0->field_7 = d0
    //     0x678448: stur            d0, [x0, #7]
    // 0x67844c: r16 = Instance_FontWeight
    //     0x67844c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x678450: ldr             x16, [x16, #0x5b8]
    // 0x678454: stp             x16, x0, [SP, #8]
    // 0x678458: r16 = Instance_Color
    //     0x678458: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x67845c: ldr             x16, [x16, #0x4e8]
    // 0x678460: str             x16, [SP]
    // 0x678464: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0x678464: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0x678468: ldr             x4, [x4, #0x5c0]
    // 0x67846c: r0 = montserrat()
    //     0x67846c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x678470: LeaveFrame
    //     0x678470: mov             SP, fp
    //     0x678474: ldp             fp, lr, [SP], #0x10
    // 0x678478: ret
    //     0x678478: ret             
    // 0x67847c: r0 = StackOverflowSharedWithFPURegs()
    //     0x67847c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x678480: b               #0x678420
    // 0x678484: SaveReg d0
    //     0x678484: str             q0, [SP, #-0x10]!
    // 0x678488: r0 = AllocateDouble()
    //     0x678488: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x67848c: RestoreReg d0
    //     0x67848c: ldr             q0, [SP], #0x10
    // 0x678490: b               #0x678448
  }
  static _ iconBubble(/* No info */) {
    // ** addr: 0x678494, size: 0x1b4
    // 0x678494: EnterFrame
    //     0x678494: stp             fp, lr, [SP, #-0x10]!
    //     0x678498: mov             fp, SP
    // 0x67849c: AllocStack(0x50)
    //     0x67849c: sub             SP, SP, #0x50
    // 0x6784a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, {_Double size = 32.000000 /* d1, fp-0x28 */})
    //     0x6784a0: mov             x0, x1
    //     0x6784a4: stur            x1, [fp, #-8]
    //     0x6784a8: ldur            w1, [x4, #0x13]
    //     0x6784ac: ldur            w2, [x4, #0x1f]
    //     0x6784b0: add             x2, x2, HEAP, lsl #32
    //     0x6784b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x6784b8: ldr             x16, [x16, #0x4e0]
    //     0x6784bc: cmp             w2, w16
    //     0x6784c0: b.ne            #0x6784e4
    //     0x6784c4: ldur            w2, [x4, #0x23]
    //     0x6784c8: add             x2, x2, HEAP, lsl #32
    //     0x6784cc: sub             w3, w1, w2
    //     0x6784d0: add             x1, fp, w3, sxtw #2
    //     0x6784d4: ldr             x1, [x1, #8]
    //     0x6784d8: ldur            d0, [x1, #7]
    //     0x6784dc: mov             v1.16b, v0.16b
    //     0x6784e0: b               #0x6784ec
    //     0x6784e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0x6784e8: ldr             d1, [x17, #0x5c8]
    //     0x6784ec: stur            d1, [fp, #-0x28]
    // 0x6784f0: CheckStackOverflow
    //     0x6784f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6784f4: cmp             SP, x16
    //     0x6784f8: b.ls            #0x678610
    // 0x6784fc: r1 = Instance_Color
    //     0x6784fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x678500: ldr             x1, [x1, #0x5d0]
    // 0x678504: d0 = 0.220000
    //     0x678504: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x678508: ldr             d0, [x17, #0x5d8]
    // 0x67850c: r0 = withOpacity()
    //     0x67850c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x678510: stur            x0, [fp, #-0x10]
    // 0x678514: r0 = BoxDecoration()
    //     0x678514: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x678518: mov             x1, x0
    // 0x67851c: ldur            x0, [fp, #-0x10]
    // 0x678520: stur            x1, [fp, #-0x18]
    // 0x678524: StoreField: r1->field_7 = r0
    //     0x678524: stur            w0, [x1, #7]
    // 0x678528: r0 = Instance_BoxShape
    //     0x678528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0x67852c: ldr             x0, [x0, #0x5e0]
    // 0x678530: StoreField: r1->field_23 = r0
    //     0x678530: stur            w0, [x1, #0x23]
    // 0x678534: ldur            d1, [fp, #-0x28]
    // 0x678538: d0 = 0.550000
    //     0x678538: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x67853c: ldr             d0, [x17, #0x5e8]
    // 0x678540: fmul            d2, d1, d0
    // 0x678544: stur            d2, [fp, #-0x30]
    // 0x678548: r0 = Icon()
    //     0x678548: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x67854c: mov             x1, x0
    // 0x678550: ldur            x0, [fp, #-8]
    // 0x678554: stur            x1, [fp, #-0x10]
    // 0x678558: StoreField: r1->field_b = r0
    //     0x678558: stur            w0, [x1, #0xb]
    // 0x67855c: ldur            d0, [fp, #-0x30]
    // 0x678560: r0 = inline_Allocate_Double()
    //     0x678560: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x678564: add             x0, x0, #0x10
    //     0x678568: cmp             x2, x0
    //     0x67856c: b.ls            #0x678618
    //     0x678570: str             x0, [THR, #0x60]  ; THR::top
    //     0x678574: sub             x0, x0, #0xf
    //     0x678578: movz            x2, #0xe15c
    //     0x67857c: movk            x2, #0x3, lsl #16
    //     0x678580: stur            x2, [x0, #-1]
    // 0x678584: dmb             ishst
    // 0x678588: StoreField: r0->field_7 = d0
    //     0x678588: stur            d0, [x0, #7]
    // 0x67858c: StoreField: r1->field_f = r0
    //     0x67858c: stur            w0, [x1, #0xf]
    // 0x678590: r0 = Instance_Color
    //     0x678590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0x678594: ldr             x0, [x0, #0x5f0]
    // 0x678598: StoreField: r1->field_23 = r0
    //     0x678598: stur            w0, [x1, #0x23]
    // 0x67859c: ldur            d0, [fp, #-0x28]
    // 0x6785a0: r0 = inline_Allocate_Double()
    //     0x6785a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6785a4: add             x0, x0, #0x10
    //     0x6785a8: cmp             x2, x0
    //     0x6785ac: b.ls            #0x678630
    //     0x6785b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6785b4: sub             x0, x0, #0xf
    //     0x6785b8: movz            x2, #0xe15c
    //     0x6785bc: movk            x2, #0x3, lsl #16
    //     0x6785c0: stur            x2, [x0, #-1]
    // 0x6785c4: dmb             ishst
    // 0x6785c8: StoreField: r0->field_7 = d0
    //     0x6785c8: stur            d0, [x0, #7]
    // 0x6785cc: stur            x0, [fp, #-8]
    // 0x6785d0: r0 = Container()
    //     0x6785d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6785d4: stur            x0, [fp, #-0x20]
    // 0x6785d8: ldur            x16, [fp, #-8]
    // 0x6785dc: ldur            lr, [fp, #-8]
    // 0x6785e0: stp             lr, x16, [SP, #0x10]
    // 0x6785e4: ldur            x16, [fp, #-0x18]
    // 0x6785e8: ldur            lr, [fp, #-0x10]
    // 0x6785ec: stp             lr, x16, [SP]
    // 0x6785f0: mov             x1, x0
    // 0x6785f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6785f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6785f8: ldr             x4, [x4, #0x5f8]
    // 0x6785fc: r0 = Container()
    //     0x6785fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x678600: ldur            x0, [fp, #-0x20]
    // 0x678604: LeaveFrame
    //     0x678604: mov             SP, fp
    //     0x678608: ldp             fp, lr, [SP], #0x10
    // 0x67860c: ret
    //     0x67860c: ret             
    // 0x678610: r0 = StackOverflowSharedWithFPURegs()
    //     0x678610: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x678614: b               #0x6784fc
    // 0x678618: SaveReg d0
    //     0x678618: str             q0, [SP, #-0x10]!
    // 0x67861c: SaveReg r1
    //     0x67861c: str             x1, [SP, #-8]!
    // 0x678620: r0 = AllocateDouble()
    //     0x678620: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x678624: RestoreReg r1
    //     0x678624: ldr             x1, [SP], #8
    // 0x678628: RestoreReg d0
    //     0x678628: ldr             q0, [SP], #0x10
    // 0x67862c: b               #0x678588
    // 0x678630: SaveReg d0
    //     0x678630: str             q0, [SP, #-0x10]!
    // 0x678634: SaveReg r1
    //     0x678634: str             x1, [SP, #-8]!
    // 0x678638: r0 = AllocateDouble()
    //     0x678638: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x67863c: RestoreReg r1
    //     0x67863c: ldr             x1, [SP], #8
    // 0x678640: RestoreReg d0
    //     0x678640: ldr             q0, [SP], #0x10
    // 0x678644: b               #0x6785c8
  }
  static _ card(/* No info */) {
    // ** addr: 0x678684, size: 0x284
    // 0x678684: EnterFrame
    //     0x678684: stp             fp, lr, [SP, #-0x10]!
    //     0x678688: mov             fp, SP
    // 0x67868c: AllocStack(0x20)
    //     0x67868c: sub             SP, SP, #0x20
    // 0x678690: SetupParameters({dynamic border = true /* r2, fp-0x10 */, dynamic glow = true /* r3, fp-0x8 */, dynamic radius = Null /* r0 */})
    //     0x678690: ldur            w0, [x4, #0x13]
    //     0x678694: ldur            w1, [x4, #0x1f]
    //     0x678698: add             x1, x1, HEAP, lsl #32
    //     0x67869c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc600] "border"
    //     0x6786a0: ldr             x16, [x16, #0x600]
    //     0x6786a4: cmp             w1, w16
    //     0x6786a8: b.ne            #0x6786cc
    //     0x6786ac: ldur            w1, [x4, #0x23]
    //     0x6786b0: add             x1, x1, HEAP, lsl #32
    //     0x6786b4: sub             w2, w0, w1
    //     0x6786b8: add             x1, fp, w2, sxtw #2
    //     0x6786bc: ldr             x1, [x1, #8]
    //     0x6786c0: mov             x2, x1
    //     0x6786c4: movz            x1, #0x1
    //     0x6786c8: b               #0x6786d4
    //     0x6786cc: add             x2, NULL, #0x20  ; true
    //     0x6786d0: movz            x1, #0
    //     0x6786d4: stur            x2, [fp, #-0x10]
    //     0x6786d8: lsl             x3, x1, #1
    //     0x6786dc: lsl             w5, w3, #1
    //     0x6786e0: add             w6, w5, #8
    //     0x6786e4: add             x16, x4, w6, sxtw #1
    //     0x6786e8: ldur            w7, [x16, #0xf]
    //     0x6786ec: add             x7, x7, HEAP, lsl #32
    //     0x6786f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc608] "glow"
    //     0x6786f4: ldr             x16, [x16, #0x608]
    //     0x6786f8: cmp             w7, w16
    //     0x6786fc: b.ne            #0x678730
    //     0x678700: add             w1, w5, #0xa
    //     0x678704: add             x16, x4, w1, sxtw #1
    //     0x678708: ldur            w5, [x16, #0xf]
    //     0x67870c: add             x5, x5, HEAP, lsl #32
    //     0x678710: sub             w1, w0, w5
    //     0x678714: add             x5, fp, w1, sxtw #2
    //     0x678718: ldr             x5, [x5, #8]
    //     0x67871c: add             w1, w3, #2
    //     0x678720: sbfx            x3, x1, #1, #0x1f
    //     0x678724: mov             x1, x3
    //     0x678728: mov             x3, x5
    //     0x67872c: b               #0x678734
    //     0x678730: add             x3, NULL, #0x20  ; true
    //     0x678734: stur            x3, [fp, #-8]
    //     0x678738: lsl             x5, x1, #1
    //     0x67873c: lsl             w1, w5, #1
    //     0x678740: add             w5, w1, #8
    //     0x678744: add             x16, x4, w5, sxtw #1
    //     0x678748: ldur            w6, [x16, #0xf]
    //     0x67874c: add             x6, x6, HEAP, lsl #32
    //     0x678750: add             x16, PP, #0xc, lsl #12  ; [pp+0xc610] "radius"
    //     0x678754: ldr             x16, [x16, #0x610]
    //     0x678758: cmp             w6, w16
    //     0x67875c: b.ne            #0x678780
    //     0x678760: add             w5, w1, #0xa
    //     0x678764: add             x16, x4, w5, sxtw #1
    //     0x678768: ldur            w1, [x16, #0xf]
    //     0x67876c: add             x1, x1, HEAP, lsl #32
    //     0x678770: sub             w4, w0, w1
    //     0x678774: add             x0, fp, w4, sxtw #2
    //     0x678778: ldr             x0, [x0, #8]
    //     0x67877c: b               #0x678784
    //     0x678780: mov             x0, NULL
    // 0x678784: CheckStackOverflow
    //     0x678784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678788: cmp             SP, x16
    //     0x67878c: b.ls            #0x678900
    // 0x678790: cmp             w0, NULL
    // 0x678794: b.ne            #0x6787d0
    // 0x678798: r0 = Radius()
    //     0x678798: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x67879c: d0 = 24.000000
    //     0x67879c: fmov            d0, #24.00000000
    // 0x6787a0: stur            x0, [fp, #-0x18]
    // 0x6787a4: StoreField: r0->field_7 = d0
    //     0x6787a4: stur            d0, [x0, #7]
    // 0x6787a8: StoreField: r0->field_f = d0
    //     0x6787a8: stur            d0, [x0, #0xf]
    // 0x6787ac: r0 = BorderRadius()
    //     0x6787ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6787b0: mov             x1, x0
    // 0x6787b4: ldur            x0, [fp, #-0x18]
    // 0x6787b8: StoreField: r1->field_7 = r0
    //     0x6787b8: stur            w0, [x1, #7]
    // 0x6787bc: StoreField: r1->field_b = r0
    //     0x6787bc: stur            w0, [x1, #0xb]
    // 0x6787c0: StoreField: r1->field_f = r0
    //     0x6787c0: stur            w0, [x1, #0xf]
    // 0x6787c4: StoreField: r1->field_13 = r0
    //     0x6787c4: stur            w0, [x1, #0x13]
    // 0x6787c8: mov             x2, x1
    // 0x6787cc: b               #0x6787d4
    // 0x6787d0: mov             x2, x0
    // 0x6787d4: ldur            x0, [fp, #-0x10]
    // 0x6787d8: stur            x2, [fp, #-0x18]
    // 0x6787dc: tbnz            w0, #4, #0x67880c
    // 0x6787e0: r1 = Instance_Color
    //     0x6787e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x6787e4: ldr             x1, [x1, #0x618]
    // 0x6787e8: d0 = 0.350000
    //     0x6787e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x6787ec: ldr             d0, [x17, #0x620]
    // 0x6787f0: r0 = withOpacity()
    //     0x6787f0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x6787f4: mov             x2, x0
    // 0x6787f8: r1 = Null
    //     0x6787f8: mov             x1, NULL
    // 0x6787fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6787fc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x678800: r0 = Border.all()
    //     0x678800: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x678804: mov             x2, x0
    // 0x678808: b               #0x678810
    // 0x67880c: r2 = Null
    //     0x67880c: mov             x2, NULL
    // 0x678810: ldur            x0, [fp, #-8]
    // 0x678814: stur            x2, [fp, #-0x10]
    // 0x678818: tbnz            w0, #4, #0x6788b0
    // 0x67881c: r1 = Instance_Color
    //     0x67881c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x678820: ldr             x1, [x1, #0x5d0]
    // 0x678824: d0 = 0.350000
    //     0x678824: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x678828: ldr             d0, [x17, #0x620]
    // 0x67882c: r0 = withOpacity()
    //     0x67882c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x678830: stur            x0, [fp, #-8]
    // 0x678834: r0 = BoxShadow()
    //     0x678834: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x678838: d0 = 2.000000
    //     0x678838: fmov            d0, #2.00000000
    // 0x67883c: stur            x0, [fp, #-0x20]
    // 0x678840: ArrayStore: r0[0] = d0  ; List_8
    //     0x678840: stur            d0, [x0, #0x17]
    // 0x678844: r1 = Instance_BlurStyle
    //     0x678844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0x678848: ldr             x1, [x1, #0x628]
    // 0x67884c: StoreField: r0->field_1f = r1
    //     0x67884c: stur            w1, [x0, #0x1f]
    // 0x678850: ldur            x1, [fp, #-8]
    // 0x678854: StoreField: r0->field_7 = r1
    //     0x678854: stur            w1, [x0, #7]
    // 0x678858: r1 = Instance_Offset
    //     0x678858: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x67885c: StoreField: r0->field_b = r1
    //     0x67885c: stur            w1, [x0, #0xb]
    // 0x678860: d0 = 40.000000
    //     0x678860: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x678864: ldr             d0, [x17, #0x630]
    // 0x678868: StoreField: r0->field_f = d0
    //     0x678868: stur            d0, [x0, #0xf]
    // 0x67886c: r1 = Null
    //     0x67886c: mov             x1, NULL
    // 0x678870: r2 = 2
    //     0x678870: movz            x2, #0x2
    // 0x678874: r0 = AllocateArray()
    //     0x678874: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x678878: mov             x2, x0
    // 0x67887c: ldur            x0, [fp, #-0x20]
    // 0x678880: stur            x2, [fp, #-8]
    // 0x678884: StoreField: r2->field_f = r0
    //     0x678884: stur            w0, [x2, #0xf]
    // 0x678888: r1 = <BoxShadow>
    //     0x678888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0x67888c: ldr             x1, [x1, #0x638]
    // 0x678890: r0 = AllocateGrowableArray()
    //     0x678890: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x678894: mov             x1, x0
    // 0x678898: ldur            x0, [fp, #-8]
    // 0x67889c: StoreField: r1->field_f = r0
    //     0x67889c: stur            w0, [x1, #0xf]
    // 0x6788a0: r0 = 2
    //     0x6788a0: movz            x0, #0x2
    // 0x6788a4: StoreField: r1->field_b = r0
    //     0x6788a4: stur            w0, [x1, #0xb]
    // 0x6788a8: mov             x2, x1
    // 0x6788ac: b               #0x6788b4
    // 0x6788b0: r2 = Null
    //     0x6788b0: mov             x2, NULL
    // 0x6788b4: ldur            x1, [fp, #-0x18]
    // 0x6788b8: ldur            x0, [fp, #-0x10]
    // 0x6788bc: stur            x2, [fp, #-8]
    // 0x6788c0: r0 = BoxDecoration()
    //     0x6788c0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6788c4: ldur            x1, [fp, #-0x10]
    // 0x6788c8: StoreField: r0->field_f = r1
    //     0x6788c8: stur            w1, [x0, #0xf]
    // 0x6788cc: ldur            x1, [fp, #-0x18]
    // 0x6788d0: StoreField: r0->field_13 = r1
    //     0x6788d0: stur            w1, [x0, #0x13]
    // 0x6788d4: ldur            x1, [fp, #-8]
    // 0x6788d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6788d8: stur            w1, [x0, #0x17]
    // 0x6788dc: r1 = Instance_LinearGradient
    //     0x6788dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!LinearGradient@c233b1
    //     0x6788e0: ldr             x1, [x1, #0x640]
    // 0x6788e4: StoreField: r0->field_1b = r1
    //     0x6788e4: stur            w1, [x0, #0x1b]
    // 0x6788e8: r1 = Instance_BoxShape
    //     0x6788e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x6788ec: ldr             x1, [x1, #0x648]
    // 0x6788f0: StoreField: r0->field_23 = r1
    //     0x6788f0: stur            w1, [x0, #0x23]
    // 0x6788f4: LeaveFrame
    //     0x6788f4: mov             SP, fp
    //     0x6788f8: ldp             fp, lr, [SP], #0x10
    // 0x6788fc: ret
    //     0x6788fc: ret             
    // 0x678900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678904: b               #0x678790
  }
  static _ panel(/* No info */) {
    // ** addr: 0x7a0d40, size: 0x228
    // 0x7a0d40: EnterFrame
    //     0x7a0d40: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0d44: mov             fp, SP
    // 0x7a0d48: AllocStack(0x30)
    //     0x7a0d48: sub             SP, SP, #0x30
    // 0x7a0d4c: SetupParameters({_Double radius = 12.000000 /* d1, fp-0x28 */, dynamic selected = false /* r0, fp-0x8 */})
    //     0x7a0d4c: ldur            w0, [x4, #0x13]
    //     0x7a0d50: ldur            w1, [x4, #0x1f]
    //     0x7a0d54: add             x1, x1, HEAP, lsl #32
    //     0x7a0d58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc610] "radius"
    //     0x7a0d5c: ldr             x16, [x16, #0x610]
    //     0x7a0d60: cmp             w1, w16
    //     0x7a0d64: b.ne            #0x7a0d8c
    //     0x7a0d68: ldur            w1, [x4, #0x23]
    //     0x7a0d6c: add             x1, x1, HEAP, lsl #32
    //     0x7a0d70: sub             w2, w0, w1
    //     0x7a0d74: add             x1, fp, w2, sxtw #2
    //     0x7a0d78: ldr             x1, [x1, #8]
    //     0x7a0d7c: ldur            d0, [x1, #7]
    //     0x7a0d80: mov             v1.16b, v0.16b
    //     0x7a0d84: movz            x1, #0x1
    //     0x7a0d88: b               #0x7a0d94
    //     0x7a0d8c: fmov            d1, #12.00000000
    //     0x7a0d90: movz            x1, #0
    //     0x7a0d94: stur            d1, [fp, #-0x28]
    //     0x7a0d98: lsl             x2, x1, #1
    //     0x7a0d9c: lsl             w1, w2, #1
    //     0x7a0da0: add             w2, w1, #8
    //     0x7a0da4: add             x16, x4, w2, sxtw #1
    //     0x7a0da8: ldur            w3, [x16, #0xf]
    //     0x7a0dac: add             x3, x3, HEAP, lsl #32
    //     0x7a0db0: ldr             x16, [PP, #0x7e88]  ; [pp+0x7e88] "selected"
    //     0x7a0db4: cmp             w3, w16
    //     0x7a0db8: b.ne            #0x7a0ddc
    //     0x7a0dbc: add             w2, w1, #0xa
    //     0x7a0dc0: add             x16, x4, w2, sxtw #1
    //     0x7a0dc4: ldur            w1, [x16, #0xf]
    //     0x7a0dc8: add             x1, x1, HEAP, lsl #32
    //     0x7a0dcc: sub             w2, w0, w1
    //     0x7a0dd0: add             x0, fp, w2, sxtw #2
    //     0x7a0dd4: ldr             x0, [x0, #8]
    //     0x7a0dd8: b               #0x7a0de0
    //     0x7a0ddc: add             x0, NULL, #0x30  ; false
    //     0x7a0de0: stur            x0, [fp, #-8]
    // 0x7a0de4: CheckStackOverflow
    //     0x7a0de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0de8: cmp             SP, x16
    //     0x7a0dec: b.ls            #0x7a0f3c
    // 0x7a0df0: tbnz            w0, #4, #0x7a0e10
    // 0x7a0df4: r1 = Instance_Color
    //     0x7a0df4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x7a0df8: ldr             x1, [x1, #0x5d0]
    // 0x7a0dfc: d0 = 0.220000
    //     0x7a0dfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x7a0e00: ldr             d0, [x17, #0x5d8]
    // 0x7a0e04: r0 = withOpacity()
    //     0x7a0e04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7a0e08: mov             x1, x0
    // 0x7a0e0c: b               #0x7a0e28
    // 0x7a0e10: r1 = Instance_Color
    //     0x7a0e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x7a0e14: ldr             x1, [x1, #0x4e8]
    // 0x7a0e18: d0 = 0.060000
    //     0x7a0e18: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x7a0e1c: ldr             d0, [x17, #0x510]
    // 0x7a0e20: r0 = withOpacity()
    //     0x7a0e20: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7a0e24: mov             x1, x0
    // 0x7a0e28: ldur            d0, [fp, #-0x28]
    // 0x7a0e2c: ldur            x0, [fp, #-8]
    // 0x7a0e30: stur            x1, [fp, #-0x10]
    // 0x7a0e34: r0 = Radius()
    //     0x7a0e34: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7a0e38: ldur            d0, [fp, #-0x28]
    // 0x7a0e3c: stur            x0, [fp, #-0x18]
    // 0x7a0e40: StoreField: r0->field_7 = d0
    //     0x7a0e40: stur            d0, [x0, #7]
    // 0x7a0e44: StoreField: r0->field_f = d0
    //     0x7a0e44: stur            d0, [x0, #0xf]
    // 0x7a0e48: r0 = BorderRadius()
    //     0x7a0e48: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7a0e4c: mov             x2, x0
    // 0x7a0e50: ldur            x0, [fp, #-0x18]
    // 0x7a0e54: stur            x2, [fp, #-0x20]
    // 0x7a0e58: StoreField: r2->field_7 = r0
    //     0x7a0e58: stur            w0, [x2, #7]
    // 0x7a0e5c: StoreField: r2->field_b = r0
    //     0x7a0e5c: stur            w0, [x2, #0xb]
    // 0x7a0e60: StoreField: r2->field_f = r0
    //     0x7a0e60: stur            w0, [x2, #0xf]
    // 0x7a0e64: StoreField: r2->field_13 = r0
    //     0x7a0e64: stur            w0, [x2, #0x13]
    // 0x7a0e68: ldur            x0, [fp, #-8]
    // 0x7a0e6c: tbnz            w0, #4, #0x7a0e8c
    // 0x7a0e70: r1 = Instance_Color
    //     0x7a0e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0x7a0e74: ldr             x1, [x1, #0x5f0]
    // 0x7a0e78: d0 = 0.600000
    //     0x7a0e78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x7a0e7c: ldr             d0, [x17, #0xaa8]
    // 0x7a0e80: r0 = withOpacity()
    //     0x7a0e80: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7a0e84: mov             x2, x0
    // 0x7a0e88: b               #0x7a0ea4
    // 0x7a0e8c: r1 = Instance_Color
    //     0x7a0e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x7a0e90: ldr             x1, [x1, #0x4e8]
    // 0x7a0e94: d0 = 0.060000
    //     0x7a0e94: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x7a0e98: ldr             d0, [x17, #0x510]
    // 0x7a0e9c: r0 = withOpacity()
    //     0x7a0e9c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x7a0ea0: mov             x2, x0
    // 0x7a0ea4: ldur            x0, [fp, #-8]
    // 0x7a0ea8: tbnz            w0, #4, #0x7a0eb4
    // 0x7a0eac: d0 = 1.000000
    //     0x7a0eac: fmov            d0, #1.00000000
    // 0x7a0eb0: b               #0x7a0ebc
    // 0x7a0eb4: d0 = 0.600000
    //     0x7a0eb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x7a0eb8: ldr             d0, [x17, #0xaa8]
    // 0x7a0ebc: ldur            x3, [fp, #-0x10]
    // 0x7a0ec0: ldur            x0, [fp, #-0x20]
    // 0x7a0ec4: r1 = inline_Allocate_Double()
    //     0x7a0ec4: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x7a0ec8: add             x1, x1, #0x10
    //     0x7a0ecc: cmp             x4, x1
    //     0x7a0ed0: b.ls            #0x7a0f44
    //     0x7a0ed4: str             x1, [THR, #0x60]  ; THR::top
    //     0x7a0ed8: sub             x1, x1, #0xf
    //     0x7a0edc: movz            x4, #0xe15c
    //     0x7a0ee0: movk            x4, #0x3, lsl #16
    //     0x7a0ee4: stur            x4, [x1, #-1]
    // 0x7a0ee8: dmb             ishst
    // 0x7a0eec: StoreField: r1->field_7 = d0
    //     0x7a0eec: stur            d0, [x1, #7]
    // 0x7a0ef0: str             x1, [SP]
    // 0x7a0ef4: r1 = Null
    //     0x7a0ef4: mov             x1, NULL
    // 0x7a0ef8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7a0ef8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7a0efc: ldr             x4, [x4, #0xa60]
    // 0x7a0f00: r0 = Border.all()
    //     0x7a0f00: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x7a0f04: stur            x0, [fp, #-8]
    // 0x7a0f08: r0 = BoxDecoration()
    //     0x7a0f08: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7a0f0c: ldur            x1, [fp, #-0x10]
    // 0x7a0f10: StoreField: r0->field_7 = r1
    //     0x7a0f10: stur            w1, [x0, #7]
    // 0x7a0f14: ldur            x1, [fp, #-8]
    // 0x7a0f18: StoreField: r0->field_f = r1
    //     0x7a0f18: stur            w1, [x0, #0xf]
    // 0x7a0f1c: ldur            x1, [fp, #-0x20]
    // 0x7a0f20: StoreField: r0->field_13 = r1
    //     0x7a0f20: stur            w1, [x0, #0x13]
    // 0x7a0f24: r1 = Instance_BoxShape
    //     0x7a0f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x7a0f28: ldr             x1, [x1, #0x648]
    // 0x7a0f2c: StoreField: r0->field_23 = r1
    //     0x7a0f2c: stur            w1, [x0, #0x23]
    // 0x7a0f30: LeaveFrame
    //     0x7a0f30: mov             SP, fp
    //     0x7a0f34: ldp             fp, lr, [SP], #0x10
    // 0x7a0f38: ret
    //     0x7a0f38: ret             
    // 0x7a0f3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a0f3c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x7a0f40: b               #0x7a0df0
    // 0x7a0f44: SaveReg d0
    //     0x7a0f44: str             q0, [SP, #-0x10]!
    // 0x7a0f48: stp             x2, x3, [SP, #-0x10]!
    // 0x7a0f4c: SaveReg r0
    //     0x7a0f4c: str             x0, [SP, #-8]!
    // 0x7a0f50: r0 = AllocateDouble()
    //     0x7a0f50: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x7a0f54: mov             x1, x0
    // 0x7a0f58: RestoreReg r0
    //     0x7a0f58: ldr             x0, [SP], #8
    // 0x7a0f5c: ldp             x2, x3, [SP], #0x10
    // 0x7a0f60: RestoreReg d0
    //     0x7a0f60: ldr             q0, [SP], #0x10
    // 0x7a0f64: b               #0x7a0eec
  }
  static _ muted(/* No info */) {
    // ** addr: 0xa76f54, size: 0xbc
    // 0xa76f54: EnterFrame
    //     0xa76f54: stp             fp, lr, [SP, #-0x10]!
    //     0xa76f58: mov             fp, SP
    // 0xa76f5c: AllocStack(0x10)
    //     0xa76f5c: sub             SP, SP, #0x10
    // 0xa76f60: SetupParameters({_Double size = 11.000000 /* d0 */})
    //     0xa76f60: ldur            w0, [x4, #0x13]
    //     0xa76f64: ldur            w1, [x4, #0x1f]
    //     0xa76f68: add             x1, x1, HEAP, lsl #32
    //     0xa76f6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0xa76f70: ldr             x16, [x16, #0x4e0]
    //     0xa76f74: cmp             w1, w16
    //     0xa76f78: b.ne            #0xa76f98
    //     0xa76f7c: ldur            w1, [x4, #0x23]
    //     0xa76f80: add             x1, x1, HEAP, lsl #32
    //     0xa76f84: sub             w2, w0, w1
    //     0xa76f88: add             x0, fp, w2, sxtw #2
    //     0xa76f8c: ldr             x0, [x0, #8]
    //     0xa76f90: ldur            d0, [x0, #7]
    //     0xa76f94: b               #0xa76f9c
    //     0xa76f98: fmov            d0, #11.00000000
    // 0xa76f9c: CheckStackOverflow
    //     0xa76f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76fa0: cmp             SP, x16
    //     0xa76fa4: b.ls            #0xa76ff8
    // 0xa76fa8: r0 = inline_Allocate_Double()
    //     0xa76fa8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa76fac: add             x0, x0, #0x10
    //     0xa76fb0: cmp             x1, x0
    //     0xa76fb4: b.ls            #0xa77000
    //     0xa76fb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xa76fbc: sub             x0, x0, #0xf
    //     0xa76fc0: movz            x1, #0xe15c
    //     0xa76fc4: movk            x1, #0x3, lsl #16
    //     0xa76fc8: stur            x1, [x0, #-1]
    // 0xa76fcc: dmb             ishst
    // 0xa76fd0: StoreField: r0->field_7 = d0
    //     0xa76fd0: stur            d0, [x0, #7]
    // 0xa76fd4: r16 = Instance_Color
    //     0xa76fd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xa76fd8: ldr             x16, [x16, #0xad0]
    // 0xa76fdc: stp             x16, x0, [SP]
    // 0xa76fe0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xa76fe0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xa76fe4: ldr             x4, [x4, #0x3c8]
    // 0xa76fe8: r0 = montserrat()
    //     0xa76fe8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa76fec: LeaveFrame
    //     0xa76fec: mov             SP, fp
    //     0xa76ff0: ldp             fp, lr, [SP], #0x10
    // 0xa76ff4: ret
    //     0xa76ff4: ret             
    // 0xa76ff8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa76ff8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa76ffc: b               #0xa76fa8
    // 0xa77000: SaveReg d0
    //     0xa77000: str             q0, [SP, #-0x10]!
    // 0xa77004: r0 = AllocateDouble()
    //     0xa77004: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa77008: RestoreReg d0
    //     0xa77008: ldr             q0, [SP], #0x10
    // 0xa7700c: b               #0xa76fd0
  }
}

// class id: 4435, size: 0x30, field offset: 0xc
//   const constructor, 
class PopupSheetFrame extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdae8fc, size: 0xab0
    // 0xdae8fc: EnterFrame
    //     0xdae8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdae900: mov             fp, SP
    // 0xdae904: AllocStack(0x98)
    //     0xdae904: sub             SP, SP, #0x98
    // 0xdae908: SetupParameters(PopupSheetFrame this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdae908: mov             x0, x1
    //     0xdae90c: stur            x1, [fp, #-8]
    //     0xdae910: mov             x1, x2
    // 0xdae914: CheckStackOverflow
    //     0xdae914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae918: cmp             SP, x16
    //     0xdae91c: b.ls            #0xdaf384
    // 0xdae920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae920: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae924: r0 = _of()
    //     0xdae924: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdae928: mov             x1, x0
    // 0xdae92c: ldur            x0, [fp, #-8]
    // 0xdae930: stur            x1, [fp, #-0x10]
    // 0xdae934: LoadField: r2 = r0->field_27
    //     0xdae934: ldur            w2, [x0, #0x27]
    // 0xdae938: DecompressPointer r2
    //     0xdae938: add             x2, x2, HEAP, lsl #32
    // 0xdae93c: tbnz            w2, #4, #0xdae950
    // 0xdae940: LoadField: r2 = r1->field_23
    //     0xdae940: ldur            w2, [x1, #0x23]
    // 0xdae944: DecompressPointer r2
    //     0xdae944: add             x2, x2, HEAP, lsl #32
    // 0xdae948: LoadField: d0 = r2->field_1f
    //     0xdae948: ldur            d0, [x2, #0x1f]
    // 0xdae94c: b               #0xdae954
    // 0xdae950: d0 = 0.000000
    //     0xdae950: eor             v0.16b, v0.16b, v0.16b
    // 0xdae954: stur            d0, [fp, #-0x78]
    // 0xdae958: r0 = EdgeInsets()
    //     0xdae958: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdae95c: stur            x0, [fp, #-0x20]
    // 0xdae960: StoreField: r0->field_7 = rZR
    //     0xdae960: stur            xzr, [x0, #7]
    // 0xdae964: StoreField: r0->field_f = rZR
    //     0xdae964: stur            xzr, [x0, #0xf]
    // 0xdae968: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdae968: stur            xzr, [x0, #0x17]
    // 0xdae96c: ldur            d0, [fp, #-0x78]
    // 0xdae970: StoreField: r0->field_1f = d0
    //     0xdae970: stur            d0, [x0, #0x1f]
    // 0xdae974: ldur            x1, [fp, #-8]
    // 0xdae978: LoadField: r2 = r1->field_23
    //     0xdae978: ldur            w2, [x1, #0x23]
    // 0xdae97c: DecompressPointer r2
    //     0xdae97c: add             x2, x2, HEAP, lsl #32
    // 0xdae980: stur            x2, [fp, #-0x18]
    // 0xdae984: r16 = Instance_BorderRadius
    //     0xdae984: add             x16, PP, #0x31, lsl #12  ; [pp+0x31048] Obj!BorderRadius@c2ba41
    //     0xdae988: ldr             x16, [x16, #0x48]
    // 0xdae98c: r30 = false
    //     0xdae98c: add             lr, NULL, #0x30  ; false
    // 0xdae990: stp             lr, x16, [SP]
    // 0xdae994: r4 = const [0, 0x2, 0x2, 0, border, 0x1, radius, 0, null]
    //     0xdae994: add             x4, PP, #0x31, lsl #12  ; [pp+0x31050] List(9) [0, 0x2, 0x2, 0, "border", 0x1, "radius", 0, Null]
    //     0xdae998: ldr             x4, [x4, #0x50]
    // 0xdae99c: r0 = card()
    //     0xdae99c: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xdae9a0: mov             x2, x0
    // 0xdae9a4: ldur            x0, [fp, #-0x18]
    // 0xdae9a8: stur            x2, [fp, #-0x30]
    // 0xdae9ac: cmp             w0, NULL
    // 0xdae9b0: b.ne            #0xdae9c0
    // 0xdae9b4: r4 = Instance_MainAxisSize
    //     0xdae9b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdae9b8: ldr             x4, [x4, #0x410]
    // 0xdae9bc: b               #0xdae9c8
    // 0xdae9c0: r4 = Instance_MainAxisSize
    //     0xdae9c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdae9c4: ldr             x4, [x4, #0x2a8]
    // 0xdae9c8: ldur            x3, [fp, #-8]
    // 0xdae9cc: stur            x4, [fp, #-0x28]
    // 0xdae9d0: r1 = Instance_Color
    //     0xdae9d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdae9d4: ldr             x1, [x1, #0x4e8]
    // 0xdae9d8: d0 = 0.220000
    //     0xdae9d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xdae9dc: ldr             d0, [x17, #0x5d8]
    // 0xdae9e0: r0 = withOpacity()
    //     0xdae9e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdae9e4: stur            x0, [fp, #-0x38]
    // 0xdae9e8: r0 = Radius()
    //     0xdae9e8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdae9ec: d0 = 999.000000
    //     0xdae9ec: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdae9f0: ldr             d0, [x17, #0x448]
    // 0xdae9f4: stur            x0, [fp, #-0x40]
    // 0xdae9f8: StoreField: r0->field_7 = d0
    //     0xdae9f8: stur            d0, [x0, #7]
    // 0xdae9fc: StoreField: r0->field_f = d0
    //     0xdae9fc: stur            d0, [x0, #0xf]
    // 0xdaea00: r0 = BorderRadius()
    //     0xdaea00: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaea04: mov             x1, x0
    // 0xdaea08: ldur            x0, [fp, #-0x40]
    // 0xdaea0c: stur            x1, [fp, #-0x48]
    // 0xdaea10: StoreField: r1->field_7 = r0
    //     0xdaea10: stur            w0, [x1, #7]
    // 0xdaea14: StoreField: r1->field_b = r0
    //     0xdaea14: stur            w0, [x1, #0xb]
    // 0xdaea18: StoreField: r1->field_f = r0
    //     0xdaea18: stur            w0, [x1, #0xf]
    // 0xdaea1c: StoreField: r1->field_13 = r0
    //     0xdaea1c: stur            w0, [x1, #0x13]
    // 0xdaea20: r0 = BoxDecoration()
    //     0xdaea20: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaea24: mov             x1, x0
    // 0xdaea28: ldur            x0, [fp, #-0x38]
    // 0xdaea2c: stur            x1, [fp, #-0x40]
    // 0xdaea30: StoreField: r1->field_7 = r0
    //     0xdaea30: stur            w0, [x1, #7]
    // 0xdaea34: ldur            x0, [fp, #-0x48]
    // 0xdaea38: StoreField: r1->field_13 = r0
    //     0xdaea38: stur            w0, [x1, #0x13]
    // 0xdaea3c: r0 = Instance_BoxShape
    //     0xdaea3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaea40: ldr             x0, [x0, #0x648]
    // 0xdaea44: StoreField: r1->field_23 = r0
    //     0xdaea44: stur            w0, [x1, #0x23]
    // 0xdaea48: r0 = Container()
    //     0xdaea48: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaea4c: stur            x0, [fp, #-0x38]
    // 0xdaea50: r16 = 42.000000
    //     0xdaea50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xdaea54: ldr             x16, [x16, #0x460]
    // 0xdaea58: r30 = 4.000000
    //     0xdaea58: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xdaea5c: ldr             lr, [lr, #0xd38]
    // 0xdaea60: stp             lr, x16, [SP, #0x10]
    // 0xdaea64: r16 = Instance_EdgeInsets
    //     0xdaea64: add             x16, PP, #0x31, lsl #12  ; [pp+0x31058] Obj!EdgeInsets@c2b2f1
    //     0xdaea68: ldr             x16, [x16, #0x58]
    // 0xdaea6c: ldur            lr, [fp, #-0x40]
    // 0xdaea70: stp             lr, x16, [SP]
    // 0xdaea74: mov             x1, x0
    // 0xdaea78: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xdaea78: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xdaea7c: ldr             x4, [x4, #0xd40]
    // 0xdaea80: r0 = Container()
    //     0xdaea80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaea84: r1 = Null
    //     0xdaea84: mov             x1, NULL
    // 0xdaea88: r2 = 2
    //     0xdaea88: movz            x2, #0x2
    // 0xdaea8c: r0 = AllocateArray()
    //     0xdaea8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaea90: mov             x2, x0
    // 0xdaea94: ldur            x0, [fp, #-0x38]
    // 0xdaea98: stur            x2, [fp, #-0x40]
    // 0xdaea9c: StoreField: r2->field_f = r0
    //     0xdaea9c: stur            w0, [x2, #0xf]
    // 0xdaeaa0: r1 = <Widget>
    //     0xdaeaa0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaeaa4: r0 = AllocateGrowableArray()
    //     0xdaeaa4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaeaa8: mov             x3, x0
    // 0xdaeaac: ldur            x0, [fp, #-0x40]
    // 0xdaeab0: stur            x3, [fp, #-0x38]
    // 0xdaeab4: StoreField: r3->field_f = r0
    //     0xdaeab4: stur            w0, [x3, #0xf]
    // 0xdaeab8: r0 = 2
    //     0xdaeab8: movz            x0, #0x2
    // 0xdaeabc: StoreField: r3->field_b = r0
    //     0xdaeabc: stur            w0, [x3, #0xb]
    // 0xdaeac0: r1 = <Widget>
    //     0xdaeac0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaeac4: r2 = 0
    //     0xdaeac4: movz            x2, #0
    // 0xdaeac8: r0 = _GrowableList()
    //     0xdaeac8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaeacc: mov             x2, x0
    // 0xdaead0: ldur            x0, [fp, #-8]
    // 0xdaead4: stur            x2, [fp, #-0x48]
    // 0xdaead8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdaead8: ldur            w3, [x0, #0x17]
    // 0xdaeadc: DecompressPointer r3
    //     0xdaeadc: add             x3, x3, HEAP, lsl #32
    // 0xdaeae0: stur            x3, [fp, #-0x40]
    // 0xdaeae4: cmp             w3, NULL
    // 0xdaeae8: b.eq            #0xdaeb64
    // 0xdaeaec: LoadField: r1 = r2->field_b
    //     0xdaeaec: ldur            w1, [x2, #0xb]
    // 0xdaeaf0: LoadField: r4 = r2->field_f
    //     0xdaeaf0: ldur            w4, [x2, #0xf]
    // 0xdaeaf4: DecompressPointer r4
    //     0xdaeaf4: add             x4, x4, HEAP, lsl #32
    // 0xdaeaf8: LoadField: r5 = r4->field_b
    //     0xdaeaf8: ldur            w5, [x4, #0xb]
    // 0xdaeafc: r4 = LoadInt32Instr(r1)
    //     0xdaeafc: sbfx            x4, x1, #1, #0x1f
    // 0xdaeb00: stur            x4, [fp, #-0x50]
    // 0xdaeb04: r1 = LoadInt32Instr(r5)
    //     0xdaeb04: sbfx            x1, x5, #1, #0x1f
    // 0xdaeb08: cmp             x4, x1
    // 0xdaeb0c: b.ne            #0xdaeb18
    // 0xdaeb10: mov             x1, x2
    // 0xdaeb14: r0 = _growToNextCapacity()
    //     0xdaeb14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaeb18: ldur            x2, [fp, #-0x48]
    // 0xdaeb1c: ldur            x3, [fp, #-0x50]
    // 0xdaeb20: add             x0, x3, #1
    // 0xdaeb24: lsl             x1, x0, #1
    // 0xdaeb28: StoreField: r2->field_b = r1
    //     0xdaeb28: stur            w1, [x2, #0xb]
    // 0xdaeb2c: LoadField: r1 = r2->field_f
    //     0xdaeb2c: ldur            w1, [x2, #0xf]
    // 0xdaeb30: DecompressPointer r1
    //     0xdaeb30: add             x1, x1, HEAP, lsl #32
    // 0xdaeb34: ldur            x0, [fp, #-0x40]
    // 0xdaeb38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaeb38: add             x25, x1, x3, lsl #2
    //     0xdaeb3c: add             x25, x25, #0xf
    //     0xdaeb40: str             w0, [x25]
    //     0xdaeb44: tbz             w0, #0, #0xdaeb60
    //     0xdaeb48: ldurb           w16, [x1, #-1]
    //     0xdaeb4c: ldurb           w17, [x0, #-1]
    //     0xdaeb50: and             x16, x17, x16, lsr #2
    //     0xdaeb54: tst             x16, HEAP, lsr #32
    //     0xdaeb58: b.eq            #0xdaeb60
    //     0xdaeb5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaeb60: b               #0xdaebd0
    // 0xdaeb64: LoadField: r1 = r0->field_13
    //     0xdaeb64: ldur            w1, [x0, #0x13]
    // 0xdaeb68: DecompressPointer r1
    //     0xdaeb68: add             x1, x1, HEAP, lsl #32
    // 0xdaeb6c: cmp             w1, NULL
    // 0xdaeb70: b.eq            #0xdaebd0
    // 0xdaeb74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdaeb74: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdaeb78: r0 = iconBubble()
    //     0xdaeb78: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0xdaeb7c: r1 = Null
    //     0xdaeb7c: mov             x1, NULL
    // 0xdaeb80: r2 = 4
    //     0xdaeb80: movz            x2, #0x4
    // 0xdaeb84: stur            x0, [fp, #-0x40]
    // 0xdaeb88: r0 = AllocateArray()
    //     0xdaeb88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaeb8c: mov             x2, x0
    // 0xdaeb90: ldur            x0, [fp, #-0x40]
    // 0xdaeb94: stur            x2, [fp, #-0x58]
    // 0xdaeb98: StoreField: r2->field_f = r0
    //     0xdaeb98: stur            w0, [x2, #0xf]
    // 0xdaeb9c: r16 = Instance_SizedBox
    //     0xdaeb9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdaeba0: ldr             x16, [x16, #0x4a0]
    // 0xdaeba4: StoreField: r2->field_13 = r16
    //     0xdaeba4: stur            w16, [x2, #0x13]
    // 0xdaeba8: r1 = <Widget>
    //     0xdaeba8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaebac: r0 = AllocateGrowableArray()
    //     0xdaebac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaebb0: mov             x1, x0
    // 0xdaebb4: ldur            x0, [fp, #-0x58]
    // 0xdaebb8: StoreField: r1->field_f = r0
    //     0xdaebb8: stur            w0, [x1, #0xf]
    // 0xdaebbc: r0 = 4
    //     0xdaebbc: movz            x0, #0x4
    // 0xdaebc0: StoreField: r1->field_b = r0
    //     0xdaebc0: stur            w0, [x1, #0xb]
    // 0xdaebc4: mov             x2, x1
    // 0xdaebc8: ldur            x1, [fp, #-0x48]
    // 0xdaebcc: r0 = addAll()
    //     0xdaebcc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdaebd0: ldur            x0, [fp, #-8]
    // 0xdaebd4: r1 = <Widget>
    //     0xdaebd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaebd8: r2 = 0
    //     0xdaebd8: movz            x2, #0
    // 0xdaebdc: r0 = _GrowableList()
    //     0xdaebdc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaebe0: mov             x1, x0
    // 0xdaebe4: ldur            x0, [fp, #-8]
    // 0xdaebe8: stur            x1, [fp, #-0x58]
    // 0xdaebec: LoadField: r2 = r0->field_b
    //     0xdaebec: ldur            w2, [x0, #0xb]
    // 0xdaebf0: DecompressPointer r2
    //     0xdaebf0: add             x2, x2, HEAP, lsl #32
    // 0xdaebf4: stur            x2, [fp, #-0x40]
    // 0xdaebf8: d0 = 16.000000
    //     0xdaebf8: fmov            d0, #16.00000000
    // 0xdaebfc: r0 = title()
    //     0xdaebfc: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0xdaec00: stur            x0, [fp, #-0x60]
    // 0xdaec04: r0 = Text()
    //     0xdaec04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaec08: mov             x2, x0
    // 0xdaec0c: ldur            x0, [fp, #-0x40]
    // 0xdaec10: stur            x2, [fp, #-0x68]
    // 0xdaec14: StoreField: r2->field_b = r0
    //     0xdaec14: stur            w0, [x2, #0xb]
    // 0xdaec18: ldur            x0, [fp, #-0x60]
    // 0xdaec1c: StoreField: r2->field_13 = r0
    //     0xdaec1c: stur            w0, [x2, #0x13]
    // 0xdaec20: r0 = Instance_TextOverflow
    //     0xdaec20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdaec24: ldr             x0, [x0, #0x468]
    // 0xdaec28: StoreField: r2->field_2b = r0
    //     0xdaec28: stur            w0, [x2, #0x2b]
    // 0xdaec2c: r3 = 2
    //     0xdaec2c: movz            x3, #0x2
    // 0xdaec30: StoreField: r2->field_37 = r3
    //     0xdaec30: stur            w3, [x2, #0x37]
    // 0xdaec34: ldur            x4, [fp, #-0x58]
    // 0xdaec38: LoadField: r1 = r4->field_b
    //     0xdaec38: ldur            w1, [x4, #0xb]
    // 0xdaec3c: LoadField: r5 = r4->field_f
    //     0xdaec3c: ldur            w5, [x4, #0xf]
    // 0xdaec40: DecompressPointer r5
    //     0xdaec40: add             x5, x5, HEAP, lsl #32
    // 0xdaec44: LoadField: r6 = r5->field_b
    //     0xdaec44: ldur            w6, [x5, #0xb]
    // 0xdaec48: r5 = LoadInt32Instr(r1)
    //     0xdaec48: sbfx            x5, x1, #1, #0x1f
    // 0xdaec4c: stur            x5, [fp, #-0x50]
    // 0xdaec50: r1 = LoadInt32Instr(r6)
    //     0xdaec50: sbfx            x1, x6, #1, #0x1f
    // 0xdaec54: cmp             x5, x1
    // 0xdaec58: b.ne            #0xdaec64
    // 0xdaec5c: mov             x1, x4
    // 0xdaec60: r0 = _growToNextCapacity()
    //     0xdaec60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaec64: ldur            x4, [fp, #-8]
    // 0xdaec68: ldur            x2, [fp, #-0x58]
    // 0xdaec6c: ldur            x3, [fp, #-0x50]
    // 0xdaec70: add             x0, x3, #1
    // 0xdaec74: lsl             x1, x0, #1
    // 0xdaec78: StoreField: r2->field_b = r1
    //     0xdaec78: stur            w1, [x2, #0xb]
    // 0xdaec7c: LoadField: r1 = r2->field_f
    //     0xdaec7c: ldur            w1, [x2, #0xf]
    // 0xdaec80: DecompressPointer r1
    //     0xdaec80: add             x1, x1, HEAP, lsl #32
    // 0xdaec84: ldur            x0, [fp, #-0x68]
    // 0xdaec88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaec88: add             x25, x1, x3, lsl #2
    //     0xdaec8c: add             x25, x25, #0xf
    //     0xdaec90: str             w0, [x25]
    //     0xdaec94: tbz             w0, #0, #0xdaecb0
    //     0xdaec98: ldurb           w16, [x1, #-1]
    //     0xdaec9c: ldurb           w17, [x0, #-1]
    //     0xdaeca0: and             x16, x17, x16, lsr #2
    //     0xdaeca4: tst             x16, HEAP, lsr #32
    //     0xdaeca8: b.eq            #0xdaecb0
    //     0xdaecac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaecb0: LoadField: r0 = r4->field_f
    //     0xdaecb0: ldur            w0, [x4, #0xf]
    // 0xdaecb4: DecompressPointer r0
    //     0xdaecb4: add             x0, x0, HEAP, lsl #32
    // 0xdaecb8: stur            x0, [fp, #-0x40]
    // 0xdaecbc: cmp             w0, NULL
    // 0xdaecc0: b.eq            #0xdaeda4
    // 0xdaecc4: LoadField: r1 = r0->field_7
    //     0xdaecc4: ldur            w1, [x0, #7]
    // 0xdaecc8: cbz             w1, #0xdaeda4
    // 0xdaeccc: r4 = const [0, 0, 0, 0, null]
    //     0xdaeccc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xdaecd0: ldr             x4, [x4, #0x3d0]
    // 0xdaecd4: r0 = muted()
    //     0xdaecd4: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xdaecd8: stur            x0, [fp, #-0x60]
    // 0xdaecdc: r0 = Text()
    //     0xdaecdc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaece0: mov             x1, x0
    // 0xdaece4: ldur            x0, [fp, #-0x40]
    // 0xdaece8: stur            x1, [fp, #-0x68]
    // 0xdaecec: StoreField: r1->field_b = r0
    //     0xdaecec: stur            w0, [x1, #0xb]
    // 0xdaecf0: ldur            x0, [fp, #-0x60]
    // 0xdaecf4: StoreField: r1->field_13 = r0
    //     0xdaecf4: stur            w0, [x1, #0x13]
    // 0xdaecf8: r0 = Instance_TextOverflow
    //     0xdaecf8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdaecfc: ldr             x0, [x0, #0x468]
    // 0xdaed00: StoreField: r1->field_2b = r0
    //     0xdaed00: stur            w0, [x1, #0x2b]
    // 0xdaed04: r0 = 2
    //     0xdaed04: movz            x0, #0x2
    // 0xdaed08: StoreField: r1->field_37 = r0
    //     0xdaed08: stur            w0, [x1, #0x37]
    // 0xdaed0c: r0 = Padding()
    //     0xdaed0c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdaed10: mov             x2, x0
    // 0xdaed14: r0 = Instance_EdgeInsets
    //     0xdaed14: add             x0, PP, #0x31, lsl #12  ; [pp+0x31060] Obj!EdgeInsets@c255c1
    //     0xdaed18: ldr             x0, [x0, #0x60]
    // 0xdaed1c: stur            x2, [fp, #-0x40]
    // 0xdaed20: StoreField: r2->field_f = r0
    //     0xdaed20: stur            w0, [x2, #0xf]
    // 0xdaed24: ldur            x0, [fp, #-0x68]
    // 0xdaed28: StoreField: r2->field_b = r0
    //     0xdaed28: stur            w0, [x2, #0xb]
    // 0xdaed2c: ldur            x0, [fp, #-0x58]
    // 0xdaed30: LoadField: r1 = r0->field_b
    //     0xdaed30: ldur            w1, [x0, #0xb]
    // 0xdaed34: LoadField: r3 = r0->field_f
    //     0xdaed34: ldur            w3, [x0, #0xf]
    // 0xdaed38: DecompressPointer r3
    //     0xdaed38: add             x3, x3, HEAP, lsl #32
    // 0xdaed3c: LoadField: r4 = r3->field_b
    //     0xdaed3c: ldur            w4, [x3, #0xb]
    // 0xdaed40: r3 = LoadInt32Instr(r1)
    //     0xdaed40: sbfx            x3, x1, #1, #0x1f
    // 0xdaed44: stur            x3, [fp, #-0x50]
    // 0xdaed48: r1 = LoadInt32Instr(r4)
    //     0xdaed48: sbfx            x1, x4, #1, #0x1f
    // 0xdaed4c: cmp             x3, x1
    // 0xdaed50: b.ne            #0xdaed5c
    // 0xdaed54: mov             x1, x0
    // 0xdaed58: r0 = _growToNextCapacity()
    //     0xdaed58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaed5c: ldur            x2, [fp, #-0x58]
    // 0xdaed60: ldur            x3, [fp, #-0x50]
    // 0xdaed64: add             x0, x3, #1
    // 0xdaed68: lsl             x1, x0, #1
    // 0xdaed6c: StoreField: r2->field_b = r1
    //     0xdaed6c: stur            w1, [x2, #0xb]
    // 0xdaed70: LoadField: r1 = r2->field_f
    //     0xdaed70: ldur            w1, [x2, #0xf]
    // 0xdaed74: DecompressPointer r1
    //     0xdaed74: add             x1, x1, HEAP, lsl #32
    // 0xdaed78: ldur            x0, [fp, #-0x40]
    // 0xdaed7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaed7c: add             x25, x1, x3, lsl #2
    //     0xdaed80: add             x25, x25, #0xf
    //     0xdaed84: str             w0, [x25]
    //     0xdaed88: tbz             w0, #0, #0xdaeda4
    //     0xdaed8c: ldurb           w16, [x1, #-1]
    //     0xdaed90: ldurb           w17, [x0, #-1]
    //     0xdaed94: and             x16, x17, x16, lsr #2
    //     0xdaed98: tst             x16, HEAP, lsr #32
    //     0xdaed9c: b.eq            #0xdaeda4
    //     0xdaeda0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaeda4: ldur            x1, [fp, #-0x48]
    // 0xdaeda8: r0 = Column()
    //     0xdaeda8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdaedac: mov             x2, x0
    // 0xdaedb0: r0 = Instance_Axis
    //     0xdaedb0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdaedb4: stur            x2, [fp, #-0x40]
    // 0xdaedb8: StoreField: r2->field_f = r0
    //     0xdaedb8: stur            w0, [x2, #0xf]
    // 0xdaedbc: r3 = Instance_MainAxisAlignment
    //     0xdaedbc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaedc0: ldr             x3, [x3, #0x408]
    // 0xdaedc4: StoreField: r2->field_13 = r3
    //     0xdaedc4: stur            w3, [x2, #0x13]
    // 0xdaedc8: r1 = Instance_MainAxisSize
    //     0xdaedc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdaedcc: ldr             x1, [x1, #0x410]
    // 0xdaedd0: ArrayStore: r2[0] = r1  ; List_4
    //     0xdaedd0: stur            w1, [x2, #0x17]
    // 0xdaedd4: r1 = Instance_CrossAxisAlignment
    //     0xdaedd4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdaedd8: ldr             x1, [x1, #0x740]
    // 0xdaeddc: StoreField: r2->field_1b = r1
    //     0xdaeddc: stur            w1, [x2, #0x1b]
    // 0xdaede0: r4 = Instance_VerticalDirection
    //     0xdaede0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaede4: ldr             x4, [x4, #0x420]
    // 0xdaede8: StoreField: r2->field_23 = r4
    //     0xdaede8: stur            w4, [x2, #0x23]
    // 0xdaedec: r5 = Instance_Clip
    //     0xdaedec: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaedf0: ldr             x5, [x5, #0x428]
    // 0xdaedf4: StoreField: r2->field_2b = r5
    //     0xdaedf4: stur            w5, [x2, #0x2b]
    // 0xdaedf8: StoreField: r2->field_2f = rZR
    //     0xdaedf8: stur            xzr, [x2, #0x2f]
    // 0xdaedfc: ldur            x1, [fp, #-0x58]
    // 0xdaee00: StoreField: r2->field_b = r1
    //     0xdaee00: stur            w1, [x2, #0xb]
    // 0xdaee04: r1 = <FlexParentData>
    //     0xdaee04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdaee08: ldr             x1, [x1, #0x258]
    // 0xdaee0c: r0 = Expanded()
    //     0xdaee0c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdaee10: mov             x2, x0
    // 0xdaee14: r0 = 1
    //     0xdaee14: movz            x0, #0x1
    // 0xdaee18: stur            x2, [fp, #-0x58]
    // 0xdaee1c: StoreField: r2->field_13 = r0
    //     0xdaee1c: stur            x0, [x2, #0x13]
    // 0xdaee20: r3 = Instance_FlexFit
    //     0xdaee20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdaee24: ldr             x3, [x3, #0x260]
    // 0xdaee28: StoreField: r2->field_1b = r3
    //     0xdaee28: stur            w3, [x2, #0x1b]
    // 0xdaee2c: ldur            x1, [fp, #-0x40]
    // 0xdaee30: StoreField: r2->field_b = r1
    //     0xdaee30: stur            w1, [x2, #0xb]
    // 0xdaee34: ldur            x4, [fp, #-0x48]
    // 0xdaee38: LoadField: r1 = r4->field_b
    //     0xdaee38: ldur            w1, [x4, #0xb]
    // 0xdaee3c: LoadField: r5 = r4->field_f
    //     0xdaee3c: ldur            w5, [x4, #0xf]
    // 0xdaee40: DecompressPointer r5
    //     0xdaee40: add             x5, x5, HEAP, lsl #32
    // 0xdaee44: LoadField: r6 = r5->field_b
    //     0xdaee44: ldur            w6, [x5, #0xb]
    // 0xdaee48: r5 = LoadInt32Instr(r1)
    //     0xdaee48: sbfx            x5, x1, #1, #0x1f
    // 0xdaee4c: stur            x5, [fp, #-0x50]
    // 0xdaee50: r1 = LoadInt32Instr(r6)
    //     0xdaee50: sbfx            x1, x6, #1, #0x1f
    // 0xdaee54: cmp             x5, x1
    // 0xdaee58: b.ne            #0xdaee64
    // 0xdaee5c: mov             x1, x4
    // 0xdaee60: r0 = _growToNextCapacity()
    //     0xdaee60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaee64: ldur            x4, [fp, #-8]
    // 0xdaee68: ldur            x2, [fp, #-0x48]
    // 0xdaee6c: ldur            x3, [fp, #-0x50]
    // 0xdaee70: add             x5, x3, #1
    // 0xdaee74: stur            x5, [fp, #-0x70]
    // 0xdaee78: lsl             x0, x5, #1
    // 0xdaee7c: StoreField: r2->field_b = r0
    //     0xdaee7c: stur            w0, [x2, #0xb]
    // 0xdaee80: LoadField: r6 = r2->field_f
    //     0xdaee80: ldur            w6, [x2, #0xf]
    // 0xdaee84: DecompressPointer r6
    //     0xdaee84: add             x6, x6, HEAP, lsl #32
    // 0xdaee88: mov             x1, x6
    // 0xdaee8c: ldur            x0, [fp, #-0x58]
    // 0xdaee90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaee90: add             x25, x1, x3, lsl #2
    //     0xdaee94: add             x25, x25, #0xf
    //     0xdaee98: str             w0, [x25]
    //     0xdaee9c: tbz             w0, #0, #0xdaeeb8
    //     0xdaeea0: ldurb           w16, [x1, #-1]
    //     0xdaeea4: ldurb           w17, [x0, #-1]
    //     0xdaeea8: and             x16, x17, x16, lsr #2
    //     0xdaeeac: tst             x16, HEAP, lsr #32
    //     0xdaeeb0: b.eq            #0xdaeeb8
    //     0xdaeeb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaeeb8: LoadField: r0 = r4->field_1b
    //     0xdaeeb8: ldur            w0, [x4, #0x1b]
    // 0xdaeebc: DecompressPointer r0
    //     0xdaeebc: add             x0, x0, HEAP, lsl #32
    // 0xdaeec0: stur            x0, [fp, #-0x40]
    // 0xdaeec4: cmp             w0, NULL
    // 0xdaeec8: b.eq            #0xdaef2c
    // 0xdaeecc: LoadField: r1 = r6->field_b
    //     0xdaeecc: ldur            w1, [x6, #0xb]
    // 0xdaeed0: r3 = LoadInt32Instr(r1)
    //     0xdaeed0: sbfx            x3, x1, #1, #0x1f
    // 0xdaeed4: cmp             x5, x3
    // 0xdaeed8: b.ne            #0xdaeee4
    // 0xdaeedc: mov             x1, x2
    // 0xdaeee0: r0 = _growToNextCapacity()
    //     0xdaeee0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaeee4: ldur            x2, [fp, #-0x48]
    // 0xdaeee8: ldur            x3, [fp, #-0x70]
    // 0xdaeeec: add             x0, x3, #1
    // 0xdaeef0: lsl             x1, x0, #1
    // 0xdaeef4: StoreField: r2->field_b = r1
    //     0xdaeef4: stur            w1, [x2, #0xb]
    // 0xdaeef8: LoadField: r1 = r2->field_f
    //     0xdaeef8: ldur            w1, [x2, #0xf]
    // 0xdaeefc: DecompressPointer r1
    //     0xdaeefc: add             x1, x1, HEAP, lsl #32
    // 0xdaef00: ldur            x0, [fp, #-0x40]
    // 0xdaef04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaef04: add             x25, x1, x3, lsl #2
    //     0xdaef08: add             x25, x25, #0xf
    //     0xdaef0c: str             w0, [x25]
    //     0xdaef10: tbz             w0, #0, #0xdaef2c
    //     0xdaef14: ldurb           w16, [x1, #-1]
    //     0xdaef18: ldurb           w17, [x0, #-1]
    //     0xdaef1c: and             x16, x17, x16, lsr #2
    //     0xdaef20: tst             x16, HEAP, lsr #32
    //     0xdaef24: b.eq            #0xdaef2c
    //     0xdaef28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaef2c: ldur            x1, [fp, #-0x38]
    // 0xdaef30: r0 = Row()
    //     0xdaef30: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdaef34: mov             x1, x0
    // 0xdaef38: r0 = Instance_Axis
    //     0xdaef38: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdaef3c: stur            x1, [fp, #-0x40]
    // 0xdaef40: StoreField: r1->field_f = r0
    //     0xdaef40: stur            w0, [x1, #0xf]
    // 0xdaef44: r0 = Instance_MainAxisAlignment
    //     0xdaef44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaef48: ldr             x0, [x0, #0x408]
    // 0xdaef4c: StoreField: r1->field_13 = r0
    //     0xdaef4c: stur            w0, [x1, #0x13]
    // 0xdaef50: r2 = Instance_MainAxisSize
    //     0xdaef50: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaef54: ldr             x2, [x2, #0x2a8]
    // 0xdaef58: ArrayStore: r1[0] = r2  ; List_4
    //     0xdaef58: stur            w2, [x1, #0x17]
    // 0xdaef5c: r2 = Instance_CrossAxisAlignment
    //     0xdaef5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaef60: ldr             x2, [x2, #0x418]
    // 0xdaef64: StoreField: r1->field_1b = r2
    //     0xdaef64: stur            w2, [x1, #0x1b]
    // 0xdaef68: r3 = Instance_VerticalDirection
    //     0xdaef68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaef6c: ldr             x3, [x3, #0x420]
    // 0xdaef70: StoreField: r1->field_23 = r3
    //     0xdaef70: stur            w3, [x1, #0x23]
    // 0xdaef74: r4 = Instance_Clip
    //     0xdaef74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaef78: ldr             x4, [x4, #0x428]
    // 0xdaef7c: StoreField: r1->field_2b = r4
    //     0xdaef7c: stur            w4, [x1, #0x2b]
    // 0xdaef80: StoreField: r1->field_2f = rZR
    //     0xdaef80: stur            xzr, [x1, #0x2f]
    // 0xdaef84: ldur            x5, [fp, #-0x48]
    // 0xdaef88: StoreField: r1->field_b = r5
    //     0xdaef88: stur            w5, [x1, #0xb]
    // 0xdaef8c: r0 = Padding()
    //     0xdaef8c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdaef90: mov             x2, x0
    // 0xdaef94: r0 = Instance_EdgeInsets
    //     0xdaef94: add             x0, PP, #0x31, lsl #12  ; [pp+0x31068] Obj!EdgeInsets@c2b2c1
    //     0xdaef98: ldr             x0, [x0, #0x68]
    // 0xdaef9c: stur            x2, [fp, #-0x48]
    // 0xdaefa0: StoreField: r2->field_f = r0
    //     0xdaefa0: stur            w0, [x2, #0xf]
    // 0xdaefa4: ldur            x0, [fp, #-0x40]
    // 0xdaefa8: StoreField: r2->field_b = r0
    //     0xdaefa8: stur            w0, [x2, #0xb]
    // 0xdaefac: ldur            x0, [fp, #-0x38]
    // 0xdaefb0: LoadField: r1 = r0->field_b
    //     0xdaefb0: ldur            w1, [x0, #0xb]
    // 0xdaefb4: LoadField: r3 = r0->field_f
    //     0xdaefb4: ldur            w3, [x0, #0xf]
    // 0xdaefb8: DecompressPointer r3
    //     0xdaefb8: add             x3, x3, HEAP, lsl #32
    // 0xdaefbc: LoadField: r4 = r3->field_b
    //     0xdaefbc: ldur            w4, [x3, #0xb]
    // 0xdaefc0: r3 = LoadInt32Instr(r1)
    //     0xdaefc0: sbfx            x3, x1, #1, #0x1f
    // 0xdaefc4: stur            x3, [fp, #-0x50]
    // 0xdaefc8: r1 = LoadInt32Instr(r4)
    //     0xdaefc8: sbfx            x1, x4, #1, #0x1f
    // 0xdaefcc: cmp             x3, x1
    // 0xdaefd0: b.ne            #0xdaefdc
    // 0xdaefd4: mov             x1, x0
    // 0xdaefd8: r0 = _growToNextCapacity()
    //     0xdaefd8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaefdc: ldur            x4, [fp, #-0x18]
    // 0xdaefe0: ldur            x2, [fp, #-0x38]
    // 0xdaefe4: ldur            x3, [fp, #-0x50]
    // 0xdaefe8: add             x5, x3, #1
    // 0xdaefec: stur            x5, [fp, #-0x70]
    // 0xdaeff0: lsl             x0, x5, #1
    // 0xdaeff4: StoreField: r2->field_b = r0
    //     0xdaeff4: stur            w0, [x2, #0xb]
    // 0xdaeff8: LoadField: r6 = r2->field_f
    //     0xdaeff8: ldur            w6, [x2, #0xf]
    // 0xdaeffc: DecompressPointer r6
    //     0xdaeffc: add             x6, x6, HEAP, lsl #32
    // 0xdaf000: mov             x1, x6
    // 0xdaf004: ldur            x0, [fp, #-0x48]
    // 0xdaf008: stur            x6, [fp, #-0x58]
    // 0xdaf00c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaf00c: add             x25, x1, x3, lsl #2
    //     0xdaf010: add             x25, x25, #0xf
    //     0xdaf014: str             w0, [x25]
    //     0xdaf018: tbz             w0, #0, #0xdaf034
    //     0xdaf01c: ldurb           w16, [x1, #-1]
    //     0xdaf020: ldurb           w17, [x0, #-1]
    //     0xdaf024: and             x16, x17, x16, lsr #2
    //     0xdaf028: tst             x16, HEAP, lsr #32
    //     0xdaf02c: b.eq            #0xdaf034
    //     0xdaf030: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaf034: cmp             w4, NULL
    // 0xdaf038: b.ne            #0xdaf0c0
    // 0xdaf03c: ldur            x0, [fp, #-8]
    // 0xdaf040: LoadField: r3 = r0->field_1f
    //     0xdaf040: ldur            w3, [x0, #0x1f]
    // 0xdaf044: DecompressPointer r3
    //     0xdaf044: add             x3, x3, HEAP, lsl #32
    // 0xdaf048: stur            x3, [fp, #-0x40]
    // 0xdaf04c: LoadField: r0 = r6->field_b
    //     0xdaf04c: ldur            w0, [x6, #0xb]
    // 0xdaf050: r1 = LoadInt32Instr(r0)
    //     0xdaf050: sbfx            x1, x0, #1, #0x1f
    // 0xdaf054: cmp             x5, x1
    // 0xdaf058: b.ne            #0xdaf064
    // 0xdaf05c: mov             x1, x2
    // 0xdaf060: r0 = _growToNextCapacity()
    //     0xdaf060: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf064: ldur            x3, [fp, #-0x70]
    // 0xdaf068: ldur            x2, [fp, #-0x38]
    // 0xdaf06c: add             x4, x3, #1
    // 0xdaf070: lsl             x0, x4, #1
    // 0xdaf074: StoreField: r2->field_b = r0
    //     0xdaf074: stur            w0, [x2, #0xb]
    // 0xdaf078: LoadField: r5 = r2->field_f
    //     0xdaf078: ldur            w5, [x2, #0xf]
    // 0xdaf07c: DecompressPointer r5
    //     0xdaf07c: add             x5, x5, HEAP, lsl #32
    // 0xdaf080: mov             x1, x5
    // 0xdaf084: ldur            x0, [fp, #-0x40]
    // 0xdaf088: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaf088: add             x25, x1, x3, lsl #2
    //     0xdaf08c: add             x25, x25, #0xf
    //     0xdaf090: str             w0, [x25]
    //     0xdaf094: tbz             w0, #0, #0xdaf0b0
    //     0xdaf098: ldurb           w16, [x1, #-1]
    //     0xdaf09c: ldurb           w17, [x0, #-1]
    //     0xdaf0a0: and             x16, x17, x16, lsr #2
    //     0xdaf0a4: tst             x16, HEAP, lsr #32
    //     0xdaf0a8: b.eq            #0xdaf0b0
    //     0xdaf0ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaf0b0: mov             x3, x2
    // 0xdaf0b4: mov             x2, x5
    // 0xdaf0b8: mov             x1, x4
    // 0xdaf0bc: b               #0xdaf178
    // 0xdaf0c0: ldur            x0, [fp, #-8]
    // 0xdaf0c4: mov             x3, x5
    // 0xdaf0c8: LoadField: r4 = r0->field_1f
    //     0xdaf0c8: ldur            w4, [x0, #0x1f]
    // 0xdaf0cc: DecompressPointer r4
    //     0xdaf0cc: add             x4, x4, HEAP, lsl #32
    // 0xdaf0d0: stur            x4, [fp, #-0x40]
    // 0xdaf0d4: r1 = <FlexParentData>
    //     0xdaf0d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdaf0d8: ldr             x1, [x1, #0x258]
    // 0xdaf0dc: r0 = Expanded()
    //     0xdaf0dc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdaf0e0: mov             x2, x0
    // 0xdaf0e4: r0 = 1
    //     0xdaf0e4: movz            x0, #0x1
    // 0xdaf0e8: stur            x2, [fp, #-8]
    // 0xdaf0ec: StoreField: r2->field_13 = r0
    //     0xdaf0ec: stur            x0, [x2, #0x13]
    // 0xdaf0f0: r0 = Instance_FlexFit
    //     0xdaf0f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdaf0f4: ldr             x0, [x0, #0x260]
    // 0xdaf0f8: StoreField: r2->field_1b = r0
    //     0xdaf0f8: stur            w0, [x2, #0x1b]
    // 0xdaf0fc: ldur            x0, [fp, #-0x40]
    // 0xdaf100: StoreField: r2->field_b = r0
    //     0xdaf100: stur            w0, [x2, #0xb]
    // 0xdaf104: ldur            x0, [fp, #-0x58]
    // 0xdaf108: LoadField: r1 = r0->field_b
    //     0xdaf108: ldur            w1, [x0, #0xb]
    // 0xdaf10c: r0 = LoadInt32Instr(r1)
    //     0xdaf10c: sbfx            x0, x1, #1, #0x1f
    // 0xdaf110: ldur            x3, [fp, #-0x70]
    // 0xdaf114: cmp             x3, x0
    // 0xdaf118: b.ne            #0xdaf124
    // 0xdaf11c: ldur            x1, [fp, #-0x38]
    // 0xdaf120: r0 = _growToNextCapacity()
    //     0xdaf120: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf124: ldur            x2, [fp, #-0x70]
    // 0xdaf128: ldur            x3, [fp, #-0x38]
    // 0xdaf12c: add             x4, x2, #1
    // 0xdaf130: lsl             x0, x4, #1
    // 0xdaf134: StoreField: r3->field_b = r0
    //     0xdaf134: stur            w0, [x3, #0xb]
    // 0xdaf138: LoadField: r5 = r3->field_f
    //     0xdaf138: ldur            w5, [x3, #0xf]
    // 0xdaf13c: DecompressPointer r5
    //     0xdaf13c: add             x5, x5, HEAP, lsl #32
    // 0xdaf140: mov             x1, x5
    // 0xdaf144: ldur            x0, [fp, #-8]
    // 0xdaf148: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdaf148: add             x25, x1, x2, lsl #2
    //     0xdaf14c: add             x25, x25, #0xf
    //     0xdaf150: str             w0, [x25]
    //     0xdaf154: tbz             w0, #0, #0xdaf170
    //     0xdaf158: ldurb           w16, [x1, #-1]
    //     0xdaf15c: ldurb           w17, [x0, #-1]
    //     0xdaf160: and             x16, x17, x16, lsr #2
    //     0xdaf164: tst             x16, HEAP, lsr #32
    //     0xdaf168: b.eq            #0xdaf170
    //     0xdaf16c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaf170: mov             x2, x5
    // 0xdaf174: mov             x1, x4
    // 0xdaf178: ldur            x0, [fp, #-0x10]
    // 0xdaf17c: d0 = 0.000000
    //     0xdaf17c: eor             v0.16b, v0.16b, v0.16b
    // 0xdaf180: stur            x2, [fp, #-0x40]
    // 0xdaf184: stur            x1, [fp, #-0x50]
    // 0xdaf188: LoadField: r4 = r0->field_27
    //     0xdaf188: ldur            w4, [x0, #0x27]
    // 0xdaf18c: DecompressPointer r4
    //     0xdaf18c: add             x4, x4, HEAP, lsl #32
    // 0xdaf190: LoadField: d1 = r4->field_1f
    //     0xdaf190: ldur            d1, [x4, #0x1f]
    // 0xdaf194: fcmp            d1, d0
    // 0xdaf198: b.le            #0xdaf1a4
    // 0xdaf19c: mov             v0.16b, v1.16b
    // 0xdaf1a0: b               #0xdaf1a8
    // 0xdaf1a4: d0 = 6.000000
    //     0xdaf1a4: fmov            d0, #6.00000000
    // 0xdaf1a8: r0 = inline_Allocate_Double()
    //     0xdaf1a8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xdaf1ac: add             x0, x0, #0x10
    //     0xdaf1b0: cmp             x4, x0
    //     0xdaf1b4: b.ls            #0xdaf38c
    //     0xdaf1b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdaf1bc: sub             x0, x0, #0xf
    //     0xdaf1c0: movz            x4, #0xe15c
    //     0xdaf1c4: movk            x4, #0x3, lsl #16
    //     0xdaf1c8: stur            x4, [x0, #-1]
    // 0xdaf1cc: dmb             ishst
    // 0xdaf1d0: StoreField: r0->field_7 = d0
    //     0xdaf1d0: stur            d0, [x0, #7]
    // 0xdaf1d4: stur            x0, [fp, #-8]
    // 0xdaf1d8: r0 = SizedBox()
    //     0xdaf1d8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdaf1dc: mov             x2, x0
    // 0xdaf1e0: ldur            x0, [fp, #-8]
    // 0xdaf1e4: stur            x2, [fp, #-0x10]
    // 0xdaf1e8: StoreField: r2->field_13 = r0
    //     0xdaf1e8: stur            w0, [x2, #0x13]
    // 0xdaf1ec: ldur            x0, [fp, #-0x40]
    // 0xdaf1f0: LoadField: r1 = r0->field_b
    //     0xdaf1f0: ldur            w1, [x0, #0xb]
    // 0xdaf1f4: r0 = LoadInt32Instr(r1)
    //     0xdaf1f4: sbfx            x0, x1, #1, #0x1f
    // 0xdaf1f8: ldur            x3, [fp, #-0x50]
    // 0xdaf1fc: cmp             x3, x0
    // 0xdaf200: b.ne            #0xdaf20c
    // 0xdaf204: ldur            x1, [fp, #-0x38]
    // 0xdaf208: r0 = _growToNextCapacity()
    //     0xdaf208: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf20c: ldur            x5, [fp, #-0x20]
    // 0xdaf210: ldur            x4, [fp, #-0x28]
    // 0xdaf214: ldur            x3, [fp, #-0x38]
    // 0xdaf218: ldur            x2, [fp, #-0x50]
    // 0xdaf21c: add             x0, x2, #1
    // 0xdaf220: lsl             x1, x0, #1
    // 0xdaf224: StoreField: r3->field_b = r1
    //     0xdaf224: stur            w1, [x3, #0xb]
    // 0xdaf228: LoadField: r1 = r3->field_f
    //     0xdaf228: ldur            w1, [x3, #0xf]
    // 0xdaf22c: DecompressPointer r1
    //     0xdaf22c: add             x1, x1, HEAP, lsl #32
    // 0xdaf230: ldur            x0, [fp, #-0x10]
    // 0xdaf234: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdaf234: add             x25, x1, x2, lsl #2
    //     0xdaf238: add             x25, x25, #0xf
    //     0xdaf23c: str             w0, [x25]
    //     0xdaf240: tbz             w0, #0, #0xdaf25c
    //     0xdaf244: ldurb           w16, [x1, #-1]
    //     0xdaf248: ldurb           w17, [x0, #-1]
    //     0xdaf24c: and             x16, x17, x16, lsr #2
    //     0xdaf250: tst             x16, HEAP, lsr #32
    //     0xdaf254: b.eq            #0xdaf25c
    //     0xdaf258: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaf25c: r0 = Column()
    //     0xdaf25c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdaf260: mov             x1, x0
    // 0xdaf264: r0 = Instance_Axis
    //     0xdaf264: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdaf268: stur            x1, [fp, #-8]
    // 0xdaf26c: StoreField: r1->field_f = r0
    //     0xdaf26c: stur            w0, [x1, #0xf]
    // 0xdaf270: r0 = Instance_MainAxisAlignment
    //     0xdaf270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaf274: ldr             x0, [x0, #0x408]
    // 0xdaf278: StoreField: r1->field_13 = r0
    //     0xdaf278: stur            w0, [x1, #0x13]
    // 0xdaf27c: ldur            x0, [fp, #-0x28]
    // 0xdaf280: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaf280: stur            w0, [x1, #0x17]
    // 0xdaf284: r0 = Instance_CrossAxisAlignment
    //     0xdaf284: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaf288: ldr             x0, [x0, #0x418]
    // 0xdaf28c: StoreField: r1->field_1b = r0
    //     0xdaf28c: stur            w0, [x1, #0x1b]
    // 0xdaf290: r0 = Instance_VerticalDirection
    //     0xdaf290: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaf294: ldr             x0, [x0, #0x420]
    // 0xdaf298: StoreField: r1->field_23 = r0
    //     0xdaf298: stur            w0, [x1, #0x23]
    // 0xdaf29c: r0 = Instance_Clip
    //     0xdaf29c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaf2a0: ldr             x0, [x0, #0x428]
    // 0xdaf2a4: StoreField: r1->field_2b = r0
    //     0xdaf2a4: stur            w0, [x1, #0x2b]
    // 0xdaf2a8: StoreField: r1->field_2f = rZR
    //     0xdaf2a8: stur            xzr, [x1, #0x2f]
    // 0xdaf2ac: ldur            x2, [fp, #-0x38]
    // 0xdaf2b0: StoreField: r1->field_b = r2
    //     0xdaf2b0: stur            w2, [x1, #0xb]
    // 0xdaf2b4: r0 = Material()
    //     0xdaf2b4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdaf2b8: mov             x1, x0
    // 0xdaf2bc: r0 = Instance_MaterialType
    //     0xdaf2bc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdaf2c0: ldr             x0, [x0, #0x4d0]
    // 0xdaf2c4: stur            x1, [fp, #-0x10]
    // 0xdaf2c8: StoreField: r1->field_f = r0
    //     0xdaf2c8: stur            w0, [x1, #0xf]
    // 0xdaf2cc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdaf2cc: stur            xzr, [x1, #0x17]
    // 0xdaf2d0: r0 = Instance_Color
    //     0xdaf2d0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdaf2d4: ldr             x0, [x0, #0x238]
    // 0xdaf2d8: StoreField: r1->field_1f = r0
    //     0xdaf2d8: stur            w0, [x1, #0x1f]
    // 0xdaf2dc: r0 = true
    //     0xdaf2dc: add             x0, NULL, #0x20  ; true
    // 0xdaf2e0: StoreField: r1->field_33 = r0
    //     0xdaf2e0: stur            w0, [x1, #0x33]
    // 0xdaf2e4: r0 = Instance_Clip
    //     0xdaf2e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaf2e8: ldr             x0, [x0, #0x428]
    // 0xdaf2ec: StoreField: r1->field_37 = r0
    //     0xdaf2ec: stur            w0, [x1, #0x37]
    // 0xdaf2f0: r0 = Instance_Duration
    //     0xdaf2f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdaf2f4: ldr             x0, [x0, #0x438]
    // 0xdaf2f8: StoreField: r1->field_3b = r0
    //     0xdaf2f8: stur            w0, [x1, #0x3b]
    // 0xdaf2fc: ldur            x0, [fp, #-8]
    // 0xdaf300: StoreField: r1->field_b = r0
    //     0xdaf300: stur            w0, [x1, #0xb]
    // 0xdaf304: r0 = false
    //     0xdaf304: add             x0, NULL, #0x30  ; false
    // 0xdaf308: StoreField: r1->field_13 = r0
    //     0xdaf308: stur            w0, [x1, #0x13]
    // 0xdaf30c: r0 = ClipRRect()
    //     0xdaf30c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdaf310: mov             x1, x0
    // 0xdaf314: r0 = Instance_BorderRadius
    //     0xdaf314: add             x0, PP, #0x31, lsl #12  ; [pp+0x31048] Obj!BorderRadius@c2ba41
    //     0xdaf318: ldr             x0, [x0, #0x48]
    // 0xdaf31c: stur            x1, [fp, #-8]
    // 0xdaf320: StoreField: r1->field_f = r0
    //     0xdaf320: stur            w0, [x1, #0xf]
    // 0xdaf324: r0 = Instance_Clip
    //     0xdaf324: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdaf328: ldr             x0, [x0, #0x390]
    // 0xdaf32c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaf32c: stur            w0, [x1, #0x17]
    // 0xdaf330: ldur            x0, [fp, #-0x10]
    // 0xdaf334: StoreField: r1->field_b = r0
    //     0xdaf334: stur            w0, [x1, #0xb]
    // 0xdaf338: r0 = Container()
    //     0xdaf338: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaf33c: stur            x0, [fp, #-0x10]
    // 0xdaf340: ldur            x16, [fp, #-0x18]
    // 0xdaf344: ldur            lr, [fp, #-0x30]
    // 0xdaf348: stp             lr, x16, [SP, #8]
    // 0xdaf34c: ldur            x16, [fp, #-8]
    // 0xdaf350: str             x16, [SP]
    // 0xdaf354: mov             x1, x0
    // 0xdaf358: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xdaf358: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xdaf35c: ldr             x4, [x4, #0xb08]
    // 0xdaf360: r0 = Container()
    //     0xdaf360: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaf364: r0 = Padding()
    //     0xdaf364: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdaf368: ldur            x1, [fp, #-0x20]
    // 0xdaf36c: StoreField: r0->field_f = r1
    //     0xdaf36c: stur            w1, [x0, #0xf]
    // 0xdaf370: ldur            x1, [fp, #-0x10]
    // 0xdaf374: StoreField: r0->field_b = r1
    //     0xdaf374: stur            w1, [x0, #0xb]
    // 0xdaf378: LeaveFrame
    //     0xdaf378: mov             SP, fp
    //     0xdaf37c: ldp             fp, lr, [SP], #0x10
    // 0xdaf380: ret
    //     0xdaf380: ret             
    // 0xdaf384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf388: b               #0xdae920
    // 0xdaf38c: SaveReg d0
    //     0xdaf38c: str             q0, [SP, #-0x10]!
    // 0xdaf390: stp             x2, x3, [SP, #-0x10]!
    // 0xdaf394: SaveReg r1
    //     0xdaf394: str             x1, [SP, #-8]!
    // 0xdaf398: r0 = AllocateDouble()
    //     0xdaf398: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdaf39c: RestoreReg r1
    //     0xdaf39c: ldr             x1, [SP], #8
    // 0xdaf3a0: ldp             x2, x3, [SP], #0x10
    // 0xdaf3a4: RestoreReg d0
    //     0xdaf3a4: ldr             q0, [SP], #0x10
    // 0xdaf3a8: b               #0xdaf1d0
  }
}

// class id: 4436, size: 0x18, field offset: 0xc
//   const constructor, 
class PopupGhostButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdae53c, size: 0x3c0
    // 0xdae53c: EnterFrame
    //     0xdae53c: stp             fp, lr, [SP, #-0x10]!
    //     0xdae540: mov             fp, SP
    // 0xdae544: AllocStack(0x68)
    //     0xdae544: sub             SP, SP, #0x68
    // 0xdae548: SetupParameters(PopupGhostButton this /* r1 => r0, fp-0x8 */)
    //     0xdae548: mov             x0, x1
    //     0xdae54c: stur            x1, [fp, #-8]
    // 0xdae550: CheckStackOverflow
    //     0xdae550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae554: cmp             SP, x16
    //     0xdae558: b.ls            #0xdae8f4
    // 0xdae55c: r1 = Instance_Color
    //     0xdae55c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdae560: ldr             x1, [x1, #0x4e8]
    // 0xdae564: d0 = 0.070000
    //     0xdae564: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xdae568: ldr             d0, [x17, #0x700]
    // 0xdae56c: r0 = withOpacity()
    //     0xdae56c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdae570: stur            x0, [fp, #-0x10]
    // 0xdae574: r0 = Radius()
    //     0xdae574: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdae578: d0 = 999.000000
    //     0xdae578: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdae57c: ldr             d0, [x17, #0x448]
    // 0xdae580: stur            x0, [fp, #-0x18]
    // 0xdae584: StoreField: r0->field_7 = d0
    //     0xdae584: stur            d0, [x0, #7]
    // 0xdae588: StoreField: r0->field_f = d0
    //     0xdae588: stur            d0, [x0, #0xf]
    // 0xdae58c: r0 = BorderRadius()
    //     0xdae58c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdae590: mov             x1, x0
    // 0xdae594: ldur            x0, [fp, #-0x18]
    // 0xdae598: stur            x1, [fp, #-0x20]
    // 0xdae59c: StoreField: r1->field_7 = r0
    //     0xdae59c: stur            w0, [x1, #7]
    // 0xdae5a0: StoreField: r1->field_b = r0
    //     0xdae5a0: stur            w0, [x1, #0xb]
    // 0xdae5a4: StoreField: r1->field_f = r0
    //     0xdae5a4: stur            w0, [x1, #0xf]
    // 0xdae5a8: StoreField: r1->field_13 = r0
    //     0xdae5a8: stur            w0, [x1, #0x13]
    // 0xdae5ac: r0 = Radius()
    //     0xdae5ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdae5b0: d0 = 999.000000
    //     0xdae5b0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdae5b4: ldr             d0, [x17, #0x448]
    // 0xdae5b8: stur            x0, [fp, #-0x18]
    // 0xdae5bc: StoreField: r0->field_7 = d0
    //     0xdae5bc: stur            d0, [x0, #7]
    // 0xdae5c0: StoreField: r0->field_f = d0
    //     0xdae5c0: stur            d0, [x0, #0xf]
    // 0xdae5c4: r0 = BorderRadius()
    //     0xdae5c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdae5c8: mov             x3, x0
    // 0xdae5cc: ldur            x0, [fp, #-0x18]
    // 0xdae5d0: stur            x3, [fp, #-0x28]
    // 0xdae5d4: StoreField: r3->field_7 = r0
    //     0xdae5d4: stur            w0, [x3, #7]
    // 0xdae5d8: StoreField: r3->field_b = r0
    //     0xdae5d8: stur            w0, [x3, #0xb]
    // 0xdae5dc: StoreField: r3->field_f = r0
    //     0xdae5dc: stur            w0, [x3, #0xf]
    // 0xdae5e0: StoreField: r3->field_13 = r0
    //     0xdae5e0: stur            w0, [x3, #0x13]
    // 0xdae5e4: ldur            x0, [fp, #-8]
    // 0xdae5e8: LoadField: r4 = r0->field_f
    //     0xdae5e8: ldur            w4, [x0, #0xf]
    // 0xdae5ec: DecompressPointer r4
    //     0xdae5ec: add             x4, x4, HEAP, lsl #32
    // 0xdae5f0: stur            x4, [fp, #-0x18]
    // 0xdae5f4: r1 = <Widget>
    //     0xdae5f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdae5f8: r2 = 0
    //     0xdae5f8: movz            x2, #0
    // 0xdae5fc: r0 = _GrowableList()
    //     0xdae5fc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdae600: mov             x2, x0
    // 0xdae604: ldur            x0, [fp, #-8]
    // 0xdae608: stur            x2, [fp, #-0x38]
    // 0xdae60c: LoadField: r3 = r0->field_13
    //     0xdae60c: ldur            w3, [x0, #0x13]
    // 0xdae610: DecompressPointer r3
    //     0xdae610: add             x3, x3, HEAP, lsl #32
    // 0xdae614: stur            x3, [fp, #-0x30]
    // 0xdae618: cmp             w3, NULL
    // 0xdae61c: b.eq            #0xdae6b0
    // 0xdae620: r1 = Instance_Color
    //     0xdae620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdae624: ldr             x1, [x1, #0x4e8]
    // 0xdae628: d0 = 0.850000
    //     0xdae628: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xdae62c: ldr             d0, [x17, #0x378]
    // 0xdae630: r0 = withOpacity()
    //     0xdae630: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdae634: stur            x0, [fp, #-0x40]
    // 0xdae638: r0 = Icon()
    //     0xdae638: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdae63c: mov             x3, x0
    // 0xdae640: ldur            x0, [fp, #-0x30]
    // 0xdae644: stur            x3, [fp, #-0x48]
    // 0xdae648: StoreField: r3->field_b = r0
    //     0xdae648: stur            w0, [x3, #0xb]
    // 0xdae64c: r0 = 16.000000
    //     0xdae64c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdae650: ldr             x0, [x0, #0x430]
    // 0xdae654: StoreField: r3->field_f = r0
    //     0xdae654: stur            w0, [x3, #0xf]
    // 0xdae658: ldur            x0, [fp, #-0x40]
    // 0xdae65c: StoreField: r3->field_23 = r0
    //     0xdae65c: stur            w0, [x3, #0x23]
    // 0xdae660: r1 = Null
    //     0xdae660: mov             x1, NULL
    // 0xdae664: r2 = 4
    //     0xdae664: movz            x2, #0x4
    // 0xdae668: r0 = AllocateArray()
    //     0xdae668: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdae66c: mov             x2, x0
    // 0xdae670: ldur            x0, [fp, #-0x48]
    // 0xdae674: stur            x2, [fp, #-0x30]
    // 0xdae678: StoreField: r2->field_f = r0
    //     0xdae678: stur            w0, [x2, #0xf]
    // 0xdae67c: r16 = Instance_SizedBox
    //     0xdae67c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdae680: ldr             x16, [x16, #0x518]
    // 0xdae684: StoreField: r2->field_13 = r16
    //     0xdae684: stur            w16, [x2, #0x13]
    // 0xdae688: r1 = <Widget>
    //     0xdae688: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdae68c: r0 = AllocateGrowableArray()
    //     0xdae68c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdae690: mov             x1, x0
    // 0xdae694: ldur            x0, [fp, #-0x30]
    // 0xdae698: StoreField: r1->field_f = r0
    //     0xdae698: stur            w0, [x1, #0xf]
    // 0xdae69c: r0 = 4
    //     0xdae69c: movz            x0, #0x4
    // 0xdae6a0: StoreField: r1->field_b = r0
    //     0xdae6a0: stur            w0, [x1, #0xb]
    // 0xdae6a4: mov             x2, x1
    // 0xdae6a8: ldur            x1, [fp, #-0x38]
    // 0xdae6ac: r0 = addAll()
    //     0xdae6ac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdae6b0: ldur            x0, [fp, #-8]
    // 0xdae6b4: ldur            x2, [fp, #-0x38]
    // 0xdae6b8: LoadField: r3 = r0->field_b
    //     0xdae6b8: ldur            w3, [x0, #0xb]
    // 0xdae6bc: DecompressPointer r3
    //     0xdae6bc: add             x3, x3, HEAP, lsl #32
    // 0xdae6c0: stur            x3, [fp, #-0x30]
    // 0xdae6c4: r1 = Instance_Color
    //     0xdae6c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdae6c8: ldr             x1, [x1, #0x4e8]
    // 0xdae6cc: d0 = 0.850000
    //     0xdae6cc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xdae6d0: ldr             d0, [x17, #0x378]
    // 0xdae6d4: r0 = withOpacity()
    //     0xdae6d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdae6d8: r16 = 12.500000
    //     0xdae6d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xdae6dc: ldr             x16, [x16, #0x3c0]
    // 0xdae6e0: r30 = Instance_FontWeight
    //     0xdae6e0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdae6e4: ldr             lr, [lr, #0xeb0]
    // 0xdae6e8: stp             lr, x16, [SP, #8]
    // 0xdae6ec: str             x0, [SP]
    // 0xdae6f0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdae6f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdae6f4: ldr             x4, [x4, #0x5c0]
    // 0xdae6f8: r0 = montserrat()
    //     0xdae6f8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdae6fc: stur            x0, [fp, #-8]
    // 0xdae700: r0 = Text()
    //     0xdae700: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdae704: mov             x2, x0
    // 0xdae708: ldur            x0, [fp, #-0x30]
    // 0xdae70c: stur            x2, [fp, #-0x40]
    // 0xdae710: StoreField: r2->field_b = r0
    //     0xdae710: stur            w0, [x2, #0xb]
    // 0xdae714: ldur            x0, [fp, #-8]
    // 0xdae718: StoreField: r2->field_13 = r0
    //     0xdae718: stur            w0, [x2, #0x13]
    // 0xdae71c: ldur            x0, [fp, #-0x38]
    // 0xdae720: LoadField: r1 = r0->field_b
    //     0xdae720: ldur            w1, [x0, #0xb]
    // 0xdae724: LoadField: r3 = r0->field_f
    //     0xdae724: ldur            w3, [x0, #0xf]
    // 0xdae728: DecompressPointer r3
    //     0xdae728: add             x3, x3, HEAP, lsl #32
    // 0xdae72c: LoadField: r4 = r3->field_b
    //     0xdae72c: ldur            w4, [x3, #0xb]
    // 0xdae730: r3 = LoadInt32Instr(r1)
    //     0xdae730: sbfx            x3, x1, #1, #0x1f
    // 0xdae734: stur            x3, [fp, #-0x50]
    // 0xdae738: r1 = LoadInt32Instr(r4)
    //     0xdae738: sbfx            x1, x4, #1, #0x1f
    // 0xdae73c: cmp             x3, x1
    // 0xdae740: b.ne            #0xdae74c
    // 0xdae744: mov             x1, x0
    // 0xdae748: r0 = _growToNextCapacity()
    //     0xdae748: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdae74c: ldur            x7, [fp, #-0x10]
    // 0xdae750: ldur            x6, [fp, #-0x20]
    // 0xdae754: ldur            x4, [fp, #-0x28]
    // 0xdae758: ldur            x5, [fp, #-0x18]
    // 0xdae75c: ldur            x2, [fp, #-0x38]
    // 0xdae760: ldur            x3, [fp, #-0x50]
    // 0xdae764: add             x0, x3, #1
    // 0xdae768: lsl             x1, x0, #1
    // 0xdae76c: StoreField: r2->field_b = r1
    //     0xdae76c: stur            w1, [x2, #0xb]
    // 0xdae770: LoadField: r1 = r2->field_f
    //     0xdae770: ldur            w1, [x2, #0xf]
    // 0xdae774: DecompressPointer r1
    //     0xdae774: add             x1, x1, HEAP, lsl #32
    // 0xdae778: ldur            x0, [fp, #-0x40]
    // 0xdae77c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdae77c: add             x25, x1, x3, lsl #2
    //     0xdae780: add             x25, x25, #0xf
    //     0xdae784: str             w0, [x25]
    //     0xdae788: tbz             w0, #0, #0xdae7a4
    //     0xdae78c: ldurb           w16, [x1, #-1]
    //     0xdae790: ldurb           w17, [x0, #-1]
    //     0xdae794: and             x16, x17, x16, lsr #2
    //     0xdae798: tst             x16, HEAP, lsr #32
    //     0xdae79c: b.eq            #0xdae7a4
    //     0xdae7a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdae7a4: r0 = Row()
    //     0xdae7a4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdae7a8: mov             x1, x0
    // 0xdae7ac: r0 = Instance_Axis
    //     0xdae7ac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdae7b0: stur            x1, [fp, #-8]
    // 0xdae7b4: StoreField: r1->field_f = r0
    //     0xdae7b4: stur            w0, [x1, #0xf]
    // 0xdae7b8: r0 = Instance_MainAxisAlignment
    //     0xdae7b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdae7bc: ldr             x0, [x0, #0x408]
    // 0xdae7c0: StoreField: r1->field_13 = r0
    //     0xdae7c0: stur            w0, [x1, #0x13]
    // 0xdae7c4: r0 = Instance_MainAxisSize
    //     0xdae7c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdae7c8: ldr             x0, [x0, #0x410]
    // 0xdae7cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdae7cc: stur            w0, [x1, #0x17]
    // 0xdae7d0: r0 = Instance_CrossAxisAlignment
    //     0xdae7d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdae7d4: ldr             x0, [x0, #0x418]
    // 0xdae7d8: StoreField: r1->field_1b = r0
    //     0xdae7d8: stur            w0, [x1, #0x1b]
    // 0xdae7dc: r0 = Instance_VerticalDirection
    //     0xdae7dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdae7e0: ldr             x0, [x0, #0x420]
    // 0xdae7e4: StoreField: r1->field_23 = r0
    //     0xdae7e4: stur            w0, [x1, #0x23]
    // 0xdae7e8: r0 = Instance_Clip
    //     0xdae7e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdae7ec: ldr             x0, [x0, #0x428]
    // 0xdae7f0: StoreField: r1->field_2b = r0
    //     0xdae7f0: stur            w0, [x1, #0x2b]
    // 0xdae7f4: StoreField: r1->field_2f = rZR
    //     0xdae7f4: stur            xzr, [x1, #0x2f]
    // 0xdae7f8: ldur            x2, [fp, #-0x38]
    // 0xdae7fc: StoreField: r1->field_b = r2
    //     0xdae7fc: stur            w2, [x1, #0xb]
    // 0xdae800: r0 = Center()
    //     0xdae800: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdae804: mov             x1, x0
    // 0xdae808: r0 = Instance_Alignment
    //     0xdae808: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdae80c: ldr             x0, [x0, #0x460]
    // 0xdae810: stur            x1, [fp, #-0x30]
    // 0xdae814: StoreField: r1->field_f = r0
    //     0xdae814: stur            w0, [x1, #0xf]
    // 0xdae818: r0 = 1.000000
    //     0xdae818: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdae81c: StoreField: r1->field_13 = r0
    //     0xdae81c: stur            w0, [x1, #0x13]
    // 0xdae820: ldur            x0, [fp, #-8]
    // 0xdae824: StoreField: r1->field_b = r0
    //     0xdae824: stur            w0, [x1, #0xb]
    // 0xdae828: r0 = Padding()
    //     0xdae828: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdae82c: mov             x1, x0
    // 0xdae830: r0 = Instance_EdgeInsets
    //     0xdae830: add             x0, PP, #0x27, lsl #12  ; [pp+0x270d0] Obj!EdgeInsets@c24d21
    //     0xdae834: ldr             x0, [x0, #0xd0]
    // 0xdae838: stur            x1, [fp, #-8]
    // 0xdae83c: StoreField: r1->field_f = r0
    //     0xdae83c: stur            w0, [x1, #0xf]
    // 0xdae840: ldur            x0, [fp, #-0x30]
    // 0xdae844: StoreField: r1->field_b = r0
    //     0xdae844: stur            w0, [x1, #0xb]
    // 0xdae848: r0 = InkWell()
    //     0xdae848: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdae84c: mov             x1, x0
    // 0xdae850: ldur            x0, [fp, #-8]
    // 0xdae854: stur            x1, [fp, #-0x30]
    // 0xdae858: StoreField: r1->field_b = r0
    //     0xdae858: stur            w0, [x1, #0xb]
    // 0xdae85c: ldur            x0, [fp, #-0x18]
    // 0xdae860: StoreField: r1->field_f = r0
    //     0xdae860: stur            w0, [x1, #0xf]
    // 0xdae864: r0 = true
    //     0xdae864: add             x0, NULL, #0x20  ; true
    // 0xdae868: StoreField: r1->field_47 = r0
    //     0xdae868: stur            w0, [x1, #0x47]
    // 0xdae86c: r2 = Instance_BoxShape
    //     0xdae86c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdae870: ldr             x2, [x2, #0x648]
    // 0xdae874: StoreField: r1->field_4b = r2
    //     0xdae874: stur            w2, [x1, #0x4b]
    // 0xdae878: ldur            x2, [fp, #-0x28]
    // 0xdae87c: StoreField: r1->field_53 = r2
    //     0xdae87c: stur            w2, [x1, #0x53]
    // 0xdae880: StoreField: r1->field_73 = r0
    //     0xdae880: stur            w0, [x1, #0x73]
    // 0xdae884: r2 = false
    //     0xdae884: add             x2, NULL, #0x30  ; false
    // 0xdae888: StoreField: r1->field_77 = r2
    //     0xdae888: stur            w2, [x1, #0x77]
    // 0xdae88c: StoreField: r1->field_87 = r0
    //     0xdae88c: stur            w0, [x1, #0x87]
    // 0xdae890: StoreField: r1->field_7f = r2
    //     0xdae890: stur            w2, [x1, #0x7f]
    // 0xdae894: r0 = Material()
    //     0xdae894: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdae898: r1 = Instance_MaterialType
    //     0xdae898: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdae89c: ldr             x1, [x1, #0x4d0]
    // 0xdae8a0: StoreField: r0->field_f = r1
    //     0xdae8a0: stur            w1, [x0, #0xf]
    // 0xdae8a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdae8a4: stur            xzr, [x0, #0x17]
    // 0xdae8a8: ldur            x1, [fp, #-0x10]
    // 0xdae8ac: StoreField: r0->field_1f = r1
    //     0xdae8ac: stur            w1, [x0, #0x1f]
    // 0xdae8b0: ldur            x1, [fp, #-0x20]
    // 0xdae8b4: StoreField: r0->field_3f = r1
    //     0xdae8b4: stur            w1, [x0, #0x3f]
    // 0xdae8b8: r1 = true
    //     0xdae8b8: add             x1, NULL, #0x20  ; true
    // 0xdae8bc: StoreField: r0->field_33 = r1
    //     0xdae8bc: stur            w1, [x0, #0x33]
    // 0xdae8c0: r1 = Instance_Clip
    //     0xdae8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdae8c4: ldr             x1, [x1, #0x428]
    // 0xdae8c8: StoreField: r0->field_37 = r1
    //     0xdae8c8: stur            w1, [x0, #0x37]
    // 0xdae8cc: r1 = Instance_Duration
    //     0xdae8cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdae8d0: ldr             x1, [x1, #0x438]
    // 0xdae8d4: StoreField: r0->field_3b = r1
    //     0xdae8d4: stur            w1, [x0, #0x3b]
    // 0xdae8d8: ldur            x1, [fp, #-0x30]
    // 0xdae8dc: StoreField: r0->field_b = r1
    //     0xdae8dc: stur            w1, [x0, #0xb]
    // 0xdae8e0: r1 = false
    //     0xdae8e0: add             x1, NULL, #0x30  ; false
    // 0xdae8e4: StoreField: r0->field_13 = r1
    //     0xdae8e4: stur            w1, [x0, #0x13]
    // 0xdae8e8: LeaveFrame
    //     0xdae8e8: mov             SP, fp
    //     0xdae8ec: ldp             fp, lr, [SP], #0x10
    // 0xdae8f0: ret
    //     0xdae8f0: ret             
    // 0xdae8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae8f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae8f8: b               #0xdae55c
  }
}

// class id: 4437, size: 0x20, field offset: 0xc
//   const constructor, 
class PopupPillButton extends StatelessWidget {

  _OneByteString field_c;
  _Double field_18;

  _ build(/* No info */) {
    // ** addr: 0xdae0d4, size: 0x468
    // 0xdae0d4: EnterFrame
    //     0xdae0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdae0d8: mov             fp, SP
    // 0xdae0dc: AllocStack(0x58)
    //     0xdae0dc: sub             SP, SP, #0x58
    // 0xdae0e0: SetupParameters(PopupPillButton this /* r1 => r1, fp-0x8 */)
    //     0xdae0e0: stur            x1, [fp, #-8]
    // 0xdae0e4: CheckStackOverflow
    //     0xdae0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae0e8: cmp             SP, x16
    //     0xdae0ec: b.ls            #0xdae534
    // 0xdae0f0: r0 = Radius()
    //     0xdae0f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdae0f4: d0 = 999.000000
    //     0xdae0f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdae0f8: ldr             d0, [x17, #0x448]
    // 0xdae0fc: stur            x0, [fp, #-0x10]
    // 0xdae100: StoreField: r0->field_7 = d0
    //     0xdae100: stur            d0, [x0, #7]
    // 0xdae104: StoreField: r0->field_f = d0
    //     0xdae104: stur            d0, [x0, #0xf]
    // 0xdae108: r0 = BorderRadius()
    //     0xdae108: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdae10c: mov             x2, x0
    // 0xdae110: ldur            x0, [fp, #-0x10]
    // 0xdae114: stur            x2, [fp, #-0x18]
    // 0xdae118: StoreField: r2->field_7 = r0
    //     0xdae118: stur            w0, [x2, #7]
    // 0xdae11c: StoreField: r2->field_b = r0
    //     0xdae11c: stur            w0, [x2, #0xb]
    // 0xdae120: StoreField: r2->field_f = r0
    //     0xdae120: stur            w0, [x2, #0xf]
    // 0xdae124: StoreField: r2->field_13 = r0
    //     0xdae124: stur            w0, [x2, #0x13]
    // 0xdae128: r1 = Instance_Color
    //     0xdae128: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xdae12c: ldr             x1, [x1, #0x5d0]
    // 0xdae130: d0 = 0.450000
    //     0xdae130: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdae134: ldr             d0, [x17, #0xb00]
    // 0xdae138: r0 = withOpacity()
    //     0xdae138: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdae13c: stur            x0, [fp, #-0x10]
    // 0xdae140: r0 = BoxShadow()
    //     0xdae140: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdae144: stur            x0, [fp, #-0x20]
    // 0xdae148: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdae148: stur            xzr, [x0, #0x17]
    // 0xdae14c: r1 = Instance_BlurStyle
    //     0xdae14c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdae150: ldr             x1, [x1, #0x628]
    // 0xdae154: StoreField: r0->field_1f = r1
    //     0xdae154: stur            w1, [x0, #0x1f]
    // 0xdae158: ldur            x1, [fp, #-0x10]
    // 0xdae15c: StoreField: r0->field_7 = r1
    //     0xdae15c: stur            w1, [x0, #7]
    // 0xdae160: r1 = Instance_Offset
    //     0xdae160: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xdae164: ldr             x1, [x1, #0xc28]
    // 0xdae168: StoreField: r0->field_b = r1
    //     0xdae168: stur            w1, [x0, #0xb]
    // 0xdae16c: d0 = 16.000000
    //     0xdae16c: fmov            d0, #16.00000000
    // 0xdae170: StoreField: r0->field_f = d0
    //     0xdae170: stur            d0, [x0, #0xf]
    // 0xdae174: r1 = Null
    //     0xdae174: mov             x1, NULL
    // 0xdae178: r2 = 2
    //     0xdae178: movz            x2, #0x2
    // 0xdae17c: r0 = AllocateArray()
    //     0xdae17c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdae180: mov             x2, x0
    // 0xdae184: ldur            x0, [fp, #-0x20]
    // 0xdae188: stur            x2, [fp, #-0x10]
    // 0xdae18c: StoreField: r2->field_f = r0
    //     0xdae18c: stur            w0, [x2, #0xf]
    // 0xdae190: r1 = <BoxShadow>
    //     0xdae190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdae194: ldr             x1, [x1, #0x638]
    // 0xdae198: r0 = AllocateGrowableArray()
    //     0xdae198: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdae19c: mov             x1, x0
    // 0xdae1a0: ldur            x0, [fp, #-0x10]
    // 0xdae1a4: stur            x1, [fp, #-0x20]
    // 0xdae1a8: StoreField: r1->field_f = r0
    //     0xdae1a8: stur            w0, [x1, #0xf]
    // 0xdae1ac: r0 = 2
    //     0xdae1ac: movz            x0, #0x2
    // 0xdae1b0: StoreField: r1->field_b = r0
    //     0xdae1b0: stur            w0, [x1, #0xb]
    // 0xdae1b4: r0 = BoxDecoration()
    //     0xdae1b4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdae1b8: mov             x1, x0
    // 0xdae1bc: ldur            x0, [fp, #-0x18]
    // 0xdae1c0: stur            x1, [fp, #-0x10]
    // 0xdae1c4: StoreField: r1->field_13 = r0
    //     0xdae1c4: stur            w0, [x1, #0x13]
    // 0xdae1c8: ldur            x0, [fp, #-0x20]
    // 0xdae1cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdae1cc: stur            w0, [x1, #0x17]
    // 0xdae1d0: r0 = Instance_LinearGradient
    //     0xdae1d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xdae1d4: ldr             x0, [x0, #0x2c0]
    // 0xdae1d8: StoreField: r1->field_1b = r0
    //     0xdae1d8: stur            w0, [x1, #0x1b]
    // 0xdae1dc: r0 = Instance_BoxShape
    //     0xdae1dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdae1e0: ldr             x0, [x0, #0x648]
    // 0xdae1e4: StoreField: r1->field_23 = r0
    //     0xdae1e4: stur            w0, [x1, #0x23]
    // 0xdae1e8: r0 = Radius()
    //     0xdae1e8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdae1ec: d0 = 999.000000
    //     0xdae1ec: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdae1f0: ldr             d0, [x17, #0x448]
    // 0xdae1f4: stur            x0, [fp, #-0x18]
    // 0xdae1f8: StoreField: r0->field_7 = d0
    //     0xdae1f8: stur            d0, [x0, #7]
    // 0xdae1fc: StoreField: r0->field_f = d0
    //     0xdae1fc: stur            d0, [x0, #0xf]
    // 0xdae200: r0 = BorderRadius()
    //     0xdae200: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdae204: mov             x3, x0
    // 0xdae208: ldur            x0, [fp, #-0x18]
    // 0xdae20c: stur            x3, [fp, #-0x20]
    // 0xdae210: StoreField: r3->field_7 = r0
    //     0xdae210: stur            w0, [x3, #7]
    // 0xdae214: StoreField: r3->field_b = r0
    //     0xdae214: stur            w0, [x3, #0xb]
    // 0xdae218: StoreField: r3->field_f = r0
    //     0xdae218: stur            w0, [x3, #0xf]
    // 0xdae21c: StoreField: r3->field_13 = r0
    //     0xdae21c: stur            w0, [x3, #0x13]
    // 0xdae220: ldur            x0, [fp, #-8]
    // 0xdae224: LoadField: r4 = r0->field_f
    //     0xdae224: ldur            w4, [x0, #0xf]
    // 0xdae228: DecompressPointer r4
    //     0xdae228: add             x4, x4, HEAP, lsl #32
    // 0xdae22c: stur            x4, [fp, #-0x18]
    // 0xdae230: r1 = <Widget>
    //     0xdae230: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdae234: r2 = 0
    //     0xdae234: movz            x2, #0
    // 0xdae238: r0 = _GrowableList()
    //     0xdae238: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdae23c: mov             x1, x0
    // 0xdae240: ldur            x0, [fp, #-8]
    // 0xdae244: stur            x1, [fp, #-0x30]
    // 0xdae248: LoadField: r2 = r0->field_13
    //     0xdae248: ldur            w2, [x0, #0x13]
    // 0xdae24c: DecompressPointer r2
    //     0xdae24c: add             x2, x2, HEAP, lsl #32
    // 0xdae250: stur            x2, [fp, #-0x28]
    // 0xdae254: cmp             w2, NULL
    // 0xdae258: b.eq            #0xdae2d8
    // 0xdae25c: r0 = Icon()
    //     0xdae25c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdae260: mov             x3, x0
    // 0xdae264: ldur            x0, [fp, #-0x28]
    // 0xdae268: stur            x3, [fp, #-0x38]
    // 0xdae26c: StoreField: r3->field_b = r0
    //     0xdae26c: stur            w0, [x3, #0xb]
    // 0xdae270: r0 = 17.000000
    //     0xdae270: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xdae274: ldr             x0, [x0, #0x500]
    // 0xdae278: StoreField: r3->field_f = r0
    //     0xdae278: stur            w0, [x3, #0xf]
    // 0xdae27c: r0 = Instance_Color
    //     0xdae27c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdae280: ldr             x0, [x0, #0x4e8]
    // 0xdae284: StoreField: r3->field_23 = r0
    //     0xdae284: stur            w0, [x3, #0x23]
    // 0xdae288: r1 = Null
    //     0xdae288: mov             x1, NULL
    // 0xdae28c: r2 = 4
    //     0xdae28c: movz            x2, #0x4
    // 0xdae290: r0 = AllocateArray()
    //     0xdae290: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdae294: mov             x2, x0
    // 0xdae298: ldur            x0, [fp, #-0x38]
    // 0xdae29c: stur            x2, [fp, #-0x28]
    // 0xdae2a0: StoreField: r2->field_f = r0
    //     0xdae2a0: stur            w0, [x2, #0xf]
    // 0xdae2a4: r16 = Instance_SizedBox
    //     0xdae2a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdae2a8: ldr             x16, [x16, #0x928]
    // 0xdae2ac: StoreField: r2->field_13 = r16
    //     0xdae2ac: stur            w16, [x2, #0x13]
    // 0xdae2b0: r1 = <Widget>
    //     0xdae2b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdae2b4: r0 = AllocateGrowableArray()
    //     0xdae2b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdae2b8: mov             x1, x0
    // 0xdae2bc: ldur            x0, [fp, #-0x28]
    // 0xdae2c0: StoreField: r1->field_f = r0
    //     0xdae2c0: stur            w0, [x1, #0xf]
    // 0xdae2c4: r0 = 4
    //     0xdae2c4: movz            x0, #0x4
    // 0xdae2c8: StoreField: r1->field_b = r0
    //     0xdae2c8: stur            w0, [x1, #0xb]
    // 0xdae2cc: mov             x2, x1
    // 0xdae2d0: ldur            x1, [fp, #-0x30]
    // 0xdae2d4: r0 = addAll()
    //     0xdae2d4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdae2d8: ldur            x0, [fp, #-8]
    // 0xdae2dc: ldur            x1, [fp, #-0x30]
    // 0xdae2e0: LoadField: r2 = r0->field_b
    //     0xdae2e0: ldur            w2, [x0, #0xb]
    // 0xdae2e4: DecompressPointer r2
    //     0xdae2e4: add             x2, x2, HEAP, lsl #32
    // 0xdae2e8: stur            x2, [fp, #-0x28]
    // 0xdae2ec: r16 = 13.500000
    //     0xdae2ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdae2f0: ldr             x16, [x16, #0x628]
    // 0xdae2f4: r30 = Instance_FontWeight
    //     0xdae2f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdae2f8: ldr             lr, [lr, #0x5b8]
    // 0xdae2fc: stp             lr, x16, [SP, #8]
    // 0xdae300: r16 = Instance_Color
    //     0xdae300: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdae304: ldr             x16, [x16, #0x4e8]
    // 0xdae308: str             x16, [SP]
    // 0xdae30c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdae30c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdae310: ldr             x4, [x4, #0x5c0]
    // 0xdae314: r0 = montserrat()
    //     0xdae314: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdae318: stur            x0, [fp, #-8]
    // 0xdae31c: r0 = Text()
    //     0xdae31c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdae320: mov             x2, x0
    // 0xdae324: ldur            x0, [fp, #-0x28]
    // 0xdae328: stur            x2, [fp, #-0x38]
    // 0xdae32c: StoreField: r2->field_b = r0
    //     0xdae32c: stur            w0, [x2, #0xb]
    // 0xdae330: ldur            x0, [fp, #-8]
    // 0xdae334: StoreField: r2->field_13 = r0
    //     0xdae334: stur            w0, [x2, #0x13]
    // 0xdae338: ldur            x0, [fp, #-0x30]
    // 0xdae33c: LoadField: r1 = r0->field_b
    //     0xdae33c: ldur            w1, [x0, #0xb]
    // 0xdae340: LoadField: r3 = r0->field_f
    //     0xdae340: ldur            w3, [x0, #0xf]
    // 0xdae344: DecompressPointer r3
    //     0xdae344: add             x3, x3, HEAP, lsl #32
    // 0xdae348: LoadField: r4 = r3->field_b
    //     0xdae348: ldur            w4, [x3, #0xb]
    // 0xdae34c: r3 = LoadInt32Instr(r1)
    //     0xdae34c: sbfx            x3, x1, #1, #0x1f
    // 0xdae350: stur            x3, [fp, #-0x40]
    // 0xdae354: r1 = LoadInt32Instr(r4)
    //     0xdae354: sbfx            x1, x4, #1, #0x1f
    // 0xdae358: cmp             x3, x1
    // 0xdae35c: b.ne            #0xdae368
    // 0xdae360: mov             x1, x0
    // 0xdae364: r0 = _growToNextCapacity()
    //     0xdae364: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdae368: ldur            x6, [fp, #-0x10]
    // 0xdae36c: ldur            x4, [fp, #-0x20]
    // 0xdae370: ldur            x5, [fp, #-0x18]
    // 0xdae374: ldur            x2, [fp, #-0x30]
    // 0xdae378: ldur            x3, [fp, #-0x40]
    // 0xdae37c: add             x0, x3, #1
    // 0xdae380: lsl             x1, x0, #1
    // 0xdae384: StoreField: r2->field_b = r1
    //     0xdae384: stur            w1, [x2, #0xb]
    // 0xdae388: LoadField: r1 = r2->field_f
    //     0xdae388: ldur            w1, [x2, #0xf]
    // 0xdae38c: DecompressPointer r1
    //     0xdae38c: add             x1, x1, HEAP, lsl #32
    // 0xdae390: ldur            x0, [fp, #-0x38]
    // 0xdae394: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdae394: add             x25, x1, x3, lsl #2
    //     0xdae398: add             x25, x25, #0xf
    //     0xdae39c: str             w0, [x25]
    //     0xdae3a0: tbz             w0, #0, #0xdae3bc
    //     0xdae3a4: ldurb           w16, [x1, #-1]
    //     0xdae3a8: ldurb           w17, [x0, #-1]
    //     0xdae3ac: and             x16, x17, x16, lsr #2
    //     0xdae3b0: tst             x16, HEAP, lsr #32
    //     0xdae3b4: b.eq            #0xdae3bc
    //     0xdae3b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdae3bc: r0 = Row()
    //     0xdae3bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdae3c0: mov             x1, x0
    // 0xdae3c4: r0 = Instance_Axis
    //     0xdae3c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdae3c8: stur            x1, [fp, #-8]
    // 0xdae3cc: StoreField: r1->field_f = r0
    //     0xdae3cc: stur            w0, [x1, #0xf]
    // 0xdae3d0: r0 = Instance_MainAxisAlignment
    //     0xdae3d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdae3d4: ldr             x0, [x0, #0x408]
    // 0xdae3d8: StoreField: r1->field_13 = r0
    //     0xdae3d8: stur            w0, [x1, #0x13]
    // 0xdae3dc: r0 = Instance_MainAxisSize
    //     0xdae3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdae3e0: ldr             x0, [x0, #0x410]
    // 0xdae3e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdae3e4: stur            w0, [x1, #0x17]
    // 0xdae3e8: r0 = Instance_CrossAxisAlignment
    //     0xdae3e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdae3ec: ldr             x0, [x0, #0x418]
    // 0xdae3f0: StoreField: r1->field_1b = r0
    //     0xdae3f0: stur            w0, [x1, #0x1b]
    // 0xdae3f4: r0 = Instance_VerticalDirection
    //     0xdae3f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdae3f8: ldr             x0, [x0, #0x420]
    // 0xdae3fc: StoreField: r1->field_23 = r0
    //     0xdae3fc: stur            w0, [x1, #0x23]
    // 0xdae400: r0 = Instance_Clip
    //     0xdae400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdae404: ldr             x0, [x0, #0x428]
    // 0xdae408: StoreField: r1->field_2b = r0
    //     0xdae408: stur            w0, [x1, #0x2b]
    // 0xdae40c: StoreField: r1->field_2f = rZR
    //     0xdae40c: stur            xzr, [x1, #0x2f]
    // 0xdae410: ldur            x2, [fp, #-0x30]
    // 0xdae414: StoreField: r1->field_b = r2
    //     0xdae414: stur            w2, [x1, #0xb]
    // 0xdae418: r0 = Center()
    //     0xdae418: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdae41c: mov             x1, x0
    // 0xdae420: r0 = Instance_Alignment
    //     0xdae420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdae424: ldr             x0, [x0, #0x460]
    // 0xdae428: stur            x1, [fp, #-0x28]
    // 0xdae42c: StoreField: r1->field_f = r0
    //     0xdae42c: stur            w0, [x1, #0xf]
    // 0xdae430: ldur            x0, [fp, #-8]
    // 0xdae434: StoreField: r1->field_b = r0
    //     0xdae434: stur            w0, [x1, #0xb]
    // 0xdae438: r0 = InkWell()
    //     0xdae438: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdae43c: mov             x1, x0
    // 0xdae440: ldur            x0, [fp, #-0x28]
    // 0xdae444: stur            x1, [fp, #-8]
    // 0xdae448: StoreField: r1->field_b = r0
    //     0xdae448: stur            w0, [x1, #0xb]
    // 0xdae44c: ldur            x0, [fp, #-0x18]
    // 0xdae450: StoreField: r1->field_f = r0
    //     0xdae450: stur            w0, [x1, #0xf]
    // 0xdae454: r0 = true
    //     0xdae454: add             x0, NULL, #0x20  ; true
    // 0xdae458: StoreField: r1->field_47 = r0
    //     0xdae458: stur            w0, [x1, #0x47]
    // 0xdae45c: r2 = Instance_BoxShape
    //     0xdae45c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdae460: ldr             x2, [x2, #0x648]
    // 0xdae464: StoreField: r1->field_4b = r2
    //     0xdae464: stur            w2, [x1, #0x4b]
    // 0xdae468: ldur            x2, [fp, #-0x20]
    // 0xdae46c: StoreField: r1->field_53 = r2
    //     0xdae46c: stur            w2, [x1, #0x53]
    // 0xdae470: StoreField: r1->field_73 = r0
    //     0xdae470: stur            w0, [x1, #0x73]
    // 0xdae474: r2 = false
    //     0xdae474: add             x2, NULL, #0x30  ; false
    // 0xdae478: StoreField: r1->field_77 = r2
    //     0xdae478: stur            w2, [x1, #0x77]
    // 0xdae47c: StoreField: r1->field_87 = r0
    //     0xdae47c: stur            w0, [x1, #0x87]
    // 0xdae480: StoreField: r1->field_7f = r2
    //     0xdae480: stur            w2, [x1, #0x7f]
    // 0xdae484: r0 = Material()
    //     0xdae484: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdae488: mov             x1, x0
    // 0xdae48c: r0 = Instance_MaterialType
    //     0xdae48c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdae490: ldr             x0, [x0, #0x4d0]
    // 0xdae494: stur            x1, [fp, #-0x18]
    // 0xdae498: StoreField: r1->field_f = r0
    //     0xdae498: stur            w0, [x1, #0xf]
    // 0xdae49c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdae49c: stur            xzr, [x1, #0x17]
    // 0xdae4a0: r0 = Instance_Color
    //     0xdae4a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdae4a4: ldr             x0, [x0, #0x238]
    // 0xdae4a8: StoreField: r1->field_1f = r0
    //     0xdae4a8: stur            w0, [x1, #0x1f]
    // 0xdae4ac: r0 = true
    //     0xdae4ac: add             x0, NULL, #0x20  ; true
    // 0xdae4b0: StoreField: r1->field_33 = r0
    //     0xdae4b0: stur            w0, [x1, #0x33]
    // 0xdae4b4: r0 = Instance_Clip
    //     0xdae4b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdae4b8: ldr             x0, [x0, #0x428]
    // 0xdae4bc: StoreField: r1->field_37 = r0
    //     0xdae4bc: stur            w0, [x1, #0x37]
    // 0xdae4c0: r0 = Instance_Duration
    //     0xdae4c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdae4c4: ldr             x0, [x0, #0x438]
    // 0xdae4c8: StoreField: r1->field_3b = r0
    //     0xdae4c8: stur            w0, [x1, #0x3b]
    // 0xdae4cc: ldur            x0, [fp, #-8]
    // 0xdae4d0: StoreField: r1->field_b = r0
    //     0xdae4d0: stur            w0, [x1, #0xb]
    // 0xdae4d4: r0 = false
    //     0xdae4d4: add             x0, NULL, #0x30  ; false
    // 0xdae4d8: StoreField: r1->field_13 = r0
    //     0xdae4d8: stur            w0, [x1, #0x13]
    // 0xdae4dc: r0 = DecoratedBox()
    //     0xdae4dc: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdae4e0: mov             x1, x0
    // 0xdae4e4: ldur            x0, [fp, #-0x10]
    // 0xdae4e8: stur            x1, [fp, #-8]
    // 0xdae4ec: StoreField: r1->field_f = r0
    //     0xdae4ec: stur            w0, [x1, #0xf]
    // 0xdae4f0: r0 = Instance_DecorationPosition
    //     0xdae4f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdae4f4: ldr             x0, [x0, #0xc50]
    // 0xdae4f8: StoreField: r1->field_13 = r0
    //     0xdae4f8: stur            w0, [x1, #0x13]
    // 0xdae4fc: ldur            x0, [fp, #-0x18]
    // 0xdae500: StoreField: r1->field_b = r0
    //     0xdae500: stur            w0, [x1, #0xb]
    // 0xdae504: r0 = SizedBox()
    //     0xdae504: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdae508: r1 = inf
    //     0xdae508: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdae50c: ldr             x1, [x1, #0x280]
    // 0xdae510: StoreField: r0->field_f = r1
    //     0xdae510: stur            w1, [x0, #0xf]
    // 0xdae514: r1 = 44.000000
    //     0xdae514: add             x1, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdae518: ldr             x1, [x1, #0x578]
    // 0xdae51c: StoreField: r0->field_13 = r1
    //     0xdae51c: stur            w1, [x0, #0x13]
    // 0xdae520: ldur            x1, [fp, #-8]
    // 0xdae524: StoreField: r0->field_b = r1
    //     0xdae524: stur            w1, [x0, #0xb]
    // 0xdae528: LeaveFrame
    //     0xdae528: mov             SP, fp
    //     0xdae52c: ldp             fp, lr, [SP], #0x10
    // 0xdae530: ret
    //     0xdae530: ret             
    // 0xdae534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae538: b               #0xdae0f0
  }
}
