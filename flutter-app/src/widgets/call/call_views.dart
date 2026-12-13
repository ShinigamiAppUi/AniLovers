// lib: , url: package:animelovers/widgets/call/call_views.dart

// class id: 1048832, size: 0x8
class :: {

  static _ _voiceControls(/* No info */) {
    // ** addr: 0xd9f3e4, size: 0x510
    // 0xd9f3e4: EnterFrame
    //     0xd9f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f3e8: mov             fp, SP
    // 0xd9f3ec: AllocStack(0x48)
    //     0xd9f3ec: sub             SP, SP, #0x48
    // 0xd9f3f0: CheckStackOverflow
    //     0xd9f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f3f4: cmp             SP, x16
    //     0xd9f3f8: b.ls            #0xd9f8ec
    // 0xd9f3fc: r0 = LoadStaticField(0xe30)
    //     0xd9f3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f400: ldr             x0, [x0, #0x1c60]
    // 0xd9f404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f408: cmp             w0, w16
    // 0xd9f40c: b.ne            #0xd9f418
    // 0xd9f410: r2 = instance
    //     0xd9f410: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9f414: r0 = InitLateFinalStaticField()
    //     0xd9f414: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9f418: stur            x0, [fp, #-0x18]
    // 0xd9f41c: LoadField: r1 = r0->field_43
    //     0xd9f41c: ldur            w1, [x0, #0x43]
    // 0xd9f420: DecompressPointer r1
    //     0xd9f420: add             x1, x1, HEAP, lsl #32
    // 0xd9f424: LoadField: r2 = r1->field_27
    //     0xd9f424: ldur            w2, [x1, #0x27]
    // 0xd9f428: DecompressPointer r2
    //     0xd9f428: add             x2, x2, HEAP, lsl #32
    // 0xd9f42c: stur            x2, [fp, #-0x10]
    // 0xd9f430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9f430: ldur            w1, [x0, #0x17]
    // 0xd9f434: DecompressPointer r1
    //     0xd9f434: add             x1, x1, HEAP, lsl #32
    // 0xd9f438: LoadField: r3 = r1->field_27
    //     0xd9f438: ldur            w3, [x1, #0x27]
    // 0xd9f43c: DecompressPointer r3
    //     0xd9f43c: add             x3, x3, HEAP, lsl #32
    // 0xd9f440: stur            x3, [fp, #-8]
    // 0xd9f444: r16 = "speaker"
    //     0xd9f444: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e50] "speaker"
    //     0xd9f448: ldr             x16, [x16, #0xe50]
    // 0xd9f44c: stp             x2, x16, [SP]
    // 0xd9f450: r0 = ==()
    //     0xd9f450: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9f454: tbnz            w0, #4, #0xd9f464
    // 0xd9f458: r0 = Instance_IconData
    //     0xd9f458: add             x0, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xd9f45c: ldr             x0, [x0, #0x18]
    // 0xd9f460: b               #0xd9f4b4
    // 0xd9f464: r16 = "bluetooth"
    //     0xd9f464: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea0] "bluetooth"
    //     0xd9f468: ldr             x16, [x16, #0xea0]
    // 0xd9f46c: ldur            lr, [fp, #-0x10]
    // 0xd9f470: stp             lr, x16, [SP]
    // 0xd9f474: r0 = ==()
    //     0xd9f474: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9f478: tbnz            w0, #4, #0xd9f488
    // 0xd9f47c: r0 = Instance_IconData
    //     0xd9f47c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46490] Obj!IconData@c1f821
    //     0xd9f480: ldr             x0, [x0, #0x490]
    // 0xd9f484: b               #0xd9f4b4
    // 0xd9f488: r16 = "wired"
    //     0xd9f488: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea8] "wired"
    //     0xd9f48c: ldr             x16, [x16, #0xea8]
    // 0xd9f490: ldur            lr, [fp, #-0x10]
    // 0xd9f494: stp             lr, x16, [SP]
    // 0xd9f498: r0 = ==()
    //     0xd9f498: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9f49c: tbnz            w0, #4, #0xd9f4ac
    // 0xd9f4a0: r0 = Instance_IconData
    //     0xd9f4a0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46498] Obj!IconData@c1f801
    //     0xd9f4a4: ldr             x0, [x0, #0x498]
    // 0xd9f4a8: b               #0xd9f4b4
    // 0xd9f4ac: r0 = Instance_IconData
    //     0xd9f4ac: add             x0, PP, #0x46, lsl #12  ; [pp+0x464a0] Obj!IconData@c1f7e1
    //     0xd9f4b0: ldr             x0, [x0, #0x4a0]
    // 0xd9f4b4: stur            x0, [fp, #-0x20]
    // 0xd9f4b8: r16 = "bluetooth"
    //     0xd9f4b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea0] "bluetooth"
    //     0xd9f4bc: ldr             x16, [x16, #0xea0]
    // 0xd9f4c0: ldur            lr, [fp, #-0x10]
    // 0xd9f4c4: stp             lr, x16, [SP]
    // 0xd9f4c8: r0 = ==()
    //     0xd9f4c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9f4cc: tbnz            w0, #4, #0xd9f4dc
    // 0xd9f4d0: r2 = "Bluetooth"
    //     0xd9f4d0: add             x2, PP, #0x46, lsl #12  ; [pp+0x464a8] "Bluetooth"
    //     0xd9f4d4: ldr             x2, [x2, #0x4a8]
    // 0xd9f4d8: b               #0xd9f508
    // 0xd9f4dc: r16 = "wired"
    //     0xd9f4dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea8] "wired"
    //     0xd9f4e0: ldr             x16, [x16, #0xea8]
    // 0xd9f4e4: ldur            lr, [fp, #-0x10]
    // 0xd9f4e8: stp             lr, x16, [SP]
    // 0xd9f4ec: r0 = ==()
    //     0xd9f4ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd9f4f0: tbnz            w0, #4, #0xd9f500
    // 0xd9f4f4: r2 = "Headset"
    //     0xd9f4f4: add             x2, PP, #0x46, lsl #12  ; [pp+0x464b0] "Headset"
    //     0xd9f4f8: ldr             x2, [x2, #0x4b0]
    // 0xd9f4fc: b               #0xd9f508
    // 0xd9f500: r2 = "Speaker"
    //     0xd9f500: add             x2, PP, #0x46, lsl #12  ; [pp+0x464b8] "Speaker"
    //     0xd9f504: ldr             x2, [x2, #0x4b8]
    // 0xd9f508: ldur            x1, [fp, #-0x10]
    // 0xd9f50c: stur            x2, [fp, #-0x28]
    // 0xd9f510: r0 = LoadClassIdInstr(r1)
    //     0xd9f510: ldur            x0, [x1, #-1]
    //     0xd9f514: ubfx            x0, x0, #0xc, #0x14
    // 0xd9f518: r16 = "earpiece"
    //     0xd9f518: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e48] "earpiece"
    //     0xd9f51c: ldr             x16, [x16, #0xe48]
    // 0xd9f520: stp             x16, x1, [SP]
    // 0xd9f524: mov             lr, x0
    // 0xd9f528: ldr             lr, [x21, lr, lsl #3]
    // 0xd9f52c: blr             lr
    // 0xd9f530: tbz             w0, #4, #0xd9f540
    // 0xd9f534: ldur            x0, [fp, #-0x10]
    // 0xd9f538: LoadField: r1 = r0->field_7
    //     0xd9f538: ldur            w1, [x0, #7]
    // 0xd9f53c: cbnz            w1, #0xd9f54c
    // 0xd9f540: r3 = Instance_CallButtonKind
    //     0xd9f540: add             x3, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xd9f544: ldr             x3, [x3, #0x468]
    // 0xd9f548: b               #0xd9f554
    // 0xd9f54c: r3 = Instance_CallButtonKind
    //     0xd9f54c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46470] Obj!CallButtonKind@c609f1
    //     0xd9f550: ldr             x3, [x3, #0x470]
    // 0xd9f554: ldur            x1, [fp, #-0x20]
    // 0xd9f558: ldur            x0, [fp, #-0x28]
    // 0xd9f55c: ldur            x2, [fp, #-0x18]
    // 0xd9f560: stur            x3, [fp, #-0x10]
    // 0xd9f564: r0 = CallControlButton()
    //     0xd9f564: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xd9f568: mov             x3, x0
    // 0xd9f56c: ldur            x0, [fp, #-0x20]
    // 0xd9f570: stur            x3, [fp, #-0x30]
    // 0xd9f574: StoreField: r3->field_b = r0
    //     0xd9f574: stur            w0, [x3, #0xb]
    // 0xd9f578: ldur            x0, [fp, #-0x28]
    // 0xd9f57c: StoreField: r3->field_f = r0
    //     0xd9f57c: stur            w0, [x3, #0xf]
    // 0xd9f580: r1 = Function '<anonymous closure>': static.
    //     0xd9f580: add             x1, PP, #0x46, lsl #12  ; [pp+0x465b0] AnonymousClosure: static (0xa8c6c0), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xd9f584: ldr             x1, [x1, #0x5b0]
    // 0xd9f588: r2 = Null
    //     0xd9f588: mov             x2, NULL
    // 0xd9f58c: r0 = AllocateClosure()
    //     0xd9f58c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9f590: mov             x1, x0
    // 0xd9f594: ldur            x0, [fp, #-0x30]
    // 0xd9f598: StoreField: r0->field_13 = r1
    //     0xd9f598: stur            w1, [x0, #0x13]
    // 0xd9f59c: ldur            x1, [fp, #-0x10]
    // 0xd9f5a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f5a0: stur            w1, [x0, #0x17]
    // 0xd9f5a4: d0 = 58.000000
    //     0xd9f5a4: add             x17, PP, #0x37, lsl #12  ; [pp+0x37088] IMM: double(58) from 0x404d000000000000
    //     0xd9f5a8: ldr             d0, [x17, #0x88]
    // 0xd9f5ac: StoreField: r0->field_1b = d0
    //     0xd9f5ac: stur            d0, [x0, #0x1b]
    // 0xd9f5b0: r3 = false
    //     0xd9f5b0: add             x3, NULL, #0x30  ; false
    // 0xd9f5b4: StoreField: r0->field_23 = r3
    //     0xd9f5b4: stur            w3, [x0, #0x23]
    // 0xd9f5b8: r1 = Null
    //     0xd9f5b8: mov             x1, NULL
    // 0xd9f5bc: r2 = 2
    //     0xd9f5bc: movz            x2, #0x2
    // 0xd9f5c0: r0 = AllocateArray()
    //     0xd9f5c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9f5c4: mov             x2, x0
    // 0xd9f5c8: ldur            x0, [fp, #-0x30]
    // 0xd9f5cc: stur            x2, [fp, #-0x10]
    // 0xd9f5d0: StoreField: r2->field_f = r0
    //     0xd9f5d0: stur            w0, [x2, #0xf]
    // 0xd9f5d4: r1 = <Widget>
    //     0xd9f5d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9f5d8: r0 = AllocateGrowableArray()
    //     0xd9f5d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9f5dc: mov             x3, x0
    // 0xd9f5e0: ldur            x0, [fp, #-0x10]
    // 0xd9f5e4: stur            x3, [fp, #-0x20]
    // 0xd9f5e8: StoreField: r3->field_f = r0
    //     0xd9f5e8: stur            w0, [x3, #0xf]
    // 0xd9f5ec: r0 = 2
    //     0xd9f5ec: movz            x0, #0x2
    // 0xd9f5f0: StoreField: r3->field_b = r0
    //     0xd9f5f0: stur            w0, [x3, #0xb]
    // 0xd9f5f4: ldur            x0, [fp, #-0x18]
    // 0xd9f5f8: LoadField: r4 = r0->field_5b
    //     0xd9f5f8: ldur            w4, [x0, #0x5b]
    // 0xd9f5fc: DecompressPointer r4
    //     0xd9f5fc: add             x4, x4, HEAP, lsl #32
    // 0xd9f600: stur            x4, [fp, #-0x10]
    // 0xd9f604: LoadField: r1 = r4->field_27
    //     0xd9f604: ldur            w1, [x4, #0x27]
    // 0xd9f608: DecompressPointer r1
    //     0xd9f608: add             x1, x1, HEAP, lsl #32
    // 0xd9f60c: tbnz            w1, #4, #0xd9f61c
    // 0xd9f610: mov             x1, x3
    // 0xd9f614: r2 = Null
    //     0xd9f614: mov             x2, NULL
    // 0xd9f618: b               #0xd9f634
    // 0xd9f61c: r1 = Function '<anonymous closure>': static.
    //     0xd9f61c: add             x1, PP, #0x46, lsl #12  ; [pp+0x465b8] AnonymousClosure: static (0xa8caf0), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xd9f620: ldr             x1, [x1, #0x5b8]
    // 0xd9f624: r2 = Null
    //     0xd9f624: mov             x2, NULL
    // 0xd9f628: r0 = AllocateClosure()
    //     0xd9f628: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9f62c: mov             x2, x0
    // 0xd9f630: ldur            x1, [fp, #-0x20]
    // 0xd9f634: ldur            x0, [fp, #-8]
    // 0xd9f638: stur            x2, [fp, #-0x28]
    // 0xd9f63c: r0 = CallControlButton()
    //     0xd9f63c: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xd9f640: mov             x2, x0
    // 0xd9f644: r0 = Instance_IconData
    //     0xd9f644: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xd9f648: ldr             x0, [x0, #0xbd0]
    // 0xd9f64c: stur            x2, [fp, #-0x30]
    // 0xd9f650: StoreField: r2->field_b = r0
    //     0xd9f650: stur            w0, [x2, #0xb]
    // 0xd9f654: r0 = "Kamera"
    //     0xd9f654: add             x0, PP, #0x28, lsl #12  ; [pp+0x28be8] "Kamera"
    //     0xd9f658: ldr             x0, [x0, #0xbe8]
    // 0xd9f65c: StoreField: r2->field_f = r0
    //     0xd9f65c: stur            w0, [x2, #0xf]
    // 0xd9f660: ldur            x0, [fp, #-0x28]
    // 0xd9f664: StoreField: r2->field_13 = r0
    //     0xd9f664: stur            w0, [x2, #0x13]
    // 0xd9f668: r0 = Instance_CallButtonKind
    //     0xd9f668: add             x0, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xd9f66c: ldr             x0, [x0, #0x468]
    // 0xd9f670: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9f670: stur            w0, [x2, #0x17]
    // 0xd9f674: d0 = 58.000000
    //     0xd9f674: add             x17, PP, #0x37, lsl #12  ; [pp+0x37088] IMM: double(58) from 0x404d000000000000
    //     0xd9f678: ldr             d0, [x17, #0x88]
    // 0xd9f67c: StoreField: r2->field_1b = d0
    //     0xd9f67c: stur            d0, [x2, #0x1b]
    // 0xd9f680: r0 = false
    //     0xd9f680: add             x0, NULL, #0x30  ; false
    // 0xd9f684: StoreField: r2->field_23 = r0
    //     0xd9f684: stur            w0, [x2, #0x23]
    // 0xd9f688: ldur            x1, [fp, #-0x20]
    // 0xd9f68c: r0 = _growToNextCapacity()
    //     0xd9f68c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9f690: ldur            x3, [fp, #-0x20]
    // 0xd9f694: r0 = 4
    //     0xd9f694: movz            x0, #0x4
    // 0xd9f698: StoreField: r3->field_b = r0
    //     0xd9f698: stur            w0, [x3, #0xb]
    // 0xd9f69c: LoadField: r4 = r3->field_f
    //     0xd9f69c: ldur            w4, [x3, #0xf]
    // 0xd9f6a0: DecompressPointer r4
    //     0xd9f6a0: add             x4, x4, HEAP, lsl #32
    // 0xd9f6a4: mov             x1, x4
    // 0xd9f6a8: ldur            x0, [fp, #-0x30]
    // 0xd9f6ac: stur            x4, [fp, #-0x38]
    // 0xd9f6b0: ArrayStore: r1[1] = r0  ; List_4
    //     0xd9f6b0: add             x25, x1, #0x13
    //     0xd9f6b4: str             w0, [x25]
    //     0xd9f6b8: tbz             w0, #0, #0xd9f6d4
    //     0xd9f6bc: ldurb           w16, [x1, #-1]
    //     0xd9f6c0: ldurb           w17, [x0, #-1]
    //     0xd9f6c4: and             x16, x17, x16, lsr #2
    //     0xd9f6c8: tst             x16, HEAP, lsr #32
    //     0xd9f6cc: b.eq            #0xd9f6d4
    //     0xd9f6d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9f6d4: ldur            x0, [fp, #-8]
    // 0xd9f6d8: tbnz            w0, #4, #0xd9f6e8
    // 0xd9f6dc: r5 = Instance_IconData
    //     0xd9f6dc: add             x5, PP, #0x25, lsl #12  ; [pp+0x250d0] Obj!IconData@c1e501
    //     0xd9f6e0: ldr             x5, [x5, #0xd0]
    // 0xd9f6e4: b               #0xd9f6f0
    // 0xd9f6e8: r5 = Instance_IconData
    //     0xd9f6e8: add             x5, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!IconData@c1df81
    //     0xd9f6ec: ldr             x5, [x5, #0x108]
    // 0xd9f6f0: stur            x5, [fp, #-0x30]
    // 0xd9f6f4: tbnz            w0, #4, #0xd9f704
    // 0xd9f6f8: r6 = "Bisukan"
    //     0xd9f6f8: add             x6, PP, #0x29, lsl #12  ; [pp+0x29220] "Bisukan"
    //     0xd9f6fc: ldr             x6, [x6, #0x220]
    // 0xd9f700: b               #0xd9f70c
    // 0xd9f704: r6 = "Bunyikan"
    //     0xd9f704: add             x6, PP, #0x46, lsl #12  ; [pp+0x46480] "Bunyikan"
    //     0xd9f708: ldr             x6, [x6, #0x480]
    // 0xd9f70c: stur            x6, [fp, #-0x28]
    // 0xd9f710: tbnz            w0, #4, #0xd9f720
    // 0xd9f714: r7 = Instance_CallButtonKind
    //     0xd9f714: add             x7, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xd9f718: ldr             x7, [x7, #0x468]
    // 0xd9f71c: b               #0xd9f728
    // 0xd9f720: r7 = Instance_CallButtonKind
    //     0xd9f720: add             x7, PP, #0x46, lsl #12  ; [pp+0x46470] Obj!CallButtonKind@c609f1
    //     0xd9f724: ldr             x7, [x7, #0x470]
    // 0xd9f728: ldur            x0, [fp, #-0x10]
    // 0xd9f72c: stur            x7, [fp, #-8]
    // 0xd9f730: LoadField: r1 = r0->field_27
    //     0xd9f730: ldur            w1, [x0, #0x27]
    // 0xd9f734: DecompressPointer r1
    //     0xd9f734: add             x1, x1, HEAP, lsl #32
    // 0xd9f738: tbnz            w1, #4, #0xd9f754
    // 0xd9f73c: mov             x1, x5
    // 0xd9f740: mov             x2, x6
    // 0xd9f744: mov             x3, x7
    // 0xd9f748: mov             x0, x4
    // 0xd9f74c: r4 = Null
    //     0xd9f74c: mov             x4, NULL
    // 0xd9f750: b               #0xd9f778
    // 0xd9f754: ldur            x2, [fp, #-0x18]
    // 0xd9f758: r1 = Function 'toggleMic':.
    //     0xd9f758: add             x1, PP, #0x46, lsl #12  ; [pp+0x46488] AnonymousClosure: (0xa8ca44), in [package:animelovers/services/call/call_service.dart] CallService::toggleMic (0xa8ca7c)
    //     0xd9f75c: ldr             x1, [x1, #0x488]
    // 0xd9f760: r0 = AllocateClosure()
    //     0xd9f760: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9f764: mov             x4, x0
    // 0xd9f768: ldur            x1, [fp, #-0x30]
    // 0xd9f76c: ldur            x2, [fp, #-0x28]
    // 0xd9f770: ldur            x3, [fp, #-8]
    // 0xd9f774: ldur            x0, [fp, #-0x38]
    // 0xd9f778: stur            x4, [fp, #-0x10]
    // 0xd9f77c: r0 = CallControlButton()
    //     0xd9f77c: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xd9f780: mov             x2, x0
    // 0xd9f784: ldur            x0, [fp, #-0x30]
    // 0xd9f788: stur            x2, [fp, #-0x18]
    // 0xd9f78c: StoreField: r2->field_b = r0
    //     0xd9f78c: stur            w0, [x2, #0xb]
    // 0xd9f790: ldur            x0, [fp, #-0x28]
    // 0xd9f794: StoreField: r2->field_f = r0
    //     0xd9f794: stur            w0, [x2, #0xf]
    // 0xd9f798: ldur            x0, [fp, #-0x10]
    // 0xd9f79c: StoreField: r2->field_13 = r0
    //     0xd9f79c: stur            w0, [x2, #0x13]
    // 0xd9f7a0: ldur            x0, [fp, #-8]
    // 0xd9f7a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9f7a4: stur            w0, [x2, #0x17]
    // 0xd9f7a8: d0 = 58.000000
    //     0xd9f7a8: add             x17, PP, #0x37, lsl #12  ; [pp+0x37088] IMM: double(58) from 0x404d000000000000
    //     0xd9f7ac: ldr             d0, [x17, #0x88]
    // 0xd9f7b0: StoreField: r2->field_1b = d0
    //     0xd9f7b0: stur            d0, [x2, #0x1b]
    // 0xd9f7b4: r0 = false
    //     0xd9f7b4: add             x0, NULL, #0x30  ; false
    // 0xd9f7b8: StoreField: r2->field_23 = r0
    //     0xd9f7b8: stur            w0, [x2, #0x23]
    // 0xd9f7bc: ldur            x1, [fp, #-0x38]
    // 0xd9f7c0: LoadField: r3 = r1->field_b
    //     0xd9f7c0: ldur            w3, [x1, #0xb]
    // 0xd9f7c4: cmp             w3, #4
    // 0xd9f7c8: b.ne            #0xd9f7d4
    // 0xd9f7cc: ldur            x1, [fp, #-0x20]
    // 0xd9f7d0: r0 = _growToNextCapacity()
    //     0xd9f7d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9f7d4: ldur            x2, [fp, #-0x20]
    // 0xd9f7d8: r0 = 6
    //     0xd9f7d8: movz            x0, #0x6
    // 0xd9f7dc: StoreField: r2->field_b = r0
    //     0xd9f7dc: stur            w0, [x2, #0xb]
    // 0xd9f7e0: LoadField: r3 = r2->field_f
    //     0xd9f7e0: ldur            w3, [x2, #0xf]
    // 0xd9f7e4: DecompressPointer r3
    //     0xd9f7e4: add             x3, x3, HEAP, lsl #32
    // 0xd9f7e8: mov             x1, x3
    // 0xd9f7ec: ldur            x0, [fp, #-0x18]
    // 0xd9f7f0: stur            x3, [fp, #-8]
    // 0xd9f7f4: ArrayStore: r1[2] = r0  ; List_4
    //     0xd9f7f4: add             x25, x1, #0x17
    //     0xd9f7f8: str             w0, [x25]
    //     0xd9f7fc: tbz             w0, #0, #0xd9f818
    //     0xd9f800: ldurb           w16, [x1, #-1]
    //     0xd9f804: ldurb           w17, [x0, #-1]
    //     0xd9f808: and             x16, x17, x16, lsr #2
    //     0xd9f80c: tst             x16, HEAP, lsr #32
    //     0xd9f810: b.eq            #0xd9f818
    //     0xd9f814: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9f818: r0 = CallControlButton()
    //     0xd9f818: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xd9f81c: mov             x3, x0
    // 0xd9f820: r0 = Instance_IconData
    //     0xd9f820: add             x0, PP, #0x12, lsl #12  ; [pp+0x12038] Obj!IconData@c1e261
    //     0xd9f824: ldr             x0, [x0, #0x38]
    // 0xd9f828: stur            x3, [fp, #-0x10]
    // 0xd9f82c: StoreField: r3->field_b = r0
    //     0xd9f82c: stur            w0, [x3, #0xb]
    // 0xd9f830: r0 = "Akhiri"
    //     0xd9f830: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6e0] "Akhiri"
    //     0xd9f834: ldr             x0, [x0, #0x6e0]
    // 0xd9f838: StoreField: r3->field_f = r0
    //     0xd9f838: stur            w0, [x3, #0xf]
    // 0xd9f83c: r1 = Function '<anonymous closure>': static.
    //     0xd9f83c: add             x1, PP, #0x46, lsl #12  ; [pp+0x465c0] AnonymousClosure: static (0xa8c02c), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xd9f840: ldr             x1, [x1, #0x5c0]
    // 0xd9f844: r2 = Null
    //     0xd9f844: mov             x2, NULL
    // 0xd9f848: r0 = AllocateClosure()
    //     0xd9f848: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9f84c: mov             x1, x0
    // 0xd9f850: ldur            x0, [fp, #-0x10]
    // 0xd9f854: StoreField: r0->field_13 = r1
    //     0xd9f854: stur            w1, [x0, #0x13]
    // 0xd9f858: r1 = Instance_CallButtonKind
    //     0xd9f858: add             x1, PP, #0x46, lsl #12  ; [pp+0x464d0] Obj!CallButtonKind@c609d1
    //     0xd9f85c: ldr             x1, [x1, #0x4d0]
    // 0xd9f860: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f860: stur            w1, [x0, #0x17]
    // 0xd9f864: d0 = 58.000000
    //     0xd9f864: add             x17, PP, #0x37, lsl #12  ; [pp+0x37088] IMM: double(58) from 0x404d000000000000
    //     0xd9f868: ldr             d0, [x17, #0x88]
    // 0xd9f86c: StoreField: r0->field_1b = d0
    //     0xd9f86c: stur            d0, [x0, #0x1b]
    // 0xd9f870: r2 = false
    //     0xd9f870: add             x2, NULL, #0x30  ; false
    // 0xd9f874: StoreField: r0->field_23 = r2
    //     0xd9f874: stur            w2, [x0, #0x23]
    // 0xd9f878: ldur            x1, [fp, #-8]
    // 0xd9f87c: LoadField: r3 = r1->field_b
    //     0xd9f87c: ldur            w3, [x1, #0xb]
    // 0xd9f880: cmp             w3, #6
    // 0xd9f884: b.ne            #0xd9f890
    // 0xd9f888: ldur            x1, [fp, #-0x20]
    // 0xd9f88c: r0 = _growToNextCapacity()
    //     0xd9f88c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9f890: ldur            x2, [fp, #-0x20]
    // 0xd9f894: r0 = 8
    //     0xd9f894: movz            x0, #0x8
    // 0xd9f898: StoreField: r2->field_b = r0
    //     0xd9f898: stur            w0, [x2, #0xb]
    // 0xd9f89c: LoadField: r1 = r2->field_f
    //     0xd9f89c: ldur            w1, [x2, #0xf]
    // 0xd9f8a0: DecompressPointer r1
    //     0xd9f8a0: add             x1, x1, HEAP, lsl #32
    // 0xd9f8a4: ldur            x0, [fp, #-0x10]
    // 0xd9f8a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xd9f8a8: add             x25, x1, #0x1b
    //     0xd9f8ac: str             w0, [x25]
    //     0xd9f8b0: tbz             w0, #0, #0xd9f8cc
    //     0xd9f8b4: ldurb           w16, [x1, #-1]
    //     0xd9f8b8: ldurb           w17, [x0, #-1]
    //     0xd9f8bc: and             x16, x17, x16, lsr #2
    //     0xd9f8c0: tst             x16, HEAP, lsr #32
    //     0xd9f8c4: b.eq            #0xd9f8cc
    //     0xd9f8c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9f8cc: r0 = CallControlsBar()
    //     0xd9f8cc: bl              #0xa8c558  ; AllocateCallControlsBarStub -> CallControlsBar (size=0x14)
    // 0xd9f8d0: ldur            x1, [fp, #-0x20]
    // 0xd9f8d4: StoreField: r0->field_b = r1
    //     0xd9f8d4: stur            w1, [x0, #0xb]
    // 0xd9f8d8: r1 = false
    //     0xd9f8d8: add             x1, NULL, #0x30  ; false
    // 0xd9f8dc: StoreField: r0->field_f = r1
    //     0xd9f8dc: stur            w1, [x0, #0xf]
    // 0xd9f8e0: LeaveFrame
    //     0xd9f8e0: mov             SP, fp
    //     0xd9f8e4: ldp             fp, lr, [SP], #0x10
    // 0xd9f8e8: ret
    //     0xd9f8e8: ret             
    // 0xd9f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f8ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f8f0: b               #0xd9f3fc
  }
}

// class id: 4055, size: 0xc, field offset: 0xc
//   const constructor, 
class IncomingCallView extends StatefulWidget {

  ValueKey<String> field_8;

  _ createState(/* No info */) {
    // ** addr: 0xd57694, size: 0x2c
    // 0xd57694: EnterFrame
    //     0xd57694: stp             fp, lr, [SP, #-0x10]!
    //     0xd57698: mov             fp, SP
    // 0xd5769c: mov             x0, x1
    // 0xd576a0: r1 = <IncomingCallView>
    //     0xd576a0: add             x1, PP, #0x46, lsl #12  ; [pp+0x465d0] TypeArguments: <IncomingCallView>
    //     0xd576a4: ldr             x1, [x1, #0x5d0]
    // 0xd576a8: r0 = _IncomingCallViewState()
    //     0xd576a8: bl              #0xd576c0  ; Allocate_IncomingCallViewStateStub -> _IncomingCallViewState (size=0x1c)
    // 0xd576ac: r1 = false
    //     0xd576ac: add             x1, NULL, #0x30  ; false
    // 0xd576b0: StoreField: r0->field_13 = r1
    //     0xd576b0: stur            w1, [x0, #0x13]
    // 0xd576b4: LeaveFrame
    //     0xd576b4: mov             SP, fp
    //     0xd576b8: ldp             fp, lr, [SP], #0x10
    // 0xd576bc: ret
    //     0xd576bc: ret             
  }
}

// class id: 4056, size: 0x10, field offset: 0xc
//   const constructor, 
class CallTicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57664, size: 0x24
    // 0xd57664: EnterFrame
    //     0xd57664: stp             fp, lr, [SP, #-0x10]!
    //     0xd57668: mov             fp, SP
    // 0xd5766c: mov             x0, x1
    // 0xd57670: r1 = <CallTicker>
    //     0xd57670: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e160] TypeArguments: <CallTicker>
    //     0xd57674: ldr             x1, [x1, #0x160]
    // 0xd57678: r0 = _CallTickerState()
    //     0xd57678: bl              #0xd57688  ; Allocate_CallTickerStateStub -> _CallTickerState (size=0x18)
    // 0xd5767c: LeaveFrame
    //     0xd5767c: mov             SP, fp
    //     0xd57680: ldp             fp, lr, [SP], #0x10
    // 0xd57684: ret
    //     0xd57684: ret             
  }
}

// class id: 4474, size: 0xc, field offset: 0xc
//   const constructor, 
class PeerCameraChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0574, size: 0xb4
    // 0xda0574: EnterFrame
    //     0xda0574: stp             fp, lr, [SP, #-0x10]!
    //     0xda0578: mov             fp, SP
    // 0xda057c: AllocStack(0x10)
    //     0xda057c: sub             SP, SP, #0x10
    // 0xda0580: SetupParameters(PeerCameraChip this /* r1 => r1, fp-0x8 */)
    //     0xda0580: stur            x1, [fp, #-8]
    // 0xda0584: CheckStackOverflow
    //     0xda0584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0588: cmp             SP, x16
    //     0xda058c: b.ls            #0xda0620
    // 0xda0590: r1 = 1
    //     0xda0590: movz            x1, #0x1
    // 0xda0594: r0 = AllocateContext()
    //     0xda0594: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda0598: mov             x1, x0
    // 0xda059c: ldur            x0, [fp, #-8]
    // 0xda05a0: stur            x1, [fp, #-0x10]
    // 0xda05a4: StoreField: r1->field_f = r0
    //     0xda05a4: stur            w0, [x1, #0xf]
    // 0xda05a8: r0 = LoadStaticField(0xe30)
    //     0xda05a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda05ac: ldr             x0, [x0, #0x1c60]
    // 0xda05b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda05b4: cmp             w0, w16
    // 0xda05b8: b.ne            #0xda05c4
    // 0xda05bc: r2 = instance
    //     0xda05bc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xda05c0: r0 = InitLateFinalStaticField()
    //     0xda05c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda05c4: mov             x1, x0
    // 0xda05c8: LoadField: r0 = r1->field_73
    //     0xda05c8: ldur            w0, [x1, #0x73]
    // 0xda05cc: DecompressPointer r0
    //     0xda05cc: add             x0, x0, HEAP, lsl #32
    // 0xda05d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda05d4: cmp             w0, w16
    // 0xda05d8: b.ne            #0xda05e8
    // 0xda05dc: r2 = listenable
    //     0xda05dc: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xda05e0: ldr             x2, [x2, #0x2a8]
    // 0xda05e4: r0 = InitLateFinalInstanceField()
    //     0xda05e4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xda05e8: ldur            x2, [fp, #-0x10]
    // 0xda05ec: r1 = Function '<anonymous closure>':.
    //     0xda05ec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e080] AnonymousClosure: (0xda0628), in [package:animelovers/widgets/call/call_views.dart] PeerCameraChip::build (0xda0574)
    //     0xda05f0: ldr             x1, [x1, #0x80]
    // 0xda05f4: stur            x0, [fp, #-8]
    // 0xda05f8: r0 = AllocateClosure()
    //     0xda05f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda05fc: stur            x0, [fp, #-0x10]
    // 0xda0600: r0 = ListenableBuilder()
    //     0xda0600: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xda0604: ldur            x1, [fp, #-0x10]
    // 0xda0608: StoreField: r0->field_f = r1
    //     0xda0608: stur            w1, [x0, #0xf]
    // 0xda060c: ldur            x1, [fp, #-8]
    // 0xda0610: StoreField: r0->field_b = r1
    //     0xda0610: stur            w1, [x0, #0xb]
    // 0xda0614: LeaveFrame
    //     0xda0614: mov             SP, fp
    //     0xda0618: ldp             fp, lr, [SP], #0x10
    // 0xda061c: ret
    //     0xda061c: ret             
    // 0xda0620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0624: b               #0xda0590
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xda0628, size: 0x44
    // 0xda0628: EnterFrame
    //     0xda0628: stp             fp, lr, [SP, #-0x10]!
    //     0xda062c: mov             fp, SP
    // 0xda0630: ldr             x0, [fp, #0x20]
    // 0xda0634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda0634: ldur            w1, [x0, #0x17]
    // 0xda0638: DecompressPointer r1
    //     0xda0638: add             x1, x1, HEAP, lsl #32
    // 0xda063c: CheckStackOverflow
    //     0xda063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0640: cmp             SP, x16
    //     0xda0644: b.ls            #0xda0664
    // 0xda0648: LoadField: r0 = r1->field_f
    //     0xda0648: ldur            w0, [x1, #0xf]
    // 0xda064c: DecompressPointer r0
    //     0xda064c: add             x0, x0, HEAP, lsl #32
    // 0xda0650: mov             x1, x0
    // 0xda0654: r0 = _buildCall()
    //     0xda0654: bl              #0xda066c  ; [package:animelovers/widgets/call/call_views.dart] PeerCameraChip::_buildCall
    // 0xda0658: LeaveFrame
    //     0xda0658: mov             SP, fp
    //     0xda065c: ldp             fp, lr, [SP], #0x10
    // 0xda0660: ret
    //     0xda0660: ret             
    // 0xda0664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0668: b               #0xda0648
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xda066c, size: 0x560
    // 0xda066c: EnterFrame
    //     0xda066c: stp             fp, lr, [SP, #-0x10]!
    //     0xda0670: mov             fp, SP
    // 0xda0674: AllocStack(0x60)
    //     0xda0674: sub             SP, SP, #0x60
    // 0xda0678: CheckStackOverflow
    //     0xda0678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda067c: cmp             SP, x16
    //     0xda0680: b.ls            #0xda0bc4
    // 0xda0684: r1 = <double>
    //     0xda0684: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xda0688: r0 = Tween()
    //     0xda0688: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xda068c: mov             x2, x0
    // 0xda0690: r0 = 0.000000
    //     0xda0690: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda0694: stur            x2, [fp, #-8]
    // 0xda0698: StoreField: r2->field_b = r0
    //     0xda0698: stur            w0, [x2, #0xb]
    // 0xda069c: r0 = 1.000000
    //     0xda069c: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda06a0: StoreField: r2->field_f = r0
    //     0xda06a0: stur            w0, [x2, #0xf]
    // 0xda06a4: r16 = 0.920000
    //     0xda06a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xda06a8: ldr             x16, [x16, #0xb30]
    // 0xda06ac: str             x16, [SP]
    // 0xda06b0: r1 = Instance_Color
    //     0xda06b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xda06b4: ldr             x1, [x1, #0x290]
    // 0xda06b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda06b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda06bc: ldr             x4, [x4, #0x3a0]
    // 0xda06c0: r0 = withValues()
    //     0xda06c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda06c4: stur            x0, [fp, #-0x10]
    // 0xda06c8: r0 = Radius()
    //     0xda06c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda06cc: d0 = 999.000000
    //     0xda06cc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda06d0: ldr             d0, [x17, #0x448]
    // 0xda06d4: stur            x0, [fp, #-0x18]
    // 0xda06d8: StoreField: r0->field_7 = d0
    //     0xda06d8: stur            d0, [x0, #7]
    // 0xda06dc: StoreField: r0->field_f = d0
    //     0xda06dc: stur            d0, [x0, #0xf]
    // 0xda06e0: r0 = BorderRadius()
    //     0xda06e0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda06e4: mov             x2, x0
    // 0xda06e8: ldur            x0, [fp, #-0x18]
    // 0xda06ec: stur            x2, [fp, #-0x20]
    // 0xda06f0: StoreField: r2->field_7 = r0
    //     0xda06f0: stur            w0, [x2, #7]
    // 0xda06f4: StoreField: r2->field_b = r0
    //     0xda06f4: stur            w0, [x2, #0xb]
    // 0xda06f8: StoreField: r2->field_f = r0
    //     0xda06f8: stur            w0, [x2, #0xf]
    // 0xda06fc: StoreField: r2->field_13 = r0
    //     0xda06fc: stur            w0, [x2, #0x13]
    // 0xda0700: r16 = 0.500000
    //     0xda0700: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xda0704: str             x16, [SP]
    // 0xda0708: r1 = Instance_Color
    //     0xda0708: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xda070c: ldr             x1, [x1, #0x348]
    // 0xda0710: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda0710: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda0714: ldr             x4, [x4, #0x3a0]
    // 0xda0718: r0 = withValues()
    //     0xda0718: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda071c: mov             x2, x0
    // 0xda0720: r1 = Null
    //     0xda0720: mov             x1, NULL
    // 0xda0724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda0724: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda0728: r0 = Border.all()
    //     0xda0728: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda072c: stur            x0, [fp, #-0x18]
    // 0xda0730: r16 = 0.250000
    //     0xda0730: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xda0734: ldr             x16, [x16, #0x9d0]
    // 0xda0738: str             x16, [SP]
    // 0xda073c: r1 = Instance_Color
    //     0xda073c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xda0740: ldr             x1, [x1, #0x348]
    // 0xda0744: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda0744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda0748: ldr             x4, [x4, #0x3a0]
    // 0xda074c: r0 = withValues()
    //     0xda074c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda0750: stur            x0, [fp, #-0x28]
    // 0xda0754: r0 = BoxShadow()
    //     0xda0754: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xda0758: stur            x0, [fp, #-0x30]
    // 0xda075c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda075c: stur            xzr, [x0, #0x17]
    // 0xda0760: r1 = Instance_BlurStyle
    //     0xda0760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xda0764: ldr             x1, [x1, #0x628]
    // 0xda0768: StoreField: r0->field_1f = r1
    //     0xda0768: stur            w1, [x0, #0x1f]
    // 0xda076c: ldur            x1, [fp, #-0x28]
    // 0xda0770: StoreField: r0->field_7 = r1
    //     0xda0770: stur            w1, [x0, #7]
    // 0xda0774: r1 = Instance_Offset
    //     0xda0774: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xda0778: StoreField: r0->field_b = r1
    //     0xda0778: stur            w1, [x0, #0xb]
    // 0xda077c: d0 = 16.000000
    //     0xda077c: fmov            d0, #16.00000000
    // 0xda0780: StoreField: r0->field_f = d0
    //     0xda0780: stur            d0, [x0, #0xf]
    // 0xda0784: r1 = Null
    //     0xda0784: mov             x1, NULL
    // 0xda0788: r2 = 2
    //     0xda0788: movz            x2, #0x2
    // 0xda078c: r0 = AllocateArray()
    //     0xda078c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda0790: mov             x2, x0
    // 0xda0794: ldur            x0, [fp, #-0x30]
    // 0xda0798: stur            x2, [fp, #-0x28]
    // 0xda079c: StoreField: r2->field_f = r0
    //     0xda079c: stur            w0, [x2, #0xf]
    // 0xda07a0: r1 = <BoxShadow>
    //     0xda07a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xda07a4: ldr             x1, [x1, #0x638]
    // 0xda07a8: r0 = AllocateGrowableArray()
    //     0xda07a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda07ac: mov             x1, x0
    // 0xda07b0: ldur            x0, [fp, #-0x28]
    // 0xda07b4: stur            x1, [fp, #-0x30]
    // 0xda07b8: StoreField: r1->field_f = r0
    //     0xda07b8: stur            w0, [x1, #0xf]
    // 0xda07bc: r0 = 2
    //     0xda07bc: movz            x0, #0x2
    // 0xda07c0: StoreField: r1->field_b = r0
    //     0xda07c0: stur            w0, [x1, #0xb]
    // 0xda07c4: r0 = BoxDecoration()
    //     0xda07c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda07c8: mov             x1, x0
    // 0xda07cc: ldur            x0, [fp, #-0x10]
    // 0xda07d0: stur            x1, [fp, #-0x28]
    // 0xda07d4: StoreField: r1->field_7 = r0
    //     0xda07d4: stur            w0, [x1, #7]
    // 0xda07d8: ldur            x0, [fp, #-0x18]
    // 0xda07dc: StoreField: r1->field_f = r0
    //     0xda07dc: stur            w0, [x1, #0xf]
    // 0xda07e0: ldur            x0, [fp, #-0x20]
    // 0xda07e4: StoreField: r1->field_13 = r0
    //     0xda07e4: stur            w0, [x1, #0x13]
    // 0xda07e8: ldur            x0, [fp, #-0x30]
    // 0xda07ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xda07ec: stur            w0, [x1, #0x17]
    // 0xda07f0: r0 = Instance_BoxShape
    //     0xda07f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda07f4: ldr             x0, [x0, #0x648]
    // 0xda07f8: StoreField: r1->field_23 = r0
    //     0xda07f8: stur            w0, [x1, #0x23]
    // 0xda07fc: r0 = peerShortName()
    //     0xda07fc: bl              #0xa8b914  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerShortName
    // 0xda0800: r1 = Null
    //     0xda0800: mov             x1, NULL
    // 0xda0804: r2 = 4
    //     0xda0804: movz            x2, #0x4
    // 0xda0808: stur            x0, [fp, #-0x10]
    // 0xda080c: r0 = AllocateArray()
    //     0xda080c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda0810: mov             x1, x0
    // 0xda0814: ldur            x0, [fp, #-0x10]
    // 0xda0818: StoreField: r1->field_f = r0
    //     0xda0818: stur            w0, [x1, #0xf]
    // 0xda081c: r16 = " menyalakan kamera"
    //     0xda081c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e088] " menyalakan kamera"
    //     0xda0820: ldr             x16, [x16, #0x88]
    // 0xda0824: StoreField: r1->field_13 = r16
    //     0xda0824: stur            w16, [x1, #0x13]
    // 0xda0828: str             x1, [SP]
    // 0xda082c: r0 = _interpolate()
    //     0xda082c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda0830: stur            x0, [fp, #-0x10]
    // 0xda0834: r16 = 12.000000
    //     0xda0834: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xda0838: ldr             x16, [x16, #0x268]
    // 0xda083c: r30 = Instance_Color
    //     0xda083c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda0840: ldr             lr, [lr, #0x4e8]
    // 0xda0844: stp             lr, x16, [SP]
    // 0xda0848: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xda0848: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xda084c: ldr             x4, [x4, #0x270]
    // 0xda0850: r0 = label()
    //     0xda0850: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xda0854: stur            x0, [fp, #-0x18]
    // 0xda0858: r0 = Text()
    //     0xda0858: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda085c: mov             x2, x0
    // 0xda0860: ldur            x0, [fp, #-0x10]
    // 0xda0864: stur            x2, [fp, #-0x20]
    // 0xda0868: StoreField: r2->field_b = r0
    //     0xda0868: stur            w0, [x2, #0xb]
    // 0xda086c: ldur            x0, [fp, #-0x18]
    // 0xda0870: StoreField: r2->field_13 = r0
    //     0xda0870: stur            w0, [x2, #0x13]
    // 0xda0874: r0 = Instance_TextOverflow
    //     0xda0874: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda0878: ldr             x0, [x0, #0x468]
    // 0xda087c: StoreField: r2->field_2b = r0
    //     0xda087c: stur            w0, [x2, #0x2b]
    // 0xda0880: r0 = 4
    //     0xda0880: movz            x0, #0x4
    // 0xda0884: StoreField: r2->field_37 = r0
    //     0xda0884: stur            w0, [x2, #0x37]
    // 0xda0888: r1 = <FlexParentData>
    //     0xda0888: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda088c: ldr             x1, [x1, #0x258]
    // 0xda0890: r0 = Flexible()
    //     0xda0890: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xda0894: mov             x1, x0
    // 0xda0898: r0 = 1
    //     0xda0898: movz            x0, #0x1
    // 0xda089c: stur            x1, [fp, #-0x10]
    // 0xda08a0: StoreField: r1->field_13 = r0
    //     0xda08a0: stur            x0, [x1, #0x13]
    // 0xda08a4: r0 = Instance_FlexFit
    //     0xda08a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xda08a8: ldr             x0, [x0, #0x730]
    // 0xda08ac: StoreField: r1->field_1b = r0
    //     0xda08ac: stur            w0, [x1, #0x1b]
    // 0xda08b0: ldur            x0, [fp, #-0x20]
    // 0xda08b4: StoreField: r1->field_b = r0
    //     0xda08b4: stur            w0, [x1, #0xb]
    // 0xda08b8: r0 = Radius()
    //     0xda08b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda08bc: d0 = 999.000000
    //     0xda08bc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda08c0: ldr             d0, [x17, #0x448]
    // 0xda08c4: stur            x0, [fp, #-0x18]
    // 0xda08c8: StoreField: r0->field_7 = d0
    //     0xda08c8: stur            d0, [x0, #7]
    // 0xda08cc: StoreField: r0->field_f = d0
    //     0xda08cc: stur            d0, [x0, #0xf]
    // 0xda08d0: r0 = BorderRadius()
    //     0xda08d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda08d4: mov             x1, x0
    // 0xda08d8: ldur            x0, [fp, #-0x18]
    // 0xda08dc: stur            x1, [fp, #-0x20]
    // 0xda08e0: StoreField: r1->field_7 = r0
    //     0xda08e0: stur            w0, [x1, #7]
    // 0xda08e4: StoreField: r1->field_b = r0
    //     0xda08e4: stur            w0, [x1, #0xb]
    // 0xda08e8: StoreField: r1->field_f = r0
    //     0xda08e8: stur            w0, [x1, #0xf]
    // 0xda08ec: StoreField: r1->field_13 = r0
    //     0xda08ec: stur            w0, [x1, #0x13]
    // 0xda08f0: r0 = Radius()
    //     0xda08f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda08f4: d0 = 999.000000
    //     0xda08f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda08f8: ldr             d0, [x17, #0x448]
    // 0xda08fc: stur            x0, [fp, #-0x18]
    // 0xda0900: StoreField: r0->field_7 = d0
    //     0xda0900: stur            d0, [x0, #7]
    // 0xda0904: StoreField: r0->field_f = d0
    //     0xda0904: stur            d0, [x0, #0xf]
    // 0xda0908: r0 = BorderRadius()
    //     0xda0908: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda090c: mov             x1, x0
    // 0xda0910: ldur            x0, [fp, #-0x18]
    // 0xda0914: stur            x1, [fp, #-0x30]
    // 0xda0918: StoreField: r1->field_7 = r0
    //     0xda0918: stur            w0, [x1, #7]
    // 0xda091c: StoreField: r1->field_b = r0
    //     0xda091c: stur            w0, [x1, #0xb]
    // 0xda0920: StoreField: r1->field_f = r0
    //     0xda0920: stur            w0, [x1, #0xf]
    // 0xda0924: StoreField: r1->field_13 = r0
    //     0xda0924: stur            w0, [x1, #0x13]
    // 0xda0928: r0 = LoadStaticField(0xe30)
    //     0xda0928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda092c: ldr             x0, [x0, #0x1c60]
    // 0xda0930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0934: cmp             w0, w16
    // 0xda0938: b.ne            #0xda0944
    // 0xda093c: r2 = instance
    //     0xda093c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xda0940: r0 = InitLateFinalStaticField()
    //     0xda0940: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda0944: stur            x0, [fp, #-0x18]
    // 0xda0948: r16 = 12.000000
    //     0xda0948: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xda094c: ldr             x16, [x16, #0x268]
    // 0xda0950: r30 = Instance_Color
    //     0xda0950: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda0954: ldr             lr, [lr, #0x4e8]
    // 0xda0958: stp             lr, x16, [SP]
    // 0xda095c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xda095c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xda0960: ldr             x4, [x4, #0x270]
    // 0xda0964: r0 = label()
    //     0xda0964: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xda0968: stur            x0, [fp, #-0x38]
    // 0xda096c: r0 = Text()
    //     0xda096c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda0970: mov             x1, x0
    // 0xda0974: r0 = "Lihat"
    //     0xda0974: add             x0, PP, #0x35, lsl #12  ; [pp+0x35918] "Lihat"
    //     0xda0978: ldr             x0, [x0, #0x918]
    // 0xda097c: stur            x1, [fp, #-0x40]
    // 0xda0980: StoreField: r1->field_b = r0
    //     0xda0980: stur            w0, [x1, #0xb]
    // 0xda0984: ldur            x0, [fp, #-0x38]
    // 0xda0988: StoreField: r1->field_13 = r0
    //     0xda0988: stur            w0, [x1, #0x13]
    // 0xda098c: r0 = Padding()
    //     0xda098c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda0990: mov             x1, x0
    // 0xda0994: r0 = Instance_EdgeInsets
    //     0xda0994: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a48] Obj!EdgeInsets@c28471
    //     0xda0998: ldr             x0, [x0, #0xa48]
    // 0xda099c: stur            x1, [fp, #-0x38]
    // 0xda09a0: StoreField: r1->field_f = r0
    //     0xda09a0: stur            w0, [x1, #0xf]
    // 0xda09a4: ldur            x0, [fp, #-0x40]
    // 0xda09a8: StoreField: r1->field_b = r0
    //     0xda09a8: stur            w0, [x1, #0xb]
    // 0xda09ac: r0 = InkWell()
    //     0xda09ac: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xda09b0: mov             x3, x0
    // 0xda09b4: ldur            x0, [fp, #-0x38]
    // 0xda09b8: stur            x3, [fp, #-0x40]
    // 0xda09bc: StoreField: r3->field_b = r0
    //     0xda09bc: stur            w0, [x3, #0xb]
    // 0xda09c0: ldur            x2, [fp, #-0x18]
    // 0xda09c4: r1 = Function 'revealPeerVideo':.
    //     0xda09c4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e090] AnonymousClosure: (0xda0c60), in [package:animelovers/services/call/call_service.dart] CallService::revealPeerVideo (0xda0c98)
    //     0xda09c8: ldr             x1, [x1, #0x90]
    // 0xda09cc: r0 = AllocateClosure()
    //     0xda09cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda09d0: mov             x1, x0
    // 0xda09d4: ldur            x0, [fp, #-0x40]
    // 0xda09d8: StoreField: r0->field_f = r1
    //     0xda09d8: stur            w1, [x0, #0xf]
    // 0xda09dc: r1 = true
    //     0xda09dc: add             x1, NULL, #0x20  ; true
    // 0xda09e0: StoreField: r0->field_47 = r1
    //     0xda09e0: stur            w1, [x0, #0x47]
    // 0xda09e4: r2 = Instance_BoxShape
    //     0xda09e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda09e8: ldr             x2, [x2, #0x648]
    // 0xda09ec: StoreField: r0->field_4b = r2
    //     0xda09ec: stur            w2, [x0, #0x4b]
    // 0xda09f0: ldur            x2, [fp, #-0x30]
    // 0xda09f4: StoreField: r0->field_53 = r2
    //     0xda09f4: stur            w2, [x0, #0x53]
    // 0xda09f8: StoreField: r0->field_73 = r1
    //     0xda09f8: stur            w1, [x0, #0x73]
    // 0xda09fc: r2 = false
    //     0xda09fc: add             x2, NULL, #0x30  ; false
    // 0xda0a00: StoreField: r0->field_77 = r2
    //     0xda0a00: stur            w2, [x0, #0x77]
    // 0xda0a04: StoreField: r0->field_87 = r1
    //     0xda0a04: stur            w1, [x0, #0x87]
    // 0xda0a08: StoreField: r0->field_7f = r2
    //     0xda0a08: stur            w2, [x0, #0x7f]
    // 0xda0a0c: r0 = Material()
    //     0xda0a0c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xda0a10: mov             x3, x0
    // 0xda0a14: r0 = Instance_MaterialType
    //     0xda0a14: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xda0a18: ldr             x0, [x0, #0x4d0]
    // 0xda0a1c: stur            x3, [fp, #-0x18]
    // 0xda0a20: StoreField: r3->field_f = r0
    //     0xda0a20: stur            w0, [x3, #0xf]
    // 0xda0a24: ArrayStore: r3[0] = rZR  ; List_8
    //     0xda0a24: stur            xzr, [x3, #0x17]
    // 0xda0a28: r0 = Instance_Color
    //     0xda0a28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xda0a2c: ldr             x0, [x0, #0x348]
    // 0xda0a30: StoreField: r3->field_1f = r0
    //     0xda0a30: stur            w0, [x3, #0x1f]
    // 0xda0a34: ldur            x0, [fp, #-0x20]
    // 0xda0a38: StoreField: r3->field_3f = r0
    //     0xda0a38: stur            w0, [x3, #0x3f]
    // 0xda0a3c: r0 = true
    //     0xda0a3c: add             x0, NULL, #0x20  ; true
    // 0xda0a40: StoreField: r3->field_33 = r0
    //     0xda0a40: stur            w0, [x3, #0x33]
    // 0xda0a44: r0 = Instance_Clip
    //     0xda0a44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda0a48: ldr             x0, [x0, #0x428]
    // 0xda0a4c: StoreField: r3->field_37 = r0
    //     0xda0a4c: stur            w0, [x3, #0x37]
    // 0xda0a50: r1 = Instance_Duration
    //     0xda0a50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xda0a54: ldr             x1, [x1, #0x438]
    // 0xda0a58: StoreField: r3->field_3b = r1
    //     0xda0a58: stur            w1, [x3, #0x3b]
    // 0xda0a5c: ldur            x1, [fp, #-0x40]
    // 0xda0a60: StoreField: r3->field_b = r1
    //     0xda0a60: stur            w1, [x3, #0xb]
    // 0xda0a64: r1 = false
    //     0xda0a64: add             x1, NULL, #0x30  ; false
    // 0xda0a68: StoreField: r3->field_13 = r1
    //     0xda0a68: stur            w1, [x3, #0x13]
    // 0xda0a6c: r1 = Null
    //     0xda0a6c: mov             x1, NULL
    // 0xda0a70: r2 = 10
    //     0xda0a70: movz            x2, #0xa
    // 0xda0a74: r0 = AllocateArray()
    //     0xda0a74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda0a78: stur            x0, [fp, #-0x20]
    // 0xda0a7c: r16 = Instance_Icon
    //     0xda0a7c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e098] Obj!Icon@c54901
    //     0xda0a80: ldr             x16, [x16, #0x98]
    // 0xda0a84: StoreField: r0->field_f = r16
    //     0xda0a84: stur            w16, [x0, #0xf]
    // 0xda0a88: r16 = Instance_SizedBox
    //     0xda0a88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda0a8c: ldr             x16, [x16, #0x698]
    // 0xda0a90: StoreField: r0->field_13 = r16
    //     0xda0a90: stur            w16, [x0, #0x13]
    // 0xda0a94: ldur            x1, [fp, #-0x10]
    // 0xda0a98: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0a98: stur            w1, [x0, #0x17]
    // 0xda0a9c: r16 = Instance_SizedBox
    //     0xda0a9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xda0aa0: ldr             x16, [x16, #0x4a0]
    // 0xda0aa4: StoreField: r0->field_1b = r16
    //     0xda0aa4: stur            w16, [x0, #0x1b]
    // 0xda0aa8: ldur            x1, [fp, #-0x18]
    // 0xda0aac: StoreField: r0->field_1f = r1
    //     0xda0aac: stur            w1, [x0, #0x1f]
    // 0xda0ab0: r1 = <Widget>
    //     0xda0ab0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda0ab4: r0 = AllocateGrowableArray()
    //     0xda0ab4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda0ab8: mov             x1, x0
    // 0xda0abc: ldur            x0, [fp, #-0x20]
    // 0xda0ac0: stur            x1, [fp, #-0x10]
    // 0xda0ac4: StoreField: r1->field_f = r0
    //     0xda0ac4: stur            w0, [x1, #0xf]
    // 0xda0ac8: r0 = 10
    //     0xda0ac8: movz            x0, #0xa
    // 0xda0acc: StoreField: r1->field_b = r0
    //     0xda0acc: stur            w0, [x1, #0xb]
    // 0xda0ad0: r0 = Row()
    //     0xda0ad0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda0ad4: mov             x1, x0
    // 0xda0ad8: r0 = Instance_Axis
    //     0xda0ad8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda0adc: stur            x1, [fp, #-0x18]
    // 0xda0ae0: StoreField: r1->field_f = r0
    //     0xda0ae0: stur            w0, [x1, #0xf]
    // 0xda0ae4: r0 = Instance_MainAxisAlignment
    //     0xda0ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda0ae8: ldr             x0, [x0, #0x408]
    // 0xda0aec: StoreField: r1->field_13 = r0
    //     0xda0aec: stur            w0, [x1, #0x13]
    // 0xda0af0: r0 = Instance_MainAxisSize
    //     0xda0af0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda0af4: ldr             x0, [x0, #0x410]
    // 0xda0af8: ArrayStore: r1[0] = r0  ; List_4
    //     0xda0af8: stur            w0, [x1, #0x17]
    // 0xda0afc: r0 = Instance_CrossAxisAlignment
    //     0xda0afc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda0b00: ldr             x0, [x0, #0x418]
    // 0xda0b04: StoreField: r1->field_1b = r0
    //     0xda0b04: stur            w0, [x1, #0x1b]
    // 0xda0b08: r0 = Instance_VerticalDirection
    //     0xda0b08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda0b0c: ldr             x0, [x0, #0x420]
    // 0xda0b10: StoreField: r1->field_23 = r0
    //     0xda0b10: stur            w0, [x1, #0x23]
    // 0xda0b14: r0 = Instance_Clip
    //     0xda0b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda0b18: ldr             x0, [x0, #0x428]
    // 0xda0b1c: StoreField: r1->field_2b = r0
    //     0xda0b1c: stur            w0, [x1, #0x2b]
    // 0xda0b20: StoreField: r1->field_2f = rZR
    //     0xda0b20: stur            xzr, [x1, #0x2f]
    // 0xda0b24: ldur            x0, [fp, #-0x10]
    // 0xda0b28: StoreField: r1->field_b = r0
    //     0xda0b28: stur            w0, [x1, #0xb]
    // 0xda0b2c: r0 = Container()
    //     0xda0b2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda0b30: stur            x0, [fp, #-0x10]
    // 0xda0b34: r16 = Instance_EdgeInsets
    //     0xda0b34: add             x16, PP, #0x28, lsl #12  ; [pp+0x284c8] Obj!EdgeInsets@c26bb1
    //     0xda0b38: ldr             x16, [x16, #0x4c8]
    // 0xda0b3c: r30 = Instance_EdgeInsets
    //     0xda0b3c: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] Obj!EdgeInsets@c2b171
    //     0xda0b40: ldr             lr, [lr, #0xa0]
    // 0xda0b44: stp             lr, x16, [SP, #0x10]
    // 0xda0b48: ldur            x16, [fp, #-0x28]
    // 0xda0b4c: ldur            lr, [fp, #-0x18]
    // 0xda0b50: stp             lr, x16, [SP]
    // 0xda0b54: mov             x1, x0
    // 0xda0b58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xda0b58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xda0b5c: ldr             x4, [x4, #0x4c0]
    // 0xda0b60: r0 = Container()
    //     0xda0b60: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda0b64: r1 = <double>
    //     0xda0b64: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xda0b68: r0 = TweenAnimationBuilder()
    //     0xda0b68: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xda0b6c: mov             x3, x0
    // 0xda0b70: ldur            x0, [fp, #-8]
    // 0xda0b74: stur            x3, [fp, #-0x18]
    // 0xda0b78: StoreField: r3->field_1b = r0
    //     0xda0b78: stur            w0, [x3, #0x1b]
    // 0xda0b7c: r1 = Function '<anonymous closure>':.
    //     0xda0b7c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] AnonymousClosure: (0xda0bcc), in [package:animelovers/widgets/call/call_views.dart] PeerCameraChip::_buildCall (0xda066c)
    //     0xda0b80: ldr             x1, [x1, #0xa8]
    // 0xda0b84: r2 = Null
    //     0xda0b84: mov             x2, NULL
    // 0xda0b88: r0 = AllocateClosure()
    //     0xda0b88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda0b8c: mov             x1, x0
    // 0xda0b90: ldur            x0, [fp, #-0x18]
    // 0xda0b94: StoreField: r0->field_1f = r1
    //     0xda0b94: stur            w1, [x0, #0x1f]
    // 0xda0b98: ldur            x1, [fp, #-0x10]
    // 0xda0b9c: StoreField: r0->field_23 = r1
    //     0xda0b9c: stur            w1, [x0, #0x23]
    // 0xda0ba0: r1 = Instance_Cubic
    //     0xda0ba0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xda0ba4: ldr             x1, [x1, #0x928]
    // 0xda0ba8: StoreField: r0->field_b = r1
    //     0xda0ba8: stur            w1, [x0, #0xb]
    // 0xda0bac: r1 = Instance_Duration
    //     0xda0bac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xda0bb0: ldr             x1, [x1, #0xcd8]
    // 0xda0bb4: StoreField: r0->field_f = r1
    //     0xda0bb4: stur            w1, [x0, #0xf]
    // 0xda0bb8: LeaveFrame
    //     0xda0bb8: mov             SP, fp
    //     0xda0bbc: ldp             fp, lr, [SP], #0x10
    // 0xda0bc0: ret
    //     0xda0bc0: ret             
    // 0xda0bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0bc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0bc8: b               #0xda0684
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xda0bcc, size: 0x94
    // 0xda0bcc: EnterFrame
    //     0xda0bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xda0bd0: mov             fp, SP
    // 0xda0bd4: AllocStack(0x18)
    //     0xda0bd4: sub             SP, SP, #0x18
    // 0xda0bd8: SetupParameters()
    //     0xda0bd8: fmov            d1, #1.00000000
    //     0xda0bdc: fmov            d0, #-8.00000000
    // 0xda0bd8: d1 = 1.000000
    // 0xda0bdc: d0 = -8.000000
    // 0xda0be0: CheckStackOverflow
    //     0xda0be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0be4: cmp             SP, x16
    //     0xda0be8: b.ls            #0xda0c58
    // 0xda0bec: ldr             x0, [fp, #0x18]
    // 0xda0bf0: LoadField: d2 = r0->field_7
    //     0xda0bf0: ldur            d2, [x0, #7]
    // 0xda0bf4: stur            d2, [fp, #-0x18]
    // 0xda0bf8: fsub            d3, d1, d2
    // 0xda0bfc: fmul            d1, d3, d0
    // 0xda0c00: stur            d1, [fp, #-0x10]
    // 0xda0c04: r0 = Offset()
    //     0xda0c04: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xda0c08: stur            x0, [fp, #-8]
    // 0xda0c0c: StoreField: r0->field_7 = rZR
    //     0xda0c0c: stur            xzr, [x0, #7]
    // 0xda0c10: ldur            d0, [fp, #-0x10]
    // 0xda0c14: StoreField: r0->field_f = d0
    //     0xda0c14: stur            d0, [x0, #0xf]
    // 0xda0c18: r0 = Transform()
    //     0xda0c18: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xda0c1c: mov             x1, x0
    // 0xda0c20: ldr             x2, [fp, #0x10]
    // 0xda0c24: ldur            x3, [fp, #-8]
    // 0xda0c28: stur            x0, [fp, #-8]
    // 0xda0c2c: r0 = Transform.translate()
    //     0xda0c2c: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xda0c30: r0 = Opacity()
    //     0xda0c30: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xda0c34: ldur            d0, [fp, #-0x18]
    // 0xda0c38: StoreField: r0->field_f = d0
    //     0xda0c38: stur            d0, [x0, #0xf]
    // 0xda0c3c: r1 = false
    //     0xda0c3c: add             x1, NULL, #0x30  ; false
    // 0xda0c40: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0c40: stur            w1, [x0, #0x17]
    // 0xda0c44: ldur            x1, [fp, #-8]
    // 0xda0c48: StoreField: r0->field_b = r1
    //     0xda0c48: stur            w1, [x0, #0xb]
    // 0xda0c4c: LeaveFrame
    //     0xda0c4c: mov             SP, fp
    //     0xda0c50: ldp             fp, lr, [SP], #0x10
    // 0xda0c54: ret
    //     0xda0c54: ret             
    // 0xda0c58: r0 = StackOverflowSharedWithFPURegs()
    //     0xda0c58: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xda0c5c: b               #0xda0bec
  }
}

// class id: 4475, size: 0xc, field offset: 0xc
//   const constructor, 
class EndedCallView extends StatelessWidget {

  ValueKey<String> field_8;

  [closure] Transform <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xd9ac68, size: 0x54
    // 0xd9ac68: EnterFrame
    //     0xd9ac68: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ac6c: mov             fp, SP
    // 0xd9ac70: AllocStack(0x10)
    //     0xd9ac70: sub             SP, SP, #0x10
    // 0xd9ac74: CheckStackOverflow
    //     0xd9ac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ac78: cmp             SP, x16
    //     0xd9ac7c: b.ls            #0xd9acb4
    // 0xd9ac80: r0 = Transform()
    //     0xd9ac80: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd9ac84: stur            x0, [fp, #-8]
    // 0xd9ac88: ldr             x16, [fp, #0x18]
    // 0xd9ac8c: str             x16, [SP]
    // 0xd9ac90: mov             x1, x0
    // 0xd9ac94: ldr             x2, [fp, #0x10]
    // 0xd9ac98: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xd9ac98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xd9ac9c: ldr             x4, [x4, #0x620]
    // 0xd9aca0: r0 = Transform.scale()
    //     0xd9aca0: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xd9aca4: ldur            x0, [fp, #-8]
    // 0xd9aca8: LeaveFrame
    //     0xd9aca8: mov             SP, fp
    //     0xd9acac: ldp             fp, lr, [SP], #0x10
    // 0xd9acb0: ret
    //     0xd9acb0: ret             
    // 0xd9acb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9acb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9acb8: b               #0xd9ac80
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd9acbc, size: 0x588
    // 0xd9acbc: EnterFrame
    //     0xd9acbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9acc0: mov             fp, SP
    // 0xd9acc4: AllocStack(0x50)
    //     0xd9acc4: sub             SP, SP, #0x50
    // 0xd9acc8: SetupParameters([dynamic _ /* r0 */])
    //     0xd9acc8: ldr             x0, [fp, #0x20]
    //     0xd9accc: ldur            w2, [x0, #0x17]
    //     0xd9acd0: add             x2, x2, HEAP, lsl #32
    //     0xd9acd4: stur            x2, [fp, #-8]
    // 0xd9acd8: CheckStackOverflow
    //     0xd9acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9acdc: cmp             SP, x16
    //     0xd9ace0: b.ls            #0xd9b23c
    // 0xd9ace4: r1 = <double>
    //     0xd9ace4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9ace8: r0 = Tween()
    //     0xd9ace8: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd9acec: mov             x2, x0
    // 0xd9acf0: r0 = 0.920000
    //     0xd9acf0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xd9acf4: ldr             x0, [x0, #0xb30]
    // 0xd9acf8: stur            x2, [fp, #-0x10]
    // 0xd9acfc: StoreField: r2->field_b = r0
    //     0xd9acfc: stur            w0, [x2, #0xb]
    // 0xd9ad00: r0 = 1.000000
    //     0xd9ad00: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd9ad04: StoreField: r2->field_f = r0
    //     0xd9ad04: stur            w0, [x2, #0xf]
    // 0xd9ad08: ldr             x0, [fp, #0x10]
    // 0xd9ad0c: LoadField: d0 = r0->field_1f
    //     0xd9ad0c: ldur            d0, [x0, #0x1f]
    // 0xd9ad10: d1 = 420.000000
    //     0xd9ad10: add             x17, PP, #0x28, lsl #12  ; [pp+0x283a8] IMM: double(420) from 0x407a400000000000
    //     0xd9ad14: ldr             d1, [x17, #0x3a8]
    // 0xd9ad18: fcmp            d1, d0
    // 0xd9ad1c: b.le            #0xd9ad2c
    // 0xd9ad20: d0 = 84.000000
    //     0xd9ad20: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xd9ad24: ldr             d0, [x17, #0x1a8]
    // 0xd9ad28: b               #0xd9ad50
    // 0xd9ad2c: d1 = 600.000000
    //     0xd9ad2c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0xd9ad30: ldr             d1, [x17, #0x108]
    // 0xd9ad34: fcmp            d1, d0
    // 0xd9ad38: b.le            #0xd9ad48
    // 0xd9ad3c: d0 = 104.000000
    //     0xd9ad3c: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0xd9ad40: ldr             d0, [x17, #0x818]
    // 0xd9ad44: b               #0xd9ad50
    // 0xd9ad48: d0 = 128.000000
    //     0xd9ad48: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ea68] IMM: double(128) from 0x4060000000000000
    //     0xd9ad4c: ldr             d0, [x17, #0xa68]
    // 0xd9ad50: ldur            x0, [fp, #-8]
    // 0xd9ad54: stur            d0, [fp, #-0x38]
    // 0xd9ad58: r16 = 0.180000
    //     0xd9ad58: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xd9ad5c: ldr             x16, [x16, #0x510]
    // 0xd9ad60: str             x16, [SP]
    // 0xd9ad64: r1 = Instance_Color
    //     0xd9ad64: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xd9ad68: ldr             x1, [x1, #0xc90]
    // 0xd9ad6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9ad6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9ad70: ldr             x4, [x4, #0x3a0]
    // 0xd9ad74: r0 = withValues()
    //     0xd9ad74: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9ad78: stur            x0, [fp, #-0x18]
    // 0xd9ad7c: r0 = Radius()
    //     0xd9ad7c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9ad80: d0 = 999.000000
    //     0xd9ad80: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9ad84: ldr             d0, [x17, #0x448]
    // 0xd9ad88: stur            x0, [fp, #-0x20]
    // 0xd9ad8c: StoreField: r0->field_7 = d0
    //     0xd9ad8c: stur            d0, [x0, #7]
    // 0xd9ad90: StoreField: r0->field_f = d0
    //     0xd9ad90: stur            d0, [x0, #0xf]
    // 0xd9ad94: r0 = BorderRadius()
    //     0xd9ad94: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9ad98: mov             x2, x0
    // 0xd9ad9c: ldur            x0, [fp, #-0x20]
    // 0xd9ada0: stur            x2, [fp, #-0x28]
    // 0xd9ada4: StoreField: r2->field_7 = r0
    //     0xd9ada4: stur            w0, [x2, #7]
    // 0xd9ada8: StoreField: r2->field_b = r0
    //     0xd9ada8: stur            w0, [x2, #0xb]
    // 0xd9adac: StoreField: r2->field_f = r0
    //     0xd9adac: stur            w0, [x2, #0xf]
    // 0xd9adb0: StoreField: r2->field_13 = r0
    //     0xd9adb0: stur            w0, [x2, #0x13]
    // 0xd9adb4: r16 = 0.350000
    //     0xd9adb4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xd9adb8: ldr             x16, [x16, #0xb78]
    // 0xd9adbc: str             x16, [SP]
    // 0xd9adc0: r1 = Instance_Color
    //     0xd9adc0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd9adc4: ldr             x1, [x1, #0x790]
    // 0xd9adc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9adc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9adcc: ldr             x4, [x4, #0x3a0]
    // 0xd9add0: r0 = withValues()
    //     0xd9add0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9add4: mov             x2, x0
    // 0xd9add8: r1 = Null
    //     0xd9add8: mov             x1, NULL
    // 0xd9addc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9addc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ade0: r0 = Border.all()
    //     0xd9ade0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9ade4: stur            x0, [fp, #-0x20]
    // 0xd9ade8: r0 = BoxDecoration()
    //     0xd9ade8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9adec: mov             x2, x0
    // 0xd9adf0: ldur            x0, [fp, #-0x18]
    // 0xd9adf4: stur            x2, [fp, #-0x30]
    // 0xd9adf8: StoreField: r2->field_7 = r0
    //     0xd9adf8: stur            w0, [x2, #7]
    // 0xd9adfc: ldur            x0, [fp, #-0x20]
    // 0xd9ae00: StoreField: r2->field_f = r0
    //     0xd9ae00: stur            w0, [x2, #0xf]
    // 0xd9ae04: ldur            x0, [fp, #-0x28]
    // 0xd9ae08: StoreField: r2->field_13 = r0
    //     0xd9ae08: stur            w0, [x2, #0x13]
    // 0xd9ae0c: r0 = Instance_BoxShape
    //     0xd9ae0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9ae10: ldr             x0, [x0, #0x648]
    // 0xd9ae14: StoreField: r2->field_23 = r0
    //     0xd9ae14: stur            w0, [x2, #0x23]
    // 0xd9ae18: ldur            x0, [fp, #-8]
    // 0xd9ae1c: LoadField: r3 = r0->field_f
    //     0xd9ae1c: ldur            w3, [x0, #0xf]
    // 0xd9ae20: DecompressPointer r3
    //     0xd9ae20: add             x3, x3, HEAP, lsl #32
    // 0xd9ae24: stur            x3, [fp, #-0x18]
    // 0xd9ae28: r16 = 13.500000
    //     0xd9ae28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd9ae2c: ldr             x16, [x16, #0x628]
    // 0xd9ae30: str             x16, [SP]
    // 0xd9ae34: r1 = Instance_Color
    //     0xd9ae34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9ae38: ldr             x1, [x1, #0x4e8]
    // 0xd9ae3c: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd9ae3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd9ae40: ldr             x4, [x4, #0x3c8]
    // 0xd9ae44: r0 = status()
    //     0xd9ae44: bl              #0xd9b4b8  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::status
    // 0xd9ae48: stur            x0, [fp, #-0x20]
    // 0xd9ae4c: r0 = Text()
    //     0xd9ae4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9ae50: mov             x2, x0
    // 0xd9ae54: ldur            x0, [fp, #-0x18]
    // 0xd9ae58: stur            x2, [fp, #-0x28]
    // 0xd9ae5c: StoreField: r2->field_b = r0
    //     0xd9ae5c: stur            w0, [x2, #0xb]
    // 0xd9ae60: ldur            x0, [fp, #-0x20]
    // 0xd9ae64: StoreField: r2->field_13 = r0
    //     0xd9ae64: stur            w0, [x2, #0x13]
    // 0xd9ae68: r0 = Instance_TextAlign
    //     0xd9ae68: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9ae6c: StoreField: r2->field_1b = r0
    //     0xd9ae6c: stur            w0, [x2, #0x1b]
    // 0xd9ae70: r0 = 4
    //     0xd9ae70: movz            x0, #0x4
    // 0xd9ae74: StoreField: r2->field_37 = r0
    //     0xd9ae74: stur            w0, [x2, #0x37]
    // 0xd9ae78: r1 = <FlexParentData>
    //     0xd9ae78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9ae7c: ldr             x1, [x1, #0x258]
    // 0xd9ae80: r0 = Flexible()
    //     0xd9ae80: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd9ae84: mov             x3, x0
    // 0xd9ae88: r0 = 1
    //     0xd9ae88: movz            x0, #0x1
    // 0xd9ae8c: stur            x3, [fp, #-0x18]
    // 0xd9ae90: StoreField: r3->field_13 = r0
    //     0xd9ae90: stur            x0, [x3, #0x13]
    // 0xd9ae94: r1 = Instance_FlexFit
    //     0xd9ae94: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd9ae98: ldr             x1, [x1, #0x730]
    // 0xd9ae9c: StoreField: r3->field_1b = r1
    //     0xd9ae9c: stur            w1, [x3, #0x1b]
    // 0xd9aea0: ldur            x1, [fp, #-0x28]
    // 0xd9aea4: StoreField: r3->field_b = r1
    //     0xd9aea4: stur            w1, [x3, #0xb]
    // 0xd9aea8: r1 = Null
    //     0xd9aea8: mov             x1, NULL
    // 0xd9aeac: r2 = 6
    //     0xd9aeac: movz            x2, #0x6
    // 0xd9aeb0: r0 = AllocateArray()
    //     0xd9aeb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9aeb4: stur            x0, [fp, #-0x20]
    // 0xd9aeb8: r16 = Instance_Icon
    //     0xd9aeb8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46558] Obj!Icon@c54801
    //     0xd9aebc: ldr             x16, [x16, #0x558]
    // 0xd9aec0: StoreField: r0->field_f = r16
    //     0xd9aec0: stur            w16, [x0, #0xf]
    // 0xd9aec4: r16 = Instance_SizedBox
    //     0xd9aec4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xd9aec8: ldr             x16, [x16, #0x928]
    // 0xd9aecc: StoreField: r0->field_13 = r16
    //     0xd9aecc: stur            w16, [x0, #0x13]
    // 0xd9aed0: ldur            x1, [fp, #-0x18]
    // 0xd9aed4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9aed4: stur            w1, [x0, #0x17]
    // 0xd9aed8: r1 = <Widget>
    //     0xd9aed8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9aedc: r0 = AllocateGrowableArray()
    //     0xd9aedc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9aee0: mov             x1, x0
    // 0xd9aee4: ldur            x0, [fp, #-0x20]
    // 0xd9aee8: stur            x1, [fp, #-0x18]
    // 0xd9aeec: StoreField: r1->field_f = r0
    //     0xd9aeec: stur            w0, [x1, #0xf]
    // 0xd9aef0: r0 = 6
    //     0xd9aef0: movz            x0, #0x6
    // 0xd9aef4: StoreField: r1->field_b = r0
    //     0xd9aef4: stur            w0, [x1, #0xb]
    // 0xd9aef8: r0 = Row()
    //     0xd9aef8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9aefc: mov             x1, x0
    // 0xd9af00: r0 = Instance_Axis
    //     0xd9af00: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9af04: stur            x1, [fp, #-0x20]
    // 0xd9af08: StoreField: r1->field_f = r0
    //     0xd9af08: stur            w0, [x1, #0xf]
    // 0xd9af0c: r0 = Instance_MainAxisAlignment
    //     0xd9af0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9af10: ldr             x0, [x0, #0x408]
    // 0xd9af14: StoreField: r1->field_13 = r0
    //     0xd9af14: stur            w0, [x1, #0x13]
    // 0xd9af18: r2 = Instance_MainAxisSize
    //     0xd9af18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9af1c: ldr             x2, [x2, #0x410]
    // 0xd9af20: ArrayStore: r1[0] = r2  ; List_4
    //     0xd9af20: stur            w2, [x1, #0x17]
    // 0xd9af24: r3 = Instance_CrossAxisAlignment
    //     0xd9af24: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9af28: ldr             x3, [x3, #0x418]
    // 0xd9af2c: StoreField: r1->field_1b = r3
    //     0xd9af2c: stur            w3, [x1, #0x1b]
    // 0xd9af30: r4 = Instance_VerticalDirection
    //     0xd9af30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9af34: ldr             x4, [x4, #0x420]
    // 0xd9af38: StoreField: r1->field_23 = r4
    //     0xd9af38: stur            w4, [x1, #0x23]
    // 0xd9af3c: r5 = Instance_Clip
    //     0xd9af3c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9af40: ldr             x5, [x5, #0x428]
    // 0xd9af44: StoreField: r1->field_2b = r5
    //     0xd9af44: stur            w5, [x1, #0x2b]
    // 0xd9af48: StoreField: r1->field_2f = rZR
    //     0xd9af48: stur            xzr, [x1, #0x2f]
    // 0xd9af4c: ldur            x6, [fp, #-0x18]
    // 0xd9af50: StoreField: r1->field_b = r6
    //     0xd9af50: stur            w6, [x1, #0xb]
    // 0xd9af54: r0 = Container()
    //     0xd9af54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9af58: stur            x0, [fp, #-0x18]
    // 0xd9af5c: r16 = Instance_EdgeInsets
    //     0xd9af5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a48] Obj!EdgeInsets@c28471
    //     0xd9af60: ldr             x16, [x16, #0xa48]
    // 0xd9af64: ldur            lr, [fp, #-0x30]
    // 0xd9af68: stp             lr, x16, [SP, #8]
    // 0xd9af6c: ldur            x16, [fp, #-0x20]
    // 0xd9af70: str             x16, [SP]
    // 0xd9af74: mov             x1, x0
    // 0xd9af78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9af78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9af7c: ldr             x4, [x4, #0x400]
    // 0xd9af80: r0 = Container()
    //     0xd9af80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9af84: r1 = Null
    //     0xd9af84: mov             x1, NULL
    // 0xd9af88: r2 = 2
    //     0xd9af88: movz            x2, #0x2
    // 0xd9af8c: r0 = AllocateArray()
    //     0xd9af8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9af90: mov             x2, x0
    // 0xd9af94: ldur            x0, [fp, #-0x18]
    // 0xd9af98: stur            x2, [fp, #-0x20]
    // 0xd9af9c: StoreField: r2->field_f = r0
    //     0xd9af9c: stur            w0, [x2, #0xf]
    // 0xd9afa0: r1 = <Widget>
    //     0xd9afa0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9afa4: r0 = AllocateGrowableArray()
    //     0xd9afa4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9afa8: mov             x2, x0
    // 0xd9afac: ldur            x0, [fp, #-0x20]
    // 0xd9afb0: stur            x2, [fp, #-0x18]
    // 0xd9afb4: StoreField: r2->field_f = r0
    //     0xd9afb4: stur            w0, [x2, #0xf]
    // 0xd9afb8: r0 = 2
    //     0xd9afb8: movz            x0, #0x2
    // 0xd9afbc: StoreField: r2->field_b = r0
    //     0xd9afbc: stur            w0, [x2, #0xb]
    // 0xd9afc0: ldur            x1, [fp, #-8]
    // 0xd9afc4: LoadField: r3 = r1->field_13
    //     0xd9afc4: ldur            w3, [x1, #0x13]
    // 0xd9afc8: DecompressPointer r3
    //     0xd9afc8: add             x3, x3, HEAP, lsl #32
    // 0xd9afcc: r1 = LoadInt32Instr(r3)
    //     0xd9afcc: sbfx            x1, x3, #1, #0x1f
    //     0xd9afd0: tbz             w3, #0, #0xd9afd8
    //     0xd9afd4: ldur            x1, [x3, #7]
    // 0xd9afd8: cmp             x1, #0
    // 0xd9afdc: b.le            #0xd9b060
    // 0xd9afe0: r0 = formatCallDuration()
    //     0xd9afe0: bl              #0xd9b244  ; [package:animelovers/widgets/call/call_style.dart] ::formatCallDuration
    // 0xd9afe4: d0 = 12.500000
    //     0xd9afe4: fmov            d0, #12.50000000
    // 0xd9afe8: stur            x0, [fp, #-8]
    // 0xd9afec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9afec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9aff0: r0 = small()
    //     0xd9aff0: bl              #0xa8abd4  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::small
    // 0xd9aff4: stur            x0, [fp, #-0x20]
    // 0xd9aff8: r0 = Text()
    //     0xd9aff8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9affc: mov             x3, x0
    // 0xd9b000: ldur            x0, [fp, #-8]
    // 0xd9b004: stur            x3, [fp, #-0x28]
    // 0xd9b008: StoreField: r3->field_b = r0
    //     0xd9b008: stur            w0, [x3, #0xb]
    // 0xd9b00c: ldur            x0, [fp, #-0x20]
    // 0xd9b010: StoreField: r3->field_13 = r0
    //     0xd9b010: stur            w0, [x3, #0x13]
    // 0xd9b014: r1 = Null
    //     0xd9b014: mov             x1, NULL
    // 0xd9b018: r2 = 4
    //     0xd9b018: movz            x2, #0x4
    // 0xd9b01c: r0 = AllocateArray()
    //     0xd9b01c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9b020: stur            x0, [fp, #-8]
    // 0xd9b024: r16 = Instance_SizedBox
    //     0xd9b024: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd9b028: ldr             x16, [x16, #0x6a8]
    // 0xd9b02c: StoreField: r0->field_f = r16
    //     0xd9b02c: stur            w16, [x0, #0xf]
    // 0xd9b030: ldur            x1, [fp, #-0x28]
    // 0xd9b034: StoreField: r0->field_13 = r1
    //     0xd9b034: stur            w1, [x0, #0x13]
    // 0xd9b038: r1 = <Widget>
    //     0xd9b038: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9b03c: r0 = AllocateGrowableArray()
    //     0xd9b03c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9b040: mov             x1, x0
    // 0xd9b044: ldur            x0, [fp, #-8]
    // 0xd9b048: StoreField: r1->field_f = r0
    //     0xd9b048: stur            w0, [x1, #0xf]
    // 0xd9b04c: r0 = 4
    //     0xd9b04c: movz            x0, #0x4
    // 0xd9b050: StoreField: r1->field_b = r0
    //     0xd9b050: stur            w0, [x1, #0xb]
    // 0xd9b054: mov             x2, x1
    // 0xd9b058: ldur            x1, [fp, #-0x18]
    // 0xd9b05c: r0 = addAll()
    //     0xd9b05c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd9b060: ldur            x1, [fp, #-0x10]
    // 0xd9b064: ldur            d0, [fp, #-0x38]
    // 0xd9b068: ldur            x0, [fp, #-0x18]
    // 0xd9b06c: r0 = Column()
    //     0xd9b06c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9b070: mov             x1, x0
    // 0xd9b074: r0 = Instance_Axis
    //     0xd9b074: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9b078: stur            x1, [fp, #-8]
    // 0xd9b07c: StoreField: r1->field_f = r0
    //     0xd9b07c: stur            w0, [x1, #0xf]
    // 0xd9b080: r2 = Instance_MainAxisAlignment
    //     0xd9b080: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9b084: ldr             x2, [x2, #0x408]
    // 0xd9b088: StoreField: r1->field_13 = r2
    //     0xd9b088: stur            w2, [x1, #0x13]
    // 0xd9b08c: r3 = Instance_MainAxisSize
    //     0xd9b08c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9b090: ldr             x3, [x3, #0x410]
    // 0xd9b094: ArrayStore: r1[0] = r3  ; List_4
    //     0xd9b094: stur            w3, [x1, #0x17]
    // 0xd9b098: r3 = Instance_CrossAxisAlignment
    //     0xd9b098: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9b09c: ldr             x3, [x3, #0x418]
    // 0xd9b0a0: StoreField: r1->field_1b = r3
    //     0xd9b0a0: stur            w3, [x1, #0x1b]
    // 0xd9b0a4: r4 = Instance_VerticalDirection
    //     0xd9b0a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9b0a8: ldr             x4, [x4, #0x420]
    // 0xd9b0ac: StoreField: r1->field_23 = r4
    //     0xd9b0ac: stur            w4, [x1, #0x23]
    // 0xd9b0b0: r5 = Instance_Clip
    //     0xd9b0b0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9b0b4: ldr             x5, [x5, #0x428]
    // 0xd9b0b8: StoreField: r1->field_2b = r5
    //     0xd9b0b8: stur            w5, [x1, #0x2b]
    // 0xd9b0bc: StoreField: r1->field_2f = rZR
    //     0xd9b0bc: stur            xzr, [x1, #0x2f]
    // 0xd9b0c0: ldur            x6, [fp, #-0x18]
    // 0xd9b0c4: StoreField: r1->field_b = r6
    //     0xd9b0c4: stur            w6, [x1, #0xb]
    // 0xd9b0c8: r0 = CallPeerBlock()
    //     0xd9b0c8: bl              #0xc2c230  ; AllocateCallPeerBlockStub -> CallPeerBlock (size=0x24)
    // 0xd9b0cc: ldur            d0, [fp, #-0x38]
    // 0xd9b0d0: stur            x0, [fp, #-0x18]
    // 0xd9b0d4: StoreField: r0->field_b = d0
    //     0xd9b0d4: stur            d0, [x0, #0xb]
    // 0xd9b0d8: ldur            x1, [fp, #-8]
    // 0xd9b0dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9b0dc: stur            w1, [x0, #0x17]
    // 0xd9b0e0: r1 = false
    //     0xd9b0e0: add             x1, NULL, #0x30  ; false
    // 0xd9b0e4: StoreField: r0->field_13 = r1
    //     0xd9b0e4: stur            w1, [x0, #0x13]
    // 0xd9b0e8: r1 = Instance_Color
    //     0xd9b0e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd9b0ec: ldr             x1, [x1, #0xb78]
    // 0xd9b0f0: StoreField: r0->field_1b = r1
    //     0xd9b0f0: stur            w1, [x0, #0x1b]
    // 0xd9b0f4: r1 = true
    //     0xd9b0f4: add             x1, NULL, #0x20  ; true
    // 0xd9b0f8: StoreField: r0->field_1f = r1
    //     0xd9b0f8: stur            w1, [x0, #0x1f]
    // 0xd9b0fc: r1 = <double>
    //     0xd9b0fc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9b100: r0 = TweenAnimationBuilder()
    //     0xd9b100: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xd9b104: mov             x3, x0
    // 0xd9b108: ldur            x0, [fp, #-0x10]
    // 0xd9b10c: stur            x3, [fp, #-8]
    // 0xd9b110: StoreField: r3->field_1b = r0
    //     0xd9b110: stur            w0, [x3, #0x1b]
    // 0xd9b114: r1 = Function '<anonymous closure>':.
    //     0xd9b114: add             x1, PP, #0x46, lsl #12  ; [pp+0x46560] AnonymousClosure: (0xd9ac68), in [package:animelovers/widgets/call/call_views.dart] EndedCallView::_buildCall (0xd9b5c4)
    //     0xd9b118: ldr             x1, [x1, #0x560]
    // 0xd9b11c: r2 = Null
    //     0xd9b11c: mov             x2, NULL
    // 0xd9b120: r0 = AllocateClosure()
    //     0xd9b120: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9b124: mov             x1, x0
    // 0xd9b128: ldur            x0, [fp, #-8]
    // 0xd9b12c: StoreField: r0->field_1f = r1
    //     0xd9b12c: stur            w1, [x0, #0x1f]
    // 0xd9b130: ldur            x1, [fp, #-0x18]
    // 0xd9b134: StoreField: r0->field_23 = r1
    //     0xd9b134: stur            w1, [x0, #0x23]
    // 0xd9b138: r1 = Instance_Cubic
    //     0xd9b138: add             x1, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xd9b13c: ldr             x1, [x1, #0x728]
    // 0xd9b140: StoreField: r0->field_b = r1
    //     0xd9b140: stur            w1, [x0, #0xb]
    // 0xd9b144: r1 = Instance_Duration
    //     0xd9b144: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xd9b148: ldr             x1, [x1, #0xcd8]
    // 0xd9b14c: StoreField: r0->field_f = r1
    //     0xd9b14c: stur            w1, [x0, #0xf]
    // 0xd9b150: r0 = CallFitCenter()
    //     0xd9b150: bl              #0xc2c224  ; AllocateCallFitCenterStub -> CallFitCenter (size=0x14)
    // 0xd9b154: mov             x2, x0
    // 0xd9b158: ldur            x0, [fp, #-8]
    // 0xd9b15c: stur            x2, [fp, #-0x10]
    // 0xd9b160: StoreField: r2->field_b = r0
    //     0xd9b160: stur            w0, [x2, #0xb]
    // 0xd9b164: r0 = Instance_Alignment
    //     0xd9b164: add             x0, PP, #0x46, lsl #12  ; [pp+0x46568] Obj!Alignment@c2bf41
    //     0xd9b168: ldr             x0, [x0, #0x568]
    // 0xd9b16c: StoreField: r2->field_f = r0
    //     0xd9b16c: stur            w0, [x2, #0xf]
    // 0xd9b170: r1 = <FlexParentData>
    //     0xd9b170: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9b174: ldr             x1, [x1, #0x258]
    // 0xd9b178: r0 = Expanded()
    //     0xd9b178: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9b17c: mov             x3, x0
    // 0xd9b180: r0 = 1
    //     0xd9b180: movz            x0, #0x1
    // 0xd9b184: stur            x3, [fp, #-8]
    // 0xd9b188: StoreField: r3->field_13 = r0
    //     0xd9b188: stur            x0, [x3, #0x13]
    // 0xd9b18c: r0 = Instance_FlexFit
    //     0xd9b18c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9b190: ldr             x0, [x0, #0x260]
    // 0xd9b194: StoreField: r3->field_1b = r0
    //     0xd9b194: stur            w0, [x3, #0x1b]
    // 0xd9b198: ldur            x0, [fp, #-0x10]
    // 0xd9b19c: StoreField: r3->field_b = r0
    //     0xd9b19c: stur            w0, [x3, #0xb]
    // 0xd9b1a0: r1 = Null
    //     0xd9b1a0: mov             x1, NULL
    // 0xd9b1a4: r2 = 2
    //     0xd9b1a4: movz            x2, #0x2
    // 0xd9b1a8: r0 = AllocateArray()
    //     0xd9b1a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9b1ac: mov             x2, x0
    // 0xd9b1b0: ldur            x0, [fp, #-8]
    // 0xd9b1b4: stur            x2, [fp, #-0x10]
    // 0xd9b1b8: StoreField: r2->field_f = r0
    //     0xd9b1b8: stur            w0, [x2, #0xf]
    // 0xd9b1bc: r1 = <Widget>
    //     0xd9b1bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9b1c0: r0 = AllocateGrowableArray()
    //     0xd9b1c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9b1c4: mov             x1, x0
    // 0xd9b1c8: ldur            x0, [fp, #-0x10]
    // 0xd9b1cc: stur            x1, [fp, #-8]
    // 0xd9b1d0: StoreField: r1->field_f = r0
    //     0xd9b1d0: stur            w0, [x1, #0xf]
    // 0xd9b1d4: r0 = 2
    //     0xd9b1d4: movz            x0, #0x2
    // 0xd9b1d8: StoreField: r1->field_b = r0
    //     0xd9b1d8: stur            w0, [x1, #0xb]
    // 0xd9b1dc: r0 = Column()
    //     0xd9b1dc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9b1e0: r1 = Instance_Axis
    //     0xd9b1e0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9b1e4: StoreField: r0->field_f = r1
    //     0xd9b1e4: stur            w1, [x0, #0xf]
    // 0xd9b1e8: r1 = Instance_MainAxisAlignment
    //     0xd9b1e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9b1ec: ldr             x1, [x1, #0x408]
    // 0xd9b1f0: StoreField: r0->field_13 = r1
    //     0xd9b1f0: stur            w1, [x0, #0x13]
    // 0xd9b1f4: r1 = Instance_MainAxisSize
    //     0xd9b1f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9b1f8: ldr             x1, [x1, #0x2a8]
    // 0xd9b1fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9b1fc: stur            w1, [x0, #0x17]
    // 0xd9b200: r1 = Instance_CrossAxisAlignment
    //     0xd9b200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9b204: ldr             x1, [x1, #0x418]
    // 0xd9b208: StoreField: r0->field_1b = r1
    //     0xd9b208: stur            w1, [x0, #0x1b]
    // 0xd9b20c: r1 = Instance_VerticalDirection
    //     0xd9b20c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9b210: ldr             x1, [x1, #0x420]
    // 0xd9b214: StoreField: r0->field_23 = r1
    //     0xd9b214: stur            w1, [x0, #0x23]
    // 0xd9b218: r1 = Instance_Clip
    //     0xd9b218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9b21c: ldr             x1, [x1, #0x428]
    // 0xd9b220: StoreField: r0->field_2b = r1
    //     0xd9b220: stur            w1, [x0, #0x2b]
    // 0xd9b224: StoreField: r0->field_2f = rZR
    //     0xd9b224: stur            xzr, [x0, #0x2f]
    // 0xd9b228: ldur            x1, [fp, #-8]
    // 0xd9b22c: StoreField: r0->field_b = r1
    //     0xd9b22c: stur            w1, [x0, #0xb]
    // 0xd9b230: LeaveFrame
    //     0xd9b230: mov             SP, fp
    //     0xd9b234: ldp             fp, lr, [SP], #0x10
    // 0xd9b238: ret
    //     0xd9b238: ret             
    // 0xd9b23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b23c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b240: b               #0xd9ace4
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9b5c4, size: 0x1dc
    // 0xd9b5c4: EnterFrame
    //     0xd9b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b5c8: mov             fp, SP
    // 0xd9b5cc: AllocStack(0x18)
    //     0xd9b5cc: sub             SP, SP, #0x18
    // 0xd9b5d0: CheckStackOverflow
    //     0xd9b5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b5d4: cmp             SP, x16
    //     0xd9b5d8: b.ls            #0xd9b798
    // 0xd9b5dc: r0 = statusText()
    //     0xd9b5dc: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xd9b5e0: stur            x0, [fp, #-8]
    // 0xd9b5e4: r1 = 2
    //     0xd9b5e4: movz            x1, #0x2
    // 0xd9b5e8: r0 = AllocateContext()
    //     0xd9b5e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9b5ec: mov             x1, x0
    // 0xd9b5f0: ldur            x0, [fp, #-8]
    // 0xd9b5f4: stur            x1, [fp, #-0x10]
    // 0xd9b5f8: StoreField: r1->field_f = r0
    //     0xd9b5f8: stur            w0, [x1, #0xf]
    // 0xd9b5fc: r0 = LoadStaticField(0xe30)
    //     0xd9b5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b600: ldr             x0, [x0, #0x1c60]
    // 0xd9b604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9b608: cmp             w0, w16
    // 0xd9b60c: b.ne            #0xd9b618
    // 0xd9b610: r2 = instance
    //     0xd9b610: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9b614: r0 = InitLateFinalStaticField()
    //     0xd9b614: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9b618: LoadField: r1 = r0->field_b
    //     0xd9b618: ldur            w1, [x0, #0xb]
    // 0xd9b61c: DecompressPointer r1
    //     0xd9b61c: add             x1, x1, HEAP, lsl #32
    // 0xd9b620: LoadField: r0 = r1->field_27
    //     0xd9b620: ldur            w0, [x1, #0x27]
    // 0xd9b624: DecompressPointer r0
    //     0xd9b624: add             x0, x0, HEAP, lsl #32
    // 0xd9b628: cmp             w0, NULL
    // 0xd9b62c: b.ne            #0xd9b638
    // 0xd9b630: r0 = Null
    //     0xd9b630: mov             x0, NULL
    // 0xd9b634: b               #0xd9b650
    // 0xd9b638: LoadField: r2 = r0->field_63
    //     0xd9b638: ldur            x2, [x0, #0x63]
    // 0xd9b63c: r0 = BoxInt64Instr(r2)
    //     0xd9b63c: sbfiz           x0, x2, #1, #0x1f
    //     0xd9b640: cmp             x2, x0, asr #1
    //     0xd9b644: b.eq            #0xd9b650
    //     0xd9b648: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9b64c: stur            x2, [x0, #7]
    // 0xd9b650: cmp             w0, NULL
    // 0xd9b654: b.ne            #0xd9b660
    // 0xd9b658: r3 = 0
    //     0xd9b658: movz            x3, #0
    // 0xd9b65c: b               #0xd9b670
    // 0xd9b660: r1 = LoadInt32Instr(r0)
    //     0xd9b660: sbfx            x1, x0, #1, #0x1f
    //     0xd9b664: tbz             w0, #0, #0xd9b66c
    //     0xd9b668: ldur            x1, [x0, #7]
    // 0xd9b66c: mov             x3, x1
    // 0xd9b670: ldur            x2, [fp, #-0x10]
    // 0xd9b674: r0 = BoxInt64Instr(r3)
    //     0xd9b674: sbfiz           x0, x3, #1, #0x1f
    //     0xd9b678: cmp             x3, x0, asr #1
    //     0xd9b67c: b.eq            #0xd9b688
    //     0xd9b680: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9b684: stur            x3, [x0, #7]
    // 0xd9b688: StoreField: r2->field_13 = r0
    //     0xd9b688: stur            w0, [x2, #0x13]
    // 0xd9b68c: r0 = peerPhoto()
    //     0xd9b68c: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9b690: stur            x0, [fp, #-8]
    // 0xd9b694: r0 = CallBackdrop()
    //     0xd9b694: bl              #0xc2bde0  ; AllocateCallBackdropStub -> CallBackdrop (size=0x14)
    // 0xd9b698: mov             x3, x0
    // 0xd9b69c: ldur            x0, [fp, #-8]
    // 0xd9b6a0: stur            x3, [fp, #-0x18]
    // 0xd9b6a4: StoreField: r3->field_b = r0
    //     0xd9b6a4: stur            w0, [x3, #0xb]
    // 0xd9b6a8: r0 = true
    //     0xd9b6a8: add             x0, NULL, #0x20  ; true
    // 0xd9b6ac: StoreField: r3->field_f = r0
    //     0xd9b6ac: stur            w0, [x3, #0xf]
    // 0xd9b6b0: ldur            x2, [fp, #-0x10]
    // 0xd9b6b4: r1 = Function '<anonymous closure>':.
    //     0xd9b6b4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46550] AnonymousClosure: (0xd9acbc), in [package:animelovers/widgets/call/call_views.dart] EndedCallView::_buildCall (0xd9b5c4)
    //     0xd9b6b8: ldr             x1, [x1, #0x550]
    // 0xd9b6bc: r0 = AllocateClosure()
    //     0xd9b6bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9b6c0: r1 = <BoxConstraints>
    //     0xd9b6c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd9b6c4: ldr             x1, [x1, #0x600]
    // 0xd9b6c8: stur            x0, [fp, #-8]
    // 0xd9b6cc: r0 = LayoutBuilder()
    //     0xd9b6cc: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd9b6d0: mov             x1, x0
    // 0xd9b6d4: ldur            x0, [fp, #-8]
    // 0xd9b6d8: stur            x1, [fp, #-0x10]
    // 0xd9b6dc: StoreField: r1->field_f = r0
    //     0xd9b6dc: stur            w0, [x1, #0xf]
    // 0xd9b6e0: r0 = SafeArea()
    //     0xd9b6e0: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd9b6e4: mov             x3, x0
    // 0xd9b6e8: r0 = true
    //     0xd9b6e8: add             x0, NULL, #0x20  ; true
    // 0xd9b6ec: stur            x3, [fp, #-8]
    // 0xd9b6f0: StoreField: r3->field_b = r0
    //     0xd9b6f0: stur            w0, [x3, #0xb]
    // 0xd9b6f4: StoreField: r3->field_f = r0
    //     0xd9b6f4: stur            w0, [x3, #0xf]
    // 0xd9b6f8: StoreField: r3->field_13 = r0
    //     0xd9b6f8: stur            w0, [x3, #0x13]
    // 0xd9b6fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9b6fc: stur            w0, [x3, #0x17]
    // 0xd9b700: r0 = Instance_EdgeInsets
    //     0xd9b700: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd9b704: StoreField: r3->field_1b = r0
    //     0xd9b704: stur            w0, [x3, #0x1b]
    // 0xd9b708: r0 = false
    //     0xd9b708: add             x0, NULL, #0x30  ; false
    // 0xd9b70c: StoreField: r3->field_1f = r0
    //     0xd9b70c: stur            w0, [x3, #0x1f]
    // 0xd9b710: ldur            x0, [fp, #-0x10]
    // 0xd9b714: StoreField: r3->field_23 = r0
    //     0xd9b714: stur            w0, [x3, #0x23]
    // 0xd9b718: r1 = Null
    //     0xd9b718: mov             x1, NULL
    // 0xd9b71c: r2 = 4
    //     0xd9b71c: movz            x2, #0x4
    // 0xd9b720: r0 = AllocateArray()
    //     0xd9b720: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9b724: mov             x2, x0
    // 0xd9b728: ldur            x0, [fp, #-0x18]
    // 0xd9b72c: stur            x2, [fp, #-0x10]
    // 0xd9b730: StoreField: r2->field_f = r0
    //     0xd9b730: stur            w0, [x2, #0xf]
    // 0xd9b734: ldur            x0, [fp, #-8]
    // 0xd9b738: StoreField: r2->field_13 = r0
    //     0xd9b738: stur            w0, [x2, #0x13]
    // 0xd9b73c: r1 = <Widget>
    //     0xd9b73c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9b740: r0 = AllocateGrowableArray()
    //     0xd9b740: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9b744: mov             x1, x0
    // 0xd9b748: ldur            x0, [fp, #-0x10]
    // 0xd9b74c: stur            x1, [fp, #-8]
    // 0xd9b750: StoreField: r1->field_f = r0
    //     0xd9b750: stur            w0, [x1, #0xf]
    // 0xd9b754: r0 = 4
    //     0xd9b754: movz            x0, #0x4
    // 0xd9b758: StoreField: r1->field_b = r0
    //     0xd9b758: stur            w0, [x1, #0xb]
    // 0xd9b75c: r0 = Stack()
    //     0xd9b75c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9b760: r1 = Instance_AlignmentDirectional
    //     0xd9b760: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9b764: ldr             x1, [x1, #0x5e8]
    // 0xd9b768: StoreField: r0->field_f = r1
    //     0xd9b768: stur            w1, [x0, #0xf]
    // 0xd9b76c: r1 = Instance_StackFit
    //     0xd9b76c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9b770: ldr             x1, [x1, #0xb40]
    // 0xd9b774: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9b774: stur            w1, [x0, #0x17]
    // 0xd9b778: r1 = Instance_Clip
    //     0xd9b778: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9b77c: ldr             x1, [x1, #0xd78]
    // 0xd9b780: StoreField: r0->field_1b = r1
    //     0xd9b780: stur            w1, [x0, #0x1b]
    // 0xd9b784: ldur            x1, [fp, #-8]
    // 0xd9b788: StoreField: r0->field_b = r1
    //     0xd9b788: stur            w1, [x0, #0xb]
    // 0xd9b78c: LeaveFrame
    //     0xd9b78c: mov             SP, fp
    //     0xd9b790: ldp             fp, lr, [SP], #0x10
    // 0xd9b794: ret
    //     0xd9b794: ret             
    // 0xd9b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b798: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b79c: b               #0xd9b5dc
  }
  _ build(/* No info */) {
    // ** addr: 0xda047c, size: 0xb4
    // 0xda047c: EnterFrame
    //     0xda047c: stp             fp, lr, [SP, #-0x10]!
    //     0xda0480: mov             fp, SP
    // 0xda0484: AllocStack(0x10)
    //     0xda0484: sub             SP, SP, #0x10
    // 0xda0488: SetupParameters(EndedCallView this /* r1 => r1, fp-0x8 */)
    //     0xda0488: stur            x1, [fp, #-8]
    // 0xda048c: CheckStackOverflow
    //     0xda048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0490: cmp             SP, x16
    //     0xda0494: b.ls            #0xda0528
    // 0xda0498: r1 = 1
    //     0xda0498: movz            x1, #0x1
    // 0xda049c: r0 = AllocateContext()
    //     0xda049c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda04a0: mov             x1, x0
    // 0xda04a4: ldur            x0, [fp, #-8]
    // 0xda04a8: stur            x1, [fp, #-0x10]
    // 0xda04ac: StoreField: r1->field_f = r0
    //     0xda04ac: stur            w0, [x1, #0xf]
    // 0xda04b0: r0 = LoadStaticField(0xe30)
    //     0xda04b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda04b4: ldr             x0, [x0, #0x1c60]
    // 0xda04b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda04bc: cmp             w0, w16
    // 0xda04c0: b.ne            #0xda04cc
    // 0xda04c4: r2 = instance
    //     0xda04c4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xda04c8: r0 = InitLateFinalStaticField()
    //     0xda04c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda04cc: mov             x1, x0
    // 0xda04d0: LoadField: r0 = r1->field_73
    //     0xda04d0: ldur            w0, [x1, #0x73]
    // 0xda04d4: DecompressPointer r0
    //     0xda04d4: add             x0, x0, HEAP, lsl #32
    // 0xda04d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda04dc: cmp             w0, w16
    // 0xda04e0: b.ne            #0xda04f0
    // 0xda04e4: r2 = listenable
    //     0xda04e4: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xda04e8: ldr             x2, [x2, #0x2a8]
    // 0xda04ec: r0 = InitLateFinalInstanceField()
    //     0xda04ec: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xda04f0: ldur            x2, [fp, #-0x10]
    // 0xda04f4: r1 = Function '<anonymous closure>':.
    //     0xda04f4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46548] AnonymousClosure: (0xda0530), in [package:animelovers/widgets/call/call_views.dart] EndedCallView::build (0xda047c)
    //     0xda04f8: ldr             x1, [x1, #0x548]
    // 0xda04fc: stur            x0, [fp, #-8]
    // 0xda0500: r0 = AllocateClosure()
    //     0xda0500: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda0504: stur            x0, [fp, #-0x10]
    // 0xda0508: r0 = ListenableBuilder()
    //     0xda0508: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xda050c: ldur            x1, [fp, #-0x10]
    // 0xda0510: StoreField: r0->field_f = r1
    //     0xda0510: stur            w1, [x0, #0xf]
    // 0xda0514: ldur            x1, [fp, #-8]
    // 0xda0518: StoreField: r0->field_b = r1
    //     0xda0518: stur            w1, [x0, #0xb]
    // 0xda051c: LeaveFrame
    //     0xda051c: mov             SP, fp
    //     0xda0520: ldp             fp, lr, [SP], #0x10
    // 0xda0524: ret
    //     0xda0524: ret             
    // 0xda0528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda052c: b               #0xda0498
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xda0530, size: 0x44
    // 0xda0530: EnterFrame
    //     0xda0530: stp             fp, lr, [SP, #-0x10]!
    //     0xda0534: mov             fp, SP
    // 0xda0538: ldr             x0, [fp, #0x20]
    // 0xda053c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda053c: ldur            w1, [x0, #0x17]
    // 0xda0540: DecompressPointer r1
    //     0xda0540: add             x1, x1, HEAP, lsl #32
    // 0xda0544: CheckStackOverflow
    //     0xda0544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0548: cmp             SP, x16
    //     0xda054c: b.ls            #0xda056c
    // 0xda0550: LoadField: r0 = r1->field_f
    //     0xda0550: ldur            w0, [x1, #0xf]
    // 0xda0554: DecompressPointer r0
    //     0xda0554: add             x0, x0, HEAP, lsl #32
    // 0xda0558: mov             x1, x0
    // 0xda055c: r0 = _buildCall()
    //     0xda055c: bl              #0xd9b5c4  ; [package:animelovers/widgets/call/call_views.dart] EndedCallView::_buildCall
    // 0xda0560: LeaveFrame
    //     0xda0560: mov             SP, fp
    //     0xda0564: ldp             fp, lr, [SP], #0x10
    // 0xda0568: ret
    //     0xda0568: ret             
    // 0xda056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda056c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0570: b               #0xda0550
  }
}

// class id: 4476, size: 0x10, field offset: 0xc
//   const constructor, 
class _PeerMutedChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0210, size: 0x26c
    // 0xda0210: EnterFrame
    //     0xda0210: stp             fp, lr, [SP, #-0x10]!
    //     0xda0214: mov             fp, SP
    // 0xda0218: AllocStack(0x40)
    //     0xda0218: sub             SP, SP, #0x40
    // 0xda021c: SetupParameters(_PeerMutedChip this /* r1 => r0, fp-0x8 */)
    //     0xda021c: mov             x0, x1
    //     0xda0220: stur            x1, [fp, #-8]
    // 0xda0224: CheckStackOverflow
    //     0xda0224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0228: cmp             SP, x16
    //     0xda022c: b.ls            #0xda0474
    // 0xda0230: r16 = 0.300000
    //     0xda0230: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xda0234: ldr             x16, [x16, #0x430]
    // 0xda0238: str             x16, [SP]
    // 0xda023c: r1 = Instance_Color
    //     0xda023c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xda0240: ldr             x1, [x1, #0x398]
    // 0xda0244: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda0244: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda0248: ldr             x4, [x4, #0x3a0]
    // 0xda024c: r0 = withValues()
    //     0xda024c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda0250: stur            x0, [fp, #-0x10]
    // 0xda0254: r0 = Radius()
    //     0xda0254: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda0258: d0 = 999.000000
    //     0xda0258: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda025c: ldr             d0, [x17, #0x448]
    // 0xda0260: stur            x0, [fp, #-0x18]
    // 0xda0264: StoreField: r0->field_7 = d0
    //     0xda0264: stur            d0, [x0, #7]
    // 0xda0268: StoreField: r0->field_f = d0
    //     0xda0268: stur            d0, [x0, #0xf]
    // 0xda026c: r0 = BorderRadius()
    //     0xda026c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda0270: mov             x1, x0
    // 0xda0274: ldur            x0, [fp, #-0x18]
    // 0xda0278: stur            x1, [fp, #-0x20]
    // 0xda027c: StoreField: r1->field_7 = r0
    //     0xda027c: stur            w0, [x1, #7]
    // 0xda0280: StoreField: r1->field_b = r0
    //     0xda0280: stur            w0, [x1, #0xb]
    // 0xda0284: StoreField: r1->field_f = r0
    //     0xda0284: stur            w0, [x1, #0xf]
    // 0xda0288: StoreField: r1->field_13 = r0
    //     0xda0288: stur            w0, [x1, #0x13]
    // 0xda028c: r0 = BoxDecoration()
    //     0xda028c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda0290: mov             x3, x0
    // 0xda0294: ldur            x0, [fp, #-0x10]
    // 0xda0298: stur            x3, [fp, #-0x18]
    // 0xda029c: StoreField: r3->field_7 = r0
    //     0xda029c: stur            w0, [x3, #7]
    // 0xda02a0: ldur            x0, [fp, #-0x20]
    // 0xda02a4: StoreField: r3->field_13 = r0
    //     0xda02a4: stur            w0, [x3, #0x13]
    // 0xda02a8: r0 = Instance_BoxShape
    //     0xda02a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda02ac: ldr             x0, [x0, #0x648]
    // 0xda02b0: StoreField: r3->field_23 = r0
    //     0xda02b0: stur            w0, [x3, #0x23]
    // 0xda02b4: ldur            x0, [fp, #-8]
    // 0xda02b8: LoadField: r4 = r0->field_b
    //     0xda02b8: ldur            w4, [x0, #0xb]
    // 0xda02bc: DecompressPointer r4
    //     0xda02bc: add             x4, x4, HEAP, lsl #32
    // 0xda02c0: stur            x4, [fp, #-0x10]
    // 0xda02c4: r1 = Null
    //     0xda02c4: mov             x1, NULL
    // 0xda02c8: r2 = 4
    //     0xda02c8: movz            x2, #0x4
    // 0xda02cc: r0 = AllocateArray()
    //     0xda02cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda02d0: mov             x1, x0
    // 0xda02d4: ldur            x0, [fp, #-0x10]
    // 0xda02d8: StoreField: r1->field_f = r0
    //     0xda02d8: stur            w0, [x1, #0xf]
    // 0xda02dc: r16 = " membisukan mikrofon"
    //     0xda02dc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e118] " membisukan mikrofon"
    //     0xda02e0: ldr             x16, [x16, #0x118]
    // 0xda02e4: StoreField: r1->field_13 = r16
    //     0xda02e4: stur            w16, [x1, #0x13]
    // 0xda02e8: str             x1, [SP]
    // 0xda02ec: r0 = _interpolate()
    //     0xda02ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda02f0: stur            x0, [fp, #-8]
    // 0xda02f4: r16 = 11.500000
    //     0xda02f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xda02f8: ldr             x16, [x16, #0x588]
    // 0xda02fc: r30 = Instance_Color
    //     0xda02fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xda0300: ldr             lr, [lr, #0xa98]
    // 0xda0304: stp             lr, x16, [SP]
    // 0xda0308: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xda0308: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xda030c: ldr             x4, [x4, #0x3c8]
    // 0xda0310: r0 = montserrat()
    //     0xda0310: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda0314: stur            x0, [fp, #-0x10]
    // 0xda0318: r0 = Text()
    //     0xda0318: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda031c: mov             x2, x0
    // 0xda0320: ldur            x0, [fp, #-8]
    // 0xda0324: stur            x2, [fp, #-0x20]
    // 0xda0328: StoreField: r2->field_b = r0
    //     0xda0328: stur            w0, [x2, #0xb]
    // 0xda032c: ldur            x0, [fp, #-0x10]
    // 0xda0330: StoreField: r2->field_13 = r0
    //     0xda0330: stur            w0, [x2, #0x13]
    // 0xda0334: r0 = Instance_TextAlign
    //     0xda0334: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xda0338: StoreField: r2->field_1b = r0
    //     0xda0338: stur            w0, [x2, #0x1b]
    // 0xda033c: r0 = Instance_TextOverflow
    //     0xda033c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda0340: ldr             x0, [x0, #0x468]
    // 0xda0344: StoreField: r2->field_2b = r0
    //     0xda0344: stur            w0, [x2, #0x2b]
    // 0xda0348: r0 = 4
    //     0xda0348: movz            x0, #0x4
    // 0xda034c: StoreField: r2->field_37 = r0
    //     0xda034c: stur            w0, [x2, #0x37]
    // 0xda0350: r1 = <FlexParentData>
    //     0xda0350: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda0354: ldr             x1, [x1, #0x258]
    // 0xda0358: r0 = Flexible()
    //     0xda0358: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xda035c: mov             x3, x0
    // 0xda0360: r0 = 1
    //     0xda0360: movz            x0, #0x1
    // 0xda0364: stur            x3, [fp, #-8]
    // 0xda0368: StoreField: r3->field_13 = r0
    //     0xda0368: stur            x0, [x3, #0x13]
    // 0xda036c: r0 = Instance_FlexFit
    //     0xda036c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xda0370: ldr             x0, [x0, #0x730]
    // 0xda0374: StoreField: r3->field_1b = r0
    //     0xda0374: stur            w0, [x3, #0x1b]
    // 0xda0378: ldur            x0, [fp, #-0x20]
    // 0xda037c: StoreField: r3->field_b = r0
    //     0xda037c: stur            w0, [x3, #0xb]
    // 0xda0380: r1 = Null
    //     0xda0380: mov             x1, NULL
    // 0xda0384: r2 = 6
    //     0xda0384: movz            x2, #0x6
    // 0xda0388: r0 = AllocateArray()
    //     0xda0388: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda038c: stur            x0, [fp, #-0x10]
    // 0xda0390: r16 = Instance_Icon
    //     0xda0390: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e120] Obj!Icon@c548c1
    //     0xda0394: ldr             x16, [x16, #0x120]
    // 0xda0398: StoreField: r0->field_f = r16
    //     0xda0398: stur            w16, [x0, #0xf]
    // 0xda039c: r16 = Instance_SizedBox
    //     0xda039c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xda03a0: ldr             x16, [x16, #0x518]
    // 0xda03a4: StoreField: r0->field_13 = r16
    //     0xda03a4: stur            w16, [x0, #0x13]
    // 0xda03a8: ldur            x1, [fp, #-8]
    // 0xda03ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xda03ac: stur            w1, [x0, #0x17]
    // 0xda03b0: r1 = <Widget>
    //     0xda03b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda03b4: r0 = AllocateGrowableArray()
    //     0xda03b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda03b8: mov             x1, x0
    // 0xda03bc: ldur            x0, [fp, #-0x10]
    // 0xda03c0: stur            x1, [fp, #-8]
    // 0xda03c4: StoreField: r1->field_f = r0
    //     0xda03c4: stur            w0, [x1, #0xf]
    // 0xda03c8: r0 = 6
    //     0xda03c8: movz            x0, #0x6
    // 0xda03cc: StoreField: r1->field_b = r0
    //     0xda03cc: stur            w0, [x1, #0xb]
    // 0xda03d0: r0 = Row()
    //     0xda03d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda03d4: mov             x1, x0
    // 0xda03d8: r0 = Instance_Axis
    //     0xda03d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda03dc: stur            x1, [fp, #-0x10]
    // 0xda03e0: StoreField: r1->field_f = r0
    //     0xda03e0: stur            w0, [x1, #0xf]
    // 0xda03e4: r0 = Instance_MainAxisAlignment
    //     0xda03e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda03e8: ldr             x0, [x0, #0x408]
    // 0xda03ec: StoreField: r1->field_13 = r0
    //     0xda03ec: stur            w0, [x1, #0x13]
    // 0xda03f0: r0 = Instance_MainAxisSize
    //     0xda03f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda03f4: ldr             x0, [x0, #0x410]
    // 0xda03f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xda03f8: stur            w0, [x1, #0x17]
    // 0xda03fc: r0 = Instance_CrossAxisAlignment
    //     0xda03fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda0400: ldr             x0, [x0, #0x418]
    // 0xda0404: StoreField: r1->field_1b = r0
    //     0xda0404: stur            w0, [x1, #0x1b]
    // 0xda0408: r0 = Instance_VerticalDirection
    //     0xda0408: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda040c: ldr             x0, [x0, #0x420]
    // 0xda0410: StoreField: r1->field_23 = r0
    //     0xda0410: stur            w0, [x1, #0x23]
    // 0xda0414: r0 = Instance_Clip
    //     0xda0414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda0418: ldr             x0, [x0, #0x428]
    // 0xda041c: StoreField: r1->field_2b = r0
    //     0xda041c: stur            w0, [x1, #0x2b]
    // 0xda0420: StoreField: r1->field_2f = rZR
    //     0xda0420: stur            xzr, [x1, #0x2f]
    // 0xda0424: ldur            x0, [fp, #-8]
    // 0xda0428: StoreField: r1->field_b = r0
    //     0xda0428: stur            w0, [x1, #0xb]
    // 0xda042c: r0 = Container()
    //     0xda042c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda0430: stur            x0, [fp, #-8]
    // 0xda0434: r16 = Instance_EdgeInsets
    //     0xda0434: add             x16, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xda0438: ldr             x16, [x16, #0x448]
    // 0xda043c: r30 = Instance_EdgeInsets
    //     0xda043c: add             lr, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xda0440: ldr             lr, [lr, #0xd08]
    // 0xda0444: stp             lr, x16, [SP, #0x10]
    // 0xda0448: ldur            x16, [fp, #-0x18]
    // 0xda044c: ldur            lr, [fp, #-0x10]
    // 0xda0450: stp             lr, x16, [SP]
    // 0xda0454: mov             x1, x0
    // 0xda0458: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xda0458: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xda045c: ldr             x4, [x4, #0x4c0]
    // 0xda0460: r0 = Container()
    //     0xda0460: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda0464: ldur            x0, [fp, #-8]
    // 0xda0468: LeaveFrame
    //     0xda0468: mov             SP, fp
    //     0xda046c: ldp             fp, lr, [SP], #0x10
    // 0xda0470: ret
    //     0xda0470: ret             
    // 0xda0474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0478: b               #0xda0230
  }
}

// class id: 4477, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceCallView extends StatelessWidget {

  ValueKey<String> field_8;

  _ build(/* No info */) {
    // ** addr: 0xd9f8f4, size: 0xb4
    // 0xd9f8f4: EnterFrame
    //     0xd9f8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f8f8: mov             fp, SP
    // 0xd9f8fc: AllocStack(0x10)
    //     0xd9f8fc: sub             SP, SP, #0x10
    // 0xd9f900: SetupParameters(VoiceCallView this /* r1 => r1, fp-0x8 */)
    //     0xd9f900: stur            x1, [fp, #-8]
    // 0xd9f904: CheckStackOverflow
    //     0xd9f904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f908: cmp             SP, x16
    //     0xd9f90c: b.ls            #0xd9f9a0
    // 0xd9f910: r1 = 1
    //     0xd9f910: movz            x1, #0x1
    // 0xd9f914: r0 = AllocateContext()
    //     0xd9f914: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9f918: mov             x1, x0
    // 0xd9f91c: ldur            x0, [fp, #-8]
    // 0xd9f920: stur            x1, [fp, #-0x10]
    // 0xd9f924: StoreField: r1->field_f = r0
    //     0xd9f924: stur            w0, [x1, #0xf]
    // 0xd9f928: r0 = LoadStaticField(0xe30)
    //     0xd9f928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f92c: ldr             x0, [x0, #0x1c60]
    // 0xd9f930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f934: cmp             w0, w16
    // 0xd9f938: b.ne            #0xd9f944
    // 0xd9f93c: r2 = instance
    //     0xd9f93c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9f940: r0 = InitLateFinalStaticField()
    //     0xd9f940: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9f944: mov             x1, x0
    // 0xd9f948: LoadField: r0 = r1->field_73
    //     0xd9f948: ldur            w0, [x1, #0x73]
    // 0xd9f94c: DecompressPointer r0
    //     0xd9f94c: add             x0, x0, HEAP, lsl #32
    // 0xd9f950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f954: cmp             w0, w16
    // 0xd9f958: b.ne            #0xd9f968
    // 0xd9f95c: r2 = listenable
    //     0xd9f95c: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd9f960: ldr             x2, [x2, #0x2a8]
    // 0xd9f964: r0 = InitLateFinalInstanceField()
    //     0xd9f964: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9f968: ldur            x2, [fp, #-0x10]
    // 0xd9f96c: r1 = Function '<anonymous closure>':.
    //     0xd9f96c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46580] AnonymousClosure: (0xd9f9a8), in [package:animelovers/widgets/call/call_views.dart] VoiceCallView::build (0xd9f8f4)
    //     0xd9f970: ldr             x1, [x1, #0x580]
    // 0xd9f974: stur            x0, [fp, #-8]
    // 0xd9f978: r0 = AllocateClosure()
    //     0xd9f978: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9f97c: stur            x0, [fp, #-0x10]
    // 0xd9f980: r0 = ListenableBuilder()
    //     0xd9f980: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd9f984: ldur            x1, [fp, #-0x10]
    // 0xd9f988: StoreField: r0->field_f = r1
    //     0xd9f988: stur            w1, [x0, #0xf]
    // 0xd9f98c: ldur            x1, [fp, #-8]
    // 0xd9f990: StoreField: r0->field_b = r1
    //     0xd9f990: stur            w1, [x0, #0xb]
    // 0xd9f994: LeaveFrame
    //     0xd9f994: mov             SP, fp
    //     0xd9f998: ldp             fp, lr, [SP], #0x10
    // 0xd9f99c: ret
    //     0xd9f99c: ret             
    // 0xd9f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f9a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f9a4: b               #0xd9f910
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9f9a8, size: 0x44
    // 0xd9f9a8: EnterFrame
    //     0xd9f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f9ac: mov             fp, SP
    // 0xd9f9b0: ldr             x0, [fp, #0x20]
    // 0xd9f9b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9f9b4: ldur            w1, [x0, #0x17]
    // 0xd9f9b8: DecompressPointer r1
    //     0xd9f9b8: add             x1, x1, HEAP, lsl #32
    // 0xd9f9bc: CheckStackOverflow
    //     0xd9f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f9c0: cmp             SP, x16
    //     0xd9f9c4: b.ls            #0xd9f9e4
    // 0xd9f9c8: LoadField: r0 = r1->field_f
    //     0xd9f9c8: ldur            w0, [x1, #0xf]
    // 0xd9f9cc: DecompressPointer r0
    //     0xd9f9cc: add             x0, x0, HEAP, lsl #32
    // 0xd9f9d0: mov             x1, x0
    // 0xd9f9d4: r0 = _buildCall()
    //     0xd9f9d4: bl              #0xd9f9ec  ; [package:animelovers/widgets/call/call_views.dart] VoiceCallView::_buildCall
    // 0xd9f9d8: LeaveFrame
    //     0xd9f9d8: mov             SP, fp
    //     0xd9f9dc: ldp             fp, lr, [SP], #0x10
    // 0xd9f9e0: ret
    //     0xd9f9e0: ret             
    // 0xd9f9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f9e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f9e8: b               #0xd9f9c8
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9f9ec, size: 0x1b8
    // 0xd9f9ec: EnterFrame
    //     0xd9f9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f9f0: mov             fp, SP
    // 0xd9f9f4: AllocStack(0x18)
    //     0xd9f9f4: sub             SP, SP, #0x18
    // 0xd9f9f8: CheckStackOverflow
    //     0xd9f9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f9fc: cmp             SP, x16
    //     0xd9fa00: b.ls            #0xd9fb9c
    // 0xd9fa04: r0 = LoadStaticField(0xe30)
    //     0xd9fa04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9fa08: ldr             x0, [x0, #0x1c60]
    // 0xd9fa0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9fa10: cmp             w0, w16
    // 0xd9fa14: b.ne            #0xd9fa20
    // 0xd9fa18: r2 = instance
    //     0xd9fa18: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9fa1c: r0 = InitLateFinalStaticField()
    //     0xd9fa1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9fa20: stur            x0, [fp, #-0x10]
    // 0xd9fa24: LoadField: r1 = r0->field_37
    //     0xd9fa24: ldur            w1, [x0, #0x37]
    // 0xd9fa28: DecompressPointer r1
    //     0xd9fa28: add             x1, x1, HEAP, lsl #32
    // 0xd9fa2c: LoadField: r2 = r1->field_27
    //     0xd9fa2c: ldur            w2, [x1, #0x27]
    // 0xd9fa30: DecompressPointer r2
    //     0xd9fa30: add             x2, x2, HEAP, lsl #32
    // 0xd9fa34: stur            x2, [fp, #-8]
    // 0xd9fa38: r1 = 3
    //     0xd9fa38: movz            x1, #0x3
    // 0xd9fa3c: r0 = AllocateContext()
    //     0xd9fa3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9fa40: mov             x1, x0
    // 0xd9fa44: ldur            x0, [fp, #-8]
    // 0xd9fa48: stur            x1, [fp, #-0x18]
    // 0xd9fa4c: StoreField: r1->field_f = r0
    //     0xd9fa4c: stur            w0, [x1, #0xf]
    // 0xd9fa50: ldur            x2, [fp, #-0x10]
    // 0xd9fa54: LoadField: r3 = r2->field_33
    //     0xd9fa54: ldur            w3, [x2, #0x33]
    // 0xd9fa58: DecompressPointer r3
    //     0xd9fa58: add             x3, x3, HEAP, lsl #32
    // 0xd9fa5c: LoadField: r4 = r3->field_27
    //     0xd9fa5c: ldur            w4, [x3, #0x27]
    // 0xd9fa60: DecompressPointer r4
    //     0xd9fa60: add             x4, x4, HEAP, lsl #32
    // 0xd9fa64: StoreField: r1->field_13 = r4
    //     0xd9fa64: stur            w4, [x1, #0x13]
    // 0xd9fa68: LoadField: r3 = r2->field_5b
    //     0xd9fa68: ldur            w3, [x2, #0x5b]
    // 0xd9fa6c: DecompressPointer r3
    //     0xd9fa6c: add             x3, x3, HEAP, lsl #32
    // 0xd9fa70: LoadField: r2 = r3->field_27
    //     0xd9fa70: ldur            w2, [x3, #0x27]
    // 0xd9fa74: DecompressPointer r2
    //     0xd9fa74: add             x2, x2, HEAP, lsl #32
    // 0xd9fa78: tbz             w0, #4, #0xd9fa80
    // 0xd9fa7c: tbnz            w4, #4, #0xd9fa88
    // 0xd9fa80: r0 = true
    //     0xd9fa80: add             x0, NULL, #0x20  ; true
    // 0xd9fa84: b               #0xd9fa8c
    // 0xd9fa88: mov             x0, x2
    // 0xd9fa8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9fa8c: stur            w0, [x1, #0x17]
    // 0xd9fa90: r0 = peerPhoto()
    //     0xd9fa90: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9fa94: stur            x0, [fp, #-8]
    // 0xd9fa98: r0 = CallBackdrop()
    //     0xd9fa98: bl              #0xc2bde0  ; AllocateCallBackdropStub -> CallBackdrop (size=0x14)
    // 0xd9fa9c: mov             x3, x0
    // 0xd9faa0: ldur            x0, [fp, #-8]
    // 0xd9faa4: stur            x3, [fp, #-0x10]
    // 0xd9faa8: StoreField: r3->field_b = r0
    //     0xd9faa8: stur            w0, [x3, #0xb]
    // 0xd9faac: r0 = false
    //     0xd9faac: add             x0, NULL, #0x30  ; false
    // 0xd9fab0: StoreField: r3->field_f = r0
    //     0xd9fab0: stur            w0, [x3, #0xf]
    // 0xd9fab4: ldur            x2, [fp, #-0x18]
    // 0xd9fab8: r1 = Function '<anonymous closure>':.
    //     0xd9fab8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46588] AnonymousClosure: (0xd9fba4), in [package:animelovers/widgets/call/call_views.dart] VoiceCallView::_buildCall (0xd9f9ec)
    //     0xd9fabc: ldr             x1, [x1, #0x588]
    // 0xd9fac0: r0 = AllocateClosure()
    //     0xd9fac0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9fac4: r1 = <BoxConstraints>
    //     0xd9fac4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd9fac8: ldr             x1, [x1, #0x600]
    // 0xd9facc: stur            x0, [fp, #-8]
    // 0xd9fad0: r0 = LayoutBuilder()
    //     0xd9fad0: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd9fad4: mov             x1, x0
    // 0xd9fad8: ldur            x0, [fp, #-8]
    // 0xd9fadc: stur            x1, [fp, #-0x18]
    // 0xd9fae0: StoreField: r1->field_f = r0
    //     0xd9fae0: stur            w0, [x1, #0xf]
    // 0xd9fae4: r0 = SafeArea()
    //     0xd9fae4: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd9fae8: mov             x3, x0
    // 0xd9faec: r0 = true
    //     0xd9faec: add             x0, NULL, #0x20  ; true
    // 0xd9faf0: stur            x3, [fp, #-8]
    // 0xd9faf4: StoreField: r3->field_b = r0
    //     0xd9faf4: stur            w0, [x3, #0xb]
    // 0xd9faf8: StoreField: r3->field_f = r0
    //     0xd9faf8: stur            w0, [x3, #0xf]
    // 0xd9fafc: StoreField: r3->field_13 = r0
    //     0xd9fafc: stur            w0, [x3, #0x13]
    // 0xd9fb00: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9fb00: stur            w0, [x3, #0x17]
    // 0xd9fb04: r0 = Instance_EdgeInsets
    //     0xd9fb04: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd9fb08: StoreField: r3->field_1b = r0
    //     0xd9fb08: stur            w0, [x3, #0x1b]
    // 0xd9fb0c: r0 = false
    //     0xd9fb0c: add             x0, NULL, #0x30  ; false
    // 0xd9fb10: StoreField: r3->field_1f = r0
    //     0xd9fb10: stur            w0, [x3, #0x1f]
    // 0xd9fb14: ldur            x0, [fp, #-0x18]
    // 0xd9fb18: StoreField: r3->field_23 = r0
    //     0xd9fb18: stur            w0, [x3, #0x23]
    // 0xd9fb1c: r1 = Null
    //     0xd9fb1c: mov             x1, NULL
    // 0xd9fb20: r2 = 4
    //     0xd9fb20: movz            x2, #0x4
    // 0xd9fb24: r0 = AllocateArray()
    //     0xd9fb24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9fb28: mov             x2, x0
    // 0xd9fb2c: ldur            x0, [fp, #-0x10]
    // 0xd9fb30: stur            x2, [fp, #-0x18]
    // 0xd9fb34: StoreField: r2->field_f = r0
    //     0xd9fb34: stur            w0, [x2, #0xf]
    // 0xd9fb38: ldur            x0, [fp, #-8]
    // 0xd9fb3c: StoreField: r2->field_13 = r0
    //     0xd9fb3c: stur            w0, [x2, #0x13]
    // 0xd9fb40: r1 = <Widget>
    //     0xd9fb40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9fb44: r0 = AllocateGrowableArray()
    //     0xd9fb44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9fb48: mov             x1, x0
    // 0xd9fb4c: ldur            x0, [fp, #-0x18]
    // 0xd9fb50: stur            x1, [fp, #-8]
    // 0xd9fb54: StoreField: r1->field_f = r0
    //     0xd9fb54: stur            w0, [x1, #0xf]
    // 0xd9fb58: r0 = 4
    //     0xd9fb58: movz            x0, #0x4
    // 0xd9fb5c: StoreField: r1->field_b = r0
    //     0xd9fb5c: stur            w0, [x1, #0xb]
    // 0xd9fb60: r0 = Stack()
    //     0xd9fb60: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9fb64: r1 = Instance_AlignmentDirectional
    //     0xd9fb64: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9fb68: ldr             x1, [x1, #0x5e8]
    // 0xd9fb6c: StoreField: r0->field_f = r1
    //     0xd9fb6c: stur            w1, [x0, #0xf]
    // 0xd9fb70: r1 = Instance_StackFit
    //     0xd9fb70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9fb74: ldr             x1, [x1, #0xb40]
    // 0xd9fb78: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9fb78: stur            w1, [x0, #0x17]
    // 0xd9fb7c: r1 = Instance_Clip
    //     0xd9fb7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9fb80: ldr             x1, [x1, #0xd78]
    // 0xd9fb84: StoreField: r0->field_1b = r1
    //     0xd9fb84: stur            w1, [x0, #0x1b]
    // 0xd9fb88: ldur            x1, [fp, #-8]
    // 0xd9fb8c: StoreField: r0->field_b = r1
    //     0xd9fb8c: stur            w1, [x0, #0xb]
    // 0xd9fb90: LeaveFrame
    //     0xd9fb90: mov             SP, fp
    //     0xd9fb94: ldp             fp, lr, [SP], #0x10
    // 0xd9fb98: ret
    //     0xd9fb98: ret             
    // 0xd9fb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fb9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fba0: b               #0xd9fa04
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd9fba4, size: 0x4e4
    // 0xd9fba4: EnterFrame
    //     0xd9fba4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fba8: mov             fp, SP
    // 0xd9fbac: AllocStack(0x30)
    //     0xd9fbac: sub             SP, SP, #0x30
    // 0xd9fbb0: SetupParameters([dynamic _ /* r1 */])
    //     0xd9fbb0: movz            x0, #0x4
    //     0xd9fbb4: ldr             x1, [fp, #0x20]
    //     0xd9fbb8: ldur            w3, [x1, #0x17]
    //     0xd9fbbc: add             x3, x3, HEAP, lsl #32
    //     0xd9fbc0: stur            x3, [fp, #-8]
    // 0xd9fbb0: r0 = 4
    // 0xd9fbc4: CheckStackOverflow
    //     0xd9fbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fbc8: cmp             SP, x16
    //     0xd9fbcc: b.ls            #0xda0080
    // 0xd9fbd0: mov             x2, x0
    // 0xd9fbd4: r1 = Null
    //     0xd9fbd4: mov             x1, NULL
    // 0xd9fbd8: r0 = AllocateArray()
    //     0xd9fbd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9fbdc: stur            x0, [fp, #-0x10]
    // 0xd9fbe0: r16 = Instance_SizedBox
    //     0xd9fbe0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd9fbe4: ldr             x16, [x16, #0x3e0]
    // 0xd9fbe8: StoreField: r0->field_f = r16
    //     0xd9fbe8: stur            w16, [x0, #0xf]
    // 0xd9fbec: r16 = Instance_CallTopBar
    //     0xd9fbec: add             x16, PP, #0x46, lsl #12  ; [pp+0x46590] Obj!CallTopBar@c555e1
    //     0xd9fbf0: ldr             x16, [x16, #0x590]
    // 0xd9fbf4: StoreField: r0->field_13 = r16
    //     0xd9fbf4: stur            w16, [x0, #0x13]
    // 0xd9fbf8: r1 = <Widget>
    //     0xd9fbf8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9fbfc: r0 = AllocateGrowableArray()
    //     0xd9fbfc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9fc00: mov             x1, x0
    // 0xd9fc04: ldur            x0, [fp, #-0x10]
    // 0xd9fc08: stur            x1, [fp, #-0x18]
    // 0xd9fc0c: StoreField: r1->field_f = r0
    //     0xd9fc0c: stur            w0, [x1, #0xf]
    // 0xd9fc10: r2 = 4
    //     0xd9fc10: movz            x2, #0x4
    // 0xd9fc14: StoreField: r1->field_b = r2
    //     0xd9fc14: stur            w2, [x1, #0xb]
    // 0xd9fc18: r0 = peerCameraPending()
    //     0xd9fc18: bl              #0xda013c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerCameraPending
    // 0xd9fc1c: tbnz            w0, #4, #0xd9fc80
    // 0xd9fc20: ldur            x0, [fp, #-0x18]
    // 0xd9fc24: LoadField: r1 = r0->field_b
    //     0xd9fc24: ldur            w1, [x0, #0xb]
    // 0xd9fc28: LoadField: r2 = r0->field_f
    //     0xd9fc28: ldur            w2, [x0, #0xf]
    // 0xd9fc2c: DecompressPointer r2
    //     0xd9fc2c: add             x2, x2, HEAP, lsl #32
    // 0xd9fc30: LoadField: r3 = r2->field_b
    //     0xd9fc30: ldur            w3, [x2, #0xb]
    // 0xd9fc34: r2 = LoadInt32Instr(r1)
    //     0xd9fc34: sbfx            x2, x1, #1, #0x1f
    // 0xd9fc38: stur            x2, [fp, #-0x20]
    // 0xd9fc3c: r1 = LoadInt32Instr(r3)
    //     0xd9fc3c: sbfx            x1, x3, #1, #0x1f
    // 0xd9fc40: cmp             x2, x1
    // 0xd9fc44: b.ne            #0xd9fc50
    // 0xd9fc48: mov             x1, x0
    // 0xd9fc4c: r0 = _growToNextCapacity()
    //     0xd9fc4c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9fc50: ldur            x1, [fp, #-0x18]
    // 0xd9fc54: ldur            x0, [fp, #-0x20]
    // 0xd9fc58: add             x2, x0, #1
    // 0xd9fc5c: lsl             x3, x2, #1
    // 0xd9fc60: StoreField: r1->field_b = r3
    //     0xd9fc60: stur            w3, [x1, #0xb]
    // 0xd9fc64: LoadField: r2 = r1->field_f
    //     0xd9fc64: ldur            w2, [x1, #0xf]
    // 0xd9fc68: DecompressPointer r2
    //     0xd9fc68: add             x2, x2, HEAP, lsl #32
    // 0xd9fc6c: add             x3, x2, x0, lsl #2
    // 0xd9fc70: r16 = Instance_Padding
    //     0xd9fc70: add             x16, PP, #0x46, lsl #12  ; [pp+0x46598] Obj!Padding@c58a81
    //     0xd9fc74: ldr             x16, [x16, #0x598]
    // 0xd9fc78: StoreField: r3->field_f = r16
    //     0xd9fc78: stur            w16, [x3, #0xf]
    // 0xd9fc7c: b               #0xd9fc84
    // 0xd9fc80: ldur            x1, [fp, #-0x18]
    // 0xd9fc84: ldr             x0, [fp, #0x10]
    // 0xd9fc88: d0 = 420.000000
    //     0xd9fc88: add             x17, PP, #0x28, lsl #12  ; [pp+0x283a8] IMM: double(420) from 0x407a400000000000
    //     0xd9fc8c: ldr             d0, [x17, #0x3a8]
    // 0xd9fc90: LoadField: d1 = r0->field_1f
    //     0xd9fc90: ldur            d1, [x0, #0x1f]
    // 0xd9fc94: fcmp            d0, d1
    // 0xd9fc98: b.le            #0xd9fca8
    // 0xd9fc9c: d0 = 84.000000
    //     0xd9fc9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xd9fca0: ldr             d0, [x17, #0x1a8]
    // 0xd9fca4: b               #0xd9fccc
    // 0xd9fca8: d0 = 600.000000
    //     0xd9fca8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0xd9fcac: ldr             d0, [x17, #0x108]
    // 0xd9fcb0: fcmp            d0, d1
    // 0xd9fcb4: b.le            #0xd9fcc4
    // 0xd9fcb8: d0 = 104.000000
    //     0xd9fcb8: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0xd9fcbc: ldr             d0, [x17, #0x818]
    // 0xd9fcc0: b               #0xd9fccc
    // 0xd9fcc4: d0 = 128.000000
    //     0xd9fcc4: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ea68] IMM: double(128) from 0x4060000000000000
    //     0xd9fcc8: ldr             d0, [x17, #0xa68]
    // 0xd9fccc: ldur            x0, [fp, #-8]
    // 0xd9fcd0: stur            d0, [fp, #-0x30]
    // 0xd9fcd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd9fcd4: ldur            w2, [x0, #0x17]
    // 0xd9fcd8: DecompressPointer r2
    //     0xd9fcd8: add             x2, x2, HEAP, lsl #32
    // 0xd9fcdc: tbnz            w2, #4, #0xd9fd40
    // 0xd9fce0: r0 = statusText()
    //     0xd9fce0: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xd9fce4: mov             x1, x0
    // 0xd9fce8: ldur            x0, [fp, #-8]
    // 0xd9fcec: stur            x1, [fp, #-0x10]
    // 0xd9fcf0: LoadField: r2 = r0->field_f
    //     0xd9fcf0: ldur            w2, [x0, #0xf]
    // 0xd9fcf4: DecompressPointer r2
    //     0xd9fcf4: add             x2, x2, HEAP, lsl #32
    // 0xd9fcf8: tbnz            w2, #4, #0xd9fd04
    // 0xd9fcfc: r0 = true
    //     0xd9fcfc: add             x0, NULL, #0x20  ; true
    // 0xd9fd00: b               #0xd9fd10
    // 0xd9fd04: LoadField: r2 = r0->field_13
    //     0xd9fd04: ldur            w2, [x0, #0x13]
    // 0xd9fd08: DecompressPointer r2
    //     0xd9fd08: add             x2, x2, HEAP, lsl #32
    // 0xd9fd0c: mov             x0, x2
    // 0xd9fd10: stur            x0, [fp, #-8]
    // 0xd9fd14: r0 = CallStatusLine()
    //     0xd9fd14: bl              #0xc2c23c  ; AllocateCallStatusLineStub -> CallStatusLine (size=0x18)
    // 0xd9fd18: mov             x1, x0
    // 0xd9fd1c: ldur            x0, [fp, #-0x10]
    // 0xd9fd20: StoreField: r1->field_b = r0
    //     0xd9fd20: stur            w0, [x1, #0xb]
    // 0xd9fd24: r0 = Instance_Color
    //     0xd9fd24: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd9fd28: ldr             x0, [x0, #0x790]
    // 0xd9fd2c: StoreField: r1->field_f = r0
    //     0xd9fd2c: stur            w0, [x1, #0xf]
    // 0xd9fd30: ldur            x0, [fp, #-8]
    // 0xd9fd34: StoreField: r1->field_13 = r0
    //     0xd9fd34: stur            w0, [x1, #0x13]
    // 0xd9fd38: mov             x0, x1
    // 0xd9fd3c: b               #0xd9fd68
    // 0xd9fd40: r1 = Function '<anonymous closure>':.
    //     0xd9fd40: add             x1, PP, #0x46, lsl #12  ; [pp+0x465a0] AnonymousClosure: (0xda01c8), in [package:animelovers/widgets/call/call_views.dart] VoiceCallView::_buildCall (0xd9f9ec)
    //     0xd9fd44: ldr             x1, [x1, #0x5a0]
    // 0xd9fd48: r2 = Null
    //     0xd9fd48: mov             x2, NULL
    // 0xd9fd4c: r0 = AllocateClosure()
    //     0xd9fd4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9fd50: stur            x0, [fp, #-8]
    // 0xd9fd54: r0 = CallTicker()
    //     0xd9fd54: bl              #0xd9dc0c  ; AllocateCallTickerStub -> CallTicker (size=0x10)
    // 0xd9fd58: mov             x1, x0
    // 0xd9fd5c: ldur            x0, [fp, #-8]
    // 0xd9fd60: StoreField: r1->field_b = r0
    //     0xd9fd60: stur            w0, [x1, #0xb]
    // 0xd9fd64: mov             x0, x1
    // 0xd9fd68: ldur            d0, [fp, #-0x30]
    // 0xd9fd6c: stur            x0, [fp, #-8]
    // 0xd9fd70: r0 = CallPeerBlock()
    //     0xd9fd70: bl              #0xc2c230  ; AllocateCallPeerBlockStub -> CallPeerBlock (size=0x24)
    // 0xd9fd74: ldur            d0, [fp, #-0x30]
    // 0xd9fd78: stur            x0, [fp, #-0x10]
    // 0xd9fd7c: StoreField: r0->field_b = d0
    //     0xd9fd7c: stur            d0, [x0, #0xb]
    // 0xd9fd80: ldur            x1, [fp, #-8]
    // 0xd9fd84: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9fd84: stur            w1, [x0, #0x17]
    // 0xd9fd88: r1 = false
    //     0xd9fd88: add             x1, NULL, #0x30  ; false
    // 0xd9fd8c: StoreField: r0->field_13 = r1
    //     0xd9fd8c: stur            w1, [x0, #0x13]
    // 0xd9fd90: r2 = Instance_Color
    //     0xd9fd90: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd9fd94: ldr             x2, [x2, #0xb78]
    // 0xd9fd98: StoreField: r0->field_1b = r2
    //     0xd9fd98: stur            w2, [x0, #0x1b]
    // 0xd9fd9c: StoreField: r0->field_1f = r1
    //     0xd9fd9c: stur            w1, [x0, #0x1f]
    // 0xd9fda0: r1 = Null
    //     0xd9fda0: mov             x1, NULL
    // 0xd9fda4: r2 = 2
    //     0xd9fda4: movz            x2, #0x2
    // 0xd9fda8: r0 = AllocateArray()
    //     0xd9fda8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9fdac: mov             x2, x0
    // 0xd9fdb0: ldur            x0, [fp, #-0x10]
    // 0xd9fdb4: stur            x2, [fp, #-8]
    // 0xd9fdb8: StoreField: r2->field_f = r0
    //     0xd9fdb8: stur            w0, [x2, #0xf]
    // 0xd9fdbc: r1 = <Widget>
    //     0xd9fdbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9fdc0: r0 = AllocateGrowableArray()
    //     0xd9fdc0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9fdc4: mov             x1, x0
    // 0xd9fdc8: ldur            x0, [fp, #-8]
    // 0xd9fdcc: stur            x1, [fp, #-0x10]
    // 0xd9fdd0: StoreField: r1->field_f = r0
    //     0xd9fdd0: stur            w0, [x1, #0xf]
    // 0xd9fdd4: r0 = 2
    //     0xd9fdd4: movz            x0, #0x2
    // 0xd9fdd8: StoreField: r1->field_b = r0
    //     0xd9fdd8: stur            w0, [x1, #0xb]
    // 0xd9fddc: r0 = peerMicOn()
    //     0xd9fddc: bl              #0xda00e8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerMicOn
    // 0xd9fde0: tbz             w0, #4, #0xd9fe54
    // 0xd9fde4: r0 = peerPresent()
    //     0xd9fde4: bl              #0xda0094  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPresent
    // 0xd9fde8: tbnz            w0, #4, #0xd9fe54
    // 0xd9fdec: r0 = peerShortName()
    //     0xd9fdec: bl              #0xa8b914  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerShortName
    // 0xd9fdf0: stur            x0, [fp, #-8]
    // 0xd9fdf4: r0 = _PeerMutedChip()
    //     0xd9fdf4: bl              #0xda0088  ; Allocate_PeerMutedChipStub -> _PeerMutedChip (size=0x10)
    // 0xd9fdf8: mov             x3, x0
    // 0xd9fdfc: ldur            x0, [fp, #-8]
    // 0xd9fe00: stur            x3, [fp, #-0x28]
    // 0xd9fe04: StoreField: r3->field_b = r0
    //     0xd9fe04: stur            w0, [x3, #0xb]
    // 0xd9fe08: r1 = Null
    //     0xd9fe08: mov             x1, NULL
    // 0xd9fe0c: r2 = 4
    //     0xd9fe0c: movz            x2, #0x4
    // 0xd9fe10: r0 = AllocateArray()
    //     0xd9fe10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9fe14: stur            x0, [fp, #-8]
    // 0xd9fe18: r16 = Instance_SizedBox
    //     0xd9fe18: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd9fe1c: ldr             x16, [x16, #0xb50]
    // 0xd9fe20: StoreField: r0->field_f = r16
    //     0xd9fe20: stur            w16, [x0, #0xf]
    // 0xd9fe24: ldur            x1, [fp, #-0x28]
    // 0xd9fe28: StoreField: r0->field_13 = r1
    //     0xd9fe28: stur            w1, [x0, #0x13]
    // 0xd9fe2c: r1 = <Widget>
    //     0xd9fe2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9fe30: r0 = AllocateGrowableArray()
    //     0xd9fe30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9fe34: mov             x1, x0
    // 0xd9fe38: ldur            x0, [fp, #-8]
    // 0xd9fe3c: StoreField: r1->field_f = r0
    //     0xd9fe3c: stur            w0, [x1, #0xf]
    // 0xd9fe40: r0 = 4
    //     0xd9fe40: movz            x0, #0x4
    // 0xd9fe44: StoreField: r1->field_b = r0
    //     0xd9fe44: stur            w0, [x1, #0xb]
    // 0xd9fe48: mov             x2, x1
    // 0xd9fe4c: ldur            x1, [fp, #-0x10]
    // 0xd9fe50: r0 = addAll()
    //     0xd9fe50: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd9fe54: ldur            x0, [fp, #-0x10]
    // 0xd9fe58: ldur            x1, [fp, #-0x18]
    // 0xd9fe5c: r0 = Column()
    //     0xd9fe5c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9fe60: mov             x1, x0
    // 0xd9fe64: r0 = Instance_Axis
    //     0xd9fe64: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9fe68: stur            x1, [fp, #-8]
    // 0xd9fe6c: StoreField: r1->field_f = r0
    //     0xd9fe6c: stur            w0, [x1, #0xf]
    // 0xd9fe70: r2 = Instance_MainAxisAlignment
    //     0xd9fe70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9fe74: ldr             x2, [x2, #0x408]
    // 0xd9fe78: StoreField: r1->field_13 = r2
    //     0xd9fe78: stur            w2, [x1, #0x13]
    // 0xd9fe7c: r3 = Instance_MainAxisSize
    //     0xd9fe7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9fe80: ldr             x3, [x3, #0x410]
    // 0xd9fe84: ArrayStore: r1[0] = r3  ; List_4
    //     0xd9fe84: stur            w3, [x1, #0x17]
    // 0xd9fe88: r3 = Instance_CrossAxisAlignment
    //     0xd9fe88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9fe8c: ldr             x3, [x3, #0x418]
    // 0xd9fe90: StoreField: r1->field_1b = r3
    //     0xd9fe90: stur            w3, [x1, #0x1b]
    // 0xd9fe94: r4 = Instance_VerticalDirection
    //     0xd9fe94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9fe98: ldr             x4, [x4, #0x420]
    // 0xd9fe9c: StoreField: r1->field_23 = r4
    //     0xd9fe9c: stur            w4, [x1, #0x23]
    // 0xd9fea0: r5 = Instance_Clip
    //     0xd9fea0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9fea4: ldr             x5, [x5, #0x428]
    // 0xd9fea8: StoreField: r1->field_2b = r5
    //     0xd9fea8: stur            w5, [x1, #0x2b]
    // 0xd9feac: StoreField: r1->field_2f = rZR
    //     0xd9feac: stur            xzr, [x1, #0x2f]
    // 0xd9feb0: ldur            x6, [fp, #-0x10]
    // 0xd9feb4: StoreField: r1->field_b = r6
    //     0xd9feb4: stur            w6, [x1, #0xb]
    // 0xd9feb8: r0 = CallFitCenter()
    //     0xd9feb8: bl              #0xc2c224  ; AllocateCallFitCenterStub -> CallFitCenter (size=0x14)
    // 0xd9febc: mov             x2, x0
    // 0xd9fec0: ldur            x0, [fp, #-8]
    // 0xd9fec4: stur            x2, [fp, #-0x10]
    // 0xd9fec8: StoreField: r2->field_b = r0
    //     0xd9fec8: stur            w0, [x2, #0xb]
    // 0xd9fecc: r0 = Instance_Alignment
    //     0xd9fecc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46568] Obj!Alignment@c2bf41
    //     0xd9fed0: ldr             x0, [x0, #0x568]
    // 0xd9fed4: StoreField: r2->field_f = r0
    //     0xd9fed4: stur            w0, [x2, #0xf]
    // 0xd9fed8: r1 = <FlexParentData>
    //     0xd9fed8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9fedc: ldr             x1, [x1, #0x258]
    // 0xd9fee0: r0 = Expanded()
    //     0xd9fee0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9fee4: mov             x2, x0
    // 0xd9fee8: r0 = 1
    //     0xd9fee8: movz            x0, #0x1
    // 0xd9feec: stur            x2, [fp, #-8]
    // 0xd9fef0: StoreField: r2->field_13 = r0
    //     0xd9fef0: stur            x0, [x2, #0x13]
    // 0xd9fef4: r0 = Instance_FlexFit
    //     0xd9fef4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9fef8: ldr             x0, [x0, #0x260]
    // 0xd9fefc: StoreField: r2->field_1b = r0
    //     0xd9fefc: stur            w0, [x2, #0x1b]
    // 0xd9ff00: ldur            x0, [fp, #-0x10]
    // 0xd9ff04: StoreField: r2->field_b = r0
    //     0xd9ff04: stur            w0, [x2, #0xb]
    // 0xd9ff08: ldur            x0, [fp, #-0x18]
    // 0xd9ff0c: LoadField: r1 = r0->field_b
    //     0xd9ff0c: ldur            w1, [x0, #0xb]
    // 0xd9ff10: LoadField: r3 = r0->field_f
    //     0xd9ff10: ldur            w3, [x0, #0xf]
    // 0xd9ff14: DecompressPointer r3
    //     0xd9ff14: add             x3, x3, HEAP, lsl #32
    // 0xd9ff18: LoadField: r4 = r3->field_b
    //     0xd9ff18: ldur            w4, [x3, #0xb]
    // 0xd9ff1c: r3 = LoadInt32Instr(r1)
    //     0xd9ff1c: sbfx            x3, x1, #1, #0x1f
    // 0xd9ff20: stur            x3, [fp, #-0x20]
    // 0xd9ff24: r1 = LoadInt32Instr(r4)
    //     0xd9ff24: sbfx            x1, x4, #1, #0x1f
    // 0xd9ff28: cmp             x3, x1
    // 0xd9ff2c: b.ne            #0xd9ff38
    // 0xd9ff30: mov             x1, x0
    // 0xd9ff34: r0 = _growToNextCapacity()
    //     0xd9ff34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9ff38: ldur            x2, [fp, #-0x18]
    // 0xd9ff3c: ldur            x3, [fp, #-0x20]
    // 0xd9ff40: add             x0, x3, #1
    // 0xd9ff44: lsl             x1, x0, #1
    // 0xd9ff48: StoreField: r2->field_b = r1
    //     0xd9ff48: stur            w1, [x2, #0xb]
    // 0xd9ff4c: LoadField: r1 = r2->field_f
    //     0xd9ff4c: ldur            w1, [x2, #0xf]
    // 0xd9ff50: DecompressPointer r1
    //     0xd9ff50: add             x1, x1, HEAP, lsl #32
    // 0xd9ff54: ldur            x0, [fp, #-8]
    // 0xd9ff58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9ff58: add             x25, x1, x3, lsl #2
    //     0xd9ff5c: add             x25, x25, #0xf
    //     0xd9ff60: str             w0, [x25]
    //     0xd9ff64: tbz             w0, #0, #0xd9ff80
    //     0xd9ff68: ldurb           w16, [x1, #-1]
    //     0xd9ff6c: ldurb           w17, [x0, #-1]
    //     0xd9ff70: and             x16, x17, x16, lsr #2
    //     0xd9ff74: tst             x16, HEAP, lsr #32
    //     0xd9ff78: b.eq            #0xd9ff80
    //     0xd9ff7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9ff80: r0 = _voiceControls()
    //     0xd9ff80: bl              #0xd9f3e4  ; [package:animelovers/widgets/call/call_views.dart] ::_voiceControls
    // 0xd9ff84: stur            x0, [fp, #-8]
    // 0xd9ff88: r0 = Padding()
    //     0xd9ff88: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9ff8c: mov             x2, x0
    // 0xd9ff90: r0 = Instance_EdgeInsets
    //     0xd9ff90: add             x0, PP, #0x46, lsl #12  ; [pp+0x465a8] Obj!EdgeInsets@c2b141
    //     0xd9ff94: ldr             x0, [x0, #0x5a8]
    // 0xd9ff98: stur            x2, [fp, #-0x10]
    // 0xd9ff9c: StoreField: r2->field_f = r0
    //     0xd9ff9c: stur            w0, [x2, #0xf]
    // 0xd9ffa0: ldur            x0, [fp, #-8]
    // 0xd9ffa4: StoreField: r2->field_b = r0
    //     0xd9ffa4: stur            w0, [x2, #0xb]
    // 0xd9ffa8: ldur            x0, [fp, #-0x18]
    // 0xd9ffac: LoadField: r1 = r0->field_b
    //     0xd9ffac: ldur            w1, [x0, #0xb]
    // 0xd9ffb0: LoadField: r3 = r0->field_f
    //     0xd9ffb0: ldur            w3, [x0, #0xf]
    // 0xd9ffb4: DecompressPointer r3
    //     0xd9ffb4: add             x3, x3, HEAP, lsl #32
    // 0xd9ffb8: LoadField: r4 = r3->field_b
    //     0xd9ffb8: ldur            w4, [x3, #0xb]
    // 0xd9ffbc: r3 = LoadInt32Instr(r1)
    //     0xd9ffbc: sbfx            x3, x1, #1, #0x1f
    // 0xd9ffc0: stur            x3, [fp, #-0x20]
    // 0xd9ffc4: r1 = LoadInt32Instr(r4)
    //     0xd9ffc4: sbfx            x1, x4, #1, #0x1f
    // 0xd9ffc8: cmp             x3, x1
    // 0xd9ffcc: b.ne            #0xd9ffd8
    // 0xd9ffd0: mov             x1, x0
    // 0xd9ffd4: r0 = _growToNextCapacity()
    //     0xd9ffd4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9ffd8: ldur            x2, [fp, #-0x18]
    // 0xd9ffdc: ldur            x3, [fp, #-0x20]
    // 0xd9ffe0: add             x0, x3, #1
    // 0xd9ffe4: lsl             x1, x0, #1
    // 0xd9ffe8: StoreField: r2->field_b = r1
    //     0xd9ffe8: stur            w1, [x2, #0xb]
    // 0xd9ffec: LoadField: r1 = r2->field_f
    //     0xd9ffec: ldur            w1, [x2, #0xf]
    // 0xd9fff0: DecompressPointer r1
    //     0xd9fff0: add             x1, x1, HEAP, lsl #32
    // 0xd9fff4: ldur            x0, [fp, #-0x10]
    // 0xd9fff8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9fff8: add             x25, x1, x3, lsl #2
    //     0xd9fffc: add             x25, x25, #0xf
    //     0xda0000: str             w0, [x25]
    //     0xda0004: tbz             w0, #0, #0xda0020
    //     0xda0008: ldurb           w16, [x1, #-1]
    //     0xda000c: ldurb           w17, [x0, #-1]
    //     0xda0010: and             x16, x17, x16, lsr #2
    //     0xda0014: tst             x16, HEAP, lsr #32
    //     0xda0018: b.eq            #0xda0020
    //     0xda001c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda0020: r0 = Column()
    //     0xda0020: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda0024: r1 = Instance_Axis
    //     0xda0024: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda0028: StoreField: r0->field_f = r1
    //     0xda0028: stur            w1, [x0, #0xf]
    // 0xda002c: r1 = Instance_MainAxisAlignment
    //     0xda002c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda0030: ldr             x1, [x1, #0x408]
    // 0xda0034: StoreField: r0->field_13 = r1
    //     0xda0034: stur            w1, [x0, #0x13]
    // 0xda0038: r1 = Instance_MainAxisSize
    //     0xda0038: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda003c: ldr             x1, [x1, #0x2a8]
    // 0xda0040: ArrayStore: r0[0] = r1  ; List_4
    //     0xda0040: stur            w1, [x0, #0x17]
    // 0xda0044: r1 = Instance_CrossAxisAlignment
    //     0xda0044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda0048: ldr             x1, [x1, #0x418]
    // 0xda004c: StoreField: r0->field_1b = r1
    //     0xda004c: stur            w1, [x0, #0x1b]
    // 0xda0050: r1 = Instance_VerticalDirection
    //     0xda0050: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda0054: ldr             x1, [x1, #0x420]
    // 0xda0058: StoreField: r0->field_23 = r1
    //     0xda0058: stur            w1, [x0, #0x23]
    // 0xda005c: r1 = Instance_Clip
    //     0xda005c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda0060: ldr             x1, [x1, #0x428]
    // 0xda0064: StoreField: r0->field_2b = r1
    //     0xda0064: stur            w1, [x0, #0x2b]
    // 0xda0068: StoreField: r0->field_2f = rZR
    //     0xda0068: stur            xzr, [x0, #0x2f]
    // 0xda006c: ldur            x1, [fp, #-0x18]
    // 0xda0070: StoreField: r0->field_b = r1
    //     0xda0070: stur            w1, [x0, #0xb]
    // 0xda0074: LeaveFrame
    //     0xda0074: mov             SP, fp
    //     0xda0078: ldp             fp, lr, [SP], #0x10
    // 0xda007c: ret
    //     0xda007c: ret             
    // 0xda0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0084: b               #0xd9fbd0
  }
  [closure] CallStatusLine <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xda01c8, size: 0x48
    // 0xda01c8: EnterFrame
    //     0xda01c8: stp             fp, lr, [SP, #-0x10]!
    //     0xda01cc: mov             fp, SP
    // 0xda01d0: AllocStack(0x8)
    //     0xda01d0: sub             SP, SP, #8
    // 0xda01d4: CheckStackOverflow
    //     0xda01d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda01d8: cmp             SP, x16
    //     0xda01dc: b.ls            #0xda0208
    // 0xda01e0: r0 = formatElapsed()
    //     0xda01e0: bl              #0xa8b56c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::formatElapsed
    // 0xda01e4: stur            x0, [fp, #-8]
    // 0xda01e8: r0 = CallStatusLine()
    //     0xda01e8: bl              #0xc2c23c  ; AllocateCallStatusLineStub -> CallStatusLine (size=0x18)
    // 0xda01ec: ldur            x1, [fp, #-8]
    // 0xda01f0: StoreField: r0->field_b = r1
    //     0xda01f0: stur            w1, [x0, #0xb]
    // 0xda01f4: r1 = false
    //     0xda01f4: add             x1, NULL, #0x30  ; false
    // 0xda01f8: StoreField: r0->field_13 = r1
    //     0xda01f8: stur            w1, [x0, #0x13]
    // 0xda01fc: LeaveFrame
    //     0xda01fc: mov             SP, fp
    //     0xda0200: ldp             fp, lr, [SP], #0x10
    // 0xda0204: ret
    //     0xda0204: ret             
    // 0xda0208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda020c: b               #0xda01e0
  }
}

// class id: 4478, size: 0xc, field offset: 0xc
//   const constructor, 
class _DialingVoice extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9ee0c, size: 0xb4
    // 0xd9ee0c: EnterFrame
    //     0xd9ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ee10: mov             fp, SP
    // 0xd9ee14: AllocStack(0x10)
    //     0xd9ee14: sub             SP, SP, #0x10
    // 0xd9ee18: SetupParameters(_DialingVoice this /* r1 => r1, fp-0x8 */)
    //     0xd9ee18: stur            x1, [fp, #-8]
    // 0xd9ee1c: CheckStackOverflow
    //     0xd9ee1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ee20: cmp             SP, x16
    //     0xd9ee24: b.ls            #0xd9eeb8
    // 0xd9ee28: r1 = 1
    //     0xd9ee28: movz            x1, #0x1
    // 0xd9ee2c: r0 = AllocateContext()
    //     0xd9ee2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9ee30: mov             x1, x0
    // 0xd9ee34: ldur            x0, [fp, #-8]
    // 0xd9ee38: stur            x1, [fp, #-0x10]
    // 0xd9ee3c: StoreField: r1->field_f = r0
    //     0xd9ee3c: stur            w0, [x1, #0xf]
    // 0xd9ee40: r0 = LoadStaticField(0xe30)
    //     0xd9ee40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ee44: ldr             x0, [x0, #0x1c60]
    // 0xd9ee48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ee4c: cmp             w0, w16
    // 0xd9ee50: b.ne            #0xd9ee5c
    // 0xd9ee54: r2 = instance
    //     0xd9ee54: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9ee58: r0 = InitLateFinalStaticField()
    //     0xd9ee58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9ee5c: mov             x1, x0
    // 0xd9ee60: LoadField: r0 = r1->field_73
    //     0xd9ee60: ldur            w0, [x1, #0x73]
    // 0xd9ee64: DecompressPointer r0
    //     0xd9ee64: add             x0, x0, HEAP, lsl #32
    // 0xd9ee68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ee6c: cmp             w0, w16
    // 0xd9ee70: b.ne            #0xd9ee80
    // 0xd9ee74: r2 = listenable
    //     0xd9ee74: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd9ee78: ldr             x2, [x2, #0x2a8]
    // 0xd9ee7c: r0 = InitLateFinalInstanceField()
    //     0xd9ee7c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9ee80: ldur            x2, [fp, #-0x10]
    // 0xd9ee84: r1 = Function '<anonymous closure>':.
    //     0xd9ee84: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e148] AnonymousClosure: (0xd9eec0), in [package:animelovers/widgets/call/call_views.dart] _DialingVoice::build (0xd9ee0c)
    //     0xd9ee88: ldr             x1, [x1, #0x148]
    // 0xd9ee8c: stur            x0, [fp, #-8]
    // 0xd9ee90: r0 = AllocateClosure()
    //     0xd9ee90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9ee94: stur            x0, [fp, #-0x10]
    // 0xd9ee98: r0 = ListenableBuilder()
    //     0xd9ee98: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd9ee9c: ldur            x1, [fp, #-0x10]
    // 0xd9eea0: StoreField: r0->field_f = r1
    //     0xd9eea0: stur            w1, [x0, #0xf]
    // 0xd9eea4: ldur            x1, [fp, #-8]
    // 0xd9eea8: StoreField: r0->field_b = r1
    //     0xd9eea8: stur            w1, [x0, #0xb]
    // 0xd9eeac: LeaveFrame
    //     0xd9eeac: mov             SP, fp
    //     0xd9eeb0: ldp             fp, lr, [SP], #0x10
    // 0xd9eeb4: ret
    //     0xd9eeb4: ret             
    // 0xd9eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9eeb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9eebc: b               #0xd9ee28
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9eec0, size: 0x44
    // 0xd9eec0: EnterFrame
    //     0xd9eec0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9eec4: mov             fp, SP
    // 0xd9eec8: ldr             x0, [fp, #0x20]
    // 0xd9eecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9eecc: ldur            w1, [x0, #0x17]
    // 0xd9eed0: DecompressPointer r1
    //     0xd9eed0: add             x1, x1, HEAP, lsl #32
    // 0xd9eed4: CheckStackOverflow
    //     0xd9eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9eed8: cmp             SP, x16
    //     0xd9eedc: b.ls            #0xd9eefc
    // 0xd9eee0: LoadField: r0 = r1->field_f
    //     0xd9eee0: ldur            w0, [x1, #0xf]
    // 0xd9eee4: DecompressPointer r0
    //     0xd9eee4: add             x0, x0, HEAP, lsl #32
    // 0xd9eee8: mov             x1, x0
    // 0xd9eeec: r0 = _buildCall()
    //     0xd9eeec: bl              #0xd9ef04  ; [package:animelovers/widgets/call/call_views.dart] _DialingVoice::_buildCall
    // 0xd9eef0: LeaveFrame
    //     0xd9eef0: mov             SP, fp
    //     0xd9eef4: ldp             fp, lr, [SP], #0x10
    // 0xd9eef8: ret
    //     0xd9eef8: ret             
    // 0xd9eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9eefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ef00: b               #0xd9eee0
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9ef04, size: 0x1cc
    // 0xd9ef04: EnterFrame
    //     0xd9ef04: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ef08: mov             fp, SP
    // 0xd9ef0c: AllocStack(0x28)
    //     0xd9ef0c: sub             SP, SP, #0x28
    // 0xd9ef10: CheckStackOverflow
    //     0xd9ef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ef14: cmp             SP, x16
    //     0xd9ef18: b.ls            #0xd9f0c8
    // 0xd9ef1c: r0 = isVideoCall()
    //     0xd9ef1c: bl              #0xa8ba44  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::isVideoCall
    // 0xd9ef20: stur            x0, [fp, #-8]
    // 0xd9ef24: r1 = 2
    //     0xd9ef24: movz            x1, #0x2
    // 0xd9ef28: r0 = AllocateContext()
    //     0xd9ef28: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9ef2c: mov             x1, x0
    // 0xd9ef30: ldur            x0, [fp, #-8]
    // 0xd9ef34: stur            x1, [fp, #-0x10]
    // 0xd9ef38: StoreField: r1->field_f = r0
    //     0xd9ef38: stur            w0, [x1, #0xf]
    // 0xd9ef3c: r0 = LoadStaticField(0xe30)
    //     0xd9ef3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ef40: ldr             x0, [x0, #0x1c60]
    // 0xd9ef44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ef48: cmp             w0, w16
    // 0xd9ef4c: b.ne            #0xd9ef58
    // 0xd9ef50: r2 = instance
    //     0xd9ef50: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9ef54: r0 = InitLateFinalStaticField()
    //     0xd9ef54: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9ef58: LoadField: r1 = r0->field_7
    //     0xd9ef58: ldur            w1, [x0, #7]
    // 0xd9ef5c: DecompressPointer r1
    //     0xd9ef5c: add             x1, x1, HEAP, lsl #32
    // 0xd9ef60: LoadField: r2 = r1->field_27
    //     0xd9ef60: ldur            w2, [x1, #0x27]
    // 0xd9ef64: DecompressPointer r2
    //     0xd9ef64: add             x2, x2, HEAP, lsl #32
    // 0xd9ef68: r16 = Instance_CallPhase
    //     0xd9ef68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0xd9ef6c: ldr             x16, [x16, #0x428]
    // 0xd9ef70: cmp             w2, w16
    // 0xd9ef74: b.ne            #0xd9ef80
    // 0xd9ef78: r0 = true
    //     0xd9ef78: add             x0, NULL, #0x20  ; true
    // 0xd9ef7c: b               #0xd9efb4
    // 0xd9ef80: LoadField: r1 = r0->field_f
    //     0xd9ef80: ldur            w1, [x0, #0xf]
    // 0xd9ef84: DecompressPointer r1
    //     0xd9ef84: add             x1, x1, HEAP, lsl #32
    // 0xd9ef88: LoadField: r0 = r1->field_27
    //     0xd9ef88: ldur            w0, [x1, #0x27]
    // 0xd9ef8c: DecompressPointer r0
    //     0xd9ef8c: add             x0, x0, HEAP, lsl #32
    // 0xd9ef90: r1 = LoadClassIdInstr(r0)
    //     0xd9ef90: ldur            x1, [x0, #-1]
    //     0xd9ef94: ubfx            x1, x1, #0xc, #0x14
    // 0xd9ef98: r16 = "answering"
    //     0xd9ef98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10378] "answering"
    //     0xd9ef9c: ldr             x16, [x16, #0x378]
    // 0xd9efa0: stp             x16, x0, [SP]
    // 0xd9efa4: mov             x0, x1
    // 0xd9efa8: mov             lr, x0
    // 0xd9efac: ldr             lr, [x21, lr, lsl #3]
    // 0xd9efb0: blr             lr
    // 0xd9efb4: ldur            x2, [fp, #-0x10]
    // 0xd9efb8: StoreField: r2->field_13 = r0
    //     0xd9efb8: stur            w0, [x2, #0x13]
    // 0xd9efbc: r0 = peerPhoto()
    //     0xd9efbc: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9efc0: stur            x0, [fp, #-8]
    // 0xd9efc4: r0 = CallBackdrop()
    //     0xd9efc4: bl              #0xc2bde0  ; AllocateCallBackdropStub -> CallBackdrop (size=0x14)
    // 0xd9efc8: mov             x3, x0
    // 0xd9efcc: ldur            x0, [fp, #-8]
    // 0xd9efd0: stur            x3, [fp, #-0x18]
    // 0xd9efd4: StoreField: r3->field_b = r0
    //     0xd9efd4: stur            w0, [x3, #0xb]
    // 0xd9efd8: r0 = false
    //     0xd9efd8: add             x0, NULL, #0x30  ; false
    // 0xd9efdc: StoreField: r3->field_f = r0
    //     0xd9efdc: stur            w0, [x3, #0xf]
    // 0xd9efe0: ldur            x2, [fp, #-0x10]
    // 0xd9efe4: r1 = Function '<anonymous closure>':.
    //     0xd9efe4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e150] AnonymousClosure: (0xd9f0d0), in [package:animelovers/widgets/call/call_views.dart] _DialingVoice::_buildCall (0xd9ef04)
    //     0xd9efe8: ldr             x1, [x1, #0x150]
    // 0xd9efec: r0 = AllocateClosure()
    //     0xd9efec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9eff0: r1 = <BoxConstraints>
    //     0xd9eff0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd9eff4: ldr             x1, [x1, #0x600]
    // 0xd9eff8: stur            x0, [fp, #-8]
    // 0xd9effc: r0 = LayoutBuilder()
    //     0xd9effc: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd9f000: mov             x1, x0
    // 0xd9f004: ldur            x0, [fp, #-8]
    // 0xd9f008: stur            x1, [fp, #-0x10]
    // 0xd9f00c: StoreField: r1->field_f = r0
    //     0xd9f00c: stur            w0, [x1, #0xf]
    // 0xd9f010: r0 = SafeArea()
    //     0xd9f010: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd9f014: mov             x3, x0
    // 0xd9f018: r0 = true
    //     0xd9f018: add             x0, NULL, #0x20  ; true
    // 0xd9f01c: stur            x3, [fp, #-8]
    // 0xd9f020: StoreField: r3->field_b = r0
    //     0xd9f020: stur            w0, [x3, #0xb]
    // 0xd9f024: StoreField: r3->field_f = r0
    //     0xd9f024: stur            w0, [x3, #0xf]
    // 0xd9f028: StoreField: r3->field_13 = r0
    //     0xd9f028: stur            w0, [x3, #0x13]
    // 0xd9f02c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9f02c: stur            w0, [x3, #0x17]
    // 0xd9f030: r0 = Instance_EdgeInsets
    //     0xd9f030: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd9f034: StoreField: r3->field_1b = r0
    //     0xd9f034: stur            w0, [x3, #0x1b]
    // 0xd9f038: r0 = false
    //     0xd9f038: add             x0, NULL, #0x30  ; false
    // 0xd9f03c: StoreField: r3->field_1f = r0
    //     0xd9f03c: stur            w0, [x3, #0x1f]
    // 0xd9f040: ldur            x0, [fp, #-0x10]
    // 0xd9f044: StoreField: r3->field_23 = r0
    //     0xd9f044: stur            w0, [x3, #0x23]
    // 0xd9f048: r1 = Null
    //     0xd9f048: mov             x1, NULL
    // 0xd9f04c: r2 = 4
    //     0xd9f04c: movz            x2, #0x4
    // 0xd9f050: r0 = AllocateArray()
    //     0xd9f050: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9f054: mov             x2, x0
    // 0xd9f058: ldur            x0, [fp, #-0x18]
    // 0xd9f05c: stur            x2, [fp, #-0x10]
    // 0xd9f060: StoreField: r2->field_f = r0
    //     0xd9f060: stur            w0, [x2, #0xf]
    // 0xd9f064: ldur            x0, [fp, #-8]
    // 0xd9f068: StoreField: r2->field_13 = r0
    //     0xd9f068: stur            w0, [x2, #0x13]
    // 0xd9f06c: r1 = <Widget>
    //     0xd9f06c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9f070: r0 = AllocateGrowableArray()
    //     0xd9f070: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9f074: mov             x1, x0
    // 0xd9f078: ldur            x0, [fp, #-0x10]
    // 0xd9f07c: stur            x1, [fp, #-8]
    // 0xd9f080: StoreField: r1->field_f = r0
    //     0xd9f080: stur            w0, [x1, #0xf]
    // 0xd9f084: r0 = 4
    //     0xd9f084: movz            x0, #0x4
    // 0xd9f088: StoreField: r1->field_b = r0
    //     0xd9f088: stur            w0, [x1, #0xb]
    // 0xd9f08c: r0 = Stack()
    //     0xd9f08c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9f090: r1 = Instance_AlignmentDirectional
    //     0xd9f090: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9f094: ldr             x1, [x1, #0x5e8]
    // 0xd9f098: StoreField: r0->field_f = r1
    //     0xd9f098: stur            w1, [x0, #0xf]
    // 0xd9f09c: r1 = Instance_StackFit
    //     0xd9f09c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9f0a0: ldr             x1, [x1, #0xb40]
    // 0xd9f0a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f0a4: stur            w1, [x0, #0x17]
    // 0xd9f0a8: r1 = Instance_Clip
    //     0xd9f0a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9f0ac: ldr             x1, [x1, #0xd78]
    // 0xd9f0b0: StoreField: r0->field_1b = r1
    //     0xd9f0b0: stur            w1, [x0, #0x1b]
    // 0xd9f0b4: ldur            x1, [fp, #-8]
    // 0xd9f0b8: StoreField: r0->field_b = r1
    //     0xd9f0b8: stur            w1, [x0, #0xb]
    // 0xd9f0bc: LeaveFrame
    //     0xd9f0bc: mov             SP, fp
    //     0xd9f0c0: ldp             fp, lr, [SP], #0x10
    // 0xd9f0c4: ret
    //     0xd9f0c4: ret             
    // 0xd9f0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f0c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f0cc: b               #0xd9ef1c
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd9f0d0, size: 0x314
    // 0xd9f0d0: EnterFrame
    //     0xd9f0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f0d4: mov             fp, SP
    // 0xd9f0d8: AllocStack(0x30)
    //     0xd9f0d8: sub             SP, SP, #0x30
    // 0xd9f0dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd9f0dc: ldr             x0, [fp, #0x20]
    //     0xd9f0e0: ldur            w1, [x0, #0x17]
    //     0xd9f0e4: add             x1, x1, HEAP, lsl #32
    //     0xd9f0e8: stur            x1, [fp, #-0x18]
    // 0xd9f0ec: CheckStackOverflow
    //     0xd9f0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f0f0: cmp             SP, x16
    //     0xd9f0f4: b.ls            #0xd9f3dc
    // 0xd9f0f8: LoadField: r0 = r1->field_f
    //     0xd9f0f8: ldur            w0, [x1, #0xf]
    // 0xd9f0fc: DecompressPointer r0
    //     0xd9f0fc: add             x0, x0, HEAP, lsl #32
    // 0xd9f100: tbnz            w0, #4, #0xd9f110
    // 0xd9f104: r2 = "Panggilan video"
    //     0xd9f104: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e158] "Panggilan video"
    //     0xd9f108: ldr             x2, [x2, #0x158]
    // 0xd9f10c: b               #0xd9f118
    // 0xd9f110: r2 = "Panggilan suara"
    //     0xd9f110: add             x2, PP, #0x38, lsl #12  ; [pp+0x38840] "Panggilan suara"
    //     0xd9f114: ldr             x2, [x2, #0x840]
    // 0xd9f118: stur            x2, [fp, #-0x10]
    // 0xd9f11c: tbnz            w0, #4, #0xd9f12c
    // 0xd9f120: r3 = Instance_IconData
    //     0xd9f120: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xd9f124: ldr             x3, [x3, #0xbd0]
    // 0xd9f128: b               #0xd9f134
    // 0xd9f12c: r3 = Instance_IconData
    //     0xd9f12c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xd9f130: ldr             x3, [x3, #0xef8]
    // 0xd9f134: ldr             x0, [fp, #0x10]
    // 0xd9f138: stur            x3, [fp, #-8]
    // 0xd9f13c: r0 = CallTopBar()
    //     0xd9f13c: bl              #0xc2c248  ; AllocateCallTopBarStub -> CallTopBar (size=0x18)
    // 0xd9f140: mov             x1, x0
    // 0xd9f144: ldur            x0, [fp, #-0x10]
    // 0xd9f148: stur            x1, [fp, #-0x20]
    // 0xd9f14c: StoreField: r1->field_b = r0
    //     0xd9f14c: stur            w0, [x1, #0xb]
    // 0xd9f150: ldur            x0, [fp, #-8]
    // 0xd9f154: StoreField: r1->field_f = r0
    //     0xd9f154: stur            w0, [x1, #0xf]
    // 0xd9f158: r0 = false
    //     0xd9f158: add             x0, NULL, #0x30  ; false
    // 0xd9f15c: StoreField: r1->field_13 = r0
    //     0xd9f15c: stur            w0, [x1, #0x13]
    // 0xd9f160: ldr             x2, [fp, #0x10]
    // 0xd9f164: LoadField: d0 = r2->field_1f
    //     0xd9f164: ldur            d0, [x2, #0x1f]
    // 0xd9f168: d1 = 420.000000
    //     0xd9f168: add             x17, PP, #0x28, lsl #12  ; [pp+0x283a8] IMM: double(420) from 0x407a400000000000
    //     0xd9f16c: ldr             d1, [x17, #0x3a8]
    // 0xd9f170: fcmp            d1, d0
    // 0xd9f174: b.le            #0xd9f184
    // 0xd9f178: d0 = 84.000000
    //     0xd9f178: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xd9f17c: ldr             d0, [x17, #0x1a8]
    // 0xd9f180: b               #0xd9f1a8
    // 0xd9f184: d1 = 600.000000
    //     0xd9f184: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0xd9f188: ldr             d1, [x17, #0x108]
    // 0xd9f18c: fcmp            d1, d0
    // 0xd9f190: b.le            #0xd9f1a0
    // 0xd9f194: d0 = 104.000000
    //     0xd9f194: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0xd9f198: ldr             d0, [x17, #0x818]
    // 0xd9f19c: b               #0xd9f1a8
    // 0xd9f1a0: d0 = 128.000000
    //     0xd9f1a0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ea68] IMM: double(128) from 0x4060000000000000
    //     0xd9f1a4: ldr             d0, [x17, #0xa68]
    // 0xd9f1a8: ldur            x2, [fp, #-0x18]
    // 0xd9f1ac: stur            d0, [fp, #-0x30]
    // 0xd9f1b0: r0 = statusText()
    //     0xd9f1b0: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xd9f1b4: mov             x1, x0
    // 0xd9f1b8: ldur            x0, [fp, #-0x18]
    // 0xd9f1bc: stur            x1, [fp, #-8]
    // 0xd9f1c0: LoadField: r2 = r0->field_13
    //     0xd9f1c0: ldur            w2, [x0, #0x13]
    // 0xd9f1c4: DecompressPointer r2
    //     0xd9f1c4: add             x2, x2, HEAP, lsl #32
    // 0xd9f1c8: tbnz            w2, #4, #0xd9f1d4
    // 0xd9f1cc: r0 = true
    //     0xd9f1cc: add             x0, NULL, #0x20  ; true
    // 0xd9f1d0: b               #0xd9f200
    // 0xd9f1d4: r0 = LoadStaticField(0xe30)
    //     0xd9f1d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f1d8: ldr             x0, [x0, #0x1c60]
    // 0xd9f1dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f1e0: cmp             w0, w16
    // 0xd9f1e4: b.ne            #0xd9f1f0
    // 0xd9f1e8: r2 = instance
    //     0xd9f1e8: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9f1ec: r0 = InitLateFinalStaticField()
    //     0xd9f1ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9f1f0: LoadField: r1 = r0->field_37
    //     0xd9f1f0: ldur            w1, [x0, #0x37]
    // 0xd9f1f4: DecompressPointer r1
    //     0xd9f1f4: add             x1, x1, HEAP, lsl #32
    // 0xd9f1f8: LoadField: r0 = r1->field_27
    //     0xd9f1f8: ldur            w0, [x1, #0x27]
    // 0xd9f1fc: DecompressPointer r0
    //     0xd9f1fc: add             x0, x0, HEAP, lsl #32
    // 0xd9f200: stur            x0, [fp, #-0x10]
    // 0xd9f204: r0 = LoadStaticField(0xe30)
    //     0xd9f204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9f208: ldr             x0, [x0, #0x1c60]
    // 0xd9f20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9f210: cmp             w0, w16
    // 0xd9f214: b.ne            #0xd9f220
    // 0xd9f218: r2 = instance
    //     0xd9f218: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9f21c: r0 = InitLateFinalStaticField()
    //     0xd9f21c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9f220: LoadField: r1 = r0->field_37
    //     0xd9f220: ldur            w1, [x0, #0x37]
    // 0xd9f224: DecompressPointer r1
    //     0xd9f224: add             x1, x1, HEAP, lsl #32
    // 0xd9f228: LoadField: r0 = r1->field_27
    //     0xd9f228: ldur            w0, [x1, #0x27]
    // 0xd9f22c: DecompressPointer r0
    //     0xd9f22c: add             x0, x0, HEAP, lsl #32
    // 0xd9f230: tbnz            w0, #4, #0xd9f240
    // 0xd9f234: r3 = Instance_Color
    //     0xd9f234: add             x3, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd9f238: ldr             x3, [x3, #0x790]
    // 0xd9f23c: b               #0xd9f244
    // 0xd9f240: r3 = Null
    //     0xd9f240: mov             x3, NULL
    // 0xd9f244: ldur            x2, [fp, #-0x20]
    // 0xd9f248: ldur            x1, [fp, #-8]
    // 0xd9f24c: ldur            x0, [fp, #-0x10]
    // 0xd9f250: ldur            d0, [fp, #-0x30]
    // 0xd9f254: stur            x3, [fp, #-0x18]
    // 0xd9f258: r0 = CallStatusLine()
    //     0xd9f258: bl              #0xc2c23c  ; AllocateCallStatusLineStub -> CallStatusLine (size=0x18)
    // 0xd9f25c: mov             x1, x0
    // 0xd9f260: ldur            x0, [fp, #-8]
    // 0xd9f264: stur            x1, [fp, #-0x28]
    // 0xd9f268: StoreField: r1->field_b = r0
    //     0xd9f268: stur            w0, [x1, #0xb]
    // 0xd9f26c: ldur            x0, [fp, #-0x18]
    // 0xd9f270: StoreField: r1->field_f = r0
    //     0xd9f270: stur            w0, [x1, #0xf]
    // 0xd9f274: ldur            x0, [fp, #-0x10]
    // 0xd9f278: StoreField: r1->field_13 = r0
    //     0xd9f278: stur            w0, [x1, #0x13]
    // 0xd9f27c: r0 = CallPeerBlock()
    //     0xd9f27c: bl              #0xc2c230  ; AllocateCallPeerBlockStub -> CallPeerBlock (size=0x24)
    // 0xd9f280: ldur            d0, [fp, #-0x30]
    // 0xd9f284: stur            x0, [fp, #-8]
    // 0xd9f288: StoreField: r0->field_b = d0
    //     0xd9f288: stur            d0, [x0, #0xb]
    // 0xd9f28c: ldur            x1, [fp, #-0x28]
    // 0xd9f290: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f290: stur            w1, [x0, #0x17]
    // 0xd9f294: r1 = true
    //     0xd9f294: add             x1, NULL, #0x20  ; true
    // 0xd9f298: StoreField: r0->field_13 = r1
    //     0xd9f298: stur            w1, [x0, #0x13]
    // 0xd9f29c: r1 = Instance_Color
    //     0xd9f29c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd9f2a0: ldr             x1, [x1, #0xb78]
    // 0xd9f2a4: StoreField: r0->field_1b = r1
    //     0xd9f2a4: stur            w1, [x0, #0x1b]
    // 0xd9f2a8: r1 = false
    //     0xd9f2a8: add             x1, NULL, #0x30  ; false
    // 0xd9f2ac: StoreField: r0->field_1f = r1
    //     0xd9f2ac: stur            w1, [x0, #0x1f]
    // 0xd9f2b0: r0 = CallFitCenter()
    //     0xd9f2b0: bl              #0xc2c224  ; AllocateCallFitCenterStub -> CallFitCenter (size=0x14)
    // 0xd9f2b4: mov             x2, x0
    // 0xd9f2b8: ldur            x0, [fp, #-8]
    // 0xd9f2bc: stur            x2, [fp, #-0x10]
    // 0xd9f2c0: StoreField: r2->field_b = r0
    //     0xd9f2c0: stur            w0, [x2, #0xb]
    // 0xd9f2c4: r0 = Instance_Alignment
    //     0xd9f2c4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46568] Obj!Alignment@c2bf41
    //     0xd9f2c8: ldr             x0, [x0, #0x568]
    // 0xd9f2cc: StoreField: r2->field_f = r0
    //     0xd9f2cc: stur            w0, [x2, #0xf]
    // 0xd9f2d0: r1 = <FlexParentData>
    //     0xd9f2d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9f2d4: ldr             x1, [x1, #0x258]
    // 0xd9f2d8: r0 = Expanded()
    //     0xd9f2d8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9f2dc: mov             x1, x0
    // 0xd9f2e0: r0 = 1
    //     0xd9f2e0: movz            x0, #0x1
    // 0xd9f2e4: stur            x1, [fp, #-8]
    // 0xd9f2e8: StoreField: r1->field_13 = r0
    //     0xd9f2e8: stur            x0, [x1, #0x13]
    // 0xd9f2ec: r0 = Instance_FlexFit
    //     0xd9f2ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9f2f0: ldr             x0, [x0, #0x260]
    // 0xd9f2f4: StoreField: r1->field_1b = r0
    //     0xd9f2f4: stur            w0, [x1, #0x1b]
    // 0xd9f2f8: ldur            x0, [fp, #-0x10]
    // 0xd9f2fc: StoreField: r1->field_b = r0
    //     0xd9f2fc: stur            w0, [x1, #0xb]
    // 0xd9f300: r0 = _voiceControls()
    //     0xd9f300: bl              #0xd9f3e4  ; [package:animelovers/widgets/call/call_views.dart] ::_voiceControls
    // 0xd9f304: stur            x0, [fp, #-0x10]
    // 0xd9f308: r0 = Padding()
    //     0xd9f308: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9f30c: mov             x3, x0
    // 0xd9f310: r0 = Instance_EdgeInsets
    //     0xd9f310: add             x0, PP, #0x46, lsl #12  ; [pp+0x465a8] Obj!EdgeInsets@c2b141
    //     0xd9f314: ldr             x0, [x0, #0x5a8]
    // 0xd9f318: stur            x3, [fp, #-0x18]
    // 0xd9f31c: StoreField: r3->field_f = r0
    //     0xd9f31c: stur            w0, [x3, #0xf]
    // 0xd9f320: ldur            x0, [fp, #-0x10]
    // 0xd9f324: StoreField: r3->field_b = r0
    //     0xd9f324: stur            w0, [x3, #0xb]
    // 0xd9f328: r1 = Null
    //     0xd9f328: mov             x1, NULL
    // 0xd9f32c: r2 = 8
    //     0xd9f32c: movz            x2, #0x8
    // 0xd9f330: r0 = AllocateArray()
    //     0xd9f330: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9f334: stur            x0, [fp, #-0x10]
    // 0xd9f338: r16 = Instance_SizedBox
    //     0xd9f338: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd9f33c: ldr             x16, [x16, #0x3e0]
    // 0xd9f340: StoreField: r0->field_f = r16
    //     0xd9f340: stur            w16, [x0, #0xf]
    // 0xd9f344: ldur            x1, [fp, #-0x20]
    // 0xd9f348: StoreField: r0->field_13 = r1
    //     0xd9f348: stur            w1, [x0, #0x13]
    // 0xd9f34c: ldur            x1, [fp, #-8]
    // 0xd9f350: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f350: stur            w1, [x0, #0x17]
    // 0xd9f354: ldur            x1, [fp, #-0x18]
    // 0xd9f358: StoreField: r0->field_1b = r1
    //     0xd9f358: stur            w1, [x0, #0x1b]
    // 0xd9f35c: r1 = <Widget>
    //     0xd9f35c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9f360: r0 = AllocateGrowableArray()
    //     0xd9f360: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9f364: mov             x1, x0
    // 0xd9f368: ldur            x0, [fp, #-0x10]
    // 0xd9f36c: stur            x1, [fp, #-8]
    // 0xd9f370: StoreField: r1->field_f = r0
    //     0xd9f370: stur            w0, [x1, #0xf]
    // 0xd9f374: r0 = 8
    //     0xd9f374: movz            x0, #0x8
    // 0xd9f378: StoreField: r1->field_b = r0
    //     0xd9f378: stur            w0, [x1, #0xb]
    // 0xd9f37c: r0 = Column()
    //     0xd9f37c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9f380: r1 = Instance_Axis
    //     0xd9f380: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9f384: StoreField: r0->field_f = r1
    //     0xd9f384: stur            w1, [x0, #0xf]
    // 0xd9f388: r1 = Instance_MainAxisAlignment
    //     0xd9f388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9f38c: ldr             x1, [x1, #0x408]
    // 0xd9f390: StoreField: r0->field_13 = r1
    //     0xd9f390: stur            w1, [x0, #0x13]
    // 0xd9f394: r1 = Instance_MainAxisSize
    //     0xd9f394: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9f398: ldr             x1, [x1, #0x2a8]
    // 0xd9f39c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9f39c: stur            w1, [x0, #0x17]
    // 0xd9f3a0: r1 = Instance_CrossAxisAlignment
    //     0xd9f3a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9f3a4: ldr             x1, [x1, #0x418]
    // 0xd9f3a8: StoreField: r0->field_1b = r1
    //     0xd9f3a8: stur            w1, [x0, #0x1b]
    // 0xd9f3ac: r1 = Instance_VerticalDirection
    //     0xd9f3ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9f3b0: ldr             x1, [x1, #0x420]
    // 0xd9f3b4: StoreField: r0->field_23 = r1
    //     0xd9f3b4: stur            w1, [x0, #0x23]
    // 0xd9f3b8: r1 = Instance_Clip
    //     0xd9f3b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9f3bc: ldr             x1, [x1, #0x428]
    // 0xd9f3c0: StoreField: r0->field_2b = r1
    //     0xd9f3c0: stur            w1, [x0, #0x2b]
    // 0xd9f3c4: StoreField: r0->field_2f = rZR
    //     0xd9f3c4: stur            xzr, [x0, #0x2f]
    // 0xd9f3c8: ldur            x1, [fp, #-8]
    // 0xd9f3cc: StoreField: r0->field_b = r1
    //     0xd9f3cc: stur            w1, [x0, #0xb]
    // 0xd9f3d0: LeaveFrame
    //     0xd9f3d0: mov             SP, fp
    //     0xd9f3d4: ldp             fp, lr, [SP], #0x10
    // 0xd9f3d8: ret
    //     0xd9f3d8: ret             
    // 0xd9f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f3dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f3e0: b               #0xd9f0f8
  }
}

// class id: 4479, size: 0xc, field offset: 0xc
//   const constructor, 
class ConnectingCallView extends StatelessWidget {

  ValueKey<String> field_8;

  _ build(/* No info */) {
    // ** addr: 0xd9ee00, size: 0xc
    // 0xd9ee00: r0 = Instance__DialingVoice
    //     0xd9ee00: add             x0, PP, #0x46, lsl #12  ; [pp+0x465c8] Obj!_DialingVoice@c55591
    //     0xd9ee04: ldr             x0, [x0, #0x5c8]
    // 0xd9ee08: ret
    //     0xd9ee08: ret             
  }
}

// class id: 4480, size: 0xc, field offset: 0xc
//   const constructor, 
class OutgoingCallView extends StatelessWidget {

  ValueKey<String> field_8;
}

// class id: 4481, size: 0x14, field offset: 0xc
//   const constructor, 
class CallFitCenter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9ecac, size: 0x58
    // 0xd9ecac: EnterFrame
    //     0xd9ecac: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ecb0: mov             fp, SP
    // 0xd9ecb4: AllocStack(0x8)
    //     0xd9ecb4: sub             SP, SP, #8
    // 0xd9ecb8: SetupParameters(CallFitCenter this /* r1 => r1, fp-0x8 */)
    //     0xd9ecb8: stur            x1, [fp, #-8]
    // 0xd9ecbc: r1 = 1
    //     0xd9ecbc: movz            x1, #0x1
    // 0xd9ecc0: r0 = AllocateContext()
    //     0xd9ecc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9ecc4: mov             x1, x0
    // 0xd9ecc8: ldur            x0, [fp, #-8]
    // 0xd9eccc: StoreField: r1->field_f = r0
    //     0xd9eccc: stur            w0, [x1, #0xf]
    // 0xd9ecd0: mov             x2, x1
    // 0xd9ecd4: r1 = Function '<anonymous closure>':.
    //     0xd9ecd4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e078] AnonymousClosure: (0xd9ed04), in [package:animelovers/widgets/call/call_views.dart] CallFitCenter::build (0xd9ecac)
    //     0xd9ecd8: ldr             x1, [x1, #0x78]
    // 0xd9ecdc: r0 = AllocateClosure()
    //     0xd9ecdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9ece0: r1 = <BoxConstraints>
    //     0xd9ece0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd9ece4: ldr             x1, [x1, #0x600]
    // 0xd9ece8: stur            x0, [fp, #-8]
    // 0xd9ecec: r0 = LayoutBuilder()
    //     0xd9ecec: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd9ecf0: ldur            x1, [fp, #-8]
    // 0xd9ecf4: StoreField: r0->field_f = r1
    //     0xd9ecf4: stur            w1, [x0, #0xf]
    // 0xd9ecf8: LeaveFrame
    //     0xd9ecf8: mov             SP, fp
    //     0xd9ecfc: ldp             fp, lr, [SP], #0x10
    // 0xd9ed00: ret
    //     0xd9ed00: ret             
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd9ed04, size: 0xfc
    // 0xd9ed04: EnterFrame
    //     0xd9ed04: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ed08: mov             fp, SP
    // 0xd9ed0c: AllocStack(0x20)
    //     0xd9ed0c: sub             SP, SP, #0x20
    // 0xd9ed10: SetupParameters([dynamic _ /* r0 */])
    //     0xd9ed10: ldr             x0, [fp, #0x20]
    //     0xd9ed14: ldur            w1, [x0, #0x17]
    //     0xd9ed18: add             x1, x1, HEAP, lsl #32
    // 0xd9ed1c: LoadField: r0 = r1->field_f
    //     0xd9ed1c: ldur            w0, [x1, #0xf]
    // 0xd9ed20: DecompressPointer r0
    //     0xd9ed20: add             x0, x0, HEAP, lsl #32
    // 0xd9ed24: LoadField: r1 = r0->field_f
    //     0xd9ed24: ldur            w1, [x0, #0xf]
    // 0xd9ed28: DecompressPointer r1
    //     0xd9ed28: add             x1, x1, HEAP, lsl #32
    // 0xd9ed2c: ldr             x2, [fp, #0x10]
    // 0xd9ed30: stur            x1, [fp, #-0x18]
    // 0xd9ed34: LoadField: d0 = r2->field_f
    //     0xd9ed34: ldur            d0, [x2, #0xf]
    // 0xd9ed38: LoadField: r2 = r0->field_b
    //     0xd9ed38: ldur            w2, [x0, #0xb]
    // 0xd9ed3c: DecompressPointer r2
    //     0xd9ed3c: add             x2, x2, HEAP, lsl #32
    // 0xd9ed40: stur            x2, [fp, #-0x10]
    // 0xd9ed44: r0 = inline_Allocate_Double()
    //     0xd9ed44: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xd9ed48: add             x0, x0, #0x10
    //     0xd9ed4c: cmp             x3, x0
    //     0xd9ed50: b.ls            #0xd9ede8
    //     0xd9ed54: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9ed58: sub             x0, x0, #0xf
    //     0xd9ed5c: movz            x3, #0xe15c
    //     0xd9ed60: movk            x3, #0x3, lsl #16
    //     0xd9ed64: stur            x3, [x0, #-1]
    // 0xd9ed68: dmb             ishst
    // 0xd9ed6c: StoreField: r0->field_7 = d0
    //     0xd9ed6c: stur            d0, [x0, #7]
    // 0xd9ed70: stur            x0, [fp, #-8]
    // 0xd9ed74: r0 = SizedBox()
    //     0xd9ed74: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9ed78: mov             x1, x0
    // 0xd9ed7c: ldur            x0, [fp, #-8]
    // 0xd9ed80: stur            x1, [fp, #-0x20]
    // 0xd9ed84: StoreField: r1->field_f = r0
    //     0xd9ed84: stur            w0, [x1, #0xf]
    // 0xd9ed88: ldur            x0, [fp, #-0x10]
    // 0xd9ed8c: StoreField: r1->field_b = r0
    //     0xd9ed8c: stur            w0, [x1, #0xb]
    // 0xd9ed90: r0 = FittedBox()
    //     0xd9ed90: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xd9ed94: mov             x1, x0
    // 0xd9ed98: r0 = Instance_BoxFit
    //     0xd9ed98: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xd9ed9c: ldr             x0, [x0, #0x530]
    // 0xd9eda0: stur            x1, [fp, #-8]
    // 0xd9eda4: StoreField: r1->field_f = r0
    //     0xd9eda4: stur            w0, [x1, #0xf]
    // 0xd9eda8: r0 = Instance_Alignment
    //     0xd9eda8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9edac: ldr             x0, [x0, #0x460]
    // 0xd9edb0: StoreField: r1->field_13 = r0
    //     0xd9edb0: stur            w0, [x1, #0x13]
    // 0xd9edb4: r0 = Instance_Clip
    //     0xd9edb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9edb8: ldr             x0, [x0, #0x428]
    // 0xd9edbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9edbc: stur            w0, [x1, #0x17]
    // 0xd9edc0: ldur            x0, [fp, #-0x20]
    // 0xd9edc4: StoreField: r1->field_b = r0
    //     0xd9edc4: stur            w0, [x1, #0xb]
    // 0xd9edc8: r0 = Align()
    //     0xd9edc8: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xd9edcc: ldur            x1, [fp, #-0x18]
    // 0xd9edd0: StoreField: r0->field_f = r1
    //     0xd9edd0: stur            w1, [x0, #0xf]
    // 0xd9edd4: ldur            x1, [fp, #-8]
    // 0xd9edd8: StoreField: r0->field_b = r1
    //     0xd9edd8: stur            w1, [x0, #0xb]
    // 0xd9eddc: LeaveFrame
    //     0xd9eddc: mov             SP, fp
    //     0xd9ede0: ldp             fp, lr, [SP], #0x10
    // 0xd9ede4: ret
    //     0xd9ede4: ret             
    // 0xd9ede8: SaveReg d0
    //     0xd9ede8: str             q0, [SP, #-0x10]!
    // 0xd9edec: stp             x1, x2, [SP, #-0x10]!
    // 0xd9edf0: r0 = AllocateDouble()
    //     0xd9edf0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9edf4: ldp             x1, x2, [SP], #0x10
    // 0xd9edf8: RestoreReg d0
    //     0xd9edf8: ldr             q0, [SP], #0x10
    // 0xd9edfc: b               #0xd9ed6c
  }
}

// class id: 4482, size: 0x18, field offset: 0xc
//   const constructor, 
class CallStatusLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9ea40, size: 0x26c
    // 0xd9ea40: EnterFrame
    //     0xd9ea40: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ea44: mov             fp, SP
    // 0xd9ea48: AllocStack(0x30)
    //     0xd9ea48: sub             SP, SP, #0x30
    // 0xd9ea4c: SetupParameters(CallStatusLine this /* r1 => r0, fp-0x10 */)
    //     0xd9ea4c: mov             x0, x1
    //     0xd9ea50: stur            x1, [fp, #-0x10]
    // 0xd9ea54: CheckStackOverflow
    //     0xd9ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ea58: cmp             SP, x16
    //     0xd9ea5c: b.ls            #0xd9eca4
    // 0xd9ea60: LoadField: r2 = r0->field_f
    //     0xd9ea60: ldur            w2, [x0, #0xf]
    // 0xd9ea64: DecompressPointer r2
    //     0xd9ea64: add             x2, x2, HEAP, lsl #32
    // 0xd9ea68: mov             x1, x2
    // 0xd9ea6c: stur            x2, [fp, #-8]
    // 0xd9ea70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9ea70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9ea74: r0 = status()
    //     0xd9ea74: bl              #0xd9b4b8  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::status
    // 0xd9ea78: r1 = <InlineSpan>
    //     0xd9ea78: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xd9ea7c: ldr             x1, [x1, #0x8d8]
    // 0xd9ea80: r2 = 0
    //     0xd9ea80: movz            x2, #0
    // 0xd9ea84: stur            x0, [fp, #-0x18]
    // 0xd9ea88: r0 = _GrowableList()
    //     0xd9ea88: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9ea8c: mov             x1, x0
    // 0xd9ea90: ldur            x0, [fp, #-0x10]
    // 0xd9ea94: stur            x1, [fp, #-0x20]
    // 0xd9ea98: LoadField: r2 = r0->field_13
    //     0xd9ea98: ldur            w2, [x0, #0x13]
    // 0xd9ea9c: DecompressPointer r2
    //     0xd9ea9c: add             x2, x2, HEAP, lsl #32
    // 0xd9eaa0: tbnz            w2, #4, #0xd9eb80
    // 0xd9eaa4: ldur            x2, [fp, #-8]
    // 0xd9eaa8: cmp             w2, NULL
    // 0xd9eaac: b.ne            #0xd9eab8
    // 0xd9eab0: r2 = Instance_Color
    //     0xd9eab0: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd9eab4: ldr             x2, [x2, #0xa98]
    // 0xd9eab8: stur            x2, [fp, #-8]
    // 0xd9eabc: r0 = CircularProgressIndicator()
    //     0xd9eabc: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xd9eac0: mov             x1, x0
    // 0xd9eac4: r0 = 1.800000
    //     0xd9eac4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aed8] 1.8
    //     0xd9eac8: ldr             x0, [x0, #0xed8]
    // 0xd9eacc: stur            x1, [fp, #-0x28]
    // 0xd9ead0: StoreField: r1->field_27 = r0
    //     0xd9ead0: stur            w0, [x1, #0x27]
    // 0xd9ead4: r0 = Instance__ActivityIndicatorType
    //     0xd9ead4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xd9ead8: ldr             x0, [x0, #0x948]
    // 0xd9eadc: StoreField: r1->field_23 = r0
    //     0xd9eadc: stur            w0, [x1, #0x23]
    // 0xd9eae0: ldur            x0, [fp, #-8]
    // 0xd9eae4: StoreField: r1->field_13 = r0
    //     0xd9eae4: stur            w0, [x1, #0x13]
    // 0xd9eae8: r0 = SizedBox()
    //     0xd9eae8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9eaec: mov             x1, x0
    // 0xd9eaf0: r0 = 13.000000
    //     0xd9eaf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd9eaf4: ldr             x0, [x0, #0x3a0]
    // 0xd9eaf8: stur            x1, [fp, #-8]
    // 0xd9eafc: StoreField: r1->field_f = r0
    //     0xd9eafc: stur            w0, [x1, #0xf]
    // 0xd9eb00: StoreField: r1->field_13 = r0
    //     0xd9eb00: stur            w0, [x1, #0x13]
    // 0xd9eb04: ldur            x0, [fp, #-0x28]
    // 0xd9eb08: StoreField: r1->field_b = r0
    //     0xd9eb08: stur            w0, [x1, #0xb]
    // 0xd9eb0c: r0 = WidgetSpan()
    //     0xd9eb0c: bl              #0xa225b8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xd9eb10: mov             x3, x0
    // 0xd9eb14: ldur            x0, [fp, #-8]
    // 0xd9eb18: stur            x3, [fp, #-0x28]
    // 0xd9eb1c: StoreField: r3->field_13 = r0
    //     0xd9eb1c: stur            w0, [x3, #0x13]
    // 0xd9eb20: r0 = Instance_PlaceholderAlignment
    //     0xd9eb20: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca58] Obj!PlaceholderAlignment@c61a91
    //     0xd9eb24: ldr             x0, [x0, #0xa58]
    // 0xd9eb28: StoreField: r3->field_b = r0
    //     0xd9eb28: stur            w0, [x3, #0xb]
    // 0xd9eb2c: r1 = Null
    //     0xd9eb2c: mov             x1, NULL
    // 0xd9eb30: r2 = 4
    //     0xd9eb30: movz            x2, #0x4
    // 0xd9eb34: r0 = AllocateArray()
    //     0xd9eb34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9eb38: mov             x2, x0
    // 0xd9eb3c: ldur            x0, [fp, #-0x28]
    // 0xd9eb40: stur            x2, [fp, #-8]
    // 0xd9eb44: StoreField: r2->field_f = r0
    //     0xd9eb44: stur            w0, [x2, #0xf]
    // 0xd9eb48: r16 = Instance_TextSpan
    //     0xd9eb48: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e178] Obj!TextSpan@c4be41
    //     0xd9eb4c: ldr             x16, [x16, #0x178]
    // 0xd9eb50: StoreField: r2->field_13 = r16
    //     0xd9eb50: stur            w16, [x2, #0x13]
    // 0xd9eb54: r1 = <InlineSpan>
    //     0xd9eb54: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xd9eb58: ldr             x1, [x1, #0x8d8]
    // 0xd9eb5c: r0 = AllocateGrowableArray()
    //     0xd9eb5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9eb60: mov             x1, x0
    // 0xd9eb64: ldur            x0, [fp, #-8]
    // 0xd9eb68: StoreField: r1->field_f = r0
    //     0xd9eb68: stur            w0, [x1, #0xf]
    // 0xd9eb6c: r0 = 4
    //     0xd9eb6c: movz            x0, #0x4
    // 0xd9eb70: StoreField: r1->field_b = r0
    //     0xd9eb70: stur            w0, [x1, #0xb]
    // 0xd9eb74: mov             x2, x1
    // 0xd9eb78: ldur            x1, [fp, #-0x20]
    // 0xd9eb7c: r0 = addAll()
    //     0xd9eb7c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd9eb80: ldur            x0, [fp, #-0x10]
    // 0xd9eb84: ldur            x1, [fp, #-0x20]
    // 0xd9eb88: LoadField: r2 = r0->field_b
    //     0xd9eb88: ldur            w2, [x0, #0xb]
    // 0xd9eb8c: DecompressPointer r2
    //     0xd9eb8c: add             x2, x2, HEAP, lsl #32
    // 0xd9eb90: stur            x2, [fp, #-8]
    // 0xd9eb94: r0 = TextSpan()
    //     0xd9eb94: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd9eb98: mov             x2, x0
    // 0xd9eb9c: ldur            x0, [fp, #-8]
    // 0xd9eba0: stur            x2, [fp, #-0x10]
    // 0xd9eba4: StoreField: r2->field_b = r0
    //     0xd9eba4: stur            w0, [x2, #0xb]
    // 0xd9eba8: r0 = Instance__DeferringMouseCursor
    //     0xd9eba8: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xd9ebac: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9ebac: stur            w0, [x2, #0x17]
    // 0xd9ebb0: ldur            x3, [fp, #-0x20]
    // 0xd9ebb4: LoadField: r1 = r3->field_b
    //     0xd9ebb4: ldur            w1, [x3, #0xb]
    // 0xd9ebb8: LoadField: r4 = r3->field_f
    //     0xd9ebb8: ldur            w4, [x3, #0xf]
    // 0xd9ebbc: DecompressPointer r4
    //     0xd9ebbc: add             x4, x4, HEAP, lsl #32
    // 0xd9ebc0: LoadField: r5 = r4->field_b
    //     0xd9ebc0: ldur            w5, [x4, #0xb]
    // 0xd9ebc4: r4 = LoadInt32Instr(r1)
    //     0xd9ebc4: sbfx            x4, x1, #1, #0x1f
    // 0xd9ebc8: stur            x4, [fp, #-0x30]
    // 0xd9ebcc: r1 = LoadInt32Instr(r5)
    //     0xd9ebcc: sbfx            x1, x5, #1, #0x1f
    // 0xd9ebd0: cmp             x4, x1
    // 0xd9ebd4: b.ne            #0xd9ebe0
    // 0xd9ebd8: mov             x1, x3
    // 0xd9ebdc: r0 = _growToNextCapacity()
    //     0xd9ebdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9ebe0: ldur            x4, [fp, #-0x18]
    // 0xd9ebe4: ldur            x2, [fp, #-0x20]
    // 0xd9ebe8: ldur            x3, [fp, #-0x30]
    // 0xd9ebec: add             x0, x3, #1
    // 0xd9ebf0: lsl             x1, x0, #1
    // 0xd9ebf4: StoreField: r2->field_b = r1
    //     0xd9ebf4: stur            w1, [x2, #0xb]
    // 0xd9ebf8: LoadField: r1 = r2->field_f
    //     0xd9ebf8: ldur            w1, [x2, #0xf]
    // 0xd9ebfc: DecompressPointer r1
    //     0xd9ebfc: add             x1, x1, HEAP, lsl #32
    // 0xd9ec00: ldur            x0, [fp, #-0x10]
    // 0xd9ec04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9ec04: add             x25, x1, x3, lsl #2
    //     0xd9ec08: add             x25, x25, #0xf
    //     0xd9ec0c: str             w0, [x25]
    //     0xd9ec10: tbz             w0, #0, #0xd9ec2c
    //     0xd9ec14: ldurb           w16, [x1, #-1]
    //     0xd9ec18: ldurb           w17, [x0, #-1]
    //     0xd9ec1c: and             x16, x17, x16, lsr #2
    //     0xd9ec20: tst             x16, HEAP, lsr #32
    //     0xd9ec24: b.eq            #0xd9ec2c
    //     0xd9ec28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9ec2c: r0 = TextSpan()
    //     0xd9ec2c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd9ec30: mov             x1, x0
    // 0xd9ec34: ldur            x0, [fp, #-0x20]
    // 0xd9ec38: stur            x1, [fp, #-8]
    // 0xd9ec3c: StoreField: r1->field_f = r0
    //     0xd9ec3c: stur            w0, [x1, #0xf]
    // 0xd9ec40: r0 = Instance__DeferringMouseCursor
    //     0xd9ec40: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xd9ec44: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9ec44: stur            w0, [x1, #0x17]
    // 0xd9ec48: r0 = Text()
    //     0xd9ec48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9ec4c: mov             x1, x0
    // 0xd9ec50: ldur            x0, [fp, #-8]
    // 0xd9ec54: stur            x1, [fp, #-0x10]
    // 0xd9ec58: StoreField: r1->field_f = r0
    //     0xd9ec58: stur            w0, [x1, #0xf]
    // 0xd9ec5c: ldur            x0, [fp, #-0x18]
    // 0xd9ec60: StoreField: r1->field_13 = r0
    //     0xd9ec60: stur            w0, [x1, #0x13]
    // 0xd9ec64: r0 = Instance_TextAlign
    //     0xd9ec64: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9ec68: StoreField: r1->field_1b = r0
    //     0xd9ec68: stur            w0, [x1, #0x1b]
    // 0xd9ec6c: r0 = Instance_TextOverflow
    //     0xd9ec6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd9ec70: ldr             x0, [x0, #0x468]
    // 0xd9ec74: StoreField: r1->field_2b = r0
    //     0xd9ec74: stur            w0, [x1, #0x2b]
    // 0xd9ec78: r0 = 4
    //     0xd9ec78: movz            x0, #0x4
    // 0xd9ec7c: StoreField: r1->field_37 = r0
    //     0xd9ec7c: stur            w0, [x1, #0x37]
    // 0xd9ec80: r0 = Padding()
    //     0xd9ec80: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9ec84: r1 = Instance_EdgeInsets
    //     0xd9ec84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xd9ec88: ldr             x1, [x1, #0x448]
    // 0xd9ec8c: StoreField: r0->field_f = r1
    //     0xd9ec8c: stur            w1, [x0, #0xf]
    // 0xd9ec90: ldur            x1, [fp, #-0x10]
    // 0xd9ec94: StoreField: r0->field_b = r1
    //     0xd9ec94: stur            w1, [x0, #0xb]
    // 0xd9ec98: LeaveFrame
    //     0xd9ec98: mov             SP, fp
    //     0xd9ec9c: ldp             fp, lr, [SP], #0x10
    // 0xd9eca0: ret
    //     0xd9eca0: ret             
    // 0xd9eca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9eca4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9eca8: b               #0xd9ea60
  }
}

// class id: 4483, size: 0x24, field offset: 0xc
//   const constructor, 
class CallPeerBlock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e6c8, size: 0xb4
    // 0xd9e6c8: EnterFrame
    //     0xd9e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e6cc: mov             fp, SP
    // 0xd9e6d0: AllocStack(0x10)
    //     0xd9e6d0: sub             SP, SP, #0x10
    // 0xd9e6d4: SetupParameters(CallPeerBlock this /* r1 => r1, fp-0x8 */)
    //     0xd9e6d4: stur            x1, [fp, #-8]
    // 0xd9e6d8: CheckStackOverflow
    //     0xd9e6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e6dc: cmp             SP, x16
    //     0xd9e6e0: b.ls            #0xd9e774
    // 0xd9e6e4: r1 = 1
    //     0xd9e6e4: movz            x1, #0x1
    // 0xd9e6e8: r0 = AllocateContext()
    //     0xd9e6e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9e6ec: mov             x1, x0
    // 0xd9e6f0: ldur            x0, [fp, #-8]
    // 0xd9e6f4: stur            x1, [fp, #-0x10]
    // 0xd9e6f8: StoreField: r1->field_f = r0
    //     0xd9e6f8: stur            w0, [x1, #0xf]
    // 0xd9e6fc: r0 = LoadStaticField(0xe30)
    //     0xd9e6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e700: ldr             x0, [x0, #0x1c60]
    // 0xd9e704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e708: cmp             w0, w16
    // 0xd9e70c: b.ne            #0xd9e718
    // 0xd9e710: r2 = instance
    //     0xd9e710: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9e714: r0 = InitLateFinalStaticField()
    //     0xd9e714: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9e718: mov             x1, x0
    // 0xd9e71c: LoadField: r0 = r1->field_73
    //     0xd9e71c: ldur            w0, [x1, #0x73]
    // 0xd9e720: DecompressPointer r0
    //     0xd9e720: add             x0, x0, HEAP, lsl #32
    // 0xd9e724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e728: cmp             w0, w16
    // 0xd9e72c: b.ne            #0xd9e73c
    // 0xd9e730: r2 = listenable
    //     0xd9e730: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd9e734: ldr             x2, [x2, #0x2a8]
    // 0xd9e738: r0 = InitLateFinalInstanceField()
    //     0xd9e738: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9e73c: ldur            x2, [fp, #-0x10]
    // 0xd9e740: r1 = Function '<anonymous closure>':.
    //     0xd9e740: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e180] AnonymousClosure: (0xd9e77c), in [package:animelovers/widgets/call/call_views.dart] CallPeerBlock::build (0xd9e6c8)
    //     0xd9e744: ldr             x1, [x1, #0x180]
    // 0xd9e748: stur            x0, [fp, #-8]
    // 0xd9e74c: r0 = AllocateClosure()
    //     0xd9e74c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9e750: stur            x0, [fp, #-0x10]
    // 0xd9e754: r0 = ListenableBuilder()
    //     0xd9e754: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd9e758: ldur            x1, [fp, #-0x10]
    // 0xd9e75c: StoreField: r0->field_f = r1
    //     0xd9e75c: stur            w1, [x0, #0xf]
    // 0xd9e760: ldur            x1, [fp, #-8]
    // 0xd9e764: StoreField: r0->field_b = r1
    //     0xd9e764: stur            w1, [x0, #0xb]
    // 0xd9e768: LeaveFrame
    //     0xd9e768: mov             SP, fp
    //     0xd9e76c: ldp             fp, lr, [SP], #0x10
    // 0xd9e770: ret
    //     0xd9e770: ret             
    // 0xd9e774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e778: b               #0xd9e6e4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9e77c, size: 0x44
    // 0xd9e77c: EnterFrame
    //     0xd9e77c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e780: mov             fp, SP
    // 0xd9e784: ldr             x0, [fp, #0x20]
    // 0xd9e788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9e788: ldur            w1, [x0, #0x17]
    // 0xd9e78c: DecompressPointer r1
    //     0xd9e78c: add             x1, x1, HEAP, lsl #32
    // 0xd9e790: CheckStackOverflow
    //     0xd9e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e794: cmp             SP, x16
    //     0xd9e798: b.ls            #0xd9e7b8
    // 0xd9e79c: LoadField: r0 = r1->field_f
    //     0xd9e79c: ldur            w0, [x1, #0xf]
    // 0xd9e7a0: DecompressPointer r0
    //     0xd9e7a0: add             x0, x0, HEAP, lsl #32
    // 0xd9e7a4: mov             x1, x0
    // 0xd9e7a8: r0 = _buildCall()
    //     0xd9e7a8: bl              #0xd9e7c0  ; [package:animelovers/widgets/call/call_views.dart] CallPeerBlock::_buildCall
    // 0xd9e7ac: LeaveFrame
    //     0xd9e7ac: mov             SP, fp
    //     0xd9e7b0: ldp             fp, lr, [SP], #0x10
    // 0xd9e7b4: ret
    //     0xd9e7b4: ret             
    // 0xd9e7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e7b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e7bc: b               #0xd9e79c
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9e7c0, size: 0x268
    // 0xd9e7c0: EnterFrame
    //     0xd9e7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e7c4: mov             fp, SP
    // 0xd9e7c8: AllocStack(0x30)
    //     0xd9e7c8: sub             SP, SP, #0x30
    // 0xd9e7cc: SetupParameters(CallPeerBlock this /* r1 => r1, fp-0x8 */)
    //     0xd9e7cc: stur            x1, [fp, #-8]
    // 0xd9e7d0: CheckStackOverflow
    //     0xd9e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e7d4: cmp             SP, x16
    //     0xd9e7d8: b.ls            #0xd9ea20
    // 0xd9e7dc: r0 = peerPhoto()
    //     0xd9e7dc: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9e7e0: stur            x0, [fp, #-0x10]
    // 0xd9e7e4: r0 = peerName()
    //     0xd9e7e4: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xd9e7e8: stur            x0, [fp, #-0x18]
    // 0xd9e7ec: r0 = peerFrame()
    //     0xd9e7ec: bl              #0xd9d0f8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerFrame
    // 0xd9e7f0: mov             x1, x0
    // 0xd9e7f4: ldur            x0, [fp, #-8]
    // 0xd9e7f8: stur            x1, [fp, #-0x20]
    // 0xd9e7fc: LoadField: d0 = r0->field_b
    //     0xd9e7fc: ldur            d0, [x0, #0xb]
    // 0xd9e800: stur            d0, [fp, #-0x30]
    // 0xd9e804: r0 = CallAvatar()
    //     0xd9e804: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xd9e808: mov             x1, x0
    // 0xd9e80c: ldur            x0, [fp, #-0x10]
    // 0xd9e810: stur            x1, [fp, #-0x28]
    // 0xd9e814: StoreField: r1->field_b = r0
    //     0xd9e814: stur            w0, [x1, #0xb]
    // 0xd9e818: ldur            x0, [fp, #-0x18]
    // 0xd9e81c: StoreField: r1->field_f = r0
    //     0xd9e81c: stur            w0, [x1, #0xf]
    // 0xd9e820: ldur            x0, [fp, #-0x20]
    // 0xd9e824: StoreField: r1->field_13 = r0
    //     0xd9e824: stur            w0, [x1, #0x13]
    // 0xd9e828: ldur            d0, [fp, #-0x30]
    // 0xd9e82c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd9e82c: stur            d0, [x1, #0x17]
    // 0xd9e830: r0 = false
    //     0xd9e830: add             x0, NULL, #0x30  ; false
    // 0xd9e834: StoreField: r1->field_1f = r0
    //     0xd9e834: stur            w0, [x1, #0x1f]
    // 0xd9e838: ldur            x0, [fp, #-8]
    // 0xd9e83c: LoadField: r2 = r0->field_1f
    //     0xd9e83c: ldur            w2, [x0, #0x1f]
    // 0xd9e840: DecompressPointer r2
    //     0xd9e840: add             x2, x2, HEAP, lsl #32
    // 0xd9e844: tbnz            w2, #4, #0xd9e868
    // 0xd9e848: r0 = ColorFiltered()
    //     0xd9e848: bl              #0xd9ea34  ; AllocateColorFilteredStub -> ColorFiltered (size=0x14)
    // 0xd9e84c: mov             x1, x0
    // 0xd9e850: r0 = Instance_ColorFilter
    //     0xd9e850: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e188] Obj!ColorFilter@c30ec1
    //     0xd9e854: ldr             x0, [x0, #0x188]
    // 0xd9e858: StoreField: r1->field_f = r0
    //     0xd9e858: stur            w0, [x1, #0xf]
    // 0xd9e85c: ldur            x0, [fp, #-0x28]
    // 0xd9e860: StoreField: r1->field_b = r0
    //     0xd9e860: stur            w0, [x1, #0xb]
    // 0xd9e864: b               #0xd9e870
    // 0xd9e868: mov             x0, x1
    // 0xd9e86c: mov             x1, x0
    // 0xd9e870: ldur            x0, [fp, #-8]
    // 0xd9e874: ldur            d0, [fp, #-0x30]
    // 0xd9e878: stur            x1, [fp, #-0x20]
    // 0xd9e87c: LoadField: r2 = r0->field_13
    //     0xd9e87c: ldur            w2, [x0, #0x13]
    // 0xd9e880: DecompressPointer r2
    //     0xd9e880: add             x2, x2, HEAP, lsl #32
    // 0xd9e884: stur            x2, [fp, #-0x18]
    // 0xd9e888: LoadField: r3 = r0->field_1b
    //     0xd9e888: ldur            w3, [x0, #0x1b]
    // 0xd9e88c: DecompressPointer r3
    //     0xd9e88c: add             x3, x3, HEAP, lsl #32
    // 0xd9e890: stur            x3, [fp, #-0x10]
    // 0xd9e894: r0 = CallPulseRings()
    //     0xd9e894: bl              #0xd9ea28  ; AllocateCallPulseRingsStub -> CallPulseRings (size=0x20)
    // 0xd9e898: ldur            d0, [fp, #-0x30]
    // 0xd9e89c: stur            x0, [fp, #-0x28]
    // 0xd9e8a0: StoreField: r0->field_b = d0
    //     0xd9e8a0: stur            d0, [x0, #0xb]
    // 0xd9e8a4: ldur            x1, [fp, #-0x20]
    // 0xd9e8a8: StoreField: r0->field_1b = r1
    //     0xd9e8a8: stur            w1, [x0, #0x1b]
    // 0xd9e8ac: ldur            x1, [fp, #-0x10]
    // 0xd9e8b0: StoreField: r0->field_13 = r1
    //     0xd9e8b0: stur            w1, [x0, #0x13]
    // 0xd9e8b4: ldur            x1, [fp, #-0x18]
    // 0xd9e8b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e8b8: stur            w1, [x0, #0x17]
    // 0xd9e8bc: r0 = peerName()
    //     0xd9e8bc: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xd9e8c0: ldur            d0, [fp, #-0x30]
    // 0xd9e8c4: d1 = 110.000000
    //     0xd9e8c4: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xd9e8c8: ldr             d1, [x17, #0x7a8]
    // 0xd9e8cc: stur            x0, [fp, #-0x10]
    // 0xd9e8d0: fcmp            d0, d1
    // 0xd9e8d4: b.lt            #0xd9e8e0
    // 0xd9e8d8: d0 = 26.000000
    //     0xd9e8d8: fmov            d0, #26.00000000
    // 0xd9e8dc: b               #0xd9e8e4
    // 0xd9e8e0: d0 = 22.000000
    //     0xd9e8e0: fmov            d0, #22.00000000
    // 0xd9e8e4: ldur            x2, [fp, #-8]
    // 0xd9e8e8: ldur            x1, [fp, #-0x28]
    // 0xd9e8ec: r0 = name()
    //     0xd9e8ec: bl              #0xd9dc18  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::name
    // 0xd9e8f0: stur            x0, [fp, #-0x18]
    // 0xd9e8f4: r0 = Text()
    //     0xd9e8f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9e8f8: mov             x1, x0
    // 0xd9e8fc: ldur            x0, [fp, #-0x10]
    // 0xd9e900: stur            x1, [fp, #-0x20]
    // 0xd9e904: StoreField: r1->field_b = r0
    //     0xd9e904: stur            w0, [x1, #0xb]
    // 0xd9e908: ldur            x0, [fp, #-0x18]
    // 0xd9e90c: StoreField: r1->field_13 = r0
    //     0xd9e90c: stur            w0, [x1, #0x13]
    // 0xd9e910: r0 = Instance_TextAlign
    //     0xd9e910: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9e914: StoreField: r1->field_1b = r0
    //     0xd9e914: stur            w0, [x1, #0x1b]
    // 0xd9e918: r0 = Instance_TextOverflow
    //     0xd9e918: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd9e91c: ldr             x0, [x0, #0x468]
    // 0xd9e920: StoreField: r1->field_2b = r0
    //     0xd9e920: stur            w0, [x1, #0x2b]
    // 0xd9e924: r0 = 4
    //     0xd9e924: movz            x0, #0x4
    // 0xd9e928: StoreField: r1->field_37 = r0
    //     0xd9e928: stur            w0, [x1, #0x37]
    // 0xd9e92c: r0 = Padding()
    //     0xd9e92c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9e930: mov             x3, x0
    // 0xd9e934: r0 = Instance_EdgeInsets
    //     0xd9e934: add             x0, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xd9e938: ldr             x0, [x0, #0x448]
    // 0xd9e93c: stur            x3, [fp, #-0x18]
    // 0xd9e940: StoreField: r3->field_f = r0
    //     0xd9e940: stur            w0, [x3, #0xf]
    // 0xd9e944: ldur            x0, [fp, #-0x20]
    // 0xd9e948: StoreField: r3->field_b = r0
    //     0xd9e948: stur            w0, [x3, #0xb]
    // 0xd9e94c: ldur            x0, [fp, #-8]
    // 0xd9e950: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd9e950: ldur            w4, [x0, #0x17]
    // 0xd9e954: DecompressPointer r4
    //     0xd9e954: add             x4, x4, HEAP, lsl #32
    // 0xd9e958: stur            x4, [fp, #-0x10]
    // 0xd9e95c: r1 = Null
    //     0xd9e95c: mov             x1, NULL
    // 0xd9e960: r2 = 10
    //     0xd9e960: movz            x2, #0xa
    // 0xd9e964: r0 = AllocateArray()
    //     0xd9e964: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9e968: mov             x2, x0
    // 0xd9e96c: ldur            x0, [fp, #-0x28]
    // 0xd9e970: stur            x2, [fp, #-8]
    // 0xd9e974: StoreField: r2->field_f = r0
    //     0xd9e974: stur            w0, [x2, #0xf]
    // 0xd9e978: r16 = Instance_SizedBox
    //     0xd9e978: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd9e97c: ldr             x16, [x16, #0x438]
    // 0xd9e980: StoreField: r2->field_13 = r16
    //     0xd9e980: stur            w16, [x2, #0x13]
    // 0xd9e984: ldur            x0, [fp, #-0x18]
    // 0xd9e988: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9e988: stur            w0, [x2, #0x17]
    // 0xd9e98c: r16 = Instance_SizedBox
    //     0xd9e98c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd9e990: ldr             x16, [x16, #0x3f0]
    // 0xd9e994: StoreField: r2->field_1b = r16
    //     0xd9e994: stur            w16, [x2, #0x1b]
    // 0xd9e998: ldur            x0, [fp, #-0x10]
    // 0xd9e99c: StoreField: r2->field_1f = r0
    //     0xd9e99c: stur            w0, [x2, #0x1f]
    // 0xd9e9a0: r1 = <Widget>
    //     0xd9e9a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9e9a4: r0 = AllocateGrowableArray()
    //     0xd9e9a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9e9a8: mov             x1, x0
    // 0xd9e9ac: ldur            x0, [fp, #-8]
    // 0xd9e9b0: stur            x1, [fp, #-0x10]
    // 0xd9e9b4: StoreField: r1->field_f = r0
    //     0xd9e9b4: stur            w0, [x1, #0xf]
    // 0xd9e9b8: r0 = 10
    //     0xd9e9b8: movz            x0, #0xa
    // 0xd9e9bc: StoreField: r1->field_b = r0
    //     0xd9e9bc: stur            w0, [x1, #0xb]
    // 0xd9e9c0: r0 = Column()
    //     0xd9e9c0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9e9c4: r1 = Instance_Axis
    //     0xd9e9c4: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9e9c8: StoreField: r0->field_f = r1
    //     0xd9e9c8: stur            w1, [x0, #0xf]
    // 0xd9e9cc: r1 = Instance_MainAxisAlignment
    //     0xd9e9cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9e9d0: ldr             x1, [x1, #0x408]
    // 0xd9e9d4: StoreField: r0->field_13 = r1
    //     0xd9e9d4: stur            w1, [x0, #0x13]
    // 0xd9e9d8: r1 = Instance_MainAxisSize
    //     0xd9e9d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9e9dc: ldr             x1, [x1, #0x410]
    // 0xd9e9e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e9e0: stur            w1, [x0, #0x17]
    // 0xd9e9e4: r1 = Instance_CrossAxisAlignment
    //     0xd9e9e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9e9e8: ldr             x1, [x1, #0x418]
    // 0xd9e9ec: StoreField: r0->field_1b = r1
    //     0xd9e9ec: stur            w1, [x0, #0x1b]
    // 0xd9e9f0: r1 = Instance_VerticalDirection
    //     0xd9e9f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9e9f4: ldr             x1, [x1, #0x420]
    // 0xd9e9f8: StoreField: r0->field_23 = r1
    //     0xd9e9f8: stur            w1, [x0, #0x23]
    // 0xd9e9fc: r1 = Instance_Clip
    //     0xd9e9fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9ea00: ldr             x1, [x1, #0x428]
    // 0xd9ea04: StoreField: r0->field_2b = r1
    //     0xd9ea04: stur            w1, [x0, #0x2b]
    // 0xd9ea08: StoreField: r0->field_2f = rZR
    //     0xd9ea08: stur            xzr, [x0, #0x2f]
    // 0xd9ea0c: ldur            x1, [fp, #-0x10]
    // 0xd9ea10: StoreField: r0->field_b = r1
    //     0xd9ea10: stur            w1, [x0, #0xb]
    // 0xd9ea14: LeaveFrame
    //     0xd9ea14: mov             SP, fp
    //     0xd9ea18: ldp             fp, lr, [SP], #0x10
    // 0xd9ea1c: ret
    //     0xd9ea1c: ret             
    // 0xd9ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ea20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ea24: b               #0xd9e7dc
  }
}

// class id: 4484, size: 0x18, field offset: 0xc
//   const constructor, 
class CallTopBar extends StatelessWidget {

  _OneByteString field_c;
  IconData field_10;
  bool field_14;

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9dd30, size: 0x50
    // 0xd9dd30: EnterFrame
    //     0xd9dd30: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dd34: mov             fp, SP
    // 0xd9dd38: CheckStackOverflow
    //     0xd9dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dd3c: cmp             SP, x16
    //     0xd9dd40: b.ls            #0xd9dd78
    // 0xd9dd44: r0 = LoadStaticField(0xe30)
    //     0xd9dd44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9dd48: ldr             x0, [x0, #0x1c60]
    // 0xd9dd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9dd50: cmp             w0, w16
    // 0xd9dd54: b.ne            #0xd9dd60
    // 0xd9dd58: r2 = instance
    //     0xd9dd58: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9dd5c: r0 = InitLateFinalStaticField()
    //     0xd9dd5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9dd60: mov             x1, x0
    // 0xd9dd64: r0 = minimize()
    //     0xd9dd64: bl              #0x8c9cdc  ; [package:animelovers/services/call/call_service.dart] CallService::minimize
    // 0xd9dd68: r0 = Null
    //     0xd9dd68: mov             x0, NULL
    // 0xd9dd6c: LeaveFrame
    //     0xd9dd6c: mov             SP, fp
    //     0xd9dd70: ldp             fp, lr, [SP], #0x10
    // 0xd9dd74: ret
    //     0xd9dd74: ret             
    // 0xd9dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dd78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dd7c: b               #0xd9dd44
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9dd80, size: 0x46c
    // 0xd9dd80: EnterFrame
    //     0xd9dd80: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dd84: mov             fp, SP
    // 0xd9dd88: AllocStack(0x50)
    //     0xd9dd88: sub             SP, SP, #0x50
    // 0xd9dd8c: SetupParameters(CallTopBar this /* r1 => r1, fp-0x8 */)
    //     0xd9dd8c: stur            x1, [fp, #-8]
    // 0xd9dd90: CheckStackOverflow
    //     0xd9dd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dd94: cmp             SP, x16
    //     0xd9dd98: b.ls            #0xd9e1e4
    // 0xd9dd9c: r0 = canMinimize()
    //     0xd9dd9c: bl              #0x8c9dec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::canMinimize
    // 0xd9dda0: tbnz            w0, #4, #0xd9ddec
    // 0xd9dda4: r0 = CallTopIconButton()
    //     0xd9dda4: bl              #0xd9dcb8  ; AllocateCallTopIconButtonStub -> CallTopIconButton (size=0x18)
    // 0xd9dda8: mov             x3, x0
    // 0xd9ddac: r0 = Instance_IconData
    //     0xd9ddac: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fc0] Obj!IconData@c1f4e1
    //     0xd9ddb0: ldr             x0, [x0, #0xfc0]
    // 0xd9ddb4: stur            x3, [fp, #-0x10]
    // 0xd9ddb8: StoreField: r3->field_b = r0
    //     0xd9ddb8: stur            w0, [x3, #0xb]
    // 0xd9ddbc: r1 = Function '<anonymous closure>':.
    //     0xd9ddbc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e170] AnonymousClosure: (0xd9dd30), in [package:animelovers/widgets/call/call_views.dart] CallTopBar::_buildCall (0xd9dd80)
    //     0xd9ddc0: ldr             x1, [x1, #0x170]
    // 0xd9ddc4: r2 = Null
    //     0xd9ddc4: mov             x2, NULL
    // 0xd9ddc8: r0 = AllocateClosure()
    //     0xd9ddc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9ddcc: mov             x1, x0
    // 0xd9ddd0: ldur            x0, [fp, #-0x10]
    // 0xd9ddd4: StoreField: r0->field_f = r1
    //     0xd9ddd4: stur            w1, [x0, #0xf]
    // 0xd9ddd8: r1 = "Perkecil"
    //     0xd9ddd8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c08] "Perkecil"
    //     0xd9dddc: ldr             x1, [x1, #0xc08]
    // 0xd9dde0: StoreField: r0->field_13 = r1
    //     0xd9dde0: stur            w1, [x0, #0x13]
    // 0xd9dde4: mov             x1, x0
    // 0xd9dde8: b               #0xd9ddf0
    // 0xd9ddec: r1 = Null
    //     0xd9ddec: mov             x1, NULL
    // 0xd9ddf0: ldur            x0, [fp, #-8]
    // 0xd9ddf4: stur            x1, [fp, #-0x10]
    // 0xd9ddf8: r0 = SizedBox()
    //     0xd9ddf8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9ddfc: mov             x2, x0
    // 0xd9de00: r0 = 48.000000
    //     0xd9de00: add             x0, PP, #0x21, lsl #12  ; [pp+0x21370] 48
    //     0xd9de04: ldr             x0, [x0, #0x370]
    // 0xd9de08: stur            x2, [fp, #-0x18]
    // 0xd9de0c: StoreField: r2->field_f = r0
    //     0xd9de0c: stur            w0, [x2, #0xf]
    // 0xd9de10: ldur            x1, [fp, #-0x10]
    // 0xd9de14: StoreField: r2->field_b = r1
    //     0xd9de14: stur            w1, [x2, #0xb]
    // 0xd9de18: r16 = 0.260000
    //     0xd9de18: add             x16, PP, #0x37, lsl #12  ; [pp+0x378b8] 0.26
    //     0xd9de1c: ldr             x16, [x16, #0x8b8]
    // 0xd9de20: str             x16, [SP]
    // 0xd9de24: r1 = Instance_Color
    //     0xd9de24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd9de28: ldr             x1, [x1, #0x398]
    // 0xd9de2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9de2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9de30: ldr             x4, [x4, #0x3a0]
    // 0xd9de34: r0 = withValues()
    //     0xd9de34: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9de38: stur            x0, [fp, #-0x10]
    // 0xd9de3c: r0 = Radius()
    //     0xd9de3c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9de40: d0 = 999.000000
    //     0xd9de40: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9de44: ldr             d0, [x17, #0x448]
    // 0xd9de48: stur            x0, [fp, #-0x20]
    // 0xd9de4c: StoreField: r0->field_7 = d0
    //     0xd9de4c: stur            d0, [x0, #7]
    // 0xd9de50: StoreField: r0->field_f = d0
    //     0xd9de50: stur            d0, [x0, #0xf]
    // 0xd9de54: r0 = BorderRadius()
    //     0xd9de54: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9de58: mov             x1, x0
    // 0xd9de5c: ldur            x0, [fp, #-0x20]
    // 0xd9de60: stur            x1, [fp, #-0x28]
    // 0xd9de64: StoreField: r1->field_7 = r0
    //     0xd9de64: stur            w0, [x1, #7]
    // 0xd9de68: StoreField: r1->field_b = r0
    //     0xd9de68: stur            w0, [x1, #0xb]
    // 0xd9de6c: StoreField: r1->field_f = r0
    //     0xd9de6c: stur            w0, [x1, #0xf]
    // 0xd9de70: StoreField: r1->field_13 = r0
    //     0xd9de70: stur            w0, [x1, #0x13]
    // 0xd9de74: r0 = BoxDecoration()
    //     0xd9de74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9de78: mov             x1, x0
    // 0xd9de7c: ldur            x0, [fp, #-0x10]
    // 0xd9de80: stur            x1, [fp, #-0x20]
    // 0xd9de84: StoreField: r1->field_7 = r0
    //     0xd9de84: stur            w0, [x1, #7]
    // 0xd9de88: ldur            x0, [fp, #-0x28]
    // 0xd9de8c: StoreField: r1->field_13 = r0
    //     0xd9de8c: stur            w0, [x1, #0x13]
    // 0xd9de90: r0 = Instance_BoxShape
    //     0xd9de90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9de94: ldr             x0, [x0, #0x648]
    // 0xd9de98: StoreField: r1->field_23 = r0
    //     0xd9de98: stur            w0, [x1, #0x23]
    // 0xd9de9c: ldur            x0, [fp, #-8]
    // 0xd9dea0: LoadField: r2 = r0->field_f
    //     0xd9dea0: ldur            w2, [x0, #0xf]
    // 0xd9dea4: DecompressPointer r2
    //     0xd9dea4: add             x2, x2, HEAP, lsl #32
    // 0xd9dea8: stur            x2, [fp, #-0x10]
    // 0xd9deac: r0 = Icon()
    //     0xd9deac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9deb0: mov             x1, x0
    // 0xd9deb4: ldur            x0, [fp, #-0x10]
    // 0xd9deb8: stur            x1, [fp, #-0x28]
    // 0xd9debc: StoreField: r1->field_b = r0
    //     0xd9debc: stur            w0, [x1, #0xb]
    // 0xd9dec0: r0 = 14.000000
    //     0xd9dec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd9dec4: ldr             x0, [x0, #0x530]
    // 0xd9dec8: StoreField: r1->field_f = r0
    //     0xd9dec8: stur            w0, [x1, #0xf]
    // 0xd9decc: r0 = Instance_Color
    //     0xd9decc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd9ded0: ldr             x0, [x0, #0xb78]
    // 0xd9ded4: StoreField: r1->field_23 = r0
    //     0xd9ded4: stur            w0, [x1, #0x23]
    // 0xd9ded8: ldur            x0, [fp, #-8]
    // 0xd9dedc: LoadField: r2 = r0->field_b
    //     0xd9dedc: ldur            w2, [x0, #0xb]
    // 0xd9dee0: DecompressPointer r2
    //     0xd9dee0: add             x2, x2, HEAP, lsl #32
    // 0xd9dee4: stur            x2, [fp, #-0x10]
    // 0xd9dee8: r16 = 11.500000
    //     0xd9dee8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd9deec: ldr             x16, [x16, #0x588]
    // 0xd9def0: str             x16, [SP]
    // 0xd9def4: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xd9def4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xd9def8: ldr             x4, [x4, #0x438]
    // 0xd9defc: r0 = label()
    //     0xd9defc: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd9df00: stur            x0, [fp, #-0x30]
    // 0xd9df04: r0 = Text()
    //     0xd9df04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9df08: mov             x2, x0
    // 0xd9df0c: ldur            x0, [fp, #-0x10]
    // 0xd9df10: stur            x2, [fp, #-0x38]
    // 0xd9df14: StoreField: r2->field_b = r0
    //     0xd9df14: stur            w0, [x2, #0xb]
    // 0xd9df18: ldur            x0, [fp, #-0x30]
    // 0xd9df1c: StoreField: r2->field_13 = r0
    //     0xd9df1c: stur            w0, [x2, #0x13]
    // 0xd9df20: r0 = Instance_TextOverflow
    //     0xd9df20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd9df24: ldr             x0, [x0, #0x468]
    // 0xd9df28: StoreField: r2->field_2b = r0
    //     0xd9df28: stur            w0, [x2, #0x2b]
    // 0xd9df2c: r0 = 2
    //     0xd9df2c: movz            x0, #0x2
    // 0xd9df30: StoreField: r2->field_37 = r0
    //     0xd9df30: stur            w0, [x2, #0x37]
    // 0xd9df34: r1 = <FlexParentData>
    //     0xd9df34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9df38: ldr             x1, [x1, #0x258]
    // 0xd9df3c: r0 = Flexible()
    //     0xd9df3c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd9df40: mov             x3, x0
    // 0xd9df44: r0 = 1
    //     0xd9df44: movz            x0, #0x1
    // 0xd9df48: stur            x3, [fp, #-0x10]
    // 0xd9df4c: StoreField: r3->field_13 = r0
    //     0xd9df4c: stur            x0, [x3, #0x13]
    // 0xd9df50: r1 = Instance_FlexFit
    //     0xd9df50: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd9df54: ldr             x1, [x1, #0x730]
    // 0xd9df58: StoreField: r3->field_1b = r1
    //     0xd9df58: stur            w1, [x3, #0x1b]
    // 0xd9df5c: ldur            x1, [fp, #-0x38]
    // 0xd9df60: StoreField: r3->field_b = r1
    //     0xd9df60: stur            w1, [x3, #0xb]
    // 0xd9df64: r1 = Null
    //     0xd9df64: mov             x1, NULL
    // 0xd9df68: r2 = 6
    //     0xd9df68: movz            x2, #0x6
    // 0xd9df6c: r0 = AllocateArray()
    //     0xd9df6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9df70: mov             x2, x0
    // 0xd9df74: ldur            x0, [fp, #-0x28]
    // 0xd9df78: stur            x2, [fp, #-0x30]
    // 0xd9df7c: StoreField: r2->field_f = r0
    //     0xd9df7c: stur            w0, [x2, #0xf]
    // 0xd9df80: r16 = Instance_SizedBox
    //     0xd9df80: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd9df84: ldr             x16, [x16, #0x518]
    // 0xd9df88: StoreField: r2->field_13 = r16
    //     0xd9df88: stur            w16, [x2, #0x13]
    // 0xd9df8c: ldur            x0, [fp, #-0x10]
    // 0xd9df90: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9df90: stur            w0, [x2, #0x17]
    // 0xd9df94: r1 = <Widget>
    //     0xd9df94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9df98: r0 = AllocateGrowableArray()
    //     0xd9df98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9df9c: mov             x1, x0
    // 0xd9dfa0: ldur            x0, [fp, #-0x30]
    // 0xd9dfa4: stur            x1, [fp, #-0x10]
    // 0xd9dfa8: StoreField: r1->field_f = r0
    //     0xd9dfa8: stur            w0, [x1, #0xf]
    // 0xd9dfac: r2 = 6
    //     0xd9dfac: movz            x2, #0x6
    // 0xd9dfb0: StoreField: r1->field_b = r2
    //     0xd9dfb0: stur            w2, [x1, #0xb]
    // 0xd9dfb4: r0 = Row()
    //     0xd9dfb4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9dfb8: mov             x1, x0
    // 0xd9dfbc: r0 = Instance_Axis
    //     0xd9dfbc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9dfc0: stur            x1, [fp, #-0x28]
    // 0xd9dfc4: StoreField: r1->field_f = r0
    //     0xd9dfc4: stur            w0, [x1, #0xf]
    // 0xd9dfc8: r2 = Instance_MainAxisAlignment
    //     0xd9dfc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9dfcc: ldr             x2, [x2, #0x408]
    // 0xd9dfd0: StoreField: r1->field_13 = r2
    //     0xd9dfd0: stur            w2, [x1, #0x13]
    // 0xd9dfd4: r3 = Instance_MainAxisSize
    //     0xd9dfd4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9dfd8: ldr             x3, [x3, #0x410]
    // 0xd9dfdc: ArrayStore: r1[0] = r3  ; List_4
    //     0xd9dfdc: stur            w3, [x1, #0x17]
    // 0xd9dfe0: r3 = Instance_CrossAxisAlignment
    //     0xd9dfe0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9dfe4: ldr             x3, [x3, #0x418]
    // 0xd9dfe8: StoreField: r1->field_1b = r3
    //     0xd9dfe8: stur            w3, [x1, #0x1b]
    // 0xd9dfec: r4 = Instance_VerticalDirection
    //     0xd9dfec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9dff0: ldr             x4, [x4, #0x420]
    // 0xd9dff4: StoreField: r1->field_23 = r4
    //     0xd9dff4: stur            w4, [x1, #0x23]
    // 0xd9dff8: r5 = Instance_Clip
    //     0xd9dff8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9dffc: ldr             x5, [x5, #0x428]
    // 0xd9e000: StoreField: r1->field_2b = r5
    //     0xd9e000: stur            w5, [x1, #0x2b]
    // 0xd9e004: StoreField: r1->field_2f = rZR
    //     0xd9e004: stur            xzr, [x1, #0x2f]
    // 0xd9e008: ldur            x6, [fp, #-0x10]
    // 0xd9e00c: StoreField: r1->field_b = r6
    //     0xd9e00c: stur            w6, [x1, #0xb]
    // 0xd9e010: r0 = Container()
    //     0xd9e010: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9e014: stur            x0, [fp, #-0x10]
    // 0xd9e018: r16 = Instance_EdgeInsets
    //     0xd9e018: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xd9e01c: ldr             x16, [x16, #0xd08]
    // 0xd9e020: ldur            lr, [fp, #-0x20]
    // 0xd9e024: stp             lr, x16, [SP, #8]
    // 0xd9e028: ldur            x16, [fp, #-0x28]
    // 0xd9e02c: str             x16, [SP]
    // 0xd9e030: mov             x1, x0
    // 0xd9e034: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9e034: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9e038: ldr             x4, [x4, #0x400]
    // 0xd9e03c: r0 = Container()
    //     0xd9e03c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9e040: r0 = Center()
    //     0xd9e040: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9e044: mov             x2, x0
    // 0xd9e048: r0 = Instance_Alignment
    //     0xd9e048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9e04c: ldr             x0, [x0, #0x460]
    // 0xd9e050: stur            x2, [fp, #-0x20]
    // 0xd9e054: StoreField: r2->field_f = r0
    //     0xd9e054: stur            w0, [x2, #0xf]
    // 0xd9e058: ldur            x1, [fp, #-0x10]
    // 0xd9e05c: StoreField: r2->field_b = r1
    //     0xd9e05c: stur            w1, [x2, #0xb]
    // 0xd9e060: r1 = <FlexParentData>
    //     0xd9e060: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9e064: ldr             x1, [x1, #0x258]
    // 0xd9e068: r0 = Expanded()
    //     0xd9e068: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9e06c: mov             x1, x0
    // 0xd9e070: r0 = 1
    //     0xd9e070: movz            x0, #0x1
    // 0xd9e074: stur            x1, [fp, #-0x10]
    // 0xd9e078: StoreField: r1->field_13 = r0
    //     0xd9e078: stur            x0, [x1, #0x13]
    // 0xd9e07c: r0 = Instance_FlexFit
    //     0xd9e07c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9e080: ldr             x0, [x0, #0x260]
    // 0xd9e084: StoreField: r1->field_1b = r0
    //     0xd9e084: stur            w0, [x1, #0x1b]
    // 0xd9e088: ldur            x0, [fp, #-0x20]
    // 0xd9e08c: StoreField: r1->field_b = r0
    //     0xd9e08c: stur            w0, [x1, #0xb]
    // 0xd9e090: ldur            x0, [fp, #-8]
    // 0xd9e094: LoadField: r2 = r0->field_13
    //     0xd9e094: ldur            w2, [x0, #0x13]
    // 0xd9e098: DecompressPointer r2
    //     0xd9e098: add             x2, x2, HEAP, lsl #32
    // 0xd9e09c: tbnz            w2, #4, #0xd9e0e8
    // 0xd9e0a0: r0 = quality()
    //     0xd9e0a0: bl              #0xd9e1ec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::quality
    // 0xd9e0a4: stur            x0, [fp, #-8]
    // 0xd9e0a8: r0 = CallQualityBars()
    //     0xd9e0a8: bl              #0xd9dc00  ; AllocateCallQualityBarsStub -> CallQualityBars (size=0x18)
    // 0xd9e0ac: mov             x1, x0
    // 0xd9e0b0: ldur            x0, [fp, #-8]
    // 0xd9e0b4: stur            x1, [fp, #-0x20]
    // 0xd9e0b8: StoreField: r1->field_b = r0
    //     0xd9e0b8: stur            w0, [x1, #0xb]
    // 0xd9e0bc: d0 = 14.000000
    //     0xd9e0bc: fmov            d0, #14.00000000
    // 0xd9e0c0: StoreField: r1->field_f = d0
    //     0xd9e0c0: stur            d0, [x1, #0xf]
    // 0xd9e0c4: r0 = Center()
    //     0xd9e0c4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9e0c8: mov             x1, x0
    // 0xd9e0cc: r0 = Instance_Alignment
    //     0xd9e0cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9e0d0: ldr             x0, [x0, #0x460]
    // 0xd9e0d4: StoreField: r1->field_f = r0
    //     0xd9e0d4: stur            w0, [x1, #0xf]
    // 0xd9e0d8: ldur            x0, [fp, #-0x20]
    // 0xd9e0dc: StoreField: r1->field_b = r0
    //     0xd9e0dc: stur            w0, [x1, #0xb]
    // 0xd9e0e0: mov             x2, x1
    // 0xd9e0e4: b               #0xd9e0ec
    // 0xd9e0e8: r2 = Null
    //     0xd9e0e8: mov             x2, NULL
    // 0xd9e0ec: ldur            x1, [fp, #-0x18]
    // 0xd9e0f0: ldur            x0, [fp, #-0x10]
    // 0xd9e0f4: stur            x2, [fp, #-8]
    // 0xd9e0f8: r0 = SizedBox()
    //     0xd9e0f8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9e0fc: mov             x3, x0
    // 0xd9e100: r0 = 48.000000
    //     0xd9e100: add             x0, PP, #0x21, lsl #12  ; [pp+0x21370] 48
    //     0xd9e104: ldr             x0, [x0, #0x370]
    // 0xd9e108: stur            x3, [fp, #-0x20]
    // 0xd9e10c: StoreField: r3->field_f = r0
    //     0xd9e10c: stur            w0, [x3, #0xf]
    // 0xd9e110: ldur            x1, [fp, #-8]
    // 0xd9e114: StoreField: r3->field_b = r1
    //     0xd9e114: stur            w1, [x3, #0xb]
    // 0xd9e118: r1 = Null
    //     0xd9e118: mov             x1, NULL
    // 0xd9e11c: r2 = 6
    //     0xd9e11c: movz            x2, #0x6
    // 0xd9e120: r0 = AllocateArray()
    //     0xd9e120: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9e124: mov             x2, x0
    // 0xd9e128: ldur            x0, [fp, #-0x18]
    // 0xd9e12c: stur            x2, [fp, #-8]
    // 0xd9e130: StoreField: r2->field_f = r0
    //     0xd9e130: stur            w0, [x2, #0xf]
    // 0xd9e134: ldur            x0, [fp, #-0x10]
    // 0xd9e138: StoreField: r2->field_13 = r0
    //     0xd9e138: stur            w0, [x2, #0x13]
    // 0xd9e13c: ldur            x0, [fp, #-0x20]
    // 0xd9e140: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9e140: stur            w0, [x2, #0x17]
    // 0xd9e144: r1 = <Widget>
    //     0xd9e144: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9e148: r0 = AllocateGrowableArray()
    //     0xd9e148: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9e14c: mov             x1, x0
    // 0xd9e150: ldur            x0, [fp, #-8]
    // 0xd9e154: stur            x1, [fp, #-0x10]
    // 0xd9e158: StoreField: r1->field_f = r0
    //     0xd9e158: stur            w0, [x1, #0xf]
    // 0xd9e15c: r0 = 6
    //     0xd9e15c: movz            x0, #0x6
    // 0xd9e160: StoreField: r1->field_b = r0
    //     0xd9e160: stur            w0, [x1, #0xb]
    // 0xd9e164: r0 = Row()
    //     0xd9e164: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9e168: mov             x1, x0
    // 0xd9e16c: r0 = Instance_Axis
    //     0xd9e16c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9e170: stur            x1, [fp, #-8]
    // 0xd9e174: StoreField: r1->field_f = r0
    //     0xd9e174: stur            w0, [x1, #0xf]
    // 0xd9e178: r0 = Instance_MainAxisAlignment
    //     0xd9e178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9e17c: ldr             x0, [x0, #0x408]
    // 0xd9e180: StoreField: r1->field_13 = r0
    //     0xd9e180: stur            w0, [x1, #0x13]
    // 0xd9e184: r0 = Instance_MainAxisSize
    //     0xd9e184: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9e188: ldr             x0, [x0, #0x2a8]
    // 0xd9e18c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9e18c: stur            w0, [x1, #0x17]
    // 0xd9e190: r0 = Instance_CrossAxisAlignment
    //     0xd9e190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9e194: ldr             x0, [x0, #0x418]
    // 0xd9e198: StoreField: r1->field_1b = r0
    //     0xd9e198: stur            w0, [x1, #0x1b]
    // 0xd9e19c: r0 = Instance_VerticalDirection
    //     0xd9e19c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9e1a0: ldr             x0, [x0, #0x420]
    // 0xd9e1a4: StoreField: r1->field_23 = r0
    //     0xd9e1a4: stur            w0, [x1, #0x23]
    // 0xd9e1a8: r0 = Instance_Clip
    //     0xd9e1a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9e1ac: ldr             x0, [x0, #0x428]
    // 0xd9e1b0: StoreField: r1->field_2b = r0
    //     0xd9e1b0: stur            w0, [x1, #0x2b]
    // 0xd9e1b4: StoreField: r1->field_2f = rZR
    //     0xd9e1b4: stur            xzr, [x1, #0x2f]
    // 0xd9e1b8: ldur            x0, [fp, #-0x10]
    // 0xd9e1bc: StoreField: r1->field_b = r0
    //     0xd9e1bc: stur            w0, [x1, #0xb]
    // 0xd9e1c0: r0 = SizedBox()
    //     0xd9e1c0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9e1c4: r1 = 48.000000
    //     0xd9e1c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21370] 48
    //     0xd9e1c8: ldr             x1, [x1, #0x370]
    // 0xd9e1cc: StoreField: r0->field_13 = r1
    //     0xd9e1cc: stur            w1, [x0, #0x13]
    // 0xd9e1d0: ldur            x1, [fp, #-8]
    // 0xd9e1d4: StoreField: r0->field_b = r1
    //     0xd9e1d4: stur            w1, [x0, #0xb]
    // 0xd9e1d8: LeaveFrame
    //     0xd9e1d8: mov             SP, fp
    //     0xd9e1dc: ldp             fp, lr, [SP], #0x10
    // 0xd9e1e0: ret
    //     0xd9e1e0: ret             
    // 0xd9e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e1e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e1e8: b               #0xd9dd9c
  }
  _ build(/* No info */) {
    // ** addr: 0xd9e5d0, size: 0xb4
    // 0xd9e5d0: EnterFrame
    //     0xd9e5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e5d4: mov             fp, SP
    // 0xd9e5d8: AllocStack(0x10)
    //     0xd9e5d8: sub             SP, SP, #0x10
    // 0xd9e5dc: SetupParameters(CallTopBar this /* r1 => r1, fp-0x8 */)
    //     0xd9e5dc: stur            x1, [fp, #-8]
    // 0xd9e5e0: CheckStackOverflow
    //     0xd9e5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e5e4: cmp             SP, x16
    //     0xd9e5e8: b.ls            #0xd9e67c
    // 0xd9e5ec: r1 = 1
    //     0xd9e5ec: movz            x1, #0x1
    // 0xd9e5f0: r0 = AllocateContext()
    //     0xd9e5f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9e5f4: mov             x1, x0
    // 0xd9e5f8: ldur            x0, [fp, #-8]
    // 0xd9e5fc: stur            x1, [fp, #-0x10]
    // 0xd9e600: StoreField: r1->field_f = r0
    //     0xd9e600: stur            w0, [x1, #0xf]
    // 0xd9e604: r0 = LoadStaticField(0xe30)
    //     0xd9e604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e608: ldr             x0, [x0, #0x1c60]
    // 0xd9e60c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e610: cmp             w0, w16
    // 0xd9e614: b.ne            #0xd9e620
    // 0xd9e618: r2 = instance
    //     0xd9e618: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9e61c: r0 = InitLateFinalStaticField()
    //     0xd9e61c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9e620: mov             x1, x0
    // 0xd9e624: LoadField: r0 = r1->field_73
    //     0xd9e624: ldur            w0, [x1, #0x73]
    // 0xd9e628: DecompressPointer r0
    //     0xd9e628: add             x0, x0, HEAP, lsl #32
    // 0xd9e62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e630: cmp             w0, w16
    // 0xd9e634: b.ne            #0xd9e644
    // 0xd9e638: r2 = listenable
    //     0xd9e638: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd9e63c: ldr             x2, [x2, #0x2a8]
    // 0xd9e640: r0 = InitLateFinalInstanceField()
    //     0xd9e640: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9e644: ldur            x2, [fp, #-0x10]
    // 0xd9e648: r1 = Function '<anonymous closure>':.
    //     0xd9e648: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e168] AnonymousClosure: (0xd9e684), in [package:animelovers/widgets/call/call_views.dart] CallTopBar::build (0xd9e5d0)
    //     0xd9e64c: ldr             x1, [x1, #0x168]
    // 0xd9e650: stur            x0, [fp, #-8]
    // 0xd9e654: r0 = AllocateClosure()
    //     0xd9e654: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9e658: stur            x0, [fp, #-0x10]
    // 0xd9e65c: r0 = ListenableBuilder()
    //     0xd9e65c: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd9e660: ldur            x1, [fp, #-0x10]
    // 0xd9e664: StoreField: r0->field_f = r1
    //     0xd9e664: stur            w1, [x0, #0xf]
    // 0xd9e668: ldur            x1, [fp, #-8]
    // 0xd9e66c: StoreField: r0->field_b = r1
    //     0xd9e66c: stur            w1, [x0, #0xb]
    // 0xd9e670: LeaveFrame
    //     0xd9e670: mov             SP, fp
    //     0xd9e674: ldp             fp, lr, [SP], #0x10
    // 0xd9e678: ret
    //     0xd9e678: ret             
    // 0xd9e67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e67c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e680: b               #0xd9e5ec
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9e684, size: 0x44
    // 0xd9e684: EnterFrame
    //     0xd9e684: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e688: mov             fp, SP
    // 0xd9e68c: ldr             x0, [fp, #0x20]
    // 0xd9e690: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9e690: ldur            w1, [x0, #0x17]
    // 0xd9e694: DecompressPointer r1
    //     0xd9e694: add             x1, x1, HEAP, lsl #32
    // 0xd9e698: CheckStackOverflow
    //     0xd9e698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e69c: cmp             SP, x16
    //     0xd9e6a0: b.ls            #0xd9e6c0
    // 0xd9e6a4: LoadField: r0 = r1->field_f
    //     0xd9e6a4: ldur            w0, [x1, #0xf]
    // 0xd9e6a8: DecompressPointer r0
    //     0xd9e6a8: add             x0, x0, HEAP, lsl #32
    // 0xd9e6ac: mov             x1, x0
    // 0xd9e6b0: r0 = _buildCall()
    //     0xd9e6b0: bl              #0xd9dd80  ; [package:animelovers/widgets/call/call_views.dart] CallTopBar::_buildCall
    // 0xd9e6b4: LeaveFrame
    //     0xd9e6b4: mov             SP, fp
    //     0xd9e6b8: ldp             fp, lr, [SP], #0x10
    // 0xd9e6bc: ret
    //     0xd9e6bc: ret             
    // 0xd9e6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e6c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e6c4: b               #0xd9e6a4
  }
}

// class id: 4485, size: 0x14, field offset: 0xc
//   const constructor, 
class CallBackdrop extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e240, size: 0x390
    // 0xd9e240: EnterFrame
    //     0xd9e240: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e244: mov             fp, SP
    // 0xd9e248: AllocStack(0x48)
    //     0xd9e248: sub             SP, SP, #0x48
    // 0xd9e24c: r0 = 2
    //     0xd9e24c: movz            x0, #0x2
    // 0xd9e250: mov             x3, x1
    // 0xd9e254: stur            x1, [fp, #-8]
    // 0xd9e258: CheckStackOverflow
    //     0xd9e258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e25c: cmp             SP, x16
    //     0xd9e260: b.ls            #0xd9e5bc
    // 0xd9e264: mov             x2, x0
    // 0xd9e268: r1 = Null
    //     0xd9e268: mov             x1, NULL
    // 0xd9e26c: r0 = AllocateArray()
    //     0xd9e26c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9e270: stur            x0, [fp, #-0x10]
    // 0xd9e274: r16 = Instance_ColoredBox
    //     0xd9e274: add             x16, PP, #0x34, lsl #12  ; [pp+0x349e8] Obj!ColoredBox@c56691
    //     0xd9e278: ldr             x16, [x16, #0x9e8]
    // 0xd9e27c: StoreField: r0->field_f = r16
    //     0xd9e27c: stur            w16, [x0, #0xf]
    // 0xd9e280: r1 = <Widget>
    //     0xd9e280: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9e284: r0 = AllocateGrowableArray()
    //     0xd9e284: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9e288: mov             x1, x0
    // 0xd9e28c: ldur            x0, [fp, #-0x10]
    // 0xd9e290: stur            x1, [fp, #-0x20]
    // 0xd9e294: StoreField: r1->field_f = r0
    //     0xd9e294: stur            w0, [x1, #0xf]
    // 0xd9e298: r2 = 2
    //     0xd9e298: movz            x2, #0x2
    // 0xd9e29c: StoreField: r1->field_b = r2
    //     0xd9e29c: stur            w2, [x1, #0xb]
    // 0xd9e2a0: ldur            x2, [fp, #-8]
    // 0xd9e2a4: LoadField: r3 = r2->field_b
    //     0xd9e2a4: ldur            w3, [x2, #0xb]
    // 0xd9e2a8: DecompressPointer r3
    //     0xd9e2a8: add             x3, x3, HEAP, lsl #32
    // 0xd9e2ac: stur            x3, [fp, #-0x18]
    // 0xd9e2b0: LoadField: r4 = r3->field_7
    //     0xd9e2b0: ldur            w4, [x3, #7]
    // 0xd9e2b4: cbz             w4, #0xd9e440
    // 0xd9e2b8: LoadField: r0 = r2->field_f
    //     0xd9e2b8: ldur            w0, [x2, #0xf]
    // 0xd9e2bc: DecompressPointer r0
    //     0xd9e2bc: add             x0, x0, HEAP, lsl #32
    // 0xd9e2c0: tbnz            w0, #4, #0xd9e2d0
    // 0xd9e2c4: d0 = 0.220000
    //     0xd9e2c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xd9e2c8: ldr             d0, [x17, #0x5d8]
    // 0xd9e2cc: b               #0xd9e2d8
    // 0xd9e2d0: d0 = 0.380000
    //     0xd9e2d0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15980] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xd9e2d4: ldr             d0, [x17, #0x980]
    // 0xd9e2d8: stur            d0, [fp, #-0x40]
    // 0xd9e2dc: r0 = _GaussianBlurImageFilter()
    //     0xd9e2dc: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd9e2e0: mov             x1, x0
    // 0xd9e2e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e2e8: stur            x1, [fp, #-8]
    // 0xd9e2ec: StoreField: r1->field_1f = r0
    //     0xd9e2ec: stur            w0, [x1, #0x1f]
    // 0xd9e2f0: d0 = 38.000000
    //     0xd9e2f0: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xd9e2f4: ldr             d0, [x17, #0x690]
    // 0xd9e2f8: StoreField: r1->field_7 = d0
    //     0xd9e2f8: stur            d0, [x1, #7]
    // 0xd9e2fc: StoreField: r1->field_f = d0
    //     0xd9e2fc: stur            d0, [x1, #0xf]
    // 0xd9e300: r0 = AppImage()
    //     0xd9e300: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xd9e304: mov             x3, x0
    // 0xd9e308: ldur            x0, [fp, #-0x18]
    // 0xd9e30c: stur            x3, [fp, #-0x28]
    // 0xd9e310: StoreField: r3->field_b = r0
    //     0xd9e310: stur            w0, [x3, #0xb]
    // 0xd9e314: r0 = Instance_BoxFit
    //     0xd9e314: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd9e318: ldr             x0, [x0, #0x388]
    // 0xd9e31c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9e31c: stur            w0, [x3, #0x17]
    // 0xd9e320: r0 = Instance_Alignment
    //     0xd9e320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9e324: ldr             x0, [x0, #0x460]
    // 0xd9e328: StoreField: r3->field_1b = r0
    //     0xd9e328: stur            w0, [x3, #0x1b]
    // 0xd9e32c: r0 = 320
    //     0xd9e32c: movz            x0, #0x140
    // 0xd9e330: StoreField: r3->field_1f = r0
    //     0xd9e330: stur            w0, [x3, #0x1f]
    // 0xd9e334: r1 = Function '<anonymous closure>':.
    //     0xd9e334: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e128] AnonymousClosure: (0xf6be18), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_backgroundLayer (0xbf02e8)
    //     0xd9e338: ldr             x1, [x1, #0x128]
    // 0xd9e33c: r2 = Null
    //     0xd9e33c: mov             x2, NULL
    // 0xd9e340: r0 = AllocateClosure()
    //     0xd9e340: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9e344: ldur            x2, [fp, #-0x28]
    // 0xd9e348: StoreField: r2->field_2b = r0
    //     0xd9e348: stur            w0, [x2, #0x2b]
    // 0xd9e34c: r0 = Transform()
    //     0xd9e34c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd9e350: stur            x0, [fp, #-0x18]
    // 0xd9e354: r16 = 1.350000
    //     0xd9e354: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xd9e358: ldr             x16, [x16, #0x1c0]
    // 0xd9e35c: str             x16, [SP]
    // 0xd9e360: mov             x1, x0
    // 0xd9e364: ldur            x2, [fp, #-0x28]
    // 0xd9e368: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xd9e368: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xd9e36c: ldr             x4, [x4, #0x620]
    // 0xd9e370: r0 = Transform.scale()
    //     0xd9e370: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xd9e374: r0 = ImageFiltered()
    //     0xd9e374: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xd9e378: mov             x1, x0
    // 0xd9e37c: ldur            x0, [fp, #-8]
    // 0xd9e380: stur            x1, [fp, #-0x28]
    // 0xd9e384: StoreField: r1->field_f = r0
    //     0xd9e384: stur            w0, [x1, #0xf]
    // 0xd9e388: r0 = true
    //     0xd9e388: add             x0, NULL, #0x20  ; true
    // 0xd9e38c: StoreField: r1->field_13 = r0
    //     0xd9e38c: stur            w0, [x1, #0x13]
    // 0xd9e390: ldur            x0, [fp, #-0x18]
    // 0xd9e394: StoreField: r1->field_b = r0
    //     0xd9e394: stur            w0, [x1, #0xb]
    // 0xd9e398: r0 = Opacity()
    //     0xd9e398: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd9e39c: ldur            d0, [fp, #-0x40]
    // 0xd9e3a0: stur            x0, [fp, #-8]
    // 0xd9e3a4: StoreField: r0->field_f = d0
    //     0xd9e3a4: stur            d0, [x0, #0xf]
    // 0xd9e3a8: r1 = false
    //     0xd9e3a8: add             x1, NULL, #0x30  ; false
    // 0xd9e3ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e3ac: stur            w1, [x0, #0x17]
    // 0xd9e3b0: ldur            x1, [fp, #-0x28]
    // 0xd9e3b4: StoreField: r0->field_b = r1
    //     0xd9e3b4: stur            w1, [x0, #0xb]
    // 0xd9e3b8: ldur            x2, [fp, #-0x20]
    // 0xd9e3bc: LoadField: r1 = r2->field_b
    //     0xd9e3bc: ldur            w1, [x2, #0xb]
    // 0xd9e3c0: LoadField: r3 = r2->field_f
    //     0xd9e3c0: ldur            w3, [x2, #0xf]
    // 0xd9e3c4: DecompressPointer r3
    //     0xd9e3c4: add             x3, x3, HEAP, lsl #32
    // 0xd9e3c8: LoadField: r4 = r3->field_b
    //     0xd9e3c8: ldur            w4, [x3, #0xb]
    // 0xd9e3cc: r3 = LoadInt32Instr(r1)
    //     0xd9e3cc: sbfx            x3, x1, #1, #0x1f
    // 0xd9e3d0: stur            x3, [fp, #-0x30]
    // 0xd9e3d4: r1 = LoadInt32Instr(r4)
    //     0xd9e3d4: sbfx            x1, x4, #1, #0x1f
    // 0xd9e3d8: cmp             x3, x1
    // 0xd9e3dc: b.ne            #0xd9e3e8
    // 0xd9e3e0: mov             x1, x2
    // 0xd9e3e4: r0 = _growToNextCapacity()
    //     0xd9e3e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9e3e8: ldur            x2, [fp, #-0x20]
    // 0xd9e3ec: ldur            x3, [fp, #-0x30]
    // 0xd9e3f0: add             x4, x3, #1
    // 0xd9e3f4: lsl             x0, x4, #1
    // 0xd9e3f8: StoreField: r2->field_b = r0
    //     0xd9e3f8: stur            w0, [x2, #0xb]
    // 0xd9e3fc: LoadField: r5 = r2->field_f
    //     0xd9e3fc: ldur            w5, [x2, #0xf]
    // 0xd9e400: DecompressPointer r5
    //     0xd9e400: add             x5, x5, HEAP, lsl #32
    // 0xd9e404: mov             x1, x5
    // 0xd9e408: ldur            x0, [fp, #-8]
    // 0xd9e40c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9e40c: add             x25, x1, x3, lsl #2
    //     0xd9e410: add             x25, x25, #0xf
    //     0xd9e414: str             w0, [x25]
    //     0xd9e418: tbz             w0, #0, #0xd9e434
    //     0xd9e41c: ldurb           w16, [x1, #-1]
    //     0xd9e420: ldurb           w17, [x0, #-1]
    //     0xd9e424: and             x16, x17, x16, lsr #2
    //     0xd9e428: tst             x16, HEAP, lsr #32
    //     0xd9e42c: b.eq            #0xd9e434
    //     0xd9e430: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9e434: mov             x3, x4
    // 0xd9e438: mov             x0, x5
    // 0xd9e43c: b               #0xd9e448
    // 0xd9e440: mov             x2, x1
    // 0xd9e444: r3 = 1
    //     0xd9e444: movz            x3, #0x1
    // 0xd9e448: stur            x3, [fp, #-0x30]
    // 0xd9e44c: LoadField: r1 = r0->field_b
    //     0xd9e44c: ldur            w1, [x0, #0xb]
    // 0xd9e450: r0 = LoadInt32Instr(r1)
    //     0xd9e450: sbfx            x0, x1, #1, #0x1f
    // 0xd9e454: cmp             x3, x0
    // 0xd9e458: b.ne            #0xd9e464
    // 0xd9e45c: mov             x1, x2
    // 0xd9e460: r0 = _growToNextCapacity()
    //     0xd9e460: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9e464: ldur            x2, [fp, #-0x20]
    // 0xd9e468: ldur            x3, [fp, #-0x30]
    // 0xd9e46c: add             x4, x3, #1
    // 0xd9e470: stur            x4, [fp, #-0x38]
    // 0xd9e474: r0 = BoxInt64Instr(r4)
    //     0xd9e474: sbfiz           x0, x4, #1, #0x1f
    //     0xd9e478: cmp             x4, x0, asr #1
    //     0xd9e47c: b.eq            #0xd9e488
    //     0xd9e480: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e484: stur            x4, [x0, #7]
    // 0xd9e488: StoreField: r2->field_b = r0
    //     0xd9e488: stur            w0, [x2, #0xb]
    // 0xd9e48c: mov             x0, x4
    // 0xd9e490: mov             x1, x3
    // 0xd9e494: cmp             x1, x0
    // 0xd9e498: b.hs            #0xd9e5c4
    // 0xd9e49c: LoadField: r0 = r2->field_f
    //     0xd9e49c: ldur            w0, [x2, #0xf]
    // 0xd9e4a0: DecompressPointer r0
    //     0xd9e4a0: add             x0, x0, HEAP, lsl #32
    // 0xd9e4a4: add             x1, x0, x3, lsl #2
    // 0xd9e4a8: r16 = Instance_DecoratedBox
    //     0xd9e4a8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e130] Obj!DecoratedBox@c56631
    //     0xd9e4ac: ldr             x16, [x16, #0x130]
    // 0xd9e4b0: StoreField: r1->field_f = r16
    //     0xd9e4b0: stur            w16, [x1, #0xf]
    // 0xd9e4b4: LoadField: r1 = r0->field_b
    //     0xd9e4b4: ldur            w1, [x0, #0xb]
    // 0xd9e4b8: r0 = LoadInt32Instr(r1)
    //     0xd9e4b8: sbfx            x0, x1, #1, #0x1f
    // 0xd9e4bc: cmp             x4, x0
    // 0xd9e4c0: b.ne            #0xd9e4cc
    // 0xd9e4c4: mov             x1, x2
    // 0xd9e4c8: r0 = _growToNextCapacity()
    //     0xd9e4c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9e4cc: ldur            x3, [fp, #-0x38]
    // 0xd9e4d0: ldur            x2, [fp, #-0x20]
    // 0xd9e4d4: add             x4, x3, #1
    // 0xd9e4d8: stur            x4, [fp, #-0x30]
    // 0xd9e4dc: r0 = BoxInt64Instr(r4)
    //     0xd9e4dc: sbfiz           x0, x4, #1, #0x1f
    //     0xd9e4e0: cmp             x4, x0, asr #1
    //     0xd9e4e4: b.eq            #0xd9e4f0
    //     0xd9e4e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e4ec: stur            x4, [x0, #7]
    // 0xd9e4f0: StoreField: r2->field_b = r0
    //     0xd9e4f0: stur            w0, [x2, #0xb]
    // 0xd9e4f4: mov             x0, x4
    // 0xd9e4f8: mov             x1, x3
    // 0xd9e4fc: cmp             x1, x0
    // 0xd9e500: b.hs            #0xd9e5c8
    // 0xd9e504: LoadField: r0 = r2->field_f
    //     0xd9e504: ldur            w0, [x2, #0xf]
    // 0xd9e508: DecompressPointer r0
    //     0xd9e508: add             x0, x0, HEAP, lsl #32
    // 0xd9e50c: add             x1, x0, x3, lsl #2
    // 0xd9e510: r16 = Instance_IgnorePointer
    //     0xd9e510: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e138] Obj!IgnorePointer@c56811
    //     0xd9e514: ldr             x16, [x16, #0x138]
    // 0xd9e518: StoreField: r1->field_f = r16
    //     0xd9e518: stur            w16, [x1, #0xf]
    // 0xd9e51c: LoadField: r1 = r0->field_b
    //     0xd9e51c: ldur            w1, [x0, #0xb]
    // 0xd9e520: r0 = LoadInt32Instr(r1)
    //     0xd9e520: sbfx            x0, x1, #1, #0x1f
    // 0xd9e524: cmp             x4, x0
    // 0xd9e528: b.ne            #0xd9e534
    // 0xd9e52c: mov             x1, x2
    // 0xd9e530: r0 = _growToNextCapacity()
    //     0xd9e530: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9e534: ldur            x3, [fp, #-0x30]
    // 0xd9e538: ldur            x2, [fp, #-0x20]
    // 0xd9e53c: add             x4, x3, #1
    // 0xd9e540: r0 = BoxInt64Instr(r4)
    //     0xd9e540: sbfiz           x0, x4, #1, #0x1f
    //     0xd9e544: cmp             x4, x0, asr #1
    //     0xd9e548: b.eq            #0xd9e554
    //     0xd9e54c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e550: stur            x4, [x0, #7]
    // 0xd9e554: StoreField: r2->field_b = r0
    //     0xd9e554: stur            w0, [x2, #0xb]
    // 0xd9e558: mov             x0, x4
    // 0xd9e55c: mov             x1, x3
    // 0xd9e560: cmp             x1, x0
    // 0xd9e564: b.hs            #0xd9e5cc
    // 0xd9e568: LoadField: r0 = r2->field_f
    //     0xd9e568: ldur            w0, [x2, #0xf]
    // 0xd9e56c: DecompressPointer r0
    //     0xd9e56c: add             x0, x0, HEAP, lsl #32
    // 0xd9e570: add             x1, x0, x3, lsl #2
    // 0xd9e574: r16 = Instance_DecoratedBox
    //     0xd9e574: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e140] Obj!DecoratedBox@c56611
    //     0xd9e578: ldr             x16, [x16, #0x140]
    // 0xd9e57c: StoreField: r1->field_f = r16
    //     0xd9e57c: stur            w16, [x1, #0xf]
    // 0xd9e580: r0 = Stack()
    //     0xd9e580: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9e584: r1 = Instance_AlignmentDirectional
    //     0xd9e584: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9e588: ldr             x1, [x1, #0x5e8]
    // 0xd9e58c: StoreField: r0->field_f = r1
    //     0xd9e58c: stur            w1, [x0, #0xf]
    // 0xd9e590: r1 = Instance_StackFit
    //     0xd9e590: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9e594: ldr             x1, [x1, #0xb40]
    // 0xd9e598: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e598: stur            w1, [x0, #0x17]
    // 0xd9e59c: r1 = Instance_Clip
    //     0xd9e59c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9e5a0: ldr             x1, [x1, #0xd78]
    // 0xd9e5a4: StoreField: r0->field_1b = r1
    //     0xd9e5a4: stur            w1, [x0, #0x1b]
    // 0xd9e5a8: ldur            x1, [fp, #-0x20]
    // 0xd9e5ac: StoreField: r0->field_b = r1
    //     0xd9e5ac: stur            w1, [x0, #0xb]
    // 0xd9e5b0: LeaveFrame
    //     0xd9e5b0: mov             SP, fp
    //     0xd9e5b4: ldp             fp, lr, [SP], #0x10
    // 0xd9e5b8: ret
    //     0xd9e5b8: ret             
    // 0xd9e5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e5bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e5c0: b               #0xd9e264
    // 0xd9e5c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9e5c4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9e5c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9e5c8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9e5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9e5cc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5034, size: 0x1c, field offset: 0x14
class _IncomingCallViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc2bac0, size: 0xb4
    // 0xc2bac0: EnterFrame
    //     0xc2bac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bac4: mov             fp, SP
    // 0xc2bac8: AllocStack(0x10)
    //     0xc2bac8: sub             SP, SP, #0x10
    // 0xc2bacc: SetupParameters(_IncomingCallViewState this /* r1 => r1, fp-0x8 */)
    //     0xc2bacc: stur            x1, [fp, #-8]
    // 0xc2bad0: CheckStackOverflow
    //     0xc2bad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bad4: cmp             SP, x16
    //     0xc2bad8: b.ls            #0xc2bb6c
    // 0xc2badc: r1 = 1
    //     0xc2badc: movz            x1, #0x1
    // 0xc2bae0: r0 = AllocateContext()
    //     0xc2bae0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2bae4: mov             x1, x0
    // 0xc2bae8: ldur            x0, [fp, #-8]
    // 0xc2baec: stur            x1, [fp, #-0x10]
    // 0xc2baf0: StoreField: r1->field_f = r0
    //     0xc2baf0: stur            w0, [x1, #0xf]
    // 0xc2baf4: r0 = LoadStaticField(0xe30)
    //     0xc2baf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2baf8: ldr             x0, [x0, #0x1c60]
    // 0xc2bafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bb00: cmp             w0, w16
    // 0xc2bb04: b.ne            #0xc2bb10
    // 0xc2bb08: r2 = instance
    //     0xc2bb08: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc2bb0c: r0 = InitLateFinalStaticField()
    //     0xc2bb0c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2bb10: mov             x1, x0
    // 0xc2bb14: LoadField: r0 = r1->field_73
    //     0xc2bb14: ldur            w0, [x1, #0x73]
    // 0xc2bb18: DecompressPointer r0
    //     0xc2bb18: add             x0, x0, HEAP, lsl #32
    // 0xc2bb1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bb20: cmp             w0, w16
    // 0xc2bb24: b.ne            #0xc2bb34
    // 0xc2bb28: r2 = listenable
    //     0xc2bb28: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xc2bb2c: ldr             x2, [x2, #0x2a8]
    // 0xc2bb30: r0 = InitLateFinalInstanceField()
    //     0xc2bb30: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc2bb34: ldur            x2, [fp, #-0x10]
    // 0xc2bb38: r1 = Function '<anonymous closure>':.
    //     0xc2bb38: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0b0] AnonymousClosure: (0xc2bb74), in [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::build (0xc2bac0)
    //     0xc2bb3c: ldr             x1, [x1, #0xb0]
    // 0xc2bb40: stur            x0, [fp, #-8]
    // 0xc2bb44: r0 = AllocateClosure()
    //     0xc2bb44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2bb48: stur            x0, [fp, #-0x10]
    // 0xc2bb4c: r0 = ListenableBuilder()
    //     0xc2bb4c: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xc2bb50: ldur            x1, [fp, #-0x10]
    // 0xc2bb54: StoreField: r0->field_f = r1
    //     0xc2bb54: stur            w1, [x0, #0xf]
    // 0xc2bb58: ldur            x1, [fp, #-8]
    // 0xc2bb5c: StoreField: r0->field_b = r1
    //     0xc2bb5c: stur            w1, [x0, #0xb]
    // 0xc2bb60: LeaveFrame
    //     0xc2bb60: mov             SP, fp
    //     0xc2bb64: ldp             fp, lr, [SP], #0x10
    // 0xc2bb68: ret
    //     0xc2bb68: ret             
    // 0xc2bb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bb6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bb70: b               #0xc2badc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc2bb74, size: 0x44
    // 0xc2bb74: EnterFrame
    //     0xc2bb74: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bb78: mov             fp, SP
    // 0xc2bb7c: ldr             x0, [fp, #0x20]
    // 0xc2bb80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2bb80: ldur            w1, [x0, #0x17]
    // 0xc2bb84: DecompressPointer r1
    //     0xc2bb84: add             x1, x1, HEAP, lsl #32
    // 0xc2bb88: CheckStackOverflow
    //     0xc2bb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bb8c: cmp             SP, x16
    //     0xc2bb90: b.ls            #0xc2bbb0
    // 0xc2bb94: LoadField: r0 = r1->field_f
    //     0xc2bb94: ldur            w0, [x1, #0xf]
    // 0xc2bb98: DecompressPointer r0
    //     0xc2bb98: add             x0, x0, HEAP, lsl #32
    // 0xc2bb9c: mov             x1, x0
    // 0xc2bba0: r0 = _buildCall()
    //     0xc2bba0: bl              #0xc2bbb8  ; [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_buildCall
    // 0xc2bba4: LeaveFrame
    //     0xc2bba4: mov             SP, fp
    //     0xc2bba8: ldp             fp, lr, [SP], #0x10
    // 0xc2bbac: ret
    //     0xc2bbac: ret             
    // 0xc2bbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bbb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bbb4: b               #0xc2bb94
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xc2bbb8, size: 0x228
    // 0xc2bbb8: EnterFrame
    //     0xc2bbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bbbc: mov             fp, SP
    // 0xc2bbc0: AllocStack(0x18)
    //     0xc2bbc0: sub             SP, SP, #0x18
    // 0xc2bbc4: SetupParameters(_IncomingCallViewState this /* r1 => r1, fp-0x8 */)
    //     0xc2bbc4: stur            x1, [fp, #-8]
    // 0xc2bbc8: CheckStackOverflow
    //     0xc2bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bbcc: cmp             SP, x16
    //     0xc2bbd0: b.ls            #0xc2bdd8
    // 0xc2bbd4: r1 = 2
    //     0xc2bbd4: movz            x1, #0x2
    // 0xc2bbd8: r0 = AllocateContext()
    //     0xc2bbd8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2bbdc: mov             x1, x0
    // 0xc2bbe0: ldur            x0, [fp, #-8]
    // 0xc2bbe4: stur            x1, [fp, #-0x10]
    // 0xc2bbe8: StoreField: r1->field_f = r0
    //     0xc2bbe8: stur            w0, [x1, #0xf]
    // 0xc2bbec: r0 = LoadStaticField(0xe30)
    //     0xc2bbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2bbf0: ldr             x0, [x0, #0x1c60]
    // 0xc2bbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bbf8: cmp             w0, w16
    // 0xc2bbfc: b.ne            #0xc2bc08
    // 0xc2bc00: r2 = instance
    //     0xc2bc00: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc2bc04: r0 = InitLateFinalStaticField()
    //     0xc2bc04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2bc08: LoadField: r1 = r0->field_b
    //     0xc2bc08: ldur            w1, [x0, #0xb]
    // 0xc2bc0c: DecompressPointer r1
    //     0xc2bc0c: add             x1, x1, HEAP, lsl #32
    // 0xc2bc10: LoadField: r0 = r1->field_27
    //     0xc2bc10: ldur            w0, [x1, #0x27]
    // 0xc2bc14: DecompressPointer r0
    //     0xc2bc14: add             x0, x0, HEAP, lsl #32
    // 0xc2bc18: cmp             w0, NULL
    // 0xc2bc1c: b.ne            #0xc2bc28
    // 0xc2bc20: r0 = Null
    //     0xc2bc20: mov             x0, NULL
    // 0xc2bc24: b               #0xc2bc40
    // 0xc2bc28: LoadField: r2 = r0->field_7
    //     0xc2bc28: ldur            x2, [x0, #7]
    // 0xc2bc2c: r0 = BoxInt64Instr(r2)
    //     0xc2bc2c: sbfiz           x0, x2, #1, #0x1f
    //     0xc2bc30: cmp             x2, x0, asr #1
    //     0xc2bc34: b.eq            #0xc2bc40
    //     0xc2bc38: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2bc3c: stur            x2, [x0, #7]
    // 0xc2bc40: ldur            x1, [fp, #-8]
    // 0xc2bc44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc2bc44: ldur            w2, [x1, #0x17]
    // 0xc2bc48: DecompressPointer r2
    //     0xc2bc48: add             x2, x2, HEAP, lsl #32
    // 0xc2bc4c: cmp             w0, w2
    // 0xc2bc50: b.eq            #0xc2bcb8
    // 0xc2bc54: and             w16, w0, w2
    // 0xc2bc58: branchIfSmi(r16, 0xc2bc8c)
    //     0xc2bc58: tbz             w16, #0, #0xc2bc8c
    // 0xc2bc5c: r16 = LoadClassIdInstr(r0)
    //     0xc2bc5c: ldur            x16, [x0, #-1]
    //     0xc2bc60: ubfx            x16, x16, #0xc, #0x14
    // 0xc2bc64: cmp             x16, #0x3d
    // 0xc2bc68: b.ne            #0xc2bc8c
    // 0xc2bc6c: r16 = LoadClassIdInstr(r2)
    //     0xc2bc6c: ldur            x16, [x2, #-1]
    //     0xc2bc70: ubfx            x16, x16, #0xc, #0x14
    // 0xc2bc74: cmp             x16, #0x3d
    // 0xc2bc78: b.ne            #0xc2bc8c
    // 0xc2bc7c: LoadField: r16 = r0->field_7
    //     0xc2bc7c: ldur            x16, [x0, #7]
    // 0xc2bc80: LoadField: r17 = r2->field_7
    //     0xc2bc80: ldur            x17, [x2, #7]
    // 0xc2bc84: cmp             x16, x17
    // 0xc2bc88: b.eq            #0xc2bcb8
    // 0xc2bc8c: r2 = false
    //     0xc2bc8c: add             x2, NULL, #0x30  ; false
    // 0xc2bc90: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2bc90: stur            w0, [x1, #0x17]
    //     0xc2bc94: tbz             w0, #0, #0xc2bcb0
    //     0xc2bc98: ldurb           w16, [x1, #-1]
    //     0xc2bc9c: ldurb           w17, [x0, #-1]
    //     0xc2bca0: and             x16, x17, x16, lsr #2
    //     0xc2bca4: tst             x16, HEAP, lsr #32
    //     0xc2bca8: b.eq            #0xc2bcb0
    //     0xc2bcac: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc2bcb0: StoreField: r1->field_13 = r2
    //     0xc2bcb0: stur            w2, [x1, #0x13]
    // 0xc2bcb4: b               #0xc2bcbc
    // 0xc2bcb8: r2 = false
    //     0xc2bcb8: add             x2, NULL, #0x30  ; false
    // 0xc2bcbc: ldur            x0, [fp, #-0x10]
    // 0xc2bcc0: r0 = isVideoCall()
    //     0xc2bcc0: bl              #0xa8ba44  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::isVideoCall
    // 0xc2bcc4: ldur            x2, [fp, #-0x10]
    // 0xc2bcc8: StoreField: r2->field_13 = r0
    //     0xc2bcc8: stur            w0, [x2, #0x13]
    // 0xc2bccc: r0 = peerPhoto()
    //     0xc2bccc: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xc2bcd0: stur            x0, [fp, #-8]
    // 0xc2bcd4: r0 = CallBackdrop()
    //     0xc2bcd4: bl              #0xc2bde0  ; AllocateCallBackdropStub -> CallBackdrop (size=0x14)
    // 0xc2bcd8: mov             x3, x0
    // 0xc2bcdc: ldur            x0, [fp, #-8]
    // 0xc2bce0: stur            x3, [fp, #-0x18]
    // 0xc2bce4: StoreField: r3->field_b = r0
    //     0xc2bce4: stur            w0, [x3, #0xb]
    // 0xc2bce8: r0 = false
    //     0xc2bce8: add             x0, NULL, #0x30  ; false
    // 0xc2bcec: StoreField: r3->field_f = r0
    //     0xc2bcec: stur            w0, [x3, #0xf]
    // 0xc2bcf0: ldur            x2, [fp, #-0x10]
    // 0xc2bcf4: r1 = Function '<anonymous closure>':.
    //     0xc2bcf4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] AnonymousClosure: (0xc2bdec), in [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_buildCall (0xc2bbb8)
    //     0xc2bcf8: ldr             x1, [x1, #0xb8]
    // 0xc2bcfc: r0 = AllocateClosure()
    //     0xc2bcfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2bd00: r1 = <BoxConstraints>
    //     0xc2bd00: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc2bd04: ldr             x1, [x1, #0x600]
    // 0xc2bd08: stur            x0, [fp, #-8]
    // 0xc2bd0c: r0 = LayoutBuilder()
    //     0xc2bd0c: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc2bd10: mov             x1, x0
    // 0xc2bd14: ldur            x0, [fp, #-8]
    // 0xc2bd18: stur            x1, [fp, #-0x10]
    // 0xc2bd1c: StoreField: r1->field_f = r0
    //     0xc2bd1c: stur            w0, [x1, #0xf]
    // 0xc2bd20: r0 = SafeArea()
    //     0xc2bd20: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc2bd24: mov             x3, x0
    // 0xc2bd28: r0 = true
    //     0xc2bd28: add             x0, NULL, #0x20  ; true
    // 0xc2bd2c: stur            x3, [fp, #-8]
    // 0xc2bd30: StoreField: r3->field_b = r0
    //     0xc2bd30: stur            w0, [x3, #0xb]
    // 0xc2bd34: StoreField: r3->field_f = r0
    //     0xc2bd34: stur            w0, [x3, #0xf]
    // 0xc2bd38: StoreField: r3->field_13 = r0
    //     0xc2bd38: stur            w0, [x3, #0x13]
    // 0xc2bd3c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2bd3c: stur            w0, [x3, #0x17]
    // 0xc2bd40: r0 = Instance_EdgeInsets
    //     0xc2bd40: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc2bd44: StoreField: r3->field_1b = r0
    //     0xc2bd44: stur            w0, [x3, #0x1b]
    // 0xc2bd48: r0 = false
    //     0xc2bd48: add             x0, NULL, #0x30  ; false
    // 0xc2bd4c: StoreField: r3->field_1f = r0
    //     0xc2bd4c: stur            w0, [x3, #0x1f]
    // 0xc2bd50: ldur            x0, [fp, #-0x10]
    // 0xc2bd54: StoreField: r3->field_23 = r0
    //     0xc2bd54: stur            w0, [x3, #0x23]
    // 0xc2bd58: r1 = Null
    //     0xc2bd58: mov             x1, NULL
    // 0xc2bd5c: r2 = 4
    //     0xc2bd5c: movz            x2, #0x4
    // 0xc2bd60: r0 = AllocateArray()
    //     0xc2bd60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2bd64: mov             x2, x0
    // 0xc2bd68: ldur            x0, [fp, #-0x18]
    // 0xc2bd6c: stur            x2, [fp, #-0x10]
    // 0xc2bd70: StoreField: r2->field_f = r0
    //     0xc2bd70: stur            w0, [x2, #0xf]
    // 0xc2bd74: ldur            x0, [fp, #-8]
    // 0xc2bd78: StoreField: r2->field_13 = r0
    //     0xc2bd78: stur            w0, [x2, #0x13]
    // 0xc2bd7c: r1 = <Widget>
    //     0xc2bd7c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2bd80: r0 = AllocateGrowableArray()
    //     0xc2bd80: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2bd84: mov             x1, x0
    // 0xc2bd88: ldur            x0, [fp, #-0x10]
    // 0xc2bd8c: stur            x1, [fp, #-8]
    // 0xc2bd90: StoreField: r1->field_f = r0
    //     0xc2bd90: stur            w0, [x1, #0xf]
    // 0xc2bd94: r0 = 4
    //     0xc2bd94: movz            x0, #0x4
    // 0xc2bd98: StoreField: r1->field_b = r0
    //     0xc2bd98: stur            w0, [x1, #0xb]
    // 0xc2bd9c: r0 = Stack()
    //     0xc2bd9c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc2bda0: r1 = Instance_AlignmentDirectional
    //     0xc2bda0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc2bda4: ldr             x1, [x1, #0x5e8]
    // 0xc2bda8: StoreField: r0->field_f = r1
    //     0xc2bda8: stur            w1, [x0, #0xf]
    // 0xc2bdac: r1 = Instance_StackFit
    //     0xc2bdac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc2bdb0: ldr             x1, [x1, #0xb40]
    // 0xc2bdb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2bdb4: stur            w1, [x0, #0x17]
    // 0xc2bdb8: r1 = Instance_Clip
    //     0xc2bdb8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2bdbc: ldr             x1, [x1, #0xd78]
    // 0xc2bdc0: StoreField: r0->field_1b = r1
    //     0xc2bdc0: stur            w1, [x0, #0x1b]
    // 0xc2bdc4: ldur            x1, [fp, #-8]
    // 0xc2bdc8: StoreField: r0->field_b = r1
    //     0xc2bdc8: stur            w1, [x0, #0xb]
    // 0xc2bdcc: LeaveFrame
    //     0xc2bdcc: mov             SP, fp
    //     0xc2bdd0: ldp             fp, lr, [SP], #0x10
    // 0xc2bdd4: ret
    //     0xc2bdd4: ret             
    // 0xc2bdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bdd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bddc: b               #0xc2bbd4
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc2bdec, size: 0x438
    // 0xc2bdec: EnterFrame
    //     0xc2bdec: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bdf0: mov             fp, SP
    // 0xc2bdf4: AllocStack(0x40)
    //     0xc2bdf4: sub             SP, SP, #0x40
    // 0xc2bdf8: SetupParameters([dynamic _ /* r0 */])
    //     0xc2bdf8: add             x17, PP, #0x28, lsl #12  ; [pp+0x283a8] IMM: double(420) from 0x407a400000000000
    //     0xc2bdfc: ldr             d0, [x17, #0x3a8]
    //     0xc2be00: ldr             x0, [fp, #0x20]
    //     0xc2be04: ldur            w2, [x0, #0x17]
    //     0xc2be08: add             x2, x2, HEAP, lsl #32
    // 0xc2bdf8: d0 = 420.000000
    // 0xc2be0c: ldr             x0, [fp, #0x10]
    // 0xc2be10: stur            x2, [fp, #-0x18]
    // 0xc2be14: LoadField: d1 = r0->field_1f
    //     0xc2be14: ldur            d1, [x0, #0x1f]
    // 0xc2be18: fcmp            d0, d1
    // 0xc2be1c: b.le            #0xc2be2c
    // 0xc2be20: d0 = 84.000000
    //     0xc2be20: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xc2be24: ldr             d0, [x17, #0x1a8]
    // 0xc2be28: b               #0xc2be50
    // 0xc2be2c: d0 = 600.000000
    //     0xc2be2c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0xc2be30: ldr             d0, [x17, #0x108]
    // 0xc2be34: fcmp            d0, d1
    // 0xc2be38: b.le            #0xc2be48
    // 0xc2be3c: d0 = 104.000000
    //     0xc2be3c: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0xc2be40: ldr             d0, [x17, #0x818]
    // 0xc2be44: b               #0xc2be50
    // 0xc2be48: d0 = 128.000000
    //     0xc2be48: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ea68] IMM: double(128) from 0x4060000000000000
    //     0xc2be4c: ldr             d0, [x17, #0xa68]
    // 0xc2be50: stur            d0, [fp, #-0x40]
    // 0xc2be54: LoadField: r0 = r2->field_13
    //     0xc2be54: ldur            w0, [x2, #0x13]
    // 0xc2be58: DecompressPointer r0
    //     0xc2be58: add             x0, x0, HEAP, lsl #32
    // 0xc2be5c: stur            x0, [fp, #-0x10]
    // 0xc2be60: tbnz            w0, #4, #0xc2be70
    // 0xc2be64: r1 = Instance_IconData
    //     0xc2be64: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xc2be68: ldr             x1, [x1, #0xbd0]
    // 0xc2be6c: b               #0xc2be78
    // 0xc2be70: r1 = Instance_IconData
    //     0xc2be70: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xc2be74: ldr             x1, [x1, #0xef8]
    // 0xc2be78: stur            x1, [fp, #-8]
    // 0xc2be7c: r0 = CallTopBar()
    //     0xc2be7c: bl              #0xc2c248  ; AllocateCallTopBarStub -> CallTopBar (size=0x18)
    // 0xc2be80: mov             x1, x0
    // 0xc2be84: r0 = "Panggilan AnimeLovers"
    //     0xc2be84: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0c0] "Panggilan AnimeLovers"
    //     0xc2be88: ldr             x0, [x0, #0xc0]
    // 0xc2be8c: stur            x1, [fp, #-0x20]
    // 0xc2be90: StoreField: r1->field_b = r0
    //     0xc2be90: stur            w0, [x1, #0xb]
    // 0xc2be94: ldur            x0, [fp, #-8]
    // 0xc2be98: StoreField: r1->field_f = r0
    //     0xc2be98: stur            w0, [x1, #0xf]
    // 0xc2be9c: r0 = false
    //     0xc2be9c: add             x0, NULL, #0x30  ; false
    // 0xc2bea0: StoreField: r1->field_13 = r0
    //     0xc2bea0: stur            w0, [x1, #0x13]
    // 0xc2bea4: ldur            x2, [fp, #-0x10]
    // 0xc2bea8: tbnz            w2, #4, #0xc2beb8
    // 0xc2beac: r4 = "Panggilan video masuk"
    //     0xc2beac: add             x4, PP, #0x46, lsl #12  ; [pp+0x46518] "Panggilan video masuk"
    //     0xc2beb0: ldr             x4, [x4, #0x518]
    // 0xc2beb4: b               #0xc2bec0
    // 0xc2beb8: r4 = "Panggilan suara masuk"
    //     0xc2beb8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46520] "Panggilan suara masuk"
    //     0xc2bebc: ldr             x4, [x4, #0x520]
    // 0xc2bec0: ldur            x3, [fp, #-0x18]
    // 0xc2bec4: ldur            d0, [fp, #-0x40]
    // 0xc2bec8: stur            x4, [fp, #-8]
    // 0xc2becc: r0 = CallStatusLine()
    //     0xc2becc: bl              #0xc2c23c  ; AllocateCallStatusLineStub -> CallStatusLine (size=0x18)
    // 0xc2bed0: mov             x1, x0
    // 0xc2bed4: ldur            x0, [fp, #-8]
    // 0xc2bed8: stur            x1, [fp, #-0x28]
    // 0xc2bedc: StoreField: r1->field_b = r0
    //     0xc2bedc: stur            w0, [x1, #0xb]
    // 0xc2bee0: r0 = false
    //     0xc2bee0: add             x0, NULL, #0x30  ; false
    // 0xc2bee4: StoreField: r1->field_13 = r0
    //     0xc2bee4: stur            w0, [x1, #0x13]
    // 0xc2bee8: r0 = CallPeerBlock()
    //     0xc2bee8: bl              #0xc2c230  ; AllocateCallPeerBlockStub -> CallPeerBlock (size=0x24)
    // 0xc2beec: ldur            d0, [fp, #-0x40]
    // 0xc2bef0: stur            x0, [fp, #-8]
    // 0xc2bef4: StoreField: r0->field_b = d0
    //     0xc2bef4: stur            d0, [x0, #0xb]
    // 0xc2bef8: ldur            x1, [fp, #-0x28]
    // 0xc2befc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2befc: stur            w1, [x0, #0x17]
    // 0xc2bf00: r1 = true
    //     0xc2bf00: add             x1, NULL, #0x20  ; true
    // 0xc2bf04: StoreField: r0->field_13 = r1
    //     0xc2bf04: stur            w1, [x0, #0x13]
    // 0xc2bf08: r1 = Instance_Color
    //     0xc2bf08: add             x1, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xc2bf0c: ldr             x1, [x1, #0x570]
    // 0xc2bf10: StoreField: r0->field_1b = r1
    //     0xc2bf10: stur            w1, [x0, #0x1b]
    // 0xc2bf14: r1 = false
    //     0xc2bf14: add             x1, NULL, #0x30  ; false
    // 0xc2bf18: StoreField: r0->field_1f = r1
    //     0xc2bf18: stur            w1, [x0, #0x1f]
    // 0xc2bf1c: r0 = CallFitCenter()
    //     0xc2bf1c: bl              #0xc2c224  ; AllocateCallFitCenterStub -> CallFitCenter (size=0x14)
    // 0xc2bf20: mov             x2, x0
    // 0xc2bf24: ldur            x0, [fp, #-8]
    // 0xc2bf28: stur            x2, [fp, #-0x28]
    // 0xc2bf2c: StoreField: r2->field_b = r0
    //     0xc2bf2c: stur            w0, [x2, #0xb]
    // 0xc2bf30: r0 = Instance_Alignment
    //     0xc2bf30: add             x0, PP, #0x46, lsl #12  ; [pp+0x46568] Obj!Alignment@c2bf41
    //     0xc2bf34: ldr             x0, [x0, #0x568]
    // 0xc2bf38: StoreField: r2->field_f = r0
    //     0xc2bf38: stur            w0, [x2, #0xf]
    // 0xc2bf3c: r1 = <FlexParentData>
    //     0xc2bf3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc2bf40: ldr             x1, [x1, #0x258]
    // 0xc2bf44: r0 = Expanded()
    //     0xc2bf44: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2bf48: mov             x3, x0
    // 0xc2bf4c: r0 = 1
    //     0xc2bf4c: movz            x0, #0x1
    // 0xc2bf50: stur            x3, [fp, #-0x30]
    // 0xc2bf54: StoreField: r3->field_13 = r0
    //     0xc2bf54: stur            x0, [x3, #0x13]
    // 0xc2bf58: r0 = Instance_FlexFit
    //     0xc2bf58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc2bf5c: ldr             x0, [x0, #0x260]
    // 0xc2bf60: StoreField: r3->field_1b = r0
    //     0xc2bf60: stur            w0, [x3, #0x1b]
    // 0xc2bf64: ldur            x0, [fp, #-0x28]
    // 0xc2bf68: StoreField: r3->field_b = r0
    //     0xc2bf68: stur            w0, [x3, #0xb]
    // 0xc2bf6c: ldur            x0, [fp, #-0x18]
    // 0xc2bf70: LoadField: r1 = r0->field_f
    //     0xc2bf70: ldur            w1, [x0, #0xf]
    // 0xc2bf74: DecompressPointer r1
    //     0xc2bf74: add             x1, x1, HEAP, lsl #32
    // 0xc2bf78: LoadField: r4 = r1->field_13
    //     0xc2bf78: ldur            w4, [x1, #0x13]
    // 0xc2bf7c: DecompressPointer r4
    //     0xc2bf7c: add             x4, x4, HEAP, lsl #32
    // 0xc2bf80: stur            x4, [fp, #-8]
    // 0xc2bf84: tbnz            w4, #4, #0xc2bf90
    // 0xc2bf88: r1 = Null
    //     0xc2bf88: mov             x1, NULL
    // 0xc2bf8c: b               #0xc2bfa4
    // 0xc2bf90: mov             x2, x0
    // 0xc2bf94: r1 = Function '<anonymous closure>':.
    //     0xc2bf94: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0c8] AnonymousClosure: (0xc2c408), in [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_buildCall (0xc2bbb8)
    //     0xc2bf98: ldr             x1, [x1, #0xc8]
    // 0xc2bf9c: r0 = AllocateClosure()
    //     0xc2bf9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2bfa0: mov             x1, x0
    // 0xc2bfa4: ldur            x0, [fp, #-0x10]
    // 0xc2bfa8: stur            x1, [fp, #-0x28]
    // 0xc2bfac: r0 = CallControlButton()
    //     0xc2bfac: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xc2bfb0: mov             x3, x0
    // 0xc2bfb4: r0 = Instance_IconData
    //     0xc2bfb4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12038] Obj!IconData@c1e261
    //     0xc2bfb8: ldr             x0, [x0, #0x38]
    // 0xc2bfbc: stur            x3, [fp, #-0x38]
    // 0xc2bfc0: StoreField: r3->field_b = r0
    //     0xc2bfc0: stur            w0, [x3, #0xb]
    // 0xc2bfc4: r0 = "Tolak"
    //     0xc2bfc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25780] "Tolak"
    //     0xc2bfc8: ldr             x0, [x0, #0x780]
    // 0xc2bfcc: StoreField: r3->field_f = r0
    //     0xc2bfcc: stur            w0, [x3, #0xf]
    // 0xc2bfd0: ldur            x0, [fp, #-0x28]
    // 0xc2bfd4: StoreField: r3->field_13 = r0
    //     0xc2bfd4: stur            w0, [x3, #0x13]
    // 0xc2bfd8: r0 = Instance_CallButtonKind
    //     0xc2bfd8: add             x0, PP, #0x46, lsl #12  ; [pp+0x464d0] Obj!CallButtonKind@c609d1
    //     0xc2bfdc: ldr             x0, [x0, #0x4d0]
    // 0xc2bfe0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2bfe0: stur            w0, [x3, #0x17]
    // 0xc2bfe4: d0 = 68.000000
    //     0xc2bfe4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f3e8] IMM: double(68) from 0x4051000000000000
    //     0xc2bfe8: ldr             d0, [x17, #0x3e8]
    // 0xc2bfec: StoreField: r3->field_1b = d0
    //     0xc2bfec: stur            d0, [x3, #0x1b]
    // 0xc2bff0: r0 = false
    //     0xc2bff0: add             x0, NULL, #0x30  ; false
    // 0xc2bff4: StoreField: r3->field_23 = r0
    //     0xc2bff4: stur            w0, [x3, #0x23]
    // 0xc2bff8: ldur            x0, [fp, #-0x10]
    // 0xc2bffc: tbnz            w0, #4, #0xc2c00c
    // 0xc2c000: r4 = Instance_IconData
    //     0xc2c000: add             x4, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xc2c004: ldr             x4, [x4, #0xbd0]
    // 0xc2c008: b               #0xc2c014
    // 0xc2c00c: r4 = Instance_IconData
    //     0xc2c00c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xc2c010: ldr             x4, [x4, #0xef8]
    // 0xc2c014: ldur            x0, [fp, #-8]
    // 0xc2c018: stur            x4, [fp, #-0x28]
    // 0xc2c01c: eor             x5, x0, #0x10
    // 0xc2c020: stur            x5, [fp, #-0x10]
    // 0xc2c024: tbnz            w0, #4, #0xc2c03c
    // 0xc2c028: mov             x0, x3
    // 0xc2c02c: mov             x1, x4
    // 0xc2c030: mov             x2, x5
    // 0xc2c034: r5 = Null
    //     0xc2c034: mov             x5, NULL
    // 0xc2c038: b               #0xc2c05c
    // 0xc2c03c: ldur            x2, [fp, #-0x18]
    // 0xc2c040: r1 = Function '<anonymous closure>':.
    //     0xc2c040: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0d0] AnonymousClosure: (0xc2c254), in [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_buildCall (0xc2bbb8)
    //     0xc2c044: ldr             x1, [x1, #0xd0]
    // 0xc2c048: r0 = AllocateClosure()
    //     0xc2c048: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c04c: mov             x5, x0
    // 0xc2c050: ldur            x0, [fp, #-0x38]
    // 0xc2c054: ldur            x1, [fp, #-0x28]
    // 0xc2c058: ldur            x2, [fp, #-0x10]
    // 0xc2c05c: ldur            x4, [fp, #-0x20]
    // 0xc2c060: ldur            x3, [fp, #-0x30]
    // 0xc2c064: stur            x5, [fp, #-8]
    // 0xc2c068: r0 = CallControlButton()
    //     0xc2c068: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xc2c06c: mov             x3, x0
    // 0xc2c070: ldur            x0, [fp, #-0x28]
    // 0xc2c074: stur            x3, [fp, #-0x18]
    // 0xc2c078: StoreField: r3->field_b = r0
    //     0xc2c078: stur            w0, [x3, #0xb]
    // 0xc2c07c: r0 = "Angkat"
    //     0xc2c07c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0d8] "Angkat"
    //     0xc2c080: ldr             x0, [x0, #0xd8]
    // 0xc2c084: StoreField: r3->field_f = r0
    //     0xc2c084: stur            w0, [x3, #0xf]
    // 0xc2c088: ldur            x0, [fp, #-8]
    // 0xc2c08c: StoreField: r3->field_13 = r0
    //     0xc2c08c: stur            w0, [x3, #0x13]
    // 0xc2c090: r0 = Instance_CallButtonKind
    //     0xc2c090: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0e0] Obj!CallButtonKind@c60a31
    //     0xc2c094: ldr             x0, [x0, #0xe0]
    // 0xc2c098: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2c098: stur            w0, [x3, #0x17]
    // 0xc2c09c: d0 = 68.000000
    //     0xc2c09c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f3e8] IMM: double(68) from 0x4051000000000000
    //     0xc2c0a0: ldr             d0, [x17, #0x3e8]
    // 0xc2c0a4: StoreField: r3->field_1b = d0
    //     0xc2c0a4: stur            d0, [x3, #0x1b]
    // 0xc2c0a8: ldur            x0, [fp, #-0x10]
    // 0xc2c0ac: StoreField: r3->field_23 = r0
    //     0xc2c0ac: stur            w0, [x3, #0x23]
    // 0xc2c0b0: r1 = Null
    //     0xc2c0b0: mov             x1, NULL
    // 0xc2c0b4: r2 = 4
    //     0xc2c0b4: movz            x2, #0x4
    // 0xc2c0b8: r0 = AllocateArray()
    //     0xc2c0b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2c0bc: mov             x2, x0
    // 0xc2c0c0: ldur            x0, [fp, #-0x38]
    // 0xc2c0c4: stur            x2, [fp, #-8]
    // 0xc2c0c8: StoreField: r2->field_f = r0
    //     0xc2c0c8: stur            w0, [x2, #0xf]
    // 0xc2c0cc: ldur            x0, [fp, #-0x18]
    // 0xc2c0d0: StoreField: r2->field_13 = r0
    //     0xc2c0d0: stur            w0, [x2, #0x13]
    // 0xc2c0d4: r1 = <Widget>
    //     0xc2c0d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2c0d8: r0 = AllocateGrowableArray()
    //     0xc2c0d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2c0dc: mov             x1, x0
    // 0xc2c0e0: ldur            x0, [fp, #-8]
    // 0xc2c0e4: stur            x1, [fp, #-0x10]
    // 0xc2c0e8: StoreField: r1->field_f = r0
    //     0xc2c0e8: stur            w0, [x1, #0xf]
    // 0xc2c0ec: r0 = 4
    //     0xc2c0ec: movz            x0, #0x4
    // 0xc2c0f0: StoreField: r1->field_b = r0
    //     0xc2c0f0: stur            w0, [x1, #0xb]
    // 0xc2c0f4: r0 = Row()
    //     0xc2c0f4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2c0f8: mov             x1, x0
    // 0xc2c0fc: r0 = Instance_Axis
    //     0xc2c0fc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc2c100: stur            x1, [fp, #-8]
    // 0xc2c104: StoreField: r1->field_f = r0
    //     0xc2c104: stur            w0, [x1, #0xf]
    // 0xc2c108: r0 = Instance_MainAxisAlignment
    //     0xc2c108: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xc2c10c: ldr             x0, [x0, #0x2c0]
    // 0xc2c110: StoreField: r1->field_13 = r0
    //     0xc2c110: stur            w0, [x1, #0x13]
    // 0xc2c114: r0 = Instance_MainAxisSize
    //     0xc2c114: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2c118: ldr             x0, [x0, #0x2a8]
    // 0xc2c11c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2c11c: stur            w0, [x1, #0x17]
    // 0xc2c120: r2 = Instance_CrossAxisAlignment
    //     0xc2c120: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2c124: ldr             x2, [x2, #0x418]
    // 0xc2c128: StoreField: r1->field_1b = r2
    //     0xc2c128: stur            w2, [x1, #0x1b]
    // 0xc2c12c: r3 = Instance_VerticalDirection
    //     0xc2c12c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2c130: ldr             x3, [x3, #0x420]
    // 0xc2c134: StoreField: r1->field_23 = r3
    //     0xc2c134: stur            w3, [x1, #0x23]
    // 0xc2c138: r4 = Instance_Clip
    //     0xc2c138: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2c13c: ldr             x4, [x4, #0x428]
    // 0xc2c140: StoreField: r1->field_2b = r4
    //     0xc2c140: stur            w4, [x1, #0x2b]
    // 0xc2c144: StoreField: r1->field_2f = rZR
    //     0xc2c144: stur            xzr, [x1, #0x2f]
    // 0xc2c148: ldur            x5, [fp, #-0x10]
    // 0xc2c14c: StoreField: r1->field_b = r5
    //     0xc2c14c: stur            w5, [x1, #0xb]
    // 0xc2c150: r0 = Padding()
    //     0xc2c150: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2c154: mov             x3, x0
    // 0xc2c158: r0 = Instance_EdgeInsets
    //     0xc2c158: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0e8] Obj!EdgeInsets@c29b21
    //     0xc2c15c: ldr             x0, [x0, #0xe8]
    // 0xc2c160: stur            x3, [fp, #-0x10]
    // 0xc2c164: StoreField: r3->field_f = r0
    //     0xc2c164: stur            w0, [x3, #0xf]
    // 0xc2c168: ldur            x0, [fp, #-8]
    // 0xc2c16c: StoreField: r3->field_b = r0
    //     0xc2c16c: stur            w0, [x3, #0xb]
    // 0xc2c170: r1 = Null
    //     0xc2c170: mov             x1, NULL
    // 0xc2c174: r2 = 8
    //     0xc2c174: movz            x2, #0x8
    // 0xc2c178: r0 = AllocateArray()
    //     0xc2c178: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2c17c: stur            x0, [fp, #-8]
    // 0xc2c180: r16 = Instance_SizedBox
    //     0xc2c180: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc2c184: ldr             x16, [x16, #0x3e0]
    // 0xc2c188: StoreField: r0->field_f = r16
    //     0xc2c188: stur            w16, [x0, #0xf]
    // 0xc2c18c: ldur            x1, [fp, #-0x20]
    // 0xc2c190: StoreField: r0->field_13 = r1
    //     0xc2c190: stur            w1, [x0, #0x13]
    // 0xc2c194: ldur            x1, [fp, #-0x30]
    // 0xc2c198: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2c198: stur            w1, [x0, #0x17]
    // 0xc2c19c: ldur            x1, [fp, #-0x10]
    // 0xc2c1a0: StoreField: r0->field_1b = r1
    //     0xc2c1a0: stur            w1, [x0, #0x1b]
    // 0xc2c1a4: r1 = <Widget>
    //     0xc2c1a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2c1a8: r0 = AllocateGrowableArray()
    //     0xc2c1a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2c1ac: mov             x1, x0
    // 0xc2c1b0: ldur            x0, [fp, #-8]
    // 0xc2c1b4: stur            x1, [fp, #-0x10]
    // 0xc2c1b8: StoreField: r1->field_f = r0
    //     0xc2c1b8: stur            w0, [x1, #0xf]
    // 0xc2c1bc: r0 = 8
    //     0xc2c1bc: movz            x0, #0x8
    // 0xc2c1c0: StoreField: r1->field_b = r0
    //     0xc2c1c0: stur            w0, [x1, #0xb]
    // 0xc2c1c4: r0 = Column()
    //     0xc2c1c4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2c1c8: r1 = Instance_Axis
    //     0xc2c1c8: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2c1cc: StoreField: r0->field_f = r1
    //     0xc2c1cc: stur            w1, [x0, #0xf]
    // 0xc2c1d0: r1 = Instance_MainAxisAlignment
    //     0xc2c1d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2c1d4: ldr             x1, [x1, #0x408]
    // 0xc2c1d8: StoreField: r0->field_13 = r1
    //     0xc2c1d8: stur            w1, [x0, #0x13]
    // 0xc2c1dc: r1 = Instance_MainAxisSize
    //     0xc2c1dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2c1e0: ldr             x1, [x1, #0x2a8]
    // 0xc2c1e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2c1e4: stur            w1, [x0, #0x17]
    // 0xc2c1e8: r1 = Instance_CrossAxisAlignment
    //     0xc2c1e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2c1ec: ldr             x1, [x1, #0x418]
    // 0xc2c1f0: StoreField: r0->field_1b = r1
    //     0xc2c1f0: stur            w1, [x0, #0x1b]
    // 0xc2c1f4: r1 = Instance_VerticalDirection
    //     0xc2c1f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2c1f8: ldr             x1, [x1, #0x420]
    // 0xc2c1fc: StoreField: r0->field_23 = r1
    //     0xc2c1fc: stur            w1, [x0, #0x23]
    // 0xc2c200: r1 = Instance_Clip
    //     0xc2c200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2c204: ldr             x1, [x1, #0x428]
    // 0xc2c208: StoreField: r0->field_2b = r1
    //     0xc2c208: stur            w1, [x0, #0x2b]
    // 0xc2c20c: StoreField: r0->field_2f = rZR
    //     0xc2c20c: stur            xzr, [x0, #0x2f]
    // 0xc2c210: ldur            x1, [fp, #-0x10]
    // 0xc2c214: StoreField: r0->field_b = r1
    //     0xc2c214: stur            w1, [x0, #0xb]
    // 0xc2c218: LeaveFrame
    //     0xc2c218: mov             SP, fp
    //     0xc2c21c: ldp             fp, lr, [SP], #0x10
    // 0xc2c220: ret
    //     0xc2c220: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2c254, size: 0x80
    // 0xc2c254: EnterFrame
    //     0xc2c254: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c258: mov             fp, SP
    // 0xc2c25c: AllocStack(0x8)
    //     0xc2c25c: sub             SP, SP, #8
    // 0xc2c260: SetupParameters([dynamic _ /* r0 */])
    //     0xc2c260: ldr             x0, [fp, #0x10]
    //     0xc2c264: ldur            w1, [x0, #0x17]
    //     0xc2c268: add             x1, x1, HEAP, lsl #32
    // 0xc2c26c: CheckStackOverflow
    //     0xc2c26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c270: cmp             SP, x16
    //     0xc2c274: b.ls            #0xc2c2cc
    // 0xc2c278: LoadField: r0 = r1->field_f
    //     0xc2c278: ldur            w0, [x1, #0xf]
    // 0xc2c27c: DecompressPointer r0
    //     0xc2c27c: add             x0, x0, HEAP, lsl #32
    // 0xc2c280: stur            x0, [fp, #-8]
    // 0xc2c284: r0 = LoadStaticField(0xe30)
    //     0xc2c284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2c288: ldr             x0, [x0, #0x1c60]
    // 0xc2c28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2c290: cmp             w0, w16
    // 0xc2c294: b.ne            #0xc2c2a0
    // 0xc2c298: r2 = instance
    //     0xc2c298: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc2c29c: r0 = InitLateFinalStaticField()
    //     0xc2c29c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2c2a0: mov             x2, x0
    // 0xc2c2a4: r1 = Function 'accept':.
    //     0xc2c2a4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0f0] AnonymousClosure: (0x772a50), in [package:animelovers/services/call/call_service.dart] CallService::accept (0x771e7c)
    //     0xc2c2a8: ldr             x1, [x1, #0xf0]
    // 0xc2c2ac: r0 = AllocateClosure()
    //     0xc2c2ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c2b0: ldur            x1, [fp, #-8]
    // 0xc2c2b4: mov             x2, x0
    // 0xc2c2b8: r0 = _run()
    //     0xc2c2b8: bl              #0xc2c2d4  ; [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_run
    // 0xc2c2bc: r0 = Null
    //     0xc2c2bc: mov             x0, NULL
    // 0xc2c2c0: LeaveFrame
    //     0xc2c2c0: mov             SP, fp
    //     0xc2c2c4: ldp             fp, lr, [SP], #0x10
    // 0xc2c2c8: ret
    //     0xc2c2c8: ret             
    // 0xc2c2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c2cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c2d0: b               #0xc2c278
  }
  _ _run(/* No info */) {
    // ** addr: 0xc2c2d4, size: 0xc4
    // 0xc2c2d4: EnterFrame
    //     0xc2c2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c2d8: mov             fp, SP
    // 0xc2c2dc: AllocStack(0x20)
    //     0xc2c2dc: sub             SP, SP, #0x20
    // 0xc2c2e0: SetupParameters(_IncomingCallViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc2c2e0: mov             x0, x2
    //     0xc2c2e4: stur            x1, [fp, #-8]
    //     0xc2c2e8: stur            x2, [fp, #-0x10]
    // 0xc2c2ec: CheckStackOverflow
    //     0xc2c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c2f0: cmp             SP, x16
    //     0xc2c2f4: b.ls            #0xc2c390
    // 0xc2c2f8: r1 = 1
    //     0xc2c2f8: movz            x1, #0x1
    // 0xc2c2fc: r0 = AllocateContext()
    //     0xc2c2fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2c300: mov             x3, x0
    // 0xc2c304: ldur            x0, [fp, #-8]
    // 0xc2c308: stur            x3, [fp, #-0x18]
    // 0xc2c30c: StoreField: r3->field_f = r0
    //     0xc2c30c: stur            w0, [x3, #0xf]
    // 0xc2c310: LoadField: r1 = r0->field_13
    //     0xc2c310: ldur            w1, [x0, #0x13]
    // 0xc2c314: DecompressPointer r1
    //     0xc2c314: add             x1, x1, HEAP, lsl #32
    // 0xc2c318: tbnz            w1, #4, #0xc2c32c
    // 0xc2c31c: r0 = Null
    //     0xc2c31c: mov             x0, NULL
    // 0xc2c320: LeaveFrame
    //     0xc2c320: mov             SP, fp
    //     0xc2c324: ldp             fp, lr, [SP], #0x10
    // 0xc2c328: ret
    //     0xc2c328: ret             
    // 0xc2c32c: mov             x2, x3
    // 0xc2c330: r1 = Function '<anonymous closure>':.
    //     0xc2c330: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e0f8] AnonymousClosure: (0xbb12fc), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] _PurchasedCardState::_equip (0xbb131c)
    //     0xc2c334: ldr             x1, [x1, #0xf8]
    // 0xc2c338: r0 = AllocateClosure()
    //     0xc2c338: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c33c: ldur            x1, [fp, #-8]
    // 0xc2c340: mov             x2, x0
    // 0xc2c344: r0 = setState()
    //     0xc2c344: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2c348: ldur            x16, [fp, #-0x10]
    // 0xc2c34c: str             x16, [SP]
    // 0xc2c350: ldur            x0, [fp, #-0x10]
    // 0xc2c354: ClosureCall
    //     0xc2c354: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc2c358: ldur            x2, [x0, #0x1f]
    //     0xc2c35c: blr             x2
    // 0xc2c360: ldur            x2, [fp, #-0x18]
    // 0xc2c364: r1 = Function '<anonymous closure>':.
    //     0xc2c364: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e100] AnonymousClosure: (0xc2c398), in [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_run (0xc2c2d4)
    //     0xc2c368: ldr             x1, [x1, #0x100]
    // 0xc2c36c: stur            x0, [fp, #-8]
    // 0xc2c370: r0 = AllocateClosure()
    //     0xc2c370: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c374: ldur            x1, [fp, #-8]
    // 0xc2c378: mov             x2, x0
    // 0xc2c37c: r0 = whenComplete()
    //     0xc2c37c: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0xc2c380: r0 = Null
    //     0xc2c380: mov             x0, NULL
    // 0xc2c384: LeaveFrame
    //     0xc2c384: mov             SP, fp
    //     0xc2c388: ldp             fp, lr, [SP], #0x10
    // 0xc2c38c: ret
    //     0xc2c38c: ret             
    // 0xc2c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c390: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c394: b               #0xc2c2f8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc2c398, size: 0x70
    // 0xc2c398: EnterFrame
    //     0xc2c398: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c39c: mov             fp, SP
    // 0xc2c3a0: AllocStack(0x8)
    //     0xc2c3a0: sub             SP, SP, #8
    // 0xc2c3a4: SetupParameters([dynamic _ /* r0 */])
    //     0xc2c3a4: ldr             x0, [fp, #0x10]
    //     0xc2c3a8: ldur            w2, [x0, #0x17]
    //     0xc2c3ac: add             x2, x2, HEAP, lsl #32
    // 0xc2c3b0: CheckStackOverflow
    //     0xc2c3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c3b4: cmp             SP, x16
    //     0xc2c3b8: b.ls            #0xc2c400
    // 0xc2c3bc: LoadField: r0 = r2->field_f
    //     0xc2c3bc: ldur            w0, [x2, #0xf]
    // 0xc2c3c0: DecompressPointer r0
    //     0xc2c3c0: add             x0, x0, HEAP, lsl #32
    // 0xc2c3c4: stur            x0, [fp, #-8]
    // 0xc2c3c8: LoadField: r1 = r0->field_f
    //     0xc2c3c8: ldur            w1, [x0, #0xf]
    // 0xc2c3cc: DecompressPointer r1
    //     0xc2c3cc: add             x1, x1, HEAP, lsl #32
    // 0xc2c3d0: cmp             w1, NULL
    // 0xc2c3d4: b.eq            #0xc2c3f0
    // 0xc2c3d8: r1 = Function '<anonymous closure>':.
    //     0xc2c3d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e108] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0xc2c3dc: ldr             x1, [x1, #0x108]
    // 0xc2c3e0: r0 = AllocateClosure()
    //     0xc2c3e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c3e4: ldur            x1, [fp, #-8]
    // 0xc2c3e8: mov             x2, x0
    // 0xc2c3ec: r0 = setState()
    //     0xc2c3ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2c3f0: r0 = Null
    //     0xc2c3f0: mov             x0, NULL
    // 0xc2c3f4: LeaveFrame
    //     0xc2c3f4: mov             SP, fp
    //     0xc2c3f8: ldp             fp, lr, [SP], #0x10
    // 0xc2c3fc: ret
    //     0xc2c3fc: ret             
    // 0xc2c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c404: b               #0xc2c3bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2c408, size: 0x80
    // 0xc2c408: EnterFrame
    //     0xc2c408: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c40c: mov             fp, SP
    // 0xc2c410: AllocStack(0x8)
    //     0xc2c410: sub             SP, SP, #8
    // 0xc2c414: SetupParameters([dynamic _ /* r0 */])
    //     0xc2c414: ldr             x0, [fp, #0x10]
    //     0xc2c418: ldur            w1, [x0, #0x17]
    //     0xc2c41c: add             x1, x1, HEAP, lsl #32
    // 0xc2c420: CheckStackOverflow
    //     0xc2c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c424: cmp             SP, x16
    //     0xc2c428: b.ls            #0xc2c480
    // 0xc2c42c: LoadField: r0 = r1->field_f
    //     0xc2c42c: ldur            w0, [x1, #0xf]
    // 0xc2c430: DecompressPointer r0
    //     0xc2c430: add             x0, x0, HEAP, lsl #32
    // 0xc2c434: stur            x0, [fp, #-8]
    // 0xc2c438: r0 = LoadStaticField(0xe30)
    //     0xc2c438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2c43c: ldr             x0, [x0, #0x1c60]
    // 0xc2c440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2c444: cmp             w0, w16
    // 0xc2c448: b.ne            #0xc2c454
    // 0xc2c44c: r2 = instance
    //     0xc2c44c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc2c450: r0 = InitLateFinalStaticField()
    //     0xc2c450: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2c454: mov             x2, x0
    // 0xc2c458: r1 = Function 'decline':.
    //     0xc2c458: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e110] AnonymousClosure: (0x75b04c), in [package:animelovers/services/call/call_service.dart] CallService::decline (0x75aeac)
    //     0xc2c45c: ldr             x1, [x1, #0x110]
    // 0xc2c460: r0 = AllocateClosure()
    //     0xc2c460: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2c464: ldur            x1, [fp, #-8]
    // 0xc2c468: mov             x2, x0
    // 0xc2c46c: r0 = _run()
    //     0xc2c46c: bl              #0xc2c2d4  ; [package:animelovers/widgets/call/call_views.dart] _IncomingCallViewState::_run
    // 0xc2c470: r0 = Null
    //     0xc2c470: mov             x0, NULL
    // 0xc2c474: LeaveFrame
    //     0xc2c474: mov             SP, fp
    //     0xc2c478: ldp             fp, lr, [SP], #0x10
    // 0xc2c47c: ret
    //     0xc2c47c: ret             
    // 0xc2c480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c484: b               #0xc2c42c
  }
}

// class id: 5035, size: 0x18, field offset: 0x14
class _CallTickerState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9c61f8, size: 0x88
    // 0x9c61f8: EnterFrame
    //     0x9c61f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c61fc: mov             fp, SP
    // 0x9c6200: AllocStack(0x8)
    //     0x9c6200: sub             SP, SP, #8
    // 0x9c6204: SetupParameters(_CallTickerState this /* r1 => r1, fp-0x8 */)
    //     0x9c6204: stur            x1, [fp, #-8]
    // 0x9c6208: CheckStackOverflow
    //     0x9c6208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c620c: cmp             SP, x16
    //     0x9c6210: b.ls            #0x9c6278
    // 0x9c6214: r1 = 1
    //     0x9c6214: movz            x1, #0x1
    // 0x9c6218: r0 = AllocateContext()
    //     0x9c6218: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c621c: mov             x1, x0
    // 0x9c6220: ldur            x0, [fp, #-8]
    // 0x9c6224: StoreField: r1->field_f = r0
    //     0x9c6224: stur            w0, [x1, #0xf]
    // 0x9c6228: mov             x2, x1
    // 0x9c622c: r1 = Function '<anonymous closure>':.
    //     0x9c622c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c90] AnonymousClosure: (0x9c62a0), in [package:animelovers/widgets/call/call_views.dart] _CallTickerState::initState (0x9c61f8)
    //     0x9c6230: ldr             x1, [x1, #0xc90]
    // 0x9c6234: r0 = AllocateClosure()
    //     0x9c6234: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6238: mov             x3, x0
    // 0x9c623c: r1 = Null
    //     0x9c623c: mov             x1, NULL
    // 0x9c6240: r2 = Instance_Duration
    //     0x9c6240: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x9c6244: r0 = Timer.periodic()
    //     0x9c6244: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9c6248: ldur            x1, [fp, #-8]
    // 0x9c624c: StoreField: r1->field_13 = r0
    //     0x9c624c: stur            w0, [x1, #0x13]
    //     0x9c6250: ldurb           w16, [x1, #-1]
    //     0x9c6254: ldurb           w17, [x0, #-1]
    //     0x9c6258: and             x16, x17, x16, lsr #2
    //     0x9c625c: tst             x16, HEAP, lsr #32
    //     0x9c6260: b.eq            #0x9c6268
    //     0x9c6264: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c6268: r0 = Null
    //     0x9c6268: mov             x0, NULL
    // 0x9c626c: LeaveFrame
    //     0x9c626c: mov             SP, fp
    //     0x9c6270: ldp             fp, lr, [SP], #0x10
    // 0x9c6274: ret
    //     0x9c6274: ret             
    // 0x9c6278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c627c: b               #0x9c6214
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c62a0, size: 0x74
    // 0x9c62a0: EnterFrame
    //     0x9c62a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c62a4: mov             fp, SP
    // 0x9c62a8: AllocStack(0x8)
    //     0x9c62a8: sub             SP, SP, #8
    // 0x9c62ac: SetupParameters([dynamic _ /* r0 */])
    //     0x9c62ac: ldr             x0, [fp, #0x18]
    //     0x9c62b0: ldur            w1, [x0, #0x17]
    //     0x9c62b4: add             x1, x1, HEAP, lsl #32
    // 0x9c62b8: CheckStackOverflow
    //     0x9c62b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c62bc: cmp             SP, x16
    //     0x9c62c0: b.ls            #0x9c630c
    // 0x9c62c4: LoadField: r0 = r1->field_f
    //     0x9c62c4: ldur            w0, [x1, #0xf]
    // 0x9c62c8: DecompressPointer r0
    //     0x9c62c8: add             x0, x0, HEAP, lsl #32
    // 0x9c62cc: stur            x0, [fp, #-8]
    // 0x9c62d0: LoadField: r1 = r0->field_f
    //     0x9c62d0: ldur            w1, [x0, #0xf]
    // 0x9c62d4: DecompressPointer r1
    //     0x9c62d4: add             x1, x1, HEAP, lsl #32
    // 0x9c62d8: cmp             w1, NULL
    // 0x9c62dc: b.eq            #0x9c62fc
    // 0x9c62e0: r1 = Function '<anonymous closure>':.
    //     0x9c62e0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c98] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c62e4: ldr             x1, [x1, #0xc98]
    // 0x9c62e8: r2 = Null
    //     0x9c62e8: mov             x2, NULL
    // 0x9c62ec: r0 = AllocateClosure()
    //     0x9c62ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c62f0: ldur            x1, [fp, #-8]
    // 0x9c62f4: mov             x2, x0
    // 0x9c62f8: r0 = setState()
    //     0x9c62f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c62fc: r0 = Null
    //     0x9c62fc: mov             x0, NULL
    // 0x9c6300: LeaveFrame
    //     0x9c6300: mov             SP, fp
    //     0x9c6304: ldp             fp, lr, [SP], #0x10
    // 0x9c6308: ret
    //     0x9c6308: ret             
    // 0x9c630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c630c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6310: b               #0x9c62c4
  }
  _ build(/* No info */) {
    // ** addr: 0xc2ba64, size: 0x5c
    // 0xc2ba64: EnterFrame
    //     0xc2ba64: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ba68: mov             fp, SP
    // 0xc2ba6c: AllocStack(0x10)
    //     0xc2ba6c: sub             SP, SP, #0x10
    // 0xc2ba70: CheckStackOverflow
    //     0xc2ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ba74: cmp             SP, x16
    //     0xc2ba78: b.ls            #0xc2bab4
    // 0xc2ba7c: LoadField: r0 = r1->field_b
    //     0xc2ba7c: ldur            w0, [x1, #0xb]
    // 0xc2ba80: DecompressPointer r0
    //     0xc2ba80: add             x0, x0, HEAP, lsl #32
    // 0xc2ba84: cmp             w0, NULL
    // 0xc2ba88: b.eq            #0xc2babc
    // 0xc2ba8c: LoadField: r1 = r0->field_b
    //     0xc2ba8c: ldur            w1, [x0, #0xb]
    // 0xc2ba90: DecompressPointer r1
    //     0xc2ba90: add             x1, x1, HEAP, lsl #32
    // 0xc2ba94: stp             x2, x1, [SP]
    // 0xc2ba98: mov             x0, x1
    // 0xc2ba9c: ClosureCall
    //     0xc2ba9c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc2baa0: ldur            x2, [x0, #0x1f]
    //     0xc2baa4: blr             x2
    // 0xc2baa8: LeaveFrame
    //     0xc2baa8: mov             SP, fp
    //     0xc2baac: ldp             fp, lr, [SP], #0x10
    // 0xc2bab0: ret
    //     0xc2bab0: ret             
    // 0xc2bab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bab8: b               #0xc2ba7c
    // 0xc2babc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2babc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31144, size: 0x44
    // 0xd31144: EnterFrame
    //     0xd31144: stp             fp, lr, [SP, #-0x10]!
    //     0xd31148: mov             fp, SP
    // 0xd3114c: CheckStackOverflow
    //     0xd3114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31150: cmp             SP, x16
    //     0xd31154: b.ls            #0xd31180
    // 0xd31158: LoadField: r0 = r1->field_13
    //     0xd31158: ldur            w0, [x1, #0x13]
    // 0xd3115c: DecompressPointer r0
    //     0xd3115c: add             x0, x0, HEAP, lsl #32
    // 0xd31160: cmp             w0, NULL
    // 0xd31164: b.eq            #0xd31170
    // 0xd31168: mov             x1, x0
    // 0xd3116c: r0 = cancel()
    //     0xd3116c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31170: r0 = Null
    //     0xd31170: mov             x0, NULL
    // 0xd31174: LeaveFrame
    //     0xd31174: mov             SP, fp
    //     0xd31178: ldp             fp, lr, [SP], #0x10
    // 0xd3117c: ret
    //     0xd3117c: ret             
    // 0xd31180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31184: b               #0xd31158
  }
}
