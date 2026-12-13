// lib: , url: package:animelovers/widgets/timeline/timeline_rules_sheet.dart

// class id: 1048929, size: 0x8
class :: {

  static _ showTimelineRulesSheet(/* No info */) async {
    // ** addr: 0xb39cf4, size: 0xc0
    // 0xb39cf4: EnterFrame
    //     0xb39cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb39cf8: mov             fp, SP
    // 0xb39cfc: AllocStack(0x48)
    //     0xb39cfc: sub             SP, SP, #0x48
    // 0xb39d00: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb39d00: stur            NULL, [fp, #-8]
    //     0xb39d04: stur            x1, [fp, #-0x10]
    //     0xb39d08: stur            x2, [fp, #-0x18]
    // 0xb39d0c: CheckStackOverflow
    //     0xb39d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39d10: cmp             SP, x16
    //     0xb39d14: b.ls            #0xb39dac
    // 0xb39d18: r1 = 1
    //     0xb39d18: movz            x1, #0x1
    // 0xb39d1c: r0 = AllocateContext()
    //     0xb39d1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb39d20: mov             x1, x0
    // 0xb39d24: ldur            x0, [fp, #-0x18]
    // 0xb39d28: stur            x1, [fp, #-0x20]
    // 0xb39d2c: StoreField: r1->field_f = r0
    //     0xb39d2c: stur            w0, [x1, #0xf]
    // 0xb39d30: InitAsync() -> Future<bool>
    //     0xb39d30: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb39d34: bl              #0x5b2790  ; InitAsyncStub
    // 0xb39d38: ldur            x2, [fp, #-0x20]
    // 0xb39d3c: r1 = Function '<anonymous closure>': static.
    //     0xb39d3c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38290] AnonymousClosure: static (0xb39db4), in [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] ::showTimelineRulesSheet (0xb39cf4)
    //     0xb39d40: ldr             x1, [x1, #0x290]
    // 0xb39d44: r0 = AllocateClosure()
    //     0xb39d44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb39d48: r16 = <bool>
    //     0xb39d48: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb39d4c: r30 = Instance_Color
    //     0xb39d4c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb39d50: ldr             lr, [lr, #0x238]
    // 0xb39d54: stp             lr, x16, [SP, #0x18]
    // 0xb39d58: ldur            x16, [fp, #-0x10]
    // 0xb39d5c: stp             x16, x0, [SP, #8]
    // 0xb39d60: r16 = true
    //     0xb39d60: add             x16, NULL, #0x20  ; true
    // 0xb39d64: str             x16, [SP]
    // 0xb39d68: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb39d68: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb39d6c: ldr             x4, [x4, #0x240]
    // 0xb39d70: r0 = showModalBottomSheet()
    //     0xb39d70: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb39d74: mov             x1, x0
    // 0xb39d78: stur            x1, [fp, #-0x10]
    // 0xb39d7c: r0 = Await()
    //     0xb39d7c: bl              #0x5b254c  ; AwaitStub
    // 0xb39d80: r1 = 60
    //     0xb39d80: movz            x1, #0x3c
    // 0xb39d84: branchIfSmi(r0, 0xb39d90)
    //     0xb39d84: tbz             w0, #0, #0xb39d90
    // 0xb39d88: r1 = LoadClassIdInstr(r0)
    //     0xb39d88: ldur            x1, [x0, #-1]
    //     0xb39d8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb39d90: r16 = true
    //     0xb39d90: add             x16, NULL, #0x20  ; true
    // 0xb39d94: stp             x16, x0, [SP]
    // 0xb39d98: mov             x0, x1
    // 0xb39d9c: mov             lr, x0
    // 0xb39da0: ldr             lr, [x21, lr, lsl #3]
    // 0xb39da4: blr             lr
    // 0xb39da8: r0 = ReturnAsyncNotFuture()
    //     0xb39da8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb39dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39dac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39db0: b               #0xb39d18
  }
  [closure] static _TimelineRulesSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb39db4, size: 0x3c
    // 0xb39db4: EnterFrame
    //     0xb39db4: stp             fp, lr, [SP, #-0x10]!
    //     0xb39db8: mov             fp, SP
    // 0xb39dbc: AllocStack(0x8)
    //     0xb39dbc: sub             SP, SP, #8
    // 0xb39dc0: SetupParameters([dynamic _ /* r0 */])
    //     0xb39dc0: ldr             x0, [fp, #0x18]
    //     0xb39dc4: ldur            w1, [x0, #0x17]
    //     0xb39dc8: add             x1, x1, HEAP, lsl #32
    // 0xb39dcc: LoadField: r0 = r1->field_f
    //     0xb39dcc: ldur            w0, [x1, #0xf]
    // 0xb39dd0: DecompressPointer r0
    //     0xb39dd0: add             x0, x0, HEAP, lsl #32
    // 0xb39dd4: stur            x0, [fp, #-8]
    // 0xb39dd8: r0 = _TimelineRulesSheet()
    //     0xb39dd8: bl              #0xb39df0  ; Allocate_TimelineRulesSheetStub -> _TimelineRulesSheet (size=0x10)
    // 0xb39ddc: ldur            x1, [fp, #-8]
    // 0xb39de0: StoreField: r0->field_b = r1
    //     0xb39de0: stur            w1, [x0, #0xb]
    // 0xb39de4: LeaveFrame
    //     0xb39de4: mov             SP, fp
    //     0xb39de8: ldp             fp, lr, [SP], #0x10
    // 0xb39dec: ret
    //     0xb39dec: ret             
  }
}

// class id: 3971, size: 0x10, field offset: 0xc
//   const constructor, 
class _TimelineRulesSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59ae4, size: 0x30
    // 0xd59ae4: EnterFrame
    //     0xd59ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xd59ae8: mov             fp, SP
    // 0xd59aec: mov             x0, x1
    // 0xd59af0: r1 = <_TimelineRulesSheet>
    //     0xd59af0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46868] TypeArguments: <_TimelineRulesSheet>
    //     0xd59af4: ldr             x1, [x1, #0x868]
    // 0xd59af8: r0 = _TimelineRulesSheetState()
    //     0xd59af8: bl              #0xd59b14  ; Allocate_TimelineRulesSheetStateStub -> _TimelineRulesSheetState (size=0x20)
    // 0xd59afc: r1 = false
    //     0xd59afc: add             x1, NULL, #0x30  ; false
    // 0xd59b00: StoreField: r0->field_13 = r1
    //     0xd59b00: stur            w1, [x0, #0x13]
    // 0xd59b04: ArrayStore: r0[0] = r1  ; List_4
    //     0xd59b04: stur            w1, [x0, #0x17]
    // 0xd59b08: LeaveFrame
    //     0xd59b08: mov             SP, fp
    //     0xd59b0c: ldp             fp, lr, [SP], #0x10
    // 0xd59b10: ret
    //     0xd59b10: ret             
  }
}

// class id: 4980, size: 0x20, field offset: 0x14
class _TimelineRulesSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc7f770, size: 0xad0
    // 0xc7f770: EnterFrame
    //     0xc7f770: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f774: mov             fp, SP
    // 0xc7f778: AllocStack(0x78)
    //     0xc7f778: sub             SP, SP, #0x78
    // 0xc7f77c: SetupParameters(_TimelineRulesSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc7f77c: mov             x0, x1
    //     0xc7f780: stur            x1, [fp, #-8]
    // 0xc7f784: CheckStackOverflow
    //     0xc7f784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f788: cmp             SP, x16
    //     0xc7f78c: b.ls            #0xc80230
    // 0xc7f790: r1 = 1
    //     0xc7f790: movz            x1, #0x1
    // 0xc7f794: r0 = AllocateContext()
    //     0xc7f794: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7f798: ldur            x2, [fp, #-8]
    // 0xc7f79c: stur            x0, [fp, #-0x10]
    // 0xc7f7a0: StoreField: r0->field_f = r2
    //     0xc7f7a0: stur            w2, [x0, #0xf]
    // 0xc7f7a4: r4 = const [0, 0, 0, 0, null]
    //     0xc7f7a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc7f7a8: ldr             x4, [x4, #0x3d0]
    // 0xc7f7ac: r0 = panel()
    //     0xc7f7ac: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc7f7b0: r1 = <Widget>
    //     0xc7f7b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7f7b4: r2 = 0
    //     0xc7f7b4: movz            x2, #0
    // 0xc7f7b8: stur            x0, [fp, #-0x18]
    // 0xc7f7bc: r0 = _GrowableList()
    //     0xc7f7bc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc7f7c0: mov             x3, x0
    // 0xc7f7c4: stur            x3, [fp, #-0x38]
    // 0xc7f7c8: r4 = 0
    //     0xc7f7c8: movz            x4, #0
    // 0xc7f7cc: stur            x4, [fp, #-0x30]
    // 0xc7f7d0: CheckStackOverflow
    //     0xc7f7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f7d4: cmp             SP, x16
    //     0xc7f7d8: b.ls            #0xc80238
    // 0xc7f7dc: cmp             x4, #6
    // 0xc7f7e0: b.ge            #0xc7fa6c
    // 0xc7f7e4: add             x5, x4, #1
    // 0xc7f7e8: stur            x5, [fp, #-0x28]
    // 0xc7f7ec: r0 = BoxInt64Instr(r5)
    //     0xc7f7ec: sbfiz           x0, x5, #1, #0x1f
    //     0xc7f7f0: cmp             x5, x0, asr #1
    //     0xc7f7f4: b.eq            #0xc7f800
    //     0xc7f7f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7f7fc: stur            x5, [x0, #7]
    // 0xc7f800: r1 = Null
    //     0xc7f800: mov             x1, NULL
    // 0xc7f804: r2 = 4
    //     0xc7f804: movz            x2, #0x4
    // 0xc7f808: stur            x0, [fp, #-0x20]
    // 0xc7f80c: r0 = AllocateArray()
    //     0xc7f80c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7f810: mov             x1, x0
    // 0xc7f814: ldur            x0, [fp, #-0x20]
    // 0xc7f818: StoreField: r1->field_f = r0
    //     0xc7f818: stur            w0, [x1, #0xf]
    // 0xc7f81c: r16 = "."
    //     0xc7f81c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xc7f820: StoreField: r1->field_13 = r16
    //     0xc7f820: stur            w16, [x1, #0x13]
    // 0xc7f824: str             x1, [SP]
    // 0xc7f828: r0 = _interpolate()
    //     0xc7f828: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7f82c: stur            x0, [fp, #-0x20]
    // 0xc7f830: r16 = 12.500000
    //     0xc7f830: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7f834: ldr             x16, [x16, #0x3c0]
    // 0xc7f838: r30 = 1.400000
    //     0xc7f838: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc7f83c: ldr             lr, [lr, #0x4f0]
    // 0xc7f840: stp             lr, x16, [SP, #8]
    // 0xc7f844: r16 = Instance_Color
    //     0xc7f844: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc7f848: ldr             x16, [x16, #0x5f0]
    // 0xc7f84c: str             x16, [SP]
    // 0xc7f850: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc7f850: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc7f854: ldr             x4, [x4, #0x4f8]
    // 0xc7f858: r0 = montserrat()
    //     0xc7f858: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7f85c: stur            x0, [fp, #-0x40]
    // 0xc7f860: r0 = Text()
    //     0xc7f860: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7f864: mov             x2, x0
    // 0xc7f868: ldur            x0, [fp, #-0x20]
    // 0xc7f86c: stur            x2, [fp, #-0x48]
    // 0xc7f870: StoreField: r2->field_b = r0
    //     0xc7f870: stur            w0, [x2, #0xb]
    // 0xc7f874: ldur            x0, [fp, #-0x40]
    // 0xc7f878: StoreField: r2->field_13 = r0
    //     0xc7f878: stur            w0, [x2, #0x13]
    // 0xc7f87c: ldur            x1, [fp, #-0x30]
    // 0xc7f880: r0 = const [Hormati sesama. Dilarang menghina, melecehkan, mengancam, atau menyebar ujaran kebencian (SARA)., Dilarang konten pornografi, kekerasan sadis, atau apa pun yang melibatkan anak di bawah umur., Dilarang spam, penipuan, promosi berlebihan, dan jual beli akun., Jangan membagikan data pribadi orang lain, seperti nomor HP, alamat, atau foto pribadi., Beri peringatan dulu sebelum membahas spoiler. Hargai yang belum menonton., Unggah hanya foto dan video yang boleh kamu bagikan.]
    //     0xc7f880: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] List<String>(6)
    //     0xc7f884: ldr             x0, [x0, #0x9c8]
    // 0xc7f888: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xc7f888: add             x16, x0, x1, lsl #2
    //     0xc7f88c: ldur            w3, [x16, #0xf]
    // 0xc7f890: DecompressPointer r3
    //     0xc7f890: add             x3, x3, HEAP, lsl #32
    // 0xc7f894: stur            x3, [fp, #-0x20]
    // 0xc7f898: r1 = Instance_Color
    //     0xc7f898: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7f89c: ldr             x1, [x1, #0x4e8]
    // 0xc7f8a0: d0 = 0.750000
    //     0xc7f8a0: fmov            d0, #0.75000000
    // 0xc7f8a4: r0 = withOpacity()
    //     0xc7f8a4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc7f8a8: r16 = 12.500000
    //     0xc7f8a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7f8ac: ldr             x16, [x16, #0x3c0]
    // 0xc7f8b0: r30 = 1.400000
    //     0xc7f8b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc7f8b4: ldr             lr, [lr, #0x4f0]
    // 0xc7f8b8: stp             lr, x16, [SP, #8]
    // 0xc7f8bc: str             x0, [SP]
    // 0xc7f8c0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc7f8c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc7f8c4: ldr             x4, [x4, #0x4f8]
    // 0xc7f8c8: r0 = montserrat()
    //     0xc7f8c8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7f8cc: stur            x0, [fp, #-0x40]
    // 0xc7f8d0: r0 = Text()
    //     0xc7f8d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7f8d4: mov             x2, x0
    // 0xc7f8d8: ldur            x0, [fp, #-0x20]
    // 0xc7f8dc: stur            x2, [fp, #-0x50]
    // 0xc7f8e0: StoreField: r2->field_b = r0
    //     0xc7f8e0: stur            w0, [x2, #0xb]
    // 0xc7f8e4: ldur            x0, [fp, #-0x40]
    // 0xc7f8e8: StoreField: r2->field_13 = r0
    //     0xc7f8e8: stur            w0, [x2, #0x13]
    // 0xc7f8ec: r1 = <FlexParentData>
    //     0xc7f8ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc7f8f0: ldr             x1, [x1, #0x258]
    // 0xc7f8f4: r0 = Expanded()
    //     0xc7f8f4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7f8f8: mov             x3, x0
    // 0xc7f8fc: r0 = 1
    //     0xc7f8fc: movz            x0, #0x1
    // 0xc7f900: stur            x3, [fp, #-0x20]
    // 0xc7f904: StoreField: r3->field_13 = r0
    //     0xc7f904: stur            x0, [x3, #0x13]
    // 0xc7f908: r4 = Instance_FlexFit
    //     0xc7f908: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc7f90c: ldr             x4, [x4, #0x260]
    // 0xc7f910: StoreField: r3->field_1b = r4
    //     0xc7f910: stur            w4, [x3, #0x1b]
    // 0xc7f914: ldur            x1, [fp, #-0x50]
    // 0xc7f918: StoreField: r3->field_b = r1
    //     0xc7f918: stur            w1, [x3, #0xb]
    // 0xc7f91c: r1 = Null
    //     0xc7f91c: mov             x1, NULL
    // 0xc7f920: r2 = 6
    //     0xc7f920: movz            x2, #0x6
    // 0xc7f924: r0 = AllocateArray()
    //     0xc7f924: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7f928: mov             x2, x0
    // 0xc7f92c: ldur            x0, [fp, #-0x48]
    // 0xc7f930: stur            x2, [fp, #-0x40]
    // 0xc7f934: StoreField: r2->field_f = r0
    //     0xc7f934: stur            w0, [x2, #0xf]
    // 0xc7f938: r16 = Instance_SizedBox
    //     0xc7f938: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc7f93c: ldr             x16, [x16, #0x698]
    // 0xc7f940: StoreField: r2->field_13 = r16
    //     0xc7f940: stur            w16, [x2, #0x13]
    // 0xc7f944: ldur            x0, [fp, #-0x20]
    // 0xc7f948: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7f948: stur            w0, [x2, #0x17]
    // 0xc7f94c: r1 = <Widget>
    //     0xc7f94c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7f950: r0 = AllocateGrowableArray()
    //     0xc7f950: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7f954: mov             x1, x0
    // 0xc7f958: ldur            x0, [fp, #-0x40]
    // 0xc7f95c: stur            x1, [fp, #-0x20]
    // 0xc7f960: StoreField: r1->field_f = r0
    //     0xc7f960: stur            w0, [x1, #0xf]
    // 0xc7f964: r0 = 6
    //     0xc7f964: movz            x0, #0x6
    // 0xc7f968: StoreField: r1->field_b = r0
    //     0xc7f968: stur            w0, [x1, #0xb]
    // 0xc7f96c: r0 = Row()
    //     0xc7f96c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7f970: mov             x1, x0
    // 0xc7f974: r0 = Instance_Axis
    //     0xc7f974: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7f978: stur            x1, [fp, #-0x40]
    // 0xc7f97c: StoreField: r1->field_f = r0
    //     0xc7f97c: stur            w0, [x1, #0xf]
    // 0xc7f980: r2 = Instance_MainAxisAlignment
    //     0xc7f980: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7f984: ldr             x2, [x2, #0x408]
    // 0xc7f988: StoreField: r1->field_13 = r2
    //     0xc7f988: stur            w2, [x1, #0x13]
    // 0xc7f98c: r3 = Instance_MainAxisSize
    //     0xc7f98c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7f990: ldr             x3, [x3, #0x2a8]
    // 0xc7f994: ArrayStore: r1[0] = r3  ; List_4
    //     0xc7f994: stur            w3, [x1, #0x17]
    // 0xc7f998: r4 = Instance_CrossAxisAlignment
    //     0xc7f998: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc7f99c: ldr             x4, [x4, #0x740]
    // 0xc7f9a0: StoreField: r1->field_1b = r4
    //     0xc7f9a0: stur            w4, [x1, #0x1b]
    // 0xc7f9a4: r5 = Instance_VerticalDirection
    //     0xc7f9a4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7f9a8: ldr             x5, [x5, #0x420]
    // 0xc7f9ac: StoreField: r1->field_23 = r5
    //     0xc7f9ac: stur            w5, [x1, #0x23]
    // 0xc7f9b0: r6 = Instance_Clip
    //     0xc7f9b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7f9b4: ldr             x6, [x6, #0x428]
    // 0xc7f9b8: StoreField: r1->field_2b = r6
    //     0xc7f9b8: stur            w6, [x1, #0x2b]
    // 0xc7f9bc: StoreField: r1->field_2f = rZR
    //     0xc7f9bc: stur            xzr, [x1, #0x2f]
    // 0xc7f9c0: ldur            x7, [fp, #-0x20]
    // 0xc7f9c4: StoreField: r1->field_b = r7
    //     0xc7f9c4: stur            w7, [x1, #0xb]
    // 0xc7f9c8: r0 = Padding()
    //     0xc7f9c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7f9cc: mov             x2, x0
    // 0xc7f9d0: r0 = Instance_EdgeInsets
    //     0xc7f9d0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xc7f9d4: ldr             x0, [x0, #0xad0]
    // 0xc7f9d8: stur            x2, [fp, #-0x20]
    // 0xc7f9dc: StoreField: r2->field_f = r0
    //     0xc7f9dc: stur            w0, [x2, #0xf]
    // 0xc7f9e0: ldur            x1, [fp, #-0x40]
    // 0xc7f9e4: StoreField: r2->field_b = r1
    //     0xc7f9e4: stur            w1, [x2, #0xb]
    // 0xc7f9e8: ldur            x3, [fp, #-0x38]
    // 0xc7f9ec: LoadField: r1 = r3->field_b
    //     0xc7f9ec: ldur            w1, [x3, #0xb]
    // 0xc7f9f0: LoadField: r4 = r3->field_f
    //     0xc7f9f0: ldur            w4, [x3, #0xf]
    // 0xc7f9f4: DecompressPointer r4
    //     0xc7f9f4: add             x4, x4, HEAP, lsl #32
    // 0xc7f9f8: LoadField: r5 = r4->field_b
    //     0xc7f9f8: ldur            w5, [x4, #0xb]
    // 0xc7f9fc: r4 = LoadInt32Instr(r1)
    //     0xc7f9fc: sbfx            x4, x1, #1, #0x1f
    // 0xc7fa00: stur            x4, [fp, #-0x30]
    // 0xc7fa04: r1 = LoadInt32Instr(r5)
    //     0xc7fa04: sbfx            x1, x5, #1, #0x1f
    // 0xc7fa08: cmp             x4, x1
    // 0xc7fa0c: b.ne            #0xc7fa18
    // 0xc7fa10: mov             x1, x3
    // 0xc7fa14: r0 = _growToNextCapacity()
    //     0xc7fa14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7fa18: ldur            x2, [fp, #-0x38]
    // 0xc7fa1c: ldur            x3, [fp, #-0x30]
    // 0xc7fa20: add             x0, x3, #1
    // 0xc7fa24: lsl             x1, x0, #1
    // 0xc7fa28: StoreField: r2->field_b = r1
    //     0xc7fa28: stur            w1, [x2, #0xb]
    // 0xc7fa2c: LoadField: r1 = r2->field_f
    //     0xc7fa2c: ldur            w1, [x2, #0xf]
    // 0xc7fa30: DecompressPointer r1
    //     0xc7fa30: add             x1, x1, HEAP, lsl #32
    // 0xc7fa34: ldur            x0, [fp, #-0x20]
    // 0xc7fa38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7fa38: add             x25, x1, x3, lsl #2
    //     0xc7fa3c: add             x25, x25, #0xf
    //     0xc7fa40: str             w0, [x25]
    //     0xc7fa44: tbz             w0, #0, #0xc7fa60
    //     0xc7fa48: ldurb           w16, [x1, #-1]
    //     0xc7fa4c: ldurb           w17, [x0, #-1]
    //     0xc7fa50: and             x16, x17, x16, lsr #2
    //     0xc7fa54: tst             x16, HEAP, lsr #32
    //     0xc7fa58: b.eq            #0xc7fa60
    //     0xc7fa5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7fa60: ldur            x4, [fp, #-0x28]
    // 0xc7fa64: mov             x3, x2
    // 0xc7fa68: b               #0xc7f7cc
    // 0xc7fa6c: ldur            x0, [fp, #-8]
    // 0xc7fa70: mov             x2, x3
    // 0xc7fa74: r0 = Column()
    //     0xc7fa74: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7fa78: mov             x1, x0
    // 0xc7fa7c: r0 = Instance_Axis
    //     0xc7fa7c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7fa80: stur            x1, [fp, #-0x20]
    // 0xc7fa84: StoreField: r1->field_f = r0
    //     0xc7fa84: stur            w0, [x1, #0xf]
    // 0xc7fa88: r2 = Instance_MainAxisAlignment
    //     0xc7fa88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7fa8c: ldr             x2, [x2, #0x408]
    // 0xc7fa90: StoreField: r1->field_13 = r2
    //     0xc7fa90: stur            w2, [x1, #0x13]
    // 0xc7fa94: r3 = Instance_MainAxisSize
    //     0xc7fa94: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7fa98: ldr             x3, [x3, #0x2a8]
    // 0xc7fa9c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc7fa9c: stur            w3, [x1, #0x17]
    // 0xc7faa0: r4 = Instance_CrossAxisAlignment
    //     0xc7faa0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc7faa4: ldr             x4, [x4, #0x740]
    // 0xc7faa8: StoreField: r1->field_1b = r4
    //     0xc7faa8: stur            w4, [x1, #0x1b]
    // 0xc7faac: r5 = Instance_VerticalDirection
    //     0xc7faac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7fab0: ldr             x5, [x5, #0x420]
    // 0xc7fab4: StoreField: r1->field_23 = r5
    //     0xc7fab4: stur            w5, [x1, #0x23]
    // 0xc7fab8: r6 = Instance_Clip
    //     0xc7fab8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7fabc: ldr             x6, [x6, #0x428]
    // 0xc7fac0: StoreField: r1->field_2b = r6
    //     0xc7fac0: stur            w6, [x1, #0x2b]
    // 0xc7fac4: StoreField: r1->field_2f = rZR
    //     0xc7fac4: stur            xzr, [x1, #0x2f]
    // 0xc7fac8: ldur            x7, [fp, #-0x38]
    // 0xc7facc: StoreField: r1->field_b = r7
    //     0xc7facc: stur            w7, [x1, #0xb]
    // 0xc7fad0: r0 = Container()
    //     0xc7fad0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc7fad4: stur            x0, [fp, #-0x38]
    // 0xc7fad8: r16 = Instance_EdgeInsets
    //     0xc7fad8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xc7fadc: ldr             x16, [x16, #0xbc8]
    // 0xc7fae0: ldur            lr, [fp, #-0x18]
    // 0xc7fae4: stp             lr, x16, [SP, #8]
    // 0xc7fae8: ldur            x16, [fp, #-0x20]
    // 0xc7faec: str             x16, [SP]
    // 0xc7faf0: mov             x1, x0
    // 0xc7faf4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc7faf4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc7faf8: ldr             x4, [x4, #0x400]
    // 0xc7fafc: r0 = Container()
    //     0xc7fafc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc7fb00: r16 = 11.500000
    //     0xc7fb00: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc7fb04: ldr             x16, [x16, #0x588]
    // 0xc7fb08: str             x16, [SP]
    // 0xc7fb0c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc7fb0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc7fb10: ldr             x4, [x4, #0x438]
    // 0xc7fb14: r0 = muted()
    //     0xc7fb14: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc7fb18: stur            x0, [fp, #-0x18]
    // 0xc7fb1c: r0 = Text()
    //     0xc7fb1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7fb20: mov             x1, x0
    // 0xc7fb24: r0 = "Foto dan video yang terdeteksi sensitif akan diburamkan otomatis. Postingan yang melanggar bisa dihapus, dan akunmu bisa dibisukan atau diblokir."
    //     0xc7fb24: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] "Foto dan video yang terdeteksi sensitif akan diburamkan otomatis. Postingan yang melanggar bisa dihapus, dan akunmu bisa dibisukan atau diblokir."
    //     0xc7fb28: ldr             x0, [x0, #0x9d0]
    // 0xc7fb2c: stur            x1, [fp, #-0x20]
    // 0xc7fb30: StoreField: r1->field_b = r0
    //     0xc7fb30: stur            w0, [x1, #0xb]
    // 0xc7fb34: ldur            x0, [fp, #-0x18]
    // 0xc7fb38: StoreField: r1->field_13 = r0
    //     0xc7fb38: stur            w0, [x1, #0x13]
    // 0xc7fb3c: r0 = Radius()
    //     0xc7fb3c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc7fb40: d0 = 12.000000
    //     0xc7fb40: fmov            d0, #12.00000000
    // 0xc7fb44: stur            x0, [fp, #-0x18]
    // 0xc7fb48: StoreField: r0->field_7 = d0
    //     0xc7fb48: stur            d0, [x0, #7]
    // 0xc7fb4c: StoreField: r0->field_f = d0
    //     0xc7fb4c: stur            d0, [x0, #0xf]
    // 0xc7fb50: r0 = BorderRadius()
    //     0xc7fb50: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc7fb54: mov             x3, x0
    // 0xc7fb58: ldur            x0, [fp, #-0x18]
    // 0xc7fb5c: stur            x3, [fp, #-0x40]
    // 0xc7fb60: StoreField: r3->field_7 = r0
    //     0xc7fb60: stur            w0, [x3, #7]
    // 0xc7fb64: StoreField: r3->field_b = r0
    //     0xc7fb64: stur            w0, [x3, #0xb]
    // 0xc7fb68: StoreField: r3->field_f = r0
    //     0xc7fb68: stur            w0, [x3, #0xf]
    // 0xc7fb6c: StoreField: r3->field_13 = r0
    //     0xc7fb6c: stur            w0, [x3, #0x13]
    // 0xc7fb70: ldur            x0, [fp, #-8]
    // 0xc7fb74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7fb74: ldur            w1, [x0, #0x17]
    // 0xc7fb78: DecompressPointer r1
    //     0xc7fb78: add             x1, x1, HEAP, lsl #32
    // 0xc7fb7c: tbnz            w1, #4, #0xc7fb8c
    // 0xc7fb80: mov             x2, x0
    // 0xc7fb84: r0 = Null
    //     0xc7fb84: mov             x0, NULL
    // 0xc7fb88: b               #0xc7fba0
    // 0xc7fb8c: ldur            x2, [fp, #-0x10]
    // 0xc7fb90: r1 = Function '<anonymous closure>':.
    //     0xc7fb90: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] AnonymousClosure: (0xc8078c), in [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] _TimelineRulesSheetState::build (0xc7f770)
    //     0xc7fb94: ldr             x1, [x1, #0x9d8]
    // 0xc7fb98: r0 = AllocateClosure()
    //     0xc7fb98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7fb9c: ldur            x2, [fp, #-8]
    // 0xc7fba0: stur            x0, [fp, #-0x18]
    // 0xc7fba4: LoadField: r1 = r2->field_13
    //     0xc7fba4: ldur            w1, [x2, #0x13]
    // 0xc7fba8: DecompressPointer r1
    //     0xc7fba8: add             x1, x1, HEAP, lsl #32
    // 0xc7fbac: str             x1, [SP]
    // 0xc7fbb0: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc7fbb0: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc7fbb4: ldr             x4, [x4, #0xff0]
    // 0xc7fbb8: r0 = panel()
    //     0xc7fbb8: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc7fbbc: mov             x3, x0
    // 0xc7fbc0: ldur            x0, [fp, #-8]
    // 0xc7fbc4: stur            x3, [fp, #-0x50]
    // 0xc7fbc8: LoadField: r4 = r0->field_13
    //     0xc7fbc8: ldur            w4, [x0, #0x13]
    // 0xc7fbcc: DecompressPointer r4
    //     0xc7fbcc: add             x4, x4, HEAP, lsl #32
    // 0xc7fbd0: stur            x4, [fp, #-0x48]
    // 0xc7fbd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7fbd4: ldur            w1, [x0, #0x17]
    // 0xc7fbd8: DecompressPointer r1
    //     0xc7fbd8: add             x1, x1, HEAP, lsl #32
    // 0xc7fbdc: tbnz            w1, #4, #0xc7fbf0
    // 0xc7fbe0: mov             x2, x0
    // 0xc7fbe4: mov             x0, x4
    // 0xc7fbe8: r6 = Null
    //     0xc7fbe8: mov             x6, NULL
    // 0xc7fbec: b               #0xc7fc0c
    // 0xc7fbf0: ldur            x2, [fp, #-0x10]
    // 0xc7fbf4: r1 = Function '<anonymous closure>':.
    //     0xc7fbf4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9e0] AnonymousClosure: (0xc80644), in [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] _TimelineRulesSheetState::build (0xc7f770)
    //     0xc7fbf8: ldr             x1, [x1, #0x9e0]
    // 0xc7fbfc: r0 = AllocateClosure()
    //     0xc7fbfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7fc00: mov             x6, x0
    // 0xc7fc04: ldur            x2, [fp, #-8]
    // 0xc7fc08: ldur            x0, [fp, #-0x48]
    // 0xc7fc0c: ldur            x5, [fp, #-0x38]
    // 0xc7fc10: ldur            x4, [fp, #-0x20]
    // 0xc7fc14: ldur            x3, [fp, #-0x40]
    // 0xc7fc18: ldur            x1, [fp, #-0x18]
    // 0xc7fc1c: stur            x6, [fp, #-0x10]
    // 0xc7fc20: r0 = Checkbox()
    //     0xc7fc20: bl              #0xc80240  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xc7fc24: mov             x1, x0
    // 0xc7fc28: ldur            x0, [fp, #-0x48]
    // 0xc7fc2c: stur            x1, [fp, #-0x58]
    // 0xc7fc30: StoreField: r1->field_b = r0
    //     0xc7fc30: stur            w0, [x1, #0xb]
    // 0xc7fc34: r0 = false
    //     0xc7fc34: add             x0, NULL, #0x30  ; false
    // 0xc7fc38: StoreField: r1->field_23 = r0
    //     0xc7fc38: stur            w0, [x1, #0x23]
    // 0xc7fc3c: ldur            x2, [fp, #-0x10]
    // 0xc7fc40: StoreField: r1->field_f = r2
    //     0xc7fc40: stur            w2, [x1, #0xf]
    // 0xc7fc44: r2 = Instance_Color
    //     0xc7fc44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc7fc48: ldr             x2, [x2, #0x5d0]
    // 0xc7fc4c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc7fc4c: stur            w2, [x1, #0x17]
    // 0xc7fc50: r2 = Instance_VisualDensity
    //     0xc7fc50: add             x2, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xc7fc54: ldr             x2, [x2, #0x930]
    // 0xc7fc58: StoreField: r1->field_2b = r2
    //     0xc7fc58: stur            w2, [x1, #0x2b]
    // 0xc7fc5c: StoreField: r1->field_43 = r0
    //     0xc7fc5c: stur            w0, [x1, #0x43]
    // 0xc7fc60: r2 = Instance_BorderSide
    //     0xc7fc60: add             x2, PP, #0x30, lsl #12  ; [pp+0x303f8] Obj!BorderSide@c48961
    //     0xc7fc64: ldr             x2, [x2, #0x3f8]
    // 0xc7fc68: StoreField: r1->field_4b = r2
    //     0xc7fc68: stur            w2, [x1, #0x4b]
    // 0xc7fc6c: StoreField: r1->field_4f = r0
    //     0xc7fc6c: stur            w0, [x1, #0x4f]
    // 0xc7fc70: r2 = Instance__CheckboxType
    //     0xc7fc70: add             x2, PP, #0x30, lsl #12  ; [pp+0x30400] Obj!_CheckboxType@c5f491
    //     0xc7fc74: ldr             x2, [x2, #0x400]
    // 0xc7fc78: StoreField: r1->field_57 = r2
    //     0xc7fc78: stur            w2, [x1, #0x57]
    // 0xc7fc7c: r16 = 12.500000
    //     0xc7fc7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7fc80: ldr             x16, [x16, #0x3c0]
    // 0xc7fc84: r30 = Instance_FontWeight
    //     0xc7fc84: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc7fc88: ldr             lr, [lr, #0xea0]
    // 0xc7fc8c: stp             lr, x16, [SP, #8]
    // 0xc7fc90: r16 = Instance_Color
    //     0xc7fc90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7fc94: ldr             x16, [x16, #0x4e8]
    // 0xc7fc98: str             x16, [SP]
    // 0xc7fc9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc7fc9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7fca0: ldr             x4, [x4, #0x5c0]
    // 0xc7fca4: r0 = montserrat()
    //     0xc7fca4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7fca8: stur            x0, [fp, #-0x10]
    // 0xc7fcac: r0 = Text()
    //     0xc7fcac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7fcb0: mov             x2, x0
    // 0xc7fcb4: r0 = "Saya sudah membaca dan setuju Aturan Timeline"
    //     0xc7fcb4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e9e8] "Saya sudah membaca dan setuju Aturan Timeline"
    //     0xc7fcb8: ldr             x0, [x0, #0x9e8]
    // 0xc7fcbc: stur            x2, [fp, #-0x48]
    // 0xc7fcc0: StoreField: r2->field_b = r0
    //     0xc7fcc0: stur            w0, [x2, #0xb]
    // 0xc7fcc4: ldur            x0, [fp, #-0x10]
    // 0xc7fcc8: StoreField: r2->field_13 = r0
    //     0xc7fcc8: stur            w0, [x2, #0x13]
    // 0xc7fccc: r1 = <FlexParentData>
    //     0xc7fccc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc7fcd0: ldr             x1, [x1, #0x258]
    // 0xc7fcd4: r0 = Expanded()
    //     0xc7fcd4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7fcd8: mov             x3, x0
    // 0xc7fcdc: r0 = 1
    //     0xc7fcdc: movz            x0, #0x1
    // 0xc7fce0: stur            x3, [fp, #-0x10]
    // 0xc7fce4: StoreField: r3->field_13 = r0
    //     0xc7fce4: stur            x0, [x3, #0x13]
    // 0xc7fce8: r1 = Instance_FlexFit
    //     0xc7fce8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc7fcec: ldr             x1, [x1, #0x260]
    // 0xc7fcf0: StoreField: r3->field_1b = r1
    //     0xc7fcf0: stur            w1, [x3, #0x1b]
    // 0xc7fcf4: ldur            x1, [fp, #-0x48]
    // 0xc7fcf8: StoreField: r3->field_b = r1
    //     0xc7fcf8: stur            w1, [x3, #0xb]
    // 0xc7fcfc: r1 = Null
    //     0xc7fcfc: mov             x1, NULL
    // 0xc7fd00: r2 = 4
    //     0xc7fd00: movz            x2, #0x4
    // 0xc7fd04: r0 = AllocateArray()
    //     0xc7fd04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7fd08: mov             x2, x0
    // 0xc7fd0c: ldur            x0, [fp, #-0x58]
    // 0xc7fd10: stur            x2, [fp, #-0x48]
    // 0xc7fd14: StoreField: r2->field_f = r0
    //     0xc7fd14: stur            w0, [x2, #0xf]
    // 0xc7fd18: ldur            x0, [fp, #-0x10]
    // 0xc7fd1c: StoreField: r2->field_13 = r0
    //     0xc7fd1c: stur            w0, [x2, #0x13]
    // 0xc7fd20: r1 = <Widget>
    //     0xc7fd20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7fd24: r0 = AllocateGrowableArray()
    //     0xc7fd24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7fd28: mov             x1, x0
    // 0xc7fd2c: ldur            x0, [fp, #-0x48]
    // 0xc7fd30: stur            x1, [fp, #-0x10]
    // 0xc7fd34: StoreField: r1->field_f = r0
    //     0xc7fd34: stur            w0, [x1, #0xf]
    // 0xc7fd38: r2 = 4
    //     0xc7fd38: movz            x2, #0x4
    // 0xc7fd3c: StoreField: r1->field_b = r2
    //     0xc7fd3c: stur            w2, [x1, #0xb]
    // 0xc7fd40: r0 = Row()
    //     0xc7fd40: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7fd44: mov             x1, x0
    // 0xc7fd48: r0 = Instance_Axis
    //     0xc7fd48: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7fd4c: stur            x1, [fp, #-0x48]
    // 0xc7fd50: StoreField: r1->field_f = r0
    //     0xc7fd50: stur            w0, [x1, #0xf]
    // 0xc7fd54: r0 = Instance_MainAxisAlignment
    //     0xc7fd54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7fd58: ldr             x0, [x0, #0x408]
    // 0xc7fd5c: StoreField: r1->field_13 = r0
    //     0xc7fd5c: stur            w0, [x1, #0x13]
    // 0xc7fd60: r2 = Instance_MainAxisSize
    //     0xc7fd60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7fd64: ldr             x2, [x2, #0x2a8]
    // 0xc7fd68: ArrayStore: r1[0] = r2  ; List_4
    //     0xc7fd68: stur            w2, [x1, #0x17]
    // 0xc7fd6c: r3 = Instance_CrossAxisAlignment
    //     0xc7fd6c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7fd70: ldr             x3, [x3, #0x418]
    // 0xc7fd74: StoreField: r1->field_1b = r3
    //     0xc7fd74: stur            w3, [x1, #0x1b]
    // 0xc7fd78: r3 = Instance_VerticalDirection
    //     0xc7fd78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7fd7c: ldr             x3, [x3, #0x420]
    // 0xc7fd80: StoreField: r1->field_23 = r3
    //     0xc7fd80: stur            w3, [x1, #0x23]
    // 0xc7fd84: r4 = Instance_Clip
    //     0xc7fd84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7fd88: ldr             x4, [x4, #0x428]
    // 0xc7fd8c: StoreField: r1->field_2b = r4
    //     0xc7fd8c: stur            w4, [x1, #0x2b]
    // 0xc7fd90: StoreField: r1->field_2f = rZR
    //     0xc7fd90: stur            xzr, [x1, #0x2f]
    // 0xc7fd94: ldur            x5, [fp, #-0x10]
    // 0xc7fd98: StoreField: r1->field_b = r5
    //     0xc7fd98: stur            w5, [x1, #0xb]
    // 0xc7fd9c: r0 = Container()
    //     0xc7fd9c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc7fda0: stur            x0, [fp, #-0x10]
    // 0xc7fda4: r16 = Instance_EdgeInsets
    //     0xc7fda4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30410] Obj!EdgeInsets@c2a4b1
    //     0xc7fda8: ldr             x16, [x16, #0x410]
    // 0xc7fdac: ldur            lr, [fp, #-0x50]
    // 0xc7fdb0: stp             lr, x16, [SP, #8]
    // 0xc7fdb4: ldur            x16, [fp, #-0x48]
    // 0xc7fdb8: str             x16, [SP]
    // 0xc7fdbc: mov             x1, x0
    // 0xc7fdc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc7fdc0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc7fdc4: ldr             x4, [x4, #0x400]
    // 0xc7fdc8: r0 = Container()
    //     0xc7fdc8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc7fdcc: r0 = InkWell()
    //     0xc7fdcc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc7fdd0: mov             x3, x0
    // 0xc7fdd4: ldur            x0, [fp, #-0x10]
    // 0xc7fdd8: stur            x3, [fp, #-0x48]
    // 0xc7fddc: StoreField: r3->field_b = r0
    //     0xc7fddc: stur            w0, [x3, #0xb]
    // 0xc7fde0: ldur            x0, [fp, #-0x18]
    // 0xc7fde4: StoreField: r3->field_f = r0
    //     0xc7fde4: stur            w0, [x3, #0xf]
    // 0xc7fde8: r0 = true
    //     0xc7fde8: add             x0, NULL, #0x20  ; true
    // 0xc7fdec: StoreField: r3->field_47 = r0
    //     0xc7fdec: stur            w0, [x3, #0x47]
    // 0xc7fdf0: r1 = Instance_BoxShape
    //     0xc7fdf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc7fdf4: ldr             x1, [x1, #0x648]
    // 0xc7fdf8: StoreField: r3->field_4b = r1
    //     0xc7fdf8: stur            w1, [x3, #0x4b]
    // 0xc7fdfc: ldur            x1, [fp, #-0x40]
    // 0xc7fe00: StoreField: r3->field_53 = r1
    //     0xc7fe00: stur            w1, [x3, #0x53]
    // 0xc7fe04: StoreField: r3->field_73 = r0
    //     0xc7fe04: stur            w0, [x3, #0x73]
    // 0xc7fe08: r4 = false
    //     0xc7fe08: add             x4, NULL, #0x30  ; false
    // 0xc7fe0c: StoreField: r3->field_77 = r4
    //     0xc7fe0c: stur            w4, [x3, #0x77]
    // 0xc7fe10: StoreField: r3->field_87 = r0
    //     0xc7fe10: stur            w0, [x3, #0x87]
    // 0xc7fe14: StoreField: r3->field_7f = r4
    //     0xc7fe14: stur            w4, [x3, #0x7f]
    // 0xc7fe18: r1 = Null
    //     0xc7fe18: mov             x1, NULL
    // 0xc7fe1c: r2 = 10
    //     0xc7fe1c: movz            x2, #0xa
    // 0xc7fe20: r0 = AllocateArray()
    //     0xc7fe20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7fe24: mov             x2, x0
    // 0xc7fe28: ldur            x0, [fp, #-0x38]
    // 0xc7fe2c: stur            x2, [fp, #-0x10]
    // 0xc7fe30: StoreField: r2->field_f = r0
    //     0xc7fe30: stur            w0, [x2, #0xf]
    // 0xc7fe34: r16 = Instance_SizedBox
    //     0xc7fe34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc7fe38: ldr             x16, [x16, #0x6a8]
    // 0xc7fe3c: StoreField: r2->field_13 = r16
    //     0xc7fe3c: stur            w16, [x2, #0x13]
    // 0xc7fe40: ldur            x0, [fp, #-0x20]
    // 0xc7fe44: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7fe44: stur            w0, [x2, #0x17]
    // 0xc7fe48: r16 = Instance_SizedBox
    //     0xc7fe48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc7fe4c: ldr             x16, [x16, #0x6a8]
    // 0xc7fe50: StoreField: r2->field_1b = r16
    //     0xc7fe50: stur            w16, [x2, #0x1b]
    // 0xc7fe54: ldur            x0, [fp, #-0x48]
    // 0xc7fe58: StoreField: r2->field_1f = r0
    //     0xc7fe58: stur            w0, [x2, #0x1f]
    // 0xc7fe5c: r1 = <Widget>
    //     0xc7fe5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7fe60: r0 = AllocateGrowableArray()
    //     0xc7fe60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7fe64: mov             x1, x0
    // 0xc7fe68: ldur            x0, [fp, #-0x10]
    // 0xc7fe6c: stur            x1, [fp, #-0x18]
    // 0xc7fe70: StoreField: r1->field_f = r0
    //     0xc7fe70: stur            w0, [x1, #0xf]
    // 0xc7fe74: r0 = 10
    //     0xc7fe74: movz            x0, #0xa
    // 0xc7fe78: StoreField: r1->field_b = r0
    //     0xc7fe78: stur            w0, [x1, #0xb]
    // 0xc7fe7c: ldur            x2, [fp, #-8]
    // 0xc7fe80: LoadField: r0 = r2->field_1b
    //     0xc7fe80: ldur            w0, [x2, #0x1b]
    // 0xc7fe84: DecompressPointer r0
    //     0xc7fe84: add             x0, x0, HEAP, lsl #32
    // 0xc7fe88: stur            x0, [fp, #-0x10]
    // 0xc7fe8c: cmp             w0, NULL
    // 0xc7fe90: b.eq            #0xc7ff20
    // 0xc7fe94: r16 = 12.000000
    //     0xc7fe94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc7fe98: ldr             x16, [x16, #0x268]
    // 0xc7fe9c: r30 = Instance_Color
    //     0xc7fe9c: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc7fea0: ldr             lr, [lr, #0x5e8]
    // 0xc7fea4: stp             lr, x16, [SP]
    // 0xc7fea8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc7fea8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc7feac: ldr             x4, [x4, #0x270]
    // 0xc7feb0: r0 = body()
    //     0xc7feb0: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc7feb4: stur            x0, [fp, #-0x20]
    // 0xc7feb8: r0 = Text()
    //     0xc7feb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7febc: mov             x3, x0
    // 0xc7fec0: ldur            x0, [fp, #-0x10]
    // 0xc7fec4: stur            x3, [fp, #-0x38]
    // 0xc7fec8: StoreField: r3->field_b = r0
    //     0xc7fec8: stur            w0, [x3, #0xb]
    // 0xc7fecc: ldur            x0, [fp, #-0x20]
    // 0xc7fed0: StoreField: r3->field_13 = r0
    //     0xc7fed0: stur            w0, [x3, #0x13]
    // 0xc7fed4: r1 = Null
    //     0xc7fed4: mov             x1, NULL
    // 0xc7fed8: r2 = 4
    //     0xc7fed8: movz            x2, #0x4
    // 0xc7fedc: r0 = AllocateArray()
    //     0xc7fedc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7fee0: stur            x0, [fp, #-0x10]
    // 0xc7fee4: r16 = Instance_SizedBox
    //     0xc7fee4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc7fee8: ldr             x16, [x16, #0x3f0]
    // 0xc7feec: StoreField: r0->field_f = r16
    //     0xc7feec: stur            w16, [x0, #0xf]
    // 0xc7fef0: ldur            x1, [fp, #-0x38]
    // 0xc7fef4: StoreField: r0->field_13 = r1
    //     0xc7fef4: stur            w1, [x0, #0x13]
    // 0xc7fef8: r1 = <Widget>
    //     0xc7fef8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7fefc: r0 = AllocateGrowableArray()
    //     0xc7fefc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7ff00: mov             x1, x0
    // 0xc7ff04: ldur            x0, [fp, #-0x10]
    // 0xc7ff08: StoreField: r1->field_f = r0
    //     0xc7ff08: stur            w0, [x1, #0xf]
    // 0xc7ff0c: r0 = 4
    //     0xc7ff0c: movz            x0, #0x4
    // 0xc7ff10: StoreField: r1->field_b = r0
    //     0xc7ff10: stur            w0, [x1, #0xb]
    // 0xc7ff14: mov             x2, x1
    // 0xc7ff18: ldur            x1, [fp, #-0x18]
    // 0xc7ff1c: r0 = addAll()
    //     0xc7ff1c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc7ff20: ldur            x0, [fp, #-0x18]
    // 0xc7ff24: LoadField: r1 = r0->field_b
    //     0xc7ff24: ldur            w1, [x0, #0xb]
    // 0xc7ff28: LoadField: r2 = r0->field_f
    //     0xc7ff28: ldur            w2, [x0, #0xf]
    // 0xc7ff2c: DecompressPointer r2
    //     0xc7ff2c: add             x2, x2, HEAP, lsl #32
    // 0xc7ff30: LoadField: r3 = r2->field_b
    //     0xc7ff30: ldur            w3, [x2, #0xb]
    // 0xc7ff34: r2 = LoadInt32Instr(r1)
    //     0xc7ff34: sbfx            x2, x1, #1, #0x1f
    // 0xc7ff38: stur            x2, [fp, #-0x28]
    // 0xc7ff3c: r1 = LoadInt32Instr(r3)
    //     0xc7ff3c: sbfx            x1, x3, #1, #0x1f
    // 0xc7ff40: cmp             x2, x1
    // 0xc7ff44: b.ne            #0xc7ff50
    // 0xc7ff48: mov             x1, x0
    // 0xc7ff4c: r0 = _growToNextCapacity()
    //     0xc7ff4c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7ff50: ldur            x2, [fp, #-8]
    // 0xc7ff54: ldur            x0, [fp, #-0x18]
    // 0xc7ff58: ldur            x1, [fp, #-0x28]
    // 0xc7ff5c: add             x3, x1, #1
    // 0xc7ff60: stur            x3, [fp, #-0x30]
    // 0xc7ff64: lsl             x4, x3, #1
    // 0xc7ff68: StoreField: r0->field_b = r4
    //     0xc7ff68: stur            w4, [x0, #0xb]
    // 0xc7ff6c: LoadField: r4 = r0->field_f
    //     0xc7ff6c: ldur            w4, [x0, #0xf]
    // 0xc7ff70: DecompressPointer r4
    //     0xc7ff70: add             x4, x4, HEAP, lsl #32
    // 0xc7ff74: stur            x4, [fp, #-0x20]
    // 0xc7ff78: add             x5, x4, x1, lsl #2
    // 0xc7ff7c: r16 = Instance_SizedBox
    //     0xc7ff7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc7ff80: ldr             x16, [x16, #0x3e8]
    // 0xc7ff84: StoreField: r5->field_f = r16
    //     0xc7ff84: stur            w16, [x5, #0xf]
    // 0xc7ff88: LoadField: r1 = r2->field_13
    //     0xc7ff88: ldur            w1, [x2, #0x13]
    // 0xc7ff8c: DecompressPointer r1
    //     0xc7ff8c: add             x1, x1, HEAP, lsl #32
    // 0xc7ff90: tbnz            w1, #4, #0xc7ff9c
    // 0xc7ff94: d0 = 1.000000
    //     0xc7ff94: fmov            d0, #1.00000000
    // 0xc7ff98: b               #0xc7ffa4
    // 0xc7ff9c: d0 = 0.450000
    //     0xc7ff9c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc7ffa0: ldr             d0, [x17, #0xb00]
    // 0xc7ffa4: stur            d0, [fp, #-0x60]
    // 0xc7ffa8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc7ffa8: ldur            w5, [x2, #0x17]
    // 0xc7ffac: DecompressPointer r5
    //     0xc7ffac: add             x5, x5, HEAP, lsl #32
    // 0xc7ffb0: tbnz            w5, #4, #0xc7ffc0
    // 0xc7ffb4: r6 = "Menyimpan..."
    //     0xc7ffb4: add             x6, PP, #0x30, lsl #12  ; [pp+0x30418] "Menyimpan..."
    //     0xc7ffb8: ldr             x6, [x6, #0x418]
    // 0xc7ffbc: b               #0xc7ffc8
    // 0xc7ffc0: r6 = "Setuju & Posting"
    //     0xc7ffc0: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e9f0] "Setuju & Posting"
    //     0xc7ffc4: ldr             x6, [x6, #0x9f0]
    // 0xc7ffc8: stur            x6, [fp, #-0x10]
    // 0xc7ffcc: tbnz            w1, #4, #0xc7ffe8
    // 0xc7ffd0: tbz             w5, #4, #0xc7ffe8
    // 0xc7ffd4: r1 = Function '_submit@1060364359':.
    //     0xc7ffd4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e9f8] AnonymousClosure: (0xc8024c), in [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] _TimelineRulesSheetState::_submit (0xc80284)
    //     0xc7ffd8: ldr             x1, [x1, #0x9f8]
    // 0xc7ffdc: r0 = AllocateClosure()
    //     0xc7ffdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ffe0: mov             x3, x0
    // 0xc7ffe4: b               #0xc7ffec
    // 0xc7ffe8: r3 = Null
    //     0xc7ffe8: mov             x3, NULL
    // 0xc7ffec: ldur            d0, [fp, #-0x60]
    // 0xc7fff0: ldur            x2, [fp, #-0x10]
    // 0xc7fff4: ldur            x0, [fp, #-0x30]
    // 0xc7fff8: ldur            x1, [fp, #-0x20]
    // 0xc7fffc: stur            x3, [fp, #-8]
    // 0xc80000: r0 = PopupPillButton()
    //     0xc80000: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc80004: mov             x1, x0
    // 0xc80008: ldur            x0, [fp, #-0x10]
    // 0xc8000c: stur            x1, [fp, #-0x38]
    // 0xc80010: StoreField: r1->field_b = r0
    //     0xc80010: stur            w0, [x1, #0xb]
    // 0xc80014: ldur            x0, [fp, #-8]
    // 0xc80018: StoreField: r1->field_f = r0
    //     0xc80018: stur            w0, [x1, #0xf]
    // 0xc8001c: r0 = Instance_IconData
    //     0xc8001c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xc80020: ldr             x0, [x0, #0x768]
    // 0xc80024: StoreField: r1->field_13 = r0
    //     0xc80024: stur            w0, [x1, #0x13]
    // 0xc80028: d0 = 44.000000
    //     0xc80028: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc8002c: ldr             d0, [x17, #0x3e0]
    // 0xc80030: ArrayStore: r1[0] = d0  ; List_8
    //     0xc80030: stur            d0, [x1, #0x17]
    // 0xc80034: r0 = Opacity()
    //     0xc80034: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc80038: ldur            d0, [fp, #-0x60]
    // 0xc8003c: stur            x0, [fp, #-8]
    // 0xc80040: StoreField: r0->field_f = d0
    //     0xc80040: stur            d0, [x0, #0xf]
    // 0xc80044: r2 = false
    //     0xc80044: add             x2, NULL, #0x30  ; false
    // 0xc80048: ArrayStore: r0[0] = r2  ; List_4
    //     0xc80048: stur            w2, [x0, #0x17]
    // 0xc8004c: ldur            x1, [fp, #-0x38]
    // 0xc80050: StoreField: r0->field_b = r1
    //     0xc80050: stur            w1, [x0, #0xb]
    // 0xc80054: ldur            x1, [fp, #-0x20]
    // 0xc80058: LoadField: r3 = r1->field_b
    //     0xc80058: ldur            w3, [x1, #0xb]
    // 0xc8005c: r1 = LoadInt32Instr(r3)
    //     0xc8005c: sbfx            x1, x3, #1, #0x1f
    // 0xc80060: ldur            x3, [fp, #-0x30]
    // 0xc80064: cmp             x3, x1
    // 0xc80068: b.ne            #0xc80074
    // 0xc8006c: ldur            x1, [fp, #-0x18]
    // 0xc80070: r0 = _growToNextCapacity()
    //     0xc80070: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc80074: ldur            x2, [fp, #-0x30]
    // 0xc80078: ldur            x3, [fp, #-0x18]
    // 0xc8007c: add             x4, x2, #1
    // 0xc80080: stur            x4, [fp, #-0x28]
    // 0xc80084: lsl             x0, x4, #1
    // 0xc80088: StoreField: r3->field_b = r0
    //     0xc80088: stur            w0, [x3, #0xb]
    // 0xc8008c: LoadField: r5 = r3->field_f
    //     0xc8008c: ldur            w5, [x3, #0xf]
    // 0xc80090: DecompressPointer r5
    //     0xc80090: add             x5, x5, HEAP, lsl #32
    // 0xc80094: mov             x1, x5
    // 0xc80098: ldur            x0, [fp, #-8]
    // 0xc8009c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8009c: add             x25, x1, x2, lsl #2
    //     0xc800a0: add             x25, x25, #0xf
    //     0xc800a4: str             w0, [x25]
    //     0xc800a8: tbz             w0, #0, #0xc800c4
    //     0xc800ac: ldurb           w16, [x1, #-1]
    //     0xc800b0: ldurb           w17, [x0, #-1]
    //     0xc800b4: and             x16, x17, x16, lsr #2
    //     0xc800b8: tst             x16, HEAP, lsr #32
    //     0xc800bc: b.eq            #0xc800c4
    //     0xc800c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc800c4: LoadField: r0 = r5->field_b
    //     0xc800c4: ldur            w0, [x5, #0xb]
    // 0xc800c8: r1 = LoadInt32Instr(r0)
    //     0xc800c8: sbfx            x1, x0, #1, #0x1f
    // 0xc800cc: cmp             x4, x1
    // 0xc800d0: b.ne            #0xc800dc
    // 0xc800d4: mov             x1, x3
    // 0xc800d8: r0 = _growToNextCapacity()
    //     0xc800d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc800dc: ldur            x1, [fp, #-0x28]
    // 0xc800e0: ldur            x0, [fp, #-0x18]
    // 0xc800e4: add             x2, x1, #1
    // 0xc800e8: lsl             x3, x2, #1
    // 0xc800ec: StoreField: r0->field_b = r3
    //     0xc800ec: stur            w3, [x0, #0xb]
    // 0xc800f0: LoadField: r2 = r0->field_f
    //     0xc800f0: ldur            w2, [x0, #0xf]
    // 0xc800f4: DecompressPointer r2
    //     0xc800f4: add             x2, x2, HEAP, lsl #32
    // 0xc800f8: add             x3, x2, x1, lsl #2
    // 0xc800fc: r16 = Instance_SizedBox
    //     0xc800fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc80100: ldr             x16, [x16, #0x438]
    // 0xc80104: StoreField: r3->field_f = r16
    //     0xc80104: stur            w16, [x3, #0xf]
    // 0xc80108: r0 = Column()
    //     0xc80108: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8010c: mov             x1, x0
    // 0xc80110: r0 = Instance_Axis
    //     0xc80110: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc80114: stur            x1, [fp, #-8]
    // 0xc80118: StoreField: r1->field_f = r0
    //     0xc80118: stur            w0, [x1, #0xf]
    // 0xc8011c: r2 = Instance_MainAxisAlignment
    //     0xc8011c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc80120: ldr             x2, [x2, #0x408]
    // 0xc80124: StoreField: r1->field_13 = r2
    //     0xc80124: stur            w2, [x1, #0x13]
    // 0xc80128: r2 = Instance_MainAxisSize
    //     0xc80128: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8012c: ldr             x2, [x2, #0x2a8]
    // 0xc80130: ArrayStore: r1[0] = r2  ; List_4
    //     0xc80130: stur            w2, [x1, #0x17]
    // 0xc80134: r2 = Instance_CrossAxisAlignment
    //     0xc80134: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc80138: ldr             x2, [x2, #0x740]
    // 0xc8013c: StoreField: r1->field_1b = r2
    //     0xc8013c: stur            w2, [x1, #0x1b]
    // 0xc80140: r2 = Instance_VerticalDirection
    //     0xc80140: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc80144: ldr             x2, [x2, #0x420]
    // 0xc80148: StoreField: r1->field_23 = r2
    //     0xc80148: stur            w2, [x1, #0x23]
    // 0xc8014c: r2 = Instance_Clip
    //     0xc8014c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc80150: ldr             x2, [x2, #0x428]
    // 0xc80154: StoreField: r1->field_2b = r2
    //     0xc80154: stur            w2, [x1, #0x2b]
    // 0xc80158: StoreField: r1->field_2f = rZR
    //     0xc80158: stur            xzr, [x1, #0x2f]
    // 0xc8015c: ldur            x2, [fp, #-0x18]
    // 0xc80160: StoreField: r1->field_b = r2
    //     0xc80160: stur            w2, [x1, #0xb]
    // 0xc80164: r0 = SingleChildScrollView()
    //     0xc80164: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc80168: mov             x2, x0
    // 0xc8016c: r0 = Instance_Axis
    //     0xc8016c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc80170: stur            x2, [fp, #-0x10]
    // 0xc80174: StoreField: r2->field_b = r0
    //     0xc80174: stur            w0, [x2, #0xb]
    // 0xc80178: r0 = false
    //     0xc80178: add             x0, NULL, #0x30  ; false
    // 0xc8017c: StoreField: r2->field_f = r0
    //     0xc8017c: stur            w0, [x2, #0xf]
    // 0xc80180: r1 = Instance_EdgeInsets
    //     0xc80180: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc80184: ldr             x1, [x1, #0x430]
    // 0xc80188: StoreField: r2->field_13 = r1
    //     0xc80188: stur            w1, [x2, #0x13]
    // 0xc8018c: ldur            x1, [fp, #-8]
    // 0xc80190: StoreField: r2->field_23 = r1
    //     0xc80190: stur            w1, [x2, #0x23]
    // 0xc80194: r1 = Instance_DragStartBehavior
    //     0xc80194: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc80198: StoreField: r2->field_27 = r1
    //     0xc80198: stur            w1, [x2, #0x27]
    // 0xc8019c: r1 = Instance_Clip
    //     0xc8019c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc801a0: ldr             x1, [x1, #0xd78]
    // 0xc801a4: StoreField: r2->field_2b = r1
    //     0xc801a4: stur            w1, [x2, #0x2b]
    // 0xc801a8: r1 = Instance_HitTestBehavior
    //     0xc801a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc801ac: ldr             x1, [x1, #0x620]
    // 0xc801b0: StoreField: r2->field_2f = r1
    //     0xc801b0: stur            w1, [x2, #0x2f]
    // 0xc801b4: r1 = <FlexParentData>
    //     0xc801b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc801b8: ldr             x1, [x1, #0x258]
    // 0xc801bc: r0 = Flexible()
    //     0xc801bc: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc801c0: mov             x1, x0
    // 0xc801c4: r0 = 1
    //     0xc801c4: movz            x0, #0x1
    // 0xc801c8: stur            x1, [fp, #-8]
    // 0xc801cc: StoreField: r1->field_13 = r0
    //     0xc801cc: stur            x0, [x1, #0x13]
    // 0xc801d0: r0 = Instance_FlexFit
    //     0xc801d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc801d4: ldr             x0, [x0, #0x730]
    // 0xc801d8: StoreField: r1->field_1b = r0
    //     0xc801d8: stur            w0, [x1, #0x1b]
    // 0xc801dc: ldur            x0, [fp, #-0x10]
    // 0xc801e0: StoreField: r1->field_b = r0
    //     0xc801e0: stur            w0, [x1, #0xb]
    // 0xc801e4: r0 = PopupSheetFrame()
    //     0xc801e4: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc801e8: ldur            x1, [fp, #-8]
    // 0xc801ec: StoreField: r0->field_1f = r1
    //     0xc801ec: stur            w1, [x0, #0x1f]
    // 0xc801f0: r1 = "Aturan Timeline"
    //     0xc801f0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea00] "Aturan Timeline"
    //     0xc801f4: ldr             x1, [x1, #0xa00]
    // 0xc801f8: StoreField: r0->field_b = r1
    //     0xc801f8: stur            w1, [x0, #0xb]
    // 0xc801fc: r1 = "Baca dulu sebelum posting pertama"
    //     0xc801fc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea08] "Baca dulu sebelum posting pertama"
    //     0xc80200: ldr             x1, [x1, #0xa08]
    // 0xc80204: StoreField: r0->field_f = r1
    //     0xc80204: stur            w1, [x0, #0xf]
    // 0xc80208: r1 = Instance_IconData
    //     0xc80208: add             x1, PP, #0x30, lsl #12  ; [pp+0x30448] Obj!IconData@c20481
    //     0xc8020c: ldr             x1, [x1, #0x448]
    // 0xc80210: StoreField: r0->field_13 = r1
    //     0xc80210: stur            w1, [x0, #0x13]
    // 0xc80214: r1 = true
    //     0xc80214: add             x1, NULL, #0x20  ; true
    // 0xc80218: StoreField: r0->field_27 = r1
    //     0xc80218: stur            w1, [x0, #0x27]
    // 0xc8021c: r1 = false
    //     0xc8021c: add             x1, NULL, #0x30  ; false
    // 0xc80220: StoreField: r0->field_2b = r1
    //     0xc80220: stur            w1, [x0, #0x2b]
    // 0xc80224: LeaveFrame
    //     0xc80224: mov             SP, fp
    //     0xc80228: ldp             fp, lr, [SP], #0x10
    // 0xc8022c: ret
    //     0xc8022c: ret             
    // 0xc80230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80230: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80234: b               #0xc7f790
    // 0xc80238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80238: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8023c: b               #0xc7f7dc
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xc8024c, size: 0x38
    // 0xc8024c: EnterFrame
    //     0xc8024c: stp             fp, lr, [SP, #-0x10]!
    //     0xc80250: mov             fp, SP
    // 0xc80254: ldr             x0, [fp, #0x10]
    // 0xc80258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc80258: ldur            w1, [x0, #0x17]
    // 0xc8025c: DecompressPointer r1
    //     0xc8025c: add             x1, x1, HEAP, lsl #32
    // 0xc80260: CheckStackOverflow
    //     0xc80260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80264: cmp             SP, x16
    //     0xc80268: b.ls            #0xc8027c
    // 0xc8026c: r0 = _submit()
    //     0xc8026c: bl              #0xc80284  ; [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] _TimelineRulesSheetState::_submit
    // 0xc80270: LeaveFrame
    //     0xc80270: mov             SP, fp
    //     0xc80274: ldp             fp, lr, [SP], #0x10
    // 0xc80278: ret
    //     0xc80278: ret             
    // 0xc8027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8027c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80280: b               #0xc8026c
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xc80284, size: 0x178
    // 0xc80284: EnterFrame
    //     0xc80284: stp             fp, lr, [SP, #-0x10]!
    //     0xc80288: mov             fp, SP
    // 0xc8028c: AllocStack(0x88)
    //     0xc8028c: sub             SP, SP, #0x88
    // 0xc80290: SetupParameters(_TimelineRulesSheetState this /* r1 => r1, fp-0x60 */)
    //     0xc80290: stur            NULL, [fp, #-8]
    //     0xc80294: stur            x1, [fp, #-0x60]
    // 0xc80298: CheckStackOverflow
    //     0xc80298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8029c: cmp             SP, x16
    //     0xc802a0: b.ls            #0xc803f0
    // 0xc802a4: r1 = 2
    //     0xc802a4: movz            x1, #0x2
    // 0xc802a8: r0 = AllocateContext()
    //     0xc802a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc802ac: mov             x2, x0
    // 0xc802b0: ldur            x1, [fp, #-0x60]
    // 0xc802b4: stur            x2, [fp, #-0x68]
    // 0xc802b8: StoreField: r2->field_f = r1
    //     0xc802b8: stur            w1, [x2, #0xf]
    // 0xc802bc: InitAsync() -> Future<void?>
    //     0xc802bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc802c0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc802c4: ldur            x0, [fp, #-0x60]
    // 0xc802c8: LoadField: r1 = r0->field_13
    //     0xc802c8: ldur            w1, [x0, #0x13]
    // 0xc802cc: DecompressPointer r1
    //     0xc802cc: add             x1, x1, HEAP, lsl #32
    // 0xc802d0: tbnz            w1, #4, #0xc802e0
    // 0xc802d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc802d4: ldur            w1, [x0, #0x17]
    // 0xc802d8: DecompressPointer r1
    //     0xc802d8: add             x1, x1, HEAP, lsl #32
    // 0xc802dc: tbnz            w1, #4, #0xc802e8
    // 0xc802e0: r0 = Null
    //     0xc802e0: mov             x0, NULL
    // 0xc802e4: r0 = ReturnAsyncNotFuture()
    //     0xc802e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc802e8: ldur            x2, [fp, #-0x68]
    // 0xc802ec: r1 = Function '<anonymous closure>':.
    //     0xc802ec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea10] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0xc802f0: ldr             x1, [x1, #0xa10]
    // 0xc802f4: r0 = AllocateClosure()
    //     0xc802f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc802f8: ldur            x1, [fp, #-0x60]
    // 0xc802fc: mov             x2, x0
    // 0xc80300: r0 = setState()
    //     0xc80300: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc80304: ldur            x1, [fp, #-0x60]
    // 0xc80308: r0 = LoadStaticField(0x1028)
    //     0xc80308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8030c: ldr             x0, [x0, #0x2050]
    // 0xc80310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80314: cmp             w0, w16
    // 0xc80318: b.ne            #0xc80328
    // 0xc8031c: r2 = instance
    //     0xc8031c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc80320: ldr             x2, [x2, #0xbb8]
    // 0xc80324: r0 = InitLateFinalStaticField()
    //     0xc80324: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc80328: mov             x1, x0
    // 0xc8032c: ldur            x0, [fp, #-0x60]
    // 0xc80330: LoadField: r2 = r0->field_b
    //     0xc80330: ldur            w2, [x0, #0xb]
    // 0xc80334: DecompressPointer r2
    //     0xc80334: add             x2, x2, HEAP, lsl #32
    // 0xc80338: cmp             w2, NULL
    // 0xc8033c: b.eq            #0xc803f8
    // 0xc80340: LoadField: r3 = r2->field_b
    //     0xc80340: ldur            w3, [x2, #0xb]
    // 0xc80344: DecompressPointer r3
    //     0xc80344: add             x3, x3, HEAP, lsl #32
    // 0xc80348: mov             x2, x3
    // 0xc8034c: r0 = acceptRules()
    //     0xc8034c: bl              #0xc803fc  ; [package:animelovers/services/timeline_service.dart] TimelineService::acceptRules
    // 0xc80350: mov             x1, x0
    // 0xc80354: stur            x1, [fp, #-0x70]
    // 0xc80358: r0 = Await()
    //     0xc80358: bl              #0x5b254c  ; AwaitStub
    // 0xc8035c: ldur            x1, [fp, #-0x60]
    // 0xc80360: LoadField: r0 = r1->field_f
    //     0xc80360: ldur            w0, [x1, #0xf]
    // 0xc80364: DecompressPointer r0
    //     0xc80364: add             x0, x0, HEAP, lsl #32
    // 0xc80368: cmp             w0, NULL
    // 0xc8036c: b.eq            #0xc803e8
    // 0xc80370: r16 = <bool>
    //     0xc80370: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xc80374: stp             x0, x16, [SP, #8]
    // 0xc80378: r16 = true
    //     0xc80378: add             x16, NULL, #0x20  ; true
    // 0xc8037c: str             x16, [SP]
    // 0xc80380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc80380: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc80384: r0 = pop()
    //     0xc80384: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc80388: b               #0xc803e8
    // 0xc8038c: sub             SP, fp, #0x88
    // 0xc80390: ldur            x3, [fp, #-0x60]
    // 0xc80394: ldur            x2, [fp, #-0x68]
    // 0xc80398: StoreField: r2->field_13 = r0
    //     0xc80398: stur            w0, [x2, #0x13]
    //     0xc8039c: tbz             w0, #0, #0xc803b8
    //     0xc803a0: ldurb           w16, [x2, #-1]
    //     0xc803a4: ldurb           w17, [x0, #-1]
    //     0xc803a8: and             x16, x17, x16, lsr #2
    //     0xc803ac: tst             x16, HEAP, lsr #32
    //     0xc803b0: b.eq            #0xc803b8
    //     0xc803b4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc803b8: LoadField: r0 = r3->field_f
    //     0xc803b8: ldur            w0, [x3, #0xf]
    // 0xc803bc: DecompressPointer r0
    //     0xc803bc: add             x0, x0, HEAP, lsl #32
    // 0xc803c0: cmp             w0, NULL
    // 0xc803c4: b.ne            #0xc803d0
    // 0xc803c8: r0 = Null
    //     0xc803c8: mov             x0, NULL
    // 0xc803cc: r0 = ReturnAsyncNotFuture()
    //     0xc803cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc803d0: r1 = Function '<anonymous closure>':.
    //     0xc803d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea18] AnonymousClosure: (0xc805b4), in [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] _TimelineRulesSheetState::_submit (0xc80284)
    //     0xc803d4: ldr             x1, [x1, #0xa18]
    // 0xc803d8: r0 = AllocateClosure()
    //     0xc803d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc803dc: ldur            x1, [fp, #-0x60]
    // 0xc803e0: mov             x2, x0
    // 0xc803e4: r0 = setState()
    //     0xc803e4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc803e8: r0 = Null
    //     0xc803e8: mov             x0, NULL
    // 0xc803ec: r0 = ReturnAsyncNotFuture()
    //     0xc803ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc803f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc803f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc803f4: b               #0xc802a4
    // 0xc803f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc803f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc805b4, size: 0x90
    // 0xc805b4: EnterFrame
    //     0xc805b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc805b8: mov             fp, SP
    // 0xc805bc: AllocStack(0x10)
    //     0xc805bc: sub             SP, SP, #0x10
    // 0xc805c0: SetupParameters([dynamic _ /* r1 */])
    //     0xc805c0: add             x0, NULL, #0x30  ; false
    //     0xc805c4: ldr             x1, [fp, #0x10]
    //     0xc805c8: ldur            w2, [x1, #0x17]
    //     0xc805cc: add             x2, x2, HEAP, lsl #32
    // 0xc805c0: r0 = false
    // 0xc805d0: CheckStackOverflow
    //     0xc805d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc805d4: cmp             SP, x16
    //     0xc805d8: b.ls            #0xc8063c
    // 0xc805dc: LoadField: r3 = r2->field_f
    //     0xc805dc: ldur            w3, [x2, #0xf]
    // 0xc805e0: DecompressPointer r3
    //     0xc805e0: add             x3, x3, HEAP, lsl #32
    // 0xc805e4: stur            x3, [fp, #-8]
    // 0xc805e8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc805e8: stur            w0, [x3, #0x17]
    // 0xc805ec: LoadField: r1 = r2->field_13
    //     0xc805ec: ldur            w1, [x2, #0x13]
    // 0xc805f0: DecompressPointer r1
    //     0xc805f0: add             x1, x1, HEAP, lsl #32
    // 0xc805f4: r16 = "Gagal menyimpan. Coba lagi."
    //     0xc805f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30460] "Gagal menyimpan. Coba lagi."
    //     0xc805f8: ldr             x16, [x16, #0x460]
    // 0xc805fc: str             x16, [SP]
    // 0xc80600: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc80600: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc80604: ldr             x4, [x4, #0x2b0]
    // 0xc80608: r0 = errorText()
    //     0xc80608: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc8060c: ldur            x1, [fp, #-8]
    // 0xc80610: StoreField: r1->field_1b = r0
    //     0xc80610: stur            w0, [x1, #0x1b]
    //     0xc80614: ldurb           w16, [x1, #-1]
    //     0xc80618: ldurb           w17, [x0, #-1]
    //     0xc8061c: and             x16, x17, x16, lsr #2
    //     0xc80620: tst             x16, HEAP, lsr #32
    //     0xc80624: b.eq            #0xc8062c
    //     0xc80628: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc8062c: r0 = Null
    //     0xc8062c: mov             x0, NULL
    // 0xc80630: LeaveFrame
    //     0xc80630: mov             SP, fp
    //     0xc80634: ldp             fp, lr, [SP], #0x10
    // 0xc80638: ret
    //     0xc80638: ret             
    // 0xc8063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8063c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80640: b               #0xc805dc
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xc80644, size: 0x84
    // 0xc80644: EnterFrame
    //     0xc80644: stp             fp, lr, [SP, #-0x10]!
    //     0xc80648: mov             fp, SP
    // 0xc8064c: AllocStack(0x10)
    //     0xc8064c: sub             SP, SP, #0x10
    // 0xc80650: SetupParameters([dynamic _ /* r0 */])
    //     0xc80650: ldr             x0, [fp, #0x18]
    //     0xc80654: ldur            w1, [x0, #0x17]
    //     0xc80658: add             x1, x1, HEAP, lsl #32
    //     0xc8065c: stur            x1, [fp, #-8]
    // 0xc80660: CheckStackOverflow
    //     0xc80660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80664: cmp             SP, x16
    //     0xc80668: b.ls            #0xc806c0
    // 0xc8066c: r1 = 1
    //     0xc8066c: movz            x1, #0x1
    // 0xc80670: r0 = AllocateContext()
    //     0xc80670: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc80674: mov             x1, x0
    // 0xc80678: ldur            x0, [fp, #-8]
    // 0xc8067c: StoreField: r1->field_b = r0
    //     0xc8067c: stur            w0, [x1, #0xb]
    // 0xc80680: ldr             x2, [fp, #0x10]
    // 0xc80684: StoreField: r1->field_f = r2
    //     0xc80684: stur            w2, [x1, #0xf]
    // 0xc80688: LoadField: r3 = r0->field_f
    //     0xc80688: ldur            w3, [x0, #0xf]
    // 0xc8068c: DecompressPointer r3
    //     0xc8068c: add             x3, x3, HEAP, lsl #32
    // 0xc80690: mov             x2, x1
    // 0xc80694: stur            x3, [fp, #-0x10]
    // 0xc80698: r1 = Function '<anonymous closure>':.
    //     0xc80698: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea28] AnonymousClosure: (0xc806c8), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc8069c: ldr             x1, [x1, #0xa28]
    // 0xc806a0: r0 = AllocateClosure()
    //     0xc806a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc806a4: ldur            x1, [fp, #-0x10]
    // 0xc806a8: mov             x2, x0
    // 0xc806ac: r0 = setState()
    //     0xc806ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc806b0: r0 = Null
    //     0xc806b0: mov             x0, NULL
    // 0xc806b4: LeaveFrame
    //     0xc806b4: mov             SP, fp
    //     0xc806b8: ldp             fp, lr, [SP], #0x10
    // 0xc806bc: ret
    //     0xc806bc: ret             
    // 0xc806c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc806c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc806c4: b               #0xc8066c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8078c, size: 0x60
    // 0xc8078c: EnterFrame
    //     0xc8078c: stp             fp, lr, [SP, #-0x10]!
    //     0xc80790: mov             fp, SP
    // 0xc80794: AllocStack(0x8)
    //     0xc80794: sub             SP, SP, #8
    // 0xc80798: SetupParameters([dynamic _ /* r0 */])
    //     0xc80798: ldr             x0, [fp, #0x10]
    //     0xc8079c: ldur            w2, [x0, #0x17]
    //     0xc807a0: add             x2, x2, HEAP, lsl #32
    // 0xc807a4: CheckStackOverflow
    //     0xc807a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc807a8: cmp             SP, x16
    //     0xc807ac: b.ls            #0xc807e4
    // 0xc807b0: LoadField: r0 = r2->field_f
    //     0xc807b0: ldur            w0, [x2, #0xf]
    // 0xc807b4: DecompressPointer r0
    //     0xc807b4: add             x0, x0, HEAP, lsl #32
    // 0xc807b8: stur            x0, [fp, #-8]
    // 0xc807bc: r1 = Function '<anonymous closure>':.
    //     0xc807bc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea30] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc807c0: ldr             x1, [x1, #0xa30]
    // 0xc807c4: r0 = AllocateClosure()
    //     0xc807c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc807c8: ldur            x1, [fp, #-8]
    // 0xc807cc: mov             x2, x0
    // 0xc807d0: r0 = setState()
    //     0xc807d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc807d4: r0 = Null
    //     0xc807d4: mov             x0, NULL
    // 0xc807d8: LeaveFrame
    //     0xc807d8: mov             SP, fp
    //     0xc807dc: ldp             fp, lr, [SP], #0x10
    // 0xc807e0: ret
    //     0xc807e0: ret             
    // 0xc807e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc807e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc807e8: b               #0xc807b0
  }
}
