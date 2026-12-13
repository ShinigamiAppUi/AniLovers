// lib: , url: package:animelovers/widgets/chat/image_send_preview.dart

// class id: 1048839, size: 0x8
class :: {
}

// class id: 2220, size: 0xc, field offset: 0x8
//   const constructor, 
class ImageSendChoice extends Object {
}

// class id: 4050, size: 0x18, field offset: 0xc
//   const constructor, 
class ImageSendPreviewPage extends StatefulWidget {

  static _ route(/* No info */) {
    // ** addr: 0x9ab240, size: 0xcc
    // 0x9ab240: EnterFrame
    //     0x9ab240: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab244: mov             fp, SP
    // 0x9ab248: AllocStack(0x30)
    //     0x9ab248: sub             SP, SP, #0x30
    // 0x9ab24c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ab24c: stur            x1, [fp, #-8]
    //     0x9ab250: stur            x2, [fp, #-0x10]
    //     0x9ab254: stur            x3, [fp, #-0x18]
    // 0x9ab258: CheckStackOverflow
    //     0x9ab258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab25c: cmp             SP, x16
    //     0x9ab260: b.ls            #0x9ab304
    // 0x9ab264: r1 = 3
    //     0x9ab264: movz            x1, #0x3
    // 0x9ab268: r0 = AllocateContext()
    //     0x9ab268: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9ab26c: mov             x1, x0
    // 0x9ab270: ldur            x0, [fp, #-8]
    // 0x9ab274: StoreField: r1->field_f = r0
    //     0x9ab274: stur            w0, [x1, #0xf]
    // 0x9ab278: ldur            x0, [fp, #-0x10]
    // 0x9ab27c: StoreField: r1->field_13 = r0
    //     0x9ab27c: stur            w0, [x1, #0x13]
    // 0x9ab280: ldur            x0, [fp, #-0x18]
    // 0x9ab284: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ab284: stur            w0, [x1, #0x17]
    // 0x9ab288: mov             x2, x1
    // 0x9ab28c: r1 = Function '<anonymous closure>': static.
    //     0x9ab28c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca00] AnonymousClosure: static (0x9ab32c), in [package:animelovers/widgets/chat/image_send_preview.dart] ImageSendPreviewPage::route (0x9ab240)
    //     0x9ab290: ldr             x1, [x1, #0xa00]
    // 0x9ab294: r0 = AllocateClosure()
    //     0x9ab294: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ab298: r1 = Function '<anonymous closure>': static.
    //     0x9ab298: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca08] AnonymousClosure: static (0x8e9034), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0x9ab29c: ldr             x1, [x1, #0xa08]
    // 0x9ab2a0: r2 = Null
    //     0x9ab2a0: mov             x2, NULL
    // 0x9ab2a4: stur            x0, [fp, #-8]
    // 0x9ab2a8: r0 = AllocateClosure()
    //     0x9ab2a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ab2ac: r1 = <ImageSendChoice>
    //     0x9ab2ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9a8] TypeArguments: <ImageSendChoice>
    //     0x9ab2b0: ldr             x1, [x1, #0x9a8]
    // 0x9ab2b4: stur            x0, [fp, #-0x10]
    // 0x9ab2b8: r0 = PageRouteBuilder()
    //     0x9ab2b8: bl              #0x750cf4  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x9ab2bc: stur            x0, [fp, #-0x18]
    // 0x9ab2c0: r16 = true
    //     0x9ab2c0: add             x16, NULL, #0x20  ; true
    // 0x9ab2c4: r30 = Instance_Duration
    //     0x9ab2c4: add             lr, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0x9ab2c8: ldr             lr, [lr, #0xbb8]
    // 0x9ab2cc: stp             lr, x16, [SP, #8]
    // 0x9ab2d0: ldur            x16, [fp, #-0x10]
    // 0x9ab2d4: str             x16, [SP]
    // 0x9ab2d8: mov             x1, x0
    // 0x9ab2dc: ldur            x2, [fp, #-8]
    // 0x9ab2e0: r3 = Instance_Duration
    //     0x9ab2e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9ab2e4: ldr             x3, [x3, #0x438]
    // 0x9ab2e8: r4 = const [0, 0x6, 0x3, 0x3, opaque, 0x3, reverseTransitionDuration, 0x4, transitionsBuilder, 0x5, null]
    //     0x9ab2e8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ca10] List(11) [0, 0x6, 0x3, 0x3, "opaque", 0x3, "reverseTransitionDuration", 0x4, "transitionsBuilder", 0x5, Null]
    //     0x9ab2ec: ldr             x4, [x4, #0xa10]
    // 0x9ab2f0: r0 = PageRouteBuilder()
    //     0x9ab2f0: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x9ab2f4: ldur            x0, [fp, #-0x18]
    // 0x9ab2f8: LeaveFrame
    //     0x9ab2f8: mov             SP, fp
    //     0x9ab2fc: ldp             fp, lr, [SP], #0x10
    // 0x9ab300: ret
    //     0x9ab300: ret             
    // 0x9ab304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab308: b               #0x9ab264
  }
  [closure] static ImageSendPreviewPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x9ab32c, size: 0x64
    // 0x9ab32c: EnterFrame
    //     0x9ab32c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab330: mov             fp, SP
    // 0x9ab334: AllocStack(0x18)
    //     0x9ab334: sub             SP, SP, #0x18
    // 0x9ab338: SetupParameters([dynamic _ /* r0 */])
    //     0x9ab338: ldr             x0, [fp, #0x28]
    //     0x9ab33c: ldur            w1, [x0, #0x17]
    //     0x9ab340: add             x1, x1, HEAP, lsl #32
    // 0x9ab344: LoadField: r0 = r1->field_f
    //     0x9ab344: ldur            w0, [x1, #0xf]
    // 0x9ab348: DecompressPointer r0
    //     0x9ab348: add             x0, x0, HEAP, lsl #32
    // 0x9ab34c: stur            x0, [fp, #-0x18]
    // 0x9ab350: LoadField: r2 = r1->field_13
    //     0x9ab350: ldur            w2, [x1, #0x13]
    // 0x9ab354: DecompressPointer r2
    //     0x9ab354: add             x2, x2, HEAP, lsl #32
    // 0x9ab358: stur            x2, [fp, #-0x10]
    // 0x9ab35c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9ab35c: ldur            w3, [x1, #0x17]
    // 0x9ab360: DecompressPointer r3
    //     0x9ab360: add             x3, x3, HEAP, lsl #32
    // 0x9ab364: stur            x3, [fp, #-8]
    // 0x9ab368: r0 = ImageSendPreviewPage()
    //     0x9ab368: bl              #0x9ab390  ; AllocateImageSendPreviewPageStub -> ImageSendPreviewPage (size=0x18)
    // 0x9ab36c: ldur            x1, [fp, #-0x10]
    // 0x9ab370: StoreField: r0->field_b = r1
    //     0x9ab370: stur            w1, [x0, #0xb]
    // 0x9ab374: ldur            x1, [fp, #-8]
    // 0x9ab378: StoreField: r0->field_f = r1
    //     0x9ab378: stur            w1, [x0, #0xf]
    // 0x9ab37c: ldur            x1, [fp, #-0x18]
    // 0x9ab380: StoreField: r0->field_13 = r1
    //     0x9ab380: stur            w1, [x0, #0x13]
    // 0x9ab384: LeaveFrame
    //     0x9ab384: mov             SP, fp
    //     0x9ab388: ldp             fp, lr, [SP], #0x10
    // 0x9ab38c: ret
    //     0x9ab38c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd57854, size: 0x2c
    // 0xd57854: EnterFrame
    //     0xd57854: stp             fp, lr, [SP, #-0x10]!
    //     0xd57858: mov             fp, SP
    // 0xd5785c: mov             x0, x1
    // 0xd57860: r1 = <ImageSendPreviewPage>
    //     0xd57860: add             x1, PP, #0x30, lsl #12  ; [pp+0x30990] TypeArguments: <ImageSendPreviewPage>
    //     0xd57864: ldr             x1, [x1, #0x990]
    // 0xd57868: r0 = _ImageSendPreviewPageState()
    //     0xd57868: bl              #0xd57880  ; Allocate_ImageSendPreviewPageStateStub -> _ImageSendPreviewPageState (size=0x18)
    // 0xd5786c: r1 = false
    //     0xd5786c: add             x1, NULL, #0x30  ; false
    // 0xd57870: StoreField: r0->field_13 = r1
    //     0xd57870: stur            w1, [x0, #0x13]
    // 0xd57874: LeaveFrame
    //     0xd57874: mov             SP, fp
    //     0xd57878: ldp             fp, lr, [SP], #0x10
    // 0xd5787c: ret
    //     0xd5787c: ret             
  }
}

// class id: 5030, size: 0x18, field offset: 0x14
class _ImageSendPreviewPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5fc1c, size: 0x60
    // 0xb5fc1c: EnterFrame
    //     0xb5fc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fc20: mov             fp, SP
    // 0xb5fc24: AllocStack(0x10)
    //     0xb5fc24: sub             SP, SP, #0x10
    // 0xb5fc28: SetupParameters([dynamic _ /* r0 */])
    //     0xb5fc28: ldr             x0, [fp, #0x10]
    //     0xb5fc2c: ldur            w1, [x0, #0x17]
    //     0xb5fc30: add             x1, x1, HEAP, lsl #32
    // 0xb5fc34: CheckStackOverflow
    //     0xb5fc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fc38: cmp             SP, x16
    //     0xb5fc3c: b.ls            #0xb5fc74
    // 0xb5fc40: LoadField: r0 = r1->field_13
    //     0xb5fc40: ldur            w0, [x1, #0x13]
    // 0xb5fc44: DecompressPointer r0
    //     0xb5fc44: add             x0, x0, HEAP, lsl #32
    // 0xb5fc48: mov             x1, x0
    // 0xb5fc4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5fc4c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5fc50: r0 = of()
    //     0xb5fc50: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5fc54: r16 = <Object?>
    //     0xb5fc54: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb5fc58: stp             x0, x16, [SP]
    // 0xb5fc5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5fc5c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5fc60: r0 = pop()
    //     0xb5fc60: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5fc64: r0 = Null
    //     0xb5fc64: mov             x0, NULL
    // 0xb5fc68: LeaveFrame
    //     0xb5fc68: mov             SP, fp
    //     0xb5fc6c: ldp             fp, lr, [SP], #0x10
    // 0xb5fc70: ret
    //     0xb5fc70: ret             
    // 0xb5fc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fc74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fc78: b               #0xb5fc40
  }
  _ build(/* No info */) {
    // ** addr: 0xc301d8, size: 0xb64
    // 0xc301d8: EnterFrame
    //     0xc301d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc301dc: mov             fp, SP
    // 0xc301e0: AllocStack(0xf0)
    //     0xc301e0: sub             SP, SP, #0xf0
    // 0xc301e4: SetupParameters(_ImageSendPreviewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc301e4: mov             x0, x1
    //     0xc301e8: stur            x1, [fp, #-8]
    //     0xc301ec: stur            x2, [fp, #-0x10]
    // 0xc301f0: CheckStackOverflow
    //     0xc301f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc301f4: cmp             SP, x16
    //     0xc301f8: b.ls            #0xc30d24
    // 0xc301fc: r1 = 2
    //     0xc301fc: movz            x1, #0x2
    // 0xc30200: r0 = AllocateContext()
    //     0xc30200: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc30204: ldur            x2, [fp, #-8]
    // 0xc30208: stur            x0, [fp, #-0x18]
    // 0xc3020c: StoreField: r0->field_f = r2
    //     0xc3020c: stur            w2, [x0, #0xf]
    // 0xc30210: ldur            x1, [fp, #-0x10]
    // 0xc30214: StoreField: r0->field_13 = r1
    //     0xc30214: stur            w1, [x0, #0x13]
    // 0xc30218: LoadField: r1 = r2->field_b
    //     0xc30218: ldur            w1, [x2, #0xb]
    // 0xc3021c: DecompressPointer r1
    //     0xc3021c: add             x1, x1, HEAP, lsl #32
    // 0xc30220: cmp             w1, NULL
    // 0xc30224: b.eq            #0xc30d2c
    // 0xc30228: LoadField: r3 = r1->field_13
    //     0xc30228: ldur            w3, [x1, #0x13]
    // 0xc3022c: DecompressPointer r3
    //     0xc3022c: add             x3, x3, HEAP, lsl #32
    // 0xc30230: mov             x1, x3
    // 0xc30234: r0 = trim()
    //     0xc30234: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc30238: mov             x1, x0
    // 0xc3023c: ldur            x0, [fp, #-8]
    // 0xc30240: LoadField: r2 = r0->field_13
    //     0xc30240: ldur            w2, [x0, #0x13]
    // 0xc30244: DecompressPointer r2
    //     0xc30244: add             x2, x2, HEAP, lsl #32
    // 0xc30248: tbnz            w2, #4, #0xc302b4
    // 0xc3024c: LoadField: r2 = r1->field_7
    //     0xc3024c: ldur            w2, [x1, #7]
    // 0xc30250: cbnz            w2, #0xc302a4
    // 0xc30254: r1 = Null
    //     0xc30254: mov             x1, NULL
    // 0xc30258: r2 = 6
    //     0xc30258: movz            x2, #0x6
    // 0xc3025c: r0 = AllocateArray()
    //     0xc3025c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30260: r16 = "Foto sekali lihat: "
    //     0xc30260: add             x16, PP, #0x38, lsl #12  ; [pp+0x38758] "Foto sekali lihat: "
    //     0xc30264: ldr             x16, [x16, #0x758]
    // 0xc30268: StoreField: r0->field_f = r16
    //     0xc30268: stur            w16, [x0, #0xf]
    // 0xc3026c: ldur            x2, [fp, #-8]
    // 0xc30270: LoadField: r1 = r2->field_b
    //     0xc30270: ldur            w1, [x2, #0xb]
    // 0xc30274: DecompressPointer r1
    //     0xc30274: add             x1, x1, HEAP, lsl #32
    // 0xc30278: cmp             w1, NULL
    // 0xc3027c: b.eq            #0xc30d30
    // 0xc30280: LoadField: r3 = r1->field_f
    //     0xc30280: ldur            w3, [x1, #0xf]
    // 0xc30284: DecompressPointer r3
    //     0xc30284: add             x3, x3, HEAP, lsl #32
    // 0xc30288: StoreField: r0->field_13 = r3
    //     0xc30288: stur            w3, [x0, #0x13]
    // 0xc3028c: r16 = " hanya bisa membukanya satu kali."
    //     0xc3028c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38760] " hanya bisa membukanya satu kali."
    //     0xc30290: ldr             x16, [x16, #0x760]
    // 0xc30294: ArrayStore: r0[0] = r16  ; List_4
    //     0xc30294: stur            w16, [x0, #0x17]
    // 0xc30298: str             x0, [SP]
    // 0xc3029c: r0 = _interpolate()
    //     0xc3029c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc302a0: b               #0xc302ac
    // 0xc302a4: r0 = "Foto sekali lihat dikirim tanpa keterangan. Teksmu tetap di kolom pesan."
    //     0xc302a4: add             x0, PP, #0x38, lsl #12  ; [pp+0x38768] "Foto sekali lihat dikirim tanpa keterangan. Teksmu tetap di kolom pesan."
    //     0xc302a8: ldr             x0, [x0, #0x768]
    // 0xc302ac: mov             x3, x0
    // 0xc302b0: b               #0xc302cc
    // 0xc302b4: LoadField: r0 = r1->field_7
    //     0xc302b4: ldur            w0, [x1, #7]
    // 0xc302b8: cbnz            w0, #0xc302c4
    // 0xc302bc: r0 = ""
    //     0xc302bc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc302c0: b               #0xc302c8
    // 0xc302c4: mov             x0, x1
    // 0xc302c8: mov             x3, x0
    // 0xc302cc: ldur            x0, [fp, #-8]
    // 0xc302d0: ldur            x2, [fp, #-0x18]
    // 0xc302d4: stur            x3, [fp, #-0x10]
    // 0xc302d8: r1 = Function '<anonymous closure>':.
    //     0xc302d8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38770] AnonymousClosure: (0xb5fc1c), in [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::build (0xc301d8)
    //     0xc302dc: ldr             x1, [x1, #0x770]
    // 0xc302e0: r0 = AllocateClosure()
    //     0xc302e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc302e4: stur            x0, [fp, #-0x20]
    // 0xc302e8: r0 = IconButton()
    //     0xc302e8: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc302ec: mov             x3, x0
    // 0xc302f0: ldur            x0, [fp, #-0x20]
    // 0xc302f4: stur            x3, [fp, #-0x28]
    // 0xc302f8: StoreField: r3->field_3b = r0
    //     0xc302f8: stur            w0, [x3, #0x3b]
    // 0xc302fc: r0 = false
    //     0xc302fc: add             x0, NULL, #0x30  ; false
    // 0xc30300: StoreField: r3->field_4f = r0
    //     0xc30300: stur            w0, [x3, #0x4f]
    // 0xc30304: r1 = Instance_Icon
    //     0xc30304: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f48] Obj!Icon@c4f541
    //     0xc30308: ldr             x1, [x1, #0xf48]
    // 0xc3030c: StoreField: r3->field_1f = r1
    //     0xc3030c: stur            w1, [x3, #0x1f]
    // 0xc30310: r1 = Instance__IconButtonVariant
    //     0xc30310: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc30314: ldr             x1, [x1, #0x1e8]
    // 0xc30318: StoreField: r3->field_6f = r1
    //     0xc30318: stur            w1, [x3, #0x6f]
    // 0xc3031c: r1 = Null
    //     0xc3031c: mov             x1, NULL
    // 0xc30320: r2 = 4
    //     0xc30320: movz            x2, #0x4
    // 0xc30324: r0 = AllocateArray()
    //     0xc30324: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30328: r16 = "Kirim ke "
    //     0xc30328: add             x16, PP, #0x38, lsl #12  ; [pp+0x38778] "Kirim ke "
    //     0xc3032c: ldr             x16, [x16, #0x778]
    // 0xc30330: StoreField: r0->field_f = r16
    //     0xc30330: stur            w16, [x0, #0xf]
    // 0xc30334: ldur            x2, [fp, #-8]
    // 0xc30338: LoadField: r1 = r2->field_b
    //     0xc30338: ldur            w1, [x2, #0xb]
    // 0xc3033c: DecompressPointer r1
    //     0xc3033c: add             x1, x1, HEAP, lsl #32
    // 0xc30340: cmp             w1, NULL
    // 0xc30344: b.eq            #0xc30d34
    // 0xc30348: LoadField: r3 = r1->field_f
    //     0xc30348: ldur            w3, [x1, #0xf]
    // 0xc3034c: DecompressPointer r3
    //     0xc3034c: add             x3, x3, HEAP, lsl #32
    // 0xc30350: StoreField: r0->field_13 = r3
    //     0xc30350: stur            w3, [x0, #0x13]
    // 0xc30354: str             x0, [SP]
    // 0xc30358: r0 = _interpolate()
    //     0xc30358: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3035c: stur            x0, [fp, #-0x20]
    // 0xc30360: r16 = Instance_Color
    //     0xc30360: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc30364: ldr             x16, [x16, #0x4e8]
    // 0xc30368: stp             x16, NULL, [SP, #0x88]
    // 0xc3036c: r16 = 14.000000
    //     0xc3036c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc30370: ldr             x16, [x16, #0x530]
    // 0xc30374: stp             x16, NULL, [SP, #0x78]
    // 0xc30378: r16 = Instance_FontWeight
    //     0xc30378: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc3037c: ldr             x16, [x16, #0xeb0]
    // 0xc30380: stp             NULL, x16, [SP, #0x68]
    // 0xc30384: stp             NULL, NULL, [SP, #0x58]
    // 0xc30388: stp             NULL, NULL, [SP, #0x48]
    // 0xc3038c: stp             NULL, NULL, [SP, #0x38]
    // 0xc30390: stp             NULL, NULL, [SP, #0x28]
    // 0xc30394: stp             NULL, NULL, [SP, #0x18]
    // 0xc30398: stp             NULL, NULL, [SP, #8]
    // 0xc3039c: str             NULL, [SP]
    // 0xc303a0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc303a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc303a4: ldr             x4, [x4, #0xb40]
    // 0xc303a8: r0 = montserrat()
    //     0xc303a8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc303ac: stur            x0, [fp, #-0x30]
    // 0xc303b0: r0 = Text()
    //     0xc303b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc303b4: mov             x2, x0
    // 0xc303b8: ldur            x0, [fp, #-0x20]
    // 0xc303bc: stur            x2, [fp, #-0x38]
    // 0xc303c0: StoreField: r2->field_b = r0
    //     0xc303c0: stur            w0, [x2, #0xb]
    // 0xc303c4: ldur            x0, [fp, #-0x30]
    // 0xc303c8: StoreField: r2->field_13 = r0
    //     0xc303c8: stur            w0, [x2, #0x13]
    // 0xc303cc: r0 = Instance_TextOverflow
    //     0xc303cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc303d0: ldr             x0, [x0, #0x468]
    // 0xc303d4: StoreField: r2->field_2b = r0
    //     0xc303d4: stur            w0, [x2, #0x2b]
    // 0xc303d8: r1 = 2
    //     0xc303d8: movz            x1, #0x2
    // 0xc303dc: StoreField: r2->field_37 = r1
    //     0xc303dc: stur            w1, [x2, #0x37]
    // 0xc303e0: r1 = <FlexParentData>
    //     0xc303e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc303e4: ldr             x1, [x1, #0x258]
    // 0xc303e8: r0 = Expanded()
    //     0xc303e8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc303ec: mov             x3, x0
    // 0xc303f0: r0 = 1
    //     0xc303f0: movz            x0, #0x1
    // 0xc303f4: stur            x3, [fp, #-0x20]
    // 0xc303f8: StoreField: r3->field_13 = r0
    //     0xc303f8: stur            x0, [x3, #0x13]
    // 0xc303fc: r4 = Instance_FlexFit
    //     0xc303fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc30400: ldr             x4, [x4, #0x260]
    // 0xc30404: StoreField: r3->field_1b = r4
    //     0xc30404: stur            w4, [x3, #0x1b]
    // 0xc30408: ldur            x1, [fp, #-0x38]
    // 0xc3040c: StoreField: r3->field_b = r1
    //     0xc3040c: stur            w1, [x3, #0xb]
    // 0xc30410: r1 = Null
    //     0xc30410: mov             x1, NULL
    // 0xc30414: r2 = 4
    //     0xc30414: movz            x2, #0x4
    // 0xc30418: r0 = AllocateArray()
    //     0xc30418: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3041c: mov             x2, x0
    // 0xc30420: ldur            x0, [fp, #-0x28]
    // 0xc30424: stur            x2, [fp, #-0x30]
    // 0xc30428: StoreField: r2->field_f = r0
    //     0xc30428: stur            w0, [x2, #0xf]
    // 0xc3042c: ldur            x0, [fp, #-0x20]
    // 0xc30430: StoreField: r2->field_13 = r0
    //     0xc30430: stur            w0, [x2, #0x13]
    // 0xc30434: r1 = <Widget>
    //     0xc30434: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc30438: r0 = AllocateGrowableArray()
    //     0xc30438: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3043c: mov             x1, x0
    // 0xc30440: ldur            x0, [fp, #-0x30]
    // 0xc30444: stur            x1, [fp, #-0x20]
    // 0xc30448: StoreField: r1->field_f = r0
    //     0xc30448: stur            w0, [x1, #0xf]
    // 0xc3044c: r2 = 4
    //     0xc3044c: movz            x2, #0x4
    // 0xc30450: StoreField: r1->field_b = r2
    //     0xc30450: stur            w2, [x1, #0xb]
    // 0xc30454: r0 = Row()
    //     0xc30454: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc30458: mov             x1, x0
    // 0xc3045c: r0 = Instance_Axis
    //     0xc3045c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc30460: stur            x1, [fp, #-0x28]
    // 0xc30464: StoreField: r1->field_f = r0
    //     0xc30464: stur            w0, [x1, #0xf]
    // 0xc30468: r2 = Instance_MainAxisAlignment
    //     0xc30468: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3046c: ldr             x2, [x2, #0x408]
    // 0xc30470: StoreField: r1->field_13 = r2
    //     0xc30470: stur            w2, [x1, #0x13]
    // 0xc30474: r3 = Instance_MainAxisSize
    //     0xc30474: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc30478: ldr             x3, [x3, #0x2a8]
    // 0xc3047c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc3047c: stur            w3, [x1, #0x17]
    // 0xc30480: r4 = Instance_CrossAxisAlignment
    //     0xc30480: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc30484: ldr             x4, [x4, #0x418]
    // 0xc30488: StoreField: r1->field_1b = r4
    //     0xc30488: stur            w4, [x1, #0x1b]
    // 0xc3048c: r5 = Instance_VerticalDirection
    //     0xc3048c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc30490: ldr             x5, [x5, #0x420]
    // 0xc30494: StoreField: r1->field_23 = r5
    //     0xc30494: stur            w5, [x1, #0x23]
    // 0xc30498: r6 = Instance_Clip
    //     0xc30498: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3049c: ldr             x6, [x6, #0x428]
    // 0xc304a0: StoreField: r1->field_2b = r6
    //     0xc304a0: stur            w6, [x1, #0x2b]
    // 0xc304a4: StoreField: r1->field_2f = rZR
    //     0xc304a4: stur            xzr, [x1, #0x2f]
    // 0xc304a8: ldur            x7, [fp, #-0x20]
    // 0xc304ac: StoreField: r1->field_b = r7
    //     0xc304ac: stur            w7, [x1, #0xb]
    // 0xc304b0: r0 = Padding()
    //     0xc304b0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc304b4: mov             x1, x0
    // 0xc304b8: r0 = Instance_EdgeInsets
    //     0xc304b8: add             x0, PP, #0x38, lsl #12  ; [pp+0x38780] Obj!EdgeInsets@c29be1
    //     0xc304bc: ldr             x0, [x0, #0x780]
    // 0xc304c0: stur            x1, [fp, #-0x30]
    // 0xc304c4: StoreField: r1->field_f = r0
    //     0xc304c4: stur            w0, [x1, #0xf]
    // 0xc304c8: ldur            x0, [fp, #-0x28]
    // 0xc304cc: StoreField: r1->field_b = r0
    //     0xc304cc: stur            w0, [x1, #0xb]
    // 0xc304d0: ldur            x2, [fp, #-8]
    // 0xc304d4: LoadField: r0 = r2->field_b
    //     0xc304d4: ldur            w0, [x2, #0xb]
    // 0xc304d8: DecompressPointer r0
    //     0xc304d8: add             x0, x0, HEAP, lsl #32
    // 0xc304dc: cmp             w0, NULL
    // 0xc304e0: b.eq            #0xc30d38
    // 0xc304e4: LoadField: r3 = r0->field_b
    //     0xc304e4: ldur            w3, [x0, #0xb]
    // 0xc304e8: DecompressPointer r3
    //     0xc304e8: add             x3, x3, HEAP, lsl #32
    // 0xc304ec: stur            x3, [fp, #-0x20]
    // 0xc304f0: r0 = Image()
    //     0xc304f0: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc304f4: r1 = Function '<anonymous closure>':.
    //     0xc304f4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38788] AnonymousClosure: (0xc30e84), in [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::build (0xc301d8)
    //     0xc304f8: ldr             x1, [x1, #0x788]
    // 0xc304fc: r2 = Null
    //     0xc304fc: mov             x2, NULL
    // 0xc30500: stur            x0, [fp, #-0x28]
    // 0xc30504: r0 = AllocateClosure()
    //     0xc30504: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc30508: str             x0, [SP]
    // 0xc3050c: ldur            x1, [fp, #-0x28]
    // 0xc30510: ldur            x2, [fp, #-0x20]
    // 0xc30514: r3 = Instance_BoxFit
    //     0xc30514: add             x3, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc30518: ldr             x3, [x3, #0x68]
    // 0xc3051c: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xc3051c: add             x4, PP, #0x38, lsl #12  ; [pp+0x38790] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xc30520: ldr             x4, [x4, #0x790]
    // 0xc30524: r0 = Image.file()
    //     0xc30524: bl              #0xa4a99c  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xc30528: r0 = Center()
    //     0xc30528: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc3052c: mov             x1, x0
    // 0xc30530: r0 = Instance_Alignment
    //     0xc30530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc30534: ldr             x0, [x0, #0x460]
    // 0xc30538: stur            x1, [fp, #-0x20]
    // 0xc3053c: StoreField: r1->field_f = r0
    //     0xc3053c: stur            w0, [x1, #0xf]
    // 0xc30540: ldur            x0, [fp, #-0x28]
    // 0xc30544: StoreField: r1->field_b = r0
    //     0xc30544: stur            w0, [x1, #0xb]
    // 0xc30548: r0 = InteractiveViewer()
    //     0xc30548: bl              #0xbb11bc  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0xc3054c: stur            x0, [fp, #-0x28]
    // 0xc30550: r16 = 1.000000
    //     0xc30550: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc30554: str             x16, [SP]
    // 0xc30558: mov             x1, x0
    // 0xc3055c: ldur            x2, [fp, #-0x20]
    // 0xc30560: d0 = 4.000000
    //     0xc30560: fmov            d0, #4.00000000
    // 0xc30564: r4 = const [0, 0x4, 0x1, 0x3, minScale, 0x3, null]
    //     0xc30564: add             x4, PP, #0x38, lsl #12  ; [pp+0x38798] List(7) [0, 0x4, 0x1, 0x3, "minScale", 0x3, Null]
    //     0xc30568: ldr             x4, [x4, #0x798]
    // 0xc3056c: r0 = InteractiveViewer()
    //     0xc3056c: bl              #0xbb0ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0xc30570: r1 = <FlexParentData>
    //     0xc30570: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc30574: ldr             x1, [x1, #0x258]
    // 0xc30578: r0 = Expanded()
    //     0xc30578: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc3057c: mov             x3, x0
    // 0xc30580: r0 = 1
    //     0xc30580: movz            x0, #0x1
    // 0xc30584: stur            x3, [fp, #-0x38]
    // 0xc30588: StoreField: r3->field_13 = r0
    //     0xc30588: stur            x0, [x3, #0x13]
    // 0xc3058c: r0 = Instance_FlexFit
    //     0xc3058c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc30590: ldr             x0, [x0, #0x260]
    // 0xc30594: StoreField: r3->field_1b = r0
    //     0xc30594: stur            w0, [x3, #0x1b]
    // 0xc30598: ldur            x0, [fp, #-0x28]
    // 0xc3059c: StoreField: r3->field_b = r0
    //     0xc3059c: stur            w0, [x3, #0xb]
    // 0xc305a0: ldur            x0, [fp, #-0x10]
    // 0xc305a4: LoadField: r1 = r0->field_7
    //     0xc305a4: ldur            w1, [x0, #7]
    // 0xc305a8: cbnz            w1, #0xc305b8
    // 0xc305ac: r0 = Instance_SizedBox
    //     0xc305ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc305b0: ldr             x0, [x0, #0x438]
    // 0xc305b4: b               #0xc306d4
    // 0xc305b8: ldur            x4, [fp, #-8]
    // 0xc305bc: LoadField: r5 = r4->field_13
    //     0xc305bc: ldur            w5, [x4, #0x13]
    // 0xc305c0: DecompressPointer r5
    //     0xc305c0: add             x5, x5, HEAP, lsl #32
    // 0xc305c4: stur            x5, [fp, #-0x20]
    // 0xc305c8: r1 = Null
    //     0xc305c8: mov             x1, NULL
    // 0xc305cc: r2 = 4
    //     0xc305cc: movz            x2, #0x4
    // 0xc305d0: r0 = AllocateArray()
    //     0xc305d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc305d4: mov             x1, x0
    // 0xc305d8: ldur            x0, [fp, #-0x20]
    // 0xc305dc: StoreField: r1->field_f = r0
    //     0xc305dc: stur            w0, [x1, #0xf]
    // 0xc305e0: ldur            x0, [fp, #-0x10]
    // 0xc305e4: StoreField: r1->field_13 = r0
    //     0xc305e4: stur            w0, [x1, #0x13]
    // 0xc305e8: str             x1, [SP]
    // 0xc305ec: r0 = _interpolate()
    //     0xc305ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc305f0: r1 = <String>
    //     0xc305f0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc305f4: stur            x0, [fp, #-0x20]
    // 0xc305f8: r0 = ValueKey()
    //     0xc305f8: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc305fc: mov             x1, x0
    // 0xc30600: ldur            x0, [fp, #-0x20]
    // 0xc30604: stur            x1, [fp, #-0x28]
    // 0xc30608: StoreField: r1->field_b = r0
    //     0xc30608: stur            w0, [x1, #0xb]
    // 0xc3060c: ldur            x2, [fp, #-8]
    // 0xc30610: LoadField: r0 = r2->field_13
    //     0xc30610: ldur            w0, [x2, #0x13]
    // 0xc30614: DecompressPointer r0
    //     0xc30614: add             x0, x0, HEAP, lsl #32
    // 0xc30618: tbnz            w0, #4, #0xc30628
    // 0xc3061c: r3 = Instance_Color
    //     0xc3061c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc30620: ldr             x3, [x3, #0x4e8]
    // 0xc30624: b               #0xc30630
    // 0xc30628: r3 = Instance_Color
    //     0xc30628: add             x3, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc3062c: ldr             x3, [x3, #0xa98]
    // 0xc30630: ldur            x0, [fp, #-0x10]
    // 0xc30634: stp             x3, NULL, [SP, #0x88]
    // 0xc30638: r16 = 12.000000
    //     0xc30638: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc3063c: ldr             x16, [x16, #0x268]
    // 0xc30640: stp             x16, NULL, [SP, #0x78]
    // 0xc30644: stp             NULL, NULL, [SP, #0x68]
    // 0xc30648: stp             NULL, NULL, [SP, #0x58]
    // 0xc3064c: stp             NULL, NULL, [SP, #0x48]
    // 0xc30650: stp             NULL, NULL, [SP, #0x38]
    // 0xc30654: stp             NULL, NULL, [SP, #0x28]
    // 0xc30658: stp             NULL, NULL, [SP, #0x18]
    // 0xc3065c: stp             NULL, NULL, [SP, #8]
    // 0xc30660: str             NULL, [SP]
    // 0xc30664: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc30664: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc30668: ldr             x4, [x4, #0xb40]
    // 0xc3066c: r0 = montserrat()
    //     0xc3066c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc30670: stur            x0, [fp, #-0x20]
    // 0xc30674: r0 = Text()
    //     0xc30674: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc30678: mov             x1, x0
    // 0xc3067c: ldur            x0, [fp, #-0x10]
    // 0xc30680: stur            x1, [fp, #-0x40]
    // 0xc30684: StoreField: r1->field_b = r0
    //     0xc30684: stur            w0, [x1, #0xb]
    // 0xc30688: ldur            x0, [fp, #-0x20]
    // 0xc3068c: StoreField: r1->field_13 = r0
    //     0xc3068c: stur            w0, [x1, #0x13]
    // 0xc30690: r0 = Instance_TextAlign
    //     0xc30690: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc30694: StoreField: r1->field_1b = r0
    //     0xc30694: stur            w0, [x1, #0x1b]
    // 0xc30698: r0 = Instance_TextOverflow
    //     0xc30698: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc3069c: ldr             x0, [x0, #0x468]
    // 0xc306a0: StoreField: r1->field_2b = r0
    //     0xc306a0: stur            w0, [x1, #0x2b]
    // 0xc306a4: r2 = 6
    //     0xc306a4: movz            x2, #0x6
    // 0xc306a8: StoreField: r1->field_37 = r2
    //     0xc306a8: stur            w2, [x1, #0x37]
    // 0xc306ac: r0 = Padding()
    //     0xc306ac: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc306b0: mov             x1, x0
    // 0xc306b4: r0 = Instance_EdgeInsets
    //     0xc306b4: add             x0, PP, #0x38, lsl #12  ; [pp+0x387a0] Obj!EdgeInsets@c29bb1
    //     0xc306b8: ldr             x0, [x0, #0x7a0]
    // 0xc306bc: StoreField: r1->field_f = r0
    //     0xc306bc: stur            w0, [x1, #0xf]
    // 0xc306c0: ldur            x0, [fp, #-0x40]
    // 0xc306c4: StoreField: r1->field_b = r0
    //     0xc306c4: stur            w0, [x1, #0xb]
    // 0xc306c8: ldur            x0, [fp, #-0x28]
    // 0xc306cc: StoreField: r1->field_7 = r0
    //     0xc306cc: stur            w0, [x1, #7]
    // 0xc306d0: mov             x0, x1
    // 0xc306d4: ldur            x2, [fp, #-8]
    // 0xc306d8: stur            x0, [fp, #-0x10]
    // 0xc306dc: r0 = AnimatedSwitcher()
    //     0xc306dc: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xc306e0: mov             x2, x0
    // 0xc306e4: ldur            x0, [fp, #-0x10]
    // 0xc306e8: stur            x2, [fp, #-0x20]
    // 0xc306ec: StoreField: r2->field_b = r0
    //     0xc306ec: stur            w0, [x2, #0xb]
    // 0xc306f0: r0 = Instance_Duration
    //     0xc306f0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xc306f4: ldr             x0, [x0, #0x720]
    // 0xc306f8: StoreField: r2->field_f = r0
    //     0xc306f8: stur            w0, [x2, #0xf]
    // 0xc306fc: r1 = Instance__Linear
    //     0xc306fc: ldr             x1, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc30700: ArrayStore: r2[0] = r1  ; List_4
    //     0xc30700: stur            w1, [x2, #0x17]
    // 0xc30704: StoreField: r2->field_1b = r1
    //     0xc30704: stur            w1, [x2, #0x1b]
    // 0xc30708: r1 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xc30708: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xc3070c: ldr             x1, [x1, #0xe40]
    // 0xc30710: StoreField: r2->field_1f = r1
    //     0xc30710: stur            w1, [x2, #0x1f]
    // 0xc30714: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xc30714: add             x1, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xc30718: ldr             x1, [x1, #0xbf8]
    // 0xc3071c: StoreField: r2->field_23 = r1
    //     0xc3071c: stur            w1, [x2, #0x23]
    // 0xc30720: ldur            x3, [fp, #-8]
    // 0xc30724: LoadField: r4 = r3->field_13
    //     0xc30724: ldur            w4, [x3, #0x13]
    // 0xc30728: DecompressPointer r4
    //     0xc30728: add             x4, x4, HEAP, lsl #32
    // 0xc3072c: stur            x4, [fp, #-0x10]
    // 0xc30730: tbnz            w4, #4, #0xc30758
    // 0xc30734: r16 = 0.250000
    //     0xc30734: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xc30738: ldr             x16, [x16, #0x9d0]
    // 0xc3073c: str             x16, [SP]
    // 0xc30740: r1 = Instance_Color
    //     0xc30740: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc30744: ldr             x1, [x1, #0x348]
    // 0xc30748: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc30748: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc3074c: ldr             x4, [x4, #0x3a0]
    // 0xc30750: r0 = withValues()
    //     0xc30750: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc30754: b               #0xc30778
    // 0xc30758: r16 = 0.080000
    //     0xc30758: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc3075c: ldr             x16, [x16, #0x868]
    // 0xc30760: str             x16, [SP]
    // 0xc30764: r1 = Instance_Color
    //     0xc30764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc30768: ldr             x1, [x1, #0x4e8]
    // 0xc3076c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc3076c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc30770: ldr             x4, [x4, #0x3a0]
    // 0xc30774: r0 = withValues()
    //     0xc30774: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc30778: ldur            x2, [fp, #-8]
    // 0xc3077c: stur            x0, [fp, #-0x28]
    // 0xc30780: r0 = Radius()
    //     0xc30780: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc30784: d0 = 999.000000
    //     0xc30784: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc30788: ldr             d0, [x17, #0x448]
    // 0xc3078c: stur            x0, [fp, #-0x40]
    // 0xc30790: StoreField: r0->field_7 = d0
    //     0xc30790: stur            d0, [x0, #7]
    // 0xc30794: StoreField: r0->field_f = d0
    //     0xc30794: stur            d0, [x0, #0xf]
    // 0xc30798: r0 = BorderRadius()
    //     0xc30798: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc3079c: mov             x3, x0
    // 0xc307a0: ldur            x0, [fp, #-0x40]
    // 0xc307a4: stur            x3, [fp, #-0x48]
    // 0xc307a8: StoreField: r3->field_7 = r0
    //     0xc307a8: stur            w0, [x3, #7]
    // 0xc307ac: StoreField: r3->field_b = r0
    //     0xc307ac: stur            w0, [x3, #0xb]
    // 0xc307b0: StoreField: r3->field_f = r0
    //     0xc307b0: stur            w0, [x3, #0xf]
    // 0xc307b4: StoreField: r3->field_13 = r0
    //     0xc307b4: stur            w0, [x3, #0x13]
    // 0xc307b8: ldur            x0, [fp, #-8]
    // 0xc307bc: LoadField: r1 = r0->field_13
    //     0xc307bc: ldur            w1, [x0, #0x13]
    // 0xc307c0: DecompressPointer r1
    //     0xc307c0: add             x1, x1, HEAP, lsl #32
    // 0xc307c4: tbnz            w1, #4, #0xc307d4
    // 0xc307c8: r2 = Instance_Color
    //     0xc307c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc307cc: ldr             x2, [x2, #0x348]
    // 0xc307d0: b               #0xc307dc
    // 0xc307d4: r2 = Instance_Color
    //     0xc307d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc307d8: ldr             x2, [x2, #0x610]
    // 0xc307dc: ldur            x4, [fp, #-0x28]
    // 0xc307e0: r1 = Null
    //     0xc307e0: mov             x1, NULL
    // 0xc307e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc307e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc307e8: r0 = Border.all()
    //     0xc307e8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc307ec: stur            x0, [fp, #-0x40]
    // 0xc307f0: r0 = BoxDecoration()
    //     0xc307f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc307f4: mov             x1, x0
    // 0xc307f8: ldur            x0, [fp, #-0x28]
    // 0xc307fc: stur            x1, [fp, #-0x50]
    // 0xc30800: StoreField: r1->field_7 = r0
    //     0xc30800: stur            w0, [x1, #7]
    // 0xc30804: ldur            x0, [fp, #-0x40]
    // 0xc30808: StoreField: r1->field_f = r0
    //     0xc30808: stur            w0, [x1, #0xf]
    // 0xc3080c: ldur            x0, [fp, #-0x48]
    // 0xc30810: StoreField: r1->field_13 = r0
    //     0xc30810: stur            w0, [x1, #0x13]
    // 0xc30814: r0 = Instance_BoxShape
    //     0xc30814: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc30818: ldr             x0, [x0, #0x648]
    // 0xc3081c: StoreField: r1->field_23 = r0
    //     0xc3081c: stur            w0, [x1, #0x23]
    // 0xc30820: ldur            x2, [fp, #-8]
    // 0xc30824: LoadField: r3 = r2->field_13
    //     0xc30824: ldur            w3, [x2, #0x13]
    // 0xc30828: DecompressPointer r3
    //     0xc30828: add             x3, x3, HEAP, lsl #32
    // 0xc3082c: stur            x3, [fp, #-0x40]
    // 0xc30830: tbnz            w3, #4, #0xc30840
    // 0xc30834: r4 = Instance_Color
    //     0xc30834: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc30838: ldr             x4, [x4, #0x4e8]
    // 0xc3083c: b               #0xc30848
    // 0xc30840: r4 = Instance_Color
    //     0xc30840: add             x4, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc30844: ldr             x4, [x4, #0xa98]
    // 0xc30848: stur            x4, [fp, #-0x28]
    // 0xc3084c: r0 = ViewOnceIcon()
    //     0xc3084c: bl              #0xa225c4  ; AllocateViewOnceIconStub -> ViewOnceIcon (size=0x20)
    // 0xc30850: d0 = 30.000000
    //     0xc30850: fmov            d0, #30.00000000
    // 0xc30854: stur            x0, [fp, #-0x48]
    // 0xc30858: StoreField: r0->field_b = d0
    //     0xc30858: stur            d0, [x0, #0xb]
    // 0xc3085c: ldur            x1, [fp, #-0x28]
    // 0xc30860: StoreField: r0->field_13 = r1
    //     0xc30860: stur            w1, [x0, #0x13]
    // 0xc30864: r1 = false
    //     0xc30864: add             x1, NULL, #0x30  ; false
    // 0xc30868: ArrayStore: r0[0] = r1  ; List_4
    //     0xc30868: stur            w1, [x0, #0x17]
    // 0xc3086c: ldur            x2, [fp, #-0x40]
    // 0xc30870: StoreField: r0->field_1b = r2
    //     0xc30870: stur            w2, [x0, #0x1b]
    // 0xc30874: tbnz            w2, #4, #0xc30884
    // 0xc30878: r5 = "Sekali lihat aktif"
    //     0xc30878: add             x5, PP, #0x38, lsl #12  ; [pp+0x387a8] "Sekali lihat aktif"
    //     0xc3087c: ldr             x5, [x5, #0x7a8]
    // 0xc30880: b               #0xc3088c
    // 0xc30884: r5 = "Sekali lihat"
    //     0xc30884: add             x5, PP, #0x38, lsl #12  ; [pp+0x387b0] "Sekali lihat"
    //     0xc30888: ldr             x5, [x5, #0x7b0]
    // 0xc3088c: ldur            x4, [fp, #-0x30]
    // 0xc30890: ldur            x3, [fp, #-0x38]
    // 0xc30894: ldur            x2, [fp, #-0x20]
    // 0xc30898: stur            x5, [fp, #-0x28]
    // 0xc3089c: r16 = Instance_Color
    //     0xc3089c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc308a0: ldr             x16, [x16, #0x4e8]
    // 0xc308a4: stp             x16, NULL, [SP, #0x88]
    // 0xc308a8: r16 = 12.500000
    //     0xc308a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc308ac: ldr             x16, [x16, #0x3c0]
    // 0xc308b0: stp             x16, NULL, [SP, #0x78]
    // 0xc308b4: r16 = Instance_FontWeight
    //     0xc308b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc308b8: ldr             x16, [x16, #0xeb0]
    // 0xc308bc: stp             NULL, x16, [SP, #0x68]
    // 0xc308c0: stp             NULL, NULL, [SP, #0x58]
    // 0xc308c4: stp             NULL, NULL, [SP, #0x48]
    // 0xc308c8: stp             NULL, NULL, [SP, #0x38]
    // 0xc308cc: stp             NULL, NULL, [SP, #0x28]
    // 0xc308d0: stp             NULL, NULL, [SP, #0x18]
    // 0xc308d4: stp             NULL, NULL, [SP, #8]
    // 0xc308d8: str             NULL, [SP]
    // 0xc308dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc308dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc308e0: ldr             x4, [x4, #0xb40]
    // 0xc308e4: r0 = montserrat()
    //     0xc308e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc308e8: stur            x0, [fp, #-0x40]
    // 0xc308ec: r0 = Text()
    //     0xc308ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc308f0: mov             x3, x0
    // 0xc308f4: ldur            x0, [fp, #-0x28]
    // 0xc308f8: stur            x3, [fp, #-0x58]
    // 0xc308fc: StoreField: r3->field_b = r0
    //     0xc308fc: stur            w0, [x3, #0xb]
    // 0xc30900: ldur            x0, [fp, #-0x40]
    // 0xc30904: StoreField: r3->field_13 = r0
    //     0xc30904: stur            w0, [x3, #0x13]
    // 0xc30908: r1 = Null
    //     0xc30908: mov             x1, NULL
    // 0xc3090c: r2 = 6
    //     0xc3090c: movz            x2, #0x6
    // 0xc30910: r0 = AllocateArray()
    //     0xc30910: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30914: mov             x2, x0
    // 0xc30918: ldur            x0, [fp, #-0x48]
    // 0xc3091c: stur            x2, [fp, #-0x28]
    // 0xc30920: StoreField: r2->field_f = r0
    //     0xc30920: stur            w0, [x2, #0xf]
    // 0xc30924: r16 = Instance_SizedBox
    //     0xc30924: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc30928: ldr             x16, [x16, #0x698]
    // 0xc3092c: StoreField: r2->field_13 = r16
    //     0xc3092c: stur            w16, [x2, #0x13]
    // 0xc30930: ldur            x0, [fp, #-0x58]
    // 0xc30934: ArrayStore: r2[0] = r0  ; List_4
    //     0xc30934: stur            w0, [x2, #0x17]
    // 0xc30938: r1 = <Widget>
    //     0xc30938: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3093c: r0 = AllocateGrowableArray()
    //     0xc3093c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc30940: mov             x1, x0
    // 0xc30944: ldur            x0, [fp, #-0x28]
    // 0xc30948: stur            x1, [fp, #-0x40]
    // 0xc3094c: StoreField: r1->field_f = r0
    //     0xc3094c: stur            w0, [x1, #0xf]
    // 0xc30950: r2 = 6
    //     0xc30950: movz            x2, #0x6
    // 0xc30954: StoreField: r1->field_b = r2
    //     0xc30954: stur            w2, [x1, #0xb]
    // 0xc30958: r0 = Row()
    //     0xc30958: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc3095c: mov             x1, x0
    // 0xc30960: r0 = Instance_Axis
    //     0xc30960: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc30964: stur            x1, [fp, #-0x28]
    // 0xc30968: StoreField: r1->field_f = r0
    //     0xc30968: stur            w0, [x1, #0xf]
    // 0xc3096c: r2 = Instance_MainAxisAlignment
    //     0xc3096c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc30970: ldr             x2, [x2, #0x408]
    // 0xc30974: StoreField: r1->field_13 = r2
    //     0xc30974: stur            w2, [x1, #0x13]
    // 0xc30978: r3 = Instance_MainAxisSize
    //     0xc30978: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc3097c: ldr             x3, [x3, #0x410]
    // 0xc30980: ArrayStore: r1[0] = r3  ; List_4
    //     0xc30980: stur            w3, [x1, #0x17]
    // 0xc30984: r3 = Instance_CrossAxisAlignment
    //     0xc30984: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc30988: ldr             x3, [x3, #0x418]
    // 0xc3098c: StoreField: r1->field_1b = r3
    //     0xc3098c: stur            w3, [x1, #0x1b]
    // 0xc30990: r4 = Instance_VerticalDirection
    //     0xc30990: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc30994: ldr             x4, [x4, #0x420]
    // 0xc30998: StoreField: r1->field_23 = r4
    //     0xc30998: stur            w4, [x1, #0x23]
    // 0xc3099c: r5 = Instance_Clip
    //     0xc3099c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc309a0: ldr             x5, [x5, #0x428]
    // 0xc309a4: StoreField: r1->field_2b = r5
    //     0xc309a4: stur            w5, [x1, #0x2b]
    // 0xc309a8: StoreField: r1->field_2f = rZR
    //     0xc309a8: stur            xzr, [x1, #0x2f]
    // 0xc309ac: ldur            x6, [fp, #-0x40]
    // 0xc309b0: StoreField: r1->field_b = r6
    //     0xc309b0: stur            w6, [x1, #0xb]
    // 0xc309b4: r0 = AnimatedContainer()
    //     0xc309b4: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc309b8: stur            x0, [fp, #-0x40]
    // 0xc309bc: r16 = Instance_EdgeInsets
    //     0xc309bc: add             x16, PP, #0x38, lsl #12  ; [pp+0x387b8] Obj!EdgeInsets@c29b81
    //     0xc309c0: ldr             x16, [x16, #0x7b8]
    // 0xc309c4: ldur            lr, [fp, #-0x50]
    // 0xc309c8: stp             lr, x16, [SP, #8]
    // 0xc309cc: ldur            x16, [fp, #-0x28]
    // 0xc309d0: str             x16, [SP]
    // 0xc309d4: mov             x1, x0
    // 0xc309d8: r2 = Instance_Duration
    //     0xc309d8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xc309dc: ldr             x2, [x2, #0x720]
    // 0xc309e0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xc309e0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xc309e4: ldr             x4, [x4, #0xa50]
    // 0xc309e8: r0 = AnimatedContainer()
    //     0xc309e8: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc309ec: r0 = GestureDetector()
    //     0xc309ec: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc309f0: ldur            x2, [fp, #-8]
    // 0xc309f4: r1 = Function '_toggle@972044966':.
    //     0xc309f4: add             x1, PP, #0x38, lsl #12  ; [pp+0x387c0] AnonymousClosure: (0xc30de4), in [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::_toggle (0xc30e1c)
    //     0xc309f8: ldr             x1, [x1, #0x7c0]
    // 0xc309fc: stur            x0, [fp, #-8]
    // 0xc30a00: r0 = AllocateClosure()
    //     0xc30a00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc30a04: r16 = Instance_HitTestBehavior
    //     0xc30a04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc30a08: ldr             x16, [x16, #0x620]
    // 0xc30a0c: stp             x16, x0, [SP, #8]
    // 0xc30a10: ldur            x16, [fp, #-0x40]
    // 0xc30a14: str             x16, [SP]
    // 0xc30a18: ldur            x1, [fp, #-8]
    // 0xc30a1c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xc30a1c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xc30a20: ldr             x4, [x4, #0x390]
    // 0xc30a24: r0 = GestureDetector()
    //     0xc30a24: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc30a28: r0 = Semantics()
    //     0xc30a28: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xc30a2c: stur            x0, [fp, #-0x28]
    // 0xc30a30: r16 = true
    //     0xc30a30: add             x16, NULL, #0x20  ; true
    // 0xc30a34: ldur            lr, [fp, #-0x10]
    // 0xc30a38: stp             lr, x16, [SP, #0x10]
    // 0xc30a3c: r16 = "Foto sekali lihat"
    //     0xc30a3c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca18] "Foto sekali lihat"
    //     0xc30a40: ldr             x16, [x16, #0xa18]
    // 0xc30a44: ldur            lr, [fp, #-8]
    // 0xc30a48: stp             lr, x16, [SP]
    // 0xc30a4c: mov             x1, x0
    // 0xc30a50: r4 = const [0, 0x5, 0x4, 0x1, button, 0x1, child, 0x4, label, 0x3, toggled, 0x2, null]
    //     0xc30a50: add             x4, PP, #0x36, lsl #12  ; [pp+0x368c8] List(13) [0, 0x5, 0x4, 0x1, "button", 0x1, "child", 0x4, "label", 0x3, "toggled", 0x2, Null]
    //     0xc30a54: ldr             x4, [x4, #0x8c8]
    // 0xc30a58: r0 = Semantics()
    //     0xc30a58: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xc30a5c: r0 = InkWell()
    //     0xc30a5c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc30a60: mov             x3, x0
    // 0xc30a64: r0 = Instance_SizedBox
    //     0xc30a64: add             x0, PP, #0x38, lsl #12  ; [pp+0x387c8] Obj!SizedBox@c57721
    //     0xc30a68: ldr             x0, [x0, #0x7c8]
    // 0xc30a6c: stur            x3, [fp, #-8]
    // 0xc30a70: StoreField: r3->field_b = r0
    //     0xc30a70: stur            w0, [x3, #0xb]
    // 0xc30a74: ldur            x2, [fp, #-0x18]
    // 0xc30a78: r1 = Function '<anonymous closure>':.
    //     0xc30a78: add             x1, PP, #0x38, lsl #12  ; [pp+0x387d0] AnonymousClosure: (0xc30d3c), in [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::build (0xc301d8)
    //     0xc30a7c: ldr             x1, [x1, #0x7d0]
    // 0xc30a80: r0 = AllocateClosure()
    //     0xc30a80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc30a84: mov             x1, x0
    // 0xc30a88: ldur            x0, [fp, #-8]
    // 0xc30a8c: StoreField: r0->field_f = r1
    //     0xc30a8c: stur            w1, [x0, #0xf]
    // 0xc30a90: r1 = true
    //     0xc30a90: add             x1, NULL, #0x20  ; true
    // 0xc30a94: StoreField: r0->field_47 = r1
    //     0xc30a94: stur            w1, [x0, #0x47]
    // 0xc30a98: r2 = Instance_BoxShape
    //     0xc30a98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc30a9c: ldr             x2, [x2, #0x648]
    // 0xc30aa0: StoreField: r0->field_4b = r2
    //     0xc30aa0: stur            w2, [x0, #0x4b]
    // 0xc30aa4: r2 = Instance_CircleBorder
    //     0xc30aa4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc30aa8: ldr             x2, [x2, #0xb00]
    // 0xc30aac: StoreField: r0->field_57 = r2
    //     0xc30aac: stur            w2, [x0, #0x57]
    // 0xc30ab0: StoreField: r0->field_73 = r1
    //     0xc30ab0: stur            w1, [x0, #0x73]
    // 0xc30ab4: r3 = false
    //     0xc30ab4: add             x3, NULL, #0x30  ; false
    // 0xc30ab8: StoreField: r0->field_77 = r3
    //     0xc30ab8: stur            w3, [x0, #0x77]
    // 0xc30abc: StoreField: r0->field_87 = r1
    //     0xc30abc: stur            w1, [x0, #0x87]
    // 0xc30ac0: StoreField: r0->field_7f = r3
    //     0xc30ac0: stur            w3, [x0, #0x7f]
    // 0xc30ac4: r0 = Material()
    //     0xc30ac4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc30ac8: mov             x3, x0
    // 0xc30acc: r0 = Instance_MaterialType
    //     0xc30acc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc30ad0: ldr             x0, [x0, #0x4d0]
    // 0xc30ad4: stur            x3, [fp, #-0x10]
    // 0xc30ad8: StoreField: r3->field_f = r0
    //     0xc30ad8: stur            w0, [x3, #0xf]
    // 0xc30adc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc30adc: stur            xzr, [x3, #0x17]
    // 0xc30ae0: r0 = Instance_Color
    //     0xc30ae0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc30ae4: ldr             x0, [x0, #0x348]
    // 0xc30ae8: StoreField: r3->field_1f = r0
    //     0xc30ae8: stur            w0, [x3, #0x1f]
    // 0xc30aec: r0 = Instance_CircleBorder
    //     0xc30aec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc30af0: ldr             x0, [x0, #0xb00]
    // 0xc30af4: StoreField: r3->field_2f = r0
    //     0xc30af4: stur            w0, [x3, #0x2f]
    // 0xc30af8: r0 = true
    //     0xc30af8: add             x0, NULL, #0x20  ; true
    // 0xc30afc: StoreField: r3->field_33 = r0
    //     0xc30afc: stur            w0, [x3, #0x33]
    // 0xc30b00: r4 = Instance_Clip
    //     0xc30b00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc30b04: ldr             x4, [x4, #0x428]
    // 0xc30b08: StoreField: r3->field_37 = r4
    //     0xc30b08: stur            w4, [x3, #0x37]
    // 0xc30b0c: r1 = Instance_Duration
    //     0xc30b0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc30b10: ldr             x1, [x1, #0x438]
    // 0xc30b14: StoreField: r3->field_3b = r1
    //     0xc30b14: stur            w1, [x3, #0x3b]
    // 0xc30b18: ldur            x1, [fp, #-8]
    // 0xc30b1c: StoreField: r3->field_b = r1
    //     0xc30b1c: stur            w1, [x3, #0xb]
    // 0xc30b20: r5 = false
    //     0xc30b20: add             x5, NULL, #0x30  ; false
    // 0xc30b24: StoreField: r3->field_13 = r5
    //     0xc30b24: stur            w5, [x3, #0x13]
    // 0xc30b28: r1 = Null
    //     0xc30b28: mov             x1, NULL
    // 0xc30b2c: r2 = 6
    //     0xc30b2c: movz            x2, #0x6
    // 0xc30b30: r0 = AllocateArray()
    //     0xc30b30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30b34: mov             x2, x0
    // 0xc30b38: ldur            x0, [fp, #-0x28]
    // 0xc30b3c: stur            x2, [fp, #-8]
    // 0xc30b40: StoreField: r2->field_f = r0
    //     0xc30b40: stur            w0, [x2, #0xf]
    // 0xc30b44: r16 = Instance_Spacer
    //     0xc30b44: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc30b48: ldr             x16, [x16, #0x2e8]
    // 0xc30b4c: StoreField: r2->field_13 = r16
    //     0xc30b4c: stur            w16, [x2, #0x13]
    // 0xc30b50: ldur            x0, [fp, #-0x10]
    // 0xc30b54: ArrayStore: r2[0] = r0  ; List_4
    //     0xc30b54: stur            w0, [x2, #0x17]
    // 0xc30b58: r1 = <Widget>
    //     0xc30b58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc30b5c: r0 = AllocateGrowableArray()
    //     0xc30b5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc30b60: mov             x1, x0
    // 0xc30b64: ldur            x0, [fp, #-8]
    // 0xc30b68: stur            x1, [fp, #-0x10]
    // 0xc30b6c: StoreField: r1->field_f = r0
    //     0xc30b6c: stur            w0, [x1, #0xf]
    // 0xc30b70: r0 = 6
    //     0xc30b70: movz            x0, #0x6
    // 0xc30b74: StoreField: r1->field_b = r0
    //     0xc30b74: stur            w0, [x1, #0xb]
    // 0xc30b78: r0 = Row()
    //     0xc30b78: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc30b7c: mov             x1, x0
    // 0xc30b80: r0 = Instance_Axis
    //     0xc30b80: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc30b84: stur            x1, [fp, #-8]
    // 0xc30b88: StoreField: r1->field_f = r0
    //     0xc30b88: stur            w0, [x1, #0xf]
    // 0xc30b8c: r0 = Instance_MainAxisAlignment
    //     0xc30b8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc30b90: ldr             x0, [x0, #0x408]
    // 0xc30b94: StoreField: r1->field_13 = r0
    //     0xc30b94: stur            w0, [x1, #0x13]
    // 0xc30b98: r2 = Instance_MainAxisSize
    //     0xc30b98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc30b9c: ldr             x2, [x2, #0x2a8]
    // 0xc30ba0: ArrayStore: r1[0] = r2  ; List_4
    //     0xc30ba0: stur            w2, [x1, #0x17]
    // 0xc30ba4: r3 = Instance_CrossAxisAlignment
    //     0xc30ba4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc30ba8: ldr             x3, [x3, #0x418]
    // 0xc30bac: StoreField: r1->field_1b = r3
    //     0xc30bac: stur            w3, [x1, #0x1b]
    // 0xc30bb0: r4 = Instance_VerticalDirection
    //     0xc30bb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc30bb4: ldr             x4, [x4, #0x420]
    // 0xc30bb8: StoreField: r1->field_23 = r4
    //     0xc30bb8: stur            w4, [x1, #0x23]
    // 0xc30bbc: r5 = Instance_Clip
    //     0xc30bbc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc30bc0: ldr             x5, [x5, #0x428]
    // 0xc30bc4: StoreField: r1->field_2b = r5
    //     0xc30bc4: stur            w5, [x1, #0x2b]
    // 0xc30bc8: StoreField: r1->field_2f = rZR
    //     0xc30bc8: stur            xzr, [x1, #0x2f]
    // 0xc30bcc: ldur            x6, [fp, #-0x10]
    // 0xc30bd0: StoreField: r1->field_b = r6
    //     0xc30bd0: stur            w6, [x1, #0xb]
    // 0xc30bd4: r0 = Padding()
    //     0xc30bd4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc30bd8: mov             x3, x0
    // 0xc30bdc: r0 = Instance_EdgeInsets
    //     0xc30bdc: add             x0, PP, #0x38, lsl #12  ; [pp+0x387d8] Obj!EdgeInsets@c29b51
    //     0xc30be0: ldr             x0, [x0, #0x7d8]
    // 0xc30be4: stur            x3, [fp, #-0x10]
    // 0xc30be8: StoreField: r3->field_f = r0
    //     0xc30be8: stur            w0, [x3, #0xf]
    // 0xc30bec: ldur            x0, [fp, #-8]
    // 0xc30bf0: StoreField: r3->field_b = r0
    //     0xc30bf0: stur            w0, [x3, #0xb]
    // 0xc30bf4: r1 = Null
    //     0xc30bf4: mov             x1, NULL
    // 0xc30bf8: r2 = 8
    //     0xc30bf8: movz            x2, #0x8
    // 0xc30bfc: r0 = AllocateArray()
    //     0xc30bfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30c00: mov             x2, x0
    // 0xc30c04: ldur            x0, [fp, #-0x30]
    // 0xc30c08: stur            x2, [fp, #-8]
    // 0xc30c0c: StoreField: r2->field_f = r0
    //     0xc30c0c: stur            w0, [x2, #0xf]
    // 0xc30c10: ldur            x0, [fp, #-0x38]
    // 0xc30c14: StoreField: r2->field_13 = r0
    //     0xc30c14: stur            w0, [x2, #0x13]
    // 0xc30c18: ldur            x0, [fp, #-0x20]
    // 0xc30c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc30c1c: stur            w0, [x2, #0x17]
    // 0xc30c20: ldur            x0, [fp, #-0x10]
    // 0xc30c24: StoreField: r2->field_1b = r0
    //     0xc30c24: stur            w0, [x2, #0x1b]
    // 0xc30c28: r1 = <Widget>
    //     0xc30c28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc30c2c: r0 = AllocateGrowableArray()
    //     0xc30c2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc30c30: mov             x1, x0
    // 0xc30c34: ldur            x0, [fp, #-8]
    // 0xc30c38: stur            x1, [fp, #-0x10]
    // 0xc30c3c: StoreField: r1->field_f = r0
    //     0xc30c3c: stur            w0, [x1, #0xf]
    // 0xc30c40: r0 = 8
    //     0xc30c40: movz            x0, #0x8
    // 0xc30c44: StoreField: r1->field_b = r0
    //     0xc30c44: stur            w0, [x1, #0xb]
    // 0xc30c48: r0 = Column()
    //     0xc30c48: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc30c4c: mov             x1, x0
    // 0xc30c50: r0 = Instance_Axis
    //     0xc30c50: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc30c54: stur            x1, [fp, #-8]
    // 0xc30c58: StoreField: r1->field_f = r0
    //     0xc30c58: stur            w0, [x1, #0xf]
    // 0xc30c5c: r0 = Instance_MainAxisAlignment
    //     0xc30c5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc30c60: ldr             x0, [x0, #0x408]
    // 0xc30c64: StoreField: r1->field_13 = r0
    //     0xc30c64: stur            w0, [x1, #0x13]
    // 0xc30c68: r0 = Instance_MainAxisSize
    //     0xc30c68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc30c6c: ldr             x0, [x0, #0x2a8]
    // 0xc30c70: ArrayStore: r1[0] = r0  ; List_4
    //     0xc30c70: stur            w0, [x1, #0x17]
    // 0xc30c74: r0 = Instance_CrossAxisAlignment
    //     0xc30c74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc30c78: ldr             x0, [x0, #0x418]
    // 0xc30c7c: StoreField: r1->field_1b = r0
    //     0xc30c7c: stur            w0, [x1, #0x1b]
    // 0xc30c80: r0 = Instance_VerticalDirection
    //     0xc30c80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc30c84: ldr             x0, [x0, #0x420]
    // 0xc30c88: StoreField: r1->field_23 = r0
    //     0xc30c88: stur            w0, [x1, #0x23]
    // 0xc30c8c: r0 = Instance_Clip
    //     0xc30c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc30c90: ldr             x0, [x0, #0x428]
    // 0xc30c94: StoreField: r1->field_2b = r0
    //     0xc30c94: stur            w0, [x1, #0x2b]
    // 0xc30c98: StoreField: r1->field_2f = rZR
    //     0xc30c98: stur            xzr, [x1, #0x2f]
    // 0xc30c9c: ldur            x0, [fp, #-0x10]
    // 0xc30ca0: StoreField: r1->field_b = r0
    //     0xc30ca0: stur            w0, [x1, #0xb]
    // 0xc30ca4: r0 = SafeArea()
    //     0xc30ca4: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc30ca8: mov             x1, x0
    // 0xc30cac: r0 = true
    //     0xc30cac: add             x0, NULL, #0x20  ; true
    // 0xc30cb0: stur            x1, [fp, #-0x10]
    // 0xc30cb4: StoreField: r1->field_b = r0
    //     0xc30cb4: stur            w0, [x1, #0xb]
    // 0xc30cb8: StoreField: r1->field_f = r0
    //     0xc30cb8: stur            w0, [x1, #0xf]
    // 0xc30cbc: StoreField: r1->field_13 = r0
    //     0xc30cbc: stur            w0, [x1, #0x13]
    // 0xc30cc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc30cc0: stur            w0, [x1, #0x17]
    // 0xc30cc4: r2 = Instance_EdgeInsets
    //     0xc30cc4: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc30cc8: StoreField: r1->field_1b = r2
    //     0xc30cc8: stur            w2, [x1, #0x1b]
    // 0xc30ccc: r2 = false
    //     0xc30ccc: add             x2, NULL, #0x30  ; false
    // 0xc30cd0: StoreField: r1->field_1f = r2
    //     0xc30cd0: stur            w2, [x1, #0x1f]
    // 0xc30cd4: ldur            x3, [fp, #-8]
    // 0xc30cd8: StoreField: r1->field_23 = r3
    //     0xc30cd8: stur            w3, [x1, #0x23]
    // 0xc30cdc: r0 = Scaffold()
    //     0xc30cdc: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc30ce0: ldur            x1, [fp, #-0x10]
    // 0xc30ce4: StoreField: r0->field_1b = r1
    //     0xc30ce4: stur            w1, [x0, #0x1b]
    // 0xc30ce8: r1 = Instance_Color
    //     0xc30ce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc30cec: ldr             x1, [x1, #0x398]
    // 0xc30cf0: StoreField: r0->field_3b = r1
    //     0xc30cf0: stur            w1, [x0, #0x3b]
    // 0xc30cf4: r1 = true
    //     0xc30cf4: add             x1, NULL, #0x20  ; true
    // 0xc30cf8: StoreField: r0->field_4b = r1
    //     0xc30cf8: stur            w1, [x0, #0x4b]
    // 0xc30cfc: r2 = false
    //     0xc30cfc: add             x2, NULL, #0x30  ; false
    // 0xc30d00: StoreField: r0->field_b = r2
    //     0xc30d00: stur            w2, [x0, #0xb]
    // 0xc30d04: StoreField: r0->field_f = r1
    //     0xc30d04: stur            w1, [x0, #0xf]
    // 0xc30d08: StoreField: r0->field_13 = r2
    //     0xc30d08: stur            w2, [x0, #0x13]
    // 0xc30d0c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc30d0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc30d10: ldr             x1, [x1, #0x2b8]
    // 0xc30d14: StoreField: r0->field_37 = r1
    //     0xc30d14: stur            w1, [x0, #0x37]
    // 0xc30d18: LeaveFrame
    //     0xc30d18: mov             SP, fp
    //     0xc30d1c: ldp             fp, lr, [SP], #0x10
    // 0xc30d20: ret
    //     0xc30d20: ret             
    // 0xc30d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30d24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30d28: b               #0xc301fc
    // 0xc30d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30d2c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30d30: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30d34: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30d38: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc30d3c, size: 0x9c
    // 0xc30d3c: EnterFrame
    //     0xc30d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30d40: mov             fp, SP
    // 0xc30d44: AllocStack(0x28)
    //     0xc30d44: sub             SP, SP, #0x28
    // 0xc30d48: SetupParameters([dynamic _ /* r0 */])
    //     0xc30d48: ldr             x0, [fp, #0x10]
    //     0xc30d4c: ldur            w2, [x0, #0x17]
    //     0xc30d50: add             x2, x2, HEAP, lsl #32
    //     0xc30d54: stur            x2, [fp, #-8]
    // 0xc30d58: CheckStackOverflow
    //     0xc30d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30d5c: cmp             SP, x16
    //     0xc30d60: b.ls            #0xc30dd0
    // 0xc30d64: LoadField: r1 = r2->field_13
    //     0xc30d64: ldur            w1, [x2, #0x13]
    // 0xc30d68: DecompressPointer r1
    //     0xc30d68: add             x1, x1, HEAP, lsl #32
    // 0xc30d6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc30d6c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc30d70: r0 = of()
    //     0xc30d70: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc30d74: mov             x1, x0
    // 0xc30d78: ldur            x0, [fp, #-8]
    // 0xc30d7c: stur            x1, [fp, #-0x10]
    // 0xc30d80: LoadField: r2 = r0->field_f
    //     0xc30d80: ldur            w2, [x0, #0xf]
    // 0xc30d84: DecompressPointer r2
    //     0xc30d84: add             x2, x2, HEAP, lsl #32
    // 0xc30d88: LoadField: r0 = r2->field_13
    //     0xc30d88: ldur            w0, [x2, #0x13]
    // 0xc30d8c: DecompressPointer r0
    //     0xc30d8c: add             x0, x0, HEAP, lsl #32
    // 0xc30d90: stur            x0, [fp, #-8]
    // 0xc30d94: r0 = ImageSendChoice()
    //     0xc30d94: bl              #0xc30dd8  ; AllocateImageSendChoiceStub -> ImageSendChoice (size=0xc)
    // 0xc30d98: mov             x1, x0
    // 0xc30d9c: ldur            x0, [fp, #-8]
    // 0xc30da0: StoreField: r1->field_7 = r0
    //     0xc30da0: stur            w0, [x1, #7]
    // 0xc30da4: r16 = <ImageSendChoice>
    //     0xc30da4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9a8] TypeArguments: <ImageSendChoice>
    //     0xc30da8: ldr             x16, [x16, #0x9a8]
    // 0xc30dac: ldur            lr, [fp, #-0x10]
    // 0xc30db0: stp             lr, x16, [SP, #8]
    // 0xc30db4: str             x1, [SP]
    // 0xc30db8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc30db8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc30dbc: r0 = pop()
    //     0xc30dbc: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc30dc0: r0 = Null
    //     0xc30dc0: mov             x0, NULL
    // 0xc30dc4: LeaveFrame
    //     0xc30dc4: mov             SP, fp
    //     0xc30dc8: ldp             fp, lr, [SP], #0x10
    // 0xc30dcc: ret
    //     0xc30dcc: ret             
    // 0xc30dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30dd4: b               #0xc30d64
  }
  [closure] void _toggle(dynamic) {
    // ** addr: 0xc30de4, size: 0x38
    // 0xc30de4: EnterFrame
    //     0xc30de4: stp             fp, lr, [SP, #-0x10]!
    //     0xc30de8: mov             fp, SP
    // 0xc30dec: ldr             x0, [fp, #0x10]
    // 0xc30df0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc30df0: ldur            w1, [x0, #0x17]
    // 0xc30df4: DecompressPointer r1
    //     0xc30df4: add             x1, x1, HEAP, lsl #32
    // 0xc30df8: CheckStackOverflow
    //     0xc30df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30dfc: cmp             SP, x16
    //     0xc30e00: b.ls            #0xc30e14
    // 0xc30e04: r0 = _toggle()
    //     0xc30e04: bl              #0xc30e1c  ; [package:animelovers/widgets/chat/image_send_preview.dart] _ImageSendPreviewPageState::_toggle
    // 0xc30e08: LeaveFrame
    //     0xc30e08: mov             SP, fp
    //     0xc30e0c: ldp             fp, lr, [SP], #0x10
    // 0xc30e10: ret
    //     0xc30e10: ret             
    // 0xc30e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30e14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30e18: b               #0xc30e04
  }
  _ _toggle(/* No info */) {
    // ** addr: 0xc30e1c, size: 0x68
    // 0xc30e1c: EnterFrame
    //     0xc30e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc30e20: mov             fp, SP
    // 0xc30e24: AllocStack(0x10)
    //     0xc30e24: sub             SP, SP, #0x10
    // 0xc30e28: SetupParameters(_ImageSendPreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0xc30e28: stur            x1, [fp, #-8]
    // 0xc30e2c: CheckStackOverflow
    //     0xc30e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30e30: cmp             SP, x16
    //     0xc30e34: b.ls            #0xc30e7c
    // 0xc30e38: r1 = 1
    //     0xc30e38: movz            x1, #0x1
    // 0xc30e3c: r0 = AllocateContext()
    //     0xc30e3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc30e40: ldur            x1, [fp, #-8]
    // 0xc30e44: stur            x0, [fp, #-0x10]
    // 0xc30e48: StoreField: r0->field_f = r1
    //     0xc30e48: stur            w1, [x0, #0xf]
    // 0xc30e4c: r0 = selectionClick()
    //     0xc30e4c: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc30e50: ldur            x2, [fp, #-0x10]
    // 0xc30e54: r1 = Function '<anonymous closure>':.
    //     0xc30e54: add             x1, PP, #0x38, lsl #12  ; [pp+0x387e0] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc30e58: ldr             x1, [x1, #0x7e0]
    // 0xc30e5c: r0 = AllocateClosure()
    //     0xc30e5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc30e60: ldur            x1, [fp, #-8]
    // 0xc30e64: mov             x2, x0
    // 0xc30e68: r0 = setState()
    //     0xc30e68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc30e6c: r0 = Null
    //     0xc30e6c: mov             x0, NULL
    // 0xc30e70: LeaveFrame
    //     0xc30e70: mov             SP, fp
    //     0xc30e74: ldp             fp, lr, [SP], #0x10
    // 0xc30e78: ret
    //     0xc30e78: ret             
    // 0xc30e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30e80: b               #0xc30e38
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xc30e84, size: 0xc
    // 0xc30e84: r0 = Instance_Icon
    //     0xc30e84: add             x0, PP, #0x38, lsl #12  ; [pp+0x387e8] Obj!Icon@c52b81
    //     0xc30e88: ldr             x0, [x0, #0x7e8]
    // 0xc30e8c: ret
    //     0xc30e8c: ret             
  }
}
