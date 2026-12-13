// lib: , url: package:animelovers/widgets/timeline/report_sheet.dart

// class id: 1048926, size: 0x8
class :: {

  static _ showTimelineReportSheet(/* No info */) async {
    // ** addr: 0xa444fc, size: 0x1e0
    // 0xa444fc: EnterFrame
    //     0xa444fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa44500: mov             fp, SP
    // 0xa44504: AllocStack(0x58)
    //     0xa44504: sub             SP, SP, #0x58
    // 0xa44508: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa44508: stur            NULL, [fp, #-8]
    //     0xa4450c: mov             x4, x1
    //     0xa44510: stur            x1, [fp, #-0x18]
    //     0xa44514: stur            x3, [fp, #-0x20]
    //     0xa44518: stur            x5, [fp, #-0x28]
    // 0xa4451c: CheckStackOverflow
    //     0xa4451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44520: cmp             SP, x16
    //     0xa44524: b.ls            #0xa446d4
    // 0xa44528: r0 = BoxInt64Instr(r2)
    //     0xa44528: sbfiz           x0, x2, #1, #0x1f
    //     0xa4452c: cmp             x2, x0, asr #1
    //     0xa44530: b.eq            #0xa4453c
    //     0xa44534: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa44538: stur            x2, [x0, #7]
    // 0xa4453c: stur            x0, [fp, #-0x10]
    // 0xa44540: r1 = 3
    //     0xa44540: movz            x1, #0x3
    // 0xa44544: r0 = AllocateContext()
    //     0xa44544: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa44548: mov             x1, x0
    // 0xa4454c: ldur            x0, [fp, #-0x10]
    // 0xa44550: stur            x1, [fp, #-0x30]
    // 0xa44554: StoreField: r1->field_f = r0
    //     0xa44554: stur            w0, [x1, #0xf]
    // 0xa44558: ldur            x0, [fp, #-0x20]
    // 0xa4455c: StoreField: r1->field_13 = r0
    //     0xa4455c: stur            w0, [x1, #0x13]
    // 0xa44560: ldur            x0, [fp, #-0x28]
    // 0xa44564: ArrayStore: r1[0] = r0  ; List_4
    //     0xa44564: stur            w0, [x1, #0x17]
    // 0xa44568: InitAsync() -> Future<bool>
    //     0xa44568: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xa4456c: bl              #0x5b2790  ; InitAsyncStub
    // 0xa44570: ldur            x1, [fp, #-0x18]
    // 0xa44574: r0 = maybeOf()
    //     0xa44574: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xa44578: ldur            x2, [fp, #-0x30]
    // 0xa4457c: r1 = Function '<anonymous closure>': static.
    //     0xa4457c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ce0] AnonymousClosure: static (0xa446dc), in [package:animelovers/widgets/timeline/report_sheet.dart] ::showTimelineReportSheet (0xa444fc)
    //     0xa44580: ldr             x1, [x1, #0xce0]
    // 0xa44584: stur            x0, [fp, #-0x10]
    // 0xa44588: r0 = AllocateClosure()
    //     0xa44588: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa4458c: r16 = <bool>
    //     0xa4458c: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xa44590: r30 = Instance_Color
    //     0xa44590: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa44594: ldr             lr, [lr, #0x238]
    // 0xa44598: stp             lr, x16, [SP, #0x18]
    // 0xa4459c: ldur            x16, [fp, #-0x18]
    // 0xa445a0: stp             x16, x0, [SP, #8]
    // 0xa445a4: r16 = true
    //     0xa445a4: add             x16, NULL, #0x20  ; true
    // 0xa445a8: str             x16, [SP]
    // 0xa445ac: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa445ac: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa445b0: ldr             x4, [x4, #0x240]
    // 0xa445b4: r0 = showModalBottomSheet()
    //     0xa445b4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa445b8: mov             x1, x0
    // 0xa445bc: stur            x1, [fp, #-0x18]
    // 0xa445c0: r0 = Await()
    //     0xa445c0: bl              #0x5b254c  ; AwaitStub
    // 0xa445c4: mov             x1, x0
    // 0xa445c8: stur            x1, [fp, #-0x18]
    // 0xa445cc: r0 = 60
    //     0xa445cc: movz            x0, #0x3c
    // 0xa445d0: branchIfSmi(r1, 0xa445dc)
    //     0xa445d0: tbz             w1, #0, #0xa445dc
    // 0xa445d4: r0 = LoadClassIdInstr(r1)
    //     0xa445d4: ldur            x0, [x1, #-1]
    //     0xa445d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa445dc: r16 = true
    //     0xa445dc: add             x16, NULL, #0x20  ; true
    // 0xa445e0: stp             x16, x1, [SP]
    // 0xa445e4: mov             lr, x0
    // 0xa445e8: ldr             lr, [x21, lr, lsl #3]
    // 0xa445ec: blr             lr
    // 0xa445f0: tbnz            w0, #4, #0xa446a4
    // 0xa445f4: ldur            x0, [fp, #-0x10]
    // 0xa445f8: cmp             w0, NULL
    // 0xa445fc: b.eq            #0xa446a4
    // 0xa44600: mov             x1, x0
    // 0xa44604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa44604: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa44608: r0 = hideCurrentSnackBar()
    //     0xa44608: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xa4460c: r16 = 12.500000
    //     0xa4460c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xa44610: ldr             x16, [x16, #0x3c0]
    // 0xa44614: r30 = Instance_Color
    //     0xa44614: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa44618: ldr             lr, [lr, #0x4e8]
    // 0xa4461c: stp             lr, x16, [SP]
    // 0xa44620: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xa44620: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xa44624: ldr             x4, [x4, #0x3c8]
    // 0xa44628: r0 = montserrat()
    //     0xa44628: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa4462c: stur            x0, [fp, #-0x20]
    // 0xa44630: r0 = Text()
    //     0xa44630: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa44634: mov             x1, x0
    // 0xa44638: r0 = "Laporan terkirim. Terima kasih!"
    //     0xa44638: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ce8] "Laporan terkirim. Terima kasih!"
    //     0xa4463c: ldr             x0, [x0, #0xce8]
    // 0xa44640: stur            x1, [fp, #-0x28]
    // 0xa44644: StoreField: r1->field_b = r0
    //     0xa44644: stur            w0, [x1, #0xb]
    // 0xa44648: ldur            x0, [fp, #-0x20]
    // 0xa4464c: StoreField: r1->field_13 = r0
    //     0xa4464c: stur            w0, [x1, #0x13]
    // 0xa44650: r0 = SnackBar()
    //     0xa44650: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xa44654: mov             x1, x0
    // 0xa44658: ldur            x0, [fp, #-0x28]
    // 0xa4465c: StoreField: r1->field_b = r0
    //     0xa4465c: stur            w0, [x1, #0xb]
    // 0xa44660: r0 = Instance_Color
    //     0xa44660: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0xa44664: ldr             x0, [x0, #0x3d0]
    // 0xa44668: StoreField: r1->field_f = r0
    //     0xa44668: stur            w0, [x1, #0xf]
    // 0xa4466c: r0 = Instance_SnackBarBehavior
    //     0xa4466c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xa44670: ldr             x0, [x0, #0xfe0]
    // 0xa44674: StoreField: r1->field_2b = r0
    //     0xa44674: stur            w0, [x1, #0x2b]
    // 0xa44678: r0 = Instance_Duration
    //     0xa44678: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xa4467c: ldr             x0, [x0, #0xe0]
    // 0xa44680: StoreField: r1->field_3f = r0
    //     0xa44680: stur            w0, [x1, #0x3f]
    // 0xa44684: r0 = Instance_Clip
    //     0xa44684: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa44688: ldr             x0, [x0, #0xd78]
    // 0xa4468c: StoreField: r1->field_53 = r0
    //     0xa4468c: stur            w0, [x1, #0x53]
    // 0xa44690: r0 = false
    //     0xa44690: add             x0, NULL, #0x30  ; false
    // 0xa44694: StoreField: r1->field_43 = r0
    //     0xa44694: stur            w0, [x1, #0x43]
    // 0xa44698: mov             x2, x1
    // 0xa4469c: ldur            x1, [fp, #-0x10]
    // 0xa446a0: r0 = showSnackBar()
    //     0xa446a0: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xa446a4: ldur            x0, [fp, #-0x18]
    // 0xa446a8: r1 = 60
    //     0xa446a8: movz            x1, #0x3c
    // 0xa446ac: branchIfSmi(r0, 0xa446b8)
    //     0xa446ac: tbz             w0, #0, #0xa446b8
    // 0xa446b0: r1 = LoadClassIdInstr(r0)
    //     0xa446b0: ldur            x1, [x0, #-1]
    //     0xa446b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa446b8: r16 = true
    //     0xa446b8: add             x16, NULL, #0x20  ; true
    // 0xa446bc: stp             x16, x0, [SP]
    // 0xa446c0: mov             x0, x1
    // 0xa446c4: mov             lr, x0
    // 0xa446c8: ldr             lr, [x21, lr, lsl #3]
    // 0xa446cc: blr             lr
    // 0xa446d0: r0 = ReturnAsyncNotFuture()
    //     0xa446d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa446d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa446d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa446d8: b               #0xa44528
  }
  [closure] static _ReportSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa446dc, size: 0x70
    // 0xa446dc: EnterFrame
    //     0xa446dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa446e0: mov             fp, SP
    // 0xa446e4: AllocStack(0x18)
    //     0xa446e4: sub             SP, SP, #0x18
    // 0xa446e8: SetupParameters([dynamic _ /* r0 */])
    //     0xa446e8: ldr             x0, [fp, #0x18]
    //     0xa446ec: ldur            w1, [x0, #0x17]
    //     0xa446f0: add             x1, x1, HEAP, lsl #32
    // 0xa446f4: LoadField: r0 = r1->field_f
    //     0xa446f4: ldur            w0, [x1, #0xf]
    // 0xa446f8: DecompressPointer r0
    //     0xa446f8: add             x0, x0, HEAP, lsl #32
    // 0xa446fc: stur            x0, [fp, #-0x18]
    // 0xa44700: LoadField: r2 = r1->field_13
    //     0xa44700: ldur            w2, [x1, #0x13]
    // 0xa44704: DecompressPointer r2
    //     0xa44704: add             x2, x2, HEAP, lsl #32
    // 0xa44708: stur            x2, [fp, #-0x10]
    // 0xa4470c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa4470c: ldur            w3, [x1, #0x17]
    // 0xa44710: DecompressPointer r3
    //     0xa44710: add             x3, x3, HEAP, lsl #32
    // 0xa44714: stur            x3, [fp, #-8]
    // 0xa44718: r0 = _ReportSheet()
    //     0xa44718: bl              #0xa4474c  ; Allocate_ReportSheetStub -> _ReportSheet (size=0x1c)
    // 0xa4471c: ldur            x1, [fp, #-8]
    // 0xa44720: StoreField: r0->field_b = r1
    //     0xa44720: stur            w1, [x0, #0xb]
    // 0xa44724: ldur            x1, [fp, #-0x10]
    // 0xa44728: StoreField: r0->field_f = r1
    //     0xa44728: stur            w1, [x0, #0xf]
    // 0xa4472c: ldur            x1, [fp, #-0x18]
    // 0xa44730: r2 = LoadInt32Instr(r1)
    //     0xa44730: sbfx            x2, x1, #1, #0x1f
    //     0xa44734: tbz             w1, #0, #0xa4473c
    //     0xa44738: ldur            x2, [x1, #7]
    // 0xa4473c: StoreField: r0->field_13 = r2
    //     0xa4473c: stur            x2, [x0, #0x13]
    // 0xa44740: LeaveFrame
    //     0xa44740: mov             SP, fp
    //     0xa44744: ldp             fp, lr, [SP], #0x10
    // 0xa44748: ret
    //     0xa44748: ret             
  }
}

// class id: 3976, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ReportSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd598b4, size: 0x8c
    // 0xd598b4: EnterFrame
    //     0xd598b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd598b8: mov             fp, SP
    // 0xd598bc: AllocStack(0x10)
    //     0xd598bc: sub             SP, SP, #0x10
    // 0xd598c0: CheckStackOverflow
    //     0xd598c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd598c4: cmp             SP, x16
    //     0xd598c8: b.ls            #0xd59938
    // 0xd598cc: r1 = <_ReportSheet>
    //     0xd598cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30850] TypeArguments: <_ReportSheet>
    //     0xd598d0: ldr             x1, [x1, #0x850]
    // 0xd598d4: r0 = _ReportSheetState()
    //     0xd598d4: bl              #0xd59940  ; Allocate_ReportSheetStateStub -> _ReportSheetState (size=0x24)
    // 0xd598d8: mov             x2, x0
    // 0xd598dc: r0 = false
    //     0xd598dc: add             x0, NULL, #0x30  ; false
    // 0xd598e0: stur            x2, [fp, #-8]
    // 0xd598e4: StoreField: r2->field_1b = r0
    //     0xd598e4: stur            w0, [x2, #0x1b]
    // 0xd598e8: StoreField: r2->field_1f = r0
    //     0xd598e8: stur            w0, [x2, #0x1f]
    // 0xd598ec: r1 = <TextEditingValue>
    //     0xd598ec: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd598f0: r0 = TextEditingController()
    //     0xd598f0: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd598f4: mov             x1, x0
    // 0xd598f8: stur            x0, [fp, #-0x10]
    // 0xd598fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd598fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59900: r0 = TextEditingController()
    //     0xd59900: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd59904: ldur            x0, [fp, #-0x10]
    // 0xd59908: ldur            x1, [fp, #-8]
    // 0xd5990c: StoreField: r1->field_13 = r0
    //     0xd5990c: stur            w0, [x1, #0x13]
    //     0xd59910: ldurb           w16, [x1, #-1]
    //     0xd59914: ldurb           w17, [x0, #-1]
    //     0xd59918: and             x16, x17, x16, lsr #2
    //     0xd5991c: tst             x16, HEAP, lsr #32
    //     0xd59920: b.eq            #0xd59928
    //     0xd59924: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59928: mov             x0, x1
    // 0xd5992c: LeaveFrame
    //     0xd5992c: mov             SP, fp
    //     0xd59930: ldp             fp, lr, [SP], #0x10
    // 0xd59934: ret
    //     0xd59934: ret             
    // 0xd59938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59938: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5993c: b               #0xd598cc
  }
}

// class id: 4347, size: 0x18, field offset: 0xc
//   const constructor, 
class _ReasonTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdddc2c, size: 0x398
    // 0xdddc2c: EnterFrame
    //     0xdddc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdddc30: mov             fp, SP
    // 0xdddc34: AllocStack(0x68)
    //     0xdddc34: sub             SP, SP, #0x68
    // 0xdddc38: SetupParameters(_ReasonTile this /* r1 => r1, fp-0x8 */)
    //     0xdddc38: stur            x1, [fp, #-8]
    // 0xdddc3c: CheckStackOverflow
    //     0xdddc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddc40: cmp             SP, x16
    //     0xdddc44: b.ls            #0xdddfbc
    // 0xdddc48: r0 = Radius()
    //     0xdddc48: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdddc4c: d0 = 12.000000
    //     0xdddc4c: fmov            d0, #12.00000000
    // 0xdddc50: stur            x0, [fp, #-0x10]
    // 0xdddc54: StoreField: r0->field_7 = d0
    //     0xdddc54: stur            d0, [x0, #7]
    // 0xdddc58: StoreField: r0->field_f = d0
    //     0xdddc58: stur            d0, [x0, #0xf]
    // 0xdddc5c: r0 = BorderRadius()
    //     0xdddc5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdddc60: mov             x1, x0
    // 0xdddc64: ldur            x0, [fp, #-0x10]
    // 0xdddc68: stur            x1, [fp, #-0x20]
    // 0xdddc6c: StoreField: r1->field_7 = r0
    //     0xdddc6c: stur            w0, [x1, #7]
    // 0xdddc70: StoreField: r1->field_b = r0
    //     0xdddc70: stur            w0, [x1, #0xb]
    // 0xdddc74: StoreField: r1->field_f = r0
    //     0xdddc74: stur            w0, [x1, #0xf]
    // 0xdddc78: StoreField: r1->field_13 = r0
    //     0xdddc78: stur            w0, [x1, #0x13]
    // 0xdddc7c: ldur            x0, [fp, #-8]
    // 0xdddc80: LoadField: r2 = r0->field_13
    //     0xdddc80: ldur            w2, [x0, #0x13]
    // 0xdddc84: DecompressPointer r2
    //     0xdddc84: add             x2, x2, HEAP, lsl #32
    // 0xdddc88: stur            x2, [fp, #-0x18]
    // 0xdddc8c: LoadField: r3 = r0->field_f
    //     0xdddc8c: ldur            w3, [x0, #0xf]
    // 0xdddc90: DecompressPointer r3
    //     0xdddc90: add             x3, x3, HEAP, lsl #32
    // 0xdddc94: stur            x3, [fp, #-0x10]
    // 0xdddc98: str             x3, [SP]
    // 0xdddc9c: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xdddc9c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xdddca0: ldr             x4, [x4, #0xff0]
    // 0xdddca4: r0 = panel()
    //     0xdddca4: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xdddca8: mov             x2, x0
    // 0xdddcac: ldur            x0, [fp, #-0x10]
    // 0xdddcb0: stur            x2, [fp, #-0x28]
    // 0xdddcb4: tbnz            w0, #4, #0xdddcc4
    // 0xdddcb8: r2 = Instance_Color
    //     0xdddcb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdddcbc: ldr             x2, [x2, #0x5f0]
    // 0xdddcc0: b               #0xdddce0
    // 0xdddcc4: r1 = Instance_Color
    //     0xdddcc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdddcc8: ldr             x1, [x1, #0x4e8]
    // 0xdddccc: d0 = 0.350000
    //     0xdddccc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdddcd0: ldr             d0, [x17, #0x620]
    // 0xdddcd4: r0 = withOpacity()
    //     0xdddcd4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdddcd8: mov             x2, x0
    // 0xdddcdc: ldur            x0, [fp, #-0x10]
    // 0xdddce0: r16 = 2.000000
    //     0xdddce0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xdddce4: ldr             x16, [x16, #0x940]
    // 0xdddce8: str             x16, [SP]
    // 0xdddcec: r1 = Null
    //     0xdddcec: mov             x1, NULL
    // 0xdddcf0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdddcf0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdddcf4: ldr             x4, [x4, #0xa60]
    // 0xdddcf8: r0 = Border.all()
    //     0xdddcf8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdddcfc: stur            x0, [fp, #-0x30]
    // 0xdddd00: r0 = BoxDecoration()
    //     0xdddd00: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdddd04: mov             x1, x0
    // 0xdddd08: ldur            x0, [fp, #-0x30]
    // 0xdddd0c: stur            x1, [fp, #-0x38]
    // 0xdddd10: StoreField: r1->field_f = r0
    //     0xdddd10: stur            w0, [x1, #0xf]
    // 0xdddd14: r0 = Instance_BoxShape
    //     0xdddd14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdddd18: ldr             x0, [x0, #0x5e0]
    // 0xdddd1c: StoreField: r1->field_23 = r0
    //     0xdddd1c: stur            w0, [x1, #0x23]
    // 0xdddd20: ldur            x0, [fp, #-0x10]
    // 0xdddd24: tbnz            w0, #4, #0xdddd68
    // 0xdddd28: r0 = Container()
    //     0xdddd28: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdddd2c: stur            x0, [fp, #-0x30]
    // 0xdddd30: r16 = 10.000000
    //     0xdddd30: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdddd34: ldr             x16, [x16, #0x670]
    // 0xdddd38: r30 = 10.000000
    //     0xdddd38: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdddd3c: ldr             lr, [lr, #0x670]
    // 0xdddd40: stp             lr, x16, [SP, #8]
    // 0xdddd44: r16 = Instance_BoxDecoration
    //     0xdddd44: add             x16, PP, #0x46, lsl #12  ; [pp+0x46b00] Obj!BoxDecoration@c4ad71
    //     0xdddd48: ldr             x16, [x16, #0xb00]
    // 0xdddd4c: str             x16, [SP]
    // 0xdddd50: mov             x1, x0
    // 0xdddd54: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdddd54: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdddd58: ldr             x4, [x4, #0xa78]
    // 0xdddd5c: r0 = Container()
    //     0xdddd5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdddd60: ldur            x2, [fp, #-0x30]
    // 0xdddd64: b               #0xdddd6c
    // 0xdddd68: r2 = Null
    //     0xdddd68: mov             x2, NULL
    // 0xdddd6c: ldur            x1, [fp, #-8]
    // 0xdddd70: ldur            x0, [fp, #-0x10]
    // 0xdddd74: stur            x2, [fp, #-0x30]
    // 0xdddd78: r0 = AnimatedContainer()
    //     0xdddd78: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdddd7c: stur            x0, [fp, #-0x40]
    // 0xdddd80: r16 = 20.000000
    //     0xdddd80: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xdddd84: ldr             x16, [x16, #0x8d0]
    // 0xdddd88: r30 = 20.000000
    //     0xdddd88: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xdddd8c: ldr             lr, [lr, #0x8d0]
    // 0xdddd90: stp             lr, x16, [SP, #0x18]
    // 0xdddd94: ldur            x16, [fp, #-0x38]
    // 0xdddd98: r30 = Instance_Alignment
    //     0xdddd98: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdddd9c: ldr             lr, [lr, #0x460]
    // 0xdddda0: stp             lr, x16, [SP, #8]
    // 0xdddda4: ldur            x16, [fp, #-0x30]
    // 0xdddda8: str             x16, [SP]
    // 0xddddac: mov             x1, x0
    // 0xddddb0: r2 = Instance_Duration
    //     0xddddb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xddddb4: ldr             x2, [x2, #0x680]
    // 0xddddb8: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x5, child, 0x6, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xddddb8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46b08] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x5, "child", 0x6, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xddddbc: ldr             x4, [x4, #0xb08]
    // 0xddddc0: r0 = AnimatedContainer()
    //     0xddddc0: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xddddc4: ldur            x0, [fp, #-8]
    // 0xddddc8: LoadField: r1 = r0->field_b
    //     0xddddc8: ldur            w1, [x0, #0xb]
    // 0xddddcc: DecompressPointer r1
    //     0xddddcc: add             x1, x1, HEAP, lsl #32
    // 0xddddd0: ldur            x0, [fp, #-0x10]
    // 0xddddd4: stur            x1, [fp, #-0x30]
    // 0xddddd8: tbnz            w0, #4, #0xdddde8
    // 0xdddddc: r4 = Instance_FontWeight
    //     0xdddddc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdddde0: ldr             x4, [x4, #0xeb0]
    // 0xdddde4: b               #0xddddf0
    // 0xdddde8: r4 = Instance_FontWeight
    //     0xdddde8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xddddec: ldr             x4, [x4, #0xe90]
    // 0xddddf0: ldur            x2, [fp, #-0x20]
    // 0xddddf4: ldur            x3, [fp, #-0x18]
    // 0xddddf8: ldur            x0, [fp, #-0x40]
    // 0xddddfc: r16 = 13.000000
    //     0xddddfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xddde00: ldr             x16, [x16, #0x3a0]
    // 0xddde04: stp             x4, x16, [SP, #8]
    // 0xddde08: r16 = Instance_Color
    //     0xddde08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddde0c: ldr             x16, [x16, #0x4e8]
    // 0xddde10: str             x16, [SP]
    // 0xddde14: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xddde14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xddde18: ldr             x4, [x4, #0x5c0]
    // 0xddde1c: r0 = montserrat()
    //     0xddde1c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xddde20: stur            x0, [fp, #-8]
    // 0xddde24: r0 = Text()
    //     0xddde24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddde28: mov             x2, x0
    // 0xddde2c: ldur            x0, [fp, #-0x30]
    // 0xddde30: stur            x2, [fp, #-0x10]
    // 0xddde34: StoreField: r2->field_b = r0
    //     0xddde34: stur            w0, [x2, #0xb]
    // 0xddde38: ldur            x0, [fp, #-8]
    // 0xddde3c: StoreField: r2->field_13 = r0
    //     0xddde3c: stur            w0, [x2, #0x13]
    // 0xddde40: r1 = <FlexParentData>
    //     0xddde40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xddde44: ldr             x1, [x1, #0x258]
    // 0xddde48: r0 = Expanded()
    //     0xddde48: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xddde4c: mov             x3, x0
    // 0xddde50: r0 = 1
    //     0xddde50: movz            x0, #0x1
    // 0xddde54: stur            x3, [fp, #-8]
    // 0xddde58: StoreField: r3->field_13 = r0
    //     0xddde58: stur            x0, [x3, #0x13]
    // 0xddde5c: r0 = Instance_FlexFit
    //     0xddde5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xddde60: ldr             x0, [x0, #0x260]
    // 0xddde64: StoreField: r3->field_1b = r0
    //     0xddde64: stur            w0, [x3, #0x1b]
    // 0xddde68: ldur            x0, [fp, #-0x10]
    // 0xddde6c: StoreField: r3->field_b = r0
    //     0xddde6c: stur            w0, [x3, #0xb]
    // 0xddde70: r1 = Null
    //     0xddde70: mov             x1, NULL
    // 0xddde74: r2 = 6
    //     0xddde74: movz            x2, #0x6
    // 0xddde78: r0 = AllocateArray()
    //     0xddde78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddde7c: mov             x2, x0
    // 0xddde80: ldur            x0, [fp, #-0x40]
    // 0xddde84: stur            x2, [fp, #-0x10]
    // 0xddde88: StoreField: r2->field_f = r0
    //     0xddde88: stur            w0, [x2, #0xf]
    // 0xddde8c: r16 = Instance_SizedBox
    //     0xddde8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xddde90: ldr             x16, [x16, #0x3e0]
    // 0xddde94: StoreField: r2->field_13 = r16
    //     0xddde94: stur            w16, [x2, #0x13]
    // 0xddde98: ldur            x0, [fp, #-8]
    // 0xddde9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xddde9c: stur            w0, [x2, #0x17]
    // 0xdddea0: r1 = <Widget>
    //     0xdddea0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdddea4: r0 = AllocateGrowableArray()
    //     0xdddea4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdddea8: mov             x1, x0
    // 0xdddeac: ldur            x0, [fp, #-0x10]
    // 0xdddeb0: stur            x1, [fp, #-8]
    // 0xdddeb4: StoreField: r1->field_f = r0
    //     0xdddeb4: stur            w0, [x1, #0xf]
    // 0xdddeb8: r0 = 6
    //     0xdddeb8: movz            x0, #0x6
    // 0xdddebc: StoreField: r1->field_b = r0
    //     0xdddebc: stur            w0, [x1, #0xb]
    // 0xdddec0: r0 = Row()
    //     0xdddec0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdddec4: mov             x1, x0
    // 0xdddec8: r0 = Instance_Axis
    //     0xdddec8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdddecc: stur            x1, [fp, #-0x10]
    // 0xddded0: StoreField: r1->field_f = r0
    //     0xddded0: stur            w0, [x1, #0xf]
    // 0xddded4: r0 = Instance_MainAxisAlignment
    //     0xddded4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddded8: ldr             x0, [x0, #0x408]
    // 0xdddedc: StoreField: r1->field_13 = r0
    //     0xdddedc: stur            w0, [x1, #0x13]
    // 0xdddee0: r0 = Instance_MainAxisSize
    //     0xdddee0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdddee4: ldr             x0, [x0, #0x2a8]
    // 0xdddee8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdddee8: stur            w0, [x1, #0x17]
    // 0xdddeec: r0 = Instance_CrossAxisAlignment
    //     0xdddeec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdddef0: ldr             x0, [x0, #0x418]
    // 0xdddef4: StoreField: r1->field_1b = r0
    //     0xdddef4: stur            w0, [x1, #0x1b]
    // 0xdddef8: r0 = Instance_VerticalDirection
    //     0xdddef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdddefc: ldr             x0, [x0, #0x420]
    // 0xdddf00: StoreField: r1->field_23 = r0
    //     0xdddf00: stur            w0, [x1, #0x23]
    // 0xdddf04: r0 = Instance_Clip
    //     0xdddf04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdddf08: ldr             x0, [x0, #0x428]
    // 0xdddf0c: StoreField: r1->field_2b = r0
    //     0xdddf0c: stur            w0, [x1, #0x2b]
    // 0xdddf10: StoreField: r1->field_2f = rZR
    //     0xdddf10: stur            xzr, [x1, #0x2f]
    // 0xdddf14: ldur            x0, [fp, #-8]
    // 0xdddf18: StoreField: r1->field_b = r0
    //     0xdddf18: stur            w0, [x1, #0xb]
    // 0xdddf1c: r0 = Container()
    //     0xdddf1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdddf20: stur            x0, [fp, #-8]
    // 0xdddf24: r16 = Instance_EdgeInsets
    //     0xdddf24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xdddf28: ldr             x16, [x16, #0x4b8]
    // 0xdddf2c: ldur            lr, [fp, #-0x28]
    // 0xdddf30: stp             lr, x16, [SP, #8]
    // 0xdddf34: ldur            x16, [fp, #-0x10]
    // 0xdddf38: str             x16, [SP]
    // 0xdddf3c: mov             x1, x0
    // 0xdddf40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdddf40: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdddf44: ldr             x4, [x4, #0x400]
    // 0xdddf48: r0 = Container()
    //     0xdddf48: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdddf4c: r0 = InkWell()
    //     0xdddf4c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdddf50: mov             x1, x0
    // 0xdddf54: ldur            x0, [fp, #-8]
    // 0xdddf58: stur            x1, [fp, #-0x10]
    // 0xdddf5c: StoreField: r1->field_b = r0
    //     0xdddf5c: stur            w0, [x1, #0xb]
    // 0xdddf60: ldur            x0, [fp, #-0x18]
    // 0xdddf64: StoreField: r1->field_f = r0
    //     0xdddf64: stur            w0, [x1, #0xf]
    // 0xdddf68: r0 = true
    //     0xdddf68: add             x0, NULL, #0x20  ; true
    // 0xdddf6c: StoreField: r1->field_47 = r0
    //     0xdddf6c: stur            w0, [x1, #0x47]
    // 0xdddf70: r2 = Instance_BoxShape
    //     0xdddf70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdddf74: ldr             x2, [x2, #0x648]
    // 0xdddf78: StoreField: r1->field_4b = r2
    //     0xdddf78: stur            w2, [x1, #0x4b]
    // 0xdddf7c: ldur            x2, [fp, #-0x20]
    // 0xdddf80: StoreField: r1->field_53 = r2
    //     0xdddf80: stur            w2, [x1, #0x53]
    // 0xdddf84: StoreField: r1->field_73 = r0
    //     0xdddf84: stur            w0, [x1, #0x73]
    // 0xdddf88: r2 = false
    //     0xdddf88: add             x2, NULL, #0x30  ; false
    // 0xdddf8c: StoreField: r1->field_77 = r2
    //     0xdddf8c: stur            w2, [x1, #0x77]
    // 0xdddf90: StoreField: r1->field_87 = r0
    //     0xdddf90: stur            w0, [x1, #0x87]
    // 0xdddf94: StoreField: r1->field_7f = r2
    //     0xdddf94: stur            w2, [x1, #0x7f]
    // 0xdddf98: r0 = Padding()
    //     0xdddf98: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdddf9c: r1 = Instance_EdgeInsets
    //     0xdddf9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xdddfa0: ldr             x1, [x1, #0x398]
    // 0xdddfa4: StoreField: r0->field_f = r1
    //     0xdddfa4: stur            w1, [x0, #0xf]
    // 0xdddfa8: ldur            x1, [fp, #-0x10]
    // 0xdddfac: StoreField: r0->field_b = r1
    //     0xdddfac: stur            w1, [x0, #0xb]
    // 0xdddfb0: LeaveFrame
    //     0xdddfb0: mov             SP, fp
    //     0xdddfb4: ldp             fp, lr, [SP], #0x10
    // 0xdddfb8: ret
    //     0xdddfb8: ret             
    // 0xdddfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddfbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddfc0: b               #0xdddc48
  }
}

// class id: 4984, size: 0x24, field offset: 0x14
class _ReportSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc7ca5c, size: 0xb9c
    // 0xc7ca5c: EnterFrame
    //     0xc7ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ca60: mov             fp, SP
    // 0xc7ca64: AllocStack(0x80)
    //     0xc7ca64: sub             SP, SP, #0x80
    // 0xc7ca68: SetupParameters(_ReportSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc7ca68: mov             x0, x1
    //     0xc7ca6c: stur            x1, [fp, #-8]
    //     0xc7ca70: mov             x1, x2
    //     0xc7ca74: stur            x2, [fp, #-0x10]
    // 0xc7ca78: CheckStackOverflow
    //     0xc7ca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ca7c: cmp             SP, x16
    //     0xc7ca80: b.ls            #0xc7d5d0
    // 0xc7ca84: r1 = 1
    //     0xc7ca84: movz            x1, #0x1
    // 0xc7ca88: r0 = AllocateContext()
    //     0xc7ca88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7ca8c: mov             x2, x0
    // 0xc7ca90: ldur            x0, [fp, #-8]
    // 0xc7ca94: stur            x2, [fp, #-0x18]
    // 0xc7ca98: StoreField: r2->field_f = r0
    //     0xc7ca98: stur            w0, [x2, #0xf]
    // 0xc7ca9c: ldur            x1, [fp, #-0x10]
    // 0xc7caa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7caa0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7caa4: r0 = _of()
    //     0xc7caa4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7caa8: LoadField: r1 = r0->field_7
    //     0xc7caa8: ldur            w1, [x0, #7]
    // 0xc7caac: DecompressPointer r1
    //     0xc7caac: add             x1, x1, HEAP, lsl #32
    // 0xc7cab0: LoadField: d0 = r1->field_f
    //     0xc7cab0: ldur            d0, [x1, #0xf]
    // 0xc7cab4: LoadField: r1 = r0->field_23
    //     0xc7cab4: ldur            w1, [x0, #0x23]
    // 0xc7cab8: DecompressPointer r1
    //     0xc7cab8: add             x1, x1, HEAP, lsl #32
    // 0xc7cabc: LoadField: d1 = r1->field_1f
    //     0xc7cabc: ldur            d1, [x1, #0x1f]
    // 0xc7cac0: fsub            d2, d0, d1
    // 0xc7cac4: LoadField: r1 = r0->field_27
    //     0xc7cac4: ldur            w1, [x0, #0x27]
    // 0xc7cac8: DecompressPointer r1
    //     0xc7cac8: add             x1, x1, HEAP, lsl #32
    // 0xc7cacc: LoadField: d0 = r1->field_f
    //     0xc7cacc: ldur            d0, [x1, #0xf]
    // 0xc7cad0: fsub            d1, d2, d0
    // 0xc7cad4: d0 = 24.000000
    //     0xc7cad4: fmov            d0, #24.00000000
    // 0xc7cad8: fsub            d2, d1, d0
    // 0xc7cadc: d0 = 620.000000
    //     0xc7cadc: add             x17, PP, #0x37, lsl #12  ; [pp+0x37550] IMM: double(620) from 0x4083600000000000
    //     0xc7cae0: ldr             d0, [x17, #0x550]
    // 0xc7cae4: fmin            v1.2d, v0.2d, v2.2d
    // 0xc7cae8: d0 = 260.000000
    //     0xc7cae8: add             x17, PP, #0x37, lsl #12  ; [pp+0x37558] IMM: double(260) from 0x4070400000000000
    //     0xc7caec: ldr             d0, [x17, #0x558]
    // 0xc7caf0: fmax            v2.2d, v0.2d, v1.2d
    // 0xc7caf4: stur            d2, [fp, #-0x68]
    // 0xc7caf8: r1 = Null
    //     0xc7caf8: mov             x1, NULL
    // 0xc7cafc: r2 = 4
    //     0xc7cafc: movz            x2, #0x4
    // 0xc7cb00: r0 = AllocateArray()
    //     0xc7cb00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7cb04: stur            x0, [fp, #-0x10]
    // 0xc7cb08: r16 = "Laporkan "
    //     0xc7cb08: add             x16, PP, #0x36, lsl #12  ; [pp+0x36048] "Laporkan "
    //     0xc7cb0c: ldr             x16, [x16, #0x48]
    // 0xc7cb10: StoreField: r0->field_f = r16
    //     0xc7cb10: stur            w16, [x0, #0xf]
    // 0xc7cb14: ldur            x1, [fp, #-8]
    // 0xc7cb18: r0 = _what()
    //     0xc7cb18: bl              #0xc7d604  ; [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_what
    // 0xc7cb1c: ldur            x1, [fp, #-0x10]
    // 0xc7cb20: ArrayStore: r1[1] = r0  ; List_4
    //     0xc7cb20: add             x25, x1, #0x13
    //     0xc7cb24: str             w0, [x25]
    //     0xc7cb28: tbz             w0, #0, #0xc7cb44
    //     0xc7cb2c: ldurb           w16, [x1, #-1]
    //     0xc7cb30: ldurb           w17, [x0, #-1]
    //     0xc7cb34: and             x16, x17, x16, lsr #2
    //     0xc7cb38: tst             x16, HEAP, lsr #32
    //     0xc7cb3c: b.eq            #0xc7cb44
    //     0xc7cb40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7cb44: ldur            x16, [fp, #-0x10]
    // 0xc7cb48: str             x16, [SP]
    // 0xc7cb4c: r0 = _interpolate()
    //     0xc7cb4c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7cb50: r1 = Null
    //     0xc7cb50: mov             x1, NULL
    // 0xc7cb54: r2 = 6
    //     0xc7cb54: movz            x2, #0x6
    // 0xc7cb58: stur            x0, [fp, #-0x10]
    // 0xc7cb5c: r0 = AllocateArray()
    //     0xc7cb5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7cb60: stur            x0, [fp, #-0x20]
    // 0xc7cb64: r16 = "Kenapa kamu melaporkan "
    //     0xc7cb64: add             x16, PP, #0x37, lsl #12  ; [pp+0x37560] "Kenapa kamu melaporkan "
    //     0xc7cb68: ldr             x16, [x16, #0x560]
    // 0xc7cb6c: StoreField: r0->field_f = r16
    //     0xc7cb6c: stur            w16, [x0, #0xf]
    // 0xc7cb70: ldur            x1, [fp, #-8]
    // 0xc7cb74: r0 = _what()
    //     0xc7cb74: bl              #0xc7d604  ; [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_what
    // 0xc7cb78: ldur            x1, [fp, #-0x20]
    // 0xc7cb7c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc7cb7c: add             x25, x1, #0x13
    //     0xc7cb80: str             w0, [x25]
    //     0xc7cb84: tbz             w0, #0, #0xc7cba0
    //     0xc7cb88: ldurb           w16, [x1, #-1]
    //     0xc7cb8c: ldurb           w17, [x0, #-1]
    //     0xc7cb90: and             x16, x17, x16, lsr #2
    //     0xc7cb94: tst             x16, HEAP, lsr #32
    //     0xc7cb98: b.eq            #0xc7cba0
    //     0xc7cb9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7cba0: ldur            x0, [fp, #-0x20]
    // 0xc7cba4: r16 = " ini\?"
    //     0xc7cba4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37568] " ini\?"
    //     0xc7cba8: ldr             x16, [x16, #0x568]
    // 0xc7cbac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc7cbac: stur            w16, [x0, #0x17]
    // 0xc7cbb0: str             x0, [SP]
    // 0xc7cbb4: r0 = _interpolate()
    //     0xc7cbb4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7cbb8: stur            x0, [fp, #-0x20]
    // 0xc7cbbc: r16 = 12.500000
    //     0xc7cbbc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7cbc0: ldr             x16, [x16, #0x3c0]
    // 0xc7cbc4: r30 = Instance_Color
    //     0xc7cbc4: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc7cbc8: ldr             lr, [lr, #0xa98]
    // 0xc7cbcc: stp             lr, x16, [SP]
    // 0xc7cbd0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc7cbd0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc7cbd4: ldr             x4, [x4, #0x270]
    // 0xc7cbd8: r0 = body()
    //     0xc7cbd8: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc7cbdc: stur            x0, [fp, #-0x28]
    // 0xc7cbe0: r0 = Text()
    //     0xc7cbe0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7cbe4: mov             x1, x0
    // 0xc7cbe8: ldur            x0, [fp, #-0x20]
    // 0xc7cbec: stur            x1, [fp, #-0x30]
    // 0xc7cbf0: StoreField: r1->field_b = r0
    //     0xc7cbf0: stur            w0, [x1, #0xb]
    // 0xc7cbf4: ldur            x0, [fp, #-0x28]
    // 0xc7cbf8: StoreField: r1->field_13 = r0
    //     0xc7cbf8: stur            w0, [x1, #0x13]
    // 0xc7cbfc: r0 = Padding()
    //     0xc7cbfc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7cc00: mov             x3, x0
    // 0xc7cc04: r0 = Instance_EdgeInsets
    //     0xc7cc04: add             x0, PP, #0x37, lsl #12  ; [pp+0x37570] Obj!EdgeInsets@c27a21
    //     0xc7cc08: ldr             x0, [x0, #0x570]
    // 0xc7cc0c: stur            x3, [fp, #-0x20]
    // 0xc7cc10: StoreField: r3->field_f = r0
    //     0xc7cc10: stur            w0, [x3, #0xf]
    // 0xc7cc14: ldur            x0, [fp, #-0x30]
    // 0xc7cc18: StoreField: r3->field_b = r0
    //     0xc7cc18: stur            w0, [x3, #0xb]
    // 0xc7cc1c: r1 = Null
    //     0xc7cc1c: mov             x1, NULL
    // 0xc7cc20: r2 = 2
    //     0xc7cc20: movz            x2, #0x2
    // 0xc7cc24: r0 = AllocateArray()
    //     0xc7cc24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7cc28: mov             x2, x0
    // 0xc7cc2c: ldur            x0, [fp, #-0x20]
    // 0xc7cc30: stur            x2, [fp, #-0x28]
    // 0xc7cc34: StoreField: r2->field_f = r0
    //     0xc7cc34: stur            w0, [x2, #0xf]
    // 0xc7cc38: r1 = <Widget>
    //     0xc7cc38: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7cc3c: r0 = AllocateGrowableArray()
    //     0xc7cc3c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7cc40: mov             x4, x0
    // 0xc7cc44: ldur            x0, [fp, #-0x28]
    // 0xc7cc48: stur            x4, [fp, #-0x20]
    // 0xc7cc4c: StoreField: r4->field_f = r0
    //     0xc7cc4c: stur            w0, [x4, #0xf]
    // 0xc7cc50: r0 = 2
    //     0xc7cc50: movz            x0, #0x2
    // 0xc7cc54: StoreField: r4->field_b = r0
    //     0xc7cc54: stur            w0, [x4, #0xb]
    // 0xc7cc58: r5 = _ConstMap len:8
    //     0xc7cc58: add             x5, PP, #0x37, lsl #12  ; [pp+0x37578] Map<String, String>(8)
    //     0xc7cc5c: ldr             x5, [x5, #0x578]
    // 0xc7cc60: LoadField: r2 = r5->field_7
    //     0xc7cc60: ldur            w2, [x5, #7]
    // 0xc7cc64: DecompressPointer r2
    //     0xc7cc64: add             x2, x2, HEAP, lsl #32
    // 0xc7cc68: r1 = Null
    //     0xc7cc68: mov             x1, NULL
    // 0xc7cc6c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xc7cc6c: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xc7cc70: r30 = InstantiateTypeArgumentsStub
    //     0xc7cc70: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0xc7cc74: LoadField: r30 = r30->field_7
    //     0xc7cc74: ldur            lr, [lr, #7]
    // 0xc7cc78: blr             lr
    // 0xc7cc7c: mov             x1, x0
    // 0xc7cc80: r0 = _CompactEntriesIterable()
    //     0xc7cc80: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xc7cc84: mov             x1, x0
    // 0xc7cc88: r0 = _ConstMap len:8
    //     0xc7cc88: add             x0, PP, #0x37, lsl #12  ; [pp+0x37578] Map<String, String>(8)
    //     0xc7cc8c: ldr             x0, [x0, #0x578]
    // 0xc7cc90: StoreField: r1->field_b = r0
    //     0xc7cc90: stur            w0, [x1, #0xb]
    // 0xc7cc94: r0 = iterator()
    //     0xc7cc94: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xc7cc98: stur            x0, [fp, #-0x28]
    // 0xc7cc9c: ldur            x2, [fp, #-0x20]
    // 0xc7cca0: ldur            x3, [fp, #-8]
    // 0xc7cca4: ldur            x4, [fp, #-0x18]
    // 0xc7cca8: CheckStackOverflow
    //     0xc7cca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ccac: cmp             SP, x16
    //     0xc7ccb0: b.ls            #0xc7d5d8
    // 0xc7ccb4: mov             x1, x0
    // 0xc7ccb8: r0 = moveNext()
    //     0xc7ccb8: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xc7ccbc: tbnz            w0, #4, #0xc7ce1c
    // 0xc7ccc0: ldur            x1, [fp, #-0x18]
    // 0xc7ccc4: ldur            x0, [fp, #-0x28]
    // 0xc7ccc8: r1 = 1
    //     0xc7ccc8: movz            x1, #0x1
    // 0xc7cccc: r0 = AllocateContext()
    //     0xc7cccc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7ccd0: mov             x2, x0
    // 0xc7ccd4: ldur            x1, [fp, #-0x18]
    // 0xc7ccd8: stur            x2, [fp, #-0x38]
    // 0xc7ccdc: StoreField: r2->field_b = r1
    //     0xc7ccdc: stur            w1, [x2, #0xb]
    // 0xc7cce0: ldur            x3, [fp, #-0x28]
    // 0xc7cce4: LoadField: r0 = r3->field_2b
    //     0xc7cce4: ldur            w0, [x3, #0x2b]
    // 0xc7cce8: DecompressPointer r0
    //     0xc7cce8: add             x0, x0, HEAP, lsl #32
    // 0xc7ccec: cmp             w0, NULL
    // 0xc7ccf0: b.eq            #0xc7d5c4
    // 0xc7ccf4: ldur            x4, [fp, #-8]
    // 0xc7ccf8: StoreField: r2->field_f = r0
    //     0xc7ccf8: stur            w0, [x2, #0xf]
    // 0xc7ccfc: LoadField: r5 = r0->field_f
    //     0xc7ccfc: ldur            w5, [x0, #0xf]
    // 0xc7cd00: DecompressPointer r5
    //     0xc7cd00: add             x5, x5, HEAP, lsl #32
    // 0xc7cd04: stur            x5, [fp, #-0x30]
    // 0xc7cd08: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xc7cd08: ldur            w6, [x4, #0x17]
    // 0xc7cd0c: DecompressPointer r6
    //     0xc7cd0c: add             x6, x6, HEAP, lsl #32
    // 0xc7cd10: LoadField: r7 = r0->field_b
    //     0xc7cd10: ldur            w7, [x0, #0xb]
    // 0xc7cd14: DecompressPointer r7
    //     0xc7cd14: add             x7, x7, HEAP, lsl #32
    // 0xc7cd18: r0 = LoadClassIdInstr(r6)
    //     0xc7cd18: ldur            x0, [x6, #-1]
    //     0xc7cd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7cd20: stp             x7, x6, [SP]
    // 0xc7cd24: mov             lr, x0
    // 0xc7cd28: ldr             lr, [x21, lr, lsl #3]
    // 0xc7cd2c: blr             lr
    // 0xc7cd30: mov             x3, x0
    // 0xc7cd34: ldur            x0, [fp, #-8]
    // 0xc7cd38: stur            x3, [fp, #-0x40]
    // 0xc7cd3c: LoadField: r1 = r0->field_1b
    //     0xc7cd3c: ldur            w1, [x0, #0x1b]
    // 0xc7cd40: DecompressPointer r1
    //     0xc7cd40: add             x1, x1, HEAP, lsl #32
    // 0xc7cd44: tbnz            w1, #4, #0xc7cd54
    // 0xc7cd48: mov             x0, x3
    // 0xc7cd4c: r3 = Null
    //     0xc7cd4c: mov             x3, NULL
    // 0xc7cd50: b               #0xc7cd6c
    // 0xc7cd54: ldur            x2, [fp, #-0x38]
    // 0xc7cd58: r1 = Function '<anonymous closure>':.
    //     0xc7cd58: add             x1, PP, #0x37, lsl #12  ; [pp+0x37580] AnonymousClosure: (0xc7de1c), in [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::build (0xc7ca5c)
    //     0xc7cd5c: ldr             x1, [x1, #0x580]
    // 0xc7cd60: r0 = AllocateClosure()
    //     0xc7cd60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7cd64: mov             x3, x0
    // 0xc7cd68: ldur            x0, [fp, #-0x40]
    // 0xc7cd6c: ldur            x1, [fp, #-0x30]
    // 0xc7cd70: ldur            x2, [fp, #-0x20]
    // 0xc7cd74: stur            x3, [fp, #-0x38]
    // 0xc7cd78: r0 = _ReasonTile()
    //     0xc7cd78: bl              #0xc7d5f8  ; Allocate_ReasonTileStub -> _ReasonTile (size=0x18)
    // 0xc7cd7c: mov             x2, x0
    // 0xc7cd80: ldur            x0, [fp, #-0x30]
    // 0xc7cd84: stur            x2, [fp, #-0x50]
    // 0xc7cd88: StoreField: r2->field_b = r0
    //     0xc7cd88: stur            w0, [x2, #0xb]
    // 0xc7cd8c: ldur            x0, [fp, #-0x40]
    // 0xc7cd90: StoreField: r2->field_f = r0
    //     0xc7cd90: stur            w0, [x2, #0xf]
    // 0xc7cd94: ldur            x0, [fp, #-0x38]
    // 0xc7cd98: StoreField: r2->field_13 = r0
    //     0xc7cd98: stur            w0, [x2, #0x13]
    // 0xc7cd9c: ldur            x0, [fp, #-0x20]
    // 0xc7cda0: LoadField: r1 = r0->field_b
    //     0xc7cda0: ldur            w1, [x0, #0xb]
    // 0xc7cda4: LoadField: r3 = r0->field_f
    //     0xc7cda4: ldur            w3, [x0, #0xf]
    // 0xc7cda8: DecompressPointer r3
    //     0xc7cda8: add             x3, x3, HEAP, lsl #32
    // 0xc7cdac: LoadField: r4 = r3->field_b
    //     0xc7cdac: ldur            w4, [x3, #0xb]
    // 0xc7cdb0: r3 = LoadInt32Instr(r1)
    //     0xc7cdb0: sbfx            x3, x1, #1, #0x1f
    // 0xc7cdb4: stur            x3, [fp, #-0x48]
    // 0xc7cdb8: r1 = LoadInt32Instr(r4)
    //     0xc7cdb8: sbfx            x1, x4, #1, #0x1f
    // 0xc7cdbc: cmp             x3, x1
    // 0xc7cdc0: b.ne            #0xc7cdcc
    // 0xc7cdc4: mov             x1, x0
    // 0xc7cdc8: r0 = _growToNextCapacity()
    //     0xc7cdc8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7cdcc: ldur            x2, [fp, #-0x20]
    // 0xc7cdd0: ldur            x3, [fp, #-0x48]
    // 0xc7cdd4: add             x0, x3, #1
    // 0xc7cdd8: lsl             x1, x0, #1
    // 0xc7cddc: StoreField: r2->field_b = r1
    //     0xc7cddc: stur            w1, [x2, #0xb]
    // 0xc7cde0: LoadField: r1 = r2->field_f
    //     0xc7cde0: ldur            w1, [x2, #0xf]
    // 0xc7cde4: DecompressPointer r1
    //     0xc7cde4: add             x1, x1, HEAP, lsl #32
    // 0xc7cde8: ldur            x0, [fp, #-0x50]
    // 0xc7cdec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7cdec: add             x25, x1, x3, lsl #2
    //     0xc7cdf0: add             x25, x25, #0xf
    //     0xc7cdf4: str             w0, [x25]
    //     0xc7cdf8: tbz             w0, #0, #0xc7ce14
    //     0xc7cdfc: ldurb           w16, [x1, #-1]
    //     0xc7ce00: ldurb           w17, [x0, #-1]
    //     0xc7ce04: and             x16, x17, x16, lsr #2
    //     0xc7ce08: tst             x16, HEAP, lsr #32
    //     0xc7ce0c: b.eq            #0xc7ce14
    //     0xc7ce10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7ce14: ldur            x0, [fp, #-0x28]
    // 0xc7ce18: b               #0xc7cca0
    // 0xc7ce1c: ldur            x2, [fp, #-0x20]
    // 0xc7ce20: LoadField: r0 = r2->field_b
    //     0xc7ce20: ldur            w0, [x2, #0xb]
    // 0xc7ce24: LoadField: r1 = r2->field_f
    //     0xc7ce24: ldur            w1, [x2, #0xf]
    // 0xc7ce28: DecompressPointer r1
    //     0xc7ce28: add             x1, x1, HEAP, lsl #32
    // 0xc7ce2c: LoadField: r3 = r1->field_b
    //     0xc7ce2c: ldur            w3, [x1, #0xb]
    // 0xc7ce30: r4 = LoadInt32Instr(r0)
    //     0xc7ce30: sbfx            x4, x0, #1, #0x1f
    // 0xc7ce34: stur            x4, [fp, #-0x48]
    // 0xc7ce38: r0 = LoadInt32Instr(r3)
    //     0xc7ce38: sbfx            x0, x3, #1, #0x1f
    // 0xc7ce3c: cmp             x4, x0
    // 0xc7ce40: b.ne            #0xc7ce4c
    // 0xc7ce44: mov             x1, x2
    // 0xc7ce48: r0 = _growToNextCapacity()
    //     0xc7ce48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7ce4c: ldur            x2, [fp, #-8]
    // 0xc7ce50: ldur            x1, [fp, #-0x20]
    // 0xc7ce54: ldur            x0, [fp, #-0x48]
    // 0xc7ce58: add             x3, x0, #1
    // 0xc7ce5c: lsl             x4, x3, #1
    // 0xc7ce60: StoreField: r1->field_b = r4
    //     0xc7ce60: stur            w4, [x1, #0xb]
    // 0xc7ce64: LoadField: r3 = r1->field_f
    //     0xc7ce64: ldur            w3, [x1, #0xf]
    // 0xc7ce68: DecompressPointer r3
    //     0xc7ce68: add             x3, x3, HEAP, lsl #32
    // 0xc7ce6c: add             x4, x3, x0, lsl #2
    // 0xc7ce70: r16 = Instance_SizedBox
    //     0xc7ce70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc7ce74: ldr             x16, [x16, #0x3f0]
    // 0xc7ce78: StoreField: r4->field_f = r16
    //     0xc7ce78: stur            w16, [x4, #0xf]
    // 0xc7ce7c: r4 = const [0, 0, 0, 0, null]
    //     0xc7ce7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc7ce80: ldr             x4, [x4, #0x3d0]
    // 0xc7ce84: r0 = panel()
    //     0xc7ce84: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc7ce88: ldur            x2, [fp, #-8]
    // 0xc7ce8c: stur            x0, [fp, #-0x30]
    // 0xc7ce90: LoadField: r1 = r2->field_13
    //     0xc7ce90: ldur            w1, [x2, #0x13]
    // 0xc7ce94: DecompressPointer r1
    //     0xc7ce94: add             x1, x1, HEAP, lsl #32
    // 0xc7ce98: stur            x1, [fp, #-0x28]
    // 0xc7ce9c: LoadField: r3 = r2->field_1b
    //     0xc7ce9c: ldur            w3, [x2, #0x1b]
    // 0xc7cea0: DecompressPointer r3
    //     0xc7cea0: add             x3, x3, HEAP, lsl #32
    // 0xc7cea4: eor             x4, x3, #0x10
    // 0xc7cea8: stur            x4, [fp, #-0x18]
    // 0xc7ceac: r0 = LengthLimitingTextInputFormatter()
    //     0xc7ceac: bl              #0xa4a6d4  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xc7ceb0: mov             x3, x0
    // 0xc7ceb4: r0 = 600
    //     0xc7ceb4: movz            x0, #0x258
    // 0xc7ceb8: stur            x3, [fp, #-0x38]
    // 0xc7cebc: StoreField: r3->field_7 = r0
    //     0xc7cebc: stur            w0, [x3, #7]
    // 0xc7cec0: r1 = Null
    //     0xc7cec0: mov             x1, NULL
    // 0xc7cec4: r2 = 2
    //     0xc7cec4: movz            x2, #0x2
    // 0xc7cec8: r0 = AllocateArray()
    //     0xc7cec8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7cecc: mov             x2, x0
    // 0xc7ced0: ldur            x0, [fp, #-0x38]
    // 0xc7ced4: stur            x2, [fp, #-0x40]
    // 0xc7ced8: StoreField: r2->field_f = r0
    //     0xc7ced8: stur            w0, [x2, #0xf]
    // 0xc7cedc: r1 = <TextInputFormatter>
    //     0xc7cedc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] TypeArguments: <TextInputFormatter>
    //     0xc7cee0: ldr             x1, [x1, #0xf8]
    // 0xc7cee4: r0 = AllocateGrowableArray()
    //     0xc7cee4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7cee8: mov             x1, x0
    // 0xc7ceec: ldur            x0, [fp, #-0x40]
    // 0xc7cef0: stur            x1, [fp, #-0x38]
    // 0xc7cef4: StoreField: r1->field_f = r0
    //     0xc7cef4: stur            w0, [x1, #0xf]
    // 0xc7cef8: r0 = 2
    //     0xc7cef8: movz            x0, #0x2
    // 0xc7cefc: StoreField: r1->field_b = r0
    //     0xc7cefc: stur            w0, [x1, #0xb]
    // 0xc7cf00: r16 = 13.000000
    //     0xc7cf00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc7cf04: ldr             x16, [x16, #0x3a0]
    // 0xc7cf08: r30 = Instance_Color
    //     0xc7cf08: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7cf0c: ldr             lr, [lr, #0x4e8]
    // 0xc7cf10: stp             lr, x16, [SP]
    // 0xc7cf14: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7cf14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc7cf18: ldr             x4, [x4, #0x3c8]
    // 0xc7cf1c: r0 = montserrat()
    //     0xc7cf1c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7cf20: stur            x0, [fp, #-0x40]
    // 0xc7cf24: r16 = 12.500000
    //     0xc7cf24: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7cf28: ldr             x16, [x16, #0x3c0]
    // 0xc7cf2c: r30 = Instance_Color
    //     0xc7cf2c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc7cf30: ldr             lr, [lr, #0xad0]
    // 0xc7cf34: stp             lr, x16, [SP]
    // 0xc7cf38: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7cf38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc7cf3c: ldr             x4, [x4, #0x3c8]
    // 0xc7cf40: r0 = montserrat()
    //     0xc7cf40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7cf44: stur            x0, [fp, #-0x50]
    // 0xc7cf48: r16 = 10.500000
    //     0xc7cf48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc7cf4c: ldr             x16, [x16, #0x5a8]
    // 0xc7cf50: r30 = Instance_Color
    //     0xc7cf50: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc7cf54: ldr             lr, [lr, #0xad0]
    // 0xc7cf58: stp             lr, x16, [SP]
    // 0xc7cf5c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7cf5c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc7cf60: ldr             x4, [x4, #0x3c8]
    // 0xc7cf64: r0 = montserrat()
    //     0xc7cf64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7cf68: stur            x0, [fp, #-0x58]
    // 0xc7cf6c: r0 = InputDecoration()
    //     0xc7cf6c: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc7cf70: mov             x1, x0
    // 0xc7cf74: r0 = "Ceritakan lebih lanjut (opsional)"
    //     0xc7cf74: add             x0, PP, #0x37, lsl #12  ; [pp+0x37588] "Ceritakan lebih lanjut (opsional)"
    //     0xc7cf78: ldr             x0, [x0, #0x588]
    // 0xc7cf7c: stur            x1, [fp, #-0x60]
    // 0xc7cf80: StoreField: r1->field_2f = r0
    //     0xc7cf80: stur            w0, [x1, #0x2f]
    // 0xc7cf84: ldur            x0, [fp, #-0x50]
    // 0xc7cf88: StoreField: r1->field_37 = r0
    //     0xc7cf88: stur            w0, [x1, #0x37]
    // 0xc7cf8c: r0 = true
    //     0xc7cf8c: add             x0, NULL, #0x20  ; true
    // 0xc7cf90: StoreField: r1->field_47 = r0
    //     0xc7cf90: stur            w0, [x1, #0x47]
    // 0xc7cf94: StoreField: r1->field_4b = r0
    //     0xc7cf94: stur            w0, [x1, #0x4b]
    // 0xc7cf98: r2 = false
    //     0xc7cf98: add             x2, NULL, #0x30  ; false
    // 0xc7cf9c: StoreField: r1->field_4f = r2
    //     0xc7cf9c: stur            w2, [x1, #0x4f]
    // 0xc7cfa0: ldur            x3, [fp, #-0x58]
    // 0xc7cfa4: StoreField: r1->field_af = r3
    //     0xc7cfa4: stur            w3, [x1, #0xaf]
    // 0xc7cfa8: r3 = Instance__NoInputBorder
    //     0xc7cfa8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc7cfac: ldr             x3, [x3, #0x640]
    // 0xc7cfb0: StoreField: r1->field_d7 = r3
    //     0xc7cfb0: stur            w3, [x1, #0xd7]
    // 0xc7cfb4: StoreField: r1->field_db = r0
    //     0xc7cfb4: stur            w0, [x1, #0xdb]
    // 0xc7cfb8: r0 = TextField()
    //     0xc7cfb8: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc7cfbc: mov             x1, x0
    // 0xc7cfc0: r0 = EditableText
    //     0xc7cfc0: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc7cfc4: stur            x1, [fp, #-0x50]
    // 0xc7cfc8: StoreField: r1->field_f = r0
    //     0xc7cfc8: stur            w0, [x1, #0xf]
    // 0xc7cfcc: ldur            x0, [fp, #-0x28]
    // 0xc7cfd0: StoreField: r1->field_13 = r0
    //     0xc7cfd0: stur            w0, [x1, #0x13]
    // 0xc7cfd4: ldur            x0, [fp, #-0x60]
    // 0xc7cfd8: StoreField: r1->field_1b = r0
    //     0xc7cfd8: stur            w0, [x1, #0x1b]
    // 0xc7cfdc: r0 = Instance_TextCapitalization
    //     0xc7cfdc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!TextCapitalization@c5d5f1
    //     0xc7cfe0: ldr             x0, [x0, #0x118]
    // 0xc7cfe4: StoreField: r1->field_27 = r0
    //     0xc7cfe4: stur            w0, [x1, #0x27]
    // 0xc7cfe8: ldur            x0, [fp, #-0x40]
    // 0xc7cfec: StoreField: r1->field_2b = r0
    //     0xc7cfec: stur            w0, [x1, #0x2b]
    // 0xc7cff0: r0 = Instance_TextAlign
    //     0xc7cff0: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc7cff4: StoreField: r1->field_33 = r0
    //     0xc7cff4: stur            w0, [x1, #0x33]
    // 0xc7cff8: r0 = false
    //     0xc7cff8: add             x0, NULL, #0x30  ; false
    // 0xc7cffc: StoreField: r1->field_6b = r0
    //     0xc7cffc: stur            w0, [x1, #0x6b]
    // 0xc7d000: StoreField: r1->field_3f = r0
    //     0xc7d000: stur            w0, [x1, #0x3f]
    // 0xc7d004: r2 = "•"
    //     0xc7d004: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc7d008: ldr             x2, [x2, #0x650]
    // 0xc7d00c: StoreField: r1->field_47 = r2
    //     0xc7d00c: stur            w2, [x1, #0x47]
    // 0xc7d010: StoreField: r1->field_4b = r0
    //     0xc7d010: stur            w0, [x1, #0x4b]
    // 0xc7d014: r2 = true
    //     0xc7d014: add             x2, NULL, #0x20  ; true
    // 0xc7d018: StoreField: r1->field_5b = r2
    //     0xc7d018: stur            w2, [x1, #0x5b]
    // 0xc7d01c: r3 = 8
    //     0xc7d01c: movz            x3, #0x8
    // 0xc7d020: StoreField: r1->field_5f = r3
    //     0xc7d020: stur            w3, [x1, #0x5f]
    // 0xc7d024: r3 = 4
    //     0xc7d024: movz            x3, #0x4
    // 0xc7d028: StoreField: r1->field_63 = r3
    //     0xc7d028: stur            w3, [x1, #0x63]
    // 0xc7d02c: StoreField: r1->field_67 = r0
    //     0xc7d02c: stur            w0, [x1, #0x67]
    // 0xc7d030: r4 = 600
    //     0xc7d030: movz            x4, #0x258
    // 0xc7d034: StoreField: r1->field_77 = r4
    //     0xc7d034: stur            w4, [x1, #0x77]
    // 0xc7d038: ldur            x4, [fp, #-0x38]
    // 0xc7d03c: StoreField: r1->field_8f = r4
    //     0xc7d03c: stur            w4, [x1, #0x8f]
    // 0xc7d040: ldur            x4, [fp, #-0x18]
    // 0xc7d044: StoreField: r1->field_93 = r4
    //     0xc7d044: stur            w4, [x1, #0x93]
    // 0xc7d048: d0 = 2.000000
    //     0xc7d048: fmov            d0, #2.00000000
    // 0xc7d04c: StoreField: r1->field_9b = d0
    //     0xc7d04c: stur            d0, [x1, #0x9b]
    // 0xc7d050: r4 = Instance_Color
    //     0xc7d050: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc7d054: ldr             x4, [x4, #0x5f0]
    // 0xc7d058: StoreField: r1->field_af = r4
    //     0xc7d058: stur            w4, [x1, #0xaf]
    // 0xc7d05c: r4 = Instance_EdgeInsets
    //     0xc7d05c: ldr             x4, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc7d060: StoreField: r1->field_c3 = r4
    //     0xc7d060: stur            w4, [x1, #0xc3]
    // 0xc7d064: r4 = Instance_DragStartBehavior
    //     0xc7d064: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc7d068: StoreField: r1->field_d3 = r4
    //     0xc7d068: stur            w4, [x1, #0xd3]
    // 0xc7d06c: StoreField: r1->field_db = r0
    //     0xc7d06c: stur            w0, [x1, #0xdb]
    // 0xc7d070: r4 = const []
    //     0xc7d070: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc7d074: StoreField: r1->field_f7 = r4
    //     0xc7d074: stur            w4, [x1, #0xf7]
    // 0xc7d078: r4 = Instance_Clip
    //     0xc7d078: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc7d07c: ldr             x4, [x4, #0xd78]
    // 0xc7d080: StoreField: r1->field_fb = r4
    //     0xc7d080: stur            w4, [x1, #0xfb]
    // 0xc7d084: r17 = 259
    //     0xc7d084: movz            x17, #0x103
    // 0xc7d088: str             w2, [x1, x17]
    // 0xc7d08c: r17 = 263
    //     0xc7d08c: movz            x17, #0x107
    // 0xc7d090: str             w2, [x1, x17]
    // 0xc7d094: r17 = 267
    //     0xc7d094: movz            x17, #0x10b
    // 0xc7d098: str             w2, [x1, x17]
    // 0xc7d09c: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc7d09c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc7d0a0: ldr             x4, [x4, #0x658]
    // 0xc7d0a4: r17 = 275
    //     0xc7d0a4: movz            x17, #0x113
    // 0xc7d0a8: str             w4, [x1, x17]
    // 0xc7d0ac: r17 = 279
    //     0xc7d0ac: movz            x17, #0x117
    // 0xc7d0b0: str             w2, [x1, x17]
    // 0xc7d0b4: r4 = Instance_SmartDashesType
    //     0xc7d0b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc7d0b8: ldr             x4, [x4, #0x660]
    // 0xc7d0bc: StoreField: r1->field_53 = r4
    //     0xc7d0bc: stur            w4, [x1, #0x53]
    // 0xc7d0c0: r4 = Instance_SmartQuotesType
    //     0xc7d0c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc7d0c4: ldr             x4, [x4, #0x668]
    // 0xc7d0c8: StoreField: r1->field_57 = r4
    //     0xc7d0c8: stur            w4, [x1, #0x57]
    // 0xc7d0cc: r4 = Instance_TextInputType
    //     0xc7d0cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc7d0d0: ldr             x4, [x4, #0x670]
    // 0xc7d0d4: StoreField: r1->field_1f = r4
    //     0xc7d0d4: stur            w4, [x1, #0x1f]
    // 0xc7d0d8: StoreField: r1->field_c7 = r2
    //     0xc7d0d8: stur            w2, [x1, #0xc7]
    // 0xc7d0dc: r0 = Container()
    //     0xc7d0dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc7d0e0: stur            x0, [fp, #-0x18]
    // 0xc7d0e4: r16 = Instance_EdgeInsets
    //     0xc7d0e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc7d0e8: ldr             x16, [x16, #0x910]
    // 0xc7d0ec: ldur            lr, [fp, #-0x30]
    // 0xc7d0f0: stp             lr, x16, [SP, #8]
    // 0xc7d0f4: ldur            x16, [fp, #-0x50]
    // 0xc7d0f8: str             x16, [SP]
    // 0xc7d0fc: mov             x1, x0
    // 0xc7d100: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc7d100: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc7d104: ldr             x4, [x4, #0x400]
    // 0xc7d108: r0 = Container()
    //     0xc7d108: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc7d10c: ldur            x0, [fp, #-0x20]
    // 0xc7d110: LoadField: r1 = r0->field_b
    //     0xc7d110: ldur            w1, [x0, #0xb]
    // 0xc7d114: LoadField: r2 = r0->field_f
    //     0xc7d114: ldur            w2, [x0, #0xf]
    // 0xc7d118: DecompressPointer r2
    //     0xc7d118: add             x2, x2, HEAP, lsl #32
    // 0xc7d11c: LoadField: r3 = r2->field_b
    //     0xc7d11c: ldur            w3, [x2, #0xb]
    // 0xc7d120: r2 = LoadInt32Instr(r1)
    //     0xc7d120: sbfx            x2, x1, #1, #0x1f
    // 0xc7d124: stur            x2, [fp, #-0x48]
    // 0xc7d128: r1 = LoadInt32Instr(r3)
    //     0xc7d128: sbfx            x1, x3, #1, #0x1f
    // 0xc7d12c: cmp             x2, x1
    // 0xc7d130: b.ne            #0xc7d13c
    // 0xc7d134: mov             x1, x0
    // 0xc7d138: r0 = _growToNextCapacity()
    //     0xc7d138: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7d13c: ldur            x4, [fp, #-8]
    // 0xc7d140: ldur            x2, [fp, #-0x20]
    // 0xc7d144: ldur            x3, [fp, #-0x48]
    // 0xc7d148: add             x0, x3, #1
    // 0xc7d14c: lsl             x1, x0, #1
    // 0xc7d150: StoreField: r2->field_b = r1
    //     0xc7d150: stur            w1, [x2, #0xb]
    // 0xc7d154: LoadField: r1 = r2->field_f
    //     0xc7d154: ldur            w1, [x2, #0xf]
    // 0xc7d158: DecompressPointer r1
    //     0xc7d158: add             x1, x1, HEAP, lsl #32
    // 0xc7d15c: ldur            x0, [fp, #-0x18]
    // 0xc7d160: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7d160: add             x25, x1, x3, lsl #2
    //     0xc7d164: add             x25, x25, #0xf
    //     0xc7d168: str             w0, [x25]
    //     0xc7d16c: tbz             w0, #0, #0xc7d188
    //     0xc7d170: ldurb           w16, [x1, #-1]
    //     0xc7d174: ldurb           w17, [x0, #-1]
    //     0xc7d178: and             x16, x17, x16, lsr #2
    //     0xc7d17c: tst             x16, HEAP, lsr #32
    //     0xc7d180: b.eq            #0xc7d188
    //     0xc7d184: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7d188: r0 = ListView()
    //     0xc7d188: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc7d18c: stur            x0, [fp, #-0x18]
    // 0xc7d190: r16 = Instance_EdgeInsets
    //     0xc7d190: add             x16, PP, #0x29, lsl #12  ; [pp+0x29060] Obj!EdgeInsets@c24f01
    //     0xc7d194: ldr             x16, [x16, #0x60]
    // 0xc7d198: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xc7d198: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b3f8] Obj!ScrollViewKeyboardDismissBehavior@c5c5d1
    //     0xc7d19c: ldr             lr, [lr, #0x3f8]
    // 0xc7d1a0: stp             lr, x16, [SP]
    // 0xc7d1a4: mov             x1, x0
    // 0xc7d1a8: ldur            x2, [fp, #-0x20]
    // 0xc7d1ac: r4 = const [0, 0x4, 0x2, 0x2, keyboardDismissBehavior, 0x3, padding, 0x2, null]
    //     0xc7d1ac: add             x4, PP, #0x37, lsl #12  ; [pp+0x37590] List(9) [0, 0x4, 0x2, 0x2, "keyboardDismissBehavior", 0x3, "padding", 0x2, Null]
    //     0xc7d1b0: ldr             x4, [x4, #0x590]
    // 0xc7d1b4: r0 = ListView()
    //     0xc7d1b4: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc7d1b8: r1 = <FlexParentData>
    //     0xc7d1b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc7d1bc: ldr             x1, [x1, #0x258]
    // 0xc7d1c0: r0 = Expanded()
    //     0xc7d1c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7d1c4: mov             x3, x0
    // 0xc7d1c8: r0 = 1
    //     0xc7d1c8: movz            x0, #0x1
    // 0xc7d1cc: stur            x3, [fp, #-0x20]
    // 0xc7d1d0: StoreField: r3->field_13 = r0
    //     0xc7d1d0: stur            x0, [x3, #0x13]
    // 0xc7d1d4: r0 = Instance_FlexFit
    //     0xc7d1d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc7d1d8: ldr             x0, [x0, #0x260]
    // 0xc7d1dc: StoreField: r3->field_1b = r0
    //     0xc7d1dc: stur            w0, [x3, #0x1b]
    // 0xc7d1e0: ldur            x0, [fp, #-0x18]
    // 0xc7d1e4: StoreField: r3->field_b = r0
    //     0xc7d1e4: stur            w0, [x3, #0xb]
    // 0xc7d1e8: r1 = <Widget>
    //     0xc7d1e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7d1ec: r2 = 0
    //     0xc7d1ec: movz            x2, #0
    // 0xc7d1f0: r0 = _GrowableList()
    //     0xc7d1f0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc7d1f4: ldur            x2, [fp, #-8]
    // 0xc7d1f8: stur            x0, [fp, #-0x18]
    // 0xc7d1fc: LoadField: r1 = r2->field_1f
    //     0xc7d1fc: ldur            w1, [x2, #0x1f]
    // 0xc7d200: DecompressPointer r1
    //     0xc7d200: add             x1, x1, HEAP, lsl #32
    // 0xc7d204: tbnz            w1, #4, #0xc7d2f4
    // 0xc7d208: r16 = 12.000000
    //     0xc7d208: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc7d20c: ldr             x16, [x16, #0x268]
    // 0xc7d210: r30 = Instance_FontWeight
    //     0xc7d210: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc7d214: ldr             lr, [lr, #0xea0]
    // 0xc7d218: stp             lr, x16, [SP, #8]
    // 0xc7d21c: r16 = Instance_Color
    //     0xc7d21c: add             x16, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xc7d220: ldr             x16, [x16, #0x7b0]
    // 0xc7d224: str             x16, [SP]
    // 0xc7d228: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc7d228: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7d22c: ldr             x4, [x4, #0x5c0]
    // 0xc7d230: r0 = montserrat()
    //     0xc7d230: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7d234: stur            x0, [fp, #-0x28]
    // 0xc7d238: r0 = Text()
    //     0xc7d238: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7d23c: mov             x1, x0
    // 0xc7d240: r0 = "Pilih alasan laporan dulu ya."
    //     0xc7d240: add             x0, PP, #0x37, lsl #12  ; [pp+0x37598] "Pilih alasan laporan dulu ya."
    //     0xc7d244: ldr             x0, [x0, #0x598]
    // 0xc7d248: stur            x1, [fp, #-0x30]
    // 0xc7d24c: StoreField: r1->field_b = r0
    //     0xc7d24c: stur            w0, [x1, #0xb]
    // 0xc7d250: ldur            x0, [fp, #-0x28]
    // 0xc7d254: StoreField: r1->field_13 = r0
    //     0xc7d254: stur            w0, [x1, #0x13]
    // 0xc7d258: r0 = Padding()
    //     0xc7d258: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7d25c: mov             x2, x0
    // 0xc7d260: r0 = Instance_EdgeInsets
    //     0xc7d260: add             x0, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc7d264: ldr             x0, [x0, #0x598]
    // 0xc7d268: stur            x2, [fp, #-0x28]
    // 0xc7d26c: StoreField: r2->field_f = r0
    //     0xc7d26c: stur            w0, [x2, #0xf]
    // 0xc7d270: ldur            x0, [fp, #-0x30]
    // 0xc7d274: StoreField: r2->field_b = r0
    //     0xc7d274: stur            w0, [x2, #0xb]
    // 0xc7d278: ldur            x0, [fp, #-0x18]
    // 0xc7d27c: LoadField: r1 = r0->field_b
    //     0xc7d27c: ldur            w1, [x0, #0xb]
    // 0xc7d280: LoadField: r3 = r0->field_f
    //     0xc7d280: ldur            w3, [x0, #0xf]
    // 0xc7d284: DecompressPointer r3
    //     0xc7d284: add             x3, x3, HEAP, lsl #32
    // 0xc7d288: LoadField: r4 = r3->field_b
    //     0xc7d288: ldur            w4, [x3, #0xb]
    // 0xc7d28c: r3 = LoadInt32Instr(r1)
    //     0xc7d28c: sbfx            x3, x1, #1, #0x1f
    // 0xc7d290: stur            x3, [fp, #-0x48]
    // 0xc7d294: r1 = LoadInt32Instr(r4)
    //     0xc7d294: sbfx            x1, x4, #1, #0x1f
    // 0xc7d298: cmp             x3, x1
    // 0xc7d29c: b.ne            #0xc7d2a8
    // 0xc7d2a0: mov             x1, x0
    // 0xc7d2a4: r0 = _growToNextCapacity()
    //     0xc7d2a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7d2a8: ldur            x3, [fp, #-0x18]
    // 0xc7d2ac: ldur            x2, [fp, #-0x48]
    // 0xc7d2b0: add             x0, x2, #1
    // 0xc7d2b4: lsl             x1, x0, #1
    // 0xc7d2b8: StoreField: r3->field_b = r1
    //     0xc7d2b8: stur            w1, [x3, #0xb]
    // 0xc7d2bc: LoadField: r1 = r3->field_f
    //     0xc7d2bc: ldur            w1, [x3, #0xf]
    // 0xc7d2c0: DecompressPointer r1
    //     0xc7d2c0: add             x1, x1, HEAP, lsl #32
    // 0xc7d2c4: ldur            x0, [fp, #-0x28]
    // 0xc7d2c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc7d2c8: add             x25, x1, x2, lsl #2
    //     0xc7d2cc: add             x25, x25, #0xf
    //     0xc7d2d0: str             w0, [x25]
    //     0xc7d2d4: tbz             w0, #0, #0xc7d2f0
    //     0xc7d2d8: ldurb           w16, [x1, #-1]
    //     0xc7d2dc: ldurb           w17, [x0, #-1]
    //     0xc7d2e0: and             x16, x17, x16, lsr #2
    //     0xc7d2e4: tst             x16, HEAP, lsr #32
    //     0xc7d2e8: b.eq            #0xc7d2f0
    //     0xc7d2ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7d2f0: b               #0xc7d2f8
    // 0xc7d2f4: mov             x3, x0
    // 0xc7d2f8: ldur            x2, [fp, #-8]
    // 0xc7d2fc: LoadField: r0 = r2->field_1b
    //     0xc7d2fc: ldur            w0, [x2, #0x1b]
    // 0xc7d300: DecompressPointer r0
    //     0xc7d300: add             x0, x0, HEAP, lsl #32
    // 0xc7d304: tbnz            w0, #4, #0xc7d314
    // 0xc7d308: r4 = "Mengirim..."
    //     0xc7d308: add             x4, PP, #0x34, lsl #12  ; [pp+0x34628] "Mengirim..."
    //     0xc7d30c: ldr             x4, [x4, #0x628]
    // 0xc7d310: b               #0xc7d31c
    // 0xc7d314: r4 = "Kirim laporan"
    //     0xc7d314: add             x4, PP, #0x36, lsl #12  ; [pp+0x36078] "Kirim laporan"
    //     0xc7d318: ldr             x4, [x4, #0x78]
    // 0xc7d31c: stur            x4, [fp, #-0x30]
    // 0xc7d320: tbnz            w0, #4, #0xc7d32c
    // 0xc7d324: r5 = Null
    //     0xc7d324: mov             x5, NULL
    // 0xc7d328: b               #0xc7d334
    // 0xc7d32c: r5 = Instance_IconData
    //     0xc7d32c: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2c258] Obj!IconData@c1ef81
    //     0xc7d330: ldr             x5, [x5, #0x258]
    // 0xc7d334: stur            x5, [fp, #-0x28]
    // 0xc7d338: tbnz            w0, #4, #0xc7d350
    // 0xc7d33c: mov             x1, x3
    // 0xc7d340: mov             x0, x4
    // 0xc7d344: mov             x2, x5
    // 0xc7d348: r3 = Null
    //     0xc7d348: mov             x3, NULL
    // 0xc7d34c: b               #0xc7d36c
    // 0xc7d350: r1 = Function '_submit@989027841':.
    //     0xc7d350: add             x1, PP, #0x37, lsl #12  ; [pp+0x375a0] AnonymousClosure: (0xc7d7bc), in [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_submit (0xc7d7f4)
    //     0xc7d354: ldr             x1, [x1, #0x5a0]
    // 0xc7d358: r0 = AllocateClosure()
    //     0xc7d358: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7d35c: mov             x3, x0
    // 0xc7d360: ldur            x1, [fp, #-0x18]
    // 0xc7d364: ldur            x0, [fp, #-0x30]
    // 0xc7d368: ldur            x2, [fp, #-0x28]
    // 0xc7d36c: stur            x3, [fp, #-8]
    // 0xc7d370: r0 = PopupPillButton()
    //     0xc7d370: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc7d374: mov             x2, x0
    // 0xc7d378: ldur            x0, [fp, #-0x30]
    // 0xc7d37c: stur            x2, [fp, #-0x38]
    // 0xc7d380: StoreField: r2->field_b = r0
    //     0xc7d380: stur            w0, [x2, #0xb]
    // 0xc7d384: ldur            x0, [fp, #-8]
    // 0xc7d388: StoreField: r2->field_f = r0
    //     0xc7d388: stur            w0, [x2, #0xf]
    // 0xc7d38c: ldur            x0, [fp, #-0x28]
    // 0xc7d390: StoreField: r2->field_13 = r0
    //     0xc7d390: stur            w0, [x2, #0x13]
    // 0xc7d394: d0 = 44.000000
    //     0xc7d394: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc7d398: ldr             d0, [x17, #0x3e0]
    // 0xc7d39c: ArrayStore: r2[0] = d0  ; List_8
    //     0xc7d39c: stur            d0, [x2, #0x17]
    // 0xc7d3a0: ldur            x0, [fp, #-0x18]
    // 0xc7d3a4: LoadField: r1 = r0->field_b
    //     0xc7d3a4: ldur            w1, [x0, #0xb]
    // 0xc7d3a8: LoadField: r3 = r0->field_f
    //     0xc7d3a8: ldur            w3, [x0, #0xf]
    // 0xc7d3ac: DecompressPointer r3
    //     0xc7d3ac: add             x3, x3, HEAP, lsl #32
    // 0xc7d3b0: LoadField: r4 = r3->field_b
    //     0xc7d3b0: ldur            w4, [x3, #0xb]
    // 0xc7d3b4: r3 = LoadInt32Instr(r1)
    //     0xc7d3b4: sbfx            x3, x1, #1, #0x1f
    // 0xc7d3b8: stur            x3, [fp, #-0x48]
    // 0xc7d3bc: r1 = LoadInt32Instr(r4)
    //     0xc7d3bc: sbfx            x1, x4, #1, #0x1f
    // 0xc7d3c0: cmp             x3, x1
    // 0xc7d3c4: b.ne            #0xc7d3d0
    // 0xc7d3c8: mov             x1, x0
    // 0xc7d3cc: r0 = _growToNextCapacity()
    //     0xc7d3cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7d3d0: ldur            x5, [fp, #-0x10]
    // 0xc7d3d4: ldur            x4, [fp, #-0x20]
    // 0xc7d3d8: ldur            x2, [fp, #-0x18]
    // 0xc7d3dc: ldur            d0, [fp, #-0x68]
    // 0xc7d3e0: ldur            x3, [fp, #-0x48]
    // 0xc7d3e4: add             x0, x3, #1
    // 0xc7d3e8: lsl             x1, x0, #1
    // 0xc7d3ec: StoreField: r2->field_b = r1
    //     0xc7d3ec: stur            w1, [x2, #0xb]
    // 0xc7d3f0: LoadField: r1 = r2->field_f
    //     0xc7d3f0: ldur            w1, [x2, #0xf]
    // 0xc7d3f4: DecompressPointer r1
    //     0xc7d3f4: add             x1, x1, HEAP, lsl #32
    // 0xc7d3f8: ldur            x0, [fp, #-0x38]
    // 0xc7d3fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7d3fc: add             x25, x1, x3, lsl #2
    //     0xc7d400: add             x25, x25, #0xf
    //     0xc7d404: str             w0, [x25]
    //     0xc7d408: tbz             w0, #0, #0xc7d424
    //     0xc7d40c: ldurb           w16, [x1, #-1]
    //     0xc7d410: ldurb           w17, [x0, #-1]
    //     0xc7d414: and             x16, x17, x16, lsr #2
    //     0xc7d418: tst             x16, HEAP, lsr #32
    //     0xc7d41c: b.eq            #0xc7d424
    //     0xc7d420: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7d424: r0 = Column()
    //     0xc7d424: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7d428: mov             x1, x0
    // 0xc7d42c: r0 = Instance_Axis
    //     0xc7d42c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7d430: stur            x1, [fp, #-8]
    // 0xc7d434: StoreField: r1->field_f = r0
    //     0xc7d434: stur            w0, [x1, #0xf]
    // 0xc7d438: r2 = Instance_MainAxisAlignment
    //     0xc7d438: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7d43c: ldr             x2, [x2, #0x408]
    // 0xc7d440: StoreField: r1->field_13 = r2
    //     0xc7d440: stur            w2, [x1, #0x13]
    // 0xc7d444: r3 = Instance_MainAxisSize
    //     0xc7d444: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc7d448: ldr             x3, [x3, #0x410]
    // 0xc7d44c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc7d44c: stur            w3, [x1, #0x17]
    // 0xc7d450: r3 = Instance_CrossAxisAlignment
    //     0xc7d450: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7d454: ldr             x3, [x3, #0x418]
    // 0xc7d458: StoreField: r1->field_1b = r3
    //     0xc7d458: stur            w3, [x1, #0x1b]
    // 0xc7d45c: r4 = Instance_VerticalDirection
    //     0xc7d45c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7d460: ldr             x4, [x4, #0x420]
    // 0xc7d464: StoreField: r1->field_23 = r4
    //     0xc7d464: stur            w4, [x1, #0x23]
    // 0xc7d468: r5 = Instance_Clip
    //     0xc7d468: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7d46c: ldr             x5, [x5, #0x428]
    // 0xc7d470: StoreField: r1->field_2b = r5
    //     0xc7d470: stur            w5, [x1, #0x2b]
    // 0xc7d474: StoreField: r1->field_2f = rZR
    //     0xc7d474: stur            xzr, [x1, #0x2f]
    // 0xc7d478: ldur            x6, [fp, #-0x18]
    // 0xc7d47c: StoreField: r1->field_b = r6
    //     0xc7d47c: stur            w6, [x1, #0xb]
    // 0xc7d480: r0 = Padding()
    //     0xc7d480: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7d484: mov             x3, x0
    // 0xc7d488: r0 = Instance_EdgeInsets
    //     0xc7d488: add             x0, PP, #0x37, lsl #12  ; [pp+0x375a8] Obj!EdgeInsets@c2a451
    //     0xc7d48c: ldr             x0, [x0, #0x5a8]
    // 0xc7d490: stur            x3, [fp, #-0x18]
    // 0xc7d494: StoreField: r3->field_f = r0
    //     0xc7d494: stur            w0, [x3, #0xf]
    // 0xc7d498: ldur            x0, [fp, #-8]
    // 0xc7d49c: StoreField: r3->field_b = r0
    //     0xc7d49c: stur            w0, [x3, #0xb]
    // 0xc7d4a0: r1 = Null
    //     0xc7d4a0: mov             x1, NULL
    // 0xc7d4a4: r2 = 4
    //     0xc7d4a4: movz            x2, #0x4
    // 0xc7d4a8: r0 = AllocateArray()
    //     0xc7d4a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7d4ac: mov             x2, x0
    // 0xc7d4b0: ldur            x0, [fp, #-0x20]
    // 0xc7d4b4: stur            x2, [fp, #-8]
    // 0xc7d4b8: StoreField: r2->field_f = r0
    //     0xc7d4b8: stur            w0, [x2, #0xf]
    // 0xc7d4bc: ldur            x0, [fp, #-0x18]
    // 0xc7d4c0: StoreField: r2->field_13 = r0
    //     0xc7d4c0: stur            w0, [x2, #0x13]
    // 0xc7d4c4: r1 = <Widget>
    //     0xc7d4c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7d4c8: r0 = AllocateGrowableArray()
    //     0xc7d4c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7d4cc: mov             x1, x0
    // 0xc7d4d0: ldur            x0, [fp, #-8]
    // 0xc7d4d4: stur            x1, [fp, #-0x18]
    // 0xc7d4d8: StoreField: r1->field_f = r0
    //     0xc7d4d8: stur            w0, [x1, #0xf]
    // 0xc7d4dc: r0 = 4
    //     0xc7d4dc: movz            x0, #0x4
    // 0xc7d4e0: StoreField: r1->field_b = r0
    //     0xc7d4e0: stur            w0, [x1, #0xb]
    // 0xc7d4e4: r0 = Column()
    //     0xc7d4e4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7d4e8: mov             x1, x0
    // 0xc7d4ec: r0 = Instance_Axis
    //     0xc7d4ec: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7d4f0: stur            x1, [fp, #-8]
    // 0xc7d4f4: StoreField: r1->field_f = r0
    //     0xc7d4f4: stur            w0, [x1, #0xf]
    // 0xc7d4f8: r0 = Instance_MainAxisAlignment
    //     0xc7d4f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7d4fc: ldr             x0, [x0, #0x408]
    // 0xc7d500: StoreField: r1->field_13 = r0
    //     0xc7d500: stur            w0, [x1, #0x13]
    // 0xc7d504: r0 = Instance_MainAxisSize
    //     0xc7d504: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7d508: ldr             x0, [x0, #0x2a8]
    // 0xc7d50c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7d50c: stur            w0, [x1, #0x17]
    // 0xc7d510: r0 = Instance_CrossAxisAlignment
    //     0xc7d510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7d514: ldr             x0, [x0, #0x418]
    // 0xc7d518: StoreField: r1->field_1b = r0
    //     0xc7d518: stur            w0, [x1, #0x1b]
    // 0xc7d51c: r0 = Instance_VerticalDirection
    //     0xc7d51c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7d520: ldr             x0, [x0, #0x420]
    // 0xc7d524: StoreField: r1->field_23 = r0
    //     0xc7d524: stur            w0, [x1, #0x23]
    // 0xc7d528: r0 = Instance_Clip
    //     0xc7d528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7d52c: ldr             x0, [x0, #0x428]
    // 0xc7d530: StoreField: r1->field_2b = r0
    //     0xc7d530: stur            w0, [x1, #0x2b]
    // 0xc7d534: StoreField: r1->field_2f = rZR
    //     0xc7d534: stur            xzr, [x1, #0x2f]
    // 0xc7d538: ldur            x0, [fp, #-0x18]
    // 0xc7d53c: StoreField: r1->field_b = r0
    //     0xc7d53c: stur            w0, [x1, #0xb]
    // 0xc7d540: r0 = PopupSheetFrame()
    //     0xc7d540: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc7d544: mov             x1, x0
    // 0xc7d548: ldur            x0, [fp, #-8]
    // 0xc7d54c: StoreField: r1->field_1f = r0
    //     0xc7d54c: stur            w0, [x1, #0x1f]
    // 0xc7d550: ldur            x0, [fp, #-0x10]
    // 0xc7d554: StoreField: r1->field_b = r0
    //     0xc7d554: stur            w0, [x1, #0xb]
    // 0xc7d558: r0 = "Laporanmu hanya terlihat oleh tim moderator."
    //     0xc7d558: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c80] "Laporanmu hanya terlihat oleh tim moderator."
    //     0xc7d55c: ldr             x0, [x0, #0xc80]
    // 0xc7d560: StoreField: r1->field_f = r0
    //     0xc7d560: stur            w0, [x1, #0xf]
    // 0xc7d564: r0 = Instance_IconData
    //     0xc7d564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c70] Obj!IconData@c1e521
    //     0xc7d568: ldr             x0, [x0, #0xc70]
    // 0xc7d56c: StoreField: r1->field_13 = r0
    //     0xc7d56c: stur            w0, [x1, #0x13]
    // 0xc7d570: ldur            d0, [fp, #-0x68]
    // 0xc7d574: r0 = inline_Allocate_Double()
    //     0xc7d574: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7d578: add             x0, x0, #0x10
    //     0xc7d57c: cmp             x2, x0
    //     0xc7d580: b.ls            #0xc7d5e0
    //     0xc7d584: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7d588: sub             x0, x0, #0xf
    //     0xc7d58c: movz            x2, #0xe15c
    //     0xc7d590: movk            x2, #0x3, lsl #16
    //     0xc7d594: stur            x2, [x0, #-1]
    // 0xc7d598: dmb             ishst
    // 0xc7d59c: StoreField: r0->field_7 = d0
    //     0xc7d59c: stur            d0, [x0, #7]
    // 0xc7d5a0: StoreField: r1->field_23 = r0
    //     0xc7d5a0: stur            w0, [x1, #0x23]
    // 0xc7d5a4: r0 = true
    //     0xc7d5a4: add             x0, NULL, #0x20  ; true
    // 0xc7d5a8: StoreField: r1->field_27 = r0
    //     0xc7d5a8: stur            w0, [x1, #0x27]
    // 0xc7d5ac: r0 = false
    //     0xc7d5ac: add             x0, NULL, #0x30  ; false
    // 0xc7d5b0: StoreField: r1->field_2b = r0
    //     0xc7d5b0: stur            w0, [x1, #0x2b]
    // 0xc7d5b4: mov             x0, x1
    // 0xc7d5b8: LeaveFrame
    //     0xc7d5b8: mov             SP, fp
    //     0xc7d5bc: ldp             fp, lr, [SP], #0x10
    // 0xc7d5c0: ret
    //     0xc7d5c0: ret             
    // 0xc7d5c4: r0 = noElement()
    //     0xc7d5c4: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0xc7d5c8: r0 = Throw()
    //     0xc7d5c8: bl              #0xfaaaac  ; ThrowStub
    // 0xc7d5cc: brk             #0
    // 0xc7d5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d5d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d5d4: b               #0xc7ca84
    // 0xc7d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d5d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d5dc: b               #0xc7ccb4
    // 0xc7d5e0: SaveReg d0
    //     0xc7d5e0: str             q0, [SP, #-0x10]!
    // 0xc7d5e4: SaveReg r1
    //     0xc7d5e4: str             x1, [SP, #-8]!
    // 0xc7d5e8: r0 = AllocateDouble()
    //     0xc7d5e8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc7d5ec: RestoreReg r1
    //     0xc7d5ec: ldr             x1, [SP], #8
    // 0xc7d5f0: RestoreReg d0
    //     0xc7d5f0: ldr             q0, [SP], #0x10
    // 0xc7d5f4: b               #0xc7d59c
  }
  get _ _what(/* No info */) {
    // ** addr: 0xc7d604, size: 0xb0
    // 0xc7d604: EnterFrame
    //     0xc7d604: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d608: mov             fp, SP
    // 0xc7d60c: AllocStack(0x18)
    //     0xc7d60c: sub             SP, SP, #0x18
    // 0xc7d610: SetupParameters(_ReportSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc7d610: mov             x0, x1
    //     0xc7d614: stur            x1, [fp, #-8]
    // 0xc7d618: CheckStackOverflow
    //     0xc7d618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d61c: cmp             SP, x16
    //     0xc7d620: b.ls            #0xc7d6a8
    // 0xc7d624: mov             x1, x0
    // 0xc7d628: r0 = _isUser()
    //     0xc7d628: bl              #0xc7d764  ; [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_isUser
    // 0xc7d62c: tbnz            w0, #4, #0xc7d63c
    // 0xc7d630: r0 = "pengguna"
    //     0xc7d630: add             x0, PP, #0x37, lsl #12  ; [pp+0x375f8] "pengguna"
    //     0xc7d634: ldr             x0, [x0, #0x5f8]
    // 0xc7d638: b               #0xc7d69c
    // 0xc7d63c: ldur            x1, [fp, #-8]
    // 0xc7d640: LoadField: r0 = r1->field_b
    //     0xc7d640: ldur            w0, [x1, #0xb]
    // 0xc7d644: DecompressPointer r0
    //     0xc7d644: add             x0, x0, HEAP, lsl #32
    // 0xc7d648: cmp             w0, NULL
    // 0xc7d64c: b.eq            #0xc7d6b0
    // 0xc7d650: LoadField: r2 = r0->field_f
    //     0xc7d650: ldur            w2, [x0, #0xf]
    // 0xc7d654: DecompressPointer r2
    //     0xc7d654: add             x2, x2, HEAP, lsl #32
    // 0xc7d658: r16 = "story"
    //     0xc7d658: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xc7d65c: ldr             x16, [x16, #0xa68]
    // 0xc7d660: stp             x16, x2, [SP]
    // 0xc7d664: r0 = ==()
    //     0xc7d664: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc7d668: tbnz            w0, #4, #0xc7d678
    // 0xc7d66c: r1 = "story"
    //     0xc7d66c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xc7d670: ldr             x1, [x1, #0xa68]
    // 0xc7d674: b               #0xc7d698
    // 0xc7d678: ldur            x1, [fp, #-8]
    // 0xc7d67c: r0 = _isComment()
    //     0xc7d67c: bl              #0xc7d70c  ; [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_isComment
    // 0xc7d680: tbnz            w0, #4, #0xc7d690
    // 0xc7d684: r1 = "komentar"
    //     0xc7d684: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xc7d688: ldr             x1, [x1, #0xd50]
    // 0xc7d68c: b               #0xc7d698
    // 0xc7d690: r1 = "postingan"
    //     0xc7d690: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c070] "postingan"
    //     0xc7d694: ldr             x1, [x1, #0x70]
    // 0xc7d698: mov             x0, x1
    // 0xc7d69c: LeaveFrame
    //     0xc7d69c: mov             SP, fp
    //     0xc7d6a0: ldp             fp, lr, [SP], #0x10
    // 0xc7d6a4: ret
    //     0xc7d6a4: ret             
    // 0xc7d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d6a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d6ac: b               #0xc7d624
    // 0xc7d6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7d6b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isStory(/* No info */) {
    // ** addr: 0xc7d6b4, size: 0x58
    // 0xc7d6b4: EnterFrame
    //     0xc7d6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d6b8: mov             fp, SP
    // 0xc7d6bc: AllocStack(0x10)
    //     0xc7d6bc: sub             SP, SP, #0x10
    // 0xc7d6c0: CheckStackOverflow
    //     0xc7d6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d6c4: cmp             SP, x16
    //     0xc7d6c8: b.ls            #0xc7d700
    // 0xc7d6cc: LoadField: r0 = r1->field_b
    //     0xc7d6cc: ldur            w0, [x1, #0xb]
    // 0xc7d6d0: DecompressPointer r0
    //     0xc7d6d0: add             x0, x0, HEAP, lsl #32
    // 0xc7d6d4: cmp             w0, NULL
    // 0xc7d6d8: b.eq            #0xc7d708
    // 0xc7d6dc: LoadField: r1 = r0->field_f
    //     0xc7d6dc: ldur            w1, [x0, #0xf]
    // 0xc7d6e0: DecompressPointer r1
    //     0xc7d6e0: add             x1, x1, HEAP, lsl #32
    // 0xc7d6e4: r16 = "story"
    //     0xc7d6e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xc7d6e8: ldr             x16, [x16, #0xa68]
    // 0xc7d6ec: stp             x16, x1, [SP]
    // 0xc7d6f0: r0 = ==()
    //     0xc7d6f0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc7d6f4: LeaveFrame
    //     0xc7d6f4: mov             SP, fp
    //     0xc7d6f8: ldp             fp, lr, [SP], #0x10
    // 0xc7d6fc: ret
    //     0xc7d6fc: ret             
    // 0xc7d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d700: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d704: b               #0xc7d6cc
    // 0xc7d708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7d708: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isComment(/* No info */) {
    // ** addr: 0xc7d70c, size: 0x58
    // 0xc7d70c: EnterFrame
    //     0xc7d70c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d710: mov             fp, SP
    // 0xc7d714: AllocStack(0x10)
    //     0xc7d714: sub             SP, SP, #0x10
    // 0xc7d718: CheckStackOverflow
    //     0xc7d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d71c: cmp             SP, x16
    //     0xc7d720: b.ls            #0xc7d758
    // 0xc7d724: LoadField: r0 = r1->field_b
    //     0xc7d724: ldur            w0, [x1, #0xb]
    // 0xc7d728: DecompressPointer r0
    //     0xc7d728: add             x0, x0, HEAP, lsl #32
    // 0xc7d72c: cmp             w0, NULL
    // 0xc7d730: b.eq            #0xc7d760
    // 0xc7d734: LoadField: r1 = r0->field_f
    //     0xc7d734: ldur            w1, [x0, #0xf]
    // 0xc7d738: DecompressPointer r1
    //     0xc7d738: add             x1, x1, HEAP, lsl #32
    // 0xc7d73c: r16 = "comment"
    //     0xc7d73c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b538] "comment"
    //     0xc7d740: ldr             x16, [x16, #0x538]
    // 0xc7d744: stp             x16, x1, [SP]
    // 0xc7d748: r0 = ==()
    //     0xc7d748: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc7d74c: LeaveFrame
    //     0xc7d74c: mov             SP, fp
    //     0xc7d750: ldp             fp, lr, [SP], #0x10
    // 0xc7d754: ret
    //     0xc7d754: ret             
    // 0xc7d758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d75c: b               #0xc7d724
    // 0xc7d760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7d760: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isUser(/* No info */) {
    // ** addr: 0xc7d764, size: 0x58
    // 0xc7d764: EnterFrame
    //     0xc7d764: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d768: mov             fp, SP
    // 0xc7d76c: AllocStack(0x10)
    //     0xc7d76c: sub             SP, SP, #0x10
    // 0xc7d770: CheckStackOverflow
    //     0xc7d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d774: cmp             SP, x16
    //     0xc7d778: b.ls            #0xc7d7b0
    // 0xc7d77c: LoadField: r0 = r1->field_b
    //     0xc7d77c: ldur            w0, [x1, #0xb]
    // 0xc7d780: DecompressPointer r0
    //     0xc7d780: add             x0, x0, HEAP, lsl #32
    // 0xc7d784: cmp             w0, NULL
    // 0xc7d788: b.eq            #0xc7d7b8
    // 0xc7d78c: LoadField: r1 = r0->field_f
    //     0xc7d78c: ldur            w1, [x0, #0xf]
    // 0xc7d790: DecompressPointer r1
    //     0xc7d790: add             x1, x1, HEAP, lsl #32
    // 0xc7d794: r16 = "user"
    //     0xc7d794: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xc7d798: ldr             x16, [x16, #0x498]
    // 0xc7d79c: stp             x16, x1, [SP]
    // 0xc7d7a0: r0 = ==()
    //     0xc7d7a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc7d7a4: LeaveFrame
    //     0xc7d7a4: mov             SP, fp
    //     0xc7d7a8: ldp             fp, lr, [SP], #0x10
    // 0xc7d7ac: ret
    //     0xc7d7ac: ret             
    // 0xc7d7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d7b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d7b4: b               #0xc7d77c
    // 0xc7d7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7d7b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xc7d7bc, size: 0x38
    // 0xc7d7bc: EnterFrame
    //     0xc7d7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d7c0: mov             fp, SP
    // 0xc7d7c4: ldr             x0, [fp, #0x10]
    // 0xc7d7c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d7c8: ldur            w1, [x0, #0x17]
    // 0xc7d7cc: DecompressPointer r1
    //     0xc7d7cc: add             x1, x1, HEAP, lsl #32
    // 0xc7d7d0: CheckStackOverflow
    //     0xc7d7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d7d4: cmp             SP, x16
    //     0xc7d7d8: b.ls            #0xc7d7ec
    // 0xc7d7dc: r0 = _submit()
    //     0xc7d7dc: bl              #0xc7d7f4  ; [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_submit
    // 0xc7d7e0: LeaveFrame
    //     0xc7d7e0: mov             SP, fp
    //     0xc7d7e4: ldp             fp, lr, [SP], #0x10
    // 0xc7d7e8: ret
    //     0xc7d7e8: ret             
    // 0xc7d7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d7ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d7f0: b               #0xc7d7dc
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xc7d7f4, size: 0x2f8
    // 0xc7d7f4: EnterFrame
    //     0xc7d7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d7f8: mov             fp, SP
    // 0xc7d7fc: AllocStack(0xe0)
    //     0xc7d7fc: sub             SP, SP, #0xe0
    // 0xc7d800: SetupParameters(_ReportSheetState this /* r1 => r1, fp-0x88 */)
    //     0xc7d800: stur            NULL, [fp, #-8]
    //     0xc7d804: stur            x1, [fp, #-0x88]
    // 0xc7d808: CheckStackOverflow
    //     0xc7d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d80c: cmp             SP, x16
    //     0xc7d810: b.ls            #0xc7dad8
    // 0xc7d814: r1 = 1
    //     0xc7d814: movz            x1, #0x1
    // 0xc7d818: r0 = AllocateContext()
    //     0xc7d818: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7d81c: mov             x2, x0
    // 0xc7d820: ldur            x1, [fp, #-0x88]
    // 0xc7d824: stur            x2, [fp, #-0x90]
    // 0xc7d828: StoreField: r2->field_f = r1
    //     0xc7d828: stur            w1, [x2, #0xf]
    // 0xc7d82c: InitAsync() -> Future<void?>
    //     0xc7d82c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc7d830: bl              #0x5b2790  ; InitAsyncStub
    // 0xc7d834: ldur            x0, [fp, #-0x88]
    // 0xc7d838: LoadField: r1 = r0->field_1b
    //     0xc7d838: ldur            w1, [x0, #0x1b]
    // 0xc7d83c: DecompressPointer r1
    //     0xc7d83c: add             x1, x1, HEAP, lsl #32
    // 0xc7d840: tbnz            w1, #4, #0xc7d84c
    // 0xc7d844: r0 = Null
    //     0xc7d844: mov             x0, NULL
    // 0xc7d848: r0 = ReturnAsyncNotFuture()
    //     0xc7d848: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7d84c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xc7d84c: ldur            w6, [x0, #0x17]
    // 0xc7d850: DecompressPointer r6
    //     0xc7d850: add             x6, x6, HEAP, lsl #32
    // 0xc7d854: stur            x6, [fp, #-0x98]
    // 0xc7d858: cmp             w6, NULL
    // 0xc7d85c: b.ne            #0xc7d884
    // 0xc7d860: ldur            x2, [fp, #-0x90]
    // 0xc7d864: r1 = Function '<anonymous closure>':.
    //     0xc7d864: add             x1, PP, #0x37, lsl #12  ; [pp+0x375b0] AnonymousClosure: (0x989728), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0xc7d868: ldr             x1, [x1, #0x5b0]
    // 0xc7d86c: r0 = AllocateClosure()
    //     0xc7d86c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7d870: ldur            x1, [fp, #-0x88]
    // 0xc7d874: mov             x2, x0
    // 0xc7d878: r0 = setState()
    //     0xc7d878: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7d87c: r0 = Null
    //     0xc7d87c: mov             x0, NULL
    // 0xc7d880: r0 = ReturnAsyncNotFuture()
    //     0xc7d880: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7d884: ldur            x2, [fp, #-0x90]
    // 0xc7d888: r1 = Function '<anonymous closure>':.
    //     0xc7d888: add             x1, PP, #0x37, lsl #12  ; [pp+0x375b8] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0xc7d88c: ldr             x1, [x1, #0x5b8]
    // 0xc7d890: r0 = AllocateClosure()
    //     0xc7d890: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7d894: ldur            x1, [fp, #-0x88]
    // 0xc7d898: mov             x2, x0
    // 0xc7d89c: r0 = setState()
    //     0xc7d89c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7d8a0: ldur            x1, [fp, #-0x88]
    // 0xc7d8a4: r0 = _isStory()
    //     0xc7d8a4: bl              #0xc7d6b4  ; [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::_isStory
    // 0xc7d8a8: tbnz            w0, #4, #0xc7d948
    // 0xc7d8ac: ldur            x1, [fp, #-0x88]
    // 0xc7d8b0: r0 = LoadStaticField(0x1030)
    //     0xc7d8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7d8b4: ldr             x0, [x0, #0x2060]
    // 0xc7d8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d8bc: cmp             w0, w16
    // 0xc7d8c0: b.ne            #0xc7d8d0
    // 0xc7d8c4: r2 = instance
    //     0xc7d8c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc7d8c8: ldr             x2, [x2, #0x288]
    // 0xc7d8cc: r0 = InitLateFinalStaticField()
    //     0xc7d8cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc7d8d0: mov             x2, x0
    // 0xc7d8d4: ldur            x0, [fp, #-0x88]
    // 0xc7d8d8: stur            x2, [fp, #-0xb0]
    // 0xc7d8dc: LoadField: r1 = r0->field_b
    //     0xc7d8dc: ldur            w1, [x0, #0xb]
    // 0xc7d8e0: DecompressPointer r1
    //     0xc7d8e0: add             x1, x1, HEAP, lsl #32
    // 0xc7d8e4: cmp             w1, NULL
    // 0xc7d8e8: b.eq            #0xc7dae0
    // 0xc7d8ec: LoadField: r3 = r1->field_b
    //     0xc7d8ec: ldur            w3, [x1, #0xb]
    // 0xc7d8f0: DecompressPointer r3
    //     0xc7d8f0: add             x3, x3, HEAP, lsl #32
    // 0xc7d8f4: stur            x3, [fp, #-0xa8]
    // 0xc7d8f8: LoadField: r4 = r1->field_13
    //     0xc7d8f8: ldur            x4, [x1, #0x13]
    // 0xc7d8fc: stur            x4, [fp, #-0xa0]
    // 0xc7d900: LoadField: r1 = r0->field_13
    //     0xc7d900: ldur            w1, [x0, #0x13]
    // 0xc7d904: DecompressPointer r1
    //     0xc7d904: add             x1, x1, HEAP, lsl #32
    // 0xc7d908: LoadField: r5 = r1->field_27
    //     0xc7d908: ldur            w5, [x1, #0x27]
    // 0xc7d90c: DecompressPointer r5
    //     0xc7d90c: add             x5, x5, HEAP, lsl #32
    // 0xc7d910: LoadField: r1 = r5->field_7
    //     0xc7d910: ldur            w1, [x5, #7]
    // 0xc7d914: DecompressPointer r1
    //     0xc7d914: add             x1, x1, HEAP, lsl #32
    // 0xc7d918: r0 = trim()
    //     0xc7d918: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc7d91c: ldur            x1, [fp, #-0xb0]
    // 0xc7d920: ldur            x2, [fp, #-0xa8]
    // 0xc7d924: ldur            x3, [fp, #-0xa0]
    // 0xc7d928: mov             x5, x0
    // 0xc7d92c: ldur            x6, [fp, #-0x98]
    // 0xc7d930: stur            x0, [fp, #-0xb8]
    // 0xc7d934: r0 = report()
    //     0xc7d934: bl              #0xc7dc90  ; [package:animelovers/services/story_service.dart] StoryService::report
    // 0xc7d938: mov             x1, x0
    // 0xc7d93c: stur            x1, [fp, #-0xc0]
    // 0xc7d940: r0 = Await()
    //     0xc7d940: bl              #0x5b254c  ; AwaitStub
    // 0xc7d944: b               #0xc7d9f0
    // 0xc7d948: ldur            x1, [fp, #-0x88]
    // 0xc7d94c: r0 = LoadStaticField(0x1028)
    //     0xc7d94c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7d950: ldr             x0, [x0, #0x2050]
    // 0xc7d954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d958: cmp             w0, w16
    // 0xc7d95c: b.ne            #0xc7d96c
    // 0xc7d960: r2 = instance
    //     0xc7d960: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc7d964: ldr             x2, [x2, #0xbb8]
    // 0xc7d968: r0 = InitLateFinalStaticField()
    //     0xc7d968: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc7d96c: mov             x2, x0
    // 0xc7d970: ldur            x0, [fp, #-0x88]
    // 0xc7d974: stur            x2, [fp, #-0xb8]
    // 0xc7d978: LoadField: r1 = r0->field_b
    //     0xc7d978: ldur            w1, [x0, #0xb]
    // 0xc7d97c: DecompressPointer r1
    //     0xc7d97c: add             x1, x1, HEAP, lsl #32
    // 0xc7d980: cmp             w1, NULL
    // 0xc7d984: b.eq            #0xc7dae4
    // 0xc7d988: LoadField: r3 = r1->field_b
    //     0xc7d988: ldur            w3, [x1, #0xb]
    // 0xc7d98c: DecompressPointer r3
    //     0xc7d98c: add             x3, x3, HEAP, lsl #32
    // 0xc7d990: stur            x3, [fp, #-0xb0]
    // 0xc7d994: LoadField: r7 = r1->field_f
    //     0xc7d994: ldur            w7, [x1, #0xf]
    // 0xc7d998: DecompressPointer r7
    //     0xc7d998: add             x7, x7, HEAP, lsl #32
    // 0xc7d99c: stur            x7, [fp, #-0xa8]
    // 0xc7d9a0: LoadField: r6 = r1->field_13
    //     0xc7d9a0: ldur            x6, [x1, #0x13]
    // 0xc7d9a4: stur            x6, [fp, #-0xa0]
    // 0xc7d9a8: LoadField: r1 = r0->field_13
    //     0xc7d9a8: ldur            w1, [x0, #0x13]
    // 0xc7d9ac: DecompressPointer r1
    //     0xc7d9ac: add             x1, x1, HEAP, lsl #32
    // 0xc7d9b0: LoadField: r4 = r1->field_27
    //     0xc7d9b0: ldur            w4, [x1, #0x27]
    // 0xc7d9b4: DecompressPointer r4
    //     0xc7d9b4: add             x4, x4, HEAP, lsl #32
    // 0xc7d9b8: LoadField: r1 = r4->field_7
    //     0xc7d9b8: ldur            w1, [x4, #7]
    // 0xc7d9bc: DecompressPointer r1
    //     0xc7d9bc: add             x1, x1, HEAP, lsl #32
    // 0xc7d9c0: r0 = trim()
    //     0xc7d9c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc7d9c4: ldur            x1, [fp, #-0xb8]
    // 0xc7d9c8: ldur            x2, [fp, #-0xb0]
    // 0xc7d9cc: mov             x3, x0
    // 0xc7d9d0: ldur            x5, [fp, #-0x98]
    // 0xc7d9d4: ldur            x6, [fp, #-0xa0]
    // 0xc7d9d8: ldur            x7, [fp, #-0xa8]
    // 0xc7d9dc: stur            x0, [fp, #-0xc0]
    // 0xc7d9e0: r0 = report()
    //     0xc7d9e0: bl              #0xc7daec  ; [package:animelovers/services/timeline_service.dart] TimelineService::report
    // 0xc7d9e4: mov             x1, x0
    // 0xc7d9e8: stur            x1, [fp, #-0xc8]
    // 0xc7d9ec: r0 = Await()
    //     0xc7d9ec: bl              #0x5b254c  ; AwaitStub
    // 0xc7d9f0: ldur            x0, [fp, #-0x88]
    // 0xc7d9f4: LoadField: r1 = r0->field_f
    //     0xc7d9f4: ldur            w1, [x0, #0xf]
    // 0xc7d9f8: DecompressPointer r1
    //     0xc7d9f8: add             x1, x1, HEAP, lsl #32
    // 0xc7d9fc: cmp             w1, NULL
    // 0xc7da00: b.ne            #0xc7da0c
    // 0xc7da04: r0 = Null
    //     0xc7da04: mov             x0, NULL
    // 0xc7da08: r0 = ReturnAsyncNotFuture()
    //     0xc7da08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7da0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7da0c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7da10: r0 = of()
    //     0xc7da10: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc7da14: r16 = <bool>
    //     0xc7da14: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xc7da18: stp             x0, x16, [SP, #8]
    // 0xc7da1c: r16 = true
    //     0xc7da1c: add             x16, NULL, #0x20  ; true
    // 0xc7da20: str             x16, [SP]
    // 0xc7da24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7da24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7da28: r0 = pop()
    //     0xc7da28: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc7da2c: b               #0xc7dad0
    // 0xc7da30: sub             SP, fp, #0xe0
    // 0xc7da34: ldur            x3, [fp, #-0x88]
    // 0xc7da38: stur            x0, [fp, #-0x98]
    // 0xc7da3c: LoadField: r1 = r3->field_f
    //     0xc7da3c: ldur            w1, [x3, #0xf]
    // 0xc7da40: DecompressPointer r1
    //     0xc7da40: add             x1, x1, HEAP, lsl #32
    // 0xc7da44: cmp             w1, NULL
    // 0xc7da48: b.ne            #0xc7da54
    // 0xc7da4c: r0 = Null
    //     0xc7da4c: mov             x0, NULL
    // 0xc7da50: r0 = ReturnAsyncNotFuture()
    //     0xc7da50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7da54: ldur            x2, [fp, #-0x90]
    // 0xc7da58: r1 = Function '<anonymous closure>':.
    //     0xc7da58: add             x1, PP, #0x37, lsl #12  ; [pp+0x375c0] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc7da5c: ldr             x1, [x1, #0x5c0]
    // 0xc7da60: r0 = AllocateClosure()
    //     0xc7da60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7da64: ldur            x1, [fp, #-0x88]
    // 0xc7da68: mov             x2, x0
    // 0xc7da6c: r0 = setState()
    //     0xc7da6c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7da70: ldur            x0, [fp, #-0x88]
    // 0xc7da74: LoadField: r2 = r0->field_f
    //     0xc7da74: ldur            w2, [x0, #0xf]
    // 0xc7da78: DecompressPointer r2
    //     0xc7da78: add             x2, x2, HEAP, lsl #32
    // 0xc7da7c: stur            x2, [fp, #-0xa8]
    // 0xc7da80: cmp             w2, NULL
    // 0xc7da84: b.eq            #0xc7dae8
    // 0xc7da88: r16 = "Laporan gagal dikirim. Coba lagi."
    //     0xc7da88: add             x16, PP, #0x37, lsl #12  ; [pp+0x375c8] "Laporan gagal dikirim. Coba lagi."
    //     0xc7da8c: ldr             x16, [x16, #0x5c8]
    // 0xc7da90: str             x16, [SP]
    // 0xc7da94: ldur            x1, [fp, #-0x98]
    // 0xc7da98: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc7da98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc7da9c: ldr             x4, [x4, #0x2b0]
    // 0xc7daa0: r0 = errorText()
    //     0xc7daa0: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc7daa4: ldur            x1, [fp, #-0xa8]
    // 0xc7daa8: mov             x3, x0
    // 0xc7daac: r2 = Instance_IconData
    //     0xc7daac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c70] Obj!IconData@c1e521
    //     0xc7dab0: ldr             x2, [x2, #0xc70]
    // 0xc7dab4: r5 = "Laporan tidak terkirim"
    //     0xc7dab4: add             x5, PP, #0x37, lsl #12  ; [pp+0x375d0] "Laporan tidak terkirim"
    //     0xc7dab8: ldr             x5, [x5, #0x5d0]
    // 0xc7dabc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc7dabc: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc7dac0: r0 = showPopupAlert()
    //     0xc7dac0: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc7dac4: mov             x1, x0
    // 0xc7dac8: stur            x1, [fp, #-0x88]
    // 0xc7dacc: r0 = Await()
    //     0xc7dacc: bl              #0x5b254c  ; AwaitStub
    // 0xc7dad0: r0 = Null
    //     0xc7dad0: mov             x0, NULL
    // 0xc7dad4: r0 = ReturnAsyncNotFuture()
    //     0xc7dad4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7dad8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7dadc: b               #0xc7d814
    // 0xc7dae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7dae0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7dae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7dae4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7dae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7dae8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7de1c, size: 0x68
    // 0xc7de1c: EnterFrame
    //     0xc7de1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7de20: mov             fp, SP
    // 0xc7de24: AllocStack(0x8)
    //     0xc7de24: sub             SP, SP, #8
    // 0xc7de28: SetupParameters([dynamic _ /* r0 */])
    //     0xc7de28: ldr             x0, [fp, #0x10]
    //     0xc7de2c: ldur            w2, [x0, #0x17]
    //     0xc7de30: add             x2, x2, HEAP, lsl #32
    // 0xc7de34: CheckStackOverflow
    //     0xc7de34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7de38: cmp             SP, x16
    //     0xc7de3c: b.ls            #0xc7de7c
    // 0xc7de40: LoadField: r0 = r2->field_b
    //     0xc7de40: ldur            w0, [x2, #0xb]
    // 0xc7de44: DecompressPointer r0
    //     0xc7de44: add             x0, x0, HEAP, lsl #32
    // 0xc7de48: LoadField: r3 = r0->field_f
    //     0xc7de48: ldur            w3, [x0, #0xf]
    // 0xc7de4c: DecompressPointer r3
    //     0xc7de4c: add             x3, x3, HEAP, lsl #32
    // 0xc7de50: stur            x3, [fp, #-8]
    // 0xc7de54: r1 = Function '<anonymous closure>':.
    //     0xc7de54: add             x1, PP, #0x37, lsl #12  ; [pp+0x375f0] AnonymousClosure: (0xc7de84), in [package:animelovers/widgets/timeline/report_sheet.dart] _ReportSheetState::build (0xc7ca5c)
    //     0xc7de58: ldr             x1, [x1, #0x5f0]
    // 0xc7de5c: r0 = AllocateClosure()
    //     0xc7de5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7de60: ldur            x1, [fp, #-8]
    // 0xc7de64: mov             x2, x0
    // 0xc7de68: r0 = setState()
    //     0xc7de68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7de6c: r0 = Null
    //     0xc7de6c: mov             x0, NULL
    // 0xc7de70: LeaveFrame
    //     0xc7de70: mov             SP, fp
    //     0xc7de74: ldp             fp, lr, [SP], #0x10
    // 0xc7de78: ret
    //     0xc7de78: ret             
    // 0xc7de7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7de7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7de80: b               #0xc7de40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7de84, size: 0x64
    // 0xc7de84: r1 = false
    //     0xc7de84: add             x1, NULL, #0x30  ; false
    // 0xc7de88: ldr             x2, [SP]
    // 0xc7de8c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc7de8c: ldur            w3, [x2, #0x17]
    // 0xc7de90: DecompressPointer r3
    //     0xc7de90: add             x3, x3, HEAP, lsl #32
    // 0xc7de94: LoadField: r2 = r3->field_b
    //     0xc7de94: ldur            w2, [x3, #0xb]
    // 0xc7de98: DecompressPointer r2
    //     0xc7de98: add             x2, x2, HEAP, lsl #32
    // 0xc7de9c: LoadField: r4 = r2->field_f
    //     0xc7de9c: ldur            w4, [x2, #0xf]
    // 0xc7dea0: DecompressPointer r4
    //     0xc7dea0: add             x4, x4, HEAP, lsl #32
    // 0xc7dea4: LoadField: r2 = r3->field_f
    //     0xc7dea4: ldur            w2, [x3, #0xf]
    // 0xc7dea8: DecompressPointer r2
    //     0xc7dea8: add             x2, x2, HEAP, lsl #32
    // 0xc7deac: LoadField: r0 = r2->field_b
    //     0xc7deac: ldur            w0, [x2, #0xb]
    // 0xc7deb0: DecompressPointer r0
    //     0xc7deb0: add             x0, x0, HEAP, lsl #32
    // 0xc7deb4: ArrayStore: r4[0] = r0  ; List_4
    //     0xc7deb4: stur            w0, [x4, #0x17]
    //     0xc7deb8: tbz             w0, #0, #0xc7dedc
    //     0xc7debc: ldurb           w16, [x4, #-1]
    //     0xc7dec0: ldurb           w17, [x0, #-1]
    //     0xc7dec4: and             x16, x17, x16, lsr #2
    //     0xc7dec8: tst             x16, HEAP, lsr #32
    //     0xc7decc: b.eq            #0xc7dedc
    //     0xc7ded0: str             lr, [SP, #-8]!
    //     0xc7ded4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xc7ded8: ldr             lr, [SP], #8
    // 0xc7dedc: StoreField: r4->field_1f = r1
    //     0xc7dedc: stur            w1, [x4, #0x1f]
    // 0xc7dee0: r0 = Null
    //     0xc7dee0: mov             x0, NULL
    // 0xc7dee4: ret
    //     0xc7dee4: ret             
  }
}
