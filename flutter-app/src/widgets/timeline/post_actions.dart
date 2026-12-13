// lib: , url: package:animelovers/widgets/timeline/post_actions.dart

// class id: 1048918, size: 0x8
class :: {

  static _ showTimelineSnack(/* No info */) {
    // ** addr: 0x9ae0ac, size: 0x64
    // 0x9ae0ac: EnterFrame
    //     0x9ae0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae0b0: mov             fp, SP
    // 0x9ae0b4: AllocStack(0x8)
    //     0x9ae0b4: sub             SP, SP, #8
    // 0x9ae0b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ae0b8: stur            x2, [fp, #-8]
    // 0x9ae0bc: CheckStackOverflow
    //     0x9ae0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae0c0: cmp             SP, x16
    //     0x9ae0c4: b.ls            #0x9ae108
    // 0x9ae0c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ae0c8: ldur            w0, [x1, #0x17]
    // 0x9ae0cc: DecompressPointer r0
    //     0x9ae0cc: add             x0, x0, HEAP, lsl #32
    // 0x9ae0d0: cmp             w0, NULL
    // 0x9ae0d4: b.ne            #0x9ae0e8
    // 0x9ae0d8: r0 = Null
    //     0x9ae0d8: mov             x0, NULL
    // 0x9ae0dc: LeaveFrame
    //     0x9ae0dc: mov             SP, fp
    //     0x9ae0e0: ldp             fp, lr, [SP], #0x10
    // 0x9ae0e4: ret
    //     0x9ae0e4: ret             
    // 0x9ae0e8: r0 = maybeOf()
    //     0x9ae0e8: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x9ae0ec: mov             x1, x0
    // 0x9ae0f0: ldur            x2, [fp, #-8]
    // 0x9ae0f4: r0 = showTimelineSnackOn()
    //     0x9ae0f4: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0x9ae0f8: r0 = Null
    //     0x9ae0f8: mov             x0, NULL
    // 0x9ae0fc: LeaveFrame
    //     0x9ae0fc: mov             SP, fp
    //     0x9ae100: ldp             fp, lr, [SP], #0x10
    // 0x9ae104: ret
    //     0x9ae104: ret             
    // 0x9ae108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae10c: b               #0x9ae0c8
  }
  static _ showTimelineSnackOn(/* No info */) {
    // ** addr: 0x9ae110, size: 0x16c
    // 0x9ae110: EnterFrame
    //     0x9ae110: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae114: mov             fp, SP
    // 0x9ae118: AllocStack(0x38)
    //     0x9ae118: sub             SP, SP, #0x38
    // 0x9ae11c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ae11c: mov             x0, x1
    //     0x9ae120: stur            x1, [fp, #-8]
    //     0x9ae124: stur            x2, [fp, #-0x10]
    // 0x9ae128: CheckStackOverflow
    //     0x9ae128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae12c: cmp             SP, x16
    //     0x9ae130: b.ls            #0x9ae274
    // 0x9ae134: cmp             w0, NULL
    // 0x9ae138: b.eq            #0x9ae14c
    // 0x9ae13c: LoadField: r1 = r0->field_f
    //     0x9ae13c: ldur            w1, [x0, #0xf]
    // 0x9ae140: DecompressPointer r1
    //     0x9ae140: add             x1, x1, HEAP, lsl #32
    // 0x9ae144: cmp             w1, NULL
    // 0x9ae148: b.ne            #0x9ae15c
    // 0x9ae14c: r0 = Null
    //     0x9ae14c: mov             x0, NULL
    // 0x9ae150: LeaveFrame
    //     0x9ae150: mov             SP, fp
    //     0x9ae154: ldp             fp, lr, [SP], #0x10
    // 0x9ae158: ret
    //     0x9ae158: ret             
    // 0x9ae15c: mov             x1, x0
    // 0x9ae160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ae160: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ae164: r0 = hideCurrentSnackBar()
    //     0x9ae164: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x9ae168: r0 = Radius()
    //     0x9ae168: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9ae16c: d0 = 14.000000
    //     0x9ae16c: fmov            d0, #14.00000000
    // 0x9ae170: stur            x0, [fp, #-0x18]
    // 0x9ae174: StoreField: r0->field_7 = d0
    //     0x9ae174: stur            d0, [x0, #7]
    // 0x9ae178: StoreField: r0->field_f = d0
    //     0x9ae178: stur            d0, [x0, #0xf]
    // 0x9ae17c: r0 = BorderRadius()
    //     0x9ae17c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9ae180: mov             x1, x0
    // 0x9ae184: ldur            x0, [fp, #-0x18]
    // 0x9ae188: stur            x1, [fp, #-0x20]
    // 0x9ae18c: StoreField: r1->field_7 = r0
    //     0x9ae18c: stur            w0, [x1, #7]
    // 0x9ae190: StoreField: r1->field_b = r0
    //     0x9ae190: stur            w0, [x1, #0xb]
    // 0x9ae194: StoreField: r1->field_f = r0
    //     0x9ae194: stur            w0, [x1, #0xf]
    // 0x9ae198: StoreField: r1->field_13 = r0
    //     0x9ae198: stur            w0, [x1, #0x13]
    // 0x9ae19c: r0 = RoundedRectangleBorder()
    //     0x9ae19c: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x9ae1a0: mov             x1, x0
    // 0x9ae1a4: ldur            x0, [fp, #-0x20]
    // 0x9ae1a8: stur            x1, [fp, #-0x18]
    // 0x9ae1ac: StoreField: r1->field_b = r0
    //     0x9ae1ac: stur            w0, [x1, #0xb]
    // 0x9ae1b0: r0 = Instance_BorderSide
    //     0x9ae1b0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0x9ae1b4: ldr             x0, [x0, #0xb50]
    // 0x9ae1b8: StoreField: r1->field_7 = r0
    //     0x9ae1b8: stur            w0, [x1, #7]
    // 0x9ae1bc: r16 = 12.500000
    //     0x9ae1bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x9ae1c0: ldr             x16, [x16, #0x3c0]
    // 0x9ae1c4: r30 = Instance_Color
    //     0x9ae1c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9ae1c8: ldr             lr, [lr, #0x4e8]
    // 0x9ae1cc: stp             lr, x16, [SP]
    // 0x9ae1d0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0x9ae1d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0x9ae1d4: ldr             x4, [x4, #0x3c8]
    // 0x9ae1d8: r0 = montserrat()
    //     0x9ae1d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x9ae1dc: stur            x0, [fp, #-0x20]
    // 0x9ae1e0: r0 = Text()
    //     0x9ae1e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9ae1e4: mov             x1, x0
    // 0x9ae1e8: ldur            x0, [fp, #-0x10]
    // 0x9ae1ec: stur            x1, [fp, #-0x28]
    // 0x9ae1f0: StoreField: r1->field_b = r0
    //     0x9ae1f0: stur            w0, [x1, #0xb]
    // 0x9ae1f4: ldur            x0, [fp, #-0x20]
    // 0x9ae1f8: StoreField: r1->field_13 = r0
    //     0x9ae1f8: stur            w0, [x1, #0x13]
    // 0x9ae1fc: r0 = SnackBar()
    //     0x9ae1fc: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x9ae200: mov             x1, x0
    // 0x9ae204: ldur            x0, [fp, #-0x28]
    // 0x9ae208: StoreField: r1->field_b = r0
    //     0x9ae208: stur            w0, [x1, #0xb]
    // 0x9ae20c: r0 = Instance_Color
    //     0x9ae20c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0x9ae210: ldr             x0, [x0, #0x3d0]
    // 0x9ae214: StoreField: r1->field_f = r0
    //     0x9ae214: stur            w0, [x1, #0xf]
    // 0x9ae218: r0 = Instance_EdgeInsets
    //     0x9ae218: add             x0, PP, #0x37, lsl #12  ; [pp+0x373c0] Obj!EdgeInsets@c25501
    //     0x9ae21c: ldr             x0, [x0, #0x3c0]
    // 0x9ae220: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ae220: stur            w0, [x1, #0x17]
    // 0x9ae224: ldur            x0, [fp, #-0x18]
    // 0x9ae228: StoreField: r1->field_23 = r0
    //     0x9ae228: stur            w0, [x1, #0x23]
    // 0x9ae22c: r0 = Instance_SnackBarBehavior
    //     0x9ae22c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x9ae230: ldr             x0, [x0, #0xfe0]
    // 0x9ae234: StoreField: r1->field_2b = r0
    //     0x9ae234: stur            w0, [x1, #0x2b]
    // 0x9ae238: r0 = Instance_Duration
    //     0x9ae238: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9ae23c: ldr             x0, [x0, #0xe0]
    // 0x9ae240: StoreField: r1->field_3f = r0
    //     0x9ae240: stur            w0, [x1, #0x3f]
    // 0x9ae244: r0 = Instance_Clip
    //     0x9ae244: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9ae248: ldr             x0, [x0, #0xd78]
    // 0x9ae24c: StoreField: r1->field_53 = r0
    //     0x9ae24c: stur            w0, [x1, #0x53]
    // 0x9ae250: r0 = false
    //     0x9ae250: add             x0, NULL, #0x30  ; false
    // 0x9ae254: StoreField: r1->field_43 = r0
    //     0x9ae254: stur            w0, [x1, #0x43]
    // 0x9ae258: mov             x2, x1
    // 0x9ae25c: ldur            x1, [fp, #-8]
    // 0x9ae260: r0 = showSnackBar()
    //     0x9ae260: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x9ae264: r0 = Null
    //     0x9ae264: mov             x0, NULL
    // 0x9ae268: LeaveFrame
    //     0x9ae268: mov             SP, fp
    //     0x9ae26c: ldp             fp, lr, [SP], #0x10
    // 0x9ae270: ret
    //     0x9ae270: ret             
    // 0x9ae274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae278: b               #0x9ae134
  }
  static _ showTimelineError(/* No info */) {
    // ** addr: 0xa40834, size: 0x184
    // 0xa40834: EnterFrame
    //     0xa40834: stp             fp, lr, [SP, #-0x10]!
    //     0xa40838: mov             fp, SP
    // 0xa4083c: AllocStack(0x38)
    //     0xa4083c: sub             SP, SP, #0x38
    // 0xa40840: SetupParameters(dynamic _ /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xa40840: stur            x1, [fp, #-0x18]
    //     0xa40844: mov             x16, x2
    //     0xa40848: mov             x2, x1
    //     0xa4084c: mov             x1, x16
    //     0xa40850: mov             x5, x3
    //     0xa40854: stur            x1, [fp, #-0x20]
    //     0xa40858: stur            x3, [fp, #-0x28]
    // 0xa4085c: CheckStackOverflow
    //     0xa4085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40860: cmp             SP, x16
    //     0xa40864: b.ls            #0xa409b0
    // 0xa40868: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa40868: ldur            w0, [x2, #0x17]
    // 0xa4086c: DecompressPointer r0
    //     0xa4086c: add             x0, x0, HEAP, lsl #32
    // 0xa40870: cmp             w0, NULL
    // 0xa40874: b.ne            #0xa408cc
    // 0xa40878: r1 = <void?>
    //     0xa40878: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa4087c: r0 = _Future()
    //     0xa4087c: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa40880: stur            x0, [fp, #-8]
    // 0xa40884: StoreField: r0->field_b = rZR
    //     0xa40884: stur            xzr, [x0, #0xb]
    // 0xa40888: r0 = LoadStaticField(0x3a0)
    //     0xa40888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4088c: ldr             x0, [x0, #0x740]
    // 0xa40890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa40894: cmp             w0, w16
    // 0xa40898: b.ne            #0xa408a4
    // 0xa4089c: r2 = _current
    //     0xa4089c: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa408a0: r0 = InitLateStaticField()
    //     0xa408a0: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xa408a4: mov             x1, x0
    // 0xa408a8: ldur            x0, [fp, #-8]
    // 0xa408ac: StoreField: r0->field_13 = r1
    //     0xa408ac: stur            w1, [x0, #0x13]
    // 0xa408b0: mov             x1, x0
    // 0xa408b4: r2 = Null
    //     0xa408b4: mov             x2, NULL
    // 0xa408b8: r0 = _asyncComplete()
    //     0xa408b8: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0xa408bc: ldur            x0, [fp, #-8]
    // 0xa408c0: LeaveFrame
    //     0xa408c0: mov             SP, fp
    //     0xa408c4: ldp             fp, lr, [SP], #0x10
    // 0xa408c8: ret
    //     0xa408c8: ret             
    // 0xa408cc: r3 = 60
    //     0xa408cc: movz            x3, #0x3c
    // 0xa408d0: branchIfSmi(r1, 0xa408dc)
    //     0xa408d0: tbz             w1, #0, #0xa408dc
    // 0xa408d4: r3 = LoadClassIdInstr(r1)
    //     0xa408d4: ldur            x3, [x1, #-1]
    //     0xa408d8: ubfx            x3, x3, #0xc, #0x14
    // 0xa408dc: stur            x3, [fp, #-0x10]
    // 0xa408e0: cmp             x3, #0x9b8
    // 0xa408e4: b.ne            #0xa408f4
    // 0xa408e8: LoadField: r0 = r1->field_13
    //     0xa408e8: ldur            w0, [x1, #0x13]
    // 0xa408ec: DecompressPointer r0
    //     0xa408ec: add             x0, x0, HEAP, lsl #32
    // 0xa408f0: b               #0xa408f8
    // 0xa408f4: r0 = Null
    //     0xa408f4: mov             x0, NULL
    // 0xa408f8: r4 = LoadClassIdInstr(r0)
    //     0xa408f8: ldur            x4, [x0, #-1]
    //     0xa408fc: ubfx            x4, x4, #0xc, #0x14
    // 0xa40900: r16 = "USER_MUTED"
    //     0xa40900: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] "USER_MUTED"
    //     0xa40904: ldr             x16, [x16, #0x2e0]
    // 0xa40908: stp             x16, x0, [SP]
    // 0xa4090c: mov             x0, x4
    // 0xa40910: mov             lr, x0
    // 0xa40914: ldr             lr, [x21, lr, lsl #3]
    // 0xa40918: blr             lr
    // 0xa4091c: tbnz            w0, #4, #0xa40978
    // 0xa40920: ldur            x0, [fp, #-0x10]
    // 0xa40924: ldur            x1, [fp, #-0x20]
    // 0xa40928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa40928: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4092c: r0 = errorText()
    //     0xa4092c: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xa40930: mov             x1, x0
    // 0xa40934: ldur            x0, [fp, #-0x10]
    // 0xa40938: cmp             x0, #0x9b8
    // 0xa4093c: b.ne            #0xa40954
    // 0xa40940: ldur            x0, [fp, #-0x20]
    // 0xa40944: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa40944: ldur            w2, [x0, #0x17]
    // 0xa40948: DecompressPointer r2
    //     0xa40948: add             x2, x2, HEAP, lsl #32
    // 0xa4094c: mov             x0, x2
    // 0xa40950: b               #0xa40958
    // 0xa40954: r0 = Null
    //     0xa40954: mov             x0, NULL
    // 0xa40958: stp             x0, x1, [SP]
    // 0xa4095c: ldur            x1, [fp, #-0x18]
    // 0xa40960: r4 = const [0, 0x3, 0x2, 0x1, data, 0x2, message, 0x1, null]
    //     0xa40960: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2e8] List(9) [0, 0x3, 0x2, 0x1, "data", 0x2, "message", 0x1, Null]
    //     0xa40964: ldr             x4, [x4, #0x2e8]
    // 0xa40968: r0 = showMutedPopup()
    //     0xa40968: bl              #0x689980  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showMutedPopup
    // 0xa4096c: LeaveFrame
    //     0xa4096c: mov             SP, fp
    //     0xa40970: ldp             fp, lr, [SP], #0x10
    // 0xa40974: ret
    //     0xa40974: ret             
    // 0xa40978: ldur            x0, [fp, #-0x20]
    // 0xa4097c: mov             x1, x0
    // 0xa40980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa40980: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa40984: r0 = errorText()
    //     0xa40984: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xa40988: ldur            x1, [fp, #-0x18]
    // 0xa4098c: mov             x3, x0
    // 0xa40990: ldur            x5, [fp, #-0x28]
    // 0xa40994: r2 = Instance_IconData
    //     0xa40994: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xa40998: ldr             x2, [x2, #0xcf8]
    // 0xa4099c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa4099c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa409a0: r0 = showPopupAlert()
    //     0xa409a0: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xa409a4: LeaveFrame
    //     0xa409a4: mov             SP, fp
    //     0xa409a8: ldp             fp, lr, [SP], #0x10
    // 0xa409ac: ret
    //     0xa409ac: ret             
    // 0xa409b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa409b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa409b4: b               #0xa40868
  }
  static _ showTimelinePostActions(/* No info */) async {
    // ** addr: 0xc717d0, size: 0x514
    // 0xc717d0: EnterFrame
    //     0xc717d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc717d4: mov             fp, SP
    // 0xc717d8: AllocStack(0x70)
    //     0xc717d8: sub             SP, SP, #0x70
    // 0xc717dc: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0xc717dc: stur            NULL, [fp, #-8]
    //     0xc717e0: mov             x0, x3
    //     0xc717e4: stur            x3, [fp, #-0x20]
    //     0xc717e8: mov             x3, x1
    //     0xc717ec: stur            x1, [fp, #-0x10]
    //     0xc717f0: mov             x1, x2
    //     0xc717f4: stur            x2, [fp, #-0x18]
    //     0xc717f8: mov             x2, x6
    //     0xc717fc: stur            x5, [fp, #-0x28]
    //     0xc71800: stur            x6, [fp, #-0x30]
    // 0xc71804: CheckStackOverflow
    //     0xc71804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71808: cmp             SP, x16
    //     0xc7180c: b.ls            #0xc71cdc
    // 0xc71810: r1 = 5
    //     0xc71810: movz            x1, #0x5
    // 0xc71814: r0 = AllocateContext()
    //     0xc71814: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc71818: mov             x1, x0
    // 0xc7181c: ldur            x0, [fp, #-0x28]
    // 0xc71820: stur            x1, [fp, #-0x38]
    // 0xc71824: StoreField: r1->field_f = r0
    //     0xc71824: stur            w0, [x1, #0xf]
    // 0xc71828: InitAsync() -> Future<void?>
    //     0xc71828: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc7182c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc71830: r0 = timelineViewerUid()
    //     0xc71830: bl              #0x750d00  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::timelineViewerUid
    // 0xc71834: mov             x1, x0
    // 0xc71838: stur            x1, [fp, #-0x28]
    // 0xc7183c: r0 = Await()
    //     0xc7183c: bl              #0x5b254c  ; AwaitStub
    // 0xc71840: mov             x1, x0
    // 0xc71844: ldur            x3, [fp, #-0x38]
    // 0xc71848: StoreField: r3->field_13 = r0
    //     0xc71848: stur            w0, [x3, #0x13]
    //     0xc7184c: tbz             w0, #0, #0xc71868
    //     0xc71850: ldurb           w16, [x3, #-1]
    //     0xc71854: ldurb           w17, [x0, #-1]
    //     0xc71858: and             x16, x17, x16, lsr #2
    //     0xc7185c: tst             x16, HEAP, lsr #32
    //     0xc71860: b.eq            #0xc71868
    //     0xc71864: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc71868: ldur            x0, [fp, #-0x10]
    // 0xc7186c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc7186c: ldur            w2, [x0, #0x17]
    // 0xc71870: DecompressPointer r2
    //     0xc71870: add             x2, x2, HEAP, lsl #32
    // 0xc71874: cmp             w2, NULL
    // 0xc71878: b.ne            #0xc71884
    // 0xc7187c: r0 = Null
    //     0xc7187c: mov             x0, NULL
    // 0xc71880: r0 = ReturnAsyncNotFuture()
    //     0xc71880: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc71884: r5 = LoadInt32Instr(r1)
    //     0xc71884: sbfx            x5, x1, #1, #0x1f
    //     0xc71888: tbz             w1, #0, #0xc71890
    //     0xc7188c: ldur            x5, [x1, #7]
    // 0xc71890: stur            x5, [fp, #-0x40]
    // 0xc71894: cmp             x5, #0
    // 0xc71898: b.le            #0xc718d0
    // 0xc7189c: LoadField: r1 = r3->field_f
    //     0xc7189c: ldur            w1, [x3, #0xf]
    // 0xc718a0: DecompressPointer r1
    //     0xc718a0: add             x1, x1, HEAP, lsl #32
    // 0xc718a4: LoadField: r4 = r1->field_3f
    //     0xc718a4: ldur            w4, [x1, #0x3f]
    // 0xc718a8: DecompressPointer r4
    //     0xc718a8: add             x4, x4, HEAP, lsl #32
    // 0xc718ac: mov             x2, x3
    // 0xc718b0: stur            x4, [fp, #-0x28]
    // 0xc718b4: r1 = Function '<anonymous closure>': static.
    //     0xc718b4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae60] AnonymousClosure: (0xb4e228), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate (0xb4e264)
    //     0xc718b8: ldr             x1, [x1, #0xe60]
    // 0xc718bc: r0 = AllocateClosure()
    //     0xc718bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc718c0: ldur            x1, [fp, #-0x28]
    // 0xc718c4: mov             x2, x0
    // 0xc718c8: r0 = any()
    //     0xc718c8: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xc718cc: b               #0xc718d4
    // 0xc718d0: r0 = false
    //     0xc718d0: add             x0, NULL, #0x30  ; false
    // 0xc718d4: ldur            x2, [fp, #-0x38]
    // 0xc718d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc718d8: stur            w0, [x2, #0x17]
    // 0xc718dc: LoadField: r0 = r2->field_f
    //     0xc718dc: ldur            w0, [x2, #0xf]
    // 0xc718e0: DecompressPointer r0
    //     0xc718e0: add             x0, x0, HEAP, lsl #32
    // 0xc718e4: LoadField: r1 = r0->field_1b
    //     0xc718e4: ldur            w1, [x0, #0x1b]
    // 0xc718e8: DecompressPointer r1
    //     0xc718e8: add             x1, x1, HEAP, lsl #32
    // 0xc718ec: r0 = trim()
    //     0xc718ec: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc718f0: LoadField: r1 = r0->field_7
    //     0xc718f0: ldur            w1, [x0, #7]
    // 0xc718f4: cbnz            w1, #0xc71900
    // 0xc718f8: r0 = false
    //     0xc718f8: add             x0, NULL, #0x30  ; false
    // 0xc718fc: b               #0xc71904
    // 0xc71900: r0 = true
    //     0xc71900: add             x0, NULL, #0x20  ; true
    // 0xc71904: ldur            x3, [fp, #-0x38]
    // 0xc71908: StoreField: r3->field_1b = r0
    //     0xc71908: stur            w0, [x3, #0x1b]
    // 0xc7190c: LoadField: r0 = r3->field_f
    //     0xc7190c: ldur            w0, [x3, #0xf]
    // 0xc71910: DecompressPointer r0
    //     0xc71910: add             x0, x0, HEAP, lsl #32
    // 0xc71914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71914: ldur            w1, [x0, #0x17]
    // 0xc71918: DecompressPointer r1
    //     0xc71918: add             x1, x1, HEAP, lsl #32
    // 0xc7191c: LoadField: r0 = r1->field_f
    //     0xc7191c: ldur            w0, [x1, #0xf]
    // 0xc71920: DecompressPointer r0
    //     0xc71920: add             x0, x0, HEAP, lsl #32
    // 0xc71924: StoreField: r3->field_1f = r0
    //     0xc71924: stur            w0, [x3, #0x1f]
    //     0xc71928: ldurb           w16, [x3, #-1]
    //     0xc7192c: ldurb           w17, [x0, #-1]
    //     0xc71930: and             x16, x17, x16, lsr #2
    //     0xc71934: tst             x16, HEAP, lsr #32
    //     0xc71938: b.eq            #0xc71940
    //     0xc7193c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc71940: mov             x2, x3
    // 0xc71944: r1 = Function '<anonymous closure>': static.
    //     0xc71944: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae68] AnonymousClosure: static (0xc72c90), in [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelinePostActions (0xc717d0)
    //     0xc71948: ldr             x1, [x1, #0xe68]
    // 0xc7194c: r0 = AllocateClosure()
    //     0xc7194c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc71950: r16 = <String>
    //     0xc71950: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc71954: r30 = Instance_Color
    //     0xc71954: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc71958: ldr             lr, [lr, #0x238]
    // 0xc7195c: stp             lr, x16, [SP, #0x18]
    // 0xc71960: ldur            x16, [fp, #-0x10]
    // 0xc71964: stp             x16, x0, [SP, #8]
    // 0xc71968: r16 = true
    //     0xc71968: add             x16, NULL, #0x20  ; true
    // 0xc7196c: str             x16, [SP]
    // 0xc71970: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc71970: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc71974: ldr             x4, [x4, #0x240]
    // 0xc71978: r0 = showModalBottomSheet()
    //     0xc71978: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc7197c: mov             x1, x0
    // 0xc71980: stur            x1, [fp, #-0x28]
    // 0xc71984: r0 = Await()
    //     0xc71984: bl              #0x5b254c  ; AwaitStub
    // 0xc71988: stur            x0, [fp, #-0x28]
    // 0xc7198c: cmp             w0, NULL
    // 0xc71990: b.eq            #0xc719a8
    // 0xc71994: ldur            x1, [fp, #-0x10]
    // 0xc71998: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc71998: ldur            w2, [x1, #0x17]
    // 0xc7199c: DecompressPointer r2
    //     0xc7199c: add             x2, x2, HEAP, lsl #32
    // 0xc719a0: cmp             w2, NULL
    // 0xc719a4: b.ne            #0xc719b0
    // 0xc719a8: r0 = Null
    //     0xc719a8: mov             x0, NULL
    // 0xc719ac: r0 = ReturnAsyncNotFuture()
    //     0xc719ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc719b0: r16 = "edit"
    //     0xc719b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b510] "edit"
    //     0xc719b4: ldr             x16, [x16, #0x510]
    // 0xc719b8: stp             x0, x16, [SP]
    // 0xc719bc: r0 = ==()
    //     0xc719bc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc719c0: tbnz            w0, #4, #0xc71a18
    // 0xc719c4: ldur            x0, [fp, #-0x38]
    // 0xc719c8: LoadField: r1 = r0->field_f
    //     0xc719c8: ldur            w1, [x0, #0xf]
    // 0xc719cc: DecompressPointer r1
    //     0xc719cc: add             x1, x1, HEAP, lsl #32
    // 0xc719d0: str             x1, [SP]
    // 0xc719d4: ldur            x1, [fp, #-0x10]
    // 0xc719d8: ldur            x2, [fp, #-0x30]
    // 0xc719dc: r4 = const [0, 0x3, 0x1, 0x2, editing, 0x2, null]
    //     0xc719dc: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3ae70] List(7) [0, 0x3, 0x1, 0x2, "editing", 0x2, Null]
    //     0xc719e0: ldr             x4, [x4, #0xe70]
    // 0xc719e4: r0 = open()
    //     0xc719e4: bl              #0xb92384  ; [package:animelovers/pages/timeline/timeline_composer_page.dart] TimelineComposerPage::open
    // 0xc719e8: mov             x1, x0
    // 0xc719ec: stur            x1, [fp, #-0x48]
    // 0xc719f0: r0 = Await()
    //     0xc719f0: bl              #0x5b254c  ; AwaitStub
    // 0xc719f4: cmp             w0, NULL
    // 0xc719f8: b.eq            #0xc71cd4
    // 0xc719fc: ldur            x16, [fp, #-0x20]
    // 0xc71a00: stp             x0, x16, [SP]
    // 0xc71a04: ldur            x0, [fp, #-0x20]
    // 0xc71a08: ClosureCall
    //     0xc71a08: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc71a0c: ldur            x2, [x0, #0x1f]
    //     0xc71a10: blr             x2
    // 0xc71a14: b               #0xc71cd4
    // 0xc71a18: r16 = "copy"
    //     0xc71a18: add             x16, PP, #0xb, lsl #12  ; [pp+0xbae0] "copy"
    //     0xc71a1c: ldr             x16, [x16, #0xae0]
    // 0xc71a20: ldur            lr, [fp, #-0x28]
    // 0xc71a24: stp             lr, x16, [SP]
    // 0xc71a28: r0 = ==()
    //     0xc71a28: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71a2c: tbnz            w0, #4, #0xc71a98
    // 0xc71a30: ldur            x2, [fp, #-0x10]
    // 0xc71a34: ldur            x0, [fp, #-0x38]
    // 0xc71a38: LoadField: r1 = r0->field_f
    //     0xc71a38: ldur            w1, [x0, #0xf]
    // 0xc71a3c: DecompressPointer r1
    //     0xc71a3c: add             x1, x1, HEAP, lsl #32
    // 0xc71a40: LoadField: r3 = r1->field_1b
    //     0xc71a40: ldur            w3, [x1, #0x1b]
    // 0xc71a44: DecompressPointer r3
    //     0xc71a44: add             x3, x3, HEAP, lsl #32
    // 0xc71a48: mov             x1, x3
    // 0xc71a4c: r0 = strip()
    //     0xc71a4c: bl              #0x733c94  ; [package:animelovers/utils/mention.dart] MentionUtil::strip
    // 0xc71a50: stur            x0, [fp, #-0x48]
    // 0xc71a54: r0 = ClipboardData()
    //     0xc71a54: bl              #0x784238  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc71a58: mov             x1, x0
    // 0xc71a5c: ldur            x0, [fp, #-0x48]
    // 0xc71a60: StoreField: r1->field_7 = r0
    //     0xc71a60: stur            w0, [x1, #7]
    // 0xc71a64: r0 = setData()
    //     0xc71a64: bl              #0x784464  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc71a68: mov             x1, x0
    // 0xc71a6c: stur            x1, [fp, #-0x48]
    // 0xc71a70: r0 = Await()
    //     0xc71a70: bl              #0x5b254c  ; AwaitStub
    // 0xc71a74: ldur            x1, [fp, #-0x10]
    // 0xc71a78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc71a78: ldur            w0, [x1, #0x17]
    // 0xc71a7c: DecompressPointer r0
    //     0xc71a7c: add             x0, x0, HEAP, lsl #32
    // 0xc71a80: cmp             w0, NULL
    // 0xc71a84: b.eq            #0xc71cd4
    // 0xc71a88: r2 = "Teks disalin"
    //     0xc71a88: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae78] "Teks disalin"
    //     0xc71a8c: ldr             x2, [x2, #0xe78]
    // 0xc71a90: r0 = showTimelineSnack()
    //     0xc71a90: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xc71a94: b               #0xc71cd4
    // 0xc71a98: ldur            x1, [fp, #-0x10]
    // 0xc71a9c: r16 = "untag"
    //     0xc71a9c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae80] "untag"
    //     0xc71aa0: ldr             x16, [x16, #0xe80]
    // 0xc71aa4: ldur            lr, [fp, #-0x28]
    // 0xc71aa8: stp             lr, x16, [SP]
    // 0xc71aac: r0 = ==()
    //     0xc71aac: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71ab0: tbnz            w0, #4, #0xc71ae4
    // 0xc71ab4: ldur            x0, [fp, #-0x38]
    // 0xc71ab8: LoadField: r3 = r0->field_f
    //     0xc71ab8: ldur            w3, [x0, #0xf]
    // 0xc71abc: DecompressPointer r3
    //     0xc71abc: add             x3, x3, HEAP, lsl #32
    // 0xc71ac0: ldur            x1, [fp, #-0x10]
    // 0xc71ac4: ldur            x2, [fp, #-0x30]
    // 0xc71ac8: ldur            x5, [fp, #-0x40]
    // 0xc71acc: ldur            x6, [fp, #-0x20]
    // 0xc71ad0: r0 = _untag()
    //     0xc71ad0: bl              #0xc7296c  ; [package:animelovers/widgets/timeline/post_actions.dart] ::_untag
    // 0xc71ad4: mov             x1, x0
    // 0xc71ad8: stur            x1, [fp, #-0x48]
    // 0xc71adc: r0 = Await()
    //     0xc71adc: bl              #0x5b254c  ; AwaitStub
    // 0xc71ae0: b               #0xc71cd4
    // 0xc71ae4: r16 = "save"
    //     0xc71ae4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae88] "save"
    //     0xc71ae8: ldr             x16, [x16, #0xe88]
    // 0xc71aec: ldur            lr, [fp, #-0x28]
    // 0xc71af0: stp             lr, x16, [SP]
    // 0xc71af4: r0 = ==()
    //     0xc71af4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71af8: tbz             w0, #4, #0xc71b14
    // 0xc71afc: r16 = "unsave"
    //     0xc71afc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae90] "unsave"
    //     0xc71b00: ldr             x16, [x16, #0xe90]
    // 0xc71b04: ldur            lr, [fp, #-0x28]
    // 0xc71b08: stp             lr, x16, [SP]
    // 0xc71b0c: r0 = ==()
    //     0xc71b0c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71b10: tbnz            w0, #4, #0xc71b74
    // 0xc71b14: ldur            x1, [fp, #-0x38]
    // 0xc71b18: ldur            x0, [fp, #-0x28]
    // 0xc71b1c: LoadField: r3 = r1->field_f
    //     0xc71b1c: ldur            w3, [x1, #0xf]
    // 0xc71b20: DecompressPointer r3
    //     0xc71b20: add             x3, x3, HEAP, lsl #32
    // 0xc71b24: stur            x3, [fp, #-0x48]
    // 0xc71b28: r2 = LoadClassIdInstr(r0)
    //     0xc71b28: ldur            x2, [x0, #-1]
    //     0xc71b2c: ubfx            x2, x2, #0xc, #0x14
    // 0xc71b30: r16 = "save"
    //     0xc71b30: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae88] "save"
    //     0xc71b34: ldr             x16, [x16, #0xe88]
    // 0xc71b38: stp             x16, x0, [SP]
    // 0xc71b3c: mov             x0, x2
    // 0xc71b40: mov             lr, x0
    // 0xc71b44: ldr             lr, [x21, lr, lsl #3]
    // 0xc71b48: blr             lr
    // 0xc71b4c: ldur            x1, [fp, #-0x10]
    // 0xc71b50: ldur            x2, [fp, #-0x30]
    // 0xc71b54: ldur            x3, [fp, #-0x48]
    // 0xc71b58: mov             x5, x0
    // 0xc71b5c: ldur            x6, [fp, #-0x20]
    // 0xc71b60: r0 = _save()
    //     0xc71b60: bl              #0xc724c8  ; [package:animelovers/widgets/timeline/post_actions.dart] ::_save
    // 0xc71b64: mov             x1, x0
    // 0xc71b68: stur            x1, [fp, #-0x48]
    // 0xc71b6c: r0 = Await()
    //     0xc71b6c: bl              #0x5b254c  ; AwaitStub
    // 0xc71b70: b               #0xc71cd4
    // 0xc71b74: ldur            x0, [fp, #-0x28]
    // 0xc71b78: r16 = "pin"
    //     0xc71b78: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb90] "pin"
    //     0xc71b7c: ldr             x16, [x16, #0xb90]
    // 0xc71b80: stp             x0, x16, [SP]
    // 0xc71b84: r0 = ==()
    //     0xc71b84: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71b88: tbz             w0, #4, #0xc71ba4
    // 0xc71b8c: r16 = "unpin"
    //     0xc71b8c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae98] "unpin"
    //     0xc71b90: ldr             x16, [x16, #0xe98]
    // 0xc71b94: ldur            lr, [fp, #-0x28]
    // 0xc71b98: stp             lr, x16, [SP]
    // 0xc71b9c: r0 = ==()
    //     0xc71b9c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71ba0: tbnz            w0, #4, #0xc71c04
    // 0xc71ba4: ldur            x1, [fp, #-0x38]
    // 0xc71ba8: ldur            x0, [fp, #-0x28]
    // 0xc71bac: LoadField: r3 = r1->field_f
    //     0xc71bac: ldur            w3, [x1, #0xf]
    // 0xc71bb0: DecompressPointer r3
    //     0xc71bb0: add             x3, x3, HEAP, lsl #32
    // 0xc71bb4: stur            x3, [fp, #-0x48]
    // 0xc71bb8: r2 = LoadClassIdInstr(r0)
    //     0xc71bb8: ldur            x2, [x0, #-1]
    //     0xc71bbc: ubfx            x2, x2, #0xc, #0x14
    // 0xc71bc0: r16 = "pin"
    //     0xc71bc0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb90] "pin"
    //     0xc71bc4: ldr             x16, [x16, #0xb90]
    // 0xc71bc8: stp             x16, x0, [SP]
    // 0xc71bcc: mov             x0, x2
    // 0xc71bd0: mov             lr, x0
    // 0xc71bd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc71bd8: blr             lr
    // 0xc71bdc: ldur            x1, [fp, #-0x10]
    // 0xc71be0: ldur            x2, [fp, #-0x30]
    // 0xc71be4: ldur            x3, [fp, #-0x48]
    // 0xc71be8: mov             x5, x0
    // 0xc71bec: ldur            x6, [fp, #-0x20]
    // 0xc71bf0: r0 = _pin()
    //     0xc71bf0: bl              #0xc7218c  ; [package:animelovers/widgets/timeline/post_actions.dart] ::_pin
    // 0xc71bf4: mov             x1, x0
    // 0xc71bf8: stur            x1, [fp, #-0x20]
    // 0xc71bfc: r0 = Await()
    //     0xc71bfc: bl              #0x5b254c  ; AwaitStub
    // 0xc71c00: b               #0xc71cd4
    // 0xc71c04: ldur            x0, [fp, #-0x28]
    // 0xc71c08: r16 = "report"
    //     0xc71c08: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c08] "report"
    //     0xc71c0c: ldr             x16, [x16, #0xc08]
    // 0xc71c10: stp             x0, x16, [SP]
    // 0xc71c14: r0 = ==()
    //     0xc71c14: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71c18: tbnz            w0, #4, #0xc71c50
    // 0xc71c1c: ldur            x0, [fp, #-0x38]
    // 0xc71c20: LoadField: r1 = r0->field_f
    //     0xc71c20: ldur            w1, [x0, #0xf]
    // 0xc71c24: DecompressPointer r1
    //     0xc71c24: add             x1, x1, HEAP, lsl #32
    // 0xc71c28: LoadField: r2 = r1->field_7
    //     0xc71c28: ldur            x2, [x1, #7]
    // 0xc71c2c: ldur            x1, [fp, #-0x10]
    // 0xc71c30: ldur            x5, [fp, #-0x30]
    // 0xc71c34: r3 = "post"
    //     0xc71c34: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0xc71c38: ldr             x3, [x3, #0xd40]
    // 0xc71c3c: r0 = showTimelineReportSheet()
    //     0xc71c3c: bl              #0xa444fc  ; [package:animelovers/widgets/timeline/report_sheet.dart] ::showTimelineReportSheet
    // 0xc71c40: mov             x1, x0
    // 0xc71c44: stur            x1, [fp, #-0x20]
    // 0xc71c48: r0 = Await()
    //     0xc71c48: bl              #0x5b254c  ; AwaitStub
    // 0xc71c4c: b               #0xc71cd4
    // 0xc71c50: r16 = "block"
    //     0xc71c50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c10] "block"
    //     0xc71c54: ldr             x16, [x16, #0xc10]
    // 0xc71c58: ldur            lr, [fp, #-0x28]
    // 0xc71c5c: stp             lr, x16, [SP]
    // 0xc71c60: r0 = ==()
    //     0xc71c60: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71c64: tbnz            w0, #4, #0xc71c94
    // 0xc71c68: ldur            x0, [fp, #-0x38]
    // 0xc71c6c: LoadField: r3 = r0->field_f
    //     0xc71c6c: ldur            w3, [x0, #0xf]
    // 0xc71c70: DecompressPointer r3
    //     0xc71c70: add             x3, x3, HEAP, lsl #32
    // 0xc71c74: ldur            x1, [fp, #-0x10]
    // 0xc71c78: ldur            x2, [fp, #-0x30]
    // 0xc71c7c: ldur            x5, [fp, #-0x18]
    // 0xc71c80: r0 = _block()
    //     0xc71c80: bl              #0xc71f78  ; [package:animelovers/widgets/timeline/post_actions.dart] ::_block
    // 0xc71c84: mov             x1, x0
    // 0xc71c88: stur            x1, [fp, #-0x20]
    // 0xc71c8c: r0 = Await()
    //     0xc71c8c: bl              #0x5b254c  ; AwaitStub
    // 0xc71c90: b               #0xc71cd4
    // 0xc71c94: r16 = "delete"
    //     0xc71c94: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "delete"
    //     0xc71c98: ldr             x16, [x16, #0xee0]
    // 0xc71c9c: ldur            lr, [fp, #-0x28]
    // 0xc71ca0: stp             lr, x16, [SP]
    // 0xc71ca4: r0 = ==()
    //     0xc71ca4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc71ca8: tbnz            w0, #4, #0xc71cd4
    // 0xc71cac: ldur            x0, [fp, #-0x38]
    // 0xc71cb0: LoadField: r3 = r0->field_f
    //     0xc71cb0: ldur            w3, [x0, #0xf]
    // 0xc71cb4: DecompressPointer r3
    //     0xc71cb4: add             x3, x3, HEAP, lsl #32
    // 0xc71cb8: ldur            x1, [fp, #-0x10]
    // 0xc71cbc: ldur            x2, [fp, #-0x30]
    // 0xc71cc0: ldur            x5, [fp, #-0x18]
    // 0xc71cc4: r0 = _delete()
    //     0xc71cc4: bl              #0xc71ce4  ; [package:animelovers/widgets/timeline/post_actions.dart] ::_delete
    // 0xc71cc8: mov             x1, x0
    // 0xc71ccc: stur            x1, [fp, #-0x10]
    // 0xc71cd0: r0 = Await()
    //     0xc71cd0: bl              #0x5b254c  ; AwaitStub
    // 0xc71cd4: r0 = Null
    //     0xc71cd4: mov             x0, NULL
    // 0xc71cd8: r0 = ReturnAsyncNotFuture()
    //     0xc71cd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc71cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71cdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71ce0: b               #0xc71810
  }
  static _ _delete(/* No info */) async {
    // ** addr: 0xc71ce4, size: 0x1c8
    // 0xc71ce4: EnterFrame
    //     0xc71ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc71ce8: mov             fp, SP
    // 0xc71cec: AllocStack(0xd0)
    //     0xc71cec: sub             SP, SP, #0xd0
    // 0xc71cf0: SetupParameters(dynamic _ /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r1, fp-0xa0 */)
    //     0xc71cf0: stur            NULL, [fp, #-8]
    //     0xc71cf4: mov             x4, x1
    //     0xc71cf8: stur            x1, [fp, #-0x88]
    //     0xc71cfc: mov             x1, x5
    //     0xc71d00: stur            x2, [fp, #-0x90]
    //     0xc71d04: stur            x3, [fp, #-0x98]
    //     0xc71d08: stur            x5, [fp, #-0xa0]
    // 0xc71d0c: CheckStackOverflow
    //     0xc71d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71d10: cmp             SP, x16
    //     0xc71d14: b.ls            #0xc71ea4
    // 0xc71d18: InitAsync() -> Future<void?>
    //     0xc71d18: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc71d1c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc71d20: r1 = 1
    //     0xc71d20: movz            x1, #0x1
    // 0xc71d24: r0 = AllocateContext()
    //     0xc71d24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc71d28: mov             x3, x0
    // 0xc71d2c: r0 = false
    //     0xc71d2c: add             x0, NULL, #0x30  ; false
    // 0xc71d30: stur            x3, [fp, #-0xb0]
    // 0xc71d34: StoreField: r3->field_f = r0
    //     0xc71d34: stur            w0, [x3, #0xf]
    // 0xc71d38: ldur            x0, [fp, #-0x98]
    // 0xc71d3c: LoadField: r1 = r0->field_7f
    //     0xc71d3c: ldur            w1, [x0, #0x7f]
    // 0xc71d40: DecompressPointer r1
    //     0xc71d40: add             x1, x1, HEAP, lsl #32
    // 0xc71d44: tbnz            w1, #4, #0xc71d54
    // 0xc71d48: r4 = "Postingan beserta komentar dan reaksinya akan dihapus. Ini tidak bisa dibatalkan."
    //     0xc71d48: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3af80] "Postingan beserta komentar dan reaksinya akan dihapus. Ini tidak bisa dibatalkan."
    //     0xc71d4c: ldr             x4, [x4, #0xf80]
    // 0xc71d50: b               #0xc71d5c
    // 0xc71d54: r4 = "Postingan ini akan dihapus sebagai moderator."
    //     0xc71d54: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3af88] "Postingan ini akan dihapus sebagai moderator."
    //     0xc71d58: ldr             x4, [x4, #0xf88]
    // 0xc71d5c: mov             x2, x3
    // 0xc71d60: stur            x4, [fp, #-0xa8]
    // 0xc71d64: r1 = Function '<anonymous closure>': static.
    //     0xc71d64: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af90] AnonymousClosure: (0x775ae4), in [package:animelovers/services/call/call_service.dart] CallService::_startCall (0x774f98)
    //     0xc71d68: ldr             x1, [x1, #0xf90]
    // 0xc71d6c: r0 = AllocateClosure()
    //     0xc71d6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc71d70: r16 = "Hapus"
    //     0xc71d70: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xc71d74: ldr             x16, [x16, #0x4b8]
    // 0xc71d78: stp             x0, x16, [SP, #8]
    // 0xc71d7c: r16 = "Batal"
    //     0xc71d7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xc71d80: ldr             x16, [x16, #0xf20]
    // 0xc71d84: str             x16, [SP]
    // 0xc71d88: ldur            x1, [fp, #-0x88]
    // 0xc71d8c: ldur            x3, [fp, #-0xa8]
    // 0xc71d90: r2 = Instance_IconData
    //     0xc71d90: add             x2, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xc71d94: ldr             x2, [x2, #0x578]
    // 0xc71d98: r5 = "Hapus postingan\?"
    //     0xc71d98: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3af98] "Hapus postingan\?"
    //     0xc71d9c: ldr             x5, [x5, #0xf98]
    // 0xc71da0: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xc71da0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xc71da4: ldr             x4, [x4, #0x118]
    // 0xc71da8: r0 = showPopupAlert()
    //     0xc71da8: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc71dac: mov             x1, x0
    // 0xc71db0: stur            x1, [fp, #-0xa8]
    // 0xc71db4: r0 = Await()
    //     0xc71db4: bl              #0x5b254c  ; AwaitStub
    // 0xc71db8: ldur            x0, [fp, #-0xb0]
    // 0xc71dbc: LoadField: r1 = r0->field_f
    //     0xc71dbc: ldur            w1, [x0, #0xf]
    // 0xc71dc0: DecompressPointer r1
    //     0xc71dc0: add             x1, x1, HEAP, lsl #32
    // 0xc71dc4: tbnz            w1, #4, #0xc71ddc
    // 0xc71dc8: ldur            x2, [fp, #-0x88]
    // 0xc71dcc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc71dcc: ldur            w1, [x2, #0x17]
    // 0xc71dd0: DecompressPointer r1
    //     0xc71dd0: add             x1, x1, HEAP, lsl #32
    // 0xc71dd4: cmp             w1, NULL
    // 0xc71dd8: b.ne            #0xc71de4
    // 0xc71ddc: r0 = Null
    //     0xc71ddc: mov             x0, NULL
    // 0xc71de0: r0 = ReturnAsyncNotFuture()
    //     0xc71de0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc71de4: mov             x1, x2
    // 0xc71de8: r0 = maybeOf()
    //     0xc71de8: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc71dec: stur            x0, [fp, #-0xa8]
    // 0xc71df0: ldur            x1, [fp, #-0x98]
    // 0xc71df4: r0 = LoadStaticField(0x1028)
    //     0xc71df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc71df8: ldr             x0, [x0, #0x2050]
    // 0xc71dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71e00: cmp             w0, w16
    // 0xc71e04: b.ne            #0xc71e14
    // 0xc71e08: r2 = instance
    //     0xc71e08: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc71e0c: ldr             x2, [x2, #0xbb8]
    // 0xc71e10: r0 = InitLateFinalStaticField()
    //     0xc71e10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc71e14: mov             x1, x0
    // 0xc71e18: ldur            x0, [fp, #-0x98]
    // 0xc71e1c: LoadField: r3 = r0->field_7
    //     0xc71e1c: ldur            x3, [x0, #7]
    // 0xc71e20: ldur            x2, [fp, #-0x90]
    // 0xc71e24: r0 = deletePost()
    //     0xc71e24: bl              #0xc71eac  ; [package:animelovers/services/timeline_service.dart] TimelineService::deletePost
    // 0xc71e28: mov             x1, x0
    // 0xc71e2c: stur            x1, [fp, #-0xb8]
    // 0xc71e30: r0 = Await()
    //     0xc71e30: bl              #0x5b254c  ; AwaitStub
    // 0xc71e34: ldur            x1, [fp, #-0xa8]
    // 0xc71e38: r2 = "Postingan dihapus"
    //     0xc71e38: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3afa0] "Postingan dihapus"
    //     0xc71e3c: ldr             x2, [x2, #0xfa0]
    // 0xc71e40: r0 = showTimelineSnackOn()
    //     0xc71e40: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0xc71e44: ldur            x16, [fp, #-0xa0]
    // 0xc71e48: str             x16, [SP]
    // 0xc71e4c: ldur            x0, [fp, #-0xa0]
    // 0xc71e50: ClosureCall
    //     0xc71e50: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc71e54: ldur            x2, [x0, #0x1f]
    //     0xc71e58: blr             x2
    // 0xc71e5c: r0 = Null
    //     0xc71e5c: mov             x0, NULL
    // 0xc71e60: r0 = ReturnAsyncNotFuture()
    //     0xc71e60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc71e64: sub             SP, fp, #0xd0
    // 0xc71e68: ldur            x2, [fp, #-0x88]
    // 0xc71e6c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc71e6c: ldur            w1, [x2, #0x17]
    // 0xc71e70: DecompressPointer r1
    //     0xc71e70: add             x1, x1, HEAP, lsl #32
    // 0xc71e74: cmp             w1, NULL
    // 0xc71e78: b.eq            #0xc71e9c
    // 0xc71e7c: mov             x1, x2
    // 0xc71e80: mov             x2, x0
    // 0xc71e84: r3 = "Gagal menghapus"
    //     0xc71e84: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3afa8] "Gagal menghapus"
    //     0xc71e88: ldr             x3, [x3, #0xfa8]
    // 0xc71e8c: r0 = showTimelineError()
    //     0xc71e8c: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc71e90: mov             x1, x0
    // 0xc71e94: stur            x1, [fp, #-0x88]
    // 0xc71e98: r0 = Await()
    //     0xc71e98: bl              #0x5b254c  ; AwaitStub
    // 0xc71e9c: r0 = Null
    //     0xc71e9c: mov             x0, NULL
    // 0xc71ea0: r0 = ReturnAsyncNotFuture()
    //     0xc71ea0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc71ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71ea4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71ea8: b               #0xc71d18
  }
  static _ _block(/* No info */) async {
    // ** addr: 0xc71f78, size: 0x214
    // 0xc71f78: EnterFrame
    //     0xc71f78: stp             fp, lr, [SP, #-0x10]!
    //     0xc71f7c: mov             fp, SP
    // 0xc71f80: AllocStack(0xd8)
    //     0xc71f80: sub             SP, SP, #0xd8
    // 0xc71f84: SetupParameters(dynamic _ /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r1, fp-0xa0 */)
    //     0xc71f84: stur            NULL, [fp, #-8]
    //     0xc71f88: mov             x4, x1
    //     0xc71f8c: stur            x1, [fp, #-0x88]
    //     0xc71f90: mov             x1, x5
    //     0xc71f94: stur            x2, [fp, #-0x90]
    //     0xc71f98: stur            x3, [fp, #-0x98]
    //     0xc71f9c: stur            x5, [fp, #-0xa0]
    // 0xc71fa0: CheckStackOverflow
    //     0xc71fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71fa4: cmp             SP, x16
    //     0xc71fa8: b.ls            #0xc72184
    // 0xc71fac: InitAsync() -> Future<void?>
    //     0xc71fac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc71fb0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc71fb4: r1 = 1
    //     0xc71fb4: movz            x1, #0x1
    // 0xc71fb8: r0 = AllocateContext()
    //     0xc71fb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc71fbc: mov             x3, x0
    // 0xc71fc0: r0 = false
    //     0xc71fc0: add             x0, NULL, #0x30  ; false
    // 0xc71fc4: stur            x3, [fp, #-0xa8]
    // 0xc71fc8: StoreField: r3->field_f = r0
    //     0xc71fc8: stur            w0, [x3, #0xf]
    // 0xc71fcc: r1 = Null
    //     0xc71fcc: mov             x1, NULL
    // 0xc71fd0: r2 = 6
    //     0xc71fd0: movz            x2, #0x6
    // 0xc71fd4: r0 = AllocateArray()
    //     0xc71fd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc71fd8: r16 = "Blokir "
    //     0xc71fd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cc8] "Blokir "
    //     0xc71fdc: ldr             x16, [x16, #0xcc8]
    // 0xc71fe0: StoreField: r0->field_f = r16
    //     0xc71fe0: stur            w16, [x0, #0xf]
    // 0xc71fe4: ldur            x1, [fp, #-0x98]
    // 0xc71fe8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc71fe8: ldur            w2, [x1, #0x17]
    // 0xc71fec: DecompressPointer r2
    //     0xc71fec: add             x2, x2, HEAP, lsl #32
    // 0xc71ff0: LoadField: r3 = r2->field_f
    //     0xc71ff0: ldur            w3, [x2, #0xf]
    // 0xc71ff4: DecompressPointer r3
    //     0xc71ff4: add             x3, x3, HEAP, lsl #32
    // 0xc71ff8: stur            x3, [fp, #-0xb0]
    // 0xc71ffc: StoreField: r0->field_13 = r3
    //     0xc71ffc: stur            w3, [x0, #0x13]
    // 0xc72000: r16 = "\?"
    //     0xc72000: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xc72004: ArrayStore: r0[0] = r16  ; List_4
    //     0xc72004: stur            w16, [x0, #0x17]
    // 0xc72008: str             x0, [SP]
    // 0xc7200c: r0 = _interpolate()
    //     0xc7200c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc72010: ldur            x2, [fp, #-0xa8]
    // 0xc72014: r1 = Function '<anonymous closure>': static.
    //     0xc72014: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3afb0] AnonymousClosure: (0x775ae4), in [package:animelovers/services/call/call_service.dart] CallService::_startCall (0x774f98)
    //     0xc72018: ldr             x1, [x1, #0xfb0]
    // 0xc7201c: stur            x0, [fp, #-0xb8]
    // 0xc72020: r0 = AllocateClosure()
    //     0xc72020: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc72024: r16 = "Blokir"
    //     0xc72024: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c90] "Blokir"
    //     0xc72028: ldr             x16, [x16, #0xc90]
    // 0xc7202c: stp             x0, x16, [SP, #8]
    // 0xc72030: r16 = "Batal"
    //     0xc72030: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xc72034: ldr             x16, [x16, #0xf20]
    // 0xc72038: str             x16, [SP]
    // 0xc7203c: ldur            x1, [fp, #-0x88]
    // 0xc72040: ldur            x5, [fp, #-0xb8]
    // 0xc72044: r2 = Instance_IconData
    //     0xc72044: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xc72048: ldr             x2, [x2, #0xa38]
    // 0xc7204c: r3 = "Kamu dan dia tidak akan saling melihat postingan dan komentar di Timeline. Blokir bisa dibuka lagi kapan saja."
    //     0xc7204c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3afb8] "Kamu dan dia tidak akan saling melihat postingan dan komentar di Timeline. Blokir bisa dibuka lagi kapan saja."
    //     0xc72050: ldr             x3, [x3, #0xfb8]
    // 0xc72054: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xc72054: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xc72058: ldr             x4, [x4, #0x118]
    // 0xc7205c: r0 = showPopupAlert()
    //     0xc7205c: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc72060: mov             x1, x0
    // 0xc72064: stur            x1, [fp, #-0xb8]
    // 0xc72068: r0 = Await()
    //     0xc72068: bl              #0x5b254c  ; AwaitStub
    // 0xc7206c: ldur            x0, [fp, #-0xa8]
    // 0xc72070: LoadField: r1 = r0->field_f
    //     0xc72070: ldur            w1, [x0, #0xf]
    // 0xc72074: DecompressPointer r1
    //     0xc72074: add             x1, x1, HEAP, lsl #32
    // 0xc72078: tbnz            w1, #4, #0xc72090
    // 0xc7207c: ldur            x2, [fp, #-0x88]
    // 0xc72080: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc72080: ldur            w1, [x2, #0x17]
    // 0xc72084: DecompressPointer r1
    //     0xc72084: add             x1, x1, HEAP, lsl #32
    // 0xc72088: cmp             w1, NULL
    // 0xc7208c: b.ne            #0xc72098
    // 0xc72090: r0 = Null
    //     0xc72090: mov             x0, NULL
    // 0xc72094: r0 = ReturnAsyncNotFuture()
    //     0xc72094: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72098: mov             x1, x2
    // 0xc7209c: r0 = maybeOf()
    //     0xc7209c: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc720a0: stur            x0, [fp, #-0xb8]
    // 0xc720a4: ldur            x1, [fp, #-0x98]
    // 0xc720a8: r0 = LoadStaticField(0x1028)
    //     0xc720a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc720ac: ldr             x0, [x0, #0x2050]
    // 0xc720b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc720b4: cmp             w0, w16
    // 0xc720b8: b.ne            #0xc720c8
    // 0xc720bc: r2 = instance
    //     0xc720bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc720c0: ldr             x2, [x2, #0xbb8]
    // 0xc720c4: r0 = InitLateFinalStaticField()
    //     0xc720c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc720c8: mov             x1, x0
    // 0xc720cc: ldur            x0, [fp, #-0x98]
    // 0xc720d0: LoadField: r3 = r0->field_f
    //     0xc720d0: ldur            x3, [x0, #0xf]
    // 0xc720d4: ldur            x2, [fp, #-0x90]
    // 0xc720d8: r0 = block()
    //     0xc720d8: bl              #0xb93370  ; [package:animelovers/services/timeline_service.dart] TimelineService::block
    // 0xc720dc: mov             x1, x0
    // 0xc720e0: stur            x1, [fp, #-0xc0]
    // 0xc720e4: r0 = Await()
    //     0xc720e4: bl              #0x5b254c  ; AwaitStub
    // 0xc720e8: ldur            x0, [fp, #-0xb0]
    // 0xc720ec: r1 = Null
    //     0xc720ec: mov             x1, NULL
    // 0xc720f0: r2 = 4
    //     0xc720f0: movz            x2, #0x4
    // 0xc720f4: r0 = AllocateArray()
    //     0xc720f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc720f8: mov             x1, x0
    // 0xc720fc: ldur            x0, [fp, #-0xb0]
    // 0xc72100: StoreField: r1->field_f = r0
    //     0xc72100: stur            w0, [x1, #0xf]
    // 0xc72104: r16 = " diblokir"
    //     0xc72104: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3afc0] " diblokir"
    //     0xc72108: ldr             x16, [x16, #0xfc0]
    // 0xc7210c: StoreField: r1->field_13 = r16
    //     0xc7210c: stur            w16, [x1, #0x13]
    // 0xc72110: str             x1, [SP]
    // 0xc72114: r0 = _interpolate()
    //     0xc72114: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc72118: ldur            x1, [fp, #-0xb8]
    // 0xc7211c: mov             x2, x0
    // 0xc72120: r0 = showTimelineSnackOn()
    //     0xc72120: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0xc72124: ldur            x16, [fp, #-0xa0]
    // 0xc72128: str             x16, [SP]
    // 0xc7212c: ldur            x0, [fp, #-0xa0]
    // 0xc72130: ClosureCall
    //     0xc72130: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc72134: ldur            x2, [x0, #0x1f]
    //     0xc72138: blr             x2
    // 0xc7213c: r0 = Null
    //     0xc7213c: mov             x0, NULL
    // 0xc72140: r0 = ReturnAsyncNotFuture()
    //     0xc72140: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72144: sub             SP, fp, #0xd8
    // 0xc72148: ldur            x2, [fp, #-0x88]
    // 0xc7214c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc7214c: ldur            w1, [x2, #0x17]
    // 0xc72150: DecompressPointer r1
    //     0xc72150: add             x1, x1, HEAP, lsl #32
    // 0xc72154: cmp             w1, NULL
    // 0xc72158: b.eq            #0xc7217c
    // 0xc7215c: mov             x1, x2
    // 0xc72160: mov             x2, x0
    // 0xc72164: r3 = "Gagal memblokir"
    //     0xc72164: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3afc8] "Gagal memblokir"
    //     0xc72168: ldr             x3, [x3, #0xfc8]
    // 0xc7216c: r0 = showTimelineError()
    //     0xc7216c: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc72170: mov             x1, x0
    // 0xc72174: stur            x1, [fp, #-0x88]
    // 0xc72178: r0 = Await()
    //     0xc72178: bl              #0x5b254c  ; AwaitStub
    // 0xc7217c: r0 = Null
    //     0xc7217c: mov             x0, NULL
    // 0xc72180: r0 = ReturnAsyncNotFuture()
    //     0xc72180: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72184: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72188: b               #0xc71fac
  }
  static _ _pin(/* No info */) async {
    // ** addr: 0xc7218c, size: 0x1a8
    // 0xc7218c: EnterFrame
    //     0xc7218c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72190: mov             fp, SP
    // 0xc72194: AllocStack(0xe8)
    //     0xc72194: sub             SP, SP, #0xe8
    // 0xc72198: SetupParameters(dynamic _ /* r1 => r4, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xb8 */, dynamic _ /* r3 => r2, fp-0xb0 */)
    //     0xc72198: stur            NULL, [fp, #-8]
    //     0xc7219c: mov             x4, x1
    //     0xc721a0: stur            x2, [fp, #-0xa0]
    //     0xc721a4: mov             x16, x3
    //     0xc721a8: mov             x3, x2
    //     0xc721ac: mov             x2, x16
    //     0xc721b0: stur            x1, [fp, #-0x98]
    //     0xc721b4: mov             x1, x6
    //     0xc721b8: stur            x2, [fp, #-0xa8]
    //     0xc721bc: stur            x5, [fp, #-0xb0]
    //     0xc721c0: stur            x6, [fp, #-0xb8]
    // 0xc721c4: CheckStackOverflow
    //     0xc721c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc721c8: cmp             SP, x16
    //     0xc721cc: b.ls            #0xc7232c
    // 0xc721d0: InitAsync() -> Future<void?>
    //     0xc721d0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc721d4: bl              #0x5b2790  ; InitAsyncStub
    // 0xc721d8: ldur            x1, [fp, #-0x98]
    // 0xc721dc: r0 = maybeOf()
    //     0xc721dc: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc721e0: stur            x0, [fp, #-0xc0]
    // 0xc721e4: ldur            x1, [fp, #-0xa8]
    // 0xc721e8: r0 = LoadStaticField(0x1028)
    //     0xc721e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc721ec: ldr             x0, [x0, #0x2050]
    // 0xc721f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc721f4: cmp             w0, w16
    // 0xc721f8: b.ne            #0xc72208
    // 0xc721fc: r2 = instance
    //     0xc721fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc72200: ldr             x2, [x2, #0xbb8]
    // 0xc72204: r0 = InitLateFinalStaticField()
    //     0xc72204: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc72208: mov             x4, x0
    // 0xc7220c: ldur            x0, [fp, #-0xa8]
    // 0xc72210: stur            x4, [fp, #-0xc8]
    // 0xc72214: LoadField: r3 = r0->field_7
    //     0xc72214: ldur            x3, [x0, #7]
    // 0xc72218: mov             x1, x4
    // 0xc7221c: ldur            x2, [fp, #-0xa0]
    // 0xc72220: ldur            x5, [fp, #-0xb0]
    // 0xc72224: r0 = pinPost()
    //     0xc72224: bl              #0xc72334  ; [package:animelovers/services/timeline_service.dart] TimelineService::pinPost
    // 0xc72228: mov             x1, x0
    // 0xc7222c: stur            x1, [fp, #-0xd0]
    // 0xc72230: r0 = Await()
    //     0xc72230: bl              #0x5b254c  ; AwaitStub
    // 0xc72234: ldur            x0, [fp, #-0xb0]
    // 0xc72238: str             x0, [SP]
    // 0xc7223c: ldur            x1, [fp, #-0xa8]
    // 0xc72240: r4 = const [0, 0x2, 0x1, 0x1, pinned, 0x1, null]
    //     0xc72240: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3afd0] List(7) [0, 0x2, 0x1, 0x1, "pinned", 0x1, Null]
    //     0xc72244: ldr             x4, [x4, #0xfd0]
    // 0xc72248: r0 = copyWith()
    //     0xc72248: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc7224c: stur            x0, [fp, #-0xa0]
    // 0xc72250: LoadField: r1 = r0->field_7
    //     0xc72250: ldur            x1, [x0, #7]
    // 0xc72254: stur            x1, [fp, #-0xd8]
    // 0xc72258: r0 = TimelinePostEvent()
    //     0xc72258: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xc7225c: mov             x1, x0
    // 0xc72260: r0 = "updated"
    //     0xc72260: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xc72264: ldr             x0, [x0, #0x3d8]
    // 0xc72268: StoreField: r1->field_7 = r0
    //     0xc72268: stur            w0, [x1, #7]
    // 0xc7226c: ldur            x0, [fp, #-0xa0]
    // 0xc72270: StoreField: r1->field_b = r0
    //     0xc72270: stur            w0, [x1, #0xb]
    // 0xc72274: ldur            x2, [fp, #-0xd8]
    // 0xc72278: StoreField: r1->field_f = r2
    //     0xc72278: stur            x2, [x1, #0xf]
    // 0xc7227c: mov             x2, x1
    // 0xc72280: ldur            x1, [fp, #-0xc8]
    // 0xc72284: r0 = emit()
    //     0xc72284: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xc72288: ldur            x16, [fp, #-0xb8]
    // 0xc7228c: ldur            lr, [fp, #-0xa0]
    // 0xc72290: stp             lr, x16, [SP]
    // 0xc72294: ldur            x0, [fp, #-0xb8]
    // 0xc72298: ClosureCall
    //     0xc72298: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc7229c: ldur            x2, [x0, #0x1f]
    //     0xc722a0: blr             x2
    // 0xc722a4: ldur            x2, [fp, #-0xb0]
    // 0xc722a8: tbnz            w2, #4, #0xc722b8
    // 0xc722ac: r2 = "Disematkan di profilmu"
    //     0xc722ac: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3afd8] "Disematkan di profilmu"
    //     0xc722b0: ldr             x2, [x2, #0xfd8]
    // 0xc722b4: b               #0xc722c0
    // 0xc722b8: r2 = "Sematan dilepas"
    //     0xc722b8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3afe0] "Sematan dilepas"
    //     0xc722bc: ldr             x2, [x2, #0xfe0]
    // 0xc722c0: ldur            x1, [fp, #-0xc0]
    // 0xc722c4: r0 = showTimelineSnackOn()
    //     0xc722c4: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0xc722c8: r0 = Null
    //     0xc722c8: mov             x0, NULL
    // 0xc722cc: r0 = ReturnAsyncNotFuture()
    //     0xc722cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc722d0: sub             SP, fp, #0xe8
    // 0xc722d4: ldur            x3, [fp, #-0x98]
    // 0xc722d8: ldur            x2, [fp, #-0xb0]
    // 0xc722dc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc722dc: ldur            w1, [x3, #0x17]
    // 0xc722e0: DecompressPointer r1
    //     0xc722e0: add             x1, x1, HEAP, lsl #32
    // 0xc722e4: cmp             w1, NULL
    // 0xc722e8: b.eq            #0xc72324
    // 0xc722ec: tbnz            w2, #4, #0xc722fc
    // 0xc722f0: r1 = "Gagal menyematkan"
    //     0xc722f0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3afe8] "Gagal menyematkan"
    //     0xc722f4: ldr             x1, [x1, #0xfe8]
    // 0xc722f8: b               #0xc72304
    // 0xc722fc: r1 = "Gagal melepas sematan"
    //     0xc722fc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aff0] "Gagal melepas sematan"
    //     0xc72300: ldr             x1, [x1, #0xff0]
    // 0xc72304: mov             x16, x1
    // 0xc72308: mov             x1, x3
    // 0xc7230c: mov             x3, x16
    // 0xc72310: mov             x2, x0
    // 0xc72314: r0 = showTimelineError()
    //     0xc72314: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc72318: mov             x1, x0
    // 0xc7231c: stur            x1, [fp, #-0x98]
    // 0xc72320: r0 = Await()
    //     0xc72320: bl              #0x5b254c  ; AwaitStub
    // 0xc72324: r0 = Null
    //     0xc72324: mov             x0, NULL
    // 0xc72328: r0 = ReturnAsyncNotFuture()
    //     0xc72328: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7232c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72330: b               #0xc721d0
  }
  static _ _save(/* No info */) async {
    // ** addr: 0xc724c8, size: 0x1a8
    // 0xc724c8: EnterFrame
    //     0xc724c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc724cc: mov             fp, SP
    // 0xc724d0: AllocStack(0xf0)
    //     0xc724d0: sub             SP, SP, #0xf0
    // 0xc724d4: SetupParameters(dynamic _ /* r1 => r4, fp-0xa0 */, dynamic _ /* r2 => r3, fp-0xc0 */, dynamic _ /* r3 => r2, fp-0xb8 */)
    //     0xc724d4: stur            NULL, [fp, #-8]
    //     0xc724d8: mov             x4, x1
    //     0xc724dc: stur            x2, [fp, #-0xa8]
    //     0xc724e0: mov             x16, x3
    //     0xc724e4: mov             x3, x2
    //     0xc724e8: mov             x2, x16
    //     0xc724ec: stur            x1, [fp, #-0xa0]
    //     0xc724f0: mov             x1, x6
    //     0xc724f4: stur            x2, [fp, #-0xb0]
    //     0xc724f8: stur            x5, [fp, #-0xb8]
    //     0xc724fc: stur            x6, [fp, #-0xc0]
    // 0xc72500: CheckStackOverflow
    //     0xc72500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72504: cmp             SP, x16
    //     0xc72508: b.ls            #0xc72668
    // 0xc7250c: InitAsync() -> Future<void?>
    //     0xc7250c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc72510: bl              #0x5b2790  ; InitAsyncStub
    // 0xc72514: ldur            x1, [fp, #-0xa0]
    // 0xc72518: r0 = maybeOf()
    //     0xc72518: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc7251c: stur            x0, [fp, #-0xc8]
    // 0xc72520: ldur            x1, [fp, #-0xb0]
    // 0xc72524: r0 = LoadStaticField(0x1028)
    //     0xc72524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc72528: ldr             x0, [x0, #0x2050]
    // 0xc7252c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72530: cmp             w0, w16
    // 0xc72534: b.ne            #0xc72544
    // 0xc72538: r2 = instance
    //     0xc72538: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc7253c: ldr             x2, [x2, #0xbb8]
    // 0xc72540: r0 = InitLateFinalStaticField()
    //     0xc72540: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc72544: mov             x4, x0
    // 0xc72548: ldur            x0, [fp, #-0xb0]
    // 0xc7254c: stur            x4, [fp, #-0xd0]
    // 0xc72550: LoadField: r3 = r0->field_7
    //     0xc72550: ldur            x3, [x0, #7]
    // 0xc72554: mov             x1, x4
    // 0xc72558: ldur            x2, [fp, #-0xa8]
    // 0xc7255c: ldur            x5, [fp, #-0xb8]
    // 0xc72560: r0 = setSaved()
    //     0xc72560: bl              #0xc72670  ; [package:animelovers/services/timeline_service.dart] TimelineService::setSaved
    // 0xc72564: mov             x1, x0
    // 0xc72568: stur            x1, [fp, #-0xd8]
    // 0xc7256c: r0 = Await()
    //     0xc7256c: bl              #0x5b254c  ; AwaitStub
    // 0xc72570: stur            x0, [fp, #-0xa8]
    // 0xc72574: str             x0, [SP]
    // 0xc72578: ldur            x1, [fp, #-0xb0]
    // 0xc7257c: r4 = const [0, 0x2, 0x1, 0x1, saved, 0x1, null]
    //     0xc7257c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b000] List(7) [0, 0x2, 0x1, 0x1, "saved", 0x1, Null]
    //     0xc72580: ldr             x4, [x4]
    // 0xc72584: r0 = copyWith()
    //     0xc72584: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc72588: stur            x0, [fp, #-0xb0]
    // 0xc7258c: LoadField: r1 = r0->field_7
    //     0xc7258c: ldur            x1, [x0, #7]
    // 0xc72590: stur            x1, [fp, #-0xe0]
    // 0xc72594: r0 = TimelinePostEvent()
    //     0xc72594: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xc72598: mov             x1, x0
    // 0xc7259c: r0 = "updated"
    //     0xc7259c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xc725a0: ldr             x0, [x0, #0x3d8]
    // 0xc725a4: StoreField: r1->field_7 = r0
    //     0xc725a4: stur            w0, [x1, #7]
    // 0xc725a8: ldur            x0, [fp, #-0xb0]
    // 0xc725ac: StoreField: r1->field_b = r0
    //     0xc725ac: stur            w0, [x1, #0xb]
    // 0xc725b0: ldur            x2, [fp, #-0xe0]
    // 0xc725b4: StoreField: r1->field_f = r2
    //     0xc725b4: stur            x2, [x1, #0xf]
    // 0xc725b8: mov             x2, x1
    // 0xc725bc: ldur            x1, [fp, #-0xd0]
    // 0xc725c0: r0 = emit()
    //     0xc725c0: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xc725c4: ldur            x16, [fp, #-0xc0]
    // 0xc725c8: ldur            lr, [fp, #-0xb0]
    // 0xc725cc: stp             lr, x16, [SP]
    // 0xc725d0: ldur            x0, [fp, #-0xc0]
    // 0xc725d4: ClosureCall
    //     0xc725d4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc725d8: ldur            x2, [x0, #0x1f]
    //     0xc725dc: blr             x2
    // 0xc725e0: ldur            x0, [fp, #-0xa8]
    // 0xc725e4: r16 = true
    //     0xc725e4: add             x16, NULL, #0x20  ; true
    // 0xc725e8: cmp             w0, w16
    // 0xc725ec: b.ne            #0xc725fc
    // 0xc725f0: r2 = "Disimpan ke Tersimpan"
    //     0xc725f0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b008] "Disimpan ke Tersimpan"
    //     0xc725f4: ldr             x2, [x2, #8]
    // 0xc725f8: b               #0xc72604
    // 0xc725fc: r2 = "Dihapus dari Tersimpan"
    //     0xc725fc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b010] "Dihapus dari Tersimpan"
    //     0xc72600: ldr             x2, [x2, #0x10]
    // 0xc72604: ldur            x1, [fp, #-0xc8]
    // 0xc72608: r0 = showTimelineSnackOn()
    //     0xc72608: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0xc7260c: r0 = Null
    //     0xc7260c: mov             x0, NULL
    // 0xc72610: r0 = ReturnAsyncNotFuture()
    //     0xc72610: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72614: sub             SP, fp, #0xf0
    // 0xc72618: ldur            x2, [fp, #-0xa0]
    // 0xc7261c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc7261c: ldur            w1, [x2, #0x17]
    // 0xc72620: DecompressPointer r1
    //     0xc72620: add             x1, x1, HEAP, lsl #32
    // 0xc72624: cmp             w1, NULL
    // 0xc72628: b.eq            #0xc72660
    // 0xc7262c: ldur            x1, [fp, #-0xb8]
    // 0xc72630: tbnz            w1, #4, #0xc72640
    // 0xc72634: r3 = "Gagal menyimpan"
    //     0xc72634: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b018] "Gagal menyimpan"
    //     0xc72638: ldr             x3, [x3, #0x18]
    // 0xc7263c: b               #0xc72648
    // 0xc72640: r3 = "Gagal menghapus"
    //     0xc72640: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3afa8] "Gagal menghapus"
    //     0xc72644: ldr             x3, [x3, #0xfa8]
    // 0xc72648: mov             x1, x2
    // 0xc7264c: mov             x2, x0
    // 0xc72650: r0 = showTimelineError()
    //     0xc72650: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc72654: mov             x1, x0
    // 0xc72658: stur            x1, [fp, #-0xa0]
    // 0xc7265c: r0 = Await()
    //     0xc7265c: bl              #0x5b254c  ; AwaitStub
    // 0xc72660: r0 = Null
    //     0xc72660: mov             x0, NULL
    // 0xc72664: r0 = ReturnAsyncNotFuture()
    //     0xc72664: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7266c: b               #0xc7250c
  }
  static _ _untag(/* No info */) async {
    // ** addr: 0xc7296c, size: 0x1f8
    // 0xc7296c: EnterFrame
    //     0xc7296c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72970: mov             fp, SP
    // 0xc72974: AllocStack(0xd8)
    //     0xc72974: sub             SP, SP, #0xd8
    // 0xc72978: SetupParameters(dynamic _ /* r1 => r6, fp-0x90 */, dynamic _ /* r2 => r4, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */, dynamic _ /* r6 => r2, fp-0xa8 */)
    //     0xc72978: stur            NULL, [fp, #-8]
    //     0xc7297c: mov             x4, x2
    //     0xc72980: stur            x2, [fp, #-0x98]
    //     0xc72984: mov             x2, x6
    //     0xc72988: stur            x6, [fp, #-0xa8]
    //     0xc7298c: mov             x6, x1
    //     0xc72990: stur            x1, [fp, #-0x90]
    //     0xc72994: stur            x3, [fp, #-0xa0]
    // 0xc72998: CheckStackOverflow
    //     0xc72998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7299c: cmp             SP, x16
    //     0xc729a0: b.ls            #0xc72b5c
    // 0xc729a4: r0 = BoxInt64Instr(r5)
    //     0xc729a4: sbfiz           x0, x5, #1, #0x1f
    //     0xc729a8: cmp             x5, x0, asr #1
    //     0xc729ac: b.eq            #0xc729b8
    //     0xc729b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc729b4: stur            x5, [x0, #7]
    // 0xc729b8: stur            x0, [fp, #-0x88]
    // 0xc729bc: r1 = 1
    //     0xc729bc: movz            x1, #0x1
    // 0xc729c0: r0 = AllocateContext()
    //     0xc729c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc729c4: mov             x1, x0
    // 0xc729c8: ldur            x0, [fp, #-0x88]
    // 0xc729cc: stur            x1, [fp, #-0xb0]
    // 0xc729d0: StoreField: r1->field_f = r0
    //     0xc729d0: stur            w0, [x1, #0xf]
    // 0xc729d4: InitAsync() -> Future<void?>
    //     0xc729d4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc729d8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc729dc: ldur            x1, [fp, #-0x90]
    // 0xc729e0: r0 = maybeOf()
    //     0xc729e0: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc729e4: stur            x0, [fp, #-0x88]
    // 0xc729e8: ldur            x1, [fp, #-0xa0]
    // 0xc729ec: r0 = LoadStaticField(0x1028)
    //     0xc729ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc729f0: ldr             x0, [x0, #0x2050]
    // 0xc729f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc729f8: cmp             w0, w16
    // 0xc729fc: b.ne            #0xc72a0c
    // 0xc72a00: r2 = instance
    //     0xc72a00: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc72a04: ldr             x2, [x2, #0xbb8]
    // 0xc72a08: r0 = InitLateFinalStaticField()
    //     0xc72a08: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc72a0c: mov             x4, x0
    // 0xc72a10: ldur            x0, [fp, #-0xa0]
    // 0xc72a14: stur            x4, [fp, #-0xc0]
    // 0xc72a18: LoadField: r5 = r0->field_7
    //     0xc72a18: ldur            x5, [x0, #7]
    // 0xc72a1c: mov             x1, x4
    // 0xc72a20: ldur            x2, [fp, #-0x98]
    // 0xc72a24: mov             x3, x5
    // 0xc72a28: stur            x5, [fp, #-0xb8]
    // 0xc72a2c: r0 = removeMyTag()
    //     0xc72a2c: bl              #0xc72b64  ; [package:animelovers/services/timeline_service.dart] TimelineService::removeMyTag
    // 0xc72a30: mov             x1, x0
    // 0xc72a34: stur            x1, [fp, #-0xc8]
    // 0xc72a38: r0 = Await()
    //     0xc72a38: bl              #0x5b254c  ; AwaitStub
    // 0xc72a3c: ldur            x1, [fp, #-0xc0]
    // 0xc72a40: ldur            x2, [fp, #-0x98]
    // 0xc72a44: ldur            x3, [fp, #-0xb8]
    // 0xc72a48: r0 = getPost()
    //     0xc72a48: bl              #0x6a6e24  ; [package:animelovers/services/timeline_service.dart] TimelineService::getPost
    // 0xc72a4c: mov             x1, x0
    // 0xc72a50: stur            x1, [fp, #-0xc8]
    // 0xc72a54: r0 = Await()
    //     0xc72a54: bl              #0x5b254c  ; AwaitStub
    // 0xc72a58: b               #0xc72aac
    // 0xc72a5c: sub             SP, fp, #0xd8
    // 0xc72a60: ldur            x3, [fp, #-0xa0]
    // 0xc72a64: LoadField: r0 = r3->field_3f
    //     0xc72a64: ldur            w0, [x3, #0x3f]
    // 0xc72a68: DecompressPointer r0
    //     0xc72a68: add             x0, x0, HEAP, lsl #32
    // 0xc72a6c: ldur            x2, [fp, #-0xb0]
    // 0xc72a70: stur            x0, [fp, #-0x98]
    // 0xc72a74: r1 = Function '<anonymous closure>': static.
    //     0xc72a74: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b050] AnonymousClosure: (0x6a5c34), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::markEnded (0x6a5abc)
    //     0xc72a78: ldr             x1, [x1, #0x50]
    // 0xc72a7c: r0 = AllocateClosure()
    //     0xc72a7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc72a80: ldur            x1, [fp, #-0x98]
    // 0xc72a84: mov             x2, x0
    // 0xc72a88: r0 = where()
    //     0xc72a88: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc72a8c: mov             x1, x0
    // 0xc72a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc72a90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc72a94: r0 = toList()
    //     0xc72a94: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc72a98: str             x0, [SP]
    // 0xc72a9c: ldur            x1, [fp, #-0xa0]
    // 0xc72aa0: r4 = const [0, 0x2, 0x1, 0x1, tagged, 0x1, null]
    //     0xc72aa0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b058] List(7) [0, 0x2, 0x1, 0x1, "tagged", 0x1, Null]
    //     0xc72aa4: ldr             x4, [x4, #0x58]
    // 0xc72aa8: r0 = copyWith()
    //     0xc72aa8: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc72aac: stur            x0, [fp, #-0x98]
    // 0xc72ab0: LoadField: r1 = r0->field_7
    //     0xc72ab0: ldur            x1, [x0, #7]
    // 0xc72ab4: stur            x1, [fp, #-0xb8]
    // 0xc72ab8: r0 = TimelinePostEvent()
    //     0xc72ab8: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xc72abc: mov             x1, x0
    // 0xc72ac0: r0 = "updated"
    //     0xc72ac0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xc72ac4: ldr             x0, [x0, #0x3d8]
    // 0xc72ac8: StoreField: r1->field_7 = r0
    //     0xc72ac8: stur            w0, [x1, #7]
    // 0xc72acc: ldur            x0, [fp, #-0x98]
    // 0xc72ad0: StoreField: r1->field_b = r0
    //     0xc72ad0: stur            w0, [x1, #0xb]
    // 0xc72ad4: ldur            x2, [fp, #-0xb8]
    // 0xc72ad8: StoreField: r1->field_f = r2
    //     0xc72ad8: stur            x2, [x1, #0xf]
    // 0xc72adc: mov             x2, x1
    // 0xc72ae0: ldur            x1, [fp, #-0xc0]
    // 0xc72ae4: r0 = emit()
    //     0xc72ae4: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xc72ae8: ldur            x16, [fp, #-0xa8]
    // 0xc72aec: ldur            lr, [fp, #-0x98]
    // 0xc72af0: stp             lr, x16, [SP]
    // 0xc72af4: ldur            x0, [fp, #-0xa8]
    // 0xc72af8: ClosureCall
    //     0xc72af8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc72afc: ldur            x2, [x0, #0x1f]
    //     0xc72b00: blr             x2
    // 0xc72b04: ldur            x1, [fp, #-0x88]
    // 0xc72b08: r2 = "Tag kamu sudah dilepas"
    //     0xc72b08: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b060] "Tag kamu sudah dilepas"
    //     0xc72b0c: ldr             x2, [x2, #0x60]
    // 0xc72b10: r0 = showTimelineSnackOn()
    //     0xc72b10: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0xc72b14: r0 = Null
    //     0xc72b14: mov             x0, NULL
    // 0xc72b18: r0 = ReturnAsyncNotFuture()
    //     0xc72b18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72b1c: sub             SP, fp, #0xd8
    // 0xc72b20: ldur            x2, [fp, #-0x90]
    // 0xc72b24: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc72b24: ldur            w1, [x2, #0x17]
    // 0xc72b28: DecompressPointer r1
    //     0xc72b28: add             x1, x1, HEAP, lsl #32
    // 0xc72b2c: cmp             w1, NULL
    // 0xc72b30: b.eq            #0xc72b54
    // 0xc72b34: mov             x1, x2
    // 0xc72b38: mov             x2, x0
    // 0xc72b3c: r3 = "Gagal melepas tag"
    //     0xc72b3c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b068] "Gagal melepas tag"
    //     0xc72b40: ldr             x3, [x3, #0x68]
    // 0xc72b44: r0 = showTimelineError()
    //     0xc72b44: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc72b48: mov             x1, x0
    // 0xc72b4c: stur            x1, [fp, #-0x88]
    // 0xc72b50: r0 = Await()
    //     0xc72b50: bl              #0x5b254c  ; AwaitStub
    // 0xc72b54: r0 = Null
    //     0xc72b54: mov             x0, NULL
    // 0xc72b58: r0 = ReturnAsyncNotFuture()
    //     0xc72b58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72b5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72b60: b               #0xc729a4
  }
  [closure] static PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc72c90, size: 0xa04
    // 0xc72c90: EnterFrame
    //     0xc72c90: stp             fp, lr, [SP, #-0x10]!
    //     0xc72c94: mov             fp, SP
    // 0xc72c98: AllocStack(0x50)
    //     0xc72c98: sub             SP, SP, #0x50
    // 0xc72c9c: SetupParameters([dynamic _ /* r0 */])
    //     0xc72c9c: ldr             x0, [fp, #0x18]
    //     0xc72ca0: ldur            w1, [x0, #0x17]
    //     0xc72ca4: add             x1, x1, HEAP, lsl #32
    //     0xc72ca8: stur            x1, [fp, #-8]
    // 0xc72cac: CheckStackOverflow
    //     0xc72cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72cb0: cmp             SP, x16
    //     0xc72cb4: b.ls            #0xc7368c
    // 0xc72cb8: r1 = 1
    //     0xc72cb8: movz            x1, #0x1
    // 0xc72cbc: r0 = AllocateContext()
    //     0xc72cbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc72cc0: mov             x3, x0
    // 0xc72cc4: ldur            x0, [fp, #-8]
    // 0xc72cc8: stur            x3, [fp, #-0x10]
    // 0xc72ccc: StoreField: r3->field_b = r0
    //     0xc72ccc: stur            w0, [x3, #0xb]
    // 0xc72cd0: ldr             x1, [fp, #0x10]
    // 0xc72cd4: StoreField: r3->field_f = r1
    //     0xc72cd4: stur            w1, [x3, #0xf]
    // 0xc72cd8: r1 = <Widget>
    //     0xc72cd8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc72cdc: r2 = 0
    //     0xc72cdc: movz            x2, #0
    // 0xc72ce0: r0 = _GrowableList()
    //     0xc72ce0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc72ce4: mov             x1, x0
    // 0xc72ce8: ldur            x0, [fp, #-8]
    // 0xc72cec: stur            x1, [fp, #-0x18]
    // 0xc72cf0: LoadField: r2 = r0->field_f
    //     0xc72cf0: ldur            w2, [x0, #0xf]
    // 0xc72cf4: DecompressPointer r2
    //     0xc72cf4: add             x2, x2, HEAP, lsl #32
    // 0xc72cf8: LoadField: r3 = r2->field_73
    //     0xc72cf8: ldur            w3, [x2, #0x73]
    // 0xc72cfc: DecompressPointer r3
    //     0xc72cfc: add             x3, x3, HEAP, lsl #32
    // 0xc72d00: tbnz            w3, #4, #0xc72dd4
    // 0xc72d04: r0 = TimelineSheetAction()
    //     0xc72d04: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc72d08: mov             x3, x0
    // 0xc72d0c: r0 = Instance_IconData
    //     0xc72d0c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24548] Obj!IconData@c1f321
    //     0xc72d10: ldr             x0, [x0, #0x548]
    // 0xc72d14: stur            x3, [fp, #-0x20]
    // 0xc72d18: StoreField: r3->field_b = r0
    //     0xc72d18: stur            w0, [x3, #0xb]
    // 0xc72d1c: r0 = "Ubah postingan"
    //     0xc72d1c: add             x0, PP, #0x37, lsl #12  ; [pp+0x378a8] "Ubah postingan"
    //     0xc72d20: ldr             x0, [x0, #0x8a8]
    // 0xc72d24: StoreField: r3->field_f = r0
    //     0xc72d24: stur            w0, [x3, #0xf]
    // 0xc72d28: r0 = "Teks, privasi, dan tag. Media tidak bisa diubah."
    //     0xc72d28: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3aea0] "Teks, privasi, dan tag. Media tidak bisa diubah."
    //     0xc72d2c: ldr             x0, [x0, #0xea0]
    // 0xc72d30: StoreField: r3->field_13 = r0
    //     0xc72d30: stur            w0, [x3, #0x13]
    // 0xc72d34: ldur            x2, [fp, #-0x10]
    // 0xc72d38: r1 = Function '<anonymous closure>': static.
    //     0xc72d38: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aea8] AnonymousClosure: (0xa53e88), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_openActions (0xa505e8)
    //     0xc72d3c: ldr             x1, [x1, #0xea8]
    // 0xc72d40: r0 = AllocateClosure()
    //     0xc72d40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc72d44: mov             x1, x0
    // 0xc72d48: ldur            x0, [fp, #-0x20]
    // 0xc72d4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc72d4c: stur            w1, [x0, #0x17]
    // 0xc72d50: r2 = false
    //     0xc72d50: add             x2, NULL, #0x30  ; false
    // 0xc72d54: StoreField: r0->field_1b = r2
    //     0xc72d54: stur            w2, [x0, #0x1b]
    // 0xc72d58: ldur            x3, [fp, #-0x18]
    // 0xc72d5c: LoadField: r1 = r3->field_b
    //     0xc72d5c: ldur            w1, [x3, #0xb]
    // 0xc72d60: LoadField: r4 = r3->field_f
    //     0xc72d60: ldur            w4, [x3, #0xf]
    // 0xc72d64: DecompressPointer r4
    //     0xc72d64: add             x4, x4, HEAP, lsl #32
    // 0xc72d68: LoadField: r5 = r4->field_b
    //     0xc72d68: ldur            w5, [x4, #0xb]
    // 0xc72d6c: r4 = LoadInt32Instr(r1)
    //     0xc72d6c: sbfx            x4, x1, #1, #0x1f
    // 0xc72d70: stur            x4, [fp, #-0x28]
    // 0xc72d74: r1 = LoadInt32Instr(r5)
    //     0xc72d74: sbfx            x1, x5, #1, #0x1f
    // 0xc72d78: cmp             x4, x1
    // 0xc72d7c: b.ne            #0xc72d88
    // 0xc72d80: mov             x1, x3
    // 0xc72d84: r0 = _growToNextCapacity()
    //     0xc72d84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc72d88: ldur            x2, [fp, #-0x18]
    // 0xc72d8c: ldur            x3, [fp, #-0x28]
    // 0xc72d90: add             x0, x3, #1
    // 0xc72d94: lsl             x1, x0, #1
    // 0xc72d98: StoreField: r2->field_b = r1
    //     0xc72d98: stur            w1, [x2, #0xb]
    // 0xc72d9c: LoadField: r1 = r2->field_f
    //     0xc72d9c: ldur            w1, [x2, #0xf]
    // 0xc72da0: DecompressPointer r1
    //     0xc72da0: add             x1, x1, HEAP, lsl #32
    // 0xc72da4: ldur            x0, [fp, #-0x20]
    // 0xc72da8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc72da8: add             x25, x1, x3, lsl #2
    //     0xc72dac: add             x25, x25, #0xf
    //     0xc72db0: str             w0, [x25]
    //     0xc72db4: tbz             w0, #0, #0xc72dd0
    //     0xc72db8: ldurb           w16, [x1, #-1]
    //     0xc72dbc: ldurb           w17, [x0, #-1]
    //     0xc72dc0: and             x16, x17, x16, lsr #2
    //     0xc72dc4: tst             x16, HEAP, lsr #32
    //     0xc72dc8: b.eq            #0xc72dd0
    //     0xc72dcc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc72dd0: b               #0xc72dd8
    // 0xc72dd4: mov             x2, x1
    // 0xc72dd8: ldur            x0, [fp, #-8]
    // 0xc72ddc: LoadField: r1 = r0->field_1b
    //     0xc72ddc: ldur            w1, [x0, #0x1b]
    // 0xc72de0: DecompressPointer r1
    //     0xc72de0: add             x1, x1, HEAP, lsl #32
    // 0xc72de4: tbnz            w1, #4, #0xc72ea8
    // 0xc72de8: r0 = TimelineSheetAction()
    //     0xc72de8: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc72dec: mov             x3, x0
    // 0xc72df0: r0 = Instance_IconData
    //     0xc72df0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c40] Obj!IconData@c1f0a1
    //     0xc72df4: ldr             x0, [x0, #0xc40]
    // 0xc72df8: stur            x3, [fp, #-0x20]
    // 0xc72dfc: StoreField: r3->field_b = r0
    //     0xc72dfc: stur            w0, [x3, #0xb]
    // 0xc72e00: r0 = "Salin teks"
    //     0xc72e00: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b578] "Salin teks"
    //     0xc72e04: ldr             x0, [x0, #0x578]
    // 0xc72e08: StoreField: r3->field_f = r0
    //     0xc72e08: stur            w0, [x3, #0xf]
    // 0xc72e0c: ldur            x2, [fp, #-0x10]
    // 0xc72e10: r1 = Function '<anonymous closure>': static.
    //     0xc72e10: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aeb0] AnonymousClosure: (0xa53ee8), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_openActions (0xa505e8)
    //     0xc72e14: ldr             x1, [x1, #0xeb0]
    // 0xc72e18: r0 = AllocateClosure()
    //     0xc72e18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc72e1c: mov             x1, x0
    // 0xc72e20: ldur            x0, [fp, #-0x20]
    // 0xc72e24: ArrayStore: r0[0] = r1  ; List_4
    //     0xc72e24: stur            w1, [x0, #0x17]
    // 0xc72e28: r2 = false
    //     0xc72e28: add             x2, NULL, #0x30  ; false
    // 0xc72e2c: StoreField: r0->field_1b = r2
    //     0xc72e2c: stur            w2, [x0, #0x1b]
    // 0xc72e30: ldur            x3, [fp, #-0x18]
    // 0xc72e34: LoadField: r1 = r3->field_b
    //     0xc72e34: ldur            w1, [x3, #0xb]
    // 0xc72e38: LoadField: r4 = r3->field_f
    //     0xc72e38: ldur            w4, [x3, #0xf]
    // 0xc72e3c: DecompressPointer r4
    //     0xc72e3c: add             x4, x4, HEAP, lsl #32
    // 0xc72e40: LoadField: r5 = r4->field_b
    //     0xc72e40: ldur            w5, [x4, #0xb]
    // 0xc72e44: r4 = LoadInt32Instr(r1)
    //     0xc72e44: sbfx            x4, x1, #1, #0x1f
    // 0xc72e48: stur            x4, [fp, #-0x28]
    // 0xc72e4c: r1 = LoadInt32Instr(r5)
    //     0xc72e4c: sbfx            x1, x5, #1, #0x1f
    // 0xc72e50: cmp             x4, x1
    // 0xc72e54: b.ne            #0xc72e60
    // 0xc72e58: mov             x1, x3
    // 0xc72e5c: r0 = _growToNextCapacity()
    //     0xc72e5c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc72e60: ldur            x2, [fp, #-0x18]
    // 0xc72e64: ldur            x3, [fp, #-0x28]
    // 0xc72e68: add             x0, x3, #1
    // 0xc72e6c: lsl             x1, x0, #1
    // 0xc72e70: StoreField: r2->field_b = r1
    //     0xc72e70: stur            w1, [x2, #0xb]
    // 0xc72e74: LoadField: r1 = r2->field_f
    //     0xc72e74: ldur            w1, [x2, #0xf]
    // 0xc72e78: DecompressPointer r1
    //     0xc72e78: add             x1, x1, HEAP, lsl #32
    // 0xc72e7c: ldur            x0, [fp, #-0x20]
    // 0xc72e80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc72e80: add             x25, x1, x3, lsl #2
    //     0xc72e84: add             x25, x25, #0xf
    //     0xc72e88: str             w0, [x25]
    //     0xc72e8c: tbz             w0, #0, #0xc72ea8
    //     0xc72e90: ldurb           w16, [x1, #-1]
    //     0xc72e94: ldurb           w17, [x0, #-1]
    //     0xc72e98: and             x16, x17, x16, lsr #2
    //     0xc72e9c: tst             x16, HEAP, lsr #32
    //     0xc72ea0: b.eq            #0xc72ea8
    //     0xc72ea4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc72ea8: ldur            x1, [fp, #-8]
    // 0xc72eac: LoadField: r0 = r1->field_f
    //     0xc72eac: ldur            w0, [x1, #0xf]
    // 0xc72eb0: DecompressPointer r0
    //     0xc72eb0: add             x0, x0, HEAP, lsl #32
    // 0xc72eb4: LoadField: r3 = r0->field_27
    //     0xc72eb4: ldur            w3, [x0, #0x27]
    // 0xc72eb8: DecompressPointer r3
    //     0xc72eb8: add             x3, x3, HEAP, lsl #32
    // 0xc72ebc: r0 = LoadClassIdInstr(r3)
    //     0xc72ebc: ldur            x0, [x3, #-1]
    //     0xc72ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xc72ec4: r16 = "processing"
    //     0xc72ec4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0xc72ec8: ldr             x16, [x16, #0x138]
    // 0xc72ecc: stp             x16, x3, [SP]
    // 0xc72ed0: mov             lr, x0
    // 0xc72ed4: ldr             lr, [x21, lr, lsl #3]
    // 0xc72ed8: blr             lr
    // 0xc72edc: tbz             w0, #4, #0xc7304c
    // 0xc72ee0: ldur            x1, [fp, #-8]
    // 0xc72ee4: LoadField: r0 = r1->field_f
    //     0xc72ee4: ldur            w0, [x1, #0xf]
    // 0xc72ee8: DecompressPointer r0
    //     0xc72ee8: add             x0, x0, HEAP, lsl #32
    // 0xc72eec: LoadField: r2 = r0->field_27
    //     0xc72eec: ldur            w2, [x0, #0x27]
    // 0xc72ef0: DecompressPointer r2
    //     0xc72ef0: add             x2, x2, HEAP, lsl #32
    // 0xc72ef4: r0 = LoadClassIdInstr(r2)
    //     0xc72ef4: ldur            x0, [x2, #-1]
    //     0xc72ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xc72efc: r16 = "failed"
    //     0xc72efc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc72f00: ldr             x16, [x16, #0x448]
    // 0xc72f04: stp             x16, x2, [SP]
    // 0xc72f08: mov             lr, x0
    // 0xc72f0c: ldr             lr, [x21, lr, lsl #3]
    // 0xc72f10: blr             lr
    // 0xc72f14: tbz             w0, #4, #0xc73044
    // 0xc72f18: ldur            x0, [fp, #-8]
    // 0xc72f1c: LoadField: r1 = r0->field_f
    //     0xc72f1c: ldur            w1, [x0, #0xf]
    // 0xc72f20: DecompressPointer r1
    //     0xc72f20: add             x1, x1, HEAP, lsl #32
    // 0xc72f24: LoadField: r2 = r1->field_8b
    //     0xc72f24: ldur            w2, [x1, #0x8b]
    // 0xc72f28: DecompressPointer r2
    //     0xc72f28: add             x2, x2, HEAP, lsl #32
    // 0xc72f2c: tbnz            w2, #4, #0xc72f3c
    // 0xc72f30: r1 = Instance_IconData
    //     0xc72f30: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aeb8] Obj!IconData@c1f261
    //     0xc72f34: ldr             x1, [x1, #0xeb8]
    // 0xc72f38: b               #0xc72f44
    // 0xc72f3c: r1 = Instance_IconData
    //     0xc72f3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f0] Obj!IconData@c1e8c1
    //     0xc72f40: ldr             x1, [x1, #0xf0]
    // 0xc72f44: stur            x1, [fp, #-0x38]
    // 0xc72f48: tbnz            w2, #4, #0xc72f58
    // 0xc72f4c: r3 = "Hapus dari Tersimpan"
    //     0xc72f4c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aec0] "Hapus dari Tersimpan"
    //     0xc72f50: ldr             x3, [x3, #0xec0]
    // 0xc72f54: b               #0xc72f60
    // 0xc72f58: r3 = "Simpan postingan"
    //     0xc72f58: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aec8] "Simpan postingan"
    //     0xc72f5c: ldr             x3, [x3, #0xec8]
    // 0xc72f60: stur            x3, [fp, #-0x30]
    // 0xc72f64: tbnz            w2, #4, #0xc72f70
    // 0xc72f68: r4 = Null
    //     0xc72f68: mov             x4, NULL
    // 0xc72f6c: b               #0xc72f78
    // 0xc72f70: r4 = "Buka lagi kapan saja dari Tersimpan di Timeline."
    //     0xc72f70: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aed0] "Buka lagi kapan saja dari Tersimpan di Timeline."
    //     0xc72f74: ldr             x4, [x4, #0xed0]
    // 0xc72f78: ldur            x2, [fp, #-0x18]
    // 0xc72f7c: stur            x4, [fp, #-0x20]
    // 0xc72f80: r0 = TimelineSheetAction()
    //     0xc72f80: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc72f84: mov             x3, x0
    // 0xc72f88: ldur            x0, [fp, #-0x38]
    // 0xc72f8c: stur            x3, [fp, #-0x40]
    // 0xc72f90: StoreField: r3->field_b = r0
    //     0xc72f90: stur            w0, [x3, #0xb]
    // 0xc72f94: ldur            x0, [fp, #-0x30]
    // 0xc72f98: StoreField: r3->field_f = r0
    //     0xc72f98: stur            w0, [x3, #0xf]
    // 0xc72f9c: ldur            x0, [fp, #-0x20]
    // 0xc72fa0: StoreField: r3->field_13 = r0
    //     0xc72fa0: stur            w0, [x3, #0x13]
    // 0xc72fa4: ldur            x2, [fp, #-0x10]
    // 0xc72fa8: r1 = Function '<anonymous closure>': static.
    //     0xc72fa8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aed8] AnonymousClosure: static (0xc737dc), in [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelinePostActions (0xc717d0)
    //     0xc72fac: ldr             x1, [x1, #0xed8]
    // 0xc72fb0: r0 = AllocateClosure()
    //     0xc72fb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc72fb4: mov             x1, x0
    // 0xc72fb8: ldur            x0, [fp, #-0x40]
    // 0xc72fbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc72fbc: stur            w1, [x0, #0x17]
    // 0xc72fc0: r2 = false
    //     0xc72fc0: add             x2, NULL, #0x30  ; false
    // 0xc72fc4: StoreField: r0->field_1b = r2
    //     0xc72fc4: stur            w2, [x0, #0x1b]
    // 0xc72fc8: ldur            x3, [fp, #-0x18]
    // 0xc72fcc: LoadField: r1 = r3->field_b
    //     0xc72fcc: ldur            w1, [x3, #0xb]
    // 0xc72fd0: LoadField: r4 = r3->field_f
    //     0xc72fd0: ldur            w4, [x3, #0xf]
    // 0xc72fd4: DecompressPointer r4
    //     0xc72fd4: add             x4, x4, HEAP, lsl #32
    // 0xc72fd8: LoadField: r5 = r4->field_b
    //     0xc72fd8: ldur            w5, [x4, #0xb]
    // 0xc72fdc: r4 = LoadInt32Instr(r1)
    //     0xc72fdc: sbfx            x4, x1, #1, #0x1f
    // 0xc72fe0: stur            x4, [fp, #-0x28]
    // 0xc72fe4: r1 = LoadInt32Instr(r5)
    //     0xc72fe4: sbfx            x1, x5, #1, #0x1f
    // 0xc72fe8: cmp             x4, x1
    // 0xc72fec: b.ne            #0xc72ff8
    // 0xc72ff0: mov             x1, x3
    // 0xc72ff4: r0 = _growToNextCapacity()
    //     0xc72ff4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc72ff8: ldur            x2, [fp, #-0x18]
    // 0xc72ffc: ldur            x3, [fp, #-0x28]
    // 0xc73000: add             x0, x3, #1
    // 0xc73004: lsl             x1, x0, #1
    // 0xc73008: StoreField: r2->field_b = r1
    //     0xc73008: stur            w1, [x2, #0xb]
    // 0xc7300c: LoadField: r1 = r2->field_f
    //     0xc7300c: ldur            w1, [x2, #0xf]
    // 0xc73010: DecompressPointer r1
    //     0xc73010: add             x1, x1, HEAP, lsl #32
    // 0xc73014: ldur            x0, [fp, #-0x40]
    // 0xc73018: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc73018: add             x25, x1, x3, lsl #2
    //     0xc7301c: add             x25, x25, #0xf
    //     0xc73020: str             w0, [x25]
    //     0xc73024: tbz             w0, #0, #0xc73040
    //     0xc73028: ldurb           w16, [x1, #-1]
    //     0xc7302c: ldurb           w17, [x0, #-1]
    //     0xc73030: and             x16, x17, x16, lsr #2
    //     0xc73034: tst             x16, HEAP, lsr #32
    //     0xc73038: b.eq            #0xc73040
    //     0xc7303c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc73040: b               #0xc73050
    // 0xc73044: ldur            x2, [fp, #-0x18]
    // 0xc73048: b               #0xc73050
    // 0xc7304c: ldur            x2, [fp, #-0x18]
    // 0xc73050: ldur            x1, [fp, #-8]
    // 0xc73054: LoadField: r0 = r1->field_f
    //     0xc73054: ldur            w0, [x1, #0xf]
    // 0xc73058: DecompressPointer r0
    //     0xc73058: add             x0, x0, HEAP, lsl #32
    // 0xc7305c: LoadField: r3 = r0->field_7f
    //     0xc7305c: ldur            w3, [x0, #0x7f]
    // 0xc73060: DecompressPointer r3
    //     0xc73060: add             x3, x3, HEAP, lsl #32
    // 0xc73064: tbnz            w3, #4, #0xc73208
    // 0xc73068: LoadField: r3 = r0->field_27
    //     0xc73068: ldur            w3, [x0, #0x27]
    // 0xc7306c: DecompressPointer r3
    //     0xc7306c: add             x3, x3, HEAP, lsl #32
    // 0xc73070: r0 = LoadClassIdInstr(r3)
    //     0xc73070: ldur            x0, [x3, #-1]
    //     0xc73074: ubfx            x0, x0, #0xc, #0x14
    // 0xc73078: r16 = "processing"
    //     0xc73078: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0xc7307c: ldr             x16, [x16, #0x138]
    // 0xc73080: stp             x16, x3, [SP]
    // 0xc73084: mov             lr, x0
    // 0xc73088: ldr             lr, [x21, lr, lsl #3]
    // 0xc7308c: blr             lr
    // 0xc73090: tbz             w0, #4, #0xc73204
    // 0xc73094: ldur            x1, [fp, #-8]
    // 0xc73098: LoadField: r0 = r1->field_f
    //     0xc73098: ldur            w0, [x1, #0xf]
    // 0xc7309c: DecompressPointer r0
    //     0xc7309c: add             x0, x0, HEAP, lsl #32
    // 0xc730a0: LoadField: r2 = r0->field_27
    //     0xc730a0: ldur            w2, [x0, #0x27]
    // 0xc730a4: DecompressPointer r2
    //     0xc730a4: add             x2, x2, HEAP, lsl #32
    // 0xc730a8: r0 = LoadClassIdInstr(r2)
    //     0xc730a8: ldur            x0, [x2, #-1]
    //     0xc730ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc730b0: r16 = "failed"
    //     0xc730b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc730b4: ldr             x16, [x16, #0x448]
    // 0xc730b8: stp             x16, x2, [SP]
    // 0xc730bc: mov             lr, x0
    // 0xc730c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc730c4: blr             lr
    // 0xc730c8: tbz             w0, #4, #0xc731fc
    // 0xc730cc: ldur            x0, [fp, #-8]
    // 0xc730d0: LoadField: r1 = r0->field_f
    //     0xc730d0: ldur            w1, [x0, #0xf]
    // 0xc730d4: DecompressPointer r1
    //     0xc730d4: add             x1, x1, HEAP, lsl #32
    // 0xc730d8: LoadField: r2 = r1->field_83
    //     0xc730d8: ldur            w2, [x1, #0x83]
    // 0xc730dc: DecompressPointer r2
    //     0xc730dc: add             x2, x2, HEAP, lsl #32
    // 0xc730e0: tbnz            w2, #4, #0xc730f0
    // 0xc730e4: r1 = Instance_IconData
    //     0xc730e4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aee0] Obj!IconData@c21441
    //     0xc730e8: ldr             x1, [x1, #0xee0]
    // 0xc730ec: b               #0xc730f8
    // 0xc730f0: r1 = Instance_IconData
    //     0xc730f0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aee8] Obj!IconData@c1f581
    //     0xc730f4: ldr             x1, [x1, #0xee8]
    // 0xc730f8: stur            x1, [fp, #-0x38]
    // 0xc730fc: tbnz            w2, #4, #0xc7310c
    // 0xc73100: r3 = "Lepas sematan"
    //     0xc73100: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aef0] "Lepas sematan"
    //     0xc73104: ldr             x3, [x3, #0xef0]
    // 0xc73108: b               #0xc73114
    // 0xc7310c: r3 = "Sematkan di profil"
    //     0xc7310c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aef8] "Sematkan di profil"
    //     0xc73110: ldr             x3, [x3, #0xef8]
    // 0xc73114: stur            x3, [fp, #-0x30]
    // 0xc73118: tbnz            w2, #4, #0xc73128
    // 0xc7311c: r4 = "Postingan kembali ke urutan biasa di profilmu."
    //     0xc7311c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3af00] "Postingan kembali ke urutan biasa di profilmu."
    //     0xc73120: ldr             x4, [x4, #0xf00]
    // 0xc73124: b               #0xc73130
    // 0xc73128: r4 = "Tampil paling atas di profilmu. Sematan lama diganti."
    //     0xc73128: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3af08] "Tampil paling atas di profilmu. Sematan lama diganti."
    //     0xc7312c: ldr             x4, [x4, #0xf08]
    // 0xc73130: ldur            x2, [fp, #-0x18]
    // 0xc73134: stur            x4, [fp, #-0x20]
    // 0xc73138: r0 = TimelineSheetAction()
    //     0xc73138: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc7313c: mov             x3, x0
    // 0xc73140: ldur            x0, [fp, #-0x38]
    // 0xc73144: stur            x3, [fp, #-0x40]
    // 0xc73148: StoreField: r3->field_b = r0
    //     0xc73148: stur            w0, [x3, #0xb]
    // 0xc7314c: ldur            x0, [fp, #-0x30]
    // 0xc73150: StoreField: r3->field_f = r0
    //     0xc73150: stur            w0, [x3, #0xf]
    // 0xc73154: ldur            x0, [fp, #-0x20]
    // 0xc73158: StoreField: r3->field_13 = r0
    //     0xc73158: stur            w0, [x3, #0x13]
    // 0xc7315c: ldur            x2, [fp, #-0x10]
    // 0xc73160: r1 = Function '<anonymous closure>': static.
    //     0xc73160: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af10] AnonymousClosure: static (0xc73754), in [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelinePostActions (0xc717d0)
    //     0xc73164: ldr             x1, [x1, #0xf10]
    // 0xc73168: r0 = AllocateClosure()
    //     0xc73168: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7316c: mov             x1, x0
    // 0xc73170: ldur            x0, [fp, #-0x40]
    // 0xc73174: ArrayStore: r0[0] = r1  ; List_4
    //     0xc73174: stur            w1, [x0, #0x17]
    // 0xc73178: r2 = false
    //     0xc73178: add             x2, NULL, #0x30  ; false
    // 0xc7317c: StoreField: r0->field_1b = r2
    //     0xc7317c: stur            w2, [x0, #0x1b]
    // 0xc73180: ldur            x3, [fp, #-0x18]
    // 0xc73184: LoadField: r1 = r3->field_b
    //     0xc73184: ldur            w1, [x3, #0xb]
    // 0xc73188: LoadField: r4 = r3->field_f
    //     0xc73188: ldur            w4, [x3, #0xf]
    // 0xc7318c: DecompressPointer r4
    //     0xc7318c: add             x4, x4, HEAP, lsl #32
    // 0xc73190: LoadField: r5 = r4->field_b
    //     0xc73190: ldur            w5, [x4, #0xb]
    // 0xc73194: r4 = LoadInt32Instr(r1)
    //     0xc73194: sbfx            x4, x1, #1, #0x1f
    // 0xc73198: stur            x4, [fp, #-0x28]
    // 0xc7319c: r1 = LoadInt32Instr(r5)
    //     0xc7319c: sbfx            x1, x5, #1, #0x1f
    // 0xc731a0: cmp             x4, x1
    // 0xc731a4: b.ne            #0xc731b0
    // 0xc731a8: mov             x1, x3
    // 0xc731ac: r0 = _growToNextCapacity()
    //     0xc731ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc731b0: ldur            x2, [fp, #-0x18]
    // 0xc731b4: ldur            x3, [fp, #-0x28]
    // 0xc731b8: add             x0, x3, #1
    // 0xc731bc: lsl             x1, x0, #1
    // 0xc731c0: StoreField: r2->field_b = r1
    //     0xc731c0: stur            w1, [x2, #0xb]
    // 0xc731c4: LoadField: r1 = r2->field_f
    //     0xc731c4: ldur            w1, [x2, #0xf]
    // 0xc731c8: DecompressPointer r1
    //     0xc731c8: add             x1, x1, HEAP, lsl #32
    // 0xc731cc: ldur            x0, [fp, #-0x40]
    // 0xc731d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc731d0: add             x25, x1, x3, lsl #2
    //     0xc731d4: add             x25, x25, #0xf
    //     0xc731d8: str             w0, [x25]
    //     0xc731dc: tbz             w0, #0, #0xc731f8
    //     0xc731e0: ldurb           w16, [x1, #-1]
    //     0xc731e4: ldurb           w17, [x0, #-1]
    //     0xc731e8: and             x16, x17, x16, lsr #2
    //     0xc731ec: tst             x16, HEAP, lsr #32
    //     0xc731f0: b.eq            #0xc731f8
    //     0xc731f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc731f8: b               #0xc73208
    // 0xc731fc: ldur            x2, [fp, #-0x18]
    // 0xc73200: b               #0xc73208
    // 0xc73204: ldur            x2, [fp, #-0x18]
    // 0xc73208: ldur            x0, [fp, #-8]
    // 0xc7320c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7320c: ldur            w1, [x0, #0x17]
    // 0xc73210: DecompressPointer r1
    //     0xc73210: add             x1, x1, HEAP, lsl #32
    // 0xc73214: tbnz            w1, #4, #0xc732e4
    // 0xc73218: r0 = TimelineSheetAction()
    //     0xc73218: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc7321c: mov             x3, x0
    // 0xc73220: r0 = Instance_IconData
    //     0xc73220: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af18] Obj!IconData@c209a1
    //     0xc73224: ldr             x0, [x0, #0xf18]
    // 0xc73228: stur            x3, [fp, #-0x20]
    // 0xc7322c: StoreField: r3->field_b = r0
    //     0xc7322c: stur            w0, [x3, #0xb]
    // 0xc73230: r0 = "Lepas tag saya"
    //     0xc73230: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af20] "Lepas tag saya"
    //     0xc73234: ldr             x0, [x0, #0xf20]
    // 0xc73238: StoreField: r3->field_f = r0
    //     0xc73238: stur            w0, [x3, #0xf]
    // 0xc7323c: r0 = "Namamu tidak lagi tampil di postingan ini."
    //     0xc7323c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af28] "Namamu tidak lagi tampil di postingan ini."
    //     0xc73240: ldr             x0, [x0, #0xf28]
    // 0xc73244: StoreField: r3->field_13 = r0
    //     0xc73244: stur            w0, [x3, #0x13]
    // 0xc73248: ldur            x2, [fp, #-0x10]
    // 0xc7324c: r1 = Function '<anonymous closure>': static.
    //     0xc7324c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af30] AnonymousClosure: static (0xc736f4), in [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelinePostActions (0xc717d0)
    //     0xc73250: ldr             x1, [x1, #0xf30]
    // 0xc73254: r0 = AllocateClosure()
    //     0xc73254: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc73258: mov             x1, x0
    // 0xc7325c: ldur            x0, [fp, #-0x20]
    // 0xc73260: ArrayStore: r0[0] = r1  ; List_4
    //     0xc73260: stur            w1, [x0, #0x17]
    // 0xc73264: r2 = false
    //     0xc73264: add             x2, NULL, #0x30  ; false
    // 0xc73268: StoreField: r0->field_1b = r2
    //     0xc73268: stur            w2, [x0, #0x1b]
    // 0xc7326c: ldur            x3, [fp, #-0x18]
    // 0xc73270: LoadField: r1 = r3->field_b
    //     0xc73270: ldur            w1, [x3, #0xb]
    // 0xc73274: LoadField: r4 = r3->field_f
    //     0xc73274: ldur            w4, [x3, #0xf]
    // 0xc73278: DecompressPointer r4
    //     0xc73278: add             x4, x4, HEAP, lsl #32
    // 0xc7327c: LoadField: r5 = r4->field_b
    //     0xc7327c: ldur            w5, [x4, #0xb]
    // 0xc73280: r4 = LoadInt32Instr(r1)
    //     0xc73280: sbfx            x4, x1, #1, #0x1f
    // 0xc73284: stur            x4, [fp, #-0x28]
    // 0xc73288: r1 = LoadInt32Instr(r5)
    //     0xc73288: sbfx            x1, x5, #1, #0x1f
    // 0xc7328c: cmp             x4, x1
    // 0xc73290: b.ne            #0xc7329c
    // 0xc73294: mov             x1, x3
    // 0xc73298: r0 = _growToNextCapacity()
    //     0xc73298: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7329c: ldur            x2, [fp, #-0x18]
    // 0xc732a0: ldur            x3, [fp, #-0x28]
    // 0xc732a4: add             x0, x3, #1
    // 0xc732a8: lsl             x1, x0, #1
    // 0xc732ac: StoreField: r2->field_b = r1
    //     0xc732ac: stur            w1, [x2, #0xb]
    // 0xc732b0: LoadField: r1 = r2->field_f
    //     0xc732b0: ldur            w1, [x2, #0xf]
    // 0xc732b4: DecompressPointer r1
    //     0xc732b4: add             x1, x1, HEAP, lsl #32
    // 0xc732b8: ldur            x0, [fp, #-0x20]
    // 0xc732bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc732bc: add             x25, x1, x3, lsl #2
    //     0xc732c0: add             x25, x25, #0xf
    //     0xc732c4: str             w0, [x25]
    //     0xc732c8: tbz             w0, #0, #0xc732e4
    //     0xc732cc: ldurb           w16, [x1, #-1]
    //     0xc732d0: ldurb           w17, [x0, #-1]
    //     0xc732d4: and             x16, x17, x16, lsr #2
    //     0xc732d8: tst             x16, HEAP, lsr #32
    //     0xc732dc: b.eq            #0xc732e4
    //     0xc732e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc732e4: ldur            x0, [fp, #-8]
    // 0xc732e8: LoadField: r1 = r0->field_f
    //     0xc732e8: ldur            w1, [x0, #0xf]
    // 0xc732ec: DecompressPointer r1
    //     0xc732ec: add             x1, x1, HEAP, lsl #32
    // 0xc732f0: LoadField: r3 = r1->field_7f
    //     0xc732f0: ldur            w3, [x1, #0x7f]
    // 0xc732f4: DecompressPointer r3
    //     0xc732f4: add             x3, x3, HEAP, lsl #32
    // 0xc732f8: tbz             w3, #4, #0xc73420
    // 0xc732fc: r0 = TimelineSheetAction()
    //     0xc732fc: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc73300: mov             x3, x0
    // 0xc73304: r0 = Instance_IconData
    //     0xc73304: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c70] Obj!IconData@c1e521
    //     0xc73308: ldr             x0, [x0, #0xc70]
    // 0xc7330c: stur            x3, [fp, #-0x20]
    // 0xc73310: StoreField: r3->field_b = r0
    //     0xc73310: stur            w0, [x3, #0xb]
    // 0xc73314: r0 = "Laporkan postingan"
    //     0xc73314: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af38] "Laporkan postingan"
    //     0xc73318: ldr             x0, [x0, #0xf38]
    // 0xc7331c: StoreField: r3->field_f = r0
    //     0xc7331c: stur            w0, [x3, #0xf]
    // 0xc73320: r0 = "Tim kami akan meninjaunya."
    //     0xc73320: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af40] "Tim kami akan meninjaunya."
    //     0xc73324: ldr             x0, [x0, #0xf40]
    // 0xc73328: StoreField: r3->field_13 = r0
    //     0xc73328: stur            w0, [x3, #0x13]
    // 0xc7332c: ldur            x2, [fp, #-0x10]
    // 0xc73330: r1 = Function '<anonymous closure>': static.
    //     0xc73330: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af48] AnonymousClosure: (0xa518e4), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_menu (0xa5290c)
    //     0xc73334: ldr             x1, [x1, #0xf48]
    // 0xc73338: r0 = AllocateClosure()
    //     0xc73338: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7333c: mov             x1, x0
    // 0xc73340: ldur            x0, [fp, #-0x20]
    // 0xc73344: ArrayStore: r0[0] = r1  ; List_4
    //     0xc73344: stur            w1, [x0, #0x17]
    // 0xc73348: r3 = false
    //     0xc73348: add             x3, NULL, #0x30  ; false
    // 0xc7334c: StoreField: r0->field_1b = r3
    //     0xc7334c: stur            w3, [x0, #0x1b]
    // 0xc73350: r1 = Null
    //     0xc73350: mov             x1, NULL
    // 0xc73354: r2 = 4
    //     0xc73354: movz            x2, #0x4
    // 0xc73358: r0 = AllocateArray()
    //     0xc73358: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7335c: r16 = "Blokir "
    //     0xc7335c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cc8] "Blokir "
    //     0xc73360: ldr             x16, [x16, #0xcc8]
    // 0xc73364: StoreField: r0->field_f = r16
    //     0xc73364: stur            w16, [x0, #0xf]
    // 0xc73368: ldur            x1, [fp, #-8]
    // 0xc7336c: LoadField: r2 = r1->field_1f
    //     0xc7336c: ldur            w2, [x1, #0x1f]
    // 0xc73370: DecompressPointer r2
    //     0xc73370: add             x2, x2, HEAP, lsl #32
    // 0xc73374: StoreField: r0->field_13 = r2
    //     0xc73374: stur            w2, [x0, #0x13]
    // 0xc73378: str             x0, [SP]
    // 0xc7337c: r0 = _interpolate()
    //     0xc7337c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc73380: stur            x0, [fp, #-0x30]
    // 0xc73384: r0 = TimelineSheetAction()
    //     0xc73384: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc73388: mov             x3, x0
    // 0xc7338c: r0 = Instance_IconData
    //     0xc7338c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xc73390: ldr             x0, [x0, #0xa38]
    // 0xc73394: stur            x3, [fp, #-0x38]
    // 0xc73398: StoreField: r3->field_b = r0
    //     0xc73398: stur            w0, [x3, #0xb]
    // 0xc7339c: ldur            x0, [fp, #-0x30]
    // 0xc733a0: StoreField: r3->field_f = r0
    //     0xc733a0: stur            w0, [x3, #0xf]
    // 0xc733a4: r0 = "Kalian tidak akan saling melihat di Timeline."
    //     0xc733a4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af50] "Kalian tidak akan saling melihat di Timeline."
    //     0xc733a8: ldr             x0, [x0, #0xf50]
    // 0xc733ac: StoreField: r3->field_13 = r0
    //     0xc733ac: stur            w0, [x3, #0x13]
    // 0xc733b0: ldur            x2, [fp, #-0x10]
    // 0xc733b4: r1 = Function '<anonymous closure>': static.
    //     0xc733b4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af58] AnonymousClosure: static (0xc73694), in [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelinePostActions (0xc717d0)
    //     0xc733b8: ldr             x1, [x1, #0xf58]
    // 0xc733bc: r0 = AllocateClosure()
    //     0xc733bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc733c0: mov             x1, x0
    // 0xc733c4: ldur            x0, [fp, #-0x38]
    // 0xc733c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc733c8: stur            w1, [x0, #0x17]
    // 0xc733cc: r3 = true
    //     0xc733cc: add             x3, NULL, #0x20  ; true
    // 0xc733d0: StoreField: r0->field_1b = r3
    //     0xc733d0: stur            w3, [x0, #0x1b]
    // 0xc733d4: r1 = Null
    //     0xc733d4: mov             x1, NULL
    // 0xc733d8: r2 = 4
    //     0xc733d8: movz            x2, #0x4
    // 0xc733dc: r0 = AllocateArray()
    //     0xc733dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc733e0: mov             x2, x0
    // 0xc733e4: ldur            x0, [fp, #-0x20]
    // 0xc733e8: stur            x2, [fp, #-0x30]
    // 0xc733ec: StoreField: r2->field_f = r0
    //     0xc733ec: stur            w0, [x2, #0xf]
    // 0xc733f0: ldur            x0, [fp, #-0x38]
    // 0xc733f4: StoreField: r2->field_13 = r0
    //     0xc733f4: stur            w0, [x2, #0x13]
    // 0xc733f8: r1 = <Widget>
    //     0xc733f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc733fc: r0 = AllocateGrowableArray()
    //     0xc733fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc73400: mov             x1, x0
    // 0xc73404: ldur            x0, [fp, #-0x30]
    // 0xc73408: StoreField: r1->field_f = r0
    //     0xc73408: stur            w0, [x1, #0xf]
    // 0xc7340c: r0 = 4
    //     0xc7340c: movz            x0, #0x4
    // 0xc73410: StoreField: r1->field_b = r0
    //     0xc73410: stur            w0, [x1, #0xb]
    // 0xc73414: mov             x2, x1
    // 0xc73418: ldur            x1, [fp, #-0x18]
    // 0xc7341c: r0 = addAll()
    //     0xc7341c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc73420: ldur            x0, [fp, #-8]
    // 0xc73424: LoadField: r1 = r0->field_f
    //     0xc73424: ldur            w1, [x0, #0xf]
    // 0xc73428: DecompressPointer r1
    //     0xc73428: add             x1, x1, HEAP, lsl #32
    // 0xc7342c: LoadField: r0 = r1->field_77
    //     0xc7342c: ldur            w0, [x1, #0x77]
    // 0xc73430: DecompressPointer r0
    //     0xc73430: add             x0, x0, HEAP, lsl #32
    // 0xc73434: tbnz            w0, #4, #0xc73520
    // 0xc73438: LoadField: r0 = r1->field_7f
    //     0xc73438: ldur            w0, [x1, #0x7f]
    // 0xc7343c: DecompressPointer r0
    //     0xc7343c: add             x0, x0, HEAP, lsl #32
    // 0xc73440: tbnz            w0, #4, #0xc73450
    // 0xc73444: r0 = "Hapus postingan"
    //     0xc73444: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af60] "Hapus postingan"
    //     0xc73448: ldr             x0, [x0, #0xf60]
    // 0xc7344c: b               #0xc73458
    // 0xc73450: r0 = "Hapus (moderator)"
    //     0xc73450: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af68] "Hapus (moderator)"
    //     0xc73454: ldr             x0, [x0, #0xf68]
    // 0xc73458: ldur            x1, [fp, #-0x18]
    // 0xc7345c: stur            x0, [fp, #-8]
    // 0xc73460: r0 = TimelineSheetAction()
    //     0xc73460: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc73464: mov             x3, x0
    // 0xc73468: r0 = Instance_IconData
    //     0xc73468: add             x0, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xc7346c: ldr             x0, [x0, #0x578]
    // 0xc73470: stur            x3, [fp, #-0x20]
    // 0xc73474: StoreField: r3->field_b = r0
    //     0xc73474: stur            w0, [x3, #0xb]
    // 0xc73478: ldur            x0, [fp, #-8]
    // 0xc7347c: StoreField: r3->field_f = r0
    //     0xc7347c: stur            w0, [x3, #0xf]
    // 0xc73480: ldur            x2, [fp, #-0x10]
    // 0xc73484: r1 = Function '<anonymous closure>': static.
    //     0xc73484: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af70] AnonymousClosure: (0xa53e28), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_openActions (0xa505e8)
    //     0xc73488: ldr             x1, [x1, #0xf70]
    // 0xc7348c: r0 = AllocateClosure()
    //     0xc7348c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc73490: mov             x1, x0
    // 0xc73494: ldur            x0, [fp, #-0x20]
    // 0xc73498: ArrayStore: r0[0] = r1  ; List_4
    //     0xc73498: stur            w1, [x0, #0x17]
    // 0xc7349c: r2 = true
    //     0xc7349c: add             x2, NULL, #0x20  ; true
    // 0xc734a0: StoreField: r0->field_1b = r2
    //     0xc734a0: stur            w2, [x0, #0x1b]
    // 0xc734a4: ldur            x3, [fp, #-0x18]
    // 0xc734a8: LoadField: r1 = r3->field_b
    //     0xc734a8: ldur            w1, [x3, #0xb]
    // 0xc734ac: LoadField: r4 = r3->field_f
    //     0xc734ac: ldur            w4, [x3, #0xf]
    // 0xc734b0: DecompressPointer r4
    //     0xc734b0: add             x4, x4, HEAP, lsl #32
    // 0xc734b4: LoadField: r5 = r4->field_b
    //     0xc734b4: ldur            w5, [x4, #0xb]
    // 0xc734b8: r4 = LoadInt32Instr(r1)
    //     0xc734b8: sbfx            x4, x1, #1, #0x1f
    // 0xc734bc: stur            x4, [fp, #-0x28]
    // 0xc734c0: r1 = LoadInt32Instr(r5)
    //     0xc734c0: sbfx            x1, x5, #1, #0x1f
    // 0xc734c4: cmp             x4, x1
    // 0xc734c8: b.ne            #0xc734d4
    // 0xc734cc: mov             x1, x3
    // 0xc734d0: r0 = _growToNextCapacity()
    //     0xc734d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc734d4: ldur            x2, [fp, #-0x18]
    // 0xc734d8: ldur            x3, [fp, #-0x28]
    // 0xc734dc: add             x0, x3, #1
    // 0xc734e0: lsl             x1, x0, #1
    // 0xc734e4: StoreField: r2->field_b = r1
    //     0xc734e4: stur            w1, [x2, #0xb]
    // 0xc734e8: LoadField: r1 = r2->field_f
    //     0xc734e8: ldur            w1, [x2, #0xf]
    // 0xc734ec: DecompressPointer r1
    //     0xc734ec: add             x1, x1, HEAP, lsl #32
    // 0xc734f0: ldur            x0, [fp, #-0x20]
    // 0xc734f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc734f4: add             x25, x1, x3, lsl #2
    //     0xc734f8: add             x25, x25, #0xf
    //     0xc734fc: str             w0, [x25]
    //     0xc73500: tbz             w0, #0, #0xc7351c
    //     0xc73504: ldurb           w16, [x1, #-1]
    //     0xc73508: ldurb           w17, [x0, #-1]
    //     0xc7350c: and             x16, x17, x16, lsr #2
    //     0xc73510: tst             x16, HEAP, lsr #32
    //     0xc73514: b.eq            #0xc7351c
    //     0xc73518: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7351c: b               #0xc73524
    // 0xc73520: ldur            x2, [fp, #-0x18]
    // 0xc73524: LoadField: r0 = r2->field_b
    //     0xc73524: ldur            w0, [x2, #0xb]
    // 0xc73528: LoadField: r1 = r2->field_f
    //     0xc73528: ldur            w1, [x2, #0xf]
    // 0xc7352c: DecompressPointer r1
    //     0xc7352c: add             x1, x1, HEAP, lsl #32
    // 0xc73530: LoadField: r3 = r1->field_b
    //     0xc73530: ldur            w3, [x1, #0xb]
    // 0xc73534: r4 = LoadInt32Instr(r0)
    //     0xc73534: sbfx            x4, x0, #1, #0x1f
    // 0xc73538: stur            x4, [fp, #-0x28]
    // 0xc7353c: r0 = LoadInt32Instr(r3)
    //     0xc7353c: sbfx            x0, x3, #1, #0x1f
    // 0xc73540: cmp             x4, x0
    // 0xc73544: b.ne            #0xc73550
    // 0xc73548: mov             x1, x2
    // 0xc7354c: r0 = _growToNextCapacity()
    //     0xc7354c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc73550: ldur            x0, [fp, #-0x18]
    // 0xc73554: ldur            x1, [fp, #-0x28]
    // 0xc73558: add             x2, x1, #1
    // 0xc7355c: lsl             x3, x2, #1
    // 0xc73560: StoreField: r0->field_b = r3
    //     0xc73560: stur            w3, [x0, #0xb]
    // 0xc73564: LoadField: r2 = r0->field_f
    //     0xc73564: ldur            w2, [x0, #0xf]
    // 0xc73568: DecompressPointer r2
    //     0xc73568: add             x2, x2, HEAP, lsl #32
    // 0xc7356c: add             x3, x2, x1, lsl #2
    // 0xc73570: r16 = Instance_SizedBox
    //     0xc73570: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc73574: ldr             x16, [x16, #0x438]
    // 0xc73578: StoreField: r3->field_f = r16
    //     0xc73578: stur            w16, [x3, #0xf]
    // 0xc7357c: r0 = Column()
    //     0xc7357c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc73580: mov             x1, x0
    // 0xc73584: r0 = Instance_Axis
    //     0xc73584: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc73588: stur            x1, [fp, #-8]
    // 0xc7358c: StoreField: r1->field_f = r0
    //     0xc7358c: stur            w0, [x1, #0xf]
    // 0xc73590: r2 = Instance_MainAxisAlignment
    //     0xc73590: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc73594: ldr             x2, [x2, #0x408]
    // 0xc73598: StoreField: r1->field_13 = r2
    //     0xc73598: stur            w2, [x1, #0x13]
    // 0xc7359c: r2 = Instance_MainAxisSize
    //     0xc7359c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc735a0: ldr             x2, [x2, #0x410]
    // 0xc735a4: ArrayStore: r1[0] = r2  ; List_4
    //     0xc735a4: stur            w2, [x1, #0x17]
    // 0xc735a8: r2 = Instance_CrossAxisAlignment
    //     0xc735a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc735ac: ldr             x2, [x2, #0x418]
    // 0xc735b0: StoreField: r1->field_1b = r2
    //     0xc735b0: stur            w2, [x1, #0x1b]
    // 0xc735b4: r2 = Instance_VerticalDirection
    //     0xc735b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc735b8: ldr             x2, [x2, #0x420]
    // 0xc735bc: StoreField: r1->field_23 = r2
    //     0xc735bc: stur            w2, [x1, #0x23]
    // 0xc735c0: r2 = Instance_Clip
    //     0xc735c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc735c4: ldr             x2, [x2, #0x428]
    // 0xc735c8: StoreField: r1->field_2b = r2
    //     0xc735c8: stur            w2, [x1, #0x2b]
    // 0xc735cc: StoreField: r1->field_2f = rZR
    //     0xc735cc: stur            xzr, [x1, #0x2f]
    // 0xc735d0: ldur            x2, [fp, #-0x18]
    // 0xc735d4: StoreField: r1->field_b = r2
    //     0xc735d4: stur            w2, [x1, #0xb]
    // 0xc735d8: r0 = SingleChildScrollView()
    //     0xc735d8: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc735dc: mov             x2, x0
    // 0xc735e0: r0 = Instance_Axis
    //     0xc735e0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc735e4: stur            x2, [fp, #-0x10]
    // 0xc735e8: StoreField: r2->field_b = r0
    //     0xc735e8: stur            w0, [x2, #0xb]
    // 0xc735ec: r0 = false
    //     0xc735ec: add             x0, NULL, #0x30  ; false
    // 0xc735f0: StoreField: r2->field_f = r0
    //     0xc735f0: stur            w0, [x2, #0xf]
    // 0xc735f4: ldur            x1, [fp, #-8]
    // 0xc735f8: StoreField: r2->field_23 = r1
    //     0xc735f8: stur            w1, [x2, #0x23]
    // 0xc735fc: r1 = Instance_DragStartBehavior
    //     0xc735fc: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc73600: StoreField: r2->field_27 = r1
    //     0xc73600: stur            w1, [x2, #0x27]
    // 0xc73604: r1 = Instance_Clip
    //     0xc73604: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc73608: ldr             x1, [x1, #0xd78]
    // 0xc7360c: StoreField: r2->field_2b = r1
    //     0xc7360c: stur            w1, [x2, #0x2b]
    // 0xc73610: r1 = Instance_HitTestBehavior
    //     0xc73610: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc73614: ldr             x1, [x1, #0x620]
    // 0xc73618: StoreField: r2->field_2f = r1
    //     0xc73618: stur            w1, [x2, #0x2f]
    // 0xc7361c: r1 = <FlexParentData>
    //     0xc7361c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc73620: ldr             x1, [x1, #0x258]
    // 0xc73624: r0 = Flexible()
    //     0xc73624: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc73628: mov             x1, x0
    // 0xc7362c: r0 = 1
    //     0xc7362c: movz            x0, #0x1
    // 0xc73630: stur            x1, [fp, #-8]
    // 0xc73634: StoreField: r1->field_13 = r0
    //     0xc73634: stur            x0, [x1, #0x13]
    // 0xc73638: r0 = Instance_FlexFit
    //     0xc73638: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc7363c: ldr             x0, [x0, #0x730]
    // 0xc73640: StoreField: r1->field_1b = r0
    //     0xc73640: stur            w0, [x1, #0x1b]
    // 0xc73644: ldur            x0, [fp, #-0x10]
    // 0xc73648: StoreField: r1->field_b = r0
    //     0xc73648: stur            w0, [x1, #0xb]
    // 0xc7364c: r0 = PopupSheetFrame()
    //     0xc7364c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc73650: ldur            x1, [fp, #-8]
    // 0xc73654: StoreField: r0->field_1f = r1
    //     0xc73654: stur            w1, [x0, #0x1f]
    // 0xc73658: r1 = "Postingan"
    //     0xc73658: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] "Postingan"
    //     0xc7365c: ldr             x1, [x1, #0x78]
    // 0xc73660: StoreField: r0->field_b = r1
    //     0xc73660: stur            w1, [x0, #0xb]
    // 0xc73664: r1 = Instance_IconData
    //     0xc73664: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af78] Obj!IconData@c1f2c1
    //     0xc73668: ldr             x1, [x1, #0xf78]
    // 0xc7366c: StoreField: r0->field_13 = r1
    //     0xc7366c: stur            w1, [x0, #0x13]
    // 0xc73670: r1 = true
    //     0xc73670: add             x1, NULL, #0x20  ; true
    // 0xc73674: StoreField: r0->field_27 = r1
    //     0xc73674: stur            w1, [x0, #0x27]
    // 0xc73678: r1 = false
    //     0xc73678: add             x1, NULL, #0x30  ; false
    // 0xc7367c: StoreField: r0->field_2b = r1
    //     0xc7367c: stur            w1, [x0, #0x2b]
    // 0xc73680: LeaveFrame
    //     0xc73680: mov             SP, fp
    //     0xc73684: ldp             fp, lr, [SP], #0x10
    // 0xc73688: ret
    //     0xc73688: ret             
    // 0xc7368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7368c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73690: b               #0xc72cb8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xc73694, size: 0x60
    // 0xc73694: EnterFrame
    //     0xc73694: stp             fp, lr, [SP, #-0x10]!
    //     0xc73698: mov             fp, SP
    // 0xc7369c: AllocStack(0x18)
    //     0xc7369c: sub             SP, SP, #0x18
    // 0xc736a0: SetupParameters([dynamic _ /* r0 */])
    //     0xc736a0: ldr             x0, [fp, #0x10]
    //     0xc736a4: ldur            w1, [x0, #0x17]
    //     0xc736a8: add             x1, x1, HEAP, lsl #32
    // 0xc736ac: CheckStackOverflow
    //     0xc736ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc736b0: cmp             SP, x16
    //     0xc736b4: b.ls            #0xc736ec
    // 0xc736b8: LoadField: r0 = r1->field_f
    //     0xc736b8: ldur            w0, [x1, #0xf]
    // 0xc736bc: DecompressPointer r0
    //     0xc736bc: add             x0, x0, HEAP, lsl #32
    // 0xc736c0: r16 = <String>
    //     0xc736c0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc736c4: stp             x0, x16, [SP, #8]
    // 0xc736c8: r16 = "block"
    //     0xc736c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c10] "block"
    //     0xc736cc: ldr             x16, [x16, #0xc10]
    // 0xc736d0: str             x16, [SP]
    // 0xc736d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc736d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc736d8: r0 = pop()
    //     0xc736d8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc736dc: r0 = Null
    //     0xc736dc: mov             x0, NULL
    // 0xc736e0: LeaveFrame
    //     0xc736e0: mov             SP, fp
    //     0xc736e4: ldp             fp, lr, [SP], #0x10
    // 0xc736e8: ret
    //     0xc736e8: ret             
    // 0xc736ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc736ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc736f0: b               #0xc736b8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xc736f4, size: 0x60
    // 0xc736f4: EnterFrame
    //     0xc736f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc736f8: mov             fp, SP
    // 0xc736fc: AllocStack(0x18)
    //     0xc736fc: sub             SP, SP, #0x18
    // 0xc73700: SetupParameters([dynamic _ /* r0 */])
    //     0xc73700: ldr             x0, [fp, #0x10]
    //     0xc73704: ldur            w1, [x0, #0x17]
    //     0xc73708: add             x1, x1, HEAP, lsl #32
    // 0xc7370c: CheckStackOverflow
    //     0xc7370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73710: cmp             SP, x16
    //     0xc73714: b.ls            #0xc7374c
    // 0xc73718: LoadField: r0 = r1->field_f
    //     0xc73718: ldur            w0, [x1, #0xf]
    // 0xc7371c: DecompressPointer r0
    //     0xc7371c: add             x0, x0, HEAP, lsl #32
    // 0xc73720: r16 = <String>
    //     0xc73720: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc73724: stp             x0, x16, [SP, #8]
    // 0xc73728: r16 = "untag"
    //     0xc73728: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae80] "untag"
    //     0xc7372c: ldr             x16, [x16, #0xe80]
    // 0xc73730: str             x16, [SP]
    // 0xc73734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc73734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc73738: r0 = pop()
    //     0xc73738: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc7373c: r0 = Null
    //     0xc7373c: mov             x0, NULL
    // 0xc73740: LeaveFrame
    //     0xc73740: mov             SP, fp
    //     0xc73744: ldp             fp, lr, [SP], #0x10
    // 0xc73748: ret
    //     0xc73748: ret             
    // 0xc7374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7374c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73750: b               #0xc73718
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xc73754, size: 0x88
    // 0xc73754: EnterFrame
    //     0xc73754: stp             fp, lr, [SP, #-0x10]!
    //     0xc73758: mov             fp, SP
    // 0xc7375c: AllocStack(0x18)
    //     0xc7375c: sub             SP, SP, #0x18
    // 0xc73760: SetupParameters([dynamic _ /* r0 */])
    //     0xc73760: ldr             x0, [fp, #0x10]
    //     0xc73764: ldur            w1, [x0, #0x17]
    //     0xc73768: add             x1, x1, HEAP, lsl #32
    // 0xc7376c: CheckStackOverflow
    //     0xc7376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73770: cmp             SP, x16
    //     0xc73774: b.ls            #0xc737d4
    // 0xc73778: LoadField: r0 = r1->field_f
    //     0xc73778: ldur            w0, [x1, #0xf]
    // 0xc7377c: DecompressPointer r0
    //     0xc7377c: add             x0, x0, HEAP, lsl #32
    // 0xc73780: LoadField: r2 = r1->field_b
    //     0xc73780: ldur            w2, [x1, #0xb]
    // 0xc73784: DecompressPointer r2
    //     0xc73784: add             x2, x2, HEAP, lsl #32
    // 0xc73788: LoadField: r1 = r2->field_f
    //     0xc73788: ldur            w1, [x2, #0xf]
    // 0xc7378c: DecompressPointer r1
    //     0xc7378c: add             x1, x1, HEAP, lsl #32
    // 0xc73790: LoadField: r2 = r1->field_83
    //     0xc73790: ldur            w2, [x1, #0x83]
    // 0xc73794: DecompressPointer r2
    //     0xc73794: add             x2, x2, HEAP, lsl #32
    // 0xc73798: tbnz            w2, #4, #0xc737a8
    // 0xc7379c: r1 = "unpin"
    //     0xc7379c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae98] "unpin"
    //     0xc737a0: ldr             x1, [x1, #0xe98]
    // 0xc737a4: b               #0xc737b0
    // 0xc737a8: r1 = "pin"
    //     0xc737a8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb90] "pin"
    //     0xc737ac: ldr             x1, [x1, #0xb90]
    // 0xc737b0: r16 = <String>
    //     0xc737b0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc737b4: stp             x0, x16, [SP, #8]
    // 0xc737b8: str             x1, [SP]
    // 0xc737bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc737bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc737c0: r0 = pop()
    //     0xc737c0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc737c4: r0 = Null
    //     0xc737c4: mov             x0, NULL
    // 0xc737c8: LeaveFrame
    //     0xc737c8: mov             SP, fp
    //     0xc737cc: ldp             fp, lr, [SP], #0x10
    // 0xc737d0: ret
    //     0xc737d0: ret             
    // 0xc737d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc737d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc737d8: b               #0xc73778
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xc737dc, size: 0x88
    // 0xc737dc: EnterFrame
    //     0xc737dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc737e0: mov             fp, SP
    // 0xc737e4: AllocStack(0x18)
    //     0xc737e4: sub             SP, SP, #0x18
    // 0xc737e8: SetupParameters([dynamic _ /* r0 */])
    //     0xc737e8: ldr             x0, [fp, #0x10]
    //     0xc737ec: ldur            w1, [x0, #0x17]
    //     0xc737f0: add             x1, x1, HEAP, lsl #32
    // 0xc737f4: CheckStackOverflow
    //     0xc737f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc737f8: cmp             SP, x16
    //     0xc737fc: b.ls            #0xc7385c
    // 0xc73800: LoadField: r0 = r1->field_f
    //     0xc73800: ldur            w0, [x1, #0xf]
    // 0xc73804: DecompressPointer r0
    //     0xc73804: add             x0, x0, HEAP, lsl #32
    // 0xc73808: LoadField: r2 = r1->field_b
    //     0xc73808: ldur            w2, [x1, #0xb]
    // 0xc7380c: DecompressPointer r2
    //     0xc7380c: add             x2, x2, HEAP, lsl #32
    // 0xc73810: LoadField: r1 = r2->field_f
    //     0xc73810: ldur            w1, [x2, #0xf]
    // 0xc73814: DecompressPointer r1
    //     0xc73814: add             x1, x1, HEAP, lsl #32
    // 0xc73818: LoadField: r2 = r1->field_8b
    //     0xc73818: ldur            w2, [x1, #0x8b]
    // 0xc7381c: DecompressPointer r2
    //     0xc7381c: add             x2, x2, HEAP, lsl #32
    // 0xc73820: tbnz            w2, #4, #0xc73830
    // 0xc73824: r1 = "unsave"
    //     0xc73824: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae90] "unsave"
    //     0xc73828: ldr             x1, [x1, #0xe90]
    // 0xc7382c: b               #0xc73838
    // 0xc73830: r1 = "save"
    //     0xc73830: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae88] "save"
    //     0xc73834: ldr             x1, [x1, #0xe88]
    // 0xc73838: r16 = <String>
    //     0xc73838: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc7383c: stp             x0, x16, [SP, #8]
    // 0xc73840: str             x1, [SP]
    // 0xc73844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc73844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc73848: r0 = pop()
    //     0xc73848: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc7384c: r0 = Null
    //     0xc7384c: mov             x0, NULL
    // 0xc73850: LeaveFrame
    //     0xc73850: mov             SP, fp
    //     0xc73854: ldp             fp, lr, [SP], #0x10
    // 0xc73858: ret
    //     0xc73858: ret             
    // 0xc7385c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7385c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73860: b               #0xc73800
  }
}

// class id: 4360, size: 0x20, field offset: 0xc
//   const constructor, 
class TimelineSheetAction extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd7470, size: 0x4e0
    // 0xdd7470: EnterFrame
    //     0xdd7470: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7474: mov             fp, SP
    // 0xdd7478: AllocStack(0x68)
    //     0xdd7478: sub             SP, SP, #0x68
    // 0xdd747c: SetupParameters(TimelineSheetAction this /* r1 => r0, fp-0x20 */)
    //     0xdd747c: mov             x0, x1
    //     0xdd7480: stur            x1, [fp, #-0x20]
    // 0xdd7484: CheckStackOverflow
    //     0xdd7484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7488: cmp             SP, x16
    //     0xdd748c: b.ls            #0xdd7948
    // 0xdd7490: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd7490: ldur            w2, [x0, #0x17]
    // 0xdd7494: DecompressPointer r2
    //     0xdd7494: add             x2, x2, HEAP, lsl #32
    // 0xdd7498: stur            x2, [fp, #-0x18]
    // 0xdd749c: LoadField: r3 = r0->field_1b
    //     0xdd749c: ldur            w3, [x0, #0x1b]
    // 0xdd74a0: DecompressPointer r3
    //     0xdd74a0: add             x3, x3, HEAP, lsl #32
    // 0xdd74a4: stur            x3, [fp, #-0x10]
    // 0xdd74a8: tbnz            w3, #4, #0xdd74b8
    // 0xdd74ac: r4 = Instance_Color
    //     0xdd74ac: add             x4, PP, #0x46, lsl #12  ; [pp+0x46870] Obj!Color@c383d1
    //     0xdd74b0: ldr             x4, [x4, #0x870]
    // 0xdd74b4: b               #0xdd74c0
    // 0xdd74b8: r4 = Instance_Color
    //     0xdd74b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd74bc: ldr             x4, [x4, #0x4e8]
    // 0xdd74c0: stur            x4, [fp, #-8]
    // 0xdd74c4: cmp             w2, NULL
    // 0xdd74c8: b.eq            #0xdd74d4
    // 0xdd74cc: d0 = 1.000000
    //     0xdd74cc: fmov            d0, #1.00000000
    // 0xdd74d0: b               #0xdd74dc
    // 0xdd74d4: d0 = 0.450000
    //     0xdd74d4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdd74d8: ldr             d0, [x17, #0xb00]
    // 0xdd74dc: stur            d0, [fp, #-0x48]
    // 0xdd74e0: tbnz            w3, #4, #0xdd74f4
    // 0xdd74e4: mov             x1, x3
    // 0xdd74e8: r2 = Instance_Color
    //     0xdd74e8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46878] Obj!Color@c3c631
    //     0xdd74ec: ldr             x2, [x2, #0x878]
    // 0xdd74f0: b               #0xdd7520
    // 0xdd74f4: r16 = 0.070000
    //     0xdd74f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xdd74f8: ldr             x16, [x16, #0x638]
    // 0xdd74fc: str             x16, [SP]
    // 0xdd7500: r1 = Instance_Color
    //     0xdd7500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd7504: ldr             x1, [x1, #0x4e8]
    // 0xdd7508: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd7508: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd750c: ldr             x4, [x4, #0x3a0]
    // 0xdd7510: r0 = withValues()
    //     0xdd7510: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd7514: mov             x2, x0
    // 0xdd7518: ldur            x0, [fp, #-0x20]
    // 0xdd751c: ldur            x1, [fp, #-0x10]
    // 0xdd7520: stur            x2, [fp, #-0x28]
    // 0xdd7524: r0 = BoxDecoration()
    //     0xdd7524: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd7528: mov             x1, x0
    // 0xdd752c: ldur            x0, [fp, #-0x28]
    // 0xdd7530: stur            x1, [fp, #-0x30]
    // 0xdd7534: StoreField: r1->field_7 = r0
    //     0xdd7534: stur            w0, [x1, #7]
    // 0xdd7538: r0 = Instance_BoxShape
    //     0xdd7538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdd753c: ldr             x0, [x0, #0x5e0]
    // 0xdd7540: StoreField: r1->field_23 = r0
    //     0xdd7540: stur            w0, [x1, #0x23]
    // 0xdd7544: ldur            x0, [fp, #-0x20]
    // 0xdd7548: LoadField: r2 = r0->field_b
    //     0xdd7548: ldur            w2, [x0, #0xb]
    // 0xdd754c: DecompressPointer r2
    //     0xdd754c: add             x2, x2, HEAP, lsl #32
    // 0xdd7550: ldur            x3, [fp, #-0x10]
    // 0xdd7554: stur            x2, [fp, #-0x28]
    // 0xdd7558: tbnz            w3, #4, #0xdd7564
    // 0xdd755c: ldur            x3, [fp, #-8]
    // 0xdd7560: b               #0xdd756c
    // 0xdd7564: r3 = Instance_Color
    //     0xdd7564: add             x3, PP, #0x46, lsl #12  ; [pp+0x46880] Obj!Color@c3c601
    //     0xdd7568: ldr             x3, [x3, #0x880]
    // 0xdd756c: stur            x3, [fp, #-0x10]
    // 0xdd7570: r0 = Icon()
    //     0xdd7570: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd7574: mov             x1, x0
    // 0xdd7578: ldur            x0, [fp, #-0x28]
    // 0xdd757c: stur            x1, [fp, #-0x38]
    // 0xdd7580: StoreField: r1->field_b = r0
    //     0xdd7580: stur            w0, [x1, #0xb]
    // 0xdd7584: r0 = 20.000000
    //     0xdd7584: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xdd7588: ldr             x0, [x0, #0x8d0]
    // 0xdd758c: StoreField: r1->field_f = r0
    //     0xdd758c: stur            w0, [x1, #0xf]
    // 0xdd7590: ldur            x0, [fp, #-0x10]
    // 0xdd7594: StoreField: r1->field_23 = r0
    //     0xdd7594: stur            w0, [x1, #0x23]
    // 0xdd7598: r0 = Container()
    //     0xdd7598: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd759c: stur            x0, [fp, #-0x10]
    // 0xdd75a0: r16 = 38.000000
    //     0xdd75a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xdd75a4: ldr             x16, [x16, #0xcb0]
    // 0xdd75a8: r30 = 38.000000
    //     0xdd75a8: add             lr, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xdd75ac: ldr             lr, [lr, #0xcb0]
    // 0xdd75b0: stp             lr, x16, [SP, #0x10]
    // 0xdd75b4: ldur            x16, [fp, #-0x30]
    // 0xdd75b8: ldur            lr, [fp, #-0x38]
    // 0xdd75bc: stp             lr, x16, [SP]
    // 0xdd75c0: mov             x1, x0
    // 0xdd75c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd75c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd75c8: ldr             x4, [x4, #0x5f8]
    // 0xdd75cc: r0 = Container()
    //     0xdd75cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd75d0: ldur            x0, [fp, #-0x20]
    // 0xdd75d4: LoadField: r1 = r0->field_f
    //     0xdd75d4: ldur            w1, [x0, #0xf]
    // 0xdd75d8: DecompressPointer r1
    //     0xdd75d8: add             x1, x1, HEAP, lsl #32
    // 0xdd75dc: stur            x1, [fp, #-0x28]
    // 0xdd75e0: r16 = 13.500000
    //     0xdd75e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdd75e4: ldr             x16, [x16, #0x628]
    // 0xdd75e8: r30 = Instance_FontWeight
    //     0xdd75e8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd75ec: ldr             lr, [lr, #0xeb0]
    // 0xdd75f0: stp             lr, x16, [SP, #8]
    // 0xdd75f4: ldur            x16, [fp, #-8]
    // 0xdd75f8: str             x16, [SP]
    // 0xdd75fc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd75fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd7600: ldr             x4, [x4, #0x5c0]
    // 0xdd7604: r0 = montserrat()
    //     0xdd7604: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd7608: stur            x0, [fp, #-8]
    // 0xdd760c: r0 = Text()
    //     0xdd760c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd7610: mov             x3, x0
    // 0xdd7614: ldur            x0, [fp, #-0x28]
    // 0xdd7618: stur            x3, [fp, #-0x30]
    // 0xdd761c: StoreField: r3->field_b = r0
    //     0xdd761c: stur            w0, [x3, #0xb]
    // 0xdd7620: ldur            x0, [fp, #-8]
    // 0xdd7624: StoreField: r3->field_13 = r0
    //     0xdd7624: stur            w0, [x3, #0x13]
    // 0xdd7628: r1 = Null
    //     0xdd7628: mov             x1, NULL
    // 0xdd762c: r2 = 2
    //     0xdd762c: movz            x2, #0x2
    // 0xdd7630: r0 = AllocateArray()
    //     0xdd7630: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd7634: mov             x2, x0
    // 0xdd7638: ldur            x0, [fp, #-0x30]
    // 0xdd763c: stur            x2, [fp, #-8]
    // 0xdd7640: StoreField: r2->field_f = r0
    //     0xdd7640: stur            w0, [x2, #0xf]
    // 0xdd7644: r1 = <Widget>
    //     0xdd7644: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd7648: r0 = AllocateGrowableArray()
    //     0xdd7648: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd764c: mov             x1, x0
    // 0xdd7650: ldur            x0, [fp, #-8]
    // 0xdd7654: stur            x1, [fp, #-0x28]
    // 0xdd7658: StoreField: r1->field_f = r0
    //     0xdd7658: stur            w0, [x1, #0xf]
    // 0xdd765c: r0 = 2
    //     0xdd765c: movz            x0, #0x2
    // 0xdd7660: StoreField: r1->field_b = r0
    //     0xdd7660: stur            w0, [x1, #0xb]
    // 0xdd7664: ldur            x0, [fp, #-0x20]
    // 0xdd7668: LoadField: r2 = r0->field_13
    //     0xdd7668: ldur            w2, [x0, #0x13]
    // 0xdd766c: DecompressPointer r2
    //     0xdd766c: add             x2, x2, HEAP, lsl #32
    // 0xdd7670: stur            x2, [fp, #-8]
    // 0xdd7674: cmp             w2, NULL
    // 0xdd7678: b.eq            #0xdd7774
    // 0xdd767c: LoadField: r0 = r2->field_7
    //     0xdd767c: ldur            w0, [x2, #7]
    // 0xdd7680: cbz             w0, #0xdd776c
    // 0xdd7684: r16 = 11.000000
    //     0xdd7684: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdd7688: ldr             x16, [x16, #0x370]
    // 0xdd768c: r30 = 1.300000
    //     0xdd768c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xdd7690: ldr             lr, [lr, #0xa78]
    // 0xdd7694: stp             lr, x16, [SP, #8]
    // 0xdd7698: r16 = Instance_Color
    //     0xdd7698: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdd769c: ldr             x16, [x16, #0x230]
    // 0xdd76a0: str             x16, [SP]
    // 0xdd76a4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xdd76a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xdd76a8: ldr             x4, [x4, #0x4f8]
    // 0xdd76ac: r0 = montserrat()
    //     0xdd76ac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd76b0: stur            x0, [fp, #-0x20]
    // 0xdd76b4: r0 = Text()
    //     0xdd76b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd76b8: mov             x1, x0
    // 0xdd76bc: ldur            x0, [fp, #-8]
    // 0xdd76c0: stur            x1, [fp, #-0x30]
    // 0xdd76c4: StoreField: r1->field_b = r0
    //     0xdd76c4: stur            w0, [x1, #0xb]
    // 0xdd76c8: ldur            x0, [fp, #-0x20]
    // 0xdd76cc: StoreField: r1->field_13 = r0
    //     0xdd76cc: stur            w0, [x1, #0x13]
    // 0xdd76d0: r0 = Padding()
    //     0xdd76d0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd76d4: mov             x2, x0
    // 0xdd76d8: r0 = Instance_EdgeInsets
    //     0xdd76d8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31060] Obj!EdgeInsets@c255c1
    //     0xdd76dc: ldr             x0, [x0, #0x60]
    // 0xdd76e0: stur            x2, [fp, #-8]
    // 0xdd76e4: StoreField: r2->field_f = r0
    //     0xdd76e4: stur            w0, [x2, #0xf]
    // 0xdd76e8: ldur            x0, [fp, #-0x30]
    // 0xdd76ec: StoreField: r2->field_b = r0
    //     0xdd76ec: stur            w0, [x2, #0xb]
    // 0xdd76f0: ldur            x0, [fp, #-0x28]
    // 0xdd76f4: LoadField: r1 = r0->field_b
    //     0xdd76f4: ldur            w1, [x0, #0xb]
    // 0xdd76f8: LoadField: r3 = r0->field_f
    //     0xdd76f8: ldur            w3, [x0, #0xf]
    // 0xdd76fc: DecompressPointer r3
    //     0xdd76fc: add             x3, x3, HEAP, lsl #32
    // 0xdd7700: LoadField: r4 = r3->field_b
    //     0xdd7700: ldur            w4, [x3, #0xb]
    // 0xdd7704: r3 = LoadInt32Instr(r1)
    //     0xdd7704: sbfx            x3, x1, #1, #0x1f
    // 0xdd7708: stur            x3, [fp, #-0x40]
    // 0xdd770c: r1 = LoadInt32Instr(r4)
    //     0xdd770c: sbfx            x1, x4, #1, #0x1f
    // 0xdd7710: cmp             x3, x1
    // 0xdd7714: b.ne            #0xdd7720
    // 0xdd7718: mov             x1, x0
    // 0xdd771c: r0 = _growToNextCapacity()
    //     0xdd771c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd7720: ldur            x2, [fp, #-0x28]
    // 0xdd7724: ldur            x3, [fp, #-0x40]
    // 0xdd7728: add             x0, x3, #1
    // 0xdd772c: lsl             x1, x0, #1
    // 0xdd7730: StoreField: r2->field_b = r1
    //     0xdd7730: stur            w1, [x2, #0xb]
    // 0xdd7734: LoadField: r1 = r2->field_f
    //     0xdd7734: ldur            w1, [x2, #0xf]
    // 0xdd7738: DecompressPointer r1
    //     0xdd7738: add             x1, x1, HEAP, lsl #32
    // 0xdd773c: ldur            x0, [fp, #-8]
    // 0xdd7740: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd7740: add             x25, x1, x3, lsl #2
    //     0xdd7744: add             x25, x25, #0xf
    //     0xdd7748: str             w0, [x25]
    //     0xdd774c: tbz             w0, #0, #0xdd7768
    //     0xdd7750: ldurb           w16, [x1, #-1]
    //     0xdd7754: ldurb           w17, [x0, #-1]
    //     0xdd7758: and             x16, x17, x16, lsr #2
    //     0xdd775c: tst             x16, HEAP, lsr #32
    //     0xdd7760: b.eq            #0xdd7768
    //     0xdd7764: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd7768: b               #0xdd7778
    // 0xdd776c: mov             x2, x1
    // 0xdd7770: b               #0xdd7778
    // 0xdd7774: mov             x2, x1
    // 0xdd7778: ldur            x1, [fp, #-0x18]
    // 0xdd777c: ldur            d0, [fp, #-0x48]
    // 0xdd7780: ldur            x0, [fp, #-0x10]
    // 0xdd7784: r0 = Column()
    //     0xdd7784: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd7788: mov             x2, x0
    // 0xdd778c: r0 = Instance_Axis
    //     0xdd778c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd7790: stur            x2, [fp, #-8]
    // 0xdd7794: StoreField: r2->field_f = r0
    //     0xdd7794: stur            w0, [x2, #0xf]
    // 0xdd7798: r0 = Instance_MainAxisAlignment
    //     0xdd7798: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd779c: ldr             x0, [x0, #0x408]
    // 0xdd77a0: StoreField: r2->field_13 = r0
    //     0xdd77a0: stur            w0, [x2, #0x13]
    // 0xdd77a4: r1 = Instance_MainAxisSize
    //     0xdd77a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd77a8: ldr             x1, [x1, #0x410]
    // 0xdd77ac: ArrayStore: r2[0] = r1  ; List_4
    //     0xdd77ac: stur            w1, [x2, #0x17]
    // 0xdd77b0: r1 = Instance_CrossAxisAlignment
    //     0xdd77b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdd77b4: ldr             x1, [x1, #0x740]
    // 0xdd77b8: StoreField: r2->field_1b = r1
    //     0xdd77b8: stur            w1, [x2, #0x1b]
    // 0xdd77bc: r3 = Instance_VerticalDirection
    //     0xdd77bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd77c0: ldr             x3, [x3, #0x420]
    // 0xdd77c4: StoreField: r2->field_23 = r3
    //     0xdd77c4: stur            w3, [x2, #0x23]
    // 0xdd77c8: r4 = Instance_Clip
    //     0xdd77c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd77cc: ldr             x4, [x4, #0x428]
    // 0xdd77d0: StoreField: r2->field_2b = r4
    //     0xdd77d0: stur            w4, [x2, #0x2b]
    // 0xdd77d4: StoreField: r2->field_2f = rZR
    //     0xdd77d4: stur            xzr, [x2, #0x2f]
    // 0xdd77d8: ldur            x1, [fp, #-0x28]
    // 0xdd77dc: StoreField: r2->field_b = r1
    //     0xdd77dc: stur            w1, [x2, #0xb]
    // 0xdd77e0: r1 = <FlexParentData>
    //     0xdd77e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd77e4: ldr             x1, [x1, #0x258]
    // 0xdd77e8: r0 = Expanded()
    //     0xdd77e8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd77ec: mov             x3, x0
    // 0xdd77f0: r0 = 1
    //     0xdd77f0: movz            x0, #0x1
    // 0xdd77f4: stur            x3, [fp, #-0x20]
    // 0xdd77f8: StoreField: r3->field_13 = r0
    //     0xdd77f8: stur            x0, [x3, #0x13]
    // 0xdd77fc: r0 = Instance_FlexFit
    //     0xdd77fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd7800: ldr             x0, [x0, #0x260]
    // 0xdd7804: StoreField: r3->field_1b = r0
    //     0xdd7804: stur            w0, [x3, #0x1b]
    // 0xdd7808: ldur            x0, [fp, #-8]
    // 0xdd780c: StoreField: r3->field_b = r0
    //     0xdd780c: stur            w0, [x3, #0xb]
    // 0xdd7810: r1 = Null
    //     0xdd7810: mov             x1, NULL
    // 0xdd7814: r2 = 6
    //     0xdd7814: movz            x2, #0x6
    // 0xdd7818: r0 = AllocateArray()
    //     0xdd7818: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd781c: mov             x2, x0
    // 0xdd7820: ldur            x0, [fp, #-0x10]
    // 0xdd7824: stur            x2, [fp, #-8]
    // 0xdd7828: StoreField: r2->field_f = r0
    //     0xdd7828: stur            w0, [x2, #0xf]
    // 0xdd782c: r16 = Instance_SizedBox
    //     0xdd782c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xdd7830: ldr             x16, [x16, #0x3e0]
    // 0xdd7834: StoreField: r2->field_13 = r16
    //     0xdd7834: stur            w16, [x2, #0x13]
    // 0xdd7838: ldur            x0, [fp, #-0x20]
    // 0xdd783c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd783c: stur            w0, [x2, #0x17]
    // 0xdd7840: r1 = <Widget>
    //     0xdd7840: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd7844: r0 = AllocateGrowableArray()
    //     0xdd7844: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd7848: mov             x1, x0
    // 0xdd784c: ldur            x0, [fp, #-8]
    // 0xdd7850: stur            x1, [fp, #-0x10]
    // 0xdd7854: StoreField: r1->field_f = r0
    //     0xdd7854: stur            w0, [x1, #0xf]
    // 0xdd7858: r0 = 6
    //     0xdd7858: movz            x0, #0x6
    // 0xdd785c: StoreField: r1->field_b = r0
    //     0xdd785c: stur            w0, [x1, #0xb]
    // 0xdd7860: r0 = Row()
    //     0xdd7860: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd7864: mov             x1, x0
    // 0xdd7868: r0 = Instance_Axis
    //     0xdd7868: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd786c: stur            x1, [fp, #-8]
    // 0xdd7870: StoreField: r1->field_f = r0
    //     0xdd7870: stur            w0, [x1, #0xf]
    // 0xdd7874: r0 = Instance_MainAxisAlignment
    //     0xdd7874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd7878: ldr             x0, [x0, #0x408]
    // 0xdd787c: StoreField: r1->field_13 = r0
    //     0xdd787c: stur            w0, [x1, #0x13]
    // 0xdd7880: r0 = Instance_MainAxisSize
    //     0xdd7880: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd7884: ldr             x0, [x0, #0x2a8]
    // 0xdd7888: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd7888: stur            w0, [x1, #0x17]
    // 0xdd788c: r0 = Instance_CrossAxisAlignment
    //     0xdd788c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd7890: ldr             x0, [x0, #0x418]
    // 0xdd7894: StoreField: r1->field_1b = r0
    //     0xdd7894: stur            w0, [x1, #0x1b]
    // 0xdd7898: r0 = Instance_VerticalDirection
    //     0xdd7898: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd789c: ldr             x0, [x0, #0x420]
    // 0xdd78a0: StoreField: r1->field_23 = r0
    //     0xdd78a0: stur            w0, [x1, #0x23]
    // 0xdd78a4: r0 = Instance_Clip
    //     0xdd78a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd78a8: ldr             x0, [x0, #0x428]
    // 0xdd78ac: StoreField: r1->field_2b = r0
    //     0xdd78ac: stur            w0, [x1, #0x2b]
    // 0xdd78b0: StoreField: r1->field_2f = rZR
    //     0xdd78b0: stur            xzr, [x1, #0x2f]
    // 0xdd78b4: ldur            x0, [fp, #-0x10]
    // 0xdd78b8: StoreField: r1->field_b = r0
    //     0xdd78b8: stur            w0, [x1, #0xb]
    // 0xdd78bc: r0 = Padding()
    //     0xdd78bc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd78c0: mov             x1, x0
    // 0xdd78c4: r0 = Instance_EdgeInsets
    //     0xdd78c4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39d68] Obj!EdgeInsets@c26f11
    //     0xdd78c8: ldr             x0, [x0, #0xd68]
    // 0xdd78cc: stur            x1, [fp, #-0x10]
    // 0xdd78d0: StoreField: r1->field_f = r0
    //     0xdd78d0: stur            w0, [x1, #0xf]
    // 0xdd78d4: ldur            x0, [fp, #-8]
    // 0xdd78d8: StoreField: r1->field_b = r0
    //     0xdd78d8: stur            w0, [x1, #0xb]
    // 0xdd78dc: r0 = InkWell()
    //     0xdd78dc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdd78e0: mov             x1, x0
    // 0xdd78e4: ldur            x0, [fp, #-0x10]
    // 0xdd78e8: stur            x1, [fp, #-8]
    // 0xdd78ec: StoreField: r1->field_b = r0
    //     0xdd78ec: stur            w0, [x1, #0xb]
    // 0xdd78f0: ldur            x0, [fp, #-0x18]
    // 0xdd78f4: StoreField: r1->field_f = r0
    //     0xdd78f4: stur            w0, [x1, #0xf]
    // 0xdd78f8: r0 = true
    //     0xdd78f8: add             x0, NULL, #0x20  ; true
    // 0xdd78fc: StoreField: r1->field_47 = r0
    //     0xdd78fc: stur            w0, [x1, #0x47]
    // 0xdd7900: r2 = Instance_BoxShape
    //     0xdd7900: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd7904: ldr             x2, [x2, #0x648]
    // 0xdd7908: StoreField: r1->field_4b = r2
    //     0xdd7908: stur            w2, [x1, #0x4b]
    // 0xdd790c: StoreField: r1->field_73 = r0
    //     0xdd790c: stur            w0, [x1, #0x73]
    // 0xdd7910: r2 = false
    //     0xdd7910: add             x2, NULL, #0x30  ; false
    // 0xdd7914: StoreField: r1->field_77 = r2
    //     0xdd7914: stur            w2, [x1, #0x77]
    // 0xdd7918: StoreField: r1->field_87 = r0
    //     0xdd7918: stur            w0, [x1, #0x87]
    // 0xdd791c: StoreField: r1->field_7f = r2
    //     0xdd791c: stur            w2, [x1, #0x7f]
    // 0xdd7920: r0 = Opacity()
    //     0xdd7920: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdd7924: ldur            d0, [fp, #-0x48]
    // 0xdd7928: StoreField: r0->field_f = d0
    //     0xdd7928: stur            d0, [x0, #0xf]
    // 0xdd792c: r1 = false
    //     0xdd792c: add             x1, NULL, #0x30  ; false
    // 0xdd7930: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd7930: stur            w1, [x0, #0x17]
    // 0xdd7934: ldur            x1, [fp, #-8]
    // 0xdd7938: StoreField: r0->field_b = r1
    //     0xdd7938: stur            w1, [x0, #0xb]
    // 0xdd793c: LeaveFrame
    //     0xdd793c: mov             SP, fp
    //     0xdd7940: ldp             fp, lr, [SP], #0x10
    // 0xdd7944: ret
    //     0xdd7944: ret             
    // 0xdd7948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd794c: b               #0xdd7490
  }
}
