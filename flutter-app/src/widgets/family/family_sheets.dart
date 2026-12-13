// lib: , url: package:animelovers/widgets/family/family_sheets.dart

// class id: 1048855, size: 0x8
class :: {

  static late final FilteringTextInputFormatter familyTagFormatter; // offset: 0xed4

  TextStyle familyInputStyle() {
    // ** addr: 0x781524, size: 0x4c
    // 0x781524: EnterFrame
    //     0x781524: stp             fp, lr, [SP, #-0x10]!
    //     0x781528: mov             fp, SP
    // 0x78152c: AllocStack(0x10)
    //     0x78152c: sub             SP, SP, #0x10
    // 0x781530: CheckStackOverflow
    //     0x781530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781534: cmp             SP, x16
    //     0x781538: b.ls            #0x781568
    // 0x78153c: r16 = 14.000000
    //     0x78153c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0x781540: ldr             x16, [x16, #0x530]
    // 0x781544: r30 = Instance_Color
    //     0x781544: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x781548: ldr             lr, [lr, #0x4e8]
    // 0x78154c: stp             lr, x16, [SP]
    // 0x781550: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0x781550: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0x781554: ldr             x4, [x4, #0x3c8]
    // 0x781558: r0 = montserrat()
    //     0x781558: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x78155c: LeaveFrame
    //     0x78155c: mov             SP, fp
    //     0x781560: ldp             fp, lr, [SP], #0x10
    // 0x781564: ret
    //     0x781564: ret             
    // 0x781568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78156c: b               #0x78153c
  }
  static _ familyInputDecoration(/* No info */) {
    // ** addr: 0x7815a4, size: 0x258
    // 0x7815a4: EnterFrame
    //     0x7815a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7815a8: mov             fp, SP
    // 0x7815ac: AllocStack(0x58)
    //     0x7815ac: sub             SP, SP, #0x58
    // 0x7815b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic suffix = Null /* r0, fp-0x8 */})
    //     0x7815b0: stur            x1, [fp, #-0x10]
    //     0x7815b4: ldur            w0, [x4, #0x13]
    //     0x7815b8: ldur            w2, [x4, #0x1f]
    //     0x7815bc: add             x2, x2, HEAP, lsl #32
    //     0x7815c0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b248] "suffix"
    //     0x7815c4: ldr             x16, [x16, #0x248]
    //     0x7815c8: cmp             w2, w16
    //     0x7815cc: b.ne            #0x7815e8
    //     0x7815d0: ldur            w2, [x4, #0x23]
    //     0x7815d4: add             x2, x2, HEAP, lsl #32
    //     0x7815d8: sub             w3, w0, w2
    //     0x7815dc: add             x0, fp, w3, sxtw #2
    //     0x7815e0: ldr             x0, [x0, #8]
    //     0x7815e4: b               #0x7815ec
    //     0x7815e8: mov             x0, NULL
    //     0x7815ec: stur            x0, [fp, #-8]
    // 0x7815f0: CheckStackOverflow
    //     0x7815f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7815f4: cmp             SP, x16
    //     0x7815f8: b.ls            #0x7817f4
    // 0x7815fc: r16 = 13.000000
    //     0x7815fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0x781600: ldr             x16, [x16, #0x3a0]
    // 0x781604: r30 = Instance_Color
    //     0x781604: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0x781608: ldr             lr, [lr, #0xad0]
    // 0x78160c: stp             lr, x16, [SP]
    // 0x781610: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0x781610: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0x781614: ldr             x4, [x4, #0x3c8]
    // 0x781618: r0 = montserrat()
    //     0x781618: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x78161c: stur            x0, [fp, #-0x18]
    // 0x781620: r16 = 0.060000
    //     0x781620: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0x781624: ldr             x16, [x16, #0x280]
    // 0x781628: str             x16, [SP]
    // 0x78162c: r1 = Instance_Color
    //     0x78162c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x781630: ldr             x1, [x1, #0x4e8]
    // 0x781634: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x781634: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x781638: ldr             x4, [x4, #0x3a0]
    // 0x78163c: r0 = withValues()
    //     0x78163c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x781640: stur            x0, [fp, #-0x20]
    // 0x781644: r16 = 10.500000
    //     0x781644: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0x781648: ldr             x16, [x16, #0x5a8]
    // 0x78164c: r30 = Instance_Color
    //     0x78164c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0x781650: ldr             lr, [lr, #0xad0]
    // 0x781654: stp             lr, x16, [SP]
    // 0x781658: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0x781658: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0x78165c: ldr             x4, [x4, #0x3c8]
    // 0x781660: r0 = montserrat()
    //     0x781660: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x781664: stur            x0, [fp, #-0x28]
    // 0x781668: r0 = Radius()
    //     0x781668: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x78166c: d0 = 12.000000
    //     0x78166c: fmov            d0, #12.00000000
    // 0x781670: stur            x0, [fp, #-0x30]
    // 0x781674: StoreField: r0->field_7 = d0
    //     0x781674: stur            d0, [x0, #7]
    // 0x781678: StoreField: r0->field_f = d0
    //     0x781678: stur            d0, [x0, #0xf]
    // 0x78167c: r0 = BorderRadius()
    //     0x78167c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x781680: mov             x1, x0
    // 0x781684: ldur            x0, [fp, #-0x30]
    // 0x781688: stur            x1, [fp, #-0x38]
    // 0x78168c: StoreField: r1->field_7 = r0
    //     0x78168c: stur            w0, [x1, #7]
    // 0x781690: StoreField: r1->field_b = r0
    //     0x781690: stur            w0, [x1, #0xb]
    // 0x781694: StoreField: r1->field_f = r0
    //     0x781694: stur            w0, [x1, #0xf]
    // 0x781698: StoreField: r1->field_13 = r0
    //     0x781698: stur            w0, [x1, #0x13]
    // 0x78169c: r0 = OutlineInputBorder()
    //     0x78169c: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x7816a0: mov             x1, x0
    // 0x7816a4: ldur            x0, [fp, #-0x38]
    // 0x7816a8: stur            x1, [fp, #-0x30]
    // 0x7816ac: StoreField: r1->field_13 = r0
    //     0x7816ac: stur            w0, [x1, #0x13]
    // 0x7816b0: d0 = 4.000000
    //     0x7816b0: fmov            d0, #4.00000000
    // 0x7816b4: StoreField: r1->field_b = d0
    //     0x7816b4: stur            d0, [x1, #0xb]
    // 0x7816b8: r0 = Instance_BorderSide
    //     0x7816b8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0x7816bc: ldr             x0, [x0, #0xb50]
    // 0x7816c0: StoreField: r1->field_7 = r0
    //     0x7816c0: stur            w0, [x1, #7]
    // 0x7816c4: r0 = Radius()
    //     0x7816c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7816c8: d0 = 12.000000
    //     0x7816c8: fmov            d0, #12.00000000
    // 0x7816cc: stur            x0, [fp, #-0x38]
    // 0x7816d0: StoreField: r0->field_7 = d0
    //     0x7816d0: stur            d0, [x0, #7]
    // 0x7816d4: StoreField: r0->field_f = d0
    //     0x7816d4: stur            d0, [x0, #0xf]
    // 0x7816d8: r0 = BorderRadius()
    //     0x7816d8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7816dc: mov             x1, x0
    // 0x7816e0: ldur            x0, [fp, #-0x38]
    // 0x7816e4: stur            x1, [fp, #-0x40]
    // 0x7816e8: StoreField: r1->field_7 = r0
    //     0x7816e8: stur            w0, [x1, #7]
    // 0x7816ec: StoreField: r1->field_b = r0
    //     0x7816ec: stur            w0, [x1, #0xb]
    // 0x7816f0: StoreField: r1->field_f = r0
    //     0x7816f0: stur            w0, [x1, #0xf]
    // 0x7816f4: StoreField: r1->field_13 = r0
    //     0x7816f4: stur            w0, [x1, #0x13]
    // 0x7816f8: r0 = OutlineInputBorder()
    //     0x7816f8: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x7816fc: mov             x1, x0
    // 0x781700: ldur            x0, [fp, #-0x40]
    // 0x781704: stur            x1, [fp, #-0x38]
    // 0x781708: StoreField: r1->field_13 = r0
    //     0x781708: stur            w0, [x1, #0x13]
    // 0x78170c: d0 = 4.000000
    //     0x78170c: fmov            d0, #4.00000000
    // 0x781710: StoreField: r1->field_b = d0
    //     0x781710: stur            d0, [x1, #0xb]
    // 0x781714: r0 = Instance_BorderSide
    //     0x781714: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0x781718: ldr             x0, [x0, #0xb50]
    // 0x78171c: StoreField: r1->field_7 = r0
    //     0x78171c: stur            w0, [x1, #7]
    // 0x781720: r0 = Radius()
    //     0x781720: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x781724: d0 = 12.000000
    //     0x781724: fmov            d0, #12.00000000
    // 0x781728: stur            x0, [fp, #-0x40]
    // 0x78172c: StoreField: r0->field_7 = d0
    //     0x78172c: stur            d0, [x0, #7]
    // 0x781730: StoreField: r0->field_f = d0
    //     0x781730: stur            d0, [x0, #0xf]
    // 0x781734: r0 = BorderRadius()
    //     0x781734: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x781738: mov             x1, x0
    // 0x78173c: ldur            x0, [fp, #-0x40]
    // 0x781740: stur            x1, [fp, #-0x48]
    // 0x781744: StoreField: r1->field_7 = r0
    //     0x781744: stur            w0, [x1, #7]
    // 0x781748: StoreField: r1->field_b = r0
    //     0x781748: stur            w0, [x1, #0xb]
    // 0x78174c: StoreField: r1->field_f = r0
    //     0x78174c: stur            w0, [x1, #0xf]
    // 0x781750: StoreField: r1->field_13 = r0
    //     0x781750: stur            w0, [x1, #0x13]
    // 0x781754: r0 = OutlineInputBorder()
    //     0x781754: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x781758: mov             x1, x0
    // 0x78175c: ldur            x0, [fp, #-0x48]
    // 0x781760: stur            x1, [fp, #-0x40]
    // 0x781764: StoreField: r1->field_13 = r0
    //     0x781764: stur            w0, [x1, #0x13]
    // 0x781768: d0 = 4.000000
    //     0x781768: fmov            d0, #4.00000000
    // 0x78176c: StoreField: r1->field_b = d0
    //     0x78176c: stur            d0, [x1, #0xb]
    // 0x781770: r0 = Instance_BorderSide
    //     0x781770: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b250] Obj!BorderSide@c48901
    //     0x781774: ldr             x0, [x0, #0x250]
    // 0x781778: StoreField: r1->field_7 = r0
    //     0x781778: stur            w0, [x1, #7]
    // 0x78177c: r0 = InputDecoration()
    //     0x78177c: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x781780: ldur            x1, [fp, #-0x10]
    // 0x781784: StoreField: r0->field_2f = r1
    //     0x781784: stur            w1, [x0, #0x2f]
    // 0x781788: ldur            x1, [fp, #-0x18]
    // 0x78178c: StoreField: r0->field_37 = r1
    //     0x78178c: stur            w1, [x0, #0x37]
    // 0x781790: r1 = true
    //     0x781790: add             x1, NULL, #0x20  ; true
    // 0x781794: StoreField: r0->field_47 = r1
    //     0x781794: stur            w1, [x0, #0x47]
    // 0x781798: StoreField: r0->field_4b = r1
    //     0x781798: stur            w1, [x0, #0x4b]
    // 0x78179c: r2 = false
    //     0x78179c: add             x2, NULL, #0x30  ; false
    // 0x7817a0: StoreField: r0->field_4f = r2
    //     0x7817a0: stur            w2, [x0, #0x4f]
    // 0x7817a4: r2 = Instance_EdgeInsets
    //     0x7817a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!EdgeInsets@c24ae1
    //     0x7817a8: ldr             x2, [x2, #0x248]
    // 0x7817ac: StoreField: r0->field_6f = r2
    //     0x7817ac: stur            w2, [x0, #0x6f]
    // 0x7817b0: ldur            x2, [fp, #-8]
    // 0x7817b4: StoreField: r0->field_8f = r2
    //     0x7817b4: stur            w2, [x0, #0x8f]
    // 0x7817b8: ldur            x2, [fp, #-0x28]
    // 0x7817bc: StoreField: r0->field_af = r2
    //     0x7817bc: stur            w2, [x0, #0xaf]
    // 0x7817c0: StoreField: r0->field_b3 = r1
    //     0x7817c0: stur            w1, [x0, #0xb3]
    // 0x7817c4: ldur            x2, [fp, #-0x20]
    // 0x7817c8: StoreField: r0->field_b7 = r2
    //     0x7817c8: stur            w2, [x0, #0xb7]
    // 0x7817cc: ldur            x2, [fp, #-0x40]
    // 0x7817d0: StoreField: r0->field_c7 = r2
    //     0x7817d0: stur            w2, [x0, #0xc7]
    // 0x7817d4: ldur            x2, [fp, #-0x38]
    // 0x7817d8: StoreField: r0->field_d3 = r2
    //     0x7817d8: stur            w2, [x0, #0xd3]
    // 0x7817dc: ldur            x2, [fp, #-0x30]
    // 0x7817e0: StoreField: r0->field_d7 = r2
    //     0x7817e0: stur            w2, [x0, #0xd7]
    // 0x7817e4: StoreField: r0->field_db = r1
    //     0x7817e4: stur            w1, [x0, #0xdb]
    // 0x7817e8: LeaveFrame
    //     0x7817e8: mov             SP, fp
    //     0x7817ec: ldp             fp, lr, [SP], #0x10
    // 0x7817f0: ret
    //     0x7817f0: ret             
    // 0x7817f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7817f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7817f8: b               #0x7815fc
  }
  static _ familyFieldLabel(/* No info */) {
    // ** addr: 0xb34cd8, size: 0x234
    // 0xb34cd8: EnterFrame
    //     0xb34cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb34cdc: mov             fp, SP
    // 0xb34ce0: AllocStack(0x38)
    //     0xb34ce0: sub             SP, SP, #0x38
    // 0xb34ce4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic hint = Null /* r0, fp-0x8 */})
    //     0xb34ce4: stur            x1, [fp, #-0x10]
    //     0xb34ce8: ldur            w0, [x4, #0x13]
    //     0xb34cec: ldur            w2, [x4, #0x1f]
    //     0xb34cf0: add             x2, x2, HEAP, lsl #32
    //     0xb34cf4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b580] "hint"
    //     0xb34cf8: ldr             x16, [x16, #0x580]
    //     0xb34cfc: cmp             w2, w16
    //     0xb34d00: b.ne            #0xb34d1c
    //     0xb34d04: ldur            w2, [x4, #0x23]
    //     0xb34d08: add             x2, x2, HEAP, lsl #32
    //     0xb34d0c: sub             w3, w0, w2
    //     0xb34d10: add             x0, fp, w3, sxtw #2
    //     0xb34d14: ldr             x0, [x0, #8]
    //     0xb34d18: b               #0xb34d20
    //     0xb34d1c: mov             x0, NULL
    //     0xb34d20: stur            x0, [fp, #-8]
    // 0xb34d24: CheckStackOverflow
    //     0xb34d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34d28: cmp             SP, x16
    //     0xb34d2c: b.ls            #0xb34f04
    // 0xb34d30: r16 = 12.500000
    //     0xb34d30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb34d34: ldr             x16, [x16, #0x3c0]
    // 0xb34d38: r30 = Instance_FontWeight
    //     0xb34d38: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb34d3c: ldr             lr, [lr, #0xeb0]
    // 0xb34d40: stp             lr, x16, [SP, #8]
    // 0xb34d44: r16 = Instance_Color
    //     0xb34d44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb34d48: ldr             x16, [x16, #0x4e8]
    // 0xb34d4c: str             x16, [SP]
    // 0xb34d50: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb34d50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb34d54: ldr             x4, [x4, #0x5c0]
    // 0xb34d58: r0 = montserrat()
    //     0xb34d58: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb34d5c: stur            x0, [fp, #-0x18]
    // 0xb34d60: r0 = Text()
    //     0xb34d60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb34d64: mov             x3, x0
    // 0xb34d68: ldur            x0, [fp, #-0x10]
    // 0xb34d6c: stur            x3, [fp, #-0x20]
    // 0xb34d70: StoreField: r3->field_b = r0
    //     0xb34d70: stur            w0, [x3, #0xb]
    // 0xb34d74: ldur            x0, [fp, #-0x18]
    // 0xb34d78: StoreField: r3->field_13 = r0
    //     0xb34d78: stur            w0, [x3, #0x13]
    // 0xb34d7c: r1 = Null
    //     0xb34d7c: mov             x1, NULL
    // 0xb34d80: r2 = 2
    //     0xb34d80: movz            x2, #0x2
    // 0xb34d84: r0 = AllocateArray()
    //     0xb34d84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb34d88: mov             x2, x0
    // 0xb34d8c: ldur            x0, [fp, #-0x20]
    // 0xb34d90: stur            x2, [fp, #-0x10]
    // 0xb34d94: StoreField: r2->field_f = r0
    //     0xb34d94: stur            w0, [x2, #0xf]
    // 0xb34d98: r1 = <Widget>
    //     0xb34d98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb34d9c: r0 = AllocateGrowableArray()
    //     0xb34d9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb34da0: mov             x1, x0
    // 0xb34da4: ldur            x0, [fp, #-0x10]
    // 0xb34da8: stur            x1, [fp, #-0x18]
    // 0xb34dac: StoreField: r1->field_f = r0
    //     0xb34dac: stur            w0, [x1, #0xf]
    // 0xb34db0: r0 = 2
    //     0xb34db0: movz            x0, #0x2
    // 0xb34db4: StoreField: r1->field_b = r0
    //     0xb34db4: stur            w0, [x1, #0xb]
    // 0xb34db8: ldur            x0, [fp, #-8]
    // 0xb34dbc: cmp             w0, NULL
    // 0xb34dc0: b.eq            #0xb34e80
    // 0xb34dc4: r16 = 11.000000
    //     0xb34dc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb34dc8: ldr             x16, [x16, #0x370]
    // 0xb34dcc: r30 = Instance_Color
    //     0xb34dcc: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb34dd0: ldr             lr, [lr, #0xad0]
    // 0xb34dd4: stp             lr, x16, [SP]
    // 0xb34dd8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb34dd8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb34ddc: ldr             x4, [x4, #0x3c8]
    // 0xb34de0: r0 = montserrat()
    //     0xb34de0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb34de4: stur            x0, [fp, #-0x10]
    // 0xb34de8: r0 = Text()
    //     0xb34de8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb34dec: mov             x2, x0
    // 0xb34df0: ldur            x0, [fp, #-8]
    // 0xb34df4: stur            x2, [fp, #-0x20]
    // 0xb34df8: StoreField: r2->field_b = r0
    //     0xb34df8: stur            w0, [x2, #0xb]
    // 0xb34dfc: ldur            x0, [fp, #-0x10]
    // 0xb34e00: StoreField: r2->field_13 = r0
    //     0xb34e00: stur            w0, [x2, #0x13]
    // 0xb34e04: r1 = <FlexParentData>
    //     0xb34e04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb34e08: ldr             x1, [x1, #0x258]
    // 0xb34e0c: r0 = Flexible()
    //     0xb34e0c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb34e10: mov             x3, x0
    // 0xb34e14: r0 = 1
    //     0xb34e14: movz            x0, #0x1
    // 0xb34e18: stur            x3, [fp, #-8]
    // 0xb34e1c: StoreField: r3->field_13 = r0
    //     0xb34e1c: stur            x0, [x3, #0x13]
    // 0xb34e20: r0 = Instance_FlexFit
    //     0xb34e20: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb34e24: ldr             x0, [x0, #0x730]
    // 0xb34e28: StoreField: r3->field_1b = r0
    //     0xb34e28: stur            w0, [x3, #0x1b]
    // 0xb34e2c: ldur            x0, [fp, #-0x20]
    // 0xb34e30: StoreField: r3->field_b = r0
    //     0xb34e30: stur            w0, [x3, #0xb]
    // 0xb34e34: r1 = Null
    //     0xb34e34: mov             x1, NULL
    // 0xb34e38: r2 = 4
    //     0xb34e38: movz            x2, #0x4
    // 0xb34e3c: r0 = AllocateArray()
    //     0xb34e3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb34e40: stur            x0, [fp, #-0x10]
    // 0xb34e44: r16 = Instance_SizedBox
    //     0xb34e44: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb34e48: ldr             x16, [x16, #0x518]
    // 0xb34e4c: StoreField: r0->field_f = r16
    //     0xb34e4c: stur            w16, [x0, #0xf]
    // 0xb34e50: ldur            x1, [fp, #-8]
    // 0xb34e54: StoreField: r0->field_13 = r1
    //     0xb34e54: stur            w1, [x0, #0x13]
    // 0xb34e58: r1 = <Widget>
    //     0xb34e58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb34e5c: r0 = AllocateGrowableArray()
    //     0xb34e5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb34e60: mov             x1, x0
    // 0xb34e64: ldur            x0, [fp, #-0x10]
    // 0xb34e68: StoreField: r1->field_f = r0
    //     0xb34e68: stur            w0, [x1, #0xf]
    // 0xb34e6c: r0 = 4
    //     0xb34e6c: movz            x0, #0x4
    // 0xb34e70: StoreField: r1->field_b = r0
    //     0xb34e70: stur            w0, [x1, #0xb]
    // 0xb34e74: mov             x2, x1
    // 0xb34e78: ldur            x1, [fp, #-0x18]
    // 0xb34e7c: r0 = addAll()
    //     0xb34e7c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb34e80: ldur            x0, [fp, #-0x18]
    // 0xb34e84: r0 = Row()
    //     0xb34e84: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb34e88: mov             x1, x0
    // 0xb34e8c: r0 = Instance_Axis
    //     0xb34e8c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb34e90: stur            x1, [fp, #-8]
    // 0xb34e94: StoreField: r1->field_f = r0
    //     0xb34e94: stur            w0, [x1, #0xf]
    // 0xb34e98: r0 = Instance_MainAxisAlignment
    //     0xb34e98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb34e9c: ldr             x0, [x0, #0x408]
    // 0xb34ea0: StoreField: r1->field_13 = r0
    //     0xb34ea0: stur            w0, [x1, #0x13]
    // 0xb34ea4: r0 = Instance_MainAxisSize
    //     0xb34ea4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb34ea8: ldr             x0, [x0, #0x2a8]
    // 0xb34eac: ArrayStore: r1[0] = r0  ; List_4
    //     0xb34eac: stur            w0, [x1, #0x17]
    // 0xb34eb0: r0 = Instance_CrossAxisAlignment
    //     0xb34eb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb34eb4: ldr             x0, [x0, #0x418]
    // 0xb34eb8: StoreField: r1->field_1b = r0
    //     0xb34eb8: stur            w0, [x1, #0x1b]
    // 0xb34ebc: r0 = Instance_VerticalDirection
    //     0xb34ebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb34ec0: ldr             x0, [x0, #0x420]
    // 0xb34ec4: StoreField: r1->field_23 = r0
    //     0xb34ec4: stur            w0, [x1, #0x23]
    // 0xb34ec8: r0 = Instance_Clip
    //     0xb34ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb34ecc: ldr             x0, [x0, #0x428]
    // 0xb34ed0: StoreField: r1->field_2b = r0
    //     0xb34ed0: stur            w0, [x1, #0x2b]
    // 0xb34ed4: StoreField: r1->field_2f = rZR
    //     0xb34ed4: stur            xzr, [x1, #0x2f]
    // 0xb34ed8: ldur            x0, [fp, #-0x18]
    // 0xb34edc: StoreField: r1->field_b = r0
    //     0xb34edc: stur            w0, [x1, #0xb]
    // 0xb34ee0: r0 = Padding()
    //     0xb34ee0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb34ee4: r1 = Instance_EdgeInsets
    //     0xb34ee4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b588] Obj!EdgeInsets@c279f1
    //     0xb34ee8: ldr             x1, [x1, #0x588]
    // 0xb34eec: StoreField: r0->field_f = r1
    //     0xb34eec: stur            w1, [x0, #0xf]
    // 0xb34ef0: ldur            x1, [fp, #-8]
    // 0xb34ef4: StoreField: r0->field_b = r1
    //     0xb34ef4: stur            w1, [x0, #0xb]
    // 0xb34ef8: LeaveFrame
    //     0xb34ef8: mov             SP, fp
    //     0xb34efc: ldp             fp, lr, [SP], #0x10
    // 0xb34f00: ret
    //     0xb34f00: ret             
    // 0xb34f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34f04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34f08: b               #0xb34d30
  }
  static _ showFamilyFinalizeSheet(/* No info */) {
    // ** addr: 0xb362c4, size: 0x94
    // 0xb362c4: EnterFrame
    //     0xb362c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb362c8: mov             fp, SP
    // 0xb362cc: AllocStack(0x40)
    //     0xb362cc: sub             SP, SP, #0x40
    // 0xb362d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb362d0: stur            x1, [fp, #-8]
    //     0xb362d4: stur            x2, [fp, #-0x10]
    //     0xb362d8: stur            x3, [fp, #-0x18]
    // 0xb362dc: CheckStackOverflow
    //     0xb362dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb362e0: cmp             SP, x16
    //     0xb362e4: b.ls            #0xb36350
    // 0xb362e8: r1 = 2
    //     0xb362e8: movz            x1, #0x2
    // 0xb362ec: r0 = AllocateContext()
    //     0xb362ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb362f0: mov             x1, x0
    // 0xb362f4: ldur            x0, [fp, #-0x10]
    // 0xb362f8: StoreField: r1->field_f = r0
    //     0xb362f8: stur            w0, [x1, #0xf]
    // 0xb362fc: ldur            x0, [fp, #-0x18]
    // 0xb36300: StoreField: r1->field_13 = r0
    //     0xb36300: stur            w0, [x1, #0x13]
    // 0xb36304: mov             x2, x1
    // 0xb36308: r1 = Function '<anonymous closure>': static.
    //     0xb36308: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b310] AnonymousClosure: static (0xb36358), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyFinalizeSheet (0xb362c4)
    //     0xb3630c: ldr             x1, [x1, #0x310]
    // 0xb36310: r0 = AllocateClosure()
    //     0xb36310: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb36314: r16 = <FamilyPurchase>
    //     0xb36314: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0xb36318: ldr             x16, [x16, #0x300]
    // 0xb3631c: r30 = Instance_Color
    //     0xb3631c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb36320: ldr             lr, [lr, #0x238]
    // 0xb36324: stp             lr, x16, [SP, #0x18]
    // 0xb36328: ldur            x16, [fp, #-8]
    // 0xb3632c: stp             x16, x0, [SP, #8]
    // 0xb36330: r16 = true
    //     0xb36330: add             x16, NULL, #0x20  ; true
    // 0xb36334: str             x16, [SP]
    // 0xb36338: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb36338: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb3633c: ldr             x4, [x4, #0x240]
    // 0xb36340: r0 = showModalBottomSheet()
    //     0xb36340: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb36344: LeaveFrame
    //     0xb36344: mov             SP, fp
    //     0xb36348: ldp             fp, lr, [SP], #0x10
    // 0xb3634c: ret
    //     0xb3634c: ret             
    // 0xb36350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36350: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36354: b               #0xb362e8
  }
  [closure] static _FinalizeSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb36358, size: 0x50
    // 0xb36358: EnterFrame
    //     0xb36358: stp             fp, lr, [SP, #-0x10]!
    //     0xb3635c: mov             fp, SP
    // 0xb36360: AllocStack(0x10)
    //     0xb36360: sub             SP, SP, #0x10
    // 0xb36364: SetupParameters([dynamic _ /* r0 */])
    //     0xb36364: ldr             x0, [fp, #0x18]
    //     0xb36368: ldur            w1, [x0, #0x17]
    //     0xb3636c: add             x1, x1, HEAP, lsl #32
    // 0xb36370: LoadField: r0 = r1->field_f
    //     0xb36370: ldur            w0, [x1, #0xf]
    // 0xb36374: DecompressPointer r0
    //     0xb36374: add             x0, x0, HEAP, lsl #32
    // 0xb36378: stur            x0, [fp, #-0x10]
    // 0xb3637c: LoadField: r2 = r1->field_13
    //     0xb3637c: ldur            w2, [x1, #0x13]
    // 0xb36380: DecompressPointer r2
    //     0xb36380: add             x2, x2, HEAP, lsl #32
    // 0xb36384: stur            x2, [fp, #-8]
    // 0xb36388: r0 = _FinalizeSheet()
    //     0xb36388: bl              #0xb363a8  ; Allocate_FinalizeSheetStub -> _FinalizeSheet (size=0x14)
    // 0xb3638c: ldur            x1, [fp, #-8]
    // 0xb36390: StoreField: r0->field_b = r1
    //     0xb36390: stur            w1, [x0, #0xb]
    // 0xb36394: ldur            x1, [fp, #-0x10]
    // 0xb36398: StoreField: r0->field_f = r1
    //     0xb36398: stur            w1, [x0, #0xf]
    // 0xb3639c: LeaveFrame
    //     0xb3639c: mov             SP, fp
    //     0xb363a0: ldp             fp, lr, [SP], #0x10
    // 0xb363a4: ret
    //     0xb363a4: ret             
  }
  static _ showFamilyPaySheet(/* No info */) {
    // ** addr: 0xb363d4, size: 0xa0
    // 0xb363d4: EnterFrame
    //     0xb363d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb363d8: mov             fp, SP
    // 0xb363dc: AllocStack(0x50)
    //     0xb363dc: sub             SP, SP, #0x50
    // 0xb363e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb363e0: stur            x1, [fp, #-8]
    //     0xb363e4: stur            x2, [fp, #-0x10]
    //     0xb363e8: stur            x3, [fp, #-0x18]
    // 0xb363ec: CheckStackOverflow
    //     0xb363ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb363f0: cmp             SP, x16
    //     0xb363f4: b.ls            #0xb3646c
    // 0xb363f8: r1 = 2
    //     0xb363f8: movz            x1, #0x2
    // 0xb363fc: r0 = AllocateContext()
    //     0xb363fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb36400: mov             x1, x0
    // 0xb36404: ldur            x0, [fp, #-0x10]
    // 0xb36408: StoreField: r1->field_f = r0
    //     0xb36408: stur            w0, [x1, #0xf]
    // 0xb3640c: ldur            x0, [fp, #-0x18]
    // 0xb36410: StoreField: r1->field_13 = r0
    //     0xb36410: stur            w0, [x1, #0x13]
    // 0xb36414: mov             x2, x1
    // 0xb36418: r1 = Function '<anonymous closure>': static.
    //     0xb36418: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2f8] AnonymousClosure: static (0xb36474), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyPaySheet (0xb363d4)
    //     0xb3641c: ldr             x1, [x1, #0x2f8]
    // 0xb36420: r0 = AllocateClosure()
    //     0xb36420: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb36424: r16 = <FamilyPurchase>
    //     0xb36424: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0xb36428: ldr             x16, [x16, #0x300]
    // 0xb3642c: r30 = Instance_Color
    //     0xb3642c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb36430: ldr             lr, [lr, #0x238]
    // 0xb36434: stp             lr, x16, [SP, #0x28]
    // 0xb36438: ldur            x16, [fp, #-8]
    // 0xb3643c: stp             x16, x0, [SP, #0x18]
    // 0xb36440: r16 = true
    //     0xb36440: add             x16, NULL, #0x20  ; true
    // 0xb36444: r30 = false
    //     0xb36444: add             lr, NULL, #0x30  ; false
    // 0xb36448: stp             lr, x16, [SP, #8]
    // 0xb3644c: r16 = false
    //     0xb3644c: add             x16, NULL, #0x30  ; false
    // 0xb36450: str             x16, [SP]
    // 0xb36454: r4 = const [0x1, 0x6, 0x6, 0x3, enableDrag, 0x5, isDismissible, 0x4, isScrollControlled, 0x3, null]
    //     0xb36454: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b308] List(11) [0x1, 0x6, 0x6, 0x3, "enableDrag", 0x5, "isDismissible", 0x4, "isScrollControlled", 0x3, Null]
    //     0xb36458: ldr             x4, [x4, #0x308]
    // 0xb3645c: r0 = showModalBottomSheet()
    //     0xb3645c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb36460: LeaveFrame
    //     0xb36460: mov             SP, fp
    //     0xb36464: ldp             fp, lr, [SP], #0x10
    // 0xb36468: ret
    //     0xb36468: ret             
    // 0xb3646c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3646c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36470: b               #0xb363f8
  }
  [closure] static _PaySheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb36474, size: 0x50
    // 0xb36474: EnterFrame
    //     0xb36474: stp             fp, lr, [SP, #-0x10]!
    //     0xb36478: mov             fp, SP
    // 0xb3647c: AllocStack(0x10)
    //     0xb3647c: sub             SP, SP, #0x10
    // 0xb36480: SetupParameters([dynamic _ /* r0 */])
    //     0xb36480: ldr             x0, [fp, #0x18]
    //     0xb36484: ldur            w1, [x0, #0x17]
    //     0xb36488: add             x1, x1, HEAP, lsl #32
    // 0xb3648c: LoadField: r0 = r1->field_f
    //     0xb3648c: ldur            w0, [x1, #0xf]
    // 0xb36490: DecompressPointer r0
    //     0xb36490: add             x0, x0, HEAP, lsl #32
    // 0xb36494: stur            x0, [fp, #-0x10]
    // 0xb36498: LoadField: r2 = r1->field_13
    //     0xb36498: ldur            w2, [x1, #0x13]
    // 0xb3649c: DecompressPointer r2
    //     0xb3649c: add             x2, x2, HEAP, lsl #32
    // 0xb364a0: stur            x2, [fp, #-8]
    // 0xb364a4: r0 = _PaySheet()
    //     0xb364a4: bl              #0xb364c4  ; Allocate_PaySheetStub -> _PaySheet (size=0x14)
    // 0xb364a8: ldur            x1, [fp, #-8]
    // 0xb364ac: StoreField: r0->field_b = r1
    //     0xb364ac: stur            w1, [x0, #0xb]
    // 0xb364b0: ldur            x1, [fp, #-0x10]
    // 0xb364b4: StoreField: r0->field_f = r1
    //     0xb364b4: stur            w1, [x0, #0xf]
    // 0xb364b8: LeaveFrame
    //     0xb364b8: mov             SP, fp
    //     0xb364bc: ldp             fp, lr, [SP], #0x10
    // 0xb364c0: ret
    //     0xb364c0: ret             
  }
  static FilteringTextInputFormatter familyTagFormatter() {
    // ** addr: 0xb3bf6c, size: 0x78
    // 0xb3bf6c: EnterFrame
    //     0xb3bf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bf70: mov             fp, SP
    // 0xb3bf74: AllocStack(0x38)
    //     0xb3bf74: sub             SP, SP, #0x38
    // 0xb3bf78: CheckStackOverflow
    //     0xb3bf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bf7c: cmp             SP, x16
    //     0xb3bf80: b.ls            #0xb3bfdc
    // 0xb3bf84: r16 = "[A-Za-z0-9]"
    //     0xb3bf84: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b590] "[A-Za-z0-9]"
    //     0xb3bf88: ldr             x16, [x16, #0x590]
    // 0xb3bf8c: stp             x16, NULL, [SP, #0x20]
    // 0xb3bf90: r16 = false
    //     0xb3bf90: add             x16, NULL, #0x30  ; false
    // 0xb3bf94: r30 = true
    //     0xb3bf94: add             lr, NULL, #0x20  ; true
    // 0xb3bf98: stp             lr, x16, [SP, #0x10]
    // 0xb3bf9c: r16 = false
    //     0xb3bf9c: add             x16, NULL, #0x30  ; false
    // 0xb3bfa0: r30 = false
    //     0xb3bfa0: add             lr, NULL, #0x30  ; false
    // 0xb3bfa4: stp             lr, x16, [SP]
    // 0xb3bfa8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb3bfa8: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb3bfac: r0 = _RegExp()
    //     0xb3bfac: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb3bfb0: stur            x0, [fp, #-8]
    // 0xb3bfb4: r0 = FilteringTextInputFormatter()
    //     0xb3bfb4: bl              #0xabf178  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xb3bfb8: ldur            x1, [fp, #-8]
    // 0xb3bfbc: StoreField: r0->field_b = r1
    //     0xb3bfbc: stur            w1, [x0, #0xb]
    // 0xb3bfc0: r1 = true
    //     0xb3bfc0: add             x1, NULL, #0x20  ; true
    // 0xb3bfc4: StoreField: r0->field_7 = r1
    //     0xb3bfc4: stur            w1, [x0, #7]
    // 0xb3bfc8: r1 = ""
    //     0xb3bfc8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb3bfcc: StoreField: r0->field_f = r1
    //     0xb3bfcc: stur            w1, [x0, #0xf]
    // 0xb3bfd0: LeaveFrame
    //     0xb3bfd0: mov             SP, fp
    //     0xb3bfd4: ldp             fp, lr, [SP], #0x10
    // 0xb3bfd8: ret
    //     0xb3bfd8: ret             
    // 0xb3bfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bfdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bfe0: b               #0xb3bf84
  }
  static _ showFamilyMemberSheet(/* No info */) async {
    // ** addr: 0xb428d4, size: 0x730
    // 0xb428d4: EnterFrame
    //     0xb428d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb428d8: mov             fp, SP
    // 0xb428dc: AllocStack(0x138)
    //     0xb428dc: sub             SP, SP, #0x138
    // 0xb428e0: SetupParameters(dynamic _ /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r0, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, dynamic _ /* r5 => r2, fp-0xd0 */)
    //     0xb428e0: stur            NULL, [fp, #-8]
    //     0xb428e4: mov             x0, x2
    //     0xb428e8: stur            x2, [fp, #-0xc0]
    //     0xb428ec: mov             x2, x5
    //     0xb428f0: stur            x1, [fp, #-0xb8]
    //     0xb428f4: stur            x3, [fp, #-0xc8]
    //     0xb428f8: stur            x5, [fp, #-0xd0]
    // 0xb428fc: CheckStackOverflow
    //     0xb428fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42900: cmp             SP, x16
    //     0xb42904: b.ls            #0xb42ffc
    // 0xb42908: r1 = 5
    //     0xb42908: movz            x1, #0x5
    // 0xb4290c: r0 = AllocateContext()
    //     0xb4290c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb42910: mov             x1, x0
    // 0xb42914: ldur            x0, [fp, #-0xc8]
    // 0xb42918: stur            x1, [fp, #-0xd8]
    // 0xb4291c: StoreField: r1->field_f = r0
    //     0xb4291c: stur            w0, [x1, #0xf]
    // 0xb42920: InitAsync() -> Future<bool>
    //     0xb42920: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb42924: bl              #0x5b2790  ; InitAsyncStub
    // 0xb42928: ldur            x1, [fp, #-0xc0]
    // 0xb4292c: LoadField: r2 = r1->field_2b
    //     0xb4292c: ldur            w2, [x1, #0x2b]
    // 0xb42930: DecompressPointer r2
    //     0xb42930: add             x2, x2, HEAP, lsl #32
    // 0xb42934: stur            x2, [fp, #-0xc8]
    // 0xb42938: r0 = LoadClassIdInstr(r2)
    //     0xb42938: ldur            x0, [x2, #-1]
    //     0xb4293c: ubfx            x0, x0, #0xc, #0x14
    // 0xb42940: r16 = "owner"
    //     0xb42940: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb42944: ldr             x16, [x16, #0x448]
    // 0xb42948: stp             x16, x2, [SP]
    // 0xb4294c: mov             lr, x0
    // 0xb42950: ldr             lr, [x21, lr, lsl #3]
    // 0xb42954: blr             lr
    // 0xb42958: mov             x1, x0
    // 0xb4295c: ldur            x2, [fp, #-0xd8]
    // 0xb42960: stur            x1, [fp, #-0xe0]
    // 0xb42964: StoreField: r2->field_13 = r1
    //     0xb42964: stur            w1, [x2, #0x13]
    // 0xb42968: LoadField: r0 = r2->field_f
    //     0xb42968: ldur            w0, [x2, #0xf]
    // 0xb4296c: DecompressPointer r0
    //     0xb4296c: add             x0, x0, HEAP, lsl #32
    // 0xb42970: LoadField: r3 = r0->field_b
    //     0xb42970: ldur            w3, [x0, #0xb]
    // 0xb42974: DecompressPointer r3
    //     0xb42974: add             x3, x3, HEAP, lsl #32
    // 0xb42978: r0 = LoadClassIdInstr(r3)
    //     0xb42978: ldur            x0, [x3, #-1]
    //     0xb4297c: ubfx            x0, x0, #0xc, #0x14
    // 0xb42980: r16 = "owner"
    //     0xb42980: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb42984: ldr             x16, [x16, #0x448]
    // 0xb42988: stp             x16, x3, [SP]
    // 0xb4298c: mov             lr, x0
    // 0xb42990: ldr             lr, [x21, lr, lsl #3]
    // 0xb42994: blr             lr
    // 0xb42998: tbz             w0, #4, #0xb42a14
    // 0xb4299c: ldur            x0, [fp, #-0xe0]
    // 0xb429a0: tbnz            w0, #4, #0xb429ac
    // 0xb429a4: r1 = true
    //     0xb429a4: add             x1, NULL, #0x20  ; true
    // 0xb429a8: b               #0xb42a18
    // 0xb429ac: ldur            x0, [fp, #-0xc8]
    // 0xb429b0: r1 = LoadClassIdInstr(r0)
    //     0xb429b0: ldur            x1, [x0, #-1]
    //     0xb429b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb429b8: r16 = "vice"
    //     0xb429b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb429bc: ldr             x16, [x16, #0x5a8]
    // 0xb429c0: stp             x16, x0, [SP]
    // 0xb429c4: mov             x0, x1
    // 0xb429c8: mov             lr, x0
    // 0xb429cc: ldr             lr, [x21, lr, lsl #3]
    // 0xb429d0: blr             lr
    // 0xb429d4: tbnz            w0, #4, #0xb42a14
    // 0xb429d8: ldur            x2, [fp, #-0xd8]
    // 0xb429dc: LoadField: r0 = r2->field_f
    //     0xb429dc: ldur            w0, [x2, #0xf]
    // 0xb429e0: DecompressPointer r0
    //     0xb429e0: add             x0, x0, HEAP, lsl #32
    // 0xb429e4: LoadField: r1 = r0->field_b
    //     0xb429e4: ldur            w1, [x0, #0xb]
    // 0xb429e8: DecompressPointer r1
    //     0xb429e8: add             x1, x1, HEAP, lsl #32
    // 0xb429ec: r0 = LoadClassIdInstr(r1)
    //     0xb429ec: ldur            x0, [x1, #-1]
    //     0xb429f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb429f4: r16 = "member"
    //     0xb429f4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb429f8: ldr             x16, [x16, #0x310]
    // 0xb429fc: stp             x16, x1, [SP]
    // 0xb42a00: mov             lr, x0
    // 0xb42a04: ldr             lr, [x21, lr, lsl #3]
    // 0xb42a08: blr             lr
    // 0xb42a0c: mov             x1, x0
    // 0xb42a10: b               #0xb42a18
    // 0xb42a14: r1 = false
    //     0xb42a14: add             x1, NULL, #0x30  ; false
    // 0xb42a18: ldur            x0, [fp, #-0xd8]
    // 0xb42a1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb42a1c: stur            w1, [x0, #0x17]
    // 0xb42a20: mov             x2, x0
    // 0xb42a24: r1 = Function '<anonymous closure>': static.
    //     0xb42a24: add             x1, PP, #0x24, lsl #12  ; [pp+0x24608] AnonymousClosure: static (0xb4336c), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyMemberSheet (0xb428d4)
    //     0xb42a28: ldr             x1, [x1, #0x608]
    // 0xb42a2c: r0 = AllocateClosure()
    //     0xb42a2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb42a30: r16 = <String>
    //     0xb42a30: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb42a34: r30 = Instance_Color
    //     0xb42a34: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb42a38: ldr             lr, [lr, #0x238]
    // 0xb42a3c: stp             lr, x16, [SP, #0x10]
    // 0xb42a40: ldur            x16, [fp, #-0xb8]
    // 0xb42a44: stp             x16, x0, [SP]
    // 0xb42a48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb42a48: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb42a4c: r0 = showModalBottomSheet()
    //     0xb42a4c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb42a50: mov             x1, x0
    // 0xb42a54: stur            x1, [fp, #-0xc8]
    // 0xb42a58: r0 = Await()
    //     0xb42a58: bl              #0x5b254c  ; AwaitStub
    // 0xb42a5c: stur            x0, [fp, #-0xc8]
    // 0xb42a60: cmp             w0, NULL
    // 0xb42a64: b.eq            #0xb42a7c
    // 0xb42a68: ldur            x1, [fp, #-0xb8]
    // 0xb42a6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb42a6c: ldur            w2, [x1, #0x17]
    // 0xb42a70: DecompressPointer r2
    //     0xb42a70: add             x2, x2, HEAP, lsl #32
    // 0xb42a74: cmp             w2, NULL
    // 0xb42a78: b.ne            #0xb42a84
    // 0xb42a7c: r0 = false
    //     0xb42a7c: add             x0, NULL, #0x30  ; false
    // 0xb42a80: r0 = ReturnAsyncNotFuture()
    //     0xb42a80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42a84: ldur            x3, [fp, #-0xc0]
    // 0xb42a88: ldur            x2, [fp, #-0xd8]
    // 0xb42a8c: r0 = LoadStaticField(0xe80)
    //     0xb42a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb42a90: ldr             x0, [x0, #0x1d00]
    // 0xb42a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb42a98: cmp             w0, w16
    // 0xb42a9c: b.ne            #0xb42aac
    // 0xb42aa0: r2 = instance
    //     0xb42aa0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb42aa4: ldr             x2, [x2, #0x110]
    // 0xb42aa8: r0 = InitLateFinalStaticField()
    //     0xb42aa8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb42aac: mov             x1, x0
    // 0xb42ab0: ldur            x0, [fp, #-0xc0]
    // 0xb42ab4: stur            x1, [fp, #-0xf8]
    // 0xb42ab8: LoadField: r2 = r0->field_7
    //     0xb42ab8: ldur            w2, [x0, #7]
    // 0xb42abc: DecompressPointer r2
    //     0xb42abc: add             x2, x2, HEAP, lsl #32
    // 0xb42ac0: stur            x2, [fp, #-0xe0]
    // 0xb42ac4: LoadField: r3 = r2->field_7
    //     0xb42ac4: ldur            x3, [x2, #7]
    // 0xb42ac8: ldur            x4, [fp, #-0xd8]
    // 0xb42acc: stur            x3, [fp, #-0xf0]
    // 0xb42ad0: LoadField: r5 = r4->field_f
    //     0xb42ad0: ldur            w5, [x4, #0xf]
    // 0xb42ad4: DecompressPointer r5
    //     0xb42ad4: add             x5, x5, HEAP, lsl #32
    // 0xb42ad8: LoadField: r6 = r5->field_7
    //     0xb42ad8: ldur            w6, [x5, #7]
    // 0xb42adc: DecompressPointer r6
    //     0xb42adc: add             x6, x6, HEAP, lsl #32
    // 0xb42ae0: LoadField: r5 = r6->field_7
    //     0xb42ae0: ldur            x5, [x6, #7]
    // 0xb42ae4: stur            x5, [fp, #-0xe8]
    // 0xb42ae8: r16 = "vice"
    //     0xb42ae8: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb42aec: ldr             x16, [x16, #0x5a8]
    // 0xb42af0: ldur            lr, [fp, #-0xc8]
    // 0xb42af4: stp             lr, x16, [SP]
    // 0xb42af8: r0 = ==()
    //     0xb42af8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb42afc: tbz             w0, #4, #0xb42b18
    // 0xb42b00: r16 = "member"
    //     0xb42b00: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb42b04: ldr             x16, [x16, #0x310]
    // 0xb42b08: ldur            lr, [fp, #-0xc8]
    // 0xb42b0c: stp             lr, x16, [SP]
    // 0xb42b10: r0 = ==()
    //     0xb42b10: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb42b14: tbnz            w0, #4, #0xb42c20
    // 0xb42b18: ldur            x0, [fp, #-0xb8]
    // 0xb42b1c: ldur            x1, [fp, #-0xf8]
    // 0xb42b20: ldur            x2, [fp, #-0xd0]
    // 0xb42b24: ldur            x3, [fp, #-0xf0]
    // 0xb42b28: ldur            x5, [fp, #-0xe8]
    // 0xb42b2c: ldur            x6, [fp, #-0xc8]
    // 0xb42b30: r0 = setRole()
    //     0xb42b30: bl              #0xb43214  ; [package:animelovers/services/family_service.dart] FamilyService::setRole
    // 0xb42b34: mov             x1, x0
    // 0xb42b38: stur            x1, [fp, #-0x100]
    // 0xb42b3c: r0 = Await()
    //     0xb42b3c: bl              #0x5b254c  ; AwaitStub
    // 0xb42b40: ldur            x1, [fp, #-0xb8]
    // 0xb42b44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb42b44: ldur            w0, [x1, #0x17]
    // 0xb42b48: DecompressPointer r0
    //     0xb42b48: add             x0, x0, HEAP, lsl #32
    // 0xb42b4c: cmp             w0, NULL
    // 0xb42b50: b.eq            #0xb42c18
    // 0xb42b54: ldur            x2, [fp, #-0xc8]
    // 0xb42b58: r0 = LoadClassIdInstr(r2)
    //     0xb42b58: ldur            x0, [x2, #-1]
    //     0xb42b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb42b60: r16 = "vice"
    //     0xb42b60: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb42b64: ldr             x16, [x16, #0x5a8]
    // 0xb42b68: stp             x16, x2, [SP]
    // 0xb42b6c: mov             lr, x0
    // 0xb42b70: ldr             lr, [x21, lr, lsl #3]
    // 0xb42b74: blr             lr
    // 0xb42b78: tbnz            w0, #4, #0xb42bc4
    // 0xb42b7c: ldur            x0, [fp, #-0xd8]
    // 0xb42b80: r1 = Null
    //     0xb42b80: mov             x1, NULL
    // 0xb42b84: r2 = 4
    //     0xb42b84: movz            x2, #0x4
    // 0xb42b88: r0 = AllocateArray()
    //     0xb42b88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42b8c: ldur            x2, [fp, #-0xd8]
    // 0xb42b90: LoadField: r1 = r2->field_f
    //     0xb42b90: ldur            w1, [x2, #0xf]
    // 0xb42b94: DecompressPointer r1
    //     0xb42b94: add             x1, x1, HEAP, lsl #32
    // 0xb42b98: LoadField: r3 = r1->field_7
    //     0xb42b98: ldur            w3, [x1, #7]
    // 0xb42b9c: DecompressPointer r3
    //     0xb42b9c: add             x3, x3, HEAP, lsl #32
    // 0xb42ba0: LoadField: r1 = r3->field_f
    //     0xb42ba0: ldur            w1, [x3, #0xf]
    // 0xb42ba4: DecompressPointer r1
    //     0xb42ba4: add             x1, x1, HEAP, lsl #32
    // 0xb42ba8: StoreField: r0->field_f = r1
    //     0xb42ba8: stur            w1, [x0, #0xf]
    // 0xb42bac: r16 = " jadi wakil."
    //     0xb42bac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24610] " jadi wakil."
    //     0xb42bb0: ldr             x16, [x16, #0x610]
    // 0xb42bb4: StoreField: r0->field_13 = r16
    //     0xb42bb4: stur            w16, [x0, #0x13]
    // 0xb42bb8: str             x0, [SP]
    // 0xb42bbc: r0 = _interpolate()
    //     0xb42bbc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42bc0: b               #0xb42c08
    // 0xb42bc4: ldur            x0, [fp, #-0xd8]
    // 0xb42bc8: r1 = Null
    //     0xb42bc8: mov             x1, NULL
    // 0xb42bcc: r2 = 4
    //     0xb42bcc: movz            x2, #0x4
    // 0xb42bd0: r0 = AllocateArray()
    //     0xb42bd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42bd4: ldur            x2, [fp, #-0xd8]
    // 0xb42bd8: LoadField: r1 = r2->field_f
    //     0xb42bd8: ldur            w1, [x2, #0xf]
    // 0xb42bdc: DecompressPointer r1
    //     0xb42bdc: add             x1, x1, HEAP, lsl #32
    // 0xb42be0: LoadField: r3 = r1->field_7
    //     0xb42be0: ldur            w3, [x1, #7]
    // 0xb42be4: DecompressPointer r3
    //     0xb42be4: add             x3, x3, HEAP, lsl #32
    // 0xb42be8: LoadField: r1 = r3->field_f
    //     0xb42be8: ldur            w1, [x3, #0xf]
    // 0xb42bec: DecompressPointer r1
    //     0xb42bec: add             x1, x1, HEAP, lsl #32
    // 0xb42bf0: StoreField: r0->field_f = r1
    //     0xb42bf0: stur            w1, [x0, #0xf]
    // 0xb42bf4: r16 = " jadi anggota biasa."
    //     0xb42bf4: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e0] " jadi anggota biasa."
    //     0xb42bf8: ldr             x16, [x16, #0x4e0]
    // 0xb42bfc: StoreField: r0->field_13 = r16
    //     0xb42bfc: stur            w16, [x0, #0x13]
    // 0xb42c00: str             x0, [SP]
    // 0xb42c04: r0 = _interpolate()
    //     0xb42c04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42c08: ldur            x1, [fp, #-0xb8]
    // 0xb42c0c: mov             x2, x0
    // 0xb42c10: stur            x0, [fp, #-0x100]
    // 0xb42c14: r0 = familySnack()
    //     0xb42c14: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xb42c18: r0 = true
    //     0xb42c18: add             x0, NULL, #0x20  ; true
    // 0xb42c1c: r0 = ReturnAsyncNotFuture()
    //     0xb42c1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42c20: r16 = "transfer"
    //     0xb42c20: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "transfer"
    //     0xb42c24: ldr             x16, [x16, #0x4e8]
    // 0xb42c28: ldur            lr, [fp, #-0xc8]
    // 0xb42c2c: stp             lr, x16, [SP]
    // 0xb42c30: r0 = ==()
    //     0xb42c30: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb42c34: tbnz            w0, #4, #0xb42de8
    // 0xb42c38: ldur            x0, [fp, #-0xd8]
    // 0xb42c3c: ldur            x3, [fp, #-0xe0]
    // 0xb42c40: r4 = false
    //     0xb42c40: add             x4, NULL, #0x30  ; false
    // 0xb42c44: StoreField: r0->field_1f = r4
    //     0xb42c44: stur            w4, [x0, #0x1f]
    // 0xb42c48: r1 = Null
    //     0xb42c48: mov             x1, NULL
    // 0xb42c4c: r2 = 6
    //     0xb42c4c: movz            x2, #0x6
    // 0xb42c50: r0 = AllocateArray()
    //     0xb42c50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42c54: r16 = "Jadikan "
    //     0xb42c54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24618] "Jadikan "
    //     0xb42c58: ldr             x16, [x16, #0x618]
    // 0xb42c5c: StoreField: r0->field_f = r16
    //     0xb42c5c: stur            w16, [x0, #0xf]
    // 0xb42c60: ldur            x2, [fp, #-0xd8]
    // 0xb42c64: LoadField: r1 = r2->field_f
    //     0xb42c64: ldur            w1, [x2, #0xf]
    // 0xb42c68: DecompressPointer r1
    //     0xb42c68: add             x1, x1, HEAP, lsl #32
    // 0xb42c6c: LoadField: r3 = r1->field_7
    //     0xb42c6c: ldur            w3, [x1, #7]
    // 0xb42c70: DecompressPointer r3
    //     0xb42c70: add             x3, x3, HEAP, lsl #32
    // 0xb42c74: LoadField: r1 = r3->field_f
    //     0xb42c74: ldur            w1, [x3, #0xf]
    // 0xb42c78: DecompressPointer r1
    //     0xb42c78: add             x1, x1, HEAP, lsl #32
    // 0xb42c7c: StoreField: r0->field_13 = r1
    //     0xb42c7c: stur            w1, [x0, #0x13]
    // 0xb42c80: r16 = " ketua\?"
    //     0xb42c80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24620] " ketua\?"
    //     0xb42c84: ldr             x16, [x16, #0x620]
    // 0xb42c88: ArrayStore: r0[0] = r16  ; List_4
    //     0xb42c88: stur            w16, [x0, #0x17]
    // 0xb42c8c: str             x0, [SP]
    // 0xb42c90: r0 = _interpolate()
    //     0xb42c90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42c94: r1 = Null
    //     0xb42c94: mov             x1, NULL
    // 0xb42c98: r2 = 6
    //     0xb42c98: movz            x2, #0x6
    // 0xb42c9c: stur            x0, [fp, #-0x100]
    // 0xb42ca0: r0 = AllocateArray()
    //     0xb42ca0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42ca4: r16 = "Kamu tidak lagi ketua "
    //     0xb42ca4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24628] "Kamu tidak lagi ketua "
    //     0xb42ca8: ldr             x16, [x16, #0x628]
    // 0xb42cac: StoreField: r0->field_f = r16
    //     0xb42cac: stur            w16, [x0, #0xf]
    // 0xb42cb0: ldur            x1, [fp, #-0xe0]
    // 0xb42cb4: LoadField: r2 = r1->field_f
    //     0xb42cb4: ldur            w2, [x1, #0xf]
    // 0xb42cb8: DecompressPointer r2
    //     0xb42cb8: add             x2, x2, HEAP, lsl #32
    // 0xb42cbc: StoreField: r0->field_13 = r2
    //     0xb42cbc: stur            w2, [x0, #0x13]
    // 0xb42cc0: r16 = ". Ketua baru yang mengatur family, termasuk membubarkannya."
    //     0xb42cc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24630] ". Ketua baru yang mengatur family, termasuk membubarkannya."
    //     0xb42cc4: ldr             x16, [x16, #0x630]
    // 0xb42cc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb42cc8: stur            w16, [x0, #0x17]
    // 0xb42ccc: str             x0, [SP]
    // 0xb42cd0: r0 = _interpolate()
    //     0xb42cd0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42cd4: ldur            x2, [fp, #-0xd8]
    // 0xb42cd8: r1 = Function '<anonymous closure>': static.
    //     0xb42cd8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24638] AnonymousClosure: static (0xb43354), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyMemberSheet (0xb428d4)
    //     0xb42cdc: ldr             x1, [x1, #0x638]
    // 0xb42ce0: r17 = -264
    //     0xb42ce0: movn            x17, #0x107
    // 0xb42ce4: str             x0, [fp, x17]
    // 0xb42ce8: r0 = AllocateClosure()
    //     0xb42ce8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb42cec: r17 = -272
    //     0xb42cec: movn            x17, #0x10f
    // 0xb42cf0: str             x0, [fp, x17]
    // 0xb42cf4: r16 = "Ya, jadikan ketua"
    //     0xb42cf4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24640] "Ya, jadikan ketua"
    //     0xb42cf8: ldr             x16, [x16, #0x640]
    // 0xb42cfc: stp             x0, x16, [SP, #8]
    // 0xb42d00: r16 = "Batal"
    //     0xb42d00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb42d04: ldr             x16, [x16, #0xf20]
    // 0xb42d08: str             x16, [SP]
    // 0xb42d0c: ldur            x1, [fp, #-0xb8]
    // 0xb42d10: r17 = -264
    //     0xb42d10: movn            x17, #0x107
    // 0xb42d14: ldr             x3, [fp, x17]
    // 0xb42d18: ldur            x5, [fp, #-0x100]
    // 0xb42d1c: r2 = Instance_IconData
    //     0xb42d1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0xb42d20: ldr             x2, [x2, #0x7c0]
    // 0xb42d24: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xb42d24: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xb42d28: ldr             x4, [x4, #0x118]
    // 0xb42d2c: r0 = showPopupAlert()
    //     0xb42d2c: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb42d30: mov             x1, x0
    // 0xb42d34: r17 = -280
    //     0xb42d34: movn            x17, #0x117
    // 0xb42d38: str             x1, [fp, x17]
    // 0xb42d3c: r0 = Await()
    //     0xb42d3c: bl              #0x5b254c  ; AwaitStub
    // 0xb42d40: ldur            x0, [fp, #-0xd8]
    // 0xb42d44: LoadField: r1 = r0->field_1f
    //     0xb42d44: ldur            w1, [x0, #0x1f]
    // 0xb42d48: DecompressPointer r1
    //     0xb42d48: add             x1, x1, HEAP, lsl #32
    // 0xb42d4c: tbz             w1, #4, #0xb42d58
    // 0xb42d50: r0 = false
    //     0xb42d50: add             x0, NULL, #0x30  ; false
    // 0xb42d54: r0 = ReturnAsyncNotFuture()
    //     0xb42d54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42d58: ldur            x4, [fp, #-0xb8]
    // 0xb42d5c: ldur            x1, [fp, #-0xf8]
    // 0xb42d60: ldur            x2, [fp, #-0xd0]
    // 0xb42d64: ldur            x3, [fp, #-0xf0]
    // 0xb42d68: ldur            x5, [fp, #-0xe8]
    // 0xb42d6c: r0 = transfer()
    //     0xb42d6c: bl              #0xb430fc  ; [package:animelovers/services/family_service.dart] FamilyService::transfer
    // 0xb42d70: mov             x1, x0
    // 0xb42d74: stur            x1, [fp, #-0x100]
    // 0xb42d78: r0 = Await()
    //     0xb42d78: bl              #0x5b254c  ; AwaitStub
    // 0xb42d7c: ldur            x0, [fp, #-0xb8]
    // 0xb42d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb42d80: ldur            w1, [x0, #0x17]
    // 0xb42d84: DecompressPointer r1
    //     0xb42d84: add             x1, x1, HEAP, lsl #32
    // 0xb42d88: cmp             w1, NULL
    // 0xb42d8c: b.eq            #0xb42de0
    // 0xb42d90: ldur            x3, [fp, #-0xd8]
    // 0xb42d94: r1 = Null
    //     0xb42d94: mov             x1, NULL
    // 0xb42d98: r2 = 4
    //     0xb42d98: movz            x2, #0x4
    // 0xb42d9c: r0 = AllocateArray()
    //     0xb42d9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42da0: ldur            x2, [fp, #-0xd8]
    // 0xb42da4: LoadField: r1 = r2->field_f
    //     0xb42da4: ldur            w1, [x2, #0xf]
    // 0xb42da8: DecompressPointer r1
    //     0xb42da8: add             x1, x1, HEAP, lsl #32
    // 0xb42dac: LoadField: r3 = r1->field_7
    //     0xb42dac: ldur            w3, [x1, #7]
    // 0xb42db0: DecompressPointer r3
    //     0xb42db0: add             x3, x3, HEAP, lsl #32
    // 0xb42db4: LoadField: r1 = r3->field_f
    //     0xb42db4: ldur            w1, [x3, #0xf]
    // 0xb42db8: DecompressPointer r1
    //     0xb42db8: add             x1, x1, HEAP, lsl #32
    // 0xb42dbc: StoreField: r0->field_f = r1
    //     0xb42dbc: stur            w1, [x0, #0xf]
    // 0xb42dc0: r16 = " sekarang ketua."
    //     0xb42dc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24648] " sekarang ketua."
    //     0xb42dc4: ldr             x16, [x16, #0x648]
    // 0xb42dc8: StoreField: r0->field_13 = r16
    //     0xb42dc8: stur            w16, [x0, #0x13]
    // 0xb42dcc: str             x0, [SP]
    // 0xb42dd0: r0 = _interpolate()
    //     0xb42dd0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42dd4: ldur            x1, [fp, #-0xb8]
    // 0xb42dd8: mov             x2, x0
    // 0xb42ddc: r0 = familySnack()
    //     0xb42ddc: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xb42de0: r0 = true
    //     0xb42de0: add             x0, NULL, #0x20  ; true
    // 0xb42de4: r0 = ReturnAsyncNotFuture()
    //     0xb42de4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42de8: ldur            x1, [fp, #-0xe0]
    // 0xb42dec: r16 = "kick"
    //     0xb42dec: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b8] "kick"
    //     0xb42df0: ldr             x16, [x16, #0x4b8]
    // 0xb42df4: ldur            lr, [fp, #-0xc8]
    // 0xb42df8: stp             lr, x16, [SP]
    // 0xb42dfc: r0 = ==()
    //     0xb42dfc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb42e00: tbnz            w0, #4, #0xb42ff4
    // 0xb42e04: ldur            x3, [fp, #-0xd8]
    // 0xb42e08: ldur            x0, [fp, #-0xe0]
    // 0xb42e0c: r4 = false
    //     0xb42e0c: add             x4, NULL, #0x30  ; false
    // 0xb42e10: StoreField: r3->field_1b = r4
    //     0xb42e10: stur            w4, [x3, #0x1b]
    // 0xb42e14: r1 = Null
    //     0xb42e14: mov             x1, NULL
    // 0xb42e18: r2 = 6
    //     0xb42e18: movz            x2, #0x6
    // 0xb42e1c: r0 = AllocateArray()
    //     0xb42e1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42e20: r16 = "Keluarkan "
    //     0xb42e20: add             x16, PP, #0x24, lsl #12  ; [pp+0x24650] "Keluarkan "
    //     0xb42e24: ldr             x16, [x16, #0x650]
    // 0xb42e28: StoreField: r0->field_f = r16
    //     0xb42e28: stur            w16, [x0, #0xf]
    // 0xb42e2c: ldur            x2, [fp, #-0xd8]
    // 0xb42e30: LoadField: r1 = r2->field_f
    //     0xb42e30: ldur            w1, [x2, #0xf]
    // 0xb42e34: DecompressPointer r1
    //     0xb42e34: add             x1, x1, HEAP, lsl #32
    // 0xb42e38: LoadField: r3 = r1->field_7
    //     0xb42e38: ldur            w3, [x1, #7]
    // 0xb42e3c: DecompressPointer r3
    //     0xb42e3c: add             x3, x3, HEAP, lsl #32
    // 0xb42e40: LoadField: r1 = r3->field_f
    //     0xb42e40: ldur            w1, [x3, #0xf]
    // 0xb42e44: DecompressPointer r1
    //     0xb42e44: add             x1, x1, HEAP, lsl #32
    // 0xb42e48: StoreField: r0->field_13 = r1
    //     0xb42e48: stur            w1, [x0, #0x13]
    // 0xb42e4c: r16 = "\?"
    //     0xb42e4c: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xb42e50: ArrayStore: r0[0] = r16  ; List_4
    //     0xb42e50: stur            w16, [x0, #0x17]
    // 0xb42e54: str             x0, [SP]
    // 0xb42e58: r0 = _interpolate()
    //     0xb42e58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42e5c: r1 = Null
    //     0xb42e5c: mov             x1, NULL
    // 0xb42e60: r2 = 6
    //     0xb42e60: movz            x2, #0x6
    // 0xb42e64: stur            x0, [fp, #-0xc8]
    // 0xb42e68: r0 = AllocateArray()
    //     0xb42e68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42e6c: r16 = "Marga ["
    //     0xb42e6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24280] "Marga ["
    //     0xb42e70: ldr             x16, [x16, #0x280]
    // 0xb42e74: StoreField: r0->field_f = r16
    //     0xb42e74: stur            w16, [x0, #0xf]
    // 0xb42e78: ldur            x1, [fp, #-0xe0]
    // 0xb42e7c: LoadField: r2 = r1->field_13
    //     0xb42e7c: ldur            w2, [x1, #0x13]
    // 0xb42e80: DecompressPointer r2
    //     0xb42e80: add             x2, x2, HEAP, lsl #32
    // 0xb42e84: StoreField: r0->field_13 = r2
    //     0xb42e84: stur            w2, [x0, #0x13]
    // 0xb42e88: r16 = "] hilang dari namanya. Kontribusi EXP-nya tetap tercatat di family."
    //     0xb42e88: add             x16, PP, #0x24, lsl #12  ; [pp+0x24658] "] hilang dari namanya. Kontribusi EXP-nya tetap tercatat di family."
    //     0xb42e8c: ldr             x16, [x16, #0x658]
    // 0xb42e90: ArrayStore: r0[0] = r16  ; List_4
    //     0xb42e90: stur            w16, [x0, #0x17]
    // 0xb42e94: str             x0, [SP]
    // 0xb42e98: r0 = _interpolate()
    //     0xb42e98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42e9c: ldur            x2, [fp, #-0xd8]
    // 0xb42ea0: r1 = Function '<anonymous closure>': static.
    //     0xb42ea0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24660] AnonymousClosure: static (0xb4333c), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyMemberSheet (0xb428d4)
    //     0xb42ea4: ldr             x1, [x1, #0x660]
    // 0xb42ea8: stur            x0, [fp, #-0xe0]
    // 0xb42eac: r0 = AllocateClosure()
    //     0xb42eac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb42eb0: stur            x0, [fp, #-0x100]
    // 0xb42eb4: r16 = "Keluarkan"
    //     0xb42eb4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24668] "Keluarkan"
    //     0xb42eb8: ldr             x16, [x16, #0x668]
    // 0xb42ebc: stp             x0, x16, [SP, #8]
    // 0xb42ec0: r16 = "Batal"
    //     0xb42ec0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb42ec4: ldr             x16, [x16, #0xf20]
    // 0xb42ec8: str             x16, [SP]
    // 0xb42ecc: ldur            x1, [fp, #-0xb8]
    // 0xb42ed0: ldur            x3, [fp, #-0xe0]
    // 0xb42ed4: ldur            x5, [fp, #-0xc8]
    // 0xb42ed8: r2 = Instance_IconData
    //     0xb42ed8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24528] Obj!IconData@c20121
    //     0xb42edc: ldr             x2, [x2, #0x528]
    // 0xb42ee0: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xb42ee0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xb42ee4: ldr             x4, [x4, #0x118]
    // 0xb42ee8: r0 = showPopupAlert()
    //     0xb42ee8: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb42eec: mov             x1, x0
    // 0xb42ef0: r17 = -264
    //     0xb42ef0: movn            x17, #0x107
    // 0xb42ef4: str             x1, [fp, x17]
    // 0xb42ef8: r0 = Await()
    //     0xb42ef8: bl              #0x5b254c  ; AwaitStub
    // 0xb42efc: ldur            x0, [fp, #-0xd8]
    // 0xb42f00: LoadField: r1 = r0->field_1b
    //     0xb42f00: ldur            w1, [x0, #0x1b]
    // 0xb42f04: DecompressPointer r1
    //     0xb42f04: add             x1, x1, HEAP, lsl #32
    // 0xb42f08: tbz             w1, #4, #0xb42f14
    // 0xb42f0c: r0 = false
    //     0xb42f0c: add             x0, NULL, #0x30  ; false
    // 0xb42f10: r0 = ReturnAsyncNotFuture()
    //     0xb42f10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42f14: ldur            x4, [fp, #-0xb8]
    // 0xb42f18: ldur            x1, [fp, #-0xf8]
    // 0xb42f1c: ldur            x2, [fp, #-0xd0]
    // 0xb42f20: ldur            x3, [fp, #-0xf0]
    // 0xb42f24: ldur            x5, [fp, #-0xe8]
    // 0xb42f28: r0 = kick()
    //     0xb42f28: bl              #0xb43004  ; [package:animelovers/services/family_service.dart] FamilyService::kick
    // 0xb42f2c: mov             x1, x0
    // 0xb42f30: stur            x1, [fp, #-0xc0]
    // 0xb42f34: r0 = Await()
    //     0xb42f34: bl              #0x5b254c  ; AwaitStub
    // 0xb42f38: ldur            x0, [fp, #-0xb8]
    // 0xb42f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb42f3c: ldur            w1, [x0, #0x17]
    // 0xb42f40: DecompressPointer r1
    //     0xb42f40: add             x1, x1, HEAP, lsl #32
    // 0xb42f44: cmp             w1, NULL
    // 0xb42f48: b.eq            #0xb42fa0
    // 0xb42f4c: ldur            x3, [fp, #-0xd8]
    // 0xb42f50: r1 = Null
    //     0xb42f50: mov             x1, NULL
    // 0xb42f54: r2 = 4
    //     0xb42f54: movz            x2, #0x4
    // 0xb42f58: r0 = AllocateArray()
    //     0xb42f58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb42f5c: mov             x1, x0
    // 0xb42f60: ldur            x0, [fp, #-0xd8]
    // 0xb42f64: LoadField: r2 = r0->field_f
    //     0xb42f64: ldur            w2, [x0, #0xf]
    // 0xb42f68: DecompressPointer r2
    //     0xb42f68: add             x2, x2, HEAP, lsl #32
    // 0xb42f6c: LoadField: r3 = r2->field_7
    //     0xb42f6c: ldur            w3, [x2, #7]
    // 0xb42f70: DecompressPointer r3
    //     0xb42f70: add             x3, x3, HEAP, lsl #32
    // 0xb42f74: LoadField: r2 = r3->field_f
    //     0xb42f74: ldur            w2, [x3, #0xf]
    // 0xb42f78: DecompressPointer r2
    //     0xb42f78: add             x2, x2, HEAP, lsl #32
    // 0xb42f7c: StoreField: r1->field_f = r2
    //     0xb42f7c: stur            w2, [x1, #0xf]
    // 0xb42f80: r16 = " dikeluarkan."
    //     0xb42f80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24670] " dikeluarkan."
    //     0xb42f84: ldr             x16, [x16, #0x670]
    // 0xb42f88: StoreField: r1->field_13 = r16
    //     0xb42f88: stur            w16, [x1, #0x13]
    // 0xb42f8c: str             x1, [SP]
    // 0xb42f90: r0 = _interpolate()
    //     0xb42f90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb42f94: ldur            x1, [fp, #-0xb8]
    // 0xb42f98: mov             x2, x0
    // 0xb42f9c: r0 = familySnack()
    //     0xb42f9c: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xb42fa0: r0 = true
    //     0xb42fa0: add             x0, NULL, #0x20  ; true
    // 0xb42fa4: r0 = ReturnAsyncNotFuture()
    //     0xb42fa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42fa8: sub             SP, fp, #0x138
    // 0xb42fac: ldur            x2, [fp, #-0xb8]
    // 0xb42fb0: mov             x1, x0
    // 0xb42fb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb42fb4: ldur            w0, [x2, #0x17]
    // 0xb42fb8: DecompressPointer r0
    //     0xb42fb8: add             x0, x0, HEAP, lsl #32
    // 0xb42fbc: cmp             w0, NULL
    // 0xb42fc0: b.eq            #0xb42ff4
    // 0xb42fc4: r0 = familyErrText()
    //     0xb42fc4: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xb42fc8: ldur            x1, [fp, #-0xb8]
    // 0xb42fcc: mov             x3, x0
    // 0xb42fd0: r2 = Instance_IconData
    //     0xb42fd0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0xb42fd4: ldr             x2, [x2, #0xa50]
    // 0xb42fd8: r5 = "Gagal"
    //     0xb42fd8: add             x5, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb42fdc: ldr             x5, [x5, #0x678]
    // 0xb42fe0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb42fe0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb42fe4: r0 = showPopupAlert()
    //     0xb42fe4: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb42fe8: mov             x1, x0
    // 0xb42fec: stur            x1, [fp, #-0xb8]
    // 0xb42ff0: r0 = Await()
    //     0xb42ff0: bl              #0x5b254c  ; AwaitStub
    // 0xb42ff4: r0 = false
    //     0xb42ff4: add             x0, NULL, #0x30  ; false
    // 0xb42ff8: r0 = ReturnAsyncNotFuture()
    //     0xb42ff8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43000: b               #0xb42908
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb4333c, size: 0x18
    // 0xb4333c: r0 = true
    //     0xb4333c: add             x0, NULL, #0x20  ; true
    // 0xb43340: ldr             x1, [SP]
    // 0xb43344: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb43344: ldur            w2, [x1, #0x17]
    // 0xb43348: DecompressPointer r2
    //     0xb43348: add             x2, x2, HEAP, lsl #32
    // 0xb4334c: StoreField: r2->field_1b = r0
    //     0xb4334c: stur            w0, [x2, #0x1b]
    // 0xb43350: ret
    //     0xb43350: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb43354, size: 0x18
    // 0xb43354: r0 = true
    //     0xb43354: add             x0, NULL, #0x20  ; true
    // 0xb43358: ldr             x1, [SP]
    // 0xb4335c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4335c: ldur            w2, [x1, #0x17]
    // 0xb43360: DecompressPointer r2
    //     0xb43360: add             x2, x2, HEAP, lsl #32
    // 0xb43364: StoreField: r2->field_1f = r0
    //     0xb43364: stur            w0, [x2, #0x1f]
    // 0xb43368: ret
    //     0xb43368: ret             
  }
  [closure] static PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb4336c, size: 0x5dc
    // 0xb4336c: EnterFrame
    //     0xb4336c: stp             fp, lr, [SP, #-0x10]!
    //     0xb43370: mov             fp, SP
    // 0xb43374: AllocStack(0x60)
    //     0xb43374: sub             SP, SP, #0x60
    // 0xb43378: SetupParameters([dynamic _ /* r0 */])
    //     0xb43378: ldr             x0, [fp, #0x18]
    //     0xb4337c: ldur            w1, [x0, #0x17]
    //     0xb43380: add             x1, x1, HEAP, lsl #32
    //     0xb43384: stur            x1, [fp, #-0x18]
    // 0xb43388: CheckStackOverflow
    //     0xb43388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4338c: cmp             SP, x16
    //     0xb43390: b.ls            #0xb43940
    // 0xb43394: LoadField: r0 = r1->field_f
    //     0xb43394: ldur            w0, [x1, #0xf]
    // 0xb43398: DecompressPointer r0
    //     0xb43398: add             x0, x0, HEAP, lsl #32
    // 0xb4339c: LoadField: r2 = r0->field_7
    //     0xb4339c: ldur            w2, [x0, #7]
    // 0xb433a0: DecompressPointer r2
    //     0xb433a0: add             x2, x2, HEAP, lsl #32
    // 0xb433a4: LoadField: r3 = r2->field_f
    //     0xb433a4: ldur            w3, [x2, #0xf]
    // 0xb433a8: DecompressPointer r3
    //     0xb433a8: add             x3, x3, HEAP, lsl #32
    // 0xb433ac: stur            x3, [fp, #-0x10]
    // 0xb433b0: LoadField: r2 = r0->field_b
    //     0xb433b0: ldur            w2, [x0, #0xb]
    // 0xb433b4: DecompressPointer r2
    //     0xb433b4: add             x2, x2, HEAP, lsl #32
    // 0xb433b8: stur            x2, [fp, #-8]
    // 0xb433bc: r16 = "owner"
    //     0xb433bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb433c0: ldr             x16, [x16, #0x448]
    // 0xb433c4: stp             x2, x16, [SP]
    // 0xb433c8: r0 = ==()
    //     0xb433c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb433cc: tbnz            w0, #4, #0xb433dc
    // 0xb433d0: r1 = "Ketua"
    //     0xb433d0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] "Ketua"
    //     0xb433d4: ldr             x1, [x1, #0x488]
    // 0xb433d8: b               #0xb43408
    // 0xb433dc: r16 = "vice"
    //     0xb433dc: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb433e0: ldr             x16, [x16, #0x5a8]
    // 0xb433e4: ldur            lr, [fp, #-8]
    // 0xb433e8: stp             lr, x16, [SP]
    // 0xb433ec: r0 = ==()
    //     0xb433ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb433f0: tbnz            w0, #4, #0xb43400
    // 0xb433f4: r1 = "Wakil"
    //     0xb433f4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24680] "Wakil"
    //     0xb433f8: ldr             x1, [x1, #0x680]
    // 0xb433fc: b               #0xb43408
    // 0xb43400: r1 = "Anggota"
    //     0xb43400: add             x1, PP, #0x24, lsl #12  ; [pp+0x24688] "Anggota"
    //     0xb43404: ldr             x1, [x1, #0x688]
    // 0xb43408: ldur            x0, [fp, #-0x18]
    // 0xb4340c: stur            x1, [fp, #-0x28]
    // 0xb43410: LoadField: r2 = r0->field_f
    //     0xb43410: ldur            w2, [x0, #0xf]
    // 0xb43414: DecompressPointer r2
    //     0xb43414: add             x2, x2, HEAP, lsl #32
    // 0xb43418: LoadField: r3 = r2->field_7
    //     0xb43418: ldur            w3, [x2, #7]
    // 0xb4341c: DecompressPointer r3
    //     0xb4341c: add             x3, x3, HEAP, lsl #32
    // 0xb43420: LoadField: r2 = r3->field_13
    //     0xb43420: ldur            w2, [x3, #0x13]
    // 0xb43424: DecompressPointer r2
    //     0xb43424: add             x2, x2, HEAP, lsl #32
    // 0xb43428: stur            x2, [fp, #-0x20]
    // 0xb4342c: LoadField: r4 = r3->field_1f
    //     0xb4342c: ldur            w4, [x3, #0x1f]
    // 0xb43430: DecompressPointer r4
    //     0xb43430: add             x4, x4, HEAP, lsl #32
    // 0xb43434: stur            x4, [fp, #-8]
    // 0xb43438: r0 = TimelineAvatar()
    //     0xb43438: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xb4343c: mov             x2, x0
    // 0xb43440: ldur            x0, [fp, #-0x20]
    // 0xb43444: stur            x2, [fp, #-0x30]
    // 0xb43448: StoreField: r2->field_b = r0
    //     0xb43448: stur            w0, [x2, #0xb]
    // 0xb4344c: ldur            x0, [fp, #-8]
    // 0xb43450: StoreField: r2->field_f = r0
    //     0xb43450: stur            w0, [x2, #0xf]
    // 0xb43454: d0 = 38.000000
    //     0xb43454: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xb43458: ldr             d0, [x17, #0x690]
    // 0xb4345c: StoreField: r2->field_13 = d0
    //     0xb4345c: stur            d0, [x2, #0x13]
    // 0xb43460: ldr             x1, [fp, #0x10]
    // 0xb43464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb43464: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43468: r0 = _of()
    //     0xb43468: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb4346c: LoadField: r1 = r0->field_27
    //     0xb4346c: ldur            w1, [x0, #0x27]
    // 0xb43470: DecompressPointer r1
    //     0xb43470: add             x1, x1, HEAP, lsl #32
    // 0xb43474: LoadField: d0 = r1->field_1f
    //     0xb43474: ldur            d0, [x1, #0x1f]
    // 0xb43478: d1 = 12.000000
    //     0xb43478: fmov            d1, #12.00000000
    // 0xb4347c: fadd            d2, d0, d1
    // 0xb43480: stur            d2, [fp, #-0x50]
    // 0xb43484: r0 = EdgeInsets()
    //     0xb43484: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb43488: d0 = 12.000000
    //     0xb43488: fmov            d0, #12.00000000
    // 0xb4348c: stur            x0, [fp, #-8]
    // 0xb43490: StoreField: r0->field_7 = d0
    //     0xb43490: stur            d0, [x0, #7]
    // 0xb43494: StoreField: r0->field_f = rZR
    //     0xb43494: stur            xzr, [x0, #0xf]
    // 0xb43498: ArrayStore: r0[0] = d0  ; List_8
    //     0xb43498: stur            d0, [x0, #0x17]
    // 0xb4349c: ldur            d0, [fp, #-0x50]
    // 0xb434a0: StoreField: r0->field_1f = d0
    //     0xb434a0: stur            d0, [x0, #0x1f]
    // 0xb434a4: r1 = <Widget>
    //     0xb434a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb434a8: r2 = 0
    //     0xb434a8: movz            x2, #0
    // 0xb434ac: r0 = _GrowableList()
    //     0xb434ac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb434b0: mov             x2, x0
    // 0xb434b4: ldur            x1, [fp, #-0x18]
    // 0xb434b8: stur            x2, [fp, #-0x38]
    // 0xb434bc: LoadField: r3 = r1->field_13
    //     0xb434bc: ldur            w3, [x1, #0x13]
    // 0xb434c0: DecompressPointer r3
    //     0xb434c0: add             x3, x3, HEAP, lsl #32
    // 0xb434c4: stur            x3, [fp, #-0x20]
    // 0xb434c8: tbnz            w3, #4, #0xb435b8
    // 0xb434cc: LoadField: r0 = r1->field_f
    //     0xb434cc: ldur            w0, [x1, #0xf]
    // 0xb434d0: DecompressPointer r0
    //     0xb434d0: add             x0, x0, HEAP, lsl #32
    // 0xb434d4: LoadField: r4 = r0->field_b
    //     0xb434d4: ldur            w4, [x0, #0xb]
    // 0xb434d8: DecompressPointer r4
    //     0xb434d8: add             x4, x4, HEAP, lsl #32
    // 0xb434dc: r0 = LoadClassIdInstr(r4)
    //     0xb434dc: ldur            x0, [x4, #-1]
    //     0xb434e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb434e4: r16 = "member"
    //     0xb434e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb434e8: ldr             x16, [x16, #0x310]
    // 0xb434ec: stp             x16, x4, [SP]
    // 0xb434f0: mov             lr, x0
    // 0xb434f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb434f8: blr             lr
    // 0xb434fc: tbnz            w0, #4, #0xb435b4
    // 0xb43500: ldur            x0, [fp, #-0x38]
    // 0xb43504: ldr             x1, [fp, #0x10]
    // 0xb43508: r2 = "vice"
    //     0xb43508: add             x2, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb4350c: ldr             x2, [x2, #0x5a8]
    // 0xb43510: r3 = Instance_IconData
    //     0xb43510: add             x3, PP, #0x24, lsl #12  ; [pp+0x24530] Obj!IconData@c20101
    //     0xb43514: ldr             x3, [x3, #0x530]
    // 0xb43518: r5 = "Jadikan wakil"
    //     0xb43518: add             x5, PP, #0x24, lsl #12  ; [pp+0x24698] "Jadikan wakil"
    //     0xb4351c: ldr             x5, [x5, #0x698]
    // 0xb43520: r6 = "Wakil bisa menerima permintaan & mengeluarkan anggota"
    //     0xb43520: add             x6, PP, #0x24, lsl #12  ; [pp+0x246a0] "Wakil bisa menerima permintaan & mengeluarkan anggota"
    //     0xb43524: ldr             x6, [x6, #0x6a0]
    // 0xb43528: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xb43528: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xb4352c: r0 = _actionTile()
    //     0xb4352c: bl              #0xb43948  ; [package:animelovers/widgets/family/family_sheets.dart] ::_actionTile
    // 0xb43530: mov             x2, x0
    // 0xb43534: ldur            x0, [fp, #-0x38]
    // 0xb43538: stur            x2, [fp, #-0x48]
    // 0xb4353c: LoadField: r1 = r0->field_b
    //     0xb4353c: ldur            w1, [x0, #0xb]
    // 0xb43540: LoadField: r3 = r0->field_f
    //     0xb43540: ldur            w3, [x0, #0xf]
    // 0xb43544: DecompressPointer r3
    //     0xb43544: add             x3, x3, HEAP, lsl #32
    // 0xb43548: LoadField: r4 = r3->field_b
    //     0xb43548: ldur            w4, [x3, #0xb]
    // 0xb4354c: r3 = LoadInt32Instr(r1)
    //     0xb4354c: sbfx            x3, x1, #1, #0x1f
    // 0xb43550: stur            x3, [fp, #-0x40]
    // 0xb43554: r1 = LoadInt32Instr(r4)
    //     0xb43554: sbfx            x1, x4, #1, #0x1f
    // 0xb43558: cmp             x3, x1
    // 0xb4355c: b.ne            #0xb43568
    // 0xb43560: mov             x1, x0
    // 0xb43564: r0 = _growToNextCapacity()
    //     0xb43564: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb43568: ldur            x2, [fp, #-0x38]
    // 0xb4356c: ldur            x3, [fp, #-0x40]
    // 0xb43570: add             x0, x3, #1
    // 0xb43574: lsl             x1, x0, #1
    // 0xb43578: StoreField: r2->field_b = r1
    //     0xb43578: stur            w1, [x2, #0xb]
    // 0xb4357c: LoadField: r1 = r2->field_f
    //     0xb4357c: ldur            w1, [x2, #0xf]
    // 0xb43580: DecompressPointer r1
    //     0xb43580: add             x1, x1, HEAP, lsl #32
    // 0xb43584: ldur            x0, [fp, #-0x48]
    // 0xb43588: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb43588: add             x25, x1, x3, lsl #2
    //     0xb4358c: add             x25, x25, #0xf
    //     0xb43590: str             w0, [x25]
    //     0xb43594: tbz             w0, #0, #0xb435b0
    //     0xb43598: ldurb           w16, [x1, #-1]
    //     0xb4359c: ldurb           w17, [x0, #-1]
    //     0xb435a0: and             x16, x17, x16, lsr #2
    //     0xb435a4: tst             x16, HEAP, lsr #32
    //     0xb435a8: b.eq            #0xb435b0
    //     0xb435ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb435b0: b               #0xb435b8
    // 0xb435b4: ldur            x2, [fp, #-0x38]
    // 0xb435b8: ldur            x1, [fp, #-0x20]
    // 0xb435bc: tbnz            w1, #4, #0xb436ac
    // 0xb435c0: ldur            x3, [fp, #-0x18]
    // 0xb435c4: LoadField: r0 = r3->field_f
    //     0xb435c4: ldur            w0, [x3, #0xf]
    // 0xb435c8: DecompressPointer r0
    //     0xb435c8: add             x0, x0, HEAP, lsl #32
    // 0xb435cc: LoadField: r4 = r0->field_b
    //     0xb435cc: ldur            w4, [x0, #0xb]
    // 0xb435d0: DecompressPointer r4
    //     0xb435d0: add             x4, x4, HEAP, lsl #32
    // 0xb435d4: r0 = LoadClassIdInstr(r4)
    //     0xb435d4: ldur            x0, [x4, #-1]
    //     0xb435d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb435dc: r16 = "vice"
    //     0xb435dc: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb435e0: ldr             x16, [x16, #0x5a8]
    // 0xb435e4: stp             x16, x4, [SP]
    // 0xb435e8: mov             lr, x0
    // 0xb435ec: ldr             lr, [x21, lr, lsl #3]
    // 0xb435f0: blr             lr
    // 0xb435f4: tbnz            w0, #4, #0xb436a8
    // 0xb435f8: ldur            x0, [fp, #-0x38]
    // 0xb435fc: ldr             x1, [fp, #0x10]
    // 0xb43600: r2 = "member"
    //     0xb43600: add             x2, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb43604: ldr             x2, [x2, #0x310]
    // 0xb43608: r3 = Instance_IconData
    //     0xb43608: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e360] Obj!IconData@c1e3e1
    //     0xb4360c: ldr             x3, [x3, #0x360]
    // 0xb43610: r5 = "Jadikan anggota biasa"
    //     0xb43610: add             x5, PP, #0x24, lsl #12  ; [pp+0x246a8] "Jadikan anggota biasa"
    //     0xb43614: ldr             x5, [x5, #0x6a8]
    // 0xb43618: r6 = Null
    //     0xb43618: mov             x6, NULL
    // 0xb4361c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xb4361c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xb43620: r0 = _actionTile()
    //     0xb43620: bl              #0xb43948  ; [package:animelovers/widgets/family/family_sheets.dart] ::_actionTile
    // 0xb43624: mov             x2, x0
    // 0xb43628: ldur            x0, [fp, #-0x38]
    // 0xb4362c: stur            x2, [fp, #-0x48]
    // 0xb43630: LoadField: r1 = r0->field_b
    //     0xb43630: ldur            w1, [x0, #0xb]
    // 0xb43634: LoadField: r3 = r0->field_f
    //     0xb43634: ldur            w3, [x0, #0xf]
    // 0xb43638: DecompressPointer r3
    //     0xb43638: add             x3, x3, HEAP, lsl #32
    // 0xb4363c: LoadField: r4 = r3->field_b
    //     0xb4363c: ldur            w4, [x3, #0xb]
    // 0xb43640: r3 = LoadInt32Instr(r1)
    //     0xb43640: sbfx            x3, x1, #1, #0x1f
    // 0xb43644: stur            x3, [fp, #-0x40]
    // 0xb43648: r1 = LoadInt32Instr(r4)
    //     0xb43648: sbfx            x1, x4, #1, #0x1f
    // 0xb4364c: cmp             x3, x1
    // 0xb43650: b.ne            #0xb4365c
    // 0xb43654: mov             x1, x0
    // 0xb43658: r0 = _growToNextCapacity()
    //     0xb43658: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4365c: ldur            x2, [fp, #-0x38]
    // 0xb43660: ldur            x3, [fp, #-0x40]
    // 0xb43664: add             x0, x3, #1
    // 0xb43668: lsl             x1, x0, #1
    // 0xb4366c: StoreField: r2->field_b = r1
    //     0xb4366c: stur            w1, [x2, #0xb]
    // 0xb43670: LoadField: r1 = r2->field_f
    //     0xb43670: ldur            w1, [x2, #0xf]
    // 0xb43674: DecompressPointer r1
    //     0xb43674: add             x1, x1, HEAP, lsl #32
    // 0xb43678: ldur            x0, [fp, #-0x48]
    // 0xb4367c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4367c: add             x25, x1, x3, lsl #2
    //     0xb43680: add             x25, x25, #0xf
    //     0xb43684: str             w0, [x25]
    //     0xb43688: tbz             w0, #0, #0xb436a4
    //     0xb4368c: ldurb           w16, [x1, #-1]
    //     0xb43690: ldurb           w17, [x0, #-1]
    //     0xb43694: and             x16, x17, x16, lsr #2
    //     0xb43698: tst             x16, HEAP, lsr #32
    //     0xb4369c: b.eq            #0xb436a4
    //     0xb436a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb436a4: b               #0xb436ac
    // 0xb436a8: ldur            x2, [fp, #-0x38]
    // 0xb436ac: ldur            x0, [fp, #-0x20]
    // 0xb436b0: tbnz            w0, #4, #0xb437a8
    // 0xb436b4: ldur            x1, [fp, #-0x18]
    // 0xb436b8: LoadField: r0 = r1->field_f
    //     0xb436b8: ldur            w0, [x1, #0xf]
    // 0xb436bc: DecompressPointer r0
    //     0xb436bc: add             x0, x0, HEAP, lsl #32
    // 0xb436c0: LoadField: r3 = r0->field_b
    //     0xb436c0: ldur            w3, [x0, #0xb]
    // 0xb436c4: DecompressPointer r3
    //     0xb436c4: add             x3, x3, HEAP, lsl #32
    // 0xb436c8: r0 = LoadClassIdInstr(r3)
    //     0xb436c8: ldur            x0, [x3, #-1]
    //     0xb436cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb436d0: r16 = "owner"
    //     0xb436d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb436d4: ldr             x16, [x16, #0x448]
    // 0xb436d8: stp             x16, x3, [SP]
    // 0xb436dc: mov             lr, x0
    // 0xb436e0: ldr             lr, [x21, lr, lsl #3]
    // 0xb436e4: blr             lr
    // 0xb436e8: tbz             w0, #4, #0xb437a0
    // 0xb436ec: ldur            x0, [fp, #-0x38]
    // 0xb436f0: ldr             x1, [fp, #0x10]
    // 0xb436f4: r2 = "transfer"
    //     0xb436f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "transfer"
    //     0xb436f8: ldr             x2, [x2, #0x4e8]
    // 0xb436fc: r3 = Instance_IconData
    //     0xb436fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0xb43700: ldr             x3, [x3, #0x7c0]
    // 0xb43704: r5 = "Jadikan ketua"
    //     0xb43704: add             x5, PP, #0x24, lsl #12  ; [pp+0x246b0] "Jadikan ketua"
    //     0xb43708: ldr             x5, [x5, #0x6b0]
    // 0xb4370c: r6 = "Kamu jadi wakil (atau anggota bila slot wakil penuh)"
    //     0xb4370c: add             x6, PP, #0x24, lsl #12  ; [pp+0x246b8] "Kamu jadi wakil (atau anggota bila slot wakil penuh)"
    //     0xb43710: ldr             x6, [x6, #0x6b8]
    // 0xb43714: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xb43714: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xb43718: r0 = _actionTile()
    //     0xb43718: bl              #0xb43948  ; [package:animelovers/widgets/family/family_sheets.dart] ::_actionTile
    // 0xb4371c: mov             x2, x0
    // 0xb43720: ldur            x0, [fp, #-0x38]
    // 0xb43724: stur            x2, [fp, #-0x20]
    // 0xb43728: LoadField: r1 = r0->field_b
    //     0xb43728: ldur            w1, [x0, #0xb]
    // 0xb4372c: LoadField: r3 = r0->field_f
    //     0xb4372c: ldur            w3, [x0, #0xf]
    // 0xb43730: DecompressPointer r3
    //     0xb43730: add             x3, x3, HEAP, lsl #32
    // 0xb43734: LoadField: r4 = r3->field_b
    //     0xb43734: ldur            w4, [x3, #0xb]
    // 0xb43738: r3 = LoadInt32Instr(r1)
    //     0xb43738: sbfx            x3, x1, #1, #0x1f
    // 0xb4373c: stur            x3, [fp, #-0x40]
    // 0xb43740: r1 = LoadInt32Instr(r4)
    //     0xb43740: sbfx            x1, x4, #1, #0x1f
    // 0xb43744: cmp             x3, x1
    // 0xb43748: b.ne            #0xb43754
    // 0xb4374c: mov             x1, x0
    // 0xb43750: r0 = _growToNextCapacity()
    //     0xb43750: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb43754: ldur            x4, [fp, #-0x38]
    // 0xb43758: ldur            x2, [fp, #-0x40]
    // 0xb4375c: add             x0, x2, #1
    // 0xb43760: lsl             x1, x0, #1
    // 0xb43764: StoreField: r4->field_b = r1
    //     0xb43764: stur            w1, [x4, #0xb]
    // 0xb43768: LoadField: r1 = r4->field_f
    //     0xb43768: ldur            w1, [x4, #0xf]
    // 0xb4376c: DecompressPointer r1
    //     0xb4376c: add             x1, x1, HEAP, lsl #32
    // 0xb43770: ldur            x0, [fp, #-0x20]
    // 0xb43774: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb43774: add             x25, x1, x2, lsl #2
    //     0xb43778: add             x25, x25, #0xf
    //     0xb4377c: str             w0, [x25]
    //     0xb43780: tbz             w0, #0, #0xb4379c
    //     0xb43784: ldurb           w16, [x1, #-1]
    //     0xb43788: ldurb           w17, [x0, #-1]
    //     0xb4378c: and             x16, x17, x16, lsr #2
    //     0xb43790: tst             x16, HEAP, lsr #32
    //     0xb43794: b.eq            #0xb4379c
    //     0xb43798: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4379c: b               #0xb437ac
    // 0xb437a0: ldur            x4, [fp, #-0x38]
    // 0xb437a4: b               #0xb437ac
    // 0xb437a8: mov             x4, x2
    // 0xb437ac: ldur            x0, [fp, #-0x18]
    // 0xb437b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb437b0: ldur            w1, [x0, #0x17]
    // 0xb437b4: DecompressPointer r1
    //     0xb437b4: add             x1, x1, HEAP, lsl #32
    // 0xb437b8: tbnz            w1, #4, #0xb43874
    // 0xb437bc: r16 = true
    //     0xb437bc: add             x16, NULL, #0x20  ; true
    // 0xb437c0: str             x16, [SP]
    // 0xb437c4: ldr             x1, [fp, #0x10]
    // 0xb437c8: r2 = "kick"
    //     0xb437c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x244b8] "kick"
    //     0xb437cc: ldr             x2, [x2, #0x4b8]
    // 0xb437d0: r3 = Instance_IconData
    //     0xb437d0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24528] Obj!IconData@c20121
    //     0xb437d4: ldr             x3, [x3, #0x528]
    // 0xb437d8: r5 = "Keluarkan dari family"
    //     0xb437d8: add             x5, PP, #0x24, lsl #12  ; [pp+0x246c0] "Keluarkan dari family"
    //     0xb437dc: ldr             x5, [x5, #0x6c0]
    // 0xb437e0: r6 = Null
    //     0xb437e0: mov             x6, NULL
    // 0xb437e4: r4 = const [0, 0x6, 0x1, 0x5, danger, 0x5, null]
    //     0xb437e4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246c8] List(7) [0, 0x6, 0x1, 0x5, "danger", 0x5, Null]
    //     0xb437e8: ldr             x4, [x4, #0x6c8]
    // 0xb437ec: r0 = _actionTile()
    //     0xb437ec: bl              #0xb43948  ; [package:animelovers/widgets/family/family_sheets.dart] ::_actionTile
    // 0xb437f0: mov             x2, x0
    // 0xb437f4: ldur            x0, [fp, #-0x38]
    // 0xb437f8: stur            x2, [fp, #-0x18]
    // 0xb437fc: LoadField: r1 = r0->field_b
    //     0xb437fc: ldur            w1, [x0, #0xb]
    // 0xb43800: LoadField: r3 = r0->field_f
    //     0xb43800: ldur            w3, [x0, #0xf]
    // 0xb43804: DecompressPointer r3
    //     0xb43804: add             x3, x3, HEAP, lsl #32
    // 0xb43808: LoadField: r4 = r3->field_b
    //     0xb43808: ldur            w4, [x3, #0xb]
    // 0xb4380c: r3 = LoadInt32Instr(r1)
    //     0xb4380c: sbfx            x3, x1, #1, #0x1f
    // 0xb43810: stur            x3, [fp, #-0x40]
    // 0xb43814: r1 = LoadInt32Instr(r4)
    //     0xb43814: sbfx            x1, x4, #1, #0x1f
    // 0xb43818: cmp             x3, x1
    // 0xb4381c: b.ne            #0xb43828
    // 0xb43820: mov             x1, x0
    // 0xb43824: r0 = _growToNextCapacity()
    //     0xb43824: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb43828: ldur            x2, [fp, #-0x38]
    // 0xb4382c: ldur            x3, [fp, #-0x40]
    // 0xb43830: add             x0, x3, #1
    // 0xb43834: lsl             x1, x0, #1
    // 0xb43838: StoreField: r2->field_b = r1
    //     0xb43838: stur            w1, [x2, #0xb]
    // 0xb4383c: LoadField: r1 = r2->field_f
    //     0xb4383c: ldur            w1, [x2, #0xf]
    // 0xb43840: DecompressPointer r1
    //     0xb43840: add             x1, x1, HEAP, lsl #32
    // 0xb43844: ldur            x0, [fp, #-0x18]
    // 0xb43848: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb43848: add             x25, x1, x3, lsl #2
    //     0xb4384c: add             x25, x25, #0xf
    //     0xb43850: str             w0, [x25]
    //     0xb43854: tbz             w0, #0, #0xb43870
    //     0xb43858: ldurb           w16, [x1, #-1]
    //     0xb4385c: ldurb           w17, [x0, #-1]
    //     0xb43860: and             x16, x17, x16, lsr #2
    //     0xb43864: tst             x16, HEAP, lsr #32
    //     0xb43868: b.eq            #0xb43870
    //     0xb4386c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb43870: b               #0xb43878
    // 0xb43874: mov             x2, x4
    // 0xb43878: ldur            x4, [fp, #-0x10]
    // 0xb4387c: ldur            x1, [fp, #-0x30]
    // 0xb43880: ldur            x0, [fp, #-8]
    // 0xb43884: ldur            x3, [fp, #-0x28]
    // 0xb43888: r0 = Column()
    //     0xb43888: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb4388c: mov             x1, x0
    // 0xb43890: r0 = Instance_Axis
    //     0xb43890: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb43894: stur            x1, [fp, #-0x18]
    // 0xb43898: StoreField: r1->field_f = r0
    //     0xb43898: stur            w0, [x1, #0xf]
    // 0xb4389c: r0 = Instance_MainAxisAlignment
    //     0xb4389c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb438a0: ldr             x0, [x0, #0x408]
    // 0xb438a4: StoreField: r1->field_13 = r0
    //     0xb438a4: stur            w0, [x1, #0x13]
    // 0xb438a8: r0 = Instance_MainAxisSize
    //     0xb438a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb438ac: ldr             x0, [x0, #0x410]
    // 0xb438b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb438b0: stur            w0, [x1, #0x17]
    // 0xb438b4: r0 = Instance_CrossAxisAlignment
    //     0xb438b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb438b8: ldr             x0, [x0, #0x418]
    // 0xb438bc: StoreField: r1->field_1b = r0
    //     0xb438bc: stur            w0, [x1, #0x1b]
    // 0xb438c0: r0 = Instance_VerticalDirection
    //     0xb438c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb438c4: ldr             x0, [x0, #0x420]
    // 0xb438c8: StoreField: r1->field_23 = r0
    //     0xb438c8: stur            w0, [x1, #0x23]
    // 0xb438cc: r0 = Instance_Clip
    //     0xb438cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb438d0: ldr             x0, [x0, #0x428]
    // 0xb438d4: StoreField: r1->field_2b = r0
    //     0xb438d4: stur            w0, [x1, #0x2b]
    // 0xb438d8: StoreField: r1->field_2f = rZR
    //     0xb438d8: stur            xzr, [x1, #0x2f]
    // 0xb438dc: ldur            x0, [fp, #-0x38]
    // 0xb438e0: StoreField: r1->field_b = r0
    //     0xb438e0: stur            w0, [x1, #0xb]
    // 0xb438e4: r0 = Padding()
    //     0xb438e4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb438e8: mov             x1, x0
    // 0xb438ec: ldur            x0, [fp, #-8]
    // 0xb438f0: stur            x1, [fp, #-0x20]
    // 0xb438f4: StoreField: r1->field_f = r0
    //     0xb438f4: stur            w0, [x1, #0xf]
    // 0xb438f8: ldur            x0, [fp, #-0x18]
    // 0xb438fc: StoreField: r1->field_b = r0
    //     0xb438fc: stur            w0, [x1, #0xb]
    // 0xb43900: r0 = PopupSheetFrame()
    //     0xb43900: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb43904: ldur            x1, [fp, #-0x20]
    // 0xb43908: StoreField: r0->field_1f = r1
    //     0xb43908: stur            w1, [x0, #0x1f]
    // 0xb4390c: ldur            x1, [fp, #-0x10]
    // 0xb43910: StoreField: r0->field_b = r1
    //     0xb43910: stur            w1, [x0, #0xb]
    // 0xb43914: ldur            x1, [fp, #-0x28]
    // 0xb43918: StoreField: r0->field_f = r1
    //     0xb43918: stur            w1, [x0, #0xf]
    // 0xb4391c: ldur            x1, [fp, #-0x30]
    // 0xb43920: ArrayStore: r0[0] = r1  ; List_4
    //     0xb43920: stur            w1, [x0, #0x17]
    // 0xb43924: r1 = true
    //     0xb43924: add             x1, NULL, #0x20  ; true
    // 0xb43928: StoreField: r0->field_27 = r1
    //     0xb43928: stur            w1, [x0, #0x27]
    // 0xb4392c: r1 = false
    //     0xb4392c: add             x1, NULL, #0x30  ; false
    // 0xb43930: StoreField: r0->field_2b = r1
    //     0xb43930: stur            w1, [x0, #0x2b]
    // 0xb43934: LeaveFrame
    //     0xb43934: mov             SP, fp
    //     0xb43938: ldp             fp, lr, [SP], #0x10
    // 0xb4393c: ret
    //     0xb4393c: ret             
    // 0xb43940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43944: b               #0xb43394
  }
  static _ _actionTile(/* No info */) {
    // ** addr: 0xb43948, size: 0x244
    // 0xb43948: EnterFrame
    //     0xb43948: stp             fp, lr, [SP, #-0x10]!
    //     0xb4394c: mov             fp, SP
    // 0xb43950: AllocStack(0x50)
    //     0xb43950: sub             SP, SP, #0x50
    // 0xb43954: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {dynamic danger = false /* r0, fp-0x8 */})
    //     0xb43954: stur            x1, [fp, #-0x10]
    //     0xb43958: stur            x2, [fp, #-0x18]
    //     0xb4395c: stur            x3, [fp, #-0x20]
    //     0xb43960: stur            x5, [fp, #-0x28]
    //     0xb43964: stur            x6, [fp, #-0x30]
    //     0xb43968: ldur            w0, [x4, #0x13]
    //     0xb4396c: ldur            w7, [x4, #0x1f]
    //     0xb43970: add             x7, x7, HEAP, lsl #32
    //     0xb43974: add             x16, PP, #0x24, lsl #12  ; [pp+0x246d0] "danger"
    //     0xb43978: ldr             x16, [x16, #0x6d0]
    //     0xb4397c: cmp             w7, w16
    //     0xb43980: b.ne            #0xb4399c
    //     0xb43984: ldur            w7, [x4, #0x23]
    //     0xb43988: add             x7, x7, HEAP, lsl #32
    //     0xb4398c: sub             w4, w0, w7
    //     0xb43990: add             x0, fp, w4, sxtw #2
    //     0xb43994: ldr             x0, [x0, #8]
    //     0xb43998: b               #0xb439a0
    //     0xb4399c: add             x0, NULL, #0x30  ; false
    //     0xb439a0: stur            x0, [fp, #-8]
    // 0xb439a4: CheckStackOverflow
    //     0xb439a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb439a8: cmp             SP, x16
    //     0xb439ac: b.ls            #0xb43b84
    // 0xb439b0: r1 = 2
    //     0xb439b0: movz            x1, #0x2
    // 0xb439b4: r0 = AllocateContext()
    //     0xb439b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb439b8: mov             x1, x0
    // 0xb439bc: ldur            x0, [fp, #-0x10]
    // 0xb439c0: stur            x1, [fp, #-0x38]
    // 0xb439c4: StoreField: r1->field_f = r0
    //     0xb439c4: stur            w0, [x1, #0xf]
    // 0xb439c8: ldur            x0, [fp, #-0x18]
    // 0xb439cc: StoreField: r1->field_13 = r0
    //     0xb439cc: stur            w0, [x1, #0x13]
    // 0xb439d0: ldur            x0, [fp, #-8]
    // 0xb439d4: tbnz            w0, #4, #0xb439e4
    // 0xb439d8: r4 = Instance_Color
    //     0xb439d8: add             x4, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xb439dc: ldr             x4, [x4, #0x5e8]
    // 0xb439e0: b               #0xb439ec
    // 0xb439e4: r4 = Instance_Color
    //     0xb439e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb439e8: ldr             x4, [x4, #0x4e8]
    // 0xb439ec: ldur            x3, [fp, #-0x20]
    // 0xb439f0: ldur            x2, [fp, #-0x28]
    // 0xb439f4: ldur            x0, [fp, #-0x30]
    // 0xb439f8: stur            x4, [fp, #-8]
    // 0xb439fc: r0 = Icon()
    //     0xb439fc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb43a00: mov             x1, x0
    // 0xb43a04: ldur            x0, [fp, #-0x20]
    // 0xb43a08: stur            x1, [fp, #-0x10]
    // 0xb43a0c: StoreField: r1->field_b = r0
    //     0xb43a0c: stur            w0, [x1, #0xb]
    // 0xb43a10: ldur            x0, [fp, #-8]
    // 0xb43a14: StoreField: r1->field_23 = r0
    //     0xb43a14: stur            w0, [x1, #0x23]
    // 0xb43a18: r16 = 14.000000
    //     0xb43a18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb43a1c: ldr             x16, [x16, #0x530]
    // 0xb43a20: r30 = Instance_FontWeight
    //     0xb43a20: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb43a24: ldr             lr, [lr, #0xeb0]
    // 0xb43a28: stp             lr, x16, [SP, #8]
    // 0xb43a2c: str             x0, [SP]
    // 0xb43a30: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb43a30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb43a34: ldr             x4, [x4, #0x5c0]
    // 0xb43a38: r0 = montserrat()
    //     0xb43a38: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb43a3c: stur            x0, [fp, #-8]
    // 0xb43a40: r0 = Text()
    //     0xb43a40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb43a44: mov             x1, x0
    // 0xb43a48: ldur            x0, [fp, #-0x28]
    // 0xb43a4c: stur            x1, [fp, #-0x18]
    // 0xb43a50: StoreField: r1->field_b = r0
    //     0xb43a50: stur            w0, [x1, #0xb]
    // 0xb43a54: ldur            x0, [fp, #-8]
    // 0xb43a58: StoreField: r1->field_13 = r0
    //     0xb43a58: stur            w0, [x1, #0x13]
    // 0xb43a5c: ldur            x0, [fp, #-0x30]
    // 0xb43a60: cmp             w0, NULL
    // 0xb43a64: b.ne            #0xb43a74
    // 0xb43a68: mov             x0, x1
    // 0xb43a6c: r2 = Null
    //     0xb43a6c: mov             x2, NULL
    // 0xb43a70: b               #0xb43ab8
    // 0xb43a74: r16 = 11.500000
    //     0xb43a74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb43a78: ldr             x16, [x16, #0x588]
    // 0xb43a7c: r30 = Instance_Color
    //     0xb43a7c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb43a80: ldr             lr, [lr, #0x230]
    // 0xb43a84: stp             lr, x16, [SP]
    // 0xb43a88: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb43a88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb43a8c: ldr             x4, [x4, #0x3c8]
    // 0xb43a90: r0 = montserrat()
    //     0xb43a90: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb43a94: stur            x0, [fp, #-8]
    // 0xb43a98: r0 = Text()
    //     0xb43a98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb43a9c: mov             x1, x0
    // 0xb43aa0: ldur            x0, [fp, #-0x30]
    // 0xb43aa4: StoreField: r1->field_b = r0
    //     0xb43aa4: stur            w0, [x1, #0xb]
    // 0xb43aa8: ldur            x0, [fp, #-8]
    // 0xb43aac: StoreField: r1->field_13 = r0
    //     0xb43aac: stur            w0, [x1, #0x13]
    // 0xb43ab0: mov             x2, x1
    // 0xb43ab4: ldur            x0, [fp, #-0x18]
    // 0xb43ab8: ldur            x1, [fp, #-0x10]
    // 0xb43abc: stur            x2, [fp, #-8]
    // 0xb43ac0: r0 = Radius()
    //     0xb43ac0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb43ac4: d0 = 12.000000
    //     0xb43ac4: fmov            d0, #12.00000000
    // 0xb43ac8: stur            x0, [fp, #-0x20]
    // 0xb43acc: StoreField: r0->field_7 = d0
    //     0xb43acc: stur            d0, [x0, #7]
    // 0xb43ad0: StoreField: r0->field_f = d0
    //     0xb43ad0: stur            d0, [x0, #0xf]
    // 0xb43ad4: r0 = BorderRadius()
    //     0xb43ad4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb43ad8: mov             x1, x0
    // 0xb43adc: ldur            x0, [fp, #-0x20]
    // 0xb43ae0: stur            x1, [fp, #-0x28]
    // 0xb43ae4: StoreField: r1->field_7 = r0
    //     0xb43ae4: stur            w0, [x1, #7]
    // 0xb43ae8: StoreField: r1->field_b = r0
    //     0xb43ae8: stur            w0, [x1, #0xb]
    // 0xb43aec: StoreField: r1->field_f = r0
    //     0xb43aec: stur            w0, [x1, #0xf]
    // 0xb43af0: StoreField: r1->field_13 = r0
    //     0xb43af0: stur            w0, [x1, #0x13]
    // 0xb43af4: r0 = RoundedRectangleBorder()
    //     0xb43af4: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb43af8: mov             x1, x0
    // 0xb43afc: ldur            x0, [fp, #-0x28]
    // 0xb43b00: stur            x1, [fp, #-0x20]
    // 0xb43b04: StoreField: r1->field_b = r0
    //     0xb43b04: stur            w0, [x1, #0xb]
    // 0xb43b08: r0 = Instance_BorderSide
    //     0xb43b08: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb43b0c: ldr             x0, [x0, #0xb50]
    // 0xb43b10: StoreField: r1->field_7 = r0
    //     0xb43b10: stur            w0, [x1, #7]
    // 0xb43b14: r0 = ListTile()
    //     0xb43b14: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xb43b18: mov             x3, x0
    // 0xb43b1c: ldur            x0, [fp, #-0x10]
    // 0xb43b20: stur            x3, [fp, #-0x28]
    // 0xb43b24: StoreField: r3->field_b = r0
    //     0xb43b24: stur            w0, [x3, #0xb]
    // 0xb43b28: ldur            x0, [fp, #-0x18]
    // 0xb43b2c: StoreField: r3->field_f = r0
    //     0xb43b2c: stur            w0, [x3, #0xf]
    // 0xb43b30: ldur            x0, [fp, #-8]
    // 0xb43b34: StoreField: r3->field_13 = r0
    //     0xb43b34: stur            w0, [x3, #0x13]
    // 0xb43b38: ldur            x0, [fp, #-0x20]
    // 0xb43b3c: StoreField: r3->field_27 = r0
    //     0xb43b3c: stur            w0, [x3, #0x27]
    // 0xb43b40: r0 = true
    //     0xb43b40: add             x0, NULL, #0x20  ; true
    // 0xb43b44: StoreField: r3->field_4b = r0
    //     0xb43b44: stur            w0, [x3, #0x4b]
    // 0xb43b48: ldur            x2, [fp, #-0x38]
    // 0xb43b4c: r1 = Function '<anonymous closure>': static.
    //     0xb43b4c: add             x1, PP, #0x24, lsl #12  ; [pp+0x246d8] AnonymousClosure: static (0xb43b8c), in [package:animelovers/widgets/family/family_sheets.dart] ::_actionTile (0xb43948)
    //     0xb43b50: ldr             x1, [x1, #0x6d8]
    // 0xb43b54: r0 = AllocateClosure()
    //     0xb43b54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb43b58: mov             x1, x0
    // 0xb43b5c: ldur            x0, [fp, #-0x28]
    // 0xb43b60: StoreField: r0->field_4f = r1
    //     0xb43b60: stur            w1, [x0, #0x4f]
    // 0xb43b64: r1 = false
    //     0xb43b64: add             x1, NULL, #0x30  ; false
    // 0xb43b68: StoreField: r0->field_5f = r1
    //     0xb43b68: stur            w1, [x0, #0x5f]
    // 0xb43b6c: StoreField: r0->field_73 = r1
    //     0xb43b6c: stur            w1, [x0, #0x73]
    // 0xb43b70: r1 = true
    //     0xb43b70: add             x1, NULL, #0x20  ; true
    // 0xb43b74: StoreField: r0->field_93 = r1
    //     0xb43b74: stur            w1, [x0, #0x93]
    // 0xb43b78: LeaveFrame
    //     0xb43b78: mov             SP, fp
    //     0xb43b7c: ldp             fp, lr, [SP], #0x10
    // 0xb43b80: ret
    //     0xb43b80: ret             
    // 0xb43b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43b84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43b88: b               #0xb439b0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb43b8c, size: 0x74
    // 0xb43b8c: EnterFrame
    //     0xb43b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb43b90: mov             fp, SP
    // 0xb43b94: AllocStack(0x20)
    //     0xb43b94: sub             SP, SP, #0x20
    // 0xb43b98: SetupParameters([dynamic _ /* r0 */])
    //     0xb43b98: ldr             x0, [fp, #0x10]
    //     0xb43b9c: ldur            w2, [x0, #0x17]
    //     0xb43ba0: add             x2, x2, HEAP, lsl #32
    //     0xb43ba4: stur            x2, [fp, #-8]
    // 0xb43ba8: CheckStackOverflow
    //     0xb43ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43bac: cmp             SP, x16
    //     0xb43bb0: b.ls            #0xb43bf8
    // 0xb43bb4: LoadField: r1 = r2->field_f
    //     0xb43bb4: ldur            w1, [x2, #0xf]
    // 0xb43bb8: DecompressPointer r1
    //     0xb43bb8: add             x1, x1, HEAP, lsl #32
    // 0xb43bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb43bbc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43bc0: r0 = of()
    //     0xb43bc0: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb43bc4: mov             x1, x0
    // 0xb43bc8: ldur            x0, [fp, #-8]
    // 0xb43bcc: LoadField: r2 = r0->field_13
    //     0xb43bcc: ldur            w2, [x0, #0x13]
    // 0xb43bd0: DecompressPointer r2
    //     0xb43bd0: add             x2, x2, HEAP, lsl #32
    // 0xb43bd4: r16 = <String>
    //     0xb43bd4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb43bd8: stp             x1, x16, [SP, #8]
    // 0xb43bdc: str             x2, [SP]
    // 0xb43be0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb43be0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb43be4: r0 = pop()
    //     0xb43be4: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb43be8: r0 = Null
    //     0xb43be8: mov             x0, NULL
    // 0xb43bec: LeaveFrame
    //     0xb43bec: mov             SP, fp
    //     0xb43bf0: ldp             fp, lr, [SP], #0x10
    // 0xb43bf4: ret
    //     0xb43bf4: ret             
    // 0xb43bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43bf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43bfc: b               #0xb43bb4
  }
  static _ showFamilySettingsSheet(/* No info */) async {
    // ** addr: 0xb466c4, size: 0xbc
    // 0xb466c4: EnterFrame
    //     0xb466c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb466c8: mov             fp, SP
    // 0xb466cc: AllocStack(0x50)
    //     0xb466cc: sub             SP, SP, #0x50
    // 0xb466d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb466d0: stur            NULL, [fp, #-8]
    //     0xb466d4: stur            x1, [fp, #-0x10]
    //     0xb466d8: stur            x2, [fp, #-0x18]
    //     0xb466dc: stur            x3, [fp, #-0x20]
    // 0xb466e0: CheckStackOverflow
    //     0xb466e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb466e4: cmp             SP, x16
    //     0xb466e8: b.ls            #0xb46778
    // 0xb466ec: r1 = 2
    //     0xb466ec: movz            x1, #0x2
    // 0xb466f0: r0 = AllocateContext()
    //     0xb466f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb466f4: mov             x1, x0
    // 0xb466f8: ldur            x0, [fp, #-0x18]
    // 0xb466fc: stur            x1, [fp, #-0x28]
    // 0xb46700: StoreField: r1->field_f = r0
    //     0xb46700: stur            w0, [x1, #0xf]
    // 0xb46704: ldur            x0, [fp, #-0x20]
    // 0xb46708: StoreField: r1->field_13 = r0
    //     0xb46708: stur            w0, [x1, #0x13]
    // 0xb4670c: InitAsync() -> Future<FamilySettingsResult>
    //     0xb4670c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24420] TypeArguments: <FamilySettingsResult>
    //     0xb46710: ldr             x0, [x0, #0x420]
    //     0xb46714: bl              #0x5b2790  ; InitAsyncStub
    // 0xb46718: ldur            x2, [fp, #-0x28]
    // 0xb4671c: r1 = Function '<anonymous closure>': static.
    //     0xb4671c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24428] AnonymousClosure: static (0xb46780), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilySettingsSheet (0xb466c4)
    //     0xb46720: ldr             x1, [x1, #0x428]
    // 0xb46724: r0 = AllocateClosure()
    //     0xb46724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb46728: r16 = <FamilySettingsResult>
    //     0xb46728: add             x16, PP, #0x24, lsl #12  ; [pp+0x24420] TypeArguments: <FamilySettingsResult>
    //     0xb4672c: ldr             x16, [x16, #0x420]
    // 0xb46730: r30 = Instance_Color
    //     0xb46730: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb46734: ldr             lr, [lr, #0x238]
    // 0xb46738: stp             lr, x16, [SP, #0x18]
    // 0xb4673c: ldur            x16, [fp, #-0x10]
    // 0xb46740: stp             x16, x0, [SP, #8]
    // 0xb46744: r16 = true
    //     0xb46744: add             x16, NULL, #0x20  ; true
    // 0xb46748: str             x16, [SP]
    // 0xb4674c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb4674c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb46750: ldr             x4, [x4, #0x240]
    // 0xb46754: r0 = showModalBottomSheet()
    //     0xb46754: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb46758: mov             x1, x0
    // 0xb4675c: stur            x1, [fp, #-0x18]
    // 0xb46760: r0 = Await()
    //     0xb46760: bl              #0x5b254c  ; AwaitStub
    // 0xb46764: cmp             w0, NULL
    // 0xb46768: b.ne            #0xb46774
    // 0xb4676c: r0 = Instance_FamilySettingsResult
    //     0xb4676c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24430] Obj!FamilySettingsResult@c60931
    //     0xb46770: ldr             x0, [x0, #0x430]
    // 0xb46774: r0 = ReturnAsync()
    //     0xb46774: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb46778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46778: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4677c: b               #0xb466ec
  }
  [closure] static _SettingsSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb46780, size: 0x50
    // 0xb46780: EnterFrame
    //     0xb46780: stp             fp, lr, [SP, #-0x10]!
    //     0xb46784: mov             fp, SP
    // 0xb46788: AllocStack(0x10)
    //     0xb46788: sub             SP, SP, #0x10
    // 0xb4678c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4678c: ldr             x0, [fp, #0x18]
    //     0xb46790: ldur            w1, [x0, #0x17]
    //     0xb46794: add             x1, x1, HEAP, lsl #32
    // 0xb46798: LoadField: r0 = r1->field_f
    //     0xb46798: ldur            w0, [x1, #0xf]
    // 0xb4679c: DecompressPointer r0
    //     0xb4679c: add             x0, x0, HEAP, lsl #32
    // 0xb467a0: stur            x0, [fp, #-0x10]
    // 0xb467a4: LoadField: r2 = r1->field_13
    //     0xb467a4: ldur            w2, [x1, #0x13]
    // 0xb467a8: DecompressPointer r2
    //     0xb467a8: add             x2, x2, HEAP, lsl #32
    // 0xb467ac: stur            x2, [fp, #-8]
    // 0xb467b0: r0 = _SettingsSheet()
    //     0xb467b0: bl              #0xb467d0  ; Allocate_SettingsSheetStub -> _SettingsSheet (size=0x14)
    // 0xb467b4: ldur            x1, [fp, #-8]
    // 0xb467b8: StoreField: r0->field_b = r1
    //     0xb467b8: stur            w1, [x0, #0xb]
    // 0xb467bc: ldur            x1, [fp, #-0x10]
    // 0xb467c0: StoreField: r0->field_f = r1
    //     0xb467c0: stur            w1, [x0, #0xf]
    // 0xb467c4: LeaveFrame
    //     0xb467c4: mov             SP, fp
    //     0xb467c8: ldp             fp, lr, [SP], #0x10
    // 0xb467cc: ret
    //     0xb467cc: ret             
  }
  static _ showFamilyRequestsSheet(/* No info */) async {
    // ** addr: 0xb468dc, size: 0xcc
    // 0xb468dc: EnterFrame
    //     0xb468dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb468e0: mov             fp, SP
    // 0xb468e4: AllocStack(0x50)
    //     0xb468e4: sub             SP, SP, #0x50
    // 0xb468e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb468e8: stur            NULL, [fp, #-8]
    //     0xb468ec: stur            x1, [fp, #-0x10]
    //     0xb468f0: stur            x2, [fp, #-0x18]
    //     0xb468f4: stur            x3, [fp, #-0x20]
    // 0xb468f8: CheckStackOverflow
    //     0xb468f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb468fc: cmp             SP, x16
    //     0xb46900: b.ls            #0xb469a0
    // 0xb46904: r1 = 2
    //     0xb46904: movz            x1, #0x2
    // 0xb46908: r0 = AllocateContext()
    //     0xb46908: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4690c: mov             x1, x0
    // 0xb46910: ldur            x0, [fp, #-0x18]
    // 0xb46914: stur            x1, [fp, #-0x28]
    // 0xb46918: StoreField: r1->field_f = r0
    //     0xb46918: stur            w0, [x1, #0xf]
    // 0xb4691c: ldur            x0, [fp, #-0x20]
    // 0xb46920: StoreField: r1->field_13 = r0
    //     0xb46920: stur            w0, [x1, #0x13]
    // 0xb46924: InitAsync() -> Future<bool>
    //     0xb46924: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb46928: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4692c: ldur            x2, [fp, #-0x28]
    // 0xb46930: r1 = Function '<anonymous closure>': static.
    //     0xb46930: add             x1, PP, #0x24, lsl #12  ; [pp+0x24438] AnonymousClosure: static (0xb469a8), in [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyRequestsSheet (0xb468dc)
    //     0xb46934: ldr             x1, [x1, #0x438]
    // 0xb46938: r0 = AllocateClosure()
    //     0xb46938: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4693c: r16 = <bool>
    //     0xb4693c: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb46940: r30 = Instance_Color
    //     0xb46940: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb46944: ldr             lr, [lr, #0x238]
    // 0xb46948: stp             lr, x16, [SP, #0x18]
    // 0xb4694c: ldur            x16, [fp, #-0x10]
    // 0xb46950: stp             x16, x0, [SP, #8]
    // 0xb46954: r16 = true
    //     0xb46954: add             x16, NULL, #0x20  ; true
    // 0xb46958: str             x16, [SP]
    // 0xb4695c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb4695c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb46960: ldr             x4, [x4, #0x240]
    // 0xb46964: r0 = showModalBottomSheet()
    //     0xb46964: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb46968: mov             x1, x0
    // 0xb4696c: stur            x1, [fp, #-0x10]
    // 0xb46970: r0 = Await()
    //     0xb46970: bl              #0x5b254c  ; AwaitStub
    // 0xb46974: r1 = 60
    //     0xb46974: movz            x1, #0x3c
    // 0xb46978: branchIfSmi(r0, 0xb46984)
    //     0xb46978: tbz             w0, #0, #0xb46984
    // 0xb4697c: r1 = LoadClassIdInstr(r0)
    //     0xb4697c: ldur            x1, [x0, #-1]
    //     0xb46980: ubfx            x1, x1, #0xc, #0x14
    // 0xb46984: r16 = true
    //     0xb46984: add             x16, NULL, #0x20  ; true
    // 0xb46988: stp             x16, x0, [SP]
    // 0xb4698c: mov             x0, x1
    // 0xb46990: mov             lr, x0
    // 0xb46994: ldr             lr, [x21, lr, lsl #3]
    // 0xb46998: blr             lr
    // 0xb4699c: r0 = ReturnAsyncNotFuture()
    //     0xb4699c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb469a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb469a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb469a4: b               #0xb46904
  }
  [closure] static _RequestsSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb469a8, size: 0x50
    // 0xb469a8: EnterFrame
    //     0xb469a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb469ac: mov             fp, SP
    // 0xb469b0: AllocStack(0x10)
    //     0xb469b0: sub             SP, SP, #0x10
    // 0xb469b4: SetupParameters([dynamic _ /* r0 */])
    //     0xb469b4: ldr             x0, [fp, #0x18]
    //     0xb469b8: ldur            w1, [x0, #0x17]
    //     0xb469bc: add             x1, x1, HEAP, lsl #32
    // 0xb469c0: LoadField: r0 = r1->field_f
    //     0xb469c0: ldur            w0, [x1, #0xf]
    // 0xb469c4: DecompressPointer r0
    //     0xb469c4: add             x0, x0, HEAP, lsl #32
    // 0xb469c8: stur            x0, [fp, #-0x10]
    // 0xb469cc: LoadField: r2 = r1->field_13
    //     0xb469cc: ldur            w2, [x1, #0x13]
    // 0xb469d0: DecompressPointer r2
    //     0xb469d0: add             x2, x2, HEAP, lsl #32
    // 0xb469d4: stur            x2, [fp, #-8]
    // 0xb469d8: r0 = _RequestsSheet()
    //     0xb469d8: bl              #0xb469f8  ; Allocate_RequestsSheetStub -> _RequestsSheet (size=0x14)
    // 0xb469dc: ldur            x1, [fp, #-8]
    // 0xb469e0: StoreField: r0->field_b = r1
    //     0xb469e0: stur            w1, [x0, #0xb]
    // 0xb469e4: ldur            x1, [fp, #-0x10]
    // 0xb469e8: StoreField: r0->field_f = r1
    //     0xb469e8: stur            w1, [x0, #0xf]
    // 0xb469ec: LeaveFrame
    //     0xb469ec: mov             SP, fp
    //     0xb469f0: ldp             fp, lr, [SP], #0x10
    // 0xb469f4: ret
    //     0xb469f4: ret             
  }
}

// class id: 4033, size: 0x14, field offset: 0xc
//   const constructor, 
class _FinalizeSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57f98, size: 0x38
    // 0xd57f98: EnterFrame
    //     0xd57f98: stp             fp, lr, [SP, #-0x10]!
    //     0xd57f9c: mov             fp, SP
    // 0xd57fa0: mov             x0, x1
    // 0xd57fa4: r1 = <_FinalizeSheet>
    //     0xd57fa4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47160] TypeArguments: <_FinalizeSheet>
    //     0xd57fa8: ldr             x1, [x1, #0x160]
    // 0xd57fac: r0 = _FinalizeSheetState()
    //     0xd57fac: bl              #0xd57fd0  ; Allocate_FinalizeSheetStateStub -> _FinalizeSheetState (size=0x24)
    // 0xd57fb0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57fb4: StoreField: r0->field_13 = r1
    //     0xd57fb4: stur            w1, [x0, #0x13]
    // 0xd57fb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd57fb8: stur            w1, [x0, #0x17]
    // 0xd57fbc: r1 = false
    //     0xd57fbc: add             x1, NULL, #0x30  ; false
    // 0xd57fc0: StoreField: r0->field_1b = r1
    //     0xd57fc0: stur            w1, [x0, #0x1b]
    // 0xd57fc4: LeaveFrame
    //     0xd57fc4: mov             SP, fp
    //     0xd57fc8: ldp             fp, lr, [SP], #0x10
    // 0xd57fcc: ret
    //     0xd57fcc: ret             
  }
}

// class id: 4034, size: 0x14, field offset: 0xc
//   const constructor, 
class _PaySheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57f60, size: 0x2c
    // 0xd57f60: EnterFrame
    //     0xd57f60: stp             fp, lr, [SP, #-0x10]!
    //     0xd57f64: mov             fp, SP
    // 0xd57f68: mov             x0, x1
    // 0xd57f6c: r1 = <_PaySheet>
    //     0xd57f6c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47158] TypeArguments: <_PaySheet>
    //     0xd57f70: ldr             x1, [x1, #0x158]
    // 0xd57f74: r0 = _PaySheetState()
    //     0xd57f74: bl              #0xd57f8c  ; Allocate_PaySheetStateStub -> _PaySheetState (size=0x20)
    // 0xd57f78: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57f7c: StoreField: r0->field_13 = r1
    //     0xd57f7c: stur            w1, [x0, #0x13]
    // 0xd57f80: LeaveFrame
    //     0xd57f80: mov             SP, fp
    //     0xd57f84: ldp             fp, lr, [SP], #0x10
    // 0xd57f88: ret
    //     0xd57f88: ret             
  }
}

// class id: 4035, size: 0x14, field offset: 0xc
//   const constructor, 
class _SettingsSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57f08, size: 0x4c
    // 0xd57f08: EnterFrame
    //     0xd57f08: stp             fp, lr, [SP, #-0x10]!
    //     0xd57f0c: mov             fp, SP
    // 0xd57f10: mov             x0, x1
    // 0xd57f14: r1 = <_SettingsSheet>
    //     0xd57f14: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c28] TypeArguments: <_SettingsSheet>
    //     0xd57f18: ldr             x1, [x1, #0xc28]
    // 0xd57f1c: r0 = _SettingsSheetState()
    //     0xd57f1c: bl              #0xd57f54  ; Allocate_SettingsSheetStateStub -> _SettingsSheetState (size=0x38)
    // 0xd57f20: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57f24: StoreField: r0->field_13 = r1
    //     0xd57f24: stur            w1, [x0, #0x13]
    // 0xd57f28: ArrayStore: r0[0] = r1  ; List_4
    //     0xd57f28: stur            w1, [x0, #0x17]
    // 0xd57f2c: StoreField: r0->field_1b = r1
    //     0xd57f2c: stur            w1, [x0, #0x1b]
    // 0xd57f30: StoreField: r0->field_1f = r1
    //     0xd57f30: stur            w1, [x0, #0x1f]
    // 0xd57f34: StoreField: r0->field_23 = r1
    //     0xd57f34: stur            w1, [x0, #0x23]
    // 0xd57f38: StoreField: r0->field_27 = r1
    //     0xd57f38: stur            w1, [x0, #0x27]
    // 0xd57f3c: StoreField: r0->field_2b = r1
    //     0xd57f3c: stur            w1, [x0, #0x2b]
    // 0xd57f40: r1 = false
    //     0xd57f40: add             x1, NULL, #0x30  ; false
    // 0xd57f44: StoreField: r0->field_2f = r1
    //     0xd57f44: stur            w1, [x0, #0x2f]
    // 0xd57f48: LeaveFrame
    //     0xd57f48: mov             SP, fp
    //     0xd57f4c: ldp             fp, lr, [SP], #0x10
    // 0xd57f50: ret
    //     0xd57f50: ret             
  }
}

// class id: 4036, size: 0x14, field offset: 0xc
//   const constructor, 
class _RequestsSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57e44, size: 0x48
    // 0xd57e44: EnterFrame
    //     0xd57e44: stp             fp, lr, [SP, #-0x10]!
    //     0xd57e48: mov             fp, SP
    // 0xd57e4c: AllocStack(0x8)
    //     0xd57e4c: sub             SP, SP, #8
    // 0xd57e50: CheckStackOverflow
    //     0xd57e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57e54: cmp             SP, x16
    //     0xd57e58: b.ls            #0xd57e84
    // 0xd57e5c: r1 = <_RequestsSheet>
    //     0xd57e5c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c38] TypeArguments: <_RequestsSheet>
    //     0xd57e60: ldr             x1, [x1, #0xc38]
    // 0xd57e64: r0 = _RequestsSheetState()
    //     0xd57e64: bl              #0xd57efc  ; Allocate_RequestsSheetStateStub -> _RequestsSheetState (size=0x24)
    // 0xd57e68: mov             x1, x0
    // 0xd57e6c: stur            x0, [fp, #-8]
    // 0xd57e70: r0 = _RequestsSheetState()
    //     0xd57e70: bl              #0xd57e8c  ; [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_RequestsSheetState
    // 0xd57e74: ldur            x0, [fp, #-8]
    // 0xd57e78: LeaveFrame
    //     0xd57e78: mov             SP, fp
    //     0xd57e7c: ldp             fp, lr, [SP], #0x10
    // 0xd57e80: ret
    //     0xd57e80: ret             
    // 0xd57e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57e88: b               #0xd57e5c
  }
}

// class id: 4452, size: 0x14, field offset: 0xc
//   const constructor, 
class FamilyJoinModePicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda7370, size: 0x130
    // 0xda7370: EnterFrame
    //     0xda7370: stp             fp, lr, [SP, #-0x10]!
    //     0xda7374: mov             fp, SP
    // 0xda7378: AllocStack(0x18)
    //     0xda7378: sub             SP, SP, #0x18
    // 0xda737c: SetupParameters(FamilyJoinModePicker this /* r1 => r0, fp-0x8 */)
    //     0xda737c: mov             x0, x1
    //     0xda7380: stur            x1, [fp, #-8]
    // 0xda7384: CheckStackOverflow
    //     0xda7384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7388: cmp             SP, x16
    //     0xda738c: b.ls            #0xda7498
    // 0xda7390: mov             x1, x0
    // 0xda7394: r2 = "approval"
    //     0xda7394: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b4c0] "approval"
    //     0xda7398: ldr             x2, [x2, #0x4c0]
    // 0xda739c: r3 = "Persetujuan"
    //     0xda739c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47128] "Persetujuan"
    //     0xda73a0: ldr             x3, [x3, #0x128]
    // 0xda73a4: r5 = "Ketua/wakil menyetujui tiap permintaan"
    //     0xda73a4: add             x5, PP, #0x47, lsl #12  ; [pp+0x47130] "Ketua/wakil menyetujui tiap permintaan"
    //     0xda73a8: ldr             x5, [x5, #0x130]
    // 0xda73ac: r6 = Instance_IconData
    //     0xda73ac: add             x6, PP, #0x25, lsl #12  ; [pp+0x25790] Obj!IconData@c20901
    //     0xda73b0: ldr             x6, [x6, #0x790]
    // 0xda73b4: r0 = _opt()
    //     0xda73b4: bl              #0xda74a0  ; [package:animelovers/widgets/family/family_sheets.dart] FamilyJoinModePicker::_opt
    // 0xda73b8: ldur            x1, [fp, #-8]
    // 0xda73bc: r2 = "open"
    //     0xda73bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xda73c0: ldr             x2, [x2, #0x5b0]
    // 0xda73c4: r3 = "Langsung"
    //     0xda73c4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47138] "Langsung"
    //     0xda73c8: ldr             x3, [x3, #0x138]
    // 0xda73cc: r5 = "Siapa pun bisa langsung gabung"
    //     0xda73cc: add             x5, PP, #0x47, lsl #12  ; [pp+0x47140] "Siapa pun bisa langsung gabung"
    //     0xda73d0: ldr             x5, [x5, #0x140]
    // 0xda73d4: r6 = Instance_IconData
    //     0xda73d4: add             x6, PP, #0x47, lsl #12  ; [pp+0x47148] Obj!IconData@c21781
    //     0xda73d8: ldr             x6, [x6, #0x148]
    // 0xda73dc: stur            x0, [fp, #-8]
    // 0xda73e0: r0 = _opt()
    //     0xda73e0: bl              #0xda74a0  ; [package:animelovers/widgets/family/family_sheets.dart] FamilyJoinModePicker::_opt
    // 0xda73e4: r1 = Null
    //     0xda73e4: mov             x1, NULL
    // 0xda73e8: r2 = 6
    //     0xda73e8: movz            x2, #0x6
    // 0xda73ec: stur            x0, [fp, #-0x10]
    // 0xda73f0: r0 = AllocateArray()
    //     0xda73f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda73f4: mov             x2, x0
    // 0xda73f8: ldur            x0, [fp, #-8]
    // 0xda73fc: stur            x2, [fp, #-0x18]
    // 0xda7400: StoreField: r2->field_f = r0
    //     0xda7400: stur            w0, [x2, #0xf]
    // 0xda7404: r16 = Instance_SizedBox
    //     0xda7404: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xda7408: ldr             x16, [x16, #0x4a0]
    // 0xda740c: StoreField: r2->field_13 = r16
    //     0xda740c: stur            w16, [x2, #0x13]
    // 0xda7410: ldur            x0, [fp, #-0x10]
    // 0xda7414: ArrayStore: r2[0] = r0  ; List_4
    //     0xda7414: stur            w0, [x2, #0x17]
    // 0xda7418: r1 = <Widget>
    //     0xda7418: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda741c: r0 = AllocateGrowableArray()
    //     0xda741c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda7420: mov             x1, x0
    // 0xda7424: ldur            x0, [fp, #-0x18]
    // 0xda7428: stur            x1, [fp, #-8]
    // 0xda742c: StoreField: r1->field_f = r0
    //     0xda742c: stur            w0, [x1, #0xf]
    // 0xda7430: r0 = 6
    //     0xda7430: movz            x0, #0x6
    // 0xda7434: StoreField: r1->field_b = r0
    //     0xda7434: stur            w0, [x1, #0xb]
    // 0xda7438: r0 = Row()
    //     0xda7438: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda743c: r1 = Instance_Axis
    //     0xda743c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda7440: StoreField: r0->field_f = r1
    //     0xda7440: stur            w1, [x0, #0xf]
    // 0xda7444: r1 = Instance_MainAxisAlignment
    //     0xda7444: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda7448: ldr             x1, [x1, #0x408]
    // 0xda744c: StoreField: r0->field_13 = r1
    //     0xda744c: stur            w1, [x0, #0x13]
    // 0xda7450: r1 = Instance_MainAxisSize
    //     0xda7450: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda7454: ldr             x1, [x1, #0x2a8]
    // 0xda7458: ArrayStore: r0[0] = r1  ; List_4
    //     0xda7458: stur            w1, [x0, #0x17]
    // 0xda745c: r1 = Instance_CrossAxisAlignment
    //     0xda745c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda7460: ldr             x1, [x1, #0x418]
    // 0xda7464: StoreField: r0->field_1b = r1
    //     0xda7464: stur            w1, [x0, #0x1b]
    // 0xda7468: r1 = Instance_VerticalDirection
    //     0xda7468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda746c: ldr             x1, [x1, #0x420]
    // 0xda7470: StoreField: r0->field_23 = r1
    //     0xda7470: stur            w1, [x0, #0x23]
    // 0xda7474: r1 = Instance_Clip
    //     0xda7474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda7478: ldr             x1, [x1, #0x428]
    // 0xda747c: StoreField: r0->field_2b = r1
    //     0xda747c: stur            w1, [x0, #0x2b]
    // 0xda7480: StoreField: r0->field_2f = rZR
    //     0xda7480: stur            xzr, [x0, #0x2f]
    // 0xda7484: ldur            x1, [fp, #-8]
    // 0xda7488: StoreField: r0->field_b = r1
    //     0xda7488: stur            w1, [x0, #0xb]
    // 0xda748c: LeaveFrame
    //     0xda748c: mov             SP, fp
    //     0xda7490: ldp             fp, lr, [SP], #0x10
    // 0xda7494: ret
    //     0xda7494: ret             
    // 0xda7498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda749c: b               #0xda7390
  }
  _ _opt(/* No info */) {
    // ** addr: 0xda74a0, size: 0x3a8
    // 0xda74a0: EnterFrame
    //     0xda74a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda74a4: mov             fp, SP
    // 0xda74a8: AllocStack(0x60)
    //     0xda74a8: sub             SP, SP, #0x60
    // 0xda74ac: SetupParameters(FamilyJoinModePicker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xda74ac: stur            x1, [fp, #-8]
    //     0xda74b0: stur            x2, [fp, #-0x10]
    //     0xda74b4: stur            x3, [fp, #-0x18]
    //     0xda74b8: stur            x5, [fp, #-0x20]
    //     0xda74bc: stur            x6, [fp, #-0x28]
    // 0xda74c0: CheckStackOverflow
    //     0xda74c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda74c4: cmp             SP, x16
    //     0xda74c8: b.ls            #0xda7840
    // 0xda74cc: r1 = 2
    //     0xda74cc: movz            x1, #0x2
    // 0xda74d0: r0 = AllocateContext()
    //     0xda74d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda74d4: mov             x1, x0
    // 0xda74d8: ldur            x0, [fp, #-8]
    // 0xda74dc: stur            x1, [fp, #-0x30]
    // 0xda74e0: StoreField: r1->field_f = r0
    //     0xda74e0: stur            w0, [x1, #0xf]
    // 0xda74e4: ldur            x2, [fp, #-0x10]
    // 0xda74e8: StoreField: r1->field_13 = r2
    //     0xda74e8: stur            w2, [x1, #0x13]
    // 0xda74ec: LoadField: r3 = r0->field_b
    //     0xda74ec: ldur            w3, [x0, #0xb]
    // 0xda74f0: DecompressPointer r3
    //     0xda74f0: add             x3, x3, HEAP, lsl #32
    // 0xda74f4: r0 = LoadClassIdInstr(r3)
    //     0xda74f4: ldur            x0, [x3, #-1]
    //     0xda74f8: ubfx            x0, x0, #0xc, #0x14
    // 0xda74fc: stp             x2, x3, [SP]
    // 0xda7500: mov             lr, x0
    // 0xda7504: ldr             lr, [x21, lr, lsl #3]
    // 0xda7508: blr             lr
    // 0xda750c: stur            x0, [fp, #-8]
    // 0xda7510: tbnz            w0, #4, #0xda753c
    // 0xda7514: r16 = 0.220000
    //     0xda7514: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xda7518: ldr             x16, [x16, #0xbe0]
    // 0xda751c: str             x16, [SP]
    // 0xda7520: r1 = Instance_Color
    //     0xda7520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xda7524: ldr             x1, [x1, #0x5d0]
    // 0xda7528: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda7528: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda752c: ldr             x4, [x4, #0x3a0]
    // 0xda7530: r0 = withValues()
    //     0xda7530: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda7534: mov             x1, x0
    // 0xda7538: b               #0xda755c
    // 0xda753c: r16 = 0.050000
    //     0xda753c: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xda7540: str             x16, [SP]
    // 0xda7544: r1 = Instance_Color
    //     0xda7544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda7548: ldr             x1, [x1, #0x4e8]
    // 0xda754c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda754c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda7550: ldr             x4, [x4, #0x3a0]
    // 0xda7554: r0 = withValues()
    //     0xda7554: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda7558: mov             x1, x0
    // 0xda755c: ldur            x0, [fp, #-8]
    // 0xda7560: stur            x1, [fp, #-0x10]
    // 0xda7564: r0 = Radius()
    //     0xda7564: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda7568: d0 = 12.000000
    //     0xda7568: fmov            d0, #12.00000000
    // 0xda756c: stur            x0, [fp, #-0x38]
    // 0xda7570: StoreField: r0->field_7 = d0
    //     0xda7570: stur            d0, [x0, #7]
    // 0xda7574: StoreField: r0->field_f = d0
    //     0xda7574: stur            d0, [x0, #0xf]
    // 0xda7578: r0 = BorderRadius()
    //     0xda7578: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda757c: mov             x3, x0
    // 0xda7580: ldur            x0, [fp, #-0x38]
    // 0xda7584: stur            x3, [fp, #-0x40]
    // 0xda7588: StoreField: r3->field_7 = r0
    //     0xda7588: stur            w0, [x3, #7]
    // 0xda758c: StoreField: r3->field_b = r0
    //     0xda758c: stur            w0, [x3, #0xb]
    // 0xda7590: StoreField: r3->field_f = r0
    //     0xda7590: stur            w0, [x3, #0xf]
    // 0xda7594: StoreField: r3->field_13 = r0
    //     0xda7594: stur            w0, [x3, #0x13]
    // 0xda7598: ldur            x0, [fp, #-8]
    // 0xda759c: tbnz            w0, #4, #0xda75ac
    // 0xda75a0: r2 = Instance_Color
    //     0xda75a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xda75a4: ldr             x2, [x2, #0x5f0]
    // 0xda75a8: b               #0xda75b4
    // 0xda75ac: r2 = Instance_Color
    //     0xda75ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xda75b0: ldr             x2, [x2, #0x238]
    // 0xda75b4: ldur            x4, [fp, #-0x10]
    // 0xda75b8: r1 = Null
    //     0xda75b8: mov             x1, NULL
    // 0xda75bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda75bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda75c0: r0 = Border.all()
    //     0xda75c0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda75c4: stur            x0, [fp, #-0x38]
    // 0xda75c8: r0 = BoxDecoration()
    //     0xda75c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda75cc: mov             x1, x0
    // 0xda75d0: ldur            x0, [fp, #-0x10]
    // 0xda75d4: stur            x1, [fp, #-0x48]
    // 0xda75d8: StoreField: r1->field_7 = r0
    //     0xda75d8: stur            w0, [x1, #7]
    // 0xda75dc: ldur            x0, [fp, #-0x38]
    // 0xda75e0: StoreField: r1->field_f = r0
    //     0xda75e0: stur            w0, [x1, #0xf]
    // 0xda75e4: ldur            x0, [fp, #-0x40]
    // 0xda75e8: StoreField: r1->field_13 = r0
    //     0xda75e8: stur            w0, [x1, #0x13]
    // 0xda75ec: r0 = Instance_BoxShape
    //     0xda75ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda75f0: ldr             x0, [x0, #0x648]
    // 0xda75f4: StoreField: r1->field_23 = r0
    //     0xda75f4: stur            w0, [x1, #0x23]
    // 0xda75f8: ldur            x0, [fp, #-8]
    // 0xda75fc: tbnz            w0, #4, #0xda760c
    // 0xda7600: r4 = Instance_Color
    //     0xda7600: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda7604: ldr             x4, [x4, #0x4e8]
    // 0xda7608: b               #0xda7614
    // 0xda760c: r4 = Instance_Color
    //     0xda760c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xda7610: ldr             x4, [x4, #0xaa0]
    // 0xda7614: ldur            x3, [fp, #-0x18]
    // 0xda7618: ldur            x2, [fp, #-0x20]
    // 0xda761c: ldur            x0, [fp, #-0x28]
    // 0xda7620: stur            x4, [fp, #-8]
    // 0xda7624: r0 = Icon()
    //     0xda7624: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda7628: mov             x1, x0
    // 0xda762c: ldur            x0, [fp, #-0x28]
    // 0xda7630: stur            x1, [fp, #-0x10]
    // 0xda7634: StoreField: r1->field_b = r0
    //     0xda7634: stur            w0, [x1, #0xb]
    // 0xda7638: r0 = 18.000000
    //     0xda7638: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xda763c: ldr             x0, [x0, #0x9c0]
    // 0xda7640: StoreField: r1->field_f = r0
    //     0xda7640: stur            w0, [x1, #0xf]
    // 0xda7644: ldur            x0, [fp, #-8]
    // 0xda7648: StoreField: r1->field_23 = r0
    //     0xda7648: stur            w0, [x1, #0x23]
    // 0xda764c: r16 = 12.500000
    //     0xda764c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xda7650: ldr             x16, [x16, #0x3c0]
    // 0xda7654: r30 = Instance_FontWeight
    //     0xda7654: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda7658: ldr             lr, [lr, #0x5b8]
    // 0xda765c: stp             lr, x16, [SP, #8]
    // 0xda7660: r16 = Instance_Color
    //     0xda7660: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda7664: ldr             x16, [x16, #0x4e8]
    // 0xda7668: str             x16, [SP]
    // 0xda766c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda766c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda7670: ldr             x4, [x4, #0x5c0]
    // 0xda7674: r0 = montserrat()
    //     0xda7674: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda7678: stur            x0, [fp, #-8]
    // 0xda767c: r0 = Text()
    //     0xda767c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda7680: mov             x1, x0
    // 0xda7684: ldur            x0, [fp, #-0x18]
    // 0xda7688: stur            x1, [fp, #-0x28]
    // 0xda768c: StoreField: r1->field_b = r0
    //     0xda768c: stur            w0, [x1, #0xb]
    // 0xda7690: ldur            x0, [fp, #-8]
    // 0xda7694: StoreField: r1->field_13 = r0
    //     0xda7694: stur            w0, [x1, #0x13]
    // 0xda7698: r16 = 10.500000
    //     0xda7698: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xda769c: ldr             x16, [x16, #0x5a8]
    // 0xda76a0: r30 = Instance_Color
    //     0xda76a0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xda76a4: ldr             lr, [lr, #0x230]
    // 0xda76a8: stp             lr, x16, [SP, #8]
    // 0xda76ac: r16 = 1.300000
    //     0xda76ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xda76b0: ldr             x16, [x16, #0xa78]
    // 0xda76b4: str             x16, [SP]
    // 0xda76b8: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xda76b8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xda76bc: ldr             x4, [x4, #0x850]
    // 0xda76c0: r0 = montserrat()
    //     0xda76c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda76c4: stur            x0, [fp, #-8]
    // 0xda76c8: r0 = Text()
    //     0xda76c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda76cc: mov             x3, x0
    // 0xda76d0: ldur            x0, [fp, #-0x20]
    // 0xda76d4: stur            x3, [fp, #-0x18]
    // 0xda76d8: StoreField: r3->field_b = r0
    //     0xda76d8: stur            w0, [x3, #0xb]
    // 0xda76dc: ldur            x0, [fp, #-8]
    // 0xda76e0: StoreField: r3->field_13 = r0
    //     0xda76e0: stur            w0, [x3, #0x13]
    // 0xda76e4: r1 = Null
    //     0xda76e4: mov             x1, NULL
    // 0xda76e8: r2 = 10
    //     0xda76e8: movz            x2, #0xa
    // 0xda76ec: r0 = AllocateArray()
    //     0xda76ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda76f0: mov             x2, x0
    // 0xda76f4: ldur            x0, [fp, #-0x10]
    // 0xda76f8: stur            x2, [fp, #-8]
    // 0xda76fc: StoreField: r2->field_f = r0
    //     0xda76fc: stur            w0, [x2, #0xf]
    // 0xda7700: r16 = Instance_SizedBox
    //     0xda7700: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xda7704: ldr             x16, [x16, #0x438]
    // 0xda7708: StoreField: r2->field_13 = r16
    //     0xda7708: stur            w16, [x2, #0x13]
    // 0xda770c: ldur            x0, [fp, #-0x28]
    // 0xda7710: ArrayStore: r2[0] = r0  ; List_4
    //     0xda7710: stur            w0, [x2, #0x17]
    // 0xda7714: r16 = Instance_SizedBox
    //     0xda7714: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xda7718: ldr             x16, [x16, #0x498]
    // 0xda771c: StoreField: r2->field_1b = r16
    //     0xda771c: stur            w16, [x2, #0x1b]
    // 0xda7720: ldur            x0, [fp, #-0x18]
    // 0xda7724: StoreField: r2->field_1f = r0
    //     0xda7724: stur            w0, [x2, #0x1f]
    // 0xda7728: r1 = <Widget>
    //     0xda7728: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda772c: r0 = AllocateGrowableArray()
    //     0xda772c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda7730: mov             x1, x0
    // 0xda7734: ldur            x0, [fp, #-8]
    // 0xda7738: stur            x1, [fp, #-0x10]
    // 0xda773c: StoreField: r1->field_f = r0
    //     0xda773c: stur            w0, [x1, #0xf]
    // 0xda7740: r0 = 10
    //     0xda7740: movz            x0, #0xa
    // 0xda7744: StoreField: r1->field_b = r0
    //     0xda7744: stur            w0, [x1, #0xb]
    // 0xda7748: r0 = Column()
    //     0xda7748: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda774c: mov             x1, x0
    // 0xda7750: r0 = Instance_Axis
    //     0xda7750: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda7754: stur            x1, [fp, #-8]
    // 0xda7758: StoreField: r1->field_f = r0
    //     0xda7758: stur            w0, [x1, #0xf]
    // 0xda775c: r0 = Instance_MainAxisAlignment
    //     0xda775c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda7760: ldr             x0, [x0, #0x408]
    // 0xda7764: StoreField: r1->field_13 = r0
    //     0xda7764: stur            w0, [x1, #0x13]
    // 0xda7768: r0 = Instance_MainAxisSize
    //     0xda7768: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda776c: ldr             x0, [x0, #0x2a8]
    // 0xda7770: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7770: stur            w0, [x1, #0x17]
    // 0xda7774: r0 = Instance_CrossAxisAlignment
    //     0xda7774: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda7778: ldr             x0, [x0, #0x740]
    // 0xda777c: StoreField: r1->field_1b = r0
    //     0xda777c: stur            w0, [x1, #0x1b]
    // 0xda7780: r0 = Instance_VerticalDirection
    //     0xda7780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda7784: ldr             x0, [x0, #0x420]
    // 0xda7788: StoreField: r1->field_23 = r0
    //     0xda7788: stur            w0, [x1, #0x23]
    // 0xda778c: r0 = Instance_Clip
    //     0xda778c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda7790: ldr             x0, [x0, #0x428]
    // 0xda7794: StoreField: r1->field_2b = r0
    //     0xda7794: stur            w0, [x1, #0x2b]
    // 0xda7798: StoreField: r1->field_2f = rZR
    //     0xda7798: stur            xzr, [x1, #0x2f]
    // 0xda779c: ldur            x0, [fp, #-0x10]
    // 0xda77a0: StoreField: r1->field_b = r0
    //     0xda77a0: stur            w0, [x1, #0xb]
    // 0xda77a4: r0 = AnimatedContainer()
    //     0xda77a4: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xda77a8: stur            x0, [fp, #-0x10]
    // 0xda77ac: r16 = Instance_EdgeInsets
    //     0xda77ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xda77b0: ldr             x16, [x16, #0xbc8]
    // 0xda77b4: ldur            lr, [fp, #-0x48]
    // 0xda77b8: stp             lr, x16, [SP, #8]
    // 0xda77bc: ldur            x16, [fp, #-8]
    // 0xda77c0: str             x16, [SP]
    // 0xda77c4: mov             x1, x0
    // 0xda77c8: r2 = Instance_Duration
    //     0xda77c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xda77cc: ldr             x2, [x2, #0x680]
    // 0xda77d0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xda77d0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xda77d4: ldr             x4, [x4, #0xa50]
    // 0xda77d8: r0 = AnimatedContainer()
    //     0xda77d8: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xda77dc: r0 = GestureDetector()
    //     0xda77dc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda77e0: ldur            x2, [fp, #-0x30]
    // 0xda77e4: r1 = Function '<anonymous closure>':.
    //     0xda77e4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47150] AnonymousClosure: (0xda7848), in [package:animelovers/widgets/family/family_sheets.dart] FamilyJoinModePicker::_opt (0xda74a0)
    //     0xda77e8: ldr             x1, [x1, #0x150]
    // 0xda77ec: stur            x0, [fp, #-8]
    // 0xda77f0: r0 = AllocateClosure()
    //     0xda77f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda77f4: ldur            x16, [fp, #-0x10]
    // 0xda77f8: stp             x16, x0, [SP]
    // 0xda77fc: ldur            x1, [fp, #-8]
    // 0xda7800: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda7800: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda7804: ldr             x4, [x4, #0x920]
    // 0xda7808: r0 = GestureDetector()
    //     0xda7808: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda780c: r1 = <FlexParentData>
    //     0xda780c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda7810: ldr             x1, [x1, #0x258]
    // 0xda7814: r0 = Expanded()
    //     0xda7814: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda7818: r1 = 1
    //     0xda7818: movz            x1, #0x1
    // 0xda781c: StoreField: r0->field_13 = r1
    //     0xda781c: stur            x1, [x0, #0x13]
    // 0xda7820: r1 = Instance_FlexFit
    //     0xda7820: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda7824: ldr             x1, [x1, #0x260]
    // 0xda7828: StoreField: r0->field_1b = r1
    //     0xda7828: stur            w1, [x0, #0x1b]
    // 0xda782c: ldur            x1, [fp, #-8]
    // 0xda7830: StoreField: r0->field_b = r1
    //     0xda7830: stur            w1, [x0, #0xb]
    // 0xda7834: LeaveFrame
    //     0xda7834: mov             SP, fp
    //     0xda7838: ldp             fp, lr, [SP], #0x10
    // 0xda783c: ret
    //     0xda783c: ret             
    // 0xda7840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7844: b               #0xda74cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda7848, size: 0x64
    // 0xda7848: EnterFrame
    //     0xda7848: stp             fp, lr, [SP, #-0x10]!
    //     0xda784c: mov             fp, SP
    // 0xda7850: AllocStack(0x10)
    //     0xda7850: sub             SP, SP, #0x10
    // 0xda7854: SetupParameters([dynamic _ /* r0 */])
    //     0xda7854: ldr             x0, [fp, #0x10]
    //     0xda7858: ldur            w1, [x0, #0x17]
    //     0xda785c: add             x1, x1, HEAP, lsl #32
    // 0xda7860: CheckStackOverflow
    //     0xda7860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7864: cmp             SP, x16
    //     0xda7868: b.ls            #0xda78a4
    // 0xda786c: LoadField: r0 = r1->field_13
    //     0xda786c: ldur            w0, [x1, #0x13]
    // 0xda7870: DecompressPointer r0
    //     0xda7870: add             x0, x0, HEAP, lsl #32
    // 0xda7874: LoadField: r2 = r1->field_f
    //     0xda7874: ldur            w2, [x1, #0xf]
    // 0xda7878: DecompressPointer r2
    //     0xda7878: add             x2, x2, HEAP, lsl #32
    // 0xda787c: LoadField: r1 = r2->field_f
    //     0xda787c: ldur            w1, [x2, #0xf]
    // 0xda7880: DecompressPointer r1
    //     0xda7880: add             x1, x1, HEAP, lsl #32
    // 0xda7884: stp             x0, x1, [SP]
    // 0xda7888: mov             x0, x1
    // 0xda788c: ClosureCall
    //     0xda788c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda7890: ldur            x2, [x0, #0x1f]
    //     0xda7894: blr             x2
    // 0xda7898: LeaveFrame
    //     0xda7898: mov             SP, fp
    //     0xda789c: ldp             fp, lr, [SP], #0x10
    // 0xda78a0: ret
    //     0xda78a0: ret             
    // 0xda78a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda78a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda78a8: b               #0xda786c
  }
}

// class id: 4453, size: 0x1c, field offset: 0xc
//   const constructor, 
class FamilyEmblemPicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda6d60, size: 0x598
    // 0xda6d60: EnterFrame
    //     0xda6d60: stp             fp, lr, [SP, #-0x10]!
    //     0xda6d64: mov             fp, SP
    // 0xda6d68: AllocStack(0xb8)
    //     0xda6d68: sub             SP, SP, #0xb8
    // 0xda6d6c: SetupParameters(FamilyEmblemPicker this /* r1 => r1, fp-0x8 */)
    //     0xda6d6c: stur            x1, [fp, #-8]
    // 0xda6d70: CheckStackOverflow
    //     0xda6d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6d74: cmp             SP, x16
    //     0xda6d78: b.ls            #0xda72e8
    // 0xda6d7c: r1 = 1
    //     0xda6d7c: movz            x1, #0x1
    // 0xda6d80: r0 = AllocateContext()
    //     0xda6d80: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda6d84: mov             x2, x0
    // 0xda6d88: ldur            x0, [fp, #-8]
    // 0xda6d8c: stur            x2, [fp, #-0x10]
    // 0xda6d90: StoreField: r2->field_f = r0
    //     0xda6d90: stur            w0, [x2, #0xf]
    // 0xda6d94: LoadField: r1 = r0->field_f
    //     0xda6d94: ldur            w1, [x0, #0xf]
    // 0xda6d98: DecompressPointer r1
    //     0xda6d98: add             x1, x1, HEAP, lsl #32
    // 0xda6d9c: r0 = familyColor()
    //     0xda6d9c: bl              #0xb357c4  ; [package:animelovers/widgets/family/family_tag.dart] ::familyColor
    // 0xda6da0: r1 = <Widget>
    //     0xda6da0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda6da4: r2 = 0
    //     0xda6da4: movz            x2, #0
    // 0xda6da8: stur            x0, [fp, #-0x18]
    // 0xda6dac: r0 = _GrowableList()
    //     0xda6dac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xda6db0: mov             x3, x0
    // 0xda6db4: ldur            x2, [fp, #-8]
    // 0xda6db8: stur            x3, [fp, #-0x20]
    // 0xda6dbc: LoadField: r1 = r2->field_13
    //     0xda6dbc: ldur            w1, [x2, #0x13]
    // 0xda6dc0: DecompressPointer r1
    //     0xda6dc0: add             x1, x1, HEAP, lsl #32
    // 0xda6dc4: r0 = LoadClassIdInstr(r1)
    //     0xda6dc4: ldur            x0, [x1, #-1]
    //     0xda6dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xda6dcc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xda6dcc: movz            x17, #0xefd0
    //     0xda6dd0: add             lr, x0, x17
    //     0xda6dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xda6dd8: blr             lr
    // 0xda6ddc: mov             x2, x0
    // 0xda6de0: ldur            x0, [fp, #-8]
    // 0xda6de4: stur            x2, [fp, #-0x30]
    // 0xda6de8: LoadField: r3 = r0->field_b
    //     0xda6de8: ldur            w3, [x0, #0xb]
    // 0xda6dec: DecompressPointer r3
    //     0xda6dec: add             x3, x3, HEAP, lsl #32
    // 0xda6df0: stur            x3, [fp, #-0x28]
    // 0xda6df4: r0 = Instance_Color
    //     0xda6df4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda6df8: ldr             x0, [x0, #0x4e8]
    // 0xda6dfc: LoadField: d0 = r0->field_f
    //     0xda6dfc: ldur            d0, [x0, #0xf]
    // 0xda6e00: stur            d0, [fp, #-0x98]
    // 0xda6e04: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xda6e04: ldur            d1, [x0, #0x17]
    // 0xda6e08: stur            d1, [fp, #-0x90]
    // 0xda6e0c: LoadField: d2 = r0->field_1f
    //     0xda6e0c: ldur            d2, [x0, #0x1f]
    // 0xda6e10: ldur            x4, [fp, #-0x18]
    // 0xda6e14: stur            d2, [fp, #-0x88]
    // 0xda6e18: LoadField: d3 = r4->field_f
    //     0xda6e18: ldur            d3, [x4, #0xf]
    // 0xda6e1c: stur            d3, [fp, #-0x80]
    // 0xda6e20: ArrayLoad: d4 = r4[0]  ; List_8
    //     0xda6e20: ldur            d4, [x4, #0x17]
    // 0xda6e24: stur            d4, [fp, #-0x78]
    // 0xda6e28: LoadField: d5 = r4->field_1f
    //     0xda6e28: ldur            d5, [x4, #0x1f]
    // 0xda6e2c: stur            d5, [fp, #-0x70]
    // 0xda6e30: LoadField: r5 = r4->field_27
    //     0xda6e30: ldur            w5, [x4, #0x27]
    // 0xda6e34: DecompressPointer r5
    //     0xda6e34: add             x5, x5, HEAP, lsl #32
    // 0xda6e38: stur            x5, [fp, #-8]
    // 0xda6e3c: ldur            x6, [fp, #-0x20]
    // 0xda6e40: ldur            x7, [fp, #-0x10]
    // 0xda6e44: CheckStackOverflow
    //     0xda6e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6e48: cmp             SP, x16
    //     0xda6e4c: b.ls            #0xda72f0
    // 0xda6e50: r0 = LoadClassIdInstr(r2)
    //     0xda6e50: ldur            x0, [x2, #-1]
    //     0xda6e54: ubfx            x0, x0, #0xc, #0x14
    // 0xda6e58: mov             x1, x2
    // 0xda6e5c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xda6e5c: add             lr, x0, #0x5af
    //     0xda6e60: ldr             lr, [x21, lr, lsl #3]
    //     0xda6e64: blr             lr
    // 0xda6e68: tbnz            w0, #4, #0xda7284
    // 0xda6e6c: ldur            x0, [fp, #-0x10]
    // 0xda6e70: ldur            x1, [fp, #-0x30]
    // 0xda6e74: r1 = 1
    //     0xda6e74: movz            x1, #0x1
    // 0xda6e78: r0 = AllocateContext()
    //     0xda6e78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda6e7c: mov             x3, x0
    // 0xda6e80: ldur            x2, [fp, #-0x10]
    // 0xda6e84: stur            x3, [fp, #-0x38]
    // 0xda6e88: StoreField: r3->field_b = r2
    //     0xda6e88: stur            w2, [x3, #0xb]
    // 0xda6e8c: ldur            x4, [fp, #-0x30]
    // 0xda6e90: r0 = LoadClassIdInstr(r4)
    //     0xda6e90: ldur            x0, [x4, #-1]
    //     0xda6e94: ubfx            x0, x0, #0xc, #0x14
    // 0xda6e98: mov             x1, x4
    // 0xda6e9c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xda6e9c: add             lr, x0, #0x5f1
    //     0xda6ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xda6ea4: blr             lr
    // 0xda6ea8: mov             x1, x0
    // 0xda6eac: ldur            x2, [fp, #-0x38]
    // 0xda6eb0: stur            x1, [fp, #-0x40]
    // 0xda6eb4: StoreField: r2->field_f = r0
    //     0xda6eb4: stur            w0, [x2, #0xf]
    //     0xda6eb8: tbz             w0, #0, #0xda6ed4
    //     0xda6ebc: ldurb           w16, [x2, #-1]
    //     0xda6ec0: ldurb           w17, [x0, #-1]
    //     0xda6ec4: and             x16, x17, x16, lsr #2
    //     0xda6ec8: tst             x16, HEAP, lsr #32
    //     0xda6ecc: b.eq            #0xda6ed4
    //     0xda6ed0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda6ed4: r0 = LoadClassIdInstr(r1)
    //     0xda6ed4: ldur            x0, [x1, #-1]
    //     0xda6ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xda6edc: ldur            x16, [fp, #-0x28]
    // 0xda6ee0: stp             x16, x1, [SP]
    // 0xda6ee4: mov             lr, x0
    // 0xda6ee8: ldr             lr, [x21, lr, lsl #3]
    // 0xda6eec: blr             lr
    // 0xda6ef0: tbnz            w0, #4, #0xda6f5c
    // 0xda6ef4: ldur            d0, [fp, #-0x80]
    // 0xda6ef8: ldur            d1, [fp, #-0x78]
    // 0xda6efc: ldur            d2, [fp, #-0x70]
    // 0xda6f00: ldur            x0, [fp, #-8]
    // 0xda6f04: r0 = Color()
    //     0xda6f04: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xda6f08: mov             x1, x0
    // 0xda6f0c: ldur            x0, [fp, #-8]
    // 0xda6f10: StoreField: r1->field_27 = r0
    //     0xda6f10: stur            w0, [x1, #0x27]
    // 0xda6f14: d0 = 0.300000
    //     0xda6f14: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xda6f18: ldr             d0, [x17, #0xc68]
    // 0xda6f1c: StoreField: r1->field_7 = d0
    //     0xda6f1c: stur            d0, [x1, #7]
    // 0xda6f20: ldur            d1, [fp, #-0x80]
    // 0xda6f24: StoreField: r1->field_f = d1
    //     0xda6f24: stur            d1, [x1, #0xf]
    // 0xda6f28: ldur            d2, [fp, #-0x78]
    // 0xda6f2c: ArrayStore: r1[0] = d2  ; List_8
    //     0xda6f2c: stur            d2, [x1, #0x17]
    // 0xda6f30: ldur            d3, [fp, #-0x70]
    // 0xda6f34: StoreField: r1->field_1f = d3
    //     0xda6f34: stur            d3, [x1, #0x1f]
    // 0xda6f38: mov             x2, x1
    // 0xda6f3c: ldur            d1, [fp, #-0x98]
    // 0xda6f40: ldur            d2, [fp, #-0x90]
    // 0xda6f44: ldur            d3, [fp, #-0x88]
    // 0xda6f48: r0 = Instance_ColorSpace
    //     0xda6f48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xda6f4c: ldr             x0, [x0, #0x5b0]
    // 0xda6f50: d0 = 0.060000
    //     0xda6f50: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xda6f54: ldr             d0, [x17, #0x510]
    // 0xda6f58: b               #0xda6fbc
    // 0xda6f5c: ldur            d4, [fp, #-0x98]
    // 0xda6f60: ldur            d5, [fp, #-0x90]
    // 0xda6f64: ldur            d6, [fp, #-0x88]
    // 0xda6f68: ldur            d1, [fp, #-0x80]
    // 0xda6f6c: ldur            d2, [fp, #-0x78]
    // 0xda6f70: ldur            d3, [fp, #-0x70]
    // 0xda6f74: ldur            x0, [fp, #-8]
    // 0xda6f78: d0 = 0.300000
    //     0xda6f78: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xda6f7c: ldr             d0, [x17, #0xc68]
    // 0xda6f80: r0 = Color()
    //     0xda6f80: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xda6f84: mov             x1, x0
    // 0xda6f88: r0 = Instance_ColorSpace
    //     0xda6f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xda6f8c: ldr             x0, [x0, #0x5b0]
    // 0xda6f90: StoreField: r1->field_27 = r0
    //     0xda6f90: stur            w0, [x1, #0x27]
    // 0xda6f94: d0 = 0.060000
    //     0xda6f94: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xda6f98: ldr             d0, [x17, #0x510]
    // 0xda6f9c: StoreField: r1->field_7 = d0
    //     0xda6f9c: stur            d0, [x1, #7]
    // 0xda6fa0: ldur            d1, [fp, #-0x98]
    // 0xda6fa4: StoreField: r1->field_f = d1
    //     0xda6fa4: stur            d1, [x1, #0xf]
    // 0xda6fa8: ldur            d2, [fp, #-0x90]
    // 0xda6fac: ArrayStore: r1[0] = d2  ; List_8
    //     0xda6fac: stur            d2, [x1, #0x17]
    // 0xda6fb0: ldur            d3, [fp, #-0x88]
    // 0xda6fb4: StoreField: r1->field_1f = d3
    //     0xda6fb4: stur            d3, [x1, #0x1f]
    // 0xda6fb8: mov             x2, x1
    // 0xda6fbc: ldur            x1, [fp, #-0x40]
    // 0xda6fc0: stur            x2, [fp, #-0x48]
    // 0xda6fc4: r0 = Radius()
    //     0xda6fc4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda6fc8: d0 = 12.000000
    //     0xda6fc8: fmov            d0, #12.00000000
    // 0xda6fcc: stur            x0, [fp, #-0x50]
    // 0xda6fd0: StoreField: r0->field_7 = d0
    //     0xda6fd0: stur            d0, [x0, #7]
    // 0xda6fd4: StoreField: r0->field_f = d0
    //     0xda6fd4: stur            d0, [x0, #0xf]
    // 0xda6fd8: r0 = BorderRadius()
    //     0xda6fd8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda6fdc: mov             x1, x0
    // 0xda6fe0: ldur            x0, [fp, #-0x50]
    // 0xda6fe4: stur            x1, [fp, #-0x58]
    // 0xda6fe8: StoreField: r1->field_7 = r0
    //     0xda6fe8: stur            w0, [x1, #7]
    // 0xda6fec: StoreField: r1->field_b = r0
    //     0xda6fec: stur            w0, [x1, #0xb]
    // 0xda6ff0: StoreField: r1->field_f = r0
    //     0xda6ff0: stur            w0, [x1, #0xf]
    // 0xda6ff4: StoreField: r1->field_13 = r0
    //     0xda6ff4: stur            w0, [x1, #0x13]
    // 0xda6ff8: ldur            x2, [fp, #-0x40]
    // 0xda6ffc: r0 = LoadClassIdInstr(r2)
    //     0xda6ffc: ldur            x0, [x2, #-1]
    //     0xda7000: ubfx            x0, x0, #0xc, #0x14
    // 0xda7004: ldur            x16, [fp, #-0x28]
    // 0xda7008: stp             x16, x2, [SP]
    // 0xda700c: mov             lr, x0
    // 0xda7010: ldr             lr, [x21, lr, lsl #3]
    // 0xda7014: blr             lr
    // 0xda7018: tbnz            w0, #4, #0xda7024
    // 0xda701c: ldur            x3, [fp, #-0x18]
    // 0xda7020: b               #0xda702c
    // 0xda7024: r3 = Instance_Color
    //     0xda7024: add             x3, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xda7028: ldr             x3, [x3, #0x238]
    // 0xda702c: ldur            x1, [fp, #-0x40]
    // 0xda7030: ldur            x2, [fp, #-0x48]
    // 0xda7034: ldur            x0, [fp, #-0x58]
    // 0xda7038: stur            x3, [fp, #-0x50]
    // 0xda703c: r0 = BorderSide()
    //     0xda703c: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xda7040: mov             x1, x0
    // 0xda7044: ldur            x0, [fp, #-0x50]
    // 0xda7048: stur            x1, [fp, #-0x60]
    // 0xda704c: StoreField: r1->field_7 = r0
    //     0xda704c: stur            w0, [x1, #7]
    // 0xda7050: d0 = 1.500000
    //     0xda7050: fmov            d0, #1.50000000
    // 0xda7054: StoreField: r1->field_b = d0
    //     0xda7054: stur            d0, [x1, #0xb]
    // 0xda7058: r0 = Instance_BorderStyle
    //     0xda7058: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xda705c: ldr             x0, [x0, #0x650]
    // 0xda7060: StoreField: r1->field_13 = r0
    //     0xda7060: stur            w0, [x1, #0x13]
    // 0xda7064: d1 = -1.000000
    //     0xda7064: fmov            d1, #-1.00000000
    // 0xda7068: ArrayStore: r1[0] = d1  ; List_8
    //     0xda7068: stur            d1, [x1, #0x17]
    // 0xda706c: r0 = Border()
    //     0xda706c: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xda7070: mov             x1, x0
    // 0xda7074: ldur            x0, [fp, #-0x60]
    // 0xda7078: stur            x1, [fp, #-0x50]
    // 0xda707c: StoreField: r1->field_7 = r0
    //     0xda707c: stur            w0, [x1, #7]
    // 0xda7080: StoreField: r1->field_b = r0
    //     0xda7080: stur            w0, [x1, #0xb]
    // 0xda7084: StoreField: r1->field_f = r0
    //     0xda7084: stur            w0, [x1, #0xf]
    // 0xda7088: StoreField: r1->field_13 = r0
    //     0xda7088: stur            w0, [x1, #0x13]
    // 0xda708c: r0 = BoxDecoration()
    //     0xda708c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda7090: mov             x1, x0
    // 0xda7094: ldur            x0, [fp, #-0x48]
    // 0xda7098: stur            x1, [fp, #-0x60]
    // 0xda709c: StoreField: r1->field_7 = r0
    //     0xda709c: stur            w0, [x1, #7]
    // 0xda70a0: ldur            x0, [fp, #-0x50]
    // 0xda70a4: StoreField: r1->field_f = r0
    //     0xda70a4: stur            w0, [x1, #0xf]
    // 0xda70a8: ldur            x0, [fp, #-0x58]
    // 0xda70ac: StoreField: r1->field_13 = r0
    //     0xda70ac: stur            w0, [x1, #0x13]
    // 0xda70b0: r2 = Instance_BoxShape
    //     0xda70b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda70b4: ldr             x2, [x2, #0x648]
    // 0xda70b8: StoreField: r1->field_23 = r2
    //     0xda70b8: stur            w2, [x1, #0x23]
    // 0xda70bc: ldur            x3, [fp, #-0x40]
    // 0xda70c0: r0 = LoadClassIdInstr(r3)
    //     0xda70c0: ldur            x0, [x3, #-1]
    //     0xda70c4: ubfx            x0, x0, #0xc, #0x14
    // 0xda70c8: ldur            x16, [fp, #-0x28]
    // 0xda70cc: stp             x16, x3, [SP]
    // 0xda70d0: mov             lr, x0
    // 0xda70d4: ldr             lr, [x21, lr, lsl #3]
    // 0xda70d8: blr             lr
    // 0xda70dc: tbnz            w0, #4, #0xda70ec
    // 0xda70e0: r2 = Instance_Color
    //     0xda70e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda70e4: ldr             x2, [x2, #0x4e8]
    // 0xda70e8: b               #0xda70f4
    // 0xda70ec: r2 = Instance_Color
    //     0xda70ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xda70f0: ldr             x2, [x2, #0xa98]
    // 0xda70f4: ldur            x1, [fp, #-0x20]
    // 0xda70f8: ldur            x0, [fp, #-0x40]
    // 0xda70fc: stur            x2, [fp, #-0x48]
    // 0xda7100: r0 = FamilyEmblemIcon()
    //     0xda7100: bl              #0xda72f8  ; AllocateFamilyEmblemIconStub -> FamilyEmblemIcon (size=0x1c)
    // 0xda7104: mov             x1, x0
    // 0xda7108: ldur            x0, [fp, #-0x40]
    // 0xda710c: stur            x1, [fp, #-0x50]
    // 0xda7110: StoreField: r1->field_b = r0
    //     0xda7110: stur            w0, [x1, #0xb]
    // 0xda7114: d0 = 22.000000
    //     0xda7114: fmov            d0, #22.00000000
    // 0xda7118: StoreField: r1->field_f = d0
    //     0xda7118: stur            d0, [x1, #0xf]
    // 0xda711c: ldur            x0, [fp, #-0x48]
    // 0xda7120: ArrayStore: r1[0] = r0  ; List_4
    //     0xda7120: stur            w0, [x1, #0x17]
    // 0xda7124: r0 = Center()
    //     0xda7124: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda7128: mov             x1, x0
    // 0xda712c: r0 = Instance_Alignment
    //     0xda712c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda7130: ldr             x0, [x0, #0x460]
    // 0xda7134: stur            x1, [fp, #-0x40]
    // 0xda7138: StoreField: r1->field_f = r0
    //     0xda7138: stur            w0, [x1, #0xf]
    // 0xda713c: ldur            x2, [fp, #-0x50]
    // 0xda7140: StoreField: r1->field_b = r2
    //     0xda7140: stur            w2, [x1, #0xb]
    // 0xda7144: r0 = AnimatedContainer()
    //     0xda7144: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xda7148: stur            x0, [fp, #-0x48]
    // 0xda714c: r16 = 46.000000
    //     0xda714c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xda7150: ldr             x16, [x16, #0xfc8]
    // 0xda7154: r30 = 46.000000
    //     0xda7154: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xda7158: ldr             lr, [lr, #0xfc8]
    // 0xda715c: stp             lr, x16, [SP, #0x10]
    // 0xda7160: ldur            x16, [fp, #-0x60]
    // 0xda7164: ldur            lr, [fp, #-0x40]
    // 0xda7168: stp             lr, x16, [SP]
    // 0xda716c: mov             x1, x0
    // 0xda7170: r2 = Instance_Duration
    //     0xda7170: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xda7174: ldr             x2, [x2, #0x680]
    // 0xda7178: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xda7178: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xda717c: ldr             x4, [x4, #0xc38]
    // 0xda7180: r0 = AnimatedContainer()
    //     0xda7180: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xda7184: r0 = GestureDetector()
    //     0xda7184: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda7188: mov             x3, x0
    // 0xda718c: ldur            x0, [fp, #-0x48]
    // 0xda7190: stur            x3, [fp, #-0x40]
    // 0xda7194: StoreField: r3->field_b = r0
    //     0xda7194: stur            w0, [x3, #0xb]
    // 0xda7198: ldur            x2, [fp, #-0x38]
    // 0xda719c: r1 = Function '<anonymous closure>':.
    //     0xda719c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47120] AnonymousClosure: (0xda7304), in [package:animelovers/widgets/family/family_sheets.dart] FamilyEmblemPicker::build (0xda6d60)
    //     0xda71a0: ldr             x1, [x1, #0x120]
    // 0xda71a4: r0 = AllocateClosure()
    //     0xda71a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda71a8: mov             x1, x0
    // 0xda71ac: ldur            x0, [fp, #-0x40]
    // 0xda71b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xda71b0: stur            w1, [x0, #0x17]
    // 0xda71b4: r2 = false
    //     0xda71b4: add             x2, NULL, #0x30  ; false
    // 0xda71b8: StoreField: r0->field_f7 = r2
    //     0xda71b8: stur            w2, [x0, #0xf7]
    // 0xda71bc: r3 = Instance_DragStartBehavior
    //     0xda71bc: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xda71c0: StoreField: r0->field_fb = r3
    //     0xda71c0: stur            w3, [x0, #0xfb]
    // 0xda71c4: r17 = 259
    //     0xda71c4: movz            x17, #0x103
    // 0xda71c8: str             w2, [x0, x17]
    // 0xda71cc: r4 = Instance_Offset
    //     0xda71cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xda71d0: ldr             x4, [x4, #0xad0]
    // 0xda71d4: r17 = 263
    //     0xda71d4: movz            x17, #0x107
    // 0xda71d8: str             w4, [x0, x17]
    // 0xda71dc: ldur            x5, [fp, #-0x20]
    // 0xda71e0: LoadField: r1 = r5->field_b
    //     0xda71e0: ldur            w1, [x5, #0xb]
    // 0xda71e4: LoadField: r6 = r5->field_f
    //     0xda71e4: ldur            w6, [x5, #0xf]
    // 0xda71e8: DecompressPointer r6
    //     0xda71e8: add             x6, x6, HEAP, lsl #32
    // 0xda71ec: LoadField: r7 = r6->field_b
    //     0xda71ec: ldur            w7, [x6, #0xb]
    // 0xda71f0: r6 = LoadInt32Instr(r1)
    //     0xda71f0: sbfx            x6, x1, #1, #0x1f
    // 0xda71f4: stur            x6, [fp, #-0x68]
    // 0xda71f8: r1 = LoadInt32Instr(r7)
    //     0xda71f8: sbfx            x1, x7, #1, #0x1f
    // 0xda71fc: cmp             x6, x1
    // 0xda7200: b.ne            #0xda720c
    // 0xda7204: mov             x1, x5
    // 0xda7208: r0 = _growToNextCapacity()
    //     0xda7208: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda720c: ldur            x2, [fp, #-0x20]
    // 0xda7210: ldur            x3, [fp, #-0x68]
    // 0xda7214: add             x0, x3, #1
    // 0xda7218: lsl             x1, x0, #1
    // 0xda721c: StoreField: r2->field_b = r1
    //     0xda721c: stur            w1, [x2, #0xb]
    // 0xda7220: LoadField: r1 = r2->field_f
    //     0xda7220: ldur            w1, [x2, #0xf]
    // 0xda7224: DecompressPointer r1
    //     0xda7224: add             x1, x1, HEAP, lsl #32
    // 0xda7228: ldur            x0, [fp, #-0x40]
    // 0xda722c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda722c: add             x25, x1, x3, lsl #2
    //     0xda7230: add             x25, x25, #0xf
    //     0xda7234: str             w0, [x25]
    //     0xda7238: tbz             w0, #0, #0xda7254
    //     0xda723c: ldurb           w16, [x1, #-1]
    //     0xda7240: ldurb           w17, [x0, #-1]
    //     0xda7244: and             x16, x17, x16, lsr #2
    //     0xda7248: tst             x16, HEAP, lsr #32
    //     0xda724c: b.eq            #0xda7254
    //     0xda7250: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda7254: ldur            x4, [fp, #-0x18]
    // 0xda7258: mov             x6, x2
    // 0xda725c: ldur            x2, [fp, #-0x30]
    // 0xda7260: ldur            x3, [fp, #-0x28]
    // 0xda7264: ldur            d0, [fp, #-0x98]
    // 0xda7268: ldur            d1, [fp, #-0x90]
    // 0xda726c: ldur            d2, [fp, #-0x88]
    // 0xda7270: ldur            d3, [fp, #-0x80]
    // 0xda7274: ldur            d4, [fp, #-0x78]
    // 0xda7278: ldur            d5, [fp, #-0x70]
    // 0xda727c: ldur            x5, [fp, #-8]
    // 0xda7280: b               #0xda6e40
    // 0xda7284: ldur            x2, [fp, #-0x20]
    // 0xda7288: r0 = Wrap()
    //     0xda7288: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xda728c: r1 = Instance_Axis
    //     0xda728c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda7290: StoreField: r0->field_f = r1
    //     0xda7290: stur            w1, [x0, #0xf]
    // 0xda7294: r1 = Instance_WrapAlignment
    //     0xda7294: add             x1, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xda7298: ldr             x1, [x1, #0x640]
    // 0xda729c: StoreField: r0->field_13 = r1
    //     0xda729c: stur            w1, [x0, #0x13]
    // 0xda72a0: d0 = 8.000000
    //     0xda72a0: fmov            d0, #8.00000000
    // 0xda72a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xda72a4: stur            d0, [x0, #0x17]
    // 0xda72a8: StoreField: r0->field_1f = r1
    //     0xda72a8: stur            w1, [x0, #0x1f]
    // 0xda72ac: StoreField: r0->field_23 = d0
    //     0xda72ac: stur            d0, [x0, #0x23]
    // 0xda72b0: r1 = Instance_WrapCrossAlignment
    //     0xda72b0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xda72b4: ldr             x1, [x1, #0x648]
    // 0xda72b8: StoreField: r0->field_2b = r1
    //     0xda72b8: stur            w1, [x0, #0x2b]
    // 0xda72bc: r1 = Instance_VerticalDirection
    //     0xda72bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda72c0: ldr             x1, [x1, #0x420]
    // 0xda72c4: StoreField: r0->field_33 = r1
    //     0xda72c4: stur            w1, [x0, #0x33]
    // 0xda72c8: r1 = Instance_Clip
    //     0xda72c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda72cc: ldr             x1, [x1, #0x428]
    // 0xda72d0: StoreField: r0->field_37 = r1
    //     0xda72d0: stur            w1, [x0, #0x37]
    // 0xda72d4: ldur            x1, [fp, #-0x20]
    // 0xda72d8: StoreField: r0->field_b = r1
    //     0xda72d8: stur            w1, [x0, #0xb]
    // 0xda72dc: LeaveFrame
    //     0xda72dc: mov             SP, fp
    //     0xda72e0: ldp             fp, lr, [SP], #0x10
    // 0xda72e4: ret
    //     0xda72e4: ret             
    // 0xda72e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda72e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda72ec: b               #0xda6d7c
    // 0xda72f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xda72f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xda72f4: b               #0xda6e50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda7304, size: 0x6c
    // 0xda7304: EnterFrame
    //     0xda7304: stp             fp, lr, [SP, #-0x10]!
    //     0xda7308: mov             fp, SP
    // 0xda730c: AllocStack(0x10)
    //     0xda730c: sub             SP, SP, #0x10
    // 0xda7310: SetupParameters([dynamic _ /* r0 */])
    //     0xda7310: ldr             x0, [fp, #0x10]
    //     0xda7314: ldur            w1, [x0, #0x17]
    //     0xda7318: add             x1, x1, HEAP, lsl #32
    // 0xda731c: CheckStackOverflow
    //     0xda731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7320: cmp             SP, x16
    //     0xda7324: b.ls            #0xda7368
    // 0xda7328: LoadField: r0 = r1->field_f
    //     0xda7328: ldur            w0, [x1, #0xf]
    // 0xda732c: DecompressPointer r0
    //     0xda732c: add             x0, x0, HEAP, lsl #32
    // 0xda7330: LoadField: r2 = r1->field_b
    //     0xda7330: ldur            w2, [x1, #0xb]
    // 0xda7334: DecompressPointer r2
    //     0xda7334: add             x2, x2, HEAP, lsl #32
    // 0xda7338: LoadField: r1 = r2->field_f
    //     0xda7338: ldur            w1, [x2, #0xf]
    // 0xda733c: DecompressPointer r1
    //     0xda733c: add             x1, x1, HEAP, lsl #32
    // 0xda7340: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda7340: ldur            w2, [x1, #0x17]
    // 0xda7344: DecompressPointer r2
    //     0xda7344: add             x2, x2, HEAP, lsl #32
    // 0xda7348: stp             x0, x2, [SP]
    // 0xda734c: mov             x0, x2
    // 0xda7350: ClosureCall
    //     0xda7350: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda7354: ldur            x2, [x0, #0x1f]
    //     0xda7358: blr             x2
    // 0xda735c: LeaveFrame
    //     0xda735c: mov             SP, fp
    //     0xda7360: ldp             fp, lr, [SP], #0x10
    // 0xda7364: ret
    //     0xda7364: ret             
    // 0xda7368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda736c: b               #0xda7328
  }
}

// class id: 4454, size: 0x18, field offset: 0xc
//   const constructor, 
class FamilyColorPicker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda68a8, size: 0x44c
    // 0xda68a8: EnterFrame
    //     0xda68a8: stp             fp, lr, [SP, #-0x10]!
    //     0xda68ac: mov             fp, SP
    // 0xda68b0: AllocStack(0x70)
    //     0xda68b0: sub             SP, SP, #0x70
    // 0xda68b4: SetupParameters(FamilyColorPicker this /* r1 => r1, fp-0x8 */)
    //     0xda68b4: stur            x1, [fp, #-8]
    // 0xda68b8: CheckStackOverflow
    //     0xda68b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda68bc: cmp             SP, x16
    //     0xda68c0: b.ls            #0xda6ce4
    // 0xda68c4: r1 = 1
    //     0xda68c4: movz            x1, #0x1
    // 0xda68c8: r0 = AllocateContext()
    //     0xda68c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda68cc: mov             x3, x0
    // 0xda68d0: ldur            x0, [fp, #-8]
    // 0xda68d4: stur            x3, [fp, #-0x10]
    // 0xda68d8: StoreField: r3->field_f = r0
    //     0xda68d8: stur            w0, [x3, #0xf]
    // 0xda68dc: r1 = <Widget>
    //     0xda68dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda68e0: r2 = 0
    //     0xda68e0: movz            x2, #0
    // 0xda68e4: r0 = _GrowableList()
    //     0xda68e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xda68e8: mov             x3, x0
    // 0xda68ec: ldur            x2, [fp, #-8]
    // 0xda68f0: stur            x3, [fp, #-0x18]
    // 0xda68f4: LoadField: r1 = r2->field_f
    //     0xda68f4: ldur            w1, [x2, #0xf]
    // 0xda68f8: DecompressPointer r1
    //     0xda68f8: add             x1, x1, HEAP, lsl #32
    // 0xda68fc: r0 = LoadClassIdInstr(r1)
    //     0xda68fc: ldur            x0, [x1, #-1]
    //     0xda6900: ubfx            x0, x0, #0xc, #0x14
    // 0xda6904: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xda6904: movz            x17, #0xefd0
    //     0xda6908: add             lr, x0, x17
    //     0xda690c: ldr             lr, [x21, lr, lsl #3]
    //     0xda6910: blr             lr
    // 0xda6914: mov             x2, x0
    // 0xda6918: ldur            x0, [fp, #-8]
    // 0xda691c: stur            x2, [fp, #-0x28]
    // 0xda6920: LoadField: r3 = r0->field_b
    //     0xda6920: ldur            w3, [x0, #0xb]
    // 0xda6924: DecompressPointer r3
    //     0xda6924: add             x3, x3, HEAP, lsl #32
    // 0xda6928: stur            x3, [fp, #-0x20]
    // 0xda692c: ldur            x4, [fp, #-0x18]
    // 0xda6930: ldur            x5, [fp, #-0x10]
    // 0xda6934: CheckStackOverflow
    //     0xda6934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6938: cmp             SP, x16
    //     0xda693c: b.ls            #0xda6cec
    // 0xda6940: r0 = LoadClassIdInstr(r2)
    //     0xda6940: ldur            x0, [x2, #-1]
    //     0xda6944: ubfx            x0, x0, #0xc, #0x14
    // 0xda6948: mov             x1, x2
    // 0xda694c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xda694c: add             lr, x0, #0x5af
    //     0xda6950: ldr             lr, [x21, lr, lsl #3]
    //     0xda6954: blr             lr
    // 0xda6958: tbnz            w0, #4, #0xda6c80
    // 0xda695c: ldur            x2, [fp, #-0x10]
    // 0xda6960: ldur            x1, [fp, #-0x28]
    // 0xda6964: ldur            x0, [fp, #-0x20]
    // 0xda6968: r1 = 1
    //     0xda6968: movz            x1, #0x1
    // 0xda696c: r0 = AllocateContext()
    //     0xda696c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda6970: mov             x3, x0
    // 0xda6974: ldur            x2, [fp, #-0x10]
    // 0xda6978: stur            x3, [fp, #-8]
    // 0xda697c: StoreField: r3->field_b = r2
    //     0xda697c: stur            w2, [x3, #0xb]
    // 0xda6980: ldur            x4, [fp, #-0x28]
    // 0xda6984: r0 = LoadClassIdInstr(r4)
    //     0xda6984: ldur            x0, [x4, #-1]
    //     0xda6988: ubfx            x0, x0, #0xc, #0x14
    // 0xda698c: mov             x1, x4
    // 0xda6990: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xda6990: add             lr, x0, #0x5f1
    //     0xda6994: ldr             lr, [x21, lr, lsl #3]
    //     0xda6998: blr             lr
    // 0xda699c: mov             x3, x0
    // 0xda69a0: ldur            x2, [fp, #-8]
    // 0xda69a4: stur            x3, [fp, #-0x30]
    // 0xda69a8: StoreField: r2->field_f = r0
    //     0xda69a8: stur            w0, [x2, #0xf]
    //     0xda69ac: tbz             w0, #0, #0xda69c8
    //     0xda69b0: ldurb           w16, [x2, #-1]
    //     0xda69b4: ldurb           w17, [x0, #-1]
    //     0xda69b8: and             x16, x17, x16, lsr #2
    //     0xda69bc: tst             x16, HEAP, lsr #32
    //     0xda69c0: b.eq            #0xda69c8
    //     0xda69c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda69c8: mov             x1, x3
    // 0xda69cc: r0 = familyColor()
    //     0xda69cc: bl              #0xb357c4  ; [package:animelovers/widgets/family/family_tag.dart] ::familyColor
    // 0xda69d0: mov             x2, x0
    // 0xda69d4: ldur            x1, [fp, #-0x30]
    // 0xda69d8: stur            x2, [fp, #-0x38]
    // 0xda69dc: r0 = LoadClassIdInstr(r1)
    //     0xda69dc: ldur            x0, [x1, #-1]
    //     0xda69e0: ubfx            x0, x0, #0xc, #0x14
    // 0xda69e4: str             x1, [SP]
    // 0xda69e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda69e8: sub             lr, x0, #0xffa
    //     0xda69ec: ldr             lr, [x21, lr, lsl #3]
    //     0xda69f0: blr             lr
    // 0xda69f4: mov             x2, x0
    // 0xda69f8: ldur            x1, [fp, #-0x20]
    // 0xda69fc: stur            x2, [fp, #-0x40]
    // 0xda6a00: r0 = LoadClassIdInstr(r1)
    //     0xda6a00: ldur            x0, [x1, #-1]
    //     0xda6a04: ubfx            x0, x0, #0xc, #0x14
    // 0xda6a08: str             x1, [SP]
    // 0xda6a0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda6a0c: sub             lr, x0, #0xffa
    //     0xda6a10: ldr             lr, [x21, lr, lsl #3]
    //     0xda6a14: blr             lr
    // 0xda6a18: mov             x1, x0
    // 0xda6a1c: ldur            x0, [fp, #-0x40]
    // 0xda6a20: r2 = LoadClassIdInstr(r0)
    //     0xda6a20: ldur            x2, [x0, #-1]
    //     0xda6a24: ubfx            x2, x2, #0xc, #0x14
    // 0xda6a28: stp             x1, x0, [SP]
    // 0xda6a2c: mov             x0, x2
    // 0xda6a30: mov             lr, x0
    // 0xda6a34: ldr             lr, [x21, lr, lsl #3]
    // 0xda6a38: blr             lr
    // 0xda6a3c: tbnz            w0, #4, #0xda6a4c
    // 0xda6a40: r3 = Instance_Color
    //     0xda6a40: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda6a44: ldr             x3, [x3, #0x4e8]
    // 0xda6a48: b               #0xda6a54
    // 0xda6a4c: r3 = Instance_Color
    //     0xda6a4c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xda6a50: ldr             x3, [x3, #0x238]
    // 0xda6a54: ldur            x1, [fp, #-0x30]
    // 0xda6a58: ldur            x2, [fp, #-0x38]
    // 0xda6a5c: ldur            x0, [fp, #-0x20]
    // 0xda6a60: stur            x3, [fp, #-0x40]
    // 0xda6a64: r0 = BorderSide()
    //     0xda6a64: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xda6a68: mov             x1, x0
    // 0xda6a6c: ldur            x0, [fp, #-0x40]
    // 0xda6a70: stur            x1, [fp, #-0x48]
    // 0xda6a74: StoreField: r1->field_7 = r0
    //     0xda6a74: stur            w0, [x1, #7]
    // 0xda6a78: d0 = 2.500000
    //     0xda6a78: fmov            d0, #2.50000000
    // 0xda6a7c: StoreField: r1->field_b = d0
    //     0xda6a7c: stur            d0, [x1, #0xb]
    // 0xda6a80: r0 = Instance_BorderStyle
    //     0xda6a80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xda6a84: ldr             x0, [x0, #0x650]
    // 0xda6a88: StoreField: r1->field_13 = r0
    //     0xda6a88: stur            w0, [x1, #0x13]
    // 0xda6a8c: d1 = -1.000000
    //     0xda6a8c: fmov            d1, #-1.00000000
    // 0xda6a90: ArrayStore: r1[0] = d1  ; List_8
    //     0xda6a90: stur            d1, [x1, #0x17]
    // 0xda6a94: r0 = Border()
    //     0xda6a94: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xda6a98: mov             x1, x0
    // 0xda6a9c: ldur            x0, [fp, #-0x48]
    // 0xda6aa0: stur            x1, [fp, #-0x40]
    // 0xda6aa4: StoreField: r1->field_7 = r0
    //     0xda6aa4: stur            w0, [x1, #7]
    // 0xda6aa8: StoreField: r1->field_b = r0
    //     0xda6aa8: stur            w0, [x1, #0xb]
    // 0xda6aac: StoreField: r1->field_f = r0
    //     0xda6aac: stur            w0, [x1, #0xf]
    // 0xda6ab0: StoreField: r1->field_13 = r0
    //     0xda6ab0: stur            w0, [x1, #0x13]
    // 0xda6ab4: r0 = BoxDecoration()
    //     0xda6ab4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda6ab8: mov             x1, x0
    // 0xda6abc: ldur            x0, [fp, #-0x38]
    // 0xda6ac0: stur            x1, [fp, #-0x48]
    // 0xda6ac4: StoreField: r1->field_7 = r0
    //     0xda6ac4: stur            w0, [x1, #7]
    // 0xda6ac8: ldur            x0, [fp, #-0x40]
    // 0xda6acc: StoreField: r1->field_f = r0
    //     0xda6acc: stur            w0, [x1, #0xf]
    // 0xda6ad0: r2 = Instance_BoxShape
    //     0xda6ad0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xda6ad4: ldr             x2, [x2, #0x5e0]
    // 0xda6ad8: StoreField: r1->field_23 = r2
    //     0xda6ad8: stur            w2, [x1, #0x23]
    // 0xda6adc: ldur            x0, [fp, #-0x30]
    // 0xda6ae0: r3 = LoadClassIdInstr(r0)
    //     0xda6ae0: ldur            x3, [x0, #-1]
    //     0xda6ae4: ubfx            x3, x3, #0xc, #0x14
    // 0xda6ae8: str             x0, [SP]
    // 0xda6aec: mov             x0, x3
    // 0xda6af0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda6af0: sub             lr, x0, #0xffa
    //     0xda6af4: ldr             lr, [x21, lr, lsl #3]
    //     0xda6af8: blr             lr
    // 0xda6afc: mov             x2, x0
    // 0xda6b00: ldur            x1, [fp, #-0x20]
    // 0xda6b04: stur            x2, [fp, #-0x30]
    // 0xda6b08: r0 = LoadClassIdInstr(r1)
    //     0xda6b08: ldur            x0, [x1, #-1]
    //     0xda6b0c: ubfx            x0, x0, #0xc, #0x14
    // 0xda6b10: str             x1, [SP]
    // 0xda6b14: r0 = GDT[cid_x0 + -0xffa]()
    //     0xda6b14: sub             lr, x0, #0xffa
    //     0xda6b18: ldr             lr, [x21, lr, lsl #3]
    //     0xda6b1c: blr             lr
    // 0xda6b20: mov             x1, x0
    // 0xda6b24: ldur            x0, [fp, #-0x30]
    // 0xda6b28: r2 = LoadClassIdInstr(r0)
    //     0xda6b28: ldur            x2, [x0, #-1]
    //     0xda6b2c: ubfx            x2, x2, #0xc, #0x14
    // 0xda6b30: stp             x1, x0, [SP]
    // 0xda6b34: mov             x0, x2
    // 0xda6b38: mov             lr, x0
    // 0xda6b3c: ldr             lr, [x21, lr, lsl #3]
    // 0xda6b40: blr             lr
    // 0xda6b44: tbnz            w0, #4, #0xda6b54
    // 0xda6b48: r0 = Instance_Icon
    //     0xda6b48: add             x0, PP, #0x47, lsl #12  ; [pp+0x47168] Obj!Icon@c53001
    //     0xda6b4c: ldr             x0, [x0, #0x168]
    // 0xda6b50: b               #0xda6b58
    // 0xda6b54: r0 = Null
    //     0xda6b54: mov             x0, NULL
    // 0xda6b58: ldur            x1, [fp, #-0x18]
    // 0xda6b5c: stur            x0, [fp, #-0x30]
    // 0xda6b60: r0 = AnimatedContainer()
    //     0xda6b60: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xda6b64: stur            x0, [fp, #-0x38]
    // 0xda6b68: r16 = 34.000000
    //     0xda6b68: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xda6b6c: ldr             x16, [x16, #0x178]
    // 0xda6b70: r30 = 34.000000
    //     0xda6b70: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xda6b74: ldr             lr, [lr, #0x178]
    // 0xda6b78: stp             lr, x16, [SP, #0x10]
    // 0xda6b7c: ldur            x16, [fp, #-0x48]
    // 0xda6b80: ldur            lr, [fp, #-0x30]
    // 0xda6b84: stp             lr, x16, [SP]
    // 0xda6b88: mov             x1, x0
    // 0xda6b8c: r2 = Instance_Duration
    //     0xda6b8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xda6b90: ldr             x2, [x2, #0x680]
    // 0xda6b94: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xda6b94: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xda6b98: ldr             x4, [x4, #0xc38]
    // 0xda6b9c: r0 = AnimatedContainer()
    //     0xda6b9c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xda6ba0: r0 = GestureDetector()
    //     0xda6ba0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda6ba4: mov             x3, x0
    // 0xda6ba8: ldur            x0, [fp, #-0x38]
    // 0xda6bac: stur            x3, [fp, #-0x30]
    // 0xda6bb0: StoreField: r3->field_b = r0
    //     0xda6bb0: stur            w0, [x3, #0xb]
    // 0xda6bb4: ldur            x2, [fp, #-8]
    // 0xda6bb8: r1 = Function '<anonymous closure>':.
    //     0xda6bb8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47170] AnonymousClosure: (0xda6cf4), in [package:animelovers/widgets/family/family_sheets.dart] FamilyColorPicker::build (0xda68a8)
    //     0xda6bbc: ldr             x1, [x1, #0x170]
    // 0xda6bc0: r0 = AllocateClosure()
    //     0xda6bc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda6bc4: mov             x1, x0
    // 0xda6bc8: ldur            x0, [fp, #-0x30]
    // 0xda6bcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xda6bcc: stur            w1, [x0, #0x17]
    // 0xda6bd0: r2 = false
    //     0xda6bd0: add             x2, NULL, #0x30  ; false
    // 0xda6bd4: StoreField: r0->field_f7 = r2
    //     0xda6bd4: stur            w2, [x0, #0xf7]
    // 0xda6bd8: r3 = Instance_DragStartBehavior
    //     0xda6bd8: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xda6bdc: StoreField: r0->field_fb = r3
    //     0xda6bdc: stur            w3, [x0, #0xfb]
    // 0xda6be0: r17 = 259
    //     0xda6be0: movz            x17, #0x103
    // 0xda6be4: str             w2, [x0, x17]
    // 0xda6be8: r4 = Instance_Offset
    //     0xda6be8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xda6bec: ldr             x4, [x4, #0xad0]
    // 0xda6bf0: r17 = 263
    //     0xda6bf0: movz            x17, #0x107
    // 0xda6bf4: str             w4, [x0, x17]
    // 0xda6bf8: ldur            x5, [fp, #-0x18]
    // 0xda6bfc: LoadField: r1 = r5->field_b
    //     0xda6bfc: ldur            w1, [x5, #0xb]
    // 0xda6c00: LoadField: r6 = r5->field_f
    //     0xda6c00: ldur            w6, [x5, #0xf]
    // 0xda6c04: DecompressPointer r6
    //     0xda6c04: add             x6, x6, HEAP, lsl #32
    // 0xda6c08: LoadField: r7 = r6->field_b
    //     0xda6c08: ldur            w7, [x6, #0xb]
    // 0xda6c0c: r6 = LoadInt32Instr(r1)
    //     0xda6c0c: sbfx            x6, x1, #1, #0x1f
    // 0xda6c10: stur            x6, [fp, #-0x50]
    // 0xda6c14: r1 = LoadInt32Instr(r7)
    //     0xda6c14: sbfx            x1, x7, #1, #0x1f
    // 0xda6c18: cmp             x6, x1
    // 0xda6c1c: b.ne            #0xda6c28
    // 0xda6c20: mov             x1, x5
    // 0xda6c24: r0 = _growToNextCapacity()
    //     0xda6c24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda6c28: ldur            x2, [fp, #-0x18]
    // 0xda6c2c: ldur            x3, [fp, #-0x50]
    // 0xda6c30: add             x0, x3, #1
    // 0xda6c34: lsl             x1, x0, #1
    // 0xda6c38: StoreField: r2->field_b = r1
    //     0xda6c38: stur            w1, [x2, #0xb]
    // 0xda6c3c: LoadField: r1 = r2->field_f
    //     0xda6c3c: ldur            w1, [x2, #0xf]
    // 0xda6c40: DecompressPointer r1
    //     0xda6c40: add             x1, x1, HEAP, lsl #32
    // 0xda6c44: ldur            x0, [fp, #-0x30]
    // 0xda6c48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda6c48: add             x25, x1, x3, lsl #2
    //     0xda6c4c: add             x25, x25, #0xf
    //     0xda6c50: str             w0, [x25]
    //     0xda6c54: tbz             w0, #0, #0xda6c70
    //     0xda6c58: ldurb           w16, [x1, #-1]
    //     0xda6c5c: ldurb           w17, [x0, #-1]
    //     0xda6c60: and             x16, x17, x16, lsr #2
    //     0xda6c64: tst             x16, HEAP, lsr #32
    //     0xda6c68: b.eq            #0xda6c70
    //     0xda6c6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda6c70: mov             x4, x2
    // 0xda6c74: ldur            x2, [fp, #-0x28]
    // 0xda6c78: ldur            x3, [fp, #-0x20]
    // 0xda6c7c: b               #0xda6930
    // 0xda6c80: ldur            x2, [fp, #-0x18]
    // 0xda6c84: r0 = Wrap()
    //     0xda6c84: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xda6c88: r1 = Instance_Axis
    //     0xda6c88: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda6c8c: StoreField: r0->field_f = r1
    //     0xda6c8c: stur            w1, [x0, #0xf]
    // 0xda6c90: r1 = Instance_WrapAlignment
    //     0xda6c90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xda6c94: ldr             x1, [x1, #0x640]
    // 0xda6c98: StoreField: r0->field_13 = r1
    //     0xda6c98: stur            w1, [x0, #0x13]
    // 0xda6c9c: d0 = 10.000000
    //     0xda6c9c: fmov            d0, #10.00000000
    // 0xda6ca0: ArrayStore: r0[0] = d0  ; List_8
    //     0xda6ca0: stur            d0, [x0, #0x17]
    // 0xda6ca4: StoreField: r0->field_1f = r1
    //     0xda6ca4: stur            w1, [x0, #0x1f]
    // 0xda6ca8: StoreField: r0->field_23 = d0
    //     0xda6ca8: stur            d0, [x0, #0x23]
    // 0xda6cac: r1 = Instance_WrapCrossAlignment
    //     0xda6cac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xda6cb0: ldr             x1, [x1, #0x648]
    // 0xda6cb4: StoreField: r0->field_2b = r1
    //     0xda6cb4: stur            w1, [x0, #0x2b]
    // 0xda6cb8: r1 = Instance_VerticalDirection
    //     0xda6cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda6cbc: ldr             x1, [x1, #0x420]
    // 0xda6cc0: StoreField: r0->field_33 = r1
    //     0xda6cc0: stur            w1, [x0, #0x33]
    // 0xda6cc4: r1 = Instance_Clip
    //     0xda6cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda6cc8: ldr             x1, [x1, #0x428]
    // 0xda6ccc: StoreField: r0->field_37 = r1
    //     0xda6ccc: stur            w1, [x0, #0x37]
    // 0xda6cd0: ldur            x1, [fp, #-0x18]
    // 0xda6cd4: StoreField: r0->field_b = r1
    //     0xda6cd4: stur            w1, [x0, #0xb]
    // 0xda6cd8: LeaveFrame
    //     0xda6cd8: mov             SP, fp
    //     0xda6cdc: ldp             fp, lr, [SP], #0x10
    // 0xda6ce0: ret
    //     0xda6ce0: ret             
    // 0xda6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6ce4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6ce8: b               #0xda68c4
    // 0xda6cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6cec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6cf0: b               #0xda6940
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda6cf4, size: 0x6c
    // 0xda6cf4: EnterFrame
    //     0xda6cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xda6cf8: mov             fp, SP
    // 0xda6cfc: AllocStack(0x10)
    //     0xda6cfc: sub             SP, SP, #0x10
    // 0xda6d00: SetupParameters([dynamic _ /* r0 */])
    //     0xda6d00: ldr             x0, [fp, #0x10]
    //     0xda6d04: ldur            w1, [x0, #0x17]
    //     0xda6d08: add             x1, x1, HEAP, lsl #32
    // 0xda6d0c: CheckStackOverflow
    //     0xda6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6d10: cmp             SP, x16
    //     0xda6d14: b.ls            #0xda6d58
    // 0xda6d18: LoadField: r0 = r1->field_f
    //     0xda6d18: ldur            w0, [x1, #0xf]
    // 0xda6d1c: DecompressPointer r0
    //     0xda6d1c: add             x0, x0, HEAP, lsl #32
    // 0xda6d20: LoadField: r2 = r1->field_b
    //     0xda6d20: ldur            w2, [x1, #0xb]
    // 0xda6d24: DecompressPointer r2
    //     0xda6d24: add             x2, x2, HEAP, lsl #32
    // 0xda6d28: LoadField: r1 = r2->field_f
    //     0xda6d28: ldur            w1, [x2, #0xf]
    // 0xda6d2c: DecompressPointer r1
    //     0xda6d2c: add             x1, x1, HEAP, lsl #32
    // 0xda6d30: LoadField: r2 = r1->field_13
    //     0xda6d30: ldur            w2, [x1, #0x13]
    // 0xda6d34: DecompressPointer r2
    //     0xda6d34: add             x2, x2, HEAP, lsl #32
    // 0xda6d38: stp             x0, x2, [SP]
    // 0xda6d3c: mov             x0, x2
    // 0xda6d40: ClosureCall
    //     0xda6d40: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda6d44: ldur            x2, [x0, #0x1f]
    //     0xda6d48: blr             x2
    // 0xda6d4c: LeaveFrame
    //     0xda6d4c: mov             SP, fp
    //     0xda6d50: ldp             fp, lr, [SP], #0x10
    // 0xda6d54: ret
    //     0xda6d54: ret             
    // 0xda6d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6d5c: b               #0xda6d18
  }
}

// class id: 5018, size: 0x24, field offset: 0x14
class _FinalizeSheetState extends State<dynamic> {

  late final TextEditingController _name; // offset: 0x14
  late final TextEditingController _tag; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc40044, size: 0x858
    // 0xc40044: EnterFrame
    //     0xc40044: stp             fp, lr, [SP, #-0x10]!
    //     0xc40048: mov             fp, SP
    // 0xc4004c: AllocStack(0x80)
    //     0xc4004c: sub             SP, SP, #0x80
    // 0xc40050: SetupParameters(_FinalizeSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc40050: mov             x0, x1
    //     0xc40054: stur            x1, [fp, #-8]
    //     0xc40058: mov             x1, x2
    //     0xc4005c: stur            x2, [fp, #-0x10]
    // 0xc40060: CheckStackOverflow
    //     0xc40060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40064: cmp             SP, x16
    //     0xc40068: b.ls            #0xc4088c
    // 0xc4006c: r0 = LoadStaticField(0xe80)
    //     0xc4006c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40070: ldr             x0, [x0, #0x1d00]
    // 0xc40074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40078: cmp             w0, w16
    // 0xc4007c: b.ne            #0xc4008c
    // 0xc40080: r2 = instance
    //     0xc40080: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xc40084: ldr             x2, [x2, #0x110]
    // 0xc40088: r0 = InitLateFinalStaticField()
    //     0xc40088: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4008c: LoadField: r1 = r0->field_b
    //     0xc4008c: ldur            w1, [x0, #0xb]
    // 0xc40090: DecompressPointer r1
    //     0xc40090: add             x1, x1, HEAP, lsl #32
    // 0xc40094: ldur            x2, [fp, #-8]
    // 0xc40098: stur            x1, [fp, #-0x18]
    // 0xc4009c: LoadField: r0 = r2->field_b
    //     0xc4009c: ldur            w0, [x2, #0xb]
    // 0xc400a0: DecompressPointer r0
    //     0xc400a0: add             x0, x0, HEAP, lsl #32
    // 0xc400a4: cmp             w0, NULL
    // 0xc400a8: b.eq            #0xc40894
    // 0xc400ac: LoadField: r3 = r0->field_f
    //     0xc400ac: ldur            w3, [x0, #0xf]
    // 0xc400b0: DecompressPointer r3
    //     0xc400b0: add             x3, x3, HEAP, lsl #32
    // 0xc400b4: LoadField: r0 = r3->field_27
    //     0xc400b4: ldur            w0, [x3, #0x27]
    // 0xc400b8: DecompressPointer r0
    //     0xc400b8: add             x0, x0, HEAP, lsl #32
    // 0xc400bc: r3 = LoadClassIdInstr(r0)
    //     0xc400bc: ldur            x3, [x0, #-1]
    //     0xc400c0: ubfx            x3, x3, #0xc, #0x14
    // 0xc400c4: r16 = "already_owner"
    //     0xc400c4: add             x16, PP, #0x52, lsl #12  ; [pp+0x522d8] "already_owner"
    //     0xc400c8: ldr             x16, [x16, #0x2d8]
    // 0xc400cc: stp             x16, x0, [SP]
    // 0xc400d0: mov             x0, x3
    // 0xc400d4: mov             lr, x0
    // 0xc400d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc400dc: blr             lr
    // 0xc400e0: ldur            x1, [fp, #-0x10]
    // 0xc400e4: stur            x0, [fp, #-0x10]
    // 0xc400e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc400e8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc400ec: r0 = _of()
    //     0xc400ec: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc400f0: LoadField: r1 = r0->field_27
    //     0xc400f0: ldur            w1, [x0, #0x27]
    // 0xc400f4: DecompressPointer r1
    //     0xc400f4: add             x1, x1, HEAP, lsl #32
    // 0xc400f8: LoadField: d0 = r1->field_1f
    //     0xc400f8: ldur            d0, [x1, #0x1f]
    // 0xc400fc: d1 = 14.000000
    //     0xc400fc: fmov            d1, #14.00000000
    // 0xc40100: fadd            d2, d0, d1
    // 0xc40104: stur            d2, [fp, #-0x70]
    // 0xc40108: r0 = EdgeInsets()
    //     0xc40108: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc4010c: d0 = 18.000000
    //     0xc4010c: fmov            d0, #18.00000000
    // 0xc40110: stur            x0, [fp, #-0x28]
    // 0xc40114: StoreField: r0->field_7 = d0
    //     0xc40114: stur            d0, [x0, #7]
    // 0xc40118: d1 = 4.000000
    //     0xc40118: fmov            d1, #4.00000000
    // 0xc4011c: StoreField: r0->field_f = d1
    //     0xc4011c: stur            d1, [x0, #0xf]
    // 0xc40120: ArrayStore: r0[0] = d0  ; List_8
    //     0xc40120: stur            d0, [x0, #0x17]
    // 0xc40124: ldur            d0, [fp, #-0x70]
    // 0xc40128: StoreField: r0->field_1f = d0
    //     0xc40128: stur            d0, [x0, #0x1f]
    // 0xc4012c: ldur            x1, [fp, #-8]
    // 0xc40130: LoadField: r2 = r1->field_b
    //     0xc40130: ldur            w2, [x1, #0xb]
    // 0xc40134: DecompressPointer r2
    //     0xc40134: add             x2, x2, HEAP, lsl #32
    // 0xc40138: cmp             w2, NULL
    // 0xc4013c: b.eq            #0xc40898
    // 0xc40140: LoadField: r3 = r2->field_f
    //     0xc40140: ldur            w3, [x2, #0xf]
    // 0xc40144: DecompressPointer r3
    //     0xc40144: add             x3, x3, HEAP, lsl #32
    // 0xc40148: LoadField: r2 = r3->field_27
    //     0xc40148: ldur            w2, [x3, #0x27]
    // 0xc4014c: DecompressPointer r2
    //     0xc4014c: add             x2, x2, HEAP, lsl #32
    // 0xc40150: stur            x2, [fp, #-0x20]
    // 0xc40154: r16 = "tag_taken"
    //     0xc40154: add             x16, PP, #0x52, lsl #12  ; [pp+0x522b8] "tag_taken"
    //     0xc40158: ldr             x16, [x16, #0x2b8]
    // 0xc4015c: stp             x2, x16, [SP]
    // 0xc40160: r0 = ==()
    //     0xc40160: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc40164: tbnz            w0, #4, #0xc40174
    // 0xc40168: r1 = "Pembayaranmu sudah diterima, tapi marga yang kamu pilih keburu dipakai family lain. Pilih marga lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc40168: add             x1, PP, #0x52, lsl #12  ; [pp+0x522c0] "Pembayaranmu sudah diterima, tapi marga yang kamu pilih keburu dipakai family lain. Pilih marga lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc4016c: ldr             x1, [x1, #0x2c0]
    // 0xc40170: b               #0xc401c4
    // 0xc40174: r16 = "name_taken"
    //     0xc40174: add             x16, PP, #0x52, lsl #12  ; [pp+0x522c8] "name_taken"
    //     0xc40178: ldr             x16, [x16, #0x2c8]
    // 0xc4017c: ldur            lr, [fp, #-0x20]
    // 0xc40180: stp             lr, x16, [SP]
    // 0xc40184: r0 = ==()
    //     0xc40184: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc40188: tbnz            w0, #4, #0xc40198
    // 0xc4018c: r1 = "Pembayaranmu sudah diterima, tapi nama family yang kamu pilih keburu dipakai. Pilih nama lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc4018c: add             x1, PP, #0x52, lsl #12  ; [pp+0x522d0] "Pembayaranmu sudah diterima, tapi nama family yang kamu pilih keburu dipakai. Pilih nama lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc40190: ldr             x1, [x1, #0x2d0]
    // 0xc40194: b               #0xc401c4
    // 0xc40198: r16 = "already_owner"
    //     0xc40198: add             x16, PP, #0x52, lsl #12  ; [pp+0x522d8] "already_owner"
    //     0xc4019c: ldr             x16, [x16, #0x2d8]
    // 0xc401a0: ldur            lr, [fp, #-0x20]
    // 0xc401a4: stp             lr, x16, [SP]
    // 0xc401a8: r0 = ==()
    //     0xc401a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc401ac: tbnz            w0, #4, #0xc401bc
    // 0xc401b0: r1 = "Pembayaranmu sudah diterima, tapi kamu masih ketua family lain. Pindahkan ketua atau bubarkan family itu dulu, lalu selesaikan di sini."
    //     0xc401b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x522e0] "Pembayaranmu sudah diterima, tapi kamu masih ketua family lain. Pindahkan ketua atau bubarkan family itu dulu, lalu selesaikan di sini."
    //     0xc401b4: ldr             x1, [x1, #0x2e0]
    // 0xc401b8: b               #0xc401c4
    // 0xc401bc: r1 = "Pembayaranmu sudah diterima. Selesaikan pembuatan family."
    //     0xc401bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x522e8] "Pembayaranmu sudah diterima. Selesaikan pembuatan family."
    //     0xc401c0: ldr             x1, [x1, #0x2e8]
    // 0xc401c4: ldur            x0, [fp, #-0x10]
    // 0xc401c8: stur            x1, [fp, #-0x20]
    // 0xc401cc: r0 = FamilyNote()
    //     0xc401cc: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xc401d0: mov             x3, x0
    // 0xc401d4: ldur            x0, [fp, #-0x20]
    // 0xc401d8: stur            x3, [fp, #-0x30]
    // 0xc401dc: StoreField: r3->field_b = r0
    //     0xc401dc: stur            w0, [x3, #0xb]
    // 0xc401e0: r0 = Instance_IconData
    //     0xc401e0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xc401e4: ldr             x0, [x0, #0x560]
    // 0xc401e8: StoreField: r3->field_f = r0
    //     0xc401e8: stur            w0, [x3, #0xf]
    // 0xc401ec: r0 = Instance_Color
    //     0xc401ec: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xc401f0: ldr             x0, [x0, #0x7b0]
    // 0xc401f4: StoreField: r3->field_13 = r0
    //     0xc401f4: stur            w0, [x3, #0x13]
    // 0xc401f8: r1 = Null
    //     0xc401f8: mov             x1, NULL
    // 0xc401fc: r2 = 4
    //     0xc401fc: movz            x2, #0x4
    // 0xc40200: r0 = AllocateArray()
    //     0xc40200: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc40204: mov             x2, x0
    // 0xc40208: ldur            x0, [fp, #-0x30]
    // 0xc4020c: stur            x2, [fp, #-0x20]
    // 0xc40210: StoreField: r2->field_f = r0
    //     0xc40210: stur            w0, [x2, #0xf]
    // 0xc40214: r16 = Instance_SizedBox
    //     0xc40214: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc40218: ldr             x16, [x16, #0x3e8]
    // 0xc4021c: StoreField: r2->field_13 = r16
    //     0xc4021c: stur            w16, [x2, #0x13]
    // 0xc40220: r1 = <Widget>
    //     0xc40220: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc40224: r0 = AllocateGrowableArray()
    //     0xc40224: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc40228: mov             x2, x0
    // 0xc4022c: ldur            x0, [fp, #-0x20]
    // 0xc40230: stur            x2, [fp, #-0x30]
    // 0xc40234: StoreField: r2->field_f = r0
    //     0xc40234: stur            w0, [x2, #0xf]
    // 0xc40238: r0 = 4
    //     0xc40238: movz            x0, #0x4
    // 0xc4023c: StoreField: r2->field_b = r0
    //     0xc4023c: stur            w0, [x2, #0xb]
    // 0xc40240: ldur            x3, [fp, #-0x10]
    // 0xc40244: tbz             w3, #4, #0xc40644
    // 0xc40248: ldur            x4, [fp, #-0x18]
    // 0xc4024c: r1 = "Nama family"
    //     0xc4024c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3b8] "Nama family"
    //     0xc40250: ldr             x1, [x1, #0x3b8]
    // 0xc40254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc40254: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc40258: r0 = familyFieldLabel()
    //     0xc40258: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc4025c: ldur            x1, [fp, #-8]
    // 0xc40260: stur            x0, [fp, #-0x20]
    // 0xc40264: LoadField: r0 = r1->field_13
    //     0xc40264: ldur            w0, [x1, #0x13]
    // 0xc40268: DecompressPointer r0
    //     0xc40268: add             x0, x0, HEAP, lsl #32
    // 0xc4026c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40270: cmp             w0, w16
    // 0xc40274: b.ne            #0xc40284
    // 0xc40278: r2 = _name
    //     0xc40278: add             x2, PP, #0x52, lsl #12  ; [pp+0x52350] Field <_FinalizeSheetState@870008785._name@870008785>: late final (offset: 0x14)
    //     0xc4027c: ldr             x2, [x2, #0x350]
    // 0xc40280: r0 = InitLateFinalInstanceField()
    //     0xc40280: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc40284: mov             x1, x0
    // 0xc40288: ldur            x0, [fp, #-0x18]
    // 0xc4028c: stur            x1, [fp, #-0x40]
    // 0xc40290: LoadField: r2 = r0->field_33
    //     0xc40290: ldur            x2, [x0, #0x33]
    // 0xc40294: stur            x2, [fp, #-0x38]
    // 0xc40298: r16 = 14.000000
    //     0xc40298: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc4029c: ldr             x16, [x16, #0x530]
    // 0xc402a0: r30 = Instance_Color
    //     0xc402a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc402a4: ldr             lr, [lr, #0x4e8]
    // 0xc402a8: stp             lr, x16, [SP]
    // 0xc402ac: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc402ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc402b0: ldr             x4, [x4, #0x3c8]
    // 0xc402b4: r0 = montserrat()
    //     0xc402b4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc402b8: r1 = "Nama family"
    //     0xc402b8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3b8] "Nama family"
    //     0xc402bc: ldr             x1, [x1, #0x3b8]
    // 0xc402c0: stur            x0, [fp, #-0x48]
    // 0xc402c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc402c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc402c8: r0 = familyInputDecoration()
    //     0xc402c8: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xc402cc: stur            x0, [fp, #-0x50]
    // 0xc402d0: r0 = TextField()
    //     0xc402d0: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc402d4: mov             x3, x0
    // 0xc402d8: r2 = EditableText
    //     0xc402d8: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc402dc: stur            x3, [fp, #-0x58]
    // 0xc402e0: StoreField: r3->field_f = r2
    //     0xc402e0: stur            w2, [x3, #0xf]
    // 0xc402e4: ldur            x0, [fp, #-0x40]
    // 0xc402e8: StoreField: r3->field_13 = r0
    //     0xc402e8: stur            w0, [x3, #0x13]
    // 0xc402ec: ldur            x0, [fp, #-0x50]
    // 0xc402f0: StoreField: r3->field_1b = r0
    //     0xc402f0: stur            w0, [x3, #0x1b]
    // 0xc402f4: r4 = Instance_TextCapitalization
    //     0xc402f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc402f8: ldr             x4, [x4, #0x648]
    // 0xc402fc: StoreField: r3->field_27 = r4
    //     0xc402fc: stur            w4, [x3, #0x27]
    // 0xc40300: ldur            x0, [fp, #-0x48]
    // 0xc40304: StoreField: r3->field_2b = r0
    //     0xc40304: stur            w0, [x3, #0x2b]
    // 0xc40308: r5 = Instance_TextAlign
    //     0xc40308: ldr             x5, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc4030c: StoreField: r3->field_33 = r5
    //     0xc4030c: stur            w5, [x3, #0x33]
    // 0xc40310: r6 = false
    //     0xc40310: add             x6, NULL, #0x30  ; false
    // 0xc40314: StoreField: r3->field_6b = r6
    //     0xc40314: stur            w6, [x3, #0x6b]
    // 0xc40318: StoreField: r3->field_3f = r6
    //     0xc40318: stur            w6, [x3, #0x3f]
    // 0xc4031c: r7 = "•"
    //     0xc4031c: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc40320: ldr             x7, [x7, #0x650]
    // 0xc40324: StoreField: r3->field_47 = r7
    //     0xc40324: stur            w7, [x3, #0x47]
    // 0xc40328: StoreField: r3->field_4b = r6
    //     0xc40328: stur            w6, [x3, #0x4b]
    // 0xc4032c: r8 = true
    //     0xc4032c: add             x8, NULL, #0x20  ; true
    // 0xc40330: StoreField: r3->field_5b = r8
    //     0xc40330: stur            w8, [x3, #0x5b]
    // 0xc40334: r9 = 2
    //     0xc40334: movz            x9, #0x2
    // 0xc40338: StoreField: r3->field_5f = r9
    //     0xc40338: stur            w9, [x3, #0x5f]
    // 0xc4033c: StoreField: r3->field_67 = r6
    //     0xc4033c: stur            w6, [x3, #0x67]
    // 0xc40340: ldur            x10, [fp, #-0x38]
    // 0xc40344: r0 = BoxInt64Instr(r10)
    //     0xc40344: sbfiz           x0, x10, #1, #0x1f
    //     0xc40348: cmp             x10, x0, asr #1
    //     0xc4034c: b.eq            #0xc40358
    //     0xc40350: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc40354: stur            x10, [x0, #7]
    // 0xc40358: StoreField: r3->field_77 = r0
    //     0xc40358: stur            w0, [x3, #0x77]
    // 0xc4035c: d0 = 2.000000
    //     0xc4035c: fmov            d0, #2.00000000
    // 0xc40360: StoreField: r3->field_9b = d0
    //     0xc40360: stur            d0, [x3, #0x9b]
    // 0xc40364: r0 = Instance_EdgeInsets
    //     0xc40364: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc40368: StoreField: r3->field_c3 = r0
    //     0xc40368: stur            w0, [x3, #0xc3]
    // 0xc4036c: r10 = Instance_DragStartBehavior
    //     0xc4036c: ldr             x10, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc40370: StoreField: r3->field_d3 = r10
    //     0xc40370: stur            w10, [x3, #0xd3]
    // 0xc40374: StoreField: r3->field_db = r6
    //     0xc40374: stur            w6, [x3, #0xdb]
    // 0xc40378: r11 = const []
    //     0xc40378: ldr             x11, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc4037c: StoreField: r3->field_f7 = r11
    //     0xc4037c: stur            w11, [x3, #0xf7]
    // 0xc40380: r12 = Instance_Clip
    //     0xc40380: add             x12, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc40384: ldr             x12, [x12, #0xd78]
    // 0xc40388: StoreField: r3->field_fb = r12
    //     0xc40388: stur            w12, [x3, #0xfb]
    // 0xc4038c: r17 = 259
    //     0xc4038c: movz            x17, #0x103
    // 0xc40390: str             w8, [x3, x17]
    // 0xc40394: r17 = 263
    //     0xc40394: movz            x17, #0x107
    // 0xc40398: str             w8, [x3, x17]
    // 0xc4039c: r17 = 267
    //     0xc4039c: movz            x17, #0x10b
    // 0xc403a0: str             w8, [x3, x17]
    // 0xc403a4: r13 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc403a4: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc403a8: ldr             x13, [x13, #0x658]
    // 0xc403ac: r17 = 275
    //     0xc403ac: movz            x17, #0x113
    // 0xc403b0: str             w13, [x3, x17]
    // 0xc403b4: r17 = 279
    //     0xc403b4: movz            x17, #0x117
    // 0xc403b8: str             w8, [x3, x17]
    // 0xc403bc: r14 = Instance_SmartDashesType
    //     0xc403bc: add             x14, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc403c0: ldr             x14, [x14, #0x660]
    // 0xc403c4: StoreField: r3->field_53 = r14
    //     0xc403c4: stur            w14, [x3, #0x53]
    // 0xc403c8: r19 = Instance_SmartQuotesType
    //     0xc403c8: add             x19, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc403cc: ldr             x19, [x19, #0x668]
    // 0xc403d0: StoreField: r3->field_57 = r19
    //     0xc403d0: stur            w19, [x3, #0x57]
    // 0xc403d4: r20 = Instance_TextInputType
    //     0xc403d4: add             x20, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc403d8: ldr             x20, [x20, #0x138]
    // 0xc403dc: StoreField: r3->field_1f = r20
    //     0xc403dc: stur            w20, [x3, #0x1f]
    // 0xc403e0: StoreField: r3->field_c7 = r8
    //     0xc403e0: stur            w8, [x3, #0xc7]
    // 0xc403e4: r1 = "Marga"
    //     0xc403e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] "Marga"
    //     0xc403e8: ldr             x1, [x1, #0x3d8]
    // 0xc403ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc403ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc403f0: r0 = familyFieldLabel()
    //     0xc403f0: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc403f4: ldur            x1, [fp, #-8]
    // 0xc403f8: stur            x0, [fp, #-0x40]
    // 0xc403fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc403fc: ldur            w0, [x1, #0x17]
    // 0xc40400: DecompressPointer r0
    //     0xc40400: add             x0, x0, HEAP, lsl #32
    // 0xc40404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40408: cmp             w0, w16
    // 0xc4040c: b.ne            #0xc4041c
    // 0xc40410: r2 = _tag
    //     0xc40410: add             x2, PP, #0x52, lsl #12  ; [pp+0x52358] Field <_FinalizeSheetState@870008785._tag@870008785>: late final (offset: 0x18)
    //     0xc40414: ldr             x2, [x2, #0x358]
    // 0xc40418: r0 = InitLateFinalInstanceField()
    //     0xc40418: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc4041c: mov             x1, x0
    // 0xc40420: ldur            x0, [fp, #-0x18]
    // 0xc40424: stur            x1, [fp, #-0x48]
    // 0xc40428: LoadField: r2 = r0->field_2b
    //     0xc40428: ldur            x2, [x0, #0x2b]
    // 0xc4042c: stur            x2, [fp, #-0x38]
    // 0xc40430: r0 = LoadStaticField(0xed4)
    //     0xc40430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40434: ldr             x0, [x0, #0x1da8]
    // 0xc40438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4043c: cmp             w0, w16
    // 0xc40440: b.ne            #0xc40450
    // 0xc40444: r2 = familyTagFormatter
    //     0xc40444: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Field <::.familyTagFormatter>: static late final (offset: 0xed4)
    //     0xc40448: ldr             x2, [x2, #0x3e8]
    // 0xc4044c: r0 = InitLateFinalStaticField()
    //     0xc4044c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc40450: r1 = Null
    //     0xc40450: mov             x1, NULL
    // 0xc40454: r2 = 2
    //     0xc40454: movz            x2, #0x2
    // 0xc40458: stur            x0, [fp, #-0x18]
    // 0xc4045c: r0 = AllocateArray()
    //     0xc4045c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc40460: mov             x2, x0
    // 0xc40464: ldur            x0, [fp, #-0x18]
    // 0xc40468: stur            x2, [fp, #-0x50]
    // 0xc4046c: StoreField: r2->field_f = r0
    //     0xc4046c: stur            w0, [x2, #0xf]
    // 0xc40470: r1 = <TextInputFormatter>
    //     0xc40470: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] TypeArguments: <TextInputFormatter>
    //     0xc40474: ldr             x1, [x1, #0xf8]
    // 0xc40478: r0 = AllocateGrowableArray()
    //     0xc40478: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4047c: mov             x1, x0
    // 0xc40480: ldur            x0, [fp, #-0x50]
    // 0xc40484: stur            x1, [fp, #-0x18]
    // 0xc40488: StoreField: r1->field_f = r0
    //     0xc40488: stur            w0, [x1, #0xf]
    // 0xc4048c: r0 = 2
    //     0xc4048c: movz            x0, #0x2
    // 0xc40490: StoreField: r1->field_b = r0
    //     0xc40490: stur            w0, [x1, #0xb]
    // 0xc40494: r16 = 14.000000
    //     0xc40494: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc40498: ldr             x16, [x16, #0x530]
    // 0xc4049c: r30 = Instance_Color
    //     0xc4049c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc404a0: ldr             lr, [lr, #0x4e8]
    // 0xc404a4: stp             lr, x16, [SP]
    // 0xc404a8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc404a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc404ac: ldr             x4, [x4, #0x3c8]
    // 0xc404b0: r0 = montserrat()
    //     0xc404b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc404b4: r1 = "2-10 huruf/angka"
    //     0xc404b4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3f0] "2-10 huruf/angka"
    //     0xc404b8: ldr             x1, [x1, #0x3f0]
    // 0xc404bc: stur            x0, [fp, #-0x50]
    // 0xc404c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc404c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc404c4: r0 = familyInputDecoration()
    //     0xc404c4: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xc404c8: stur            x0, [fp, #-0x60]
    // 0xc404cc: r0 = TextField()
    //     0xc404cc: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc404d0: mov             x3, x0
    // 0xc404d4: r0 = EditableText
    //     0xc404d4: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc404d8: stur            x3, [fp, #-0x68]
    // 0xc404dc: StoreField: r3->field_f = r0
    //     0xc404dc: stur            w0, [x3, #0xf]
    // 0xc404e0: ldur            x0, [fp, #-0x48]
    // 0xc404e4: StoreField: r3->field_13 = r0
    //     0xc404e4: stur            w0, [x3, #0x13]
    // 0xc404e8: ldur            x0, [fp, #-0x60]
    // 0xc404ec: StoreField: r3->field_1b = r0
    //     0xc404ec: stur            w0, [x3, #0x1b]
    // 0xc404f0: r0 = Instance_TextCapitalization
    //     0xc404f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc404f4: ldr             x0, [x0, #0x648]
    // 0xc404f8: StoreField: r3->field_27 = r0
    //     0xc404f8: stur            w0, [x3, #0x27]
    // 0xc404fc: ldur            x0, [fp, #-0x50]
    // 0xc40500: StoreField: r3->field_2b = r0
    //     0xc40500: stur            w0, [x3, #0x2b]
    // 0xc40504: r0 = Instance_TextAlign
    //     0xc40504: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc40508: StoreField: r3->field_33 = r0
    //     0xc40508: stur            w0, [x3, #0x33]
    // 0xc4050c: r4 = false
    //     0xc4050c: add             x4, NULL, #0x30  ; false
    // 0xc40510: StoreField: r3->field_6b = r4
    //     0xc40510: stur            w4, [x3, #0x6b]
    // 0xc40514: StoreField: r3->field_3f = r4
    //     0xc40514: stur            w4, [x3, #0x3f]
    // 0xc40518: r0 = "•"
    //     0xc40518: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc4051c: ldr             x0, [x0, #0x650]
    // 0xc40520: StoreField: r3->field_47 = r0
    //     0xc40520: stur            w0, [x3, #0x47]
    // 0xc40524: StoreField: r3->field_4b = r4
    //     0xc40524: stur            w4, [x3, #0x4b]
    // 0xc40528: r5 = true
    //     0xc40528: add             x5, NULL, #0x20  ; true
    // 0xc4052c: StoreField: r3->field_5b = r5
    //     0xc4052c: stur            w5, [x3, #0x5b]
    // 0xc40530: r0 = 2
    //     0xc40530: movz            x0, #0x2
    // 0xc40534: StoreField: r3->field_5f = r0
    //     0xc40534: stur            w0, [x3, #0x5f]
    // 0xc40538: StoreField: r3->field_67 = r4
    //     0xc40538: stur            w4, [x3, #0x67]
    // 0xc4053c: ldur            x2, [fp, #-0x38]
    // 0xc40540: r0 = BoxInt64Instr(r2)
    //     0xc40540: sbfiz           x0, x2, #1, #0x1f
    //     0xc40544: cmp             x2, x0, asr #1
    //     0xc40548: b.eq            #0xc40554
    //     0xc4054c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc40550: stur            x2, [x0, #7]
    // 0xc40554: StoreField: r3->field_77 = r0
    //     0xc40554: stur            w0, [x3, #0x77]
    // 0xc40558: ldur            x0, [fp, #-0x18]
    // 0xc4055c: StoreField: r3->field_8f = r0
    //     0xc4055c: stur            w0, [x3, #0x8f]
    // 0xc40560: d0 = 2.000000
    //     0xc40560: fmov            d0, #2.00000000
    // 0xc40564: StoreField: r3->field_9b = d0
    //     0xc40564: stur            d0, [x3, #0x9b]
    // 0xc40568: r0 = Instance_EdgeInsets
    //     0xc40568: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc4056c: StoreField: r3->field_c3 = r0
    //     0xc4056c: stur            w0, [x3, #0xc3]
    // 0xc40570: r0 = Instance_DragStartBehavior
    //     0xc40570: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc40574: StoreField: r3->field_d3 = r0
    //     0xc40574: stur            w0, [x3, #0xd3]
    // 0xc40578: StoreField: r3->field_db = r4
    //     0xc40578: stur            w4, [x3, #0xdb]
    // 0xc4057c: r0 = const []
    //     0xc4057c: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc40580: StoreField: r3->field_f7 = r0
    //     0xc40580: stur            w0, [x3, #0xf7]
    // 0xc40584: r0 = Instance_Clip
    //     0xc40584: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc40588: ldr             x0, [x0, #0xd78]
    // 0xc4058c: StoreField: r3->field_fb = r0
    //     0xc4058c: stur            w0, [x3, #0xfb]
    // 0xc40590: r17 = 259
    //     0xc40590: movz            x17, #0x103
    // 0xc40594: str             w5, [x3, x17]
    // 0xc40598: r17 = 263
    //     0xc40598: movz            x17, #0x107
    // 0xc4059c: str             w5, [x3, x17]
    // 0xc405a0: r17 = 267
    //     0xc405a0: movz            x17, #0x10b
    // 0xc405a4: str             w5, [x3, x17]
    // 0xc405a8: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc405a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc405ac: ldr             x0, [x0, #0x658]
    // 0xc405b0: r17 = 275
    //     0xc405b0: movz            x17, #0x113
    // 0xc405b4: str             w0, [x3, x17]
    // 0xc405b8: r17 = 279
    //     0xc405b8: movz            x17, #0x117
    // 0xc405bc: str             w5, [x3, x17]
    // 0xc405c0: r0 = Instance_SmartDashesType
    //     0xc405c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc405c4: ldr             x0, [x0, #0x660]
    // 0xc405c8: StoreField: r3->field_53 = r0
    //     0xc405c8: stur            w0, [x3, #0x53]
    // 0xc405cc: r0 = Instance_SmartQuotesType
    //     0xc405cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc405d0: ldr             x0, [x0, #0x668]
    // 0xc405d4: StoreField: r3->field_57 = r0
    //     0xc405d4: stur            w0, [x3, #0x57]
    // 0xc405d8: r0 = Instance_TextInputType
    //     0xc405d8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc405dc: ldr             x0, [x0, #0x138]
    // 0xc405e0: StoreField: r3->field_1f = r0
    //     0xc405e0: stur            w0, [x3, #0x1f]
    // 0xc405e4: StoreField: r3->field_c7 = r5
    //     0xc405e4: stur            w5, [x3, #0xc7]
    // 0xc405e8: r1 = Null
    //     0xc405e8: mov             x1, NULL
    // 0xc405ec: r2 = 8
    //     0xc405ec: movz            x2, #0x8
    // 0xc405f0: r0 = AllocateArray()
    //     0xc405f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc405f4: mov             x2, x0
    // 0xc405f8: ldur            x0, [fp, #-0x20]
    // 0xc405fc: stur            x2, [fp, #-0x18]
    // 0xc40600: StoreField: r2->field_f = r0
    //     0xc40600: stur            w0, [x2, #0xf]
    // 0xc40604: ldur            x0, [fp, #-0x58]
    // 0xc40608: StoreField: r2->field_13 = r0
    //     0xc40608: stur            w0, [x2, #0x13]
    // 0xc4060c: ldur            x0, [fp, #-0x40]
    // 0xc40610: ArrayStore: r2[0] = r0  ; List_4
    //     0xc40610: stur            w0, [x2, #0x17]
    // 0xc40614: ldur            x0, [fp, #-0x68]
    // 0xc40618: StoreField: r2->field_1b = r0
    //     0xc40618: stur            w0, [x2, #0x1b]
    // 0xc4061c: r1 = <Widget>
    //     0xc4061c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc40620: r0 = AllocateGrowableArray()
    //     0xc40620: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc40624: mov             x1, x0
    // 0xc40628: ldur            x0, [fp, #-0x18]
    // 0xc4062c: StoreField: r1->field_f = r0
    //     0xc4062c: stur            w0, [x1, #0xf]
    // 0xc40630: r0 = 8
    //     0xc40630: movz            x0, #0x8
    // 0xc40634: StoreField: r1->field_b = r0
    //     0xc40634: stur            w0, [x1, #0xb]
    // 0xc40638: mov             x2, x1
    // 0xc4063c: ldur            x1, [fp, #-0x30]
    // 0xc40640: r0 = addAll()
    //     0xc40640: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc40644: ldur            x2, [fp, #-8]
    // 0xc40648: LoadField: r0 = r2->field_1f
    //     0xc40648: ldur            w0, [x2, #0x1f]
    // 0xc4064c: DecompressPointer r0
    //     0xc4064c: add             x0, x0, HEAP, lsl #32
    // 0xc40650: stur            x0, [fp, #-0x18]
    // 0xc40654: cmp             w0, NULL
    // 0xc40658: b.eq            #0xc406d8
    // 0xc4065c: r0 = FamilyNote()
    //     0xc4065c: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xc40660: mov             x3, x0
    // 0xc40664: ldur            x0, [fp, #-0x18]
    // 0xc40668: stur            x3, [fp, #-0x20]
    // 0xc4066c: StoreField: r3->field_b = r0
    //     0xc4066c: stur            w0, [x3, #0xb]
    // 0xc40670: r0 = Instance_IconData
    //     0xc40670: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc40674: ldr             x0, [x0, #0xcf8]
    // 0xc40678: StoreField: r3->field_f = r0
    //     0xc40678: stur            w0, [x3, #0xf]
    // 0xc4067c: r0 = Instance_Color
    //     0xc4067c: add             x0, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc40680: ldr             x0, [x0, #0x5e8]
    // 0xc40684: StoreField: r3->field_13 = r0
    //     0xc40684: stur            w0, [x3, #0x13]
    // 0xc40688: r1 = Null
    //     0xc40688: mov             x1, NULL
    // 0xc4068c: r2 = 4
    //     0xc4068c: movz            x2, #0x4
    // 0xc40690: r0 = AllocateArray()
    //     0xc40690: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc40694: mov             x2, x0
    // 0xc40698: ldur            x0, [fp, #-0x20]
    // 0xc4069c: stur            x2, [fp, #-0x18]
    // 0xc406a0: StoreField: r2->field_f = r0
    //     0xc406a0: stur            w0, [x2, #0xf]
    // 0xc406a4: r16 = Instance_SizedBox
    //     0xc406a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc406a8: ldr             x16, [x16, #0x6a8]
    // 0xc406ac: StoreField: r2->field_13 = r16
    //     0xc406ac: stur            w16, [x2, #0x13]
    // 0xc406b0: r1 = <Widget>
    //     0xc406b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc406b4: r0 = AllocateGrowableArray()
    //     0xc406b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc406b8: mov             x1, x0
    // 0xc406bc: ldur            x0, [fp, #-0x18]
    // 0xc406c0: StoreField: r1->field_f = r0
    //     0xc406c0: stur            w0, [x1, #0xf]
    // 0xc406c4: r0 = 4
    //     0xc406c4: movz            x0, #0x4
    // 0xc406c8: StoreField: r1->field_b = r0
    //     0xc406c8: stur            w0, [x1, #0xb]
    // 0xc406cc: mov             x2, x1
    // 0xc406d0: ldur            x1, [fp, #-0x30]
    // 0xc406d4: r0 = addAll()
    //     0xc406d4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc406d8: ldur            x0, [fp, #-0x10]
    // 0xc406dc: tbnz            w0, #4, #0xc406ec
    // 0xc406e0: r0 = "Coba lagi"
    //     0xc406e0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc406e4: ldr             x0, [x0, #0x748]
    // 0xc406e8: b               #0xc406f4
    // 0xc406ec: r0 = "Selesaikan"
    //     0xc406ec: add             x0, PP, #0x52, lsl #12  ; [pp+0x52360] "Selesaikan"
    //     0xc406f0: ldr             x0, [x0, #0x360]
    // 0xc406f4: ldur            x2, [fp, #-8]
    // 0xc406f8: ldur            x1, [fp, #-0x30]
    // 0xc406fc: stur            x0, [fp, #-0x18]
    // 0xc40700: LoadField: r3 = r2->field_1b
    //     0xc40700: ldur            w3, [x2, #0x1b]
    // 0xc40704: DecompressPointer r3
    //     0xc40704: add             x3, x3, HEAP, lsl #32
    // 0xc40708: stur            x3, [fp, #-0x10]
    // 0xc4070c: r0 = FamilyButton()
    //     0xc4070c: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xc40710: mov             x3, x0
    // 0xc40714: ldur            x0, [fp, #-0x18]
    // 0xc40718: stur            x3, [fp, #-0x20]
    // 0xc4071c: StoreField: r3->field_b = r0
    //     0xc4071c: stur            w0, [x3, #0xb]
    // 0xc40720: ldur            x2, [fp, #-8]
    // 0xc40724: r1 = Function '_submit@870008785':.
    //     0xc40724: add             x1, PP, #0x52, lsl #12  ; [pp+0x52368] AnonymousClosure: (0xc4089c), in [package:animelovers/widgets/family/family_sheets.dart] _FinalizeSheetState::_submit (0xc408d4)
    //     0xc40728: ldr             x1, [x1, #0x368]
    // 0xc4072c: r0 = AllocateClosure()
    //     0xc4072c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc40730: mov             x1, x0
    // 0xc40734: ldur            x0, [fp, #-0x20]
    // 0xc40738: StoreField: r0->field_f = r1
    //     0xc40738: stur            w1, [x0, #0xf]
    // 0xc4073c: ldur            x1, [fp, #-0x10]
    // 0xc40740: ArrayStore: r0[0] = r1  ; List_4
    //     0xc40740: stur            w1, [x0, #0x17]
    // 0xc40744: r2 = false
    //     0xc40744: add             x2, NULL, #0x30  ; false
    // 0xc40748: StoreField: r0->field_1b = r2
    //     0xc40748: stur            w2, [x0, #0x1b]
    // 0xc4074c: ldur            x3, [fp, #-0x30]
    // 0xc40750: LoadField: r1 = r3->field_b
    //     0xc40750: ldur            w1, [x3, #0xb]
    // 0xc40754: LoadField: r4 = r3->field_f
    //     0xc40754: ldur            w4, [x3, #0xf]
    // 0xc40758: DecompressPointer r4
    //     0xc40758: add             x4, x4, HEAP, lsl #32
    // 0xc4075c: LoadField: r5 = r4->field_b
    //     0xc4075c: ldur            w5, [x4, #0xb]
    // 0xc40760: r4 = LoadInt32Instr(r1)
    //     0xc40760: sbfx            x4, x1, #1, #0x1f
    // 0xc40764: stur            x4, [fp, #-0x38]
    // 0xc40768: r1 = LoadInt32Instr(r5)
    //     0xc40768: sbfx            x1, x5, #1, #0x1f
    // 0xc4076c: cmp             x4, x1
    // 0xc40770: b.ne            #0xc4077c
    // 0xc40774: mov             x1, x3
    // 0xc40778: r0 = _growToNextCapacity()
    //     0xc40778: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4077c: ldur            x4, [fp, #-0x28]
    // 0xc40780: ldur            x2, [fp, #-0x30]
    // 0xc40784: ldur            x3, [fp, #-0x38]
    // 0xc40788: add             x0, x3, #1
    // 0xc4078c: lsl             x1, x0, #1
    // 0xc40790: StoreField: r2->field_b = r1
    //     0xc40790: stur            w1, [x2, #0xb]
    // 0xc40794: LoadField: r1 = r2->field_f
    //     0xc40794: ldur            w1, [x2, #0xf]
    // 0xc40798: DecompressPointer r1
    //     0xc40798: add             x1, x1, HEAP, lsl #32
    // 0xc4079c: ldur            x0, [fp, #-0x20]
    // 0xc407a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc407a0: add             x25, x1, x3, lsl #2
    //     0xc407a4: add             x25, x25, #0xf
    //     0xc407a8: str             w0, [x25]
    //     0xc407ac: tbz             w0, #0, #0xc407c8
    //     0xc407b0: ldurb           w16, [x1, #-1]
    //     0xc407b4: ldurb           w17, [x0, #-1]
    //     0xc407b8: and             x16, x17, x16, lsr #2
    //     0xc407bc: tst             x16, HEAP, lsr #32
    //     0xc407c0: b.eq            #0xc407c8
    //     0xc407c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc407c8: r0 = Column()
    //     0xc407c8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc407cc: mov             x1, x0
    // 0xc407d0: r0 = Instance_Axis
    //     0xc407d0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc407d4: stur            x1, [fp, #-8]
    // 0xc407d8: StoreField: r1->field_f = r0
    //     0xc407d8: stur            w0, [x1, #0xf]
    // 0xc407dc: r0 = Instance_MainAxisAlignment
    //     0xc407dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc407e0: ldr             x0, [x0, #0x408]
    // 0xc407e4: StoreField: r1->field_13 = r0
    //     0xc407e4: stur            w0, [x1, #0x13]
    // 0xc407e8: r0 = Instance_MainAxisSize
    //     0xc407e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc407ec: ldr             x0, [x0, #0x410]
    // 0xc407f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc407f0: stur            w0, [x1, #0x17]
    // 0xc407f4: r0 = Instance_CrossAxisAlignment
    //     0xc407f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc407f8: ldr             x0, [x0, #0x788]
    // 0xc407fc: StoreField: r1->field_1b = r0
    //     0xc407fc: stur            w0, [x1, #0x1b]
    // 0xc40800: r0 = Instance_VerticalDirection
    //     0xc40800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc40804: ldr             x0, [x0, #0x420]
    // 0xc40808: StoreField: r1->field_23 = r0
    //     0xc40808: stur            w0, [x1, #0x23]
    // 0xc4080c: r0 = Instance_Clip
    //     0xc4080c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc40810: ldr             x0, [x0, #0x428]
    // 0xc40814: StoreField: r1->field_2b = r0
    //     0xc40814: stur            w0, [x1, #0x2b]
    // 0xc40818: StoreField: r1->field_2f = rZR
    //     0xc40818: stur            xzr, [x1, #0x2f]
    // 0xc4081c: ldur            x0, [fp, #-0x30]
    // 0xc40820: StoreField: r1->field_b = r0
    //     0xc40820: stur            w0, [x1, #0xb]
    // 0xc40824: r0 = Padding()
    //     0xc40824: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc40828: mov             x1, x0
    // 0xc4082c: ldur            x0, [fp, #-0x28]
    // 0xc40830: stur            x1, [fp, #-0x10]
    // 0xc40834: StoreField: r1->field_f = r0
    //     0xc40834: stur            w0, [x1, #0xf]
    // 0xc40838: ldur            x0, [fp, #-8]
    // 0xc4083c: StoreField: r1->field_b = r0
    //     0xc4083c: stur            w0, [x1, #0xb]
    // 0xc40840: r0 = PopupSheetFrame()
    //     0xc40840: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc40844: ldur            x1, [fp, #-0x10]
    // 0xc40848: StoreField: r0->field_1f = r1
    //     0xc40848: stur            w1, [x0, #0x1f]
    // 0xc4084c: r1 = "Selesaikan family"
    //     0xc4084c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52370] "Selesaikan family"
    //     0xc40850: ldr             x1, [x1, #0x370]
    // 0xc40854: StoreField: r0->field_b = r1
    //     0xc40854: stur            w1, [x0, #0xb]
    // 0xc40858: r1 = "Pembayaran sudah diterima"
    //     0xc40858: add             x1, PP, #0x52, lsl #12  ; [pp+0x52378] "Pembayaran sudah diterima"
    //     0xc4085c: ldr             x1, [x1, #0x378]
    // 0xc40860: StoreField: r0->field_f = r1
    //     0xc40860: stur            w1, [x0, #0xf]
    // 0xc40864: r1 = Instance_IconData
    //     0xc40864: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2b8] Obj!IconData@c20081
    //     0xc40868: ldr             x1, [x1, #0x2b8]
    // 0xc4086c: StoreField: r0->field_13 = r1
    //     0xc4086c: stur            w1, [x0, #0x13]
    // 0xc40870: r1 = true
    //     0xc40870: add             x1, NULL, #0x20  ; true
    // 0xc40874: StoreField: r0->field_27 = r1
    //     0xc40874: stur            w1, [x0, #0x27]
    // 0xc40878: r1 = false
    //     0xc40878: add             x1, NULL, #0x30  ; false
    // 0xc4087c: StoreField: r0->field_2b = r1
    //     0xc4087c: stur            w1, [x0, #0x2b]
    // 0xc40880: LeaveFrame
    //     0xc40880: mov             SP, fp
    //     0xc40884: ldp             fp, lr, [SP], #0x10
    // 0xc40888: ret
    //     0xc40888: ret             
    // 0xc4088c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4088c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40890: b               #0xc4006c
    // 0xc40894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc40894: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc40898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc40898: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xc4089c, size: 0x38
    // 0xc4089c: EnterFrame
    //     0xc4089c: stp             fp, lr, [SP, #-0x10]!
    //     0xc408a0: mov             fp, SP
    // 0xc408a4: ldr             x0, [fp, #0x10]
    // 0xc408a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc408a8: ldur            w1, [x0, #0x17]
    // 0xc408ac: DecompressPointer r1
    //     0xc408ac: add             x1, x1, HEAP, lsl #32
    // 0xc408b0: CheckStackOverflow
    //     0xc408b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc408b4: cmp             SP, x16
    //     0xc408b8: b.ls            #0xc408cc
    // 0xc408bc: r0 = _submit()
    //     0xc408bc: bl              #0xc408d4  ; [package:animelovers/widgets/family/family_sheets.dart] _FinalizeSheetState::_submit
    // 0xc408c0: LeaveFrame
    //     0xc408c0: mov             SP, fp
    //     0xc408c4: ldp             fp, lr, [SP], #0x10
    // 0xc408c8: ret
    //     0xc408c8: ret             
    // 0xc408cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc408cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc408d0: b               #0xc408bc
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xc408d4, size: 0x33c
    // 0xc408d4: EnterFrame
    //     0xc408d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc408d8: mov             fp, SP
    // 0xc408dc: AllocStack(0xe8)
    //     0xc408dc: sub             SP, SP, #0xe8
    // 0xc408e0: SetupParameters(_FinalizeSheetState this /* r1 => r1, fp-0x98 */)
    //     0xc408e0: stur            NULL, [fp, #-8]
    //     0xc408e4: stur            x1, [fp, #-0x98]
    // 0xc408e8: CheckStackOverflow
    //     0xc408e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc408ec: cmp             SP, x16
    //     0xc408f0: b.ls            #0xc40c00
    // 0xc408f4: r1 = 3
    //     0xc408f4: movz            x1, #0x3
    // 0xc408f8: r0 = AllocateContext()
    //     0xc408f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc408fc: mov             x2, x0
    // 0xc40900: ldur            x1, [fp, #-0x98]
    // 0xc40904: stur            x2, [fp, #-0xa0]
    // 0xc40908: StoreField: r2->field_f = r1
    //     0xc40908: stur            w1, [x2, #0xf]
    // 0xc4090c: InitAsync() -> Future<void?>
    //     0xc4090c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc40910: bl              #0x5b2790  ; InitAsyncStub
    // 0xc40914: ldur            x2, [fp, #-0xa0]
    // 0xc40918: r1 = Function '<anonymous closure>':.
    //     0xc40918: add             x1, PP, #0x52, lsl #12  ; [pp+0x52380] AnonymousClosure: (0x6a8d70), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadPost (0x6a4b28)
    //     0xc4091c: ldr             x1, [x1, #0x380]
    // 0xc40920: r0 = AllocateClosure()
    //     0xc40920: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc40924: ldur            x1, [fp, #-0x98]
    // 0xc40928: mov             x2, x0
    // 0xc4092c: r0 = setState()
    //     0xc4092c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc40930: ldur            x1, [fp, #-0x98]
    // 0xc40934: ldur            x2, [fp, #-0xa0]
    // 0xc40938: r0 = LoadStaticField(0xe80)
    //     0xc40938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4093c: ldr             x0, [x0, #0x1d00]
    // 0xc40940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40944: cmp             w0, w16
    // 0xc40948: b.ne            #0xc40958
    // 0xc4094c: r2 = instance
    //     0xc4094c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xc40950: ldr             x2, [x2, #0x110]
    // 0xc40954: r0 = InitLateFinalStaticField()
    //     0xc40954: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc40958: mov             x2, x0
    // 0xc4095c: ldur            x0, [fp, #-0x98]
    // 0xc40960: stur            x2, [fp, #-0xb8]
    // 0xc40964: LoadField: r1 = r0->field_b
    //     0xc40964: ldur            w1, [x0, #0xb]
    // 0xc40968: DecompressPointer r1
    //     0xc40968: add             x1, x1, HEAP, lsl #32
    // 0xc4096c: cmp             w1, NULL
    // 0xc40970: b.eq            #0xc40c08
    // 0xc40974: LoadField: r3 = r1->field_b
    //     0xc40974: ldur            w3, [x1, #0xb]
    // 0xc40978: DecompressPointer r3
    //     0xc40978: add             x3, x3, HEAP, lsl #32
    // 0xc4097c: stur            x3, [fp, #-0xb0]
    // 0xc40980: LoadField: r4 = r1->field_f
    //     0xc40980: ldur            w4, [x1, #0xf]
    // 0xc40984: DecompressPointer r4
    //     0xc40984: add             x4, x4, HEAP, lsl #32
    // 0xc40988: LoadField: r5 = r4->field_7
    //     0xc40988: ldur            w5, [x4, #7]
    // 0xc4098c: DecompressPointer r5
    //     0xc4098c: add             x5, x5, HEAP, lsl #32
    // 0xc40990: mov             x1, x0
    // 0xc40994: stur            x5, [fp, #-0xa8]
    // 0xc40998: LoadField: r0 = r1->field_13
    //     0xc40998: ldur            w0, [x1, #0x13]
    // 0xc4099c: DecompressPointer r0
    //     0xc4099c: add             x0, x0, HEAP, lsl #32
    // 0xc409a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc409a4: cmp             w0, w16
    // 0xc409a8: b.ne            #0xc409b8
    // 0xc409ac: r2 = _name
    //     0xc409ac: add             x2, PP, #0x52, lsl #12  ; [pp+0x52350] Field <_FinalizeSheetState@870008785._name@870008785>: late final (offset: 0x14)
    //     0xc409b0: ldr             x2, [x2, #0x350]
    // 0xc409b4: r0 = InitLateFinalInstanceField()
    //     0xc409b4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc409b8: LoadField: r1 = r0->field_27
    //     0xc409b8: ldur            w1, [x0, #0x27]
    // 0xc409bc: DecompressPointer r1
    //     0xc409bc: add             x1, x1, HEAP, lsl #32
    // 0xc409c0: LoadField: r0 = r1->field_7
    //     0xc409c0: ldur            w0, [x1, #7]
    // 0xc409c4: DecompressPointer r0
    //     0xc409c4: add             x0, x0, HEAP, lsl #32
    // 0xc409c8: mov             x1, x0
    // 0xc409cc: r0 = trim()
    //     0xc409cc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc409d0: ldur            x1, [fp, #-0x98]
    // 0xc409d4: stur            x0, [fp, #-0xc0]
    // 0xc409d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc409d8: ldur            w0, [x1, #0x17]
    // 0xc409dc: DecompressPointer r0
    //     0xc409dc: add             x0, x0, HEAP, lsl #32
    // 0xc409e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc409e4: cmp             w0, w16
    // 0xc409e8: b.ne            #0xc409f8
    // 0xc409ec: r2 = _tag
    //     0xc409ec: add             x2, PP, #0x52, lsl #12  ; [pp+0x52358] Field <_FinalizeSheetState@870008785._tag@870008785>: late final (offset: 0x18)
    //     0xc409f0: ldr             x2, [x2, #0x358]
    // 0xc409f4: r0 = InitLateFinalInstanceField()
    //     0xc409f4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc409f8: LoadField: r1 = r0->field_27
    //     0xc409f8: ldur            w1, [x0, #0x27]
    // 0xc409fc: DecompressPointer r1
    //     0xc409fc: add             x1, x1, HEAP, lsl #32
    // 0xc40a00: LoadField: r0 = r1->field_7
    //     0xc40a00: ldur            w0, [x1, #7]
    // 0xc40a04: DecompressPointer r0
    //     0xc40a04: add             x0, x0, HEAP, lsl #32
    // 0xc40a08: mov             x1, x0
    // 0xc40a0c: r0 = trim()
    //     0xc40a0c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc40a10: ldur            x1, [fp, #-0xb8]
    // 0xc40a14: ldur            x2, [fp, #-0xb0]
    // 0xc40a18: ldur            x3, [fp, #-0xa8]
    // 0xc40a1c: ldur            x5, [fp, #-0xc0]
    // 0xc40a20: mov             x6, x0
    // 0xc40a24: stur            x0, [fp, #-0xc8]
    // 0xc40a28: r0 = finalize()
    //     0xc40a28: bl              #0xc40c10  ; [package:animelovers/services/family_service.dart] FamilyService::finalize
    // 0xc40a2c: mov             x1, x0
    // 0xc40a30: stur            x1, [fp, #-0xd0]
    // 0xc40a34: r0 = Await()
    //     0xc40a34: bl              #0x5b254c  ; AwaitStub
    // 0xc40a38: mov             x1, x0
    // 0xc40a3c: ldur            x2, [fp, #-0xa0]
    // 0xc40a40: stur            x1, [fp, #-0xa8]
    // 0xc40a44: ArrayStore: r2[0] = r0  ; List_4
    //     0xc40a44: stur            w0, [x2, #0x17]
    //     0xc40a48: tbz             w0, #0, #0xc40a64
    //     0xc40a4c: ldurb           w16, [x2, #-1]
    //     0xc40a50: ldurb           w17, [x0, #-1]
    //     0xc40a54: and             x16, x17, x16, lsr #2
    //     0xc40a58: tst             x16, HEAP, lsr #32
    //     0xc40a5c: b.eq            #0xc40a64
    //     0xc40a60: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc40a64: ldur            x3, [fp, #-0x98]
    // 0xc40a68: LoadField: r0 = r3->field_f
    //     0xc40a68: ldur            w0, [x3, #0xf]
    // 0xc40a6c: DecompressPointer r0
    //     0xc40a6c: add             x0, x0, HEAP, lsl #32
    // 0xc40a70: cmp             w0, NULL
    // 0xc40a74: b.ne            #0xc40a80
    // 0xc40a78: r0 = Null
    //     0xc40a78: mov             x0, NULL
    // 0xc40a7c: r0 = ReturnAsyncNotFuture()
    //     0xc40a7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc40a80: LoadField: r0 = r1->field_23
    //     0xc40a80: ldur            w0, [x1, #0x23]
    // 0xc40a84: DecompressPointer r0
    //     0xc40a84: add             x0, x0, HEAP, lsl #32
    // 0xc40a88: r4 = LoadClassIdInstr(r0)
    //     0xc40a88: ldur            x4, [x0, #-1]
    //     0xc40a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc40a90: r16 = "PAID"
    //     0xc40a90: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xc40a94: ldr             x16, [x16, #0xf68]
    // 0xc40a98: stp             x16, x0, [SP]
    // 0xc40a9c: mov             x0, x4
    // 0xc40aa0: mov             lr, x0
    // 0xc40aa4: ldr             lr, [x21, lr, lsl #3]
    // 0xc40aa8: blr             lr
    // 0xc40aac: tbnz            w0, #4, #0xc40aec
    // 0xc40ab0: ldur            x0, [fp, #-0x98]
    // 0xc40ab4: LoadField: r1 = r0->field_f
    //     0xc40ab4: ldur            w1, [x0, #0xf]
    // 0xc40ab8: DecompressPointer r1
    //     0xc40ab8: add             x1, x1, HEAP, lsl #32
    // 0xc40abc: cmp             w1, NULL
    // 0xc40ac0: b.eq            #0xc40c0c
    // 0xc40ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc40ac4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc40ac8: r0 = of()
    //     0xc40ac8: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc40acc: r16 = <FamilyPurchase>
    //     0xc40acc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0xc40ad0: ldr             x16, [x16, #0x300]
    // 0xc40ad4: stp             x0, x16, [SP, #8]
    // 0xc40ad8: ldur            x16, [fp, #-0xa8]
    // 0xc40adc: str             x16, [SP]
    // 0xc40ae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc40ae0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc40ae4: r0 = pop()
    //     0xc40ae4: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc40ae8: b               #0xc40b74
    // 0xc40aec: ldur            x2, [fp, #-0xa0]
    // 0xc40af0: r1 = Function '<anonymous closure>':.
    //     0xc40af0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52388] AnonymousClosure: (0xc40dc4), in [package:animelovers/widgets/family/family_sheets.dart] _FinalizeSheetState::_submit (0xc408d4)
    //     0xc40af4: ldr             x1, [x1, #0x388]
    // 0xc40af8: r0 = AllocateClosure()
    //     0xc40af8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc40afc: ldur            x1, [fp, #-0x98]
    // 0xc40b00: mov             x2, x0
    // 0xc40b04: r0 = setState()
    //     0xc40b04: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc40b08: b               #0xc40b74
    // 0xc40b0c: sub             SP, fp, #0xe8
    // 0xc40b10: ldur            x3, [fp, #-0x98]
    // 0xc40b14: ldur            x4, [fp, #-0xa0]
    // 0xc40b18: mov             x6, x0
    // 0xc40b1c: mov             x5, x1
    // 0xc40b20: stur            x0, [fp, #-0xa8]
    // 0xc40b24: stur            x1, [fp, #-0xb0]
    // 0xc40b28: StoreField: r4->field_13 = r0
    //     0xc40b28: stur            w0, [x4, #0x13]
    //     0xc40b2c: tbz             w0, #0, #0xc40b48
    //     0xc40b30: ldurb           w16, [x4, #-1]
    //     0xc40b34: ldurb           w17, [x0, #-1]
    //     0xc40b38: and             x16, x17, x16, lsr #2
    //     0xc40b3c: tst             x16, HEAP, lsr #32
    //     0xc40b40: b.eq            #0xc40b48
    //     0xc40b44: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc40b48: LoadField: r0 = r3->field_f
    //     0xc40b48: ldur            w0, [x3, #0xf]
    // 0xc40b4c: DecompressPointer r0
    //     0xc40b4c: add             x0, x0, HEAP, lsl #32
    // 0xc40b50: cmp             w0, NULL
    // 0xc40b54: b.eq            #0xc40b74
    // 0xc40b58: mov             x2, x4
    // 0xc40b5c: r1 = Function '<anonymous closure>':.
    //     0xc40b5c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52390] AnonymousClosure: (0xc40d48), in [package:animelovers/widgets/family/family_sheets.dart] _FinalizeSheetState::_submit (0xc408d4)
    //     0xc40b60: ldr             x1, [x1, #0x390]
    // 0xc40b64: r0 = AllocateClosure()
    //     0xc40b64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc40b68: ldur            x1, [fp, #-0x98]
    // 0xc40b6c: mov             x2, x0
    // 0xc40b70: r0 = setState()
    //     0xc40b70: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc40b74: ldur            x0, [fp, #-0x98]
    // 0xc40b78: LoadField: r1 = r0->field_f
    //     0xc40b78: ldur            w1, [x0, #0xf]
    // 0xc40b7c: DecompressPointer r1
    //     0xc40b7c: add             x1, x1, HEAP, lsl #32
    // 0xc40b80: cmp             w1, NULL
    // 0xc40b84: b.eq            #0xc40ba4
    // 0xc40b88: ldur            x2, [fp, #-0xa0]
    // 0xc40b8c: r1 = Function '<anonymous closure>':.
    //     0xc40b8c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52398] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc40b90: ldr             x1, [x1, #0x398]
    // 0xc40b94: r0 = AllocateClosure()
    //     0xc40b94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc40b98: ldur            x1, [fp, #-0x98]
    // 0xc40b9c: mov             x2, x0
    // 0xc40ba0: r0 = setState()
    //     0xc40ba0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc40ba4: r0 = Null
    //     0xc40ba4: mov             x0, NULL
    // 0xc40ba8: r0 = ReturnAsyncNotFuture()
    //     0xc40ba8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc40bac: sub             SP, fp, #0xe8
    // 0xc40bb0: ldur            x3, [fp, #-0x98]
    // 0xc40bb4: mov             x4, x0
    // 0xc40bb8: stur            x0, [fp, #-0xa8]
    // 0xc40bbc: mov             x0, x1
    // 0xc40bc0: stur            x1, [fp, #-0xb0]
    // 0xc40bc4: LoadField: r1 = r3->field_f
    //     0xc40bc4: ldur            w1, [x3, #0xf]
    // 0xc40bc8: DecompressPointer r1
    //     0xc40bc8: add             x1, x1, HEAP, lsl #32
    // 0xc40bcc: cmp             w1, NULL
    // 0xc40bd0: b.eq            #0xc40bf0
    // 0xc40bd4: ldur            x2, [fp, #-0xa0]
    // 0xc40bd8: r1 = Function '<anonymous closure>':.
    //     0xc40bd8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52398] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc40bdc: ldr             x1, [x1, #0x398]
    // 0xc40be0: r0 = AllocateClosure()
    //     0xc40be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc40be4: ldur            x1, [fp, #-0x98]
    // 0xc40be8: mov             x2, x0
    // 0xc40bec: r0 = setState()
    //     0xc40bec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc40bf0: ldur            x0, [fp, #-0xa8]
    // 0xc40bf4: ldur            x1, [fp, #-0xb0]
    // 0xc40bf8: r0 = ReThrow()
    //     0xc40bf8: bl              #0xfaaa80  ; ReThrowStub
    // 0xc40bfc: brk             #0
    // 0xc40c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40c04: b               #0xc408f4
    // 0xc40c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc40c08: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc40c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc40c0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc40d48, size: 0x7c
    // 0xc40d48: EnterFrame
    //     0xc40d48: stp             fp, lr, [SP, #-0x10]!
    //     0xc40d4c: mov             fp, SP
    // 0xc40d50: AllocStack(0x8)
    //     0xc40d50: sub             SP, SP, #8
    // 0xc40d54: SetupParameters([dynamic _ /* r0 */])
    //     0xc40d54: ldr             x0, [fp, #0x10]
    //     0xc40d58: ldur            w1, [x0, #0x17]
    //     0xc40d5c: add             x1, x1, HEAP, lsl #32
    // 0xc40d60: CheckStackOverflow
    //     0xc40d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40d64: cmp             SP, x16
    //     0xc40d68: b.ls            #0xc40dbc
    // 0xc40d6c: LoadField: r0 = r1->field_f
    //     0xc40d6c: ldur            w0, [x1, #0xf]
    // 0xc40d70: DecompressPointer r0
    //     0xc40d70: add             x0, x0, HEAP, lsl #32
    // 0xc40d74: stur            x0, [fp, #-8]
    // 0xc40d78: LoadField: r2 = r1->field_13
    //     0xc40d78: ldur            w2, [x1, #0x13]
    // 0xc40d7c: DecompressPointer r2
    //     0xc40d7c: add             x2, x2, HEAP, lsl #32
    // 0xc40d80: mov             x1, x2
    // 0xc40d84: r0 = familyErrText()
    //     0xc40d84: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xc40d88: mov             x2, x0
    // 0xc40d8c: ldur            x1, [fp, #-8]
    // 0xc40d90: StoreField: r1->field_1f = r0
    //     0xc40d90: stur            w0, [x1, #0x1f]
    //     0xc40d94: ldurb           w16, [x1, #-1]
    //     0xc40d98: ldurb           w17, [x0, #-1]
    //     0xc40d9c: and             x16, x17, x16, lsr #2
    //     0xc40da0: tst             x16, HEAP, lsr #32
    //     0xc40da4: b.eq            #0xc40dac
    //     0xc40da8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc40dac: mov             x0, x2
    // 0xc40db0: LeaveFrame
    //     0xc40db0: mov             SP, fp
    //     0xc40db4: ldp             fp, lr, [SP], #0x10
    // 0xc40db8: ret
    //     0xc40db8: ret             
    // 0xc40dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40dbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40dc0: b               #0xc40d6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc40dc4, size: 0xf0
    // 0xc40dc4: EnterFrame
    //     0xc40dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc40dc8: mov             fp, SP
    // 0xc40dcc: AllocStack(0x20)
    //     0xc40dcc: sub             SP, SP, #0x20
    // 0xc40dd0: SetupParameters([dynamic _ /* r0 */])
    //     0xc40dd0: ldr             x0, [fp, #0x10]
    //     0xc40dd4: ldur            w1, [x0, #0x17]
    //     0xc40dd8: add             x1, x1, HEAP, lsl #32
    // 0xc40ddc: CheckStackOverflow
    //     0xc40ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40de0: cmp             SP, x16
    //     0xc40de4: b.ls            #0xc40eac
    // 0xc40de8: LoadField: r0 = r1->field_f
    //     0xc40de8: ldur            w0, [x1, #0xf]
    // 0xc40dec: DecompressPointer r0
    //     0xc40dec: add             x0, x0, HEAP, lsl #32
    // 0xc40df0: stur            x0, [fp, #-0x10]
    // 0xc40df4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc40df4: ldur            w2, [x1, #0x17]
    // 0xc40df8: DecompressPointer r2
    //     0xc40df8: add             x2, x2, HEAP, lsl #32
    // 0xc40dfc: LoadField: r1 = r2->field_27
    //     0xc40dfc: ldur            w1, [x2, #0x27]
    // 0xc40e00: DecompressPointer r1
    //     0xc40e00: add             x1, x1, HEAP, lsl #32
    // 0xc40e04: stur            x1, [fp, #-8]
    // 0xc40e08: r16 = "tag_taken"
    //     0xc40e08: add             x16, PP, #0x52, lsl #12  ; [pp+0x522b8] "tag_taken"
    //     0xc40e0c: ldr             x16, [x16, #0x2b8]
    // 0xc40e10: stp             x1, x16, [SP]
    // 0xc40e14: r0 = ==()
    //     0xc40e14: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc40e18: tbnz            w0, #4, #0xc40e28
    // 0xc40e1c: r2 = "Pembayaranmu sudah diterima, tapi marga yang kamu pilih keburu dipakai family lain. Pilih marga lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc40e1c: add             x2, PP, #0x52, lsl #12  ; [pp+0x522c0] "Pembayaranmu sudah diterima, tapi marga yang kamu pilih keburu dipakai family lain. Pilih marga lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc40e20: ldr             x2, [x2, #0x2c0]
    // 0xc40e24: b               #0xc40e78
    // 0xc40e28: r16 = "name_taken"
    //     0xc40e28: add             x16, PP, #0x52, lsl #12  ; [pp+0x522c8] "name_taken"
    //     0xc40e2c: ldr             x16, [x16, #0x2c8]
    // 0xc40e30: ldur            lr, [fp, #-8]
    // 0xc40e34: stp             lr, x16, [SP]
    // 0xc40e38: r0 = ==()
    //     0xc40e38: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc40e3c: tbnz            w0, #4, #0xc40e4c
    // 0xc40e40: r2 = "Pembayaranmu sudah diterima, tapi nama family yang kamu pilih keburu dipakai. Pilih nama lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc40e40: add             x2, PP, #0x52, lsl #12  ; [pp+0x522d0] "Pembayaranmu sudah diterima, tapi nama family yang kamu pilih keburu dipakai. Pilih nama lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc40e44: ldr             x2, [x2, #0x2d0]
    // 0xc40e48: b               #0xc40e78
    // 0xc40e4c: r16 = "already_owner"
    //     0xc40e4c: add             x16, PP, #0x52, lsl #12  ; [pp+0x522d8] "already_owner"
    //     0xc40e50: ldr             x16, [x16, #0x2d8]
    // 0xc40e54: ldur            lr, [fp, #-8]
    // 0xc40e58: stp             lr, x16, [SP]
    // 0xc40e5c: r0 = ==()
    //     0xc40e5c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc40e60: tbnz            w0, #4, #0xc40e70
    // 0xc40e64: r2 = "Pembayaranmu sudah diterima, tapi kamu masih ketua family lain. Pindahkan ketua atau bubarkan family itu dulu, lalu selesaikan di sini."
    //     0xc40e64: add             x2, PP, #0x52, lsl #12  ; [pp+0x522e0] "Pembayaranmu sudah diterima, tapi kamu masih ketua family lain. Pindahkan ketua atau bubarkan family itu dulu, lalu selesaikan di sini."
    //     0xc40e68: ldr             x2, [x2, #0x2e0]
    // 0xc40e6c: b               #0xc40e78
    // 0xc40e70: r2 = "Pembayaranmu sudah diterima. Selesaikan pembuatan family."
    //     0xc40e70: add             x2, PP, #0x52, lsl #12  ; [pp+0x522e8] "Pembayaranmu sudah diterima. Selesaikan pembuatan family."
    //     0xc40e74: ldr             x2, [x2, #0x2e8]
    // 0xc40e78: ldur            x1, [fp, #-0x10]
    // 0xc40e7c: mov             x0, x2
    // 0xc40e80: StoreField: r1->field_1f = r0
    //     0xc40e80: stur            w0, [x1, #0x1f]
    //     0xc40e84: ldurb           w16, [x1, #-1]
    //     0xc40e88: ldurb           w17, [x0, #-1]
    //     0xc40e8c: and             x16, x17, x16, lsr #2
    //     0xc40e90: tst             x16, HEAP, lsr #32
    //     0xc40e94: b.eq            #0xc40e9c
    //     0xc40e98: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc40e9c: mov             x0, x2
    // 0xc40ea0: LeaveFrame
    //     0xc40ea0: mov             SP, fp
    //     0xc40ea4: ldp             fp, lr, [SP], #0x10
    // 0xc40ea8: ret
    //     0xc40ea8: ret             
    // 0xc40eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40eac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40eb0: b               #0xc40de8
  }
  TextEditingController _tag(_FinalizeSheetState) {
    // ** addr: 0xc40eb4, size: 0x80
    // 0xc40eb4: EnterFrame
    //     0xc40eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc40eb8: mov             fp, SP
    // 0xc40ebc: AllocStack(0x18)
    //     0xc40ebc: sub             SP, SP, #0x18
    // 0xc40ec0: CheckStackOverflow
    //     0xc40ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40ec4: cmp             SP, x16
    //     0xc40ec8: b.ls            #0xc40f28
    // 0xc40ecc: ldr             x0, [fp, #0x10]
    // 0xc40ed0: LoadField: r1 = r0->field_b
    //     0xc40ed0: ldur            w1, [x0, #0xb]
    // 0xc40ed4: DecompressPointer r1
    //     0xc40ed4: add             x1, x1, HEAP, lsl #32
    // 0xc40ed8: cmp             w1, NULL
    // 0xc40edc: b.eq            #0xc40f30
    // 0xc40ee0: LoadField: r0 = r1->field_f
    //     0xc40ee0: ldur            w0, [x1, #0xf]
    // 0xc40ee4: DecompressPointer r0
    //     0xc40ee4: add             x0, x0, HEAP, lsl #32
    // 0xc40ee8: LoadField: r2 = r0->field_f
    //     0xc40ee8: ldur            w2, [x0, #0xf]
    // 0xc40eec: DecompressPointer r2
    //     0xc40eec: add             x2, x2, HEAP, lsl #32
    // 0xc40ef0: stur            x2, [fp, #-8]
    // 0xc40ef4: r1 = <TextEditingValue>
    //     0xc40ef4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc40ef8: r0 = TextEditingController()
    //     0xc40ef8: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc40efc: stur            x0, [fp, #-0x10]
    // 0xc40f00: ldur            x16, [fp, #-8]
    // 0xc40f04: str             x16, [SP]
    // 0xc40f08: mov             x1, x0
    // 0xc40f0c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc40f0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc40f10: ldr             x4, [x4, #0x7a0]
    // 0xc40f14: r0 = TextEditingController()
    //     0xc40f14: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc40f18: ldur            x0, [fp, #-0x10]
    // 0xc40f1c: LeaveFrame
    //     0xc40f1c: mov             SP, fp
    //     0xc40f20: ldp             fp, lr, [SP], #0x10
    // 0xc40f24: ret
    //     0xc40f24: ret             
    // 0xc40f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40f28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40f2c: b               #0xc40ecc
    // 0xc40f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc40f30: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  TextEditingController _name(_FinalizeSheetState) {
    // ** addr: 0xc40f34, size: 0x80
    // 0xc40f34: EnterFrame
    //     0xc40f34: stp             fp, lr, [SP, #-0x10]!
    //     0xc40f38: mov             fp, SP
    // 0xc40f3c: AllocStack(0x18)
    //     0xc40f3c: sub             SP, SP, #0x18
    // 0xc40f40: CheckStackOverflow
    //     0xc40f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40f44: cmp             SP, x16
    //     0xc40f48: b.ls            #0xc40fa8
    // 0xc40f4c: ldr             x0, [fp, #0x10]
    // 0xc40f50: LoadField: r1 = r0->field_b
    //     0xc40f50: ldur            w1, [x0, #0xb]
    // 0xc40f54: DecompressPointer r1
    //     0xc40f54: add             x1, x1, HEAP, lsl #32
    // 0xc40f58: cmp             w1, NULL
    // 0xc40f5c: b.eq            #0xc40fb0
    // 0xc40f60: LoadField: r0 = r1->field_f
    //     0xc40f60: ldur            w0, [x1, #0xf]
    // 0xc40f64: DecompressPointer r0
    //     0xc40f64: add             x0, x0, HEAP, lsl #32
    // 0xc40f68: LoadField: r2 = r0->field_b
    //     0xc40f68: ldur            w2, [x0, #0xb]
    // 0xc40f6c: DecompressPointer r2
    //     0xc40f6c: add             x2, x2, HEAP, lsl #32
    // 0xc40f70: stur            x2, [fp, #-8]
    // 0xc40f74: r1 = <TextEditingValue>
    //     0xc40f74: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc40f78: r0 = TextEditingController()
    //     0xc40f78: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc40f7c: stur            x0, [fp, #-0x10]
    // 0xc40f80: ldur            x16, [fp, #-8]
    // 0xc40f84: str             x16, [SP]
    // 0xc40f88: mov             x1, x0
    // 0xc40f8c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc40f8c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc40f90: ldr             x4, [x4, #0x7a0]
    // 0xc40f94: r0 = TextEditingController()
    //     0xc40f94: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc40f98: ldur            x0, [fp, #-0x10]
    // 0xc40f9c: LeaveFrame
    //     0xc40f9c: mov             SP, fp
    //     0xc40fa0: ldp             fp, lr, [SP], #0x10
    // 0xc40fa4: ret
    //     0xc40fa4: ret             
    // 0xc40fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40fac: b               #0xc40f4c
    // 0xc40fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc40fb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3153c, size: 0x90
    // 0xd3153c: EnterFrame
    //     0xd3153c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31540: mov             fp, SP
    // 0xd31544: AllocStack(0x8)
    //     0xd31544: sub             SP, SP, #8
    // 0xd31548: SetupParameters(_FinalizeSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd31548: mov             x0, x1
    //     0xd3154c: stur            x1, [fp, #-8]
    // 0xd31550: CheckStackOverflow
    //     0xd31550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31554: cmp             SP, x16
    //     0xd31558: b.ls            #0xd315c4
    // 0xd3155c: mov             x1, x0
    // 0xd31560: LoadField: r0 = r1->field_13
    //     0xd31560: ldur            w0, [x1, #0x13]
    // 0xd31564: DecompressPointer r0
    //     0xd31564: add             x0, x0, HEAP, lsl #32
    // 0xd31568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3156c: cmp             w0, w16
    // 0xd31570: b.ne            #0xd31580
    // 0xd31574: r2 = _name
    //     0xd31574: add             x2, PP, #0x52, lsl #12  ; [pp+0x52350] Field <_FinalizeSheetState@870008785._name@870008785>: late final (offset: 0x14)
    //     0xd31578: ldr             x2, [x2, #0x350]
    // 0xd3157c: r0 = InitLateFinalInstanceField()
    //     0xd3157c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd31580: mov             x1, x0
    // 0xd31584: r0 = dispose()
    //     0xd31584: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31588: ldur            x1, [fp, #-8]
    // 0xd3158c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd3158c: ldur            w0, [x1, #0x17]
    // 0xd31590: DecompressPointer r0
    //     0xd31590: add             x0, x0, HEAP, lsl #32
    // 0xd31594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31598: cmp             w0, w16
    // 0xd3159c: b.ne            #0xd315ac
    // 0xd315a0: r2 = _tag
    //     0xd315a0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52358] Field <_FinalizeSheetState@870008785._tag@870008785>: late final (offset: 0x18)
    //     0xd315a4: ldr             x2, [x2, #0x358]
    // 0xd315a8: r0 = InitLateFinalInstanceField()
    //     0xd315a8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd315ac: mov             x1, x0
    // 0xd315b0: r0 = dispose()
    //     0xd315b0: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd315b4: r0 = Null
    //     0xd315b4: mov             x0, NULL
    // 0xd315b8: LeaveFrame
    //     0xd315b8: mov             SP, fp
    //     0xd315bc: ldp             fp, lr, [SP], #0x10
    // 0xd315c0: ret
    //     0xd315c0: ret             
    // 0xd315c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd315c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd315c8: b               #0xd3155c
  }
}

// class id: 5019, size: 0x20, field offset: 0x14
class _PaySheetState extends State<dynamic> {

  late FamilyPurchase _p; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x9c9668, size: 0xd0
    // 0x9c9668: EnterFrame
    //     0x9c9668: stp             fp, lr, [SP, #-0x10]!
    //     0x9c966c: mov             fp, SP
    // 0x9c9670: AllocStack(0x10)
    //     0x9c9670: sub             SP, SP, #0x10
    // 0x9c9674: SetupParameters(_PaySheetState this /* r1 => r1, fp-0x8 */)
    //     0x9c9674: stur            x1, [fp, #-8]
    // 0x9c9678: CheckStackOverflow
    //     0x9c9678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c967c: cmp             SP, x16
    //     0x9c9680: b.ls            #0x9c9730
    // 0x9c9684: r1 = 1
    //     0x9c9684: movz            x1, #0x1
    // 0x9c9688: r0 = AllocateContext()
    //     0x9c9688: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c968c: mov             x3, x0
    // 0x9c9690: ldur            x0, [fp, #-8]
    // 0x9c9694: stur            x3, [fp, #-0x10]
    // 0x9c9698: StoreField: r3->field_f = r0
    //     0x9c9698: stur            w0, [x3, #0xf]
    // 0x9c969c: mov             x2, x3
    // 0x9c96a0: r1 = Function '<anonymous closure>':.
    //     0x9c96a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52328] AnonymousClosure: (0x9c97cc), in [package:animelovers/widgets/family/family_sheets.dart] _PaySheetState::initState (0x9c9668)
    //     0x9c96a4: ldr             x1, [x1, #0x328]
    // 0x9c96a8: r0 = AllocateClosure()
    //     0x9c96a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c96ac: mov             x3, x0
    // 0x9c96b0: r1 = Null
    //     0x9c96b0: mov             x1, NULL
    // 0x9c96b4: r2 = Instance_Duration
    //     0x9c96b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x9c96b8: ldr             x2, [x2, #0x960]
    // 0x9c96bc: r0 = Timer.periodic()
    //     0x9c96bc: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9c96c0: ldur            x3, [fp, #-8]
    // 0x9c96c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9c96c4: stur            w0, [x3, #0x17]
    //     0x9c96c8: ldurb           w16, [x3, #-1]
    //     0x9c96cc: ldurb           w17, [x0, #-1]
    //     0x9c96d0: and             x16, x17, x16, lsr #2
    //     0x9c96d4: tst             x16, HEAP, lsr #32
    //     0x9c96d8: b.eq            #0x9c96e0
    //     0x9c96dc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c96e0: ldur            x2, [fp, #-0x10]
    // 0x9c96e4: r1 = Function '<anonymous closure>':.
    //     0x9c96e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52330] AnonymousClosure: (0x9c9758), in [package:animelovers/widgets/family/family_sheets.dart] _PaySheetState::initState (0x9c9668)
    //     0x9c96e8: ldr             x1, [x1, #0x330]
    // 0x9c96ec: r0 = AllocateClosure()
    //     0x9c96ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c96f0: mov             x3, x0
    // 0x9c96f4: r1 = Null
    //     0x9c96f4: mov             x1, NULL
    // 0x9c96f8: r2 = Instance_Duration
    //     0x9c96f8: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x9c96fc: r0 = Timer.periodic()
    //     0x9c96fc: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9c9700: ldur            x1, [fp, #-8]
    // 0x9c9704: StoreField: r1->field_1b = r0
    //     0x9c9704: stur            w0, [x1, #0x1b]
    //     0x9c9708: ldurb           w16, [x1, #-1]
    //     0x9c970c: ldurb           w17, [x0, #-1]
    //     0x9c9710: and             x16, x17, x16, lsr #2
    //     0x9c9714: tst             x16, HEAP, lsr #32
    //     0x9c9718: b.eq            #0x9c9720
    //     0x9c971c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c9720: r0 = Null
    //     0x9c9720: mov             x0, NULL
    // 0x9c9724: LeaveFrame
    //     0x9c9724: mov             SP, fp
    //     0x9c9728: ldp             fp, lr, [SP], #0x10
    // 0x9c972c: ret
    //     0x9c972c: ret             
    // 0x9c9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9734: b               #0x9c9684
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c9758, size: 0x74
    // 0x9c9758: EnterFrame
    //     0x9c9758: stp             fp, lr, [SP, #-0x10]!
    //     0x9c975c: mov             fp, SP
    // 0x9c9760: AllocStack(0x8)
    //     0x9c9760: sub             SP, SP, #8
    // 0x9c9764: SetupParameters([dynamic _ /* r0 */])
    //     0x9c9764: ldr             x0, [fp, #0x18]
    //     0x9c9768: ldur            w1, [x0, #0x17]
    //     0x9c976c: add             x1, x1, HEAP, lsl #32
    // 0x9c9770: CheckStackOverflow
    //     0x9c9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9774: cmp             SP, x16
    //     0x9c9778: b.ls            #0x9c97c4
    // 0x9c977c: LoadField: r0 = r1->field_f
    //     0x9c977c: ldur            w0, [x1, #0xf]
    // 0x9c9780: DecompressPointer r0
    //     0x9c9780: add             x0, x0, HEAP, lsl #32
    // 0x9c9784: stur            x0, [fp, #-8]
    // 0x9c9788: LoadField: r1 = r0->field_f
    //     0x9c9788: ldur            w1, [x0, #0xf]
    // 0x9c978c: DecompressPointer r1
    //     0x9c978c: add             x1, x1, HEAP, lsl #32
    // 0x9c9790: cmp             w1, NULL
    // 0x9c9794: b.eq            #0x9c97b4
    // 0x9c9798: r1 = Function '<anonymous closure>':.
    //     0x9c9798: add             x1, PP, #0x52, lsl #12  ; [pp+0x52338] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c979c: ldr             x1, [x1, #0x338]
    // 0x9c97a0: r2 = Null
    //     0x9c97a0: mov             x2, NULL
    // 0x9c97a4: r0 = AllocateClosure()
    //     0x9c97a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c97a8: ldur            x1, [fp, #-8]
    // 0x9c97ac: mov             x2, x0
    // 0x9c97b0: r0 = setState()
    //     0x9c97b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c97b4: r0 = Null
    //     0x9c97b4: mov             x0, NULL
    // 0x9c97b8: LeaveFrame
    //     0x9c97b8: mov             SP, fp
    //     0x9c97bc: ldp             fp, lr, [SP], #0x10
    // 0x9c97c0: ret
    //     0x9c97c0: ret             
    // 0x9c97c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c97c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c97c8: b               #0x9c977c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c97cc, size: 0x44
    // 0x9c97cc: EnterFrame
    //     0x9c97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c97d0: mov             fp, SP
    // 0x9c97d4: ldr             x0, [fp, #0x18]
    // 0x9c97d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c97d8: ldur            w1, [x0, #0x17]
    // 0x9c97dc: DecompressPointer r1
    //     0x9c97dc: add             x1, x1, HEAP, lsl #32
    // 0x9c97e0: CheckStackOverflow
    //     0x9c97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c97e4: cmp             SP, x16
    //     0x9c97e8: b.ls            #0x9c9808
    // 0x9c97ec: LoadField: r0 = r1->field_f
    //     0x9c97ec: ldur            w0, [x1, #0xf]
    // 0x9c97f0: DecompressPointer r0
    //     0x9c97f0: add             x0, x0, HEAP, lsl #32
    // 0x9c97f4: mov             x1, x0
    // 0x9c97f8: r0 = _check()
    //     0x9c97f8: bl              #0x9c9810  ; [package:animelovers/widgets/family/family_sheets.dart] _PaySheetState::_check
    // 0x9c97fc: LeaveFrame
    //     0x9c97fc: mov             SP, fp
    //     0x9c9800: ldp             fp, lr, [SP], #0x10
    // 0x9c9804: ret
    //     0x9c9804: ret             
    // 0x9c9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9808: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c980c: b               #0x9c97ec
  }
  _ _check(/* No info */) async {
    // ** addr: 0x9c9810, size: 0x1b4
    // 0x9c9810: EnterFrame
    //     0x9c9810: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9814: mov             fp, SP
    // 0x9c9818: AllocStack(0x88)
    //     0x9c9818: sub             SP, SP, #0x88
    // 0x9c981c: SetupParameters(_PaySheetState this /* r1 => r1, fp-0x68 */)
    //     0x9c981c: stur            NULL, [fp, #-8]
    //     0x9c9820: stur            x1, [fp, #-0x68]
    // 0x9c9824: CheckStackOverflow
    //     0x9c9824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9828: cmp             SP, x16
    //     0x9c982c: b.ls            #0x9c99b8
    // 0x9c9830: r1 = 2
    //     0x9c9830: movz            x1, #0x2
    // 0x9c9834: r0 = AllocateContext()
    //     0x9c9834: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c9838: mov             x2, x0
    // 0x9c983c: ldur            x1, [fp, #-0x68]
    // 0x9c9840: stur            x2, [fp, #-0x70]
    // 0x9c9844: StoreField: r2->field_f = r1
    //     0x9c9844: stur            w1, [x2, #0xf]
    // 0x9c9848: InitAsync() -> Future<void?>
    //     0x9c9848: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c984c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c9850: ldur            x1, [fp, #-0x68]
    // 0x9c9854: LoadField: r0 = r1->field_13
    //     0x9c9854: ldur            w0, [x1, #0x13]
    // 0x9c9858: DecompressPointer r0
    //     0x9c9858: add             x0, x0, HEAP, lsl #32
    // 0x9c985c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9860: cmp             w0, w16
    // 0x9c9864: b.ne            #0x9c9874
    // 0x9c9868: r2 = _p
    //     0x9c9868: add             x2, PP, #0x52, lsl #12  ; [pp+0x52270] Field <_PaySheetState@870008785._p@870008785>: late (offset: 0x14)
    //     0x9c986c: ldr             x2, [x2, #0x270]
    // 0x9c9870: r0 = InitLateInstanceField()
    //     0x9c9870: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9c9874: LoadField: r1 = r0->field_23
    //     0x9c9874: ldur            w1, [x0, #0x23]
    // 0x9c9878: DecompressPointer r1
    //     0x9c9878: add             x1, x1, HEAP, lsl #32
    // 0x9c987c: r0 = LoadClassIdInstr(r1)
    //     0x9c987c: ldur            x0, [x1, #-1]
    //     0x9c9880: ubfx            x0, x0, #0xc, #0x14
    // 0x9c9884: r16 = "PENDING"
    //     0x9c9884: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x9c9888: ldr             x16, [x16, #0xbb0]
    // 0x9c988c: stp             x16, x1, [SP]
    // 0x9c9890: mov             lr, x0
    // 0x9c9894: ldr             lr, [x21, lr, lsl #3]
    // 0x9c9898: blr             lr
    // 0x9c989c: tbz             w0, #4, #0x9c98a8
    // 0x9c98a0: r0 = Null
    //     0x9c98a0: mov             x0, NULL
    // 0x9c98a4: r0 = ReturnAsyncNotFuture()
    //     0x9c98a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c98a8: ldur            x1, [fp, #-0x68]
    // 0x9c98ac: ldur            x2, [fp, #-0x70]
    // 0x9c98b0: r0 = LoadStaticField(0xe80)
    //     0x9c98b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c98b4: ldr             x0, [x0, #0x1d00]
    // 0x9c98b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c98bc: cmp             w0, w16
    // 0x9c98c0: b.ne            #0x9c98d0
    // 0x9c98c4: r2 = instance
    //     0x9c98c4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x9c98c8: ldr             x2, [x2, #0x110]
    // 0x9c98cc: r0 = InitLateFinalStaticField()
    //     0x9c98cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c98d0: mov             x1, x0
    // 0x9c98d4: ldur            x0, [fp, #-0x68]
    // 0x9c98d8: LoadField: r2 = r0->field_b
    //     0x9c98d8: ldur            w2, [x0, #0xb]
    // 0x9c98dc: DecompressPointer r2
    //     0x9c98dc: add             x2, x2, HEAP, lsl #32
    // 0x9c98e0: cmp             w2, NULL
    // 0x9c98e4: b.eq            #0x9c99c0
    // 0x9c98e8: LoadField: r3 = r2->field_b
    //     0x9c98e8: ldur            w3, [x2, #0xb]
    // 0x9c98ec: DecompressPointer r3
    //     0x9c98ec: add             x3, x3, HEAP, lsl #32
    // 0x9c98f0: LoadField: r2 = r0->field_13
    //     0x9c98f0: ldur            w2, [x0, #0x13]
    // 0x9c98f4: DecompressPointer r2
    //     0x9c98f4: add             x2, x2, HEAP, lsl #32
    // 0x9c98f8: LoadField: r4 = r2->field_7
    //     0x9c98f8: ldur            w4, [x2, #7]
    // 0x9c98fc: DecompressPointer r4
    //     0x9c98fc: add             x4, x4, HEAP, lsl #32
    // 0x9c9900: mov             x2, x3
    // 0x9c9904: mov             x3, x4
    // 0x9c9908: r0 = purchase()
    //     0x9c9908: bl              #0x9c9a1c  ; [package:animelovers/services/family_service.dart] FamilyService::purchase
    // 0x9c990c: mov             x1, x0
    // 0x9c9910: stur            x1, [fp, #-0x78]
    // 0x9c9914: r0 = Await()
    //     0x9c9914: bl              #0x5b254c  ; AwaitStub
    // 0x9c9918: mov             x4, x0
    // 0x9c991c: ldur            x3, [fp, #-0x70]
    // 0x9c9920: stur            x4, [fp, #-0x78]
    // 0x9c9924: StoreField: r3->field_13 = r0
    //     0x9c9924: stur            w0, [x3, #0x13]
    //     0x9c9928: tbz             w0, #0, #0x9c9944
    //     0x9c992c: ldurb           w16, [x3, #-1]
    //     0x9c9930: ldurb           w17, [x0, #-1]
    //     0x9c9934: and             x16, x17, x16, lsr #2
    //     0x9c9938: tst             x16, HEAP, lsr #32
    //     0x9c993c: b.eq            #0x9c9944
    //     0x9c9940: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c9944: ldur            x0, [fp, #-0x68]
    // 0x9c9948: LoadField: r1 = r0->field_f
    //     0x9c9948: ldur            w1, [x0, #0xf]
    // 0x9c994c: DecompressPointer r1
    //     0x9c994c: add             x1, x1, HEAP, lsl #32
    // 0x9c9950: cmp             w1, NULL
    // 0x9c9954: b.ne            #0x9c9960
    // 0x9c9958: r0 = Null
    //     0x9c9958: mov             x0, NULL
    // 0x9c995c: r0 = ReturnAsyncNotFuture()
    //     0x9c995c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c9960: mov             x2, x3
    // 0x9c9964: r1 = Function '<anonymous closure>':.
    //     0x9c9964: add             x1, PP, #0x52, lsl #12  ; [pp+0x52340] AnonymousClosure: (0x64c458), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh (0x649a34)
    //     0x9c9968: ldr             x1, [x1, #0x340]
    // 0x9c996c: r0 = AllocateClosure()
    //     0x9c996c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c9970: ldur            x1, [fp, #-0x68]
    // 0x9c9974: mov             x2, x0
    // 0x9c9978: r0 = setState()
    //     0x9c9978: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c997c: ldur            x1, [fp, #-0x78]
    // 0x9c9980: r0 = isPending()
    //     0x9c9980: bl              #0x9c99c4  ; [package:animelovers/services/family_service.dart] FamilyPurchase::isPending
    // 0x9c9984: tbz             w0, #4, #0x9c99b0
    // 0x9c9988: ldur            x0, [fp, #-0x68]
    // 0x9c998c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9c998c: ldur            w2, [x0, #0x17]
    // 0x9c9990: DecompressPointer r2
    //     0x9c9990: add             x2, x2, HEAP, lsl #32
    // 0x9c9994: stur            x2, [fp, #-0x78]
    // 0x9c9998: cmp             w2, NULL
    // 0x9c999c: b.eq            #0x9c99b0
    // 0x9c99a0: mov             x1, x2
    // 0x9c99a4: r0 = cancel()
    //     0x9c99a4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9c99a8: b               #0x9c99b0
    // 0x9c99ac: sub             SP, fp, #0x88
    // 0x9c99b0: r0 = Null
    //     0x9c99b0: mov             x0, NULL
    // 0x9c99b4: r0 = ReturnAsyncNotFuture()
    //     0x9c99b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c99b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c99b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c99bc: b               #0x9c9830
    // 0x9c99c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c99c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  FamilyPurchase _p(_PaySheetState) {
    // ** addr: 0x9c9b6c, size: 0x2c
    // 0x9c9b6c: ldr             x1, [SP]
    // 0x9c9b70: LoadField: r2 = r1->field_b
    //     0x9c9b70: ldur            w2, [x1, #0xb]
    // 0x9c9b74: DecompressPointer r2
    //     0x9c9b74: add             x2, x2, HEAP, lsl #32
    // 0x9c9b78: cmp             w2, NULL
    // 0x9c9b7c: b.eq            #0x9c9b8c
    // 0x9c9b80: LoadField: r0 = r2->field_f
    //     0x9c9b80: ldur            w0, [x2, #0xf]
    // 0x9c9b84: DecompressPointer r0
    //     0x9c9b84: add             x0, x0, HEAP, lsl #32
    // 0x9c9b88: ret
    //     0x9c9b88: ret             
    // 0x9c9b8c: EnterFrame
    //     0x9c9b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9b90: mov             fp, SP
    // 0x9c9b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c9b94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc3f360, size: 0xc44
    // 0xc3f360: EnterFrame
    //     0xc3f360: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f364: mov             fp, SP
    // 0xc3f368: AllocStack(0xb8)
    //     0xc3f368: sub             SP, SP, #0xb8
    // 0xc3f36c: SetupParameters(_PaySheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc3f36c: stur            x1, [fp, #-8]
    //     0xc3f370: stur            x2, [fp, #-0x10]
    // 0xc3f374: CheckStackOverflow
    //     0xc3f374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f378: cmp             SP, x16
    //     0xc3f37c: b.ls            #0xc3ff94
    // 0xc3f380: r1 = 2
    //     0xc3f380: movz            x1, #0x2
    // 0xc3f384: r0 = AllocateContext()
    //     0xc3f384: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3f388: mov             x2, x0
    // 0xc3f38c: ldur            x0, [fp, #-8]
    // 0xc3f390: stur            x2, [fp, #-0x18]
    // 0xc3f394: StoreField: r2->field_f = r0
    //     0xc3f394: stur            w0, [x2, #0xf]
    // 0xc3f398: ldur            x1, [fp, #-0x10]
    // 0xc3f39c: StoreField: r2->field_13 = r1
    //     0xc3f39c: stur            w1, [x2, #0x13]
    // 0xc3f3a0: mov             x1, x0
    // 0xc3f3a4: LoadField: r0 = r1->field_13
    //     0xc3f3a4: ldur            w0, [x1, #0x13]
    // 0xc3f3a8: DecompressPointer r0
    //     0xc3f3a8: add             x0, x0, HEAP, lsl #32
    // 0xc3f3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f3b0: cmp             w0, w16
    // 0xc3f3b4: b.ne            #0xc3f3c4
    // 0xc3f3b8: r2 = _p
    //     0xc3f3b8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52270] Field <_PaySheetState@870008785._p@870008785>: late (offset: 0x14)
    //     0xc3f3bc: ldr             x2, [x2, #0x270]
    // 0xc3f3c0: r0 = InitLateInstanceField()
    //     0xc3f3c0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3f3c4: mov             x1, x0
    // 0xc3f3c8: r0 = isPaid()
    //     0xc3f3c8: bl              #0xb36214  ; [package:animelovers/services/family_service.dart] FamilyPurchase::isPaid
    // 0xc3f3cc: mov             x2, x0
    // 0xc3f3d0: ldur            x1, [fp, #-8]
    // 0xc3f3d4: stur            x2, [fp, #-0x10]
    // 0xc3f3d8: LoadField: r0 = r1->field_13
    //     0xc3f3d8: ldur            w0, [x1, #0x13]
    // 0xc3f3dc: DecompressPointer r0
    //     0xc3f3dc: add             x0, x0, HEAP, lsl #32
    // 0xc3f3e0: LoadField: r3 = r0->field_23
    //     0xc3f3e0: ldur            w3, [x0, #0x23]
    // 0xc3f3e4: DecompressPointer r3
    //     0xc3f3e4: add             x3, x3, HEAP, lsl #32
    // 0xc3f3e8: r0 = LoadClassIdInstr(r3)
    //     0xc3f3e8: ldur            x0, [x3, #-1]
    //     0xc3f3ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f3f0: r16 = "HOLD"
    //     0xc3f3f0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2f0] "HOLD"
    //     0xc3f3f4: ldr             x16, [x16, #0x2f0]
    // 0xc3f3f8: stp             x16, x3, [SP]
    // 0xc3f3fc: mov             lr, x0
    // 0xc3f400: ldr             lr, [x21, lr, lsl #3]
    // 0xc3f404: blr             lr
    // 0xc3f408: mov             x2, x0
    // 0xc3f40c: ldur            x1, [fp, #-8]
    // 0xc3f410: stur            x2, [fp, #-0x20]
    // 0xc3f414: LoadField: r0 = r1->field_13
    //     0xc3f414: ldur            w0, [x1, #0x13]
    // 0xc3f418: DecompressPointer r0
    //     0xc3f418: add             x0, x0, HEAP, lsl #32
    // 0xc3f41c: LoadField: r3 = r0->field_23
    //     0xc3f41c: ldur            w3, [x0, #0x23]
    // 0xc3f420: DecompressPointer r3
    //     0xc3f420: add             x3, x3, HEAP, lsl #32
    // 0xc3f424: r0 = LoadClassIdInstr(r3)
    //     0xc3f424: ldur            x0, [x3, #-1]
    //     0xc3f428: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f42c: r16 = "EXPIRED"
    //     0xc3f42c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37608] "EXPIRED"
    //     0xc3f430: ldr             x16, [x16, #0x608]
    // 0xc3f434: stp             x16, x3, [SP]
    // 0xc3f438: mov             lr, x0
    // 0xc3f43c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3f440: blr             lr
    // 0xc3f444: mov             x1, x0
    // 0xc3f448: ldur            x0, [fp, #-8]
    // 0xc3f44c: stur            x1, [fp, #-0x30]
    // 0xc3f450: LoadField: r2 = r0->field_13
    //     0xc3f450: ldur            w2, [x0, #0x13]
    // 0xc3f454: DecompressPointer r2
    //     0xc3f454: add             x2, x2, HEAP, lsl #32
    // 0xc3f458: LoadField: r3 = r2->field_33
    //     0xc3f458: ldur            x3, [x2, #0x33]
    // 0xc3f45c: stur            x3, [fp, #-0x28]
    // 0xc3f460: r0 = _getCurrentMicros()
    //     0xc3f460: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc3f464: r1 = LoadInt32Instr(r0)
    //     0xc3f464: sbfx            x1, x0, #1, #0x1f
    //     0xc3f468: tbz             w0, #0, #0xc3f470
    //     0xc3f46c: ldur            x1, [x0, #7]
    // 0xc3f470: tbz             x1, #0x3f, #0xc3f47c
    // 0xc3f474: r4 = 999
    //     0xc3f474: movz            x4, #0x3e7
    // 0xc3f478: b               #0xc3f480
    // 0xc3f47c: r4 = 0
    //     0xc3f47c: movz            x4, #0
    // 0xc3f480: ldur            x0, [fp, #-8]
    // 0xc3f484: ldur            x2, [fp, #-0x28]
    // 0xc3f488: r3 = 1000
    //     0xc3f488: movz            x3, #0x3e8
    // 0xc3f48c: sub             x5, x1, x4
    // 0xc3f490: sdiv            x1, x5, x3
    // 0xc3f494: sdiv            x4, x1, x3
    // 0xc3f498: sub             x1, x2, x4
    // 0xc3f49c: stur            x1, [fp, #-0x50]
    // 0xc3f4a0: LoadField: r2 = r0->field_13
    //     0xc3f4a0: ldur            w2, [x0, #0x13]
    // 0xc3f4a4: DecompressPointer r2
    //     0xc3f4a4: add             x2, x2, HEAP, lsl #32
    // 0xc3f4a8: stur            x2, [fp, #-0x48]
    // 0xc3f4ac: LoadField: r3 = r2->field_3b
    //     0xc3f4ac: ldur            w3, [x2, #0x3b]
    // 0xc3f4b0: DecompressPointer r3
    //     0xc3f4b0: add             x3, x3, HEAP, lsl #32
    // 0xc3f4b4: cmp             w3, NULL
    // 0xc3f4b8: b.ne            #0xc3f4c4
    // 0xc3f4bc: r4 = ""
    //     0xc3f4bc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3f4c0: b               #0xc3f4c8
    // 0xc3f4c4: mov             x4, x3
    // 0xc3f4c8: ldur            x3, [fp, #-0x10]
    // 0xc3f4cc: stur            x4, [fp, #-0x40]
    // 0xc3f4d0: LoadField: r5 = r2->field_f
    //     0xc3f4d0: ldur            w5, [x2, #0xf]
    // 0xc3f4d4: DecompressPointer r5
    //     0xc3f4d4: add             x5, x5, HEAP, lsl #32
    // 0xc3f4d8: stur            x5, [fp, #-0x38]
    // 0xc3f4dc: r0 = FamilyBadge()
    //     0xc3f4dc: bl              #0x67cf74  ; AllocateFamilyBadgeStub -> FamilyBadge (size=0x28)
    // 0xc3f4e0: stur            x0, [fp, #-0x68]
    // 0xc3f4e4: StoreField: r0->field_7 = rZR
    //     0xc3f4e4: stur            xzr, [x0, #7]
    // 0xc3f4e8: ldur            x3, [fp, #-0x38]
    // 0xc3f4ec: StoreField: r0->field_f = r3
    //     0xc3f4ec: stur            w3, [x0, #0xf]
    // 0xc3f4f0: r1 = ""
    //     0xc3f4f0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3f4f4: StoreField: r0->field_13 = r1
    //     0xc3f4f4: stur            w1, [x0, #0x13]
    // 0xc3f4f8: r1 = 1
    //     0xc3f4f8: movz            x1, #0x1
    // 0xc3f4fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xc3f4fc: stur            x1, [x0, #0x17]
    // 0xc3f500: r1 = "#8B85FF"
    //     0xc3f500: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb20] "#8B85FF"
    //     0xc3f504: ldr             x1, [x1, #0xb20]
    // 0xc3f508: StoreField: r0->field_1f = r1
    //     0xc3f508: stur            w1, [x0, #0x1f]
    // 0xc3f50c: r1 = "shield"
    //     0xc3f50c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb30] "shield"
    //     0xc3f510: ldr             x1, [x1, #0xb30]
    // 0xc3f514: StoreField: r0->field_23 = r1
    //     0xc3f514: stur            w1, [x0, #0x23]
    // 0xc3f518: ldur            x4, [fp, #-0x10]
    // 0xc3f51c: tbnz            w4, #4, #0xc3f530
    // 0xc3f520: ldur            x5, [fp, #-0x20]
    // 0xc3f524: r6 = "Family berhasil dibuat!"
    //     0xc3f524: add             x6, PP, #0x52, lsl #12  ; [pp+0x52278] "Family berhasil dibuat!"
    //     0xc3f528: ldr             x6, [x6, #0x278]
    // 0xc3f52c: b               #0xc3f550
    // 0xc3f530: ldur            x5, [fp, #-0x20]
    // 0xc3f534: tbnz            w5, #4, #0xc3f544
    // 0xc3f538: r1 = "Pembayaran diterima"
    //     0xc3f538: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d10] "Pembayaran diterima"
    //     0xc3f53c: ldr             x1, [x1, #0xd10]
    // 0xc3f540: b               #0xc3f54c
    // 0xc3f544: r1 = "Bayar dengan QRIS"
    //     0xc3f544: add             x1, PP, #0x37, lsl #12  ; [pp+0x37630] "Bayar dengan QRIS"
    //     0xc3f548: ldr             x1, [x1, #0x630]
    // 0xc3f54c: mov             x6, x1
    // 0xc3f550: ldur            x1, [fp, #-0x48]
    // 0xc3f554: stur            x6, [fp, #-0x60]
    // 0xc3f558: LoadField: r7 = r1->field_b
    //     0xc3f558: ldur            w7, [x1, #0xb]
    // 0xc3f55c: DecompressPointer r7
    //     0xc3f55c: add             x7, x7, HEAP, lsl #32
    // 0xc3f560: stur            x7, [fp, #-0x58]
    // 0xc3f564: r1 = Null
    //     0xc3f564: mov             x1, NULL
    // 0xc3f568: r2 = 8
    //     0xc3f568: movz            x2, #0x8
    // 0xc3f56c: r0 = AllocateArray()
    //     0xc3f56c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3f570: mov             x1, x0
    // 0xc3f574: ldur            x0, [fp, #-0x58]
    // 0xc3f578: StoreField: r1->field_f = r0
    //     0xc3f578: stur            w0, [x1, #0xf]
    // 0xc3f57c: r16 = " ["
    //     0xc3f57c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2d0] " ["
    //     0xc3f580: ldr             x16, [x16, #0x2d0]
    // 0xc3f584: StoreField: r1->field_13 = r16
    //     0xc3f584: stur            w16, [x1, #0x13]
    // 0xc3f588: ldur            x0, [fp, #-0x38]
    // 0xc3f58c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3f58c: stur            w0, [x1, #0x17]
    // 0xc3f590: r16 = "]"
    //     0xc3f590: ldr             x16, [PP, #0x1148]  ; [pp+0x1148] "]"
    // 0xc3f594: StoreField: r1->field_1b = r16
    //     0xc3f594: stur            w16, [x1, #0x1b]
    // 0xc3f598: str             x1, [SP]
    // 0xc3f59c: r0 = _interpolate()
    //     0xc3f59c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3f5a0: mov             x2, x0
    // 0xc3f5a4: ldur            x0, [fp, #-0x10]
    // 0xc3f5a8: stur            x2, [fp, #-0x48]
    // 0xc3f5ac: tbnz            w0, #4, #0xc3f5bc
    // 0xc3f5b0: r4 = Instance_IconData
    //     0xc3f5b0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24540] Obj!IconData@c200c1
    //     0xc3f5b4: ldr             x4, [x4, #0x540]
    // 0xc3f5b8: b               #0xc3f5c4
    // 0xc3f5bc: r4 = Instance_IconData
    //     0xc3f5bc: add             x4, PP, #0x37, lsl #12  ; [pp+0x37640] Obj!IconData@c20061
    //     0xc3f5c0: ldr             x4, [x4, #0x640]
    // 0xc3f5c4: ldur            x3, [fp, #-0x18]
    // 0xc3f5c8: stur            x4, [fp, #-0x38]
    // 0xc3f5cc: LoadField: r1 = r3->field_13
    //     0xc3f5cc: ldur            w1, [x3, #0x13]
    // 0xc3f5d0: DecompressPointer r1
    //     0xc3f5d0: add             x1, x1, HEAP, lsl #32
    // 0xc3f5d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3f5d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3f5d8: r0 = _of()
    //     0xc3f5d8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc3f5dc: LoadField: r1 = r0->field_27
    //     0xc3f5dc: ldur            w1, [x0, #0x27]
    // 0xc3f5e0: DecompressPointer r1
    //     0xc3f5e0: add             x1, x1, HEAP, lsl #32
    // 0xc3f5e4: LoadField: d0 = r1->field_1f
    //     0xc3f5e4: ldur            d0, [x1, #0x1f]
    // 0xc3f5e8: d1 = 16.000000
    //     0xc3f5e8: fmov            d1, #16.00000000
    // 0xc3f5ec: fadd            d2, d0, d1
    // 0xc3f5f0: stur            d2, [fp, #-0x90]
    // 0xc3f5f4: r0 = EdgeInsets()
    //     0xc3f5f4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc3f5f8: d0 = 20.000000
    //     0xc3f5f8: fmov            d0, #20.00000000
    // 0xc3f5fc: stur            x0, [fp, #-0x58]
    // 0xc3f600: StoreField: r0->field_7 = d0
    //     0xc3f600: stur            d0, [x0, #7]
    // 0xc3f604: d1 = 4.000000
    //     0xc3f604: fmov            d1, #4.00000000
    // 0xc3f608: StoreField: r0->field_f = d1
    //     0xc3f608: stur            d1, [x0, #0xf]
    // 0xc3f60c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc3f60c: stur            d0, [x0, #0x17]
    // 0xc3f610: ldur            d0, [fp, #-0x90]
    // 0xc3f614: StoreField: r0->field_1f = d0
    //     0xc3f614: stur            d0, [x0, #0x1f]
    // 0xc3f618: r1 = <Widget>
    //     0xc3f618: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3f61c: r2 = 0
    //     0xc3f61c: movz            x2, #0
    // 0xc3f620: r0 = _GrowableList()
    //     0xc3f620: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3f624: mov             x1, x0
    // 0xc3f628: ldur            x0, [fp, #-0x10]
    // 0xc3f62c: stur            x1, [fp, #-0x70]
    // 0xc3f630: tbnz            w0, #4, #0xc3f820
    // 0xc3f634: ldur            x2, [fp, #-8]
    // 0xc3f638: ldur            x0, [fp, #-0x68]
    // 0xc3f63c: r0 = Container()
    //     0xc3f63c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc3f640: stur            x0, [fp, #-0x10]
    // 0xc3f644: r16 = 64.000000
    //     0xc3f644: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xc3f648: ldr             x16, [x16, #0x58]
    // 0xc3f64c: r30 = 64.000000
    //     0xc3f64c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xc3f650: ldr             lr, [lr, #0x58]
    // 0xc3f654: stp             lr, x16, [SP, #0x10]
    // 0xc3f658: r16 = Instance_BoxDecoration
    //     0xc3f658: add             x16, PP, #0x52, lsl #12  ; [pp+0x52280] Obj!BoxDecoration@c4a891
    //     0xc3f65c: ldr             x16, [x16, #0x280]
    // 0xc3f660: r30 = Instance_Icon
    //     0xc3f660: add             lr, PP, #0x52, lsl #12  ; [pp+0x52288] Obj!Icon@c52d81
    //     0xc3f664: ldr             lr, [lr, #0x288]
    // 0xc3f668: stp             lr, x16, [SP]
    // 0xc3f66c: mov             x1, x0
    // 0xc3f670: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc3f670: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc3f674: ldr             x4, [x4, #0x5f8]
    // 0xc3f678: r0 = Container()
    //     0xc3f678: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc3f67c: r0 = FamilyTag()
    //     0xc3f67c: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xc3f680: mov             x3, x0
    // 0xc3f684: ldur            x0, [fp, #-0x68]
    // 0xc3f688: stur            x3, [fp, #-0x78]
    // 0xc3f68c: StoreField: r3->field_b = r0
    //     0xc3f68c: stur            w0, [x3, #0xb]
    // 0xc3f690: d0 = 14.000000
    //     0xc3f690: fmov            d0, #14.00000000
    // 0xc3f694: StoreField: r3->field_f = d0
    //     0xc3f694: stur            d0, [x3, #0xf]
    // 0xc3f698: r0 = false
    //     0xc3f698: add             x0, NULL, #0x30  ; false
    // 0xc3f69c: StoreField: r3->field_1b = r0
    //     0xc3f69c: stur            w0, [x3, #0x1b]
    // 0xc3f6a0: r1 = Null
    //     0xc3f6a0: mov             x1, NULL
    // 0xc3f6a4: r2 = 10
    //     0xc3f6a4: movz            x2, #0xa
    // 0xc3f6a8: r0 = AllocateArray()
    //     0xc3f6a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3f6ac: r16 = "Kamu ketua "
    //     0xc3f6ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52290] "Kamu ketua "
    //     0xc3f6b0: ldr             x16, [x16, #0x290]
    // 0xc3f6b4: StoreField: r0->field_f = r16
    //     0xc3f6b4: stur            w16, [x0, #0xf]
    // 0xc3f6b8: ldur            x1, [fp, #-8]
    // 0xc3f6bc: LoadField: r2 = r1->field_13
    //     0xc3f6bc: ldur            w2, [x1, #0x13]
    // 0xc3f6c0: DecompressPointer r2
    //     0xc3f6c0: add             x2, x2, HEAP, lsl #32
    // 0xc3f6c4: LoadField: r1 = r2->field_b
    //     0xc3f6c4: ldur            w1, [x2, #0xb]
    // 0xc3f6c8: DecompressPointer r1
    //     0xc3f6c8: add             x1, x1, HEAP, lsl #32
    // 0xc3f6cc: StoreField: r0->field_13 = r1
    //     0xc3f6cc: stur            w1, [x0, #0x13]
    // 0xc3f6d0: r16 = ". Marga ["
    //     0xc3f6d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52298] ". Marga ["
    //     0xc3f6d4: ldr             x16, [x16, #0x298]
    // 0xc3f6d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3f6d8: stur            w16, [x0, #0x17]
    // 0xc3f6dc: LoadField: r1 = r2->field_f
    //     0xc3f6dc: ldur            w1, [x2, #0xf]
    // 0xc3f6e0: DecompressPointer r1
    //     0xc3f6e0: add             x1, x1, HEAP, lsl #32
    // 0xc3f6e4: StoreField: r0->field_1b = r1
    //     0xc3f6e4: stur            w1, [x0, #0x1b]
    // 0xc3f6e8: r16 = "] sudah tampil di samping namamu. Ajak temanmu bergabung!"
    //     0xc3f6e8: add             x16, PP, #0x52, lsl #12  ; [pp+0x522a0] "] sudah tampil di samping namamu. Ajak temanmu bergabung!"
    //     0xc3f6ec: ldr             x16, [x16, #0x2a0]
    // 0xc3f6f0: StoreField: r0->field_1f = r16
    //     0xc3f6f0: stur            w16, [x0, #0x1f]
    // 0xc3f6f4: str             x0, [SP]
    // 0xc3f6f8: r0 = _interpolate()
    //     0xc3f6f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3f6fc: stur            x0, [fp, #-0x68]
    // 0xc3f700: r16 = 13.000000
    //     0xc3f700: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc3f704: ldr             x16, [x16, #0x3a0]
    // 0xc3f708: r30 = Instance_Color
    //     0xc3f708: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc3f70c: ldr             lr, [lr, #0xa98]
    // 0xc3f710: stp             lr, x16, [SP, #8]
    // 0xc3f714: r16 = 1.400000
    //     0xc3f714: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc3f718: ldr             x16, [x16, #0x4f0]
    // 0xc3f71c: str             x16, [SP]
    // 0xc3f720: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc3f720: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc3f724: ldr             x4, [x4, #0x850]
    // 0xc3f728: r0 = montserrat()
    //     0xc3f728: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3f72c: stur            x0, [fp, #-0x80]
    // 0xc3f730: r0 = Text()
    //     0xc3f730: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3f734: mov             x1, x0
    // 0xc3f738: ldur            x0, [fp, #-0x68]
    // 0xc3f73c: stur            x1, [fp, #-0x88]
    // 0xc3f740: StoreField: r1->field_b = r0
    //     0xc3f740: stur            w0, [x1, #0xb]
    // 0xc3f744: ldur            x0, [fp, #-0x80]
    // 0xc3f748: StoreField: r1->field_13 = r0
    //     0xc3f748: stur            w0, [x1, #0x13]
    // 0xc3f74c: r0 = Instance_TextAlign
    //     0xc3f74c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc3f750: StoreField: r1->field_1b = r0
    //     0xc3f750: stur            w0, [x1, #0x1b]
    // 0xc3f754: r0 = FamilyButton()
    //     0xc3f754: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xc3f758: mov             x3, x0
    // 0xc3f75c: r0 = "Buka family"
    //     0xc3f75c: add             x0, PP, #0x52, lsl #12  ; [pp+0x522a8] "Buka family"
    //     0xc3f760: ldr             x0, [x0, #0x2a8]
    // 0xc3f764: stur            x3, [fp, #-0x68]
    // 0xc3f768: StoreField: r3->field_b = r0
    //     0xc3f768: stur            w0, [x3, #0xb]
    // 0xc3f76c: ldur            x2, [fp, #-0x18]
    // 0xc3f770: r1 = Function '<anonymous closure>':.
    //     0xc3f770: add             x1, PP, #0x52, lsl #12  ; [pp+0x522b0] AnonymousClosure: (0xc3ffa4), in [package:animelovers/widgets/family/family_sheets.dart] _PaySheetState::build (0xc3f360)
    //     0xc3f774: ldr             x1, [x1, #0x2b0]
    // 0xc3f778: r0 = AllocateClosure()
    //     0xc3f778: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3f77c: mov             x1, x0
    // 0xc3f780: ldur            x0, [fp, #-0x68]
    // 0xc3f784: StoreField: r0->field_f = r1
    //     0xc3f784: stur            w1, [x0, #0xf]
    // 0xc3f788: r3 = false
    //     0xc3f788: add             x3, NULL, #0x30  ; false
    // 0xc3f78c: ArrayStore: r0[0] = r3  ; List_4
    //     0xc3f78c: stur            w3, [x0, #0x17]
    // 0xc3f790: StoreField: r0->field_1b = r3
    //     0xc3f790: stur            w3, [x0, #0x1b]
    // 0xc3f794: r1 = Null
    //     0xc3f794: mov             x1, NULL
    // 0xc3f798: r2 = 16
    //     0xc3f798: movz            x2, #0x10
    // 0xc3f79c: r0 = AllocateArray()
    //     0xc3f79c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3f7a0: stur            x0, [fp, #-0x80]
    // 0xc3f7a4: r16 = Instance_SizedBox
    //     0xc3f7a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc3f7a8: ldr             x16, [x16, #0x438]
    // 0xc3f7ac: StoreField: r0->field_f = r16
    //     0xc3f7ac: stur            w16, [x0, #0xf]
    // 0xc3f7b0: ldur            x1, [fp, #-0x10]
    // 0xc3f7b4: StoreField: r0->field_13 = r1
    //     0xc3f7b4: stur            w1, [x0, #0x13]
    // 0xc3f7b8: r16 = Instance_SizedBox
    //     0xc3f7b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc3f7bc: ldr             x16, [x16, #0xb50]
    // 0xc3f7c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3f7c0: stur            w16, [x0, #0x17]
    // 0xc3f7c4: ldur            x1, [fp, #-0x78]
    // 0xc3f7c8: StoreField: r0->field_1b = r1
    //     0xc3f7c8: stur            w1, [x0, #0x1b]
    // 0xc3f7cc: r16 = Instance_SizedBox
    //     0xc3f7cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc3f7d0: ldr             x16, [x16, #0x6a8]
    // 0xc3f7d4: StoreField: r0->field_1f = r16
    //     0xc3f7d4: stur            w16, [x0, #0x1f]
    // 0xc3f7d8: ldur            x1, [fp, #-0x88]
    // 0xc3f7dc: StoreField: r0->field_23 = r1
    //     0xc3f7dc: stur            w1, [x0, #0x23]
    // 0xc3f7e0: r16 = Instance_SizedBox
    //     0xc3f7e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc3f7e4: ldr             x16, [x16, #0x78]
    // 0xc3f7e8: StoreField: r0->field_27 = r16
    //     0xc3f7e8: stur            w16, [x0, #0x27]
    // 0xc3f7ec: ldur            x1, [fp, #-0x68]
    // 0xc3f7f0: StoreField: r0->field_2b = r1
    //     0xc3f7f0: stur            w1, [x0, #0x2b]
    // 0xc3f7f4: r1 = <Widget>
    //     0xc3f7f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3f7f8: r0 = AllocateGrowableArray()
    //     0xc3f7f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3f7fc: mov             x1, x0
    // 0xc3f800: ldur            x0, [fp, #-0x80]
    // 0xc3f804: StoreField: r1->field_f = r0
    //     0xc3f804: stur            w0, [x1, #0xf]
    // 0xc3f808: r0 = 16
    //     0xc3f808: movz            x0, #0x10
    // 0xc3f80c: StoreField: r1->field_b = r0
    //     0xc3f80c: stur            w0, [x1, #0xb]
    // 0xc3f810: mov             x2, x1
    // 0xc3f814: ldur            x1, [fp, #-0x70]
    // 0xc3f818: r0 = addAll()
    //     0xc3f818: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc3f81c: b               #0xc3fec8
    // 0xc3f820: ldur            x1, [fp, #-8]
    // 0xc3f824: ldur            x2, [fp, #-0x20]
    // 0xc3f828: r0 = Instance_TextAlign
    //     0xc3f828: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc3f82c: d0 = 14.000000
    //     0xc3f82c: fmov            d0, #14.00000000
    // 0xc3f830: tbnz            w2, #4, #0xc3f98c
    // 0xc3f834: LoadField: r0 = r1->field_13
    //     0xc3f834: ldur            w0, [x1, #0x13]
    // 0xc3f838: DecompressPointer r0
    //     0xc3f838: add             x0, x0, HEAP, lsl #32
    // 0xc3f83c: LoadField: r1 = r0->field_27
    //     0xc3f83c: ldur            w1, [x0, #0x27]
    // 0xc3f840: DecompressPointer r1
    //     0xc3f840: add             x1, x1, HEAP, lsl #32
    // 0xc3f844: stur            x1, [fp, #-0x10]
    // 0xc3f848: r16 = "tag_taken"
    //     0xc3f848: add             x16, PP, #0x52, lsl #12  ; [pp+0x522b8] "tag_taken"
    //     0xc3f84c: ldr             x16, [x16, #0x2b8]
    // 0xc3f850: stp             x1, x16, [SP]
    // 0xc3f854: r0 = ==()
    //     0xc3f854: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc3f858: tbnz            w0, #4, #0xc3f868
    // 0xc3f85c: r0 = "Pembayaranmu sudah diterima, tapi marga yang kamu pilih keburu dipakai family lain. Pilih marga lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc3f85c: add             x0, PP, #0x52, lsl #12  ; [pp+0x522c0] "Pembayaranmu sudah diterima, tapi marga yang kamu pilih keburu dipakai family lain. Pilih marga lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc3f860: ldr             x0, [x0, #0x2c0]
    // 0xc3f864: b               #0xc3f8b8
    // 0xc3f868: r16 = "name_taken"
    //     0xc3f868: add             x16, PP, #0x52, lsl #12  ; [pp+0x522c8] "name_taken"
    //     0xc3f86c: ldr             x16, [x16, #0x2c8]
    // 0xc3f870: ldur            lr, [fp, #-0x10]
    // 0xc3f874: stp             lr, x16, [SP]
    // 0xc3f878: r0 = ==()
    //     0xc3f878: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc3f87c: tbnz            w0, #4, #0xc3f88c
    // 0xc3f880: r0 = "Pembayaranmu sudah diterima, tapi nama family yang kamu pilih keburu dipakai. Pilih nama lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc3f880: add             x0, PP, #0x52, lsl #12  ; [pp+0x522d0] "Pembayaranmu sudah diterima, tapi nama family yang kamu pilih keburu dipakai. Pilih nama lain untuk menyelesaikan, tanpa bayar lagi."
    //     0xc3f884: ldr             x0, [x0, #0x2d0]
    // 0xc3f888: b               #0xc3f8b8
    // 0xc3f88c: r16 = "already_owner"
    //     0xc3f88c: add             x16, PP, #0x52, lsl #12  ; [pp+0x522d8] "already_owner"
    //     0xc3f890: ldr             x16, [x16, #0x2d8]
    // 0xc3f894: ldur            lr, [fp, #-0x10]
    // 0xc3f898: stp             lr, x16, [SP]
    // 0xc3f89c: r0 = ==()
    //     0xc3f89c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc3f8a0: tbnz            w0, #4, #0xc3f8b0
    // 0xc3f8a4: r0 = "Pembayaranmu sudah diterima, tapi kamu masih ketua family lain. Pindahkan ketua atau bubarkan family itu dulu, lalu selesaikan di sini."
    //     0xc3f8a4: add             x0, PP, #0x52, lsl #12  ; [pp+0x522e0] "Pembayaranmu sudah diterima, tapi kamu masih ketua family lain. Pindahkan ketua atau bubarkan family itu dulu, lalu selesaikan di sini."
    //     0xc3f8a8: ldr             x0, [x0, #0x2e0]
    // 0xc3f8ac: b               #0xc3f8b8
    // 0xc3f8b0: r0 = "Pembayaranmu sudah diterima. Selesaikan pembuatan family."
    //     0xc3f8b0: add             x0, PP, #0x52, lsl #12  ; [pp+0x522e8] "Pembayaranmu sudah diterima. Selesaikan pembuatan family."
    //     0xc3f8b4: ldr             x0, [x0, #0x2e8]
    // 0xc3f8b8: stur            x0, [fp, #-0x10]
    // 0xc3f8bc: r0 = FamilyNote()
    //     0xc3f8bc: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xc3f8c0: mov             x1, x0
    // 0xc3f8c4: ldur            x0, [fp, #-0x10]
    // 0xc3f8c8: stur            x1, [fp, #-0x20]
    // 0xc3f8cc: StoreField: r1->field_b = r0
    //     0xc3f8cc: stur            w0, [x1, #0xb]
    // 0xc3f8d0: r0 = Instance_IconData
    //     0xc3f8d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xc3f8d4: ldr             x0, [x0, #0x560]
    // 0xc3f8d8: StoreField: r1->field_f = r0
    //     0xc3f8d8: stur            w0, [x1, #0xf]
    // 0xc3f8dc: r0 = Instance_Color
    //     0xc3f8dc: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xc3f8e0: ldr             x0, [x0, #0x7b0]
    // 0xc3f8e4: StoreField: r1->field_13 = r0
    //     0xc3f8e4: stur            w0, [x1, #0x13]
    // 0xc3f8e8: r0 = FamilyButton()
    //     0xc3f8e8: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xc3f8ec: mov             x3, x0
    // 0xc3f8f0: r0 = "Lanjutkan"
    //     0xc3f8f0: add             x0, PP, #0x52, lsl #12  ; [pp+0x522f0] "Lanjutkan"
    //     0xc3f8f4: ldr             x0, [x0, #0x2f0]
    // 0xc3f8f8: stur            x3, [fp, #-0x10]
    // 0xc3f8fc: StoreField: r3->field_b = r0
    //     0xc3f8fc: stur            w0, [x3, #0xb]
    // 0xc3f900: ldur            x2, [fp, #-0x18]
    // 0xc3f904: r1 = Function '<anonymous closure>':.
    //     0xc3f904: add             x1, PP, #0x52, lsl #12  ; [pp+0x522f8] AnonymousClosure: (0xc3ffa4), in [package:animelovers/widgets/family/family_sheets.dart] _PaySheetState::build (0xc3f360)
    //     0xc3f908: ldr             x1, [x1, #0x2f8]
    // 0xc3f90c: r0 = AllocateClosure()
    //     0xc3f90c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3f910: mov             x1, x0
    // 0xc3f914: ldur            x0, [fp, #-0x10]
    // 0xc3f918: StoreField: r0->field_f = r1
    //     0xc3f918: stur            w1, [x0, #0xf]
    // 0xc3f91c: r3 = false
    //     0xc3f91c: add             x3, NULL, #0x30  ; false
    // 0xc3f920: ArrayStore: r0[0] = r3  ; List_4
    //     0xc3f920: stur            w3, [x0, #0x17]
    // 0xc3f924: StoreField: r0->field_1b = r3
    //     0xc3f924: stur            w3, [x0, #0x1b]
    // 0xc3f928: r1 = Null
    //     0xc3f928: mov             x1, NULL
    // 0xc3f92c: r2 = 8
    //     0xc3f92c: movz            x2, #0x8
    // 0xc3f930: r0 = AllocateArray()
    //     0xc3f930: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3f934: stur            x0, [fp, #-0x68]
    // 0xc3f938: r16 = Instance_SizedBox
    //     0xc3f938: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc3f93c: ldr             x16, [x16, #0x438]
    // 0xc3f940: StoreField: r0->field_f = r16
    //     0xc3f940: stur            w16, [x0, #0xf]
    // 0xc3f944: ldur            x1, [fp, #-0x20]
    // 0xc3f948: StoreField: r0->field_13 = r1
    //     0xc3f948: stur            w1, [x0, #0x13]
    // 0xc3f94c: r16 = Instance_SizedBox
    //     0xc3f94c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc3f950: ldr             x16, [x16, #0x3e8]
    // 0xc3f954: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3f954: stur            w16, [x0, #0x17]
    // 0xc3f958: ldur            x1, [fp, #-0x10]
    // 0xc3f95c: StoreField: r0->field_1b = r1
    //     0xc3f95c: stur            w1, [x0, #0x1b]
    // 0xc3f960: r1 = <Widget>
    //     0xc3f960: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3f964: r0 = AllocateGrowableArray()
    //     0xc3f964: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3f968: mov             x1, x0
    // 0xc3f96c: ldur            x0, [fp, #-0x68]
    // 0xc3f970: StoreField: r1->field_f = r0
    //     0xc3f970: stur            w0, [x1, #0xf]
    // 0xc3f974: r2 = 8
    //     0xc3f974: movz            x2, #0x8
    // 0xc3f978: StoreField: r1->field_b = r2
    //     0xc3f978: stur            w2, [x1, #0xb]
    // 0xc3f97c: mov             x2, x1
    // 0xc3f980: ldur            x1, [fp, #-0x70]
    // 0xc3f984: r0 = addAll()
    //     0xc3f984: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc3f988: b               #0xc3fec8
    // 0xc3f98c: ldur            x3, [fp, #-0x40]
    // 0xc3f990: r2 = 8
    //     0xc3f990: movz            x2, #0x8
    // 0xc3f994: r0 = Radius()
    //     0xc3f994: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc3f998: d0 = 14.000000
    //     0xc3f998: fmov            d0, #14.00000000
    // 0xc3f99c: stur            x0, [fp, #-0x10]
    // 0xc3f9a0: StoreField: r0->field_7 = d0
    //     0xc3f9a0: stur            d0, [x0, #7]
    // 0xc3f9a4: StoreField: r0->field_f = d0
    //     0xc3f9a4: stur            d0, [x0, #0xf]
    // 0xc3f9a8: r0 = BorderRadius()
    //     0xc3f9a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc3f9ac: mov             x1, x0
    // 0xc3f9b0: ldur            x0, [fp, #-0x10]
    // 0xc3f9b4: stur            x1, [fp, #-0x20]
    // 0xc3f9b8: StoreField: r1->field_7 = r0
    //     0xc3f9b8: stur            w0, [x1, #7]
    // 0xc3f9bc: StoreField: r1->field_b = r0
    //     0xc3f9bc: stur            w0, [x1, #0xb]
    // 0xc3f9c0: StoreField: r1->field_f = r0
    //     0xc3f9c0: stur            w0, [x1, #0xf]
    // 0xc3f9c4: StoreField: r1->field_13 = r0
    //     0xc3f9c4: stur            w0, [x1, #0x13]
    // 0xc3f9c8: ldur            x2, [fp, #-0x40]
    // 0xc3f9cc: LoadField: r0 = r2->field_7
    //     0xc3f9cc: ldur            w0, [x2, #7]
    // 0xc3f9d0: cbnz            w0, #0xc3f9e8
    // 0xc3f9d4: mov             x0, x1
    // 0xc3f9d8: r3 = Instance_Center
    //     0xc3f9d8: add             x3, PP, #0x37, lsl #12  ; [pp+0x37660] Obj!Center@c58041
    //     0xc3f9dc: ldr             x3, [x3, #0x660]
    // 0xc3f9e0: r1 = false
    //     0xc3f9e0: add             x1, NULL, #0x30  ; false
    // 0xc3f9e4: b               #0xc3fa74
    // 0xc3f9e8: ldur            x0, [fp, #-0x30]
    // 0xc3f9ec: tbnz            w0, #4, #0xc3f9f8
    // 0xc3f9f0: d0 = 0.250000
    //     0xc3f9f0: fmov            d0, #0.25000000
    // 0xc3f9f4: b               #0xc3f9fc
    // 0xc3f9f8: d0 = 1.000000
    //     0xc3f9f8: fmov            d0, #1.00000000
    // 0xc3f9fc: stur            d0, [fp, #-0x90]
    // 0xc3fa00: r0 = Image()
    //     0xc3fa00: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc3fa04: r1 = Function '<anonymous closure>':.
    //     0xc3fa04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52300] AnonymousClosure: (0xbb34b4), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::build (0xc87918)
    //     0xc3fa08: ldr             x1, [x1, #0x300]
    // 0xc3fa0c: r2 = Null
    //     0xc3fa0c: mov             x2, NULL
    // 0xc3fa10: stur            x0, [fp, #-0x10]
    // 0xc3fa14: r0 = AllocateClosure()
    //     0xc3fa14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3fa18: r1 = Function '<anonymous closure>':.
    //     0xc3fa18: add             x1, PP, #0x52, lsl #12  ; [pp+0x52308] AnonymousClosure: (0xbb34a8), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::build (0xc87918)
    //     0xc3fa1c: ldr             x1, [x1, #0x308]
    // 0xc3fa20: r2 = Null
    //     0xc3fa20: mov             x2, NULL
    // 0xc3fa24: stur            x0, [fp, #-0x68]
    // 0xc3fa28: r0 = AllocateClosure()
    //     0xc3fa28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3fa2c: ldur            x16, [fp, #-0x68]
    // 0xc3fa30: stp             x0, x16, [SP]
    // 0xc3fa34: ldur            x1, [fp, #-0x10]
    // 0xc3fa38: ldur            x2, [fp, #-0x40]
    // 0xc3fa3c: r3 = Instance_BoxFit
    //     0xc3fa3c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc3fa40: ldr             x3, [x3, #0x68]
    // 0xc3fa44: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, loadingBuilder, 0x3, null]
    //     0xc3fa44: add             x4, PP, #0x37, lsl #12  ; [pp+0x37678] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "loadingBuilder", 0x3, Null]
    //     0xc3fa48: ldr             x4, [x4, #0x678]
    // 0xc3fa4c: r0 = Image.network()
    //     0xc3fa4c: bl              #0xb7a7ec  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xc3fa50: r0 = Opacity()
    //     0xc3fa50: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc3fa54: ldur            d0, [fp, #-0x90]
    // 0xc3fa58: StoreField: r0->field_f = d0
    //     0xc3fa58: stur            d0, [x0, #0xf]
    // 0xc3fa5c: r1 = false
    //     0xc3fa5c: add             x1, NULL, #0x30  ; false
    // 0xc3fa60: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3fa60: stur            w1, [x0, #0x17]
    // 0xc3fa64: ldur            x2, [fp, #-0x10]
    // 0xc3fa68: StoreField: r0->field_b = r2
    //     0xc3fa68: stur            w2, [x0, #0xb]
    // 0xc3fa6c: mov             x3, x0
    // 0xc3fa70: ldur            x0, [fp, #-0x20]
    // 0xc3fa74: ldur            x2, [fp, #-8]
    // 0xc3fa78: stur            x3, [fp, #-0x10]
    // 0xc3fa7c: r0 = Container()
    //     0xc3fa7c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc3fa80: stur            x0, [fp, #-0x40]
    // 0xc3fa84: r16 = Instance_Color
    //     0xc3fa84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3fa88: ldr             x16, [x16, #0x4e8]
    // 0xc3fa8c: r30 = Instance_EdgeInsets
    //     0xc3fa8c: add             lr, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xc3fa90: ldr             lr, [lr, #0x2f0]
    // 0xc3fa94: stp             lr, x16, [SP, #0x18]
    // 0xc3fa98: r16 = 220.000000
    //     0xc3fa98: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc3fa9c: ldr             x16, [x16, #0x110]
    // 0xc3faa0: r30 = 220.000000
    //     0xc3faa0: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc3faa4: ldr             lr, [lr, #0x110]
    // 0xc3faa8: stp             lr, x16, [SP, #8]
    // 0xc3faac: ldur            x16, [fp, #-0x10]
    // 0xc3fab0: str             x16, [SP]
    // 0xc3fab4: mov             x1, x0
    // 0xc3fab8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x1, height, 0x4, padding, 0x2, width, 0x3, null]
    //     0xc3fab8: add             x4, PP, #0x37, lsl #12  ; [pp+0x37680] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x1, "height", 0x4, "padding", 0x2, "width", 0x3, Null]
    //     0xc3fabc: ldr             x4, [x4, #0x680]
    // 0xc3fac0: r0 = Container()
    //     0xc3fac0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc3fac4: r0 = ClipRRect()
    //     0xc3fac4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc3fac8: mov             x3, x0
    // 0xc3facc: ldur            x0, [fp, #-0x20]
    // 0xc3fad0: stur            x3, [fp, #-0x10]
    // 0xc3fad4: StoreField: r3->field_f = r0
    //     0xc3fad4: stur            w0, [x3, #0xf]
    // 0xc3fad8: r0 = Instance_Clip
    //     0xc3fad8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc3fadc: ldr             x0, [x0, #0x390]
    // 0xc3fae0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc3fae0: stur            w0, [x3, #0x17]
    // 0xc3fae4: ldur            x0, [fp, #-0x40]
    // 0xc3fae8: StoreField: r3->field_b = r0
    //     0xc3fae8: stur            w0, [x3, #0xb]
    // 0xc3faec: r1 = <Widget>
    //     0xc3faec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3faf0: r2 = 18
    //     0xc3faf0: movz            x2, #0x12
    // 0xc3faf4: r0 = AllocateArray()
    //     0xc3faf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3faf8: mov             x2, x0
    // 0xc3fafc: ldur            x0, [fp, #-0x10]
    // 0xc3fb00: stur            x2, [fp, #-0x20]
    // 0xc3fb04: StoreField: r2->field_f = r0
    //     0xc3fb04: stur            w0, [x2, #0xf]
    // 0xc3fb08: r16 = Instance_SizedBox
    //     0xc3fb08: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc3fb0c: ldr             x16, [x16, #0xb50]
    // 0xc3fb10: StoreField: r2->field_13 = r16
    //     0xc3fb10: stur            w16, [x2, #0x13]
    // 0xc3fb14: ldur            x0, [fp, #-8]
    // 0xc3fb18: LoadField: r1 = r0->field_13
    //     0xc3fb18: ldur            w1, [x0, #0x13]
    // 0xc3fb1c: DecompressPointer r1
    //     0xc3fb1c: add             x1, x1, HEAP, lsl #32
    // 0xc3fb20: LoadField: r0 = r1->field_1b
    //     0xc3fb20: ldur            x0, [x1, #0x1b]
    // 0xc3fb24: cmp             x0, #0
    // 0xc3fb28: b.le            #0xc3fb34
    // 0xc3fb2c: mov             x1, x0
    // 0xc3fb30: b               #0xc3fb3c
    // 0xc3fb34: LoadField: r0 = r1->field_13
    //     0xc3fb34: ldur            x0, [x1, #0x13]
    // 0xc3fb38: mov             x1, x0
    // 0xc3fb3c: ldur            x0, [fp, #-0x30]
    // 0xc3fb40: r0 = familyRupiah()
    //     0xc3fb40: bl              #0xb348d8  ; [package:animelovers/widgets/family/family_ui.dart] ::familyRupiah
    // 0xc3fb44: stur            x0, [fp, #-8]
    // 0xc3fb48: r16 = 20.000000
    //     0xc3fb48: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc3fb4c: ldr             x16, [x16, #0x8d0]
    // 0xc3fb50: r30 = Instance_FontWeight
    //     0xc3fb50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc3fb54: ldr             lr, [lr, #0x5b8]
    // 0xc3fb58: stp             lr, x16, [SP, #8]
    // 0xc3fb5c: r16 = Instance_Color
    //     0xc3fb5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3fb60: ldr             x16, [x16, #0x4e8]
    // 0xc3fb64: str             x16, [SP]
    // 0xc3fb68: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3fb68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc3fb6c: ldr             x4, [x4, #0x5c0]
    // 0xc3fb70: r0 = montserrat()
    //     0xc3fb70: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3fb74: stur            x0, [fp, #-0x10]
    // 0xc3fb78: r0 = Text()
    //     0xc3fb78: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3fb7c: mov             x1, x0
    // 0xc3fb80: ldur            x0, [fp, #-8]
    // 0xc3fb84: StoreField: r1->field_b = r0
    //     0xc3fb84: stur            w0, [x1, #0xb]
    // 0xc3fb88: ldur            x0, [fp, #-0x10]
    // 0xc3fb8c: StoreField: r1->field_13 = r0
    //     0xc3fb8c: stur            w0, [x1, #0x13]
    // 0xc3fb90: mov             x0, x1
    // 0xc3fb94: ldur            x1, [fp, #-0x20]
    // 0xc3fb98: ArrayStore: r1[2] = r0  ; List_4
    //     0xc3fb98: add             x25, x1, #0x17
    //     0xc3fb9c: str             w0, [x25]
    //     0xc3fba0: tbz             w0, #0, #0xc3fbbc
    //     0xc3fba4: ldurb           w16, [x1, #-1]
    //     0xc3fba8: ldurb           w17, [x0, #-1]
    //     0xc3fbac: and             x16, x17, x16, lsr #2
    //     0xc3fbb0: tst             x16, HEAP, lsr #32
    //     0xc3fbb4: b.eq            #0xc3fbbc
    //     0xc3fbb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3fbbc: ldur            x0, [fp, #-0x20]
    // 0xc3fbc0: r16 = Instance_SizedBox
    //     0xc3fbc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc3fbc4: ldr             x16, [x16, #0x438]
    // 0xc3fbc8: StoreField: r0->field_1b = r16
    //     0xc3fbc8: stur            w16, [x0, #0x1b]
    // 0xc3fbcc: ldur            x3, [fp, #-0x30]
    // 0xc3fbd0: tbnz            w3, #4, #0xc3fbe8
    // 0xc3fbd4: mov             x1, x0
    // 0xc3fbd8: mov             x0, x3
    // 0xc3fbdc: r2 = "Transaksi kedaluwarsa. Buat transaksi baru dari halaman buat family."
    //     0xc3fbdc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52310] "Transaksi kedaluwarsa. Buat transaksi baru dari halaman buat family."
    //     0xc3fbe0: ldr             x2, [x2, #0x310]
    // 0xc3fbe4: b               #0xc3fd20
    // 0xc3fbe8: ldur            x4, [fp, #-0x50]
    // 0xc3fbec: r1 = Null
    //     0xc3fbec: mov             x1, NULL
    // 0xc3fbf0: r2 = 4
    //     0xc3fbf0: movz            x2, #0x4
    // 0xc3fbf4: r0 = AllocateArray()
    //     0xc3fbf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3fbf8: stur            x0, [fp, #-8]
    // 0xc3fbfc: r16 = "Menunggu pembayaran"
    //     0xc3fbfc: add             x16, PP, #0x37, lsl #12  ; [pp+0x37690] "Menunggu pembayaran"
    //     0xc3fc00: ldr             x16, [x16, #0x690]
    // 0xc3fc04: StoreField: r0->field_f = r16
    //     0xc3fc04: stur            w16, [x0, #0xf]
    // 0xc3fc08: ldur            x3, [fp, #-0x50]
    // 0xc3fc0c: cmp             x3, #0
    // 0xc3fc10: b.le            #0xc3fcdc
    // 0xc3fc14: r1 = Null
    //     0xc3fc14: mov             x1, NULL
    // 0xc3fc18: r2 = 8
    //     0xc3fc18: movz            x2, #0x8
    // 0xc3fc1c: r0 = AllocateArray()
    //     0xc3fc1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3fc20: mov             x2, x0
    // 0xc3fc24: stur            x2, [fp, #-0x10]
    // 0xc3fc28: r16 = " · sisa "
    //     0xc3fc28: add             x16, PP, #0x37, lsl #12  ; [pp+0x37698] " · sisa "
    //     0xc3fc2c: ldr             x16, [x16, #0x698]
    // 0xc3fc30: StoreField: r2->field_f = r16
    //     0xc3fc30: stur            w16, [x2, #0xf]
    // 0xc3fc34: ldur            x3, [fp, #-0x50]
    // 0xc3fc38: r4 = 60
    //     0xc3fc38: movz            x4, #0x3c
    // 0xc3fc3c: sdiv            x5, x3, x4
    // 0xc3fc40: r0 = BoxInt64Instr(r5)
    //     0xc3fc40: sbfiz           x0, x5, #1, #0x1f
    //     0xc3fc44: cmp             x5, x0, asr #1
    //     0xc3fc48: b.eq            #0xc3fc54
    //     0xc3fc4c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3fc50: stur            x5, [x0, #7]
    // 0xc3fc54: StoreField: r2->field_13 = r0
    //     0xc3fc54: stur            w0, [x2, #0x13]
    // 0xc3fc58: r16 = ":"
    //     0xc3fc58: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc3fc5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc3fc5c: stur            w16, [x2, #0x17]
    // 0xc3fc60: sdiv            x1, x3, x4
    // 0xc3fc64: msub            x0, x1, x4, x3
    // 0xc3fc68: cmp             x0, xzr
    // 0xc3fc6c: b.lt            #0xc3ff9c
    // 0xc3fc70: lsl             x1, x0, #1
    // 0xc3fc74: str             x1, [SP]
    // 0xc3fc78: r0 = toString()
    //     0xc3fc78: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc3fc7c: r1 = LoadClassIdInstr(r0)
    //     0xc3fc7c: ldur            x1, [x0, #-1]
    //     0xc3fc80: ubfx            x1, x1, #0xc, #0x14
    // 0xc3fc84: mov             x16, x0
    // 0xc3fc88: mov             x0, x1
    // 0xc3fc8c: mov             x1, x16
    // 0xc3fc90: r2 = 2
    //     0xc3fc90: movz            x2, #0x2
    // 0xc3fc94: r3 = "0"
    //     0xc3fc94: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc3fc98: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3fc98: sub             lr, x0, #0xffc
    //     0xc3fc9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3fca0: blr             lr
    // 0xc3fca4: ldur            x1, [fp, #-0x10]
    // 0xc3fca8: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3fca8: add             x25, x1, #0x1b
    //     0xc3fcac: str             w0, [x25]
    //     0xc3fcb0: tbz             w0, #0, #0xc3fccc
    //     0xc3fcb4: ldurb           w16, [x1, #-1]
    //     0xc3fcb8: ldurb           w17, [x0, #-1]
    //     0xc3fcbc: and             x16, x17, x16, lsr #2
    //     0xc3fcc0: tst             x16, HEAP, lsr #32
    //     0xc3fcc4: b.eq            #0xc3fccc
    //     0xc3fcc8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3fccc: ldur            x16, [fp, #-0x10]
    // 0xc3fcd0: str             x16, [SP]
    // 0xc3fcd4: r0 = _interpolate()
    //     0xc3fcd4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3fcd8: b               #0xc3fce0
    // 0xc3fcdc: r0 = ""
    //     0xc3fcdc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3fce0: ldur            x1, [fp, #-8]
    // 0xc3fce4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3fce4: add             x25, x1, #0x13
    //     0xc3fce8: str             w0, [x25]
    //     0xc3fcec: tbz             w0, #0, #0xc3fd08
    //     0xc3fcf0: ldurb           w16, [x1, #-1]
    //     0xc3fcf4: ldurb           w17, [x0, #-1]
    //     0xc3fcf8: and             x16, x17, x16, lsr #2
    //     0xc3fcfc: tst             x16, HEAP, lsr #32
    //     0xc3fd00: b.eq            #0xc3fd08
    //     0xc3fd04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3fd08: ldur            x16, [fp, #-8]
    // 0xc3fd0c: str             x16, [SP]
    // 0xc3fd10: r0 = _interpolate()
    //     0xc3fd10: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3fd14: mov             x2, x0
    // 0xc3fd18: ldur            x0, [fp, #-0x30]
    // 0xc3fd1c: ldur            x1, [fp, #-0x20]
    // 0xc3fd20: stur            x2, [fp, #-8]
    // 0xc3fd24: r16 = 12.000000
    //     0xc3fd24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc3fd28: ldr             x16, [x16, #0x268]
    // 0xc3fd2c: r30 = Instance_Color
    //     0xc3fd2c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc3fd30: ldr             lr, [lr, #0xa98]
    // 0xc3fd34: stp             lr, x16, [SP]
    // 0xc3fd38: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3fd38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3fd3c: ldr             x4, [x4, #0x3c8]
    // 0xc3fd40: r0 = montserrat()
    //     0xc3fd40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3fd44: stur            x0, [fp, #-0x10]
    // 0xc3fd48: r0 = Text()
    //     0xc3fd48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3fd4c: mov             x1, x0
    // 0xc3fd50: ldur            x0, [fp, #-8]
    // 0xc3fd54: StoreField: r1->field_b = r0
    //     0xc3fd54: stur            w0, [x1, #0xb]
    // 0xc3fd58: ldur            x0, [fp, #-0x10]
    // 0xc3fd5c: StoreField: r1->field_13 = r0
    //     0xc3fd5c: stur            w0, [x1, #0x13]
    // 0xc3fd60: r2 = Instance_TextAlign
    //     0xc3fd60: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc3fd64: StoreField: r1->field_1b = r2
    //     0xc3fd64: stur            w2, [x1, #0x1b]
    // 0xc3fd68: mov             x0, x1
    // 0xc3fd6c: ldur            x1, [fp, #-0x20]
    // 0xc3fd70: ArrayStore: r1[4] = r0  ; List_4
    //     0xc3fd70: add             x25, x1, #0x1f
    //     0xc3fd74: str             w0, [x25]
    //     0xc3fd78: tbz             w0, #0, #0xc3fd94
    //     0xc3fd7c: ldurb           w16, [x1, #-1]
    //     0xc3fd80: ldurb           w17, [x0, #-1]
    //     0xc3fd84: and             x16, x17, x16, lsr #2
    //     0xc3fd88: tst             x16, HEAP, lsr #32
    //     0xc3fd8c: b.eq            #0xc3fd94
    //     0xc3fd90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3fd94: ldur            x1, [fp, #-0x20]
    // 0xc3fd98: r16 = Instance_SizedBox
    //     0xc3fd98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc3fd9c: ldr             x16, [x16, #0x3e0]
    // 0xc3fda0: StoreField: r1->field_23 = r16
    //     0xc3fda0: stur            w16, [x1, #0x23]
    // 0xc3fda4: r16 = 11.000000
    //     0xc3fda4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc3fda8: ldr             x16, [x16, #0x370]
    // 0xc3fdac: r30 = Instance_Color
    //     0xc3fdac: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc3fdb0: ldr             lr, [lr, #0xad0]
    // 0xc3fdb4: stp             lr, x16, [SP]
    // 0xc3fdb8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3fdb8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3fdbc: ldr             x4, [x4, #0x3c8]
    // 0xc3fdc0: r0 = montserrat()
    //     0xc3fdc0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3fdc4: stur            x0, [fp, #-8]
    // 0xc3fdc8: r0 = Text()
    //     0xc3fdc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3fdcc: mov             x1, x0
    // 0xc3fdd0: r0 = "Scan dengan aplikasi bank atau e-wallet apa pun. Marga dipesan untukmu selama QR berlaku."
    //     0xc3fdd0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52318] "Scan dengan aplikasi bank atau e-wallet apa pun. Marga dipesan untukmu selama QR berlaku."
    //     0xc3fdd4: ldr             x0, [x0, #0x318]
    // 0xc3fdd8: StoreField: r1->field_b = r0
    //     0xc3fdd8: stur            w0, [x1, #0xb]
    // 0xc3fddc: ldur            x0, [fp, #-8]
    // 0xc3fde0: StoreField: r1->field_13 = r0
    //     0xc3fde0: stur            w0, [x1, #0x13]
    // 0xc3fde4: r0 = Instance_TextAlign
    //     0xc3fde4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc3fde8: StoreField: r1->field_1b = r0
    //     0xc3fde8: stur            w0, [x1, #0x1b]
    // 0xc3fdec: mov             x0, x1
    // 0xc3fdf0: ldur            x1, [fp, #-0x20]
    // 0xc3fdf4: ArrayStore: r1[6] = r0  ; List_4
    //     0xc3fdf4: add             x25, x1, #0x27
    //     0xc3fdf8: str             w0, [x25]
    //     0xc3fdfc: tbz             w0, #0, #0xc3fe18
    //     0xc3fe00: ldurb           w16, [x1, #-1]
    //     0xc3fe04: ldurb           w17, [x0, #-1]
    //     0xc3fe08: and             x16, x17, x16, lsr #2
    //     0xc3fe0c: tst             x16, HEAP, lsr #32
    //     0xc3fe10: b.eq            #0xc3fe18
    //     0xc3fe14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3fe18: ldur            x1, [fp, #-0x20]
    // 0xc3fe1c: r16 = Instance_SizedBox
    //     0xc3fe1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc3fe20: ldr             x16, [x16, #0x78]
    // 0xc3fe24: StoreField: r1->field_2b = r16
    //     0xc3fe24: stur            w16, [x1, #0x2b]
    // 0xc3fe28: ldur            x0, [fp, #-0x30]
    // 0xc3fe2c: tbnz            w0, #4, #0xc3fe3c
    // 0xc3fe30: r0 = "Tutup"
    //     0xc3fe30: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xc3fe34: ldr             x0, [x0, #0x840]
    // 0xc3fe38: b               #0xc3fe44
    // 0xc3fe3c: r0 = "Tutup (pembayaran tetap diproses)"
    //     0xc3fe3c: add             x0, PP, #0x37, lsl #12  ; [pp+0x376a8] "Tutup (pembayaran tetap diproses)"
    //     0xc3fe40: ldr             x0, [x0, #0x6a8]
    // 0xc3fe44: stur            x0, [fp, #-8]
    // 0xc3fe48: r0 = PopupGhostButton()
    //     0xc3fe48: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc3fe4c: mov             x3, x0
    // 0xc3fe50: ldur            x0, [fp, #-8]
    // 0xc3fe54: stur            x3, [fp, #-0x10]
    // 0xc3fe58: StoreField: r3->field_b = r0
    //     0xc3fe58: stur            w0, [x3, #0xb]
    // 0xc3fe5c: ldur            x2, [fp, #-0x18]
    // 0xc3fe60: r1 = Function '<anonymous closure>':.
    //     0xc3fe60: add             x1, PP, #0x52, lsl #12  ; [pp+0x52320] AnonymousClosure: (0xc3ffa4), in [package:animelovers/widgets/family/family_sheets.dart] _PaySheetState::build (0xc3f360)
    //     0xc3fe64: ldr             x1, [x1, #0x320]
    // 0xc3fe68: r0 = AllocateClosure()
    //     0xc3fe68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3fe6c: mov             x1, x0
    // 0xc3fe70: ldur            x0, [fp, #-0x10]
    // 0xc3fe74: StoreField: r0->field_f = r1
    //     0xc3fe74: stur            w1, [x0, #0xf]
    // 0xc3fe78: ldur            x1, [fp, #-0x20]
    // 0xc3fe7c: ArrayStore: r1[8] = r0  ; List_4
    //     0xc3fe7c: add             x25, x1, #0x2f
    //     0xc3fe80: str             w0, [x25]
    //     0xc3fe84: tbz             w0, #0, #0xc3fea0
    //     0xc3fe88: ldurb           w16, [x1, #-1]
    //     0xc3fe8c: ldurb           w17, [x0, #-1]
    //     0xc3fe90: and             x16, x17, x16, lsr #2
    //     0xc3fe94: tst             x16, HEAP, lsr #32
    //     0xc3fe98: b.eq            #0xc3fea0
    //     0xc3fe9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3fea0: r1 = <Widget>
    //     0xc3fea0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3fea4: r0 = AllocateGrowableArray()
    //     0xc3fea4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3fea8: mov             x1, x0
    // 0xc3feac: ldur            x0, [fp, #-0x20]
    // 0xc3feb0: StoreField: r1->field_f = r0
    //     0xc3feb0: stur            w0, [x1, #0xf]
    // 0xc3feb4: r0 = 18
    //     0xc3feb4: movz            x0, #0x12
    // 0xc3feb8: StoreField: r1->field_b = r0
    //     0xc3feb8: stur            w0, [x1, #0xb]
    // 0xc3febc: mov             x2, x1
    // 0xc3fec0: ldur            x1, [fp, #-0x70]
    // 0xc3fec4: r0 = addAll()
    //     0xc3fec4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc3fec8: ldur            x4, [fp, #-0x60]
    // 0xc3fecc: ldur            x2, [fp, #-0x48]
    // 0xc3fed0: ldur            x3, [fp, #-0x38]
    // 0xc3fed4: ldur            x1, [fp, #-0x58]
    // 0xc3fed8: ldur            x0, [fp, #-0x70]
    // 0xc3fedc: r0 = Column()
    //     0xc3fedc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3fee0: mov             x1, x0
    // 0xc3fee4: r0 = Instance_Axis
    //     0xc3fee4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3fee8: stur            x1, [fp, #-8]
    // 0xc3feec: StoreField: r1->field_f = r0
    //     0xc3feec: stur            w0, [x1, #0xf]
    // 0xc3fef0: r0 = Instance_MainAxisAlignment
    //     0xc3fef0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3fef4: ldr             x0, [x0, #0x408]
    // 0xc3fef8: StoreField: r1->field_13 = r0
    //     0xc3fef8: stur            w0, [x1, #0x13]
    // 0xc3fefc: r0 = Instance_MainAxisSize
    //     0xc3fefc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc3ff00: ldr             x0, [x0, #0x410]
    // 0xc3ff04: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3ff04: stur            w0, [x1, #0x17]
    // 0xc3ff08: r0 = Instance_CrossAxisAlignment
    //     0xc3ff08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc3ff0c: ldr             x0, [x0, #0x418]
    // 0xc3ff10: StoreField: r1->field_1b = r0
    //     0xc3ff10: stur            w0, [x1, #0x1b]
    // 0xc3ff14: r0 = Instance_VerticalDirection
    //     0xc3ff14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3ff18: ldr             x0, [x0, #0x420]
    // 0xc3ff1c: StoreField: r1->field_23 = r0
    //     0xc3ff1c: stur            w0, [x1, #0x23]
    // 0xc3ff20: r0 = Instance_Clip
    //     0xc3ff20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3ff24: ldr             x0, [x0, #0x428]
    // 0xc3ff28: StoreField: r1->field_2b = r0
    //     0xc3ff28: stur            w0, [x1, #0x2b]
    // 0xc3ff2c: StoreField: r1->field_2f = rZR
    //     0xc3ff2c: stur            xzr, [x1, #0x2f]
    // 0xc3ff30: ldur            x0, [fp, #-0x70]
    // 0xc3ff34: StoreField: r1->field_b = r0
    //     0xc3ff34: stur            w0, [x1, #0xb]
    // 0xc3ff38: r0 = Padding()
    //     0xc3ff38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3ff3c: mov             x1, x0
    // 0xc3ff40: ldur            x0, [fp, #-0x58]
    // 0xc3ff44: stur            x1, [fp, #-0x10]
    // 0xc3ff48: StoreField: r1->field_f = r0
    //     0xc3ff48: stur            w0, [x1, #0xf]
    // 0xc3ff4c: ldur            x0, [fp, #-8]
    // 0xc3ff50: StoreField: r1->field_b = r0
    //     0xc3ff50: stur            w0, [x1, #0xb]
    // 0xc3ff54: r0 = PopupSheetFrame()
    //     0xc3ff54: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc3ff58: ldur            x1, [fp, #-0x10]
    // 0xc3ff5c: StoreField: r0->field_1f = r1
    //     0xc3ff5c: stur            w1, [x0, #0x1f]
    // 0xc3ff60: ldur            x1, [fp, #-0x60]
    // 0xc3ff64: StoreField: r0->field_b = r1
    //     0xc3ff64: stur            w1, [x0, #0xb]
    // 0xc3ff68: ldur            x1, [fp, #-0x48]
    // 0xc3ff6c: StoreField: r0->field_f = r1
    //     0xc3ff6c: stur            w1, [x0, #0xf]
    // 0xc3ff70: ldur            x1, [fp, #-0x38]
    // 0xc3ff74: StoreField: r0->field_13 = r1
    //     0xc3ff74: stur            w1, [x0, #0x13]
    // 0xc3ff78: r1 = true
    //     0xc3ff78: add             x1, NULL, #0x20  ; true
    // 0xc3ff7c: StoreField: r0->field_27 = r1
    //     0xc3ff7c: stur            w1, [x0, #0x27]
    // 0xc3ff80: r1 = false
    //     0xc3ff80: add             x1, NULL, #0x30  ; false
    // 0xc3ff84: StoreField: r0->field_2b = r1
    //     0xc3ff84: stur            w1, [x0, #0x2b]
    // 0xc3ff88: LeaveFrame
    //     0xc3ff88: mov             SP, fp
    //     0xc3ff8c: ldp             fp, lr, [SP], #0x10
    // 0xc3ff90: ret
    //     0xc3ff90: ret             
    // 0xc3ff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ff94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ff98: b               #0xc3f380
    // 0xc3ff9c: add             x0, x0, x4
    // 0xc3ffa0: b               #0xc3fc70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3ffa4, size: 0xa0
    // 0xc3ffa4: EnterFrame
    //     0xc3ffa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ffa8: mov             fp, SP
    // 0xc3ffac: AllocStack(0x28)
    //     0xc3ffac: sub             SP, SP, #0x28
    // 0xc3ffb0: SetupParameters([dynamic _ /* r0 */])
    //     0xc3ffb0: ldr             x0, [fp, #0x10]
    //     0xc3ffb4: ldur            w2, [x0, #0x17]
    //     0xc3ffb8: add             x2, x2, HEAP, lsl #32
    //     0xc3ffbc: stur            x2, [fp, #-8]
    // 0xc3ffc0: CheckStackOverflow
    //     0xc3ffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ffc4: cmp             SP, x16
    //     0xc3ffc8: b.ls            #0xc4003c
    // 0xc3ffcc: LoadField: r1 = r2->field_13
    //     0xc3ffcc: ldur            w1, [x2, #0x13]
    // 0xc3ffd0: DecompressPointer r1
    //     0xc3ffd0: add             x1, x1, HEAP, lsl #32
    // 0xc3ffd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3ffd4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3ffd8: r0 = of()
    //     0xc3ffd8: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc3ffdc: mov             x2, x0
    // 0xc3ffe0: ldur            x0, [fp, #-8]
    // 0xc3ffe4: stur            x2, [fp, #-0x10]
    // 0xc3ffe8: LoadField: r1 = r0->field_f
    //     0xc3ffe8: ldur            w1, [x0, #0xf]
    // 0xc3ffec: DecompressPointer r1
    //     0xc3ffec: add             x1, x1, HEAP, lsl #32
    // 0xc3fff0: LoadField: r0 = r1->field_13
    //     0xc3fff0: ldur            w0, [x1, #0x13]
    // 0xc3fff4: DecompressPointer r0
    //     0xc3fff4: add             x0, x0, HEAP, lsl #32
    // 0xc3fff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3fffc: cmp             w0, w16
    // 0xc40000: b.ne            #0xc40010
    // 0xc40004: r2 = _p
    //     0xc40004: add             x2, PP, #0x52, lsl #12  ; [pp+0x52270] Field <_PaySheetState@870008785._p@870008785>: late (offset: 0x14)
    //     0xc40008: ldr             x2, [x2, #0x270]
    // 0xc4000c: r0 = InitLateInstanceField()
    //     0xc4000c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc40010: r16 = <FamilyPurchase>
    //     0xc40010: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0xc40014: ldr             x16, [x16, #0x300]
    // 0xc40018: ldur            lr, [fp, #-0x10]
    // 0xc4001c: stp             lr, x16, [SP, #8]
    // 0xc40020: str             x0, [SP]
    // 0xc40024: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc40024: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc40028: r0 = pop()
    //     0xc40028: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc4002c: r0 = Null
    //     0xc4002c: mov             x0, NULL
    // 0xc40030: LeaveFrame
    //     0xc40030: mov             SP, fp
    //     0xc40034: ldp             fp, lr, [SP], #0x10
    // 0xc40038: ret
    //     0xc40038: ret             
    // 0xc4003c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4003c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40040: b               #0xc3ffcc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd314d8, size: 0x64
    // 0xd314d8: EnterFrame
    //     0xd314d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd314dc: mov             fp, SP
    // 0xd314e0: AllocStack(0x8)
    //     0xd314e0: sub             SP, SP, #8
    // 0xd314e4: SetupParameters(_PaySheetState this /* r1 => r0, fp-0x8 */)
    //     0xd314e4: mov             x0, x1
    //     0xd314e8: stur            x1, [fp, #-8]
    // 0xd314ec: CheckStackOverflow
    //     0xd314ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd314f0: cmp             SP, x16
    //     0xd314f4: b.ls            #0xd31534
    // 0xd314f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd314f8: ldur            w1, [x0, #0x17]
    // 0xd314fc: DecompressPointer r1
    //     0xd314fc: add             x1, x1, HEAP, lsl #32
    // 0xd31500: cmp             w1, NULL
    // 0xd31504: b.eq            #0xd31510
    // 0xd31508: r0 = cancel()
    //     0xd31508: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd3150c: ldur            x0, [fp, #-8]
    // 0xd31510: LoadField: r1 = r0->field_1b
    //     0xd31510: ldur            w1, [x0, #0x1b]
    // 0xd31514: DecompressPointer r1
    //     0xd31514: add             x1, x1, HEAP, lsl #32
    // 0xd31518: cmp             w1, NULL
    // 0xd3151c: b.eq            #0xd31524
    // 0xd31520: r0 = cancel()
    //     0xd31520: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31524: r0 = Null
    //     0xd31524: mov             x0, NULL
    // 0xd31528: LeaveFrame
    //     0xd31528: mov             SP, fp
    //     0xd3152c: ldp             fp, lr, [SP], #0x10
    // 0xd31530: ret
    //     0xd31530: ret             
    // 0xd31534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31538: b               #0xd314f8
  }
}

// class id: 5020, size: 0x38, field offset: 0x14
class _SettingsSheetState extends State<dynamic> {

  late final TextEditingController _tag; // offset: 0x18
  late String _color; // offset: 0x20
  late String _emblem; // offset: 0x24
  late final TextEditingController _name; // offset: 0x14
  late final TextEditingController _desc; // offset: 0x1c
  late String _mode; // offset: 0x28
  late int _minLevel; // offset: 0x2c

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77fa20, size: 0x20
    // 0x77fa20: r0 = true
    //     0x77fa20: add             x0, NULL, #0x20  ; true
    // 0x77fa24: ldr             x1, [SP]
    // 0x77fa28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x77fa28: ldur            w2, [x1, #0x17]
    // 0x77fa2c: DecompressPointer r2
    //     0x77fa2c: add             x2, x2, HEAP, lsl #32
    // 0x77fa30: LoadField: r1 = r2->field_f
    //     0x77fa30: ldur            w1, [x2, #0xf]
    // 0x77fa34: DecompressPointer r1
    //     0x77fa34: add             x1, x1, HEAP, lsl #32
    // 0x77fa38: StoreField: r1->field_2f = r0
    //     0x77fa38: stur            w0, [x1, #0x2f]
    // 0x77fa3c: ret
    //     0x77fa3c: ret             
  }
  _ _disband(/* No info */) async {
    // ** addr: 0x77fa40, size: 0x340
    // 0x77fa40: EnterFrame
    //     0x77fa40: stp             fp, lr, [SP, #-0x10]!
    //     0x77fa44: mov             fp, SP
    // 0x77fa48: AllocStack(0xc0)
    //     0x77fa48: sub             SP, SP, #0xc0
    // 0x77fa4c: SetupParameters(_SettingsSheetState this /* r1 => r1, fp-0x88 */)
    //     0x77fa4c: stur            NULL, [fp, #-8]
    //     0x77fa50: stur            x1, [fp, #-0x88]
    // 0x77fa54: CheckStackOverflow
    //     0x77fa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77fa58: cmp             SP, x16
    //     0x77fa5c: b.ls            #0x77fd6c
    // 0x77fa60: r1 = 4
    //     0x77fa60: movz            x1, #0x4
    // 0x77fa64: r0 = AllocateContext()
    //     0x77fa64: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77fa68: mov             x2, x0
    // 0x77fa6c: ldur            x1, [fp, #-0x88]
    // 0x77fa70: stur            x2, [fp, #-0x90]
    // 0x77fa74: StoreField: r2->field_f = r1
    //     0x77fa74: stur            w1, [x2, #0xf]
    // 0x77fa78: InitAsync() -> Future<void?>
    //     0x77fa78: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77fa7c: bl              #0x5b2790  ; InitAsyncStub
    // 0x77fa80: ldur            x2, [fp, #-0x88]
    // 0x77fa84: LoadField: r0 = r2->field_b
    //     0x77fa84: ldur            w0, [x2, #0xb]
    // 0x77fa88: DecompressPointer r0
    //     0x77fa88: add             x0, x0, HEAP, lsl #32
    // 0x77fa8c: cmp             w0, NULL
    // 0x77fa90: b.eq            #0x77fd74
    // 0x77fa94: LoadField: r1 = r0->field_f
    //     0x77fa94: ldur            w1, [x0, #0xf]
    // 0x77fa98: DecompressPointer r1
    //     0x77fa98: add             x1, x1, HEAP, lsl #32
    // 0x77fa9c: LoadField: r3 = r1->field_7
    //     0x77fa9c: ldur            w3, [x1, #7]
    // 0x77faa0: DecompressPointer r3
    //     0x77faa0: add             x3, x3, HEAP, lsl #32
    // 0x77faa4: mov             x0, x3
    // 0x77faa8: ldur            x4, [fp, #-0x90]
    // 0x77faac: stur            x3, [fp, #-0x98]
    // 0x77fab0: StoreField: r4->field_13 = r0
    //     0x77fab0: stur            w0, [x4, #0x13]
    //     0x77fab4: ldurb           w16, [x4, #-1]
    //     0x77fab8: ldurb           w17, [x0, #-1]
    //     0x77fabc: and             x16, x17, x16, lsr #2
    //     0x77fac0: tst             x16, HEAP, lsr #32
    //     0x77fac4: b.eq            #0x77facc
    //     0x77fac8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x77facc: r1 = <TextEditingValue>
    //     0x77facc: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0x77fad0: r0 = TextEditingController()
    //     0x77fad0: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x77fad4: mov             x1, x0
    // 0x77fad8: stur            x0, [fp, #-0xa0]
    // 0x77fadc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77fadc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77fae0: r0 = TextEditingController()
    //     0x77fae0: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x77fae4: ldur            x0, [fp, #-0xa0]
    // 0x77fae8: ldur            x3, [fp, #-0x90]
    // 0x77faec: ArrayStore: r3[0] = r0  ; List_4
    //     0x77faec: stur            w0, [x3, #0x17]
    //     0x77faf0: ldurb           w16, [x3, #-1]
    //     0x77faf4: ldurb           w17, [x0, #-1]
    //     0x77faf8: and             x16, x17, x16, lsr #2
    //     0x77fafc: tst             x16, HEAP, lsr #32
    //     0x77fb00: b.eq            #0x77fb08
    //     0x77fb04: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x77fb08: ldur            x0, [fp, #-0x88]
    // 0x77fb0c: LoadField: r4 = r0->field_f
    //     0x77fb0c: ldur            w4, [x0, #0xf]
    // 0x77fb10: DecompressPointer r4
    //     0x77fb10: add             x4, x4, HEAP, lsl #32
    // 0x77fb14: stur            x4, [fp, #-0xa8]
    // 0x77fb18: cmp             w4, NULL
    // 0x77fb1c: b.eq            #0x77fd78
    // 0x77fb20: mov             x2, x3
    // 0x77fb24: r1 = Function '<anonymous closure>':.
    //     0x77fb24: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4e0] AnonymousClosure: (0x781024), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0x77fb28: ldr             x1, [x1, #0x4e0]
    // 0x77fb2c: r0 = AllocateClosure()
    //     0x77fb2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77fb30: r16 = <bool>
    //     0x77fb30: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77fb34: stp             x0, x16, [SP, #8]
    // 0x77fb38: ldur            x16, [fp, #-0xa8]
    // 0x77fb3c: str             x16, [SP]
    // 0x77fb40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77fb40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77fb44: r0 = showDialog()
    //     0x77fb44: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x77fb48: mov             x1, x0
    // 0x77fb4c: stur            x1, [fp, #-0xa8]
    // 0x77fb50: r0 = Await()
    //     0x77fb50: bl              #0x5b254c  ; AwaitStub
    // 0x77fb54: ldur            x1, [fp, #-0xa0]
    // 0x77fb58: stur            x0, [fp, #-0xa0]
    // 0x77fb5c: r0 = dispose()
    //     0x77fb5c: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x77fb60: ldur            x0, [fp, #-0xa0]
    // 0x77fb64: r1 = 60
    //     0x77fb64: movz            x1, #0x3c
    // 0x77fb68: branchIfSmi(r0, 0x77fb74)
    //     0x77fb68: tbz             w0, #0, #0x77fb74
    // 0x77fb6c: r1 = LoadClassIdInstr(r0)
    //     0x77fb6c: ldur            x1, [x0, #-1]
    //     0x77fb70: ubfx            x1, x1, #0xc, #0x14
    // 0x77fb74: r16 = true
    //     0x77fb74: add             x16, NULL, #0x20  ; true
    // 0x77fb78: stp             x16, x0, [SP]
    // 0x77fb7c: mov             x0, x1
    // 0x77fb80: mov             lr, x0
    // 0x77fb84: ldr             lr, [x21, lr, lsl #3]
    // 0x77fb88: blr             lr
    // 0x77fb8c: tbnz            w0, #4, #0x77fba4
    // 0x77fb90: ldur            x0, [fp, #-0x88]
    // 0x77fb94: LoadField: r1 = r0->field_f
    //     0x77fb94: ldur            w1, [x0, #0xf]
    // 0x77fb98: DecompressPointer r1
    //     0x77fb98: add             x1, x1, HEAP, lsl #32
    // 0x77fb9c: cmp             w1, NULL
    // 0x77fba0: b.ne            #0x77fbac
    // 0x77fba4: r0 = Null
    //     0x77fba4: mov             x0, NULL
    // 0x77fba8: r0 = ReturnAsyncNotFuture()
    //     0x77fba8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77fbac: ldur            x2, [fp, #-0x90]
    // 0x77fbb0: r1 = Function '<anonymous closure>':.
    //     0x77fbb0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4e8] AnonymousClosure: (0x77fa20), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0x77fbb4: ldr             x1, [x1, #0x4e8]
    // 0x77fbb8: r0 = AllocateClosure()
    //     0x77fbb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77fbbc: ldur            x1, [fp, #-0x88]
    // 0x77fbc0: mov             x2, x0
    // 0x77fbc4: r0 = setState()
    //     0x77fbc4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77fbc8: ldur            x1, [fp, #-0x88]
    // 0x77fbcc: ldur            x0, [fp, #-0x98]
    // 0x77fbd0: r0 = LoadStaticField(0xe80)
    //     0x77fbd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77fbd4: ldr             x0, [x0, #0x1d00]
    // 0x77fbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77fbdc: cmp             w0, w16
    // 0x77fbe0: b.ne            #0x77fbf0
    // 0x77fbe4: r2 = instance
    //     0x77fbe4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x77fbe8: ldr             x2, [x2, #0x110]
    // 0x77fbec: r0 = InitLateFinalStaticField()
    //     0x77fbec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77fbf0: mov             x1, x0
    // 0x77fbf4: ldur            x0, [fp, #-0x88]
    // 0x77fbf8: LoadField: r2 = r0->field_b
    //     0x77fbf8: ldur            w2, [x0, #0xb]
    // 0x77fbfc: DecompressPointer r2
    //     0x77fbfc: add             x2, x2, HEAP, lsl #32
    // 0x77fc00: cmp             w2, NULL
    // 0x77fc04: b.eq            #0x77fd7c
    // 0x77fc08: LoadField: r3 = r2->field_b
    //     0x77fc08: ldur            w3, [x2, #0xb]
    // 0x77fc0c: DecompressPointer r3
    //     0x77fc0c: add             x3, x3, HEAP, lsl #32
    // 0x77fc10: ldur            x2, [fp, #-0x98]
    // 0x77fc14: LoadField: r4 = r2->field_7
    //     0x77fc14: ldur            x4, [x2, #7]
    // 0x77fc18: LoadField: r5 = r2->field_13
    //     0x77fc18: ldur            w5, [x2, #0x13]
    // 0x77fc1c: DecompressPointer r5
    //     0x77fc1c: add             x5, x5, HEAP, lsl #32
    // 0x77fc20: mov             x2, x3
    // 0x77fc24: mov             x3, x4
    // 0x77fc28: r0 = disband()
    //     0x77fc28: bl              #0x77fd80  ; [package:animelovers/services/family_service.dart] FamilyService::disband
    // 0x77fc2c: mov             x1, x0
    // 0x77fc30: stur            x1, [fp, #-0x98]
    // 0x77fc34: r0 = Await()
    //     0x77fc34: bl              #0x5b254c  ; AwaitStub
    // 0x77fc38: ldur            x0, [fp, #-0x88]
    // 0x77fc3c: LoadField: r1 = r0->field_f
    //     0x77fc3c: ldur            w1, [x0, #0xf]
    // 0x77fc40: DecompressPointer r1
    //     0x77fc40: add             x1, x1, HEAP, lsl #32
    // 0x77fc44: cmp             w1, NULL
    // 0x77fc48: b.eq            #0x77fce0
    // 0x77fc4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77fc4c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77fc50: r0 = of()
    //     0x77fc50: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x77fc54: r16 = <FamilySettingsResult>
    //     0x77fc54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24420] TypeArguments: <FamilySettingsResult>
    //     0x77fc58: ldr             x16, [x16, #0x420]
    // 0x77fc5c: stp             x0, x16, [SP, #8]
    // 0x77fc60: r16 = Instance_FamilySettingsResult
    //     0x77fc60: add             x16, PP, #0x24, lsl #12  ; [pp+0x242e0] Obj!FamilySettingsResult@c60911
    //     0x77fc64: ldr             x16, [x16, #0x2e0]
    // 0x77fc68: str             x16, [SP]
    // 0x77fc6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77fc6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77fc70: r0 = pop()
    //     0x77fc70: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x77fc74: b               #0x77fce0
    // 0x77fc78: sub             SP, fp, #0xc0
    // 0x77fc7c: ldur            x3, [fp, #-0x88]
    // 0x77fc80: ldur            x4, [fp, #-0x90]
    // 0x77fc84: mov             x6, x0
    // 0x77fc88: mov             x5, x1
    // 0x77fc8c: stur            x0, [fp, #-0x98]
    // 0x77fc90: stur            x1, [fp, #-0xa0]
    // 0x77fc94: StoreField: r4->field_1b = r0
    //     0x77fc94: stur            w0, [x4, #0x1b]
    //     0x77fc98: tbz             w0, #0, #0x77fcb4
    //     0x77fc9c: ldurb           w16, [x4, #-1]
    //     0x77fca0: ldurb           w17, [x0, #-1]
    //     0x77fca4: and             x16, x17, x16, lsr #2
    //     0x77fca8: tst             x16, HEAP, lsr #32
    //     0x77fcac: b.eq            #0x77fcb4
    //     0x77fcb0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x77fcb4: LoadField: r0 = r3->field_f
    //     0x77fcb4: ldur            w0, [x3, #0xf]
    // 0x77fcb8: DecompressPointer r0
    //     0x77fcb8: add             x0, x0, HEAP, lsl #32
    // 0x77fcbc: cmp             w0, NULL
    // 0x77fcc0: b.eq            #0x77fce0
    // 0x77fcc4: mov             x2, x4
    // 0x77fcc8: r1 = Function '<anonymous closure>':.
    //     0x77fcc8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4f0] AnonymousClosure: (0x780eec), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0x77fccc: ldr             x1, [x1, #0x4f0]
    // 0x77fcd0: r0 = AllocateClosure()
    //     0x77fcd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77fcd4: ldur            x1, [fp, #-0x88]
    // 0x77fcd8: mov             x2, x0
    // 0x77fcdc: r0 = setState()
    //     0x77fcdc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77fce0: ldur            x0, [fp, #-0x88]
    // 0x77fce4: LoadField: r1 = r0->field_f
    //     0x77fce4: ldur            w1, [x0, #0xf]
    // 0x77fce8: DecompressPointer r1
    //     0x77fce8: add             x1, x1, HEAP, lsl #32
    // 0x77fcec: cmp             w1, NULL
    // 0x77fcf0: b.eq            #0x77fd10
    // 0x77fcf4: ldur            x2, [fp, #-0x90]
    // 0x77fcf8: r1 = Function '<anonymous closure>':.
    //     0x77fcf8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4f8] AnonymousClosure: (0x78003c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x77fcfc: ldr             x1, [x1, #0x4f8]
    // 0x77fd00: r0 = AllocateClosure()
    //     0x77fd00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77fd04: ldur            x1, [fp, #-0x88]
    // 0x77fd08: mov             x2, x0
    // 0x77fd0c: r0 = setState()
    //     0x77fd0c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77fd10: r0 = Null
    //     0x77fd10: mov             x0, NULL
    // 0x77fd14: r0 = ReturnAsyncNotFuture()
    //     0x77fd14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77fd18: sub             SP, fp, #0xc0
    // 0x77fd1c: ldur            x3, [fp, #-0x88]
    // 0x77fd20: mov             x4, x0
    // 0x77fd24: stur            x0, [fp, #-0x98]
    // 0x77fd28: mov             x0, x1
    // 0x77fd2c: stur            x1, [fp, #-0xa0]
    // 0x77fd30: LoadField: r1 = r3->field_f
    //     0x77fd30: ldur            w1, [x3, #0xf]
    // 0x77fd34: DecompressPointer r1
    //     0x77fd34: add             x1, x1, HEAP, lsl #32
    // 0x77fd38: cmp             w1, NULL
    // 0x77fd3c: b.eq            #0x77fd5c
    // 0x77fd40: ldur            x2, [fp, #-0x90]
    // 0x77fd44: r1 = Function '<anonymous closure>':.
    //     0x77fd44: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4f8] AnonymousClosure: (0x78003c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x77fd48: ldr             x1, [x1, #0x4f8]
    // 0x77fd4c: r0 = AllocateClosure()
    //     0x77fd4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77fd50: ldur            x1, [fp, #-0x88]
    // 0x77fd54: mov             x2, x0
    // 0x77fd58: r0 = setState()
    //     0x77fd58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77fd5c: ldur            x0, [fp, #-0x98]
    // 0x77fd60: ldur            x1, [fp, #-0xa0]
    // 0x77fd64: r0 = ReThrow()
    //     0x77fd64: bl              #0xfaaa80  ; ReThrowStub
    // 0x77fd68: brk             #0
    // 0x77fd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fd6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fd70: b               #0x77fa60
    // 0x77fd74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77fd74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77fd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77fd78: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77fd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77fd7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x780eec, size: 0x7c
    // 0x780eec: EnterFrame
    //     0x780eec: stp             fp, lr, [SP, #-0x10]!
    //     0x780ef0: mov             fp, SP
    // 0x780ef4: AllocStack(0x8)
    //     0x780ef4: sub             SP, SP, #8
    // 0x780ef8: SetupParameters([dynamic _ /* r0 */])
    //     0x780ef8: ldr             x0, [fp, #0x10]
    //     0x780efc: ldur            w1, [x0, #0x17]
    //     0x780f00: add             x1, x1, HEAP, lsl #32
    // 0x780f04: CheckStackOverflow
    //     0x780f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780f08: cmp             SP, x16
    //     0x780f0c: b.ls            #0x780f60
    // 0x780f10: LoadField: r0 = r1->field_f
    //     0x780f10: ldur            w0, [x1, #0xf]
    // 0x780f14: DecompressPointer r0
    //     0x780f14: add             x0, x0, HEAP, lsl #32
    // 0x780f18: stur            x0, [fp, #-8]
    // 0x780f1c: LoadField: r2 = r1->field_1b
    //     0x780f1c: ldur            w2, [x1, #0x1b]
    // 0x780f20: DecompressPointer r2
    //     0x780f20: add             x2, x2, HEAP, lsl #32
    // 0x780f24: mov             x1, x2
    // 0x780f28: r0 = familyErrText()
    //     0x780f28: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0x780f2c: mov             x2, x0
    // 0x780f30: ldur            x1, [fp, #-8]
    // 0x780f34: StoreField: r1->field_33 = r0
    //     0x780f34: stur            w0, [x1, #0x33]
    //     0x780f38: ldurb           w16, [x1, #-1]
    //     0x780f3c: ldurb           w17, [x0, #-1]
    //     0x780f40: and             x16, x17, x16, lsr #2
    //     0x780f44: tst             x16, HEAP, lsr #32
    //     0x780f48: b.eq            #0x780f50
    //     0x780f4c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x780f50: mov             x0, x2
    // 0x780f54: LeaveFrame
    //     0x780f54: mov             SP, fp
    //     0x780f58: ldp             fp, lr, [SP], #0x10
    // 0x780f5c: ret
    //     0x780f5c: ret             
    // 0x780f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780f60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780f64: b               #0x780f10
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x781024, size: 0x500
    // 0x781024: EnterFrame
    //     0x781024: stp             fp, lr, [SP, #-0x10]!
    //     0x781028: mov             fp, SP
    // 0x78102c: AllocStack(0x58)
    //     0x78102c: sub             SP, SP, #0x58
    // 0x781030: SetupParameters([dynamic _ /* r0 */])
    //     0x781030: ldr             x0, [fp, #0x18]
    //     0x781034: ldur            w1, [x0, #0x17]
    //     0x781038: add             x1, x1, HEAP, lsl #32
    //     0x78103c: stur            x1, [fp, #-8]
    // 0x781040: CheckStackOverflow
    //     0x781040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781044: cmp             SP, x16
    //     0x781048: b.ls            #0x78151c
    // 0x78104c: r1 = 1
    //     0x78104c: movz            x1, #0x1
    // 0x781050: r0 = AllocateContext()
    //     0x781050: bl              #0xfab7b8  ; AllocateContextStub
    // 0x781054: mov             x1, x0
    // 0x781058: ldur            x0, [fp, #-8]
    // 0x78105c: stur            x1, [fp, #-0x10]
    // 0x781060: StoreField: r1->field_b = r0
    //     0x781060: stur            w0, [x1, #0xb]
    // 0x781064: ldr             x2, [fp, #0x10]
    // 0x781068: StoreField: r1->field_f = r2
    //     0x781068: stur            w2, [x1, #0xf]
    // 0x78106c: r0 = Radius()
    //     0x78106c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x781070: d0 = 18.000000
    //     0x781070: fmov            d0, #18.00000000
    // 0x781074: stur            x0, [fp, #-0x18]
    // 0x781078: StoreField: r0->field_7 = d0
    //     0x781078: stur            d0, [x0, #7]
    // 0x78107c: StoreField: r0->field_f = d0
    //     0x78107c: stur            d0, [x0, #0xf]
    // 0x781080: r0 = BorderRadius()
    //     0x781080: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x781084: mov             x1, x0
    // 0x781088: ldur            x0, [fp, #-0x18]
    // 0x78108c: stur            x1, [fp, #-0x20]
    // 0x781090: StoreField: r1->field_7 = r0
    //     0x781090: stur            w0, [x1, #7]
    // 0x781094: StoreField: r1->field_b = r0
    //     0x781094: stur            w0, [x1, #0xb]
    // 0x781098: StoreField: r1->field_f = r0
    //     0x781098: stur            w0, [x1, #0xf]
    // 0x78109c: StoreField: r1->field_13 = r0
    //     0x78109c: stur            w0, [x1, #0x13]
    // 0x7810a0: r0 = RoundedRectangleBorder()
    //     0x7810a0: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x7810a4: mov             x3, x0
    // 0x7810a8: ldur            x0, [fp, #-0x20]
    // 0x7810ac: stur            x3, [fp, #-0x18]
    // 0x7810b0: StoreField: r3->field_b = r0
    //     0x7810b0: stur            w0, [x3, #0xb]
    // 0x7810b4: r0 = Instance_BorderSide
    //     0x7810b4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0x7810b8: ldr             x0, [x0, #0xb50]
    // 0x7810bc: StoreField: r3->field_7 = r0
    //     0x7810bc: stur            w0, [x3, #7]
    // 0x7810c0: r1 = Null
    //     0x7810c0: mov             x1, NULL
    // 0x7810c4: r2 = 6
    //     0x7810c4: movz            x2, #0x6
    // 0x7810c8: r0 = AllocateArray()
    //     0x7810c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7810cc: r16 = "Bubarkan "
    //     0x7810cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b500] "Bubarkan "
    //     0x7810d0: ldr             x16, [x16, #0x500]
    // 0x7810d4: StoreField: r0->field_f = r16
    //     0x7810d4: stur            w16, [x0, #0xf]
    // 0x7810d8: ldur            x1, [fp, #-8]
    // 0x7810dc: LoadField: r2 = r1->field_13
    //     0x7810dc: ldur            w2, [x1, #0x13]
    // 0x7810e0: DecompressPointer r2
    //     0x7810e0: add             x2, x2, HEAP, lsl #32
    // 0x7810e4: stur            x2, [fp, #-0x20]
    // 0x7810e8: LoadField: r3 = r2->field_f
    //     0x7810e8: ldur            w3, [x2, #0xf]
    // 0x7810ec: DecompressPointer r3
    //     0x7810ec: add             x3, x3, HEAP, lsl #32
    // 0x7810f0: StoreField: r0->field_13 = r3
    //     0x7810f0: stur            w3, [x0, #0x13]
    // 0x7810f4: r16 = "\?"
    //     0x7810f4: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x7810f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7810f8: stur            w16, [x0, #0x17]
    // 0x7810fc: str             x0, [SP]
    // 0x781100: r0 = _interpolate()
    //     0x781100: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x781104: stur            x0, [fp, #-0x28]
    // 0x781108: r16 = 16.000000
    //     0x781108: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0x78110c: ldr             x16, [x16, #0x430]
    // 0x781110: r30 = Instance_FontWeight
    //     0x781110: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x781114: ldr             lr, [lr, #0x5b8]
    // 0x781118: stp             lr, x16, [SP, #8]
    // 0x78111c: r16 = Instance_Color
    //     0x78111c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x781120: ldr             x16, [x16, #0x4e8]
    // 0x781124: str             x16, [SP]
    // 0x781128: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0x781128: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0x78112c: ldr             x4, [x4, #0x5c0]
    // 0x781130: r0 = montserrat()
    //     0x781130: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x781134: stur            x0, [fp, #-0x30]
    // 0x781138: r0 = Text()
    //     0x781138: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x78113c: mov             x3, x0
    // 0x781140: ldur            x0, [fp, #-0x28]
    // 0x781144: stur            x3, [fp, #-0x38]
    // 0x781148: StoreField: r3->field_b = r0
    //     0x781148: stur            w0, [x3, #0xb]
    // 0x78114c: ldur            x0, [fp, #-0x30]
    // 0x781150: StoreField: r3->field_13 = r0
    //     0x781150: stur            w0, [x3, #0x13]
    // 0x781154: r1 = Null
    //     0x781154: mov             x1, NULL
    // 0x781158: r2 = 10
    //     0x781158: movz            x2, #0xa
    // 0x78115c: r0 = AllocateArray()
    //     0x78115c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x781160: mov             x2, x0
    // 0x781164: r16 = "Semua "
    //     0x781164: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5e0] "Semua "
    //     0x781168: ldr             x16, [x16, #0x5e0]
    // 0x78116c: StoreField: r2->field_f = r16
    //     0x78116c: stur            w16, [x2, #0xf]
    // 0x781170: ldur            x3, [fp, #-0x20]
    // 0x781174: LoadField: r4 = r3->field_2b
    //     0x781174: ldur            x4, [x3, #0x2b]
    // 0x781178: r0 = BoxInt64Instr(r4)
    //     0x781178: sbfiz           x0, x4, #1, #0x1f
    //     0x78117c: cmp             x4, x0, asr #1
    //     0x781180: b.eq            #0x78118c
    //     0x781184: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x781188: stur            x4, [x0, #7]
    // 0x78118c: StoreField: r2->field_13 = r0
    //     0x78118c: stur            w0, [x2, #0x13]
    // 0x781190: r16 = " anggota kehilangan marga ["
    //     0x781190: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b508] " anggota kehilangan marga ["
    //     0x781194: ldr             x16, [x16, #0x508]
    // 0x781198: ArrayStore: r2[0] = r16  ; List_4
    //     0x781198: stur            w16, [x2, #0x17]
    // 0x78119c: LoadField: r1 = r3->field_13
    //     0x78119c: ldur            w1, [x3, #0x13]
    // 0x7811a0: DecompressPointer r1
    //     0x7811a0: add             x1, x1, HEAP, lsl #32
    // 0x7811a4: stur            x1, [fp, #-0x28]
    // 0x7811a8: StoreField: r2->field_1b = r1
    //     0x7811a8: stur            w1, [x2, #0x1b]
    // 0x7811ac: r16 = "], level & EXP family hilang, dan biaya membuat family tidak kembali. Ketik marga untuk konfirmasi."
    //     0x7811ac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b510] "], level & EXP family hilang, dan biaya membuat family tidak kembali. Ketik marga untuk konfirmasi."
    //     0x7811b0: ldr             x16, [x16, #0x510]
    // 0x7811b4: StoreField: r2->field_1f = r16
    //     0x7811b4: stur            w16, [x2, #0x1f]
    // 0x7811b8: str             x2, [SP]
    // 0x7811bc: r0 = _interpolate()
    //     0x7811bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7811c0: stur            x0, [fp, #-0x20]
    // 0x7811c4: r16 = 12.500000
    //     0x7811c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x7811c8: ldr             x16, [x16, #0x3c0]
    // 0x7811cc: r30 = Instance_Color
    //     0x7811cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0x7811d0: ldr             lr, [lr, #0xa98]
    // 0x7811d4: stp             lr, x16, [SP, #8]
    // 0x7811d8: r16 = 1.400000
    //     0x7811d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0x7811dc: ldr             x16, [x16, #0x4f0]
    // 0x7811e0: str             x16, [SP]
    // 0x7811e4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0x7811e4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0x7811e8: ldr             x4, [x4, #0x850]
    // 0x7811ec: r0 = montserrat()
    //     0x7811ec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x7811f0: stur            x0, [fp, #-0x30]
    // 0x7811f4: r0 = Text()
    //     0x7811f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x7811f8: mov             x1, x0
    // 0x7811fc: ldur            x0, [fp, #-0x20]
    // 0x781200: stur            x1, [fp, #-0x40]
    // 0x781204: StoreField: r1->field_b = r0
    //     0x781204: stur            w0, [x1, #0xb]
    // 0x781208: ldur            x0, [fp, #-0x30]
    // 0x78120c: StoreField: r1->field_13 = r0
    //     0x78120c: stur            w0, [x1, #0x13]
    // 0x781210: r16 = 14.000000
    //     0x781210: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0x781214: ldr             x16, [x16, #0x530]
    // 0x781218: r30 = Instance_Color
    //     0x781218: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x78121c: ldr             lr, [lr, #0x4e8]
    // 0x781220: stp             lr, x16, [SP]
    // 0x781224: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0x781224: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0x781228: ldr             x4, [x4, #0x3c8]
    // 0x78122c: r0 = montserrat()
    //     0x78122c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x781230: ldur            x1, [fp, #-0x28]
    // 0x781234: stur            x0, [fp, #-0x20]
    // 0x781238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x781238: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78123c: r0 = familyInputDecoration()
    //     0x78123c: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0x781240: mov             x1, x0
    // 0x781244: ldur            x0, [fp, #-8]
    // 0x781248: stur            x1, [fp, #-0x30]
    // 0x78124c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x78124c: ldur            w2, [x0, #0x17]
    // 0x781250: DecompressPointer r2
    //     0x781250: add             x2, x2, HEAP, lsl #32
    // 0x781254: stur            x2, [fp, #-0x28]
    // 0x781258: r0 = TextField()
    //     0x781258: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x78125c: mov             x3, x0
    // 0x781260: r0 = EditableText
    //     0x781260: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0x781264: stur            x3, [fp, #-8]
    // 0x781268: StoreField: r3->field_f = r0
    //     0x781268: stur            w0, [x3, #0xf]
    // 0x78126c: ldur            x0, [fp, #-0x28]
    // 0x781270: StoreField: r3->field_13 = r0
    //     0x781270: stur            w0, [x3, #0x13]
    // 0x781274: ldur            x0, [fp, #-0x30]
    // 0x781278: StoreField: r3->field_1b = r0
    //     0x781278: stur            w0, [x3, #0x1b]
    // 0x78127c: r0 = Instance_TextCapitalization
    //     0x78127c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0x781280: ldr             x0, [x0, #0x648]
    // 0x781284: StoreField: r3->field_27 = r0
    //     0x781284: stur            w0, [x3, #0x27]
    // 0x781288: ldur            x0, [fp, #-0x20]
    // 0x78128c: StoreField: r3->field_2b = r0
    //     0x78128c: stur            w0, [x3, #0x2b]
    // 0x781290: r0 = Instance_TextAlign
    //     0x781290: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0x781294: StoreField: r3->field_33 = r0
    //     0x781294: stur            w0, [x3, #0x33]
    // 0x781298: r0 = false
    //     0x781298: add             x0, NULL, #0x30  ; false
    // 0x78129c: StoreField: r3->field_6b = r0
    //     0x78129c: stur            w0, [x3, #0x6b]
    // 0x7812a0: StoreField: r3->field_3f = r0
    //     0x7812a0: stur            w0, [x3, #0x3f]
    // 0x7812a4: r1 = "•"
    //     0x7812a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0x7812a8: ldr             x1, [x1, #0x650]
    // 0x7812ac: StoreField: r3->field_47 = r1
    //     0x7812ac: stur            w1, [x3, #0x47]
    // 0x7812b0: StoreField: r3->field_4b = r0
    //     0x7812b0: stur            w0, [x3, #0x4b]
    // 0x7812b4: r4 = true
    //     0x7812b4: add             x4, NULL, #0x20  ; true
    // 0x7812b8: StoreField: r3->field_5b = r4
    //     0x7812b8: stur            w4, [x3, #0x5b]
    // 0x7812bc: r1 = 2
    //     0x7812bc: movz            x1, #0x2
    // 0x7812c0: StoreField: r3->field_5f = r1
    //     0x7812c0: stur            w1, [x3, #0x5f]
    // 0x7812c4: StoreField: r3->field_67 = r0
    //     0x7812c4: stur            w0, [x3, #0x67]
    // 0x7812c8: d0 = 2.000000
    //     0x7812c8: fmov            d0, #2.00000000
    // 0x7812cc: StoreField: r3->field_9b = d0
    //     0x7812cc: stur            d0, [x3, #0x9b]
    // 0x7812d0: r1 = Instance_EdgeInsets
    //     0x7812d0: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0x7812d4: StoreField: r3->field_c3 = r1
    //     0x7812d4: stur            w1, [x3, #0xc3]
    // 0x7812d8: r1 = Instance_DragStartBehavior
    //     0x7812d8: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0x7812dc: StoreField: r3->field_d3 = r1
    //     0x7812dc: stur            w1, [x3, #0xd3]
    // 0x7812e0: StoreField: r3->field_db = r0
    //     0x7812e0: stur            w0, [x3, #0xdb]
    // 0x7812e4: r1 = const []
    //     0x7812e4: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x7812e8: StoreField: r3->field_f7 = r1
    //     0x7812e8: stur            w1, [x3, #0xf7]
    // 0x7812ec: r1 = Instance_Clip
    //     0x7812ec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x7812f0: ldr             x1, [x1, #0xd78]
    // 0x7812f4: StoreField: r3->field_fb = r1
    //     0x7812f4: stur            w1, [x3, #0xfb]
    // 0x7812f8: r17 = 259
    //     0x7812f8: movz            x17, #0x103
    // 0x7812fc: str             w4, [x3, x17]
    // 0x781300: r17 = 263
    //     0x781300: movz            x17, #0x107
    // 0x781304: str             w4, [x3, x17]
    // 0x781308: r17 = 267
    //     0x781308: movz            x17, #0x10b
    // 0x78130c: str             w4, [x3, x17]
    // 0x781310: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0x781310: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0x781314: ldr             x1, [x1, #0x658]
    // 0x781318: r17 = 275
    //     0x781318: movz            x17, #0x113
    // 0x78131c: str             w1, [x3, x17]
    // 0x781320: r17 = 279
    //     0x781320: movz            x17, #0x117
    // 0x781324: str             w4, [x3, x17]
    // 0x781328: r1 = Instance_SmartDashesType
    //     0x781328: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0x78132c: ldr             x1, [x1, #0x660]
    // 0x781330: StoreField: r3->field_53 = r1
    //     0x781330: stur            w1, [x3, #0x53]
    // 0x781334: r1 = Instance_SmartQuotesType
    //     0x781334: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0x781338: ldr             x1, [x1, #0x668]
    // 0x78133c: StoreField: r3->field_57 = r1
    //     0x78133c: stur            w1, [x3, #0x57]
    // 0x781340: r1 = Instance_TextInputType
    //     0x781340: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0x781344: ldr             x1, [x1, #0x138]
    // 0x781348: StoreField: r3->field_1f = r1
    //     0x781348: stur            w1, [x3, #0x1f]
    // 0x78134c: StoreField: r3->field_c7 = r4
    //     0x78134c: stur            w4, [x3, #0xc7]
    // 0x781350: r1 = Null
    //     0x781350: mov             x1, NULL
    // 0x781354: r2 = 6
    //     0x781354: movz            x2, #0x6
    // 0x781358: r0 = AllocateArray()
    //     0x781358: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x78135c: mov             x2, x0
    // 0x781360: ldur            x0, [fp, #-0x40]
    // 0x781364: stur            x2, [fp, #-0x20]
    // 0x781368: StoreField: r2->field_f = r0
    //     0x781368: stur            w0, [x2, #0xf]
    // 0x78136c: r16 = Instance_SizedBox
    //     0x78136c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0x781370: ldr             x16, [x16, #0xb50]
    // 0x781374: StoreField: r2->field_13 = r16
    //     0x781374: stur            w16, [x2, #0x13]
    // 0x781378: ldur            x0, [fp, #-8]
    // 0x78137c: ArrayStore: r2[0] = r0  ; List_4
    //     0x78137c: stur            w0, [x2, #0x17]
    // 0x781380: r1 = <Widget>
    //     0x781380: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x781384: r0 = AllocateGrowableArray()
    //     0x781384: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x781388: mov             x1, x0
    // 0x78138c: ldur            x0, [fp, #-0x20]
    // 0x781390: stur            x1, [fp, #-8]
    // 0x781394: StoreField: r1->field_f = r0
    //     0x781394: stur            w0, [x1, #0xf]
    // 0x781398: r0 = 6
    //     0x781398: movz            x0, #0x6
    // 0x78139c: StoreField: r1->field_b = r0
    //     0x78139c: stur            w0, [x1, #0xb]
    // 0x7813a0: r0 = Column()
    //     0x7813a0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7813a4: mov             x1, x0
    // 0x7813a8: r0 = Instance_Axis
    //     0x7813a8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x7813ac: stur            x1, [fp, #-0x20]
    // 0x7813b0: StoreField: r1->field_f = r0
    //     0x7813b0: stur            w0, [x1, #0xf]
    // 0x7813b4: r0 = Instance_MainAxisAlignment
    //     0x7813b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x7813b8: ldr             x0, [x0, #0x408]
    // 0x7813bc: StoreField: r1->field_13 = r0
    //     0x7813bc: stur            w0, [x1, #0x13]
    // 0x7813c0: r0 = Instance_MainAxisSize
    //     0x7813c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x7813c4: ldr             x0, [x0, #0x410]
    // 0x7813c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7813c8: stur            w0, [x1, #0x17]
    // 0x7813cc: r0 = Instance_CrossAxisAlignment
    //     0x7813cc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0x7813d0: ldr             x0, [x0, #0x740]
    // 0x7813d4: StoreField: r1->field_1b = r0
    //     0x7813d4: stur            w0, [x1, #0x1b]
    // 0x7813d8: r0 = Instance_VerticalDirection
    //     0x7813d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x7813dc: ldr             x0, [x0, #0x420]
    // 0x7813e0: StoreField: r1->field_23 = r0
    //     0x7813e0: stur            w0, [x1, #0x23]
    // 0x7813e4: r0 = Instance_Clip
    //     0x7813e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x7813e8: ldr             x0, [x0, #0x428]
    // 0x7813ec: StoreField: r1->field_2b = r0
    //     0x7813ec: stur            w0, [x1, #0x2b]
    // 0x7813f0: StoreField: r1->field_2f = rZR
    //     0x7813f0: stur            xzr, [x1, #0x2f]
    // 0x7813f4: ldur            x0, [fp, #-8]
    // 0x7813f8: StoreField: r1->field_b = r0
    //     0x7813f8: stur            w0, [x1, #0xb]
    // 0x7813fc: r0 = TextButton()
    //     0x7813fc: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x781400: mov             x3, x0
    // 0x781404: r0 = false
    //     0x781404: add             x0, NULL, #0x30  ; false
    // 0x781408: stur            x3, [fp, #-8]
    // 0x78140c: StoreField: r3->field_3b = r0
    //     0x78140c: stur            w0, [x3, #0x3b]
    // 0x781410: ldur            x2, [fp, #-0x10]
    // 0x781414: r1 = Function '<anonymous closure>':.
    //     0x781414: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b518] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x781418: ldr             x1, [x1, #0x518]
    // 0x78141c: r0 = AllocateClosure()
    //     0x78141c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x781420: mov             x1, x0
    // 0x781424: ldur            x0, [fp, #-8]
    // 0x781428: StoreField: r0->field_b = r1
    //     0x781428: stur            w1, [x0, #0xb]
    // 0x78142c: r1 = false
    //     0x78142c: add             x1, NULL, #0x30  ; false
    // 0x781430: StoreField: r0->field_27 = r1
    //     0x781430: stur            w1, [x0, #0x27]
    // 0x781434: r2 = true
    //     0x781434: add             x2, NULL, #0x20  ; true
    // 0x781438: StoreField: r0->field_2f = r2
    //     0x781438: stur            w2, [x0, #0x2f]
    // 0x78143c: r3 = Instance_Text
    //     0x78143c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b520] Obj!Text@c4d9c1
    //     0x781440: ldr             x3, [x3, #0x520]
    // 0x781444: StoreField: r0->field_37 = r3
    //     0x781444: stur            w3, [x0, #0x37]
    // 0x781448: r0 = TextButton()
    //     0x781448: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x78144c: mov             x3, x0
    // 0x781450: r0 = false
    //     0x781450: add             x0, NULL, #0x30  ; false
    // 0x781454: stur            x3, [fp, #-0x28]
    // 0x781458: StoreField: r3->field_3b = r0
    //     0x781458: stur            w0, [x3, #0x3b]
    // 0x78145c: ldur            x2, [fp, #-0x10]
    // 0x781460: r1 = Function '<anonymous closure>':.
    //     0x781460: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b528] AnonymousClosure: (0x781838), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0x781464: ldr             x1, [x1, #0x528]
    // 0x781468: r0 = AllocateClosure()
    //     0x781468: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x78146c: mov             x1, x0
    // 0x781470: ldur            x0, [fp, #-0x28]
    // 0x781474: StoreField: r0->field_b = r1
    //     0x781474: stur            w1, [x0, #0xb]
    // 0x781478: r3 = false
    //     0x781478: add             x3, NULL, #0x30  ; false
    // 0x78147c: StoreField: r0->field_27 = r3
    //     0x78147c: stur            w3, [x0, #0x27]
    // 0x781480: r1 = true
    //     0x781480: add             x1, NULL, #0x20  ; true
    // 0x781484: StoreField: r0->field_2f = r1
    //     0x781484: stur            w1, [x0, #0x2f]
    // 0x781488: r1 = Instance_Text
    //     0x781488: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b530] Obj!Text@c4d971
    //     0x78148c: ldr             x1, [x1, #0x530]
    // 0x781490: StoreField: r0->field_37 = r1
    //     0x781490: stur            w1, [x0, #0x37]
    // 0x781494: r1 = Null
    //     0x781494: mov             x1, NULL
    // 0x781498: r2 = 4
    //     0x781498: movz            x2, #0x4
    // 0x78149c: r0 = AllocateArray()
    //     0x78149c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7814a0: mov             x2, x0
    // 0x7814a4: ldur            x0, [fp, #-8]
    // 0x7814a8: stur            x2, [fp, #-0x10]
    // 0x7814ac: StoreField: r2->field_f = r0
    //     0x7814ac: stur            w0, [x2, #0xf]
    // 0x7814b0: ldur            x0, [fp, #-0x28]
    // 0x7814b4: StoreField: r2->field_13 = r0
    //     0x7814b4: stur            w0, [x2, #0x13]
    // 0x7814b8: r1 = <Widget>
    //     0x7814b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x7814bc: r0 = AllocateGrowableArray()
    //     0x7814bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x7814c0: mov             x1, x0
    // 0x7814c4: ldur            x0, [fp, #-0x10]
    // 0x7814c8: stur            x1, [fp, #-8]
    // 0x7814cc: StoreField: r1->field_f = r0
    //     0x7814cc: stur            w0, [x1, #0xf]
    // 0x7814d0: r0 = 4
    //     0x7814d0: movz            x0, #0x4
    // 0x7814d4: StoreField: r1->field_b = r0
    //     0x7814d4: stur            w0, [x1, #0xb]
    // 0x7814d8: r0 = AlertDialog()
    //     0x7814d8: bl              #0x77c184  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x7814dc: ldur            x1, [fp, #-0x38]
    // 0x7814e0: StoreField: r0->field_f = r1
    //     0x7814e0: stur            w1, [x0, #0xf]
    // 0x7814e4: ldur            x1, [fp, #-0x20]
    // 0x7814e8: StoreField: r0->field_1b = r1
    //     0x7814e8: stur            w1, [x0, #0x1b]
    // 0x7814ec: ldur            x1, [fp, #-8]
    // 0x7814f0: StoreField: r0->field_27 = r1
    //     0x7814f0: stur            w1, [x0, #0x27]
    // 0x7814f4: r1 = Instance_Color
    //     0x7814f4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b538] Obj!Color@c33691
    //     0x7814f8: ldr             x1, [x1, #0x538]
    // 0x7814fc: StoreField: r0->field_43 = r1
    //     0x7814fc: stur            w1, [x0, #0x43]
    // 0x781500: ldur            x1, [fp, #-0x18]
    // 0x781504: StoreField: r0->field_5f = r1
    //     0x781504: stur            w1, [x0, #0x5f]
    // 0x781508: r1 = false
    //     0x781508: add             x1, NULL, #0x30  ; false
    // 0x78150c: StoreField: r0->field_6b = r1
    //     0x78150c: stur            w1, [x0, #0x6b]
    // 0x781510: LeaveFrame
    //     0x781510: mov             SP, fp
    //     0x781514: ldp             fp, lr, [SP], #0x10
    // 0x781518: ret
    //     0x781518: ret             
    // 0x78151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78151c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781520: b               #0x78104c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x781838, size: 0x100
    // 0x781838: EnterFrame
    //     0x781838: stp             fp, lr, [SP, #-0x10]!
    //     0x78183c: mov             fp, SP
    // 0x781840: AllocStack(0x30)
    //     0x781840: sub             SP, SP, #0x30
    // 0x781844: SetupParameters([dynamic _ /* r0 */])
    //     0x781844: ldr             x0, [fp, #0x10]
    //     0x781848: ldur            w1, [x0, #0x17]
    //     0x78184c: add             x1, x1, HEAP, lsl #32
    // 0x781850: CheckStackOverflow
    //     0x781850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781854: cmp             SP, x16
    //     0x781858: b.ls            #0x781930
    // 0x78185c: LoadField: r0 = r1->field_f
    //     0x78185c: ldur            w0, [x1, #0xf]
    // 0x781860: DecompressPointer r0
    //     0x781860: add             x0, x0, HEAP, lsl #32
    // 0x781864: stur            x0, [fp, #-0x10]
    // 0x781868: LoadField: r2 = r1->field_b
    //     0x781868: ldur            w2, [x1, #0xb]
    // 0x78186c: DecompressPointer r2
    //     0x78186c: add             x2, x2, HEAP, lsl #32
    // 0x781870: stur            x2, [fp, #-8]
    // 0x781874: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x781874: ldur            w1, [x2, #0x17]
    // 0x781878: DecompressPointer r1
    //     0x781878: add             x1, x1, HEAP, lsl #32
    // 0x78187c: LoadField: r3 = r1->field_27
    //     0x78187c: ldur            w3, [x1, #0x27]
    // 0x781880: DecompressPointer r3
    //     0x781880: add             x3, x3, HEAP, lsl #32
    // 0x781884: LoadField: r1 = r3->field_7
    //     0x781884: ldur            w1, [x3, #7]
    // 0x781888: DecompressPointer r1
    //     0x781888: add             x1, x1, HEAP, lsl #32
    // 0x78188c: r0 = trim()
    //     0x78188c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x781890: r1 = LoadClassIdInstr(r0)
    //     0x781890: ldur            x1, [x0, #-1]
    //     0x781894: ubfx            x1, x1, #0xc, #0x14
    // 0x781898: str             x0, [SP]
    // 0x78189c: mov             x0, x1
    // 0x7818a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7818a0: sub             lr, x0, #0xffe
    //     0x7818a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7818a8: blr             lr
    // 0x7818ac: mov             x1, x0
    // 0x7818b0: ldur            x0, [fp, #-8]
    // 0x7818b4: stur            x1, [fp, #-0x18]
    // 0x7818b8: LoadField: r2 = r0->field_13
    //     0x7818b8: ldur            w2, [x0, #0x13]
    // 0x7818bc: DecompressPointer r2
    //     0x7818bc: add             x2, x2, HEAP, lsl #32
    // 0x7818c0: LoadField: r0 = r2->field_13
    //     0x7818c0: ldur            w0, [x2, #0x13]
    // 0x7818c4: DecompressPointer r0
    //     0x7818c4: add             x0, x0, HEAP, lsl #32
    // 0x7818c8: r2 = LoadClassIdInstr(r0)
    //     0x7818c8: ldur            x2, [x0, #-1]
    //     0x7818cc: ubfx            x2, x2, #0xc, #0x14
    // 0x7818d0: str             x0, [SP]
    // 0x7818d4: mov             x0, x2
    // 0x7818d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7818d8: sub             lr, x0, #0xffe
    //     0x7818dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7818e0: blr             lr
    // 0x7818e4: mov             x1, x0
    // 0x7818e8: ldur            x0, [fp, #-0x18]
    // 0x7818ec: r2 = LoadClassIdInstr(r0)
    //     0x7818ec: ldur            x2, [x0, #-1]
    //     0x7818f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7818f4: stp             x1, x0, [SP]
    // 0x7818f8: mov             x0, x2
    // 0x7818fc: mov             lr, x0
    // 0x781900: ldr             lr, [x21, lr, lsl #3]
    // 0x781904: blr             lr
    // 0x781908: r16 = <bool>
    //     0x781908: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x78190c: ldur            lr, [fp, #-0x10]
    // 0x781910: stp             lr, x16, [SP, #8]
    // 0x781914: str             x0, [SP]
    // 0x781918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x781918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78191c: r0 = pop()
    //     0x78191c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x781920: r0 = Null
    //     0x781920: mov             x0, NULL
    // 0x781924: LeaveFrame
    //     0x781924: mov             SP, fp
    //     0x781928: ldp             fp, lr, [SP], #0x10
    // 0x78192c: ret
    //     0x78192c: ret             
    // 0x781930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781934: b               #0x78185c
  }
  [closure] Future<void> _disband(dynamic) {
    // ** addr: 0x7859c8, size: 0x38
    // 0x7859c8: EnterFrame
    //     0x7859c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7859cc: mov             fp, SP
    // 0x7859d0: ldr             x0, [fp, #0x10]
    // 0x7859d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7859d4: ldur            w1, [x0, #0x17]
    // 0x7859d8: DecompressPointer r1
    //     0x7859d8: add             x1, x1, HEAP, lsl #32
    // 0x7859dc: CheckStackOverflow
    //     0x7859dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7859e0: cmp             SP, x16
    //     0x7859e4: b.ls            #0x7859f8
    // 0x7859e8: r0 = _disband()
    //     0x7859e8: bl              #0x77fa40  ; [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband
    // 0x7859ec: LeaveFrame
    //     0x7859ec: mov             SP, fp
    //     0x7859f0: ldp             fp, lr, [SP], #0x10
    // 0x7859f4: ret
    //     0x7859f4: ret             
    // 0x7859f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7859f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7859fc: b               #0x7859e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3bcb4, size: 0x54
    // 0xb3bcb4: ldr             x1, [SP]
    // 0xb3bcb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3bcb8: ldur            w2, [x1, #0x17]
    // 0xb3bcbc: DecompressPointer r2
    //     0xb3bcbc: add             x2, x2, HEAP, lsl #32
    // 0xb3bcc0: LoadField: r1 = r2->field_b
    //     0xb3bcc0: ldur            w1, [x2, #0xb]
    // 0xb3bcc4: DecompressPointer r1
    //     0xb3bcc4: add             x1, x1, HEAP, lsl #32
    // 0xb3bcc8: LoadField: r3 = r1->field_f
    //     0xb3bcc8: ldur            w3, [x1, #0xf]
    // 0xb3bccc: DecompressPointer r3
    //     0xb3bccc: add             x3, x3, HEAP, lsl #32
    // 0xb3bcd0: LoadField: r1 = r2->field_f
    //     0xb3bcd0: ldur            w1, [x2, #0xf]
    // 0xb3bcd4: DecompressPointer r1
    //     0xb3bcd4: add             x1, x1, HEAP, lsl #32
    // 0xb3bcd8: mov             x0, x1
    // 0xb3bcdc: StoreField: r3->field_27 = r0
    //     0xb3bcdc: stur            w0, [x3, #0x27]
    //     0xb3bce0: ldurb           w16, [x3, #-1]
    //     0xb3bce4: ldurb           w17, [x0, #-1]
    //     0xb3bce8: and             x16, x17, x16, lsr #2
    //     0xb3bcec: tst             x16, HEAP, lsr #32
    //     0xb3bcf0: b.eq            #0xb3bd00
    //     0xb3bcf4: str             lr, [SP, #-8]!
    //     0xb3bcf8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xb3bcfc: ldr             lr, [SP], #8
    // 0xb3bd00: mov             x0, x1
    // 0xb3bd04: ret
    //     0xb3bd04: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3bd08, size: 0x84
    // 0xb3bd08: EnterFrame
    //     0xb3bd08: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bd0c: mov             fp, SP
    // 0xb3bd10: AllocStack(0x10)
    //     0xb3bd10: sub             SP, SP, #0x10
    // 0xb3bd14: SetupParameters([dynamic _ /* r0 */])
    //     0xb3bd14: ldr             x0, [fp, #0x18]
    //     0xb3bd18: ldur            w1, [x0, #0x17]
    //     0xb3bd1c: add             x1, x1, HEAP, lsl #32
    //     0xb3bd20: stur            x1, [fp, #-8]
    // 0xb3bd24: CheckStackOverflow
    //     0xb3bd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bd28: cmp             SP, x16
    //     0xb3bd2c: b.ls            #0xb3bd84
    // 0xb3bd30: r1 = 1
    //     0xb3bd30: movz            x1, #0x1
    // 0xb3bd34: r0 = AllocateContext()
    //     0xb3bd34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3bd38: mov             x1, x0
    // 0xb3bd3c: ldur            x0, [fp, #-8]
    // 0xb3bd40: StoreField: r1->field_b = r0
    //     0xb3bd40: stur            w0, [x1, #0xb]
    // 0xb3bd44: ldr             x2, [fp, #0x10]
    // 0xb3bd48: StoreField: r1->field_f = r2
    //     0xb3bd48: stur            w2, [x1, #0xf]
    // 0xb3bd4c: LoadField: r3 = r0->field_f
    //     0xb3bd4c: ldur            w3, [x0, #0xf]
    // 0xb3bd50: DecompressPointer r3
    //     0xb3bd50: add             x3, x3, HEAP, lsl #32
    // 0xb3bd54: mov             x2, x1
    // 0xb3bd58: stur            x3, [fp, #-0x10]
    // 0xb3bd5c: r1 = Function '<anonymous closure>':.
    //     0xb3bd5c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b560] AnonymousClosure: (0xb3bcb4), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xb3bd60: ldr             x1, [x1, #0x560]
    // 0xb3bd64: r0 = AllocateClosure()
    //     0xb3bd64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3bd68: ldur            x1, [fp, #-0x10]
    // 0xb3bd6c: mov             x2, x0
    // 0xb3bd70: r0 = setState()
    //     0xb3bd70: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3bd74: r0 = Null
    //     0xb3bd74: mov             x0, NULL
    // 0xb3bd78: LeaveFrame
    //     0xb3bd78: mov             SP, fp
    //     0xb3bd7c: ldp             fp, lr, [SP], #0x10
    // 0xb3bd80: ret
    //     0xb3bd80: ret             
    // 0xb3bd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bd84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bd88: b               #0xb3bd30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3be10, size: 0x54
    // 0xb3be10: ldr             x1, [SP]
    // 0xb3be14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3be14: ldur            w2, [x1, #0x17]
    // 0xb3be18: DecompressPointer r2
    //     0xb3be18: add             x2, x2, HEAP, lsl #32
    // 0xb3be1c: LoadField: r1 = r2->field_b
    //     0xb3be1c: ldur            w1, [x2, #0xb]
    // 0xb3be20: DecompressPointer r1
    //     0xb3be20: add             x1, x1, HEAP, lsl #32
    // 0xb3be24: LoadField: r3 = r1->field_f
    //     0xb3be24: ldur            w3, [x1, #0xf]
    // 0xb3be28: DecompressPointer r3
    //     0xb3be28: add             x3, x3, HEAP, lsl #32
    // 0xb3be2c: LoadField: r1 = r2->field_f
    //     0xb3be2c: ldur            w1, [x2, #0xf]
    // 0xb3be30: DecompressPointer r1
    //     0xb3be30: add             x1, x1, HEAP, lsl #32
    // 0xb3be34: mov             x0, x1
    // 0xb3be38: StoreField: r3->field_23 = r0
    //     0xb3be38: stur            w0, [x3, #0x23]
    //     0xb3be3c: ldurb           w16, [x3, #-1]
    //     0xb3be40: ldurb           w17, [x0, #-1]
    //     0xb3be44: and             x16, x17, x16, lsr #2
    //     0xb3be48: tst             x16, HEAP, lsr #32
    //     0xb3be4c: b.eq            #0xb3be5c
    //     0xb3be50: str             lr, [SP, #-8]!
    //     0xb3be54: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xb3be58: ldr             lr, [SP], #8
    // 0xb3be5c: mov             x0, x1
    // 0xb3be60: ret
    //     0xb3be60: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3be64, size: 0x84
    // 0xb3be64: EnterFrame
    //     0xb3be64: stp             fp, lr, [SP, #-0x10]!
    //     0xb3be68: mov             fp, SP
    // 0xb3be6c: AllocStack(0x10)
    //     0xb3be6c: sub             SP, SP, #0x10
    // 0xb3be70: SetupParameters([dynamic _ /* r0 */])
    //     0xb3be70: ldr             x0, [fp, #0x18]
    //     0xb3be74: ldur            w1, [x0, #0x17]
    //     0xb3be78: add             x1, x1, HEAP, lsl #32
    //     0xb3be7c: stur            x1, [fp, #-8]
    // 0xb3be80: CheckStackOverflow
    //     0xb3be80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3be84: cmp             SP, x16
    //     0xb3be88: b.ls            #0xb3bee0
    // 0xb3be8c: r1 = 1
    //     0xb3be8c: movz            x1, #0x1
    // 0xb3be90: r0 = AllocateContext()
    //     0xb3be90: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3be94: mov             x1, x0
    // 0xb3be98: ldur            x0, [fp, #-8]
    // 0xb3be9c: StoreField: r1->field_b = r0
    //     0xb3be9c: stur            w0, [x1, #0xb]
    // 0xb3bea0: ldr             x2, [fp, #0x10]
    // 0xb3bea4: StoreField: r1->field_f = r2
    //     0xb3bea4: stur            w2, [x1, #0xf]
    // 0xb3bea8: LoadField: r3 = r0->field_f
    //     0xb3bea8: ldur            w3, [x0, #0xf]
    // 0xb3beac: DecompressPointer r3
    //     0xb3beac: add             x3, x3, HEAP, lsl #32
    // 0xb3beb0: mov             x2, x1
    // 0xb3beb4: stur            x3, [fp, #-0x10]
    // 0xb3beb8: r1 = Function '<anonymous closure>':.
    //     0xb3beb8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b568] AnonymousClosure: (0xb3be10), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xb3bebc: ldr             x1, [x1, #0x568]
    // 0xb3bec0: r0 = AllocateClosure()
    //     0xb3bec0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3bec4: ldur            x1, [fp, #-0x10]
    // 0xb3bec8: mov             x2, x0
    // 0xb3becc: r0 = setState()
    //     0xb3becc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3bed0: r0 = Null
    //     0xb3bed0: mov             x0, NULL
    // 0xb3bed4: LeaveFrame
    //     0xb3bed4: mov             SP, fp
    //     0xb3bed8: ldp             fp, lr, [SP], #0x10
    // 0xb3bedc: ret
    //     0xb3bedc: ret             
    // 0xb3bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bee4: b               #0xb3be8c
  }
  _ build(/* No info */) {
    // ** addr: 0xc3d01c, size: 0x1410
    // 0xc3d01c: EnterFrame
    //     0xc3d01c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d020: mov             fp, SP
    // 0xc3d024: AllocStack(0x90)
    //     0xc3d024: sub             SP, SP, #0x90
    // 0xc3d028: SetupParameters(_SettingsSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc3d028: mov             x0, x1
    //     0xc3d02c: stur            x1, [fp, #-8]
    //     0xc3d030: mov             x1, x2
    //     0xc3d034: stur            x2, [fp, #-0x10]
    // 0xc3d038: CheckStackOverflow
    //     0xc3d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d03c: cmp             SP, x16
    //     0xc3d040: b.ls            #0xc3e400
    // 0xc3d044: r1 = 1
    //     0xc3d044: movz            x1, #0x1
    // 0xc3d048: r0 = AllocateContext()
    //     0xc3d048: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3d04c: ldur            x1, [fp, #-8]
    // 0xc3d050: stur            x0, [fp, #-0x18]
    // 0xc3d054: StoreField: r0->field_f = r1
    //     0xc3d054: stur            w1, [x0, #0xf]
    // 0xc3d058: r0 = LoadStaticField(0xe80)
    //     0xc3d058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3d05c: ldr             x0, [x0, #0x1d00]
    // 0xc3d060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d064: cmp             w0, w16
    // 0xc3d068: b.ne            #0xc3d078
    // 0xc3d06c: r2 = instance
    //     0xc3d06c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xc3d070: ldr             x2, [x2, #0x110]
    // 0xc3d074: r0 = InitLateFinalStaticField()
    //     0xc3d074: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3d078: LoadField: r2 = r0->field_b
    //     0xc3d078: ldur            w2, [x0, #0xb]
    // 0xc3d07c: DecompressPointer r2
    //     0xc3d07c: add             x2, x2, HEAP, lsl #32
    // 0xc3d080: ldur            x0, [fp, #-8]
    // 0xc3d084: stur            x2, [fp, #-0x38]
    // 0xc3d088: LoadField: r1 = r0->field_b
    //     0xc3d088: ldur            w1, [x0, #0xb]
    // 0xc3d08c: DecompressPointer r1
    //     0xc3d08c: add             x1, x1, HEAP, lsl #32
    // 0xc3d090: cmp             w1, NULL
    // 0xc3d094: b.eq            #0xc3e408
    // 0xc3d098: LoadField: r3 = r1->field_f
    //     0xc3d098: ldur            w3, [x1, #0xf]
    // 0xc3d09c: DecompressPointer r3
    //     0xc3d09c: add             x3, x3, HEAP, lsl #32
    // 0xc3d0a0: LoadField: r4 = r3->field_7
    //     0xc3d0a0: ldur            w4, [x3, #7]
    // 0xc3d0a4: DecompressPointer r4
    //     0xc3d0a4: add             x4, x4, HEAP, lsl #32
    // 0xc3d0a8: stur            x4, [fp, #-0x30]
    // 0xc3d0ac: LoadField: r1 = r3->field_43
    //     0xc3d0ac: ldur            x1, [x3, #0x43]
    // 0xc3d0b0: cmp             x1, #0
    // 0xc3d0b4: r16 = true
    //     0xc3d0b4: add             x16, NULL, #0x20  ; true
    // 0xc3d0b8: r17 = false
    //     0xc3d0b8: add             x17, NULL, #0x30  ; false
    // 0xc3d0bc: csel            x3, x16, x17, gt
    // 0xc3d0c0: stur            x3, [fp, #-0x28]
    // 0xc3d0c4: LoadField: r5 = r4->field_7
    //     0xc3d0c4: ldur            x5, [x4, #7]
    // 0xc3d0c8: mov             x1, x0
    // 0xc3d0cc: stur            x5, [fp, #-0x20]
    // 0xc3d0d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3d0d0: ldur            w0, [x1, #0x17]
    // 0xc3d0d4: DecompressPointer r0
    //     0xc3d0d4: add             x0, x0, HEAP, lsl #32
    // 0xc3d0d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d0dc: cmp             w0, w16
    // 0xc3d0e0: b.ne            #0xc3d0f0
    // 0xc3d0e4: r2 = _tag
    //     0xc3d0e4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3a0] Field <_SettingsSheetState@870008785._tag@870008785>: late final (offset: 0x18)
    //     0xc3d0e8: ldr             x2, [x2, #0x3a0]
    // 0xc3d0ec: r0 = InitLateFinalInstanceField()
    //     0xc3d0ec: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc3d0f0: LoadField: r1 = r0->field_27
    //     0xc3d0f0: ldur            w1, [x0, #0x27]
    // 0xc3d0f4: DecompressPointer r1
    //     0xc3d0f4: add             x1, x1, HEAP, lsl #32
    // 0xc3d0f8: LoadField: r0 = r1->field_7
    //     0xc3d0f8: ldur            w0, [x1, #7]
    // 0xc3d0fc: DecompressPointer r0
    //     0xc3d0fc: add             x0, x0, HEAP, lsl #32
    // 0xc3d100: mov             x1, x0
    // 0xc3d104: r0 = trim()
    //     0xc3d104: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3d108: LoadField: r1 = r0->field_7
    //     0xc3d108: ldur            w1, [x0, #7]
    // 0xc3d10c: cbnz            w1, #0xc3d124
    // 0xc3d110: ldur            x0, [fp, #-0x30]
    // 0xc3d114: LoadField: r1 = r0->field_13
    //     0xc3d114: ldur            w1, [x0, #0x13]
    // 0xc3d118: DecompressPointer r1
    //     0xc3d118: add             x1, x1, HEAP, lsl #32
    // 0xc3d11c: mov             x5, x1
    // 0xc3d120: b               #0xc3d150
    // 0xc3d124: ldur            x2, [fp, #-8]
    // 0xc3d128: ldur            x0, [fp, #-0x30]
    // 0xc3d12c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc3d12c: ldur            w1, [x2, #0x17]
    // 0xc3d130: DecompressPointer r1
    //     0xc3d130: add             x1, x1, HEAP, lsl #32
    // 0xc3d134: LoadField: r3 = r1->field_27
    //     0xc3d134: ldur            w3, [x1, #0x27]
    // 0xc3d138: DecompressPointer r3
    //     0xc3d138: add             x3, x3, HEAP, lsl #32
    // 0xc3d13c: LoadField: r1 = r3->field_7
    //     0xc3d13c: ldur            w1, [x3, #7]
    // 0xc3d140: DecompressPointer r1
    //     0xc3d140: add             x1, x1, HEAP, lsl #32
    // 0xc3d144: r0 = trim()
    //     0xc3d144: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3d148: mov             x5, x0
    // 0xc3d14c: ldur            x0, [fp, #-0x30]
    // 0xc3d150: ldur            x2, [fp, #-0x38]
    // 0xc3d154: ldur            x3, [fp, #-0x28]
    // 0xc3d158: ldur            x4, [fp, #-0x20]
    // 0xc3d15c: stur            x5, [fp, #-0x48]
    // 0xc3d160: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xc3d160: ldur            x6, [x0, #0x17]
    // 0xc3d164: ldur            x1, [fp, #-8]
    // 0xc3d168: stur            x6, [fp, #-0x40]
    // 0xc3d16c: LoadField: r0 = r1->field_1f
    //     0xc3d16c: ldur            w0, [x1, #0x1f]
    // 0xc3d170: DecompressPointer r0
    //     0xc3d170: add             x0, x0, HEAP, lsl #32
    // 0xc3d174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d178: cmp             w0, w16
    // 0xc3d17c: b.ne            #0xc3d18c
    // 0xc3d180: r2 = _color
    //     0xc3d180: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3a8] Field <_SettingsSheetState@870008785._color@870008785>: late (offset: 0x20)
    //     0xc3d184: ldr             x2, [x2, #0x3a8]
    // 0xc3d188: r0 = InitLateInstanceField()
    //     0xc3d188: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3d18c: ldur            x1, [fp, #-8]
    // 0xc3d190: stur            x0, [fp, #-0x30]
    // 0xc3d194: LoadField: r0 = r1->field_23
    //     0xc3d194: ldur            w0, [x1, #0x23]
    // 0xc3d198: DecompressPointer r0
    //     0xc3d198: add             x0, x0, HEAP, lsl #32
    // 0xc3d19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d1a0: cmp             w0, w16
    // 0xc3d1a4: b.ne            #0xc3d1b4
    // 0xc3d1a8: r2 = _emblem
    //     0xc3d1a8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3b0] Field <_SettingsSheetState@870008785._emblem@870008785>: late (offset: 0x24)
    //     0xc3d1ac: ldr             x2, [x2, #0x3b0]
    // 0xc3d1b0: r0 = InitLateInstanceField()
    //     0xc3d1b0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3d1b4: stur            x0, [fp, #-0x50]
    // 0xc3d1b8: r0 = FamilyBadge()
    //     0xc3d1b8: bl              #0x67cf74  ; AllocateFamilyBadgeStub -> FamilyBadge (size=0x28)
    // 0xc3d1bc: mov             x2, x0
    // 0xc3d1c0: ldur            x0, [fp, #-0x20]
    // 0xc3d1c4: stur            x2, [fp, #-0x58]
    // 0xc3d1c8: StoreField: r2->field_7 = r0
    //     0xc3d1c8: stur            x0, [x2, #7]
    // 0xc3d1cc: ldur            x0, [fp, #-0x48]
    // 0xc3d1d0: StoreField: r2->field_f = r0
    //     0xc3d1d0: stur            w0, [x2, #0xf]
    // 0xc3d1d4: r0 = ""
    //     0xc3d1d4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3d1d8: StoreField: r2->field_13 = r0
    //     0xc3d1d8: stur            w0, [x2, #0x13]
    // 0xc3d1dc: ldur            x0, [fp, #-0x40]
    // 0xc3d1e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xc3d1e0: stur            x0, [x2, #0x17]
    // 0xc3d1e4: ldur            x0, [fp, #-0x30]
    // 0xc3d1e8: StoreField: r2->field_1f = r0
    //     0xc3d1e8: stur            w0, [x2, #0x1f]
    // 0xc3d1ec: ldur            x0, [fp, #-0x50]
    // 0xc3d1f0: StoreField: r2->field_23 = r0
    //     0xc3d1f0: stur            w0, [x2, #0x23]
    // 0xc3d1f4: ldur            x1, [fp, #-0x10]
    // 0xc3d1f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d1f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d1fc: r0 = _of()
    //     0xc3d1fc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc3d200: LoadField: r1 = r0->field_7
    //     0xc3d200: ldur            w1, [x0, #7]
    // 0xc3d204: DecompressPointer r1
    //     0xc3d204: add             x1, x1, HEAP, lsl #32
    // 0xc3d208: LoadField: d0 = r1->field_f
    //     0xc3d208: ldur            d0, [x1, #0xf]
    // 0xc3d20c: d1 = 0.880000
    //     0xc3d20c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xc3d210: ldr             d1, [x17, #0x618]
    // 0xc3d214: fmul            d2, d0, d1
    // 0xc3d218: stur            d2, [fp, #-0x70]
    // 0xc3d21c: r0 = FamilyTag()
    //     0xc3d21c: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xc3d220: mov             x1, x0
    // 0xc3d224: ldur            x0, [fp, #-0x58]
    // 0xc3d228: stur            x1, [fp, #-0x30]
    // 0xc3d22c: StoreField: r1->field_b = r0
    //     0xc3d22c: stur            w0, [x1, #0xb]
    // 0xc3d230: d0 = 14.000000
    //     0xc3d230: fmov            d0, #14.00000000
    // 0xc3d234: StoreField: r1->field_f = d0
    //     0xc3d234: stur            d0, [x1, #0xf]
    // 0xc3d238: r0 = true
    //     0xc3d238: add             x0, NULL, #0x20  ; true
    // 0xc3d23c: StoreField: r1->field_1b = r0
    //     0xc3d23c: stur            w0, [x1, #0x1b]
    // 0xc3d240: r0 = Center()
    //     0xc3d240: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc3d244: mov             x3, x0
    // 0xc3d248: r0 = Instance_Alignment
    //     0xc3d248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc3d24c: ldr             x0, [x0, #0x460]
    // 0xc3d250: stur            x3, [fp, #-0x48]
    // 0xc3d254: StoreField: r3->field_f = r0
    //     0xc3d254: stur            w0, [x3, #0xf]
    // 0xc3d258: ldur            x0, [fp, #-0x30]
    // 0xc3d25c: StoreField: r3->field_b = r0
    //     0xc3d25c: stur            w0, [x3, #0xb]
    // 0xc3d260: r1 = <Widget>
    //     0xc3d260: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3d264: r2 = 42
    //     0xc3d264: movz            x2, #0x2a
    // 0xc3d268: r0 = AllocateArray()
    //     0xc3d268: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3d26c: mov             x2, x0
    // 0xc3d270: ldur            x0, [fp, #-0x48]
    // 0xc3d274: stur            x2, [fp, #-0x30]
    // 0xc3d278: StoreField: r2->field_f = r0
    //     0xc3d278: stur            w0, [x2, #0xf]
    // 0xc3d27c: r16 = Instance_SizedBox
    //     0xc3d27c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc3d280: ldr             x16, [x16, #0x78]
    // 0xc3d284: StoreField: r2->field_13 = r16
    //     0xc3d284: stur            w16, [x2, #0x13]
    // 0xc3d288: r1 = "Nama family"
    //     0xc3d288: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3b8] "Nama family"
    //     0xc3d28c: ldr             x1, [x1, #0x3b8]
    // 0xc3d290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d290: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d294: r0 = familyFieldLabel()
    //     0xc3d294: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3d298: ldur            x1, [fp, #-0x30]
    // 0xc3d29c: ArrayStore: r1[2] = r0  ; List_4
    //     0xc3d29c: add             x25, x1, #0x17
    //     0xc3d2a0: str             w0, [x25]
    //     0xc3d2a4: tbz             w0, #0, #0xc3d2c0
    //     0xc3d2a8: ldurb           w16, [x1, #-1]
    //     0xc3d2ac: ldurb           w17, [x0, #-1]
    //     0xc3d2b0: and             x16, x17, x16, lsr #2
    //     0xc3d2b4: tst             x16, HEAP, lsr #32
    //     0xc3d2b8: b.eq            #0xc3d2c0
    //     0xc3d2bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d2c0: ldur            x1, [fp, #-8]
    // 0xc3d2c4: LoadField: r0 = r1->field_13
    //     0xc3d2c4: ldur            w0, [x1, #0x13]
    // 0xc3d2c8: DecompressPointer r0
    //     0xc3d2c8: add             x0, x0, HEAP, lsl #32
    // 0xc3d2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d2d0: cmp             w0, w16
    // 0xc3d2d4: b.ne            #0xc3d2e4
    // 0xc3d2d8: r2 = _name
    //     0xc3d2d8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3c0] Field <_SettingsSheetState@870008785._name@870008785>: late final (offset: 0x14)
    //     0xc3d2dc: ldr             x2, [x2, #0x3c0]
    // 0xc3d2e0: r0 = InitLateFinalInstanceField()
    //     0xc3d2e0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc3d2e4: mov             x1, x0
    // 0xc3d2e8: ldur            x0, [fp, #-0x38]
    // 0xc3d2ec: stur            x1, [fp, #-0x48]
    // 0xc3d2f0: LoadField: r2 = r0->field_33
    //     0xc3d2f0: ldur            x2, [x0, #0x33]
    // 0xc3d2f4: stur            x2, [fp, #-0x20]
    // 0xc3d2f8: r16 = 14.000000
    //     0xc3d2f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc3d2fc: ldr             x16, [x16, #0x530]
    // 0xc3d300: r30 = Instance_Color
    //     0xc3d300: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3d304: ldr             lr, [lr, #0x4e8]
    // 0xc3d308: stp             lr, x16, [SP]
    // 0xc3d30c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3d30c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3d310: ldr             x4, [x4, #0x3c8]
    // 0xc3d314: r0 = montserrat()
    //     0xc3d314: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3d318: r1 = "Nama family"
    //     0xc3d318: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3b8] "Nama family"
    //     0xc3d31c: ldr             x1, [x1, #0x3b8]
    // 0xc3d320: stur            x0, [fp, #-0x50]
    // 0xc3d324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d324: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d328: r0 = familyInputDecoration()
    //     0xc3d328: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xc3d32c: stur            x0, [fp, #-0x58]
    // 0xc3d330: r0 = TextField()
    //     0xc3d330: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc3d334: mov             x2, x0
    // 0xc3d338: r3 = EditableText
    //     0xc3d338: ldr             x3, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc3d33c: StoreField: r2->field_f = r3
    //     0xc3d33c: stur            w3, [x2, #0xf]
    // 0xc3d340: ldur            x0, [fp, #-0x48]
    // 0xc3d344: StoreField: r2->field_13 = r0
    //     0xc3d344: stur            w0, [x2, #0x13]
    // 0xc3d348: ldur            x0, [fp, #-0x58]
    // 0xc3d34c: StoreField: r2->field_1b = r0
    //     0xc3d34c: stur            w0, [x2, #0x1b]
    // 0xc3d350: r4 = Instance_TextCapitalization
    //     0xc3d350: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc3d354: ldr             x4, [x4, #0x648]
    // 0xc3d358: StoreField: r2->field_27 = r4
    //     0xc3d358: stur            w4, [x2, #0x27]
    // 0xc3d35c: ldur            x0, [fp, #-0x50]
    // 0xc3d360: StoreField: r2->field_2b = r0
    //     0xc3d360: stur            w0, [x2, #0x2b]
    // 0xc3d364: r5 = Instance_TextAlign
    //     0xc3d364: ldr             x5, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc3d368: StoreField: r2->field_33 = r5
    //     0xc3d368: stur            w5, [x2, #0x33]
    // 0xc3d36c: r6 = false
    //     0xc3d36c: add             x6, NULL, #0x30  ; false
    // 0xc3d370: StoreField: r2->field_6b = r6
    //     0xc3d370: stur            w6, [x2, #0x6b]
    // 0xc3d374: StoreField: r2->field_3f = r6
    //     0xc3d374: stur            w6, [x2, #0x3f]
    // 0xc3d378: r7 = "•"
    //     0xc3d378: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc3d37c: ldr             x7, [x7, #0x650]
    // 0xc3d380: StoreField: r2->field_47 = r7
    //     0xc3d380: stur            w7, [x2, #0x47]
    // 0xc3d384: StoreField: r2->field_4b = r6
    //     0xc3d384: stur            w6, [x2, #0x4b]
    // 0xc3d388: r8 = true
    //     0xc3d388: add             x8, NULL, #0x20  ; true
    // 0xc3d38c: StoreField: r2->field_5b = r8
    //     0xc3d38c: stur            w8, [x2, #0x5b]
    // 0xc3d390: r9 = 2
    //     0xc3d390: movz            x9, #0x2
    // 0xc3d394: StoreField: r2->field_5f = r9
    //     0xc3d394: stur            w9, [x2, #0x5f]
    // 0xc3d398: StoreField: r2->field_67 = r6
    //     0xc3d398: stur            w6, [x2, #0x67]
    // 0xc3d39c: ldur            x10, [fp, #-0x20]
    // 0xc3d3a0: r0 = BoxInt64Instr(r10)
    //     0xc3d3a0: sbfiz           x0, x10, #1, #0x1f
    //     0xc3d3a4: cmp             x10, x0, asr #1
    //     0xc3d3a8: b.eq            #0xc3d3b4
    //     0xc3d3ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3d3b0: stur            x10, [x0, #7]
    // 0xc3d3b4: StoreField: r2->field_77 = r0
    //     0xc3d3b4: stur            w0, [x2, #0x77]
    // 0xc3d3b8: d0 = 2.000000
    //     0xc3d3b8: fmov            d0, #2.00000000
    // 0xc3d3bc: StoreField: r2->field_9b = d0
    //     0xc3d3bc: stur            d0, [x2, #0x9b]
    // 0xc3d3c0: r10 = Instance_EdgeInsets
    //     0xc3d3c0: ldr             x10, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc3d3c4: StoreField: r2->field_c3 = r10
    //     0xc3d3c4: stur            w10, [x2, #0xc3]
    // 0xc3d3c8: r11 = Instance_DragStartBehavior
    //     0xc3d3c8: ldr             x11, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc3d3cc: StoreField: r2->field_d3 = r11
    //     0xc3d3cc: stur            w11, [x2, #0xd3]
    // 0xc3d3d0: StoreField: r2->field_db = r6
    //     0xc3d3d0: stur            w6, [x2, #0xdb]
    // 0xc3d3d4: r12 = const []
    //     0xc3d3d4: ldr             x12, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc3d3d8: StoreField: r2->field_f7 = r12
    //     0xc3d3d8: stur            w12, [x2, #0xf7]
    // 0xc3d3dc: r13 = Instance_Clip
    //     0xc3d3dc: add             x13, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc3d3e0: ldr             x13, [x13, #0xd78]
    // 0xc3d3e4: StoreField: r2->field_fb = r13
    //     0xc3d3e4: stur            w13, [x2, #0xfb]
    // 0xc3d3e8: r17 = 259
    //     0xc3d3e8: movz            x17, #0x103
    // 0xc3d3ec: str             w8, [x2, x17]
    // 0xc3d3f0: r17 = 263
    //     0xc3d3f0: movz            x17, #0x107
    // 0xc3d3f4: str             w8, [x2, x17]
    // 0xc3d3f8: r17 = 267
    //     0xc3d3f8: movz            x17, #0x10b
    // 0xc3d3fc: str             w8, [x2, x17]
    // 0xc3d400: r14 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc3d400: add             x14, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc3d404: ldr             x14, [x14, #0x658]
    // 0xc3d408: r17 = 275
    //     0xc3d408: movz            x17, #0x113
    // 0xc3d40c: str             w14, [x2, x17]
    // 0xc3d410: r17 = 279
    //     0xc3d410: movz            x17, #0x117
    // 0xc3d414: str             w8, [x2, x17]
    // 0xc3d418: r19 = Instance_SmartDashesType
    //     0xc3d418: add             x19, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc3d41c: ldr             x19, [x19, #0x660]
    // 0xc3d420: StoreField: r2->field_53 = r19
    //     0xc3d420: stur            w19, [x2, #0x53]
    // 0xc3d424: r20 = Instance_SmartQuotesType
    //     0xc3d424: add             x20, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc3d428: ldr             x20, [x20, #0x668]
    // 0xc3d42c: StoreField: r2->field_57 = r20
    //     0xc3d42c: stur            w20, [x2, #0x57]
    // 0xc3d430: r23 = Instance_TextInputType
    //     0xc3d430: add             x23, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc3d434: ldr             x23, [x23, #0x138]
    // 0xc3d438: StoreField: r2->field_1f = r23
    //     0xc3d438: stur            w23, [x2, #0x1f]
    // 0xc3d43c: StoreField: r2->field_c7 = r8
    //     0xc3d43c: stur            w8, [x2, #0xc7]
    // 0xc3d440: ldur            x1, [fp, #-0x30]
    // 0xc3d444: mov             x0, x2
    // 0xc3d448: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3d448: add             x25, x1, #0x1b
    //     0xc3d44c: str             w0, [x25]
    //     0xc3d450: tbz             w0, #0, #0xc3d46c
    //     0xc3d454: ldurb           w16, [x1, #-1]
    //     0xc3d458: ldurb           w17, [x0, #-1]
    //     0xc3d45c: and             x16, x17, x16, lsr #2
    //     0xc3d460: tst             x16, HEAP, lsr #32
    //     0xc3d464: b.eq            #0xc3d46c
    //     0xc3d468: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d46c: ldur            x0, [fp, #-0x28]
    // 0xc3d470: tbnz            w0, #4, #0xc3d4f4
    // 0xc3d474: ldur            x24, [fp, #-8]
    // 0xc3d478: r1 = Null
    //     0xc3d478: mov             x1, NULL
    // 0xc3d47c: r2 = 4
    //     0xc3d47c: movz            x2, #0x4
    // 0xc3d480: r0 = AllocateArray()
    //     0xc3d480: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3d484: stur            x0, [fp, #-0x48]
    // 0xc3d488: r16 = "bisa diganti lagi "
    //     0xc3d488: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3c8] "bisa diganti lagi "
    //     0xc3d48c: ldr             x16, [x16, #0x3c8]
    // 0xc3d490: StoreField: r0->field_f = r16
    //     0xc3d490: stur            w16, [x0, #0xf]
    // 0xc3d494: ldur            x2, [fp, #-8]
    // 0xc3d498: LoadField: r1 = r2->field_b
    //     0xc3d498: ldur            w1, [x2, #0xb]
    // 0xc3d49c: DecompressPointer r1
    //     0xc3d49c: add             x1, x1, HEAP, lsl #32
    // 0xc3d4a0: cmp             w1, NULL
    // 0xc3d4a4: b.eq            #0xc3e40c
    // 0xc3d4a8: LoadField: r3 = r1->field_f
    //     0xc3d4a8: ldur            w3, [x1, #0xf]
    // 0xc3d4ac: DecompressPointer r3
    //     0xc3d4ac: add             x3, x3, HEAP, lsl #32
    // 0xc3d4b0: LoadField: r1 = r3->field_43
    //     0xc3d4b0: ldur            x1, [x3, #0x43]
    // 0xc3d4b4: r0 = familyDate()
    //     0xc3d4b4: bl              #0xb3def4  ; [package:animelovers/widgets/family/family_ui.dart] ::familyDate
    // 0xc3d4b8: ldur            x1, [fp, #-0x48]
    // 0xc3d4bc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3d4bc: add             x25, x1, #0x13
    //     0xc3d4c0: str             w0, [x25]
    //     0xc3d4c4: tbz             w0, #0, #0xc3d4e0
    //     0xc3d4c8: ldurb           w16, [x1, #-1]
    //     0xc3d4cc: ldurb           w17, [x0, #-1]
    //     0xc3d4d0: and             x16, x17, x16, lsr #2
    //     0xc3d4d4: tst             x16, HEAP, lsr #32
    //     0xc3d4d8: b.eq            #0xc3d4e0
    //     0xc3d4dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d4e0: ldur            x16, [fp, #-0x48]
    // 0xc3d4e4: str             x16, [SP]
    // 0xc3d4e8: r0 = _interpolate()
    //     0xc3d4e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3d4ec: mov             x1, x0
    // 0xc3d4f0: b               #0xc3d54c
    // 0xc3d4f4: ldur            x0, [fp, #-0x38]
    // 0xc3d4f8: r1 = Null
    //     0xc3d4f8: mov             x1, NULL
    // 0xc3d4fc: r2 = 6
    //     0xc3d4fc: movz            x2, #0x6
    // 0xc3d500: r0 = AllocateArray()
    //     0xc3d500: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3d504: mov             x2, x0
    // 0xc3d508: r16 = "ganti maks 1x per "
    //     0xc3d508: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3d0] "ganti maks 1x per "
    //     0xc3d50c: ldr             x16, [x16, #0x3d0]
    // 0xc3d510: StoreField: r2->field_f = r16
    //     0xc3d510: stur            w16, [x2, #0xf]
    // 0xc3d514: ldur            x3, [fp, #-0x38]
    // 0xc3d518: LoadField: r4 = r3->field_4b
    //     0xc3d518: ldur            x4, [x3, #0x4b]
    // 0xc3d51c: r0 = BoxInt64Instr(r4)
    //     0xc3d51c: sbfiz           x0, x4, #1, #0x1f
    //     0xc3d520: cmp             x4, x0, asr #1
    //     0xc3d524: b.eq            #0xc3d530
    //     0xc3d528: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3d52c: stur            x4, [x0, #7]
    // 0xc3d530: StoreField: r2->field_13 = r0
    //     0xc3d530: stur            w0, [x2, #0x13]
    // 0xc3d534: r16 = " hari"
    //     0xc3d534: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xc3d538: ldr             x16, [x16, #0xb8]
    // 0xc3d53c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc3d53c: stur            w16, [x2, #0x17]
    // 0xc3d540: str             x2, [SP]
    // 0xc3d544: r0 = _interpolate()
    //     0xc3d544: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3d548: mov             x1, x0
    // 0xc3d54c: ldur            x2, [fp, #-8]
    // 0xc3d550: ldur            x0, [fp, #-0x38]
    // 0xc3d554: ldur            x3, [fp, #-0x28]
    // 0xc3d558: ldur            x4, [fp, #-0x30]
    // 0xc3d55c: str             x1, [SP]
    // 0xc3d560: r1 = "Marga"
    //     0xc3d560: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] "Marga"
    //     0xc3d564: ldr             x1, [x1, #0x3d8]
    // 0xc3d568: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xc3d568: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xc3d56c: ldr             x4, [x4, #0x3e0]
    // 0xc3d570: r0 = familyFieldLabel()
    //     0xc3d570: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3d574: ldur            x1, [fp, #-0x30]
    // 0xc3d578: ArrayStore: r1[4] = r0  ; List_4
    //     0xc3d578: add             x25, x1, #0x1f
    //     0xc3d57c: str             w0, [x25]
    //     0xc3d580: tbz             w0, #0, #0xc3d59c
    //     0xc3d584: ldurb           w16, [x1, #-1]
    //     0xc3d588: ldurb           w17, [x0, #-1]
    //     0xc3d58c: and             x16, x17, x16, lsr #2
    //     0xc3d590: tst             x16, HEAP, lsr #32
    //     0xc3d594: b.eq            #0xc3d59c
    //     0xc3d598: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d59c: ldur            x1, [fp, #-8]
    // 0xc3d5a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3d5a0: ldur            w0, [x1, #0x17]
    // 0xc3d5a4: DecompressPointer r0
    //     0xc3d5a4: add             x0, x0, HEAP, lsl #32
    // 0xc3d5a8: ldur            x2, [fp, #-0x28]
    // 0xc3d5ac: stur            x0, [fp, #-0x50]
    // 0xc3d5b0: eor             x3, x2, #0x10
    // 0xc3d5b4: ldur            x2, [fp, #-0x38]
    // 0xc3d5b8: stur            x3, [fp, #-0x48]
    // 0xc3d5bc: LoadField: r4 = r2->field_2b
    //     0xc3d5bc: ldur            x4, [x2, #0x2b]
    // 0xc3d5c0: stur            x4, [fp, #-0x20]
    // 0xc3d5c4: r0 = LoadStaticField(0xed4)
    //     0xc3d5c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3d5c8: ldr             x0, [x0, #0x1da8]
    // 0xc3d5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d5d0: cmp             w0, w16
    // 0xc3d5d4: b.ne            #0xc3d5e4
    // 0xc3d5d8: r2 = familyTagFormatter
    //     0xc3d5d8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Field <::.familyTagFormatter>: static late final (offset: 0xed4)
    //     0xc3d5dc: ldr             x2, [x2, #0x3e8]
    // 0xc3d5e0: r0 = InitLateFinalStaticField()
    //     0xc3d5e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3d5e4: r1 = Null
    //     0xc3d5e4: mov             x1, NULL
    // 0xc3d5e8: r2 = 2
    //     0xc3d5e8: movz            x2, #0x2
    // 0xc3d5ec: stur            x0, [fp, #-0x28]
    // 0xc3d5f0: r0 = AllocateArray()
    //     0xc3d5f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3d5f4: mov             x2, x0
    // 0xc3d5f8: ldur            x0, [fp, #-0x28]
    // 0xc3d5fc: stur            x2, [fp, #-0x58]
    // 0xc3d600: StoreField: r2->field_f = r0
    //     0xc3d600: stur            w0, [x2, #0xf]
    // 0xc3d604: r1 = <TextInputFormatter>
    //     0xc3d604: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] TypeArguments: <TextInputFormatter>
    //     0xc3d608: ldr             x1, [x1, #0xf8]
    // 0xc3d60c: r0 = AllocateGrowableArray()
    //     0xc3d60c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3d610: mov             x1, x0
    // 0xc3d614: ldur            x0, [fp, #-0x58]
    // 0xc3d618: stur            x1, [fp, #-0x28]
    // 0xc3d61c: StoreField: r1->field_f = r0
    //     0xc3d61c: stur            w0, [x1, #0xf]
    // 0xc3d620: r0 = 2
    //     0xc3d620: movz            x0, #0x2
    // 0xc3d624: StoreField: r1->field_b = r0
    //     0xc3d624: stur            w0, [x1, #0xb]
    // 0xc3d628: r16 = 14.000000
    //     0xc3d628: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc3d62c: ldr             x16, [x16, #0x530]
    // 0xc3d630: r30 = Instance_Color
    //     0xc3d630: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3d634: ldr             lr, [lr, #0x4e8]
    // 0xc3d638: stp             lr, x16, [SP]
    // 0xc3d63c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3d63c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3d640: ldr             x4, [x4, #0x3c8]
    // 0xc3d644: r0 = montserrat()
    //     0xc3d644: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3d648: r1 = "2-10 huruf/angka"
    //     0xc3d648: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3f0] "2-10 huruf/angka"
    //     0xc3d64c: ldr             x1, [x1, #0x3f0]
    // 0xc3d650: stur            x0, [fp, #-0x58]
    // 0xc3d654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d654: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d658: r0 = familyInputDecoration()
    //     0xc3d658: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xc3d65c: stur            x0, [fp, #-0x60]
    // 0xc3d660: r0 = TextField()
    //     0xc3d660: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc3d664: mov             x4, x0
    // 0xc3d668: r3 = EditableText
    //     0xc3d668: ldr             x3, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc3d66c: stur            x4, [fp, #-0x68]
    // 0xc3d670: StoreField: r4->field_f = r3
    //     0xc3d670: stur            w3, [x4, #0xf]
    // 0xc3d674: ldur            x0, [fp, #-0x50]
    // 0xc3d678: StoreField: r4->field_13 = r0
    //     0xc3d678: stur            w0, [x4, #0x13]
    // 0xc3d67c: ldur            x0, [fp, #-0x60]
    // 0xc3d680: StoreField: r4->field_1b = r0
    //     0xc3d680: stur            w0, [x4, #0x1b]
    // 0xc3d684: r5 = Instance_TextCapitalization
    //     0xc3d684: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc3d688: ldr             x5, [x5, #0x648]
    // 0xc3d68c: StoreField: r4->field_27 = r5
    //     0xc3d68c: stur            w5, [x4, #0x27]
    // 0xc3d690: ldur            x0, [fp, #-0x58]
    // 0xc3d694: StoreField: r4->field_2b = r0
    //     0xc3d694: stur            w0, [x4, #0x2b]
    // 0xc3d698: r6 = Instance_TextAlign
    //     0xc3d698: ldr             x6, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc3d69c: StoreField: r4->field_33 = r6
    //     0xc3d69c: stur            w6, [x4, #0x33]
    // 0xc3d6a0: r7 = false
    //     0xc3d6a0: add             x7, NULL, #0x30  ; false
    // 0xc3d6a4: StoreField: r4->field_6b = r7
    //     0xc3d6a4: stur            w7, [x4, #0x6b]
    // 0xc3d6a8: StoreField: r4->field_3f = r7
    //     0xc3d6a8: stur            w7, [x4, #0x3f]
    // 0xc3d6ac: r8 = "•"
    //     0xc3d6ac: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc3d6b0: ldr             x8, [x8, #0x650]
    // 0xc3d6b4: StoreField: r4->field_47 = r8
    //     0xc3d6b4: stur            w8, [x4, #0x47]
    // 0xc3d6b8: StoreField: r4->field_4b = r7
    //     0xc3d6b8: stur            w7, [x4, #0x4b]
    // 0xc3d6bc: r9 = true
    //     0xc3d6bc: add             x9, NULL, #0x20  ; true
    // 0xc3d6c0: StoreField: r4->field_5b = r9
    //     0xc3d6c0: stur            w9, [x4, #0x5b]
    // 0xc3d6c4: r0 = 2
    //     0xc3d6c4: movz            x0, #0x2
    // 0xc3d6c8: StoreField: r4->field_5f = r0
    //     0xc3d6c8: stur            w0, [x4, #0x5f]
    // 0xc3d6cc: StoreField: r4->field_67 = r7
    //     0xc3d6cc: stur            w7, [x4, #0x67]
    // 0xc3d6d0: ldur            x2, [fp, #-0x20]
    // 0xc3d6d4: r0 = BoxInt64Instr(r2)
    //     0xc3d6d4: sbfiz           x0, x2, #1, #0x1f
    //     0xc3d6d8: cmp             x2, x0, asr #1
    //     0xc3d6dc: b.eq            #0xc3d6e8
    //     0xc3d6e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3d6e4: stur            x2, [x0, #7]
    // 0xc3d6e8: StoreField: r4->field_77 = r0
    //     0xc3d6e8: stur            w0, [x4, #0x77]
    // 0xc3d6ec: ldur            x2, [fp, #-0x18]
    // 0xc3d6f0: r1 = Function '<anonymous closure>':.
    //     0xc3d6f0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3f8] AnonymousClosure: (0xc3f174), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3d6f4: ldr             x1, [x1, #0x3f8]
    // 0xc3d6f8: r0 = AllocateClosure()
    //     0xc3d6f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3d6fc: mov             x1, x0
    // 0xc3d700: ldur            x0, [fp, #-0x68]
    // 0xc3d704: StoreField: r0->field_7f = r1
    //     0xc3d704: stur            w1, [x0, #0x7f]
    // 0xc3d708: ldur            x1, [fp, #-0x28]
    // 0xc3d70c: StoreField: r0->field_8f = r1
    //     0xc3d70c: stur            w1, [x0, #0x8f]
    // 0xc3d710: ldur            x1, [fp, #-0x48]
    // 0xc3d714: StoreField: r0->field_93 = r1
    //     0xc3d714: stur            w1, [x0, #0x93]
    // 0xc3d718: d0 = 2.000000
    //     0xc3d718: fmov            d0, #2.00000000
    // 0xc3d71c: StoreField: r0->field_9b = d0
    //     0xc3d71c: stur            d0, [x0, #0x9b]
    // 0xc3d720: r2 = Instance_EdgeInsets
    //     0xc3d720: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc3d724: StoreField: r0->field_c3 = r2
    //     0xc3d724: stur            w2, [x0, #0xc3]
    // 0xc3d728: r3 = Instance_DragStartBehavior
    //     0xc3d728: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc3d72c: StoreField: r0->field_d3 = r3
    //     0xc3d72c: stur            w3, [x0, #0xd3]
    // 0xc3d730: r4 = false
    //     0xc3d730: add             x4, NULL, #0x30  ; false
    // 0xc3d734: StoreField: r0->field_db = r4
    //     0xc3d734: stur            w4, [x0, #0xdb]
    // 0xc3d738: r5 = const []
    //     0xc3d738: ldr             x5, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc3d73c: StoreField: r0->field_f7 = r5
    //     0xc3d73c: stur            w5, [x0, #0xf7]
    // 0xc3d740: r6 = Instance_Clip
    //     0xc3d740: add             x6, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc3d744: ldr             x6, [x6, #0xd78]
    // 0xc3d748: StoreField: r0->field_fb = r6
    //     0xc3d748: stur            w6, [x0, #0xfb]
    // 0xc3d74c: r7 = true
    //     0xc3d74c: add             x7, NULL, #0x20  ; true
    // 0xc3d750: r17 = 259
    //     0xc3d750: movz            x17, #0x103
    // 0xc3d754: str             w7, [x0, x17]
    // 0xc3d758: r17 = 263
    //     0xc3d758: movz            x17, #0x107
    // 0xc3d75c: str             w7, [x0, x17]
    // 0xc3d760: r17 = 267
    //     0xc3d760: movz            x17, #0x10b
    // 0xc3d764: str             w7, [x0, x17]
    // 0xc3d768: r8 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc3d768: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc3d76c: ldr             x8, [x8, #0x658]
    // 0xc3d770: r17 = 275
    //     0xc3d770: movz            x17, #0x113
    // 0xc3d774: str             w8, [x0, x17]
    // 0xc3d778: r17 = 279
    //     0xc3d778: movz            x17, #0x117
    // 0xc3d77c: str             w7, [x0, x17]
    // 0xc3d780: r9 = Instance_SmartDashesType
    //     0xc3d780: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc3d784: ldr             x9, [x9, #0x660]
    // 0xc3d788: StoreField: r0->field_53 = r9
    //     0xc3d788: stur            w9, [x0, #0x53]
    // 0xc3d78c: r10 = Instance_SmartQuotesType
    //     0xc3d78c: add             x10, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc3d790: ldr             x10, [x10, #0x668]
    // 0xc3d794: StoreField: r0->field_57 = r10
    //     0xc3d794: stur            w10, [x0, #0x57]
    // 0xc3d798: r1 = Instance_TextInputType
    //     0xc3d798: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc3d79c: ldr             x1, [x1, #0x138]
    // 0xc3d7a0: StoreField: r0->field_1f = r1
    //     0xc3d7a0: stur            w1, [x0, #0x1f]
    // 0xc3d7a4: StoreField: r0->field_c7 = r7
    //     0xc3d7a4: stur            w7, [x0, #0xc7]
    // 0xc3d7a8: ldur            x1, [fp, #-0x30]
    // 0xc3d7ac: ArrayStore: r1[5] = r0  ; List_4
    //     0xc3d7ac: add             x25, x1, #0x23
    //     0xc3d7b0: str             w0, [x25]
    //     0xc3d7b4: tbz             w0, #0, #0xc3d7d0
    //     0xc3d7b8: ldurb           w16, [x1, #-1]
    //     0xc3d7bc: ldurb           w17, [x0, #-1]
    //     0xc3d7c0: and             x16, x17, x16, lsr #2
    //     0xc3d7c4: tst             x16, HEAP, lsr #32
    //     0xc3d7c8: b.eq            #0xc3d7d0
    //     0xc3d7cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d7d0: r1 = "Deskripsi"
    //     0xc3d7d0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b400] "Deskripsi"
    //     0xc3d7d4: ldr             x1, [x1, #0x400]
    // 0xc3d7d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d7d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d7dc: r0 = familyFieldLabel()
    //     0xc3d7dc: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3d7e0: ldur            x1, [fp, #-0x30]
    // 0xc3d7e4: ArrayStore: r1[6] = r0  ; List_4
    //     0xc3d7e4: add             x25, x1, #0x27
    //     0xc3d7e8: str             w0, [x25]
    //     0xc3d7ec: tbz             w0, #0, #0xc3d808
    //     0xc3d7f0: ldurb           w16, [x1, #-1]
    //     0xc3d7f4: ldurb           w17, [x0, #-1]
    //     0xc3d7f8: and             x16, x17, x16, lsr #2
    //     0xc3d7fc: tst             x16, HEAP, lsr #32
    //     0xc3d800: b.eq            #0xc3d808
    //     0xc3d804: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d808: ldur            x1, [fp, #-8]
    // 0xc3d80c: LoadField: r0 = r1->field_1b
    //     0xc3d80c: ldur            w0, [x1, #0x1b]
    // 0xc3d810: DecompressPointer r0
    //     0xc3d810: add             x0, x0, HEAP, lsl #32
    // 0xc3d814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d818: cmp             w0, w16
    // 0xc3d81c: b.ne            #0xc3d82c
    // 0xc3d820: r2 = _desc
    //     0xc3d820: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b408] Field <_SettingsSheetState@870008785._desc@870008785>: late final (offset: 0x1c)
    //     0xc3d824: ldr             x2, [x2, #0x408]
    // 0xc3d828: r0 = InitLateFinalInstanceField()
    //     0xc3d828: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc3d82c: mov             x1, x0
    // 0xc3d830: ldur            x0, [fp, #-0x38]
    // 0xc3d834: stur            x1, [fp, #-0x28]
    // 0xc3d838: LoadField: r2 = r0->field_3b
    //     0xc3d838: ldur            x2, [x0, #0x3b]
    // 0xc3d83c: stur            x2, [fp, #-0x20]
    // 0xc3d840: r16 = 14.000000
    //     0xc3d840: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc3d844: ldr             x16, [x16, #0x530]
    // 0xc3d848: r30 = Instance_Color
    //     0xc3d848: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3d84c: ldr             lr, [lr, #0x4e8]
    // 0xc3d850: stp             lr, x16, [SP]
    // 0xc3d854: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3d854: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3d858: ldr             x4, [x4, #0x3c8]
    // 0xc3d85c: r0 = montserrat()
    //     0xc3d85c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3d860: r1 = "Ceritakan family kalian"
    //     0xc3d860: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b410] "Ceritakan family kalian"
    //     0xc3d864: ldr             x1, [x1, #0x410]
    // 0xc3d868: stur            x0, [fp, #-0x48]
    // 0xc3d86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d86c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d870: r0 = familyInputDecoration()
    //     0xc3d870: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xc3d874: stur            x0, [fp, #-0x50]
    // 0xc3d878: r0 = TextField()
    //     0xc3d878: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc3d87c: mov             x2, x0
    // 0xc3d880: r0 = EditableText
    //     0xc3d880: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc3d884: StoreField: r2->field_f = r0
    //     0xc3d884: stur            w0, [x2, #0xf]
    // 0xc3d888: ldur            x0, [fp, #-0x28]
    // 0xc3d88c: StoreField: r2->field_13 = r0
    //     0xc3d88c: stur            w0, [x2, #0x13]
    // 0xc3d890: ldur            x0, [fp, #-0x50]
    // 0xc3d894: StoreField: r2->field_1b = r0
    //     0xc3d894: stur            w0, [x2, #0x1b]
    // 0xc3d898: r0 = Instance_TextCapitalization
    //     0xc3d898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc3d89c: ldr             x0, [x0, #0x648]
    // 0xc3d8a0: StoreField: r2->field_27 = r0
    //     0xc3d8a0: stur            w0, [x2, #0x27]
    // 0xc3d8a4: ldur            x0, [fp, #-0x48]
    // 0xc3d8a8: StoreField: r2->field_2b = r0
    //     0xc3d8a8: stur            w0, [x2, #0x2b]
    // 0xc3d8ac: r0 = Instance_TextAlign
    //     0xc3d8ac: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc3d8b0: StoreField: r2->field_33 = r0
    //     0xc3d8b0: stur            w0, [x2, #0x33]
    // 0xc3d8b4: r3 = false
    //     0xc3d8b4: add             x3, NULL, #0x30  ; false
    // 0xc3d8b8: StoreField: r2->field_6b = r3
    //     0xc3d8b8: stur            w3, [x2, #0x6b]
    // 0xc3d8bc: StoreField: r2->field_3f = r3
    //     0xc3d8bc: stur            w3, [x2, #0x3f]
    // 0xc3d8c0: r0 = "•"
    //     0xc3d8c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc3d8c4: ldr             x0, [x0, #0x650]
    // 0xc3d8c8: StoreField: r2->field_47 = r0
    //     0xc3d8c8: stur            w0, [x2, #0x47]
    // 0xc3d8cc: StoreField: r2->field_4b = r3
    //     0xc3d8cc: stur            w3, [x2, #0x4b]
    // 0xc3d8d0: r4 = true
    //     0xc3d8d0: add             x4, NULL, #0x20  ; true
    // 0xc3d8d4: StoreField: r2->field_5b = r4
    //     0xc3d8d4: stur            w4, [x2, #0x5b]
    // 0xc3d8d8: r0 = 8
    //     0xc3d8d8: movz            x0, #0x8
    // 0xc3d8dc: StoreField: r2->field_5f = r0
    //     0xc3d8dc: stur            w0, [x2, #0x5f]
    // 0xc3d8e0: r5 = 4
    //     0xc3d8e0: movz            x5, #0x4
    // 0xc3d8e4: StoreField: r2->field_63 = r5
    //     0xc3d8e4: stur            w5, [x2, #0x63]
    // 0xc3d8e8: StoreField: r2->field_67 = r3
    //     0xc3d8e8: stur            w3, [x2, #0x67]
    // 0xc3d8ec: ldur            x6, [fp, #-0x20]
    // 0xc3d8f0: r0 = BoxInt64Instr(r6)
    //     0xc3d8f0: sbfiz           x0, x6, #1, #0x1f
    //     0xc3d8f4: cmp             x6, x0, asr #1
    //     0xc3d8f8: b.eq            #0xc3d904
    //     0xc3d8fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3d900: stur            x6, [x0, #7]
    // 0xc3d904: StoreField: r2->field_77 = r0
    //     0xc3d904: stur            w0, [x2, #0x77]
    // 0xc3d908: d0 = 2.000000
    //     0xc3d908: fmov            d0, #2.00000000
    // 0xc3d90c: StoreField: r2->field_9b = d0
    //     0xc3d90c: stur            d0, [x2, #0x9b]
    // 0xc3d910: r0 = Instance_EdgeInsets
    //     0xc3d910: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc3d914: StoreField: r2->field_c3 = r0
    //     0xc3d914: stur            w0, [x2, #0xc3]
    // 0xc3d918: r0 = Instance_DragStartBehavior
    //     0xc3d918: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc3d91c: StoreField: r2->field_d3 = r0
    //     0xc3d91c: stur            w0, [x2, #0xd3]
    // 0xc3d920: StoreField: r2->field_db = r3
    //     0xc3d920: stur            w3, [x2, #0xdb]
    // 0xc3d924: r0 = const []
    //     0xc3d924: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc3d928: StoreField: r2->field_f7 = r0
    //     0xc3d928: stur            w0, [x2, #0xf7]
    // 0xc3d92c: r0 = Instance_Clip
    //     0xc3d92c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc3d930: ldr             x0, [x0, #0xd78]
    // 0xc3d934: StoreField: r2->field_fb = r0
    //     0xc3d934: stur            w0, [x2, #0xfb]
    // 0xc3d938: r17 = 259
    //     0xc3d938: movz            x17, #0x103
    // 0xc3d93c: str             w4, [x2, x17]
    // 0xc3d940: r17 = 263
    //     0xc3d940: movz            x17, #0x107
    // 0xc3d944: str             w4, [x2, x17]
    // 0xc3d948: r17 = 267
    //     0xc3d948: movz            x17, #0x10b
    // 0xc3d94c: str             w4, [x2, x17]
    // 0xc3d950: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc3d950: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc3d954: ldr             x0, [x0, #0x658]
    // 0xc3d958: r17 = 275
    //     0xc3d958: movz            x17, #0x113
    // 0xc3d95c: str             w0, [x2, x17]
    // 0xc3d960: r17 = 279
    //     0xc3d960: movz            x17, #0x117
    // 0xc3d964: str             w4, [x2, x17]
    // 0xc3d968: r0 = Instance_SmartDashesType
    //     0xc3d968: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc3d96c: ldr             x0, [x0, #0x660]
    // 0xc3d970: StoreField: r2->field_53 = r0
    //     0xc3d970: stur            w0, [x2, #0x53]
    // 0xc3d974: r0 = Instance_SmartQuotesType
    //     0xc3d974: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc3d978: ldr             x0, [x0, #0x668]
    // 0xc3d97c: StoreField: r2->field_57 = r0
    //     0xc3d97c: stur            w0, [x2, #0x57]
    // 0xc3d980: r0 = Instance_TextInputType
    //     0xc3d980: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc3d984: ldr             x0, [x0, #0x670]
    // 0xc3d988: StoreField: r2->field_1f = r0
    //     0xc3d988: stur            w0, [x2, #0x1f]
    // 0xc3d98c: StoreField: r2->field_c7 = r4
    //     0xc3d98c: stur            w4, [x2, #0xc7]
    // 0xc3d990: ldur            x1, [fp, #-0x30]
    // 0xc3d994: mov             x0, x2
    // 0xc3d998: ArrayStore: r1[7] = r0  ; List_4
    //     0xc3d998: add             x25, x1, #0x2b
    //     0xc3d99c: str             w0, [x25]
    //     0xc3d9a0: tbz             w0, #0, #0xc3d9bc
    //     0xc3d9a4: ldurb           w16, [x1, #-1]
    //     0xc3d9a8: ldurb           w17, [x0, #-1]
    //     0xc3d9ac: and             x16, x17, x16, lsr #2
    //     0xc3d9b0: tst             x16, HEAP, lsr #32
    //     0xc3d9b4: b.eq            #0xc3d9bc
    //     0xc3d9b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3d9bc: r16 = "tampil mulai Level 2"
    //     0xc3d9bc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] "tampil mulai Level 2"
    //     0xc3d9c0: ldr             x16, [x16, #0x418]
    // 0xc3d9c4: str             x16, [SP]
    // 0xc3d9c8: r1 = "Warna"
    //     0xc3d9c8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b420] "Warna"
    //     0xc3d9cc: ldr             x1, [x1, #0x420]
    // 0xc3d9d0: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xc3d9d0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xc3d9d4: ldr             x4, [x4, #0x3e0]
    // 0xc3d9d8: r0 = familyFieldLabel()
    //     0xc3d9d8: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3d9dc: ldur            x1, [fp, #-0x30]
    // 0xc3d9e0: ArrayStore: r1[8] = r0  ; List_4
    //     0xc3d9e0: add             x25, x1, #0x2f
    //     0xc3d9e4: str             w0, [x25]
    //     0xc3d9e8: tbz             w0, #0, #0xc3da04
    //     0xc3d9ec: ldurb           w16, [x1, #-1]
    //     0xc3d9f0: ldurb           w17, [x0, #-1]
    //     0xc3d9f4: and             x16, x17, x16, lsr #2
    //     0xc3d9f8: tst             x16, HEAP, lsr #32
    //     0xc3d9fc: b.eq            #0xc3da04
    //     0xc3da00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3da04: ldur            x1, [fp, #-8]
    // 0xc3da08: LoadField: r0 = r1->field_1f
    //     0xc3da08: ldur            w0, [x1, #0x1f]
    // 0xc3da0c: DecompressPointer r0
    //     0xc3da0c: add             x0, x0, HEAP, lsl #32
    // 0xc3da10: ldur            x2, [fp, #-0x38]
    // 0xc3da14: stur            x0, [fp, #-0x48]
    // 0xc3da18: LoadField: r3 = r2->field_1b
    //     0xc3da18: ldur            w3, [x2, #0x1b]
    // 0xc3da1c: DecompressPointer r3
    //     0xc3da1c: add             x3, x3, HEAP, lsl #32
    // 0xc3da20: stur            x3, [fp, #-0x28]
    // 0xc3da24: r0 = FamilyColorPicker()
    //     0xc3da24: bl              #0xb34b18  ; AllocateFamilyColorPickerStub -> FamilyColorPicker (size=0x18)
    // 0xc3da28: mov             x3, x0
    // 0xc3da2c: ldur            x0, [fp, #-0x48]
    // 0xc3da30: stur            x3, [fp, #-0x50]
    // 0xc3da34: StoreField: r3->field_b = r0
    //     0xc3da34: stur            w0, [x3, #0xb]
    // 0xc3da38: ldur            x0, [fp, #-0x28]
    // 0xc3da3c: StoreField: r3->field_f = r0
    //     0xc3da3c: stur            w0, [x3, #0xf]
    // 0xc3da40: ldur            x2, [fp, #-0x18]
    // 0xc3da44: r1 = Function '<anonymous closure>':.
    //     0xc3da44: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b428] AnonymousClosure: (0xc3f068), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3da48: ldr             x1, [x1, #0x428]
    // 0xc3da4c: r0 = AllocateClosure()
    //     0xc3da4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3da50: mov             x1, x0
    // 0xc3da54: ldur            x0, [fp, #-0x50]
    // 0xc3da58: StoreField: r0->field_13 = r1
    //     0xc3da58: stur            w1, [x0, #0x13]
    // 0xc3da5c: ldur            x1, [fp, #-0x30]
    // 0xc3da60: ArrayStore: r1[9] = r0  ; List_4
    //     0xc3da60: add             x25, x1, #0x33
    //     0xc3da64: str             w0, [x25]
    //     0xc3da68: tbz             w0, #0, #0xc3da84
    //     0xc3da6c: ldurb           w16, [x1, #-1]
    //     0xc3da70: ldurb           w17, [x0, #-1]
    //     0xc3da74: and             x16, x17, x16, lsr #2
    //     0xc3da78: tst             x16, HEAP, lsr #32
    //     0xc3da7c: b.eq            #0xc3da84
    //     0xc3da80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3da84: ldur            x0, [fp, #-0x30]
    // 0xc3da88: r16 = Instance_SizedBox
    //     0xc3da88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc3da8c: ldr             x16, [x16, #0x78]
    // 0xc3da90: StoreField: r0->field_37 = r16
    //     0xc3da90: stur            w16, [x0, #0x37]
    // 0xc3da94: r16 = "logo di halaman family"
    //     0xc3da94: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b430] "logo di halaman family"
    //     0xc3da98: ldr             x16, [x16, #0x430]
    // 0xc3da9c: str             x16, [SP]
    // 0xc3daa0: r1 = "Lambang"
    //     0xc3daa0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b438] "Lambang"
    //     0xc3daa4: ldr             x1, [x1, #0x438]
    // 0xc3daa8: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xc3daa8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xc3daac: ldr             x4, [x4, #0x3e0]
    // 0xc3dab0: r0 = familyFieldLabel()
    //     0xc3dab0: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3dab4: ldur            x1, [fp, #-0x30]
    // 0xc3dab8: ArrayStore: r1[11] = r0  ; List_4
    //     0xc3dab8: add             x25, x1, #0x3b
    //     0xc3dabc: str             w0, [x25]
    //     0xc3dac0: tbz             w0, #0, #0xc3dadc
    //     0xc3dac4: ldurb           w16, [x1, #-1]
    //     0xc3dac8: ldurb           w17, [x0, #-1]
    //     0xc3dacc: and             x16, x17, x16, lsr #2
    //     0xc3dad0: tst             x16, HEAP, lsr #32
    //     0xc3dad4: b.eq            #0xc3dadc
    //     0xc3dad8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3dadc: ldur            x1, [fp, #-8]
    // 0xc3dae0: LoadField: r0 = r1->field_23
    //     0xc3dae0: ldur            w0, [x1, #0x23]
    // 0xc3dae4: DecompressPointer r0
    //     0xc3dae4: add             x0, x0, HEAP, lsl #32
    // 0xc3dae8: stur            x0, [fp, #-0x50]
    // 0xc3daec: LoadField: r2 = r1->field_1f
    //     0xc3daec: ldur            w2, [x1, #0x1f]
    // 0xc3daf0: DecompressPointer r2
    //     0xc3daf0: add             x2, x2, HEAP, lsl #32
    // 0xc3daf4: ldur            x3, [fp, #-0x38]
    // 0xc3daf8: stur            x2, [fp, #-0x48]
    // 0xc3dafc: LoadField: r4 = r3->field_1f
    //     0xc3dafc: ldur            w4, [x3, #0x1f]
    // 0xc3db00: DecompressPointer r4
    //     0xc3db00: add             x4, x4, HEAP, lsl #32
    // 0xc3db04: stur            x4, [fp, #-0x28]
    // 0xc3db08: r0 = FamilyEmblemPicker()
    //     0xc3db08: bl              #0xb34b0c  ; AllocateFamilyEmblemPickerStub -> FamilyEmblemPicker (size=0x1c)
    // 0xc3db0c: mov             x3, x0
    // 0xc3db10: ldur            x0, [fp, #-0x50]
    // 0xc3db14: stur            x3, [fp, #-0x38]
    // 0xc3db18: StoreField: r3->field_b = r0
    //     0xc3db18: stur            w0, [x3, #0xb]
    // 0xc3db1c: ldur            x0, [fp, #-0x48]
    // 0xc3db20: StoreField: r3->field_f = r0
    //     0xc3db20: stur            w0, [x3, #0xf]
    // 0xc3db24: ldur            x0, [fp, #-0x28]
    // 0xc3db28: StoreField: r3->field_13 = r0
    //     0xc3db28: stur            w0, [x3, #0x13]
    // 0xc3db2c: ldur            x2, [fp, #-0x18]
    // 0xc3db30: r1 = Function '<anonymous closure>':.
    //     0xc3db30: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b440] AnonymousClosure: (0xb3be64), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3db34: ldr             x1, [x1, #0x440]
    // 0xc3db38: r0 = AllocateClosure()
    //     0xc3db38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3db3c: mov             x1, x0
    // 0xc3db40: ldur            x0, [fp, #-0x38]
    // 0xc3db44: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3db44: stur            w1, [x0, #0x17]
    // 0xc3db48: ldur            x1, [fp, #-0x30]
    // 0xc3db4c: ArrayStore: r1[12] = r0  ; List_4
    //     0xc3db4c: add             x25, x1, #0x3f
    //     0xc3db50: str             w0, [x25]
    //     0xc3db54: tbz             w0, #0, #0xc3db70
    //     0xc3db58: ldurb           w16, [x1, #-1]
    //     0xc3db5c: ldurb           w17, [x0, #-1]
    //     0xc3db60: and             x16, x17, x16, lsr #2
    //     0xc3db64: tst             x16, HEAP, lsr #32
    //     0xc3db68: b.eq            #0xc3db70
    //     0xc3db6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3db70: ldur            x0, [fp, #-0x30]
    // 0xc3db74: r16 = Instance_SizedBox
    //     0xc3db74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc3db78: ldr             x16, [x16, #0x78]
    // 0xc3db7c: StoreField: r0->field_43 = r16
    //     0xc3db7c: stur            w16, [x0, #0x43]
    // 0xc3db80: r1 = "Cara gabung"
    //     0xc3db80: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b448] "Cara gabung"
    //     0xc3db84: ldr             x1, [x1, #0x448]
    // 0xc3db88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3db88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3db8c: r0 = familyFieldLabel()
    //     0xc3db8c: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3db90: ldur            x1, [fp, #-0x30]
    // 0xc3db94: ArrayStore: r1[14] = r0  ; List_4
    //     0xc3db94: add             x25, x1, #0x47
    //     0xc3db98: str             w0, [x25]
    //     0xc3db9c: tbz             w0, #0, #0xc3dbb8
    //     0xc3dba0: ldurb           w16, [x1, #-1]
    //     0xc3dba4: ldurb           w17, [x0, #-1]
    //     0xc3dba8: and             x16, x17, x16, lsr #2
    //     0xc3dbac: tst             x16, HEAP, lsr #32
    //     0xc3dbb0: b.eq            #0xc3dbb8
    //     0xc3dbb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3dbb8: ldur            x1, [fp, #-8]
    // 0xc3dbbc: LoadField: r0 = r1->field_27
    //     0xc3dbbc: ldur            w0, [x1, #0x27]
    // 0xc3dbc0: DecompressPointer r0
    //     0xc3dbc0: add             x0, x0, HEAP, lsl #32
    // 0xc3dbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3dbc8: cmp             w0, w16
    // 0xc3dbcc: b.ne            #0xc3dbdc
    // 0xc3dbd0: r2 = _mode
    //     0xc3dbd0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b450] Field <_SettingsSheetState@870008785._mode@870008785>: late (offset: 0x28)
    //     0xc3dbd4: ldr             x2, [x2, #0x450]
    // 0xc3dbd8: r0 = InitLateInstanceField()
    //     0xc3dbd8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3dbdc: stur            x0, [fp, #-0x28]
    // 0xc3dbe0: r0 = FamilyJoinModePicker()
    //     0xc3dbe0: bl              #0xb34b00  ; AllocateFamilyJoinModePickerStub -> FamilyJoinModePicker (size=0x14)
    // 0xc3dbe4: mov             x3, x0
    // 0xc3dbe8: ldur            x0, [fp, #-0x28]
    // 0xc3dbec: stur            x3, [fp, #-0x38]
    // 0xc3dbf0: StoreField: r3->field_b = r0
    //     0xc3dbf0: stur            w0, [x3, #0xb]
    // 0xc3dbf4: ldur            x2, [fp, #-0x18]
    // 0xc3dbf8: r1 = Function '<anonymous closure>':.
    //     0xc3dbf8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b458] AnonymousClosure: (0xb3bd08), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3dbfc: ldr             x1, [x1, #0x458]
    // 0xc3dc00: r0 = AllocateClosure()
    //     0xc3dc00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3dc04: mov             x1, x0
    // 0xc3dc08: ldur            x0, [fp, #-0x38]
    // 0xc3dc0c: StoreField: r0->field_f = r1
    //     0xc3dc0c: stur            w1, [x0, #0xf]
    // 0xc3dc10: ldur            x1, [fp, #-0x30]
    // 0xc3dc14: ArrayStore: r1[15] = r0  ; List_4
    //     0xc3dc14: add             x25, x1, #0x4b
    //     0xc3dc18: str             w0, [x25]
    //     0xc3dc1c: tbz             w0, #0, #0xc3dc38
    //     0xc3dc20: ldurb           w16, [x1, #-1]
    //     0xc3dc24: ldurb           w17, [x0, #-1]
    //     0xc3dc28: and             x16, x17, x16, lsr #2
    //     0xc3dc2c: tst             x16, HEAP, lsr #32
    //     0xc3dc30: b.eq            #0xc3dc38
    //     0xc3dc34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3dc38: ldur            x0, [fp, #-0x30]
    // 0xc3dc3c: r16 = Instance_SizedBox
    //     0xc3dc3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc3dc40: ldr             x16, [x16, #0x78]
    // 0xc3dc44: StoreField: r0->field_4f = r16
    //     0xc3dc44: stur            w16, [x0, #0x4f]
    // 0xc3dc48: r1 = "Level akun minimal untuk gabung"
    //     0xc3dc48: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b460] "Level akun minimal untuk gabung"
    //     0xc3dc4c: ldr             x1, [x1, #0x460]
    // 0xc3dc50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3dc50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3dc54: r0 = familyFieldLabel()
    //     0xc3dc54: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xc3dc58: ldur            x1, [fp, #-0x30]
    // 0xc3dc5c: ArrayStore: r1[17] = r0  ; List_4
    //     0xc3dc5c: add             x25, x1, #0x53
    //     0xc3dc60: str             w0, [x25]
    //     0xc3dc64: tbz             w0, #0, #0xc3dc80
    //     0xc3dc68: ldurb           w16, [x1, #-1]
    //     0xc3dc6c: ldurb           w17, [x0, #-1]
    //     0xc3dc70: and             x16, x17, x16, lsr #2
    //     0xc3dc74: tst             x16, HEAP, lsr #32
    //     0xc3dc78: b.eq            #0xc3dc80
    //     0xc3dc7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3dc80: ldur            x1, [fp, #-8]
    // 0xc3dc84: LoadField: r0 = r1->field_2b
    //     0xc3dc84: ldur            w0, [x1, #0x2b]
    // 0xc3dc88: DecompressPointer r0
    //     0xc3dc88: add             x0, x0, HEAP, lsl #32
    // 0xc3dc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3dc90: cmp             w0, w16
    // 0xc3dc94: b.ne            #0xc3dca4
    // 0xc3dc98: r2 = _minLevel
    //     0xc3dc98: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b468] Field <_SettingsSheetState@870008785._minLevel@870008785>: late (offset: 0x2c)
    //     0xc3dc9c: ldr             x2, [x2, #0x468]
    // 0xc3dca0: r0 = InitLateInstanceField()
    //     0xc3dca0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3dca4: stur            x0, [fp, #-0x28]
    // 0xc3dca8: r3 = LoadInt32Instr(r0)
    //     0xc3dca8: sbfx            x3, x0, #1, #0x1f
    //     0xc3dcac: tbz             w0, #0, #0xc3dcb4
    //     0xc3dcb0: ldur            x3, [x0, #7]
    // 0xc3dcb4: stur            x3, [fp, #-0x20]
    // 0xc3dcb8: cmp             x3, #0
    // 0xc3dcbc: b.gt            #0xc3dccc
    // 0xc3dcc0: mov             x0, x3
    // 0xc3dcc4: r1 = Null
    //     0xc3dcc4: mov             x1, NULL
    // 0xc3dcc8: b               #0xc3dce4
    // 0xc3dccc: ldur            x2, [fp, #-0x18]
    // 0xc3dcd0: r1 = Function '<anonymous closure>':.
    //     0xc3dcd0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b470] AnonymousClosure: (0xc3ee4c), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3dcd4: ldr             x1, [x1, #0x470]
    // 0xc3dcd8: r0 = AllocateClosure()
    //     0xc3dcd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3dcdc: mov             x1, x0
    // 0xc3dce0: ldur            x0, [fp, #-0x20]
    // 0xc3dce4: stur            x1, [fp, #-0x38]
    // 0xc3dce8: r0 = IconButton()
    //     0xc3dce8: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc3dcec: mov             x3, x0
    // 0xc3dcf0: ldur            x0, [fp, #-0x38]
    // 0xc3dcf4: stur            x3, [fp, #-0x48]
    // 0xc3dcf8: StoreField: r3->field_3b = r0
    //     0xc3dcf8: stur            w0, [x3, #0x3b]
    // 0xc3dcfc: r0 = false
    //     0xc3dcfc: add             x0, NULL, #0x30  ; false
    // 0xc3dd00: StoreField: r3->field_4f = r0
    //     0xc3dd00: stur            w0, [x3, #0x4f]
    // 0xc3dd04: r1 = Instance_Icon
    //     0xc3dd04: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b478] Obj!Icon@c52d41
    //     0xc3dd08: ldr             x1, [x1, #0x478]
    // 0xc3dd0c: StoreField: r3->field_1f = r1
    //     0xc3dd0c: stur            w1, [x3, #0x1f]
    // 0xc3dd10: r4 = Instance__IconButtonVariant
    //     0xc3dd10: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc3dd14: ldr             x4, [x4, #0x1e8]
    // 0xc3dd18: StoreField: r3->field_6f = r4
    //     0xc3dd18: stur            w4, [x3, #0x6f]
    // 0xc3dd1c: ldur            x1, [fp, #-0x20]
    // 0xc3dd20: cbnz            x1, #0xc3dd30
    // 0xc3dd24: r0 = "Tanpa syarat"
    //     0xc3dd24: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b480] "Tanpa syarat"
    //     0xc3dd28: ldr             x0, [x0, #0x480]
    // 0xc3dd2c: b               #0xc3dd5c
    // 0xc3dd30: ldur            x5, [fp, #-0x28]
    // 0xc3dd34: r1 = Null
    //     0xc3dd34: mov             x1, NULL
    // 0xc3dd38: r2 = 4
    //     0xc3dd38: movz            x2, #0x4
    // 0xc3dd3c: r0 = AllocateArray()
    //     0xc3dd3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3dd40: r16 = "Level "
    //     0xc3dd40: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b0] "Level "
    //     0xc3dd44: ldr             x16, [x16, #0x6b0]
    // 0xc3dd48: StoreField: r0->field_f = r16
    //     0xc3dd48: stur            w16, [x0, #0xf]
    // 0xc3dd4c: ldur            x1, [fp, #-0x28]
    // 0xc3dd50: StoreField: r0->field_13 = r1
    //     0xc3dd50: stur            w1, [x0, #0x13]
    // 0xc3dd54: str             x0, [SP]
    // 0xc3dd58: r0 = _interpolate()
    //     0xc3dd58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3dd5c: ldur            x2, [fp, #-8]
    // 0xc3dd60: stur            x0, [fp, #-0x28]
    // 0xc3dd64: r16 = 14.000000
    //     0xc3dd64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc3dd68: ldr             x16, [x16, #0x530]
    // 0xc3dd6c: r30 = Instance_FontWeight
    //     0xc3dd6c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc3dd70: ldr             lr, [lr, #0xeb0]
    // 0xc3dd74: stp             lr, x16, [SP, #8]
    // 0xc3dd78: r16 = Instance_Color
    //     0xc3dd78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3dd7c: ldr             x16, [x16, #0x4e8]
    // 0xc3dd80: str             x16, [SP]
    // 0xc3dd84: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3dd84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc3dd88: ldr             x4, [x4, #0x5c0]
    // 0xc3dd8c: r0 = montserrat()
    //     0xc3dd8c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3dd90: stur            x0, [fp, #-0x38]
    // 0xc3dd94: r0 = Text()
    //     0xc3dd94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3dd98: mov             x2, x0
    // 0xc3dd9c: ldur            x0, [fp, #-0x28]
    // 0xc3dda0: stur            x2, [fp, #-0x50]
    // 0xc3dda4: StoreField: r2->field_b = r0
    //     0xc3dda4: stur            w0, [x2, #0xb]
    // 0xc3dda8: ldur            x0, [fp, #-0x38]
    // 0xc3ddac: StoreField: r2->field_13 = r0
    //     0xc3ddac: stur            w0, [x2, #0x13]
    // 0xc3ddb0: r0 = Instance_TextAlign
    //     0xc3ddb0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc3ddb4: StoreField: r2->field_1b = r0
    //     0xc3ddb4: stur            w0, [x2, #0x1b]
    // 0xc3ddb8: r1 = <FlexParentData>
    //     0xc3ddb8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc3ddbc: ldr             x1, [x1, #0x258]
    // 0xc3ddc0: r0 = Expanded()
    //     0xc3ddc0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc3ddc4: mov             x3, x0
    // 0xc3ddc8: r0 = 1
    //     0xc3ddc8: movz            x0, #0x1
    // 0xc3ddcc: stur            x3, [fp, #-0x28]
    // 0xc3ddd0: StoreField: r3->field_13 = r0
    //     0xc3ddd0: stur            x0, [x3, #0x13]
    // 0xc3ddd4: r4 = Instance_FlexFit
    //     0xc3ddd4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc3ddd8: ldr             x4, [x4, #0x260]
    // 0xc3dddc: StoreField: r3->field_1b = r4
    //     0xc3dddc: stur            w4, [x3, #0x1b]
    // 0xc3dde0: ldur            x1, [fp, #-0x50]
    // 0xc3dde4: StoreField: r3->field_b = r1
    //     0xc3dde4: stur            w1, [x3, #0xb]
    // 0xc3dde8: ldur            x5, [fp, #-8]
    // 0xc3ddec: LoadField: r1 = r5->field_2b
    //     0xc3ddec: ldur            w1, [x5, #0x2b]
    // 0xc3ddf0: DecompressPointer r1
    //     0xc3ddf0: add             x1, x1, HEAP, lsl #32
    // 0xc3ddf4: r2 = LoadInt32Instr(r1)
    //     0xc3ddf4: sbfx            x2, x1, #1, #0x1f
    //     0xc3ddf8: tbz             w1, #0, #0xc3de00
    //     0xc3ddfc: ldur            x2, [x1, #7]
    // 0xc3de00: cmp             x2, #0x1f4
    // 0xc3de04: b.lt            #0xc3de18
    // 0xc3de08: mov             x2, x5
    // 0xc3de0c: mov             x0, x3
    // 0xc3de10: r4 = Null
    //     0xc3de10: mov             x4, NULL
    // 0xc3de14: b               #0xc3de34
    // 0xc3de18: ldur            x2, [fp, #-0x18]
    // 0xc3de1c: r1 = Function '<anonymous closure>':.
    //     0xc3de1c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b488] AnonymousClosure: (0xc3ed1c), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3de20: ldr             x1, [x1, #0x488]
    // 0xc3de24: r0 = AllocateClosure()
    //     0xc3de24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3de28: mov             x4, x0
    // 0xc3de2c: ldur            x2, [fp, #-8]
    // 0xc3de30: ldur            x0, [fp, #-0x28]
    // 0xc3de34: ldur            x3, [fp, #-0x30]
    // 0xc3de38: ldur            x1, [fp, #-0x48]
    // 0xc3de3c: stur            x4, [fp, #-0x18]
    // 0xc3de40: r0 = IconButton()
    //     0xc3de40: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc3de44: mov             x3, x0
    // 0xc3de48: ldur            x0, [fp, #-0x18]
    // 0xc3de4c: stur            x3, [fp, #-0x38]
    // 0xc3de50: StoreField: r3->field_3b = r0
    //     0xc3de50: stur            w0, [x3, #0x3b]
    // 0xc3de54: r0 = false
    //     0xc3de54: add             x0, NULL, #0x30  ; false
    // 0xc3de58: StoreField: r3->field_4f = r0
    //     0xc3de58: stur            w0, [x3, #0x4f]
    // 0xc3de5c: r1 = Instance_Icon
    //     0xc3de5c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b490] Obj!Icon@c52d01
    //     0xc3de60: ldr             x1, [x1, #0x490]
    // 0xc3de64: StoreField: r3->field_1f = r1
    //     0xc3de64: stur            w1, [x3, #0x1f]
    // 0xc3de68: r1 = Instance__IconButtonVariant
    //     0xc3de68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc3de6c: ldr             x1, [x1, #0x1e8]
    // 0xc3de70: StoreField: r3->field_6f = r1
    //     0xc3de70: stur            w1, [x3, #0x6f]
    // 0xc3de74: r1 = Null
    //     0xc3de74: mov             x1, NULL
    // 0xc3de78: r2 = 6
    //     0xc3de78: movz            x2, #0x6
    // 0xc3de7c: r0 = AllocateArray()
    //     0xc3de7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3de80: mov             x2, x0
    // 0xc3de84: ldur            x0, [fp, #-0x48]
    // 0xc3de88: stur            x2, [fp, #-0x18]
    // 0xc3de8c: StoreField: r2->field_f = r0
    //     0xc3de8c: stur            w0, [x2, #0xf]
    // 0xc3de90: ldur            x0, [fp, #-0x28]
    // 0xc3de94: StoreField: r2->field_13 = r0
    //     0xc3de94: stur            w0, [x2, #0x13]
    // 0xc3de98: ldur            x0, [fp, #-0x38]
    // 0xc3de9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3de9c: stur            w0, [x2, #0x17]
    // 0xc3dea0: r1 = <Widget>
    //     0xc3dea0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3dea4: r0 = AllocateGrowableArray()
    //     0xc3dea4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3dea8: mov             x1, x0
    // 0xc3deac: ldur            x0, [fp, #-0x18]
    // 0xc3deb0: stur            x1, [fp, #-0x28]
    // 0xc3deb4: StoreField: r1->field_f = r0
    //     0xc3deb4: stur            w0, [x1, #0xf]
    // 0xc3deb8: r0 = 6
    //     0xc3deb8: movz            x0, #0x6
    // 0xc3debc: StoreField: r1->field_b = r0
    //     0xc3debc: stur            w0, [x1, #0xb]
    // 0xc3dec0: r0 = Row()
    //     0xc3dec0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc3dec4: mov             x1, x0
    // 0xc3dec8: r0 = Instance_Axis
    //     0xc3dec8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc3decc: StoreField: r1->field_f = r0
    //     0xc3decc: stur            w0, [x1, #0xf]
    // 0xc3ded0: r3 = Instance_MainAxisAlignment
    //     0xc3ded0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3ded4: ldr             x3, [x3, #0x408]
    // 0xc3ded8: StoreField: r1->field_13 = r3
    //     0xc3ded8: stur            w3, [x1, #0x13]
    // 0xc3dedc: r4 = Instance_MainAxisSize
    //     0xc3dedc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc3dee0: ldr             x4, [x4, #0x2a8]
    // 0xc3dee4: ArrayStore: r1[0] = r4  ; List_4
    //     0xc3dee4: stur            w4, [x1, #0x17]
    // 0xc3dee8: r5 = Instance_CrossAxisAlignment
    //     0xc3dee8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc3deec: ldr             x5, [x5, #0x418]
    // 0xc3def0: StoreField: r1->field_1b = r5
    //     0xc3def0: stur            w5, [x1, #0x1b]
    // 0xc3def4: r6 = Instance_VerticalDirection
    //     0xc3def4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3def8: ldr             x6, [x6, #0x420]
    // 0xc3defc: StoreField: r1->field_23 = r6
    //     0xc3defc: stur            w6, [x1, #0x23]
    // 0xc3df00: r7 = Instance_Clip
    //     0xc3df00: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3df04: ldr             x7, [x7, #0x428]
    // 0xc3df08: StoreField: r1->field_2b = r7
    //     0xc3df08: stur            w7, [x1, #0x2b]
    // 0xc3df0c: StoreField: r1->field_2f = rZR
    //     0xc3df0c: stur            xzr, [x1, #0x2f]
    // 0xc3df10: ldur            x0, [fp, #-0x28]
    // 0xc3df14: StoreField: r1->field_b = r0
    //     0xc3df14: stur            w0, [x1, #0xb]
    // 0xc3df18: mov             x0, x1
    // 0xc3df1c: ldur            x1, [fp, #-0x30]
    // 0xc3df20: ArrayStore: r1[18] = r0  ; List_4
    //     0xc3df20: add             x25, x1, #0x57
    //     0xc3df24: str             w0, [x25]
    //     0xc3df28: tbz             w0, #0, #0xc3df44
    //     0xc3df2c: ldurb           w16, [x1, #-1]
    //     0xc3df30: ldurb           w17, [x0, #-1]
    //     0xc3df34: and             x16, x17, x16, lsr #2
    //     0xc3df38: tst             x16, HEAP, lsr #32
    //     0xc3df3c: b.eq            #0xc3df44
    //     0xc3df40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3df44: ldur            x0, [fp, #-0x30]
    // 0xc3df48: r16 = Instance_SizedBox
    //     0xc3df48: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb90] Obj!SizedBox@c572e1
    //     0xc3df4c: ldr             x16, [x16, #0xb90]
    // 0xc3df50: StoreField: r0->field_5b = r16
    //     0xc3df50: stur            w16, [x0, #0x5b]
    // 0xc3df54: ldur            x8, [fp, #-8]
    // 0xc3df58: LoadField: r1 = r8->field_2f
    //     0xc3df58: ldur            w1, [x8, #0x2f]
    // 0xc3df5c: DecompressPointer r1
    //     0xc3df5c: add             x1, x1, HEAP, lsl #32
    // 0xc3df60: tbnz            w1, #4, #0xc3df74
    // 0xc3df64: mov             x2, x8
    // 0xc3df68: mov             x1, x0
    // 0xc3df6c: r5 = Null
    //     0xc3df6c: mov             x5, NULL
    // 0xc3df70: b               #0xc3df90
    // 0xc3df74: mov             x2, x8
    // 0xc3df78: r1 = Function '_disband@870008785':.
    //     0xc3df78: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b498] AnonymousClosure: (0x7859c8), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0xc3df7c: ldr             x1, [x1, #0x498]
    // 0xc3df80: r0 = AllocateClosure()
    //     0xc3df80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3df84: mov             x5, x0
    // 0xc3df88: ldur            x2, [fp, #-8]
    // 0xc3df8c: ldur            x1, [fp, #-0x30]
    // 0xc3df90: stur            x5, [fp, #-0x18]
    // 0xc3df94: r16 = 13.000000
    //     0xc3df94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc3df98: ldr             x16, [x16, #0x3a0]
    // 0xc3df9c: r30 = Instance_FontWeight
    //     0xc3df9c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc3dfa0: ldr             lr, [lr, #0xeb0]
    // 0xc3dfa4: stp             lr, x16, [SP, #8]
    // 0xc3dfa8: r16 = Instance_Color
    //     0xc3dfa8: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc3dfac: ldr             x16, [x16, #0x5e8]
    // 0xc3dfb0: str             x16, [SP]
    // 0xc3dfb4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3dfb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc3dfb8: ldr             x4, [x4, #0x5c0]
    // 0xc3dfbc: r0 = montserrat()
    //     0xc3dfbc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3dfc0: stur            x0, [fp, #-0x28]
    // 0xc3dfc4: r0 = Text()
    //     0xc3dfc4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3dfc8: mov             x1, x0
    // 0xc3dfcc: r0 = "Bubarkan family"
    //     0xc3dfcc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b4a0] "Bubarkan family"
    //     0xc3dfd0: ldr             x0, [x0, #0x4a0]
    // 0xc3dfd4: stur            x1, [fp, #-0x38]
    // 0xc3dfd8: StoreField: r1->field_b = r0
    //     0xc3dfd8: stur            w0, [x1, #0xb]
    // 0xc3dfdc: ldur            x0, [fp, #-0x28]
    // 0xc3dfe0: StoreField: r1->field_13 = r0
    //     0xc3dfe0: stur            w0, [x1, #0x13]
    // 0xc3dfe4: r0 = TextButton()
    //     0xc3dfe4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc3dfe8: mov             x1, x0
    // 0xc3dfec: ldur            x3, [fp, #-0x38]
    // 0xc3dff0: ldur            x5, [fp, #-0x18]
    // 0xc3dff4: r2 = Instance_Icon
    //     0xc3dff4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b4a8] Obj!Icon@c52cc1
    //     0xc3dff8: ldr             x2, [x2, #0x4a8]
    // 0xc3dffc: stur            x0, [fp, #-0x18]
    // 0xc3e000: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc3e000: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc3e004: r0 = TextButton.icon()
    //     0xc3e004: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xc3e008: ldur            x1, [fp, #-0x30]
    // 0xc3e00c: ldur            x0, [fp, #-0x18]
    // 0xc3e010: ArrayStore: r1[20] = r0  ; List_4
    //     0xc3e010: add             x25, x1, #0x5f
    //     0xc3e014: str             w0, [x25]
    //     0xc3e018: tbz             w0, #0, #0xc3e034
    //     0xc3e01c: ldurb           w16, [x1, #-1]
    //     0xc3e020: ldurb           w17, [x0, #-1]
    //     0xc3e024: and             x16, x17, x16, lsr #2
    //     0xc3e028: tst             x16, HEAP, lsr #32
    //     0xc3e02c: b.eq            #0xc3e034
    //     0xc3e030: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3e034: r1 = <Widget>
    //     0xc3e034: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3e038: r0 = AllocateGrowableArray()
    //     0xc3e038: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3e03c: mov             x1, x0
    // 0xc3e040: ldur            x0, [fp, #-0x30]
    // 0xc3e044: stur            x1, [fp, #-0x18]
    // 0xc3e048: StoreField: r1->field_f = r0
    //     0xc3e048: stur            w0, [x1, #0xf]
    // 0xc3e04c: r0 = 42
    //     0xc3e04c: movz            x0, #0x2a
    // 0xc3e050: StoreField: r1->field_b = r0
    //     0xc3e050: stur            w0, [x1, #0xb]
    // 0xc3e054: r0 = ListView()
    //     0xc3e054: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc3e058: stur            x0, [fp, #-0x28]
    // 0xc3e05c: r16 = Instance_EdgeInsets
    //     0xc3e05c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4b0] Obj!EdgeInsets@c29d01
    //     0xc3e060: ldr             x16, [x16, #0x4b0]
    // 0xc3e064: str             x16, [SP]
    // 0xc3e068: mov             x1, x0
    // 0xc3e06c: ldur            x2, [fp, #-0x18]
    // 0xc3e070: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xc3e070: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xc3e074: ldr             x4, [x4, #0x2a0]
    // 0xc3e078: r0 = ListView()
    //     0xc3e078: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc3e07c: r1 = <FlexParentData>
    //     0xc3e07c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc3e080: ldr             x1, [x1, #0x258]
    // 0xc3e084: r0 = Expanded()
    //     0xc3e084: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc3e088: mov             x2, x0
    // 0xc3e08c: r0 = 1
    //     0xc3e08c: movz            x0, #0x1
    // 0xc3e090: stur            x2, [fp, #-0x18]
    // 0xc3e094: StoreField: r2->field_13 = r0
    //     0xc3e094: stur            x0, [x2, #0x13]
    // 0xc3e098: r0 = Instance_FlexFit
    //     0xc3e098: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc3e09c: ldr             x0, [x0, #0x260]
    // 0xc3e0a0: StoreField: r2->field_1b = r0
    //     0xc3e0a0: stur            w0, [x2, #0x1b]
    // 0xc3e0a4: ldur            x0, [fp, #-0x28]
    // 0xc3e0a8: StoreField: r2->field_b = r0
    //     0xc3e0a8: stur            w0, [x2, #0xb]
    // 0xc3e0ac: ldur            x1, [fp, #-0x10]
    // 0xc3e0b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3e0b0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3e0b4: r0 = _of()
    //     0xc3e0b4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc3e0b8: LoadField: r1 = r0->field_27
    //     0xc3e0b8: ldur            w1, [x0, #0x27]
    // 0xc3e0bc: DecompressPointer r1
    //     0xc3e0bc: add             x1, x1, HEAP, lsl #32
    // 0xc3e0c0: LoadField: d0 = r1->field_1f
    //     0xc3e0c0: ldur            d0, [x1, #0x1f]
    // 0xc3e0c4: d1 = 12.000000
    //     0xc3e0c4: fmov            d1, #12.00000000
    // 0xc3e0c8: fadd            d2, d0, d1
    // 0xc3e0cc: stur            d2, [fp, #-0x78]
    // 0xc3e0d0: r0 = EdgeInsets()
    //     0xc3e0d0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc3e0d4: d0 = 18.000000
    //     0xc3e0d4: fmov            d0, #18.00000000
    // 0xc3e0d8: stur            x0, [fp, #-0x10]
    // 0xc3e0dc: StoreField: r0->field_7 = d0
    //     0xc3e0dc: stur            d0, [x0, #7]
    // 0xc3e0e0: d1 = 6.000000
    //     0xc3e0e0: fmov            d1, #6.00000000
    // 0xc3e0e4: StoreField: r0->field_f = d1
    //     0xc3e0e4: stur            d1, [x0, #0xf]
    // 0xc3e0e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc3e0e8: stur            d0, [x0, #0x17]
    // 0xc3e0ec: ldur            d0, [fp, #-0x78]
    // 0xc3e0f0: StoreField: r0->field_1f = d0
    //     0xc3e0f0: stur            d0, [x0, #0x1f]
    // 0xc3e0f4: r1 = <Widget>
    //     0xc3e0f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3e0f8: r2 = 0
    //     0xc3e0f8: movz            x2, #0
    // 0xc3e0fc: r0 = _GrowableList()
    //     0xc3e0fc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3e100: ldur            x2, [fp, #-8]
    // 0xc3e104: stur            x0, [fp, #-0x30]
    // 0xc3e108: LoadField: r1 = r2->field_33
    //     0xc3e108: ldur            w1, [x2, #0x33]
    // 0xc3e10c: DecompressPointer r1
    //     0xc3e10c: add             x1, x1, HEAP, lsl #32
    // 0xc3e110: stur            x1, [fp, #-0x28]
    // 0xc3e114: cmp             w1, NULL
    // 0xc3e118: b.eq            #0xc3e198
    // 0xc3e11c: r0 = FamilyNote()
    //     0xc3e11c: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xc3e120: mov             x3, x0
    // 0xc3e124: ldur            x0, [fp, #-0x28]
    // 0xc3e128: stur            x3, [fp, #-0x38]
    // 0xc3e12c: StoreField: r3->field_b = r0
    //     0xc3e12c: stur            w0, [x3, #0xb]
    // 0xc3e130: r0 = Instance_IconData
    //     0xc3e130: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc3e134: ldr             x0, [x0, #0xcf8]
    // 0xc3e138: StoreField: r3->field_f = r0
    //     0xc3e138: stur            w0, [x3, #0xf]
    // 0xc3e13c: r0 = Instance_Color
    //     0xc3e13c: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xc3e140: ldr             x0, [x0, #0x7b0]
    // 0xc3e144: StoreField: r3->field_13 = r0
    //     0xc3e144: stur            w0, [x3, #0x13]
    // 0xc3e148: r1 = Null
    //     0xc3e148: mov             x1, NULL
    // 0xc3e14c: r2 = 4
    //     0xc3e14c: movz            x2, #0x4
    // 0xc3e150: r0 = AllocateArray()
    //     0xc3e150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3e154: mov             x2, x0
    // 0xc3e158: ldur            x0, [fp, #-0x38]
    // 0xc3e15c: stur            x2, [fp, #-0x28]
    // 0xc3e160: StoreField: r2->field_f = r0
    //     0xc3e160: stur            w0, [x2, #0xf]
    // 0xc3e164: r16 = Instance_SizedBox
    //     0xc3e164: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc3e168: ldr             x16, [x16, #0x6a8]
    // 0xc3e16c: StoreField: r2->field_13 = r16
    //     0xc3e16c: stur            w16, [x2, #0x13]
    // 0xc3e170: r1 = <Widget>
    //     0xc3e170: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3e174: r0 = AllocateGrowableArray()
    //     0xc3e174: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3e178: mov             x1, x0
    // 0xc3e17c: ldur            x0, [fp, #-0x28]
    // 0xc3e180: StoreField: r1->field_f = r0
    //     0xc3e180: stur            w0, [x1, #0xf]
    // 0xc3e184: r0 = 4
    //     0xc3e184: movz            x0, #0x4
    // 0xc3e188: StoreField: r1->field_b = r0
    //     0xc3e188: stur            w0, [x1, #0xb]
    // 0xc3e18c: mov             x2, x1
    // 0xc3e190: ldur            x1, [fp, #-0x30]
    // 0xc3e194: r0 = addAll()
    //     0xc3e194: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc3e198: ldur            x2, [fp, #-8]
    // 0xc3e19c: ldur            x1, [fp, #-0x30]
    // 0xc3e1a0: LoadField: r0 = r2->field_2f
    //     0xc3e1a0: ldur            w0, [x2, #0x2f]
    // 0xc3e1a4: DecompressPointer r0
    //     0xc3e1a4: add             x0, x0, HEAP, lsl #32
    // 0xc3e1a8: stur            x0, [fp, #-0x28]
    // 0xc3e1ac: r0 = FamilyButton()
    //     0xc3e1ac: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xc3e1b0: mov             x3, x0
    // 0xc3e1b4: r0 = "Simpan"
    //     0xc3e1b4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22dd8] "Simpan"
    //     0xc3e1b8: ldr             x0, [x0, #0xdd8]
    // 0xc3e1bc: stur            x3, [fp, #-0x38]
    // 0xc3e1c0: StoreField: r3->field_b = r0
    //     0xc3e1c0: stur            w0, [x3, #0xb]
    // 0xc3e1c4: ldur            x2, [fp, #-8]
    // 0xc3e1c8: r1 = Function '_save@870008785':.
    //     0xc3e1c8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4b8] AnonymousClosure: (0xc3e42c), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_save (0xc3e464)
    //     0xc3e1cc: ldr             x1, [x1, #0x4b8]
    // 0xc3e1d0: r0 = AllocateClosure()
    //     0xc3e1d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3e1d4: mov             x1, x0
    // 0xc3e1d8: ldur            x0, [fp, #-0x38]
    // 0xc3e1dc: StoreField: r0->field_f = r1
    //     0xc3e1dc: stur            w1, [x0, #0xf]
    // 0xc3e1e0: ldur            x1, [fp, #-0x28]
    // 0xc3e1e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3e1e4: stur            w1, [x0, #0x17]
    // 0xc3e1e8: r2 = false
    //     0xc3e1e8: add             x2, NULL, #0x30  ; false
    // 0xc3e1ec: StoreField: r0->field_1b = r2
    //     0xc3e1ec: stur            w2, [x0, #0x1b]
    // 0xc3e1f0: ldur            x3, [fp, #-0x30]
    // 0xc3e1f4: LoadField: r1 = r3->field_b
    //     0xc3e1f4: ldur            w1, [x3, #0xb]
    // 0xc3e1f8: LoadField: r4 = r3->field_f
    //     0xc3e1f8: ldur            w4, [x3, #0xf]
    // 0xc3e1fc: DecompressPointer r4
    //     0xc3e1fc: add             x4, x4, HEAP, lsl #32
    // 0xc3e200: LoadField: r5 = r4->field_b
    //     0xc3e200: ldur            w5, [x4, #0xb]
    // 0xc3e204: r4 = LoadInt32Instr(r1)
    //     0xc3e204: sbfx            x4, x1, #1, #0x1f
    // 0xc3e208: stur            x4, [fp, #-0x20]
    // 0xc3e20c: r1 = LoadInt32Instr(r5)
    //     0xc3e20c: sbfx            x1, x5, #1, #0x1f
    // 0xc3e210: cmp             x4, x1
    // 0xc3e214: b.ne            #0xc3e220
    // 0xc3e218: mov             x1, x3
    // 0xc3e21c: r0 = _growToNextCapacity()
    //     0xc3e21c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3e220: ldur            d0, [fp, #-0x70]
    // 0xc3e224: ldur            x5, [fp, #-0x18]
    // 0xc3e228: ldur            x4, [fp, #-0x10]
    // 0xc3e22c: ldur            x2, [fp, #-0x30]
    // 0xc3e230: ldur            x3, [fp, #-0x20]
    // 0xc3e234: add             x0, x3, #1
    // 0xc3e238: lsl             x1, x0, #1
    // 0xc3e23c: StoreField: r2->field_b = r1
    //     0xc3e23c: stur            w1, [x2, #0xb]
    // 0xc3e240: LoadField: r1 = r2->field_f
    //     0xc3e240: ldur            w1, [x2, #0xf]
    // 0xc3e244: DecompressPointer r1
    //     0xc3e244: add             x1, x1, HEAP, lsl #32
    // 0xc3e248: ldur            x0, [fp, #-0x38]
    // 0xc3e24c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3e24c: add             x25, x1, x3, lsl #2
    //     0xc3e250: add             x25, x25, #0xf
    //     0xc3e254: str             w0, [x25]
    //     0xc3e258: tbz             w0, #0, #0xc3e274
    //     0xc3e25c: ldurb           w16, [x1, #-1]
    //     0xc3e260: ldurb           w17, [x0, #-1]
    //     0xc3e264: and             x16, x17, x16, lsr #2
    //     0xc3e268: tst             x16, HEAP, lsr #32
    //     0xc3e26c: b.eq            #0xc3e274
    //     0xc3e270: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3e274: r0 = Column()
    //     0xc3e274: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3e278: mov             x1, x0
    // 0xc3e27c: r0 = Instance_Axis
    //     0xc3e27c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3e280: stur            x1, [fp, #-8]
    // 0xc3e284: StoreField: r1->field_f = r0
    //     0xc3e284: stur            w0, [x1, #0xf]
    // 0xc3e288: r2 = Instance_MainAxisAlignment
    //     0xc3e288: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3e28c: ldr             x2, [x2, #0x408]
    // 0xc3e290: StoreField: r1->field_13 = r2
    //     0xc3e290: stur            w2, [x1, #0x13]
    // 0xc3e294: r3 = Instance_MainAxisSize
    //     0xc3e294: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc3e298: ldr             x3, [x3, #0x410]
    // 0xc3e29c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc3e29c: stur            w3, [x1, #0x17]
    // 0xc3e2a0: r3 = Instance_CrossAxisAlignment
    //     0xc3e2a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc3e2a4: ldr             x3, [x3, #0x788]
    // 0xc3e2a8: StoreField: r1->field_1b = r3
    //     0xc3e2a8: stur            w3, [x1, #0x1b]
    // 0xc3e2ac: r3 = Instance_VerticalDirection
    //     0xc3e2ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3e2b0: ldr             x3, [x3, #0x420]
    // 0xc3e2b4: StoreField: r1->field_23 = r3
    //     0xc3e2b4: stur            w3, [x1, #0x23]
    // 0xc3e2b8: r4 = Instance_Clip
    //     0xc3e2b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3e2bc: ldr             x4, [x4, #0x428]
    // 0xc3e2c0: StoreField: r1->field_2b = r4
    //     0xc3e2c0: stur            w4, [x1, #0x2b]
    // 0xc3e2c4: StoreField: r1->field_2f = rZR
    //     0xc3e2c4: stur            xzr, [x1, #0x2f]
    // 0xc3e2c8: ldur            x5, [fp, #-0x30]
    // 0xc3e2cc: StoreField: r1->field_b = r5
    //     0xc3e2cc: stur            w5, [x1, #0xb]
    // 0xc3e2d0: r0 = Padding()
    //     0xc3e2d0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3e2d4: mov             x3, x0
    // 0xc3e2d8: ldur            x0, [fp, #-0x10]
    // 0xc3e2dc: stur            x3, [fp, #-0x28]
    // 0xc3e2e0: StoreField: r3->field_f = r0
    //     0xc3e2e0: stur            w0, [x3, #0xf]
    // 0xc3e2e4: ldur            x0, [fp, #-8]
    // 0xc3e2e8: StoreField: r3->field_b = r0
    //     0xc3e2e8: stur            w0, [x3, #0xb]
    // 0xc3e2ec: r1 = Null
    //     0xc3e2ec: mov             x1, NULL
    // 0xc3e2f0: r2 = 4
    //     0xc3e2f0: movz            x2, #0x4
    // 0xc3e2f4: r0 = AllocateArray()
    //     0xc3e2f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3e2f8: mov             x2, x0
    // 0xc3e2fc: ldur            x0, [fp, #-0x18]
    // 0xc3e300: stur            x2, [fp, #-8]
    // 0xc3e304: StoreField: r2->field_f = r0
    //     0xc3e304: stur            w0, [x2, #0xf]
    // 0xc3e308: ldur            x0, [fp, #-0x28]
    // 0xc3e30c: StoreField: r2->field_13 = r0
    //     0xc3e30c: stur            w0, [x2, #0x13]
    // 0xc3e310: r1 = <Widget>
    //     0xc3e310: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3e314: r0 = AllocateGrowableArray()
    //     0xc3e314: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3e318: mov             x1, x0
    // 0xc3e31c: ldur            x0, [fp, #-8]
    // 0xc3e320: stur            x1, [fp, #-0x10]
    // 0xc3e324: StoreField: r1->field_f = r0
    //     0xc3e324: stur            w0, [x1, #0xf]
    // 0xc3e328: r0 = 4
    //     0xc3e328: movz            x0, #0x4
    // 0xc3e32c: StoreField: r1->field_b = r0
    //     0xc3e32c: stur            w0, [x1, #0xb]
    // 0xc3e330: r0 = Column()
    //     0xc3e330: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3e334: mov             x1, x0
    // 0xc3e338: r0 = Instance_Axis
    //     0xc3e338: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3e33c: stur            x1, [fp, #-8]
    // 0xc3e340: StoreField: r1->field_f = r0
    //     0xc3e340: stur            w0, [x1, #0xf]
    // 0xc3e344: r0 = Instance_MainAxisAlignment
    //     0xc3e344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3e348: ldr             x0, [x0, #0x408]
    // 0xc3e34c: StoreField: r1->field_13 = r0
    //     0xc3e34c: stur            w0, [x1, #0x13]
    // 0xc3e350: r0 = Instance_MainAxisSize
    //     0xc3e350: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc3e354: ldr             x0, [x0, #0x2a8]
    // 0xc3e358: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3e358: stur            w0, [x1, #0x17]
    // 0xc3e35c: r0 = Instance_CrossAxisAlignment
    //     0xc3e35c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc3e360: ldr             x0, [x0, #0x418]
    // 0xc3e364: StoreField: r1->field_1b = r0
    //     0xc3e364: stur            w0, [x1, #0x1b]
    // 0xc3e368: r0 = Instance_VerticalDirection
    //     0xc3e368: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3e36c: ldr             x0, [x0, #0x420]
    // 0xc3e370: StoreField: r1->field_23 = r0
    //     0xc3e370: stur            w0, [x1, #0x23]
    // 0xc3e374: r0 = Instance_Clip
    //     0xc3e374: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3e378: ldr             x0, [x0, #0x428]
    // 0xc3e37c: StoreField: r1->field_2b = r0
    //     0xc3e37c: stur            w0, [x1, #0x2b]
    // 0xc3e380: StoreField: r1->field_2f = rZR
    //     0xc3e380: stur            xzr, [x1, #0x2f]
    // 0xc3e384: ldur            x0, [fp, #-0x10]
    // 0xc3e388: StoreField: r1->field_b = r0
    //     0xc3e388: stur            w0, [x1, #0xb]
    // 0xc3e38c: r0 = PopupSheetFrame()
    //     0xc3e38c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc3e390: ldur            x1, [fp, #-8]
    // 0xc3e394: StoreField: r0->field_1f = r1
    //     0xc3e394: stur            w1, [x0, #0x1f]
    // 0xc3e398: r1 = "Atur family"
    //     0xc3e398: add             x1, PP, #0x24, lsl #12  ; [pp+0x24238] "Atur family"
    //     0xc3e39c: ldr             x1, [x1, #0x238]
    // 0xc3e3a0: StoreField: r0->field_b = r1
    //     0xc3e3a0: stur            w1, [x0, #0xb]
    // 0xc3e3a4: r1 = Instance_IconData
    //     0xc3e3a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25980] Obj!IconData@c20161
    //     0xc3e3a8: ldr             x1, [x1, #0x980]
    // 0xc3e3ac: StoreField: r0->field_13 = r1
    //     0xc3e3ac: stur            w1, [x0, #0x13]
    // 0xc3e3b0: ldur            d0, [fp, #-0x70]
    // 0xc3e3b4: r1 = inline_Allocate_Double()
    //     0xc3e3b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc3e3b8: add             x1, x1, #0x10
    //     0xc3e3bc: cmp             x2, x1
    //     0xc3e3c0: b.ls            #0xc3e410
    //     0xc3e3c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc3e3c8: sub             x1, x1, #0xf
    //     0xc3e3cc: movz            x2, #0xe15c
    //     0xc3e3d0: movk            x2, #0x3, lsl #16
    //     0xc3e3d4: stur            x2, [x1, #-1]
    // 0xc3e3d8: dmb             ishst
    // 0xc3e3dc: StoreField: r1->field_7 = d0
    //     0xc3e3dc: stur            d0, [x1, #7]
    // 0xc3e3e0: StoreField: r0->field_23 = r1
    //     0xc3e3e0: stur            w1, [x0, #0x23]
    // 0xc3e3e4: r1 = true
    //     0xc3e3e4: add             x1, NULL, #0x20  ; true
    // 0xc3e3e8: StoreField: r0->field_27 = r1
    //     0xc3e3e8: stur            w1, [x0, #0x27]
    // 0xc3e3ec: r1 = false
    //     0xc3e3ec: add             x1, NULL, #0x30  ; false
    // 0xc3e3f0: StoreField: r0->field_2b = r1
    //     0xc3e3f0: stur            w1, [x0, #0x2b]
    // 0xc3e3f4: LeaveFrame
    //     0xc3e3f4: mov             SP, fp
    //     0xc3e3f8: ldp             fp, lr, [SP], #0x10
    // 0xc3e3fc: ret
    //     0xc3e3fc: ret             
    // 0xc3e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e404: b               #0xc3d044
    // 0xc3e408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3e408: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3e40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3e40c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3e410: SaveReg d0
    //     0xc3e410: str             q0, [SP, #-0x10]!
    // 0xc3e414: SaveReg r0
    //     0xc3e414: str             x0, [SP, #-8]!
    // 0xc3e418: r0 = AllocateDouble()
    //     0xc3e418: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc3e41c: mov             x1, x0
    // 0xc3e420: RestoreReg r0
    //     0xc3e420: ldr             x0, [SP], #8
    // 0xc3e424: RestoreReg d0
    //     0xc3e424: ldr             q0, [SP], #0x10
    // 0xc3e428: b               #0xc3e3dc
  }
  [closure] Future<void> _save(dynamic) {
    // ** addr: 0xc3e42c, size: 0x38
    // 0xc3e42c: EnterFrame
    //     0xc3e42c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e430: mov             fp, SP
    // 0xc3e434: ldr             x0, [fp, #0x10]
    // 0xc3e438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3e438: ldur            w1, [x0, #0x17]
    // 0xc3e43c: DecompressPointer r1
    //     0xc3e43c: add             x1, x1, HEAP, lsl #32
    // 0xc3e440: CheckStackOverflow
    //     0xc3e440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e444: cmp             SP, x16
    //     0xc3e448: b.ls            #0xc3e45c
    // 0xc3e44c: r0 = _save()
    //     0xc3e44c: bl              #0xc3e464  ; [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_save
    // 0xc3e450: LeaveFrame
    //     0xc3e450: mov             SP, fp
    //     0xc3e454: ldp             fp, lr, [SP], #0x10
    // 0xc3e458: ret
    //     0xc3e458: ret             
    // 0xc3e45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e45c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e460: b               #0xc3e44c
  }
  _ _save(/* No info */) async {
    // ** addr: 0xc3e464, size: 0x77c
    // 0xc3e464: EnterFrame
    //     0xc3e464: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e468: mov             fp, SP
    // 0xc3e46c: AllocStack(0xb8)
    //     0xc3e46c: sub             SP, SP, #0xb8
    // 0xc3e470: SetupParameters(_SettingsSheetState this /* r1 => r1, fp-0x80 */)
    //     0xc3e470: stur            NULL, [fp, #-8]
    //     0xc3e474: stur            x1, [fp, #-0x80]
    // 0xc3e478: CheckStackOverflow
    //     0xc3e478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e47c: cmp             SP, x16
    //     0xc3e480: b.ls            #0xc3ebcc
    // 0xc3e484: r1 = 2
    //     0xc3e484: movz            x1, #0x2
    // 0xc3e488: r0 = AllocateContext()
    //     0xc3e488: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3e48c: mov             x2, x0
    // 0xc3e490: ldur            x1, [fp, #-0x80]
    // 0xc3e494: stur            x2, [fp, #-0x88]
    // 0xc3e498: StoreField: r2->field_f = r1
    //     0xc3e498: stur            w1, [x2, #0xf]
    // 0xc3e49c: InitAsync() -> Future<void?>
    //     0xc3e49c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc3e4a0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc3e4a4: ldur            x1, [fp, #-0x80]
    // 0xc3e4a8: LoadField: r0 = r1->field_b
    //     0xc3e4a8: ldur            w0, [x1, #0xb]
    // 0xc3e4ac: DecompressPointer r0
    //     0xc3e4ac: add             x0, x0, HEAP, lsl #32
    // 0xc3e4b0: cmp             w0, NULL
    // 0xc3e4b4: b.eq            #0xc3ebd4
    // 0xc3e4b8: LoadField: r2 = r0->field_f
    //     0xc3e4b8: ldur            w2, [x0, #0xf]
    // 0xc3e4bc: DecompressPointer r2
    //     0xc3e4bc: add             x2, x2, HEAP, lsl #32
    // 0xc3e4c0: LoadField: r0 = r2->field_7
    //     0xc3e4c0: ldur            w0, [x2, #7]
    // 0xc3e4c4: DecompressPointer r0
    //     0xc3e4c4: add             x0, x0, HEAP, lsl #32
    // 0xc3e4c8: stur            x0, [fp, #-0x90]
    // 0xc3e4cc: r16 = <String, dynamic>
    //     0xc3e4cc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc3e4d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc3e4d4: stp             lr, x16, [SP]
    // 0xc3e4d8: r0 = Map._fromLiteral()
    //     0xc3e4d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc3e4dc: ldur            x1, [fp, #-0x80]
    // 0xc3e4e0: stur            x0, [fp, #-0x98]
    // 0xc3e4e4: LoadField: r0 = r1->field_13
    //     0xc3e4e4: ldur            w0, [x1, #0x13]
    // 0xc3e4e8: DecompressPointer r0
    //     0xc3e4e8: add             x0, x0, HEAP, lsl #32
    // 0xc3e4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e4f0: cmp             w0, w16
    // 0xc3e4f4: b.ne            #0xc3e504
    // 0xc3e4f8: r2 = _name
    //     0xc3e4f8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3c0] Field <_SettingsSheetState@870008785._name@870008785>: late final (offset: 0x14)
    //     0xc3e4fc: ldr             x2, [x2, #0x3c0]
    // 0xc3e500: r0 = InitLateFinalInstanceField()
    //     0xc3e500: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc3e504: LoadField: r1 = r0->field_27
    //     0xc3e504: ldur            w1, [x0, #0x27]
    // 0xc3e508: DecompressPointer r1
    //     0xc3e508: add             x1, x1, HEAP, lsl #32
    // 0xc3e50c: LoadField: r0 = r1->field_7
    //     0xc3e50c: ldur            w0, [x1, #7]
    // 0xc3e510: DecompressPointer r0
    //     0xc3e510: add             x0, x0, HEAP, lsl #32
    // 0xc3e514: mov             x1, x0
    // 0xc3e518: r0 = trim()
    //     0xc3e518: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e51c: ldur            x1, [fp, #-0x90]
    // 0xc3e520: LoadField: r2 = r1->field_f
    //     0xc3e520: ldur            w2, [x1, #0xf]
    // 0xc3e524: DecompressPointer r2
    //     0xc3e524: add             x2, x2, HEAP, lsl #32
    // 0xc3e528: r3 = LoadClassIdInstr(r0)
    //     0xc3e528: ldur            x3, [x0, #-1]
    //     0xc3e52c: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e530: stp             x2, x0, [SP]
    // 0xc3e534: mov             x0, x3
    // 0xc3e538: mov             lr, x0
    // 0xc3e53c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e540: blr             lr
    // 0xc3e544: tbz             w0, #4, #0xc3e594
    // 0xc3e548: ldur            x2, [fp, #-0x80]
    // 0xc3e54c: ldur            x0, [fp, #-0x98]
    // 0xc3e550: LoadField: r1 = r2->field_13
    //     0xc3e550: ldur            w1, [x2, #0x13]
    // 0xc3e554: DecompressPointer r1
    //     0xc3e554: add             x1, x1, HEAP, lsl #32
    // 0xc3e558: LoadField: r3 = r1->field_27
    //     0xc3e558: ldur            w3, [x1, #0x27]
    // 0xc3e55c: DecompressPointer r3
    //     0xc3e55c: add             x3, x3, HEAP, lsl #32
    // 0xc3e560: LoadField: r1 = r3->field_7
    //     0xc3e560: ldur            w1, [x3, #7]
    // 0xc3e564: DecompressPointer r1
    //     0xc3e564: add             x1, x1, HEAP, lsl #32
    // 0xc3e568: r0 = trim()
    //     0xc3e568: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e56c: ldur            x4, [fp, #-0x98]
    // 0xc3e570: r1 = LoadClassIdInstr(r4)
    //     0xc3e570: ldur            x1, [x4, #-1]
    //     0xc3e574: ubfx            x1, x1, #0xc, #0x14
    // 0xc3e578: mov             x3, x0
    // 0xc3e57c: mov             x0, x1
    // 0xc3e580: mov             x1, x4
    // 0xc3e584: r2 = "name"
    //     0xc3e584: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xc3e588: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e588: sub             lr, x0, #0x8f0
    //     0xc3e58c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e590: blr             lr
    // 0xc3e594: ldur            x0, [fp, #-0x90]
    // 0xc3e598: ldur            x1, [fp, #-0x80]
    // 0xc3e59c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3e59c: ldur            w0, [x1, #0x17]
    // 0xc3e5a0: DecompressPointer r0
    //     0xc3e5a0: add             x0, x0, HEAP, lsl #32
    // 0xc3e5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e5a8: cmp             w0, w16
    // 0xc3e5ac: b.ne            #0xc3e5bc
    // 0xc3e5b0: r2 = _tag
    //     0xc3e5b0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3a0] Field <_SettingsSheetState@870008785._tag@870008785>: late final (offset: 0x18)
    //     0xc3e5b4: ldr             x2, [x2, #0x3a0]
    // 0xc3e5b8: r0 = InitLateFinalInstanceField()
    //     0xc3e5b8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc3e5bc: LoadField: r1 = r0->field_27
    //     0xc3e5bc: ldur            w1, [x0, #0x27]
    // 0xc3e5c0: DecompressPointer r1
    //     0xc3e5c0: add             x1, x1, HEAP, lsl #32
    // 0xc3e5c4: LoadField: r0 = r1->field_7
    //     0xc3e5c4: ldur            w0, [x1, #7]
    // 0xc3e5c8: DecompressPointer r0
    //     0xc3e5c8: add             x0, x0, HEAP, lsl #32
    // 0xc3e5cc: mov             x1, x0
    // 0xc3e5d0: r0 = trim()
    //     0xc3e5d0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e5d4: ldur            x1, [fp, #-0x90]
    // 0xc3e5d8: LoadField: r2 = r1->field_13
    //     0xc3e5d8: ldur            w2, [x1, #0x13]
    // 0xc3e5dc: DecompressPointer r2
    //     0xc3e5dc: add             x2, x2, HEAP, lsl #32
    // 0xc3e5e0: r3 = LoadClassIdInstr(r0)
    //     0xc3e5e0: ldur            x3, [x0, #-1]
    //     0xc3e5e4: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e5e8: stp             x2, x0, [SP]
    // 0xc3e5ec: mov             x0, x3
    // 0xc3e5f0: mov             lr, x0
    // 0xc3e5f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e5f8: blr             lr
    // 0xc3e5fc: tbz             w0, #4, #0xc3e64c
    // 0xc3e600: ldur            x2, [fp, #-0x80]
    // 0xc3e604: ldur            x0, [fp, #-0x98]
    // 0xc3e608: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc3e608: ldur            w1, [x2, #0x17]
    // 0xc3e60c: DecompressPointer r1
    //     0xc3e60c: add             x1, x1, HEAP, lsl #32
    // 0xc3e610: LoadField: r3 = r1->field_27
    //     0xc3e610: ldur            w3, [x1, #0x27]
    // 0xc3e614: DecompressPointer r3
    //     0xc3e614: add             x3, x3, HEAP, lsl #32
    // 0xc3e618: LoadField: r1 = r3->field_7
    //     0xc3e618: ldur            w1, [x3, #7]
    // 0xc3e61c: DecompressPointer r1
    //     0xc3e61c: add             x1, x1, HEAP, lsl #32
    // 0xc3e620: r0 = trim()
    //     0xc3e620: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e624: ldur            x4, [fp, #-0x98]
    // 0xc3e628: r1 = LoadClassIdInstr(r4)
    //     0xc3e628: ldur            x1, [x4, #-1]
    //     0xc3e62c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3e630: mov             x3, x0
    // 0xc3e634: mov             x0, x1
    // 0xc3e638: mov             x1, x4
    // 0xc3e63c: r2 = "tag"
    //     0xc3e63c: ldr             x2, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0xc3e640: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e640: sub             lr, x0, #0x8f0
    //     0xc3e644: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e648: blr             lr
    // 0xc3e64c: ldur            x0, [fp, #-0x90]
    // 0xc3e650: ldur            x1, [fp, #-0x80]
    // 0xc3e654: LoadField: r0 = r1->field_1b
    //     0xc3e654: ldur            w0, [x1, #0x1b]
    // 0xc3e658: DecompressPointer r0
    //     0xc3e658: add             x0, x0, HEAP, lsl #32
    // 0xc3e65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e660: cmp             w0, w16
    // 0xc3e664: b.ne            #0xc3e674
    // 0xc3e668: r2 = _desc
    //     0xc3e668: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b408] Field <_SettingsSheetState@870008785._desc@870008785>: late final (offset: 0x1c)
    //     0xc3e66c: ldr             x2, [x2, #0x408]
    // 0xc3e670: r0 = InitLateFinalInstanceField()
    //     0xc3e670: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc3e674: LoadField: r1 = r0->field_27
    //     0xc3e674: ldur            w1, [x0, #0x27]
    // 0xc3e678: DecompressPointer r1
    //     0xc3e678: add             x1, x1, HEAP, lsl #32
    // 0xc3e67c: LoadField: r0 = r1->field_7
    //     0xc3e67c: ldur            w0, [x1, #7]
    // 0xc3e680: DecompressPointer r0
    //     0xc3e680: add             x0, x0, HEAP, lsl #32
    // 0xc3e684: mov             x1, x0
    // 0xc3e688: r0 = trim()
    //     0xc3e688: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e68c: mov             x2, x0
    // 0xc3e690: ldur            x0, [fp, #-0x90]
    // 0xc3e694: stur            x2, [fp, #-0xa0]
    // 0xc3e698: LoadField: r1 = r0->field_27
    //     0xc3e698: ldur            w1, [x0, #0x27]
    // 0xc3e69c: DecompressPointer r1
    //     0xc3e69c: add             x1, x1, HEAP, lsl #32
    // 0xc3e6a0: r0 = trim()
    //     0xc3e6a0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e6a4: mov             x1, x0
    // 0xc3e6a8: ldur            x0, [fp, #-0xa0]
    // 0xc3e6ac: r2 = LoadClassIdInstr(r0)
    //     0xc3e6ac: ldur            x2, [x0, #-1]
    //     0xc3e6b0: ubfx            x2, x2, #0xc, #0x14
    // 0xc3e6b4: stp             x1, x0, [SP]
    // 0xc3e6b8: mov             x0, x2
    // 0xc3e6bc: mov             lr, x0
    // 0xc3e6c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e6c4: blr             lr
    // 0xc3e6c8: tbz             w0, #4, #0xc3e71c
    // 0xc3e6cc: ldur            x2, [fp, #-0x80]
    // 0xc3e6d0: ldur            x0, [fp, #-0x98]
    // 0xc3e6d4: LoadField: r1 = r2->field_1b
    //     0xc3e6d4: ldur            w1, [x2, #0x1b]
    // 0xc3e6d8: DecompressPointer r1
    //     0xc3e6d8: add             x1, x1, HEAP, lsl #32
    // 0xc3e6dc: LoadField: r3 = r1->field_27
    //     0xc3e6dc: ldur            w3, [x1, #0x27]
    // 0xc3e6e0: DecompressPointer r3
    //     0xc3e6e0: add             x3, x3, HEAP, lsl #32
    // 0xc3e6e4: LoadField: r1 = r3->field_7
    //     0xc3e6e4: ldur            w1, [x3, #7]
    // 0xc3e6e8: DecompressPointer r1
    //     0xc3e6e8: add             x1, x1, HEAP, lsl #32
    // 0xc3e6ec: r0 = trim()
    //     0xc3e6ec: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3e6f0: ldur            x4, [fp, #-0x98]
    // 0xc3e6f4: r1 = LoadClassIdInstr(r4)
    //     0xc3e6f4: ldur            x1, [x4, #-1]
    //     0xc3e6f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc3e6fc: mov             x3, x0
    // 0xc3e700: mov             x0, x1
    // 0xc3e704: mov             x1, x4
    // 0xc3e708: r2 = "description"
    //     0xc3e708: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0xc3e70c: ldr             x2, [x2, #0xaf0]
    // 0xc3e710: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e710: sub             lr, x0, #0x8f0
    //     0xc3e714: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e718: blr             lr
    // 0xc3e71c: ldur            x0, [fp, #-0x90]
    // 0xc3e720: ldur            x1, [fp, #-0x80]
    // 0xc3e724: LoadField: r0 = r1->field_1f
    //     0xc3e724: ldur            w0, [x1, #0x1f]
    // 0xc3e728: DecompressPointer r0
    //     0xc3e728: add             x0, x0, HEAP, lsl #32
    // 0xc3e72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e730: cmp             w0, w16
    // 0xc3e734: b.ne            #0xc3e744
    // 0xc3e738: r2 = _color
    //     0xc3e738: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3a8] Field <_SettingsSheetState@870008785._color@870008785>: late (offset: 0x20)
    //     0xc3e73c: ldr             x2, [x2, #0x3a8]
    // 0xc3e740: r0 = InitLateInstanceField()
    //     0xc3e740: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3e744: r1 = LoadClassIdInstr(r0)
    //     0xc3e744: ldur            x1, [x0, #-1]
    //     0xc3e748: ubfx            x1, x1, #0xc, #0x14
    // 0xc3e74c: str             x0, [SP]
    // 0xc3e750: mov             x0, x1
    // 0xc3e754: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc3e754: sub             lr, x0, #0xffa
    //     0xc3e758: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e75c: blr             lr
    // 0xc3e760: mov             x2, x0
    // 0xc3e764: ldur            x1, [fp, #-0x90]
    // 0xc3e768: stur            x2, [fp, #-0xa0]
    // 0xc3e76c: LoadField: r0 = r1->field_1f
    //     0xc3e76c: ldur            w0, [x1, #0x1f]
    // 0xc3e770: DecompressPointer r0
    //     0xc3e770: add             x0, x0, HEAP, lsl #32
    // 0xc3e774: r3 = LoadClassIdInstr(r0)
    //     0xc3e774: ldur            x3, [x0, #-1]
    //     0xc3e778: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e77c: str             x0, [SP]
    // 0xc3e780: mov             x0, x3
    // 0xc3e784: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc3e784: sub             lr, x0, #0xffa
    //     0xc3e788: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e78c: blr             lr
    // 0xc3e790: mov             x1, x0
    // 0xc3e794: ldur            x0, [fp, #-0xa0]
    // 0xc3e798: r2 = LoadClassIdInstr(r0)
    //     0xc3e798: ldur            x2, [x0, #-1]
    //     0xc3e79c: ubfx            x2, x2, #0xc, #0x14
    // 0xc3e7a0: stp             x1, x0, [SP]
    // 0xc3e7a4: mov             x0, x2
    // 0xc3e7a8: mov             lr, x0
    // 0xc3e7ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e7b0: blr             lr
    // 0xc3e7b4: tbz             w0, #4, #0xc3e7e4
    // 0xc3e7b8: ldur            x5, [fp, #-0x80]
    // 0xc3e7bc: ldur            x4, [fp, #-0x98]
    // 0xc3e7c0: LoadField: r3 = r5->field_1f
    //     0xc3e7c0: ldur            w3, [x5, #0x1f]
    // 0xc3e7c4: DecompressPointer r3
    //     0xc3e7c4: add             x3, x3, HEAP, lsl #32
    // 0xc3e7c8: r0 = LoadClassIdInstr(r4)
    //     0xc3e7c8: ldur            x0, [x4, #-1]
    //     0xc3e7cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e7d0: mov             x1, x4
    // 0xc3e7d4: r2 = "color"
    //     0xc3e7d4: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xc3e7d8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e7d8: sub             lr, x0, #0x8f0
    //     0xc3e7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e7e0: blr             lr
    // 0xc3e7e4: ldur            x0, [fp, #-0x90]
    // 0xc3e7e8: ldur            x1, [fp, #-0x80]
    // 0xc3e7ec: LoadField: r0 = r1->field_23
    //     0xc3e7ec: ldur            w0, [x1, #0x23]
    // 0xc3e7f0: DecompressPointer r0
    //     0xc3e7f0: add             x0, x0, HEAP, lsl #32
    // 0xc3e7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e7f8: cmp             w0, w16
    // 0xc3e7fc: b.ne            #0xc3e80c
    // 0xc3e800: r2 = _emblem
    //     0xc3e800: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3b0] Field <_SettingsSheetState@870008785._emblem@870008785>: late (offset: 0x24)
    //     0xc3e804: ldr             x2, [x2, #0x3b0]
    // 0xc3e808: r0 = InitLateInstanceField()
    //     0xc3e808: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3e80c: ldur            x1, [fp, #-0x90]
    // 0xc3e810: LoadField: r2 = r1->field_23
    //     0xc3e810: ldur            w2, [x1, #0x23]
    // 0xc3e814: DecompressPointer r2
    //     0xc3e814: add             x2, x2, HEAP, lsl #32
    // 0xc3e818: r3 = LoadClassIdInstr(r0)
    //     0xc3e818: ldur            x3, [x0, #-1]
    //     0xc3e81c: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e820: stp             x2, x0, [SP]
    // 0xc3e824: mov             x0, x3
    // 0xc3e828: mov             lr, x0
    // 0xc3e82c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e830: blr             lr
    // 0xc3e834: tbz             w0, #4, #0xc3e868
    // 0xc3e838: ldur            x5, [fp, #-0x80]
    // 0xc3e83c: ldur            x4, [fp, #-0x98]
    // 0xc3e840: LoadField: r3 = r5->field_23
    //     0xc3e840: ldur            w3, [x5, #0x23]
    // 0xc3e844: DecompressPointer r3
    //     0xc3e844: add             x3, x3, HEAP, lsl #32
    // 0xc3e848: r0 = LoadClassIdInstr(r4)
    //     0xc3e848: ldur            x0, [x4, #-1]
    //     0xc3e84c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e850: mov             x1, x4
    // 0xc3e854: r2 = "emblem"
    //     0xc3e854: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0xc3e858: ldr             x2, [x2, #0xb28]
    // 0xc3e85c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e85c: sub             lr, x0, #0x8f0
    //     0xc3e860: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e864: blr             lr
    // 0xc3e868: ldur            x0, [fp, #-0x90]
    // 0xc3e86c: ldur            x1, [fp, #-0x80]
    // 0xc3e870: LoadField: r0 = r1->field_27
    //     0xc3e870: ldur            w0, [x1, #0x27]
    // 0xc3e874: DecompressPointer r0
    //     0xc3e874: add             x0, x0, HEAP, lsl #32
    // 0xc3e878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e87c: cmp             w0, w16
    // 0xc3e880: b.ne            #0xc3e890
    // 0xc3e884: r2 = _mode
    //     0xc3e884: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b450] Field <_SettingsSheetState@870008785._mode@870008785>: late (offset: 0x28)
    //     0xc3e888: ldr             x2, [x2, #0x450]
    // 0xc3e88c: r0 = InitLateInstanceField()
    //     0xc3e88c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3e890: mov             x2, x0
    // 0xc3e894: ldur            x1, [fp, #-0x90]
    // 0xc3e898: stur            x2, [fp, #-0xa0]
    // 0xc3e89c: LoadField: r0 = r1->field_3b
    //     0xc3e89c: ldur            w0, [x1, #0x3b]
    // 0xc3e8a0: DecompressPointer r0
    //     0xc3e8a0: add             x0, x0, HEAP, lsl #32
    // 0xc3e8a4: r3 = LoadClassIdInstr(r0)
    //     0xc3e8a4: ldur            x3, [x0, #-1]
    //     0xc3e8a8: ubfx            x3, x3, #0xc, #0x14
    // 0xc3e8ac: r16 = "open"
    //     0xc3e8ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xc3e8b0: ldr             x16, [x16, #0x5b0]
    // 0xc3e8b4: stp             x16, x0, [SP]
    // 0xc3e8b8: mov             x0, x3
    // 0xc3e8bc: mov             lr, x0
    // 0xc3e8c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e8c4: blr             lr
    // 0xc3e8c8: tbnz            w0, #4, #0xc3e8d8
    // 0xc3e8cc: r1 = "open"
    //     0xc3e8cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xc3e8d0: ldr             x1, [x1, #0x5b0]
    // 0xc3e8d4: b               #0xc3e8e0
    // 0xc3e8d8: r1 = "approval"
    //     0xc3e8d8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4c0] "approval"
    //     0xc3e8dc: ldr             x1, [x1, #0x4c0]
    // 0xc3e8e0: ldur            x0, [fp, #-0xa0]
    // 0xc3e8e4: r2 = LoadClassIdInstr(r0)
    //     0xc3e8e4: ldur            x2, [x0, #-1]
    //     0xc3e8e8: ubfx            x2, x2, #0xc, #0x14
    // 0xc3e8ec: stp             x1, x0, [SP]
    // 0xc3e8f0: mov             x0, x2
    // 0xc3e8f4: mov             lr, x0
    // 0xc3e8f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3e8fc: blr             lr
    // 0xc3e900: tbz             w0, #4, #0xc3e934
    // 0xc3e904: ldur            x5, [fp, #-0x80]
    // 0xc3e908: ldur            x4, [fp, #-0x98]
    // 0xc3e90c: LoadField: r3 = r5->field_27
    //     0xc3e90c: ldur            w3, [x5, #0x27]
    // 0xc3e910: DecompressPointer r3
    //     0xc3e910: add             x3, x3, HEAP, lsl #32
    // 0xc3e914: r0 = LoadClassIdInstr(r4)
    //     0xc3e914: ldur            x0, [x4, #-1]
    //     0xc3e918: ubfx            x0, x0, #0xc, #0x14
    // 0xc3e91c: mov             x1, x4
    // 0xc3e920: r2 = "join_mode"
    //     0xc3e920: add             x2, PP, #0x24, lsl #12  ; [pp+0x24008] "join_mode"
    //     0xc3e924: ldr             x2, [x2, #8]
    // 0xc3e928: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e928: sub             lr, x0, #0x8f0
    //     0xc3e92c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e930: blr             lr
    // 0xc3e934: ldur            x0, [fp, #-0x90]
    // 0xc3e938: ldur            x1, [fp, #-0x80]
    // 0xc3e93c: LoadField: r0 = r1->field_2b
    //     0xc3e93c: ldur            w0, [x1, #0x2b]
    // 0xc3e940: DecompressPointer r0
    //     0xc3e940: add             x0, x0, HEAP, lsl #32
    // 0xc3e944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e948: cmp             w0, w16
    // 0xc3e94c: b.ne            #0xc3e95c
    // 0xc3e950: r2 = _minLevel
    //     0xc3e950: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b468] Field <_SettingsSheetState@870008785._minLevel@870008785>: late (offset: 0x2c)
    //     0xc3e954: ldr             x2, [x2, #0x468]
    // 0xc3e958: r0 = InitLateInstanceField()
    //     0xc3e958: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3e95c: ldur            x4, [fp, #-0x90]
    // 0xc3e960: LoadField: r1 = r4->field_3f
    //     0xc3e960: ldur            x1, [x4, #0x3f]
    // 0xc3e964: r2 = LoadInt32Instr(r0)
    //     0xc3e964: sbfx            x2, x0, #1, #0x1f
    //     0xc3e968: tbz             w0, #0, #0xc3e970
    //     0xc3e96c: ldur            x2, [x0, #7]
    // 0xc3e970: cmp             x2, x1
    // 0xc3e974: b.eq            #0xc3e9a4
    // 0xc3e978: ldur            x5, [fp, #-0x98]
    // 0xc3e97c: r1 = LoadClassIdInstr(r5)
    //     0xc3e97c: ldur            x1, [x5, #-1]
    //     0xc3e980: ubfx            x1, x1, #0xc, #0x14
    // 0xc3e984: mov             x3, x0
    // 0xc3e988: mov             x0, x1
    // 0xc3e98c: mov             x1, x5
    // 0xc3e990: r2 = "min_level"
    //     0xc3e990: add             x2, PP, #0x24, lsl #12  ; [pp+0x24010] "min_level"
    //     0xc3e994: ldr             x2, [x2, #0x10]
    // 0xc3e998: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc3e998: sub             lr, x0, #0x8f0
    //     0xc3e99c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3e9a0: blr             lr
    // 0xc3e9a4: ldur            x5, [fp, #-0x98]
    // 0xc3e9a8: LoadField: r0 = r5->field_13
    //     0xc3e9a8: ldur            w0, [x5, #0x13]
    // 0xc3e9ac: r1 = LoadInt32Instr(r0)
    //     0xc3e9ac: sbfx            x1, x0, #1, #0x1f
    // 0xc3e9b0: asr             x0, x1, #1
    // 0xc3e9b4: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xc3e9b4: ldur            w1, [x5, #0x17]
    // 0xc3e9b8: r2 = LoadInt32Instr(r1)
    //     0xc3e9b8: sbfx            x2, x1, #1, #0x1f
    // 0xc3e9bc: sub             x1, x0, x2
    // 0xc3e9c0: cbnz            x1, #0xc3ea08
    // 0xc3e9c4: ldur            x0, [fp, #-0x80]
    // 0xc3e9c8: LoadField: r1 = r0->field_f
    //     0xc3e9c8: ldur            w1, [x0, #0xf]
    // 0xc3e9cc: DecompressPointer r1
    //     0xc3e9cc: add             x1, x1, HEAP, lsl #32
    // 0xc3e9d0: cmp             w1, NULL
    // 0xc3e9d4: b.eq            #0xc3ebd8
    // 0xc3e9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3e9d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3e9dc: r0 = of()
    //     0xc3e9dc: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc3e9e0: r16 = <FamilySettingsResult>
    //     0xc3e9e0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24420] TypeArguments: <FamilySettingsResult>
    //     0xc3e9e4: ldr             x16, [x16, #0x420]
    // 0xc3e9e8: stp             x0, x16, [SP, #8]
    // 0xc3e9ec: r16 = Instance_FamilySettingsResult
    //     0xc3e9ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24430] Obj!FamilySettingsResult@c60931
    //     0xc3e9f0: ldr             x16, [x16, #0x430]
    // 0xc3e9f4: str             x16, [SP]
    // 0xc3e9f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3e9f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3e9fc: r0 = pop()
    //     0xc3e9fc: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc3ea00: r0 = Null
    //     0xc3ea00: mov             x0, NULL
    // 0xc3ea04: r0 = ReturnAsyncNotFuture()
    //     0xc3ea04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc3ea08: ldur            x0, [fp, #-0x80]
    // 0xc3ea0c: ldur            x2, [fp, #-0x88]
    // 0xc3ea10: r1 = Function '<anonymous closure>':.
    //     0xc3ea10: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4c8] AnonymousClosure: (0xa4e9a0), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadComments (0xa4e918)
    //     0xc3ea14: ldr             x1, [x1, #0x4c8]
    // 0xc3ea18: r0 = AllocateClosure()
    //     0xc3ea18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3ea1c: ldur            x1, [fp, #-0x80]
    // 0xc3ea20: mov             x2, x0
    // 0xc3ea24: r0 = setState()
    //     0xc3ea24: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3ea28: ldur            x1, [fp, #-0x80]
    // 0xc3ea2c: ldur            x0, [fp, #-0x90]
    // 0xc3ea30: r0 = LoadStaticField(0xe80)
    //     0xc3ea30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ea34: ldr             x0, [x0, #0x1d00]
    // 0xc3ea38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ea3c: cmp             w0, w16
    // 0xc3ea40: b.ne            #0xc3ea50
    // 0xc3ea44: r2 = instance
    //     0xc3ea44: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xc3ea48: ldr             x2, [x2, #0x110]
    // 0xc3ea4c: r0 = InitLateFinalStaticField()
    //     0xc3ea4c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3ea50: mov             x1, x0
    // 0xc3ea54: ldur            x0, [fp, #-0x80]
    // 0xc3ea58: LoadField: r2 = r0->field_b
    //     0xc3ea58: ldur            w2, [x0, #0xb]
    // 0xc3ea5c: DecompressPointer r2
    //     0xc3ea5c: add             x2, x2, HEAP, lsl #32
    // 0xc3ea60: cmp             w2, NULL
    // 0xc3ea64: b.eq            #0xc3ebdc
    // 0xc3ea68: LoadField: r3 = r2->field_b
    //     0xc3ea68: ldur            w3, [x2, #0xb]
    // 0xc3ea6c: DecompressPointer r3
    //     0xc3ea6c: add             x3, x3, HEAP, lsl #32
    // 0xc3ea70: ldur            x4, [fp, #-0x90]
    // 0xc3ea74: LoadField: r2 = r4->field_7
    //     0xc3ea74: ldur            x2, [x4, #7]
    // 0xc3ea78: mov             x16, x2
    // 0xc3ea7c: mov             x2, x3
    // 0xc3ea80: mov             x3, x16
    // 0xc3ea84: ldur            x5, [fp, #-0x98]
    // 0xc3ea88: r0 = update()
    //     0xc3ea88: bl              #0xc3ebe0  ; [package:animelovers/services/family_service.dart] FamilyService::update
    // 0xc3ea8c: mov             x1, x0
    // 0xc3ea90: stur            x1, [fp, #-0xa0]
    // 0xc3ea94: r0 = Await()
    //     0xc3ea94: bl              #0x5b254c  ; AwaitStub
    // 0xc3ea98: ldur            x0, [fp, #-0x80]
    // 0xc3ea9c: LoadField: r1 = r0->field_f
    //     0xc3ea9c: ldur            w1, [x0, #0xf]
    // 0xc3eaa0: DecompressPointer r1
    //     0xc3eaa0: add             x1, x1, HEAP, lsl #32
    // 0xc3eaa4: cmp             w1, NULL
    // 0xc3eaa8: b.eq            #0xc3eb40
    // 0xc3eaac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3eaac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3eab0: r0 = of()
    //     0xc3eab0: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc3eab4: r16 = <FamilySettingsResult>
    //     0xc3eab4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24420] TypeArguments: <FamilySettingsResult>
    //     0xc3eab8: ldr             x16, [x16, #0x420]
    // 0xc3eabc: stp             x0, x16, [SP, #8]
    // 0xc3eac0: r16 = Instance_FamilySettingsResult
    //     0xc3eac0: add             x16, PP, #0x24, lsl #12  ; [pp+0x242e8] Obj!FamilySettingsResult@c60951
    //     0xc3eac4: ldr             x16, [x16, #0x2e8]
    // 0xc3eac8: str             x16, [SP]
    // 0xc3eacc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3eacc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3ead0: r0 = pop()
    //     0xc3ead0: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc3ead4: b               #0xc3eb40
    // 0xc3ead8: sub             SP, fp, #0xb8
    // 0xc3eadc: ldur            x3, [fp, #-0x80]
    // 0xc3eae0: ldur            x4, [fp, #-0x88]
    // 0xc3eae4: mov             x6, x0
    // 0xc3eae8: mov             x5, x1
    // 0xc3eaec: stur            x0, [fp, #-0x90]
    // 0xc3eaf0: stur            x1, [fp, #-0x98]
    // 0xc3eaf4: StoreField: r4->field_13 = r0
    //     0xc3eaf4: stur            w0, [x4, #0x13]
    //     0xc3eaf8: tbz             w0, #0, #0xc3eb14
    //     0xc3eafc: ldurb           w16, [x4, #-1]
    //     0xc3eb00: ldurb           w17, [x0, #-1]
    //     0xc3eb04: and             x16, x17, x16, lsr #2
    //     0xc3eb08: tst             x16, HEAP, lsr #32
    //     0xc3eb0c: b.eq            #0xc3eb14
    //     0xc3eb10: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc3eb14: LoadField: r0 = r3->field_f
    //     0xc3eb14: ldur            w0, [x3, #0xf]
    // 0xc3eb18: DecompressPointer r0
    //     0xc3eb18: add             x0, x0, HEAP, lsl #32
    // 0xc3eb1c: cmp             w0, NULL
    // 0xc3eb20: b.eq            #0xc3eb40
    // 0xc3eb24: mov             x2, x4
    // 0xc3eb28: r1 = Function '<anonymous closure>':.
    //     0xc3eb28: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4d0] AnonymousClosure: (0xc3eca0), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_save (0xc3e464)
    //     0xc3eb2c: ldr             x1, [x1, #0x4d0]
    // 0xc3eb30: r0 = AllocateClosure()
    //     0xc3eb30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3eb34: ldur            x1, [fp, #-0x80]
    // 0xc3eb38: mov             x2, x0
    // 0xc3eb3c: r0 = setState()
    //     0xc3eb3c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3eb40: ldur            x0, [fp, #-0x80]
    // 0xc3eb44: LoadField: r1 = r0->field_f
    //     0xc3eb44: ldur            w1, [x0, #0xf]
    // 0xc3eb48: DecompressPointer r1
    //     0xc3eb48: add             x1, x1, HEAP, lsl #32
    // 0xc3eb4c: cmp             w1, NULL
    // 0xc3eb50: b.eq            #0xc3eb70
    // 0xc3eb54: ldur            x2, [fp, #-0x88]
    // 0xc3eb58: r1 = Function '<anonymous closure>':.
    //     0xc3eb58: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4d8] AnonymousClosure: (0x78003c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0xc3eb5c: ldr             x1, [x1, #0x4d8]
    // 0xc3eb60: r0 = AllocateClosure()
    //     0xc3eb60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3eb64: ldur            x1, [fp, #-0x80]
    // 0xc3eb68: mov             x2, x0
    // 0xc3eb6c: r0 = setState()
    //     0xc3eb6c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3eb70: r0 = Null
    //     0xc3eb70: mov             x0, NULL
    // 0xc3eb74: r0 = ReturnAsyncNotFuture()
    //     0xc3eb74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc3eb78: sub             SP, fp, #0xb8
    // 0xc3eb7c: ldur            x3, [fp, #-0x80]
    // 0xc3eb80: mov             x4, x0
    // 0xc3eb84: stur            x0, [fp, #-0x90]
    // 0xc3eb88: mov             x0, x1
    // 0xc3eb8c: stur            x1, [fp, #-0x98]
    // 0xc3eb90: LoadField: r1 = r3->field_f
    //     0xc3eb90: ldur            w1, [x3, #0xf]
    // 0xc3eb94: DecompressPointer r1
    //     0xc3eb94: add             x1, x1, HEAP, lsl #32
    // 0xc3eb98: cmp             w1, NULL
    // 0xc3eb9c: b.eq            #0xc3ebbc
    // 0xc3eba0: ldur            x2, [fp, #-0x88]
    // 0xc3eba4: r1 = Function '<anonymous closure>':.
    //     0xc3eba4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b4d8] AnonymousClosure: (0x78003c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0xc3eba8: ldr             x1, [x1, #0x4d8]
    // 0xc3ebac: r0 = AllocateClosure()
    //     0xc3ebac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3ebb0: ldur            x1, [fp, #-0x80]
    // 0xc3ebb4: mov             x2, x0
    // 0xc3ebb8: r0 = setState()
    //     0xc3ebb8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3ebbc: ldur            x0, [fp, #-0x90]
    // 0xc3ebc0: ldur            x1, [fp, #-0x98]
    // 0xc3ebc4: r0 = ReThrow()
    //     0xc3ebc4: bl              #0xfaaa80  ; ReThrowStub
    // 0xc3ebc8: brk             #0
    // 0xc3ebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ebcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ebd0: b               #0xc3e484
    // 0xc3ebd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ebd4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ebd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ebd8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3ebdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3ebdc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3eca0, size: 0x7c
    // 0xc3eca0: EnterFrame
    //     0xc3eca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3eca4: mov             fp, SP
    // 0xc3eca8: AllocStack(0x8)
    //     0xc3eca8: sub             SP, SP, #8
    // 0xc3ecac: SetupParameters([dynamic _ /* r0 */])
    //     0xc3ecac: ldr             x0, [fp, #0x10]
    //     0xc3ecb0: ldur            w1, [x0, #0x17]
    //     0xc3ecb4: add             x1, x1, HEAP, lsl #32
    // 0xc3ecb8: CheckStackOverflow
    //     0xc3ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ecbc: cmp             SP, x16
    //     0xc3ecc0: b.ls            #0xc3ed14
    // 0xc3ecc4: LoadField: r0 = r1->field_f
    //     0xc3ecc4: ldur            w0, [x1, #0xf]
    // 0xc3ecc8: DecompressPointer r0
    //     0xc3ecc8: add             x0, x0, HEAP, lsl #32
    // 0xc3eccc: stur            x0, [fp, #-8]
    // 0xc3ecd0: LoadField: r2 = r1->field_13
    //     0xc3ecd0: ldur            w2, [x1, #0x13]
    // 0xc3ecd4: DecompressPointer r2
    //     0xc3ecd4: add             x2, x2, HEAP, lsl #32
    // 0xc3ecd8: mov             x1, x2
    // 0xc3ecdc: r0 = familyErrText()
    //     0xc3ecdc: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xc3ece0: mov             x2, x0
    // 0xc3ece4: ldur            x1, [fp, #-8]
    // 0xc3ece8: StoreField: r1->field_33 = r0
    //     0xc3ece8: stur            w0, [x1, #0x33]
    //     0xc3ecec: ldurb           w16, [x1, #-1]
    //     0xc3ecf0: ldurb           w17, [x0, #-1]
    //     0xc3ecf4: and             x16, x17, x16, lsr #2
    //     0xc3ecf8: tst             x16, HEAP, lsr #32
    //     0xc3ecfc: b.eq            #0xc3ed04
    //     0xc3ed00: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc3ed04: mov             x0, x2
    // 0xc3ed08: LeaveFrame
    //     0xc3ed08: mov             SP, fp
    //     0xc3ed0c: ldp             fp, lr, [SP], #0x10
    // 0xc3ed10: ret
    //     0xc3ed10: ret             
    // 0xc3ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ed14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ed18: b               #0xc3ecc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3ed1c, size: 0x60
    // 0xc3ed1c: EnterFrame
    //     0xc3ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ed20: mov             fp, SP
    // 0xc3ed24: AllocStack(0x8)
    //     0xc3ed24: sub             SP, SP, #8
    // 0xc3ed28: SetupParameters([dynamic _ /* r0 */])
    //     0xc3ed28: ldr             x0, [fp, #0x10]
    //     0xc3ed2c: ldur            w2, [x0, #0x17]
    //     0xc3ed30: add             x2, x2, HEAP, lsl #32
    // 0xc3ed34: CheckStackOverflow
    //     0xc3ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ed38: cmp             SP, x16
    //     0xc3ed3c: b.ls            #0xc3ed74
    // 0xc3ed40: LoadField: r0 = r2->field_f
    //     0xc3ed40: ldur            w0, [x2, #0xf]
    // 0xc3ed44: DecompressPointer r0
    //     0xc3ed44: add             x0, x0, HEAP, lsl #32
    // 0xc3ed48: stur            x0, [fp, #-8]
    // 0xc3ed4c: r1 = Function '<anonymous closure>':.
    //     0xc3ed4c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b550] AnonymousClosure: (0xc3ed7c), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3ed50: ldr             x1, [x1, #0x550]
    // 0xc3ed54: r0 = AllocateClosure()
    //     0xc3ed54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3ed58: ldur            x1, [fp, #-8]
    // 0xc3ed5c: mov             x2, x0
    // 0xc3ed60: r0 = setState()
    //     0xc3ed60: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3ed64: r0 = Null
    //     0xc3ed64: mov             x0, NULL
    // 0xc3ed68: LeaveFrame
    //     0xc3ed68: mov             SP, fp
    //     0xc3ed6c: ldp             fp, lr, [SP], #0x10
    // 0xc3ed70: ret
    //     0xc3ed70: ret             
    // 0xc3ed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ed74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ed78: b               #0xc3ed40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3ed7c, size: 0xd0
    // 0xc3ed7c: EnterFrame
    //     0xc3ed7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ed80: mov             fp, SP
    // 0xc3ed84: AllocStack(0x8)
    //     0xc3ed84: sub             SP, SP, #8
    // 0xc3ed88: SetupParameters([dynamic _ /* r0 */])
    //     0xc3ed88: ldr             x0, [fp, #0x10]
    //     0xc3ed8c: ldur            w1, [x0, #0x17]
    //     0xc3ed90: add             x1, x1, HEAP, lsl #32
    // 0xc3ed94: CheckStackOverflow
    //     0xc3ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ed98: cmp             SP, x16
    //     0xc3ed9c: b.ls            #0xc3ee44
    // 0xc3eda0: LoadField: r0 = r1->field_f
    //     0xc3eda0: ldur            w0, [x1, #0xf]
    // 0xc3eda4: DecompressPointer r0
    //     0xc3eda4: add             x0, x0, HEAP, lsl #32
    // 0xc3eda8: mov             x1, x0
    // 0xc3edac: stur            x0, [fp, #-8]
    // 0xc3edb0: LoadField: r0 = r1->field_2b
    //     0xc3edb0: ldur            w0, [x1, #0x2b]
    // 0xc3edb4: DecompressPointer r0
    //     0xc3edb4: add             x0, x0, HEAP, lsl #32
    // 0xc3edb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3edbc: cmp             w0, w16
    // 0xc3edc0: b.ne            #0xc3edd0
    // 0xc3edc4: r2 = _minLevel
    //     0xc3edc4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b468] Field <_SettingsSheetState@870008785._minLevel@870008785>: late (offset: 0x2c)
    //     0xc3edc8: ldr             x2, [x2, #0x468]
    // 0xc3edcc: r0 = InitLateInstanceField()
    //     0xc3edcc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3edd0: r2 = LoadInt32Instr(r0)
    //     0xc3edd0: sbfx            x2, x0, #1, #0x1f
    //     0xc3edd4: tbz             w0, #0, #0xc3eddc
    //     0xc3edd8: ldur            x2, [x0, #7]
    // 0xc3eddc: add             x3, x2, #5
    // 0xc3ede0: tbz             x3, #0x3f, #0xc3edec
    // 0xc3ede4: r3 = 0
    //     0xc3ede4: movz            x3, #0
    // 0xc3ede8: b               #0xc3edf8
    // 0xc3edec: cmp             x3, #0x1f4
    // 0xc3edf0: b.le            #0xc3edf8
    // 0xc3edf4: r3 = 500
    //     0xc3edf4: movz            x3, #0x1f4
    // 0xc3edf8: ldur            x2, [fp, #-8]
    // 0xc3edfc: r0 = BoxInt64Instr(r3)
    //     0xc3edfc: sbfiz           x0, x3, #1, #0x1f
    //     0xc3ee00: cmp             x3, x0, asr #1
    //     0xc3ee04: b.eq            #0xc3ee10
    //     0xc3ee08: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3ee0c: stur            x3, [x0, #7]
    // 0xc3ee10: mov             x1, x0
    // 0xc3ee14: StoreField: r2->field_2b = r0
    //     0xc3ee14: stur            w0, [x2, #0x2b]
    //     0xc3ee18: tbz             w0, #0, #0xc3ee34
    //     0xc3ee1c: ldurb           w16, [x2, #-1]
    //     0xc3ee20: ldurb           w17, [x0, #-1]
    //     0xc3ee24: and             x16, x17, x16, lsr #2
    //     0xc3ee28: tst             x16, HEAP, lsr #32
    //     0xc3ee2c: b.eq            #0xc3ee34
    //     0xc3ee30: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3ee34: mov             x0, x1
    // 0xc3ee38: LeaveFrame
    //     0xc3ee38: mov             SP, fp
    //     0xc3ee3c: ldp             fp, lr, [SP], #0x10
    // 0xc3ee40: ret
    //     0xc3ee40: ret             
    // 0xc3ee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ee44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ee48: b               #0xc3eda0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3ee4c, size: 0x60
    // 0xc3ee4c: EnterFrame
    //     0xc3ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ee50: mov             fp, SP
    // 0xc3ee54: AllocStack(0x8)
    //     0xc3ee54: sub             SP, SP, #8
    // 0xc3ee58: SetupParameters([dynamic _ /* r0 */])
    //     0xc3ee58: ldr             x0, [fp, #0x10]
    //     0xc3ee5c: ldur            w2, [x0, #0x17]
    //     0xc3ee60: add             x2, x2, HEAP, lsl #32
    // 0xc3ee64: CheckStackOverflow
    //     0xc3ee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ee68: cmp             SP, x16
    //     0xc3ee6c: b.ls            #0xc3eea4
    // 0xc3ee70: LoadField: r0 = r2->field_f
    //     0xc3ee70: ldur            w0, [x2, #0xf]
    // 0xc3ee74: DecompressPointer r0
    //     0xc3ee74: add             x0, x0, HEAP, lsl #32
    // 0xc3ee78: stur            x0, [fp, #-8]
    // 0xc3ee7c: r1 = Function '<anonymous closure>':.
    //     0xc3ee7c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b558] AnonymousClosure: (0xc3eeac), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xc3ee80: ldr             x1, [x1, #0x558]
    // 0xc3ee84: r0 = AllocateClosure()
    //     0xc3ee84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3ee88: ldur            x1, [fp, #-8]
    // 0xc3ee8c: mov             x2, x0
    // 0xc3ee90: r0 = setState()
    //     0xc3ee90: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3ee94: r0 = Null
    //     0xc3ee94: mov             x0, NULL
    // 0xc3ee98: LeaveFrame
    //     0xc3ee98: mov             SP, fp
    //     0xc3ee9c: ldp             fp, lr, [SP], #0x10
    // 0xc3eea0: ret
    //     0xc3eea0: ret             
    // 0xc3eea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3eea4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3eea8: b               #0xc3ee70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3eeac, size: 0xd0
    // 0xc3eeac: EnterFrame
    //     0xc3eeac: stp             fp, lr, [SP, #-0x10]!
    //     0xc3eeb0: mov             fp, SP
    // 0xc3eeb4: AllocStack(0x8)
    //     0xc3eeb4: sub             SP, SP, #8
    // 0xc3eeb8: SetupParameters([dynamic _ /* r0 */])
    //     0xc3eeb8: ldr             x0, [fp, #0x10]
    //     0xc3eebc: ldur            w1, [x0, #0x17]
    //     0xc3eec0: add             x1, x1, HEAP, lsl #32
    // 0xc3eec4: CheckStackOverflow
    //     0xc3eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3eec8: cmp             SP, x16
    //     0xc3eecc: b.ls            #0xc3ef74
    // 0xc3eed0: LoadField: r0 = r1->field_f
    //     0xc3eed0: ldur            w0, [x1, #0xf]
    // 0xc3eed4: DecompressPointer r0
    //     0xc3eed4: add             x0, x0, HEAP, lsl #32
    // 0xc3eed8: mov             x1, x0
    // 0xc3eedc: stur            x0, [fp, #-8]
    // 0xc3eee0: LoadField: r0 = r1->field_2b
    //     0xc3eee0: ldur            w0, [x1, #0x2b]
    // 0xc3eee4: DecompressPointer r0
    //     0xc3eee4: add             x0, x0, HEAP, lsl #32
    // 0xc3eee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3eeec: cmp             w0, w16
    // 0xc3eef0: b.ne            #0xc3ef00
    // 0xc3eef4: r2 = _minLevel
    //     0xc3eef4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b468] Field <_SettingsSheetState@870008785._minLevel@870008785>: late (offset: 0x2c)
    //     0xc3eef8: ldr             x2, [x2, #0x468]
    // 0xc3eefc: r0 = InitLateInstanceField()
    //     0xc3eefc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc3ef00: r2 = LoadInt32Instr(r0)
    //     0xc3ef00: sbfx            x2, x0, #1, #0x1f
    //     0xc3ef04: tbz             w0, #0, #0xc3ef0c
    //     0xc3ef08: ldur            x2, [x0, #7]
    // 0xc3ef0c: sub             x3, x2, #5
    // 0xc3ef10: tbz             x3, #0x3f, #0xc3ef1c
    // 0xc3ef14: r3 = 0
    //     0xc3ef14: movz            x3, #0
    // 0xc3ef18: b               #0xc3ef28
    // 0xc3ef1c: cmp             x3, #0x1f4
    // 0xc3ef20: b.le            #0xc3ef28
    // 0xc3ef24: r3 = 500
    //     0xc3ef24: movz            x3, #0x1f4
    // 0xc3ef28: ldur            x2, [fp, #-8]
    // 0xc3ef2c: r0 = BoxInt64Instr(r3)
    //     0xc3ef2c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3ef30: cmp             x3, x0, asr #1
    //     0xc3ef34: b.eq            #0xc3ef40
    //     0xc3ef38: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3ef3c: stur            x3, [x0, #7]
    // 0xc3ef40: mov             x1, x0
    // 0xc3ef44: StoreField: r2->field_2b = r0
    //     0xc3ef44: stur            w0, [x2, #0x2b]
    //     0xc3ef48: tbz             w0, #0, #0xc3ef64
    //     0xc3ef4c: ldurb           w16, [x2, #-1]
    //     0xc3ef50: ldurb           w17, [x0, #-1]
    //     0xc3ef54: and             x16, x17, x16, lsr #2
    //     0xc3ef58: tst             x16, HEAP, lsr #32
    //     0xc3ef5c: b.eq            #0xc3ef64
    //     0xc3ef60: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3ef64: mov             x0, x1
    // 0xc3ef68: LeaveFrame
    //     0xc3ef68: mov             SP, fp
    //     0xc3ef6c: ldp             fp, lr, [SP], #0x10
    // 0xc3ef70: ret
    //     0xc3ef70: ret             
    // 0xc3ef74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ef74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ef78: b               #0xc3eed0
  }
  int _minLevel(_SettingsSheetState) {
    // ** addr: 0xc3ef7c, size: 0x54
    // 0xc3ef7c: EnterFrame
    //     0xc3ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ef80: mov             fp, SP
    // 0xc3ef84: ldr             x2, [fp, #0x10]
    // 0xc3ef88: LoadField: r3 = r2->field_b
    //     0xc3ef88: ldur            w3, [x2, #0xb]
    // 0xc3ef8c: DecompressPointer r3
    //     0xc3ef8c: add             x3, x3, HEAP, lsl #32
    // 0xc3ef90: cmp             w3, NULL
    // 0xc3ef94: b.eq            #0xc3efcc
    // 0xc3ef98: LoadField: r2 = r3->field_f
    //     0xc3ef98: ldur            w2, [x3, #0xf]
    // 0xc3ef9c: DecompressPointer r2
    //     0xc3ef9c: add             x2, x2, HEAP, lsl #32
    // 0xc3efa0: LoadField: r3 = r2->field_7
    //     0xc3efa0: ldur            w3, [x2, #7]
    // 0xc3efa4: DecompressPointer r3
    //     0xc3efa4: add             x3, x3, HEAP, lsl #32
    // 0xc3efa8: LoadField: r2 = r3->field_3f
    //     0xc3efa8: ldur            x2, [x3, #0x3f]
    // 0xc3efac: r0 = BoxInt64Instr(r2)
    //     0xc3efac: sbfiz           x0, x2, #1, #0x1f
    //     0xc3efb0: cmp             x2, x0, asr #1
    //     0xc3efb4: b.eq            #0xc3efc0
    //     0xc3efb8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3efbc: stur            x2, [x0, #7]
    // 0xc3efc0: LeaveFrame
    //     0xc3efc0: mov             SP, fp
    //     0xc3efc4: ldp             fp, lr, [SP], #0x10
    // 0xc3efc8: ret
    //     0xc3efc8: ret             
    // 0xc3efcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3efcc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String _mode(_SettingsSheetState) {
    // ** addr: 0xc3efd0, size: 0x98
    // 0xc3efd0: EnterFrame
    //     0xc3efd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3efd4: mov             fp, SP
    // 0xc3efd8: AllocStack(0x10)
    //     0xc3efd8: sub             SP, SP, #0x10
    // 0xc3efdc: CheckStackOverflow
    //     0xc3efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3efe0: cmp             SP, x16
    //     0xc3efe4: b.ls            #0xc3f05c
    // 0xc3efe8: ldr             x0, [fp, #0x10]
    // 0xc3efec: LoadField: r1 = r0->field_b
    //     0xc3efec: ldur            w1, [x0, #0xb]
    // 0xc3eff0: DecompressPointer r1
    //     0xc3eff0: add             x1, x1, HEAP, lsl #32
    // 0xc3eff4: cmp             w1, NULL
    // 0xc3eff8: b.eq            #0xc3f064
    // 0xc3effc: LoadField: r0 = r1->field_f
    //     0xc3effc: ldur            w0, [x1, #0xf]
    // 0xc3f000: DecompressPointer r0
    //     0xc3f000: add             x0, x0, HEAP, lsl #32
    // 0xc3f004: LoadField: r1 = r0->field_7
    //     0xc3f004: ldur            w1, [x0, #7]
    // 0xc3f008: DecompressPointer r1
    //     0xc3f008: add             x1, x1, HEAP, lsl #32
    // 0xc3f00c: LoadField: r0 = r1->field_3b
    //     0xc3f00c: ldur            w0, [x1, #0x3b]
    // 0xc3f010: DecompressPointer r0
    //     0xc3f010: add             x0, x0, HEAP, lsl #32
    // 0xc3f014: r1 = LoadClassIdInstr(r0)
    //     0xc3f014: ldur            x1, [x0, #-1]
    //     0xc3f018: ubfx            x1, x1, #0xc, #0x14
    // 0xc3f01c: r16 = "open"
    //     0xc3f01c: add             x16, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xc3f020: ldr             x16, [x16, #0x5b0]
    // 0xc3f024: stp             x16, x0, [SP]
    // 0xc3f028: mov             x0, x1
    // 0xc3f02c: mov             lr, x0
    // 0xc3f030: ldr             lr, [x21, lr, lsl #3]
    // 0xc3f034: blr             lr
    // 0xc3f038: tbnz            w0, #4, #0xc3f048
    // 0xc3f03c: r0 = "open"
    //     0xc3f03c: add             x0, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xc3f040: ldr             x0, [x0, #0x5b0]
    // 0xc3f044: b               #0xc3f050
    // 0xc3f048: r0 = "approval"
    //     0xc3f048: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b4c0] "approval"
    //     0xc3f04c: ldr             x0, [x0, #0x4c0]
    // 0xc3f050: LeaveFrame
    //     0xc3f050: mov             SP, fp
    //     0xc3f054: ldp             fp, lr, [SP], #0x10
    // 0xc3f058: ret
    //     0xc3f058: ret             
    // 0xc3f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f05c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f060: b               #0xc3efe8
    // 0xc3f064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3f064: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3f068, size: 0x84
    // 0xc3f068: EnterFrame
    //     0xc3f068: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f06c: mov             fp, SP
    // 0xc3f070: AllocStack(0x10)
    //     0xc3f070: sub             SP, SP, #0x10
    // 0xc3f074: SetupParameters([dynamic _ /* r0 */])
    //     0xc3f074: ldr             x0, [fp, #0x18]
    //     0xc3f078: ldur            w1, [x0, #0x17]
    //     0xc3f07c: add             x1, x1, HEAP, lsl #32
    //     0xc3f080: stur            x1, [fp, #-8]
    // 0xc3f084: CheckStackOverflow
    //     0xc3f084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f088: cmp             SP, x16
    //     0xc3f08c: b.ls            #0xc3f0e4
    // 0xc3f090: r1 = 1
    //     0xc3f090: movz            x1, #0x1
    // 0xc3f094: r0 = AllocateContext()
    //     0xc3f094: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3f098: mov             x1, x0
    // 0xc3f09c: ldur            x0, [fp, #-8]
    // 0xc3f0a0: StoreField: r1->field_b = r0
    //     0xc3f0a0: stur            w0, [x1, #0xb]
    // 0xc3f0a4: ldr             x2, [fp, #0x10]
    // 0xc3f0a8: StoreField: r1->field_f = r2
    //     0xc3f0a8: stur            w2, [x1, #0xf]
    // 0xc3f0ac: LoadField: r3 = r0->field_f
    //     0xc3f0ac: ldur            w3, [x0, #0xf]
    // 0xc3f0b0: DecompressPointer r3
    //     0xc3f0b0: add             x3, x3, HEAP, lsl #32
    // 0xc3f0b4: mov             x2, x1
    // 0xc3f0b8: stur            x3, [fp, #-0x10]
    // 0xc3f0bc: r1 = Function '<anonymous closure>':.
    //     0xc3f0bc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b570] AnonymousClosure: (0x970054), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc3f0c0: ldr             x1, [x1, #0x570]
    // 0xc3f0c4: r0 = AllocateClosure()
    //     0xc3f0c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3f0c8: ldur            x1, [fp, #-0x10]
    // 0xc3f0cc: mov             x2, x0
    // 0xc3f0d0: r0 = setState()
    //     0xc3f0d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3f0d4: r0 = Null
    //     0xc3f0d4: mov             x0, NULL
    // 0xc3f0d8: LeaveFrame
    //     0xc3f0d8: mov             SP, fp
    //     0xc3f0dc: ldp             fp, lr, [SP], #0x10
    // 0xc3f0e0: ret
    //     0xc3f0e0: ret             
    // 0xc3f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f0e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f0e8: b               #0xc3f090
  }
  TextEditingController _desc(_SettingsSheetState) {
    // ** addr: 0xc3f0ec, size: 0x88
    // 0xc3f0ec: EnterFrame
    //     0xc3f0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f0f0: mov             fp, SP
    // 0xc3f0f4: AllocStack(0x18)
    //     0xc3f0f4: sub             SP, SP, #0x18
    // 0xc3f0f8: CheckStackOverflow
    //     0xc3f0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f0fc: cmp             SP, x16
    //     0xc3f100: b.ls            #0xc3f168
    // 0xc3f104: ldr             x0, [fp, #0x10]
    // 0xc3f108: LoadField: r1 = r0->field_b
    //     0xc3f108: ldur            w1, [x0, #0xb]
    // 0xc3f10c: DecompressPointer r1
    //     0xc3f10c: add             x1, x1, HEAP, lsl #32
    // 0xc3f110: cmp             w1, NULL
    // 0xc3f114: b.eq            #0xc3f170
    // 0xc3f118: LoadField: r0 = r1->field_f
    //     0xc3f118: ldur            w0, [x1, #0xf]
    // 0xc3f11c: DecompressPointer r0
    //     0xc3f11c: add             x0, x0, HEAP, lsl #32
    // 0xc3f120: LoadField: r1 = r0->field_7
    //     0xc3f120: ldur            w1, [x0, #7]
    // 0xc3f124: DecompressPointer r1
    //     0xc3f124: add             x1, x1, HEAP, lsl #32
    // 0xc3f128: LoadField: r0 = r1->field_27
    //     0xc3f128: ldur            w0, [x1, #0x27]
    // 0xc3f12c: DecompressPointer r0
    //     0xc3f12c: add             x0, x0, HEAP, lsl #32
    // 0xc3f130: stur            x0, [fp, #-8]
    // 0xc3f134: r1 = <TextEditingValue>
    //     0xc3f134: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc3f138: r0 = TextEditingController()
    //     0xc3f138: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc3f13c: stur            x0, [fp, #-0x10]
    // 0xc3f140: ldur            x16, [fp, #-8]
    // 0xc3f144: str             x16, [SP]
    // 0xc3f148: mov             x1, x0
    // 0xc3f14c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc3f14c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc3f150: ldr             x4, [x4, #0x7a0]
    // 0xc3f154: r0 = TextEditingController()
    //     0xc3f154: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc3f158: ldur            x0, [fp, #-0x10]
    // 0xc3f15c: LeaveFrame
    //     0xc3f15c: mov             SP, fp
    //     0xc3f160: ldp             fp, lr, [SP], #0x10
    // 0xc3f164: ret
    //     0xc3f164: ret             
    // 0xc3f168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f16c: b               #0xc3f104
    // 0xc3f170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3f170: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3f174, size: 0x64
    // 0xc3f174: EnterFrame
    //     0xc3f174: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f178: mov             fp, SP
    // 0xc3f17c: AllocStack(0x8)
    //     0xc3f17c: sub             SP, SP, #8
    // 0xc3f180: SetupParameters([dynamic _ /* r0 */])
    //     0xc3f180: ldr             x0, [fp, #0x18]
    //     0xc3f184: ldur            w1, [x0, #0x17]
    //     0xc3f188: add             x1, x1, HEAP, lsl #32
    // 0xc3f18c: CheckStackOverflow
    //     0xc3f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f190: cmp             SP, x16
    //     0xc3f194: b.ls            #0xc3f1d0
    // 0xc3f198: LoadField: r0 = r1->field_f
    //     0xc3f198: ldur            w0, [x1, #0xf]
    // 0xc3f19c: DecompressPointer r0
    //     0xc3f19c: add             x0, x0, HEAP, lsl #32
    // 0xc3f1a0: stur            x0, [fp, #-8]
    // 0xc3f1a4: r1 = Function '<anonymous closure>':.
    //     0xc3f1a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b578] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xc3f1a8: ldr             x1, [x1, #0x578]
    // 0xc3f1ac: r2 = Null
    //     0xc3f1ac: mov             x2, NULL
    // 0xc3f1b0: r0 = AllocateClosure()
    //     0xc3f1b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3f1b4: ldur            x1, [fp, #-8]
    // 0xc3f1b8: mov             x2, x0
    // 0xc3f1bc: r0 = setState()
    //     0xc3f1bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3f1c0: r0 = Null
    //     0xc3f1c0: mov             x0, NULL
    // 0xc3f1c4: LeaveFrame
    //     0xc3f1c4: mov             SP, fp
    //     0xc3f1c8: ldp             fp, lr, [SP], #0x10
    // 0xc3f1cc: ret
    //     0xc3f1cc: ret             
    // 0xc3f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f1d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f1d4: b               #0xc3f198
  }
  TextEditingController _name(_SettingsSheetState) {
    // ** addr: 0xc3f1d8, size: 0x88
    // 0xc3f1d8: EnterFrame
    //     0xc3f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f1dc: mov             fp, SP
    // 0xc3f1e0: AllocStack(0x18)
    //     0xc3f1e0: sub             SP, SP, #0x18
    // 0xc3f1e4: CheckStackOverflow
    //     0xc3f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f1e8: cmp             SP, x16
    //     0xc3f1ec: b.ls            #0xc3f254
    // 0xc3f1f0: ldr             x0, [fp, #0x10]
    // 0xc3f1f4: LoadField: r1 = r0->field_b
    //     0xc3f1f4: ldur            w1, [x0, #0xb]
    // 0xc3f1f8: DecompressPointer r1
    //     0xc3f1f8: add             x1, x1, HEAP, lsl #32
    // 0xc3f1fc: cmp             w1, NULL
    // 0xc3f200: b.eq            #0xc3f25c
    // 0xc3f204: LoadField: r0 = r1->field_f
    //     0xc3f204: ldur            w0, [x1, #0xf]
    // 0xc3f208: DecompressPointer r0
    //     0xc3f208: add             x0, x0, HEAP, lsl #32
    // 0xc3f20c: LoadField: r1 = r0->field_7
    //     0xc3f20c: ldur            w1, [x0, #7]
    // 0xc3f210: DecompressPointer r1
    //     0xc3f210: add             x1, x1, HEAP, lsl #32
    // 0xc3f214: LoadField: r0 = r1->field_f
    //     0xc3f214: ldur            w0, [x1, #0xf]
    // 0xc3f218: DecompressPointer r0
    //     0xc3f218: add             x0, x0, HEAP, lsl #32
    // 0xc3f21c: stur            x0, [fp, #-8]
    // 0xc3f220: r1 = <TextEditingValue>
    //     0xc3f220: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc3f224: r0 = TextEditingController()
    //     0xc3f224: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc3f228: stur            x0, [fp, #-0x10]
    // 0xc3f22c: ldur            x16, [fp, #-8]
    // 0xc3f230: str             x16, [SP]
    // 0xc3f234: mov             x1, x0
    // 0xc3f238: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc3f238: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc3f23c: ldr             x4, [x4, #0x7a0]
    // 0xc3f240: r0 = TextEditingController()
    //     0xc3f240: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc3f244: ldur            x0, [fp, #-0x10]
    // 0xc3f248: LeaveFrame
    //     0xc3f248: mov             SP, fp
    //     0xc3f24c: ldp             fp, lr, [SP], #0x10
    // 0xc3f250: ret
    //     0xc3f250: ret             
    // 0xc3f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f254: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f258: b               #0xc3f1f0
    // 0xc3f25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3f25c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String _emblem(_SettingsSheetState) {
    // ** addr: 0xc3f260, size: 0x3c
    // 0xc3f260: ldr             x1, [SP]
    // 0xc3f264: LoadField: r2 = r1->field_b
    //     0xc3f264: ldur            w2, [x1, #0xb]
    // 0xc3f268: DecompressPointer r2
    //     0xc3f268: add             x2, x2, HEAP, lsl #32
    // 0xc3f26c: cmp             w2, NULL
    // 0xc3f270: b.eq            #0xc3f290
    // 0xc3f274: LoadField: r1 = r2->field_f
    //     0xc3f274: ldur            w1, [x2, #0xf]
    // 0xc3f278: DecompressPointer r1
    //     0xc3f278: add             x1, x1, HEAP, lsl #32
    // 0xc3f27c: LoadField: r2 = r1->field_7
    //     0xc3f27c: ldur            w2, [x1, #7]
    // 0xc3f280: DecompressPointer r2
    //     0xc3f280: add             x2, x2, HEAP, lsl #32
    // 0xc3f284: LoadField: r0 = r2->field_23
    //     0xc3f284: ldur            w0, [x2, #0x23]
    // 0xc3f288: DecompressPointer r0
    //     0xc3f288: add             x0, x0, HEAP, lsl #32
    // 0xc3f28c: ret
    //     0xc3f28c: ret             
    // 0xc3f290: EnterFrame
    //     0xc3f290: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f294: mov             fp, SP
    // 0xc3f298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3f298: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String _color(_SettingsSheetState) {
    // ** addr: 0xc3f29c, size: 0x3c
    // 0xc3f29c: ldr             x1, [SP]
    // 0xc3f2a0: LoadField: r2 = r1->field_b
    //     0xc3f2a0: ldur            w2, [x1, #0xb]
    // 0xc3f2a4: DecompressPointer r2
    //     0xc3f2a4: add             x2, x2, HEAP, lsl #32
    // 0xc3f2a8: cmp             w2, NULL
    // 0xc3f2ac: b.eq            #0xc3f2cc
    // 0xc3f2b0: LoadField: r1 = r2->field_f
    //     0xc3f2b0: ldur            w1, [x2, #0xf]
    // 0xc3f2b4: DecompressPointer r1
    //     0xc3f2b4: add             x1, x1, HEAP, lsl #32
    // 0xc3f2b8: LoadField: r2 = r1->field_7
    //     0xc3f2b8: ldur            w2, [x1, #7]
    // 0xc3f2bc: DecompressPointer r2
    //     0xc3f2bc: add             x2, x2, HEAP, lsl #32
    // 0xc3f2c0: LoadField: r0 = r2->field_1f
    //     0xc3f2c0: ldur            w0, [x2, #0x1f]
    // 0xc3f2c4: DecompressPointer r0
    //     0xc3f2c4: add             x0, x0, HEAP, lsl #32
    // 0xc3f2c8: ret
    //     0xc3f2c8: ret             
    // 0xc3f2cc: EnterFrame
    //     0xc3f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f2d0: mov             fp, SP
    // 0xc3f2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3f2d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  TextEditingController _tag(_SettingsSheetState) {
    // ** addr: 0xc3f2d8, size: 0x88
    // 0xc3f2d8: EnterFrame
    //     0xc3f2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f2dc: mov             fp, SP
    // 0xc3f2e0: AllocStack(0x18)
    //     0xc3f2e0: sub             SP, SP, #0x18
    // 0xc3f2e4: CheckStackOverflow
    //     0xc3f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f2e8: cmp             SP, x16
    //     0xc3f2ec: b.ls            #0xc3f354
    // 0xc3f2f0: ldr             x0, [fp, #0x10]
    // 0xc3f2f4: LoadField: r1 = r0->field_b
    //     0xc3f2f4: ldur            w1, [x0, #0xb]
    // 0xc3f2f8: DecompressPointer r1
    //     0xc3f2f8: add             x1, x1, HEAP, lsl #32
    // 0xc3f2fc: cmp             w1, NULL
    // 0xc3f300: b.eq            #0xc3f35c
    // 0xc3f304: LoadField: r0 = r1->field_f
    //     0xc3f304: ldur            w0, [x1, #0xf]
    // 0xc3f308: DecompressPointer r0
    //     0xc3f308: add             x0, x0, HEAP, lsl #32
    // 0xc3f30c: LoadField: r1 = r0->field_7
    //     0xc3f30c: ldur            w1, [x0, #7]
    // 0xc3f310: DecompressPointer r1
    //     0xc3f310: add             x1, x1, HEAP, lsl #32
    // 0xc3f314: LoadField: r0 = r1->field_13
    //     0xc3f314: ldur            w0, [x1, #0x13]
    // 0xc3f318: DecompressPointer r0
    //     0xc3f318: add             x0, x0, HEAP, lsl #32
    // 0xc3f31c: stur            x0, [fp, #-8]
    // 0xc3f320: r1 = <TextEditingValue>
    //     0xc3f320: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xc3f324: r0 = TextEditingController()
    //     0xc3f324: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc3f328: stur            x0, [fp, #-0x10]
    // 0xc3f32c: ldur            x16, [fp, #-8]
    // 0xc3f330: str             x16, [SP]
    // 0xc3f334: mov             x1, x0
    // 0xc3f338: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc3f338: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc3f33c: ldr             x4, [x4, #0x7a0]
    // 0xc3f340: r0 = TextEditingController()
    //     0xc3f340: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc3f344: ldur            x0, [fp, #-0x10]
    // 0xc3f348: LeaveFrame
    //     0xc3f348: mov             SP, fp
    //     0xc3f34c: ldp             fp, lr, [SP], #0x10
    // 0xc3f350: ret
    //     0xc3f350: ret             
    // 0xc3f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f354: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f358: b               #0xc3f2f0
    // 0xc3f35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3f35c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3141c, size: 0xbc
    // 0xd3141c: EnterFrame
    //     0xd3141c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31420: mov             fp, SP
    // 0xd31424: AllocStack(0x8)
    //     0xd31424: sub             SP, SP, #8
    // 0xd31428: SetupParameters(_SettingsSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd31428: mov             x0, x1
    //     0xd3142c: stur            x1, [fp, #-8]
    // 0xd31430: CheckStackOverflow
    //     0xd31430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31434: cmp             SP, x16
    //     0xd31438: b.ls            #0xd314d0
    // 0xd3143c: mov             x1, x0
    // 0xd31440: LoadField: r0 = r1->field_13
    //     0xd31440: ldur            w0, [x1, #0x13]
    // 0xd31444: DecompressPointer r0
    //     0xd31444: add             x0, x0, HEAP, lsl #32
    // 0xd31448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3144c: cmp             w0, w16
    // 0xd31450: b.ne            #0xd31460
    // 0xd31454: r2 = _name
    //     0xd31454: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3c0] Field <_SettingsSheetState@870008785._name@870008785>: late final (offset: 0x14)
    //     0xd31458: ldr             x2, [x2, #0x3c0]
    // 0xd3145c: r0 = InitLateFinalInstanceField()
    //     0xd3145c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd31460: mov             x1, x0
    // 0xd31464: r0 = dispose()
    //     0xd31464: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31468: ldur            x1, [fp, #-8]
    // 0xd3146c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd3146c: ldur            w0, [x1, #0x17]
    // 0xd31470: DecompressPointer r0
    //     0xd31470: add             x0, x0, HEAP, lsl #32
    // 0xd31474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31478: cmp             w0, w16
    // 0xd3147c: b.ne            #0xd3148c
    // 0xd31480: r2 = _tag
    //     0xd31480: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3a0] Field <_SettingsSheetState@870008785._tag@870008785>: late final (offset: 0x18)
    //     0xd31484: ldr             x2, [x2, #0x3a0]
    // 0xd31488: r0 = InitLateFinalInstanceField()
    //     0xd31488: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd3148c: mov             x1, x0
    // 0xd31490: r0 = dispose()
    //     0xd31490: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31494: ldur            x1, [fp, #-8]
    // 0xd31498: LoadField: r0 = r1->field_1b
    //     0xd31498: ldur            w0, [x1, #0x1b]
    // 0xd3149c: DecompressPointer r0
    //     0xd3149c: add             x0, x0, HEAP, lsl #32
    // 0xd314a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd314a4: cmp             w0, w16
    // 0xd314a8: b.ne            #0xd314b8
    // 0xd314ac: r2 = _desc
    //     0xd314ac: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b408] Field <_SettingsSheetState@870008785._desc@870008785>: late final (offset: 0x1c)
    //     0xd314b0: ldr             x2, [x2, #0x408]
    // 0xd314b4: r0 = InitLateFinalInstanceField()
    //     0xd314b4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd314b8: mov             x1, x0
    // 0xd314bc: r0 = dispose()
    //     0xd314bc: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd314c0: r0 = Null
    //     0xd314c0: mov             x0, NULL
    // 0xd314c4: LeaveFrame
    //     0xd314c4: mov             SP, fp
    //     0xd314c8: ldp             fp, lr, [SP], #0x10
    // 0xd314cc: ret
    //     0xd314cc: ret             
    // 0xd314d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd314d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd314d4: b               #0xd3143c
  }
}

// class id: 5021, size: 0x24, field offset: 0x14
class _RequestsSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9c921c, size: 0x30
    // 0x9c921c: EnterFrame
    //     0x9c921c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9220: mov             fp, SP
    // 0x9c9224: CheckStackOverflow
    //     0x9c9224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9228: cmp             SP, x16
    //     0x9c922c: b.ls            #0x9c9244
    // 0x9c9230: r0 = _load()
    //     0x9c9230: bl              #0x9c926c  ; [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_load
    // 0x9c9234: r0 = Null
    //     0x9c9234: mov             x0, NULL
    // 0x9c9238: LeaveFrame
    //     0x9c9238: mov             SP, fp
    //     0x9c923c: ldp             fp, lr, [SP], #0x10
    // 0x9c9240: ret
    //     0x9c9240: ret             
    // 0x9c9244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9248: b               #0x9c9230
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9c926c, size: 0x174
    // 0x9c926c: EnterFrame
    //     0x9c926c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9270: mov             fp, SP
    // 0x9c9274: AllocStack(0x68)
    //     0x9c9274: sub             SP, SP, #0x68
    // 0x9c9278: SetupParameters(_RequestsSheetState this /* r1 => r1, fp-0x58 */)
    //     0x9c9278: stur            NULL, [fp, #-8]
    //     0x9c927c: stur            x1, [fp, #-0x58]
    // 0x9c9280: CheckStackOverflow
    //     0x9c9280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9284: cmp             SP, x16
    //     0x9c9288: b.ls            #0x9c93d4
    // 0x9c928c: r1 = 3
    //     0x9c928c: movz            x1, #0x3
    // 0x9c9290: r0 = AllocateContext()
    //     0x9c9290: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c9294: mov             x2, x0
    // 0x9c9298: ldur            x1, [fp, #-0x58]
    // 0x9c929c: stur            x2, [fp, #-0x60]
    // 0x9c92a0: StoreField: r2->field_f = r1
    //     0x9c92a0: stur            w1, [x2, #0xf]
    // 0x9c92a4: InitAsync() -> Future<void?>
    //     0x9c92a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c92a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c92ac: ldur            x1, [fp, #-0x58]
    // 0x9c92b0: ldur            x2, [fp, #-0x60]
    // 0x9c92b4: r0 = LoadStaticField(0xe80)
    //     0x9c92b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c92b8: ldr             x0, [x0, #0x1d00]
    // 0x9c92bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c92c0: cmp             w0, w16
    // 0x9c92c4: b.ne            #0x9c92d4
    // 0x9c92c8: r2 = instance
    //     0x9c92c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x9c92cc: ldr             x2, [x2, #0x110]
    // 0x9c92d0: r0 = InitLateFinalStaticField()
    //     0x9c92d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c92d4: mov             x1, x0
    // 0x9c92d8: ldur            x0, [fp, #-0x58]
    // 0x9c92dc: LoadField: r2 = r0->field_b
    //     0x9c92dc: ldur            w2, [x0, #0xb]
    // 0x9c92e0: DecompressPointer r2
    //     0x9c92e0: add             x2, x2, HEAP, lsl #32
    // 0x9c92e4: cmp             w2, NULL
    // 0x9c92e8: b.eq            #0x9c93dc
    // 0x9c92ec: LoadField: r3 = r2->field_b
    //     0x9c92ec: ldur            w3, [x2, #0xb]
    // 0x9c92f0: DecompressPointer r3
    //     0x9c92f0: add             x3, x3, HEAP, lsl #32
    // 0x9c92f4: LoadField: r4 = r2->field_f
    //     0x9c92f4: ldur            w4, [x2, #0xf]
    // 0x9c92f8: DecompressPointer r4
    //     0x9c92f8: add             x4, x4, HEAP, lsl #32
    // 0x9c92fc: LoadField: r2 = r4->field_7
    //     0x9c92fc: ldur            w2, [x4, #7]
    // 0x9c9300: DecompressPointer r2
    //     0x9c9300: add             x2, x2, HEAP, lsl #32
    // 0x9c9304: LoadField: r4 = r2->field_7
    //     0x9c9304: ldur            x4, [x2, #7]
    // 0x9c9308: mov             x2, x3
    // 0x9c930c: mov             x3, x4
    // 0x9c9310: r0 = requests()
    //     0x9c9310: bl              #0x9c93e0  ; [package:animelovers/services/family_service.dart] FamilyService::requests
    // 0x9c9314: mov             x1, x0
    // 0x9c9318: stur            x1, [fp, #-0x68]
    // 0x9c931c: r0 = Await()
    //     0x9c931c: bl              #0x5b254c  ; AwaitStub
    // 0x9c9320: ldur            x3, [fp, #-0x60]
    // 0x9c9324: ArrayStore: r3[0] = r0  ; List_4
    //     0x9c9324: stur            w0, [x3, #0x17]
    //     0x9c9328: tbz             w0, #0, #0x9c9344
    //     0x9c932c: ldurb           w16, [x3, #-1]
    //     0x9c9330: ldurb           w17, [x0, #-1]
    //     0x9c9334: and             x16, x17, x16, lsr #2
    //     0x9c9338: tst             x16, HEAP, lsr #32
    //     0x9c933c: b.eq            #0x9c9344
    //     0x9c9340: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c9344: ldur            x0, [fp, #-0x58]
    // 0x9c9348: LoadField: r1 = r0->field_f
    //     0x9c9348: ldur            w1, [x0, #0xf]
    // 0x9c934c: DecompressPointer r1
    //     0x9c934c: add             x1, x1, HEAP, lsl #32
    // 0x9c9350: cmp             w1, NULL
    // 0x9c9354: b.eq            #0x9c93cc
    // 0x9c9358: mov             x2, x3
    // 0x9c935c: r1 = Function '<anonymous closure>':.
    //     0x9c935c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b610] AnonymousClosure: (0x957064), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x9c9360: ldr             x1, [x1, #0x610]
    // 0x9c9364: r0 = AllocateClosure()
    //     0x9c9364: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c9368: ldur            x1, [fp, #-0x58]
    // 0x9c936c: mov             x2, x0
    // 0x9c9370: r0 = setState()
    //     0x9c9370: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c9374: b               #0x9c93cc
    // 0x9c9378: sub             SP, fp, #0x68
    // 0x9c937c: ldur            x3, [fp, #-0x58]
    // 0x9c9380: ldur            x2, [fp, #-0x60]
    // 0x9c9384: StoreField: r2->field_13 = r0
    //     0x9c9384: stur            w0, [x2, #0x13]
    //     0x9c9388: tbz             w0, #0, #0x9c93a4
    //     0x9c938c: ldurb           w16, [x2, #-1]
    //     0x9c9390: ldurb           w17, [x0, #-1]
    //     0x9c9394: and             x16, x17, x16, lsr #2
    //     0x9c9398: tst             x16, HEAP, lsr #32
    //     0x9c939c: b.eq            #0x9c93a4
    //     0x9c93a0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9c93a4: LoadField: r0 = r3->field_f
    //     0x9c93a4: ldur            w0, [x3, #0xf]
    // 0x9c93a8: DecompressPointer r0
    //     0x9c93a8: add             x0, x0, HEAP, lsl #32
    // 0x9c93ac: cmp             w0, NULL
    // 0x9c93b0: b.eq            #0x9c93cc
    // 0x9c93b4: r1 = Function '<anonymous closure>':.
    //     0x9c93b4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b618] AnonymousClosure: (0x957014), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x9c93b8: ldr             x1, [x1, #0x618]
    // 0x9c93bc: r0 = AllocateClosure()
    //     0x9c93bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c93c0: ldur            x1, [fp, #-0x58]
    // 0x9c93c4: mov             x2, x0
    // 0x9c93c8: r0 = setState()
    //     0x9c93c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c93cc: r0 = Null
    //     0x9c93cc: mov             x0, NULL
    // 0x9c93d0: r0 = ReturnAsyncNotFuture()
    //     0x9c93d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c93d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c93d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c93d8: b               #0x9c928c
    // 0x9c93dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c93dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc3bf54, size: 0x434
    // 0xc3bf54: EnterFrame
    //     0xc3bf54: stp             fp, lr, [SP, #-0x10]!
    //     0xc3bf58: mov             fp, SP
    // 0xc3bf5c: AllocStack(0x58)
    //     0xc3bf5c: sub             SP, SP, #0x58
    // 0xc3bf60: SetupParameters(_RequestsSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc3bf60: stur            x1, [fp, #-8]
    //     0xc3bf64: stur            x2, [fp, #-0x10]
    // 0xc3bf68: CheckStackOverflow
    //     0xc3bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3bf6c: cmp             SP, x16
    //     0xc3bf70: b.ls            #0xc3c364
    // 0xc3bf74: r1 = 3
    //     0xc3bf74: movz            x1, #0x3
    // 0xc3bf78: r0 = AllocateContext()
    //     0xc3bf78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3bf7c: mov             x4, x0
    // 0xc3bf80: ldur            x3, [fp, #-8]
    // 0xc3bf84: stur            x4, [fp, #-0x28]
    // 0xc3bf88: StoreField: r4->field_f = r3
    //     0xc3bf88: stur            w3, [x4, #0xf]
    // 0xc3bf8c: ldur            x0, [fp, #-0x10]
    // 0xc3bf90: StoreField: r4->field_13 = r0
    //     0xc3bf90: stur            w0, [x4, #0x13]
    // 0xc3bf94: LoadField: r5 = r3->field_13
    //     0xc3bf94: ldur            w5, [x3, #0x13]
    // 0xc3bf98: DecompressPointer r5
    //     0xc3bf98: add             x5, x5, HEAP, lsl #32
    // 0xc3bf9c: stur            x5, [fp, #-0x20]
    // 0xc3bfa0: ArrayStore: r4[0] = r5  ; List_4
    //     0xc3bfa0: stur            w5, [x4, #0x17]
    // 0xc3bfa4: LoadField: r0 = r3->field_b
    //     0xc3bfa4: ldur            w0, [x3, #0xb]
    // 0xc3bfa8: DecompressPointer r0
    //     0xc3bfa8: add             x0, x0, HEAP, lsl #32
    // 0xc3bfac: cmp             w0, NULL
    // 0xc3bfb0: b.eq            #0xc3c36c
    // 0xc3bfb4: LoadField: r1 = r0->field_f
    //     0xc3bfb4: ldur            w1, [x0, #0xf]
    // 0xc3bfb8: DecompressPointer r1
    //     0xc3bfb8: add             x1, x1, HEAP, lsl #32
    // 0xc3bfbc: LoadField: r6 = r1->field_7
    //     0xc3bfbc: ldur            w6, [x1, #7]
    // 0xc3bfc0: DecompressPointer r6
    //     0xc3bfc0: add             x6, x6, HEAP, lsl #32
    // 0xc3bfc4: stur            x6, [fp, #-0x18]
    // 0xc3bfc8: LoadField: r2 = r6->field_2b
    //     0xc3bfc8: ldur            x2, [x6, #0x2b]
    // 0xc3bfcc: r0 = BoxInt64Instr(r2)
    //     0xc3bfcc: sbfiz           x0, x2, #1, #0x1f
    //     0xc3bfd0: cmp             x2, x0, asr #1
    //     0xc3bfd4: b.eq            #0xc3bfe0
    //     0xc3bfd8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3bfdc: stur            x2, [x0, #7]
    // 0xc3bfe0: r1 = Null
    //     0xc3bfe0: mov             x1, NULL
    // 0xc3bfe4: r2 = 8
    //     0xc3bfe4: movz            x2, #0x8
    // 0xc3bfe8: stur            x0, [fp, #-0x10]
    // 0xc3bfec: r0 = AllocateArray()
    //     0xc3bfec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3bff0: mov             x2, x0
    // 0xc3bff4: ldur            x0, [fp, #-0x10]
    // 0xc3bff8: StoreField: r2->field_f = r0
    //     0xc3bff8: stur            w0, [x2, #0xf]
    // 0xc3bffc: r16 = "/"
    //     0xc3bffc: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc3c000: StoreField: r2->field_13 = r16
    //     0xc3c000: stur            w16, [x2, #0x13]
    // 0xc3c004: ldur            x0, [fp, #-0x18]
    // 0xc3c008: LoadField: r3 = r0->field_33
    //     0xc3c008: ldur            x3, [x0, #0x33]
    // 0xc3c00c: r0 = BoxInt64Instr(r3)
    //     0xc3c00c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3c010: cmp             x3, x0, asr #1
    //     0xc3c014: b.eq            #0xc3c020
    //     0xc3c018: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3c01c: stur            x3, [x0, #7]
    // 0xc3c020: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3c020: stur            w0, [x2, #0x17]
    // 0xc3c024: r16 = " anggota"
    //     0xc3c024: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b598] " anggota"
    //     0xc3c028: ldr             x16, [x16, #0x598]
    // 0xc3c02c: StoreField: r2->field_1b = r16
    //     0xc3c02c: stur            w16, [x2, #0x1b]
    // 0xc3c030: str             x2, [SP]
    // 0xc3c034: r0 = _interpolate()
    //     0xc3c034: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3c038: ldur            x2, [fp, #-0x28]
    // 0xc3c03c: stur            x0, [fp, #-0x10]
    // 0xc3c040: LoadField: r1 = r2->field_13
    //     0xc3c040: ldur            w1, [x2, #0x13]
    // 0xc3c044: DecompressPointer r1
    //     0xc3c044: add             x1, x1, HEAP, lsl #32
    // 0xc3c048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3c048: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3c04c: r0 = _of()
    //     0xc3c04c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc3c050: LoadField: r1 = r0->field_7
    //     0xc3c050: ldur            w1, [x0, #7]
    // 0xc3c054: DecompressPointer r1
    //     0xc3c054: add             x1, x1, HEAP, lsl #32
    // 0xc3c058: LoadField: d0 = r1->field_f
    //     0xc3c058: ldur            d0, [x1, #0xf]
    // 0xc3c05c: d1 = 0.700000
    //     0xc3c05c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc3c060: ldr             d1, [x17, #0xc58]
    // 0xc3c064: fmul            d2, d0, d1
    // 0xc3c068: ldur            x2, [fp, #-0x20]
    // 0xc3c06c: stur            d2, [fp, #-0x40]
    // 0xc3c070: cmp             w2, NULL
    // 0xc3c074: b.ne            #0xc3c0f8
    // 0xc3c078: ldur            x0, [fp, #-8]
    // 0xc3c07c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3c07c: ldur            w1, [x0, #0x17]
    // 0xc3c080: DecompressPointer r1
    //     0xc3c080: add             x1, x1, HEAP, lsl #32
    // 0xc3c084: cmp             w1, NULL
    // 0xc3c088: b.eq            #0xc3c0e8
    // 0xc3c08c: r0 = familyErrText()
    //     0xc3c08c: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xc3c090: stur            x0, [fp, #-8]
    // 0xc3c094: r16 = Instance_Color
    //     0xc3c094: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc3c098: ldr             x16, [x16, #0xaa0]
    // 0xc3c09c: str             x16, [SP]
    // 0xc3c0a0: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xc3c0a0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xc3c0a4: ldr             x4, [x4, #0x238]
    // 0xc3c0a8: r0 = montserrat()
    //     0xc3c0a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3c0ac: stur            x0, [fp, #-0x18]
    // 0xc3c0b0: r0 = Text()
    //     0xc3c0b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3c0b4: mov             x1, x0
    // 0xc3c0b8: ldur            x0, [fp, #-8]
    // 0xc3c0bc: stur            x1, [fp, #-0x30]
    // 0xc3c0c0: StoreField: r1->field_b = r0
    //     0xc3c0c0: stur            w0, [x1, #0xb]
    // 0xc3c0c4: ldur            x0, [fp, #-0x18]
    // 0xc3c0c8: StoreField: r1->field_13 = r0
    //     0xc3c0c8: stur            w0, [x1, #0x13]
    // 0xc3c0cc: r0 = Center()
    //     0xc3c0cc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc3c0d0: r3 = Instance_Alignment
    //     0xc3c0d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc3c0d4: ldr             x3, [x3, #0x460]
    // 0xc3c0d8: StoreField: r0->field_f = r3
    //     0xc3c0d8: stur            w3, [x0, #0xf]
    // 0xc3c0dc: ldur            x1, [fp, #-0x30]
    // 0xc3c0e0: StoreField: r0->field_b = r1
    //     0xc3c0e0: stur            w1, [x0, #0xb]
    // 0xc3c0e4: b               #0xc3c0f0
    // 0xc3c0e8: r0 = Instance_Center
    //     0xc3c0e8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b5a0] Obj!Center@c57f01
    //     0xc3c0ec: ldr             x0, [x0, #0x5a0]
    // 0xc3c0f0: mov             x1, x0
    // 0xc3c0f4: b               #0xc3c298
    // 0xc3c0f8: r3 = Instance_Alignment
    //     0xc3c0f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc3c0fc: ldr             x3, [x3, #0x460]
    // 0xc3c100: r0 = LoadClassIdInstr(r2)
    //     0xc3c100: ldur            x0, [x2, #-1]
    //     0xc3c104: ubfx            x0, x0, #0xc, #0x14
    // 0xc3c108: mov             x1, x2
    // 0xc3c10c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc3c10c: movz            x17, #0xf4f1
    //     0xc3c110: add             lr, x0, x17
    //     0xc3c114: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c118: blr             lr
    // 0xc3c11c: tbnz            w0, #4, #0xc3c1b0
    // 0xc3c120: r16 = 13.000000
    //     0xc3c120: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc3c124: ldr             x16, [x16, #0x3a0]
    // 0xc3c128: r30 = Instance_Color
    //     0xc3c128: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc3c12c: ldr             lr, [lr, #0x230]
    // 0xc3c130: stp             lr, x16, [SP]
    // 0xc3c134: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3c134: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3c138: ldr             x4, [x4, #0x3c8]
    // 0xc3c13c: r0 = montserrat()
    //     0xc3c13c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3c140: stur            x0, [fp, #-8]
    // 0xc3c144: r0 = Text()
    //     0xc3c144: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3c148: mov             x1, x0
    // 0xc3c14c: r0 = "Tidak ada permintaan yang menunggu."
    //     0xc3c14c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b5a8] "Tidak ada permintaan yang menunggu."
    //     0xc3c150: ldr             x0, [x0, #0x5a8]
    // 0xc3c154: stur            x1, [fp, #-0x18]
    // 0xc3c158: StoreField: r1->field_b = r0
    //     0xc3c158: stur            w0, [x1, #0xb]
    // 0xc3c15c: ldur            x0, [fp, #-8]
    // 0xc3c160: StoreField: r1->field_13 = r0
    //     0xc3c160: stur            w0, [x1, #0x13]
    // 0xc3c164: r0 = Instance_TextAlign
    //     0xc3c164: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc3c168: StoreField: r1->field_1b = r0
    //     0xc3c168: stur            w0, [x1, #0x1b]
    // 0xc3c16c: r0 = Padding()
    //     0xc3c16c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3c170: mov             x1, x0
    // 0xc3c174: r0 = Instance_EdgeInsets
    //     0xc3c174: add             x0, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xc3c178: ldr             x0, [x0, #0x290]
    // 0xc3c17c: stur            x1, [fp, #-8]
    // 0xc3c180: StoreField: r1->field_f = r0
    //     0xc3c180: stur            w0, [x1, #0xf]
    // 0xc3c184: ldur            x0, [fp, #-0x18]
    // 0xc3c188: StoreField: r1->field_b = r0
    //     0xc3c188: stur            w0, [x1, #0xb]
    // 0xc3c18c: r0 = Center()
    //     0xc3c18c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc3c190: mov             x1, x0
    // 0xc3c194: r0 = Instance_Alignment
    //     0xc3c194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc3c198: ldr             x0, [x0, #0x460]
    // 0xc3c19c: StoreField: r1->field_f = r0
    //     0xc3c19c: stur            w0, [x1, #0xf]
    // 0xc3c1a0: ldur            x0, [fp, #-8]
    // 0xc3c1a4: StoreField: r1->field_b = r0
    //     0xc3c1a4: stur            w0, [x1, #0xb]
    // 0xc3c1a8: mov             x0, x1
    // 0xc3c1ac: b               #0xc3c294
    // 0xc3c1b0: ldur            x2, [fp, #-0x28]
    // 0xc3c1b4: ldur            x0, [fp, #-0x20]
    // 0xc3c1b8: LoadField: r1 = r2->field_13
    //     0xc3c1b8: ldur            w1, [x2, #0x13]
    // 0xc3c1bc: DecompressPointer r1
    //     0xc3c1bc: add             x1, x1, HEAP, lsl #32
    // 0xc3c1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3c1c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3c1c4: r0 = _of()
    //     0xc3c1c4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc3c1c8: LoadField: r1 = r0->field_27
    //     0xc3c1c8: ldur            w1, [x0, #0x27]
    // 0xc3c1cc: DecompressPointer r1
    //     0xc3c1cc: add             x1, x1, HEAP, lsl #32
    // 0xc3c1d0: LoadField: d0 = r1->field_1f
    //     0xc3c1d0: ldur            d0, [x1, #0x1f]
    // 0xc3c1d4: d1 = 16.000000
    //     0xc3c1d4: fmov            d1, #16.00000000
    // 0xc3c1d8: fadd            d2, d0, d1
    // 0xc3c1dc: stur            d2, [fp, #-0x48]
    // 0xc3c1e0: r0 = EdgeInsets()
    //     0xc3c1e0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc3c1e4: mov             x1, x0
    // 0xc3c1e8: d0 = 16.000000
    //     0xc3c1e8: fmov            d0, #16.00000000
    // 0xc3c1ec: stur            x1, [fp, #-8]
    // 0xc3c1f0: StoreField: r1->field_7 = d0
    //     0xc3c1f0: stur            d0, [x1, #7]
    // 0xc3c1f4: d1 = 4.000000
    //     0xc3c1f4: fmov            d1, #4.00000000
    // 0xc3c1f8: StoreField: r1->field_f = d1
    //     0xc3c1f8: stur            d1, [x1, #0xf]
    // 0xc3c1fc: ArrayStore: r1[0] = d0  ; List_8
    //     0xc3c1fc: stur            d0, [x1, #0x17]
    // 0xc3c200: ldur            d0, [fp, #-0x48]
    // 0xc3c204: StoreField: r1->field_1f = d0
    //     0xc3c204: stur            d0, [x1, #0x1f]
    // 0xc3c208: ldur            x0, [fp, #-0x20]
    // 0xc3c20c: r2 = LoadClassIdInstr(r0)
    //     0xc3c20c: ldur            x2, [x0, #-1]
    //     0xc3c210: ubfx            x2, x2, #0xc, #0x14
    // 0xc3c214: str             x0, [SP]
    // 0xc3c218: mov             x0, x2
    // 0xc3c21c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc3c21c: movz            x17, #0xbdf8
    //     0xc3c220: add             lr, x0, x17
    //     0xc3c224: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c228: blr             lr
    // 0xc3c22c: r3 = LoadInt32Instr(r0)
    //     0xc3c22c: sbfx            x3, x0, #1, #0x1f
    //     0xc3c230: tbz             w0, #0, #0xc3c238
    //     0xc3c234: ldur            x3, [x0, #7]
    // 0xc3c238: stur            x3, [fp, #-0x38]
    // 0xc3c23c: r1 = Function '<anonymous closure>':.
    //     0xc3c23c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5b0] AnonymousClosure: (0x94a1c4), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_openPinCategorySheet (0x94f4f0)
    //     0xc3c240: ldr             x1, [x1, #0x5b0]
    // 0xc3c244: r2 = Null
    //     0xc3c244: mov             x2, NULL
    // 0xc3c248: r0 = AllocateClosure()
    //     0xc3c248: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3c24c: ldur            x2, [fp, #-0x28]
    // 0xc3c250: r1 = Function '<anonymous closure>':.
    //     0xc3c250: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5b8] AnonymousClosure: (0xc3c40c), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::build (0xc3bf54)
    //     0xc3c254: ldr             x1, [x1, #0x5b8]
    // 0xc3c258: stur            x0, [fp, #-0x18]
    // 0xc3c25c: r0 = AllocateClosure()
    //     0xc3c25c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3c260: stur            x0, [fp, #-0x20]
    // 0xc3c264: r0 = ListView()
    //     0xc3c264: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc3c268: stur            x0, [fp, #-0x30]
    // 0xc3c26c: ldur            x16, [fp, #-8]
    // 0xc3c270: str             x16, [SP]
    // 0xc3c274: mov             x1, x0
    // 0xc3c278: ldur            x2, [fp, #-0x20]
    // 0xc3c27c: ldur            x3, [fp, #-0x38]
    // 0xc3c280: ldur            x5, [fp, #-0x18]
    // 0xc3c284: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xc3c284: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xc3c288: ldr             x4, [x4, #0x6f8]
    // 0xc3c28c: r0 = ListView.separated()
    //     0xc3c28c: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc3c290: ldur            x0, [fp, #-0x30]
    // 0xc3c294: mov             x1, x0
    // 0xc3c298: ldur            x0, [fp, #-0x10]
    // 0xc3c29c: ldur            d0, [fp, #-0x40]
    // 0xc3c2a0: stur            x1, [fp, #-8]
    // 0xc3c2a4: r0 = PopupSheetFrame()
    //     0xc3c2a4: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc3c2a8: mov             x2, x0
    // 0xc3c2ac: ldur            x0, [fp, #-8]
    // 0xc3c2b0: stur            x2, [fp, #-0x18]
    // 0xc3c2b4: StoreField: r2->field_1f = r0
    //     0xc3c2b4: stur            w0, [x2, #0x1f]
    // 0xc3c2b8: r0 = "Permintaan gabung"
    //     0xc3c2b8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24228] "Permintaan gabung"
    //     0xc3c2bc: ldr             x0, [x0, #0x228]
    // 0xc3c2c0: StoreField: r2->field_b = r0
    //     0xc3c2c0: stur            w0, [x2, #0xb]
    // 0xc3c2c4: ldur            x0, [fp, #-0x10]
    // 0xc3c2c8: StoreField: r2->field_f = r0
    //     0xc3c2c8: stur            w0, [x2, #0xf]
    // 0xc3c2cc: r0 = Instance_IconData
    //     0xc3c2cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xc3c2d0: ldr             x0, [x0, #0xff0]
    // 0xc3c2d4: StoreField: r2->field_13 = r0
    //     0xc3c2d4: stur            w0, [x2, #0x13]
    // 0xc3c2d8: ldur            d0, [fp, #-0x40]
    // 0xc3c2dc: r0 = inline_Allocate_Double()
    //     0xc3c2dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3c2e0: add             x0, x0, #0x10
    //     0xc3c2e4: cmp             x1, x0
    //     0xc3c2e8: b.ls            #0xc3c370
    //     0xc3c2ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3c2f0: sub             x0, x0, #0xf
    //     0xc3c2f4: movz            x1, #0xe15c
    //     0xc3c2f8: movk            x1, #0x3, lsl #16
    //     0xc3c2fc: stur            x1, [x0, #-1]
    // 0xc3c300: dmb             ishst
    // 0xc3c304: StoreField: r0->field_7 = d0
    //     0xc3c304: stur            d0, [x0, #7]
    // 0xc3c308: StoreField: r2->field_23 = r0
    //     0xc3c308: stur            w0, [x2, #0x23]
    // 0xc3c30c: r0 = true
    //     0xc3c30c: add             x0, NULL, #0x20  ; true
    // 0xc3c310: StoreField: r2->field_27 = r0
    //     0xc3c310: stur            w0, [x2, #0x27]
    // 0xc3c314: r0 = false
    //     0xc3c314: add             x0, NULL, #0x30  ; false
    // 0xc3c318: StoreField: r2->field_2b = r0
    //     0xc3c318: stur            w0, [x2, #0x2b]
    // 0xc3c31c: r1 = <Object>
    //     0xc3c31c: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xc3c320: r0 = PopScope()
    //     0xc3c320: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc3c324: mov             x3, x0
    // 0xc3c328: ldur            x0, [fp, #-0x18]
    // 0xc3c32c: stur            x3, [fp, #-8]
    // 0xc3c330: StoreField: r3->field_f = r0
    //     0xc3c330: stur            w0, [x3, #0xf]
    // 0xc3c334: r0 = false
    //     0xc3c334: add             x0, NULL, #0x30  ; false
    // 0xc3c338: StoreField: r3->field_1b = r0
    //     0xc3c338: stur            w0, [x3, #0x1b]
    // 0xc3c33c: ldur            x2, [fp, #-0x28]
    // 0xc3c340: r1 = Function '<anonymous closure>':.
    //     0xc3c340: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5c0] AnonymousClosure: (0xc3c388), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::build (0xc3bf54)
    //     0xc3c344: ldr             x1, [x1, #0x5c0]
    // 0xc3c348: r0 = AllocateClosure()
    //     0xc3c348: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3c34c: mov             x1, x0
    // 0xc3c350: ldur            x0, [fp, #-8]
    // 0xc3c354: StoreField: r0->field_13 = r1
    //     0xc3c354: stur            w1, [x0, #0x13]
    // 0xc3c358: LeaveFrame
    //     0xc3c358: mov             SP, fp
    //     0xc3c35c: ldp             fp, lr, [SP], #0x10
    // 0xc3c360: ret
    //     0xc3c360: ret             
    // 0xc3c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c364: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c368: b               #0xc3bf74
    // 0xc3c36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3c36c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3c370: SaveReg d0
    //     0xc3c370: str             q0, [SP, #-0x10]!
    // 0xc3c374: SaveReg r2
    //     0xc3c374: str             x2, [SP, #-8]!
    // 0xc3c378: r0 = AllocateDouble()
    //     0xc3c378: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc3c37c: RestoreReg r2
    //     0xc3c37c: ldr             x2, [SP], #8
    // 0xc3c380: RestoreReg d0
    //     0xc3c380: ldr             q0, [SP], #0x10
    // 0xc3c384: b               #0xc3c304
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xc3c388, size: 0x84
    // 0xc3c388: EnterFrame
    //     0xc3c388: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c38c: mov             fp, SP
    // 0xc3c390: AllocStack(0x20)
    //     0xc3c390: sub             SP, SP, #0x20
    // 0xc3c394: SetupParameters([dynamic _ /* r0 */])
    //     0xc3c394: ldr             x0, [fp, #0x20]
    //     0xc3c398: ldur            w2, [x0, #0x17]
    //     0xc3c39c: add             x2, x2, HEAP, lsl #32
    //     0xc3c3a0: stur            x2, [fp, #-8]
    // 0xc3c3a4: CheckStackOverflow
    //     0xc3c3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c3a8: cmp             SP, x16
    //     0xc3c3ac: b.ls            #0xc3c404
    // 0xc3c3b0: ldr             x0, [fp, #0x18]
    // 0xc3c3b4: tbz             w0, #4, #0xc3c3f4
    // 0xc3c3b8: LoadField: r1 = r2->field_13
    //     0xc3c3b8: ldur            w1, [x2, #0x13]
    // 0xc3c3bc: DecompressPointer r1
    //     0xc3c3bc: add             x1, x1, HEAP, lsl #32
    // 0xc3c3c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3c3c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3c3c4: r0 = of()
    //     0xc3c3c4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc3c3c8: mov             x1, x0
    // 0xc3c3cc: ldur            x0, [fp, #-8]
    // 0xc3c3d0: LoadField: r2 = r0->field_f
    //     0xc3c3d0: ldur            w2, [x0, #0xf]
    // 0xc3c3d4: DecompressPointer r2
    //     0xc3c3d4: add             x2, x2, HEAP, lsl #32
    // 0xc3c3d8: LoadField: r0 = r2->field_1f
    //     0xc3c3d8: ldur            w0, [x2, #0x1f]
    // 0xc3c3dc: DecompressPointer r0
    //     0xc3c3dc: add             x0, x0, HEAP, lsl #32
    // 0xc3c3e0: r16 = <bool>
    //     0xc3c3e0: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xc3c3e4: stp             x1, x16, [SP, #8]
    // 0xc3c3e8: str             x0, [SP]
    // 0xc3c3ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3c3ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3c3f0: r0 = pop()
    //     0xc3c3f0: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc3c3f4: r0 = Null
    //     0xc3c3f4: mov             x0, NULL
    // 0xc3c3f8: LeaveFrame
    //     0xc3c3f8: mov             SP, fp
    //     0xc3c3fc: ldp             fp, lr, [SP], #0x10
    // 0xc3c400: ret
    //     0xc3c400: ret             
    // 0xc3c404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3c404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3c408: b               #0xc3c3b0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc3c40c, size: 0x6bc
    // 0xc3c40c: EnterFrame
    //     0xc3c40c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3c410: mov             fp, SP
    // 0xc3c414: AllocStack(0x60)
    //     0xc3c414: sub             SP, SP, #0x60
    // 0xc3c418: SetupParameters([dynamic _ /* r0 */])
    //     0xc3c418: ldr             x0, [fp, #0x20]
    //     0xc3c41c: ldur            w1, [x0, #0x17]
    //     0xc3c420: add             x1, x1, HEAP, lsl #32
    //     0xc3c424: stur            x1, [fp, #-8]
    // 0xc3c428: CheckStackOverflow
    //     0xc3c428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3c42c: cmp             SP, x16
    //     0xc3c430: b.ls            #0xc3cac0
    // 0xc3c434: r1 = 1
    //     0xc3c434: movz            x1, #0x1
    // 0xc3c438: r0 = AllocateContext()
    //     0xc3c438: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3c43c: mov             x2, x0
    // 0xc3c440: ldur            x1, [fp, #-8]
    // 0xc3c444: stur            x2, [fp, #-0x10]
    // 0xc3c448: StoreField: r2->field_b = r1
    //     0xc3c448: stur            w1, [x2, #0xb]
    // 0xc3c44c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3c44c: ldur            w0, [x1, #0x17]
    // 0xc3c450: DecompressPointer r0
    //     0xc3c450: add             x0, x0, HEAP, lsl #32
    // 0xc3c454: r3 = LoadClassIdInstr(r0)
    //     0xc3c454: ldur            x3, [x0, #-1]
    //     0xc3c458: ubfx            x3, x3, #0xc, #0x14
    // 0xc3c45c: ldr             x16, [fp, #0x10]
    // 0xc3c460: stp             x16, x0, [SP]
    // 0xc3c464: mov             x0, x3
    // 0xc3c468: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc3c468: sub             lr, x0, #0xf6c
    //     0xc3c46c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3c470: blr             lr
    // 0xc3c474: mov             x4, x0
    // 0xc3c478: ldur            x3, [fp, #-0x10]
    // 0xc3c47c: stur            x4, [fp, #-0x18]
    // 0xc3c480: StoreField: r3->field_f = r0
    //     0xc3c480: stur            w0, [x3, #0xf]
    //     0xc3c484: ldurb           w16, [x3, #-1]
    //     0xc3c488: ldurb           w17, [x0, #-1]
    //     0xc3c48c: and             x16, x17, x16, lsr #2
    //     0xc3c490: tst             x16, HEAP, lsr #32
    //     0xc3c494: b.eq            #0xc3c49c
    //     0xc3c498: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc3c49c: ldur            x0, [fp, #-8]
    // 0xc3c4a0: LoadField: r1 = r0->field_f
    //     0xc3c4a0: ldur            w1, [x0, #0xf]
    // 0xc3c4a4: DecompressPointer r1
    //     0xc3c4a4: add             x1, x1, HEAP, lsl #32
    // 0xc3c4a8: LoadField: r2 = r1->field_1b
    //     0xc3c4a8: ldur            w2, [x1, #0x1b]
    // 0xc3c4ac: DecompressPointer r2
    //     0xc3c4ac: add             x2, x2, HEAP, lsl #32
    // 0xc3c4b0: LoadField: r5 = r4->field_7
    //     0xc3c4b0: ldur            x5, [x4, #7]
    // 0xc3c4b4: r0 = BoxInt64Instr(r5)
    //     0xc3c4b4: sbfiz           x0, x5, #1, #0x1f
    //     0xc3c4b8: cmp             x5, x0, asr #1
    //     0xc3c4bc: b.eq            #0xc3c4c8
    //     0xc3c4c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3c4c4: stur            x5, [x0, #7]
    // 0xc3c4c8: mov             x1, x2
    // 0xc3c4cc: mov             x2, x0
    // 0xc3c4d0: r0 = contains()
    //     0xc3c4d0: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc3c4d4: stur            x0, [fp, #-8]
    // 0xc3c4d8: r16 = 0.050000
    //     0xc3c4d8: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc3c4dc: str             x16, [SP]
    // 0xc3c4e0: r1 = Instance_Color
    //     0xc3c4e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3c4e4: ldr             x1, [x1, #0x4e8]
    // 0xc3c4e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc3c4e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc3c4ec: ldr             x4, [x4, #0x3a0]
    // 0xc3c4f0: r0 = withValues()
    //     0xc3c4f0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc3c4f4: stur            x0, [fp, #-0x20]
    // 0xc3c4f8: r0 = Radius()
    //     0xc3c4f8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc3c4fc: d0 = 14.000000
    //     0xc3c4fc: fmov            d0, #14.00000000
    // 0xc3c500: stur            x0, [fp, #-0x28]
    // 0xc3c504: StoreField: r0->field_7 = d0
    //     0xc3c504: stur            d0, [x0, #7]
    // 0xc3c508: StoreField: r0->field_f = d0
    //     0xc3c508: stur            d0, [x0, #0xf]
    // 0xc3c50c: r0 = BorderRadius()
    //     0xc3c50c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc3c510: mov             x1, x0
    // 0xc3c514: ldur            x0, [fp, #-0x28]
    // 0xc3c518: stur            x1, [fp, #-0x30]
    // 0xc3c51c: StoreField: r1->field_7 = r0
    //     0xc3c51c: stur            w0, [x1, #7]
    // 0xc3c520: StoreField: r1->field_b = r0
    //     0xc3c520: stur            w0, [x1, #0xb]
    // 0xc3c524: StoreField: r1->field_f = r0
    //     0xc3c524: stur            w0, [x1, #0xf]
    // 0xc3c528: StoreField: r1->field_13 = r0
    //     0xc3c528: stur            w0, [x1, #0x13]
    // 0xc3c52c: r0 = BoxDecoration()
    //     0xc3c52c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc3c530: mov             x1, x0
    // 0xc3c534: ldur            x0, [fp, #-0x20]
    // 0xc3c538: stur            x1, [fp, #-0x38]
    // 0xc3c53c: StoreField: r1->field_7 = r0
    //     0xc3c53c: stur            w0, [x1, #7]
    // 0xc3c540: ldur            x0, [fp, #-0x30]
    // 0xc3c544: StoreField: r1->field_13 = r0
    //     0xc3c544: stur            w0, [x1, #0x13]
    // 0xc3c548: r0 = Instance_BoxShape
    //     0xc3c548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc3c54c: ldr             x0, [x0, #0x648]
    // 0xc3c550: StoreField: r1->field_23 = r0
    //     0xc3c550: stur            w0, [x1, #0x23]
    // 0xc3c554: ldur            x2, [fp, #-0x18]
    // 0xc3c558: LoadField: r3 = r2->field_f
    //     0xc3c558: ldur            w3, [x2, #0xf]
    // 0xc3c55c: DecompressPointer r3
    //     0xc3c55c: add             x3, x3, HEAP, lsl #32
    // 0xc3c560: stur            x3, [fp, #-0x30]
    // 0xc3c564: LoadField: r4 = r3->field_13
    //     0xc3c564: ldur            w4, [x3, #0x13]
    // 0xc3c568: DecompressPointer r4
    //     0xc3c568: add             x4, x4, HEAP, lsl #32
    // 0xc3c56c: stur            x4, [fp, #-0x28]
    // 0xc3c570: LoadField: r5 = r3->field_1f
    //     0xc3c570: ldur            w5, [x3, #0x1f]
    // 0xc3c574: DecompressPointer r5
    //     0xc3c574: add             x5, x5, HEAP, lsl #32
    // 0xc3c578: stur            x5, [fp, #-0x20]
    // 0xc3c57c: r0 = TimelineAvatar()
    //     0xc3c57c: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc3c580: mov             x1, x0
    // 0xc3c584: ldur            x0, [fp, #-0x28]
    // 0xc3c588: stur            x1, [fp, #-0x40]
    // 0xc3c58c: StoreField: r1->field_b = r0
    //     0xc3c58c: stur            w0, [x1, #0xb]
    // 0xc3c590: ldur            x0, [fp, #-0x20]
    // 0xc3c594: StoreField: r1->field_f = r0
    //     0xc3c594: stur            w0, [x1, #0xf]
    // 0xc3c598: d0 = 40.000000
    //     0xc3c598: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc3c59c: ldr             d0, [x17, #0x630]
    // 0xc3c5a0: StoreField: r1->field_13 = d0
    //     0xc3c5a0: stur            d0, [x1, #0x13]
    // 0xc3c5a4: ldur            x0, [fp, #-0x30]
    // 0xc3c5a8: LoadField: r2 = r0->field_f
    //     0xc3c5a8: ldur            w2, [x0, #0xf]
    // 0xc3c5ac: DecompressPointer r2
    //     0xc3c5ac: add             x2, x2, HEAP, lsl #32
    // 0xc3c5b0: stur            x2, [fp, #-0x20]
    // 0xc3c5b4: r16 = 13.500000
    //     0xc3c5b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc3c5b8: ldr             x16, [x16, #0x628]
    // 0xc3c5bc: r30 = Instance_FontWeight
    //     0xc3c5bc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc3c5c0: ldr             lr, [lr, #0xeb0]
    // 0xc3c5c4: stp             lr, x16, [SP, #8]
    // 0xc3c5c8: r16 = Instance_Color
    //     0xc3c5c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3c5cc: ldr             x16, [x16, #0x4e8]
    // 0xc3c5d0: str             x16, [SP]
    // 0xc3c5d4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3c5d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc3c5d8: ldr             x4, [x4, #0x5c0]
    // 0xc3c5dc: r0 = montserrat()
    //     0xc3c5dc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3c5e0: stur            x0, [fp, #-0x28]
    // 0xc3c5e4: r0 = Text()
    //     0xc3c5e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3c5e8: mov             x3, x0
    // 0xc3c5ec: ldur            x0, [fp, #-0x20]
    // 0xc3c5f0: stur            x3, [fp, #-0x48]
    // 0xc3c5f4: StoreField: r3->field_b = r0
    //     0xc3c5f4: stur            w0, [x3, #0xb]
    // 0xc3c5f8: ldur            x0, [fp, #-0x28]
    // 0xc3c5fc: StoreField: r3->field_13 = r0
    //     0xc3c5fc: stur            w0, [x3, #0x13]
    // 0xc3c600: r0 = Instance_TextOverflow
    //     0xc3c600: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc3c604: ldr             x0, [x0, #0x468]
    // 0xc3c608: StoreField: r3->field_2b = r0
    //     0xc3c608: stur            w0, [x3, #0x2b]
    // 0xc3c60c: r0 = 2
    //     0xc3c60c: movz            x0, #0x2
    // 0xc3c610: StoreField: r3->field_37 = r0
    //     0xc3c610: stur            w0, [x3, #0x37]
    // 0xc3c614: r1 = Null
    //     0xc3c614: mov             x1, NULL
    // 0xc3c618: r2 = 8
    //     0xc3c618: movz            x2, #0x8
    // 0xc3c61c: r0 = AllocateArray()
    //     0xc3c61c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3c620: mov             x2, x0
    // 0xc3c624: stur            x2, [fp, #-0x20]
    // 0xc3c628: r16 = "Lv "
    //     0xc3c628: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xc3c62c: ldr             x16, [x16, #0x568]
    // 0xc3c630: StoreField: r2->field_f = r16
    //     0xc3c630: stur            w16, [x2, #0xf]
    // 0xc3c634: ldur            x0, [fp, #-0x30]
    // 0xc3c638: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc3c638: ldur            x3, [x0, #0x17]
    // 0xc3c63c: r0 = BoxInt64Instr(r3)
    //     0xc3c63c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3c640: cmp             x3, x0, asr #1
    //     0xc3c644: b.eq            #0xc3c650
    //     0xc3c648: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3c64c: stur            x3, [x0, #7]
    // 0xc3c650: StoreField: r2->field_13 = r0
    //     0xc3c650: stur            w0, [x2, #0x13]
    // 0xc3c654: r16 = " · "
    //     0xc3c654: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc3c658: ldr             x16, [x16, #0x1b0]
    // 0xc3c65c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc3c65c: stur            w16, [x2, #0x17]
    // 0xc3c660: ldur            x0, [fp, #-0x18]
    // 0xc3c664: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc3c664: ldur            x1, [x0, #0x17]
    // 0xc3c668: r0 = familyAgo()
    //     0xc3c668: bl              #0xb40598  ; [package:animelovers/widgets/family/family_ui.dart] ::familyAgo
    // 0xc3c66c: ldur            x1, [fp, #-0x20]
    // 0xc3c670: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3c670: add             x25, x1, #0x1b
    //     0xc3c674: str             w0, [x25]
    //     0xc3c678: tbz             w0, #0, #0xc3c694
    //     0xc3c67c: ldurb           w16, [x1, #-1]
    //     0xc3c680: ldurb           w17, [x0, #-1]
    //     0xc3c684: and             x16, x17, x16, lsr #2
    //     0xc3c688: tst             x16, HEAP, lsr #32
    //     0xc3c68c: b.eq            #0xc3c694
    //     0xc3c690: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3c694: ldur            x16, [fp, #-0x20]
    // 0xc3c698: str             x16, [SP]
    // 0xc3c69c: r0 = _interpolate()
    //     0xc3c69c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3c6a0: stur            x0, [fp, #-0x18]
    // 0xc3c6a4: r16 = 11.000000
    //     0xc3c6a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc3c6a8: ldr             x16, [x16, #0x370]
    // 0xc3c6ac: r30 = Instance_Color
    //     0xc3c6ac: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc3c6b0: ldr             lr, [lr, #0x230]
    // 0xc3c6b4: stp             lr, x16, [SP]
    // 0xc3c6b8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc3c6b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc3c6bc: ldr             x4, [x4, #0x3c8]
    // 0xc3c6c0: r0 = montserrat()
    //     0xc3c6c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3c6c4: stur            x0, [fp, #-0x20]
    // 0xc3c6c8: r0 = Text()
    //     0xc3c6c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3c6cc: mov             x3, x0
    // 0xc3c6d0: ldur            x0, [fp, #-0x18]
    // 0xc3c6d4: stur            x3, [fp, #-0x28]
    // 0xc3c6d8: StoreField: r3->field_b = r0
    //     0xc3c6d8: stur            w0, [x3, #0xb]
    // 0xc3c6dc: ldur            x0, [fp, #-0x20]
    // 0xc3c6e0: StoreField: r3->field_13 = r0
    //     0xc3c6e0: stur            w0, [x3, #0x13]
    // 0xc3c6e4: r1 = Null
    //     0xc3c6e4: mov             x1, NULL
    // 0xc3c6e8: r2 = 6
    //     0xc3c6e8: movz            x2, #0x6
    // 0xc3c6ec: r0 = AllocateArray()
    //     0xc3c6ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3c6f0: mov             x2, x0
    // 0xc3c6f4: ldur            x0, [fp, #-0x48]
    // 0xc3c6f8: stur            x2, [fp, #-0x18]
    // 0xc3c6fc: StoreField: r2->field_f = r0
    //     0xc3c6fc: stur            w0, [x2, #0xf]
    // 0xc3c700: r16 = Instance_SizedBox
    //     0xc3c700: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc3c704: ldr             x16, [x16, #0x498]
    // 0xc3c708: StoreField: r2->field_13 = r16
    //     0xc3c708: stur            w16, [x2, #0x13]
    // 0xc3c70c: ldur            x0, [fp, #-0x28]
    // 0xc3c710: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3c710: stur            w0, [x2, #0x17]
    // 0xc3c714: r1 = <Widget>
    //     0xc3c714: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3c718: r0 = AllocateGrowableArray()
    //     0xc3c718: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3c71c: mov             x1, x0
    // 0xc3c720: ldur            x0, [fp, #-0x18]
    // 0xc3c724: stur            x1, [fp, #-0x20]
    // 0xc3c728: StoreField: r1->field_f = r0
    //     0xc3c728: stur            w0, [x1, #0xf]
    // 0xc3c72c: r2 = 6
    //     0xc3c72c: movz            x2, #0x6
    // 0xc3c730: StoreField: r1->field_b = r2
    //     0xc3c730: stur            w2, [x1, #0xb]
    // 0xc3c734: r0 = Column()
    //     0xc3c734: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3c738: mov             x2, x0
    // 0xc3c73c: r0 = Instance_Axis
    //     0xc3c73c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3c740: stur            x2, [fp, #-0x18]
    // 0xc3c744: StoreField: r2->field_f = r0
    //     0xc3c744: stur            w0, [x2, #0xf]
    // 0xc3c748: r0 = Instance_MainAxisAlignment
    //     0xc3c748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3c74c: ldr             x0, [x0, #0x408]
    // 0xc3c750: StoreField: r2->field_13 = r0
    //     0xc3c750: stur            w0, [x2, #0x13]
    // 0xc3c754: r3 = Instance_MainAxisSize
    //     0xc3c754: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc3c758: ldr             x3, [x3, #0x2a8]
    // 0xc3c75c: ArrayStore: r2[0] = r3  ; List_4
    //     0xc3c75c: stur            w3, [x2, #0x17]
    // 0xc3c760: r1 = Instance_CrossAxisAlignment
    //     0xc3c760: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc3c764: ldr             x1, [x1, #0x740]
    // 0xc3c768: StoreField: r2->field_1b = r1
    //     0xc3c768: stur            w1, [x2, #0x1b]
    // 0xc3c76c: r4 = Instance_VerticalDirection
    //     0xc3c76c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3c770: ldr             x4, [x4, #0x420]
    // 0xc3c774: StoreField: r2->field_23 = r4
    //     0xc3c774: stur            w4, [x2, #0x23]
    // 0xc3c778: r5 = Instance_Clip
    //     0xc3c778: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3c77c: ldr             x5, [x5, #0x428]
    // 0xc3c780: StoreField: r2->field_2b = r5
    //     0xc3c780: stur            w5, [x2, #0x2b]
    // 0xc3c784: StoreField: r2->field_2f = rZR
    //     0xc3c784: stur            xzr, [x2, #0x2f]
    // 0xc3c788: ldur            x1, [fp, #-0x20]
    // 0xc3c78c: StoreField: r2->field_b = r1
    //     0xc3c78c: stur            w1, [x2, #0xb]
    // 0xc3c790: r1 = <FlexParentData>
    //     0xc3c790: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc3c794: ldr             x1, [x1, #0x258]
    // 0xc3c798: r0 = Expanded()
    //     0xc3c798: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc3c79c: mov             x3, x0
    // 0xc3c7a0: r0 = 1
    //     0xc3c7a0: movz            x0, #0x1
    // 0xc3c7a4: stur            x3, [fp, #-0x20]
    // 0xc3c7a8: StoreField: r3->field_13 = r0
    //     0xc3c7a8: stur            x0, [x3, #0x13]
    // 0xc3c7ac: r0 = Instance_FlexFit
    //     0xc3c7ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc3c7b0: ldr             x0, [x0, #0x260]
    // 0xc3c7b4: StoreField: r3->field_1b = r0
    //     0xc3c7b4: stur            w0, [x3, #0x1b]
    // 0xc3c7b8: ldur            x0, [fp, #-0x18]
    // 0xc3c7bc: StoreField: r3->field_b = r0
    //     0xc3c7bc: stur            w0, [x3, #0xb]
    // 0xc3c7c0: r1 = Null
    //     0xc3c7c0: mov             x1, NULL
    // 0xc3c7c4: r2 = 6
    //     0xc3c7c4: movz            x2, #0x6
    // 0xc3c7c8: r0 = AllocateArray()
    //     0xc3c7c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3c7cc: mov             x2, x0
    // 0xc3c7d0: ldur            x0, [fp, #-0x40]
    // 0xc3c7d4: stur            x2, [fp, #-0x18]
    // 0xc3c7d8: StoreField: r2->field_f = r0
    //     0xc3c7d8: stur            w0, [x2, #0xf]
    // 0xc3c7dc: r16 = Instance_SizedBox
    //     0xc3c7dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc3c7e0: ldr             x16, [x16, #0x4a0]
    // 0xc3c7e4: StoreField: r2->field_13 = r16
    //     0xc3c7e4: stur            w16, [x2, #0x13]
    // 0xc3c7e8: ldur            x0, [fp, #-0x20]
    // 0xc3c7ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3c7ec: stur            w0, [x2, #0x17]
    // 0xc3c7f0: r1 = <Widget>
    //     0xc3c7f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3c7f4: r0 = AllocateGrowableArray()
    //     0xc3c7f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3c7f8: mov             x2, x0
    // 0xc3c7fc: ldur            x0, [fp, #-0x18]
    // 0xc3c800: stur            x2, [fp, #-0x20]
    // 0xc3c804: StoreField: r2->field_f = r0
    //     0xc3c804: stur            w0, [x2, #0xf]
    // 0xc3c808: r0 = 6
    //     0xc3c808: movz            x0, #0x6
    // 0xc3c80c: StoreField: r2->field_b = r0
    //     0xc3c80c: stur            w0, [x2, #0xb]
    // 0xc3c810: ldur            x0, [fp, #-8]
    // 0xc3c814: tbnz            w0, #4, #0xc3c844
    // 0xc3c818: mov             x1, x2
    // 0xc3c81c: r0 = _growToNextCapacity()
    //     0xc3c81c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3c820: ldur            x0, [fp, #-0x20]
    // 0xc3c824: r1 = 8
    //     0xc3c824: movz            x1, #0x8
    // 0xc3c828: StoreField: r0->field_b = r1
    //     0xc3c828: stur            w1, [x0, #0xb]
    // 0xc3c82c: LoadField: r1 = r0->field_f
    //     0xc3c82c: ldur            w1, [x0, #0xf]
    // 0xc3c830: DecompressPointer r1
    //     0xc3c830: add             x1, x1, HEAP, lsl #32
    // 0xc3c834: r16 = Instance_Padding
    //     0xc3c834: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5c8] Obj!Padding@c58801
    //     0xc3c838: ldr             x16, [x16, #0x5c8]
    // 0xc3c83c: StoreField: r1->field_1b = r16
    //     0xc3c83c: stur            w16, [x1, #0x1b]
    // 0xc3c840: b               #0xc3ca24
    // 0xc3c844: mov             x0, x2
    // 0xc3c848: ldur            x2, [fp, #-0x10]
    // 0xc3c84c: r1 = Function '<anonymous closure>':.
    //     0xc3c84c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5d0] AnonymousClosure: (0xc3cfc0), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::build (0xc3bf54)
    //     0xc3c850: ldr             x1, [x1, #0x5d0]
    // 0xc3c854: r0 = AllocateClosure()
    //     0xc3c854: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3c858: stur            x0, [fp, #-8]
    // 0xc3c85c: r0 = IconButton()
    //     0xc3c85c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc3c860: mov             x1, x0
    // 0xc3c864: ldur            x0, [fp, #-8]
    // 0xc3c868: stur            x1, [fp, #-0x18]
    // 0xc3c86c: StoreField: r1->field_3b = r0
    //     0xc3c86c: stur            w0, [x1, #0x3b]
    // 0xc3c870: r0 = false
    //     0xc3c870: add             x0, NULL, #0x30  ; false
    // 0xc3c874: StoreField: r1->field_4f = r0
    //     0xc3c874: stur            w0, [x1, #0x4f]
    // 0xc3c878: r2 = "Tolak"
    //     0xc3c878: add             x2, PP, #0x25, lsl #12  ; [pp+0x25780] "Tolak"
    //     0xc3c87c: ldr             x2, [x2, #0x780]
    // 0xc3c880: StoreField: r1->field_53 = r2
    //     0xc3c880: stur            w2, [x1, #0x53]
    // 0xc3c884: r2 = Instance_Icon
    //     0xc3c884: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b5d8] Obj!Icon@c52c81
    //     0xc3c888: ldr             x2, [x2, #0x5d8]
    // 0xc3c88c: StoreField: r1->field_1f = r2
    //     0xc3c88c: stur            w2, [x1, #0x1f]
    // 0xc3c890: r2 = Instance__IconButtonVariant
    //     0xc3c890: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc3c894: ldr             x2, [x2, #0x1e8]
    // 0xc3c898: StoreField: r1->field_6f = r2
    //     0xc3c898: stur            w2, [x1, #0x6f]
    // 0xc3c89c: r16 = 12.500000
    //     0xc3c89c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc3c8a0: ldr             x16, [x16, #0x3c0]
    // 0xc3c8a4: r30 = Instance_FontWeight
    //     0xc3c8a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc3c8a8: ldr             lr, [lr, #0x5b8]
    // 0xc3c8ac: stp             lr, x16, [SP, #8]
    // 0xc3c8b0: r16 = Instance_Color
    //     0xc3c8b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3c8b4: ldr             x16, [x16, #0x4e8]
    // 0xc3c8b8: str             x16, [SP]
    // 0xc3c8bc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3c8bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc3c8c0: ldr             x4, [x4, #0x5c0]
    // 0xc3c8c4: r0 = montserrat()
    //     0xc3c8c4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3c8c8: stur            x0, [fp, #-8]
    // 0xc3c8cc: r0 = Text()
    //     0xc3c8cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3c8d0: mov             x1, x0
    // 0xc3c8d4: r0 = "Terima"
    //     0xc3c8d4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21458] "Terima"
    //     0xc3c8d8: ldr             x0, [x0, #0x458]
    // 0xc3c8dc: stur            x1, [fp, #-0x28]
    // 0xc3c8e0: StoreField: r1->field_b = r0
    //     0xc3c8e0: stur            w0, [x1, #0xb]
    // 0xc3c8e4: ldur            x0, [fp, #-8]
    // 0xc3c8e8: StoreField: r1->field_13 = r0
    //     0xc3c8e8: stur            w0, [x1, #0x13]
    // 0xc3c8ec: r0 = Padding()
    //     0xc3c8ec: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3c8f0: mov             x1, x0
    // 0xc3c8f4: r0 = Instance_EdgeInsets
    //     0xc3c8f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xc3c8f8: ldr             x0, [x0, #0x520]
    // 0xc3c8fc: stur            x1, [fp, #-8]
    // 0xc3c900: StoreField: r1->field_f = r0
    //     0xc3c900: stur            w0, [x1, #0xf]
    // 0xc3c904: ldur            x0, [fp, #-0x28]
    // 0xc3c908: StoreField: r1->field_b = r0
    //     0xc3c908: stur            w0, [x1, #0xb]
    // 0xc3c90c: r0 = InkWell()
    //     0xc3c90c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc3c910: mov             x3, x0
    // 0xc3c914: ldur            x0, [fp, #-8]
    // 0xc3c918: stur            x3, [fp, #-0x28]
    // 0xc3c91c: StoreField: r3->field_b = r0
    //     0xc3c91c: stur            w0, [x3, #0xb]
    // 0xc3c920: ldur            x2, [fp, #-0x10]
    // 0xc3c924: r1 = Function '<anonymous closure>':.
    //     0xc3c924: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5e0] AnonymousClosure: (0xc3cac8), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::build (0xc3bf54)
    //     0xc3c928: ldr             x1, [x1, #0x5e0]
    // 0xc3c92c: r0 = AllocateClosure()
    //     0xc3c92c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3c930: mov             x1, x0
    // 0xc3c934: ldur            x0, [fp, #-0x28]
    // 0xc3c938: StoreField: r0->field_f = r1
    //     0xc3c938: stur            w1, [x0, #0xf]
    // 0xc3c93c: r1 = true
    //     0xc3c93c: add             x1, NULL, #0x20  ; true
    // 0xc3c940: StoreField: r0->field_47 = r1
    //     0xc3c940: stur            w1, [x0, #0x47]
    // 0xc3c944: r2 = Instance_BoxShape
    //     0xc3c944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc3c948: ldr             x2, [x2, #0x648]
    // 0xc3c94c: StoreField: r0->field_4b = r2
    //     0xc3c94c: stur            w2, [x0, #0x4b]
    // 0xc3c950: r2 = Instance_StadiumBorder
    //     0xc3c950: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xc3c954: ldr             x2, [x2, #8]
    // 0xc3c958: StoreField: r0->field_57 = r2
    //     0xc3c958: stur            w2, [x0, #0x57]
    // 0xc3c95c: StoreField: r0->field_73 = r1
    //     0xc3c95c: stur            w1, [x0, #0x73]
    // 0xc3c960: r3 = false
    //     0xc3c960: add             x3, NULL, #0x30  ; false
    // 0xc3c964: StoreField: r0->field_77 = r3
    //     0xc3c964: stur            w3, [x0, #0x77]
    // 0xc3c968: StoreField: r0->field_87 = r1
    //     0xc3c968: stur            w1, [x0, #0x87]
    // 0xc3c96c: StoreField: r0->field_7f = r3
    //     0xc3c96c: stur            w3, [x0, #0x7f]
    // 0xc3c970: r0 = Material()
    //     0xc3c970: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc3c974: mov             x3, x0
    // 0xc3c978: r0 = Instance_MaterialType
    //     0xc3c978: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc3c97c: ldr             x0, [x0, #0x4d0]
    // 0xc3c980: stur            x3, [fp, #-8]
    // 0xc3c984: StoreField: r3->field_f = r0
    //     0xc3c984: stur            w0, [x3, #0xf]
    // 0xc3c988: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc3c988: stur            xzr, [x3, #0x17]
    // 0xc3c98c: r0 = Instance_Color
    //     0xc3c98c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc3c990: ldr             x0, [x0, #0x5d0]
    // 0xc3c994: StoreField: r3->field_1f = r0
    //     0xc3c994: stur            w0, [x3, #0x1f]
    // 0xc3c998: r0 = Instance_StadiumBorder
    //     0xc3c998: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xc3c99c: ldr             x0, [x0, #8]
    // 0xc3c9a0: StoreField: r3->field_2f = r0
    //     0xc3c9a0: stur            w0, [x3, #0x2f]
    // 0xc3c9a4: r0 = true
    //     0xc3c9a4: add             x0, NULL, #0x20  ; true
    // 0xc3c9a8: StoreField: r3->field_33 = r0
    //     0xc3c9a8: stur            w0, [x3, #0x33]
    // 0xc3c9ac: r0 = Instance_Clip
    //     0xc3c9ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3c9b0: ldr             x0, [x0, #0x428]
    // 0xc3c9b4: StoreField: r3->field_37 = r0
    //     0xc3c9b4: stur            w0, [x3, #0x37]
    // 0xc3c9b8: r1 = Instance_Duration
    //     0xc3c9b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc3c9bc: ldr             x1, [x1, #0x438]
    // 0xc3c9c0: StoreField: r3->field_3b = r1
    //     0xc3c9c0: stur            w1, [x3, #0x3b]
    // 0xc3c9c4: ldur            x1, [fp, #-0x28]
    // 0xc3c9c8: StoreField: r3->field_b = r1
    //     0xc3c9c8: stur            w1, [x3, #0xb]
    // 0xc3c9cc: r1 = false
    //     0xc3c9cc: add             x1, NULL, #0x30  ; false
    // 0xc3c9d0: StoreField: r3->field_13 = r1
    //     0xc3c9d0: stur            w1, [x3, #0x13]
    // 0xc3c9d4: r1 = Null
    //     0xc3c9d4: mov             x1, NULL
    // 0xc3c9d8: r2 = 4
    //     0xc3c9d8: movz            x2, #0x4
    // 0xc3c9dc: r0 = AllocateArray()
    //     0xc3c9dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3c9e0: mov             x2, x0
    // 0xc3c9e4: ldur            x0, [fp, #-0x18]
    // 0xc3c9e8: stur            x2, [fp, #-0x10]
    // 0xc3c9ec: StoreField: r2->field_f = r0
    //     0xc3c9ec: stur            w0, [x2, #0xf]
    // 0xc3c9f0: ldur            x0, [fp, #-8]
    // 0xc3c9f4: StoreField: r2->field_13 = r0
    //     0xc3c9f4: stur            w0, [x2, #0x13]
    // 0xc3c9f8: r1 = <Widget>
    //     0xc3c9f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3c9fc: r0 = AllocateGrowableArray()
    //     0xc3c9fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc3ca00: mov             x1, x0
    // 0xc3ca04: ldur            x0, [fp, #-0x10]
    // 0xc3ca08: StoreField: r1->field_f = r0
    //     0xc3ca08: stur            w0, [x1, #0xf]
    // 0xc3ca0c: r0 = 4
    //     0xc3ca0c: movz            x0, #0x4
    // 0xc3ca10: StoreField: r1->field_b = r0
    //     0xc3ca10: stur            w0, [x1, #0xb]
    // 0xc3ca14: mov             x2, x1
    // 0xc3ca18: ldur            x1, [fp, #-0x20]
    // 0xc3ca1c: r0 = addAll()
    //     0xc3ca1c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc3ca20: ldur            x0, [fp, #-0x20]
    // 0xc3ca24: r0 = Row()
    //     0xc3ca24: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc3ca28: mov             x1, x0
    // 0xc3ca2c: r0 = Instance_Axis
    //     0xc3ca2c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc3ca30: stur            x1, [fp, #-8]
    // 0xc3ca34: StoreField: r1->field_f = r0
    //     0xc3ca34: stur            w0, [x1, #0xf]
    // 0xc3ca38: r0 = Instance_MainAxisAlignment
    //     0xc3ca38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3ca3c: ldr             x0, [x0, #0x408]
    // 0xc3ca40: StoreField: r1->field_13 = r0
    //     0xc3ca40: stur            w0, [x1, #0x13]
    // 0xc3ca44: r0 = Instance_MainAxisSize
    //     0xc3ca44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc3ca48: ldr             x0, [x0, #0x2a8]
    // 0xc3ca4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3ca4c: stur            w0, [x1, #0x17]
    // 0xc3ca50: r0 = Instance_CrossAxisAlignment
    //     0xc3ca50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc3ca54: ldr             x0, [x0, #0x418]
    // 0xc3ca58: StoreField: r1->field_1b = r0
    //     0xc3ca58: stur            w0, [x1, #0x1b]
    // 0xc3ca5c: r0 = Instance_VerticalDirection
    //     0xc3ca5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3ca60: ldr             x0, [x0, #0x420]
    // 0xc3ca64: StoreField: r1->field_23 = r0
    //     0xc3ca64: stur            w0, [x1, #0x23]
    // 0xc3ca68: r0 = Instance_Clip
    //     0xc3ca68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc3ca6c: ldr             x0, [x0, #0x428]
    // 0xc3ca70: StoreField: r1->field_2b = r0
    //     0xc3ca70: stur            w0, [x1, #0x2b]
    // 0xc3ca74: StoreField: r1->field_2f = rZR
    //     0xc3ca74: stur            xzr, [x1, #0x2f]
    // 0xc3ca78: ldur            x0, [fp, #-0x20]
    // 0xc3ca7c: StoreField: r1->field_b = r0
    //     0xc3ca7c: stur            w0, [x1, #0xb]
    // 0xc3ca80: r0 = Container()
    //     0xc3ca80: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc3ca84: stur            x0, [fp, #-0x10]
    // 0xc3ca88: r16 = Instance_EdgeInsets
    //     0xc3ca88: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5e8] Obj!EdgeInsets@c27571
    //     0xc3ca8c: ldr             x16, [x16, #0x5e8]
    // 0xc3ca90: ldur            lr, [fp, #-0x38]
    // 0xc3ca94: stp             lr, x16, [SP, #8]
    // 0xc3ca98: ldur            x16, [fp, #-8]
    // 0xc3ca9c: str             x16, [SP]
    // 0xc3caa0: mov             x1, x0
    // 0xc3caa4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc3caa4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc3caa8: ldr             x4, [x4, #0x400]
    // 0xc3caac: r0 = Container()
    //     0xc3caac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc3cab0: ldur            x0, [fp, #-0x10]
    // 0xc3cab4: LeaveFrame
    //     0xc3cab4: mov             SP, fp
    //     0xc3cab8: ldp             fp, lr, [SP], #0x10
    // 0xc3cabc: ret
    //     0xc3cabc: ret             
    // 0xc3cac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cac0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cac4: b               #0xc3c434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3cac8, size: 0x5c
    // 0xc3cac8: EnterFrame
    //     0xc3cac8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cacc: mov             fp, SP
    // 0xc3cad0: ldr             x0, [fp, #0x10]
    // 0xc3cad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3cad4: ldur            w1, [x0, #0x17]
    // 0xc3cad8: DecompressPointer r1
    //     0xc3cad8: add             x1, x1, HEAP, lsl #32
    // 0xc3cadc: CheckStackOverflow
    //     0xc3cadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cae0: cmp             SP, x16
    //     0xc3cae4: b.ls            #0xc3cb1c
    // 0xc3cae8: LoadField: r0 = r1->field_b
    //     0xc3cae8: ldur            w0, [x1, #0xb]
    // 0xc3caec: DecompressPointer r0
    //     0xc3caec: add             x0, x0, HEAP, lsl #32
    // 0xc3caf0: LoadField: r2 = r0->field_f
    //     0xc3caf0: ldur            w2, [x0, #0xf]
    // 0xc3caf4: DecompressPointer r2
    //     0xc3caf4: add             x2, x2, HEAP, lsl #32
    // 0xc3caf8: LoadField: r0 = r1->field_f
    //     0xc3caf8: ldur            w0, [x1, #0xf]
    // 0xc3cafc: DecompressPointer r0
    //     0xc3cafc: add             x0, x0, HEAP, lsl #32
    // 0xc3cb00: mov             x1, x2
    // 0xc3cb04: mov             x2, x0
    // 0xc3cb08: r3 = true
    //     0xc3cb08: add             x3, NULL, #0x20  ; true
    // 0xc3cb0c: r0 = _decide()
    //     0xc3cb0c: bl              #0xc3cb24  ; [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_decide
    // 0xc3cb10: LeaveFrame
    //     0xc3cb10: mov             SP, fp
    //     0xc3cb14: ldp             fp, lr, [SP], #0x10
    // 0xc3cb18: ret
    //     0xc3cb18: ret             
    // 0xc3cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cb1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cb20: b               #0xc3cae8
  }
  _ _decide(/* No info */) async {
    // ** addr: 0xc3cb24, size: 0x214
    // 0xc3cb24: EnterFrame
    //     0xc3cb24: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cb28: mov             fp, SP
    // 0xc3cb2c: AllocStack(0xb8)
    //     0xc3cb2c: sub             SP, SP, #0xb8
    // 0xc3cb30: SetupParameters(_RequestsSheetState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r6, fp-0xa8 */)
    //     0xc3cb30: stur            NULL, [fp, #-8]
    //     0xc3cb34: mov             x6, x3
    //     0xc3cb38: stur            x1, [fp, #-0x98]
    //     0xc3cb3c: stur            x2, [fp, #-0xa0]
    //     0xc3cb40: stur            x3, [fp, #-0xa8]
    // 0xc3cb44: CheckStackOverflow
    //     0xc3cb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cb48: cmp             SP, x16
    //     0xc3cb4c: b.ls            #0xc3cd2c
    // 0xc3cb50: r1 = 2
    //     0xc3cb50: movz            x1, #0x2
    // 0xc3cb54: r0 = AllocateContext()
    //     0xc3cb54: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3cb58: mov             x2, x0
    // 0xc3cb5c: ldur            x1, [fp, #-0x98]
    // 0xc3cb60: stur            x2, [fp, #-0xb0]
    // 0xc3cb64: StoreField: r2->field_f = r1
    //     0xc3cb64: stur            w1, [x2, #0xf]
    // 0xc3cb68: ldur            x0, [fp, #-0xa0]
    // 0xc3cb6c: StoreField: r2->field_13 = r0
    //     0xc3cb6c: stur            w0, [x2, #0x13]
    // 0xc3cb70: InitAsync() -> Future<void?>
    //     0xc3cb70: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc3cb74: bl              #0x5b2790  ; InitAsyncStub
    // 0xc3cb78: ldur            x2, [fp, #-0xb0]
    // 0xc3cb7c: r1 = Function '<anonymous closure>':.
    //     0xc3cb7c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5f0] AnonymousClosure: (0xc3cf50), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_decide (0xc3cb24)
    //     0xc3cb80: ldr             x1, [x1, #0x5f0]
    // 0xc3cb84: r0 = AllocateClosure()
    //     0xc3cb84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3cb88: ldur            x1, [fp, #-0x98]
    // 0xc3cb8c: mov             x2, x0
    // 0xc3cb90: r0 = setState()
    //     0xc3cb90: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3cb94: ldur            x1, [fp, #-0x98]
    // 0xc3cb98: ldur            x2, [fp, #-0xb0]
    // 0xc3cb9c: r0 = LoadStaticField(0xe80)
    //     0xc3cb9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3cba0: ldr             x0, [x0, #0x1d00]
    // 0xc3cba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3cba8: cmp             w0, w16
    // 0xc3cbac: b.ne            #0xc3cbbc
    // 0xc3cbb0: r2 = instance
    //     0xc3cbb0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xc3cbb4: ldr             x2, [x2, #0x110]
    // 0xc3cbb8: r0 = InitLateFinalStaticField()
    //     0xc3cbb8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3cbbc: mov             x1, x0
    // 0xc3cbc0: ldur            x0, [fp, #-0x98]
    // 0xc3cbc4: LoadField: r2 = r0->field_b
    //     0xc3cbc4: ldur            w2, [x0, #0xb]
    // 0xc3cbc8: DecompressPointer r2
    //     0xc3cbc8: add             x2, x2, HEAP, lsl #32
    // 0xc3cbcc: cmp             w2, NULL
    // 0xc3cbd0: b.eq            #0xc3cd34
    // 0xc3cbd4: LoadField: r3 = r2->field_b
    //     0xc3cbd4: ldur            w3, [x2, #0xb]
    // 0xc3cbd8: DecompressPointer r3
    //     0xc3cbd8: add             x3, x3, HEAP, lsl #32
    // 0xc3cbdc: LoadField: r4 = r2->field_f
    //     0xc3cbdc: ldur            w4, [x2, #0xf]
    // 0xc3cbe0: DecompressPointer r4
    //     0xc3cbe0: add             x4, x4, HEAP, lsl #32
    // 0xc3cbe4: LoadField: r2 = r4->field_7
    //     0xc3cbe4: ldur            w2, [x4, #7]
    // 0xc3cbe8: DecompressPointer r2
    //     0xc3cbe8: add             x2, x2, HEAP, lsl #32
    // 0xc3cbec: LoadField: r4 = r2->field_7
    //     0xc3cbec: ldur            x4, [x2, #7]
    // 0xc3cbf0: ldur            x7, [fp, #-0xb0]
    // 0xc3cbf4: LoadField: r2 = r7->field_13
    //     0xc3cbf4: ldur            w2, [x7, #0x13]
    // 0xc3cbf8: DecompressPointer r2
    //     0xc3cbf8: add             x2, x2, HEAP, lsl #32
    // 0xc3cbfc: LoadField: r5 = r2->field_7
    //     0xc3cbfc: ldur            x5, [x2, #7]
    // 0xc3cc00: mov             x2, x3
    // 0xc3cc04: mov             x3, x4
    // 0xc3cc08: ldur            x6, [fp, #-0xa8]
    // 0xc3cc0c: r0 = decide()
    //     0xc3cc0c: bl              #0xc3cd38  ; [package:animelovers/services/family_service.dart] FamilyService::decide
    // 0xc3cc10: mov             x1, x0
    // 0xc3cc14: stur            x1, [fp, #-0xa0]
    // 0xc3cc18: r0 = Await()
    //     0xc3cc18: bl              #0x5b254c  ; AwaitStub
    // 0xc3cc1c: ldur            x0, [fp, #-0x98]
    // 0xc3cc20: r1 = true
    //     0xc3cc20: add             x1, NULL, #0x20  ; true
    // 0xc3cc24: StoreField: r0->field_1f = r1
    //     0xc3cc24: stur            w1, [x0, #0x1f]
    // 0xc3cc28: LoadField: r1 = r0->field_f
    //     0xc3cc28: ldur            w1, [x0, #0xf]
    // 0xc3cc2c: DecompressPointer r1
    //     0xc3cc2c: add             x1, x1, HEAP, lsl #32
    // 0xc3cc30: cmp             w1, NULL
    // 0xc3cc34: b.eq            #0xc3cca0
    // 0xc3cc38: ldur            x2, [fp, #-0xb0]
    // 0xc3cc3c: r1 = Function '<anonymous closure>':.
    //     0xc3cc3c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b5f8] AnonymousClosure: (0xc3cec0), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_decide (0xc3cb24)
    //     0xc3cc40: ldr             x1, [x1, #0x5f8]
    // 0xc3cc44: r0 = AllocateClosure()
    //     0xc3cc44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3cc48: ldur            x1, [fp, #-0x98]
    // 0xc3cc4c: mov             x2, x0
    // 0xc3cc50: r0 = setState()
    //     0xc3cc50: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3cc54: b               #0xc3cca0
    // 0xc3cc58: sub             SP, fp, #0xb8
    // 0xc3cc5c: ldur            x2, [fp, #-0x98]
    // 0xc3cc60: mov             x3, x0
    // 0xc3cc64: stur            x0, [fp, #-0xa8]
    // 0xc3cc68: mov             x0, x1
    // 0xc3cc6c: stur            x1, [fp, #-0xb8]
    // 0xc3cc70: LoadField: r4 = r2->field_f
    //     0xc3cc70: ldur            w4, [x2, #0xf]
    // 0xc3cc74: DecompressPointer r4
    //     0xc3cc74: add             x4, x4, HEAP, lsl #32
    // 0xc3cc78: stur            x4, [fp, #-0xa0]
    // 0xc3cc7c: cmp             w4, NULL
    // 0xc3cc80: b.eq            #0xc3cca0
    // 0xc3cc84: mov             x1, x3
    // 0xc3cc88: r0 = familyErrText()
    //     0xc3cc88: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xc3cc8c: ldur            x1, [fp, #-0xa0]
    // 0xc3cc90: mov             x2, x0
    // 0xc3cc94: r0 = familySnack()
    //     0xc3cc94: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xc3cc98: ldur            x1, [fp, #-0x98]
    // 0xc3cc9c: r0 = _load()
    //     0xc3cc9c: bl              #0x9c926c  ; [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_load
    // 0xc3cca0: ldur            x0, [fp, #-0x98]
    // 0xc3cca4: LoadField: r1 = r0->field_f
    //     0xc3cca4: ldur            w1, [x0, #0xf]
    // 0xc3cca8: DecompressPointer r1
    //     0xc3cca8: add             x1, x1, HEAP, lsl #32
    // 0xc3ccac: cmp             w1, NULL
    // 0xc3ccb0: b.eq            #0xc3ccd0
    // 0xc3ccb4: ldur            x2, [fp, #-0xb0]
    // 0xc3ccb8: r1 = Function '<anonymous closure>':.
    //     0xc3ccb8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b600] AnonymousClosure: (0xc3ce50), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_decide (0xc3cb24)
    //     0xc3ccbc: ldr             x1, [x1, #0x600]
    // 0xc3ccc0: r0 = AllocateClosure()
    //     0xc3ccc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3ccc4: ldur            x1, [fp, #-0x98]
    // 0xc3ccc8: mov             x2, x0
    // 0xc3cccc: r0 = setState()
    //     0xc3cccc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3ccd0: r0 = Null
    //     0xc3ccd0: mov             x0, NULL
    // 0xc3ccd4: r0 = ReturnAsyncNotFuture()
    //     0xc3ccd4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc3ccd8: sub             SP, fp, #0xb8
    // 0xc3ccdc: ldur            x3, [fp, #-0x98]
    // 0xc3cce0: mov             x4, x0
    // 0xc3cce4: stur            x0, [fp, #-0xa0]
    // 0xc3cce8: mov             x0, x1
    // 0xc3ccec: stur            x1, [fp, #-0xa8]
    // 0xc3ccf0: LoadField: r1 = r3->field_f
    //     0xc3ccf0: ldur            w1, [x3, #0xf]
    // 0xc3ccf4: DecompressPointer r1
    //     0xc3ccf4: add             x1, x1, HEAP, lsl #32
    // 0xc3ccf8: cmp             w1, NULL
    // 0xc3ccfc: b.eq            #0xc3cd1c
    // 0xc3cd00: ldur            x2, [fp, #-0xb0]
    // 0xc3cd04: r1 = Function '<anonymous closure>':.
    //     0xc3cd04: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b600] AnonymousClosure: (0xc3ce50), in [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_decide (0xc3cb24)
    //     0xc3cd08: ldr             x1, [x1, #0x600]
    // 0xc3cd0c: r0 = AllocateClosure()
    //     0xc3cd0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3cd10: ldur            x1, [fp, #-0x98]
    // 0xc3cd14: mov             x2, x0
    // 0xc3cd18: r0 = setState()
    //     0xc3cd18: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3cd1c: ldur            x0, [fp, #-0xa0]
    // 0xc3cd20: ldur            x1, [fp, #-0xa8]
    // 0xc3cd24: r0 = ReThrow()
    //     0xc3cd24: bl              #0xfaaa80  ; ReThrowStub
    // 0xc3cd28: brk             #0
    // 0xc3cd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cd2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cd30: b               #0xc3cb50
    // 0xc3cd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3cd34: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3ce50, size: 0x70
    // 0xc3ce50: EnterFrame
    //     0xc3ce50: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ce54: mov             fp, SP
    // 0xc3ce58: ldr             x0, [fp, #0x10]
    // 0xc3ce5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3ce5c: ldur            w1, [x0, #0x17]
    // 0xc3ce60: DecompressPointer r1
    //     0xc3ce60: add             x1, x1, HEAP, lsl #32
    // 0xc3ce64: CheckStackOverflow
    //     0xc3ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ce68: cmp             SP, x16
    //     0xc3ce6c: b.ls            #0xc3ceb8
    // 0xc3ce70: LoadField: r0 = r1->field_f
    //     0xc3ce70: ldur            w0, [x1, #0xf]
    // 0xc3ce74: DecompressPointer r0
    //     0xc3ce74: add             x0, x0, HEAP, lsl #32
    // 0xc3ce78: LoadField: r2 = r0->field_1b
    //     0xc3ce78: ldur            w2, [x0, #0x1b]
    // 0xc3ce7c: DecompressPointer r2
    //     0xc3ce7c: add             x2, x2, HEAP, lsl #32
    // 0xc3ce80: LoadField: r0 = r1->field_13
    //     0xc3ce80: ldur            w0, [x1, #0x13]
    // 0xc3ce84: DecompressPointer r0
    //     0xc3ce84: add             x0, x0, HEAP, lsl #32
    // 0xc3ce88: LoadField: r3 = r0->field_7
    //     0xc3ce88: ldur            x3, [x0, #7]
    // 0xc3ce8c: r0 = BoxInt64Instr(r3)
    //     0xc3ce8c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3ce90: cmp             x3, x0, asr #1
    //     0xc3ce94: b.eq            #0xc3cea0
    //     0xc3ce98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3ce9c: stur            x3, [x0, #7]
    // 0xc3cea0: mov             x1, x2
    // 0xc3cea4: mov             x2, x0
    // 0xc3cea8: r0 = remove()
    //     0xc3cea8: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc3ceac: LeaveFrame
    //     0xc3ceac: mov             SP, fp
    //     0xc3ceb0: ldp             fp, lr, [SP], #0x10
    // 0xc3ceb4: ret
    //     0xc3ceb4: ret             
    // 0xc3ceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ceb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cebc: b               #0xc3ce70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3cec0, size: 0x90
    // 0xc3cec0: EnterFrame
    //     0xc3cec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cec4: mov             fp, SP
    // 0xc3cec8: AllocStack(0x8)
    //     0xc3cec8: sub             SP, SP, #8
    // 0xc3cecc: SetupParameters([dynamic _ /* r0 */])
    //     0xc3cecc: ldr             x0, [fp, #0x10]
    //     0xc3ced0: ldur            w2, [x0, #0x17]
    //     0xc3ced4: add             x2, x2, HEAP, lsl #32
    // 0xc3ced8: CheckStackOverflow
    //     0xc3ced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cedc: cmp             SP, x16
    //     0xc3cee0: b.ls            #0xc3cf48
    // 0xc3cee4: LoadField: r0 = r2->field_f
    //     0xc3cee4: ldur            w0, [x2, #0xf]
    // 0xc3cee8: DecompressPointer r0
    //     0xc3cee8: add             x0, x0, HEAP, lsl #32
    // 0xc3ceec: LoadField: r3 = r0->field_13
    //     0xc3ceec: ldur            w3, [x0, #0x13]
    // 0xc3cef0: DecompressPointer r3
    //     0xc3cef0: add             x3, x3, HEAP, lsl #32
    // 0xc3cef4: stur            x3, [fp, #-8]
    // 0xc3cef8: cmp             w3, NULL
    // 0xc3cefc: b.eq            #0xc3cf38
    // 0xc3cf00: r1 = Function '<anonymous closure>':.
    //     0xc3cf00: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b608] AnonymousClosure: (0x7979a4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_toggleRemind (0x796f40)
    //     0xc3cf04: ldr             x1, [x1, #0x608]
    // 0xc3cf08: r0 = AllocateClosure()
    //     0xc3cf08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3cf0c: ldur            x1, [fp, #-8]
    // 0xc3cf10: r2 = LoadClassIdInstr(r1)
    //     0xc3cf10: ldur            x2, [x1, #-1]
    //     0xc3cf14: ubfx            x2, x2, #0xc, #0x14
    // 0xc3cf18: mov             x16, x0
    // 0xc3cf1c: mov             x0, x2
    // 0xc3cf20: mov             x2, x16
    // 0xc3cf24: r0 = GDT[cid_x0 + 0x11575]()
    //     0xc3cf24: movz            x17, #0x1575
    //     0xc3cf28: movk            x17, #0x1, lsl #16
    //     0xc3cf2c: add             lr, x0, x17
    //     0xc3cf30: ldr             lr, [x21, lr, lsl #3]
    //     0xc3cf34: blr             lr
    // 0xc3cf38: r0 = Null
    //     0xc3cf38: mov             x0, NULL
    // 0xc3cf3c: LeaveFrame
    //     0xc3cf3c: mov             SP, fp
    //     0xc3cf40: ldp             fp, lr, [SP], #0x10
    // 0xc3cf44: ret
    //     0xc3cf44: ret             
    // 0xc3cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cf48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cf4c: b               #0xc3cee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3cf50, size: 0x70
    // 0xc3cf50: EnterFrame
    //     0xc3cf50: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cf54: mov             fp, SP
    // 0xc3cf58: ldr             x0, [fp, #0x10]
    // 0xc3cf5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3cf5c: ldur            w1, [x0, #0x17]
    // 0xc3cf60: DecompressPointer r1
    //     0xc3cf60: add             x1, x1, HEAP, lsl #32
    // 0xc3cf64: CheckStackOverflow
    //     0xc3cf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cf68: cmp             SP, x16
    //     0xc3cf6c: b.ls            #0xc3cfb8
    // 0xc3cf70: LoadField: r0 = r1->field_f
    //     0xc3cf70: ldur            w0, [x1, #0xf]
    // 0xc3cf74: DecompressPointer r0
    //     0xc3cf74: add             x0, x0, HEAP, lsl #32
    // 0xc3cf78: LoadField: r2 = r0->field_1b
    //     0xc3cf78: ldur            w2, [x0, #0x1b]
    // 0xc3cf7c: DecompressPointer r2
    //     0xc3cf7c: add             x2, x2, HEAP, lsl #32
    // 0xc3cf80: LoadField: r0 = r1->field_13
    //     0xc3cf80: ldur            w0, [x1, #0x13]
    // 0xc3cf84: DecompressPointer r0
    //     0xc3cf84: add             x0, x0, HEAP, lsl #32
    // 0xc3cf88: LoadField: r3 = r0->field_7
    //     0xc3cf88: ldur            x3, [x0, #7]
    // 0xc3cf8c: r0 = BoxInt64Instr(r3)
    //     0xc3cf8c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3cf90: cmp             x3, x0, asr #1
    //     0xc3cf94: b.eq            #0xc3cfa0
    //     0xc3cf98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3cf9c: stur            x3, [x0, #7]
    // 0xc3cfa0: mov             x1, x2
    // 0xc3cfa4: mov             x2, x0
    // 0xc3cfa8: r0 = add()
    //     0xc3cfa8: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc3cfac: LeaveFrame
    //     0xc3cfac: mov             SP, fp
    //     0xc3cfb0: ldp             fp, lr, [SP], #0x10
    // 0xc3cfb4: ret
    //     0xc3cfb4: ret             
    // 0xc3cfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cfb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cfbc: b               #0xc3cf70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3cfc0, size: 0x5c
    // 0xc3cfc0: EnterFrame
    //     0xc3cfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cfc4: mov             fp, SP
    // 0xc3cfc8: ldr             x0, [fp, #0x10]
    // 0xc3cfcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3cfcc: ldur            w1, [x0, #0x17]
    // 0xc3cfd0: DecompressPointer r1
    //     0xc3cfd0: add             x1, x1, HEAP, lsl #32
    // 0xc3cfd4: CheckStackOverflow
    //     0xc3cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cfd8: cmp             SP, x16
    //     0xc3cfdc: b.ls            #0xc3d014
    // 0xc3cfe0: LoadField: r0 = r1->field_b
    //     0xc3cfe0: ldur            w0, [x1, #0xb]
    // 0xc3cfe4: DecompressPointer r0
    //     0xc3cfe4: add             x0, x0, HEAP, lsl #32
    // 0xc3cfe8: LoadField: r2 = r0->field_f
    //     0xc3cfe8: ldur            w2, [x0, #0xf]
    // 0xc3cfec: DecompressPointer r2
    //     0xc3cfec: add             x2, x2, HEAP, lsl #32
    // 0xc3cff0: LoadField: r0 = r1->field_f
    //     0xc3cff0: ldur            w0, [x1, #0xf]
    // 0xc3cff4: DecompressPointer r0
    //     0xc3cff4: add             x0, x0, HEAP, lsl #32
    // 0xc3cff8: mov             x1, x2
    // 0xc3cffc: mov             x2, x0
    // 0xc3d000: r3 = false
    //     0xc3d000: add             x3, NULL, #0x30  ; false
    // 0xc3d004: r0 = _decide()
    //     0xc3d004: bl              #0xc3cb24  ; [package:animelovers/widgets/family/family_sheets.dart] _RequestsSheetState::_decide
    // 0xc3d008: LeaveFrame
    //     0xc3d008: mov             SP, fp
    //     0xc3d00c: ldp             fp, lr, [SP], #0x10
    // 0xc3d010: ret
    //     0xc3d010: ret             
    // 0xc3d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d018: b               #0xc3cfe0
  }
  _ _RequestsSheetState(/* No info */) {
    // ** addr: 0xd57e8c, size: 0x70
    // 0xd57e8c: EnterFrame
    //     0xd57e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57e90: mov             fp, SP
    // 0xd57e94: AllocStack(0x8)
    //     0xd57e94: sub             SP, SP, #8
    // 0xd57e98: r0 = false
    //     0xd57e98: add             x0, NULL, #0x30  ; false
    // 0xd57e9c: mov             x2, x1
    // 0xd57ea0: stur            x1, [fp, #-8]
    // 0xd57ea4: StoreField: r2->field_1f = r0
    //     0xd57ea4: stur            w0, [x2, #0x1f]
    // 0xd57ea8: r1 = <int>
    //     0xd57ea8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd57eac: r0 = _Set()
    //     0xd57eac: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd57eb0: r1 = _Uint32List
    //     0xd57eb0: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd57eb4: StoreField: r0->field_1b = r1
    //     0xd57eb4: stur            w1, [x0, #0x1b]
    // 0xd57eb8: StoreField: r0->field_b = rZR
    //     0xd57eb8: stur            wzr, [x0, #0xb]
    // 0xd57ebc: r1 = const []
    //     0xd57ebc: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd57ec0: StoreField: r0->field_f = r1
    //     0xd57ec0: stur            w1, [x0, #0xf]
    // 0xd57ec4: StoreField: r0->field_13 = rZR
    //     0xd57ec4: stur            wzr, [x0, #0x13]
    // 0xd57ec8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd57ec8: stur            wzr, [x0, #0x17]
    // 0xd57ecc: ldur            x1, [fp, #-8]
    // 0xd57ed0: StoreField: r1->field_1b = r0
    //     0xd57ed0: stur            w0, [x1, #0x1b]
    //     0xd57ed4: ldurb           w16, [x1, #-1]
    //     0xd57ed8: ldurb           w17, [x0, #-1]
    //     0xd57edc: and             x16, x17, x16, lsr #2
    //     0xd57ee0: tst             x16, HEAP, lsr #32
    //     0xd57ee4: b.eq            #0xd57eec
    //     0xd57ee8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd57eec: r0 = Null
    //     0xd57eec: mov             x0, NULL
    // 0xd57ef0: LeaveFrame
    //     0xd57ef0: mov             SP, fp
    //     0xd57ef4: ldp             fp, lr, [SP], #0x10
    // 0xd57ef8: ret
    //     0xd57ef8: ret             
  }
}

// class id: 6560, size: 0x14, field offset: 0x14
enum FamilySettingsResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f9d4, size: 0x64
    // 0xe6f9d4: EnterFrame
    //     0xe6f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f9d8: mov             fp, SP
    // 0xe6f9dc: AllocStack(0x10)
    //     0xe6f9dc: sub             SP, SP, #0x10
    // 0xe6f9e0: SetupParameters(FamilySettingsResult this /* r1 => r0, fp-0x8 */)
    //     0xe6f9e0: mov             x0, x1
    //     0xe6f9e4: stur            x1, [fp, #-8]
    // 0xe6f9e8: CheckStackOverflow
    //     0xe6f9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f9ec: cmp             SP, x16
    //     0xe6f9f0: b.ls            #0xe6fa30
    // 0xe6f9f4: r1 = Null
    //     0xe6f9f4: mov             x1, NULL
    // 0xe6f9f8: r2 = 4
    //     0xe6f9f8: movz            x2, #0x4
    // 0xe6f9fc: r0 = AllocateArray()
    //     0xe6f9fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6fa00: r16 = "FamilySettingsResult."
    //     0xe6fa00: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c30] "FamilySettingsResult."
    //     0xe6fa04: ldr             x16, [x16, #0xc30]
    // 0xe6fa08: StoreField: r0->field_f = r16
    //     0xe6fa08: stur            w16, [x0, #0xf]
    // 0xe6fa0c: ldur            x1, [fp, #-8]
    // 0xe6fa10: LoadField: r2 = r1->field_f
    //     0xe6fa10: ldur            w2, [x1, #0xf]
    // 0xe6fa14: DecompressPointer r2
    //     0xe6fa14: add             x2, x2, HEAP, lsl #32
    // 0xe6fa18: StoreField: r0->field_13 = r2
    //     0xe6fa18: stur            w2, [x0, #0x13]
    // 0xe6fa1c: str             x0, [SP]
    // 0xe6fa20: r0 = _interpolate()
    //     0xe6fa20: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6fa24: LeaveFrame
    //     0xe6fa24: mov             SP, fp
    //     0xe6fa28: ldp             fp, lr, [SP], #0x10
    // 0xe6fa2c: ret
    //     0xe6fa2c: ret             
    // 0xe6fa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fa30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fa34: b               #0xe6f9f4
  }
}
