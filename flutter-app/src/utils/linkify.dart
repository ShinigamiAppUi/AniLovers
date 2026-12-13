// lib: , url: package:animelovers/utils/linkify.dart

// class id: 1048794, size: 0x8
class :: {
}

// class id: 2258, size: 0x8, field offset: 0x8
abstract class LinkUtil extends Object {

  static late final RegExp regex; // offset: 0x101c

  static _ open(/* No info */) async {
    // ** addr: 0x9baedc, size: 0x114
    // 0x9baedc: EnterFrame
    //     0x9baedc: stp             fp, lr, [SP, #-0x10]!
    //     0x9baee0: mov             fp, SP
    // 0x9baee4: AllocStack(0x90)
    //     0x9baee4: sub             SP, SP, #0x90
    // 0x9baee8: SetupParameters(dynamic _ /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x9baee8: stur            NULL, [fp, #-8]
    //     0x9baeec: stur            x1, [fp, #-0x70]
    //     0x9baef0: mov             x16, x2
    //     0x9baef4: mov             x2, x1
    //     0x9baef8: mov             x1, x16
    //     0x9baefc: stur            x1, [fp, #-0x78]
    // 0x9baf00: CheckStackOverflow
    //     0x9baf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9baf04: cmp             SP, x16
    //     0x9baf08: b.ls            #0x9bafe8
    // 0x9baf0c: InitAsync() -> Future<void?>
    //     0x9baf0c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9baf10: bl              #0x5b2790  ; InitAsyncStub
    // 0x9baf14: ldur            x1, [fp, #-0x70]
    // 0x9baf18: r0 = toUri()
    //     0x9baf18: bl              #0x9bb794  ; [package:animelovers/utils/linkify.dart] LinkUtil::toUri
    // 0x9baf1c: mov             x3, x0
    // 0x9baf20: ldur            x0, [fp, #-0x78]
    // 0x9baf24: stur            x3, [fp, #-0x80]
    // 0x9baf28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9baf28: ldur            w1, [x0, #0x17]
    // 0x9baf2c: DecompressPointer r1
    //     0x9baf2c: add             x1, x1, HEAP, lsl #32
    // 0x9baf30: cmp             w1, NULL
    // 0x9baf34: b.eq            #0x9baf84
    // 0x9baf38: mov             x1, x0
    // 0x9baf3c: ldur            x2, [fp, #-0x70]
    // 0x9baf40: r0 = confirm()
    //     0x9baf40: bl              #0x9bb1dc  ; [package:animelovers/utils/linkify.dart] LinkUtil::confirm
    // 0x9baf44: mov             x1, x0
    // 0x9baf48: stur            x1, [fp, #-0x70]
    // 0x9baf4c: r0 = Await()
    //     0x9baf4c: bl              #0x5b254c  ; AwaitStub
    // 0x9baf50: r1 = 60
    //     0x9baf50: movz            x1, #0x3c
    // 0x9baf54: branchIfSmi(r0, 0x9baf60)
    //     0x9baf54: tbz             w0, #0, #0x9baf60
    // 0x9baf58: r1 = LoadClassIdInstr(r0)
    //     0x9baf58: ldur            x1, [x0, #-1]
    //     0x9baf5c: ubfx            x1, x1, #0xc, #0x14
    // 0x9baf60: r16 = true
    //     0x9baf60: add             x16, NULL, #0x20  ; true
    // 0x9baf64: stp             x16, x0, [SP]
    // 0x9baf68: mov             x0, x1
    // 0x9baf6c: mov             lr, x0
    // 0x9baf70: ldr             lr, [x21, lr, lsl #3]
    // 0x9baf74: blr             lr
    // 0x9baf78: tbz             w0, #4, #0x9baf84
    // 0x9baf7c: r0 = Null
    //     0x9baf7c: mov             x0, NULL
    // 0x9baf80: r0 = ReturnAsyncNotFuture()
    //     0x9baf80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9baf84: ldur            x0, [fp, #-0x80]
    // 0x9baf88: cmp             w0, NULL
    // 0x9baf8c: b.eq            #0x9bafb8
    // 0x9baf90: mov             x1, x0
    // 0x9baf94: r0 = launchUrl()
    //     0x9baf94: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9baf98: mov             x1, x0
    // 0x9baf9c: stur            x1, [fp, #-0x70]
    // 0x9bafa0: r0 = Await()
    //     0x9bafa0: bl              #0x5b254c  ; AwaitStub
    // 0x9bafa4: r16 = true
    //     0x9bafa4: add             x16, NULL, #0x20  ; true
    // 0x9bafa8: cmp             w0, w16
    // 0x9bafac: b.eq            #0x9bafe0
    // 0x9bafb0: b               #0x9bafb8
    // 0x9bafb4: sub             SP, fp, #0x90
    // 0x9bafb8: ldur            x1, [fp, #-0x78]
    // 0x9bafbc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9bafbc: ldur            w0, [x1, #0x17]
    // 0x9bafc0: DecompressPointer r0
    //     0x9bafc0: add             x0, x0, HEAP, lsl #32
    // 0x9bafc4: cmp             w0, NULL
    // 0x9bafc8: b.eq            #0x9bafe0
    // 0x9bafcc: r0 = of()
    //     0x9bafcc: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x9bafd0: mov             x1, x0
    // 0x9bafd4: r2 = Instance_SnackBar
    //     0x9bafd4: add             x2, PP, #0x25, lsl #12  ; [pp+0x259e0] Obj!SnackBar@c4bfd1
    //     0x9bafd8: ldr             x2, [x2, #0x9e0]
    // 0x9bafdc: r0 = showSnackBar()
    //     0x9bafdc: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x9bafe0: r0 = Null
    //     0x9bafe0: mov             x0, NULL
    // 0x9bafe4: r0 = ReturnAsyncNotFuture()
    //     0x9bafe4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9bafe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bafe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bafec: b               #0x9baf0c
  }
  static _ confirm(/* No info */) {
    // ** addr: 0x9bb1dc, size: 0xf8
    // 0x9bb1dc: EnterFrame
    //     0x9bb1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb1e0: mov             fp, SP
    // 0x9bb1e4: AllocStack(0x38)
    //     0x9bb1e4: sub             SP, SP, #0x38
    // 0x9bb1e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9bb1e8: mov             x0, x1
    //     0x9bb1ec: stur            x1, [fp, #-8]
    //     0x9bb1f0: mov             x1, x2
    // 0x9bb1f4: CheckStackOverflow
    //     0x9bb1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb1f8: cmp             SP, x16
    //     0x9bb1fc: b.ls            #0x9bb2cc
    // 0x9bb200: LoadField: r2 = r1->field_7
    //     0x9bb200: ldur            w2, [x1, #7]
    // 0x9bb204: r3 = LoadInt32Instr(r2)
    //     0x9bb204: sbfx            x3, x2, #1, #0x1f
    // 0x9bb208: cmp             x3, #0xa0
    // 0x9bb20c: b.le            #0x9bb258
    // 0x9bb210: r16 = 314
    //     0x9bb210: movz            x16, #0x13a
    // 0x9bb214: str             x16, [SP]
    // 0x9bb218: r2 = 0
    //     0x9bb218: movz            x2, #0
    // 0x9bb21c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9bb21c: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9bb220: r0 = substring()
    //     0x9bb220: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x9bb224: r1 = Null
    //     0x9bb224: mov             x1, NULL
    // 0x9bb228: r2 = 4
    //     0x9bb228: movz            x2, #0x4
    // 0x9bb22c: stur            x0, [fp, #-0x10]
    // 0x9bb230: r0 = AllocateArray()
    //     0x9bb230: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bb234: mov             x1, x0
    // 0x9bb238: ldur            x0, [fp, #-0x10]
    // 0x9bb23c: StoreField: r1->field_f = r0
    //     0x9bb23c: stur            w0, [x1, #0xf]
    // 0x9bb240: r16 = "…"
    //     0x9bb240: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f8] "…"
    //     0x9bb244: ldr             x16, [x16, #0x9f8]
    // 0x9bb248: StoreField: r1->field_13 = r16
    //     0x9bb248: stur            w16, [x1, #0x13]
    // 0x9bb24c: str             x1, [SP]
    // 0x9bb250: r0 = _interpolate()
    //     0x9bb250: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bb254: b               #0x9bb25c
    // 0x9bb258: mov             x0, x1
    // 0x9bb25c: stur            x0, [fp, #-0x10]
    // 0x9bb260: r1 = 1
    //     0x9bb260: movz            x1, #0x1
    // 0x9bb264: r0 = AllocateContext()
    //     0x9bb264: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bb268: mov             x2, x0
    // 0x9bb26c: ldur            x0, [fp, #-0x10]
    // 0x9bb270: stur            x2, [fp, #-0x18]
    // 0x9bb274: StoreField: r2->field_f = r0
    //     0x9bb274: stur            w0, [x2, #0xf]
    // 0x9bb278: r1 = Instance_Color
    //     0x9bb278: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x9bb27c: ldr             x1, [x1, #0x398]
    // 0x9bb280: d0 = 0.600000
    //     0x9bb280: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x9bb284: ldr             d0, [x17, #0xaa8]
    // 0x9bb288: r0 = withOpacity()
    //     0x9bb288: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x9bb28c: ldur            x2, [fp, #-0x18]
    // 0x9bb290: r1 = Function '<anonymous closure>': static.
    //     0x9bb290: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a00] AnonymousClosure: static (0x9bb2d4), in [package:animelovers/utils/linkify.dart] LinkUtil::confirm (0x9bb1dc)
    //     0x9bb294: ldr             x1, [x1, #0xa00]
    // 0x9bb298: stur            x0, [fp, #-0x10]
    // 0x9bb29c: r0 = AllocateClosure()
    //     0x9bb29c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bb2a0: r16 = <bool>
    //     0x9bb2a0: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x9bb2a4: stp             x0, x16, [SP, #0x10]
    // 0x9bb2a8: ldur            x16, [fp, #-8]
    // 0x9bb2ac: ldur            lr, [fp, #-0x10]
    // 0x9bb2b0: stp             lr, x16, [SP]
    // 0x9bb2b4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x9bb2b4: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x9bb2b8: ldr             x4, [x4, #0x7a0]
    // 0x9bb2bc: r0 = showDialog()
    //     0x9bb2bc: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9bb2c0: LeaveFrame
    //     0x9bb2c0: mov             SP, fp
    //     0x9bb2c4: ldp             fp, lr, [SP], #0x10
    // 0x9bb2c8: ret
    //     0x9bb2c8: ret             
    // 0x9bb2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb2cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb2d0: b               #0x9bb200
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9bb2d4, size: 0x4c0
    // 0x9bb2d4: EnterFrame
    //     0x9bb2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb2d8: mov             fp, SP
    // 0x9bb2dc: AllocStack(0x60)
    //     0x9bb2dc: sub             SP, SP, #0x60
    // 0x9bb2e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9bb2e0: ldr             x0, [fp, #0x18]
    //     0x9bb2e4: ldur            w1, [x0, #0x17]
    //     0x9bb2e8: add             x1, x1, HEAP, lsl #32
    //     0x9bb2ec: stur            x1, [fp, #-8]
    // 0x9bb2f0: CheckStackOverflow
    //     0x9bb2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb2f4: cmp             SP, x16
    //     0x9bb2f8: b.ls            #0x9bb78c
    // 0x9bb2fc: r1 = 1
    //     0x9bb2fc: movz            x1, #0x1
    // 0x9bb300: r0 = AllocateContext()
    //     0x9bb300: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bb304: mov             x1, x0
    // 0x9bb308: ldur            x0, [fp, #-8]
    // 0x9bb30c: stur            x1, [fp, #-0x10]
    // 0x9bb310: StoreField: r1->field_b = r0
    //     0x9bb310: stur            w0, [x1, #0xb]
    // 0x9bb314: ldr             x2, [fp, #0x10]
    // 0x9bb318: StoreField: r1->field_f = r2
    //     0x9bb318: stur            w2, [x1, #0xf]
    // 0x9bb31c: r16 = false
    //     0x9bb31c: add             x16, NULL, #0x30  ; false
    // 0x9bb320: str             x16, [SP]
    // 0x9bb324: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x9bb324: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x9bb328: ldr             x4, [x4, #0x3b8]
    // 0x9bb32c: r0 = card()
    //     0x9bb32c: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x9bb330: stur            x0, [fp, #-0x18]
    // 0x9bb334: r16 = 52.000000
    //     0x9bb334: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0x9bb338: ldr             x16, [x16, #0x3c0]
    // 0x9bb33c: str             x16, [SP]
    // 0x9bb340: r1 = Instance_IconData
    //     0x9bb340: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a08] Obj!IconData@c1ea81
    //     0x9bb344: ldr             x1, [x1, #0xa08]
    // 0x9bb348: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x9bb348: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x9bb34c: ldr             x4, [x4, #0x3c8]
    // 0x9bb350: r0 = iconBubble()
    //     0x9bb350: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x9bb354: r1 = <Widget>
    //     0x9bb354: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9bb358: r2 = 22
    //     0x9bb358: movz            x2, #0x16
    // 0x9bb35c: stur            x0, [fp, #-0x20]
    // 0x9bb360: r0 = AllocateArray()
    //     0x9bb360: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bb364: mov             x1, x0
    // 0x9bb368: ldur            x0, [fp, #-0x20]
    // 0x9bb36c: stur            x1, [fp, #-0x28]
    // 0x9bb370: StoreField: r1->field_f = r0
    //     0x9bb370: stur            w0, [x1, #0xf]
    // 0x9bb374: r16 = Instance_SizedBox
    //     0x9bb374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x9bb378: ldr             x16, [x16, #0x3e8]
    // 0x9bb37c: StoreField: r1->field_13 = r16
    //     0x9bb37c: stur            w16, [x1, #0x13]
    // 0x9bb380: d0 = 16.000000
    //     0x9bb380: fmov            d0, #16.00000000
    // 0x9bb384: r0 = title()
    //     0x9bb384: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x9bb388: stur            x0, [fp, #-0x20]
    // 0x9bb38c: r0 = Text()
    //     0x9bb38c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9bb390: mov             x1, x0
    // 0x9bb394: r0 = "Buka tautan ini\?"
    //     0x9bb394: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a10] "Buka tautan ini\?"
    //     0x9bb398: ldr             x0, [x0, #0xa10]
    // 0x9bb39c: StoreField: r1->field_b = r0
    //     0x9bb39c: stur            w0, [x1, #0xb]
    // 0x9bb3a0: ldur            x0, [fp, #-0x20]
    // 0x9bb3a4: StoreField: r1->field_13 = r0
    //     0x9bb3a4: stur            w0, [x1, #0x13]
    // 0x9bb3a8: r2 = Instance_TextAlign
    //     0x9bb3a8: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x9bb3ac: StoreField: r1->field_1b = r2
    //     0x9bb3ac: stur            w2, [x1, #0x1b]
    // 0x9bb3b0: mov             x0, x1
    // 0x9bb3b4: ldur            x1, [fp, #-0x28]
    // 0x9bb3b8: ArrayStore: r1[2] = r0  ; List_4
    //     0x9bb3b8: add             x25, x1, #0x17
    //     0x9bb3bc: str             w0, [x25]
    //     0x9bb3c0: tbz             w0, #0, #0x9bb3dc
    //     0x9bb3c4: ldurb           w16, [x1, #-1]
    //     0x9bb3c8: ldurb           w17, [x0, #-1]
    //     0x9bb3cc: and             x16, x17, x16, lsr #2
    //     0x9bb3d0: tst             x16, HEAP, lsr #32
    //     0x9bb3d4: b.eq            #0x9bb3dc
    //     0x9bb3d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bb3dc: ldur            x1, [fp, #-0x28]
    // 0x9bb3e0: r16 = Instance_SizedBox
    //     0x9bb3e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0x9bb3e4: ldr             x16, [x16, #0x6a8]
    // 0x9bb3e8: StoreField: r1->field_1b = r16
    //     0x9bb3e8: stur            w16, [x1, #0x1b]
    // 0x9bb3ec: r4 = const [0, 0, 0, 0, null]
    //     0x9bb3ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x9bb3f0: ldr             x4, [x4, #0x3d0]
    // 0x9bb3f4: r0 = panel()
    //     0x9bb3f4: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0x9bb3f8: mov             x1, x0
    // 0x9bb3fc: ldur            x0, [fp, #-8]
    // 0x9bb400: stur            x1, [fp, #-0x30]
    // 0x9bb404: LoadField: r2 = r0->field_f
    //     0x9bb404: ldur            w2, [x0, #0xf]
    // 0x9bb408: DecompressPointer r2
    //     0x9bb408: add             x2, x2, HEAP, lsl #32
    // 0x9bb40c: stur            x2, [fp, #-0x20]
    // 0x9bb410: r16 = 12.000000
    //     0x9bb410: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0x9bb414: ldr             x16, [x16, #0x268]
    // 0x9bb418: r30 = Instance_Color
    //     0x9bb418: add             lr, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0x9bb41c: ldr             lr, [lr, #0x378]
    // 0x9bb420: stp             lr, x16, [SP]
    // 0x9bb424: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0x9bb424: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0x9bb428: ldr             x4, [x4, #0x270]
    // 0x9bb42c: r0 = body()
    //     0x9bb42c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x9bb430: stur            x0, [fp, #-8]
    // 0x9bb434: r0 = Text()
    //     0x9bb434: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9bb438: mov             x1, x0
    // 0x9bb43c: ldur            x0, [fp, #-0x20]
    // 0x9bb440: stur            x1, [fp, #-0x38]
    // 0x9bb444: StoreField: r1->field_b = r0
    //     0x9bb444: stur            w0, [x1, #0xb]
    // 0x9bb448: ldur            x0, [fp, #-8]
    // 0x9bb44c: StoreField: r1->field_13 = r0
    //     0x9bb44c: stur            w0, [x1, #0x13]
    // 0x9bb450: r0 = Instance_TextAlign
    //     0x9bb450: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x9bb454: StoreField: r1->field_1b = r0
    //     0x9bb454: stur            w0, [x1, #0x1b]
    // 0x9bb458: r2 = Instance_TextOverflow
    //     0x9bb458: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x9bb45c: ldr             x2, [x2, #0x468]
    // 0x9bb460: StoreField: r1->field_2b = r2
    //     0x9bb460: stur            w2, [x1, #0x2b]
    // 0x9bb464: r2 = 8
    //     0x9bb464: movz            x2, #0x8
    // 0x9bb468: StoreField: r1->field_37 = r2
    //     0x9bb468: stur            w2, [x1, #0x37]
    // 0x9bb46c: r0 = Container()
    //     0x9bb46c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9bb470: stur            x0, [fp, #-8]
    // 0x9bb474: r16 = inf
    //     0x9bb474: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0x9bb478: ldr             x16, [x16, #0x280]
    // 0x9bb47c: r30 = Instance_EdgeInsets
    //     0x9bb47c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a18] Obj!EdgeInsets@c25531
    //     0x9bb480: ldr             lr, [lr, #0xa18]
    // 0x9bb484: stp             lr, x16, [SP, #0x10]
    // 0x9bb488: ldur            x16, [fp, #-0x30]
    // 0x9bb48c: ldur            lr, [fp, #-0x38]
    // 0x9bb490: stp             lr, x16, [SP]
    // 0x9bb494: mov             x1, x0
    // 0x9bb498: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x9bb498: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x9bb49c: ldr             x4, [x4, #0x820]
    // 0x9bb4a0: r0 = Container()
    //     0x9bb4a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9bb4a4: ldur            x1, [fp, #-0x28]
    // 0x9bb4a8: ldur            x0, [fp, #-8]
    // 0x9bb4ac: ArrayStore: r1[4] = r0  ; List_4
    //     0x9bb4ac: add             x25, x1, #0x1f
    //     0x9bb4b0: str             w0, [x25]
    //     0x9bb4b4: tbz             w0, #0, #0x9bb4d0
    //     0x9bb4b8: ldurb           w16, [x1, #-1]
    //     0x9bb4bc: ldurb           w17, [x0, #-1]
    //     0x9bb4c0: and             x16, x17, x16, lsr #2
    //     0x9bb4c4: tst             x16, HEAP, lsr #32
    //     0x9bb4c8: b.eq            #0x9bb4d0
    //     0x9bb4cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bb4d0: ldur            x1, [fp, #-0x28]
    // 0x9bb4d4: r16 = Instance_SizedBox
    //     0x9bb4d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0x9bb4d8: ldr             x16, [x16, #0x6a8]
    // 0x9bb4dc: StoreField: r1->field_23 = r16
    //     0x9bb4dc: stur            w16, [x1, #0x23]
    // 0x9bb4e0: r16 = 11.500000
    //     0x9bb4e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0x9bb4e4: ldr             x16, [x16, #0x588]
    // 0x9bb4e8: str             x16, [SP]
    // 0x9bb4ec: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0x9bb4ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0x9bb4f0: ldr             x4, [x4, #0x438]
    // 0x9bb4f4: r0 = body()
    //     0x9bb4f4: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x9bb4f8: stur            x0, [fp, #-8]
    // 0x9bb4fc: r0 = Text()
    //     0x9bb4fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9bb500: mov             x1, x0
    // 0x9bb504: r0 = "Kamu akan diarahkan keluar aplikasi ke tautan di atas. Tautan ini dikirim pengguna lain, bukan dari AnimeLovers. Hati-hati dengan penipuan: jangan masukkan kata sandi atau data pembayaran di situs yang tidak kamu kenal."
    //     0x9bb504: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] "Kamu akan diarahkan keluar aplikasi ke tautan di atas. Tautan ini dikirim pengguna lain, bukan dari AnimeLovers. Hati-hati dengan penipuan: jangan masukkan kata sandi atau data pembayaran di situs yang tidak kamu kenal."
    //     0x9bb508: ldr             x0, [x0, #0xa20]
    // 0x9bb50c: StoreField: r1->field_b = r0
    //     0x9bb50c: stur            w0, [x1, #0xb]
    // 0x9bb510: ldur            x0, [fp, #-8]
    // 0x9bb514: StoreField: r1->field_13 = r0
    //     0x9bb514: stur            w0, [x1, #0x13]
    // 0x9bb518: r0 = Instance_TextAlign
    //     0x9bb518: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x9bb51c: StoreField: r1->field_1b = r0
    //     0x9bb51c: stur            w0, [x1, #0x1b]
    // 0x9bb520: mov             x0, x1
    // 0x9bb524: ldur            x1, [fp, #-0x28]
    // 0x9bb528: ArrayStore: r1[6] = r0  ; List_4
    //     0x9bb528: add             x25, x1, #0x27
    //     0x9bb52c: str             w0, [x25]
    //     0x9bb530: tbz             w0, #0, #0x9bb54c
    //     0x9bb534: ldurb           w16, [x1, #-1]
    //     0x9bb538: ldurb           w17, [x0, #-1]
    //     0x9bb53c: and             x16, x17, x16, lsr #2
    //     0x9bb540: tst             x16, HEAP, lsr #32
    //     0x9bb544: b.eq            #0x9bb54c
    //     0x9bb548: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bb54c: ldur            x1, [fp, #-0x28]
    // 0x9bb550: r16 = Instance_SizedBox
    //     0x9bb550: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0x9bb554: ldr             x16, [x16, #0x78]
    // 0x9bb558: StoreField: r1->field_2b = r16
    //     0x9bb558: stur            w16, [x1, #0x2b]
    // 0x9bb55c: r0 = PopupPillButton()
    //     0x9bb55c: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x9bb560: mov             x3, x0
    // 0x9bb564: r0 = "Buka tautan"
    //     0x9bb564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] "Buka tautan"
    //     0x9bb568: ldr             x0, [x0, #0xa28]
    // 0x9bb56c: stur            x3, [fp, #-8]
    // 0x9bb570: StoreField: r3->field_b = r0
    //     0x9bb570: stur            w0, [x3, #0xb]
    // 0x9bb574: ldur            x2, [fp, #-0x10]
    // 0x9bb578: r1 = Function '<anonymous closure>': static.
    //     0x9bb578: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a30] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x9bb57c: ldr             x1, [x1, #0xa30]
    // 0x9bb580: r0 = AllocateClosure()
    //     0x9bb580: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bb584: mov             x1, x0
    // 0x9bb588: ldur            x0, [fp, #-8]
    // 0x9bb58c: StoreField: r0->field_f = r1
    //     0x9bb58c: stur            w1, [x0, #0xf]
    // 0x9bb590: r1 = Instance_IconData
    //     0x9bb590: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a08] Obj!IconData@c1ea81
    //     0x9bb594: ldr             x1, [x1, #0xa08]
    // 0x9bb598: StoreField: r0->field_13 = r1
    //     0x9bb598: stur            w1, [x0, #0x13]
    // 0x9bb59c: d0 = 44.000000
    //     0x9bb59c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x9bb5a0: ldr             d0, [x17, #0x3e0]
    // 0x9bb5a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x9bb5a4: stur            d0, [x0, #0x17]
    // 0x9bb5a8: ldur            x1, [fp, #-0x28]
    // 0x9bb5ac: ArrayStore: r1[8] = r0  ; List_4
    //     0x9bb5ac: add             x25, x1, #0x2f
    //     0x9bb5b0: str             w0, [x25]
    //     0x9bb5b4: tbz             w0, #0, #0x9bb5d0
    //     0x9bb5b8: ldurb           w16, [x1, #-1]
    //     0x9bb5bc: ldurb           w17, [x0, #-1]
    //     0x9bb5c0: and             x16, x17, x16, lsr #2
    //     0x9bb5c4: tst             x16, HEAP, lsr #32
    //     0x9bb5c8: b.eq            #0x9bb5d0
    //     0x9bb5cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bb5d0: ldur            x1, [fp, #-0x28]
    // 0x9bb5d4: r16 = Instance_SizedBox
    //     0x9bb5d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x9bb5d8: ldr             x16, [x16, #0x3f0]
    // 0x9bb5dc: StoreField: r1->field_33 = r16
    //     0x9bb5dc: stur            w16, [x1, #0x33]
    // 0x9bb5e0: r0 = PopupGhostButton()
    //     0x9bb5e0: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0x9bb5e4: mov             x3, x0
    // 0x9bb5e8: r0 = "Batal"
    //     0x9bb5e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0x9bb5ec: ldr             x0, [x0, #0xf20]
    // 0x9bb5f0: stur            x3, [fp, #-8]
    // 0x9bb5f4: StoreField: r3->field_b = r0
    //     0x9bb5f4: stur            w0, [x3, #0xb]
    // 0x9bb5f8: ldur            x2, [fp, #-0x10]
    // 0x9bb5fc: r1 = Function '<anonymous closure>': static.
    //     0x9bb5fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a38] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x9bb600: ldr             x1, [x1, #0xa38]
    // 0x9bb604: r0 = AllocateClosure()
    //     0x9bb604: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bb608: mov             x1, x0
    // 0x9bb60c: ldur            x0, [fp, #-8]
    // 0x9bb610: StoreField: r0->field_f = r1
    //     0x9bb610: stur            w1, [x0, #0xf]
    // 0x9bb614: r0 = SizedBox()
    //     0x9bb614: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x9bb618: mov             x1, x0
    // 0x9bb61c: r0 = inf
    //     0x9bb61c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0x9bb620: ldr             x0, [x0, #0x280]
    // 0x9bb624: StoreField: r1->field_f = r0
    //     0x9bb624: stur            w0, [x1, #0xf]
    // 0x9bb628: ldur            x0, [fp, #-8]
    // 0x9bb62c: StoreField: r1->field_b = r0
    //     0x9bb62c: stur            w0, [x1, #0xb]
    // 0x9bb630: mov             x0, x1
    // 0x9bb634: ldur            x1, [fp, #-0x28]
    // 0x9bb638: ArrayStore: r1[10] = r0  ; List_4
    //     0x9bb638: add             x25, x1, #0x37
    //     0x9bb63c: str             w0, [x25]
    //     0x9bb640: tbz             w0, #0, #0x9bb65c
    //     0x9bb644: ldurb           w16, [x1, #-1]
    //     0x9bb648: ldurb           w17, [x0, #-1]
    //     0x9bb64c: and             x16, x17, x16, lsr #2
    //     0x9bb650: tst             x16, HEAP, lsr #32
    //     0x9bb654: b.eq            #0x9bb65c
    //     0x9bb658: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9bb65c: r1 = <Widget>
    //     0x9bb65c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9bb660: r0 = AllocateGrowableArray()
    //     0x9bb660: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9bb664: mov             x1, x0
    // 0x9bb668: ldur            x0, [fp, #-0x28]
    // 0x9bb66c: stur            x1, [fp, #-8]
    // 0x9bb670: StoreField: r1->field_f = r0
    //     0x9bb670: stur            w0, [x1, #0xf]
    // 0x9bb674: r0 = 22
    //     0x9bb674: movz            x0, #0x16
    // 0x9bb678: StoreField: r1->field_b = r0
    //     0x9bb678: stur            w0, [x1, #0xb]
    // 0x9bb67c: r0 = Column()
    //     0x9bb67c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x9bb680: mov             x1, x0
    // 0x9bb684: r0 = Instance_Axis
    //     0x9bb684: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x9bb688: stur            x1, [fp, #-0x10]
    // 0x9bb68c: StoreField: r1->field_f = r0
    //     0x9bb68c: stur            w0, [x1, #0xf]
    // 0x9bb690: r0 = Instance_MainAxisAlignment
    //     0x9bb690: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x9bb694: ldr             x0, [x0, #0x408]
    // 0x9bb698: StoreField: r1->field_13 = r0
    //     0x9bb698: stur            w0, [x1, #0x13]
    // 0x9bb69c: r0 = Instance_MainAxisSize
    //     0x9bb69c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x9bb6a0: ldr             x0, [x0, #0x410]
    // 0x9bb6a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9bb6a4: stur            w0, [x1, #0x17]
    // 0x9bb6a8: r0 = Instance_CrossAxisAlignment
    //     0x9bb6a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x9bb6ac: ldr             x0, [x0, #0x418]
    // 0x9bb6b0: StoreField: r1->field_1b = r0
    //     0x9bb6b0: stur            w0, [x1, #0x1b]
    // 0x9bb6b4: r0 = Instance_VerticalDirection
    //     0x9bb6b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x9bb6b8: ldr             x0, [x0, #0x420]
    // 0x9bb6bc: StoreField: r1->field_23 = r0
    //     0x9bb6bc: stur            w0, [x1, #0x23]
    // 0x9bb6c0: r0 = Instance_Clip
    //     0x9bb6c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9bb6c4: ldr             x0, [x0, #0x428]
    // 0x9bb6c8: StoreField: r1->field_2b = r0
    //     0x9bb6c8: stur            w0, [x1, #0x2b]
    // 0x9bb6cc: StoreField: r1->field_2f = rZR
    //     0x9bb6cc: stur            xzr, [x1, #0x2f]
    // 0x9bb6d0: ldur            x2, [fp, #-8]
    // 0x9bb6d4: StoreField: r1->field_b = r2
    //     0x9bb6d4: stur            w2, [x1, #0xb]
    // 0x9bb6d8: r0 = Material()
    //     0x9bb6d8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x9bb6dc: mov             x1, x0
    // 0x9bb6e0: r0 = Instance_MaterialType
    //     0x9bb6e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x9bb6e4: ldr             x0, [x0, #0x430]
    // 0x9bb6e8: stur            x1, [fp, #-8]
    // 0x9bb6ec: StoreField: r1->field_f = r0
    //     0x9bb6ec: stur            w0, [x1, #0xf]
    // 0x9bb6f0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9bb6f0: stur            xzr, [x1, #0x17]
    // 0x9bb6f4: r0 = true
    //     0x9bb6f4: add             x0, NULL, #0x20  ; true
    // 0x9bb6f8: StoreField: r1->field_33 = r0
    //     0x9bb6f8: stur            w0, [x1, #0x33]
    // 0x9bb6fc: r0 = Instance_Clip
    //     0x9bb6fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9bb700: ldr             x0, [x0, #0x428]
    // 0x9bb704: StoreField: r1->field_37 = r0
    //     0x9bb704: stur            w0, [x1, #0x37]
    // 0x9bb708: r0 = Instance_Duration
    //     0x9bb708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9bb70c: ldr             x0, [x0, #0x438]
    // 0x9bb710: StoreField: r1->field_3b = r0
    //     0x9bb710: stur            w0, [x1, #0x3b]
    // 0x9bb714: ldur            x0, [fp, #-0x10]
    // 0x9bb718: StoreField: r1->field_b = r0
    //     0x9bb718: stur            w0, [x1, #0xb]
    // 0x9bb71c: r0 = false
    //     0x9bb71c: add             x0, NULL, #0x30  ; false
    // 0x9bb720: StoreField: r1->field_13 = r0
    //     0x9bb720: stur            w0, [x1, #0x13]
    // 0x9bb724: r0 = Container()
    //     0x9bb724: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x9bb728: stur            x0, [fp, #-0x10]
    // 0x9bb72c: r16 = 320.000000
    //     0x9bb72c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x9bb730: ldr             x16, [x16, #0x440]
    // 0x9bb734: r30 = Instance_EdgeInsets
    //     0x9bb734: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x9bb738: ldr             lr, [lr, #0x448]
    // 0x9bb73c: stp             lr, x16, [SP, #0x18]
    // 0x9bb740: r16 = Instance_EdgeInsets
    //     0x9bb740: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0x9bb744: ldr             x16, [x16, #0x450]
    // 0x9bb748: ldur            lr, [fp, #-0x18]
    // 0x9bb74c: stp             lr, x16, [SP, #8]
    // 0x9bb750: ldur            x16, [fp, #-8]
    // 0x9bb754: str             x16, [SP]
    // 0x9bb758: mov             x1, x0
    // 0x9bb75c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x9bb75c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x9bb760: ldr             x4, [x4, #0x458]
    // 0x9bb764: r0 = Container()
    //     0x9bb764: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9bb768: r0 = Center()
    //     0x9bb768: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x9bb76c: r1 = Instance_Alignment
    //     0x9bb76c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9bb770: ldr             x1, [x1, #0x460]
    // 0x9bb774: StoreField: r0->field_f = r1
    //     0x9bb774: stur            w1, [x0, #0xf]
    // 0x9bb778: ldur            x1, [fp, #-0x10]
    // 0x9bb77c: StoreField: r0->field_b = r1
    //     0x9bb77c: stur            w1, [x0, #0xb]
    // 0x9bb780: LeaveFrame
    //     0x9bb780: mov             SP, fp
    //     0x9bb784: ldp             fp, lr, [SP], #0x10
    // 0x9bb788: ret
    //     0x9bb788: ret             
    // 0x9bb78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb78c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb790: b               #0x9bb2fc
  }
  static _ toUri(/* No info */) {
    // ** addr: 0x9bb794, size: 0xe0
    // 0x9bb794: EnterFrame
    //     0x9bb794: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb798: mov             fp, SP
    // 0x9bb79c: AllocStack(0x10)
    //     0x9bb79c: sub             SP, SP, #0x10
    // 0x9bb7a0: CheckStackOverflow
    //     0x9bb7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb7a4: cmp             SP, x16
    //     0x9bb7a8: b.ls            #0x9bb86c
    // 0x9bb7ac: r0 = trim()
    //     0x9bb7ac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9bb7b0: mov             x1, x0
    // 0x9bb7b4: stur            x1, [fp, #-8]
    // 0x9bb7b8: r0 = LoadClassIdInstr(r1)
    //     0x9bb7b8: ldur            x0, [x1, #-1]
    //     0x9bb7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9bb7c0: str             x1, [SP]
    // 0x9bb7c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9bb7c4: sub             lr, x0, #0xffe
    //     0x9bb7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9bb7cc: blr             lr
    // 0x9bb7d0: mov             x1, x0
    // 0x9bb7d4: r2 = "http://"
    //     0x9bb7d4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a40] "http://"
    //     0x9bb7d8: ldr             x2, [x2, #0xa40]
    // 0x9bb7dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bb7dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bb7e0: r0 = startsWith()
    //     0x9bb7e0: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9bb7e4: tbz             w0, #4, #0x9bb858
    // 0x9bb7e8: ldur            x1, [fp, #-8]
    // 0x9bb7ec: r0 = LoadClassIdInstr(r1)
    //     0x9bb7ec: ldur            x0, [x1, #-1]
    //     0x9bb7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9bb7f4: str             x1, [SP]
    // 0x9bb7f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9bb7f8: sub             lr, x0, #0xffe
    //     0x9bb7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9bb800: blr             lr
    // 0x9bb804: mov             x1, x0
    // 0x9bb808: r2 = "https://"
    //     0x9bb808: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0x9bb80c: ldr             x2, [x2, #0xf20]
    // 0x9bb810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bb810: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bb814: r0 = startsWith()
    //     0x9bb814: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9bb818: tbz             w0, #4, #0x9bb850
    // 0x9bb81c: ldur            x0, [fp, #-8]
    // 0x9bb820: r1 = Null
    //     0x9bb820: mov             x1, NULL
    // 0x9bb824: r2 = 4
    //     0x9bb824: movz            x2, #0x4
    // 0x9bb828: r0 = AllocateArray()
    //     0x9bb828: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bb82c: r16 = "https://"
    //     0x9bb82c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0x9bb830: ldr             x16, [x16, #0xf20]
    // 0x9bb834: StoreField: r0->field_f = r16
    //     0x9bb834: stur            w16, [x0, #0xf]
    // 0x9bb838: ldur            x1, [fp, #-8]
    // 0x9bb83c: StoreField: r0->field_13 = r1
    //     0x9bb83c: stur            w1, [x0, #0x13]
    // 0x9bb840: str             x0, [SP]
    // 0x9bb844: r0 = _interpolate()
    //     0x9bb844: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bb848: mov             x1, x0
    // 0x9bb84c: b               #0x9bb85c
    // 0x9bb850: ldur            x1, [fp, #-8]
    // 0x9bb854: b               #0x9bb85c
    // 0x9bb858: ldur            x1, [fp, #-8]
    // 0x9bb85c: r0 = tryParse()
    //     0x9bb85c: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0x9bb860: LeaveFrame
    //     0x9bb860: mov             SP, fp
    //     0x9bb864: ldp             fp, lr, [SP], #0x10
    // 0x9bb868: ret
    //     0x9bb868: ret             
    // 0x9bb86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb86c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb870: b               #0x9bb7ac
  }
  static _ merge(/* No info */) {
    // ** addr: 0xbaf56c, size: 0x3c8
    // 0xbaf56c: EnterFrame
    //     0xbaf56c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf570: mov             fp, SP
    // 0xbaf574: AllocStack(0x68)
    //     0xbaf574: sub             SP, SP, #0x68
    // 0xbaf578: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xbaf578: mov             x4, x1
    //     0xbaf57c: mov             x0, x3
    //     0xbaf580: stur            x3, [fp, #-0x18]
    //     0xbaf584: mov             x3, x2
    //     0xbaf588: stur            x1, [fp, #-8]
    //     0xbaf58c: stur            x2, [fp, #-0x10]
    // 0xbaf590: CheckStackOverflow
    //     0xbaf590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf594: cmp             SP, x16
    //     0xbaf598: b.ls            #0xbaf920
    // 0xbaf59c: r1 = Function '<anonymous closure>': static.
    //     0xbaf59c: add             x1, PP, #0x38, lsl #12  ; [pp+0x383f8] AnonymousClosure: static (0xbaf934), in [package:animelovers/utils/linkify.dart] LinkUtil::merge (0xbaf56c)
    //     0xbaf5a0: ldr             x1, [x1, #0x3f8]
    // 0xbaf5a4: r2 = Null
    //     0xbaf5a4: mov             x2, NULL
    // 0xbaf5a8: r0 = AllocateClosure()
    //     0xbaf5a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbaf5ac: str             x0, [SP]
    // 0xbaf5b0: ldur            x1, [fp, #-0x18]
    // 0xbaf5b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbaf5b4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbaf5b8: r0 = sort()
    //     0xbaf5b8: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xbaf5bc: r1 = <InlineSpan>
    //     0xbaf5bc: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xbaf5c0: ldr             x1, [x1, #0x8d8]
    // 0xbaf5c4: r2 = 0
    //     0xbaf5c4: movz            x2, #0
    // 0xbaf5c8: r0 = _GrowableList()
    //     0xbaf5c8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaf5cc: mov             x4, x0
    // 0xbaf5d0: ldur            x0, [fp, #-0x18]
    // 0xbaf5d4: stur            x4, [fp, #-0x50]
    // 0xbaf5d8: LoadField: r1 = r0->field_b
    //     0xbaf5d8: ldur            w1, [x0, #0xb]
    // 0xbaf5dc: r5 = LoadInt32Instr(r1)
    //     0xbaf5dc: sbfx            x5, x1, #1, #0x1f
    // 0xbaf5e0: ldur            x6, [fp, #-8]
    // 0xbaf5e4: stur            x5, [fp, #-0x48]
    // 0xbaf5e8: LoadField: r7 = r6->field_7
    //     0xbaf5e8: ldur            w7, [x6, #7]
    // 0xbaf5ec: stur            x7, [fp, #-0x40]
    // 0xbaf5f0: r8 = LoadInt32Instr(r7)
    //     0xbaf5f0: sbfx            x8, x7, #1, #0x1f
    // 0xbaf5f4: stur            x8, [fp, #-0x38]
    // 0xbaf5f8: r2 = 0
    //     0xbaf5f8: movz            x2, #0
    // 0xbaf5fc: r1 = 0
    //     0xbaf5fc: movz            x1, #0
    // 0xbaf600: CheckStackOverflow
    //     0xbaf600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf604: cmp             SP, x16
    //     0xbaf608: b.ls            #0xbaf928
    // 0xbaf60c: LoadField: r3 = r0->field_b
    //     0xbaf60c: ldur            w3, [x0, #0xb]
    // 0xbaf610: r9 = LoadInt32Instr(r3)
    //     0xbaf610: sbfx            x9, x3, #1, #0x1f
    // 0xbaf614: cmp             x5, x9
    // 0xbaf618: b.ne            #0xbaf904
    // 0xbaf61c: cmp             x1, x9
    // 0xbaf620: b.ge            #0xbaf800
    // 0xbaf624: LoadField: r3 = r0->field_f
    //     0xbaf624: ldur            w3, [x0, #0xf]
    // 0xbaf628: DecompressPointer r3
    //     0xbaf628: add             x3, x3, HEAP, lsl #32
    // 0xbaf62c: ArrayLoad: r9 = r3[r1]  ; Unknown_4
    //     0xbaf62c: add             x16, x3, x1, lsl #2
    //     0xbaf630: ldur            w9, [x16, #0xf]
    // 0xbaf634: DecompressPointer r9
    //     0xbaf634: add             x9, x9, HEAP, lsl #32
    // 0xbaf638: stur            x9, [fp, #-0x30]
    // 0xbaf63c: add             x10, x1, #1
    // 0xbaf640: stur            x10, [fp, #-0x28]
    // 0xbaf644: ArrayLoad: r1 = r9[0]  ; List_4
    //     0xbaf644: ldur            w1, [x9, #0x17]
    // 0xbaf648: DecompressPointer r1
    //     0xbaf648: add             x1, x1, HEAP, lsl #32
    // 0xbaf64c: cmp             w1, NULL
    // 0xbaf650: b.eq            #0xbaf930
    // 0xbaf654: r11 = LoadInt32Instr(r2)
    //     0xbaf654: sbfx            x11, x2, #1, #0x1f
    //     0xbaf658: tbz             w2, #0, #0xbaf660
    //     0xbaf65c: ldur            x11, [x2, #7]
    // 0xbaf660: stur            x11, [fp, #-0x20]
    // 0xbaf664: r3 = LoadInt32Instr(r1)
    //     0xbaf664: sbfx            x3, x1, #1, #0x1f
    //     0xbaf668: tbz             w1, #0, #0xbaf670
    //     0xbaf66c: ldur            x3, [x1, #7]
    // 0xbaf670: cmp             x3, x11
    // 0xbaf674: b.ge            #0xbaf680
    // 0xbaf678: mov             x3, x4
    // 0xbaf67c: b               #0xbaf7e0
    // 0xbaf680: cmp             x3, x11
    // 0xbaf684: b.le            #0xbaf748
    // 0xbaf688: mov             x2, x1
    // 0xbaf68c: mov             x1, x11
    // 0xbaf690: mov             x3, x8
    // 0xbaf694: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbaf694: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbaf698: r0 = checkValidRange()
    //     0xbaf698: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0xbaf69c: ldur            x1, [fp, #-8]
    // 0xbaf6a0: ldur            x2, [fp, #-0x20]
    // 0xbaf6a4: mov             x3, x0
    // 0xbaf6a8: r0 = _substringUnchecked()
    //     0xbaf6a8: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbaf6ac: stur            x0, [fp, #-0x58]
    // 0xbaf6b0: r0 = TextSpan()
    //     0xbaf6b0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbaf6b4: mov             x2, x0
    // 0xbaf6b8: ldur            x0, [fp, #-0x58]
    // 0xbaf6bc: stur            x2, [fp, #-0x60]
    // 0xbaf6c0: StoreField: r2->field_b = r0
    //     0xbaf6c0: stur            w0, [x2, #0xb]
    // 0xbaf6c4: r0 = Instance__DeferringMouseCursor
    //     0xbaf6c4: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xbaf6c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaf6c8: stur            w0, [x2, #0x17]
    // 0xbaf6cc: ldur            x3, [fp, #-0x50]
    // 0xbaf6d0: LoadField: r1 = r3->field_b
    //     0xbaf6d0: ldur            w1, [x3, #0xb]
    // 0xbaf6d4: LoadField: r4 = r3->field_f
    //     0xbaf6d4: ldur            w4, [x3, #0xf]
    // 0xbaf6d8: DecompressPointer r4
    //     0xbaf6d8: add             x4, x4, HEAP, lsl #32
    // 0xbaf6dc: LoadField: r5 = r4->field_b
    //     0xbaf6dc: ldur            w5, [x4, #0xb]
    // 0xbaf6e0: r4 = LoadInt32Instr(r1)
    //     0xbaf6e0: sbfx            x4, x1, #1, #0x1f
    // 0xbaf6e4: stur            x4, [fp, #-0x20]
    // 0xbaf6e8: r1 = LoadInt32Instr(r5)
    //     0xbaf6e8: sbfx            x1, x5, #1, #0x1f
    // 0xbaf6ec: cmp             x4, x1
    // 0xbaf6f0: b.ne            #0xbaf6fc
    // 0xbaf6f4: mov             x1, x3
    // 0xbaf6f8: r0 = _growToNextCapacity()
    //     0xbaf6f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbaf6fc: ldur            x2, [fp, #-0x50]
    // 0xbaf700: ldur            x3, [fp, #-0x20]
    // 0xbaf704: add             x0, x3, #1
    // 0xbaf708: lsl             x1, x0, #1
    // 0xbaf70c: StoreField: r2->field_b = r1
    //     0xbaf70c: stur            w1, [x2, #0xb]
    // 0xbaf710: LoadField: r1 = r2->field_f
    //     0xbaf710: ldur            w1, [x2, #0xf]
    // 0xbaf714: DecompressPointer r1
    //     0xbaf714: add             x1, x1, HEAP, lsl #32
    // 0xbaf718: ldur            x0, [fp, #-0x60]
    // 0xbaf71c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbaf71c: add             x25, x1, x3, lsl #2
    //     0xbaf720: add             x25, x25, #0xf
    //     0xbaf724: str             w0, [x25]
    //     0xbaf728: tbz             w0, #0, #0xbaf744
    //     0xbaf72c: ldurb           w16, [x1, #-1]
    //     0xbaf730: ldurb           w17, [x0, #-1]
    //     0xbaf734: and             x16, x17, x16, lsr #2
    //     0xbaf738: tst             x16, HEAP, lsr #32
    //     0xbaf73c: b.eq            #0xbaf744
    //     0xbaf740: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbaf744: b               #0xbaf74c
    // 0xbaf748: mov             x2, x4
    // 0xbaf74c: ldur            x0, [fp, #-0x30]
    // 0xbaf750: LoadField: r3 = r0->field_13
    //     0xbaf750: ldur            w3, [x0, #0x13]
    // 0xbaf754: DecompressPointer r3
    //     0xbaf754: add             x3, x3, HEAP, lsl #32
    // 0xbaf758: stur            x3, [fp, #-0x58]
    // 0xbaf75c: LoadField: r1 = r2->field_b
    //     0xbaf75c: ldur            w1, [x2, #0xb]
    // 0xbaf760: LoadField: r4 = r2->field_f
    //     0xbaf760: ldur            w4, [x2, #0xf]
    // 0xbaf764: DecompressPointer r4
    //     0xbaf764: add             x4, x4, HEAP, lsl #32
    // 0xbaf768: LoadField: r5 = r4->field_b
    //     0xbaf768: ldur            w5, [x4, #0xb]
    // 0xbaf76c: r4 = LoadInt32Instr(r1)
    //     0xbaf76c: sbfx            x4, x1, #1, #0x1f
    // 0xbaf770: stur            x4, [fp, #-0x20]
    // 0xbaf774: r1 = LoadInt32Instr(r5)
    //     0xbaf774: sbfx            x1, x5, #1, #0x1f
    // 0xbaf778: cmp             x4, x1
    // 0xbaf77c: b.ne            #0xbaf788
    // 0xbaf780: mov             x1, x2
    // 0xbaf784: r0 = _growToNextCapacity()
    //     0xbaf784: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbaf788: ldur            x3, [fp, #-0x50]
    // 0xbaf78c: ldur            x4, [fp, #-0x20]
    // 0xbaf790: ldur            x2, [fp, #-0x30]
    // 0xbaf794: add             x0, x4, #1
    // 0xbaf798: lsl             x1, x0, #1
    // 0xbaf79c: StoreField: r3->field_b = r1
    //     0xbaf79c: stur            w1, [x3, #0xb]
    // 0xbaf7a0: LoadField: r1 = r3->field_f
    //     0xbaf7a0: ldur            w1, [x3, #0xf]
    // 0xbaf7a4: DecompressPointer r1
    //     0xbaf7a4: add             x1, x1, HEAP, lsl #32
    // 0xbaf7a8: ldur            x0, [fp, #-0x58]
    // 0xbaf7ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0xbaf7ac: add             x25, x1, x4, lsl #2
    //     0xbaf7b0: add             x25, x25, #0xf
    //     0xbaf7b4: str             w0, [x25]
    //     0xbaf7b8: tbz             w0, #0, #0xbaf7d4
    //     0xbaf7bc: ldurb           w16, [x1, #-1]
    //     0xbaf7c0: ldurb           w17, [x0, #-1]
    //     0xbaf7c4: and             x16, x17, x16, lsr #2
    //     0xbaf7c8: tst             x16, HEAP, lsr #32
    //     0xbaf7cc: b.eq            #0xbaf7d4
    //     0xbaf7d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbaf7d4: LoadField: r0 = r2->field_f
    //     0xbaf7d4: ldur            w0, [x2, #0xf]
    // 0xbaf7d8: DecompressPointer r0
    //     0xbaf7d8: add             x0, x0, HEAP, lsl #32
    // 0xbaf7dc: mov             x2, x0
    // 0xbaf7e0: ldur            x1, [fp, #-0x28]
    // 0xbaf7e4: ldur            x6, [fp, #-8]
    // 0xbaf7e8: ldur            x0, [fp, #-0x18]
    // 0xbaf7ec: mov             x4, x3
    // 0xbaf7f0: ldur            x7, [fp, #-0x40]
    // 0xbaf7f4: ldur            x5, [fp, #-0x48]
    // 0xbaf7f8: ldur            x8, [fp, #-0x38]
    // 0xbaf7fc: b               #0xbaf600
    // 0xbaf800: mov             x3, x4
    // 0xbaf804: mov             x0, x7
    // 0xbaf808: r1 = LoadInt32Instr(r2)
    //     0xbaf808: sbfx            x1, x2, #1, #0x1f
    //     0xbaf80c: tbz             w2, #0, #0xbaf814
    //     0xbaf810: ldur            x1, [x2, #7]
    // 0xbaf814: r2 = LoadInt32Instr(r0)
    //     0xbaf814: sbfx            x2, x0, #1, #0x1f
    // 0xbaf818: cmp             x1, x2
    // 0xbaf81c: b.ge            #0xbaf8cc
    // 0xbaf820: mov             x2, x1
    // 0xbaf824: ldur            x1, [fp, #-8]
    // 0xbaf828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaf828: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaf82c: r0 = substring()
    //     0xbaf82c: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xbaf830: stur            x0, [fp, #-8]
    // 0xbaf834: r0 = TextSpan()
    //     0xbaf834: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbaf838: mov             x2, x0
    // 0xbaf83c: ldur            x0, [fp, #-8]
    // 0xbaf840: stur            x2, [fp, #-0x30]
    // 0xbaf844: StoreField: r2->field_b = r0
    //     0xbaf844: stur            w0, [x2, #0xb]
    // 0xbaf848: r0 = Instance__DeferringMouseCursor
    //     0xbaf848: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xbaf84c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaf84c: stur            w0, [x2, #0x17]
    // 0xbaf850: ldur            x3, [fp, #-0x50]
    // 0xbaf854: LoadField: r1 = r3->field_b
    //     0xbaf854: ldur            w1, [x3, #0xb]
    // 0xbaf858: LoadField: r4 = r3->field_f
    //     0xbaf858: ldur            w4, [x3, #0xf]
    // 0xbaf85c: DecompressPointer r4
    //     0xbaf85c: add             x4, x4, HEAP, lsl #32
    // 0xbaf860: LoadField: r5 = r4->field_b
    //     0xbaf860: ldur            w5, [x4, #0xb]
    // 0xbaf864: r4 = LoadInt32Instr(r1)
    //     0xbaf864: sbfx            x4, x1, #1, #0x1f
    // 0xbaf868: stur            x4, [fp, #-0x20]
    // 0xbaf86c: r1 = LoadInt32Instr(r5)
    //     0xbaf86c: sbfx            x1, x5, #1, #0x1f
    // 0xbaf870: cmp             x4, x1
    // 0xbaf874: b.ne            #0xbaf880
    // 0xbaf878: mov             x1, x3
    // 0xbaf87c: r0 = _growToNextCapacity()
    //     0xbaf87c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbaf880: ldur            x2, [fp, #-0x50]
    // 0xbaf884: ldur            x3, [fp, #-0x20]
    // 0xbaf888: add             x0, x3, #1
    // 0xbaf88c: lsl             x1, x0, #1
    // 0xbaf890: StoreField: r2->field_b = r1
    //     0xbaf890: stur            w1, [x2, #0xb]
    // 0xbaf894: LoadField: r1 = r2->field_f
    //     0xbaf894: ldur            w1, [x2, #0xf]
    // 0xbaf898: DecompressPointer r1
    //     0xbaf898: add             x1, x1, HEAP, lsl #32
    // 0xbaf89c: ldur            x0, [fp, #-0x30]
    // 0xbaf8a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbaf8a0: add             x25, x1, x3, lsl #2
    //     0xbaf8a4: add             x25, x25, #0xf
    //     0xbaf8a8: str             w0, [x25]
    //     0xbaf8ac: tbz             w0, #0, #0xbaf8c8
    //     0xbaf8b0: ldurb           w16, [x1, #-1]
    //     0xbaf8b4: ldurb           w17, [x0, #-1]
    //     0xbaf8b8: and             x16, x17, x16, lsr #2
    //     0xbaf8bc: tst             x16, HEAP, lsr #32
    //     0xbaf8c0: b.eq            #0xbaf8c8
    //     0xbaf8c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbaf8c8: b               #0xbaf8d0
    // 0xbaf8cc: mov             x2, x3
    // 0xbaf8d0: ldur            x0, [fp, #-0x10]
    // 0xbaf8d4: r0 = TextSpan()
    //     0xbaf8d4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbaf8d8: mov             x1, x0
    // 0xbaf8dc: ldur            x0, [fp, #-0x50]
    // 0xbaf8e0: StoreField: r1->field_f = r0
    //     0xbaf8e0: stur            w0, [x1, #0xf]
    // 0xbaf8e4: r0 = Instance__DeferringMouseCursor
    //     0xbaf8e4: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xbaf8e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf8e8: stur            w0, [x1, #0x17]
    // 0xbaf8ec: ldur            x0, [fp, #-0x10]
    // 0xbaf8f0: StoreField: r1->field_7 = r0
    //     0xbaf8f0: stur            w0, [x1, #7]
    // 0xbaf8f4: mov             x0, x1
    // 0xbaf8f8: LeaveFrame
    //     0xbaf8f8: mov             SP, fp
    //     0xbaf8fc: ldp             fp, lr, [SP], #0x10
    // 0xbaf900: ret
    //     0xbaf900: ret             
    // 0xbaf904: r0 = ConcurrentModificationError()
    //     0xbaf904: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbaf908: mov             x1, x0
    // 0xbaf90c: ldur            x0, [fp, #-0x18]
    // 0xbaf910: StoreField: r1->field_b = r0
    //     0xbaf910: stur            w0, [x1, #0xb]
    // 0xbaf914: mov             x0, x1
    // 0xbaf918: r0 = Throw()
    //     0xbaf918: bl              #0xfaaaac  ; ThrowStub
    // 0xbaf91c: brk             #0
    // 0xbaf920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf920: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf924: b               #0xbaf59c
    // 0xbaf928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf928: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf92c: b               #0xbaf60c
    // 0xbaf930: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbaf930: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, ({int end, InlineSpan span, int start}), ({int end, InlineSpan span, int start})) {
    // ** addr: 0xbaf934, size: 0x4c
    // 0xbaf934: EnterFrame
    //     0xbaf934: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf938: mov             fp, SP
    // 0xbaf93c: CheckStackOverflow
    //     0xbaf93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf940: cmp             SP, x16
    //     0xbaf944: b.ls            #0xbaf978
    // 0xbaf948: ldr             x0, [fp, #0x18]
    // 0xbaf94c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbaf94c: ldur            w1, [x0, #0x17]
    // 0xbaf950: DecompressPointer r1
    //     0xbaf950: add             x1, x1, HEAP, lsl #32
    // 0xbaf954: ldr             x0, [fp, #0x10]
    // 0xbaf958: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbaf958: ldur            w2, [x0, #0x17]
    // 0xbaf95c: DecompressPointer r2
    //     0xbaf95c: add             x2, x2, HEAP, lsl #32
    // 0xbaf960: r0 = compareTo()
    //     0xbaf960: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbaf964: lsl             x1, x0, #1
    // 0xbaf968: mov             x0, x1
    // 0xbaf96c: LeaveFrame
    //     0xbaf96c: mov             SP, fp
    //     0xbaf970: ldp             fp, lr, [SP], #0x10
    // 0xbaf974: ret
    //     0xbaf974: ret             
    // 0xbaf978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf97c: b               #0xbaf948
  }
  static _ pieces(/* No info */) {
    // ** addr: 0xbaf980, size: 0x39c
    // 0xbaf980: EnterFrame
    //     0xbaf980: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf984: mov             fp, SP
    // 0xbaf988: AllocStack(0x90)
    //     0xbaf988: sub             SP, SP, #0x90
    // 0xbaf98c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */)
    //     0xbaf98c: mov             x4, x1
    //     0xbaf990: mov             x0, x5
    //     0xbaf994: stur            x1, [fp, #-8]
    //     0xbaf998: mov             x1, x6
    //     0xbaf99c: stur            x2, [fp, #-0x10]
    //     0xbaf9a0: stur            x3, [fp, #-0x18]
    //     0xbaf9a4: stur            x5, [fp, #-0x20]
    //     0xbaf9a8: stur            x6, [fp, #-0x28]
    // 0xbaf9ac: CheckStackOverflow
    //     0xbaf9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf9b0: cmp             SP, x16
    //     0xbaf9b4: b.ls            #0xbafd0c
    // 0xbaf9b8: r1 = 1
    //     0xbaf9b8: movz            x1, #0x1
    // 0xbaf9bc: r0 = AllocateContext()
    //     0xbaf9bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbaf9c0: mov             x3, x0
    // 0xbaf9c4: ldur            x0, [fp, #-0x18]
    // 0xbaf9c8: stur            x3, [fp, #-0x30]
    // 0xbaf9cc: StoreField: r3->field_f = r0
    //     0xbaf9cc: stur            w0, [x3, #0xf]
    // 0xbaf9d0: r1 = <({int end, InlineSpan span, int start})>
    //     0xbaf9d0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38400] TypeArguments: <({int end, InlineSpan span, int start})>
    //     0xbaf9d4: ldr             x1, [x1, #0x400]
    // 0xbaf9d8: r2 = 0
    //     0xbaf9d8: movz            x2, #0
    // 0xbaf9dc: r0 = _GrowableList()
    //     0xbaf9dc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaf9e0: ldur            x1, [fp, #-8]
    // 0xbaf9e4: stur            x0, [fp, #-8]
    // 0xbaf9e8: r0 = find()
    //     0xbaf9e8: bl              #0xbafd1c  ; [package:animelovers/utils/linkify.dart] LinkUtil::find
    // 0xbaf9ec: stur            x0, [fp, #-0x50]
    // 0xbaf9f0: LoadField: r1 = r0->field_b
    //     0xbaf9f0: ldur            w1, [x0, #0xb]
    // 0xbaf9f4: r2 = LoadInt32Instr(r1)
    //     0xbaf9f4: sbfx            x2, x1, #1, #0x1f
    // 0xbaf9f8: ldur            x1, [fp, #-0x20]
    // 0xbaf9fc: stur            x2, [fp, #-0x48]
    // 0xbafa00: LoadField: r3 = r1->field_7
    //     0xbafa00: ldur            w3, [x1, #7]
    // 0xbafa04: DecompressPointer r3
    //     0xbafa04: add             x3, x3, HEAP, lsl #32
    // 0xbafa08: stur            x3, [fp, #-0x40]
    // 0xbafa0c: ldur            x4, [fp, #-8]
    // 0xbafa10: r6 = 0
    //     0xbafa10: movz            x6, #0
    // 0xbafa14: ldur            x5, [fp, #-0x30]
    // 0xbafa18: CheckStackOverflow
    //     0xbafa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafa1c: cmp             SP, x16
    //     0xbafa20: b.ls            #0xbafd14
    // 0xbafa24: LoadField: r7 = r0->field_b
    //     0xbafa24: ldur            w7, [x0, #0xb]
    // 0xbafa28: r8 = LoadInt32Instr(r7)
    //     0xbafa28: sbfx            x8, x7, #1, #0x1f
    // 0xbafa2c: cmp             x2, x8
    // 0xbafa30: b.ne            #0xbafcf0
    // 0xbafa34: cmp             x6, x8
    // 0xbafa38: b.ge            #0xbafcdc
    // 0xbafa3c: LoadField: r7 = r0->field_f
    //     0xbafa3c: ldur            w7, [x0, #0xf]
    // 0xbafa40: DecompressPointer r7
    //     0xbafa40: add             x7, x7, HEAP, lsl #32
    // 0xbafa44: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0xbafa44: add             x16, x7, x6, lsl #2
    //     0xbafa48: ldur            w8, [x16, #0xf]
    // 0xbafa4c: DecompressPointer r8
    //     0xbafa4c: add             x8, x8, HEAP, lsl #32
    // 0xbafa50: stur            x8, [fp, #-0x18]
    // 0xbafa54: add             x7, x6, #1
    // 0xbafa58: stur            x7, [fp, #-0x38]
    // 0xbafa5c: r1 = 1
    //     0xbafa5c: movz            x1, #0x1
    // 0xbafa60: r0 = AllocateContext()
    //     0xbafa60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbafa64: mov             x1, x0
    // 0xbafa68: ldur            x0, [fp, #-0x30]
    // 0xbafa6c: stur            x1, [fp, #-0x58]
    // 0xbafa70: StoreField: r1->field_b = r0
    //     0xbafa70: stur            w0, [x1, #0xb]
    // 0xbafa74: ldur            x2, [fp, #-0x18]
    // 0xbafa78: StoreField: r1->field_f = r2
    //     0xbafa78: stur            w2, [x1, #0xf]
    // 0xbafa7c: r0 = TapGestureRecognizer()
    //     0xbafa7c: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xbafa80: stur            x0, [fp, #-0x60]
    // 0xbafa84: r16 = -1.000000
    //     0xbafa84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xbafa88: ldr             x16, [x16, #0xc8]
    // 0xbafa8c: stp             x16, NULL, [SP]
    // 0xbafa90: mov             x1, x0
    // 0xbafa94: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xbafa94: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xbafa98: ldr             x4, [x4, #0x3e0]
    // 0xbafa9c: r0 = BaseTapGestureRecognizer()
    //     0xbafa9c: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xbafaa0: ldur            x2, [fp, #-0x58]
    // 0xbafaa4: r1 = Function '<anonymous closure>': static.
    //     0xbafaa4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38408] AnonymousClosure: static (0xbb017c), in [package:animelovers/utils/linkify.dart] LinkUtil::pieces (0xbaf980)
    //     0xbafaa8: ldr             x1, [x1, #0x408]
    // 0xbafaac: r0 = AllocateClosure()
    //     0xbafaac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbafab0: ldur            x3, [fp, #-0x60]
    // 0xbafab4: StoreField: r3->field_5f = r0
    //     0xbafab4: stur            w0, [x3, #0x5f]
    //     0xbafab8: ldurb           w16, [x3, #-1]
    //     0xbafabc: ldurb           w17, [x0, #-1]
    //     0xbafac0: and             x16, x17, x16, lsr #2
    //     0xbafac4: tst             x16, HEAP, lsr #32
    //     0xbafac8: b.eq            #0xbafad0
    //     0xbafacc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbafad0: mov             x0, x3
    // 0xbafad4: ldur            x2, [fp, #-0x40]
    // 0xbafad8: r1 = Null
    //     0xbafad8: mov             x1, NULL
    // 0xbafadc: cmp             w2, NULL
    // 0xbafae0: b.eq            #0xbafb00
    // 0xbafae4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbafae4: ldur            w4, [x2, #0x17]
    // 0xbafae8: DecompressPointer r4
    //     0xbafae8: add             x4, x4, HEAP, lsl #32
    // 0xbafaec: r8 = X0
    //     0xbafaec: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xbafaf0: LoadField: r9 = r4->field_7
    //     0xbafaf0: ldur            x9, [x4, #7]
    // 0xbafaf4: r3 = Null
    //     0xbafaf4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38410] Null
    //     0xbafaf8: ldr             x3, [x3, #0x410]
    // 0xbafafc: blr             x9
    // 0xbafb00: ldur            x0, [fp, #-0x20]
    // 0xbafb04: LoadField: r1 = r0->field_b
    //     0xbafb04: ldur            w1, [x0, #0xb]
    // 0xbafb08: LoadField: r2 = r0->field_f
    //     0xbafb08: ldur            w2, [x0, #0xf]
    // 0xbafb0c: DecompressPointer r2
    //     0xbafb0c: add             x2, x2, HEAP, lsl #32
    // 0xbafb10: LoadField: r3 = r2->field_b
    //     0xbafb10: ldur            w3, [x2, #0xb]
    // 0xbafb14: r2 = LoadInt32Instr(r1)
    //     0xbafb14: sbfx            x2, x1, #1, #0x1f
    // 0xbafb18: stur            x2, [fp, #-0x68]
    // 0xbafb1c: r1 = LoadInt32Instr(r3)
    //     0xbafb1c: sbfx            x1, x3, #1, #0x1f
    // 0xbafb20: cmp             x2, x1
    // 0xbafb24: b.ne            #0xbafb30
    // 0xbafb28: mov             x1, x0
    // 0xbafb2c: r0 = _growToNextCapacity()
    //     0xbafb2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbafb30: ldur            x2, [fp, #-0x20]
    // 0xbafb34: ldur            x6, [fp, #-8]
    // 0xbafb38: ldur            x4, [fp, #-0x60]
    // 0xbafb3c: ldur            x3, [fp, #-0x68]
    // 0xbafb40: ldur            x5, [fp, #-0x18]
    // 0xbafb44: add             x0, x3, #1
    // 0xbafb48: lsl             x1, x0, #1
    // 0xbafb4c: StoreField: r2->field_b = r1
    //     0xbafb4c: stur            w1, [x2, #0xb]
    // 0xbafb50: LoadField: r1 = r2->field_f
    //     0xbafb50: ldur            w1, [x2, #0xf]
    // 0xbafb54: DecompressPointer r1
    //     0xbafb54: add             x1, x1, HEAP, lsl #32
    // 0xbafb58: mov             x0, x4
    // 0xbafb5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbafb5c: add             x25, x1, x3, lsl #2
    //     0xbafb60: add             x25, x25, #0xf
    //     0xbafb64: str             w0, [x25]
    //     0xbafb68: tbz             w0, #0, #0xbafb84
    //     0xbafb6c: ldurb           w16, [x1, #-1]
    //     0xbafb70: ldurb           w17, [x0, #-1]
    //     0xbafb74: and             x16, x17, x16, lsr #2
    //     0xbafb78: tst             x16, HEAP, lsr #32
    //     0xbafb7c: b.eq            #0xbafb84
    //     0xbafb80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbafb84: LoadField: r0 = r5->field_13
    //     0xbafb84: ldur            w0, [x5, #0x13]
    // 0xbafb88: DecompressPointer r0
    //     0xbafb88: add             x0, x0, HEAP, lsl #32
    // 0xbafb8c: stur            x0, [fp, #-0x78]
    // 0xbafb90: LoadField: r3 = r5->field_f
    //     0xbafb90: ldur            w3, [x5, #0xf]
    // 0xbafb94: DecompressPointer r3
    //     0xbafb94: add             x3, x3, HEAP, lsl #32
    // 0xbafb98: stur            x3, [fp, #-0x70]
    // 0xbafb9c: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xbafb9c: ldur            w7, [x5, #0x17]
    // 0xbafba0: DecompressPointer r7
    //     0xbafba0: add             x7, x7, HEAP, lsl #32
    // 0xbafba4: ldur            x1, [fp, #-0x10]
    // 0xbafba8: stur            x7, [fp, #-0x58]
    // 0xbafbac: d0 = 0.700000
    //     0xbafbac: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xbafbb0: ldr             d0, [x17, #0xc58]
    // 0xbafbb4: r0 = withOpacity()
    //     0xbafbb4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbafbb8: ldur            x16, [fp, #-0x10]
    // 0xbafbbc: r30 = Instance_TextDecoration
    //     0xbafbbc: add             lr, PP, #0x38, lsl #12  ; [pp+0x38420] Obj!TextDecoration@c2ff11
    //     0xbafbc0: ldr             lr, [lr, #0x420]
    // 0xbafbc4: stp             lr, x16, [SP, #8]
    // 0xbafbc8: str             x0, [SP]
    // 0xbafbcc: ldur            x1, [fp, #-0x28]
    // 0xbafbd0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, decoration, 0x2, decorationColor, 0x3, null]
    //     0xbafbd0: add             x4, PP, #0x38, lsl #12  ; [pp+0x38428] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "decoration", 0x2, "decorationColor", 0x3, Null]
    //     0xbafbd4: ldr             x4, [x4, #0x428]
    // 0xbafbd8: r0 = copyWith()
    //     0xbafbd8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbafbdc: stur            x0, [fp, #-0x18]
    // 0xbafbe0: r0 = TextSpan()
    //     0xbafbe0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbafbe4: mov             x1, x0
    // 0xbafbe8: ldur            x0, [fp, #-0x58]
    // 0xbafbec: StoreField: r1->field_b = r0
    //     0xbafbec: stur            w0, [x1, #0xb]
    // 0xbafbf0: ldur            x0, [fp, #-0x60]
    // 0xbafbf4: StoreField: r1->field_13 = r0
    //     0xbafbf4: stur            w0, [x1, #0x13]
    // 0xbafbf8: r0 = Instance_SystemMouseCursor
    //     0xbafbf8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xbafbfc: ldr             x0, [x0, #0x950]
    // 0xbafc00: ArrayStore: r1[0] = r0  ; List_4
    //     0xbafc00: stur            w0, [x1, #0x17]
    // 0xbafc04: ldur            x2, [fp, #-0x18]
    // 0xbafc08: StoreField: r1->field_7 = r2
    //     0xbafc08: stur            w2, [x1, #7]
    // 0xbafc0c: ldur            x2, [fp, #-0x70]
    // 0xbafc10: mov             x3, x1
    // 0xbafc14: ldur            x4, [fp, #-0x78]
    // 0xbafc18: r1 = 4194310
    //     0xbafc18: movz            x1, #0x6
    //     0xbafc1c: movk            x1, #0x40, lsl #16
    // 0xbafc20: r0 = AllocateRecord3Named()
    //     0xbafc20: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xbafc24: mov             x3, x0
    // 0xbafc28: r2 = Null
    //     0xbafc28: mov             x2, NULL
    // 0xbafc2c: r1 = Null
    //     0xbafc2c: mov             x1, NULL
    // 0xbafc30: stur            x3, [fp, #-0x18]
    // 0xbafc34: r8 = ({int end, InlineSpan span, int start})
    //     0xbafc34: add             x8, PP, #0x38, lsl #12  ; [pp+0x38430] RecordType: ({int end, InlineSpan span, int start})
    //     0xbafc38: ldr             x8, [x8, #0x430]
    // 0xbafc3c: r3 = Null
    //     0xbafc3c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38438] Null
    //     0xbafc40: ldr             x3, [x3, #0x438]
    // 0xbafc44: r0 = ({int end, InlineSpan span, int start})()
    //     0xbafc44: bl              #0xbb0250  ; IsType_({int end, InlineSpan span, int start})_Stub
    // 0xbafc48: ldur            x0, [fp, #-8]
    // 0xbafc4c: LoadField: r1 = r0->field_b
    //     0xbafc4c: ldur            w1, [x0, #0xb]
    // 0xbafc50: LoadField: r2 = r0->field_f
    //     0xbafc50: ldur            w2, [x0, #0xf]
    // 0xbafc54: DecompressPointer r2
    //     0xbafc54: add             x2, x2, HEAP, lsl #32
    // 0xbafc58: LoadField: r3 = r2->field_b
    //     0xbafc58: ldur            w3, [x2, #0xb]
    // 0xbafc5c: r2 = LoadInt32Instr(r1)
    //     0xbafc5c: sbfx            x2, x1, #1, #0x1f
    // 0xbafc60: stur            x2, [fp, #-0x68]
    // 0xbafc64: r1 = LoadInt32Instr(r3)
    //     0xbafc64: sbfx            x1, x3, #1, #0x1f
    // 0xbafc68: cmp             x2, x1
    // 0xbafc6c: b.ne            #0xbafc78
    // 0xbafc70: mov             x1, x0
    // 0xbafc74: r0 = _growToNextCapacity()
    //     0xbafc74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbafc78: ldur            x2, [fp, #-8]
    // 0xbafc7c: ldur            x3, [fp, #-0x68]
    // 0xbafc80: add             x0, x3, #1
    // 0xbafc84: lsl             x1, x0, #1
    // 0xbafc88: StoreField: r2->field_b = r1
    //     0xbafc88: stur            w1, [x2, #0xb]
    // 0xbafc8c: LoadField: r1 = r2->field_f
    //     0xbafc8c: ldur            w1, [x2, #0xf]
    // 0xbafc90: DecompressPointer r1
    //     0xbafc90: add             x1, x1, HEAP, lsl #32
    // 0xbafc94: ldur            x0, [fp, #-0x18]
    // 0xbafc98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbafc98: add             x25, x1, x3, lsl #2
    //     0xbafc9c: add             x25, x25, #0xf
    //     0xbafca0: str             w0, [x25]
    //     0xbafca4: tbz             w0, #0, #0xbafcc0
    //     0xbafca8: ldurb           w16, [x1, #-1]
    //     0xbafcac: ldurb           w17, [x0, #-1]
    //     0xbafcb0: and             x16, x17, x16, lsr #2
    //     0xbafcb4: tst             x16, HEAP, lsr #32
    //     0xbafcb8: b.eq            #0xbafcc0
    //     0xbafcbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbafcc0: ldur            x6, [fp, #-0x38]
    // 0xbafcc4: ldur            x1, [fp, #-0x20]
    // 0xbafcc8: mov             x4, x2
    // 0xbafccc: ldur            x0, [fp, #-0x50]
    // 0xbafcd0: ldur            x3, [fp, #-0x40]
    // 0xbafcd4: ldur            x2, [fp, #-0x48]
    // 0xbafcd8: b               #0xbafa14
    // 0xbafcdc: mov             x2, x4
    // 0xbafce0: mov             x0, x2
    // 0xbafce4: LeaveFrame
    //     0xbafce4: mov             SP, fp
    //     0xbafce8: ldp             fp, lr, [SP], #0x10
    // 0xbafcec: ret
    //     0xbafcec: ret             
    // 0xbafcf0: r0 = ConcurrentModificationError()
    //     0xbafcf0: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbafcf4: mov             x1, x0
    // 0xbafcf8: ldur            x0, [fp, #-0x50]
    // 0xbafcfc: StoreField: r1->field_b = r0
    //     0xbafcfc: stur            w0, [x1, #0xb]
    // 0xbafd00: mov             x0, x1
    // 0xbafd04: r0 = Throw()
    //     0xbafd04: bl              #0xfaaaac  ; ThrowStub
    // 0xbafd08: brk             #0
    // 0xbafd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafd0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafd10: b               #0xbaf9b8
    // 0xbafd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafd14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafd18: b               #0xbafa24
  }
  static _ find(/* No info */) {
    // ** addr: 0xbafd1c, size: 0x374
    // 0xbafd1c: EnterFrame
    //     0xbafd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbafd20: mov             fp, SP
    // 0xbafd24: AllocStack(0x58)
    //     0xbafd24: sub             SP, SP, #0x58
    // 0xbafd28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbafd28: mov             x0, x1
    //     0xbafd2c: stur            x1, [fp, #-8]
    // 0xbafd30: CheckStackOverflow
    //     0xbafd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafd34: cmp             SP, x16
    //     0xbafd38: b.ls            #0xbb0078
    // 0xbafd3c: r1 = <({int end, int start, String url})>
    //     0xbafd3c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38448] TypeArguments: <({int end, int start, String url})>
    //     0xbafd40: ldr             x1, [x1, #0x448]
    // 0xbafd44: r2 = 0
    //     0xbafd44: movz            x2, #0
    // 0xbafd48: r0 = _GrowableList()
    //     0xbafd48: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbafd4c: mov             x4, x0
    // 0xbafd50: ldur            x3, [fp, #-8]
    // 0xbafd54: stur            x4, [fp, #-0x10]
    // 0xbafd58: r0 = LoadClassIdInstr(r3)
    //     0xbafd58: ldur            x0, [x3, #-1]
    //     0xbafd5c: ubfx            x0, x0, #0xc, #0x14
    // 0xbafd60: mov             x1, x3
    // 0xbafd64: r2 = "."
    //     0xbafd64: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbafd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafd68: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafd6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbafd6c: sub             lr, x0, #1, lsl #12
    //     0xbafd70: ldr             lr, [x21, lr, lsl #3]
    //     0xbafd74: blr             lr
    // 0xbafd78: tbz             w0, #4, #0xbafd8c
    // 0xbafd7c: ldur            x0, [fp, #-0x10]
    // 0xbafd80: LeaveFrame
    //     0xbafd80: mov             SP, fp
    //     0xbafd84: ldp             fp, lr, [SP], #0x10
    // 0xbafd88: ret
    //     0xbafd88: ret             
    // 0xbafd8c: ldur            x2, [fp, #-8]
    // 0xbafd90: r0 = LoadStaticField(0x101c)
    //     0xbafd90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbafd94: ldr             x0, [x0, #0x2038]
    // 0xbafd98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbafd9c: cmp             w0, w16
    // 0xbafda0: b.ne            #0xbafdb0
    // 0xbafda4: r2 = regex
    //     0xbafda4: add             x2, PP, #0x38, lsl #12  ; [pp+0x38450] Field <LinkUtil.regex>: static late final (offset: 0x101c)
    //     0xbafda8: ldr             x2, [x2, #0x450]
    // 0xbafdac: r0 = InitLateFinalStaticField()
    //     0xbafdac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbafdb0: mov             x1, x0
    // 0xbafdb4: ldur            x2, [fp, #-8]
    // 0xbafdb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafdb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafdbc: r0 = allMatches()
    //     0xbafdbc: bl              #0xfa9b5c  ; [dart:core] _RegExp::allMatches
    // 0xbafdc0: LoadField: r1 = r0->field_b
    //     0xbafdc0: ldur            w1, [x0, #0xb]
    // 0xbafdc4: DecompressPointer r1
    //     0xbafdc4: add             x1, x1, HEAP, lsl #32
    // 0xbafdc8: stur            x1, [fp, #-0x20]
    // 0xbafdcc: LoadField: r2 = r0->field_f
    //     0xbafdcc: ldur            w2, [x0, #0xf]
    // 0xbafdd0: DecompressPointer r2
    //     0xbafdd0: add             x2, x2, HEAP, lsl #32
    // 0xbafdd4: stur            x2, [fp, #-0x18]
    // 0xbafdd8: r0 = _AllMatchesIterator()
    //     0xbafdd8: bl              #0x5e5780  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xbafddc: mov             x2, x0
    // 0xbafde0: ldur            x0, [fp, #-0x20]
    // 0xbafde4: stur            x2, [fp, #-0x30]
    // 0xbafde8: StoreField: r2->field_13 = r0
    //     0xbafde8: stur            w0, [x2, #0x13]
    // 0xbafdec: ldur            x0, [fp, #-0x18]
    // 0xbafdf0: StoreField: r2->field_7 = r0
    //     0xbafdf0: stur            w0, [x2, #7]
    // 0xbafdf4: StoreField: r2->field_b = rZR
    //     0xbafdf4: stur            xzr, [x2, #0xb]
    // 0xbafdf8: ldur            x0, [fp, #-8]
    // 0xbafdfc: LoadField: r1 = r0->field_7
    //     0xbafdfc: ldur            w1, [x0, #7]
    // 0xbafe00: r3 = LoadInt32Instr(r1)
    //     0xbafe00: sbfx            x3, x1, #1, #0x1f
    // 0xbafe04: stur            x3, [fp, #-0x28]
    // 0xbafe08: ldur            x4, [fp, #-0x10]
    // 0xbafe0c: CheckStackOverflow
    //     0xbafe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafe10: cmp             SP, x16
    //     0xbafe14: b.ls            #0xbb0080
    // 0xbafe18: mov             x1, x2
    // 0xbafe1c: r0 = moveNext()
    //     0xbafe1c: bl              #0xeb9fa0  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xbafe20: tbnz            w0, #4, #0xbb0064
    // 0xbafe24: ldur            x3, [fp, #-0x30]
    // 0xbafe28: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbafe28: ldur            w4, [x3, #0x17]
    // 0xbafe2c: DecompressPointer r4
    //     0xbafe2c: add             x4, x4, HEAP, lsl #32
    // 0xbafe30: stur            x4, [fp, #-0x18]
    // 0xbafe34: cmp             w4, NULL
    // 0xbafe38: b.ne            #0xbafe70
    // 0xbafe3c: mov             x0, x4
    // 0xbafe40: r2 = Null
    //     0xbafe40: mov             x2, NULL
    // 0xbafe44: r1 = Null
    //     0xbafe44: mov             x1, NULL
    // 0xbafe48: r4 = LoadClassIdInstr(r0)
    //     0xbafe48: ldur            x4, [x0, #-1]
    //     0xbafe4c: ubfx            x4, x4, #0xc, #0x14
    // 0xbafe50: r17 = 6102
    //     0xbafe50: movz            x17, #0x17d6
    // 0xbafe54: cmp             x4, x17
    // 0xbafe58: b.eq            #0xbafe70
    // 0xbafe5c: r8 = RegExpMatch
    //     0xbafe5c: add             x8, PP, #9, lsl #12  ; [pp+0x98e0] Type: RegExpMatch
    //     0xbafe60: ldr             x8, [x8, #0x8e0]
    // 0xbafe64: r3 = Null
    //     0xbafe64: add             x3, PP, #0x38, lsl #12  ; [pp+0x38458] Null
    //     0xbafe68: ldr             x3, [x3, #0x458]
    // 0xbafe6c: r0 = RegExpMatch()
    //     0xbafe6c: bl              #0x5c0b20  ; IsType_RegExpMatch_Stub
    // 0xbafe70: ldur            x1, [fp, #-0x18]
    // 0xbafe74: r2 = 0
    //     0xbafe74: movz            x2, #0
    // 0xbafe78: r0 = _end()
    //     0xbafe78: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xbafe7c: stur            x0, [fp, #-0x38]
    // 0xbafe80: CheckStackOverflow
    //     0xbafe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafe84: cmp             SP, x16
    //     0xbafe88: b.ls            #0xbb0088
    // 0xbafe8c: ldur            x1, [fp, #-0x18]
    // 0xbafe90: r2 = 0
    //     0xbafe90: movz            x2, #0
    // 0xbafe94: r0 = _start()
    //     0xbafe94: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbafe98: ldur            x2, [fp, #-0x38]
    // 0xbafe9c: cmp             x2, x0
    // 0xbafea0: b.le            #0xbafeec
    // 0xbafea4: sub             x3, x2, #1
    // 0xbafea8: stur            x3, [fp, #-0x40]
    // 0xbafeac: r0 = BoxInt64Instr(r3)
    //     0xbafeac: sbfiz           x0, x3, #1, #0x1f
    //     0xbafeb0: cmp             x3, x0, asr #1
    //     0xbafeb4: b.eq            #0xbafec0
    //     0xbafeb8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbafebc: stur            x3, [x0, #7]
    // 0xbafec0: ldur            x16, [fp, #-8]
    // 0xbafec4: stp             x0, x16, [SP]
    // 0xbafec8: r0 = []()
    //     0xbafec8: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xbafecc: mov             x2, x0
    // 0xbafed0: r1 = ".,;:!\?)]}\'\""
    //     0xbafed0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38468] ".,;:!\?)]}\'\""
    //     0xbafed4: ldr             x1, [x1, #0x468]
    // 0xbafed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafed8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafedc: r0 = contains()
    //     0xbafedc: bl              #0xfa99e0  ; [dart:core] _OneByteString::contains
    // 0xbafee0: tbnz            w0, #4, #0xbafeec
    // 0xbafee4: ldur            x0, [fp, #-0x40]
    // 0xbafee8: b               #0xbafe7c
    // 0xbafeec: ldur            x0, [fp, #-0x38]
    // 0xbafef0: ldur            x1, [fp, #-0x18]
    // 0xbafef4: r2 = 0
    //     0xbafef4: movz            x2, #0
    // 0xbafef8: r0 = _start()
    //     0xbafef8: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbafefc: mov             x1, x0
    // 0xbaff00: ldur            x0, [fp, #-0x38]
    // 0xbaff04: sub             x2, x0, x1
    // 0xbaff08: cmp             x2, #4
    // 0xbaff0c: b.ge            #0xbaff18
    // 0xbaff10: ldur            x2, [fp, #-0x10]
    // 0xbaff14: b               #0xbb0050
    // 0xbaff18: ldur            x3, [fp, #-0x10]
    // 0xbaff1c: ldur            x1, [fp, #-0x18]
    // 0xbaff20: r2 = 0
    //     0xbaff20: movz            x2, #0
    // 0xbaff24: r0 = _start()
    //     0xbaff24: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbaff28: ldur            x1, [fp, #-0x18]
    // 0xbaff2c: r2 = 0
    //     0xbaff2c: movz            x2, #0
    // 0xbaff30: stur            x0, [fp, #-0x40]
    // 0xbaff34: r0 = _start()
    //     0xbaff34: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbaff38: mov             x4, x0
    // 0xbaff3c: ldur            x2, [fp, #-0x38]
    // 0xbaff40: stur            x4, [fp, #-0x48]
    // 0xbaff44: r0 = BoxInt64Instr(r2)
    //     0xbaff44: sbfiz           x0, x2, #1, #0x1f
    //     0xbaff48: cmp             x2, x0, asr #1
    //     0xbaff4c: b.eq            #0xbaff58
    //     0xbaff50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaff54: stur            x2, [x0, #7]
    // 0xbaff58: mov             x1, x4
    // 0xbaff5c: mov             x2, x0
    // 0xbaff60: ldur            x3, [fp, #-0x28]
    // 0xbaff64: stur            x0, [fp, #-0x18]
    // 0xbaff68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbaff68: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbaff6c: r0 = checkValidRange()
    //     0xbaff6c: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0xbaff70: ldur            x1, [fp, #-8]
    // 0xbaff74: ldur            x2, [fp, #-0x48]
    // 0xbaff78: mov             x3, x0
    // 0xbaff7c: r0 = _substringUnchecked()
    //     0xbaff7c: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbaff80: mov             x3, x0
    // 0xbaff84: ldur            x2, [fp, #-0x40]
    // 0xbaff88: r0 = BoxInt64Instr(r2)
    //     0xbaff88: sbfiz           x0, x2, #1, #0x1f
    //     0xbaff8c: cmp             x2, x0, asr #1
    //     0xbaff90: b.eq            #0xbaff9c
    //     0xbaff94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaff98: stur            x2, [x0, #7]
    // 0xbaff9c: ldur            x2, [fp, #-0x18]
    // 0xbaffa0: mov             x4, x3
    // 0xbaffa4: mov             x3, x0
    // 0xbaffa8: r1 = 4063238
    //     0xbaffa8: movz            x1, #0x6
    //     0xbaffac: movk            x1, #0x3e, lsl #16
    // 0xbaffb0: r0 = AllocateRecord3Named()
    //     0xbaffb0: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xbaffb4: mov             x3, x0
    // 0xbaffb8: r2 = Null
    //     0xbaffb8: mov             x2, NULL
    // 0xbaffbc: r1 = Null
    //     0xbaffbc: mov             x1, NULL
    // 0xbaffc0: stur            x3, [fp, #-0x18]
    // 0xbaffc4: r8 = ({int end, int start, String url})
    //     0xbaffc4: add             x8, PP, #0x38, lsl #12  ; [pp+0x38470] RecordType: ({int end, int start, String url})
    //     0xbaffc8: ldr             x8, [x8, #0x470]
    // 0xbaffcc: r3 = Null
    //     0xbaffcc: add             x3, PP, #0x38, lsl #12  ; [pp+0x38478] Null
    //     0xbaffd0: ldr             x3, [x3, #0x478]
    // 0xbaffd4: r0 = ({int end, int start, String url})()
    //     0xbaffd4: bl              #0xbb0090  ; IsType_({int end, int start, String url})_Stub
    // 0xbaffd8: ldur            x0, [fp, #-0x10]
    // 0xbaffdc: LoadField: r1 = r0->field_b
    //     0xbaffdc: ldur            w1, [x0, #0xb]
    // 0xbaffe0: LoadField: r2 = r0->field_f
    //     0xbaffe0: ldur            w2, [x0, #0xf]
    // 0xbaffe4: DecompressPointer r2
    //     0xbaffe4: add             x2, x2, HEAP, lsl #32
    // 0xbaffe8: LoadField: r3 = r2->field_b
    //     0xbaffe8: ldur            w3, [x2, #0xb]
    // 0xbaffec: r2 = LoadInt32Instr(r1)
    //     0xbaffec: sbfx            x2, x1, #1, #0x1f
    // 0xbafff0: stur            x2, [fp, #-0x38]
    // 0xbafff4: r1 = LoadInt32Instr(r3)
    //     0xbafff4: sbfx            x1, x3, #1, #0x1f
    // 0xbafff8: cmp             x2, x1
    // 0xbafffc: b.ne            #0xbb0008
    // 0xbb0000: mov             x1, x0
    // 0xbb0004: r0 = _growToNextCapacity()
    //     0xbb0004: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb0008: ldur            x2, [fp, #-0x10]
    // 0xbb000c: ldur            x3, [fp, #-0x38]
    // 0xbb0010: add             x4, x3, #1
    // 0xbb0014: lsl             x5, x4, #1
    // 0xbb0018: StoreField: r2->field_b = r5
    //     0xbb0018: stur            w5, [x2, #0xb]
    // 0xbb001c: LoadField: r1 = r2->field_f
    //     0xbb001c: ldur            w1, [x2, #0xf]
    // 0xbb0020: DecompressPointer r1
    //     0xbb0020: add             x1, x1, HEAP, lsl #32
    // 0xbb0024: ldur            x0, [fp, #-0x18]
    // 0xbb0028: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb0028: add             x25, x1, x3, lsl #2
    //     0xbb002c: add             x25, x25, #0xf
    //     0xbb0030: str             w0, [x25]
    //     0xbb0034: tbz             w0, #0, #0xbb0050
    //     0xbb0038: ldurb           w16, [x1, #-1]
    //     0xbb003c: ldurb           w17, [x0, #-1]
    //     0xbb0040: and             x16, x17, x16, lsr #2
    //     0xbb0044: tst             x16, HEAP, lsr #32
    //     0xbb0048: b.eq            #0xbb0050
    //     0xbb004c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb0050: ldur            x0, [fp, #-8]
    // 0xbb0054: mov             x4, x2
    // 0xbb0058: ldur            x2, [fp, #-0x30]
    // 0xbb005c: ldur            x3, [fp, #-0x28]
    // 0xbb0060: b               #0xbafe0c
    // 0xbb0064: ldur            x2, [fp, #-0x10]
    // 0xbb0068: mov             x0, x2
    // 0xbb006c: LeaveFrame
    //     0xbb006c: mov             SP, fp
    //     0xbb0070: ldp             fp, lr, [SP], #0x10
    // 0xbb0074: ret
    //     0xbb0074: ret             
    // 0xbb0078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb007c: b               #0xbafd3c
    // 0xbb0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0084: b               #0xbafe18
    // 0xbb0088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb008c: b               #0xbafe8c
  }
  static RegExp regex() {
    // ** addr: 0xbb0124, size: 0x58
    // 0xbb0124: EnterFrame
    //     0xbb0124: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0128: mov             fp, SP
    // 0xbb012c: AllocStack(0x30)
    //     0xbb012c: sub             SP, SP, #0x30
    // 0xbb0130: CheckStackOverflow
    //     0xbb0130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0134: cmp             SP, x16
    //     0xbb0138: b.ls            #0xbb0174
    // 0xbb013c: r16 = "(\?:https\?://[^\\s<>\"]+)|(\?:www\\.[^\\s<>\"]+)|(\?<![\\w@.\\-/])(\?:[a-zA-Z0-9][a-zA-Z0-9-]*(\?:\\.[a-zA-Z0-9-]+)*\\.(\?:com|net|org|id|io|me|co|tv|xyz|app|dev|gg|link|site|online|info|biz|us|uk|jp|kr|cn|in|ru|de|fr|es|it|nl|br|au|ca|my|sg|ph|vn|th)(\?:/[^\\s<>\"]*)\?)(\?![a-zA-Z0-9])"
    //     0xbb013c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38488] "(\?:https\?://[^\\s<>\"]+)|(\?:www\\.[^\\s<>\"]+)|(\?<![\\w@.\\-/])(\?:[a-zA-Z0-9][a-zA-Z0-9-]*(\?:\\.[a-zA-Z0-9-]+)*\\.(\?:com|net|org|id|io|me|co|tv|xyz|app|dev|gg|link|site|online|info|biz|us|uk|jp|kr|cn|in|ru|de|fr|es|it|nl|br|au|ca|my|sg|ph|vn|th)(\?:/[^\\s<>\"]*)\?)(\?![a-zA-Z0-9])"
    //     0xbb0140: ldr             x16, [x16, #0x488]
    // 0xbb0144: stp             x16, NULL, [SP, #0x20]
    // 0xbb0148: r16 = false
    //     0xbb0148: add             x16, NULL, #0x30  ; false
    // 0xbb014c: r30 = false
    //     0xbb014c: add             lr, NULL, #0x30  ; false
    // 0xbb0150: stp             lr, x16, [SP, #0x10]
    // 0xbb0154: r16 = false
    //     0xbb0154: add             x16, NULL, #0x30  ; false
    // 0xbb0158: r30 = false
    //     0xbb0158: add             lr, NULL, #0x30  ; false
    // 0xbb015c: stp             lr, x16, [SP]
    // 0xbb0160: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbb0160: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbb0164: r0 = _RegExp()
    //     0xbb0164: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xbb0168: LeaveFrame
    //     0xbb0168: mov             SP, fp
    //     0xbb016c: ldp             fp, lr, [SP], #0x10
    // 0xbb0170: ret
    //     0xbb0170: ret             
    // 0xbb0174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0178: b               #0xbb013c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbb017c, size: 0x64
    // 0xbb017c: EnterFrame
    //     0xbb017c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0180: mov             fp, SP
    // 0xbb0184: ldr             x0, [fp, #0x10]
    // 0xbb0188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb0188: ldur            w1, [x0, #0x17]
    // 0xbb018c: DecompressPointer r1
    //     0xbb018c: add             x1, x1, HEAP, lsl #32
    // 0xbb0190: CheckStackOverflow
    //     0xbb0190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0194: cmp             SP, x16
    //     0xbb0198: b.ls            #0xbb01d8
    // 0xbb019c: LoadField: r0 = r1->field_f
    //     0xbb019c: ldur            w0, [x1, #0xf]
    // 0xbb01a0: DecompressPointer r0
    //     0xbb01a0: add             x0, x0, HEAP, lsl #32
    // 0xbb01a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb01a4: ldur            w2, [x0, #0x17]
    // 0xbb01a8: DecompressPointer r2
    //     0xbb01a8: add             x2, x2, HEAP, lsl #32
    // 0xbb01ac: LoadField: r0 = r1->field_b
    //     0xbb01ac: ldur            w0, [x1, #0xb]
    // 0xbb01b0: DecompressPointer r0
    //     0xbb01b0: add             x0, x0, HEAP, lsl #32
    // 0xbb01b4: LoadField: r1 = r0->field_f
    //     0xbb01b4: ldur            w1, [x0, #0xf]
    // 0xbb01b8: DecompressPointer r1
    //     0xbb01b8: add             x1, x1, HEAP, lsl #32
    // 0xbb01bc: mov             x16, x1
    // 0xbb01c0: mov             x1, x2
    // 0xbb01c4: mov             x2, x16
    // 0xbb01c8: r0 = open()
    //     0xbb01c8: bl              #0x9baedc  ; [package:animelovers/utils/linkify.dart] LinkUtil::open
    // 0xbb01cc: LeaveFrame
    //     0xbb01cc: mov             SP, fp
    //     0xbb01d0: ldp             fp, lr, [SP], #0x10
    // 0xbb01d4: ret
    //     0xbb01d4: ret             
    // 0xbb01d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb01d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb01dc: b               #0xbb019c
  }
  static _ spans(/* No info */) {
    // ** addr: 0xc20e38, size: 0x90
    // 0xc20e38: EnterFrame
    //     0xc20e38: stp             fp, lr, [SP, #-0x10]!
    //     0xc20e3c: mov             fp, SP
    // 0xc20e40: AllocStack(0x10)
    //     0xc20e40: sub             SP, SP, #0x10
    // 0xc20e44: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r6 => r0, fp-0x10 */)
    //     0xc20e44: mov             x4, x1
    //     0xc20e48: mov             x0, x6
    //     0xc20e4c: stur            x1, [fp, #-8]
    //     0xc20e50: stur            x6, [fp, #-0x10]
    // 0xc20e54: CheckStackOverflow
    //     0xc20e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20e58: cmp             SP, x16
    //     0xc20e5c: b.ls            #0xc20ec0
    // 0xc20e60: mov             x1, x4
    // 0xc20e64: mov             x6, x0
    // 0xc20e68: r0 = pieces()
    //     0xc20e68: bl              #0xbaf980  ; [package:animelovers/utils/linkify.dart] LinkUtil::pieces
    // 0xc20e6c: LoadField: r1 = r0->field_b
    //     0xc20e6c: ldur            w1, [x0, #0xb]
    // 0xc20e70: cbnz            w1, #0xc20ea4
    // 0xc20e74: ldur            x1, [fp, #-8]
    // 0xc20e78: ldur            x2, [fp, #-0x10]
    // 0xc20e7c: r0 = TextSpan()
    //     0xc20e7c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc20e80: ldur            x1, [fp, #-8]
    // 0xc20e84: StoreField: r0->field_b = r1
    //     0xc20e84: stur            w1, [x0, #0xb]
    // 0xc20e88: r1 = Instance__DeferringMouseCursor
    //     0xc20e88: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc20e8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc20e8c: stur            w1, [x0, #0x17]
    // 0xc20e90: ldur            x2, [fp, #-0x10]
    // 0xc20e94: StoreField: r0->field_7 = r2
    //     0xc20e94: stur            w2, [x0, #7]
    // 0xc20e98: LeaveFrame
    //     0xc20e98: mov             SP, fp
    //     0xc20e9c: ldp             fp, lr, [SP], #0x10
    // 0xc20ea0: ret
    //     0xc20ea0: ret             
    // 0xc20ea4: ldur            x1, [fp, #-8]
    // 0xc20ea8: ldur            x2, [fp, #-0x10]
    // 0xc20eac: mov             x3, x0
    // 0xc20eb0: r0 = merge()
    //     0xc20eb0: bl              #0xbaf56c  ; [package:animelovers/utils/linkify.dart] LinkUtil::merge
    // 0xc20eb4: LeaveFrame
    //     0xc20eb4: mov             SP, fp
    //     0xc20eb8: ldp             fp, lr, [SP], #0x10
    // 0xc20ebc: ret
    //     0xc20ebc: ret             
    // 0xc20ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20ec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20ec4: b               #0xc20e60
  }
}

// class id: 4075, size: 0x24, field offset: 0xc
//   const constructor, 
class LinkText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd56f98, size: 0x54
    // 0xd56f98: EnterFrame
    //     0xd56f98: stp             fp, lr, [SP, #-0x10]!
    //     0xd56f9c: mov             fp, SP
    // 0xd56fa0: AllocStack(0x8)
    //     0xd56fa0: sub             SP, SP, #8
    // 0xd56fa4: CheckStackOverflow
    //     0xd56fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56fa8: cmp             SP, x16
    //     0xd56fac: b.ls            #0xd56fe4
    // 0xd56fb0: r1 = <GestureRecognizer>
    //     0xd56fb0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30920] TypeArguments: <GestureRecognizer>
    //     0xd56fb4: ldr             x1, [x1, #0x920]
    // 0xd56fb8: r2 = 0
    //     0xd56fb8: movz            x2, #0
    // 0xd56fbc: r0 = _GrowableList()
    //     0xd56fbc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd56fc0: r1 = <LinkText>
    //     0xd56fc0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30928] TypeArguments: <LinkText>
    //     0xd56fc4: ldr             x1, [x1, #0x928]
    // 0xd56fc8: stur            x0, [fp, #-8]
    // 0xd56fcc: r0 = _LinkTextState()
    //     0xd56fcc: bl              #0xd56fec  ; Allocate_LinkTextStateStub -> _LinkTextState (size=0x18)
    // 0xd56fd0: ldur            x1, [fp, #-8]
    // 0xd56fd4: StoreField: r0->field_13 = r1
    //     0xd56fd4: stur            w1, [x0, #0x13]
    // 0xd56fd8: LeaveFrame
    //     0xd56fd8: mov             SP, fp
    //     0xd56fdc: ldp             fp, lr, [SP], #0x10
    // 0xd56fe0: ret
    //     0xd56fe0: ret             
    // 0xd56fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56fe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56fe8: b               #0xd56fb0
  }
}

// class id: 5044, size: 0x18, field offset: 0x14
class _LinkTextState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc26c8c, size: 0xc8
    // 0xc26c8c: EnterFrame
    //     0xc26c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26c90: mov             fp, SP
    // 0xc26c94: AllocStack(0x10)
    //     0xc26c94: sub             SP, SP, #0x10
    // 0xc26c98: SetupParameters(_LinkTextState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc26c98: mov             x0, x1
    //     0xc26c9c: mov             x3, x2
    //     0xc26ca0: stur            x1, [fp, #-8]
    //     0xc26ca4: stur            x2, [fp, #-0x10]
    // 0xc26ca8: CheckStackOverflow
    //     0xc26ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26cac: cmp             SP, x16
    //     0xc26cb0: b.ls            #0xc26d44
    // 0xc26cb4: mov             x1, x0
    // 0xc26cb8: r0 = _clear()
    //     0xc26cb8: bl              #0xc26d54  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_clear
    // 0xc26cbc: ldur            x0, [fp, #-8]
    // 0xc26cc0: LoadField: r1 = r0->field_b
    //     0xc26cc0: ldur            w1, [x0, #0xb]
    // 0xc26cc4: DecompressPointer r1
    //     0xc26cc4: add             x1, x1, HEAP, lsl #32
    // 0xc26cc8: cmp             w1, NULL
    // 0xc26ccc: b.eq            #0xc26d4c
    // 0xc26cd0: LoadField: r2 = r1->field_b
    //     0xc26cd0: ldur            w2, [x1, #0xb]
    // 0xc26cd4: DecompressPointer r2
    //     0xc26cd4: add             x2, x2, HEAP, lsl #32
    // 0xc26cd8: LoadField: r6 = r1->field_f
    //     0xc26cd8: ldur            w6, [x1, #0xf]
    // 0xc26cdc: DecompressPointer r6
    //     0xc26cdc: add             x6, x6, HEAP, lsl #32
    // 0xc26ce0: LoadField: r5 = r0->field_13
    //     0xc26ce0: ldur            w5, [x0, #0x13]
    // 0xc26ce4: DecompressPointer r5
    //     0xc26ce4: add             x5, x5, HEAP, lsl #32
    // 0xc26ce8: mov             x1, x2
    // 0xc26cec: ldur            x3, [fp, #-0x10]
    // 0xc26cf0: r2 = Instance_Color
    //     0xc26cf0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xc26cf4: ldr             x2, [x2, #0x378]
    // 0xc26cf8: r0 = spans()
    //     0xc26cf8: bl              #0xc20e38  ; [package:animelovers/utils/linkify.dart] LinkUtil::spans
    // 0xc26cfc: mov             x1, x0
    // 0xc26d00: ldur            x0, [fp, #-8]
    // 0xc26d04: stur            x1, [fp, #-0x10]
    // 0xc26d08: LoadField: r2 = r0->field_b
    //     0xc26d08: ldur            w2, [x0, #0xb]
    // 0xc26d0c: DecompressPointer r2
    //     0xc26d0c: add             x2, x2, HEAP, lsl #32
    // 0xc26d10: cmp             w2, NULL
    // 0xc26d14: b.eq            #0xc26d50
    // 0xc26d18: r0 = Text()
    //     0xc26d18: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc26d1c: ldur            x1, [fp, #-0x10]
    // 0xc26d20: StoreField: r0->field_f = r1
    //     0xc26d20: stur            w1, [x0, #0xf]
    // 0xc26d24: r1 = Instance_TextAlign
    //     0xc26d24: ldr             x1, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc26d28: StoreField: r0->field_1b = r1
    //     0xc26d28: stur            w1, [x0, #0x1b]
    // 0xc26d2c: r1 = Instance_TextOverflow
    //     0xc26d2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254c8] Obj!TextOverflow@c5e4f1
    //     0xc26d30: ldr             x1, [x1, #0x4c8]
    // 0xc26d34: StoreField: r0->field_2b = r1
    //     0xc26d34: stur            w1, [x0, #0x2b]
    // 0xc26d38: LeaveFrame
    //     0xc26d38: mov             SP, fp
    //     0xc26d3c: ldp             fp, lr, [SP], #0x10
    // 0xc26d40: ret
    //     0xc26d40: ret             
    // 0xc26d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26d48: b               #0xc26cb4
    // 0xc26d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc26d4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc26d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc26d50: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30fc0, size: 0x30
    // 0xd30fc0: EnterFrame
    //     0xd30fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd30fc4: mov             fp, SP
    // 0xd30fc8: CheckStackOverflow
    //     0xd30fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30fcc: cmp             SP, x16
    //     0xd30fd0: b.ls            #0xd30fe8
    // 0xd30fd4: r0 = _clear()
    //     0xd30fd4: bl              #0xc26d54  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_clear
    // 0xd30fd8: r0 = Null
    //     0xd30fd8: mov             x0, NULL
    // 0xd30fdc: LeaveFrame
    //     0xd30fdc: mov             SP, fp
    //     0xd30fe0: ldp             fp, lr, [SP], #0x10
    // 0xd30fe4: ret
    //     0xd30fe4: ret             
    // 0xd30fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30fe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30fec: b               #0xd30fd4
  }
}
