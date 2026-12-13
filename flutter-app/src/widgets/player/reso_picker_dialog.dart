// lib: , url: package:animelovers/widgets/player/reso_picker_dialog.dart

// class id: 1048889, size: 0x8
class :: {

  static _ showResoPickerDialog(/* No info */) {
    // ** addr: 0xa7ab18, size: 0x9c
    // 0xa7ab18: EnterFrame
    //     0xa7ab18: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ab1c: mov             fp, SP
    // 0xa7ab20: AllocStack(0x48)
    //     0xa7ab20: sub             SP, SP, #0x48
    // 0xa7ab24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xa7ab24: stur            x1, [fp, #-8]
    //     0xa7ab28: stur            x2, [fp, #-0x10]
    //     0xa7ab2c: stur            x3, [fp, #-0x18]
    //     0xa7ab30: stur            x5, [fp, #-0x20]
    //     0xa7ab34: stur            x6, [fp, #-0x28]
    // 0xa7ab38: CheckStackOverflow
    //     0xa7ab38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ab3c: cmp             SP, x16
    //     0xa7ab40: b.ls            #0xa7abac
    // 0xa7ab44: r1 = 4
    //     0xa7ab44: movz            x1, #0x4
    // 0xa7ab48: r0 = AllocateContext()
    //     0xa7ab48: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7ab4c: mov             x1, x0
    // 0xa7ab50: ldur            x0, [fp, #-0x10]
    // 0xa7ab54: StoreField: r1->field_f = r0
    //     0xa7ab54: stur            w0, [x1, #0xf]
    // 0xa7ab58: ldur            x0, [fp, #-0x18]
    // 0xa7ab5c: StoreField: r1->field_13 = r0
    //     0xa7ab5c: stur            w0, [x1, #0x13]
    // 0xa7ab60: ldur            x0, [fp, #-0x20]
    // 0xa7ab64: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7ab64: stur            w0, [x1, #0x17]
    // 0xa7ab68: ldur            x0, [fp, #-0x28]
    // 0xa7ab6c: StoreField: r1->field_1b = r0
    //     0xa7ab6c: stur            w0, [x1, #0x1b]
    // 0xa7ab70: mov             x2, x1
    // 0xa7ab74: r1 = Function '<anonymous closure>': static.
    //     0xa7ab74: add             x1, PP, #0x42, lsl #12  ; [pp+0x429c0] AnonymousClosure: static (0xa7abb4), in [package:animelovers/widgets/player/reso_picker_dialog.dart] ::showResoPickerDialog (0xa7ab18)
    //     0xa7ab78: ldr             x1, [x1, #0x9c0]
    // 0xa7ab7c: r0 = AllocateClosure()
    //     0xa7ab7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7ab80: r16 = <void?>
    //     0xa7ab80: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa7ab84: stp             x0, x16, [SP, #0x10]
    // 0xa7ab88: ldur            x16, [fp, #-8]
    // 0xa7ab8c: r30 = true
    //     0xa7ab8c: add             lr, NULL, #0x20  ; true
    // 0xa7ab90: stp             lr, x16, [SP]
    // 0xa7ab94: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa7ab94: add             x4, PP, #0x28, lsl #12  ; [pp+0x28460] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa7ab98: ldr             x4, [x4, #0x460]
    // 0xa7ab9c: r0 = showDialog()
    //     0xa7ab9c: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa7aba0: LeaveFrame
    //     0xa7aba0: mov             SP, fp
    //     0xa7aba4: ldp             fp, lr, [SP], #0x10
    // 0xa7aba8: ret
    //     0xa7aba8: ret             
    // 0xa7abac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7abac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7abb0: b               #0xa7ab44
  }
  [closure] static Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa7abb4, size: 0x3dc
    // 0xa7abb4: EnterFrame
    //     0xa7abb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7abb8: mov             fp, SP
    // 0xa7abbc: AllocStack(0xc8)
    //     0xa7abbc: sub             SP, SP, #0xc8
    // 0xa7abc0: SetupParameters([dynamic _ /* r0 */])
    //     0xa7abc0: ldr             x0, [fp, #0x18]
    //     0xa7abc4: ldur            w1, [x0, #0x17]
    //     0xa7abc8: add             x1, x1, HEAP, lsl #32
    //     0xa7abcc: stur            x1, [fp, #-8]
    // 0xa7abd0: CheckStackOverflow
    //     0xa7abd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7abd4: cmp             SP, x16
    //     0xa7abd8: b.ls            #0xa7af88
    // 0xa7abdc: r1 = 1
    //     0xa7abdc: movz            x1, #0x1
    // 0xa7abe0: r0 = AllocateContext()
    //     0xa7abe0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7abe4: mov             x1, x0
    // 0xa7abe8: ldur            x0, [fp, #-8]
    // 0xa7abec: stur            x1, [fp, #-0x10]
    // 0xa7abf0: StoreField: r1->field_b = r0
    //     0xa7abf0: stur            w0, [x1, #0xb]
    // 0xa7abf4: ldr             x2, [fp, #0x10]
    // 0xa7abf8: StoreField: r1->field_f = r2
    //     0xa7abf8: stur            w2, [x1, #0xf]
    // 0xa7abfc: r16 = Instance_Color
    //     0xa7abfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7ac00: ldr             x16, [x16, #0x4e8]
    // 0xa7ac04: stp             x16, NULL, [SP, #0x88]
    // 0xa7ac08: r16 = 16.000000
    //     0xa7ac08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xa7ac0c: ldr             x16, [x16, #0x430]
    // 0xa7ac10: stp             x16, NULL, [SP, #0x78]
    // 0xa7ac14: r16 = Instance_FontWeight
    //     0xa7ac14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa7ac18: ldr             x16, [x16, #0xeb0]
    // 0xa7ac1c: stp             NULL, x16, [SP, #0x68]
    // 0xa7ac20: stp             NULL, NULL, [SP, #0x58]
    // 0xa7ac24: stp             NULL, NULL, [SP, #0x48]
    // 0xa7ac28: stp             NULL, NULL, [SP, #0x38]
    // 0xa7ac2c: stp             NULL, NULL, [SP, #0x28]
    // 0xa7ac30: stp             NULL, NULL, [SP, #0x18]
    // 0xa7ac34: stp             NULL, NULL, [SP, #8]
    // 0xa7ac38: str             NULL, [SP]
    // 0xa7ac3c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7ac3c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7ac40: ldr             x4, [x4, #0xb40]
    // 0xa7ac44: r0 = montserrat()
    //     0xa7ac44: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7ac48: stur            x0, [fp, #-0x18]
    // 0xa7ac4c: r0 = Text()
    //     0xa7ac4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7ac50: mov             x2, x0
    // 0xa7ac54: r0 = "Pilih Resolusi"
    //     0xa7ac54: add             x0, PP, #0x42, lsl #12  ; [pp+0x429c8] "Pilih Resolusi"
    //     0xa7ac58: ldr             x0, [x0, #0x9c8]
    // 0xa7ac5c: stur            x2, [fp, #-0x20]
    // 0xa7ac60: StoreField: r2->field_b = r0
    //     0xa7ac60: stur            w0, [x2, #0xb]
    // 0xa7ac64: ldur            x0, [fp, #-0x18]
    // 0xa7ac68: StoreField: r2->field_13 = r0
    //     0xa7ac68: stur            w0, [x2, #0x13]
    // 0xa7ac6c: r1 = <FlexParentData>
    //     0xa7ac6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa7ac70: ldr             x1, [x1, #0x258]
    // 0xa7ac74: r0 = Expanded()
    //     0xa7ac74: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa7ac78: mov             x3, x0
    // 0xa7ac7c: r0 = 1
    //     0xa7ac7c: movz            x0, #0x1
    // 0xa7ac80: stur            x3, [fp, #-0x18]
    // 0xa7ac84: StoreField: r3->field_13 = r0
    //     0xa7ac84: stur            x0, [x3, #0x13]
    // 0xa7ac88: r1 = Instance_FlexFit
    //     0xa7ac88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa7ac8c: ldr             x1, [x1, #0x260]
    // 0xa7ac90: StoreField: r3->field_1b = r1
    //     0xa7ac90: stur            w1, [x3, #0x1b]
    // 0xa7ac94: ldur            x1, [fp, #-0x20]
    // 0xa7ac98: StoreField: r3->field_b = r1
    //     0xa7ac98: stur            w1, [x3, #0xb]
    // 0xa7ac9c: ldur            x2, [fp, #-0x10]
    // 0xa7aca0: r1 = Function '<anonymous closure>': static.
    //     0xa7aca0: add             x1, PP, #0x42, lsl #12  ; [pp+0x429d0] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0xa7aca4: ldr             x1, [x1, #0x9d0]
    // 0xa7aca8: r0 = AllocateClosure()
    //     0xa7aca8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7acac: stur            x0, [fp, #-0x20]
    // 0xa7acb0: r0 = IconButton()
    //     0xa7acb0: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xa7acb4: mov             x3, x0
    // 0xa7acb8: ldur            x0, [fp, #-0x20]
    // 0xa7acbc: stur            x3, [fp, #-0x28]
    // 0xa7acc0: StoreField: r3->field_3b = r0
    //     0xa7acc0: stur            w0, [x3, #0x3b]
    // 0xa7acc4: r0 = false
    //     0xa7acc4: add             x0, NULL, #0x30  ; false
    // 0xa7acc8: StoreField: r3->field_4f = r0
    //     0xa7acc8: stur            w0, [x3, #0x4f]
    // 0xa7accc: r1 = Instance_Icon
    //     0xa7accc: add             x1, PP, #0x42, lsl #12  ; [pp+0x429d8] Obj!Icon@c4fe01
    //     0xa7acd0: ldr             x1, [x1, #0x9d8]
    // 0xa7acd4: StoreField: r3->field_1f = r1
    //     0xa7acd4: stur            w1, [x3, #0x1f]
    // 0xa7acd8: r1 = Instance__IconButtonVariant
    //     0xa7acd8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xa7acdc: ldr             x1, [x1, #0x1e8]
    // 0xa7ace0: StoreField: r3->field_6f = r1
    //     0xa7ace0: stur            w1, [x3, #0x6f]
    // 0xa7ace4: r1 = Null
    //     0xa7ace4: mov             x1, NULL
    // 0xa7ace8: r2 = 4
    //     0xa7ace8: movz            x2, #0x4
    // 0xa7acec: r0 = AllocateArray()
    //     0xa7acec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7acf0: mov             x2, x0
    // 0xa7acf4: ldur            x0, [fp, #-0x18]
    // 0xa7acf8: stur            x2, [fp, #-0x20]
    // 0xa7acfc: StoreField: r2->field_f = r0
    //     0xa7acfc: stur            w0, [x2, #0xf]
    // 0xa7ad00: ldur            x0, [fp, #-0x28]
    // 0xa7ad04: StoreField: r2->field_13 = r0
    //     0xa7ad04: stur            w0, [x2, #0x13]
    // 0xa7ad08: r1 = <Widget>
    //     0xa7ad08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7ad0c: r0 = AllocateGrowableArray()
    //     0xa7ad0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7ad10: mov             x1, x0
    // 0xa7ad14: ldur            x0, [fp, #-0x20]
    // 0xa7ad18: stur            x1, [fp, #-0x18]
    // 0xa7ad1c: StoreField: r1->field_f = r0
    //     0xa7ad1c: stur            w0, [x1, #0xf]
    // 0xa7ad20: r0 = 4
    //     0xa7ad20: movz            x0, #0x4
    // 0xa7ad24: StoreField: r1->field_b = r0
    //     0xa7ad24: stur            w0, [x1, #0xb]
    // 0xa7ad28: r0 = Row()
    //     0xa7ad28: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa7ad2c: mov             x3, x0
    // 0xa7ad30: r0 = Instance_Axis
    //     0xa7ad30: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa7ad34: stur            x3, [fp, #-0x20]
    // 0xa7ad38: StoreField: r3->field_f = r0
    //     0xa7ad38: stur            w0, [x3, #0xf]
    // 0xa7ad3c: r0 = Instance_MainAxisAlignment
    //     0xa7ad3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa7ad40: ldr             x0, [x0, #0x408]
    // 0xa7ad44: StoreField: r3->field_13 = r0
    //     0xa7ad44: stur            w0, [x3, #0x13]
    // 0xa7ad48: r1 = Instance_MainAxisSize
    //     0xa7ad48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa7ad4c: ldr             x1, [x1, #0x2a8]
    // 0xa7ad50: ArrayStore: r3[0] = r1  ; List_4
    //     0xa7ad50: stur            w1, [x3, #0x17]
    // 0xa7ad54: r4 = Instance_CrossAxisAlignment
    //     0xa7ad54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7ad58: ldr             x4, [x4, #0x418]
    // 0xa7ad5c: StoreField: r3->field_1b = r4
    //     0xa7ad5c: stur            w4, [x3, #0x1b]
    // 0xa7ad60: r5 = Instance_VerticalDirection
    //     0xa7ad60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7ad64: ldr             x5, [x5, #0x420]
    // 0xa7ad68: StoreField: r3->field_23 = r5
    //     0xa7ad68: stur            w5, [x3, #0x23]
    // 0xa7ad6c: r6 = Instance_Clip
    //     0xa7ad6c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7ad70: ldr             x6, [x6, #0x428]
    // 0xa7ad74: StoreField: r3->field_2b = r6
    //     0xa7ad74: stur            w6, [x3, #0x2b]
    // 0xa7ad78: StoreField: r3->field_2f = rZR
    //     0xa7ad78: stur            xzr, [x3, #0x2f]
    // 0xa7ad7c: ldur            x1, [fp, #-0x18]
    // 0xa7ad80: StoreField: r3->field_b = r1
    //     0xa7ad80: stur            w1, [x3, #0xb]
    // 0xa7ad84: ldur            x1, [fp, #-8]
    // 0xa7ad88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa7ad88: ldur            w2, [x1, #0x17]
    // 0xa7ad8c: DecompressPointer r2
    //     0xa7ad8c: add             x2, x2, HEAP, lsl #32
    // 0xa7ad90: LoadField: r1 = r2->field_b
    //     0xa7ad90: ldur            w1, [x2, #0xb]
    // 0xa7ad94: r7 = LoadInt32Instr(r1)
    //     0xa7ad94: sbfx            x7, x1, #1, #0x1f
    // 0xa7ad98: stur            x7, [fp, #-0x30]
    // 0xa7ad9c: r1 = Function '<anonymous closure>': static.
    //     0xa7ad9c: add             x1, PP, #0x42, lsl #12  ; [pp+0x429e0] AnonymousClosure: (0x94a1c4), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_openPinCategorySheet (0x94f4f0)
    //     0xa7ada0: ldr             x1, [x1, #0x9e0]
    // 0xa7ada4: r2 = Null
    //     0xa7ada4: mov             x2, NULL
    // 0xa7ada8: r0 = AllocateClosure()
    //     0xa7ada8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7adac: ldur            x2, [fp, #-0x10]
    // 0xa7adb0: r1 = Function '<anonymous closure>': static.
    //     0xa7adb0: add             x1, PP, #0x42, lsl #12  ; [pp+0x429e8] AnonymousClosure: static (0xa7af90), in [package:animelovers/widgets/player/reso_picker_dialog.dart] ::showResoPickerDialog (0xa7ab18)
    //     0xa7adb4: ldr             x1, [x1, #0x9e8]
    // 0xa7adb8: stur            x0, [fp, #-8]
    // 0xa7adbc: r0 = AllocateClosure()
    //     0xa7adbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7adc0: stur            x0, [fp, #-0x10]
    // 0xa7adc4: r0 = ListView()
    //     0xa7adc4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xa7adc8: stur            x0, [fp, #-0x18]
    // 0xa7adcc: r16 = true
    //     0xa7adcc: add             x16, NULL, #0x20  ; true
    // 0xa7add0: str             x16, [SP]
    // 0xa7add4: mov             x1, x0
    // 0xa7add8: ldur            x2, [fp, #-0x10]
    // 0xa7addc: ldur            x3, [fp, #-0x30]
    // 0xa7ade0: ldur            x5, [fp, #-8]
    // 0xa7ade4: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xa7ade4: add             x4, PP, #0x42, lsl #12  ; [pp+0x429f0] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xa7ade8: ldr             x4, [x4, #0x9f0]
    // 0xa7adec: r0 = ListView.separated()
    //     0xa7adec: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xa7adf0: r1 = <FlexParentData>
    //     0xa7adf0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa7adf4: ldr             x1, [x1, #0x258]
    // 0xa7adf8: r0 = Flexible()
    //     0xa7adf8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xa7adfc: mov             x3, x0
    // 0xa7ae00: r0 = 1
    //     0xa7ae00: movz            x0, #0x1
    // 0xa7ae04: stur            x3, [fp, #-8]
    // 0xa7ae08: StoreField: r3->field_13 = r0
    //     0xa7ae08: stur            x0, [x3, #0x13]
    // 0xa7ae0c: r0 = Instance_FlexFit
    //     0xa7ae0c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xa7ae10: ldr             x0, [x0, #0x730]
    // 0xa7ae14: StoreField: r3->field_1b = r0
    //     0xa7ae14: stur            w0, [x3, #0x1b]
    // 0xa7ae18: ldur            x0, [fp, #-0x18]
    // 0xa7ae1c: StoreField: r3->field_b = r0
    //     0xa7ae1c: stur            w0, [x3, #0xb]
    // 0xa7ae20: r1 = Null
    //     0xa7ae20: mov             x1, NULL
    // 0xa7ae24: r2 = 6
    //     0xa7ae24: movz            x2, #0x6
    // 0xa7ae28: r0 = AllocateArray()
    //     0xa7ae28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7ae2c: mov             x2, x0
    // 0xa7ae30: ldur            x0, [fp, #-0x20]
    // 0xa7ae34: stur            x2, [fp, #-0x10]
    // 0xa7ae38: StoreField: r2->field_f = r0
    //     0xa7ae38: stur            w0, [x2, #0xf]
    // 0xa7ae3c: r16 = Instance_SizedBox
    //     0xa7ae3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa7ae40: ldr             x16, [x16, #0x3f0]
    // 0xa7ae44: StoreField: r2->field_13 = r16
    //     0xa7ae44: stur            w16, [x2, #0x13]
    // 0xa7ae48: ldur            x0, [fp, #-8]
    // 0xa7ae4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7ae4c: stur            w0, [x2, #0x17]
    // 0xa7ae50: r1 = <Widget>
    //     0xa7ae50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7ae54: r0 = AllocateGrowableArray()
    //     0xa7ae54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7ae58: mov             x1, x0
    // 0xa7ae5c: ldur            x0, [fp, #-0x10]
    // 0xa7ae60: stur            x1, [fp, #-8]
    // 0xa7ae64: StoreField: r1->field_f = r0
    //     0xa7ae64: stur            w0, [x1, #0xf]
    // 0xa7ae68: r0 = 6
    //     0xa7ae68: movz            x0, #0x6
    // 0xa7ae6c: StoreField: r1->field_b = r0
    //     0xa7ae6c: stur            w0, [x1, #0xb]
    // 0xa7ae70: r0 = Column()
    //     0xa7ae70: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa7ae74: mov             x1, x0
    // 0xa7ae78: r0 = Instance_Axis
    //     0xa7ae78: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa7ae7c: stur            x1, [fp, #-0x10]
    // 0xa7ae80: StoreField: r1->field_f = r0
    //     0xa7ae80: stur            w0, [x1, #0xf]
    // 0xa7ae84: r0 = Instance_MainAxisAlignment
    //     0xa7ae84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa7ae88: ldr             x0, [x0, #0x408]
    // 0xa7ae8c: StoreField: r1->field_13 = r0
    //     0xa7ae8c: stur            w0, [x1, #0x13]
    // 0xa7ae90: r0 = Instance_MainAxisSize
    //     0xa7ae90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa7ae94: ldr             x0, [x0, #0x410]
    // 0xa7ae98: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7ae98: stur            w0, [x1, #0x17]
    // 0xa7ae9c: r0 = Instance_CrossAxisAlignment
    //     0xa7ae9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7aea0: ldr             x0, [x0, #0x418]
    // 0xa7aea4: StoreField: r1->field_1b = r0
    //     0xa7aea4: stur            w0, [x1, #0x1b]
    // 0xa7aea8: r0 = Instance_VerticalDirection
    //     0xa7aea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7aeac: ldr             x0, [x0, #0x420]
    // 0xa7aeb0: StoreField: r1->field_23 = r0
    //     0xa7aeb0: stur            w0, [x1, #0x23]
    // 0xa7aeb4: r0 = Instance_Clip
    //     0xa7aeb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7aeb8: ldr             x0, [x0, #0x428]
    // 0xa7aebc: StoreField: r1->field_2b = r0
    //     0xa7aebc: stur            w0, [x1, #0x2b]
    // 0xa7aec0: StoreField: r1->field_2f = rZR
    //     0xa7aec0: stur            xzr, [x1, #0x2f]
    // 0xa7aec4: ldur            x0, [fp, #-8]
    // 0xa7aec8: StoreField: r1->field_b = r0
    //     0xa7aec8: stur            w0, [x1, #0xb]
    // 0xa7aecc: r0 = ConstrainedBox()
    //     0xa7aecc: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xa7aed0: mov             x1, x0
    // 0xa7aed4: r0 = Instance_BoxConstraints
    //     0xa7aed4: add             x0, PP, #0x42, lsl #12  ; [pp+0x429f8] Obj!BoxConstraints@c227f1
    //     0xa7aed8: ldr             x0, [x0, #0x9f8]
    // 0xa7aedc: stur            x1, [fp, #-8]
    // 0xa7aee0: StoreField: r1->field_f = r0
    //     0xa7aee0: stur            w0, [x1, #0xf]
    // 0xa7aee4: ldur            x0, [fp, #-0x10]
    // 0xa7aee8: StoreField: r1->field_b = r0
    //     0xa7aee8: stur            w0, [x1, #0xb]
    // 0xa7aeec: r0 = GlassContainer()
    //     0xa7aeec: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xa7aef0: mov             x1, x0
    // 0xa7aef4: ldur            x0, [fp, #-8]
    // 0xa7aef8: stur            x1, [fp, #-0x10]
    // 0xa7aefc: StoreField: r1->field_b = r0
    //     0xa7aefc: stur            w0, [x1, #0xb]
    // 0xa7af00: r0 = Instance_EdgeInsets
    //     0xa7af00: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a00] Obj!EdgeInsets@c26a31
    //     0xa7af04: ldr             x0, [x0, #0xa00]
    // 0xa7af08: StoreField: r1->field_f = r0
    //     0xa7af08: stur            w0, [x1, #0xf]
    // 0xa7af0c: d0 = 18.000000
    //     0xa7af0c: fmov            d0, #18.00000000
    // 0xa7af10: StoreField: r1->field_13 = d0
    //     0xa7af10: stur            d0, [x1, #0x13]
    // 0xa7af14: d0 = 10.000000
    //     0xa7af14: fmov            d0, #10.00000000
    // 0xa7af18: StoreField: r1->field_1b = d0
    //     0xa7af18: stur            d0, [x1, #0x1b]
    // 0xa7af1c: d0 = 0.140000
    //     0xa7af1c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xa7af20: ldr             d0, [x17, #0xb60]
    // 0xa7af24: StoreField: r1->field_23 = d0
    //     0xa7af24: stur            d0, [x1, #0x23]
    // 0xa7af28: r0 = Instance_Color
    //     0xa7af28: add             x0, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xa7af2c: ldr             x0, [x0, #0x5c0]
    // 0xa7af30: StoreField: r1->field_2b = r0
    //     0xa7af30: stur            w0, [x1, #0x2b]
    // 0xa7af34: r0 = Dialog()
    //     0xa7af34: bl              #0x7496b0  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0xa7af38: r1 = Instance_Color
    //     0xa7af38: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa7af3c: ldr             x1, [x1, #0x238]
    // 0xa7af40: StoreField: r0->field_b = r1
    //     0xa7af40: stur            w1, [x0, #0xb]
    // 0xa7af44: r1 = Instance_Duration
    //     0xa7af44: ldr             x1, [PP, #0x55d0]  ; [pp+0x55d0] Obj!Duration@c630b1
    // 0xa7af48: StoreField: r0->field_1b = r1
    //     0xa7af48: stur            w1, [x0, #0x1b]
    // 0xa7af4c: r1 = Instance__DecelerateCurve
    //     0xa7af4c: ldr             x1, [PP, #0x50d8]  ; [pp+0x50d8] Obj!_DecelerateCurve@c2d191
    // 0xa7af50: StoreField: r0->field_1f = r1
    //     0xa7af50: stur            w1, [x0, #0x1f]
    // 0xa7af54: r1 = Instance_EdgeInsets
    //     0xa7af54: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a08] Obj!EdgeInsets@c26a01
    //     0xa7af58: ldr             x1, [x1, #0xa08]
    // 0xa7af5c: StoreField: r0->field_23 = r1
    //     0xa7af5c: stur            w1, [x0, #0x23]
    // 0xa7af60: ldur            x1, [fp, #-0x10]
    // 0xa7af64: StoreField: r0->field_33 = r1
    //     0xa7af64: stur            w1, [x0, #0x33]
    // 0xa7af68: r1 = Instance_SemanticsRole
    //     0xa7af68: add             x1, PP, #0x20, lsl #12  ; [pp+0x207c8] Obj!SemanticsRole@c62051
    //     0xa7af6c: ldr             x1, [x1, #0x7c8]
    // 0xa7af70: StoreField: r0->field_3b = r1
    //     0xa7af70: stur            w1, [x0, #0x3b]
    // 0xa7af74: r1 = false
    //     0xa7af74: add             x1, NULL, #0x30  ; false
    // 0xa7af78: StoreField: r0->field_37 = r1
    //     0xa7af78: stur            w1, [x0, #0x37]
    // 0xa7af7c: LeaveFrame
    //     0xa7af7c: mov             SP, fp
    //     0xa7af80: ldp             fp, lr, [SP], #0x10
    // 0xa7af84: ret
    //     0xa7af84: ret             
    // 0xa7af88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7af88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7af8c: b               #0xa7abdc
  }
  [closure] static InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xa7af90, size: 0x48c
    // 0xa7af90: EnterFrame
    //     0xa7af90: stp             fp, lr, [SP, #-0x10]!
    //     0xa7af94: mov             fp, SP
    // 0xa7af98: AllocStack(0xd8)
    //     0xa7af98: sub             SP, SP, #0xd8
    // 0xa7af9c: SetupParameters([dynamic _ /* r0 */])
    //     0xa7af9c: ldr             x0, [fp, #0x20]
    //     0xa7afa0: ldur            w1, [x0, #0x17]
    //     0xa7afa4: add             x1, x1, HEAP, lsl #32
    //     0xa7afa8: stur            x1, [fp, #-8]
    // 0xa7afac: CheckStackOverflow
    //     0xa7afac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7afb0: cmp             SP, x16
    //     0xa7afb4: b.ls            #0xa7b410
    // 0xa7afb8: r1 = 1
    //     0xa7afb8: movz            x1, #0x1
    // 0xa7afbc: r0 = AllocateContext()
    //     0xa7afbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7afc0: mov             x3, x0
    // 0xa7afc4: ldur            x0, [fp, #-8]
    // 0xa7afc8: stur            x3, [fp, #-0x18]
    // 0xa7afcc: StoreField: r3->field_b = r0
    //     0xa7afcc: stur            w0, [x3, #0xb]
    // 0xa7afd0: LoadField: r4 = r0->field_b
    //     0xa7afd0: ldur            w4, [x0, #0xb]
    // 0xa7afd4: DecompressPointer r4
    //     0xa7afd4: add             x4, x4, HEAP, lsl #32
    // 0xa7afd8: stur            x4, [fp, #-0x10]
    // 0xa7afdc: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xa7afdc: ldur            w2, [x4, #0x17]
    // 0xa7afe0: DecompressPointer r2
    //     0xa7afe0: add             x2, x2, HEAP, lsl #32
    // 0xa7afe4: LoadField: r0 = r2->field_b
    //     0xa7afe4: ldur            w0, [x2, #0xb]
    // 0xa7afe8: ldr             x1, [fp, #0x10]
    // 0xa7afec: r5 = LoadInt32Instr(r1)
    //     0xa7afec: sbfx            x5, x1, #1, #0x1f
    //     0xa7aff0: tbz             w1, #0, #0xa7aff8
    //     0xa7aff4: ldur            x5, [x1, #7]
    // 0xa7aff8: r1 = LoadInt32Instr(r0)
    //     0xa7aff8: sbfx            x1, x0, #1, #0x1f
    // 0xa7affc: mov             x0, x1
    // 0xa7b000: mov             x1, x5
    // 0xa7b004: cmp             x1, x0
    // 0xa7b008: b.hs            #0xa7b418
    // 0xa7b00c: LoadField: r0 = r2->field_f
    //     0xa7b00c: ldur            w0, [x2, #0xf]
    // 0xa7b010: DecompressPointer r0
    //     0xa7b010: add             x0, x0, HEAP, lsl #32
    // 0xa7b014: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xa7b014: add             x16, x0, x5, lsl #2
    //     0xa7b018: ldur            w6, [x16, #0xf]
    // 0xa7b01c: DecompressPointer r6
    //     0xa7b01c: add             x6, x6, HEAP, lsl #32
    // 0xa7b020: stur            x6, [fp, #-8]
    // 0xa7b024: StoreField: r3->field_f = r6
    //     0xa7b024: stur            w6, [x3, #0xf]
    // 0xa7b028: LoadField: r1 = r4->field_1b
    //     0xa7b028: ldur            w1, [x4, #0x1b]
    // 0xa7b02c: DecompressPointer r1
    //     0xa7b02c: add             x1, x1, HEAP, lsl #32
    // 0xa7b030: r0 = LoadClassIdInstr(r1)
    //     0xa7b030: ldur            x0, [x1, #-1]
    //     0xa7b034: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b038: mov             x2, x6
    // 0xa7b03c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa7b03c: sub             lr, x0, #0xb85
    //     0xa7b040: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b044: blr             lr
    // 0xa7b048: mov             x1, x0
    // 0xa7b04c: ldur            x0, [fp, #-0x10]
    // 0xa7b050: stur            x1, [fp, #-0x20]
    // 0xa7b054: LoadField: r2 = r0->field_f
    //     0xa7b054: ldur            w2, [x0, #0xf]
    // 0xa7b058: DecompressPointer r2
    //     0xa7b058: add             x2, x2, HEAP, lsl #32
    // 0xa7b05c: ldur            x3, [fp, #-8]
    // 0xa7b060: r0 = LoadClassIdInstr(r3)
    //     0xa7b060: ldur            x0, [x3, #-1]
    //     0xa7b064: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b068: stp             x2, x3, [SP]
    // 0xa7b06c: mov             lr, x0
    // 0xa7b070: ldr             lr, [x21, lr, lsl #3]
    // 0xa7b074: blr             lr
    // 0xa7b078: stur            x0, [fp, #-0x10]
    // 0xa7b07c: r0 = Radius()
    //     0xa7b07c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7b080: d0 = 14.000000
    //     0xa7b080: fmov            d0, #14.00000000
    // 0xa7b084: stur            x0, [fp, #-0x28]
    // 0xa7b088: StoreField: r0->field_7 = d0
    //     0xa7b088: stur            d0, [x0, #7]
    // 0xa7b08c: StoreField: r0->field_f = d0
    //     0xa7b08c: stur            d0, [x0, #0xf]
    // 0xa7b090: r0 = BorderRadius()
    //     0xa7b090: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7b094: mov             x1, x0
    // 0xa7b098: ldur            x0, [fp, #-0x28]
    // 0xa7b09c: stur            x1, [fp, #-0x30]
    // 0xa7b0a0: StoreField: r1->field_7 = r0
    //     0xa7b0a0: stur            w0, [x1, #7]
    // 0xa7b0a4: StoreField: r1->field_b = r0
    //     0xa7b0a4: stur            w0, [x1, #0xb]
    // 0xa7b0a8: StoreField: r1->field_f = r0
    //     0xa7b0a8: stur            w0, [x1, #0xf]
    // 0xa7b0ac: StoreField: r1->field_13 = r0
    //     0xa7b0ac: stur            w0, [x1, #0x13]
    // 0xa7b0b0: r0 = Radius()
    //     0xa7b0b0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa7b0b4: d0 = 14.000000
    //     0xa7b0b4: fmov            d0, #14.00000000
    // 0xa7b0b8: stur            x0, [fp, #-0x28]
    // 0xa7b0bc: StoreField: r0->field_7 = d0
    //     0xa7b0bc: stur            d0, [x0, #7]
    // 0xa7b0c0: StoreField: r0->field_f = d0
    //     0xa7b0c0: stur            d0, [x0, #0xf]
    // 0xa7b0c4: r0 = BorderRadius()
    //     0xa7b0c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7b0c8: mov             x2, x0
    // 0xa7b0cc: ldur            x0, [fp, #-0x28]
    // 0xa7b0d0: stur            x2, [fp, #-0x38]
    // 0xa7b0d4: StoreField: r2->field_7 = r0
    //     0xa7b0d4: stur            w0, [x2, #7]
    // 0xa7b0d8: StoreField: r2->field_b = r0
    //     0xa7b0d8: stur            w0, [x2, #0xb]
    // 0xa7b0dc: StoreField: r2->field_f = r0
    //     0xa7b0dc: stur            w0, [x2, #0xf]
    // 0xa7b0e0: StoreField: r2->field_13 = r0
    //     0xa7b0e0: stur            w0, [x2, #0x13]
    // 0xa7b0e4: ldur            x0, [fp, #-0x10]
    // 0xa7b0e8: tbnz            w0, #4, #0xa7b108
    // 0xa7b0ec: r1 = Instance_Color
    //     0xa7b0ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7b0f0: ldr             x1, [x1, #0x4e8]
    // 0xa7b0f4: d0 = 0.650000
    //     0xa7b0f4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xa7b0f8: ldr             d0, [x17, #0x60]
    // 0xa7b0fc: r0 = withOpacity()
    //     0xa7b0fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7b100: mov             x2, x0
    // 0xa7b104: b               #0xa7b120
    // 0xa7b108: r1 = Instance_Color
    //     0xa7b108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7b10c: ldr             x1, [x1, #0x4e8]
    // 0xa7b110: d0 = 0.120000
    //     0xa7b110: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa7b114: ldr             d0, [x17, #0xa60]
    // 0xa7b118: r0 = withOpacity()
    //     0xa7b118: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7b11c: mov             x2, x0
    // 0xa7b120: ldur            x0, [fp, #-0x10]
    // 0xa7b124: r1 = Null
    //     0xa7b124: mov             x1, NULL
    // 0xa7b128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b128: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b12c: r0 = Border.all()
    //     0xa7b12c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa7b130: mov             x2, x0
    // 0xa7b134: ldur            x0, [fp, #-0x10]
    // 0xa7b138: stur            x2, [fp, #-0x28]
    // 0xa7b13c: tbnz            w0, #4, #0xa7b14c
    // 0xa7b140: d0 = 0.120000
    //     0xa7b140: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa7b144: ldr             d0, [x17, #0xa60]
    // 0xa7b148: b               #0xa7b154
    // 0xa7b14c: d0 = 0.060000
    //     0xa7b14c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa7b150: ldr             d0, [x17, #0x510]
    // 0xa7b154: ldur            x3, [fp, #-0x20]
    // 0xa7b158: ldur            x0, [fp, #-0x38]
    // 0xa7b15c: ldur            x4, [fp, #-8]
    // 0xa7b160: r1 = Instance_Color
    //     0xa7b160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7b164: ldr             x1, [x1, #0x4e8]
    // 0xa7b168: r0 = withOpacity()
    //     0xa7b168: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7b16c: stur            x0, [fp, #-0x10]
    // 0xa7b170: r0 = BoxDecoration()
    //     0xa7b170: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7b174: mov             x1, x0
    // 0xa7b178: ldur            x0, [fp, #-0x10]
    // 0xa7b17c: stur            x1, [fp, #-0x40]
    // 0xa7b180: StoreField: r1->field_7 = r0
    //     0xa7b180: stur            w0, [x1, #7]
    // 0xa7b184: ldur            x0, [fp, #-0x28]
    // 0xa7b188: StoreField: r1->field_f = r0
    //     0xa7b188: stur            w0, [x1, #0xf]
    // 0xa7b18c: ldur            x0, [fp, #-0x38]
    // 0xa7b190: StoreField: r1->field_13 = r0
    //     0xa7b190: stur            w0, [x1, #0x13]
    // 0xa7b194: r0 = Instance_BoxShape
    //     0xa7b194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7b198: ldr             x0, [x0, #0x648]
    // 0xa7b19c: StoreField: r1->field_23 = r0
    //     0xa7b19c: stur            w0, [x1, #0x23]
    // 0xa7b1a0: r16 = Instance_Color
    //     0xa7b1a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7b1a4: ldr             x16, [x16, #0x4e8]
    // 0xa7b1a8: stp             x16, NULL, [SP, #0x88]
    // 0xa7b1ac: r16 = 14.000000
    //     0xa7b1ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xa7b1b0: ldr             x16, [x16, #0x530]
    // 0xa7b1b4: stp             x16, NULL, [SP, #0x78]
    // 0xa7b1b8: r16 = Instance_FontWeight
    //     0xa7b1b8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa7b1bc: ldr             x16, [x16, #0xeb0]
    // 0xa7b1c0: stp             NULL, x16, [SP, #0x68]
    // 0xa7b1c4: stp             NULL, NULL, [SP, #0x58]
    // 0xa7b1c8: stp             NULL, NULL, [SP, #0x48]
    // 0xa7b1cc: stp             NULL, NULL, [SP, #0x38]
    // 0xa7b1d0: stp             NULL, NULL, [SP, #0x28]
    // 0xa7b1d4: stp             NULL, NULL, [SP, #0x18]
    // 0xa7b1d8: stp             NULL, NULL, [SP, #8]
    // 0xa7b1dc: str             NULL, [SP]
    // 0xa7b1e0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7b1e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7b1e4: ldr             x4, [x4, #0xb40]
    // 0xa7b1e8: r0 = montserrat()
    //     0xa7b1e8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7b1ec: stur            x0, [fp, #-0x10]
    // 0xa7b1f0: r0 = Text()
    //     0xa7b1f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7b1f4: mov             x2, x0
    // 0xa7b1f8: ldur            x0, [fp, #-8]
    // 0xa7b1fc: stur            x2, [fp, #-0x28]
    // 0xa7b200: StoreField: r2->field_b = r0
    //     0xa7b200: stur            w0, [x2, #0xb]
    // 0xa7b204: ldur            x0, [fp, #-0x10]
    // 0xa7b208: StoreField: r2->field_13 = r0
    //     0xa7b208: stur            w0, [x2, #0x13]
    // 0xa7b20c: r1 = <FlexParentData>
    //     0xa7b20c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa7b210: ldr             x1, [x1, #0x258]
    // 0xa7b214: r0 = Expanded()
    //     0xa7b214: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa7b218: mov             x2, x0
    // 0xa7b21c: r0 = 1
    //     0xa7b21c: movz            x0, #0x1
    // 0xa7b220: stur            x2, [fp, #-0x10]
    // 0xa7b224: StoreField: r2->field_13 = r0
    //     0xa7b224: stur            x0, [x2, #0x13]
    // 0xa7b228: r0 = Instance_FlexFit
    //     0xa7b228: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa7b22c: ldr             x0, [x0, #0x260]
    // 0xa7b230: StoreField: r2->field_1b = r0
    //     0xa7b230: stur            w0, [x2, #0x1b]
    // 0xa7b234: ldur            x0, [fp, #-0x28]
    // 0xa7b238: StoreField: r2->field_b = r0
    //     0xa7b238: stur            w0, [x2, #0xb]
    // 0xa7b23c: ldur            x0, [fp, #-0x20]
    // 0xa7b240: cmp             w0, NULL
    // 0xa7b244: b.ne            #0xa7b250
    // 0xa7b248: r3 = ""
    //     0xa7b248: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7b24c: b               #0xa7b254
    // 0xa7b250: mov             x3, x0
    // 0xa7b254: ldur            x0, [fp, #-0x30]
    // 0xa7b258: stur            x3, [fp, #-8]
    // 0xa7b25c: r1 = Instance_Color
    //     0xa7b25c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa7b260: ldr             x1, [x1, #0x4e8]
    // 0xa7b264: d0 = 0.700000
    //     0xa7b264: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xa7b268: ldr             d0, [x17, #0xc58]
    // 0xa7b26c: r0 = withOpacity()
    //     0xa7b26c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa7b270: stp             x0, NULL, [SP, #0x88]
    // 0xa7b274: r16 = 13.000000
    //     0xa7b274: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xa7b278: ldr             x16, [x16, #0x3a0]
    // 0xa7b27c: stp             x16, NULL, [SP, #0x78]
    // 0xa7b280: r16 = Instance_FontWeight
    //     0xa7b280: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa7b284: ldr             x16, [x16, #0xe90]
    // 0xa7b288: stp             NULL, x16, [SP, #0x68]
    // 0xa7b28c: stp             NULL, NULL, [SP, #0x58]
    // 0xa7b290: stp             NULL, NULL, [SP, #0x48]
    // 0xa7b294: stp             NULL, NULL, [SP, #0x38]
    // 0xa7b298: stp             NULL, NULL, [SP, #0x28]
    // 0xa7b29c: stp             NULL, NULL, [SP, #0x18]
    // 0xa7b2a0: stp             NULL, NULL, [SP, #8]
    // 0xa7b2a4: str             NULL, [SP]
    // 0xa7b2a8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa7b2a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa7b2ac: ldr             x4, [x4, #0xb40]
    // 0xa7b2b0: r0 = montserrat()
    //     0xa7b2b0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa7b2b4: stur            x0, [fp, #-0x20]
    // 0xa7b2b8: r0 = Text()
    //     0xa7b2b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7b2bc: mov             x3, x0
    // 0xa7b2c0: ldur            x0, [fp, #-8]
    // 0xa7b2c4: stur            x3, [fp, #-0x28]
    // 0xa7b2c8: StoreField: r3->field_b = r0
    //     0xa7b2c8: stur            w0, [x3, #0xb]
    // 0xa7b2cc: ldur            x0, [fp, #-0x20]
    // 0xa7b2d0: StoreField: r3->field_13 = r0
    //     0xa7b2d0: stur            w0, [x3, #0x13]
    // 0xa7b2d4: r1 = Null
    //     0xa7b2d4: mov             x1, NULL
    // 0xa7b2d8: r2 = 4
    //     0xa7b2d8: movz            x2, #0x4
    // 0xa7b2dc: r0 = AllocateArray()
    //     0xa7b2dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7b2e0: mov             x2, x0
    // 0xa7b2e4: ldur            x0, [fp, #-0x10]
    // 0xa7b2e8: stur            x2, [fp, #-8]
    // 0xa7b2ec: StoreField: r2->field_f = r0
    //     0xa7b2ec: stur            w0, [x2, #0xf]
    // 0xa7b2f0: ldur            x0, [fp, #-0x28]
    // 0xa7b2f4: StoreField: r2->field_13 = r0
    //     0xa7b2f4: stur            w0, [x2, #0x13]
    // 0xa7b2f8: r1 = <Widget>
    //     0xa7b2f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa7b2fc: r0 = AllocateGrowableArray()
    //     0xa7b2fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7b300: mov             x1, x0
    // 0xa7b304: ldur            x0, [fp, #-8]
    // 0xa7b308: stur            x1, [fp, #-0x10]
    // 0xa7b30c: StoreField: r1->field_f = r0
    //     0xa7b30c: stur            w0, [x1, #0xf]
    // 0xa7b310: r0 = 4
    //     0xa7b310: movz            x0, #0x4
    // 0xa7b314: StoreField: r1->field_b = r0
    //     0xa7b314: stur            w0, [x1, #0xb]
    // 0xa7b318: r0 = Row()
    //     0xa7b318: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa7b31c: mov             x1, x0
    // 0xa7b320: r0 = Instance_Axis
    //     0xa7b320: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa7b324: stur            x1, [fp, #-8]
    // 0xa7b328: StoreField: r1->field_f = r0
    //     0xa7b328: stur            w0, [x1, #0xf]
    // 0xa7b32c: r0 = Instance_MainAxisAlignment
    //     0xa7b32c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa7b330: ldr             x0, [x0, #0x408]
    // 0xa7b334: StoreField: r1->field_13 = r0
    //     0xa7b334: stur            w0, [x1, #0x13]
    // 0xa7b338: r0 = Instance_MainAxisSize
    //     0xa7b338: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa7b33c: ldr             x0, [x0, #0x2a8]
    // 0xa7b340: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7b340: stur            w0, [x1, #0x17]
    // 0xa7b344: r0 = Instance_CrossAxisAlignment
    //     0xa7b344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa7b348: ldr             x0, [x0, #0x418]
    // 0xa7b34c: StoreField: r1->field_1b = r0
    //     0xa7b34c: stur            w0, [x1, #0x1b]
    // 0xa7b350: r0 = Instance_VerticalDirection
    //     0xa7b350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7b354: ldr             x0, [x0, #0x420]
    // 0xa7b358: StoreField: r1->field_23 = r0
    //     0xa7b358: stur            w0, [x1, #0x23]
    // 0xa7b35c: r0 = Instance_Clip
    //     0xa7b35c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa7b360: ldr             x0, [x0, #0x428]
    // 0xa7b364: StoreField: r1->field_2b = r0
    //     0xa7b364: stur            w0, [x1, #0x2b]
    // 0xa7b368: StoreField: r1->field_2f = rZR
    //     0xa7b368: stur            xzr, [x1, #0x2f]
    // 0xa7b36c: ldur            x0, [fp, #-0x10]
    // 0xa7b370: StoreField: r1->field_b = r0
    //     0xa7b370: stur            w0, [x1, #0xb]
    // 0xa7b374: r0 = Container()
    //     0xa7b374: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa7b378: stur            x0, [fp, #-0x10]
    // 0xa7b37c: r16 = Instance_EdgeInsets
    //     0xa7b37c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xa7b380: ldr             x16, [x16, #0x4b8]
    // 0xa7b384: ldur            lr, [fp, #-0x40]
    // 0xa7b388: stp             lr, x16, [SP, #8]
    // 0xa7b38c: ldur            x16, [fp, #-8]
    // 0xa7b390: str             x16, [SP]
    // 0xa7b394: mov             x1, x0
    // 0xa7b398: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa7b398: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa7b39c: ldr             x4, [x4, #0x400]
    // 0xa7b3a0: r0 = Container()
    //     0xa7b3a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7b3a4: r0 = InkWell()
    //     0xa7b3a4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xa7b3a8: mov             x3, x0
    // 0xa7b3ac: ldur            x0, [fp, #-0x10]
    // 0xa7b3b0: stur            x3, [fp, #-8]
    // 0xa7b3b4: StoreField: r3->field_b = r0
    //     0xa7b3b4: stur            w0, [x3, #0xb]
    // 0xa7b3b8: ldur            x2, [fp, #-0x18]
    // 0xa7b3bc: r1 = Function '<anonymous closure>': static.
    //     0xa7b3bc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a10] AnonymousClosure: static (0xa7b41c), in [package:animelovers/widgets/player/reso_picker_dialog.dart] ::showResoPickerDialog (0xa7ab18)
    //     0xa7b3c0: ldr             x1, [x1, #0xa10]
    // 0xa7b3c4: r0 = AllocateClosure()
    //     0xa7b3c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa7b3c8: mov             x1, x0
    // 0xa7b3cc: ldur            x0, [fp, #-8]
    // 0xa7b3d0: StoreField: r0->field_f = r1
    //     0xa7b3d0: stur            w1, [x0, #0xf]
    // 0xa7b3d4: r1 = true
    //     0xa7b3d4: add             x1, NULL, #0x20  ; true
    // 0xa7b3d8: StoreField: r0->field_47 = r1
    //     0xa7b3d8: stur            w1, [x0, #0x47]
    // 0xa7b3dc: r2 = Instance_BoxShape
    //     0xa7b3dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7b3e0: ldr             x2, [x2, #0x648]
    // 0xa7b3e4: StoreField: r0->field_4b = r2
    //     0xa7b3e4: stur            w2, [x0, #0x4b]
    // 0xa7b3e8: ldur            x2, [fp, #-0x30]
    // 0xa7b3ec: StoreField: r0->field_53 = r2
    //     0xa7b3ec: stur            w2, [x0, #0x53]
    // 0xa7b3f0: StoreField: r0->field_73 = r1
    //     0xa7b3f0: stur            w1, [x0, #0x73]
    // 0xa7b3f4: r2 = false
    //     0xa7b3f4: add             x2, NULL, #0x30  ; false
    // 0xa7b3f8: StoreField: r0->field_77 = r2
    //     0xa7b3f8: stur            w2, [x0, #0x77]
    // 0xa7b3fc: StoreField: r0->field_87 = r1
    //     0xa7b3fc: stur            w1, [x0, #0x87]
    // 0xa7b400: StoreField: r0->field_7f = r2
    //     0xa7b400: stur            w2, [x0, #0x7f]
    // 0xa7b404: LeaveFrame
    //     0xa7b404: mov             SP, fp
    //     0xa7b408: ldp             fp, lr, [SP], #0x10
    // 0xa7b40c: ret
    //     0xa7b40c: ret             
    // 0xa7b410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b410: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b414: b               #0xa7afb8
    // 0xa7b418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa7b418: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7b41c, size: 0xe0
    // 0xa7b41c: EnterFrame
    //     0xa7b41c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b420: mov             fp, SP
    // 0xa7b424: AllocStack(0x28)
    //     0xa7b424: sub             SP, SP, #0x28
    // 0xa7b428: SetupParameters([dynamic _ /* r0 */])
    //     0xa7b428: ldr             x0, [fp, #0x10]
    //     0xa7b42c: ldur            w1, [x0, #0x17]
    //     0xa7b430: add             x1, x1, HEAP, lsl #32
    //     0xa7b434: stur            x1, [fp, #-0x10]
    // 0xa7b438: CheckStackOverflow
    //     0xa7b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b43c: cmp             SP, x16
    //     0xa7b440: b.ls            #0xa7b4f4
    // 0xa7b444: LoadField: r0 = r1->field_b
    //     0xa7b444: ldur            w0, [x1, #0xb]
    // 0xa7b448: DecompressPointer r0
    //     0xa7b448: add             x0, x0, HEAP, lsl #32
    // 0xa7b44c: stur            x0, [fp, #-8]
    // 0xa7b450: LoadField: r2 = r0->field_f
    //     0xa7b450: ldur            w2, [x0, #0xf]
    // 0xa7b454: DecompressPointer r2
    //     0xa7b454: add             x2, x2, HEAP, lsl #32
    // 0xa7b458: r16 = <Object?>
    //     0xa7b458: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xa7b45c: stp             x2, x16, [SP]
    // 0xa7b460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7b460: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7b464: r0 = pop()
    //     0xa7b464: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa7b468: ldur            x0, [fp, #-0x10]
    // 0xa7b46c: LoadField: r1 = r0->field_f
    //     0xa7b46c: ldur            w1, [x0, #0xf]
    // 0xa7b470: DecompressPointer r1
    //     0xa7b470: add             x1, x1, HEAP, lsl #32
    // 0xa7b474: ldur            x0, [fp, #-8]
    // 0xa7b478: stur            x1, [fp, #-0x18]
    // 0xa7b47c: LoadField: r2 = r0->field_b
    //     0xa7b47c: ldur            w2, [x0, #0xb]
    // 0xa7b480: DecompressPointer r2
    //     0xa7b480: add             x2, x2, HEAP, lsl #32
    // 0xa7b484: stur            x2, [fp, #-0x10]
    // 0xa7b488: LoadField: r0 = r2->field_f
    //     0xa7b488: ldur            w0, [x2, #0xf]
    // 0xa7b48c: DecompressPointer r0
    //     0xa7b48c: add             x0, x0, HEAP, lsl #32
    // 0xa7b490: r3 = LoadClassIdInstr(r1)
    //     0xa7b490: ldur            x3, [x1, #-1]
    //     0xa7b494: ubfx            x3, x3, #0xc, #0x14
    // 0xa7b498: stp             x0, x1, [SP]
    // 0xa7b49c: mov             x0, x3
    // 0xa7b4a0: mov             lr, x0
    // 0xa7b4a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa7b4a8: blr             lr
    // 0xa7b4ac: tbnz            w0, #4, #0xa7b4c0
    // 0xa7b4b0: r0 = Null
    //     0xa7b4b0: mov             x0, NULL
    // 0xa7b4b4: LeaveFrame
    //     0xa7b4b4: mov             SP, fp
    //     0xa7b4b8: ldp             fp, lr, [SP], #0x10
    // 0xa7b4bc: ret
    //     0xa7b4bc: ret             
    // 0xa7b4c0: ldur            x0, [fp, #-0x10]
    // 0xa7b4c4: LoadField: r1 = r0->field_13
    //     0xa7b4c4: ldur            w1, [x0, #0x13]
    // 0xa7b4c8: DecompressPointer r1
    //     0xa7b4c8: add             x1, x1, HEAP, lsl #32
    // 0xa7b4cc: ldur            x16, [fp, #-0x18]
    // 0xa7b4d0: stp             x16, x1, [SP]
    // 0xa7b4d4: mov             x0, x1
    // 0xa7b4d8: ClosureCall
    //     0xa7b4d8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa7b4dc: ldur            x2, [x0, #0x1f]
    //     0xa7b4e0: blr             x2
    // 0xa7b4e4: r0 = Null
    //     0xa7b4e4: mov             x0, NULL
    // 0xa7b4e8: LeaveFrame
    //     0xa7b4e8: mov             SP, fp
    //     0xa7b4ec: ldp             fp, lr, [SP], #0x10
    // 0xa7b4f0: ret
    //     0xa7b4f0: ret             
    // 0xa7b4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b4f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b4f8: b               #0xa7b444
  }
}
