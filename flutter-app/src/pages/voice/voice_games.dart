// lib: , url: package:animelovers/pages/voice/voice_games.dart

// class id: 1048677, size: 0x8
class :: {

  static late final List<VoiceGameDef> kVoiceGames; // offset: 0x10e0

  static _ voiceGameIcon(/* No info */) {
    // ** addr: 0x9ef980, size: 0x110
    // 0x9ef980: EnterFrame
    //     0x9ef980: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef984: mov             fp, SP
    // 0x9ef988: AllocStack(0x18)
    //     0x9ef988: sub             SP, SP, #0x18
    // 0x9ef98c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9ef98c: stur            x1, [fp, #-8]
    // 0x9ef990: CheckStackOverflow
    //     0x9ef990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef994: cmp             SP, x16
    //     0x9ef998: b.ls            #0x9efa88
    // 0x9ef99c: r16 = "onu"
    //     0x9ef99c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0x9ef9a0: ldr             x16, [x16, #0xe00]
    // 0x9ef9a4: stp             x1, x16, [SP]
    // 0x9ef9a8: r0 = ==()
    //     0x9ef9a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ef9ac: tbnz            w0, #4, #0x9ef9c4
    // 0x9ef9b0: r0 = Instance_IconData
    //     0x9ef9b0: add             x0, PP, #0x35, lsl #12  ; [pp+0x359b0] Obj!IconData@c1eb61
    //     0x9ef9b4: ldr             x0, [x0, #0x9b0]
    // 0x9ef9b8: LeaveFrame
    //     0x9ef9b8: mov             SP, fp
    //     0x9ef9bc: ldp             fp, lr, [SP], #0x10
    // 0x9ef9c0: ret
    //     0x9ef9c0: ret             
    // 0x9ef9c4: r16 = "ludo"
    //     0x9ef9c4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0x9ef9c8: ldr             x16, [x16, #0x270]
    // 0x9ef9cc: ldur            lr, [fp, #-8]
    // 0x9ef9d0: stp             lr, x16, [SP]
    // 0x9ef9d4: r0 = ==()
    //     0x9ef9d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ef9d8: tbnz            w0, #4, #0x9ef9f0
    // 0x9ef9dc: r0 = Instance_IconData
    //     0x9ef9dc: add             x0, PP, #0x35, lsl #12  ; [pp+0x359b8] Obj!IconData@c1eb41
    //     0x9ef9e0: ldr             x0, [x0, #0x9b8]
    // 0x9ef9e4: LeaveFrame
    //     0x9ef9e4: mov             SP, fp
    //     0x9ef9e8: ldp             fp, lr, [SP], #0x10
    // 0x9ef9ec: ret
    //     0x9ef9ec: ret             
    // 0x9ef9f0: r16 = "gaple"
    //     0x9ef9f0: add             x16, PP, #0x30, lsl #12  ; [pp+0x302a0] "gaple"
    //     0x9ef9f4: ldr             x16, [x16, #0x2a0]
    // 0x9ef9f8: ldur            lr, [fp, #-8]
    // 0x9ef9fc: stp             lr, x16, [SP]
    // 0x9efa00: r0 = ==()
    //     0x9efa00: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9efa04: tbnz            w0, #4, #0x9efa1c
    // 0x9efa08: r0 = Instance_IconData
    //     0x9efa08: add             x0, PP, #0x23, lsl #12  ; [pp+0x23308] Obj!IconData@c1eba1
    //     0x9efa0c: ldr             x0, [x0, #0x308]
    // 0x9efa10: LeaveFrame
    //     0x9efa10: mov             SP, fp
    //     0x9efa14: ldp             fp, lr, [SP], #0x10
    // 0x9efa18: ret
    //     0x9efa18: ret             
    // 0x9efa1c: r16 = "ulartangga"
    //     0x9efa1c: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0x9efa20: ldr             x16, [x16, #0x2d0]
    // 0x9efa24: ldur            lr, [fp, #-8]
    // 0x9efa28: stp             lr, x16, [SP]
    // 0x9efa2c: r0 = ==()
    //     0x9efa2c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9efa30: tbnz            w0, #4, #0x9efa48
    // 0x9efa34: r0 = Instance_IconData
    //     0x9efa34: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c0] Obj!IconData@c1eb21
    //     0x9efa38: ldr             x0, [x0, #0x9c0]
    // 0x9efa3c: LeaveFrame
    //     0x9efa3c: mov             SP, fp
    //     0x9efa40: ldp             fp, lr, [SP], #0x10
    // 0x9efa44: ret
    //     0x9efa44: ret             
    // 0x9efa48: r16 = "werewolf"
    //     0x9efa48: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0x9efa4c: ldr             x16, [x16, #0x300]
    // 0x9efa50: ldur            lr, [fp, #-8]
    // 0x9efa54: stp             lr, x16, [SP]
    // 0x9efa58: r0 = ==()
    //     0x9efa58: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9efa5c: tbnz            w0, #4, #0x9efa74
    // 0x9efa60: r0 = Instance_IconData
    //     0x9efa60: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] Obj!IconData@c1eb01
    //     0x9efa64: ldr             x0, [x0, #0x9c8]
    // 0x9efa68: LeaveFrame
    //     0x9efa68: mov             SP, fp
    //     0x9efa6c: ldp             fp, lr, [SP], #0x10
    // 0x9efa70: ret
    //     0x9efa70: ret             
    // 0x9efa74: r0 = Instance_IconData
    //     0x9efa74: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d80] Obj!IconData@c1eb81
    //     0x9efa78: ldr             x0, [x0, #0xd80]
    // 0x9efa7c: LeaveFrame
    //     0x9efa7c: mov             SP, fp
    //     0x9efa80: ldp             fp, lr, [SP], #0x10
    // 0x9efa84: ret
    //     0x9efa84: ret             
    // 0x9efa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efa88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efa8c: b               #0x9ef99c
  }
  static _ showVoiceGamePicker(/* No info */) {
    // ** addr: 0xa66d9c, size: 0xd8
    // 0xa66d9c: EnterFrame
    //     0xa66d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa66da0: mov             fp, SP
    // 0xa66da4: AllocStack(0x48)
    //     0xa66da4: sub             SP, SP, #0x48
    // 0xa66da8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa66da8: mov             x4, x1
    //     0xa66dac: stur            x1, [fp, #-0x10]
    //     0xa66db0: stur            x3, [fp, #-0x18]
    // 0xa66db4: CheckStackOverflow
    //     0xa66db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66db8: cmp             SP, x16
    //     0xa66dbc: b.ls            #0xa66e6c
    // 0xa66dc0: r0 = BoxInt64Instr(r2)
    //     0xa66dc0: sbfiz           x0, x2, #1, #0x1f
    //     0xa66dc4: cmp             x2, x0, asr #1
    //     0xa66dc8: b.eq            #0xa66dd4
    //     0xa66dcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa66dd0: stur            x2, [x0, #7]
    // 0xa66dd4: stur            x0, [fp, #-8]
    // 0xa66dd8: r1 = 2
    //     0xa66dd8: movz            x1, #0x2
    // 0xa66ddc: r0 = AllocateContext()
    //     0xa66ddc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa66de0: mov             x1, x0
    // 0xa66de4: ldur            x0, [fp, #-8]
    // 0xa66de8: stur            x1, [fp, #-0x20]
    // 0xa66dec: StoreField: r1->field_f = r0
    //     0xa66dec: stur            w0, [x1, #0xf]
    // 0xa66df0: ldur            x0, [fp, #-0x18]
    // 0xa66df4: StoreField: r1->field_13 = r0
    //     0xa66df4: stur            w0, [x1, #0x13]
    // 0xa66df8: r0 = LoadStaticField(0x10e4)
    //     0xa66df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa66dfc: ldr             x0, [x0, #0x21c8]
    // 0xa66e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66e04: cmp             w0, w16
    // 0xa66e08: b.ne            #0xa66e18
    // 0xa66e0c: r2 = instance
    //     0xa66e0c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] Field <OnuService.instance>: static late final (offset: 0x10e4)
    //     0xa66e10: ldr             x2, [x2, #0xd50]
    // 0xa66e14: r0 = InitLateFinalStaticField()
    //     0xa66e14: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa66e18: mov             x1, x0
    // 0xa66e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa66e1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa66e20: r0 = games()
    //     0xa66e20: bl              #0xa66e74  ; [package:animelovers/services/onu_service.dart] OnuService::games
    // 0xa66e24: ldur            x2, [fp, #-0x20]
    // 0xa66e28: r1 = Function '<anonymous closure>': static.
    //     0xa66e28: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d58] AnonymousClosure: static (0xa6793c), in [package:animelovers/pages/voice/voice_games.dart] ::showVoiceGamePicker (0xa66d9c)
    //     0xa66e2c: ldr             x1, [x1, #0xd58]
    // 0xa66e30: r0 = AllocateClosure()
    //     0xa66e30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa66e34: r16 = <void?>
    //     0xa66e34: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa66e38: r30 = Instance_Color
    //     0xa66e38: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa66e3c: ldr             lr, [lr, #0x238]
    // 0xa66e40: stp             lr, x16, [SP, #0x18]
    // 0xa66e44: ldur            x16, [fp, #-0x10]
    // 0xa66e48: stp             x16, x0, [SP, #8]
    // 0xa66e4c: r16 = true
    //     0xa66e4c: add             x16, NULL, #0x20  ; true
    // 0xa66e50: str             x16, [SP]
    // 0xa66e54: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa66e54: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa66e58: ldr             x4, [x4, #0x240]
    // 0xa66e5c: r0 = showModalBottomSheet()
    //     0xa66e5c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa66e60: LeaveFrame
    //     0xa66e60: mov             SP, fp
    //     0xa66e64: ldp             fp, lr, [SP], #0x10
    // 0xa66e68: ret
    //     0xa66e68: ret             
    // 0xa66e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66e6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66e70: b               #0xa66dc0
  }
  [closure] static PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa6793c, size: 0x114
    // 0xa6793c: EnterFrame
    //     0xa6793c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67940: mov             fp, SP
    // 0xa67944: AllocStack(0x20)
    //     0xa67944: sub             SP, SP, #0x20
    // 0xa67948: SetupParameters([dynamic _ /* r0 */])
    //     0xa67948: ldr             x0, [fp, #0x18]
    //     0xa6794c: ldur            w1, [x0, #0x17]
    //     0xa67950: add             x1, x1, HEAP, lsl #32
    //     0xa67954: stur            x1, [fp, #-8]
    // 0xa67958: CheckStackOverflow
    //     0xa67958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6795c: cmp             SP, x16
    //     0xa67960: b.ls            #0xa67a48
    // 0xa67964: r1 = 1
    //     0xa67964: movz            x1, #0x1
    // 0xa67968: r0 = AllocateContext()
    //     0xa67968: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa6796c: mov             x3, x0
    // 0xa67970: ldur            x0, [fp, #-8]
    // 0xa67974: stur            x3, [fp, #-0x10]
    // 0xa67978: StoreField: r3->field_b = r0
    //     0xa67978: stur            w0, [x3, #0xb]
    // 0xa6797c: ldr             x1, [fp, #0x10]
    // 0xa67980: StoreField: r3->field_f = r1
    //     0xa67980: stur            w1, [x3, #0xf]
    // 0xa67984: r1 = Null
    //     0xa67984: mov             x1, NULL
    // 0xa67988: r2 = 4
    //     0xa67988: movz            x2, #0x4
    // 0xa6798c: r0 = AllocateArray()
    //     0xa6798c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa67990: r16 = "Main bareng sambil ngobrol di "
    //     0xa67990: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d60] "Main bareng sambil ngobrol di "
    //     0xa67994: ldr             x16, [x16, #0xd60]
    // 0xa67998: StoreField: r0->field_f = r16
    //     0xa67998: stur            w16, [x0, #0xf]
    // 0xa6799c: ldur            x1, [fp, #-8]
    // 0xa679a0: LoadField: r2 = r1->field_13
    //     0xa679a0: ldur            w2, [x1, #0x13]
    // 0xa679a4: DecompressPointer r2
    //     0xa679a4: add             x2, x2, HEAP, lsl #32
    // 0xa679a8: StoreField: r0->field_13 = r2
    //     0xa679a8: stur            w2, [x0, #0x13]
    // 0xa679ac: str             x0, [SP]
    // 0xa679b0: r0 = _interpolate()
    //     0xa679b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa679b4: ldur            x2, [fp, #-0x10]
    // 0xa679b8: r1 = Function '<anonymous closure>': static.
    //     0xa679b8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d68] AnonymousClosure: static (0xa67a5c), in [package:animelovers/pages/voice/voice_games.dart] ::showVoiceGamePicker (0xa66d9c)
    //     0xa679bc: ldr             x1, [x1, #0xd68]
    // 0xa679c0: stur            x0, [fp, #-8]
    // 0xa679c4: r0 = AllocateClosure()
    //     0xa679c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa679c8: stur            x0, [fp, #-0x10]
    // 0xa679cc: r0 = _GamePickerList()
    //     0xa679cc: bl              #0xa67a50  ; Allocate_GamePickerListStub -> _GamePickerList (size=0x10)
    // 0xa679d0: mov             x1, x0
    // 0xa679d4: ldur            x0, [fp, #-0x10]
    // 0xa679d8: stur            x1, [fp, #-0x18]
    // 0xa679dc: StoreField: r1->field_b = r0
    //     0xa679dc: stur            w0, [x1, #0xb]
    // 0xa679e0: r0 = Padding()
    //     0xa679e0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa679e4: mov             x1, x0
    // 0xa679e8: r0 = Instance_EdgeInsets
    //     0xa679e8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d70] Obj!EdgeInsets@c26821
    //     0xa679ec: ldr             x0, [x0, #0xd70]
    // 0xa679f0: stur            x1, [fp, #-0x10]
    // 0xa679f4: StoreField: r1->field_f = r0
    //     0xa679f4: stur            w0, [x1, #0xf]
    // 0xa679f8: ldur            x0, [fp, #-0x18]
    // 0xa679fc: StoreField: r1->field_b = r0
    //     0xa679fc: stur            w0, [x1, #0xb]
    // 0xa67a00: r0 = PopupSheetFrame()
    //     0xa67a00: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xa67a04: ldur            x1, [fp, #-0x10]
    // 0xa67a08: StoreField: r0->field_1f = r1
    //     0xa67a08: stur            w1, [x0, #0x1f]
    // 0xa67a0c: r1 = "Pilih game"
    //     0xa67a0c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d78] "Pilih game"
    //     0xa67a10: ldr             x1, [x1, #0xd78]
    // 0xa67a14: StoreField: r0->field_b = r1
    //     0xa67a14: stur            w1, [x0, #0xb]
    // 0xa67a18: ldur            x1, [fp, #-8]
    // 0xa67a1c: StoreField: r0->field_f = r1
    //     0xa67a1c: stur            w1, [x0, #0xf]
    // 0xa67a20: r1 = Instance_IconData
    //     0xa67a20: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d80] Obj!IconData@c1eb81
    //     0xa67a24: ldr             x1, [x1, #0xd80]
    // 0xa67a28: StoreField: r0->field_13 = r1
    //     0xa67a28: stur            w1, [x0, #0x13]
    // 0xa67a2c: r1 = true
    //     0xa67a2c: add             x1, NULL, #0x20  ; true
    // 0xa67a30: StoreField: r0->field_27 = r1
    //     0xa67a30: stur            w1, [x0, #0x27]
    // 0xa67a34: r1 = false
    //     0xa67a34: add             x1, NULL, #0x30  ; false
    // 0xa67a38: StoreField: r0->field_2b = r1
    //     0xa67a38: stur            w1, [x0, #0x2b]
    // 0xa67a3c: LeaveFrame
    //     0xa67a3c: mov             SP, fp
    //     0xa67a40: ldp             fp, lr, [SP], #0x10
    // 0xa67a44: ret
    //     0xa67a44: ret             
    // 0xa67a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67a48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67a4c: b               #0xa67964
  }
  [closure] static void <anonymous closure>(dynamic, VoiceGameDef) {
    // ** addr: 0xa67a5c, size: 0xb4
    // 0xa67a5c: EnterFrame
    //     0xa67a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67a60: mov             fp, SP
    // 0xa67a64: AllocStack(0x18)
    //     0xa67a64: sub             SP, SP, #0x18
    // 0xa67a68: SetupParameters([dynamic _ /* r0 */])
    //     0xa67a68: ldr             x0, [fp, #0x18]
    //     0xa67a6c: ldur            w2, [x0, #0x17]
    //     0xa67a70: add             x2, x2, HEAP, lsl #32
    //     0xa67a74: stur            x2, [fp, #-8]
    // 0xa67a78: CheckStackOverflow
    //     0xa67a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67a7c: cmp             SP, x16
    //     0xa67a80: b.ls            #0xa67b08
    // 0xa67a84: LoadField: r1 = r2->field_f
    //     0xa67a84: ldur            w1, [x2, #0xf]
    // 0xa67a88: DecompressPointer r1
    //     0xa67a88: add             x1, x1, HEAP, lsl #32
    // 0xa67a8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa67a8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa67a90: r0 = of()
    //     0xa67a90: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa67a94: r16 = <Object?>
    //     0xa67a94: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xa67a98: stp             x0, x16, [SP]
    // 0xa67a9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67a9c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67aa0: r0 = pop()
    //     0xa67aa0: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa67aa4: r0 = LoadStaticField(0x10ec)
    //     0xa67aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67aa8: ldr             x0, [x0, #0x21d8]
    // 0xa67aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67ab0: cmp             w0, w16
    // 0xa67ab4: b.ne            #0xa67ac4
    // 0xa67ab8: r2 = instance
    //     0xa67ab8: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xa67abc: ldr             x2, [x2, #0xbc0]
    // 0xa67ac0: r0 = InitLateFinalStaticField()
    //     0xa67ac0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa67ac4: mov             x1, x0
    // 0xa67ac8: ldur            x0, [fp, #-8]
    // 0xa67acc: LoadField: r2 = r0->field_b
    //     0xa67acc: ldur            w2, [x0, #0xb]
    // 0xa67ad0: DecompressPointer r2
    //     0xa67ad0: add             x2, x2, HEAP, lsl #32
    // 0xa67ad4: LoadField: r0 = r2->field_f
    //     0xa67ad4: ldur            w0, [x2, #0xf]
    // 0xa67ad8: DecompressPointer r0
    //     0xa67ad8: add             x0, x0, HEAP, lsl #32
    // 0xa67adc: LoadField: r5 = r2->field_13
    //     0xa67adc: ldur            w5, [x2, #0x13]
    // 0xa67ae0: DecompressPointer r5
    //     0xa67ae0: add             x5, x5, HEAP, lsl #32
    // 0xa67ae4: r3 = LoadInt32Instr(r0)
    //     0xa67ae4: sbfx            x3, x0, #1, #0x1f
    //     0xa67ae8: tbz             w0, #0, #0xa67af0
    //     0xa67aec: ldur            x3, [x0, #7]
    // 0xa67af0: ldr             x2, [fp, #0x10]
    // 0xa67af4: r0 = openGame()
    //     0xa67af4: bl              #0xa67b10  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::openGame
    // 0xa67af8: r0 = Null
    //     0xa67af8: mov             x0, NULL
    // 0xa67afc: LeaveFrame
    //     0xa67afc: mov             SP, fp
    //     0xa67b00: ldp             fp, lr, [SP], #0x10
    // 0xa67b04: ret
    //     0xa67b04: ret             
    // 0xa67b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67b08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67b0c: b               #0xa67a84
  }
  static List<VoiceGameDef> kVoiceGames() {
    // ** addr: 0xc1f080, size: 0x23c
    // 0xc1f080: EnterFrame
    //     0xc1f080: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f084: mov             fp, SP
    // 0xc1f088: AllocStack(0x30)
    //     0xc1f088: sub             SP, SP, #0x30
    // 0xc1f08c: r0 = VoiceGameDef()
    //     0xc1f08c: bl              #0xc1f2bc  ; AllocateVoiceGameDefStub -> VoiceGameDef (size=0x24)
    // 0xc1f090: mov             x1, x0
    // 0xc1f094: r0 = "onu"
    //     0xc1f094: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xc1f098: ldr             x0, [x0, #0xe00]
    // 0xc1f09c: stur            x1, [fp, #-8]
    // 0xc1f0a0: StoreField: r1->field_7 = r0
    //     0xc1f0a0: stur            w0, [x1, #7]
    // 0xc1f0a4: r0 = "ONU"
    //     0xc1f0a4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30248] "ONU"
    //     0xc1f0a8: ldr             x0, [x0, #0x248]
    // 0xc1f0ac: StoreField: r1->field_b = r0
    //     0xc1f0ac: stur            w0, [x1, #0xb]
    // 0xc1f0b0: r0 = "Kartu warna ala UNO. Cocokkan, +4, dan teriak ONU!"
    //     0xc1f0b0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30250] "Kartu warna ala UNO. Cocokkan, +4, dan teriak ONU!"
    //     0xc1f0b4: ldr             x0, [x0, #0x250]
    // 0xc1f0b8: StoreField: r1->field_f = r0
    //     0xc1f0b8: stur            w0, [x1, #0xf]
    // 0xc1f0bc: r0 = "2-10 pemain"
    //     0xc1f0bc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30258] "2-10 pemain"
    //     0xc1f0c0: ldr             x0, [x0, #0x258]
    // 0xc1f0c4: StoreField: r1->field_13 = r0
    //     0xc1f0c4: stur            w0, [x1, #0x13]
    // 0xc1f0c8: r0 = true
    //     0xc1f0c8: add             x0, NULL, #0x20  ; true
    // 0xc1f0cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1f0cc: stur            w0, [x1, #0x17]
    // 0xc1f0d0: r2 = "https://voice.animeverse.id/games/onu/index.html"
    //     0xc1f0d0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30260] "https://voice.animeverse.id/games/onu/index.html"
    //     0xc1f0d4: ldr             x2, [x2, #0x260]
    // 0xc1f0d8: StoreField: r1->field_1b = r2
    //     0xc1f0d8: stur            w2, [x1, #0x1b]
    // 0xc1f0dc: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1f0dc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30268] List<Color>(2)
    //     0xc1f0e0: ldr             x2, [x2, #0x268]
    // 0xc1f0e4: StoreField: r1->field_1f = r2
    //     0xc1f0e4: stur            w2, [x1, #0x1f]
    // 0xc1f0e8: r0 = VoiceGameDef()
    //     0xc1f0e8: bl              #0xc1f2bc  ; AllocateVoiceGameDefStub -> VoiceGameDef (size=0x24)
    // 0xc1f0ec: mov             x1, x0
    // 0xc1f0f0: r0 = "ludo"
    //     0xc1f0f0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xc1f0f4: ldr             x0, [x0, #0x270]
    // 0xc1f0f8: stur            x1, [fp, #-0x10]
    // 0xc1f0fc: StoreField: r1->field_7 = r0
    //     0xc1f0fc: stur            w0, [x1, #7]
    // 0xc1f100: r0 = "Ludo"
    //     0xc1f100: add             x0, PP, #0x30, lsl #12  ; [pp+0x30278] "Ludo"
    //     0xc1f104: ldr             x0, [x0, #0x278]
    // 0xc1f108: StoreField: r1->field_b = r0
    //     0xc1f108: stur            w0, [x1, #0xb]
    // 0xc1f10c: r0 = "Dadu dan bidak, balapan pulang ke rumah."
    //     0xc1f10c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30280] "Dadu dan bidak, balapan pulang ke rumah."
    //     0xc1f110: ldr             x0, [x0, #0x280]
    // 0xc1f114: StoreField: r1->field_f = r0
    //     0xc1f114: stur            w0, [x1, #0xf]
    // 0xc1f118: r0 = "2-8 pemain"
    //     0xc1f118: add             x0, PP, #0x30, lsl #12  ; [pp+0x30288] "2-8 pemain"
    //     0xc1f11c: ldr             x0, [x0, #0x288]
    // 0xc1f120: StoreField: r1->field_13 = r0
    //     0xc1f120: stur            w0, [x1, #0x13]
    // 0xc1f124: r0 = false
    //     0xc1f124: add             x0, NULL, #0x30  ; false
    // 0xc1f128: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1f128: stur            w0, [x1, #0x17]
    // 0xc1f12c: r2 = "https://voice.animeverse.id/games/ludo/index.html"
    //     0xc1f12c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30290] "https://voice.animeverse.id/games/ludo/index.html"
    //     0xc1f130: ldr             x2, [x2, #0x290]
    // 0xc1f134: StoreField: r1->field_1b = r2
    //     0xc1f134: stur            w2, [x1, #0x1b]
    // 0xc1f138: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1f138: add             x2, PP, #0x30, lsl #12  ; [pp+0x30298] List<Color>(2)
    //     0xc1f13c: ldr             x2, [x2, #0x298]
    // 0xc1f140: StoreField: r1->field_1f = r2
    //     0xc1f140: stur            w2, [x1, #0x1f]
    // 0xc1f144: r0 = VoiceGameDef()
    //     0xc1f144: bl              #0xc1f2bc  ; AllocateVoiceGameDefStub -> VoiceGameDef (size=0x24)
    // 0xc1f148: mov             x1, x0
    // 0xc1f14c: r0 = "gaple"
    //     0xc1f14c: add             x0, PP, #0x30, lsl #12  ; [pp+0x302a0] "gaple"
    //     0xc1f150: ldr             x0, [x0, #0x2a0]
    // 0xc1f154: stur            x1, [fp, #-0x18]
    // 0xc1f158: StoreField: r1->field_7 = r0
    //     0xc1f158: stur            w0, [x1, #7]
    // 0xc1f15c: r0 = "Gaple"
    //     0xc1f15c: add             x0, PP, #0x30, lsl #12  ; [pp+0x302a8] "Gaple"
    //     0xc1f160: ldr             x0, [x0, #0x2a8]
    // 0xc1f164: StoreField: r1->field_b = r0
    //     0xc1f164: stur            w0, [x1, #0xb]
    // 0xc1f168: r0 = "Domino 28 kartu. Sambung ujungnya, habiskan kartumu."
    //     0xc1f168: add             x0, PP, #0x30, lsl #12  ; [pp+0x302b0] "Domino 28 kartu. Sambung ujungnya, habiskan kartumu."
    //     0xc1f16c: ldr             x0, [x0, #0x2b0]
    // 0xc1f170: StoreField: r1->field_f = r0
    //     0xc1f170: stur            w0, [x1, #0xf]
    // 0xc1f174: r0 = "2-4 pemain"
    //     0xc1f174: add             x0, PP, #0x30, lsl #12  ; [pp+0x302b8] "2-4 pemain"
    //     0xc1f178: ldr             x0, [x0, #0x2b8]
    // 0xc1f17c: StoreField: r1->field_13 = r0
    //     0xc1f17c: stur            w0, [x1, #0x13]
    // 0xc1f180: r0 = true
    //     0xc1f180: add             x0, NULL, #0x20  ; true
    // 0xc1f184: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1f184: stur            w0, [x1, #0x17]
    // 0xc1f188: r0 = "https://voice.animeverse.id/games/gaple/index.html"
    //     0xc1f188: add             x0, PP, #0x30, lsl #12  ; [pp+0x302c0] "https://voice.animeverse.id/games/gaple/index.html"
    //     0xc1f18c: ldr             x0, [x0, #0x2c0]
    // 0xc1f190: StoreField: r1->field_1b = r0
    //     0xc1f190: stur            w0, [x1, #0x1b]
    // 0xc1f194: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1f194: add             x0, PP, #0x30, lsl #12  ; [pp+0x302c8] List<Color>(2)
    //     0xc1f198: ldr             x0, [x0, #0x2c8]
    // 0xc1f19c: StoreField: r1->field_1f = r0
    //     0xc1f19c: stur            w0, [x1, #0x1f]
    // 0xc1f1a0: r0 = VoiceGameDef()
    //     0xc1f1a0: bl              #0xc1f2bc  ; AllocateVoiceGameDefStub -> VoiceGameDef (size=0x24)
    // 0xc1f1a4: mov             x1, x0
    // 0xc1f1a8: r0 = "ulartangga"
    //     0xc1f1a8: add             x0, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xc1f1ac: ldr             x0, [x0, #0x2d0]
    // 0xc1f1b0: stur            x1, [fp, #-0x20]
    // 0xc1f1b4: StoreField: r1->field_7 = r0
    //     0xc1f1b4: stur            w0, [x1, #7]
    // 0xc1f1b8: r0 = "Ular Tangga"
    //     0xc1f1b8: add             x0, PP, #0x30, lsl #12  ; [pp+0x302d8] "Ular Tangga"
    //     0xc1f1bc: ldr             x0, [x0, #0x2d8]
    // 0xc1f1c0: StoreField: r1->field_b = r0
    //     0xc1f1c0: stur            w0, [x1, #0xb]
    // 0xc1f1c4: r0 = "Lempar dadu, panjat tangga, awas kepala ular!"
    //     0xc1f1c4: add             x0, PP, #0x30, lsl #12  ; [pp+0x302e0] "Lempar dadu, panjat tangga, awas kepala ular!"
    //     0xc1f1c8: ldr             x0, [x0, #0x2e0]
    // 0xc1f1cc: StoreField: r1->field_f = r0
    //     0xc1f1cc: stur            w0, [x1, #0xf]
    // 0xc1f1d0: r0 = "2-6 pemain"
    //     0xc1f1d0: add             x0, PP, #0x30, lsl #12  ; [pp+0x302e8] "2-6 pemain"
    //     0xc1f1d4: ldr             x0, [x0, #0x2e8]
    // 0xc1f1d8: StoreField: r1->field_13 = r0
    //     0xc1f1d8: stur            w0, [x1, #0x13]
    // 0xc1f1dc: r0 = false
    //     0xc1f1dc: add             x0, NULL, #0x30  ; false
    // 0xc1f1e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1f1e0: stur            w0, [x1, #0x17]
    // 0xc1f1e4: r2 = "https://voice.animeverse.id/games/ulartangga/index.html"
    //     0xc1f1e4: add             x2, PP, #0x30, lsl #12  ; [pp+0x302f0] "https://voice.animeverse.id/games/ulartangga/index.html"
    //     0xc1f1e8: ldr             x2, [x2, #0x2f0]
    // 0xc1f1ec: StoreField: r1->field_1b = r2
    //     0xc1f1ec: stur            w2, [x1, #0x1b]
    // 0xc1f1f0: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1f1f0: add             x2, PP, #0x30, lsl #12  ; [pp+0x302f8] List<Color>(2)
    //     0xc1f1f4: ldr             x2, [x2, #0x2f8]
    // 0xc1f1f8: StoreField: r1->field_1f = r2
    //     0xc1f1f8: stur            w2, [x1, #0x1f]
    // 0xc1f1fc: r0 = VoiceGameDef()
    //     0xc1f1fc: bl              #0xc1f2bc  ; AllocateVoiceGameDefStub -> VoiceGameDef (size=0x24)
    // 0xc1f200: mov             x3, x0
    // 0xc1f204: r0 = "werewolf"
    //     0xc1f204: add             x0, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xc1f208: ldr             x0, [x0, #0x300]
    // 0xc1f20c: stur            x3, [fp, #-0x28]
    // 0xc1f210: StoreField: r3->field_7 = r0
    //     0xc1f210: stur            w0, [x3, #7]
    // 0xc1f214: r0 = "Werewolf"
    //     0xc1f214: add             x0, PP, #0x30, lsl #12  ; [pp+0x30308] "Werewolf"
    //     0xc1f218: ldr             x0, [x0, #0x308]
    // 0xc1f21c: StoreField: r3->field_b = r0
    //     0xc1f21c: stur            w0, [x3, #0xb]
    // 0xc1f220: r0 = "Serigala vs warga. Tebak, bela diri, bertahan hidup."
    //     0xc1f220: add             x0, PP, #0x30, lsl #12  ; [pp+0x30310] "Serigala vs warga. Tebak, bela diri, bertahan hidup."
    //     0xc1f224: ldr             x0, [x0, #0x310]
    // 0xc1f228: StoreField: r3->field_f = r0
    //     0xc1f228: stur            w0, [x3, #0xf]
    // 0xc1f22c: r0 = "5-12 pemain"
    //     0xc1f22c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30318] "5-12 pemain"
    //     0xc1f230: ldr             x0, [x0, #0x318]
    // 0xc1f234: StoreField: r3->field_13 = r0
    //     0xc1f234: stur            w0, [x3, #0x13]
    // 0xc1f238: r0 = false
    //     0xc1f238: add             x0, NULL, #0x30  ; false
    // 0xc1f23c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc1f23c: stur            w0, [x3, #0x17]
    // 0xc1f240: r0 = "https://voice.animeverse.id/games/werewolf/index.html"
    //     0xc1f240: add             x0, PP, #0x30, lsl #12  ; [pp+0x30320] "https://voice.animeverse.id/games/werewolf/index.html"
    //     0xc1f244: ldr             x0, [x0, #0x320]
    // 0xc1f248: StoreField: r3->field_1b = r0
    //     0xc1f248: stur            w0, [x3, #0x1b]
    // 0xc1f24c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xc1f24c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30328] List<Color>(2)
    //     0xc1f250: ldr             x0, [x0, #0x328]
    // 0xc1f254: StoreField: r3->field_1f = r0
    //     0xc1f254: stur            w0, [x3, #0x1f]
    // 0xc1f258: r1 = Null
    //     0xc1f258: mov             x1, NULL
    // 0xc1f25c: r2 = 10
    //     0xc1f25c: movz            x2, #0xa
    // 0xc1f260: r0 = AllocateArray()
    //     0xc1f260: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1f264: mov             x2, x0
    // 0xc1f268: ldur            x0, [fp, #-8]
    // 0xc1f26c: stur            x2, [fp, #-0x30]
    // 0xc1f270: StoreField: r2->field_f = r0
    //     0xc1f270: stur            w0, [x2, #0xf]
    // 0xc1f274: ldur            x0, [fp, #-0x10]
    // 0xc1f278: StoreField: r2->field_13 = r0
    //     0xc1f278: stur            w0, [x2, #0x13]
    // 0xc1f27c: ldur            x0, [fp, #-0x18]
    // 0xc1f280: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1f280: stur            w0, [x2, #0x17]
    // 0xc1f284: ldur            x0, [fp, #-0x20]
    // 0xc1f288: StoreField: r2->field_1b = r0
    //     0xc1f288: stur            w0, [x2, #0x1b]
    // 0xc1f28c: ldur            x0, [fp, #-0x28]
    // 0xc1f290: StoreField: r2->field_1f = r0
    //     0xc1f290: stur            w0, [x2, #0x1f]
    // 0xc1f294: r1 = <VoiceGameDef>
    //     0xc1f294: add             x1, PP, #0x30, lsl #12  ; [pp+0x30330] TypeArguments: <VoiceGameDef>
    //     0xc1f298: ldr             x1, [x1, #0x330]
    // 0xc1f29c: r0 = AllocateGrowableArray()
    //     0xc1f29c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1f2a0: ldur            x1, [fp, #-0x30]
    // 0xc1f2a4: StoreField: r0->field_f = r1
    //     0xc1f2a4: stur            w1, [x0, #0xf]
    // 0xc1f2a8: r1 = 10
    //     0xc1f2a8: movz            x1, #0xa
    // 0xc1f2ac: StoreField: r0->field_b = r1
    //     0xc1f2ac: stur            w1, [x0, #0xb]
    // 0xc1f2b0: LeaveFrame
    //     0xc1f2b0: mov             SP, fp
    //     0xc1f2b4: ldp             fp, lr, [SP], #0x10
    // 0xc1f2b8: ret
    //     0xc1f2b8: ret             
  }
}

// class id: 1816, size: 0xc, field offset: 0xc
//   const constructor, 
class _WerewolfPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80b724, size: 0xf28
    // 0x80b724: EnterFrame
    //     0x80b724: stp             fp, lr, [SP, #-0x10]!
    //     0x80b728: mov             fp, SP
    // 0x80b72c: AllocStack(0x90)
    //     0x80b72c: sub             SP, SP, #0x90
    // 0x80b730: d1 = 0.580000
    //     0x80b730: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cee8] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0x80b734: ldr             d1, [x17, #0xee8]
    // 0x80b738: d0 = 0.420000
    //     0x80b738: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x80b73c: ldr             d0, [x17, #0xf70]
    // 0x80b740: mov             x0, x1
    // 0x80b744: mov             x1, x2
    // 0x80b748: stur            x2, [fp, #-8]
    // 0x80b74c: CheckStackOverflow
    //     0x80b74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b750: cmp             SP, x16
    //     0x80b754: b.ls            #0x80c5e8
    // 0x80b758: LoadField: d2 = r3->field_7
    //     0x80b758: ldur            d2, [x3, #7]
    // 0x80b75c: stur            d2, [fp, #-0x68]
    // 0x80b760: fmul            d3, d2, d1
    // 0x80b764: stur            d3, [fp, #-0x60]
    // 0x80b768: LoadField: d1 = r3->field_f
    //     0x80b768: ldur            d1, [x3, #0xf]
    // 0x80b76c: stur            d1, [fp, #-0x58]
    // 0x80b770: fmul            d4, d1, d0
    // 0x80b774: stur            d4, [fp, #-0x50]
    // 0x80b778: r0 = Offset()
    //     0x80b778: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b77c: ldur            d0, [fp, #-0x60]
    // 0x80b780: stur            x0, [fp, #-0x10]
    // 0x80b784: StoreField: r0->field_7 = d0
    //     0x80b784: stur            d0, [x0, #7]
    // 0x80b788: ldur            d1, [fp, #-0x50]
    // 0x80b78c: StoreField: r0->field_f = d1
    //     0x80b78c: stur            d1, [x0, #0xf]
    // 0x80b790: r16 = 136
    //     0x80b790: movz            x16, #0x88
    // 0x80b794: stp             x16, NULL, [SP]
    // 0x80b798: r0 = ByteData()
    //     0x80b798: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b79c: stur            x0, [fp, #-0x18]
    // 0x80b7a0: r0 = Paint()
    //     0x80b7a0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b7a4: mov             x2, x0
    // 0x80b7a8: ldur            x0, [fp, #-0x18]
    // 0x80b7ac: stur            x2, [fp, #-0x20]
    // 0x80b7b0: StoreField: r2->field_7 = r0
    //     0x80b7b0: stur            w0, [x2, #7]
    // 0x80b7b4: r16 = 0.180000
    //     0x80b7b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0x80b7b8: ldr             x16, [x16, #0x510]
    // 0x80b7bc: str             x16, [SP]
    // 0x80b7c0: r1 = Instance_Color
    //     0x80b7c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54930] Obj!Color@c333f1
    //     0x80b7c4: ldr             x1, [x1, #0x930]
    // 0x80b7c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80b7c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80b7cc: ldr             x4, [x4, #0x3a0]
    // 0x80b7d0: r0 = withValues()
    //     0x80b7d0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80b7d4: ldur            x1, [fp, #-0x20]
    // 0x80b7d8: mov             x2, x0
    // 0x80b7dc: r0 = color=()
    //     0x80b7dc: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b7e0: ldur            x0, [fp, #-0x18]
    // 0x80b7e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80b7e4: ldur            w1, [x0, #0x17]
    // 0x80b7e8: DecompressPointer r1
    //     0x80b7e8: add             x1, x1, HEAP, lsl #32
    // 0x80b7ec: LoadField: r0 = r1->field_7
    //     0x80b7ec: ldur            x0, [x1, #7]
    // 0x80b7f0: r2 = 1
    //     0x80b7f0: movz            x2, #0x1
    // 0x80b7f4: str             w2, [x0, #0x34]
    // 0x80b7f8: LoadField: r0 = r1->field_7
    //     0x80b7f8: ldur            x0, [x1, #7]
    // 0x80b7fc: str             wzr, [x0, #0x38]
    // 0x80b800: r0 = Instance_MaskFilter
    //     0x80b800: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!MaskFilter@c30f41
    //     0x80b804: ldr             x0, [x0, #0x418]
    // 0x80b808: LoadField: d0 = r0->field_b
    //     0x80b808: ldur            d0, [x0, #0xb]
    // 0x80b80c: fcvt            s1, d0
    // 0x80b810: LoadField: r0 = r1->field_7
    //     0x80b810: ldur            x0, [x1, #7]
    // 0x80b814: str             s1, [x0, #0x3c]
    // 0x80b818: ldur            x1, [fp, #-8]
    // 0x80b81c: ldur            x2, [fp, #-0x10]
    // 0x80b820: ldur            x3, [fp, #-0x20]
    // 0x80b824: d0 = 40.000000
    //     0x80b824: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x80b828: ldr             d0, [x17, #0x630]
    // 0x80b82c: r0 = drawCircle()
    //     0x80b82c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80b830: r0 = Offset()
    //     0x80b830: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b834: ldur            d0, [fp, #-0x60]
    // 0x80b838: stur            x0, [fp, #-0x10]
    // 0x80b83c: StoreField: r0->field_7 = d0
    //     0x80b83c: stur            d0, [x0, #7]
    // 0x80b840: ldur            d1, [fp, #-0x50]
    // 0x80b844: StoreField: r0->field_f = d1
    //     0x80b844: stur            d1, [x0, #0xf]
    // 0x80b848: r16 = 136
    //     0x80b848: movz            x16, #0x88
    // 0x80b84c: stp             x16, NULL, [SP]
    // 0x80b850: r0 = ByteData()
    //     0x80b850: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b854: stur            x0, [fp, #-0x18]
    // 0x80b858: r0 = Paint()
    //     0x80b858: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b85c: mov             x3, x0
    // 0x80b860: ldur            x0, [fp, #-0x18]
    // 0x80b864: stur            x3, [fp, #-0x20]
    // 0x80b868: StoreField: r3->field_7 = r0
    //     0x80b868: stur            w0, [x3, #7]
    // 0x80b86c: mov             x1, x3
    // 0x80b870: r2 = Instance_Color
    //     0x80b870: add             x2, PP, #0x54, lsl #12  ; [pp+0x54930] Obj!Color@c333f1
    //     0x80b874: ldr             x2, [x2, #0x930]
    // 0x80b878: r0 = color=()
    //     0x80b878: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b87c: ldur            x1, [fp, #-8]
    // 0x80b880: ldur            x2, [fp, #-0x10]
    // 0x80b884: ldur            x3, [fp, #-0x20]
    // 0x80b888: d0 = 27.000000
    //     0x80b888: fmov            d0, #27.00000000
    // 0x80b88c: r0 = drawCircle()
    //     0x80b88c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80b890: ldur            d0, [fp, #-0x60]
    // 0x80b894: d1 = 8.000000
    //     0x80b894: fmov            d1, #8.00000000
    // 0x80b898: fsub            d2, d0, d1
    // 0x80b89c: ldur            d1, [fp, #-0x50]
    // 0x80b8a0: stur            d2, [fp, #-0x78]
    // 0x80b8a4: d3 = 6.000000
    //     0x80b8a4: fmov            d3, #6.00000000
    // 0x80b8a8: fsub            d4, d1, d3
    // 0x80b8ac: stur            d4, [fp, #-0x70]
    // 0x80b8b0: r0 = Offset()
    //     0x80b8b0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b8b4: ldur            d0, [fp, #-0x78]
    // 0x80b8b8: stur            x0, [fp, #-0x10]
    // 0x80b8bc: StoreField: r0->field_7 = d0
    //     0x80b8bc: stur            d0, [x0, #7]
    // 0x80b8c0: ldur            d0, [fp, #-0x70]
    // 0x80b8c4: StoreField: r0->field_f = d0
    //     0x80b8c4: stur            d0, [x0, #0xf]
    // 0x80b8c8: r16 = 136
    //     0x80b8c8: movz            x16, #0x88
    // 0x80b8cc: stp             x16, NULL, [SP]
    // 0x80b8d0: r0 = ByteData()
    //     0x80b8d0: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b8d4: stur            x0, [fp, #-0x18]
    // 0x80b8d8: r0 = Paint()
    //     0x80b8d8: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b8dc: mov             x3, x0
    // 0x80b8e0: ldur            x0, [fp, #-0x18]
    // 0x80b8e4: stur            x3, [fp, #-0x20]
    // 0x80b8e8: StoreField: r3->field_7 = r0
    //     0x80b8e8: stur            w0, [x3, #7]
    // 0x80b8ec: mov             x1, x3
    // 0x80b8f0: r2 = Instance_Color
    //     0x80b8f0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cf0] Obj!Color@c34501
    //     0x80b8f4: ldr             x2, [x2, #0xcf0]
    // 0x80b8f8: r0 = color=()
    //     0x80b8f8: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b8fc: ldur            x1, [fp, #-8]
    // 0x80b900: ldur            x2, [fp, #-0x10]
    // 0x80b904: ldur            x3, [fp, #-0x20]
    // 0x80b908: d0 = 5.000000
    //     0x80b908: fmov            d0, #5.00000000
    // 0x80b90c: r0 = drawCircle()
    //     0x80b90c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80b910: ldur            d0, [fp, #-0x60]
    // 0x80b914: d1 = 9.000000
    //     0x80b914: fmov            d1, #9.00000000
    // 0x80b918: fadd            d2, d0, d1
    // 0x80b91c: ldur            d1, [fp, #-0x50]
    // 0x80b920: stur            d2, [fp, #-0x78]
    // 0x80b924: d3 = 7.000000
    //     0x80b924: fmov            d3, #7.00000000
    // 0x80b928: fadd            d4, d1, d3
    // 0x80b92c: stur            d4, [fp, #-0x70]
    // 0x80b930: r0 = Offset()
    //     0x80b930: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b934: ldur            d0, [fp, #-0x78]
    // 0x80b938: stur            x0, [fp, #-0x10]
    // 0x80b93c: StoreField: r0->field_7 = d0
    //     0x80b93c: stur            d0, [x0, #7]
    // 0x80b940: ldur            d0, [fp, #-0x70]
    // 0x80b944: StoreField: r0->field_f = d0
    //     0x80b944: stur            d0, [x0, #0xf]
    // 0x80b948: r16 = 136
    //     0x80b948: movz            x16, #0x88
    // 0x80b94c: stp             x16, NULL, [SP]
    // 0x80b950: r0 = ByteData()
    //     0x80b950: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b954: stur            x0, [fp, #-0x18]
    // 0x80b958: r0 = Paint()
    //     0x80b958: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b95c: mov             x3, x0
    // 0x80b960: ldur            x0, [fp, #-0x18]
    // 0x80b964: stur            x3, [fp, #-0x20]
    // 0x80b968: StoreField: r3->field_7 = r0
    //     0x80b968: stur            w0, [x3, #7]
    // 0x80b96c: mov             x1, x3
    // 0x80b970: r2 = Instance_Color
    //     0x80b970: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cf0] Obj!Color@c34501
    //     0x80b974: ldr             x2, [x2, #0xcf0]
    // 0x80b978: r0 = color=()
    //     0x80b978: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b97c: ldur            x1, [fp, #-8]
    // 0x80b980: ldur            x2, [fp, #-0x10]
    // 0x80b984: ldur            x3, [fp, #-0x20]
    // 0x80b988: d0 = 3.500000
    //     0x80b988: fmov            d0, #3.50000000
    // 0x80b98c: r0 = drawCircle()
    //     0x80b98c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80b990: ldur            d0, [fp, #-0x60]
    // 0x80b994: d1 = 4.000000
    //     0x80b994: fmov            d1, #4.00000000
    // 0x80b998: fadd            d2, d0, d1
    // 0x80b99c: ldur            d0, [fp, #-0x50]
    // 0x80b9a0: stur            d2, [fp, #-0x70]
    // 0x80b9a4: d1 = 12.000000
    //     0x80b9a4: fmov            d1, #12.00000000
    // 0x80b9a8: fsub            d3, d0, d1
    // 0x80b9ac: stur            d3, [fp, #-0x60]
    // 0x80b9b0: r0 = Offset()
    //     0x80b9b0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b9b4: ldur            d0, [fp, #-0x70]
    // 0x80b9b8: stur            x0, [fp, #-0x10]
    // 0x80b9bc: StoreField: r0->field_7 = d0
    //     0x80b9bc: stur            d0, [x0, #7]
    // 0x80b9c0: ldur            d0, [fp, #-0x60]
    // 0x80b9c4: StoreField: r0->field_f = d0
    //     0x80b9c4: stur            d0, [x0, #0xf]
    // 0x80b9c8: r16 = 136
    //     0x80b9c8: movz            x16, #0x88
    // 0x80b9cc: stp             x16, NULL, [SP]
    // 0x80b9d0: r0 = ByteData()
    //     0x80b9d0: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b9d4: stur            x0, [fp, #-0x18]
    // 0x80b9d8: r0 = Paint()
    //     0x80b9d8: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b9dc: mov             x3, x0
    // 0x80b9e0: ldur            x0, [fp, #-0x18]
    // 0x80b9e4: stur            x3, [fp, #-0x20]
    // 0x80b9e8: StoreField: r3->field_7 = r0
    //     0x80b9e8: stur            w0, [x3, #7]
    // 0x80b9ec: mov             x1, x3
    // 0x80b9f0: r2 = Instance_Color
    //     0x80b9f0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cf0] Obj!Color@c34501
    //     0x80b9f4: ldr             x2, [x2, #0xcf0]
    // 0x80b9f8: r0 = color=()
    //     0x80b9f8: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b9fc: ldur            x1, [fp, #-8]
    // 0x80ba00: ldur            x2, [fp, #-0x10]
    // 0x80ba04: ldur            x3, [fp, #-0x20]
    // 0x80ba08: d0 = 2.500000
    //     0x80ba08: fmov            d0, #2.50000000
    // 0x80ba0c: r0 = drawCircle()
    //     0x80ba0c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80ba10: r16 = 136
    //     0x80ba10: movz            x16, #0x88
    // 0x80ba14: stp             x16, NULL, [SP]
    // 0x80ba18: r0 = ByteData()
    //     0x80ba18: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ba1c: stur            x0, [fp, #-0x10]
    // 0x80ba20: r0 = Paint()
    //     0x80ba20: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ba24: ldur            x3, [fp, #-0x10]
    // 0x80ba28: stur            x0, [fp, #-0x18]
    // 0x80ba2c: StoreField: r0->field_7 = r3
    //     0x80ba2c: stur            w3, [x0, #7]
    // 0x80ba30: r16 = 0.850000
    //     0x80ba30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0x80ba34: ldr             x16, [x16, #0x808]
    // 0x80ba38: str             x16, [SP]
    // 0x80ba3c: r1 = Instance_Color
    //     0x80ba3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80ba40: ldr             x1, [x1, #0x4e8]
    // 0x80ba44: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x80ba44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x80ba48: ldr             x4, [x4, #0x3a0]
    // 0x80ba4c: r0 = withValues()
    //     0x80ba4c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x80ba50: ldur            x1, [fp, #-0x18]
    // 0x80ba54: mov             x2, x0
    // 0x80ba58: r0 = color=()
    //     0x80ba58: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80ba5c: ldur            d1, [fp, #-0x68]
    // 0x80ba60: d0 = 0.120000
    //     0x80ba60: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x80ba64: ldr             d0, [x17, #0xa60]
    // 0x80ba68: fmul            d2, d1, d0
    // 0x80ba6c: ldur            d3, [fp, #-0x58]
    // 0x80ba70: stur            d2, [fp, #-0x60]
    // 0x80ba74: d0 = 0.200000
    //     0x80ba74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0x80ba78: ldr             d0, [x17, #0x50]
    // 0x80ba7c: fmul            d4, d3, d0
    // 0x80ba80: stur            d4, [fp, #-0x50]
    // 0x80ba84: r0 = Offset()
    //     0x80ba84: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80ba88: ldur            d0, [fp, #-0x60]
    // 0x80ba8c: stur            x0, [fp, #-0x20]
    // 0x80ba90: StoreField: r0->field_7 = d0
    //     0x80ba90: stur            d0, [x0, #7]
    // 0x80ba94: ldur            d0, [fp, #-0x50]
    // 0x80ba98: StoreField: r0->field_f = d0
    //     0x80ba98: stur            d0, [x0, #0xf]
    // 0x80ba9c: ldur            d0, [fp, #-0x68]
    // 0x80baa0: d1 = 0.220000
    //     0x80baa0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x80baa4: ldr             d1, [x17, #0x5d8]
    // 0x80baa8: fmul            d2, d0, d1
    // 0x80baac: ldur            d1, [fp, #-0x58]
    // 0x80bab0: stur            d2, [fp, #-0x60]
    // 0x80bab4: d3 = 0.550000
    //     0x80bab4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x80bab8: ldr             d3, [x17, #0x5e8]
    // 0x80babc: fmul            d4, d1, d3
    // 0x80bac0: stur            d4, [fp, #-0x50]
    // 0x80bac4: r0 = Offset()
    //     0x80bac4: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80bac8: ldur            d0, [fp, #-0x60]
    // 0x80bacc: stur            x0, [fp, #-0x28]
    // 0x80bad0: StoreField: r0->field_7 = d0
    //     0x80bad0: stur            d0, [x0, #7]
    // 0x80bad4: ldur            d0, [fp, #-0x50]
    // 0x80bad8: StoreField: r0->field_f = d0
    //     0x80bad8: stur            d0, [x0, #0xf]
    // 0x80badc: ldur            d0, [fp, #-0x68]
    // 0x80bae0: d1 = 0.900000
    //     0x80bae0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x80bae4: ldr             d1, [x17, #0xfc0]
    // 0x80bae8: fmul            d2, d0, d1
    // 0x80baec: ldur            d3, [fp, #-0x58]
    // 0x80baf0: stur            d2, [fp, #-0x60]
    // 0x80baf4: d4 = 0.150000
    //     0x80baf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0x80baf8: ldr             d4, [x17, #0xd08]
    // 0x80bafc: fmul            d5, d3, d4
    // 0x80bb00: stur            d5, [fp, #-0x50]
    // 0x80bb04: r0 = Offset()
    //     0x80bb04: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80bb08: ldur            d0, [fp, #-0x60]
    // 0x80bb0c: stur            x0, [fp, #-0x30]
    // 0x80bb10: StoreField: r0->field_7 = d0
    //     0x80bb10: stur            d0, [x0, #7]
    // 0x80bb14: ldur            d0, [fp, #-0x50]
    // 0x80bb18: StoreField: r0->field_f = d0
    //     0x80bb18: stur            d0, [x0, #0xf]
    // 0x80bb1c: r1 = Null
    //     0x80bb1c: mov             x1, NULL
    // 0x80bb20: r2 = 6
    //     0x80bb20: movz            x2, #0x6
    // 0x80bb24: r0 = AllocateArray()
    //     0x80bb24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x80bb28: mov             x3, x0
    // 0x80bb2c: ldur            x0, [fp, #-0x20]
    // 0x80bb30: stur            x3, [fp, #-0x40]
    // 0x80bb34: StoreField: r3->field_f = r0
    //     0x80bb34: stur            w0, [x3, #0xf]
    // 0x80bb38: ldur            x0, [fp, #-0x28]
    // 0x80bb3c: StoreField: r3->field_13 = r0
    //     0x80bb3c: stur            w0, [x3, #0x13]
    // 0x80bb40: ldur            x0, [fp, #-0x30]
    // 0x80bb44: ArrayStore: r3[0] = r0  ; List_4
    //     0x80bb44: stur            w0, [x3, #0x17]
    // 0x80bb48: r0 = 0
    //     0x80bb48: movz            x0, #0
    // 0x80bb4c: ldur            x5, [fp, #-8]
    // 0x80bb50: ldur            x4, [fp, #-0x18]
    // 0x80bb54: CheckStackOverflow
    //     0x80bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bb58: cmp             SP, x16
    //     0x80bb5c: b.ls            #0x80c5f0
    // 0x80bb60: cmp             x0, #3
    // 0x80bb64: b.ge            #0x80bc48
    // 0x80bb68: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x80bb68: add             x16, x3, x0, lsl #2
    //     0x80bb6c: ldur            w6, [x16, #0xf]
    // 0x80bb70: DecompressPointer r6
    //     0x80bb70: add             x6, x6, HEAP, lsl #32
    // 0x80bb74: stur            x6, [fp, #-0x20]
    // 0x80bb78: add             x7, x0, #1
    // 0x80bb7c: stur            x7, [fp, #-0x38]
    // 0x80bb80: cmp             w6, NULL
    // 0x80bb84: b.ne            #0x80bbc0
    // 0x80bb88: mov             x0, x6
    // 0x80bb8c: r2 = Null
    //     0x80bb8c: mov             x2, NULL
    // 0x80bb90: r1 = Null
    //     0x80bb90: mov             x1, NULL
    // 0x80bb94: r4 = 60
    //     0x80bb94: movz            x4, #0x3c
    // 0x80bb98: branchIfSmi(r0, 0x80bba4)
    //     0x80bb98: tbz             w0, #0, #0x80bba4
    // 0x80bb9c: r4 = LoadClassIdInstr(r0)
    //     0x80bb9c: ldur            x4, [x0, #-1]
    //     0x80bba0: ubfx            x4, x4, #0xc, #0x14
    // 0x80bba4: cmp             x4, #0xa7c
    // 0x80bba8: b.eq            #0x80bbc0
    // 0x80bbac: r8 = Offset
    //     0x80bbac: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ef70] Type: Offset
    //     0x80bbb0: ldr             x8, [x8, #0xf70]
    // 0x80bbb4: r3 = Null
    //     0x80bbb4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57cf8] Null
    //     0x80bbb8: ldr             x3, [x3, #0xcf8]
    // 0x80bbbc: r0 = Offset()
    //     0x80bbbc: bl              #0x5c4930  ; IsType_Offset_Stub
    // 0x80bbc0: ldur            x2, [fp, #-8]
    // 0x80bbc4: ldur            x0, [fp, #-0x18]
    // 0x80bbc8: ldur            x1, [fp, #-0x20]
    // 0x80bbcc: LoadField: d0 = r1->field_7
    //     0x80bbcc: ldur            d0, [x1, #7]
    // 0x80bbd0: stur            d0, [fp, #-0x60]
    // 0x80bbd4: LoadField: d1 = r1->field_f
    //     0x80bbd4: ldur            d1, [x1, #0xf]
    // 0x80bbd8: stur            d1, [fp, #-0x50]
    // 0x80bbdc: LoadField: r3 = r0->field_b
    //     0x80bbdc: ldur            w3, [x0, #0xb]
    // 0x80bbe0: DecompressPointer r3
    //     0x80bbe0: add             x3, x3, HEAP, lsl #32
    // 0x80bbe4: stur            x3, [fp, #-0x20]
    // 0x80bbe8: LoadField: r1 = r2->field_7
    //     0x80bbe8: ldur            w1, [x2, #7]
    // 0x80bbec: DecompressPointer r1
    //     0x80bbec: add             x1, x1, HEAP, lsl #32
    // 0x80bbf0: cmp             w1, NULL
    // 0x80bbf4: b.eq            #0x80c5f8
    // 0x80bbf8: LoadField: r4 = r1->field_7
    //     0x80bbf8: ldur            x4, [x1, #7]
    // 0x80bbfc: ldr             x1, [x4]
    // 0x80bc00: cbz             x1, #0x80c498
    // 0x80bc04: mov             x4, x1
    // 0x80bc08: stur            x4, [fp, #-0x48]
    // 0x80bc0c: r1 = <Never>
    //     0x80bc0c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bc10: r0 = Pointer()
    //     0x80bc10: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bc14: mov             x1, x0
    // 0x80bc18: ldur            x0, [fp, #-0x48]
    // 0x80bc1c: StoreField: r1->field_7 = r0
    //     0x80bc1c: stur            x0, [x1, #7]
    // 0x80bc20: ldur            d0, [fp, #-0x60]
    // 0x80bc24: ldur            d1, [fp, #-0x50]
    // 0x80bc28: ldur            x2, [fp, #-0x20]
    // 0x80bc2c: ldur            x3, [fp, #-0x10]
    // 0x80bc30: d2 = 1.600000
    //     0x80bc30: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0x80bc34: ldr             d2, [x17, #0x110]
    // 0x80bc38: r0 = __drawCircle$Method$FfiNative()
    //     0x80bc38: bl              #0x7df214  ; [dart:ui] _NativeCanvas::__drawCircle$Method$FfiNative
    // 0x80bc3c: ldur            x0, [fp, #-0x38]
    // 0x80bc40: ldur            x3, [fp, #-0x40]
    // 0x80bc44: b               #0x80bb4c
    // 0x80bc48: ldur            d0, [fp, #-0x68]
    // 0x80bc4c: r16 = 136
    //     0x80bc4c: movz            x16, #0x88
    // 0x80bc50: stp             x16, NULL, [SP]
    // 0x80bc54: r0 = ByteData()
    //     0x80bc54: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80bc58: stur            x0, [fp, #-0x10]
    // 0x80bc5c: r0 = Paint()
    //     0x80bc5c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80bc60: mov             x3, x0
    // 0x80bc64: ldur            x0, [fp, #-0x10]
    // 0x80bc68: stur            x3, [fp, #-0x18]
    // 0x80bc6c: StoreField: r3->field_7 = r0
    //     0x80bc6c: stur            w0, [x3, #7]
    // 0x80bc70: mov             x1, x3
    // 0x80bc74: r2 = Instance_Color
    //     0x80bc74: add             x2, PP, #0x57, lsl #12  ; [pp+0x57d08] Obj!Color@c344d1
    //     0x80bc78: ldr             x2, [x2, #0xd08]
    // 0x80bc7c: r0 = color=()
    //     0x80bc7c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80bc80: r0 = _NativePath()
    //     0x80bc80: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80bc84: mov             x1, x0
    // 0x80bc88: stur            x0, [fp, #-0x10]
    // 0x80bc8c: r0 = __constructor$Method$FfiNative()
    //     0x80bc8c: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80bc90: ldur            d0, [fp, #-0x68]
    // 0x80bc94: d1 = 0.300000
    //     0x80bc94: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x80bc98: ldr             d1, [x17, #0xc68]
    // 0x80bc9c: fmul            d2, d0, d1
    // 0x80bca0: ldur            x2, [fp, #-0x10]
    // 0x80bca4: stur            d2, [fp, #-0x50]
    // 0x80bca8: LoadField: r0 = r2->field_7
    //     0x80bca8: ldur            w0, [x2, #7]
    // 0x80bcac: DecompressPointer r0
    //     0x80bcac: add             x0, x0, HEAP, lsl #32
    // 0x80bcb0: cmp             w0, NULL
    // 0x80bcb4: b.eq            #0x80c5fc
    // 0x80bcb8: LoadField: r1 = r0->field_7
    //     0x80bcb8: ldur            x1, [x0, #7]
    // 0x80bcbc: ldr             x0, [x1]
    // 0x80bcc0: cbz             x0, #0x80c4a8
    // 0x80bcc4: ldur            d3, [fp, #-0x58]
    // 0x80bcc8: stur            x0, [fp, #-0x38]
    // 0x80bccc: r1 = <Never>
    //     0x80bccc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bcd0: r0 = Pointer()
    //     0x80bcd0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bcd4: mov             x1, x0
    // 0x80bcd8: ldur            x0, [fp, #-0x38]
    // 0x80bcdc: StoreField: r1->field_7 = r0
    //     0x80bcdc: stur            x0, [x1, #7]
    // 0x80bce0: ldur            d0, [fp, #-0x50]
    // 0x80bce4: ldur            d1, [fp, #-0x58]
    // 0x80bce8: r0 = _moveTo$Method$FfiNative()
    //     0x80bce8: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80bcec: ldur            d1, [fp, #-0x58]
    // 0x80bcf0: d0 = 0.720000
    //     0x80bcf0: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x80bcf4: ldr             d0, [x17, #0x3e0]
    // 0x80bcf8: fmul            d2, d1, d0
    // 0x80bcfc: ldur            x2, [fp, #-0x10]
    // 0x80bd00: stur            d2, [fp, #-0x60]
    // 0x80bd04: LoadField: r0 = r2->field_7
    //     0x80bd04: ldur            w0, [x2, #7]
    // 0x80bd08: DecompressPointer r0
    //     0x80bd08: add             x0, x0, HEAP, lsl #32
    // 0x80bd0c: cmp             w0, NULL
    // 0x80bd10: b.eq            #0x80c600
    // 0x80bd14: LoadField: r1 = r0->field_7
    //     0x80bd14: ldur            x1, [x0, #7]
    // 0x80bd18: ldr             x0, [x1]
    // 0x80bd1c: cbz             x0, #0x80c4b8
    // 0x80bd20: ldur            d3, [fp, #-0x68]
    // 0x80bd24: stur            x0, [fp, #-0x38]
    // 0x80bd28: r1 = <Never>
    //     0x80bd28: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bd2c: r0 = Pointer()
    //     0x80bd2c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bd30: mov             x1, x0
    // 0x80bd34: ldur            x0, [fp, #-0x38]
    // 0x80bd38: StoreField: r1->field_7 = r0
    //     0x80bd38: stur            x0, [x1, #7]
    // 0x80bd3c: ldur            d0, [fp, #-0x50]
    // 0x80bd40: ldur            d1, [fp, #-0x60]
    // 0x80bd44: r0 = _lineTo$Method$FfiNative()
    //     0x80bd44: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80bd48: ldur            d0, [fp, #-0x68]
    // 0x80bd4c: d1 = 0.320000
    //     0x80bd4c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x80bd50: ldr             d1, [x17, #0xf98]
    // 0x80bd54: fmul            d2, d0, d1
    // 0x80bd58: ldur            d1, [fp, #-0x58]
    // 0x80bd5c: stur            d2, [fp, #-0x78]
    // 0x80bd60: d3 = 0.560000
    //     0x80bd60: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bb8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0x80bd64: ldr             d3, [x17, #0xbb8]
    // 0x80bd68: fmul            d4, d1, d3
    // 0x80bd6c: stur            d4, [fp, #-0x70]
    // 0x80bd70: d5 = 0.440000
    //     0x80bd70: add             x17, PP, #0x57, lsl #12  ; [pp+0x57d10] IMM: double(0.44) from 0x3fdc28f5c28f5c29
    //     0x80bd74: ldr             d5, [x17, #0xd10]
    // 0x80bd78: fmul            d6, d0, d5
    // 0x80bd7c: stur            d6, [fp, #-0x60]
    // 0x80bd80: d7 = 0.500000
    //     0x80bd80: fmov            d7, #0.50000000
    // 0x80bd84: fmul            d8, d1, d7
    // 0x80bd88: ldur            x2, [fp, #-0x10]
    // 0x80bd8c: stur            d8, [fp, #-0x50]
    // 0x80bd90: LoadField: r0 = r2->field_7
    //     0x80bd90: ldur            w0, [x2, #7]
    // 0x80bd94: DecompressPointer r0
    //     0x80bd94: add             x0, x0, HEAP, lsl #32
    // 0x80bd98: cmp             w0, NULL
    // 0x80bd9c: b.eq            #0x80c604
    // 0x80bda0: LoadField: r1 = r0->field_7
    //     0x80bda0: ldur            x1, [x0, #7]
    // 0x80bda4: ldr             x0, [x1]
    // 0x80bda8: cbz             x0, #0x80c4c8
    // 0x80bdac: stur            x0, [fp, #-0x38]
    // 0x80bdb0: r1 = <Never>
    //     0x80bdb0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bdb4: r0 = Pointer()
    //     0x80bdb4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bdb8: mov             x1, x0
    // 0x80bdbc: ldur            x0, [fp, #-0x38]
    // 0x80bdc0: StoreField: r1->field_7 = r0
    //     0x80bdc0: stur            x0, [x1, #7]
    // 0x80bdc4: ldur            d0, [fp, #-0x78]
    // 0x80bdc8: ldur            d1, [fp, #-0x70]
    // 0x80bdcc: ldur            d2, [fp, #-0x60]
    // 0x80bdd0: ldur            d3, [fp, #-0x50]
    // 0x80bdd4: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80bdd4: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80bdd8: ldur            d0, [fp, #-0x68]
    // 0x80bddc: d1 = 0.520000
    //     0x80bddc: add             x17, PP, #0x33, lsl #12  ; [pp+0x33760] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x80bde0: ldr             d1, [x17, #0x760]
    // 0x80bde4: fmul            d2, d0, d1
    // 0x80bde8: ldur            d3, [fp, #-0x58]
    // 0x80bdec: stur            d2, [fp, #-0x70]
    // 0x80bdf0: d4 = 0.380000
    //     0x80bdf0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15980] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x80bdf4: ldr             d4, [x17, #0x980]
    // 0x80bdf8: fmul            d5, d3, d4
    // 0x80bdfc: ldur            x2, [fp, #-0x10]
    // 0x80be00: stur            d5, [fp, #-0x50]
    // 0x80be04: LoadField: r0 = r2->field_7
    //     0x80be04: ldur            w0, [x2, #7]
    // 0x80be08: DecompressPointer r0
    //     0x80be08: add             x0, x0, HEAP, lsl #32
    // 0x80be0c: cmp             w0, NULL
    // 0x80be10: b.eq            #0x80c608
    // 0x80be14: LoadField: r1 = r0->field_7
    //     0x80be14: ldur            x1, [x0, #7]
    // 0x80be18: ldr             x0, [x1]
    // 0x80be1c: cbz             x0, #0x80c4d8
    // 0x80be20: stur            x0, [fp, #-0x38]
    // 0x80be24: r1 = <Never>
    //     0x80be24: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80be28: r0 = Pointer()
    //     0x80be28: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80be2c: mov             x1, x0
    // 0x80be30: ldur            x0, [fp, #-0x38]
    // 0x80be34: StoreField: r1->field_7 = r0
    //     0x80be34: stur            x0, [x1, #7]
    // 0x80be38: ldur            d0, [fp, #-0x70]
    // 0x80be3c: ldur            d1, [fp, #-0x50]
    // 0x80be40: r0 = _lineTo$Method$FfiNative()
    //     0x80be40: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80be44: ldur            d0, [fp, #-0x68]
    // 0x80be48: d1 = 0.700000
    //     0x80be48: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x80be4c: ldr             d1, [x17, #0xc58]
    // 0x80be50: fmul            d2, d0, d1
    // 0x80be54: ldur            d1, [fp, #-0x58]
    // 0x80be58: stur            d2, [fp, #-0x70]
    // 0x80be5c: d3 = 0.300000
    //     0x80be5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0x80be60: ldr             d3, [x17, #0xc68]
    // 0x80be64: fmul            d4, d1, d3
    // 0x80be68: ldur            x2, [fp, #-0x10]
    // 0x80be6c: stur            d4, [fp, #-0x50]
    // 0x80be70: LoadField: r0 = r2->field_7
    //     0x80be70: ldur            w0, [x2, #7]
    // 0x80be74: DecompressPointer r0
    //     0x80be74: add             x0, x0, HEAP, lsl #32
    // 0x80be78: cmp             w0, NULL
    // 0x80be7c: b.eq            #0x80c60c
    // 0x80be80: LoadField: r1 = r0->field_7
    //     0x80be80: ldur            x1, [x0, #7]
    // 0x80be84: ldr             x0, [x1]
    // 0x80be88: cbz             x0, #0x80c4e8
    // 0x80be8c: stur            x0, [fp, #-0x38]
    // 0x80be90: r1 = <Never>
    //     0x80be90: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80be94: r0 = Pointer()
    //     0x80be94: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80be98: mov             x1, x0
    // 0x80be9c: ldur            x0, [fp, #-0x38]
    // 0x80bea0: StoreField: r1->field_7 = r0
    //     0x80bea0: stur            x0, [x1, #7]
    // 0x80bea4: ldur            d0, [fp, #-0x70]
    // 0x80bea8: ldur            d1, [fp, #-0x50]
    // 0x80beac: r0 = _lineTo$Method$FfiNative()
    //     0x80beac: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80beb0: ldur            d0, [fp, #-0x68]
    // 0x80beb4: d1 = 0.720000
    //     0x80beb4: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x80beb8: ldr             d1, [x17, #0x3e0]
    // 0x80bebc: fmul            d2, d0, d1
    // 0x80bec0: ldur            d1, [fp, #-0x58]
    // 0x80bec4: stur            d2, [fp, #-0x70]
    // 0x80bec8: d3 = 0.360000
    //     0x80bec8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41540] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0x80becc: ldr             d3, [x17, #0x540]
    // 0x80bed0: fmul            d4, d1, d3
    // 0x80bed4: ldur            x2, [fp, #-0x10]
    // 0x80bed8: stur            d4, [fp, #-0x50]
    // 0x80bedc: LoadField: r0 = r2->field_7
    //     0x80bedc: ldur            w0, [x2, #7]
    // 0x80bee0: DecompressPointer r0
    //     0x80bee0: add             x0, x0, HEAP, lsl #32
    // 0x80bee4: cmp             w0, NULL
    // 0x80bee8: b.eq            #0x80c610
    // 0x80beec: LoadField: r1 = r0->field_7
    //     0x80beec: ldur            x1, [x0, #7]
    // 0x80bef0: ldr             x0, [x1]
    // 0x80bef4: cbz             x0, #0x80c4f8
    // 0x80bef8: stur            x0, [fp, #-0x38]
    // 0x80befc: r1 = <Never>
    //     0x80befc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bf00: r0 = Pointer()
    //     0x80bf00: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bf04: mov             x1, x0
    // 0x80bf08: ldur            x0, [fp, #-0x38]
    // 0x80bf0c: StoreField: r1->field_7 = r0
    //     0x80bf0c: stur            x0, [x1, #7]
    // 0x80bf10: ldur            d0, [fp, #-0x70]
    // 0x80bf14: ldur            d1, [fp, #-0x50]
    // 0x80bf18: r0 = _lineTo$Method$FfiNative()
    //     0x80bf18: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80bf1c: ldur            d0, [fp, #-0x68]
    // 0x80bf20: d1 = 0.600000
    //     0x80bf20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x80bf24: ldr             d1, [x17, #0xaa8]
    // 0x80bf28: fmul            d2, d0, d1
    // 0x80bf2c: ldur            d1, [fp, #-0x58]
    // 0x80bf30: stur            d2, [fp, #-0x70]
    // 0x80bf34: d3 = 0.440000
    //     0x80bf34: add             x17, PP, #0x57, lsl #12  ; [pp+0x57d10] IMM: double(0.44) from 0x3fdc28f5c28f5c29
    //     0x80bf38: ldr             d3, [x17, #0xd10]
    // 0x80bf3c: fmul            d4, d1, d3
    // 0x80bf40: ldur            x2, [fp, #-0x10]
    // 0x80bf44: stur            d4, [fp, #-0x50]
    // 0x80bf48: LoadField: r0 = r2->field_7
    //     0x80bf48: ldur            w0, [x2, #7]
    // 0x80bf4c: DecompressPointer r0
    //     0x80bf4c: add             x0, x0, HEAP, lsl #32
    // 0x80bf50: cmp             w0, NULL
    // 0x80bf54: b.eq            #0x80c614
    // 0x80bf58: LoadField: r1 = r0->field_7
    //     0x80bf58: ldur            x1, [x0, #7]
    // 0x80bf5c: ldr             x0, [x1]
    // 0x80bf60: cbz             x0, #0x80c508
    // 0x80bf64: stur            x0, [fp, #-0x38]
    // 0x80bf68: r1 = <Never>
    //     0x80bf68: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bf6c: r0 = Pointer()
    //     0x80bf6c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bf70: mov             x1, x0
    // 0x80bf74: ldur            x0, [fp, #-0x38]
    // 0x80bf78: StoreField: r1->field_7 = r0
    //     0x80bf78: stur            x0, [x1, #7]
    // 0x80bf7c: ldur            d0, [fp, #-0x70]
    // 0x80bf80: ldur            d1, [fp, #-0x50]
    // 0x80bf84: r0 = _lineTo$Method$FfiNative()
    //     0x80bf84: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80bf88: ldur            d0, [fp, #-0x68]
    // 0x80bf8c: d1 = 0.560000
    //     0x80bf8c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bb8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0x80bf90: ldr             d1, [x17, #0xbb8]
    // 0x80bf94: fmul            d2, d0, d1
    // 0x80bf98: ldur            d1, [fp, #-0x58]
    // 0x80bf9c: stur            d2, [fp, #-0x80]
    // 0x80bfa0: d3 = 0.520000
    //     0x80bfa0: add             x17, PP, #0x33, lsl #12  ; [pp+0x33760] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x80bfa4: ldr             d3, [x17, #0x760]
    // 0x80bfa8: fmul            d4, d1, d3
    // 0x80bfac: ldur            x2, [fp, #-0x10]
    // 0x80bfb0: stur            d4, [fp, #-0x78]
    // 0x80bfb4: LoadField: r0 = r2->field_7
    //     0x80bfb4: ldur            w0, [x2, #7]
    // 0x80bfb8: DecompressPointer r0
    //     0x80bfb8: add             x0, x0, HEAP, lsl #32
    // 0x80bfbc: cmp             w0, NULL
    // 0x80bfc0: b.eq            #0x80c618
    // 0x80bfc4: LoadField: r1 = r0->field_7
    //     0x80bfc4: ldur            x1, [x0, #7]
    // 0x80bfc8: ldr             x0, [x1]
    // 0x80bfcc: cbz             x0, #0x80c518
    // 0x80bfd0: stur            x0, [fp, #-0x38]
    // 0x80bfd4: r1 = <Never>
    //     0x80bfd4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80bfd8: r0 = Pointer()
    //     0x80bfd8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80bfdc: mov             x1, x0
    // 0x80bfe0: ldur            x0, [fp, #-0x38]
    // 0x80bfe4: StoreField: r1->field_7 = r0
    //     0x80bfe4: stur            x0, [x1, #7]
    // 0x80bfe8: ldur            d0, [fp, #-0x80]
    // 0x80bfec: ldur            d1, [fp, #-0x78]
    // 0x80bff0: r0 = _lineTo$Method$FfiNative()
    //     0x80bff0: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80bff4: ldur            d0, [fp, #-0x68]
    // 0x80bff8: d1 = 0.500000
    //     0x80bff8: fmov            d1, #0.50000000
    // 0x80bffc: fmul            d2, d0, d1
    // 0x80c000: ldur            x2, [fp, #-0x10]
    // 0x80c004: stur            d2, [fp, #-0x78]
    // 0x80c008: LoadField: r0 = r2->field_7
    //     0x80c008: ldur            w0, [x2, #7]
    // 0x80c00c: DecompressPointer r0
    //     0x80c00c: add             x0, x0, HEAP, lsl #32
    // 0x80c010: cmp             w0, NULL
    // 0x80c014: b.eq            #0x80c61c
    // 0x80c018: LoadField: r1 = r0->field_7
    //     0x80c018: ldur            x1, [x0, #7]
    // 0x80c01c: ldr             x0, [x1]
    // 0x80c020: cbz             x0, #0x80c528
    // 0x80c024: ldur            d1, [fp, #-0x58]
    // 0x80c028: stur            x0, [fp, #-0x38]
    // 0x80c02c: r1 = <Never>
    //     0x80c02c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c030: r0 = Pointer()
    //     0x80c030: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c034: mov             x1, x0
    // 0x80c038: ldur            x0, [fp, #-0x38]
    // 0x80c03c: StoreField: r1->field_7 = r0
    //     0x80c03c: stur            x0, [x1, #7]
    // 0x80c040: ldur            d0, [fp, #-0x78]
    // 0x80c044: ldur            d1, [fp, #-0x50]
    // 0x80c048: r0 = _lineTo$Method$FfiNative()
    //     0x80c048: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c04c: ldur            d0, [fp, #-0x68]
    // 0x80c050: d1 = 0.470000
    //     0x80c050: add             x17, PP, #0x50, lsl #12  ; [pp+0x50650] IMM: double(0.47) from 0x3fde147ae147ae14
    //     0x80c054: ldr             d1, [x17, #0x650]
    // 0x80c058: fmul            d2, d0, d1
    // 0x80c05c: ldur            d3, [fp, #-0x58]
    // 0x80c060: stur            d2, [fp, #-0x78]
    // 0x80c064: d4 = 0.330000
    //     0x80c064: add             x17, PP, #0x49, lsl #12  ; [pp+0x49810] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0x80c068: ldr             d4, [x17, #0x810]
    // 0x80c06c: fmul            d5, d3, d4
    // 0x80c070: ldur            x2, [fp, #-0x10]
    // 0x80c074: stur            d5, [fp, #-0x50]
    // 0x80c078: LoadField: r0 = r2->field_7
    //     0x80c078: ldur            w0, [x2, #7]
    // 0x80c07c: DecompressPointer r0
    //     0x80c07c: add             x0, x0, HEAP, lsl #32
    // 0x80c080: cmp             w0, NULL
    // 0x80c084: b.eq            #0x80c620
    // 0x80c088: LoadField: r1 = r0->field_7
    //     0x80c088: ldur            x1, [x0, #7]
    // 0x80c08c: ldr             x0, [x1]
    // 0x80c090: cbz             x0, #0x80c538
    // 0x80c094: stur            x0, [fp, #-0x38]
    // 0x80c098: r1 = <Never>
    //     0x80c098: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c09c: r0 = Pointer()
    //     0x80c09c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c0a0: mov             x1, x0
    // 0x80c0a4: ldur            x0, [fp, #-0x38]
    // 0x80c0a8: StoreField: r1->field_7 = r0
    //     0x80c0a8: stur            x0, [x1, #7]
    // 0x80c0ac: ldur            d0, [fp, #-0x78]
    // 0x80c0b0: ldur            d1, [fp, #-0x50]
    // 0x80c0b4: r0 = _lineTo$Method$FfiNative()
    //     0x80c0b4: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c0b8: ldur            d1, [fp, #-0x58]
    // 0x80c0bc: d0 = 0.470000
    //     0x80c0bc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50650] IMM: double(0.47) from 0x3fde147ae147ae14
    //     0x80c0c0: ldr             d0, [x17, #0x650]
    // 0x80c0c4: fmul            d2, d1, d0
    // 0x80c0c8: ldur            x2, [fp, #-0x10]
    // 0x80c0cc: stur            d2, [fp, #-0x50]
    // 0x80c0d0: LoadField: r0 = r2->field_7
    //     0x80c0d0: ldur            w0, [x2, #7]
    // 0x80c0d4: DecompressPointer r0
    //     0x80c0d4: add             x0, x0, HEAP, lsl #32
    // 0x80c0d8: cmp             w0, NULL
    // 0x80c0dc: b.eq            #0x80c624
    // 0x80c0e0: LoadField: r1 = r0->field_7
    //     0x80c0e0: ldur            x1, [x0, #7]
    // 0x80c0e4: ldr             x0, [x1]
    // 0x80c0e8: cbz             x0, #0x80c548
    // 0x80c0ec: ldur            d0, [fp, #-0x68]
    // 0x80c0f0: stur            x0, [fp, #-0x38]
    // 0x80c0f4: r1 = <Never>
    //     0x80c0f4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c0f8: r0 = Pointer()
    //     0x80c0f8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c0fc: mov             x1, x0
    // 0x80c100: ldur            x0, [fp, #-0x38]
    // 0x80c104: StoreField: r1->field_7 = r0
    //     0x80c104: stur            x0, [x1, #7]
    // 0x80c108: ldur            d0, [fp, #-0x60]
    // 0x80c10c: ldur            d1, [fp, #-0x50]
    // 0x80c110: r0 = _lineTo$Method$FfiNative()
    //     0x80c110: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c114: ldur            d0, [fp, #-0x68]
    // 0x80c118: d1 = 0.740000
    //     0x80c118: add             x17, PP, #0x48, lsl #12  ; [pp+0x48e90] IMM: double(0.74) from 0x3fe7ae147ae147ae
    //     0x80c11c: ldr             d1, [x17, #0xe90]
    // 0x80c120: fmul            d2, d0, d1
    // 0x80c124: ldur            d1, [fp, #-0x58]
    // 0x80c128: stur            d2, [fp, #-0x80]
    // 0x80c12c: d3 = 0.620000
    //     0x80c12c: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x80c130: ldr             d3, [x17, #0x9a8]
    // 0x80c134: fmul            d4, d1, d3
    // 0x80c138: stur            d4, [fp, #-0x78]
    // 0x80c13c: d3 = 0.800000
    //     0x80c13c: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x80c140: ldr             d3, [x17, #0x8e8]
    // 0x80c144: fmul            d5, d0, d3
    // 0x80c148: stur            d5, [fp, #-0x60]
    // 0x80c14c: fmul            d6, d1, d3
    // 0x80c150: ldur            x2, [fp, #-0x10]
    // 0x80c154: stur            d6, [fp, #-0x50]
    // 0x80c158: LoadField: r0 = r2->field_7
    //     0x80c158: ldur            w0, [x2, #7]
    // 0x80c15c: DecompressPointer r0
    //     0x80c15c: add             x0, x0, HEAP, lsl #32
    // 0x80c160: cmp             w0, NULL
    // 0x80c164: b.eq            #0x80c628
    // 0x80c168: LoadField: r1 = r0->field_7
    //     0x80c168: ldur            x1, [x0, #7]
    // 0x80c16c: ldr             x0, [x1]
    // 0x80c170: cbz             x0, #0x80c558
    // 0x80c174: stur            x0, [fp, #-0x38]
    // 0x80c178: r1 = <Never>
    //     0x80c178: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c17c: r0 = Pointer()
    //     0x80c17c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c180: mov             x1, x0
    // 0x80c184: ldur            x0, [fp, #-0x38]
    // 0x80c188: StoreField: r1->field_7 = r0
    //     0x80c188: stur            x0, [x1, #7]
    // 0x80c18c: ldur            d0, [fp, #-0x80]
    // 0x80c190: ldur            d1, [fp, #-0x78]
    // 0x80c194: ldur            d2, [fp, #-0x60]
    // 0x80c198: ldur            d3, [fp, #-0x50]
    // 0x80c19c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80c19c: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80c1a0: ldur            d0, [fp, #-0x68]
    // 0x80c1a4: d1 = 0.820000
    //     0x80c1a4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x80c1a8: ldr             d1, [x17, #0x180]
    // 0x80c1ac: fmul            d2, d0, d1
    // 0x80c1b0: ldur            x2, [fp, #-0x10]
    // 0x80c1b4: stur            d2, [fp, #-0x60]
    // 0x80c1b8: LoadField: r0 = r2->field_7
    //     0x80c1b8: ldur            w0, [x2, #7]
    // 0x80c1bc: DecompressPointer r0
    //     0x80c1bc: add             x0, x0, HEAP, lsl #32
    // 0x80c1c0: cmp             w0, NULL
    // 0x80c1c4: b.eq            #0x80c62c
    // 0x80c1c8: LoadField: r1 = r0->field_7
    //     0x80c1c8: ldur            x1, [x0, #7]
    // 0x80c1cc: ldr             x0, [x1]
    // 0x80c1d0: cbz             x0, #0x80c568
    // 0x80c1d4: stur            x0, [fp, #-0x38]
    // 0x80c1d8: r1 = <Never>
    //     0x80c1d8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c1dc: r0 = Pointer()
    //     0x80c1dc: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c1e0: mov             x1, x0
    // 0x80c1e4: ldur            x0, [fp, #-0x38]
    // 0x80c1e8: StoreField: r1->field_7 = r0
    //     0x80c1e8: stur            x0, [x1, #7]
    // 0x80c1ec: ldur            d0, [fp, #-0x60]
    // 0x80c1f0: ldur            d1, [fp, #-0x58]
    // 0x80c1f4: r0 = _lineTo$Method$FfiNative()
    //     0x80c1f4: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c1f8: ldur            x2, [fp, #-0x10]
    // 0x80c1fc: LoadField: r0 = r2->field_7
    //     0x80c1fc: ldur            w0, [x2, #7]
    // 0x80c200: DecompressPointer r0
    //     0x80c200: add             x0, x0, HEAP, lsl #32
    // 0x80c204: cmp             w0, NULL
    // 0x80c208: b.eq            #0x80c630
    // 0x80c20c: LoadField: r1 = r0->field_7
    //     0x80c20c: ldur            x1, [x0, #7]
    // 0x80c210: ldr             x0, [x1]
    // 0x80c214: cbz             x0, #0x80c578
    // 0x80c218: stur            x0, [fp, #-0x38]
    // 0x80c21c: r1 = <Never>
    //     0x80c21c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c220: r0 = Pointer()
    //     0x80c220: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c224: mov             x1, x0
    // 0x80c228: ldur            x0, [fp, #-0x38]
    // 0x80c22c: StoreField: r1->field_7 = r0
    //     0x80c22c: stur            x0, [x1, #7]
    // 0x80c230: r0 = _close$Method$FfiNative()
    //     0x80c230: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x80c234: ldur            x1, [fp, #-8]
    // 0x80c238: ldur            x2, [fp, #-0x10]
    // 0x80c23c: ldur            x3, [fp, #-0x18]
    // 0x80c240: r0 = drawPath()
    //     0x80c240: bl              #0x7dbfdc  ; [dart:ui] _NativeCanvas::drawPath
    // 0x80c244: r0 = _NativePath()
    //     0x80c244: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80c248: mov             x1, x0
    // 0x80c24c: stur            x0, [fp, #-0x10]
    // 0x80c250: r0 = __constructor$Method$FfiNative()
    //     0x80c250: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80c254: ldur            x2, [fp, #-0x10]
    // 0x80c258: LoadField: r0 = r2->field_7
    //     0x80c258: ldur            w0, [x2, #7]
    // 0x80c25c: DecompressPointer r0
    //     0x80c25c: add             x0, x0, HEAP, lsl #32
    // 0x80c260: cmp             w0, NULL
    // 0x80c264: b.eq            #0x80c634
    // 0x80c268: LoadField: r1 = r0->field_7
    //     0x80c268: ldur            x1, [x0, #7]
    // 0x80c26c: ldr             x0, [x1]
    // 0x80c270: cbz             x0, #0x80c588
    // 0x80c274: ldur            d1, [fp, #-0x58]
    // 0x80c278: stur            x0, [fp, #-0x38]
    // 0x80c27c: r1 = <Never>
    //     0x80c27c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c280: r0 = Pointer()
    //     0x80c280: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c284: mov             x1, x0
    // 0x80c288: ldur            x0, [fp, #-0x38]
    // 0x80c28c: StoreField: r1->field_7 = r0
    //     0x80c28c: stur            x0, [x1, #7]
    // 0x80c290: ldur            d1, [fp, #-0x58]
    // 0x80c294: d0 = 0.000000
    //     0x80c294: eor             v0.16b, v0.16b, v0.16b
    // 0x80c298: r0 = _moveTo$Method$FfiNative()
    //     0x80c298: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80c29c: ldur            d1, [fp, #-0x58]
    // 0x80c2a0: d0 = 0.860000
    //     0x80c2a0: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0x80c2a4: ldr             d0, [x17, #0xb90]
    // 0x80c2a8: fmul            d2, d1, d0
    // 0x80c2ac: ldur            x2, [fp, #-0x10]
    // 0x80c2b0: stur            d2, [fp, #-0x60]
    // 0x80c2b4: LoadField: r0 = r2->field_7
    //     0x80c2b4: ldur            w0, [x2, #7]
    // 0x80c2b8: DecompressPointer r0
    //     0x80c2b8: add             x0, x0, HEAP, lsl #32
    // 0x80c2bc: cmp             w0, NULL
    // 0x80c2c0: b.eq            #0x80c638
    // 0x80c2c4: LoadField: r1 = r0->field_7
    //     0x80c2c4: ldur            x1, [x0, #7]
    // 0x80c2c8: ldr             x0, [x1]
    // 0x80c2cc: cbz             x0, #0x80c598
    // 0x80c2d0: ldur            d0, [fp, #-0x68]
    // 0x80c2d4: stur            x0, [fp, #-0x38]
    // 0x80c2d8: r1 = <Never>
    //     0x80c2d8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c2dc: r0 = Pointer()
    //     0x80c2dc: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c2e0: mov             x1, x0
    // 0x80c2e4: ldur            x0, [fp, #-0x38]
    // 0x80c2e8: StoreField: r1->field_7 = r0
    //     0x80c2e8: stur            x0, [x1, #7]
    // 0x80c2ec: ldur            d1, [fp, #-0x60]
    // 0x80c2f0: d0 = 0.000000
    //     0x80c2f0: eor             v0.16b, v0.16b, v0.16b
    // 0x80c2f4: r0 = _lineTo$Method$FfiNative()
    //     0x80c2f4: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c2f8: ldur            d0, [fp, #-0x68]
    // 0x80c2fc: d1 = 0.350000
    //     0x80c2fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0x80c300: ldr             d1, [x17, #0x620]
    // 0x80c304: fmul            d2, d0, d1
    // 0x80c308: ldur            d1, [fp, #-0x58]
    // 0x80c30c: stur            d2, [fp, #-0x78]
    // 0x80c310: d3 = 0.900000
    //     0x80c310: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x80c314: ldr             d3, [x17, #0xfc0]
    // 0x80c318: fmul            d4, d1, d3
    // 0x80c31c: ldur            x2, [fp, #-0x10]
    // 0x80c320: stur            d4, [fp, #-0x60]
    // 0x80c324: LoadField: r0 = r2->field_7
    //     0x80c324: ldur            w0, [x2, #7]
    // 0x80c328: DecompressPointer r0
    //     0x80c328: add             x0, x0, HEAP, lsl #32
    // 0x80c32c: cmp             w0, NULL
    // 0x80c330: b.eq            #0x80c63c
    // 0x80c334: LoadField: r1 = r0->field_7
    //     0x80c334: ldur            x1, [x0, #7]
    // 0x80c338: ldr             x0, [x1]
    // 0x80c33c: cbz             x0, #0x80c5a8
    // 0x80c340: stur            x0, [fp, #-0x38]
    // 0x80c344: r1 = <Never>
    //     0x80c344: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c348: r0 = Pointer()
    //     0x80c348: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c34c: mov             x1, x0
    // 0x80c350: ldur            x0, [fp, #-0x38]
    // 0x80c354: StoreField: r1->field_7 = r0
    //     0x80c354: stur            x0, [x1, #7]
    // 0x80c358: ldur            d0, [fp, #-0x78]
    // 0x80c35c: ldur            d1, [fp, #-0x50]
    // 0x80c360: ldur            d2, [fp, #-0x70]
    // 0x80c364: ldur            d3, [fp, #-0x60]
    // 0x80c368: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80c368: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80c36c: ldur            d1, [fp, #-0x58]
    // 0x80c370: d0 = 0.840000
    //     0x80c370: add             x17, PP, #0x57, lsl #12  ; [pp+0x57d18] IMM: double(0.84) from 0x3feae147ae147ae1
    //     0x80c374: ldr             d0, [x17, #0xd18]
    // 0x80c378: fmul            d2, d1, d0
    // 0x80c37c: ldur            x2, [fp, #-0x10]
    // 0x80c380: stur            d2, [fp, #-0x50]
    // 0x80c384: LoadField: r0 = r2->field_7
    //     0x80c384: ldur            w0, [x2, #7]
    // 0x80c388: DecompressPointer r0
    //     0x80c388: add             x0, x0, HEAP, lsl #32
    // 0x80c38c: cmp             w0, NULL
    // 0x80c390: b.eq            #0x80c640
    // 0x80c394: LoadField: r1 = r0->field_7
    //     0x80c394: ldur            x1, [x0, #7]
    // 0x80c398: ldr             x0, [x1]
    // 0x80c39c: cbz             x0, #0x80c5b8
    // 0x80c3a0: stur            x0, [fp, #-0x38]
    // 0x80c3a4: r1 = <Never>
    //     0x80c3a4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c3a8: r0 = Pointer()
    //     0x80c3a8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c3ac: mov             x1, x0
    // 0x80c3b0: ldur            x0, [fp, #-0x38]
    // 0x80c3b4: StoreField: r1->field_7 = r0
    //     0x80c3b4: stur            x0, [x1, #7]
    // 0x80c3b8: ldur            d0, [fp, #-0x68]
    // 0x80c3bc: ldur            d1, [fp, #-0x50]
    // 0x80c3c0: r0 = _lineTo$Method$FfiNative()
    //     0x80c3c0: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c3c4: ldur            x2, [fp, #-0x10]
    // 0x80c3c8: LoadField: r0 = r2->field_7
    //     0x80c3c8: ldur            w0, [x2, #7]
    // 0x80c3cc: DecompressPointer r0
    //     0x80c3cc: add             x0, x0, HEAP, lsl #32
    // 0x80c3d0: cmp             w0, NULL
    // 0x80c3d4: b.eq            #0x80c644
    // 0x80c3d8: LoadField: r1 = r0->field_7
    //     0x80c3d8: ldur            x1, [x0, #7]
    // 0x80c3dc: ldr             x0, [x1]
    // 0x80c3e0: cbz             x0, #0x80c5c8
    // 0x80c3e4: stur            x0, [fp, #-0x38]
    // 0x80c3e8: r1 = <Never>
    //     0x80c3e8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c3ec: r0 = Pointer()
    //     0x80c3ec: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c3f0: mov             x1, x0
    // 0x80c3f4: ldur            x0, [fp, #-0x38]
    // 0x80c3f8: StoreField: r1->field_7 = r0
    //     0x80c3f8: stur            x0, [x1, #7]
    // 0x80c3fc: ldur            d0, [fp, #-0x68]
    // 0x80c400: ldur            d1, [fp, #-0x58]
    // 0x80c404: r0 = _lineTo$Method$FfiNative()
    //     0x80c404: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x80c408: ldur            x2, [fp, #-0x10]
    // 0x80c40c: LoadField: r0 = r2->field_7
    //     0x80c40c: ldur            w0, [x2, #7]
    // 0x80c410: DecompressPointer r0
    //     0x80c410: add             x0, x0, HEAP, lsl #32
    // 0x80c414: cmp             w0, NULL
    // 0x80c418: b.eq            #0x80c648
    // 0x80c41c: LoadField: r1 = r0->field_7
    //     0x80c41c: ldur            x1, [x0, #7]
    // 0x80c420: ldr             x0, [x1]
    // 0x80c424: cbz             x0, #0x80c5d8
    // 0x80c428: stur            x0, [fp, #-0x38]
    // 0x80c42c: r1 = <Never>
    //     0x80c42c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c430: r0 = Pointer()
    //     0x80c430: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c434: mov             x1, x0
    // 0x80c438: ldur            x0, [fp, #-0x38]
    // 0x80c43c: StoreField: r1->field_7 = r0
    //     0x80c43c: stur            x0, [x1, #7]
    // 0x80c440: r0 = _close$Method$FfiNative()
    //     0x80c440: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x80c444: r16 = 136
    //     0x80c444: movz            x16, #0x88
    // 0x80c448: stp             x16, NULL, [SP]
    // 0x80c44c: r0 = ByteData()
    //     0x80c44c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80c450: stur            x0, [fp, #-0x18]
    // 0x80c454: r0 = Paint()
    //     0x80c454: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80c458: mov             x3, x0
    // 0x80c45c: ldur            x0, [fp, #-0x18]
    // 0x80c460: stur            x3, [fp, #-0x20]
    // 0x80c464: StoreField: r3->field_7 = r0
    //     0x80c464: stur            w0, [x3, #7]
    // 0x80c468: mov             x1, x3
    // 0x80c46c: r2 = Instance_Color
    //     0x80c46c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57d20] Obj!Color@c344a1
    //     0x80c470: ldr             x2, [x2, #0xd20]
    // 0x80c474: r0 = color=()
    //     0x80c474: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80c478: ldur            x1, [fp, #-8]
    // 0x80c47c: ldur            x2, [fp, #-0x10]
    // 0x80c480: ldur            x3, [fp, #-0x20]
    // 0x80c484: r0 = drawPath()
    //     0x80c484: bl              #0x7dbfdc  ; [dart:ui] _NativeCanvas::drawPath
    // 0x80c488: r0 = Null
    //     0x80c488: mov             x0, NULL
    // 0x80c48c: LeaveFrame
    //     0x80c48c: mov             SP, fp
    //     0x80c490: ldp             fp, lr, [SP], #0x10
    // 0x80c494: ret
    //     0x80c494: ret             
    // 0x80c498: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c498: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c49c: str             x16, [SP]
    // 0x80c4a0: r0 = _throwNew()
    //     0x80c4a0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c4a4: brk             #0
    // 0x80c4a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c4a8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c4ac: str             x16, [SP]
    // 0x80c4b0: r0 = _throwNew()
    //     0x80c4b0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c4b4: brk             #0
    // 0x80c4b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c4b8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c4bc: str             x16, [SP]
    // 0x80c4c0: r0 = _throwNew()
    //     0x80c4c0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c4c4: brk             #0
    // 0x80c4c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c4c8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c4cc: str             x16, [SP]
    // 0x80c4d0: r0 = _throwNew()
    //     0x80c4d0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c4d4: brk             #0
    // 0x80c4d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c4d8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c4dc: str             x16, [SP]
    // 0x80c4e0: r0 = _throwNew()
    //     0x80c4e0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c4e4: brk             #0
    // 0x80c4e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c4e8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c4ec: str             x16, [SP]
    // 0x80c4f0: r0 = _throwNew()
    //     0x80c4f0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c4f4: brk             #0
    // 0x80c4f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c4f8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c4fc: str             x16, [SP]
    // 0x80c500: r0 = _throwNew()
    //     0x80c500: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c504: brk             #0
    // 0x80c508: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c508: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c50c: str             x16, [SP]
    // 0x80c510: r0 = _throwNew()
    //     0x80c510: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c514: brk             #0
    // 0x80c518: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c518: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c51c: str             x16, [SP]
    // 0x80c520: r0 = _throwNew()
    //     0x80c520: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c524: brk             #0
    // 0x80c528: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c528: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c52c: str             x16, [SP]
    // 0x80c530: r0 = _throwNew()
    //     0x80c530: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c534: brk             #0
    // 0x80c538: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c538: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c53c: str             x16, [SP]
    // 0x80c540: r0 = _throwNew()
    //     0x80c540: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c544: brk             #0
    // 0x80c548: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c548: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c54c: str             x16, [SP]
    // 0x80c550: r0 = _throwNew()
    //     0x80c550: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c554: brk             #0
    // 0x80c558: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c558: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c55c: str             x16, [SP]
    // 0x80c560: r0 = _throwNew()
    //     0x80c560: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c564: brk             #0
    // 0x80c568: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c568: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c56c: str             x16, [SP]
    // 0x80c570: r0 = _throwNew()
    //     0x80c570: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c574: brk             #0
    // 0x80c578: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c578: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c57c: str             x16, [SP]
    // 0x80c580: r0 = _throwNew()
    //     0x80c580: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c584: brk             #0
    // 0x80c588: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c588: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c58c: str             x16, [SP]
    // 0x80c590: r0 = _throwNew()
    //     0x80c590: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c594: brk             #0
    // 0x80c598: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c598: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c59c: str             x16, [SP]
    // 0x80c5a0: r0 = _throwNew()
    //     0x80c5a0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c5a4: brk             #0
    // 0x80c5a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c5a8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c5ac: str             x16, [SP]
    // 0x80c5b0: r0 = _throwNew()
    //     0x80c5b0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c5b4: brk             #0
    // 0x80c5b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c5b8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c5bc: str             x16, [SP]
    // 0x80c5c0: r0 = _throwNew()
    //     0x80c5c0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c5c4: brk             #0
    // 0x80c5c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c5c8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c5cc: str             x16, [SP]
    // 0x80c5d0: r0 = _throwNew()
    //     0x80c5d0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c5d4: brk             #0
    // 0x80c5d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c5d8: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c5dc: str             x16, [SP]
    // 0x80c5e0: r0 = _throwNew()
    //     0x80c5e0: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c5e4: brk             #0
    // 0x80c5e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x80c5e8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80c5ec: b               #0x80b758
    // 0x80c5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c5f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c5f4: b               #0x80bb60
    // 0x80c5f8: r0 = NullErrorSharedWithFPURegs()
    //     0x80c5f8: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c5fc: r0 = NullErrorSharedWithFPURegs()
    //     0x80c5fc: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c600: r0 = NullErrorSharedWithFPURegs()
    //     0x80c600: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c604: r0 = NullErrorSharedWithFPURegs()
    //     0x80c604: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c608: r0 = NullErrorSharedWithFPURegs()
    //     0x80c608: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c60c: r0 = NullErrorSharedWithFPURegs()
    //     0x80c60c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c610: r0 = NullErrorSharedWithFPURegs()
    //     0x80c610: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c614: r0 = NullErrorSharedWithFPURegs()
    //     0x80c614: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c618: r0 = NullErrorSharedWithFPURegs()
    //     0x80c618: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c61c: r0 = NullErrorSharedWithFPURegs()
    //     0x80c61c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c620: r0 = NullErrorSharedWithFPURegs()
    //     0x80c620: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c624: r0 = NullErrorSharedWithFPURegs()
    //     0x80c624: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c628: r0 = NullErrorSharedWithFPURegs()
    //     0x80c628: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c62c: r0 = NullErrorSharedWithFPURegs()
    //     0x80c62c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c630: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c630: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c634: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c634: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c638: r0 = NullErrorSharedWithFPURegs()
    //     0x80c638: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c63c: r0 = NullErrorSharedWithFPURegs()
    //     0x80c63c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c640: r0 = NullErrorSharedWithFPURegs()
    //     0x80c640: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80c644: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c644: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c648: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c648: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1817, size: 0xc, field offset: 0xc
class _UlarTanggaPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80ae10, size: 0x7fc
    // 0x80ae10: EnterFrame
    //     0x80ae10: stp             fp, lr, [SP, #-0x10]!
    //     0x80ae14: mov             fp, SP
    // 0x80ae18: AllocStack(0xc0)
    //     0x80ae18: sub             SP, SP, #0xc0
    // 0x80ae1c: d0 = 5.000000
    //     0x80ae1c: fmov            d0, #5.00000000
    // 0x80ae20: mov             x0, x1
    // 0x80ae24: mov             x1, x2
    // 0x80ae28: stur            x2, [fp, #-8]
    // 0x80ae2c: stur            x3, [fp, #-0x10]
    // 0x80ae30: CheckStackOverflow
    //     0x80ae30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ae34: cmp             SP, x16
    //     0x80ae38: b.ls            #0x80b5e0
    // 0x80ae3c: LoadField: d1 = r3->field_7
    //     0x80ae3c: ldur            d1, [x3, #7]
    // 0x80ae40: stur            d1, [fp, #-0x58]
    // 0x80ae44: fdiv            d2, d1, d0
    // 0x80ae48: stur            d2, [fp, #-0x50]
    // 0x80ae4c: r16 = 136
    //     0x80ae4c: movz            x16, #0x88
    // 0x80ae50: stp             x16, NULL, [SP]
    // 0x80ae54: r0 = ByteData()
    //     0x80ae54: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ae58: stur            x0, [fp, #-0x18]
    // 0x80ae5c: r0 = Paint()
    //     0x80ae5c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ae60: mov             x3, x0
    // 0x80ae64: ldur            x0, [fp, #-0x18]
    // 0x80ae68: stur            x3, [fp, #-0x20]
    // 0x80ae6c: StoreField: r3->field_7 = r0
    //     0x80ae6c: stur            w0, [x3, #7]
    // 0x80ae70: mov             x1, x3
    // 0x80ae74: r2 = Instance_Color
    //     0x80ae74: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cc0] Obj!Color@c34441
    //     0x80ae78: ldr             x2, [x2, #0xcc0]
    // 0x80ae7c: r0 = color=()
    //     0x80ae7c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80ae80: r16 = 136
    //     0x80ae80: movz            x16, #0x88
    // 0x80ae84: stp             x16, NULL, [SP]
    // 0x80ae88: r0 = ByteData()
    //     0x80ae88: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80ae8c: stur            x0, [fp, #-0x18]
    // 0x80ae90: r0 = Paint()
    //     0x80ae90: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80ae94: mov             x3, x0
    // 0x80ae98: ldur            x0, [fp, #-0x18]
    // 0x80ae9c: stur            x3, [fp, #-0x28]
    // 0x80aea0: StoreField: r3->field_7 = r0
    //     0x80aea0: stur            w0, [x3, #7]
    // 0x80aea4: mov             x1, x3
    // 0x80aea8: r2 = Instance_Color
    //     0x80aea8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cc8] Obj!Color@c34411
    //     0x80aeac: ldr             x2, [x2, #0xcc8]
    // 0x80aeb0: r0 = color=()
    //     0x80aeb0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80aeb4: r0 = 0
    //     0x80aeb4: movz            x0, #0
    // 0x80aeb8: ldur            d0, [fp, #-0x50]
    // 0x80aebc: stur            x0, [fp, #-0x38]
    // 0x80aec0: CheckStackOverflow
    //     0x80aec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80aec4: cmp             SP, x16
    //     0x80aec8: b.ls            #0x80b5e8
    // 0x80aecc: cmp             x0, #5
    // 0x80aed0: b.ge            #0x80af8c
    // 0x80aed4: scvtf           d1, x0
    // 0x80aed8: fmul            d2, d1, d0
    // 0x80aedc: stur            d2, [fp, #-0x78]
    // 0x80aee0: fadd            d1, d2, d0
    // 0x80aee4: stur            d1, [fp, #-0x70]
    // 0x80aee8: r1 = 0
    //     0x80aee8: movz            x1, #0
    // 0x80aeec: stur            x1, [fp, #-0x30]
    // 0x80aef0: CheckStackOverflow
    //     0x80aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80aef4: cmp             SP, x16
    //     0x80aef8: b.ls            #0x80b5f0
    // 0x80aefc: cmp             x1, #5
    // 0x80af00: b.ge            #0x80af80
    // 0x80af04: scvtf           d3, x1
    // 0x80af08: fmul            d4, d3, d0
    // 0x80af0c: stur            d4, [fp, #-0x68]
    // 0x80af10: fadd            d3, d4, d0
    // 0x80af14: stur            d3, [fp, #-0x60]
    // 0x80af18: r0 = Rect()
    //     0x80af18: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80af1c: ldur            d0, [fp, #-0x68]
    // 0x80af20: StoreField: r0->field_7 = d0
    //     0x80af20: stur            d0, [x0, #7]
    // 0x80af24: ldur            d0, [fp, #-0x78]
    // 0x80af28: StoreField: r0->field_f = d0
    //     0x80af28: stur            d0, [x0, #0xf]
    // 0x80af2c: ldur            d1, [fp, #-0x60]
    // 0x80af30: ArrayStore: r0[0] = d1  ; List_8
    //     0x80af30: stur            d1, [x0, #0x17]
    // 0x80af34: ldur            d1, [fp, #-0x70]
    // 0x80af38: StoreField: r0->field_1f = d1
    //     0x80af38: stur            d1, [x0, #0x1f]
    // 0x80af3c: ldur            x4, [fp, #-0x38]
    // 0x80af40: ldur            x5, [fp, #-0x30]
    // 0x80af44: add             x1, x4, x5
    // 0x80af48: tbnz            w1, #0, #0x80af54
    // 0x80af4c: ldur            x3, [fp, #-0x20]
    // 0x80af50: b               #0x80af58
    // 0x80af54: ldur            x3, [fp, #-0x28]
    // 0x80af58: ldur            x1, [fp, #-8]
    // 0x80af5c: mov             x2, x0
    // 0x80af60: r0 = drawRect()
    //     0x80af60: bl              #0x7e39d0  ; [dart:ui] _NativeCanvas::drawRect
    // 0x80af64: ldur            x0, [fp, #-0x30]
    // 0x80af68: add             x1, x0, #1
    // 0x80af6c: ldur            d0, [fp, #-0x50]
    // 0x80af70: ldur            x0, [fp, #-0x38]
    // 0x80af74: ldur            d2, [fp, #-0x78]
    // 0x80af78: ldur            d1, [fp, #-0x70]
    // 0x80af7c: b               #0x80aeec
    // 0x80af80: add             x1, x0, #1
    // 0x80af84: mov             x0, x1
    // 0x80af88: b               #0x80aeb8
    // 0x80af8c: ldur            x0, [fp, #-0x10]
    // 0x80af90: r16 = 136
    //     0x80af90: movz            x16, #0x88
    // 0x80af94: stp             x16, NULL, [SP]
    // 0x80af98: r0 = ByteData()
    //     0x80af98: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80af9c: stur            x0, [fp, #-0x18]
    // 0x80afa0: r0 = Paint()
    //     0x80afa0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80afa4: mov             x3, x0
    // 0x80afa8: ldur            x0, [fp, #-0x18]
    // 0x80afac: stur            x3, [fp, #-0x20]
    // 0x80afb0: StoreField: r3->field_7 = r0
    //     0x80afb0: stur            w0, [x3, #7]
    // 0x80afb4: mov             x1, x3
    // 0x80afb8: r2 = Instance_Color
    //     0x80afb8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cd0] Obj!Color@c343e1
    //     0x80afbc: ldr             x2, [x2, #0xcd0]
    // 0x80afc0: r0 = color=()
    //     0x80afc0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80afc4: ldur            x1, [fp, #-0x20]
    // 0x80afc8: d0 = 2.200000
    //     0x80afc8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41480] IMM: double(2.2) from 0x400199999999999a
    //     0x80afcc: ldr             d0, [x17, #0x480]
    // 0x80afd0: r0 = strokeWidth=()
    //     0x80afd0: bl              #0x7ffc38  ; [dart:ui] Paint::strokeWidth=
    // 0x80afd4: ldur            x1, [fp, #-0x20]
    // 0x80afd8: r2 = Instance_StrokeCap
    //     0x80afd8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b980] Obj!StrokeCap@c62991
    //     0x80afdc: ldr             x2, [x2, #0x980]
    // 0x80afe0: r0 = strokeCap=()
    //     0x80afe0: bl              #0x80b6d0  ; [dart:ui] Paint::strokeCap=
    // 0x80afe4: ldur            d0, [fp, #-0x50]
    // 0x80afe8: d1 = 0.900000
    //     0x80afe8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x80afec: ldr             d1, [x17, #0xfc0]
    // 0x80aff0: fmul            d2, d0, d1
    // 0x80aff4: ldur            x0, [fp, #-0x10]
    // 0x80aff8: stur            d2, [fp, #-0x68]
    // 0x80affc: LoadField: d1 = r0->field_f
    //     0x80affc: ldur            d1, [x0, #0xf]
    // 0x80b000: d3 = 0.600000
    //     0x80b000: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x80b004: ldr             d3, [x17, #0xaa8]
    // 0x80b008: fmul            d4, d0, d3
    // 0x80b00c: fsub            d3, d1, d4
    // 0x80b010: stur            d3, [fp, #-0x60]
    // 0x80b014: r0 = Offset()
    //     0x80b014: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b018: ldur            d0, [fp, #-0x68]
    // 0x80b01c: stur            x0, [fp, #-0x10]
    // 0x80b020: StoreField: r0->field_7 = d0
    //     0x80b020: stur            d0, [x0, #7]
    // 0x80b024: ldur            d1, [fp, #-0x60]
    // 0x80b028: StoreField: r0->field_f = d1
    //     0x80b028: stur            d1, [x0, #0xf]
    // 0x80b02c: ldur            d2, [fp, #-0x50]
    // 0x80b030: d3 = 3.400000
    //     0x80b030: add             x17, PP, #0x57, lsl #12  ; [pp+0x57bf0] IMM: double(3.4) from 0x400b333333333333
    //     0x80b034: ldr             d3, [x17, #0xbf0]
    // 0x80b038: fmul            d4, d2, d3
    // 0x80b03c: stur            d4, [fp, #-0x78]
    // 0x80b040: d3 = 0.800000
    //     0x80b040: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x80b044: ldr             d3, [x17, #0x8e8]
    // 0x80b048: fmul            d5, d2, d3
    // 0x80b04c: stur            d5, [fp, #-0x70]
    // 0x80b050: r0 = Offset()
    //     0x80b050: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b054: ldur            d0, [fp, #-0x78]
    // 0x80b058: stur            x0, [fp, #-0x28]
    // 0x80b05c: StoreField: r0->field_7 = d0
    //     0x80b05c: stur            d0, [x0, #7]
    // 0x80b060: ldur            d0, [fp, #-0x70]
    // 0x80b064: StoreField: r0->field_f = d0
    //     0x80b064: stur            d0, [x0, #0xf]
    // 0x80b068: mov             x1, x0
    // 0x80b06c: ldur            x2, [fp, #-0x10]
    // 0x80b070: r0 = -()
    //     0x80b070: bl              #0x5c41bc  ; [dart:ui] Offset::-
    // 0x80b074: LoadField: d0 = r0->field_7
    //     0x80b074: ldur            d0, [x0, #7]
    // 0x80b078: stur            d0, [fp, #-0x88]
    // 0x80b07c: fmul            d1, d0, d0
    // 0x80b080: LoadField: d2 = r0->field_f
    //     0x80b080: ldur            d2, [x0, #0xf]
    // 0x80b084: stur            d2, [fp, #-0x80]
    // 0x80b088: fmul            d3, d2, d2
    // 0x80b08c: fadd            d4, d1, d3
    // 0x80b090: fsqrt           d1, d4
    // 0x80b094: fneg            d3, d2
    // 0x80b098: fdiv            d4, d3, d1
    // 0x80b09c: stur            d4, [fp, #-0x78]
    // 0x80b0a0: fdiv            d3, d0, d1
    // 0x80b0a4: stur            d3, [fp, #-0x70]
    // 0x80b0a8: r0 = Offset()
    //     0x80b0a8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b0ac: ldur            d0, [fp, #-0x78]
    // 0x80b0b0: StoreField: r0->field_7 = d0
    //     0x80b0b0: stur            d0, [x0, #7]
    // 0x80b0b4: ldur            d0, [fp, #-0x70]
    // 0x80b0b8: StoreField: r0->field_f = d0
    //     0x80b0b8: stur            d0, [x0, #0xf]
    // 0x80b0bc: mov             x1, x0
    // 0x80b0c0: d0 = 3.200000
    //     0x80b0c0: add             x17, PP, #0x41, lsl #12  ; [pp+0x416e8] IMM: double(3.2) from 0x400999999999999a
    //     0x80b0c4: ldr             d0, [x17, #0x6e8]
    // 0x80b0c8: r0 = *()
    //     0x80b0c8: bl              #0x5c40f4  ; [dart:ui] Offset::*
    // 0x80b0cc: ldur            x1, [fp, #-0x10]
    // 0x80b0d0: mov             x2, x0
    // 0x80b0d4: stur            x0, [fp, #-0x40]
    // 0x80b0d8: r0 = +()
    //     0x80b0d8: bl              #0x5c404c  ; [dart:ui] Offset::+
    // 0x80b0dc: ldur            x1, [fp, #-0x28]
    // 0x80b0e0: ldur            x2, [fp, #-0x40]
    // 0x80b0e4: stur            x0, [fp, #-0x48]
    // 0x80b0e8: r0 = +()
    //     0x80b0e8: bl              #0x5c404c  ; [dart:ui] Offset::+
    // 0x80b0ec: ldur            x1, [fp, #-8]
    // 0x80b0f0: ldur            x2, [fp, #-0x48]
    // 0x80b0f4: mov             x3, x0
    // 0x80b0f8: ldur            x5, [fp, #-0x20]
    // 0x80b0fc: r0 = drawLine()
    //     0x80b0fc: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x80b100: ldur            x1, [fp, #-0x10]
    // 0x80b104: ldur            x2, [fp, #-0x40]
    // 0x80b108: r0 = -()
    //     0x80b108: bl              #0x5c41bc  ; [dart:ui] Offset::-
    // 0x80b10c: ldur            x1, [fp, #-0x28]
    // 0x80b110: ldur            x2, [fp, #-0x40]
    // 0x80b114: stur            x0, [fp, #-0x10]
    // 0x80b118: r0 = -()
    //     0x80b118: bl              #0x5c41bc  ; [dart:ui] Offset::-
    // 0x80b11c: ldur            x1, [fp, #-8]
    // 0x80b120: ldur            x2, [fp, #-0x10]
    // 0x80b124: mov             x3, x0
    // 0x80b128: ldur            x5, [fp, #-0x20]
    // 0x80b12c: r0 = drawLine()
    //     0x80b12c: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x80b130: ldur            x0, [fp, #-0x40]
    // 0x80b134: LoadField: d0 = r0->field_7
    //     0x80b134: ldur            d0, [x0, #7]
    // 0x80b138: stur            d0, [fp, #-0xb0]
    // 0x80b13c: LoadField: d1 = r0->field_f
    //     0x80b13c: ldur            d1, [x0, #0xf]
    // 0x80b140: ldur            x0, [fp, #-0x18]
    // 0x80b144: stur            d1, [fp, #-0xa8]
    // 0x80b148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80b148: ldur            w1, [x0, #0x17]
    // 0x80b14c: DecompressPointer r1
    //     0x80b14c: add             x1, x1, HEAP, lsl #32
    // 0x80b150: stur            x1, [fp, #-0x10]
    // 0x80b154: d7 = 0.120000
    //     0x80b154: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x80b158: ldr             d7, [x17, #0xa60]
    // 0x80b15c: ldur            d4, [fp, #-0x68]
    // 0x80b160: ldur            d5, [fp, #-0x60]
    // 0x80b164: ldur            d2, [fp, #-0x88]
    // 0x80b168: ldur            d3, [fp, #-0x80]
    // 0x80b16c: d6 = 1.000000
    //     0x80b16c: fmov            d6, #1.00000000
    // 0x80b170: stur            d7, [fp, #-0xa0]
    // 0x80b174: CheckStackOverflow
    //     0x80b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b178: cmp             SP, x16
    //     0x80b17c: b.ls            #0x80b5f8
    // 0x80b180: fcmp            d6, d7
    // 0x80b184: b.le            #0x80b244
    // 0x80b188: fmul            d8, d2, d7
    // 0x80b18c: fmul            d9, d3, d7
    // 0x80b190: fadd            d10, d4, d8
    // 0x80b194: stur            d10, [fp, #-0x98]
    // 0x80b198: fadd            d8, d5, d9
    // 0x80b19c: stur            d8, [fp, #-0x90]
    // 0x80b1a0: fadd            d9, d10, d0
    // 0x80b1a4: stur            d9, [fp, #-0x78]
    // 0x80b1a8: fadd            d11, d8, d1
    // 0x80b1ac: stur            d11, [fp, #-0x70]
    // 0x80b1b0: r0 = Offset()
    //     0x80b1b0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b1b4: ldur            d0, [fp, #-0x78]
    // 0x80b1b8: stur            x0, [fp, #-0x18]
    // 0x80b1bc: StoreField: r0->field_7 = d0
    //     0x80b1bc: stur            d0, [x0, #7]
    // 0x80b1c0: ldur            d0, [fp, #-0x70]
    // 0x80b1c4: StoreField: r0->field_f = d0
    //     0x80b1c4: stur            d0, [x0, #0xf]
    // 0x80b1c8: ldur            d1, [fp, #-0x98]
    // 0x80b1cc: ldur            d0, [fp, #-0xb0]
    // 0x80b1d0: fsub            d2, d1, d0
    // 0x80b1d4: ldur            d3, [fp, #-0x90]
    // 0x80b1d8: ldur            d1, [fp, #-0xa8]
    // 0x80b1dc: stur            d2, [fp, #-0x78]
    // 0x80b1e0: fsub            d4, d3, d1
    // 0x80b1e4: stur            d4, [fp, #-0x70]
    // 0x80b1e8: r0 = Offset()
    //     0x80b1e8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b1ec: ldur            d0, [fp, #-0x78]
    // 0x80b1f0: StoreField: r0->field_7 = d0
    //     0x80b1f0: stur            d0, [x0, #7]
    // 0x80b1f4: ldur            d0, [fp, #-0x70]
    // 0x80b1f8: StoreField: r0->field_f = d0
    //     0x80b1f8: stur            d0, [x0, #0xf]
    // 0x80b1fc: ldur            x4, [fp, #-0x10]
    // 0x80b200: LoadField: r1 = r4->field_7
    //     0x80b200: ldur            x1, [x4, #7]
    // 0x80b204: d0 = 0.000000
    //     0x80b204: add             x17, PP, #0x57, lsl #12  ; [pp+0x57c50] IMM: 0x3fcccccd
    //     0x80b208: ldr             s0, [x17, #0xc50]
    // 0x80b20c: str             s0, [x1, #0x20]
    // 0x80b210: ldur            x1, [fp, #-8]
    // 0x80b214: ldur            x2, [fp, #-0x18]
    // 0x80b218: mov             x3, x0
    // 0x80b21c: ldur            x5, [fp, #-0x20]
    // 0x80b220: r0 = drawLine()
    //     0x80b220: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x80b224: ldur            d1, [fp, #-0xa0]
    // 0x80b228: d0 = 0.160000
    //     0x80b228: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0x80b22c: ldr             d0, [x17, #0x5a0]
    // 0x80b230: fadd            d7, d1, d0
    // 0x80b234: ldur            d0, [fp, #-0xb0]
    // 0x80b238: ldur            d1, [fp, #-0xa8]
    // 0x80b23c: ldur            x1, [fp, #-0x10]
    // 0x80b240: b               #0x80b15c
    // 0x80b244: ldur            d0, [fp, #-0x50]
    // 0x80b248: ldur            d1, [fp, #-0x58]
    // 0x80b24c: r16 = 136
    //     0x80b24c: movz            x16, #0x88
    // 0x80b250: stp             x16, NULL, [SP]
    // 0x80b254: r0 = ByteData()
    //     0x80b254: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b258: stur            x0, [fp, #-0x10]
    // 0x80b25c: r0 = Paint()
    //     0x80b25c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b260: mov             x3, x0
    // 0x80b264: ldur            x0, [fp, #-0x10]
    // 0x80b268: stur            x3, [fp, #-0x18]
    // 0x80b26c: StoreField: r3->field_7 = r0
    //     0x80b26c: stur            w0, [x3, #7]
    // 0x80b270: mov             x1, x3
    // 0x80b274: r2 = Instance_Color
    //     0x80b274: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e660] Obj!Color@c34471
    //     0x80b278: ldr             x2, [x2, #0x660]
    // 0x80b27c: r0 = color=()
    //     0x80b27c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b280: ldur            x1, [fp, #-0x18]
    // 0x80b284: r2 = Instance_PaintingStyle
    //     0x80b284: add             x2, PP, #0x41, lsl #12  ; [pp+0x41438] Obj!PaintingStyle@c62911
    //     0x80b288: ldr             x2, [x2, #0x438]
    // 0x80b28c: r0 = style=()
    //     0x80b28c: bl              #0x7ffc88  ; [dart:ui] Paint::style=
    // 0x80b290: ldur            x1, [fp, #-0x18]
    // 0x80b294: d0 = 4.000000
    //     0x80b294: fmov            d0, #4.00000000
    // 0x80b298: r0 = strokeWidth=()
    //     0x80b298: bl              #0x7ffc38  ; [dart:ui] Paint::strokeWidth=
    // 0x80b29c: ldur            x1, [fp, #-0x18]
    // 0x80b2a0: r2 = Instance_StrokeCap
    //     0x80b2a0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b980] Obj!StrokeCap@c62991
    //     0x80b2a4: ldr             x2, [x2, #0x980]
    // 0x80b2a8: r0 = strokeCap=()
    //     0x80b2a8: bl              #0x80b6d0  ; [dart:ui] Paint::strokeCap=
    // 0x80b2ac: r0 = _NativePath()
    //     0x80b2ac: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80b2b0: mov             x1, x0
    // 0x80b2b4: stur            x0, [fp, #-0x10]
    // 0x80b2b8: r0 = __constructor$Method$FfiNative()
    //     0x80b2b8: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80b2bc: ldur            d0, [fp, #-0x50]
    // 0x80b2c0: d1 = 0.700000
    //     0x80b2c0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x80b2c4: ldr             d1, [x17, #0xc58]
    // 0x80b2c8: fmul            d2, d0, d1
    // 0x80b2cc: ldur            d1, [fp, #-0x58]
    // 0x80b2d0: stur            d2, [fp, #-0x68]
    // 0x80b2d4: fsub            d3, d1, d2
    // 0x80b2d8: ldur            x2, [fp, #-0x10]
    // 0x80b2dc: stur            d3, [fp, #-0x60]
    // 0x80b2e0: LoadField: r0 = r2->field_7
    //     0x80b2e0: ldur            w0, [x2, #7]
    // 0x80b2e4: DecompressPointer r0
    //     0x80b2e4: add             x0, x0, HEAP, lsl #32
    // 0x80b2e8: cmp             w0, NULL
    // 0x80b2ec: b.eq            #0x80b600
    // 0x80b2f0: LoadField: r1 = r0->field_7
    //     0x80b2f0: ldur            x1, [x0, #7]
    // 0x80b2f4: ldr             x0, [x1]
    // 0x80b2f8: cbz             x0, #0x80b5b0
    // 0x80b2fc: stur            x0, [fp, #-0x30]
    // 0x80b300: r1 = <Never>
    //     0x80b300: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80b304: r0 = Pointer()
    //     0x80b304: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80b308: mov             x1, x0
    // 0x80b30c: ldur            x0, [fp, #-0x30]
    // 0x80b310: StoreField: r1->field_7 = r0
    //     0x80b310: stur            x0, [x1, #7]
    // 0x80b314: ldur            d0, [fp, #-0x60]
    // 0x80b318: ldur            d1, [fp, #-0x68]
    // 0x80b31c: r0 = _moveTo$Method$FfiNative()
    //     0x80b31c: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80b320: ldur            d0, [fp, #-0x50]
    // 0x80b324: d1 = 1.600000
    //     0x80b324: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0x80b328: ldr             d1, [x17, #0x110]
    // 0x80b32c: fmul            d2, d0, d1
    // 0x80b330: ldur            d1, [fp, #-0x58]
    // 0x80b334: fsub            d3, d1, d2
    // 0x80b338: stur            d3, [fp, #-0x98]
    // 0x80b33c: d2 = 2.600000
    //     0x80b33c: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d8] IMM: double(2.6) from 0x4004cccccccccccd
    //     0x80b340: ldr             d2, [x17, #0x6d8]
    // 0x80b344: fmul            d4, d0, d2
    // 0x80b348: stur            d4, [fp, #-0x90]
    // 0x80b34c: d2 = 3.600000
    //     0x80b34c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(3.6) from 0x400ccccccccccccd
    //     0x80b350: ldr             d2, [x17, #0xa18]
    // 0x80b354: fmul            d5, d0, d2
    // 0x80b358: stur            d5, [fp, #-0x88]
    // 0x80b35c: d2 = 1.400000
    //     0x80b35c: add             x17, PP, #0x34, lsl #12  ; [pp+0x34510] IMM: double(1.4) from 0x3ff6666666666666
    //     0x80b360: ldr             d2, [x17, #0x510]
    // 0x80b364: fmul            d6, d0, d2
    // 0x80b368: stur            d6, [fp, #-0x80]
    // 0x80b36c: d2 = 2.100000
    //     0x80b36c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41638] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x80b370: ldr             d2, [x17, #0x638]
    // 0x80b374: fmul            d7, d0, d2
    // 0x80b378: stur            d7, [fp, #-0x78]
    // 0x80b37c: d2 = 3.100000
    //     0x80b37c: add             x17, PP, #0x57, lsl #12  ; [pp+0x57cd8] IMM: double(3.1) from 0x4008cccccccccccd
    //     0x80b380: ldr             d2, [x17, #0xcd8]
    // 0x80b384: fmul            d8, d0, d2
    // 0x80b388: ldur            x2, [fp, #-0x10]
    // 0x80b38c: stur            d8, [fp, #-0x70]
    // 0x80b390: LoadField: r0 = r2->field_7
    //     0x80b390: ldur            w0, [x2, #7]
    // 0x80b394: DecompressPointer r0
    //     0x80b394: add             x0, x0, HEAP, lsl #32
    // 0x80b398: cmp             w0, NULL
    // 0x80b39c: b.eq            #0x80b604
    // 0x80b3a0: LoadField: r1 = r0->field_7
    //     0x80b3a0: ldur            x1, [x0, #7]
    // 0x80b3a4: ldr             x0, [x1]
    // 0x80b3a8: cbz             x0, #0x80b5c0
    // 0x80b3ac: stur            x0, [fp, #-0x30]
    // 0x80b3b0: r1 = <Never>
    //     0x80b3b0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80b3b4: r0 = Pointer()
    //     0x80b3b4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80b3b8: mov             x1, x0
    // 0x80b3bc: ldur            x0, [fp, #-0x30]
    // 0x80b3c0: StoreField: r1->field_7 = r0
    //     0x80b3c0: stur            x0, [x1, #7]
    // 0x80b3c4: ldur            d0, [fp, #-0x98]
    // 0x80b3c8: ldur            d1, [fp, #-0x90]
    // 0x80b3cc: ldur            d2, [fp, #-0x88]
    // 0x80b3d0: ldur            d3, [fp, #-0x80]
    // 0x80b3d4: ldur            d4, [fp, #-0x78]
    // 0x80b3d8: ldur            d5, [fp, #-0x70]
    // 0x80b3dc: r0 = _cubicTo$Method$FfiNative()
    //     0x80b3dc: bl              #0x80b60c  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x80b3e0: ldur            d0, [fp, #-0x50]
    // 0x80b3e4: d1 = 1.200000
    //     0x80b3e4: add             x17, PP, #0x30, lsl #12  ; [pp+0x309a8] IMM: double(1.2) from 0x3ff3333333333333
    //     0x80b3e8: ldr             d1, [x17, #0x9a8]
    // 0x80b3ec: fmul            d2, d0, d1
    // 0x80b3f0: stur            d2, [fp, #-0x98]
    // 0x80b3f4: d1 = 4.000000
    //     0x80b3f4: fmov            d1, #4.00000000
    // 0x80b3f8: fmul            d3, d0, d1
    // 0x80b3fc: stur            d3, [fp, #-0x90]
    // 0x80b400: d4 = 3.200000
    //     0x80b400: add             x17, PP, #0x41, lsl #12  ; [pp+0x416e8] IMM: double(3.2) from 0x400999999999999a
    //     0x80b404: ldr             d4, [x17, #0x6e8]
    // 0x80b408: fmul            d5, d0, d4
    // 0x80b40c: stur            d5, [fp, #-0x88]
    // 0x80b410: d4 = 4.400000
    //     0x80b410: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b90] IMM: double(4.4) from 0x401199999999999a
    //     0x80b414: ldr             d4, [x17, #0xb90]
    // 0x80b418: fmul            d6, d0, d4
    // 0x80b41c: stur            d6, [fp, #-0x80]
    // 0x80b420: d4 = 3.900000
    //     0x80b420: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b98] IMM: double(3.9) from 0x400f333333333333
    //     0x80b424: ldr             d4, [x17, #0xb98]
    // 0x80b428: fmul            d7, d0, d4
    // 0x80b42c: stur            d7, [fp, #-0x78]
    // 0x80b430: d4 = 4.300000
    //     0x80b430: add             x17, PP, #0x57, lsl #12  ; [pp+0x57ce0] IMM: double(4.3) from 0x4011333333333333
    //     0x80b434: ldr             d4, [x17, #0xce0]
    // 0x80b438: fmul            d8, d0, d4
    // 0x80b43c: ldur            x2, [fp, #-0x10]
    // 0x80b440: stur            d8, [fp, #-0x70]
    // 0x80b444: LoadField: r0 = r2->field_7
    //     0x80b444: ldur            w0, [x2, #7]
    // 0x80b448: DecompressPointer r0
    //     0x80b448: add             x0, x0, HEAP, lsl #32
    // 0x80b44c: cmp             w0, NULL
    // 0x80b450: b.eq            #0x80b608
    // 0x80b454: LoadField: r1 = r0->field_7
    //     0x80b454: ldur            x1, [x0, #7]
    // 0x80b458: ldr             x0, [x1]
    // 0x80b45c: cbz             x0, #0x80b5d0
    // 0x80b460: ldur            d9, [fp, #-0x68]
    // 0x80b464: ldur            d10, [fp, #-0x60]
    // 0x80b468: ldur            d4, [fp, #-0x58]
    // 0x80b46c: stur            x0, [fp, #-0x30]
    // 0x80b470: r1 = <Never>
    //     0x80b470: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80b474: r0 = Pointer()
    //     0x80b474: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80b478: mov             x1, x0
    // 0x80b47c: ldur            x0, [fp, #-0x30]
    // 0x80b480: StoreField: r1->field_7 = r0
    //     0x80b480: stur            x0, [x1, #7]
    // 0x80b484: ldur            d0, [fp, #-0x98]
    // 0x80b488: ldur            d1, [fp, #-0x90]
    // 0x80b48c: ldur            d2, [fp, #-0x88]
    // 0x80b490: ldur            d3, [fp, #-0x80]
    // 0x80b494: ldur            d4, [fp, #-0x78]
    // 0x80b498: ldur            d5, [fp, #-0x70]
    // 0x80b49c: r0 = _cubicTo$Method$FfiNative()
    //     0x80b49c: bl              #0x80b60c  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x80b4a0: ldur            x1, [fp, #-8]
    // 0x80b4a4: ldur            x2, [fp, #-0x10]
    // 0x80b4a8: ldur            x3, [fp, #-0x18]
    // 0x80b4ac: r0 = drawPath()
    //     0x80b4ac: bl              #0x7dbfdc  ; [dart:ui] _NativeCanvas::drawPath
    // 0x80b4b0: r0 = Offset()
    //     0x80b4b0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b4b4: ldur            d0, [fp, #-0x60]
    // 0x80b4b8: stur            x0, [fp, #-0x10]
    // 0x80b4bc: StoreField: r0->field_7 = d0
    //     0x80b4bc: stur            d0, [x0, #7]
    // 0x80b4c0: ldur            d0, [fp, #-0x68]
    // 0x80b4c4: StoreField: r0->field_f = d0
    //     0x80b4c4: stur            d0, [x0, #0xf]
    // 0x80b4c8: r16 = 136
    //     0x80b4c8: movz            x16, #0x88
    // 0x80b4cc: stp             x16, NULL, [SP]
    // 0x80b4d0: r0 = ByteData()
    //     0x80b4d0: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b4d4: stur            x0, [fp, #-0x18]
    // 0x80b4d8: r0 = Paint()
    //     0x80b4d8: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b4dc: mov             x3, x0
    // 0x80b4e0: ldur            x0, [fp, #-0x18]
    // 0x80b4e4: stur            x3, [fp, #-0x20]
    // 0x80b4e8: StoreField: r3->field_7 = r0
    //     0x80b4e8: stur            w0, [x3, #7]
    // 0x80b4ec: mov             x1, x3
    // 0x80b4f0: r2 = Instance_Color
    //     0x80b4f0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ce8] Obj!Color@c343b1
    //     0x80b4f4: ldr             x2, [x2, #0xce8]
    // 0x80b4f8: r0 = color=()
    //     0x80b4f8: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b4fc: ldur            x1, [fp, #-8]
    // 0x80b500: ldur            x2, [fp, #-0x10]
    // 0x80b504: ldur            x3, [fp, #-0x20]
    // 0x80b508: d0 = 4.000000
    //     0x80b508: fmov            d0, #4.00000000
    // 0x80b50c: r0 = drawCircle()
    //     0x80b50c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80b510: ldur            d0, [fp, #-0x50]
    // 0x80b514: d1 = 0.850000
    //     0x80b514: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x80b518: ldr             d1, [x17, #0x378]
    // 0x80b51c: fmul            d2, d0, d1
    // 0x80b520: ldur            d1, [fp, #-0x58]
    // 0x80b524: fsub            d3, d1, d2
    // 0x80b528: stur            d3, [fp, #-0x60]
    // 0x80b52c: d1 = 0.550000
    //     0x80b52c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x80b530: ldr             d1, [x17, #0x5e8]
    // 0x80b534: fmul            d2, d0, d1
    // 0x80b538: stur            d2, [fp, #-0x58]
    // 0x80b53c: r0 = Offset()
    //     0x80b53c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b540: ldur            d0, [fp, #-0x60]
    // 0x80b544: stur            x0, [fp, #-0x10]
    // 0x80b548: StoreField: r0->field_7 = d0
    //     0x80b548: stur            d0, [x0, #7]
    // 0x80b54c: ldur            d0, [fp, #-0x58]
    // 0x80b550: StoreField: r0->field_f = d0
    //     0x80b550: stur            d0, [x0, #0xf]
    // 0x80b554: r16 = 136
    //     0x80b554: movz            x16, #0x88
    // 0x80b558: stp             x16, NULL, [SP]
    // 0x80b55c: r0 = ByteData()
    //     0x80b55c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80b560: stur            x0, [fp, #-0x18]
    // 0x80b564: r0 = Paint()
    //     0x80b564: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80b568: mov             x3, x0
    // 0x80b56c: ldur            x0, [fp, #-0x18]
    // 0x80b570: stur            x3, [fp, #-0x20]
    // 0x80b574: StoreField: r3->field_7 = r0
    //     0x80b574: stur            w0, [x3, #7]
    // 0x80b578: mov             x1, x3
    // 0x80b57c: r2 = Instance_Color
    //     0x80b57c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80b580: ldr             x2, [x2, #0x4e8]
    // 0x80b584: r0 = color=()
    //     0x80b584: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80b588: ldur            x1, [fp, #-8]
    // 0x80b58c: ldur            x2, [fp, #-0x10]
    // 0x80b590: ldur            x3, [fp, #-0x20]
    // 0x80b594: d0 = 1.100000
    //     0x80b594: add             x17, PP, #0x41, lsl #12  ; [pp+0x415c8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x80b598: ldr             d0, [x17, #0x5c8]
    // 0x80b59c: r0 = drawCircle()
    //     0x80b59c: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80b5a0: r0 = Null
    //     0x80b5a0: mov             x0, NULL
    // 0x80b5a4: LeaveFrame
    //     0x80b5a4: mov             SP, fp
    //     0x80b5a8: ldp             fp, lr, [SP], #0x10
    // 0x80b5ac: ret
    //     0x80b5ac: ret             
    // 0x80b5b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80b5b0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80b5b4: str             x16, [SP]
    // 0x80b5b8: r0 = _throwNew()
    //     0x80b5b8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80b5bc: brk             #0
    // 0x80b5c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80b5c0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80b5c4: str             x16, [SP]
    // 0x80b5c8: r0 = _throwNew()
    //     0x80b5c8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80b5cc: brk             #0
    // 0x80b5d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80b5d0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80b5d4: str             x16, [SP]
    // 0x80b5d8: r0 = _throwNew()
    //     0x80b5d8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80b5dc: brk             #0
    // 0x80b5e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x80b5e0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80b5e4: b               #0x80ae3c
    // 0x80b5e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x80b5e8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80b5ec: b               #0x80aecc
    // 0x80b5f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x80b5f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80b5f4: b               #0x80aefc
    // 0x80b5f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x80b5f8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80b5fc: b               #0x80b180
    // 0x80b600: r0 = NullErrorSharedWithFPURegs()
    //     0x80b600: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80b604: r0 = NullErrorSharedWithFPURegs()
    //     0x80b604: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80b608: r0 = NullErrorSharedWithFPURegs()
    //     0x80b608: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 2499, size: 0x24, field offset: 0x8
//   const constructor, 
class VoiceGameDef extends Object {
}

// class id: 4087, size: 0x10, field offset: 0xc
//   const constructor, 
class _GamePickerList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd564bc, size: 0x24
    // 0xd564bc: EnterFrame
    //     0xd564bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd564c0: mov             fp, SP
    // 0xd564c4: mov             x0, x1
    // 0xd564c8: r1 = <_GamePickerList>
    //     0xd564c8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30368] TypeArguments: <_GamePickerList>
    //     0xd564cc: ldr             x1, [x1, #0x368]
    // 0xd564d0: r0 = _GamePickerListState()
    //     0xd564d0: bl              #0xd564e0  ; Allocate_GamePickerListStateStub -> _GamePickerListState (size=0x14)
    // 0xd564d4: LeaveFrame
    //     0xd564d4: mov             SP, fp
    //     0xd564d8: ldp             fp, lr, [SP], #0x10
    // 0xd564dc: ret
    //     0xd564dc: ret             
  }
}

// class id: 4528, size: 0xc, field offset: 0xc
//   const constructor, 
class _WerewolfArt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8d4d4, size: 0xc
    // 0xd8d4d4: r0 = Instance_SizedBox
    //     0xd8d4d4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e650] Obj!SizedBox@c579e1
    //     0xd8d4d8: ldr             x0, [x0, #0x650]
    // 0xd8d4dc: ret
    //     0xd8d4dc: ret             
  }
}

// class id: 4529, size: 0xc, field offset: 0xc
//   const constructor, 
class _UlarTanggaArt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8ce30, size: 0x630
    // 0xd8ce30: EnterFrame
    //     0xd8ce30: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ce34: mov             fp, SP
    // 0xd8ce38: AllocStack(0x60)
    //     0xd8ce38: sub             SP, SP, #0x60
    // 0xd8ce3c: r0 = Instance_Color
    //     0xd8ce3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8ce40: ldr             x0, [x0, #0x4e8]
    // 0xd8ce44: mov             x3, x1
    // 0xd8ce48: stur            x1, [fp, #-8]
    // 0xd8ce4c: CheckStackOverflow
    //     0xd8ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ce50: cmp             SP, x16
    //     0xd8ce54: b.ls            #0xd8d458
    // 0xd8ce58: r16 = 0.940000
    //     0xd8ce58: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 0.94
    //     0xd8ce5c: ldr             x16, [x16, #0x920]
    // 0xd8ce60: str             x16, [SP]
    // 0xd8ce64: mov             x1, x0
    // 0xd8ce68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8ce68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8ce6c: ldr             x4, [x4, #0x3a0]
    // 0xd8ce70: r0 = withValues()
    //     0xd8ce70: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd8ce74: stur            x0, [fp, #-0x10]
    // 0xd8ce78: r0 = Radius()
    //     0xd8ce78: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ce7c: d0 = 12.000000
    //     0xd8ce7c: fmov            d0, #12.00000000
    // 0xd8ce80: stur            x0, [fp, #-0x18]
    // 0xd8ce84: StoreField: r0->field_7 = d0
    //     0xd8ce84: stur            d0, [x0, #7]
    // 0xd8ce88: StoreField: r0->field_f = d0
    //     0xd8ce88: stur            d0, [x0, #0xf]
    // 0xd8ce8c: r0 = BorderRadius()
    //     0xd8ce8c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8ce90: mov             x1, x0
    // 0xd8ce94: ldur            x0, [fp, #-0x18]
    // 0xd8ce98: stur            x1, [fp, #-0x20]
    // 0xd8ce9c: StoreField: r1->field_7 = r0
    //     0xd8ce9c: stur            w0, [x1, #7]
    // 0xd8cea0: StoreField: r1->field_b = r0
    //     0xd8cea0: stur            w0, [x1, #0xb]
    // 0xd8cea4: StoreField: r1->field_f = r0
    //     0xd8cea4: stur            w0, [x1, #0xf]
    // 0xd8cea8: StoreField: r1->field_13 = r0
    //     0xd8cea8: stur            w0, [x1, #0x13]
    // 0xd8ceac: r0 = BoxDecoration()
    //     0xd8ceac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ceb0: mov             x1, x0
    // 0xd8ceb4: ldur            x0, [fp, #-0x10]
    // 0xd8ceb8: stur            x1, [fp, #-0x18]
    // 0xd8cebc: StoreField: r1->field_7 = r0
    //     0xd8cebc: stur            w0, [x1, #7]
    // 0xd8cec0: ldur            x0, [fp, #-0x20]
    // 0xd8cec4: StoreField: r1->field_13 = r0
    //     0xd8cec4: stur            w0, [x1, #0x13]
    // 0xd8cec8: r0 = const [Instance of 'BoxShadow']
    //     0xd8cec8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e6d0] List<BoxShadow>(1)
    //     0xd8cecc: ldr             x0, [x0, #0x6d0]
    // 0xd8ced0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8ced0: stur            w0, [x1, #0x17]
    // 0xd8ced4: r0 = Instance_BoxShape
    //     0xd8ced4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8ced8: ldr             x0, [x0, #0x648]
    // 0xd8cedc: StoreField: r1->field_23 = r0
    //     0xd8cedc: stur            w0, [x1, #0x23]
    // 0xd8cee0: r0 = CustomPaint()
    //     0xd8cee0: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xd8cee4: stur            x0, [fp, #-0x10]
    // 0xd8cee8: r0 = _UlarTanggaPainter()
    //     0xd8cee8: bl              #0xd8d4c8  ; Allocate_UlarTanggaPainterStub -> _UlarTanggaPainter (size=0xc)
    // 0xd8ceec: mov             x1, x0
    // 0xd8cef0: ldur            x0, [fp, #-0x10]
    // 0xd8cef4: StoreField: r0->field_f = r1
    //     0xd8cef4: stur            w1, [x0, #0xf]
    // 0xd8cef8: r1 = Instance_Size
    //     0xd8cef8: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xd8cefc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8cefc: stur            w1, [x0, #0x17]
    // 0xd8cf00: r1 = false
    //     0xd8cf00: add             x1, NULL, #0x30  ; false
    // 0xd8cf04: StoreField: r0->field_1b = r1
    //     0xd8cf04: stur            w1, [x0, #0x1b]
    // 0xd8cf08: StoreField: r0->field_1f = r1
    //     0xd8cf08: stur            w1, [x0, #0x1f]
    // 0xd8cf0c: r0 = Container()
    //     0xd8cf0c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8cf10: stur            x0, [fp, #-0x20]
    // 0xd8cf14: r16 = 86.000000
    //     0xd8cf14: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e0] 86
    //     0xd8cf18: ldr             x16, [x16, #0x9e0]
    // 0xd8cf1c: r30 = 86.000000
    //     0xd8cf1c: add             lr, PP, #0x29, lsl #12  ; [pp+0x299e0] 86
    //     0xd8cf20: ldr             lr, [lr, #0x9e0]
    // 0xd8cf24: stp             lr, x16, [SP, #0x18]
    // 0xd8cf28: r16 = Instance_EdgeInsets
    //     0xd8cf28: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xd8cf2c: ldr             x16, [x16, #0x720]
    // 0xd8cf30: ldur            lr, [fp, #-0x18]
    // 0xd8cf34: stp             lr, x16, [SP, #8]
    // 0xd8cf38: ldur            x16, [fp, #-0x10]
    // 0xd8cf3c: str             x16, [SP]
    // 0xd8cf40: mov             x1, x0
    // 0xd8cf44: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd8cf44: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd8cf48: ldr             x4, [x4, #0x80]
    // 0xd8cf4c: r0 = Container()
    //     0xd8cf4c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8cf50: r0 = Transform()
    //     0xd8cf50: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8cf54: mov             x1, x0
    // 0xd8cf58: r0 = Instance_Alignment
    //     0xd8cf58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8cf5c: ldr             x0, [x0, #0x460]
    // 0xd8cf60: stur            x1, [fp, #-0x10]
    // 0xd8cf64: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8cf64: stur            w0, [x1, #0x17]
    // 0xd8cf68: r2 = true
    //     0xd8cf68: add             x2, NULL, #0x20  ; true
    // 0xd8cf6c: StoreField: r1->field_1b = r2
    //     0xd8cf6c: stur            w2, [x1, #0x1b]
    // 0xd8cf70: d0 = -0.100000
    //     0xd8cf70: ldr             d0, [PP, #0x2410]  ; [pp+0x2410] IMM: double(-0.1) from 0xbfb999999999999a
    // 0xd8cf74: r0 = _computeRotation()
    //     0xd8cf74: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8cf78: ldur            x1, [fp, #-0x10]
    // 0xd8cf7c: StoreField: r1->field_f = r0
    //     0xd8cf7c: stur            w0, [x1, #0xf]
    //     0xd8cf80: ldurb           w16, [x1, #-1]
    //     0xd8cf84: ldurb           w17, [x0, #-1]
    //     0xd8cf88: and             x16, x17, x16, lsr #2
    //     0xd8cf8c: tst             x16, HEAP, lsr #32
    //     0xd8cf90: b.eq            #0xd8cf98
    //     0xd8cf94: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd8cf98: ldur            x0, [fp, #-0x20]
    // 0xd8cf9c: StoreField: r1->field_b = r0
    //     0xd8cf9c: stur            w0, [x1, #0xb]
    //     0xd8cfa0: ldurb           w16, [x1, #-1]
    //     0xd8cfa4: ldurb           w17, [x0, #-1]
    //     0xd8cfa8: and             x16, x17, x16, lsr #2
    //     0xd8cfac: tst             x16, HEAP, lsr #32
    //     0xd8cfb0: b.eq            #0xd8cfb8
    //     0xd8cfb4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd8cfb8: r0 = Radius()
    //     0xd8cfb8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8cfbc: d0 = 8.000000
    //     0xd8cfbc: fmov            d0, #8.00000000
    // 0xd8cfc0: stur            x0, [fp, #-0x18]
    // 0xd8cfc4: StoreField: r0->field_7 = d0
    //     0xd8cfc4: stur            d0, [x0, #7]
    // 0xd8cfc8: StoreField: r0->field_f = d0
    //     0xd8cfc8: stur            d0, [x0, #0xf]
    // 0xd8cfcc: r0 = BorderRadius()
    //     0xd8cfcc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8cfd0: mov             x1, x0
    // 0xd8cfd4: ldur            x0, [fp, #-0x18]
    // 0xd8cfd8: stur            x1, [fp, #-0x20]
    // 0xd8cfdc: StoreField: r1->field_7 = r0
    //     0xd8cfdc: stur            w0, [x1, #7]
    // 0xd8cfe0: StoreField: r1->field_b = r0
    //     0xd8cfe0: stur            w0, [x1, #0xb]
    // 0xd8cfe4: StoreField: r1->field_f = r0
    //     0xd8cfe4: stur            w0, [x1, #0xf]
    // 0xd8cfe8: StoreField: r1->field_13 = r0
    //     0xd8cfe8: stur            w0, [x1, #0x13]
    // 0xd8cfec: r0 = BoxDecoration()
    //     0xd8cfec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8cff0: mov             x2, x0
    // 0xd8cff4: r0 = Instance_Color
    //     0xd8cff4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8cff8: ldr             x0, [x0, #0x4e8]
    // 0xd8cffc: stur            x2, [fp, #-0x18]
    // 0xd8d000: StoreField: r2->field_7 = r0
    //     0xd8d000: stur            w0, [x2, #7]
    // 0xd8d004: ldur            x0, [fp, #-0x20]
    // 0xd8d008: StoreField: r2->field_13 = r0
    //     0xd8d008: stur            w0, [x2, #0x13]
    // 0xd8d00c: r0 = const [Instance of 'BoxShadow']
    //     0xd8d00c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e678] List<BoxShadow>(1)
    //     0xd8d010: ldr             x0, [x0, #0x678]
    // 0xd8d014: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8d014: stur            w0, [x2, #0x17]
    // 0xd8d018: r0 = Instance_BoxShape
    //     0xd8d018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8d01c: ldr             x0, [x0, #0x648]
    // 0xd8d020: StoreField: r2->field_23 = r0
    //     0xd8d020: stur            w0, [x2, #0x23]
    // 0xd8d024: ldur            x1, [fp, #-8]
    // 0xd8d028: r0 = _pip()
    //     0xd8d028: bl              #0xd8d460  ; [package:animelovers/pages/voice/voice_games.dart] _UlarTanggaArt::_pip
    // 0xd8d02c: ldur            x1, [fp, #-8]
    // 0xd8d030: stur            x0, [fp, #-0x20]
    // 0xd8d034: r0 = _pip()
    //     0xd8d034: bl              #0xd8d460  ; [package:animelovers/pages/voice/voice_games.dart] _UlarTanggaArt::_pip
    // 0xd8d038: r1 = Null
    //     0xd8d038: mov             x1, NULL
    // 0xd8d03c: r2 = 4
    //     0xd8d03c: movz            x2, #0x4
    // 0xd8d040: stur            x0, [fp, #-0x28]
    // 0xd8d044: r0 = AllocateArray()
    //     0xd8d044: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8d048: mov             x2, x0
    // 0xd8d04c: ldur            x0, [fp, #-0x20]
    // 0xd8d050: stur            x2, [fp, #-0x30]
    // 0xd8d054: StoreField: r2->field_f = r0
    //     0xd8d054: stur            w0, [x2, #0xf]
    // 0xd8d058: ldur            x0, [fp, #-0x28]
    // 0xd8d05c: StoreField: r2->field_13 = r0
    //     0xd8d05c: stur            w0, [x2, #0x13]
    // 0xd8d060: r1 = <Widget>
    //     0xd8d060: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8d064: r0 = AllocateGrowableArray()
    //     0xd8d064: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8d068: mov             x1, x0
    // 0xd8d06c: ldur            x0, [fp, #-0x30]
    // 0xd8d070: stur            x1, [fp, #-0x20]
    // 0xd8d074: StoreField: r1->field_f = r0
    //     0xd8d074: stur            w0, [x1, #0xf]
    // 0xd8d078: r2 = 4
    //     0xd8d078: movz            x2, #0x4
    // 0xd8d07c: StoreField: r1->field_b = r2
    //     0xd8d07c: stur            w2, [x1, #0xb]
    // 0xd8d080: r0 = Row()
    //     0xd8d080: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8d084: mov             x2, x0
    // 0xd8d088: r0 = Instance_Axis
    //     0xd8d088: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8d08c: stur            x2, [fp, #-0x28]
    // 0xd8d090: StoreField: r2->field_f = r0
    //     0xd8d090: stur            w0, [x2, #0xf]
    // 0xd8d094: r3 = Instance_MainAxisAlignment
    //     0xd8d094: add             x3, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd8d098: ldr             x3, [x3, #0x2c0]
    // 0xd8d09c: StoreField: r2->field_13 = r3
    //     0xd8d09c: stur            w3, [x2, #0x13]
    // 0xd8d0a0: r4 = Instance_MainAxisSize
    //     0xd8d0a0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8d0a4: ldr             x4, [x4, #0x2a8]
    // 0xd8d0a8: ArrayStore: r2[0] = r4  ; List_4
    //     0xd8d0a8: stur            w4, [x2, #0x17]
    // 0xd8d0ac: r5 = Instance_CrossAxisAlignment
    //     0xd8d0ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8d0b0: ldr             x5, [x5, #0x418]
    // 0xd8d0b4: StoreField: r2->field_1b = r5
    //     0xd8d0b4: stur            w5, [x2, #0x1b]
    // 0xd8d0b8: r6 = Instance_VerticalDirection
    //     0xd8d0b8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8d0bc: ldr             x6, [x6, #0x420]
    // 0xd8d0c0: StoreField: r2->field_23 = r6
    //     0xd8d0c0: stur            w6, [x2, #0x23]
    // 0xd8d0c4: r7 = Instance_Clip
    //     0xd8d0c4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8d0c8: ldr             x7, [x7, #0x428]
    // 0xd8d0cc: StoreField: r2->field_2b = r7
    //     0xd8d0cc: stur            w7, [x2, #0x2b]
    // 0xd8d0d0: StoreField: r2->field_2f = rZR
    //     0xd8d0d0: stur            xzr, [x2, #0x2f]
    // 0xd8d0d4: ldur            x1, [fp, #-0x20]
    // 0xd8d0d8: StoreField: r2->field_b = r1
    //     0xd8d0d8: stur            w1, [x2, #0xb]
    // 0xd8d0dc: ldur            x1, [fp, #-8]
    // 0xd8d0e0: r0 = _pip()
    //     0xd8d0e0: bl              #0xd8d460  ; [package:animelovers/pages/voice/voice_games.dart] _UlarTanggaArt::_pip
    // 0xd8d0e4: r1 = Null
    //     0xd8d0e4: mov             x1, NULL
    // 0xd8d0e8: r2 = 2
    //     0xd8d0e8: movz            x2, #0x2
    // 0xd8d0ec: stur            x0, [fp, #-0x20]
    // 0xd8d0f0: r0 = AllocateArray()
    //     0xd8d0f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8d0f4: mov             x2, x0
    // 0xd8d0f8: ldur            x0, [fp, #-0x20]
    // 0xd8d0fc: stur            x2, [fp, #-0x30]
    // 0xd8d100: StoreField: r2->field_f = r0
    //     0xd8d100: stur            w0, [x2, #0xf]
    // 0xd8d104: r1 = <Widget>
    //     0xd8d104: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8d108: r0 = AllocateGrowableArray()
    //     0xd8d108: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8d10c: mov             x1, x0
    // 0xd8d110: ldur            x0, [fp, #-0x30]
    // 0xd8d114: stur            x1, [fp, #-0x20]
    // 0xd8d118: StoreField: r1->field_f = r0
    //     0xd8d118: stur            w0, [x1, #0xf]
    // 0xd8d11c: r0 = 2
    //     0xd8d11c: movz            x0, #0x2
    // 0xd8d120: StoreField: r1->field_b = r0
    //     0xd8d120: stur            w0, [x1, #0xb]
    // 0xd8d124: r0 = Row()
    //     0xd8d124: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8d128: mov             x2, x0
    // 0xd8d12c: r0 = Instance_Axis
    //     0xd8d12c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8d130: stur            x2, [fp, #-0x30]
    // 0xd8d134: StoreField: r2->field_f = r0
    //     0xd8d134: stur            w0, [x2, #0xf]
    // 0xd8d138: r1 = Instance_MainAxisAlignment
    //     0xd8d138: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd8d13c: ldr             x1, [x1, #0xb88]
    // 0xd8d140: StoreField: r2->field_13 = r1
    //     0xd8d140: stur            w1, [x2, #0x13]
    // 0xd8d144: r3 = Instance_MainAxisSize
    //     0xd8d144: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8d148: ldr             x3, [x3, #0x2a8]
    // 0xd8d14c: ArrayStore: r2[0] = r3  ; List_4
    //     0xd8d14c: stur            w3, [x2, #0x17]
    // 0xd8d150: r4 = Instance_CrossAxisAlignment
    //     0xd8d150: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8d154: ldr             x4, [x4, #0x418]
    // 0xd8d158: StoreField: r2->field_1b = r4
    //     0xd8d158: stur            w4, [x2, #0x1b]
    // 0xd8d15c: r5 = Instance_VerticalDirection
    //     0xd8d15c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8d160: ldr             x5, [x5, #0x420]
    // 0xd8d164: StoreField: r2->field_23 = r5
    //     0xd8d164: stur            w5, [x2, #0x23]
    // 0xd8d168: r6 = Instance_Clip
    //     0xd8d168: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8d16c: ldr             x6, [x6, #0x428]
    // 0xd8d170: StoreField: r2->field_2b = r6
    //     0xd8d170: stur            w6, [x2, #0x2b]
    // 0xd8d174: StoreField: r2->field_2f = rZR
    //     0xd8d174: stur            xzr, [x2, #0x2f]
    // 0xd8d178: ldur            x1, [fp, #-0x20]
    // 0xd8d17c: StoreField: r2->field_b = r1
    //     0xd8d17c: stur            w1, [x2, #0xb]
    // 0xd8d180: ldur            x1, [fp, #-8]
    // 0xd8d184: r0 = _pip()
    //     0xd8d184: bl              #0xd8d460  ; [package:animelovers/pages/voice/voice_games.dart] _UlarTanggaArt::_pip
    // 0xd8d188: ldur            x1, [fp, #-8]
    // 0xd8d18c: stur            x0, [fp, #-8]
    // 0xd8d190: r0 = _pip()
    //     0xd8d190: bl              #0xd8d460  ; [package:animelovers/pages/voice/voice_games.dart] _UlarTanggaArt::_pip
    // 0xd8d194: r1 = Null
    //     0xd8d194: mov             x1, NULL
    // 0xd8d198: r2 = 4
    //     0xd8d198: movz            x2, #0x4
    // 0xd8d19c: stur            x0, [fp, #-0x20]
    // 0xd8d1a0: r0 = AllocateArray()
    //     0xd8d1a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8d1a4: mov             x2, x0
    // 0xd8d1a8: ldur            x0, [fp, #-8]
    // 0xd8d1ac: stur            x2, [fp, #-0x38]
    // 0xd8d1b0: StoreField: r2->field_f = r0
    //     0xd8d1b0: stur            w0, [x2, #0xf]
    // 0xd8d1b4: ldur            x0, [fp, #-0x20]
    // 0xd8d1b8: StoreField: r2->field_13 = r0
    //     0xd8d1b8: stur            w0, [x2, #0x13]
    // 0xd8d1bc: r1 = <Widget>
    //     0xd8d1bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8d1c0: r0 = AllocateGrowableArray()
    //     0xd8d1c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8d1c4: mov             x1, x0
    // 0xd8d1c8: ldur            x0, [fp, #-0x38]
    // 0xd8d1cc: stur            x1, [fp, #-8]
    // 0xd8d1d0: StoreField: r1->field_f = r0
    //     0xd8d1d0: stur            w0, [x1, #0xf]
    // 0xd8d1d4: r2 = 4
    //     0xd8d1d4: movz            x2, #0x4
    // 0xd8d1d8: StoreField: r1->field_b = r2
    //     0xd8d1d8: stur            w2, [x1, #0xb]
    // 0xd8d1dc: r0 = Row()
    //     0xd8d1dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8d1e0: mov             x3, x0
    // 0xd8d1e4: r0 = Instance_Axis
    //     0xd8d1e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8d1e8: stur            x3, [fp, #-0x20]
    // 0xd8d1ec: StoreField: r3->field_f = r0
    //     0xd8d1ec: stur            w0, [x3, #0xf]
    // 0xd8d1f0: r0 = Instance_MainAxisAlignment
    //     0xd8d1f0: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd8d1f4: ldr             x0, [x0, #0x2c0]
    // 0xd8d1f8: StoreField: r3->field_13 = r0
    //     0xd8d1f8: stur            w0, [x3, #0x13]
    // 0xd8d1fc: r4 = Instance_MainAxisSize
    //     0xd8d1fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8d200: ldr             x4, [x4, #0x2a8]
    // 0xd8d204: ArrayStore: r3[0] = r4  ; List_4
    //     0xd8d204: stur            w4, [x3, #0x17]
    // 0xd8d208: r5 = Instance_CrossAxisAlignment
    //     0xd8d208: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8d20c: ldr             x5, [x5, #0x418]
    // 0xd8d210: StoreField: r3->field_1b = r5
    //     0xd8d210: stur            w5, [x3, #0x1b]
    // 0xd8d214: r6 = Instance_VerticalDirection
    //     0xd8d214: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8d218: ldr             x6, [x6, #0x420]
    // 0xd8d21c: StoreField: r3->field_23 = r6
    //     0xd8d21c: stur            w6, [x3, #0x23]
    // 0xd8d220: r7 = Instance_Clip
    //     0xd8d220: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8d224: ldr             x7, [x7, #0x428]
    // 0xd8d228: StoreField: r3->field_2b = r7
    //     0xd8d228: stur            w7, [x3, #0x2b]
    // 0xd8d22c: StoreField: r3->field_2f = rZR
    //     0xd8d22c: stur            xzr, [x3, #0x2f]
    // 0xd8d230: ldur            x1, [fp, #-8]
    // 0xd8d234: StoreField: r3->field_b = r1
    //     0xd8d234: stur            w1, [x3, #0xb]
    // 0xd8d238: r1 = Null
    //     0xd8d238: mov             x1, NULL
    // 0xd8d23c: r2 = 6
    //     0xd8d23c: movz            x2, #0x6
    // 0xd8d240: r0 = AllocateArray()
    //     0xd8d240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8d244: mov             x2, x0
    // 0xd8d248: ldur            x0, [fp, #-0x28]
    // 0xd8d24c: stur            x2, [fp, #-8]
    // 0xd8d250: StoreField: r2->field_f = r0
    //     0xd8d250: stur            w0, [x2, #0xf]
    // 0xd8d254: ldur            x0, [fp, #-0x30]
    // 0xd8d258: StoreField: r2->field_13 = r0
    //     0xd8d258: stur            w0, [x2, #0x13]
    // 0xd8d25c: ldur            x0, [fp, #-0x20]
    // 0xd8d260: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8d260: stur            w0, [x2, #0x17]
    // 0xd8d264: r1 = <Widget>
    //     0xd8d264: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8d268: r0 = AllocateGrowableArray()
    //     0xd8d268: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8d26c: mov             x1, x0
    // 0xd8d270: ldur            x0, [fp, #-8]
    // 0xd8d274: stur            x1, [fp, #-0x20]
    // 0xd8d278: StoreField: r1->field_f = r0
    //     0xd8d278: stur            w0, [x1, #0xf]
    // 0xd8d27c: r0 = 6
    //     0xd8d27c: movz            x0, #0x6
    // 0xd8d280: StoreField: r1->field_b = r0
    //     0xd8d280: stur            w0, [x1, #0xb]
    // 0xd8d284: r0 = Column()
    //     0xd8d284: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8d288: mov             x1, x0
    // 0xd8d28c: r0 = Instance_Axis
    //     0xd8d28c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd8d290: stur            x1, [fp, #-8]
    // 0xd8d294: StoreField: r1->field_f = r0
    //     0xd8d294: stur            w0, [x1, #0xf]
    // 0xd8d298: r0 = Instance_MainAxisAlignment
    //     0xd8d298: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd8d29c: ldr             x0, [x0, #0x2c0]
    // 0xd8d2a0: StoreField: r1->field_13 = r0
    //     0xd8d2a0: stur            w0, [x1, #0x13]
    // 0xd8d2a4: r0 = Instance_MainAxisSize
    //     0xd8d2a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8d2a8: ldr             x0, [x0, #0x2a8]
    // 0xd8d2ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8d2ac: stur            w0, [x1, #0x17]
    // 0xd8d2b0: r0 = Instance_CrossAxisAlignment
    //     0xd8d2b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8d2b4: ldr             x0, [x0, #0x418]
    // 0xd8d2b8: StoreField: r1->field_1b = r0
    //     0xd8d2b8: stur            w0, [x1, #0x1b]
    // 0xd8d2bc: r0 = Instance_VerticalDirection
    //     0xd8d2bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8d2c0: ldr             x0, [x0, #0x420]
    // 0xd8d2c4: StoreField: r1->field_23 = r0
    //     0xd8d2c4: stur            w0, [x1, #0x23]
    // 0xd8d2c8: r0 = Instance_Clip
    //     0xd8d2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8d2cc: ldr             x0, [x0, #0x428]
    // 0xd8d2d0: StoreField: r1->field_2b = r0
    //     0xd8d2d0: stur            w0, [x1, #0x2b]
    // 0xd8d2d4: StoreField: r1->field_2f = rZR
    //     0xd8d2d4: stur            xzr, [x1, #0x2f]
    // 0xd8d2d8: ldur            x0, [fp, #-0x20]
    // 0xd8d2dc: StoreField: r1->field_b = r0
    //     0xd8d2dc: stur            w0, [x1, #0xb]
    // 0xd8d2e0: r0 = Container()
    //     0xd8d2e0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8d2e4: stur            x0, [fp, #-0x20]
    // 0xd8d2e8: r16 = 30.000000
    //     0xd8d2e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd8d2ec: ldr             x16, [x16, #0x50]
    // 0xd8d2f0: r30 = 30.000000
    //     0xd8d2f0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd8d2f4: ldr             lr, [lr, #0x50]
    // 0xd8d2f8: stp             lr, x16, [SP, #0x18]
    // 0xd8d2fc: r16 = Instance_EdgeInsets
    //     0xd8d2fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21078] Obj!EdgeInsets@c25c51
    //     0xd8d300: ldr             x16, [x16, #0x78]
    // 0xd8d304: ldur            lr, [fp, #-0x18]
    // 0xd8d308: stp             lr, x16, [SP, #8]
    // 0xd8d30c: ldur            x16, [fp, #-8]
    // 0xd8d310: str             x16, [SP]
    // 0xd8d314: mov             x1, x0
    // 0xd8d318: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd8d318: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd8d31c: ldr             x4, [x4, #0x80]
    // 0xd8d320: r0 = Container()
    //     0xd8d320: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8d324: r0 = Transform()
    //     0xd8d324: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8d328: mov             x1, x0
    // 0xd8d32c: r0 = Instance_Alignment
    //     0xd8d32c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8d330: ldr             x0, [x0, #0x460]
    // 0xd8d334: stur            x1, [fp, #-8]
    // 0xd8d338: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8d338: stur            w0, [x1, #0x17]
    // 0xd8d33c: r2 = true
    //     0xd8d33c: add             x2, NULL, #0x20  ; true
    // 0xd8d340: StoreField: r1->field_1b = r2
    //     0xd8d340: stur            w2, [x1, #0x1b]
    // 0xd8d344: d0 = 0.350000
    //     0xd8d344: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd8d348: ldr             d0, [x17, #0x620]
    // 0xd8d34c: r0 = _computeRotation()
    //     0xd8d34c: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8d350: ldur            x2, [fp, #-8]
    // 0xd8d354: StoreField: r2->field_f = r0
    //     0xd8d354: stur            w0, [x2, #0xf]
    //     0xd8d358: ldurb           w16, [x2, #-1]
    //     0xd8d35c: ldurb           w17, [x0, #-1]
    //     0xd8d360: and             x16, x17, x16, lsr #2
    //     0xd8d364: tst             x16, HEAP, lsr #32
    //     0xd8d368: b.eq            #0xd8d370
    //     0xd8d36c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8d370: ldur            x0, [fp, #-0x20]
    // 0xd8d374: StoreField: r2->field_b = r0
    //     0xd8d374: stur            w0, [x2, #0xb]
    //     0xd8d378: ldurb           w16, [x2, #-1]
    //     0xd8d37c: ldurb           w17, [x0, #-1]
    //     0xd8d380: and             x16, x17, x16, lsr #2
    //     0xd8d384: tst             x16, HEAP, lsr #32
    //     0xd8d388: b.eq            #0xd8d390
    //     0xd8d38c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8d390: r1 = <StackParentData>
    //     0xd8d390: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd8d394: ldr             x1, [x1, #0x628]
    // 0xd8d398: r0 = Positioned()
    //     0xd8d398: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8d39c: mov             x3, x0
    // 0xd8d3a0: r0 = 0.000000
    //     0xd8d3a0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd8d3a4: stur            x3, [fp, #-0x18]
    // 0xd8d3a8: StoreField: r3->field_1b = r0
    //     0xd8d3a8: stur            w0, [x3, #0x1b]
    // 0xd8d3ac: StoreField: r3->field_1f = r0
    //     0xd8d3ac: stur            w0, [x3, #0x1f]
    // 0xd8d3b0: ldur            x0, [fp, #-8]
    // 0xd8d3b4: StoreField: r3->field_b = r0
    //     0xd8d3b4: stur            w0, [x3, #0xb]
    // 0xd8d3b8: r1 = Null
    //     0xd8d3b8: mov             x1, NULL
    // 0xd8d3bc: r2 = 4
    //     0xd8d3bc: movz            x2, #0x4
    // 0xd8d3c0: r0 = AllocateArray()
    //     0xd8d3c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8d3c4: mov             x2, x0
    // 0xd8d3c8: ldur            x0, [fp, #-0x10]
    // 0xd8d3cc: stur            x2, [fp, #-8]
    // 0xd8d3d0: StoreField: r2->field_f = r0
    //     0xd8d3d0: stur            w0, [x2, #0xf]
    // 0xd8d3d4: ldur            x0, [fp, #-0x18]
    // 0xd8d3d8: StoreField: r2->field_13 = r0
    //     0xd8d3d8: stur            w0, [x2, #0x13]
    // 0xd8d3dc: r1 = <Widget>
    //     0xd8d3dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8d3e0: r0 = AllocateGrowableArray()
    //     0xd8d3e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8d3e4: mov             x1, x0
    // 0xd8d3e8: ldur            x0, [fp, #-8]
    // 0xd8d3ec: stur            x1, [fp, #-0x10]
    // 0xd8d3f0: StoreField: r1->field_f = r0
    //     0xd8d3f0: stur            w0, [x1, #0xf]
    // 0xd8d3f4: r0 = 4
    //     0xd8d3f4: movz            x0, #0x4
    // 0xd8d3f8: StoreField: r1->field_b = r0
    //     0xd8d3f8: stur            w0, [x1, #0xb]
    // 0xd8d3fc: r0 = Stack()
    //     0xd8d3fc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8d400: mov             x1, x0
    // 0xd8d404: r0 = Instance_Alignment
    //     0xd8d404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8d408: ldr             x0, [x0, #0x460]
    // 0xd8d40c: stur            x1, [fp, #-8]
    // 0xd8d410: StoreField: r1->field_f = r0
    //     0xd8d410: stur            w0, [x1, #0xf]
    // 0xd8d414: r0 = Instance_StackFit
    //     0xd8d414: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd8d418: ldr             x0, [x0, #0x5f0]
    // 0xd8d41c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8d41c: stur            w0, [x1, #0x17]
    // 0xd8d420: r0 = Instance_Clip
    //     0xd8d420: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd8d424: ldr             x0, [x0, #0xd78]
    // 0xd8d428: StoreField: r1->field_1b = r0
    //     0xd8d428: stur            w0, [x1, #0x1b]
    // 0xd8d42c: ldur            x0, [fp, #-0x10]
    // 0xd8d430: StoreField: r1->field_b = r0
    //     0xd8d430: stur            w0, [x1, #0xb]
    // 0xd8d434: r0 = SizedBox()
    //     0xd8d434: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8d438: r1 = 120.000000
    //     0xd8d438: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xd8d43c: ldr             x1, [x1, #0xb18]
    // 0xd8d440: StoreField: r0->field_f = r1
    //     0xd8d440: stur            w1, [x0, #0xf]
    // 0xd8d444: ldur            x1, [fp, #-8]
    // 0xd8d448: StoreField: r0->field_b = r1
    //     0xd8d448: stur            w1, [x0, #0xb]
    // 0xd8d44c: LeaveFrame
    //     0xd8d44c: mov             SP, fp
    //     0xd8d450: ldp             fp, lr, [SP], #0x10
    // 0xd8d454: ret
    //     0xd8d454: ret             
    // 0xd8d458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d45c: b               #0xd8ce58
  }
  _ _pip(/* No info */) {
    // ** addr: 0xd8d460, size: 0x68
    // 0xd8d460: EnterFrame
    //     0xd8d460: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d464: mov             fp, SP
    // 0xd8d468: AllocStack(0x20)
    //     0xd8d468: sub             SP, SP, #0x20
    // 0xd8d46c: CheckStackOverflow
    //     0xd8d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d470: cmp             SP, x16
    //     0xd8d474: b.ls            #0xd8d4c0
    // 0xd8d478: r0 = Container()
    //     0xd8d478: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8d47c: stur            x0, [fp, #-8]
    // 0xd8d480: r16 = 4.500000
    //     0xd8d480: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6d8] 4.5
    //     0xd8d484: ldr             x16, [x16, #0x6d8]
    // 0xd8d488: r30 = 4.500000
    //     0xd8d488: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e6d8] 4.5
    //     0xd8d48c: ldr             lr, [lr, #0x6d8]
    // 0xd8d490: stp             lr, x16, [SP, #8]
    // 0xd8d494: r16 = Instance_BoxDecoration
    //     0xd8d494: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] Obj!BoxDecoration@c4ab61
    //     0xd8d498: ldr             x16, [x16, #0x680]
    // 0xd8d49c: str             x16, [SP]
    // 0xd8d4a0: mov             x1, x0
    // 0xd8d4a4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8d4a4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8d4a8: ldr             x4, [x4, #0xa78]
    // 0xd8d4ac: r0 = Container()
    //     0xd8d4ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8d4b0: ldur            x0, [fp, #-8]
    // 0xd8d4b4: LeaveFrame
    //     0xd8d4b4: mov             SP, fp
    //     0xd8d4b8: ldp             fp, lr, [SP], #0x10
    // 0xd8d4bc: ret
    //     0xd8d4bc: ret             
    // 0xd8d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d4c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d4c4: b               #0xd8d478
  }
}

// class id: 4530, size: 0xc, field offset: 0xc
//   const constructor, 
class _GapleArt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8c7f0, size: 0x16c
    // 0xd8c7f0: EnterFrame
    //     0xd8c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c7f4: mov             fp, SP
    // 0xd8c7f8: AllocStack(0x20)
    //     0xd8c7f8: sub             SP, SP, #0x20
    // 0xd8c7fc: SetupParameters(_GapleArt this /* r1 => r0, fp-0x8 */)
    //     0xd8c7fc: mov             x0, x1
    //     0xd8c800: stur            x1, [fp, #-8]
    // 0xd8c804: CheckStackOverflow
    //     0xd8c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c808: cmp             SP, x16
    //     0xd8c80c: b.ls            #0xd8c954
    // 0xd8c810: mov             x1, x0
    // 0xd8c814: r2 = 6
    //     0xd8c814: movz            x2, #0x6
    // 0xd8c818: r3 = 6
    //     0xd8c818: movz            x3, #0x6
    // 0xd8c81c: d0 = -0.280000
    //     0xd8c81c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4e6e0] IMM: double(-0.28) from 0xbfd1eb851eb851ec
    //     0xd8c820: ldr             d0, [x17, #0x6e0]
    // 0xd8c824: r5 = Instance_Offset
    //     0xd8c824: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e6e8] Obj!Offset@c3fe61
    //     0xd8c828: ldr             x5, [x5, #0x6e8]
    // 0xd8c82c: r6 = Instance_Color
    //     0xd8c82c: add             x6, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xd8c830: ldr             x6, [x6, #0x40]
    // 0xd8c834: r7 = Instance_Color
    //     0xd8c834: add             x7, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xd8c838: ldr             x7, [x7, #0x40]
    // 0xd8c83c: r0 = _tile()
    //     0xd8c83c: bl              #0xd8c95c  ; [package:animelovers/pages/voice/voice_games.dart] _GapleArt::_tile
    // 0xd8c840: ldur            x1, [fp, #-8]
    // 0xd8c844: r2 = 5
    //     0xd8c844: movz            x2, #0x5
    // 0xd8c848: r3 = 3
    //     0xd8c848: movz            x3, #0x3
    // 0xd8c84c: d0 = 0.080000
    //     0xd8c84c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd8c850: ldr             d0, [x17, #0x828]
    // 0xd8c854: r5 = Instance_Offset
    //     0xd8c854: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e6f0] Obj!Offset@c3fe41
    //     0xd8c858: ldr             x5, [x5, #0x6f0]
    // 0xd8c85c: r6 = Instance_Color
    //     0xd8c85c: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e6f8] Obj!Color@c3a381
    //     0xd8c860: ldr             x6, [x6, #0x6f8]
    // 0xd8c864: r7 = Instance_Color
    //     0xd8c864: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e660] Obj!Color@c34471
    //     0xd8c868: ldr             x7, [x7, #0x660]
    // 0xd8c86c: stur            x0, [fp, #-0x10]
    // 0xd8c870: r0 = _tile()
    //     0xd8c870: bl              #0xd8c95c  ; [package:animelovers/pages/voice/voice_games.dart] _GapleArt::_tile
    // 0xd8c874: ldur            x1, [fp, #-8]
    // 0xd8c878: r2 = 2
    //     0xd8c878: movz            x2, #0x2
    // 0xd8c87c: r3 = 4
    //     0xd8c87c: movz            x3, #0x4
    // 0xd8c880: d0 = 0.360000
    //     0xd8c880: add             x17, PP, #0x41, lsl #12  ; [pp+0x41540] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0xd8c884: ldr             d0, [x17, #0x540]
    // 0xd8c888: r5 = Instance_Offset
    //     0xd8c888: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e700] Obj!Offset@c3fe21
    //     0xd8c88c: ldr             x5, [x5, #0x700]
    // 0xd8c890: r6 = Instance_Color
    //     0xd8c890: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e670] Obj!Color@c31681
    //     0xd8c894: ldr             x6, [x6, #0x670]
    // 0xd8c898: r7 = Instance_Color
    //     0xd8c898: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e708] Obj!Color@c3bb51
    //     0xd8c89c: ldr             x7, [x7, #0x708]
    // 0xd8c8a0: stur            x0, [fp, #-8]
    // 0xd8c8a4: r0 = _tile()
    //     0xd8c8a4: bl              #0xd8c95c  ; [package:animelovers/pages/voice/voice_games.dart] _GapleArt::_tile
    // 0xd8c8a8: r1 = Null
    //     0xd8c8a8: mov             x1, NULL
    // 0xd8c8ac: r2 = 6
    //     0xd8c8ac: movz            x2, #0x6
    // 0xd8c8b0: stur            x0, [fp, #-0x18]
    // 0xd8c8b4: r0 = AllocateArray()
    //     0xd8c8b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8c8b8: mov             x2, x0
    // 0xd8c8bc: ldur            x0, [fp, #-0x10]
    // 0xd8c8c0: stur            x2, [fp, #-0x20]
    // 0xd8c8c4: StoreField: r2->field_f = r0
    //     0xd8c8c4: stur            w0, [x2, #0xf]
    // 0xd8c8c8: ldur            x0, [fp, #-8]
    // 0xd8c8cc: StoreField: r2->field_13 = r0
    //     0xd8c8cc: stur            w0, [x2, #0x13]
    // 0xd8c8d0: ldur            x0, [fp, #-0x18]
    // 0xd8c8d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8c8d4: stur            w0, [x2, #0x17]
    // 0xd8c8d8: r1 = <Widget>
    //     0xd8c8d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8c8dc: r0 = AllocateGrowableArray()
    //     0xd8c8dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8c8e0: mov             x1, x0
    // 0xd8c8e4: ldur            x0, [fp, #-0x20]
    // 0xd8c8e8: stur            x1, [fp, #-8]
    // 0xd8c8ec: StoreField: r1->field_f = r0
    //     0xd8c8ec: stur            w0, [x1, #0xf]
    // 0xd8c8f0: r0 = 6
    //     0xd8c8f0: movz            x0, #0x6
    // 0xd8c8f4: StoreField: r1->field_b = r0
    //     0xd8c8f4: stur            w0, [x1, #0xb]
    // 0xd8c8f8: r0 = Stack()
    //     0xd8c8f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8c8fc: mov             x1, x0
    // 0xd8c900: r0 = Instance_Alignment
    //     0xd8c900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8c904: ldr             x0, [x0, #0x460]
    // 0xd8c908: stur            x1, [fp, #-0x10]
    // 0xd8c90c: StoreField: r1->field_f = r0
    //     0xd8c90c: stur            w0, [x1, #0xf]
    // 0xd8c910: r0 = Instance_StackFit
    //     0xd8c910: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd8c914: ldr             x0, [x0, #0x5f0]
    // 0xd8c918: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c918: stur            w0, [x1, #0x17]
    // 0xd8c91c: r0 = Instance_Clip
    //     0xd8c91c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd8c920: ldr             x0, [x0, #0xd78]
    // 0xd8c924: StoreField: r1->field_1b = r0
    //     0xd8c924: stur            w0, [x1, #0x1b]
    // 0xd8c928: ldur            x0, [fp, #-8]
    // 0xd8c92c: StoreField: r1->field_b = r0
    //     0xd8c92c: stur            w0, [x1, #0xb]
    // 0xd8c930: r0 = SizedBox()
    //     0xd8c930: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8c934: r1 = 120.000000
    //     0xd8c934: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xd8c938: ldr             x1, [x1, #0xb18]
    // 0xd8c93c: StoreField: r0->field_f = r1
    //     0xd8c93c: stur            w1, [x0, #0xf]
    // 0xd8c940: ldur            x1, [fp, #-0x10]
    // 0xd8c944: StoreField: r0->field_b = r1
    //     0xd8c944: stur            w1, [x0, #0xb]
    // 0xd8c948: LeaveFrame
    //     0xd8c948: mov             SP, fp
    //     0xd8c94c: ldp             fp, lr, [SP], #0x10
    // 0xd8c950: ret
    //     0xd8c950: ret             
    // 0xd8c954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c954: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c958: b               #0xd8c810
  }
  _ _tile(/* No info */) {
    // ** addr: 0xd8c95c, size: 0x290
    // 0xd8c95c: EnterFrame
    //     0xd8c95c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c960: mov             fp, SP
    // 0xd8c964: AllocStack(0x68)
    //     0xd8c964: sub             SP, SP, #0x68
    // 0xd8c968: SetupParameters(_GapleArt this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x20 */, [dynamic _ /* r0, fp-0x28 */, dynamic _ /* r3, fp-0x30 */, dynamic _ /* fp-0x48 */])
    //     0xd8c968: stur            x1, [fp, #-8]
    //     0xd8c96c: mov             x16, x5
    //     0xd8c970: mov             x5, x1
    //     0xd8c974: mov             x1, x16
    //     0xd8c978: mov             x4, x2
    //     0xd8c97c: stur            x2, [fp, #-0x10]
    //     0xd8c980: mov             x2, x3
    //     0xd8c984: mov             x0, x6
    //     0xd8c988: stur            x3, [fp, #-0x18]
    //     0xd8c98c: mov             x3, x7
    //     0xd8c990: stur            x1, [fp, #-0x20]
    //     0xd8c994: stur            x6, [fp, #-0x28]
    //     0xd8c998: stur            x7, [fp, #-0x30]
    //     0xd8c99c: stur            d0, [fp, #-0x48]
    // 0xd8c9a0: CheckStackOverflow
    //     0xd8c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c9a4: cmp             SP, x16
    //     0xd8c9a8: b.ls            #0xd8cbe4
    // 0xd8c9ac: r0 = Radius()
    //     0xd8c9ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8c9b0: d0 = 7.000000
    //     0xd8c9b0: fmov            d0, #7.00000000
    // 0xd8c9b4: stur            x0, [fp, #-0x38]
    // 0xd8c9b8: StoreField: r0->field_7 = d0
    //     0xd8c9b8: stur            d0, [x0, #7]
    // 0xd8c9bc: StoreField: r0->field_f = d0
    //     0xd8c9bc: stur            d0, [x0, #0xf]
    // 0xd8c9c0: r0 = BorderRadius()
    //     0xd8c9c0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8c9c4: mov             x1, x0
    // 0xd8c9c8: ldur            x0, [fp, #-0x38]
    // 0xd8c9cc: stur            x1, [fp, #-0x40]
    // 0xd8c9d0: StoreField: r1->field_7 = r0
    //     0xd8c9d0: stur            w0, [x1, #7]
    // 0xd8c9d4: StoreField: r1->field_b = r0
    //     0xd8c9d4: stur            w0, [x1, #0xb]
    // 0xd8c9d8: StoreField: r1->field_f = r0
    //     0xd8c9d8: stur            w0, [x1, #0xf]
    // 0xd8c9dc: StoreField: r1->field_13 = r0
    //     0xd8c9dc: stur            w0, [x1, #0x13]
    // 0xd8c9e0: r0 = BoxDecoration()
    //     0xd8c9e0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8c9e4: mov             x4, x0
    // 0xd8c9e8: ldur            x0, [fp, #-0x40]
    // 0xd8c9ec: stur            x4, [fp, #-0x38]
    // 0xd8c9f0: StoreField: r4->field_13 = r0
    //     0xd8c9f0: stur            w0, [x4, #0x13]
    // 0xd8c9f4: r0 = const [Instance of 'BoxShadow']
    //     0xd8c9f4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e678] List<BoxShadow>(1)
    //     0xd8c9f8: ldr             x0, [x0, #0x678]
    // 0xd8c9fc: ArrayStore: r4[0] = r0  ; List_4
    //     0xd8c9fc: stur            w0, [x4, #0x17]
    // 0xd8ca00: r0 = Instance_LinearGradient
    //     0xd8ca00: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e710] Obj!LinearGradient@c241d1
    //     0xd8ca04: ldr             x0, [x0, #0x710]
    // 0xd8ca08: StoreField: r4->field_1b = r0
    //     0xd8ca08: stur            w0, [x4, #0x1b]
    // 0xd8ca0c: r0 = Instance_BoxShape
    //     0xd8ca0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8ca10: ldr             x0, [x0, #0x648]
    // 0xd8ca14: StoreField: r4->field_23 = r0
    //     0xd8ca14: stur            w0, [x4, #0x23]
    // 0xd8ca18: ldur            x1, [fp, #-8]
    // 0xd8ca1c: ldur            x2, [fp, #-0x10]
    // 0xd8ca20: ldur            x3, [fp, #-0x28]
    // 0xd8ca24: r0 = _half()
    //     0xd8ca24: bl              #0xd8cbec  ; [package:animelovers/pages/voice/voice_games.dart] _GapleArt::_half
    // 0xd8ca28: stur            x0, [fp, #-0x28]
    // 0xd8ca2c: r0 = Container()
    //     0xd8ca2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8ca30: stur            x0, [fp, #-0x40]
    // 0xd8ca34: r16 = 1.000000
    //     0xd8ca34: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd8ca38: r30 = Instance_EdgeInsets
    //     0xd8ca38: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d8] Obj!EdgeInsets@c25111
    //     0xd8ca3c: ldr             lr, [lr, #0x8d8]
    // 0xd8ca40: stp             lr, x16, [SP, #8]
    // 0xd8ca44: r16 = Instance_Color
    //     0xd8ca44: add             x16, PP, #0x47, lsl #12  ; [pp+0x47258] Obj!Color@c36c31
    //     0xd8ca48: ldr             x16, [x16, #0x258]
    // 0xd8ca4c: str             x16, [SP]
    // 0xd8ca50: mov             x1, x0
    // 0xd8ca54: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0xd8ca54: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e718] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0xd8ca58: ldr             x4, [x4, #0x718]
    // 0xd8ca5c: r0 = Container()
    //     0xd8ca5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8ca60: ldur            x1, [fp, #-8]
    // 0xd8ca64: ldur            x2, [fp, #-0x18]
    // 0xd8ca68: ldur            x3, [fp, #-0x30]
    // 0xd8ca6c: r0 = _half()
    //     0xd8ca6c: bl              #0xd8cbec  ; [package:animelovers/pages/voice/voice_games.dart] _GapleArt::_half
    // 0xd8ca70: r1 = Null
    //     0xd8ca70: mov             x1, NULL
    // 0xd8ca74: r2 = 6
    //     0xd8ca74: movz            x2, #0x6
    // 0xd8ca78: stur            x0, [fp, #-8]
    // 0xd8ca7c: r0 = AllocateArray()
    //     0xd8ca7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8ca80: mov             x2, x0
    // 0xd8ca84: ldur            x0, [fp, #-0x28]
    // 0xd8ca88: stur            x2, [fp, #-0x30]
    // 0xd8ca8c: StoreField: r2->field_f = r0
    //     0xd8ca8c: stur            w0, [x2, #0xf]
    // 0xd8ca90: ldur            x0, [fp, #-0x40]
    // 0xd8ca94: StoreField: r2->field_13 = r0
    //     0xd8ca94: stur            w0, [x2, #0x13]
    // 0xd8ca98: ldur            x0, [fp, #-8]
    // 0xd8ca9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8ca9c: stur            w0, [x2, #0x17]
    // 0xd8caa0: r1 = <Widget>
    //     0xd8caa0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8caa4: r0 = AllocateGrowableArray()
    //     0xd8caa4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8caa8: mov             x1, x0
    // 0xd8caac: ldur            x0, [fp, #-0x30]
    // 0xd8cab0: stur            x1, [fp, #-8]
    // 0xd8cab4: StoreField: r1->field_f = r0
    //     0xd8cab4: stur            w0, [x1, #0xf]
    // 0xd8cab8: r0 = 6
    //     0xd8cab8: movz            x0, #0x6
    // 0xd8cabc: StoreField: r1->field_b = r0
    //     0xd8cabc: stur            w0, [x1, #0xb]
    // 0xd8cac0: r0 = Column()
    //     0xd8cac0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8cac4: mov             x1, x0
    // 0xd8cac8: r0 = Instance_Axis
    //     0xd8cac8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd8cacc: stur            x1, [fp, #-0x28]
    // 0xd8cad0: StoreField: r1->field_f = r0
    //     0xd8cad0: stur            w0, [x1, #0xf]
    // 0xd8cad4: r0 = Instance_MainAxisAlignment
    //     0xd8cad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8cad8: ldr             x0, [x0, #0x408]
    // 0xd8cadc: StoreField: r1->field_13 = r0
    //     0xd8cadc: stur            w0, [x1, #0x13]
    // 0xd8cae0: r0 = Instance_MainAxisSize
    //     0xd8cae0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8cae4: ldr             x0, [x0, #0x2a8]
    // 0xd8cae8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8cae8: stur            w0, [x1, #0x17]
    // 0xd8caec: r0 = Instance_CrossAxisAlignment
    //     0xd8caec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8caf0: ldr             x0, [x0, #0x418]
    // 0xd8caf4: StoreField: r1->field_1b = r0
    //     0xd8caf4: stur            w0, [x1, #0x1b]
    // 0xd8caf8: r0 = Instance_VerticalDirection
    //     0xd8caf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8cafc: ldr             x0, [x0, #0x420]
    // 0xd8cb00: StoreField: r1->field_23 = r0
    //     0xd8cb00: stur            w0, [x1, #0x23]
    // 0xd8cb04: r0 = Instance_Clip
    //     0xd8cb04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8cb08: ldr             x0, [x0, #0x428]
    // 0xd8cb0c: StoreField: r1->field_2b = r0
    //     0xd8cb0c: stur            w0, [x1, #0x2b]
    // 0xd8cb10: StoreField: r1->field_2f = rZR
    //     0xd8cb10: stur            xzr, [x1, #0x2f]
    // 0xd8cb14: ldur            x0, [fp, #-8]
    // 0xd8cb18: StoreField: r1->field_b = r0
    //     0xd8cb18: stur            w0, [x1, #0xb]
    // 0xd8cb1c: r0 = Container()
    //     0xd8cb1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8cb20: stur            x0, [fp, #-8]
    // 0xd8cb24: r16 = 32.000000
    //     0xd8cb24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xd8cb28: ldr             x16, [x16, #0x538]
    // 0xd8cb2c: r30 = 64.000000
    //     0xd8cb2c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xd8cb30: ldr             lr, [lr, #0x58]
    // 0xd8cb34: stp             lr, x16, [SP, #0x10]
    // 0xd8cb38: ldur            x16, [fp, #-0x38]
    // 0xd8cb3c: ldur            lr, [fp, #-0x28]
    // 0xd8cb40: stp             lr, x16, [SP]
    // 0xd8cb44: mov             x1, x0
    // 0xd8cb48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8cb48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8cb4c: ldr             x4, [x4, #0x5f8]
    // 0xd8cb50: r0 = Container()
    //     0xd8cb50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8cb54: r0 = Transform()
    //     0xd8cb54: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8cb58: mov             x1, x0
    // 0xd8cb5c: r0 = Instance_Alignment
    //     0xd8cb5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8cb60: ldr             x0, [x0, #0x460]
    // 0xd8cb64: stur            x1, [fp, #-0x28]
    // 0xd8cb68: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8cb68: stur            w0, [x1, #0x17]
    // 0xd8cb6c: r0 = true
    //     0xd8cb6c: add             x0, NULL, #0x20  ; true
    // 0xd8cb70: StoreField: r1->field_1b = r0
    //     0xd8cb70: stur            w0, [x1, #0x1b]
    // 0xd8cb74: ldur            d0, [fp, #-0x48]
    // 0xd8cb78: r0 = _computeRotation()
    //     0xd8cb78: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8cb7c: ldur            x2, [fp, #-0x28]
    // 0xd8cb80: StoreField: r2->field_f = r0
    //     0xd8cb80: stur            w0, [x2, #0xf]
    //     0xd8cb84: ldurb           w16, [x2, #-1]
    //     0xd8cb88: ldurb           w17, [x0, #-1]
    //     0xd8cb8c: and             x16, x17, x16, lsr #2
    //     0xd8cb90: tst             x16, HEAP, lsr #32
    //     0xd8cb94: b.eq            #0xd8cb9c
    //     0xd8cb98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8cb9c: ldur            x0, [fp, #-8]
    // 0xd8cba0: StoreField: r2->field_b = r0
    //     0xd8cba0: stur            w0, [x2, #0xb]
    //     0xd8cba4: ldurb           w16, [x2, #-1]
    //     0xd8cba8: ldurb           w17, [x0, #-1]
    //     0xd8cbac: and             x16, x17, x16, lsr #2
    //     0xd8cbb0: tst             x16, HEAP, lsr #32
    //     0xd8cbb4: b.eq            #0xd8cbbc
    //     0xd8cbb8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8cbbc: r0 = Transform()
    //     0xd8cbbc: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8cbc0: mov             x1, x0
    // 0xd8cbc4: ldur            x2, [fp, #-0x28]
    // 0xd8cbc8: ldur            x3, [fp, #-0x20]
    // 0xd8cbcc: stur            x0, [fp, #-8]
    // 0xd8cbd0: r0 = Transform.translate()
    //     0xd8cbd0: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd8cbd4: ldur            x0, [fp, #-8]
    // 0xd8cbd8: LeaveFrame
    //     0xd8cbd8: mov             SP, fp
    //     0xd8cbdc: ldp             fp, lr, [SP], #0x10
    // 0xd8cbe0: ret
    //     0xd8cbe0: ret             
    // 0xd8cbe4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd8cbe4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd8cbe8: b               #0xd8c9ac
  }
  _ _half(/* No info */) {
    // ** addr: 0xd8cbec, size: 0x244
    // 0xd8cbec: EnterFrame
    //     0xd8cbec: stp             fp, lr, [SP, #-0x10]!
    //     0xd8cbf0: mov             fp, SP
    // 0xd8cbf4: AllocStack(0x38)
    //     0xd8cbf4: sub             SP, SP, #0x38
    // 0xd8cbf8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd8cbf8: stur            x3, [fp, #-8]
    // 0xd8cbfc: CheckStackOverflow
    //     0xd8cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8cc00: cmp             SP, x16
    //     0xd8cc04: b.ls            #0xd8ce20
    // 0xd8cc08: lsl             x0, x2, #1
    // 0xd8cc0c: mov             x2, x0
    // 0xd8cc10: r1 = _ConstMap len:7
    //     0xd8cc10: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e720] Map<int, List<int>>(7)
    //     0xd8cc14: ldr             x1, [x1, #0x720]
    // 0xd8cc18: r0 = []()
    //     0xd8cc18: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd8cc1c: cmp             w0, NULL
    // 0xd8cc20: b.ne            #0xd8cc2c
    // 0xd8cc24: r0 = const []
    //     0xd8cc24: add             x0, PP, #0x16, lsl #12  ; [pp+0x169b8] List<int>(0)
    //     0xd8cc28: ldr             x0, [x0, #0x9b8]
    // 0xd8cc2c: stur            x0, [fp, #-0x10]
    // 0xd8cc30: r1 = <Widget>
    //     0xd8cc30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8cc34: r2 = 0
    //     0xd8cc34: movz            x2, #0
    // 0xd8cc38: r0 = _GrowableList()
    //     0xd8cc38: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8cc3c: mov             x3, x0
    // 0xd8cc40: stur            x3, [fp, #-0x20]
    // 0xd8cc44: r5 = 0
    //     0xd8cc44: movz            x5, #0
    // 0xd8cc48: ldur            x4, [fp, #-0x10]
    // 0xd8cc4c: stur            x5, [fp, #-0x18]
    // 0xd8cc50: CheckStackOverflow
    //     0xd8cc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8cc54: cmp             SP, x16
    //     0xd8cc58: b.ls            #0xd8ce28
    // 0xd8cc5c: cmp             x5, #9
    // 0xd8cc60: b.ge            #0xd8cdc8
    // 0xd8cc64: r0 = BoxInt64Instr(r5)
    //     0xd8cc64: sbfiz           x0, x5, #1, #0x1f
    //     0xd8cc68: cmp             x5, x0, asr #1
    //     0xd8cc6c: b.eq            #0xd8cc78
    //     0xd8cc70: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8cc74: stur            x5, [x0, #7]
    // 0xd8cc78: r1 = LoadClassIdInstr(r4)
    //     0xd8cc78: ldur            x1, [x4, #-1]
    //     0xd8cc7c: ubfx            x1, x1, #0xc, #0x14
    // 0xd8cc80: mov             x2, x0
    // 0xd8cc84: mov             x0, x1
    // 0xd8cc88: mov             x1, x4
    // 0xd8cc8c: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0xd8cc8c: movz            x17, #0xf3c2
    //     0xd8cc90: add             lr, x0, x17
    //     0xd8cc94: ldr             lr, [x21, lr, lsl #3]
    //     0xd8cc98: blr             lr
    // 0xd8cc9c: tbnz            w0, #4, #0xd8cca8
    // 0xd8cca0: ldur            x0, [fp, #-8]
    // 0xd8cca4: b               #0xd8ccb0
    // 0xd8cca8: r0 = Instance_Color
    //     0xd8cca8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd8ccac: ldr             x0, [x0, #0x238]
    // 0xd8ccb0: ldur            x1, [fp, #-0x20]
    // 0xd8ccb4: stur            x0, [fp, #-0x28]
    // 0xd8ccb8: r0 = BoxDecoration()
    //     0xd8ccb8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ccbc: mov             x1, x0
    // 0xd8ccc0: ldur            x0, [fp, #-0x28]
    // 0xd8ccc4: stur            x1, [fp, #-0x30]
    // 0xd8ccc8: StoreField: r1->field_7 = r0
    //     0xd8ccc8: stur            w0, [x1, #7]
    // 0xd8cccc: r0 = Instance_BoxShape
    //     0xd8cccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd8ccd0: ldr             x0, [x0, #0x5e0]
    // 0xd8ccd4: StoreField: r1->field_23 = r0
    //     0xd8ccd4: stur            w0, [x1, #0x23]
    // 0xd8ccd8: r0 = Container()
    //     0xd8ccd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8ccdc: mov             x1, x0
    // 0xd8cce0: r0 = true
    //     0xd8cce0: add             x0, NULL, #0x20  ; true
    // 0xd8cce4: stur            x1, [fp, #-0x28]
    // 0xd8cce8: StoreField: r1->field_1b = r0
    //     0xd8cce8: stur            w0, [x1, #0x1b]
    // 0xd8ccec: ldur            x2, [fp, #-0x30]
    // 0xd8ccf0: StoreField: r1->field_1f = r2
    //     0xd8ccf0: stur            w2, [x1, #0x1f]
    // 0xd8ccf4: r2 = Instance_Clip
    //     0xd8ccf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8ccf8: ldr             x2, [x2, #0x428]
    // 0xd8ccfc: StoreField: r1->field_33 = r2
    //     0xd8ccfc: stur            w2, [x1, #0x33]
    // 0xd8cd00: r0 = BoxConstraints()
    //     0xd8cd00: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd8cd04: d0 = 5.500000
    //     0xd8cd04: fmov            d0, #5.50000000
    // 0xd8cd08: StoreField: r0->field_7 = d0
    //     0xd8cd08: stur            d0, [x0, #7]
    // 0xd8cd0c: StoreField: r0->field_f = d0
    //     0xd8cd0c: stur            d0, [x0, #0xf]
    // 0xd8cd10: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8cd10: stur            d0, [x0, #0x17]
    // 0xd8cd14: StoreField: r0->field_1f = d0
    //     0xd8cd14: stur            d0, [x0, #0x1f]
    // 0xd8cd18: ldur            x1, [fp, #-0x28]
    // 0xd8cd1c: StoreField: r1->field_27 = r0
    //     0xd8cd1c: stur            w0, [x1, #0x27]
    // 0xd8cd20: r0 = Center()
    //     0xd8cd20: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd8cd24: mov             x2, x0
    // 0xd8cd28: r0 = Instance_Alignment
    //     0xd8cd28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8cd2c: ldr             x0, [x0, #0x460]
    // 0xd8cd30: stur            x2, [fp, #-0x30]
    // 0xd8cd34: StoreField: r2->field_f = r0
    //     0xd8cd34: stur            w0, [x2, #0xf]
    // 0xd8cd38: ldur            x1, [fp, #-0x28]
    // 0xd8cd3c: StoreField: r2->field_b = r1
    //     0xd8cd3c: stur            w1, [x2, #0xb]
    // 0xd8cd40: ldur            x3, [fp, #-0x20]
    // 0xd8cd44: LoadField: r1 = r3->field_b
    //     0xd8cd44: ldur            w1, [x3, #0xb]
    // 0xd8cd48: LoadField: r4 = r3->field_f
    //     0xd8cd48: ldur            w4, [x3, #0xf]
    // 0xd8cd4c: DecompressPointer r4
    //     0xd8cd4c: add             x4, x4, HEAP, lsl #32
    // 0xd8cd50: LoadField: r5 = r4->field_b
    //     0xd8cd50: ldur            w5, [x4, #0xb]
    // 0xd8cd54: r4 = LoadInt32Instr(r1)
    //     0xd8cd54: sbfx            x4, x1, #1, #0x1f
    // 0xd8cd58: stur            x4, [fp, #-0x38]
    // 0xd8cd5c: r1 = LoadInt32Instr(r5)
    //     0xd8cd5c: sbfx            x1, x5, #1, #0x1f
    // 0xd8cd60: cmp             x4, x1
    // 0xd8cd64: b.ne            #0xd8cd70
    // 0xd8cd68: mov             x1, x3
    // 0xd8cd6c: r0 = _growToNextCapacity()
    //     0xd8cd6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8cd70: ldur            x2, [fp, #-0x20]
    // 0xd8cd74: ldur            x4, [fp, #-0x18]
    // 0xd8cd78: ldur            x3, [fp, #-0x38]
    // 0xd8cd7c: add             x0, x3, #1
    // 0xd8cd80: lsl             x1, x0, #1
    // 0xd8cd84: StoreField: r2->field_b = r1
    //     0xd8cd84: stur            w1, [x2, #0xb]
    // 0xd8cd88: LoadField: r1 = r2->field_f
    //     0xd8cd88: ldur            w1, [x2, #0xf]
    // 0xd8cd8c: DecompressPointer r1
    //     0xd8cd8c: add             x1, x1, HEAP, lsl #32
    // 0xd8cd90: ldur            x0, [fp, #-0x30]
    // 0xd8cd94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8cd94: add             x25, x1, x3, lsl #2
    //     0xd8cd98: add             x25, x25, #0xf
    //     0xd8cd9c: str             w0, [x25]
    //     0xd8cda0: tbz             w0, #0, #0xd8cdbc
    //     0xd8cda4: ldurb           w16, [x1, #-1]
    //     0xd8cda8: ldurb           w17, [x0, #-1]
    //     0xd8cdac: and             x16, x17, x16, lsr #2
    //     0xd8cdb0: tst             x16, HEAP, lsr #32
    //     0xd8cdb4: b.eq            #0xd8cdbc
    //     0xd8cdb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd8cdbc: add             x5, x4, #1
    // 0xd8cdc0: mov             x3, x2
    // 0xd8cdc4: b               #0xd8cc48
    // 0xd8cdc8: mov             x2, x3
    // 0xd8cdcc: r0 = GridView()
    //     0xd8cdcc: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xd8cdd0: mov             x1, x0
    // 0xd8cdd4: ldur            x2, [fp, #-0x20]
    // 0xd8cdd8: r3 = 3
    //     0xd8cdd8: movz            x3, #0x3
    // 0xd8cddc: d0 = 2.000000
    //     0xd8cddc: fmov            d0, #2.00000000
    // 0xd8cde0: d1 = 2.000000
    //     0xd8cde0: fmov            d1, #2.00000000
    // 0xd8cde4: r5 = Instance_EdgeInsets
    //     0xd8cde4: add             x5, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xd8cde8: ldr             x5, [x5, #0x720]
    // 0xd8cdec: stur            x0, [fp, #-8]
    // 0xd8cdf0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xd8cdf0: ldr             x4, [PP, #0x5be0]  ; [pp+0x5be0] List(5) [0, 0x6, 0, 0x6, Null]
    // 0xd8cdf4: r0 = GridView.count()
    //     0xd8cdf4: bl              #0xc1176c  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.count
    // 0xd8cdf8: r0 = SizedBox()
    //     0xd8cdf8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8cdfc: r1 = 30.000000
    //     0xd8cdfc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd8ce00: ldr             x1, [x1, #0x50]
    // 0xd8ce04: StoreField: r0->field_f = r1
    //     0xd8ce04: stur            w1, [x0, #0xf]
    // 0xd8ce08: StoreField: r0->field_13 = r1
    //     0xd8ce08: stur            w1, [x0, #0x13]
    // 0xd8ce0c: ldur            x1, [fp, #-8]
    // 0xd8ce10: StoreField: r0->field_b = r1
    //     0xd8ce10: stur            w1, [x0, #0xb]
    // 0xd8ce14: LeaveFrame
    //     0xd8ce14: mov             SP, fp
    //     0xd8ce18: ldp             fp, lr, [SP], #0x10
    // 0xd8ce1c: ret
    //     0xd8ce1c: ret             
    // 0xd8ce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ce20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ce24: b               #0xd8cc08
    // 0xd8ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ce28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ce2c: b               #0xd8cc5c
  }
}

// class id: 4531, size: 0xc, field offset: 0xc
//   const constructor, 
class _LudoArt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8bce8, size: 0x96c
    // 0xd8bce8: EnterFrame
    //     0xd8bce8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bcec: mov             fp, SP
    // 0xd8bcf0: AllocStack(0x60)
    //     0xd8bcf0: sub             SP, SP, #0x60
    // 0xd8bcf4: CheckStackOverflow
    //     0xd8bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bcf8: cmp             SP, x16
    //     0xd8bcfc: b.ls            #0xd8c64c
    // 0xd8bd00: r1 = Function 'sq':.
    //     0xd8bd00: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e658] AnonymousClosure: (0xd8c654), in [package:animelovers/pages/voice/voice_games.dart] _LudoArt::build (0xd8bce8)
    //     0xd8bd04: ldr             x1, [x1, #0x658]
    // 0xd8bd08: r2 = Null
    //     0xd8bd08: mov             x2, NULL
    // 0xd8bd0c: r0 = AllocateClosure()
    //     0xd8bd0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd8bd10: stur            x0, [fp, #-8]
    // 0xd8bd14: r16 = 0.920000
    //     0xd8bd14: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xd8bd18: ldr             x16, [x16, #0xb30]
    // 0xd8bd1c: str             x16, [SP]
    // 0xd8bd20: r1 = Instance_Color
    //     0xd8bd20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8bd24: ldr             x1, [x1, #0x4e8]
    // 0xd8bd28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8bd28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8bd2c: ldr             x4, [x4, #0x3a0]
    // 0xd8bd30: r0 = withValues()
    //     0xd8bd30: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd8bd34: stur            x0, [fp, #-0x10]
    // 0xd8bd38: r0 = Radius()
    //     0xd8bd38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8bd3c: d0 = 12.000000
    //     0xd8bd3c: fmov            d0, #12.00000000
    // 0xd8bd40: stur            x0, [fp, #-0x18]
    // 0xd8bd44: StoreField: r0->field_7 = d0
    //     0xd8bd44: stur            d0, [x0, #7]
    // 0xd8bd48: StoreField: r0->field_f = d0
    //     0xd8bd48: stur            d0, [x0, #0xf]
    // 0xd8bd4c: r0 = BorderRadius()
    //     0xd8bd4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8bd50: mov             x1, x0
    // 0xd8bd54: ldur            x0, [fp, #-0x18]
    // 0xd8bd58: stur            x1, [fp, #-0x20]
    // 0xd8bd5c: StoreField: r1->field_7 = r0
    //     0xd8bd5c: stur            w0, [x1, #7]
    // 0xd8bd60: StoreField: r1->field_b = r0
    //     0xd8bd60: stur            w0, [x1, #0xb]
    // 0xd8bd64: StoreField: r1->field_f = r0
    //     0xd8bd64: stur            w0, [x1, #0xf]
    // 0xd8bd68: StoreField: r1->field_13 = r0
    //     0xd8bd68: stur            w0, [x1, #0x13]
    // 0xd8bd6c: r0 = BoxDecoration()
    //     0xd8bd6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8bd70: mov             x1, x0
    // 0xd8bd74: ldur            x0, [fp, #-0x10]
    // 0xd8bd78: stur            x1, [fp, #-0x18]
    // 0xd8bd7c: StoreField: r1->field_7 = r0
    //     0xd8bd7c: stur            w0, [x1, #7]
    // 0xd8bd80: ldur            x0, [fp, #-0x20]
    // 0xd8bd84: StoreField: r1->field_13 = r0
    //     0xd8bd84: stur            w0, [x1, #0x13]
    // 0xd8bd88: r2 = Instance_BoxShape
    //     0xd8bd88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8bd8c: ldr             x2, [x2, #0x648]
    // 0xd8bd90: StoreField: r1->field_23 = r2
    //     0xd8bd90: stur            w2, [x1, #0x23]
    // 0xd8bd94: ldur            x16, [fp, #-8]
    // 0xd8bd98: r30 = Instance_Color
    //     0xd8bd98: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e660] Obj!Color@c34471
    //     0xd8bd9c: ldr             lr, [lr, #0x660]
    // 0xd8bda0: stp             lr, x16, [SP]
    // 0xd8bda4: ldur            x0, [fp, #-8]
    // 0xd8bda8: ClosureCall
    //     0xd8bda8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd8bdac: ldur            x2, [x0, #0x1f]
    //     0xd8bdb0: blr             x2
    // 0xd8bdb4: mov             x1, x0
    // 0xd8bdb8: stur            x1, [fp, #-0x10]
    // 0xd8bdbc: ldur            x16, [fp, #-8]
    // 0xd8bdc0: r30 = Instance_Color
    //     0xd8bdc0: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e668] Obj!Color@c3bac1
    //     0xd8bdc4: ldr             lr, [lr, #0x668]
    // 0xd8bdc8: stp             lr, x16, [SP]
    // 0xd8bdcc: ldur            x0, [fp, #-8]
    // 0xd8bdd0: ClosureCall
    //     0xd8bdd0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd8bdd4: ldur            x2, [x0, #0x1f]
    //     0xd8bdd8: blr             x2
    // 0xd8bddc: r1 = Null
    //     0xd8bddc: mov             x1, NULL
    // 0xd8bde0: r2 = 6
    //     0xd8bde0: movz            x2, #0x6
    // 0xd8bde4: stur            x0, [fp, #-0x20]
    // 0xd8bde8: r0 = AllocateArray()
    //     0xd8bde8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8bdec: mov             x2, x0
    // 0xd8bdf0: ldur            x0, [fp, #-0x10]
    // 0xd8bdf4: stur            x2, [fp, #-0x28]
    // 0xd8bdf8: StoreField: r2->field_f = r0
    //     0xd8bdf8: stur            w0, [x2, #0xf]
    // 0xd8bdfc: r16 = Instance_SizedBox
    //     0xd8bdfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd8be00: ldr             x16, [x16, #0x378]
    // 0xd8be04: StoreField: r2->field_13 = r16
    //     0xd8be04: stur            w16, [x2, #0x13]
    // 0xd8be08: ldur            x0, [fp, #-0x20]
    // 0xd8be0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8be0c: stur            w0, [x2, #0x17]
    // 0xd8be10: r1 = <Widget>
    //     0xd8be10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8be14: r0 = AllocateGrowableArray()
    //     0xd8be14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8be18: mov             x1, x0
    // 0xd8be1c: ldur            x0, [fp, #-0x28]
    // 0xd8be20: stur            x1, [fp, #-0x10]
    // 0xd8be24: StoreField: r1->field_f = r0
    //     0xd8be24: stur            w0, [x1, #0xf]
    // 0xd8be28: r2 = 6
    //     0xd8be28: movz            x2, #0x6
    // 0xd8be2c: StoreField: r1->field_b = r2
    //     0xd8be2c: stur            w2, [x1, #0xb]
    // 0xd8be30: r0 = Row()
    //     0xd8be30: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8be34: mov             x2, x0
    // 0xd8be38: r1 = Instance_Axis
    //     0xd8be38: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8be3c: stur            x2, [fp, #-0x20]
    // 0xd8be40: StoreField: r2->field_f = r1
    //     0xd8be40: stur            w1, [x2, #0xf]
    // 0xd8be44: r3 = Instance_MainAxisAlignment
    //     0xd8be44: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8be48: ldr             x3, [x3, #0x408]
    // 0xd8be4c: StoreField: r2->field_13 = r3
    //     0xd8be4c: stur            w3, [x2, #0x13]
    // 0xd8be50: r4 = Instance_MainAxisSize
    //     0xd8be50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd8be54: ldr             x4, [x4, #0x410]
    // 0xd8be58: ArrayStore: r2[0] = r4  ; List_4
    //     0xd8be58: stur            w4, [x2, #0x17]
    // 0xd8be5c: r5 = Instance_CrossAxisAlignment
    //     0xd8be5c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8be60: ldr             x5, [x5, #0x418]
    // 0xd8be64: StoreField: r2->field_1b = r5
    //     0xd8be64: stur            w5, [x2, #0x1b]
    // 0xd8be68: r6 = Instance_VerticalDirection
    //     0xd8be68: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8be6c: ldr             x6, [x6, #0x420]
    // 0xd8be70: StoreField: r2->field_23 = r6
    //     0xd8be70: stur            w6, [x2, #0x23]
    // 0xd8be74: r7 = Instance_Clip
    //     0xd8be74: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8be78: ldr             x7, [x7, #0x428]
    // 0xd8be7c: StoreField: r2->field_2b = r7
    //     0xd8be7c: stur            w7, [x2, #0x2b]
    // 0xd8be80: StoreField: r2->field_2f = rZR
    //     0xd8be80: stur            xzr, [x2, #0x2f]
    // 0xd8be84: ldur            x0, [fp, #-0x10]
    // 0xd8be88: StoreField: r2->field_b = r0
    //     0xd8be88: stur            w0, [x2, #0xb]
    // 0xd8be8c: ldur            x16, [fp, #-8]
    // 0xd8be90: r30 = Instance_Color
    //     0xd8be90: add             lr, PP, #0x47, lsl #12  ; [pp+0x475b0] Obj!Color@c31381
    //     0xd8be94: ldr             lr, [lr, #0x5b0]
    // 0xd8be98: stp             lr, x16, [SP]
    // 0xd8be9c: ldur            x0, [fp, #-8]
    // 0xd8bea0: ClosureCall
    //     0xd8bea0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd8bea4: ldur            x2, [x0, #0x1f]
    //     0xd8bea8: blr             x2
    // 0xd8beac: mov             x1, x0
    // 0xd8beb0: stur            x1, [fp, #-0x10]
    // 0xd8beb4: ldur            x16, [fp, #-8]
    // 0xd8beb8: r30 = Instance_Color
    //     0xd8beb8: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e670] Obj!Color@c31681
    //     0xd8bebc: ldr             lr, [lr, #0x670]
    // 0xd8bec0: stp             lr, x16, [SP]
    // 0xd8bec4: ldur            x0, [fp, #-8]
    // 0xd8bec8: ClosureCall
    //     0xd8bec8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd8becc: ldur            x2, [x0, #0x1f]
    //     0xd8bed0: blr             x2
    // 0xd8bed4: r1 = Null
    //     0xd8bed4: mov             x1, NULL
    // 0xd8bed8: r2 = 6
    //     0xd8bed8: movz            x2, #0x6
    // 0xd8bedc: stur            x0, [fp, #-8]
    // 0xd8bee0: r0 = AllocateArray()
    //     0xd8bee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8bee4: mov             x2, x0
    // 0xd8bee8: ldur            x0, [fp, #-0x10]
    // 0xd8beec: stur            x2, [fp, #-0x28]
    // 0xd8bef0: StoreField: r2->field_f = r0
    //     0xd8bef0: stur            w0, [x2, #0xf]
    // 0xd8bef4: r16 = Instance_SizedBox
    //     0xd8bef4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd8bef8: ldr             x16, [x16, #0x378]
    // 0xd8befc: StoreField: r2->field_13 = r16
    //     0xd8befc: stur            w16, [x2, #0x13]
    // 0xd8bf00: ldur            x0, [fp, #-8]
    // 0xd8bf04: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8bf04: stur            w0, [x2, #0x17]
    // 0xd8bf08: r1 = <Widget>
    //     0xd8bf08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8bf0c: r0 = AllocateGrowableArray()
    //     0xd8bf0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8bf10: mov             x1, x0
    // 0xd8bf14: ldur            x0, [fp, #-0x28]
    // 0xd8bf18: stur            x1, [fp, #-8]
    // 0xd8bf1c: StoreField: r1->field_f = r0
    //     0xd8bf1c: stur            w0, [x1, #0xf]
    // 0xd8bf20: r2 = 6
    //     0xd8bf20: movz            x2, #0x6
    // 0xd8bf24: StoreField: r1->field_b = r2
    //     0xd8bf24: stur            w2, [x1, #0xb]
    // 0xd8bf28: r0 = Row()
    //     0xd8bf28: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8bf2c: mov             x3, x0
    // 0xd8bf30: r0 = Instance_Axis
    //     0xd8bf30: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8bf34: stur            x3, [fp, #-0x10]
    // 0xd8bf38: StoreField: r3->field_f = r0
    //     0xd8bf38: stur            w0, [x3, #0xf]
    // 0xd8bf3c: r4 = Instance_MainAxisAlignment
    //     0xd8bf3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8bf40: ldr             x4, [x4, #0x408]
    // 0xd8bf44: StoreField: r3->field_13 = r4
    //     0xd8bf44: stur            w4, [x3, #0x13]
    // 0xd8bf48: r5 = Instance_MainAxisSize
    //     0xd8bf48: add             x5, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd8bf4c: ldr             x5, [x5, #0x410]
    // 0xd8bf50: ArrayStore: r3[0] = r5  ; List_4
    //     0xd8bf50: stur            w5, [x3, #0x17]
    // 0xd8bf54: r6 = Instance_CrossAxisAlignment
    //     0xd8bf54: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8bf58: ldr             x6, [x6, #0x418]
    // 0xd8bf5c: StoreField: r3->field_1b = r6
    //     0xd8bf5c: stur            w6, [x3, #0x1b]
    // 0xd8bf60: r7 = Instance_VerticalDirection
    //     0xd8bf60: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8bf64: ldr             x7, [x7, #0x420]
    // 0xd8bf68: StoreField: r3->field_23 = r7
    //     0xd8bf68: stur            w7, [x3, #0x23]
    // 0xd8bf6c: r8 = Instance_Clip
    //     0xd8bf6c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8bf70: ldr             x8, [x8, #0x428]
    // 0xd8bf74: StoreField: r3->field_2b = r8
    //     0xd8bf74: stur            w8, [x3, #0x2b]
    // 0xd8bf78: StoreField: r3->field_2f = rZR
    //     0xd8bf78: stur            xzr, [x3, #0x2f]
    // 0xd8bf7c: ldur            x1, [fp, #-8]
    // 0xd8bf80: StoreField: r3->field_b = r1
    //     0xd8bf80: stur            w1, [x3, #0xb]
    // 0xd8bf84: r1 = Null
    //     0xd8bf84: mov             x1, NULL
    // 0xd8bf88: r2 = 6
    //     0xd8bf88: movz            x2, #0x6
    // 0xd8bf8c: r0 = AllocateArray()
    //     0xd8bf8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8bf90: mov             x2, x0
    // 0xd8bf94: ldur            x0, [fp, #-0x20]
    // 0xd8bf98: stur            x2, [fp, #-8]
    // 0xd8bf9c: StoreField: r2->field_f = r0
    //     0xd8bf9c: stur            w0, [x2, #0xf]
    // 0xd8bfa0: r16 = Instance_SizedBox
    //     0xd8bfa0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd8bfa4: ldr             x16, [x16, #0x3e0]
    // 0xd8bfa8: StoreField: r2->field_13 = r16
    //     0xd8bfa8: stur            w16, [x2, #0x13]
    // 0xd8bfac: ldur            x0, [fp, #-0x10]
    // 0xd8bfb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8bfb0: stur            w0, [x2, #0x17]
    // 0xd8bfb4: r1 = <Widget>
    //     0xd8bfb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8bfb8: r0 = AllocateGrowableArray()
    //     0xd8bfb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8bfbc: mov             x1, x0
    // 0xd8bfc0: ldur            x0, [fp, #-8]
    // 0xd8bfc4: stur            x1, [fp, #-0x10]
    // 0xd8bfc8: StoreField: r1->field_f = r0
    //     0xd8bfc8: stur            w0, [x1, #0xf]
    // 0xd8bfcc: r2 = 6
    //     0xd8bfcc: movz            x2, #0x6
    // 0xd8bfd0: StoreField: r1->field_b = r2
    //     0xd8bfd0: stur            w2, [x1, #0xb]
    // 0xd8bfd4: r0 = Column()
    //     0xd8bfd4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8bfd8: mov             x1, x0
    // 0xd8bfdc: r0 = Instance_Axis
    //     0xd8bfdc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd8bfe0: stur            x1, [fp, #-8]
    // 0xd8bfe4: StoreField: r1->field_f = r0
    //     0xd8bfe4: stur            w0, [x1, #0xf]
    // 0xd8bfe8: r2 = Instance_MainAxisAlignment
    //     0xd8bfe8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8bfec: ldr             x2, [x2, #0x408]
    // 0xd8bff0: StoreField: r1->field_13 = r2
    //     0xd8bff0: stur            w2, [x1, #0x13]
    // 0xd8bff4: r2 = Instance_MainAxisSize
    //     0xd8bff4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd8bff8: ldr             x2, [x2, #0x410]
    // 0xd8bffc: ArrayStore: r1[0] = r2  ; List_4
    //     0xd8bffc: stur            w2, [x1, #0x17]
    // 0xd8c000: r2 = Instance_CrossAxisAlignment
    //     0xd8c000: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8c004: ldr             x2, [x2, #0x418]
    // 0xd8c008: StoreField: r1->field_1b = r2
    //     0xd8c008: stur            w2, [x1, #0x1b]
    // 0xd8c00c: r3 = Instance_VerticalDirection
    //     0xd8c00c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8c010: ldr             x3, [x3, #0x420]
    // 0xd8c014: StoreField: r1->field_23 = r3
    //     0xd8c014: stur            w3, [x1, #0x23]
    // 0xd8c018: r4 = Instance_Clip
    //     0xd8c018: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8c01c: ldr             x4, [x4, #0x428]
    // 0xd8c020: StoreField: r1->field_2b = r4
    //     0xd8c020: stur            w4, [x1, #0x2b]
    // 0xd8c024: StoreField: r1->field_2f = rZR
    //     0xd8c024: stur            xzr, [x1, #0x2f]
    // 0xd8c028: ldur            x5, [fp, #-0x10]
    // 0xd8c02c: StoreField: r1->field_b = r5
    //     0xd8c02c: stur            w5, [x1, #0xb]
    // 0xd8c030: r0 = Container()
    //     0xd8c030: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c034: stur            x0, [fp, #-0x10]
    // 0xd8c038: r16 = Instance_EdgeInsets
    //     0xd8c038: add             x16, PP, #0x21, lsl #12  ; [pp+0x21078] Obj!EdgeInsets@c25c51
    //     0xd8c03c: ldr             x16, [x16, #0x78]
    // 0xd8c040: ldur            lr, [fp, #-0x18]
    // 0xd8c044: stp             lr, x16, [SP, #8]
    // 0xd8c048: ldur            x16, [fp, #-8]
    // 0xd8c04c: str             x16, [SP]
    // 0xd8c050: mov             x1, x0
    // 0xd8c054: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8c054: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd8c058: ldr             x4, [x4, #0x400]
    // 0xd8c05c: r0 = Container()
    //     0xd8c05c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c060: r0 = Transform()
    //     0xd8c060: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8c064: mov             x1, x0
    // 0xd8c068: r0 = Instance_Alignment
    //     0xd8c068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8c06c: ldr             x0, [x0, #0x460]
    // 0xd8c070: stur            x1, [fp, #-8]
    // 0xd8c074: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c074: stur            w0, [x1, #0x17]
    // 0xd8c078: r2 = true
    //     0xd8c078: add             x2, NULL, #0x20  ; true
    // 0xd8c07c: StoreField: r1->field_1b = r2
    //     0xd8c07c: stur            w2, [x1, #0x1b]
    // 0xd8c080: d0 = -0.120000
    //     0xd8c080: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dce0] IMM: double(-0.12) from 0xbfbeb851eb851eb8
    //     0xd8c084: ldr             d0, [x17, #0xce0]
    // 0xd8c088: r0 = _computeRotation()
    //     0xd8c088: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8c08c: ldur            x1, [fp, #-8]
    // 0xd8c090: StoreField: r1->field_f = r0
    //     0xd8c090: stur            w0, [x1, #0xf]
    //     0xd8c094: ldurb           w16, [x1, #-1]
    //     0xd8c098: ldurb           w17, [x0, #-1]
    //     0xd8c09c: and             x16, x17, x16, lsr #2
    //     0xd8c0a0: tst             x16, HEAP, lsr #32
    //     0xd8c0a4: b.eq            #0xd8c0ac
    //     0xd8c0a8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd8c0ac: ldur            x0, [fp, #-0x10]
    // 0xd8c0b0: StoreField: r1->field_b = r0
    //     0xd8c0b0: stur            w0, [x1, #0xb]
    //     0xd8c0b4: ldurb           w16, [x1, #-1]
    //     0xd8c0b8: ldurb           w17, [x0, #-1]
    //     0xd8c0bc: and             x16, x17, x16, lsr #2
    //     0xd8c0c0: tst             x16, HEAP, lsr #32
    //     0xd8c0c4: b.eq            #0xd8c0cc
    //     0xd8c0c8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd8c0cc: r0 = Radius()
    //     0xd8c0cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8c0d0: d0 = 9.000000
    //     0xd8c0d0: fmov            d0, #9.00000000
    // 0xd8c0d4: stur            x0, [fp, #-0x10]
    // 0xd8c0d8: StoreField: r0->field_7 = d0
    //     0xd8c0d8: stur            d0, [x0, #7]
    // 0xd8c0dc: StoreField: r0->field_f = d0
    //     0xd8c0dc: stur            d0, [x0, #0xf]
    // 0xd8c0e0: r0 = BorderRadius()
    //     0xd8c0e0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8c0e4: mov             x1, x0
    // 0xd8c0e8: ldur            x0, [fp, #-0x10]
    // 0xd8c0ec: stur            x1, [fp, #-0x18]
    // 0xd8c0f0: StoreField: r1->field_7 = r0
    //     0xd8c0f0: stur            w0, [x1, #7]
    // 0xd8c0f4: StoreField: r1->field_b = r0
    //     0xd8c0f4: stur            w0, [x1, #0xb]
    // 0xd8c0f8: StoreField: r1->field_f = r0
    //     0xd8c0f8: stur            w0, [x1, #0xf]
    // 0xd8c0fc: StoreField: r1->field_13 = r0
    //     0xd8c0fc: stur            w0, [x1, #0x13]
    // 0xd8c100: r0 = BoxDecoration()
    //     0xd8c100: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8c104: mov             x1, x0
    // 0xd8c108: r0 = Instance_Color
    //     0xd8c108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8c10c: ldr             x0, [x0, #0x4e8]
    // 0xd8c110: stur            x1, [fp, #-0x10]
    // 0xd8c114: StoreField: r1->field_7 = r0
    //     0xd8c114: stur            w0, [x1, #7]
    // 0xd8c118: ldur            x0, [fp, #-0x18]
    // 0xd8c11c: StoreField: r1->field_13 = r0
    //     0xd8c11c: stur            w0, [x1, #0x13]
    // 0xd8c120: r0 = const [Instance of 'BoxShadow']
    //     0xd8c120: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e678] List<BoxShadow>(1)
    //     0xd8c124: ldr             x0, [x0, #0x678]
    // 0xd8c128: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c128: stur            w0, [x1, #0x17]
    // 0xd8c12c: r0 = Instance_BoxShape
    //     0xd8c12c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8c130: ldr             x0, [x0, #0x648]
    // 0xd8c134: StoreField: r1->field_23 = r0
    //     0xd8c134: stur            w0, [x1, #0x23]
    // 0xd8c138: r0 = Container()
    //     0xd8c138: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c13c: stur            x0, [fp, #-0x18]
    // 0xd8c140: r16 = 5.000000
    //     0xd8c140: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c144: ldr             x16, [x16, #0x790]
    // 0xd8c148: r30 = 5.000000
    //     0xd8c148: add             lr, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c14c: ldr             lr, [lr, #0x790]
    // 0xd8c150: stp             lr, x16, [SP, #8]
    // 0xd8c154: r16 = Instance_BoxDecoration
    //     0xd8c154: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] Obj!BoxDecoration@c4ab61
    //     0xd8c158: ldr             x16, [x16, #0x680]
    // 0xd8c15c: str             x16, [SP]
    // 0xd8c160: mov             x1, x0
    // 0xd8c164: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c164: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c168: ldr             x4, [x4, #0xa78]
    // 0xd8c16c: r0 = Container()
    //     0xd8c16c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c170: r0 = Container()
    //     0xd8c170: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c174: stur            x0, [fp, #-0x20]
    // 0xd8c178: r16 = 5.000000
    //     0xd8c178: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c17c: ldr             x16, [x16, #0x790]
    // 0xd8c180: r30 = 5.000000
    //     0xd8c180: add             lr, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c184: ldr             lr, [lr, #0x790]
    // 0xd8c188: stp             lr, x16, [SP, #8]
    // 0xd8c18c: r16 = Instance_BoxDecoration
    //     0xd8c18c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] Obj!BoxDecoration@c4ab61
    //     0xd8c190: ldr             x16, [x16, #0x680]
    // 0xd8c194: str             x16, [SP]
    // 0xd8c198: mov             x1, x0
    // 0xd8c19c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c19c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c1a0: ldr             x4, [x4, #0xa78]
    // 0xd8c1a4: r0 = Container()
    //     0xd8c1a4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c1a8: r1 = Null
    //     0xd8c1a8: mov             x1, NULL
    // 0xd8c1ac: r2 = 4
    //     0xd8c1ac: movz            x2, #0x4
    // 0xd8c1b0: r0 = AllocateArray()
    //     0xd8c1b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8c1b4: mov             x2, x0
    // 0xd8c1b8: ldur            x0, [fp, #-0x18]
    // 0xd8c1bc: stur            x2, [fp, #-0x28]
    // 0xd8c1c0: StoreField: r2->field_f = r0
    //     0xd8c1c0: stur            w0, [x2, #0xf]
    // 0xd8c1c4: ldur            x0, [fp, #-0x20]
    // 0xd8c1c8: StoreField: r2->field_13 = r0
    //     0xd8c1c8: stur            w0, [x2, #0x13]
    // 0xd8c1cc: r1 = <Widget>
    //     0xd8c1cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8c1d0: r0 = AllocateGrowableArray()
    //     0xd8c1d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8c1d4: mov             x1, x0
    // 0xd8c1d8: ldur            x0, [fp, #-0x28]
    // 0xd8c1dc: stur            x1, [fp, #-0x18]
    // 0xd8c1e0: StoreField: r1->field_f = r0
    //     0xd8c1e0: stur            w0, [x1, #0xf]
    // 0xd8c1e4: r2 = 4
    //     0xd8c1e4: movz            x2, #0x4
    // 0xd8c1e8: StoreField: r1->field_b = r2
    //     0xd8c1e8: stur            w2, [x1, #0xb]
    // 0xd8c1ec: r0 = Row()
    //     0xd8c1ec: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8c1f0: mov             x1, x0
    // 0xd8c1f4: r0 = Instance_Axis
    //     0xd8c1f4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8c1f8: stur            x1, [fp, #-0x20]
    // 0xd8c1fc: StoreField: r1->field_f = r0
    //     0xd8c1fc: stur            w0, [x1, #0xf]
    // 0xd8c200: r2 = Instance_MainAxisAlignment
    //     0xd8c200: add             x2, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd8c204: ldr             x2, [x2, #0x2c0]
    // 0xd8c208: StoreField: r1->field_13 = r2
    //     0xd8c208: stur            w2, [x1, #0x13]
    // 0xd8c20c: r3 = Instance_MainAxisSize
    //     0xd8c20c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8c210: ldr             x3, [x3, #0x2a8]
    // 0xd8c214: ArrayStore: r1[0] = r3  ; List_4
    //     0xd8c214: stur            w3, [x1, #0x17]
    // 0xd8c218: r4 = Instance_CrossAxisAlignment
    //     0xd8c218: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8c21c: ldr             x4, [x4, #0x418]
    // 0xd8c220: StoreField: r1->field_1b = r4
    //     0xd8c220: stur            w4, [x1, #0x1b]
    // 0xd8c224: r5 = Instance_VerticalDirection
    //     0xd8c224: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8c228: ldr             x5, [x5, #0x420]
    // 0xd8c22c: StoreField: r1->field_23 = r5
    //     0xd8c22c: stur            w5, [x1, #0x23]
    // 0xd8c230: r6 = Instance_Clip
    //     0xd8c230: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8c234: ldr             x6, [x6, #0x428]
    // 0xd8c238: StoreField: r1->field_2b = r6
    //     0xd8c238: stur            w6, [x1, #0x2b]
    // 0xd8c23c: StoreField: r1->field_2f = rZR
    //     0xd8c23c: stur            xzr, [x1, #0x2f]
    // 0xd8c240: ldur            x7, [fp, #-0x18]
    // 0xd8c244: StoreField: r1->field_b = r7
    //     0xd8c244: stur            w7, [x1, #0xb]
    // 0xd8c248: r0 = Container()
    //     0xd8c248: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c24c: stur            x0, [fp, #-0x18]
    // 0xd8c250: r16 = 5.000000
    //     0xd8c250: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c254: ldr             x16, [x16, #0x790]
    // 0xd8c258: r30 = 5.000000
    //     0xd8c258: add             lr, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c25c: ldr             lr, [lr, #0x790]
    // 0xd8c260: stp             lr, x16, [SP, #8]
    // 0xd8c264: r16 = Instance_BoxDecoration
    //     0xd8c264: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] Obj!BoxDecoration@c4ab61
    //     0xd8c268: ldr             x16, [x16, #0x680]
    // 0xd8c26c: str             x16, [SP]
    // 0xd8c270: mov             x1, x0
    // 0xd8c274: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c274: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c278: ldr             x4, [x4, #0xa78]
    // 0xd8c27c: r0 = Container()
    //     0xd8c27c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c280: r1 = Null
    //     0xd8c280: mov             x1, NULL
    // 0xd8c284: r2 = 2
    //     0xd8c284: movz            x2, #0x2
    // 0xd8c288: r0 = AllocateArray()
    //     0xd8c288: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8c28c: mov             x2, x0
    // 0xd8c290: ldur            x0, [fp, #-0x18]
    // 0xd8c294: stur            x2, [fp, #-0x28]
    // 0xd8c298: StoreField: r2->field_f = r0
    //     0xd8c298: stur            w0, [x2, #0xf]
    // 0xd8c29c: r1 = <Widget>
    //     0xd8c29c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8c2a0: r0 = AllocateGrowableArray()
    //     0xd8c2a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8c2a4: mov             x1, x0
    // 0xd8c2a8: ldur            x0, [fp, #-0x28]
    // 0xd8c2ac: stur            x1, [fp, #-0x18]
    // 0xd8c2b0: StoreField: r1->field_f = r0
    //     0xd8c2b0: stur            w0, [x1, #0xf]
    // 0xd8c2b4: r0 = 2
    //     0xd8c2b4: movz            x0, #0x2
    // 0xd8c2b8: StoreField: r1->field_b = r0
    //     0xd8c2b8: stur            w0, [x1, #0xb]
    // 0xd8c2bc: r0 = Row()
    //     0xd8c2bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8c2c0: mov             x1, x0
    // 0xd8c2c4: r0 = Instance_Axis
    //     0xd8c2c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8c2c8: stur            x1, [fp, #-0x28]
    // 0xd8c2cc: StoreField: r1->field_f = r0
    //     0xd8c2cc: stur            w0, [x1, #0xf]
    // 0xd8c2d0: r2 = Instance_MainAxisAlignment
    //     0xd8c2d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd8c2d4: ldr             x2, [x2, #0xb88]
    // 0xd8c2d8: StoreField: r1->field_13 = r2
    //     0xd8c2d8: stur            w2, [x1, #0x13]
    // 0xd8c2dc: r2 = Instance_MainAxisSize
    //     0xd8c2dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8c2e0: ldr             x2, [x2, #0x2a8]
    // 0xd8c2e4: ArrayStore: r1[0] = r2  ; List_4
    //     0xd8c2e4: stur            w2, [x1, #0x17]
    // 0xd8c2e8: r3 = Instance_CrossAxisAlignment
    //     0xd8c2e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8c2ec: ldr             x3, [x3, #0x418]
    // 0xd8c2f0: StoreField: r1->field_1b = r3
    //     0xd8c2f0: stur            w3, [x1, #0x1b]
    // 0xd8c2f4: r4 = Instance_VerticalDirection
    //     0xd8c2f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8c2f8: ldr             x4, [x4, #0x420]
    // 0xd8c2fc: StoreField: r1->field_23 = r4
    //     0xd8c2fc: stur            w4, [x1, #0x23]
    // 0xd8c300: r5 = Instance_Clip
    //     0xd8c300: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8c304: ldr             x5, [x5, #0x428]
    // 0xd8c308: StoreField: r1->field_2b = r5
    //     0xd8c308: stur            w5, [x1, #0x2b]
    // 0xd8c30c: StoreField: r1->field_2f = rZR
    //     0xd8c30c: stur            xzr, [x1, #0x2f]
    // 0xd8c310: ldur            x6, [fp, #-0x18]
    // 0xd8c314: StoreField: r1->field_b = r6
    //     0xd8c314: stur            w6, [x1, #0xb]
    // 0xd8c318: r0 = Container()
    //     0xd8c318: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c31c: stur            x0, [fp, #-0x18]
    // 0xd8c320: r16 = 5.000000
    //     0xd8c320: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c324: ldr             x16, [x16, #0x790]
    // 0xd8c328: r30 = 5.000000
    //     0xd8c328: add             lr, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c32c: ldr             lr, [lr, #0x790]
    // 0xd8c330: stp             lr, x16, [SP, #8]
    // 0xd8c334: r16 = Instance_BoxDecoration
    //     0xd8c334: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] Obj!BoxDecoration@c4ab61
    //     0xd8c338: ldr             x16, [x16, #0x680]
    // 0xd8c33c: str             x16, [SP]
    // 0xd8c340: mov             x1, x0
    // 0xd8c344: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c344: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c348: ldr             x4, [x4, #0xa78]
    // 0xd8c34c: r0 = Container()
    //     0xd8c34c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c350: r0 = Container()
    //     0xd8c350: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c354: stur            x0, [fp, #-0x30]
    // 0xd8c358: r16 = 5.000000
    //     0xd8c358: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c35c: ldr             x16, [x16, #0x790]
    // 0xd8c360: r30 = 5.000000
    //     0xd8c360: add             lr, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd8c364: ldr             lr, [lr, #0x790]
    // 0xd8c368: stp             lr, x16, [SP, #8]
    // 0xd8c36c: r16 = Instance_BoxDecoration
    //     0xd8c36c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e680] Obj!BoxDecoration@c4ab61
    //     0xd8c370: ldr             x16, [x16, #0x680]
    // 0xd8c374: str             x16, [SP]
    // 0xd8c378: mov             x1, x0
    // 0xd8c37c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c37c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c380: ldr             x4, [x4, #0xa78]
    // 0xd8c384: r0 = Container()
    //     0xd8c384: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c388: r1 = Null
    //     0xd8c388: mov             x1, NULL
    // 0xd8c38c: r2 = 4
    //     0xd8c38c: movz            x2, #0x4
    // 0xd8c390: r0 = AllocateArray()
    //     0xd8c390: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8c394: mov             x2, x0
    // 0xd8c398: ldur            x0, [fp, #-0x18]
    // 0xd8c39c: stur            x2, [fp, #-0x38]
    // 0xd8c3a0: StoreField: r2->field_f = r0
    //     0xd8c3a0: stur            w0, [x2, #0xf]
    // 0xd8c3a4: ldur            x0, [fp, #-0x30]
    // 0xd8c3a8: StoreField: r2->field_13 = r0
    //     0xd8c3a8: stur            w0, [x2, #0x13]
    // 0xd8c3ac: r1 = <Widget>
    //     0xd8c3ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8c3b0: r0 = AllocateGrowableArray()
    //     0xd8c3b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8c3b4: mov             x1, x0
    // 0xd8c3b8: ldur            x0, [fp, #-0x38]
    // 0xd8c3bc: stur            x1, [fp, #-0x18]
    // 0xd8c3c0: StoreField: r1->field_f = r0
    //     0xd8c3c0: stur            w0, [x1, #0xf]
    // 0xd8c3c4: r2 = 4
    //     0xd8c3c4: movz            x2, #0x4
    // 0xd8c3c8: StoreField: r1->field_b = r2
    //     0xd8c3c8: stur            w2, [x1, #0xb]
    // 0xd8c3cc: r0 = Row()
    //     0xd8c3cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8c3d0: mov             x3, x0
    // 0xd8c3d4: r0 = Instance_Axis
    //     0xd8c3d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8c3d8: stur            x3, [fp, #-0x30]
    // 0xd8c3dc: StoreField: r3->field_f = r0
    //     0xd8c3dc: stur            w0, [x3, #0xf]
    // 0xd8c3e0: r0 = Instance_MainAxisAlignment
    //     0xd8c3e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd8c3e4: ldr             x0, [x0, #0x2c0]
    // 0xd8c3e8: StoreField: r3->field_13 = r0
    //     0xd8c3e8: stur            w0, [x3, #0x13]
    // 0xd8c3ec: r4 = Instance_MainAxisSize
    //     0xd8c3ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8c3f0: ldr             x4, [x4, #0x2a8]
    // 0xd8c3f4: ArrayStore: r3[0] = r4  ; List_4
    //     0xd8c3f4: stur            w4, [x3, #0x17]
    // 0xd8c3f8: r5 = Instance_CrossAxisAlignment
    //     0xd8c3f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8c3fc: ldr             x5, [x5, #0x418]
    // 0xd8c400: StoreField: r3->field_1b = r5
    //     0xd8c400: stur            w5, [x3, #0x1b]
    // 0xd8c404: r6 = Instance_VerticalDirection
    //     0xd8c404: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8c408: ldr             x6, [x6, #0x420]
    // 0xd8c40c: StoreField: r3->field_23 = r6
    //     0xd8c40c: stur            w6, [x3, #0x23]
    // 0xd8c410: r7 = Instance_Clip
    //     0xd8c410: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8c414: ldr             x7, [x7, #0x428]
    // 0xd8c418: StoreField: r3->field_2b = r7
    //     0xd8c418: stur            w7, [x3, #0x2b]
    // 0xd8c41c: StoreField: r3->field_2f = rZR
    //     0xd8c41c: stur            xzr, [x3, #0x2f]
    // 0xd8c420: ldur            x1, [fp, #-0x18]
    // 0xd8c424: StoreField: r3->field_b = r1
    //     0xd8c424: stur            w1, [x3, #0xb]
    // 0xd8c428: r1 = Null
    //     0xd8c428: mov             x1, NULL
    // 0xd8c42c: r2 = 6
    //     0xd8c42c: movz            x2, #0x6
    // 0xd8c430: r0 = AllocateArray()
    //     0xd8c430: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8c434: mov             x2, x0
    // 0xd8c438: ldur            x0, [fp, #-0x20]
    // 0xd8c43c: stur            x2, [fp, #-0x18]
    // 0xd8c440: StoreField: r2->field_f = r0
    //     0xd8c440: stur            w0, [x2, #0xf]
    // 0xd8c444: ldur            x0, [fp, #-0x28]
    // 0xd8c448: StoreField: r2->field_13 = r0
    //     0xd8c448: stur            w0, [x2, #0x13]
    // 0xd8c44c: ldur            x0, [fp, #-0x30]
    // 0xd8c450: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8c450: stur            w0, [x2, #0x17]
    // 0xd8c454: r1 = <Widget>
    //     0xd8c454: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8c458: r0 = AllocateGrowableArray()
    //     0xd8c458: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8c45c: mov             x1, x0
    // 0xd8c460: ldur            x0, [fp, #-0x18]
    // 0xd8c464: stur            x1, [fp, #-0x20]
    // 0xd8c468: StoreField: r1->field_f = r0
    //     0xd8c468: stur            w0, [x1, #0xf]
    // 0xd8c46c: r0 = 6
    //     0xd8c46c: movz            x0, #0x6
    // 0xd8c470: StoreField: r1->field_b = r0
    //     0xd8c470: stur            w0, [x1, #0xb]
    // 0xd8c474: r0 = Column()
    //     0xd8c474: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8c478: mov             x1, x0
    // 0xd8c47c: r0 = Instance_Axis
    //     0xd8c47c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd8c480: stur            x1, [fp, #-0x18]
    // 0xd8c484: StoreField: r1->field_f = r0
    //     0xd8c484: stur            w0, [x1, #0xf]
    // 0xd8c488: r0 = Instance_MainAxisAlignment
    //     0xd8c488: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xd8c48c: ldr             x0, [x0, #0x2c0]
    // 0xd8c490: StoreField: r1->field_13 = r0
    //     0xd8c490: stur            w0, [x1, #0x13]
    // 0xd8c494: r0 = Instance_MainAxisSize
    //     0xd8c494: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8c498: ldr             x0, [x0, #0x2a8]
    // 0xd8c49c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c49c: stur            w0, [x1, #0x17]
    // 0xd8c4a0: r0 = Instance_CrossAxisAlignment
    //     0xd8c4a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8c4a4: ldr             x0, [x0, #0x418]
    // 0xd8c4a8: StoreField: r1->field_1b = r0
    //     0xd8c4a8: stur            w0, [x1, #0x1b]
    // 0xd8c4ac: r0 = Instance_VerticalDirection
    //     0xd8c4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8c4b0: ldr             x0, [x0, #0x420]
    // 0xd8c4b4: StoreField: r1->field_23 = r0
    //     0xd8c4b4: stur            w0, [x1, #0x23]
    // 0xd8c4b8: r0 = Instance_Clip
    //     0xd8c4b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8c4bc: ldr             x0, [x0, #0x428]
    // 0xd8c4c0: StoreField: r1->field_2b = r0
    //     0xd8c4c0: stur            w0, [x1, #0x2b]
    // 0xd8c4c4: StoreField: r1->field_2f = rZR
    //     0xd8c4c4: stur            xzr, [x1, #0x2f]
    // 0xd8c4c8: ldur            x0, [fp, #-0x20]
    // 0xd8c4cc: StoreField: r1->field_b = r0
    //     0xd8c4cc: stur            w0, [x1, #0xb]
    // 0xd8c4d0: r0 = Container()
    //     0xd8c4d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c4d4: stur            x0, [fp, #-0x20]
    // 0xd8c4d8: r16 = 34.000000
    //     0xd8c4d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd8c4dc: ldr             x16, [x16, #0x178]
    // 0xd8c4e0: r30 = 34.000000
    //     0xd8c4e0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd8c4e4: ldr             lr, [lr, #0x178]
    // 0xd8c4e8: stp             lr, x16, [SP, #0x18]
    // 0xd8c4ec: r16 = Instance_EdgeInsets
    //     0xd8c4ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xd8c4f0: ldr             x16, [x16, #0x8d8]
    // 0xd8c4f4: ldur            lr, [fp, #-0x10]
    // 0xd8c4f8: stp             lr, x16, [SP, #8]
    // 0xd8c4fc: ldur            x16, [fp, #-0x18]
    // 0xd8c500: str             x16, [SP]
    // 0xd8c504: mov             x1, x0
    // 0xd8c508: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd8c508: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd8c50c: ldr             x4, [x4, #0x80]
    // 0xd8c510: r0 = Container()
    //     0xd8c510: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c514: r0 = Transform()
    //     0xd8c514: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8c518: mov             x1, x0
    // 0xd8c51c: r0 = Instance_Alignment
    //     0xd8c51c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8c520: ldr             x0, [x0, #0x460]
    // 0xd8c524: stur            x1, [fp, #-0x10]
    // 0xd8c528: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c528: stur            w0, [x1, #0x17]
    // 0xd8c52c: r2 = true
    //     0xd8c52c: add             x2, NULL, #0x20  ; true
    // 0xd8c530: StoreField: r1->field_1b = r2
    //     0xd8c530: stur            w2, [x1, #0x1b]
    // 0xd8c534: d0 = 0.300000
    //     0xd8c534: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd8c538: ldr             d0, [x17, #0xc68]
    // 0xd8c53c: r0 = _computeRotation()
    //     0xd8c53c: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8c540: ldur            x2, [fp, #-0x10]
    // 0xd8c544: StoreField: r2->field_f = r0
    //     0xd8c544: stur            w0, [x2, #0xf]
    //     0xd8c548: ldurb           w16, [x2, #-1]
    //     0xd8c54c: ldurb           w17, [x0, #-1]
    //     0xd8c550: and             x16, x17, x16, lsr #2
    //     0xd8c554: tst             x16, HEAP, lsr #32
    //     0xd8c558: b.eq            #0xd8c560
    //     0xd8c55c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8c560: ldur            x0, [fp, #-0x20]
    // 0xd8c564: StoreField: r2->field_b = r0
    //     0xd8c564: stur            w0, [x2, #0xb]
    //     0xd8c568: ldurb           w16, [x2, #-1]
    //     0xd8c56c: ldurb           w17, [x0, #-1]
    //     0xd8c570: and             x16, x17, x16, lsr #2
    //     0xd8c574: tst             x16, HEAP, lsr #32
    //     0xd8c578: b.eq            #0xd8c580
    //     0xd8c57c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8c580: r1 = <StackParentData>
    //     0xd8c580: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd8c584: ldr             x1, [x1, #0x628]
    // 0xd8c588: r0 = Positioned()
    //     0xd8c588: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8c58c: mov             x3, x0
    // 0xd8c590: r0 = 2.000000
    //     0xd8c590: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xd8c594: ldr             x0, [x0, #0x940]
    // 0xd8c598: stur            x3, [fp, #-0x18]
    // 0xd8c59c: StoreField: r3->field_1b = r0
    //     0xd8c59c: stur            w0, [x3, #0x1b]
    // 0xd8c5a0: StoreField: r3->field_1f = r0
    //     0xd8c5a0: stur            w0, [x3, #0x1f]
    // 0xd8c5a4: ldur            x0, [fp, #-0x10]
    // 0xd8c5a8: StoreField: r3->field_b = r0
    //     0xd8c5a8: stur            w0, [x3, #0xb]
    // 0xd8c5ac: r1 = Null
    //     0xd8c5ac: mov             x1, NULL
    // 0xd8c5b0: r2 = 4
    //     0xd8c5b0: movz            x2, #0x4
    // 0xd8c5b4: r0 = AllocateArray()
    //     0xd8c5b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8c5b8: mov             x2, x0
    // 0xd8c5bc: ldur            x0, [fp, #-8]
    // 0xd8c5c0: stur            x2, [fp, #-0x10]
    // 0xd8c5c4: StoreField: r2->field_f = r0
    //     0xd8c5c4: stur            w0, [x2, #0xf]
    // 0xd8c5c8: ldur            x0, [fp, #-0x18]
    // 0xd8c5cc: StoreField: r2->field_13 = r0
    //     0xd8c5cc: stur            w0, [x2, #0x13]
    // 0xd8c5d0: r1 = <Widget>
    //     0xd8c5d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8c5d4: r0 = AllocateGrowableArray()
    //     0xd8c5d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8c5d8: mov             x1, x0
    // 0xd8c5dc: ldur            x0, [fp, #-0x10]
    // 0xd8c5e0: stur            x1, [fp, #-8]
    // 0xd8c5e4: StoreField: r1->field_f = r0
    //     0xd8c5e4: stur            w0, [x1, #0xf]
    // 0xd8c5e8: r0 = 4
    //     0xd8c5e8: movz            x0, #0x4
    // 0xd8c5ec: StoreField: r1->field_b = r0
    //     0xd8c5ec: stur            w0, [x1, #0xb]
    // 0xd8c5f0: r0 = Stack()
    //     0xd8c5f0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8c5f4: mov             x1, x0
    // 0xd8c5f8: r0 = Instance_Alignment
    //     0xd8c5f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8c5fc: ldr             x0, [x0, #0x460]
    // 0xd8c600: stur            x1, [fp, #-0x10]
    // 0xd8c604: StoreField: r1->field_f = r0
    //     0xd8c604: stur            w0, [x1, #0xf]
    // 0xd8c608: r0 = Instance_StackFit
    //     0xd8c608: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd8c60c: ldr             x0, [x0, #0x5f0]
    // 0xd8c610: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c610: stur            w0, [x1, #0x17]
    // 0xd8c614: r0 = Instance_Clip
    //     0xd8c614: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd8c618: ldr             x0, [x0, #0xd78]
    // 0xd8c61c: StoreField: r1->field_1b = r0
    //     0xd8c61c: stur            w0, [x1, #0x1b]
    // 0xd8c620: ldur            x0, [fp, #-8]
    // 0xd8c624: StoreField: r1->field_b = r0
    //     0xd8c624: stur            w0, [x1, #0xb]
    // 0xd8c628: r0 = SizedBox()
    //     0xd8c628: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8c62c: r1 = 120.000000
    //     0xd8c62c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xd8c630: ldr             x1, [x1, #0xb18]
    // 0xd8c634: StoreField: r0->field_f = r1
    //     0xd8c634: stur            w1, [x0, #0xf]
    // 0xd8c638: ldur            x1, [fp, #-0x10]
    // 0xd8c63c: StoreField: r0->field_b = r1
    //     0xd8c63c: stur            w1, [x0, #0xb]
    // 0xd8c640: LeaveFrame
    //     0xd8c640: mov             SP, fp
    //     0xd8c644: ldp             fp, lr, [SP], #0x10
    // 0xd8c648: ret
    //     0xd8c648: ret             
    // 0xd8c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c650: b               #0xd8bd00
  }
  [closure] Widget sq(dynamic, Color) {
    // ** addr: 0xd8c654, size: 0x19c
    // 0xd8c654: EnterFrame
    //     0xd8c654: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c658: mov             fp, SP
    // 0xd8c65c: AllocStack(0x38)
    //     0xd8c65c: sub             SP, SP, #0x38
    // 0xd8c660: CheckStackOverflow
    //     0xd8c660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c664: cmp             SP, x16
    //     0xd8c668: b.ls            #0xd8c7e8
    // 0xd8c66c: r0 = Radius()
    //     0xd8c66c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8c670: d0 = 8.000000
    //     0xd8c670: fmov            d0, #8.00000000
    // 0xd8c674: stur            x0, [fp, #-8]
    // 0xd8c678: StoreField: r0->field_7 = d0
    //     0xd8c678: stur            d0, [x0, #7]
    // 0xd8c67c: StoreField: r0->field_f = d0
    //     0xd8c67c: stur            d0, [x0, #0xf]
    // 0xd8c680: r0 = BorderRadius()
    //     0xd8c680: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8c684: mov             x1, x0
    // 0xd8c688: ldur            x0, [fp, #-8]
    // 0xd8c68c: stur            x1, [fp, #-0x10]
    // 0xd8c690: StoreField: r1->field_7 = r0
    //     0xd8c690: stur            w0, [x1, #7]
    // 0xd8c694: StoreField: r1->field_b = r0
    //     0xd8c694: stur            w0, [x1, #0xb]
    // 0xd8c698: StoreField: r1->field_f = r0
    //     0xd8c698: stur            w0, [x1, #0xf]
    // 0xd8c69c: StoreField: r1->field_13 = r0
    //     0xd8c69c: stur            w0, [x1, #0x13]
    // 0xd8c6a0: r0 = BoxDecoration()
    //     0xd8c6a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8c6a4: mov             x2, x0
    // 0xd8c6a8: ldr             x1, [fp, #0x10]
    // 0xd8c6ac: stur            x2, [fp, #-8]
    // 0xd8c6b0: StoreField: r2->field_7 = r1
    //     0xd8c6b0: stur            w1, [x2, #7]
    // 0xd8c6b4: ldur            x0, [fp, #-0x10]
    // 0xd8c6b8: StoreField: r2->field_13 = r0
    //     0xd8c6b8: stur            w0, [x2, #0x13]
    // 0xd8c6bc: r0 = const [Instance of 'BoxShadow']
    //     0xd8c6bc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e688] List<BoxShadow>(1)
    //     0xd8c6c0: ldr             x0, [x0, #0x688]
    // 0xd8c6c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8c6c4: stur            w0, [x2, #0x17]
    // 0xd8c6c8: r0 = Instance_BoxShape
    //     0xd8c6c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8c6cc: ldr             x0, [x0, #0x648]
    // 0xd8c6d0: StoreField: r2->field_23 = r0
    //     0xd8c6d0: stur            w0, [x2, #0x23]
    // 0xd8c6d4: r0 = LoadClassIdInstr(r1)
    //     0xd8c6d4: ldur            x0, [x1, #-1]
    //     0xd8c6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd8c6dc: r16 = 0.600000
    //     0xd8c6dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xd8c6e0: ldr             x16, [x16, #0x390]
    // 0xd8c6e4: str             x16, [SP]
    // 0xd8c6e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8c6e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8c6ec: ldr             x4, [x4, #0x3a0]
    // 0xd8c6f0: r0 = GDT[cid_x0 + -0xff4]()
    //     0xd8c6f0: sub             lr, x0, #0xff4
    //     0xd8c6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd8c6f8: blr             lr
    // 0xd8c6fc: r16 = 2.000000
    //     0xd8c6fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xd8c700: ldr             x16, [x16, #0x940]
    // 0xd8c704: str             x16, [SP]
    // 0xd8c708: mov             x2, x0
    // 0xd8c70c: r1 = Null
    //     0xd8c70c: mov             x1, NULL
    // 0xd8c710: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd8c710: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd8c714: ldr             x4, [x4, #0xa60]
    // 0xd8c718: r0 = Border.all()
    //     0xd8c718: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd8c71c: stur            x0, [fp, #-0x10]
    // 0xd8c720: r0 = BoxDecoration()
    //     0xd8c720: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8c724: mov             x1, x0
    // 0xd8c728: r0 = Instance_Color
    //     0xd8c728: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8c72c: ldr             x0, [x0, #0x4e8]
    // 0xd8c730: stur            x1, [fp, #-0x18]
    // 0xd8c734: StoreField: r1->field_7 = r0
    //     0xd8c734: stur            w0, [x1, #7]
    // 0xd8c738: ldur            x0, [fp, #-0x10]
    // 0xd8c73c: StoreField: r1->field_f = r0
    //     0xd8c73c: stur            w0, [x1, #0xf]
    // 0xd8c740: r0 = Instance_BoxShape
    //     0xd8c740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd8c744: ldr             x0, [x0, #0x5e0]
    // 0xd8c748: StoreField: r1->field_23 = r0
    //     0xd8c748: stur            w0, [x1, #0x23]
    // 0xd8c74c: r0 = Container()
    //     0xd8c74c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c750: stur            x0, [fp, #-0x10]
    // 0xd8c754: r16 = 12.000000
    //     0xd8c754: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd8c758: ldr             x16, [x16, #0x268]
    // 0xd8c75c: r30 = 12.000000
    //     0xd8c75c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd8c760: ldr             lr, [lr, #0x268]
    // 0xd8c764: stp             lr, x16, [SP, #8]
    // 0xd8c768: ldur            x16, [fp, #-0x18]
    // 0xd8c76c: str             x16, [SP]
    // 0xd8c770: mov             x1, x0
    // 0xd8c774: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c774: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c778: ldr             x4, [x4, #0xa78]
    // 0xd8c77c: r0 = Container()
    //     0xd8c77c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c780: r0 = Center()
    //     0xd8c780: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd8c784: mov             x1, x0
    // 0xd8c788: r0 = Instance_Alignment
    //     0xd8c788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8c78c: ldr             x0, [x0, #0x460]
    // 0xd8c790: stur            x1, [fp, #-0x18]
    // 0xd8c794: StoreField: r1->field_f = r0
    //     0xd8c794: stur            w0, [x1, #0xf]
    // 0xd8c798: ldur            x0, [fp, #-0x10]
    // 0xd8c79c: StoreField: r1->field_b = r0
    //     0xd8c79c: stur            w0, [x1, #0xb]
    // 0xd8c7a0: r0 = Container()
    //     0xd8c7a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8c7a4: stur            x0, [fp, #-0x10]
    // 0xd8c7a8: r16 = 34.000000
    //     0xd8c7a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd8c7ac: ldr             x16, [x16, #0x178]
    // 0xd8c7b0: r30 = 34.000000
    //     0xd8c7b0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd8c7b4: ldr             lr, [lr, #0x178]
    // 0xd8c7b8: stp             lr, x16, [SP, #0x10]
    // 0xd8c7bc: ldur            x16, [fp, #-8]
    // 0xd8c7c0: ldur            lr, [fp, #-0x18]
    // 0xd8c7c4: stp             lr, x16, [SP]
    // 0xd8c7c8: mov             x1, x0
    // 0xd8c7cc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8c7cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8c7d0: ldr             x4, [x4, #0x5f8]
    // 0xd8c7d4: r0 = Container()
    //     0xd8c7d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8c7d8: ldur            x0, [fp, #-0x10]
    // 0xd8c7dc: LeaveFrame
    //     0xd8c7dc: mov             SP, fp
    //     0xd8c7e0: ldp             fp, lr, [SP], #0x10
    // 0xd8c7e4: ret
    //     0xd8c7e4: ret             
    // 0xd8c7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c7e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c7ec: b               #0xd8c66c
  }
}

// class id: 4532, size: 0xc, field offset: 0xc
//   const constructor, 
class _OnuArt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8b7fc, size: 0x1a8
    // 0xd8b7fc: EnterFrame
    //     0xd8b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b800: mov             fp, SP
    // 0xd8b804: AllocStack(0x48)
    //     0xd8b804: sub             SP, SP, #0x48
    // 0xd8b808: CheckStackOverflow
    //     0xd8b808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b80c: cmp             SP, x16
    //     0xd8b810: b.ls            #0xd8b99c
    // 0xd8b814: r1 = Function 'card':.
    //     0xd8b814: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e690] AnonymousClosure: (0xd8b9a4), in [package:animelovers/pages/voice/voice_games.dart] _OnuArt::build (0xd8b7fc)
    //     0xd8b818: ldr             x1, [x1, #0x690]
    // 0xd8b81c: r2 = Null
    //     0xd8b81c: mov             x2, NULL
    // 0xd8b820: r0 = AllocateClosure()
    //     0xd8b820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd8b824: mov             x1, x0
    // 0xd8b828: stur            x1, [fp, #-8]
    // 0xd8b82c: r16 = Instance_Color
    //     0xd8b82c: add             x16, PP, #0x47, lsl #12  ; [pp+0x475b0] Obj!Color@c31381
    //     0xd8b830: ldr             x16, [x16, #0x5b0]
    // 0xd8b834: stp             x16, x1, [SP, #0x18]
    // 0xd8b838: r16 = "7"
    //     0xd8b838: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa38] "7"
    //     0xd8b83c: ldr             x16, [x16, #0xa38]
    // 0xd8b840: r30 = -0.320000
    //     0xd8b840: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e698] -0.32
    //     0xd8b844: ldr             lr, [lr, #0x698]
    // 0xd8b848: stp             lr, x16, [SP, #8]
    // 0xd8b84c: r16 = -30.000000
    //     0xd8b84c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44250] -30
    //     0xd8b850: ldr             x16, [x16, #0x250]
    // 0xd8b854: str             x16, [SP]
    // 0xd8b858: mov             x0, x1
    // 0xd8b85c: ClosureCall
    //     0xd8b85c: ldr             x4, [PP, #0x298]  ; [pp+0x298] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xd8b860: ldur            x2, [x0, #0x1f]
    //     0xd8b864: blr             x2
    // 0xd8b868: mov             x1, x0
    // 0xd8b86c: stur            x1, [fp, #-0x10]
    // 0xd8b870: ldur            x16, [fp, #-8]
    // 0xd8b874: r30 = Instance_Color
    //     0xd8b874: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e6a0] Obj!Color@c3ba91
    //     0xd8b878: ldr             lr, [lr, #0x6a0]
    // 0xd8b87c: stp             lr, x16, [SP, #0x18]
    // 0xd8b880: r16 = "+2"
    //     0xd8b880: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6a8] "+2"
    //     0xd8b884: ldr             x16, [x16, #0x6a8]
    // 0xd8b888: r30 = 0.000000
    //     0xd8b888: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd8b88c: stp             lr, x16, [SP, #8]
    // 0xd8b890: r16 = 0.000000
    //     0xd8b890: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd8b894: str             x16, [SP]
    // 0xd8b898: ldur            x0, [fp, #-8]
    // 0xd8b89c: ClosureCall
    //     0xd8b89c: ldr             x4, [PP, #0x298]  ; [pp+0x298] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xd8b8a0: ldur            x2, [x0, #0x1f]
    //     0xd8b8a4: blr             x2
    // 0xd8b8a8: mov             x1, x0
    // 0xd8b8ac: stur            x1, [fp, #-0x18]
    // 0xd8b8b0: ldur            x16, [fp, #-8]
    // 0xd8b8b4: r30 = Instance_Color
    //     0xd8b8b4: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e6b0] Obj!Color@c3ba61
    //     0xd8b8b8: ldr             lr, [lr, #0x6b0]
    // 0xd8b8bc: stp             lr, x16, [SP, #0x18]
    // 0xd8b8c0: r16 = "9"
    //     0xd8b8c0: add             x16, PP, #9, lsl #12  ; [pp+0x9530] "9"
    //     0xd8b8c4: ldr             x16, [x16, #0x530]
    // 0xd8b8c8: r30 = 0.320000
    //     0xd8b8c8: add             lr, PP, #0x46, lsl #12  ; [pp+0x466b0] 0.32
    //     0xd8b8cc: ldr             lr, [lr, #0x6b0]
    // 0xd8b8d0: stp             lr, x16, [SP, #8]
    // 0xd8b8d4: r16 = 30.000000
    //     0xd8b8d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd8b8d8: ldr             x16, [x16, #0x50]
    // 0xd8b8dc: str             x16, [SP]
    // 0xd8b8e0: ldur            x0, [fp, #-8]
    // 0xd8b8e4: ClosureCall
    //     0xd8b8e4: ldr             x4, [PP, #0x298]  ; [pp+0x298] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xd8b8e8: ldur            x2, [x0, #0x1f]
    //     0xd8b8ec: blr             x2
    // 0xd8b8f0: r1 = Null
    //     0xd8b8f0: mov             x1, NULL
    // 0xd8b8f4: r2 = 6
    //     0xd8b8f4: movz            x2, #0x6
    // 0xd8b8f8: stur            x0, [fp, #-8]
    // 0xd8b8fc: r0 = AllocateArray()
    //     0xd8b8fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b900: mov             x2, x0
    // 0xd8b904: ldur            x0, [fp, #-0x10]
    // 0xd8b908: stur            x2, [fp, #-0x20]
    // 0xd8b90c: StoreField: r2->field_f = r0
    //     0xd8b90c: stur            w0, [x2, #0xf]
    // 0xd8b910: ldur            x0, [fp, #-0x18]
    // 0xd8b914: StoreField: r2->field_13 = r0
    //     0xd8b914: stur            w0, [x2, #0x13]
    // 0xd8b918: ldur            x0, [fp, #-8]
    // 0xd8b91c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b91c: stur            w0, [x2, #0x17]
    // 0xd8b920: r1 = <Widget>
    //     0xd8b920: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b924: r0 = AllocateGrowableArray()
    //     0xd8b924: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b928: mov             x1, x0
    // 0xd8b92c: ldur            x0, [fp, #-0x20]
    // 0xd8b930: stur            x1, [fp, #-8]
    // 0xd8b934: StoreField: r1->field_f = r0
    //     0xd8b934: stur            w0, [x1, #0xf]
    // 0xd8b938: r0 = 6
    //     0xd8b938: movz            x0, #0x6
    // 0xd8b93c: StoreField: r1->field_b = r0
    //     0xd8b93c: stur            w0, [x1, #0xb]
    // 0xd8b940: r0 = Stack()
    //     0xd8b940: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8b944: mov             x1, x0
    // 0xd8b948: r0 = Instance_Alignment
    //     0xd8b948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8b94c: ldr             x0, [x0, #0x460]
    // 0xd8b950: stur            x1, [fp, #-0x10]
    // 0xd8b954: StoreField: r1->field_f = r0
    //     0xd8b954: stur            w0, [x1, #0xf]
    // 0xd8b958: r0 = Instance_StackFit
    //     0xd8b958: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd8b95c: ldr             x0, [x0, #0x5f0]
    // 0xd8b960: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8b960: stur            w0, [x1, #0x17]
    // 0xd8b964: r0 = Instance_Clip
    //     0xd8b964: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd8b968: ldr             x0, [x0, #0xd78]
    // 0xd8b96c: StoreField: r1->field_1b = r0
    //     0xd8b96c: stur            w0, [x1, #0x1b]
    // 0xd8b970: ldur            x0, [fp, #-8]
    // 0xd8b974: StoreField: r1->field_b = r0
    //     0xd8b974: stur            w0, [x1, #0xb]
    // 0xd8b978: r0 = SizedBox()
    //     0xd8b978: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd8b97c: r1 = 120.000000
    //     0xd8b97c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xd8b980: ldr             x1, [x1, #0xb18]
    // 0xd8b984: StoreField: r0->field_f = r1
    //     0xd8b984: stur            w1, [x0, #0xf]
    // 0xd8b988: ldur            x1, [fp, #-0x10]
    // 0xd8b98c: StoreField: r0->field_b = r1
    //     0xd8b98c: stur            w1, [x0, #0xb]
    // 0xd8b990: LeaveFrame
    //     0xd8b990: mov             SP, fp
    //     0xd8b994: ldp             fp, lr, [SP], #0x10
    // 0xd8b998: ret
    //     0xd8b998: ret             
    // 0xd8b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b99c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b9a0: b               #0xd8b814
  }
  [closure] Widget card(dynamic, Color, String, double, double) {
    // ** addr: 0xd8b9a4, size: 0x344
    // 0xd8b9a4: EnterFrame
    //     0xd8b9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b9a8: mov             fp, SP
    // 0xd8b9ac: AllocStack(0x58)
    //     0xd8b9ac: sub             SP, SP, #0x58
    // 0xd8b9b0: CheckStackOverflow
    //     0xd8b9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b9b4: cmp             SP, x16
    //     0xd8b9b8: b.ls            #0xd8bce0
    // 0xd8b9bc: ldr             x0, [fp, #0x10]
    // 0xd8b9c0: LoadField: d0 = r0->field_7
    //     0xd8b9c0: ldur            d0, [x0, #7]
    // 0xd8b9c4: stur            d0, [fp, #-0x30]
    // 0xd8b9c8: r0 = Offset()
    //     0xd8b9c8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd8b9cc: ldur            d0, [fp, #-0x30]
    // 0xd8b9d0: stur            x0, [fp, #-8]
    // 0xd8b9d4: StoreField: r0->field_7 = d0
    //     0xd8b9d4: stur            d0, [x0, #7]
    // 0xd8b9d8: StoreField: r0->field_f = rZR
    //     0xd8b9d8: stur            xzr, [x0, #0xf]
    // 0xd8b9dc: r0 = Radius()
    //     0xd8b9dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8b9e0: d0 = 8.000000
    //     0xd8b9e0: fmov            d0, #8.00000000
    // 0xd8b9e4: stur            x0, [fp, #-0x10]
    // 0xd8b9e8: StoreField: r0->field_7 = d0
    //     0xd8b9e8: stur            d0, [x0, #7]
    // 0xd8b9ec: StoreField: r0->field_f = d0
    //     0xd8b9ec: stur            d0, [x0, #0xf]
    // 0xd8b9f0: r0 = BorderRadius()
    //     0xd8b9f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8b9f4: mov             x1, x0
    // 0xd8b9f8: ldur            x0, [fp, #-0x10]
    // 0xd8b9fc: stur            x1, [fp, #-0x18]
    // 0xd8ba00: StoreField: r1->field_7 = r0
    //     0xd8ba00: stur            w0, [x1, #7]
    // 0xd8ba04: StoreField: r1->field_b = r0
    //     0xd8ba04: stur            w0, [x1, #0xb]
    // 0xd8ba08: StoreField: r1->field_f = r0
    //     0xd8ba08: stur            w0, [x1, #0xf]
    // 0xd8ba0c: StoreField: r1->field_13 = r0
    //     0xd8ba0c: stur            w0, [x1, #0x13]
    // 0xd8ba10: r0 = BoxDecoration()
    //     0xd8ba10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ba14: mov             x1, x0
    // 0xd8ba18: r0 = Instance_Color
    //     0xd8ba18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8ba1c: ldr             x0, [x0, #0x4e8]
    // 0xd8ba20: stur            x1, [fp, #-0x10]
    // 0xd8ba24: StoreField: r1->field_7 = r0
    //     0xd8ba24: stur            w0, [x1, #7]
    // 0xd8ba28: ldur            x0, [fp, #-0x18]
    // 0xd8ba2c: StoreField: r1->field_13 = r0
    //     0xd8ba2c: stur            w0, [x1, #0x13]
    // 0xd8ba30: r0 = const [Instance of 'BoxShadow']
    //     0xd8ba30: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e678] List<BoxShadow>(1)
    //     0xd8ba34: ldr             x0, [x0, #0x678]
    // 0xd8ba38: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8ba38: stur            w0, [x1, #0x17]
    // 0xd8ba3c: r0 = Instance_BoxShape
    //     0xd8ba3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8ba40: ldr             x0, [x0, #0x648]
    // 0xd8ba44: StoreField: r1->field_23 = r0
    //     0xd8ba44: stur            w0, [x1, #0x23]
    // 0xd8ba48: r0 = Radius()
    //     0xd8ba48: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ba4c: d0 = 6.000000
    //     0xd8ba4c: fmov            d0, #6.00000000
    // 0xd8ba50: stur            x0, [fp, #-0x18]
    // 0xd8ba54: StoreField: r0->field_7 = d0
    //     0xd8ba54: stur            d0, [x0, #7]
    // 0xd8ba58: StoreField: r0->field_f = d0
    //     0xd8ba58: stur            d0, [x0, #0xf]
    // 0xd8ba5c: r0 = BorderRadius()
    //     0xd8ba5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8ba60: mov             x1, x0
    // 0xd8ba64: ldur            x0, [fp, #-0x18]
    // 0xd8ba68: stur            x1, [fp, #-0x20]
    // 0xd8ba6c: StoreField: r1->field_7 = r0
    //     0xd8ba6c: stur            w0, [x1, #7]
    // 0xd8ba70: StoreField: r1->field_b = r0
    //     0xd8ba70: stur            w0, [x1, #0xb]
    // 0xd8ba74: StoreField: r1->field_f = r0
    //     0xd8ba74: stur            w0, [x1, #0xf]
    // 0xd8ba78: StoreField: r1->field_13 = r0
    //     0xd8ba78: stur            w0, [x1, #0x13]
    // 0xd8ba7c: r0 = BoxDecoration()
    //     0xd8ba7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ba80: mov             x1, x0
    // 0xd8ba84: ldr             x0, [fp, #0x28]
    // 0xd8ba88: stur            x1, [fp, #-0x18]
    // 0xd8ba8c: StoreField: r1->field_7 = r0
    //     0xd8ba8c: stur            w0, [x1, #7]
    // 0xd8ba90: ldur            x2, [fp, #-0x20]
    // 0xd8ba94: StoreField: r1->field_13 = r2
    //     0xd8ba94: stur            w2, [x1, #0x13]
    // 0xd8ba98: r2 = Instance_BoxShape
    //     0xd8ba98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8ba9c: ldr             x2, [x2, #0x648]
    // 0xd8baa0: StoreField: r1->field_23 = r2
    //     0xd8baa0: stur            w2, [x1, #0x23]
    // 0xd8baa4: r0 = TextStyle()
    //     0xd8baa4: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8baa8: mov             x1, x0
    // 0xd8baac: r0 = true
    //     0xd8baac: add             x0, NULL, #0x20  ; true
    // 0xd8bab0: stur            x1, [fp, #-0x20]
    // 0xd8bab4: StoreField: r1->field_7 = r0
    //     0xd8bab4: stur            w0, [x1, #7]
    // 0xd8bab8: ldr             x2, [fp, #0x28]
    // 0xd8babc: StoreField: r1->field_b = r2
    //     0xd8babc: stur            w2, [x1, #0xb]
    // 0xd8bac0: r2 = 13.000000
    //     0xd8bac0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd8bac4: ldr             x2, [x2, #0x3a0]
    // 0xd8bac8: StoreField: r1->field_1f = r2
    //     0xd8bac8: stur            w2, [x1, #0x1f]
    // 0xd8bacc: r2 = Instance_FontWeight
    //     0xd8bacc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd8bad0: ldr             x2, [x2, #0xec8]
    // 0xd8bad4: StoreField: r1->field_23 = r2
    //     0xd8bad4: stur            w2, [x1, #0x23]
    // 0xd8bad8: r2 = 1.000000
    //     0xd8bad8: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd8badc: StoreField: r1->field_37 = r2
    //     0xd8badc: stur            w2, [x1, #0x37]
    // 0xd8bae0: r0 = Text()
    //     0xd8bae0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8bae4: mov             x1, x0
    // 0xd8bae8: ldr             x0, [fp, #0x20]
    // 0xd8baec: stur            x1, [fp, #-0x28]
    // 0xd8baf0: StoreField: r1->field_b = r0
    //     0xd8baf0: stur            w0, [x1, #0xb]
    // 0xd8baf4: ldur            x0, [fp, #-0x20]
    // 0xd8baf8: StoreField: r1->field_13 = r0
    //     0xd8baf8: stur            w0, [x1, #0x13]
    // 0xd8bafc: r0 = Center()
    //     0xd8bafc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd8bb00: mov             x1, x0
    // 0xd8bb04: r0 = Instance_Alignment
    //     0xd8bb04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8bb08: ldr             x0, [x0, #0x460]
    // 0xd8bb0c: stur            x1, [fp, #-0x20]
    // 0xd8bb10: StoreField: r1->field_f = r0
    //     0xd8bb10: stur            w0, [x1, #0xf]
    // 0xd8bb14: ldur            x2, [fp, #-0x28]
    // 0xd8bb18: StoreField: r1->field_b = r2
    //     0xd8bb18: stur            w2, [x1, #0xb]
    // 0xd8bb1c: r0 = Container()
    //     0xd8bb1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8bb20: stur            x0, [fp, #-0x28]
    // 0xd8bb24: r16 = 30.000000
    //     0xd8bb24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xd8bb28: ldr             x16, [x16, #0x50]
    // 0xd8bb2c: r30 = 20.000000
    //     0xd8bb2c: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd8bb30: ldr             lr, [lr, #0x8d0]
    // 0xd8bb34: stp             lr, x16, [SP, #0x10]
    // 0xd8bb38: r16 = Instance_BoxDecoration
    //     0xd8bb38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6b8] Obj!BoxDecoration@c4ab31
    //     0xd8bb3c: ldr             x16, [x16, #0x6b8]
    // 0xd8bb40: ldur            lr, [fp, #-0x20]
    // 0xd8bb44: stp             lr, x16, [SP]
    // 0xd8bb48: mov             x1, x0
    // 0xd8bb4c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8bb4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8bb50: ldr             x4, [x4, #0x5f8]
    // 0xd8bb54: r0 = Container()
    //     0xd8bb54: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8bb58: r0 = Transform()
    //     0xd8bb58: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8bb5c: mov             x1, x0
    // 0xd8bb60: r0 = Instance_Alignment
    //     0xd8bb60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8bb64: ldr             x0, [x0, #0x460]
    // 0xd8bb68: stur            x1, [fp, #-0x20]
    // 0xd8bb6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8bb6c: stur            w0, [x1, #0x17]
    // 0xd8bb70: r2 = true
    //     0xd8bb70: add             x2, NULL, #0x20  ; true
    // 0xd8bb74: StoreField: r1->field_1b = r2
    //     0xd8bb74: stur            w2, [x1, #0x1b]
    // 0xd8bb78: d0 = -0.350000
    //     0xd8bb78: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4e6c0] IMM: double(-0.35) from 0xbfd6666666666666
    //     0xd8bb7c: ldr             d0, [x17, #0x6c0]
    // 0xd8bb80: r0 = _computeRotation()
    //     0xd8bb80: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8bb84: ldur            x1, [fp, #-0x20]
    // 0xd8bb88: StoreField: r1->field_f = r0
    //     0xd8bb88: stur            w0, [x1, #0xf]
    //     0xd8bb8c: ldurb           w16, [x1, #-1]
    //     0xd8bb90: ldurb           w17, [x0, #-1]
    //     0xd8bb94: and             x16, x17, x16, lsr #2
    //     0xd8bb98: tst             x16, HEAP, lsr #32
    //     0xd8bb9c: b.eq            #0xd8bba4
    //     0xd8bba0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd8bba4: ldur            x0, [fp, #-0x28]
    // 0xd8bba8: StoreField: r1->field_b = r0
    //     0xd8bba8: stur            w0, [x1, #0xb]
    //     0xd8bbac: ldurb           w16, [x1, #-1]
    //     0xd8bbb0: ldurb           w17, [x0, #-1]
    //     0xd8bbb4: and             x16, x17, x16, lsr #2
    //     0xd8bbb8: tst             x16, HEAP, lsr #32
    //     0xd8bbbc: b.eq            #0xd8bbc4
    //     0xd8bbc0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd8bbc4: r0 = Center()
    //     0xd8bbc4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd8bbc8: mov             x1, x0
    // 0xd8bbcc: r0 = Instance_Alignment
    //     0xd8bbcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8bbd0: ldr             x0, [x0, #0x460]
    // 0xd8bbd4: stur            x1, [fp, #-0x28]
    // 0xd8bbd8: StoreField: r1->field_f = r0
    //     0xd8bbd8: stur            w0, [x1, #0xf]
    // 0xd8bbdc: ldur            x2, [fp, #-0x20]
    // 0xd8bbe0: StoreField: r1->field_b = r2
    //     0xd8bbe0: stur            w2, [x1, #0xb]
    // 0xd8bbe4: r0 = Container()
    //     0xd8bbe4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8bbe8: stur            x0, [fp, #-0x20]
    // 0xd8bbec: ldur            x16, [fp, #-0x18]
    // 0xd8bbf0: ldur            lr, [fp, #-0x28]
    // 0xd8bbf4: stp             lr, x16, [SP]
    // 0xd8bbf8: mov             x1, x0
    // 0xd8bbfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd8bbfc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd8bc00: ldr             x4, [x4, #0x698]
    // 0xd8bc04: r0 = Container()
    //     0xd8bc04: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8bc08: r0 = Container()
    //     0xd8bc08: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8bc0c: stur            x0, [fp, #-0x18]
    // 0xd8bc10: r16 = 46.000000
    //     0xd8bc10: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xd8bc14: ldr             x16, [x16, #0xfc8]
    // 0xd8bc18: r30 = 66.000000
    //     0xd8bc18: add             lr, PP, #0x29, lsl #12  ; [pp+0x29a20] 66
    //     0xd8bc1c: ldr             lr, [lr, #0xa20]
    // 0xd8bc20: stp             lr, x16, [SP, #0x18]
    // 0xd8bc24: ldur            x16, [fp, #-0x10]
    // 0xd8bc28: r30 = Instance_EdgeInsets
    //     0xd8bc28: add             lr, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!EdgeInsets@c249c1
    //     0xd8bc2c: ldr             lr, [lr, #0x88]
    // 0xd8bc30: stp             lr, x16, [SP, #8]
    // 0xd8bc34: ldur            x16, [fp, #-0x20]
    // 0xd8bc38: str             x16, [SP]
    // 0xd8bc3c: mov             x1, x0
    // 0xd8bc40: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xd8bc40: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e6c8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xd8bc44: ldr             x4, [x4, #0x6c8]
    // 0xd8bc48: r0 = Container()
    //     0xd8bc48: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8bc4c: r0 = Transform()
    //     0xd8bc4c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8bc50: mov             x1, x0
    // 0xd8bc54: r0 = Instance_Alignment
    //     0xd8bc54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8bc58: ldr             x0, [x0, #0x460]
    // 0xd8bc5c: stur            x1, [fp, #-0x10]
    // 0xd8bc60: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8bc60: stur            w0, [x1, #0x17]
    // 0xd8bc64: r0 = true
    //     0xd8bc64: add             x0, NULL, #0x20  ; true
    // 0xd8bc68: StoreField: r1->field_1b = r0
    //     0xd8bc68: stur            w0, [x1, #0x1b]
    // 0xd8bc6c: ldr             x0, [fp, #0x18]
    // 0xd8bc70: LoadField: d0 = r0->field_7
    //     0xd8bc70: ldur            d0, [x0, #7]
    // 0xd8bc74: r0 = _computeRotation()
    //     0xd8bc74: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xd8bc78: ldur            x2, [fp, #-0x10]
    // 0xd8bc7c: StoreField: r2->field_f = r0
    //     0xd8bc7c: stur            w0, [x2, #0xf]
    //     0xd8bc80: ldurb           w16, [x2, #-1]
    //     0xd8bc84: ldurb           w17, [x0, #-1]
    //     0xd8bc88: and             x16, x17, x16, lsr #2
    //     0xd8bc8c: tst             x16, HEAP, lsr #32
    //     0xd8bc90: b.eq            #0xd8bc98
    //     0xd8bc94: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8bc98: ldur            x0, [fp, #-0x18]
    // 0xd8bc9c: StoreField: r2->field_b = r0
    //     0xd8bc9c: stur            w0, [x2, #0xb]
    //     0xd8bca0: ldurb           w16, [x2, #-1]
    //     0xd8bca4: ldurb           w17, [x0, #-1]
    //     0xd8bca8: and             x16, x17, x16, lsr #2
    //     0xd8bcac: tst             x16, HEAP, lsr #32
    //     0xd8bcb0: b.eq            #0xd8bcb8
    //     0xd8bcb4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd8bcb8: r0 = Transform()
    //     0xd8bcb8: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd8bcbc: mov             x1, x0
    // 0xd8bcc0: ldur            x2, [fp, #-0x10]
    // 0xd8bcc4: ldur            x3, [fp, #-8]
    // 0xd8bcc8: stur            x0, [fp, #-8]
    // 0xd8bccc: r0 = Transform.translate()
    //     0xd8bccc: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd8bcd0: ldur            x0, [fp, #-8]
    // 0xd8bcd4: LeaveFrame
    //     0xd8bcd4: mov             SP, fp
    //     0xd8bcd8: ldp             fp, lr, [SP], #0x10
    // 0xd8bcdc: ret
    //     0xd8bcdc: ret             
    // 0xd8bce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bce0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bce4: b               #0xd8b9bc
  }
}

// class id: 4533, size: 0x14, field offset: 0xc
//   const constructor, 
class _GameCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8aac4, size: 0xa88
    // 0xd8aac4: EnterFrame
    //     0xd8aac4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8aac8: mov             fp, SP
    // 0xd8aacc: AllocStack(0x88)
    //     0xd8aacc: sub             SP, SP, #0x88
    // 0xd8aad0: SetupParameters(_GameCard this /* r1 => r1, fp-0x18 */)
    //     0xd8aad0: stur            x1, [fp, #-0x18]
    // 0xd8aad4: CheckStackOverflow
    //     0xd8aad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8aad8: cmp             SP, x16
    //     0xd8aadc: b.ls            #0xd8b544
    // 0xd8aae0: LoadField: r0 = r1->field_b
    //     0xd8aae0: ldur            w0, [x1, #0xb]
    // 0xd8aae4: DecompressPointer r0
    //     0xd8aae4: add             x0, x0, HEAP, lsl #32
    // 0xd8aae8: stur            x0, [fp, #-0x10]
    // 0xd8aaec: LoadField: r2 = r0->field_7
    //     0xd8aaec: ldur            w2, [x0, #7]
    // 0xd8aaf0: DecompressPointer r2
    //     0xd8aaf0: add             x2, x2, HEAP, lsl #32
    // 0xd8aaf4: stur            x2, [fp, #-8]
    // 0xd8aaf8: r16 = "onu"
    //     0xd8aaf8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xd8aafc: ldr             x16, [x16, #0xe00]
    // 0xd8ab00: stp             x16, x2, [SP]
    // 0xd8ab04: r0 = ==()
    //     0xd8ab04: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8ab08: stur            x0, [fp, #-0x20]
    // 0xd8ab0c: r16 = "onu"
    //     0xd8ab0c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xd8ab10: ldr             x16, [x16, #0xe00]
    // 0xd8ab14: ldur            lr, [fp, #-8]
    // 0xd8ab18: stp             lr, x16, [SP]
    // 0xd8ab1c: r0 = ==()
    //     0xd8ab1c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8ab20: tbnz            w0, #4, #0xd8ab30
    // 0xd8ab24: r1 = Instance_Color
    //     0xd8ab24: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd8ab28: ldr             x1, [x1, #0x790]
    // 0xd8ab2c: b               #0xd8aba4
    // 0xd8ab30: r16 = "ludo"
    //     0xd8ab30: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xd8ab34: ldr             x16, [x16, #0x270]
    // 0xd8ab38: ldur            lr, [fp, #-8]
    // 0xd8ab3c: stp             lr, x16, [SP]
    // 0xd8ab40: r0 = ==()
    //     0xd8ab40: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8ab44: tbnz            w0, #4, #0xd8ab54
    // 0xd8ab48: r1 = Instance_Color
    //     0xd8ab48: add             x1, PP, #0x35, lsl #12  ; [pp+0x35900] Obj!Color@c35821
    //     0xd8ab4c: ldr             x1, [x1, #0x900]
    // 0xd8ab50: b               #0xd8aba4
    // 0xd8ab54: r16 = "ulartangga"
    //     0xd8ab54: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xd8ab58: ldr             x16, [x16, #0x2d0]
    // 0xd8ab5c: ldur            lr, [fp, #-8]
    // 0xd8ab60: stp             lr, x16, [SP]
    // 0xd8ab64: r0 = ==()
    //     0xd8ab64: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8ab68: tbnz            w0, #4, #0xd8ab78
    // 0xd8ab6c: r1 = Instance_Color
    //     0xd8ab6c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35908] Obj!Color@c357f1
    //     0xd8ab70: ldr             x1, [x1, #0x908]
    // 0xd8ab74: b               #0xd8aba4
    // 0xd8ab78: r16 = "werewolf"
    //     0xd8ab78: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xd8ab7c: ldr             x16, [x16, #0x300]
    // 0xd8ab80: ldur            lr, [fp, #-8]
    // 0xd8ab84: stp             lr, x16, [SP]
    // 0xd8ab88: r0 = ==()
    //     0xd8ab88: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8ab8c: tbnz            w0, #4, #0xd8ab9c
    // 0xd8ab90: r1 = Instance_Color
    //     0xd8ab90: add             x1, PP, #0x35, lsl #12  ; [pp+0x35910] Obj!Color@c357c1
    //     0xd8ab94: ldr             x1, [x1, #0x910]
    // 0xd8ab98: b               #0xd8aba4
    // 0xd8ab9c: r1 = Instance_Color
    //     0xd8ab9c: add             x1, PP, #0x29, lsl #12  ; [pp+0x295f8] Obj!Color@c35791
    //     0xd8aba0: ldr             x1, [x1, #0x5f8]
    // 0xd8aba4: stur            x1, [fp, #-0x28]
    // 0xd8aba8: r16 = "onu"
    //     0xd8aba8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xd8abac: ldr             x16, [x16, #0xe00]
    // 0xd8abb0: ldur            lr, [fp, #-8]
    // 0xd8abb4: stp             lr, x16, [SP]
    // 0xd8abb8: r0 = ==()
    //     0xd8abb8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8abbc: tbnz            w0, #4, #0xd8abcc
    // 0xd8abc0: r2 = "Populer"
    //     0xd8abc0: add             x2, PP, #0x46, lsl #12  ; [pp+0x466a8] "Populer"
    //     0xd8abc4: ldr             x2, [x2, #0x6a8]
    // 0xd8abc8: b               #0xd8abf4
    // 0xd8abcc: r16 = "werewolf"
    //     0xd8abcc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xd8abd0: ldr             x16, [x16, #0x300]
    // 0xd8abd4: ldur            lr, [fp, #-8]
    // 0xd8abd8: stp             lr, x16, [SP]
    // 0xd8abdc: r0 = ==()
    //     0xd8abdc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8abe0: tbnz            w0, #4, #0xd8abf0
    // 0xd8abe4: r2 = "Baru"
    //     0xd8abe4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25948] "Baru"
    //     0xd8abe8: ldr             x2, [x2, #0x948]
    // 0xd8abec: b               #0xd8abf4
    // 0xd8abf0: r2 = ""
    //     0xd8abf0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd8abf4: ldur            x1, [fp, #-0x18]
    // 0xd8abf8: ldur            x0, [fp, #-0x10]
    // 0xd8abfc: stur            x2, [fp, #-0x30]
    // 0xd8ac00: r0 = Radius()
    //     0xd8ac00: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ac04: d0 = 20.000000
    //     0xd8ac04: fmov            d0, #20.00000000
    // 0xd8ac08: stur            x0, [fp, #-0x38]
    // 0xd8ac0c: StoreField: r0->field_7 = d0
    //     0xd8ac0c: stur            d0, [x0, #7]
    // 0xd8ac10: StoreField: r0->field_f = d0
    //     0xd8ac10: stur            d0, [x0, #0xf]
    // 0xd8ac14: r0 = BorderRadius()
    //     0xd8ac14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8ac18: mov             x1, x0
    // 0xd8ac1c: ldur            x0, [fp, #-0x38]
    // 0xd8ac20: stur            x1, [fp, #-0x40]
    // 0xd8ac24: StoreField: r1->field_7 = r0
    //     0xd8ac24: stur            w0, [x1, #7]
    // 0xd8ac28: StoreField: r1->field_b = r0
    //     0xd8ac28: stur            w0, [x1, #0xb]
    // 0xd8ac2c: StoreField: r1->field_f = r0
    //     0xd8ac2c: stur            w0, [x1, #0xf]
    // 0xd8ac30: StoreField: r1->field_13 = r0
    //     0xd8ac30: stur            w0, [x1, #0x13]
    // 0xd8ac34: ldur            x0, [fp, #-0x18]
    // 0xd8ac38: LoadField: r2 = r0->field_f
    //     0xd8ac38: ldur            w2, [x0, #0xf]
    // 0xd8ac3c: DecompressPointer r2
    //     0xd8ac3c: add             x2, x2, HEAP, lsl #32
    // 0xd8ac40: stur            x2, [fp, #-0x38]
    // 0xd8ac44: r0 = Radius()
    //     0xd8ac44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8ac48: d0 = 20.000000
    //     0xd8ac48: fmov            d0, #20.00000000
    // 0xd8ac4c: stur            x0, [fp, #-0x48]
    // 0xd8ac50: StoreField: r0->field_7 = d0
    //     0xd8ac50: stur            d0, [x0, #7]
    // 0xd8ac54: StoreField: r0->field_f = d0
    //     0xd8ac54: stur            d0, [x0, #0xf]
    // 0xd8ac58: r0 = BorderRadius()
    //     0xd8ac58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8ac5c: mov             x1, x0
    // 0xd8ac60: ldur            x0, [fp, #-0x48]
    // 0xd8ac64: stur            x1, [fp, #-0x50]
    // 0xd8ac68: StoreField: r1->field_7 = r0
    //     0xd8ac68: stur            w0, [x1, #7]
    // 0xd8ac6c: StoreField: r1->field_b = r0
    //     0xd8ac6c: stur            w0, [x1, #0xb]
    // 0xd8ac70: StoreField: r1->field_f = r0
    //     0xd8ac70: stur            w0, [x1, #0xf]
    // 0xd8ac74: StoreField: r1->field_13 = r0
    //     0xd8ac74: stur            w0, [x1, #0x13]
    // 0xd8ac78: ldur            x0, [fp, #-0x10]
    // 0xd8ac7c: LoadField: r2 = r0->field_1f
    //     0xd8ac7c: ldur            w2, [x0, #0x1f]
    // 0xd8ac80: DecompressPointer r2
    //     0xd8ac80: add             x2, x2, HEAP, lsl #32
    // 0xd8ac84: stur            x2, [fp, #-0x48]
    // 0xd8ac88: r0 = LinearGradient()
    //     0xd8ac88: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd8ac8c: mov             x2, x0
    // 0xd8ac90: r0 = Instance_Alignment
    //     0xd8ac90: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd8ac94: ldr             x0, [x0, #0x1a0]
    // 0xd8ac98: stur            x2, [fp, #-0x58]
    // 0xd8ac9c: StoreField: r2->field_13 = r0
    //     0xd8ac9c: stur            w0, [x2, #0x13]
    // 0xd8aca0: r0 = Instance_Alignment
    //     0xd8aca0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd8aca4: ldr             x0, [x0, #0x3b0]
    // 0xd8aca8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8aca8: stur            w0, [x2, #0x17]
    // 0xd8acac: r0 = Instance_TileMode
    //     0xd8acac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd8acb0: ldr             x0, [x0, #0xc20]
    // 0xd8acb4: StoreField: r2->field_1b = r0
    //     0xd8acb4: stur            w0, [x2, #0x1b]
    // 0xd8acb8: ldur            x3, [fp, #-0x48]
    // 0xd8acbc: StoreField: r2->field_7 = r3
    //     0xd8acbc: stur            w3, [x2, #7]
    // 0xd8acc0: r16 = 0.100000
    //     0xd8acc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xd8acc4: ldr             x16, [x16, #0x770]
    // 0xd8acc8: str             x16, [SP]
    // 0xd8accc: r1 = Instance_Color
    //     0xd8accc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8acd0: ldr             x1, [x1, #0x4e8]
    // 0xd8acd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8acd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8acd8: ldr             x4, [x4, #0x3a0]
    // 0xd8acdc: r0 = withValues()
    //     0xd8acdc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd8ace0: mov             x2, x0
    // 0xd8ace4: r1 = Null
    //     0xd8ace4: mov             x1, NULL
    // 0xd8ace8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8ace8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8acec: r0 = Border.all()
    //     0xd8acec: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd8acf0: ldur            x1, [fp, #-0x48]
    // 0xd8acf4: stur            x0, [fp, #-0x48]
    // 0xd8acf8: r0 = last()
    //     0xd8acf8: bl              #0x872484  ; [dart:core] _Array::last
    // 0xd8acfc: r1 = LoadClassIdInstr(r0)
    //     0xd8acfc: ldur            x1, [x0, #-1]
    //     0xd8ad00: ubfx            x1, x1, #0xc, #0x14
    // 0xd8ad04: r16 = 0.450000
    //     0xd8ad04: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xd8ad08: ldr             x16, [x16, #0xba8]
    // 0xd8ad0c: str             x16, [SP]
    // 0xd8ad10: mov             x16, x0
    // 0xd8ad14: mov             x0, x1
    // 0xd8ad18: mov             x1, x16
    // 0xd8ad1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8ad1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8ad20: ldr             x4, [x4, #0x3a0]
    // 0xd8ad24: r0 = GDT[cid_x0 + -0xff4]()
    //     0xd8ad24: sub             lr, x0, #0xff4
    //     0xd8ad28: ldr             lr, [x21, lr, lsl #3]
    //     0xd8ad2c: blr             lr
    // 0xd8ad30: stur            x0, [fp, #-0x60]
    // 0xd8ad34: r0 = BoxShadow()
    //     0xd8ad34: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd8ad38: stur            x0, [fp, #-0x68]
    // 0xd8ad3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8ad3c: stur            xzr, [x0, #0x17]
    // 0xd8ad40: r1 = Instance_BlurStyle
    //     0xd8ad40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd8ad44: ldr             x1, [x1, #0x628]
    // 0xd8ad48: StoreField: r0->field_1f = r1
    //     0xd8ad48: stur            w1, [x0, #0x1f]
    // 0xd8ad4c: ldur            x1, [fp, #-0x60]
    // 0xd8ad50: StoreField: r0->field_7 = r1
    //     0xd8ad50: stur            w1, [x0, #7]
    // 0xd8ad54: r1 = Instance_Offset
    //     0xd8ad54: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xd8ad58: ldr             x1, [x1, #0x1a8]
    // 0xd8ad5c: StoreField: r0->field_b = r1
    //     0xd8ad5c: stur            w1, [x0, #0xb]
    // 0xd8ad60: d0 = 18.000000
    //     0xd8ad60: fmov            d0, #18.00000000
    // 0xd8ad64: StoreField: r0->field_f = d0
    //     0xd8ad64: stur            d0, [x0, #0xf]
    // 0xd8ad68: r1 = Null
    //     0xd8ad68: mov             x1, NULL
    // 0xd8ad6c: r2 = 2
    //     0xd8ad6c: movz            x2, #0x2
    // 0xd8ad70: r0 = AllocateArray()
    //     0xd8ad70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8ad74: mov             x2, x0
    // 0xd8ad78: ldur            x0, [fp, #-0x68]
    // 0xd8ad7c: stur            x2, [fp, #-0x60]
    // 0xd8ad80: StoreField: r2->field_f = r0
    //     0xd8ad80: stur            w0, [x2, #0xf]
    // 0xd8ad84: r1 = <BoxShadow>
    //     0xd8ad84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd8ad88: ldr             x1, [x1, #0x638]
    // 0xd8ad8c: r0 = AllocateGrowableArray()
    //     0xd8ad8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8ad90: mov             x1, x0
    // 0xd8ad94: ldur            x0, [fp, #-0x60]
    // 0xd8ad98: stur            x1, [fp, #-0x68]
    // 0xd8ad9c: StoreField: r1->field_f = r0
    //     0xd8ad9c: stur            w0, [x1, #0xf]
    // 0xd8ada0: r2 = 2
    //     0xd8ada0: movz            x2, #0x2
    // 0xd8ada4: StoreField: r1->field_b = r2
    //     0xd8ada4: stur            w2, [x1, #0xb]
    // 0xd8ada8: r0 = BoxDecoration()
    //     0xd8ada8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8adac: mov             x2, x0
    // 0xd8adb0: ldur            x0, [fp, #-0x48]
    // 0xd8adb4: stur            x2, [fp, #-0x60]
    // 0xd8adb8: StoreField: r2->field_f = r0
    //     0xd8adb8: stur            w0, [x2, #0xf]
    // 0xd8adbc: ldur            x0, [fp, #-0x50]
    // 0xd8adc0: StoreField: r2->field_13 = r0
    //     0xd8adc0: stur            w0, [x2, #0x13]
    // 0xd8adc4: ldur            x0, [fp, #-0x68]
    // 0xd8adc8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8adc8: stur            w0, [x2, #0x17]
    // 0xd8adcc: ldur            x0, [fp, #-0x58]
    // 0xd8add0: StoreField: r2->field_1b = r0
    //     0xd8add0: stur            w0, [x2, #0x1b]
    // 0xd8add4: r0 = Instance_BoxShape
    //     0xd8add4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8add8: ldr             x0, [x0, #0x648]
    // 0xd8addc: StoreField: r2->field_23 = r0
    //     0xd8addc: stur            w0, [x2, #0x23]
    // 0xd8ade0: r16 = 0.320000
    //     0xd8ade0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] 0.32
    //     0xd8ade4: ldr             x16, [x16, #0x6b0]
    // 0xd8ade8: str             x16, [SP]
    // 0xd8adec: ldur            x1, [fp, #-0x28]
    // 0xd8adf0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8adf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8adf4: ldr             x4, [x4, #0x3a0]
    // 0xd8adf8: r0 = withValues()
    //     0xd8adf8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd8adfc: r1 = Null
    //     0xd8adfc: mov             x1, NULL
    // 0xd8ae00: r2 = 4
    //     0xd8ae00: movz            x2, #0x4
    // 0xd8ae04: stur            x0, [fp, #-0x48]
    // 0xd8ae08: r0 = AllocateArray()
    //     0xd8ae08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8ae0c: mov             x2, x0
    // 0xd8ae10: ldur            x0, [fp, #-0x48]
    // 0xd8ae14: stur            x2, [fp, #-0x50]
    // 0xd8ae18: StoreField: r2->field_f = r0
    //     0xd8ae18: stur            w0, [x2, #0xf]
    // 0xd8ae1c: r16 = Instance_Color
    //     0xd8ae1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd8ae20: ldr             x16, [x16, #0x238]
    // 0xd8ae24: StoreField: r2->field_13 = r16
    //     0xd8ae24: stur            w16, [x2, #0x13]
    // 0xd8ae28: r1 = <Color>
    //     0xd8ae28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd8ae2c: ldr             x1, [x1, #0x368]
    // 0xd8ae30: r0 = AllocateGrowableArray()
    //     0xd8ae30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8ae34: mov             x1, x0
    // 0xd8ae38: ldur            x0, [fp, #-0x50]
    // 0xd8ae3c: stur            x1, [fp, #-0x48]
    // 0xd8ae40: StoreField: r1->field_f = r0
    //     0xd8ae40: stur            w0, [x1, #0xf]
    // 0xd8ae44: r2 = 4
    //     0xd8ae44: movz            x2, #0x4
    // 0xd8ae48: StoreField: r1->field_b = r2
    //     0xd8ae48: stur            w2, [x1, #0xb]
    // 0xd8ae4c: r0 = RadialGradient()
    //     0xd8ae4c: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xd8ae50: mov             x1, x0
    // 0xd8ae54: r0 = Instance_Alignment
    //     0xd8ae54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd8ae58: ldr             x0, [x0, #0x460]
    // 0xd8ae5c: stur            x1, [fp, #-0x50]
    // 0xd8ae60: StoreField: r1->field_13 = r0
    //     0xd8ae60: stur            w0, [x1, #0x13]
    // 0xd8ae64: d0 = 0.500000
    //     0xd8ae64: fmov            d0, #0.50000000
    // 0xd8ae68: ArrayStore: r1[0] = d0  ; List_8
    //     0xd8ae68: stur            d0, [x1, #0x17]
    // 0xd8ae6c: r0 = Instance_TileMode
    //     0xd8ae6c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd8ae70: ldr             x0, [x0, #0xc20]
    // 0xd8ae74: StoreField: r1->field_1f = r0
    //     0xd8ae74: stur            w0, [x1, #0x1f]
    // 0xd8ae78: StoreField: r1->field_27 = rZR
    //     0xd8ae78: stur            xzr, [x1, #0x27]
    // 0xd8ae7c: ldur            x0, [fp, #-0x48]
    // 0xd8ae80: StoreField: r1->field_7 = r0
    //     0xd8ae80: stur            w0, [x1, #7]
    // 0xd8ae84: r0 = BoxDecoration()
    //     0xd8ae84: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8ae88: mov             x1, x0
    // 0xd8ae8c: ldur            x0, [fp, #-0x50]
    // 0xd8ae90: stur            x1, [fp, #-0x48]
    // 0xd8ae94: StoreField: r1->field_1b = r0
    //     0xd8ae94: stur            w0, [x1, #0x1b]
    // 0xd8ae98: r0 = Instance_BoxShape
    //     0xd8ae98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd8ae9c: ldr             x0, [x0, #0x5e0]
    // 0xd8aea0: StoreField: r1->field_23 = r0
    //     0xd8aea0: stur            w0, [x1, #0x23]
    // 0xd8aea4: r0 = Container()
    //     0xd8aea4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8aea8: stur            x0, [fp, #-0x50]
    // 0xd8aeac: r16 = 150.000000
    //     0xd8aeac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xd8aeb0: ldr             x16, [x16, #0x428]
    // 0xd8aeb4: r30 = 150.000000
    //     0xd8aeb4: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xd8aeb8: ldr             lr, [lr, #0x428]
    // 0xd8aebc: stp             lr, x16, [SP, #8]
    // 0xd8aec0: ldur            x16, [fp, #-0x48]
    // 0xd8aec4: str             x16, [SP]
    // 0xd8aec8: mov             x1, x0
    // 0xd8aecc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8aecc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd8aed0: ldr             x4, [x4, #0xa78]
    // 0xd8aed4: r0 = Container()
    //     0xd8aed4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8aed8: r1 = <StackParentData>
    //     0xd8aed8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd8aedc: ldr             x1, [x1, #0x628]
    // 0xd8aee0: r0 = Positioned()
    //     0xd8aee0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8aee4: mov             x1, x0
    // 0xd8aee8: r0 = -40.000000
    //     0xd8aee8: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xd8aeec: ldr             x0, [x0, #0x8c0]
    // 0xd8aef0: stur            x1, [fp, #-0x48]
    // 0xd8aef4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8aef4: stur            w0, [x1, #0x17]
    // 0xd8aef8: r0 = -30.000000
    //     0xd8aef8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44250] -30
    //     0xd8aefc: ldr             x0, [x0, #0x250]
    // 0xd8af00: StoreField: r1->field_1b = r0
    //     0xd8af00: stur            w0, [x1, #0x1b]
    // 0xd8af04: ldur            x0, [fp, #-0x50]
    // 0xd8af08: StoreField: r1->field_b = r0
    //     0xd8af08: stur            w0, [x1, #0xb]
    // 0xd8af0c: ldur            x16, [fp, #-8]
    // 0xd8af10: r30 = "gaple"
    //     0xd8af10: add             lr, PP, #0x30, lsl #12  ; [pp+0x302a0] "gaple"
    //     0xd8af14: ldr             lr, [lr, #0x2a0]
    // 0xd8af18: stp             lr, x16, [SP]
    // 0xd8af1c: r0 = ==()
    //     0xd8af1c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8af20: tbnz            w0, #4, #0xd8af30
    // 0xd8af24: r3 = Instance__GapleArt
    //     0xd8af24: add             x3, PP, #0x46, lsl #12  ; [pp+0x466b8] Obj!_GapleArt@c55e71
    //     0xd8af28: ldr             x3, [x3, #0x6b8]
    // 0xd8af2c: b               #0xd8af98
    // 0xd8af30: ldur            x16, [fp, #-8]
    // 0xd8af34: r30 = "werewolf"
    //     0xd8af34: add             lr, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xd8af38: ldr             lr, [lr, #0x300]
    // 0xd8af3c: stp             lr, x16, [SP]
    // 0xd8af40: r0 = ==()
    //     0xd8af40: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8af44: tbnz            w0, #4, #0xd8af54
    // 0xd8af48: r0 = Instance__WerewolfArt
    //     0xd8af48: add             x0, PP, #0x46, lsl #12  ; [pp+0x466c0] Obj!_WerewolfArt@c55e51
    //     0xd8af4c: ldr             x0, [x0, #0x6c0]
    // 0xd8af50: b               #0xd8af94
    // 0xd8af54: ldur            x16, [fp, #-8]
    // 0xd8af58: r30 = "ulartangga"
    //     0xd8af58: add             lr, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xd8af5c: ldr             lr, [lr, #0x2d0]
    // 0xd8af60: stp             lr, x16, [SP]
    // 0xd8af64: r0 = ==()
    //     0xd8af64: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xd8af68: tbnz            w0, #4, #0xd8af78
    // 0xd8af6c: r0 = Instance__UlarTanggaArt
    //     0xd8af6c: add             x0, PP, #0x46, lsl #12  ; [pp+0x466c8] Obj!_UlarTanggaArt@c55e61
    //     0xd8af70: ldr             x0, [x0, #0x6c8]
    // 0xd8af74: b               #0xd8af94
    // 0xd8af78: ldur            x0, [fp, #-0x20]
    // 0xd8af7c: tbnz            w0, #4, #0xd8af8c
    // 0xd8af80: r0 = Instance__OnuArt
    //     0xd8af80: add             x0, PP, #0x46, lsl #12  ; [pp+0x466d0] Obj!_OnuArt@c55e91
    //     0xd8af84: ldr             x0, [x0, #0x6d0]
    // 0xd8af88: b               #0xd8af94
    // 0xd8af8c: r0 = Instance__LudoArt
    //     0xd8af8c: add             x0, PP, #0x46, lsl #12  ; [pp+0x466d8] Obj!_LudoArt@c55e81
    //     0xd8af90: ldr             x0, [x0, #0x6d8]
    // 0xd8af94: mov             x3, x0
    // 0xd8af98: ldur            x0, [fp, #-0x10]
    // 0xd8af9c: ldur            x2, [fp, #-0x30]
    // 0xd8afa0: stur            x3, [fp, #-8]
    // 0xd8afa4: r1 = <StackParentData>
    //     0xd8afa4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd8afa8: ldr             x1, [x1, #0x628]
    // 0xd8afac: r0 = Positioned()
    //     0xd8afac: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8afb0: mov             x1, x0
    // 0xd8afb4: r0 = 14.000000
    //     0xd8afb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd8afb8: ldr             x0, [x0, #0x530]
    // 0xd8afbc: stur            x1, [fp, #-0x20]
    // 0xd8afc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8afc0: stur            w0, [x1, #0x17]
    // 0xd8afc4: StoreField: r1->field_1b = r0
    //     0xd8afc4: stur            w0, [x1, #0x1b]
    // 0xd8afc8: StoreField: r1->field_1f = r0
    //     0xd8afc8: stur            w0, [x1, #0x1f]
    // 0xd8afcc: ldur            x2, [fp, #-8]
    // 0xd8afd0: StoreField: r1->field_b = r2
    //     0xd8afd0: stur            w2, [x1, #0xb]
    // 0xd8afd4: ldur            x2, [fp, #-0x10]
    // 0xd8afd8: LoadField: r3 = r2->field_b
    //     0xd8afd8: ldur            w3, [x2, #0xb]
    // 0xd8afdc: DecompressPointer r3
    //     0xd8afdc: add             x3, x3, HEAP, lsl #32
    // 0xd8afe0: stur            x3, [fp, #-8]
    // 0xd8afe4: r16 = 22.000000
    //     0xd8afe4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd8afe8: ldr             x16, [x16, #0xad8]
    // 0xd8afec: r30 = Instance_FontWeight
    //     0xd8afec: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd8aff0: ldr             lr, [lr, #0xec8]
    // 0xd8aff4: stp             lr, x16, [SP, #0x10]
    // 0xd8aff8: r16 = Instance_Color
    //     0xd8aff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8affc: ldr             x16, [x16, #0x4e8]
    // 0xd8b000: r30 = 1.000000
    //     0xd8b000: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd8b004: stp             lr, x16, [SP]
    // 0xd8b008: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xd8b008: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xd8b00c: ldr             x4, [x4, #0x828]
    // 0xd8b010: r0 = montserrat()
    //     0xd8b010: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd8b014: stur            x0, [fp, #-0x50]
    // 0xd8b018: r0 = Text()
    //     0xd8b018: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8b01c: mov             x3, x0
    // 0xd8b020: ldur            x0, [fp, #-8]
    // 0xd8b024: stur            x3, [fp, #-0x58]
    // 0xd8b028: StoreField: r3->field_b = r0
    //     0xd8b028: stur            w0, [x3, #0xb]
    // 0xd8b02c: ldur            x0, [fp, #-0x50]
    // 0xd8b030: StoreField: r3->field_13 = r0
    //     0xd8b030: stur            w0, [x3, #0x13]
    // 0xd8b034: r1 = Null
    //     0xd8b034: mov             x1, NULL
    // 0xd8b038: r2 = 2
    //     0xd8b038: movz            x2, #0x2
    // 0xd8b03c: r0 = AllocateArray()
    //     0xd8b03c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b040: mov             x2, x0
    // 0xd8b044: ldur            x0, [fp, #-0x58]
    // 0xd8b048: stur            x2, [fp, #-8]
    // 0xd8b04c: StoreField: r2->field_f = r0
    //     0xd8b04c: stur            w0, [x2, #0xf]
    // 0xd8b050: r1 = <Widget>
    //     0xd8b050: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b054: r0 = AllocateGrowableArray()
    //     0xd8b054: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b058: mov             x4, x0
    // 0xd8b05c: ldur            x0, [fp, #-8]
    // 0xd8b060: stur            x4, [fp, #-0x50]
    // 0xd8b064: StoreField: r4->field_f = r0
    //     0xd8b064: stur            w0, [x4, #0xf]
    // 0xd8b068: r0 = 2
    //     0xd8b068: movz            x0, #0x2
    // 0xd8b06c: StoreField: r4->field_b = r0
    //     0xd8b06c: stur            w0, [x4, #0xb]
    // 0xd8b070: ldur            x2, [fp, #-0x30]
    // 0xd8b074: LoadField: r0 = r2->field_7
    //     0xd8b074: ldur            w0, [x2, #7]
    // 0xd8b078: cbz             w0, #0xd8b0d8
    // 0xd8b07c: ldur            x1, [fp, #-0x18]
    // 0xd8b080: ldur            x3, [fp, #-0x28]
    // 0xd8b084: r0 = _chip()
    //     0xd8b084: bl              #0xd8b690  ; [package:animelovers/pages/voice/voice_games.dart] _GameCard::_chip
    // 0xd8b088: r1 = Null
    //     0xd8b088: mov             x1, NULL
    // 0xd8b08c: r2 = 4
    //     0xd8b08c: movz            x2, #0x4
    // 0xd8b090: stur            x0, [fp, #-8]
    // 0xd8b094: r0 = AllocateArray()
    //     0xd8b094: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b098: stur            x0, [fp, #-0x28]
    // 0xd8b09c: r16 = Instance_SizedBox
    //     0xd8b09c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd8b0a0: ldr             x16, [x16, #0x698]
    // 0xd8b0a4: StoreField: r0->field_f = r16
    //     0xd8b0a4: stur            w16, [x0, #0xf]
    // 0xd8b0a8: ldur            x1, [fp, #-8]
    // 0xd8b0ac: StoreField: r0->field_13 = r1
    //     0xd8b0ac: stur            w1, [x0, #0x13]
    // 0xd8b0b0: r1 = <Widget>
    //     0xd8b0b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b0b4: r0 = AllocateGrowableArray()
    //     0xd8b0b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b0b8: mov             x1, x0
    // 0xd8b0bc: ldur            x0, [fp, #-0x28]
    // 0xd8b0c0: StoreField: r1->field_f = r0
    //     0xd8b0c0: stur            w0, [x1, #0xf]
    // 0xd8b0c4: r0 = 4
    //     0xd8b0c4: movz            x0, #0x4
    // 0xd8b0c8: StoreField: r1->field_b = r0
    //     0xd8b0c8: stur            w0, [x1, #0xb]
    // 0xd8b0cc: mov             x2, x1
    // 0xd8b0d0: ldur            x1, [fp, #-0x50]
    // 0xd8b0d4: r0 = addAll()
    //     0xd8b0d4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd8b0d8: ldur            x1, [fp, #-0x10]
    // 0xd8b0dc: ldur            x0, [fp, #-0x50]
    // 0xd8b0e0: r0 = Row()
    //     0xd8b0e0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8b0e4: mov             x1, x0
    // 0xd8b0e8: r0 = Instance_Axis
    //     0xd8b0e8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8b0ec: stur            x1, [fp, #-0x28]
    // 0xd8b0f0: StoreField: r1->field_f = r0
    //     0xd8b0f0: stur            w0, [x1, #0xf]
    // 0xd8b0f4: r2 = Instance_MainAxisAlignment
    //     0xd8b0f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8b0f8: ldr             x2, [x2, #0x408]
    // 0xd8b0fc: StoreField: r1->field_13 = r2
    //     0xd8b0fc: stur            w2, [x1, #0x13]
    // 0xd8b100: r3 = Instance_MainAxisSize
    //     0xd8b100: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8b104: ldr             x3, [x3, #0x2a8]
    // 0xd8b108: ArrayStore: r1[0] = r3  ; List_4
    //     0xd8b108: stur            w3, [x1, #0x17]
    // 0xd8b10c: r4 = Instance_CrossAxisAlignment
    //     0xd8b10c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8b110: ldr             x4, [x4, #0x418]
    // 0xd8b114: StoreField: r1->field_1b = r4
    //     0xd8b114: stur            w4, [x1, #0x1b]
    // 0xd8b118: r5 = Instance_VerticalDirection
    //     0xd8b118: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8b11c: ldr             x5, [x5, #0x420]
    // 0xd8b120: StoreField: r1->field_23 = r5
    //     0xd8b120: stur            w5, [x1, #0x23]
    // 0xd8b124: r6 = Instance_Clip
    //     0xd8b124: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8b128: ldr             x6, [x6, #0x428]
    // 0xd8b12c: StoreField: r1->field_2b = r6
    //     0xd8b12c: stur            w6, [x1, #0x2b]
    // 0xd8b130: StoreField: r1->field_2f = rZR
    //     0xd8b130: stur            xzr, [x1, #0x2f]
    // 0xd8b134: ldur            x7, [fp, #-0x50]
    // 0xd8b138: StoreField: r1->field_b = r7
    //     0xd8b138: stur            w7, [x1, #0xb]
    // 0xd8b13c: ldur            x7, [fp, #-0x10]
    // 0xd8b140: LoadField: r8 = r7->field_f
    //     0xd8b140: ldur            w8, [x7, #0xf]
    // 0xd8b144: DecompressPointer r8
    //     0xd8b144: add             x8, x8, HEAP, lsl #32
    // 0xd8b148: stur            x8, [fp, #-8]
    // 0xd8b14c: r16 = 11.500000
    //     0xd8b14c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd8b150: ldr             x16, [x16, #0x588]
    // 0xd8b154: r30 = Instance_Color
    //     0xd8b154: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd8b158: ldr             lr, [lr, #0xa98]
    // 0xd8b15c: stp             lr, x16, [SP, #8]
    // 0xd8b160: r16 = 1.300000
    //     0xd8b160: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xd8b164: ldr             x16, [x16, #0xa78]
    // 0xd8b168: str             x16, [SP]
    // 0xd8b16c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xd8b16c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xd8b170: ldr             x4, [x4, #0x850]
    // 0xd8b174: r0 = montserrat()
    //     0xd8b174: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd8b178: stur            x0, [fp, #-0x30]
    // 0xd8b17c: r0 = Text()
    //     0xd8b17c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8b180: mov             x4, x0
    // 0xd8b184: ldur            x0, [fp, #-8]
    // 0xd8b188: stur            x4, [fp, #-0x50]
    // 0xd8b18c: StoreField: r4->field_b = r0
    //     0xd8b18c: stur            w0, [x4, #0xb]
    // 0xd8b190: ldur            x0, [fp, #-0x30]
    // 0xd8b194: StoreField: r4->field_13 = r0
    //     0xd8b194: stur            w0, [x4, #0x13]
    // 0xd8b198: r0 = Instance_TextOverflow
    //     0xd8b198: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd8b19c: ldr             x0, [x0, #0x468]
    // 0xd8b1a0: StoreField: r4->field_2b = r0
    //     0xd8b1a0: stur            w0, [x4, #0x2b]
    // 0xd8b1a4: r0 = 4
    //     0xd8b1a4: movz            x0, #0x4
    // 0xd8b1a8: StoreField: r4->field_37 = r0
    //     0xd8b1a8: stur            w0, [x4, #0x37]
    // 0xd8b1ac: ldur            x0, [fp, #-0x10]
    // 0xd8b1b0: LoadField: r3 = r0->field_13
    //     0xd8b1b0: ldur            w3, [x0, #0x13]
    // 0xd8b1b4: DecompressPointer r3
    //     0xd8b1b4: add             x3, x3, HEAP, lsl #32
    // 0xd8b1b8: ldur            x1, [fp, #-0x18]
    // 0xd8b1bc: r2 = Instance_IconData
    //     0xd8b1bc: add             x2, PP, #0x37, lsl #12  ; [pp+0x37f88] Obj!IconData@c1e7a1
    //     0xd8b1c0: ldr             x2, [x2, #0xf88]
    // 0xd8b1c4: r0 = _meta()
    //     0xd8b1c4: bl              #0xd8b54c  ; [package:animelovers/pages/voice/voice_games.dart] _GameCard::_meta
    // 0xd8b1c8: mov             x4, x0
    // 0xd8b1cc: ldur            x0, [fp, #-0x10]
    // 0xd8b1d0: stur            x4, [fp, #-8]
    // 0xd8b1d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8b1d4: ldur            w1, [x0, #0x17]
    // 0xd8b1d8: DecompressPointer r1
    //     0xd8b1d8: add             x1, x1, HEAP, lsl #32
    // 0xd8b1dc: tbnz            w1, #4, #0xd8b1ec
    // 0xd8b1e0: r2 = Instance_IconData
    //     0xd8b1e0: add             x2, PP, #0x46, lsl #12  ; [pp+0x466e0] Obj!IconData@c21741
    //     0xd8b1e4: ldr             x2, [x2, #0x6e0]
    // 0xd8b1e8: b               #0xd8b1f4
    // 0xd8b1ec: r2 = Instance_IconData
    //     0xd8b1ec: add             x2, PP, #0x46, lsl #12  ; [pp+0x466e8] Obj!IconData@c21721
    //     0xd8b1f0: ldr             x2, [x2, #0x6e8]
    // 0xd8b1f4: tbnz            w1, #4, #0xd8b204
    // 0xd8b1f8: r3 = "Landscape"
    //     0xd8b1f8: add             x3, PP, #0x46, lsl #12  ; [pp+0x466f0] "Landscape"
    //     0xd8b1fc: ldr             x3, [x3, #0x6f0]
    // 0xd8b200: b               #0xd8b20c
    // 0xd8b204: r3 = "Potret"
    //     0xd8b204: add             x3, PP, #0x46, lsl #12  ; [pp+0x466f8] "Potret"
    //     0xd8b208: ldr             x3, [x3, #0x6f8]
    // 0xd8b20c: ldur            x8, [fp, #-0x40]
    // 0xd8b210: ldur            x9, [fp, #-0x38]
    // 0xd8b214: ldur            x7, [fp, #-0x48]
    // 0xd8b218: ldur            x6, [fp, #-0x20]
    // 0xd8b21c: ldur            x5, [fp, #-0x28]
    // 0xd8b220: ldur            x0, [fp, #-0x50]
    // 0xd8b224: ldur            x1, [fp, #-0x18]
    // 0xd8b228: r0 = _meta()
    //     0xd8b228: bl              #0xd8b54c  ; [package:animelovers/pages/voice/voice_games.dart] _GameCard::_meta
    // 0xd8b22c: r1 = Null
    //     0xd8b22c: mov             x1, NULL
    // 0xd8b230: r2 = 6
    //     0xd8b230: movz            x2, #0x6
    // 0xd8b234: stur            x0, [fp, #-0x10]
    // 0xd8b238: r0 = AllocateArray()
    //     0xd8b238: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b23c: mov             x2, x0
    // 0xd8b240: ldur            x0, [fp, #-8]
    // 0xd8b244: stur            x2, [fp, #-0x18]
    // 0xd8b248: StoreField: r2->field_f = r0
    //     0xd8b248: stur            w0, [x2, #0xf]
    // 0xd8b24c: r16 = Instance_SizedBox
    //     0xd8b24c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd8b250: ldr             x16, [x16, #0x4a0]
    // 0xd8b254: StoreField: r2->field_13 = r16
    //     0xd8b254: stur            w16, [x2, #0x13]
    // 0xd8b258: ldur            x0, [fp, #-0x10]
    // 0xd8b25c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b25c: stur            w0, [x2, #0x17]
    // 0xd8b260: r1 = <Widget>
    //     0xd8b260: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b264: r0 = AllocateGrowableArray()
    //     0xd8b264: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b268: mov             x1, x0
    // 0xd8b26c: ldur            x0, [fp, #-0x18]
    // 0xd8b270: stur            x1, [fp, #-8]
    // 0xd8b274: StoreField: r1->field_f = r0
    //     0xd8b274: stur            w0, [x1, #0xf]
    // 0xd8b278: r2 = 6
    //     0xd8b278: movz            x2, #0x6
    // 0xd8b27c: StoreField: r1->field_b = r2
    //     0xd8b27c: stur            w2, [x1, #0xb]
    // 0xd8b280: r0 = Row()
    //     0xd8b280: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8b284: mov             x3, x0
    // 0xd8b288: r0 = Instance_Axis
    //     0xd8b288: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8b28c: stur            x3, [fp, #-0x10]
    // 0xd8b290: StoreField: r3->field_f = r0
    //     0xd8b290: stur            w0, [x3, #0xf]
    // 0xd8b294: r0 = Instance_MainAxisAlignment
    //     0xd8b294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8b298: ldr             x0, [x0, #0x408]
    // 0xd8b29c: StoreField: r3->field_13 = r0
    //     0xd8b29c: stur            w0, [x3, #0x13]
    // 0xd8b2a0: r0 = Instance_MainAxisSize
    //     0xd8b2a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8b2a4: ldr             x0, [x0, #0x2a8]
    // 0xd8b2a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8b2a8: stur            w0, [x3, #0x17]
    // 0xd8b2ac: r1 = Instance_CrossAxisAlignment
    //     0xd8b2ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8b2b0: ldr             x1, [x1, #0x418]
    // 0xd8b2b4: StoreField: r3->field_1b = r1
    //     0xd8b2b4: stur            w1, [x3, #0x1b]
    // 0xd8b2b8: r4 = Instance_VerticalDirection
    //     0xd8b2b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8b2bc: ldr             x4, [x4, #0x420]
    // 0xd8b2c0: StoreField: r3->field_23 = r4
    //     0xd8b2c0: stur            w4, [x3, #0x23]
    // 0xd8b2c4: r5 = Instance_Clip
    //     0xd8b2c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8b2c8: ldr             x5, [x5, #0x428]
    // 0xd8b2cc: StoreField: r3->field_2b = r5
    //     0xd8b2cc: stur            w5, [x3, #0x2b]
    // 0xd8b2d0: StoreField: r3->field_2f = rZR
    //     0xd8b2d0: stur            xzr, [x3, #0x2f]
    // 0xd8b2d4: ldur            x1, [fp, #-8]
    // 0xd8b2d8: StoreField: r3->field_b = r1
    //     0xd8b2d8: stur            w1, [x3, #0xb]
    // 0xd8b2dc: r1 = Null
    //     0xd8b2dc: mov             x1, NULL
    // 0xd8b2e0: r2 = 10
    //     0xd8b2e0: movz            x2, #0xa
    // 0xd8b2e4: r0 = AllocateArray()
    //     0xd8b2e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b2e8: mov             x2, x0
    // 0xd8b2ec: ldur            x0, [fp, #-0x28]
    // 0xd8b2f0: stur            x2, [fp, #-8]
    // 0xd8b2f4: StoreField: r2->field_f = r0
    //     0xd8b2f4: stur            w0, [x2, #0xf]
    // 0xd8b2f8: r16 = Instance_SizedBox
    //     0xd8b2f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd8b2fc: ldr             x16, [x16, #0x438]
    // 0xd8b300: StoreField: r2->field_13 = r16
    //     0xd8b300: stur            w16, [x2, #0x13]
    // 0xd8b304: ldur            x0, [fp, #-0x50]
    // 0xd8b308: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b308: stur            w0, [x2, #0x17]
    // 0xd8b30c: r16 = Instance_SizedBox
    //     0xd8b30c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd8b310: ldr             x16, [x16, #0x3f0]
    // 0xd8b314: StoreField: r2->field_1b = r16
    //     0xd8b314: stur            w16, [x2, #0x1b]
    // 0xd8b318: ldur            x0, [fp, #-0x10]
    // 0xd8b31c: StoreField: r2->field_1f = r0
    //     0xd8b31c: stur            w0, [x2, #0x1f]
    // 0xd8b320: r1 = <Widget>
    //     0xd8b320: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b324: r0 = AllocateGrowableArray()
    //     0xd8b324: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b328: mov             x1, x0
    // 0xd8b32c: ldur            x0, [fp, #-8]
    // 0xd8b330: stur            x1, [fp, #-0x10]
    // 0xd8b334: StoreField: r1->field_f = r0
    //     0xd8b334: stur            w0, [x1, #0xf]
    // 0xd8b338: r0 = 10
    //     0xd8b338: movz            x0, #0xa
    // 0xd8b33c: StoreField: r1->field_b = r0
    //     0xd8b33c: stur            w0, [x1, #0xb]
    // 0xd8b340: r0 = Column()
    //     0xd8b340: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8b344: mov             x2, x0
    // 0xd8b348: r0 = Instance_Axis
    //     0xd8b348: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd8b34c: stur            x2, [fp, #-8]
    // 0xd8b350: StoreField: r2->field_f = r0
    //     0xd8b350: stur            w0, [x2, #0xf]
    // 0xd8b354: r0 = Instance_MainAxisAlignment
    //     0xd8b354: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd8b358: ldr             x0, [x0, #0xb88]
    // 0xd8b35c: StoreField: r2->field_13 = r0
    //     0xd8b35c: stur            w0, [x2, #0x13]
    // 0xd8b360: r0 = Instance_MainAxisSize
    //     0xd8b360: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8b364: ldr             x0, [x0, #0x2a8]
    // 0xd8b368: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b368: stur            w0, [x2, #0x17]
    // 0xd8b36c: r0 = Instance_CrossAxisAlignment
    //     0xd8b36c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd8b370: ldr             x0, [x0, #0x740]
    // 0xd8b374: StoreField: r2->field_1b = r0
    //     0xd8b374: stur            w0, [x2, #0x1b]
    // 0xd8b378: r0 = Instance_VerticalDirection
    //     0xd8b378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8b37c: ldr             x0, [x0, #0x420]
    // 0xd8b380: StoreField: r2->field_23 = r0
    //     0xd8b380: stur            w0, [x2, #0x23]
    // 0xd8b384: r0 = Instance_Clip
    //     0xd8b384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8b388: ldr             x0, [x0, #0x428]
    // 0xd8b38c: StoreField: r2->field_2b = r0
    //     0xd8b38c: stur            w0, [x2, #0x2b]
    // 0xd8b390: StoreField: r2->field_2f = rZR
    //     0xd8b390: stur            xzr, [x2, #0x2f]
    // 0xd8b394: ldur            x1, [fp, #-0x10]
    // 0xd8b398: StoreField: r2->field_b = r1
    //     0xd8b398: stur            w1, [x2, #0xb]
    // 0xd8b39c: r1 = <StackParentData>
    //     0xd8b39c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd8b3a0: ldr             x1, [x1, #0x628]
    // 0xd8b3a4: r0 = Positioned()
    //     0xd8b3a4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd8b3a8: mov             x3, x0
    // 0xd8b3ac: r0 = 16.000000
    //     0xd8b3ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd8b3b0: ldr             x0, [x0, #0x430]
    // 0xd8b3b4: stur            x3, [fp, #-0x10]
    // 0xd8b3b8: StoreField: r3->field_13 = r0
    //     0xd8b3b8: stur            w0, [x3, #0x13]
    // 0xd8b3bc: r0 = 14.000000
    //     0xd8b3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd8b3c0: ldr             x0, [x0, #0x530]
    // 0xd8b3c4: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8b3c4: stur            w0, [x3, #0x17]
    // 0xd8b3c8: r1 = 150.000000
    //     0xd8b3c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xd8b3cc: ldr             x1, [x1, #0x428]
    // 0xd8b3d0: StoreField: r3->field_1b = r1
    //     0xd8b3d0: stur            w1, [x3, #0x1b]
    // 0xd8b3d4: StoreField: r3->field_1f = r0
    //     0xd8b3d4: stur            w0, [x3, #0x1f]
    // 0xd8b3d8: ldur            x0, [fp, #-8]
    // 0xd8b3dc: StoreField: r3->field_b = r0
    //     0xd8b3dc: stur            w0, [x3, #0xb]
    // 0xd8b3e0: r1 = Null
    //     0xd8b3e0: mov             x1, NULL
    // 0xd8b3e4: r2 = 6
    //     0xd8b3e4: movz            x2, #0x6
    // 0xd8b3e8: r0 = AllocateArray()
    //     0xd8b3e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b3ec: mov             x2, x0
    // 0xd8b3f0: ldur            x0, [fp, #-0x48]
    // 0xd8b3f4: stur            x2, [fp, #-8]
    // 0xd8b3f8: StoreField: r2->field_f = r0
    //     0xd8b3f8: stur            w0, [x2, #0xf]
    // 0xd8b3fc: ldur            x0, [fp, #-0x20]
    // 0xd8b400: StoreField: r2->field_13 = r0
    //     0xd8b400: stur            w0, [x2, #0x13]
    // 0xd8b404: ldur            x0, [fp, #-0x10]
    // 0xd8b408: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b408: stur            w0, [x2, #0x17]
    // 0xd8b40c: r1 = <Widget>
    //     0xd8b40c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b410: r0 = AllocateGrowableArray()
    //     0xd8b410: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b414: mov             x1, x0
    // 0xd8b418: ldur            x0, [fp, #-8]
    // 0xd8b41c: stur            x1, [fp, #-0x10]
    // 0xd8b420: StoreField: r1->field_f = r0
    //     0xd8b420: stur            w0, [x1, #0xf]
    // 0xd8b424: r0 = 6
    //     0xd8b424: movz            x0, #0x6
    // 0xd8b428: StoreField: r1->field_b = r0
    //     0xd8b428: stur            w0, [x1, #0xb]
    // 0xd8b42c: r0 = Stack()
    //     0xd8b42c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd8b430: mov             x1, x0
    // 0xd8b434: r0 = Instance_AlignmentDirectional
    //     0xd8b434: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd8b438: ldr             x0, [x0, #0x5e8]
    // 0xd8b43c: stur            x1, [fp, #-8]
    // 0xd8b440: StoreField: r1->field_f = r0
    //     0xd8b440: stur            w0, [x1, #0xf]
    // 0xd8b444: r0 = Instance_StackFit
    //     0xd8b444: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd8b448: ldr             x0, [x0, #0x5f0]
    // 0xd8b44c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8b44c: stur            w0, [x1, #0x17]
    // 0xd8b450: r0 = Instance_Clip
    //     0xd8b450: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd8b454: ldr             x0, [x0, #0xd78]
    // 0xd8b458: StoreField: r1->field_1b = r0
    //     0xd8b458: stur            w0, [x1, #0x1b]
    // 0xd8b45c: ldur            x0, [fp, #-0x10]
    // 0xd8b460: StoreField: r1->field_b = r0
    //     0xd8b460: stur            w0, [x1, #0xb]
    // 0xd8b464: r0 = Container()
    //     0xd8b464: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8b468: stur            x0, [fp, #-0x10]
    // 0xd8b46c: r16 = 124.000000
    //     0xd8b46c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46700] 124
    //     0xd8b470: ldr             x16, [x16, #0x700]
    // 0xd8b474: r30 = Instance_Clip
    //     0xd8b474: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd8b478: ldr             lr, [lr, #0x390]
    // 0xd8b47c: stp             lr, x16, [SP, #0x10]
    // 0xd8b480: ldur            x16, [fp, #-0x60]
    // 0xd8b484: ldur            lr, [fp, #-8]
    // 0xd8b488: stp             lr, x16, [SP]
    // 0xd8b48c: mov             x1, x0
    // 0xd8b490: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, height, 0x1, null]
    //     0xd8b490: add             x4, PP, #0x46, lsl #12  ; [pp+0x46708] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "height", 0x1, Null]
    //     0xd8b494: ldr             x4, [x4, #0x708]
    // 0xd8b498: r0 = Container()
    //     0xd8b498: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b49c: r0 = InkWell()
    //     0xd8b49c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd8b4a0: mov             x1, x0
    // 0xd8b4a4: ldur            x0, [fp, #-0x10]
    // 0xd8b4a8: stur            x1, [fp, #-8]
    // 0xd8b4ac: StoreField: r1->field_b = r0
    //     0xd8b4ac: stur            w0, [x1, #0xb]
    // 0xd8b4b0: ldur            x0, [fp, #-0x38]
    // 0xd8b4b4: StoreField: r1->field_f = r0
    //     0xd8b4b4: stur            w0, [x1, #0xf]
    // 0xd8b4b8: r0 = true
    //     0xd8b4b8: add             x0, NULL, #0x20  ; true
    // 0xd8b4bc: StoreField: r1->field_47 = r0
    //     0xd8b4bc: stur            w0, [x1, #0x47]
    // 0xd8b4c0: r2 = Instance_BoxShape
    //     0xd8b4c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8b4c4: ldr             x2, [x2, #0x648]
    // 0xd8b4c8: StoreField: r1->field_4b = r2
    //     0xd8b4c8: stur            w2, [x1, #0x4b]
    // 0xd8b4cc: ldur            x2, [fp, #-0x40]
    // 0xd8b4d0: StoreField: r1->field_53 = r2
    //     0xd8b4d0: stur            w2, [x1, #0x53]
    // 0xd8b4d4: StoreField: r1->field_73 = r0
    //     0xd8b4d4: stur            w0, [x1, #0x73]
    // 0xd8b4d8: r2 = false
    //     0xd8b4d8: add             x2, NULL, #0x30  ; false
    // 0xd8b4dc: StoreField: r1->field_77 = r2
    //     0xd8b4dc: stur            w2, [x1, #0x77]
    // 0xd8b4e0: StoreField: r1->field_87 = r0
    //     0xd8b4e0: stur            w0, [x1, #0x87]
    // 0xd8b4e4: StoreField: r1->field_7f = r2
    //     0xd8b4e4: stur            w2, [x1, #0x7f]
    // 0xd8b4e8: r0 = Material()
    //     0xd8b4e8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd8b4ec: r1 = Instance_MaterialType
    //     0xd8b4ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd8b4f0: ldr             x1, [x1, #0x4d0]
    // 0xd8b4f4: StoreField: r0->field_f = r1
    //     0xd8b4f4: stur            w1, [x0, #0xf]
    // 0xd8b4f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd8b4f8: stur            xzr, [x0, #0x17]
    // 0xd8b4fc: r1 = Instance_Color
    //     0xd8b4fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd8b500: ldr             x1, [x1, #0x238]
    // 0xd8b504: StoreField: r0->field_1f = r1
    //     0xd8b504: stur            w1, [x0, #0x1f]
    // 0xd8b508: r1 = true
    //     0xd8b508: add             x1, NULL, #0x20  ; true
    // 0xd8b50c: StoreField: r0->field_33 = r1
    //     0xd8b50c: stur            w1, [x0, #0x33]
    // 0xd8b510: r1 = Instance_Clip
    //     0xd8b510: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8b514: ldr             x1, [x1, #0x428]
    // 0xd8b518: StoreField: r0->field_37 = r1
    //     0xd8b518: stur            w1, [x0, #0x37]
    // 0xd8b51c: r1 = Instance_Duration
    //     0xd8b51c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd8b520: ldr             x1, [x1, #0x438]
    // 0xd8b524: StoreField: r0->field_3b = r1
    //     0xd8b524: stur            w1, [x0, #0x3b]
    // 0xd8b528: ldur            x1, [fp, #-8]
    // 0xd8b52c: StoreField: r0->field_b = r1
    //     0xd8b52c: stur            w1, [x0, #0xb]
    // 0xd8b530: r1 = false
    //     0xd8b530: add             x1, NULL, #0x30  ; false
    // 0xd8b534: StoreField: r0->field_13 = r1
    //     0xd8b534: stur            w1, [x0, #0x13]
    // 0xd8b538: LeaveFrame
    //     0xd8b538: mov             SP, fp
    //     0xd8b53c: ldp             fp, lr, [SP], #0x10
    // 0xd8b540: ret
    //     0xd8b540: ret             
    // 0xd8b544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b544: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b548: b               #0xd8aae0
  }
  _ _meta(/* No info */) {
    // ** addr: 0xd8b54c, size: 0x144
    // 0xd8b54c: EnterFrame
    //     0xd8b54c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b550: mov             fp, SP
    // 0xd8b554: AllocStack(0x30)
    //     0xd8b554: sub             SP, SP, #0x30
    // 0xd8b558: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd8b558: stur            x2, [fp, #-8]
    //     0xd8b55c: stur            x3, [fp, #-0x10]
    // 0xd8b560: CheckStackOverflow
    //     0xd8b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b564: cmp             SP, x16
    //     0xd8b568: b.ls            #0xd8b688
    // 0xd8b56c: r0 = Icon()
    //     0xd8b56c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd8b570: mov             x1, x0
    // 0xd8b574: ldur            x0, [fp, #-8]
    // 0xd8b578: stur            x1, [fp, #-0x18]
    // 0xd8b57c: StoreField: r1->field_b = r0
    //     0xd8b57c: stur            w0, [x1, #0xb]
    // 0xd8b580: r0 = 13.000000
    //     0xd8b580: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd8b584: ldr             x0, [x0, #0x3a0]
    // 0xd8b588: StoreField: r1->field_f = r0
    //     0xd8b588: stur            w0, [x1, #0xf]
    // 0xd8b58c: r0 = Instance_Color
    //     0xd8b58c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xd8b590: ldr             x0, [x0, #0x230]
    // 0xd8b594: StoreField: r1->field_23 = r0
    //     0xd8b594: stur            w0, [x1, #0x23]
    // 0xd8b598: r16 = 10.500000
    //     0xd8b598: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd8b59c: ldr             x16, [x16, #0x5a8]
    // 0xd8b5a0: r30 = Instance_Color
    //     0xd8b5a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xd8b5a4: ldr             lr, [lr, #0xaa0]
    // 0xd8b5a8: stp             lr, x16, [SP]
    // 0xd8b5ac: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd8b5ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd8b5b0: ldr             x4, [x4, #0x3c8]
    // 0xd8b5b4: r0 = montserrat()
    //     0xd8b5b4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd8b5b8: stur            x0, [fp, #-8]
    // 0xd8b5bc: r0 = Text()
    //     0xd8b5bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8b5c0: mov             x3, x0
    // 0xd8b5c4: ldur            x0, [fp, #-0x10]
    // 0xd8b5c8: stur            x3, [fp, #-0x20]
    // 0xd8b5cc: StoreField: r3->field_b = r0
    //     0xd8b5cc: stur            w0, [x3, #0xb]
    // 0xd8b5d0: ldur            x0, [fp, #-8]
    // 0xd8b5d4: StoreField: r3->field_13 = r0
    //     0xd8b5d4: stur            w0, [x3, #0x13]
    // 0xd8b5d8: r1 = Null
    //     0xd8b5d8: mov             x1, NULL
    // 0xd8b5dc: r2 = 6
    //     0xd8b5dc: movz            x2, #0x6
    // 0xd8b5e0: r0 = AllocateArray()
    //     0xd8b5e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8b5e4: mov             x2, x0
    // 0xd8b5e8: ldur            x0, [fp, #-0x18]
    // 0xd8b5ec: stur            x2, [fp, #-8]
    // 0xd8b5f0: StoreField: r2->field_f = r0
    //     0xd8b5f0: stur            w0, [x2, #0xf]
    // 0xd8b5f4: r16 = Instance_SizedBox
    //     0xd8b5f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd8b5f8: ldr             x16, [x16, #0x378]
    // 0xd8b5fc: StoreField: r2->field_13 = r16
    //     0xd8b5fc: stur            w16, [x2, #0x13]
    // 0xd8b600: ldur            x0, [fp, #-0x20]
    // 0xd8b604: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8b604: stur            w0, [x2, #0x17]
    // 0xd8b608: r1 = <Widget>
    //     0xd8b608: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8b60c: r0 = AllocateGrowableArray()
    //     0xd8b60c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8b610: mov             x1, x0
    // 0xd8b614: ldur            x0, [fp, #-8]
    // 0xd8b618: stur            x1, [fp, #-0x10]
    // 0xd8b61c: StoreField: r1->field_f = r0
    //     0xd8b61c: stur            w0, [x1, #0xf]
    // 0xd8b620: r0 = 6
    //     0xd8b620: movz            x0, #0x6
    // 0xd8b624: StoreField: r1->field_b = r0
    //     0xd8b624: stur            w0, [x1, #0xb]
    // 0xd8b628: r0 = Row()
    //     0xd8b628: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8b62c: r1 = Instance_Axis
    //     0xd8b62c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8b630: StoreField: r0->field_f = r1
    //     0xd8b630: stur            w1, [x0, #0xf]
    // 0xd8b634: r1 = Instance_MainAxisAlignment
    //     0xd8b634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8b638: ldr             x1, [x1, #0x408]
    // 0xd8b63c: StoreField: r0->field_13 = r1
    //     0xd8b63c: stur            w1, [x0, #0x13]
    // 0xd8b640: r1 = Instance_MainAxisSize
    //     0xd8b640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd8b644: ldr             x1, [x1, #0x410]
    // 0xd8b648: ArrayStore: r0[0] = r1  ; List_4
    //     0xd8b648: stur            w1, [x0, #0x17]
    // 0xd8b64c: r1 = Instance_CrossAxisAlignment
    //     0xd8b64c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd8b650: ldr             x1, [x1, #0x418]
    // 0xd8b654: StoreField: r0->field_1b = r1
    //     0xd8b654: stur            w1, [x0, #0x1b]
    // 0xd8b658: r1 = Instance_VerticalDirection
    //     0xd8b658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8b65c: ldr             x1, [x1, #0x420]
    // 0xd8b660: StoreField: r0->field_23 = r1
    //     0xd8b660: stur            w1, [x0, #0x23]
    // 0xd8b664: r1 = Instance_Clip
    //     0xd8b664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8b668: ldr             x1, [x1, #0x428]
    // 0xd8b66c: StoreField: r0->field_2b = r1
    //     0xd8b66c: stur            w1, [x0, #0x2b]
    // 0xd8b670: StoreField: r0->field_2f = rZR
    //     0xd8b670: stur            xzr, [x0, #0x2f]
    // 0xd8b674: ldur            x1, [fp, #-0x10]
    // 0xd8b678: StoreField: r0->field_b = r1
    //     0xd8b678: stur            w1, [x0, #0xb]
    // 0xd8b67c: LeaveFrame
    //     0xd8b67c: mov             SP, fp
    //     0xd8b680: ldp             fp, lr, [SP], #0x10
    // 0xd8b684: ret
    //     0xd8b684: ret             
    // 0xd8b688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b688: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b68c: b               #0xd8b56c
  }
  _ _chip(/* No info */) {
    // ** addr: 0xd8b690, size: 0x16c
    // 0xd8b690: EnterFrame
    //     0xd8b690: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b694: mov             fp, SP
    // 0xd8b698: AllocStack(0x48)
    //     0xd8b698: sub             SP, SP, #0x48
    // 0xd8b69c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd8b69c: mov             x0, x3
    //     0xd8b6a0: stur            x2, [fp, #-8]
    //     0xd8b6a4: stur            x3, [fp, #-0x10]
    // 0xd8b6a8: CheckStackOverflow
    //     0xd8b6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b6ac: cmp             SP, x16
    //     0xd8b6b0: b.ls            #0xd8b7f4
    // 0xd8b6b4: r16 = 0.200000
    //     0xd8b6b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xd8b6b8: ldr             x16, [x16, #0xbd0]
    // 0xd8b6bc: str             x16, [SP]
    // 0xd8b6c0: mov             x1, x0
    // 0xd8b6c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8b6c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8b6c8: ldr             x4, [x4, #0x3a0]
    // 0xd8b6cc: r0 = withValues()
    //     0xd8b6cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd8b6d0: stur            x0, [fp, #-0x18]
    // 0xd8b6d4: r0 = Radius()
    //     0xd8b6d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8b6d8: d0 = 999.000000
    //     0xd8b6d8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd8b6dc: ldr             d0, [x17, #0x448]
    // 0xd8b6e0: stur            x0, [fp, #-0x20]
    // 0xd8b6e4: StoreField: r0->field_7 = d0
    //     0xd8b6e4: stur            d0, [x0, #7]
    // 0xd8b6e8: StoreField: r0->field_f = d0
    //     0xd8b6e8: stur            d0, [x0, #0xf]
    // 0xd8b6ec: r0 = BorderRadius()
    //     0xd8b6ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8b6f0: mov             x2, x0
    // 0xd8b6f4: ldur            x0, [fp, #-0x20]
    // 0xd8b6f8: stur            x2, [fp, #-0x28]
    // 0xd8b6fc: StoreField: r2->field_7 = r0
    //     0xd8b6fc: stur            w0, [x2, #7]
    // 0xd8b700: StoreField: r2->field_b = r0
    //     0xd8b700: stur            w0, [x2, #0xb]
    // 0xd8b704: StoreField: r2->field_f = r0
    //     0xd8b704: stur            w0, [x2, #0xf]
    // 0xd8b708: StoreField: r2->field_13 = r0
    //     0xd8b708: stur            w0, [x2, #0x13]
    // 0xd8b70c: r16 = 0.600000
    //     0xd8b70c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xd8b710: ldr             x16, [x16, #0x390]
    // 0xd8b714: str             x16, [SP]
    // 0xd8b718: ldur            x1, [fp, #-0x10]
    // 0xd8b71c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd8b71c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd8b720: ldr             x4, [x4, #0x3a0]
    // 0xd8b724: r0 = withValues()
    //     0xd8b724: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd8b728: mov             x2, x0
    // 0xd8b72c: r1 = Null
    //     0xd8b72c: mov             x1, NULL
    // 0xd8b730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8b730: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8b734: r0 = Border.all()
    //     0xd8b734: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd8b738: stur            x0, [fp, #-0x20]
    // 0xd8b73c: r0 = BoxDecoration()
    //     0xd8b73c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd8b740: mov             x1, x0
    // 0xd8b744: ldur            x0, [fp, #-0x18]
    // 0xd8b748: stur            x1, [fp, #-0x30]
    // 0xd8b74c: StoreField: r1->field_7 = r0
    //     0xd8b74c: stur            w0, [x1, #7]
    // 0xd8b750: ldur            x0, [fp, #-0x20]
    // 0xd8b754: StoreField: r1->field_f = r0
    //     0xd8b754: stur            w0, [x1, #0xf]
    // 0xd8b758: ldur            x0, [fp, #-0x28]
    // 0xd8b75c: StoreField: r1->field_13 = r0
    //     0xd8b75c: stur            w0, [x1, #0x13]
    // 0xd8b760: r0 = Instance_BoxShape
    //     0xd8b760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8b764: ldr             x0, [x0, #0x648]
    // 0xd8b768: StoreField: r1->field_23 = r0
    //     0xd8b768: stur            w0, [x1, #0x23]
    // 0xd8b76c: r16 = 9.000000
    //     0xd8b76c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xd8b770: ldr             x16, [x16, #0xa70]
    // 0xd8b774: r30 = Instance_FontWeight
    //     0xd8b774: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd8b778: ldr             lr, [lr, #0x5b8]
    // 0xd8b77c: stp             lr, x16, [SP, #8]
    // 0xd8b780: ldur            x16, [fp, #-0x10]
    // 0xd8b784: str             x16, [SP]
    // 0xd8b788: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd8b788: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd8b78c: ldr             x4, [x4, #0x5c0]
    // 0xd8b790: r0 = montserrat()
    //     0xd8b790: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd8b794: stur            x0, [fp, #-0x10]
    // 0xd8b798: r0 = Text()
    //     0xd8b798: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd8b79c: mov             x1, x0
    // 0xd8b7a0: ldur            x0, [fp, #-8]
    // 0xd8b7a4: stur            x1, [fp, #-0x18]
    // 0xd8b7a8: StoreField: r1->field_b = r0
    //     0xd8b7a8: stur            w0, [x1, #0xb]
    // 0xd8b7ac: ldur            x0, [fp, #-0x10]
    // 0xd8b7b0: StoreField: r1->field_13 = r0
    //     0xd8b7b0: stur            w0, [x1, #0x13]
    // 0xd8b7b4: r0 = Container()
    //     0xd8b7b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8b7b8: stur            x0, [fp, #-8]
    // 0xd8b7bc: r16 = Instance_EdgeInsets
    //     0xd8b7bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20430] Obj!EdgeInsets@c24c61
    //     0xd8b7c0: ldr             x16, [x16, #0x430]
    // 0xd8b7c4: ldur            lr, [fp, #-0x30]
    // 0xd8b7c8: stp             lr, x16, [SP, #8]
    // 0xd8b7cc: ldur            x16, [fp, #-0x18]
    // 0xd8b7d0: str             x16, [SP]
    // 0xd8b7d4: mov             x1, x0
    // 0xd8b7d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8b7d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd8b7dc: ldr             x4, [x4, #0x400]
    // 0xd8b7e0: r0 = Container()
    //     0xd8b7e0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd8b7e4: ldur            x0, [fp, #-8]
    // 0xd8b7e8: LeaveFrame
    //     0xd8b7e8: mov             SP, fp
    //     0xd8b7ec: ldp             fp, lr, [SP], #0x10
    // 0xd8b7f0: ret
    //     0xd8b7f0: ret             
    // 0xd8b7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b7f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b7f8: b               #0xd8b6b4
  }
}

// class id: 5052, size: 0x14, field offset: 0x14
class _GamePickerListState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9b22ec, size: 0x78
    // 0x9b22ec: EnterFrame
    //     0x9b22ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b22f0: mov             fp, SP
    // 0x9b22f4: AllocStack(0x8)
    //     0x9b22f4: sub             SP, SP, #8
    // 0x9b22f8: SetupParameters(_GamePickerListState this /* r1 => r2, fp-0x8 */)
    //     0x9b22f8: mov             x2, x1
    //     0x9b22fc: stur            x1, [fp, #-8]
    // 0x9b2300: CheckStackOverflow
    //     0x9b2300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2304: cmp             SP, x16
    //     0x9b2308: b.ls            #0x9b235c
    // 0x9b230c: r0 = LoadStaticField(0x10e8)
    //     0x9b230c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b2310: ldr             x0, [x0, #0x21d0]
    // 0x9b2314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b2318: cmp             w0, w16
    // 0x9b231c: b.ne            #0x9b232c
    // 0x9b2320: r2 = gamesEnabled
    //     0x9b2320: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0x9b2324: ldr             x2, [x2, #0x598]
    // 0x9b2328: r0 = InitLateFinalStaticField()
    //     0x9b2328: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b232c: ldur            x2, [fp, #-8]
    // 0x9b2330: r1 = Function '_onFlags@1071442415':.
    //     0x9b2330: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ce0] AnonymousClosure: (0x9b2384), in [package:animelovers/pages/voice/voice_games.dart] _GamePickerListState::_onFlags (0x9b23bc)
    //     0x9b2334: ldr             x1, [x1, #0xce0]
    // 0x9b2338: stur            x0, [fp, #-8]
    // 0x9b233c: r0 = AllocateClosure()
    //     0x9b233c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b2340: ldur            x1, [fp, #-8]
    // 0x9b2344: mov             x2, x0
    // 0x9b2348: r0 = addListener()
    //     0x9b2348: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9b234c: r0 = Null
    //     0x9b234c: mov             x0, NULL
    // 0x9b2350: LeaveFrame
    //     0x9b2350: mov             SP, fp
    //     0x9b2354: ldp             fp, lr, [SP], #0x10
    // 0x9b2358: ret
    //     0x9b2358: ret             
    // 0x9b235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b235c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2360: b               #0x9b230c
  }
  [closure] void _onFlags(dynamic) {
    // ** addr: 0x9b2384, size: 0x38
    // 0x9b2384: EnterFrame
    //     0x9b2384: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2388: mov             fp, SP
    // 0x9b238c: ldr             x0, [fp, #0x10]
    // 0x9b2390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b2390: ldur            w1, [x0, #0x17]
    // 0x9b2394: DecompressPointer r1
    //     0x9b2394: add             x1, x1, HEAP, lsl #32
    // 0x9b2398: CheckStackOverflow
    //     0x9b2398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b239c: cmp             SP, x16
    //     0x9b23a0: b.ls            #0x9b23b4
    // 0x9b23a4: r0 = _onFlags()
    //     0x9b23a4: bl              #0x9b23bc  ; [package:animelovers/pages/voice/voice_games.dart] _GamePickerListState::_onFlags
    // 0x9b23a8: LeaveFrame
    //     0x9b23a8: mov             SP, fp
    //     0x9b23ac: ldp             fp, lr, [SP], #0x10
    // 0x9b23b0: ret
    //     0x9b23b0: ret             
    // 0x9b23b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b23b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b23b8: b               #0x9b23a4
  }
  _ _onFlags(/* No info */) {
    // ** addr: 0x9b23bc, size: 0x64
    // 0x9b23bc: EnterFrame
    //     0x9b23bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b23c0: mov             fp, SP
    // 0x9b23c4: AllocStack(0x8)
    //     0x9b23c4: sub             SP, SP, #8
    // 0x9b23c8: SetupParameters(_GamePickerListState this /* r1 => r0, fp-0x8 */)
    //     0x9b23c8: mov             x0, x1
    //     0x9b23cc: stur            x1, [fp, #-8]
    // 0x9b23d0: CheckStackOverflow
    //     0x9b23d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b23d4: cmp             SP, x16
    //     0x9b23d8: b.ls            #0x9b2418
    // 0x9b23dc: LoadField: r1 = r0->field_f
    //     0x9b23dc: ldur            w1, [x0, #0xf]
    // 0x9b23e0: DecompressPointer r1
    //     0x9b23e0: add             x1, x1, HEAP, lsl #32
    // 0x9b23e4: cmp             w1, NULL
    // 0x9b23e8: b.eq            #0x9b2408
    // 0x9b23ec: r1 = Function '<anonymous closure>':.
    //     0x9b23ec: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ce8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9b23f0: ldr             x1, [x1, #0xce8]
    // 0x9b23f4: r2 = Null
    //     0x9b23f4: mov             x2, NULL
    // 0x9b23f8: r0 = AllocateClosure()
    //     0x9b23f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b23fc: ldur            x1, [fp, #-8]
    // 0x9b2400: mov             x2, x0
    // 0x9b2404: r0 = setState()
    //     0x9b2404: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b2408: r0 = Null
    //     0x9b2408: mov             x0, NULL
    // 0x9b240c: LeaveFrame
    //     0x9b240c: mov             SP, fp
    //     0x9b2410: ldp             fp, lr, [SP], #0x10
    // 0x9b2414: ret
    //     0x9b2414: ret             
    // 0x9b2418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b241c: b               #0x9b23dc
  }
  _ build(/* No info */) {
    // ** addr: 0xc1e9d8, size: 0x534
    // 0xc1e9d8: EnterFrame
    //     0xc1e9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e9dc: mov             fp, SP
    // 0xc1e9e0: AllocStack(0x60)
    //     0xc1e9e0: sub             SP, SP, #0x60
    // 0xc1e9e4: SetupParameters(_GamePickerListState this /* r1 => r1, fp-0x8 */)
    //     0xc1e9e4: stur            x1, [fp, #-8]
    // 0xc1e9e8: CheckStackOverflow
    //     0xc1e9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e9ec: cmp             SP, x16
    //     0xc1e9f0: b.ls            #0xc1eefc
    // 0xc1e9f4: r1 = 1
    //     0xc1e9f4: movz            x1, #0x1
    // 0xc1e9f8: r0 = AllocateContext()
    //     0xc1e9f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1e9fc: mov             x1, x0
    // 0xc1ea00: ldur            x0, [fp, #-8]
    // 0xc1ea04: stur            x1, [fp, #-0x10]
    // 0xc1ea08: StoreField: r1->field_f = r0
    //     0xc1ea08: stur            w0, [x1, #0xf]
    // 0xc1ea0c: r0 = LoadStaticField(0x10e0)
    //     0xc1ea0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1ea10: ldr             x0, [x0, #0x21c0]
    // 0xc1ea14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1ea18: cmp             w0, w16
    // 0xc1ea1c: b.ne            #0xc1ea2c
    // 0xc1ea20: r2 = kVoiceGames
    //     0xc1ea20: add             x2, PP, #0x30, lsl #12  ; [pp+0x30240] Field <::.kVoiceGames>: static late final (offset: 0x10e0)
    //     0xc1ea24: ldr             x2, [x2, #0x240]
    // 0xc1ea28: r0 = InitLateFinalStaticField()
    //     0xc1ea28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc1ea2c: r1 = Function '<anonymous closure>':.
    //     0xc1ea2c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c90] AnonymousClosure: (0xc1ef9c), in [package:animelovers/pages/voice/voice_games.dart] _GamePickerListState::build (0xc1e9d8)
    //     0xc1ea30: ldr             x1, [x1, #0xc90]
    // 0xc1ea34: r2 = Null
    //     0xc1ea34: mov             x2, NULL
    // 0xc1ea38: stur            x0, [fp, #-8]
    // 0xc1ea3c: r0 = AllocateClosure()
    //     0xc1ea3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1ea40: ldur            x1, [fp, #-8]
    // 0xc1ea44: mov             x2, x0
    // 0xc1ea48: r0 = where()
    //     0xc1ea48: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc1ea4c: mov             x1, x0
    // 0xc1ea50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1ea50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1ea54: r0 = toList()
    //     0xc1ea54: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc1ea58: stur            x0, [fp, #-0x28]
    // 0xc1ea5c: LoadField: r1 = r0->field_b
    //     0xc1ea5c: ldur            w1, [x0, #0xb]
    // 0xc1ea60: cbnz            w1, #0xc1ebf0
    // 0xc1ea64: r16 = 13.500000
    //     0xc1ea64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc1ea68: ldr             x16, [x16, #0x628]
    // 0xc1ea6c: r30 = Instance_FontWeight
    //     0xc1ea6c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc1ea70: ldr             lr, [lr, #0xeb0]
    // 0xc1ea74: stp             lr, x16, [SP, #8]
    // 0xc1ea78: r16 = Instance_Color
    //     0xc1ea78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1ea7c: ldr             x16, [x16, #0x4e8]
    // 0xc1ea80: str             x16, [SP]
    // 0xc1ea84: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1ea84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1ea88: ldr             x4, [x4, #0x5c0]
    // 0xc1ea8c: r0 = montserrat()
    //     0xc1ea8c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1ea90: stur            x0, [fp, #-8]
    // 0xc1ea94: r0 = Text()
    //     0xc1ea94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1ea98: mov             x1, x0
    // 0xc1ea9c: r0 = "Semua game sedang dinonaktifkan sementara."
    //     0xc1ea9c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35c98] "Semua game sedang dinonaktifkan sementara."
    //     0xc1eaa0: ldr             x0, [x0, #0xc98]
    // 0xc1eaa4: stur            x1, [fp, #-0x18]
    // 0xc1eaa8: StoreField: r1->field_b = r0
    //     0xc1eaa8: stur            w0, [x1, #0xb]
    // 0xc1eaac: ldur            x0, [fp, #-8]
    // 0xc1eab0: StoreField: r1->field_13 = r0
    //     0xc1eab0: stur            w0, [x1, #0x13]
    // 0xc1eab4: r0 = Instance_TextAlign
    //     0xc1eab4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc1eab8: StoreField: r1->field_1b = r0
    //     0xc1eab8: stur            w0, [x1, #0x1b]
    // 0xc1eabc: r16 = 11.500000
    //     0xc1eabc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc1eac0: ldr             x16, [x16, #0x588]
    // 0xc1eac4: r30 = Instance_Color
    //     0xc1eac4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc1eac8: ldr             lr, [lr, #0x230]
    // 0xc1eacc: stp             lr, x16, [SP]
    // 0xc1ead0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc1ead0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc1ead4: ldr             x4, [x4, #0x3c8]
    // 0xc1ead8: r0 = montserrat()
    //     0xc1ead8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1eadc: stur            x0, [fp, #-8]
    // 0xc1eae0: r0 = Text()
    //     0xc1eae0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1eae4: mov             x3, x0
    // 0xc1eae8: r0 = "Coba lagi nanti ya."
    //     0xc1eae8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35ca0] "Coba lagi nanti ya."
    //     0xc1eaec: ldr             x0, [x0, #0xca0]
    // 0xc1eaf0: stur            x3, [fp, #-0x20]
    // 0xc1eaf4: StoreField: r3->field_b = r0
    //     0xc1eaf4: stur            w0, [x3, #0xb]
    // 0xc1eaf8: ldur            x0, [fp, #-8]
    // 0xc1eafc: StoreField: r3->field_13 = r0
    //     0xc1eafc: stur            w0, [x3, #0x13]
    // 0xc1eb00: r4 = Instance_TextAlign
    //     0xc1eb00: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc1eb04: StoreField: r3->field_1b = r4
    //     0xc1eb04: stur            w4, [x3, #0x1b]
    // 0xc1eb08: r1 = Null
    //     0xc1eb08: mov             x1, NULL
    // 0xc1eb0c: r2 = 10
    //     0xc1eb0c: movz            x2, #0xa
    // 0xc1eb10: r0 = AllocateArray()
    //     0xc1eb10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1eb14: stur            x0, [fp, #-8]
    // 0xc1eb18: r16 = Instance_Icon
    //     0xc1eb18: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ca8] Obj!Icon@c52901
    //     0xc1eb1c: ldr             x16, [x16, #0xca8]
    // 0xc1eb20: StoreField: r0->field_f = r16
    //     0xc1eb20: stur            w16, [x0, #0xf]
    // 0xc1eb24: r16 = Instance_SizedBox
    //     0xc1eb24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc1eb28: ldr             x16, [x16, #0x6a8]
    // 0xc1eb2c: StoreField: r0->field_13 = r16
    //     0xc1eb2c: stur            w16, [x0, #0x13]
    // 0xc1eb30: ldur            x1, [fp, #-0x18]
    // 0xc1eb34: ArrayStore: r0[0] = r1  ; List_4
    //     0xc1eb34: stur            w1, [x0, #0x17]
    // 0xc1eb38: r16 = Instance_SizedBox
    //     0xc1eb38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc1eb3c: ldr             x16, [x16, #0x3e0]
    // 0xc1eb40: StoreField: r0->field_1b = r16
    //     0xc1eb40: stur            w16, [x0, #0x1b]
    // 0xc1eb44: ldur            x1, [fp, #-0x20]
    // 0xc1eb48: StoreField: r0->field_1f = r1
    //     0xc1eb48: stur            w1, [x0, #0x1f]
    // 0xc1eb4c: r1 = <Widget>
    //     0xc1eb4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1eb50: r0 = AllocateGrowableArray()
    //     0xc1eb50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1eb54: mov             x1, x0
    // 0xc1eb58: ldur            x0, [fp, #-8]
    // 0xc1eb5c: stur            x1, [fp, #-0x18]
    // 0xc1eb60: StoreField: r1->field_f = r0
    //     0xc1eb60: stur            w0, [x1, #0xf]
    // 0xc1eb64: r0 = 10
    //     0xc1eb64: movz            x0, #0xa
    // 0xc1eb68: StoreField: r1->field_b = r0
    //     0xc1eb68: stur            w0, [x1, #0xb]
    // 0xc1eb6c: r0 = Column()
    //     0xc1eb6c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1eb70: r3 = Instance_Axis
    //     0xc1eb70: ldr             x3, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1eb74: stur            x0, [fp, #-8]
    // 0xc1eb78: StoreField: r0->field_f = r3
    //     0xc1eb78: stur            w3, [x0, #0xf]
    // 0xc1eb7c: r5 = Instance_MainAxisAlignment
    //     0xc1eb7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1eb80: ldr             x5, [x5, #0x408]
    // 0xc1eb84: StoreField: r0->field_13 = r5
    //     0xc1eb84: stur            w5, [x0, #0x13]
    // 0xc1eb88: r6 = Instance_MainAxisSize
    //     0xc1eb88: add             x6, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc1eb8c: ldr             x6, [x6, #0x410]
    // 0xc1eb90: ArrayStore: r0[0] = r6  ; List_4
    //     0xc1eb90: stur            w6, [x0, #0x17]
    // 0xc1eb94: r7 = Instance_CrossAxisAlignment
    //     0xc1eb94: add             x7, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1eb98: ldr             x7, [x7, #0x418]
    // 0xc1eb9c: StoreField: r0->field_1b = r7
    //     0xc1eb9c: stur            w7, [x0, #0x1b]
    // 0xc1eba0: r8 = Instance_VerticalDirection
    //     0xc1eba0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1eba4: ldr             x8, [x8, #0x420]
    // 0xc1eba8: StoreField: r0->field_23 = r8
    //     0xc1eba8: stur            w8, [x0, #0x23]
    // 0xc1ebac: r9 = Instance_Clip
    //     0xc1ebac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1ebb0: ldr             x9, [x9, #0x428]
    // 0xc1ebb4: StoreField: r0->field_2b = r9
    //     0xc1ebb4: stur            w9, [x0, #0x2b]
    // 0xc1ebb8: StoreField: r0->field_2f = rZR
    //     0xc1ebb8: stur            xzr, [x0, #0x2f]
    // 0xc1ebbc: ldur            x1, [fp, #-0x18]
    // 0xc1ebc0: StoreField: r0->field_b = r1
    //     0xc1ebc0: stur            w1, [x0, #0xb]
    // 0xc1ebc4: r0 = Padding()
    //     0xc1ebc4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1ebc8: mov             x1, x0
    // 0xc1ebcc: r0 = Instance_EdgeInsets
    //     0xc1ebcc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35cb0] Obj!EdgeInsets@c29971
    //     0xc1ebd0: ldr             x0, [x0, #0xcb0]
    // 0xc1ebd4: StoreField: r1->field_f = r0
    //     0xc1ebd4: stur            w0, [x1, #0xf]
    // 0xc1ebd8: ldur            x0, [fp, #-8]
    // 0xc1ebdc: StoreField: r1->field_b = r0
    //     0xc1ebdc: stur            w0, [x1, #0xb]
    // 0xc1ebe0: mov             x0, x1
    // 0xc1ebe4: LeaveFrame
    //     0xc1ebe4: mov             SP, fp
    //     0xc1ebe8: ldp             fp, lr, [SP], #0x10
    // 0xc1ebec: ret
    //     0xc1ebec: ret             
    // 0xc1ebf0: r4 = Instance_TextAlign
    //     0xc1ebf0: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc1ebf4: r6 = Instance_MainAxisSize
    //     0xc1ebf4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc1ebf8: ldr             x6, [x6, #0x410]
    // 0xc1ebfc: r7 = Instance_CrossAxisAlignment
    //     0xc1ebfc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1ec00: ldr             x7, [x7, #0x418]
    // 0xc1ec04: r5 = Instance_MainAxisAlignment
    //     0xc1ec04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1ec08: ldr             x5, [x5, #0x408]
    // 0xc1ec0c: r3 = Instance_Axis
    //     0xc1ec0c: ldr             x3, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1ec10: r8 = Instance_VerticalDirection
    //     0xc1ec10: add             x8, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1ec14: ldr             x8, [x8, #0x420]
    // 0xc1ec18: r9 = Instance_Clip
    //     0xc1ec18: add             x9, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1ec1c: ldr             x9, [x9, #0x428]
    // 0xc1ec20: r1 = <Widget>
    //     0xc1ec20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1ec24: r2 = 0
    //     0xc1ec24: movz            x2, #0
    // 0xc1ec28: r0 = _GrowableList()
    //     0xc1ec28: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1ec2c: mov             x1, x0
    // 0xc1ec30: ldur            x0, [fp, #-0x28]
    // 0xc1ec34: stur            x1, [fp, #-0x20]
    // 0xc1ec38: LoadField: r2 = r0->field_7
    //     0xc1ec38: ldur            w2, [x0, #7]
    // 0xc1ec3c: DecompressPointer r2
    //     0xc1ec3c: add             x2, x2, HEAP, lsl #32
    // 0xc1ec40: stur            x2, [fp, #-0x18]
    // 0xc1ec44: LoadField: r3 = r0->field_b
    //     0xc1ec44: ldur            w3, [x0, #0xb]
    // 0xc1ec48: r4 = LoadInt32Instr(r3)
    //     0xc1ec48: sbfx            x4, x3, #1, #0x1f
    // 0xc1ec4c: stur            x4, [fp, #-0x38]
    // 0xc1ec50: r5 = 0
    //     0xc1ec50: movz            x5, #0
    // 0xc1ec54: ldur            x3, [fp, #-0x10]
    // 0xc1ec58: CheckStackOverflow
    //     0xc1ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ec5c: cmp             SP, x16
    //     0xc1ec60: b.ls            #0xc1ef04
    // 0xc1ec64: LoadField: r6 = r0->field_b
    //     0xc1ec64: ldur            w6, [x0, #0xb]
    // 0xc1ec68: r7 = LoadInt32Instr(r6)
    //     0xc1ec68: sbfx            x7, x6, #1, #0x1f
    // 0xc1ec6c: cmp             x4, x7
    // 0xc1ec70: b.ne            #0xc1eee0
    // 0xc1ec74: cmp             x5, x7
    // 0xc1ec78: b.ge            #0xc1ed94
    // 0xc1ec7c: LoadField: r6 = r0->field_f
    //     0xc1ec7c: ldur            w6, [x0, #0xf]
    // 0xc1ec80: DecompressPointer r6
    //     0xc1ec80: add             x6, x6, HEAP, lsl #32
    // 0xc1ec84: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xc1ec84: add             x16, x6, x5, lsl #2
    //     0xc1ec88: ldur            w7, [x16, #0xf]
    // 0xc1ec8c: DecompressPointer r7
    //     0xc1ec8c: add             x7, x7, HEAP, lsl #32
    // 0xc1ec90: stur            x7, [fp, #-8]
    // 0xc1ec94: add             x6, x5, #1
    // 0xc1ec98: stur            x6, [fp, #-0x30]
    // 0xc1ec9c: r1 = 1
    //     0xc1ec9c: movz            x1, #0x1
    // 0xc1eca0: r0 = AllocateContext()
    //     0xc1eca0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1eca4: mov             x4, x0
    // 0xc1eca8: ldur            x3, [fp, #-0x10]
    // 0xc1ecac: stur            x4, [fp, #-0x40]
    // 0xc1ecb0: StoreField: r4->field_b = r3
    //     0xc1ecb0: stur            w3, [x4, #0xb]
    // 0xc1ecb4: ldur            x5, [fp, #-8]
    // 0xc1ecb8: cmp             w5, NULL
    // 0xc1ecbc: b.ne            #0xc1ecf0
    // 0xc1ecc0: mov             x0, x5
    // 0xc1ecc4: ldur            x2, [fp, #-0x18]
    // 0xc1ecc8: r1 = Null
    //     0xc1ecc8: mov             x1, NULL
    // 0xc1eccc: cmp             w2, NULL
    // 0xc1ecd0: b.eq            #0xc1ecf0
    // 0xc1ecd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1ecd4: ldur            w4, [x2, #0x17]
    // 0xc1ecd8: DecompressPointer r4
    //     0xc1ecd8: add             x4, x4, HEAP, lsl #32
    // 0xc1ecdc: r8 = X0
    //     0xc1ecdc: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc1ece0: LoadField: r9 = r4->field_7
    //     0xc1ece0: ldur            x9, [x4, #7]
    // 0xc1ece4: r3 = Null
    //     0xc1ece4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35cb8] Null
    //     0xc1ece8: ldr             x3, [x3, #0xcb8]
    // 0xc1ecec: blr             x9
    // 0xc1ecf0: ldur            x2, [fp, #-0x40]
    // 0xc1ecf4: ldur            x0, [fp, #-8]
    // 0xc1ecf8: StoreField: r2->field_f = r0
    //     0xc1ecf8: stur            w0, [x2, #0xf]
    // 0xc1ecfc: r0 = _GameCard()
    //     0xc1ecfc: bl              #0xc1ef0c  ; Allocate_GameCardStub -> _GameCard (size=0x14)
    // 0xc1ed00: mov             x3, x0
    // 0xc1ed04: ldur            x0, [fp, #-8]
    // 0xc1ed08: stur            x3, [fp, #-0x48]
    // 0xc1ed0c: StoreField: r3->field_b = r0
    //     0xc1ed0c: stur            w0, [x3, #0xb]
    // 0xc1ed10: ldur            x2, [fp, #-0x40]
    // 0xc1ed14: r1 = Function '<anonymous closure>':.
    //     0xc1ed14: add             x1, PP, #0x35, lsl #12  ; [pp+0x35cc8] AnonymousClosure: (0xc1ef18), in [package:animelovers/pages/voice/voice_games.dart] _GamePickerListState::build (0xc1e9d8)
    //     0xc1ed18: ldr             x1, [x1, #0xcc8]
    // 0xc1ed1c: r0 = AllocateClosure()
    //     0xc1ed1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1ed20: mov             x1, x0
    // 0xc1ed24: ldur            x0, [fp, #-0x48]
    // 0xc1ed28: StoreField: r0->field_f = r1
    //     0xc1ed28: stur            w1, [x0, #0xf]
    // 0xc1ed2c: r1 = Null
    //     0xc1ed2c: mov             x1, NULL
    // 0xc1ed30: r2 = 4
    //     0xc1ed30: movz            x2, #0x4
    // 0xc1ed34: r0 = AllocateArray()
    //     0xc1ed34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1ed38: mov             x2, x0
    // 0xc1ed3c: ldur            x0, [fp, #-0x48]
    // 0xc1ed40: stur            x2, [fp, #-8]
    // 0xc1ed44: StoreField: r2->field_f = r0
    //     0xc1ed44: stur            w0, [x2, #0xf]
    // 0xc1ed48: r16 = Instance_SizedBox
    //     0xc1ed48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc1ed4c: ldr             x16, [x16, #0x6a8]
    // 0xc1ed50: StoreField: r2->field_13 = r16
    //     0xc1ed50: stur            w16, [x2, #0x13]
    // 0xc1ed54: r1 = <Widget>
    //     0xc1ed54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1ed58: r0 = AllocateGrowableArray()
    //     0xc1ed58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1ed5c: mov             x1, x0
    // 0xc1ed60: ldur            x0, [fp, #-8]
    // 0xc1ed64: StoreField: r1->field_f = r0
    //     0xc1ed64: stur            w0, [x1, #0xf]
    // 0xc1ed68: r0 = 4
    //     0xc1ed68: movz            x0, #0x4
    // 0xc1ed6c: StoreField: r1->field_b = r0
    //     0xc1ed6c: stur            w0, [x1, #0xb]
    // 0xc1ed70: mov             x2, x1
    // 0xc1ed74: ldur            x1, [fp, #-0x20]
    // 0xc1ed78: r0 = addAll()
    //     0xc1ed78: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc1ed7c: ldur            x5, [fp, #-0x30]
    // 0xc1ed80: ldur            x0, [fp, #-0x28]
    // 0xc1ed84: ldur            x1, [fp, #-0x20]
    // 0xc1ed88: ldur            x2, [fp, #-0x18]
    // 0xc1ed8c: ldur            x4, [fp, #-0x38]
    // 0xc1ed90: b               #0xc1ec54
    // 0xc1ed94: r16 = 11.000000
    //     0xc1ed94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc1ed98: ldr             x16, [x16, #0x370]
    // 0xc1ed9c: r30 = Instance_Color
    //     0xc1ed9c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc1eda0: ldr             lr, [lr, #0xad0]
    // 0xc1eda4: stp             lr, x16, [SP]
    // 0xc1eda8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc1eda8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc1edac: ldr             x4, [x4, #0x3c8]
    // 0xc1edb0: r0 = montserrat()
    //     0xc1edb0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1edb4: stur            x0, [fp, #-8]
    // 0xc1edb8: r0 = Text()
    //     0xc1edb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1edbc: mov             x1, x0
    // 0xc1edc0: r0 = "Suara room tetap jalan selama bermain. Game bisa diperkecil jadi gelembung."
    //     0xc1edc0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35cd0] "Suara room tetap jalan selama bermain. Game bisa diperkecil jadi gelembung."
    //     0xc1edc4: ldr             x0, [x0, #0xcd0]
    // 0xc1edc8: stur            x1, [fp, #-0x10]
    // 0xc1edcc: StoreField: r1->field_b = r0
    //     0xc1edcc: stur            w0, [x1, #0xb]
    // 0xc1edd0: ldur            x0, [fp, #-8]
    // 0xc1edd4: StoreField: r1->field_13 = r0
    //     0xc1edd4: stur            w0, [x1, #0x13]
    // 0xc1edd8: r0 = Instance_TextAlign
    //     0xc1edd8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc1eddc: StoreField: r1->field_1b = r0
    //     0xc1eddc: stur            w0, [x1, #0x1b]
    // 0xc1ede0: r0 = Padding()
    //     0xc1ede0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc1ede4: mov             x2, x0
    // 0xc1ede8: r0 = Instance_EdgeInsets
    //     0xc1ede8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35cd8] Obj!EdgeInsets@c29941
    //     0xc1edec: ldr             x0, [x0, #0xcd8]
    // 0xc1edf0: stur            x2, [fp, #-8]
    // 0xc1edf4: StoreField: r2->field_f = r0
    //     0xc1edf4: stur            w0, [x2, #0xf]
    // 0xc1edf8: ldur            x0, [fp, #-0x10]
    // 0xc1edfc: StoreField: r2->field_b = r0
    //     0xc1edfc: stur            w0, [x2, #0xb]
    // 0xc1ee00: ldur            x0, [fp, #-0x20]
    // 0xc1ee04: LoadField: r1 = r0->field_b
    //     0xc1ee04: ldur            w1, [x0, #0xb]
    // 0xc1ee08: LoadField: r3 = r0->field_f
    //     0xc1ee08: ldur            w3, [x0, #0xf]
    // 0xc1ee0c: DecompressPointer r3
    //     0xc1ee0c: add             x3, x3, HEAP, lsl #32
    // 0xc1ee10: LoadField: r4 = r3->field_b
    //     0xc1ee10: ldur            w4, [x3, #0xb]
    // 0xc1ee14: r3 = LoadInt32Instr(r1)
    //     0xc1ee14: sbfx            x3, x1, #1, #0x1f
    // 0xc1ee18: stur            x3, [fp, #-0x30]
    // 0xc1ee1c: r1 = LoadInt32Instr(r4)
    //     0xc1ee1c: sbfx            x1, x4, #1, #0x1f
    // 0xc1ee20: cmp             x3, x1
    // 0xc1ee24: b.ne            #0xc1ee30
    // 0xc1ee28: mov             x1, x0
    // 0xc1ee2c: r0 = _growToNextCapacity()
    //     0xc1ee2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1ee30: ldur            x2, [fp, #-0x20]
    // 0xc1ee34: ldur            x3, [fp, #-0x30]
    // 0xc1ee38: add             x0, x3, #1
    // 0xc1ee3c: lsl             x1, x0, #1
    // 0xc1ee40: StoreField: r2->field_b = r1
    //     0xc1ee40: stur            w1, [x2, #0xb]
    // 0xc1ee44: LoadField: r1 = r2->field_f
    //     0xc1ee44: ldur            w1, [x2, #0xf]
    // 0xc1ee48: DecompressPointer r1
    //     0xc1ee48: add             x1, x1, HEAP, lsl #32
    // 0xc1ee4c: ldur            x0, [fp, #-8]
    // 0xc1ee50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1ee50: add             x25, x1, x3, lsl #2
    //     0xc1ee54: add             x25, x25, #0xf
    //     0xc1ee58: str             w0, [x25]
    //     0xc1ee5c: tbz             w0, #0, #0xc1ee78
    //     0xc1ee60: ldurb           w16, [x1, #-1]
    //     0xc1ee64: ldurb           w17, [x0, #-1]
    //     0xc1ee68: and             x16, x17, x16, lsr #2
    //     0xc1ee6c: tst             x16, HEAP, lsr #32
    //     0xc1ee70: b.eq            #0xc1ee78
    //     0xc1ee74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc1ee78: r0 = Column()
    //     0xc1ee78: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1ee7c: mov             x1, x0
    // 0xc1ee80: r0 = Instance_Axis
    //     0xc1ee80: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1ee84: StoreField: r1->field_f = r0
    //     0xc1ee84: stur            w0, [x1, #0xf]
    // 0xc1ee88: r0 = Instance_MainAxisAlignment
    //     0xc1ee88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1ee8c: ldr             x0, [x0, #0x408]
    // 0xc1ee90: StoreField: r1->field_13 = r0
    //     0xc1ee90: stur            w0, [x1, #0x13]
    // 0xc1ee94: r0 = Instance_MainAxisSize
    //     0xc1ee94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc1ee98: ldr             x0, [x0, #0x410]
    // 0xc1ee9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1ee9c: stur            w0, [x1, #0x17]
    // 0xc1eea0: r0 = Instance_CrossAxisAlignment
    //     0xc1eea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1eea4: ldr             x0, [x0, #0x418]
    // 0xc1eea8: StoreField: r1->field_1b = r0
    //     0xc1eea8: stur            w0, [x1, #0x1b]
    // 0xc1eeac: r0 = Instance_VerticalDirection
    //     0xc1eeac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1eeb0: ldr             x0, [x0, #0x420]
    // 0xc1eeb4: StoreField: r1->field_23 = r0
    //     0xc1eeb4: stur            w0, [x1, #0x23]
    // 0xc1eeb8: r0 = Instance_Clip
    //     0xc1eeb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1eebc: ldr             x0, [x0, #0x428]
    // 0xc1eec0: StoreField: r1->field_2b = r0
    //     0xc1eec0: stur            w0, [x1, #0x2b]
    // 0xc1eec4: StoreField: r1->field_2f = rZR
    //     0xc1eec4: stur            xzr, [x1, #0x2f]
    // 0xc1eec8: ldur            x0, [fp, #-0x20]
    // 0xc1eecc: StoreField: r1->field_b = r0
    //     0xc1eecc: stur            w0, [x1, #0xb]
    // 0xc1eed0: mov             x0, x1
    // 0xc1eed4: LeaveFrame
    //     0xc1eed4: mov             SP, fp
    //     0xc1eed8: ldp             fp, lr, [SP], #0x10
    // 0xc1eedc: ret
    //     0xc1eedc: ret             
    // 0xc1eee0: r0 = ConcurrentModificationError()
    //     0xc1eee0: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc1eee4: mov             x1, x0
    // 0xc1eee8: ldur            x0, [fp, #-0x28]
    // 0xc1eeec: StoreField: r1->field_b = r0
    //     0xc1eeec: stur            w0, [x1, #0xb]
    // 0xc1eef0: mov             x0, x1
    // 0xc1eef4: r0 = Throw()
    //     0xc1eef4: bl              #0xfaaaac  ; ThrowStub
    // 0xc1eef8: brk             #0
    // 0xc1eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1eefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ef00: b               #0xc1e9f4
    // 0xc1ef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ef04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ef08: b               #0xc1ec64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1ef18, size: 0x84
    // 0xc1ef18: EnterFrame
    //     0xc1ef18: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ef1c: mov             fp, SP
    // 0xc1ef20: AllocStack(0x10)
    //     0xc1ef20: sub             SP, SP, #0x10
    // 0xc1ef24: SetupParameters([dynamic _ /* r0 */])
    //     0xc1ef24: ldr             x0, [fp, #0x10]
    //     0xc1ef28: ldur            w1, [x0, #0x17]
    //     0xc1ef2c: add             x1, x1, HEAP, lsl #32
    // 0xc1ef30: CheckStackOverflow
    //     0xc1ef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ef34: cmp             SP, x16
    //     0xc1ef38: b.ls            #0xc1ef90
    // 0xc1ef3c: LoadField: r0 = r1->field_b
    //     0xc1ef3c: ldur            w0, [x1, #0xb]
    // 0xc1ef40: DecompressPointer r0
    //     0xc1ef40: add             x0, x0, HEAP, lsl #32
    // 0xc1ef44: LoadField: r2 = r0->field_f
    //     0xc1ef44: ldur            w2, [x0, #0xf]
    // 0xc1ef48: DecompressPointer r2
    //     0xc1ef48: add             x2, x2, HEAP, lsl #32
    // 0xc1ef4c: LoadField: r0 = r2->field_b
    //     0xc1ef4c: ldur            w0, [x2, #0xb]
    // 0xc1ef50: DecompressPointer r0
    //     0xc1ef50: add             x0, x0, HEAP, lsl #32
    // 0xc1ef54: cmp             w0, NULL
    // 0xc1ef58: b.eq            #0xc1ef98
    // 0xc1ef5c: LoadField: r2 = r1->field_f
    //     0xc1ef5c: ldur            w2, [x1, #0xf]
    // 0xc1ef60: DecompressPointer r2
    //     0xc1ef60: add             x2, x2, HEAP, lsl #32
    // 0xc1ef64: LoadField: r1 = r0->field_b
    //     0xc1ef64: ldur            w1, [x0, #0xb]
    // 0xc1ef68: DecompressPointer r1
    //     0xc1ef68: add             x1, x1, HEAP, lsl #32
    // 0xc1ef6c: stp             x2, x1, [SP]
    // 0xc1ef70: mov             x0, x1
    // 0xc1ef74: ClosureCall
    //     0xc1ef74: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1ef78: ldur            x2, [x0, #0x1f]
    //     0xc1ef7c: blr             x2
    // 0xc1ef80: r0 = Null
    //     0xc1ef80: mov             x0, NULL
    // 0xc1ef84: LeaveFrame
    //     0xc1ef84: mov             SP, fp
    //     0xc1ef88: ldp             fp, lr, [SP], #0x10
    // 0xc1ef8c: ret
    //     0xc1ef8c: ret             
    // 0xc1ef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ef90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ef94: b               #0xc1ef3c
    // 0xc1ef98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ef98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, VoiceGameDef) {
    // ** addr: 0xc1ef9c, size: 0x38
    // 0xc1ef9c: EnterFrame
    //     0xc1ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1efa0: mov             fp, SP
    // 0xc1efa4: CheckStackOverflow
    //     0xc1efa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1efa8: cmp             SP, x16
    //     0xc1efac: b.ls            #0xc1efcc
    // 0xc1efb0: ldr             x0, [fp, #0x10]
    // 0xc1efb4: LoadField: r1 = r0->field_7
    //     0xc1efb4: ldur            w1, [x0, #7]
    // 0xc1efb8: DecompressPointer r1
    //     0xc1efb8: add             x1, x1, HEAP, lsl #32
    // 0xc1efbc: r0 = isEnabled()
    //     0xc1efbc: bl              #0xc1efd4  ; [package:animelovers/services/onu_service.dart] OnuService::isEnabled
    // 0xc1efc0: LeaveFrame
    //     0xc1efc0: mov             SP, fp
    //     0xc1efc4: ldp             fp, lr, [SP], #0x10
    // 0xc1efc8: ret
    //     0xc1efc8: ret             
    // 0xc1efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1efcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1efd0: b               #0xc1efb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30c4c, size: 0x78
    // 0xd30c4c: EnterFrame
    //     0xd30c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd30c50: mov             fp, SP
    // 0xd30c54: AllocStack(0x8)
    //     0xd30c54: sub             SP, SP, #8
    // 0xd30c58: SetupParameters(_GamePickerListState this /* r1 => r2, fp-0x8 */)
    //     0xd30c58: mov             x2, x1
    //     0xd30c5c: stur            x1, [fp, #-8]
    // 0xd30c60: CheckStackOverflow
    //     0xd30c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30c64: cmp             SP, x16
    //     0xd30c68: b.ls            #0xd30cbc
    // 0xd30c6c: r0 = LoadStaticField(0x10e8)
    //     0xd30c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd30c70: ldr             x0, [x0, #0x21d0]
    // 0xd30c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd30c78: cmp             w0, w16
    // 0xd30c7c: b.ne            #0xd30c8c
    // 0xd30c80: r2 = gamesEnabled
    //     0xd30c80: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xd30c84: ldr             x2, [x2, #0x598]
    // 0xd30c88: r0 = InitLateFinalStaticField()
    //     0xd30c88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd30c8c: ldur            x2, [fp, #-8]
    // 0xd30c90: r1 = Function '_onFlags@1071442415':.
    //     0xd30c90: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ce0] AnonymousClosure: (0x9b2384), in [package:animelovers/pages/voice/voice_games.dart] _GamePickerListState::_onFlags (0x9b23bc)
    //     0xd30c94: ldr             x1, [x1, #0xce0]
    // 0xd30c98: stur            x0, [fp, #-8]
    // 0xd30c9c: r0 = AllocateClosure()
    //     0xd30c9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30ca0: ldur            x1, [fp, #-8]
    // 0xd30ca4: mov             x2, x0
    // 0xd30ca8: r0 = removeListener()
    //     0xd30ca8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd30cac: r0 = Null
    //     0xd30cac: mov             x0, NULL
    // 0xd30cb0: LeaveFrame
    //     0xd30cb0: mov             SP, fp
    //     0xd30cb4: ldp             fp, lr, [SP], #0x10
    // 0xd30cb8: ret
    //     0xd30cb8: ret             
    // 0xd30cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30cbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30cc0: b               #0xd30c6c
  }
}
