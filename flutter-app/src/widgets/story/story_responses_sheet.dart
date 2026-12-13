// lib: , url: package:animelovers/widgets/story/story_responses_sheet.dart

// class id: 1048914, size: 0x8
class :: {

  static _ showStoryResponsesSheet(/* No info */) {
    // ** addr: 0xa47d94, size: 0x9c
    // 0xa47d94: EnterFrame
    //     0xa47d94: stp             fp, lr, [SP, #-0x10]!
    //     0xa47d98: mov             fp, SP
    // 0xa47d9c: AllocStack(0x48)
    //     0xa47d9c: sub             SP, SP, #0x48
    // 0xa47da0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa47da0: stur            x1, [fp, #-8]
    //     0xa47da4: stur            x2, [fp, #-0x10]
    //     0xa47da8: stur            x3, [fp, #-0x18]
    //     0xa47dac: stur            x5, [fp, #-0x20]
    // 0xa47db0: CheckStackOverflow
    //     0xa47db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47db4: cmp             SP, x16
    //     0xa47db8: b.ls            #0xa47e28
    // 0xa47dbc: r1 = 3
    //     0xa47dbc: movz            x1, #0x3
    // 0xa47dc0: r0 = AllocateContext()
    //     0xa47dc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa47dc4: mov             x1, x0
    // 0xa47dc8: ldur            x0, [fp, #-0x10]
    // 0xa47dcc: StoreField: r1->field_f = r0
    //     0xa47dcc: stur            w0, [x1, #0xf]
    // 0xa47dd0: ldur            x0, [fp, #-0x18]
    // 0xa47dd4: StoreField: r1->field_13 = r0
    //     0xa47dd4: stur            w0, [x1, #0x13]
    // 0xa47dd8: ldur            x0, [fp, #-0x20]
    // 0xa47ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa47ddc: stur            w0, [x1, #0x17]
    // 0xa47de0: mov             x2, x1
    // 0xa47de4: r1 = Function '<anonymous closure>': static.
    //     0xa47de4: add             x1, PP, #0x43, lsl #12  ; [pp+0x439b0] AnonymousClosure: static (0xa47e30), in [package:animelovers/widgets/story/story_responses_sheet.dart] ::showStoryResponsesSheet (0xa47d94)
    //     0xa47de8: ldr             x1, [x1, #0x9b0]
    // 0xa47dec: r0 = AllocateClosure()
    //     0xa47dec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa47df0: r16 = <void?>
    //     0xa47df0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa47df4: r30 = Instance_Color
    //     0xa47df4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa47df8: ldr             lr, [lr, #0x238]
    // 0xa47dfc: stp             lr, x16, [SP, #0x18]
    // 0xa47e00: ldur            x16, [fp, #-8]
    // 0xa47e04: stp             x16, x0, [SP, #8]
    // 0xa47e08: r16 = true
    //     0xa47e08: add             x16, NULL, #0x20  ; true
    // 0xa47e0c: str             x16, [SP]
    // 0xa47e10: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa47e10: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa47e14: ldr             x4, [x4, #0x240]
    // 0xa47e18: r0 = showModalBottomSheet()
    //     0xa47e18: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa47e1c: LeaveFrame
    //     0xa47e1c: mov             SP, fp
    //     0xa47e20: ldp             fp, lr, [SP], #0x10
    // 0xa47e24: ret
    //     0xa47e24: ret             
    // 0xa47e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47e28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47e2c: b               #0xa47dbc
  }
  [closure] static _ResponsesSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa47e30, size: 0x64
    // 0xa47e30: EnterFrame
    //     0xa47e30: stp             fp, lr, [SP, #-0x10]!
    //     0xa47e34: mov             fp, SP
    // 0xa47e38: AllocStack(0x18)
    //     0xa47e38: sub             SP, SP, #0x18
    // 0xa47e3c: SetupParameters([dynamic _ /* r0 */])
    //     0xa47e3c: ldr             x0, [fp, #0x18]
    //     0xa47e40: ldur            w1, [x0, #0x17]
    //     0xa47e44: add             x1, x1, HEAP, lsl #32
    // 0xa47e48: LoadField: r0 = r1->field_f
    //     0xa47e48: ldur            w0, [x1, #0xf]
    // 0xa47e4c: DecompressPointer r0
    //     0xa47e4c: add             x0, x0, HEAP, lsl #32
    // 0xa47e50: stur            x0, [fp, #-0x18]
    // 0xa47e54: LoadField: r2 = r1->field_13
    //     0xa47e54: ldur            w2, [x1, #0x13]
    // 0xa47e58: DecompressPointer r2
    //     0xa47e58: add             x2, x2, HEAP, lsl #32
    // 0xa47e5c: stur            x2, [fp, #-0x10]
    // 0xa47e60: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa47e60: ldur            w3, [x1, #0x17]
    // 0xa47e64: DecompressPointer r3
    //     0xa47e64: add             x3, x3, HEAP, lsl #32
    // 0xa47e68: stur            x3, [fp, #-8]
    // 0xa47e6c: r0 = _ResponsesSheet()
    //     0xa47e6c: bl              #0xa47e94  ; Allocate_ResponsesSheetStub -> _ResponsesSheet (size=0x18)
    // 0xa47e70: ldur            x1, [fp, #-8]
    // 0xa47e74: StoreField: r0->field_b = r1
    //     0xa47e74: stur            w1, [x0, #0xb]
    // 0xa47e78: ldur            x1, [fp, #-0x10]
    // 0xa47e7c: StoreField: r0->field_f = r1
    //     0xa47e7c: stur            w1, [x0, #0xf]
    // 0xa47e80: ldur            x1, [fp, #-0x18]
    // 0xa47e84: StoreField: r0->field_13 = r1
    //     0xa47e84: stur            w1, [x0, #0x13]
    // 0xa47e88: LeaveFrame
    //     0xa47e88: mov             SP, fp
    //     0xa47e8c: ldp             fp, lr, [SP], #0x10
    // 0xa47e90: ret
    //     0xa47e90: ret             
  }
  static _ showStoryAnswerSheet(/* No info */) {
    // ** addr: 0xa484c4, size: 0xd0
    // 0xa484c4: EnterFrame
    //     0xa484c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa484c8: mov             fp, SP
    // 0xa484cc: AllocStack(0x48)
    //     0xa484cc: sub             SP, SP, #0x48
    // 0xa484d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa484d0: stur            x1, [fp, #-8]
    //     0xa484d4: stur            x2, [fp, #-0x10]
    //     0xa484d8: stur            x3, [fp, #-0x18]
    // 0xa484dc: CheckStackOverflow
    //     0xa484dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa484e0: cmp             SP, x16
    //     0xa484e4: b.ls            #0xa4858c
    // 0xa484e8: r1 = 2
    //     0xa484e8: movz            x1, #0x2
    // 0xa484ec: r0 = AllocateContext()
    //     0xa484ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa484f0: mov             x2, x0
    // 0xa484f4: ldur            x0, [fp, #-0x18]
    // 0xa484f8: stur            x2, [fp, #-0x20]
    // 0xa484fc: StoreField: r2->field_f = r0
    //     0xa484fc: stur            w0, [x2, #0xf]
    // 0xa48500: r1 = <TextEditingValue>
    //     0xa48500: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xa48504: r0 = TextEditingController()
    //     0xa48504: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xa48508: stur            x0, [fp, #-0x18]
    // 0xa4850c: ldur            x16, [fp, #-0x10]
    // 0xa48510: str             x16, [SP]
    // 0xa48514: mov             x1, x0
    // 0xa48518: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xa48518: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xa4851c: ldr             x4, [x4, #0x7a0]
    // 0xa48520: r0 = TextEditingController()
    //     0xa48520: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xa48524: ldur            x0, [fp, #-0x18]
    // 0xa48528: ldur            x2, [fp, #-0x20]
    // 0xa4852c: StoreField: r2->field_13 = r0
    //     0xa4852c: stur            w0, [x2, #0x13]
    //     0xa48530: ldurb           w16, [x2, #-1]
    //     0xa48534: ldurb           w17, [x0, #-1]
    //     0xa48538: and             x16, x17, x16, lsr #2
    //     0xa4853c: tst             x16, HEAP, lsr #32
    //     0xa48540: b.eq            #0xa48548
    //     0xa48544: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa48548: r1 = Function '<anonymous closure>': static.
    //     0xa48548: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a40] AnonymousClosure: static (0xa48594), in [package:animelovers/widgets/story/story_responses_sheet.dart] ::showStoryAnswerSheet (0xa484c4)
    //     0xa4854c: ldr             x1, [x1, #0xa40]
    // 0xa48550: r0 = AllocateClosure()
    //     0xa48550: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa48554: r16 = <String>
    //     0xa48554: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa48558: r30 = Instance_Color
    //     0xa48558: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa4855c: ldr             lr, [lr, #0x238]
    // 0xa48560: stp             lr, x16, [SP, #0x18]
    // 0xa48564: ldur            x16, [fp, #-8]
    // 0xa48568: stp             x16, x0, [SP, #8]
    // 0xa4856c: r16 = true
    //     0xa4856c: add             x16, NULL, #0x20  ; true
    // 0xa48570: str             x16, [SP]
    // 0xa48574: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa48574: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa48578: ldr             x4, [x4, #0x240]
    // 0xa4857c: r0 = showModalBottomSheet()
    //     0xa4857c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa48580: LeaveFrame
    //     0xa48580: mov             SP, fp
    //     0xa48584: ldp             fp, lr, [SP], #0x10
    // 0xa48588: ret
    //     0xa48588: ret             
    // 0xa4858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4858c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48590: b               #0xa484e8
  }
  [closure] static Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa48594, size: 0x4b0
    // 0xa48594: EnterFrame
    //     0xa48594: stp             fp, lr, [SP, #-0x10]!
    //     0xa48598: mov             fp, SP
    // 0xa4859c: AllocStack(0x68)
    //     0xa4859c: sub             SP, SP, #0x68
    // 0xa485a0: SetupParameters([dynamic _ /* r0 */])
    //     0xa485a0: ldr             x0, [fp, #0x18]
    //     0xa485a4: ldur            w1, [x0, #0x17]
    //     0xa485a8: add             x1, x1, HEAP, lsl #32
    //     0xa485ac: stur            x1, [fp, #-8]
    // 0xa485b0: CheckStackOverflow
    //     0xa485b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa485b4: cmp             SP, x16
    //     0xa485b8: b.ls            #0xa48a3c
    // 0xa485bc: r1 = 1
    //     0xa485bc: movz            x1, #0x1
    // 0xa485c0: r0 = AllocateContext()
    //     0xa485c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa485c4: mov             x2, x0
    // 0xa485c8: ldur            x0, [fp, #-8]
    // 0xa485cc: stur            x2, [fp, #-0x10]
    // 0xa485d0: StoreField: r2->field_b = r0
    //     0xa485d0: stur            w0, [x2, #0xb]
    // 0xa485d4: ldr             x1, [fp, #0x10]
    // 0xa485d8: StoreField: r2->field_f = r1
    //     0xa485d8: stur            w1, [x2, #0xf]
    // 0xa485dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa485dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa485e0: r0 = _of()
    //     0xa485e0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa485e4: LoadField: r1 = r0->field_23
    //     0xa485e4: ldur            w1, [x0, #0x23]
    // 0xa485e8: DecompressPointer r1
    //     0xa485e8: add             x1, x1, HEAP, lsl #32
    // 0xa485ec: LoadField: d0 = r1->field_1f
    //     0xa485ec: ldur            d0, [x1, #0x1f]
    // 0xa485f0: stur            d0, [fp, #-0x50]
    // 0xa485f4: r0 = EdgeInsets()
    //     0xa485f4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa485f8: stur            x0, [fp, #-0x20]
    // 0xa485fc: StoreField: r0->field_7 = rZR
    //     0xa485fc: stur            xzr, [x0, #7]
    // 0xa48600: StoreField: r0->field_f = rZR
    //     0xa48600: stur            xzr, [x0, #0xf]
    // 0xa48604: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa48604: stur            xzr, [x0, #0x17]
    // 0xa48608: ldur            d0, [fp, #-0x50]
    // 0xa4860c: StoreField: r0->field_1f = d0
    //     0xa4860c: stur            d0, [x0, #0x1f]
    // 0xa48610: ldur            x1, [fp, #-8]
    // 0xa48614: LoadField: r2 = r1->field_f
    //     0xa48614: ldur            w2, [x1, #0xf]
    // 0xa48618: DecompressPointer r2
    //     0xa48618: add             x2, x2, HEAP, lsl #32
    // 0xa4861c: LoadField: r3 = r2->field_7
    //     0xa4861c: ldur            w3, [x2, #7]
    // 0xa48620: cbnz            w3, #0xa4862c
    // 0xa48624: r2 = "Tanya aku apa saja"
    //     0xa48624: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a48] "Tanya aku apa saja"
    //     0xa48628: ldr             x2, [x2, #0xa48]
    // 0xa4862c: stur            x2, [fp, #-0x18]
    // 0xa48630: r16 = Instance_Color
    //     0xa48630: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa48634: ldr             x16, [x16, #0x4e8]
    // 0xa48638: r30 = 14.000000
    //     0xa48638: add             lr, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xa4863c: ldr             lr, [lr, #0x530]
    // 0xa48640: stp             lr, x16, [SP, #8]
    // 0xa48644: r16 = Instance_FontWeight
    //     0xa48644: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa48648: ldr             x16, [x16, #0xe90]
    // 0xa4864c: str             x16, [SP]
    // 0xa48650: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xa48650: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xa48654: ldr             x4, [x4, #0x2a0]
    // 0xa48658: r0 = montserrat()
    //     0xa48658: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa4865c: stur            x0, [fp, #-0x28]
    // 0xa48660: r16 = Instance_Color
    //     0xa48660: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xa48664: ldr             x16, [x16, #0xad0]
    // 0xa48668: r30 = 14.000000
    //     0xa48668: add             lr, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xa4866c: ldr             lr, [lr, #0x530]
    // 0xa48670: stp             lr, x16, [SP]
    // 0xa48674: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xa48674: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xa48678: ldr             x4, [x4, #0x128]
    // 0xa4867c: r0 = montserrat()
    //     0xa4867c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa48680: stur            x0, [fp, #-0x30]
    // 0xa48684: r16 = 0.060000
    //     0xa48684: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xa48688: ldr             x16, [x16, #0x280]
    // 0xa4868c: str             x16, [SP]
    // 0xa48690: r1 = Instance_Color
    //     0xa48690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa48694: ldr             x1, [x1, #0x4e8]
    // 0xa48698: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa48698: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa4869c: ldr             x4, [x4, #0x3a0]
    // 0xa486a0: r0 = withValues()
    //     0xa486a0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa486a4: stur            x0, [fp, #-0x38]
    // 0xa486a8: r0 = Radius()
    //     0xa486a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa486ac: d0 = 12.000000
    //     0xa486ac: fmov            d0, #12.00000000
    // 0xa486b0: stur            x0, [fp, #-0x40]
    // 0xa486b4: StoreField: r0->field_7 = d0
    //     0xa486b4: stur            d0, [x0, #7]
    // 0xa486b8: StoreField: r0->field_f = d0
    //     0xa486b8: stur            d0, [x0, #0xf]
    // 0xa486bc: r0 = BorderRadius()
    //     0xa486bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa486c0: mov             x1, x0
    // 0xa486c4: ldur            x0, [fp, #-0x40]
    // 0xa486c8: stur            x1, [fp, #-0x48]
    // 0xa486cc: StoreField: r1->field_7 = r0
    //     0xa486cc: stur            w0, [x1, #7]
    // 0xa486d0: StoreField: r1->field_b = r0
    //     0xa486d0: stur            w0, [x1, #0xb]
    // 0xa486d4: StoreField: r1->field_f = r0
    //     0xa486d4: stur            w0, [x1, #0xf]
    // 0xa486d8: StoreField: r1->field_13 = r0
    //     0xa486d8: stur            w0, [x1, #0x13]
    // 0xa486dc: r0 = OutlineInputBorder()
    //     0xa486dc: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xa486e0: mov             x1, x0
    // 0xa486e4: ldur            x0, [fp, #-0x48]
    // 0xa486e8: stur            x1, [fp, #-0x40]
    // 0xa486ec: StoreField: r1->field_13 = r0
    //     0xa486ec: stur            w0, [x1, #0x13]
    // 0xa486f0: d0 = 4.000000
    //     0xa486f0: fmov            d0, #4.00000000
    // 0xa486f4: StoreField: r1->field_b = d0
    //     0xa486f4: stur            d0, [x1, #0xb]
    // 0xa486f8: r0 = Instance_BorderSide
    //     0xa486f8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xa486fc: ldr             x0, [x0, #0xb50]
    // 0xa48700: StoreField: r1->field_7 = r0
    //     0xa48700: stur            w0, [x1, #7]
    // 0xa48704: r0 = InputDecoration()
    //     0xa48704: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xa48708: mov             x1, x0
    // 0xa4870c: r0 = "Tulis jawabanmu"
    //     0xa4870c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43a50] "Tulis jawabanmu"
    //     0xa48710: ldr             x0, [x0, #0xa50]
    // 0xa48714: stur            x1, [fp, #-0x48]
    // 0xa48718: StoreField: r1->field_2f = r0
    //     0xa48718: stur            w0, [x1, #0x2f]
    // 0xa4871c: ldur            x0, [fp, #-0x30]
    // 0xa48720: StoreField: r1->field_37 = r0
    //     0xa48720: stur            w0, [x1, #0x37]
    // 0xa48724: r0 = true
    //     0xa48724: add             x0, NULL, #0x20  ; true
    // 0xa48728: StoreField: r1->field_47 = r0
    //     0xa48728: stur            w0, [x1, #0x47]
    // 0xa4872c: StoreField: r1->field_4b = r0
    //     0xa4872c: stur            w0, [x1, #0x4b]
    // 0xa48730: r2 = false
    //     0xa48730: add             x2, NULL, #0x30  ; false
    // 0xa48734: StoreField: r1->field_4f = r2
    //     0xa48734: stur            w2, [x1, #0x4f]
    // 0xa48738: StoreField: r1->field_b3 = r0
    //     0xa48738: stur            w0, [x1, #0xb3]
    // 0xa4873c: ldur            x3, [fp, #-0x38]
    // 0xa48740: StoreField: r1->field_b7 = r3
    //     0xa48740: stur            w3, [x1, #0xb7]
    // 0xa48744: ldur            x3, [fp, #-0x40]
    // 0xa48748: StoreField: r1->field_d7 = r3
    //     0xa48748: stur            w3, [x1, #0xd7]
    // 0xa4874c: StoreField: r1->field_db = r0
    //     0xa4874c: stur            w0, [x1, #0xdb]
    // 0xa48750: ldur            x3, [fp, #-8]
    // 0xa48754: LoadField: r4 = r3->field_13
    //     0xa48754: ldur            w4, [x3, #0x13]
    // 0xa48758: DecompressPointer r4
    //     0xa48758: add             x4, x4, HEAP, lsl #32
    // 0xa4875c: stur            x4, [fp, #-0x30]
    // 0xa48760: r0 = TextField()
    //     0xa48760: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xa48764: mov             x1, x0
    // 0xa48768: r0 = EditableText
    //     0xa48768: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xa4876c: stur            x1, [fp, #-8]
    // 0xa48770: StoreField: r1->field_f = r0
    //     0xa48770: stur            w0, [x1, #0xf]
    // 0xa48774: ldur            x0, [fp, #-0x30]
    // 0xa48778: StoreField: r1->field_13 = r0
    //     0xa48778: stur            w0, [x1, #0x13]
    // 0xa4877c: ldur            x0, [fp, #-0x48]
    // 0xa48780: StoreField: r1->field_1b = r0
    //     0xa48780: stur            w0, [x1, #0x1b]
    // 0xa48784: r0 = Instance_TextCapitalization
    //     0xa48784: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!TextCapitalization@c5d5f1
    //     0xa48788: ldr             x0, [x0, #0x118]
    // 0xa4878c: StoreField: r1->field_27 = r0
    //     0xa4878c: stur            w0, [x1, #0x27]
    // 0xa48790: ldur            x0, [fp, #-0x28]
    // 0xa48794: StoreField: r1->field_2b = r0
    //     0xa48794: stur            w0, [x1, #0x2b]
    // 0xa48798: r0 = Instance_TextAlign
    //     0xa48798: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xa4879c: StoreField: r1->field_33 = r0
    //     0xa4879c: stur            w0, [x1, #0x33]
    // 0xa487a0: r0 = false
    //     0xa487a0: add             x0, NULL, #0x30  ; false
    // 0xa487a4: StoreField: r1->field_6b = r0
    //     0xa487a4: stur            w0, [x1, #0x6b]
    // 0xa487a8: r2 = true
    //     0xa487a8: add             x2, NULL, #0x20  ; true
    // 0xa487ac: StoreField: r1->field_3f = r2
    //     0xa487ac: stur            w2, [x1, #0x3f]
    // 0xa487b0: r3 = "•"
    //     0xa487b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xa487b4: ldr             x3, [x3, #0x650]
    // 0xa487b8: StoreField: r1->field_47 = r3
    //     0xa487b8: stur            w3, [x1, #0x47]
    // 0xa487bc: StoreField: r1->field_4b = r0
    //     0xa487bc: stur            w0, [x1, #0x4b]
    // 0xa487c0: StoreField: r1->field_5b = r2
    //     0xa487c0: stur            w2, [x1, #0x5b]
    // 0xa487c4: r3 = 8
    //     0xa487c4: movz            x3, #0x8
    // 0xa487c8: StoreField: r1->field_5f = r3
    //     0xa487c8: stur            w3, [x1, #0x5f]
    // 0xa487cc: r3 = 4
    //     0xa487cc: movz            x3, #0x4
    // 0xa487d0: StoreField: r1->field_63 = r3
    //     0xa487d0: stur            w3, [x1, #0x63]
    // 0xa487d4: StoreField: r1->field_67 = r0
    //     0xa487d4: stur            w0, [x1, #0x67]
    // 0xa487d8: r3 = 400
    //     0xa487d8: movz            x3, #0x190
    // 0xa487dc: StoreField: r1->field_77 = r3
    //     0xa487dc: stur            w3, [x1, #0x77]
    // 0xa487e0: d0 = 2.000000
    //     0xa487e0: fmov            d0, #2.00000000
    // 0xa487e4: StoreField: r1->field_9b = d0
    //     0xa487e4: stur            d0, [x1, #0x9b]
    // 0xa487e8: r3 = Instance_Color
    //     0xa487e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xa487ec: ldr             x3, [x3, #0x5f0]
    // 0xa487f0: StoreField: r1->field_af = r3
    //     0xa487f0: stur            w3, [x1, #0xaf]
    // 0xa487f4: r3 = Instance_EdgeInsets
    //     0xa487f4: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xa487f8: StoreField: r1->field_c3 = r3
    //     0xa487f8: stur            w3, [x1, #0xc3]
    // 0xa487fc: r3 = Instance_DragStartBehavior
    //     0xa487fc: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xa48800: StoreField: r1->field_d3 = r3
    //     0xa48800: stur            w3, [x1, #0xd3]
    // 0xa48804: StoreField: r1->field_db = r0
    //     0xa48804: stur            w0, [x1, #0xdb]
    // 0xa48808: r3 = const []
    //     0xa48808: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xa4880c: StoreField: r1->field_f7 = r3
    //     0xa4880c: stur            w3, [x1, #0xf7]
    // 0xa48810: r3 = Instance_Clip
    //     0xa48810: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa48814: ldr             x3, [x3, #0xd78]
    // 0xa48818: StoreField: r1->field_fb = r3
    //     0xa48818: stur            w3, [x1, #0xfb]
    // 0xa4881c: r17 = 259
    //     0xa4881c: movz            x17, #0x103
    // 0xa48820: str             w2, [x1, x17]
    // 0xa48824: r17 = 263
    //     0xa48824: movz            x17, #0x107
    // 0xa48828: str             w2, [x1, x17]
    // 0xa4882c: r17 = 267
    //     0xa4882c: movz            x17, #0x10b
    // 0xa48830: str             w2, [x1, x17]
    // 0xa48834: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xa48834: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xa48838: ldr             x3, [x3, #0x658]
    // 0xa4883c: r17 = 275
    //     0xa4883c: movz            x17, #0x113
    // 0xa48840: str             w3, [x1, x17]
    // 0xa48844: r17 = 279
    //     0xa48844: movz            x17, #0x117
    // 0xa48848: str             w2, [x1, x17]
    // 0xa4884c: r3 = Instance_SmartDashesType
    //     0xa4884c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xa48850: ldr             x3, [x3, #0x660]
    // 0xa48854: StoreField: r1->field_53 = r3
    //     0xa48854: stur            w3, [x1, #0x53]
    // 0xa48858: r3 = Instance_SmartQuotesType
    //     0xa48858: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xa4885c: ldr             x3, [x3, #0x668]
    // 0xa48860: StoreField: r1->field_57 = r3
    //     0xa48860: stur            w3, [x1, #0x57]
    // 0xa48864: r3 = Instance_TextInputType
    //     0xa48864: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xa48868: ldr             x3, [x3, #0x670]
    // 0xa4886c: StoreField: r1->field_1f = r3
    //     0xa4886c: stur            w3, [x1, #0x1f]
    // 0xa48870: StoreField: r1->field_c7 = r2
    //     0xa48870: stur            w2, [x1, #0xc7]
    // 0xa48874: r16 = Instance_Color
    //     0xa48874: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xa48878: ldr             x16, [x16, #0xad0]
    // 0xa4887c: r30 = 11.000000
    //     0xa4887c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xa48880: ldr             lr, [lr, #0x370]
    // 0xa48884: stp             lr, x16, [SP]
    // 0xa48888: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xa48888: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xa4888c: ldr             x4, [x4, #0x128]
    // 0xa48890: r0 = montserrat()
    //     0xa48890: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa48894: stur            x0, [fp, #-0x28]
    // 0xa48898: r0 = Text()
    //     0xa48898: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa4889c: mov             x1, x0
    // 0xa488a0: r0 = "Hanya pemilik story yang bisa melihat jawabanmu."
    //     0xa488a0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43a58] "Hanya pemilik story yang bisa melihat jawabanmu."
    //     0xa488a4: ldr             x0, [x0, #0xa58]
    // 0xa488a8: stur            x1, [fp, #-0x30]
    // 0xa488ac: StoreField: r1->field_b = r0
    //     0xa488ac: stur            w0, [x1, #0xb]
    // 0xa488b0: ldur            x0, [fp, #-0x28]
    // 0xa488b4: StoreField: r1->field_13 = r0
    //     0xa488b4: stur            w0, [x1, #0x13]
    // 0xa488b8: r0 = PopupPillButton()
    //     0xa488b8: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xa488bc: mov             x3, x0
    // 0xa488c0: r0 = "Kirim"
    //     0xa488c0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee20] "Kirim"
    //     0xa488c4: ldr             x0, [x0, #0xe20]
    // 0xa488c8: stur            x3, [fp, #-0x28]
    // 0xa488cc: StoreField: r3->field_b = r0
    //     0xa488cc: stur            w0, [x3, #0xb]
    // 0xa488d0: ldur            x2, [fp, #-0x10]
    // 0xa488d4: r1 = Function '<anonymous closure>': static.
    //     0xa488d4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a60] AnonymousClosure: static (0xa48a44), in [package:animelovers/widgets/story/story_responses_sheet.dart] ::showStoryAnswerSheet (0xa484c4)
    //     0xa488d8: ldr             x1, [x1, #0xa60]
    // 0xa488dc: r0 = AllocateClosure()
    //     0xa488dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa488e0: mov             x1, x0
    // 0xa488e4: ldur            x0, [fp, #-0x28]
    // 0xa488e8: StoreField: r0->field_f = r1
    //     0xa488e8: stur            w1, [x0, #0xf]
    // 0xa488ec: r1 = Instance_IconData
    //     0xa488ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c258] Obj!IconData@c1ef81
    //     0xa488f0: ldr             x1, [x1, #0x258]
    // 0xa488f4: StoreField: r0->field_13 = r1
    //     0xa488f4: stur            w1, [x0, #0x13]
    // 0xa488f8: d0 = 44.000000
    //     0xa488f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xa488fc: ldr             d0, [x17, #0x3e0]
    // 0xa48900: ArrayStore: r0[0] = d0  ; List_8
    //     0xa48900: stur            d0, [x0, #0x17]
    // 0xa48904: r1 = Null
    //     0xa48904: mov             x1, NULL
    // 0xa48908: r2 = 10
    //     0xa48908: movz            x2, #0xa
    // 0xa4890c: r0 = AllocateArray()
    //     0xa4890c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa48910: mov             x2, x0
    // 0xa48914: ldur            x0, [fp, #-8]
    // 0xa48918: stur            x2, [fp, #-0x10]
    // 0xa4891c: StoreField: r2->field_f = r0
    //     0xa4891c: stur            w0, [x2, #0xf]
    // 0xa48920: r16 = Instance_SizedBox
    //     0xa48920: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xa48924: ldr             x16, [x16, #0x3e0]
    // 0xa48928: StoreField: r2->field_13 = r16
    //     0xa48928: stur            w16, [x2, #0x13]
    // 0xa4892c: ldur            x0, [fp, #-0x30]
    // 0xa48930: ArrayStore: r2[0] = r0  ; List_4
    //     0xa48930: stur            w0, [x2, #0x17]
    // 0xa48934: r16 = Instance_SizedBox
    //     0xa48934: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xa48938: ldr             x16, [x16, #0xb50]
    // 0xa4893c: StoreField: r2->field_1b = r16
    //     0xa4893c: stur            w16, [x2, #0x1b]
    // 0xa48940: ldur            x0, [fp, #-0x28]
    // 0xa48944: StoreField: r2->field_1f = r0
    //     0xa48944: stur            w0, [x2, #0x1f]
    // 0xa48948: r1 = <Widget>
    //     0xa48948: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa4894c: r0 = AllocateGrowableArray()
    //     0xa4894c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa48950: mov             x1, x0
    // 0xa48954: ldur            x0, [fp, #-0x10]
    // 0xa48958: stur            x1, [fp, #-8]
    // 0xa4895c: StoreField: r1->field_f = r0
    //     0xa4895c: stur            w0, [x1, #0xf]
    // 0xa48960: r0 = 10
    //     0xa48960: movz            x0, #0xa
    // 0xa48964: StoreField: r1->field_b = r0
    //     0xa48964: stur            w0, [x1, #0xb]
    // 0xa48968: r0 = Column()
    //     0xa48968: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa4896c: mov             x1, x0
    // 0xa48970: r0 = Instance_Axis
    //     0xa48970: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa48974: stur            x1, [fp, #-0x10]
    // 0xa48978: StoreField: r1->field_f = r0
    //     0xa48978: stur            w0, [x1, #0xf]
    // 0xa4897c: r0 = Instance_MainAxisAlignment
    //     0xa4897c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa48980: ldr             x0, [x0, #0x408]
    // 0xa48984: StoreField: r1->field_13 = r0
    //     0xa48984: stur            w0, [x1, #0x13]
    // 0xa48988: r0 = Instance_MainAxisSize
    //     0xa48988: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa4898c: ldr             x0, [x0, #0x410]
    // 0xa48990: ArrayStore: r1[0] = r0  ; List_4
    //     0xa48990: stur            w0, [x1, #0x17]
    // 0xa48994: r0 = Instance_CrossAxisAlignment
    //     0xa48994: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xa48998: ldr             x0, [x0, #0x788]
    // 0xa4899c: StoreField: r1->field_1b = r0
    //     0xa4899c: stur            w0, [x1, #0x1b]
    // 0xa489a0: r0 = Instance_VerticalDirection
    //     0xa489a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa489a4: ldr             x0, [x0, #0x420]
    // 0xa489a8: StoreField: r1->field_23 = r0
    //     0xa489a8: stur            w0, [x1, #0x23]
    // 0xa489ac: r0 = Instance_Clip
    //     0xa489ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa489b0: ldr             x0, [x0, #0x428]
    // 0xa489b4: StoreField: r1->field_2b = r0
    //     0xa489b4: stur            w0, [x1, #0x2b]
    // 0xa489b8: StoreField: r1->field_2f = rZR
    //     0xa489b8: stur            xzr, [x1, #0x2f]
    // 0xa489bc: ldur            x0, [fp, #-8]
    // 0xa489c0: StoreField: r1->field_b = r0
    //     0xa489c0: stur            w0, [x1, #0xb]
    // 0xa489c4: r0 = Padding()
    //     0xa489c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa489c8: mov             x1, x0
    // 0xa489cc: r0 = Instance_EdgeInsets
    //     0xa489cc: add             x0, PP, #0x35, lsl #12  ; [pp+0x356e8] Obj!EdgeInsets@c262b1
    //     0xa489d0: ldr             x0, [x0, #0x6e8]
    // 0xa489d4: stur            x1, [fp, #-8]
    // 0xa489d8: StoreField: r1->field_f = r0
    //     0xa489d8: stur            w0, [x1, #0xf]
    // 0xa489dc: ldur            x0, [fp, #-0x10]
    // 0xa489e0: StoreField: r1->field_b = r0
    //     0xa489e0: stur            w0, [x1, #0xb]
    // 0xa489e4: r0 = PopupSheetFrame()
    //     0xa489e4: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xa489e8: mov             x1, x0
    // 0xa489ec: ldur            x0, [fp, #-8]
    // 0xa489f0: stur            x1, [fp, #-0x10]
    // 0xa489f4: StoreField: r1->field_1f = r0
    //     0xa489f4: stur            w0, [x1, #0x1f]
    // 0xa489f8: ldur            x0, [fp, #-0x18]
    // 0xa489fc: StoreField: r1->field_b = r0
    //     0xa489fc: stur            w0, [x1, #0xb]
    // 0xa48a00: r0 = Instance_IconData
    //     0xa48a00: add             x0, PP, #0x43, lsl #12  ; [pp+0x43a68] Obj!IconData@c1f2e1
    //     0xa48a04: ldr             x0, [x0, #0xa68]
    // 0xa48a08: StoreField: r1->field_13 = r0
    //     0xa48a08: stur            w0, [x1, #0x13]
    // 0xa48a0c: r0 = true
    //     0xa48a0c: add             x0, NULL, #0x20  ; true
    // 0xa48a10: StoreField: r1->field_27 = r0
    //     0xa48a10: stur            w0, [x1, #0x27]
    // 0xa48a14: r0 = false
    //     0xa48a14: add             x0, NULL, #0x30  ; false
    // 0xa48a18: StoreField: r1->field_2b = r0
    //     0xa48a18: stur            w0, [x1, #0x2b]
    // 0xa48a1c: r0 = Padding()
    //     0xa48a1c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa48a20: ldur            x1, [fp, #-0x20]
    // 0xa48a24: StoreField: r0->field_f = r1
    //     0xa48a24: stur            w1, [x0, #0xf]
    // 0xa48a28: ldur            x1, [fp, #-0x10]
    // 0xa48a2c: StoreField: r0->field_b = r1
    //     0xa48a2c: stur            w1, [x0, #0xb]
    // 0xa48a30: LeaveFrame
    //     0xa48a30: mov             SP, fp
    //     0xa48a34: ldp             fp, lr, [SP], #0x10
    // 0xa48a38: ret
    //     0xa48a38: ret             
    // 0xa48a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48a3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48a40: b               #0xa485bc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa48a44, size: 0x8c
    // 0xa48a44: EnterFrame
    //     0xa48a44: stp             fp, lr, [SP, #-0x10]!
    //     0xa48a48: mov             fp, SP
    // 0xa48a4c: AllocStack(0x20)
    //     0xa48a4c: sub             SP, SP, #0x20
    // 0xa48a50: SetupParameters([dynamic _ /* r0 */])
    //     0xa48a50: ldr             x0, [fp, #0x10]
    //     0xa48a54: ldur            w2, [x0, #0x17]
    //     0xa48a58: add             x2, x2, HEAP, lsl #32
    //     0xa48a5c: stur            x2, [fp, #-8]
    // 0xa48a60: CheckStackOverflow
    //     0xa48a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48a64: cmp             SP, x16
    //     0xa48a68: b.ls            #0xa48ac8
    // 0xa48a6c: LoadField: r0 = r2->field_b
    //     0xa48a6c: ldur            w0, [x2, #0xb]
    // 0xa48a70: DecompressPointer r0
    //     0xa48a70: add             x0, x0, HEAP, lsl #32
    // 0xa48a74: LoadField: r1 = r0->field_13
    //     0xa48a74: ldur            w1, [x0, #0x13]
    // 0xa48a78: DecompressPointer r1
    //     0xa48a78: add             x1, x1, HEAP, lsl #32
    // 0xa48a7c: LoadField: r0 = r1->field_27
    //     0xa48a7c: ldur            w0, [x1, #0x27]
    // 0xa48a80: DecompressPointer r0
    //     0xa48a80: add             x0, x0, HEAP, lsl #32
    // 0xa48a84: LoadField: r1 = r0->field_7
    //     0xa48a84: ldur            w1, [x0, #7]
    // 0xa48a88: DecompressPointer r1
    //     0xa48a88: add             x1, x1, HEAP, lsl #32
    // 0xa48a8c: r0 = trim()
    //     0xa48a8c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa48a90: LoadField: r1 = r0->field_7
    //     0xa48a90: ldur            w1, [x0, #7]
    // 0xa48a94: cbz             w1, #0xa48ab8
    // 0xa48a98: ldur            x1, [fp, #-8]
    // 0xa48a9c: LoadField: r2 = r1->field_f
    //     0xa48a9c: ldur            w2, [x1, #0xf]
    // 0xa48aa0: DecompressPointer r2
    //     0xa48aa0: add             x2, x2, HEAP, lsl #32
    // 0xa48aa4: r16 = <String>
    //     0xa48aa4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa48aa8: stp             x2, x16, [SP, #8]
    // 0xa48aac: str             x0, [SP]
    // 0xa48ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa48ab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa48ab4: r0 = pop()
    //     0xa48ab4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa48ab8: r0 = Null
    //     0xa48ab8: mov             x0, NULL
    // 0xa48abc: LeaveFrame
    //     0xa48abc: mov             SP, fp
    //     0xa48ac0: ldp             fp, lr, [SP], #0x10
    // 0xa48ac4: ret
    //     0xa48ac4: ret             
    // 0xa48ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48ac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48acc: b               #0xa48a6c
  }
}

// class id: 3987, size: 0x18, field offset: 0xc
//   const constructor, 
class _ResponsesSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd592c8, size: 0x84
    // 0xd592c8: EnterFrame
    //     0xd592c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd592cc: mov             fp, SP
    // 0xd592d0: AllocStack(0x8)
    //     0xd592d0: sub             SP, SP, #8
    // 0xd592d4: CheckStackOverflow
    //     0xd592d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd592d8: cmp             SP, x16
    //     0xd592dc: b.ls            #0xd59344
    // 0xd592e0: r1 = <_ResponsesSheet>
    //     0xd592e0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46858] TypeArguments: <_ResponsesSheet>
    //     0xd592e4: ldr             x1, [x1, #0x858]
    // 0xd592e8: r0 = _ResponsesSheetState()
    //     0xd592e8: bl              #0xd5934c  ; Allocate_ResponsesSheetStateStub -> _ResponsesSheetState (size=0x24)
    // 0xd592ec: mov             x3, x0
    // 0xd592f0: r0 = true
    //     0xd592f0: add             x0, NULL, #0x20  ; true
    // 0xd592f4: stur            x3, [fp, #-8]
    // 0xd592f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd592f8: stur            w0, [x3, #0x17]
    // 0xd592fc: r0 = false
    //     0xd592fc: add             x0, NULL, #0x30  ; false
    // 0xd59300: StoreField: r3->field_1b = r0
    //     0xd59300: stur            w0, [x3, #0x1b]
    // 0xd59304: r1 = <StoryResponseItem>
    //     0xd59304: add             x1, PP, #0x46, lsl #12  ; [pp+0x46860] TypeArguments: <StoryResponseItem>
    //     0xd59308: ldr             x1, [x1, #0x860]
    // 0xd5930c: r2 = 0
    //     0xd5930c: movz            x2, #0
    // 0xd59310: r0 = _GrowableList()
    //     0xd59310: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59314: ldur            x1, [fp, #-8]
    // 0xd59318: StoreField: r1->field_13 = r0
    //     0xd59318: stur            w0, [x1, #0x13]
    //     0xd5931c: ldurb           w16, [x1, #-1]
    //     0xd59320: ldurb           w17, [x0, #-1]
    //     0xd59324: and             x16, x17, x16, lsr #2
    //     0xd59328: tst             x16, HEAP, lsr #32
    //     0xd5932c: b.eq            #0xd59334
    //     0xd59330: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59334: mov             x0, x1
    // 0xd59338: LeaveFrame
    //     0xd59338: mov             SP, fp
    //     0xd5933c: ldp             fp, lr, [SP], #0x10
    // 0xd59340: ret
    //     0xd59340: ret             
    // 0xd59344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59344: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59348: b               #0xd592e0
  }
}

// class id: 4994, size: 0x24, field offset: 0x14
class _ResponsesSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d62e8, size: 0x30
    // 0x9d62e8: EnterFrame
    //     0x9d62e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d62ec: mov             fp, SP
    // 0x9d62f0: CheckStackOverflow
    //     0x9d62f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d62f4: cmp             SP, x16
    //     0x9d62f8: b.ls            #0x9d6310
    // 0x9d62fc: r0 = _load()
    //     0x9d62fc: bl              #0x9d6338  ; [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load
    // 0x9d6300: r0 = Null
    //     0x9d6300: mov             x0, NULL
    // 0x9d6304: LeaveFrame
    //     0x9d6304: mov             SP, fp
    //     0x9d6308: ldp             fp, lr, [SP], #0x10
    // 0x9d630c: ret
    //     0x9d630c: ret             
    // 0x9d6310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6314: b               #0x9d62fc
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9d6338, size: 0x288
    // 0x9d6338: EnterFrame
    //     0x9d6338: stp             fp, lr, [SP, #-0x10]!
    //     0x9d633c: mov             fp, SP
    // 0x9d6340: AllocStack(0xc8)
    //     0x9d6340: sub             SP, SP, #0xc8
    // 0x9d6344: SetupParameters(_ResponsesSheetState this /* r1 => r1, fp-0x98 */)
    //     0x9d6344: stur            NULL, [fp, #-8]
    //     0x9d6348: stur            x1, [fp, #-0x98]
    // 0x9d634c: CheckStackOverflow
    //     0x9d634c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6350: cmp             SP, x16
    //     0x9d6354: b.ls            #0x9d65b4
    // 0x9d6358: r1 = 4
    //     0x9d6358: movz            x1, #0x4
    // 0x9d635c: r0 = AllocateContext()
    //     0x9d635c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d6360: mov             x2, x0
    // 0x9d6364: ldur            x1, [fp, #-0x98]
    // 0x9d6368: stur            x2, [fp, #-0xa0]
    // 0x9d636c: StoreField: r2->field_f = r1
    //     0x9d636c: stur            w1, [x2, #0xf]
    // 0x9d6370: InitAsync() -> Future<void?>
    //     0x9d6370: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d6374: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d6378: ldur            x2, [fp, #-0xa0]
    // 0x9d637c: r1 = Function '<anonymous closure>':.
    //     0x9d637c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e920] AnonymousClosure: (0x9d6d08), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load (0x9d6338)
    //     0x9d6380: ldr             x1, [x1, #0x920]
    // 0x9d6384: r0 = AllocateClosure()
    //     0x9d6384: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d6388: ldur            x1, [fp, #-0x98]
    // 0x9d638c: mov             x2, x0
    // 0x9d6390: r0 = setState()
    //     0x9d6390: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d6394: ldur            x1, [fp, #-0x98]
    // 0x9d6398: ldur            x2, [fp, #-0xa0]
    // 0x9d639c: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x9d639c: stur            NULL, [x2, #0x17]
    // 0x9d63a0: StoreField: r2->field_1b = rNULL
    //     0x9d63a0: stur            NULL, [x2, #0x1b]
    // 0x9d63a4: r0 = LoadStaticField(0x1030)
    //     0x9d63a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d63a8: ldr             x0, [x0, #0x2060]
    // 0x9d63ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d63b0: cmp             w0, w16
    // 0x9d63b4: b.ne            #0x9d63c4
    // 0x9d63b8: r2 = instance
    //     0x9d63b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9d63bc: ldr             x2, [x2, #0x288]
    // 0x9d63c0: r0 = InitLateFinalStaticField()
    //     0x9d63c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d63c4: mov             x4, x0
    // 0x9d63c8: ldur            x0, [fp, #-0x98]
    // 0x9d63cc: stur            x4, [fp, #-0xc0]
    // 0x9d63d0: LoadField: r1 = r0->field_b
    //     0x9d63d0: ldur            w1, [x0, #0xb]
    // 0x9d63d4: DecompressPointer r1
    //     0x9d63d4: add             x1, x1, HEAP, lsl #32
    // 0x9d63d8: cmp             w1, NULL
    // 0x9d63dc: b.eq            #0x9d65bc
    // 0x9d63e0: LoadField: r6 = r1->field_b
    //     0x9d63e0: ldur            w6, [x1, #0xb]
    // 0x9d63e4: DecompressPointer r6
    //     0x9d63e4: add             x6, x6, HEAP, lsl #32
    // 0x9d63e8: stur            x6, [fp, #-0xb8]
    // 0x9d63ec: LoadField: r2 = r1->field_f
    //     0x9d63ec: ldur            w2, [x1, #0xf]
    // 0x9d63f0: DecompressPointer r2
    //     0x9d63f0: add             x2, x2, HEAP, lsl #32
    // 0x9d63f4: LoadField: r7 = r2->field_7
    //     0x9d63f4: ldur            x7, [x2, #7]
    // 0x9d63f8: stur            x7, [fp, #-0xb0]
    // 0x9d63fc: LoadField: r1 = r0->field_13
    //     0x9d63fc: ldur            w1, [x0, #0x13]
    // 0x9d6400: DecompressPointer r1
    //     0x9d6400: add             x1, x1, HEAP, lsl #32
    // 0x9d6404: LoadField: r8 = r1->field_b
    //     0x9d6404: ldur            w8, [x1, #0xb]
    // 0x9d6408: stur            x8, [fp, #-0xa8]
    // 0x9d640c: r5 = LoadInt32Instr(r8)
    //     0x9d640c: sbfx            x5, x8, #1, #0x1f
    // 0x9d6410: mov             x1, x4
    // 0x9d6414: mov             x2, x6
    // 0x9d6418: mov             x3, x7
    // 0x9d641c: r0 = responses()
    //     0x9d641c: bl              #0x9d65f8  ; [package:animelovers/services/story_service.dart] StoryService::responses
    // 0x9d6420: mov             x1, x0
    // 0x9d6424: stur            x1, [fp, #-0xc8]
    // 0x9d6428: r0 = Await()
    //     0x9d6428: bl              #0x5b254c  ; AwaitStub
    // 0x9d642c: mov             x1, x0
    // 0x9d6430: LoadField: r0 = r1->field_f
    //     0x9d6430: ldur            w0, [x1, #0xf]
    // 0x9d6434: DecompressPointer r0
    //     0x9d6434: add             x0, x0, HEAP, lsl #32
    // 0x9d6438: ldur            x3, [fp, #-0xa0]
    // 0x9d643c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9d643c: stur            w0, [x3, #0x17]
    //     0x9d6440: tbz             w0, #0, #0x9d645c
    //     0x9d6444: ldurb           w16, [x3, #-1]
    //     0x9d6448: ldurb           w17, [x0, #-1]
    //     0x9d644c: and             x16, x17, x16, lsr #2
    //     0x9d6450: tst             x16, HEAP, lsr #32
    //     0x9d6454: b.eq            #0x9d645c
    //     0x9d6458: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d645c: LoadField: r0 = r1->field_13
    //     0x9d645c: ldur            w0, [x1, #0x13]
    // 0x9d6460: DecompressPointer r0
    //     0x9d6460: add             x0, x0, HEAP, lsl #32
    // 0x9d6464: StoreField: r3->field_1b = r0
    //     0x9d6464: stur            w0, [x3, #0x1b]
    //     0x9d6468: tbz             w0, #0, #0x9d6484
    //     0x9d646c: ldurb           w16, [x3, #-1]
    //     0x9d6470: ldurb           w17, [x0, #-1]
    //     0x9d6474: and             x16, x17, x16, lsr #2
    //     0x9d6478: tst             x16, HEAP, lsr #32
    //     0x9d647c: b.eq            #0x9d6484
    //     0x9d6480: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d6484: ldur            x0, [fp, #-0x98]
    // 0x9d6488: LoadField: r1 = r0->field_f
    //     0x9d6488: ldur            w1, [x0, #0xf]
    // 0x9d648c: DecompressPointer r1
    //     0x9d648c: add             x1, x1, HEAP, lsl #32
    // 0x9d6490: cmp             w1, NULL
    // 0x9d6494: b.ne            #0x9d64a0
    // 0x9d6498: r0 = Null
    //     0x9d6498: mov             x0, NULL
    // 0x9d649c: r0 = ReturnAsyncNotFuture()
    //     0x9d649c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d64a0: mov             x2, x3
    // 0x9d64a4: r1 = Function '<anonymous closure>':.
    //     0x9d64a4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e928] AnonymousClosure: (0x9d6c94), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load (0x9d6338)
    //     0x9d64a8: ldr             x1, [x1, #0x928]
    // 0x9d64ac: r0 = AllocateClosure()
    //     0x9d64ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d64b0: ldur            x1, [fp, #-0x98]
    // 0x9d64b4: mov             x2, x0
    // 0x9d64b8: r0 = setState()
    //     0x9d64b8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d64bc: b               #0x9d6528
    // 0x9d64c0: sub             SP, fp, #0xc8
    // 0x9d64c4: ldur            x4, [fp, #-0x98]
    // 0x9d64c8: ldur            x3, [fp, #-0xa0]
    // 0x9d64cc: mov             x6, x0
    // 0x9d64d0: mov             x5, x1
    // 0x9d64d4: stur            x0, [fp, #-0xa8]
    // 0x9d64d8: stur            x1, [fp, #-0xb8]
    // 0x9d64dc: StoreField: r3->field_13 = r0
    //     0x9d64dc: stur            w0, [x3, #0x13]
    //     0x9d64e0: tbz             w0, #0, #0x9d64fc
    //     0x9d64e4: ldurb           w16, [x3, #-1]
    //     0x9d64e8: ldurb           w17, [x0, #-1]
    //     0x9d64ec: and             x16, x17, x16, lsr #2
    //     0x9d64f0: tst             x16, HEAP, lsr #32
    //     0x9d64f4: b.eq            #0x9d64fc
    //     0x9d64f8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d64fc: LoadField: r0 = r4->field_f
    //     0x9d64fc: ldur            w0, [x4, #0xf]
    // 0x9d6500: DecompressPointer r0
    //     0x9d6500: add             x0, x0, HEAP, lsl #32
    // 0x9d6504: cmp             w0, NULL
    // 0x9d6508: b.eq            #0x9d6528
    // 0x9d650c: mov             x2, x3
    // 0x9d6510: r1 = Function '<anonymous closure>':.
    //     0x9d6510: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e930] AnonymousClosure: (0x9d6c04), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load (0x9d6338)
    //     0x9d6514: ldr             x1, [x1, #0x930]
    // 0x9d6518: r0 = AllocateClosure()
    //     0x9d6518: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d651c: ldur            x1, [fp, #-0x98]
    // 0x9d6520: mov             x2, x0
    // 0x9d6524: r0 = setState()
    //     0x9d6524: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d6528: ldur            x0, [fp, #-0x98]
    // 0x9d652c: LoadField: r1 = r0->field_f
    //     0x9d652c: ldur            w1, [x0, #0xf]
    // 0x9d6530: DecompressPointer r1
    //     0x9d6530: add             x1, x1, HEAP, lsl #32
    // 0x9d6534: cmp             w1, NULL
    // 0x9d6538: b.eq            #0x9d6558
    // 0x9d653c: ldur            x2, [fp, #-0xa0]
    // 0x9d6540: r1 = Function '<anonymous closure>':.
    //     0x9d6540: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e938] AnonymousClosure: (0x944a9c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9d6544: ldr             x1, [x1, #0x938]
    // 0x9d6548: r0 = AllocateClosure()
    //     0x9d6548: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d654c: ldur            x1, [fp, #-0x98]
    // 0x9d6550: mov             x2, x0
    // 0x9d6554: r0 = setState()
    //     0x9d6554: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d6558: r0 = Null
    //     0x9d6558: mov             x0, NULL
    // 0x9d655c: r0 = ReturnAsyncNotFuture()
    //     0x9d655c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d6560: sub             SP, fp, #0xc8
    // 0x9d6564: ldur            x3, [fp, #-0x98]
    // 0x9d6568: mov             x4, x0
    // 0x9d656c: stur            x0, [fp, #-0xa8]
    // 0x9d6570: mov             x0, x1
    // 0x9d6574: stur            x1, [fp, #-0xb8]
    // 0x9d6578: LoadField: r1 = r3->field_f
    //     0x9d6578: ldur            w1, [x3, #0xf]
    // 0x9d657c: DecompressPointer r1
    //     0x9d657c: add             x1, x1, HEAP, lsl #32
    // 0x9d6580: cmp             w1, NULL
    // 0x9d6584: b.eq            #0x9d65a4
    // 0x9d6588: ldur            x2, [fp, #-0xa0]
    // 0x9d658c: r1 = Function '<anonymous closure>':.
    //     0x9d658c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e938] AnonymousClosure: (0x944a9c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9d6590: ldr             x1, [x1, #0x938]
    // 0x9d6594: r0 = AllocateClosure()
    //     0x9d6594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d6598: ldur            x1, [fp, #-0x98]
    // 0x9d659c: mov             x2, x0
    // 0x9d65a0: r0 = setState()
    //     0x9d65a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d65a4: ldur            x0, [fp, #-0xa8]
    // 0x9d65a8: ldur            x1, [fp, #-0xb8]
    // 0x9d65ac: r0 = ReThrow()
    //     0x9d65ac: bl              #0xfaaa80  ; ReThrowStub
    // 0x9d65b0: brk             #0
    // 0x9d65b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d65b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d65b8: b               #0x9d6358
    // 0x9d65bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d65bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x9d65c0, size: 0x38
    // 0x9d65c0: EnterFrame
    //     0x9d65c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d65c4: mov             fp, SP
    // 0x9d65c8: ldr             x0, [fp, #0x10]
    // 0x9d65cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d65cc: ldur            w1, [x0, #0x17]
    // 0x9d65d0: DecompressPointer r1
    //     0x9d65d0: add             x1, x1, HEAP, lsl #32
    // 0x9d65d4: CheckStackOverflow
    //     0x9d65d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d65d8: cmp             SP, x16
    //     0x9d65dc: b.ls            #0x9d65f0
    // 0x9d65e0: r0 = _load()
    //     0x9d65e0: bl              #0x9d6338  ; [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load
    // 0x9d65e4: LeaveFrame
    //     0x9d65e4: mov             SP, fp
    //     0x9d65e8: ldp             fp, lr, [SP], #0x10
    // 0x9d65ec: ret
    //     0x9d65ec: ret             
    // 0x9d65f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d65f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d65f4: b               #0x9d65e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d6c04, size: 0x90
    // 0x9d6c04: EnterFrame
    //     0x9d6c04: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6c08: mov             fp, SP
    // 0x9d6c0c: AllocStack(0x10)
    //     0x9d6c0c: sub             SP, SP, #0x10
    // 0x9d6c10: SetupParameters([dynamic _ /* r0 */])
    //     0x9d6c10: ldr             x0, [fp, #0x10]
    //     0x9d6c14: ldur            w1, [x0, #0x17]
    //     0x9d6c18: add             x1, x1, HEAP, lsl #32
    // 0x9d6c1c: CheckStackOverflow
    //     0x9d6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6c20: cmp             SP, x16
    //     0x9d6c24: b.ls            #0x9d6c8c
    // 0x9d6c28: LoadField: r0 = r1->field_f
    //     0x9d6c28: ldur            w0, [x1, #0xf]
    // 0x9d6c2c: DecompressPointer r0
    //     0x9d6c2c: add             x0, x0, HEAP, lsl #32
    // 0x9d6c30: stur            x0, [fp, #-8]
    // 0x9d6c34: LoadField: r2 = r1->field_13
    //     0x9d6c34: ldur            w2, [x1, #0x13]
    // 0x9d6c38: DecompressPointer r2
    //     0x9d6c38: add             x2, x2, HEAP, lsl #32
    // 0x9d6c3c: r16 = "Jawaban gagal dimuat."
    //     0x9d6c3c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e940] "Jawaban gagal dimuat."
    //     0x9d6c40: ldr             x16, [x16, #0x940]
    // 0x9d6c44: str             x16, [SP]
    // 0x9d6c48: mov             x1, x2
    // 0x9d6c4c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x9d6c4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x9d6c50: ldr             x4, [x4, #0x2b0]
    // 0x9d6c54: r0 = errorText()
    //     0x9d6c54: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0x9d6c58: mov             x2, x0
    // 0x9d6c5c: ldur            x1, [fp, #-8]
    // 0x9d6c60: StoreField: r1->field_1f = r0
    //     0x9d6c60: stur            w0, [x1, #0x1f]
    //     0x9d6c64: ldurb           w16, [x1, #-1]
    //     0x9d6c68: ldurb           w17, [x0, #-1]
    //     0x9d6c6c: and             x16, x17, x16, lsr #2
    //     0x9d6c70: tst             x16, HEAP, lsr #32
    //     0x9d6c74: b.eq            #0x9d6c7c
    //     0x9d6c78: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d6c7c: mov             x0, x2
    // 0x9d6c80: LeaveFrame
    //     0x9d6c80: mov             SP, fp
    //     0x9d6c84: ldp             fp, lr, [SP], #0x10
    // 0x9d6c88: ret
    //     0x9d6c88: ret             
    // 0x9d6c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6c8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6c90: b               #0x9d6c28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d6c94, size: 0x74
    // 0x9d6c94: EnterFrame
    //     0x9d6c94: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6c98: mov             fp, SP
    // 0x9d6c9c: AllocStack(0x8)
    //     0x9d6c9c: sub             SP, SP, #8
    // 0x9d6ca0: SetupParameters([dynamic _ /* r0 */])
    //     0x9d6ca0: ldr             x0, [fp, #0x10]
    //     0x9d6ca4: ldur            w3, [x0, #0x17]
    //     0x9d6ca8: add             x3, x3, HEAP, lsl #32
    //     0x9d6cac: stur            x3, [fp, #-8]
    // 0x9d6cb0: CheckStackOverflow
    //     0x9d6cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6cb4: cmp             SP, x16
    //     0x9d6cb8: b.ls            #0x9d6d00
    // 0x9d6cbc: LoadField: r0 = r3->field_f
    //     0x9d6cbc: ldur            w0, [x3, #0xf]
    // 0x9d6cc0: DecompressPointer r0
    //     0x9d6cc0: add             x0, x0, HEAP, lsl #32
    // 0x9d6cc4: LoadField: r1 = r0->field_13
    //     0x9d6cc4: ldur            w1, [x0, #0x13]
    // 0x9d6cc8: DecompressPointer r1
    //     0x9d6cc8: add             x1, x1, HEAP, lsl #32
    // 0x9d6ccc: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x9d6ccc: ldur            w2, [x3, #0x17]
    // 0x9d6cd0: DecompressPointer r2
    //     0x9d6cd0: add             x2, x2, HEAP, lsl #32
    // 0x9d6cd4: r0 = addAll()
    //     0x9d6cd4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9d6cd8: ldur            x1, [fp, #-8]
    // 0x9d6cdc: LoadField: r2 = r1->field_f
    //     0x9d6cdc: ldur            w2, [x1, #0xf]
    // 0x9d6ce0: DecompressPointer r2
    //     0x9d6ce0: add             x2, x2, HEAP, lsl #32
    // 0x9d6ce4: LoadField: r3 = r1->field_1b
    //     0x9d6ce4: ldur            w3, [x1, #0x1b]
    // 0x9d6ce8: DecompressPointer r3
    //     0x9d6ce8: add             x3, x3, HEAP, lsl #32
    // 0x9d6cec: StoreField: r2->field_1b = r3
    //     0x9d6cec: stur            w3, [x2, #0x1b]
    // 0x9d6cf0: r0 = Null
    //     0x9d6cf0: mov             x0, NULL
    // 0x9d6cf4: LeaveFrame
    //     0x9d6cf4: mov             SP, fp
    //     0x9d6cf8: ldp             fp, lr, [SP], #0x10
    // 0x9d6cfc: ret
    //     0x9d6cfc: ret             
    // 0x9d6d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6d00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6d04: b               #0x9d6cbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d6d08, size: 0x28
    // 0x9d6d08: r1 = true
    //     0x9d6d08: add             x1, NULL, #0x20  ; true
    // 0x9d6d0c: ldr             x2, [SP]
    // 0x9d6d10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9d6d10: ldur            w3, [x2, #0x17]
    // 0x9d6d14: DecompressPointer r3
    //     0x9d6d14: add             x3, x3, HEAP, lsl #32
    // 0x9d6d18: LoadField: r2 = r3->field_f
    //     0x9d6d18: ldur            w2, [x3, #0xf]
    // 0x9d6d1c: DecompressPointer r2
    //     0x9d6d1c: add             x2, x2, HEAP, lsl #32
    // 0x9d6d20: ArrayStore: r2[0] = r1  ; List_4
    //     0x9d6d20: stur            w1, [x2, #0x17]
    // 0x9d6d24: StoreField: r2->field_1f = rNULL
    //     0x9d6d24: stur            NULL, [x2, #0x1f]
    // 0x9d6d28: r0 = Null
    //     0x9d6d28: mov             x0, NULL
    // 0x9d6d2c: ret
    //     0x9d6d2c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc64a4c, size: 0xb24
    // 0xc64a4c: EnterFrame
    //     0xc64a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc64a50: mov             fp, SP
    // 0xc64a54: AllocStack(0xa0)
    //     0xc64a54: sub             SP, SP, #0xa0
    // 0xc64a58: SetupParameters(_ResponsesSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc64a58: mov             x0, x1
    //     0xc64a5c: stur            x1, [fp, #-8]
    //     0xc64a60: mov             x1, x2
    //     0xc64a64: stur            x2, [fp, #-0x10]
    // 0xc64a68: CheckStackOverflow
    //     0xc64a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64a6c: cmp             SP, x16
    //     0xc64a70: b.ls            #0xc65524
    // 0xc64a74: r1 = 1
    //     0xc64a74: movz            x1, #0x1
    // 0xc64a78: r0 = AllocateContext()
    //     0xc64a78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc64a7c: mov             x2, x0
    // 0xc64a80: ldur            x0, [fp, #-8]
    // 0xc64a84: stur            x2, [fp, #-0x18]
    // 0xc64a88: StoreField: r2->field_f = r0
    //     0xc64a88: stur            w0, [x2, #0xf]
    // 0xc64a8c: ldur            x1, [fp, #-0x10]
    // 0xc64a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc64a90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc64a94: r0 = _of()
    //     0xc64a94: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc64a98: LoadField: r1 = r0->field_7
    //     0xc64a98: ldur            w1, [x0, #7]
    // 0xc64a9c: DecompressPointer r1
    //     0xc64a9c: add             x1, x1, HEAP, lsl #32
    // 0xc64aa0: LoadField: d0 = r1->field_f
    //     0xc64aa0: ldur            d0, [x1, #0xf]
    // 0xc64aa4: ldur            x0, [fp, #-8]
    // 0xc64aa8: stur            d0, [fp, #-0x68]
    // 0xc64aac: LoadField: r1 = r0->field_b
    //     0xc64aac: ldur            w1, [x0, #0xb]
    // 0xc64ab0: DecompressPointer r1
    //     0xc64ab0: add             x1, x1, HEAP, lsl #32
    // 0xc64ab4: cmp             w1, NULL
    // 0xc64ab8: b.eq            #0xc6552c
    // 0xc64abc: LoadField: r2 = r1->field_13
    //     0xc64abc: ldur            w2, [x1, #0x13]
    // 0xc64ac0: DecompressPointer r2
    //     0xc64ac0: add             x2, x2, HEAP, lsl #32
    // 0xc64ac4: LoadField: r3 = r2->field_93
    //     0xc64ac4: ldur            w3, [x2, #0x93]
    // 0xc64ac8: DecompressPointer r3
    //     0xc64ac8: add             x3, x3, HEAP, lsl #32
    // 0xc64acc: mov             x1, x0
    // 0xc64ad0: stur            x3, [fp, #-0x10]
    // 0xc64ad4: r0 = _title()
    //     0xc64ad4: bl              #0xc65570  ; [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_title
    // 0xc64ad8: ldur            d0, [fp, #-0x68]
    // 0xc64adc: d1 = 0.600000
    //     0xc64adc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc64ae0: ldr             d1, [x17, #0xaa8]
    // 0xc64ae4: stur            x0, [fp, #-0x20]
    // 0xc64ae8: fmul            d2, d0, d1
    // 0xc64aec: stur            d2, [fp, #-0x70]
    // 0xc64af0: r1 = <Widget>
    //     0xc64af0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc64af4: r2 = 0
    //     0xc64af4: movz            x2, #0
    // 0xc64af8: r0 = _GrowableList()
    //     0xc64af8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc64afc: mov             x2, x0
    // 0xc64b00: ldur            x0, [fp, #-8]
    // 0xc64b04: stur            x2, [fp, #-0x28]
    // 0xc64b08: LoadField: r1 = r0->field_b
    //     0xc64b08: ldur            w1, [x0, #0xb]
    // 0xc64b0c: DecompressPointer r1
    //     0xc64b0c: add             x1, x1, HEAP, lsl #32
    // 0xc64b10: cmp             w1, NULL
    // 0xc64b14: b.eq            #0xc65530
    // 0xc64b18: LoadField: r3 = r1->field_13
    //     0xc64b18: ldur            w3, [x1, #0x13]
    // 0xc64b1c: DecompressPointer r3
    //     0xc64b1c: add             x3, x3, HEAP, lsl #32
    // 0xc64b20: LoadField: r1 = r3->field_83
    //     0xc64b20: ldur            w1, [x3, #0x83]
    // 0xc64b24: DecompressPointer r1
    //     0xc64b24: add             x1, x1, HEAP, lsl #32
    // 0xc64b28: r0 = trim()
    //     0xc64b28: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc64b2c: LoadField: r1 = r0->field_7
    //     0xc64b2c: ldur            w1, [x0, #7]
    // 0xc64b30: cbz             w1, #0xc64c4c
    // 0xc64b34: ldur            x0, [fp, #-8]
    // 0xc64b38: ldur            x2, [fp, #-0x28]
    // 0xc64b3c: LoadField: r1 = r0->field_b
    //     0xc64b3c: ldur            w1, [x0, #0xb]
    // 0xc64b40: DecompressPointer r1
    //     0xc64b40: add             x1, x1, HEAP, lsl #32
    // 0xc64b44: cmp             w1, NULL
    // 0xc64b48: b.eq            #0xc65534
    // 0xc64b4c: LoadField: r3 = r1->field_13
    //     0xc64b4c: ldur            w3, [x1, #0x13]
    // 0xc64b50: DecompressPointer r3
    //     0xc64b50: add             x3, x3, HEAP, lsl #32
    // 0xc64b54: LoadField: r1 = r3->field_83
    //     0xc64b54: ldur            w1, [x3, #0x83]
    // 0xc64b58: DecompressPointer r1
    //     0xc64b58: add             x1, x1, HEAP, lsl #32
    // 0xc64b5c: r0 = trim()
    //     0xc64b5c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc64b60: stur            x0, [fp, #-0x30]
    // 0xc64b64: r16 = 13.500000
    //     0xc64b64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc64b68: ldr             x16, [x16, #0x628]
    // 0xc64b6c: r30 = Instance_Color
    //     0xc64b6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc64b70: ldr             lr, [lr, #0x4e8]
    // 0xc64b74: stp             lr, x16, [SP, #8]
    // 0xc64b78: r16 = Instance_FontWeight
    //     0xc64b78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc64b7c: ldr             x16, [x16, #0x5b8]
    // 0xc64b80: str             x16, [SP]
    // 0xc64b84: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc64b84: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc64b88: ldr             x4, [x4, #0x7c8]
    // 0xc64b8c: r0 = montserrat()
    //     0xc64b8c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc64b90: stur            x0, [fp, #-0x38]
    // 0xc64b94: r0 = Text()
    //     0xc64b94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc64b98: mov             x1, x0
    // 0xc64b9c: ldur            x0, [fp, #-0x30]
    // 0xc64ba0: stur            x1, [fp, #-0x40]
    // 0xc64ba4: StoreField: r1->field_b = r0
    //     0xc64ba4: stur            w0, [x1, #0xb]
    // 0xc64ba8: ldur            x0, [fp, #-0x38]
    // 0xc64bac: StoreField: r1->field_13 = r0
    //     0xc64bac: stur            w0, [x1, #0x13]
    // 0xc64bb0: r0 = Padding()
    //     0xc64bb0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc64bb4: mov             x2, x0
    // 0xc64bb8: r0 = Instance_EdgeInsets
    //     0xc64bb8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc64bbc: ldr             x0, [x0, #0x430]
    // 0xc64bc0: stur            x2, [fp, #-0x30]
    // 0xc64bc4: StoreField: r2->field_f = r0
    //     0xc64bc4: stur            w0, [x2, #0xf]
    // 0xc64bc8: ldur            x0, [fp, #-0x40]
    // 0xc64bcc: StoreField: r2->field_b = r0
    //     0xc64bcc: stur            w0, [x2, #0xb]
    // 0xc64bd0: ldur            x0, [fp, #-0x28]
    // 0xc64bd4: LoadField: r1 = r0->field_b
    //     0xc64bd4: ldur            w1, [x0, #0xb]
    // 0xc64bd8: LoadField: r3 = r0->field_f
    //     0xc64bd8: ldur            w3, [x0, #0xf]
    // 0xc64bdc: DecompressPointer r3
    //     0xc64bdc: add             x3, x3, HEAP, lsl #32
    // 0xc64be0: LoadField: r4 = r3->field_b
    //     0xc64be0: ldur            w4, [x3, #0xb]
    // 0xc64be4: r3 = LoadInt32Instr(r1)
    //     0xc64be4: sbfx            x3, x1, #1, #0x1f
    // 0xc64be8: stur            x3, [fp, #-0x48]
    // 0xc64bec: r1 = LoadInt32Instr(r4)
    //     0xc64bec: sbfx            x1, x4, #1, #0x1f
    // 0xc64bf0: cmp             x3, x1
    // 0xc64bf4: b.ne            #0xc64c00
    // 0xc64bf8: mov             x1, x0
    // 0xc64bfc: r0 = _growToNextCapacity()
    //     0xc64bfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc64c00: ldur            x2, [fp, #-0x28]
    // 0xc64c04: ldur            x3, [fp, #-0x48]
    // 0xc64c08: add             x0, x3, #1
    // 0xc64c0c: lsl             x1, x0, #1
    // 0xc64c10: StoreField: r2->field_b = r1
    //     0xc64c10: stur            w1, [x2, #0xb]
    // 0xc64c14: LoadField: r1 = r2->field_f
    //     0xc64c14: ldur            w1, [x2, #0xf]
    // 0xc64c18: DecompressPointer r1
    //     0xc64c18: add             x1, x1, HEAP, lsl #32
    // 0xc64c1c: ldur            x0, [fp, #-0x30]
    // 0xc64c20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc64c20: add             x25, x1, x3, lsl #2
    //     0xc64c24: add             x25, x25, #0xf
    //     0xc64c28: str             w0, [x25]
    //     0xc64c2c: tbz             w0, #0, #0xc64c48
    //     0xc64c30: ldurb           w16, [x1, #-1]
    //     0xc64c34: ldurb           w17, [x0, #-1]
    //     0xc64c38: and             x16, x17, x16, lsr #2
    //     0xc64c3c: tst             x16, HEAP, lsr #32
    //     0xc64c40: b.eq            #0xc64c48
    //     0xc64c44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc64c48: b               #0xc64c50
    // 0xc64c4c: ldur            x2, [fp, #-0x28]
    // 0xc64c50: ldur            x1, [fp, #-8]
    // 0xc64c54: LoadField: r0 = r1->field_b
    //     0xc64c54: ldur            w0, [x1, #0xb]
    // 0xc64c58: DecompressPointer r0
    //     0xc64c58: add             x0, x0, HEAP, lsl #32
    // 0xc64c5c: cmp             w0, NULL
    // 0xc64c60: b.eq            #0xc65538
    // 0xc64c64: LoadField: r3 = r0->field_13
    //     0xc64c64: ldur            w3, [x0, #0x13]
    // 0xc64c68: DecompressPointer r3
    //     0xc64c68: add             x3, x3, HEAP, lsl #32
    // 0xc64c6c: LoadField: r0 = r3->field_7
    //     0xc64c6c: ldur            w0, [x3, #7]
    // 0xc64c70: DecompressPointer r0
    //     0xc64c70: add             x0, x0, HEAP, lsl #32
    // 0xc64c74: r3 = LoadClassIdInstr(r0)
    //     0xc64c74: ldur            x3, [x0, #-1]
    //     0xc64c78: ubfx            x3, x3, #0xc, #0x14
    // 0xc64c7c: r16 = "question"
    //     0xc64c7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xc64c80: ldr             x16, [x16, #0xd58]
    // 0xc64c84: stp             x16, x0, [SP]
    // 0xc64c88: mov             x0, x3
    // 0xc64c8c: mov             lr, x0
    // 0xc64c90: ldr             lr, [x21, lr, lsl #3]
    // 0xc64c94: blr             lr
    // 0xc64c98: tbz             w0, #4, #0xc65240
    // 0xc64c9c: ldur            x0, [fp, #-0x10]
    // 0xc64ca0: cmp             w0, NULL
    // 0xc64ca4: b.eq            #0xc65238
    // 0xc64ca8: LoadField: r3 = r0->field_7
    //     0xc64ca8: ldur            w3, [x0, #7]
    // 0xc64cac: DecompressPointer r3
    //     0xc64cac: add             x3, x3, HEAP, lsl #32
    // 0xc64cb0: stur            x3, [fp, #-0x30]
    // 0xc64cb4: LoadField: r0 = r3->field_b
    //     0xc64cb4: ldur            w0, [x3, #0xb]
    // 0xc64cb8: cbz             w0, #0xc65230
    // 0xc64cbc: r1 = <Widget>
    //     0xc64cbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc64cc0: r2 = 0
    //     0xc64cc0: movz            x2, #0
    // 0xc64cc4: r0 = _GrowableList()
    //     0xc64cc4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc64cc8: mov             x1, x0
    // 0xc64ccc: r2 = Instance_Color
    //     0xc64ccc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc64cd0: ldr             x2, [x2, #0x4e8]
    // 0xc64cd4: stur            x1, [fp, #-0x10]
    // 0xc64cd8: LoadField: d0 = r2->field_f
    //     0xc64cd8: ldur            d0, [x2, #0xf]
    // 0xc64cdc: stur            d0, [fp, #-0x80]
    // 0xc64ce0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc64ce0: ldur            d1, [x2, #0x17]
    // 0xc64ce4: stur            d1, [fp, #-0x78]
    // 0xc64ce8: LoadField: d2 = r2->field_1f
    //     0xc64ce8: ldur            d2, [x2, #0x1f]
    // 0xc64cec: stur            d2, [fp, #-0x68]
    // 0xc64cf0: r5 = 0
    //     0xc64cf0: movz            x5, #0
    // 0xc64cf4: ldur            x4, [fp, #-8]
    // 0xc64cf8: ldur            x3, [fp, #-0x30]
    // 0xc64cfc: stur            x5, [fp, #-0x48]
    // 0xc64d00: CheckStackOverflow
    //     0xc64d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64d04: cmp             SP, x16
    //     0xc64d08: b.ls            #0xc6553c
    // 0xc64d0c: LoadField: r0 = r4->field_b
    //     0xc64d0c: ldur            w0, [x4, #0xb]
    // 0xc64d10: DecompressPointer r0
    //     0xc64d10: add             x0, x0, HEAP, lsl #32
    // 0xc64d14: cmp             w0, NULL
    // 0xc64d18: b.eq            #0xc65544
    // 0xc64d1c: LoadField: r6 = r0->field_13
    //     0xc64d1c: ldur            w6, [x0, #0x13]
    // 0xc64d20: DecompressPointer r6
    //     0xc64d20: add             x6, x6, HEAP, lsl #32
    // 0xc64d24: LoadField: r0 = r6->field_87
    //     0xc64d24: ldur            w0, [x6, #0x87]
    // 0xc64d28: DecompressPointer r0
    //     0xc64d28: add             x0, x0, HEAP, lsl #32
    // 0xc64d2c: r6 = LoadClassIdInstr(r0)
    //     0xc64d2c: ldur            x6, [x0, #-1]
    //     0xc64d30: ubfx            x6, x6, #0xc, #0x14
    // 0xc64d34: str             x0, [SP]
    // 0xc64d38: mov             x0, x6
    // 0xc64d3c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc64d3c: movz            x17, #0xbdf8
    //     0xc64d40: add             lr, x0, x17
    //     0xc64d44: ldr             lr, [x21, lr, lsl #3]
    //     0xc64d48: blr             lr
    // 0xc64d4c: r1 = LoadInt32Instr(r0)
    //     0xc64d4c: sbfx            x1, x0, #1, #0x1f
    // 0xc64d50: ldur            x0, [fp, #-0x48]
    // 0xc64d54: cmp             x0, x1
    // 0xc64d58: b.ge            #0xc65130
    // 0xc64d5c: ldur            x1, [fp, #-8]
    // 0xc64d60: ldur            d0, [fp, #-0x80]
    // 0xc64d64: ldur            d1, [fp, #-0x78]
    // 0xc64d68: ldur            d2, [fp, #-0x68]
    // 0xc64d6c: r0 = Color()
    //     0xc64d6c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc64d70: mov             x1, x0
    // 0xc64d74: r0 = Instance_ColorSpace
    //     0xc64d74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc64d78: ldr             x0, [x0, #0x5b0]
    // 0xc64d7c: stur            x1, [fp, #-0x38]
    // 0xc64d80: StoreField: r1->field_27 = r0
    //     0xc64d80: stur            w0, [x1, #0x27]
    // 0xc64d84: d0 = 0.080000
    //     0xc64d84: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc64d88: ldr             d0, [x17, #0x828]
    // 0xc64d8c: StoreField: r1->field_7 = d0
    //     0xc64d8c: stur            d0, [x1, #7]
    // 0xc64d90: ldur            d1, [fp, #-0x80]
    // 0xc64d94: StoreField: r1->field_f = d1
    //     0xc64d94: stur            d1, [x1, #0xf]
    // 0xc64d98: ldur            d2, [fp, #-0x78]
    // 0xc64d9c: ArrayStore: r1[0] = d2  ; List_8
    //     0xc64d9c: stur            d2, [x1, #0x17]
    // 0xc64da0: ldur            d3, [fp, #-0x68]
    // 0xc64da4: StoreField: r1->field_1f = d3
    //     0xc64da4: stur            d3, [x1, #0x1f]
    // 0xc64da8: r0 = Radius()
    //     0xc64da8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc64dac: d0 = 999.000000
    //     0xc64dac: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc64db0: ldr             d0, [x17, #0x448]
    // 0xc64db4: stur            x0, [fp, #-0x40]
    // 0xc64db8: StoreField: r0->field_7 = d0
    //     0xc64db8: stur            d0, [x0, #7]
    // 0xc64dbc: StoreField: r0->field_f = d0
    //     0xc64dbc: stur            d0, [x0, #0xf]
    // 0xc64dc0: r0 = BorderRadius()
    //     0xc64dc0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc64dc4: mov             x1, x0
    // 0xc64dc8: ldur            x0, [fp, #-0x40]
    // 0xc64dcc: stur            x1, [fp, #-0x50]
    // 0xc64dd0: StoreField: r1->field_7 = r0
    //     0xc64dd0: stur            w0, [x1, #7]
    // 0xc64dd4: StoreField: r1->field_b = r0
    //     0xc64dd4: stur            w0, [x1, #0xb]
    // 0xc64dd8: StoreField: r1->field_f = r0
    //     0xc64dd8: stur            w0, [x1, #0xf]
    // 0xc64ddc: StoreField: r1->field_13 = r0
    //     0xc64ddc: stur            w0, [x1, #0x13]
    // 0xc64de0: ldur            x2, [fp, #-8]
    // 0xc64de4: LoadField: r0 = r2->field_b
    //     0xc64de4: ldur            w0, [x2, #0xb]
    // 0xc64de8: DecompressPointer r0
    //     0xc64de8: add             x0, x0, HEAP, lsl #32
    // 0xc64dec: cmp             w0, NULL
    // 0xc64df0: b.eq            #0xc65548
    // 0xc64df4: LoadField: r3 = r0->field_13
    //     0xc64df4: ldur            w3, [x0, #0x13]
    // 0xc64df8: DecompressPointer r3
    //     0xc64df8: add             x3, x3, HEAP, lsl #32
    // 0xc64dfc: LoadField: r0 = r3->field_7
    //     0xc64dfc: ldur            w0, [x3, #7]
    // 0xc64e00: DecompressPointer r0
    //     0xc64e00: add             x0, x0, HEAP, lsl #32
    // 0xc64e04: r3 = LoadClassIdInstr(r0)
    //     0xc64e04: ldur            x3, [x0, #-1]
    //     0xc64e08: ubfx            x3, x3, #0xc, #0x14
    // 0xc64e0c: r16 = "quiz"
    //     0xc64e0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc64e10: ldr             x16, [x16, #0xd50]
    // 0xc64e14: stp             x16, x0, [SP]
    // 0xc64e18: mov             x0, x3
    // 0xc64e1c: mov             lr, x0
    // 0xc64e20: ldr             lr, [x21, lr, lsl #3]
    // 0xc64e24: blr             lr
    // 0xc64e28: tbnz            w0, #4, #0xc64eb0
    // 0xc64e2c: ldur            x0, [fp, #-8]
    // 0xc64e30: ldur            x1, [fp, #-0x48]
    // 0xc64e34: LoadField: r2 = r0->field_b
    //     0xc64e34: ldur            w2, [x0, #0xb]
    // 0xc64e38: DecompressPointer r2
    //     0xc64e38: add             x2, x2, HEAP, lsl #32
    // 0xc64e3c: cmp             w2, NULL
    // 0xc64e40: b.eq            #0xc6554c
    // 0xc64e44: LoadField: r3 = r2->field_13
    //     0xc64e44: ldur            w3, [x2, #0x13]
    // 0xc64e48: DecompressPointer r3
    //     0xc64e48: add             x3, x3, HEAP, lsl #32
    // 0xc64e4c: LoadField: r2 = r3->field_8b
    //     0xc64e4c: ldur            x2, [x3, #0x8b]
    // 0xc64e50: cmp             x1, x2
    // 0xc64e54: b.ne            #0xc64eb0
    // 0xc64e58: r0 = BorderSide()
    //     0xc64e58: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc64e5c: mov             x1, x0
    // 0xc64e60: r0 = Instance_Color
    //     0xc64e60: add             x0, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xc64e64: ldr             x0, [x0, #0x750]
    // 0xc64e68: stur            x1, [fp, #-0x40]
    // 0xc64e6c: StoreField: r1->field_7 = r0
    //     0xc64e6c: stur            w0, [x1, #7]
    // 0xc64e70: d0 = 1.000000
    //     0xc64e70: fmov            d0, #1.00000000
    // 0xc64e74: StoreField: r1->field_b = d0
    //     0xc64e74: stur            d0, [x1, #0xb]
    // 0xc64e78: r2 = Instance_BorderStyle
    //     0xc64e78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc64e7c: ldr             x2, [x2, #0x650]
    // 0xc64e80: StoreField: r1->field_13 = r2
    //     0xc64e80: stur            w2, [x1, #0x13]
    // 0xc64e84: d1 = -1.000000
    //     0xc64e84: fmov            d1, #-1.00000000
    // 0xc64e88: ArrayStore: r1[0] = d1  ; List_8
    //     0xc64e88: stur            d1, [x1, #0x17]
    // 0xc64e8c: r0 = Border()
    //     0xc64e8c: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc64e90: mov             x1, x0
    // 0xc64e94: ldur            x0, [fp, #-0x40]
    // 0xc64e98: StoreField: r1->field_7 = r0
    //     0xc64e98: stur            w0, [x1, #7]
    // 0xc64e9c: StoreField: r1->field_b = r0
    //     0xc64e9c: stur            w0, [x1, #0xb]
    // 0xc64ea0: StoreField: r1->field_f = r0
    //     0xc64ea0: stur            w0, [x1, #0xf]
    // 0xc64ea4: StoreField: r1->field_13 = r0
    //     0xc64ea4: stur            w0, [x1, #0x13]
    // 0xc64ea8: mov             x5, x1
    // 0xc64eac: b               #0xc64eb4
    // 0xc64eb0: r5 = Null
    //     0xc64eb0: mov             x5, NULL
    // 0xc64eb4: ldur            x0, [fp, #-8]
    // 0xc64eb8: ldur            x4, [fp, #-0x30]
    // 0xc64ebc: ldur            x1, [fp, #-0x48]
    // 0xc64ec0: ldur            x2, [fp, #-0x50]
    // 0xc64ec4: ldur            x3, [fp, #-0x38]
    // 0xc64ec8: stur            x5, [fp, #-0x40]
    // 0xc64ecc: r0 = BoxDecoration()
    //     0xc64ecc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc64ed0: mov             x2, x0
    // 0xc64ed4: ldur            x0, [fp, #-0x38]
    // 0xc64ed8: stur            x2, [fp, #-0x58]
    // 0xc64edc: StoreField: r2->field_7 = r0
    //     0xc64edc: stur            w0, [x2, #7]
    // 0xc64ee0: ldur            x0, [fp, #-0x40]
    // 0xc64ee4: StoreField: r2->field_f = r0
    //     0xc64ee4: stur            w0, [x2, #0xf]
    // 0xc64ee8: ldur            x0, [fp, #-0x50]
    // 0xc64eec: StoreField: r2->field_13 = r0
    //     0xc64eec: stur            w0, [x2, #0x13]
    // 0xc64ef0: r3 = Instance_BoxShape
    //     0xc64ef0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc64ef4: ldr             x3, [x3, #0x648]
    // 0xc64ef8: StoreField: r2->field_23 = r3
    //     0xc64ef8: stur            w3, [x2, #0x23]
    // 0xc64efc: ldur            x4, [fp, #-8]
    // 0xc64f00: LoadField: r0 = r4->field_b
    //     0xc64f00: ldur            w0, [x4, #0xb]
    // 0xc64f04: DecompressPointer r0
    //     0xc64f04: add             x0, x0, HEAP, lsl #32
    // 0xc64f08: cmp             w0, NULL
    // 0xc64f0c: b.eq            #0xc65550
    // 0xc64f10: LoadField: r1 = r0->field_13
    //     0xc64f10: ldur            w1, [x0, #0x13]
    // 0xc64f14: DecompressPointer r1
    //     0xc64f14: add             x1, x1, HEAP, lsl #32
    // 0xc64f18: LoadField: r5 = r1->field_87
    //     0xc64f18: ldur            w5, [x1, #0x87]
    // 0xc64f1c: DecompressPointer r5
    //     0xc64f1c: add             x5, x5, HEAP, lsl #32
    // 0xc64f20: ldur            x6, [fp, #-0x48]
    // 0xc64f24: r0 = BoxInt64Instr(r6)
    //     0xc64f24: sbfiz           x0, x6, #1, #0x1f
    //     0xc64f28: cmp             x6, x0, asr #1
    //     0xc64f2c: b.eq            #0xc64f38
    //     0xc64f30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc64f34: stur            x6, [x0, #7]
    // 0xc64f38: r1 = LoadClassIdInstr(r5)
    //     0xc64f38: ldur            x1, [x5, #-1]
    //     0xc64f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xc64f40: stp             x0, x5, [SP]
    // 0xc64f44: mov             x0, x1
    // 0xc64f48: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc64f48: sub             lr, x0, #0xf6c
    //     0xc64f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc64f50: blr             lr
    // 0xc64f54: r1 = Null
    //     0xc64f54: mov             x1, NULL
    // 0xc64f58: r2 = 6
    //     0xc64f58: movz            x2, #0x6
    // 0xc64f5c: stur            x0, [fp, #-0x38]
    // 0xc64f60: r0 = AllocateArray()
    //     0xc64f60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc64f64: mov             x2, x0
    // 0xc64f68: ldur            x0, [fp, #-0x38]
    // 0xc64f6c: StoreField: r2->field_f = r0
    //     0xc64f6c: stur            w0, [x2, #0xf]
    // 0xc64f70: r16 = ": "
    //     0xc64f70: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0xc64f74: StoreField: r2->field_13 = r16
    //     0xc64f74: stur            w16, [x2, #0x13]
    // 0xc64f78: ldur            x3, [fp, #-0x30]
    // 0xc64f7c: LoadField: r0 = r3->field_b
    //     0xc64f7c: ldur            w0, [x3, #0xb]
    // 0xc64f80: r1 = LoadInt32Instr(r0)
    //     0xc64f80: sbfx            x1, x0, #1, #0x1f
    // 0xc64f84: ldur            x4, [fp, #-0x48]
    // 0xc64f88: cmp             x4, x1
    // 0xc64f8c: b.ge            #0xc64fc8
    // 0xc64f90: mov             x0, x1
    // 0xc64f94: mov             x1, x4
    // 0xc64f98: cmp             x1, x0
    // 0xc64f9c: b.hs            #0xc65554
    // 0xc64fa0: LoadField: r0 = r3->field_f
    //     0xc64fa0: ldur            w0, [x3, #0xf]
    // 0xc64fa4: DecompressPointer r0
    //     0xc64fa4: add             x0, x0, HEAP, lsl #32
    // 0xc64fa8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc64fa8: add             x16, x0, x4, lsl #2
    //     0xc64fac: ldur            w1, [x16, #0xf]
    // 0xc64fb0: DecompressPointer r1
    //     0xc64fb0: add             x1, x1, HEAP, lsl #32
    // 0xc64fb4: r0 = LoadInt32Instr(r1)
    //     0xc64fb4: sbfx            x0, x1, #1, #0x1f
    //     0xc64fb8: tbz             w1, #0, #0xc64fc0
    //     0xc64fbc: ldur            x0, [x1, #7]
    // 0xc64fc0: mov             x7, x0
    // 0xc64fc4: b               #0xc64fcc
    // 0xc64fc8: r7 = 0
    //     0xc64fc8: movz            x7, #0
    // 0xc64fcc: ldur            x6, [fp, #-0x10]
    // 0xc64fd0: ldur            x5, [fp, #-0x58]
    // 0xc64fd4: r0 = BoxInt64Instr(r7)
    //     0xc64fd4: sbfiz           x0, x7, #1, #0x1f
    //     0xc64fd8: cmp             x7, x0, asr #1
    //     0xc64fdc: b.eq            #0xc64fe8
    //     0xc64fe0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc64fe4: stur            x7, [x0, #7]
    // 0xc64fe8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc64fe8: stur            w0, [x2, #0x17]
    // 0xc64fec: str             x2, [SP]
    // 0xc64ff0: r0 = _interpolate()
    //     0xc64ff0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc64ff4: stur            x0, [fp, #-0x38]
    // 0xc64ff8: r16 = Instance_FontWeight
    //     0xc64ff8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc64ffc: ldr             x16, [x16, #0xeb0]
    // 0xc65000: stp             NULL, x16, [SP, #0x10]
    // 0xc65004: stp             NULL, NULL, [SP]
    // 0xc65008: r1 = "MontserratVar"
    //     0xc65008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc6500c: ldr             x1, [x1, #0x500]
    // 0xc65010: r2 = Instance_Color
    //     0xc65010: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc65014: ldr             x2, [x2, #0x4e8]
    // 0xc65018: r3 = Null
    //     0xc65018: mov             x3, NULL
    // 0xc6501c: r5 = Null
    //     0xc6501c: mov             x5, NULL
    // 0xc65020: r6 = 11.500000
    //     0xc65020: add             x6, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc65024: ldr             x6, [x6, #0x588]
    // 0xc65028: r7 = Null
    //     0xc65028: mov             x7, NULL
    // 0xc6502c: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc6502c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc65030: ldr             x4, [x4, #0x508]
    // 0xc65034: r0 = _build()
    //     0xc65034: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc65038: stur            x0, [fp, #-0x40]
    // 0xc6503c: r0 = Text()
    //     0xc6503c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc65040: mov             x1, x0
    // 0xc65044: ldur            x0, [fp, #-0x38]
    // 0xc65048: stur            x1, [fp, #-0x50]
    // 0xc6504c: StoreField: r1->field_b = r0
    //     0xc6504c: stur            w0, [x1, #0xb]
    // 0xc65050: ldur            x0, [fp, #-0x40]
    // 0xc65054: StoreField: r1->field_13 = r0
    //     0xc65054: stur            w0, [x1, #0x13]
    // 0xc65058: r0 = Container()
    //     0xc65058: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc6505c: mov             x2, x0
    // 0xc65060: r0 = Instance_EdgeInsets
    //     0xc65060: add             x0, PP, #0x30, lsl #12  ; [pp+0x30618] Obj!EdgeInsets@c29fa1
    //     0xc65064: ldr             x0, [x0, #0x618]
    // 0xc65068: stur            x2, [fp, #-0x38]
    // 0xc6506c: StoreField: r2->field_13 = r0
    //     0xc6506c: stur            w0, [x2, #0x13]
    // 0xc65070: r3 = true
    //     0xc65070: add             x3, NULL, #0x20  ; true
    // 0xc65074: StoreField: r2->field_1b = r3
    //     0xc65074: stur            w3, [x2, #0x1b]
    // 0xc65078: ldur            x1, [fp, #-0x58]
    // 0xc6507c: StoreField: r2->field_1f = r1
    //     0xc6507c: stur            w1, [x2, #0x1f]
    // 0xc65080: ldur            x1, [fp, #-0x50]
    // 0xc65084: StoreField: r2->field_b = r1
    //     0xc65084: stur            w1, [x2, #0xb]
    // 0xc65088: r4 = Instance_Clip
    //     0xc65088: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6508c: ldr             x4, [x4, #0x428]
    // 0xc65090: StoreField: r2->field_33 = r4
    //     0xc65090: stur            w4, [x2, #0x33]
    // 0xc65094: ldur            x5, [fp, #-0x10]
    // 0xc65098: LoadField: r1 = r5->field_b
    //     0xc65098: ldur            w1, [x5, #0xb]
    // 0xc6509c: LoadField: r6 = r5->field_f
    //     0xc6509c: ldur            w6, [x5, #0xf]
    // 0xc650a0: DecompressPointer r6
    //     0xc650a0: add             x6, x6, HEAP, lsl #32
    // 0xc650a4: LoadField: r7 = r6->field_b
    //     0xc650a4: ldur            w7, [x6, #0xb]
    // 0xc650a8: r6 = LoadInt32Instr(r1)
    //     0xc650a8: sbfx            x6, x1, #1, #0x1f
    // 0xc650ac: stur            x6, [fp, #-0x60]
    // 0xc650b0: r1 = LoadInt32Instr(r7)
    //     0xc650b0: sbfx            x1, x7, #1, #0x1f
    // 0xc650b4: cmp             x6, x1
    // 0xc650b8: b.ne            #0xc650c4
    // 0xc650bc: mov             x1, x5
    // 0xc650c0: r0 = _growToNextCapacity()
    //     0xc650c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc650c4: ldur            x2, [fp, #-0x10]
    // 0xc650c8: ldur            x4, [fp, #-0x48]
    // 0xc650cc: ldur            x3, [fp, #-0x60]
    // 0xc650d0: add             x0, x3, #1
    // 0xc650d4: lsl             x1, x0, #1
    // 0xc650d8: StoreField: r2->field_b = r1
    //     0xc650d8: stur            w1, [x2, #0xb]
    // 0xc650dc: LoadField: r1 = r2->field_f
    //     0xc650dc: ldur            w1, [x2, #0xf]
    // 0xc650e0: DecompressPointer r1
    //     0xc650e0: add             x1, x1, HEAP, lsl #32
    // 0xc650e4: ldur            x0, [fp, #-0x38]
    // 0xc650e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc650e8: add             x25, x1, x3, lsl #2
    //     0xc650ec: add             x25, x25, #0xf
    //     0xc650f0: str             w0, [x25]
    //     0xc650f4: tbz             w0, #0, #0xc65110
    //     0xc650f8: ldurb           w16, [x1, #-1]
    //     0xc650fc: ldurb           w17, [x0, #-1]
    //     0xc65100: and             x16, x17, x16, lsr #2
    //     0xc65104: tst             x16, HEAP, lsr #32
    //     0xc65108: b.eq            #0xc65110
    //     0xc6510c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc65110: add             x5, x4, #1
    // 0xc65114: mov             x1, x2
    // 0xc65118: ldur            d0, [fp, #-0x80]
    // 0xc6511c: ldur            d1, [fp, #-0x78]
    // 0xc65120: ldur            d2, [fp, #-0x68]
    // 0xc65124: r2 = Instance_Color
    //     0xc65124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc65128: ldr             x2, [x2, #0x4e8]
    // 0xc6512c: b               #0xc64cf4
    // 0xc65130: ldur            x1, [fp, #-0x28]
    // 0xc65134: ldur            x2, [fp, #-0x10]
    // 0xc65138: r0 = Wrap()
    //     0xc65138: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc6513c: mov             x1, x0
    // 0xc65140: r0 = Instance_Axis
    //     0xc65140: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc65144: stur            x1, [fp, #-0x30]
    // 0xc65148: StoreField: r1->field_f = r0
    //     0xc65148: stur            w0, [x1, #0xf]
    // 0xc6514c: r0 = Instance_WrapAlignment
    //     0xc6514c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xc65150: ldr             x0, [x0, #0x640]
    // 0xc65154: StoreField: r1->field_13 = r0
    //     0xc65154: stur            w0, [x1, #0x13]
    // 0xc65158: d0 = 6.000000
    //     0xc65158: fmov            d0, #6.00000000
    // 0xc6515c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc6515c: stur            d0, [x1, #0x17]
    // 0xc65160: StoreField: r1->field_1f = r0
    //     0xc65160: stur            w0, [x1, #0x1f]
    // 0xc65164: StoreField: r1->field_23 = d0
    //     0xc65164: stur            d0, [x1, #0x23]
    // 0xc65168: r0 = Instance_WrapCrossAlignment
    //     0xc65168: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xc6516c: ldr             x0, [x0, #0x648]
    // 0xc65170: StoreField: r1->field_2b = r0
    //     0xc65170: stur            w0, [x1, #0x2b]
    // 0xc65174: r0 = Instance_VerticalDirection
    //     0xc65174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc65178: ldr             x0, [x0, #0x420]
    // 0xc6517c: StoreField: r1->field_33 = r0
    //     0xc6517c: stur            w0, [x1, #0x33]
    // 0xc65180: r2 = Instance_Clip
    //     0xc65180: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc65184: ldr             x2, [x2, #0x428]
    // 0xc65188: StoreField: r1->field_37 = r2
    //     0xc65188: stur            w2, [x1, #0x37]
    // 0xc6518c: ldur            x3, [fp, #-0x10]
    // 0xc65190: StoreField: r1->field_b = r3
    //     0xc65190: stur            w3, [x1, #0xb]
    // 0xc65194: r0 = Padding()
    //     0xc65194: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc65198: mov             x2, x0
    // 0xc6519c: r0 = Instance_EdgeInsets
    //     0xc6519c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d00] Obj!EdgeInsets@c273c1
    //     0xc651a0: ldr             x0, [x0, #0xd00]
    // 0xc651a4: stur            x2, [fp, #-0x10]
    // 0xc651a8: StoreField: r2->field_f = r0
    //     0xc651a8: stur            w0, [x2, #0xf]
    // 0xc651ac: ldur            x0, [fp, #-0x30]
    // 0xc651b0: StoreField: r2->field_b = r0
    //     0xc651b0: stur            w0, [x2, #0xb]
    // 0xc651b4: ldur            x0, [fp, #-0x28]
    // 0xc651b8: LoadField: r1 = r0->field_b
    //     0xc651b8: ldur            w1, [x0, #0xb]
    // 0xc651bc: LoadField: r3 = r0->field_f
    //     0xc651bc: ldur            w3, [x0, #0xf]
    // 0xc651c0: DecompressPointer r3
    //     0xc651c0: add             x3, x3, HEAP, lsl #32
    // 0xc651c4: LoadField: r4 = r3->field_b
    //     0xc651c4: ldur            w4, [x3, #0xb]
    // 0xc651c8: r3 = LoadInt32Instr(r1)
    //     0xc651c8: sbfx            x3, x1, #1, #0x1f
    // 0xc651cc: stur            x3, [fp, #-0x48]
    // 0xc651d0: r1 = LoadInt32Instr(r4)
    //     0xc651d0: sbfx            x1, x4, #1, #0x1f
    // 0xc651d4: cmp             x3, x1
    // 0xc651d8: b.ne            #0xc651e4
    // 0xc651dc: mov             x1, x0
    // 0xc651e0: r0 = _growToNextCapacity()
    //     0xc651e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc651e4: ldur            x2, [fp, #-0x28]
    // 0xc651e8: ldur            x3, [fp, #-0x48]
    // 0xc651ec: add             x0, x3, #1
    // 0xc651f0: lsl             x1, x0, #1
    // 0xc651f4: StoreField: r2->field_b = r1
    //     0xc651f4: stur            w1, [x2, #0xb]
    // 0xc651f8: LoadField: r1 = r2->field_f
    //     0xc651f8: ldur            w1, [x2, #0xf]
    // 0xc651fc: DecompressPointer r1
    //     0xc651fc: add             x1, x1, HEAP, lsl #32
    // 0xc65200: ldur            x0, [fp, #-0x10]
    // 0xc65204: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc65204: add             x25, x1, x3, lsl #2
    //     0xc65208: add             x25, x25, #0xf
    //     0xc6520c: str             w0, [x25]
    //     0xc65210: tbz             w0, #0, #0xc6522c
    //     0xc65214: ldurb           w16, [x1, #-1]
    //     0xc65218: ldurb           w17, [x0, #-1]
    //     0xc6521c: and             x16, x17, x16, lsr #2
    //     0xc65220: tst             x16, HEAP, lsr #32
    //     0xc65224: b.eq            #0xc6522c
    //     0xc65228: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6522c: b               #0xc65244
    // 0xc65230: ldur            x2, [fp, #-0x28]
    // 0xc65234: b               #0xc65244
    // 0xc65238: ldur            x2, [fp, #-0x28]
    // 0xc6523c: b               #0xc65244
    // 0xc65240: ldur            x2, [fp, #-0x28]
    // 0xc65244: ldur            x0, [fp, #-8]
    // 0xc65248: LoadField: r1 = r0->field_13
    //     0xc65248: ldur            w1, [x0, #0x13]
    // 0xc6524c: DecompressPointer r1
    //     0xc6524c: add             x1, x1, HEAP, lsl #32
    // 0xc65250: LoadField: r3 = r1->field_b
    //     0xc65250: ldur            w3, [x1, #0xb]
    // 0xc65254: r1 = LoadInt32Instr(r3)
    //     0xc65254: sbfx            x1, x3, #1, #0x1f
    // 0xc65258: cbnz            w3, #0xc65278
    // 0xc6525c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc6525c: ldur            w4, [x0, #0x17]
    // 0xc65260: DecompressPointer r4
    //     0xc65260: add             x4, x4, HEAP, lsl #32
    // 0xc65264: tbnz            w4, #4, #0xc65278
    // 0xc65268: mov             x0, x2
    // 0xc6526c: r2 = Instance_Center
    //     0xc6526c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b5a0] Obj!Center@c57f01
    //     0xc65270: ldr             x2, [x2, #0x5a0]
    // 0xc65274: b               #0xc65388
    // 0xc65278: cbnz            w3, #0xc65304
    // 0xc6527c: LoadField: r1 = r0->field_1f
    //     0xc6527c: ldur            w1, [x0, #0x1f]
    // 0xc65280: DecompressPointer r1
    //     0xc65280: add             x1, x1, HEAP, lsl #32
    // 0xc65284: cmp             w1, NULL
    // 0xc65288: b.ne            #0xc65298
    // 0xc6528c: r0 = "Belum ada jawaban."
    //     0xc6528c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e8f0] "Belum ada jawaban."
    //     0xc65290: ldr             x0, [x0, #0x8f0]
    // 0xc65294: b               #0xc6529c
    // 0xc65298: mov             x0, x1
    // 0xc6529c: stur            x0, [fp, #-0x10]
    // 0xc652a0: r16 = 12.500000
    //     0xc652a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc652a4: ldr             x16, [x16, #0x3c0]
    // 0xc652a8: r30 = Instance_Color
    //     0xc652a8: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc652ac: ldr             lr, [lr, #0xaa0]
    // 0xc652b0: stp             lr, x16, [SP]
    // 0xc652b4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc652b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc652b8: ldr             x4, [x4, #0x3c8]
    // 0xc652bc: r0 = montserrat()
    //     0xc652bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc652c0: stur            x0, [fp, #-0x30]
    // 0xc652c4: r0 = Text()
    //     0xc652c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc652c8: mov             x1, x0
    // 0xc652cc: ldur            x0, [fp, #-0x10]
    // 0xc652d0: stur            x1, [fp, #-0x38]
    // 0xc652d4: StoreField: r1->field_b = r0
    //     0xc652d4: stur            w0, [x1, #0xb]
    // 0xc652d8: ldur            x0, [fp, #-0x30]
    // 0xc652dc: StoreField: r1->field_13 = r0
    //     0xc652dc: stur            w0, [x1, #0x13]
    // 0xc652e0: r0 = Center()
    //     0xc652e0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc652e4: mov             x1, x0
    // 0xc652e8: r0 = Instance_Alignment
    //     0xc652e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc652ec: ldr             x0, [x0, #0x460]
    // 0xc652f0: StoreField: r1->field_f = r0
    //     0xc652f0: stur            w0, [x1, #0xf]
    // 0xc652f4: ldur            x0, [fp, #-0x38]
    // 0xc652f8: StoreField: r1->field_b = r0
    //     0xc652f8: stur            w0, [x1, #0xb]
    // 0xc652fc: mov             x0, x1
    // 0xc65300: b               #0xc65380
    // 0xc65304: LoadField: r2 = r0->field_1b
    //     0xc65304: ldur            w2, [x0, #0x1b]
    // 0xc65308: DecompressPointer r2
    //     0xc65308: add             x2, x2, HEAP, lsl #32
    // 0xc6530c: tst             x2, #0x10
    // 0xc65310: cset            x0, eq
    // 0xc65314: lsl             x0, x0, #1
    // 0xc65318: r2 = LoadInt32Instr(r0)
    //     0xc65318: sbfx            x2, x0, #1, #0x1f
    // 0xc6531c: add             x3, x1, x2
    // 0xc65320: stur            x3, [fp, #-0x48]
    // 0xc65324: r1 = Function '<anonymous closure>':.
    //     0xc65324: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8f8] AnonymousClosure: (0xc65f88), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::build (0xc64a4c)
    //     0xc65328: ldr             x1, [x1, #0x8f8]
    // 0xc6532c: r2 = Null
    //     0xc6532c: mov             x2, NULL
    // 0xc65330: r0 = AllocateClosure()
    //     0xc65330: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc65334: ldur            x2, [fp, #-0x18]
    // 0xc65338: r1 = Function '<anonymous closure>':.
    //     0xc65338: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e900] AnonymousClosure: (0xc65620), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::build (0xc64a4c)
    //     0xc6533c: ldr             x1, [x1, #0x900]
    // 0xc65340: stur            x0, [fp, #-8]
    // 0xc65344: r0 = AllocateClosure()
    //     0xc65344: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc65348: stur            x0, [fp, #-0x10]
    // 0xc6534c: r0 = ListView()
    //     0xc6534c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc65350: stur            x0, [fp, #-0x18]
    // 0xc65354: r16 = Instance_EdgeInsets
    //     0xc65354: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e908] Obj!EdgeInsets@c29f71
    //     0xc65358: ldr             x16, [x16, #0x908]
    // 0xc6535c: str             x16, [SP]
    // 0xc65360: mov             x1, x0
    // 0xc65364: ldur            x2, [fp, #-0x10]
    // 0xc65368: ldur            x3, [fp, #-0x48]
    // 0xc6536c: ldur            x5, [fp, #-8]
    // 0xc65370: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xc65370: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xc65374: ldr             x4, [x4, #0x6f8]
    // 0xc65378: r0 = ListView.separated()
    //     0xc65378: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc6537c: ldur            x0, [fp, #-0x18]
    // 0xc65380: mov             x2, x0
    // 0xc65384: ldur            x0, [fp, #-0x28]
    // 0xc65388: stur            x2, [fp, #-8]
    // 0xc6538c: r1 = <FlexParentData>
    //     0xc6538c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc65390: ldr             x1, [x1, #0x258]
    // 0xc65394: r0 = Expanded()
    //     0xc65394: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc65398: mov             x2, x0
    // 0xc6539c: r0 = 1
    //     0xc6539c: movz            x0, #0x1
    // 0xc653a0: stur            x2, [fp, #-0x10]
    // 0xc653a4: StoreField: r2->field_13 = r0
    //     0xc653a4: stur            x0, [x2, #0x13]
    // 0xc653a8: r0 = Instance_FlexFit
    //     0xc653a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc653ac: ldr             x0, [x0, #0x260]
    // 0xc653b0: StoreField: r2->field_1b = r0
    //     0xc653b0: stur            w0, [x2, #0x1b]
    // 0xc653b4: ldur            x0, [fp, #-8]
    // 0xc653b8: StoreField: r2->field_b = r0
    //     0xc653b8: stur            w0, [x2, #0xb]
    // 0xc653bc: ldur            x0, [fp, #-0x28]
    // 0xc653c0: LoadField: r1 = r0->field_b
    //     0xc653c0: ldur            w1, [x0, #0xb]
    // 0xc653c4: LoadField: r3 = r0->field_f
    //     0xc653c4: ldur            w3, [x0, #0xf]
    // 0xc653c8: DecompressPointer r3
    //     0xc653c8: add             x3, x3, HEAP, lsl #32
    // 0xc653cc: LoadField: r4 = r3->field_b
    //     0xc653cc: ldur            w4, [x3, #0xb]
    // 0xc653d0: r3 = LoadInt32Instr(r1)
    //     0xc653d0: sbfx            x3, x1, #1, #0x1f
    // 0xc653d4: stur            x3, [fp, #-0x48]
    // 0xc653d8: r1 = LoadInt32Instr(r4)
    //     0xc653d8: sbfx            x1, x4, #1, #0x1f
    // 0xc653dc: cmp             x3, x1
    // 0xc653e0: b.ne            #0xc653ec
    // 0xc653e4: mov             x1, x0
    // 0xc653e8: r0 = _growToNextCapacity()
    //     0xc653e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc653ec: ldur            x4, [fp, #-0x20]
    // 0xc653f0: ldur            d0, [fp, #-0x70]
    // 0xc653f4: ldur            x2, [fp, #-0x28]
    // 0xc653f8: ldur            x3, [fp, #-0x48]
    // 0xc653fc: add             x0, x3, #1
    // 0xc65400: lsl             x1, x0, #1
    // 0xc65404: StoreField: r2->field_b = r1
    //     0xc65404: stur            w1, [x2, #0xb]
    // 0xc65408: LoadField: r1 = r2->field_f
    //     0xc65408: ldur            w1, [x2, #0xf]
    // 0xc6540c: DecompressPointer r1
    //     0xc6540c: add             x1, x1, HEAP, lsl #32
    // 0xc65410: ldur            x0, [fp, #-0x10]
    // 0xc65414: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc65414: add             x25, x1, x3, lsl #2
    //     0xc65418: add             x25, x25, #0xf
    //     0xc6541c: str             w0, [x25]
    //     0xc65420: tbz             w0, #0, #0xc6543c
    //     0xc65424: ldurb           w16, [x1, #-1]
    //     0xc65428: ldurb           w17, [x0, #-1]
    //     0xc6542c: and             x16, x17, x16, lsr #2
    //     0xc65430: tst             x16, HEAP, lsr #32
    //     0xc65434: b.eq            #0xc6543c
    //     0xc65438: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6543c: r0 = Column()
    //     0xc6543c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc65440: mov             x1, x0
    // 0xc65444: r0 = Instance_Axis
    //     0xc65444: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc65448: stur            x1, [fp, #-0x10]
    // 0xc6544c: StoreField: r1->field_f = r0
    //     0xc6544c: stur            w0, [x1, #0xf]
    // 0xc65450: r0 = Instance_MainAxisAlignment
    //     0xc65450: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc65454: ldr             x0, [x0, #0x408]
    // 0xc65458: StoreField: r1->field_13 = r0
    //     0xc65458: stur            w0, [x1, #0x13]
    // 0xc6545c: r0 = Instance_MainAxisSize
    //     0xc6545c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc65460: ldr             x0, [x0, #0x2a8]
    // 0xc65464: ArrayStore: r1[0] = r0  ; List_4
    //     0xc65464: stur            w0, [x1, #0x17]
    // 0xc65468: r0 = Instance_CrossAxisAlignment
    //     0xc65468: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc6546c: ldr             x0, [x0, #0x788]
    // 0xc65470: StoreField: r1->field_1b = r0
    //     0xc65470: stur            w0, [x1, #0x1b]
    // 0xc65474: r0 = Instance_VerticalDirection
    //     0xc65474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc65478: ldr             x0, [x0, #0x420]
    // 0xc6547c: StoreField: r1->field_23 = r0
    //     0xc6547c: stur            w0, [x1, #0x23]
    // 0xc65480: r0 = Instance_Clip
    //     0xc65480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc65484: ldr             x0, [x0, #0x428]
    // 0xc65488: StoreField: r1->field_2b = r0
    //     0xc65488: stur            w0, [x1, #0x2b]
    // 0xc6548c: StoreField: r1->field_2f = rZR
    //     0xc6548c: stur            xzr, [x1, #0x2f]
    // 0xc65490: ldur            x0, [fp, #-0x28]
    // 0xc65494: StoreField: r1->field_b = r0
    //     0xc65494: stur            w0, [x1, #0xb]
    // 0xc65498: ldur            d0, [fp, #-0x70]
    // 0xc6549c: r0 = inline_Allocate_Double()
    //     0xc6549c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc654a0: add             x0, x0, #0x10
    //     0xc654a4: cmp             x2, x0
    //     0xc654a8: b.ls            #0xc65558
    //     0xc654ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc654b0: sub             x0, x0, #0xf
    //     0xc654b4: movz            x2, #0xe15c
    //     0xc654b8: movk            x2, #0x3, lsl #16
    //     0xc654bc: stur            x2, [x0, #-1]
    // 0xc654c0: dmb             ishst
    // 0xc654c4: StoreField: r0->field_7 = d0
    //     0xc654c4: stur            d0, [x0, #7]
    // 0xc654c8: stur            x0, [fp, #-8]
    // 0xc654cc: r0 = SizedBox()
    //     0xc654cc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc654d0: mov             x1, x0
    // 0xc654d4: ldur            x0, [fp, #-8]
    // 0xc654d8: stur            x1, [fp, #-0x18]
    // 0xc654dc: StoreField: r1->field_13 = r0
    //     0xc654dc: stur            w0, [x1, #0x13]
    // 0xc654e0: ldur            x0, [fp, #-0x10]
    // 0xc654e4: StoreField: r1->field_b = r0
    //     0xc654e4: stur            w0, [x1, #0xb]
    // 0xc654e8: r0 = PopupSheetFrame()
    //     0xc654e8: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc654ec: ldur            x1, [fp, #-0x18]
    // 0xc654f0: StoreField: r0->field_1f = r1
    //     0xc654f0: stur            w1, [x0, #0x1f]
    // 0xc654f4: ldur            x1, [fp, #-0x20]
    // 0xc654f8: StoreField: r0->field_b = r1
    //     0xc654f8: stur            w1, [x0, #0xb]
    // 0xc654fc: r1 = Instance_IconData
    //     0xc654fc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e910] Obj!IconData@c213c1
    //     0xc65500: ldr             x1, [x1, #0x910]
    // 0xc65504: StoreField: r0->field_13 = r1
    //     0xc65504: stur            w1, [x0, #0x13]
    // 0xc65508: r1 = true
    //     0xc65508: add             x1, NULL, #0x20  ; true
    // 0xc6550c: StoreField: r0->field_27 = r1
    //     0xc6550c: stur            w1, [x0, #0x27]
    // 0xc65510: r1 = false
    //     0xc65510: add             x1, NULL, #0x30  ; false
    // 0xc65514: StoreField: r0->field_2b = r1
    //     0xc65514: stur            w1, [x0, #0x2b]
    // 0xc65518: LeaveFrame
    //     0xc65518: mov             SP, fp
    //     0xc6551c: ldp             fp, lr, [SP], #0x10
    // 0xc65520: ret
    //     0xc65520: ret             
    // 0xc65524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65528: b               #0xc64a74
    // 0xc6552c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc6552c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc65530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65530: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65534: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65538: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6553c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc6553c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc65540: b               #0xc64d0c
    // 0xc65544: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc65544: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc65548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65548: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6554c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6554c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65550: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc65554: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc65558: SaveReg d0
    //     0xc65558: str             q0, [SP, #-0x10]!
    // 0xc6555c: SaveReg r1
    //     0xc6555c: str             x1, [SP, #-8]!
    // 0xc65560: r0 = AllocateDouble()
    //     0xc65560: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc65564: RestoreReg r1
    //     0xc65564: ldr             x1, [SP], #8
    // 0xc65568: RestoreReg d0
    //     0xc65568: ldr             q0, [SP], #0x10
    // 0xc6556c: b               #0xc654c4
  }
  get _ _title(/* No info */) {
    // ** addr: 0xc65570, size: 0xb0
    // 0xc65570: EnterFrame
    //     0xc65570: stp             fp, lr, [SP, #-0x10]!
    //     0xc65574: mov             fp, SP
    // 0xc65578: AllocStack(0x18)
    //     0xc65578: sub             SP, SP, #0x18
    // 0xc6557c: CheckStackOverflow
    //     0xc6557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65580: cmp             SP, x16
    //     0xc65584: b.ls            #0xc65614
    // 0xc65588: LoadField: r0 = r1->field_b
    //     0xc65588: ldur            w0, [x1, #0xb]
    // 0xc6558c: DecompressPointer r0
    //     0xc6558c: add             x0, x0, HEAP, lsl #32
    // 0xc65590: cmp             w0, NULL
    // 0xc65594: b.eq            #0xc6561c
    // 0xc65598: LoadField: r1 = r0->field_13
    //     0xc65598: ldur            w1, [x0, #0x13]
    // 0xc6559c: DecompressPointer r1
    //     0xc6559c: add             x1, x1, HEAP, lsl #32
    // 0xc655a0: LoadField: r0 = r1->field_7
    //     0xc655a0: ldur            w0, [x1, #7]
    // 0xc655a4: DecompressPointer r0
    //     0xc655a4: add             x0, x0, HEAP, lsl #32
    // 0xc655a8: stur            x0, [fp, #-8]
    // 0xc655ac: r16 = "poll"
    //     0xc655ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xc655b0: ldr             x16, [x16, #0xd48]
    // 0xc655b4: stp             x0, x16, [SP]
    // 0xc655b8: r0 = ==()
    //     0xc655b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc655bc: tbnz            w0, #4, #0xc655d4
    // 0xc655c0: r0 = "Hasil polling"
    //     0xc655c0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] "Hasil polling"
    //     0xc655c4: ldr             x0, [x0, #0x9b0]
    // 0xc655c8: LeaveFrame
    //     0xc655c8: mov             SP, fp
    //     0xc655cc: ldp             fp, lr, [SP], #0x10
    // 0xc655d0: ret
    //     0xc655d0: ret             
    // 0xc655d4: r16 = "quiz"
    //     0xc655d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc655d8: ldr             x16, [x16, #0xd50]
    // 0xc655dc: ldur            lr, [fp, #-8]
    // 0xc655e0: stp             lr, x16, [SP]
    // 0xc655e4: r0 = ==()
    //     0xc655e4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc655e8: tbnz            w0, #4, #0xc65600
    // 0xc655ec: r0 = "Hasil kuis"
    //     0xc655ec: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e9b8] "Hasil kuis"
    //     0xc655f0: ldr             x0, [x0, #0x9b8]
    // 0xc655f4: LeaveFrame
    //     0xc655f4: mov             SP, fp
    //     0xc655f8: ldp             fp, lr, [SP], #0x10
    // 0xc655fc: ret
    //     0xc655fc: ret             
    // 0xc65600: r0 = "Jawaban pertanyaan"
    //     0xc65600: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] "Jawaban pertanyaan"
    //     0xc65604: ldr             x0, [x0, #0x9c0]
    // 0xc65608: LeaveFrame
    //     0xc65608: mov             SP, fp
    //     0xc6560c: ldp             fp, lr, [SP], #0x10
    // 0xc65610: ret
    //     0xc65610: ret             
    // 0xc65614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65614: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65618: b               #0xc65588
    // 0xc6561c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6561c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc65620, size: 0x4d8
    // 0xc65620: EnterFrame
    //     0xc65620: stp             fp, lr, [SP, #-0x10]!
    //     0xc65624: mov             fp, SP
    // 0xc65628: AllocStack(0x50)
    //     0xc65628: sub             SP, SP, #0x50
    // 0xc6562c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6562c: ldr             x0, [fp, #0x20]
    //     0xc65630: ldur            w2, [x0, #0x17]
    //     0xc65634: add             x2, x2, HEAP, lsl #32
    //     0xc65638: stur            x2, [fp, #-0x20]
    // 0xc6563c: CheckStackOverflow
    //     0xc6563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65640: cmp             SP, x16
    //     0xc65644: b.ls            #0xc65aec
    // 0xc65648: LoadField: r0 = r2->field_f
    //     0xc65648: ldur            w0, [x2, #0xf]
    // 0xc6564c: DecompressPointer r0
    //     0xc6564c: add             x0, x0, HEAP, lsl #32
    // 0xc65650: LoadField: r3 = r0->field_13
    //     0xc65650: ldur            w3, [x0, #0x13]
    // 0xc65654: DecompressPointer r3
    //     0xc65654: add             x3, x3, HEAP, lsl #32
    // 0xc65658: LoadField: r1 = r3->field_b
    //     0xc65658: ldur            w1, [x3, #0xb]
    // 0xc6565c: ldr             x4, [fp, #0x10]
    // 0xc65660: r5 = LoadInt32Instr(r4)
    //     0xc65660: sbfx            x5, x4, #1, #0x1f
    //     0xc65664: tbz             w4, #0, #0xc6566c
    //     0xc65668: ldur            x5, [x4, #7]
    // 0xc6566c: r4 = LoadInt32Instr(r1)
    //     0xc6566c: sbfx            x4, x1, #1, #0x1f
    // 0xc65670: cmp             x5, x4
    // 0xc65674: b.lt            #0xc65740
    // 0xc65678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc65678: ldur            w1, [x0, #0x17]
    // 0xc6567c: DecompressPointer r1
    //     0xc6567c: add             x1, x1, HEAP, lsl #32
    // 0xc65680: tbnz            w1, #4, #0xc6568c
    // 0xc65684: r0 = Null
    //     0xc65684: mov             x0, NULL
    // 0xc65688: b               #0xc6569c
    // 0xc6568c: mov             x2, x0
    // 0xc65690: r1 = Function '_load@1062279884':.
    //     0xc65690: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e918] AnonymousClosure: (0x9d65c0), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load (0x9d6338)
    //     0xc65694: ldr             x1, [x1, #0x918]
    // 0xc65698: r0 = AllocateClosure()
    //     0xc65698: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6569c: stur            x0, [fp, #-8]
    // 0xc656a0: r16 = Instance_Color
    //     0xc656a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc656a4: ldr             x16, [x16, #0x5f0]
    // 0xc656a8: r30 = Instance_FontWeight
    //     0xc656a8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc656ac: ldr             lr, [lr, #0xeb0]
    // 0xc656b0: stp             lr, x16, [SP]
    // 0xc656b4: r4 = const [0, 0x2, 0x2, 0, color, 0, fontWeight, 0x1, null]
    //     0xc656b4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d228] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontWeight", 0x1, Null]
    //     0xc656b8: ldr             x4, [x4, #0x228]
    // 0xc656bc: r0 = montserrat()
    //     0xc656bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc656c0: stur            x0, [fp, #-0x10]
    // 0xc656c4: r0 = Text()
    //     0xc656c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc656c8: mov             x1, x0
    // 0xc656cc: r0 = "Muat lagi"
    //     0xc656cc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de78] "Muat lagi"
    //     0xc656d0: ldr             x0, [x0, #0xe78]
    // 0xc656d4: stur            x1, [fp, #-0x18]
    // 0xc656d8: StoreField: r1->field_b = r0
    //     0xc656d8: stur            w0, [x1, #0xb]
    // 0xc656dc: ldur            x0, [fp, #-0x10]
    // 0xc656e0: StoreField: r1->field_13 = r0
    //     0xc656e0: stur            w0, [x1, #0x13]
    // 0xc656e4: r0 = TextButton()
    //     0xc656e4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc656e8: mov             x1, x0
    // 0xc656ec: r0 = false
    //     0xc656ec: add             x0, NULL, #0x30  ; false
    // 0xc656f0: stur            x1, [fp, #-0x10]
    // 0xc656f4: StoreField: r1->field_3b = r0
    //     0xc656f4: stur            w0, [x1, #0x3b]
    // 0xc656f8: ldur            x2, [fp, #-8]
    // 0xc656fc: StoreField: r1->field_b = r2
    //     0xc656fc: stur            w2, [x1, #0xb]
    // 0xc65700: StoreField: r1->field_27 = r0
    //     0xc65700: stur            w0, [x1, #0x27]
    // 0xc65704: r0 = true
    //     0xc65704: add             x0, NULL, #0x20  ; true
    // 0xc65708: StoreField: r1->field_2f = r0
    //     0xc65708: stur            w0, [x1, #0x2f]
    // 0xc6570c: ldur            x0, [fp, #-0x18]
    // 0xc65710: StoreField: r1->field_37 = r0
    //     0xc65710: stur            w0, [x1, #0x37]
    // 0xc65714: r0 = Center()
    //     0xc65714: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc65718: mov             x1, x0
    // 0xc6571c: r0 = Instance_Alignment
    //     0xc6571c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc65720: ldr             x0, [x0, #0x460]
    // 0xc65724: StoreField: r1->field_f = r0
    //     0xc65724: stur            w0, [x1, #0xf]
    // 0xc65728: ldur            x0, [fp, #-0x10]
    // 0xc6572c: StoreField: r1->field_b = r0
    //     0xc6572c: stur            w0, [x1, #0xb]
    // 0xc65730: mov             x0, x1
    // 0xc65734: LeaveFrame
    //     0xc65734: mov             SP, fp
    //     0xc65738: ldp             fp, lr, [SP], #0x10
    // 0xc6573c: ret
    //     0xc6573c: ret             
    // 0xc65740: mov             x0, x4
    // 0xc65744: mov             x1, x5
    // 0xc65748: cmp             x1, x0
    // 0xc6574c: b.hs            #0xc65af4
    // 0xc65750: LoadField: r0 = r3->field_f
    //     0xc65750: ldur            w0, [x3, #0xf]
    // 0xc65754: DecompressPointer r0
    //     0xc65754: add             x0, x0, HEAP, lsl #32
    // 0xc65758: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xc65758: add             x16, x0, x5, lsl #2
    //     0xc6575c: ldur            w1, [x16, #0xf]
    // 0xc65760: DecompressPointer r1
    //     0xc65760: add             x1, x1, HEAP, lsl #32
    // 0xc65764: stur            x1, [fp, #-0x18]
    // 0xc65768: LoadField: r0 = r1->field_7
    //     0xc65768: ldur            w0, [x1, #7]
    // 0xc6576c: DecompressPointer r0
    //     0xc6576c: add             x0, x0, HEAP, lsl #32
    // 0xc65770: stur            x0, [fp, #-0x10]
    // 0xc65774: LoadField: r3 = r0->field_13
    //     0xc65774: ldur            w3, [x0, #0x13]
    // 0xc65778: DecompressPointer r3
    //     0xc65778: add             x3, x3, HEAP, lsl #32
    // 0xc6577c: stur            x3, [fp, #-8]
    // 0xc65780: r0 = TimelineAvatar()
    //     0xc65780: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc65784: mov             x1, x0
    // 0xc65788: ldur            x0, [fp, #-8]
    // 0xc6578c: stur            x1, [fp, #-0x28]
    // 0xc65790: StoreField: r1->field_b = r0
    //     0xc65790: stur            w0, [x1, #0xb]
    // 0xc65794: r0 = ""
    //     0xc65794: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc65798: StoreField: r1->field_f = r0
    //     0xc65798: stur            w0, [x1, #0xf]
    // 0xc6579c: d0 = 36.000000
    //     0xc6579c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xc657a0: ldr             d0, [x17, #0xac0]
    // 0xc657a4: StoreField: r1->field_13 = d0
    //     0xc657a4: stur            d0, [x1, #0x13]
    // 0xc657a8: ldur            x0, [fp, #-0x10]
    // 0xc657ac: LoadField: r2 = r0->field_f
    //     0xc657ac: ldur            w2, [x0, #0xf]
    // 0xc657b0: DecompressPointer r2
    //     0xc657b0: add             x2, x2, HEAP, lsl #32
    // 0xc657b4: stur            x2, [fp, #-8]
    // 0xc657b8: r16 = 13.000000
    //     0xc657b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc657bc: ldr             x16, [x16, #0x3a0]
    // 0xc657c0: r30 = Instance_Color
    //     0xc657c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc657c4: ldr             lr, [lr, #0x4e8]
    // 0xc657c8: stp             lr, x16, [SP, #8]
    // 0xc657cc: r16 = Instance_FontWeight
    //     0xc657cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc657d0: ldr             x16, [x16, #0x5b8]
    // 0xc657d4: str             x16, [SP]
    // 0xc657d8: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc657d8: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc657dc: ldr             x4, [x4, #0x7c8]
    // 0xc657e0: r0 = montserrat()
    //     0xc657e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc657e4: stur            x0, [fp, #-0x10]
    // 0xc657e8: r0 = Text()
    //     0xc657e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc657ec: mov             x2, x0
    // 0xc657f0: ldur            x0, [fp, #-8]
    // 0xc657f4: stur            x2, [fp, #-0x30]
    // 0xc657f8: StoreField: r2->field_b = r0
    //     0xc657f8: stur            w0, [x2, #0xb]
    // 0xc657fc: ldur            x0, [fp, #-0x10]
    // 0xc65800: StoreField: r2->field_13 = r0
    //     0xc65800: stur            w0, [x2, #0x13]
    // 0xc65804: r0 = Instance_TextOverflow
    //     0xc65804: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc65808: ldr             x0, [x0, #0x468]
    // 0xc6580c: StoreField: r2->field_2b = r0
    //     0xc6580c: stur            w0, [x2, #0x2b]
    // 0xc65810: r0 = 2
    //     0xc65810: movz            x0, #0x2
    // 0xc65814: StoreField: r2->field_37 = r0
    //     0xc65814: stur            w0, [x2, #0x37]
    // 0xc65818: r1 = <FlexParentData>
    //     0xc65818: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc6581c: ldr             x1, [x1, #0x258]
    // 0xc65820: r0 = Flexible()
    //     0xc65820: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc65824: mov             x2, x0
    // 0xc65828: r0 = 1
    //     0xc65828: movz            x0, #0x1
    // 0xc6582c: stur            x2, [fp, #-8]
    // 0xc65830: StoreField: r2->field_13 = r0
    //     0xc65830: stur            x0, [x2, #0x13]
    // 0xc65834: r1 = Instance_FlexFit
    //     0xc65834: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc65838: ldr             x1, [x1, #0x730]
    // 0xc6583c: StoreField: r2->field_1b = r1
    //     0xc6583c: stur            w1, [x2, #0x1b]
    // 0xc65840: ldur            x1, [fp, #-0x30]
    // 0xc65844: StoreField: r2->field_b = r1
    //     0xc65844: stur            w1, [x2, #0xb]
    // 0xc65848: ldur            x3, [fp, #-0x18]
    // 0xc6584c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc6584c: ldur            x1, [x3, #0x17]
    // 0xc65850: r0 = ago()
    //     0xc65850: bl              #0xa430b8  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::ago
    // 0xc65854: stur            x0, [fp, #-0x10]
    // 0xc65858: r16 = 11.000000
    //     0xc65858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc6585c: ldr             x16, [x16, #0x370]
    // 0xc65860: r30 = Instance_Color
    //     0xc65860: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc65864: ldr             lr, [lr, #0xad0]
    // 0xc65868: stp             lr, x16, [SP]
    // 0xc6586c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc6586c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc65870: ldr             x4, [x4, #0x3c8]
    // 0xc65874: r0 = montserrat()
    //     0xc65874: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc65878: stur            x0, [fp, #-0x30]
    // 0xc6587c: r0 = Text()
    //     0xc6587c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc65880: mov             x3, x0
    // 0xc65884: ldur            x0, [fp, #-0x10]
    // 0xc65888: stur            x3, [fp, #-0x38]
    // 0xc6588c: StoreField: r3->field_b = r0
    //     0xc6588c: stur            w0, [x3, #0xb]
    // 0xc65890: ldur            x0, [fp, #-0x30]
    // 0xc65894: StoreField: r3->field_13 = r0
    //     0xc65894: stur            w0, [x3, #0x13]
    // 0xc65898: r1 = Null
    //     0xc65898: mov             x1, NULL
    // 0xc6589c: r2 = 6
    //     0xc6589c: movz            x2, #0x6
    // 0xc658a0: r0 = AllocateArray()
    //     0xc658a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc658a4: mov             x2, x0
    // 0xc658a8: ldur            x0, [fp, #-8]
    // 0xc658ac: stur            x2, [fp, #-0x10]
    // 0xc658b0: StoreField: r2->field_f = r0
    //     0xc658b0: stur            w0, [x2, #0xf]
    // 0xc658b4: r16 = Instance_SizedBox
    //     0xc658b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc658b8: ldr             x16, [x16, #0x518]
    // 0xc658bc: StoreField: r2->field_13 = r16
    //     0xc658bc: stur            w16, [x2, #0x13]
    // 0xc658c0: ldur            x0, [fp, #-0x38]
    // 0xc658c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc658c4: stur            w0, [x2, #0x17]
    // 0xc658c8: r1 = <Widget>
    //     0xc658c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc658cc: r0 = AllocateGrowableArray()
    //     0xc658cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc658d0: mov             x1, x0
    // 0xc658d4: ldur            x0, [fp, #-0x10]
    // 0xc658d8: stur            x1, [fp, #-8]
    // 0xc658dc: StoreField: r1->field_f = r0
    //     0xc658dc: stur            w0, [x1, #0xf]
    // 0xc658e0: r2 = 6
    //     0xc658e0: movz            x2, #0x6
    // 0xc658e4: StoreField: r1->field_b = r2
    //     0xc658e4: stur            w2, [x1, #0xb]
    // 0xc658e8: r0 = Row()
    //     0xc658e8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc658ec: mov             x3, x0
    // 0xc658f0: r0 = Instance_Axis
    //     0xc658f0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc658f4: stur            x3, [fp, #-0x10]
    // 0xc658f8: StoreField: r3->field_f = r0
    //     0xc658f8: stur            w0, [x3, #0xf]
    // 0xc658fc: r4 = Instance_MainAxisAlignment
    //     0xc658fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc65900: ldr             x4, [x4, #0x408]
    // 0xc65904: StoreField: r3->field_13 = r4
    //     0xc65904: stur            w4, [x3, #0x13]
    // 0xc65908: r5 = Instance_MainAxisSize
    //     0xc65908: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6590c: ldr             x5, [x5, #0x2a8]
    // 0xc65910: ArrayStore: r3[0] = r5  ; List_4
    //     0xc65910: stur            w5, [x3, #0x17]
    // 0xc65914: r1 = Instance_CrossAxisAlignment
    //     0xc65914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc65918: ldr             x1, [x1, #0x418]
    // 0xc6591c: StoreField: r3->field_1b = r1
    //     0xc6591c: stur            w1, [x3, #0x1b]
    // 0xc65920: r6 = Instance_VerticalDirection
    //     0xc65920: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc65924: ldr             x6, [x6, #0x420]
    // 0xc65928: StoreField: r3->field_23 = r6
    //     0xc65928: stur            w6, [x3, #0x23]
    // 0xc6592c: r7 = Instance_Clip
    //     0xc6592c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc65930: ldr             x7, [x7, #0x428]
    // 0xc65934: StoreField: r3->field_2b = r7
    //     0xc65934: stur            w7, [x3, #0x2b]
    // 0xc65938: StoreField: r3->field_2f = rZR
    //     0xc65938: stur            xzr, [x3, #0x2f]
    // 0xc6593c: ldur            x1, [fp, #-8]
    // 0xc65940: StoreField: r3->field_b = r1
    //     0xc65940: stur            w1, [x3, #0xb]
    // 0xc65944: ldur            x1, [fp, #-0x20]
    // 0xc65948: LoadField: r2 = r1->field_f
    //     0xc65948: ldur            w2, [x1, #0xf]
    // 0xc6594c: DecompressPointer r2
    //     0xc6594c: add             x2, x2, HEAP, lsl #32
    // 0xc65950: mov             x1, x2
    // 0xc65954: ldur            x2, [fp, #-0x18]
    // 0xc65958: r0 = _answer()
    //     0xc65958: bl              #0xc65af8  ; [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_answer
    // 0xc6595c: r1 = Null
    //     0xc6595c: mov             x1, NULL
    // 0xc65960: r2 = 6
    //     0xc65960: movz            x2, #0x6
    // 0xc65964: stur            x0, [fp, #-8]
    // 0xc65968: r0 = AllocateArray()
    //     0xc65968: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6596c: mov             x2, x0
    // 0xc65970: ldur            x0, [fp, #-0x10]
    // 0xc65974: stur            x2, [fp, #-0x18]
    // 0xc65978: StoreField: r2->field_f = r0
    //     0xc65978: stur            w0, [x2, #0xf]
    // 0xc6597c: r16 = Instance_SizedBox
    //     0xc6597c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xc65980: ldr             x16, [x16, #0x3a8]
    // 0xc65984: StoreField: r2->field_13 = r16
    //     0xc65984: stur            w16, [x2, #0x13]
    // 0xc65988: ldur            x0, [fp, #-8]
    // 0xc6598c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6598c: stur            w0, [x2, #0x17]
    // 0xc65990: r1 = <Widget>
    //     0xc65990: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc65994: r0 = AllocateGrowableArray()
    //     0xc65994: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc65998: mov             x1, x0
    // 0xc6599c: ldur            x0, [fp, #-0x18]
    // 0xc659a0: stur            x1, [fp, #-8]
    // 0xc659a4: StoreField: r1->field_f = r0
    //     0xc659a4: stur            w0, [x1, #0xf]
    // 0xc659a8: r2 = 6
    //     0xc659a8: movz            x2, #0x6
    // 0xc659ac: StoreField: r1->field_b = r2
    //     0xc659ac: stur            w2, [x1, #0xb]
    // 0xc659b0: r0 = Column()
    //     0xc659b0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc659b4: mov             x2, x0
    // 0xc659b8: r0 = Instance_Axis
    //     0xc659b8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc659bc: stur            x2, [fp, #-0x10]
    // 0xc659c0: StoreField: r2->field_f = r0
    //     0xc659c0: stur            w0, [x2, #0xf]
    // 0xc659c4: r0 = Instance_MainAxisAlignment
    //     0xc659c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc659c8: ldr             x0, [x0, #0x408]
    // 0xc659cc: StoreField: r2->field_13 = r0
    //     0xc659cc: stur            w0, [x2, #0x13]
    // 0xc659d0: r3 = Instance_MainAxisSize
    //     0xc659d0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc659d4: ldr             x3, [x3, #0x2a8]
    // 0xc659d8: ArrayStore: r2[0] = r3  ; List_4
    //     0xc659d8: stur            w3, [x2, #0x17]
    // 0xc659dc: r4 = Instance_CrossAxisAlignment
    //     0xc659dc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc659e0: ldr             x4, [x4, #0x740]
    // 0xc659e4: StoreField: r2->field_1b = r4
    //     0xc659e4: stur            w4, [x2, #0x1b]
    // 0xc659e8: r5 = Instance_VerticalDirection
    //     0xc659e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc659ec: ldr             x5, [x5, #0x420]
    // 0xc659f0: StoreField: r2->field_23 = r5
    //     0xc659f0: stur            w5, [x2, #0x23]
    // 0xc659f4: r6 = Instance_Clip
    //     0xc659f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc659f8: ldr             x6, [x6, #0x428]
    // 0xc659fc: StoreField: r2->field_2b = r6
    //     0xc659fc: stur            w6, [x2, #0x2b]
    // 0xc65a00: StoreField: r2->field_2f = rZR
    //     0xc65a00: stur            xzr, [x2, #0x2f]
    // 0xc65a04: ldur            x1, [fp, #-8]
    // 0xc65a08: StoreField: r2->field_b = r1
    //     0xc65a08: stur            w1, [x2, #0xb]
    // 0xc65a0c: r1 = <FlexParentData>
    //     0xc65a0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc65a10: ldr             x1, [x1, #0x258]
    // 0xc65a14: r0 = Expanded()
    //     0xc65a14: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc65a18: mov             x3, x0
    // 0xc65a1c: r0 = 1
    //     0xc65a1c: movz            x0, #0x1
    // 0xc65a20: stur            x3, [fp, #-8]
    // 0xc65a24: StoreField: r3->field_13 = r0
    //     0xc65a24: stur            x0, [x3, #0x13]
    // 0xc65a28: r0 = Instance_FlexFit
    //     0xc65a28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc65a2c: ldr             x0, [x0, #0x260]
    // 0xc65a30: StoreField: r3->field_1b = r0
    //     0xc65a30: stur            w0, [x3, #0x1b]
    // 0xc65a34: ldur            x0, [fp, #-0x10]
    // 0xc65a38: StoreField: r3->field_b = r0
    //     0xc65a38: stur            w0, [x3, #0xb]
    // 0xc65a3c: r1 = Null
    //     0xc65a3c: mov             x1, NULL
    // 0xc65a40: r2 = 6
    //     0xc65a40: movz            x2, #0x6
    // 0xc65a44: r0 = AllocateArray()
    //     0xc65a44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc65a48: mov             x2, x0
    // 0xc65a4c: ldur            x0, [fp, #-0x28]
    // 0xc65a50: stur            x2, [fp, #-0x10]
    // 0xc65a54: StoreField: r2->field_f = r0
    //     0xc65a54: stur            w0, [x2, #0xf]
    // 0xc65a58: r16 = Instance_SizedBox
    //     0xc65a58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc65a5c: ldr             x16, [x16, #0x4a0]
    // 0xc65a60: StoreField: r2->field_13 = r16
    //     0xc65a60: stur            w16, [x2, #0x13]
    // 0xc65a64: ldur            x0, [fp, #-8]
    // 0xc65a68: ArrayStore: r2[0] = r0  ; List_4
    //     0xc65a68: stur            w0, [x2, #0x17]
    // 0xc65a6c: r1 = <Widget>
    //     0xc65a6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc65a70: r0 = AllocateGrowableArray()
    //     0xc65a70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc65a74: mov             x1, x0
    // 0xc65a78: ldur            x0, [fp, #-0x10]
    // 0xc65a7c: stur            x1, [fp, #-8]
    // 0xc65a80: StoreField: r1->field_f = r0
    //     0xc65a80: stur            w0, [x1, #0xf]
    // 0xc65a84: r0 = 6
    //     0xc65a84: movz            x0, #0x6
    // 0xc65a88: StoreField: r1->field_b = r0
    //     0xc65a88: stur            w0, [x1, #0xb]
    // 0xc65a8c: r0 = Row()
    //     0xc65a8c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc65a90: r1 = Instance_Axis
    //     0xc65a90: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc65a94: StoreField: r0->field_f = r1
    //     0xc65a94: stur            w1, [x0, #0xf]
    // 0xc65a98: r1 = Instance_MainAxisAlignment
    //     0xc65a98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc65a9c: ldr             x1, [x1, #0x408]
    // 0xc65aa0: StoreField: r0->field_13 = r1
    //     0xc65aa0: stur            w1, [x0, #0x13]
    // 0xc65aa4: r1 = Instance_MainAxisSize
    //     0xc65aa4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc65aa8: ldr             x1, [x1, #0x2a8]
    // 0xc65aac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc65aac: stur            w1, [x0, #0x17]
    // 0xc65ab0: r1 = Instance_CrossAxisAlignment
    //     0xc65ab0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc65ab4: ldr             x1, [x1, #0x740]
    // 0xc65ab8: StoreField: r0->field_1b = r1
    //     0xc65ab8: stur            w1, [x0, #0x1b]
    // 0xc65abc: r1 = Instance_VerticalDirection
    //     0xc65abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc65ac0: ldr             x1, [x1, #0x420]
    // 0xc65ac4: StoreField: r0->field_23 = r1
    //     0xc65ac4: stur            w1, [x0, #0x23]
    // 0xc65ac8: r1 = Instance_Clip
    //     0xc65ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc65acc: ldr             x1, [x1, #0x428]
    // 0xc65ad0: StoreField: r0->field_2b = r1
    //     0xc65ad0: stur            w1, [x0, #0x2b]
    // 0xc65ad4: StoreField: r0->field_2f = rZR
    //     0xc65ad4: stur            xzr, [x0, #0x2f]
    // 0xc65ad8: ldur            x1, [fp, #-8]
    // 0xc65adc: StoreField: r0->field_b = r1
    //     0xc65adc: stur            w1, [x0, #0xb]
    // 0xc65ae0: LeaveFrame
    //     0xc65ae0: mov             SP, fp
    //     0xc65ae4: ldp             fp, lr, [SP], #0x10
    // 0xc65ae8: ret
    //     0xc65ae8: ret             
    // 0xc65aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65aec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65af0: b               #0xc65648
    // 0xc65af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc65af4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _answer(/* No info */) {
    // ** addr: 0xc65af8, size: 0x490
    // 0xc65af8: EnterFrame
    //     0xc65af8: stp             fp, lr, [SP, #-0x10]!
    //     0xc65afc: mov             fp, SP
    // 0xc65b00: AllocStack(0x50)
    //     0xc65b00: sub             SP, SP, #0x50
    // 0xc65b04: SetupParameters(_ResponsesSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc65b04: stur            x1, [fp, #-8]
    //     0xc65b08: stur            x2, [fp, #-0x10]
    // 0xc65b0c: CheckStackOverflow
    //     0xc65b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65b10: cmp             SP, x16
    //     0xc65b14: b.ls            #0xc65f6c
    // 0xc65b18: LoadField: r0 = r1->field_b
    //     0xc65b18: ldur            w0, [x1, #0xb]
    // 0xc65b1c: DecompressPointer r0
    //     0xc65b1c: add             x0, x0, HEAP, lsl #32
    // 0xc65b20: cmp             w0, NULL
    // 0xc65b24: b.eq            #0xc65f74
    // 0xc65b28: LoadField: r3 = r0->field_13
    //     0xc65b28: ldur            w3, [x0, #0x13]
    // 0xc65b2c: DecompressPointer r3
    //     0xc65b2c: add             x3, x3, HEAP, lsl #32
    // 0xc65b30: LoadField: r0 = r3->field_7
    //     0xc65b30: ldur            w0, [x3, #7]
    // 0xc65b34: DecompressPointer r0
    //     0xc65b34: add             x0, x0, HEAP, lsl #32
    // 0xc65b38: r3 = LoadClassIdInstr(r0)
    //     0xc65b38: ldur            x3, [x0, #-1]
    //     0xc65b3c: ubfx            x3, x3, #0xc, #0x14
    // 0xc65b40: r16 = "question"
    //     0xc65b40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "question"
    //     0xc65b44: ldr             x16, [x16, #0xd58]
    // 0xc65b48: stp             x16, x0, [SP]
    // 0xc65b4c: mov             x0, x3
    // 0xc65b50: mov             lr, x0
    // 0xc65b54: ldr             lr, [x21, lr, lsl #3]
    // 0xc65b58: blr             lr
    // 0xc65b5c: tbnz            w0, #4, #0xc65bd0
    // 0xc65b60: ldur            x0, [fp, #-0x10]
    // 0xc65b64: LoadField: r1 = r0->field_13
    //     0xc65b64: ldur            w1, [x0, #0x13]
    // 0xc65b68: DecompressPointer r1
    //     0xc65b68: add             x1, x1, HEAP, lsl #32
    // 0xc65b6c: stur            x1, [fp, #-0x18]
    // 0xc65b70: r16 = 13.000000
    //     0xc65b70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc65b74: ldr             x16, [x16, #0x3a0]
    // 0xc65b78: r30 = Instance_Color
    //     0xc65b78: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc65b7c: ldr             lr, [lr, #0x4e8]
    // 0xc65b80: stp             lr, x16, [SP, #0x10]
    // 0xc65b84: r16 = 1.350000
    //     0xc65b84: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xc65b88: ldr             x16, [x16, #0x1c0]
    // 0xc65b8c: r30 = Instance_FontWeight
    //     0xc65b8c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc65b90: ldr             lr, [lr, #0xe90]
    // 0xc65b94: stp             lr, x16, [SP]
    // 0xc65b98: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x3, height, 0x2, null]
    //     0xc65b98: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e9a0] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x3, "height", 0x2, Null]
    //     0xc65b9c: ldr             x4, [x4, #0x9a0]
    // 0xc65ba0: r0 = montserrat()
    //     0xc65ba0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc65ba4: stur            x0, [fp, #-0x20]
    // 0xc65ba8: r0 = Text()
    //     0xc65ba8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc65bac: mov             x1, x0
    // 0xc65bb0: ldur            x0, [fp, #-0x18]
    // 0xc65bb4: StoreField: r1->field_b = r0
    //     0xc65bb4: stur            w0, [x1, #0xb]
    // 0xc65bb8: ldur            x0, [fp, #-0x20]
    // 0xc65bbc: StoreField: r1->field_13 = r0
    //     0xc65bbc: stur            w0, [x1, #0x13]
    // 0xc65bc0: mov             x0, x1
    // 0xc65bc4: LeaveFrame
    //     0xc65bc4: mov             SP, fp
    //     0xc65bc8: ldp             fp, lr, [SP], #0x10
    // 0xc65bcc: ret
    //     0xc65bcc: ret             
    // 0xc65bd0: ldur            x0, [fp, #-0x10]
    // 0xc65bd4: LoadField: r1 = r0->field_b
    //     0xc65bd4: ldur            x1, [x0, #0xb]
    // 0xc65bd8: stur            x1, [fp, #-0x28]
    // 0xc65bdc: tbnz            x1, #0x3f, #0xc65c90
    // 0xc65be0: ldur            x2, [fp, #-8]
    // 0xc65be4: LoadField: r0 = r2->field_b
    //     0xc65be4: ldur            w0, [x2, #0xb]
    // 0xc65be8: DecompressPointer r0
    //     0xc65be8: add             x0, x0, HEAP, lsl #32
    // 0xc65bec: cmp             w0, NULL
    // 0xc65bf0: b.eq            #0xc65f78
    // 0xc65bf4: LoadField: r3 = r0->field_13
    //     0xc65bf4: ldur            w3, [x0, #0x13]
    // 0xc65bf8: DecompressPointer r3
    //     0xc65bf8: add             x3, x3, HEAP, lsl #32
    // 0xc65bfc: LoadField: r0 = r3->field_87
    //     0xc65bfc: ldur            w0, [x3, #0x87]
    // 0xc65c00: DecompressPointer r0
    //     0xc65c00: add             x0, x0, HEAP, lsl #32
    // 0xc65c04: r3 = LoadClassIdInstr(r0)
    //     0xc65c04: ldur            x3, [x0, #-1]
    //     0xc65c08: ubfx            x3, x3, #0xc, #0x14
    // 0xc65c0c: str             x0, [SP]
    // 0xc65c10: mov             x0, x3
    // 0xc65c14: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc65c14: movz            x17, #0xbdf8
    //     0xc65c18: add             lr, x0, x17
    //     0xc65c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc65c20: blr             lr
    // 0xc65c24: r1 = LoadInt32Instr(r0)
    //     0xc65c24: sbfx            x1, x0, #1, #0x1f
    // 0xc65c28: ldur            x2, [fp, #-0x28]
    // 0xc65c2c: cmp             x2, x1
    // 0xc65c30: b.ge            #0xc65c90
    // 0xc65c34: ldur            x3, [fp, #-8]
    // 0xc65c38: LoadField: r0 = r3->field_b
    //     0xc65c38: ldur            w0, [x3, #0xb]
    // 0xc65c3c: DecompressPointer r0
    //     0xc65c3c: add             x0, x0, HEAP, lsl #32
    // 0xc65c40: cmp             w0, NULL
    // 0xc65c44: b.eq            #0xc65f7c
    // 0xc65c48: LoadField: r1 = r0->field_13
    //     0xc65c48: ldur            w1, [x0, #0x13]
    // 0xc65c4c: DecompressPointer r1
    //     0xc65c4c: add             x1, x1, HEAP, lsl #32
    // 0xc65c50: LoadField: r4 = r1->field_87
    //     0xc65c50: ldur            w4, [x1, #0x87]
    // 0xc65c54: DecompressPointer r4
    //     0xc65c54: add             x4, x4, HEAP, lsl #32
    // 0xc65c58: r0 = BoxInt64Instr(r2)
    //     0xc65c58: sbfiz           x0, x2, #1, #0x1f
    //     0xc65c5c: cmp             x2, x0, asr #1
    //     0xc65c60: b.eq            #0xc65c6c
    //     0xc65c64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc65c68: stur            x2, [x0, #7]
    // 0xc65c6c: r1 = LoadClassIdInstr(r4)
    //     0xc65c6c: ldur            x1, [x4, #-1]
    //     0xc65c70: ubfx            x1, x1, #0xc, #0x14
    // 0xc65c74: stp             x0, x4, [SP]
    // 0xc65c78: mov             x0, x1
    // 0xc65c7c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc65c7c: sub             lr, x0, #0xf6c
    //     0xc65c80: ldr             lr, [x21, lr, lsl #3]
    //     0xc65c84: blr             lr
    // 0xc65c88: mov             x2, x0
    // 0xc65c8c: b               #0xc65c94
    // 0xc65c90: r2 = "-"
    //     0xc65c90: ldr             x2, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xc65c94: ldur            x1, [fp, #-8]
    // 0xc65c98: stur            x2, [fp, #-0x10]
    // 0xc65c9c: LoadField: r0 = r1->field_b
    //     0xc65c9c: ldur            w0, [x1, #0xb]
    // 0xc65ca0: DecompressPointer r0
    //     0xc65ca0: add             x0, x0, HEAP, lsl #32
    // 0xc65ca4: cmp             w0, NULL
    // 0xc65ca8: b.eq            #0xc65f80
    // 0xc65cac: LoadField: r3 = r0->field_13
    //     0xc65cac: ldur            w3, [x0, #0x13]
    // 0xc65cb0: DecompressPointer r3
    //     0xc65cb0: add             x3, x3, HEAP, lsl #32
    // 0xc65cb4: LoadField: r0 = r3->field_7
    //     0xc65cb4: ldur            w0, [x3, #7]
    // 0xc65cb8: DecompressPointer r0
    //     0xc65cb8: add             x0, x0, HEAP, lsl #32
    // 0xc65cbc: r3 = LoadClassIdInstr(r0)
    //     0xc65cbc: ldur            x3, [x0, #-1]
    //     0xc65cc0: ubfx            x3, x3, #0xc, #0x14
    // 0xc65cc4: r16 = "quiz"
    //     0xc65cc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd50] "quiz"
    //     0xc65cc8: ldr             x16, [x16, #0xd50]
    // 0xc65ccc: stp             x16, x0, [SP]
    // 0xc65cd0: mov             x0, x3
    // 0xc65cd4: mov             lr, x0
    // 0xc65cd8: ldr             lr, [x21, lr, lsl #3]
    // 0xc65cdc: blr             lr
    // 0xc65ce0: stur            x0, [fp, #-0x18]
    // 0xc65ce4: tbnz            w0, #4, #0xc65d24
    // 0xc65ce8: ldur            x1, [fp, #-8]
    // 0xc65cec: ldur            x2, [fp, #-0x28]
    // 0xc65cf0: LoadField: r3 = r1->field_b
    //     0xc65cf0: ldur            w3, [x1, #0xb]
    // 0xc65cf4: DecompressPointer r3
    //     0xc65cf4: add             x3, x3, HEAP, lsl #32
    // 0xc65cf8: cmp             w3, NULL
    // 0xc65cfc: b.eq            #0xc65f84
    // 0xc65d00: LoadField: r1 = r3->field_13
    //     0xc65d00: ldur            w1, [x3, #0x13]
    // 0xc65d04: DecompressPointer r1
    //     0xc65d04: add             x1, x1, HEAP, lsl #32
    // 0xc65d08: LoadField: r3 = r1->field_8b
    //     0xc65d08: ldur            x3, [x1, #0x8b]
    // 0xc65d0c: cmp             x2, x3
    // 0xc65d10: r16 = true
    //     0xc65d10: add             x16, NULL, #0x20  ; true
    // 0xc65d14: r17 = false
    //     0xc65d14: add             x17, NULL, #0x30  ; false
    // 0xc65d18: csel            x1, x16, x17, eq
    // 0xc65d1c: mov             x3, x1
    // 0xc65d20: b               #0xc65d28
    // 0xc65d24: r3 = false
    //     0xc65d24: add             x3, NULL, #0x30  ; false
    // 0xc65d28: stur            x3, [fp, #-8]
    // 0xc65d2c: r1 = <Widget>
    //     0xc65d2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc65d30: r2 = 0
    //     0xc65d30: movz            x2, #0
    // 0xc65d34: r0 = _GrowableList()
    //     0xc65d34: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc65d38: mov             x1, x0
    // 0xc65d3c: ldur            x0, [fp, #-0x18]
    // 0xc65d40: stur            x1, [fp, #-0x20]
    // 0xc65d44: tbnz            w0, #4, #0xc65dfc
    // 0xc65d48: ldur            x0, [fp, #-8]
    // 0xc65d4c: tbnz            w0, #4, #0xc65d5c
    // 0xc65d50: r2 = Instance_IconData
    //     0xc65d50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xc65d54: ldr             x2, [x2, #0x140]
    // 0xc65d58: b               #0xc65d64
    // 0xc65d5c: r2 = Instance_IconData
    //     0xc65d5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e9a8] Obj!IconData@c21381
    //     0xc65d60: ldr             x2, [x2, #0x9a8]
    // 0xc65d64: stur            x2, [fp, #-0x18]
    // 0xc65d68: tbnz            w0, #4, #0xc65d78
    // 0xc65d6c: r0 = Instance_Color
    //     0xc65d6c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xc65d70: ldr             x0, [x0, #0x750]
    // 0xc65d74: b               #0xc65d80
    // 0xc65d78: r0 = Instance_Color
    //     0xc65d78: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xc65d7c: ldr             x0, [x0, #0xc90]
    // 0xc65d80: stur            x0, [fp, #-8]
    // 0xc65d84: r0 = Icon()
    //     0xc65d84: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc65d88: mov             x3, x0
    // 0xc65d8c: ldur            x0, [fp, #-0x18]
    // 0xc65d90: stur            x3, [fp, #-0x30]
    // 0xc65d94: StoreField: r3->field_b = r0
    //     0xc65d94: stur            w0, [x3, #0xb]
    // 0xc65d98: r0 = 15.000000
    //     0xc65d98: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc65d9c: ldr             x0, [x0, #0x120]
    // 0xc65da0: StoreField: r3->field_f = r0
    //     0xc65da0: stur            w0, [x3, #0xf]
    // 0xc65da4: ldur            x0, [fp, #-8]
    // 0xc65da8: StoreField: r3->field_23 = r0
    //     0xc65da8: stur            w0, [x3, #0x23]
    // 0xc65dac: r1 = Null
    //     0xc65dac: mov             x1, NULL
    // 0xc65db0: r2 = 4
    //     0xc65db0: movz            x2, #0x4
    // 0xc65db4: r0 = AllocateArray()
    //     0xc65db4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc65db8: mov             x2, x0
    // 0xc65dbc: ldur            x0, [fp, #-0x30]
    // 0xc65dc0: stur            x2, [fp, #-8]
    // 0xc65dc4: StoreField: r2->field_f = r0
    //     0xc65dc4: stur            w0, [x2, #0xf]
    // 0xc65dc8: r16 = Instance_SizedBox
    //     0xc65dc8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc65dcc: ldr             x16, [x16, #0xf0]
    // 0xc65dd0: StoreField: r2->field_13 = r16
    //     0xc65dd0: stur            w16, [x2, #0x13]
    // 0xc65dd4: r1 = <Widget>
    //     0xc65dd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc65dd8: r0 = AllocateGrowableArray()
    //     0xc65dd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc65ddc: mov             x1, x0
    // 0xc65de0: ldur            x0, [fp, #-8]
    // 0xc65de4: StoreField: r1->field_f = r0
    //     0xc65de4: stur            w0, [x1, #0xf]
    // 0xc65de8: r0 = 4
    //     0xc65de8: movz            x0, #0x4
    // 0xc65dec: StoreField: r1->field_b = r0
    //     0xc65dec: stur            w0, [x1, #0xb]
    // 0xc65df0: mov             x2, x1
    // 0xc65df4: ldur            x1, [fp, #-0x20]
    // 0xc65df8: r0 = addAll()
    //     0xc65df8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc65dfc: ldur            x0, [fp, #-0x10]
    // 0xc65e00: ldur            x1, [fp, #-0x20]
    // 0xc65e04: r16 = 12.500000
    //     0xc65e04: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc65e08: ldr             x16, [x16, #0x3c0]
    // 0xc65e0c: r30 = Instance_Color
    //     0xc65e0c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc65e10: ldr             lr, [lr, #0xa98]
    // 0xc65e14: stp             lr, x16, [SP, #8]
    // 0xc65e18: r16 = Instance_FontWeight
    //     0xc65e18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc65e1c: ldr             x16, [x16, #0xea0]
    // 0xc65e20: str             x16, [SP]
    // 0xc65e24: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc65e24: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc65e28: ldr             x4, [x4, #0x7c8]
    // 0xc65e2c: r0 = montserrat()
    //     0xc65e2c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc65e30: stur            x0, [fp, #-8]
    // 0xc65e34: r0 = Text()
    //     0xc65e34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc65e38: mov             x2, x0
    // 0xc65e3c: ldur            x0, [fp, #-0x10]
    // 0xc65e40: stur            x2, [fp, #-0x18]
    // 0xc65e44: StoreField: r2->field_b = r0
    //     0xc65e44: stur            w0, [x2, #0xb]
    // 0xc65e48: ldur            x0, [fp, #-8]
    // 0xc65e4c: StoreField: r2->field_13 = r0
    //     0xc65e4c: stur            w0, [x2, #0x13]
    // 0xc65e50: r0 = Instance_TextOverflow
    //     0xc65e50: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc65e54: ldr             x0, [x0, #0x468]
    // 0xc65e58: StoreField: r2->field_2b = r0
    //     0xc65e58: stur            w0, [x2, #0x2b]
    // 0xc65e5c: r0 = 2
    //     0xc65e5c: movz            x0, #0x2
    // 0xc65e60: StoreField: r2->field_37 = r0
    //     0xc65e60: stur            w0, [x2, #0x37]
    // 0xc65e64: r1 = <FlexParentData>
    //     0xc65e64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc65e68: ldr             x1, [x1, #0x258]
    // 0xc65e6c: r0 = Flexible()
    //     0xc65e6c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc65e70: mov             x2, x0
    // 0xc65e74: r0 = 1
    //     0xc65e74: movz            x0, #0x1
    // 0xc65e78: stur            x2, [fp, #-8]
    // 0xc65e7c: StoreField: r2->field_13 = r0
    //     0xc65e7c: stur            x0, [x2, #0x13]
    // 0xc65e80: r0 = Instance_FlexFit
    //     0xc65e80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc65e84: ldr             x0, [x0, #0x730]
    // 0xc65e88: StoreField: r2->field_1b = r0
    //     0xc65e88: stur            w0, [x2, #0x1b]
    // 0xc65e8c: ldur            x0, [fp, #-0x18]
    // 0xc65e90: StoreField: r2->field_b = r0
    //     0xc65e90: stur            w0, [x2, #0xb]
    // 0xc65e94: ldur            x0, [fp, #-0x20]
    // 0xc65e98: LoadField: r1 = r0->field_b
    //     0xc65e98: ldur            w1, [x0, #0xb]
    // 0xc65e9c: LoadField: r3 = r0->field_f
    //     0xc65e9c: ldur            w3, [x0, #0xf]
    // 0xc65ea0: DecompressPointer r3
    //     0xc65ea0: add             x3, x3, HEAP, lsl #32
    // 0xc65ea4: LoadField: r4 = r3->field_b
    //     0xc65ea4: ldur            w4, [x3, #0xb]
    // 0xc65ea8: r3 = LoadInt32Instr(r1)
    //     0xc65ea8: sbfx            x3, x1, #1, #0x1f
    // 0xc65eac: stur            x3, [fp, #-0x28]
    // 0xc65eb0: r1 = LoadInt32Instr(r4)
    //     0xc65eb0: sbfx            x1, x4, #1, #0x1f
    // 0xc65eb4: cmp             x3, x1
    // 0xc65eb8: b.ne            #0xc65ec4
    // 0xc65ebc: mov             x1, x0
    // 0xc65ec0: r0 = _growToNextCapacity()
    //     0xc65ec0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc65ec4: ldur            x2, [fp, #-0x20]
    // 0xc65ec8: ldur            x3, [fp, #-0x28]
    // 0xc65ecc: add             x0, x3, #1
    // 0xc65ed0: lsl             x1, x0, #1
    // 0xc65ed4: StoreField: r2->field_b = r1
    //     0xc65ed4: stur            w1, [x2, #0xb]
    // 0xc65ed8: LoadField: r1 = r2->field_f
    //     0xc65ed8: ldur            w1, [x2, #0xf]
    // 0xc65edc: DecompressPointer r1
    //     0xc65edc: add             x1, x1, HEAP, lsl #32
    // 0xc65ee0: ldur            x0, [fp, #-8]
    // 0xc65ee4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc65ee4: add             x25, x1, x3, lsl #2
    //     0xc65ee8: add             x25, x25, #0xf
    //     0xc65eec: str             w0, [x25]
    //     0xc65ef0: tbz             w0, #0, #0xc65f0c
    //     0xc65ef4: ldurb           w16, [x1, #-1]
    //     0xc65ef8: ldurb           w17, [x0, #-1]
    //     0xc65efc: and             x16, x17, x16, lsr #2
    //     0xc65f00: tst             x16, HEAP, lsr #32
    //     0xc65f04: b.eq            #0xc65f0c
    //     0xc65f08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc65f0c: r0 = Row()
    //     0xc65f0c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc65f10: r1 = Instance_Axis
    //     0xc65f10: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc65f14: StoreField: r0->field_f = r1
    //     0xc65f14: stur            w1, [x0, #0xf]
    // 0xc65f18: r1 = Instance_MainAxisAlignment
    //     0xc65f18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc65f1c: ldr             x1, [x1, #0x408]
    // 0xc65f20: StoreField: r0->field_13 = r1
    //     0xc65f20: stur            w1, [x0, #0x13]
    // 0xc65f24: r1 = Instance_MainAxisSize
    //     0xc65f24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc65f28: ldr             x1, [x1, #0x2a8]
    // 0xc65f2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc65f2c: stur            w1, [x0, #0x17]
    // 0xc65f30: r1 = Instance_CrossAxisAlignment
    //     0xc65f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc65f34: ldr             x1, [x1, #0x418]
    // 0xc65f38: StoreField: r0->field_1b = r1
    //     0xc65f38: stur            w1, [x0, #0x1b]
    // 0xc65f3c: r1 = Instance_VerticalDirection
    //     0xc65f3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc65f40: ldr             x1, [x1, #0x420]
    // 0xc65f44: StoreField: r0->field_23 = r1
    //     0xc65f44: stur            w1, [x0, #0x23]
    // 0xc65f48: r1 = Instance_Clip
    //     0xc65f48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc65f4c: ldr             x1, [x1, #0x428]
    // 0xc65f50: StoreField: r0->field_2b = r1
    //     0xc65f50: stur            w1, [x0, #0x2b]
    // 0xc65f54: StoreField: r0->field_2f = rZR
    //     0xc65f54: stur            xzr, [x0, #0x2f]
    // 0xc65f58: ldur            x1, [fp, #-0x20]
    // 0xc65f5c: StoreField: r0->field_b = r1
    //     0xc65f5c: stur            w1, [x0, #0xb]
    // 0xc65f60: LeaveFrame
    //     0xc65f60: mov             SP, fp
    //     0xc65f64: ldp             fp, lr, [SP], #0x10
    // 0xc65f68: ret
    //     0xc65f68: ret             
    // 0xc65f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65f6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65f70: b               #0xc65b18
    // 0xc65f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65f74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65f78: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65f7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65f80: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc65f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc65f84: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc65f88, size: 0x64
    // 0xc65f88: EnterFrame
    //     0xc65f88: stp             fp, lr, [SP, #-0x10]!
    //     0xc65f8c: mov             fp, SP
    // 0xc65f90: AllocStack(0x10)
    //     0xc65f90: sub             SP, SP, #0x10
    // 0xc65f94: CheckStackOverflow
    //     0xc65f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65f98: cmp             SP, x16
    //     0xc65f9c: b.ls            #0xc65fe4
    // 0xc65fa0: r16 = 0.060000
    //     0xc65fa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc65fa4: ldr             x16, [x16, #0x280]
    // 0xc65fa8: str             x16, [SP]
    // 0xc65fac: r1 = Instance_Color
    //     0xc65fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc65fb0: ldr             x1, [x1, #0x4e8]
    // 0xc65fb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc65fb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc65fb8: ldr             x4, [x4, #0x3a0]
    // 0xc65fbc: r0 = withValues()
    //     0xc65fbc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc65fc0: stur            x0, [fp, #-8]
    // 0xc65fc4: r0 = Divider()
    //     0xc65fc4: bl              #0xa35654  ; AllocateDividerStub -> Divider (size=0x28)
    // 0xc65fc8: d0 = 14.000000
    //     0xc65fc8: fmov            d0, #14.00000000
    // 0xc65fcc: StoreField: r0->field_b = d0
    //     0xc65fcc: stur            d0, [x0, #0xb]
    // 0xc65fd0: ldur            x1, [fp, #-8]
    // 0xc65fd4: StoreField: r0->field_23 = r1
    //     0xc65fd4: stur            w1, [x0, #0x23]
    // 0xc65fd8: LeaveFrame
    //     0xc65fd8: mov             SP, fp
    //     0xc65fdc: ldp             fp, lr, [SP], #0x10
    // 0xc65fe0: ret
    //     0xc65fe0: ret             
    // 0xc65fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65fe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65fe8: b               #0xc65fa0
  }
}
