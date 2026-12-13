// lib: , url: package:animelovers/widgets/voice/voice_sheets.dart

// class id: 1048947, size: 0x8
class :: {

  static _ showVoiceRulesSheet(/* No info */) async {
    // ** addr: 0x714080, size: 0xa4
    // 0x714080: EnterFrame
    //     0x714080: stp             fp, lr, [SP, #-0x10]!
    //     0x714084: mov             fp, SP
    // 0x714088: AllocStack(0x38)
    //     0x714088: sub             SP, SP, #0x38
    // 0x71408c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x71408c: stur            NULL, [fp, #-8]
    //     0x714090: stur            x1, [fp, #-0x10]
    // 0x714094: CheckStackOverflow
    //     0x714094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714098: cmp             SP, x16
    //     0x71409c: b.ls            #0x71411c
    // 0x7140a0: InitAsync() -> Future<bool>
    //     0x7140a0: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x7140a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7140a8: r1 = Function '<anonymous closure>': static.
    //     0x7140a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] AnonymousClosure: static (0x714654), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceRulesSheet (0x714080)
    //     0x7140ac: ldr             x1, [x1, #0xe0]
    // 0x7140b0: r2 = Null
    //     0x7140b0: mov             x2, NULL
    // 0x7140b4: r0 = AllocateClosure()
    //     0x7140b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7140b8: r16 = <bool>
    //     0x7140b8: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7140bc: r30 = Instance_Color
    //     0x7140bc: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x7140c0: ldr             lr, [lr, #0x238]
    // 0x7140c4: stp             lr, x16, [SP, #0x18]
    // 0x7140c8: ldur            x16, [fp, #-0x10]
    // 0x7140cc: stp             x16, x0, [SP, #8]
    // 0x7140d0: r16 = true
    //     0x7140d0: add             x16, NULL, #0x20  ; true
    // 0x7140d4: str             x16, [SP]
    // 0x7140d8: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x7140d8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x7140dc: ldr             x4, [x4, #0x240]
    // 0x7140e0: r0 = showModalBottomSheet()
    //     0x7140e0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x7140e4: mov             x1, x0
    // 0x7140e8: stur            x1, [fp, #-0x10]
    // 0x7140ec: r0 = Await()
    //     0x7140ec: bl              #0x5b254c  ; AwaitStub
    // 0x7140f0: r1 = 60
    //     0x7140f0: movz            x1, #0x3c
    // 0x7140f4: branchIfSmi(r0, 0x714100)
    //     0x7140f4: tbz             w0, #0, #0x714100
    // 0x7140f8: r1 = LoadClassIdInstr(r0)
    //     0x7140f8: ldur            x1, [x0, #-1]
    //     0x7140fc: ubfx            x1, x1, #0xc, #0x14
    // 0x714100: r16 = true
    //     0x714100: add             x16, NULL, #0x20  ; true
    // 0x714104: stp             x16, x0, [SP]
    // 0x714108: mov             x0, x1
    // 0x71410c: mov             lr, x0
    // 0x714110: ldr             lr, [x21, lr, lsl #3]
    // 0x714114: blr             lr
    // 0x714118: r0 = ReturnAsyncNotFuture()
    //     0x714118: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71411c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714120: b               #0x7140a0
  }
  [closure] static _RulesSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x714654, size: 0xc
    // 0x714654: r0 = Instance__RulesSheet
    //     0x714654: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] Obj!_RulesSheet@c4d421
    //     0x714658: ldr             x0, [x0, #0xe8]
    // 0x71465c: ret
    //     0x71465c: ret             
  }
  static _ showVoiceVipRequiredPopup(/* No info */) {
    // ** addr: 0x738df4, size: 0x90
    // 0x738df4: EnterFrame
    //     0x738df4: stp             fp, lr, [SP, #-0x10]!
    //     0x738df8: mov             fp, SP
    // 0x738dfc: AllocStack(0x30)
    //     0x738dfc: sub             SP, SP, #0x30
    // 0x738e00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x738e00: stur            x1, [fp, #-8]
    // 0x738e04: CheckStackOverflow
    //     0x738e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738e08: cmp             SP, x16
    //     0x738e0c: b.ls            #0x738e7c
    // 0x738e10: r1 = 1
    //     0x738e10: movz            x1, #0x1
    // 0x738e14: r0 = AllocateContext()
    //     0x738e14: bl              #0xfab7b8  ; AllocateContextStub
    // 0x738e18: mov             x2, x0
    // 0x738e1c: ldur            x0, [fp, #-8]
    // 0x738e20: stur            x2, [fp, #-0x10]
    // 0x738e24: StoreField: r2->field_f = r0
    //     0x738e24: stur            w0, [x2, #0xf]
    // 0x738e28: r1 = Instance_Color
    //     0x738e28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x738e2c: ldr             x1, [x1, #0x398]
    // 0x738e30: d0 = 0.600000
    //     0x738e30: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x738e34: ldr             d0, [x17, #0xaa8]
    // 0x738e38: r0 = withOpacity()
    //     0x738e38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x738e3c: ldur            x2, [fp, #-0x10]
    // 0x738e40: r1 = Function '<anonymous closure>': static.
    //     0x738e40: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abb8] AnonymousClosure: static (0x738e84), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceVipRequiredPopup (0x738df4)
    //     0x738e44: ldr             x1, [x1, #0xbb8]
    // 0x738e48: stur            x0, [fp, #-0x10]
    // 0x738e4c: r0 = AllocateClosure()
    //     0x738e4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x738e50: r16 = <void?>
    //     0x738e50: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x738e54: stp             x0, x16, [SP, #0x10]
    // 0x738e58: ldur            x16, [fp, #-8]
    // 0x738e5c: ldur            lr, [fp, #-0x10]
    // 0x738e60: stp             lr, x16, [SP]
    // 0x738e64: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x738e64: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x738e68: ldr             x4, [x4, #0x7a0]
    // 0x738e6c: r0 = showDialog()
    //     0x738e6c: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x738e70: LeaveFrame
    //     0x738e70: mov             SP, fp
    //     0x738e74: ldp             fp, lr, [SP], #0x10
    // 0x738e78: ret
    //     0x738e78: ret             
    // 0x738e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738e80: b               #0x738e10
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x738e84, size: 0x3a0
    // 0x738e84: EnterFrame
    //     0x738e84: stp             fp, lr, [SP, #-0x10]!
    //     0x738e88: mov             fp, SP
    // 0x738e8c: AllocStack(0x48)
    //     0x738e8c: sub             SP, SP, #0x48
    // 0x738e90: SetupParameters([dynamic _ /* r0 */])
    //     0x738e90: ldr             x0, [fp, #0x18]
    //     0x738e94: ldur            w1, [x0, #0x17]
    //     0x738e98: add             x1, x1, HEAP, lsl #32
    //     0x738e9c: stur            x1, [fp, #-8]
    // 0x738ea0: CheckStackOverflow
    //     0x738ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738ea4: cmp             SP, x16
    //     0x738ea8: b.ls            #0x73921c
    // 0x738eac: r1 = 1
    //     0x738eac: movz            x1, #0x1
    // 0x738eb0: r0 = AllocateContext()
    //     0x738eb0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x738eb4: mov             x1, x0
    // 0x738eb8: ldur            x0, [fp, #-8]
    // 0x738ebc: stur            x1, [fp, #-0x10]
    // 0x738ec0: StoreField: r1->field_b = r0
    //     0x738ec0: stur            w0, [x1, #0xb]
    // 0x738ec4: ldr             x0, [fp, #0x10]
    // 0x738ec8: StoreField: r1->field_f = r0
    //     0x738ec8: stur            w0, [x1, #0xf]
    // 0x738ecc: r16 = false
    //     0x738ecc: add             x16, NULL, #0x30  ; false
    // 0x738ed0: str             x16, [SP]
    // 0x738ed4: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x738ed4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x738ed8: ldr             x4, [x4, #0x3b8]
    // 0x738edc: r0 = card()
    //     0x738edc: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x738ee0: stur            x0, [fp, #-8]
    // 0x738ee4: r16 = 52.000000
    //     0x738ee4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0x738ee8: ldr             x16, [x16, #0x3c0]
    // 0x738eec: str             x16, [SP]
    // 0x738ef0: r1 = Instance_IconData
    //     0x738ef0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0x738ef4: ldr             x1, [x1, #0x7c0]
    // 0x738ef8: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x738ef8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x738efc: ldr             x4, [x4, #0x3c8]
    // 0x738f00: r0 = iconBubble()
    //     0x738f00: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x738f04: r1 = <Widget>
    //     0x738f04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x738f08: r2 = 18
    //     0x738f08: movz            x2, #0x12
    // 0x738f0c: stur            x0, [fp, #-0x18]
    // 0x738f10: r0 = AllocateArray()
    //     0x738f10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x738f14: mov             x1, x0
    // 0x738f18: ldur            x0, [fp, #-0x18]
    // 0x738f1c: stur            x1, [fp, #-0x20]
    // 0x738f20: StoreField: r1->field_f = r0
    //     0x738f20: stur            w0, [x1, #0xf]
    // 0x738f24: r16 = Instance_SizedBox
    //     0x738f24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x738f28: ldr             x16, [x16, #0x3e8]
    // 0x738f2c: StoreField: r1->field_13 = r16
    //     0x738f2c: stur            w16, [x1, #0x13]
    // 0x738f30: d0 = 16.000000
    //     0x738f30: fmov            d0, #16.00000000
    // 0x738f34: r0 = title()
    //     0x738f34: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x738f38: stur            x0, [fp, #-0x18]
    // 0x738f3c: r0 = Text()
    //     0x738f3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x738f40: mov             x1, x0
    // 0x738f44: r0 = "Fitur khusus VIP"
    //     0x738f44: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abc0] "Fitur khusus VIP"
    //     0x738f48: ldr             x0, [x0, #0xbc0]
    // 0x738f4c: StoreField: r1->field_b = r0
    //     0x738f4c: stur            w0, [x1, #0xb]
    // 0x738f50: ldur            x0, [fp, #-0x18]
    // 0x738f54: StoreField: r1->field_13 = r0
    //     0x738f54: stur            w0, [x1, #0x13]
    // 0x738f58: r2 = Instance_TextAlign
    //     0x738f58: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x738f5c: StoreField: r1->field_1b = r2
    //     0x738f5c: stur            w2, [x1, #0x1b]
    // 0x738f60: mov             x0, x1
    // 0x738f64: ldur            x1, [fp, #-0x20]
    // 0x738f68: ArrayStore: r1[2] = r0  ; List_4
    //     0x738f68: add             x25, x1, #0x17
    //     0x738f6c: str             w0, [x25]
    //     0x738f70: tbz             w0, #0, #0x738f8c
    //     0x738f74: ldurb           w16, [x1, #-1]
    //     0x738f78: ldurb           w17, [x0, #-1]
    //     0x738f7c: and             x16, x17, x16, lsr #2
    //     0x738f80: tst             x16, HEAP, lsr #32
    //     0x738f84: b.eq            #0x738f8c
    //     0x738f88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x738f8c: ldur            x1, [fp, #-0x20]
    // 0x738f90: r16 = Instance_SizedBox
    //     0x738f90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x738f94: ldr             x16, [x16, #0x3f0]
    // 0x738f98: StoreField: r1->field_1b = r16
    //     0x738f98: stur            w16, [x1, #0x1b]
    // 0x738f9c: r4 = const [0, 0, 0, 0, null]
    //     0x738f9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x738fa0: ldr             x4, [x4, #0x3d0]
    // 0x738fa4: r0 = body()
    //     0x738fa4: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x738fa8: stur            x0, [fp, #-0x18]
    // 0x738fac: r0 = Text()
    //     0x738fac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x738fb0: mov             x1, x0
    // 0x738fb4: r0 = "Membuat voice room sendiri adalah keuntungan VIP. Buat room publik atau privat khusus teman, lalu atur room-mu sendiri: bisukan atau keluarkan peserta yang mengganggu."
    //     0x738fb4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abc8] "Membuat voice room sendiri adalah keuntungan VIP. Buat room publik atau privat khusus teman, lalu atur room-mu sendiri: bisukan atau keluarkan peserta yang mengganggu."
    //     0x738fb8: ldr             x0, [x0, #0xbc8]
    // 0x738fbc: StoreField: r1->field_b = r0
    //     0x738fbc: stur            w0, [x1, #0xb]
    // 0x738fc0: ldur            x0, [fp, #-0x18]
    // 0x738fc4: StoreField: r1->field_13 = r0
    //     0x738fc4: stur            w0, [x1, #0x13]
    // 0x738fc8: r0 = Instance_TextAlign
    //     0x738fc8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x738fcc: StoreField: r1->field_1b = r0
    //     0x738fcc: stur            w0, [x1, #0x1b]
    // 0x738fd0: mov             x0, x1
    // 0x738fd4: ldur            x1, [fp, #-0x20]
    // 0x738fd8: ArrayStore: r1[4] = r0  ; List_4
    //     0x738fd8: add             x25, x1, #0x1f
    //     0x738fdc: str             w0, [x25]
    //     0x738fe0: tbz             w0, #0, #0x738ffc
    //     0x738fe4: ldurb           w16, [x1, #-1]
    //     0x738fe8: ldurb           w17, [x0, #-1]
    //     0x738fec: and             x16, x17, x16, lsr #2
    //     0x738ff0: tst             x16, HEAP, lsr #32
    //     0x738ff4: b.eq            #0x738ffc
    //     0x738ff8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x738ffc: ldur            x1, [fp, #-0x20]
    // 0x739000: r16 = Instance_SizedBox
    //     0x739000: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0x739004: ldr             x16, [x16, #0x3f8]
    // 0x739008: StoreField: r1->field_23 = r16
    //     0x739008: stur            w16, [x1, #0x23]
    // 0x73900c: r0 = PopupPillButton()
    //     0x73900c: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x739010: mov             x3, x0
    // 0x739014: r0 = "Beli VIP"
    //     0x739014: add             x0, PP, #0x22, lsl #12  ; [pp+0x22228] "Beli VIP"
    //     0x739018: ldr             x0, [x0, #0x228]
    // 0x73901c: stur            x3, [fp, #-0x18]
    // 0x739020: StoreField: r3->field_b = r0
    //     0x739020: stur            w0, [x3, #0xb]
    // 0x739024: ldur            x2, [fp, #-0x10]
    // 0x739028: r1 = Function '<anonymous closure>': static.
    //     0x739028: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abd0] AnonymousClosure: static (0x739644), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceVipRequiredPopup (0x738df4)
    //     0x73902c: ldr             x1, [x1, #0xbd0]
    // 0x739030: r0 = AllocateClosure()
    //     0x739030: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739034: mov             x1, x0
    // 0x739038: ldur            x0, [fp, #-0x18]
    // 0x73903c: StoreField: r0->field_f = r1
    //     0x73903c: stur            w1, [x0, #0xf]
    // 0x739040: r1 = Instance_IconData
    //     0x739040: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0x739044: ldr             x1, [x1, #0x7c0]
    // 0x739048: StoreField: r0->field_13 = r1
    //     0x739048: stur            w1, [x0, #0x13]
    // 0x73904c: d0 = 44.000000
    //     0x73904c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x739050: ldr             d0, [x17, #0x3e0]
    // 0x739054: ArrayStore: r0[0] = d0  ; List_8
    //     0x739054: stur            d0, [x0, #0x17]
    // 0x739058: ldur            x1, [fp, #-0x20]
    // 0x73905c: ArrayStore: r1[6] = r0  ; List_4
    //     0x73905c: add             x25, x1, #0x27
    //     0x739060: str             w0, [x25]
    //     0x739064: tbz             w0, #0, #0x739080
    //     0x739068: ldurb           w16, [x1, #-1]
    //     0x73906c: ldurb           w17, [x0, #-1]
    //     0x739070: and             x16, x17, x16, lsr #2
    //     0x739074: tst             x16, HEAP, lsr #32
    //     0x739078: b.eq            #0x739080
    //     0x73907c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x739080: ldur            x1, [fp, #-0x20]
    // 0x739084: r16 = Instance_SizedBox
    //     0x739084: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x739088: ldr             x16, [x16, #0x3f0]
    // 0x73908c: StoreField: r1->field_2b = r16
    //     0x73908c: stur            w16, [x1, #0x2b]
    // 0x739090: r0 = PopupGhostButton()
    //     0x739090: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0x739094: mov             x3, x0
    // 0x739098: r0 = "Nanti saja"
    //     0x739098: add             x0, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0x73909c: ldr             x0, [x0, #0x100]
    // 0x7390a0: stur            x3, [fp, #-0x18]
    // 0x7390a4: StoreField: r3->field_b = r0
    //     0x7390a4: stur            w0, [x3, #0xb]
    // 0x7390a8: ldur            x2, [fp, #-0x10]
    // 0x7390ac: r1 = Function '<anonymous closure>': static.
    //     0x7390ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abd8] AnonymousClosure: static (0x739224), in [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup (0x739574)
    //     0x7390b0: ldr             x1, [x1, #0xbd8]
    // 0x7390b4: r0 = AllocateClosure()
    //     0x7390b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7390b8: mov             x1, x0
    // 0x7390bc: ldur            x0, [fp, #-0x18]
    // 0x7390c0: StoreField: r0->field_f = r1
    //     0x7390c0: stur            w1, [x0, #0xf]
    // 0x7390c4: ldur            x1, [fp, #-0x20]
    // 0x7390c8: ArrayStore: r1[8] = r0  ; List_4
    //     0x7390c8: add             x25, x1, #0x2f
    //     0x7390cc: str             w0, [x25]
    //     0x7390d0: tbz             w0, #0, #0x7390ec
    //     0x7390d4: ldurb           w16, [x1, #-1]
    //     0x7390d8: ldurb           w17, [x0, #-1]
    //     0x7390dc: and             x16, x17, x16, lsr #2
    //     0x7390e0: tst             x16, HEAP, lsr #32
    //     0x7390e4: b.eq            #0x7390ec
    //     0x7390e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7390ec: r1 = <Widget>
    //     0x7390ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x7390f0: r0 = AllocateGrowableArray()
    //     0x7390f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x7390f4: mov             x1, x0
    // 0x7390f8: ldur            x0, [fp, #-0x20]
    // 0x7390fc: stur            x1, [fp, #-0x10]
    // 0x739100: StoreField: r1->field_f = r0
    //     0x739100: stur            w0, [x1, #0xf]
    // 0x739104: r0 = 18
    //     0x739104: movz            x0, #0x12
    // 0x739108: StoreField: r1->field_b = r0
    //     0x739108: stur            w0, [x1, #0xb]
    // 0x73910c: r0 = Column()
    //     0x73910c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x739110: mov             x1, x0
    // 0x739114: r0 = Instance_Axis
    //     0x739114: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x739118: stur            x1, [fp, #-0x18]
    // 0x73911c: StoreField: r1->field_f = r0
    //     0x73911c: stur            w0, [x1, #0xf]
    // 0x739120: r0 = Instance_MainAxisAlignment
    //     0x739120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x739124: ldr             x0, [x0, #0x408]
    // 0x739128: StoreField: r1->field_13 = r0
    //     0x739128: stur            w0, [x1, #0x13]
    // 0x73912c: r0 = Instance_MainAxisSize
    //     0x73912c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x739130: ldr             x0, [x0, #0x410]
    // 0x739134: ArrayStore: r1[0] = r0  ; List_4
    //     0x739134: stur            w0, [x1, #0x17]
    // 0x739138: r0 = Instance_CrossAxisAlignment
    //     0x739138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73913c: ldr             x0, [x0, #0x418]
    // 0x739140: StoreField: r1->field_1b = r0
    //     0x739140: stur            w0, [x1, #0x1b]
    // 0x739144: r0 = Instance_VerticalDirection
    //     0x739144: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x739148: ldr             x0, [x0, #0x420]
    // 0x73914c: StoreField: r1->field_23 = r0
    //     0x73914c: stur            w0, [x1, #0x23]
    // 0x739150: r0 = Instance_Clip
    //     0x739150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x739154: ldr             x0, [x0, #0x428]
    // 0x739158: StoreField: r1->field_2b = r0
    //     0x739158: stur            w0, [x1, #0x2b]
    // 0x73915c: StoreField: r1->field_2f = rZR
    //     0x73915c: stur            xzr, [x1, #0x2f]
    // 0x739160: ldur            x2, [fp, #-0x10]
    // 0x739164: StoreField: r1->field_b = r2
    //     0x739164: stur            w2, [x1, #0xb]
    // 0x739168: r0 = Material()
    //     0x739168: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x73916c: mov             x1, x0
    // 0x739170: r0 = Instance_MaterialType
    //     0x739170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x739174: ldr             x0, [x0, #0x430]
    // 0x739178: stur            x1, [fp, #-0x10]
    // 0x73917c: StoreField: r1->field_f = r0
    //     0x73917c: stur            w0, [x1, #0xf]
    // 0x739180: ArrayStore: r1[0] = rZR  ; List_8
    //     0x739180: stur            xzr, [x1, #0x17]
    // 0x739184: r0 = true
    //     0x739184: add             x0, NULL, #0x20  ; true
    // 0x739188: StoreField: r1->field_33 = r0
    //     0x739188: stur            w0, [x1, #0x33]
    // 0x73918c: r0 = Instance_Clip
    //     0x73918c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x739190: ldr             x0, [x0, #0x428]
    // 0x739194: StoreField: r1->field_37 = r0
    //     0x739194: stur            w0, [x1, #0x37]
    // 0x739198: r0 = Instance_Duration
    //     0x739198: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x73919c: ldr             x0, [x0, #0x438]
    // 0x7391a0: StoreField: r1->field_3b = r0
    //     0x7391a0: stur            w0, [x1, #0x3b]
    // 0x7391a4: ldur            x0, [fp, #-0x18]
    // 0x7391a8: StoreField: r1->field_b = r0
    //     0x7391a8: stur            w0, [x1, #0xb]
    // 0x7391ac: r0 = false
    //     0x7391ac: add             x0, NULL, #0x30  ; false
    // 0x7391b0: StoreField: r1->field_13 = r0
    //     0x7391b0: stur            w0, [x1, #0x13]
    // 0x7391b4: r0 = Container()
    //     0x7391b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x7391b8: stur            x0, [fp, #-0x18]
    // 0x7391bc: r16 = 320.000000
    //     0x7391bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x7391c0: ldr             x16, [x16, #0x440]
    // 0x7391c4: r30 = Instance_EdgeInsets
    //     0x7391c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x7391c8: ldr             lr, [lr, #0x448]
    // 0x7391cc: stp             lr, x16, [SP, #0x18]
    // 0x7391d0: r16 = Instance_EdgeInsets
    //     0x7391d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0x7391d4: ldr             x16, [x16, #0x450]
    // 0x7391d8: ldur            lr, [fp, #-8]
    // 0x7391dc: stp             lr, x16, [SP, #8]
    // 0x7391e0: ldur            x16, [fp, #-0x10]
    // 0x7391e4: str             x16, [SP]
    // 0x7391e8: mov             x1, x0
    // 0x7391ec: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x7391ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x7391f0: ldr             x4, [x4, #0x458]
    // 0x7391f4: r0 = Container()
    //     0x7391f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7391f8: r0 = Center()
    //     0x7391f8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7391fc: r1 = Instance_Alignment
    //     0x7391fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x739200: ldr             x1, [x1, #0x460]
    // 0x739204: StoreField: r0->field_f = r1
    //     0x739204: stur            w1, [x0, #0xf]
    // 0x739208: ldur            x1, [fp, #-0x18]
    // 0x73920c: StoreField: r0->field_b = r1
    //     0x73920c: stur            w1, [x0, #0xb]
    // 0x739210: LeaveFrame
    //     0x739210: mov             SP, fp
    //     0x739214: ldp             fp, lr, [SP], #0x10
    // 0x739218: ret
    //     0x739218: ret             
    // 0x73921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73921c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739220: b               #0x738eac
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x739644, size: 0xb8
    // 0x739644: EnterFrame
    //     0x739644: stp             fp, lr, [SP, #-0x10]!
    //     0x739648: mov             fp, SP
    // 0x73964c: AllocStack(0x28)
    //     0x73964c: sub             SP, SP, #0x28
    // 0x739650: SetupParameters([dynamic _ /* r0 */])
    //     0x739650: ldr             x0, [fp, #0x10]
    //     0x739654: ldur            w1, [x0, #0x17]
    //     0x739658: add             x1, x1, HEAP, lsl #32
    //     0x73965c: stur            x1, [fp, #-8]
    // 0x739660: CheckStackOverflow
    //     0x739660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739664: cmp             SP, x16
    //     0x739668: b.ls            #0x7396f4
    // 0x73966c: LoadField: r0 = r1->field_f
    //     0x73966c: ldur            w0, [x1, #0xf]
    // 0x739670: DecompressPointer r0
    //     0x739670: add             x0, x0, HEAP, lsl #32
    // 0x739674: r16 = <Object?>
    //     0x739674: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x739678: stp             x0, x16, [SP]
    // 0x73967c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73967c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x739680: r0 = pop()
    //     0x739680: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x739684: ldur            x0, [fp, #-8]
    // 0x739688: LoadField: r1 = r0->field_b
    //     0x739688: ldur            w1, [x0, #0xb]
    // 0x73968c: DecompressPointer r1
    //     0x73968c: add             x1, x1, HEAP, lsl #32
    // 0x739690: LoadField: r0 = r1->field_f
    //     0x739690: ldur            w0, [x1, #0xf]
    // 0x739694: DecompressPointer r0
    //     0x739694: add             x0, x0, HEAP, lsl #32
    // 0x739698: stur            x0, [fp, #-8]
    // 0x73969c: r1 = Function '<anonymous closure>': static.
    //     0x73969c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe0] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x7396a0: ldr             x1, [x1, #0xbe0]
    // 0x7396a4: r2 = Null
    //     0x7396a4: mov             x2, NULL
    // 0x7396a8: r0 = AllocateClosure()
    //     0x7396a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7396ac: r1 = Null
    //     0x7396ac: mov             x1, NULL
    // 0x7396b0: stur            x0, [fp, #-0x10]
    // 0x7396b4: r0 = MaterialPageRoute()
    //     0x7396b4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x7396b8: mov             x1, x0
    // 0x7396bc: ldur            x2, [fp, #-0x10]
    // 0x7396c0: stur            x0, [fp, #-0x10]
    // 0x7396c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7396c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7396c8: r0 = MaterialPageRoute()
    //     0x7396c8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7396cc: ldur            x16, [fp, #-8]
    // 0x7396d0: stp             x16, NULL, [SP, #8]
    // 0x7396d4: ldur            x16, [fp, #-0x10]
    // 0x7396d8: str             x16, [SP]
    // 0x7396dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7396dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7396e0: r0 = push()
    //     0x7396e0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x7396e4: r0 = Null
    //     0x7396e4: mov             x0, NULL
    // 0x7396e8: LeaveFrame
    //     0x7396e8: mov             SP, fp
    //     0x7396ec: ldp             fp, lr, [SP], #0x10
    // 0x7396f0: ret
    //     0x7396f0: ret             
    // 0x7396f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7396f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7396f8: b               #0x73966c
  }
  static _ showVoiceCreateRoomSheet(/* No info */) {
    // ** addr: 0x77b5fc, size: 0x74
    // 0x77b5fc: EnterFrame
    //     0x77b5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x77b600: mov             fp, SP
    // 0x77b604: AllocStack(0x30)
    //     0x77b604: sub             SP, SP, #0x30
    // 0x77b608: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x77b608: mov             x0, x1
    //     0x77b60c: stur            x1, [fp, #-8]
    // 0x77b610: CheckStackOverflow
    //     0x77b610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b614: cmp             SP, x16
    //     0x77b618: b.ls            #0x77b668
    // 0x77b61c: r1 = Function '<anonymous closure>': static.
    //     0x77b61c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe8] AnonymousClosure: static (0x77b670), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceCreateRoomSheet (0x77b5fc)
    //     0x77b620: ldr             x1, [x1, #0xbe8]
    // 0x77b624: r2 = Null
    //     0x77b624: mov             x2, NULL
    // 0x77b628: r0 = AllocateClosure()
    //     0x77b628: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77b62c: r16 = <VoiceCreateRoomResult>
    //     0x77b62c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abf0] TypeArguments: <VoiceCreateRoomResult>
    //     0x77b630: ldr             x16, [x16, #0xbf0]
    // 0x77b634: r30 = Instance_Color
    //     0x77b634: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x77b638: ldr             lr, [lr, #0x238]
    // 0x77b63c: stp             lr, x16, [SP, #0x18]
    // 0x77b640: ldur            x16, [fp, #-8]
    // 0x77b644: stp             x16, x0, [SP, #8]
    // 0x77b648: r16 = true
    //     0x77b648: add             x16, NULL, #0x20  ; true
    // 0x77b64c: str             x16, [SP]
    // 0x77b650: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x77b650: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x77b654: ldr             x4, [x4, #0x240]
    // 0x77b658: r0 = showModalBottomSheet()
    //     0x77b658: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x77b65c: LeaveFrame
    //     0x77b65c: mov             SP, fp
    //     0x77b660: ldp             fp, lr, [SP], #0x10
    // 0x77b664: ret
    //     0x77b664: ret             
    // 0x77b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b66c: b               #0x77b61c
  }
  [closure] static _CreateRoomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x77b670, size: 0xc
    // 0x77b670: r0 = Instance__CreateRoomSheet
    //     0x77b670: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abf8] Obj!_CreateRoomSheet@c4d401
    //     0x77b674: ldr             x0, [x0, #0xbf8]
    // 0x77b678: ret
    //     0x77b678: ret             
  }
  static _ showVoiceConfirm(/* No info */) async {
    // ** addr: 0x77b798, size: 0x134
    // 0x77b798: EnterFrame
    //     0x77b798: stp             fp, lr, [SP, #-0x10]!
    //     0x77b79c: mov             fp, SP
    // 0x77b7a0: AllocStack(0x60)
    //     0x77b7a0: sub             SP, SP, #0x60
    // 0x77b7a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, {dynamic danger = false /* r0, fp-0x10 */})
    //     0x77b7a4: stur            NULL, [fp, #-8]
    //     0x77b7a8: stur            x1, [fp, #-0x18]
    //     0x77b7ac: stur            x2, [fp, #-0x20]
    //     0x77b7b0: stur            x3, [fp, #-0x28]
    //     0x77b7b4: stur            x5, [fp, #-0x30]
    //     0x77b7b8: stur            x6, [fp, #-0x38]
    //     0x77b7bc: ldur            w0, [x4, #0x13]
    //     0x77b7c0: ldur            w7, [x4, #0x1f]
    //     0x77b7c4: add             x7, x7, HEAP, lsl #32
    //     0x77b7c8: add             x16, PP, #0x24, lsl #12  ; [pp+0x246d0] "danger"
    //     0x77b7cc: ldr             x16, [x16, #0x6d0]
    //     0x77b7d0: cmp             w7, w16
    //     0x77b7d4: b.ne            #0x77b7f0
    //     0x77b7d8: ldur            w7, [x4, #0x23]
    //     0x77b7dc: add             x7, x7, HEAP, lsl #32
    //     0x77b7e0: sub             w4, w0, w7
    //     0x77b7e4: add             x0, fp, w4, sxtw #2
    //     0x77b7e8: ldr             x0, [x0, #8]
    //     0x77b7ec: b               #0x77b7f4
    //     0x77b7f0: add             x0, NULL, #0x30  ; false
    //     0x77b7f4: stur            x0, [fp, #-0x10]
    // 0x77b7f8: CheckStackOverflow
    //     0x77b7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b7fc: cmp             SP, x16
    //     0x77b800: b.ls            #0x77b8c4
    // 0x77b804: r1 = 5
    //     0x77b804: movz            x1, #0x5
    // 0x77b808: r0 = AllocateContext()
    //     0x77b808: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77b80c: mov             x1, x0
    // 0x77b810: ldur            x0, [fp, #-0x20]
    // 0x77b814: stur            x1, [fp, #-0x40]
    // 0x77b818: StoreField: r1->field_f = r0
    //     0x77b818: stur            w0, [x1, #0xf]
    // 0x77b81c: ldur            x0, [fp, #-0x28]
    // 0x77b820: StoreField: r1->field_13 = r0
    //     0x77b820: stur            w0, [x1, #0x13]
    // 0x77b824: ldur            x0, [fp, #-0x30]
    // 0x77b828: ArrayStore: r1[0] = r0  ; List_4
    //     0x77b828: stur            w0, [x1, #0x17]
    // 0x77b82c: ldur            x0, [fp, #-0x38]
    // 0x77b830: StoreField: r1->field_1b = r0
    //     0x77b830: stur            w0, [x1, #0x1b]
    // 0x77b834: ldur            x0, [fp, #-0x10]
    // 0x77b838: StoreField: r1->field_1f = r0
    //     0x77b838: stur            w0, [x1, #0x1f]
    // 0x77b83c: InitAsync() -> Future<bool>
    //     0x77b83c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x77b840: bl              #0x5b2790  ; InitAsyncStub
    // 0x77b844: r1 = Instance_Color
    //     0x77b844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x77b848: ldr             x1, [x1, #0x398]
    // 0x77b84c: d0 = 0.600000
    //     0x77b84c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x77b850: ldr             d0, [x17, #0xaa8]
    // 0x77b854: r0 = withOpacity()
    //     0x77b854: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x77b858: ldur            x2, [fp, #-0x40]
    // 0x77b85c: r1 = Function '<anonymous closure>': static.
    //     0x77b85c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ca0] AnonymousClosure: static (0x77b8cc), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceConfirm (0x77b798)
    //     0x77b860: ldr             x1, [x1, #0xca0]
    // 0x77b864: stur            x0, [fp, #-0x10]
    // 0x77b868: r0 = AllocateClosure()
    //     0x77b868: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77b86c: r16 = <bool>
    //     0x77b86c: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77b870: stp             x0, x16, [SP, #0x10]
    // 0x77b874: ldur            x16, [fp, #-0x18]
    // 0x77b878: ldur            lr, [fp, #-0x10]
    // 0x77b87c: stp             lr, x16, [SP]
    // 0x77b880: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x77b880: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x77b884: ldr             x4, [x4, #0x7a0]
    // 0x77b888: r0 = showDialog()
    //     0x77b888: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x77b88c: mov             x1, x0
    // 0x77b890: stur            x1, [fp, #-0x10]
    // 0x77b894: r0 = Await()
    //     0x77b894: bl              #0x5b254c  ; AwaitStub
    // 0x77b898: r1 = 60
    //     0x77b898: movz            x1, #0x3c
    // 0x77b89c: branchIfSmi(r0, 0x77b8a8)
    //     0x77b89c: tbz             w0, #0, #0x77b8a8
    // 0x77b8a0: r1 = LoadClassIdInstr(r0)
    //     0x77b8a0: ldur            x1, [x0, #-1]
    //     0x77b8a4: ubfx            x1, x1, #0xc, #0x14
    // 0x77b8a8: r16 = true
    //     0x77b8a8: add             x16, NULL, #0x20  ; true
    // 0x77b8ac: stp             x16, x0, [SP]
    // 0x77b8b0: mov             x0, x1
    // 0x77b8b4: mov             lr, x0
    // 0x77b8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x77b8bc: blr             lr
    // 0x77b8c0: r0 = ReturnAsyncNotFuture()
    //     0x77b8c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b8c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b8c8: b               #0x77b804
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x77b8cc, size: 0x494
    // 0x77b8cc: EnterFrame
    //     0x77b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x77b8d0: mov             fp, SP
    // 0x77b8d4: AllocStack(0x68)
    //     0x77b8d4: sub             SP, SP, #0x68
    // 0x77b8d8: SetupParameters([dynamic _ /* r0 */])
    //     0x77b8d8: ldr             x0, [fp, #0x18]
    //     0x77b8dc: ldur            w1, [x0, #0x17]
    //     0x77b8e0: add             x1, x1, HEAP, lsl #32
    //     0x77b8e4: stur            x1, [fp, #-8]
    // 0x77b8e8: CheckStackOverflow
    //     0x77b8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b8ec: cmp             SP, x16
    //     0x77b8f0: b.ls            #0x77bd58
    // 0x77b8f4: r1 = 1
    //     0x77b8f4: movz            x1, #0x1
    // 0x77b8f8: r0 = AllocateContext()
    //     0x77b8f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77b8fc: mov             x1, x0
    // 0x77b900: ldur            x0, [fp, #-8]
    // 0x77b904: stur            x1, [fp, #-0x10]
    // 0x77b908: StoreField: r1->field_b = r0
    //     0x77b908: stur            w0, [x1, #0xb]
    // 0x77b90c: ldr             x2, [fp, #0x10]
    // 0x77b910: StoreField: r1->field_f = r2
    //     0x77b910: stur            w2, [x1, #0xf]
    // 0x77b914: r16 = false
    //     0x77b914: add             x16, NULL, #0x30  ; false
    // 0x77b918: str             x16, [SP]
    // 0x77b91c: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0x77b91c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0x77b920: ldr             x4, [x4, #0x3b8]
    // 0x77b924: r0 = card()
    //     0x77b924: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0x77b928: mov             x2, x0
    // 0x77b92c: ldur            x0, [fp, #-8]
    // 0x77b930: stur            x2, [fp, #-0x18]
    // 0x77b934: LoadField: r1 = r0->field_13
    //     0x77b934: ldur            w1, [x0, #0x13]
    // 0x77b938: DecompressPointer r1
    //     0x77b938: add             x1, x1, HEAP, lsl #32
    // 0x77b93c: r16 = 52.000000
    //     0x77b93c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0x77b940: ldr             x16, [x16, #0x3c0]
    // 0x77b944: str             x16, [SP]
    // 0x77b948: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x77b948: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x77b94c: ldr             x4, [x4, #0x3c8]
    // 0x77b950: r0 = iconBubble()
    //     0x77b950: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0x77b954: mov             x1, x0
    // 0x77b958: ldur            x0, [fp, #-8]
    // 0x77b95c: stur            x1, [fp, #-0x28]
    // 0x77b960: LoadField: r2 = r0->field_1b
    //     0x77b960: ldur            w2, [x0, #0x1b]
    // 0x77b964: DecompressPointer r2
    //     0x77b964: add             x2, x2, HEAP, lsl #32
    // 0x77b968: stur            x2, [fp, #-0x20]
    // 0x77b96c: d0 = 16.000000
    //     0x77b96c: fmov            d0, #16.00000000
    // 0x77b970: r0 = title()
    //     0x77b970: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0x77b974: stur            x0, [fp, #-0x30]
    // 0x77b978: r0 = Text()
    //     0x77b978: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77b97c: mov             x1, x0
    // 0x77b980: ldur            x0, [fp, #-0x20]
    // 0x77b984: stur            x1, [fp, #-0x38]
    // 0x77b988: StoreField: r1->field_b = r0
    //     0x77b988: stur            w0, [x1, #0xb]
    // 0x77b98c: ldur            x0, [fp, #-0x30]
    // 0x77b990: StoreField: r1->field_13 = r0
    //     0x77b990: stur            w0, [x1, #0x13]
    // 0x77b994: r0 = Instance_TextAlign
    //     0x77b994: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x77b998: StoreField: r1->field_1b = r0
    //     0x77b998: stur            w0, [x1, #0x1b]
    // 0x77b99c: ldur            x2, [fp, #-8]
    // 0x77b9a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x77b9a0: ldur            w3, [x2, #0x17]
    // 0x77b9a4: DecompressPointer r3
    //     0x77b9a4: add             x3, x3, HEAP, lsl #32
    // 0x77b9a8: stur            x3, [fp, #-0x20]
    // 0x77b9ac: r4 = const [0, 0, 0, 0, null]
    //     0x77b9ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x77b9b0: ldr             x4, [x4, #0x3d0]
    // 0x77b9b4: r0 = body()
    //     0x77b9b4: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0x77b9b8: stur            x0, [fp, #-0x30]
    // 0x77b9bc: r0 = Text()
    //     0x77b9bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77b9c0: mov             x3, x0
    // 0x77b9c4: ldur            x0, [fp, #-0x20]
    // 0x77b9c8: stur            x3, [fp, #-0x40]
    // 0x77b9cc: StoreField: r3->field_b = r0
    //     0x77b9cc: stur            w0, [x3, #0xb]
    // 0x77b9d0: ldur            x0, [fp, #-0x30]
    // 0x77b9d4: StoreField: r3->field_13 = r0
    //     0x77b9d4: stur            w0, [x3, #0x13]
    // 0x77b9d8: r0 = Instance_TextAlign
    //     0x77b9d8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x77b9dc: StoreField: r3->field_1b = r0
    //     0x77b9dc: stur            w0, [x3, #0x1b]
    // 0x77b9e0: r1 = Null
    //     0x77b9e0: mov             x1, NULL
    // 0x77b9e4: r2 = 12
    //     0x77b9e4: movz            x2, #0xc
    // 0x77b9e8: r0 = AllocateArray()
    //     0x77b9e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77b9ec: mov             x2, x0
    // 0x77b9f0: ldur            x0, [fp, #-0x28]
    // 0x77b9f4: stur            x2, [fp, #-0x20]
    // 0x77b9f8: StoreField: r2->field_f = r0
    //     0x77b9f8: stur            w0, [x2, #0xf]
    // 0x77b9fc: r16 = Instance_SizedBox
    //     0x77b9fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0x77ba00: ldr             x16, [x16, #0x3e8]
    // 0x77ba04: StoreField: r2->field_13 = r16
    //     0x77ba04: stur            w16, [x2, #0x13]
    // 0x77ba08: ldur            x0, [fp, #-0x38]
    // 0x77ba0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x77ba0c: stur            w0, [x2, #0x17]
    // 0x77ba10: r16 = Instance_SizedBox
    //     0x77ba10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x77ba14: ldr             x16, [x16, #0x3f0]
    // 0x77ba18: StoreField: r2->field_1b = r16
    //     0x77ba18: stur            w16, [x2, #0x1b]
    // 0x77ba1c: ldur            x0, [fp, #-0x40]
    // 0x77ba20: StoreField: r2->field_1f = r0
    //     0x77ba20: stur            w0, [x2, #0x1f]
    // 0x77ba24: r16 = Instance_SizedBox
    //     0x77ba24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0x77ba28: ldr             x16, [x16, #0x3f8]
    // 0x77ba2c: StoreField: r2->field_23 = r16
    //     0x77ba2c: stur            w16, [x2, #0x23]
    // 0x77ba30: r1 = <Widget>
    //     0x77ba30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x77ba34: r0 = AllocateGrowableArray()
    //     0x77ba34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x77ba38: mov             x1, x0
    // 0x77ba3c: ldur            x0, [fp, #-0x20]
    // 0x77ba40: stur            x1, [fp, #-0x28]
    // 0x77ba44: StoreField: r1->field_f = r0
    //     0x77ba44: stur            w0, [x1, #0xf]
    // 0x77ba48: r0 = 12
    //     0x77ba48: movz            x0, #0xc
    // 0x77ba4c: StoreField: r1->field_b = r0
    //     0x77ba4c: stur            w0, [x1, #0xb]
    // 0x77ba50: ldur            x0, [fp, #-8]
    // 0x77ba54: LoadField: r2 = r0->field_1f
    //     0x77ba54: ldur            w2, [x0, #0x1f]
    // 0x77ba58: DecompressPointer r2
    //     0x77ba58: add             x2, x2, HEAP, lsl #32
    // 0x77ba5c: tbnz            w2, #4, #0x77baec
    // 0x77ba60: LoadField: r2 = r0->field_f
    //     0x77ba60: ldur            w2, [x0, #0xf]
    // 0x77ba64: DecompressPointer r2
    //     0x77ba64: add             x2, x2, HEAP, lsl #32
    // 0x77ba68: stur            x2, [fp, #-0x20]
    // 0x77ba6c: r0 = _DangerPillButton()
    //     0x77ba6c: bl              #0x77bd60  ; Allocate_DangerPillButtonStub -> _DangerPillButton (size=0x14)
    // 0x77ba70: mov             x3, x0
    // 0x77ba74: ldur            x0, [fp, #-0x20]
    // 0x77ba78: stur            x3, [fp, #-0x30]
    // 0x77ba7c: StoreField: r3->field_b = r0
    //     0x77ba7c: stur            w0, [x3, #0xb]
    // 0x77ba80: ldur            x2, [fp, #-0x10]
    // 0x77ba84: r1 = Function '<anonymous closure>': static.
    //     0x77ba84: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ca8] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x77ba88: ldr             x1, [x1, #0xca8]
    // 0x77ba8c: r0 = AllocateClosure()
    //     0x77ba8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77ba90: mov             x1, x0
    // 0x77ba94: ldur            x0, [fp, #-0x30]
    // 0x77ba98: StoreField: r0->field_f = r1
    //     0x77ba98: stur            w1, [x0, #0xf]
    // 0x77ba9c: ldur            x1, [fp, #-0x28]
    // 0x77baa0: r0 = _growToNextCapacity()
    //     0x77baa0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77baa4: ldur            x2, [fp, #-0x28]
    // 0x77baa8: r1 = 14
    //     0x77baa8: movz            x1, #0xe
    // 0x77baac: StoreField: r2->field_b = r1
    //     0x77baac: stur            w1, [x2, #0xb]
    // 0x77bab0: LoadField: r3 = r2->field_f
    //     0x77bab0: ldur            w3, [x2, #0xf]
    // 0x77bab4: DecompressPointer r3
    //     0x77bab4: add             x3, x3, HEAP, lsl #32
    // 0x77bab8: mov             x1, x3
    // 0x77babc: ldur            x0, [fp, #-0x30]
    // 0x77bac0: ArrayStore: r1[6] = r0  ; List_4
    //     0x77bac0: add             x25, x1, #0x27
    //     0x77bac4: str             w0, [x25]
    //     0x77bac8: tbz             w0, #0, #0x77bae4
    //     0x77bacc: ldurb           w16, [x1, #-1]
    //     0x77bad0: ldurb           w17, [x0, #-1]
    //     0x77bad4: and             x16, x17, x16, lsr #2
    //     0x77bad8: tst             x16, HEAP, lsr #32
    //     0x77badc: b.eq            #0x77bae4
    //     0x77bae0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x77bae4: mov             x0, x3
    // 0x77bae8: b               #0x77bb88
    // 0x77baec: mov             x2, x1
    // 0x77baf0: r1 = 14
    //     0x77baf0: movz            x1, #0xe
    // 0x77baf4: LoadField: r3 = r0->field_f
    //     0x77baf4: ldur            w3, [x0, #0xf]
    // 0x77baf8: DecompressPointer r3
    //     0x77baf8: add             x3, x3, HEAP, lsl #32
    // 0x77bafc: stur            x3, [fp, #-0x20]
    // 0x77bb00: r0 = PopupPillButton()
    //     0x77bb00: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0x77bb04: mov             x3, x0
    // 0x77bb08: ldur            x0, [fp, #-0x20]
    // 0x77bb0c: stur            x3, [fp, #-8]
    // 0x77bb10: StoreField: r3->field_b = r0
    //     0x77bb10: stur            w0, [x3, #0xb]
    // 0x77bb14: ldur            x2, [fp, #-0x10]
    // 0x77bb18: r1 = Function '<anonymous closure>': static.
    //     0x77bb18: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cb0] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x77bb1c: ldr             x1, [x1, #0xcb0]
    // 0x77bb20: r0 = AllocateClosure()
    //     0x77bb20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77bb24: mov             x1, x0
    // 0x77bb28: ldur            x0, [fp, #-8]
    // 0x77bb2c: StoreField: r0->field_f = r1
    //     0x77bb2c: stur            w1, [x0, #0xf]
    // 0x77bb30: d0 = 44.000000
    //     0x77bb30: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0x77bb34: ldr             d0, [x17, #0x3e0]
    // 0x77bb38: ArrayStore: r0[0] = d0  ; List_8
    //     0x77bb38: stur            d0, [x0, #0x17]
    // 0x77bb3c: ldur            x1, [fp, #-0x28]
    // 0x77bb40: r0 = _growToNextCapacity()
    //     0x77bb40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77bb44: ldur            x2, [fp, #-0x28]
    // 0x77bb48: r0 = 14
    //     0x77bb48: movz            x0, #0xe
    // 0x77bb4c: StoreField: r2->field_b = r0
    //     0x77bb4c: stur            w0, [x2, #0xb]
    // 0x77bb50: LoadField: r3 = r2->field_f
    //     0x77bb50: ldur            w3, [x2, #0xf]
    // 0x77bb54: DecompressPointer r3
    //     0x77bb54: add             x3, x3, HEAP, lsl #32
    // 0x77bb58: mov             x1, x3
    // 0x77bb5c: ldur            x0, [fp, #-8]
    // 0x77bb60: ArrayStore: r1[6] = r0  ; List_4
    //     0x77bb60: add             x25, x1, #0x27
    //     0x77bb64: str             w0, [x25]
    //     0x77bb68: tbz             w0, #0, #0x77bb84
    //     0x77bb6c: ldurb           w16, [x1, #-1]
    //     0x77bb70: ldurb           w17, [x0, #-1]
    //     0x77bb74: and             x16, x17, x16, lsr #2
    //     0x77bb78: tst             x16, HEAP, lsr #32
    //     0x77bb7c: b.eq            #0x77bb84
    //     0x77bb80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x77bb84: mov             x0, x3
    // 0x77bb88: LoadField: r1 = r0->field_b
    //     0x77bb88: ldur            w1, [x0, #0xb]
    // 0x77bb8c: cmp             w1, #0xe
    // 0x77bb90: b.ne            #0x77bb9c
    // 0x77bb94: mov             x1, x2
    // 0x77bb98: r0 = _growToNextCapacity()
    //     0x77bb98: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77bb9c: ldur            x1, [fp, #-0x28]
    // 0x77bba0: r0 = 16
    //     0x77bba0: movz            x0, #0x10
    // 0x77bba4: StoreField: r1->field_b = r0
    //     0x77bba4: stur            w0, [x1, #0xb]
    // 0x77bba8: LoadField: r0 = r1->field_f
    //     0x77bba8: ldur            w0, [x1, #0xf]
    // 0x77bbac: DecompressPointer r0
    //     0x77bbac: add             x0, x0, HEAP, lsl #32
    // 0x77bbb0: stur            x0, [fp, #-8]
    // 0x77bbb4: r16 = Instance_SizedBox
    //     0x77bbb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x77bbb8: ldr             x16, [x16, #0x3f0]
    // 0x77bbbc: StoreField: r0->field_2b = r16
    //     0x77bbbc: stur            w16, [x0, #0x2b]
    // 0x77bbc0: r0 = PopupGhostButton()
    //     0x77bbc0: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0x77bbc4: mov             x3, x0
    // 0x77bbc8: r0 = "Batal"
    //     0x77bbc8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0x77bbcc: ldr             x0, [x0, #0xf20]
    // 0x77bbd0: stur            x3, [fp, #-0x20]
    // 0x77bbd4: StoreField: r3->field_b = r0
    //     0x77bbd4: stur            w0, [x3, #0xb]
    // 0x77bbd8: ldur            x2, [fp, #-0x10]
    // 0x77bbdc: r1 = Function '<anonymous closure>': static.
    //     0x77bbdc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cb8] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x77bbe0: ldr             x1, [x1, #0xcb8]
    // 0x77bbe4: r0 = AllocateClosure()
    //     0x77bbe4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77bbe8: mov             x1, x0
    // 0x77bbec: ldur            x0, [fp, #-0x20]
    // 0x77bbf0: StoreField: r0->field_f = r1
    //     0x77bbf0: stur            w1, [x0, #0xf]
    // 0x77bbf4: ldur            x1, [fp, #-8]
    // 0x77bbf8: LoadField: r2 = r1->field_b
    //     0x77bbf8: ldur            w2, [x1, #0xb]
    // 0x77bbfc: cmp             w2, #0x10
    // 0x77bc00: b.ne            #0x77bc0c
    // 0x77bc04: ldur            x1, [fp, #-0x28]
    // 0x77bc08: r0 = _growToNextCapacity()
    //     0x77bc08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77bc0c: ldur            x2, [fp, #-0x28]
    // 0x77bc10: r0 = 18
    //     0x77bc10: movz            x0, #0x12
    // 0x77bc14: StoreField: r2->field_b = r0
    //     0x77bc14: stur            w0, [x2, #0xb]
    // 0x77bc18: LoadField: r1 = r2->field_f
    //     0x77bc18: ldur            w1, [x2, #0xf]
    // 0x77bc1c: DecompressPointer r1
    //     0x77bc1c: add             x1, x1, HEAP, lsl #32
    // 0x77bc20: ldur            x0, [fp, #-0x20]
    // 0x77bc24: ArrayStore: r1[8] = r0  ; List_4
    //     0x77bc24: add             x25, x1, #0x2f
    //     0x77bc28: str             w0, [x25]
    //     0x77bc2c: tbz             w0, #0, #0x77bc48
    //     0x77bc30: ldurb           w16, [x1, #-1]
    //     0x77bc34: ldurb           w17, [x0, #-1]
    //     0x77bc38: and             x16, x17, x16, lsr #2
    //     0x77bc3c: tst             x16, HEAP, lsr #32
    //     0x77bc40: b.eq            #0x77bc48
    //     0x77bc44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x77bc48: r0 = Column()
    //     0x77bc48: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x77bc4c: mov             x1, x0
    // 0x77bc50: r0 = Instance_Axis
    //     0x77bc50: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x77bc54: stur            x1, [fp, #-8]
    // 0x77bc58: StoreField: r1->field_f = r0
    //     0x77bc58: stur            w0, [x1, #0xf]
    // 0x77bc5c: r0 = Instance_MainAxisAlignment
    //     0x77bc5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x77bc60: ldr             x0, [x0, #0x408]
    // 0x77bc64: StoreField: r1->field_13 = r0
    //     0x77bc64: stur            w0, [x1, #0x13]
    // 0x77bc68: r0 = Instance_MainAxisSize
    //     0x77bc68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x77bc6c: ldr             x0, [x0, #0x410]
    // 0x77bc70: ArrayStore: r1[0] = r0  ; List_4
    //     0x77bc70: stur            w0, [x1, #0x17]
    // 0x77bc74: r0 = Instance_CrossAxisAlignment
    //     0x77bc74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x77bc78: ldr             x0, [x0, #0x418]
    // 0x77bc7c: StoreField: r1->field_1b = r0
    //     0x77bc7c: stur            w0, [x1, #0x1b]
    // 0x77bc80: r0 = Instance_VerticalDirection
    //     0x77bc80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x77bc84: ldr             x0, [x0, #0x420]
    // 0x77bc88: StoreField: r1->field_23 = r0
    //     0x77bc88: stur            w0, [x1, #0x23]
    // 0x77bc8c: r0 = Instance_Clip
    //     0x77bc8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x77bc90: ldr             x0, [x0, #0x428]
    // 0x77bc94: StoreField: r1->field_2b = r0
    //     0x77bc94: stur            w0, [x1, #0x2b]
    // 0x77bc98: StoreField: r1->field_2f = rZR
    //     0x77bc98: stur            xzr, [x1, #0x2f]
    // 0x77bc9c: ldur            x2, [fp, #-0x28]
    // 0x77bca0: StoreField: r1->field_b = r2
    //     0x77bca0: stur            w2, [x1, #0xb]
    // 0x77bca4: r0 = Material()
    //     0x77bca4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x77bca8: mov             x1, x0
    // 0x77bcac: r0 = Instance_MaterialType
    //     0x77bcac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x77bcb0: ldr             x0, [x0, #0x430]
    // 0x77bcb4: stur            x1, [fp, #-0x10]
    // 0x77bcb8: StoreField: r1->field_f = r0
    //     0x77bcb8: stur            w0, [x1, #0xf]
    // 0x77bcbc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x77bcbc: stur            xzr, [x1, #0x17]
    // 0x77bcc0: r0 = true
    //     0x77bcc0: add             x0, NULL, #0x20  ; true
    // 0x77bcc4: StoreField: r1->field_33 = r0
    //     0x77bcc4: stur            w0, [x1, #0x33]
    // 0x77bcc8: r0 = Instance_Clip
    //     0x77bcc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x77bccc: ldr             x0, [x0, #0x428]
    // 0x77bcd0: StoreField: r1->field_37 = r0
    //     0x77bcd0: stur            w0, [x1, #0x37]
    // 0x77bcd4: r0 = Instance_Duration
    //     0x77bcd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x77bcd8: ldr             x0, [x0, #0x438]
    // 0x77bcdc: StoreField: r1->field_3b = r0
    //     0x77bcdc: stur            w0, [x1, #0x3b]
    // 0x77bce0: ldur            x0, [fp, #-8]
    // 0x77bce4: StoreField: r1->field_b = r0
    //     0x77bce4: stur            w0, [x1, #0xb]
    // 0x77bce8: r0 = false
    //     0x77bce8: add             x0, NULL, #0x30  ; false
    // 0x77bcec: StoreField: r1->field_13 = r0
    //     0x77bcec: stur            w0, [x1, #0x13]
    // 0x77bcf0: r0 = Container()
    //     0x77bcf0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x77bcf4: stur            x0, [fp, #-8]
    // 0x77bcf8: r16 = 320.000000
    //     0x77bcf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0x77bcfc: ldr             x16, [x16, #0x440]
    // 0x77bd00: r30 = Instance_EdgeInsets
    //     0x77bd00: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0x77bd04: ldr             lr, [lr, #0x448]
    // 0x77bd08: stp             lr, x16, [SP, #0x18]
    // 0x77bd0c: r16 = Instance_EdgeInsets
    //     0x77bd0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0x77bd10: ldr             x16, [x16, #0x450]
    // 0x77bd14: ldur            lr, [fp, #-0x18]
    // 0x77bd18: stp             lr, x16, [SP, #8]
    // 0x77bd1c: ldur            x16, [fp, #-0x10]
    // 0x77bd20: str             x16, [SP]
    // 0x77bd24: mov             x1, x0
    // 0x77bd28: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x77bd28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x77bd2c: ldr             x4, [x4, #0x458]
    // 0x77bd30: r0 = Container()
    //     0x77bd30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x77bd34: r0 = Center()
    //     0x77bd34: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x77bd38: r1 = Instance_Alignment
    //     0x77bd38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x77bd3c: ldr             x1, [x1, #0x460]
    // 0x77bd40: StoreField: r0->field_f = r1
    //     0x77bd40: stur            w1, [x0, #0xf]
    // 0x77bd44: ldur            x1, [fp, #-8]
    // 0x77bd48: StoreField: r0->field_b = r1
    //     0x77bd48: stur            w1, [x0, #0xb]
    // 0x77bd4c: LeaveFrame
    //     0x77bd4c: mov             SP, fp
    //     0x77bd50: ldp             fp, lr, [SP], #0x10
    // 0x77bd54: ret
    //     0x77bd54: ret             
    // 0x77bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bd58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bd5c: b               #0x77b8f4
  }
  static _ showVoiceBanSheet(/* No info */) async {
    // ** addr: 0x79f3a0, size: 0xd8
    // 0x79f3a0: EnterFrame
    //     0x79f3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x79f3a4: mov             fp, SP
    // 0x79f3a8: AllocStack(0x20)
    //     0x79f3a8: sub             SP, SP, #0x20
    // 0x79f3ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79f3ac: stur            NULL, [fp, #-8]
    //     0x79f3b0: stur            x1, [fp, #-0x10]
    //     0x79f3b4: stur            x2, [fp, #-0x18]
    // 0x79f3b8: CheckStackOverflow
    //     0x79f3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f3bc: cmp             SP, x16
    //     0x79f3c0: b.ls            #0x79f470
    // 0x79f3c4: InitAsync() -> Future<int?>
    //     0x79f3c4: ldr             x0, [PP, #0x1818]  ; [pp+0x1818] TypeArguments: <int?>
    //     0x79f3c8: bl              #0x5b2790  ; InitAsyncStub
    // 0x79f3cc: r1 = Null
    //     0x79f3cc: mov             x1, NULL
    // 0x79f3d0: r2 = 4
    //     0x79f3d0: movz            x2, #0x4
    // 0x79f3d4: r0 = AllocateArray()
    //     0x79f3d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79f3d8: r16 = "Ban voice "
    //     0x79f3d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d0] "Ban voice "
    //     0x79f3dc: ldr             x16, [x16, #0x1d0]
    // 0x79f3e0: StoreField: r0->field_f = r16
    //     0x79f3e0: stur            w16, [x0, #0xf]
    // 0x79f3e4: ldur            x1, [fp, #-0x18]
    // 0x79f3e8: StoreField: r0->field_13 = r1
    //     0x79f3e8: stur            w1, [x0, #0x13]
    // 0x79f3ec: str             x0, [SP]
    // 0x79f3f0: r0 = _interpolate()
    //     0x79f3f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x79f3f4: str             x0, [SP]
    // 0x79f3f8: ldur            x1, [fp, #-0x10]
    // 0x79f3fc: r2 = "Ban"
    //     0x79f3fc: add             x2, PP, #0x29, lsl #12  ; [pp+0x291d8] "Ban"
    //     0x79f400: ldr             x2, [x2, #0x1d8]
    // 0x79f404: r3 = Instance_IconData
    //     0x79f404: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0x79f408: ldr             x3, [x3, #0xa38]
    // 0x79f40c: r5 = "Dia langsung dikeluarkan dan tidak bisa masuk voice room mana pun selama waktu ini, lalu otomatis bisa masuk lagi. Ban permanen hanya dari panel admin."
    //     0x79f40c: add             x5, PP, #0x29, lsl #12  ; [pp+0x291e0] "Dia langsung dikeluarkan dan tidak bisa masuk voice room mana pun selama waktu ini, lalu otomatis bisa masuk lagi. Ban permanen hanya dari panel admin."
    //     0x79f410: ldr             x5, [x5, #0x1e0]
    // 0x79f414: r6 = "Pilih lama ban"
    //     0x79f414: add             x6, PP, #0x29, lsl #12  ; [pp+0x291e8] "Pilih lama ban"
    //     0x79f418: ldr             x6, [x6, #0x1e8]
    // 0x79f41c: r7 = "Pilih lama blokir"
    //     0x79f41c: add             x7, PP, #0x29, lsl #12  ; [pp+0x291f0] "Pilih lama blokir"
    //     0x79f420: ldr             x7, [x7, #0x1f0]
    // 0x79f424: r0 = showVoiceDurationSheet()
    //     0x79f424: bl              #0x79f478  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceDurationSheet
    // 0x79f428: mov             x1, x0
    // 0x79f42c: stur            x1, [fp, #-0x10]
    // 0x79f430: r0 = Await()
    //     0x79f430: bl              #0x5b254c  ; AwaitStub
    // 0x79f434: cmp             w0, NULL
    // 0x79f438: b.ne            #0x79f444
    // 0x79f43c: r0 = Null
    //     0x79f43c: mov             x0, NULL
    // 0x79f440: b               #0x79f46c
    // 0x79f444: r2 = 60
    //     0x79f444: movz            x2, #0x3c
    // 0x79f448: r3 = LoadInt32Instr(r0)
    //     0x79f448: sbfx            x3, x0, #1, #0x1f
    //     0x79f44c: tbz             w0, #0, #0x79f454
    //     0x79f450: ldur            x3, [x0, #7]
    // 0x79f454: sdiv            x4, x3, x2
    // 0x79f458: r0 = BoxInt64Instr(r4)
    //     0x79f458: sbfiz           x0, x4, #1, #0x1f
    //     0x79f45c: cmp             x4, x0, asr #1
    //     0x79f460: b.eq            #0x79f46c
    //     0x79f464: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79f468: stur            x4, [x0, #7]
    // 0x79f46c: r0 = ReturnAsyncNotFuture()
    //     0x79f46c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x79f470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f470: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f474: b               #0x79f3c4
  }
  static _ showVoiceDurationSheet(/* No info */) {
    // ** addr: 0x79f478, size: 0xbc
    // 0x79f478: EnterFrame
    //     0x79f478: stp             fp, lr, [SP, #-0x10]!
    //     0x79f47c: mov             fp, SP
    // 0x79f480: AllocStack(0x58)
    //     0x79f480: sub             SP, SP, #0x58
    // 0x79f484: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x79f484: stur            x1, [fp, #-8]
    //     0x79f488: stur            x2, [fp, #-0x10]
    //     0x79f48c: stur            x3, [fp, #-0x18]
    //     0x79f490: stur            x5, [fp, #-0x20]
    //     0x79f494: stur            x6, [fp, #-0x28]
    //     0x79f498: stur            x7, [fp, #-0x30]
    // 0x79f49c: CheckStackOverflow
    //     0x79f49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f4a0: cmp             SP, x16
    //     0x79f4a4: b.ls            #0x79f52c
    // 0x79f4a8: r1 = 6
    //     0x79f4a8: movz            x1, #0x6
    // 0x79f4ac: r0 = AllocateContext()
    //     0x79f4ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0x79f4b0: mov             x1, x0
    // 0x79f4b4: ldur            x0, [fp, #-0x10]
    // 0x79f4b8: StoreField: r1->field_f = r0
    //     0x79f4b8: stur            w0, [x1, #0xf]
    // 0x79f4bc: ldur            x0, [fp, #-0x18]
    // 0x79f4c0: StoreField: r1->field_13 = r0
    //     0x79f4c0: stur            w0, [x1, #0x13]
    // 0x79f4c4: ldur            x0, [fp, #-0x20]
    // 0x79f4c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x79f4c8: stur            w0, [x1, #0x17]
    // 0x79f4cc: ldur            x0, [fp, #-0x28]
    // 0x79f4d0: StoreField: r1->field_1b = r0
    //     0x79f4d0: stur            w0, [x1, #0x1b]
    // 0x79f4d4: ldur            x0, [fp, #-0x30]
    // 0x79f4d8: StoreField: r1->field_1f = r0
    //     0x79f4d8: stur            w0, [x1, #0x1f]
    // 0x79f4dc: ldr             x0, [fp, #0x10]
    // 0x79f4e0: StoreField: r1->field_23 = r0
    //     0x79f4e0: stur            w0, [x1, #0x23]
    // 0x79f4e4: mov             x2, x1
    // 0x79f4e8: r1 = Function '<anonymous closure>': static.
    //     0x79f4e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x291f8] AnonymousClosure: static (0x79f534), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceDurationSheet (0x79f478)
    //     0x79f4ec: ldr             x1, [x1, #0x1f8]
    // 0x79f4f0: r0 = AllocateClosure()
    //     0x79f4f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x79f4f4: r16 = <int>
    //     0x79f4f4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x79f4f8: r30 = Instance_Color
    //     0x79f4f8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x79f4fc: ldr             lr, [lr, #0x238]
    // 0x79f500: stp             lr, x16, [SP, #0x18]
    // 0x79f504: ldur            x16, [fp, #-8]
    // 0x79f508: stp             x16, x0, [SP, #8]
    // 0x79f50c: r16 = true
    //     0x79f50c: add             x16, NULL, #0x20  ; true
    // 0x79f510: str             x16, [SP]
    // 0x79f514: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x79f514: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x79f518: ldr             x4, [x4, #0x240]
    // 0x79f51c: r0 = showModalBottomSheet()
    //     0x79f51c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x79f520: LeaveFrame
    //     0x79f520: mov             SP, fp
    //     0x79f524: ldp             fp, lr, [SP], #0x10
    // 0x79f528: ret
    //     0x79f528: ret             
    // 0x79f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f52c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f530: b               #0x79f4a8
  }
  [closure] static _DurationSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x79f534, size: 0xa0
    // 0x79f534: EnterFrame
    //     0x79f534: stp             fp, lr, [SP, #-0x10]!
    //     0x79f538: mov             fp, SP
    // 0x79f53c: AllocStack(0x30)
    //     0x79f53c: sub             SP, SP, #0x30
    // 0x79f540: SetupParameters([dynamic _ /* r0 */])
    //     0x79f540: ldr             x0, [fp, #0x18]
    //     0x79f544: ldur            w1, [x0, #0x17]
    //     0x79f548: add             x1, x1, HEAP, lsl #32
    // 0x79f54c: LoadField: r0 = r1->field_f
    //     0x79f54c: ldur            w0, [x1, #0xf]
    // 0x79f550: DecompressPointer r0
    //     0x79f550: add             x0, x0, HEAP, lsl #32
    // 0x79f554: stur            x0, [fp, #-0x30]
    // 0x79f558: LoadField: r2 = r1->field_13
    //     0x79f558: ldur            w2, [x1, #0x13]
    // 0x79f55c: DecompressPointer r2
    //     0x79f55c: add             x2, x2, HEAP, lsl #32
    // 0x79f560: stur            x2, [fp, #-0x28]
    // 0x79f564: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x79f564: ldur            w3, [x1, #0x17]
    // 0x79f568: DecompressPointer r3
    //     0x79f568: add             x3, x3, HEAP, lsl #32
    // 0x79f56c: stur            x3, [fp, #-0x20]
    // 0x79f570: LoadField: r4 = r1->field_1b
    //     0x79f570: ldur            w4, [x1, #0x1b]
    // 0x79f574: DecompressPointer r4
    //     0x79f574: add             x4, x4, HEAP, lsl #32
    // 0x79f578: stur            x4, [fp, #-0x18]
    // 0x79f57c: LoadField: r5 = r1->field_1f
    //     0x79f57c: ldur            w5, [x1, #0x1f]
    // 0x79f580: DecompressPointer r5
    //     0x79f580: add             x5, x5, HEAP, lsl #32
    // 0x79f584: stur            x5, [fp, #-0x10]
    // 0x79f588: LoadField: r6 = r1->field_23
    //     0x79f588: ldur            w6, [x1, #0x23]
    // 0x79f58c: DecompressPointer r6
    //     0x79f58c: add             x6, x6, HEAP, lsl #32
    // 0x79f590: stur            x6, [fp, #-8]
    // 0x79f594: r0 = _DurationSheet()
    //     0x79f594: bl              #0x79f5d4  ; Allocate_DurationSheetStub -> _DurationSheet (size=0x24)
    // 0x79f598: ldur            x1, [fp, #-8]
    // 0x79f59c: StoreField: r0->field_b = r1
    //     0x79f59c: stur            w1, [x0, #0xb]
    // 0x79f5a0: ldur            x1, [fp, #-0x10]
    // 0x79f5a4: StoreField: r0->field_f = r1
    //     0x79f5a4: stur            w1, [x0, #0xf]
    // 0x79f5a8: ldur            x1, [fp, #-0x28]
    // 0x79f5ac: StoreField: r0->field_13 = r1
    //     0x79f5ac: stur            w1, [x0, #0x13]
    // 0x79f5b0: ldur            x1, [fp, #-0x20]
    // 0x79f5b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x79f5b4: stur            w1, [x0, #0x17]
    // 0x79f5b8: ldur            x1, [fp, #-0x30]
    // 0x79f5bc: StoreField: r0->field_1b = r1
    //     0x79f5bc: stur            w1, [x0, #0x1b]
    // 0x79f5c0: ldur            x1, [fp, #-0x18]
    // 0x79f5c4: StoreField: r0->field_1f = r1
    //     0x79f5c4: stur            w1, [x0, #0x1f]
    // 0x79f5c8: LeaveFrame
    //     0x79f5c8: mov             SP, fp
    //     0x79f5cc: ldp             fp, lr, [SP], #0x10
    // 0x79f5d0: ret
    //     0x79f5d0: ret             
  }
  static _ showVoiceMuteSheet(/* No info */) {
    // ** addr: 0x79f758, size: 0xb4
    // 0x79f758: EnterFrame
    //     0x79f758: stp             fp, lr, [SP, #-0x10]!
    //     0x79f75c: mov             fp, SP
    // 0x79f760: AllocStack(0x20)
    //     0x79f760: sub             SP, SP, #0x20
    // 0x79f764: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x79f764: mov             x4, x1
    //     0x79f768: mov             x0, x2
    //     0x79f76c: stur            x1, [fp, #-8]
    //     0x79f770: stur            x2, [fp, #-0x10]
    //     0x79f774: stur            x3, [fp, #-0x18]
    // 0x79f778: CheckStackOverflow
    //     0x79f778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f77c: cmp             SP, x16
    //     0x79f780: b.ls            #0x79f804
    // 0x79f784: r1 = Null
    //     0x79f784: mov             x1, NULL
    // 0x79f788: r2 = 4
    //     0x79f788: movz            x2, #0x4
    // 0x79f78c: r0 = AllocateArray()
    //     0x79f78c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79f790: r16 = "Bisukan "
    //     0x79f790: add             x16, PP, #0x29, lsl #12  ; [pp+0x29208] "Bisukan "
    //     0x79f794: ldr             x16, [x16, #0x208]
    // 0x79f798: StoreField: r0->field_f = r16
    //     0x79f798: stur            w16, [x0, #0xf]
    // 0x79f79c: ldur            x1, [fp, #-0x18]
    // 0x79f7a0: StoreField: r0->field_13 = r1
    //     0x79f7a0: stur            w1, [x0, #0x13]
    // 0x79f7a4: str             x0, [SP]
    // 0x79f7a8: r0 = _interpolate()
    //     0x79f7a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x79f7ac: mov             x1, x0
    // 0x79f7b0: ldur            x0, [fp, #-0x10]
    // 0x79f7b4: tbnz            w0, #4, #0x79f7c4
    // 0x79f7b8: r5 = "Dia tetap bisa mendengar, tapi tidak bisa menyalakan mikrofon, mengirim obrolan, atau reaksi di semua voice room selama waktu ini, lalu otomatis bisa bicara lagi."
    //     0x79f7b8: add             x5, PP, #0x29, lsl #12  ; [pp+0x29210] "Dia tetap bisa mendengar, tapi tidak bisa menyalakan mikrofon, mengirim obrolan, atau reaksi di semua voice room selama waktu ini, lalu otomatis bisa bicara lagi."
    //     0x79f7bc: ldr             x5, [x5, #0x210]
    // 0x79f7c0: b               #0x79f7cc
    // 0x79f7c4: r5 = "Dia tetap bisa mendengar, tapi tidak bisa menyalakan mikrofon, mengirim obrolan, atau reaksi di room ini selama waktu ini, lalu otomatis bisa bicara lagi."
    //     0x79f7c4: add             x5, PP, #0x29, lsl #12  ; [pp+0x29218] "Dia tetap bisa mendengar, tapi tidak bisa menyalakan mikrofon, mengirim obrolan, atau reaksi di room ini selama waktu ini, lalu otomatis bisa bicara lagi."
    //     0x79f7c8: ldr             x5, [x5, #0x218]
    // 0x79f7cc: str             x1, [SP]
    // 0x79f7d0: ldur            x1, [fp, #-8]
    // 0x79f7d4: r2 = "Bisukan"
    //     0x79f7d4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29220] "Bisukan"
    //     0x79f7d8: ldr             x2, [x2, #0x220]
    // 0x79f7dc: r3 = Instance_IconData
    //     0x79f7dc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!IconData@c1df81
    //     0x79f7e0: ldr             x3, [x3, #0x108]
    // 0x79f7e4: r6 = "Pilih lama bisukan"
    //     0x79f7e4: add             x6, PP, #0x29, lsl #12  ; [pp+0x29228] "Pilih lama bisukan"
    //     0x79f7e8: ldr             x6, [x6, #0x228]
    // 0x79f7ec: r7 = "Pilih lama bisukan"
    //     0x79f7ec: add             x7, PP, #0x29, lsl #12  ; [pp+0x29228] "Pilih lama bisukan"
    //     0x79f7f0: ldr             x7, [x7, #0x228]
    // 0x79f7f4: r0 = showVoiceDurationSheet()
    //     0x79f7f4: bl              #0x79f478  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceDurationSheet
    // 0x79f7f8: LeaveFrame
    //     0x79f7f8: mov             SP, fp
    //     0x79f7fc: ldp             fp, lr, [SP], #0x10
    // 0x79f800: ret
    //     0x79f800: ret             
    // 0x79f804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f808: b               #0x79f784
  }
  static _ showVoiceReportSheet(/* No info */) {
    // ** addr: 0x79f870, size: 0x84
    // 0x79f870: EnterFrame
    //     0x79f870: stp             fp, lr, [SP, #-0x10]!
    //     0x79f874: mov             fp, SP
    // 0x79f878: AllocStack(0x38)
    //     0x79f878: sub             SP, SP, #0x38
    // 0x79f87c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x79f87c: stur            x1, [fp, #-8]
    //     0x79f880: stur            x2, [fp, #-0x10]
    // 0x79f884: CheckStackOverflow
    //     0x79f884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f888: cmp             SP, x16
    //     0x79f88c: b.ls            #0x79f8ec
    // 0x79f890: r1 = 1
    //     0x79f890: movz            x1, #0x1
    // 0x79f894: r0 = AllocateContext()
    //     0x79f894: bl              #0xfab7b8  ; AllocateContextStub
    // 0x79f898: mov             x1, x0
    // 0x79f89c: ldur            x0, [fp, #-0x10]
    // 0x79f8a0: StoreField: r1->field_f = r0
    //     0x79f8a0: stur            w0, [x1, #0xf]
    // 0x79f8a4: mov             x2, x1
    // 0x79f8a8: r1 = Function '<anonymous closure>': static.
    //     0x79f8a8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29230] AnonymousClosure: static (0x79f8f4), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceReportSheet (0x79f870)
    //     0x79f8ac: ldr             x1, [x1, #0x230]
    // 0x79f8b0: r0 = AllocateClosure()
    //     0x79f8b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x79f8b4: r16 = <String>
    //     0x79f8b4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x79f8b8: r30 = Instance_Color
    //     0x79f8b8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x79f8bc: ldr             lr, [lr, #0x238]
    // 0x79f8c0: stp             lr, x16, [SP, #0x18]
    // 0x79f8c4: ldur            x16, [fp, #-8]
    // 0x79f8c8: stp             x16, x0, [SP, #8]
    // 0x79f8cc: r16 = true
    //     0x79f8cc: add             x16, NULL, #0x20  ; true
    // 0x79f8d0: str             x16, [SP]
    // 0x79f8d4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x79f8d4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x79f8d8: ldr             x4, [x4, #0x240]
    // 0x79f8dc: r0 = showModalBottomSheet()
    //     0x79f8dc: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x79f8e0: LeaveFrame
    //     0x79f8e0: mov             SP, fp
    //     0x79f8e4: ldp             fp, lr, [SP], #0x10
    // 0x79f8e8: ret
    //     0x79f8e8: ret             
    // 0x79f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f8ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f8f0: b               #0x79f890
  }
  [closure] static _ReportSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x79f8f4, size: 0x3c
    // 0x79f8f4: EnterFrame
    //     0x79f8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x79f8f8: mov             fp, SP
    // 0x79f8fc: AllocStack(0x8)
    //     0x79f8fc: sub             SP, SP, #8
    // 0x79f900: SetupParameters([dynamic _ /* r0 */])
    //     0x79f900: ldr             x0, [fp, #0x18]
    //     0x79f904: ldur            w1, [x0, #0x17]
    //     0x79f908: add             x1, x1, HEAP, lsl #32
    // 0x79f90c: LoadField: r0 = r1->field_f
    //     0x79f90c: ldur            w0, [x1, #0xf]
    // 0x79f910: DecompressPointer r0
    //     0x79f910: add             x0, x0, HEAP, lsl #32
    // 0x79f914: stur            x0, [fp, #-8]
    // 0x79f918: r0 = _ReportSheet()
    //     0x79f918: bl              #0x79f930  ; Allocate_ReportSheetStub -> _ReportSheet (size=0x10)
    // 0x79f91c: ldur            x1, [fp, #-8]
    // 0x79f920: StoreField: r0->field_b = r1
    //     0x79f920: stur            w1, [x0, #0xb]
    // 0x79f924: LeaveFrame
    //     0x79f924: mov             SP, fp
    //     0x79f928: ldp             fp, lr, [SP], #0x10
    // 0x79f92c: ret
    //     0x79f92c: ret             
  }
  static _ showVoiceInviteSheet(/* No info */) {
    // ** addr: 0xa66c48, size: 0x70
    // 0xa66c48: EnterFrame
    //     0xa66c48: stp             fp, lr, [SP, #-0x10]!
    //     0xa66c4c: mov             fp, SP
    // 0xa66c50: AllocStack(0x30)
    //     0xa66c50: sub             SP, SP, #0x30
    // 0xa66c54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa66c54: mov             x0, x1
    //     0xa66c58: stur            x1, [fp, #-8]
    // 0xa66c5c: CheckStackOverflow
    //     0xa66c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66c60: cmp             SP, x16
    //     0xa66c64: b.ls            #0xa66cb0
    // 0xa66c68: r1 = Function '<anonymous closure>': static.
    //     0xa66c68: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d40] AnonymousClosure: static (0xa66cb8), in [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceInviteSheet (0xa66c48)
    //     0xa66c6c: ldr             x1, [x1, #0xd40]
    // 0xa66c70: r2 = Null
    //     0xa66c70: mov             x2, NULL
    // 0xa66c74: r0 = AllocateClosure()
    //     0xa66c74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa66c78: r16 = <void?>
    //     0xa66c78: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa66c7c: r30 = Instance_Color
    //     0xa66c7c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa66c80: ldr             lr, [lr, #0x238]
    // 0xa66c84: stp             lr, x16, [SP, #0x18]
    // 0xa66c88: ldur            x16, [fp, #-8]
    // 0xa66c8c: stp             x16, x0, [SP, #8]
    // 0xa66c90: r16 = true
    //     0xa66c90: add             x16, NULL, #0x20  ; true
    // 0xa66c94: str             x16, [SP]
    // 0xa66c98: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa66c98: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa66c9c: ldr             x4, [x4, #0x240]
    // 0xa66ca0: r0 = showModalBottomSheet()
    //     0xa66ca0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa66ca4: LeaveFrame
    //     0xa66ca4: mov             SP, fp
    //     0xa66ca8: ldp             fp, lr, [SP], #0x10
    // 0xa66cac: ret
    //     0xa66cac: ret             
    // 0xa66cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66cb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66cb4: b               #0xa66c68
  }
  [closure] static _InviteSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa66cb8, size: 0xc
    // 0xa66cb8: r0 = Instance__InviteSheet
    //     0xa66cb8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d48] Obj!_InviteSheet@c4d411
    //     0xa66cbc: ldr             x0, [x0, #0xd48]
    // 0xa66cc0: ret
    //     0xa66cc0: ret             
  }
}

// class id: 3951, size: 0xc, field offset: 0xc
//   const constructor, 
class _CreateRoomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a544, size: 0x48
    // 0xd5a544: EnterFrame
    //     0xd5a544: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a548: mov             fp, SP
    // 0xd5a54c: AllocStack(0x8)
    //     0xd5a54c: sub             SP, SP, #8
    // 0xd5a550: CheckStackOverflow
    //     0xd5a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a554: cmp             SP, x16
    //     0xd5a558: b.ls            #0xd5a584
    // 0xd5a55c: r1 = <_CreateRoomSheet>
    //     0xd5a55c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30488] TypeArguments: <_CreateRoomSheet>
    //     0xd5a560: ldr             x1, [x1, #0x488]
    // 0xd5a564: r0 = _CreateRoomSheetState()
    //     0xd5a564: bl              #0xd5a648  ; Allocate_CreateRoomSheetStateStub -> _CreateRoomSheetState (size=0x28)
    // 0xd5a568: mov             x1, x0
    // 0xd5a56c: stur            x0, [fp, #-8]
    // 0xd5a570: r0 = _CreateRoomSheetState()
    //     0xd5a570: bl              #0xd5a58c  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_CreateRoomSheetState
    // 0xd5a574: ldur            x0, [fp, #-8]
    // 0xd5a578: LeaveFrame
    //     0xd5a578: mov             SP, fp
    //     0xd5a57c: ldp             fp, lr, [SP], #0x10
    // 0xd5a580: ret
    //     0xd5a580: ret             
    // 0xd5a584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a584: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a588: b               #0xd5a55c
  }
}

// class id: 3952, size: 0xc, field offset: 0xc
//   const constructor, 
class _InviteSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a4a4, size: 0x94
    // 0xd5a4a4: EnterFrame
    //     0xd5a4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a4a8: mov             fp, SP
    // 0xd5a4ac: AllocStack(0x18)
    //     0xd5a4ac: sub             SP, SP, #0x18
    // 0xd5a4b0: CheckStackOverflow
    //     0xd5a4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a4b4: cmp             SP, x16
    //     0xd5a4b8: b.ls            #0xd5a530
    // 0xd5a4bc: r1 = <_InviteSheet>
    //     0xd5a4bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30490] TypeArguments: <_InviteSheet>
    //     0xd5a4c0: ldr             x1, [x1, #0x490]
    // 0xd5a4c4: r0 = _InviteSheetState()
    //     0xd5a4c4: bl              #0xd5a538  ; Allocate_InviteSheetStateStub -> _InviteSheetState (size=0x2c)
    // 0xd5a4c8: mov             x1, x0
    // 0xd5a4cc: r0 = const []
    //     0xd5a4cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd5a4d0: ldr             x0, [x0, #0xb80]
    // 0xd5a4d4: stur            x1, [fp, #-8]
    // 0xd5a4d8: StoreField: r1->field_13 = r0
    //     0xd5a4d8: stur            w0, [x1, #0x13]
    // 0xd5a4dc: r0 = true
    //     0xd5a4dc: add             x0, NULL, #0x20  ; true
    // 0xd5a4e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd5a4e0: stur            w0, [x1, #0x17]
    // 0xd5a4e4: r0 = ""
    //     0xd5a4e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd5a4e8: StoreField: r1->field_1f = r0
    //     0xd5a4e8: stur            w0, [x1, #0x1f]
    // 0xd5a4ec: r16 = <int, String>
    //     0xd5a4ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bd0] TypeArguments: <int, String>
    //     0xd5a4f0: ldr             x16, [x16, #0xbd0]
    // 0xd5a4f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd5a4f8: stp             lr, x16, [SP]
    // 0xd5a4fc: r0 = Map._fromLiteral()
    //     0xd5a4fc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd5a500: ldur            x1, [fp, #-8]
    // 0xd5a504: StoreField: r1->field_23 = r0
    //     0xd5a504: stur            w0, [x1, #0x23]
    //     0xd5a508: ldurb           w16, [x1, #-1]
    //     0xd5a50c: ldurb           w17, [x0, #-1]
    //     0xd5a510: and             x16, x17, x16, lsr #2
    //     0xd5a514: tst             x16, HEAP, lsr #32
    //     0xd5a518: b.eq            #0xd5a520
    //     0xd5a51c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a520: mov             x0, x1
    // 0xd5a524: LeaveFrame
    //     0xd5a524: mov             SP, fp
    //     0xd5a528: ldp             fp, lr, [SP], #0x10
    // 0xd5a52c: ret
    //     0xd5a52c: ret             
    // 0xd5a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a534: b               #0xd5a4bc
  }
}

// class id: 3953, size: 0x24, field offset: 0xc
//   const constructor, 
class _DurationSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a474, size: 0x24
    // 0xd5a474: EnterFrame
    //     0xd5a474: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a478: mov             fp, SP
    // 0xd5a47c: mov             x0, x1
    // 0xd5a480: r1 = <_DurationSheet>
    //     0xd5a480: add             x1, PP, #0x30, lsl #12  ; [pp+0x303c8] TypeArguments: <_DurationSheet>
    //     0xd5a484: ldr             x1, [x1, #0x3c8]
    // 0xd5a488: r0 = _DurationSheetState()
    //     0xd5a488: bl              #0xd5a498  ; Allocate_DurationSheetStateStub -> _DurationSheetState (size=0x18)
    // 0xd5a48c: LeaveFrame
    //     0xd5a48c: mov             SP, fp
    //     0xd5a490: ldp             fp, lr, [SP], #0x10
    // 0xd5a494: ret
    //     0xd5a494: ret             
  }
}

// class id: 3954, size: 0x10, field offset: 0xc
//   const constructor, 
class _ReportSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a3e0, size: 0x88
    // 0xd5a3e0: EnterFrame
    //     0xd5a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a3e4: mov             fp, SP
    // 0xd5a3e8: AllocStack(0x10)
    //     0xd5a3e8: sub             SP, SP, #0x10
    // 0xd5a3ec: CheckStackOverflow
    //     0xd5a3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a3f0: cmp             SP, x16
    //     0xd5a3f4: b.ls            #0xd5a460
    // 0xd5a3f8: r1 = <_ReportSheet>
    //     0xd5a3f8: add             x1, PP, #0x30, lsl #12  ; [pp+0x303d0] TypeArguments: <_ReportSheet>
    //     0xd5a3fc: ldr             x1, [x1, #0x3d0]
    // 0xd5a400: r0 = _ReportSheetState()
    //     0xd5a400: bl              #0xd5a468  ; Allocate_ReportSheetStateStub -> _ReportSheetState (size=0x24)
    // 0xd5a404: mov             x2, x0
    // 0xd5a408: r0 = false
    //     0xd5a408: add             x0, NULL, #0x30  ; false
    // 0xd5a40c: stur            x2, [fp, #-8]
    // 0xd5a410: StoreField: r2->field_1b = r0
    //     0xd5a410: stur            w0, [x2, #0x1b]
    // 0xd5a414: r1 = <TextEditingValue>
    //     0xd5a414: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd5a418: r0 = TextEditingController()
    //     0xd5a418: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5a41c: mov             x1, x0
    // 0xd5a420: stur            x0, [fp, #-0x10]
    // 0xd5a424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5a424: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5a428: r0 = TextEditingController()
    //     0xd5a428: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5a42c: ldur            x0, [fp, #-0x10]
    // 0xd5a430: ldur            x1, [fp, #-8]
    // 0xd5a434: ArrayStore: r1[0] = r0  ; List_4
    //     0xd5a434: stur            w0, [x1, #0x17]
    //     0xd5a438: ldurb           w16, [x1, #-1]
    //     0xd5a43c: ldurb           w17, [x0, #-1]
    //     0xd5a440: and             x16, x17, x16, lsr #2
    //     0xd5a444: tst             x16, HEAP, lsr #32
    //     0xd5a448: b.eq            #0xd5a450
    //     0xd5a44c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a450: mov             x0, x1
    // 0xd5a454: LeaveFrame
    //     0xd5a454: mov             SP, fp
    //     0xd5a458: ldp             fp, lr, [SP], #0x10
    // 0xd5a45c: ret
    //     0xd5a45c: ret             
    // 0xd5a460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a460: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a464: b               #0xd5a3f8
  }
}

// class id: 3955, size: 0xc, field offset: 0xc
//   const constructor, 
class _RulesSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a3a4, size: 0x30
    // 0xd5a3a4: EnterFrame
    //     0xd5a3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a3a8: mov             fp, SP
    // 0xd5a3ac: mov             x0, x1
    // 0xd5a3b0: r1 = <_RulesSheet>
    //     0xd5a3b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] TypeArguments: <_RulesSheet>
    //     0xd5a3b4: ldr             x1, [x1, #0x1a0]
    // 0xd5a3b8: r0 = _RulesSheetState()
    //     0xd5a3b8: bl              #0xd5a3d4  ; Allocate_RulesSheetStateStub -> _RulesSheetState (size=0x20)
    // 0xd5a3bc: r1 = false
    //     0xd5a3bc: add             x1, NULL, #0x30  ; false
    // 0xd5a3c0: StoreField: r0->field_13 = r1
    //     0xd5a3c0: stur            w1, [x0, #0x13]
    // 0xd5a3c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5a3c4: stur            w1, [x0, #0x17]
    // 0xd5a3c8: LeaveFrame
    //     0xd5a3c8: mov             SP, fp
    //     0xd5a3cc: ldp             fp, lr, [SP], #0x10
    // 0xd5a3d0: ret
    //     0xd5a3d0: ret             
  }
}

// class id: 4321, size: 0x18, field offset: 0xc
//   const constructor, 
class VoiceAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde79f0, size: 0x2a8
    // 0xde79f0: EnterFrame
    //     0xde79f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde79f4: mov             fp, SP
    // 0xde79f8: AllocStack(0x50)
    //     0xde79f8: sub             SP, SP, #0x50
    // 0xde79fc: d0 = 0.550000
    //     0xde79fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xde7a00: ldr             d0, [x17, #0x5e8]
    // 0xde7a04: stur            x1, [fp, #-8]
    // 0xde7a08: CheckStackOverflow
    //     0xde7a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7a0c: cmp             SP, x16
    //     0xde7a10: b.ls            #0xde7c34
    // 0xde7a14: LoadField: d1 = r1->field_f
    //     0xde7a14: ldur            d1, [x1, #0xf]
    // 0xde7a18: stur            d1, [fp, #-0x30]
    // 0xde7a1c: fmul            d2, d1, d0
    // 0xde7a20: stur            d2, [fp, #-0x28]
    // 0xde7a24: r0 = Icon()
    //     0xde7a24: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde7a28: mov             x1, x0
    // 0xde7a2c: r0 = Instance_IconData
    //     0xde7a2c: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e0] Obj!IconData@c1e1c1
    //     0xde7a30: ldr             x0, [x0, #0xe0]
    // 0xde7a34: stur            x1, [fp, #-0x18]
    // 0xde7a38: StoreField: r1->field_b = r0
    //     0xde7a38: stur            w0, [x1, #0xb]
    // 0xde7a3c: ldur            d0, [fp, #-0x28]
    // 0xde7a40: r0 = inline_Allocate_Double()
    //     0xde7a40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde7a44: add             x0, x0, #0x10
    //     0xde7a48: cmp             x2, x0
    //     0xde7a4c: b.ls            #0xde7c3c
    //     0xde7a50: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7a54: sub             x0, x0, #0xf
    //     0xde7a58: movz            x2, #0xe15c
    //     0xde7a5c: movk            x2, #0x3, lsl #16
    //     0xde7a60: stur            x2, [x0, #-1]
    // 0xde7a64: dmb             ishst
    // 0xde7a68: StoreField: r0->field_7 = d0
    //     0xde7a68: stur            d0, [x0, #7]
    // 0xde7a6c: StoreField: r1->field_f = r0
    //     0xde7a6c: stur            w0, [x1, #0xf]
    // 0xde7a70: r0 = Instance_Color
    //     0xde7a70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xde7a74: ldr             x0, [x0, #0x230]
    // 0xde7a78: StoreField: r1->field_23 = r0
    //     0xde7a78: stur            w0, [x1, #0x23]
    // 0xde7a7c: ldur            d0, [fp, #-0x30]
    // 0xde7a80: r0 = inline_Allocate_Double()
    //     0xde7a80: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde7a84: add             x0, x0, #0x10
    //     0xde7a88: cmp             x2, x0
    //     0xde7a8c: b.ls            #0xde7c54
    //     0xde7a90: str             x0, [THR, #0x60]  ; THR::top
    //     0xde7a94: sub             x0, x0, #0xf
    //     0xde7a98: movz            x2, #0xe15c
    //     0xde7a9c: movk            x2, #0x3, lsl #16
    //     0xde7aa0: stur            x2, [x0, #-1]
    // 0xde7aa4: dmb             ishst
    // 0xde7aa8: StoreField: r0->field_7 = d0
    //     0xde7aa8: stur            d0, [x0, #7]
    // 0xde7aac: stur            x0, [fp, #-0x10]
    // 0xde7ab0: r0 = Container()
    //     0xde7ab0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde7ab4: stur            x0, [fp, #-0x20]
    // 0xde7ab8: ldur            x16, [fp, #-0x10]
    // 0xde7abc: ldur            lr, [fp, #-0x10]
    // 0xde7ac0: stp             lr, x16, [SP, #0x10]
    // 0xde7ac4: r16 = Instance_Color
    //     0xde7ac4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f8] Obj!Color@c33511
    //     0xde7ac8: ldr             x16, [x16, #0x9f8]
    // 0xde7acc: ldur            lr, [fp, #-0x18]
    // 0xde7ad0: stp             lr, x16, [SP]
    // 0xde7ad4: mov             x1, x0
    // 0xde7ad8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xde7ad8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xde7adc: ldr             x4, [x4, #0xb90]
    // 0xde7ae0: r0 = Container()
    //     0xde7ae0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde7ae4: r1 = 1
    //     0xde7ae4: movz            x1, #0x1
    // 0xde7ae8: r0 = AllocateContext()
    //     0xde7ae8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde7aec: mov             x19, x0
    // 0xde7af0: ldur            x0, [fp, #-0x20]
    // 0xde7af4: stur            x19, [fp, #-0x18]
    // 0xde7af8: StoreField: r19->field_f = r0
    //     0xde7af8: stur            w0, [x19, #0xf]
    // 0xde7afc: ldur            x1, [fp, #-8]
    // 0xde7b00: LoadField: r20 = r1->field_b
    //     0xde7b00: ldur            w20, [x1, #0xb]
    // 0xde7b04: DecompressPointer r20
    //     0xde7b04: add             x20, x20, HEAP, lsl #32
    // 0xde7b08: LoadField: r1 = r20->field_7
    //     0xde7b08: ldur            w1, [x20, #7]
    // 0xde7b0c: cbz             w1, #0xde7c0c
    // 0xde7b10: ldur            d0, [fp, #-0x30]
    // 0xde7b14: ldur            x23, [fp, #-0x10]
    // 0xde7b18: d1 = 3.000000
    //     0xde7b18: fmov            d1, #3.00000000
    // 0xde7b1c: fmul            d2, d0, d1
    // 0xde7b20: mov             v0.16b, v2.16b
    // 0xde7b24: stp             fp, lr, [SP, #-0x10]!
    // 0xde7b28: mov             fp, SP
    // 0xde7b2c: CallRuntime_LibcRound(double) -> double
    //     0xde7b2c: and             SP, SP, #0xfffffffffffffff0
    //     0xde7b30: mov             sp, SP
    //     0xde7b34: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xde7b38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xde7b3c: blr             x16
    //     0xde7b40: movz            x16, #0x8
    //     0xde7b44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xde7b48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xde7b4c: sub             sp, x16, #1, lsl #12
    //     0xde7b50: mov             SP, fp
    //     0xde7b54: ldp             fp, lr, [SP], #0x10
    // 0xde7b58: fcmp            d0, d0
    // 0xde7b5c: b.vs            #0xde7c6c
    // 0xde7b60: fcvtzs          x0, d0
    // 0xde7b64: asr             x16, x0, #0x1e
    // 0xde7b68: cmp             x16, x0, asr #63
    // 0xde7b6c: b.ne            #0xde7c6c
    // 0xde7b70: lsl             x0, x0, #1
    // 0xde7b74: str             x0, [SP]
    // 0xde7b78: mov             x1, x20
    // 0xde7b7c: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xde7b7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xde7b80: ldr             x4, [x4, #0x608]
    // 0xde7b84: r0 = appImageProvider()
    //     0xde7b84: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xde7b88: stur            x0, [fp, #-8]
    // 0xde7b8c: r0 = Image()
    //     0xde7b8c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xde7b90: mov             x3, x0
    // 0xde7b94: ldur            x0, [fp, #-8]
    // 0xde7b98: stur            x3, [fp, #-0x20]
    // 0xde7b9c: StoreField: r3->field_b = r0
    //     0xde7b9c: stur            w0, [x3, #0xb]
    // 0xde7ba0: ldur            x2, [fp, #-0x18]
    // 0xde7ba4: r1 = Function '<anonymous closure>':.
    //     0xde7ba4: add             x1, PP, #0x30, lsl #12  ; [pp+0x304a8] AnonymousClosure: (0x7a15ec), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_avatarImage (0x7a1348)
    //     0xde7ba8: ldr             x1, [x1, #0x4a8]
    // 0xde7bac: r0 = AllocateClosure()
    //     0xde7bac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde7bb0: mov             x1, x0
    // 0xde7bb4: ldur            x0, [fp, #-0x20]
    // 0xde7bb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xde7bb8: stur            w1, [x0, #0x17]
    // 0xde7bbc: r1 = false
    //     0xde7bbc: add             x1, NULL, #0x30  ; false
    // 0xde7bc0: StoreField: r0->field_4f = r1
    //     0xde7bc0: stur            w1, [x0, #0x4f]
    // 0xde7bc4: ldur            x2, [fp, #-0x10]
    // 0xde7bc8: StoreField: r0->field_1b = r2
    //     0xde7bc8: stur            w2, [x0, #0x1b]
    // 0xde7bcc: StoreField: r0->field_1f = r2
    //     0xde7bcc: stur            w2, [x0, #0x1f]
    // 0xde7bd0: r2 = Instance_BoxFit
    //     0xde7bd0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xde7bd4: ldr             x2, [x2, #0x388]
    // 0xde7bd8: StoreField: r0->field_33 = r2
    //     0xde7bd8: stur            w2, [x0, #0x33]
    // 0xde7bdc: r2 = Instance_Alignment
    //     0xde7bdc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde7be0: ldr             x2, [x2, #0x460]
    // 0xde7be4: StoreField: r0->field_37 = r2
    //     0xde7be4: stur            w2, [x0, #0x37]
    // 0xde7be8: r2 = Instance_ImageRepeat
    //     0xde7be8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xde7bec: ldr             x2, [x2, #0x610]
    // 0xde7bf0: StoreField: r0->field_3b = r2
    //     0xde7bf0: stur            w2, [x0, #0x3b]
    // 0xde7bf4: StoreField: r0->field_43 = r1
    //     0xde7bf4: stur            w1, [x0, #0x43]
    // 0xde7bf8: StoreField: r0->field_47 = r1
    //     0xde7bf8: stur            w1, [x0, #0x47]
    // 0xde7bfc: StoreField: r0->field_53 = r1
    //     0xde7bfc: stur            w1, [x0, #0x53]
    // 0xde7c00: r1 = Instance_FilterQuality
    //     0xde7c00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xde7c04: ldr             x1, [x1, #0x618]
    // 0xde7c08: StoreField: r0->field_2b = r1
    //     0xde7c08: stur            w1, [x0, #0x2b]
    // 0xde7c0c: stur            x0, [fp, #-8]
    // 0xde7c10: r0 = ClipOval()
    //     0xde7c10: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xde7c14: r1 = Instance_Clip
    //     0xde7c14: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xde7c18: ldr             x1, [x1, #0x390]
    // 0xde7c1c: StoreField: r0->field_13 = r1
    //     0xde7c1c: stur            w1, [x0, #0x13]
    // 0xde7c20: ldur            x1, [fp, #-8]
    // 0xde7c24: StoreField: r0->field_b = r1
    //     0xde7c24: stur            w1, [x0, #0xb]
    // 0xde7c28: LeaveFrame
    //     0xde7c28: mov             SP, fp
    //     0xde7c2c: ldp             fp, lr, [SP], #0x10
    // 0xde7c30: ret
    //     0xde7c30: ret             
    // 0xde7c34: r0 = StackOverflowSharedWithFPURegs()
    //     0xde7c34: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xde7c38: b               #0xde7a14
    // 0xde7c3c: SaveReg d0
    //     0xde7c3c: str             q0, [SP, #-0x10]!
    // 0xde7c40: SaveReg r1
    //     0xde7c40: str             x1, [SP, #-8]!
    // 0xde7c44: r0 = AllocateDouble()
    //     0xde7c44: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde7c48: RestoreReg r1
    //     0xde7c48: ldr             x1, [SP], #8
    // 0xde7c4c: RestoreReg d0
    //     0xde7c4c: ldr             q0, [SP], #0x10
    // 0xde7c50: b               #0xde7a68
    // 0xde7c54: SaveReg d0
    //     0xde7c54: str             q0, [SP, #-0x10]!
    // 0xde7c58: SaveReg r1
    //     0xde7c58: str             x1, [SP, #-8]!
    // 0xde7c5c: r0 = AllocateDouble()
    //     0xde7c5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde7c60: RestoreReg r1
    //     0xde7c60: ldr             x1, [SP], #8
    // 0xde7c64: RestoreReg d0
    //     0xde7c64: ldr             q0, [SP], #0x10
    // 0xde7c68: b               #0xde7aa8
    // 0xde7c6c: SaveReg d0
    //     0xde7c6c: str             q0, [SP, #-0x10]!
    // 0xde7c70: stp             x20, x23, [SP, #-0x10]!
    // 0xde7c74: SaveReg r19
    //     0xde7c74: str             x19, [SP, #-8]!
    // 0xde7c78: r0 = 76
    //     0xde7c78: movz            x0, #0x4c
    // 0xde7c7c: r30 = DoubleToIntegerStub
    //     0xde7c7c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xde7c80: LoadField: r30 = r30->field_7
    //     0xde7c80: ldur            lr, [lr, #7]
    // 0xde7c84: blr             lr
    // 0xde7c88: RestoreReg r19
    //     0xde7c88: ldr             x19, [SP], #8
    // 0xde7c8c: ldp             x20, x23, [SP], #0x10
    // 0xde7c90: RestoreReg d0
    //     0xde7c90: ldr             q0, [SP], #0x10
    // 0xde7c94: b               #0xde7b74
  }
}

// class id: 4322, size: 0x14, field offset: 0xc
//   const constructor, 
class _InviteButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde7758, size: 0x298
    // 0xde7758: EnterFrame
    //     0xde7758: stp             fp, lr, [SP, #-0x10]!
    //     0xde775c: mov             fp, SP
    // 0xde7760: AllocStack(0x50)
    //     0xde7760: sub             SP, SP, #0x50
    // 0xde7764: SetupParameters(_InviteButton this /* r1 => r1, fp-0x10 */)
    //     0xde7764: stur            x1, [fp, #-0x10]
    // 0xde7768: CheckStackOverflow
    //     0xde7768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde776c: cmp             SP, x16
    //     0xde7770: b.ls            #0xde79e8
    // 0xde7774: LoadField: r2 = r1->field_b
    //     0xde7774: ldur            w2, [x1, #0xb]
    // 0xde7778: DecompressPointer r2
    //     0xde7778: add             x2, x2, HEAP, lsl #32
    // 0xde777c: stur            x2, [fp, #-8]
    // 0xde7780: r0 = LoadClassIdInstr(r2)
    //     0xde7780: ldur            x0, [x2, #-1]
    //     0xde7784: ubfx            x0, x0, #0xc, #0x14
    // 0xde7788: r16 = "sent"
    //     0xde7788: add             x16, PP, #0x36, lsl #12  ; [pp+0x36318] "sent"
    //     0xde778c: ldr             x16, [x16, #0x318]
    // 0xde7790: stp             x16, x2, [SP]
    // 0xde7794: mov             lr, x0
    // 0xde7798: ldr             lr, [x21, lr, lsl #3]
    // 0xde779c: blr             lr
    // 0xde77a0: mov             x1, x0
    // 0xde77a4: ldur            x0, [fp, #-8]
    // 0xde77a8: stur            x1, [fp, #-0x18]
    // 0xde77ac: r2 = LoadClassIdInstr(r0)
    //     0xde77ac: ldur            x2, [x0, #-1]
    //     0xde77b0: ubfx            x2, x2, #0xc, #0x14
    // 0xde77b4: r16 = "busy"
    //     0xde77b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x103a8] "busy"
    //     0xde77b8: ldr             x16, [x16, #0x3a8]
    // 0xde77bc: stp             x16, x0, [SP]
    // 0xde77c0: mov             x0, x2
    // 0xde77c4: mov             lr, x0
    // 0xde77c8: ldr             lr, [x21, lr, lsl #3]
    // 0xde77cc: blr             lr
    // 0xde77d0: stur            x0, [fp, #-8]
    // 0xde77d4: r0 = Radius()
    //     0xde77d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde77d8: d0 = 999.000000
    //     0xde77d8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde77dc: ldr             d0, [x17, #0x448]
    // 0xde77e0: stur            x0, [fp, #-0x20]
    // 0xde77e4: StoreField: r0->field_7 = d0
    //     0xde77e4: stur            d0, [x0, #7]
    // 0xde77e8: StoreField: r0->field_f = d0
    //     0xde77e8: stur            d0, [x0, #0xf]
    // 0xde77ec: r0 = BorderRadius()
    //     0xde77ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde77f0: mov             x2, x0
    // 0xde77f4: ldur            x0, [fp, #-0x20]
    // 0xde77f8: stur            x2, [fp, #-0x28]
    // 0xde77fc: StoreField: r2->field_7 = r0
    //     0xde77fc: stur            w0, [x2, #7]
    // 0xde7800: StoreField: r2->field_b = r0
    //     0xde7800: stur            w0, [x2, #0xb]
    // 0xde7804: StoreField: r2->field_f = r0
    //     0xde7804: stur            w0, [x2, #0xf]
    // 0xde7808: StoreField: r2->field_13 = r0
    //     0xde7808: stur            w0, [x2, #0x13]
    // 0xde780c: ldur            x0, [fp, #-0x18]
    // 0xde7810: tbnz            w0, #4, #0xde781c
    // 0xde7814: ldur            x3, [fp, #-8]
    // 0xde7818: b               #0xde7824
    // 0xde781c: ldur            x3, [fp, #-8]
    // 0xde7820: tbnz            w3, #4, #0xde782c
    // 0xde7824: r4 = Null
    //     0xde7824: mov             x4, NULL
    // 0xde7828: b               #0xde7838
    // 0xde782c: ldur            x1, [fp, #-0x10]
    // 0xde7830: LoadField: r4 = r1->field_f
    //     0xde7830: ldur            w4, [x1, #0xf]
    // 0xde7834: DecompressPointer r4
    //     0xde7834: add             x4, x4, HEAP, lsl #32
    // 0xde7838: stur            x4, [fp, #-0x10]
    // 0xde783c: tbnz            w0, #4, #0xde785c
    // 0xde7840: r1 = Instance_Color
    //     0xde7840: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xde7844: ldr             x1, [x1, #0x6d8]
    // 0xde7848: d0 = 0.180000
    //     0xde7848: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xde784c: ldr             d0, [x17, #0x38]
    // 0xde7850: r0 = withOpacity()
    //     0xde7850: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde7854: mov             x1, x0
    // 0xde7858: b               #0xde7864
    // 0xde785c: r1 = Instance_Color
    //     0xde785c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xde7860: ldr             x1, [x1, #0x5d0]
    // 0xde7864: ldur            x0, [fp, #-8]
    // 0xde7868: stur            x1, [fp, #-0x20]
    // 0xde786c: r0 = Radius()
    //     0xde786c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde7870: d0 = 999.000000
    //     0xde7870: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde7874: ldr             d0, [x17, #0x448]
    // 0xde7878: stur            x0, [fp, #-0x30]
    // 0xde787c: StoreField: r0->field_7 = d0
    //     0xde787c: stur            d0, [x0, #7]
    // 0xde7880: StoreField: r0->field_f = d0
    //     0xde7880: stur            d0, [x0, #0xf]
    // 0xde7884: r0 = BorderRadius()
    //     0xde7884: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde7888: mov             x1, x0
    // 0xde788c: ldur            x0, [fp, #-0x30]
    // 0xde7890: stur            x1, [fp, #-0x38]
    // 0xde7894: StoreField: r1->field_7 = r0
    //     0xde7894: stur            w0, [x1, #7]
    // 0xde7898: StoreField: r1->field_b = r0
    //     0xde7898: stur            w0, [x1, #0xb]
    // 0xde789c: StoreField: r1->field_f = r0
    //     0xde789c: stur            w0, [x1, #0xf]
    // 0xde78a0: StoreField: r1->field_13 = r0
    //     0xde78a0: stur            w0, [x1, #0x13]
    // 0xde78a4: r0 = BoxDecoration()
    //     0xde78a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde78a8: mov             x1, x0
    // 0xde78ac: ldur            x0, [fp, #-0x20]
    // 0xde78b0: stur            x1, [fp, #-0x30]
    // 0xde78b4: StoreField: r1->field_7 = r0
    //     0xde78b4: stur            w0, [x1, #7]
    // 0xde78b8: ldur            x0, [fp, #-0x38]
    // 0xde78bc: StoreField: r1->field_13 = r0
    //     0xde78bc: stur            w0, [x1, #0x13]
    // 0xde78c0: r0 = Instance_BoxShape
    //     0xde78c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde78c4: ldr             x0, [x0, #0x648]
    // 0xde78c8: StoreField: r1->field_23 = r0
    //     0xde78c8: stur            w0, [x1, #0x23]
    // 0xde78cc: ldur            x2, [fp, #-8]
    // 0xde78d0: tbnz            w2, #4, #0xde78e0
    // 0xde78d4: r2 = Instance_SizedBox
    //     0xde78d4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36000] Obj!SizedBox@c576c1
    //     0xde78d8: ldr             x2, [x2]
    // 0xde78dc: b               #0xde795c
    // 0xde78e0: ldur            x2, [fp, #-0x18]
    // 0xde78e4: tbnz            w2, #4, #0xde78f4
    // 0xde78e8: r3 = "Terkirim"
    //     0xde78e8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21718] "Terkirim"
    //     0xde78ec: ldr             x3, [x3, #0x718]
    // 0xde78f0: b               #0xde78fc
    // 0xde78f4: r3 = "Ajak"
    //     0xde78f4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46760] "Ajak"
    //     0xde78f8: ldr             x3, [x3, #0x760]
    // 0xde78fc: stur            x3, [fp, #-8]
    // 0xde7900: tbnz            w2, #4, #0xde7910
    // 0xde7904: r2 = Instance_Color
    //     0xde7904: add             x2, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xde7908: ldr             x2, [x2, #0x6d8]
    // 0xde790c: b               #0xde7918
    // 0xde7910: r2 = Instance_Color
    //     0xde7910: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde7914: ldr             x2, [x2, #0x4e8]
    // 0xde7918: r16 = 12.000000
    //     0xde7918: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xde791c: ldr             x16, [x16, #0x268]
    // 0xde7920: r30 = Instance_FontWeight
    //     0xde7920: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde7924: ldr             lr, [lr, #0x5b8]
    // 0xde7928: stp             lr, x16, [SP, #8]
    // 0xde792c: str             x2, [SP]
    // 0xde7930: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde7930: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde7934: ldr             x4, [x4, #0x5c0]
    // 0xde7938: r0 = montserrat()
    //     0xde7938: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde793c: stur            x0, [fp, #-0x18]
    // 0xde7940: r0 = Text()
    //     0xde7940: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde7944: mov             x1, x0
    // 0xde7948: ldur            x0, [fp, #-8]
    // 0xde794c: StoreField: r1->field_b = r0
    //     0xde794c: stur            w0, [x1, #0xb]
    // 0xde7950: ldur            x0, [fp, #-0x18]
    // 0xde7954: StoreField: r1->field_13 = r0
    //     0xde7954: stur            w0, [x1, #0x13]
    // 0xde7958: mov             x2, x1
    // 0xde795c: ldur            x0, [fp, #-0x28]
    // 0xde7960: ldur            x1, [fp, #-0x10]
    // 0xde7964: stur            x2, [fp, #-8]
    // 0xde7968: r0 = Container()
    //     0xde7968: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde796c: stur            x0, [fp, #-0x18]
    // 0xde7970: r16 = Instance_EdgeInsets
    //     0xde7970: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xde7974: ldr             x16, [x16, #0x520]
    // 0xde7978: ldur            lr, [fp, #-0x30]
    // 0xde797c: stp             lr, x16, [SP, #8]
    // 0xde7980: ldur            x16, [fp, #-8]
    // 0xde7984: str             x16, [SP]
    // 0xde7988: mov             x1, x0
    // 0xde798c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde798c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde7990: ldr             x4, [x4, #0x400]
    // 0xde7994: r0 = Container()
    //     0xde7994: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde7998: r0 = InkWell()
    //     0xde7998: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde799c: ldur            x1, [fp, #-0x18]
    // 0xde79a0: StoreField: r0->field_b = r1
    //     0xde79a0: stur            w1, [x0, #0xb]
    // 0xde79a4: ldur            x1, [fp, #-0x10]
    // 0xde79a8: StoreField: r0->field_f = r1
    //     0xde79a8: stur            w1, [x0, #0xf]
    // 0xde79ac: r1 = true
    //     0xde79ac: add             x1, NULL, #0x20  ; true
    // 0xde79b0: StoreField: r0->field_47 = r1
    //     0xde79b0: stur            w1, [x0, #0x47]
    // 0xde79b4: r2 = Instance_BoxShape
    //     0xde79b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde79b8: ldr             x2, [x2, #0x648]
    // 0xde79bc: StoreField: r0->field_4b = r2
    //     0xde79bc: stur            w2, [x0, #0x4b]
    // 0xde79c0: ldur            x2, [fp, #-0x28]
    // 0xde79c4: StoreField: r0->field_53 = r2
    //     0xde79c4: stur            w2, [x0, #0x53]
    // 0xde79c8: StoreField: r0->field_73 = r1
    //     0xde79c8: stur            w1, [x0, #0x73]
    // 0xde79cc: r2 = false
    //     0xde79cc: add             x2, NULL, #0x30  ; false
    // 0xde79d0: StoreField: r0->field_77 = r2
    //     0xde79d0: stur            w2, [x0, #0x77]
    // 0xde79d4: StoreField: r0->field_87 = r1
    //     0xde79d4: stur            w1, [x0, #0x87]
    // 0xde79d8: StoreField: r0->field_7f = r2
    //     0xde79d8: stur            w2, [x0, #0x7f]
    // 0xde79dc: LeaveFrame
    //     0xde79dc: mov             SP, fp
    //     0xde79e0: ldp             fp, lr, [SP], #0x10
    // 0xde79e4: ret
    //     0xde79e4: ret             
    // 0xde79e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde79e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde79ec: b               #0xde7774
  }
}

// class id: 4323, size: 0x14, field offset: 0xc
//   const constructor, 
class _DangerPillButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde7474, size: 0x2e4
    // 0xde7474: EnterFrame
    //     0xde7474: stp             fp, lr, [SP, #-0x10]!
    //     0xde7478: mov             fp, SP
    // 0xde747c: AllocStack(0x48)
    //     0xde747c: sub             SP, SP, #0x48
    // 0xde7480: SetupParameters(_DangerPillButton this /* r1 => r1, fp-0x8 */)
    //     0xde7480: stur            x1, [fp, #-8]
    // 0xde7484: CheckStackOverflow
    //     0xde7484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7488: cmp             SP, x16
    //     0xde748c: b.ls            #0xde7750
    // 0xde7490: r0 = Radius()
    //     0xde7490: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde7494: d0 = 999.000000
    //     0xde7494: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde7498: ldr             d0, [x17, #0x448]
    // 0xde749c: stur            x0, [fp, #-0x10]
    // 0xde74a0: StoreField: r0->field_7 = d0
    //     0xde74a0: stur            d0, [x0, #7]
    // 0xde74a4: StoreField: r0->field_f = d0
    //     0xde74a4: stur            d0, [x0, #0xf]
    // 0xde74a8: r0 = BorderRadius()
    //     0xde74a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde74ac: mov             x2, x0
    // 0xde74b0: ldur            x0, [fp, #-0x10]
    // 0xde74b4: stur            x2, [fp, #-0x18]
    // 0xde74b8: StoreField: r2->field_7 = r0
    //     0xde74b8: stur            w0, [x2, #7]
    // 0xde74bc: StoreField: r2->field_b = r0
    //     0xde74bc: stur            w0, [x2, #0xb]
    // 0xde74c0: StoreField: r2->field_f = r0
    //     0xde74c0: stur            w0, [x2, #0xf]
    // 0xde74c4: StoreField: r2->field_13 = r0
    //     0xde74c4: stur            w0, [x2, #0x13]
    // 0xde74c8: r16 = 0.450000
    //     0xde74c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xde74cc: ldr             x16, [x16, #0xba8]
    // 0xde74d0: str             x16, [SP]
    // 0xde74d4: r1 = Instance_Color
    //     0xde74d4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30498] Obj!Color@c32821
    //     0xde74d8: ldr             x1, [x1, #0x498]
    // 0xde74dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde74dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde74e0: ldr             x4, [x4, #0x3a0]
    // 0xde74e4: r0 = withValues()
    //     0xde74e4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde74e8: stur            x0, [fp, #-0x10]
    // 0xde74ec: r0 = BoxShadow()
    //     0xde74ec: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xde74f0: stur            x0, [fp, #-0x20]
    // 0xde74f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde74f4: stur            xzr, [x0, #0x17]
    // 0xde74f8: r1 = Instance_BlurStyle
    //     0xde74f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xde74fc: ldr             x1, [x1, #0x628]
    // 0xde7500: StoreField: r0->field_1f = r1
    //     0xde7500: stur            w1, [x0, #0x1f]
    // 0xde7504: ldur            x1, [fp, #-0x10]
    // 0xde7508: StoreField: r0->field_7 = r1
    //     0xde7508: stur            w1, [x0, #7]
    // 0xde750c: r1 = Instance_Offset
    //     0xde750c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xde7510: ldr             x1, [x1, #0xc28]
    // 0xde7514: StoreField: r0->field_b = r1
    //     0xde7514: stur            w1, [x0, #0xb]
    // 0xde7518: d0 = 16.000000
    //     0xde7518: fmov            d0, #16.00000000
    // 0xde751c: StoreField: r0->field_f = d0
    //     0xde751c: stur            d0, [x0, #0xf]
    // 0xde7520: r1 = Null
    //     0xde7520: mov             x1, NULL
    // 0xde7524: r2 = 2
    //     0xde7524: movz            x2, #0x2
    // 0xde7528: r0 = AllocateArray()
    //     0xde7528: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde752c: mov             x2, x0
    // 0xde7530: ldur            x0, [fp, #-0x20]
    // 0xde7534: stur            x2, [fp, #-0x10]
    // 0xde7538: StoreField: r2->field_f = r0
    //     0xde7538: stur            w0, [x2, #0xf]
    // 0xde753c: r1 = <BoxShadow>
    //     0xde753c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xde7540: ldr             x1, [x1, #0x638]
    // 0xde7544: r0 = AllocateGrowableArray()
    //     0xde7544: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde7548: mov             x1, x0
    // 0xde754c: ldur            x0, [fp, #-0x10]
    // 0xde7550: stur            x1, [fp, #-0x20]
    // 0xde7554: StoreField: r1->field_f = r0
    //     0xde7554: stur            w0, [x1, #0xf]
    // 0xde7558: r0 = 2
    //     0xde7558: movz            x0, #0x2
    // 0xde755c: StoreField: r1->field_b = r0
    //     0xde755c: stur            w0, [x1, #0xb]
    // 0xde7560: r0 = BoxDecoration()
    //     0xde7560: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde7564: mov             x1, x0
    // 0xde7568: ldur            x0, [fp, #-0x18]
    // 0xde756c: stur            x1, [fp, #-0x10]
    // 0xde7570: StoreField: r1->field_13 = r0
    //     0xde7570: stur            w0, [x1, #0x13]
    // 0xde7574: ldur            x0, [fp, #-0x20]
    // 0xde7578: ArrayStore: r1[0] = r0  ; List_4
    //     0xde7578: stur            w0, [x1, #0x17]
    // 0xde757c: r0 = Instance_LinearGradient
    //     0xde757c: add             x0, PP, #0x30, lsl #12  ; [pp+0x304a0] Obj!LinearGradient@c244d1
    //     0xde7580: ldr             x0, [x0, #0x4a0]
    // 0xde7584: StoreField: r1->field_1b = r0
    //     0xde7584: stur            w0, [x1, #0x1b]
    // 0xde7588: r0 = Instance_BoxShape
    //     0xde7588: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde758c: ldr             x0, [x0, #0x648]
    // 0xde7590: StoreField: r1->field_23 = r0
    //     0xde7590: stur            w0, [x1, #0x23]
    // 0xde7594: r0 = Radius()
    //     0xde7594: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde7598: d0 = 999.000000
    //     0xde7598: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xde759c: ldr             d0, [x17, #0x448]
    // 0xde75a0: stur            x0, [fp, #-0x18]
    // 0xde75a4: StoreField: r0->field_7 = d0
    //     0xde75a4: stur            d0, [x0, #7]
    // 0xde75a8: StoreField: r0->field_f = d0
    //     0xde75a8: stur            d0, [x0, #0xf]
    // 0xde75ac: r0 = BorderRadius()
    //     0xde75ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde75b0: mov             x1, x0
    // 0xde75b4: ldur            x0, [fp, #-0x18]
    // 0xde75b8: stur            x1, [fp, #-0x28]
    // 0xde75bc: StoreField: r1->field_7 = r0
    //     0xde75bc: stur            w0, [x1, #7]
    // 0xde75c0: StoreField: r1->field_b = r0
    //     0xde75c0: stur            w0, [x1, #0xb]
    // 0xde75c4: StoreField: r1->field_f = r0
    //     0xde75c4: stur            w0, [x1, #0xf]
    // 0xde75c8: StoreField: r1->field_13 = r0
    //     0xde75c8: stur            w0, [x1, #0x13]
    // 0xde75cc: ldur            x0, [fp, #-8]
    // 0xde75d0: LoadField: r2 = r0->field_f
    //     0xde75d0: ldur            w2, [x0, #0xf]
    // 0xde75d4: DecompressPointer r2
    //     0xde75d4: add             x2, x2, HEAP, lsl #32
    // 0xde75d8: stur            x2, [fp, #-0x20]
    // 0xde75dc: LoadField: r3 = r0->field_b
    //     0xde75dc: ldur            w3, [x0, #0xb]
    // 0xde75e0: DecompressPointer r3
    //     0xde75e0: add             x3, x3, HEAP, lsl #32
    // 0xde75e4: stur            x3, [fp, #-0x18]
    // 0xde75e8: r16 = 13.500000
    //     0xde75e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xde75ec: ldr             x16, [x16, #0x628]
    // 0xde75f0: r30 = Instance_FontWeight
    //     0xde75f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xde75f4: ldr             lr, [lr, #0x5b8]
    // 0xde75f8: stp             lr, x16, [SP, #8]
    // 0xde75fc: r16 = Instance_Color
    //     0xde75fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde7600: ldr             x16, [x16, #0x4e8]
    // 0xde7604: str             x16, [SP]
    // 0xde7608: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xde7608: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xde760c: ldr             x4, [x4, #0x5c0]
    // 0xde7610: r0 = montserrat()
    //     0xde7610: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xde7614: stur            x0, [fp, #-8]
    // 0xde7618: r0 = Text()
    //     0xde7618: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde761c: mov             x1, x0
    // 0xde7620: ldur            x0, [fp, #-0x18]
    // 0xde7624: stur            x1, [fp, #-0x30]
    // 0xde7628: StoreField: r1->field_b = r0
    //     0xde7628: stur            w0, [x1, #0xb]
    // 0xde762c: ldur            x0, [fp, #-8]
    // 0xde7630: StoreField: r1->field_13 = r0
    //     0xde7630: stur            w0, [x1, #0x13]
    // 0xde7634: r0 = Center()
    //     0xde7634: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xde7638: mov             x1, x0
    // 0xde763c: r0 = Instance_Alignment
    //     0xde763c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde7640: ldr             x0, [x0, #0x460]
    // 0xde7644: stur            x1, [fp, #-8]
    // 0xde7648: StoreField: r1->field_f = r0
    //     0xde7648: stur            w0, [x1, #0xf]
    // 0xde764c: ldur            x0, [fp, #-0x30]
    // 0xde7650: StoreField: r1->field_b = r0
    //     0xde7650: stur            w0, [x1, #0xb]
    // 0xde7654: r0 = InkWell()
    //     0xde7654: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde7658: mov             x1, x0
    // 0xde765c: ldur            x0, [fp, #-8]
    // 0xde7660: stur            x1, [fp, #-0x18]
    // 0xde7664: StoreField: r1->field_b = r0
    //     0xde7664: stur            w0, [x1, #0xb]
    // 0xde7668: ldur            x0, [fp, #-0x20]
    // 0xde766c: StoreField: r1->field_f = r0
    //     0xde766c: stur            w0, [x1, #0xf]
    // 0xde7670: r0 = true
    //     0xde7670: add             x0, NULL, #0x20  ; true
    // 0xde7674: StoreField: r1->field_47 = r0
    //     0xde7674: stur            w0, [x1, #0x47]
    // 0xde7678: r2 = Instance_BoxShape
    //     0xde7678: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde767c: ldr             x2, [x2, #0x648]
    // 0xde7680: StoreField: r1->field_4b = r2
    //     0xde7680: stur            w2, [x1, #0x4b]
    // 0xde7684: ldur            x2, [fp, #-0x28]
    // 0xde7688: StoreField: r1->field_53 = r2
    //     0xde7688: stur            w2, [x1, #0x53]
    // 0xde768c: StoreField: r1->field_73 = r0
    //     0xde768c: stur            w0, [x1, #0x73]
    // 0xde7690: r2 = false
    //     0xde7690: add             x2, NULL, #0x30  ; false
    // 0xde7694: StoreField: r1->field_77 = r2
    //     0xde7694: stur            w2, [x1, #0x77]
    // 0xde7698: StoreField: r1->field_87 = r0
    //     0xde7698: stur            w0, [x1, #0x87]
    // 0xde769c: StoreField: r1->field_7f = r2
    //     0xde769c: stur            w2, [x1, #0x7f]
    // 0xde76a0: r0 = Material()
    //     0xde76a0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde76a4: mov             x1, x0
    // 0xde76a8: r0 = Instance_MaterialType
    //     0xde76a8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xde76ac: ldr             x0, [x0, #0x4d0]
    // 0xde76b0: stur            x1, [fp, #-8]
    // 0xde76b4: StoreField: r1->field_f = r0
    //     0xde76b4: stur            w0, [x1, #0xf]
    // 0xde76b8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xde76b8: stur            xzr, [x1, #0x17]
    // 0xde76bc: r0 = Instance_Color
    //     0xde76bc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xde76c0: ldr             x0, [x0, #0x238]
    // 0xde76c4: StoreField: r1->field_1f = r0
    //     0xde76c4: stur            w0, [x1, #0x1f]
    // 0xde76c8: r0 = true
    //     0xde76c8: add             x0, NULL, #0x20  ; true
    // 0xde76cc: StoreField: r1->field_33 = r0
    //     0xde76cc: stur            w0, [x1, #0x33]
    // 0xde76d0: r0 = Instance_Clip
    //     0xde76d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde76d4: ldr             x0, [x0, #0x428]
    // 0xde76d8: StoreField: r1->field_37 = r0
    //     0xde76d8: stur            w0, [x1, #0x37]
    // 0xde76dc: r0 = Instance_Duration
    //     0xde76dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde76e0: ldr             x0, [x0, #0x438]
    // 0xde76e4: StoreField: r1->field_3b = r0
    //     0xde76e4: stur            w0, [x1, #0x3b]
    // 0xde76e8: ldur            x0, [fp, #-0x18]
    // 0xde76ec: StoreField: r1->field_b = r0
    //     0xde76ec: stur            w0, [x1, #0xb]
    // 0xde76f0: r0 = false
    //     0xde76f0: add             x0, NULL, #0x30  ; false
    // 0xde76f4: StoreField: r1->field_13 = r0
    //     0xde76f4: stur            w0, [x1, #0x13]
    // 0xde76f8: r0 = DecoratedBox()
    //     0xde76f8: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xde76fc: mov             x1, x0
    // 0xde7700: ldur            x0, [fp, #-0x10]
    // 0xde7704: stur            x1, [fp, #-0x18]
    // 0xde7708: StoreField: r1->field_f = r0
    //     0xde7708: stur            w0, [x1, #0xf]
    // 0xde770c: r0 = Instance_DecorationPosition
    //     0xde770c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xde7710: ldr             x0, [x0, #0xc50]
    // 0xde7714: StoreField: r1->field_13 = r0
    //     0xde7714: stur            w0, [x1, #0x13]
    // 0xde7718: ldur            x0, [fp, #-8]
    // 0xde771c: StoreField: r1->field_b = r0
    //     0xde771c: stur            w0, [x1, #0xb]
    // 0xde7720: r0 = SizedBox()
    //     0xde7720: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde7724: r1 = inf
    //     0xde7724: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xde7728: ldr             x1, [x1, #0x280]
    // 0xde772c: StoreField: r0->field_f = r1
    //     0xde772c: stur            w1, [x0, #0xf]
    // 0xde7730: r1 = 44.000000
    //     0xde7730: add             x1, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xde7734: ldr             x1, [x1, #0x578]
    // 0xde7738: StoreField: r0->field_13 = r1
    //     0xde7738: stur            w1, [x0, #0x13]
    // 0xde773c: ldur            x1, [fp, #-0x18]
    // 0xde7740: StoreField: r0->field_b = r1
    //     0xde7740: stur            w1, [x0, #0xb]
    // 0xde7744: LeaveFrame
    //     0xde7744: mov             SP, fp
    //     0xde7748: ldp             fp, lr, [SP], #0x10
    // 0xde774c: ret
    //     0xde774c: ret             
    // 0xde7750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7754: b               #0xde7490
  }
}

// class id: 4965, size: 0x28, field offset: 0x14
class _CreateRoomSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95aec4, size: 0x28
    // 0x95aec4: r1 = true
    //     0x95aec4: add             x1, NULL, #0x20  ; true
    // 0x95aec8: ldr             x2, [SP]
    // 0x95aecc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95aecc: ldur            w3, [x2, #0x17]
    // 0x95aed0: DecompressPointer r3
    //     0x95aed0: add             x3, x3, HEAP, lsl #32
    // 0x95aed4: LoadField: r2 = r3->field_f
    //     0x95aed4: ldur            w2, [x3, #0xf]
    // 0x95aed8: DecompressPointer r2
    //     0x95aed8: add             x2, x2, HEAP, lsl #32
    // 0x95aedc: StoreField: r2->field_1f = r1
    //     0x95aedc: stur            w1, [x2, #0x1f]
    // 0x95aee0: StoreField: r2->field_23 = rNULL
    //     0x95aee0: stur            NULL, [x2, #0x23]
    // 0x95aee4: r0 = Null
    //     0x95aee4: mov             x0, NULL
    // 0x95aee8: ret
    //     0x95aee8: ret             
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x95aeec, size: 0x224
    // 0x95aeec: EnterFrame
    //     0x95aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x95aef0: mov             fp, SP
    // 0x95aef4: AllocStack(0x40)
    //     0x95aef4: sub             SP, SP, #0x40
    // 0x95aef8: SetupParameters(_CreateRoomSheetState this /* r1 => r1, fp-0x10 */)
    //     0x95aef8: stur            NULL, [fp, #-8]
    //     0x95aefc: stur            x1, [fp, #-0x10]
    // 0x95af00: CheckStackOverflow
    //     0x95af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95af04: cmp             SP, x16
    //     0x95af08: b.ls            #0x95b104
    // 0x95af0c: r1 = 2
    //     0x95af0c: movz            x1, #0x2
    // 0x95af10: r0 = AllocateContext()
    //     0x95af10: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95af14: mov             x2, x0
    // 0x95af18: ldur            x1, [fp, #-0x10]
    // 0x95af1c: stur            x2, [fp, #-0x18]
    // 0x95af20: StoreField: r2->field_f = r1
    //     0x95af20: stur            w1, [x2, #0xf]
    // 0x95af24: InitAsync() -> Future<void?>
    //     0x95af24: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95af28: bl              #0x5b2790  ; InitAsyncStub
    // 0x95af2c: ldur            x1, [fp, #-0x10]
    // 0x95af30: r0 = _valid()
    //     0x95af30: bl              #0x95bb48  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_valid
    // 0x95af34: tbnz            w0, #4, #0x95af48
    // 0x95af38: ldur            x0, [fp, #-0x10]
    // 0x95af3c: LoadField: r1 = r0->field_1f
    //     0x95af3c: ldur            w1, [x0, #0x1f]
    // 0x95af40: DecompressPointer r1
    //     0x95af40: add             x1, x1, HEAP, lsl #32
    // 0x95af44: tbnz            w1, #4, #0x95af50
    // 0x95af48: r0 = Null
    //     0x95af48: mov             x0, NULL
    // 0x95af4c: r0 = ReturnAsyncNotFuture()
    //     0x95af4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95af50: ldur            x3, [fp, #-0x18]
    // 0x95af54: mov             x2, x3
    // 0x95af58: r1 = Function '<anonymous closure>':.
    //     0x95af58: add             x1, PP, #0x36, lsl #12  ; [pp+0x36180] AnonymousClosure: (0x95aec4), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_submit (0x95aeec)
    //     0x95af5c: ldr             x1, [x1, #0x180]
    // 0x95af60: r0 = AllocateClosure()
    //     0x95af60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95af64: ldur            x1, [fp, #-0x10]
    // 0x95af68: mov             x2, x0
    // 0x95af6c: r0 = setState()
    //     0x95af6c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95af70: r0 = LoadStaticField(0xde8)
    //     0x95af70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95af74: ldr             x0, [x0, #0x1bd0]
    // 0x95af78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95af7c: cmp             w0, w16
    // 0x95af80: b.ne            #0x95af8c
    // 0x95af84: r2 = instance
    //     0x95af84: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x95af88: r0 = InitLateFinalStaticField()
    //     0x95af88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95af8c: mov             x1, x0
    // 0x95af90: ldur            x0, [fp, #-0x10]
    // 0x95af94: LoadField: r2 = r0->field_13
    //     0x95af94: ldur            w2, [x0, #0x13]
    // 0x95af98: DecompressPointer r2
    //     0x95af98: add             x2, x2, HEAP, lsl #32
    // 0x95af9c: LoadField: r3 = r2->field_27
    //     0x95af9c: ldur            w3, [x2, #0x27]
    // 0x95afa0: DecompressPointer r3
    //     0x95afa0: add             x3, x3, HEAP, lsl #32
    // 0x95afa4: LoadField: r5 = r3->field_7
    //     0x95afa4: ldur            w5, [x3, #7]
    // 0x95afa8: DecompressPointer r5
    //     0x95afa8: add             x5, x5, HEAP, lsl #32
    // 0x95afac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x95afac: ldur            w2, [x0, #0x17]
    // 0x95afb0: DecompressPointer r2
    //     0x95afb0: add             x2, x2, HEAP, lsl #32
    // 0x95afb4: LoadField: r3 = r2->field_27
    //     0x95afb4: ldur            w3, [x2, #0x27]
    // 0x95afb8: DecompressPointer r3
    //     0x95afb8: add             x3, x3, HEAP, lsl #32
    // 0x95afbc: LoadField: r2 = r3->field_7
    //     0x95afbc: ldur            w2, [x3, #7]
    // 0x95afc0: DecompressPointer r2
    //     0x95afc0: add             x2, x2, HEAP, lsl #32
    // 0x95afc4: LoadField: r3 = r0->field_1b
    //     0x95afc4: ldur            w3, [x0, #0x1b]
    // 0x95afc8: DecompressPointer r3
    //     0x95afc8: add             x3, x3, HEAP, lsl #32
    // 0x95afcc: r0 = createRoom()
    //     0x95afcc: bl              #0x95b110  ; [package:animelovers/services/voice_service.dart] VoiceService::createRoom
    // 0x95afd0: mov             x1, x0
    // 0x95afd4: stur            x1, [fp, #-0x20]
    // 0x95afd8: r0 = Await()
    //     0x95afd8: bl              #0x5b254c  ; AwaitStub
    // 0x95afdc: mov             x1, x0
    // 0x95afe0: ldur            x2, [fp, #-0x18]
    // 0x95afe4: stur            x1, [fp, #-0x28]
    // 0x95afe8: StoreField: r2->field_13 = r0
    //     0x95afe8: stur            w0, [x2, #0x13]
    //     0x95afec: tbz             w0, #0, #0x95b008
    //     0x95aff0: ldurb           w16, [x2, #-1]
    //     0x95aff4: ldurb           w17, [x0, #-1]
    //     0x95aff8: and             x16, x17, x16, lsr #2
    //     0x95affc: tst             x16, HEAP, lsr #32
    //     0x95b000: b.eq            #0x95b008
    //     0x95b004: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95b008: ldur            x3, [fp, #-0x10]
    // 0x95b00c: LoadField: r0 = r3->field_f
    //     0x95b00c: ldur            w0, [x3, #0xf]
    // 0x95b010: DecompressPointer r0
    //     0x95b010: add             x0, x0, HEAP, lsl #32
    // 0x95b014: cmp             w0, NULL
    // 0x95b018: b.ne            #0x95b024
    // 0x95b01c: r0 = Null
    //     0x95b01c: mov             x0, NULL
    // 0x95b020: r0 = ReturnAsyncNotFuture()
    //     0x95b020: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95b024: LoadField: r0 = r1->field_7
    //     0x95b024: ldur            w0, [x1, #7]
    // 0x95b028: DecompressPointer r0
    //     0x95b028: add             x0, x0, HEAP, lsl #32
    // 0x95b02c: LoadField: r4 = r0->field_f
    //     0x95b02c: ldur            w4, [x0, #0xf]
    // 0x95b030: DecompressPointer r4
    //     0x95b030: add             x4, x4, HEAP, lsl #32
    // 0x95b034: stur            x4, [fp, #-0x20]
    // 0x95b038: LoadField: r5 = r0->field_7
    //     0x95b038: ldur            w5, [x0, #7]
    // 0x95b03c: DecompressPointer r5
    //     0x95b03c: add             x5, x5, HEAP, lsl #32
    // 0x95b040: tbnz            w5, #4, #0x95b04c
    // 0x95b044: mov             x0, x3
    // 0x95b048: b               #0x95b0a8
    // 0x95b04c: r0 = LoadClassIdInstr(r4)
    //     0x95b04c: ldur            x0, [x4, #-1]
    //     0x95b050: ubfx            x0, x0, #0xc, #0x14
    // 0x95b054: r16 = "VOICE_ROOM_EXISTS"
    //     0x95b054: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab98] "VOICE_ROOM_EXISTS"
    //     0x95b058: ldr             x16, [x16, #0xb98]
    // 0x95b05c: stp             x16, x4, [SP]
    // 0x95b060: mov             lr, x0
    // 0x95b064: ldr             lr, [x21, lr, lsl #3]
    // 0x95b068: blr             lr
    // 0x95b06c: tbnz            w0, #4, #0x95b078
    // 0x95b070: ldur            x0, [fp, #-0x10]
    // 0x95b074: b               #0x95b0a8
    // 0x95b078: ldur            x0, [fp, #-0x20]
    // 0x95b07c: r1 = LoadClassIdInstr(r0)
    //     0x95b07c: ldur            x1, [x0, #-1]
    //     0x95b080: ubfx            x1, x1, #0xc, #0x14
    // 0x95b084: r16 = "VOICE_VIP_REQUIRED"
    //     0x95b084: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab90] "VOICE_VIP_REQUIRED"
    //     0x95b088: ldr             x16, [x16, #0xb90]
    // 0x95b08c: stp             x16, x0, [SP]
    // 0x95b090: mov             x0, x1
    // 0x95b094: mov             lr, x0
    // 0x95b098: ldr             lr, [x21, lr, lsl #3]
    // 0x95b09c: blr             lr
    // 0x95b0a0: tbnz            w0, #4, #0x95b0dc
    // 0x95b0a4: ldur            x0, [fp, #-0x10]
    // 0x95b0a8: LoadField: r1 = r0->field_f
    //     0x95b0a8: ldur            w1, [x0, #0xf]
    // 0x95b0ac: DecompressPointer r1
    //     0x95b0ac: add             x1, x1, HEAP, lsl #32
    // 0x95b0b0: cmp             w1, NULL
    // 0x95b0b4: b.eq            #0x95b10c
    // 0x95b0b8: r16 = <VoiceCreateRoomResult>
    //     0x95b0b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abf0] TypeArguments: <VoiceCreateRoomResult>
    //     0x95b0bc: ldr             x16, [x16, #0xbf0]
    // 0x95b0c0: stp             x1, x16, [SP, #8]
    // 0x95b0c4: ldur            x16, [fp, #-0x28]
    // 0x95b0c8: str             x16, [SP]
    // 0x95b0cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95b0cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95b0d0: r0 = pop()
    //     0x95b0d0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x95b0d4: r0 = Null
    //     0x95b0d4: mov             x0, NULL
    // 0x95b0d8: r0 = ReturnAsyncNotFuture()
    //     0x95b0d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95b0dc: ldur            x0, [fp, #-0x10]
    // 0x95b0e0: ldur            x2, [fp, #-0x18]
    // 0x95b0e4: r1 = Function '<anonymous closure>':.
    //     0x95b0e4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36188] AnonymousClosure: (0x95bbbc), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_submit (0x95aeec)
    //     0x95b0e8: ldr             x1, [x1, #0x188]
    // 0x95b0ec: r0 = AllocateClosure()
    //     0x95b0ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95b0f0: ldur            x1, [fp, #-0x10]
    // 0x95b0f4: mov             x2, x0
    // 0x95b0f8: r0 = setState()
    //     0x95b0f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95b0fc: r0 = Null
    //     0x95b0fc: mov             x0, NULL
    // 0x95b100: r0 = ReturnAsyncNotFuture()
    //     0x95b100: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95b104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b104: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b108: b               #0x95af0c
    // 0x95b10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b10c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _valid(/* No info */) {
    // ** addr: 0x95bb48, size: 0x74
    // 0x95bb48: EnterFrame
    //     0x95bb48: stp             fp, lr, [SP, #-0x10]!
    //     0x95bb4c: mov             fp, SP
    // 0x95bb50: CheckStackOverflow
    //     0x95bb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bb54: cmp             SP, x16
    //     0x95bb58: b.ls            #0x95bbb4
    // 0x95bb5c: LoadField: r0 = r1->field_13
    //     0x95bb5c: ldur            w0, [x1, #0x13]
    // 0x95bb60: DecompressPointer r0
    //     0x95bb60: add             x0, x0, HEAP, lsl #32
    // 0x95bb64: LoadField: r1 = r0->field_27
    //     0x95bb64: ldur            w1, [x0, #0x27]
    // 0x95bb68: DecompressPointer r1
    //     0x95bb68: add             x1, x1, HEAP, lsl #32
    // 0x95bb6c: LoadField: r0 = r1->field_7
    //     0x95bb6c: ldur            w0, [x1, #7]
    // 0x95bb70: DecompressPointer r0
    //     0x95bb70: add             x0, x0, HEAP, lsl #32
    // 0x95bb74: mov             x1, x0
    // 0x95bb78: r0 = collapseSpaces()
    //     0x95bb78: bl              #0x95bad4  ; [package:animelovers/services/voice_service.dart] VoiceService::collapseSpaces
    // 0x95bb7c: LoadField: r1 = r0->field_7
    //     0x95bb7c: ldur            w1, [x0, #7]
    // 0x95bb80: r2 = LoadInt32Instr(r1)
    //     0x95bb80: sbfx            x2, x1, #1, #0x1f
    // 0x95bb84: cmp             x2, #3
    // 0x95bb88: b.lt            #0x95bba4
    // 0x95bb8c: cmp             x2, #0x28
    // 0x95bb90: r16 = true
    //     0x95bb90: add             x16, NULL, #0x20  ; true
    // 0x95bb94: r17 = false
    //     0x95bb94: add             x17, NULL, #0x30  ; false
    // 0x95bb98: csel            x1, x16, x17, le
    // 0x95bb9c: mov             x0, x1
    // 0x95bba0: b               #0x95bba8
    // 0x95bba4: r0 = false
    //     0x95bba4: add             x0, NULL, #0x30  ; false
    // 0x95bba8: LeaveFrame
    //     0x95bba8: mov             SP, fp
    //     0x95bbac: ldp             fp, lr, [SP], #0x10
    // 0x95bbb0: ret
    //     0x95bbb0: ret             
    // 0x95bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bbb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bbb8: b               #0x95bb5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95bbbc, size: 0x60
    // 0x95bbbc: r1 = false
    //     0x95bbbc: add             x1, NULL, #0x30  ; false
    // 0x95bbc0: ldr             x2, [SP]
    // 0x95bbc4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95bbc4: ldur            w3, [x2, #0x17]
    // 0x95bbc8: DecompressPointer r3
    //     0x95bbc8: add             x3, x3, HEAP, lsl #32
    // 0x95bbcc: LoadField: r2 = r3->field_f
    //     0x95bbcc: ldur            w2, [x3, #0xf]
    // 0x95bbd0: DecompressPointer r2
    //     0x95bbd0: add             x2, x2, HEAP, lsl #32
    // 0x95bbd4: StoreField: r2->field_1f = r1
    //     0x95bbd4: stur            w1, [x2, #0x1f]
    // 0x95bbd8: LoadField: r1 = r3->field_13
    //     0x95bbd8: ldur            w1, [x3, #0x13]
    // 0x95bbdc: DecompressPointer r1
    //     0x95bbdc: add             x1, x1, HEAP, lsl #32
    // 0x95bbe0: LoadField: r3 = r1->field_7
    //     0x95bbe0: ldur            w3, [x1, #7]
    // 0x95bbe4: DecompressPointer r3
    //     0x95bbe4: add             x3, x3, HEAP, lsl #32
    // 0x95bbe8: LoadField: r0 = r3->field_b
    //     0x95bbe8: ldur            w0, [x3, #0xb]
    // 0x95bbec: DecompressPointer r0
    //     0x95bbec: add             x0, x0, HEAP, lsl #32
    // 0x95bbf0: StoreField: r2->field_23 = r0
    //     0x95bbf0: stur            w0, [x2, #0x23]
    //     0x95bbf4: ldurb           w16, [x2, #-1]
    //     0x95bbf8: ldurb           w17, [x0, #-1]
    //     0x95bbfc: and             x16, x17, x16, lsr #2
    //     0x95bc00: tst             x16, HEAP, lsr #32
    //     0x95bc04: b.eq            #0x95bc14
    //     0x95bc08: str             lr, [SP, #-8]!
    //     0x95bc0c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x95bc10: ldr             lr, [SP], #8
    // 0x95bc14: r0 = Null
    //     0x95bc14: mov             x0, NULL
    // 0x95bc18: ret
    //     0x95bc18: ret             
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x95bc1c, size: 0x38
    // 0x95bc1c: EnterFrame
    //     0x95bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x95bc20: mov             fp, SP
    // 0x95bc24: ldr             x0, [fp, #0x10]
    // 0x95bc28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95bc28: ldur            w1, [x0, #0x17]
    // 0x95bc2c: DecompressPointer r1
    //     0x95bc2c: add             x1, x1, HEAP, lsl #32
    // 0x95bc30: CheckStackOverflow
    //     0x95bc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bc34: cmp             SP, x16
    //     0x95bc38: b.ls            #0x95bc4c
    // 0x95bc3c: r0 = _submit()
    //     0x95bc3c: bl              #0x95aeec  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_submit
    // 0x95bc40: LeaveFrame
    //     0x95bc40: mov             SP, fp
    //     0x95bc44: ldp             fp, lr, [SP], #0x10
    // 0x95bc48: ret
    //     0x95bc48: ret             
    // 0x95bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bc4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bc50: b               #0x95bc3c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dd6d4, size: 0x70
    // 0x9dd6d4: EnterFrame
    //     0x9dd6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd6d8: mov             fp, SP
    // 0x9dd6dc: AllocStack(0x10)
    //     0x9dd6dc: sub             SP, SP, #0x10
    // 0x9dd6e0: SetupParameters(_CreateRoomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x9dd6e0: stur            x1, [fp, #-8]
    // 0x9dd6e4: CheckStackOverflow
    //     0x9dd6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd6e8: cmp             SP, x16
    //     0x9dd6ec: b.ls            #0x9dd73c
    // 0x9dd6f0: r1 = 1
    //     0x9dd6f0: movz            x1, #0x1
    // 0x9dd6f4: r0 = AllocateContext()
    //     0x9dd6f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dd6f8: mov             x1, x0
    // 0x9dd6fc: ldur            x0, [fp, #-8]
    // 0x9dd700: StoreField: r1->field_f = r0
    //     0x9dd700: stur            w0, [x1, #0xf]
    // 0x9dd704: LoadField: r3 = r0->field_13
    //     0x9dd704: ldur            w3, [x0, #0x13]
    // 0x9dd708: DecompressPointer r3
    //     0x9dd708: add             x3, x3, HEAP, lsl #32
    // 0x9dd70c: mov             x2, x1
    // 0x9dd710: stur            x3, [fp, #-0x10]
    // 0x9dd714: r1 = Function '<anonymous closure>':.
    //     0x9dd714: add             x1, PP, #0x36, lsl #12  ; [pp+0x36258] AnonymousClosure: (0x9dd744), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::initState (0x9dd6d4)
    //     0x9dd718: ldr             x1, [x1, #0x258]
    // 0x9dd71c: r0 = AllocateClosure()
    //     0x9dd71c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd720: ldur            x1, [fp, #-0x10]
    // 0x9dd724: mov             x2, x0
    // 0x9dd728: r0 = addListener()
    //     0x9dd728: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9dd72c: r0 = Null
    //     0x9dd72c: mov             x0, NULL
    // 0x9dd730: LeaveFrame
    //     0x9dd730: mov             SP, fp
    //     0x9dd734: ldp             fp, lr, [SP], #0x10
    // 0x9dd738: ret
    //     0x9dd738: ret             
    // 0x9dd73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd73c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd740: b               #0x9dd6f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dd744, size: 0x64
    // 0x9dd744: EnterFrame
    //     0x9dd744: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd748: mov             fp, SP
    // 0x9dd74c: AllocStack(0x8)
    //     0x9dd74c: sub             SP, SP, #8
    // 0x9dd750: SetupParameters([dynamic _ /* r0 */])
    //     0x9dd750: ldr             x0, [fp, #0x10]
    //     0x9dd754: ldur            w1, [x0, #0x17]
    //     0x9dd758: add             x1, x1, HEAP, lsl #32
    // 0x9dd75c: CheckStackOverflow
    //     0x9dd75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd760: cmp             SP, x16
    //     0x9dd764: b.ls            #0x9dd7a0
    // 0x9dd768: LoadField: r0 = r1->field_f
    //     0x9dd768: ldur            w0, [x1, #0xf]
    // 0x9dd76c: DecompressPointer r0
    //     0x9dd76c: add             x0, x0, HEAP, lsl #32
    // 0x9dd770: stur            x0, [fp, #-8]
    // 0x9dd774: r1 = Function '<anonymous closure>':.
    //     0x9dd774: add             x1, PP, #0x36, lsl #12  ; [pp+0x36260] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9dd778: ldr             x1, [x1, #0x260]
    // 0x9dd77c: r2 = Null
    //     0x9dd77c: mov             x2, NULL
    // 0x9dd780: r0 = AllocateClosure()
    //     0x9dd780: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd784: ldur            x1, [fp, #-8]
    // 0x9dd788: mov             x2, x0
    // 0x9dd78c: r0 = setState()
    //     0x9dd78c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd790: r0 = Null
    //     0x9dd790: mov             x0, NULL
    // 0x9dd794: LeaveFrame
    //     0x9dd794: mov             SP, fp
    //     0x9dd798: ldp             fp, lr, [SP], #0x10
    // 0x9dd79c: ret
    //     0x9dd79c: ret             
    // 0x9dd7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd7a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd7a4: b               #0x9dd768
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadc1a0, size: 0x28
    // 0xadc1a0: ldr             x1, [SP]
    // 0xadc1a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xadc1a4: ldur            w2, [x1, #0x17]
    // 0xadc1a8: DecompressPointer r2
    //     0xadc1a8: add             x2, x2, HEAP, lsl #32
    // 0xadc1ac: LoadField: r1 = r2->field_f
    //     0xadc1ac: ldur            w1, [x2, #0xf]
    // 0xadc1b0: DecompressPointer r1
    //     0xadc1b0: add             x1, x1, HEAP, lsl #32
    // 0xadc1b4: LoadField: r2 = r1->field_1b
    //     0xadc1b4: ldur            w2, [x1, #0x1b]
    // 0xadc1b8: DecompressPointer r2
    //     0xadc1b8: add             x2, x2, HEAP, lsl #32
    // 0xadc1bc: eor             x0, x2, #0x10
    // 0xadc1c0: StoreField: r1->field_1b = r0
    //     0xadc1c0: stur            w0, [x1, #0x1b]
    // 0xadc1c4: ret
    //     0xadc1c4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadc1c8, size: 0x60
    // 0xadc1c8: EnterFrame
    //     0xadc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xadc1cc: mov             fp, SP
    // 0xadc1d0: AllocStack(0x8)
    //     0xadc1d0: sub             SP, SP, #8
    // 0xadc1d4: SetupParameters([dynamic _ /* r0 */])
    //     0xadc1d4: ldr             x0, [fp, #0x10]
    //     0xadc1d8: ldur            w2, [x0, #0x17]
    //     0xadc1dc: add             x2, x2, HEAP, lsl #32
    // 0xadc1e0: CheckStackOverflow
    //     0xadc1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc1e4: cmp             SP, x16
    //     0xadc1e8: b.ls            #0xadc220
    // 0xadc1ec: LoadField: r0 = r2->field_f
    //     0xadc1ec: ldur            w0, [x2, #0xf]
    // 0xadc1f0: DecompressPointer r0
    //     0xadc1f0: add             x0, x0, HEAP, lsl #32
    // 0xadc1f4: stur            x0, [fp, #-8]
    // 0xadc1f8: r1 = Function '<anonymous closure>':.
    //     0xadc1f8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36250] AnonymousClosure: (0xadc1a0), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::build (0xc9e8ac)
    //     0xadc1fc: ldr             x1, [x1, #0x250]
    // 0xadc200: r0 = AllocateClosure()
    //     0xadc200: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadc204: ldur            x1, [fp, #-8]
    // 0xadc208: mov             x2, x0
    // 0xadc20c: r0 = setState()
    //     0xadc20c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadc210: r0 = Null
    //     0xadc210: mov             x0, NULL
    // 0xadc214: LeaveFrame
    //     0xadc214: mov             SP, fp
    //     0xadc218: ldp             fp, lr, [SP], #0x10
    // 0xadc21c: ret
    //     0xadc21c: ret             
    // 0xadc220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc220: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc224: b               #0xadc1ec
  }
  _ build(/* No info */) {
    // ** addr: 0xc9e8ac, size: 0xda8
    // 0xc9e8ac: EnterFrame
    //     0xc9e8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e8b0: mov             fp, SP
    // 0xc9e8b4: AllocStack(0x88)
    //     0xc9e8b4: sub             SP, SP, #0x88
    // 0xc9e8b8: SetupParameters(_CreateRoomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc9e8b8: stur            x1, [fp, #-8]
    // 0xc9e8bc: CheckStackOverflow
    //     0xc9e8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e8c0: cmp             SP, x16
    //     0xc9e8c4: b.ls            #0xc9f64c
    // 0xc9e8c8: r1 = 1
    //     0xc9e8c8: movz            x1, #0x1
    // 0xc9e8cc: r0 = AllocateContext()
    //     0xc9e8cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9e8d0: ldur            x1, [fp, #-8]
    // 0xc9e8d4: stur            x0, [fp, #-0x10]
    // 0xc9e8d8: StoreField: r0->field_f = r1
    //     0xc9e8d8: stur            w1, [x0, #0xf]
    // 0xc9e8dc: r16 = 11.500000
    //     0xc9e8dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc9e8e0: ldr             x16, [x16, #0x588]
    // 0xc9e8e4: str             x16, [SP]
    // 0xc9e8e8: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc9e8e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc9e8ec: ldr             x4, [x4, #0x438]
    // 0xc9e8f0: r0 = muted()
    //     0xc9e8f0: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc9e8f4: stur            x0, [fp, #-0x18]
    // 0xc9e8f8: r0 = Text()
    //     0xc9e8f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9e8fc: mov             x3, x0
    // 0xc9e900: r0 = "Nama room"
    //     0xc9e900: add             x0, PP, #0x36, lsl #12  ; [pp+0x360e8] "Nama room"
    //     0xc9e904: ldr             x0, [x0, #0xe8]
    // 0xc9e908: stur            x3, [fp, #-0x20]
    // 0xc9e90c: StoreField: r3->field_b = r0
    //     0xc9e90c: stur            w0, [x3, #0xb]
    // 0xc9e910: ldur            x0, [fp, #-0x18]
    // 0xc9e914: StoreField: r3->field_13 = r0
    //     0xc9e914: stur            w0, [x3, #0x13]
    // 0xc9e918: r1 = <Widget>
    //     0xc9e918: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9e91c: r2 = 22
    //     0xc9e91c: movz            x2, #0x16
    // 0xc9e920: r0 = AllocateArray()
    //     0xc9e920: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9e924: mov             x1, x0
    // 0xc9e928: ldur            x0, [fp, #-0x20]
    // 0xc9e92c: stur            x1, [fp, #-0x18]
    // 0xc9e930: StoreField: r1->field_f = r0
    //     0xc9e930: stur            w0, [x1, #0xf]
    // 0xc9e934: r16 = Instance_SizedBox
    //     0xc9e934: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9e938: ldr             x16, [x16, #0x438]
    // 0xc9e93c: StoreField: r1->field_13 = r16
    //     0xc9e93c: stur            w16, [x1, #0x13]
    // 0xc9e940: r4 = const [0, 0, 0, 0, null]
    //     0xc9e940: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9e944: ldr             x4, [x4, #0x3d0]
    // 0xc9e948: r0 = panel()
    //     0xc9e948: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9e94c: ldur            x1, [fp, #-8]
    // 0xc9e950: stur            x0, [fp, #-0x28]
    // 0xc9e954: LoadField: r2 = r1->field_13
    //     0xc9e954: ldur            w2, [x1, #0x13]
    // 0xc9e958: DecompressPointer r2
    //     0xc9e958: add             x2, x2, HEAP, lsl #32
    // 0xc9e95c: stur            x2, [fp, #-0x20]
    // 0xc9e960: r16 = 13.500000
    //     0xc9e960: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc9e964: ldr             x16, [x16, #0x628]
    // 0xc9e968: r30 = Instance_Color
    //     0xc9e968: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9e96c: ldr             lr, [lr, #0x4e8]
    // 0xc9e970: stp             lr, x16, [SP]
    // 0xc9e974: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9e974: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9e978: ldr             x4, [x4, #0x3c8]
    // 0xc9e97c: r0 = montserrat()
    //     0xc9e97c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9e980: ldur            x1, [fp, #-8]
    // 0xc9e984: r2 = "Contoh: Nobar santai"
    //     0xc9e984: add             x2, PP, #0x36, lsl #12  ; [pp+0x360f0] "Contoh: Nobar santai"
    //     0xc9e988: ldr             x2, [x2, #0xf0]
    // 0xc9e98c: stur            x0, [fp, #-0x30]
    // 0xc9e990: r0 = _deco()
    //     0xc9e990: bl              #0xc9f654  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_deco
    // 0xc9e994: stur            x0, [fp, #-0x38]
    // 0xc9e998: r0 = TextField()
    //     0xc9e998: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc9e99c: mov             x1, x0
    // 0xc9e9a0: r0 = EditableText
    //     0xc9e9a0: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc9e9a4: stur            x1, [fp, #-0x40]
    // 0xc9e9a8: StoreField: r1->field_f = r0
    //     0xc9e9a8: stur            w0, [x1, #0xf]
    // 0xc9e9ac: ldur            x2, [fp, #-0x20]
    // 0xc9e9b0: StoreField: r1->field_13 = r2
    //     0xc9e9b0: stur            w2, [x1, #0x13]
    // 0xc9e9b4: ldur            x2, [fp, #-0x38]
    // 0xc9e9b8: StoreField: r1->field_1b = r2
    //     0xc9e9b8: stur            w2, [x1, #0x1b]
    // 0xc9e9bc: r2 = Instance_TextCapitalization
    //     0xc9e9bc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!TextCapitalization@c5d5f1
    //     0xc9e9c0: ldr             x2, [x2, #0x118]
    // 0xc9e9c4: StoreField: r1->field_27 = r2
    //     0xc9e9c4: stur            w2, [x1, #0x27]
    // 0xc9e9c8: ldur            x2, [fp, #-0x30]
    // 0xc9e9cc: StoreField: r1->field_2b = r2
    //     0xc9e9cc: stur            w2, [x1, #0x2b]
    // 0xc9e9d0: r2 = Instance_TextAlign
    //     0xc9e9d0: ldr             x2, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc9e9d4: StoreField: r1->field_33 = r2
    //     0xc9e9d4: stur            w2, [x1, #0x33]
    // 0xc9e9d8: r3 = false
    //     0xc9e9d8: add             x3, NULL, #0x30  ; false
    // 0xc9e9dc: StoreField: r1->field_6b = r3
    //     0xc9e9dc: stur            w3, [x1, #0x6b]
    // 0xc9e9e0: StoreField: r1->field_3f = r3
    //     0xc9e9e0: stur            w3, [x1, #0x3f]
    // 0xc9e9e4: r4 = "•"
    //     0xc9e9e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc9e9e8: ldr             x4, [x4, #0x650]
    // 0xc9e9ec: StoreField: r1->field_47 = r4
    //     0xc9e9ec: stur            w4, [x1, #0x47]
    // 0xc9e9f0: StoreField: r1->field_4b = r3
    //     0xc9e9f0: stur            w3, [x1, #0x4b]
    // 0xc9e9f4: r5 = true
    //     0xc9e9f4: add             x5, NULL, #0x20  ; true
    // 0xc9e9f8: StoreField: r1->field_5b = r5
    //     0xc9e9f8: stur            w5, [x1, #0x5b]
    // 0xc9e9fc: r6 = 2
    //     0xc9e9fc: movz            x6, #0x2
    // 0xc9ea00: StoreField: r1->field_5f = r6
    //     0xc9ea00: stur            w6, [x1, #0x5f]
    // 0xc9ea04: StoreField: r1->field_67 = r3
    //     0xc9ea04: stur            w3, [x1, #0x67]
    // 0xc9ea08: r7 = 80
    //     0xc9ea08: movz            x7, #0x50
    // 0xc9ea0c: StoreField: r1->field_77 = r7
    //     0xc9ea0c: stur            w7, [x1, #0x77]
    // 0xc9ea10: d0 = 2.000000
    //     0xc9ea10: fmov            d0, #2.00000000
    // 0xc9ea14: StoreField: r1->field_9b = d0
    //     0xc9ea14: stur            d0, [x1, #0x9b]
    // 0xc9ea18: r7 = Instance_EdgeInsets
    //     0xc9ea18: ldr             x7, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9ea1c: StoreField: r1->field_c3 = r7
    //     0xc9ea1c: stur            w7, [x1, #0xc3]
    // 0xc9ea20: r8 = Instance_DragStartBehavior
    //     0xc9ea20: ldr             x8, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9ea24: StoreField: r1->field_d3 = r8
    //     0xc9ea24: stur            w8, [x1, #0xd3]
    // 0xc9ea28: StoreField: r1->field_db = r3
    //     0xc9ea28: stur            w3, [x1, #0xdb]
    // 0xc9ea2c: r9 = const []
    //     0xc9ea2c: ldr             x9, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc9ea30: StoreField: r1->field_f7 = r9
    //     0xc9ea30: stur            w9, [x1, #0xf7]
    // 0xc9ea34: r10 = Instance_Clip
    //     0xc9ea34: add             x10, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9ea38: ldr             x10, [x10, #0xd78]
    // 0xc9ea3c: StoreField: r1->field_fb = r10
    //     0xc9ea3c: stur            w10, [x1, #0xfb]
    // 0xc9ea40: r17 = 259
    //     0xc9ea40: movz            x17, #0x103
    // 0xc9ea44: str             w5, [x1, x17]
    // 0xc9ea48: r17 = 263
    //     0xc9ea48: movz            x17, #0x107
    // 0xc9ea4c: str             w5, [x1, x17]
    // 0xc9ea50: r17 = 267
    //     0xc9ea50: movz            x17, #0x10b
    // 0xc9ea54: str             w5, [x1, x17]
    // 0xc9ea58: r11 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc9ea58: add             x11, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc9ea5c: ldr             x11, [x11, #0x658]
    // 0xc9ea60: r17 = 275
    //     0xc9ea60: movz            x17, #0x113
    // 0xc9ea64: str             w11, [x1, x17]
    // 0xc9ea68: r17 = 279
    //     0xc9ea68: movz            x17, #0x117
    // 0xc9ea6c: str             w5, [x1, x17]
    // 0xc9ea70: r12 = Instance_SmartDashesType
    //     0xc9ea70: add             x12, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc9ea74: ldr             x12, [x12, #0x660]
    // 0xc9ea78: StoreField: r1->field_53 = r12
    //     0xc9ea78: stur            w12, [x1, #0x53]
    // 0xc9ea7c: r13 = Instance_SmartQuotesType
    //     0xc9ea7c: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc9ea80: ldr             x13, [x13, #0x668]
    // 0xc9ea84: StoreField: r1->field_57 = r13
    //     0xc9ea84: stur            w13, [x1, #0x57]
    // 0xc9ea88: r14 = Instance_TextInputType
    //     0xc9ea88: add             x14, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc9ea8c: ldr             x14, [x14, #0x138]
    // 0xc9ea90: StoreField: r1->field_1f = r14
    //     0xc9ea90: stur            w14, [x1, #0x1f]
    // 0xc9ea94: StoreField: r1->field_c7 = r5
    //     0xc9ea94: stur            w5, [x1, #0xc7]
    // 0xc9ea98: r0 = Container()
    //     0xc9ea98: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9ea9c: stur            x0, [fp, #-0x20]
    // 0xc9eaa0: ldur            x16, [fp, #-0x28]
    // 0xc9eaa4: r30 = Instance_EdgeInsets
    //     0xc9eaa4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc9eaa8: ldr             lr, [lr, #0x910]
    // 0xc9eaac: stp             lr, x16, [SP, #8]
    // 0xc9eab0: ldur            x16, [fp, #-0x40]
    // 0xc9eab4: str             x16, [SP]
    // 0xc9eab8: mov             x1, x0
    // 0xc9eabc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc9eabc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc9eac0: ldr             x4, [x4, #0x728]
    // 0xc9eac4: r0 = Container()
    //     0xc9eac4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9eac8: ldur            x1, [fp, #-0x18]
    // 0xc9eacc: ldur            x0, [fp, #-0x20]
    // 0xc9ead0: ArrayStore: r1[2] = r0  ; List_4
    //     0xc9ead0: add             x25, x1, #0x17
    //     0xc9ead4: str             w0, [x25]
    //     0xc9ead8: tbz             w0, #0, #0xc9eaf4
    //     0xc9eadc: ldurb           w16, [x1, #-1]
    //     0xc9eae0: ldurb           w17, [x0, #-1]
    //     0xc9eae4: and             x16, x17, x16, lsr #2
    //     0xc9eae8: tst             x16, HEAP, lsr #32
    //     0xc9eaec: b.eq            #0xc9eaf4
    //     0xc9eaf0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9eaf4: ldur            x1, [fp, #-0x18]
    // 0xc9eaf8: r16 = Instance_SizedBox
    //     0xc9eaf8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc9eafc: ldr             x16, [x16, #0xb50]
    // 0xc9eb00: StoreField: r1->field_1b = r16
    //     0xc9eb00: stur            w16, [x1, #0x1b]
    // 0xc9eb04: r16 = 11.500000
    //     0xc9eb04: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc9eb08: ldr             x16, [x16, #0x588]
    // 0xc9eb0c: str             x16, [SP]
    // 0xc9eb10: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc9eb10: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc9eb14: ldr             x4, [x4, #0x438]
    // 0xc9eb18: r0 = muted()
    //     0xc9eb18: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc9eb1c: stur            x0, [fp, #-0x20]
    // 0xc9eb20: r0 = Text()
    //     0xc9eb20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9eb24: mov             x1, x0
    // 0xc9eb28: r0 = "Deskripsi (opsional)"
    //     0xc9eb28: add             x0, PP, #0x36, lsl #12  ; [pp+0x360f8] "Deskripsi (opsional)"
    //     0xc9eb2c: ldr             x0, [x0, #0xf8]
    // 0xc9eb30: StoreField: r1->field_b = r0
    //     0xc9eb30: stur            w0, [x1, #0xb]
    // 0xc9eb34: ldur            x0, [fp, #-0x20]
    // 0xc9eb38: StoreField: r1->field_13 = r0
    //     0xc9eb38: stur            w0, [x1, #0x13]
    // 0xc9eb3c: mov             x0, x1
    // 0xc9eb40: ldur            x1, [fp, #-0x18]
    // 0xc9eb44: ArrayStore: r1[4] = r0  ; List_4
    //     0xc9eb44: add             x25, x1, #0x1f
    //     0xc9eb48: str             w0, [x25]
    //     0xc9eb4c: tbz             w0, #0, #0xc9eb68
    //     0xc9eb50: ldurb           w16, [x1, #-1]
    //     0xc9eb54: ldurb           w17, [x0, #-1]
    //     0xc9eb58: and             x16, x17, x16, lsr #2
    //     0xc9eb5c: tst             x16, HEAP, lsr #32
    //     0xc9eb60: b.eq            #0xc9eb68
    //     0xc9eb64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9eb68: ldur            x1, [fp, #-0x18]
    // 0xc9eb6c: r16 = Instance_SizedBox
    //     0xc9eb6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9eb70: ldr             x16, [x16, #0x438]
    // 0xc9eb74: StoreField: r1->field_23 = r16
    //     0xc9eb74: stur            w16, [x1, #0x23]
    // 0xc9eb78: r4 = const [0, 0, 0, 0, null]
    //     0xc9eb78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9eb7c: ldr             x4, [x4, #0x3d0]
    // 0xc9eb80: r0 = panel()
    //     0xc9eb80: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9eb84: ldur            x1, [fp, #-8]
    // 0xc9eb88: stur            x0, [fp, #-0x28]
    // 0xc9eb8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9eb8c: ldur            w2, [x1, #0x17]
    // 0xc9eb90: DecompressPointer r2
    //     0xc9eb90: add             x2, x2, HEAP, lsl #32
    // 0xc9eb94: stur            x2, [fp, #-0x20]
    // 0xc9eb98: r16 = 13.000000
    //     0xc9eb98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9eb9c: ldr             x16, [x16, #0x3a0]
    // 0xc9eba0: r30 = Instance_Color
    //     0xc9eba0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9eba4: ldr             lr, [lr, #0x4e8]
    // 0xc9eba8: stp             lr, x16, [SP]
    // 0xc9ebac: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9ebac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9ebb0: ldr             x4, [x4, #0x3c8]
    // 0xc9ebb4: r0 = montserrat()
    //     0xc9ebb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9ebb8: ldur            x1, [fp, #-8]
    // 0xc9ebbc: r2 = "Tentang apa obrolan di room ini\?"
    //     0xc9ebbc: add             x2, PP, #0x36, lsl #12  ; [pp+0x36100] "Tentang apa obrolan di room ini\?"
    //     0xc9ebc0: ldr             x2, [x2, #0x100]
    // 0xc9ebc4: stur            x0, [fp, #-0x30]
    // 0xc9ebc8: r0 = _deco()
    //     0xc9ebc8: bl              #0xc9f654  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_deco
    // 0xc9ebcc: stur            x0, [fp, #-0x38]
    // 0xc9ebd0: r0 = TextField()
    //     0xc9ebd0: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc9ebd4: mov             x1, x0
    // 0xc9ebd8: r0 = EditableText
    //     0xc9ebd8: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc9ebdc: stur            x1, [fp, #-0x40]
    // 0xc9ebe0: StoreField: r1->field_f = r0
    //     0xc9ebe0: stur            w0, [x1, #0xf]
    // 0xc9ebe4: ldur            x0, [fp, #-0x20]
    // 0xc9ebe8: StoreField: r1->field_13 = r0
    //     0xc9ebe8: stur            w0, [x1, #0x13]
    // 0xc9ebec: ldur            x0, [fp, #-0x38]
    // 0xc9ebf0: StoreField: r1->field_1b = r0
    //     0xc9ebf0: stur            w0, [x1, #0x1b]
    // 0xc9ebf4: r0 = Instance_TextCapitalization
    //     0xc9ebf4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc9ebf8: ldr             x0, [x0, #0x648]
    // 0xc9ebfc: StoreField: r1->field_27 = r0
    //     0xc9ebfc: stur            w0, [x1, #0x27]
    // 0xc9ec00: ldur            x0, [fp, #-0x30]
    // 0xc9ec04: StoreField: r1->field_2b = r0
    //     0xc9ec04: stur            w0, [x1, #0x2b]
    // 0xc9ec08: r0 = Instance_TextAlign
    //     0xc9ec08: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc9ec0c: StoreField: r1->field_33 = r0
    //     0xc9ec0c: stur            w0, [x1, #0x33]
    // 0xc9ec10: r0 = false
    //     0xc9ec10: add             x0, NULL, #0x30  ; false
    // 0xc9ec14: StoreField: r1->field_6b = r0
    //     0xc9ec14: stur            w0, [x1, #0x6b]
    // 0xc9ec18: StoreField: r1->field_3f = r0
    //     0xc9ec18: stur            w0, [x1, #0x3f]
    // 0xc9ec1c: r2 = "•"
    //     0xc9ec1c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc9ec20: ldr             x2, [x2, #0x650]
    // 0xc9ec24: StoreField: r1->field_47 = r2
    //     0xc9ec24: stur            w2, [x1, #0x47]
    // 0xc9ec28: StoreField: r1->field_4b = r0
    //     0xc9ec28: stur            w0, [x1, #0x4b]
    // 0xc9ec2c: r2 = true
    //     0xc9ec2c: add             x2, NULL, #0x20  ; true
    // 0xc9ec30: StoreField: r1->field_5b = r2
    //     0xc9ec30: stur            w2, [x1, #0x5b]
    // 0xc9ec34: r3 = 6
    //     0xc9ec34: movz            x3, #0x6
    // 0xc9ec38: StoreField: r1->field_5f = r3
    //     0xc9ec38: stur            w3, [x1, #0x5f]
    // 0xc9ec3c: r4 = 2
    //     0xc9ec3c: movz            x4, #0x2
    // 0xc9ec40: StoreField: r1->field_63 = r4
    //     0xc9ec40: stur            w4, [x1, #0x63]
    // 0xc9ec44: StoreField: r1->field_67 = r0
    //     0xc9ec44: stur            w0, [x1, #0x67]
    // 0xc9ec48: r4 = 240
    //     0xc9ec48: movz            x4, #0xf0
    // 0xc9ec4c: StoreField: r1->field_77 = r4
    //     0xc9ec4c: stur            w4, [x1, #0x77]
    // 0xc9ec50: d0 = 2.000000
    //     0xc9ec50: fmov            d0, #2.00000000
    // 0xc9ec54: StoreField: r1->field_9b = d0
    //     0xc9ec54: stur            d0, [x1, #0x9b]
    // 0xc9ec58: r4 = Instance_EdgeInsets
    //     0xc9ec58: ldr             x4, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9ec5c: StoreField: r1->field_c3 = r4
    //     0xc9ec5c: stur            w4, [x1, #0xc3]
    // 0xc9ec60: r4 = Instance_DragStartBehavior
    //     0xc9ec60: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9ec64: StoreField: r1->field_d3 = r4
    //     0xc9ec64: stur            w4, [x1, #0xd3]
    // 0xc9ec68: StoreField: r1->field_db = r0
    //     0xc9ec68: stur            w0, [x1, #0xdb]
    // 0xc9ec6c: r5 = const []
    //     0xc9ec6c: ldr             x5, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc9ec70: StoreField: r1->field_f7 = r5
    //     0xc9ec70: stur            w5, [x1, #0xf7]
    // 0xc9ec74: r5 = Instance_Clip
    //     0xc9ec74: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9ec78: ldr             x5, [x5, #0xd78]
    // 0xc9ec7c: StoreField: r1->field_fb = r5
    //     0xc9ec7c: stur            w5, [x1, #0xfb]
    // 0xc9ec80: r17 = 259
    //     0xc9ec80: movz            x17, #0x103
    // 0xc9ec84: str             w2, [x1, x17]
    // 0xc9ec88: r17 = 263
    //     0xc9ec88: movz            x17, #0x107
    // 0xc9ec8c: str             w2, [x1, x17]
    // 0xc9ec90: r17 = 267
    //     0xc9ec90: movz            x17, #0x10b
    // 0xc9ec94: str             w2, [x1, x17]
    // 0xc9ec98: r6 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc9ec98: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc9ec9c: ldr             x6, [x6, #0x658]
    // 0xc9eca0: r17 = 275
    //     0xc9eca0: movz            x17, #0x113
    // 0xc9eca4: str             w6, [x1, x17]
    // 0xc9eca8: r17 = 279
    //     0xc9eca8: movz            x17, #0x117
    // 0xc9ecac: str             w2, [x1, x17]
    // 0xc9ecb0: r6 = Instance_SmartDashesType
    //     0xc9ecb0: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc9ecb4: ldr             x6, [x6, #0x660]
    // 0xc9ecb8: StoreField: r1->field_53 = r6
    //     0xc9ecb8: stur            w6, [x1, #0x53]
    // 0xc9ecbc: r6 = Instance_SmartQuotesType
    //     0xc9ecbc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc9ecc0: ldr             x6, [x6, #0x668]
    // 0xc9ecc4: StoreField: r1->field_57 = r6
    //     0xc9ecc4: stur            w6, [x1, #0x57]
    // 0xc9ecc8: r6 = Instance_TextInputType
    //     0xc9ecc8: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc9eccc: ldr             x6, [x6, #0x670]
    // 0xc9ecd0: StoreField: r1->field_1f = r6
    //     0xc9ecd0: stur            w6, [x1, #0x1f]
    // 0xc9ecd4: StoreField: r1->field_c7 = r2
    //     0xc9ecd4: stur            w2, [x1, #0xc7]
    // 0xc9ecd8: r0 = Container()
    //     0xc9ecd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9ecdc: stur            x0, [fp, #-0x20]
    // 0xc9ece0: ldur            x16, [fp, #-0x28]
    // 0xc9ece4: r30 = Instance_EdgeInsets
    //     0xc9ece4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc9ece8: ldr             lr, [lr, #0x910]
    // 0xc9ecec: stp             lr, x16, [SP, #8]
    // 0xc9ecf0: ldur            x16, [fp, #-0x40]
    // 0xc9ecf4: str             x16, [SP]
    // 0xc9ecf8: mov             x1, x0
    // 0xc9ecfc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc9ecfc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc9ed00: ldr             x4, [x4, #0x728]
    // 0xc9ed04: r0 = Container()
    //     0xc9ed04: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9ed08: ldur            x1, [fp, #-0x18]
    // 0xc9ed0c: ldur            x0, [fp, #-0x20]
    // 0xc9ed10: ArrayStore: r1[6] = r0  ; List_4
    //     0xc9ed10: add             x25, x1, #0x27
    //     0xc9ed14: str             w0, [x25]
    //     0xc9ed18: tbz             w0, #0, #0xc9ed34
    //     0xc9ed1c: ldurb           w16, [x1, #-1]
    //     0xc9ed20: ldurb           w17, [x0, #-1]
    //     0xc9ed24: and             x16, x17, x16, lsr #2
    //     0xc9ed28: tst             x16, HEAP, lsr #32
    //     0xc9ed2c: b.eq            #0xc9ed34
    //     0xc9ed30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9ed34: ldur            x1, [fp, #-0x18]
    // 0xc9ed38: r16 = Instance_SizedBox
    //     0xc9ed38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc9ed3c: ldr             x16, [x16, #0xb50]
    // 0xc9ed40: StoreField: r1->field_2b = r16
    //     0xc9ed40: stur            w16, [x1, #0x2b]
    // 0xc9ed44: r0 = Radius()
    //     0xc9ed44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc9ed48: d0 = 12.000000
    //     0xc9ed48: fmov            d0, #12.00000000
    // 0xc9ed4c: stur            x0, [fp, #-0x20]
    // 0xc9ed50: StoreField: r0->field_7 = d0
    //     0xc9ed50: stur            d0, [x0, #7]
    // 0xc9ed54: StoreField: r0->field_f = d0
    //     0xc9ed54: stur            d0, [x0, #0xf]
    // 0xc9ed58: r0 = BorderRadius()
    //     0xc9ed58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9ed5c: mov             x3, x0
    // 0xc9ed60: ldur            x0, [fp, #-0x20]
    // 0xc9ed64: stur            x3, [fp, #-0x28]
    // 0xc9ed68: StoreField: r3->field_7 = r0
    //     0xc9ed68: stur            w0, [x3, #7]
    // 0xc9ed6c: StoreField: r3->field_b = r0
    //     0xc9ed6c: stur            w0, [x3, #0xb]
    // 0xc9ed70: StoreField: r3->field_f = r0
    //     0xc9ed70: stur            w0, [x3, #0xf]
    // 0xc9ed74: StoreField: r3->field_13 = r0
    //     0xc9ed74: stur            w0, [x3, #0x13]
    // 0xc9ed78: ldur            x0, [fp, #-8]
    // 0xc9ed7c: LoadField: r1 = r0->field_1f
    //     0xc9ed7c: ldur            w1, [x0, #0x1f]
    // 0xc9ed80: DecompressPointer r1
    //     0xc9ed80: add             x1, x1, HEAP, lsl #32
    // 0xc9ed84: tbnz            w1, #4, #0xc9ed94
    // 0xc9ed88: mov             x1, x0
    // 0xc9ed8c: r0 = Null
    //     0xc9ed8c: mov             x0, NULL
    // 0xc9ed90: b               #0xc9eda8
    // 0xc9ed94: ldur            x2, [fp, #-0x10]
    // 0xc9ed98: r1 = Function '<anonymous closure>':.
    //     0xc9ed98: add             x1, PP, #0x36, lsl #12  ; [pp+0x36108] AnonymousClosure: (0xadc1c8), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::build (0xc9e8ac)
    //     0xc9ed9c: ldr             x1, [x1, #0x108]
    // 0xc9eda0: r0 = AllocateClosure()
    //     0xc9eda0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9eda4: ldur            x1, [fp, #-8]
    // 0xc9eda8: stur            x0, [fp, #-0x20]
    // 0xc9edac: LoadField: r2 = r1->field_1b
    //     0xc9edac: ldur            w2, [x1, #0x1b]
    // 0xc9edb0: DecompressPointer r2
    //     0xc9edb0: add             x2, x2, HEAP, lsl #32
    // 0xc9edb4: str             x2, [SP]
    // 0xc9edb8: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc9edb8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc9edbc: ldr             x4, [x4, #0xff0]
    // 0xc9edc0: r0 = panel()
    //     0xc9edc0: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9edc4: ldur            x1, [fp, #-8]
    // 0xc9edc8: stur            x0, [fp, #-0x38]
    // 0xc9edcc: LoadField: r2 = r1->field_1b
    //     0xc9edcc: ldur            w2, [x1, #0x1b]
    // 0xc9edd0: DecompressPointer r2
    //     0xc9edd0: add             x2, x2, HEAP, lsl #32
    // 0xc9edd4: tbnz            w2, #4, #0xc9ede4
    // 0xc9edd8: r2 = Instance_IconData
    //     0xc9edd8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0xc9eddc: ldr             x2, [x2, #0xa48]
    // 0xc9ede0: b               #0xc9edec
    // 0xc9ede4: r2 = Instance_IconData
    //     0xc9ede4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36110] Obj!IconData@c1e7c1
    //     0xc9ede8: ldr             x2, [x2, #0x110]
    // 0xc9edec: stur            x2, [fp, #-0x30]
    // 0xc9edf0: r0 = Icon()
    //     0xc9edf0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9edf4: mov             x1, x0
    // 0xc9edf8: ldur            x0, [fp, #-0x30]
    // 0xc9edfc: stur            x1, [fp, #-0x40]
    // 0xc9ee00: StoreField: r1->field_b = r0
    //     0xc9ee00: stur            w0, [x1, #0xb]
    // 0xc9ee04: r0 = 19.000000
    //     0xc9ee04: add             x0, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xc9ee08: ldr             x0, [x0, #0x820]
    // 0xc9ee0c: StoreField: r1->field_f = r0
    //     0xc9ee0c: stur            w0, [x1, #0xf]
    // 0xc9ee10: r0 = Instance_Color
    //     0xc9ee10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc9ee14: ldr             x0, [x0, #0x5f0]
    // 0xc9ee18: StoreField: r1->field_23 = r0
    //     0xc9ee18: stur            w0, [x1, #0x23]
    // 0xc9ee1c: r16 = 13.000000
    //     0xc9ee1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9ee20: ldr             x16, [x16, #0x3a0]
    // 0xc9ee24: r30 = Instance_FontWeight
    //     0xc9ee24: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc9ee28: ldr             lr, [lr, #0xeb0]
    // 0xc9ee2c: stp             lr, x16, [SP, #8]
    // 0xc9ee30: r16 = Instance_Color
    //     0xc9ee30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9ee34: ldr             x16, [x16, #0x4e8]
    // 0xc9ee38: str             x16, [SP]
    // 0xc9ee3c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc9ee3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9ee40: ldr             x4, [x4, #0x5c0]
    // 0xc9ee44: r0 = montserrat()
    //     0xc9ee44: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9ee48: stur            x0, [fp, #-0x30]
    // 0xc9ee4c: r0 = Text()
    //     0xc9ee4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9ee50: mov             x1, x0
    // 0xc9ee54: r0 = "Privat"
    //     0xc9ee54: add             x0, PP, #0x36, lsl #12  ; [pp+0x36118] "Privat"
    //     0xc9ee58: ldr             x0, [x0, #0x118]
    // 0xc9ee5c: stur            x1, [fp, #-0x48]
    // 0xc9ee60: StoreField: r1->field_b = r0
    //     0xc9ee60: stur            w0, [x1, #0xb]
    // 0xc9ee64: ldur            x0, [fp, #-0x30]
    // 0xc9ee68: StoreField: r1->field_13 = r0
    //     0xc9ee68: stur            w0, [x1, #0x13]
    // 0xc9ee6c: ldur            x0, [fp, #-8]
    // 0xc9ee70: LoadField: r2 = r0->field_1b
    //     0xc9ee70: ldur            w2, [x0, #0x1b]
    // 0xc9ee74: DecompressPointer r2
    //     0xc9ee74: add             x2, x2, HEAP, lsl #32
    // 0xc9ee78: tbnz            w2, #4, #0xc9ee88
    // 0xc9ee7c: r2 = "Hanya teman kamu yang bisa melihat dan masuk."
    //     0xc9ee7c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36120] "Hanya teman kamu yang bisa melihat dan masuk."
    //     0xc9ee80: ldr             x2, [x2, #0x120]
    // 0xc9ee84: b               #0xc9ee90
    // 0xc9ee88: r2 = "Semua orang bisa melihat dan masuk."
    //     0xc9ee88: add             x2, PP, #0x36, lsl #12  ; [pp+0x36128] "Semua orang bisa melihat dan masuk."
    //     0xc9ee8c: ldr             x2, [x2, #0x128]
    // 0xc9ee90: stur            x2, [fp, #-0x30]
    // 0xc9ee94: r16 = 11.000000
    //     0xc9ee94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc9ee98: ldr             x16, [x16, #0x370]
    // 0xc9ee9c: str             x16, [SP]
    // 0xc9eea0: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc9eea0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc9eea4: ldr             x4, [x4, #0x438]
    // 0xc9eea8: r0 = muted()
    //     0xc9eea8: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc9eeac: stur            x0, [fp, #-0x50]
    // 0xc9eeb0: r0 = Text()
    //     0xc9eeb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9eeb4: mov             x3, x0
    // 0xc9eeb8: ldur            x0, [fp, #-0x30]
    // 0xc9eebc: stur            x3, [fp, #-0x58]
    // 0xc9eec0: StoreField: r3->field_b = r0
    //     0xc9eec0: stur            w0, [x3, #0xb]
    // 0xc9eec4: ldur            x0, [fp, #-0x50]
    // 0xc9eec8: StoreField: r3->field_13 = r0
    //     0xc9eec8: stur            w0, [x3, #0x13]
    // 0xc9eecc: r1 = Null
    //     0xc9eecc: mov             x1, NULL
    // 0xc9eed0: r2 = 6
    //     0xc9eed0: movz            x2, #0x6
    // 0xc9eed4: r0 = AllocateArray()
    //     0xc9eed4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9eed8: mov             x2, x0
    // 0xc9eedc: ldur            x0, [fp, #-0x48]
    // 0xc9eee0: stur            x2, [fp, #-0x30]
    // 0xc9eee4: StoreField: r2->field_f = r0
    //     0xc9eee4: stur            w0, [x2, #0xf]
    // 0xc9eee8: r16 = Instance_SizedBox
    //     0xc9eee8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc9eeec: ldr             x16, [x16, #0x498]
    // 0xc9eef0: StoreField: r2->field_13 = r16
    //     0xc9eef0: stur            w16, [x2, #0x13]
    // 0xc9eef4: ldur            x0, [fp, #-0x58]
    // 0xc9eef8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9eef8: stur            w0, [x2, #0x17]
    // 0xc9eefc: r1 = <Widget>
    //     0xc9eefc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9ef00: r0 = AllocateGrowableArray()
    //     0xc9ef00: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9ef04: mov             x1, x0
    // 0xc9ef08: ldur            x0, [fp, #-0x30]
    // 0xc9ef0c: stur            x1, [fp, #-0x48]
    // 0xc9ef10: StoreField: r1->field_f = r0
    //     0xc9ef10: stur            w0, [x1, #0xf]
    // 0xc9ef14: r0 = 6
    //     0xc9ef14: movz            x0, #0x6
    // 0xc9ef18: StoreField: r1->field_b = r0
    //     0xc9ef18: stur            w0, [x1, #0xb]
    // 0xc9ef1c: r0 = Column()
    //     0xc9ef1c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9ef20: mov             x2, x0
    // 0xc9ef24: r0 = Instance_Axis
    //     0xc9ef24: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9ef28: stur            x2, [fp, #-0x30]
    // 0xc9ef2c: StoreField: r2->field_f = r0
    //     0xc9ef2c: stur            w0, [x2, #0xf]
    // 0xc9ef30: r3 = Instance_MainAxisAlignment
    //     0xc9ef30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9ef34: ldr             x3, [x3, #0x408]
    // 0xc9ef38: StoreField: r2->field_13 = r3
    //     0xc9ef38: stur            w3, [x2, #0x13]
    // 0xc9ef3c: r4 = Instance_MainAxisSize
    //     0xc9ef3c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9ef40: ldr             x4, [x4, #0x2a8]
    // 0xc9ef44: ArrayStore: r2[0] = r4  ; List_4
    //     0xc9ef44: stur            w4, [x2, #0x17]
    // 0xc9ef48: r1 = Instance_CrossAxisAlignment
    //     0xc9ef48: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc9ef4c: ldr             x1, [x1, #0x740]
    // 0xc9ef50: StoreField: r2->field_1b = r1
    //     0xc9ef50: stur            w1, [x2, #0x1b]
    // 0xc9ef54: r5 = Instance_VerticalDirection
    //     0xc9ef54: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9ef58: ldr             x5, [x5, #0x420]
    // 0xc9ef5c: StoreField: r2->field_23 = r5
    //     0xc9ef5c: stur            w5, [x2, #0x23]
    // 0xc9ef60: r6 = Instance_Clip
    //     0xc9ef60: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9ef64: ldr             x6, [x6, #0x428]
    // 0xc9ef68: StoreField: r2->field_2b = r6
    //     0xc9ef68: stur            w6, [x2, #0x2b]
    // 0xc9ef6c: StoreField: r2->field_2f = rZR
    //     0xc9ef6c: stur            xzr, [x2, #0x2f]
    // 0xc9ef70: ldur            x1, [fp, #-0x48]
    // 0xc9ef74: StoreField: r2->field_b = r1
    //     0xc9ef74: stur            w1, [x2, #0xb]
    // 0xc9ef78: r1 = <FlexParentData>
    //     0xc9ef78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9ef7c: ldr             x1, [x1, #0x258]
    // 0xc9ef80: r0 = Expanded()
    //     0xc9ef80: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9ef84: mov             x2, x0
    // 0xc9ef88: r0 = 1
    //     0xc9ef88: movz            x0, #0x1
    // 0xc9ef8c: stur            x2, [fp, #-0x48]
    // 0xc9ef90: StoreField: r2->field_13 = r0
    //     0xc9ef90: stur            x0, [x2, #0x13]
    // 0xc9ef94: r1 = Instance_FlexFit
    //     0xc9ef94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9ef98: ldr             x1, [x1, #0x260]
    // 0xc9ef9c: StoreField: r2->field_1b = r1
    //     0xc9ef9c: stur            w1, [x2, #0x1b]
    // 0xc9efa0: ldur            x1, [fp, #-0x30]
    // 0xc9efa4: StoreField: r2->field_b = r1
    //     0xc9efa4: stur            w1, [x2, #0xb]
    // 0xc9efa8: ldur            x3, [fp, #-8]
    // 0xc9efac: LoadField: r4 = r3->field_1b
    //     0xc9efac: ldur            w4, [x3, #0x1b]
    // 0xc9efb0: DecompressPointer r4
    //     0xc9efb0: add             x4, x4, HEAP, lsl #32
    // 0xc9efb4: stur            x4, [fp, #-0x30]
    // 0xc9efb8: r1 = Instance_Color
    //     0xc9efb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9efbc: ldr             x1, [x1, #0x4e8]
    // 0xc9efc0: d0 = 0.140000
    //     0xc9efc0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xc9efc4: ldr             d0, [x17, #0xb60]
    // 0xc9efc8: r0 = withOpacity()
    //     0xc9efc8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc9efcc: mov             x3, x0
    // 0xc9efd0: ldur            x0, [fp, #-8]
    // 0xc9efd4: stur            x3, [fp, #-0x50]
    // 0xc9efd8: LoadField: r1 = r0->field_1f
    //     0xc9efd8: ldur            w1, [x0, #0x1f]
    // 0xc9efdc: DecompressPointer r1
    //     0xc9efdc: add             x1, x1, HEAP, lsl #32
    // 0xc9efe0: tbnz            w1, #4, #0xc9eff4
    // 0xc9efe4: mov             x1, x0
    // 0xc9efe8: mov             x0, x3
    // 0xc9efec: r8 = Null
    //     0xc9efec: mov             x8, NULL
    // 0xc9eff0: b               #0xc9f010
    // 0xc9eff4: ldur            x2, [fp, #-0x10]
    // 0xc9eff8: r1 = Function '<anonymous closure>':.
    //     0xc9eff8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36130] AnonymousClosure: (0xc9f6e8), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::build (0xc9e8ac)
    //     0xc9effc: ldr             x1, [x1, #0x130]
    // 0xc9f000: r0 = AllocateClosure()
    //     0xc9f000: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9f004: mov             x8, x0
    // 0xc9f008: ldur            x1, [fp, #-8]
    // 0xc9f00c: ldur            x0, [fp, #-0x50]
    // 0xc9f010: ldur            x7, [fp, #-0x18]
    // 0xc9f014: ldur            x6, [fp, #-0x28]
    // 0xc9f018: ldur            x5, [fp, #-0x20]
    // 0xc9f01c: ldur            x4, [fp, #-0x40]
    // 0xc9f020: ldur            x2, [fp, #-0x48]
    // 0xc9f024: ldur            x3, [fp, #-0x30]
    // 0xc9f028: stur            x8, [fp, #-0x10]
    // 0xc9f02c: r0 = Switch()
    //     0xc9f02c: bl              #0xb0692c  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0xc9f030: mov             x3, x0
    // 0xc9f034: ldur            x0, [fp, #-0x30]
    // 0xc9f038: stur            x3, [fp, #-0x58]
    // 0xc9f03c: StoreField: r3->field_b = r0
    //     0xc9f03c: stur            w0, [x3, #0xb]
    // 0xc9f040: ldur            x0, [fp, #-0x10]
    // 0xc9f044: StoreField: r3->field_f = r0
    //     0xc9f044: stur            w0, [x3, #0xf]
    // 0xc9f048: r0 = Instance_Color
    //     0xc9f048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc9f04c: ldr             x0, [x0, #0x5f0]
    // 0xc9f050: StoreField: r3->field_13 = r0
    //     0xc9f050: stur            w0, [x3, #0x13]
    // 0xc9f054: r0 = Instance_Color
    //     0xc9f054: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc9f058: ldr             x0, [x0, #0xa98]
    // 0xc9f05c: StoreField: r3->field_1f = r0
    //     0xc9f05c: stur            w0, [x3, #0x1f]
    // 0xc9f060: ldur            x0, [fp, #-0x50]
    // 0xc9f064: StoreField: r3->field_23 = r0
    //     0xc9f064: stur            w0, [x3, #0x23]
    // 0xc9f068: r0 = Instance_WidgetStatePropertyAll
    //     0xc9f068: add             x0, PP, #0x36, lsl #12  ; [pp+0x36138] Obj!WidgetStatePropertyAll<Color?>@c1dbf1
    //     0xc9f06c: ldr             x0, [x0, #0x138]
    // 0xc9f070: StoreField: r3->field_3f = r0
    //     0xc9f070: stur            w0, [x3, #0x3f]
    // 0xc9f074: r0 = Instance_DragStartBehavior
    //     0xc9f074: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9f078: StoreField: r3->field_57 = r0
    //     0xc9f078: stur            w0, [x3, #0x57]
    // 0xc9f07c: r4 = false
    //     0xc9f07c: add             x4, NULL, #0x30  ; false
    // 0xc9f080: StoreField: r3->field_77 = r4
    //     0xc9f080: stur            w4, [x3, #0x77]
    // 0xc9f084: r1 = Instance__SwitchType
    //     0xc9f084: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d80] Obj!_SwitchType@c5e971
    //     0xc9f088: ldr             x1, [x1, #0xd80]
    // 0xc9f08c: StoreField: r3->field_4f = r1
    //     0xc9f08c: stur            w1, [x3, #0x4f]
    // 0xc9f090: StoreField: r3->field_53 = r4
    //     0xc9f090: stur            w4, [x3, #0x53]
    // 0xc9f094: r1 = Null
    //     0xc9f094: mov             x1, NULL
    // 0xc9f098: r2 = 8
    //     0xc9f098: movz            x2, #0x8
    // 0xc9f09c: r0 = AllocateArray()
    //     0xc9f09c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9f0a0: mov             x2, x0
    // 0xc9f0a4: ldur            x0, [fp, #-0x40]
    // 0xc9f0a8: stur            x2, [fp, #-0x10]
    // 0xc9f0ac: StoreField: r2->field_f = r0
    //     0xc9f0ac: stur            w0, [x2, #0xf]
    // 0xc9f0b0: r16 = Instance_SizedBox
    //     0xc9f0b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc9f0b4: ldr             x16, [x16, #0x4a0]
    // 0xc9f0b8: StoreField: r2->field_13 = r16
    //     0xc9f0b8: stur            w16, [x2, #0x13]
    // 0xc9f0bc: ldur            x0, [fp, #-0x48]
    // 0xc9f0c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9f0c0: stur            w0, [x2, #0x17]
    // 0xc9f0c4: ldur            x0, [fp, #-0x58]
    // 0xc9f0c8: StoreField: r2->field_1b = r0
    //     0xc9f0c8: stur            w0, [x2, #0x1b]
    // 0xc9f0cc: r1 = <Widget>
    //     0xc9f0cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9f0d0: r0 = AllocateGrowableArray()
    //     0xc9f0d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9f0d4: mov             x1, x0
    // 0xc9f0d8: ldur            x0, [fp, #-0x10]
    // 0xc9f0dc: stur            x1, [fp, #-0x30]
    // 0xc9f0e0: StoreField: r1->field_f = r0
    //     0xc9f0e0: stur            w0, [x1, #0xf]
    // 0xc9f0e4: r0 = 8
    //     0xc9f0e4: movz            x0, #0x8
    // 0xc9f0e8: StoreField: r1->field_b = r0
    //     0xc9f0e8: stur            w0, [x1, #0xb]
    // 0xc9f0ec: r0 = Row()
    //     0xc9f0ec: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9f0f0: mov             x1, x0
    // 0xc9f0f4: r0 = Instance_Axis
    //     0xc9f0f4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9f0f8: stur            x1, [fp, #-0x10]
    // 0xc9f0fc: StoreField: r1->field_f = r0
    //     0xc9f0fc: stur            w0, [x1, #0xf]
    // 0xc9f100: r0 = Instance_MainAxisAlignment
    //     0xc9f100: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9f104: ldr             x0, [x0, #0x408]
    // 0xc9f108: StoreField: r1->field_13 = r0
    //     0xc9f108: stur            w0, [x1, #0x13]
    // 0xc9f10c: r2 = Instance_MainAxisSize
    //     0xc9f10c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9f110: ldr             x2, [x2, #0x2a8]
    // 0xc9f114: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9f114: stur            w2, [x1, #0x17]
    // 0xc9f118: r3 = Instance_CrossAxisAlignment
    //     0xc9f118: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9f11c: ldr             x3, [x3, #0x418]
    // 0xc9f120: StoreField: r1->field_1b = r3
    //     0xc9f120: stur            w3, [x1, #0x1b]
    // 0xc9f124: r3 = Instance_VerticalDirection
    //     0xc9f124: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9f128: ldr             x3, [x3, #0x420]
    // 0xc9f12c: StoreField: r1->field_23 = r3
    //     0xc9f12c: stur            w3, [x1, #0x23]
    // 0xc9f130: r4 = Instance_Clip
    //     0xc9f130: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9f134: ldr             x4, [x4, #0x428]
    // 0xc9f138: StoreField: r1->field_2b = r4
    //     0xc9f138: stur            w4, [x1, #0x2b]
    // 0xc9f13c: StoreField: r1->field_2f = rZR
    //     0xc9f13c: stur            xzr, [x1, #0x2f]
    // 0xc9f140: ldur            x5, [fp, #-0x30]
    // 0xc9f144: StoreField: r1->field_b = r5
    //     0xc9f144: stur            w5, [x1, #0xb]
    // 0xc9f148: r0 = Container()
    //     0xc9f148: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9f14c: stur            x0, [fp, #-0x30]
    // 0xc9f150: r16 = Instance_EdgeInsets
    //     0xc9f150: add             x16, PP, #0x36, lsl #12  ; [pp+0x36140] Obj!EdgeInsets@c2a841
    //     0xc9f154: ldr             x16, [x16, #0x140]
    // 0xc9f158: ldur            lr, [fp, #-0x38]
    // 0xc9f15c: stp             lr, x16, [SP, #8]
    // 0xc9f160: ldur            x16, [fp, #-0x10]
    // 0xc9f164: str             x16, [SP]
    // 0xc9f168: mov             x1, x0
    // 0xc9f16c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc9f16c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9f170: ldr             x4, [x4, #0x400]
    // 0xc9f174: r0 = Container()
    //     0xc9f174: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9f178: r0 = InkWell()
    //     0xc9f178: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc9f17c: mov             x1, x0
    // 0xc9f180: ldur            x0, [fp, #-0x30]
    // 0xc9f184: StoreField: r1->field_b = r0
    //     0xc9f184: stur            w0, [x1, #0xb]
    // 0xc9f188: ldur            x0, [fp, #-0x20]
    // 0xc9f18c: StoreField: r1->field_f = r0
    //     0xc9f18c: stur            w0, [x1, #0xf]
    // 0xc9f190: r2 = true
    //     0xc9f190: add             x2, NULL, #0x20  ; true
    // 0xc9f194: StoreField: r1->field_47 = r2
    //     0xc9f194: stur            w2, [x1, #0x47]
    // 0xc9f198: r0 = Instance_BoxShape
    //     0xc9f198: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc9f19c: ldr             x0, [x0, #0x648]
    // 0xc9f1a0: StoreField: r1->field_4b = r0
    //     0xc9f1a0: stur            w0, [x1, #0x4b]
    // 0xc9f1a4: ldur            x0, [fp, #-0x28]
    // 0xc9f1a8: StoreField: r1->field_53 = r0
    //     0xc9f1a8: stur            w0, [x1, #0x53]
    // 0xc9f1ac: StoreField: r1->field_73 = r2
    //     0xc9f1ac: stur            w2, [x1, #0x73]
    // 0xc9f1b0: r3 = false
    //     0xc9f1b0: add             x3, NULL, #0x30  ; false
    // 0xc9f1b4: StoreField: r1->field_77 = r3
    //     0xc9f1b4: stur            w3, [x1, #0x77]
    // 0xc9f1b8: StoreField: r1->field_87 = r2
    //     0xc9f1b8: stur            w2, [x1, #0x87]
    // 0xc9f1bc: StoreField: r1->field_7f = r3
    //     0xc9f1bc: stur            w3, [x1, #0x7f]
    // 0xc9f1c0: mov             x0, x1
    // 0xc9f1c4: ldur            x1, [fp, #-0x18]
    // 0xc9f1c8: ArrayStore: r1[8] = r0  ; List_4
    //     0xc9f1c8: add             x25, x1, #0x2f
    //     0xc9f1cc: str             w0, [x25]
    //     0xc9f1d0: tbz             w0, #0, #0xc9f1ec
    //     0xc9f1d4: ldurb           w16, [x1, #-1]
    //     0xc9f1d8: ldurb           w17, [x0, #-1]
    //     0xc9f1dc: and             x16, x17, x16, lsr #2
    //     0xc9f1e0: tst             x16, HEAP, lsr #32
    //     0xc9f1e4: b.eq            #0xc9f1ec
    //     0xc9f1e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9f1ec: ldur            x1, [fp, #-0x18]
    // 0xc9f1f0: r16 = Instance_SizedBox
    //     0xc9f1f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc9f1f4: ldr             x16, [x16, #0x6a8]
    // 0xc9f1f8: StoreField: r1->field_33 = r16
    //     0xc9f1f8: stur            w16, [x1, #0x33]
    // 0xc9f1fc: r16 = 11.000000
    //     0xc9f1fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc9f200: ldr             x16, [x16, #0x370]
    // 0xc9f204: str             x16, [SP]
    // 0xc9f208: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc9f208: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc9f20c: ldr             x4, [x4, #0x438]
    // 0xc9f210: r0 = muted()
    //     0xc9f210: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc9f214: stur            x0, [fp, #-0x10]
    // 0xc9f218: r0 = Text()
    //     0xc9f218: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9f21c: mov             x1, x0
    // 0xc9f220: r0 = "Kamu jadi pemilik room: bisa membisukan dan mengeluarkan peserta di room ini. Room tutup otomatis bila kosong beberapa menit."
    //     0xc9f220: add             x0, PP, #0x36, lsl #12  ; [pp+0x36148] "Kamu jadi pemilik room: bisa membisukan dan mengeluarkan peserta di room ini. Room tutup otomatis bila kosong beberapa menit."
    //     0xc9f224: ldr             x0, [x0, #0x148]
    // 0xc9f228: StoreField: r1->field_b = r0
    //     0xc9f228: stur            w0, [x1, #0xb]
    // 0xc9f22c: ldur            x0, [fp, #-0x10]
    // 0xc9f230: StoreField: r1->field_13 = r0
    //     0xc9f230: stur            w0, [x1, #0x13]
    // 0xc9f234: mov             x0, x1
    // 0xc9f238: ldur            x1, [fp, #-0x18]
    // 0xc9f23c: ArrayStore: r1[10] = r0  ; List_4
    //     0xc9f23c: add             x25, x1, #0x37
    //     0xc9f240: str             w0, [x25]
    //     0xc9f244: tbz             w0, #0, #0xc9f260
    //     0xc9f248: ldurb           w16, [x1, #-1]
    //     0xc9f24c: ldurb           w17, [x0, #-1]
    //     0xc9f250: and             x16, x17, x16, lsr #2
    //     0xc9f254: tst             x16, HEAP, lsr #32
    //     0xc9f258: b.eq            #0xc9f260
    //     0xc9f25c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9f260: r1 = <Widget>
    //     0xc9f260: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9f264: r0 = AllocateGrowableArray()
    //     0xc9f264: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9f268: mov             x1, x0
    // 0xc9f26c: ldur            x0, [fp, #-0x18]
    // 0xc9f270: stur            x1, [fp, #-0x20]
    // 0xc9f274: StoreField: r1->field_f = r0
    //     0xc9f274: stur            w0, [x1, #0xf]
    // 0xc9f278: r0 = 22
    //     0xc9f278: movz            x0, #0x16
    // 0xc9f27c: StoreField: r1->field_b = r0
    //     0xc9f27c: stur            w0, [x1, #0xb]
    // 0xc9f280: ldur            x0, [fp, #-8]
    // 0xc9f284: LoadField: r2 = r0->field_23
    //     0xc9f284: ldur            w2, [x0, #0x23]
    // 0xc9f288: DecompressPointer r2
    //     0xc9f288: add             x2, x2, HEAP, lsl #32
    // 0xc9f28c: stur            x2, [fp, #-0x10]
    // 0xc9f290: cmp             w2, NULL
    // 0xc9f294: b.eq            #0xc9f324
    // 0xc9f298: r16 = 12.000000
    //     0xc9f298: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9f29c: ldr             x16, [x16, #0x268]
    // 0xc9f2a0: r30 = Instance_Color
    //     0xc9f2a0: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc9f2a4: ldr             lr, [lr, #0x5e8]
    // 0xc9f2a8: stp             lr, x16, [SP]
    // 0xc9f2ac: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc9f2ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc9f2b0: ldr             x4, [x4, #0x270]
    // 0xc9f2b4: r0 = body()
    //     0xc9f2b4: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9f2b8: stur            x0, [fp, #-0x18]
    // 0xc9f2bc: r0 = Text()
    //     0xc9f2bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9f2c0: mov             x3, x0
    // 0xc9f2c4: ldur            x0, [fp, #-0x10]
    // 0xc9f2c8: stur            x3, [fp, #-0x28]
    // 0xc9f2cc: StoreField: r3->field_b = r0
    //     0xc9f2cc: stur            w0, [x3, #0xb]
    // 0xc9f2d0: ldur            x0, [fp, #-0x18]
    // 0xc9f2d4: StoreField: r3->field_13 = r0
    //     0xc9f2d4: stur            w0, [x3, #0x13]
    // 0xc9f2d8: r1 = Null
    //     0xc9f2d8: mov             x1, NULL
    // 0xc9f2dc: r2 = 4
    //     0xc9f2dc: movz            x2, #0x4
    // 0xc9f2e0: r0 = AllocateArray()
    //     0xc9f2e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9f2e4: stur            x0, [fp, #-0x10]
    // 0xc9f2e8: r16 = Instance_SizedBox
    //     0xc9f2e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc9f2ec: ldr             x16, [x16, #0x3f0]
    // 0xc9f2f0: StoreField: r0->field_f = r16
    //     0xc9f2f0: stur            w16, [x0, #0xf]
    // 0xc9f2f4: ldur            x1, [fp, #-0x28]
    // 0xc9f2f8: StoreField: r0->field_13 = r1
    //     0xc9f2f8: stur            w1, [x0, #0x13]
    // 0xc9f2fc: r1 = <Widget>
    //     0xc9f2fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9f300: r0 = AllocateGrowableArray()
    //     0xc9f300: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9f304: mov             x1, x0
    // 0xc9f308: ldur            x0, [fp, #-0x10]
    // 0xc9f30c: StoreField: r1->field_f = r0
    //     0xc9f30c: stur            w0, [x1, #0xf]
    // 0xc9f310: r0 = 4
    //     0xc9f310: movz            x0, #0x4
    // 0xc9f314: StoreField: r1->field_b = r0
    //     0xc9f314: stur            w0, [x1, #0xb]
    // 0xc9f318: mov             x2, x1
    // 0xc9f31c: ldur            x1, [fp, #-0x20]
    // 0xc9f320: r0 = addAll()
    //     0xc9f320: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc9f324: ldur            x0, [fp, #-0x20]
    // 0xc9f328: LoadField: r1 = r0->field_b
    //     0xc9f328: ldur            w1, [x0, #0xb]
    // 0xc9f32c: LoadField: r2 = r0->field_f
    //     0xc9f32c: ldur            w2, [x0, #0xf]
    // 0xc9f330: DecompressPointer r2
    //     0xc9f330: add             x2, x2, HEAP, lsl #32
    // 0xc9f334: LoadField: r3 = r2->field_b
    //     0xc9f334: ldur            w3, [x2, #0xb]
    // 0xc9f338: r2 = LoadInt32Instr(r1)
    //     0xc9f338: sbfx            x2, x1, #1, #0x1f
    // 0xc9f33c: stur            x2, [fp, #-0x60]
    // 0xc9f340: r1 = LoadInt32Instr(r3)
    //     0xc9f340: sbfx            x1, x3, #1, #0x1f
    // 0xc9f344: cmp             x2, x1
    // 0xc9f348: b.ne            #0xc9f354
    // 0xc9f34c: mov             x1, x0
    // 0xc9f350: r0 = _growToNextCapacity()
    //     0xc9f350: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9f354: ldur            x0, [fp, #-0x20]
    // 0xc9f358: ldur            x1, [fp, #-0x60]
    // 0xc9f35c: add             x2, x1, #1
    // 0xc9f360: lsl             x3, x2, #1
    // 0xc9f364: StoreField: r0->field_b = r3
    //     0xc9f364: stur            w3, [x0, #0xb]
    // 0xc9f368: LoadField: r2 = r0->field_f
    //     0xc9f368: ldur            w2, [x0, #0xf]
    // 0xc9f36c: DecompressPointer r2
    //     0xc9f36c: add             x2, x2, HEAP, lsl #32
    // 0xc9f370: add             x3, x2, x1, lsl #2
    // 0xc9f374: r16 = Instance_SizedBox
    //     0xc9f374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc9f378: ldr             x16, [x16, #0x3e8]
    // 0xc9f37c: StoreField: r3->field_f = r16
    //     0xc9f37c: stur            w16, [x3, #0xf]
    // 0xc9f380: ldur            x1, [fp, #-8]
    // 0xc9f384: r0 = _valid()
    //     0xc9f384: bl              #0x95bb48  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_valid
    // 0xc9f388: tbnz            w0, #4, #0xc9f394
    // 0xc9f38c: d0 = 1.000000
    //     0xc9f38c: fmov            d0, #1.00000000
    // 0xc9f390: b               #0xc9f39c
    // 0xc9f394: d0 = 0.450000
    //     0xc9f394: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc9f398: ldr             d0, [x17, #0xb00]
    // 0xc9f39c: ldur            x0, [fp, #-8]
    // 0xc9f3a0: stur            d0, [fp, #-0x70]
    // 0xc9f3a4: LoadField: r1 = r0->field_1f
    //     0xc9f3a4: ldur            w1, [x0, #0x1f]
    // 0xc9f3a8: DecompressPointer r1
    //     0xc9f3a8: add             x1, x1, HEAP, lsl #32
    // 0xc9f3ac: tbnz            w1, #4, #0xc9f3bc
    // 0xc9f3b0: r2 = "Membuat..."
    //     0xc9f3b0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36150] "Membuat..."
    //     0xc9f3b4: ldr             x2, [x2, #0x150]
    // 0xc9f3b8: b               #0xc9f3c4
    // 0xc9f3bc: r2 = "Buat & Masuk"
    //     0xc9f3bc: add             x2, PP, #0x36, lsl #12  ; [pp+0x36158] "Buat & Masuk"
    //     0xc9f3c0: ldr             x2, [x2, #0x158]
    // 0xc9f3c4: mov             x1, x0
    // 0xc9f3c8: stur            x2, [fp, #-0x10]
    // 0xc9f3cc: r0 = _valid()
    //     0xc9f3cc: bl              #0x95bb48  ; [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_valid
    // 0xc9f3d0: tbnz            w0, #4, #0xc9f3f8
    // 0xc9f3d4: ldur            x2, [fp, #-8]
    // 0xc9f3d8: LoadField: r0 = r2->field_1f
    //     0xc9f3d8: ldur            w0, [x2, #0x1f]
    // 0xc9f3dc: DecompressPointer r0
    //     0xc9f3dc: add             x0, x0, HEAP, lsl #32
    // 0xc9f3e0: tbz             w0, #4, #0xc9f3f8
    // 0xc9f3e4: r1 = Function '_submit@1068385760':.
    //     0xc9f3e4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36160] AnonymousClosure: (0x95bc1c), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_submit (0x95aeec)
    //     0xc9f3e8: ldr             x1, [x1, #0x160]
    // 0xc9f3ec: r0 = AllocateClosure()
    //     0xc9f3ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9f3f0: mov             x2, x0
    // 0xc9f3f4: b               #0xc9f3fc
    // 0xc9f3f8: r2 = Null
    //     0xc9f3f8: mov             x2, NULL
    // 0xc9f3fc: ldur            d0, [fp, #-0x70]
    // 0xc9f400: ldur            x0, [fp, #-0x10]
    // 0xc9f404: ldur            x1, [fp, #-0x20]
    // 0xc9f408: stur            x2, [fp, #-8]
    // 0xc9f40c: r0 = PopupPillButton()
    //     0xc9f40c: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc9f410: mov             x1, x0
    // 0xc9f414: ldur            x0, [fp, #-0x10]
    // 0xc9f418: stur            x1, [fp, #-0x18]
    // 0xc9f41c: StoreField: r1->field_b = r0
    //     0xc9f41c: stur            w0, [x1, #0xb]
    // 0xc9f420: ldur            x0, [fp, #-8]
    // 0xc9f424: StoreField: r1->field_f = r0
    //     0xc9f424: stur            w0, [x1, #0xf]
    // 0xc9f428: r0 = Instance_IconData
    //     0xc9f428: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e358] Obj!IconData@c1e341
    //     0xc9f42c: ldr             x0, [x0, #0x358]
    // 0xc9f430: StoreField: r1->field_13 = r0
    //     0xc9f430: stur            w0, [x1, #0x13]
    // 0xc9f434: d0 = 44.000000
    //     0xc9f434: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc9f438: ldr             d0, [x17, #0x3e0]
    // 0xc9f43c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9f43c: stur            d0, [x1, #0x17]
    // 0xc9f440: r0 = Opacity()
    //     0xc9f440: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9f444: ldur            d0, [fp, #-0x70]
    // 0xc9f448: stur            x0, [fp, #-8]
    // 0xc9f44c: StoreField: r0->field_f = d0
    //     0xc9f44c: stur            d0, [x0, #0xf]
    // 0xc9f450: r2 = false
    //     0xc9f450: add             x2, NULL, #0x30  ; false
    // 0xc9f454: ArrayStore: r0[0] = r2  ; List_4
    //     0xc9f454: stur            w2, [x0, #0x17]
    // 0xc9f458: ldur            x1, [fp, #-0x18]
    // 0xc9f45c: StoreField: r0->field_b = r1
    //     0xc9f45c: stur            w1, [x0, #0xb]
    // 0xc9f460: ldur            x3, [fp, #-0x20]
    // 0xc9f464: LoadField: r1 = r3->field_b
    //     0xc9f464: ldur            w1, [x3, #0xb]
    // 0xc9f468: LoadField: r4 = r3->field_f
    //     0xc9f468: ldur            w4, [x3, #0xf]
    // 0xc9f46c: DecompressPointer r4
    //     0xc9f46c: add             x4, x4, HEAP, lsl #32
    // 0xc9f470: LoadField: r5 = r4->field_b
    //     0xc9f470: ldur            w5, [x4, #0xb]
    // 0xc9f474: r4 = LoadInt32Instr(r1)
    //     0xc9f474: sbfx            x4, x1, #1, #0x1f
    // 0xc9f478: stur            x4, [fp, #-0x60]
    // 0xc9f47c: r1 = LoadInt32Instr(r5)
    //     0xc9f47c: sbfx            x1, x5, #1, #0x1f
    // 0xc9f480: cmp             x4, x1
    // 0xc9f484: b.ne            #0xc9f490
    // 0xc9f488: mov             x1, x3
    // 0xc9f48c: r0 = _growToNextCapacity()
    //     0xc9f48c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9f490: ldur            x2, [fp, #-0x20]
    // 0xc9f494: ldur            x3, [fp, #-0x60]
    // 0xc9f498: add             x4, x3, #1
    // 0xc9f49c: stur            x4, [fp, #-0x68]
    // 0xc9f4a0: lsl             x0, x4, #1
    // 0xc9f4a4: StoreField: r2->field_b = r0
    //     0xc9f4a4: stur            w0, [x2, #0xb]
    // 0xc9f4a8: LoadField: r5 = r2->field_f
    //     0xc9f4a8: ldur            w5, [x2, #0xf]
    // 0xc9f4ac: DecompressPointer r5
    //     0xc9f4ac: add             x5, x5, HEAP, lsl #32
    // 0xc9f4b0: mov             x1, x5
    // 0xc9f4b4: ldur            x0, [fp, #-8]
    // 0xc9f4b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9f4b8: add             x25, x1, x3, lsl #2
    //     0xc9f4bc: add             x25, x25, #0xf
    //     0xc9f4c0: str             w0, [x25]
    //     0xc9f4c4: tbz             w0, #0, #0xc9f4e0
    //     0xc9f4c8: ldurb           w16, [x1, #-1]
    //     0xc9f4cc: ldurb           w17, [x0, #-1]
    //     0xc9f4d0: and             x16, x17, x16, lsr #2
    //     0xc9f4d4: tst             x16, HEAP, lsr #32
    //     0xc9f4d8: b.eq            #0xc9f4e0
    //     0xc9f4dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9f4e0: LoadField: r0 = r5->field_b
    //     0xc9f4e0: ldur            w0, [x5, #0xb]
    // 0xc9f4e4: r1 = LoadInt32Instr(r0)
    //     0xc9f4e4: sbfx            x1, x0, #1, #0x1f
    // 0xc9f4e8: cmp             x4, x1
    // 0xc9f4ec: b.ne            #0xc9f4f8
    // 0xc9f4f0: mov             x1, x2
    // 0xc9f4f4: r0 = _growToNextCapacity()
    //     0xc9f4f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9f4f8: ldur            x1, [fp, #-0x68]
    // 0xc9f4fc: ldur            x0, [fp, #-0x20]
    // 0xc9f500: add             x2, x1, #1
    // 0xc9f504: lsl             x3, x2, #1
    // 0xc9f508: StoreField: r0->field_b = r3
    //     0xc9f508: stur            w3, [x0, #0xb]
    // 0xc9f50c: LoadField: r2 = r0->field_f
    //     0xc9f50c: ldur            w2, [x0, #0xf]
    // 0xc9f510: DecompressPointer r2
    //     0xc9f510: add             x2, x2, HEAP, lsl #32
    // 0xc9f514: add             x3, x2, x1, lsl #2
    // 0xc9f518: r16 = Instance_SizedBox
    //     0xc9f518: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9f51c: ldr             x16, [x16, #0x438]
    // 0xc9f520: StoreField: r3->field_f = r16
    //     0xc9f520: stur            w16, [x3, #0xf]
    // 0xc9f524: r0 = Column()
    //     0xc9f524: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9f528: mov             x1, x0
    // 0xc9f52c: r0 = Instance_Axis
    //     0xc9f52c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9f530: stur            x1, [fp, #-8]
    // 0xc9f534: StoreField: r1->field_f = r0
    //     0xc9f534: stur            w0, [x1, #0xf]
    // 0xc9f538: r2 = Instance_MainAxisAlignment
    //     0xc9f538: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9f53c: ldr             x2, [x2, #0x408]
    // 0xc9f540: StoreField: r1->field_13 = r2
    //     0xc9f540: stur            w2, [x1, #0x13]
    // 0xc9f544: r2 = Instance_MainAxisSize
    //     0xc9f544: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9f548: ldr             x2, [x2, #0x2a8]
    // 0xc9f54c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9f54c: stur            w2, [x1, #0x17]
    // 0xc9f550: r2 = Instance_CrossAxisAlignment
    //     0xc9f550: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc9f554: ldr             x2, [x2, #0x788]
    // 0xc9f558: StoreField: r1->field_1b = r2
    //     0xc9f558: stur            w2, [x1, #0x1b]
    // 0xc9f55c: r2 = Instance_VerticalDirection
    //     0xc9f55c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9f560: ldr             x2, [x2, #0x420]
    // 0xc9f564: StoreField: r1->field_23 = r2
    //     0xc9f564: stur            w2, [x1, #0x23]
    // 0xc9f568: r2 = Instance_Clip
    //     0xc9f568: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9f56c: ldr             x2, [x2, #0x428]
    // 0xc9f570: StoreField: r1->field_2b = r2
    //     0xc9f570: stur            w2, [x1, #0x2b]
    // 0xc9f574: StoreField: r1->field_2f = rZR
    //     0xc9f574: stur            xzr, [x1, #0x2f]
    // 0xc9f578: ldur            x2, [fp, #-0x20]
    // 0xc9f57c: StoreField: r1->field_b = r2
    //     0xc9f57c: stur            w2, [x1, #0xb]
    // 0xc9f580: r0 = SingleChildScrollView()
    //     0xc9f580: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc9f584: mov             x2, x0
    // 0xc9f588: r0 = Instance_Axis
    //     0xc9f588: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9f58c: stur            x2, [fp, #-0x10]
    // 0xc9f590: StoreField: r2->field_b = r0
    //     0xc9f590: stur            w0, [x2, #0xb]
    // 0xc9f594: r0 = false
    //     0xc9f594: add             x0, NULL, #0x30  ; false
    // 0xc9f598: StoreField: r2->field_f = r0
    //     0xc9f598: stur            w0, [x2, #0xf]
    // 0xc9f59c: r1 = Instance_EdgeInsets
    //     0xc9f59c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc9f5a0: ldr             x1, [x1, #0x430]
    // 0xc9f5a4: StoreField: r2->field_13 = r1
    //     0xc9f5a4: stur            w1, [x2, #0x13]
    // 0xc9f5a8: ldur            x1, [fp, #-8]
    // 0xc9f5ac: StoreField: r2->field_23 = r1
    //     0xc9f5ac: stur            w1, [x2, #0x23]
    // 0xc9f5b0: r1 = Instance_DragStartBehavior
    //     0xc9f5b0: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9f5b4: StoreField: r2->field_27 = r1
    //     0xc9f5b4: stur            w1, [x2, #0x27]
    // 0xc9f5b8: r1 = Instance_Clip
    //     0xc9f5b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9f5bc: ldr             x1, [x1, #0xd78]
    // 0xc9f5c0: StoreField: r2->field_2b = r1
    //     0xc9f5c0: stur            w1, [x2, #0x2b]
    // 0xc9f5c4: r1 = Instance_HitTestBehavior
    //     0xc9f5c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc9f5c8: ldr             x1, [x1, #0x620]
    // 0xc9f5cc: StoreField: r2->field_2f = r1
    //     0xc9f5cc: stur            w1, [x2, #0x2f]
    // 0xc9f5d0: r1 = <FlexParentData>
    //     0xc9f5d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9f5d4: ldr             x1, [x1, #0x258]
    // 0xc9f5d8: r0 = Flexible()
    //     0xc9f5d8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc9f5dc: mov             x1, x0
    // 0xc9f5e0: r0 = 1
    //     0xc9f5e0: movz            x0, #0x1
    // 0xc9f5e4: stur            x1, [fp, #-8]
    // 0xc9f5e8: StoreField: r1->field_13 = r0
    //     0xc9f5e8: stur            x0, [x1, #0x13]
    // 0xc9f5ec: r0 = Instance_FlexFit
    //     0xc9f5ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9f5f0: ldr             x0, [x0, #0x730]
    // 0xc9f5f4: StoreField: r1->field_1b = r0
    //     0xc9f5f4: stur            w0, [x1, #0x1b]
    // 0xc9f5f8: ldur            x0, [fp, #-0x10]
    // 0xc9f5fc: StoreField: r1->field_b = r0
    //     0xc9f5fc: stur            w0, [x1, #0xb]
    // 0xc9f600: r0 = PopupSheetFrame()
    //     0xc9f600: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc9f604: ldur            x1, [fp, #-8]
    // 0xc9f608: StoreField: r0->field_1f = r1
    //     0xc9f608: stur            w1, [x0, #0x1f]
    // 0xc9f60c: r1 = "Buat voice room"
    //     0xc9f60c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36168] "Buat voice room"
    //     0xc9f610: ldr             x1, [x1, #0x168]
    // 0xc9f614: StoreField: r0->field_b = r1
    //     0xc9f614: stur            w1, [x0, #0xb]
    // 0xc9f618: r1 = "Keuntungan VIP: room milikmu sendiri"
    //     0xc9f618: add             x1, PP, #0x36, lsl #12  ; [pp+0x36170] "Keuntungan VIP: room milikmu sendiri"
    //     0xc9f61c: ldr             x1, [x1, #0x170]
    // 0xc9f620: StoreField: r0->field_f = r1
    //     0xc9f620: stur            w1, [x0, #0xf]
    // 0xc9f624: r1 = Instance_IconData
    //     0xc9f624: add             x1, PP, #0x36, lsl #12  ; [pp+0x36178] Obj!IconData@c21561
    //     0xc9f628: ldr             x1, [x1, #0x178]
    // 0xc9f62c: StoreField: r0->field_13 = r1
    //     0xc9f62c: stur            w1, [x0, #0x13]
    // 0xc9f630: r1 = true
    //     0xc9f630: add             x1, NULL, #0x20  ; true
    // 0xc9f634: StoreField: r0->field_27 = r1
    //     0xc9f634: stur            w1, [x0, #0x27]
    // 0xc9f638: r1 = false
    //     0xc9f638: add             x1, NULL, #0x30  ; false
    // 0xc9f63c: StoreField: r0->field_2b = r1
    //     0xc9f63c: stur            w1, [x0, #0x2b]
    // 0xc9f640: LeaveFrame
    //     0xc9f640: mov             SP, fp
    //     0xc9f644: ldp             fp, lr, [SP], #0x10
    // 0xc9f648: ret
    //     0xc9f648: ret             
    // 0xc9f64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f650: b               #0xc9e8c8
  }
  _ _deco(/* No info */) {
    // ** addr: 0xc9f654, size: 0x94
    // 0xc9f654: EnterFrame
    //     0xc9f654: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f658: mov             fp, SP
    // 0xc9f65c: AllocStack(0x20)
    //     0xc9f65c: sub             SP, SP, #0x20
    // 0xc9f660: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc9f660: stur            x2, [fp, #-8]
    // 0xc9f664: CheckStackOverflow
    //     0xc9f664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f668: cmp             SP, x16
    //     0xc9f66c: b.ls            #0xc9f6e0
    // 0xc9f670: r16 = 13.000000
    //     0xc9f670: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9f674: ldr             x16, [x16, #0x3a0]
    // 0xc9f678: r30 = Instance_Color
    //     0xc9f678: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9f67c: ldr             lr, [lr, #0xad0]
    // 0xc9f680: stp             lr, x16, [SP]
    // 0xc9f684: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9f684: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9f688: ldr             x4, [x4, #0x3c8]
    // 0xc9f68c: r0 = montserrat()
    //     0xc9f68c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9f690: stur            x0, [fp, #-0x10]
    // 0xc9f694: r0 = InputDecoration()
    //     0xc9f694: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc9f698: ldur            x1, [fp, #-8]
    // 0xc9f69c: StoreField: r0->field_2f = r1
    //     0xc9f69c: stur            w1, [x0, #0x2f]
    // 0xc9f6a0: ldur            x1, [fp, #-0x10]
    // 0xc9f6a4: StoreField: r0->field_37 = r1
    //     0xc9f6a4: stur            w1, [x0, #0x37]
    // 0xc9f6a8: r1 = true
    //     0xc9f6a8: add             x1, NULL, #0x20  ; true
    // 0xc9f6ac: StoreField: r0->field_47 = r1
    //     0xc9f6ac: stur            w1, [x0, #0x47]
    // 0xc9f6b0: StoreField: r0->field_4b = r1
    //     0xc9f6b0: stur            w1, [x0, #0x4b]
    // 0xc9f6b4: r2 = false
    //     0xc9f6b4: add             x2, NULL, #0x30  ; false
    // 0xc9f6b8: StoreField: r0->field_4f = r2
    //     0xc9f6b8: stur            w2, [x0, #0x4f]
    // 0xc9f6bc: r2 = ""
    //     0xc9f6bc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9f6c0: StoreField: r0->field_a7 = r2
    //     0xc9f6c0: stur            w2, [x0, #0xa7]
    // 0xc9f6c4: r2 = Instance__NoInputBorder
    //     0xc9f6c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc9f6c8: ldr             x2, [x2, #0x640]
    // 0xc9f6cc: StoreField: r0->field_d7 = r2
    //     0xc9f6cc: stur            w2, [x0, #0xd7]
    // 0xc9f6d0: StoreField: r0->field_db = r1
    //     0xc9f6d0: stur            w1, [x0, #0xdb]
    // 0xc9f6d4: LeaveFrame
    //     0xc9f6d4: mov             SP, fp
    //     0xc9f6d8: ldp             fp, lr, [SP], #0x10
    // 0xc9f6dc: ret
    //     0xc9f6dc: ret             
    // 0xc9f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f6e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f6e4: b               #0xc9f670
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc9f6e8, size: 0x84
    // 0xc9f6e8: EnterFrame
    //     0xc9f6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f6ec: mov             fp, SP
    // 0xc9f6f0: AllocStack(0x10)
    //     0xc9f6f0: sub             SP, SP, #0x10
    // 0xc9f6f4: SetupParameters([dynamic _ /* r0 */])
    //     0xc9f6f4: ldr             x0, [fp, #0x18]
    //     0xc9f6f8: ldur            w1, [x0, #0x17]
    //     0xc9f6fc: add             x1, x1, HEAP, lsl #32
    //     0xc9f700: stur            x1, [fp, #-8]
    // 0xc9f704: CheckStackOverflow
    //     0xc9f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f708: cmp             SP, x16
    //     0xc9f70c: b.ls            #0xc9f764
    // 0xc9f710: r1 = 1
    //     0xc9f710: movz            x1, #0x1
    // 0xc9f714: r0 = AllocateContext()
    //     0xc9f714: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9f718: mov             x1, x0
    // 0xc9f71c: ldur            x0, [fp, #-8]
    // 0xc9f720: StoreField: r1->field_b = r0
    //     0xc9f720: stur            w0, [x1, #0xb]
    // 0xc9f724: ldr             x2, [fp, #0x10]
    // 0xc9f728: StoreField: r1->field_f = r2
    //     0xc9f728: stur            w2, [x1, #0xf]
    // 0xc9f72c: LoadField: r3 = r0->field_f
    //     0xc9f72c: ldur            w3, [x0, #0xf]
    // 0xc9f730: DecompressPointer r3
    //     0xc9f730: add             x3, x3, HEAP, lsl #32
    // 0xc9f734: mov             x2, x1
    // 0xc9f738: stur            x3, [fp, #-0x10]
    // 0xc9f73c: r1 = Function '<anonymous closure>':.
    //     0xc9f73c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36248] AnonymousClosure: (0xc9f76c), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::build (0xc9e8ac)
    //     0xc9f740: ldr             x1, [x1, #0x248]
    // 0xc9f744: r0 = AllocateClosure()
    //     0xc9f744: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9f748: ldur            x1, [fp, #-0x10]
    // 0xc9f74c: mov             x2, x0
    // 0xc9f750: r0 = setState()
    //     0xc9f750: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9f754: r0 = Null
    //     0xc9f754: mov             x0, NULL
    // 0xc9f758: LeaveFrame
    //     0xc9f758: mov             SP, fp
    //     0xc9f75c: ldp             fp, lr, [SP], #0x10
    // 0xc9f760: ret
    //     0xc9f760: ret             
    // 0xc9f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f764: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f768: b               #0xc9f710
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9f76c, size: 0x2c
    // 0xc9f76c: ldr             x1, [SP]
    // 0xc9f770: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9f770: ldur            w2, [x1, #0x17]
    // 0xc9f774: DecompressPointer r2
    //     0xc9f774: add             x2, x2, HEAP, lsl #32
    // 0xc9f778: LoadField: r1 = r2->field_b
    //     0xc9f778: ldur            w1, [x2, #0xb]
    // 0xc9f77c: DecompressPointer r1
    //     0xc9f77c: add             x1, x1, HEAP, lsl #32
    // 0xc9f780: LoadField: r3 = r1->field_f
    //     0xc9f780: ldur            w3, [x1, #0xf]
    // 0xc9f784: DecompressPointer r3
    //     0xc9f784: add             x3, x3, HEAP, lsl #32
    // 0xc9f788: LoadField: r0 = r2->field_f
    //     0xc9f788: ldur            w0, [x2, #0xf]
    // 0xc9f78c: DecompressPointer r0
    //     0xc9f78c: add             x0, x0, HEAP, lsl #32
    // 0xc9f790: StoreField: r3->field_1b = r0
    //     0xc9f790: stur            w0, [x3, #0x1b]
    // 0xc9f794: ret
    //     0xc9f794: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd323c8, size: 0x54
    // 0xd323c8: EnterFrame
    //     0xd323c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd323cc: mov             fp, SP
    // 0xd323d0: AllocStack(0x8)
    //     0xd323d0: sub             SP, SP, #8
    // 0xd323d4: SetupParameters(_CreateRoomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd323d4: mov             x0, x1
    //     0xd323d8: stur            x1, [fp, #-8]
    // 0xd323dc: CheckStackOverflow
    //     0xd323dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd323e0: cmp             SP, x16
    //     0xd323e4: b.ls            #0xd32414
    // 0xd323e8: LoadField: r1 = r0->field_13
    //     0xd323e8: ldur            w1, [x0, #0x13]
    // 0xd323ec: DecompressPointer r1
    //     0xd323ec: add             x1, x1, HEAP, lsl #32
    // 0xd323f0: r0 = dispose()
    //     0xd323f0: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd323f4: ldur            x0, [fp, #-8]
    // 0xd323f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd323f8: ldur            w1, [x0, #0x17]
    // 0xd323fc: DecompressPointer r1
    //     0xd323fc: add             x1, x1, HEAP, lsl #32
    // 0xd32400: r0 = dispose()
    //     0xd32400: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd32404: r0 = Null
    //     0xd32404: mov             x0, NULL
    // 0xd32408: LeaveFrame
    //     0xd32408: mov             SP, fp
    //     0xd3240c: ldp             fp, lr, [SP], #0x10
    // 0xd32410: ret
    //     0xd32410: ret             
    // 0xd32414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32418: b               #0xd323e8
  }
  _ _CreateRoomSheetState(/* No info */) {
    // ** addr: 0xd5a58c, size: 0xbc
    // 0xd5a58c: EnterFrame
    //     0xd5a58c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a590: mov             fp, SP
    // 0xd5a594: AllocStack(0x10)
    //     0xd5a594: sub             SP, SP, #0x10
    // 0xd5a598: r0 = false
    //     0xd5a598: add             x0, NULL, #0x30  ; false
    // 0xd5a59c: mov             x2, x1
    // 0xd5a5a0: stur            x1, [fp, #-8]
    // 0xd5a5a4: CheckStackOverflow
    //     0xd5a5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a5a8: cmp             SP, x16
    //     0xd5a5ac: b.ls            #0xd5a640
    // 0xd5a5b0: StoreField: r2->field_1b = r0
    //     0xd5a5b0: stur            w0, [x2, #0x1b]
    // 0xd5a5b4: StoreField: r2->field_1f = r0
    //     0xd5a5b4: stur            w0, [x2, #0x1f]
    // 0xd5a5b8: r1 = <TextEditingValue>
    //     0xd5a5b8: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd5a5bc: r0 = TextEditingController()
    //     0xd5a5bc: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5a5c0: mov             x1, x0
    // 0xd5a5c4: stur            x0, [fp, #-0x10]
    // 0xd5a5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5a5c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5a5cc: r0 = TextEditingController()
    //     0xd5a5cc: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5a5d0: ldur            x0, [fp, #-0x10]
    // 0xd5a5d4: ldur            x2, [fp, #-8]
    // 0xd5a5d8: StoreField: r2->field_13 = r0
    //     0xd5a5d8: stur            w0, [x2, #0x13]
    //     0xd5a5dc: ldurb           w16, [x2, #-1]
    //     0xd5a5e0: ldurb           w17, [x0, #-1]
    //     0xd5a5e4: and             x16, x17, x16, lsr #2
    //     0xd5a5e8: tst             x16, HEAP, lsr #32
    //     0xd5a5ec: b.eq            #0xd5a5f4
    //     0xd5a5f0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd5a5f4: r1 = <TextEditingValue>
    //     0xd5a5f4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd5a5f8: r0 = TextEditingController()
    //     0xd5a5f8: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5a5fc: mov             x1, x0
    // 0xd5a600: stur            x0, [fp, #-0x10]
    // 0xd5a604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5a604: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5a608: r0 = TextEditingController()
    //     0xd5a608: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5a60c: ldur            x0, [fp, #-0x10]
    // 0xd5a610: ldur            x1, [fp, #-8]
    // 0xd5a614: ArrayStore: r1[0] = r0  ; List_4
    //     0xd5a614: stur            w0, [x1, #0x17]
    //     0xd5a618: ldurb           w16, [x1, #-1]
    //     0xd5a61c: ldurb           w17, [x0, #-1]
    //     0xd5a620: and             x16, x17, x16, lsr #2
    //     0xd5a624: tst             x16, HEAP, lsr #32
    //     0xd5a628: b.eq            #0xd5a630
    //     0xd5a62c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a630: r0 = Null
    //     0xd5a630: mov             x0, NULL
    // 0xd5a634: LeaveFrame
    //     0xd5a634: mov             SP, fp
    //     0xd5a638: ldp             fp, lr, [SP], #0x10
    // 0xd5a63c: ret
    //     0xd5a63c: ret             
    // 0xd5a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a640: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a644: b               #0xd5a5b0
  }
}

// class id: 4966, size: 0x2c, field offset: 0x14
class _InviteSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x970054, size: 0x54
    // 0x970054: ldr             x1, [SP]
    // 0x970058: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x970058: ldur            w2, [x1, #0x17]
    // 0x97005c: DecompressPointer r2
    //     0x97005c: add             x2, x2, HEAP, lsl #32
    // 0x970060: LoadField: r1 = r2->field_b
    //     0x970060: ldur            w1, [x2, #0xb]
    // 0x970064: DecompressPointer r1
    //     0x970064: add             x1, x1, HEAP, lsl #32
    // 0x970068: LoadField: r3 = r1->field_f
    //     0x970068: ldur            w3, [x1, #0xf]
    // 0x97006c: DecompressPointer r3
    //     0x97006c: add             x3, x3, HEAP, lsl #32
    // 0x970070: LoadField: r1 = r2->field_f
    //     0x970070: ldur            w1, [x2, #0xf]
    // 0x970074: DecompressPointer r1
    //     0x970074: add             x1, x1, HEAP, lsl #32
    // 0x970078: mov             x0, x1
    // 0x97007c: StoreField: r3->field_1f = r0
    //     0x97007c: stur            w0, [x3, #0x1f]
    //     0x970080: ldurb           w16, [x3, #-1]
    //     0x970084: ldurb           w17, [x0, #-1]
    //     0x970088: and             x16, x17, x16, lsr #2
    //     0x97008c: tst             x16, HEAP, lsr #32
    //     0x970090: b.eq            #0x9700a0
    //     0x970094: str             lr, [SP, #-8]!
    //     0x970098: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x97009c: ldr             lr, [SP], #8
    // 0x9700a0: mov             x0, x1
    // 0x9700a4: ret
    //     0x9700a4: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9700a8, size: 0x84
    // 0x9700a8: EnterFrame
    //     0x9700a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9700ac: mov             fp, SP
    // 0x9700b0: AllocStack(0x10)
    //     0x9700b0: sub             SP, SP, #0x10
    // 0x9700b4: SetupParameters([dynamic _ /* r0 */])
    //     0x9700b4: ldr             x0, [fp, #0x18]
    //     0x9700b8: ldur            w1, [x0, #0x17]
    //     0x9700bc: add             x1, x1, HEAP, lsl #32
    //     0x9700c0: stur            x1, [fp, #-8]
    // 0x9700c4: CheckStackOverflow
    //     0x9700c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9700c8: cmp             SP, x16
    //     0x9700cc: b.ls            #0x970124
    // 0x9700d0: r1 = 1
    //     0x9700d0: movz            x1, #0x1
    // 0x9700d4: r0 = AllocateContext()
    //     0x9700d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9700d8: mov             x1, x0
    // 0x9700dc: ldur            x0, [fp, #-8]
    // 0x9700e0: StoreField: r1->field_b = r0
    //     0x9700e0: stur            w0, [x1, #0xb]
    // 0x9700e4: ldr             x2, [fp, #0x10]
    // 0x9700e8: StoreField: r1->field_f = r2
    //     0x9700e8: stur            w2, [x1, #0xf]
    // 0x9700ec: LoadField: r3 = r0->field_f
    //     0x9700ec: ldur            w3, [x0, #0xf]
    // 0x9700f0: DecompressPointer r3
    //     0x9700f0: add             x3, x3, HEAP, lsl #32
    // 0x9700f4: mov             x2, x1
    // 0x9700f8: stur            x3, [fp, #-0x10]
    // 0x9700fc: r1 = Function '<anonymous closure>':.
    //     0x9700fc: add             x1, PP, #0x36, lsl #12  ; [pp+0x362d8] AnonymousClosure: (0x970054), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0x970100: ldr             x1, [x1, #0x2d8]
    // 0x970104: r0 = AllocateClosure()
    //     0x970104: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x970108: ldur            x1, [fp, #-0x10]
    // 0x97010c: mov             x2, x0
    // 0x970110: r0 = setState()
    //     0x970110: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x970114: r0 = Null
    //     0x970114: mov             x0, NULL
    // 0x970118: LeaveFrame
    //     0x970118: mov             SP, fp
    //     0x97011c: ldp             fp, lr, [SP], #0x10
    // 0x970120: ret
    //     0x970120: ret             
    // 0x970124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970124: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970128: b               #0x9700d0
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dd4bc, size: 0x34
    // 0x9dd4bc: EnterFrame
    //     0x9dd4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd4c0: mov             fp, SP
    // 0x9dd4c4: CheckStackOverflow
    //     0x9dd4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd4c8: cmp             SP, x16
    //     0x9dd4cc: b.ls            #0x9dd4e8
    // 0x9dd4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dd4d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dd4d4: r0 = _load()
    //     0x9dd4d4: bl              #0x9dd4f0  ; [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_load
    // 0x9dd4d8: r0 = Null
    //     0x9dd4d8: mov             x0, NULL
    // 0x9dd4dc: LeaveFrame
    //     0x9dd4dc: mov             SP, fp
    //     0x9dd4e0: ldp             fp, lr, [SP], #0x10
    // 0x9dd4e4: ret
    //     0x9dd4e4: ret             
    // 0x9dd4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd4e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd4ec: b               #0x9dd4d0
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9dd4f0, size: 0x1b4
    // 0x9dd4f0: EnterFrame
    //     0x9dd4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd4f4: mov             fp, SP
    // 0x9dd4f8: AllocStack(0xa8)
    //     0x9dd4f8: sub             SP, SP, #0xa8
    // 0x9dd4fc: SetupParameters(_InviteSheetState this /* r1 => r1, fp-0x88 */, {dynamic force = false /* r0, fp-0x80 */})
    //     0x9dd4fc: stur            NULL, [fp, #-8]
    //     0x9dd500: stur            x1, [fp, #-0x88]
    //     0x9dd504: ldur            w0, [x4, #0x13]
    //     0x9dd508: ldur            w2, [x4, #0x1f]
    //     0x9dd50c: add             x2, x2, HEAP, lsl #32
    //     0x9dd510: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x9dd514: ldr             x16, [x16, #0x6f0]
    //     0x9dd518: cmp             w2, w16
    //     0x9dd51c: b.ne            #0x9dd538
    //     0x9dd520: ldur            w2, [x4, #0x23]
    //     0x9dd524: add             x2, x2, HEAP, lsl #32
    //     0x9dd528: sub             w3, w0, w2
    //     0x9dd52c: add             x0, fp, w3, sxtw #2
    //     0x9dd530: ldr             x0, [x0, #8]
    //     0x9dd534: b               #0x9dd53c
    //     0x9dd538: add             x0, NULL, #0x30  ; false
    //     0x9dd53c: stur            x0, [fp, #-0x80]
    // 0x9dd540: CheckStackOverflow
    //     0x9dd540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd544: cmp             SP, x16
    //     0x9dd548: b.ls            #0x9dd69c
    // 0x9dd54c: r1 = 2
    //     0x9dd54c: movz            x1, #0x2
    // 0x9dd550: r0 = AllocateContext()
    //     0x9dd550: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dd554: mov             x2, x0
    // 0x9dd558: ldur            x1, [fp, #-0x88]
    // 0x9dd55c: stur            x2, [fp, #-0x90]
    // 0x9dd560: StoreField: r2->field_f = r1
    //     0x9dd560: stur            w1, [x2, #0xf]
    // 0x9dd564: InitAsync() -> Future<void?>
    //     0x9dd564: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9dd568: bl              #0x5b2790  ; InitAsyncStub
    // 0x9dd56c: ldur            x2, [fp, #-0x90]
    // 0x9dd570: r1 = Function '<anonymous closure>':.
    //     0x9dd570: add             x1, PP, #0x36, lsl #12  ; [pp+0x36338] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x9dd574: ldr             x1, [x1, #0x338]
    // 0x9dd578: r0 = AllocateClosure()
    //     0x9dd578: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd57c: ldur            x1, [fp, #-0x88]
    // 0x9dd580: mov             x2, x0
    // 0x9dd584: r0 = setState()
    //     0x9dd584: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd588: r0 = getToken()
    //     0x9dd588: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9dd58c: mov             x1, x0
    // 0x9dd590: stur            x1, [fp, #-0x98]
    // 0x9dd594: r0 = Await()
    //     0x9dd594: bl              #0x5b254c  ; AwaitStub
    // 0x9dd598: cmp             w0, NULL
    // 0x9dd59c: b.ne            #0x9dd5a4
    // 0x9dd5a0: r0 = ""
    //     0x9dd5a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9dd5a4: ldur            x1, [fp, #-0x88]
    // 0x9dd5a8: ldur            x2, [fp, #-0x90]
    // 0x9dd5ac: stur            x0, [fp, #-0x98]
    // 0x9dd5b0: r0 = LoadStaticField(0xfe0)
    //     0x9dd5b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd5b4: ldr             x0, [x0, #0x1fc0]
    // 0x9dd5b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd5bc: cmp             w0, w16
    // 0x9dd5c0: b.ne            #0x9dd5d0
    // 0x9dd5c4: r2 = instance
    //     0x9dd5c4: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0x9dd5c8: ldr             x2, [x2, #0x3b0]
    // 0x9dd5cc: r0 = InitLateFinalStaticField()
    //     0x9dd5cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9dd5d0: ldur            x16, [fp, #-0x80]
    // 0x9dd5d4: str             x16, [SP]
    // 0x9dd5d8: mov             x1, x0
    // 0x9dd5dc: ldur            x2, [fp, #-0x98]
    // 0x9dd5e0: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x9dd5e0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x9dd5e4: ldr             x4, [x4, #0x388]
    // 0x9dd5e8: r0 = friends()
    //     0x9dd5e8: bl              #0x8f48a0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friends
    // 0x9dd5ec: mov             x1, x0
    // 0x9dd5f0: stur            x1, [fp, #-0xa0]
    // 0x9dd5f4: r0 = Await()
    //     0x9dd5f4: bl              #0x5b254c  ; AwaitStub
    // 0x9dd5f8: ldur            x3, [fp, #-0x90]
    // 0x9dd5fc: StoreField: r3->field_13 = r0
    //     0x9dd5fc: stur            w0, [x3, #0x13]
    //     0x9dd600: tbz             w0, #0, #0x9dd61c
    //     0x9dd604: ldurb           w16, [x3, #-1]
    //     0x9dd608: ldurb           w17, [x0, #-1]
    //     0x9dd60c: and             x16, x17, x16, lsr #2
    //     0x9dd610: tst             x16, HEAP, lsr #32
    //     0x9dd614: b.eq            #0x9dd61c
    //     0x9dd618: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9dd61c: ldur            x0, [fp, #-0x88]
    // 0x9dd620: LoadField: r1 = r0->field_f
    //     0x9dd620: ldur            w1, [x0, #0xf]
    // 0x9dd624: DecompressPointer r1
    //     0x9dd624: add             x1, x1, HEAP, lsl #32
    // 0x9dd628: cmp             w1, NULL
    // 0x9dd62c: b.ne            #0x9dd638
    // 0x9dd630: r0 = Null
    //     0x9dd630: mov             x0, NULL
    // 0x9dd634: r0 = ReturnAsyncNotFuture()
    //     0x9dd634: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dd638: mov             x2, x3
    // 0x9dd63c: r1 = Function '<anonymous closure>':.
    //     0x9dd63c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36340] AnonymousClosure: (0x944abc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9dd640: ldr             x1, [x1, #0x340]
    // 0x9dd644: r0 = AllocateClosure()
    //     0x9dd644: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd648: ldur            x1, [fp, #-0x88]
    // 0x9dd64c: mov             x2, x0
    // 0x9dd650: r0 = setState()
    //     0x9dd650: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd654: b               #0x9dd694
    // 0x9dd658: sub             SP, fp, #0xa8
    // 0x9dd65c: ldur            x3, [fp, #-0x88]
    // 0x9dd660: LoadField: r0 = r3->field_f
    //     0x9dd660: ldur            w0, [x3, #0xf]
    // 0x9dd664: DecompressPointer r0
    //     0x9dd664: add             x0, x0, HEAP, lsl #32
    // 0x9dd668: cmp             w0, NULL
    // 0x9dd66c: b.ne            #0x9dd678
    // 0x9dd670: r0 = Null
    //     0x9dd670: mov             x0, NULL
    // 0x9dd674: r0 = ReturnAsyncNotFuture()
    //     0x9dd674: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dd678: ldur            x2, [fp, #-0x90]
    // 0x9dd67c: r1 = Function '<anonymous closure>':.
    //     0x9dd67c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36348] AnonymousClosure: (0x9dd6a4), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_load (0x9dd4f0)
    //     0x9dd680: ldr             x1, [x1, #0x348]
    // 0x9dd684: r0 = AllocateClosure()
    //     0x9dd684: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd688: ldur            x1, [fp, #-0x88]
    // 0x9dd68c: mov             x2, x0
    // 0x9dd690: r0 = setState()
    //     0x9dd690: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd694: r0 = Null
    //     0x9dd694: mov             x0, NULL
    // 0x9dd698: r0 = ReturnAsyncNotFuture()
    //     0x9dd698: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dd69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd69c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd6a0: b               #0x9dd54c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dd6a4, size: 0x30
    // 0x9dd6a4: r2 = false
    //     0x9dd6a4: add             x2, NULL, #0x30  ; false
    // 0x9dd6a8: r1 = "Gagal memuat daftar teman."
    //     0x9dd6a8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36350] "Gagal memuat daftar teman."
    //     0x9dd6ac: ldr             x1, [x1, #0x350]
    // 0x9dd6b0: ldr             x3, [SP]
    // 0x9dd6b4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9dd6b4: ldur            w4, [x3, #0x17]
    // 0x9dd6b8: DecompressPointer r4
    //     0x9dd6b8: add             x4, x4, HEAP, lsl #32
    // 0x9dd6bc: LoadField: r3 = r4->field_f
    //     0x9dd6bc: ldur            w3, [x4, #0xf]
    // 0x9dd6c0: DecompressPointer r3
    //     0x9dd6c0: add             x3, x3, HEAP, lsl #32
    // 0x9dd6c4: ArrayStore: r3[0] = r2  ; List_4
    //     0x9dd6c4: stur            w2, [x3, #0x17]
    // 0x9dd6c8: StoreField: r3->field_1b = r1
    //     0x9dd6c8: stur            w1, [x3, #0x1b]
    // 0x9dd6cc: r0 = Null
    //     0x9dd6cc: mov             x0, NULL
    // 0x9dd6d0: ret
    //     0x9dd6d0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc9cde8, size: 0xbcc
    // 0xc9cde8: EnterFrame
    //     0xc9cde8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cdec: mov             fp, SP
    // 0xc9cdf0: AllocStack(0x78)
    //     0xc9cdf0: sub             SP, SP, #0x78
    // 0xc9cdf4: SetupParameters(_InviteSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc9cdf4: mov             x0, x1
    //     0xc9cdf8: stur            x1, [fp, #-8]
    //     0xc9cdfc: mov             x1, x2
    //     0xc9ce00: stur            x2, [fp, #-0x10]
    // 0xc9ce04: CheckStackOverflow
    //     0xc9ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ce08: cmp             SP, x16
    //     0xc9ce0c: b.ls            #0xc9d9a4
    // 0xc9ce10: r1 = 4
    //     0xc9ce10: movz            x1, #0x4
    // 0xc9ce14: r0 = AllocateContext()
    //     0xc9ce14: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9ce18: mov             x2, x0
    // 0xc9ce1c: ldur            x0, [fp, #-8]
    // 0xc9ce20: stur            x2, [fp, #-0x18]
    // 0xc9ce24: StoreField: r2->field_f = r0
    //     0xc9ce24: stur            w0, [x2, #0xf]
    // 0xc9ce28: ldur            x1, [fp, #-0x10]
    // 0xc9ce2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9ce2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9ce30: r0 = _of()
    //     0xc9ce30: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc9ce34: stur            x0, [fp, #-0x10]
    // 0xc9ce38: r0 = LoadStaticField(0xde8)
    //     0xc9ce38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ce3c: ldr             x0, [x0, #0x1bd0]
    // 0xc9ce40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ce44: cmp             w0, w16
    // 0xc9ce48: b.ne            #0xc9ce54
    // 0xc9ce4c: r2 = instance
    //     0xc9ce4c: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xc9ce50: r0 = InitLateFinalStaticField()
    //     0xc9ce50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc9ce54: stur            x0, [fp, #-0x28]
    // 0xc9ce58: LoadField: r1 = r0->field_7
    //     0xc9ce58: ldur            w1, [x0, #7]
    // 0xc9ce5c: DecompressPointer r1
    //     0xc9ce5c: add             x1, x1, HEAP, lsl #32
    // 0xc9ce60: LoadField: r2 = r1->field_27
    //     0xc9ce60: ldur            w2, [x1, #0x27]
    // 0xc9ce64: DecompressPointer r2
    //     0xc9ce64: add             x2, x2, HEAP, lsl #32
    // 0xc9ce68: stur            x2, [fp, #-0x20]
    // 0xc9ce6c: r1 = <int>
    //     0xc9ce6c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc9ce70: r0 = _Set()
    //     0xc9ce70: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc9ce74: mov             x2, x0
    // 0xc9ce78: r0 = _Uint32List
    //     0xc9ce78: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xc9ce7c: stur            x2, [fp, #-0x30]
    // 0xc9ce80: StoreField: r2->field_1b = r0
    //     0xc9ce80: stur            w0, [x2, #0x1b]
    // 0xc9ce84: StoreField: r2->field_b = rZR
    //     0xc9ce84: stur            wzr, [x2, #0xb]
    // 0xc9ce88: r0 = const []
    //     0xc9ce88: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xc9ce8c: StoreField: r2->field_f = r0
    //     0xc9ce8c: stur            w0, [x2, #0xf]
    // 0xc9ce90: StoreField: r2->field_13 = rZR
    //     0xc9ce90: stur            wzr, [x2, #0x13]
    // 0xc9ce94: ArrayStore: r2[0] = rZR  ; List_4
    //     0xc9ce94: stur            wzr, [x2, #0x17]
    // 0xc9ce98: ldur            x3, [fp, #-0x20]
    // 0xc9ce9c: cmp             w3, NULL
    // 0xc9cea0: b.eq            #0xc9cf70
    // 0xc9cea4: ldur            x0, [fp, #-0x28]
    // 0xc9cea8: LoadField: r1 = r0->field_f
    //     0xc9cea8: ldur            w1, [x0, #0xf]
    // 0xc9ceac: DecompressPointer r1
    //     0xc9ceac: add             x1, x1, HEAP, lsl #32
    // 0xc9ceb0: LoadField: r0 = r1->field_27
    //     0xc9ceb0: ldur            w0, [x1, #0x27]
    // 0xc9ceb4: DecompressPointer r0
    //     0xc9ceb4: add             x0, x0, HEAP, lsl #32
    // 0xc9ceb8: r1 = LoadClassIdInstr(r0)
    //     0xc9ceb8: ldur            x1, [x0, #-1]
    //     0xc9cebc: ubfx            x1, x1, #0xc, #0x14
    // 0xc9cec0: mov             x16, x0
    // 0xc9cec4: mov             x0, x1
    // 0xc9cec8: mov             x1, x16
    // 0xc9cecc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc9cecc: movz            x17, #0xefd0
    //     0xc9ced0: add             lr, x0, x17
    //     0xc9ced4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ced8: blr             lr
    // 0xc9cedc: mov             x2, x0
    // 0xc9cee0: stur            x2, [fp, #-0x28]
    // 0xc9cee4: CheckStackOverflow
    //     0xc9cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cee8: cmp             SP, x16
    //     0xc9ceec: b.ls            #0xc9d9ac
    // 0xc9cef0: r0 = LoadClassIdInstr(r2)
    //     0xc9cef0: ldur            x0, [x2, #-1]
    //     0xc9cef4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9cef8: mov             x1, x2
    // 0xc9cefc: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc9cefc: add             lr, x0, #0x5af
    //     0xc9cf00: ldr             lr, [x21, lr, lsl #3]
    //     0xc9cf04: blr             lr
    // 0xc9cf08: tbnz            w0, #4, #0xc9cf70
    // 0xc9cf0c: ldur            x2, [fp, #-0x28]
    // 0xc9cf10: r0 = LoadClassIdInstr(r2)
    //     0xc9cf10: ldur            x0, [x2, #-1]
    //     0xc9cf14: ubfx            x0, x0, #0xc, #0x14
    // 0xc9cf18: mov             x1, x2
    // 0xc9cf1c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc9cf1c: add             lr, x0, #0x5f1
    //     0xc9cf20: ldr             lr, [x21, lr, lsl #3]
    //     0xc9cf24: blr             lr
    // 0xc9cf28: LoadField: r2 = r0->field_f
    //     0xc9cf28: ldur            x2, [x0, #0xf]
    // 0xc9cf2c: cmp             x2, #0
    // 0xc9cf30: b.le            #0xc9cf68
    // 0xc9cf34: r0 = BoxInt64Instr(r2)
    //     0xc9cf34: sbfiz           x0, x2, #1, #0x1f
    //     0xc9cf38: cmp             x2, x0, asr #1
    //     0xc9cf3c: b.eq            #0xc9cf48
    //     0xc9cf40: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9cf44: stur            x2, [x0, #7]
    // 0xc9cf48: ldur            x1, [fp, #-0x30]
    // 0xc9cf4c: mov             x2, x0
    // 0xc9cf50: stur            x0, [fp, #-0x38]
    // 0xc9cf54: r0 = _hashCode()
    //     0xc9cf54: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc9cf58: ldur            x1, [fp, #-0x30]
    // 0xc9cf5c: ldur            x2, [fp, #-0x38]
    // 0xc9cf60: mov             x3, x0
    // 0xc9cf64: r0 = _add()
    //     0xc9cf64: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xc9cf68: ldur            x2, [fp, #-0x28]
    // 0xc9cf6c: b               #0xc9cee4
    // 0xc9cf70: ldur            x2, [fp, #-8]
    // 0xc9cf74: ldur            x3, [fp, #-0x18]
    // 0xc9cf78: ldur            x0, [fp, #-0x30]
    // 0xc9cf7c: StoreField: r3->field_13 = r0
    //     0xc9cf7c: stur            w0, [x3, #0x13]
    //     0xc9cf80: ldurb           w16, [x3, #-1]
    //     0xc9cf84: ldurb           w17, [x0, #-1]
    //     0xc9cf88: and             x16, x17, x16, lsr #2
    //     0xc9cf8c: tst             x16, HEAP, lsr #32
    //     0xc9cf90: b.eq            #0xc9cf98
    //     0xc9cf94: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc9cf98: LoadField: r1 = r2->field_1f
    //     0xc9cf98: ldur            w1, [x2, #0x1f]
    // 0xc9cf9c: DecompressPointer r1
    //     0xc9cf9c: add             x1, x1, HEAP, lsl #32
    // 0xc9cfa0: r0 = trim()
    //     0xc9cfa0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc9cfa4: r1 = LoadClassIdInstr(r0)
    //     0xc9cfa4: ldur            x1, [x0, #-1]
    //     0xc9cfa8: ubfx            x1, x1, #0xc, #0x14
    // 0xc9cfac: str             x0, [SP]
    // 0xc9cfb0: mov             x0, x1
    // 0xc9cfb4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc9cfb4: sub             lr, x0, #0xffe
    //     0xc9cfb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9cfbc: blr             lr
    // 0xc9cfc0: mov             x1, x0
    // 0xc9cfc4: ldur            x3, [fp, #-0x18]
    // 0xc9cfc8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9cfc8: stur            w0, [x3, #0x17]
    //     0xc9cfcc: ldurb           w16, [x3, #-1]
    //     0xc9cfd0: ldurb           w17, [x0, #-1]
    //     0xc9cfd4: and             x16, x17, x16, lsr #2
    //     0xc9cfd8: tst             x16, HEAP, lsr #32
    //     0xc9cfdc: b.eq            #0xc9cfe4
    //     0xc9cfe0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc9cfe4: LoadField: r0 = r1->field_7
    //     0xc9cfe4: ldur            w0, [x1, #7]
    // 0xc9cfe8: cbnz            w0, #0xc9d00c
    // 0xc9cfec: ldur            x0, [fp, #-8]
    // 0xc9cff0: LoadField: r1 = r0->field_13
    //     0xc9cff0: ldur            w1, [x0, #0x13]
    // 0xc9cff4: DecompressPointer r1
    //     0xc9cff4: add             x1, x1, HEAP, lsl #32
    // 0xc9cff8: mov             x4, x1
    // 0xc9cffc: mov             x16, x3
    // 0xc9d000: mov             x3, x0
    // 0xc9d004: mov             x0, x16
    // 0xc9d008: b               #0xc9d06c
    // 0xc9d00c: ldur            x0, [fp, #-8]
    // 0xc9d010: LoadField: r4 = r0->field_13
    //     0xc9d010: ldur            w4, [x0, #0x13]
    // 0xc9d014: DecompressPointer r4
    //     0xc9d014: add             x4, x4, HEAP, lsl #32
    // 0xc9d018: mov             x2, x3
    // 0xc9d01c: stur            x4, [fp, #-0x28]
    // 0xc9d020: r1 = Function '<anonymous closure>':.
    //     0xc9d020: add             x1, PP, #0x36, lsl #12  ; [pp+0x36268] AnonymousClosure: (0xc9e7ec), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9d024: ldr             x1, [x1, #0x268]
    // 0xc9d028: r0 = AllocateClosure()
    //     0xc9d028: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9d02c: ldur            x1, [fp, #-0x28]
    // 0xc9d030: r2 = LoadClassIdInstr(r1)
    //     0xc9d030: ldur            x2, [x1, #-1]
    //     0xc9d034: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d038: mov             x16, x0
    // 0xc9d03c: mov             x0, x2
    // 0xc9d040: mov             x2, x16
    // 0xc9d044: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc9d044: movz            x17, #0xf2f8
    //     0xc9d048: add             lr, x0, x17
    //     0xc9d04c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d050: blr             lr
    // 0xc9d054: mov             x1, x0
    // 0xc9d058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9d058: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9d05c: r0 = toList()
    //     0xc9d05c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc9d060: mov             x4, x0
    // 0xc9d064: ldur            x3, [fp, #-8]
    // 0xc9d068: ldur            x0, [fp, #-0x18]
    // 0xc9d06c: mov             x2, x0
    // 0xc9d070: stur            x4, [fp, #-0x28]
    // 0xc9d074: r1 = Function '<anonymous closure>':.
    //     0xc9d074: add             x1, PP, #0x36, lsl #12  ; [pp+0x36270] AnonymousClosure: (0xc9e77c), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9d078: ldr             x1, [x1, #0x270]
    // 0xc9d07c: r0 = AllocateClosure()
    //     0xc9d07c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9d080: ldur            x3, [fp, #-0x28]
    // 0xc9d084: r1 = LoadClassIdInstr(r3)
    //     0xc9d084: ldur            x1, [x3, #-1]
    //     0xc9d088: ubfx            x1, x1, #0xc, #0x14
    // 0xc9d08c: mov             x2, x0
    // 0xc9d090: mov             x0, x1
    // 0xc9d094: mov             x1, x3
    // 0xc9d098: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc9d098: movz            x17, #0xf2f8
    //     0xc9d09c: add             lr, x0, x17
    //     0xc9d0a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d0a4: blr             lr
    // 0xc9d0a8: mov             x2, x0
    // 0xc9d0ac: r1 = <Map<String, dynamic>>
    //     0xc9d0ac: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xc9d0b0: r0 = _GrowableList.of()
    //     0xc9d0b0: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc9d0b4: ldur            x2, [fp, #-0x18]
    // 0xc9d0b8: r1 = Function '<anonymous closure>':.
    //     0xc9d0b8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36278] AnonymousClosure: (0xc9e704), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9d0bc: ldr             x1, [x1, #0x278]
    // 0xc9d0c0: stur            x0, [fp, #-0x30]
    // 0xc9d0c4: r0 = AllocateClosure()
    //     0xc9d0c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9d0c8: ldur            x1, [fp, #-0x28]
    // 0xc9d0cc: r2 = LoadClassIdInstr(r1)
    //     0xc9d0cc: ldur            x2, [x1, #-1]
    //     0xc9d0d0: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d0d4: mov             x16, x0
    // 0xc9d0d8: mov             x0, x2
    // 0xc9d0dc: mov             x2, x16
    // 0xc9d0e0: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc9d0e0: movz            x17, #0xf2f8
    //     0xc9d0e4: add             lr, x0, x17
    //     0xc9d0e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d0ec: blr             lr
    // 0xc9d0f0: ldur            x1, [fp, #-0x30]
    // 0xc9d0f4: mov             x2, x0
    // 0xc9d0f8: r0 = addAll()
    //     0xc9d0f8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc9d0fc: ldur            x0, [fp, #-0x30]
    // 0xc9d100: ldur            x2, [fp, #-0x18]
    // 0xc9d104: StoreField: r2->field_1b = r0
    //     0xc9d104: stur            w0, [x2, #0x1b]
    //     0xc9d108: ldurb           w16, [x2, #-1]
    //     0xc9d10c: ldurb           w17, [x0, #-1]
    //     0xc9d110: and             x16, x17, x16, lsr #2
    //     0xc9d114: tst             x16, HEAP, lsr #32
    //     0xc9d118: b.eq            #0xc9d120
    //     0xc9d11c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc9d120: ldur            x0, [fp, #-8]
    // 0xc9d124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9d124: ldur            w1, [x0, #0x17]
    // 0xc9d128: DecompressPointer r1
    //     0xc9d128: add             x1, x1, HEAP, lsl #32
    // 0xc9d12c: tbnz            w1, #4, #0xc9d148
    // 0xc9d130: r4 = Instance_Padding
    //     0xc9d130: add             x4, PP, #0x36, lsl #12  ; [pp+0x36280] Obj!Padding@c58961
    //     0xc9d134: ldr             x4, [x4, #0x280]
    // 0xc9d138: r2 = Instance_FlexFit
    //     0xc9d138: add             x2, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9d13c: ldr             x2, [x2, #0x730]
    // 0xc9d140: r0 = 1
    //     0xc9d140: movz            x0, #0x1
    // 0xc9d144: b               #0xc9d3b0
    // 0xc9d148: LoadField: r1 = r0->field_1b
    //     0xc9d148: ldur            w1, [x0, #0x1b]
    // 0xc9d14c: DecompressPointer r1
    //     0xc9d14c: add             x1, x1, HEAP, lsl #32
    // 0xc9d150: stur            x1, [fp, #-0x28]
    // 0xc9d154: cmp             w1, NULL
    // 0xc9d158: b.eq            #0xc9d290
    // 0xc9d15c: r4 = const [0, 0, 0, 0, null]
    //     0xc9d15c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9d160: ldr             x4, [x4, #0x3d0]
    // 0xc9d164: r0 = body()
    //     0xc9d164: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9d168: stur            x0, [fp, #-0x38]
    // 0xc9d16c: r0 = Text()
    //     0xc9d16c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9d170: mov             x1, x0
    // 0xc9d174: ldur            x0, [fp, #-0x28]
    // 0xc9d178: stur            x1, [fp, #-0x40]
    // 0xc9d17c: StoreField: r1->field_b = r0
    //     0xc9d17c: stur            w0, [x1, #0xb]
    // 0xc9d180: ldur            x0, [fp, #-0x38]
    // 0xc9d184: StoreField: r1->field_13 = r0
    //     0xc9d184: stur            w0, [x1, #0x13]
    // 0xc9d188: r0 = PopupGhostButton()
    //     0xc9d188: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc9d18c: mov             x3, x0
    // 0xc9d190: r0 = "Coba lagi"
    //     0xc9d190: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc9d194: ldr             x0, [x0, #0x748]
    // 0xc9d198: stur            x3, [fp, #-0x28]
    // 0xc9d19c: StoreField: r3->field_b = r0
    //     0xc9d19c: stur            w0, [x3, #0xb]
    // 0xc9d1a0: ldur            x2, [fp, #-0x18]
    // 0xc9d1a4: r1 = Function '<anonymous closure>':.
    //     0xc9d1a4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36288] AnonymousClosure: (0xc9e6ac), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9d1a8: ldr             x1, [x1, #0x288]
    // 0xc9d1ac: r0 = AllocateClosure()
    //     0xc9d1ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9d1b0: mov             x1, x0
    // 0xc9d1b4: ldur            x0, [fp, #-0x28]
    // 0xc9d1b8: StoreField: r0->field_f = r1
    //     0xc9d1b8: stur            w1, [x0, #0xf]
    // 0xc9d1bc: r1 = Null
    //     0xc9d1bc: mov             x1, NULL
    // 0xc9d1c0: r2 = 6
    //     0xc9d1c0: movz            x2, #0x6
    // 0xc9d1c4: r0 = AllocateArray()
    //     0xc9d1c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9d1c8: mov             x2, x0
    // 0xc9d1cc: ldur            x0, [fp, #-0x40]
    // 0xc9d1d0: stur            x2, [fp, #-0x38]
    // 0xc9d1d4: StoreField: r2->field_f = r0
    //     0xc9d1d4: stur            w0, [x2, #0xf]
    // 0xc9d1d8: r16 = Instance_SizedBox
    //     0xc9d1d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc9d1dc: ldr             x16, [x16, #0xb50]
    // 0xc9d1e0: StoreField: r2->field_13 = r16
    //     0xc9d1e0: stur            w16, [x2, #0x13]
    // 0xc9d1e4: ldur            x0, [fp, #-0x28]
    // 0xc9d1e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9d1e8: stur            w0, [x2, #0x17]
    // 0xc9d1ec: r1 = <Widget>
    //     0xc9d1ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9d1f0: r0 = AllocateGrowableArray()
    //     0xc9d1f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9d1f4: mov             x1, x0
    // 0xc9d1f8: ldur            x0, [fp, #-0x38]
    // 0xc9d1fc: stur            x1, [fp, #-0x28]
    // 0xc9d200: StoreField: r1->field_f = r0
    //     0xc9d200: stur            w0, [x1, #0xf]
    // 0xc9d204: r0 = 6
    //     0xc9d204: movz            x0, #0x6
    // 0xc9d208: StoreField: r1->field_b = r0
    //     0xc9d208: stur            w0, [x1, #0xb]
    // 0xc9d20c: r0 = Column()
    //     0xc9d20c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9d210: mov             x1, x0
    // 0xc9d214: r0 = Instance_Axis
    //     0xc9d214: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9d218: stur            x1, [fp, #-0x38]
    // 0xc9d21c: StoreField: r1->field_f = r0
    //     0xc9d21c: stur            w0, [x1, #0xf]
    // 0xc9d220: r2 = Instance_MainAxisAlignment
    //     0xc9d220: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9d224: ldr             x2, [x2, #0x408]
    // 0xc9d228: StoreField: r1->field_13 = r2
    //     0xc9d228: stur            w2, [x1, #0x13]
    // 0xc9d22c: r3 = Instance_MainAxisSize
    //     0xc9d22c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9d230: ldr             x3, [x3, #0x2a8]
    // 0xc9d234: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9d234: stur            w3, [x1, #0x17]
    // 0xc9d238: r3 = Instance_CrossAxisAlignment
    //     0xc9d238: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9d23c: ldr             x3, [x3, #0x418]
    // 0xc9d240: StoreField: r1->field_1b = r3
    //     0xc9d240: stur            w3, [x1, #0x1b]
    // 0xc9d244: r4 = Instance_VerticalDirection
    //     0xc9d244: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9d248: ldr             x4, [x4, #0x420]
    // 0xc9d24c: StoreField: r1->field_23 = r4
    //     0xc9d24c: stur            w4, [x1, #0x23]
    // 0xc9d250: r5 = Instance_Clip
    //     0xc9d250: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9d254: ldr             x5, [x5, #0x428]
    // 0xc9d258: StoreField: r1->field_2b = r5
    //     0xc9d258: stur            w5, [x1, #0x2b]
    // 0xc9d25c: StoreField: r1->field_2f = rZR
    //     0xc9d25c: stur            xzr, [x1, #0x2f]
    // 0xc9d260: ldur            x6, [fp, #-0x28]
    // 0xc9d264: StoreField: r1->field_b = r6
    //     0xc9d264: stur            w6, [x1, #0xb]
    // 0xc9d268: r0 = Padding()
    //     0xc9d268: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9d26c: r2 = Instance_EdgeInsets
    //     0xc9d26c: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9d270: StoreField: r0->field_f = r2
    //     0xc9d270: stur            w2, [x0, #0xf]
    // 0xc9d274: ldur            x1, [fp, #-0x38]
    // 0xc9d278: StoreField: r0->field_b = r1
    //     0xc9d278: stur            w1, [x0, #0xb]
    // 0xc9d27c: mov             x1, x0
    // 0xc9d280: r2 = Instance_FlexFit
    //     0xc9d280: add             x2, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9d284: ldr             x2, [x2, #0x730]
    // 0xc9d288: r0 = 1
    //     0xc9d288: movz            x0, #0x1
    // 0xc9d28c: b               #0xc9d3ac
    // 0xc9d290: mov             x3, x0
    // 0xc9d294: r2 = Instance_EdgeInsets
    //     0xc9d294: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9d298: LoadField: r1 = r3->field_13
    //     0xc9d298: ldur            w1, [x3, #0x13]
    // 0xc9d29c: DecompressPointer r1
    //     0xc9d29c: add             x1, x1, HEAP, lsl #32
    // 0xc9d2a0: r0 = LoadClassIdInstr(r1)
    //     0xc9d2a0: ldur            x0, [x1, #-1]
    //     0xc9d2a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d2a8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc9d2a8: movz            x17, #0xf4f1
    //     0xc9d2ac: add             lr, x0, x17
    //     0xc9d2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d2b4: blr             lr
    // 0xc9d2b8: tbnz            w0, #4, #0xc9d32c
    // 0xc9d2bc: r16 = Instance_Color
    //     0xc9d2bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc9d2c0: ldr             x16, [x16, #0xaa0]
    // 0xc9d2c4: str             x16, [SP]
    // 0xc9d2c8: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xc9d2c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xc9d2cc: ldr             x4, [x4, #0x238]
    // 0xc9d2d0: r0 = body()
    //     0xc9d2d0: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9d2d4: stur            x0, [fp, #-0x28]
    // 0xc9d2d8: r0 = Text()
    //     0xc9d2d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9d2dc: mov             x1, x0
    // 0xc9d2e0: r0 = "Belum punya teman. Tambah teman dulu untuk mengajak ngobrol di voice room."
    //     0xc9d2e0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36290] "Belum punya teman. Tambah teman dulu untuk mengajak ngobrol di voice room."
    //     0xc9d2e4: ldr             x0, [x0, #0x290]
    // 0xc9d2e8: stur            x1, [fp, #-0x38]
    // 0xc9d2ec: StoreField: r1->field_b = r0
    //     0xc9d2ec: stur            w0, [x1, #0xb]
    // 0xc9d2f0: ldur            x0, [fp, #-0x28]
    // 0xc9d2f4: StoreField: r1->field_13 = r0
    //     0xc9d2f4: stur            w0, [x1, #0x13]
    // 0xc9d2f8: r0 = Instance_TextAlign
    //     0xc9d2f8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc9d2fc: StoreField: r1->field_1b = r0
    //     0xc9d2fc: stur            w0, [x1, #0x1b]
    // 0xc9d300: r0 = Padding()
    //     0xc9d300: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9d304: mov             x1, x0
    // 0xc9d308: r0 = Instance_EdgeInsets
    //     0xc9d308: add             x0, PP, #0x36, lsl #12  ; [pp+0x36298] Obj!EdgeInsets@c2a811
    //     0xc9d30c: ldr             x0, [x0, #0x298]
    // 0xc9d310: StoreField: r1->field_f = r0
    //     0xc9d310: stur            w0, [x1, #0xf]
    // 0xc9d314: ldur            x0, [fp, #-0x38]
    // 0xc9d318: StoreField: r1->field_b = r0
    //     0xc9d318: stur            w0, [x1, #0xb]
    // 0xc9d31c: r2 = Instance_FlexFit
    //     0xc9d31c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9d320: ldr             x2, [x2, #0x730]
    // 0xc9d324: r0 = 1
    //     0xc9d324: movz            x0, #0x1
    // 0xc9d328: b               #0xc9d3ac
    // 0xc9d32c: ldur            x0, [fp, #-0x30]
    // 0xc9d330: LoadField: r1 = r0->field_b
    //     0xc9d330: ldur            w1, [x0, #0xb]
    // 0xc9d334: r3 = LoadInt32Instr(r1)
    //     0xc9d334: sbfx            x3, x1, #1, #0x1f
    // 0xc9d338: ldur            x2, [fp, #-0x18]
    // 0xc9d33c: stur            x3, [fp, #-0x48]
    // 0xc9d340: r1 = Function '<anonymous closure>':.
    //     0xc9d340: add             x1, PP, #0x36, lsl #12  ; [pp+0x362a0] AnonymousClosure: (0xc9d9b4), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9d344: ldr             x1, [x1, #0x2a0]
    // 0xc9d348: r0 = AllocateClosure()
    //     0xc9d348: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9d34c: stur            x0, [fp, #-0x28]
    // 0xc9d350: r0 = ListView()
    //     0xc9d350: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc9d354: stur            x0, [fp, #-0x30]
    // 0xc9d358: r16 = true
    //     0xc9d358: add             x16, NULL, #0x20  ; true
    // 0xc9d35c: r30 = Instance_EdgeInsets
    //     0xc9d35c: add             lr, PP, #0x29, lsl #12  ; [pp+0x29060] Obj!EdgeInsets@c24f01
    //     0xc9d360: ldr             lr, [lr, #0x60]
    // 0xc9d364: stp             lr, x16, [SP]
    // 0xc9d368: mov             x1, x0
    // 0xc9d36c: ldur            x2, [fp, #-0x28]
    // 0xc9d370: ldur            x3, [fp, #-0x48]
    // 0xc9d374: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, shrinkWrap, 0x3, null]
    //     0xc9d374: add             x4, PP, #0x36, lsl #12  ; [pp+0x362a8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "shrinkWrap", 0x3, Null]
    //     0xc9d378: ldr             x4, [x4, #0x2a8]
    // 0xc9d37c: r0 = ListView.builder()
    //     0xc9d37c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc9d380: r1 = <FlexParentData>
    //     0xc9d380: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9d384: ldr             x1, [x1, #0x258]
    // 0xc9d388: r0 = Flexible()
    //     0xc9d388: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc9d38c: mov             x1, x0
    // 0xc9d390: r0 = 1
    //     0xc9d390: movz            x0, #0x1
    // 0xc9d394: StoreField: r1->field_13 = r0
    //     0xc9d394: stur            x0, [x1, #0x13]
    // 0xc9d398: r2 = Instance_FlexFit
    //     0xc9d398: add             x2, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9d39c: ldr             x2, [x2, #0x730]
    // 0xc9d3a0: StoreField: r1->field_1b = r2
    //     0xc9d3a0: stur            w2, [x1, #0x1b]
    // 0xc9d3a4: ldur            x3, [fp, #-0x30]
    // 0xc9d3a8: StoreField: r1->field_b = r3
    //     0xc9d3a8: stur            w3, [x1, #0xb]
    // 0xc9d3ac: mov             x4, x1
    // 0xc9d3b0: ldur            x3, [fp, #-0x10]
    // 0xc9d3b4: ldur            x1, [fp, #-0x20]
    // 0xc9d3b8: d0 = 0.750000
    //     0xc9d3b8: fmov            d0, #0.75000000
    // 0xc9d3bc: stur            x4, [fp, #-0x28]
    // 0xc9d3c0: LoadField: r5 = r3->field_7
    //     0xc9d3c0: ldur            w5, [x3, #7]
    // 0xc9d3c4: DecompressPointer r5
    //     0xc9d3c4: add             x5, x5, HEAP, lsl #32
    // 0xc9d3c8: LoadField: d1 = r5->field_f
    //     0xc9d3c8: ldur            d1, [x5, #0xf]
    // 0xc9d3cc: fmul            d2, d1, d0
    // 0xc9d3d0: stur            d2, [fp, #-0x60]
    // 0xc9d3d4: r0 = BoxConstraints()
    //     0xc9d3d4: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc9d3d8: stur            x0, [fp, #-0x10]
    // 0xc9d3dc: StoreField: r0->field_7 = rZR
    //     0xc9d3dc: stur            xzr, [x0, #7]
    // 0xc9d3e0: d0 = inf
    //     0xc9d3e0: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc9d3e4: StoreField: r0->field_f = d0
    //     0xc9d3e4: stur            d0, [x0, #0xf]
    // 0xc9d3e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc9d3e8: stur            xzr, [x0, #0x17]
    // 0xc9d3ec: ldur            d0, [fp, #-0x60]
    // 0xc9d3f0: StoreField: r0->field_1f = d0
    //     0xc9d3f0: stur            d0, [x0, #0x1f]
    // 0xc9d3f4: ldur            x3, [fp, #-0x20]
    // 0xc9d3f8: cmp             w3, NULL
    // 0xc9d3fc: b.ne            #0xc9d40c
    // 0xc9d400: r3 = "Teman akan menerima notifikasi"
    //     0xc9d400: add             x3, PP, #0x36, lsl #12  ; [pp+0x362b0] "Teman akan menerima notifikasi"
    //     0xc9d404: ldr             x3, [x3, #0x2b0]
    // 0xc9d408: b               #0xc9d440
    // 0xc9d40c: r1 = Null
    //     0xc9d40c: mov             x1, NULL
    // 0xc9d410: r2 = 4
    //     0xc9d410: movz            x2, #0x4
    // 0xc9d414: r0 = AllocateArray()
    //     0xc9d414: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9d418: r16 = "Ajak ke "
    //     0xc9d418: add             x16, PP, #0x36, lsl #12  ; [pp+0x362b8] "Ajak ke "
    //     0xc9d41c: ldr             x16, [x16, #0x2b8]
    // 0xc9d420: StoreField: r0->field_f = r16
    //     0xc9d420: stur            w16, [x0, #0xf]
    // 0xc9d424: ldur            x1, [fp, #-0x20]
    // 0xc9d428: LoadField: r2 = r1->field_f
    //     0xc9d428: ldur            w2, [x1, #0xf]
    // 0xc9d42c: DecompressPointer r2
    //     0xc9d42c: add             x2, x2, HEAP, lsl #32
    // 0xc9d430: StoreField: r0->field_13 = r2
    //     0xc9d430: stur            w2, [x0, #0x13]
    // 0xc9d434: str             x0, [SP]
    // 0xc9d438: r0 = _interpolate()
    //     0xc9d438: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9d43c: mov             x3, x0
    // 0xc9d440: ldur            x0, [fp, #-8]
    // 0xc9d444: stur            x3, [fp, #-0x20]
    // 0xc9d448: r1 = <Widget>
    //     0xc9d448: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9d44c: r2 = 0
    //     0xc9d44c: movz            x2, #0
    // 0xc9d450: r0 = _GrowableList()
    //     0xc9d450: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9d454: mov             x2, x0
    // 0xc9d458: ldur            x1, [fp, #-8]
    // 0xc9d45c: stur            x2, [fp, #-0x30]
    // 0xc9d460: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc9d460: ldur            w0, [x1, #0x17]
    // 0xc9d464: DecompressPointer r0
    //     0xc9d464: add             x0, x0, HEAP, lsl #32
    // 0xc9d468: tbz             w0, #4, #0xc9d748
    // 0xc9d46c: LoadField: r0 = r1->field_13
    //     0xc9d46c: ldur            w0, [x1, #0x13]
    // 0xc9d470: DecompressPointer r0
    //     0xc9d470: add             x0, x0, HEAP, lsl #32
    // 0xc9d474: r3 = LoadClassIdInstr(r0)
    //     0xc9d474: ldur            x3, [x0, #-1]
    //     0xc9d478: ubfx            x3, x3, #0xc, #0x14
    // 0xc9d47c: str             x0, [SP]
    // 0xc9d480: mov             x0, x3
    // 0xc9d484: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc9d484: movz            x17, #0xbdf8
    //     0xc9d488: add             lr, x0, x17
    //     0xc9d48c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d490: blr             lr
    // 0xc9d494: r1 = LoadInt32Instr(r0)
    //     0xc9d494: sbfx            x1, x0, #1, #0x1f
    //     0xc9d498: tbz             w0, #0, #0xc9d4a0
    //     0xc9d49c: ldur            x1, [x0, #7]
    // 0xc9d4a0: cmp             x1, #0xa
    // 0xc9d4a4: b.le            #0xc9d744
    // 0xc9d4a8: ldur            x1, [fp, #-0x30]
    // 0xc9d4ac: r4 = const [0, 0, 0, 0, null]
    //     0xc9d4ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9d4b0: ldr             x4, [x4, #0x3d0]
    // 0xc9d4b4: r0 = panel()
    //     0xc9d4b4: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9d4b8: stur            x0, [fp, #-0x38]
    // 0xc9d4bc: r16 = 13.000000
    //     0xc9d4bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9d4c0: ldr             x16, [x16, #0x3a0]
    // 0xc9d4c4: r30 = Instance_Color
    //     0xc9d4c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9d4c8: ldr             lr, [lr, #0x4e8]
    // 0xc9d4cc: stp             lr, x16, [SP]
    // 0xc9d4d0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9d4d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9d4d4: ldr             x4, [x4, #0x3c8]
    // 0xc9d4d8: r0 = montserrat()
    //     0xc9d4d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9d4dc: stur            x0, [fp, #-0x40]
    // 0xc9d4e0: r16 = 13.000000
    //     0xc9d4e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9d4e4: ldr             x16, [x16, #0x3a0]
    // 0xc9d4e8: r30 = Instance_Color
    //     0xc9d4e8: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9d4ec: ldr             lr, [lr, #0xad0]
    // 0xc9d4f0: stp             lr, x16, [SP]
    // 0xc9d4f4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9d4f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9d4f8: ldr             x4, [x4, #0x3c8]
    // 0xc9d4fc: r0 = montserrat()
    //     0xc9d4fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9d500: stur            x0, [fp, #-0x50]
    // 0xc9d504: r0 = InputDecoration()
    //     0xc9d504: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc9d508: mov             x1, x0
    // 0xc9d50c: r0 = Instance_Icon
    //     0xc9d50c: add             x0, PP, #0x36, lsl #12  ; [pp+0x362c0] Obj!Icon@c533c1
    //     0xc9d510: ldr             x0, [x0, #0x2c0]
    // 0xc9d514: stur            x1, [fp, #-0x58]
    // 0xc9d518: StoreField: r1->field_7 = r0
    //     0xc9d518: stur            w0, [x1, #7]
    // 0xc9d51c: r0 = "Cari teman"
    //     0xc9d51c: add             x0, PP, #0x36, lsl #12  ; [pp+0x362c8] "Cari teman"
    //     0xc9d520: ldr             x0, [x0, #0x2c8]
    // 0xc9d524: StoreField: r1->field_2f = r0
    //     0xc9d524: stur            w0, [x1, #0x2f]
    // 0xc9d528: ldur            x0, [fp, #-0x50]
    // 0xc9d52c: StoreField: r1->field_37 = r0
    //     0xc9d52c: stur            w0, [x1, #0x37]
    // 0xc9d530: r0 = true
    //     0xc9d530: add             x0, NULL, #0x20  ; true
    // 0xc9d534: StoreField: r1->field_47 = r0
    //     0xc9d534: stur            w0, [x1, #0x47]
    // 0xc9d538: StoreField: r1->field_4b = r0
    //     0xc9d538: stur            w0, [x1, #0x4b]
    // 0xc9d53c: r2 = false
    //     0xc9d53c: add             x2, NULL, #0x30  ; false
    // 0xc9d540: StoreField: r1->field_4f = r2
    //     0xc9d540: stur            w2, [x1, #0x4f]
    // 0xc9d544: StoreField: r1->field_6b = r0
    //     0xc9d544: stur            w0, [x1, #0x6b]
    // 0xc9d548: r3 = Instance_EdgeInsets
    //     0xc9d548: add             x3, PP, #0x25, lsl #12  ; [pp+0x25818] Obj!EdgeInsets@c26371
    //     0xc9d54c: ldr             x3, [x3, #0x818]
    // 0xc9d550: StoreField: r1->field_6f = r3
    //     0xc9d550: stur            w3, [x1, #0x6f]
    // 0xc9d554: r3 = Instance__NoInputBorder
    //     0xc9d554: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc9d558: ldr             x3, [x3, #0x640]
    // 0xc9d55c: StoreField: r1->field_d7 = r3
    //     0xc9d55c: stur            w3, [x1, #0xd7]
    // 0xc9d560: StoreField: r1->field_db = r0
    //     0xc9d560: stur            w0, [x1, #0xdb]
    // 0xc9d564: r0 = TextField()
    //     0xc9d564: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc9d568: mov             x3, x0
    // 0xc9d56c: r0 = EditableText
    //     0xc9d56c: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc9d570: stur            x3, [fp, #-0x50]
    // 0xc9d574: StoreField: r3->field_f = r0
    //     0xc9d574: stur            w0, [x3, #0xf]
    // 0xc9d578: ldur            x0, [fp, #-0x58]
    // 0xc9d57c: StoreField: r3->field_1b = r0
    //     0xc9d57c: stur            w0, [x3, #0x1b]
    // 0xc9d580: r0 = Instance_TextCapitalization
    //     0xc9d580: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc9d584: ldr             x0, [x0, #0x648]
    // 0xc9d588: StoreField: r3->field_27 = r0
    //     0xc9d588: stur            w0, [x3, #0x27]
    // 0xc9d58c: ldur            x0, [fp, #-0x40]
    // 0xc9d590: StoreField: r3->field_2b = r0
    //     0xc9d590: stur            w0, [x3, #0x2b]
    // 0xc9d594: r0 = Instance_TextAlign
    //     0xc9d594: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc9d598: StoreField: r3->field_33 = r0
    //     0xc9d598: stur            w0, [x3, #0x33]
    // 0xc9d59c: r0 = false
    //     0xc9d59c: add             x0, NULL, #0x30  ; false
    // 0xc9d5a0: StoreField: r3->field_6b = r0
    //     0xc9d5a0: stur            w0, [x3, #0x6b]
    // 0xc9d5a4: StoreField: r3->field_3f = r0
    //     0xc9d5a4: stur            w0, [x3, #0x3f]
    // 0xc9d5a8: r1 = "•"
    //     0xc9d5a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc9d5ac: ldr             x1, [x1, #0x650]
    // 0xc9d5b0: StoreField: r3->field_47 = r1
    //     0xc9d5b0: stur            w1, [x3, #0x47]
    // 0xc9d5b4: StoreField: r3->field_4b = r0
    //     0xc9d5b4: stur            w0, [x3, #0x4b]
    // 0xc9d5b8: r4 = true
    //     0xc9d5b8: add             x4, NULL, #0x20  ; true
    // 0xc9d5bc: StoreField: r3->field_5b = r4
    //     0xc9d5bc: stur            w4, [x3, #0x5b]
    // 0xc9d5c0: r1 = 2
    //     0xc9d5c0: movz            x1, #0x2
    // 0xc9d5c4: StoreField: r3->field_5f = r1
    //     0xc9d5c4: stur            w1, [x3, #0x5f]
    // 0xc9d5c8: StoreField: r3->field_67 = r0
    //     0xc9d5c8: stur            w0, [x3, #0x67]
    // 0xc9d5cc: ldur            x2, [fp, #-0x18]
    // 0xc9d5d0: r1 = Function '<anonymous closure>':.
    //     0xc9d5d0: add             x1, PP, #0x36, lsl #12  ; [pp+0x362d0] AnonymousClosure: (0x9700a8), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9d5d4: ldr             x1, [x1, #0x2d0]
    // 0xc9d5d8: r0 = AllocateClosure()
    //     0xc9d5d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9d5dc: mov             x1, x0
    // 0xc9d5e0: ldur            x0, [fp, #-0x50]
    // 0xc9d5e4: StoreField: r0->field_7f = r1
    //     0xc9d5e4: stur            w1, [x0, #0x7f]
    // 0xc9d5e8: d0 = 2.000000
    //     0xc9d5e8: fmov            d0, #2.00000000
    // 0xc9d5ec: StoreField: r0->field_9b = d0
    //     0xc9d5ec: stur            d0, [x0, #0x9b]
    // 0xc9d5f0: r1 = Instance_EdgeInsets
    //     0xc9d5f0: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9d5f4: StoreField: r0->field_c3 = r1
    //     0xc9d5f4: stur            w1, [x0, #0xc3]
    // 0xc9d5f8: r1 = Instance_DragStartBehavior
    //     0xc9d5f8: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9d5fc: StoreField: r0->field_d3 = r1
    //     0xc9d5fc: stur            w1, [x0, #0xd3]
    // 0xc9d600: r1 = false
    //     0xc9d600: add             x1, NULL, #0x30  ; false
    // 0xc9d604: StoreField: r0->field_db = r1
    //     0xc9d604: stur            w1, [x0, #0xdb]
    // 0xc9d608: r2 = const []
    //     0xc9d608: ldr             x2, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc9d60c: StoreField: r0->field_f7 = r2
    //     0xc9d60c: stur            w2, [x0, #0xf7]
    // 0xc9d610: r2 = Instance_Clip
    //     0xc9d610: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9d614: ldr             x2, [x2, #0xd78]
    // 0xc9d618: StoreField: r0->field_fb = r2
    //     0xc9d618: stur            w2, [x0, #0xfb]
    // 0xc9d61c: r2 = true
    //     0xc9d61c: add             x2, NULL, #0x20  ; true
    // 0xc9d620: r17 = 259
    //     0xc9d620: movz            x17, #0x103
    // 0xc9d624: str             w2, [x0, x17]
    // 0xc9d628: r17 = 263
    //     0xc9d628: movz            x17, #0x107
    // 0xc9d62c: str             w2, [x0, x17]
    // 0xc9d630: r17 = 267
    //     0xc9d630: movz            x17, #0x10b
    // 0xc9d634: str             w2, [x0, x17]
    // 0xc9d638: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc9d638: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc9d63c: ldr             x3, [x3, #0x658]
    // 0xc9d640: r17 = 275
    //     0xc9d640: movz            x17, #0x113
    // 0xc9d644: str             w3, [x0, x17]
    // 0xc9d648: r17 = 279
    //     0xc9d648: movz            x17, #0x117
    // 0xc9d64c: str             w2, [x0, x17]
    // 0xc9d650: r3 = Instance_SmartDashesType
    //     0xc9d650: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc9d654: ldr             x3, [x3, #0x660]
    // 0xc9d658: StoreField: r0->field_53 = r3
    //     0xc9d658: stur            w3, [x0, #0x53]
    // 0xc9d65c: r3 = Instance_SmartQuotesType
    //     0xc9d65c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc9d660: ldr             x3, [x3, #0x668]
    // 0xc9d664: StoreField: r0->field_57 = r3
    //     0xc9d664: stur            w3, [x0, #0x57]
    // 0xc9d668: r3 = Instance_TextInputType
    //     0xc9d668: add             x3, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc9d66c: ldr             x3, [x3, #0x138]
    // 0xc9d670: StoreField: r0->field_1f = r3
    //     0xc9d670: stur            w3, [x0, #0x1f]
    // 0xc9d674: StoreField: r0->field_c7 = r2
    //     0xc9d674: stur            w2, [x0, #0xc7]
    // 0xc9d678: r0 = Container()
    //     0xc9d678: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9d67c: stur            x0, [fp, #-0x18]
    // 0xc9d680: ldur            x16, [fp, #-0x38]
    // 0xc9d684: r30 = Instance_EdgeInsets
    //     0xc9d684: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc9d688: ldr             lr, [lr, #0x910]
    // 0xc9d68c: stp             lr, x16, [SP, #8]
    // 0xc9d690: ldur            x16, [fp, #-0x50]
    // 0xc9d694: str             x16, [SP]
    // 0xc9d698: mov             x1, x0
    // 0xc9d69c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc9d69c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc9d6a0: ldr             x4, [x4, #0x728]
    // 0xc9d6a4: r0 = Container()
    //     0xc9d6a4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9d6a8: r0 = Padding()
    //     0xc9d6a8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9d6ac: mov             x2, x0
    // 0xc9d6b0: r0 = Instance_EdgeInsets
    //     0xc9d6b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29060] Obj!EdgeInsets@c24f01
    //     0xc9d6b4: ldr             x0, [x0, #0x60]
    // 0xc9d6b8: stur            x2, [fp, #-0x38]
    // 0xc9d6bc: StoreField: r2->field_f = r0
    //     0xc9d6bc: stur            w0, [x2, #0xf]
    // 0xc9d6c0: ldur            x0, [fp, #-0x18]
    // 0xc9d6c4: StoreField: r2->field_b = r0
    //     0xc9d6c4: stur            w0, [x2, #0xb]
    // 0xc9d6c8: ldur            x0, [fp, #-0x30]
    // 0xc9d6cc: LoadField: r1 = r0->field_b
    //     0xc9d6cc: ldur            w1, [x0, #0xb]
    // 0xc9d6d0: LoadField: r3 = r0->field_f
    //     0xc9d6d0: ldur            w3, [x0, #0xf]
    // 0xc9d6d4: DecompressPointer r3
    //     0xc9d6d4: add             x3, x3, HEAP, lsl #32
    // 0xc9d6d8: LoadField: r4 = r3->field_b
    //     0xc9d6d8: ldur            w4, [x3, #0xb]
    // 0xc9d6dc: r3 = LoadInt32Instr(r1)
    //     0xc9d6dc: sbfx            x3, x1, #1, #0x1f
    // 0xc9d6e0: stur            x3, [fp, #-0x48]
    // 0xc9d6e4: r1 = LoadInt32Instr(r4)
    //     0xc9d6e4: sbfx            x1, x4, #1, #0x1f
    // 0xc9d6e8: cmp             x3, x1
    // 0xc9d6ec: b.ne            #0xc9d6f8
    // 0xc9d6f0: mov             x1, x0
    // 0xc9d6f4: r0 = _growToNextCapacity()
    //     0xc9d6f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9d6f8: ldur            x2, [fp, #-0x30]
    // 0xc9d6fc: ldur            x3, [fp, #-0x48]
    // 0xc9d700: add             x0, x3, #1
    // 0xc9d704: lsl             x1, x0, #1
    // 0xc9d708: StoreField: r2->field_b = r1
    //     0xc9d708: stur            w1, [x2, #0xb]
    // 0xc9d70c: LoadField: r1 = r2->field_f
    //     0xc9d70c: ldur            w1, [x2, #0xf]
    // 0xc9d710: DecompressPointer r1
    //     0xc9d710: add             x1, x1, HEAP, lsl #32
    // 0xc9d714: ldur            x0, [fp, #-0x38]
    // 0xc9d718: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9d718: add             x25, x1, x3, lsl #2
    //     0xc9d71c: add             x25, x25, #0xf
    //     0xc9d720: str             w0, [x25]
    //     0xc9d724: tbz             w0, #0, #0xc9d740
    //     0xc9d728: ldurb           w16, [x1, #-1]
    //     0xc9d72c: ldurb           w17, [x0, #-1]
    //     0xc9d730: and             x16, x17, x16, lsr #2
    //     0xc9d734: tst             x16, HEAP, lsr #32
    //     0xc9d738: b.eq            #0xc9d740
    //     0xc9d73c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9d740: b               #0xc9d748
    // 0xc9d744: ldur            x2, [fp, #-0x30]
    // 0xc9d748: ldur            x0, [fp, #-8]
    // 0xc9d74c: LoadField: r1 = r0->field_27
    //     0xc9d74c: ldur            w1, [x0, #0x27]
    // 0xc9d750: DecompressPointer r1
    //     0xc9d750: add             x1, x1, HEAP, lsl #32
    // 0xc9d754: stur            x1, [fp, #-0x18]
    // 0xc9d758: cmp             w1, NULL
    // 0xc9d75c: b.eq            #0xc9d838
    // 0xc9d760: r16 = 12.000000
    //     0xc9d760: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9d764: ldr             x16, [x16, #0x268]
    // 0xc9d768: r30 = Instance_Color
    //     0xc9d768: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc9d76c: ldr             lr, [lr, #0x5e8]
    // 0xc9d770: stp             lr, x16, [SP]
    // 0xc9d774: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc9d774: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc9d778: ldr             x4, [x4, #0x270]
    // 0xc9d77c: r0 = body()
    //     0xc9d77c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9d780: stur            x0, [fp, #-8]
    // 0xc9d784: r0 = Text()
    //     0xc9d784: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9d788: mov             x1, x0
    // 0xc9d78c: ldur            x0, [fp, #-0x18]
    // 0xc9d790: stur            x1, [fp, #-0x38]
    // 0xc9d794: StoreField: r1->field_b = r0
    //     0xc9d794: stur            w0, [x1, #0xb]
    // 0xc9d798: ldur            x0, [fp, #-8]
    // 0xc9d79c: StoreField: r1->field_13 = r0
    //     0xc9d79c: stur            w0, [x1, #0x13]
    // 0xc9d7a0: r0 = Padding()
    //     0xc9d7a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9d7a4: mov             x2, x0
    // 0xc9d7a8: r0 = Instance_EdgeInsets
    //     0xc9d7a8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc9d7ac: ldr             x0, [x0, #0x430]
    // 0xc9d7b0: stur            x2, [fp, #-8]
    // 0xc9d7b4: StoreField: r2->field_f = r0
    //     0xc9d7b4: stur            w0, [x2, #0xf]
    // 0xc9d7b8: ldur            x0, [fp, #-0x38]
    // 0xc9d7bc: StoreField: r2->field_b = r0
    //     0xc9d7bc: stur            w0, [x2, #0xb]
    // 0xc9d7c0: ldur            x0, [fp, #-0x30]
    // 0xc9d7c4: LoadField: r1 = r0->field_b
    //     0xc9d7c4: ldur            w1, [x0, #0xb]
    // 0xc9d7c8: LoadField: r3 = r0->field_f
    //     0xc9d7c8: ldur            w3, [x0, #0xf]
    // 0xc9d7cc: DecompressPointer r3
    //     0xc9d7cc: add             x3, x3, HEAP, lsl #32
    // 0xc9d7d0: LoadField: r4 = r3->field_b
    //     0xc9d7d0: ldur            w4, [x3, #0xb]
    // 0xc9d7d4: r3 = LoadInt32Instr(r1)
    //     0xc9d7d4: sbfx            x3, x1, #1, #0x1f
    // 0xc9d7d8: stur            x3, [fp, #-0x48]
    // 0xc9d7dc: r1 = LoadInt32Instr(r4)
    //     0xc9d7dc: sbfx            x1, x4, #1, #0x1f
    // 0xc9d7e0: cmp             x3, x1
    // 0xc9d7e4: b.ne            #0xc9d7f0
    // 0xc9d7e8: mov             x1, x0
    // 0xc9d7ec: r0 = _growToNextCapacity()
    //     0xc9d7ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9d7f0: ldur            x2, [fp, #-0x30]
    // 0xc9d7f4: ldur            x3, [fp, #-0x48]
    // 0xc9d7f8: add             x0, x3, #1
    // 0xc9d7fc: lsl             x1, x0, #1
    // 0xc9d800: StoreField: r2->field_b = r1
    //     0xc9d800: stur            w1, [x2, #0xb]
    // 0xc9d804: LoadField: r1 = r2->field_f
    //     0xc9d804: ldur            w1, [x2, #0xf]
    // 0xc9d808: DecompressPointer r1
    //     0xc9d808: add             x1, x1, HEAP, lsl #32
    // 0xc9d80c: ldur            x0, [fp, #-8]
    // 0xc9d810: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9d810: add             x25, x1, x3, lsl #2
    //     0xc9d814: add             x25, x25, #0xf
    //     0xc9d818: str             w0, [x25]
    //     0xc9d81c: tbz             w0, #0, #0xc9d838
    //     0xc9d820: ldurb           w16, [x1, #-1]
    //     0xc9d824: ldurb           w17, [x0, #-1]
    //     0xc9d828: and             x16, x17, x16, lsr #2
    //     0xc9d82c: tst             x16, HEAP, lsr #32
    //     0xc9d830: b.eq            #0xc9d838
    //     0xc9d834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9d838: LoadField: r0 = r2->field_b
    //     0xc9d838: ldur            w0, [x2, #0xb]
    // 0xc9d83c: LoadField: r1 = r2->field_f
    //     0xc9d83c: ldur            w1, [x2, #0xf]
    // 0xc9d840: DecompressPointer r1
    //     0xc9d840: add             x1, x1, HEAP, lsl #32
    // 0xc9d844: LoadField: r3 = r1->field_b
    //     0xc9d844: ldur            w3, [x1, #0xb]
    // 0xc9d848: r4 = LoadInt32Instr(r0)
    //     0xc9d848: sbfx            x4, x0, #1, #0x1f
    // 0xc9d84c: stur            x4, [fp, #-0x48]
    // 0xc9d850: r0 = LoadInt32Instr(r3)
    //     0xc9d850: sbfx            x0, x3, #1, #0x1f
    // 0xc9d854: cmp             x4, x0
    // 0xc9d858: b.ne            #0xc9d864
    // 0xc9d85c: mov             x1, x2
    // 0xc9d860: r0 = _growToNextCapacity()
    //     0xc9d860: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9d864: ldur            x5, [fp, #-0x10]
    // 0xc9d868: ldur            x4, [fp, #-0x20]
    // 0xc9d86c: ldur            x2, [fp, #-0x30]
    // 0xc9d870: ldur            x3, [fp, #-0x48]
    // 0xc9d874: add             x0, x3, #1
    // 0xc9d878: lsl             x1, x0, #1
    // 0xc9d87c: StoreField: r2->field_b = r1
    //     0xc9d87c: stur            w1, [x2, #0xb]
    // 0xc9d880: LoadField: r1 = r2->field_f
    //     0xc9d880: ldur            w1, [x2, #0xf]
    // 0xc9d884: DecompressPointer r1
    //     0xc9d884: add             x1, x1, HEAP, lsl #32
    // 0xc9d888: ldur            x0, [fp, #-0x28]
    // 0xc9d88c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9d88c: add             x25, x1, x3, lsl #2
    //     0xc9d890: add             x25, x25, #0xf
    //     0xc9d894: str             w0, [x25]
    //     0xc9d898: tbz             w0, #0, #0xc9d8b4
    //     0xc9d89c: ldurb           w16, [x1, #-1]
    //     0xc9d8a0: ldurb           w17, [x0, #-1]
    //     0xc9d8a4: and             x16, x17, x16, lsr #2
    //     0xc9d8a8: tst             x16, HEAP, lsr #32
    //     0xc9d8ac: b.eq            #0xc9d8b4
    //     0xc9d8b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9d8b4: r0 = Column()
    //     0xc9d8b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9d8b8: mov             x2, x0
    // 0xc9d8bc: r0 = Instance_Axis
    //     0xc9d8bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9d8c0: stur            x2, [fp, #-8]
    // 0xc9d8c4: StoreField: r2->field_f = r0
    //     0xc9d8c4: stur            w0, [x2, #0xf]
    // 0xc9d8c8: r0 = Instance_MainAxisAlignment
    //     0xc9d8c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9d8cc: ldr             x0, [x0, #0x408]
    // 0xc9d8d0: StoreField: r2->field_13 = r0
    //     0xc9d8d0: stur            w0, [x2, #0x13]
    // 0xc9d8d4: r0 = Instance_MainAxisSize
    //     0xc9d8d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc9d8d8: ldr             x0, [x0, #0x410]
    // 0xc9d8dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9d8dc: stur            w0, [x2, #0x17]
    // 0xc9d8e0: r0 = Instance_CrossAxisAlignment
    //     0xc9d8e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9d8e4: ldr             x0, [x0, #0x418]
    // 0xc9d8e8: StoreField: r2->field_1b = r0
    //     0xc9d8e8: stur            w0, [x2, #0x1b]
    // 0xc9d8ec: r0 = Instance_VerticalDirection
    //     0xc9d8ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9d8f0: ldr             x0, [x0, #0x420]
    // 0xc9d8f4: StoreField: r2->field_23 = r0
    //     0xc9d8f4: stur            w0, [x2, #0x23]
    // 0xc9d8f8: r0 = Instance_Clip
    //     0xc9d8f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9d8fc: ldr             x0, [x0, #0x428]
    // 0xc9d900: StoreField: r2->field_2b = r0
    //     0xc9d900: stur            w0, [x2, #0x2b]
    // 0xc9d904: StoreField: r2->field_2f = rZR
    //     0xc9d904: stur            xzr, [x2, #0x2f]
    // 0xc9d908: ldur            x0, [fp, #-0x30]
    // 0xc9d90c: StoreField: r2->field_b = r0
    //     0xc9d90c: stur            w0, [x2, #0xb]
    // 0xc9d910: r1 = <FlexParentData>
    //     0xc9d910: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9d914: ldr             x1, [x1, #0x258]
    // 0xc9d918: r0 = Flexible()
    //     0xc9d918: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc9d91c: mov             x1, x0
    // 0xc9d920: r0 = 1
    //     0xc9d920: movz            x0, #0x1
    // 0xc9d924: stur            x1, [fp, #-0x18]
    // 0xc9d928: StoreField: r1->field_13 = r0
    //     0xc9d928: stur            x0, [x1, #0x13]
    // 0xc9d92c: r0 = Instance_FlexFit
    //     0xc9d92c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9d930: ldr             x0, [x0, #0x730]
    // 0xc9d934: StoreField: r1->field_1b = r0
    //     0xc9d934: stur            w0, [x1, #0x1b]
    // 0xc9d938: ldur            x0, [fp, #-8]
    // 0xc9d93c: StoreField: r1->field_b = r0
    //     0xc9d93c: stur            w0, [x1, #0xb]
    // 0xc9d940: r0 = PopupSheetFrame()
    //     0xc9d940: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc9d944: mov             x1, x0
    // 0xc9d948: ldur            x0, [fp, #-0x18]
    // 0xc9d94c: stur            x1, [fp, #-8]
    // 0xc9d950: StoreField: r1->field_1f = r0
    //     0xc9d950: stur            w0, [x1, #0x1f]
    // 0xc9d954: r0 = "Ajak teman"
    //     0xc9d954: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d20] "Ajak teman"
    //     0xc9d958: ldr             x0, [x0, #0xd20]
    // 0xc9d95c: StoreField: r1->field_b = r0
    //     0xc9d95c: stur            w0, [x1, #0xb]
    // 0xc9d960: ldur            x0, [fp, #-0x20]
    // 0xc9d964: StoreField: r1->field_f = r0
    //     0xc9d964: stur            w0, [x1, #0xf]
    // 0xc9d968: r0 = Instance_IconData
    //     0xc9d968: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xc9d96c: ldr             x0, [x0, #0xff0]
    // 0xc9d970: StoreField: r1->field_13 = r0
    //     0xc9d970: stur            w0, [x1, #0x13]
    // 0xc9d974: r0 = true
    //     0xc9d974: add             x0, NULL, #0x20  ; true
    // 0xc9d978: StoreField: r1->field_27 = r0
    //     0xc9d978: stur            w0, [x1, #0x27]
    // 0xc9d97c: r0 = false
    //     0xc9d97c: add             x0, NULL, #0x30  ; false
    // 0xc9d980: StoreField: r1->field_2b = r0
    //     0xc9d980: stur            w0, [x1, #0x2b]
    // 0xc9d984: r0 = ConstrainedBox()
    //     0xc9d984: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc9d988: ldur            x1, [fp, #-0x10]
    // 0xc9d98c: StoreField: r0->field_f = r1
    //     0xc9d98c: stur            w1, [x0, #0xf]
    // 0xc9d990: ldur            x1, [fp, #-8]
    // 0xc9d994: StoreField: r0->field_b = r1
    //     0xc9d994: stur            w1, [x0, #0xb]
    // 0xc9d998: LeaveFrame
    //     0xc9d998: mov             SP, fp
    //     0xc9d99c: ldp             fp, lr, [SP], #0x10
    // 0xc9d9a0: ret
    //     0xc9d9a0: ret             
    // 0xc9d9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d9a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d9a8: b               #0xc9ce10
    // 0xc9d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d9ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d9b0: b               #0xc9cef0
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc9d9b4, size: 0x6a8
    // 0xc9d9b4: EnterFrame
    //     0xc9d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d9b8: mov             fp, SP
    // 0xc9d9bc: AllocStack(0x68)
    //     0xc9d9bc: sub             SP, SP, #0x68
    // 0xc9d9c0: SetupParameters([dynamic _ /* r0 */])
    //     0xc9d9c0: ldr             x0, [fp, #0x20]
    //     0xc9d9c4: ldur            w1, [x0, #0x17]
    //     0xc9d9c8: add             x1, x1, HEAP, lsl #32
    //     0xc9d9cc: stur            x1, [fp, #-8]
    // 0xc9d9d0: CheckStackOverflow
    //     0xc9d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d9d4: cmp             SP, x16
    //     0xc9d9d8: b.ls            #0xc9e050
    // 0xc9d9dc: r1 = 1
    //     0xc9d9dc: movz            x1, #0x1
    // 0xc9d9e0: r0 = AllocateContext()
    //     0xc9d9e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9d9e4: mov             x3, x0
    // 0xc9d9e8: ldur            x2, [fp, #-8]
    // 0xc9d9ec: stur            x3, [fp, #-0x18]
    // 0xc9d9f0: StoreField: r3->field_b = r2
    //     0xc9d9f0: stur            w2, [x3, #0xb]
    // 0xc9d9f4: LoadField: r4 = r2->field_1b
    //     0xc9d9f4: ldur            w4, [x2, #0x1b]
    // 0xc9d9f8: DecompressPointer r4
    //     0xc9d9f8: add             x4, x4, HEAP, lsl #32
    // 0xc9d9fc: LoadField: r0 = r4->field_b
    //     0xc9d9fc: ldur            w0, [x4, #0xb]
    // 0xc9da00: ldr             x1, [fp, #0x10]
    // 0xc9da04: r5 = LoadInt32Instr(r1)
    //     0xc9da04: sbfx            x5, x1, #1, #0x1f
    //     0xc9da08: tbz             w1, #0, #0xc9da10
    //     0xc9da0c: ldur            x5, [x1, #7]
    // 0xc9da10: r1 = LoadInt32Instr(r0)
    //     0xc9da10: sbfx            x1, x0, #1, #0x1f
    // 0xc9da14: mov             x0, x1
    // 0xc9da18: mov             x1, x5
    // 0xc9da1c: cmp             x1, x0
    // 0xc9da20: b.hs            #0xc9e058
    // 0xc9da24: LoadField: r0 = r4->field_f
    //     0xc9da24: ldur            w0, [x4, #0xf]
    // 0xc9da28: DecompressPointer r0
    //     0xc9da28: add             x0, x0, HEAP, lsl #32
    // 0xc9da2c: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xc9da2c: add             x16, x0, x5, lsl #2
    //     0xc9da30: ldur            w4, [x16, #0xf]
    // 0xc9da34: DecompressPointer r4
    //     0xc9da34: add             x4, x4, HEAP, lsl #32
    // 0xc9da38: mov             x1, x4
    // 0xc9da3c: stur            x4, [fp, #-0x10]
    // 0xc9da40: r0 = _uidOf()
    //     0xc9da40: bl              #0xc9e068  ; [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_uidOf
    // 0xc9da44: mov             x3, x0
    // 0xc9da48: stur            x3, [fp, #-0x28]
    // 0xc9da4c: r0 = BoxInt64Instr(r3)
    //     0xc9da4c: sbfiz           x0, x3, #1, #0x1f
    //     0xc9da50: cmp             x3, x0, asr #1
    //     0xc9da54: b.eq            #0xc9da60
    //     0xc9da58: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9da5c: stur            x3, [x0, #7]
    // 0xc9da60: mov             x5, x0
    // 0xc9da64: ldur            x4, [fp, #-0x18]
    // 0xc9da68: stur            x5, [fp, #-0x20]
    // 0xc9da6c: StoreField: r4->field_f = r0
    //     0xc9da6c: stur            w0, [x4, #0xf]
    //     0xc9da70: tbz             w0, #0, #0xc9da8c
    //     0xc9da74: ldurb           w16, [x4, #-1]
    //     0xc9da78: ldurb           w17, [x0, #-1]
    //     0xc9da7c: and             x16, x17, x16, lsr #2
    //     0xc9da80: tst             x16, HEAP, lsr #32
    //     0xc9da84: b.eq            #0xc9da8c
    //     0xc9da88: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc9da8c: ldur            x6, [fp, #-0x10]
    // 0xc9da90: r0 = LoadClassIdInstr(r6)
    //     0xc9da90: ldur            x0, [x6, #-1]
    //     0xc9da94: ubfx            x0, x0, #0xc, #0x14
    // 0xc9da98: mov             x1, x6
    // 0xc9da9c: r2 = "user"
    //     0xc9da9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xc9daa0: ldr             x2, [x2, #0x498]
    // 0xc9daa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc9daa4: sub             lr, x0, #0xb85
    //     0xc9daa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9daac: blr             lr
    // 0xc9dab0: cmp             w0, NULL
    // 0xc9dab4: b.ne            #0xc9dac0
    // 0xc9dab8: r0 = "Pengguna"
    //     0xc9dab8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xc9dabc: ldr             x0, [x0, #0xaa0]
    // 0xc9dac0: ldur            x1, [fp, #-0x10]
    // 0xc9dac4: str             x0, [SP]
    // 0xc9dac8: r0 = _interpolateSingle()
    //     0xc9dac8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc9dacc: mov             x1, x0
    // 0xc9dad0: r0 = trim()
    //     0xc9dad0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc9dad4: mov             x3, x0
    // 0xc9dad8: ldur            x1, [fp, #-0x10]
    // 0xc9dadc: stur            x3, [fp, #-0x30]
    // 0xc9dae0: r0 = LoadClassIdInstr(r1)
    //     0xc9dae0: ldur            x0, [x1, #-1]
    //     0xc9dae4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9dae8: r2 = "profile"
    //     0xc9dae8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xc9daec: ldr             x2, [x2, #0x938]
    // 0xc9daf0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc9daf0: sub             lr, x0, #0xb85
    //     0xc9daf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9daf8: blr             lr
    // 0xc9dafc: cmp             w0, NULL
    // 0xc9db00: b.ne            #0xc9db0c
    // 0xc9db04: r1 = ""
    //     0xc9db04: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9db08: b               #0xc9db10
    // 0xc9db0c: mov             x1, x0
    // 0xc9db10: ldur            x0, [fp, #-8]
    // 0xc9db14: str             x1, [SP]
    // 0xc9db18: r0 = _interpolateSingle()
    //     0xc9db18: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc9db1c: mov             x3, x0
    // 0xc9db20: ldur            x0, [fp, #-8]
    // 0xc9db24: stur            x3, [fp, #-0x38]
    // 0xc9db28: LoadField: r1 = r0->field_f
    //     0xc9db28: ldur            w1, [x0, #0xf]
    // 0xc9db2c: DecompressPointer r1
    //     0xc9db2c: add             x1, x1, HEAP, lsl #32
    // 0xc9db30: LoadField: r4 = r1->field_23
    //     0xc9db30: ldur            w4, [x1, #0x23]
    // 0xc9db34: DecompressPointer r4
    //     0xc9db34: add             x4, x4, HEAP, lsl #32
    // 0xc9db38: mov             x1, x4
    // 0xc9db3c: ldur            x2, [fp, #-0x20]
    // 0xc9db40: stur            x4, [fp, #-0x10]
    // 0xc9db44: r0 = _getValueOrData()
    //     0xc9db44: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc9db48: mov             x1, x0
    // 0xc9db4c: ldur            x0, [fp, #-0x10]
    // 0xc9db50: LoadField: r2 = r0->field_f
    //     0xc9db50: ldur            w2, [x0, #0xf]
    // 0xc9db54: DecompressPointer r2
    //     0xc9db54: add             x2, x2, HEAP, lsl #32
    // 0xc9db58: cmp             w2, w1
    // 0xc9db5c: b.ne            #0xc9db68
    // 0xc9db60: r5 = Null
    //     0xc9db60: mov             x5, NULL
    // 0xc9db64: b               #0xc9db6c
    // 0xc9db68: mov             x5, x1
    // 0xc9db6c: ldur            x0, [fp, #-8]
    // 0xc9db70: ldur            x4, [fp, #-0x30]
    // 0xc9db74: ldur            x3, [fp, #-0x38]
    // 0xc9db78: stur            x5, [fp, #-0x10]
    // 0xc9db7c: LoadField: r1 = r0->field_13
    //     0xc9db7c: ldur            w1, [x0, #0x13]
    // 0xc9db80: DecompressPointer r1
    //     0xc9db80: add             x1, x1, HEAP, lsl #32
    // 0xc9db84: ldur            x2, [fp, #-0x20]
    // 0xc9db88: r0 = contains()
    //     0xc9db88: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc9db8c: stur            x0, [fp, #-8]
    // 0xc9db90: r4 = const [0, 0, 0, 0, null]
    //     0xc9db90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9db94: ldr             x4, [x4, #0x3d0]
    // 0xc9db98: r0 = panel()
    //     0xc9db98: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9db9c: stur            x0, [fp, #-0x20]
    // 0xc9dba0: r0 = VoiceAvatar()
    //     0xc9dba0: bl              #0x793868  ; AllocateVoiceAvatarStub -> VoiceAvatar (size=0x18)
    // 0xc9dba4: mov             x1, x0
    // 0xc9dba8: ldur            x0, [fp, #-0x38]
    // 0xc9dbac: stur            x1, [fp, #-0x40]
    // 0xc9dbb0: StoreField: r1->field_b = r0
    //     0xc9dbb0: stur            w0, [x1, #0xb]
    // 0xc9dbb4: d0 = 36.000000
    //     0xc9dbb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xc9dbb8: ldr             d0, [x17, #0xac0]
    // 0xc9dbbc: StoreField: r1->field_f = d0
    //     0xc9dbbc: stur            d0, [x1, #0xf]
    // 0xc9dbc0: ldur            x0, [fp, #-0x30]
    // 0xc9dbc4: LoadField: r2 = r0->field_7
    //     0xc9dbc4: ldur            w2, [x0, #7]
    // 0xc9dbc8: cbnz            w2, #0xc9dbd8
    // 0xc9dbcc: r2 = "Pengguna"
    //     0xc9dbcc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xc9dbd0: ldr             x2, [x2, #0xaa0]
    // 0xc9dbd4: b               #0xc9dbdc
    // 0xc9dbd8: mov             x2, x0
    // 0xc9dbdc: ldur            x0, [fp, #-8]
    // 0xc9dbe0: stur            x2, [fp, #-0x30]
    // 0xc9dbe4: r16 = 13.000000
    //     0xc9dbe4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9dbe8: ldr             x16, [x16, #0x3a0]
    // 0xc9dbec: r30 = Instance_FontWeight
    //     0xc9dbec: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc9dbf0: ldr             lr, [lr, #0xeb0]
    // 0xc9dbf4: stp             lr, x16, [SP, #8]
    // 0xc9dbf8: r16 = Instance_Color
    //     0xc9dbf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9dbfc: ldr             x16, [x16, #0x4e8]
    // 0xc9dc00: str             x16, [SP]
    // 0xc9dc04: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc9dc04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9dc08: ldr             x4, [x4, #0x5c0]
    // 0xc9dc0c: r0 = montserrat()
    //     0xc9dc0c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9dc10: stur            x0, [fp, #-0x38]
    // 0xc9dc14: r0 = Text()
    //     0xc9dc14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9dc18: mov             x2, x0
    // 0xc9dc1c: ldur            x0, [fp, #-0x30]
    // 0xc9dc20: stur            x2, [fp, #-0x48]
    // 0xc9dc24: StoreField: r2->field_b = r0
    //     0xc9dc24: stur            w0, [x2, #0xb]
    // 0xc9dc28: ldur            x0, [fp, #-0x38]
    // 0xc9dc2c: StoreField: r2->field_13 = r0
    //     0xc9dc2c: stur            w0, [x2, #0x13]
    // 0xc9dc30: r0 = Instance_TextOverflow
    //     0xc9dc30: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc9dc34: ldr             x0, [x0, #0x468]
    // 0xc9dc38: StoreField: r2->field_2b = r0
    //     0xc9dc38: stur            w0, [x2, #0x2b]
    // 0xc9dc3c: r0 = 2
    //     0xc9dc3c: movz            x0, #0x2
    // 0xc9dc40: StoreField: r2->field_37 = r0
    //     0xc9dc40: stur            w0, [x2, #0x37]
    // 0xc9dc44: r1 = <FlexParentData>
    //     0xc9dc44: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9dc48: ldr             x1, [x1, #0x258]
    // 0xc9dc4c: r0 = Expanded()
    //     0xc9dc4c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9dc50: mov             x3, x0
    // 0xc9dc54: r0 = 1
    //     0xc9dc54: movz            x0, #0x1
    // 0xc9dc58: stur            x3, [fp, #-0x30]
    // 0xc9dc5c: StoreField: r3->field_13 = r0
    //     0xc9dc5c: stur            x0, [x3, #0x13]
    // 0xc9dc60: r0 = Instance_FlexFit
    //     0xc9dc60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9dc64: ldr             x0, [x0, #0x260]
    // 0xc9dc68: StoreField: r3->field_1b = r0
    //     0xc9dc68: stur            w0, [x3, #0x1b]
    // 0xc9dc6c: ldur            x0, [fp, #-0x48]
    // 0xc9dc70: StoreField: r3->field_b = r0
    //     0xc9dc70: stur            w0, [x3, #0xb]
    // 0xc9dc74: r1 = Null
    //     0xc9dc74: mov             x1, NULL
    // 0xc9dc78: r2 = 8
    //     0xc9dc78: movz            x2, #0x8
    // 0xc9dc7c: r0 = AllocateArray()
    //     0xc9dc7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9dc80: mov             x2, x0
    // 0xc9dc84: ldur            x0, [fp, #-0x40]
    // 0xc9dc88: stur            x2, [fp, #-0x38]
    // 0xc9dc8c: StoreField: r2->field_f = r0
    //     0xc9dc8c: stur            w0, [x2, #0xf]
    // 0xc9dc90: r16 = Instance_SizedBox
    //     0xc9dc90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc9dc94: ldr             x16, [x16, #0x4a0]
    // 0xc9dc98: StoreField: r2->field_13 = r16
    //     0xc9dc98: stur            w16, [x2, #0x13]
    // 0xc9dc9c: ldur            x0, [fp, #-0x30]
    // 0xc9dca0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9dca0: stur            w0, [x2, #0x17]
    // 0xc9dca4: r16 = Instance_SizedBox
    //     0xc9dca4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc9dca8: ldr             x16, [x16, #0x698]
    // 0xc9dcac: StoreField: r2->field_1b = r16
    //     0xc9dcac: stur            w16, [x2, #0x1b]
    // 0xc9dcb0: r1 = <Widget>
    //     0xc9dcb0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9dcb4: r0 = AllocateGrowableArray()
    //     0xc9dcb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9dcb8: mov             x2, x0
    // 0xc9dcbc: ldur            x0, [fp, #-0x38]
    // 0xc9dcc0: stur            x2, [fp, #-0x30]
    // 0xc9dcc4: StoreField: r2->field_f = r0
    //     0xc9dcc4: stur            w0, [x2, #0xf]
    // 0xc9dcc8: r0 = 8
    //     0xc9dcc8: movz            x0, #0x8
    // 0xc9dccc: StoreField: r2->field_b = r0
    //     0xc9dccc: stur            w0, [x2, #0xb]
    // 0xc9dcd0: ldur            x0, [fp, #-8]
    // 0xc9dcd4: tbnz            w0, #4, #0xc9df08
    // 0xc9dcd8: r16 = 0.140000
    //     0xc9dcd8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xc9dcdc: ldr             x16, [x16, #0xbf0]
    // 0xc9dce0: str             x16, [SP]
    // 0xc9dce4: r1 = Instance_Color
    //     0xc9dce4: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc9dce8: ldr             x1, [x1, #0x6d8]
    // 0xc9dcec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc9dcec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc9dcf0: ldr             x4, [x4, #0x3a0]
    // 0xc9dcf4: r0 = withValues()
    //     0xc9dcf4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc9dcf8: stur            x0, [fp, #-8]
    // 0xc9dcfc: r0 = Radius()
    //     0xc9dcfc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc9dd00: d0 = 999.000000
    //     0xc9dd00: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc9dd04: ldr             d0, [x17, #0x448]
    // 0xc9dd08: stur            x0, [fp, #-0x38]
    // 0xc9dd0c: StoreField: r0->field_7 = d0
    //     0xc9dd0c: stur            d0, [x0, #7]
    // 0xc9dd10: StoreField: r0->field_f = d0
    //     0xc9dd10: stur            d0, [x0, #0xf]
    // 0xc9dd14: r0 = BorderRadius()
    //     0xc9dd14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9dd18: mov             x1, x0
    // 0xc9dd1c: ldur            x0, [fp, #-0x38]
    // 0xc9dd20: stur            x1, [fp, #-0x40]
    // 0xc9dd24: StoreField: r1->field_7 = r0
    //     0xc9dd24: stur            w0, [x1, #7]
    // 0xc9dd28: StoreField: r1->field_b = r0
    //     0xc9dd28: stur            w0, [x1, #0xb]
    // 0xc9dd2c: StoreField: r1->field_f = r0
    //     0xc9dd2c: stur            w0, [x1, #0xf]
    // 0xc9dd30: StoreField: r1->field_13 = r0
    //     0xc9dd30: stur            w0, [x1, #0x13]
    // 0xc9dd34: r0 = BoxDecoration()
    //     0xc9dd34: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc9dd38: mov             x1, x0
    // 0xc9dd3c: ldur            x0, [fp, #-8]
    // 0xc9dd40: stur            x1, [fp, #-0x38]
    // 0xc9dd44: StoreField: r1->field_7 = r0
    //     0xc9dd44: stur            w0, [x1, #7]
    // 0xc9dd48: ldur            x0, [fp, #-0x40]
    // 0xc9dd4c: StoreField: r1->field_13 = r0
    //     0xc9dd4c: stur            w0, [x1, #0x13]
    // 0xc9dd50: r0 = Instance_BoxShape
    //     0xc9dd50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc9dd54: ldr             x0, [x0, #0x648]
    // 0xc9dd58: StoreField: r1->field_23 = r0
    //     0xc9dd58: stur            w0, [x1, #0x23]
    // 0xc9dd5c: r16 = 11.000000
    //     0xc9dd5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc9dd60: ldr             x16, [x16, #0x370]
    // 0xc9dd64: r30 = Instance_FontWeight
    //     0xc9dd64: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc9dd68: ldr             lr, [lr, #0xeb0]
    // 0xc9dd6c: stp             lr, x16, [SP, #8]
    // 0xc9dd70: r16 = Instance_Color
    //     0xc9dd70: add             x16, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc9dd74: ldr             x16, [x16, #0x6d8]
    // 0xc9dd78: str             x16, [SP]
    // 0xc9dd7c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc9dd7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9dd80: ldr             x4, [x4, #0x5c0]
    // 0xc9dd84: r0 = montserrat()
    //     0xc9dd84: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9dd88: stur            x0, [fp, #-8]
    // 0xc9dd8c: r0 = Text()
    //     0xc9dd8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9dd90: mov             x3, x0
    // 0xc9dd94: r0 = "Sudah di room"
    //     0xc9dd94: add             x0, PP, #0x36, lsl #12  ; [pp+0x362e0] "Sudah di room"
    //     0xc9dd98: ldr             x0, [x0, #0x2e0]
    // 0xc9dd9c: stur            x3, [fp, #-0x40]
    // 0xc9dda0: StoreField: r3->field_b = r0
    //     0xc9dda0: stur            w0, [x3, #0xb]
    // 0xc9dda4: ldur            x0, [fp, #-8]
    // 0xc9dda8: StoreField: r3->field_13 = r0
    //     0xc9dda8: stur            w0, [x3, #0x13]
    // 0xc9ddac: r1 = Null
    //     0xc9ddac: mov             x1, NULL
    // 0xc9ddb0: r2 = 6
    //     0xc9ddb0: movz            x2, #0x6
    // 0xc9ddb4: r0 = AllocateArray()
    //     0xc9ddb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9ddb8: stur            x0, [fp, #-8]
    // 0xc9ddbc: r16 = Instance_Icon
    //     0xc9ddbc: add             x16, PP, #0x36, lsl #12  ; [pp+0x362e8] Obj!Icon@c53ac1
    //     0xc9ddc0: ldr             x16, [x16, #0x2e8]
    // 0xc9ddc4: StoreField: r0->field_f = r16
    //     0xc9ddc4: stur            w16, [x0, #0xf]
    // 0xc9ddc8: r16 = Instance_SizedBox
    //     0xc9ddc8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc9ddcc: ldr             x16, [x16, #0xf0]
    // 0xc9ddd0: StoreField: r0->field_13 = r16
    //     0xc9ddd0: stur            w16, [x0, #0x13]
    // 0xc9ddd4: ldur            x1, [fp, #-0x40]
    // 0xc9ddd8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9ddd8: stur            w1, [x0, #0x17]
    // 0xc9dddc: r1 = <Widget>
    //     0xc9dddc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9dde0: r0 = AllocateGrowableArray()
    //     0xc9dde0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9dde4: mov             x1, x0
    // 0xc9dde8: ldur            x0, [fp, #-8]
    // 0xc9ddec: stur            x1, [fp, #-0x40]
    // 0xc9ddf0: StoreField: r1->field_f = r0
    //     0xc9ddf0: stur            w0, [x1, #0xf]
    // 0xc9ddf4: r0 = 6
    //     0xc9ddf4: movz            x0, #0x6
    // 0xc9ddf8: StoreField: r1->field_b = r0
    //     0xc9ddf8: stur            w0, [x1, #0xb]
    // 0xc9ddfc: r0 = Row()
    //     0xc9ddfc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9de00: mov             x1, x0
    // 0xc9de04: r0 = Instance_Axis
    //     0xc9de04: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9de08: stur            x1, [fp, #-8]
    // 0xc9de0c: StoreField: r1->field_f = r0
    //     0xc9de0c: stur            w0, [x1, #0xf]
    // 0xc9de10: r2 = Instance_MainAxisAlignment
    //     0xc9de10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9de14: ldr             x2, [x2, #0x408]
    // 0xc9de18: StoreField: r1->field_13 = r2
    //     0xc9de18: stur            w2, [x1, #0x13]
    // 0xc9de1c: r3 = Instance_MainAxisSize
    //     0xc9de1c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc9de20: ldr             x3, [x3, #0x410]
    // 0xc9de24: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9de24: stur            w3, [x1, #0x17]
    // 0xc9de28: r3 = Instance_CrossAxisAlignment
    //     0xc9de28: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9de2c: ldr             x3, [x3, #0x418]
    // 0xc9de30: StoreField: r1->field_1b = r3
    //     0xc9de30: stur            w3, [x1, #0x1b]
    // 0xc9de34: r4 = Instance_VerticalDirection
    //     0xc9de34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9de38: ldr             x4, [x4, #0x420]
    // 0xc9de3c: StoreField: r1->field_23 = r4
    //     0xc9de3c: stur            w4, [x1, #0x23]
    // 0xc9de40: r5 = Instance_Clip
    //     0xc9de40: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9de44: ldr             x5, [x5, #0x428]
    // 0xc9de48: StoreField: r1->field_2b = r5
    //     0xc9de48: stur            w5, [x1, #0x2b]
    // 0xc9de4c: StoreField: r1->field_2f = rZR
    //     0xc9de4c: stur            xzr, [x1, #0x2f]
    // 0xc9de50: ldur            x6, [fp, #-0x40]
    // 0xc9de54: StoreField: r1->field_b = r6
    //     0xc9de54: stur            w6, [x1, #0xb]
    // 0xc9de58: r0 = Container()
    //     0xc9de58: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9de5c: stur            x0, [fp, #-0x40]
    // 0xc9de60: r16 = Instance_EdgeInsets
    //     0xc9de60: add             x16, PP, #0x36, lsl #12  ; [pp+0x362f0] Obj!EdgeInsets@c2a7e1
    //     0xc9de64: ldr             x16, [x16, #0x2f0]
    // 0xc9de68: ldur            lr, [fp, #-0x38]
    // 0xc9de6c: stp             lr, x16, [SP, #8]
    // 0xc9de70: ldur            x16, [fp, #-8]
    // 0xc9de74: str             x16, [SP]
    // 0xc9de78: mov             x1, x0
    // 0xc9de7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc9de7c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9de80: ldr             x4, [x4, #0x400]
    // 0xc9de84: r0 = Container()
    //     0xc9de84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9de88: ldur            x0, [fp, #-0x30]
    // 0xc9de8c: LoadField: r1 = r0->field_b
    //     0xc9de8c: ldur            w1, [x0, #0xb]
    // 0xc9de90: LoadField: r2 = r0->field_f
    //     0xc9de90: ldur            w2, [x0, #0xf]
    // 0xc9de94: DecompressPointer r2
    //     0xc9de94: add             x2, x2, HEAP, lsl #32
    // 0xc9de98: LoadField: r3 = r2->field_b
    //     0xc9de98: ldur            w3, [x2, #0xb]
    // 0xc9de9c: r2 = LoadInt32Instr(r1)
    //     0xc9de9c: sbfx            x2, x1, #1, #0x1f
    // 0xc9dea0: stur            x2, [fp, #-0x50]
    // 0xc9dea4: r1 = LoadInt32Instr(r3)
    //     0xc9dea4: sbfx            x1, x3, #1, #0x1f
    // 0xc9dea8: cmp             x2, x1
    // 0xc9deac: b.ne            #0xc9deb8
    // 0xc9deb0: mov             x1, x0
    // 0xc9deb4: r0 = _growToNextCapacity()
    //     0xc9deb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9deb8: ldur            x3, [fp, #-0x30]
    // 0xc9debc: ldur            x2, [fp, #-0x50]
    // 0xc9dec0: add             x0, x2, #1
    // 0xc9dec4: lsl             x1, x0, #1
    // 0xc9dec8: StoreField: r3->field_b = r1
    //     0xc9dec8: stur            w1, [x3, #0xb]
    // 0xc9decc: LoadField: r1 = r3->field_f
    //     0xc9decc: ldur            w1, [x3, #0xf]
    // 0xc9ded0: DecompressPointer r1
    //     0xc9ded0: add             x1, x1, HEAP, lsl #32
    // 0xc9ded4: ldur            x0, [fp, #-0x40]
    // 0xc9ded8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9ded8: add             x25, x1, x2, lsl #2
    //     0xc9dedc: add             x25, x25, #0xf
    //     0xc9dee0: str             w0, [x25]
    //     0xc9dee4: tbz             w0, #0, #0xc9df00
    //     0xc9dee8: ldurb           w16, [x1, #-1]
    //     0xc9deec: ldurb           w17, [x0, #-1]
    //     0xc9def0: and             x16, x17, x16, lsr #2
    //     0xc9def4: tst             x16, HEAP, lsr #32
    //     0xc9def8: b.eq            #0xc9df00
    //     0xc9defc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9df00: mov             x2, x3
    // 0xc9df04: b               #0xc9dfa0
    // 0xc9df08: ldur            x0, [fp, #-0x28]
    // 0xc9df0c: mov             x3, x2
    // 0xc9df10: cmp             x0, #0
    // 0xc9df14: b.le            #0xc9df30
    // 0xc9df18: ldur            x2, [fp, #-0x18]
    // 0xc9df1c: r1 = Function '<anonymous closure>':.
    //     0xc9df1c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362f8] AnonymousClosure: (0xc9e0f0), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xc9df20: ldr             x1, [x1, #0x2f8]
    // 0xc9df24: r0 = AllocateClosure()
    //     0xc9df24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9df28: mov             x2, x0
    // 0xc9df2c: b               #0xc9df34
    // 0xc9df30: r2 = Null
    //     0xc9df30: mov             x2, NULL
    // 0xc9df34: ldur            x0, [fp, #-0x10]
    // 0xc9df38: ldur            x1, [fp, #-0x30]
    // 0xc9df3c: stur            x2, [fp, #-8]
    // 0xc9df40: r0 = _InviteButton()
    //     0xc9df40: bl              #0xc9e05c  ; Allocate_InviteButtonStub -> _InviteButton (size=0x14)
    // 0xc9df44: mov             x2, x0
    // 0xc9df48: ldur            x0, [fp, #-0x10]
    // 0xc9df4c: stur            x2, [fp, #-0x18]
    // 0xc9df50: StoreField: r2->field_b = r0
    //     0xc9df50: stur            w0, [x2, #0xb]
    // 0xc9df54: ldur            x0, [fp, #-8]
    // 0xc9df58: StoreField: r2->field_f = r0
    //     0xc9df58: stur            w0, [x2, #0xf]
    // 0xc9df5c: ldur            x1, [fp, #-0x30]
    // 0xc9df60: r0 = _growToNextCapacity()
    //     0xc9df60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9df64: ldur            x2, [fp, #-0x30]
    // 0xc9df68: r0 = 10
    //     0xc9df68: movz            x0, #0xa
    // 0xc9df6c: StoreField: r2->field_b = r0
    //     0xc9df6c: stur            w0, [x2, #0xb]
    // 0xc9df70: LoadField: r1 = r2->field_f
    //     0xc9df70: ldur            w1, [x2, #0xf]
    // 0xc9df74: DecompressPointer r1
    //     0xc9df74: add             x1, x1, HEAP, lsl #32
    // 0xc9df78: ldur            x0, [fp, #-0x18]
    // 0xc9df7c: ArrayStore: r1[4] = r0  ; List_4
    //     0xc9df7c: add             x25, x1, #0x1f
    //     0xc9df80: str             w0, [x25]
    //     0xc9df84: tbz             w0, #0, #0xc9dfa0
    //     0xc9df88: ldurb           w16, [x1, #-1]
    //     0xc9df8c: ldurb           w17, [x0, #-1]
    //     0xc9df90: and             x16, x17, x16, lsr #2
    //     0xc9df94: tst             x16, HEAP, lsr #32
    //     0xc9df98: b.eq            #0xc9dfa0
    //     0xc9df9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9dfa0: r0 = Row()
    //     0xc9dfa0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9dfa4: mov             x1, x0
    // 0xc9dfa8: r0 = Instance_Axis
    //     0xc9dfa8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9dfac: stur            x1, [fp, #-8]
    // 0xc9dfb0: StoreField: r1->field_f = r0
    //     0xc9dfb0: stur            w0, [x1, #0xf]
    // 0xc9dfb4: r0 = Instance_MainAxisAlignment
    //     0xc9dfb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9dfb8: ldr             x0, [x0, #0x408]
    // 0xc9dfbc: StoreField: r1->field_13 = r0
    //     0xc9dfbc: stur            w0, [x1, #0x13]
    // 0xc9dfc0: r0 = Instance_MainAxisSize
    //     0xc9dfc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9dfc4: ldr             x0, [x0, #0x2a8]
    // 0xc9dfc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9dfc8: stur            w0, [x1, #0x17]
    // 0xc9dfcc: r0 = Instance_CrossAxisAlignment
    //     0xc9dfcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9dfd0: ldr             x0, [x0, #0x418]
    // 0xc9dfd4: StoreField: r1->field_1b = r0
    //     0xc9dfd4: stur            w0, [x1, #0x1b]
    // 0xc9dfd8: r0 = Instance_VerticalDirection
    //     0xc9dfd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9dfdc: ldr             x0, [x0, #0x420]
    // 0xc9dfe0: StoreField: r1->field_23 = r0
    //     0xc9dfe0: stur            w0, [x1, #0x23]
    // 0xc9dfe4: r0 = Instance_Clip
    //     0xc9dfe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9dfe8: ldr             x0, [x0, #0x428]
    // 0xc9dfec: StoreField: r1->field_2b = r0
    //     0xc9dfec: stur            w0, [x1, #0x2b]
    // 0xc9dff0: StoreField: r1->field_2f = rZR
    //     0xc9dff0: stur            xzr, [x1, #0x2f]
    // 0xc9dff4: ldur            x0, [fp, #-0x30]
    // 0xc9dff8: StoreField: r1->field_b = r0
    //     0xc9dff8: stur            w0, [x1, #0xb]
    // 0xc9dffc: r0 = Container()
    //     0xc9dffc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9e000: stur            x0, [fp, #-0x10]
    // 0xc9e004: r16 = Instance_EdgeInsets
    //     0xc9e004: add             x16, PP, #0x36, lsl #12  ; [pp+0x36300] Obj!EdgeInsets@c27721
    //     0xc9e008: ldr             x16, [x16, #0x300]
    // 0xc9e00c: ldur            lr, [fp, #-0x20]
    // 0xc9e010: stp             lr, x16, [SP, #8]
    // 0xc9e014: ldur            x16, [fp, #-8]
    // 0xc9e018: str             x16, [SP]
    // 0xc9e01c: mov             x1, x0
    // 0xc9e020: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc9e020: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9e024: ldr             x4, [x4, #0x400]
    // 0xc9e028: r0 = Container()
    //     0xc9e028: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9e02c: r0 = Padding()
    //     0xc9e02c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9e030: r1 = Instance_EdgeInsets
    //     0xc9e030: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xc9e034: ldr             x1, [x1, #0x398]
    // 0xc9e038: StoreField: r0->field_f = r1
    //     0xc9e038: stur            w1, [x0, #0xf]
    // 0xc9e03c: ldur            x1, [fp, #-0x10]
    // 0xc9e040: StoreField: r0->field_b = r1
    //     0xc9e040: stur            w1, [x0, #0xb]
    // 0xc9e044: LeaveFrame
    //     0xc9e044: mov             SP, fp
    //     0xc9e048: ldp             fp, lr, [SP], #0x10
    // 0xc9e04c: ret
    //     0xc9e04c: ret             
    // 0xc9e050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e054: b               #0xc9d9dc
    // 0xc9e058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9e058: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _uidOf(/* No info */) {
    // ** addr: 0xc9e068, size: 0x88
    // 0xc9e068: EnterFrame
    //     0xc9e068: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e06c: mov             fp, SP
    // 0xc9e070: AllocStack(0x8)
    //     0xc9e070: sub             SP, SP, #8
    // 0xc9e074: CheckStackOverflow
    //     0xc9e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e078: cmp             SP, x16
    //     0xc9e07c: b.ls            #0xc9e0e8
    // 0xc9e080: r0 = LoadClassIdInstr(r1)
    //     0xc9e080: ldur            x0, [x1, #-1]
    //     0xc9e084: ubfx            x0, x0, #0xc, #0x14
    // 0xc9e088: r2 = "uid"
    //     0xc9e088: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xc9e08c: ldr             x2, [x2, #0xa98]
    // 0xc9e090: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc9e090: sub             lr, x0, #0xb85
    //     0xc9e094: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e098: blr             lr
    // 0xc9e09c: cmp             w0, NULL
    // 0xc9e0a0: b.ne            #0xc9e0a8
    // 0xc9e0a4: r0 = ""
    //     0xc9e0a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9e0a8: str             x0, [SP]
    // 0xc9e0ac: r0 = _interpolateSingle()
    //     0xc9e0ac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc9e0b0: mov             x1, x0
    // 0xc9e0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9e0b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9e0b8: r0 = tryParse()
    //     0xc9e0b8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc9e0bc: cmp             w0, NULL
    // 0xc9e0c0: b.ne            #0xc9e0cc
    // 0xc9e0c4: r0 = 0
    //     0xc9e0c4: movz            x0, #0
    // 0xc9e0c8: b               #0xc9e0dc
    // 0xc9e0cc: r1 = LoadInt32Instr(r0)
    //     0xc9e0cc: sbfx            x1, x0, #1, #0x1f
    //     0xc9e0d0: tbz             w0, #0, #0xc9e0d8
    //     0xc9e0d4: ldur            x1, [x0, #7]
    // 0xc9e0d8: mov             x0, x1
    // 0xc9e0dc: LeaveFrame
    //     0xc9e0dc: mov             SP, fp
    //     0xc9e0e0: ldp             fp, lr, [SP], #0x10
    // 0xc9e0e4: ret
    //     0xc9e0e4: ret             
    // 0xc9e0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e0e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e0ec: b               #0xc9e080
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9e0f0, size: 0x68
    // 0xc9e0f0: EnterFrame
    //     0xc9e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e0f4: mov             fp, SP
    // 0xc9e0f8: ldr             x0, [fp, #0x10]
    // 0xc9e0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9e0fc: ldur            w1, [x0, #0x17]
    // 0xc9e100: DecompressPointer r1
    //     0xc9e100: add             x1, x1, HEAP, lsl #32
    // 0xc9e104: CheckStackOverflow
    //     0xc9e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e108: cmp             SP, x16
    //     0xc9e10c: b.ls            #0xc9e150
    // 0xc9e110: LoadField: r0 = r1->field_b
    //     0xc9e110: ldur            w0, [x1, #0xb]
    // 0xc9e114: DecompressPointer r0
    //     0xc9e114: add             x0, x0, HEAP, lsl #32
    // 0xc9e118: LoadField: r2 = r0->field_f
    //     0xc9e118: ldur            w2, [x0, #0xf]
    // 0xc9e11c: DecompressPointer r2
    //     0xc9e11c: add             x2, x2, HEAP, lsl #32
    // 0xc9e120: LoadField: r0 = r1->field_f
    //     0xc9e120: ldur            w0, [x1, #0xf]
    // 0xc9e124: DecompressPointer r0
    //     0xc9e124: add             x0, x0, HEAP, lsl #32
    // 0xc9e128: r1 = LoadInt32Instr(r0)
    //     0xc9e128: sbfx            x1, x0, #1, #0x1f
    //     0xc9e12c: tbz             w0, #0, #0xc9e134
    //     0xc9e130: ldur            x1, [x0, #7]
    // 0xc9e134: mov             x16, x1
    // 0xc9e138: mov             x1, x2
    // 0xc9e13c: mov             x2, x16
    // 0xc9e140: r0 = _invite()
    //     0xc9e140: bl              #0xc9e158  ; [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_invite
    // 0xc9e144: LeaveFrame
    //     0xc9e144: mov             SP, fp
    //     0xc9e148: ldp             fp, lr, [SP], #0x10
    // 0xc9e14c: ret
    //     0xc9e14c: ret             
    // 0xc9e150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e150: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e154: b               #0xc9e110
  }
  _ _invite(/* No info */) async {
    // ** addr: 0xc9e158, size: 0x198
    // 0xc9e158: EnterFrame
    //     0xc9e158: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e15c: mov             fp, SP
    // 0xc9e160: AllocStack(0x28)
    //     0xc9e160: sub             SP, SP, #0x28
    // 0xc9e164: SetupParameters(_InviteSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc9e164: stur            NULL, [fp, #-8]
    //     0xc9e168: stur            x1, [fp, #-0x10]
    //     0xc9e16c: stur            x2, [fp, #-0x18]
    // 0xc9e170: CheckStackOverflow
    //     0xc9e170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e174: cmp             SP, x16
    //     0xc9e178: b.ls            #0xc9e2e8
    // 0xc9e17c: r1 = 3
    //     0xc9e17c: movz            x1, #0x3
    // 0xc9e180: r0 = AllocateContext()
    //     0xc9e180: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9e184: mov             x3, x0
    // 0xc9e188: ldur            x2, [fp, #-0x10]
    // 0xc9e18c: stur            x3, [fp, #-0x20]
    // 0xc9e190: StoreField: r3->field_f = r2
    //     0xc9e190: stur            w2, [x3, #0xf]
    // 0xc9e194: ldur            x4, [fp, #-0x18]
    // 0xc9e198: r0 = BoxInt64Instr(r4)
    //     0xc9e198: sbfiz           x0, x4, #1, #0x1f
    //     0xc9e19c: cmp             x4, x0, asr #1
    //     0xc9e1a0: b.eq            #0xc9e1ac
    //     0xc9e1a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9e1a8: stur            x4, [x0, #7]
    // 0xc9e1ac: StoreField: r3->field_13 = r0
    //     0xc9e1ac: stur            w0, [x3, #0x13]
    // 0xc9e1b0: InitAsync() -> Future<void?>
    //     0xc9e1b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc9e1b4: bl              #0x5b2790  ; InitAsyncStub
    // 0xc9e1b8: ldur            x0, [fp, #-0x20]
    // 0xc9e1bc: LoadField: r2 = r0->field_13
    //     0xc9e1bc: ldur            w2, [x0, #0x13]
    // 0xc9e1c0: DecompressPointer r2
    //     0xc9e1c0: add             x2, x2, HEAP, lsl #32
    // 0xc9e1c4: r1 = LoadInt32Instr(r2)
    //     0xc9e1c4: sbfx            x1, x2, #1, #0x1f
    //     0xc9e1c8: tbz             w2, #0, #0xc9e1d0
    //     0xc9e1cc: ldur            x1, [x2, #7]
    // 0xc9e1d0: cmp             x1, #0
    // 0xc9e1d4: b.le            #0xc9e210
    // 0xc9e1d8: ldur            x3, [fp, #-0x10]
    // 0xc9e1dc: LoadField: r4 = r3->field_23
    //     0xc9e1dc: ldur            w4, [x3, #0x23]
    // 0xc9e1e0: DecompressPointer r4
    //     0xc9e1e0: add             x4, x4, HEAP, lsl #32
    // 0xc9e1e4: mov             x1, x4
    // 0xc9e1e8: stur            x4, [fp, #-0x28]
    // 0xc9e1ec: r0 = _getValueOrData()
    //     0xc9e1ec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc9e1f0: mov             x1, x0
    // 0xc9e1f4: ldur            x0, [fp, #-0x28]
    // 0xc9e1f8: LoadField: r2 = r0->field_f
    //     0xc9e1f8: ldur            w2, [x0, #0xf]
    // 0xc9e1fc: DecompressPointer r2
    //     0xc9e1fc: add             x2, x2, HEAP, lsl #32
    // 0xc9e200: cmp             w2, w1
    // 0xc9e204: b.eq            #0xc9e218
    // 0xc9e208: cmp             w1, NULL
    // 0xc9e20c: b.eq            #0xc9e218
    // 0xc9e210: r0 = Null
    //     0xc9e210: mov             x0, NULL
    // 0xc9e214: r0 = ReturnAsyncNotFuture()
    //     0xc9e214: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc9e218: ldur            x3, [fp, #-0x10]
    // 0xc9e21c: ldur            x0, [fp, #-0x20]
    // 0xc9e220: mov             x2, x0
    // 0xc9e224: r1 = Function '<anonymous closure>':.
    //     0xc9e224: add             x1, PP, #0x36, lsl #12  ; [pp+0x36308] AnonymousClosure: (0xc9e638), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_invite (0xc9e158)
    //     0xc9e228: ldr             x1, [x1, #0x308]
    // 0xc9e22c: r0 = AllocateClosure()
    //     0xc9e22c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9e230: ldur            x1, [fp, #-0x10]
    // 0xc9e234: mov             x2, x0
    // 0xc9e238: r0 = setState()
    //     0xc9e238: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9e23c: r0 = LoadStaticField(0xde8)
    //     0xc9e23c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9e240: ldr             x0, [x0, #0x1bd0]
    // 0xc9e244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9e248: cmp             w0, w16
    // 0xc9e24c: b.ne            #0xc9e258
    // 0xc9e250: r2 = instance
    //     0xc9e250: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xc9e254: r0 = InitLateFinalStaticField()
    //     0xc9e254: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc9e258: mov             x1, x0
    // 0xc9e25c: ldur            x0, [fp, #-0x20]
    // 0xc9e260: LoadField: r2 = r0->field_13
    //     0xc9e260: ldur            w2, [x0, #0x13]
    // 0xc9e264: DecompressPointer r2
    //     0xc9e264: add             x2, x2, HEAP, lsl #32
    // 0xc9e268: r3 = LoadInt32Instr(r2)
    //     0xc9e268: sbfx            x3, x2, #1, #0x1f
    //     0xc9e26c: tbz             w2, #0, #0xc9e274
    //     0xc9e270: ldur            x3, [x2, #7]
    // 0xc9e274: mov             x2, x3
    // 0xc9e278: r0 = inviteFriend()
    //     0xc9e278: bl              #0xc9e2f0  ; [package:animelovers/services/voice_service.dart] VoiceService::inviteFriend
    // 0xc9e27c: mov             x1, x0
    // 0xc9e280: stur            x1, [fp, #-0x28]
    // 0xc9e284: r0 = Await()
    //     0xc9e284: bl              #0x5b254c  ; AwaitStub
    // 0xc9e288: ldur            x2, [fp, #-0x20]
    // 0xc9e28c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9e28c: stur            w0, [x2, #0x17]
    //     0xc9e290: tbz             w0, #0, #0xc9e2ac
    //     0xc9e294: ldurb           w16, [x2, #-1]
    //     0xc9e298: ldurb           w17, [x0, #-1]
    //     0xc9e29c: and             x16, x17, x16, lsr #2
    //     0xc9e2a0: tst             x16, HEAP, lsr #32
    //     0xc9e2a4: b.eq            #0xc9e2ac
    //     0xc9e2a8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc9e2ac: ldur            x0, [fp, #-0x10]
    // 0xc9e2b0: LoadField: r1 = r0->field_f
    //     0xc9e2b0: ldur            w1, [x0, #0xf]
    // 0xc9e2b4: DecompressPointer r1
    //     0xc9e2b4: add             x1, x1, HEAP, lsl #32
    // 0xc9e2b8: cmp             w1, NULL
    // 0xc9e2bc: b.ne            #0xc9e2c8
    // 0xc9e2c0: r0 = Null
    //     0xc9e2c0: mov             x0, NULL
    // 0xc9e2c4: r0 = ReturnAsyncNotFuture()
    //     0xc9e2c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc9e2c8: r1 = Function '<anonymous closure>':.
    //     0xc9e2c8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36310] AnonymousClosure: (0xc9e55c), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_invite (0xc9e158)
    //     0xc9e2cc: ldr             x1, [x1, #0x310]
    // 0xc9e2d0: r0 = AllocateClosure()
    //     0xc9e2d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9e2d4: ldur            x1, [fp, #-0x10]
    // 0xc9e2d8: mov             x2, x0
    // 0xc9e2dc: r0 = setState()
    //     0xc9e2dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9e2e0: r0 = Null
    //     0xc9e2e0: mov             x0, NULL
    // 0xc9e2e4: r0 = ReturnAsyncNotFuture()
    //     0xc9e2e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc9e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e2ec: b               #0xc9e17c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9e55c, size: 0xdc
    // 0xc9e55c: EnterFrame
    //     0xc9e55c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e560: mov             fp, SP
    // 0xc9e564: AllocStack(0x10)
    //     0xc9e564: sub             SP, SP, #0x10
    // 0xc9e568: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e568: ldr             x0, [fp, #0x10]
    //     0xc9e56c: ldur            w3, [x0, #0x17]
    //     0xc9e570: add             x3, x3, HEAP, lsl #32
    //     0xc9e574: stur            x3, [fp, #-0x10]
    // 0xc9e578: CheckStackOverflow
    //     0xc9e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e57c: cmp             SP, x16
    //     0xc9e580: b.ls            #0xc9e630
    // 0xc9e584: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc9e584: ldur            w0, [x3, #0x17]
    // 0xc9e588: DecompressPointer r0
    //     0xc9e588: add             x0, x0, HEAP, lsl #32
    // 0xc9e58c: stur            x0, [fp, #-8]
    // 0xc9e590: LoadField: r1 = r0->field_7
    //     0xc9e590: ldur            w1, [x0, #7]
    // 0xc9e594: DecompressPointer r1
    //     0xc9e594: add             x1, x1, HEAP, lsl #32
    // 0xc9e598: tbnz            w1, #4, #0xc9e5c4
    // 0xc9e59c: LoadField: r0 = r3->field_f
    //     0xc9e59c: ldur            w0, [x3, #0xf]
    // 0xc9e5a0: DecompressPointer r0
    //     0xc9e5a0: add             x0, x0, HEAP, lsl #32
    // 0xc9e5a4: LoadField: r1 = r0->field_23
    //     0xc9e5a4: ldur            w1, [x0, #0x23]
    // 0xc9e5a8: DecompressPointer r1
    //     0xc9e5a8: add             x1, x1, HEAP, lsl #32
    // 0xc9e5ac: LoadField: r2 = r3->field_13
    //     0xc9e5ac: ldur            w2, [x3, #0x13]
    // 0xc9e5b0: DecompressPointer r2
    //     0xc9e5b0: add             x2, x2, HEAP, lsl #32
    // 0xc9e5b4: r3 = "sent"
    //     0xc9e5b4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36318] "sent"
    //     0xc9e5b8: ldr             x3, [x3, #0x318]
    // 0xc9e5bc: r0 = []=()
    //     0xc9e5bc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc9e5c0: b               #0xc9e620
    // 0xc9e5c4: LoadField: r1 = r3->field_f
    //     0xc9e5c4: ldur            w1, [x3, #0xf]
    // 0xc9e5c8: DecompressPointer r1
    //     0xc9e5c8: add             x1, x1, HEAP, lsl #32
    // 0xc9e5cc: LoadField: r2 = r1->field_23
    //     0xc9e5cc: ldur            w2, [x1, #0x23]
    // 0xc9e5d0: DecompressPointer r2
    //     0xc9e5d0: add             x2, x2, HEAP, lsl #32
    // 0xc9e5d4: LoadField: r1 = r3->field_13
    //     0xc9e5d4: ldur            w1, [x3, #0x13]
    // 0xc9e5d8: DecompressPointer r1
    //     0xc9e5d8: add             x1, x1, HEAP, lsl #32
    // 0xc9e5dc: mov             x16, x1
    // 0xc9e5e0: mov             x1, x2
    // 0xc9e5e4: mov             x2, x16
    // 0xc9e5e8: r0 = remove()
    //     0xc9e5e8: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc9e5ec: ldur            x1, [fp, #-0x10]
    // 0xc9e5f0: LoadField: r2 = r1->field_f
    //     0xc9e5f0: ldur            w2, [x1, #0xf]
    // 0xc9e5f4: DecompressPointer r2
    //     0xc9e5f4: add             x2, x2, HEAP, lsl #32
    // 0xc9e5f8: ldur            x1, [fp, #-8]
    // 0xc9e5fc: LoadField: r0 = r1->field_b
    //     0xc9e5fc: ldur            w0, [x1, #0xb]
    // 0xc9e600: DecompressPointer r0
    //     0xc9e600: add             x0, x0, HEAP, lsl #32
    // 0xc9e604: StoreField: r2->field_27 = r0
    //     0xc9e604: stur            w0, [x2, #0x27]
    //     0xc9e608: ldurb           w16, [x2, #-1]
    //     0xc9e60c: ldurb           w17, [x0, #-1]
    //     0xc9e610: and             x16, x17, x16, lsr #2
    //     0xc9e614: tst             x16, HEAP, lsr #32
    //     0xc9e618: b.eq            #0xc9e620
    //     0xc9e61c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc9e620: r0 = Null
    //     0xc9e620: mov             x0, NULL
    // 0xc9e624: LeaveFrame
    //     0xc9e624: mov             SP, fp
    //     0xc9e628: ldp             fp, lr, [SP], #0x10
    // 0xc9e62c: ret
    //     0xc9e62c: ret             
    // 0xc9e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e630: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e634: b               #0xc9e584
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9e638, size: 0x74
    // 0xc9e638: EnterFrame
    //     0xc9e638: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e63c: mov             fp, SP
    // 0xc9e640: AllocStack(0x8)
    //     0xc9e640: sub             SP, SP, #8
    // 0xc9e644: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e644: ldr             x0, [fp, #0x10]
    //     0xc9e648: ldur            w4, [x0, #0x17]
    //     0xc9e64c: add             x4, x4, HEAP, lsl #32
    //     0xc9e650: stur            x4, [fp, #-8]
    // 0xc9e654: CheckStackOverflow
    //     0xc9e654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e658: cmp             SP, x16
    //     0xc9e65c: b.ls            #0xc9e6a4
    // 0xc9e660: LoadField: r0 = r4->field_f
    //     0xc9e660: ldur            w0, [x4, #0xf]
    // 0xc9e664: DecompressPointer r0
    //     0xc9e664: add             x0, x0, HEAP, lsl #32
    // 0xc9e668: LoadField: r1 = r0->field_23
    //     0xc9e668: ldur            w1, [x0, #0x23]
    // 0xc9e66c: DecompressPointer r1
    //     0xc9e66c: add             x1, x1, HEAP, lsl #32
    // 0xc9e670: LoadField: r2 = r4->field_13
    //     0xc9e670: ldur            w2, [x4, #0x13]
    // 0xc9e674: DecompressPointer r2
    //     0xc9e674: add             x2, x2, HEAP, lsl #32
    // 0xc9e678: r3 = "busy"
    //     0xc9e678: add             x3, PP, #0x10, lsl #12  ; [pp+0x103a8] "busy"
    //     0xc9e67c: ldr             x3, [x3, #0x3a8]
    // 0xc9e680: r0 = []=()
    //     0xc9e680: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc9e684: ldur            x1, [fp, #-8]
    // 0xc9e688: LoadField: r2 = r1->field_f
    //     0xc9e688: ldur            w2, [x1, #0xf]
    // 0xc9e68c: DecompressPointer r2
    //     0xc9e68c: add             x2, x2, HEAP, lsl #32
    // 0xc9e690: StoreField: r2->field_27 = rNULL
    //     0xc9e690: stur            NULL, [x2, #0x27]
    // 0xc9e694: r0 = Null
    //     0xc9e694: mov             x0, NULL
    // 0xc9e698: LeaveFrame
    //     0xc9e698: mov             SP, fp
    //     0xc9e69c: ldp             fp, lr, [SP], #0x10
    // 0xc9e6a0: ret
    //     0xc9e6a0: ret             
    // 0xc9e6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e6a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e6a8: b               #0xc9e660
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9e6ac, size: 0x58
    // 0xc9e6ac: EnterFrame
    //     0xc9e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e6b0: mov             fp, SP
    // 0xc9e6b4: AllocStack(0x8)
    //     0xc9e6b4: sub             SP, SP, #8
    // 0xc9e6b8: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e6b8: ldr             x0, [fp, #0x10]
    //     0xc9e6bc: ldur            w1, [x0, #0x17]
    //     0xc9e6c0: add             x1, x1, HEAP, lsl #32
    // 0xc9e6c4: CheckStackOverflow
    //     0xc9e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e6c8: cmp             SP, x16
    //     0xc9e6cc: b.ls            #0xc9e6fc
    // 0xc9e6d0: LoadField: r0 = r1->field_f
    //     0xc9e6d0: ldur            w0, [x1, #0xf]
    // 0xc9e6d4: DecompressPointer r0
    //     0xc9e6d4: add             x0, x0, HEAP, lsl #32
    // 0xc9e6d8: r16 = true
    //     0xc9e6d8: add             x16, NULL, #0x20  ; true
    // 0xc9e6dc: str             x16, [SP]
    // 0xc9e6e0: mov             x1, x0
    // 0xc9e6e4: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xc9e6e4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xc9e6e8: ldr             x4, [x4, #0x9a0]
    // 0xc9e6ec: r0 = _load()
    //     0xc9e6ec: bl              #0x9dd4f0  ; [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_load
    // 0xc9e6f0: LeaveFrame
    //     0xc9e6f0: mov             SP, fp
    //     0xc9e6f4: ldp             fp, lr, [SP], #0x10
    // 0xc9e6f8: ret
    //     0xc9e6f8: ret             
    // 0xc9e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e6fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e700: b               #0xc9e6d0
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc9e704, size: 0x78
    // 0xc9e704: EnterFrame
    //     0xc9e704: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e708: mov             fp, SP
    // 0xc9e70c: AllocStack(0x8)
    //     0xc9e70c: sub             SP, SP, #8
    // 0xc9e710: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e710: ldr             x0, [fp, #0x18]
    //     0xc9e714: ldur            w1, [x0, #0x17]
    //     0xc9e718: add             x1, x1, HEAP, lsl #32
    // 0xc9e71c: CheckStackOverflow
    //     0xc9e71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e720: cmp             SP, x16
    //     0xc9e724: b.ls            #0xc9e774
    // 0xc9e728: LoadField: r0 = r1->field_13
    //     0xc9e728: ldur            w0, [x1, #0x13]
    // 0xc9e72c: DecompressPointer r0
    //     0xc9e72c: add             x0, x0, HEAP, lsl #32
    // 0xc9e730: ldr             x1, [fp, #0x10]
    // 0xc9e734: stur            x0, [fp, #-8]
    // 0xc9e738: r0 = _uidOf()
    //     0xc9e738: bl              #0xc9e068  ; [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_uidOf
    // 0xc9e73c: mov             x2, x0
    // 0xc9e740: r0 = BoxInt64Instr(r2)
    //     0xc9e740: sbfiz           x0, x2, #1, #0x1f
    //     0xc9e744: cmp             x2, x0, asr #1
    //     0xc9e748: b.eq            #0xc9e754
    //     0xc9e74c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9e750: stur            x2, [x0, #7]
    // 0xc9e754: ldur            x1, [fp, #-8]
    // 0xc9e758: mov             x2, x0
    // 0xc9e75c: r0 = contains()
    //     0xc9e75c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc9e760: eor             x1, x0, #0x10
    // 0xc9e764: mov             x0, x1
    // 0xc9e768: LeaveFrame
    //     0xc9e768: mov             SP, fp
    //     0xc9e76c: ldp             fp, lr, [SP], #0x10
    // 0xc9e770: ret
    //     0xc9e770: ret             
    // 0xc9e774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e778: b               #0xc9e728
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc9e77c, size: 0x70
    // 0xc9e77c: EnterFrame
    //     0xc9e77c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e780: mov             fp, SP
    // 0xc9e784: AllocStack(0x8)
    //     0xc9e784: sub             SP, SP, #8
    // 0xc9e788: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e788: ldr             x0, [fp, #0x18]
    //     0xc9e78c: ldur            w1, [x0, #0x17]
    //     0xc9e790: add             x1, x1, HEAP, lsl #32
    // 0xc9e794: CheckStackOverflow
    //     0xc9e794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e798: cmp             SP, x16
    //     0xc9e79c: b.ls            #0xc9e7e4
    // 0xc9e7a0: LoadField: r0 = r1->field_13
    //     0xc9e7a0: ldur            w0, [x1, #0x13]
    // 0xc9e7a4: DecompressPointer r0
    //     0xc9e7a4: add             x0, x0, HEAP, lsl #32
    // 0xc9e7a8: ldr             x1, [fp, #0x10]
    // 0xc9e7ac: stur            x0, [fp, #-8]
    // 0xc9e7b0: r0 = _uidOf()
    //     0xc9e7b0: bl              #0xc9e068  ; [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::_uidOf
    // 0xc9e7b4: mov             x2, x0
    // 0xc9e7b8: r0 = BoxInt64Instr(r2)
    //     0xc9e7b8: sbfiz           x0, x2, #1, #0x1f
    //     0xc9e7bc: cmp             x2, x0, asr #1
    //     0xc9e7c0: b.eq            #0xc9e7cc
    //     0xc9e7c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9e7c8: stur            x2, [x0, #7]
    // 0xc9e7cc: ldur            x1, [fp, #-8]
    // 0xc9e7d0: mov             x2, x0
    // 0xc9e7d4: r0 = contains()
    //     0xc9e7d4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc9e7d8: LeaveFrame
    //     0xc9e7d8: mov             SP, fp
    //     0xc9e7dc: ldp             fp, lr, [SP], #0x10
    // 0xc9e7e0: ret
    //     0xc9e7e0: ret             
    // 0xc9e7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e7e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e7e8: b               #0xc9e7a0
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc9e7ec, size: 0xc0
    // 0xc9e7ec: EnterFrame
    //     0xc9e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e7f0: mov             fp, SP
    // 0xc9e7f4: AllocStack(0x10)
    //     0xc9e7f4: sub             SP, SP, #0x10
    // 0xc9e7f8: SetupParameters([dynamic _ /* r0 */])
    //     0xc9e7f8: ldr             x0, [fp, #0x18]
    //     0xc9e7fc: ldur            w3, [x0, #0x17]
    //     0xc9e800: add             x3, x3, HEAP, lsl #32
    //     0xc9e804: stur            x3, [fp, #-8]
    // 0xc9e808: CheckStackOverflow
    //     0xc9e808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e80c: cmp             SP, x16
    //     0xc9e810: b.ls            #0xc9e8a4
    // 0xc9e814: ldr             x1, [fp, #0x10]
    // 0xc9e818: r0 = LoadClassIdInstr(r1)
    //     0xc9e818: ldur            x0, [x1, #-1]
    //     0xc9e81c: ubfx            x0, x0, #0xc, #0x14
    // 0xc9e820: r2 = "user"
    //     0xc9e820: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xc9e824: ldr             x2, [x2, #0x498]
    // 0xc9e828: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc9e828: sub             lr, x0, #0xb85
    //     0xc9e82c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e830: blr             lr
    // 0xc9e834: cmp             w0, NULL
    // 0xc9e838: b.ne            #0xc9e844
    // 0xc9e83c: r1 = ""
    //     0xc9e83c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9e840: b               #0xc9e848
    // 0xc9e844: mov             x1, x0
    // 0xc9e848: ldur            x0, [fp, #-8]
    // 0xc9e84c: str             x1, [SP]
    // 0xc9e850: r0 = _interpolateSingle()
    //     0xc9e850: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc9e854: r1 = LoadClassIdInstr(r0)
    //     0xc9e854: ldur            x1, [x0, #-1]
    //     0xc9e858: ubfx            x1, x1, #0xc, #0x14
    // 0xc9e85c: str             x0, [SP]
    // 0xc9e860: mov             x0, x1
    // 0xc9e864: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc9e864: sub             lr, x0, #0xffe
    //     0xc9e868: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e86c: blr             lr
    // 0xc9e870: mov             x1, x0
    // 0xc9e874: ldur            x0, [fp, #-8]
    // 0xc9e878: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc9e878: ldur            w2, [x0, #0x17]
    // 0xc9e87c: DecompressPointer r2
    //     0xc9e87c: add             x2, x2, HEAP, lsl #32
    // 0xc9e880: r0 = LoadClassIdInstr(r1)
    //     0xc9e880: ldur            x0, [x1, #-1]
    //     0xc9e884: ubfx            x0, x0, #0xc, #0x14
    // 0xc9e888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc9e888: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc9e88c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc9e88c: sub             lr, x0, #1, lsl #12
    //     0xc9e890: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e894: blr             lr
    // 0xc9e898: LeaveFrame
    //     0xc9e898: mov             SP, fp
    //     0xc9e89c: ldp             fp, lr, [SP], #0x10
    // 0xc9e8a0: ret
    //     0xc9e8a0: ret             
    // 0xc9e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e8a8: b               #0xc9e814
  }
}

// class id: 4967, size: 0x18, field offset: 0x14
class _DurationSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4d3d8, size: 0x60
    // 0xc4d3d8: ldr             x1, [SP]
    // 0xc4d3dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4d3dc: ldur            w2, [x1, #0x17]
    // 0xc4d3e0: DecompressPointer r2
    //     0xc4d3e0: add             x2, x2, HEAP, lsl #32
    // 0xc4d3e4: LoadField: r1 = r2->field_b
    //     0xc4d3e4: ldur            w1, [x2, #0xb]
    // 0xc4d3e8: DecompressPointer r1
    //     0xc4d3e8: add             x1, x1, HEAP, lsl #32
    // 0xc4d3ec: LoadField: r3 = r1->field_f
    //     0xc4d3ec: ldur            w3, [x1, #0xf]
    // 0xc4d3f0: DecompressPointer r3
    //     0xc4d3f0: add             x3, x3, HEAP, lsl #32
    // 0xc4d3f4: LoadField: r1 = r2->field_f
    //     0xc4d3f4: ldur            w1, [x2, #0xf]
    // 0xc4d3f8: DecompressPointer r1
    //     0xc4d3f8: add             x1, x1, HEAP, lsl #32
    // 0xc4d3fc: LoadField: r2 = r1->field_f
    //     0xc4d3fc: ldur            w2, [x1, #0xf]
    // 0xc4d400: DecompressPointer r2
    //     0xc4d400: add             x2, x2, HEAP, lsl #32
    // 0xc4d404: mov             x0, x2
    // 0xc4d408: StoreField: r3->field_13 = r0
    //     0xc4d408: stur            w0, [x3, #0x13]
    //     0xc4d40c: tbz             w0, #0, #0xc4d430
    //     0xc4d410: ldurb           w16, [x3, #-1]
    //     0xc4d414: ldurb           w17, [x0, #-1]
    //     0xc4d418: and             x16, x17, x16, lsr #2
    //     0xc4d41c: tst             x16, HEAP, lsr #32
    //     0xc4d420: b.eq            #0xc4d430
    //     0xc4d424: str             lr, [SP, #-8]!
    //     0xc4d428: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc4d42c: ldr             lr, [SP], #8
    // 0xc4d430: mov             x0, x2
    // 0xc4d434: ret
    //     0xc4d434: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4d438, size: 0x68
    // 0xc4d438: EnterFrame
    //     0xc4d438: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d43c: mov             fp, SP
    // 0xc4d440: AllocStack(0x8)
    //     0xc4d440: sub             SP, SP, #8
    // 0xc4d444: SetupParameters([dynamic _ /* r0 */])
    //     0xc4d444: ldr             x0, [fp, #0x10]
    //     0xc4d448: ldur            w2, [x0, #0x17]
    //     0xc4d44c: add             x2, x2, HEAP, lsl #32
    // 0xc4d450: CheckStackOverflow
    //     0xc4d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d454: cmp             SP, x16
    //     0xc4d458: b.ls            #0xc4d498
    // 0xc4d45c: LoadField: r0 = r2->field_b
    //     0xc4d45c: ldur            w0, [x2, #0xb]
    // 0xc4d460: DecompressPointer r0
    //     0xc4d460: add             x0, x0, HEAP, lsl #32
    // 0xc4d464: LoadField: r3 = r0->field_f
    //     0xc4d464: ldur            w3, [x0, #0xf]
    // 0xc4d468: DecompressPointer r3
    //     0xc4d468: add             x3, x3, HEAP, lsl #32
    // 0xc4d46c: stur            x3, [fp, #-8]
    // 0xc4d470: r1 = Function '<anonymous closure>':.
    //     0xc4d470: add             x1, PP, #0x36, lsl #12  ; [pp+0x360e0] AnonymousClosure: (0xc4d3d8), in [package:animelovers/widgets/voice/voice_sheets.dart] _DurationSheetState::build (0xc9c34c)
    //     0xc4d474: ldr             x1, [x1, #0xe0]
    // 0xc4d478: r0 = AllocateClosure()
    //     0xc4d478: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4d47c: ldur            x1, [fp, #-8]
    // 0xc4d480: mov             x2, x0
    // 0xc4d484: r0 = setState()
    //     0xc4d484: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4d488: r0 = Null
    //     0xc4d488: mov             x0, NULL
    // 0xc4d48c: LeaveFrame
    //     0xc4d48c: mov             SP, fp
    //     0xc4d490: ldp             fp, lr, [SP], #0x10
    // 0xc4d494: ret
    //     0xc4d494: ret             
    // 0xc4d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d49c: b               #0xc4d45c
  }
  _ build(/* No info */) {
    // ** addr: 0xc9c34c, size: 0xa34
    // 0xc9c34c: EnterFrame
    //     0xc9c34c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c350: mov             fp, SP
    // 0xc9c354: AllocStack(0xa0)
    //     0xc9c354: sub             SP, SP, #0xa0
    // 0xc9c358: SetupParameters(_DurationSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc9c358: stur            x1, [fp, #-8]
    //     0xc9c35c: stur            x2, [fp, #-0x10]
    // 0xc9c360: CheckStackOverflow
    //     0xc9c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c364: cmp             SP, x16
    //     0xc9c368: b.ls            #0xc9cd5c
    // 0xc9c36c: r1 = 2
    //     0xc9c36c: movz            x1, #0x2
    // 0xc9c370: r0 = AllocateContext()
    //     0xc9c370: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9c374: mov             x3, x0
    // 0xc9c378: ldur            x0, [fp, #-8]
    // 0xc9c37c: stur            x3, [fp, #-0x28]
    // 0xc9c380: StoreField: r3->field_f = r0
    //     0xc9c380: stur            w0, [x3, #0xf]
    // 0xc9c384: ldur            x1, [fp, #-0x10]
    // 0xc9c388: StoreField: r3->field_13 = r1
    //     0xc9c388: stur            w1, [x3, #0x13]
    // 0xc9c38c: LoadField: r1 = r0->field_b
    //     0xc9c38c: ldur            w1, [x0, #0xb]
    // 0xc9c390: DecompressPointer r1
    //     0xc9c390: add             x1, x1, HEAP, lsl #32
    // 0xc9c394: cmp             w1, NULL
    // 0xc9c398: b.eq            #0xc9cd64
    // 0xc9c39c: LoadField: r4 = r1->field_b
    //     0xc9c39c: ldur            w4, [x1, #0xb]
    // 0xc9c3a0: DecompressPointer r4
    //     0xc9c3a0: add             x4, x4, HEAP, lsl #32
    // 0xc9c3a4: stur            x4, [fp, #-0x20]
    // 0xc9c3a8: LoadField: r5 = r1->field_f
    //     0xc9c3a8: ldur            w5, [x1, #0xf]
    // 0xc9c3ac: DecompressPointer r5
    //     0xc9c3ac: add             x5, x5, HEAP, lsl #32
    // 0xc9c3b0: stur            x5, [fp, #-0x18]
    // 0xc9c3b4: LoadField: r6 = r1->field_13
    //     0xc9c3b4: ldur            w6, [x1, #0x13]
    // 0xc9c3b8: DecompressPointer r6
    //     0xc9c3b8: add             x6, x6, HEAP, lsl #32
    // 0xc9c3bc: stur            x6, [fp, #-0x10]
    // 0xc9c3c0: r1 = <Widget>
    //     0xc9c3c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9c3c4: r2 = 0
    //     0xc9c3c4: movz            x2, #0
    // 0xc9c3c8: r0 = _GrowableList()
    //     0xc9c3c8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9c3cc: stur            x0, [fp, #-0x40]
    // 0xc9c3d0: r4 = 0
    //     0xc9c3d0: movz            x4, #0
    // 0xc9c3d4: ldur            x1, [fp, #-8]
    // 0xc9c3d8: ldur            x2, [fp, #-0x28]
    // 0xc9c3dc: r3 = const [Record (60, 1 jam), Record (360, 6 jam), Record (720, 12 jam), Record (1440, 24 jam), Record (10080, 7 hari)]
    //     0xc9c3dc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29350] List<(int, String)>(5)
    //     0xc9c3e0: ldr             x3, [x3, #0x350]
    // 0xc9c3e4: CheckStackOverflow
    //     0xc9c3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c3e8: cmp             SP, x16
    //     0xc9c3ec: b.ls            #0xc9cd68
    // 0xc9c3f0: cmp             x4, #5
    // 0xc9c3f4: b.ge            #0xc9c858
    // 0xc9c3f8: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc9c3f8: add             x16, x3, x4, lsl #2
    //     0xc9c3fc: ldur            w5, [x16, #0xf]
    // 0xc9c400: DecompressPointer r5
    //     0xc9c400: add             x5, x5, HEAP, lsl #32
    // 0xc9c404: stur            x5, [fp, #-0x38]
    // 0xc9c408: add             x6, x4, #1
    // 0xc9c40c: stur            x6, [fp, #-0x30]
    // 0xc9c410: r1 = 1
    //     0xc9c410: movz            x1, #0x1
    // 0xc9c414: r0 = AllocateContext()
    //     0xc9c414: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9c418: ldur            x2, [fp, #-0x28]
    // 0xc9c41c: stur            x0, [fp, #-0x48]
    // 0xc9c420: StoreField: r0->field_b = r2
    //     0xc9c420: stur            w2, [x0, #0xb]
    // 0xc9c424: ldur            x1, [fp, #-0x38]
    // 0xc9c428: StoreField: r0->field_f = r1
    //     0xc9c428: stur            w1, [x0, #0xf]
    // 0xc9c42c: r0 = Radius()
    //     0xc9c42c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc9c430: d0 = 12.000000
    //     0xc9c430: fmov            d0, #12.00000000
    // 0xc9c434: stur            x0, [fp, #-0x50]
    // 0xc9c438: StoreField: r0->field_7 = d0
    //     0xc9c438: stur            d0, [x0, #7]
    // 0xc9c43c: StoreField: r0->field_f = d0
    //     0xc9c43c: stur            d0, [x0, #0xf]
    // 0xc9c440: r0 = BorderRadius()
    //     0xc9c440: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9c444: mov             x1, x0
    // 0xc9c448: ldur            x0, [fp, #-0x50]
    // 0xc9c44c: stur            x1, [fp, #-0x58]
    // 0xc9c450: StoreField: r1->field_7 = r0
    //     0xc9c450: stur            w0, [x1, #7]
    // 0xc9c454: StoreField: r1->field_b = r0
    //     0xc9c454: stur            w0, [x1, #0xb]
    // 0xc9c458: StoreField: r1->field_f = r0
    //     0xc9c458: stur            w0, [x1, #0xf]
    // 0xc9c45c: StoreField: r1->field_13 = r0
    //     0xc9c45c: stur            w0, [x1, #0x13]
    // 0xc9c460: ldur            x0, [fp, #-8]
    // 0xc9c464: LoadField: r2 = r0->field_13
    //     0xc9c464: ldur            w2, [x0, #0x13]
    // 0xc9c468: DecompressPointer r2
    //     0xc9c468: add             x2, x2, HEAP, lsl #32
    // 0xc9c46c: ldur            x3, [fp, #-0x38]
    // 0xc9c470: LoadField: r4 = r3->field_f
    //     0xc9c470: ldur            w4, [x3, #0xf]
    // 0xc9c474: DecompressPointer r4
    //     0xc9c474: add             x4, x4, HEAP, lsl #32
    // 0xc9c478: cmp             w2, w4
    // 0xc9c47c: b.eq            #0xc9c4c0
    // 0xc9c480: and             w16, w2, w4
    // 0xc9c484: branchIfSmi(r16, 0xc9c4b8)
    //     0xc9c484: tbz             w16, #0, #0xc9c4b8
    // 0xc9c488: r16 = LoadClassIdInstr(r2)
    //     0xc9c488: ldur            x16, [x2, #-1]
    //     0xc9c48c: ubfx            x16, x16, #0xc, #0x14
    // 0xc9c490: cmp             x16, #0x3d
    // 0xc9c494: b.ne            #0xc9c4b8
    // 0xc9c498: r16 = LoadClassIdInstr(r4)
    //     0xc9c498: ldur            x16, [x4, #-1]
    //     0xc9c49c: ubfx            x16, x16, #0xc, #0x14
    // 0xc9c4a0: cmp             x16, #0x3d
    // 0xc9c4a4: b.ne            #0xc9c4b8
    // 0xc9c4a8: LoadField: r16 = r2->field_7
    //     0xc9c4a8: ldur            x16, [x2, #7]
    // 0xc9c4ac: LoadField: r17 = r4->field_7
    //     0xc9c4ac: ldur            x17, [x4, #7]
    // 0xc9c4b0: cmp             x16, x17
    // 0xc9c4b4: b.eq            #0xc9c4c0
    // 0xc9c4b8: r5 = false
    //     0xc9c4b8: add             x5, NULL, #0x30  ; false
    // 0xc9c4bc: b               #0xc9c4c4
    // 0xc9c4c0: r5 = true
    //     0xc9c4c0: add             x5, NULL, #0x20  ; true
    // 0xc9c4c4: str             x5, [SP]
    // 0xc9c4c8: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc9c4c8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc9c4cc: ldr             x4, [x4, #0xff0]
    // 0xc9c4d0: r0 = panel()
    //     0xc9c4d0: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9c4d4: mov             x1, x0
    // 0xc9c4d8: ldur            x0, [fp, #-8]
    // 0xc9c4dc: stur            x1, [fp, #-0x68]
    // 0xc9c4e0: LoadField: r2 = r0->field_13
    //     0xc9c4e0: ldur            w2, [x0, #0x13]
    // 0xc9c4e4: DecompressPointer r2
    //     0xc9c4e4: add             x2, x2, HEAP, lsl #32
    // 0xc9c4e8: ldur            x3, [fp, #-0x38]
    // 0xc9c4ec: LoadField: r4 = r3->field_f
    //     0xc9c4ec: ldur            w4, [x3, #0xf]
    // 0xc9c4f0: DecompressPointer r4
    //     0xc9c4f0: add             x4, x4, HEAP, lsl #32
    // 0xc9c4f4: cmp             w2, w4
    // 0xc9c4f8: b.eq            #0xc9c534
    // 0xc9c4fc: and             w16, w2, w4
    // 0xc9c500: branchIfSmi(r16, 0xc9c540)
    //     0xc9c500: tbz             w16, #0, #0xc9c540
    // 0xc9c504: r16 = LoadClassIdInstr(r2)
    //     0xc9c504: ldur            x16, [x2, #-1]
    //     0xc9c508: ubfx            x16, x16, #0xc, #0x14
    // 0xc9c50c: cmp             x16, #0x3d
    // 0xc9c510: b.ne            #0xc9c540
    // 0xc9c514: r16 = LoadClassIdInstr(r4)
    //     0xc9c514: ldur            x16, [x4, #-1]
    //     0xc9c518: ubfx            x16, x16, #0xc, #0x14
    // 0xc9c51c: cmp             x16, #0x3d
    // 0xc9c520: b.ne            #0xc9c540
    // 0xc9c524: LoadField: r16 = r2->field_7
    //     0xc9c524: ldur            x16, [x2, #7]
    // 0xc9c528: LoadField: r17 = r4->field_7
    //     0xc9c528: ldur            x17, [x4, #7]
    // 0xc9c52c: cmp             x16, x17
    // 0xc9c530: b.ne            #0xc9c540
    // 0xc9c534: r5 = Instance_IconData
    //     0xc9c534: add             x5, PP, #0x36, lsl #12  ; [pp+0x36060] Obj!IconData@c1e781
    //     0xc9c538: ldr             x5, [x5, #0x60]
    // 0xc9c53c: b               #0xc9c548
    // 0xc9c540: r5 = Instance_IconData
    //     0xc9c540: add             x5, PP, #0x36, lsl #12  ; [pp+0x36068] Obj!IconData@c1e761
    //     0xc9c544: ldr             x5, [x5, #0x68]
    // 0xc9c548: stur            x5, [fp, #-0x60]
    // 0xc9c54c: cmp             w2, w4
    // 0xc9c550: b.eq            #0xc9c58c
    // 0xc9c554: and             w16, w2, w4
    // 0xc9c558: branchIfSmi(r16, 0xc9c598)
    //     0xc9c558: tbz             w16, #0, #0xc9c598
    // 0xc9c55c: r16 = LoadClassIdInstr(r2)
    //     0xc9c55c: ldur            x16, [x2, #-1]
    //     0xc9c560: ubfx            x16, x16, #0xc, #0x14
    // 0xc9c564: cmp             x16, #0x3d
    // 0xc9c568: b.ne            #0xc9c598
    // 0xc9c56c: r16 = LoadClassIdInstr(r4)
    //     0xc9c56c: ldur            x16, [x4, #-1]
    //     0xc9c570: ubfx            x16, x16, #0xc, #0x14
    // 0xc9c574: cmp             x16, #0x3d
    // 0xc9c578: b.ne            #0xc9c598
    // 0xc9c57c: LoadField: r16 = r2->field_7
    //     0xc9c57c: ldur            x16, [x2, #7]
    // 0xc9c580: LoadField: r17 = r4->field_7
    //     0xc9c580: ldur            x17, [x4, #7]
    // 0xc9c584: cmp             x16, x17
    // 0xc9c588: b.ne            #0xc9c598
    // 0xc9c58c: r6 = Instance_Color
    //     0xc9c58c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc9c590: ldr             x6, [x6, #0x5f0]
    // 0xc9c594: b               #0xc9c5a0
    // 0xc9c598: r6 = Instance_Color
    //     0xc9c598: add             x6, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9c59c: ldr             x6, [x6, #0xad0]
    // 0xc9c5a0: ldur            x4, [fp, #-0x40]
    // 0xc9c5a4: ldur            x2, [fp, #-0x58]
    // 0xc9c5a8: stur            x6, [fp, #-0x50]
    // 0xc9c5ac: r0 = Icon()
    //     0xc9c5ac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9c5b0: mov             x4, x0
    // 0xc9c5b4: ldur            x0, [fp, #-0x60]
    // 0xc9c5b8: stur            x4, [fp, #-0x70]
    // 0xc9c5bc: StoreField: r4->field_b = r0
    //     0xc9c5bc: stur            w0, [x4, #0xb]
    // 0xc9c5c0: r0 = 18.000000
    //     0xc9c5c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc9c5c4: ldr             x0, [x0, #0x9c0]
    // 0xc9c5c8: StoreField: r4->field_f = r0
    //     0xc9c5c8: stur            w0, [x4, #0xf]
    // 0xc9c5cc: ldur            x1, [fp, #-0x50]
    // 0xc9c5d0: StoreField: r4->field_23 = r1
    //     0xc9c5d0: stur            w1, [x4, #0x23]
    // 0xc9c5d4: ldur            x1, [fp, #-0x38]
    // 0xc9c5d8: LoadField: r8 = r1->field_13
    //     0xc9c5d8: ldur            w8, [x1, #0x13]
    // 0xc9c5dc: DecompressPointer r8
    //     0xc9c5dc: add             x8, x8, HEAP, lsl #32
    // 0xc9c5e0: stur            x8, [fp, #-0x50]
    // 0xc9c5e4: stp             NULL, NULL, [SP, #0x10]
    // 0xc9c5e8: stp             NULL, NULL, [SP]
    // 0xc9c5ec: r1 = "MontserratVar"
    //     0xc9c5ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc9c5f0: ldr             x1, [x1, #0x500]
    // 0xc9c5f4: r2 = Instance_Color
    //     0xc9c5f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9c5f8: ldr             x2, [x2, #0x4e8]
    // 0xc9c5fc: r3 = Null
    //     0xc9c5fc: mov             x3, NULL
    // 0xc9c600: r5 = Null
    //     0xc9c600: mov             x5, NULL
    // 0xc9c604: r6 = 13.000000
    //     0xc9c604: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9c608: ldr             x6, [x6, #0x3a0]
    // 0xc9c60c: r7 = Null
    //     0xc9c60c: mov             x7, NULL
    // 0xc9c610: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc9c610: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc9c614: ldr             x4, [x4, #0x508]
    // 0xc9c618: r0 = _build()
    //     0xc9c618: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc9c61c: stur            x0, [fp, #-0x38]
    // 0xc9c620: r0 = Text()
    //     0xc9c620: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9c624: mov             x2, x0
    // 0xc9c628: ldur            x0, [fp, #-0x50]
    // 0xc9c62c: stur            x2, [fp, #-0x60]
    // 0xc9c630: StoreField: r2->field_b = r0
    //     0xc9c630: stur            w0, [x2, #0xb]
    // 0xc9c634: ldur            x0, [fp, #-0x38]
    // 0xc9c638: StoreField: r2->field_13 = r0
    //     0xc9c638: stur            w0, [x2, #0x13]
    // 0xc9c63c: r1 = <FlexParentData>
    //     0xc9c63c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9c640: ldr             x1, [x1, #0x258]
    // 0xc9c644: r0 = Expanded()
    //     0xc9c644: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9c648: mov             x3, x0
    // 0xc9c64c: r0 = 1
    //     0xc9c64c: movz            x0, #0x1
    // 0xc9c650: stur            x3, [fp, #-0x38]
    // 0xc9c654: StoreField: r3->field_13 = r0
    //     0xc9c654: stur            x0, [x3, #0x13]
    // 0xc9c658: r4 = Instance_FlexFit
    //     0xc9c658: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9c65c: ldr             x4, [x4, #0x260]
    // 0xc9c660: StoreField: r3->field_1b = r4
    //     0xc9c660: stur            w4, [x3, #0x1b]
    // 0xc9c664: ldur            x1, [fp, #-0x60]
    // 0xc9c668: StoreField: r3->field_b = r1
    //     0xc9c668: stur            w1, [x3, #0xb]
    // 0xc9c66c: r1 = Null
    //     0xc9c66c: mov             x1, NULL
    // 0xc9c670: r2 = 6
    //     0xc9c670: movz            x2, #0x6
    // 0xc9c674: r0 = AllocateArray()
    //     0xc9c674: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9c678: mov             x2, x0
    // 0xc9c67c: ldur            x0, [fp, #-0x70]
    // 0xc9c680: stur            x2, [fp, #-0x50]
    // 0xc9c684: StoreField: r2->field_f = r0
    //     0xc9c684: stur            w0, [x2, #0xf]
    // 0xc9c688: r16 = Instance_SizedBox
    //     0xc9c688: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc9c68c: ldr             x16, [x16, #0x4a0]
    // 0xc9c690: StoreField: r2->field_13 = r16
    //     0xc9c690: stur            w16, [x2, #0x13]
    // 0xc9c694: ldur            x0, [fp, #-0x38]
    // 0xc9c698: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9c698: stur            w0, [x2, #0x17]
    // 0xc9c69c: r1 = <Widget>
    //     0xc9c69c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9c6a0: r0 = AllocateGrowableArray()
    //     0xc9c6a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9c6a4: mov             x1, x0
    // 0xc9c6a8: ldur            x0, [fp, #-0x50]
    // 0xc9c6ac: stur            x1, [fp, #-0x38]
    // 0xc9c6b0: StoreField: r1->field_f = r0
    //     0xc9c6b0: stur            w0, [x1, #0xf]
    // 0xc9c6b4: r2 = 6
    //     0xc9c6b4: movz            x2, #0x6
    // 0xc9c6b8: StoreField: r1->field_b = r2
    //     0xc9c6b8: stur            w2, [x1, #0xb]
    // 0xc9c6bc: r0 = Row()
    //     0xc9c6bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9c6c0: mov             x1, x0
    // 0xc9c6c4: r0 = Instance_Axis
    //     0xc9c6c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9c6c8: stur            x1, [fp, #-0x50]
    // 0xc9c6cc: StoreField: r1->field_f = r0
    //     0xc9c6cc: stur            w0, [x1, #0xf]
    // 0xc9c6d0: r2 = Instance_MainAxisAlignment
    //     0xc9c6d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9c6d4: ldr             x2, [x2, #0x408]
    // 0xc9c6d8: StoreField: r1->field_13 = r2
    //     0xc9c6d8: stur            w2, [x1, #0x13]
    // 0xc9c6dc: r3 = Instance_MainAxisSize
    //     0xc9c6dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9c6e0: ldr             x3, [x3, #0x2a8]
    // 0xc9c6e4: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9c6e4: stur            w3, [x1, #0x17]
    // 0xc9c6e8: r4 = Instance_CrossAxisAlignment
    //     0xc9c6e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9c6ec: ldr             x4, [x4, #0x418]
    // 0xc9c6f0: StoreField: r1->field_1b = r4
    //     0xc9c6f0: stur            w4, [x1, #0x1b]
    // 0xc9c6f4: r5 = Instance_VerticalDirection
    //     0xc9c6f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9c6f8: ldr             x5, [x5, #0x420]
    // 0xc9c6fc: StoreField: r1->field_23 = r5
    //     0xc9c6fc: stur            w5, [x1, #0x23]
    // 0xc9c700: r6 = Instance_Clip
    //     0xc9c700: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9c704: ldr             x6, [x6, #0x428]
    // 0xc9c708: StoreField: r1->field_2b = r6
    //     0xc9c708: stur            w6, [x1, #0x2b]
    // 0xc9c70c: StoreField: r1->field_2f = rZR
    //     0xc9c70c: stur            xzr, [x1, #0x2f]
    // 0xc9c710: ldur            x7, [fp, #-0x38]
    // 0xc9c714: StoreField: r1->field_b = r7
    //     0xc9c714: stur            w7, [x1, #0xb]
    // 0xc9c718: r0 = Container()
    //     0xc9c718: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9c71c: mov             x1, x0
    // 0xc9c720: r0 = Instance_EdgeInsets
    //     0xc9c720: add             x0, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xc9c724: ldr             x0, [x0, #0x528]
    // 0xc9c728: stur            x1, [fp, #-0x38]
    // 0xc9c72c: StoreField: r1->field_13 = r0
    //     0xc9c72c: stur            w0, [x1, #0x13]
    // 0xc9c730: r2 = true
    //     0xc9c730: add             x2, NULL, #0x20  ; true
    // 0xc9c734: StoreField: r1->field_1b = r2
    //     0xc9c734: stur            w2, [x1, #0x1b]
    // 0xc9c738: ldur            x3, [fp, #-0x68]
    // 0xc9c73c: StoreField: r1->field_1f = r3
    //     0xc9c73c: stur            w3, [x1, #0x1f]
    // 0xc9c740: ldur            x3, [fp, #-0x50]
    // 0xc9c744: StoreField: r1->field_b = r3
    //     0xc9c744: stur            w3, [x1, #0xb]
    // 0xc9c748: r3 = Instance_Clip
    //     0xc9c748: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9c74c: ldr             x3, [x3, #0x428]
    // 0xc9c750: StoreField: r1->field_33 = r3
    //     0xc9c750: stur            w3, [x1, #0x33]
    // 0xc9c754: r0 = InkWell()
    //     0xc9c754: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc9c758: mov             x3, x0
    // 0xc9c75c: ldur            x0, [fp, #-0x38]
    // 0xc9c760: stur            x3, [fp, #-0x50]
    // 0xc9c764: StoreField: r3->field_b = r0
    //     0xc9c764: stur            w0, [x3, #0xb]
    // 0xc9c768: ldur            x2, [fp, #-0x48]
    // 0xc9c76c: r1 = Function '<anonymous closure>':.
    //     0xc9c76c: add             x1, PP, #0x36, lsl #12  ; [pp+0x360d0] AnonymousClosure: (0xc4d438), in [package:animelovers/widgets/voice/voice_sheets.dart] _DurationSheetState::build (0xc9c34c)
    //     0xc9c770: ldr             x1, [x1, #0xd0]
    // 0xc9c774: r0 = AllocateClosure()
    //     0xc9c774: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9c778: mov             x1, x0
    // 0xc9c77c: ldur            x0, [fp, #-0x50]
    // 0xc9c780: StoreField: r0->field_f = r1
    //     0xc9c780: stur            w1, [x0, #0xf]
    // 0xc9c784: r1 = true
    //     0xc9c784: add             x1, NULL, #0x20  ; true
    // 0xc9c788: StoreField: r0->field_47 = r1
    //     0xc9c788: stur            w1, [x0, #0x47]
    // 0xc9c78c: r2 = Instance_BoxShape
    //     0xc9c78c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc9c790: ldr             x2, [x2, #0x648]
    // 0xc9c794: StoreField: r0->field_4b = r2
    //     0xc9c794: stur            w2, [x0, #0x4b]
    // 0xc9c798: ldur            x3, [fp, #-0x58]
    // 0xc9c79c: StoreField: r0->field_53 = r3
    //     0xc9c79c: stur            w3, [x0, #0x53]
    // 0xc9c7a0: StoreField: r0->field_73 = r1
    //     0xc9c7a0: stur            w1, [x0, #0x73]
    // 0xc9c7a4: r3 = false
    //     0xc9c7a4: add             x3, NULL, #0x30  ; false
    // 0xc9c7a8: StoreField: r0->field_77 = r3
    //     0xc9c7a8: stur            w3, [x0, #0x77]
    // 0xc9c7ac: StoreField: r0->field_87 = r1
    //     0xc9c7ac: stur            w1, [x0, #0x87]
    // 0xc9c7b0: StoreField: r0->field_7f = r3
    //     0xc9c7b0: stur            w3, [x0, #0x7f]
    // 0xc9c7b4: r0 = Padding()
    //     0xc9c7b4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9c7b8: mov             x2, x0
    // 0xc9c7bc: r0 = Instance_EdgeInsets
    //     0xc9c7bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xc9c7c0: ldr             x0, [x0, #0x398]
    // 0xc9c7c4: stur            x2, [fp, #-0x38]
    // 0xc9c7c8: StoreField: r2->field_f = r0
    //     0xc9c7c8: stur            w0, [x2, #0xf]
    // 0xc9c7cc: ldur            x1, [fp, #-0x50]
    // 0xc9c7d0: StoreField: r2->field_b = r1
    //     0xc9c7d0: stur            w1, [x2, #0xb]
    // 0xc9c7d4: ldur            x3, [fp, #-0x40]
    // 0xc9c7d8: LoadField: r1 = r3->field_b
    //     0xc9c7d8: ldur            w1, [x3, #0xb]
    // 0xc9c7dc: LoadField: r4 = r3->field_f
    //     0xc9c7dc: ldur            w4, [x3, #0xf]
    // 0xc9c7e0: DecompressPointer r4
    //     0xc9c7e0: add             x4, x4, HEAP, lsl #32
    // 0xc9c7e4: LoadField: r5 = r4->field_b
    //     0xc9c7e4: ldur            w5, [x4, #0xb]
    // 0xc9c7e8: r4 = LoadInt32Instr(r1)
    //     0xc9c7e8: sbfx            x4, x1, #1, #0x1f
    // 0xc9c7ec: stur            x4, [fp, #-0x78]
    // 0xc9c7f0: r1 = LoadInt32Instr(r5)
    //     0xc9c7f0: sbfx            x1, x5, #1, #0x1f
    // 0xc9c7f4: cmp             x4, x1
    // 0xc9c7f8: b.ne            #0xc9c804
    // 0xc9c7fc: mov             x1, x3
    // 0xc9c800: r0 = _growToNextCapacity()
    //     0xc9c800: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c804: ldur            x2, [fp, #-0x40]
    // 0xc9c808: ldur            x3, [fp, #-0x78]
    // 0xc9c80c: add             x0, x3, #1
    // 0xc9c810: lsl             x1, x0, #1
    // 0xc9c814: StoreField: r2->field_b = r1
    //     0xc9c814: stur            w1, [x2, #0xb]
    // 0xc9c818: LoadField: r1 = r2->field_f
    //     0xc9c818: ldur            w1, [x2, #0xf]
    // 0xc9c81c: DecompressPointer r1
    //     0xc9c81c: add             x1, x1, HEAP, lsl #32
    // 0xc9c820: ldur            x0, [fp, #-0x38]
    // 0xc9c824: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9c824: add             x25, x1, x3, lsl #2
    //     0xc9c828: add             x25, x25, #0xf
    //     0xc9c82c: str             w0, [x25]
    //     0xc9c830: tbz             w0, #0, #0xc9c84c
    //     0xc9c834: ldurb           w16, [x1, #-1]
    //     0xc9c838: ldurb           w17, [x0, #-1]
    //     0xc9c83c: and             x16, x17, x16, lsr #2
    //     0xc9c840: tst             x16, HEAP, lsr #32
    //     0xc9c844: b.eq            #0xc9c84c
    //     0xc9c848: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9c84c: ldur            x4, [fp, #-0x30]
    // 0xc9c850: mov             x0, x2
    // 0xc9c854: b               #0xc9c3d4
    // 0xc9c858: mov             x2, x0
    // 0xc9c85c: LoadField: r0 = r2->field_b
    //     0xc9c85c: ldur            w0, [x2, #0xb]
    // 0xc9c860: LoadField: r1 = r2->field_f
    //     0xc9c860: ldur            w1, [x2, #0xf]
    // 0xc9c864: DecompressPointer r1
    //     0xc9c864: add             x1, x1, HEAP, lsl #32
    // 0xc9c868: LoadField: r3 = r1->field_b
    //     0xc9c868: ldur            w3, [x1, #0xb]
    // 0xc9c86c: r4 = LoadInt32Instr(r0)
    //     0xc9c86c: sbfx            x4, x0, #1, #0x1f
    // 0xc9c870: stur            x4, [fp, #-0x30]
    // 0xc9c874: r0 = LoadInt32Instr(r3)
    //     0xc9c874: sbfx            x0, x3, #1, #0x1f
    // 0xc9c878: cmp             x4, x0
    // 0xc9c87c: b.ne            #0xc9c888
    // 0xc9c880: mov             x1, x2
    // 0xc9c884: r0 = _growToNextCapacity()
    //     0xc9c884: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c888: ldur            x2, [fp, #-8]
    // 0xc9c88c: ldur            x1, [fp, #-0x40]
    // 0xc9c890: ldur            x0, [fp, #-0x30]
    // 0xc9c894: add             x3, x0, #1
    // 0xc9c898: lsl             x4, x3, #1
    // 0xc9c89c: StoreField: r1->field_b = r4
    //     0xc9c89c: stur            w4, [x1, #0xb]
    // 0xc9c8a0: LoadField: r3 = r1->field_f
    //     0xc9c8a0: ldur            w3, [x1, #0xf]
    // 0xc9c8a4: DecompressPointer r3
    //     0xc9c8a4: add             x3, x3, HEAP, lsl #32
    // 0xc9c8a8: add             x4, x3, x0, lsl #2
    // 0xc9c8ac: r16 = Instance_SizedBox
    //     0xc9c8ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc9c8b0: ldr             x16, [x16, #0x3e0]
    // 0xc9c8b4: StoreField: r4->field_f = r16
    //     0xc9c8b4: stur            w16, [x4, #0xf]
    // 0xc9c8b8: LoadField: r0 = r2->field_b
    //     0xc9c8b8: ldur            w0, [x2, #0xb]
    // 0xc9c8bc: DecompressPointer r0
    //     0xc9c8bc: add             x0, x0, HEAP, lsl #32
    // 0xc9c8c0: cmp             w0, NULL
    // 0xc9c8c4: b.eq            #0xc9cd70
    // 0xc9c8c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc9c8c8: ldur            w3, [x0, #0x17]
    // 0xc9c8cc: DecompressPointer r3
    //     0xc9c8cc: add             x3, x3, HEAP, lsl #32
    // 0xc9c8d0: stur            x3, [fp, #-0x38]
    // 0xc9c8d4: r16 = 12.000000
    //     0xc9c8d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9c8d8: ldr             x16, [x16, #0x268]
    // 0xc9c8dc: r30 = Instance_Color
    //     0xc9c8dc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc9c8e0: ldr             lr, [lr, #0x230]
    // 0xc9c8e4: stp             lr, x16, [SP]
    // 0xc9c8e8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc9c8e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc9c8ec: ldr             x4, [x4, #0x270]
    // 0xc9c8f0: r0 = body()
    //     0xc9c8f0: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9c8f4: stur            x0, [fp, #-0x48]
    // 0xc9c8f8: r0 = Text()
    //     0xc9c8f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9c8fc: mov             x2, x0
    // 0xc9c900: ldur            x0, [fp, #-0x38]
    // 0xc9c904: stur            x2, [fp, #-0x50]
    // 0xc9c908: StoreField: r2->field_b = r0
    //     0xc9c908: stur            w0, [x2, #0xb]
    // 0xc9c90c: ldur            x0, [fp, #-0x48]
    // 0xc9c910: StoreField: r2->field_13 = r0
    //     0xc9c910: stur            w0, [x2, #0x13]
    // 0xc9c914: ldur            x0, [fp, #-0x40]
    // 0xc9c918: LoadField: r1 = r0->field_b
    //     0xc9c918: ldur            w1, [x0, #0xb]
    // 0xc9c91c: LoadField: r3 = r0->field_f
    //     0xc9c91c: ldur            w3, [x0, #0xf]
    // 0xc9c920: DecompressPointer r3
    //     0xc9c920: add             x3, x3, HEAP, lsl #32
    // 0xc9c924: LoadField: r4 = r3->field_b
    //     0xc9c924: ldur            w4, [x3, #0xb]
    // 0xc9c928: r3 = LoadInt32Instr(r1)
    //     0xc9c928: sbfx            x3, x1, #1, #0x1f
    // 0xc9c92c: stur            x3, [fp, #-0x30]
    // 0xc9c930: r1 = LoadInt32Instr(r4)
    //     0xc9c930: sbfx            x1, x4, #1, #0x1f
    // 0xc9c934: cmp             x3, x1
    // 0xc9c938: b.ne            #0xc9c944
    // 0xc9c93c: mov             x1, x0
    // 0xc9c940: r0 = _growToNextCapacity()
    //     0xc9c940: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c944: ldur            x2, [fp, #-0x40]
    // 0xc9c948: ldur            x3, [fp, #-0x30]
    // 0xc9c94c: add             x4, x3, #1
    // 0xc9c950: stur            x4, [fp, #-0x78]
    // 0xc9c954: lsl             x0, x4, #1
    // 0xc9c958: StoreField: r2->field_b = r0
    //     0xc9c958: stur            w0, [x2, #0xb]
    // 0xc9c95c: LoadField: r5 = r2->field_f
    //     0xc9c95c: ldur            w5, [x2, #0xf]
    // 0xc9c960: DecompressPointer r5
    //     0xc9c960: add             x5, x5, HEAP, lsl #32
    // 0xc9c964: mov             x1, x5
    // 0xc9c968: ldur            x0, [fp, #-0x50]
    // 0xc9c96c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9c96c: add             x25, x1, x3, lsl #2
    //     0xc9c970: add             x25, x25, #0xf
    //     0xc9c974: str             w0, [x25]
    //     0xc9c978: tbz             w0, #0, #0xc9c994
    //     0xc9c97c: ldurb           w16, [x1, #-1]
    //     0xc9c980: ldurb           w17, [x0, #-1]
    //     0xc9c984: and             x16, x17, x16, lsr #2
    //     0xc9c988: tst             x16, HEAP, lsr #32
    //     0xc9c98c: b.eq            #0xc9c994
    //     0xc9c990: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9c994: LoadField: r0 = r5->field_b
    //     0xc9c994: ldur            w0, [x5, #0xb]
    // 0xc9c998: r1 = LoadInt32Instr(r0)
    //     0xc9c998: sbfx            x1, x0, #1, #0x1f
    // 0xc9c99c: cmp             x4, x1
    // 0xc9c9a0: b.ne            #0xc9c9ac
    // 0xc9c9a4: mov             x1, x2
    // 0xc9c9a8: r0 = _growToNextCapacity()
    //     0xc9c9a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c9ac: ldur            x3, [fp, #-8]
    // 0xc9c9b0: ldur            x0, [fp, #-0x40]
    // 0xc9c9b4: ldur            x1, [fp, #-0x78]
    // 0xc9c9b8: add             x2, x1, #1
    // 0xc9c9bc: lsl             x4, x2, #1
    // 0xc9c9c0: StoreField: r0->field_b = r4
    //     0xc9c9c0: stur            w4, [x0, #0xb]
    // 0xc9c9c4: LoadField: r2 = r0->field_f
    //     0xc9c9c4: ldur            w2, [x0, #0xf]
    // 0xc9c9c8: DecompressPointer r2
    //     0xc9c9c8: add             x2, x2, HEAP, lsl #32
    // 0xc9c9cc: add             x4, x2, x1, lsl #2
    // 0xc9c9d0: r16 = Instance_SizedBox
    //     0xc9c9d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc9c9d4: ldr             x16, [x16, #0x3e8]
    // 0xc9c9d8: StoreField: r4->field_f = r16
    //     0xc9c9d8: stur            w16, [x4, #0xf]
    // 0xc9c9dc: LoadField: r4 = r3->field_13
    //     0xc9c9dc: ldur            w4, [x3, #0x13]
    // 0xc9c9e0: DecompressPointer r4
    //     0xc9c9e0: add             x4, x4, HEAP, lsl #32
    // 0xc9c9e4: stur            x4, [fp, #-0x48]
    // 0xc9c9e8: cmp             w4, NULL
    // 0xc9c9ec: b.eq            #0xc9c9f8
    // 0xc9c9f0: d0 = 1.000000
    //     0xc9c9f0: fmov            d0, #1.00000000
    // 0xc9c9f4: b               #0xc9ca00
    // 0xc9c9f8: d0 = 0.450000
    //     0xc9c9f8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc9c9fc: ldr             d0, [x17, #0xb00]
    // 0xc9ca00: stur            d0, [fp, #-0x80]
    // 0xc9ca04: cmp             w4, NULL
    // 0xc9ca08: b.ne            #0xc9ca30
    // 0xc9ca0c: LoadField: r1 = r3->field_b
    //     0xc9ca0c: ldur            w1, [x3, #0xb]
    // 0xc9ca10: DecompressPointer r1
    //     0xc9ca10: add             x1, x1, HEAP, lsl #32
    // 0xc9ca14: cmp             w1, NULL
    // 0xc9ca18: b.eq            #0xc9cd74
    // 0xc9ca1c: LoadField: r2 = r1->field_1f
    //     0xc9ca1c: ldur            w2, [x1, #0x1f]
    // 0xc9ca20: DecompressPointer r2
    //     0xc9ca20: add             x2, x2, HEAP, lsl #32
    // 0xc9ca24: mov             x0, x3
    // 0xc9ca28: mov             x3, x2
    // 0xc9ca2c: b               #0xc9cac0
    // 0xc9ca30: LoadField: r1 = r3->field_b
    //     0xc9ca30: ldur            w1, [x3, #0xb]
    // 0xc9ca34: DecompressPointer r1
    //     0xc9ca34: add             x1, x1, HEAP, lsl #32
    // 0xc9ca38: cmp             w1, NULL
    // 0xc9ca3c: b.eq            #0xc9cd78
    // 0xc9ca40: LoadField: r5 = r1->field_1b
    //     0xc9ca40: ldur            w5, [x1, #0x1b]
    // 0xc9ca44: DecompressPointer r5
    //     0xc9ca44: add             x5, x5, HEAP, lsl #32
    // 0xc9ca48: stur            x5, [fp, #-0x38]
    // 0xc9ca4c: r1 = Null
    //     0xc9ca4c: mov             x1, NULL
    // 0xc9ca50: r2 = 6
    //     0xc9ca50: movz            x2, #0x6
    // 0xc9ca54: r0 = AllocateArray()
    //     0xc9ca54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9ca58: mov             x2, x0
    // 0xc9ca5c: ldur            x0, [fp, #-0x38]
    // 0xc9ca60: stur            x2, [fp, #-0x50]
    // 0xc9ca64: StoreField: r2->field_f = r0
    //     0xc9ca64: stur            w0, [x2, #0xf]
    // 0xc9ca68: r16 = " "
    //     0xc9ca68: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc9ca6c: StoreField: r2->field_13 = r16
    //     0xc9ca6c: stur            w16, [x2, #0x13]
    // 0xc9ca70: ldur            x0, [fp, #-0x48]
    // 0xc9ca74: r1 = LoadInt32Instr(r0)
    //     0xc9ca74: sbfx            x1, x0, #1, #0x1f
    //     0xc9ca78: tbz             w0, #0, #0xc9ca80
    //     0xc9ca7c: ldur            x1, [x0, #7]
    // 0xc9ca80: r0 = voiceMinutesLabel()
    //     0xc9ca80: bl              #0x79d86c  ; [package:animelovers/services/voice_service.dart] ::voiceMinutesLabel
    // 0xc9ca84: ldur            x1, [fp, #-0x50]
    // 0xc9ca88: ArrayStore: r1[2] = r0  ; List_4
    //     0xc9ca88: add             x25, x1, #0x17
    //     0xc9ca8c: str             w0, [x25]
    //     0xc9ca90: tbz             w0, #0, #0xc9caac
    //     0xc9ca94: ldurb           w16, [x1, #-1]
    //     0xc9ca98: ldurb           w17, [x0, #-1]
    //     0xc9ca9c: and             x16, x17, x16, lsr #2
    //     0xc9caa0: tst             x16, HEAP, lsr #32
    //     0xc9caa4: b.eq            #0xc9caac
    //     0xc9caa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9caac: ldur            x16, [fp, #-0x50]
    // 0xc9cab0: str             x16, [SP]
    // 0xc9cab4: r0 = _interpolate()
    //     0xc9cab4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9cab8: mov             x3, x0
    // 0xc9cabc: ldur            x0, [fp, #-8]
    // 0xc9cac0: stur            x3, [fp, #-0x48]
    // 0xc9cac4: LoadField: r1 = r0->field_b
    //     0xc9cac4: ldur            w1, [x0, #0xb]
    // 0xc9cac8: DecompressPointer r1
    //     0xc9cac8: add             x1, x1, HEAP, lsl #32
    // 0xc9cacc: cmp             w1, NULL
    // 0xc9cad0: b.eq            #0xc9cd7c
    // 0xc9cad4: LoadField: r4 = r1->field_13
    //     0xc9cad4: ldur            w4, [x1, #0x13]
    // 0xc9cad8: DecompressPointer r4
    //     0xc9cad8: add             x4, x4, HEAP, lsl #32
    // 0xc9cadc: stur            x4, [fp, #-0x38]
    // 0xc9cae0: LoadField: r1 = r0->field_13
    //     0xc9cae0: ldur            w1, [x0, #0x13]
    // 0xc9cae4: DecompressPointer r1
    //     0xc9cae4: add             x1, x1, HEAP, lsl #32
    // 0xc9cae8: cmp             w1, NULL
    // 0xc9caec: b.eq            #0xc9cb08
    // 0xc9caf0: ldur            x2, [fp, #-0x28]
    // 0xc9caf4: r1 = Function '<anonymous closure>':.
    //     0xc9caf4: add             x1, PP, #0x36, lsl #12  ; [pp+0x360d8] AnonymousClosure: (0xc9cd80), in [package:animelovers/widgets/voice/voice_sheets.dart] _DurationSheetState::build (0xc9c34c)
    //     0xc9caf8: ldr             x1, [x1, #0xd8]
    // 0xc9cafc: r0 = AllocateClosure()
    //     0xc9cafc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9cb00: mov             x3, x0
    // 0xc9cb04: b               #0xc9cb0c
    // 0xc9cb08: r3 = Null
    //     0xc9cb08: mov             x3, NULL
    // 0xc9cb0c: ldur            x2, [fp, #-0x40]
    // 0xc9cb10: ldur            d0, [fp, #-0x80]
    // 0xc9cb14: ldur            x0, [fp, #-0x48]
    // 0xc9cb18: ldur            x1, [fp, #-0x38]
    // 0xc9cb1c: stur            x3, [fp, #-8]
    // 0xc9cb20: r0 = PopupPillButton()
    //     0xc9cb20: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc9cb24: mov             x1, x0
    // 0xc9cb28: ldur            x0, [fp, #-0x48]
    // 0xc9cb2c: stur            x1, [fp, #-0x28]
    // 0xc9cb30: StoreField: r1->field_b = r0
    //     0xc9cb30: stur            w0, [x1, #0xb]
    // 0xc9cb34: ldur            x0, [fp, #-8]
    // 0xc9cb38: StoreField: r1->field_f = r0
    //     0xc9cb38: stur            w0, [x1, #0xf]
    // 0xc9cb3c: ldur            x0, [fp, #-0x38]
    // 0xc9cb40: StoreField: r1->field_13 = r0
    //     0xc9cb40: stur            w0, [x1, #0x13]
    // 0xc9cb44: d0 = 44.000000
    //     0xc9cb44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc9cb48: ldr             d0, [x17, #0x3e0]
    // 0xc9cb4c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9cb4c: stur            d0, [x1, #0x17]
    // 0xc9cb50: r0 = Opacity()
    //     0xc9cb50: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9cb54: ldur            d0, [fp, #-0x80]
    // 0xc9cb58: stur            x0, [fp, #-8]
    // 0xc9cb5c: StoreField: r0->field_f = d0
    //     0xc9cb5c: stur            d0, [x0, #0xf]
    // 0xc9cb60: r2 = false
    //     0xc9cb60: add             x2, NULL, #0x30  ; false
    // 0xc9cb64: ArrayStore: r0[0] = r2  ; List_4
    //     0xc9cb64: stur            w2, [x0, #0x17]
    // 0xc9cb68: ldur            x1, [fp, #-0x28]
    // 0xc9cb6c: StoreField: r0->field_b = r1
    //     0xc9cb6c: stur            w1, [x0, #0xb]
    // 0xc9cb70: ldur            x3, [fp, #-0x40]
    // 0xc9cb74: LoadField: r1 = r3->field_b
    //     0xc9cb74: ldur            w1, [x3, #0xb]
    // 0xc9cb78: LoadField: r4 = r3->field_f
    //     0xc9cb78: ldur            w4, [x3, #0xf]
    // 0xc9cb7c: DecompressPointer r4
    //     0xc9cb7c: add             x4, x4, HEAP, lsl #32
    // 0xc9cb80: LoadField: r5 = r4->field_b
    //     0xc9cb80: ldur            w5, [x4, #0xb]
    // 0xc9cb84: r4 = LoadInt32Instr(r1)
    //     0xc9cb84: sbfx            x4, x1, #1, #0x1f
    // 0xc9cb88: stur            x4, [fp, #-0x30]
    // 0xc9cb8c: r1 = LoadInt32Instr(r5)
    //     0xc9cb8c: sbfx            x1, x5, #1, #0x1f
    // 0xc9cb90: cmp             x4, x1
    // 0xc9cb94: b.ne            #0xc9cba0
    // 0xc9cb98: mov             x1, x3
    // 0xc9cb9c: r0 = _growToNextCapacity()
    //     0xc9cb9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9cba0: ldur            x2, [fp, #-0x40]
    // 0xc9cba4: ldur            x3, [fp, #-0x30]
    // 0xc9cba8: add             x4, x3, #1
    // 0xc9cbac: stur            x4, [fp, #-0x78]
    // 0xc9cbb0: lsl             x0, x4, #1
    // 0xc9cbb4: StoreField: r2->field_b = r0
    //     0xc9cbb4: stur            w0, [x2, #0xb]
    // 0xc9cbb8: LoadField: r5 = r2->field_f
    //     0xc9cbb8: ldur            w5, [x2, #0xf]
    // 0xc9cbbc: DecompressPointer r5
    //     0xc9cbbc: add             x5, x5, HEAP, lsl #32
    // 0xc9cbc0: mov             x1, x5
    // 0xc9cbc4: ldur            x0, [fp, #-8]
    // 0xc9cbc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9cbc8: add             x25, x1, x3, lsl #2
    //     0xc9cbcc: add             x25, x25, #0xf
    //     0xc9cbd0: str             w0, [x25]
    //     0xc9cbd4: tbz             w0, #0, #0xc9cbf0
    //     0xc9cbd8: ldurb           w16, [x1, #-1]
    //     0xc9cbdc: ldurb           w17, [x0, #-1]
    //     0xc9cbe0: and             x16, x17, x16, lsr #2
    //     0xc9cbe4: tst             x16, HEAP, lsr #32
    //     0xc9cbe8: b.eq            #0xc9cbf0
    //     0xc9cbec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9cbf0: LoadField: r0 = r5->field_b
    //     0xc9cbf0: ldur            w0, [x5, #0xb]
    // 0xc9cbf4: r1 = LoadInt32Instr(r0)
    //     0xc9cbf4: sbfx            x1, x0, #1, #0x1f
    // 0xc9cbf8: cmp             x4, x1
    // 0xc9cbfc: b.ne            #0xc9cc08
    // 0xc9cc00: mov             x1, x2
    // 0xc9cc04: r0 = _growToNextCapacity()
    //     0xc9cc04: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9cc08: ldur            x2, [fp, #-0x20]
    // 0xc9cc0c: ldur            x3, [fp, #-0x18]
    // 0xc9cc10: ldur            x4, [fp, #-0x10]
    // 0xc9cc14: ldur            x0, [fp, #-0x40]
    // 0xc9cc18: ldur            x1, [fp, #-0x78]
    // 0xc9cc1c: add             x5, x1, #1
    // 0xc9cc20: lsl             x6, x5, #1
    // 0xc9cc24: StoreField: r0->field_b = r6
    //     0xc9cc24: stur            w6, [x0, #0xb]
    // 0xc9cc28: LoadField: r5 = r0->field_f
    //     0xc9cc28: ldur            w5, [x0, #0xf]
    // 0xc9cc2c: DecompressPointer r5
    //     0xc9cc2c: add             x5, x5, HEAP, lsl #32
    // 0xc9cc30: add             x6, x5, x1, lsl #2
    // 0xc9cc34: r16 = Instance_SizedBox
    //     0xc9cc34: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9cc38: ldr             x16, [x16, #0x438]
    // 0xc9cc3c: StoreField: r6->field_f = r16
    //     0xc9cc3c: stur            w16, [x6, #0xf]
    // 0xc9cc40: r0 = Column()
    //     0xc9cc40: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9cc44: mov             x1, x0
    // 0xc9cc48: r0 = Instance_Axis
    //     0xc9cc48: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9cc4c: stur            x1, [fp, #-8]
    // 0xc9cc50: StoreField: r1->field_f = r0
    //     0xc9cc50: stur            w0, [x1, #0xf]
    // 0xc9cc54: r2 = Instance_MainAxisAlignment
    //     0xc9cc54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9cc58: ldr             x2, [x2, #0x408]
    // 0xc9cc5c: StoreField: r1->field_13 = r2
    //     0xc9cc5c: stur            w2, [x1, #0x13]
    // 0xc9cc60: r2 = Instance_MainAxisSize
    //     0xc9cc60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9cc64: ldr             x2, [x2, #0x2a8]
    // 0xc9cc68: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9cc68: stur            w2, [x1, #0x17]
    // 0xc9cc6c: r2 = Instance_CrossAxisAlignment
    //     0xc9cc6c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc9cc70: ldr             x2, [x2, #0x788]
    // 0xc9cc74: StoreField: r1->field_1b = r2
    //     0xc9cc74: stur            w2, [x1, #0x1b]
    // 0xc9cc78: r2 = Instance_VerticalDirection
    //     0xc9cc78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9cc7c: ldr             x2, [x2, #0x420]
    // 0xc9cc80: StoreField: r1->field_23 = r2
    //     0xc9cc80: stur            w2, [x1, #0x23]
    // 0xc9cc84: r2 = Instance_Clip
    //     0xc9cc84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9cc88: ldr             x2, [x2, #0x428]
    // 0xc9cc8c: StoreField: r1->field_2b = r2
    //     0xc9cc8c: stur            w2, [x1, #0x2b]
    // 0xc9cc90: StoreField: r1->field_2f = rZR
    //     0xc9cc90: stur            xzr, [x1, #0x2f]
    // 0xc9cc94: ldur            x2, [fp, #-0x40]
    // 0xc9cc98: StoreField: r1->field_b = r2
    //     0xc9cc98: stur            w2, [x1, #0xb]
    // 0xc9cc9c: r0 = SingleChildScrollView()
    //     0xc9cc9c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc9cca0: mov             x2, x0
    // 0xc9cca4: r0 = Instance_Axis
    //     0xc9cca4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9cca8: stur            x2, [fp, #-0x28]
    // 0xc9ccac: StoreField: r2->field_b = r0
    //     0xc9ccac: stur            w0, [x2, #0xb]
    // 0xc9ccb0: r0 = false
    //     0xc9ccb0: add             x0, NULL, #0x30  ; false
    // 0xc9ccb4: StoreField: r2->field_f = r0
    //     0xc9ccb4: stur            w0, [x2, #0xf]
    // 0xc9ccb8: r1 = Instance_EdgeInsets
    //     0xc9ccb8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc9ccbc: ldr             x1, [x1, #0x430]
    // 0xc9ccc0: StoreField: r2->field_13 = r1
    //     0xc9ccc0: stur            w1, [x2, #0x13]
    // 0xc9ccc4: ldur            x1, [fp, #-8]
    // 0xc9ccc8: StoreField: r2->field_23 = r1
    //     0xc9ccc8: stur            w1, [x2, #0x23]
    // 0xc9cccc: r1 = Instance_DragStartBehavior
    //     0xc9cccc: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9ccd0: StoreField: r2->field_27 = r1
    //     0xc9ccd0: stur            w1, [x2, #0x27]
    // 0xc9ccd4: r1 = Instance_Clip
    //     0xc9ccd4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9ccd8: ldr             x1, [x1, #0xd78]
    // 0xc9ccdc: StoreField: r2->field_2b = r1
    //     0xc9ccdc: stur            w1, [x2, #0x2b]
    // 0xc9cce0: r1 = Instance_HitTestBehavior
    //     0xc9cce0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc9cce4: ldr             x1, [x1, #0x620]
    // 0xc9cce8: StoreField: r2->field_2f = r1
    //     0xc9cce8: stur            w1, [x2, #0x2f]
    // 0xc9ccec: r1 = <FlexParentData>
    //     0xc9ccec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9ccf0: ldr             x1, [x1, #0x258]
    // 0xc9ccf4: r0 = Flexible()
    //     0xc9ccf4: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc9ccf8: mov             x1, x0
    // 0xc9ccfc: r0 = 1
    //     0xc9ccfc: movz            x0, #0x1
    // 0xc9cd00: stur            x1, [fp, #-8]
    // 0xc9cd04: StoreField: r1->field_13 = r0
    //     0xc9cd04: stur            x0, [x1, #0x13]
    // 0xc9cd08: r0 = Instance_FlexFit
    //     0xc9cd08: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9cd0c: ldr             x0, [x0, #0x730]
    // 0xc9cd10: StoreField: r1->field_1b = r0
    //     0xc9cd10: stur            w0, [x1, #0x1b]
    // 0xc9cd14: ldur            x0, [fp, #-0x28]
    // 0xc9cd18: StoreField: r1->field_b = r0
    //     0xc9cd18: stur            w0, [x1, #0xb]
    // 0xc9cd1c: r0 = PopupSheetFrame()
    //     0xc9cd1c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc9cd20: ldur            x1, [fp, #-8]
    // 0xc9cd24: StoreField: r0->field_1f = r1
    //     0xc9cd24: stur            w1, [x0, #0x1f]
    // 0xc9cd28: ldur            x1, [fp, #-0x20]
    // 0xc9cd2c: StoreField: r0->field_b = r1
    //     0xc9cd2c: stur            w1, [x0, #0xb]
    // 0xc9cd30: ldur            x1, [fp, #-0x18]
    // 0xc9cd34: StoreField: r0->field_f = r1
    //     0xc9cd34: stur            w1, [x0, #0xf]
    // 0xc9cd38: ldur            x1, [fp, #-0x10]
    // 0xc9cd3c: StoreField: r0->field_13 = r1
    //     0xc9cd3c: stur            w1, [x0, #0x13]
    // 0xc9cd40: r1 = true
    //     0xc9cd40: add             x1, NULL, #0x20  ; true
    // 0xc9cd44: StoreField: r0->field_27 = r1
    //     0xc9cd44: stur            w1, [x0, #0x27]
    // 0xc9cd48: r1 = false
    //     0xc9cd48: add             x1, NULL, #0x30  ; false
    // 0xc9cd4c: StoreField: r0->field_2b = r1
    //     0xc9cd4c: stur            w1, [x0, #0x2b]
    // 0xc9cd50: LeaveFrame
    //     0xc9cd50: mov             SP, fp
    //     0xc9cd54: ldp             fp, lr, [SP], #0x10
    // 0xc9cd58: ret
    //     0xc9cd58: ret             
    // 0xc9cd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cd5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cd60: b               #0xc9c36c
    // 0xc9cd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9cd64: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cd68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cd6c: b               #0xc9c3f0
    // 0xc9cd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9cd70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9cd74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc9cd74: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc9cd78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc9cd78: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc9cd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9cd7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9cd80, size: 0x68
    // 0xc9cd80: EnterFrame
    //     0xc9cd80: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cd84: mov             fp, SP
    // 0xc9cd88: AllocStack(0x18)
    //     0xc9cd88: sub             SP, SP, #0x18
    // 0xc9cd8c: SetupParameters([dynamic _ /* r0 */])
    //     0xc9cd8c: ldr             x0, [fp, #0x10]
    //     0xc9cd90: ldur            w1, [x0, #0x17]
    //     0xc9cd94: add             x1, x1, HEAP, lsl #32
    // 0xc9cd98: CheckStackOverflow
    //     0xc9cd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cd9c: cmp             SP, x16
    //     0xc9cda0: b.ls            #0xc9cde0
    // 0xc9cda4: LoadField: r0 = r1->field_13
    //     0xc9cda4: ldur            w0, [x1, #0x13]
    // 0xc9cda8: DecompressPointer r0
    //     0xc9cda8: add             x0, x0, HEAP, lsl #32
    // 0xc9cdac: LoadField: r2 = r1->field_f
    //     0xc9cdac: ldur            w2, [x1, #0xf]
    // 0xc9cdb0: DecompressPointer r2
    //     0xc9cdb0: add             x2, x2, HEAP, lsl #32
    // 0xc9cdb4: LoadField: r1 = r2->field_13
    //     0xc9cdb4: ldur            w1, [x2, #0x13]
    // 0xc9cdb8: DecompressPointer r1
    //     0xc9cdb8: add             x1, x1, HEAP, lsl #32
    // 0xc9cdbc: r16 = <int>
    //     0xc9cdbc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc9cdc0: stp             x0, x16, [SP, #8]
    // 0xc9cdc4: str             x1, [SP]
    // 0xc9cdc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc9cdc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc9cdcc: r0 = pop()
    //     0xc9cdcc: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc9cdd0: r0 = Null
    //     0xc9cdd0: mov             x0, NULL
    // 0xc9cdd4: LeaveFrame
    //     0xc9cdd4: mov             SP, fp
    //     0xc9cdd8: ldp             fp, lr, [SP], #0x10
    // 0xc9cddc: ret
    //     0xc9cddc: ret             
    // 0xc9cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cde0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cde4: b               #0xc9cda4
  }
}

// class id: 4968, size: 0x24, field offset: 0x14
class _ReportSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc21e8c, size: 0x58
    // 0xc21e8c: r1 = false
    //     0xc21e8c: add             x1, NULL, #0x30  ; false
    // 0xc21e90: ldr             x2, [SP]
    // 0xc21e94: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc21e94: ldur            w3, [x2, #0x17]
    // 0xc21e98: DecompressPointer r3
    //     0xc21e98: add             x3, x3, HEAP, lsl #32
    // 0xc21e9c: LoadField: r2 = r3->field_f
    //     0xc21e9c: ldur            w2, [x3, #0xf]
    // 0xc21ea0: DecompressPointer r2
    //     0xc21ea0: add             x2, x2, HEAP, lsl #32
    // 0xc21ea4: StoreField: r2->field_1b = r1
    //     0xc21ea4: stur            w1, [x2, #0x1b]
    // 0xc21ea8: LoadField: r1 = r3->field_13
    //     0xc21ea8: ldur            w1, [x3, #0x13]
    // 0xc21eac: DecompressPointer r1
    //     0xc21eac: add             x1, x1, HEAP, lsl #32
    // 0xc21eb0: LoadField: r0 = r1->field_b
    //     0xc21eb0: ldur            w0, [x1, #0xb]
    // 0xc21eb4: DecompressPointer r0
    //     0xc21eb4: add             x0, x0, HEAP, lsl #32
    // 0xc21eb8: StoreField: r2->field_1f = r0
    //     0xc21eb8: stur            w0, [x2, #0x1f]
    //     0xc21ebc: ldurb           w16, [x2, #-1]
    //     0xc21ec0: ldurb           w17, [x0, #-1]
    //     0xc21ec4: and             x16, x17, x16, lsr #2
    //     0xc21ec8: tst             x16, HEAP, lsr #32
    //     0xc21ecc: b.eq            #0xc21edc
    //     0xc21ed0: str             lr, [SP, #-8]!
    //     0xc21ed4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0xc21ed8: ldr             lr, [SP], #8
    // 0xc21edc: r0 = Null
    //     0xc21edc: mov             x0, NULL
    // 0xc21ee0: ret
    //     0xc21ee0: ret             
  }
  _ _send(/* No info */) async {
    // ** addr: 0xc21ee4, size: 0x194
    // 0xc21ee4: EnterFrame
    //     0xc21ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc21ee8: mov             fp, SP
    // 0xc21eec: AllocStack(0x38)
    //     0xc21eec: sub             SP, SP, #0x38
    // 0xc21ef0: SetupParameters(_ReportSheetState this /* r1 => r1, fp-0x10 */)
    //     0xc21ef0: stur            NULL, [fp, #-8]
    //     0xc21ef4: stur            x1, [fp, #-0x10]
    // 0xc21ef8: CheckStackOverflow
    //     0xc21ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21efc: cmp             SP, x16
    //     0xc21f00: b.ls            #0xc2206c
    // 0xc21f04: r1 = 2
    //     0xc21f04: movz            x1, #0x2
    // 0xc21f08: r0 = AllocateContext()
    //     0xc21f08: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc21f0c: mov             x2, x0
    // 0xc21f10: ldur            x1, [fp, #-0x10]
    // 0xc21f14: stur            x2, [fp, #-0x18]
    // 0xc21f18: StoreField: r2->field_f = r1
    //     0xc21f18: stur            w1, [x2, #0xf]
    // 0xc21f1c: InitAsync() -> Future<void?>
    //     0xc21f1c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc21f20: bl              #0x5b2790  ; InitAsyncStub
    // 0xc21f24: ldur            x0, [fp, #-0x10]
    // 0xc21f28: LoadField: r3 = r0->field_13
    //     0xc21f28: ldur            w3, [x0, #0x13]
    // 0xc21f2c: DecompressPointer r3
    //     0xc21f2c: add             x3, x3, HEAP, lsl #32
    // 0xc21f30: stur            x3, [fp, #-0x20]
    // 0xc21f34: cmp             w3, NULL
    // 0xc21f38: b.eq            #0xc21f48
    // 0xc21f3c: LoadField: r1 = r0->field_1b
    //     0xc21f3c: ldur            w1, [x0, #0x1b]
    // 0xc21f40: DecompressPointer r1
    //     0xc21f40: add             x1, x1, HEAP, lsl #32
    // 0xc21f44: tbnz            w1, #4, #0xc21f50
    // 0xc21f48: r0 = Null
    //     0xc21f48: mov             x0, NULL
    // 0xc21f4c: r0 = ReturnAsyncNotFuture()
    //     0xc21f4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc21f50: ldur            x4, [fp, #-0x18]
    // 0xc21f54: mov             x2, x4
    // 0xc21f58: r1 = Function '<anonymous closure>':.
    //     0xc21f58: add             x1, PP, #0x36, lsl #12  ; [pp+0x36090] AnonymousClosure: (0x6a8d70), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadPost (0x6a4b28)
    //     0xc21f5c: ldr             x1, [x1, #0x90]
    // 0xc21f60: r0 = AllocateClosure()
    //     0xc21f60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc21f64: ldur            x1, [fp, #-0x10]
    // 0xc21f68: mov             x2, x0
    // 0xc21f6c: r0 = setState()
    //     0xc21f6c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc21f70: r0 = LoadStaticField(0xde8)
    //     0xc21f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc21f74: ldr             x0, [x0, #0x1bd0]
    // 0xc21f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc21f7c: cmp             w0, w16
    // 0xc21f80: b.ne            #0xc21f8c
    // 0xc21f84: r2 = instance
    //     0xc21f84: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xc21f88: r0 = InitLateFinalStaticField()
    //     0xc21f88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc21f8c: mov             x1, x0
    // 0xc21f90: ldur            x0, [fp, #-0x10]
    // 0xc21f94: LoadField: r2 = r0->field_b
    //     0xc21f94: ldur            w2, [x0, #0xb]
    // 0xc21f98: DecompressPointer r2
    //     0xc21f98: add             x2, x2, HEAP, lsl #32
    // 0xc21f9c: cmp             w2, NULL
    // 0xc21fa0: b.eq            #0xc22074
    // 0xc21fa4: LoadField: r3 = r2->field_b
    //     0xc21fa4: ldur            w3, [x2, #0xb]
    // 0xc21fa8: DecompressPointer r3
    //     0xc21fa8: add             x3, x3, HEAP, lsl #32
    // 0xc21fac: LoadField: r5 = r3->field_f
    //     0xc21fac: ldur            x5, [x3, #0xf]
    // 0xc21fb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc21fb0: ldur            w2, [x0, #0x17]
    // 0xc21fb4: DecompressPointer r2
    //     0xc21fb4: add             x2, x2, HEAP, lsl #32
    // 0xc21fb8: LoadField: r3 = r2->field_27
    //     0xc21fb8: ldur            w3, [x2, #0x27]
    // 0xc21fbc: DecompressPointer r3
    //     0xc21fbc: add             x3, x3, HEAP, lsl #32
    // 0xc21fc0: LoadField: r2 = r3->field_7
    //     0xc21fc0: ldur            w2, [x3, #7]
    // 0xc21fc4: DecompressPointer r2
    //     0xc21fc4: add             x2, x2, HEAP, lsl #32
    // 0xc21fc8: ldur            x3, [fp, #-0x20]
    // 0xc21fcc: r0 = report()
    //     0xc21fcc: bl              #0xc22078  ; [package:animelovers/services/voice_service.dart] VoiceService::report
    // 0xc21fd0: mov             x1, x0
    // 0xc21fd4: stur            x1, [fp, #-0x20]
    // 0xc21fd8: r0 = Await()
    //     0xc21fd8: bl              #0x5b254c  ; AwaitStub
    // 0xc21fdc: mov             x1, x0
    // 0xc21fe0: ldur            x2, [fp, #-0x18]
    // 0xc21fe4: StoreField: r2->field_13 = r0
    //     0xc21fe4: stur            w0, [x2, #0x13]
    //     0xc21fe8: tbz             w0, #0, #0xc22004
    //     0xc21fec: ldurb           w16, [x2, #-1]
    //     0xc21ff0: ldurb           w17, [x0, #-1]
    //     0xc21ff4: and             x16, x17, x16, lsr #2
    //     0xc21ff8: tst             x16, HEAP, lsr #32
    //     0xc21ffc: b.eq            #0xc22004
    //     0xc22000: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc22004: ldur            x0, [fp, #-0x10]
    // 0xc22008: LoadField: r3 = r0->field_f
    //     0xc22008: ldur            w3, [x0, #0xf]
    // 0xc2200c: DecompressPointer r3
    //     0xc2200c: add             x3, x3, HEAP, lsl #32
    // 0xc22010: cmp             w3, NULL
    // 0xc22014: b.ne            #0xc22020
    // 0xc22018: r0 = Null
    //     0xc22018: mov             x0, NULL
    // 0xc2201c: r0 = ReturnAsyncNotFuture()
    //     0xc2201c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc22020: LoadField: r4 = r1->field_7
    //     0xc22020: ldur            w4, [x1, #7]
    // 0xc22024: DecompressPointer r4
    //     0xc22024: add             x4, x4, HEAP, lsl #32
    // 0xc22028: tbnz            w4, #4, #0xc2204c
    // 0xc2202c: LoadField: r0 = r1->field_b
    //     0xc2202c: ldur            w0, [x1, #0xb]
    // 0xc22030: DecompressPointer r0
    //     0xc22030: add             x0, x0, HEAP, lsl #32
    // 0xc22034: r16 = <String>
    //     0xc22034: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc22038: stp             x3, x16, [SP, #8]
    // 0xc2203c: str             x0, [SP]
    // 0xc22040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc22040: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc22044: r0 = pop()
    //     0xc22044: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc22048: b               #0xc22064
    // 0xc2204c: r1 = Function '<anonymous closure>':.
    //     0xc2204c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36098] AnonymousClosure: (0xc21e8c), in [package:animelovers/widgets/voice/voice_sheets.dart] _ReportSheetState::_send (0xc21ee4)
    //     0xc22050: ldr             x1, [x1, #0x98]
    // 0xc22054: r0 = AllocateClosure()
    //     0xc22054: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc22058: ldur            x1, [fp, #-0x10]
    // 0xc2205c: mov             x2, x0
    // 0xc22060: r0 = setState()
    //     0xc22060: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc22064: r0 = Null
    //     0xc22064: mov             x0, NULL
    // 0xc22068: r0 = ReturnAsyncNotFuture()
    //     0xc22068: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2206c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22070: b               #0xc21f04
    // 0xc22074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc22074: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _send(dynamic) {
    // ** addr: 0xc2234c, size: 0x38
    // 0xc2234c: EnterFrame
    //     0xc2234c: stp             fp, lr, [SP, #-0x10]!
    //     0xc22350: mov             fp, SP
    // 0xc22354: ldr             x0, [fp, #0x10]
    // 0xc22358: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc22358: ldur            w1, [x0, #0x17]
    // 0xc2235c: DecompressPointer r1
    //     0xc2235c: add             x1, x1, HEAP, lsl #32
    // 0xc22360: CheckStackOverflow
    //     0xc22360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc22364: cmp             SP, x16
    //     0xc22368: b.ls            #0xc2237c
    // 0xc2236c: r0 = _send()
    //     0xc2236c: bl              #0xc21ee4  ; [package:animelovers/widgets/voice/voice_sheets.dart] _ReportSheetState::_send
    // 0xc22370: LeaveFrame
    //     0xc22370: mov             SP, fp
    //     0xc22374: ldp             fp, lr, [SP], #0x10
    // 0xc22378: ret
    //     0xc22378: ret             
    // 0xc2237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2237c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc22380: b               #0xc2236c
  }
  _ build(/* No info */) {
    // ** addr: 0xc9b6fc, size: 0xb8c
    // 0xc9b6fc: EnterFrame
    //     0xc9b6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b700: mov             fp, SP
    // 0xc9b704: AllocStack(0x90)
    //     0xc9b704: sub             SP, SP, #0x90
    // 0xc9b708: SetupParameters(_ReportSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc9b708: mov             x0, x1
    //     0xc9b70c: stur            x1, [fp, #-8]
    // 0xc9b710: CheckStackOverflow
    //     0xc9b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b714: cmp             SP, x16
    //     0xc9b718: b.ls            #0xc9c274
    // 0xc9b71c: r1 = 1
    //     0xc9b71c: movz            x1, #0x1
    // 0xc9b720: r0 = AllocateContext()
    //     0xc9b720: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9b724: mov             x3, x0
    // 0xc9b728: ldur            x0, [fp, #-8]
    // 0xc9b72c: stur            x3, [fp, #-0x10]
    // 0xc9b730: StoreField: r3->field_f = r0
    //     0xc9b730: stur            w0, [x3, #0xf]
    // 0xc9b734: r1 = Null
    //     0xc9b734: mov             x1, NULL
    // 0xc9b738: r2 = 4
    //     0xc9b738: movz            x2, #0x4
    // 0xc9b73c: r0 = AllocateArray()
    //     0xc9b73c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9b740: r16 = "Laporkan "
    //     0xc9b740: add             x16, PP, #0x36, lsl #12  ; [pp+0x36048] "Laporkan "
    //     0xc9b744: ldr             x16, [x16, #0x48]
    // 0xc9b748: StoreField: r0->field_f = r16
    //     0xc9b748: stur            w16, [x0, #0xf]
    // 0xc9b74c: ldur            x2, [fp, #-8]
    // 0xc9b750: LoadField: r1 = r2->field_b
    //     0xc9b750: ldur            w1, [x2, #0xb]
    // 0xc9b754: DecompressPointer r1
    //     0xc9b754: add             x1, x1, HEAP, lsl #32
    // 0xc9b758: cmp             w1, NULL
    // 0xc9b75c: b.eq            #0xc9c27c
    // 0xc9b760: LoadField: r3 = r1->field_b
    //     0xc9b760: ldur            w3, [x1, #0xb]
    // 0xc9b764: DecompressPointer r3
    //     0xc9b764: add             x3, x3, HEAP, lsl #32
    // 0xc9b768: LoadField: r1 = r3->field_b
    //     0xc9b768: ldur            w1, [x3, #0xb]
    // 0xc9b76c: DecompressPointer r1
    //     0xc9b76c: add             x1, x1, HEAP, lsl #32
    // 0xc9b770: StoreField: r0->field_13 = r1
    //     0xc9b770: stur            w1, [x0, #0x13]
    // 0xc9b774: str             x0, [SP]
    // 0xc9b778: r0 = _interpolate()
    //     0xc9b778: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9b77c: r1 = <Widget>
    //     0xc9b77c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9b780: r2 = 0
    //     0xc9b780: movz            x2, #0
    // 0xc9b784: stur            x0, [fp, #-0x18]
    // 0xc9b788: r0 = _GrowableList()
    //     0xc9b788: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9b78c: stur            x0, [fp, #-0x30]
    // 0xc9b790: r4 = 0
    //     0xc9b790: movz            x4, #0
    // 0xc9b794: ldur            x2, [fp, #-8]
    // 0xc9b798: ldur            x1, [fp, #-0x10]
    // 0xc9b79c: r3 = const [Record (spam, Spam atau sengaja mengganggu), Record (harassment, Pelecehan atau menghina), Record (hate, Ujaran kebencian), Record (sexual, Konten seksual), Record (video, Video atau kamera tidak pantas), Record (other, Lainnya)]
    //     0xc9b79c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36050] List<(String, String)>(6)
    //     0xc9b7a0: ldr             x3, [x3, #0x50]
    // 0xc9b7a4: CheckStackOverflow
    //     0xc9b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b7a8: cmp             SP, x16
    //     0xc9b7ac: b.ls            #0xc9c280
    // 0xc9b7b0: cmp             x4, #6
    // 0xc9b7b4: b.ge            #0xc9bbf4
    // 0xc9b7b8: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc9b7b8: add             x16, x3, x4, lsl #2
    //     0xc9b7bc: ldur            w5, [x16, #0xf]
    // 0xc9b7c0: DecompressPointer r5
    //     0xc9b7c0: add             x5, x5, HEAP, lsl #32
    // 0xc9b7c4: stur            x5, [fp, #-0x28]
    // 0xc9b7c8: add             x6, x4, #1
    // 0xc9b7cc: stur            x6, [fp, #-0x20]
    // 0xc9b7d0: r1 = 1
    //     0xc9b7d0: movz            x1, #0x1
    // 0xc9b7d4: r0 = AllocateContext()
    //     0xc9b7d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9b7d8: mov             x1, x0
    // 0xc9b7dc: ldur            x0, [fp, #-0x10]
    // 0xc9b7e0: stur            x1, [fp, #-0x38]
    // 0xc9b7e4: StoreField: r1->field_b = r0
    //     0xc9b7e4: stur            w0, [x1, #0xb]
    // 0xc9b7e8: ldur            x2, [fp, #-0x28]
    // 0xc9b7ec: StoreField: r1->field_f = r2
    //     0xc9b7ec: stur            w2, [x1, #0xf]
    // 0xc9b7f0: r0 = Radius()
    //     0xc9b7f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc9b7f4: d0 = 12.000000
    //     0xc9b7f4: fmov            d0, #12.00000000
    // 0xc9b7f8: stur            x0, [fp, #-0x40]
    // 0xc9b7fc: StoreField: r0->field_7 = d0
    //     0xc9b7fc: stur            d0, [x0, #7]
    // 0xc9b800: StoreField: r0->field_f = d0
    //     0xc9b800: stur            d0, [x0, #0xf]
    // 0xc9b804: r0 = BorderRadius()
    //     0xc9b804: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9b808: mov             x3, x0
    // 0xc9b80c: ldur            x0, [fp, #-0x40]
    // 0xc9b810: stur            x3, [fp, #-0x48]
    // 0xc9b814: StoreField: r3->field_7 = r0
    //     0xc9b814: stur            w0, [x3, #7]
    // 0xc9b818: StoreField: r3->field_b = r0
    //     0xc9b818: stur            w0, [x3, #0xb]
    // 0xc9b81c: StoreField: r3->field_f = r0
    //     0xc9b81c: stur            w0, [x3, #0xf]
    // 0xc9b820: StoreField: r3->field_13 = r0
    //     0xc9b820: stur            w0, [x3, #0x13]
    // 0xc9b824: ldur            x0, [fp, #-8]
    // 0xc9b828: LoadField: r1 = r0->field_1b
    //     0xc9b828: ldur            w1, [x0, #0x1b]
    // 0xc9b82c: DecompressPointer r1
    //     0xc9b82c: add             x1, x1, HEAP, lsl #32
    // 0xc9b830: tbnz            w1, #4, #0xc9b840
    // 0xc9b834: mov             x2, x0
    // 0xc9b838: r3 = Null
    //     0xc9b838: mov             x3, NULL
    // 0xc9b83c: b               #0xc9b858
    // 0xc9b840: ldur            x2, [fp, #-0x38]
    // 0xc9b844: r1 = Function '<anonymous closure>':.
    //     0xc9b844: add             x1, PP, #0x36, lsl #12  ; [pp+0x36058] AnonymousClosure: (0xc9c288), in [package:animelovers/widgets/voice/voice_sheets.dart] _ReportSheetState::build (0xc9b6fc)
    //     0xc9b848: ldr             x1, [x1, #0x58]
    // 0xc9b84c: r0 = AllocateClosure()
    //     0xc9b84c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9b850: mov             x3, x0
    // 0xc9b854: ldur            x2, [fp, #-8]
    // 0xc9b858: ldur            x1, [fp, #-0x28]
    // 0xc9b85c: stur            x3, [fp, #-0x38]
    // 0xc9b860: LoadField: r0 = r2->field_13
    //     0xc9b860: ldur            w0, [x2, #0x13]
    // 0xc9b864: DecompressPointer r0
    //     0xc9b864: add             x0, x0, HEAP, lsl #32
    // 0xc9b868: LoadField: r4 = r1->field_f
    //     0xc9b868: ldur            w4, [x1, #0xf]
    // 0xc9b86c: DecompressPointer r4
    //     0xc9b86c: add             x4, x4, HEAP, lsl #32
    // 0xc9b870: r5 = LoadClassIdInstr(r0)
    //     0xc9b870: ldur            x5, [x0, #-1]
    //     0xc9b874: ubfx            x5, x5, #0xc, #0x14
    // 0xc9b878: stp             x4, x0, [SP]
    // 0xc9b87c: mov             x0, x5
    // 0xc9b880: mov             lr, x0
    // 0xc9b884: ldr             lr, [x21, lr, lsl #3]
    // 0xc9b888: blr             lr
    // 0xc9b88c: str             x0, [SP]
    // 0xc9b890: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc9b890: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc9b894: ldr             x4, [x4, #0xff0]
    // 0xc9b898: r0 = panel()
    //     0xc9b898: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9b89c: mov             x1, x0
    // 0xc9b8a0: ldur            x2, [fp, #-8]
    // 0xc9b8a4: stur            x1, [fp, #-0x40]
    // 0xc9b8a8: LoadField: r0 = r2->field_13
    //     0xc9b8a8: ldur            w0, [x2, #0x13]
    // 0xc9b8ac: DecompressPointer r0
    //     0xc9b8ac: add             x0, x0, HEAP, lsl #32
    // 0xc9b8b0: ldur            x3, [fp, #-0x28]
    // 0xc9b8b4: LoadField: r4 = r3->field_f
    //     0xc9b8b4: ldur            w4, [x3, #0xf]
    // 0xc9b8b8: DecompressPointer r4
    //     0xc9b8b8: add             x4, x4, HEAP, lsl #32
    // 0xc9b8bc: r5 = LoadClassIdInstr(r0)
    //     0xc9b8bc: ldur            x5, [x0, #-1]
    //     0xc9b8c0: ubfx            x5, x5, #0xc, #0x14
    // 0xc9b8c4: stp             x4, x0, [SP]
    // 0xc9b8c8: mov             x0, x5
    // 0xc9b8cc: mov             lr, x0
    // 0xc9b8d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc9b8d4: blr             lr
    // 0xc9b8d8: tbnz            w0, #4, #0xc9b8e8
    // 0xc9b8dc: r3 = Instance_IconData
    //     0xc9b8dc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36060] Obj!IconData@c1e781
    //     0xc9b8e0: ldr             x3, [x3, #0x60]
    // 0xc9b8e4: b               #0xc9b8f0
    // 0xc9b8e8: r3 = Instance_IconData
    //     0xc9b8e8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36068] Obj!IconData@c1e761
    //     0xc9b8ec: ldr             x3, [x3, #0x68]
    // 0xc9b8f0: ldur            x2, [fp, #-8]
    // 0xc9b8f4: ldur            x1, [fp, #-0x28]
    // 0xc9b8f8: stur            x3, [fp, #-0x50]
    // 0xc9b8fc: LoadField: r0 = r2->field_13
    //     0xc9b8fc: ldur            w0, [x2, #0x13]
    // 0xc9b900: DecompressPointer r0
    //     0xc9b900: add             x0, x0, HEAP, lsl #32
    // 0xc9b904: LoadField: r4 = r1->field_f
    //     0xc9b904: ldur            w4, [x1, #0xf]
    // 0xc9b908: DecompressPointer r4
    //     0xc9b908: add             x4, x4, HEAP, lsl #32
    // 0xc9b90c: r5 = LoadClassIdInstr(r0)
    //     0xc9b90c: ldur            x5, [x0, #-1]
    //     0xc9b910: ubfx            x5, x5, #0xc, #0x14
    // 0xc9b914: stp             x4, x0, [SP]
    // 0xc9b918: mov             x0, x5
    // 0xc9b91c: mov             lr, x0
    // 0xc9b920: ldr             lr, [x21, lr, lsl #3]
    // 0xc9b924: blr             lr
    // 0xc9b928: tbnz            w0, #4, #0xc9b938
    // 0xc9b92c: r6 = Instance_Color
    //     0xc9b92c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc9b930: ldr             x6, [x6, #0x5f0]
    // 0xc9b934: b               #0xc9b940
    // 0xc9b938: r6 = Instance_Color
    //     0xc9b938: add             x6, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9b93c: ldr             x6, [x6, #0xad0]
    // 0xc9b940: ldur            x5, [fp, #-0x30]
    // 0xc9b944: ldur            x4, [fp, #-0x48]
    // 0xc9b948: ldur            x3, [fp, #-0x38]
    // 0xc9b94c: ldur            x2, [fp, #-0x40]
    // 0xc9b950: ldur            x1, [fp, #-0x50]
    // 0xc9b954: ldur            x0, [fp, #-0x28]
    // 0xc9b958: stur            x6, [fp, #-0x58]
    // 0xc9b95c: r0 = Icon()
    //     0xc9b95c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9b960: mov             x4, x0
    // 0xc9b964: ldur            x0, [fp, #-0x50]
    // 0xc9b968: stur            x4, [fp, #-0x60]
    // 0xc9b96c: StoreField: r4->field_b = r0
    //     0xc9b96c: stur            w0, [x4, #0xb]
    // 0xc9b970: r0 = 18.000000
    //     0xc9b970: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc9b974: ldr             x0, [x0, #0x9c0]
    // 0xc9b978: StoreField: r4->field_f = r0
    //     0xc9b978: stur            w0, [x4, #0xf]
    // 0xc9b97c: ldur            x1, [fp, #-0x58]
    // 0xc9b980: StoreField: r4->field_23 = r1
    //     0xc9b980: stur            w1, [x4, #0x23]
    // 0xc9b984: ldur            x1, [fp, #-0x28]
    // 0xc9b988: LoadField: r8 = r1->field_13
    //     0xc9b988: ldur            w8, [x1, #0x13]
    // 0xc9b98c: DecompressPointer r8
    //     0xc9b98c: add             x8, x8, HEAP, lsl #32
    // 0xc9b990: stur            x8, [fp, #-0x50]
    // 0xc9b994: stp             NULL, NULL, [SP, #0x10]
    // 0xc9b998: stp             NULL, NULL, [SP]
    // 0xc9b99c: r1 = "MontserratVar"
    //     0xc9b99c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc9b9a0: ldr             x1, [x1, #0x500]
    // 0xc9b9a4: r2 = Instance_Color
    //     0xc9b9a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9b9a8: ldr             x2, [x2, #0x4e8]
    // 0xc9b9ac: r3 = Null
    //     0xc9b9ac: mov             x3, NULL
    // 0xc9b9b0: r5 = Null
    //     0xc9b9b0: mov             x5, NULL
    // 0xc9b9b4: r6 = 13.000000
    //     0xc9b9b4: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9b9b8: ldr             x6, [x6, #0x3a0]
    // 0xc9b9bc: r7 = Null
    //     0xc9b9bc: mov             x7, NULL
    // 0xc9b9c0: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc9b9c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc9b9c4: ldr             x4, [x4, #0x508]
    // 0xc9b9c8: r0 = _build()
    //     0xc9b9c8: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc9b9cc: stur            x0, [fp, #-0x28]
    // 0xc9b9d0: r0 = Text()
    //     0xc9b9d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9b9d4: mov             x2, x0
    // 0xc9b9d8: ldur            x0, [fp, #-0x50]
    // 0xc9b9dc: stur            x2, [fp, #-0x58]
    // 0xc9b9e0: StoreField: r2->field_b = r0
    //     0xc9b9e0: stur            w0, [x2, #0xb]
    // 0xc9b9e4: ldur            x0, [fp, #-0x28]
    // 0xc9b9e8: StoreField: r2->field_13 = r0
    //     0xc9b9e8: stur            w0, [x2, #0x13]
    // 0xc9b9ec: r1 = <FlexParentData>
    //     0xc9b9ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9b9f0: ldr             x1, [x1, #0x258]
    // 0xc9b9f4: r0 = Expanded()
    //     0xc9b9f4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9b9f8: mov             x3, x0
    // 0xc9b9fc: r0 = 1
    //     0xc9b9fc: movz            x0, #0x1
    // 0xc9ba00: stur            x3, [fp, #-0x28]
    // 0xc9ba04: StoreField: r3->field_13 = r0
    //     0xc9ba04: stur            x0, [x3, #0x13]
    // 0xc9ba08: r4 = Instance_FlexFit
    //     0xc9ba08: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9ba0c: ldr             x4, [x4, #0x260]
    // 0xc9ba10: StoreField: r3->field_1b = r4
    //     0xc9ba10: stur            w4, [x3, #0x1b]
    // 0xc9ba14: ldur            x1, [fp, #-0x58]
    // 0xc9ba18: StoreField: r3->field_b = r1
    //     0xc9ba18: stur            w1, [x3, #0xb]
    // 0xc9ba1c: r1 = Null
    //     0xc9ba1c: mov             x1, NULL
    // 0xc9ba20: r2 = 6
    //     0xc9ba20: movz            x2, #0x6
    // 0xc9ba24: r0 = AllocateArray()
    //     0xc9ba24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9ba28: mov             x2, x0
    // 0xc9ba2c: ldur            x0, [fp, #-0x60]
    // 0xc9ba30: stur            x2, [fp, #-0x50]
    // 0xc9ba34: StoreField: r2->field_f = r0
    //     0xc9ba34: stur            w0, [x2, #0xf]
    // 0xc9ba38: r16 = Instance_SizedBox
    //     0xc9ba38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc9ba3c: ldr             x16, [x16, #0x4a0]
    // 0xc9ba40: StoreField: r2->field_13 = r16
    //     0xc9ba40: stur            w16, [x2, #0x13]
    // 0xc9ba44: ldur            x0, [fp, #-0x28]
    // 0xc9ba48: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9ba48: stur            w0, [x2, #0x17]
    // 0xc9ba4c: r1 = <Widget>
    //     0xc9ba4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9ba50: r0 = AllocateGrowableArray()
    //     0xc9ba50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9ba54: mov             x1, x0
    // 0xc9ba58: ldur            x0, [fp, #-0x50]
    // 0xc9ba5c: stur            x1, [fp, #-0x28]
    // 0xc9ba60: StoreField: r1->field_f = r0
    //     0xc9ba60: stur            w0, [x1, #0xf]
    // 0xc9ba64: r0 = 6
    //     0xc9ba64: movz            x0, #0x6
    // 0xc9ba68: StoreField: r1->field_b = r0
    //     0xc9ba68: stur            w0, [x1, #0xb]
    // 0xc9ba6c: r0 = Row()
    //     0xc9ba6c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9ba70: mov             x1, x0
    // 0xc9ba74: r0 = Instance_Axis
    //     0xc9ba74: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9ba78: stur            x1, [fp, #-0x50]
    // 0xc9ba7c: StoreField: r1->field_f = r0
    //     0xc9ba7c: stur            w0, [x1, #0xf]
    // 0xc9ba80: r2 = Instance_MainAxisAlignment
    //     0xc9ba80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9ba84: ldr             x2, [x2, #0x408]
    // 0xc9ba88: StoreField: r1->field_13 = r2
    //     0xc9ba88: stur            w2, [x1, #0x13]
    // 0xc9ba8c: r3 = Instance_MainAxisSize
    //     0xc9ba8c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9ba90: ldr             x3, [x3, #0x2a8]
    // 0xc9ba94: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9ba94: stur            w3, [x1, #0x17]
    // 0xc9ba98: r4 = Instance_CrossAxisAlignment
    //     0xc9ba98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9ba9c: ldr             x4, [x4, #0x418]
    // 0xc9baa0: StoreField: r1->field_1b = r4
    //     0xc9baa0: stur            w4, [x1, #0x1b]
    // 0xc9baa4: r5 = Instance_VerticalDirection
    //     0xc9baa4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9baa8: ldr             x5, [x5, #0x420]
    // 0xc9baac: StoreField: r1->field_23 = r5
    //     0xc9baac: stur            w5, [x1, #0x23]
    // 0xc9bab0: r6 = Instance_Clip
    //     0xc9bab0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9bab4: ldr             x6, [x6, #0x428]
    // 0xc9bab8: StoreField: r1->field_2b = r6
    //     0xc9bab8: stur            w6, [x1, #0x2b]
    // 0xc9babc: StoreField: r1->field_2f = rZR
    //     0xc9babc: stur            xzr, [x1, #0x2f]
    // 0xc9bac0: ldur            x7, [fp, #-0x28]
    // 0xc9bac4: StoreField: r1->field_b = r7
    //     0xc9bac4: stur            w7, [x1, #0xb]
    // 0xc9bac8: r0 = Container()
    //     0xc9bac8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9bacc: mov             x1, x0
    // 0xc9bad0: r0 = Instance_EdgeInsets
    //     0xc9bad0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xc9bad4: ldr             x0, [x0, #0x528]
    // 0xc9bad8: stur            x1, [fp, #-0x28]
    // 0xc9badc: StoreField: r1->field_13 = r0
    //     0xc9badc: stur            w0, [x1, #0x13]
    // 0xc9bae0: r2 = true
    //     0xc9bae0: add             x2, NULL, #0x20  ; true
    // 0xc9bae4: StoreField: r1->field_1b = r2
    //     0xc9bae4: stur            w2, [x1, #0x1b]
    // 0xc9bae8: ldur            x3, [fp, #-0x40]
    // 0xc9baec: StoreField: r1->field_1f = r3
    //     0xc9baec: stur            w3, [x1, #0x1f]
    // 0xc9baf0: ldur            x3, [fp, #-0x50]
    // 0xc9baf4: StoreField: r1->field_b = r3
    //     0xc9baf4: stur            w3, [x1, #0xb]
    // 0xc9baf8: r3 = Instance_Clip
    //     0xc9baf8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9bafc: ldr             x3, [x3, #0x428]
    // 0xc9bb00: StoreField: r1->field_33 = r3
    //     0xc9bb00: stur            w3, [x1, #0x33]
    // 0xc9bb04: r0 = InkWell()
    //     0xc9bb04: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc9bb08: mov             x1, x0
    // 0xc9bb0c: ldur            x0, [fp, #-0x28]
    // 0xc9bb10: stur            x1, [fp, #-0x40]
    // 0xc9bb14: StoreField: r1->field_b = r0
    //     0xc9bb14: stur            w0, [x1, #0xb]
    // 0xc9bb18: ldur            x0, [fp, #-0x38]
    // 0xc9bb1c: StoreField: r1->field_f = r0
    //     0xc9bb1c: stur            w0, [x1, #0xf]
    // 0xc9bb20: r0 = true
    //     0xc9bb20: add             x0, NULL, #0x20  ; true
    // 0xc9bb24: StoreField: r1->field_47 = r0
    //     0xc9bb24: stur            w0, [x1, #0x47]
    // 0xc9bb28: r2 = Instance_BoxShape
    //     0xc9bb28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc9bb2c: ldr             x2, [x2, #0x648]
    // 0xc9bb30: StoreField: r1->field_4b = r2
    //     0xc9bb30: stur            w2, [x1, #0x4b]
    // 0xc9bb34: ldur            x3, [fp, #-0x48]
    // 0xc9bb38: StoreField: r1->field_53 = r3
    //     0xc9bb38: stur            w3, [x1, #0x53]
    // 0xc9bb3c: StoreField: r1->field_73 = r0
    //     0xc9bb3c: stur            w0, [x1, #0x73]
    // 0xc9bb40: r3 = false
    //     0xc9bb40: add             x3, NULL, #0x30  ; false
    // 0xc9bb44: StoreField: r1->field_77 = r3
    //     0xc9bb44: stur            w3, [x1, #0x77]
    // 0xc9bb48: StoreField: r1->field_87 = r0
    //     0xc9bb48: stur            w0, [x1, #0x87]
    // 0xc9bb4c: StoreField: r1->field_7f = r3
    //     0xc9bb4c: stur            w3, [x1, #0x7f]
    // 0xc9bb50: r0 = Padding()
    //     0xc9bb50: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9bb54: mov             x2, x0
    // 0xc9bb58: r0 = Instance_EdgeInsets
    //     0xc9bb58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xc9bb5c: ldr             x0, [x0, #0x398]
    // 0xc9bb60: stur            x2, [fp, #-0x28]
    // 0xc9bb64: StoreField: r2->field_f = r0
    //     0xc9bb64: stur            w0, [x2, #0xf]
    // 0xc9bb68: ldur            x1, [fp, #-0x40]
    // 0xc9bb6c: StoreField: r2->field_b = r1
    //     0xc9bb6c: stur            w1, [x2, #0xb]
    // 0xc9bb70: ldur            x3, [fp, #-0x30]
    // 0xc9bb74: LoadField: r1 = r3->field_b
    //     0xc9bb74: ldur            w1, [x3, #0xb]
    // 0xc9bb78: LoadField: r4 = r3->field_f
    //     0xc9bb78: ldur            w4, [x3, #0xf]
    // 0xc9bb7c: DecompressPointer r4
    //     0xc9bb7c: add             x4, x4, HEAP, lsl #32
    // 0xc9bb80: LoadField: r5 = r4->field_b
    //     0xc9bb80: ldur            w5, [x4, #0xb]
    // 0xc9bb84: r4 = LoadInt32Instr(r1)
    //     0xc9bb84: sbfx            x4, x1, #1, #0x1f
    // 0xc9bb88: stur            x4, [fp, #-0x68]
    // 0xc9bb8c: r1 = LoadInt32Instr(r5)
    //     0xc9bb8c: sbfx            x1, x5, #1, #0x1f
    // 0xc9bb90: cmp             x4, x1
    // 0xc9bb94: b.ne            #0xc9bba0
    // 0xc9bb98: mov             x1, x3
    // 0xc9bb9c: r0 = _growToNextCapacity()
    //     0xc9bb9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9bba0: ldur            x2, [fp, #-0x30]
    // 0xc9bba4: ldur            x3, [fp, #-0x68]
    // 0xc9bba8: add             x0, x3, #1
    // 0xc9bbac: lsl             x1, x0, #1
    // 0xc9bbb0: StoreField: r2->field_b = r1
    //     0xc9bbb0: stur            w1, [x2, #0xb]
    // 0xc9bbb4: LoadField: r1 = r2->field_f
    //     0xc9bbb4: ldur            w1, [x2, #0xf]
    // 0xc9bbb8: DecompressPointer r1
    //     0xc9bbb8: add             x1, x1, HEAP, lsl #32
    // 0xc9bbbc: ldur            x0, [fp, #-0x28]
    // 0xc9bbc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9bbc0: add             x25, x1, x3, lsl #2
    //     0xc9bbc4: add             x25, x25, #0xf
    //     0xc9bbc8: str             w0, [x25]
    //     0xc9bbcc: tbz             w0, #0, #0xc9bbe8
    //     0xc9bbd0: ldurb           w16, [x1, #-1]
    //     0xc9bbd4: ldurb           w17, [x0, #-1]
    //     0xc9bbd8: and             x16, x17, x16, lsr #2
    //     0xc9bbdc: tst             x16, HEAP, lsr #32
    //     0xc9bbe0: b.eq            #0xc9bbe8
    //     0xc9bbe4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9bbe8: ldur            x4, [fp, #-0x20]
    // 0xc9bbec: mov             x0, x2
    // 0xc9bbf0: b               #0xc9b794
    // 0xc9bbf4: mov             x2, x0
    // 0xc9bbf8: LoadField: r0 = r2->field_b
    //     0xc9bbf8: ldur            w0, [x2, #0xb]
    // 0xc9bbfc: LoadField: r1 = r2->field_f
    //     0xc9bbfc: ldur            w1, [x2, #0xf]
    // 0xc9bc00: DecompressPointer r1
    //     0xc9bc00: add             x1, x1, HEAP, lsl #32
    // 0xc9bc04: LoadField: r3 = r1->field_b
    //     0xc9bc04: ldur            w3, [x1, #0xb]
    // 0xc9bc08: r4 = LoadInt32Instr(r0)
    //     0xc9bc08: sbfx            x4, x0, #1, #0x1f
    // 0xc9bc0c: stur            x4, [fp, #-0x20]
    // 0xc9bc10: r0 = LoadInt32Instr(r3)
    //     0xc9bc10: sbfx            x0, x3, #1, #0x1f
    // 0xc9bc14: cmp             x4, x0
    // 0xc9bc18: b.ne            #0xc9bc24
    // 0xc9bc1c: mov             x1, x2
    // 0xc9bc20: r0 = _growToNextCapacity()
    //     0xc9bc20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9bc24: ldur            x2, [fp, #-8]
    // 0xc9bc28: ldur            x1, [fp, #-0x30]
    // 0xc9bc2c: ldur            x0, [fp, #-0x20]
    // 0xc9bc30: add             x3, x0, #1
    // 0xc9bc34: lsl             x4, x3, #1
    // 0xc9bc38: StoreField: r1->field_b = r4
    //     0xc9bc38: stur            w4, [x1, #0xb]
    // 0xc9bc3c: LoadField: r3 = r1->field_f
    //     0xc9bc3c: ldur            w3, [x1, #0xf]
    // 0xc9bc40: DecompressPointer r3
    //     0xc9bc40: add             x3, x3, HEAP, lsl #32
    // 0xc9bc44: add             x4, x3, x0, lsl #2
    // 0xc9bc48: r16 = Instance_SizedBox
    //     0xc9bc48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc9bc4c: ldr             x16, [x16, #0x3e0]
    // 0xc9bc50: StoreField: r4->field_f = r16
    //     0xc9bc50: stur            w16, [x4, #0xf]
    // 0xc9bc54: r4 = const [0, 0, 0, 0, null]
    //     0xc9bc54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9bc58: ldr             x4, [x4, #0x3d0]
    // 0xc9bc5c: r0 = panel()
    //     0xc9bc5c: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9bc60: ldur            x2, [fp, #-8]
    // 0xc9bc64: stur            x0, [fp, #-0x28]
    // 0xc9bc68: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc9bc68: ldur            w1, [x2, #0x17]
    // 0xc9bc6c: DecompressPointer r1
    //     0xc9bc6c: add             x1, x1, HEAP, lsl #32
    // 0xc9bc70: stur            x1, [fp, #-0x10]
    // 0xc9bc74: r16 = 13.000000
    //     0xc9bc74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9bc78: ldr             x16, [x16, #0x3a0]
    // 0xc9bc7c: r30 = Instance_Color
    //     0xc9bc7c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9bc80: ldr             lr, [lr, #0x4e8]
    // 0xc9bc84: stp             lr, x16, [SP]
    // 0xc9bc88: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9bc88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9bc8c: ldr             x4, [x4, #0x3c8]
    // 0xc9bc90: r0 = montserrat()
    //     0xc9bc90: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9bc94: stur            x0, [fp, #-0x38]
    // 0xc9bc98: r16 = 13.000000
    //     0xc9bc98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9bc9c: ldr             x16, [x16, #0x3a0]
    // 0xc9bca0: r30 = Instance_Color
    //     0xc9bca0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9bca4: ldr             lr, [lr, #0xad0]
    // 0xc9bca8: stp             lr, x16, [SP]
    // 0xc9bcac: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9bcac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc9bcb0: ldr             x4, [x4, #0x3c8]
    // 0xc9bcb4: r0 = montserrat()
    //     0xc9bcb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9bcb8: stur            x0, [fp, #-0x40]
    // 0xc9bcbc: r0 = InputDecoration()
    //     0xc9bcbc: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc9bcc0: mov             x1, x0
    // 0xc9bcc4: r0 = "Catatan (opsional)"
    //     0xc9bcc4: add             x0, PP, #0x36, lsl #12  ; [pp+0x36070] "Catatan (opsional)"
    //     0xc9bcc8: ldr             x0, [x0, #0x70]
    // 0xc9bccc: stur            x1, [fp, #-0x48]
    // 0xc9bcd0: StoreField: r1->field_2f = r0
    //     0xc9bcd0: stur            w0, [x1, #0x2f]
    // 0xc9bcd4: ldur            x0, [fp, #-0x40]
    // 0xc9bcd8: StoreField: r1->field_37 = r0
    //     0xc9bcd8: stur            w0, [x1, #0x37]
    // 0xc9bcdc: r0 = true
    //     0xc9bcdc: add             x0, NULL, #0x20  ; true
    // 0xc9bce0: StoreField: r1->field_47 = r0
    //     0xc9bce0: stur            w0, [x1, #0x47]
    // 0xc9bce4: StoreField: r1->field_4b = r0
    //     0xc9bce4: stur            w0, [x1, #0x4b]
    // 0xc9bce8: r2 = false
    //     0xc9bce8: add             x2, NULL, #0x30  ; false
    // 0xc9bcec: StoreField: r1->field_4f = r2
    //     0xc9bcec: stur            w2, [x1, #0x4f]
    // 0xc9bcf0: r3 = ""
    //     0xc9bcf0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9bcf4: StoreField: r1->field_a7 = r3
    //     0xc9bcf4: stur            w3, [x1, #0xa7]
    // 0xc9bcf8: r3 = Instance__NoInputBorder
    //     0xc9bcf8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc9bcfc: ldr             x3, [x3, #0x640]
    // 0xc9bd00: StoreField: r1->field_d7 = r3
    //     0xc9bd00: stur            w3, [x1, #0xd7]
    // 0xc9bd04: StoreField: r1->field_db = r0
    //     0xc9bd04: stur            w0, [x1, #0xdb]
    // 0xc9bd08: r0 = TextField()
    //     0xc9bd08: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc9bd0c: mov             x1, x0
    // 0xc9bd10: r0 = EditableText
    //     0xc9bd10: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc9bd14: stur            x1, [fp, #-0x40]
    // 0xc9bd18: StoreField: r1->field_f = r0
    //     0xc9bd18: stur            w0, [x1, #0xf]
    // 0xc9bd1c: ldur            x0, [fp, #-0x10]
    // 0xc9bd20: StoreField: r1->field_13 = r0
    //     0xc9bd20: stur            w0, [x1, #0x13]
    // 0xc9bd24: ldur            x0, [fp, #-0x48]
    // 0xc9bd28: StoreField: r1->field_1b = r0
    //     0xc9bd28: stur            w0, [x1, #0x1b]
    // 0xc9bd2c: r0 = Instance_TextCapitalization
    //     0xc9bd2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc9bd30: ldr             x0, [x0, #0x648]
    // 0xc9bd34: StoreField: r1->field_27 = r0
    //     0xc9bd34: stur            w0, [x1, #0x27]
    // 0xc9bd38: ldur            x0, [fp, #-0x38]
    // 0xc9bd3c: StoreField: r1->field_2b = r0
    //     0xc9bd3c: stur            w0, [x1, #0x2b]
    // 0xc9bd40: r0 = Instance_TextAlign
    //     0xc9bd40: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc9bd44: StoreField: r1->field_33 = r0
    //     0xc9bd44: stur            w0, [x1, #0x33]
    // 0xc9bd48: r0 = false
    //     0xc9bd48: add             x0, NULL, #0x30  ; false
    // 0xc9bd4c: StoreField: r1->field_6b = r0
    //     0xc9bd4c: stur            w0, [x1, #0x6b]
    // 0xc9bd50: StoreField: r1->field_3f = r0
    //     0xc9bd50: stur            w0, [x1, #0x3f]
    // 0xc9bd54: r2 = "•"
    //     0xc9bd54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc9bd58: ldr             x2, [x2, #0x650]
    // 0xc9bd5c: StoreField: r1->field_47 = r2
    //     0xc9bd5c: stur            w2, [x1, #0x47]
    // 0xc9bd60: StoreField: r1->field_4b = r0
    //     0xc9bd60: stur            w0, [x1, #0x4b]
    // 0xc9bd64: r2 = true
    //     0xc9bd64: add             x2, NULL, #0x20  ; true
    // 0xc9bd68: StoreField: r1->field_5b = r2
    //     0xc9bd68: stur            w2, [x1, #0x5b]
    // 0xc9bd6c: r3 = 6
    //     0xc9bd6c: movz            x3, #0x6
    // 0xc9bd70: StoreField: r1->field_5f = r3
    //     0xc9bd70: stur            w3, [x1, #0x5f]
    // 0xc9bd74: r3 = 2
    //     0xc9bd74: movz            x3, #0x2
    // 0xc9bd78: StoreField: r1->field_63 = r3
    //     0xc9bd78: stur            w3, [x1, #0x63]
    // 0xc9bd7c: StoreField: r1->field_67 = r0
    //     0xc9bd7c: stur            w0, [x1, #0x67]
    // 0xc9bd80: r3 = 600
    //     0xc9bd80: movz            x3, #0x258
    // 0xc9bd84: StoreField: r1->field_77 = r3
    //     0xc9bd84: stur            w3, [x1, #0x77]
    // 0xc9bd88: d0 = 2.000000
    //     0xc9bd88: fmov            d0, #2.00000000
    // 0xc9bd8c: StoreField: r1->field_9b = d0
    //     0xc9bd8c: stur            d0, [x1, #0x9b]
    // 0xc9bd90: r3 = Instance_EdgeInsets
    //     0xc9bd90: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9bd94: StoreField: r1->field_c3 = r3
    //     0xc9bd94: stur            w3, [x1, #0xc3]
    // 0xc9bd98: r3 = Instance_DragStartBehavior
    //     0xc9bd98: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9bd9c: StoreField: r1->field_d3 = r3
    //     0xc9bd9c: stur            w3, [x1, #0xd3]
    // 0xc9bda0: StoreField: r1->field_db = r0
    //     0xc9bda0: stur            w0, [x1, #0xdb]
    // 0xc9bda4: r4 = const []
    //     0xc9bda4: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc9bda8: StoreField: r1->field_f7 = r4
    //     0xc9bda8: stur            w4, [x1, #0xf7]
    // 0xc9bdac: r4 = Instance_Clip
    //     0xc9bdac: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9bdb0: ldr             x4, [x4, #0xd78]
    // 0xc9bdb4: StoreField: r1->field_fb = r4
    //     0xc9bdb4: stur            w4, [x1, #0xfb]
    // 0xc9bdb8: r17 = 259
    //     0xc9bdb8: movz            x17, #0x103
    // 0xc9bdbc: str             w2, [x1, x17]
    // 0xc9bdc0: r17 = 263
    //     0xc9bdc0: movz            x17, #0x107
    // 0xc9bdc4: str             w2, [x1, x17]
    // 0xc9bdc8: r17 = 267
    //     0xc9bdc8: movz            x17, #0x10b
    // 0xc9bdcc: str             w2, [x1, x17]
    // 0xc9bdd0: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc9bdd0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc9bdd4: ldr             x5, [x5, #0x658]
    // 0xc9bdd8: r17 = 275
    //     0xc9bdd8: movz            x17, #0x113
    // 0xc9bddc: str             w5, [x1, x17]
    // 0xc9bde0: r17 = 279
    //     0xc9bde0: movz            x17, #0x117
    // 0xc9bde4: str             w2, [x1, x17]
    // 0xc9bde8: r5 = Instance_SmartDashesType
    //     0xc9bde8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc9bdec: ldr             x5, [x5, #0x660]
    // 0xc9bdf0: StoreField: r1->field_53 = r5
    //     0xc9bdf0: stur            w5, [x1, #0x53]
    // 0xc9bdf4: r5 = Instance_SmartQuotesType
    //     0xc9bdf4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc9bdf8: ldr             x5, [x5, #0x668]
    // 0xc9bdfc: StoreField: r1->field_57 = r5
    //     0xc9bdfc: stur            w5, [x1, #0x57]
    // 0xc9be00: r5 = Instance_TextInputType
    //     0xc9be00: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc9be04: ldr             x5, [x5, #0x670]
    // 0xc9be08: StoreField: r1->field_1f = r5
    //     0xc9be08: stur            w5, [x1, #0x1f]
    // 0xc9be0c: StoreField: r1->field_c7 = r2
    //     0xc9be0c: stur            w2, [x1, #0xc7]
    // 0xc9be10: r0 = Container()
    //     0xc9be10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9be14: stur            x0, [fp, #-0x10]
    // 0xc9be18: ldur            x16, [fp, #-0x28]
    // 0xc9be1c: r30 = Instance_EdgeInsets
    //     0xc9be1c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc9be20: ldr             lr, [lr, #0x910]
    // 0xc9be24: stp             lr, x16, [SP, #8]
    // 0xc9be28: ldur            x16, [fp, #-0x40]
    // 0xc9be2c: str             x16, [SP]
    // 0xc9be30: mov             x1, x0
    // 0xc9be34: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc9be34: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc9be38: ldr             x4, [x4, #0x728]
    // 0xc9be3c: r0 = Container()
    //     0xc9be3c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9be40: ldur            x0, [fp, #-0x30]
    // 0xc9be44: LoadField: r1 = r0->field_b
    //     0xc9be44: ldur            w1, [x0, #0xb]
    // 0xc9be48: LoadField: r2 = r0->field_f
    //     0xc9be48: ldur            w2, [x0, #0xf]
    // 0xc9be4c: DecompressPointer r2
    //     0xc9be4c: add             x2, x2, HEAP, lsl #32
    // 0xc9be50: LoadField: r3 = r2->field_b
    //     0xc9be50: ldur            w3, [x2, #0xb]
    // 0xc9be54: r2 = LoadInt32Instr(r1)
    //     0xc9be54: sbfx            x2, x1, #1, #0x1f
    // 0xc9be58: stur            x2, [fp, #-0x20]
    // 0xc9be5c: r1 = LoadInt32Instr(r3)
    //     0xc9be5c: sbfx            x1, x3, #1, #0x1f
    // 0xc9be60: cmp             x2, x1
    // 0xc9be64: b.ne            #0xc9be70
    // 0xc9be68: mov             x1, x0
    // 0xc9be6c: r0 = _growToNextCapacity()
    //     0xc9be6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9be70: ldur            x4, [fp, #-8]
    // 0xc9be74: ldur            x2, [fp, #-0x30]
    // 0xc9be78: ldur            x3, [fp, #-0x20]
    // 0xc9be7c: add             x0, x3, #1
    // 0xc9be80: lsl             x1, x0, #1
    // 0xc9be84: StoreField: r2->field_b = r1
    //     0xc9be84: stur            w1, [x2, #0xb]
    // 0xc9be88: LoadField: r1 = r2->field_f
    //     0xc9be88: ldur            w1, [x2, #0xf]
    // 0xc9be8c: DecompressPointer r1
    //     0xc9be8c: add             x1, x1, HEAP, lsl #32
    // 0xc9be90: ldur            x0, [fp, #-0x10]
    // 0xc9be94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9be94: add             x25, x1, x3, lsl #2
    //     0xc9be98: add             x25, x25, #0xf
    //     0xc9be9c: str             w0, [x25]
    //     0xc9bea0: tbz             w0, #0, #0xc9bebc
    //     0xc9bea4: ldurb           w16, [x1, #-1]
    //     0xc9bea8: ldurb           w17, [x0, #-1]
    //     0xc9beac: and             x16, x17, x16, lsr #2
    //     0xc9beb0: tst             x16, HEAP, lsr #32
    //     0xc9beb4: b.eq            #0xc9bebc
    //     0xc9beb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9bebc: LoadField: r0 = r4->field_1f
    //     0xc9bebc: ldur            w0, [x4, #0x1f]
    // 0xc9bec0: DecompressPointer r0
    //     0xc9bec0: add             x0, x0, HEAP, lsl #32
    // 0xc9bec4: stur            x0, [fp, #-0x10]
    // 0xc9bec8: cmp             w0, NULL
    // 0xc9becc: b.eq            #0xc9bf5c
    // 0xc9bed0: r16 = 12.000000
    //     0xc9bed0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9bed4: ldr             x16, [x16, #0x268]
    // 0xc9bed8: r30 = Instance_Color
    //     0xc9bed8: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc9bedc: ldr             lr, [lr, #0x5e8]
    // 0xc9bee0: stp             lr, x16, [SP]
    // 0xc9bee4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc9bee4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc9bee8: ldr             x4, [x4, #0x270]
    // 0xc9beec: r0 = body()
    //     0xc9beec: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9bef0: stur            x0, [fp, #-0x28]
    // 0xc9bef4: r0 = Text()
    //     0xc9bef4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9bef8: mov             x3, x0
    // 0xc9befc: ldur            x0, [fp, #-0x10]
    // 0xc9bf00: stur            x3, [fp, #-0x38]
    // 0xc9bf04: StoreField: r3->field_b = r0
    //     0xc9bf04: stur            w0, [x3, #0xb]
    // 0xc9bf08: ldur            x0, [fp, #-0x28]
    // 0xc9bf0c: StoreField: r3->field_13 = r0
    //     0xc9bf0c: stur            w0, [x3, #0x13]
    // 0xc9bf10: r1 = Null
    //     0xc9bf10: mov             x1, NULL
    // 0xc9bf14: r2 = 4
    //     0xc9bf14: movz            x2, #0x4
    // 0xc9bf18: r0 = AllocateArray()
    //     0xc9bf18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9bf1c: stur            x0, [fp, #-0x10]
    // 0xc9bf20: r16 = Instance_SizedBox
    //     0xc9bf20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc9bf24: ldr             x16, [x16, #0x3f0]
    // 0xc9bf28: StoreField: r0->field_f = r16
    //     0xc9bf28: stur            w16, [x0, #0xf]
    // 0xc9bf2c: ldur            x1, [fp, #-0x38]
    // 0xc9bf30: StoreField: r0->field_13 = r1
    //     0xc9bf30: stur            w1, [x0, #0x13]
    // 0xc9bf34: r1 = <Widget>
    //     0xc9bf34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9bf38: r0 = AllocateGrowableArray()
    //     0xc9bf38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9bf3c: mov             x1, x0
    // 0xc9bf40: ldur            x0, [fp, #-0x10]
    // 0xc9bf44: StoreField: r1->field_f = r0
    //     0xc9bf44: stur            w0, [x1, #0xf]
    // 0xc9bf48: r0 = 4
    //     0xc9bf48: movz            x0, #0x4
    // 0xc9bf4c: StoreField: r1->field_b = r0
    //     0xc9bf4c: stur            w0, [x1, #0xb]
    // 0xc9bf50: mov             x2, x1
    // 0xc9bf54: ldur            x1, [fp, #-0x30]
    // 0xc9bf58: r0 = addAll()
    //     0xc9bf58: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc9bf5c: ldur            x0, [fp, #-0x30]
    // 0xc9bf60: LoadField: r1 = r0->field_b
    //     0xc9bf60: ldur            w1, [x0, #0xb]
    // 0xc9bf64: LoadField: r2 = r0->field_f
    //     0xc9bf64: ldur            w2, [x0, #0xf]
    // 0xc9bf68: DecompressPointer r2
    //     0xc9bf68: add             x2, x2, HEAP, lsl #32
    // 0xc9bf6c: LoadField: r3 = r2->field_b
    //     0xc9bf6c: ldur            w3, [x2, #0xb]
    // 0xc9bf70: r2 = LoadInt32Instr(r1)
    //     0xc9bf70: sbfx            x2, x1, #1, #0x1f
    // 0xc9bf74: stur            x2, [fp, #-0x20]
    // 0xc9bf78: r1 = LoadInt32Instr(r3)
    //     0xc9bf78: sbfx            x1, x3, #1, #0x1f
    // 0xc9bf7c: cmp             x2, x1
    // 0xc9bf80: b.ne            #0xc9bf8c
    // 0xc9bf84: mov             x1, x0
    // 0xc9bf88: r0 = _growToNextCapacity()
    //     0xc9bf88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9bf8c: ldur            x2, [fp, #-8]
    // 0xc9bf90: ldur            x0, [fp, #-0x30]
    // 0xc9bf94: ldur            x1, [fp, #-0x20]
    // 0xc9bf98: add             x3, x1, #1
    // 0xc9bf9c: stur            x3, [fp, #-0x68]
    // 0xc9bfa0: lsl             x4, x3, #1
    // 0xc9bfa4: StoreField: r0->field_b = r4
    //     0xc9bfa4: stur            w4, [x0, #0xb]
    // 0xc9bfa8: LoadField: r4 = r0->field_f
    //     0xc9bfa8: ldur            w4, [x0, #0xf]
    // 0xc9bfac: DecompressPointer r4
    //     0xc9bfac: add             x4, x4, HEAP, lsl #32
    // 0xc9bfb0: stur            x4, [fp, #-0x28]
    // 0xc9bfb4: add             x5, x4, x1, lsl #2
    // 0xc9bfb8: r16 = Instance_SizedBox
    //     0xc9bfb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc9bfbc: ldr             x16, [x16, #0x3e8]
    // 0xc9bfc0: StoreField: r5->field_f = r16
    //     0xc9bfc0: stur            w16, [x5, #0xf]
    // 0xc9bfc4: LoadField: r1 = r2->field_13
    //     0xc9bfc4: ldur            w1, [x2, #0x13]
    // 0xc9bfc8: DecompressPointer r1
    //     0xc9bfc8: add             x1, x1, HEAP, lsl #32
    // 0xc9bfcc: cmp             w1, NULL
    // 0xc9bfd0: b.eq            #0xc9bfdc
    // 0xc9bfd4: d0 = 1.000000
    //     0xc9bfd4: fmov            d0, #1.00000000
    // 0xc9bfd8: b               #0xc9bfe4
    // 0xc9bfdc: d0 = 0.450000
    //     0xc9bfdc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc9bfe0: ldr             d0, [x17, #0xb00]
    // 0xc9bfe4: stur            d0, [fp, #-0x70]
    // 0xc9bfe8: LoadField: r5 = r2->field_1b
    //     0xc9bfe8: ldur            w5, [x2, #0x1b]
    // 0xc9bfec: DecompressPointer r5
    //     0xc9bfec: add             x5, x5, HEAP, lsl #32
    // 0xc9bff0: tbnz            w5, #4, #0xc9c000
    // 0xc9bff4: r6 = "Mengirim..."
    //     0xc9bff4: add             x6, PP, #0x34, lsl #12  ; [pp+0x34628] "Mengirim..."
    //     0xc9bff8: ldr             x6, [x6, #0x628]
    // 0xc9bffc: b               #0xc9c008
    // 0xc9c000: r6 = "Kirim laporan"
    //     0xc9c000: add             x6, PP, #0x36, lsl #12  ; [pp+0x36078] "Kirim laporan"
    //     0xc9c004: ldr             x6, [x6, #0x78]
    // 0xc9c008: stur            x6, [fp, #-0x10]
    // 0xc9c00c: cmp             w1, NULL
    // 0xc9c010: b.eq            #0xc9c02c
    // 0xc9c014: tbz             w5, #4, #0xc9c02c
    // 0xc9c018: r1 = Function '_send@1068385760':.
    //     0xc9c018: add             x1, PP, #0x36, lsl #12  ; [pp+0x36080] AnonymousClosure: (0xc2234c), in [package:animelovers/widgets/voice/voice_sheets.dart] _ReportSheetState::_send (0xc21ee4)
    //     0xc9c01c: ldr             x1, [x1, #0x80]
    // 0xc9c020: r0 = AllocateClosure()
    //     0xc9c020: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9c024: mov             x3, x0
    // 0xc9c028: b               #0xc9c030
    // 0xc9c02c: r3 = Null
    //     0xc9c02c: mov             x3, NULL
    // 0xc9c030: ldur            d0, [fp, #-0x70]
    // 0xc9c034: ldur            x2, [fp, #-0x10]
    // 0xc9c038: ldur            x0, [fp, #-0x68]
    // 0xc9c03c: ldur            x1, [fp, #-0x28]
    // 0xc9c040: stur            x3, [fp, #-8]
    // 0xc9c044: r0 = PopupPillButton()
    //     0xc9c044: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc9c048: mov             x1, x0
    // 0xc9c04c: ldur            x0, [fp, #-0x10]
    // 0xc9c050: stur            x1, [fp, #-0x38]
    // 0xc9c054: StoreField: r1->field_b = r0
    //     0xc9c054: stur            w0, [x1, #0xb]
    // 0xc9c058: ldur            x0, [fp, #-8]
    // 0xc9c05c: StoreField: r1->field_f = r0
    //     0xc9c05c: stur            w0, [x1, #0xf]
    // 0xc9c060: r0 = Instance_IconData
    //     0xc9c060: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c258] Obj!IconData@c1ef81
    //     0xc9c064: ldr             x0, [x0, #0x258]
    // 0xc9c068: StoreField: r1->field_13 = r0
    //     0xc9c068: stur            w0, [x1, #0x13]
    // 0xc9c06c: d0 = 44.000000
    //     0xc9c06c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc9c070: ldr             d0, [x17, #0x3e0]
    // 0xc9c074: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9c074: stur            d0, [x1, #0x17]
    // 0xc9c078: r0 = Opacity()
    //     0xc9c078: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9c07c: ldur            d0, [fp, #-0x70]
    // 0xc9c080: stur            x0, [fp, #-8]
    // 0xc9c084: StoreField: r0->field_f = d0
    //     0xc9c084: stur            d0, [x0, #0xf]
    // 0xc9c088: r2 = false
    //     0xc9c088: add             x2, NULL, #0x30  ; false
    // 0xc9c08c: ArrayStore: r0[0] = r2  ; List_4
    //     0xc9c08c: stur            w2, [x0, #0x17]
    // 0xc9c090: ldur            x1, [fp, #-0x38]
    // 0xc9c094: StoreField: r0->field_b = r1
    //     0xc9c094: stur            w1, [x0, #0xb]
    // 0xc9c098: ldur            x1, [fp, #-0x28]
    // 0xc9c09c: LoadField: r3 = r1->field_b
    //     0xc9c09c: ldur            w3, [x1, #0xb]
    // 0xc9c0a0: r1 = LoadInt32Instr(r3)
    //     0xc9c0a0: sbfx            x1, x3, #1, #0x1f
    // 0xc9c0a4: ldur            x3, [fp, #-0x68]
    // 0xc9c0a8: cmp             x3, x1
    // 0xc9c0ac: b.ne            #0xc9c0b8
    // 0xc9c0b0: ldur            x1, [fp, #-0x30]
    // 0xc9c0b4: r0 = _growToNextCapacity()
    //     0xc9c0b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c0b8: ldur            x3, [fp, #-0x30]
    // 0xc9c0bc: ldur            x2, [fp, #-0x68]
    // 0xc9c0c0: add             x4, x2, #1
    // 0xc9c0c4: stur            x4, [fp, #-0x20]
    // 0xc9c0c8: lsl             x0, x4, #1
    // 0xc9c0cc: StoreField: r3->field_b = r0
    //     0xc9c0cc: stur            w0, [x3, #0xb]
    // 0xc9c0d0: LoadField: r5 = r3->field_f
    //     0xc9c0d0: ldur            w5, [x3, #0xf]
    // 0xc9c0d4: DecompressPointer r5
    //     0xc9c0d4: add             x5, x5, HEAP, lsl #32
    // 0xc9c0d8: mov             x1, x5
    // 0xc9c0dc: ldur            x0, [fp, #-8]
    // 0xc9c0e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9c0e0: add             x25, x1, x2, lsl #2
    //     0xc9c0e4: add             x25, x25, #0xf
    //     0xc9c0e8: str             w0, [x25]
    //     0xc9c0ec: tbz             w0, #0, #0xc9c108
    //     0xc9c0f0: ldurb           w16, [x1, #-1]
    //     0xc9c0f4: ldurb           w17, [x0, #-1]
    //     0xc9c0f8: and             x16, x17, x16, lsr #2
    //     0xc9c0fc: tst             x16, HEAP, lsr #32
    //     0xc9c100: b.eq            #0xc9c108
    //     0xc9c104: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9c108: LoadField: r0 = r5->field_b
    //     0xc9c108: ldur            w0, [x5, #0xb]
    // 0xc9c10c: r1 = LoadInt32Instr(r0)
    //     0xc9c10c: sbfx            x1, x0, #1, #0x1f
    // 0xc9c110: cmp             x4, x1
    // 0xc9c114: b.ne            #0xc9c120
    // 0xc9c118: mov             x1, x3
    // 0xc9c11c: r0 = _growToNextCapacity()
    //     0xc9c11c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9c120: ldur            x2, [fp, #-0x18]
    // 0xc9c124: ldur            x0, [fp, #-0x30]
    // 0xc9c128: ldur            x1, [fp, #-0x20]
    // 0xc9c12c: add             x3, x1, #1
    // 0xc9c130: lsl             x4, x3, #1
    // 0xc9c134: StoreField: r0->field_b = r4
    //     0xc9c134: stur            w4, [x0, #0xb]
    // 0xc9c138: LoadField: r3 = r0->field_f
    //     0xc9c138: ldur            w3, [x0, #0xf]
    // 0xc9c13c: DecompressPointer r3
    //     0xc9c13c: add             x3, x3, HEAP, lsl #32
    // 0xc9c140: add             x4, x3, x1, lsl #2
    // 0xc9c144: r16 = Instance_SizedBox
    //     0xc9c144: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9c148: ldr             x16, [x16, #0x438]
    // 0xc9c14c: StoreField: r4->field_f = r16
    //     0xc9c14c: stur            w16, [x4, #0xf]
    // 0xc9c150: r0 = Column()
    //     0xc9c150: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9c154: mov             x1, x0
    // 0xc9c158: r0 = Instance_Axis
    //     0xc9c158: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9c15c: stur            x1, [fp, #-8]
    // 0xc9c160: StoreField: r1->field_f = r0
    //     0xc9c160: stur            w0, [x1, #0xf]
    // 0xc9c164: r2 = Instance_MainAxisAlignment
    //     0xc9c164: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9c168: ldr             x2, [x2, #0x408]
    // 0xc9c16c: StoreField: r1->field_13 = r2
    //     0xc9c16c: stur            w2, [x1, #0x13]
    // 0xc9c170: r2 = Instance_MainAxisSize
    //     0xc9c170: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9c174: ldr             x2, [x2, #0x2a8]
    // 0xc9c178: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9c178: stur            w2, [x1, #0x17]
    // 0xc9c17c: r2 = Instance_CrossAxisAlignment
    //     0xc9c17c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc9c180: ldr             x2, [x2, #0x788]
    // 0xc9c184: StoreField: r1->field_1b = r2
    //     0xc9c184: stur            w2, [x1, #0x1b]
    // 0xc9c188: r2 = Instance_VerticalDirection
    //     0xc9c188: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9c18c: ldr             x2, [x2, #0x420]
    // 0xc9c190: StoreField: r1->field_23 = r2
    //     0xc9c190: stur            w2, [x1, #0x23]
    // 0xc9c194: r2 = Instance_Clip
    //     0xc9c194: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9c198: ldr             x2, [x2, #0x428]
    // 0xc9c19c: StoreField: r1->field_2b = r2
    //     0xc9c19c: stur            w2, [x1, #0x2b]
    // 0xc9c1a0: StoreField: r1->field_2f = rZR
    //     0xc9c1a0: stur            xzr, [x1, #0x2f]
    // 0xc9c1a4: ldur            x2, [fp, #-0x30]
    // 0xc9c1a8: StoreField: r1->field_b = r2
    //     0xc9c1a8: stur            w2, [x1, #0xb]
    // 0xc9c1ac: r0 = SingleChildScrollView()
    //     0xc9c1ac: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc9c1b0: mov             x2, x0
    // 0xc9c1b4: r0 = Instance_Axis
    //     0xc9c1b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9c1b8: stur            x2, [fp, #-0x10]
    // 0xc9c1bc: StoreField: r2->field_b = r0
    //     0xc9c1bc: stur            w0, [x2, #0xb]
    // 0xc9c1c0: r0 = false
    //     0xc9c1c0: add             x0, NULL, #0x30  ; false
    // 0xc9c1c4: StoreField: r2->field_f = r0
    //     0xc9c1c4: stur            w0, [x2, #0xf]
    // 0xc9c1c8: r1 = Instance_EdgeInsets
    //     0xc9c1c8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc9c1cc: ldr             x1, [x1, #0x430]
    // 0xc9c1d0: StoreField: r2->field_13 = r1
    //     0xc9c1d0: stur            w1, [x2, #0x13]
    // 0xc9c1d4: ldur            x1, [fp, #-8]
    // 0xc9c1d8: StoreField: r2->field_23 = r1
    //     0xc9c1d8: stur            w1, [x2, #0x23]
    // 0xc9c1dc: r1 = Instance_DragStartBehavior
    //     0xc9c1dc: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9c1e0: StoreField: r2->field_27 = r1
    //     0xc9c1e0: stur            w1, [x2, #0x27]
    // 0xc9c1e4: r1 = Instance_Clip
    //     0xc9c1e4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9c1e8: ldr             x1, [x1, #0xd78]
    // 0xc9c1ec: StoreField: r2->field_2b = r1
    //     0xc9c1ec: stur            w1, [x2, #0x2b]
    // 0xc9c1f0: r1 = Instance_HitTestBehavior
    //     0xc9c1f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc9c1f4: ldr             x1, [x1, #0x620]
    // 0xc9c1f8: StoreField: r2->field_2f = r1
    //     0xc9c1f8: stur            w1, [x2, #0x2f]
    // 0xc9c1fc: r1 = <FlexParentData>
    //     0xc9c1fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9c200: ldr             x1, [x1, #0x258]
    // 0xc9c204: r0 = Flexible()
    //     0xc9c204: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc9c208: mov             x1, x0
    // 0xc9c20c: r0 = 1
    //     0xc9c20c: movz            x0, #0x1
    // 0xc9c210: stur            x1, [fp, #-8]
    // 0xc9c214: StoreField: r1->field_13 = r0
    //     0xc9c214: stur            x0, [x1, #0x13]
    // 0xc9c218: r0 = Instance_FlexFit
    //     0xc9c218: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9c21c: ldr             x0, [x0, #0x730]
    // 0xc9c220: StoreField: r1->field_1b = r0
    //     0xc9c220: stur            w0, [x1, #0x1b]
    // 0xc9c224: ldur            x0, [fp, #-0x10]
    // 0xc9c228: StoreField: r1->field_b = r0
    //     0xc9c228: stur            w0, [x1, #0xb]
    // 0xc9c22c: r0 = PopupSheetFrame()
    //     0xc9c22c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc9c230: ldur            x1, [fp, #-8]
    // 0xc9c234: StoreField: r0->field_1f = r1
    //     0xc9c234: stur            w1, [x0, #0x1f]
    // 0xc9c238: ldur            x1, [fp, #-0x18]
    // 0xc9c23c: StoreField: r0->field_b = r1
    //     0xc9c23c: stur            w1, [x0, #0xb]
    // 0xc9c240: r1 = "Laporan ditinjau moderator"
    //     0xc9c240: add             x1, PP, #0x36, lsl #12  ; [pp+0x36088] "Laporan ditinjau moderator"
    //     0xc9c244: ldr             x1, [x1, #0x88]
    // 0xc9c248: StoreField: r0->field_f = r1
    //     0xc9c248: stur            w1, [x0, #0xf]
    // 0xc9c24c: r1 = Instance_IconData
    //     0xc9c24c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c70] Obj!IconData@c1e521
    //     0xc9c250: ldr             x1, [x1, #0xc70]
    // 0xc9c254: StoreField: r0->field_13 = r1
    //     0xc9c254: stur            w1, [x0, #0x13]
    // 0xc9c258: r1 = true
    //     0xc9c258: add             x1, NULL, #0x20  ; true
    // 0xc9c25c: StoreField: r0->field_27 = r1
    //     0xc9c25c: stur            w1, [x0, #0x27]
    // 0xc9c260: r1 = false
    //     0xc9c260: add             x1, NULL, #0x30  ; false
    // 0xc9c264: StoreField: r0->field_2b = r1
    //     0xc9c264: stur            w1, [x0, #0x2b]
    // 0xc9c268: LeaveFrame
    //     0xc9c268: mov             SP, fp
    //     0xc9c26c: ldp             fp, lr, [SP], #0x10
    // 0xc9c270: ret
    //     0xc9c270: ret             
    // 0xc9c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c278: b               #0xc9b71c
    // 0xc9c27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c27c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c284: b               #0xc9b7b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9c288, size: 0x68
    // 0xc9c288: EnterFrame
    //     0xc9c288: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c28c: mov             fp, SP
    // 0xc9c290: AllocStack(0x8)
    //     0xc9c290: sub             SP, SP, #8
    // 0xc9c294: SetupParameters([dynamic _ /* r0 */])
    //     0xc9c294: ldr             x0, [fp, #0x10]
    //     0xc9c298: ldur            w2, [x0, #0x17]
    //     0xc9c29c: add             x2, x2, HEAP, lsl #32
    // 0xc9c2a0: CheckStackOverflow
    //     0xc9c2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c2a4: cmp             SP, x16
    //     0xc9c2a8: b.ls            #0xc9c2e8
    // 0xc9c2ac: LoadField: r0 = r2->field_b
    //     0xc9c2ac: ldur            w0, [x2, #0xb]
    // 0xc9c2b0: DecompressPointer r0
    //     0xc9c2b0: add             x0, x0, HEAP, lsl #32
    // 0xc9c2b4: LoadField: r3 = r0->field_f
    //     0xc9c2b4: ldur            w3, [x0, #0xf]
    // 0xc9c2b8: DecompressPointer r3
    //     0xc9c2b8: add             x3, x3, HEAP, lsl #32
    // 0xc9c2bc: stur            x3, [fp, #-8]
    // 0xc9c2c0: r1 = Function '<anonymous closure>':.
    //     0xc9c2c0: add             x1, PP, #0x36, lsl #12  ; [pp+0x360c8] AnonymousClosure: (0xc9c2f0), in [package:animelovers/widgets/voice/voice_sheets.dart] _ReportSheetState::build (0xc9b6fc)
    //     0xc9c2c4: ldr             x1, [x1, #0xc8]
    // 0xc9c2c8: r0 = AllocateClosure()
    //     0xc9c2c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9c2cc: ldur            x1, [fp, #-8]
    // 0xc9c2d0: mov             x2, x0
    // 0xc9c2d4: r0 = setState()
    //     0xc9c2d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9c2d8: r0 = Null
    //     0xc9c2d8: mov             x0, NULL
    // 0xc9c2dc: LeaveFrame
    //     0xc9c2dc: mov             SP, fp
    //     0xc9c2e0: ldp             fp, lr, [SP], #0x10
    // 0xc9c2e4: ret
    //     0xc9c2e4: ret             
    // 0xc9c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c2ec: b               #0xc9c2ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9c2f0, size: 0x5c
    // 0xc9c2f0: ldr             x1, [SP]
    // 0xc9c2f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9c2f4: ldur            w2, [x1, #0x17]
    // 0xc9c2f8: DecompressPointer r2
    //     0xc9c2f8: add             x2, x2, HEAP, lsl #32
    // 0xc9c2fc: LoadField: r1 = r2->field_b
    //     0xc9c2fc: ldur            w1, [x2, #0xb]
    // 0xc9c300: DecompressPointer r1
    //     0xc9c300: add             x1, x1, HEAP, lsl #32
    // 0xc9c304: LoadField: r3 = r1->field_f
    //     0xc9c304: ldur            w3, [x1, #0xf]
    // 0xc9c308: DecompressPointer r3
    //     0xc9c308: add             x3, x3, HEAP, lsl #32
    // 0xc9c30c: LoadField: r1 = r2->field_f
    //     0xc9c30c: ldur            w1, [x2, #0xf]
    // 0xc9c310: DecompressPointer r1
    //     0xc9c310: add             x1, x1, HEAP, lsl #32
    // 0xc9c314: LoadField: r2 = r1->field_f
    //     0xc9c314: ldur            w2, [x1, #0xf]
    // 0xc9c318: DecompressPointer r2
    //     0xc9c318: add             x2, x2, HEAP, lsl #32
    // 0xc9c31c: mov             x0, x2
    // 0xc9c320: StoreField: r3->field_13 = r0
    //     0xc9c320: stur            w0, [x3, #0x13]
    //     0xc9c324: ldurb           w16, [x3, #-1]
    //     0xc9c328: ldurb           w17, [x0, #-1]
    //     0xc9c32c: and             x16, x17, x16, lsr #2
    //     0xc9c330: tst             x16, HEAP, lsr #32
    //     0xc9c334: b.eq            #0xc9c344
    //     0xc9c338: str             lr, [SP, #-8]!
    //     0xc9c33c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc9c340: ldr             lr, [SP], #8
    // 0xc9c344: mov             x0, x2
    // 0xc9c348: ret
    //     0xc9c348: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3238c, size: 0x3c
    // 0xd3238c: EnterFrame
    //     0xd3238c: stp             fp, lr, [SP, #-0x10]!
    //     0xd32390: mov             fp, SP
    // 0xd32394: CheckStackOverflow
    //     0xd32394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32398: cmp             SP, x16
    //     0xd3239c: b.ls            #0xd323c0
    // 0xd323a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd323a0: ldur            w0, [x1, #0x17]
    // 0xd323a4: DecompressPointer r0
    //     0xd323a4: add             x0, x0, HEAP, lsl #32
    // 0xd323a8: mov             x1, x0
    // 0xd323ac: r0 = dispose()
    //     0xd323ac: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd323b0: r0 = Null
    //     0xd323b0: mov             x0, NULL
    // 0xd323b4: LeaveFrame
    //     0xd323b4: mov             SP, fp
    //     0xd323b8: ldp             fp, lr, [SP], #0x10
    // 0xd323bc: ret
    //     0xd323bc: ret             
    // 0xd323c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd323c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd323c4: b               #0xd323a0
  }
}

// class id: 4969, size: 0x20, field offset: 0x14
class _RulesSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x961748, size: 0x28
    // 0x961748: r1 = true
    //     0x961748: add             x1, NULL, #0x20  ; true
    // 0x96174c: ldr             x2, [SP]
    // 0x961750: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x961750: ldur            w3, [x2, #0x17]
    // 0x961754: DecompressPointer r3
    //     0x961754: add             x3, x3, HEAP, lsl #32
    // 0x961758: LoadField: r2 = r3->field_f
    //     0x961758: ldur            w2, [x3, #0xf]
    // 0x96175c: DecompressPointer r2
    //     0x96175c: add             x2, x2, HEAP, lsl #32
    // 0x961760: ArrayStore: r2[0] = r1  ; List_4
    //     0x961760: stur            w1, [x2, #0x17]
    // 0x961764: StoreField: r2->field_1b = rNULL
    //     0x961764: stur            NULL, [x2, #0x1b]
    // 0x961768: r0 = Null
    //     0x961768: mov             x0, NULL
    // 0x96176c: ret
    //     0x96176c: ret             
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x961770, size: 0x148
    // 0x961770: EnterFrame
    //     0x961770: stp             fp, lr, [SP, #-0x10]!
    //     0x961774: mov             fp, SP
    // 0x961778: AllocStack(0x38)
    //     0x961778: sub             SP, SP, #0x38
    // 0x96177c: SetupParameters(_RulesSheetState this /* r1 => r1, fp-0x10 */)
    //     0x96177c: stur            NULL, [fp, #-8]
    //     0x961780: stur            x1, [fp, #-0x10]
    // 0x961784: CheckStackOverflow
    //     0x961784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961788: cmp             SP, x16
    //     0x96178c: b.ls            #0x9618b0
    // 0x961790: r1 = 2
    //     0x961790: movz            x1, #0x2
    // 0x961794: r0 = AllocateContext()
    //     0x961794: bl              #0xfab7b8  ; AllocateContextStub
    // 0x961798: mov             x2, x0
    // 0x96179c: ldur            x1, [fp, #-0x10]
    // 0x9617a0: stur            x2, [fp, #-0x18]
    // 0x9617a4: StoreField: r2->field_f = r1
    //     0x9617a4: stur            w1, [x2, #0xf]
    // 0x9617a8: InitAsync() -> Future<void?>
    //     0x9617a8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9617ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x9617b0: ldur            x0, [fp, #-0x10]
    // 0x9617b4: LoadField: r1 = r0->field_13
    //     0x9617b4: ldur            w1, [x0, #0x13]
    // 0x9617b8: DecompressPointer r1
    //     0x9617b8: add             x1, x1, HEAP, lsl #32
    // 0x9617bc: tbnz            w1, #4, #0x9617cc
    // 0x9617c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9617c0: ldur            w1, [x0, #0x17]
    // 0x9617c4: DecompressPointer r1
    //     0x9617c4: add             x1, x1, HEAP, lsl #32
    // 0x9617c8: tbnz            w1, #4, #0x9617d4
    // 0x9617cc: r0 = Null
    //     0x9617cc: mov             x0, NULL
    // 0x9617d0: r0 = ReturnAsyncNotFuture()
    //     0x9617d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9617d4: ldur            x3, [fp, #-0x18]
    // 0x9617d8: mov             x2, x3
    // 0x9617dc: r1 = Function '<anonymous closure>':.
    //     0x9617dc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30450] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x9617e0: ldr             x1, [x1, #0x450]
    // 0x9617e4: r0 = AllocateClosure()
    //     0x9617e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9617e8: ldur            x1, [fp, #-0x10]
    // 0x9617ec: mov             x2, x0
    // 0x9617f0: r0 = setState()
    //     0x9617f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9617f4: r0 = LoadStaticField(0xde8)
    //     0x9617f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9617f8: ldr             x0, [x0, #0x1bd0]
    // 0x9617fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x961800: cmp             w0, w16
    // 0x961804: b.ne            #0x961810
    // 0x961808: r2 = instance
    //     0x961808: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x96180c: r0 = InitLateFinalStaticField()
    //     0x96180c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x961810: mov             x1, x0
    // 0x961814: r0 = acceptRules()
    //     0x961814: bl              #0x9618b8  ; [package:animelovers/services/voice_service.dart] VoiceService::acceptRules
    // 0x961818: mov             x1, x0
    // 0x96181c: stur            x1, [fp, #-0x20]
    // 0x961820: r0 = Await()
    //     0x961820: bl              #0x5b254c  ; AwaitStub
    // 0x961824: mov             x1, x0
    // 0x961828: ldur            x2, [fp, #-0x18]
    // 0x96182c: StoreField: r2->field_13 = r0
    //     0x96182c: stur            w0, [x2, #0x13]
    //     0x961830: tbz             w0, #0, #0x96184c
    //     0x961834: ldurb           w16, [x2, #-1]
    //     0x961838: ldurb           w17, [x0, #-1]
    //     0x96183c: and             x16, x17, x16, lsr #2
    //     0x961840: tst             x16, HEAP, lsr #32
    //     0x961844: b.eq            #0x96184c
    //     0x961848: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96184c: ldur            x0, [fp, #-0x10]
    // 0x961850: LoadField: r3 = r0->field_f
    //     0x961850: ldur            w3, [x0, #0xf]
    // 0x961854: DecompressPointer r3
    //     0x961854: add             x3, x3, HEAP, lsl #32
    // 0x961858: cmp             w3, NULL
    // 0x96185c: b.ne            #0x961868
    // 0x961860: r0 = Null
    //     0x961860: mov             x0, NULL
    // 0x961864: r0 = ReturnAsyncNotFuture()
    //     0x961864: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x961868: LoadField: r4 = r1->field_7
    //     0x961868: ldur            w4, [x1, #7]
    // 0x96186c: DecompressPointer r4
    //     0x96186c: add             x4, x4, HEAP, lsl #32
    // 0x961870: tbnz            w4, #4, #0x961890
    // 0x961874: r16 = <bool>
    //     0x961874: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x961878: stp             x3, x16, [SP, #8]
    // 0x96187c: r16 = true
    //     0x96187c: add             x16, NULL, #0x20  ; true
    // 0x961880: str             x16, [SP]
    // 0x961884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x961884: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x961888: r0 = pop()
    //     0x961888: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x96188c: b               #0x9618a8
    // 0x961890: r1 = Function '<anonymous closure>':.
    //     0x961890: add             x1, PP, #0x30, lsl #12  ; [pp+0x30458] AnonymousClosure: (0x961a34), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x961894: ldr             x1, [x1, #0x458]
    // 0x961898: r0 = AllocateClosure()
    //     0x961898: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96189c: ldur            x1, [fp, #-0x10]
    // 0x9618a0: mov             x2, x0
    // 0x9618a4: r0 = setState()
    //     0x9618a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9618a8: r0 = Null
    //     0x9618a8: mov             x0, NULL
    // 0x9618ac: r0 = ReturnAsyncNotFuture()
    //     0x9618ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9618b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9618b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9618b4: b               #0x961790
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x961a34, size: 0x70
    // 0x961a34: r1 = false
    //     0x961a34: add             x1, NULL, #0x30  ; false
    // 0x961a38: ldr             x2, [SP]
    // 0x961a3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x961a3c: ldur            w3, [x2, #0x17]
    // 0x961a40: DecompressPointer r3
    //     0x961a40: add             x3, x3, HEAP, lsl #32
    // 0x961a44: LoadField: r2 = r3->field_f
    //     0x961a44: ldur            w2, [x3, #0xf]
    // 0x961a48: DecompressPointer r2
    //     0x961a48: add             x2, x2, HEAP, lsl #32
    // 0x961a4c: ArrayStore: r2[0] = r1  ; List_4
    //     0x961a4c: stur            w1, [x2, #0x17]
    // 0x961a50: LoadField: r1 = r3->field_13
    //     0x961a50: ldur            w1, [x3, #0x13]
    // 0x961a54: DecompressPointer r1
    //     0x961a54: add             x1, x1, HEAP, lsl #32
    // 0x961a58: LoadField: r3 = r1->field_b
    //     0x961a58: ldur            w3, [x1, #0xb]
    // 0x961a5c: DecompressPointer r3
    //     0x961a5c: add             x3, x3, HEAP, lsl #32
    // 0x961a60: LoadField: r1 = r3->field_7
    //     0x961a60: ldur            w1, [x3, #7]
    // 0x961a64: cbz             w1, #0x961a70
    // 0x961a68: mov             x0, x3
    // 0x961a6c: b               #0x961a78
    // 0x961a70: r0 = "Gagal menyimpan. Coba lagi."
    //     0x961a70: add             x0, PP, #0x30, lsl #12  ; [pp+0x30460] "Gagal menyimpan. Coba lagi."
    //     0x961a74: ldr             x0, [x0, #0x460]
    // 0x961a78: StoreField: r2->field_1b = r0
    //     0x961a78: stur            w0, [x2, #0x1b]
    //     0x961a7c: ldurb           w16, [x2, #-1]
    //     0x961a80: ldurb           w17, [x0, #-1]
    //     0x961a84: and             x16, x17, x16, lsr #2
    //     0x961a88: tst             x16, HEAP, lsr #32
    //     0x961a8c: b.eq            #0x961a9c
    //     0x961a90: str             lr, [SP, #-8]!
    //     0x961a94: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x961a98: ldr             lr, [SP], #8
    // 0x961a9c: r0 = Null
    //     0x961a9c: mov             x0, NULL
    // 0x961aa0: ret
    //     0x961aa0: ret             
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x961aa4, size: 0x38
    // 0x961aa4: EnterFrame
    //     0x961aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x961aa8: mov             fp, SP
    // 0x961aac: ldr             x0, [fp, #0x10]
    // 0x961ab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x961ab0: ldur            w1, [x0, #0x17]
    // 0x961ab4: DecompressPointer r1
    //     0x961ab4: add             x1, x1, HEAP, lsl #32
    // 0x961ab8: CheckStackOverflow
    //     0x961ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961abc: cmp             SP, x16
    //     0x961ac0: b.ls            #0x961ad4
    // 0x961ac4: r0 = _submit()
    //     0x961ac4: bl              #0x961770  ; [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit
    // 0x961ac8: LeaveFrame
    //     0x961ac8: mov             SP, fp
    //     0x961acc: ldp             fp, lr, [SP], #0x10
    // 0x961ad0: ret
    //     0x961ad0: ret             
    // 0x961ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961ad4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961ad8: b               #0x961ac4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5411c, size: 0x28
    // 0xb5411c: ldr             x1, [SP]
    // 0xb54120: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb54120: ldur            w2, [x1, #0x17]
    // 0xb54124: DecompressPointer r2
    //     0xb54124: add             x2, x2, HEAP, lsl #32
    // 0xb54128: LoadField: r1 = r2->field_f
    //     0xb54128: ldur            w1, [x2, #0xf]
    // 0xb5412c: DecompressPointer r1
    //     0xb5412c: add             x1, x1, HEAP, lsl #32
    // 0xb54130: LoadField: r2 = r1->field_13
    //     0xb54130: ldur            w2, [x1, #0x13]
    // 0xb54134: DecompressPointer r2
    //     0xb54134: add             x2, x2, HEAP, lsl #32
    // 0xb54138: eor             x0, x2, #0x10
    // 0xb5413c: StoreField: r1->field_13 = r0
    //     0xb5413c: stur            w0, [x1, #0x13]
    // 0xb54140: ret
    //     0xb54140: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54144, size: 0x60
    // 0xb54144: EnterFrame
    //     0xb54144: stp             fp, lr, [SP, #-0x10]!
    //     0xb54148: mov             fp, SP
    // 0xb5414c: AllocStack(0x8)
    //     0xb5414c: sub             SP, SP, #8
    // 0xb54150: SetupParameters([dynamic _ /* r0 */])
    //     0xb54150: ldr             x0, [fp, #0x10]
    //     0xb54154: ldur            w2, [x0, #0x17]
    //     0xb54158: add             x2, x2, HEAP, lsl #32
    // 0xb5415c: CheckStackOverflow
    //     0xb5415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54160: cmp             SP, x16
    //     0xb54164: b.ls            #0xb5419c
    // 0xb54168: LoadField: r0 = r2->field_f
    //     0xb54168: ldur            w0, [x2, #0xf]
    // 0xb5416c: DecompressPointer r0
    //     0xb5416c: add             x0, x0, HEAP, lsl #32
    // 0xb54170: stur            x0, [fp, #-8]
    // 0xb54174: r1 = Function '<anonymous closure>':.
    //     0xb54174: add             x1, PP, #0x30, lsl #12  ; [pp+0x30480] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xb54178: ldr             x1, [x1, #0x480]
    // 0xb5417c: r0 = AllocateClosure()
    //     0xb5417c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb54180: ldur            x1, [fp, #-8]
    // 0xb54184: mov             x2, x0
    // 0xb54188: r0 = setState()
    //     0xb54188: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb5418c: r0 = Null
    //     0xb5418c: mov             x0, NULL
    // 0xb54190: LeaveFrame
    //     0xb54190: mov             SP, fp
    //     0xb54194: ldp             fp, lr, [SP], #0x10
    // 0xb54198: ret
    //     0xb54198: ret             
    // 0xb5419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5419c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb541a0: b               #0xb54168
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc806c8, size: 0x40
    // 0xc806c8: ldr             x1, [SP]
    // 0xc806cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc806cc: ldur            w2, [x1, #0x17]
    // 0xc806d0: DecompressPointer r2
    //     0xc806d0: add             x2, x2, HEAP, lsl #32
    // 0xc806d4: LoadField: r1 = r2->field_b
    //     0xc806d4: ldur            w1, [x2, #0xb]
    // 0xc806d8: DecompressPointer r1
    //     0xc806d8: add             x1, x1, HEAP, lsl #32
    // 0xc806dc: LoadField: r3 = r1->field_f
    //     0xc806dc: ldur            w3, [x1, #0xf]
    // 0xc806e0: DecompressPointer r3
    //     0xc806e0: add             x3, x3, HEAP, lsl #32
    // 0xc806e4: LoadField: r1 = r2->field_f
    //     0xc806e4: ldur            w1, [x2, #0xf]
    // 0xc806e8: DecompressPointer r1
    //     0xc806e8: add             x1, x1, HEAP, lsl #32
    // 0xc806ec: r16 = true
    //     0xc806ec: add             x16, NULL, #0x20  ; true
    // 0xc806f0: cmp             w1, w16
    // 0xc806f4: r16 = true
    //     0xc806f4: add             x16, NULL, #0x20  ; true
    // 0xc806f8: r17 = false
    //     0xc806f8: add             x17, NULL, #0x30  ; false
    // 0xc806fc: csel            x0, x16, x17, eq
    // 0xc80700: StoreField: r3->field_13 = r0
    //     0xc80700: stur            w0, [x3, #0x13]
    // 0xc80704: ret
    //     0xc80704: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xc80708, size: 0x84
    // 0xc80708: EnterFrame
    //     0xc80708: stp             fp, lr, [SP, #-0x10]!
    //     0xc8070c: mov             fp, SP
    // 0xc80710: AllocStack(0x10)
    //     0xc80710: sub             SP, SP, #0x10
    // 0xc80714: SetupParameters([dynamic _ /* r0 */])
    //     0xc80714: ldr             x0, [fp, #0x18]
    //     0xc80718: ldur            w1, [x0, #0x17]
    //     0xc8071c: add             x1, x1, HEAP, lsl #32
    //     0xc80720: stur            x1, [fp, #-8]
    // 0xc80724: CheckStackOverflow
    //     0xc80724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80728: cmp             SP, x16
    //     0xc8072c: b.ls            #0xc80784
    // 0xc80730: r1 = 1
    //     0xc80730: movz            x1, #0x1
    // 0xc80734: r0 = AllocateContext()
    //     0xc80734: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc80738: mov             x1, x0
    // 0xc8073c: ldur            x0, [fp, #-8]
    // 0xc80740: StoreField: r1->field_b = r0
    //     0xc80740: stur            w0, [x1, #0xb]
    // 0xc80744: ldr             x2, [fp, #0x10]
    // 0xc80748: StoreField: r1->field_f = r2
    //     0xc80748: stur            w2, [x1, #0xf]
    // 0xc8074c: LoadField: r3 = r0->field_f
    //     0xc8074c: ldur            w3, [x0, #0xf]
    // 0xc80750: DecompressPointer r3
    //     0xc80750: add             x3, x3, HEAP, lsl #32
    // 0xc80754: mov             x2, x1
    // 0xc80758: stur            x3, [fp, #-0x10]
    // 0xc8075c: r1 = Function '<anonymous closure>':.
    //     0xc8075c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30478] AnonymousClosure: (0xc806c8), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc80760: ldr             x1, [x1, #0x478]
    // 0xc80764: r0 = AllocateClosure()
    //     0xc80764: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80768: ldur            x1, [fp, #-0x10]
    // 0xc8076c: mov             x2, x0
    // 0xc80770: r0 = setState()
    //     0xc80770: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc80774: r0 = Null
    //     0xc80774: mov             x0, NULL
    // 0xc80778: LeaveFrame
    //     0xc80778: mov             SP, fp
    //     0xc8077c: ldp             fp, lr, [SP], #0x10
    // 0xc80780: ret
    //     0xc80780: ret             
    // 0xc80784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80784: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80788: b               #0xc80730
  }
  _ build(/* No info */) {
    // ** addr: 0xc9ac2c, size: 0xad0
    // 0xc9ac2c: EnterFrame
    //     0xc9ac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ac30: mov             fp, SP
    // 0xc9ac34: AllocStack(0x78)
    //     0xc9ac34: sub             SP, SP, #0x78
    // 0xc9ac38: SetupParameters(_RulesSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc9ac38: mov             x0, x1
    //     0xc9ac3c: stur            x1, [fp, #-8]
    // 0xc9ac40: CheckStackOverflow
    //     0xc9ac40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ac44: cmp             SP, x16
    //     0xc9ac48: b.ls            #0xc9b6ec
    // 0xc9ac4c: r1 = 1
    //     0xc9ac4c: movz            x1, #0x1
    // 0xc9ac50: r0 = AllocateContext()
    //     0xc9ac50: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9ac54: ldur            x2, [fp, #-8]
    // 0xc9ac58: stur            x0, [fp, #-0x10]
    // 0xc9ac5c: StoreField: r0->field_f = r2
    //     0xc9ac5c: stur            w2, [x0, #0xf]
    // 0xc9ac60: r4 = const [0, 0, 0, 0, null]
    //     0xc9ac60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9ac64: ldr             x4, [x4, #0x3d0]
    // 0xc9ac68: r0 = panel()
    //     0xc9ac68: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9ac6c: r1 = <Widget>
    //     0xc9ac6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9ac70: r2 = 0
    //     0xc9ac70: movz            x2, #0
    // 0xc9ac74: stur            x0, [fp, #-0x18]
    // 0xc9ac78: r0 = _GrowableList()
    //     0xc9ac78: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc9ac7c: mov             x3, x0
    // 0xc9ac80: stur            x3, [fp, #-0x38]
    // 0xc9ac84: r4 = 0
    //     0xc9ac84: movz            x4, #0
    // 0xc9ac88: stur            x4, [fp, #-0x30]
    // 0xc9ac8c: CheckStackOverflow
    //     0xc9ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ac90: cmp             SP, x16
    //     0xc9ac94: b.ls            #0xc9b6f4
    // 0xc9ac98: cmp             x4, #6
    // 0xc9ac9c: b.ge            #0xc9af28
    // 0xc9aca0: add             x5, x4, #1
    // 0xc9aca4: stur            x5, [fp, #-0x28]
    // 0xc9aca8: r0 = BoxInt64Instr(r5)
    //     0xc9aca8: sbfiz           x0, x5, #1, #0x1f
    //     0xc9acac: cmp             x5, x0, asr #1
    //     0xc9acb0: b.eq            #0xc9acbc
    //     0xc9acb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9acb8: stur            x5, [x0, #7]
    // 0xc9acbc: r1 = Null
    //     0xc9acbc: mov             x1, NULL
    // 0xc9acc0: r2 = 4
    //     0xc9acc0: movz            x2, #0x4
    // 0xc9acc4: stur            x0, [fp, #-0x20]
    // 0xc9acc8: r0 = AllocateArray()
    //     0xc9acc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9accc: mov             x1, x0
    // 0xc9acd0: ldur            x0, [fp, #-0x20]
    // 0xc9acd4: StoreField: r1->field_f = r0
    //     0xc9acd4: stur            w0, [x1, #0xf]
    // 0xc9acd8: r16 = "."
    //     0xc9acd8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xc9acdc: StoreField: r1->field_13 = r16
    //     0xc9acdc: stur            w16, [x1, #0x13]
    // 0xc9ace0: str             x1, [SP]
    // 0xc9ace4: r0 = _interpolate()
    //     0xc9ace4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc9ace8: stur            x0, [fp, #-0x20]
    // 0xc9acec: r16 = 12.500000
    //     0xc9acec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc9acf0: ldr             x16, [x16, #0x3c0]
    // 0xc9acf4: r30 = 1.400000
    //     0xc9acf4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc9acf8: ldr             lr, [lr, #0x4f0]
    // 0xc9acfc: stp             lr, x16, [SP, #8]
    // 0xc9ad00: r16 = Instance_Color
    //     0xc9ad00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc9ad04: ldr             x16, [x16, #0x5f0]
    // 0xc9ad08: str             x16, [SP]
    // 0xc9ad0c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc9ad0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc9ad10: ldr             x4, [x4, #0x4f8]
    // 0xc9ad14: r0 = montserrat()
    //     0xc9ad14: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9ad18: stur            x0, [fp, #-0x40]
    // 0xc9ad1c: r0 = Text()
    //     0xc9ad1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9ad20: mov             x2, x0
    // 0xc9ad24: ldur            x0, [fp, #-0x20]
    // 0xc9ad28: stur            x2, [fp, #-0x48]
    // 0xc9ad2c: StoreField: r2->field_b = r0
    //     0xc9ad2c: stur            w0, [x2, #0xb]
    // 0xc9ad30: ldur            x0, [fp, #-0x40]
    // 0xc9ad34: StoreField: r2->field_13 = r0
    //     0xc9ad34: stur            w0, [x2, #0x13]
    // 0xc9ad38: ldur            x1, [fp, #-0x30]
    // 0xc9ad3c: r0 = const [Jaga sopan santun. Dilarang menghina, melecehkan, atau mengancam., Dilarang ujaran kebencian (SARA) dan konten seksual., Jangan spam suara, musik keras, atau sengaja mengganggu., Dilarang merekam atau menyebarkan percakapan tanpa izin., Jangan membagikan data pribadi (nomor HP, alamat, akun)., Moderator bisa mematikan mikrofon, mengeluarkan, atau memblokir kamu dari voice.]
    //     0xc9ad3c: add             x0, PP, #0x30, lsl #12  ; [pp+0x303d8] List<String>(6)
    //     0xc9ad40: ldr             x0, [x0, #0x3d8]
    // 0xc9ad44: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xc9ad44: add             x16, x0, x1, lsl #2
    //     0xc9ad48: ldur            w3, [x16, #0xf]
    // 0xc9ad4c: DecompressPointer r3
    //     0xc9ad4c: add             x3, x3, HEAP, lsl #32
    // 0xc9ad50: stur            x3, [fp, #-0x20]
    // 0xc9ad54: r1 = Instance_Color
    //     0xc9ad54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9ad58: ldr             x1, [x1, #0x4e8]
    // 0xc9ad5c: d0 = 0.750000
    //     0xc9ad5c: fmov            d0, #0.75000000
    // 0xc9ad60: r0 = withOpacity()
    //     0xc9ad60: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc9ad64: r16 = 12.500000
    //     0xc9ad64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc9ad68: ldr             x16, [x16, #0x3c0]
    // 0xc9ad6c: r30 = 1.400000
    //     0xc9ad6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc9ad70: ldr             lr, [lr, #0x4f0]
    // 0xc9ad74: stp             lr, x16, [SP, #8]
    // 0xc9ad78: str             x0, [SP]
    // 0xc9ad7c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc9ad7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc9ad80: ldr             x4, [x4, #0x4f8]
    // 0xc9ad84: r0 = montserrat()
    //     0xc9ad84: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9ad88: stur            x0, [fp, #-0x40]
    // 0xc9ad8c: r0 = Text()
    //     0xc9ad8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9ad90: mov             x2, x0
    // 0xc9ad94: ldur            x0, [fp, #-0x20]
    // 0xc9ad98: stur            x2, [fp, #-0x50]
    // 0xc9ad9c: StoreField: r2->field_b = r0
    //     0xc9ad9c: stur            w0, [x2, #0xb]
    // 0xc9ada0: ldur            x0, [fp, #-0x40]
    // 0xc9ada4: StoreField: r2->field_13 = r0
    //     0xc9ada4: stur            w0, [x2, #0x13]
    // 0xc9ada8: r1 = <FlexParentData>
    //     0xc9ada8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9adac: ldr             x1, [x1, #0x258]
    // 0xc9adb0: r0 = Expanded()
    //     0xc9adb0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9adb4: mov             x3, x0
    // 0xc9adb8: r0 = 1
    //     0xc9adb8: movz            x0, #0x1
    // 0xc9adbc: stur            x3, [fp, #-0x20]
    // 0xc9adc0: StoreField: r3->field_13 = r0
    //     0xc9adc0: stur            x0, [x3, #0x13]
    // 0xc9adc4: r4 = Instance_FlexFit
    //     0xc9adc4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9adc8: ldr             x4, [x4, #0x260]
    // 0xc9adcc: StoreField: r3->field_1b = r4
    //     0xc9adcc: stur            w4, [x3, #0x1b]
    // 0xc9add0: ldur            x1, [fp, #-0x50]
    // 0xc9add4: StoreField: r3->field_b = r1
    //     0xc9add4: stur            w1, [x3, #0xb]
    // 0xc9add8: r1 = Null
    //     0xc9add8: mov             x1, NULL
    // 0xc9addc: r2 = 6
    //     0xc9addc: movz            x2, #0x6
    // 0xc9ade0: r0 = AllocateArray()
    //     0xc9ade0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9ade4: mov             x2, x0
    // 0xc9ade8: ldur            x0, [fp, #-0x48]
    // 0xc9adec: stur            x2, [fp, #-0x40]
    // 0xc9adf0: StoreField: r2->field_f = r0
    //     0xc9adf0: stur            w0, [x2, #0xf]
    // 0xc9adf4: r16 = Instance_SizedBox
    //     0xc9adf4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc9adf8: ldr             x16, [x16, #0x698]
    // 0xc9adfc: StoreField: r2->field_13 = r16
    //     0xc9adfc: stur            w16, [x2, #0x13]
    // 0xc9ae00: ldur            x0, [fp, #-0x20]
    // 0xc9ae04: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9ae04: stur            w0, [x2, #0x17]
    // 0xc9ae08: r1 = <Widget>
    //     0xc9ae08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9ae0c: r0 = AllocateGrowableArray()
    //     0xc9ae0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9ae10: mov             x1, x0
    // 0xc9ae14: ldur            x0, [fp, #-0x40]
    // 0xc9ae18: stur            x1, [fp, #-0x20]
    // 0xc9ae1c: StoreField: r1->field_f = r0
    //     0xc9ae1c: stur            w0, [x1, #0xf]
    // 0xc9ae20: r0 = 6
    //     0xc9ae20: movz            x0, #0x6
    // 0xc9ae24: StoreField: r1->field_b = r0
    //     0xc9ae24: stur            w0, [x1, #0xb]
    // 0xc9ae28: r0 = Row()
    //     0xc9ae28: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9ae2c: mov             x1, x0
    // 0xc9ae30: r0 = Instance_Axis
    //     0xc9ae30: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9ae34: stur            x1, [fp, #-0x40]
    // 0xc9ae38: StoreField: r1->field_f = r0
    //     0xc9ae38: stur            w0, [x1, #0xf]
    // 0xc9ae3c: r2 = Instance_MainAxisAlignment
    //     0xc9ae3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9ae40: ldr             x2, [x2, #0x408]
    // 0xc9ae44: StoreField: r1->field_13 = r2
    //     0xc9ae44: stur            w2, [x1, #0x13]
    // 0xc9ae48: r3 = Instance_MainAxisSize
    //     0xc9ae48: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9ae4c: ldr             x3, [x3, #0x2a8]
    // 0xc9ae50: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9ae50: stur            w3, [x1, #0x17]
    // 0xc9ae54: r4 = Instance_CrossAxisAlignment
    //     0xc9ae54: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc9ae58: ldr             x4, [x4, #0x740]
    // 0xc9ae5c: StoreField: r1->field_1b = r4
    //     0xc9ae5c: stur            w4, [x1, #0x1b]
    // 0xc9ae60: r5 = Instance_VerticalDirection
    //     0xc9ae60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9ae64: ldr             x5, [x5, #0x420]
    // 0xc9ae68: StoreField: r1->field_23 = r5
    //     0xc9ae68: stur            w5, [x1, #0x23]
    // 0xc9ae6c: r6 = Instance_Clip
    //     0xc9ae6c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9ae70: ldr             x6, [x6, #0x428]
    // 0xc9ae74: StoreField: r1->field_2b = r6
    //     0xc9ae74: stur            w6, [x1, #0x2b]
    // 0xc9ae78: StoreField: r1->field_2f = rZR
    //     0xc9ae78: stur            xzr, [x1, #0x2f]
    // 0xc9ae7c: ldur            x7, [fp, #-0x20]
    // 0xc9ae80: StoreField: r1->field_b = r7
    //     0xc9ae80: stur            w7, [x1, #0xb]
    // 0xc9ae84: r0 = Padding()
    //     0xc9ae84: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9ae88: mov             x2, x0
    // 0xc9ae8c: r0 = Instance_EdgeInsets
    //     0xc9ae8c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xc9ae90: ldr             x0, [x0, #0xad0]
    // 0xc9ae94: stur            x2, [fp, #-0x20]
    // 0xc9ae98: StoreField: r2->field_f = r0
    //     0xc9ae98: stur            w0, [x2, #0xf]
    // 0xc9ae9c: ldur            x1, [fp, #-0x40]
    // 0xc9aea0: StoreField: r2->field_b = r1
    //     0xc9aea0: stur            w1, [x2, #0xb]
    // 0xc9aea4: ldur            x3, [fp, #-0x38]
    // 0xc9aea8: LoadField: r1 = r3->field_b
    //     0xc9aea8: ldur            w1, [x3, #0xb]
    // 0xc9aeac: LoadField: r4 = r3->field_f
    //     0xc9aeac: ldur            w4, [x3, #0xf]
    // 0xc9aeb0: DecompressPointer r4
    //     0xc9aeb0: add             x4, x4, HEAP, lsl #32
    // 0xc9aeb4: LoadField: r5 = r4->field_b
    //     0xc9aeb4: ldur            w5, [x4, #0xb]
    // 0xc9aeb8: r4 = LoadInt32Instr(r1)
    //     0xc9aeb8: sbfx            x4, x1, #1, #0x1f
    // 0xc9aebc: stur            x4, [fp, #-0x30]
    // 0xc9aec0: r1 = LoadInt32Instr(r5)
    //     0xc9aec0: sbfx            x1, x5, #1, #0x1f
    // 0xc9aec4: cmp             x4, x1
    // 0xc9aec8: b.ne            #0xc9aed4
    // 0xc9aecc: mov             x1, x3
    // 0xc9aed0: r0 = _growToNextCapacity()
    //     0xc9aed0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9aed4: ldur            x2, [fp, #-0x38]
    // 0xc9aed8: ldur            x3, [fp, #-0x30]
    // 0xc9aedc: add             x0, x3, #1
    // 0xc9aee0: lsl             x1, x0, #1
    // 0xc9aee4: StoreField: r2->field_b = r1
    //     0xc9aee4: stur            w1, [x2, #0xb]
    // 0xc9aee8: LoadField: r1 = r2->field_f
    //     0xc9aee8: ldur            w1, [x2, #0xf]
    // 0xc9aeec: DecompressPointer r1
    //     0xc9aeec: add             x1, x1, HEAP, lsl #32
    // 0xc9aef0: ldur            x0, [fp, #-0x20]
    // 0xc9aef4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc9aef4: add             x25, x1, x3, lsl #2
    //     0xc9aef8: add             x25, x25, #0xf
    //     0xc9aefc: str             w0, [x25]
    //     0xc9af00: tbz             w0, #0, #0xc9af1c
    //     0xc9af04: ldurb           w16, [x1, #-1]
    //     0xc9af08: ldurb           w17, [x0, #-1]
    //     0xc9af0c: and             x16, x17, x16, lsr #2
    //     0xc9af10: tst             x16, HEAP, lsr #32
    //     0xc9af14: b.eq            #0xc9af1c
    //     0xc9af18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9af1c: ldur            x4, [fp, #-0x28]
    // 0xc9af20: mov             x3, x2
    // 0xc9af24: b               #0xc9ac88
    // 0xc9af28: ldur            x0, [fp, #-8]
    // 0xc9af2c: mov             x2, x3
    // 0xc9af30: r0 = Column()
    //     0xc9af30: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9af34: mov             x1, x0
    // 0xc9af38: r0 = Instance_Axis
    //     0xc9af38: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9af3c: stur            x1, [fp, #-0x20]
    // 0xc9af40: StoreField: r1->field_f = r0
    //     0xc9af40: stur            w0, [x1, #0xf]
    // 0xc9af44: r2 = Instance_MainAxisAlignment
    //     0xc9af44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9af48: ldr             x2, [x2, #0x408]
    // 0xc9af4c: StoreField: r1->field_13 = r2
    //     0xc9af4c: stur            w2, [x1, #0x13]
    // 0xc9af50: r3 = Instance_MainAxisSize
    //     0xc9af50: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9af54: ldr             x3, [x3, #0x2a8]
    // 0xc9af58: ArrayStore: r1[0] = r3  ; List_4
    //     0xc9af58: stur            w3, [x1, #0x17]
    // 0xc9af5c: r4 = Instance_CrossAxisAlignment
    //     0xc9af5c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc9af60: ldr             x4, [x4, #0x740]
    // 0xc9af64: StoreField: r1->field_1b = r4
    //     0xc9af64: stur            w4, [x1, #0x1b]
    // 0xc9af68: r5 = Instance_VerticalDirection
    //     0xc9af68: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9af6c: ldr             x5, [x5, #0x420]
    // 0xc9af70: StoreField: r1->field_23 = r5
    //     0xc9af70: stur            w5, [x1, #0x23]
    // 0xc9af74: r6 = Instance_Clip
    //     0xc9af74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9af78: ldr             x6, [x6, #0x428]
    // 0xc9af7c: StoreField: r1->field_2b = r6
    //     0xc9af7c: stur            w6, [x1, #0x2b]
    // 0xc9af80: StoreField: r1->field_2f = rZR
    //     0xc9af80: stur            xzr, [x1, #0x2f]
    // 0xc9af84: ldur            x7, [fp, #-0x38]
    // 0xc9af88: StoreField: r1->field_b = r7
    //     0xc9af88: stur            w7, [x1, #0xb]
    // 0xc9af8c: r0 = Container()
    //     0xc9af8c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9af90: stur            x0, [fp, #-0x38]
    // 0xc9af94: r16 = Instance_EdgeInsets
    //     0xc9af94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xc9af98: ldr             x16, [x16, #0xbc8]
    // 0xc9af9c: ldur            lr, [fp, #-0x18]
    // 0xc9afa0: stp             lr, x16, [SP, #8]
    // 0xc9afa4: ldur            x16, [fp, #-0x20]
    // 0xc9afa8: str             x16, [SP]
    // 0xc9afac: mov             x1, x0
    // 0xc9afb0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc9afb0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9afb4: ldr             x4, [x4, #0x400]
    // 0xc9afb8: r0 = Container()
    //     0xc9afb8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9afbc: r16 = 11.500000
    //     0xc9afbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc9afc0: ldr             x16, [x16, #0x588]
    // 0xc9afc4: str             x16, [SP]
    // 0xc9afc8: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc9afc8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc9afcc: ldr             x4, [x4, #0x438]
    // 0xc9afd0: r0 = muted()
    //     0xc9afd0: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc9afd4: stur            x0, [fp, #-0x18]
    // 0xc9afd8: r0 = Text()
    //     0xc9afd8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9afdc: mov             x1, x0
    // 0xc9afe0: r0 = "Kamu masuk dalam keadaan mikrofon mati. Ketuk tombol mikrofon untuk berbicara."
    //     0xc9afe0: add             x0, PP, #0x30, lsl #12  ; [pp+0x303e0] "Kamu masuk dalam keadaan mikrofon mati. Ketuk tombol mikrofon untuk berbicara."
    //     0xc9afe4: ldr             x0, [x0, #0x3e0]
    // 0xc9afe8: stur            x1, [fp, #-0x20]
    // 0xc9afec: StoreField: r1->field_b = r0
    //     0xc9afec: stur            w0, [x1, #0xb]
    // 0xc9aff0: ldur            x0, [fp, #-0x18]
    // 0xc9aff4: StoreField: r1->field_13 = r0
    //     0xc9aff4: stur            w0, [x1, #0x13]
    // 0xc9aff8: r0 = Radius()
    //     0xc9aff8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc9affc: d0 = 12.000000
    //     0xc9affc: fmov            d0, #12.00000000
    // 0xc9b000: stur            x0, [fp, #-0x18]
    // 0xc9b004: StoreField: r0->field_7 = d0
    //     0xc9b004: stur            d0, [x0, #7]
    // 0xc9b008: StoreField: r0->field_f = d0
    //     0xc9b008: stur            d0, [x0, #0xf]
    // 0xc9b00c: r0 = BorderRadius()
    //     0xc9b00c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9b010: mov             x3, x0
    // 0xc9b014: ldur            x0, [fp, #-0x18]
    // 0xc9b018: stur            x3, [fp, #-0x40]
    // 0xc9b01c: StoreField: r3->field_7 = r0
    //     0xc9b01c: stur            w0, [x3, #7]
    // 0xc9b020: StoreField: r3->field_b = r0
    //     0xc9b020: stur            w0, [x3, #0xb]
    // 0xc9b024: StoreField: r3->field_f = r0
    //     0xc9b024: stur            w0, [x3, #0xf]
    // 0xc9b028: StoreField: r3->field_13 = r0
    //     0xc9b028: stur            w0, [x3, #0x13]
    // 0xc9b02c: ldur            x0, [fp, #-8]
    // 0xc9b030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9b030: ldur            w1, [x0, #0x17]
    // 0xc9b034: DecompressPointer r1
    //     0xc9b034: add             x1, x1, HEAP, lsl #32
    // 0xc9b038: tbnz            w1, #4, #0xc9b048
    // 0xc9b03c: mov             x2, x0
    // 0xc9b040: r0 = Null
    //     0xc9b040: mov             x0, NULL
    // 0xc9b044: b               #0xc9b05c
    // 0xc9b048: ldur            x2, [fp, #-0x10]
    // 0xc9b04c: r1 = Function '<anonymous closure>':.
    //     0xc9b04c: add             x1, PP, #0x30, lsl #12  ; [pp+0x303e8] AnonymousClosure: (0xb54144), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc9b050: ldr             x1, [x1, #0x3e8]
    // 0xc9b054: r0 = AllocateClosure()
    //     0xc9b054: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9b058: ldur            x2, [fp, #-8]
    // 0xc9b05c: stur            x0, [fp, #-0x18]
    // 0xc9b060: LoadField: r1 = r2->field_13
    //     0xc9b060: ldur            w1, [x2, #0x13]
    // 0xc9b064: DecompressPointer r1
    //     0xc9b064: add             x1, x1, HEAP, lsl #32
    // 0xc9b068: str             x1, [SP]
    // 0xc9b06c: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc9b06c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc9b070: ldr             x4, [x4, #0xff0]
    // 0xc9b074: r0 = panel()
    //     0xc9b074: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9b078: mov             x3, x0
    // 0xc9b07c: ldur            x0, [fp, #-8]
    // 0xc9b080: stur            x3, [fp, #-0x50]
    // 0xc9b084: LoadField: r4 = r0->field_13
    //     0xc9b084: ldur            w4, [x0, #0x13]
    // 0xc9b088: DecompressPointer r4
    //     0xc9b088: add             x4, x4, HEAP, lsl #32
    // 0xc9b08c: stur            x4, [fp, #-0x48]
    // 0xc9b090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9b090: ldur            w1, [x0, #0x17]
    // 0xc9b094: DecompressPointer r1
    //     0xc9b094: add             x1, x1, HEAP, lsl #32
    // 0xc9b098: tbnz            w1, #4, #0xc9b0ac
    // 0xc9b09c: mov             x2, x0
    // 0xc9b0a0: mov             x0, x4
    // 0xc9b0a4: r6 = Null
    //     0xc9b0a4: mov             x6, NULL
    // 0xc9b0a8: b               #0xc9b0c8
    // 0xc9b0ac: ldur            x2, [fp, #-0x10]
    // 0xc9b0b0: r1 = Function '<anonymous closure>':.
    //     0xc9b0b0: add             x1, PP, #0x30, lsl #12  ; [pp+0x303f0] AnonymousClosure: (0xc80708), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc9b0b4: ldr             x1, [x1, #0x3f0]
    // 0xc9b0b8: r0 = AllocateClosure()
    //     0xc9b0b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9b0bc: mov             x6, x0
    // 0xc9b0c0: ldur            x2, [fp, #-8]
    // 0xc9b0c4: ldur            x0, [fp, #-0x48]
    // 0xc9b0c8: ldur            x5, [fp, #-0x38]
    // 0xc9b0cc: ldur            x4, [fp, #-0x20]
    // 0xc9b0d0: ldur            x3, [fp, #-0x40]
    // 0xc9b0d4: ldur            x1, [fp, #-0x18]
    // 0xc9b0d8: stur            x6, [fp, #-0x10]
    // 0xc9b0dc: r0 = Checkbox()
    //     0xc9b0dc: bl              #0xc80240  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xc9b0e0: mov             x1, x0
    // 0xc9b0e4: ldur            x0, [fp, #-0x48]
    // 0xc9b0e8: stur            x1, [fp, #-0x58]
    // 0xc9b0ec: StoreField: r1->field_b = r0
    //     0xc9b0ec: stur            w0, [x1, #0xb]
    // 0xc9b0f0: r0 = false
    //     0xc9b0f0: add             x0, NULL, #0x30  ; false
    // 0xc9b0f4: StoreField: r1->field_23 = r0
    //     0xc9b0f4: stur            w0, [x1, #0x23]
    // 0xc9b0f8: ldur            x2, [fp, #-0x10]
    // 0xc9b0fc: StoreField: r1->field_f = r2
    //     0xc9b0fc: stur            w2, [x1, #0xf]
    // 0xc9b100: r2 = Instance_Color
    //     0xc9b100: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc9b104: ldr             x2, [x2, #0x5d0]
    // 0xc9b108: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9b108: stur            w2, [x1, #0x17]
    // 0xc9b10c: r2 = Instance_VisualDensity
    //     0xc9b10c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xc9b110: ldr             x2, [x2, #0x930]
    // 0xc9b114: StoreField: r1->field_2b = r2
    //     0xc9b114: stur            w2, [x1, #0x2b]
    // 0xc9b118: StoreField: r1->field_43 = r0
    //     0xc9b118: stur            w0, [x1, #0x43]
    // 0xc9b11c: r2 = Instance_BorderSide
    //     0xc9b11c: add             x2, PP, #0x30, lsl #12  ; [pp+0x303f8] Obj!BorderSide@c48961
    //     0xc9b120: ldr             x2, [x2, #0x3f8]
    // 0xc9b124: StoreField: r1->field_4b = r2
    //     0xc9b124: stur            w2, [x1, #0x4b]
    // 0xc9b128: StoreField: r1->field_4f = r0
    //     0xc9b128: stur            w0, [x1, #0x4f]
    // 0xc9b12c: r2 = Instance__CheckboxType
    //     0xc9b12c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30400] Obj!_CheckboxType@c5f491
    //     0xc9b130: ldr             x2, [x2, #0x400]
    // 0xc9b134: StoreField: r1->field_57 = r2
    //     0xc9b134: stur            w2, [x1, #0x57]
    // 0xc9b138: r16 = 12.500000
    //     0xc9b138: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc9b13c: ldr             x16, [x16, #0x3c0]
    // 0xc9b140: r30 = Instance_FontWeight
    //     0xc9b140: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc9b144: ldr             lr, [lr, #0xea0]
    // 0xc9b148: stp             lr, x16, [SP, #8]
    // 0xc9b14c: r16 = Instance_Color
    //     0xc9b14c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9b150: ldr             x16, [x16, #0x4e8]
    // 0xc9b154: str             x16, [SP]
    // 0xc9b158: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc9b158: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9b15c: ldr             x4, [x4, #0x5c0]
    // 0xc9b160: r0 = montserrat()
    //     0xc9b160: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9b164: stur            x0, [fp, #-0x10]
    // 0xc9b168: r0 = Text()
    //     0xc9b168: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9b16c: mov             x2, x0
    // 0xc9b170: r0 = "Saya berusia 13 tahun ke atas dan setuju aturan voice room"
    //     0xc9b170: add             x0, PP, #0x30, lsl #12  ; [pp+0x30408] "Saya berusia 13 tahun ke atas dan setuju aturan voice room"
    //     0xc9b174: ldr             x0, [x0, #0x408]
    // 0xc9b178: stur            x2, [fp, #-0x48]
    // 0xc9b17c: StoreField: r2->field_b = r0
    //     0xc9b17c: stur            w0, [x2, #0xb]
    // 0xc9b180: ldur            x0, [fp, #-0x10]
    // 0xc9b184: StoreField: r2->field_13 = r0
    //     0xc9b184: stur            w0, [x2, #0x13]
    // 0xc9b188: r1 = <FlexParentData>
    //     0xc9b188: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9b18c: ldr             x1, [x1, #0x258]
    // 0xc9b190: r0 = Expanded()
    //     0xc9b190: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9b194: mov             x3, x0
    // 0xc9b198: r0 = 1
    //     0xc9b198: movz            x0, #0x1
    // 0xc9b19c: stur            x3, [fp, #-0x10]
    // 0xc9b1a0: StoreField: r3->field_13 = r0
    //     0xc9b1a0: stur            x0, [x3, #0x13]
    // 0xc9b1a4: r1 = Instance_FlexFit
    //     0xc9b1a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9b1a8: ldr             x1, [x1, #0x260]
    // 0xc9b1ac: StoreField: r3->field_1b = r1
    //     0xc9b1ac: stur            w1, [x3, #0x1b]
    // 0xc9b1b0: ldur            x1, [fp, #-0x48]
    // 0xc9b1b4: StoreField: r3->field_b = r1
    //     0xc9b1b4: stur            w1, [x3, #0xb]
    // 0xc9b1b8: r1 = Null
    //     0xc9b1b8: mov             x1, NULL
    // 0xc9b1bc: r2 = 4
    //     0xc9b1bc: movz            x2, #0x4
    // 0xc9b1c0: r0 = AllocateArray()
    //     0xc9b1c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9b1c4: mov             x2, x0
    // 0xc9b1c8: ldur            x0, [fp, #-0x58]
    // 0xc9b1cc: stur            x2, [fp, #-0x48]
    // 0xc9b1d0: StoreField: r2->field_f = r0
    //     0xc9b1d0: stur            w0, [x2, #0xf]
    // 0xc9b1d4: ldur            x0, [fp, #-0x10]
    // 0xc9b1d8: StoreField: r2->field_13 = r0
    //     0xc9b1d8: stur            w0, [x2, #0x13]
    // 0xc9b1dc: r1 = <Widget>
    //     0xc9b1dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9b1e0: r0 = AllocateGrowableArray()
    //     0xc9b1e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9b1e4: mov             x1, x0
    // 0xc9b1e8: ldur            x0, [fp, #-0x48]
    // 0xc9b1ec: stur            x1, [fp, #-0x10]
    // 0xc9b1f0: StoreField: r1->field_f = r0
    //     0xc9b1f0: stur            w0, [x1, #0xf]
    // 0xc9b1f4: r2 = 4
    //     0xc9b1f4: movz            x2, #0x4
    // 0xc9b1f8: StoreField: r1->field_b = r2
    //     0xc9b1f8: stur            w2, [x1, #0xb]
    // 0xc9b1fc: r0 = Row()
    //     0xc9b1fc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9b200: mov             x1, x0
    // 0xc9b204: r0 = Instance_Axis
    //     0xc9b204: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc9b208: stur            x1, [fp, #-0x48]
    // 0xc9b20c: StoreField: r1->field_f = r0
    //     0xc9b20c: stur            w0, [x1, #0xf]
    // 0xc9b210: r0 = Instance_MainAxisAlignment
    //     0xc9b210: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9b214: ldr             x0, [x0, #0x408]
    // 0xc9b218: StoreField: r1->field_13 = r0
    //     0xc9b218: stur            w0, [x1, #0x13]
    // 0xc9b21c: r2 = Instance_MainAxisSize
    //     0xc9b21c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9b220: ldr             x2, [x2, #0x2a8]
    // 0xc9b224: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9b224: stur            w2, [x1, #0x17]
    // 0xc9b228: r3 = Instance_CrossAxisAlignment
    //     0xc9b228: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9b22c: ldr             x3, [x3, #0x418]
    // 0xc9b230: StoreField: r1->field_1b = r3
    //     0xc9b230: stur            w3, [x1, #0x1b]
    // 0xc9b234: r3 = Instance_VerticalDirection
    //     0xc9b234: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9b238: ldr             x3, [x3, #0x420]
    // 0xc9b23c: StoreField: r1->field_23 = r3
    //     0xc9b23c: stur            w3, [x1, #0x23]
    // 0xc9b240: r4 = Instance_Clip
    //     0xc9b240: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9b244: ldr             x4, [x4, #0x428]
    // 0xc9b248: StoreField: r1->field_2b = r4
    //     0xc9b248: stur            w4, [x1, #0x2b]
    // 0xc9b24c: StoreField: r1->field_2f = rZR
    //     0xc9b24c: stur            xzr, [x1, #0x2f]
    // 0xc9b250: ldur            x5, [fp, #-0x10]
    // 0xc9b254: StoreField: r1->field_b = r5
    //     0xc9b254: stur            w5, [x1, #0xb]
    // 0xc9b258: r0 = Container()
    //     0xc9b258: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9b25c: stur            x0, [fp, #-0x10]
    // 0xc9b260: r16 = Instance_EdgeInsets
    //     0xc9b260: add             x16, PP, #0x30, lsl #12  ; [pp+0x30410] Obj!EdgeInsets@c2a4b1
    //     0xc9b264: ldr             x16, [x16, #0x410]
    // 0xc9b268: ldur            lr, [fp, #-0x50]
    // 0xc9b26c: stp             lr, x16, [SP, #8]
    // 0xc9b270: ldur            x16, [fp, #-0x48]
    // 0xc9b274: str             x16, [SP]
    // 0xc9b278: mov             x1, x0
    // 0xc9b27c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc9b27c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9b280: ldr             x4, [x4, #0x400]
    // 0xc9b284: r0 = Container()
    //     0xc9b284: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9b288: r0 = InkWell()
    //     0xc9b288: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc9b28c: mov             x3, x0
    // 0xc9b290: ldur            x0, [fp, #-0x10]
    // 0xc9b294: stur            x3, [fp, #-0x48]
    // 0xc9b298: StoreField: r3->field_b = r0
    //     0xc9b298: stur            w0, [x3, #0xb]
    // 0xc9b29c: ldur            x0, [fp, #-0x18]
    // 0xc9b2a0: StoreField: r3->field_f = r0
    //     0xc9b2a0: stur            w0, [x3, #0xf]
    // 0xc9b2a4: r0 = true
    //     0xc9b2a4: add             x0, NULL, #0x20  ; true
    // 0xc9b2a8: StoreField: r3->field_47 = r0
    //     0xc9b2a8: stur            w0, [x3, #0x47]
    // 0xc9b2ac: r1 = Instance_BoxShape
    //     0xc9b2ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc9b2b0: ldr             x1, [x1, #0x648]
    // 0xc9b2b4: StoreField: r3->field_4b = r1
    //     0xc9b2b4: stur            w1, [x3, #0x4b]
    // 0xc9b2b8: ldur            x1, [fp, #-0x40]
    // 0xc9b2bc: StoreField: r3->field_53 = r1
    //     0xc9b2bc: stur            w1, [x3, #0x53]
    // 0xc9b2c0: StoreField: r3->field_73 = r0
    //     0xc9b2c0: stur            w0, [x3, #0x73]
    // 0xc9b2c4: r4 = false
    //     0xc9b2c4: add             x4, NULL, #0x30  ; false
    // 0xc9b2c8: StoreField: r3->field_77 = r4
    //     0xc9b2c8: stur            w4, [x3, #0x77]
    // 0xc9b2cc: StoreField: r3->field_87 = r0
    //     0xc9b2cc: stur            w0, [x3, #0x87]
    // 0xc9b2d0: StoreField: r3->field_7f = r4
    //     0xc9b2d0: stur            w4, [x3, #0x7f]
    // 0xc9b2d4: r1 = Null
    //     0xc9b2d4: mov             x1, NULL
    // 0xc9b2d8: r2 = 10
    //     0xc9b2d8: movz            x2, #0xa
    // 0xc9b2dc: r0 = AllocateArray()
    //     0xc9b2dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9b2e0: mov             x2, x0
    // 0xc9b2e4: ldur            x0, [fp, #-0x38]
    // 0xc9b2e8: stur            x2, [fp, #-0x10]
    // 0xc9b2ec: StoreField: r2->field_f = r0
    //     0xc9b2ec: stur            w0, [x2, #0xf]
    // 0xc9b2f0: r16 = Instance_SizedBox
    //     0xc9b2f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc9b2f4: ldr             x16, [x16, #0x6a8]
    // 0xc9b2f8: StoreField: r2->field_13 = r16
    //     0xc9b2f8: stur            w16, [x2, #0x13]
    // 0xc9b2fc: ldur            x0, [fp, #-0x20]
    // 0xc9b300: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9b300: stur            w0, [x2, #0x17]
    // 0xc9b304: r16 = Instance_SizedBox
    //     0xc9b304: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc9b308: ldr             x16, [x16, #0x6a8]
    // 0xc9b30c: StoreField: r2->field_1b = r16
    //     0xc9b30c: stur            w16, [x2, #0x1b]
    // 0xc9b310: ldur            x0, [fp, #-0x48]
    // 0xc9b314: StoreField: r2->field_1f = r0
    //     0xc9b314: stur            w0, [x2, #0x1f]
    // 0xc9b318: r1 = <Widget>
    //     0xc9b318: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9b31c: r0 = AllocateGrowableArray()
    //     0xc9b31c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9b320: mov             x1, x0
    // 0xc9b324: ldur            x0, [fp, #-0x10]
    // 0xc9b328: stur            x1, [fp, #-0x18]
    // 0xc9b32c: StoreField: r1->field_f = r0
    //     0xc9b32c: stur            w0, [x1, #0xf]
    // 0xc9b330: r0 = 10
    //     0xc9b330: movz            x0, #0xa
    // 0xc9b334: StoreField: r1->field_b = r0
    //     0xc9b334: stur            w0, [x1, #0xb]
    // 0xc9b338: ldur            x2, [fp, #-8]
    // 0xc9b33c: LoadField: r0 = r2->field_1b
    //     0xc9b33c: ldur            w0, [x2, #0x1b]
    // 0xc9b340: DecompressPointer r0
    //     0xc9b340: add             x0, x0, HEAP, lsl #32
    // 0xc9b344: stur            x0, [fp, #-0x10]
    // 0xc9b348: cmp             w0, NULL
    // 0xc9b34c: b.eq            #0xc9b3dc
    // 0xc9b350: r16 = 12.000000
    //     0xc9b350: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9b354: ldr             x16, [x16, #0x268]
    // 0xc9b358: r30 = Instance_Color
    //     0xc9b358: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc9b35c: ldr             lr, [lr, #0x5e8]
    // 0xc9b360: stp             lr, x16, [SP]
    // 0xc9b364: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc9b364: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc9b368: ldr             x4, [x4, #0x270]
    // 0xc9b36c: r0 = body()
    //     0xc9b36c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc9b370: stur            x0, [fp, #-0x20]
    // 0xc9b374: r0 = Text()
    //     0xc9b374: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9b378: mov             x3, x0
    // 0xc9b37c: ldur            x0, [fp, #-0x10]
    // 0xc9b380: stur            x3, [fp, #-0x38]
    // 0xc9b384: StoreField: r3->field_b = r0
    //     0xc9b384: stur            w0, [x3, #0xb]
    // 0xc9b388: ldur            x0, [fp, #-0x20]
    // 0xc9b38c: StoreField: r3->field_13 = r0
    //     0xc9b38c: stur            w0, [x3, #0x13]
    // 0xc9b390: r1 = Null
    //     0xc9b390: mov             x1, NULL
    // 0xc9b394: r2 = 4
    //     0xc9b394: movz            x2, #0x4
    // 0xc9b398: r0 = AllocateArray()
    //     0xc9b398: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9b39c: stur            x0, [fp, #-0x10]
    // 0xc9b3a0: r16 = Instance_SizedBox
    //     0xc9b3a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc9b3a4: ldr             x16, [x16, #0x3f0]
    // 0xc9b3a8: StoreField: r0->field_f = r16
    //     0xc9b3a8: stur            w16, [x0, #0xf]
    // 0xc9b3ac: ldur            x1, [fp, #-0x38]
    // 0xc9b3b0: StoreField: r0->field_13 = r1
    //     0xc9b3b0: stur            w1, [x0, #0x13]
    // 0xc9b3b4: r1 = <Widget>
    //     0xc9b3b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9b3b8: r0 = AllocateGrowableArray()
    //     0xc9b3b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9b3bc: mov             x1, x0
    // 0xc9b3c0: ldur            x0, [fp, #-0x10]
    // 0xc9b3c4: StoreField: r1->field_f = r0
    //     0xc9b3c4: stur            w0, [x1, #0xf]
    // 0xc9b3c8: r0 = 4
    //     0xc9b3c8: movz            x0, #0x4
    // 0xc9b3cc: StoreField: r1->field_b = r0
    //     0xc9b3cc: stur            w0, [x1, #0xb]
    // 0xc9b3d0: mov             x2, x1
    // 0xc9b3d4: ldur            x1, [fp, #-0x18]
    // 0xc9b3d8: r0 = addAll()
    //     0xc9b3d8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc9b3dc: ldur            x0, [fp, #-0x18]
    // 0xc9b3e0: LoadField: r1 = r0->field_b
    //     0xc9b3e0: ldur            w1, [x0, #0xb]
    // 0xc9b3e4: LoadField: r2 = r0->field_f
    //     0xc9b3e4: ldur            w2, [x0, #0xf]
    // 0xc9b3e8: DecompressPointer r2
    //     0xc9b3e8: add             x2, x2, HEAP, lsl #32
    // 0xc9b3ec: LoadField: r3 = r2->field_b
    //     0xc9b3ec: ldur            w3, [x2, #0xb]
    // 0xc9b3f0: r2 = LoadInt32Instr(r1)
    //     0xc9b3f0: sbfx            x2, x1, #1, #0x1f
    // 0xc9b3f4: stur            x2, [fp, #-0x28]
    // 0xc9b3f8: r1 = LoadInt32Instr(r3)
    //     0xc9b3f8: sbfx            x1, x3, #1, #0x1f
    // 0xc9b3fc: cmp             x2, x1
    // 0xc9b400: b.ne            #0xc9b40c
    // 0xc9b404: mov             x1, x0
    // 0xc9b408: r0 = _growToNextCapacity()
    //     0xc9b408: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9b40c: ldur            x2, [fp, #-8]
    // 0xc9b410: ldur            x0, [fp, #-0x18]
    // 0xc9b414: ldur            x1, [fp, #-0x28]
    // 0xc9b418: add             x3, x1, #1
    // 0xc9b41c: stur            x3, [fp, #-0x30]
    // 0xc9b420: lsl             x4, x3, #1
    // 0xc9b424: StoreField: r0->field_b = r4
    //     0xc9b424: stur            w4, [x0, #0xb]
    // 0xc9b428: LoadField: r4 = r0->field_f
    //     0xc9b428: ldur            w4, [x0, #0xf]
    // 0xc9b42c: DecompressPointer r4
    //     0xc9b42c: add             x4, x4, HEAP, lsl #32
    // 0xc9b430: stur            x4, [fp, #-0x20]
    // 0xc9b434: add             x5, x4, x1, lsl #2
    // 0xc9b438: r16 = Instance_SizedBox
    //     0xc9b438: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc9b43c: ldr             x16, [x16, #0x3e8]
    // 0xc9b440: StoreField: r5->field_f = r16
    //     0xc9b440: stur            w16, [x5, #0xf]
    // 0xc9b444: LoadField: r1 = r2->field_13
    //     0xc9b444: ldur            w1, [x2, #0x13]
    // 0xc9b448: DecompressPointer r1
    //     0xc9b448: add             x1, x1, HEAP, lsl #32
    // 0xc9b44c: tbnz            w1, #4, #0xc9b458
    // 0xc9b450: d0 = 1.000000
    //     0xc9b450: fmov            d0, #1.00000000
    // 0xc9b454: b               #0xc9b460
    // 0xc9b458: d0 = 0.450000
    //     0xc9b458: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc9b45c: ldr             d0, [x17, #0xb00]
    // 0xc9b460: stur            d0, [fp, #-0x60]
    // 0xc9b464: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc9b464: ldur            w5, [x2, #0x17]
    // 0xc9b468: DecompressPointer r5
    //     0xc9b468: add             x5, x5, HEAP, lsl #32
    // 0xc9b46c: tbnz            w5, #4, #0xc9b47c
    // 0xc9b470: r6 = "Menyimpan..."
    //     0xc9b470: add             x6, PP, #0x30, lsl #12  ; [pp+0x30418] "Menyimpan..."
    //     0xc9b474: ldr             x6, [x6, #0x418]
    // 0xc9b478: b               #0xc9b484
    // 0xc9b47c: r6 = "Setuju & Masuk"
    //     0xc9b47c: add             x6, PP, #0x30, lsl #12  ; [pp+0x30420] "Setuju & Masuk"
    //     0xc9b480: ldr             x6, [x6, #0x420]
    // 0xc9b484: stur            x6, [fp, #-0x10]
    // 0xc9b488: tbnz            w1, #4, #0xc9b4a4
    // 0xc9b48c: tbz             w5, #4, #0xc9b4a4
    // 0xc9b490: r1 = Function '_submit@1068385760':.
    //     0xc9b490: add             x1, PP, #0x30, lsl #12  ; [pp+0x30428] AnonymousClosure: (0x961aa4), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0xc9b494: ldr             x1, [x1, #0x428]
    // 0xc9b498: r0 = AllocateClosure()
    //     0xc9b498: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9b49c: mov             x3, x0
    // 0xc9b4a0: b               #0xc9b4a8
    // 0xc9b4a4: r3 = Null
    //     0xc9b4a4: mov             x3, NULL
    // 0xc9b4a8: ldur            d0, [fp, #-0x60]
    // 0xc9b4ac: ldur            x2, [fp, #-0x10]
    // 0xc9b4b0: ldur            x0, [fp, #-0x30]
    // 0xc9b4b4: ldur            x1, [fp, #-0x20]
    // 0xc9b4b8: stur            x3, [fp, #-8]
    // 0xc9b4bc: r0 = PopupPillButton()
    //     0xc9b4bc: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc9b4c0: mov             x1, x0
    // 0xc9b4c4: ldur            x0, [fp, #-0x10]
    // 0xc9b4c8: stur            x1, [fp, #-0x38]
    // 0xc9b4cc: StoreField: r1->field_b = r0
    //     0xc9b4cc: stur            w0, [x1, #0xb]
    // 0xc9b4d0: ldur            x0, [fp, #-8]
    // 0xc9b4d4: StoreField: r1->field_f = r0
    //     0xc9b4d4: stur            w0, [x1, #0xf]
    // 0xc9b4d8: r0 = Instance_IconData
    //     0xc9b4d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e358] Obj!IconData@c1e341
    //     0xc9b4dc: ldr             x0, [x0, #0x358]
    // 0xc9b4e0: StoreField: r1->field_13 = r0
    //     0xc9b4e0: stur            w0, [x1, #0x13]
    // 0xc9b4e4: d0 = 44.000000
    //     0xc9b4e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc9b4e8: ldr             d0, [x17, #0x3e0]
    // 0xc9b4ec: ArrayStore: r1[0] = d0  ; List_8
    //     0xc9b4ec: stur            d0, [x1, #0x17]
    // 0xc9b4f0: r0 = Opacity()
    //     0xc9b4f0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9b4f4: ldur            d0, [fp, #-0x60]
    // 0xc9b4f8: stur            x0, [fp, #-8]
    // 0xc9b4fc: StoreField: r0->field_f = d0
    //     0xc9b4fc: stur            d0, [x0, #0xf]
    // 0xc9b500: r2 = false
    //     0xc9b500: add             x2, NULL, #0x30  ; false
    // 0xc9b504: ArrayStore: r0[0] = r2  ; List_4
    //     0xc9b504: stur            w2, [x0, #0x17]
    // 0xc9b508: ldur            x1, [fp, #-0x38]
    // 0xc9b50c: StoreField: r0->field_b = r1
    //     0xc9b50c: stur            w1, [x0, #0xb]
    // 0xc9b510: ldur            x1, [fp, #-0x20]
    // 0xc9b514: LoadField: r3 = r1->field_b
    //     0xc9b514: ldur            w3, [x1, #0xb]
    // 0xc9b518: r1 = LoadInt32Instr(r3)
    //     0xc9b518: sbfx            x1, x3, #1, #0x1f
    // 0xc9b51c: ldur            x3, [fp, #-0x30]
    // 0xc9b520: cmp             x3, x1
    // 0xc9b524: b.ne            #0xc9b530
    // 0xc9b528: ldur            x1, [fp, #-0x18]
    // 0xc9b52c: r0 = _growToNextCapacity()
    //     0xc9b52c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9b530: ldur            x2, [fp, #-0x30]
    // 0xc9b534: ldur            x3, [fp, #-0x18]
    // 0xc9b538: add             x4, x2, #1
    // 0xc9b53c: stur            x4, [fp, #-0x28]
    // 0xc9b540: lsl             x0, x4, #1
    // 0xc9b544: StoreField: r3->field_b = r0
    //     0xc9b544: stur            w0, [x3, #0xb]
    // 0xc9b548: LoadField: r5 = r3->field_f
    //     0xc9b548: ldur            w5, [x3, #0xf]
    // 0xc9b54c: DecompressPointer r5
    //     0xc9b54c: add             x5, x5, HEAP, lsl #32
    // 0xc9b550: mov             x1, x5
    // 0xc9b554: ldur            x0, [fp, #-8]
    // 0xc9b558: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc9b558: add             x25, x1, x2, lsl #2
    //     0xc9b55c: add             x25, x25, #0xf
    //     0xc9b560: str             w0, [x25]
    //     0xc9b564: tbz             w0, #0, #0xc9b580
    //     0xc9b568: ldurb           w16, [x1, #-1]
    //     0xc9b56c: ldurb           w17, [x0, #-1]
    //     0xc9b570: and             x16, x17, x16, lsr #2
    //     0xc9b574: tst             x16, HEAP, lsr #32
    //     0xc9b578: b.eq            #0xc9b580
    //     0xc9b57c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc9b580: LoadField: r0 = r5->field_b
    //     0xc9b580: ldur            w0, [x5, #0xb]
    // 0xc9b584: r1 = LoadInt32Instr(r0)
    //     0xc9b584: sbfx            x1, x0, #1, #0x1f
    // 0xc9b588: cmp             x4, x1
    // 0xc9b58c: b.ne            #0xc9b598
    // 0xc9b590: mov             x1, x3
    // 0xc9b594: r0 = _growToNextCapacity()
    //     0xc9b594: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9b598: ldur            x1, [fp, #-0x28]
    // 0xc9b59c: ldur            x0, [fp, #-0x18]
    // 0xc9b5a0: add             x2, x1, #1
    // 0xc9b5a4: lsl             x3, x2, #1
    // 0xc9b5a8: StoreField: r0->field_b = r3
    //     0xc9b5a8: stur            w3, [x0, #0xb]
    // 0xc9b5ac: LoadField: r2 = r0->field_f
    //     0xc9b5ac: ldur            w2, [x0, #0xf]
    // 0xc9b5b0: DecompressPointer r2
    //     0xc9b5b0: add             x2, x2, HEAP, lsl #32
    // 0xc9b5b4: add             x3, x2, x1, lsl #2
    // 0xc9b5b8: r16 = Instance_SizedBox
    //     0xc9b5b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9b5bc: ldr             x16, [x16, #0x438]
    // 0xc9b5c0: StoreField: r3->field_f = r16
    //     0xc9b5c0: stur            w16, [x3, #0xf]
    // 0xc9b5c4: r0 = Column()
    //     0xc9b5c4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9b5c8: mov             x1, x0
    // 0xc9b5cc: r0 = Instance_Axis
    //     0xc9b5cc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9b5d0: stur            x1, [fp, #-8]
    // 0xc9b5d4: StoreField: r1->field_f = r0
    //     0xc9b5d4: stur            w0, [x1, #0xf]
    // 0xc9b5d8: r2 = Instance_MainAxisAlignment
    //     0xc9b5d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9b5dc: ldr             x2, [x2, #0x408]
    // 0xc9b5e0: StoreField: r1->field_13 = r2
    //     0xc9b5e0: stur            w2, [x1, #0x13]
    // 0xc9b5e4: r2 = Instance_MainAxisSize
    //     0xc9b5e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc9b5e8: ldr             x2, [x2, #0x2a8]
    // 0xc9b5ec: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9b5ec: stur            w2, [x1, #0x17]
    // 0xc9b5f0: r2 = Instance_CrossAxisAlignment
    //     0xc9b5f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc9b5f4: ldr             x2, [x2, #0x740]
    // 0xc9b5f8: StoreField: r1->field_1b = r2
    //     0xc9b5f8: stur            w2, [x1, #0x1b]
    // 0xc9b5fc: r2 = Instance_VerticalDirection
    //     0xc9b5fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc9b600: ldr             x2, [x2, #0x420]
    // 0xc9b604: StoreField: r1->field_23 = r2
    //     0xc9b604: stur            w2, [x1, #0x23]
    // 0xc9b608: r2 = Instance_Clip
    //     0xc9b608: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9b60c: ldr             x2, [x2, #0x428]
    // 0xc9b610: StoreField: r1->field_2b = r2
    //     0xc9b610: stur            w2, [x1, #0x2b]
    // 0xc9b614: StoreField: r1->field_2f = rZR
    //     0xc9b614: stur            xzr, [x1, #0x2f]
    // 0xc9b618: ldur            x2, [fp, #-0x18]
    // 0xc9b61c: StoreField: r1->field_b = r2
    //     0xc9b61c: stur            w2, [x1, #0xb]
    // 0xc9b620: r0 = SingleChildScrollView()
    //     0xc9b620: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc9b624: mov             x2, x0
    // 0xc9b628: r0 = Instance_Axis
    //     0xc9b628: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9b62c: stur            x2, [fp, #-0x10]
    // 0xc9b630: StoreField: r2->field_b = r0
    //     0xc9b630: stur            w0, [x2, #0xb]
    // 0xc9b634: r0 = false
    //     0xc9b634: add             x0, NULL, #0x30  ; false
    // 0xc9b638: StoreField: r2->field_f = r0
    //     0xc9b638: stur            w0, [x2, #0xf]
    // 0xc9b63c: r1 = Instance_EdgeInsets
    //     0xc9b63c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc9b640: ldr             x1, [x1, #0x430]
    // 0xc9b644: StoreField: r2->field_13 = r1
    //     0xc9b644: stur            w1, [x2, #0x13]
    // 0xc9b648: ldur            x1, [fp, #-8]
    // 0xc9b64c: StoreField: r2->field_23 = r1
    //     0xc9b64c: stur            w1, [x2, #0x23]
    // 0xc9b650: r1 = Instance_DragStartBehavior
    //     0xc9b650: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9b654: StoreField: r2->field_27 = r1
    //     0xc9b654: stur            w1, [x2, #0x27]
    // 0xc9b658: r1 = Instance_Clip
    //     0xc9b658: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9b65c: ldr             x1, [x1, #0xd78]
    // 0xc9b660: StoreField: r2->field_2b = r1
    //     0xc9b660: stur            w1, [x2, #0x2b]
    // 0xc9b664: r1 = Instance_HitTestBehavior
    //     0xc9b664: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc9b668: ldr             x1, [x1, #0x620]
    // 0xc9b66c: StoreField: r2->field_2f = r1
    //     0xc9b66c: stur            w1, [x2, #0x2f]
    // 0xc9b670: r1 = <FlexParentData>
    //     0xc9b670: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9b674: ldr             x1, [x1, #0x258]
    // 0xc9b678: r0 = Flexible()
    //     0xc9b678: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc9b67c: mov             x1, x0
    // 0xc9b680: r0 = 1
    //     0xc9b680: movz            x0, #0x1
    // 0xc9b684: stur            x1, [fp, #-8]
    // 0xc9b688: StoreField: r1->field_13 = r0
    //     0xc9b688: stur            x0, [x1, #0x13]
    // 0xc9b68c: r0 = Instance_FlexFit
    //     0xc9b68c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc9b690: ldr             x0, [x0, #0x730]
    // 0xc9b694: StoreField: r1->field_1b = r0
    //     0xc9b694: stur            w0, [x1, #0x1b]
    // 0xc9b698: ldur            x0, [fp, #-0x10]
    // 0xc9b69c: StoreField: r1->field_b = r0
    //     0xc9b69c: stur            w0, [x1, #0xb]
    // 0xc9b6a0: r0 = PopupSheetFrame()
    //     0xc9b6a0: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc9b6a4: ldur            x1, [fp, #-8]
    // 0xc9b6a8: StoreField: r0->field_1f = r1
    //     0xc9b6a8: stur            w1, [x0, #0x1f]
    // 0xc9b6ac: r1 = "Aturan Voice Room"
    //     0xc9b6ac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30438] "Aturan Voice Room"
    //     0xc9b6b0: ldr             x1, [x1, #0x438]
    // 0xc9b6b4: StoreField: r0->field_b = r1
    //     0xc9b6b4: stur            w1, [x0, #0xb]
    // 0xc9b6b8: r1 = "Baca dulu sebelum masuk"
    //     0xc9b6b8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30440] "Baca dulu sebelum masuk"
    //     0xc9b6bc: ldr             x1, [x1, #0x440]
    // 0xc9b6c0: StoreField: r0->field_f = r1
    //     0xc9b6c0: stur            w1, [x0, #0xf]
    // 0xc9b6c4: r1 = Instance_IconData
    //     0xc9b6c4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30448] Obj!IconData@c20481
    //     0xc9b6c8: ldr             x1, [x1, #0x448]
    // 0xc9b6cc: StoreField: r0->field_13 = r1
    //     0xc9b6cc: stur            w1, [x0, #0x13]
    // 0xc9b6d0: r1 = true
    //     0xc9b6d0: add             x1, NULL, #0x20  ; true
    // 0xc9b6d4: StoreField: r0->field_27 = r1
    //     0xc9b6d4: stur            w1, [x0, #0x27]
    // 0xc9b6d8: r1 = false
    //     0xc9b6d8: add             x1, NULL, #0x30  ; false
    // 0xc9b6dc: StoreField: r0->field_2b = r1
    //     0xc9b6dc: stur            w1, [x0, #0x2b]
    // 0xc9b6e0: LeaveFrame
    //     0xc9b6e0: mov             SP, fp
    //     0xc9b6e4: ldp             fp, lr, [SP], #0x10
    // 0xc9b6e8: ret
    //     0xc9b6e8: ret             
    // 0xc9b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b6ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b6f0: b               #0xc9ac4c
    // 0xc9b6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b6f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b6f8: b               #0xc9ac98
  }
}
