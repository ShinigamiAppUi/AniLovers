// lib: , url: package:animelovers/widgets/call/call_video_view.dart

// class id: 1048831, size: 0x8
class :: {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa8c02c, size: 0x54
    // 0xa8c02c: EnterFrame
    //     0xa8c02c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c030: mov             fp, SP
    // 0xa8c034: CheckStackOverflow
    //     0xa8c034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c038: cmp             SP, x16
    //     0xa8c03c: b.ls            #0xa8c078
    // 0xa8c040: r0 = LoadStaticField(0xe30)
    //     0xa8c040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c044: ldr             x0, [x0, #0x1c60]
    // 0xa8c048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c04c: cmp             w0, w16
    // 0xa8c050: b.ne            #0xa8c05c
    // 0xa8c054: r2 = instance
    //     0xa8c054: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c058: r0 = InitLateFinalStaticField()
    //     0xa8c058: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c05c: mov             x1, x0
    // 0xa8c060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8c060: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8c064: r0 = hangup()
    //     0xa8c064: bl              #0x75a970  ; [package:animelovers/services/call/call_service.dart] CallService::hangup
    // 0xa8c068: r0 = Null
    //     0xa8c068: mov             x0, NULL
    // 0xa8c06c: LeaveFrame
    //     0xa8c06c: mov             SP, fp
    //     0xa8c070: ldp             fp, lr, [SP], #0x10
    // 0xa8c074: ret
    //     0xa8c074: ret             
    // 0xa8c078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c07c: b               #0xa8c040
  }
  static _ _videoControls(/* No info */) {
    // ** addr: 0xa8c080, size: 0x4d8
    // 0xa8c080: EnterFrame
    //     0xa8c080: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c084: mov             fp, SP
    // 0xa8c088: AllocStack(0x50)
    //     0xa8c088: sub             SP, SP, #0x50
    // 0xa8c08c: CheckStackOverflow
    //     0xa8c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c090: cmp             SP, x16
    //     0xa8c094: b.ls            #0xa8c550
    // 0xa8c098: r0 = micOn()
    //     0xa8c098: bl              #0xa8c66c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::micOn
    // 0xa8c09c: stur            x0, [fp, #-8]
    // 0xa8c0a0: r0 = cameraOn()
    //     0xa8c0a0: bl              #0xa8c618  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::cameraOn
    // 0xa8c0a4: stur            x0, [fp, #-0x10]
    // 0xa8c0a8: r0 = route()
    //     0xa8c0a8: bl              #0xa8c5c4  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::route
    // 0xa8c0ac: mov             x1, x0
    // 0xa8c0b0: ldur            x0, [fp, #-0x10]
    // 0xa8c0b4: stur            x1, [fp, #-0x18]
    // 0xa8c0b8: tbnz            w0, #4, #0xa8c0f0
    // 0xa8c0bc: r0 = LoadStaticField(0xe30)
    //     0xa8c0bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c0c0: ldr             x0, [x0, #0x1c60]
    // 0xa8c0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c0c8: cmp             w0, w16
    // 0xa8c0cc: b.ne            #0xa8c0d8
    // 0xa8c0d0: r2 = instance
    //     0xa8c0d0: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c0d4: r0 = InitLateFinalStaticField()
    //     0xa8c0d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c0d8: mov             x2, x0
    // 0xa8c0dc: r1 = Function 'switchCamera':.
    //     0xa8c0dc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46458] AnonymousClosure: (0xa8cd48), in [package:animelovers/services/call/call_service.dart] CallService::switchCamera (0xa8cd80)
    //     0xa8c0e0: ldr             x1, [x1, #0x458]
    // 0xa8c0e4: r0 = AllocateClosure()
    //     0xa8c0e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8c0e8: mov             x1, x0
    // 0xa8c0ec: b               #0xa8c0f4
    // 0xa8c0f0: r1 = Null
    //     0xa8c0f0: mov             x1, NULL
    // 0xa8c0f4: ldur            x0, [fp, #-0x10]
    // 0xa8c0f8: stur            x1, [fp, #-0x20]
    // 0xa8c0fc: r0 = CallControlButton()
    //     0xa8c0fc: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xa8c100: mov             x1, x0
    // 0xa8c104: r0 = Instance_IconData
    //     0xa8c104: add             x0, PP, #0x29, lsl #12  ; [pp+0x29800] Obj!IconData@c1f521
    //     0xa8c108: ldr             x0, [x0, #0x800]
    // 0xa8c10c: stur            x1, [fp, #-0x28]
    // 0xa8c110: StoreField: r1->field_b = r0
    //     0xa8c110: stur            w0, [x1, #0xb]
    // 0xa8c114: r0 = "Balik"
    //     0xa8c114: add             x0, PP, #0x46, lsl #12  ; [pp+0x46460] "Balik"
    //     0xa8c118: ldr             x0, [x0, #0x460]
    // 0xa8c11c: StoreField: r1->field_f = r0
    //     0xa8c11c: stur            w0, [x1, #0xf]
    // 0xa8c120: ldur            x0, [fp, #-0x20]
    // 0xa8c124: StoreField: r1->field_13 = r0
    //     0xa8c124: stur            w0, [x1, #0x13]
    // 0xa8c128: r0 = Instance_CallButtonKind
    //     0xa8c128: add             x0, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xa8c12c: ldr             x0, [x0, #0x468]
    // 0xa8c130: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8c130: stur            w0, [x1, #0x17]
    // 0xa8c134: d0 = 50.000000
    //     0xa8c134: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xa8c138: ldr             d0, [x17, #0xff0]
    // 0xa8c13c: StoreField: r1->field_1b = d0
    //     0xa8c13c: stur            d0, [x1, #0x1b]
    // 0xa8c140: r0 = false
    //     0xa8c140: add             x0, NULL, #0x30  ; false
    // 0xa8c144: StoreField: r1->field_23 = r0
    //     0xa8c144: stur            w0, [x1, #0x23]
    // 0xa8c148: ldur            x2, [fp, #-0x10]
    // 0xa8c14c: tbnz            w2, #4, #0xa8c15c
    // 0xa8c150: r3 = Instance_IconData
    //     0xa8c150: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xa8c154: ldr             x3, [x3, #0xbd0]
    // 0xa8c158: b               #0xa8c164
    // 0xa8c15c: r3 = Instance_IconData
    //     0xa8c15c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd8] Obj!IconData@c1e4e1
    //     0xa8c160: ldr             x3, [x3, #0xbd8]
    // 0xa8c164: stur            x3, [fp, #-0x20]
    // 0xa8c168: tbnz            w2, #4, #0xa8c178
    // 0xa8c16c: r2 = Instance_CallButtonKind
    //     0xa8c16c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xa8c170: ldr             x2, [x2, #0x468]
    // 0xa8c174: b               #0xa8c180
    // 0xa8c178: r2 = Instance_CallButtonKind
    //     0xa8c178: add             x2, PP, #0x46, lsl #12  ; [pp+0x46470] Obj!CallButtonKind@c609f1
    //     0xa8c17c: ldr             x2, [x2, #0x470]
    // 0xa8c180: stur            x2, [fp, #-0x10]
    // 0xa8c184: r0 = LoadStaticField(0xe30)
    //     0xa8c184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c188: ldr             x0, [x0, #0x1c60]
    // 0xa8c18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c190: cmp             w0, w16
    // 0xa8c194: b.ne            #0xa8c1a0
    // 0xa8c198: r2 = instance
    //     0xa8c198: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c19c: r0 = InitLateFinalStaticField()
    //     0xa8c19c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c1a0: stur            x0, [fp, #-0x30]
    // 0xa8c1a4: LoadField: r1 = r0->field_5b
    //     0xa8c1a4: ldur            w1, [x0, #0x5b]
    // 0xa8c1a8: DecompressPointer r1
    //     0xa8c1a8: add             x1, x1, HEAP, lsl #32
    // 0xa8c1ac: LoadField: r2 = r1->field_27
    //     0xa8c1ac: ldur            w2, [x1, #0x27]
    // 0xa8c1b0: DecompressPointer r2
    //     0xa8c1b0: add             x2, x2, HEAP, lsl #32
    // 0xa8c1b4: tbnz            w2, #4, #0xa8c1c0
    // 0xa8c1b8: r3 = Null
    //     0xa8c1b8: mov             x3, NULL
    // 0xa8c1bc: b               #0xa8c1d4
    // 0xa8c1c0: r1 = Function '<anonymous closure>': static.
    //     0xa8c1c0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46478] AnonymousClosure: static (0xa8caf0), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xa8c1c4: ldr             x1, [x1, #0x478]
    // 0xa8c1c8: r2 = Null
    //     0xa8c1c8: mov             x2, NULL
    // 0xa8c1cc: r0 = AllocateClosure()
    //     0xa8c1cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8c1d0: mov             x3, x0
    // 0xa8c1d4: ldur            x2, [fp, #-8]
    // 0xa8c1d8: ldur            x0, [fp, #-0x20]
    // 0xa8c1dc: ldur            x1, [fp, #-0x10]
    // 0xa8c1e0: stur            x3, [fp, #-0x38]
    // 0xa8c1e4: r0 = CallControlButton()
    //     0xa8c1e4: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xa8c1e8: mov             x1, x0
    // 0xa8c1ec: ldur            x0, [fp, #-0x20]
    // 0xa8c1f0: stur            x1, [fp, #-0x40]
    // 0xa8c1f4: StoreField: r1->field_b = r0
    //     0xa8c1f4: stur            w0, [x1, #0xb]
    // 0xa8c1f8: r0 = "Kamera"
    //     0xa8c1f8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28be8] "Kamera"
    //     0xa8c1fc: ldr             x0, [x0, #0xbe8]
    // 0xa8c200: StoreField: r1->field_f = r0
    //     0xa8c200: stur            w0, [x1, #0xf]
    // 0xa8c204: ldur            x0, [fp, #-0x38]
    // 0xa8c208: StoreField: r1->field_13 = r0
    //     0xa8c208: stur            w0, [x1, #0x13]
    // 0xa8c20c: ldur            x0, [fp, #-0x10]
    // 0xa8c210: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8c210: stur            w0, [x1, #0x17]
    // 0xa8c214: d0 = 50.000000
    //     0xa8c214: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xa8c218: ldr             d0, [x17, #0xff0]
    // 0xa8c21c: StoreField: r1->field_1b = d0
    //     0xa8c21c: stur            d0, [x1, #0x1b]
    // 0xa8c220: r0 = false
    //     0xa8c220: add             x0, NULL, #0x30  ; false
    // 0xa8c224: StoreField: r1->field_23 = r0
    //     0xa8c224: stur            w0, [x1, #0x23]
    // 0xa8c228: ldur            x2, [fp, #-8]
    // 0xa8c22c: tbnz            w2, #4, #0xa8c23c
    // 0xa8c230: r3 = Instance_IconData
    //     0xa8c230: add             x3, PP, #0x25, lsl #12  ; [pp+0x250d0] Obj!IconData@c1e501
    //     0xa8c234: ldr             x3, [x3, #0xd0]
    // 0xa8c238: b               #0xa8c244
    // 0xa8c23c: r3 = Instance_IconData
    //     0xa8c23c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!IconData@c1df81
    //     0xa8c240: ldr             x3, [x3, #0x108]
    // 0xa8c244: stur            x3, [fp, #-0x20]
    // 0xa8c248: tbnz            w2, #4, #0xa8c258
    // 0xa8c24c: r4 = "Bisukan"
    //     0xa8c24c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29220] "Bisukan"
    //     0xa8c250: ldr             x4, [x4, #0x220]
    // 0xa8c254: b               #0xa8c260
    // 0xa8c258: r4 = "Bunyikan"
    //     0xa8c258: add             x4, PP, #0x46, lsl #12  ; [pp+0x46480] "Bunyikan"
    //     0xa8c25c: ldr             x4, [x4, #0x480]
    // 0xa8c260: stur            x4, [fp, #-0x10]
    // 0xa8c264: tbnz            w2, #4, #0xa8c274
    // 0xa8c268: r2 = Instance_CallButtonKind
    //     0xa8c268: add             x2, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xa8c26c: ldr             x2, [x2, #0x468]
    // 0xa8c270: b               #0xa8c27c
    // 0xa8c274: r2 = Instance_CallButtonKind
    //     0xa8c274: add             x2, PP, #0x46, lsl #12  ; [pp+0x46470] Obj!CallButtonKind@c609f1
    //     0xa8c278: ldr             x2, [x2, #0x470]
    // 0xa8c27c: stur            x2, [fp, #-8]
    // 0xa8c280: r0 = onHold()
    //     0xa8c280: bl              #0xa8c564  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::onHold
    // 0xa8c284: tbnz            w0, #4, #0xa8c290
    // 0xa8c288: r3 = Null
    //     0xa8c288: mov             x3, NULL
    // 0xa8c28c: b               #0xa8c2a4
    // 0xa8c290: ldur            x2, [fp, #-0x30]
    // 0xa8c294: r1 = Function 'toggleMic':.
    //     0xa8c294: add             x1, PP, #0x46, lsl #12  ; [pp+0x46488] AnonymousClosure: (0xa8ca44), in [package:animelovers/services/call/call_service.dart] CallService::toggleMic (0xa8ca7c)
    //     0xa8c298: ldr             x1, [x1, #0x488]
    // 0xa8c29c: r0 = AllocateClosure()
    //     0xa8c29c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8c2a0: mov             x3, x0
    // 0xa8c2a4: ldur            x0, [fp, #-0x20]
    // 0xa8c2a8: ldur            x1, [fp, #-0x10]
    // 0xa8c2ac: ldur            x2, [fp, #-8]
    // 0xa8c2b0: stur            x3, [fp, #-0x30]
    // 0xa8c2b4: r0 = CallControlButton()
    //     0xa8c2b4: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xa8c2b8: mov             x1, x0
    // 0xa8c2bc: ldur            x0, [fp, #-0x20]
    // 0xa8c2c0: stur            x1, [fp, #-0x38]
    // 0xa8c2c4: StoreField: r1->field_b = r0
    //     0xa8c2c4: stur            w0, [x1, #0xb]
    // 0xa8c2c8: ldur            x0, [fp, #-0x10]
    // 0xa8c2cc: StoreField: r1->field_f = r0
    //     0xa8c2cc: stur            w0, [x1, #0xf]
    // 0xa8c2d0: ldur            x0, [fp, #-0x30]
    // 0xa8c2d4: StoreField: r1->field_13 = r0
    //     0xa8c2d4: stur            w0, [x1, #0x13]
    // 0xa8c2d8: ldur            x0, [fp, #-8]
    // 0xa8c2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8c2dc: stur            w0, [x1, #0x17]
    // 0xa8c2e0: d0 = 50.000000
    //     0xa8c2e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xa8c2e4: ldr             d0, [x17, #0xff0]
    // 0xa8c2e8: StoreField: r1->field_1b = d0
    //     0xa8c2e8: stur            d0, [x1, #0x1b]
    // 0xa8c2ec: r0 = false
    //     0xa8c2ec: add             x0, NULL, #0x30  ; false
    // 0xa8c2f0: StoreField: r1->field_23 = r0
    //     0xa8c2f0: stur            w0, [x1, #0x23]
    // 0xa8c2f4: r16 = "speaker"
    //     0xa8c2f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e50] "speaker"
    //     0xa8c2f8: ldr             x16, [x16, #0xe50]
    // 0xa8c2fc: ldur            lr, [fp, #-0x18]
    // 0xa8c300: stp             lr, x16, [SP]
    // 0xa8c304: r0 = ==()
    //     0xa8c304: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8c308: tbnz            w0, #4, #0xa8c318
    // 0xa8c30c: r0 = Instance_IconData
    //     0xa8c30c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xa8c310: ldr             x0, [x0, #0x18]
    // 0xa8c314: b               #0xa8c368
    // 0xa8c318: r16 = "bluetooth"
    //     0xa8c318: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea0] "bluetooth"
    //     0xa8c31c: ldr             x16, [x16, #0xea0]
    // 0xa8c320: ldur            lr, [fp, #-0x18]
    // 0xa8c324: stp             lr, x16, [SP]
    // 0xa8c328: r0 = ==()
    //     0xa8c328: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8c32c: tbnz            w0, #4, #0xa8c33c
    // 0xa8c330: r0 = Instance_IconData
    //     0xa8c330: add             x0, PP, #0x46, lsl #12  ; [pp+0x46490] Obj!IconData@c1f821
    //     0xa8c334: ldr             x0, [x0, #0x490]
    // 0xa8c338: b               #0xa8c368
    // 0xa8c33c: r16 = "wired"
    //     0xa8c33c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea8] "wired"
    //     0xa8c340: ldr             x16, [x16, #0xea8]
    // 0xa8c344: ldur            lr, [fp, #-0x18]
    // 0xa8c348: stp             lr, x16, [SP]
    // 0xa8c34c: r0 = ==()
    //     0xa8c34c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8c350: tbnz            w0, #4, #0xa8c360
    // 0xa8c354: r0 = Instance_IconData
    //     0xa8c354: add             x0, PP, #0x46, lsl #12  ; [pp+0x46498] Obj!IconData@c1f801
    //     0xa8c358: ldr             x0, [x0, #0x498]
    // 0xa8c35c: b               #0xa8c368
    // 0xa8c360: r0 = Instance_IconData
    //     0xa8c360: add             x0, PP, #0x46, lsl #12  ; [pp+0x464a0] Obj!IconData@c1f7e1
    //     0xa8c364: ldr             x0, [x0, #0x4a0]
    // 0xa8c368: stur            x0, [fp, #-8]
    // 0xa8c36c: r16 = "bluetooth"
    //     0xa8c36c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea0] "bluetooth"
    //     0xa8c370: ldr             x16, [x16, #0xea0]
    // 0xa8c374: ldur            lr, [fp, #-0x18]
    // 0xa8c378: stp             lr, x16, [SP]
    // 0xa8c37c: r0 = ==()
    //     0xa8c37c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8c380: tbnz            w0, #4, #0xa8c390
    // 0xa8c384: r2 = "Bluetooth"
    //     0xa8c384: add             x2, PP, #0x46, lsl #12  ; [pp+0x464a8] "Bluetooth"
    //     0xa8c388: ldr             x2, [x2, #0x4a8]
    // 0xa8c38c: b               #0xa8c3bc
    // 0xa8c390: r16 = "wired"
    //     0xa8c390: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea8] "wired"
    //     0xa8c394: ldr             x16, [x16, #0xea8]
    // 0xa8c398: ldur            lr, [fp, #-0x18]
    // 0xa8c39c: stp             lr, x16, [SP]
    // 0xa8c3a0: r0 = ==()
    //     0xa8c3a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8c3a4: tbnz            w0, #4, #0xa8c3b4
    // 0xa8c3a8: r2 = "Headset"
    //     0xa8c3a8: add             x2, PP, #0x46, lsl #12  ; [pp+0x464b0] "Headset"
    //     0xa8c3ac: ldr             x2, [x2, #0x4b0]
    // 0xa8c3b0: b               #0xa8c3bc
    // 0xa8c3b4: r2 = "Speaker"
    //     0xa8c3b4: add             x2, PP, #0x46, lsl #12  ; [pp+0x464b8] "Speaker"
    //     0xa8c3b8: ldr             x2, [x2, #0x4b8]
    // 0xa8c3bc: ldur            x1, [fp, #-0x18]
    // 0xa8c3c0: stur            x2, [fp, #-0x10]
    // 0xa8c3c4: r0 = LoadClassIdInstr(r1)
    //     0xa8c3c4: ldur            x0, [x1, #-1]
    //     0xa8c3c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8c3cc: r16 = "earpiece"
    //     0xa8c3cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e48] "earpiece"
    //     0xa8c3d0: ldr             x16, [x16, #0xe48]
    // 0xa8c3d4: stp             x16, x1, [SP]
    // 0xa8c3d8: mov             lr, x0
    // 0xa8c3dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa8c3e0: blr             lr
    // 0xa8c3e4: tbz             w0, #4, #0xa8c3f4
    // 0xa8c3e8: ldur            x0, [fp, #-0x18]
    // 0xa8c3ec: LoadField: r1 = r0->field_7
    //     0xa8c3ec: ldur            w1, [x0, #7]
    // 0xa8c3f0: cbnz            w1, #0xa8c400
    // 0xa8c3f4: r5 = Instance_CallButtonKind
    //     0xa8c3f4: add             x5, PP, #0x46, lsl #12  ; [pp+0x46468] Obj!CallButtonKind@c60a11
    //     0xa8c3f8: ldr             x5, [x5, #0x468]
    // 0xa8c3fc: b               #0xa8c408
    // 0xa8c400: r5 = Instance_CallButtonKind
    //     0xa8c400: add             x5, PP, #0x46, lsl #12  ; [pp+0x46470] Obj!CallButtonKind@c609f1
    //     0xa8c404: ldr             x5, [x5, #0x470]
    // 0xa8c408: ldur            x4, [fp, #-0x28]
    // 0xa8c40c: ldur            x3, [fp, #-0x40]
    // 0xa8c410: ldur            x2, [fp, #-0x38]
    // 0xa8c414: ldur            x1, [fp, #-8]
    // 0xa8c418: ldur            x0, [fp, #-0x10]
    // 0xa8c41c: stur            x5, [fp, #-0x18]
    // 0xa8c420: r0 = CallControlButton()
    //     0xa8c420: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xa8c424: mov             x3, x0
    // 0xa8c428: ldur            x0, [fp, #-8]
    // 0xa8c42c: stur            x3, [fp, #-0x20]
    // 0xa8c430: StoreField: r3->field_b = r0
    //     0xa8c430: stur            w0, [x3, #0xb]
    // 0xa8c434: ldur            x0, [fp, #-0x10]
    // 0xa8c438: StoreField: r3->field_f = r0
    //     0xa8c438: stur            w0, [x3, #0xf]
    // 0xa8c43c: r1 = Function '<anonymous closure>': static.
    //     0xa8c43c: add             x1, PP, #0x46, lsl #12  ; [pp+0x464c0] AnonymousClosure: static (0xa8c6c0), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xa8c440: ldr             x1, [x1, #0x4c0]
    // 0xa8c444: r2 = Null
    //     0xa8c444: mov             x2, NULL
    // 0xa8c448: r0 = AllocateClosure()
    //     0xa8c448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8c44c: mov             x1, x0
    // 0xa8c450: ldur            x0, [fp, #-0x20]
    // 0xa8c454: StoreField: r0->field_13 = r1
    //     0xa8c454: stur            w1, [x0, #0x13]
    // 0xa8c458: ldur            x1, [fp, #-0x18]
    // 0xa8c45c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8c45c: stur            w1, [x0, #0x17]
    // 0xa8c460: d0 = 50.000000
    //     0xa8c460: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xa8c464: ldr             d0, [x17, #0xff0]
    // 0xa8c468: StoreField: r0->field_1b = d0
    //     0xa8c468: stur            d0, [x0, #0x1b]
    // 0xa8c46c: r1 = false
    //     0xa8c46c: add             x1, NULL, #0x30  ; false
    // 0xa8c470: StoreField: r0->field_23 = r1
    //     0xa8c470: stur            w1, [x0, #0x23]
    // 0xa8c474: r0 = CallControlButton()
    //     0xa8c474: bl              #0xa8c5b8  ; AllocateCallControlButtonStub -> CallControlButton (size=0x28)
    // 0xa8c478: mov             x3, x0
    // 0xa8c47c: r0 = Instance_IconData
    //     0xa8c47c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12038] Obj!IconData@c1e261
    //     0xa8c480: ldr             x0, [x0, #0x38]
    // 0xa8c484: stur            x3, [fp, #-8]
    // 0xa8c488: StoreField: r3->field_b = r0
    //     0xa8c488: stur            w0, [x3, #0xb]
    // 0xa8c48c: r0 = "Akhiri"
    //     0xa8c48c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6e0] "Akhiri"
    //     0xa8c490: ldr             x0, [x0, #0x6e0]
    // 0xa8c494: StoreField: r3->field_f = r0
    //     0xa8c494: stur            w0, [x3, #0xf]
    // 0xa8c498: r1 = Function '<anonymous closure>': static.
    //     0xa8c498: add             x1, PP, #0x46, lsl #12  ; [pp+0x464c8] AnonymousClosure: static (0xa8c02c), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xa8c49c: ldr             x1, [x1, #0x4c8]
    // 0xa8c4a0: r2 = Null
    //     0xa8c4a0: mov             x2, NULL
    // 0xa8c4a4: r0 = AllocateClosure()
    //     0xa8c4a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8c4a8: mov             x1, x0
    // 0xa8c4ac: ldur            x0, [fp, #-8]
    // 0xa8c4b0: StoreField: r0->field_13 = r1
    //     0xa8c4b0: stur            w1, [x0, #0x13]
    // 0xa8c4b4: r1 = Instance_CallButtonKind
    //     0xa8c4b4: add             x1, PP, #0x46, lsl #12  ; [pp+0x464d0] Obj!CallButtonKind@c609d1
    //     0xa8c4b8: ldr             x1, [x1, #0x4d0]
    // 0xa8c4bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8c4bc: stur            w1, [x0, #0x17]
    // 0xa8c4c0: d0 = 50.000000
    //     0xa8c4c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xa8c4c4: ldr             d0, [x17, #0xff0]
    // 0xa8c4c8: StoreField: r0->field_1b = d0
    //     0xa8c4c8: stur            d0, [x0, #0x1b]
    // 0xa8c4cc: r1 = false
    //     0xa8c4cc: add             x1, NULL, #0x30  ; false
    // 0xa8c4d0: StoreField: r0->field_23 = r1
    //     0xa8c4d0: stur            w1, [x0, #0x23]
    // 0xa8c4d4: r1 = Null
    //     0xa8c4d4: mov             x1, NULL
    // 0xa8c4d8: r2 = 10
    //     0xa8c4d8: movz            x2, #0xa
    // 0xa8c4dc: r0 = AllocateArray()
    //     0xa8c4dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8c4e0: mov             x2, x0
    // 0xa8c4e4: ldur            x0, [fp, #-0x28]
    // 0xa8c4e8: stur            x2, [fp, #-0x10]
    // 0xa8c4ec: StoreField: r2->field_f = r0
    //     0xa8c4ec: stur            w0, [x2, #0xf]
    // 0xa8c4f0: ldur            x0, [fp, #-0x40]
    // 0xa8c4f4: StoreField: r2->field_13 = r0
    //     0xa8c4f4: stur            w0, [x2, #0x13]
    // 0xa8c4f8: ldur            x0, [fp, #-0x38]
    // 0xa8c4fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8c4fc: stur            w0, [x2, #0x17]
    // 0xa8c500: ldur            x0, [fp, #-0x20]
    // 0xa8c504: StoreField: r2->field_1b = r0
    //     0xa8c504: stur            w0, [x2, #0x1b]
    // 0xa8c508: ldur            x0, [fp, #-8]
    // 0xa8c50c: StoreField: r2->field_1f = r0
    //     0xa8c50c: stur            w0, [x2, #0x1f]
    // 0xa8c510: r1 = <Widget>
    //     0xa8c510: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa8c514: r0 = AllocateGrowableArray()
    //     0xa8c514: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa8c518: mov             x1, x0
    // 0xa8c51c: ldur            x0, [fp, #-0x10]
    // 0xa8c520: stur            x1, [fp, #-8]
    // 0xa8c524: StoreField: r1->field_f = r0
    //     0xa8c524: stur            w0, [x1, #0xf]
    // 0xa8c528: r0 = 10
    //     0xa8c528: movz            x0, #0xa
    // 0xa8c52c: StoreField: r1->field_b = r0
    //     0xa8c52c: stur            w0, [x1, #0xb]
    // 0xa8c530: r0 = CallControlsBar()
    //     0xa8c530: bl              #0xa8c558  ; AllocateCallControlsBarStub -> CallControlsBar (size=0x14)
    // 0xa8c534: ldur            x1, [fp, #-8]
    // 0xa8c538: StoreField: r0->field_b = r1
    //     0xa8c538: stur            w1, [x0, #0xb]
    // 0xa8c53c: r1 = true
    //     0xa8c53c: add             x1, NULL, #0x20  ; true
    // 0xa8c540: StoreField: r0->field_f = r1
    //     0xa8c540: stur            w1, [x0, #0xf]
    // 0xa8c544: LeaveFrame
    //     0xa8c544: mov             SP, fp
    //     0xa8c548: ldp             fp, lr, [SP], #0x10
    // 0xa8c54c: ret
    //     0xa8c54c: ret             
    // 0xa8c550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c550: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c554: b               #0xa8c098
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa8c6c0, size: 0x50
    // 0xa8c6c0: EnterFrame
    //     0xa8c6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c6c4: mov             fp, SP
    // 0xa8c6c8: CheckStackOverflow
    //     0xa8c6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c6cc: cmp             SP, x16
    //     0xa8c6d0: b.ls            #0xa8c708
    // 0xa8c6d4: r0 = LoadStaticField(0xe30)
    //     0xa8c6d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c6d8: ldr             x0, [x0, #0x1c60]
    // 0xa8c6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c6e0: cmp             w0, w16
    // 0xa8c6e4: b.ne            #0xa8c6f0
    // 0xa8c6e8: r2 = instance
    //     0xa8c6e8: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c6ec: r0 = InitLateFinalStaticField()
    //     0xa8c6ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c6f0: mov             x1, x0
    // 0xa8c6f4: r0 = cycleRoute()
    //     0xa8c6f4: bl              #0xa8c710  ; [package:animelovers/services/call/call_service.dart] CallService::cycleRoute
    // 0xa8c6f8: r0 = Null
    //     0xa8c6f8: mov             x0, NULL
    // 0xa8c6fc: LeaveFrame
    //     0xa8c6fc: mov             SP, fp
    //     0xa8c700: ldp             fp, lr, [SP], #0x10
    // 0xa8c704: ret
    //     0xa8c704: ret             
    // 0xa8c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c70c: b               #0xa8c6d4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa8caf0, size: 0x50
    // 0xa8caf0: EnterFrame
    //     0xa8caf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8caf4: mov             fp, SP
    // 0xa8caf8: CheckStackOverflow
    //     0xa8caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8cafc: cmp             SP, x16
    //     0xa8cb00: b.ls            #0xa8cb38
    // 0xa8cb04: r0 = LoadStaticField(0xe30)
    //     0xa8cb04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8cb08: ldr             x0, [x0, #0x1c60]
    // 0xa8cb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8cb10: cmp             w0, w16
    // 0xa8cb14: b.ne            #0xa8cb20
    // 0xa8cb18: r2 = instance
    //     0xa8cb18: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8cb1c: r0 = InitLateFinalStaticField()
    //     0xa8cb1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8cb20: mov             x1, x0
    // 0xa8cb24: r0 = toggleCamera()
    //     0xa8cb24: bl              #0xa8cb40  ; [package:animelovers/services/call/call_service.dart] CallService::toggleCamera
    // 0xa8cb28: r0 = Null
    //     0xa8cb28: mov             x0, NULL
    // 0xa8cb2c: LeaveFrame
    //     0xa8cb2c: mov             SP, fp
    //     0xa8cb30: ldp             fp, lr, [SP], #0x10
    // 0xa8cb34: ret
    //     0xa8cb34: ret             
    // 0xa8cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8cb38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8cb3c: b               #0xa8cb04
  }
}

// class id: 1771, size: 0x1c, field offset: 0x10
//   const constructor, 
class CallHoleClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe76714, size: 0xc8
    // 0xe76714: EnterFrame
    //     0xe76714: stp             fp, lr, [SP, #-0x10]!
    //     0xe76718: mov             fp, SP
    // 0xe7671c: AllocStack(0x20)
    //     0xe7671c: sub             SP, SP, #0x20
    // 0xe76720: SetupParameters(CallHoleClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe76720: mov             x4, x1
    //     0xe76724: mov             x3, x2
    //     0xe76728: stur            x1, [fp, #-8]
    //     0xe7672c: stur            x2, [fp, #-0x10]
    // 0xe76730: CheckStackOverflow
    //     0xe76730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76734: cmp             SP, x16
    //     0xe76738: b.ls            #0xe767d4
    // 0xe7673c: mov             x0, x3
    // 0xe76740: r2 = Null
    //     0xe76740: mov             x2, NULL
    // 0xe76744: r1 = Null
    //     0xe76744: mov             x1, NULL
    // 0xe76748: r4 = 60
    //     0xe76748: movz            x4, #0x3c
    // 0xe7674c: branchIfSmi(r0, 0xe76758)
    //     0xe7674c: tbz             w0, #0, #0xe76758
    // 0xe76750: r4 = LoadClassIdInstr(r0)
    //     0xe76750: ldur            x4, [x0, #-1]
    //     0xe76754: ubfx            x4, x4, #0xc, #0x14
    // 0xe76758: cmp             x4, #0x6eb
    // 0xe7675c: b.eq            #0xe76774
    // 0xe76760: r8 = CallHoleClipper
    //     0xe76760: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b040] Type: CallHoleClipper
    //     0xe76764: ldr             x8, [x8, #0x40]
    // 0xe76768: r3 = Null
    //     0xe76768: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b048] Null
    //     0xe7676c: ldr             x3, [x3, #0x48]
    // 0xe76770: r0 = DefaultTypeTest()
    //     0xe76770: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xe76774: ldur            x0, [fp, #-0x10]
    // 0xe76778: LoadField: r1 = r0->field_f
    //     0xe76778: ldur            w1, [x0, #0xf]
    // 0xe7677c: DecompressPointer r1
    //     0xe7677c: add             x1, x1, HEAP, lsl #32
    // 0xe76780: ldur            x0, [fp, #-8]
    // 0xe76784: LoadField: r2 = r0->field_f
    //     0xe76784: ldur            w2, [x0, #0xf]
    // 0xe76788: DecompressPointer r2
    //     0xe76788: add             x2, x2, HEAP, lsl #32
    // 0xe7678c: r0 = LoadClassIdInstr(r1)
    //     0xe7678c: ldur            x0, [x1, #-1]
    //     0xe76790: ubfx            x0, x0, #0xc, #0x14
    // 0xe76794: stp             x2, x1, [SP]
    // 0xe76798: mov             lr, x0
    // 0xe7679c: ldr             lr, [x21, lr, lsl #3]
    // 0xe767a0: blr             lr
    // 0xe767a4: tbz             w0, #4, #0xe767b0
    // 0xe767a8: r0 = true
    //     0xe767a8: add             x0, NULL, #0x20  ; true
    // 0xe767ac: b               #0xe767c8
    // 0xe767b0: d0 = 14.000000
    //     0xe767b0: fmov            d0, #14.00000000
    // 0xe767b4: fcmp            d0, d0
    // 0xe767b8: r16 = true
    //     0xe767b8: add             x16, NULL, #0x20  ; true
    // 0xe767bc: r17 = false
    //     0xe767bc: add             x17, NULL, #0x30  ; false
    // 0xe767c0: csel            x1, x16, x17, ne
    // 0xe767c4: mov             x0, x1
    // 0xe767c8: LeaveFrame
    //     0xe767c8: mov             SP, fp
    //     0xe767cc: ldp             fp, lr, [SP], #0x10
    // 0xe767d0: ret
    //     0xe767d0: ret             
    // 0xe767d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe767d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe767d8: b               #0xe7673c
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe8b9f4, size: 0x288
    // 0xe8b9f4: EnterFrame
    //     0xe8b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b9f8: mov             fp, SP
    // 0xe8b9fc: AllocStack(0x48)
    //     0xe8b9fc: sub             SP, SP, #0x48
    // 0xe8ba00: SetupParameters(CallHoleClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe8ba00: stur            x1, [fp, #-8]
    //     0xe8ba04: stur            x2, [fp, #-0x10]
    // 0xe8ba08: CheckStackOverflow
    //     0xe8ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ba0c: cmp             SP, x16
    //     0xe8ba10: b.ls            #0xe8bc68
    // 0xe8ba14: r0 = _NativePath()
    //     0xe8ba14: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe8ba18: mov             x1, x0
    // 0xe8ba1c: stur            x0, [fp, #-0x18]
    // 0xe8ba20: r0 = __constructor$Method$FfiNative()
    //     0xe8ba20: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe8ba24: ldur            x0, [fp, #-0x18]
    // 0xe8ba28: LoadField: r1 = r0->field_7
    //     0xe8ba28: ldur            w1, [x0, #7]
    // 0xe8ba2c: DecompressPointer r1
    //     0xe8ba2c: add             x1, x1, HEAP, lsl #32
    // 0xe8ba30: cmp             w1, NULL
    // 0xe8ba34: b.eq            #0xe8bc70
    // 0xe8ba38: LoadField: r2 = r1->field_7
    //     0xe8ba38: ldur            x2, [x1, #7]
    // 0xe8ba3c: ldr             x1, [x2]
    // 0xe8ba40: cbz             x1, #0xe8bc38
    // 0xe8ba44: mov             x2, x1
    // 0xe8ba48: stur            x2, [fp, #-0x20]
    // 0xe8ba4c: r1 = <Never>
    //     0xe8ba4c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8ba50: r0 = Pointer()
    //     0xe8ba50: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8ba54: mov             x1, x0
    // 0xe8ba58: ldur            x0, [fp, #-0x20]
    // 0xe8ba5c: StoreField: r1->field_7 = r0
    //     0xe8ba5c: stur            x0, [x1, #7]
    // 0xe8ba60: r2 = 1
    //     0xe8ba60: movz            x2, #0x1
    // 0xe8ba64: r0 = __setFillType$Method$FfiNative()
    //     0xe8ba64: bl              #0x829758  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xe8ba68: ldur            x2, [fp, #-0x10]
    // 0xe8ba6c: r1 = Instance_Offset
    //     0xe8ba6c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xe8ba70: r0 = &()
    //     0xe8ba70: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0xe8ba74: LoadField: d0 = r0->field_7
    //     0xe8ba74: ldur            d0, [x0, #7]
    // 0xe8ba78: stur            d0, [fp, #-0x40]
    // 0xe8ba7c: LoadField: d1 = r0->field_f
    //     0xe8ba7c: ldur            d1, [x0, #0xf]
    // 0xe8ba80: stur            d1, [fp, #-0x38]
    // 0xe8ba84: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe8ba84: ldur            d2, [x0, #0x17]
    // 0xe8ba88: stur            d2, [fp, #-0x30]
    // 0xe8ba8c: LoadField: d3 = r0->field_1f
    //     0xe8ba8c: ldur            d3, [x0, #0x1f]
    // 0xe8ba90: ldur            x0, [fp, #-0x18]
    // 0xe8ba94: stur            d3, [fp, #-0x28]
    // 0xe8ba98: LoadField: r1 = r0->field_7
    //     0xe8ba98: ldur            w1, [x0, #7]
    // 0xe8ba9c: DecompressPointer r1
    //     0xe8ba9c: add             x1, x1, HEAP, lsl #32
    // 0xe8baa0: cmp             w1, NULL
    // 0xe8baa4: b.eq            #0xe8bc74
    // 0xe8baa8: LoadField: r2 = r1->field_7
    //     0xe8baa8: ldur            x2, [x1, #7]
    // 0xe8baac: ldr             x1, [x2]
    // 0xe8bab0: cbz             x1, #0xe8bc48
    // 0xe8bab4: ldur            x2, [fp, #-8]
    // 0xe8bab8: mov             x3, x1
    // 0xe8babc: stur            x3, [fp, #-0x20]
    // 0xe8bac0: r1 = <Never>
    //     0xe8bac0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8bac4: r0 = Pointer()
    //     0xe8bac4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8bac8: mov             x1, x0
    // 0xe8bacc: ldur            x0, [fp, #-0x20]
    // 0xe8bad0: StoreField: r1->field_7 = r0
    //     0xe8bad0: stur            x0, [x1, #7]
    // 0xe8bad4: ldur            d0, [fp, #-0x40]
    // 0xe8bad8: ldur            d1, [fp, #-0x38]
    // 0xe8badc: ldur            d2, [fp, #-0x30]
    // 0xe8bae0: ldur            d3, [fp, #-0x28]
    // 0xe8bae4: r0 = __addRect$Method$FfiNative()
    //     0xe8bae4: bl              #0x839178  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xe8bae8: ldur            x0, [fp, #-8]
    // 0xe8baec: LoadField: r2 = r0->field_f
    //     0xe8baec: ldur            w2, [x0, #0xf]
    // 0xe8baf0: DecompressPointer r2
    //     0xe8baf0: add             x2, x2, HEAP, lsl #32
    // 0xe8baf4: stur            x2, [fp, #-0x10]
    // 0xe8baf8: cmp             w2, NULL
    // 0xe8bafc: b.eq            #0xe8bc28
    // 0xe8bb00: ldur            x0, [fp, #-0x18]
    // 0xe8bb04: r0 = Radius()
    //     0xe8bb04: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe8bb08: d0 = 14.000000
    //     0xe8bb08: fmov            d0, #14.00000000
    // 0xe8bb0c: stur            x0, [fp, #-8]
    // 0xe8bb10: StoreField: r0->field_7 = d0
    //     0xe8bb10: stur            d0, [x0, #7]
    // 0xe8bb14: StoreField: r0->field_f = d0
    //     0xe8bb14: stur            d0, [x0, #0xf]
    // 0xe8bb18: r1 = <RRect>
    //     0xe8bb18: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0xe8bb1c: ldr             x1, [x1, #0x250]
    // 0xe8bb20: r0 = RRect()
    //     0xe8bb20: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xe8bb24: mov             x1, x0
    // 0xe8bb28: ldur            x2, [fp, #-0x10]
    // 0xe8bb2c: ldur            x3, [fp, #-8]
    // 0xe8bb30: stur            x0, [fp, #-8]
    // 0xe8bb34: r0 = RRect.fromRectAndRadius()
    //     0xe8bb34: bl              #0x7e1c9c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xe8bb38: ldur            x0, [fp, #-8]
    // 0xe8bb3c: LoadField: d0 = r0->field_b
    //     0xe8bb3c: ldur            d0, [x0, #0xb]
    // 0xe8bb40: fcvt            s1, d0
    // 0xe8bb44: stur            d1, [fp, #-0x28]
    // 0xe8bb48: r4 = 24
    //     0xe8bb48: movz            x4, #0x18
    // 0xe8bb4c: r0 = AllocateFloat32Array()
    //     0xe8bb4c: bl              #0xfabf68  ; AllocateFloat32ArrayStub
    // 0xe8bb50: ldur            d0, [fp, #-0x28]
    // 0xe8bb54: stur            x0, [fp, #-0x10]
    // 0xe8bb58: ArrayStore: r0[0] = d0  ; List_8
    //     0xe8bb58: stur            s0, [x0, #0x17]
    // 0xe8bb5c: ldur            x1, [fp, #-8]
    // 0xe8bb60: LoadField: d0 = r1->field_13
    //     0xe8bb60: ldur            d0, [x1, #0x13]
    // 0xe8bb64: fcvt            s1, d0
    // 0xe8bb68: StoreField: r0->field_1b = d1
    //     0xe8bb68: stur            s1, [x0, #0x1b]
    // 0xe8bb6c: LoadField: d0 = r1->field_1b
    //     0xe8bb6c: ldur            d0, [x1, #0x1b]
    // 0xe8bb70: fcvt            s1, d0
    // 0xe8bb74: StoreField: r0->field_1f = d1
    //     0xe8bb74: stur            s1, [x0, #0x1f]
    // 0xe8bb78: LoadField: d0 = r1->field_23
    //     0xe8bb78: ldur            d0, [x1, #0x23]
    // 0xe8bb7c: fcvt            s1, d0
    // 0xe8bb80: StoreField: r0->field_23 = d1
    //     0xe8bb80: stur            s1, [x0, #0x23]
    // 0xe8bb84: LoadField: d0 = r1->field_2b
    //     0xe8bb84: ldur            d0, [x1, #0x2b]
    // 0xe8bb88: fcvt            s1, d0
    // 0xe8bb8c: StoreField: r0->field_27 = d1
    //     0xe8bb8c: stur            s1, [x0, #0x27]
    // 0xe8bb90: LoadField: d0 = r1->field_33
    //     0xe8bb90: ldur            d0, [x1, #0x33]
    // 0xe8bb94: fcvt            s1, d0
    // 0xe8bb98: StoreField: r0->field_2b = d1
    //     0xe8bb98: stur            s1, [x0, #0x2b]
    // 0xe8bb9c: LoadField: d0 = r1->field_3b
    //     0xe8bb9c: ldur            d0, [x1, #0x3b]
    // 0xe8bba0: fcvt            s1, d0
    // 0xe8bba4: StoreField: r0->field_2f = d1
    //     0xe8bba4: stur            s1, [x0, #0x2f]
    // 0xe8bba8: LoadField: d0 = r1->field_43
    //     0xe8bba8: ldur            d0, [x1, #0x43]
    // 0xe8bbac: fcvt            s1, d0
    // 0xe8bbb0: StoreField: r0->field_33 = d1
    //     0xe8bbb0: stur            s1, [x0, #0x33]
    // 0xe8bbb4: LoadField: d0 = r1->field_4b
    //     0xe8bbb4: ldur            d0, [x1, #0x4b]
    // 0xe8bbb8: fcvt            s1, d0
    // 0xe8bbbc: StoreField: r0->field_37 = d1
    //     0xe8bbbc: stur            s1, [x0, #0x37]
    // 0xe8bbc0: LoadField: d0 = r1->field_53
    //     0xe8bbc0: ldur            d0, [x1, #0x53]
    // 0xe8bbc4: fcvt            s1, d0
    // 0xe8bbc8: StoreField: r0->field_3b = d1
    //     0xe8bbc8: stur            s1, [x0, #0x3b]
    // 0xe8bbcc: LoadField: d0 = r1->field_5b
    //     0xe8bbcc: ldur            d0, [x1, #0x5b]
    // 0xe8bbd0: fcvt            s1, d0
    // 0xe8bbd4: StoreField: r0->field_3f = d1
    //     0xe8bbd4: stur            s1, [x0, #0x3f]
    // 0xe8bbd8: LoadField: d0 = r1->field_63
    //     0xe8bbd8: ldur            d0, [x1, #0x63]
    // 0xe8bbdc: fcvt            s1, d0
    // 0xe8bbe0: StoreField: r0->field_43 = d1
    //     0xe8bbe0: stur            s1, [x0, #0x43]
    // 0xe8bbe4: ldur            x2, [fp, #-0x18]
    // 0xe8bbe8: LoadField: r1 = r2->field_7
    //     0xe8bbe8: ldur            w1, [x2, #7]
    // 0xe8bbec: DecompressPointer r1
    //     0xe8bbec: add             x1, x1, HEAP, lsl #32
    // 0xe8bbf0: cmp             w1, NULL
    // 0xe8bbf4: b.eq            #0xe8bc78
    // 0xe8bbf8: LoadField: r3 = r1->field_7
    //     0xe8bbf8: ldur            x3, [x1, #7]
    // 0xe8bbfc: ldr             x1, [x3]
    // 0xe8bc00: cbz             x1, #0xe8bc58
    // 0xe8bc04: mov             x3, x1
    // 0xe8bc08: stur            x3, [fp, #-0x20]
    // 0xe8bc0c: r1 = <Never>
    //     0xe8bc0c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8bc10: r0 = Pointer()
    //     0xe8bc10: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8bc14: mov             x1, x0
    // 0xe8bc18: ldur            x0, [fp, #-0x20]
    // 0xe8bc1c: StoreField: r1->field_7 = r0
    //     0xe8bc1c: stur            x0, [x1, #7]
    // 0xe8bc20: ldur            x2, [fp, #-0x10]
    // 0xe8bc24: r0 = __addRRect$Method$FfiNative()
    //     0xe8bc24: bl              #0x892964  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xe8bc28: ldur            x0, [fp, #-0x18]
    // 0xe8bc2c: LeaveFrame
    //     0xe8bc2c: mov             SP, fp
    //     0xe8bc30: ldp             fp, lr, [SP], #0x10
    // 0xe8bc34: ret
    //     0xe8bc34: ret             
    // 0xe8bc38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8bc38: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8bc3c: str             x16, [SP]
    // 0xe8bc40: r0 = _throwNew()
    //     0xe8bc40: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8bc44: brk             #0
    // 0xe8bc48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8bc48: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8bc4c: str             x16, [SP]
    // 0xe8bc50: r0 = _throwNew()
    //     0xe8bc50: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8bc54: brk             #0
    // 0xe8bc58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8bc58: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8bc5c: str             x16, [SP]
    // 0xe8bc60: r0 = _throwNew()
    //     0xe8bc60: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8bc64: brk             #0
    // 0xe8bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bc68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bc6c: b               #0xe8ba14
    // 0xe8bc70: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8bc70: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8bc74: r0 = NullErrorSharedWithFPURegs()
    //     0xe8bc74: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8bc78: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8bc78: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1812, size: 0x18, field offset: 0xc
class CallScrimPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80d2ec, size: 0x110
    // 0x80d2ec: EnterFrame
    //     0x80d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x80d2f0: mov             fp, SP
    // 0x80d2f4: AllocStack(0x30)
    //     0x80d2f4: sub             SP, SP, #0x30
    // 0x80d2f8: SetupParameters(CallScrimPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x80d2f8: mov             x0, x1
    //     0x80d2fc: mov             x1, x2
    //     0x80d300: stur            x2, [fp, #-0x10]
    // 0x80d304: CheckStackOverflow
    //     0x80d304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d308: cmp             SP, x16
    //     0x80d30c: b.ls            #0x80d3f4
    // 0x80d310: LoadField: r2 = r0->field_b
    //     0x80d310: ldur            w2, [x0, #0xb]
    // 0x80d314: DecompressPointer r2
    //     0x80d314: add             x2, x2, HEAP, lsl #32
    // 0x80d318: stur            x2, [fp, #-8]
    // 0x80d31c: r0 = Radius()
    //     0x80d31c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80d320: d0 = 14.000000
    //     0x80d320: fmov            d0, #14.00000000
    // 0x80d324: stur            x0, [fp, #-0x18]
    // 0x80d328: StoreField: r0->field_7 = d0
    //     0x80d328: stur            d0, [x0, #7]
    // 0x80d32c: StoreField: r0->field_f = d0
    //     0x80d32c: stur            d0, [x0, #0xf]
    // 0x80d330: r1 = <RRect>
    //     0x80d330: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0x80d334: ldr             x1, [x1, #0x250]
    // 0x80d338: r0 = RRect()
    //     0x80d338: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x80d33c: mov             x1, x0
    // 0x80d340: ldur            x2, [fp, #-8]
    // 0x80d344: ldur            x3, [fp, #-0x18]
    // 0x80d348: stur            x0, [fp, #-8]
    // 0x80d34c: r0 = RRect.fromRectAndRadius()
    //     0x80d34c: bl              #0x7e1c9c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x80d350: ldur            x1, [fp, #-8]
    // 0x80d354: d0 = 1.000000
    //     0x80d354: fmov            d0, #1.00000000
    // 0x80d358: r0 = inflate()
    //     0x80d358: bl              #0x7e0750  ; [dart:ui] _RRectLike::inflate
    // 0x80d35c: stur            x0, [fp, #-8]
    // 0x80d360: r16 = 136
    //     0x80d360: movz            x16, #0x88
    // 0x80d364: stp             x16, NULL, [SP]
    // 0x80d368: r0 = ByteData()
    //     0x80d368: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80d36c: stur            x0, [fp, #-0x18]
    // 0x80d370: r0 = Paint()
    //     0x80d370: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80d374: mov             x2, x0
    // 0x80d378: ldur            x0, [fp, #-0x18]
    // 0x80d37c: stur            x2, [fp, #-0x20]
    // 0x80d380: StoreField: r2->field_7 = r0
    //     0x80d380: stur            w0, [x2, #7]
    // 0x80d384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80d384: ldur            w1, [x0, #0x17]
    // 0x80d388: DecompressPointer r1
    //     0x80d388: add             x1, x1, HEAP, lsl #32
    // 0x80d38c: LoadField: r0 = r1->field_7
    //     0x80d38c: ldur            x0, [x1, #7]
    // 0x80d390: r3 = 1
    //     0x80d390: movz            x3, #0x1
    // 0x80d394: str             w3, [x0, #0x1c]
    // 0x80d398: LoadField: r0 = r1->field_7
    //     0x80d398: ldur            x0, [x1, #7]
    // 0x80d39c: d0 = 0.000000
    //     0x80d39c: add             x17, PP, #0x57, lsl #12  ; [pp+0x57c50] IMM: 0x3fcccccd
    //     0x80d3a0: ldr             s0, [x17, #0xc50]
    // 0x80d3a4: str             s0, [x0, #0x20]
    // 0x80d3a8: r16 = 0.550000
    //     0x80d3a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0x80d3ac: ldr             x16, [x16, #0xb80]
    // 0x80d3b0: str             x16, [SP]
    // 0x80d3b4: r1 = Instance_Color
    //     0x80d3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80d3b8: ldr             x1, [x1, #0x4e8]
    // 0x80d3bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80d3bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80d3c0: ldr             x4, [x4, #0x3a0]
    // 0x80d3c4: r0 = withValues()
    //     0x80d3c4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80d3c8: ldur            x1, [fp, #-0x20]
    // 0x80d3cc: mov             x2, x0
    // 0x80d3d0: r0 = color=()
    //     0x80d3d0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80d3d4: ldur            x1, [fp, #-0x10]
    // 0x80d3d8: ldur            x2, [fp, #-8]
    // 0x80d3dc: ldur            x3, [fp, #-0x20]
    // 0x80d3e0: r0 = drawRRect()
    //     0x80d3e0: bl              #0x7e1188  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x80d3e4: r0 = Null
    //     0x80d3e4: mov             x0, NULL
    // 0x80d3e8: LeaveFrame
    //     0x80d3e8: mov             SP, fp
    //     0x80d3ec: ldp             fp, lr, [SP], #0x10
    // 0x80d3f0: ret
    //     0x80d3f0: ret             
    // 0x80d3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d3f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d3f8: b               #0x80d310
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83ffb8, size: 0xb8
    // 0x83ffb8: EnterFrame
    //     0x83ffb8: stp             fp, lr, [SP, #-0x10]!
    //     0x83ffbc: mov             fp, SP
    // 0x83ffc0: AllocStack(0x20)
    //     0x83ffc0: sub             SP, SP, #0x20
    // 0x83ffc4: SetupParameters(CallScrimPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x83ffc4: mov             x4, x1
    //     0x83ffc8: mov             x3, x2
    //     0x83ffcc: stur            x1, [fp, #-8]
    //     0x83ffd0: stur            x2, [fp, #-0x10]
    // 0x83ffd4: CheckStackOverflow
    //     0x83ffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ffd8: cmp             SP, x16
    //     0x83ffdc: b.ls            #0x840068
    // 0x83ffe0: mov             x0, x3
    // 0x83ffe4: r2 = Null
    //     0x83ffe4: mov             x2, NULL
    // 0x83ffe8: r1 = Null
    //     0x83ffe8: mov             x1, NULL
    // 0x83ffec: r4 = 60
    //     0x83ffec: movz            x4, #0x3c
    // 0x83fff0: branchIfSmi(r0, 0x83fffc)
    //     0x83fff0: tbz             w0, #0, #0x83fffc
    // 0x83fff4: r4 = LoadClassIdInstr(r0)
    //     0x83fff4: ldur            x4, [x0, #-1]
    //     0x83fff8: ubfx            x4, x4, #0xc, #0x14
    // 0x83fffc: cmp             x4, #0x714
    // 0x840000: b.eq            #0x840018
    // 0x840004: r8 = CallScrimPainter
    //     0x840004: add             x8, PP, #0x57, lsl #12  ; [pp+0x57c38] Type: CallScrimPainter
    //     0x840008: ldr             x8, [x8, #0xc38]
    // 0x84000c: r3 = Null
    //     0x84000c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57c40] Null
    //     0x840010: ldr             x3, [x3, #0xc40]
    // 0x840014: r0 = DefaultTypeTest()
    //     0x840014: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840018: ldur            x0, [fp, #-0x10]
    // 0x84001c: LoadField: r1 = r0->field_b
    //     0x84001c: ldur            w1, [x0, #0xb]
    // 0x840020: DecompressPointer r1
    //     0x840020: add             x1, x1, HEAP, lsl #32
    // 0x840024: ldur            x0, [fp, #-8]
    // 0x840028: LoadField: r2 = r0->field_b
    //     0x840028: ldur            w2, [x0, #0xb]
    // 0x84002c: DecompressPointer r2
    //     0x84002c: add             x2, x2, HEAP, lsl #32
    // 0x840030: stp             x2, x1, [SP]
    // 0x840034: r0 = ==()
    //     0x840034: bl              #0xefb208  ; [dart:ui] Rect::==
    // 0x840038: tbz             w0, #4, #0x840044
    // 0x84003c: r0 = true
    //     0x84003c: add             x0, NULL, #0x20  ; true
    // 0x840040: b               #0x84005c
    // 0x840044: d0 = 14.000000
    //     0x840044: fmov            d0, #14.00000000
    // 0x840048: fcmp            d0, d0
    // 0x84004c: r16 = true
    //     0x84004c: add             x16, NULL, #0x20  ; true
    // 0x840050: r17 = false
    //     0x840050: add             x17, NULL, #0x30  ; false
    // 0x840054: csel            x1, x16, x17, ne
    // 0x840058: mov             x0, x1
    // 0x84005c: LeaveFrame
    //     0x84005c: mov             SP, fp
    //     0x840060: ldp             fp, lr, [SP], #0x10
    // 0x840064: ret
    //     0x840064: ret             
    // 0x840068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84006c: b               #0x83ffe0
  }
}

// class id: 2222, size: 0x8, field offset: 0x8
abstract class CallVideoGeometry extends Object {

  static _ insetRect(/* No info */) {
    // ** addr: 0x9f25e0, size: 0x1f4
    // 0x9f25e0: EnterFrame
    //     0x9f25e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f25e4: mov             fp, SP
    // 0x9f25e8: AllocStack(0x28)
    //     0x9f25e8: sub             SP, SP, #0x28
    // 0x9f25ec: d0 = 360.000000
    //     0x9f25ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf98] IMM: double(360) from 0x4076800000000000
    //     0x9f25f0: ldr             d0, [x17, #0xf98]
    // 0x9f25f4: mov             x0, x2
    // 0x9f25f8: stur            x2, [fp, #-8]
    // 0x9f25fc: CheckStackOverflow
    //     0x9f25fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2600: cmp             SP, x16
    //     0x9f2604: b.ls            #0x9f2774
    // 0x9f2608: LoadField: d1 = r1->field_7
    //     0x9f2608: ldur            d1, [x1, #7]
    // 0x9f260c: stur            d1, [fp, #-0x18]
    // 0x9f2610: fcmp            d0, d1
    // 0x9f2614: b.le            #0x9f2624
    // 0x9f2618: d5 = 88.000000
    //     0x9f2618: add             x17, PP, #0xc, lsl #12  ; [pp+0xcab8] IMM: double(88) from 0x4056000000000000
    //     0x9f261c: ldr             d5, [x17, #0xab8]
    // 0x9f2620: b               #0x9f262c
    // 0x9f2624: d5 = 104.000000
    //     0x9f2624: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0x9f2628: ldr             d5, [x17, #0x818]
    // 0x9f262c: d4 = 72.000000
    //     0x9f262c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41428] IMM: double(72) from 0x4052000000000000
    //     0x9f2630: ldr             d4, [x17, #0x428]
    // 0x9f2634: d3 = 150.000000
    //     0x9f2634: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d0] IMM: double(150) from 0x4062c00000000000
    //     0x9f2638: ldr             d3, [x17, #0x6d0]
    // 0x9f263c: d2 = 104.000000
    //     0x9f263c: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0x9f2640: ldr             d2, [x17, #0x818]
    // 0x9f2644: d0 = 152.000000
    //     0x9f2644: add             x17, PP, #0x45, lsl #12  ; [pp+0x451f0] IMM: double(152) from 0x4063000000000000
    //     0x9f2648: ldr             d0, [x17, #0x1f0]
    // 0x9f264c: fmul            d6, d5, d0
    // 0x9f2650: fdiv            d7, d6, d2
    // 0x9f2654: LoadField: d6 = r0->field_f
    //     0x9f2654: ldur            d6, [x0, #0xf]
    // 0x9f2658: fadd            d8, d6, d4
    // 0x9f265c: stur            d8, [fp, #-0x10]
    // 0x9f2660: LoadField: d4 = r1->field_f
    //     0x9f2660: ldur            d4, [x1, #0xf]
    // 0x9f2664: LoadField: d6 = r0->field_1f
    //     0x9f2664: ldur            d6, [x0, #0x1f]
    // 0x9f2668: fsub            d9, d4, d6
    // 0x9f266c: fsub            d4, d9, d3
    // 0x9f2670: fsub            d3, d4, d8
    // 0x9f2674: fcmp            d7, d3
    // 0x9f2678: b.le            #0x9f2708
    // 0x9f267c: r3 = inline_Allocate_Double()
    //     0x9f267c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x9f2680: add             x3, x3, #0x10
    //     0x9f2684: cmp             x1, x3
    //     0x9f2688: b.ls            #0x9f277c
    //     0x9f268c: str             x3, [THR, #0x60]  ; THR::top
    //     0x9f2690: sub             x3, x3, #0xf
    //     0x9f2694: movz            x1, #0xe15c
    //     0x9f2698: movk            x1, #0x3, lsl #16
    //     0x9f269c: stur            x1, [x3, #-1]
    // 0x9f26a0: dmb             ishst
    // 0x9f26a4: StoreField: r3->field_7 = d7
    //     0x9f26a4: stur            d7, [x3, #7]
    // 0x9f26a8: r1 = inline_Allocate_Double()
    //     0x9f26a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9f26ac: add             x1, x1, #0x10
    //     0x9f26b0: cmp             x2, x1
    //     0x9f26b4: b.ls            #0x9f27a8
    //     0x9f26b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f26bc: sub             x1, x1, #0xf
    //     0x9f26c0: movz            x2, #0xe15c
    //     0x9f26c4: movk            x2, #0x3, lsl #16
    //     0x9f26c8: stur            x2, [x1, #-1]
    // 0x9f26cc: dmb             ishst
    // 0x9f26d0: StoreField: r1->field_7 = d3
    //     0x9f26d0: stur            d3, [x1, #7]
    // 0x9f26d4: r2 = 72.000000
    //     0x9f26d4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23aa8] 72
    //     0x9f26d8: ldr             x2, [x2, #0xaa8]
    // 0x9f26dc: r0 = clamp()
    //     0x9f26dc: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f26e0: LoadField: d0 = r0->field_7
    //     0x9f26e0: ldur            d0, [x0, #7]
    // 0x9f26e4: d1 = 104.000000
    //     0x9f26e4: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0x9f26e8: ldr             d1, [x17, #0x818]
    // 0x9f26ec: fmul            d2, d0, d1
    // 0x9f26f0: d1 = 152.000000
    //     0x9f26f0: add             x17, PP, #0x45, lsl #12  ; [pp+0x451f0] IMM: double(152) from 0x4063000000000000
    //     0x9f26f4: ldr             d1, [x17, #0x1f0]
    // 0x9f26f8: fdiv            d3, d2, d1
    // 0x9f26fc: mov             v4.16b, v3.16b
    // 0x9f2700: mov             v3.16b, v0.16b
    // 0x9f2704: b               #0x9f2710
    // 0x9f2708: mov             v4.16b, v5.16b
    // 0x9f270c: mov             v3.16b, v7.16b
    // 0x9f2710: ldur            x0, [fp, #-8]
    // 0x9f2714: ldur            d1, [fp, #-0x10]
    // 0x9f2718: ldur            d0, [fp, #-0x18]
    // 0x9f271c: d2 = 16.000000
    //     0x9f271c: fmov            d2, #16.00000000
    // 0x9f2720: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x9f2720: ldur            d5, [x0, #0x17]
    // 0x9f2724: fsub            d6, d0, d5
    // 0x9f2728: fsub            d0, d6, d2
    // 0x9f272c: fsub            d2, d0, d4
    // 0x9f2730: stur            d2, [fp, #-0x28]
    // 0x9f2734: fadd            d0, d2, d4
    // 0x9f2738: stur            d0, [fp, #-0x20]
    // 0x9f273c: fadd            d4, d1, d3
    // 0x9f2740: stur            d4, [fp, #-0x18]
    // 0x9f2744: r0 = Rect()
    //     0x9f2744: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9f2748: ldur            d0, [fp, #-0x28]
    // 0x9f274c: StoreField: r0->field_7 = d0
    //     0x9f274c: stur            d0, [x0, #7]
    // 0x9f2750: ldur            d0, [fp, #-0x10]
    // 0x9f2754: StoreField: r0->field_f = d0
    //     0x9f2754: stur            d0, [x0, #0xf]
    // 0x9f2758: ldur            d0, [fp, #-0x20]
    // 0x9f275c: ArrayStore: r0[0] = d0  ; List_8
    //     0x9f275c: stur            d0, [x0, #0x17]
    // 0x9f2760: ldur            d0, [fp, #-0x18]
    // 0x9f2764: StoreField: r0->field_1f = d0
    //     0x9f2764: stur            d0, [x0, #0x1f]
    // 0x9f2768: LeaveFrame
    //     0x9f2768: mov             SP, fp
    //     0x9f276c: ldp             fp, lr, [SP], #0x10
    // 0x9f2770: ret
    //     0x9f2770: ret             
    // 0x9f2774: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f2774: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9f2778: b               #0x9f2608
    // 0x9f277c: stp             q7, q8, [SP, #-0x20]!
    // 0x9f2780: stp             q2, q3, [SP, #-0x20]!
    // 0x9f2784: stp             q0, q1, [SP, #-0x20]!
    // 0x9f2788: SaveReg r0
    //     0x9f2788: str             x0, [SP, #-8]!
    // 0x9f278c: r0 = AllocateDouble()
    //     0x9f278c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f2790: mov             x3, x0
    // 0x9f2794: RestoreReg r0
    //     0x9f2794: ldr             x0, [SP], #8
    // 0x9f2798: ldp             q0, q1, [SP], #0x20
    // 0x9f279c: ldp             q2, q3, [SP], #0x20
    // 0x9f27a0: ldp             q7, q8, [SP], #0x20
    // 0x9f27a4: b               #0x9f26a4
    // 0x9f27a8: stp             q3, q8, [SP, #-0x20]!
    // 0x9f27ac: stp             q1, q2, [SP, #-0x20]!
    // 0x9f27b0: SaveReg d0
    //     0x9f27b0: str             q0, [SP, #-0x10]!
    // 0x9f27b4: stp             x0, x3, [SP, #-0x10]!
    // 0x9f27b8: r0 = AllocateDouble()
    //     0x9f27b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f27bc: mov             x1, x0
    // 0x9f27c0: ldp             x0, x3, [SP], #0x10
    // 0x9f27c4: RestoreReg d0
    //     0x9f27c4: ldr             q0, [SP], #0x10
    // 0x9f27c8: ldp             q1, q2, [SP], #0x20
    // 0x9f27cc: ldp             q3, q8, [SP], #0x20
    // 0x9f27d0: b               #0x9f26d0
  }
}

// class id: 4057, size: 0x14, field offset: 0xc
//   const constructor, 
class VideoCallView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5762c, size: 0x2c
    // 0xd5762c: EnterFrame
    //     0xd5762c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57630: mov             fp, SP
    // 0xd57634: mov             x0, x1
    // 0xd57638: r1 = <VideoCallView>
    //     0xd57638: add             x1, PP, #0x46, lsl #12  ; [pp+0x46540] TypeArguments: <VideoCallView>
    //     0xd5763c: ldr             x1, [x1, #0x540]
    // 0xd57640: r0 = _VideoCallViewState()
    //     0xd57640: bl              #0xd57658  ; Allocate_VideoCallViewStateStub -> _VideoCallViewState (size=0x1c)
    // 0xd57644: r1 = true
    //     0xd57644: add             x1, NULL, #0x20  ; true
    // 0xd57648: StoreField: r0->field_13 = r1
    //     0xd57648: stur            w1, [x0, #0x13]
    // 0xd5764c: LeaveFrame
    //     0xd5764c: mov             SP, fp
    //     0xd57650: ldp             fp, lr, [SP], #0x10
    // 0xd57654: ret
    //     0xd57654: ret             
  }
}

// class id: 4486, size: 0xc, field offset: 0xc
class _VideoTopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9d7e0, size: 0xb4
    // 0xd9d7e0: EnterFrame
    //     0xd9d7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d7e4: mov             fp, SP
    // 0xd9d7e8: AllocStack(0x10)
    //     0xd9d7e8: sub             SP, SP, #0x10
    // 0xd9d7ec: SetupParameters(_VideoTopBar this /* r1 => r1, fp-0x8 */)
    //     0xd9d7ec: stur            x1, [fp, #-8]
    // 0xd9d7f0: CheckStackOverflow
    //     0xd9d7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d7f4: cmp             SP, x16
    //     0xd9d7f8: b.ls            #0xd9d88c
    // 0xd9d7fc: r1 = 1
    //     0xd9d7fc: movz            x1, #0x1
    // 0xd9d800: r0 = AllocateContext()
    //     0xd9d800: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9d804: mov             x1, x0
    // 0xd9d808: ldur            x0, [fp, #-8]
    // 0xd9d80c: stur            x1, [fp, #-0x10]
    // 0xd9d810: StoreField: r1->field_f = r0
    //     0xd9d810: stur            w0, [x1, #0xf]
    // 0xd9d814: r0 = LoadStaticField(0xe30)
    //     0xd9d814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d818: ldr             x0, [x0, #0x1c60]
    // 0xd9d81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d820: cmp             w0, w16
    // 0xd9d824: b.ne            #0xd9d830
    // 0xd9d828: r2 = instance
    //     0xd9d828: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9d82c: r0 = InitLateFinalStaticField()
    //     0xd9d82c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9d830: mov             x1, x0
    // 0xd9d834: LoadField: r0 = r1->field_73
    //     0xd9d834: ldur            w0, [x1, #0x73]
    // 0xd9d838: DecompressPointer r0
    //     0xd9d838: add             x0, x0, HEAP, lsl #32
    // 0xd9d83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d840: cmp             w0, w16
    // 0xd9d844: b.ne            #0xd9d854
    // 0xd9d848: r2 = listenable
    //     0xd9d848: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd9d84c: ldr             x2, [x2, #0x2a8]
    // 0xd9d850: r0 = InitLateFinalInstanceField()
    //     0xd9d850: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9d854: ldur            x2, [fp, #-0x10]
    // 0xd9d858: r1 = Function '<anonymous closure>':.
    //     0xd9d858: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c58] AnonymousClosure: (0xd9d894), in [package:animelovers/widgets/call/call_video_view.dart] _VideoTopBar::build (0xd9d7e0)
    //     0xd9d85c: ldr             x1, [x1, #0xc58]
    // 0xd9d860: stur            x0, [fp, #-8]
    // 0xd9d864: r0 = AllocateClosure()
    //     0xd9d864: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9d868: stur            x0, [fp, #-0x10]
    // 0xd9d86c: r0 = ListenableBuilder()
    //     0xd9d86c: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd9d870: ldur            x1, [fp, #-0x10]
    // 0xd9d874: StoreField: r0->field_f = r1
    //     0xd9d874: stur            w1, [x0, #0xf]
    // 0xd9d878: ldur            x1, [fp, #-8]
    // 0xd9d87c: StoreField: r0->field_b = r1
    //     0xd9d87c: stur            w1, [x0, #0xb]
    // 0xd9d880: LeaveFrame
    //     0xd9d880: mov             SP, fp
    //     0xd9d884: ldp             fp, lr, [SP], #0x10
    // 0xd9d888: ret
    //     0xd9d888: ret             
    // 0xd9d88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d88c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d890: b               #0xd9d7fc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9d894, size: 0x44
    // 0xd9d894: EnterFrame
    //     0xd9d894: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d898: mov             fp, SP
    // 0xd9d89c: ldr             x0, [fp, #0x20]
    // 0xd9d8a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9d8a0: ldur            w1, [x0, #0x17]
    // 0xd9d8a4: DecompressPointer r1
    //     0xd9d8a4: add             x1, x1, HEAP, lsl #32
    // 0xd9d8a8: CheckStackOverflow
    //     0xd9d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d8ac: cmp             SP, x16
    //     0xd9d8b0: b.ls            #0xd9d8d0
    // 0xd9d8b4: LoadField: r0 = r1->field_f
    //     0xd9d8b4: ldur            w0, [x1, #0xf]
    // 0xd9d8b8: DecompressPointer r0
    //     0xd9d8b8: add             x0, x0, HEAP, lsl #32
    // 0xd9d8bc: mov             x1, x0
    // 0xd9d8c0: r0 = _buildCall()
    //     0xd9d8c0: bl              #0xd9d8d8  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoTopBar::_buildCall
    // 0xd9d8c4: LeaveFrame
    //     0xd9d8c4: mov             SP, fp
    //     0xd9d8c8: ldp             fp, lr, [SP], #0x10
    // 0xd9d8cc: ret
    //     0xd9d8cc: ret             
    // 0xd9d8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d8d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d8d4: b               #0xd9d8b4
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9d8d8, size: 0x328
    // 0xd9d8d8: EnterFrame
    //     0xd9d8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d8dc: mov             fp, SP
    // 0xd9d8e0: AllocStack(0x20)
    //     0xd9d8e0: sub             SP, SP, #0x20
    // 0xd9d8e4: CheckStackOverflow
    //     0xd9d8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d8e8: cmp             SP, x16
    //     0xd9d8ec: b.ls            #0xd9dbf8
    // 0xd9d8f0: r0 = canMinimize()
    //     0xd9d8f0: bl              #0x8c9dec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::canMinimize
    // 0xd9d8f4: tbnz            w0, #4, #0xd9d93c
    // 0xd9d8f8: r0 = CallTopIconButton()
    //     0xd9d8f8: bl              #0xd9dcb8  ; AllocateCallTopIconButtonStub -> CallTopIconButton (size=0x18)
    // 0xd9d8fc: mov             x3, x0
    // 0xd9d900: r0 = Instance_IconData
    //     0xd9d900: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fc0] Obj!IconData@c1f4e1
    //     0xd9d904: ldr             x0, [x0, #0xfc0]
    // 0xd9d908: stur            x3, [fp, #-8]
    // 0xd9d90c: StoreField: r3->field_b = r0
    //     0xd9d90c: stur            w0, [x3, #0xb]
    // 0xd9d910: r1 = Function '<anonymous closure>':.
    //     0xd9d910: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c60] AnonymousClosure: (0xd9dd30), in [package:animelovers/widgets/call/call_views.dart] CallTopBar::_buildCall (0xd9dd80)
    //     0xd9d914: ldr             x1, [x1, #0xc60]
    // 0xd9d918: r2 = Null
    //     0xd9d918: mov             x2, NULL
    // 0xd9d91c: r0 = AllocateClosure()
    //     0xd9d91c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9d920: mov             x1, x0
    // 0xd9d924: ldur            x0, [fp, #-8]
    // 0xd9d928: StoreField: r0->field_f = r1
    //     0xd9d928: stur            w1, [x0, #0xf]
    // 0xd9d92c: r1 = "Perkecil"
    //     0xd9d92c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c08] "Perkecil"
    //     0xd9d930: ldr             x1, [x1, #0xc08]
    // 0xd9d934: StoreField: r0->field_13 = r1
    //     0xd9d934: stur            w1, [x0, #0x13]
    // 0xd9d938: b               #0xd9d940
    // 0xd9d93c: r0 = Null
    //     0xd9d93c: mov             x0, NULL
    // 0xd9d940: stur            x0, [fp, #-8]
    // 0xd9d944: r0 = SizedBox()
    //     0xd9d944: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9d948: mov             x1, x0
    // 0xd9d94c: r0 = 48.000000
    //     0xd9d94c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21370] 48
    //     0xd9d950: ldr             x0, [x0, #0x370]
    // 0xd9d954: stur            x1, [fp, #-0x10]
    // 0xd9d958: StoreField: r1->field_f = r0
    //     0xd9d958: stur            w0, [x1, #0xf]
    // 0xd9d95c: ldur            x0, [fp, #-8]
    // 0xd9d960: StoreField: r1->field_b = r0
    //     0xd9d960: stur            w0, [x1, #0xb]
    // 0xd9d964: r0 = peerName()
    //     0xd9d964: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xd9d968: d0 = 16.000000
    //     0xd9d968: fmov            d0, #16.00000000
    // 0xd9d96c: stur            x0, [fp, #-8]
    // 0xd9d970: r0 = name()
    //     0xd9d970: bl              #0xd9dc18  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::name
    // 0xd9d974: stur            x0, [fp, #-0x18]
    // 0xd9d978: r0 = Text()
    //     0xd9d978: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9d97c: mov             x3, x0
    // 0xd9d980: ldur            x0, [fp, #-8]
    // 0xd9d984: stur            x3, [fp, #-0x20]
    // 0xd9d988: StoreField: r3->field_b = r0
    //     0xd9d988: stur            w0, [x3, #0xb]
    // 0xd9d98c: ldur            x0, [fp, #-0x18]
    // 0xd9d990: StoreField: r3->field_13 = r0
    //     0xd9d990: stur            w0, [x3, #0x13]
    // 0xd9d994: r0 = Instance_TextOverflow
    //     0xd9d994: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd9d998: ldr             x0, [x0, #0x468]
    // 0xd9d99c: StoreField: r3->field_2b = r0
    //     0xd9d99c: stur            w0, [x3, #0x2b]
    // 0xd9d9a0: r0 = 2
    //     0xd9d9a0: movz            x0, #0x2
    // 0xd9d9a4: StoreField: r3->field_37 = r0
    //     0xd9d9a4: stur            w0, [x3, #0x37]
    // 0xd9d9a8: r1 = Function '<anonymous closure>':.
    //     0xd9d9a8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c68] AnonymousClosure: (0xd9dcc4), in [package:animelovers/widgets/call/call_video_view.dart] _VideoTopBar::_buildCall (0xd9d8d8)
    //     0xd9d9ac: ldr             x1, [x1, #0xc68]
    // 0xd9d9b0: r2 = Null
    //     0xd9d9b0: mov             x2, NULL
    // 0xd9d9b4: r0 = AllocateClosure()
    //     0xd9d9b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9d9b8: stur            x0, [fp, #-8]
    // 0xd9d9bc: r0 = CallTicker()
    //     0xd9d9bc: bl              #0xd9dc0c  ; AllocateCallTickerStub -> CallTicker (size=0x10)
    // 0xd9d9c0: mov             x3, x0
    // 0xd9d9c4: ldur            x0, [fp, #-8]
    // 0xd9d9c8: stur            x3, [fp, #-0x18]
    // 0xd9d9cc: StoreField: r3->field_b = r0
    //     0xd9d9cc: stur            w0, [x3, #0xb]
    // 0xd9d9d0: r1 = Null
    //     0xd9d9d0: mov             x1, NULL
    // 0xd9d9d4: r2 = 6
    //     0xd9d9d4: movz            x2, #0x6
    // 0xd9d9d8: r0 = AllocateArray()
    //     0xd9d9d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9d9dc: mov             x2, x0
    // 0xd9d9e0: ldur            x0, [fp, #-0x20]
    // 0xd9d9e4: stur            x2, [fp, #-8]
    // 0xd9d9e8: StoreField: r2->field_f = r0
    //     0xd9d9e8: stur            w0, [x2, #0xf]
    // 0xd9d9ec: r16 = Instance_SizedBox
    //     0xd9d9ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd9d9f0: ldr             x16, [x16, #0x498]
    // 0xd9d9f4: StoreField: r2->field_13 = r16
    //     0xd9d9f4: stur            w16, [x2, #0x13]
    // 0xd9d9f8: ldur            x0, [fp, #-0x18]
    // 0xd9d9fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9d9fc: stur            w0, [x2, #0x17]
    // 0xd9da00: r1 = <Widget>
    //     0xd9da00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9da04: r0 = AllocateGrowableArray()
    //     0xd9da04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9da08: mov             x1, x0
    // 0xd9da0c: ldur            x0, [fp, #-8]
    // 0xd9da10: stur            x1, [fp, #-0x18]
    // 0xd9da14: StoreField: r1->field_f = r0
    //     0xd9da14: stur            w0, [x1, #0xf]
    // 0xd9da18: r0 = 6
    //     0xd9da18: movz            x0, #0x6
    // 0xd9da1c: StoreField: r1->field_b = r0
    //     0xd9da1c: stur            w0, [x1, #0xb]
    // 0xd9da20: r0 = Column()
    //     0xd9da20: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9da24: mov             x2, x0
    // 0xd9da28: r0 = Instance_Axis
    //     0xd9da28: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9da2c: stur            x2, [fp, #-8]
    // 0xd9da30: StoreField: r2->field_f = r0
    //     0xd9da30: stur            w0, [x2, #0xf]
    // 0xd9da34: r0 = Instance_MainAxisAlignment
    //     0xd9da34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9da38: ldr             x0, [x0, #0x408]
    // 0xd9da3c: StoreField: r2->field_13 = r0
    //     0xd9da3c: stur            w0, [x2, #0x13]
    // 0xd9da40: r1 = Instance_MainAxisSize
    //     0xd9da40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9da44: ldr             x1, [x1, #0x410]
    // 0xd9da48: ArrayStore: r2[0] = r1  ; List_4
    //     0xd9da48: stur            w1, [x2, #0x17]
    // 0xd9da4c: r1 = Instance_CrossAxisAlignment
    //     0xd9da4c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd9da50: ldr             x1, [x1, #0x740]
    // 0xd9da54: StoreField: r2->field_1b = r1
    //     0xd9da54: stur            w1, [x2, #0x1b]
    // 0xd9da58: r3 = Instance_VerticalDirection
    //     0xd9da58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9da5c: ldr             x3, [x3, #0x420]
    // 0xd9da60: StoreField: r2->field_23 = r3
    //     0xd9da60: stur            w3, [x2, #0x23]
    // 0xd9da64: r4 = Instance_Clip
    //     0xd9da64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9da68: ldr             x4, [x4, #0x428]
    // 0xd9da6c: StoreField: r2->field_2b = r4
    //     0xd9da6c: stur            w4, [x2, #0x2b]
    // 0xd9da70: StoreField: r2->field_2f = rZR
    //     0xd9da70: stur            xzr, [x2, #0x2f]
    // 0xd9da74: ldur            x1, [fp, #-0x18]
    // 0xd9da78: StoreField: r2->field_b = r1
    //     0xd9da78: stur            w1, [x2, #0xb]
    // 0xd9da7c: r1 = <FlexParentData>
    //     0xd9da7c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9da80: ldr             x1, [x1, #0x258]
    // 0xd9da84: r0 = Expanded()
    //     0xd9da84: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9da88: mov             x1, x0
    // 0xd9da8c: r0 = 1
    //     0xd9da8c: movz            x0, #0x1
    // 0xd9da90: stur            x1, [fp, #-0x18]
    // 0xd9da94: StoreField: r1->field_13 = r0
    //     0xd9da94: stur            x0, [x1, #0x13]
    // 0xd9da98: r0 = Instance_FlexFit
    //     0xd9da98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9da9c: ldr             x0, [x0, #0x260]
    // 0xd9daa0: StoreField: r1->field_1b = r0
    //     0xd9daa0: stur            w0, [x1, #0x1b]
    // 0xd9daa4: ldur            x0, [fp, #-8]
    // 0xd9daa8: StoreField: r1->field_b = r0
    //     0xd9daa8: stur            w0, [x1, #0xb]
    // 0xd9daac: r0 = LoadStaticField(0xe30)
    //     0xd9daac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9dab0: ldr             x0, [x0, #0x1c60]
    // 0xd9dab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9dab8: cmp             w0, w16
    // 0xd9dabc: b.ne            #0xd9dac8
    // 0xd9dac0: r2 = instance
    //     0xd9dac0: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9dac4: r0 = InitLateFinalStaticField()
    //     0xd9dac4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9dac8: LoadField: r1 = r0->field_4b
    //     0xd9dac8: ldur            w1, [x0, #0x4b]
    // 0xd9dacc: DecompressPointer r1
    //     0xd9dacc: add             x1, x1, HEAP, lsl #32
    // 0xd9dad0: LoadField: r0 = r1->field_27
    //     0xd9dad0: ldur            w0, [x1, #0x27]
    // 0xd9dad4: DecompressPointer r0
    //     0xd9dad4: add             x0, x0, HEAP, lsl #32
    // 0xd9dad8: stur            x0, [fp, #-8]
    // 0xd9dadc: r0 = CallQualityBars()
    //     0xd9dadc: bl              #0xd9dc00  ; AllocateCallQualityBarsStub -> CallQualityBars (size=0x18)
    // 0xd9dae0: mov             x1, x0
    // 0xd9dae4: ldur            x0, [fp, #-8]
    // 0xd9dae8: stur            x1, [fp, #-0x20]
    // 0xd9daec: StoreField: r1->field_b = r0
    //     0xd9daec: stur            w0, [x1, #0xb]
    // 0xd9daf0: d0 = 14.000000
    //     0xd9daf0: fmov            d0, #14.00000000
    // 0xd9daf4: StoreField: r1->field_f = d0
    //     0xd9daf4: stur            d0, [x1, #0xf]
    // 0xd9daf8: r0 = Padding()
    //     0xd9daf8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9dafc: mov             x3, x0
    // 0xd9db00: r0 = Instance_EdgeInsets
    //     0xd9db00: add             x0, PP, #0x57, lsl #12  ; [pp+0x57c70] Obj!EdgeInsets@c29071
    //     0xd9db04: ldr             x0, [x0, #0xc70]
    // 0xd9db08: stur            x3, [fp, #-8]
    // 0xd9db0c: StoreField: r3->field_f = r0
    //     0xd9db0c: stur            w0, [x3, #0xf]
    // 0xd9db10: ldur            x0, [fp, #-0x20]
    // 0xd9db14: StoreField: r3->field_b = r0
    //     0xd9db14: stur            w0, [x3, #0xb]
    // 0xd9db18: r1 = Null
    //     0xd9db18: mov             x1, NULL
    // 0xd9db1c: r2 = 10
    //     0xd9db1c: movz            x2, #0xa
    // 0xd9db20: r0 = AllocateArray()
    //     0xd9db20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9db24: stur            x0, [fp, #-0x20]
    // 0xd9db28: r16 = Instance_SizedBox
    //     0xd9db28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd9db2c: ldr             x16, [x16, #0x378]
    // 0xd9db30: StoreField: r0->field_f = r16
    //     0xd9db30: stur            w16, [x0, #0xf]
    // 0xd9db34: ldur            x1, [fp, #-0x10]
    // 0xd9db38: StoreField: r0->field_13 = r1
    //     0xd9db38: stur            w1, [x0, #0x13]
    // 0xd9db3c: r16 = Instance_SizedBox
    //     0xd9db3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd9db40: ldr             x16, [x16, #0x378]
    // 0xd9db44: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9db44: stur            w16, [x0, #0x17]
    // 0xd9db48: ldur            x1, [fp, #-0x18]
    // 0xd9db4c: StoreField: r0->field_1b = r1
    //     0xd9db4c: stur            w1, [x0, #0x1b]
    // 0xd9db50: ldur            x1, [fp, #-8]
    // 0xd9db54: StoreField: r0->field_1f = r1
    //     0xd9db54: stur            w1, [x0, #0x1f]
    // 0xd9db58: r1 = <Widget>
    //     0xd9db58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9db5c: r0 = AllocateGrowableArray()
    //     0xd9db5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9db60: mov             x1, x0
    // 0xd9db64: ldur            x0, [fp, #-0x20]
    // 0xd9db68: stur            x1, [fp, #-8]
    // 0xd9db6c: StoreField: r1->field_f = r0
    //     0xd9db6c: stur            w0, [x1, #0xf]
    // 0xd9db70: r0 = 10
    //     0xd9db70: movz            x0, #0xa
    // 0xd9db74: StoreField: r1->field_b = r0
    //     0xd9db74: stur            w0, [x1, #0xb]
    // 0xd9db78: r0 = Row()
    //     0xd9db78: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9db7c: mov             x1, x0
    // 0xd9db80: r0 = Instance_Axis
    //     0xd9db80: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9db84: stur            x1, [fp, #-0x10]
    // 0xd9db88: StoreField: r1->field_f = r0
    //     0xd9db88: stur            w0, [x1, #0xf]
    // 0xd9db8c: r0 = Instance_MainAxisAlignment
    //     0xd9db8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9db90: ldr             x0, [x0, #0x408]
    // 0xd9db94: StoreField: r1->field_13 = r0
    //     0xd9db94: stur            w0, [x1, #0x13]
    // 0xd9db98: r0 = Instance_MainAxisSize
    //     0xd9db98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9db9c: ldr             x0, [x0, #0x2a8]
    // 0xd9dba0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9dba0: stur            w0, [x1, #0x17]
    // 0xd9dba4: r0 = Instance_CrossAxisAlignment
    //     0xd9dba4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9dba8: ldr             x0, [x0, #0x418]
    // 0xd9dbac: StoreField: r1->field_1b = r0
    //     0xd9dbac: stur            w0, [x1, #0x1b]
    // 0xd9dbb0: r0 = Instance_VerticalDirection
    //     0xd9dbb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9dbb4: ldr             x0, [x0, #0x420]
    // 0xd9dbb8: StoreField: r1->field_23 = r0
    //     0xd9dbb8: stur            w0, [x1, #0x23]
    // 0xd9dbbc: r0 = Instance_Clip
    //     0xd9dbbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9dbc0: ldr             x0, [x0, #0x428]
    // 0xd9dbc4: StoreField: r1->field_2b = r0
    //     0xd9dbc4: stur            w0, [x1, #0x2b]
    // 0xd9dbc8: StoreField: r1->field_2f = rZR
    //     0xd9dbc8: stur            xzr, [x1, #0x2f]
    // 0xd9dbcc: ldur            x0, [fp, #-8]
    // 0xd9dbd0: StoreField: r1->field_b = r0
    //     0xd9dbd0: stur            w0, [x1, #0xb]
    // 0xd9dbd4: r0 = SizedBox()
    //     0xd9dbd4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9dbd8: r1 = 52.000000
    //     0xd9dbd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xd9dbdc: ldr             x1, [x1, #0x3c0]
    // 0xd9dbe0: StoreField: r0->field_13 = r1
    //     0xd9dbe0: stur            w1, [x0, #0x13]
    // 0xd9dbe4: ldur            x1, [fp, #-0x10]
    // 0xd9dbe8: StoreField: r0->field_b = r1
    //     0xd9dbe8: stur            w1, [x0, #0xb]
    // 0xd9dbec: LeaveFrame
    //     0xd9dbec: mov             SP, fp
    //     0xd9dbf0: ldp             fp, lr, [SP], #0x10
    // 0xd9dbf4: ret
    //     0xd9dbf4: ret             
    // 0xd9dbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dbf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dbfc: b               #0xd9d8f0
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd9dcc4, size: 0x6c
    // 0xd9dcc4: EnterFrame
    //     0xd9dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9dcc8: mov             fp, SP
    // 0xd9dccc: AllocStack(0x20)
    //     0xd9dccc: sub             SP, SP, #0x20
    // 0xd9dcd0: CheckStackOverflow
    //     0xd9dcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9dcd4: cmp             SP, x16
    //     0xd9dcd8: b.ls            #0xd9dd28
    // 0xd9dcdc: r0 = formatElapsed()
    //     0xd9dcdc: bl              #0xa8b56c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::formatElapsed
    // 0xd9dce0: stur            x0, [fp, #-8]
    // 0xd9dce4: r16 = 12.000000
    //     0xd9dce4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd9dce8: ldr             x16, [x16, #0x268]
    // 0xd9dcec: r30 = Instance_Color
    //     0xd9dcec: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd9dcf0: ldr             lr, [lr, #0xa98]
    // 0xd9dcf4: stp             lr, x16, [SP]
    // 0xd9dcf8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd9dcf8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd9dcfc: ldr             x4, [x4, #0x3c8]
    // 0xd9dd00: r0 = montserrat()
    //     0xd9dd00: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd9dd04: stur            x0, [fp, #-0x10]
    // 0xd9dd08: r0 = Text()
    //     0xd9dd08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9dd0c: ldur            x1, [fp, #-8]
    // 0xd9dd10: StoreField: r0->field_b = r1
    //     0xd9dd10: stur            w1, [x0, #0xb]
    // 0xd9dd14: ldur            x1, [fp, #-0x10]
    // 0xd9dd18: StoreField: r0->field_13 = r1
    //     0xd9dd18: stur            w1, [x0, #0x13]
    // 0xd9dd1c: LeaveFrame
    //     0xd9dd1c: mov             SP, fp
    //     0xd9dd20: ldp             fp, lr, [SP], #0x10
    // 0xd9dd24: ret
    //     0xd9dd24: ret             
    // 0xd9dd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dd28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dd2c: b               #0xd9dcdc
  }
}

// class id: 4487, size: 0xc, field offset: 0xc
//   const constructor, 
class DialingVideoView extends StatelessWidget {

  ValueKey<String> field_8;

  _ build(/* No info */) {
    // ** addr: 0xd9d194, size: 0xb4
    // 0xd9d194: EnterFrame
    //     0xd9d194: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d198: mov             fp, SP
    // 0xd9d19c: AllocStack(0x10)
    //     0xd9d19c: sub             SP, SP, #0x10
    // 0xd9d1a0: SetupParameters(DialingVideoView this /* r1 => r1, fp-0x8 */)
    //     0xd9d1a0: stur            x1, [fp, #-8]
    // 0xd9d1a4: CheckStackOverflow
    //     0xd9d1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d1a8: cmp             SP, x16
    //     0xd9d1ac: b.ls            #0xd9d240
    // 0xd9d1b0: r1 = 1
    //     0xd9d1b0: movz            x1, #0x1
    // 0xd9d1b4: r0 = AllocateContext()
    //     0xd9d1b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9d1b8: mov             x1, x0
    // 0xd9d1bc: ldur            x0, [fp, #-8]
    // 0xd9d1c0: stur            x1, [fp, #-0x10]
    // 0xd9d1c4: StoreField: r1->field_f = r0
    //     0xd9d1c4: stur            w0, [x1, #0xf]
    // 0xd9d1c8: r0 = LoadStaticField(0xe30)
    //     0xd9d1c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d1cc: ldr             x0, [x0, #0x1c60]
    // 0xd9d1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d1d4: cmp             w0, w16
    // 0xd9d1d8: b.ne            #0xd9d1e4
    // 0xd9d1dc: r2 = instance
    //     0xd9d1dc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9d1e0: r0 = InitLateFinalStaticField()
    //     0xd9d1e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9d1e4: mov             x1, x0
    // 0xd9d1e8: LoadField: r0 = r1->field_73
    //     0xd9d1e8: ldur            w0, [x1, #0x73]
    // 0xd9d1ec: DecompressPointer r0
    //     0xd9d1ec: add             x0, x0, HEAP, lsl #32
    // 0xd9d1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d1f4: cmp             w0, w16
    // 0xd9d1f8: b.ne            #0xd9d208
    // 0xd9d1fc: r2 = listenable
    //     0xd9d1fc: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd9d200: ldr             x2, [x2, #0x2a8]
    // 0xd9d204: r0 = InitLateFinalInstanceField()
    //     0xd9d204: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9d208: ldur            x2, [fp, #-0x10]
    // 0xd9d20c: r1 = Function '<anonymous closure>':.
    //     0xd9d20c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46438] AnonymousClosure: (0xd9d248), in [package:animelovers/widgets/call/call_video_view.dart] DialingVideoView::build (0xd9d194)
    //     0xd9d210: ldr             x1, [x1, #0x438]
    // 0xd9d214: stur            x0, [fp, #-8]
    // 0xd9d218: r0 = AllocateClosure()
    //     0xd9d218: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9d21c: stur            x0, [fp, #-0x10]
    // 0xd9d220: r0 = ListenableBuilder()
    //     0xd9d220: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd9d224: ldur            x1, [fp, #-0x10]
    // 0xd9d228: StoreField: r0->field_f = r1
    //     0xd9d228: stur            w1, [x0, #0xf]
    // 0xd9d22c: ldur            x1, [fp, #-8]
    // 0xd9d230: StoreField: r0->field_b = r1
    //     0xd9d230: stur            w1, [x0, #0xb]
    // 0xd9d234: LeaveFrame
    //     0xd9d234: mov             SP, fp
    //     0xd9d238: ldp             fp, lr, [SP], #0x10
    // 0xd9d23c: ret
    //     0xd9d23c: ret             
    // 0xd9d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d244: b               #0xd9d1b0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9d248, size: 0x44
    // 0xd9d248: EnterFrame
    //     0xd9d248: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d24c: mov             fp, SP
    // 0xd9d250: ldr             x0, [fp, #0x20]
    // 0xd9d254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9d254: ldur            w1, [x0, #0x17]
    // 0xd9d258: DecompressPointer r1
    //     0xd9d258: add             x1, x1, HEAP, lsl #32
    // 0xd9d25c: CheckStackOverflow
    //     0xd9d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d260: cmp             SP, x16
    //     0xd9d264: b.ls            #0xd9d284
    // 0xd9d268: LoadField: r0 = r1->field_f
    //     0xd9d268: ldur            w0, [x1, #0xf]
    // 0xd9d26c: DecompressPointer r0
    //     0xd9d26c: add             x0, x0, HEAP, lsl #32
    // 0xd9d270: mov             x1, x0
    // 0xd9d274: r0 = _buildCall()
    //     0xd9d274: bl              #0xd9d28c  ; [package:animelovers/widgets/call/call_video_view.dart] DialingVideoView::_buildCall
    // 0xd9d278: LeaveFrame
    //     0xd9d278: mov             SP, fp
    //     0xd9d27c: ldp             fp, lr, [SP], #0x10
    // 0xd9d280: ret
    //     0xd9d280: ret             
    // 0xd9d284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d288: b               #0xd9d268
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd9d28c, size: 0x4ac
    // 0xd9d28c: EnterFrame
    //     0xd9d28c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d290: mov             fp, SP
    // 0xd9d294: AllocStack(0x40)
    //     0xd9d294: sub             SP, SP, #0x40
    // 0xd9d298: CheckStackOverflow
    //     0xd9d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d29c: cmp             SP, x16
    //     0xd9d2a0: b.ls            #0xd9d730
    // 0xd9d2a4: r0 = LoadStaticField(0xe30)
    //     0xd9d2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d2a8: ldr             x0, [x0, #0x1c60]
    // 0xd9d2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d2b0: cmp             w0, w16
    // 0xd9d2b4: b.ne            #0xd9d2c0
    // 0xd9d2b8: r2 = instance
    //     0xd9d2b8: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9d2bc: r0 = InitLateFinalStaticField()
    //     0xd9d2bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9d2c0: stur            x0, [fp, #-0x10]
    // 0xd9d2c4: LoadField: r1 = r0->field_3f
    //     0xd9d2c4: ldur            w1, [x0, #0x3f]
    // 0xd9d2c8: DecompressPointer r1
    //     0xd9d2c8: add             x1, x1, HEAP, lsl #32
    // 0xd9d2cc: LoadField: r2 = r1->field_27
    //     0xd9d2cc: ldur            w2, [x1, #0x27]
    // 0xd9d2d0: DecompressPointer r2
    //     0xd9d2d0: add             x2, x2, HEAP, lsl #32
    // 0xd9d2d4: stur            x2, [fp, #-8]
    // 0xd9d2d8: LoadField: r1 = r0->field_7
    //     0xd9d2d8: ldur            w1, [x0, #7]
    // 0xd9d2dc: DecompressPointer r1
    //     0xd9d2dc: add             x1, x1, HEAP, lsl #32
    // 0xd9d2e0: LoadField: r3 = r1->field_27
    //     0xd9d2e0: ldur            w3, [x1, #0x27]
    // 0xd9d2e4: DecompressPointer r3
    //     0xd9d2e4: add             x3, x3, HEAP, lsl #32
    // 0xd9d2e8: r16 = Instance_CallPhase
    //     0xd9d2e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0xd9d2ec: ldr             x16, [x16, #0x428]
    // 0xd9d2f0: cmp             w3, w16
    // 0xd9d2f4: b.ne            #0xd9d304
    // 0xd9d2f8: mov             x0, x2
    // 0xd9d2fc: r3 = true
    //     0xd9d2fc: add             x3, NULL, #0x20  ; true
    // 0xd9d300: b               #0xd9d334
    // 0xd9d304: r0 = sub()
    //     0xd9d304: bl              #0xd9d78c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::sub
    // 0xd9d308: r1 = LoadClassIdInstr(r0)
    //     0xd9d308: ldur            x1, [x0, #-1]
    //     0xd9d30c: ubfx            x1, x1, #0xc, #0x14
    // 0xd9d310: r16 = "answering"
    //     0xd9d310: add             x16, PP, #0x10, lsl #12  ; [pp+0x10378] "answering"
    //     0xd9d314: ldr             x16, [x16, #0x378]
    // 0xd9d318: stp             x16, x0, [SP]
    // 0xd9d31c: mov             x0, x1
    // 0xd9d320: mov             lr, x0
    // 0xd9d324: ldr             lr, [x21, lr, lsl #3]
    // 0xd9d328: blr             lr
    // 0xd9d32c: mov             x3, x0
    // 0xd9d330: ldur            x0, [fp, #-8]
    // 0xd9d334: stur            x3, [fp, #-0x18]
    // 0xd9d338: r1 = <Widget>
    //     0xd9d338: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9d33c: r2 = 0
    //     0xd9d33c: movz            x2, #0
    // 0xd9d340: r0 = _GrowableList()
    //     0xd9d340: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9d344: mov             x1, x0
    // 0xd9d348: ldur            x0, [fp, #-8]
    // 0xd9d34c: stur            x1, [fp, #-0x20]
    // 0xd9d350: tbz             w0, #4, #0xd9d3f4
    // 0xd9d354: r0 = peerPhoto()
    //     0xd9d354: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9d358: stur            x0, [fp, #-8]
    // 0xd9d35c: r0 = CallBackdrop()
    //     0xd9d35c: bl              #0xc2bde0  ; AllocateCallBackdropStub -> CallBackdrop (size=0x14)
    // 0xd9d360: mov             x2, x0
    // 0xd9d364: ldur            x0, [fp, #-8]
    // 0xd9d368: stur            x2, [fp, #-0x30]
    // 0xd9d36c: StoreField: r2->field_b = r0
    //     0xd9d36c: stur            w0, [x2, #0xb]
    // 0xd9d370: r0 = false
    //     0xd9d370: add             x0, NULL, #0x30  ; false
    // 0xd9d374: StoreField: r2->field_f = r0
    //     0xd9d374: stur            w0, [x2, #0xf]
    // 0xd9d378: ldur            x3, [fp, #-0x20]
    // 0xd9d37c: LoadField: r1 = r3->field_b
    //     0xd9d37c: ldur            w1, [x3, #0xb]
    // 0xd9d380: LoadField: r4 = r3->field_f
    //     0xd9d380: ldur            w4, [x3, #0xf]
    // 0xd9d384: DecompressPointer r4
    //     0xd9d384: add             x4, x4, HEAP, lsl #32
    // 0xd9d388: LoadField: r5 = r4->field_b
    //     0xd9d388: ldur            w5, [x4, #0xb]
    // 0xd9d38c: r4 = LoadInt32Instr(r1)
    //     0xd9d38c: sbfx            x4, x1, #1, #0x1f
    // 0xd9d390: stur            x4, [fp, #-0x28]
    // 0xd9d394: r1 = LoadInt32Instr(r5)
    //     0xd9d394: sbfx            x1, x5, #1, #0x1f
    // 0xd9d398: cmp             x4, x1
    // 0xd9d39c: b.ne            #0xd9d3a8
    // 0xd9d3a0: mov             x1, x3
    // 0xd9d3a4: r0 = _growToNextCapacity()
    //     0xd9d3a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d3a8: ldur            x2, [fp, #-0x20]
    // 0xd9d3ac: ldur            x3, [fp, #-0x28]
    // 0xd9d3b0: add             x0, x3, #1
    // 0xd9d3b4: lsl             x1, x0, #1
    // 0xd9d3b8: StoreField: r2->field_b = r1
    //     0xd9d3b8: stur            w1, [x2, #0xb]
    // 0xd9d3bc: LoadField: r1 = r2->field_f
    //     0xd9d3bc: ldur            w1, [x2, #0xf]
    // 0xd9d3c0: DecompressPointer r1
    //     0xd9d3c0: add             x1, x1, HEAP, lsl #32
    // 0xd9d3c4: ldur            x0, [fp, #-0x30]
    // 0xd9d3c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9d3c8: add             x25, x1, x3, lsl #2
    //     0xd9d3cc: add             x25, x25, #0xf
    //     0xd9d3d0: str             w0, [x25]
    //     0xd9d3d4: tbz             w0, #0, #0xd9d3f0
    //     0xd9d3d8: ldurb           w16, [x1, #-1]
    //     0xd9d3dc: ldurb           w17, [x0, #-1]
    //     0xd9d3e0: and             x16, x17, x16, lsr #2
    //     0xd9d3e4: tst             x16, HEAP, lsr #32
    //     0xd9d3e8: b.eq            #0xd9d3f0
    //     0xd9d3ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9d3f0: b               #0xd9d3f8
    // 0xd9d3f4: mov             x2, x1
    // 0xd9d3f8: LoadField: r0 = r2->field_b
    //     0xd9d3f8: ldur            w0, [x2, #0xb]
    // 0xd9d3fc: LoadField: r1 = r2->field_f
    //     0xd9d3fc: ldur            w1, [x2, #0xf]
    // 0xd9d400: DecompressPointer r1
    //     0xd9d400: add             x1, x1, HEAP, lsl #32
    // 0xd9d404: LoadField: r3 = r1->field_b
    //     0xd9d404: ldur            w3, [x1, #0xb]
    // 0xd9d408: r4 = LoadInt32Instr(r0)
    //     0xd9d408: sbfx            x4, x0, #1, #0x1f
    // 0xd9d40c: stur            x4, [fp, #-0x28]
    // 0xd9d410: r0 = LoadInt32Instr(r3)
    //     0xd9d410: sbfx            x0, x3, #1, #0x1f
    // 0xd9d414: cmp             x4, x0
    // 0xd9d418: b.ne            #0xd9d424
    // 0xd9d41c: mov             x1, x2
    // 0xd9d420: r0 = _growToNextCapacity()
    //     0xd9d420: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d424: ldur            x2, [fp, #-0x18]
    // 0xd9d428: ldur            x1, [fp, #-0x20]
    // 0xd9d42c: ldur            x0, [fp, #-0x28]
    // 0xd9d430: add             x3, x0, #1
    // 0xd9d434: lsl             x4, x3, #1
    // 0xd9d438: StoreField: r1->field_b = r4
    //     0xd9d438: stur            w4, [x1, #0xb]
    // 0xd9d43c: LoadField: r3 = r1->field_f
    //     0xd9d43c: ldur            w3, [x1, #0xf]
    // 0xd9d440: DecompressPointer r3
    //     0xd9d440: add             x3, x3, HEAP, lsl #32
    // 0xd9d444: add             x4, x3, x0, lsl #2
    // 0xd9d448: r16 = Instance__VideoScrims
    //     0xd9d448: add             x16, PP, #0x46, lsl #12  ; [pp+0x46440] Obj!_VideoScrims@c55611
    //     0xd9d44c: ldr             x16, [x16, #0x440]
    // 0xd9d450: StoreField: r4->field_f = r16
    //     0xd9d450: stur            w16, [x4, #0xf]
    // 0xd9d454: r0 = statusText()
    //     0xd9d454: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xd9d458: mov             x1, x0
    // 0xd9d45c: ldur            x0, [fp, #-0x18]
    // 0xd9d460: stur            x1, [fp, #-0x30]
    // 0xd9d464: tbnz            w0, #4, #0xd9d470
    // 0xd9d468: r0 = true
    //     0xd9d468: add             x0, NULL, #0x20  ; true
    // 0xd9d46c: b               #0xd9d484
    // 0xd9d470: ldur            x0, [fp, #-0x10]
    // 0xd9d474: LoadField: r2 = r0->field_37
    //     0xd9d474: ldur            w2, [x0, #0x37]
    // 0xd9d478: DecompressPointer r2
    //     0xd9d478: add             x2, x2, HEAP, lsl #32
    // 0xd9d47c: LoadField: r0 = r2->field_27
    //     0xd9d47c: ldur            w0, [x2, #0x27]
    // 0xd9d480: DecompressPointer r0
    //     0xd9d480: add             x0, x0, HEAP, lsl #32
    // 0xd9d484: stur            x0, [fp, #-8]
    // 0xd9d488: r0 = reconnecting()
    //     0xd9d488: bl              #0xd9d738  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::reconnecting
    // 0xd9d48c: tbnz            w0, #4, #0xd9d49c
    // 0xd9d490: r3 = Instance_Color
    //     0xd9d490: add             x3, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd9d494: ldr             x3, [x3, #0x790]
    // 0xd9d498: b               #0xd9d4a0
    // 0xd9d49c: r3 = Null
    //     0xd9d49c: mov             x3, NULL
    // 0xd9d4a0: ldur            x2, [fp, #-0x20]
    // 0xd9d4a4: ldur            x0, [fp, #-0x30]
    // 0xd9d4a8: ldur            x1, [fp, #-8]
    // 0xd9d4ac: stur            x3, [fp, #-0x10]
    // 0xd9d4b0: r0 = CallStatusLine()
    //     0xd9d4b0: bl              #0xc2c23c  ; AllocateCallStatusLineStub -> CallStatusLine (size=0x18)
    // 0xd9d4b4: mov             x1, x0
    // 0xd9d4b8: ldur            x0, [fp, #-0x30]
    // 0xd9d4bc: stur            x1, [fp, #-0x18]
    // 0xd9d4c0: StoreField: r1->field_b = r0
    //     0xd9d4c0: stur            w0, [x1, #0xb]
    // 0xd9d4c4: ldur            x0, [fp, #-0x10]
    // 0xd9d4c8: StoreField: r1->field_f = r0
    //     0xd9d4c8: stur            w0, [x1, #0xf]
    // 0xd9d4cc: ldur            x0, [fp, #-8]
    // 0xd9d4d0: StoreField: r1->field_13 = r0
    //     0xd9d4d0: stur            w0, [x1, #0x13]
    // 0xd9d4d4: r0 = CallPeerBlock()
    //     0xd9d4d4: bl              #0xc2c230  ; AllocateCallPeerBlockStub -> CallPeerBlock (size=0x24)
    // 0xd9d4d8: d0 = 84.000000
    //     0xd9d4d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xd9d4dc: ldr             d0, [x17, #0x1a8]
    // 0xd9d4e0: stur            x0, [fp, #-8]
    // 0xd9d4e4: StoreField: r0->field_b = d0
    //     0xd9d4e4: stur            d0, [x0, #0xb]
    // 0xd9d4e8: ldur            x1, [fp, #-0x18]
    // 0xd9d4ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9d4ec: stur            w1, [x0, #0x17]
    // 0xd9d4f0: r1 = true
    //     0xd9d4f0: add             x1, NULL, #0x20  ; true
    // 0xd9d4f4: StoreField: r0->field_13 = r1
    //     0xd9d4f4: stur            w1, [x0, #0x13]
    // 0xd9d4f8: r2 = Instance_Color
    //     0xd9d4f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd9d4fc: ldr             x2, [x2, #0xb78]
    // 0xd9d500: StoreField: r0->field_1b = r2
    //     0xd9d500: stur            w2, [x0, #0x1b]
    // 0xd9d504: r2 = false
    //     0xd9d504: add             x2, NULL, #0x30  ; false
    // 0xd9d508: StoreField: r0->field_1f = r2
    //     0xd9d508: stur            w2, [x0, #0x1f]
    // 0xd9d50c: r0 = CallFitCenter()
    //     0xd9d50c: bl              #0xc2c224  ; AllocateCallFitCenterStub -> CallFitCenter (size=0x14)
    // 0xd9d510: mov             x2, x0
    // 0xd9d514: ldur            x0, [fp, #-8]
    // 0xd9d518: stur            x2, [fp, #-0x10]
    // 0xd9d51c: StoreField: r2->field_b = r0
    //     0xd9d51c: stur            w0, [x2, #0xb]
    // 0xd9d520: r0 = Instance_Alignment
    //     0xd9d520: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xd9d524: ldr             x0, [x0, #0xc10]
    // 0xd9d528: StoreField: r2->field_f = r0
    //     0xd9d528: stur            w0, [x2, #0xf]
    // 0xd9d52c: r1 = <FlexParentData>
    //     0xd9d52c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9d530: ldr             x1, [x1, #0x258]
    // 0xd9d534: r0 = Expanded()
    //     0xd9d534: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9d538: mov             x1, x0
    // 0xd9d53c: r0 = 1
    //     0xd9d53c: movz            x0, #0x1
    // 0xd9d540: stur            x1, [fp, #-8]
    // 0xd9d544: StoreField: r1->field_13 = r0
    //     0xd9d544: stur            x0, [x1, #0x13]
    // 0xd9d548: r0 = Instance_FlexFit
    //     0xd9d548: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd9d54c: ldr             x0, [x0, #0x260]
    // 0xd9d550: StoreField: r1->field_1b = r0
    //     0xd9d550: stur            w0, [x1, #0x1b]
    // 0xd9d554: ldur            x0, [fp, #-0x10]
    // 0xd9d558: StoreField: r1->field_b = r0
    //     0xd9d558: stur            w0, [x1, #0xb]
    // 0xd9d55c: r0 = _videoControls()
    //     0xd9d55c: bl              #0xa8c080  ; [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls
    // 0xd9d560: stur            x0, [fp, #-0x10]
    // 0xd9d564: r0 = Padding()
    //     0xd9d564: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd9d568: mov             x3, x0
    // 0xd9d56c: r0 = Instance_EdgeInsets
    //     0xd9d56c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46448] Obj!EdgeInsets@c29af1
    //     0xd9d570: ldr             x0, [x0, #0x448]
    // 0xd9d574: stur            x3, [fp, #-0x18]
    // 0xd9d578: StoreField: r3->field_f = r0
    //     0xd9d578: stur            w0, [x3, #0xf]
    // 0xd9d57c: ldur            x0, [fp, #-0x10]
    // 0xd9d580: StoreField: r3->field_b = r0
    //     0xd9d580: stur            w0, [x3, #0xb]
    // 0xd9d584: r1 = Null
    //     0xd9d584: mov             x1, NULL
    // 0xd9d588: r2 = 10
    //     0xd9d588: movz            x2, #0xa
    // 0xd9d58c: r0 = AllocateArray()
    //     0xd9d58c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9d590: stur            x0, [fp, #-0x10]
    // 0xd9d594: r16 = Instance_SizedBox
    //     0xd9d594: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd9d598: ldr             x16, [x16, #0x3e0]
    // 0xd9d59c: StoreField: r0->field_f = r16
    //     0xd9d59c: stur            w16, [x0, #0xf]
    // 0xd9d5a0: r16 = Instance_CallTopBar
    //     0xd9d5a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46450] Obj!CallTopBar@c555c1
    //     0xd9d5a4: ldr             x16, [x16, #0x450]
    // 0xd9d5a8: StoreField: r0->field_13 = r16
    //     0xd9d5a8: stur            w16, [x0, #0x13]
    // 0xd9d5ac: r16 = Instance_SizedBox
    //     0xd9d5ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xd9d5b0: ldr             x16, [x16, #0x3f8]
    // 0xd9d5b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd9d5b4: stur            w16, [x0, #0x17]
    // 0xd9d5b8: ldur            x1, [fp, #-8]
    // 0xd9d5bc: StoreField: r0->field_1b = r1
    //     0xd9d5bc: stur            w1, [x0, #0x1b]
    // 0xd9d5c0: ldur            x1, [fp, #-0x18]
    // 0xd9d5c4: StoreField: r0->field_1f = r1
    //     0xd9d5c4: stur            w1, [x0, #0x1f]
    // 0xd9d5c8: r1 = <Widget>
    //     0xd9d5c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9d5cc: r0 = AllocateGrowableArray()
    //     0xd9d5cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9d5d0: mov             x1, x0
    // 0xd9d5d4: ldur            x0, [fp, #-0x10]
    // 0xd9d5d8: stur            x1, [fp, #-8]
    // 0xd9d5dc: StoreField: r1->field_f = r0
    //     0xd9d5dc: stur            w0, [x1, #0xf]
    // 0xd9d5e0: r0 = 10
    //     0xd9d5e0: movz            x0, #0xa
    // 0xd9d5e4: StoreField: r1->field_b = r0
    //     0xd9d5e4: stur            w0, [x1, #0xb]
    // 0xd9d5e8: r0 = Column()
    //     0xd9d5e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9d5ec: mov             x1, x0
    // 0xd9d5f0: r0 = Instance_Axis
    //     0xd9d5f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9d5f4: stur            x1, [fp, #-0x10]
    // 0xd9d5f8: StoreField: r1->field_f = r0
    //     0xd9d5f8: stur            w0, [x1, #0xf]
    // 0xd9d5fc: r0 = Instance_MainAxisAlignment
    //     0xd9d5fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9d600: ldr             x0, [x0, #0x408]
    // 0xd9d604: StoreField: r1->field_13 = r0
    //     0xd9d604: stur            w0, [x1, #0x13]
    // 0xd9d608: r0 = Instance_MainAxisSize
    //     0xd9d608: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9d60c: ldr             x0, [x0, #0x2a8]
    // 0xd9d610: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9d610: stur            w0, [x1, #0x17]
    // 0xd9d614: r0 = Instance_CrossAxisAlignment
    //     0xd9d614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9d618: ldr             x0, [x0, #0x418]
    // 0xd9d61c: StoreField: r1->field_1b = r0
    //     0xd9d61c: stur            w0, [x1, #0x1b]
    // 0xd9d620: r0 = Instance_VerticalDirection
    //     0xd9d620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9d624: ldr             x0, [x0, #0x420]
    // 0xd9d628: StoreField: r1->field_23 = r0
    //     0xd9d628: stur            w0, [x1, #0x23]
    // 0xd9d62c: r0 = Instance_Clip
    //     0xd9d62c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9d630: ldr             x0, [x0, #0x428]
    // 0xd9d634: StoreField: r1->field_2b = r0
    //     0xd9d634: stur            w0, [x1, #0x2b]
    // 0xd9d638: StoreField: r1->field_2f = rZR
    //     0xd9d638: stur            xzr, [x1, #0x2f]
    // 0xd9d63c: ldur            x0, [fp, #-8]
    // 0xd9d640: StoreField: r1->field_b = r0
    //     0xd9d640: stur            w0, [x1, #0xb]
    // 0xd9d644: r0 = SafeArea()
    //     0xd9d644: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd9d648: mov             x2, x0
    // 0xd9d64c: r0 = true
    //     0xd9d64c: add             x0, NULL, #0x20  ; true
    // 0xd9d650: stur            x2, [fp, #-8]
    // 0xd9d654: StoreField: r2->field_b = r0
    //     0xd9d654: stur            w0, [x2, #0xb]
    // 0xd9d658: StoreField: r2->field_f = r0
    //     0xd9d658: stur            w0, [x2, #0xf]
    // 0xd9d65c: StoreField: r2->field_13 = r0
    //     0xd9d65c: stur            w0, [x2, #0x13]
    // 0xd9d660: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9d660: stur            w0, [x2, #0x17]
    // 0xd9d664: r0 = Instance_EdgeInsets
    //     0xd9d664: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd9d668: StoreField: r2->field_1b = r0
    //     0xd9d668: stur            w0, [x2, #0x1b]
    // 0xd9d66c: r0 = false
    //     0xd9d66c: add             x0, NULL, #0x30  ; false
    // 0xd9d670: StoreField: r2->field_1f = r0
    //     0xd9d670: stur            w0, [x2, #0x1f]
    // 0xd9d674: ldur            x0, [fp, #-0x10]
    // 0xd9d678: StoreField: r2->field_23 = r0
    //     0xd9d678: stur            w0, [x2, #0x23]
    // 0xd9d67c: ldur            x0, [fp, #-0x20]
    // 0xd9d680: LoadField: r1 = r0->field_b
    //     0xd9d680: ldur            w1, [x0, #0xb]
    // 0xd9d684: LoadField: r3 = r0->field_f
    //     0xd9d684: ldur            w3, [x0, #0xf]
    // 0xd9d688: DecompressPointer r3
    //     0xd9d688: add             x3, x3, HEAP, lsl #32
    // 0xd9d68c: LoadField: r4 = r3->field_b
    //     0xd9d68c: ldur            w4, [x3, #0xb]
    // 0xd9d690: r3 = LoadInt32Instr(r1)
    //     0xd9d690: sbfx            x3, x1, #1, #0x1f
    // 0xd9d694: stur            x3, [fp, #-0x28]
    // 0xd9d698: r1 = LoadInt32Instr(r4)
    //     0xd9d698: sbfx            x1, x4, #1, #0x1f
    // 0xd9d69c: cmp             x3, x1
    // 0xd9d6a0: b.ne            #0xd9d6ac
    // 0xd9d6a4: mov             x1, x0
    // 0xd9d6a8: r0 = _growToNextCapacity()
    //     0xd9d6a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d6ac: ldur            x2, [fp, #-0x20]
    // 0xd9d6b0: ldur            x3, [fp, #-0x28]
    // 0xd9d6b4: add             x0, x3, #1
    // 0xd9d6b8: lsl             x1, x0, #1
    // 0xd9d6bc: StoreField: r2->field_b = r1
    //     0xd9d6bc: stur            w1, [x2, #0xb]
    // 0xd9d6c0: LoadField: r1 = r2->field_f
    //     0xd9d6c0: ldur            w1, [x2, #0xf]
    // 0xd9d6c4: DecompressPointer r1
    //     0xd9d6c4: add             x1, x1, HEAP, lsl #32
    // 0xd9d6c8: ldur            x0, [fp, #-8]
    // 0xd9d6cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9d6cc: add             x25, x1, x3, lsl #2
    //     0xd9d6d0: add             x25, x25, #0xf
    //     0xd9d6d4: str             w0, [x25]
    //     0xd9d6d8: tbz             w0, #0, #0xd9d6f4
    //     0xd9d6dc: ldurb           w16, [x1, #-1]
    //     0xd9d6e0: ldurb           w17, [x0, #-1]
    //     0xd9d6e4: and             x16, x17, x16, lsr #2
    //     0xd9d6e8: tst             x16, HEAP, lsr #32
    //     0xd9d6ec: b.eq            #0xd9d6f4
    //     0xd9d6f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd9d6f4: r0 = Stack()
    //     0xd9d6f4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9d6f8: r1 = Instance_AlignmentDirectional
    //     0xd9d6f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9d6fc: ldr             x1, [x1, #0x5e8]
    // 0xd9d700: StoreField: r0->field_f = r1
    //     0xd9d700: stur            w1, [x0, #0xf]
    // 0xd9d704: r1 = Instance_StackFit
    //     0xd9d704: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9d708: ldr             x1, [x1, #0xb40]
    // 0xd9d70c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9d70c: stur            w1, [x0, #0x17]
    // 0xd9d710: r1 = Instance_Clip
    //     0xd9d710: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9d714: ldr             x1, [x1, #0xd78]
    // 0xd9d718: StoreField: r0->field_1b = r1
    //     0xd9d718: stur            w1, [x0, #0x1b]
    // 0xd9d71c: ldur            x1, [fp, #-0x20]
    // 0xd9d720: StoreField: r0->field_b = r1
    //     0xd9d720: stur            w1, [x0, #0xb]
    // 0xd9d724: LeaveFrame
    //     0xd9d724: mov             SP, fp
    //     0xd9d728: ldp             fp, lr, [SP], #0x10
    // 0xd9d72c: ret
    //     0xd9d72c: ret             
    // 0xd9d730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d734: b               #0xd9d2a4
  }
}

// class id: 4488, size: 0x14, field offset: 0xc
//   const constructor, 
class _AvatarLayer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9cbb4, size: 0x168
    // 0xd9cbb4: EnterFrame
    //     0xd9cbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cbb8: mov             fp, SP
    // 0xd9cbbc: AllocStack(0x20)
    //     0xd9cbbc: sub             SP, SP, #0x20
    // 0xd9cbc0: SetupParameters(_AvatarLayer this /* r1 => r1, fp-0x8 */)
    //     0xd9cbc0: stur            x1, [fp, #-8]
    // 0xd9cbc4: CheckStackOverflow
    //     0xd9cbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cbc8: cmp             SP, x16
    //     0xd9cbcc: b.ls            #0xd9cd14
    // 0xd9cbd0: r1 = 1
    //     0xd9cbd0: movz            x1, #0x1
    // 0xd9cbd4: r0 = AllocateContext()
    //     0xd9cbd4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9cbd8: mov             x2, x0
    // 0xd9cbdc: ldur            x0, [fp, #-8]
    // 0xd9cbe0: stur            x2, [fp, #-0x18]
    // 0xd9cbe4: StoreField: r2->field_f = r0
    //     0xd9cbe4: stur            w0, [x2, #0xf]
    // 0xd9cbe8: LoadField: r3 = r0->field_b
    //     0xd9cbe8: ldur            w3, [x0, #0xb]
    // 0xd9cbec: DecompressPointer r3
    //     0xd9cbec: add             x3, x3, HEAP, lsl #32
    // 0xd9cbf0: stur            x3, [fp, #-0x10]
    // 0xd9cbf4: r1 = <Path>
    //     0xd9cbf4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27490] TypeArguments: <Path>
    //     0xd9cbf8: ldr             x1, [x1, #0x490]
    // 0xd9cbfc: r0 = CallHoleClipper()
    //     0xd9cbfc: bl              #0xd9cd1c  ; AllocateCallHoleClipperStub -> CallHoleClipper (size=0x1c)
    // 0xd9cc00: mov             x1, x0
    // 0xd9cc04: ldur            x0, [fp, #-0x10]
    // 0xd9cc08: stur            x1, [fp, #-8]
    // 0xd9cc0c: StoreField: r1->field_f = r0
    //     0xd9cc0c: stur            w0, [x1, #0xf]
    // 0xd9cc10: d0 = 14.000000
    //     0xd9cc10: fmov            d0, #14.00000000
    // 0xd9cc14: StoreField: r1->field_13 = d0
    //     0xd9cc14: stur            d0, [x1, #0x13]
    // 0xd9cc18: r0 = peerPhoto()
    //     0xd9cc18: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9cc1c: stur            x0, [fp, #-0x10]
    // 0xd9cc20: r0 = CallBackdrop()
    //     0xd9cc20: bl              #0xc2bde0  ; AllocateCallBackdropStub -> CallBackdrop (size=0x14)
    // 0xd9cc24: mov             x3, x0
    // 0xd9cc28: ldur            x0, [fp, #-0x10]
    // 0xd9cc2c: stur            x3, [fp, #-0x20]
    // 0xd9cc30: StoreField: r3->field_b = r0
    //     0xd9cc30: stur            w0, [x3, #0xb]
    // 0xd9cc34: r0 = false
    //     0xd9cc34: add             x0, NULL, #0x30  ; false
    // 0xd9cc38: StoreField: r3->field_f = r0
    //     0xd9cc38: stur            w0, [x3, #0xf]
    // 0xd9cc3c: ldur            x2, [fp, #-0x18]
    // 0xd9cc40: r1 = Function '<anonymous closure>':.
    //     0xd9cc40: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c78] AnonymousClosure: (0xd9cd28), in [package:animelovers/widgets/call/call_video_view.dart] _AvatarLayer::build (0xd9cbb4)
    //     0xd9cc44: ldr             x1, [x1, #0xc78]
    // 0xd9cc48: r0 = AllocateClosure()
    //     0xd9cc48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9cc4c: r1 = <BoxConstraints>
    //     0xd9cc4c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd9cc50: ldr             x1, [x1, #0x600]
    // 0xd9cc54: stur            x0, [fp, #-0x10]
    // 0xd9cc58: r0 = LayoutBuilder()
    //     0xd9cc58: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd9cc5c: mov             x3, x0
    // 0xd9cc60: ldur            x0, [fp, #-0x10]
    // 0xd9cc64: stur            x3, [fp, #-0x18]
    // 0xd9cc68: StoreField: r3->field_f = r0
    //     0xd9cc68: stur            w0, [x3, #0xf]
    // 0xd9cc6c: r1 = Null
    //     0xd9cc6c: mov             x1, NULL
    // 0xd9cc70: r2 = 4
    //     0xd9cc70: movz            x2, #0x4
    // 0xd9cc74: r0 = AllocateArray()
    //     0xd9cc74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9cc78: mov             x2, x0
    // 0xd9cc7c: ldur            x0, [fp, #-0x20]
    // 0xd9cc80: stur            x2, [fp, #-0x10]
    // 0xd9cc84: StoreField: r2->field_f = r0
    //     0xd9cc84: stur            w0, [x2, #0xf]
    // 0xd9cc88: ldur            x0, [fp, #-0x18]
    // 0xd9cc8c: StoreField: r2->field_13 = r0
    //     0xd9cc8c: stur            w0, [x2, #0x13]
    // 0xd9cc90: r1 = <Widget>
    //     0xd9cc90: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9cc94: r0 = AllocateGrowableArray()
    //     0xd9cc94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9cc98: mov             x1, x0
    // 0xd9cc9c: ldur            x0, [fp, #-0x10]
    // 0xd9cca0: stur            x1, [fp, #-0x18]
    // 0xd9cca4: StoreField: r1->field_f = r0
    //     0xd9cca4: stur            w0, [x1, #0xf]
    // 0xd9cca8: r0 = 4
    //     0xd9cca8: movz            x0, #0x4
    // 0xd9ccac: StoreField: r1->field_b = r0
    //     0xd9ccac: stur            w0, [x1, #0xb]
    // 0xd9ccb0: r0 = Stack()
    //     0xd9ccb0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9ccb4: mov             x1, x0
    // 0xd9ccb8: r0 = Instance_AlignmentDirectional
    //     0xd9ccb8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9ccbc: ldr             x0, [x0, #0x5e8]
    // 0xd9ccc0: stur            x1, [fp, #-0x10]
    // 0xd9ccc4: StoreField: r1->field_f = r0
    //     0xd9ccc4: stur            w0, [x1, #0xf]
    // 0xd9ccc8: r0 = Instance_StackFit
    //     0xd9ccc8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9cccc: ldr             x0, [x0, #0xb40]
    // 0xd9ccd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9ccd0: stur            w0, [x1, #0x17]
    // 0xd9ccd4: r0 = Instance_Clip
    //     0xd9ccd4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9ccd8: ldr             x0, [x0, #0xd78]
    // 0xd9ccdc: StoreField: r1->field_1b = r0
    //     0xd9ccdc: stur            w0, [x1, #0x1b]
    // 0xd9cce0: ldur            x0, [fp, #-0x18]
    // 0xd9cce4: StoreField: r1->field_b = r0
    //     0xd9cce4: stur            w0, [x1, #0xb]
    // 0xd9cce8: r0 = ClipPath()
    //     0xd9cce8: bl              #0x9ee204  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xd9ccec: ldur            x1, [fp, #-8]
    // 0xd9ccf0: StoreField: r0->field_f = r1
    //     0xd9ccf0: stur            w1, [x0, #0xf]
    // 0xd9ccf4: r1 = Instance_Clip
    //     0xd9ccf4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd9ccf8: ldr             x1, [x1, #0x390]
    // 0xd9ccfc: StoreField: r0->field_13 = r1
    //     0xd9ccfc: stur            w1, [x0, #0x13]
    // 0xd9cd00: ldur            x1, [fp, #-0x10]
    // 0xd9cd04: StoreField: r0->field_b = r1
    //     0xd9cd04: stur            w1, [x0, #0xb]
    // 0xd9cd08: LeaveFrame
    //     0xd9cd08: mov             SP, fp
    //     0xd9cd0c: ldp             fp, lr, [SP], #0x10
    // 0xd9cd10: ret
    //     0xd9cd10: ret             
    // 0xd9cd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cd14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cd18: b               #0xd9cbd0
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd9cd28, size: 0x3d0
    // 0xd9cd28: EnterFrame
    //     0xd9cd28: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cd2c: mov             fp, SP
    // 0xd9cd30: AllocStack(0x48)
    //     0xd9cd30: sub             SP, SP, #0x48
    // 0xd9cd34: SetupParameters([dynamic _ /* r0 */])
    //     0xd9cd34: add             x17, PP, #0x38, lsl #12  ; [pp+0x38960] IMM: double(500) from 0x407f400000000000
    //     0xd9cd38: ldr             d0, [x17, #0x960]
    //     0xd9cd3c: ldr             x0, [fp, #0x20]
    //     0xd9cd40: ldur            w1, [x0, #0x17]
    //     0xd9cd44: add             x1, x1, HEAP, lsl #32
    //     0xd9cd48: stur            x1, [fp, #-8]
    // 0xd9cd34: d0 = 500.000000
    // 0xd9cd4c: CheckStackOverflow
    //     0xd9cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cd50: cmp             SP, x16
    //     0xd9cd54: b.ls            #0xd9d0f0
    // 0xd9cd58: ldr             x0, [fp, #0x10]
    // 0xd9cd5c: LoadField: d1 = r0->field_1f
    //     0xd9cd5c: ldur            d1, [x0, #0x1f]
    // 0xd9cd60: fcmp            d0, d1
    // 0xd9cd64: b.le            #0xd9cd74
    // 0xd9cd68: d0 = 84.000000
    //     0xd9cd68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xd9cd6c: ldr             d0, [x17, #0x1a8]
    // 0xd9cd70: b               #0xd9cd7c
    // 0xd9cd74: d0 = 112.000000
    //     0xd9cd74: add             x17, PP, #0x45, lsl #12  ; [pp+0x45178] IMM: double(112) from 0x405c000000000000
    //     0xd9cd78: ldr             d0, [x17, #0x178]
    // 0xd9cd7c: stur            d0, [fp, #-0x30]
    // 0xd9cd80: r0 = peerPhoto()
    //     0xd9cd80: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd9cd84: stur            x0, [fp, #-0x10]
    // 0xd9cd88: r0 = peerName()
    //     0xd9cd88: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xd9cd8c: stur            x0, [fp, #-0x18]
    // 0xd9cd90: r0 = peerFrame()
    //     0xd9cd90: bl              #0xd9d0f8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerFrame
    // 0xd9cd94: stur            x0, [fp, #-0x20]
    // 0xd9cd98: r0 = CallAvatar()
    //     0xd9cd98: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xd9cd9c: mov             x3, x0
    // 0xd9cda0: ldur            x0, [fp, #-0x10]
    // 0xd9cda4: stur            x3, [fp, #-0x28]
    // 0xd9cda8: StoreField: r3->field_b = r0
    //     0xd9cda8: stur            w0, [x3, #0xb]
    // 0xd9cdac: ldur            x0, [fp, #-0x18]
    // 0xd9cdb0: StoreField: r3->field_f = r0
    //     0xd9cdb0: stur            w0, [x3, #0xf]
    // 0xd9cdb4: ldur            x0, [fp, #-0x20]
    // 0xd9cdb8: StoreField: r3->field_13 = r0
    //     0xd9cdb8: stur            w0, [x3, #0x13]
    // 0xd9cdbc: ldur            d0, [fp, #-0x30]
    // 0xd9cdc0: ArrayStore: r3[0] = d0  ; List_8
    //     0xd9cdc0: stur            d0, [x3, #0x17]
    // 0xd9cdc4: r0 = false
    //     0xd9cdc4: add             x0, NULL, #0x30  ; false
    // 0xd9cdc8: StoreField: r3->field_1f = r0
    //     0xd9cdc8: stur            w0, [x3, #0x1f]
    // 0xd9cdcc: r1 = Null
    //     0xd9cdcc: mov             x1, NULL
    // 0xd9cdd0: r2 = 2
    //     0xd9cdd0: movz            x2, #0x2
    // 0xd9cdd4: r0 = AllocateArray()
    //     0xd9cdd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9cdd8: mov             x2, x0
    // 0xd9cddc: ldur            x0, [fp, #-0x28]
    // 0xd9cde0: stur            x2, [fp, #-0x10]
    // 0xd9cde4: StoreField: r2->field_f = r0
    //     0xd9cde4: stur            w0, [x2, #0xf]
    // 0xd9cde8: r1 = <Widget>
    //     0xd9cde8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9cdec: r0 = AllocateGrowableArray()
    //     0xd9cdec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9cdf0: mov             x2, x0
    // 0xd9cdf4: ldur            x0, [fp, #-0x10]
    // 0xd9cdf8: stur            x2, [fp, #-0x18]
    // 0xd9cdfc: StoreField: r2->field_f = r0
    //     0xd9cdfc: stur            w0, [x2, #0xf]
    // 0xd9ce00: r0 = 2
    //     0xd9ce00: movz            x0, #0x2
    // 0xd9ce04: StoreField: r2->field_b = r0
    //     0xd9ce04: stur            w0, [x2, #0xb]
    // 0xd9ce08: ldur            x3, [fp, #-8]
    // 0xd9ce0c: LoadField: r1 = r3->field_f
    //     0xd9ce0c: ldur            w1, [x3, #0xf]
    // 0xd9ce10: DecompressPointer r1
    //     0xd9ce10: add             x1, x1, HEAP, lsl #32
    // 0xd9ce14: LoadField: r4 = r1->field_f
    //     0xd9ce14: ldur            w4, [x1, #0xf]
    // 0xd9ce18: DecompressPointer r4
    //     0xd9ce18: add             x4, x4, HEAP, lsl #32
    // 0xd9ce1c: LoadField: r1 = r4->field_7
    //     0xd9ce1c: ldur            w1, [x4, #7]
    // 0xd9ce20: cbz             w1, #0xd9d06c
    // 0xd9ce24: r16 = 0.300000
    //     0xd9ce24: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xd9ce28: ldr             x16, [x16, #0x430]
    // 0xd9ce2c: str             x16, [SP]
    // 0xd9ce30: r1 = Instance_Color
    //     0xd9ce30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd9ce34: ldr             x1, [x1, #0x398]
    // 0xd9ce38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9ce38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9ce3c: ldr             x4, [x4, #0x3a0]
    // 0xd9ce40: r0 = withValues()
    //     0xd9ce40: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9ce44: stur            x0, [fp, #-0x10]
    // 0xd9ce48: r0 = Radius()
    //     0xd9ce48: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9ce4c: d0 = 999.000000
    //     0xd9ce4c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9ce50: ldr             d0, [x17, #0x448]
    // 0xd9ce54: stur            x0, [fp, #-0x20]
    // 0xd9ce58: StoreField: r0->field_7 = d0
    //     0xd9ce58: stur            d0, [x0, #7]
    // 0xd9ce5c: StoreField: r0->field_f = d0
    //     0xd9ce5c: stur            d0, [x0, #0xf]
    // 0xd9ce60: r0 = BorderRadius()
    //     0xd9ce60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9ce64: mov             x1, x0
    // 0xd9ce68: ldur            x0, [fp, #-0x20]
    // 0xd9ce6c: stur            x1, [fp, #-0x28]
    // 0xd9ce70: StoreField: r1->field_7 = r0
    //     0xd9ce70: stur            w0, [x1, #7]
    // 0xd9ce74: StoreField: r1->field_b = r0
    //     0xd9ce74: stur            w0, [x1, #0xb]
    // 0xd9ce78: StoreField: r1->field_f = r0
    //     0xd9ce78: stur            w0, [x1, #0xf]
    // 0xd9ce7c: StoreField: r1->field_13 = r0
    //     0xd9ce7c: stur            w0, [x1, #0x13]
    // 0xd9ce80: r0 = BoxDecoration()
    //     0xd9ce80: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9ce84: mov             x1, x0
    // 0xd9ce88: ldur            x0, [fp, #-0x10]
    // 0xd9ce8c: stur            x1, [fp, #-0x20]
    // 0xd9ce90: StoreField: r1->field_7 = r0
    //     0xd9ce90: stur            w0, [x1, #7]
    // 0xd9ce94: ldur            x0, [fp, #-0x28]
    // 0xd9ce98: StoreField: r1->field_13 = r0
    //     0xd9ce98: stur            w0, [x1, #0x13]
    // 0xd9ce9c: r0 = Instance_BoxShape
    //     0xd9ce9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9cea0: ldr             x0, [x0, #0x648]
    // 0xd9cea4: StoreField: r1->field_23 = r0
    //     0xd9cea4: stur            w0, [x1, #0x23]
    // 0xd9cea8: ldur            x0, [fp, #-8]
    // 0xd9ceac: LoadField: r2 = r0->field_f
    //     0xd9ceac: ldur            w2, [x0, #0xf]
    // 0xd9ceb0: DecompressPointer r2
    //     0xd9ceb0: add             x2, x2, HEAP, lsl #32
    // 0xd9ceb4: LoadField: r0 = r2->field_f
    //     0xd9ceb4: ldur            w0, [x2, #0xf]
    // 0xd9ceb8: DecompressPointer r0
    //     0xd9ceb8: add             x0, x0, HEAP, lsl #32
    // 0xd9cebc: stur            x0, [fp, #-8]
    // 0xd9cec0: r16 = 11.500000
    //     0xd9cec0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd9cec4: ldr             x16, [x16, #0x588]
    // 0xd9cec8: r30 = Instance_Color
    //     0xd9cec8: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd9cecc: ldr             lr, [lr, #0xa98]
    // 0xd9ced0: stp             lr, x16, [SP]
    // 0xd9ced4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd9ced4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd9ced8: ldr             x4, [x4, #0x3c8]
    // 0xd9cedc: r0 = montserrat()
    //     0xd9cedc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd9cee0: stur            x0, [fp, #-0x10]
    // 0xd9cee4: r0 = Text()
    //     0xd9cee4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9cee8: mov             x2, x0
    // 0xd9ceec: ldur            x0, [fp, #-8]
    // 0xd9cef0: stur            x2, [fp, #-0x28]
    // 0xd9cef4: StoreField: r2->field_b = r0
    //     0xd9cef4: stur            w0, [x2, #0xb]
    // 0xd9cef8: ldur            x0, [fp, #-0x10]
    // 0xd9cefc: StoreField: r2->field_13 = r0
    //     0xd9cefc: stur            w0, [x2, #0x13]
    // 0xd9cf00: r0 = Instance_TextOverflow
    //     0xd9cf00: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd9cf04: ldr             x0, [x0, #0x468]
    // 0xd9cf08: StoreField: r2->field_2b = r0
    //     0xd9cf08: stur            w0, [x2, #0x2b]
    // 0xd9cf0c: r0 = 2
    //     0xd9cf0c: movz            x0, #0x2
    // 0xd9cf10: StoreField: r2->field_37 = r0
    //     0xd9cf10: stur            w0, [x2, #0x37]
    // 0xd9cf14: r1 = <FlexParentData>
    //     0xd9cf14: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9cf18: ldr             x1, [x1, #0x258]
    // 0xd9cf1c: r0 = Flexible()
    //     0xd9cf1c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd9cf20: mov             x3, x0
    // 0xd9cf24: r0 = 1
    //     0xd9cf24: movz            x0, #0x1
    // 0xd9cf28: stur            x3, [fp, #-8]
    // 0xd9cf2c: StoreField: r3->field_13 = r0
    //     0xd9cf2c: stur            x0, [x3, #0x13]
    // 0xd9cf30: r0 = Instance_FlexFit
    //     0xd9cf30: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd9cf34: ldr             x0, [x0, #0x730]
    // 0xd9cf38: StoreField: r3->field_1b = r0
    //     0xd9cf38: stur            w0, [x3, #0x1b]
    // 0xd9cf3c: ldur            x0, [fp, #-0x28]
    // 0xd9cf40: StoreField: r3->field_b = r0
    //     0xd9cf40: stur            w0, [x3, #0xb]
    // 0xd9cf44: r1 = Null
    //     0xd9cf44: mov             x1, NULL
    // 0xd9cf48: r2 = 6
    //     0xd9cf48: movz            x2, #0x6
    // 0xd9cf4c: r0 = AllocateArray()
    //     0xd9cf4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9cf50: stur            x0, [fp, #-0x10]
    // 0xd9cf54: r16 = Instance_Icon
    //     0xd9cf54: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c80] Obj!Icon@c54881
    //     0xd9cf58: ldr             x16, [x16, #0xc80]
    // 0xd9cf5c: StoreField: r0->field_f = r16
    //     0xd9cf5c: stur            w16, [x0, #0xf]
    // 0xd9cf60: r16 = Instance_SizedBox
    //     0xd9cf60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd9cf64: ldr             x16, [x16, #0x518]
    // 0xd9cf68: StoreField: r0->field_13 = r16
    //     0xd9cf68: stur            w16, [x0, #0x13]
    // 0xd9cf6c: ldur            x1, [fp, #-8]
    // 0xd9cf70: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9cf70: stur            w1, [x0, #0x17]
    // 0xd9cf74: r1 = <Widget>
    //     0xd9cf74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9cf78: r0 = AllocateGrowableArray()
    //     0xd9cf78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9cf7c: mov             x1, x0
    // 0xd9cf80: ldur            x0, [fp, #-0x10]
    // 0xd9cf84: stur            x1, [fp, #-8]
    // 0xd9cf88: StoreField: r1->field_f = r0
    //     0xd9cf88: stur            w0, [x1, #0xf]
    // 0xd9cf8c: r0 = 6
    //     0xd9cf8c: movz            x0, #0x6
    // 0xd9cf90: StoreField: r1->field_b = r0
    //     0xd9cf90: stur            w0, [x1, #0xb]
    // 0xd9cf94: r0 = Row()
    //     0xd9cf94: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9cf98: mov             x1, x0
    // 0xd9cf9c: r0 = Instance_Axis
    //     0xd9cf9c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9cfa0: stur            x1, [fp, #-0x10]
    // 0xd9cfa4: StoreField: r1->field_f = r0
    //     0xd9cfa4: stur            w0, [x1, #0xf]
    // 0xd9cfa8: r0 = Instance_MainAxisAlignment
    //     0xd9cfa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9cfac: ldr             x0, [x0, #0x408]
    // 0xd9cfb0: StoreField: r1->field_13 = r0
    //     0xd9cfb0: stur            w0, [x1, #0x13]
    // 0xd9cfb4: r2 = Instance_MainAxisSize
    //     0xd9cfb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9cfb8: ldr             x2, [x2, #0x410]
    // 0xd9cfbc: ArrayStore: r1[0] = r2  ; List_4
    //     0xd9cfbc: stur            w2, [x1, #0x17]
    // 0xd9cfc0: r3 = Instance_CrossAxisAlignment
    //     0xd9cfc0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9cfc4: ldr             x3, [x3, #0x418]
    // 0xd9cfc8: StoreField: r1->field_1b = r3
    //     0xd9cfc8: stur            w3, [x1, #0x1b]
    // 0xd9cfcc: r4 = Instance_VerticalDirection
    //     0xd9cfcc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9cfd0: ldr             x4, [x4, #0x420]
    // 0xd9cfd4: StoreField: r1->field_23 = r4
    //     0xd9cfd4: stur            w4, [x1, #0x23]
    // 0xd9cfd8: r5 = Instance_Clip
    //     0xd9cfd8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9cfdc: ldr             x5, [x5, #0x428]
    // 0xd9cfe0: StoreField: r1->field_2b = r5
    //     0xd9cfe0: stur            w5, [x1, #0x2b]
    // 0xd9cfe4: StoreField: r1->field_2f = rZR
    //     0xd9cfe4: stur            xzr, [x1, #0x2f]
    // 0xd9cfe8: ldur            x6, [fp, #-8]
    // 0xd9cfec: StoreField: r1->field_b = r6
    //     0xd9cfec: stur            w6, [x1, #0xb]
    // 0xd9cff0: r0 = Container()
    //     0xd9cff0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9cff4: stur            x0, [fp, #-8]
    // 0xd9cff8: r16 = Instance_EdgeInsets
    //     0xd9cff8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xd9cffc: ldr             x16, [x16, #0xd08]
    // 0xd9d000: ldur            lr, [fp, #-0x20]
    // 0xd9d004: stp             lr, x16, [SP, #8]
    // 0xd9d008: ldur            x16, [fp, #-0x10]
    // 0xd9d00c: str             x16, [SP]
    // 0xd9d010: mov             x1, x0
    // 0xd9d014: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9d014: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9d018: ldr             x4, [x4, #0x400]
    // 0xd9d01c: r0 = Container()
    //     0xd9d01c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9d020: r1 = Null
    //     0xd9d020: mov             x1, NULL
    // 0xd9d024: r2 = 4
    //     0xd9d024: movz            x2, #0x4
    // 0xd9d028: r0 = AllocateArray()
    //     0xd9d028: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9d02c: stur            x0, [fp, #-0x10]
    // 0xd9d030: r16 = Instance_SizedBox
    //     0xd9d030: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd9d034: ldr             x16, [x16, #0x3e8]
    // 0xd9d038: StoreField: r0->field_f = r16
    //     0xd9d038: stur            w16, [x0, #0xf]
    // 0xd9d03c: ldur            x1, [fp, #-8]
    // 0xd9d040: StoreField: r0->field_13 = r1
    //     0xd9d040: stur            w1, [x0, #0x13]
    // 0xd9d044: r1 = <Widget>
    //     0xd9d044: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9d048: r0 = AllocateGrowableArray()
    //     0xd9d048: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9d04c: mov             x1, x0
    // 0xd9d050: ldur            x0, [fp, #-0x10]
    // 0xd9d054: StoreField: r1->field_f = r0
    //     0xd9d054: stur            w0, [x1, #0xf]
    // 0xd9d058: r0 = 4
    //     0xd9d058: movz            x0, #0x4
    // 0xd9d05c: StoreField: r1->field_b = r0
    //     0xd9d05c: stur            w0, [x1, #0xb]
    // 0xd9d060: mov             x2, x1
    // 0xd9d064: ldur            x1, [fp, #-0x18]
    // 0xd9d068: r0 = addAll()
    //     0xd9d068: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd9d06c: ldur            x0, [fp, #-0x18]
    // 0xd9d070: r0 = Column()
    //     0xd9d070: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9d074: mov             x1, x0
    // 0xd9d078: r0 = Instance_Axis
    //     0xd9d078: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9d07c: stur            x1, [fp, #-8]
    // 0xd9d080: StoreField: r1->field_f = r0
    //     0xd9d080: stur            w0, [x1, #0xf]
    // 0xd9d084: r0 = Instance_MainAxisAlignment
    //     0xd9d084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9d088: ldr             x0, [x0, #0x408]
    // 0xd9d08c: StoreField: r1->field_13 = r0
    //     0xd9d08c: stur            w0, [x1, #0x13]
    // 0xd9d090: r0 = Instance_MainAxisSize
    //     0xd9d090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9d094: ldr             x0, [x0, #0x410]
    // 0xd9d098: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9d098: stur            w0, [x1, #0x17]
    // 0xd9d09c: r0 = Instance_CrossAxisAlignment
    //     0xd9d09c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9d0a0: ldr             x0, [x0, #0x418]
    // 0xd9d0a4: StoreField: r1->field_1b = r0
    //     0xd9d0a4: stur            w0, [x1, #0x1b]
    // 0xd9d0a8: r0 = Instance_VerticalDirection
    //     0xd9d0a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9d0ac: ldr             x0, [x0, #0x420]
    // 0xd9d0b0: StoreField: r1->field_23 = r0
    //     0xd9d0b0: stur            w0, [x1, #0x23]
    // 0xd9d0b4: r0 = Instance_Clip
    //     0xd9d0b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9d0b8: ldr             x0, [x0, #0x428]
    // 0xd9d0bc: StoreField: r1->field_2b = r0
    //     0xd9d0bc: stur            w0, [x1, #0x2b]
    // 0xd9d0c0: StoreField: r1->field_2f = rZR
    //     0xd9d0c0: stur            xzr, [x1, #0x2f]
    // 0xd9d0c4: ldur            x0, [fp, #-0x18]
    // 0xd9d0c8: StoreField: r1->field_b = r0
    //     0xd9d0c8: stur            w0, [x1, #0xb]
    // 0xd9d0cc: r0 = Center()
    //     0xd9d0cc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9d0d0: r1 = Instance_Alignment
    //     0xd9d0d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9d0d4: ldr             x1, [x1, #0x460]
    // 0xd9d0d8: StoreField: r0->field_f = r1
    //     0xd9d0d8: stur            w1, [x0, #0xf]
    // 0xd9d0dc: ldur            x1, [fp, #-8]
    // 0xd9d0e0: StoreField: r0->field_b = r1
    //     0xd9d0e0: stur            w1, [x0, #0xb]
    // 0xd9d0e4: LeaveFrame
    //     0xd9d0e4: mov             SP, fp
    //     0xd9d0e8: ldp             fp, lr, [SP], #0x10
    // 0xd9d0ec: ret
    //     0xd9d0ec: ret             
    // 0xd9d0f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9d0f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd9d0f4: b               #0xd9cd58
  }
}

// class id: 4489, size: 0x10, field offset: 0xc
//   const constructor, 
class _StatusBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c948, size: 0x26c
    // 0xd9c948: EnterFrame
    //     0xd9c948: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c94c: mov             fp, SP
    // 0xd9c950: AllocStack(0x48)
    //     0xd9c950: sub             SP, SP, #0x48
    // 0xd9c954: SetupParameters(_StatusBanner this /* r1 => r0, fp-0x8 */)
    //     0xd9c954: mov             x0, x1
    //     0xd9c958: stur            x1, [fp, #-8]
    // 0xd9c95c: CheckStackOverflow
    //     0xd9c95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c960: cmp             SP, x16
    //     0xd9c964: b.ls            #0xd9cbac
    // 0xd9c968: r16 = 0.550000
    //     0xd9c968: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xd9c96c: ldr             x16, [x16, #0xb80]
    // 0xd9c970: str             x16, [SP]
    // 0xd9c974: r1 = Instance_Color
    //     0xd9c974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd9c978: ldr             x1, [x1, #0x398]
    // 0xd9c97c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9c97c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9c980: ldr             x4, [x4, #0x3a0]
    // 0xd9c984: r0 = withValues()
    //     0xd9c984: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9c988: stur            x0, [fp, #-0x10]
    // 0xd9c98c: r0 = Radius()
    //     0xd9c98c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9c990: d0 = 999.000000
    //     0xd9c990: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9c994: ldr             d0, [x17, #0x448]
    // 0xd9c998: stur            x0, [fp, #-0x18]
    // 0xd9c99c: StoreField: r0->field_7 = d0
    //     0xd9c99c: stur            d0, [x0, #7]
    // 0xd9c9a0: StoreField: r0->field_f = d0
    //     0xd9c9a0: stur            d0, [x0, #0xf]
    // 0xd9c9a4: r0 = BorderRadius()
    //     0xd9c9a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9c9a8: mov             x2, x0
    // 0xd9c9ac: ldur            x0, [fp, #-0x18]
    // 0xd9c9b0: stur            x2, [fp, #-0x20]
    // 0xd9c9b4: StoreField: r2->field_7 = r0
    //     0xd9c9b4: stur            w0, [x2, #7]
    // 0xd9c9b8: StoreField: r2->field_b = r0
    //     0xd9c9b8: stur            w0, [x2, #0xb]
    // 0xd9c9bc: StoreField: r2->field_f = r0
    //     0xd9c9bc: stur            w0, [x2, #0xf]
    // 0xd9c9c0: StoreField: r2->field_13 = r0
    //     0xd9c9c0: stur            w0, [x2, #0x13]
    // 0xd9c9c4: r16 = 0.600000
    //     0xd9c9c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xd9c9c8: ldr             x16, [x16, #0x390]
    // 0xd9c9cc: str             x16, [SP]
    // 0xd9c9d0: r1 = Instance_Color
    //     0xd9c9d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd9c9d4: ldr             x1, [x1, #0x790]
    // 0xd9c9d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9c9d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9c9dc: ldr             x4, [x4, #0x3a0]
    // 0xd9c9e0: r0 = withValues()
    //     0xd9c9e0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9c9e4: mov             x2, x0
    // 0xd9c9e8: r1 = Null
    //     0xd9c9e8: mov             x1, NULL
    // 0xd9c9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9c9ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9c9f0: r0 = Border.all()
    //     0xd9c9f0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9c9f4: stur            x0, [fp, #-0x18]
    // 0xd9c9f8: r0 = BoxDecoration()
    //     0xd9c9f8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9c9fc: mov             x1, x0
    // 0xd9ca00: ldur            x0, [fp, #-0x10]
    // 0xd9ca04: stur            x1, [fp, #-0x28]
    // 0xd9ca08: StoreField: r1->field_7 = r0
    //     0xd9ca08: stur            w0, [x1, #7]
    // 0xd9ca0c: ldur            x0, [fp, #-0x18]
    // 0xd9ca10: StoreField: r1->field_f = r0
    //     0xd9ca10: stur            w0, [x1, #0xf]
    // 0xd9ca14: ldur            x0, [fp, #-0x20]
    // 0xd9ca18: StoreField: r1->field_13 = r0
    //     0xd9ca18: stur            w0, [x1, #0x13]
    // 0xd9ca1c: r0 = Instance_BoxShape
    //     0xd9ca1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9ca20: ldr             x0, [x0, #0x648]
    // 0xd9ca24: StoreField: r1->field_23 = r0
    //     0xd9ca24: stur            w0, [x1, #0x23]
    // 0xd9ca28: ldur            x0, [fp, #-8]
    // 0xd9ca2c: LoadField: r2 = r0->field_b
    //     0xd9ca2c: ldur            w2, [x0, #0xb]
    // 0xd9ca30: DecompressPointer r2
    //     0xd9ca30: add             x2, x2, HEAP, lsl #32
    // 0xd9ca34: stur            x2, [fp, #-0x10]
    // 0xd9ca38: r16 = 12.000000
    //     0xd9ca38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd9ca3c: ldr             x16, [x16, #0x268]
    // 0xd9ca40: r30 = Instance_Color
    //     0xd9ca40: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9ca44: ldr             lr, [lr, #0x4e8]
    // 0xd9ca48: stp             lr, x16, [SP]
    // 0xd9ca4c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd9ca4c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd9ca50: ldr             x4, [x4, #0x270]
    // 0xd9ca54: r0 = label()
    //     0xd9ca54: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd9ca58: stur            x0, [fp, #-8]
    // 0xd9ca5c: r0 = Text()
    //     0xd9ca5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9ca60: mov             x2, x0
    // 0xd9ca64: ldur            x0, [fp, #-0x10]
    // 0xd9ca68: stur            x2, [fp, #-0x18]
    // 0xd9ca6c: StoreField: r2->field_b = r0
    //     0xd9ca6c: stur            w0, [x2, #0xb]
    // 0xd9ca70: ldur            x0, [fp, #-8]
    // 0xd9ca74: StoreField: r2->field_13 = r0
    //     0xd9ca74: stur            w0, [x2, #0x13]
    // 0xd9ca78: r0 = Instance_TextAlign
    //     0xd9ca78: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9ca7c: StoreField: r2->field_1b = r0
    //     0xd9ca7c: stur            w0, [x2, #0x1b]
    // 0xd9ca80: r0 = 4
    //     0xd9ca80: movz            x0, #0x4
    // 0xd9ca84: StoreField: r2->field_37 = r0
    //     0xd9ca84: stur            w0, [x2, #0x37]
    // 0xd9ca88: r1 = <FlexParentData>
    //     0xd9ca88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9ca8c: ldr             x1, [x1, #0x258]
    // 0xd9ca90: r0 = Flexible()
    //     0xd9ca90: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd9ca94: mov             x3, x0
    // 0xd9ca98: r0 = 1
    //     0xd9ca98: movz            x0, #0x1
    // 0xd9ca9c: stur            x3, [fp, #-8]
    // 0xd9caa0: StoreField: r3->field_13 = r0
    //     0xd9caa0: stur            x0, [x3, #0x13]
    // 0xd9caa4: r0 = Instance_FlexFit
    //     0xd9caa4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd9caa8: ldr             x0, [x0, #0x730]
    // 0xd9caac: StoreField: r3->field_1b = r0
    //     0xd9caac: stur            w0, [x3, #0x1b]
    // 0xd9cab0: ldur            x0, [fp, #-0x18]
    // 0xd9cab4: StoreField: r3->field_b = r0
    //     0xd9cab4: stur            w0, [x3, #0xb]
    // 0xd9cab8: r1 = Null
    //     0xd9cab8: mov             x1, NULL
    // 0xd9cabc: r2 = 6
    //     0xd9cabc: movz            x2, #0x6
    // 0xd9cac0: r0 = AllocateArray()
    //     0xd9cac0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9cac4: stur            x0, [fp, #-0x10]
    // 0xd9cac8: r16 = Instance_SizedBox
    //     0xd9cac8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c88] Obj!SizedBox@c57a81
    //     0xd9cacc: ldr             x16, [x16, #0xc88]
    // 0xd9cad0: StoreField: r0->field_f = r16
    //     0xd9cad0: stur            w16, [x0, #0xf]
    // 0xd9cad4: r16 = Instance_SizedBox
    //     0xd9cad4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd9cad8: ldr             x16, [x16, #0x698]
    // 0xd9cadc: StoreField: r0->field_13 = r16
    //     0xd9cadc: stur            w16, [x0, #0x13]
    // 0xd9cae0: ldur            x1, [fp, #-8]
    // 0xd9cae4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9cae4: stur            w1, [x0, #0x17]
    // 0xd9cae8: r1 = <Widget>
    //     0xd9cae8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9caec: r0 = AllocateGrowableArray()
    //     0xd9caec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9caf0: mov             x1, x0
    // 0xd9caf4: ldur            x0, [fp, #-0x10]
    // 0xd9caf8: stur            x1, [fp, #-8]
    // 0xd9cafc: StoreField: r1->field_f = r0
    //     0xd9cafc: stur            w0, [x1, #0xf]
    // 0xd9cb00: r0 = 6
    //     0xd9cb00: movz            x0, #0x6
    // 0xd9cb04: StoreField: r1->field_b = r0
    //     0xd9cb04: stur            w0, [x1, #0xb]
    // 0xd9cb08: r0 = Row()
    //     0xd9cb08: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9cb0c: mov             x1, x0
    // 0xd9cb10: r0 = Instance_Axis
    //     0xd9cb10: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9cb14: stur            x1, [fp, #-0x10]
    // 0xd9cb18: StoreField: r1->field_f = r0
    //     0xd9cb18: stur            w0, [x1, #0xf]
    // 0xd9cb1c: r0 = Instance_MainAxisAlignment
    //     0xd9cb1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9cb20: ldr             x0, [x0, #0x408]
    // 0xd9cb24: StoreField: r1->field_13 = r0
    //     0xd9cb24: stur            w0, [x1, #0x13]
    // 0xd9cb28: r0 = Instance_MainAxisSize
    //     0xd9cb28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9cb2c: ldr             x0, [x0, #0x410]
    // 0xd9cb30: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9cb30: stur            w0, [x1, #0x17]
    // 0xd9cb34: r0 = Instance_CrossAxisAlignment
    //     0xd9cb34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9cb38: ldr             x0, [x0, #0x418]
    // 0xd9cb3c: StoreField: r1->field_1b = r0
    //     0xd9cb3c: stur            w0, [x1, #0x1b]
    // 0xd9cb40: r0 = Instance_VerticalDirection
    //     0xd9cb40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9cb44: ldr             x0, [x0, #0x420]
    // 0xd9cb48: StoreField: r1->field_23 = r0
    //     0xd9cb48: stur            w0, [x1, #0x23]
    // 0xd9cb4c: r0 = Instance_Clip
    //     0xd9cb4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9cb50: ldr             x0, [x0, #0x428]
    // 0xd9cb54: StoreField: r1->field_2b = r0
    //     0xd9cb54: stur            w0, [x1, #0x2b]
    // 0xd9cb58: StoreField: r1->field_2f = rZR
    //     0xd9cb58: stur            xzr, [x1, #0x2f]
    // 0xd9cb5c: ldur            x0, [fp, #-8]
    // 0xd9cb60: StoreField: r1->field_b = r0
    //     0xd9cb60: stur            w0, [x1, #0xb]
    // 0xd9cb64: r0 = Container()
    //     0xd9cb64: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9cb68: stur            x0, [fp, #-8]
    // 0xd9cb6c: r16 = Instance_EdgeInsets
    //     0xd9cb6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!EdgeInsets@c285c1
    //     0xd9cb70: ldr             x16, [x16, #0xc28]
    // 0xd9cb74: r30 = Instance_EdgeInsets
    //     0xd9cb74: add             lr, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xd9cb78: ldr             lr, [lr, #0x520]
    // 0xd9cb7c: stp             lr, x16, [SP, #0x10]
    // 0xd9cb80: ldur            x16, [fp, #-0x28]
    // 0xd9cb84: ldur            lr, [fp, #-0x10]
    // 0xd9cb88: stp             lr, x16, [SP]
    // 0xd9cb8c: mov             x1, x0
    // 0xd9cb90: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xd9cb90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xd9cb94: ldr             x4, [x4, #0x4c0]
    // 0xd9cb98: r0 = Container()
    //     0xd9cb98: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9cb9c: ldur            x0, [fp, #-8]
    // 0xd9cba0: LeaveFrame
    //     0xd9cba0: mov             SP, fp
    //     0xd9cba4: ldp             fp, lr, [SP], #0x10
    // 0xd9cba8: ret
    //     0xd9cba8: ret             
    // 0xd9cbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cbac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cbb0: b               #0xd9c968
  }
}

// class id: 4490, size: 0xc, field offset: 0xc
//   const constructor, 
class _VideoScrims extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c6c4, size: 0x64
    // 0xd9c6c4: EnterFrame
    //     0xd9c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c6c8: mov             fp, SP
    // 0xd9c6cc: AllocStack(0x10)
    //     0xd9c6cc: sub             SP, SP, #0x10
    // 0xd9c6d0: SetupParameters(_VideoScrims this /* r1 => r3 */, dynamic _ /* r2 => r0 */)
    //     0xd9c6d0: mov             x3, x1
    //     0xd9c6d4: mov             x0, x2
    // 0xd9c6d8: r1 = Function '<anonymous closure>':.
    //     0xd9c6d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e000] AnonymousClosure: (0xd9c728), in [package:animelovers/widgets/call/call_video_view.dart] _VideoScrims::build (0xd9c6c4)
    //     0xd9c6dc: ldr             x1, [x1]
    // 0xd9c6e0: r2 = Null
    //     0xd9c6e0: mov             x2, NULL
    // 0xd9c6e4: r0 = AllocateClosure()
    //     0xd9c6e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9c6e8: r1 = <BoxConstraints>
    //     0xd9c6e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd9c6ec: ldr             x1, [x1, #0x600]
    // 0xd9c6f0: stur            x0, [fp, #-8]
    // 0xd9c6f4: r0 = LayoutBuilder()
    //     0xd9c6f4: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd9c6f8: mov             x1, x0
    // 0xd9c6fc: ldur            x0, [fp, #-8]
    // 0xd9c700: stur            x1, [fp, #-0x10]
    // 0xd9c704: StoreField: r1->field_f = r0
    //     0xd9c704: stur            w0, [x1, #0xf]
    // 0xd9c708: r0 = IgnorePointer()
    //     0xd9c708: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd9c70c: r1 = true
    //     0xd9c70c: add             x1, NULL, #0x20  ; true
    // 0xd9c710: StoreField: r0->field_f = r1
    //     0xd9c710: stur            w1, [x0, #0xf]
    // 0xd9c714: ldur            x1, [fp, #-0x10]
    // 0xd9c718: StoreField: r0->field_b = r1
    //     0xd9c718: stur            w1, [x0, #0xb]
    // 0xd9c71c: LeaveFrame
    //     0xd9c71c: mov             SP, fp
    //     0xd9c720: ldp             fp, lr, [SP], #0x10
    // 0xd9c724: ret
    //     0xd9c724: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd9c728, size: 0x220
    // 0xd9c728: EnterFrame
    //     0xd9c728: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c72c: mov             fp, SP
    // 0xd9c730: AllocStack(0x20)
    //     0xd9c730: sub             SP, SP, #0x20
    // 0xd9c734: CheckStackOverflow
    //     0xd9c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c738: cmp             SP, x16
    //     0xd9c73c: b.ls            #0xd9c908
    // 0xd9c740: ldr             x0, [fp, #0x10]
    // 0xd9c744: LoadField: d0 = r0->field_1f
    //     0xd9c744: ldur            d0, [x0, #0x1f]
    // 0xd9c748: mov             x0, v0.d[0]
    // 0xd9c74c: and             x0, x0, #0x7fffffffffffffff
    // 0xd9c750: r17 = 9218868437227405312
    //     0xd9c750: orr             x17, xzr, #0x7ff0000000000000
    // 0xd9c754: cmp             x0, x17
    // 0xd9c758: b.eq            #0xd9c76c
    // 0xd9c75c: fcmp            d0, d0
    // 0xd9c760: b.vs            #0xd9c76c
    // 0xd9c764: mov             v1.16b, v0.16b
    // 0xd9c768: b               #0xd9c774
    // 0xd9c76c: d1 = 640.000000
    //     0xd9c76c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4e008] IMM: double(640) from 0x4084000000000000
    //     0xd9c770: ldr             d1, [x17, #8]
    // 0xd9c774: r0 = 0.000000
    //     0xd9c774: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9c778: d0 = 0.300000
    //     0xd9c778: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd9c77c: ldr             d0, [x17, #0xc68]
    // 0xd9c780: stur            d1, [fp, #-0x20]
    // 0xd9c784: fmul            d2, d1, d0
    // 0xd9c788: r1 = inline_Allocate_Double()
    //     0xd9c788: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9c78c: add             x1, x1, #0x10
    //     0xd9c790: cmp             x2, x1
    //     0xd9c794: b.ls            #0xd9c910
    //     0xd9c798: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9c79c: sub             x1, x1, #0xf
    //     0xd9c7a0: movz            x2, #0xe15c
    //     0xd9c7a4: movk            x2, #0x3, lsl #16
    //     0xd9c7a8: stur            x2, [x1, #-1]
    // 0xd9c7ac: dmb             ishst
    // 0xd9c7b0: StoreField: r1->field_7 = d2
    //     0xd9c7b0: stur            d2, [x1, #7]
    // 0xd9c7b4: mov             x2, x0
    // 0xd9c7b8: r3 = 170.000000
    //     0xd9c7b8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e010] 170
    //     0xd9c7bc: ldr             x3, [x3, #0x10]
    // 0xd9c7c0: r0 = clamp()
    //     0xd9c7c0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xd9c7c4: ldur            d1, [fp, #-0x20]
    // 0xd9c7c8: d0 = 0.420000
    //     0xd9c7c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xd9c7cc: ldr             d0, [x17, #0xf70]
    // 0xd9c7d0: stur            x0, [fp, #-8]
    // 0xd9c7d4: fmul            d2, d1, d0
    // 0xd9c7d8: r1 = inline_Allocate_Double()
    //     0xd9c7d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9c7dc: add             x1, x1, #0x10
    //     0xd9c7e0: cmp             x2, x1
    //     0xd9c7e4: b.ls            #0xd9c92c
    //     0xd9c7e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9c7ec: sub             x1, x1, #0xf
    //     0xd9c7f0: movz            x2, #0xe15c
    //     0xd9c7f4: movk            x2, #0x3, lsl #16
    //     0xd9c7f8: stur            x2, [x1, #-1]
    // 0xd9c7fc: dmb             ishst
    // 0xd9c800: StoreField: r1->field_7 = d2
    //     0xd9c800: stur            d2, [x1, #7]
    // 0xd9c804: r2 = 0.000000
    //     0xd9c804: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9c808: r3 = 220.000000
    //     0xd9c808: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xd9c80c: ldr             x3, [x3, #0x110]
    // 0xd9c810: r0 = clamp()
    //     0xd9c810: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xd9c814: r1 = <StackParentData>
    //     0xd9c814: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd9c818: ldr             x1, [x1, #0x628]
    // 0xd9c81c: stur            x0, [fp, #-0x10]
    // 0xd9c820: r0 = Positioned()
    //     0xd9c820: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd9c824: mov             x2, x0
    // 0xd9c828: r0 = 0.000000
    //     0xd9c828: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9c82c: stur            x2, [fp, #-0x18]
    // 0xd9c830: StoreField: r2->field_13 = r0
    //     0xd9c830: stur            w0, [x2, #0x13]
    // 0xd9c834: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9c834: stur            w0, [x2, #0x17]
    // 0xd9c838: StoreField: r2->field_1b = r0
    //     0xd9c838: stur            w0, [x2, #0x1b]
    // 0xd9c83c: ldur            x1, [fp, #-8]
    // 0xd9c840: StoreField: r2->field_27 = r1
    //     0xd9c840: stur            w1, [x2, #0x27]
    // 0xd9c844: r1 = Instance_DecoratedBox
    //     0xd9c844: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e018] Obj!DecoratedBox@c565f1
    //     0xd9c848: ldr             x1, [x1, #0x18]
    // 0xd9c84c: StoreField: r2->field_b = r1
    //     0xd9c84c: stur            w1, [x2, #0xb]
    // 0xd9c850: r1 = <StackParentData>
    //     0xd9c850: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd9c854: ldr             x1, [x1, #0x628]
    // 0xd9c858: r0 = Positioned()
    //     0xd9c858: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd9c85c: mov             x3, x0
    // 0xd9c860: r0 = 0.000000
    //     0xd9c860: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9c864: stur            x3, [fp, #-8]
    // 0xd9c868: StoreField: r3->field_13 = r0
    //     0xd9c868: stur            w0, [x3, #0x13]
    // 0xd9c86c: StoreField: r3->field_1b = r0
    //     0xd9c86c: stur            w0, [x3, #0x1b]
    // 0xd9c870: StoreField: r3->field_1f = r0
    //     0xd9c870: stur            w0, [x3, #0x1f]
    // 0xd9c874: ldur            x0, [fp, #-0x10]
    // 0xd9c878: StoreField: r3->field_27 = r0
    //     0xd9c878: stur            w0, [x3, #0x27]
    // 0xd9c87c: r0 = Instance_DecoratedBox
    //     0xd9c87c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e020] Obj!DecoratedBox@c565d1
    //     0xd9c880: ldr             x0, [x0, #0x20]
    // 0xd9c884: StoreField: r3->field_b = r0
    //     0xd9c884: stur            w0, [x3, #0xb]
    // 0xd9c888: r1 = Null
    //     0xd9c888: mov             x1, NULL
    // 0xd9c88c: r2 = 4
    //     0xd9c88c: movz            x2, #0x4
    // 0xd9c890: r0 = AllocateArray()
    //     0xd9c890: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9c894: mov             x2, x0
    // 0xd9c898: ldur            x0, [fp, #-0x18]
    // 0xd9c89c: stur            x2, [fp, #-0x10]
    // 0xd9c8a0: StoreField: r2->field_f = r0
    //     0xd9c8a0: stur            w0, [x2, #0xf]
    // 0xd9c8a4: ldur            x0, [fp, #-8]
    // 0xd9c8a8: StoreField: r2->field_13 = r0
    //     0xd9c8a8: stur            w0, [x2, #0x13]
    // 0xd9c8ac: r1 = <Widget>
    //     0xd9c8ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9c8b0: r0 = AllocateGrowableArray()
    //     0xd9c8b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9c8b4: mov             x1, x0
    // 0xd9c8b8: ldur            x0, [fp, #-0x10]
    // 0xd9c8bc: stur            x1, [fp, #-8]
    // 0xd9c8c0: StoreField: r1->field_f = r0
    //     0xd9c8c0: stur            w0, [x1, #0xf]
    // 0xd9c8c4: r0 = 4
    //     0xd9c8c4: movz            x0, #0x4
    // 0xd9c8c8: StoreField: r1->field_b = r0
    //     0xd9c8c8: stur            w0, [x1, #0xb]
    // 0xd9c8cc: r0 = Stack()
    //     0xd9c8cc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9c8d0: r1 = Instance_AlignmentDirectional
    //     0xd9c8d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd9c8d4: ldr             x1, [x1, #0x5e8]
    // 0xd9c8d8: StoreField: r0->field_f = r1
    //     0xd9c8d8: stur            w1, [x0, #0xf]
    // 0xd9c8dc: r1 = Instance_StackFit
    //     0xd9c8dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xd9c8e0: ldr             x1, [x1, #0xb40]
    // 0xd9c8e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9c8e4: stur            w1, [x0, #0x17]
    // 0xd9c8e8: r1 = Instance_Clip
    //     0xd9c8e8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9c8ec: ldr             x1, [x1, #0xd78]
    // 0xd9c8f0: StoreField: r0->field_1b = r1
    //     0xd9c8f0: stur            w1, [x0, #0x1b]
    // 0xd9c8f4: ldur            x1, [fp, #-8]
    // 0xd9c8f8: StoreField: r0->field_b = r1
    //     0xd9c8f8: stur            w1, [x0, #0xb]
    // 0xd9c8fc: LeaveFrame
    //     0xd9c8fc: mov             SP, fp
    //     0xd9c900: ldp             fp, lr, [SP], #0x10
    // 0xd9c904: ret
    //     0xd9c904: ret             
    // 0xd9c908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c908: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c90c: b               #0xd9c740
    // 0xd9c910: stp             q1, q2, [SP, #-0x20]!
    // 0xd9c914: SaveReg r0
    //     0xd9c914: str             x0, [SP, #-8]!
    // 0xd9c918: r0 = AllocateDouble()
    //     0xd9c918: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9c91c: mov             x1, x0
    // 0xd9c920: RestoreReg r0
    //     0xd9c920: ldr             x0, [SP], #8
    // 0xd9c924: ldp             q1, q2, [SP], #0x20
    // 0xd9c928: b               #0xd9c7b0
    // 0xd9c92c: SaveReg d2
    //     0xd9c92c: str             q2, [SP, #-0x10]!
    // 0xd9c930: SaveReg r0
    //     0xd9c930: str             x0, [SP, #-8]!
    // 0xd9c934: r0 = AllocateDouble()
    //     0xd9c934: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9c938: mov             x1, x0
    // 0xd9c93c: RestoreReg r0
    //     0xd9c93c: ldr             x0, [SP], #8
    // 0xd9c940: RestoreReg d2
    //     0xd9c940: ldr             q2, [SP], #0x10
    // 0xd9c944: b               #0xd9c800
  }
}

// class id: 5036, size: 0x1c, field offset: 0x14
class _VideoCallViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9c5ea4, size: 0x30
    // 0x9c5ea4: EnterFrame
    //     0x9c5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5ea8: mov             fp, SP
    // 0x9c5eac: CheckStackOverflow
    //     0x9c5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5eb0: cmp             SP, x16
    //     0x9c5eb4: b.ls            #0x9c5ecc
    // 0x9c5eb8: r0 = _armHide()
    //     0x9c5eb8: bl              #0x9c5ef4  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_armHide
    // 0x9c5ebc: r0 = Null
    //     0x9c5ebc: mov             x0, NULL
    // 0x9c5ec0: LeaveFrame
    //     0x9c5ec0: mov             SP, fp
    //     0x9c5ec4: ldp             fp, lr, [SP], #0x10
    // 0x9c5ec8: ret
    //     0x9c5ec8: ret             
    // 0x9c5ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5ecc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5ed0: b               #0x9c5eb8
  }
  _ _armHide(/* No info */) {
    // ** addr: 0x9c5ef4, size: 0xa8
    // 0x9c5ef4: EnterFrame
    //     0x9c5ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5ef8: mov             fp, SP
    // 0x9c5efc: AllocStack(0x10)
    //     0x9c5efc: sub             SP, SP, #0x10
    // 0x9c5f00: SetupParameters(_VideoCallViewState this /* r1 => r1, fp-0x8 */)
    //     0x9c5f00: stur            x1, [fp, #-8]
    // 0x9c5f04: CheckStackOverflow
    //     0x9c5f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5f08: cmp             SP, x16
    //     0x9c5f0c: b.ls            #0x9c5f94
    // 0x9c5f10: r1 = 1
    //     0x9c5f10: movz            x1, #0x1
    // 0x9c5f14: r0 = AllocateContext()
    //     0x9c5f14: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c5f18: mov             x2, x0
    // 0x9c5f1c: ldur            x0, [fp, #-8]
    // 0x9c5f20: stur            x2, [fp, #-0x10]
    // 0x9c5f24: StoreField: r2->field_f = r0
    //     0x9c5f24: stur            w0, [x2, #0xf]
    // 0x9c5f28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c5f28: ldur            w1, [x0, #0x17]
    // 0x9c5f2c: DecompressPointer r1
    //     0x9c5f2c: add             x1, x1, HEAP, lsl #32
    // 0x9c5f30: cmp             w1, NULL
    // 0x9c5f34: b.eq            #0x9c5f40
    // 0x9c5f38: r0 = cancel()
    //     0x9c5f38: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9c5f3c: ldur            x0, [fp, #-8]
    // 0x9c5f40: ldur            x2, [fp, #-0x10]
    // 0x9c5f44: r1 = Function '<anonymous closure>':.
    //     0x9c5f44: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e060] AnonymousClosure: (0x9c5f9c), in [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_armHide (0x9c5ef4)
    //     0x9c5f48: ldr             x1, [x1, #0x60]
    // 0x9c5f4c: r0 = AllocateClosure()
    //     0x9c5f4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5f50: mov             x3, x0
    // 0x9c5f54: r1 = Null
    //     0x9c5f54: mov             x1, NULL
    // 0x9c5f58: r2 = Instance_Duration
    //     0x9c5f58: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9c5f5c: ldr             x2, [x2, #0xe0]
    // 0x9c5f60: r0 = Timer()
    //     0x9c5f60: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9c5f64: ldur            x1, [fp, #-8]
    // 0x9c5f68: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c5f68: stur            w0, [x1, #0x17]
    //     0x9c5f6c: ldurb           w16, [x1, #-1]
    //     0x9c5f70: ldurb           w17, [x0, #-1]
    //     0x9c5f74: and             x16, x17, x16, lsr #2
    //     0x9c5f78: tst             x16, HEAP, lsr #32
    //     0x9c5f7c: b.eq            #0x9c5f84
    //     0x9c5f80: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c5f84: r0 = Null
    //     0x9c5f84: mov             x0, NULL
    // 0x9c5f88: LeaveFrame
    //     0x9c5f88: mov             SP, fp
    //     0x9c5f8c: ldp             fp, lr, [SP], #0x10
    // 0x9c5f90: ret
    //     0x9c5f90: ret             
    // 0x9c5f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5f98: b               #0x9c5f10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c5f9c, size: 0x88
    // 0x9c5f9c: EnterFrame
    //     0x9c5f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5fa0: mov             fp, SP
    // 0x9c5fa4: AllocStack(0x10)
    //     0x9c5fa4: sub             SP, SP, #0x10
    // 0x9c5fa8: SetupParameters([dynamic _ /* r0 */])
    //     0x9c5fa8: ldr             x0, [fp, #0x10]
    //     0x9c5fac: ldur            w2, [x0, #0x17]
    //     0x9c5fb0: add             x2, x2, HEAP, lsl #32
    //     0x9c5fb4: stur            x2, [fp, #-8]
    // 0x9c5fb8: CheckStackOverflow
    //     0x9c5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5fbc: cmp             SP, x16
    //     0x9c5fc0: b.ls            #0x9c601c
    // 0x9c5fc4: LoadField: r1 = r2->field_f
    //     0x9c5fc4: ldur            w1, [x2, #0xf]
    // 0x9c5fc8: DecompressPointer r1
    //     0x9c5fc8: add             x1, x1, HEAP, lsl #32
    // 0x9c5fcc: LoadField: r0 = r1->field_f
    //     0x9c5fcc: ldur            w0, [x1, #0xf]
    // 0x9c5fd0: DecompressPointer r0
    //     0x9c5fd0: add             x0, x0, HEAP, lsl #32
    // 0x9c5fd4: cmp             w0, NULL
    // 0x9c5fd8: b.eq            #0x9c600c
    // 0x9c5fdc: r0 = _mustShow()
    //     0x9c5fdc: bl              #0x9c6024  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_mustShow
    // 0x9c5fe0: tbz             w0, #4, #0x9c600c
    // 0x9c5fe4: ldur            x2, [fp, #-8]
    // 0x9c5fe8: LoadField: r0 = r2->field_f
    //     0x9c5fe8: ldur            w0, [x2, #0xf]
    // 0x9c5fec: DecompressPointer r0
    //     0x9c5fec: add             x0, x0, HEAP, lsl #32
    // 0x9c5ff0: stur            x0, [fp, #-0x10]
    // 0x9c5ff4: r1 = Function '<anonymous closure>':.
    //     0x9c5ff4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e068] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x9c5ff8: ldr             x1, [x1, #0x68]
    // 0x9c5ffc: r0 = AllocateClosure()
    //     0x9c5ffc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6000: ldur            x1, [fp, #-0x10]
    // 0x9c6004: mov             x2, x0
    // 0x9c6008: r0 = setState()
    //     0x9c6008: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c600c: r0 = Null
    //     0x9c600c: mov             x0, NULL
    // 0x9c6010: LeaveFrame
    //     0x9c6010: mov             SP, fp
    //     0x9c6014: ldp             fp, lr, [SP], #0x10
    // 0x9c6018: ret
    //     0x9c6018: ret             
    // 0x9c601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c601c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6020: b               #0x9c5fc4
  }
  get _ _mustShow(/* No info */) {
    // ** addr: 0x9c6024, size: 0x94
    // 0x9c6024: EnterFrame
    //     0x9c6024: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6028: mov             fp, SP
    // 0x9c602c: CheckStackOverflow
    //     0x9c602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6030: cmp             SP, x16
    //     0x9c6034: b.ls            #0x9c60b0
    // 0x9c6038: r0 = LoadStaticField(0xe30)
    //     0x9c6038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c603c: ldr             x0, [x0, #0x1c60]
    // 0x9c6040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6044: cmp             w0, w16
    // 0x9c6048: b.ne            #0x9c6054
    // 0x9c604c: r2 = instance
    //     0x9c604c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9c6050: r0 = InitLateFinalStaticField()
    //     0x9c6050: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c6054: LoadField: r1 = r0->field_37
    //     0x9c6054: ldur            w1, [x0, #0x37]
    // 0x9c6058: DecompressPointer r1
    //     0x9c6058: add             x1, x1, HEAP, lsl #32
    // 0x9c605c: LoadField: r2 = r1->field_27
    //     0x9c605c: ldur            w2, [x1, #0x27]
    // 0x9c6060: DecompressPointer r2
    //     0x9c6060: add             x2, x2, HEAP, lsl #32
    // 0x9c6064: tbz             w2, #4, #0x9c6090
    // 0x9c6068: LoadField: r1 = r0->field_33
    //     0x9c6068: ldur            w1, [x0, #0x33]
    // 0x9c606c: DecompressPointer r1
    //     0x9c606c: add             x1, x1, HEAP, lsl #32
    // 0x9c6070: LoadField: r2 = r1->field_27
    //     0x9c6070: ldur            w2, [x1, #0x27]
    // 0x9c6074: DecompressPointer r2
    //     0x9c6074: add             x2, x2, HEAP, lsl #32
    // 0x9c6078: tbz             w2, #4, #0x9c6090
    // 0x9c607c: LoadField: r1 = r0->field_5b
    //     0x9c607c: ldur            w1, [x0, #0x5b]
    // 0x9c6080: DecompressPointer r1
    //     0x9c6080: add             x1, x1, HEAP, lsl #32
    // 0x9c6084: LoadField: r0 = r1->field_27
    //     0x9c6084: ldur            w0, [x1, #0x27]
    // 0x9c6088: DecompressPointer r0
    //     0x9c6088: add             x0, x0, HEAP, lsl #32
    // 0x9c608c: tbnz            w0, #4, #0x9c6098
    // 0x9c6090: r0 = true
    //     0x9c6090: add             x0, NULL, #0x20  ; true
    // 0x9c6094: b               #0x9c60a4
    // 0x9c6098: r0 = showRemoteVideo()
    //     0x9c6098: bl              #0x9c60b8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::showRemoteVideo
    // 0x9c609c: eor             x1, x0, #0x10
    // 0x9c60a0: mov             x0, x1
    // 0x9c60a4: LeaveFrame
    //     0x9c60a4: mov             SP, fp
    //     0x9c60a8: ldp             fp, lr, [SP], #0x10
    // 0x9c60ac: ret
    //     0x9c60ac: ret             
    // 0x9c60b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c60b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c60b4: b               #0x9c6038
  }
  _ build(/* No info */) {
    // ** addr: 0xc2ade8, size: 0xb4
    // 0xc2ade8: EnterFrame
    //     0xc2ade8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2adec: mov             fp, SP
    // 0xc2adf0: AllocStack(0x10)
    //     0xc2adf0: sub             SP, SP, #0x10
    // 0xc2adf4: SetupParameters(_VideoCallViewState this /* r1 => r1, fp-0x8 */)
    //     0xc2adf4: stur            x1, [fp, #-8]
    // 0xc2adf8: CheckStackOverflow
    //     0xc2adf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2adfc: cmp             SP, x16
    //     0xc2ae00: b.ls            #0xc2ae94
    // 0xc2ae04: r1 = 1
    //     0xc2ae04: movz            x1, #0x1
    // 0xc2ae08: r0 = AllocateContext()
    //     0xc2ae08: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2ae0c: mov             x1, x0
    // 0xc2ae10: ldur            x0, [fp, #-8]
    // 0xc2ae14: stur            x1, [fp, #-0x10]
    // 0xc2ae18: StoreField: r1->field_f = r0
    //     0xc2ae18: stur            w0, [x1, #0xf]
    // 0xc2ae1c: r0 = LoadStaticField(0xe30)
    //     0xc2ae1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ae20: ldr             x0, [x0, #0x1c60]
    // 0xc2ae24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ae28: cmp             w0, w16
    // 0xc2ae2c: b.ne            #0xc2ae38
    // 0xc2ae30: r2 = instance
    //     0xc2ae30: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc2ae34: r0 = InitLateFinalStaticField()
    //     0xc2ae34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2ae38: mov             x1, x0
    // 0xc2ae3c: LoadField: r0 = r1->field_73
    //     0xc2ae3c: ldur            w0, [x1, #0x73]
    // 0xc2ae40: DecompressPointer r0
    //     0xc2ae40: add             x0, x0, HEAP, lsl #32
    // 0xc2ae44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ae48: cmp             w0, w16
    // 0xc2ae4c: b.ne            #0xc2ae5c
    // 0xc2ae50: r2 = listenable
    //     0xc2ae50: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xc2ae54: ldr             x2, [x2, #0x2a8]
    // 0xc2ae58: r0 = InitLateFinalInstanceField()
    //     0xc2ae58: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc2ae5c: ldur            x2, [fp, #-0x10]
    // 0xc2ae60: r1 = Function '<anonymous closure>':.
    //     0xc2ae60: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e028] AnonymousClosure: (0xc2ae9c), in [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::build (0xc2ade8)
    //     0xc2ae64: ldr             x1, [x1, #0x28]
    // 0xc2ae68: stur            x0, [fp, #-8]
    // 0xc2ae6c: r0 = AllocateClosure()
    //     0xc2ae6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2ae70: stur            x0, [fp, #-0x10]
    // 0xc2ae74: r0 = ListenableBuilder()
    //     0xc2ae74: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xc2ae78: ldur            x1, [fp, #-0x10]
    // 0xc2ae7c: StoreField: r0->field_f = r1
    //     0xc2ae7c: stur            w1, [x0, #0xf]
    // 0xc2ae80: ldur            x1, [fp, #-8]
    // 0xc2ae84: StoreField: r0->field_b = r1
    //     0xc2ae84: stur            w1, [x0, #0xb]
    // 0xc2ae88: LeaveFrame
    //     0xc2ae88: mov             SP, fp
    //     0xc2ae8c: ldp             fp, lr, [SP], #0x10
    // 0xc2ae90: ret
    //     0xc2ae90: ret             
    // 0xc2ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ae94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ae98: b               #0xc2ae04
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc2ae9c, size: 0x44
    // 0xc2ae9c: EnterFrame
    //     0xc2ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aea0: mov             fp, SP
    // 0xc2aea4: ldr             x0, [fp, #0x20]
    // 0xc2aea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2aea8: ldur            w1, [x0, #0x17]
    // 0xc2aeac: DecompressPointer r1
    //     0xc2aeac: add             x1, x1, HEAP, lsl #32
    // 0xc2aeb0: CheckStackOverflow
    //     0xc2aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aeb4: cmp             SP, x16
    //     0xc2aeb8: b.ls            #0xc2aed8
    // 0xc2aebc: LoadField: r0 = r1->field_f
    //     0xc2aebc: ldur            w0, [x1, #0xf]
    // 0xc2aec0: DecompressPointer r0
    //     0xc2aec0: add             x0, x0, HEAP, lsl #32
    // 0xc2aec4: mov             x1, x0
    // 0xc2aec8: r0 = _buildCall()
    //     0xc2aec8: bl              #0xc2aee0  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_buildCall
    // 0xc2aecc: LeaveFrame
    //     0xc2aecc: mov             SP, fp
    //     0xc2aed0: ldp             fp, lr, [SP], #0x10
    // 0xc2aed4: ret
    //     0xc2aed4: ret             
    // 0xc2aed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2aed8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2aedc: b               #0xc2aebc
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xc2aee0, size: 0x9c8
    // 0xc2aee0: EnterFrame
    //     0xc2aee0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aee4: mov             fp, SP
    // 0xc2aee8: AllocStack(0x70)
    //     0xc2aee8: sub             SP, SP, #0x70
    // 0xc2aeec: SetupParameters(_VideoCallViewState this /* r1 => r1, fp-0x8 */)
    //     0xc2aeec: stur            x1, [fp, #-8]
    // 0xc2aef0: CheckStackOverflow
    //     0xc2aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aef4: cmp             SP, x16
    //     0xc2aef8: b.ls            #0xc2b890
    // 0xc2aefc: r1 = 1
    //     0xc2aefc: movz            x1, #0x1
    // 0xc2af00: r0 = AllocateContext()
    //     0xc2af00: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2af04: ldur            x1, [fp, #-8]
    // 0xc2af08: stur            x0, [fp, #-0x10]
    // 0xc2af0c: StoreField: r0->field_f = r1
    //     0xc2af0c: stur            w1, [x0, #0xf]
    // 0xc2af10: r0 = showRemoteVideo()
    //     0xc2af10: bl              #0x9c60b8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::showRemoteVideo
    // 0xc2af14: mov             x2, x0
    // 0xc2af18: ldur            x0, [fp, #-8]
    // 0xc2af1c: stur            x2, [fp, #-0x18]
    // 0xc2af20: LoadField: r1 = r0->field_13
    //     0xc2af20: ldur            w1, [x0, #0x13]
    // 0xc2af24: DecompressPointer r1
    //     0xc2af24: add             x1, x1, HEAP, lsl #32
    // 0xc2af28: tbnz            w1, #4, #0xc2af34
    // 0xc2af2c: r2 = true
    //     0xc2af2c: add             x2, NULL, #0x20  ; true
    // 0xc2af30: b               #0xc2af44
    // 0xc2af34: mov             x1, x0
    // 0xc2af38: r0 = _mustShow()
    //     0xc2af38: bl              #0x9c6024  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_mustShow
    // 0xc2af3c: mov             x2, x0
    // 0xc2af40: ldur            x0, [fp, #-8]
    // 0xc2af44: stur            x2, [fp, #-0x20]
    // 0xc2af48: LoadField: r1 = r0->field_13
    //     0xc2af48: ldur            w1, [x0, #0x13]
    // 0xc2af4c: DecompressPointer r1
    //     0xc2af4c: add             x1, x1, HEAP, lsl #32
    // 0xc2af50: tbnz            w1, #4, #0xc2b084
    // 0xc2af54: mov             x1, x0
    // 0xc2af58: r0 = _mustShow()
    //     0xc2af58: bl              #0x9c6024  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_mustShow
    // 0xc2af5c: tbz             w0, #4, #0xc2b084
    // 0xc2af60: ldur            x0, [fp, #-8]
    // 0xc2af64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2af64: ldur            w1, [x0, #0x17]
    // 0xc2af68: DecompressPointer r1
    //     0xc2af68: add             x1, x1, HEAP, lsl #32
    // 0xc2af6c: cmp             w1, NULL
    // 0xc2af70: b.ne            #0xc2af7c
    // 0xc2af74: r1 = Null
    //     0xc2af74: mov             x1, NULL
    // 0xc2af78: b               #0xc2af94
    // 0xc2af7c: LoadField: r2 = r1->field_7
    //     0xc2af7c: ldur            w2, [x1, #7]
    // 0xc2af80: DecompressPointer r2
    //     0xc2af80: add             x2, x2, HEAP, lsl #32
    // 0xc2af84: cmp             w2, NULL
    // 0xc2af88: r16 = true
    //     0xc2af88: add             x16, NULL, #0x20  ; true
    // 0xc2af8c: r17 = false
    //     0xc2af8c: add             x17, NULL, #0x30  ; false
    // 0xc2af90: csel            x1, x16, x17, ne
    // 0xc2af94: cmp             w1, NULL
    // 0xc2af98: b.eq            #0xc2afa0
    // 0xc2af9c: tbz             w1, #4, #0xc2b084
    // 0xc2afa0: r1 = LoadStaticField(0x508)
    //     0xc2afa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2afa4: ldr             x1, [x1, #0xa10]
    // 0xc2afa8: cmp             w1, NULL
    // 0xc2afac: b.eq            #0xc2b898
    // 0xc2afb0: LoadField: r3 = r1->field_53
    //     0xc2afb0: ldur            w3, [x1, #0x53]
    // 0xc2afb4: DecompressPointer r3
    //     0xc2afb4: add             x3, x3, HEAP, lsl #32
    // 0xc2afb8: stur            x3, [fp, #-0x30]
    // 0xc2afbc: LoadField: r4 = r3->field_7
    //     0xc2afbc: ldur            w4, [x3, #7]
    // 0xc2afc0: DecompressPointer r4
    //     0xc2afc0: add             x4, x4, HEAP, lsl #32
    // 0xc2afc4: ldur            x2, [fp, #-0x10]
    // 0xc2afc8: stur            x4, [fp, #-0x28]
    // 0xc2afcc: r1 = Function '<anonymous closure>':.
    //     0xc2afcc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e030] AnonymousClosure: (0xc2b9d0), in [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_buildCall (0xc2aee0)
    //     0xc2afd0: ldr             x1, [x1, #0x30]
    // 0xc2afd4: r0 = AllocateClosure()
    //     0xc2afd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2afd8: ldur            x2, [fp, #-0x28]
    // 0xc2afdc: mov             x3, x0
    // 0xc2afe0: r1 = Null
    //     0xc2afe0: mov             x1, NULL
    // 0xc2afe4: stur            x3, [fp, #-0x28]
    // 0xc2afe8: cmp             w2, NULL
    // 0xc2afec: b.eq            #0xc2b00c
    // 0xc2aff0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc2aff0: ldur            w4, [x2, #0x17]
    // 0xc2aff4: DecompressPointer r4
    //     0xc2aff4: add             x4, x4, HEAP, lsl #32
    // 0xc2aff8: r8 = X0
    //     0xc2aff8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc2affc: LoadField: r9 = r4->field_7
    //     0xc2affc: ldur            x9, [x4, #7]
    // 0xc2b000: r3 = Null
    //     0xc2b000: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e038] Null
    //     0xc2b004: ldr             x3, [x3, #0x38]
    // 0xc2b008: blr             x9
    // 0xc2b00c: ldur            x0, [fp, #-0x30]
    // 0xc2b010: LoadField: r1 = r0->field_b
    //     0xc2b010: ldur            w1, [x0, #0xb]
    // 0xc2b014: LoadField: r2 = r0->field_f
    //     0xc2b014: ldur            w2, [x0, #0xf]
    // 0xc2b018: DecompressPointer r2
    //     0xc2b018: add             x2, x2, HEAP, lsl #32
    // 0xc2b01c: LoadField: r3 = r2->field_b
    //     0xc2b01c: ldur            w3, [x2, #0xb]
    // 0xc2b020: r2 = LoadInt32Instr(r1)
    //     0xc2b020: sbfx            x2, x1, #1, #0x1f
    // 0xc2b024: stur            x2, [fp, #-0x38]
    // 0xc2b028: r1 = LoadInt32Instr(r3)
    //     0xc2b028: sbfx            x1, x3, #1, #0x1f
    // 0xc2b02c: cmp             x2, x1
    // 0xc2b030: b.ne            #0xc2b03c
    // 0xc2b034: mov             x1, x0
    // 0xc2b038: r0 = _growToNextCapacity()
    //     0xc2b038: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2b03c: ldur            x0, [fp, #-0x30]
    // 0xc2b040: ldur            x2, [fp, #-0x38]
    // 0xc2b044: add             x1, x2, #1
    // 0xc2b048: lsl             x3, x1, #1
    // 0xc2b04c: StoreField: r0->field_b = r3
    //     0xc2b04c: stur            w3, [x0, #0xb]
    // 0xc2b050: LoadField: r1 = r0->field_f
    //     0xc2b050: ldur            w1, [x0, #0xf]
    // 0xc2b054: DecompressPointer r1
    //     0xc2b054: add             x1, x1, HEAP, lsl #32
    // 0xc2b058: ldur            x0, [fp, #-0x28]
    // 0xc2b05c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc2b05c: add             x25, x1, x2, lsl #2
    //     0xc2b060: add             x25, x25, #0xf
    //     0xc2b064: str             w0, [x25]
    //     0xc2b068: tbz             w0, #0, #0xc2b084
    //     0xc2b06c: ldurb           w16, [x1, #-1]
    //     0xc2b070: ldurb           w17, [x0, #-1]
    //     0xc2b074: and             x16, x17, x16, lsr #2
    //     0xc2b078: tst             x16, HEAP, lsr #32
    //     0xc2b07c: b.eq            #0xc2b084
    //     0xc2b080: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2b084: r0 = LoadStaticField(0xe30)
    //     0xc2b084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2b088: ldr             x0, [x0, #0x1c60]
    // 0xc2b08c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2b090: cmp             w0, w16
    // 0xc2b094: b.ne            #0xc2b0a0
    // 0xc2b098: r2 = instance
    //     0xc2b098: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc2b09c: r0 = InitLateFinalStaticField()
    //     0xc2b09c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2b0a0: stur            x0, [fp, #-0x40]
    // 0xc2b0a4: LoadField: r3 = r0->field_3f
    //     0xc2b0a4: ldur            w3, [x0, #0x3f]
    // 0xc2b0a8: DecompressPointer r3
    //     0xc2b0a8: add             x3, x3, HEAP, lsl #32
    // 0xc2b0ac: stur            x3, [fp, #-0x30]
    // 0xc2b0b0: LoadField: r1 = r3->field_27
    //     0xc2b0b0: ldur            w1, [x3, #0x27]
    // 0xc2b0b4: DecompressPointer r1
    //     0xc2b0b4: add             x1, x1, HEAP, lsl #32
    // 0xc2b0b8: tbnz            w1, #4, #0xc2b0e0
    // 0xc2b0bc: ldur            x4, [fp, #-8]
    // 0xc2b0c0: LoadField: r1 = r4->field_b
    //     0xc2b0c0: ldur            w1, [x4, #0xb]
    // 0xc2b0c4: DecompressPointer r1
    //     0xc2b0c4: add             x1, x1, HEAP, lsl #32
    // 0xc2b0c8: cmp             w1, NULL
    // 0xc2b0cc: b.eq            #0xc2b89c
    // 0xc2b0d0: LoadField: r2 = r1->field_b
    //     0xc2b0d0: ldur            w2, [x1, #0xb]
    // 0xc2b0d4: DecompressPointer r2
    //     0xc2b0d4: add             x2, x2, HEAP, lsl #32
    // 0xc2b0d8: mov             x5, x2
    // 0xc2b0dc: b               #0xc2b0e8
    // 0xc2b0e0: ldur            x4, [fp, #-8]
    // 0xc2b0e4: r5 = Null
    //     0xc2b0e4: mov             x5, NULL
    // 0xc2b0e8: stur            x5, [fp, #-0x28]
    // 0xc2b0ec: LoadField: r1 = r0->field_37
    //     0xc2b0ec: ldur            w1, [x0, #0x37]
    // 0xc2b0f0: DecompressPointer r1
    //     0xc2b0f0: add             x1, x1, HEAP, lsl #32
    // 0xc2b0f4: LoadField: r2 = r1->field_27
    //     0xc2b0f4: ldur            w2, [x1, #0x27]
    // 0xc2b0f8: DecompressPointer r2
    //     0xc2b0f8: add             x2, x2, HEAP, lsl #32
    // 0xc2b0fc: tbnz            w2, #4, #0xc2b110
    // 0xc2b100: mov             x2, x4
    // 0xc2b104: r3 = "Menyambung ulang..."
    //     0xc2b104: add             x3, PP, #0x29, lsl #12  ; [pp+0x29be8] "Menyambung ulang..."
    //     0xc2b108: ldr             x3, [x3, #0xbe8]
    // 0xc2b10c: b               #0xc2b1bc
    // 0xc2b110: LoadField: r1 = r0->field_33
    //     0xc2b110: ldur            w1, [x0, #0x33]
    // 0xc2b114: DecompressPointer r1
    //     0xc2b114: add             x1, x1, HEAP, lsl #32
    // 0xc2b118: LoadField: r2 = r1->field_27
    //     0xc2b118: ldur            w2, [x1, #0x27]
    // 0xc2b11c: DecompressPointer r2
    //     0xc2b11c: add             x2, x2, HEAP, lsl #32
    // 0xc2b120: tbnz            w2, #4, #0xc2b190
    // 0xc2b124: r1 = Null
    //     0xc2b124: mov             x1, NULL
    // 0xc2b128: r2 = 6
    //     0xc2b128: movz            x2, #0x6
    // 0xc2b12c: r0 = AllocateArray()
    //     0xc2b12c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2b130: stur            x0, [fp, #-0x48]
    // 0xc2b134: r16 = "Menunggu "
    //     0xc2b134: add             x16, PP, #0x46, lsl #12  ; [pp+0x46528] "Menunggu "
    //     0xc2b138: ldr             x16, [x16, #0x528]
    // 0xc2b13c: StoreField: r0->field_f = r16
    //     0xc2b13c: stur            w16, [x0, #0xf]
    // 0xc2b140: r0 = peerShortName()
    //     0xc2b140: bl              #0xa8b914  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerShortName
    // 0xc2b144: ldur            x1, [fp, #-0x48]
    // 0xc2b148: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2b148: add             x25, x1, #0x13
    //     0xc2b14c: str             w0, [x25]
    //     0xc2b150: tbz             w0, #0, #0xc2b16c
    //     0xc2b154: ldurb           w16, [x1, #-1]
    //     0xc2b158: ldurb           w17, [x0, #-1]
    //     0xc2b15c: and             x16, x17, x16, lsr #2
    //     0xc2b160: tst             x16, HEAP, lsr #32
    //     0xc2b164: b.eq            #0xc2b16c
    //     0xc2b168: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2b16c: ldur            x0, [fp, #-0x48]
    // 0xc2b170: r16 = " tersambung kembali..."
    //     0xc2b170: add             x16, PP, #0x46, lsl #12  ; [pp+0x46530] " tersambung kembali..."
    //     0xc2b174: ldr             x16, [x16, #0x530]
    // 0xc2b178: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2b178: stur            w16, [x0, #0x17]
    // 0xc2b17c: str             x0, [SP]
    // 0xc2b180: r0 = _interpolate()
    //     0xc2b180: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2b184: mov             x1, x0
    // 0xc2b188: ldur            x0, [fp, #-0x40]
    // 0xc2b18c: b               #0xc2b1b4
    // 0xc2b190: LoadField: r1 = r0->field_5b
    //     0xc2b190: ldur            w1, [x0, #0x5b]
    // 0xc2b194: DecompressPointer r1
    //     0xc2b194: add             x1, x1, HEAP, lsl #32
    // 0xc2b198: LoadField: r2 = r1->field_27
    //     0xc2b198: ldur            w2, [x1, #0x27]
    // 0xc2b19c: DecompressPointer r2
    //     0xc2b19c: add             x2, x2, HEAP, lsl #32
    // 0xc2b1a0: tbnz            w2, #4, #0xc2b1b0
    // 0xc2b1a4: r1 = "Panggilan ditahan karena ada telepon lain"
    //     0xc2b1a4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46538] "Panggilan ditahan karena ada telepon lain"
    //     0xc2b1a8: ldr             x1, [x1, #0x538]
    // 0xc2b1ac: b               #0xc2b1b4
    // 0xc2b1b0: r1 = ""
    //     0xc2b1b0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc2b1b4: mov             x3, x1
    // 0xc2b1b8: ldur            x2, [fp, #-8]
    // 0xc2b1bc: ldur            x1, [fp, #-0x18]
    // 0xc2b1c0: stur            x3, [fp, #-0x50]
    // 0xc2b1c4: LoadField: r4 = r2->field_b
    //     0xc2b1c4: ldur            w4, [x2, #0xb]
    // 0xc2b1c8: DecompressPointer r4
    //     0xc2b1c8: add             x4, x4, HEAP, lsl #32
    // 0xc2b1cc: cmp             w4, NULL
    // 0xc2b1d0: b.eq            #0xc2b8a0
    // 0xc2b1d4: LoadField: r5 = r4->field_b
    //     0xc2b1d4: ldur            w5, [x4, #0xb]
    // 0xc2b1d8: DecompressPointer r5
    //     0xc2b1d8: add             x5, x5, HEAP, lsl #32
    // 0xc2b1dc: stur            x5, [fp, #-0x48]
    // 0xc2b1e0: tbnz            w1, #4, #0xc2b1f4
    // 0xc2b1e4: ldur            x0, [fp, #-0x28]
    // 0xc2b1e8: r1 = Instance_SizedBox
    //     0xc2b1e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48390] Obj!SizedBox@c57701
    //     0xc2b1ec: ldr             x1, [x1, #0x390]
    // 0xc2b1f0: b               #0xc2b268
    // 0xc2b1f4: LoadField: r1 = r0->field_2b
    //     0xc2b1f4: ldur            w1, [x0, #0x2b]
    // 0xc2b1f8: DecompressPointer r1
    //     0xc2b1f8: add             x1, x1, HEAP, lsl #32
    // 0xc2b1fc: LoadField: r0 = r1->field_27
    //     0xc2b1fc: ldur            w0, [x1, #0x27]
    // 0xc2b200: DecompressPointer r0
    //     0xc2b200: add             x0, x0, HEAP, lsl #32
    // 0xc2b204: tbnz            w0, #4, #0xc2b210
    // 0xc2b208: r1 = ""
    //     0xc2b208: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc2b20c: b               #0xc2b248
    // 0xc2b210: r0 = peerShortName()
    //     0xc2b210: bl              #0xa8b914  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerShortName
    // 0xc2b214: r1 = Null
    //     0xc2b214: mov             x1, NULL
    // 0xc2b218: r2 = 4
    //     0xc2b218: movz            x2, #0x4
    // 0xc2b21c: stur            x0, [fp, #-0x18]
    // 0xc2b220: r0 = AllocateArray()
    //     0xc2b220: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2b224: mov             x1, x0
    // 0xc2b228: ldur            x0, [fp, #-0x18]
    // 0xc2b22c: StoreField: r1->field_f = r0
    //     0xc2b22c: stur            w0, [x1, #0xf]
    // 0xc2b230: r16 = " mematikan kamera"
    //     0xc2b230: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e048] " mematikan kamera"
    //     0xc2b234: ldr             x16, [x16, #0x48]
    // 0xc2b238: StoreField: r1->field_13 = r16
    //     0xc2b238: stur            w16, [x1, #0x13]
    // 0xc2b23c: str             x1, [SP]
    // 0xc2b240: r0 = _interpolate()
    //     0xc2b240: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2b244: mov             x1, x0
    // 0xc2b248: ldur            x0, [fp, #-0x28]
    // 0xc2b24c: stur            x1, [fp, #-0x18]
    // 0xc2b250: r0 = _AvatarLayer()
    //     0xc2b250: bl              #0xc2b8cc  ; Allocate_AvatarLayerStub -> _AvatarLayer (size=0x14)
    // 0xc2b254: mov             x1, x0
    // 0xc2b258: ldur            x0, [fp, #-0x28]
    // 0xc2b25c: StoreField: r1->field_b = r0
    //     0xc2b25c: stur            w0, [x1, #0xb]
    // 0xc2b260: ldur            x2, [fp, #-0x18]
    // 0xc2b264: StoreField: r1->field_f = r2
    //     0xc2b264: stur            w2, [x1, #0xf]
    // 0xc2b268: stur            x1, [fp, #-0x18]
    // 0xc2b26c: r0 = GestureDetector()
    //     0xc2b26c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc2b270: ldur            x2, [fp, #-8]
    // 0xc2b274: r1 = Function '_toggle@1169326483':.
    //     0xc2b274: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e050] AnonymousClosure: (0xc2b920), in [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_toggle (0xc2b958)
    //     0xc2b278: ldr             x1, [x1, #0x50]
    // 0xc2b27c: stur            x0, [fp, #-0x40]
    // 0xc2b280: r0 = AllocateClosure()
    //     0xc2b280: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2b284: r16 = Instance_HitTestBehavior
    //     0xc2b284: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc2b288: ldr             x16, [x16, #0x620]
    // 0xc2b28c: stp             x0, x16, [SP, #8]
    // 0xc2b290: ldur            x16, [fp, #-0x18]
    // 0xc2b294: str             x16, [SP]
    // 0xc2b298: ldur            x1, [fp, #-0x40]
    // 0xc2b29c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc2b29c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc2b2a0: ldr             x4, [x4, #0xff8]
    // 0xc2b2a4: r0 = GestureDetector()
    //     0xc2b2a4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc2b2a8: r1 = Null
    //     0xc2b2a8: mov             x1, NULL
    // 0xc2b2ac: r2 = 2
    //     0xc2b2ac: movz            x2, #0x2
    // 0xc2b2b0: r0 = AllocateArray()
    //     0xc2b2b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2b2b4: mov             x2, x0
    // 0xc2b2b8: ldur            x0, [fp, #-0x40]
    // 0xc2b2bc: stur            x2, [fp, #-0x18]
    // 0xc2b2c0: StoreField: r2->field_f = r0
    //     0xc2b2c0: stur            w0, [x2, #0xf]
    // 0xc2b2c4: r1 = <Widget>
    //     0xc2b2c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2b2c8: r0 = AllocateGrowableArray()
    //     0xc2b2c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2b2cc: mov             x1, x0
    // 0xc2b2d0: ldur            x0, [fp, #-0x18]
    // 0xc2b2d4: stur            x1, [fp, #-0x40]
    // 0xc2b2d8: StoreField: r1->field_f = r0
    //     0xc2b2d8: stur            w0, [x1, #0xf]
    // 0xc2b2dc: r0 = 2
    //     0xc2b2dc: movz            x0, #0x2
    // 0xc2b2e0: StoreField: r1->field_b = r0
    //     0xc2b2e0: stur            w0, [x1, #0xb]
    // 0xc2b2e4: ldur            x0, [fp, #-0x28]
    // 0xc2b2e8: cmp             w0, NULL
    // 0xc2b2ec: b.eq            #0xc2b398
    // 0xc2b2f0: r0 = CallScrimPainter()
    //     0xc2b2f0: bl              #0xc2b8c0  ; AllocateCallScrimPainterStub -> CallScrimPainter (size=0x18)
    // 0xc2b2f4: mov             x1, x0
    // 0xc2b2f8: ldur            x0, [fp, #-0x28]
    // 0xc2b2fc: stur            x1, [fp, #-0x18]
    // 0xc2b300: StoreField: r1->field_b = r0
    //     0xc2b300: stur            w0, [x1, #0xb]
    // 0xc2b304: d0 = 14.000000
    //     0xc2b304: fmov            d0, #14.00000000
    // 0xc2b308: StoreField: r1->field_f = d0
    //     0xc2b308: stur            d0, [x1, #0xf]
    // 0xc2b30c: r0 = CustomPaint()
    //     0xc2b30c: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xc2b310: mov             x1, x0
    // 0xc2b314: ldur            x0, [fp, #-0x18]
    // 0xc2b318: stur            x1, [fp, #-0x28]
    // 0xc2b31c: StoreField: r1->field_f = r0
    //     0xc2b31c: stur            w0, [x1, #0xf]
    // 0xc2b320: r0 = Instance_Size
    //     0xc2b320: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xc2b324: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2b324: stur            w0, [x1, #0x17]
    // 0xc2b328: r0 = false
    //     0xc2b328: add             x0, NULL, #0x30  ; false
    // 0xc2b32c: StoreField: r1->field_1b = r0
    //     0xc2b32c: stur            w0, [x1, #0x1b]
    // 0xc2b330: StoreField: r1->field_1f = r0
    //     0xc2b330: stur            w0, [x1, #0x1f]
    // 0xc2b334: r0 = IgnorePointer()
    //     0xc2b334: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc2b338: mov             x2, x0
    // 0xc2b33c: r0 = true
    //     0xc2b33c: add             x0, NULL, #0x20  ; true
    // 0xc2b340: stur            x2, [fp, #-0x18]
    // 0xc2b344: StoreField: r2->field_f = r0
    //     0xc2b344: stur            w0, [x2, #0xf]
    // 0xc2b348: ldur            x1, [fp, #-0x28]
    // 0xc2b34c: StoreField: r2->field_b = r1
    //     0xc2b34c: stur            w1, [x2, #0xb]
    // 0xc2b350: ldur            x1, [fp, #-0x40]
    // 0xc2b354: r0 = _growToNextCapacity()
    //     0xc2b354: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2b358: ldur            x2, [fp, #-0x40]
    // 0xc2b35c: r3 = 4
    //     0xc2b35c: movz            x3, #0x4
    // 0xc2b360: StoreField: r2->field_b = r3
    //     0xc2b360: stur            w3, [x2, #0xb]
    // 0xc2b364: LoadField: r1 = r2->field_f
    //     0xc2b364: ldur            w1, [x2, #0xf]
    // 0xc2b368: DecompressPointer r1
    //     0xc2b368: add             x1, x1, HEAP, lsl #32
    // 0xc2b36c: ldur            x0, [fp, #-0x18]
    // 0xc2b370: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2b370: add             x25, x1, #0x13
    //     0xc2b374: str             w0, [x25]
    //     0xc2b378: tbz             w0, #0, #0xc2b394
    //     0xc2b37c: ldurb           w16, [x1, #-1]
    //     0xc2b380: ldurb           w17, [x0, #-1]
    //     0xc2b384: and             x16, x17, x16, lsr #2
    //     0xc2b388: tst             x16, HEAP, lsr #32
    //     0xc2b38c: b.eq            #0xc2b394
    //     0xc2b390: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2b394: b               #0xc2b3a0
    // 0xc2b398: mov             x2, x1
    // 0xc2b39c: r3 = 4
    //     0xc2b39c: movz            x3, #0x4
    // 0xc2b3a0: ldur            x0, [fp, #-0x30]
    // 0xc2b3a4: LoadField: r1 = r0->field_27
    //     0xc2b3a4: ldur            w1, [x0, #0x27]
    // 0xc2b3a8: DecompressPointer r1
    //     0xc2b3a8: add             x1, x1, HEAP, lsl #32
    // 0xc2b3ac: tbnz            w1, #4, #0xc2b4a0
    // 0xc2b3b0: ldur            x0, [fp, #-8]
    // 0xc2b3b4: LoadField: r1 = r0->field_b
    //     0xc2b3b4: ldur            w1, [x0, #0xb]
    // 0xc2b3b8: DecompressPointer r1
    //     0xc2b3b8: add             x1, x1, HEAP, lsl #32
    // 0xc2b3bc: cmp             w1, NULL
    // 0xc2b3c0: b.eq            #0xc2b8a4
    // 0xc2b3c4: LoadField: r0 = r1->field_f
    //     0xc2b3c4: ldur            w0, [x1, #0xf]
    // 0xc2b3c8: DecompressPointer r0
    //     0xc2b3c8: add             x0, x0, HEAP, lsl #32
    // 0xc2b3cc: stur            x0, [fp, #-8]
    // 0xc2b3d0: r0 = GestureDetector()
    //     0xc2b3d0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc2b3d4: stur            x0, [fp, #-0x18]
    // 0xc2b3d8: r16 = Instance_HitTestBehavior
    //     0xc2b3d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc2b3dc: ldr             x16, [x16, #0x620]
    // 0xc2b3e0: ldur            lr, [fp, #-8]
    // 0xc2b3e4: stp             lr, x16, [SP, #8]
    // 0xc2b3e8: r16 = Instance_SizedBox
    //     0xc2b3e8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] Obj!SizedBox@c57701
    //     0xc2b3ec: ldr             x16, [x16, #0x390]
    // 0xc2b3f0: str             x16, [SP]
    // 0xc2b3f4: mov             x1, x0
    // 0xc2b3f8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc2b3f8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc2b3fc: ldr             x4, [x4, #0xff8]
    // 0xc2b400: r0 = GestureDetector()
    //     0xc2b400: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc2b404: r1 = <StackParentData>
    //     0xc2b404: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc2b408: ldr             x1, [x1, #0x628]
    // 0xc2b40c: r0 = Positioned()
    //     0xc2b40c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc2b410: mov             x1, x0
    // 0xc2b414: ldur            x2, [fp, #-0x18]
    // 0xc2b418: ldur            x3, [fp, #-0x48]
    // 0xc2b41c: stur            x0, [fp, #-8]
    // 0xc2b420: r0 = Positioned.fromRect()
    //     0xc2b420: bl              #0x9f221c  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRect
    // 0xc2b424: ldur            x0, [fp, #-0x40]
    // 0xc2b428: LoadField: r1 = r0->field_b
    //     0xc2b428: ldur            w1, [x0, #0xb]
    // 0xc2b42c: LoadField: r2 = r0->field_f
    //     0xc2b42c: ldur            w2, [x0, #0xf]
    // 0xc2b430: DecompressPointer r2
    //     0xc2b430: add             x2, x2, HEAP, lsl #32
    // 0xc2b434: LoadField: r3 = r2->field_b
    //     0xc2b434: ldur            w3, [x2, #0xb]
    // 0xc2b438: r2 = LoadInt32Instr(r1)
    //     0xc2b438: sbfx            x2, x1, #1, #0x1f
    // 0xc2b43c: stur            x2, [fp, #-0x38]
    // 0xc2b440: r1 = LoadInt32Instr(r3)
    //     0xc2b440: sbfx            x1, x3, #1, #0x1f
    // 0xc2b444: cmp             x2, x1
    // 0xc2b448: b.ne            #0xc2b454
    // 0xc2b44c: mov             x1, x0
    // 0xc2b450: r0 = _growToNextCapacity()
    //     0xc2b450: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2b454: ldur            x3, [fp, #-0x40]
    // 0xc2b458: ldur            x2, [fp, #-0x38]
    // 0xc2b45c: add             x0, x2, #1
    // 0xc2b460: lsl             x1, x0, #1
    // 0xc2b464: StoreField: r3->field_b = r1
    //     0xc2b464: stur            w1, [x3, #0xb]
    // 0xc2b468: LoadField: r1 = r3->field_f
    //     0xc2b468: ldur            w1, [x3, #0xf]
    // 0xc2b46c: DecompressPointer r1
    //     0xc2b46c: add             x1, x1, HEAP, lsl #32
    // 0xc2b470: ldur            x0, [fp, #-8]
    // 0xc2b474: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc2b474: add             x25, x1, x2, lsl #2
    //     0xc2b478: add             x25, x25, #0xf
    //     0xc2b47c: str             w0, [x25]
    //     0xc2b480: tbz             w0, #0, #0xc2b49c
    //     0xc2b484: ldurb           w16, [x1, #-1]
    //     0xc2b488: ldurb           w17, [x0, #-1]
    //     0xc2b48c: and             x16, x17, x16, lsr #2
    //     0xc2b490: tst             x16, HEAP, lsr #32
    //     0xc2b494: b.eq            #0xc2b49c
    //     0xc2b498: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2b49c: b               #0xc2b4a4
    // 0xc2b4a0: mov             x3, x2
    // 0xc2b4a4: ldur            x0, [fp, #-0x20]
    // 0xc2b4a8: eor             x4, x0, #0x10
    // 0xc2b4ac: stur            x4, [fp, #-8]
    // 0xc2b4b0: tbnz            w0, #4, #0xc2b4bc
    // 0xc2b4b4: d0 = 1.000000
    //     0xc2b4b4: fmov            d0, #1.00000000
    // 0xc2b4b8: b               #0xc2b4c0
    // 0xc2b4bc: d0 = 0.000000
    //     0xc2b4bc: eor             v0.16b, v0.16b, v0.16b
    // 0xc2b4c0: ldur            x0, [fp, #-0x50]
    // 0xc2b4c4: r5 = 6
    //     0xc2b4c4: movz            x5, #0x6
    // 0xc2b4c8: mov             x2, x5
    // 0xc2b4cc: stur            d0, [fp, #-0x58]
    // 0xc2b4d0: r1 = Null
    //     0xc2b4d0: mov             x1, NULL
    // 0xc2b4d4: r0 = AllocateArray()
    //     0xc2b4d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2b4d8: stur            x0, [fp, #-0x18]
    // 0xc2b4dc: r16 = Instance_SizedBox
    //     0xc2b4dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc2b4e0: ldr             x16, [x16, #0x3e0]
    // 0xc2b4e4: StoreField: r0->field_f = r16
    //     0xc2b4e4: stur            w16, [x0, #0xf]
    // 0xc2b4e8: r0 = _VideoTopBar()
    //     0xc2b4e8: bl              #0xc2b8b4  ; Allocate_VideoTopBarStub -> _VideoTopBar (size=0xc)
    // 0xc2b4ec: mov             x1, x0
    // 0xc2b4f0: ldur            x0, [fp, #-0x18]
    // 0xc2b4f4: StoreField: r0->field_13 = r1
    //     0xc2b4f4: stur            w1, [x0, #0x13]
    // 0xc2b4f8: r16 = Instance_Spacer
    //     0xc2b4f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc2b4fc: ldr             x16, [x16, #0x2e8]
    // 0xc2b500: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2b500: stur            w16, [x0, #0x17]
    // 0xc2b504: r1 = <Widget>
    //     0xc2b504: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2b508: r0 = AllocateGrowableArray()
    //     0xc2b508: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2b50c: mov             x1, x0
    // 0xc2b510: ldur            x0, [fp, #-0x18]
    // 0xc2b514: stur            x1, [fp, #-0x20]
    // 0xc2b518: StoreField: r1->field_f = r0
    //     0xc2b518: stur            w0, [x1, #0xf]
    // 0xc2b51c: r0 = 6
    //     0xc2b51c: movz            x0, #0x6
    // 0xc2b520: StoreField: r1->field_b = r0
    //     0xc2b520: stur            w0, [x1, #0xb]
    // 0xc2b524: ldur            x0, [fp, #-0x50]
    // 0xc2b528: LoadField: r2 = r0->field_7
    //     0xc2b528: ldur            w2, [x0, #7]
    // 0xc2b52c: cbz             w2, #0xc2b594
    // 0xc2b530: r0 = _StatusBanner()
    //     0xc2b530: bl              #0xc2b8a8  ; Allocate_StatusBannerStub -> _StatusBanner (size=0x10)
    // 0xc2b534: mov             x3, x0
    // 0xc2b538: ldur            x0, [fp, #-0x50]
    // 0xc2b53c: stur            x3, [fp, #-0x18]
    // 0xc2b540: StoreField: r3->field_b = r0
    //     0xc2b540: stur            w0, [x3, #0xb]
    // 0xc2b544: r1 = Null
    //     0xc2b544: mov             x1, NULL
    // 0xc2b548: r2 = 4
    //     0xc2b548: movz            x2, #0x4
    // 0xc2b54c: r0 = AllocateArray()
    //     0xc2b54c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2b550: mov             x2, x0
    // 0xc2b554: ldur            x0, [fp, #-0x18]
    // 0xc2b558: stur            x2, [fp, #-0x28]
    // 0xc2b55c: StoreField: r2->field_f = r0
    //     0xc2b55c: stur            w0, [x2, #0xf]
    // 0xc2b560: r16 = Instance_SizedBox
    //     0xc2b560: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc2b564: ldr             x16, [x16, #0xb50]
    // 0xc2b568: StoreField: r2->field_13 = r16
    //     0xc2b568: stur            w16, [x2, #0x13]
    // 0xc2b56c: r1 = <Widget>
    //     0xc2b56c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2b570: r0 = AllocateGrowableArray()
    //     0xc2b570: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2b574: mov             x1, x0
    // 0xc2b578: ldur            x0, [fp, #-0x28]
    // 0xc2b57c: StoreField: r1->field_f = r0
    //     0xc2b57c: stur            w0, [x1, #0xf]
    // 0xc2b580: r0 = 4
    //     0xc2b580: movz            x0, #0x4
    // 0xc2b584: StoreField: r1->field_b = r0
    //     0xc2b584: stur            w0, [x1, #0xb]
    // 0xc2b588: mov             x2, x1
    // 0xc2b58c: ldur            x1, [fp, #-0x20]
    // 0xc2b590: r0 = addAll()
    //     0xc2b590: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc2b594: ldur            x1, [fp, #-0x20]
    // 0xc2b598: r0 = _videoControls()
    //     0xc2b598: bl              #0xa8c080  ; [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls
    // 0xc2b59c: stur            x0, [fp, #-0x18]
    // 0xc2b5a0: r0 = Listener()
    //     0xc2b5a0: bl              #0x9f1d38  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xc2b5a4: ldur            x2, [fp, #-0x10]
    // 0xc2b5a8: r1 = Function '<anonymous closure>':.
    //     0xc2b5a8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e058] AnonymousClosure: (0xc2b8d8), in [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_buildCall (0xc2aee0)
    //     0xc2b5ac: ldr             x1, [x1, #0x58]
    // 0xc2b5b0: stur            x0, [fp, #-0x10]
    // 0xc2b5b4: r0 = AllocateClosure()
    //     0xc2b5b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2b5b8: mov             x1, x0
    // 0xc2b5bc: ldur            x0, [fp, #-0x10]
    // 0xc2b5c0: StoreField: r0->field_f = r1
    //     0xc2b5c0: stur            w1, [x0, #0xf]
    // 0xc2b5c4: r1 = Instance_HitTestBehavior
    //     0xc2b5c4: ldr             x1, [PP, #0x52f8]  ; [pp+0x52f8] Obj!HitTestBehavior@c5e0d1
    // 0xc2b5c8: StoreField: r0->field_33 = r1
    //     0xc2b5c8: stur            w1, [x0, #0x33]
    // 0xc2b5cc: ldur            x1, [fp, #-0x18]
    // 0xc2b5d0: StoreField: r0->field_b = r1
    //     0xc2b5d0: stur            w1, [x0, #0xb]
    // 0xc2b5d4: r0 = Padding()
    //     0xc2b5d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2b5d8: mov             x2, x0
    // 0xc2b5dc: r0 = Instance_EdgeInsets
    //     0xc2b5dc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46448] Obj!EdgeInsets@c29af1
    //     0xc2b5e0: ldr             x0, [x0, #0x448]
    // 0xc2b5e4: stur            x2, [fp, #-0x18]
    // 0xc2b5e8: StoreField: r2->field_f = r0
    //     0xc2b5e8: stur            w0, [x2, #0xf]
    // 0xc2b5ec: ldur            x0, [fp, #-0x10]
    // 0xc2b5f0: StoreField: r2->field_b = r0
    //     0xc2b5f0: stur            w0, [x2, #0xb]
    // 0xc2b5f4: ldur            x0, [fp, #-0x20]
    // 0xc2b5f8: LoadField: r1 = r0->field_b
    //     0xc2b5f8: ldur            w1, [x0, #0xb]
    // 0xc2b5fc: LoadField: r3 = r0->field_f
    //     0xc2b5fc: ldur            w3, [x0, #0xf]
    // 0xc2b600: DecompressPointer r3
    //     0xc2b600: add             x3, x3, HEAP, lsl #32
    // 0xc2b604: LoadField: r4 = r3->field_b
    //     0xc2b604: ldur            w4, [x3, #0xb]
    // 0xc2b608: r3 = LoadInt32Instr(r1)
    //     0xc2b608: sbfx            x3, x1, #1, #0x1f
    // 0xc2b60c: stur            x3, [fp, #-0x38]
    // 0xc2b610: r1 = LoadInt32Instr(r4)
    //     0xc2b610: sbfx            x1, x4, #1, #0x1f
    // 0xc2b614: cmp             x3, x1
    // 0xc2b618: b.ne            #0xc2b624
    // 0xc2b61c: mov             x1, x0
    // 0xc2b620: r0 = _growToNextCapacity()
    //     0xc2b620: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2b624: ldur            x5, [fp, #-8]
    // 0xc2b628: ldur            d0, [fp, #-0x58]
    // 0xc2b62c: ldur            x2, [fp, #-0x20]
    // 0xc2b630: ldur            x4, [fp, #-0x40]
    // 0xc2b634: ldur            x3, [fp, #-0x38]
    // 0xc2b638: add             x0, x3, #1
    // 0xc2b63c: lsl             x1, x0, #1
    // 0xc2b640: StoreField: r2->field_b = r1
    //     0xc2b640: stur            w1, [x2, #0xb]
    // 0xc2b644: LoadField: r1 = r2->field_f
    //     0xc2b644: ldur            w1, [x2, #0xf]
    // 0xc2b648: DecompressPointer r1
    //     0xc2b648: add             x1, x1, HEAP, lsl #32
    // 0xc2b64c: ldur            x0, [fp, #-0x18]
    // 0xc2b650: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2b650: add             x25, x1, x3, lsl #2
    //     0xc2b654: add             x25, x25, #0xf
    //     0xc2b658: str             w0, [x25]
    //     0xc2b65c: tbz             w0, #0, #0xc2b678
    //     0xc2b660: ldurb           w16, [x1, #-1]
    //     0xc2b664: ldurb           w17, [x0, #-1]
    //     0xc2b668: and             x16, x17, x16, lsr #2
    //     0xc2b66c: tst             x16, HEAP, lsr #32
    //     0xc2b670: b.eq            #0xc2b678
    //     0xc2b674: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2b678: r0 = Column()
    //     0xc2b678: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2b67c: mov             x1, x0
    // 0xc2b680: r0 = Instance_Axis
    //     0xc2b680: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2b684: stur            x1, [fp, #-0x10]
    // 0xc2b688: StoreField: r1->field_f = r0
    //     0xc2b688: stur            w0, [x1, #0xf]
    // 0xc2b68c: r0 = Instance_MainAxisAlignment
    //     0xc2b68c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2b690: ldr             x0, [x0, #0x408]
    // 0xc2b694: StoreField: r1->field_13 = r0
    //     0xc2b694: stur            w0, [x1, #0x13]
    // 0xc2b698: r0 = Instance_MainAxisSize
    //     0xc2b698: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2b69c: ldr             x0, [x0, #0x2a8]
    // 0xc2b6a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2b6a0: stur            w0, [x1, #0x17]
    // 0xc2b6a4: r0 = Instance_CrossAxisAlignment
    //     0xc2b6a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2b6a8: ldr             x0, [x0, #0x418]
    // 0xc2b6ac: StoreField: r1->field_1b = r0
    //     0xc2b6ac: stur            w0, [x1, #0x1b]
    // 0xc2b6b0: r0 = Instance_VerticalDirection
    //     0xc2b6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2b6b4: ldr             x0, [x0, #0x420]
    // 0xc2b6b8: StoreField: r1->field_23 = r0
    //     0xc2b6b8: stur            w0, [x1, #0x23]
    // 0xc2b6bc: r0 = Instance_Clip
    //     0xc2b6bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2b6c0: ldr             x0, [x0, #0x428]
    // 0xc2b6c4: StoreField: r1->field_2b = r0
    //     0xc2b6c4: stur            w0, [x1, #0x2b]
    // 0xc2b6c8: StoreField: r1->field_2f = rZR
    //     0xc2b6c8: stur            xzr, [x1, #0x2f]
    // 0xc2b6cc: ldur            x0, [fp, #-0x20]
    // 0xc2b6d0: StoreField: r1->field_b = r0
    //     0xc2b6d0: stur            w0, [x1, #0xb]
    // 0xc2b6d4: r0 = SafeArea()
    //     0xc2b6d4: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc2b6d8: mov             x3, x0
    // 0xc2b6dc: r0 = true
    //     0xc2b6dc: add             x0, NULL, #0x20  ; true
    // 0xc2b6e0: stur            x3, [fp, #-0x18]
    // 0xc2b6e4: StoreField: r3->field_b = r0
    //     0xc2b6e4: stur            w0, [x3, #0xb]
    // 0xc2b6e8: StoreField: r3->field_f = r0
    //     0xc2b6e8: stur            w0, [x3, #0xf]
    // 0xc2b6ec: StoreField: r3->field_13 = r0
    //     0xc2b6ec: stur            w0, [x3, #0x13]
    // 0xc2b6f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2b6f0: stur            w0, [x3, #0x17]
    // 0xc2b6f4: r0 = Instance_EdgeInsets
    //     0xc2b6f4: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc2b6f8: StoreField: r3->field_1b = r0
    //     0xc2b6f8: stur            w0, [x3, #0x1b]
    // 0xc2b6fc: r0 = false
    //     0xc2b6fc: add             x0, NULL, #0x30  ; false
    // 0xc2b700: StoreField: r3->field_1f = r0
    //     0xc2b700: stur            w0, [x3, #0x1f]
    // 0xc2b704: ldur            x1, [fp, #-0x10]
    // 0xc2b708: StoreField: r3->field_23 = r1
    //     0xc2b708: stur            w1, [x3, #0x23]
    // 0xc2b70c: r1 = Null
    //     0xc2b70c: mov             x1, NULL
    // 0xc2b710: r2 = 4
    //     0xc2b710: movz            x2, #0x4
    // 0xc2b714: r0 = AllocateArray()
    //     0xc2b714: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2b718: stur            x0, [fp, #-0x10]
    // 0xc2b71c: r16 = Instance__VideoScrims
    //     0xc2b71c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46440] Obj!_VideoScrims@c55611
    //     0xc2b720: ldr             x16, [x16, #0x440]
    // 0xc2b724: StoreField: r0->field_f = r16
    //     0xc2b724: stur            w16, [x0, #0xf]
    // 0xc2b728: ldur            x1, [fp, #-0x18]
    // 0xc2b72c: StoreField: r0->field_13 = r1
    //     0xc2b72c: stur            w1, [x0, #0x13]
    // 0xc2b730: r1 = <Widget>
    //     0xc2b730: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2b734: r0 = AllocateGrowableArray()
    //     0xc2b734: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2b738: mov             x1, x0
    // 0xc2b73c: ldur            x0, [fp, #-0x10]
    // 0xc2b740: stur            x1, [fp, #-0x18]
    // 0xc2b744: StoreField: r1->field_f = r0
    //     0xc2b744: stur            w0, [x1, #0xf]
    // 0xc2b748: r0 = 4
    //     0xc2b748: movz            x0, #0x4
    // 0xc2b74c: StoreField: r1->field_b = r0
    //     0xc2b74c: stur            w0, [x1, #0xb]
    // 0xc2b750: r0 = Stack()
    //     0xc2b750: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc2b754: mov             x1, x0
    // 0xc2b758: r0 = Instance_AlignmentDirectional
    //     0xc2b758: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc2b75c: ldr             x0, [x0, #0x5e8]
    // 0xc2b760: stur            x1, [fp, #-0x10]
    // 0xc2b764: StoreField: r1->field_f = r0
    //     0xc2b764: stur            w0, [x1, #0xf]
    // 0xc2b768: r2 = Instance_StackFit
    //     0xc2b768: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc2b76c: ldr             x2, [x2, #0xb40]
    // 0xc2b770: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2b770: stur            w2, [x1, #0x17]
    // 0xc2b774: r3 = Instance_Clip
    //     0xc2b774: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2b778: ldr             x3, [x3, #0xd78]
    // 0xc2b77c: StoreField: r1->field_1b = r3
    //     0xc2b77c: stur            w3, [x1, #0x1b]
    // 0xc2b780: ldur            x4, [fp, #-0x18]
    // 0xc2b784: StoreField: r1->field_b = r4
    //     0xc2b784: stur            w4, [x1, #0xb]
    // 0xc2b788: r0 = AnimatedOpacity()
    //     0xc2b788: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc2b78c: mov             x1, x0
    // 0xc2b790: ldur            x0, [fp, #-0x10]
    // 0xc2b794: stur            x1, [fp, #-0x18]
    // 0xc2b798: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2b798: stur            w0, [x1, #0x17]
    // 0xc2b79c: ldur            d0, [fp, #-0x58]
    // 0xc2b7a0: StoreField: r1->field_1b = d0
    //     0xc2b7a0: stur            d0, [x1, #0x1b]
    // 0xc2b7a4: r0 = false
    //     0xc2b7a4: add             x0, NULL, #0x30  ; false
    // 0xc2b7a8: StoreField: r1->field_23 = r0
    //     0xc2b7a8: stur            w0, [x1, #0x23]
    // 0xc2b7ac: r0 = Instance__Linear
    //     0xc2b7ac: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc2b7b0: StoreField: r1->field_b = r0
    //     0xc2b7b0: stur            w0, [x1, #0xb]
    // 0xc2b7b4: r0 = Instance_Duration
    //     0xc2b7b4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xc2b7b8: ldr             x0, [x0, #0x370]
    // 0xc2b7bc: StoreField: r1->field_f = r0
    //     0xc2b7bc: stur            w0, [x1, #0xf]
    // 0xc2b7c0: r0 = IgnorePointer()
    //     0xc2b7c0: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc2b7c4: mov             x2, x0
    // 0xc2b7c8: ldur            x0, [fp, #-8]
    // 0xc2b7cc: stur            x2, [fp, #-0x10]
    // 0xc2b7d0: StoreField: r2->field_f = r0
    //     0xc2b7d0: stur            w0, [x2, #0xf]
    // 0xc2b7d4: ldur            x0, [fp, #-0x18]
    // 0xc2b7d8: StoreField: r2->field_b = r0
    //     0xc2b7d8: stur            w0, [x2, #0xb]
    // 0xc2b7dc: ldur            x0, [fp, #-0x40]
    // 0xc2b7e0: LoadField: r1 = r0->field_b
    //     0xc2b7e0: ldur            w1, [x0, #0xb]
    // 0xc2b7e4: LoadField: r3 = r0->field_f
    //     0xc2b7e4: ldur            w3, [x0, #0xf]
    // 0xc2b7e8: DecompressPointer r3
    //     0xc2b7e8: add             x3, x3, HEAP, lsl #32
    // 0xc2b7ec: LoadField: r4 = r3->field_b
    //     0xc2b7ec: ldur            w4, [x3, #0xb]
    // 0xc2b7f0: r3 = LoadInt32Instr(r1)
    //     0xc2b7f0: sbfx            x3, x1, #1, #0x1f
    // 0xc2b7f4: stur            x3, [fp, #-0x38]
    // 0xc2b7f8: r1 = LoadInt32Instr(r4)
    //     0xc2b7f8: sbfx            x1, x4, #1, #0x1f
    // 0xc2b7fc: cmp             x3, x1
    // 0xc2b800: b.ne            #0xc2b80c
    // 0xc2b804: mov             x1, x0
    // 0xc2b808: r0 = _growToNextCapacity()
    //     0xc2b808: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2b80c: ldur            x2, [fp, #-0x40]
    // 0xc2b810: ldur            x3, [fp, #-0x38]
    // 0xc2b814: add             x0, x3, #1
    // 0xc2b818: lsl             x1, x0, #1
    // 0xc2b81c: StoreField: r2->field_b = r1
    //     0xc2b81c: stur            w1, [x2, #0xb]
    // 0xc2b820: LoadField: r1 = r2->field_f
    //     0xc2b820: ldur            w1, [x2, #0xf]
    // 0xc2b824: DecompressPointer r1
    //     0xc2b824: add             x1, x1, HEAP, lsl #32
    // 0xc2b828: ldur            x0, [fp, #-0x10]
    // 0xc2b82c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2b82c: add             x25, x1, x3, lsl #2
    //     0xc2b830: add             x25, x25, #0xf
    //     0xc2b834: str             w0, [x25]
    //     0xc2b838: tbz             w0, #0, #0xc2b854
    //     0xc2b83c: ldurb           w16, [x1, #-1]
    //     0xc2b840: ldurb           w17, [x0, #-1]
    //     0xc2b844: and             x16, x17, x16, lsr #2
    //     0xc2b848: tst             x16, HEAP, lsr #32
    //     0xc2b84c: b.eq            #0xc2b854
    //     0xc2b850: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2b854: r0 = Stack()
    //     0xc2b854: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc2b858: r1 = Instance_AlignmentDirectional
    //     0xc2b858: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc2b85c: ldr             x1, [x1, #0x5e8]
    // 0xc2b860: StoreField: r0->field_f = r1
    //     0xc2b860: stur            w1, [x0, #0xf]
    // 0xc2b864: r1 = Instance_StackFit
    //     0xc2b864: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc2b868: ldr             x1, [x1, #0xb40]
    // 0xc2b86c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2b86c: stur            w1, [x0, #0x17]
    // 0xc2b870: r1 = Instance_Clip
    //     0xc2b870: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2b874: ldr             x1, [x1, #0xd78]
    // 0xc2b878: StoreField: r0->field_1b = r1
    //     0xc2b878: stur            w1, [x0, #0x1b]
    // 0xc2b87c: ldur            x1, [fp, #-0x40]
    // 0xc2b880: StoreField: r0->field_b = r1
    //     0xc2b880: stur            w1, [x0, #0xb]
    // 0xc2b884: LeaveFrame
    //     0xc2b884: mov             SP, fp
    //     0xc2b888: ldp             fp, lr, [SP], #0x10
    // 0xc2b88c: ret
    //     0xc2b88c: ret             
    // 0xc2b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b890: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b894: b               #0xc2aefc
    // 0xc2b898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2b898: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2b89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2b89c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2b8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2b8a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2b8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2b8a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xc2b8d8, size: 0x48
    // 0xc2b8d8: EnterFrame
    //     0xc2b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b8dc: mov             fp, SP
    // 0xc2b8e0: ldr             x0, [fp, #0x18]
    // 0xc2b8e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2b8e4: ldur            w1, [x0, #0x17]
    // 0xc2b8e8: DecompressPointer r1
    //     0xc2b8e8: add             x1, x1, HEAP, lsl #32
    // 0xc2b8ec: CheckStackOverflow
    //     0xc2b8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b8f0: cmp             SP, x16
    //     0xc2b8f4: b.ls            #0xc2b918
    // 0xc2b8f8: LoadField: r0 = r1->field_f
    //     0xc2b8f8: ldur            w0, [x1, #0xf]
    // 0xc2b8fc: DecompressPointer r0
    //     0xc2b8fc: add             x0, x0, HEAP, lsl #32
    // 0xc2b900: mov             x1, x0
    // 0xc2b904: r0 = _armHide()
    //     0xc2b904: bl              #0x9c5ef4  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_armHide
    // 0xc2b908: r0 = Null
    //     0xc2b908: mov             x0, NULL
    // 0xc2b90c: LeaveFrame
    //     0xc2b90c: mov             SP, fp
    //     0xc2b910: ldp             fp, lr, [SP], #0x10
    // 0xc2b914: ret
    //     0xc2b914: ret             
    // 0xc2b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b91c: b               #0xc2b8f8
  }
  [closure] void _toggle(dynamic) {
    // ** addr: 0xc2b920, size: 0x38
    // 0xc2b920: EnterFrame
    //     0xc2b920: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b924: mov             fp, SP
    // 0xc2b928: ldr             x0, [fp, #0x10]
    // 0xc2b92c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2b92c: ldur            w1, [x0, #0x17]
    // 0xc2b930: DecompressPointer r1
    //     0xc2b930: add             x1, x1, HEAP, lsl #32
    // 0xc2b934: CheckStackOverflow
    //     0xc2b934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b938: cmp             SP, x16
    //     0xc2b93c: b.ls            #0xc2b950
    // 0xc2b940: r0 = _toggle()
    //     0xc2b940: bl              #0xc2b958  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_toggle
    // 0xc2b944: LeaveFrame
    //     0xc2b944: mov             SP, fp
    //     0xc2b948: ldp             fp, lr, [SP], #0x10
    // 0xc2b94c: ret
    //     0xc2b94c: ret             
    // 0xc2b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b950: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b954: b               #0xc2b940
  }
  _ _toggle(/* No info */) {
    // ** addr: 0xc2b958, size: 0x78
    // 0xc2b958: EnterFrame
    //     0xc2b958: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b95c: mov             fp, SP
    // 0xc2b960: AllocStack(0x8)
    //     0xc2b960: sub             SP, SP, #8
    // 0xc2b964: SetupParameters(_VideoCallViewState this /* r1 => r1, fp-0x8 */)
    //     0xc2b964: stur            x1, [fp, #-8]
    // 0xc2b968: CheckStackOverflow
    //     0xc2b968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b96c: cmp             SP, x16
    //     0xc2b970: b.ls            #0xc2b9c8
    // 0xc2b974: r1 = 1
    //     0xc2b974: movz            x1, #0x1
    // 0xc2b978: r0 = AllocateContext()
    //     0xc2b978: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2b97c: mov             x1, x0
    // 0xc2b980: ldur            x0, [fp, #-8]
    // 0xc2b984: StoreField: r1->field_f = r0
    //     0xc2b984: stur            w0, [x1, #0xf]
    // 0xc2b988: mov             x2, x1
    // 0xc2b98c: r1 = Function '<anonymous closure>':.
    //     0xc2b98c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e070] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc2b990: ldr             x1, [x1, #0x70]
    // 0xc2b994: r0 = AllocateClosure()
    //     0xc2b994: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2b998: ldur            x1, [fp, #-8]
    // 0xc2b99c: mov             x2, x0
    // 0xc2b9a0: r0 = setState()
    //     0xc2b9a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2b9a4: ldur            x1, [fp, #-8]
    // 0xc2b9a8: LoadField: r0 = r1->field_13
    //     0xc2b9a8: ldur            w0, [x1, #0x13]
    // 0xc2b9ac: DecompressPointer r0
    //     0xc2b9ac: add             x0, x0, HEAP, lsl #32
    // 0xc2b9b0: tbnz            w0, #4, #0xc2b9b8
    // 0xc2b9b4: r0 = _armHide()
    //     0xc2b9b4: bl              #0x9c5ef4  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_armHide
    // 0xc2b9b8: r0 = Null
    //     0xc2b9b8: mov             x0, NULL
    // 0xc2b9bc: LeaveFrame
    //     0xc2b9bc: mov             SP, fp
    //     0xc2b9c0: ldp             fp, lr, [SP], #0x10
    // 0xc2b9c4: ret
    //     0xc2b9c4: ret             
    // 0xc2b9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b9c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b9cc: b               #0xc2b974
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xc2b9d0, size: 0x94
    // 0xc2b9d0: EnterFrame
    //     0xc2b9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b9d4: mov             fp, SP
    // 0xc2b9d8: ldr             x0, [fp, #0x18]
    // 0xc2b9dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2b9dc: ldur            w1, [x0, #0x17]
    // 0xc2b9e0: DecompressPointer r1
    //     0xc2b9e0: add             x1, x1, HEAP, lsl #32
    // 0xc2b9e4: CheckStackOverflow
    //     0xc2b9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b9e8: cmp             SP, x16
    //     0xc2b9ec: b.ls            #0xc2ba5c
    // 0xc2b9f0: LoadField: r0 = r1->field_f
    //     0xc2b9f0: ldur            w0, [x1, #0xf]
    // 0xc2b9f4: DecompressPointer r0
    //     0xc2b9f4: add             x0, x0, HEAP, lsl #32
    // 0xc2b9f8: LoadField: r1 = r0->field_f
    //     0xc2b9f8: ldur            w1, [x0, #0xf]
    // 0xc2b9fc: DecompressPointer r1
    //     0xc2b9fc: add             x1, x1, HEAP, lsl #32
    // 0xc2ba00: cmp             w1, NULL
    // 0xc2ba04: b.eq            #0xc2ba4c
    // 0xc2ba08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ba08: ldur            w1, [x0, #0x17]
    // 0xc2ba0c: DecompressPointer r1
    //     0xc2ba0c: add             x1, x1, HEAP, lsl #32
    // 0xc2ba10: cmp             w1, NULL
    // 0xc2ba14: b.ne            #0xc2ba20
    // 0xc2ba18: r1 = Null
    //     0xc2ba18: mov             x1, NULL
    // 0xc2ba1c: b               #0xc2ba38
    // 0xc2ba20: LoadField: r2 = r1->field_7
    //     0xc2ba20: ldur            w2, [x1, #7]
    // 0xc2ba24: DecompressPointer r2
    //     0xc2ba24: add             x2, x2, HEAP, lsl #32
    // 0xc2ba28: cmp             w2, NULL
    // 0xc2ba2c: r16 = true
    //     0xc2ba2c: add             x16, NULL, #0x20  ; true
    // 0xc2ba30: r17 = false
    //     0xc2ba30: add             x17, NULL, #0x30  ; false
    // 0xc2ba34: csel            x1, x16, x17, ne
    // 0xc2ba38: cmp             w1, NULL
    // 0xc2ba3c: b.eq            #0xc2ba44
    // 0xc2ba40: tbz             w1, #4, #0xc2ba4c
    // 0xc2ba44: mov             x1, x0
    // 0xc2ba48: r0 = _armHide()
    //     0xc2ba48: bl              #0x9c5ef4  ; [package:animelovers/widgets/call/call_video_view.dart] _VideoCallViewState::_armHide
    // 0xc2ba4c: r0 = Null
    //     0xc2ba4c: mov             x0, NULL
    // 0xc2ba50: LeaveFrame
    //     0xc2ba50: mov             SP, fp
    //     0xc2ba54: ldp             fp, lr, [SP], #0x10
    // 0xc2ba58: ret
    //     0xc2ba58: ret             
    // 0xc2ba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ba5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ba60: b               #0xc2b9f0
  }
}
