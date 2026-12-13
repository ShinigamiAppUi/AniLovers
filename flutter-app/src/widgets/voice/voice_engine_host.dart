// lib: , url: package:animelovers/widgets/voice/voice_engine_host.dart

// class id: 1048939, size: 0x8
class :: {

  static _ showVoiceAlertPopup(/* No info */) {
    // ** addr: 0x6ab148, size: 0x134
    // 0x6ab148: EnterFrame
    //     0x6ab148: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab14c: mov             fp, SP
    // 0x6ab150: CheckStackOverflow
    //     0x6ab150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab154: cmp             SP, x16
    //     0x6ab158: b.ls            #0x6ab274
    // 0x6ab15c: LoadField: r0 = r2->field_7
    //     0x6ab15c: ldur            w0, [x2, #7]
    // 0x6ab160: DecompressPointer r0
    //     0x6ab160: add             x0, x0, HEAP, lsl #32
    // 0x6ab164: LoadField: r3 = r0->field_7
    //     0x6ab164: ldur            x3, [x0, #7]
    // 0x6ab168: cmp             x3, #5
    // 0x6ab16c: b.gt            #0x6ab1e0
    // 0x6ab170: cmp             x3, #2
    // 0x6ab174: b.gt            #0x6ab1ac
    // 0x6ab178: cmp             x3, #1
    // 0x6ab17c: b.gt            #0x6ab1a0
    // 0x6ab180: cmp             x3, #0
    // 0x6ab184: b.gt            #0x6ab194
    // 0x6ab188: r0 = Instance_IconData
    //     0x6ab188: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0x6ab18c: ldr             x0, [x0, #0xa10]
    // 0x6ab190: b               #0x6ab24c
    // 0x6ab194: r0 = Instance_IconData
    //     0x6ab194: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0x6ab198: ldr             x0, [x0, #0xa18]
    // 0x6ab19c: b               #0x6ab24c
    // 0x6ab1a0: r0 = Instance_IconData
    //     0x6ab1a0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba20] Obj!IconData@c1e101
    //     0x6ab1a4: ldr             x0, [x0, #0xa20]
    // 0x6ab1a8: b               #0x6ab24c
    // 0x6ab1ac: cmp             x3, #4
    // 0x6ab1b0: b.gt            #0x6ab1d4
    // 0x6ab1b4: cmp             x3, #3
    // 0x6ab1b8: b.gt            #0x6ab1c8
    // 0x6ab1bc: r0 = Instance_IconData
    //     0x6ab1bc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba28] Obj!IconData@c1e0e1
    //     0x6ab1c0: ldr             x0, [x0, #0xa28]
    // 0x6ab1c4: b               #0x6ab24c
    // 0x6ab1c8: r0 = Instance_IconData
    //     0x6ab1c8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba30] Obj!IconData@c1e0c1
    //     0x6ab1cc: ldr             x0, [x0, #0xa30]
    // 0x6ab1d0: b               #0x6ab24c
    // 0x6ab1d4: r0 = Instance_IconData
    //     0x6ab1d4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0x6ab1d8: ldr             x0, [x0, #0xa38]
    // 0x6ab1dc: b               #0x6ab24c
    // 0x6ab1e0: cmp             x3, #8
    // 0x6ab1e4: b.gt            #0x6ab21c
    // 0x6ab1e8: cmp             x3, #7
    // 0x6ab1ec: b.gt            #0x6ab210
    // 0x6ab1f0: cmp             x3, #6
    // 0x6ab1f4: b.gt            #0x6ab204
    // 0x6ab1f8: r0 = Instance_IconData
    //     0x6ab1f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] Obj!IconData@c1e081
    //     0x6ab1fc: ldr             x0, [x0, #0xa40]
    // 0x6ab200: b               #0x6ab24c
    // 0x6ab204: r0 = Instance_IconData
    //     0x6ab204: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0x6ab208: ldr             x0, [x0, #0xa48]
    // 0x6ab20c: b               #0x6ab24c
    // 0x6ab210: r0 = Instance_IconData
    //     0x6ab210: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0x6ab214: ldr             x0, [x0, #0xa50]
    // 0x6ab218: b               #0x6ab24c
    // 0x6ab21c: cmp             x3, #0xa
    // 0x6ab220: b.gt            #0x6ab244
    // 0x6ab224: cmp             x3, #9
    // 0x6ab228: b.gt            #0x6ab238
    // 0x6ab22c: r0 = Instance_IconData
    //     0x6ab22c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Obj!IconData@c1e041
    //     0x6ab230: ldr             x0, [x0, #0xa58]
    // 0x6ab234: b               #0x6ab24c
    // 0x6ab238: r0 = Instance_IconData
    //     0x6ab238: add             x0, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!IconData@c1e141
    //     0x6ab23c: ldr             x0, [x0, #0x30]
    // 0x6ab240: b               #0x6ab24c
    // 0x6ab244: r0 = Instance_IconData
    //     0x6ab244: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba60] Obj!IconData@c1e021
    //     0x6ab248: ldr             x0, [x0, #0xa60]
    // 0x6ab24c: LoadField: r5 = r2->field_b
    //     0x6ab24c: ldur            w5, [x2, #0xb]
    // 0x6ab250: DecompressPointer r5
    //     0x6ab250: add             x5, x5, HEAP, lsl #32
    // 0x6ab254: LoadField: r3 = r2->field_f
    //     0x6ab254: ldur            w3, [x2, #0xf]
    // 0x6ab258: DecompressPointer r3
    //     0x6ab258: add             x3, x3, HEAP, lsl #32
    // 0x6ab25c: mov             x2, x0
    // 0x6ab260: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6ab260: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6ab264: r0 = showPopupAlert()
    //     0x6ab264: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x6ab268: LeaveFrame
    //     0x6ab268: mov             SP, fp
    //     0x6ab26c: ldp             fp, lr, [SP], #0x10
    // 0x6ab270: ret
    //     0x6ab270: ret             
    // 0x6ab274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab278: b               #0x6ab15c
  }
  static _ _showUpdateWebViewDialog(/* No info */) {
    // ** addr: 0x9c0d94, size: 0xb8
    // 0x9c0d94: EnterFrame
    //     0x9c0d94: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0d98: mov             fp, SP
    // 0x9c0d9c: AllocStack(0x38)
    //     0x9c0d9c: sub             SP, SP, #0x38
    // 0x9c0da0: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x9c0da0: mov             x3, x1
    //     0x9c0da4: stur            x1, [fp, #-0x10]
    // 0x9c0da8: CheckStackOverflow
    //     0x9c0da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0dac: cmp             SP, x16
    //     0x9c0db0: b.ls            #0x9c0e44
    // 0x9c0db4: r0 = BoxInt64Instr(r2)
    //     0x9c0db4: sbfiz           x0, x2, #1, #0x1f
    //     0x9c0db8: cmp             x2, x0, asr #1
    //     0x9c0dbc: b.eq            #0x9c0dc8
    //     0x9c0dc0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c0dc4: stur            x2, [x0, #7]
    // 0x9c0dc8: stur            x0, [fp, #-8]
    // 0x9c0dcc: r1 = 1
    //     0x9c0dcc: movz            x1, #0x1
    // 0x9c0dd0: r0 = AllocateContext()
    //     0x9c0dd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c0dd4: mov             x2, x0
    // 0x9c0dd8: ldur            x0, [fp, #-8]
    // 0x9c0ddc: stur            x2, [fp, #-0x18]
    // 0x9c0de0: StoreField: r2->field_f = r0
    //     0x9c0de0: stur            w0, [x2, #0xf]
    // 0x9c0de4: r16 = 0.600000
    //     0x9c0de4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0x9c0de8: ldr             x16, [x16, #0x390]
    // 0x9c0dec: str             x16, [SP]
    // 0x9c0df0: r1 = Instance_Color
    //     0x9c0df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x9c0df4: ldr             x1, [x1, #0x398]
    // 0x9c0df8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x9c0df8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x9c0dfc: ldr             x4, [x4, #0x3a0]
    // 0x9c0e00: r0 = withValues()
    //     0x9c0e00: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x9c0e04: ldur            x2, [fp, #-0x18]
    // 0x9c0e08: r1 = Function '<anonymous closure>': static.
    //     0x9c0e08: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd68] AnonymousClosure: static (0x9c0e4c), in [package:animelovers/widgets/voice/voice_engine_host.dart] ::_showUpdateWebViewDialog (0x9c0d94)
    //     0x9c0e0c: ldr             x1, [x1, #0xd68]
    // 0x9c0e10: stur            x0, [fp, #-8]
    // 0x9c0e14: r0 = AllocateClosure()
    //     0x9c0e14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c0e18: r16 = <void?>
    //     0x9c0e18: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9c0e1c: stp             x0, x16, [SP, #0x10]
    // 0x9c0e20: ldur            x16, [fp, #-0x10]
    // 0x9c0e24: ldur            lr, [fp, #-8]
    // 0x9c0e28: stp             lr, x16, [SP]
    // 0x9c0e2c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x9c0e2c: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x9c0e30: ldr             x4, [x4, #0x7a0]
    // 0x9c0e34: r0 = showDialog()
    //     0x9c0e34: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9c0e38: LeaveFrame
    //     0x9c0e38: mov             SP, fp
    //     0x9c0e3c: ldp             fp, lr, [SP], #0x10
    // 0x9c0e40: ret
    //     0x9c0e40: ret             
    // 0x9c0e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0e44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0e48: b               #0x9c0db4
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9c0e4c, size: 0x3dc
    // 0x9c0e4c: EnterFrame
    //     0x9c0e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0e50: mov             fp, SP
    // 0x9c0e54: AllocStack(0x50)
    //     0x9c0e54: sub             SP, SP, #0x50
    // 0x9c0e58: SetupParameters([dynamic _ /* r0 */])
    //     0x9c0e58: ldr             x0, [fp, #0x18]
    //     0x9c0e5c: ldur            w1, [x0, #0x17]
    //     0x9c0e60: add             x1, x1, HEAP, lsl #32
    //     0x9c0e64: stur            x1, [fp, #-8]
    // 0x9c0e68: CheckStackOverflow
    //     0x9c0e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0e6c: cmp             SP, x16
    //     0x9c0e70: b.ls            #0x9c1220
    // 0x9c0e74: r1 = 1
    //     0x9c0e74: movz            x1, #0x1
    // 0x9c0e78: r0 = AllocateContext()
    //     0x9c0e78: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c0e7c: mov             x1, x0
    // 0x9c0e80: ldur            x0, [fp, #-8]
    // 0x9c0e84: stur            x1, [fp, #-0x10]
    // 0x9c0e88: StoreField: r1->field_b = r0
    //     0x9c0e88: stur            w0, [x1, #0xb]
    // 0x9c0e8c: ldr             x2, [fp, #0x10]
    // 0x9c0e90: StoreField: r1->field_f = r2
    //     0x9c0e90: stur            w2, [x1, #0xf]
    // 0x9c0e94: r16 = false
    //     0x9c0e94: add             x16, NULL, #0x30  ; false
    // 0x9c0e98: str             x16, [SP]
    // 0x9c0e9c: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x9c0e9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x9c0ea0: ldr             x4, [x4, #0x3b8]
    // 0x9c0ea4: r0 = card()
    //     0x9c0ea4: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x9c0ea8: stur            x0, [fp, #-0x18]
    // 0x9c0eac: r16 = 52.000000
    //     0x9c0eac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0x9c0eb0: ldr             x16, [x16, #0x3c0]
    // 0x9c0eb4: str             x16, [SP]
    // 0x9c0eb8: r1 = Instance_IconData
    //     0x9c0eb8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12010] Obj!IconData@c1e281
    //     0x9c0ebc: ldr             x1, [x1, #0x10]
    // 0x9c0ec0: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x9c0ec0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x9c0ec4: ldr             x4, [x4, #0x3c8]
    // 0x9c0ec8: r0 = iconBubble()
    //     0x9c0ec8: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x9c0ecc: r1 = <Widget>
    //     0x9c0ecc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9c0ed0: r2 = 18
    //     0x9c0ed0: movz            x2, #0x12
    // 0x9c0ed4: stur            x0, [fp, #-0x20]
    // 0x9c0ed8: r0 = AllocateArray()
    //     0x9c0ed8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c0edc: mov             x1, x0
    // 0x9c0ee0: ldur            x0, [fp, #-0x20]
    // 0x9c0ee4: stur            x1, [fp, #-0x28]
    // 0x9c0ee8: StoreField: r1->field_f = r0
    //     0x9c0ee8: stur            w0, [x1, #0xf]
    // 0x9c0eec: r16 = Instance_SizedBox
    //     0x9c0eec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x9c0ef0: ldr             x16, [x16, #0x3e8]
    // 0x9c0ef4: StoreField: r1->field_13 = r16
    //     0x9c0ef4: stur            w16, [x1, #0x13]
    // 0x9c0ef8: d0 = 16.000000
    //     0x9c0ef8: fmov            d0, #16.00000000
    // 0x9c0efc: r0 = title()
    //     0x9c0efc: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x9c0f00: stur            x0, [fp, #-0x20]
    // 0x9c0f04: r0 = Text()
    //     0x9c0f04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9c0f08: mov             x1, x0
    // 0x9c0f0c: r0 = "Perbarui Android System WebView"
    //     0x9c0f0c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd70] "Perbarui Android System WebView"
    //     0x9c0f10: ldr             x0, [x0, #0xd70]
    // 0x9c0f14: StoreField: r1->field_b = r0
    //     0x9c0f14: stur            w0, [x1, #0xb]
    // 0x9c0f18: ldur            x0, [fp, #-0x20]
    // 0x9c0f1c: StoreField: r1->field_13 = r0
    //     0x9c0f1c: stur            w0, [x1, #0x13]
    // 0x9c0f20: r3 = Instance_TextAlign
    //     0x9c0f20: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x9c0f24: StoreField: r1->field_1b = r3
    //     0x9c0f24: stur            w3, [x1, #0x1b]
    // 0x9c0f28: mov             x0, x1
    // 0x9c0f2c: ldur            x1, [fp, #-0x28]
    // 0x9c0f30: ArrayStore: r1[2] = r0  ; List_4
    //     0x9c0f30: add             x25, x1, #0x17
    //     0x9c0f34: str             w0, [x25]
    //     0x9c0f38: tbz             w0, #0, #0x9c0f54
    //     0x9c0f3c: ldurb           w16, [x1, #-1]
    //     0x9c0f40: ldurb           w17, [x0, #-1]
    //     0x9c0f44: and             x16, x17, x16, lsr #2
    //     0x9c0f48: tst             x16, HEAP, lsr #32
    //     0x9c0f4c: b.eq            #0x9c0f54
    //     0x9c0f50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9c0f54: ldur            x0, [fp, #-0x28]
    // 0x9c0f58: r16 = Instance_SizedBox
    //     0x9c0f58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x9c0f5c: ldr             x16, [x16, #0x3f0]
    // 0x9c0f60: StoreField: r0->field_1b = r16
    //     0x9c0f60: stur            w16, [x0, #0x1b]
    // 0x9c0f64: r1 = Null
    //     0x9c0f64: mov             x1, NULL
    // 0x9c0f68: r2 = 6
    //     0x9c0f68: movz            x2, #0x6
    // 0x9c0f6c: r0 = AllocateArray()
    //     0x9c0f6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c0f70: r16 = "Voice room butuh Android System WebView versi terbaru (terpasang versi "
    //     0x9c0f70: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd78] "Voice room butuh Android System WebView versi terbaru (terpasang versi "
    //     0x9c0f74: ldr             x16, [x16, #0xd78]
    // 0x9c0f78: StoreField: r0->field_f = r16
    //     0x9c0f78: stur            w16, [x0, #0xf]
    // 0x9c0f7c: ldur            x1, [fp, #-8]
    // 0x9c0f80: LoadField: r2 = r1->field_f
    //     0x9c0f80: ldur            w2, [x1, #0xf]
    // 0x9c0f84: DecompressPointer r2
    //     0x9c0f84: add             x2, x2, HEAP, lsl #32
    // 0x9c0f88: StoreField: r0->field_13 = r2
    //     0x9c0f88: stur            w2, [x0, #0x13]
    // 0x9c0f8c: r16 = "). Perbarui lewat Play Store lalu coba lagi."
    //     0x9c0f8c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd80] "). Perbarui lewat Play Store lalu coba lagi."
    //     0x9c0f90: ldr             x16, [x16, #0xd80]
    // 0x9c0f94: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c0f94: stur            w16, [x0, #0x17]
    // 0x9c0f98: str             x0, [SP]
    // 0x9c0f9c: r0 = _interpolate()
    //     0x9c0f9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c0fa0: stur            x0, [fp, #-8]
    // 0x9c0fa4: r4 = const [0, 0, 0, 0, null]
    //     0x9c0fa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x9c0fa8: ldr             x4, [x4, #0x3d0]
    // 0x9c0fac: r0 = body()
    //     0x9c0fac: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x9c0fb0: stur            x0, [fp, #-0x20]
    // 0x9c0fb4: r0 = Text()
    //     0x9c0fb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9c0fb8: mov             x1, x0
    // 0x9c0fbc: ldur            x0, [fp, #-8]
    // 0x9c0fc0: StoreField: r1->field_b = r0
    //     0x9c0fc0: stur            w0, [x1, #0xb]
    // 0x9c0fc4: ldur            x0, [fp, #-0x20]
    // 0x9c0fc8: StoreField: r1->field_13 = r0
    //     0x9c0fc8: stur            w0, [x1, #0x13]
    // 0x9c0fcc: r0 = Instance_TextAlign
    //     0x9c0fcc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x9c0fd0: StoreField: r1->field_1b = r0
    //     0x9c0fd0: stur            w0, [x1, #0x1b]
    // 0x9c0fd4: mov             x0, x1
    // 0x9c0fd8: ldur            x1, [fp, #-0x28]
    // 0x9c0fdc: ArrayStore: r1[4] = r0  ; List_4
    //     0x9c0fdc: add             x25, x1, #0x1f
    //     0x9c0fe0: str             w0, [x25]
    //     0x9c0fe4: tbz             w0, #0, #0x9c1000
    //     0x9c0fe8: ldurb           w16, [x1, #-1]
    //     0x9c0fec: ldurb           w17, [x0, #-1]
    //     0x9c0ff0: and             x16, x17, x16, lsr #2
    //     0x9c0ff4: tst             x16, HEAP, lsr #32
    //     0x9c0ff8: b.eq            #0x9c1000
    //     0x9c0ffc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9c1000: ldur            x1, [fp, #-0x28]
    // 0x9c1004: r16 = Instance_SizedBox
    //     0x9c1004: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0x9c1008: ldr             x16, [x16, #0x3f8]
    // 0x9c100c: StoreField: r1->field_23 = r16
    //     0x9c100c: stur            w16, [x1, #0x23]
    // 0x9c1010: r0 = PopupPillButton()
    //     0x9c1010: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x9c1014: mov             x3, x0
    // 0x9c1018: r0 = "Buka Play Store"
    //     0x9c1018: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bd88] "Buka Play Store"
    //     0x9c101c: ldr             x0, [x0, #0xd88]
    // 0x9c1020: stur            x3, [fp, #-8]
    // 0x9c1024: StoreField: r3->field_b = r0
    //     0x9c1024: stur            w0, [x3, #0xb]
    // 0x9c1028: ldur            x2, [fp, #-0x10]
    // 0x9c102c: r1 = Function '<anonymous closure>': static.
    //     0x9c102c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd90] AnonymousClosure: static (0x9c1228), in [package:animelovers/widgets/voice/voice_engine_host.dart] ::_showUpdateWebViewDialog (0x9c0d94)
    //     0x9c1030: ldr             x1, [x1, #0xd90]
    // 0x9c1034: r0 = AllocateClosure()
    //     0x9c1034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c1038: mov             x1, x0
    // 0x9c103c: ldur            x0, [fp, #-8]
    // 0x9c1040: StoreField: r0->field_f = r1
    //     0x9c1040: stur            w1, [x0, #0xf]
    // 0x9c1044: r1 = Instance_IconData
    //     0x9c1044: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd98] Obj!IconData@c1eaa1
    //     0x9c1048: ldr             x1, [x1, #0xd98]
    // 0x9c104c: StoreField: r0->field_13 = r1
    //     0x9c104c: stur            w1, [x0, #0x13]
    // 0x9c1050: d0 = 44.000000
    //     0x9c1050: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x9c1054: ldr             d0, [x17, #0x3e0]
    // 0x9c1058: ArrayStore: r0[0] = d0  ; List_8
    //     0x9c1058: stur            d0, [x0, #0x17]
    // 0x9c105c: ldur            x1, [fp, #-0x28]
    // 0x9c1060: ArrayStore: r1[6] = r0  ; List_4
    //     0x9c1060: add             x25, x1, #0x27
    //     0x9c1064: str             w0, [x25]
    //     0x9c1068: tbz             w0, #0, #0x9c1084
    //     0x9c106c: ldurb           w16, [x1, #-1]
    //     0x9c1070: ldurb           w17, [x0, #-1]
    //     0x9c1074: and             x16, x17, x16, lsr #2
    //     0x9c1078: tst             x16, HEAP, lsr #32
    //     0x9c107c: b.eq            #0x9c1084
    //     0x9c1080: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9c1084: ldur            x1, [fp, #-0x28]
    // 0x9c1088: r16 = Instance_SizedBox
    //     0x9c1088: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x9c108c: ldr             x16, [x16, #0x3f0]
    // 0x9c1090: StoreField: r1->field_2b = r16
    //     0x9c1090: stur            w16, [x1, #0x2b]
    // 0x9c1094: r0 = PopupGhostButton()
    //     0x9c1094: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0x9c1098: mov             x3, x0
    // 0x9c109c: r0 = "Nanti saja"
    //     0x9c109c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0x9c10a0: ldr             x0, [x0, #0x100]
    // 0x9c10a4: stur            x3, [fp, #-8]
    // 0x9c10a8: StoreField: r3->field_b = r0
    //     0x9c10a8: stur            w0, [x3, #0xb]
    // 0x9c10ac: ldur            x2, [fp, #-0x10]
    // 0x9c10b0: r1 = Function '<anonymous closure>': static.
    //     0x9c10b0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bda0] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0x9c10b4: ldr             x1, [x1, #0xda0]
    // 0x9c10b8: r0 = AllocateClosure()
    //     0x9c10b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c10bc: mov             x1, x0
    // 0x9c10c0: ldur            x0, [fp, #-8]
    // 0x9c10c4: StoreField: r0->field_f = r1
    //     0x9c10c4: stur            w1, [x0, #0xf]
    // 0x9c10c8: ldur            x1, [fp, #-0x28]
    // 0x9c10cc: ArrayStore: r1[8] = r0  ; List_4
    //     0x9c10cc: add             x25, x1, #0x2f
    //     0x9c10d0: str             w0, [x25]
    //     0x9c10d4: tbz             w0, #0, #0x9c10f0
    //     0x9c10d8: ldurb           w16, [x1, #-1]
    //     0x9c10dc: ldurb           w17, [x0, #-1]
    //     0x9c10e0: and             x16, x17, x16, lsr #2
    //     0x9c10e4: tst             x16, HEAP, lsr #32
    //     0x9c10e8: b.eq            #0x9c10f0
    //     0x9c10ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9c10f0: r1 = <Widget>
    //     0x9c10f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9c10f4: r0 = AllocateGrowableArray()
    //     0x9c10f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9c10f8: mov             x1, x0
    // 0x9c10fc: ldur            x0, [fp, #-0x28]
    // 0x9c1100: stur            x1, [fp, #-8]
    // 0x9c1104: StoreField: r1->field_f = r0
    //     0x9c1104: stur            w0, [x1, #0xf]
    // 0x9c1108: r0 = 18
    //     0x9c1108: movz            x0, #0x12
    // 0x9c110c: StoreField: r1->field_b = r0
    //     0x9c110c: stur            w0, [x1, #0xb]
    // 0x9c1110: r0 = Column()
    //     0x9c1110: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x9c1114: mov             x1, x0
    // 0x9c1118: r0 = Instance_Axis
    //     0x9c1118: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x9c111c: stur            x1, [fp, #-0x10]
    // 0x9c1120: StoreField: r1->field_f = r0
    //     0x9c1120: stur            w0, [x1, #0xf]
    // 0x9c1124: r0 = Instance_MainAxisAlignment
    //     0x9c1124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9c1128: ldr             x0, [x0, #0x408]
    // 0x9c112c: StoreField: r1->field_13 = r0
    //     0x9c112c: stur            w0, [x1, #0x13]
    // 0x9c1130: r0 = Instance_MainAxisSize
    //     0x9c1130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x9c1134: ldr             x0, [x0, #0x410]
    // 0x9c1138: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c1138: stur            w0, [x1, #0x17]
    // 0x9c113c: r0 = Instance_CrossAxisAlignment
    //     0x9c113c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x9c1140: ldr             x0, [x0, #0x418]
    // 0x9c1144: StoreField: r1->field_1b = r0
    //     0x9c1144: stur            w0, [x1, #0x1b]
    // 0x9c1148: r0 = Instance_VerticalDirection
    //     0x9c1148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9c114c: ldr             x0, [x0, #0x420]
    // 0x9c1150: StoreField: r1->field_23 = r0
    //     0x9c1150: stur            w0, [x1, #0x23]
    // 0x9c1154: r0 = Instance_Clip
    //     0x9c1154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9c1158: ldr             x0, [x0, #0x428]
    // 0x9c115c: StoreField: r1->field_2b = r0
    //     0x9c115c: stur            w0, [x1, #0x2b]
    // 0x9c1160: StoreField: r1->field_2f = rZR
    //     0x9c1160: stur            xzr, [x1, #0x2f]
    // 0x9c1164: ldur            x2, [fp, #-8]
    // 0x9c1168: StoreField: r1->field_b = r2
    //     0x9c1168: stur            w2, [x1, #0xb]
    // 0x9c116c: r0 = Material()
    //     0x9c116c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x9c1170: mov             x1, x0
    // 0x9c1174: r0 = Instance_MaterialType
    //     0x9c1174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x9c1178: ldr             x0, [x0, #0x430]
    // 0x9c117c: stur            x1, [fp, #-8]
    // 0x9c1180: StoreField: r1->field_f = r0
    //     0x9c1180: stur            w0, [x1, #0xf]
    // 0x9c1184: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9c1184: stur            xzr, [x1, #0x17]
    // 0x9c1188: r0 = true
    //     0x9c1188: add             x0, NULL, #0x20  ; true
    // 0x9c118c: StoreField: r1->field_33 = r0
    //     0x9c118c: stur            w0, [x1, #0x33]
    // 0x9c1190: r0 = Instance_Clip
    //     0x9c1190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9c1194: ldr             x0, [x0, #0x428]
    // 0x9c1198: StoreField: r1->field_37 = r0
    //     0x9c1198: stur            w0, [x1, #0x37]
    // 0x9c119c: r0 = Instance_Duration
    //     0x9c119c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9c11a0: ldr             x0, [x0, #0x438]
    // 0x9c11a4: StoreField: r1->field_3b = r0
    //     0x9c11a4: stur            w0, [x1, #0x3b]
    // 0x9c11a8: ldur            x0, [fp, #-0x10]
    // 0x9c11ac: StoreField: r1->field_b = r0
    //     0x9c11ac: stur            w0, [x1, #0xb]
    // 0x9c11b0: r0 = false
    //     0x9c11b0: add             x0, NULL, #0x30  ; false
    // 0x9c11b4: StoreField: r1->field_13 = r0
    //     0x9c11b4: stur            w0, [x1, #0x13]
    // 0x9c11b8: r0 = Container()
    //     0x9c11b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9c11bc: stur            x0, [fp, #-0x10]
    // 0x9c11c0: r16 = 320.000000
    //     0x9c11c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x9c11c4: ldr             x16, [x16, #0x440]
    // 0x9c11c8: r30 = Instance_EdgeInsets
    //     0x9c11c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x9c11cc: ldr             lr, [lr, #0x448]
    // 0x9c11d0: stp             lr, x16, [SP, #0x18]
    // 0x9c11d4: r16 = Instance_EdgeInsets
    //     0x9c11d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0x9c11d8: ldr             x16, [x16, #0x450]
    // 0x9c11dc: ldur            lr, [fp, #-0x18]
    // 0x9c11e0: stp             lr, x16, [SP, #8]
    // 0x9c11e4: ldur            x16, [fp, #-8]
    // 0x9c11e8: str             x16, [SP]
    // 0x9c11ec: mov             x1, x0
    // 0x9c11f0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x9c11f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x9c11f4: ldr             x4, [x4, #0x458]
    // 0x9c11f8: r0 = Container()
    //     0x9c11f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9c11fc: r0 = Center()
    //     0x9c11fc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x9c1200: r1 = Instance_Alignment
    //     0x9c1200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9c1204: ldr             x1, [x1, #0x460]
    // 0x9c1208: StoreField: r0->field_f = r1
    //     0x9c1208: stur            w1, [x0, #0xf]
    // 0x9c120c: ldur            x1, [fp, #-0x10]
    // 0x9c1210: StoreField: r0->field_b = r1
    //     0x9c1210: stur            w1, [x0, #0xb]
    // 0x9c1214: LeaveFrame
    //     0x9c1214: mov             SP, fp
    //     0x9c1218: ldp             fp, lr, [SP], #0x10
    // 0x9c121c: ret
    //     0x9c121c: ret             
    // 0x9c1220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1220: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1224: b               #0x9c0e74
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c1228, size: 0xe0
    // 0x9c1228: EnterFrame
    //     0x9c1228: stp             fp, lr, [SP, #-0x10]!
    //     0x9c122c: mov             fp, SP
    // 0x9c1230: AllocStack(0x88)
    //     0x9c1230: sub             SP, SP, #0x88
    // 0x9c1234: SetupParameters(dynamic _ /* r1 */)
    //     0x9c1234: stur            NULL, [fp, #-8]
    //     0x9c1238: movz            x0, #0
    //     0x9c123c: add             x1, fp, w0, sxtw #2
    //     0x9c1240: ldr             x1, [x1, #0x10]
    //     0x9c1244: ldur            w2, [x1, #0x17]
    //     0x9c1248: add             x2, x2, HEAP, lsl #32
    //     0x9c124c: stur            x2, [fp, #-0x60]
    // 0x9c1250: CheckStackOverflow
    //     0x9c1250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1254: cmp             SP, x16
    //     0x9c1258: b.ls            #0x9c1300
    // 0x9c125c: InitAsync() -> Future<void?>
    //     0x9c125c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c1260: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c1264: ldur            x0, [fp, #-0x60]
    // 0x9c1268: LoadField: r1 = r0->field_f
    //     0x9c1268: ldur            w1, [x0, #0xf]
    // 0x9c126c: DecompressPointer r1
    //     0x9c126c: add             x1, x1, HEAP, lsl #32
    // 0x9c1270: r16 = <Object?>
    //     0x9c1270: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x9c1274: stp             x1, x16, [SP]
    // 0x9c1278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c1278: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c127c: r0 = pop()
    //     0x9c127c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9c1280: r1 = "market://details\?id=com.google.android.webview"
    //     0x9c1280: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bda8] "market://details\?id=com.google.android.webview"
    //     0x9c1284: ldr             x1, [x1, #0xda8]
    // 0x9c1288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c1288: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c128c: r0 = parse()
    //     0x9c128c: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9c1290: r1 = "https://play.google.com/store/apps/details\?id=com.google.android.webview"
    //     0x9c1290: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bdb0] "https://play.google.com/store/apps/details\?id=com.google.android.webview"
    //     0x9c1294: ldr             x1, [x1, #0xdb0]
    // 0x9c1298: stur            x0, [fp, #-0x68]
    // 0x9c129c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c129c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c12a0: r0 = parse()
    //     0x9c12a0: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9c12a4: stur            x0, [fp, #-0x70]
    // 0x9c12a8: ldur            x1, [fp, #-0x68]
    // 0x9c12ac: r0 = launchUrl()
    //     0x9c12ac: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9c12b0: mov             x1, x0
    // 0x9c12b4: stur            x1, [fp, #-0x78]
    // 0x9c12b8: r0 = Await()
    //     0x9c12b8: bl              #0x5b254c  ; AwaitStub
    // 0x9c12bc: r16 = true
    //     0x9c12bc: add             x16, NULL, #0x20  ; true
    // 0x9c12c0: cmp             w0, w16
    // 0x9c12c4: b.eq            #0x9c12f8
    // 0x9c12c8: ldur            x1, [fp, #-0x70]
    // 0x9c12cc: r0 = launchUrl()
    //     0x9c12cc: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9c12d0: mov             x1, x0
    // 0x9c12d4: stur            x1, [fp, #-0x68]
    // 0x9c12d8: r0 = Await()
    //     0x9c12d8: bl              #0x5b254c  ; AwaitStub
    // 0x9c12dc: b               #0x9c12f8
    // 0x9c12e0: sub             SP, fp, #0x88
    // 0x9c12e4: ldur            x1, [fp, #-0x70]
    // 0x9c12e8: r0 = launchUrl()
    //     0x9c12e8: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9c12ec: mov             x1, x0
    // 0x9c12f0: stur            x1, [fp, #-0x68]
    // 0x9c12f4: r0 = Await()
    //     0x9c12f4: bl              #0x5b254c  ; AwaitStub
    // 0x9c12f8: r0 = Null
    //     0x9c12f8: mov             x0, NULL
    // 0x9c12fc: r0 = ReturnAsyncNotFuture()
    //     0x9c12fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c1300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1300: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1304: b               #0x9c125c
  }
}

// class id: 3960, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceEngineHost extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a104, size: 0x68
    // 0xd5a104: EnterFrame
    //     0xd5a104: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a108: mov             fp, SP
    // 0xd5a10c: AllocStack(0x8)
    //     0xd5a10c: sub             SP, SP, #8
    // 0xd5a110: CheckStackOverflow
    //     0xd5a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a114: cmp             SP, x16
    //     0xd5a118: b.ls            #0xd5a164
    // 0xd5a11c: r1 = <VoiceEngineHost>
    //     0xd5a11c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31000] TypeArguments: <VoiceEngineHost>
    //     0xd5a120: ldr             x1, [x1]
    // 0xd5a124: r0 = _VoiceEngineHostState()
    //     0xd5a124: bl              #0xd5a16c  ; Allocate_VoiceEngineHostStateStub -> _VoiceEngineHostState (size=0x24)
    // 0xd5a128: stur            x0, [fp, #-8]
    // 0xd5a12c: StoreField: r0->field_1b = rZR
    //     0xd5a12c: stur            xzr, [x0, #0x1b]
    // 0xd5a130: r0 = LoadStaticField(0xde8)
    //     0xd5a130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5a134: ldr             x0, [x0, #0x1bd0]
    // 0xd5a138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5a13c: cmp             w0, w16
    // 0xd5a140: b.ne            #0xd5a14c
    // 0xd5a144: r2 = instance
    //     0xd5a144: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xd5a148: r0 = InitLateFinalStaticField()
    //     0xd5a148: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd5a14c: mov             x1, x0
    // 0xd5a150: ldur            x0, [fp, #-8]
    // 0xd5a154: StoreField: r0->field_13 = r1
    //     0xd5a154: stur            w1, [x0, #0x13]
    // 0xd5a158: LeaveFrame
    //     0xd5a158: mov             SP, fp
    //     0xd5a15c: ldp             fp, lr, [SP], #0x10
    // 0xd5a160: ret
    //     0xd5a160: ret             
    // 0xd5a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a168: b               #0xd5a11c
  }
}

// class id: 4973, size: 0x24, field offset: 0x14
class _VoiceEngineHostState extends State<dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x9bd588, size: 0x48
    // 0x9bd588: EnterFrame
    //     0x9bd588: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd58c: mov             fp, SP
    // 0x9bd590: ldr             x0, [fp, #0x18]
    // 0x9bd594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bd594: ldur            w1, [x0, #0x17]
    // 0x9bd598: DecompressPointer r1
    //     0x9bd598: add             x1, x1, HEAP, lsl #32
    // 0x9bd59c: CheckStackOverflow
    //     0x9bd59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd5a0: cmp             SP, x16
    //     0x9bd5a4: b.ls            #0x9bd5c8
    // 0x9bd5a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9bd5a8: ldur            w0, [x1, #0x17]
    // 0x9bd5ac: DecompressPointer r0
    //     0x9bd5ac: add             x0, x0, HEAP, lsl #32
    // 0x9bd5b0: mov             x1, x0
    // 0x9bd5b4: ldr             x2, [fp, #0x10]
    // 0x9bd5b8: r0 = runJavaScript()
    //     0x9bd5b8: bl              #0x6ad984  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x9bd5bc: LeaveFrame
    //     0x9bd5bc: mov             SP, fp
    //     0x9bd5c0: ldp             fp, lr, [SP], #0x10
    // 0x9bd5c4: ret
    //     0x9bd5c4: ret             
    // 0x9bd5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd5c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd5cc: b               #0x9bd5a8
  }
  _ _buildController(/* No info */) {
    // ** addr: 0x9bd5d0, size: 0x208
    // 0x9bd5d0: EnterFrame
    //     0x9bd5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd5d4: mov             fp, SP
    // 0x9bd5d8: AllocStack(0x40)
    //     0x9bd5d8: sub             SP, SP, #0x40
    // 0x9bd5dc: SetupParameters(_VoiceEngineHostState this /* r1 => r1, fp-0x8 */)
    //     0x9bd5dc: stur            x1, [fp, #-8]
    // 0x9bd5e0: CheckStackOverflow
    //     0x9bd5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd5e4: cmp             SP, x16
    //     0x9bd5e8: b.ls            #0x9bd7d0
    // 0x9bd5ec: r1 = 3
    //     0x9bd5ec: movz            x1, #0x3
    // 0x9bd5f0: r0 = AllocateContext()
    //     0x9bd5f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bd5f4: mov             x3, x0
    // 0x9bd5f8: ldur            x2, [fp, #-8]
    // 0x9bd5fc: stur            x3, [fp, #-0x10]
    // 0x9bd600: StoreField: r3->field_f = r2
    //     0x9bd600: stur            w2, [x3, #0xf]
    // 0x9bd604: LoadField: r0 = r2->field_1b
    //     0x9bd604: ldur            x0, [x2, #0x1b]
    // 0x9bd608: add             x4, x0, #1
    // 0x9bd60c: StoreField: r2->field_1b = r4
    //     0x9bd60c: stur            x4, [x2, #0x1b]
    // 0x9bd610: r0 = BoxInt64Instr(r4)
    //     0x9bd610: sbfiz           x0, x4, #1, #0x1f
    //     0x9bd614: cmp             x4, x0, asr #1
    //     0x9bd618: b.eq            #0x9bd624
    //     0x9bd61c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9bd620: stur            x4, [x0, #7]
    // 0x9bd624: StoreField: r3->field_13 = r0
    //     0x9bd624: stur            w0, [x3, #0x13]
    // 0x9bd628: r1 = Null
    //     0x9bd628: mov             x1, NULL
    // 0x9bd62c: r0 = PlatformWebViewController()
    //     0x9bd62c: bl              #0x9b853c  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x9bd630: stur            x0, [fp, #-0x18]
    // 0x9bd634: r0 = WebViewController()
    //     0x9bd634: bl              #0x9b8530  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0x9bd638: r1 = Function '<anonymous closure>':.
    //     0x9bd638: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba60] AnonymousClosure: (0x9c22f4), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd63c: ldr             x1, [x1, #0xa60]
    // 0x9bd640: r2 = Null
    //     0x9bd640: mov             x2, NULL
    // 0x9bd644: stur            x0, [fp, #-0x20]
    // 0x9bd648: r0 = AllocateClosure()
    //     0x9bd648: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd64c: ldur            x1, [fp, #-0x20]
    // 0x9bd650: ldur            x2, [fp, #-0x18]
    // 0x9bd654: mov             x3, x0
    // 0x9bd658: r0 = WebViewController.fromPlatform()
    //     0x9bd658: bl              #0x9b8390  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::WebViewController.fromPlatform
    // 0x9bd65c: ldur            x0, [fp, #-0x20]
    // 0x9bd660: ldur            x2, [fp, #-0x10]
    // 0x9bd664: ArrayStore: r2[0] = r0  ; List_4
    //     0x9bd664: stur            w0, [x2, #0x17]
    //     0x9bd668: ldurb           w16, [x2, #-1]
    //     0x9bd66c: ldurb           w17, [x0, #-1]
    //     0x9bd670: and             x16, x17, x16, lsr #2
    //     0x9bd674: tst             x16, HEAP, lsr #32
    //     0x9bd678: b.eq            #0x9bd680
    //     0x9bd67c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9bd680: ldur            x1, [fp, #-0x20]
    // 0x9bd684: r0 = setJavaScriptMode()
    //     0x9bd684: bl              #0x9b7f1c  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x9bd688: ldur            x1, [fp, #-0x20]
    // 0x9bd68c: r2 = Instance_Color
    //     0x9bd68c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9bd690: ldr             x2, [x2, #0x238]
    // 0x9bd694: r0 = setBackgroundColor()
    //     0x9bd694: bl              #0x9b7d34  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x9bd698: ldur            x2, [fp, #-0x10]
    // 0x9bd69c: r1 = Function '<anonymous closure>':.
    //     0x9bd69c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba68] AnonymousClosure: (0x9bdb94), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd6a0: ldr             x1, [x1, #0xa68]
    // 0x9bd6a4: r0 = AllocateClosure()
    //     0x9bd6a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd6a8: ldur            x1, [fp, #-0x20]
    // 0x9bd6ac: mov             x3, x0
    // 0x9bd6b0: r2 = "VoiceBridge"
    //     0x9bd6b0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3ba70] "VoiceBridge"
    //     0x9bd6b4: ldr             x2, [x2, #0xa70]
    // 0x9bd6b8: r0 = addJavaScriptChannel()
    //     0x9bd6b8: bl              #0x9b7478  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0x9bd6bc: ldur            x2, [fp, #-0x10]
    // 0x9bd6c0: r1 = Function '<anonymous closure>':.
    //     0x9bd6c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba78] AnonymousClosure: (0x9bda10), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd6c4: ldr             x1, [x1, #0xa78]
    // 0x9bd6c8: r0 = AllocateClosure()
    //     0x9bd6c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd6cc: ldur            x2, [fp, #-0x10]
    // 0x9bd6d0: r1 = Function '<anonymous closure>':.
    //     0x9bd6d0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba80] AnonymousClosure: (0x9bdb28), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd6d4: ldr             x1, [x1, #0xa80]
    // 0x9bd6d8: stur            x0, [fp, #-0x18]
    // 0x9bd6dc: r0 = AllocateClosure()
    //     0x9bd6dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd6e0: ldur            x2, [fp, #-0x10]
    // 0x9bd6e4: r1 = Function '<anonymous closure>':.
    //     0x9bd6e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba88] AnonymousClosure: (0x9bda10), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd6e8: ldr             x1, [x1, #0xa88]
    // 0x9bd6ec: stur            x0, [fp, #-0x28]
    // 0x9bd6f0: r0 = AllocateClosure()
    //     0x9bd6f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd6f4: r1 = Function '<anonymous closure>':.
    //     0x9bd6f4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba90] AnonymousClosure: (0x9bd8cc), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd6f8: ldr             x1, [x1, #0xa90]
    // 0x9bd6fc: r2 = Null
    //     0x9bd6fc: mov             x2, NULL
    // 0x9bd700: stur            x0, [fp, #-0x30]
    // 0x9bd704: r0 = AllocateClosure()
    //     0x9bd704: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd708: ldur            x2, [fp, #-0x10]
    // 0x9bd70c: r1 = Function '<anonymous closure>':.
    //     0x9bd70c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba98] AnonymousClosure: (0x9bd7d8), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd710: ldr             x1, [x1, #0xa98]
    // 0x9bd714: stur            x0, [fp, #-0x38]
    // 0x9bd718: r0 = AllocateClosure()
    //     0x9bd718: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd71c: stur            x0, [fp, #-0x40]
    // 0x9bd720: r0 = NavigationDelegate()
    //     0x9bd720: bl              #0x9b746c  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0x9bd724: mov             x1, x0
    // 0x9bd728: ldur            x2, [fp, #-0x38]
    // 0x9bd72c: ldur            x3, [fp, #-0x30]
    // 0x9bd730: ldur            x5, [fp, #-0x18]
    // 0x9bd734: ldur            x6, [fp, #-0x28]
    // 0x9bd738: ldur            x7, [fp, #-0x40]
    // 0x9bd73c: stur            x0, [fp, #-0x18]
    // 0x9bd740: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x9bd740: bl              #0x9b55b0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x9bd744: ldur            x1, [fp, #-0x20]
    // 0x9bd748: ldur            x2, [fp, #-0x18]
    // 0x9bd74c: r0 = setNavigationDelegate()
    //     0x9bd74c: bl              #0x9b5120  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x9bd750: ldur            x0, [fp, #-0x20]
    // 0x9bd754: LoadField: r1 = r0->field_7
    //     0x9bd754: ldur            w1, [x0, #7]
    // 0x9bd758: DecompressPointer r1
    //     0x9bd758: add             x1, x1, HEAP, lsl #32
    // 0x9bd75c: r0 = setMediaPlaybackRequiresUserGesture()
    //     0x9bd75c: bl              #0x9bd3e8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setMediaPlaybackRequiresUserGesture
    // 0x9bd760: ldur            x0, [fp, #-8]
    // 0x9bd764: LoadField: r3 = r0->field_13
    //     0x9bd764: ldur            w3, [x0, #0x13]
    // 0x9bd768: DecompressPointer r3
    //     0x9bd768: add             x3, x3, HEAP, lsl #32
    // 0x9bd76c: ldur            x2, [fp, #-0x10]
    // 0x9bd770: stur            x3, [fp, #-0x18]
    // 0x9bd774: r1 = Function '<anonymous closure>':.
    //     0x9bd774: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3baa0] AnonymousClosure: (0x9bd588), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bd778: ldr             x1, [x1, #0xaa0]
    // 0x9bd77c: r0 = AllocateClosure()
    //     0x9bd77c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bd780: ldur            x1, [fp, #-0x18]
    // 0x9bd784: r17 = 279
    //     0x9bd784: movz            x17, #0x117
    // 0x9bd788: str             w0, [x1, x17]
    // 0x9bd78c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x9bd78c: ldurb           w16, [x1, #-1]
    //     0x9bd790: ldurb           w17, [x0, #-1]
    //     0x9bd794: and             x16, x17, x16, lsr #2
    //     0x9bd798: tst             x16, HEAP, lsr #32
    //     0x9bd79c: b.eq            #0x9bd7a4
    //     0x9bd7a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9bd7a4: r1 = "https://voice.animeverse.id/engine/"
    //     0x9bd7a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3baa8] "https://voice.animeverse.id/engine/"
    //     0x9bd7a8: ldr             x1, [x1, #0xaa8]
    // 0x9bd7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bd7ac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bd7b0: r0 = parse()
    //     0x9bd7b0: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9bd7b4: ldur            x1, [fp, #-0x20]
    // 0x9bd7b8: mov             x2, x0
    // 0x9bd7bc: r0 = loadRequest()
    //     0x9bd7bc: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x9bd7c0: ldur            x0, [fp, #-0x20]
    // 0x9bd7c4: LeaveFrame
    //     0x9bd7c4: mov             SP, fp
    //     0x9bd7c8: ldp             fp, lr, [SP], #0x10
    // 0x9bd7cc: ret
    //     0x9bd7cc: ret             
    // 0x9bd7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd7d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd7d4: b               #0x9bd5ec
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0x9bd7d8, size: 0x7c
    // 0x9bd7d8: EnterFrame
    //     0x9bd7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd7dc: mov             fp, SP
    // 0x9bd7e0: ldr             x0, [fp, #0x18]
    // 0x9bd7e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bd7e4: ldur            w1, [x0, #0x17]
    // 0x9bd7e8: DecompressPointer r1
    //     0x9bd7e8: add             x1, x1, HEAP, lsl #32
    // 0x9bd7ec: CheckStackOverflow
    //     0x9bd7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd7f0: cmp             SP, x16
    //     0x9bd7f4: b.ls            #0x9bd84c
    // 0x9bd7f8: ldr             x0, [fp, #0x10]
    // 0x9bd7fc: LoadField: r2 = r0->field_7
    //     0x9bd7fc: ldur            w2, [x0, #7]
    // 0x9bd800: DecompressPointer r2
    //     0x9bd800: add             x2, x2, HEAP, lsl #32
    // 0x9bd804: tbnz            w2, #4, #0x9bd83c
    // 0x9bd808: LoadField: r0 = r1->field_13
    //     0x9bd808: ldur            w0, [x1, #0x13]
    // 0x9bd80c: DecompressPointer r0
    //     0x9bd80c: add             x0, x0, HEAP, lsl #32
    // 0x9bd810: LoadField: r2 = r1->field_f
    //     0x9bd810: ldur            w2, [x1, #0xf]
    // 0x9bd814: DecompressPointer r2
    //     0x9bd814: add             x2, x2, HEAP, lsl #32
    // 0x9bd818: LoadField: r1 = r2->field_1b
    //     0x9bd818: ldur            x1, [x2, #0x1b]
    // 0x9bd81c: r3 = LoadInt32Instr(r0)
    //     0x9bd81c: sbfx            x3, x0, #1, #0x1f
    //     0x9bd820: tbz             w0, #0, #0x9bd828
    //     0x9bd824: ldur            x3, [x0, #7]
    // 0x9bd828: cmp             x3, x1
    // 0x9bd82c: b.ne            #0x9bd83c
    // 0x9bd830: LoadField: r1 = r2->field_13
    //     0x9bd830: ldur            w1, [x2, #0x13]
    // 0x9bd834: DecompressPointer r1
    //     0x9bd834: add             x1, x1, HEAP, lsl #32
    // 0x9bd838: r0 = onEngineLoadError()
    //     0x9bd838: bl              #0x9bd854  ; [package:animelovers/services/voice_service.dart] VoiceService::onEngineLoadError
    // 0x9bd83c: r0 = Null
    //     0x9bd83c: mov             x0, NULL
    // 0x9bd840: LeaveFrame
    //     0x9bd840: mov             SP, fp
    //     0x9bd844: ldp             fp, lr, [SP], #0x10
    // 0x9bd848: ret
    //     0x9bd848: ret             
    // 0x9bd84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd84c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd850: b               #0x9bd7f8
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0x9bd8cc, size: 0x144
    // 0x9bd8cc: EnterFrame
    //     0x9bd8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd8d0: mov             fp, SP
    // 0x9bd8d4: AllocStack(0x20)
    //     0x9bd8d4: sub             SP, SP, #0x20
    // 0x9bd8d8: CheckStackOverflow
    //     0x9bd8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd8dc: cmp             SP, x16
    //     0x9bd8e0: b.ls            #0x9bda08
    // 0x9bd8e4: ldr             x0, [fp, #0x10]
    // 0x9bd8e8: LoadField: r2 = r0->field_7
    //     0x9bd8e8: ldur            w2, [x0, #7]
    // 0x9bd8ec: DecompressPointer r2
    //     0x9bd8ec: add             x2, x2, HEAP, lsl #32
    // 0x9bd8f0: mov             x1, x2
    // 0x9bd8f4: stur            x2, [fp, #-8]
    // 0x9bd8f8: r0 = tryParse()
    //     0x9bd8f8: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0x9bd8fc: mov             x1, x0
    // 0x9bd900: stur            x1, [fp, #-0x10]
    // 0x9bd904: cmp             w1, NULL
    // 0x9bd908: b.ne            #0x9bd920
    // 0x9bd90c: r0 = Instance_NavigationDecision
    //     0x9bd90c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0x9bd910: ldr             x0, [x0, #0xe28]
    // 0x9bd914: LeaveFrame
    //     0x9bd914: mov             SP, fp
    //     0x9bd918: ldp             fp, lr, [SP], #0x10
    // 0x9bd91c: ret
    //     0x9bd91c: ret             
    // 0x9bd920: ldur            x0, [fp, #-8]
    // 0x9bd924: r2 = LoadClassIdInstr(r0)
    //     0x9bd924: ldur            x2, [x0, #-1]
    //     0x9bd928: ubfx            x2, x2, #0xc, #0x14
    // 0x9bd92c: r16 = "about:blank"
    //     0x9bd92c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "about:blank"
    //     0x9bd930: ldr             x16, [x16, #0xa40]
    // 0x9bd934: stp             x16, x0, [SP]
    // 0x9bd938: mov             x0, x2
    // 0x9bd93c: mov             lr, x0
    // 0x9bd940: ldr             lr, [x21, lr, lsl #3]
    // 0x9bd944: blr             lr
    // 0x9bd948: tbnz            w0, #4, #0x9bd960
    // 0x9bd94c: r0 = Instance_NavigationDecision
    //     0x9bd94c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9bd950: ldr             x0, [x0, #0xe38]
    // 0x9bd954: LeaveFrame
    //     0x9bd954: mov             SP, fp
    //     0x9bd958: ldp             fp, lr, [SP], #0x10
    // 0x9bd95c: ret
    //     0x9bd95c: ret             
    // 0x9bd960: ldur            x2, [fp, #-0x10]
    // 0x9bd964: r0 = LoadClassIdInstr(r2)
    //     0x9bd964: ldur            x0, [x2, #-1]
    //     0x9bd968: ubfx            x0, x0, #0xc, #0x14
    // 0x9bd96c: mov             x1, x2
    // 0x9bd970: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9bd970: sub             lr, x0, #0xf18
    //     0x9bd974: ldr             lr, [x21, lr, lsl #3]
    //     0x9bd978: blr             lr
    // 0x9bd97c: r1 = LoadClassIdInstr(r0)
    //     0x9bd97c: ldur            x1, [x0, #-1]
    //     0x9bd980: ubfx            x1, x1, #0xc, #0x14
    // 0x9bd984: r16 = "https"
    //     0x9bd984: ldr             x16, [PP, #0xfa8]  ; [pp+0xfa8] "https"
    // 0x9bd988: stp             x16, x0, [SP]
    // 0x9bd98c: mov             x0, x1
    // 0x9bd990: mov             lr, x0
    // 0x9bd994: ldr             lr, [x21, lr, lsl #3]
    // 0x9bd998: blr             lr
    // 0x9bd99c: tbnz            w0, #4, #0x9bd9f4
    // 0x9bd9a0: ldur            x1, [fp, #-0x10]
    // 0x9bd9a4: r0 = LoadClassIdInstr(r1)
    //     0x9bd9a4: ldur            x0, [x1, #-1]
    //     0x9bd9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9bd9ac: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9bd9ac: sub             lr, x0, #0xf10
    //     0x9bd9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9bd9b4: blr             lr
    // 0x9bd9b8: r1 = LoadClassIdInstr(r0)
    //     0x9bd9b8: ldur            x1, [x0, #-1]
    //     0x9bd9bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9bd9c0: r16 = "voice.animeverse.id"
    //     0x9bd9c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e30] "voice.animeverse.id"
    //     0x9bd9c4: ldr             x16, [x16, #0xe30]
    // 0x9bd9c8: stp             x16, x0, [SP]
    // 0x9bd9cc: mov             x0, x1
    // 0x9bd9d0: mov             lr, x0
    // 0x9bd9d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9bd9d8: blr             lr
    // 0x9bd9dc: tbnz            w0, #4, #0x9bd9f4
    // 0x9bd9e0: r0 = Instance_NavigationDecision
    //     0x9bd9e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9bd9e4: ldr             x0, [x0, #0xe38]
    // 0x9bd9e8: LeaveFrame
    //     0x9bd9e8: mov             SP, fp
    //     0x9bd9ec: ldp             fp, lr, [SP], #0x10
    // 0x9bd9f0: ret
    //     0x9bd9f0: ret             
    // 0x9bd9f4: r0 = Instance_NavigationDecision
    //     0x9bd9f4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0x9bd9f8: ldr             x0, [x0, #0xe28]
    // 0x9bd9fc: LeaveFrame
    //     0x9bd9fc: mov             SP, fp
    //     0x9bda00: ldp             fp, lr, [SP], #0x10
    // 0x9bda04: ret
    //     0x9bda04: ret             
    // 0x9bda08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bda08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bda0c: b               #0x9bd8e4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9bda10, size: 0xc0
    // 0x9bda10: EnterFrame
    //     0x9bda10: stp             fp, lr, [SP, #-0x10]!
    //     0x9bda14: mov             fp, SP
    // 0x9bda18: AllocStack(0x18)
    //     0x9bda18: sub             SP, SP, #0x18
    // 0x9bda1c: SetupParameters([dynamic _ /* r0 */])
    //     0x9bda1c: ldr             x0, [fp, #0x18]
    //     0x9bda20: ldur            w1, [x0, #0x17]
    //     0x9bda24: add             x1, x1, HEAP, lsl #32
    //     0x9bda28: stur            x1, [fp, #-8]
    // 0x9bda2c: CheckStackOverflow
    //     0x9bda2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bda30: cmp             SP, x16
    //     0x9bda34: b.ls            #0x9bdac8
    // 0x9bda38: LoadField: r0 = r1->field_13
    //     0x9bda38: ldur            w0, [x1, #0x13]
    // 0x9bda3c: DecompressPointer r0
    //     0x9bda3c: add             x0, x0, HEAP, lsl #32
    // 0x9bda40: LoadField: r2 = r1->field_f
    //     0x9bda40: ldur            w2, [x1, #0xf]
    // 0x9bda44: DecompressPointer r2
    //     0x9bda44: add             x2, x2, HEAP, lsl #32
    // 0x9bda48: LoadField: r3 = r2->field_1b
    //     0x9bda48: ldur            x3, [x2, #0x1b]
    // 0x9bda4c: r2 = LoadInt32Instr(r0)
    //     0x9bda4c: sbfx            x2, x0, #1, #0x1f
    //     0x9bda50: tbz             w0, #0, #0x9bda58
    //     0x9bda54: ldur            x2, [x0, #7]
    // 0x9bda58: cmp             x2, x3
    // 0x9bda5c: b.ne            #0x9bda8c
    // 0x9bda60: ldr             x0, [fp, #0x10]
    // 0x9bda64: r2 = LoadClassIdInstr(r0)
    //     0x9bda64: ldur            x2, [x0, #-1]
    //     0x9bda68: ubfx            x2, x2, #0xc, #0x14
    // 0x9bda6c: r16 = "about:blank"
    //     0x9bda6c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "about:blank"
    //     0x9bda70: ldr             x16, [x16, #0xa40]
    // 0x9bda74: stp             x16, x0, [SP]
    // 0x9bda78: mov             x0, x2
    // 0x9bda7c: mov             lr, x0
    // 0x9bda80: ldr             lr, [x21, lr, lsl #3]
    // 0x9bda84: blr             lr
    // 0x9bda88: tbnz            w0, #4, #0x9bda9c
    // 0x9bda8c: r0 = Null
    //     0x9bda8c: mov             x0, NULL
    // 0x9bda90: LeaveFrame
    //     0x9bda90: mov             SP, fp
    //     0x9bda94: ldp             fp, lr, [SP], #0x10
    // 0x9bda98: ret
    //     0x9bda98: ret             
    // 0x9bda9c: ldur            x0, [fp, #-8]
    // 0x9bdaa0: LoadField: r1 = r0->field_f
    //     0x9bdaa0: ldur            w1, [x0, #0xf]
    // 0x9bdaa4: DecompressPointer r1
    //     0x9bdaa4: add             x1, x1, HEAP, lsl #32
    // 0x9bdaa8: LoadField: r0 = r1->field_13
    //     0x9bdaa8: ldur            w0, [x1, #0x13]
    // 0x9bdaac: DecompressPointer r0
    //     0x9bdaac: add             x0, x0, HEAP, lsl #32
    // 0x9bdab0: mov             x1, x0
    // 0x9bdab4: r0 = onEnginePageProgress()
    //     0x9bdab4: bl              #0x9bdad0  ; [package:animelovers/services/voice_service.dart] VoiceService::onEnginePageProgress
    // 0x9bdab8: r0 = Null
    //     0x9bdab8: mov             x0, NULL
    // 0x9bdabc: LeaveFrame
    //     0x9bdabc: mov             SP, fp
    //     0x9bdac0: ldp             fp, lr, [SP], #0x10
    // 0x9bdac4: ret
    //     0x9bdac4: ret             
    // 0x9bdac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdacc: b               #0x9bda38
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x9bdb28, size: 0x6c
    // 0x9bdb28: EnterFrame
    //     0x9bdb28: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdb2c: mov             fp, SP
    // 0x9bdb30: ldr             x0, [fp, #0x18]
    // 0x9bdb34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bdb34: ldur            w1, [x0, #0x17]
    // 0x9bdb38: DecompressPointer r1
    //     0x9bdb38: add             x1, x1, HEAP, lsl #32
    // 0x9bdb3c: CheckStackOverflow
    //     0x9bdb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bdb40: cmp             SP, x16
    //     0x9bdb44: b.ls            #0x9bdb8c
    // 0x9bdb48: LoadField: r0 = r1->field_13
    //     0x9bdb48: ldur            w0, [x1, #0x13]
    // 0x9bdb4c: DecompressPointer r0
    //     0x9bdb4c: add             x0, x0, HEAP, lsl #32
    // 0x9bdb50: LoadField: r2 = r1->field_f
    //     0x9bdb50: ldur            w2, [x1, #0xf]
    // 0x9bdb54: DecompressPointer r2
    //     0x9bdb54: add             x2, x2, HEAP, lsl #32
    // 0x9bdb58: LoadField: r1 = r2->field_1b
    //     0x9bdb58: ldur            x1, [x2, #0x1b]
    // 0x9bdb5c: r3 = LoadInt32Instr(r0)
    //     0x9bdb5c: sbfx            x3, x0, #1, #0x1f
    //     0x9bdb60: tbz             w0, #0, #0x9bdb68
    //     0x9bdb64: ldur            x3, [x0, #7]
    // 0x9bdb68: cmp             x3, x1
    // 0x9bdb6c: b.ne            #0x9bdb7c
    // 0x9bdb70: LoadField: r1 = r2->field_13
    //     0x9bdb70: ldur            w1, [x2, #0x13]
    // 0x9bdb74: DecompressPointer r1
    //     0x9bdb74: add             x1, x1, HEAP, lsl #32
    // 0x9bdb78: r0 = onEnginePageProgress()
    //     0x9bdb78: bl              #0x9bdad0  ; [package:animelovers/services/voice_service.dart] VoiceService::onEnginePageProgress
    // 0x9bdb7c: r0 = Null
    //     0x9bdb7c: mov             x0, NULL
    // 0x9bdb80: LeaveFrame
    //     0x9bdb80: mov             SP, fp
    //     0x9bdb84: ldp             fp, lr, [SP], #0x10
    // 0x9bdb88: ret
    //     0x9bdb88: ret             
    // 0x9bdb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdb8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdb90: b               #0x9bdb48
  }
  [closure] void <anonymous closure>(dynamic, JavaScriptMessage) {
    // ** addr: 0x9bdb94, size: 0x78
    // 0x9bdb94: EnterFrame
    //     0x9bdb94: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdb98: mov             fp, SP
    // 0x9bdb9c: ldr             x0, [fp, #0x18]
    // 0x9bdba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bdba0: ldur            w1, [x0, #0x17]
    // 0x9bdba4: DecompressPointer r1
    //     0x9bdba4: add             x1, x1, HEAP, lsl #32
    // 0x9bdba8: CheckStackOverflow
    //     0x9bdba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bdbac: cmp             SP, x16
    //     0x9bdbb0: b.ls            #0x9bdc04
    // 0x9bdbb4: LoadField: r0 = r1->field_13
    //     0x9bdbb4: ldur            w0, [x1, #0x13]
    // 0x9bdbb8: DecompressPointer r0
    //     0x9bdbb8: add             x0, x0, HEAP, lsl #32
    // 0x9bdbbc: LoadField: r2 = r1->field_f
    //     0x9bdbbc: ldur            w2, [x1, #0xf]
    // 0x9bdbc0: DecompressPointer r2
    //     0x9bdbc0: add             x2, x2, HEAP, lsl #32
    // 0x9bdbc4: LoadField: r1 = r2->field_1b
    //     0x9bdbc4: ldur            x1, [x2, #0x1b]
    // 0x9bdbc8: r3 = LoadInt32Instr(r0)
    //     0x9bdbc8: sbfx            x3, x0, #1, #0x1f
    //     0x9bdbcc: tbz             w0, #0, #0x9bdbd4
    //     0x9bdbd0: ldur            x3, [x0, #7]
    // 0x9bdbd4: cmp             x3, x1
    // 0x9bdbd8: b.ne            #0x9bdbf4
    // 0x9bdbdc: ldr             x0, [fp, #0x10]
    // 0x9bdbe0: LoadField: r1 = r2->field_13
    //     0x9bdbe0: ldur            w1, [x2, #0x13]
    // 0x9bdbe4: DecompressPointer r1
    //     0x9bdbe4: add             x1, x1, HEAP, lsl #32
    // 0x9bdbe8: LoadField: r2 = r0->field_7
    //     0x9bdbe8: ldur            w2, [x0, #7]
    // 0x9bdbec: DecompressPointer r2
    //     0x9bdbec: add             x2, x2, HEAP, lsl #32
    // 0x9bdbf0: r0 = handleEngineEvent()
    //     0x9bdbf0: bl              #0x9bdc0c  ; [package:animelovers/services/voice_service.dart] VoiceService::handleEngineEvent
    // 0x9bdbf4: r0 = Null
    //     0x9bdbf4: mov             x0, NULL
    // 0x9bdbf8: LeaveFrame
    //     0x9bdbf8: mov             SP, fp
    //     0x9bdbfc: ldp             fp, lr, [SP], #0x10
    // 0x9bdc00: ret
    //     0x9bdc00: ret             
    // 0x9bdc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdc04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdc08: b               #0x9bdbb4
  }
  [closure] Future<bool> _checkWebView(dynamic) {
    // ** addr: 0x9c0b8c, size: 0x38
    // 0x9c0b8c: EnterFrame
    //     0x9c0b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0b90: mov             fp, SP
    // 0x9c0b94: ldr             x0, [fp, #0x10]
    // 0x9c0b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c0b98: ldur            w1, [x0, #0x17]
    // 0x9c0b9c: DecompressPointer r1
    //     0x9c0b9c: add             x1, x1, HEAP, lsl #32
    // 0x9c0ba0: CheckStackOverflow
    //     0x9c0ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0ba4: cmp             SP, x16
    //     0x9c0ba8: b.ls            #0x9c0bbc
    // 0x9c0bac: r0 = _checkWebView()
    //     0x9c0bac: bl              #0x9c0bc4  ; [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_checkWebView
    // 0x9c0bb0: LeaveFrame
    //     0x9c0bb0: mov             SP, fp
    //     0x9c0bb4: ldp             fp, lr, [SP], #0x10
    // 0x9c0bb8: ret
    //     0x9c0bb8: ret             
    // 0x9c0bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0bbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0bc0: b               #0x9c0bac
  }
  _ _checkWebView(/* No info */) async {
    // ** addr: 0x9c0bc4, size: 0x1d0
    // 0x9c0bc4: EnterFrame
    //     0x9c0bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0bc8: mov             fp, SP
    // 0x9c0bcc: AllocStack(0xd8)
    //     0x9c0bcc: sub             SP, SP, #0xd8
    // 0x9c0bd0: SetupParameters(_VoiceEngineHostState this /* r1 => r1, fp-0x90 */)
    //     0x9c0bd0: stur            NULL, [fp, #-8]
    //     0x9c0bd4: stur            x1, [fp, #-0x90]
    // 0x9c0bd8: CheckStackOverflow
    //     0x9c0bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0bdc: cmp             SP, x16
    //     0x9c0be0: b.ls            #0x9c0d88
    // 0x9c0be4: InitAsync() -> Future<bool>
    //     0x9c0be4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x9c0be8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c0bec: r0 = LoadStaticField(0xdfc)
    //     0x9c0bec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0bf0: ldr             x0, [x0, #0x1bf8]
    // 0x9c0bf4: tbnz            w0, #4, #0x9c0c00
    // 0x9c0bf8: r0 = true
    //     0x9c0bf8: add             x0, NULL, #0x20  ; true
    // 0x9c0bfc: r0 = ReturnAsyncNotFuture()
    //     0x9c0bfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c0c00: ldur            x0, [fp, #-0x90]
    // 0x9c0c04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9c0c04: ldur            w2, [x0, #0x17]
    // 0x9c0c08: DecompressPointer r2
    //     0x9c0c08: add             x2, x2, HEAP, lsl #32
    // 0x9c0c0c: stur            x2, [fp, #-0x98]
    // 0x9c0c10: cmp             w2, NULL
    // 0x9c0c14: b.ne            #0x9c0c20
    // 0x9c0c18: r0 = true
    //     0x9c0c18: add             x0, NULL, #0x20  ; true
    // 0x9c0c1c: r0 = ReturnAsyncNotFuture()
    //     0x9c0c1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c0c20: mov             x1, x2
    // 0x9c0c24: r0 = runJavaScriptReturningResult()
    //     0x9c0c24: bl              #0x9c1308  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScriptReturningResult
    // 0x9c0c28: r16 = Instance_Duration
    //     0x9c0c28: add             x16, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x9c0c2c: ldr             x16, [x16, #0x960]
    // 0x9c0c30: stp             x16, x0, [SP]
    // 0x9c0c34: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x9c0c34: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x9c0c38: r0 = timeout()
    //     0x9c0c38: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x9c0c3c: mov             x1, x0
    // 0x9c0c40: stur            x1, [fp, #-0x90]
    // 0x9c0c44: r0 = Await()
    //     0x9c0c44: bl              #0x5b254c  ; AwaitStub
    // 0x9c0c48: stur            x0, [fp, #-0x90]
    // 0x9c0c4c: str             x0, [SP]
    // 0x9c0c50: r0 = _interpolateSingle()
    //     0x9c0c50: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c0c54: stur            x0, [fp, #-0xa0]
    // 0x9c0c58: r16 = "Chrome/(\\d+)"
    //     0x9c0c58: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd60] "Chrome/(\\d+)"
    //     0x9c0c5c: ldr             x16, [x16, #0xd60]
    // 0x9c0c60: stp             x16, NULL, [SP, #0x20]
    // 0x9c0c64: r16 = false
    //     0x9c0c64: add             x16, NULL, #0x30  ; false
    // 0x9c0c68: r30 = true
    //     0x9c0c68: add             lr, NULL, #0x20  ; true
    // 0x9c0c6c: stp             lr, x16, [SP, #0x10]
    // 0x9c0c70: r16 = false
    //     0x9c0c70: add             x16, NULL, #0x30  ; false
    // 0x9c0c74: r30 = false
    //     0x9c0c74: add             lr, NULL, #0x30  ; false
    // 0x9c0c78: stp             lr, x16, [SP]
    // 0x9c0c7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9c0c7c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9c0c80: r0 = _RegExp()
    //     0x9c0c80: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9c0c84: mov             x1, x0
    // 0x9c0c88: ldur            x2, [fp, #-0xa0]
    // 0x9c0c8c: r0 = firstMatch()
    //     0x9c0c8c: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x9c0c90: stur            x0, [fp, #-0x90]
    // 0x9c0c94: cmp             w0, NULL
    // 0x9c0c98: b.ne            #0x9c0ca4
    // 0x9c0c9c: r2 = 0
    //     0x9c0c9c: movz            x2, #0
    // 0x9c0ca0: b               #0x9c0ce8
    // 0x9c0ca4: mov             x1, x0
    // 0x9c0ca8: r2 = 1
    //     0x9c0ca8: movz            x2, #0x1
    // 0x9c0cac: r0 = group()
    //     0x9c0cac: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x9c0cb0: cmp             w0, NULL
    // 0x9c0cb4: b.eq            #0x9c0d90
    // 0x9c0cb8: mov             x1, x0
    // 0x9c0cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c0cbc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c0cc0: r0 = tryParse()
    //     0x9c0cc0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9c0cc4: cmp             w0, NULL
    // 0x9c0cc8: b.ne            #0x9c0cd4
    // 0x9c0ccc: r0 = 0
    //     0x9c0ccc: movz            x0, #0
    // 0x9c0cd0: b               #0x9c0ce4
    // 0x9c0cd4: r1 = LoadInt32Instr(r0)
    //     0x9c0cd4: sbfx            x1, x0, #1, #0x1f
    //     0x9c0cd8: tbz             w0, #0, #0x9c0ce0
    //     0x9c0cdc: ldur            x1, [x0, #7]
    // 0x9c0ce0: mov             x0, x1
    // 0x9c0ce4: mov             x2, x0
    // 0x9c0ce8: stur            x2, [fp, #-0xa8]
    // 0x9c0cec: r0 = BoxInt64Instr(r2)
    //     0x9c0cec: sbfiz           x0, x2, #1, #0x1f
    //     0x9c0cf0: cmp             x2, x0, asr #1
    //     0x9c0cf4: b.eq            #0x9c0d00
    //     0x9c0cf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c0cfc: stur            x2, [x0, #7]
    // 0x9c0d00: cbz             w0, #0x9c0d0c
    // 0x9c0d04: cmp             x2, #0x5a
    // 0x9c0d08: b.lt            #0x9c0d20
    // 0x9c0d0c: r2 = true
    //     0x9c0d0c: add             x2, NULL, #0x20  ; true
    // 0x9c0d10: StoreStaticField(0xdfc, r2)
    //     0x9c0d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0d14: str             x2, [x0, #0x1bf8]
    // 0x9c0d18: r0 = true
    //     0x9c0d18: add             x0, NULL, #0x20  ; true
    // 0x9c0d1c: r0 = ReturnAsyncNotFuture()
    //     0x9c0d1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c0d20: r0 = LoadStaticField(0x4d0)
    //     0x9c0d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0d24: ldr             x0, [x0, #0x9a0]
    // 0x9c0d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0d2c: cmp             w0, w16
    // 0x9c0d30: b.ne            #0x9c0d3c
    // 0x9c0d34: r2 = appNavigatorKey
    //     0x9c0d34: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0x9c0d38: r0 = InitLateFinalStaticField()
    //     0x9c0d38: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c0d3c: mov             x1, x0
    // 0x9c0d40: r0 = _currentElement()
    //     0x9c0d40: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9c0d44: cmp             w0, NULL
    // 0x9c0d48: b.eq            #0x9c0d74
    // 0x9c0d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c0d4c: ldur            w1, [x0, #0x17]
    // 0x9c0d50: DecompressPointer r1
    //     0x9c0d50: add             x1, x1, HEAP, lsl #32
    // 0x9c0d54: cmp             w1, NULL
    // 0x9c0d58: b.eq            #0x9c0d74
    // 0x9c0d5c: mov             x1, x0
    // 0x9c0d60: ldur            x2, [fp, #-0xa8]
    // 0x9c0d64: r0 = _showUpdateWebViewDialog()
    //     0x9c0d64: bl              #0x9c0d94  ; [package:animelovers/widgets/voice/voice_engine_host.dart] ::_showUpdateWebViewDialog
    // 0x9c0d68: mov             x1, x0
    // 0x9c0d6c: stur            x1, [fp, #-0x90]
    // 0x9c0d70: r0 = Await()
    //     0x9c0d70: bl              #0x5b254c  ; AwaitStub
    // 0x9c0d74: r0 = false
    //     0x9c0d74: add             x0, NULL, #0x30  ; false
    // 0x9c0d78: r0 = ReturnAsyncNotFuture()
    //     0x9c0d78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c0d7c: sub             SP, fp, #0xd8
    // 0x9c0d80: r0 = true
    //     0x9c0d80: add             x0, NULL, #0x20  ; true
    // 0x9c0d84: r0 = ReturnAsyncNotFuture()
    //     0x9c0d84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c0d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0d88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0d8c: b               #0x9c0be4
    // 0x9c0d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c0d90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WebViewPermissionRequest) {
    // ** addr: 0x9c22f4, size: 0x8c
    // 0x9c22f4: EnterFrame
    //     0x9c22f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c22f8: mov             fp, SP
    // 0x9c22fc: AllocStack(0x8)
    //     0x9c22fc: sub             SP, SP, #8
    // 0x9c2300: CheckStackOverflow
    //     0x9c2300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2304: cmp             SP, x16
    //     0x9c2308: b.ls            #0x9c2378
    // 0x9c230c: ldr             x0, [fp, #0x10]
    // 0x9c2310: LoadField: r3 = r0->field_7
    //     0x9c2310: ldur            w3, [x0, #7]
    // 0x9c2314: DecompressPointer r3
    //     0x9c2314: add             x3, x3, HEAP, lsl #32
    // 0x9c2318: stur            x3, [fp, #-8]
    // 0x9c231c: LoadField: r1 = r3->field_13
    //     0x9c231c: ldur            w1, [x3, #0x13]
    // 0x9c2320: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x9c2320: ldur            w2, [x3, #0x17]
    // 0x9c2324: r4 = LoadInt32Instr(r1)
    //     0x9c2324: sbfx            x4, x1, #1, #0x1f
    // 0x9c2328: r1 = LoadInt32Instr(r2)
    //     0x9c2328: sbfx            x1, x2, #1, #0x1f
    // 0x9c232c: sub             x2, x4, x1
    // 0x9c2330: cbz             x2, #0x9c2360
    // 0x9c2334: r1 = Function '<anonymous closure>':.
    //     0x9c2334: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bdc0] AnonymousClosure: (0x9c26ec), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9c2338: ldr             x1, [x1, #0xdc0]
    // 0x9c233c: r2 = Null
    //     0x9c233c: mov             x2, NULL
    // 0x9c2340: r0 = AllocateClosure()
    //     0x9c2340: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c2344: ldur            x1, [fp, #-8]
    // 0x9c2348: mov             x2, x0
    // 0x9c234c: r0 = every()
    //     0x9c234c: bl              #0x87bc84  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::every
    // 0x9c2350: tbnz            w0, #4, #0x9c2360
    // 0x9c2354: ldr             x1, [fp, #0x10]
    // 0x9c2358: r0 = grant()
    //     0x9c2358: bl              #0x9c23f0  ; [package:webview_flutter/src/webview_controller.dart] WebViewPermissionRequest::grant
    // 0x9c235c: b               #0x9c2368
    // 0x9c2360: ldr             x1, [fp, #0x10]
    // 0x9c2364: r0 = deny()
    //     0x9c2364: bl              #0x9c2380  ; [package:webview_flutter/src/webview_controller.dart] WebViewPermissionRequest::deny
    // 0x9c2368: r0 = Null
    //     0x9c2368: mov             x0, NULL
    // 0x9c236c: LeaveFrame
    //     0x9c236c: mov             SP, fp
    //     0x9c2370: ldp             fp, lr, [SP], #0x10
    // 0x9c2374: ret
    //     0x9c2374: ret             
    // 0x9c2378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c237c: b               #0x9c230c
  }
  [closure] bool <anonymous closure>(dynamic, WebViewPermissionResourceType) {
    // ** addr: 0x9c26ec, size: 0x3c
    // 0x9c26ec: ldr             x1, [SP]
    // 0x9c26f0: r16 = Instance_WebViewPermissionResourceType
    //     0x9c26f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Obj!WebViewPermissionResourceType@c1ca71
    //     0x9c26f4: ldr             x16, [x16, #0x2f0]
    // 0x9c26f8: cmp             w1, w16
    // 0x9c26fc: b.ne            #0x9c2708
    // 0x9c2700: r0 = true
    //     0x9c2700: add             x0, NULL, #0x20  ; true
    // 0x9c2704: b               #0x9c2724
    // 0x9c2708: r16 = Instance_WebViewPermissionResourceType
    //     0x9c2708: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] Obj!WebViewPermissionResourceType@c1ca81
    //     0x9c270c: ldr             x16, [x16, #0x2e0]
    // 0x9c2710: cmp             w1, w16
    // 0x9c2714: r16 = true
    //     0x9c2714: add             x16, NULL, #0x20  ; true
    // 0x9c2718: r17 = false
    //     0x9c2718: add             x17, NULL, #0x30  ; false
    // 0x9c271c: csel            x2, x16, x17, eq
    // 0x9c2720: mov             x0, x2
    // 0x9c2724: ret
    //     0x9c2724: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dc7c4, size: 0x138
    // 0x9dc7c4: EnterFrame
    //     0x9dc7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc7c8: mov             fp, SP
    // 0x9dc7cc: AllocStack(0x20)
    //     0x9dc7cc: sub             SP, SP, #0x20
    // 0x9dc7d0: SetupParameters(_VoiceEngineHostState this /* r1 => r0, fp-0x18 */)
    //     0x9dc7d0: mov             x0, x1
    //     0x9dc7d4: stur            x1, [fp, #-0x18]
    // 0x9dc7d8: CheckStackOverflow
    //     0x9dc7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc7dc: cmp             SP, x16
    //     0x9dc7e0: b.ls            #0x9dc8f4
    // 0x9dc7e4: LoadField: r3 = r0->field_13
    //     0x9dc7e4: ldur            w3, [x0, #0x13]
    // 0x9dc7e8: DecompressPointer r3
    //     0x9dc7e8: add             x3, x3, HEAP, lsl #32
    // 0x9dc7ec: stur            x3, [fp, #-0x10]
    // 0x9dc7f0: LoadField: r4 = r3->field_7
    //     0x9dc7f0: ldur            w4, [x3, #7]
    // 0x9dc7f4: DecompressPointer r4
    //     0x9dc7f4: add             x4, x4, HEAP, lsl #32
    // 0x9dc7f8: mov             x2, x0
    // 0x9dc7fc: stur            x4, [fp, #-8]
    // 0x9dc800: r1 = Function '_onSession@801199544':.
    //     0x9dc800: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba18] AnonymousClosure: (0x9dccb8), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onSession (0x9dccf0)
    //     0x9dc804: ldr             x1, [x1, #0xa18]
    // 0x9dc808: r0 = AllocateClosure()
    //     0x9dc808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc80c: ldur            x1, [fp, #-8]
    // 0x9dc810: mov             x2, x0
    // 0x9dc814: r0 = addListener()
    //     0x9dc814: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9dc818: ldur            x0, [fp, #-0x10]
    // 0x9dc81c: LoadField: r3 = r0->field_ef
    //     0x9dc81c: ldur            w3, [x0, #0xef]
    // 0x9dc820: DecompressPointer r3
    //     0x9dc820: add             x3, x3, HEAP, lsl #32
    // 0x9dc824: ldur            x2, [fp, #-0x18]
    // 0x9dc828: stur            x3, [fp, #-0x20]
    // 0x9dc82c: r1 = Function '_onNotice@801199544':.
    //     0x9dc82c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba20] AnonymousClosure: (0x9dcb6c), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onNotice (0x9dcba4)
    //     0x9dc830: ldr             x1, [x1, #0xa20]
    // 0x9dc834: r0 = AllocateClosure()
    //     0x9dc834: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc838: ldur            x1, [fp, #-0x20]
    // 0x9dc83c: mov             x2, x0
    // 0x9dc840: r0 = addListener()
    //     0x9dc840: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9dc844: ldur            x0, [fp, #-0x10]
    // 0x9dc848: LoadField: r3 = r0->field_f3
    //     0x9dc848: ldur            w3, [x0, #0xf3]
    // 0x9dc84c: DecompressPointer r3
    //     0x9dc84c: add             x3, x3, HEAP, lsl #32
    // 0x9dc850: ldur            x2, [fp, #-0x18]
    // 0x9dc854: stur            x3, [fp, #-0x20]
    // 0x9dc858: r1 = Function '_onAlert@801199544':.
    //     0x9dc858: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba28] AnonymousClosure: (0x9dc8fc), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onAlert (0x9dc934)
    //     0x9dc85c: ldr             x1, [x1, #0xa28]
    // 0x9dc860: r0 = AllocateClosure()
    //     0x9dc860: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc864: ldur            x1, [fp, #-0x20]
    // 0x9dc868: mov             x2, x0
    // 0x9dc86c: r0 = addListener()
    //     0x9dc86c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9dc870: ldur            x2, [fp, #-0x18]
    // 0x9dc874: r1 = Function '_checkWebView@801199544':.
    //     0x9dc874: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be10] AnonymousClosure: (0x9c0b8c), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_checkWebView (0x9c0bc4)
    //     0x9dc878: ldr             x1, [x1, #0xe10]
    // 0x9dc87c: r0 = AllocateClosure()
    //     0x9dc87c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc880: ldur            x1, [fp, #-0x10]
    // 0x9dc884: r17 = 283
    //     0x9dc884: movz            x17, #0x11b
    // 0x9dc888: str             w0, [x1, x17]
    // 0x9dc88c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x9dc88c: ldurb           w16, [x1, #-1]
    //     0x9dc890: ldurb           w17, [x0, #-1]
    //     0x9dc894: and             x16, x17, x16, lsr #2
    //     0x9dc898: tst             x16, HEAP, lsr #32
    //     0x9dc89c: b.eq            #0x9dc8a4
    //     0x9dc8a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dc8a4: ldur            x0, [fp, #-8]
    // 0x9dc8a8: LoadField: r1 = r0->field_27
    //     0x9dc8a8: ldur            w1, [x0, #0x27]
    // 0x9dc8ac: DecompressPointer r1
    //     0x9dc8ac: add             x1, x1, HEAP, lsl #32
    // 0x9dc8b0: cmp             w1, NULL
    // 0x9dc8b4: b.eq            #0x9dc8e4
    // 0x9dc8b8: ldur            x0, [fp, #-0x18]
    // 0x9dc8bc: mov             x1, x0
    // 0x9dc8c0: r0 = _buildController()
    //     0x9dc8c0: bl              #0x9bd5d0  ; [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController
    // 0x9dc8c4: ldur            x1, [fp, #-0x18]
    // 0x9dc8c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9dc8c8: stur            w0, [x1, #0x17]
    //     0x9dc8cc: ldurb           w16, [x1, #-1]
    //     0x9dc8d0: ldurb           w17, [x0, #-1]
    //     0x9dc8d4: and             x16, x17, x16, lsr #2
    //     0x9dc8d8: tst             x16, HEAP, lsr #32
    //     0x9dc8dc: b.eq            #0x9dc8e4
    //     0x9dc8e0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dc8e4: r0 = Null
    //     0x9dc8e4: mov             x0, NULL
    // 0x9dc8e8: LeaveFrame
    //     0x9dc8e8: mov             SP, fp
    //     0x9dc8ec: ldp             fp, lr, [SP], #0x10
    // 0x9dc8f0: ret
    //     0x9dc8f0: ret             
    // 0x9dc8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc8f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc8f8: b               #0x9dc7e4
  }
  [closure] void _onAlert(dynamic) {
    // ** addr: 0x9dc8fc, size: 0x38
    // 0x9dc8fc: EnterFrame
    //     0x9dc8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc900: mov             fp, SP
    // 0x9dc904: ldr             x0, [fp, #0x10]
    // 0x9dc908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dc908: ldur            w1, [x0, #0x17]
    // 0x9dc90c: DecompressPointer r1
    //     0x9dc90c: add             x1, x1, HEAP, lsl #32
    // 0x9dc910: CheckStackOverflow
    //     0x9dc910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc914: cmp             SP, x16
    //     0x9dc918: b.ls            #0x9dc92c
    // 0x9dc91c: r0 = _onAlert()
    //     0x9dc91c: bl              #0x9dc934  ; [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onAlert
    // 0x9dc920: LeaveFrame
    //     0x9dc920: mov             SP, fp
    //     0x9dc924: ldp             fp, lr, [SP], #0x10
    // 0x9dc928: ret
    //     0x9dc928: ret             
    // 0x9dc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc92c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc930: b               #0x9dc91c
  }
  _ _onAlert(/* No info */) {
    // ** addr: 0x9dc934, size: 0xa0
    // 0x9dc934: EnterFrame
    //     0x9dc934: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc938: mov             fp, SP
    // 0x9dc93c: AllocStack(0x10)
    //     0x9dc93c: sub             SP, SP, #0x10
    // 0x9dc940: SetupParameters(_VoiceEngineHostState this /* r1 => r1, fp-0x8 */)
    //     0x9dc940: stur            x1, [fp, #-8]
    // 0x9dc944: CheckStackOverflow
    //     0x9dc944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc948: cmp             SP, x16
    //     0x9dc94c: b.ls            #0x9dc9cc
    // 0x9dc950: r1 = 2
    //     0x9dc950: movz            x1, #0x2
    // 0x9dc954: r0 = AllocateContext()
    //     0x9dc954: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dc958: mov             x1, x0
    // 0x9dc95c: ldur            x0, [fp, #-8]
    // 0x9dc960: StoreField: r1->field_f = r0
    //     0x9dc960: stur            w0, [x1, #0xf]
    // 0x9dc964: LoadField: r2 = r0->field_13
    //     0x9dc964: ldur            w2, [x0, #0x13]
    // 0x9dc968: DecompressPointer r2
    //     0x9dc968: add             x2, x2, HEAP, lsl #32
    // 0x9dc96c: LoadField: r0 = r2->field_f3
    //     0x9dc96c: ldur            w0, [x2, #0xf3]
    // 0x9dc970: DecompressPointer r0
    //     0x9dc970: add             x0, x0, HEAP, lsl #32
    // 0x9dc974: LoadField: r2 = r0->field_27
    //     0x9dc974: ldur            w2, [x0, #0x27]
    // 0x9dc978: DecompressPointer r2
    //     0x9dc978: add             x2, x2, HEAP, lsl #32
    // 0x9dc97c: StoreField: r1->field_13 = r2
    //     0x9dc97c: stur            w2, [x1, #0x13]
    // 0x9dc980: cmp             w2, NULL
    // 0x9dc984: b.ne            #0x9dc998
    // 0x9dc988: r0 = Null
    //     0x9dc988: mov             x0, NULL
    // 0x9dc98c: LeaveFrame
    //     0x9dc98c: mov             SP, fp
    //     0x9dc990: ldp             fp, lr, [SP], #0x10
    // 0x9dc994: ret
    //     0x9dc994: ret             
    // 0x9dc998: mov             x2, x1
    // 0x9dc99c: r1 = Function '<anonymous closure>':.
    //     0x9dc99c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba30] AnonymousClosure: (0x9dc9d4), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onAlert (0x9dc934)
    //     0x9dc9a0: ldr             x1, [x1, #0xa30]
    // 0x9dc9a4: r0 = AllocateClosure()
    //     0x9dc9a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc9a8: str             x0, [SP]
    // 0x9dc9ac: r1 = <Null?>
    //     0x9dc9ac: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9dc9b0: r2 = Instance_Duration
    //     0x9dc9b0: ldr             x2, [PP, #0x7c10]  ; [pp+0x7c10] Obj!Duration@c63141
    // 0x9dc9b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9dc9b4: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9dc9b8: r0 = Future.delayed()
    //     0x9dc9b8: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x9dc9bc: r0 = Null
    //     0x9dc9bc: mov             x0, NULL
    // 0x9dc9c0: LeaveFrame
    //     0x9dc9c0: mov             SP, fp
    //     0x9dc9c4: ldp             fp, lr, [SP], #0x10
    // 0x9dc9c8: ret
    //     0x9dc9c8: ret             
    // 0x9dc9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc9cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc9d0: b               #0x9dc950
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9dc9d4, size: 0x198
    // 0x9dc9d4: EnterFrame
    //     0x9dc9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc9d8: mov             fp, SP
    // 0x9dc9dc: AllocStack(0x8)
    //     0x9dc9dc: sub             SP, SP, #8
    // 0x9dc9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9dc9e0: ldr             x0, [fp, #0x10]
    //     0x9dc9e4: ldur            w2, [x0, #0x17]
    //     0x9dc9e8: add             x2, x2, HEAP, lsl #32
    //     0x9dc9ec: stur            x2, [fp, #-8]
    // 0x9dc9f0: CheckStackOverflow
    //     0x9dc9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc9f4: cmp             SP, x16
    //     0x9dc9f8: b.ls            #0x9dcb64
    // 0x9dc9fc: LoadField: r0 = r2->field_f
    //     0x9dc9fc: ldur            w0, [x2, #0xf]
    // 0x9dca00: DecompressPointer r0
    //     0x9dca00: add             x0, x0, HEAP, lsl #32
    // 0x9dca04: LoadField: r1 = r0->field_f
    //     0x9dca04: ldur            w1, [x0, #0xf]
    // 0x9dca08: DecompressPointer r1
    //     0x9dca08: add             x1, x1, HEAP, lsl #32
    // 0x9dca0c: cmp             w1, NULL
    // 0x9dca10: b.ne            #0x9dca24
    // 0x9dca14: r0 = Null
    //     0x9dca14: mov             x0, NULL
    // 0x9dca18: LeaveFrame
    //     0x9dca18: mov             SP, fp
    //     0x9dca1c: ldp             fp, lr, [SP], #0x10
    // 0x9dca20: ret
    //     0x9dca20: ret             
    // 0x9dca24: r0 = maybeOf()
    //     0x9dca24: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x9dca28: cmp             w0, NULL
    // 0x9dca2c: b.eq            #0x9dca3c
    // 0x9dca30: mov             x1, x0
    // 0x9dca34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dca34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dca38: r0 = hideCurrentSnackBar()
    //     0x9dca38: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x9dca3c: ldur            x0, [fp, #-8]
    // 0x9dca40: LoadField: r1 = r0->field_13
    //     0x9dca40: ldur            w1, [x0, #0x13]
    // 0x9dca44: DecompressPointer r1
    //     0x9dca44: add             x1, x1, HEAP, lsl #32
    // 0x9dca48: LoadField: r0 = r1->field_7
    //     0x9dca48: ldur            w0, [x1, #7]
    // 0x9dca4c: DecompressPointer r0
    //     0x9dca4c: add             x0, x0, HEAP, lsl #32
    // 0x9dca50: LoadField: r2 = r0->field_7
    //     0x9dca50: ldur            x2, [x0, #7]
    // 0x9dca54: cmp             x2, #5
    // 0x9dca58: b.gt            #0x9dcacc
    // 0x9dca5c: cmp             x2, #2
    // 0x9dca60: b.gt            #0x9dca98
    // 0x9dca64: cmp             x2, #1
    // 0x9dca68: b.gt            #0x9dca8c
    // 0x9dca6c: cmp             x2, #0
    // 0x9dca70: b.gt            #0x9dca80
    // 0x9dca74: r0 = Instance_IconData
    //     0x9dca74: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0x9dca78: ldr             x0, [x0, #0xa10]
    // 0x9dca7c: b               #0x9dcb38
    // 0x9dca80: r0 = Instance_IconData
    //     0x9dca80: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0x9dca84: ldr             x0, [x0, #0xa18]
    // 0x9dca88: b               #0x9dcb38
    // 0x9dca8c: r0 = Instance_IconData
    //     0x9dca8c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba20] Obj!IconData@c1e101
    //     0x9dca90: ldr             x0, [x0, #0xa20]
    // 0x9dca94: b               #0x9dcb38
    // 0x9dca98: cmp             x2, #4
    // 0x9dca9c: b.gt            #0x9dcac0
    // 0x9dcaa0: cmp             x2, #3
    // 0x9dcaa4: b.gt            #0x9dcab4
    // 0x9dcaa8: r0 = Instance_IconData
    //     0x9dcaa8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba28] Obj!IconData@c1e0e1
    //     0x9dcaac: ldr             x0, [x0, #0xa28]
    // 0x9dcab0: b               #0x9dcb38
    // 0x9dcab4: r0 = Instance_IconData
    //     0x9dcab4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba30] Obj!IconData@c1e0c1
    //     0x9dcab8: ldr             x0, [x0, #0xa30]
    // 0x9dcabc: b               #0x9dcb38
    // 0x9dcac0: r0 = Instance_IconData
    //     0x9dcac0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0x9dcac4: ldr             x0, [x0, #0xa38]
    // 0x9dcac8: b               #0x9dcb38
    // 0x9dcacc: cmp             x2, #8
    // 0x9dcad0: b.gt            #0x9dcb08
    // 0x9dcad4: cmp             x2, #7
    // 0x9dcad8: b.gt            #0x9dcafc
    // 0x9dcadc: cmp             x2, #6
    // 0x9dcae0: b.gt            #0x9dcaf0
    // 0x9dcae4: r0 = Instance_IconData
    //     0x9dcae4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] Obj!IconData@c1e081
    //     0x9dcae8: ldr             x0, [x0, #0xa40]
    // 0x9dcaec: b               #0x9dcb38
    // 0x9dcaf0: r0 = Instance_IconData
    //     0x9dcaf0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0x9dcaf4: ldr             x0, [x0, #0xa48]
    // 0x9dcaf8: b               #0x9dcb38
    // 0x9dcafc: r0 = Instance_IconData
    //     0x9dcafc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0x9dcb00: ldr             x0, [x0, #0xa50]
    // 0x9dcb04: b               #0x9dcb38
    // 0x9dcb08: cmp             x2, #0xa
    // 0x9dcb0c: b.gt            #0x9dcb30
    // 0x9dcb10: cmp             x2, #9
    // 0x9dcb14: b.gt            #0x9dcb24
    // 0x9dcb18: r0 = Instance_IconData
    //     0x9dcb18: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Obj!IconData@c1e041
    //     0x9dcb1c: ldr             x0, [x0, #0xa58]
    // 0x9dcb20: b               #0x9dcb38
    // 0x9dcb24: r0 = Instance_IconData
    //     0x9dcb24: add             x0, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!IconData@c1e141
    //     0x9dcb28: ldr             x0, [x0, #0x30]
    // 0x9dcb2c: b               #0x9dcb38
    // 0x9dcb30: r0 = Instance_IconData
    //     0x9dcb30: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba60] Obj!IconData@c1e021
    //     0x9dcb34: ldr             x0, [x0, #0xa60]
    // 0x9dcb38: LoadField: r3 = r1->field_b
    //     0x9dcb38: ldur            w3, [x1, #0xb]
    // 0x9dcb3c: DecompressPointer r3
    //     0x9dcb3c: add             x3, x3, HEAP, lsl #32
    // 0x9dcb40: LoadField: r2 = r1->field_f
    //     0x9dcb40: ldur            w2, [x1, #0xf]
    // 0x9dcb44: DecompressPointer r2
    //     0x9dcb44: add             x2, x2, HEAP, lsl #32
    // 0x9dcb48: mov             x1, x0
    // 0x9dcb4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9dcb4c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9dcb50: r0 = showGlobalPopupAlert()
    //     0x9dcb50: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x9dcb54: r0 = Null
    //     0x9dcb54: mov             x0, NULL
    // 0x9dcb58: LeaveFrame
    //     0x9dcb58: mov             SP, fp
    //     0x9dcb5c: ldp             fp, lr, [SP], #0x10
    // 0x9dcb60: ret
    //     0x9dcb60: ret             
    // 0x9dcb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcb64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcb68: b               #0x9dc9fc
  }
  [closure] void _onNotice(dynamic) {
    // ** addr: 0x9dcb6c, size: 0x38
    // 0x9dcb6c: EnterFrame
    //     0x9dcb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcb70: mov             fp, SP
    // 0x9dcb74: ldr             x0, [fp, #0x10]
    // 0x9dcb78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dcb78: ldur            w1, [x0, #0x17]
    // 0x9dcb7c: DecompressPointer r1
    //     0x9dcb7c: add             x1, x1, HEAP, lsl #32
    // 0x9dcb80: CheckStackOverflow
    //     0x9dcb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcb84: cmp             SP, x16
    //     0x9dcb88: b.ls            #0x9dcb9c
    // 0x9dcb8c: r0 = _onNotice()
    //     0x9dcb8c: bl              #0x9dcba4  ; [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onNotice
    // 0x9dcb90: LeaveFrame
    //     0x9dcb90: mov             SP, fp
    //     0x9dcb94: ldp             fp, lr, [SP], #0x10
    // 0x9dcb98: ret
    //     0x9dcb98: ret             
    // 0x9dcb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcb9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcba0: b               #0x9dcb8c
  }
  _ _onNotice(/* No info */) {
    // ** addr: 0x9dcba4, size: 0x114
    // 0x9dcba4: EnterFrame
    //     0x9dcba4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcba8: mov             fp, SP
    // 0x9dcbac: AllocStack(0x18)
    //     0x9dcbac: sub             SP, SP, #0x18
    // 0x9dcbb0: CheckStackOverflow
    //     0x9dcbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcbb4: cmp             SP, x16
    //     0x9dcbb8: b.ls            #0x9dccac
    // 0x9dcbbc: LoadField: r0 = r1->field_13
    //     0x9dcbbc: ldur            w0, [x1, #0x13]
    // 0x9dcbc0: DecompressPointer r0
    //     0x9dcbc0: add             x0, x0, HEAP, lsl #32
    // 0x9dcbc4: LoadField: r2 = r0->field_ef
    //     0x9dcbc4: ldur            w2, [x0, #0xef]
    // 0x9dcbc8: DecompressPointer r2
    //     0x9dcbc8: add             x2, x2, HEAP, lsl #32
    // 0x9dcbcc: LoadField: r0 = r2->field_27
    //     0x9dcbcc: ldur            w0, [x2, #0x27]
    // 0x9dcbd0: DecompressPointer r0
    //     0x9dcbd0: add             x0, x0, HEAP, lsl #32
    // 0x9dcbd4: stur            x0, [fp, #-8]
    // 0x9dcbd8: cmp             w0, NULL
    // 0x9dcbdc: b.eq            #0x9dcbe8
    // 0x9dcbe0: LoadField: r2 = r0->field_7
    //     0x9dcbe0: ldur            w2, [x0, #7]
    // 0x9dcbe4: cbnz            w2, #0x9dcbf8
    // 0x9dcbe8: r0 = Null
    //     0x9dcbe8: mov             x0, NULL
    // 0x9dcbec: LeaveFrame
    //     0x9dcbec: mov             SP, fp
    //     0x9dcbf0: ldp             fp, lr, [SP], #0x10
    // 0x9dcbf4: ret
    //     0x9dcbf4: ret             
    // 0x9dcbf8: LoadField: r2 = r1->field_f
    //     0x9dcbf8: ldur            w2, [x1, #0xf]
    // 0x9dcbfc: DecompressPointer r2
    //     0x9dcbfc: add             x2, x2, HEAP, lsl #32
    // 0x9dcc00: cmp             w2, NULL
    // 0x9dcc04: b.eq            #0x9dccb4
    // 0x9dcc08: mov             x1, x2
    // 0x9dcc0c: r0 = maybeOf()
    //     0x9dcc0c: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x9dcc10: stur            x0, [fp, #-0x10]
    // 0x9dcc14: cmp             w0, NULL
    // 0x9dcc18: b.ne            #0x9dcc24
    // 0x9dcc1c: mov             x1, x0
    // 0x9dcc20: b               #0x9dcc34
    // 0x9dcc24: mov             x1, x0
    // 0x9dcc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dcc28: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dcc2c: r0 = hideCurrentSnackBar()
    //     0x9dcc2c: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x9dcc30: ldur            x1, [fp, #-0x10]
    // 0x9dcc34: cmp             w1, NULL
    // 0x9dcc38: b.eq            #0x9dcc9c
    // 0x9dcc3c: ldur            x0, [fp, #-8]
    // 0x9dcc40: r0 = Text()
    //     0x9dcc40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9dcc44: mov             x1, x0
    // 0x9dcc48: ldur            x0, [fp, #-8]
    // 0x9dcc4c: stur            x1, [fp, #-0x18]
    // 0x9dcc50: StoreField: r1->field_b = r0
    //     0x9dcc50: stur            w0, [x1, #0xb]
    // 0x9dcc54: r0 = SnackBar()
    //     0x9dcc54: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x9dcc58: mov             x1, x0
    // 0x9dcc5c: ldur            x0, [fp, #-0x18]
    // 0x9dcc60: StoreField: r1->field_b = r0
    //     0x9dcc60: stur            w0, [x1, #0xb]
    // 0x9dcc64: r0 = Instance_SnackBarBehavior
    //     0x9dcc64: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x9dcc68: ldr             x0, [x0, #0xfe0]
    // 0x9dcc6c: StoreField: r1->field_2b = r0
    //     0x9dcc6c: stur            w0, [x1, #0x2b]
    // 0x9dcc70: r0 = Instance_Duration
    //     0x9dcc70: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9dcc74: ldr             x0, [x0, #0xe0]
    // 0x9dcc78: StoreField: r1->field_3f = r0
    //     0x9dcc78: stur            w0, [x1, #0x3f]
    // 0x9dcc7c: r0 = Instance_Clip
    //     0x9dcc7c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9dcc80: ldr             x0, [x0, #0xd78]
    // 0x9dcc84: StoreField: r1->field_53 = r0
    //     0x9dcc84: stur            w0, [x1, #0x53]
    // 0x9dcc88: r0 = false
    //     0x9dcc88: add             x0, NULL, #0x30  ; false
    // 0x9dcc8c: StoreField: r1->field_43 = r0
    //     0x9dcc8c: stur            w0, [x1, #0x43]
    // 0x9dcc90: mov             x2, x1
    // 0x9dcc94: ldur            x1, [fp, #-0x10]
    // 0x9dcc98: r0 = showSnackBar()
    //     0x9dcc98: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x9dcc9c: r0 = Null
    //     0x9dcc9c: mov             x0, NULL
    // 0x9dcca0: LeaveFrame
    //     0x9dcca0: mov             SP, fp
    //     0x9dcca4: ldp             fp, lr, [SP], #0x10
    // 0x9dcca8: ret
    //     0x9dcca8: ret             
    // 0x9dccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dccac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dccb0: b               #0x9dcbbc
    // 0x9dccb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dccb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSession(dynamic) {
    // ** addr: 0x9dccb8, size: 0x38
    // 0x9dccb8: EnterFrame
    //     0x9dccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dccbc: mov             fp, SP
    // 0x9dccc0: ldr             x0, [fp, #0x10]
    // 0x9dccc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dccc4: ldur            w1, [x0, #0x17]
    // 0x9dccc8: DecompressPointer r1
    //     0x9dccc8: add             x1, x1, HEAP, lsl #32
    // 0x9dcccc: CheckStackOverflow
    //     0x9dcccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dccd0: cmp             SP, x16
    //     0x9dccd4: b.ls            #0x9dcce8
    // 0x9dccd8: r0 = _onSession()
    //     0x9dccd8: bl              #0x9dccf0  ; [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onSession
    // 0x9dccdc: LeaveFrame
    //     0x9dccdc: mov             SP, fp
    //     0x9dcce0: ldp             fp, lr, [SP], #0x10
    // 0x9dcce4: ret
    //     0x9dcce4: ret             
    // 0x9dcce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcce8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dccec: b               #0x9dccd8
  }
  _ _onSession(/* No info */) {
    // ** addr: 0x9dccf0, size: 0x150
    // 0x9dccf0: EnterFrame
    //     0x9dccf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dccf4: mov             fp, SP
    // 0x9dccf8: AllocStack(0x40)
    //     0x9dccf8: sub             SP, SP, #0x40
    // 0x9dccfc: SetupParameters(_VoiceEngineHostState this /* r1 => r1, fp-0x8 */)
    //     0x9dccfc: stur            x1, [fp, #-8]
    // 0x9dcd00: CheckStackOverflow
    //     0x9dcd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcd04: cmp             SP, x16
    //     0x9dcd08: b.ls            #0x9dce38
    // 0x9dcd0c: r1 = 1
    //     0x9dcd0c: movz            x1, #0x1
    // 0x9dcd10: r0 = AllocateContext()
    //     0x9dcd10: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dcd14: mov             x2, x0
    // 0x9dcd18: ldur            x0, [fp, #-8]
    // 0x9dcd1c: stur            x2, [fp, #-0x18]
    // 0x9dcd20: StoreField: r2->field_f = r0
    //     0x9dcd20: stur            w0, [x2, #0xf]
    // 0x9dcd24: LoadField: r1 = r0->field_13
    //     0x9dcd24: ldur            w1, [x0, #0x13]
    // 0x9dcd28: DecompressPointer r1
    //     0x9dcd28: add             x1, x1, HEAP, lsl #32
    // 0x9dcd2c: LoadField: r3 = r1->field_7
    //     0x9dcd2c: ldur            w3, [x1, #7]
    // 0x9dcd30: DecompressPointer r3
    //     0x9dcd30: add             x3, x3, HEAP, lsl #32
    // 0x9dcd34: LoadField: r4 = r3->field_27
    //     0x9dcd34: ldur            w4, [x3, #0x27]
    // 0x9dcd38: DecompressPointer r4
    //     0x9dcd38: add             x4, x4, HEAP, lsl #32
    // 0x9dcd3c: cmp             w4, NULL
    // 0x9dcd40: r16 = true
    //     0x9dcd40: add             x16, NULL, #0x20  ; true
    // 0x9dcd44: r17 = false
    //     0x9dcd44: add             x17, NULL, #0x30  ; false
    // 0x9dcd48: csel            x3, x16, x17, ne
    // 0x9dcd4c: tbnz            w3, #4, #0x9dcd7c
    // 0x9dcd50: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9dcd50: ldur            w4, [x0, #0x17]
    // 0x9dcd54: DecompressPointer r4
    //     0x9dcd54: add             x4, x4, HEAP, lsl #32
    // 0x9dcd58: cmp             w4, NULL
    // 0x9dcd5c: b.ne            #0x9dcd7c
    // 0x9dcd60: r1 = Function '<anonymous closure>':.
    //     0x9dcd60: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba38] AnonymousClosure: (0x9dce60), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onSession (0x9dccf0)
    //     0x9dcd64: ldr             x1, [x1, #0xa38]
    // 0x9dcd68: r0 = AllocateClosure()
    //     0x9dcd68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dcd6c: ldur            x1, [fp, #-8]
    // 0x9dcd70: mov             x2, x0
    // 0x9dcd74: r0 = setState()
    //     0x9dcd74: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dcd78: b               #0x9dce28
    // 0x9dcd7c: tbz             w3, #4, #0x9dce28
    // 0x9dcd80: ldur            x0, [fp, #-8]
    // 0x9dcd84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9dcd84: ldur            w3, [x0, #0x17]
    // 0x9dcd88: DecompressPointer r3
    //     0x9dcd88: add             x3, x3, HEAP, lsl #32
    // 0x9dcd8c: stur            x3, [fp, #-0x10]
    // 0x9dcd90: cmp             w3, NULL
    // 0x9dcd94: b.eq            #0x9dce28
    // 0x9dcd98: LoadField: r4 = r0->field_1b
    //     0x9dcd98: ldur            x4, [x0, #0x1b]
    // 0x9dcd9c: add             x5, x4, #1
    // 0x9dcda0: StoreField: r0->field_1b = r5
    //     0x9dcda0: stur            x5, [x0, #0x1b]
    // 0x9dcda4: r17 = 279
    //     0x9dcda4: movz            x17, #0x117
    // 0x9dcda8: str             NULL, [x1, x17]
    // 0x9dcdac: r1 = "about:blank"
    //     0x9dcdac: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "about:blank"
    //     0x9dcdb0: ldr             x1, [x1, #0xa40]
    // 0x9dcdb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dcdb4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dcdb8: r0 = parse()
    //     0x9dcdb8: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9dcdbc: ldur            x1, [fp, #-0x10]
    // 0x9dcdc0: mov             x2, x0
    // 0x9dcdc4: r0 = loadRequest()
    //     0x9dcdc4: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x9dcdc8: r1 = Function '<anonymous closure>':.
    //     0x9dcdc8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba48] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9dcdcc: ldr             x1, [x1, #0xa48]
    // 0x9dcdd0: r2 = Null
    //     0x9dcdd0: mov             x2, NULL
    // 0x9dcdd4: stur            x0, [fp, #-0x10]
    // 0x9dcdd8: r0 = AllocateClosure()
    //     0x9dcdd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dcddc: r1 = Function '<anonymous closure>':.
    //     0x9dcddc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba50] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9dcde0: ldr             x1, [x1, #0xa50]
    // 0x9dcde4: r2 = Null
    //     0x9dcde4: mov             x2, NULL
    // 0x9dcde8: stur            x0, [fp, #-0x20]
    // 0x9dcdec: r0 = AllocateClosure()
    //     0x9dcdec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dcdf0: r16 = <void?>
    //     0x9dcdf0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9dcdf4: ldur            lr, [fp, #-0x10]
    // 0x9dcdf8: stp             lr, x16, [SP, #0x10]
    // 0x9dcdfc: ldur            x16, [fp, #-0x20]
    // 0x9dce00: stp             x0, x16, [SP]
    // 0x9dce04: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x9dce04: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x9dce08: r0 = then()
    //     0x9dce08: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9dce0c: ldur            x2, [fp, #-0x18]
    // 0x9dce10: r1 = Function '<anonymous closure>':.
    //     0x9dce10: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba58] AnonymousClosure: (0x9dce40), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onSession (0x9dccf0)
    //     0x9dce14: ldr             x1, [x1, #0xa58]
    // 0x9dce18: r0 = AllocateClosure()
    //     0x9dce18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dce1c: ldur            x1, [fp, #-8]
    // 0x9dce20: mov             x2, x0
    // 0x9dce24: r0 = setState()
    //     0x9dce24: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dce28: r0 = Null
    //     0x9dce28: mov             x0, NULL
    // 0x9dce2c: LeaveFrame
    //     0x9dce2c: mov             SP, fp
    //     0x9dce30: ldp             fp, lr, [SP], #0x10
    // 0x9dce34: ret
    //     0x9dce34: ret             
    // 0x9dce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dce38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dce3c: b               #0x9dcd0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dce40, size: 0x20
    // 0x9dce40: ldr             x1, [SP]
    // 0x9dce44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9dce44: ldur            w2, [x1, #0x17]
    // 0x9dce48: DecompressPointer r2
    //     0x9dce48: add             x2, x2, HEAP, lsl #32
    // 0x9dce4c: LoadField: r1 = r2->field_f
    //     0x9dce4c: ldur            w1, [x2, #0xf]
    // 0x9dce50: DecompressPointer r1
    //     0x9dce50: add             x1, x1, HEAP, lsl #32
    // 0x9dce54: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x9dce54: stur            NULL, [x1, #0x17]
    // 0x9dce58: r0 = Null
    //     0x9dce58: mov             x0, NULL
    // 0x9dce5c: ret
    //     0x9dce5c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dce60, size: 0x74
    // 0x9dce60: EnterFrame
    //     0x9dce60: stp             fp, lr, [SP, #-0x10]!
    //     0x9dce64: mov             fp, SP
    // 0x9dce68: AllocStack(0x8)
    //     0x9dce68: sub             SP, SP, #8
    // 0x9dce6c: SetupParameters([dynamic _ /* r0 */])
    //     0x9dce6c: ldr             x0, [fp, #0x10]
    //     0x9dce70: ldur            w1, [x0, #0x17]
    //     0x9dce74: add             x1, x1, HEAP, lsl #32
    // 0x9dce78: CheckStackOverflow
    //     0x9dce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dce7c: cmp             SP, x16
    //     0x9dce80: b.ls            #0x9dcecc
    // 0x9dce84: LoadField: r0 = r1->field_f
    //     0x9dce84: ldur            w0, [x1, #0xf]
    // 0x9dce88: DecompressPointer r0
    //     0x9dce88: add             x0, x0, HEAP, lsl #32
    // 0x9dce8c: mov             x1, x0
    // 0x9dce90: stur            x0, [fp, #-8]
    // 0x9dce94: r0 = _buildController()
    //     0x9dce94: bl              #0x9bd5d0  ; [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController
    // 0x9dce98: mov             x2, x0
    // 0x9dce9c: ldur            x1, [fp, #-8]
    // 0x9dcea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9dcea0: stur            w0, [x1, #0x17]
    //     0x9dcea4: ldurb           w16, [x1, #-1]
    //     0x9dcea8: ldurb           w17, [x0, #-1]
    //     0x9dceac: and             x16, x17, x16, lsr #2
    //     0x9dceb0: tst             x16, HEAP, lsr #32
    //     0x9dceb4: b.eq            #0x9dcebc
    //     0x9dceb8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dcebc: mov             x0, x2
    // 0x9dcec0: LeaveFrame
    //     0x9dcec0: mov             SP, fp
    //     0x9dcec4: ldp             fp, lr, [SP], #0x10
    // 0x9dcec8: ret
    //     0x9dcec8: ret             
    // 0x9dcecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcecc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dced0: b               #0x9dce84
  }
  _ build(/* No info */) {
    // ** addr: 0xc91bfc, size: 0xd4
    // 0xc91bfc: EnterFrame
    //     0xc91bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc91c00: mov             fp, SP
    // 0xc91c04: AllocStack(0x10)
    //     0xc91c04: sub             SP, SP, #0x10
    // 0xc91c08: CheckStackOverflow
    //     0xc91c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91c0c: cmp             SP, x16
    //     0xc91c10: b.ls            #0xc91cc8
    // 0xc91c14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc91c14: ldur            w2, [x1, #0x17]
    // 0xc91c18: DecompressPointer r2
    //     0xc91c18: add             x2, x2, HEAP, lsl #32
    // 0xc91c1c: stur            x2, [fp, #-8]
    // 0xc91c20: cmp             w2, NULL
    // 0xc91c24: b.ne            #0xc91c38
    // 0xc91c28: r0 = Instance_SizedBox
    //     0xc91c28: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc91c2c: LeaveFrame
    //     0xc91c2c: mov             SP, fp
    //     0xc91c30: ldp             fp, lr, [SP], #0x10
    // 0xc91c34: ret
    //     0xc91c34: ret             
    // 0xc91c38: r0 = WebViewWidget()
    //     0xc91c38: bl              #0x9bd36c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0xc91c3c: mov             x1, x0
    // 0xc91c40: ldur            x2, [fp, #-8]
    // 0xc91c44: stur            x0, [fp, #-8]
    // 0xc91c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc91c48: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc91c4c: r0 = WebViewWidget()
    //     0xc91c4c: bl              #0x9bd090  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0xc91c50: r0 = Opacity()
    //     0xc91c50: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc91c54: d0 = 0.010000
    //     0xc91c54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1c0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xc91c58: ldr             d0, [x17, #0x1c0]
    // 0xc91c5c: stur            x0, [fp, #-0x10]
    // 0xc91c60: StoreField: r0->field_f = d0
    //     0xc91c60: stur            d0, [x0, #0xf]
    // 0xc91c64: r1 = false
    //     0xc91c64: add             x1, NULL, #0x30  ; false
    // 0xc91c68: ArrayStore: r0[0] = r1  ; List_4
    //     0xc91c68: stur            w1, [x0, #0x17]
    // 0xc91c6c: ldur            x1, [fp, #-8]
    // 0xc91c70: StoreField: r0->field_b = r1
    //     0xc91c70: stur            w1, [x0, #0xb]
    // 0xc91c74: r0 = IgnorePointer()
    //     0xc91c74: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc91c78: mov             x2, x0
    // 0xc91c7c: r0 = true
    //     0xc91c7c: add             x0, NULL, #0x20  ; true
    // 0xc91c80: stur            x2, [fp, #-8]
    // 0xc91c84: StoreField: r2->field_f = r0
    //     0xc91c84: stur            w0, [x2, #0xf]
    // 0xc91c88: ldur            x0, [fp, #-0x10]
    // 0xc91c8c: StoreField: r2->field_b = r0
    //     0xc91c8c: stur            w0, [x2, #0xb]
    // 0xc91c90: r1 = <StackParentData>
    //     0xc91c90: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc91c94: ldr             x1, [x1, #0x628]
    // 0xc91c98: r0 = Positioned()
    //     0xc91c98: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc91c9c: r1 = 0.000000
    //     0xc91c9c: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc91ca0: StoreField: r0->field_13 = r1
    //     0xc91ca0: stur            w1, [x0, #0x13]
    // 0xc91ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc91ca4: stur            w1, [x0, #0x17]
    // 0xc91ca8: r1 = 1.000000
    //     0xc91ca8: ldr             x1, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc91cac: StoreField: r0->field_23 = r1
    //     0xc91cac: stur            w1, [x0, #0x23]
    // 0xc91cb0: StoreField: r0->field_27 = r1
    //     0xc91cb0: stur            w1, [x0, #0x27]
    // 0xc91cb4: ldur            x1, [fp, #-8]
    // 0xc91cb8: StoreField: r0->field_b = r1
    //     0xc91cb8: stur            w1, [x0, #0xb]
    // 0xc91cbc: LeaveFrame
    //     0xc91cbc: mov             SP, fp
    //     0xc91cc0: ldp             fp, lr, [SP], #0x10
    // 0xc91cc4: ret
    //     0xc91cc4: ret             
    // 0xc91cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91cc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91ccc: b               #0xc91c14
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd32214, size: 0xd8
    // 0xd32214: EnterFrame
    //     0xd32214: stp             fp, lr, [SP, #-0x10]!
    //     0xd32218: mov             fp, SP
    // 0xd3221c: AllocStack(0x18)
    //     0xd3221c: sub             SP, SP, #0x18
    // 0xd32220: SetupParameters(_VoiceEngineHostState this /* r1 => r0, fp-0x18 */)
    //     0xd32220: mov             x0, x1
    //     0xd32224: stur            x1, [fp, #-0x18]
    // 0xd32228: CheckStackOverflow
    //     0xd32228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3222c: cmp             SP, x16
    //     0xd32230: b.ls            #0xd322e4
    // 0xd32234: LoadField: r3 = r0->field_13
    //     0xd32234: ldur            w3, [x0, #0x13]
    // 0xd32238: DecompressPointer r3
    //     0xd32238: add             x3, x3, HEAP, lsl #32
    // 0xd3223c: stur            x3, [fp, #-0x10]
    // 0xd32240: LoadField: r4 = r3->field_7
    //     0xd32240: ldur            w4, [x3, #7]
    // 0xd32244: DecompressPointer r4
    //     0xd32244: add             x4, x4, HEAP, lsl #32
    // 0xd32248: mov             x2, x0
    // 0xd3224c: stur            x4, [fp, #-8]
    // 0xd32250: r1 = Function '_onSession@801199544':.
    //     0xd32250: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba18] AnonymousClosure: (0x9dccb8), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onSession (0x9dccf0)
    //     0xd32254: ldr             x1, [x1, #0xa18]
    // 0xd32258: r0 = AllocateClosure()
    //     0xd32258: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd3225c: ldur            x1, [fp, #-8]
    // 0xd32260: mov             x2, x0
    // 0xd32264: r0 = removeListener()
    //     0xd32264: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd32268: ldur            x0, [fp, #-0x10]
    // 0xd3226c: LoadField: r3 = r0->field_ef
    //     0xd3226c: ldur            w3, [x0, #0xef]
    // 0xd32270: DecompressPointer r3
    //     0xd32270: add             x3, x3, HEAP, lsl #32
    // 0xd32274: ldur            x2, [fp, #-0x18]
    // 0xd32278: stur            x3, [fp, #-8]
    // 0xd3227c: r1 = Function '_onNotice@801199544':.
    //     0xd3227c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba20] AnonymousClosure: (0x9dcb6c), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onNotice (0x9dcba4)
    //     0xd32280: ldr             x1, [x1, #0xa20]
    // 0xd32284: r0 = AllocateClosure()
    //     0xd32284: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd32288: ldur            x1, [fp, #-8]
    // 0xd3228c: mov             x2, x0
    // 0xd32290: r0 = removeListener()
    //     0xd32290: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd32294: ldur            x0, [fp, #-0x10]
    // 0xd32298: LoadField: r3 = r0->field_f3
    //     0xd32298: ldur            w3, [x0, #0xf3]
    // 0xd3229c: DecompressPointer r3
    //     0xd3229c: add             x3, x3, HEAP, lsl #32
    // 0xd322a0: ldur            x2, [fp, #-0x18]
    // 0xd322a4: stur            x3, [fp, #-8]
    // 0xd322a8: r1 = Function '_onAlert@801199544':.
    //     0xd322a8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba28] AnonymousClosure: (0x9dc8fc), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_onAlert (0x9dc934)
    //     0xd322ac: ldr             x1, [x1, #0xa28]
    // 0xd322b0: r0 = AllocateClosure()
    //     0xd322b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd322b4: ldur            x1, [fp, #-8]
    // 0xd322b8: mov             x2, x0
    // 0xd322bc: r0 = removeListener()
    //     0xd322bc: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd322c0: ldur            x1, [fp, #-0x10]
    // 0xd322c4: r17 = 279
    //     0xd322c4: movz            x17, #0x117
    // 0xd322c8: str             NULL, [x1, x17]
    // 0xd322cc: r17 = 283
    //     0xd322cc: movz            x17, #0x11b
    // 0xd322d0: str             NULL, [x1, x17]
    // 0xd322d4: r0 = Null
    //     0xd322d4: mov             x0, NULL
    // 0xd322d8: LeaveFrame
    //     0xd322d8: mov             SP, fp
    //     0xd322dc: ldp             fp, lr, [SP], #0x10
    // 0xd322e0: ret
    //     0xd322e0: ret             
    // 0xd322e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd322e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd322e8: b               #0xd32234
  }
}
