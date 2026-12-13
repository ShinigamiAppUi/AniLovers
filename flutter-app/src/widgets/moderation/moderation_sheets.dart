// lib: , url: package:animelovers/widgets/moderation/moderation_sheets.dart

// class id: 1048886, size: 0x8
class :: {

  static _ showModerationMenu(/* No info */) async {
    // ** addr: 0xba1d54, size: 0x760
    // 0xba1d54: EnterFrame
    //     0xba1d54: stp             fp, lr, [SP, #-0x10]!
    //     0xba1d58: mov             fp, SP
    // 0xba1d5c: AllocStack(0x70)
    //     0xba1d5c: sub             SP, SP, #0x70
    // 0xba1d60: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xba1d60: stur            NULL, [fp, #-8]
    //     0xba1d64: mov             x4, x1
    //     0xba1d68: stur            x1, [fp, #-0x10]
    //     0xba1d6c: mov             x1, x2
    //     0xba1d70: mov             x0, x3
    //     0xba1d74: stur            x2, [fp, #-0x18]
    //     0xba1d78: mov             x2, x5
    //     0xba1d7c: stur            x3, [fp, #-0x20]
    //     0xba1d80: mov             x3, x6
    //     0xba1d84: stur            x5, [fp, #-0x28]
    //     0xba1d88: stur            x6, [fp, #-0x30]
    // 0xba1d8c: CheckStackOverflow
    //     0xba1d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1d90: cmp             SP, x16
    //     0xba1d94: b.ls            #0xba24ac
    // 0xba1d98: r1 = 2
    //     0xba1d98: movz            x1, #0x2
    // 0xba1d9c: r0 = AllocateContext()
    //     0xba1d9c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba1da0: mov             x1, x0
    // 0xba1da4: ldur            x0, [fp, #-0x18]
    // 0xba1da8: stur            x1, [fp, #-0x38]
    // 0xba1dac: StoreField: r1->field_f = r0
    //     0xba1dac: stur            w0, [x1, #0xf]
    // 0xba1db0: ldur            x0, [fp, #-0x20]
    // 0xba1db4: StoreField: r1->field_13 = r0
    //     0xba1db4: stur            w0, [x1, #0x13]
    // 0xba1db8: InitAsync() -> Future<ModerationStatus?>
    //     0xba1db8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd8] TypeArguments: <ModerationStatus?>
    //     0xba1dbc: ldr             x0, [x0, #0xfd8]
    //     0xba1dc0: bl              #0x5b2790  ; InitAsyncStub
    // 0xba1dc4: ldur            x1, [fp, #-0x10]
    // 0xba1dc8: r0 = maybeOf()
    //     0xba1dc8: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xba1dcc: ldur            x2, [fp, #-0x38]
    // 0xba1dd0: r1 = Function '<anonymous closure>': static.
    //     0xba1dd0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] AnonymousClosure: static (0xba34dc), in [package:animelovers/widgets/moderation/moderation_sheets.dart] ::showModerationMenu (0xba1d54)
    //     0xba1dd4: ldr             x1, [x1, #0xfe0]
    // 0xba1dd8: stur            x0, [fp, #-0x18]
    // 0xba1ddc: r0 = AllocateClosure()
    //     0xba1ddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba1de0: r16 = <_ModAction>
    //     0xba1de0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] TypeArguments: <_ModAction>
    //     0xba1de4: ldr             x16, [x16, #0xfe8]
    // 0xba1de8: r30 = Instance_Color
    //     0xba1de8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xba1dec: ldr             lr, [lr, #0x238]
    // 0xba1df0: stp             lr, x16, [SP, #0x18]
    // 0xba1df4: ldur            x16, [fp, #-0x10]
    // 0xba1df8: stp             x16, x0, [SP, #8]
    // 0xba1dfc: r16 = true
    //     0xba1dfc: add             x16, NULL, #0x20  ; true
    // 0xba1e00: str             x16, [SP]
    // 0xba1e04: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xba1e04: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xba1e08: ldr             x4, [x4, #0x240]
    // 0xba1e0c: r0 = showModalBottomSheet()
    //     0xba1e0c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xba1e10: mov             x1, x0
    // 0xba1e14: stur            x1, [fp, #-0x20]
    // 0xba1e18: r0 = Await()
    //     0xba1e18: bl              #0x5b254c  ; AwaitStub
    // 0xba1e1c: cmp             w0, NULL
    // 0xba1e20: b.eq            #0xba1e38
    // 0xba1e24: ldur            x3, [fp, #-0x10]
    // 0xba1e28: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xba1e28: ldur            w1, [x3, #0x17]
    // 0xba1e2c: DecompressPointer r1
    //     0xba1e2c: add             x1, x1, HEAP, lsl #32
    // 0xba1e30: cmp             w1, NULL
    // 0xba1e34: b.ne            #0xba1e40
    // 0xba1e38: r0 = Null
    //     0xba1e38: mov             x0, NULL
    // 0xba1e3c: r0 = ReturnAsyncNotFuture()
    //     0xba1e3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba1e40: LoadField: r1 = r0->field_7
    //     0xba1e40: ldur            x1, [x0, #7]
    // 0xba1e44: cmp             x1, #1
    // 0xba1e48: b.gt            #0xba20e0
    // 0xba1e4c: cmp             x1, #0
    // 0xba1e50: b.gt            #0xba1fa4
    // 0xba1e54: ldur            x2, [fp, #-0x38]
    // 0xba1e58: r1 = Function '<anonymous closure>': static.
    //     0xba1e58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ff0] AnonymousClosure: static (0xba3474), in [package:animelovers/widgets/moderation/moderation_sheets.dart] ::showModerationMenu (0xba1d54)
    //     0xba1e5c: ldr             x1, [x1, #0xff0]
    // 0xba1e60: r0 = AllocateClosure()
    //     0xba1e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba1e64: r16 = <(int, String)>
    //     0xba1e64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] TypeArguments: <(int, String)>
    //     0xba1e68: ldr             x16, [x16, #0xff8]
    // 0xba1e6c: r30 = Instance_Color
    //     0xba1e6c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xba1e70: ldr             lr, [lr, #0x238]
    // 0xba1e74: stp             lr, x16, [SP, #0x18]
    // 0xba1e78: ldur            x16, [fp, #-0x10]
    // 0xba1e7c: stp             x16, x0, [SP, #8]
    // 0xba1e80: r16 = true
    //     0xba1e80: add             x16, NULL, #0x20  ; true
    // 0xba1e84: str             x16, [SP]
    // 0xba1e88: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xba1e88: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xba1e8c: ldr             x4, [x4, #0x240]
    // 0xba1e90: r0 = showModalBottomSheet()
    //     0xba1e90: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xba1e94: mov             x1, x0
    // 0xba1e98: stur            x1, [fp, #-0x20]
    // 0xba1e9c: r0 = Await()
    //     0xba1e9c: bl              #0x5b254c  ; AwaitStub
    // 0xba1ea0: stur            x0, [fp, #-0x20]
    // 0xba1ea4: cmp             w0, NULL
    // 0xba1ea8: b.ne            #0xba1eb4
    // 0xba1eac: r0 = Null
    //     0xba1eac: mov             x0, NULL
    // 0xba1eb0: r0 = ReturnAsyncNotFuture()
    //     0xba1eb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba1eb4: r0 = LoadStaticField(0xf84)
    //     0xba1eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba1eb8: ldr             x0, [x0, #0x1f08]
    // 0xba1ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba1ec0: cmp             w0, w16
    // 0xba1ec4: b.ne            #0xba1ed4
    // 0xba1ec8: r2 = instance
    //     0xba1ec8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <ModerationService.instance>: static late final (offset: 0xf84)
    //     0xba1ecc: ldr             x2, [x2, #0xdf8]
    // 0xba1ed0: r0 = InitLateFinalStaticField()
    //     0xba1ed0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba1ed4: mov             x1, x0
    // 0xba1ed8: ldur            x0, [fp, #-0x20]
    // 0xba1edc: LoadField: r5 = r0->field_f
    //     0xba1edc: ldur            w5, [x0, #0xf]
    // 0xba1ee0: DecompressPointer r5
    //     0xba1ee0: add             x5, x5, HEAP, lsl #32
    // 0xba1ee4: LoadField: r6 = r0->field_13
    //     0xba1ee4: ldur            w6, [x0, #0x13]
    // 0xba1ee8: DecompressPointer r6
    //     0xba1ee8: add             x6, x6, HEAP, lsl #32
    // 0xba1eec: ldur            x2, [fp, #-0x28]
    // 0xba1ef0: ldur            x3, [fp, #-0x30]
    // 0xba1ef4: r0 = mute()
    //     0xba1ef4: bl              #0xba30d4  ; [package:animelovers/services/moderation_service.dart] ModerationService::mute
    // 0xba1ef8: mov             x1, x0
    // 0xba1efc: stur            x1, [fp, #-0x40]
    // 0xba1f00: r0 = Await()
    //     0xba1f00: bl              #0x5b254c  ; AwaitStub
    // 0xba1f04: LoadField: r1 = r0->field_7
    //     0xba1f04: ldur            w1, [x0, #7]
    // 0xba1f08: DecompressPointer r1
    //     0xba1f08: add             x1, x1, HEAP, lsl #32
    // 0xba1f0c: tbnz            w1, #4, #0xba1f90
    // 0xba1f10: ldur            x3, [fp, #-0x38]
    // 0xba1f14: ldur            x1, [fp, #-0x20]
    // 0xba1f18: LoadField: r2 = r0->field_b
    //     0xba1f18: ldur            w2, [x0, #0xb]
    // 0xba1f1c: DecompressPointer r2
    //     0xba1f1c: add             x2, x2, HEAP, lsl #32
    // 0xba1f20: stur            x2, [fp, #-0x40]
    // 0xba1f24: LoadField: r4 = r3->field_13
    //     0xba1f24: ldur            w4, [x3, #0x13]
    // 0xba1f28: DecompressPointer r4
    //     0xba1f28: add             x4, x4, HEAP, lsl #32
    // 0xba1f2c: LoadField: r3 = r0->field_f
    //     0xba1f2c: ldur            x3, [x0, #0xf]
    // 0xba1f30: LoadField: r5 = r1->field_13
    //     0xba1f30: ldur            w5, [x1, #0x13]
    // 0xba1f34: DecompressPointer r5
    //     0xba1f34: add             x5, x5, HEAP, lsl #32
    // 0xba1f38: r0 = BoxInt64Instr(r3)
    //     0xba1f38: sbfiz           x0, x3, #1, #0x1f
    //     0xba1f3c: cmp             x3, x0, asr #1
    //     0xba1f40: b.eq            #0xba1f4c
    //     0xba1f44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba1f48: stur            x3, [x0, #7]
    // 0xba1f4c: stp             x5, x0, [SP]
    // 0xba1f50: mov             x1, x4
    // 0xba1f54: r4 = const [0, 0x3, 0x2, 0x1, muteReason, 0x2, mutedUntil, 0x1, null]
    //     0xba1f54: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] List(9) [0, 0x3, 0x2, 0x1, "muteReason", 0x2, "mutedUntil", 0x1, Null]
    //     0xba1f58: ldr             x4, [x4]
    // 0xba1f5c: r0 = copyWith()
    //     0xba1f5c: bl              #0xba2e94  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::copyWith
    // 0xba1f60: stur            x0, [fp, #-0x20]
    // 0xba1f64: r0 = ModerationResult()
    //     0xba1f64: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba1f68: mov             x1, x0
    // 0xba1f6c: r0 = true
    //     0xba1f6c: add             x0, NULL, #0x20  ; true
    // 0xba1f70: StoreField: r1->field_7 = r0
    //     0xba1f70: stur            w0, [x1, #7]
    // 0xba1f74: ldur            x0, [fp, #-0x40]
    // 0xba1f78: StoreField: r1->field_b = r0
    //     0xba1f78: stur            w0, [x1, #0xb]
    // 0xba1f7c: StoreField: r1->field_f = rZR
    //     0xba1f7c: stur            xzr, [x1, #0xf]
    // 0xba1f80: ldur            x0, [fp, #-0x20]
    // 0xba1f84: ArrayStore: r1[0] = r0  ; List_4
    //     0xba1f84: stur            w0, [x1, #0x17]
    // 0xba1f88: r0 = true
    //     0xba1f88: add             x0, NULL, #0x20  ; true
    // 0xba1f8c: b               #0xba1f9c
    // 0xba1f90: mov             x16, x1
    // 0xba1f94: mov             x1, x0
    // 0xba1f98: mov             x0, x16
    // 0xba1f9c: mov             x2, x1
    // 0xba1fa0: b               #0xba233c
    // 0xba1fa4: ldur            x3, [fp, #-0x38]
    // 0xba1fa8: r0 = true
    //     0xba1fa8: add             x0, NULL, #0x20  ; true
    // 0xba1fac: LoadField: r4 = r3->field_f
    //     0xba1fac: ldur            w4, [x3, #0xf]
    // 0xba1fb0: DecompressPointer r4
    //     0xba1fb0: add             x4, x4, HEAP, lsl #32
    // 0xba1fb4: stur            x4, [fp, #-0x20]
    // 0xba1fb8: r1 = Null
    //     0xba1fb8: mov             x1, NULL
    // 0xba1fbc: r2 = 4
    //     0xba1fbc: movz            x2, #0x4
    // 0xba1fc0: r0 = AllocateArray()
    //     0xba1fc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba1fc4: mov             x1, x0
    // 0xba1fc8: ldur            x0, [fp, #-0x20]
    // 0xba1fcc: StoreField: r1->field_f = r0
    //     0xba1fcc: stur            w0, [x1, #0xf]
    // 0xba1fd0: r16 = " bisa kembali mengirim chat publik dan komentar."
    //     0xba1fd0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26008] " bisa kembali mengirim chat publik dan komentar."
    //     0xba1fd4: ldr             x16, [x16, #8]
    // 0xba1fd8: StoreField: r1->field_13 = r16
    //     0xba1fd8: stur            w16, [x1, #0x13]
    // 0xba1fdc: str             x1, [SP]
    // 0xba1fe0: r0 = _interpolate()
    //     0xba1fe0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba1fe4: ldur            x1, [fp, #-0x10]
    // 0xba1fe8: mov             x2, x0
    // 0xba1fec: r3 = "Cabut bisukan"
    //     0xba1fec: add             x3, PP, #0x26, lsl #12  ; [pp+0x26010] "Cabut bisukan"
    //     0xba1ff0: ldr             x3, [x3, #0x10]
    // 0xba1ff4: r5 = Instance_IconData
    //     0xba1ff4: add             x5, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xba1ff8: ldr             x5, [x5, #0x18]
    // 0xba1ffc: r6 = "Cabut bisukan\?"
    //     0xba1ffc: add             x6, PP, #0x26, lsl #12  ; [pp+0x26020] "Cabut bisukan\?"
    //     0xba2000: ldr             x6, [x6, #0x20]
    // 0xba2004: r0 = _confirm()
    //     0xba2004: bl              #0xba29ac  ; [package:animelovers/widgets/moderation/moderation_sheets.dart] ::_confirm
    // 0xba2008: mov             x1, x0
    // 0xba200c: stur            x1, [fp, #-0x20]
    // 0xba2010: r0 = Await()
    //     0xba2010: bl              #0x5b254c  ; AwaitStub
    // 0xba2014: r16 = true
    //     0xba2014: add             x16, NULL, #0x20  ; true
    // 0xba2018: cmp             w0, w16
    // 0xba201c: b.eq            #0xba2028
    // 0xba2020: r0 = Null
    //     0xba2020: mov             x0, NULL
    // 0xba2024: r0 = ReturnAsyncNotFuture()
    //     0xba2024: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba2028: r0 = LoadStaticField(0xf84)
    //     0xba2028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba202c: ldr             x0, [x0, #0x1f08]
    // 0xba2030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2034: cmp             w0, w16
    // 0xba2038: b.ne            #0xba2048
    // 0xba203c: r2 = instance
    //     0xba203c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <ModerationService.instance>: static late final (offset: 0xf84)
    //     0xba2040: ldr             x2, [x2, #0xdf8]
    // 0xba2044: r0 = InitLateFinalStaticField()
    //     0xba2044: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba2048: mov             x1, x0
    // 0xba204c: ldur            x2, [fp, #-0x28]
    // 0xba2050: ldur            x3, [fp, #-0x30]
    // 0xba2054: r0 = unmute()
    //     0xba2054: bl              #0xba2848  ; [package:animelovers/services/moderation_service.dart] ModerationService::unmute
    // 0xba2058: mov             x1, x0
    // 0xba205c: stur            x1, [fp, #-0x20]
    // 0xba2060: r0 = Await()
    //     0xba2060: bl              #0x5b254c  ; AwaitStub
    // 0xba2064: LoadField: r1 = r0->field_7
    //     0xba2064: ldur            w1, [x0, #7]
    // 0xba2068: DecompressPointer r1
    //     0xba2068: add             x1, x1, HEAP, lsl #32
    // 0xba206c: tbnz            w1, #4, #0xba20cc
    // 0xba2070: ldur            x3, [fp, #-0x38]
    // 0xba2074: LoadField: r2 = r0->field_b
    //     0xba2074: ldur            w2, [x0, #0xb]
    // 0xba2078: DecompressPointer r2
    //     0xba2078: add             x2, x2, HEAP, lsl #32
    // 0xba207c: stur            x2, [fp, #-0x20]
    // 0xba2080: LoadField: r1 = r3->field_13
    //     0xba2080: ldur            w1, [x3, #0x13]
    // 0xba2084: DecompressPointer r1
    //     0xba2084: add             x1, x1, HEAP, lsl #32
    // 0xba2088: r16 = ""
    //     0xba2088: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba208c: stp             x16, xzr, [SP]
    // 0xba2090: r4 = const [0, 0x3, 0x2, 0x1, muteReason, 0x2, mutedUntil, 0x1, null]
    //     0xba2090: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] List(9) [0, 0x3, 0x2, 0x1, "muteReason", 0x2, "mutedUntil", 0x1, Null]
    //     0xba2094: ldr             x4, [x4]
    // 0xba2098: r0 = copyWith()
    //     0xba2098: bl              #0xba2e94  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::copyWith
    // 0xba209c: stur            x0, [fp, #-0x40]
    // 0xba20a0: r0 = ModerationResult()
    //     0xba20a0: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba20a4: mov             x1, x0
    // 0xba20a8: r0 = true
    //     0xba20a8: add             x0, NULL, #0x20  ; true
    // 0xba20ac: StoreField: r1->field_7 = r0
    //     0xba20ac: stur            w0, [x1, #7]
    // 0xba20b0: ldur            x0, [fp, #-0x20]
    // 0xba20b4: StoreField: r1->field_b = r0
    //     0xba20b4: stur            w0, [x1, #0xb]
    // 0xba20b8: StoreField: r1->field_f = rZR
    //     0xba20b8: stur            xzr, [x1, #0xf]
    // 0xba20bc: ldur            x0, [fp, #-0x40]
    // 0xba20c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xba20c0: stur            w0, [x1, #0x17]
    // 0xba20c4: r0 = true
    //     0xba20c4: add             x0, NULL, #0x20  ; true
    // 0xba20c8: b               #0xba20d8
    // 0xba20cc: mov             x16, x1
    // 0xba20d0: mov             x1, x0
    // 0xba20d4: mov             x0, x16
    // 0xba20d8: mov             x2, x1
    // 0xba20dc: b               #0xba233c
    // 0xba20e0: ldur            x3, [fp, #-0x38]
    // 0xba20e4: r0 = true
    //     0xba20e4: add             x0, NULL, #0x20  ; true
    // 0xba20e8: cmp             x1, #2
    // 0xba20ec: b.gt            #0xba2208
    // 0xba20f0: mov             x2, x3
    // 0xba20f4: r1 = Function '<anonymous closure>': static.
    //     0xba20f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26028] AnonymousClosure: static (0xba340c), in [package:animelovers/widgets/moderation/moderation_sheets.dart] ::showModerationMenu (0xba1d54)
    //     0xba20f8: ldr             x1, [x1, #0x28]
    // 0xba20fc: r0 = AllocateClosure()
    //     0xba20fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba2100: r16 = <String>
    //     0xba2100: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xba2104: r30 = Instance_Color
    //     0xba2104: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xba2108: ldr             lr, [lr, #0x238]
    // 0xba210c: stp             lr, x16, [SP, #0x18]
    // 0xba2110: ldur            x16, [fp, #-0x10]
    // 0xba2114: stp             x16, x0, [SP, #8]
    // 0xba2118: r16 = true
    //     0xba2118: add             x16, NULL, #0x20  ; true
    // 0xba211c: str             x16, [SP]
    // 0xba2120: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xba2120: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xba2124: ldr             x4, [x4, #0x240]
    // 0xba2128: r0 = showModalBottomSheet()
    //     0xba2128: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xba212c: mov             x1, x0
    // 0xba2130: stur            x1, [fp, #-0x20]
    // 0xba2134: r0 = Await()
    //     0xba2134: bl              #0x5b254c  ; AwaitStub
    // 0xba2138: stur            x0, [fp, #-0x20]
    // 0xba213c: cmp             w0, NULL
    // 0xba2140: b.ne            #0xba214c
    // 0xba2144: r0 = Null
    //     0xba2144: mov             x0, NULL
    // 0xba2148: r0 = ReturnAsyncNotFuture()
    //     0xba2148: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba214c: r0 = LoadStaticField(0xf84)
    //     0xba214c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba2150: ldr             x0, [x0, #0x1f08]
    // 0xba2154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2158: cmp             w0, w16
    // 0xba215c: b.ne            #0xba216c
    // 0xba2160: r2 = instance
    //     0xba2160: add             x2, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <ModerationService.instance>: static late final (offset: 0xf84)
    //     0xba2164: ldr             x2, [x2, #0xdf8]
    // 0xba2168: r0 = InitLateFinalStaticField()
    //     0xba2168: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba216c: mov             x1, x0
    // 0xba2170: ldur            x2, [fp, #-0x28]
    // 0xba2174: ldur            x3, [fp, #-0x30]
    // 0xba2178: ldur            x5, [fp, #-0x20]
    // 0xba217c: r0 = ban()
    //     0xba217c: bl              #0xba2694  ; [package:animelovers/services/moderation_service.dart] ModerationService::ban
    // 0xba2180: mov             x1, x0
    // 0xba2184: stur            x1, [fp, #-0x20]
    // 0xba2188: r0 = Await()
    //     0xba2188: bl              #0x5b254c  ; AwaitStub
    // 0xba218c: LoadField: r1 = r0->field_7
    //     0xba218c: ldur            w1, [x0, #7]
    // 0xba2190: DecompressPointer r1
    //     0xba2190: add             x1, x1, HEAP, lsl #32
    // 0xba2194: tbnz            w1, #4, #0xba21f4
    // 0xba2198: ldur            x3, [fp, #-0x38]
    // 0xba219c: LoadField: r2 = r0->field_b
    //     0xba219c: ldur            w2, [x0, #0xb]
    // 0xba21a0: DecompressPointer r2
    //     0xba21a0: add             x2, x2, HEAP, lsl #32
    // 0xba21a4: stur            x2, [fp, #-0x20]
    // 0xba21a8: LoadField: r1 = r3->field_13
    //     0xba21a8: ldur            w1, [x3, #0x13]
    // 0xba21ac: DecompressPointer r1
    //     0xba21ac: add             x1, x1, HEAP, lsl #32
    // 0xba21b0: r16 = true
    //     0xba21b0: add             x16, NULL, #0x20  ; true
    // 0xba21b4: stp             xzr, x16, [SP]
    // 0xba21b8: r4 = const [0, 0x3, 0x2, 0x1, banned, 0x1, bannedUntil, 0x2, null]
    //     0xba21b8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26030] List(9) [0, 0x3, 0x2, 0x1, "banned", 0x1, "bannedUntil", 0x2, Null]
    //     0xba21bc: ldr             x4, [x4, #0x30]
    // 0xba21c0: r0 = copyWith()
    //     0xba21c0: bl              #0xba2e94  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::copyWith
    // 0xba21c4: stur            x0, [fp, #-0x40]
    // 0xba21c8: r0 = ModerationResult()
    //     0xba21c8: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba21cc: mov             x1, x0
    // 0xba21d0: r0 = true
    //     0xba21d0: add             x0, NULL, #0x20  ; true
    // 0xba21d4: StoreField: r1->field_7 = r0
    //     0xba21d4: stur            w0, [x1, #7]
    // 0xba21d8: ldur            x0, [fp, #-0x20]
    // 0xba21dc: StoreField: r1->field_b = r0
    //     0xba21dc: stur            w0, [x1, #0xb]
    // 0xba21e0: StoreField: r1->field_f = rZR
    //     0xba21e0: stur            xzr, [x1, #0xf]
    // 0xba21e4: ldur            x0, [fp, #-0x40]
    // 0xba21e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xba21e8: stur            w0, [x1, #0x17]
    // 0xba21ec: r0 = true
    //     0xba21ec: add             x0, NULL, #0x20  ; true
    // 0xba21f0: b               #0xba2200
    // 0xba21f4: mov             x16, x1
    // 0xba21f8: mov             x1, x0
    // 0xba21fc: mov             x0, x16
    // 0xba2200: mov             x2, x1
    // 0xba2204: b               #0xba233c
    // 0xba2208: LoadField: r4 = r3->field_f
    //     0xba2208: ldur            w4, [x3, #0xf]
    // 0xba220c: DecompressPointer r4
    //     0xba220c: add             x4, x4, HEAP, lsl #32
    // 0xba2210: stur            x4, [fp, #-0x20]
    // 0xba2214: r1 = Null
    //     0xba2214: mov             x1, NULL
    // 0xba2218: r2 = 4
    //     0xba2218: movz            x2, #0x4
    // 0xba221c: r0 = AllocateArray()
    //     0xba221c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba2220: mov             x1, x0
    // 0xba2224: ldur            x0, [fp, #-0x20]
    // 0xba2228: StoreField: r1->field_f = r0
    //     0xba2228: stur            w0, [x1, #0xf]
    // 0xba222c: r16 = " bisa kembali masuk dan memakai aplikasi."
    //     0xba222c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26038] " bisa kembali masuk dan memakai aplikasi."
    //     0xba2230: ldr             x16, [x16, #0x38]
    // 0xba2234: StoreField: r1->field_13 = r16
    //     0xba2234: stur            w16, [x1, #0x13]
    // 0xba2238: str             x1, [SP]
    // 0xba223c: r0 = _interpolate()
    //     0xba223c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba2240: ldur            x1, [fp, #-0x10]
    // 0xba2244: mov             x2, x0
    // 0xba2248: r3 = "Cabut ban"
    //     0xba2248: add             x3, PP, #0x26, lsl #12  ; [pp+0x26040] "Cabut ban"
    //     0xba224c: ldr             x3, [x3, #0x40]
    // 0xba2250: r5 = Instance_IconData
    //     0xba2250: add             x5, PP, #0x25, lsl #12  ; [pp+0x25c88] Obj!IconData@c1ffa1
    //     0xba2254: ldr             x5, [x5, #0xc88]
    // 0xba2258: r6 = "Cabut ban akun\?"
    //     0xba2258: add             x6, PP, #0x26, lsl #12  ; [pp+0x26048] "Cabut ban akun\?"
    //     0xba225c: ldr             x6, [x6, #0x48]
    // 0xba2260: r0 = _confirm()
    //     0xba2260: bl              #0xba29ac  ; [package:animelovers/widgets/moderation/moderation_sheets.dart] ::_confirm
    // 0xba2264: mov             x1, x0
    // 0xba2268: stur            x1, [fp, #-0x10]
    // 0xba226c: r0 = Await()
    //     0xba226c: bl              #0x5b254c  ; AwaitStub
    // 0xba2270: r16 = true
    //     0xba2270: add             x16, NULL, #0x20  ; true
    // 0xba2274: cmp             w0, w16
    // 0xba2278: b.eq            #0xba2284
    // 0xba227c: r0 = Null
    //     0xba227c: mov             x0, NULL
    // 0xba2280: r0 = ReturnAsyncNotFuture()
    //     0xba2280: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba2284: r0 = LoadStaticField(0xf84)
    //     0xba2284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba2288: ldr             x0, [x0, #0x1f08]
    // 0xba228c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2290: cmp             w0, w16
    // 0xba2294: b.ne            #0xba22a4
    // 0xba2298: r2 = instance
    //     0xba2298: add             x2, PP, #0x24, lsl #12  ; [pp+0x24df8] Field <ModerationService.instance>: static late final (offset: 0xf84)
    //     0xba229c: ldr             x2, [x2, #0xdf8]
    // 0xba22a0: r0 = InitLateFinalStaticField()
    //     0xba22a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba22a4: mov             x1, x0
    // 0xba22a8: ldur            x2, [fp, #-0x28]
    // 0xba22ac: ldur            x3, [fp, #-0x30]
    // 0xba22b0: r0 = unban()
    //     0xba22b0: bl              #0xba24b4  ; [package:animelovers/services/moderation_service.dart] ModerationService::unban
    // 0xba22b4: mov             x1, x0
    // 0xba22b8: stur            x1, [fp, #-0x10]
    // 0xba22bc: r0 = Await()
    //     0xba22bc: bl              #0x5b254c  ; AwaitStub
    // 0xba22c0: LoadField: r1 = r0->field_7
    //     0xba22c0: ldur            w1, [x0, #7]
    // 0xba22c4: DecompressPointer r1
    //     0xba22c4: add             x1, x1, HEAP, lsl #32
    // 0xba22c8: tbnz            w1, #4, #0xba232c
    // 0xba22cc: ldur            x1, [fp, #-0x38]
    // 0xba22d0: LoadField: r2 = r0->field_b
    //     0xba22d0: ldur            w2, [x0, #0xb]
    // 0xba22d4: DecompressPointer r2
    //     0xba22d4: add             x2, x2, HEAP, lsl #32
    // 0xba22d8: stur            x2, [fp, #-0x10]
    // 0xba22dc: LoadField: r0 = r1->field_13
    //     0xba22dc: ldur            w0, [x1, #0x13]
    // 0xba22e0: DecompressPointer r0
    //     0xba22e0: add             x0, x0, HEAP, lsl #32
    // 0xba22e4: r16 = false
    //     0xba22e4: add             x16, NULL, #0x30  ; false
    // 0xba22e8: stp             xzr, x16, [SP]
    // 0xba22ec: mov             x1, x0
    // 0xba22f0: r4 = const [0, 0x3, 0x2, 0x1, banned, 0x1, bannedUntil, 0x2, null]
    //     0xba22f0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26030] List(9) [0, 0x3, 0x2, 0x1, "banned", 0x1, "bannedUntil", 0x2, Null]
    //     0xba22f4: ldr             x4, [x4, #0x30]
    // 0xba22f8: r0 = copyWith()
    //     0xba22f8: bl              #0xba2e94  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::copyWith
    // 0xba22fc: stur            x0, [fp, #-0x20]
    // 0xba2300: r0 = ModerationResult()
    //     0xba2300: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba2304: mov             x1, x0
    // 0xba2308: r0 = true
    //     0xba2308: add             x0, NULL, #0x20  ; true
    // 0xba230c: StoreField: r1->field_7 = r0
    //     0xba230c: stur            w0, [x1, #7]
    // 0xba2310: ldur            x0, [fp, #-0x10]
    // 0xba2314: StoreField: r1->field_b = r0
    //     0xba2314: stur            w0, [x1, #0xb]
    // 0xba2318: StoreField: r1->field_f = rZR
    //     0xba2318: stur            xzr, [x1, #0xf]
    // 0xba231c: ldur            x0, [fp, #-0x20]
    // 0xba2320: ArrayStore: r1[0] = r0  ; List_4
    //     0xba2320: stur            w0, [x1, #0x17]
    // 0xba2324: r0 = true
    //     0xba2324: add             x0, NULL, #0x20  ; true
    // 0xba2328: b               #0xba2338
    // 0xba232c: mov             x16, x1
    // 0xba2330: mov             x1, x0
    // 0xba2334: mov             x0, x16
    // 0xba2338: mov             x2, x1
    // 0xba233c: ldur            x1, [fp, #-0x18]
    // 0xba2340: stur            x2, [fp, #-0x20]
    // 0xba2344: stur            x0, [fp, #-0x28]
    // 0xba2348: cmp             w1, NULL
    // 0xba234c: b.ne            #0xba2358
    // 0xba2350: mov             x1, x0
    // 0xba2354: b               #0xba248c
    // 0xba2358: LoadField: r3 = r2->field_b
    //     0xba2358: ldur            w3, [x2, #0xb]
    // 0xba235c: DecompressPointer r3
    //     0xba235c: add             x3, x3, HEAP, lsl #32
    // 0xba2360: stur            x3, [fp, #-0x10]
    // 0xba2364: r16 = 12.500000
    //     0xba2364: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xba2368: ldr             x16, [x16, #0x3c0]
    // 0xba236c: str             x16, [SP]
    // 0xba2370: r4 = const [0, 0x1, 0x1, 0, fontSize, 0, null]
    //     0xba2370: add             x4, PP, #0x26, lsl #12  ; [pp+0x26050] List(7) [0, 0x1, 0x1, 0, "fontSize", 0, Null]
    //     0xba2374: ldr             x4, [x4, #0x50]
    // 0xba2378: r0 = montserrat()
    //     0xba2378: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xba237c: stur            x0, [fp, #-0x38]
    // 0xba2380: r0 = Text()
    //     0xba2380: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba2384: mov             x3, x0
    // 0xba2388: ldur            x0, [fp, #-0x10]
    // 0xba238c: stur            x3, [fp, #-0x40]
    // 0xba2390: StoreField: r3->field_b = r0
    //     0xba2390: stur            w0, [x3, #0xb]
    // 0xba2394: ldur            x0, [fp, #-0x38]
    // 0xba2398: StoreField: r3->field_13 = r0
    //     0xba2398: stur            w0, [x3, #0x13]
    // 0xba239c: ldur            x0, [fp, #-0x28]
    // 0xba23a0: tbnz            w0, #4, #0xba23b4
    // 0xba23a4: mov             x0, x3
    // 0xba23a8: r1 = Instance_Color
    //     0xba23a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xba23ac: ldr             x1, [x1, #0xb48]
    // 0xba23b0: b               #0xba23cc
    // 0xba23b4: r1 = _ConstMap len:10
    //     0xba23b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xca88] Map<int, Color>(10)
    //     0xba23b8: ldr             x1, [x1, #0xa88]
    // 0xba23bc: r2 = 1800
    //     0xba23bc: movz            x2, #0x708
    // 0xba23c0: r0 = []()
    //     0xba23c0: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xba23c4: mov             x1, x0
    // 0xba23c8: ldur            x0, [fp, #-0x40]
    // 0xba23cc: stur            x1, [fp, #-0x10]
    // 0xba23d0: r0 = Radius()
    //     0xba23d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba23d4: d0 = 12.000000
    //     0xba23d4: fmov            d0, #12.00000000
    // 0xba23d8: stur            x0, [fp, #-0x38]
    // 0xba23dc: StoreField: r0->field_7 = d0
    //     0xba23dc: stur            d0, [x0, #7]
    // 0xba23e0: StoreField: r0->field_f = d0
    //     0xba23e0: stur            d0, [x0, #0xf]
    // 0xba23e4: r0 = BorderRadius()
    //     0xba23e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba23e8: mov             x1, x0
    // 0xba23ec: ldur            x0, [fp, #-0x38]
    // 0xba23f0: stur            x1, [fp, #-0x48]
    // 0xba23f4: StoreField: r1->field_7 = r0
    //     0xba23f4: stur            w0, [x1, #7]
    // 0xba23f8: StoreField: r1->field_b = r0
    //     0xba23f8: stur            w0, [x1, #0xb]
    // 0xba23fc: StoreField: r1->field_f = r0
    //     0xba23fc: stur            w0, [x1, #0xf]
    // 0xba2400: StoreField: r1->field_13 = r0
    //     0xba2400: stur            w0, [x1, #0x13]
    // 0xba2404: r0 = RoundedRectangleBorder()
    //     0xba2404: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xba2408: mov             x1, x0
    // 0xba240c: ldur            x0, [fp, #-0x48]
    // 0xba2410: stur            x1, [fp, #-0x38]
    // 0xba2414: StoreField: r1->field_b = r0
    //     0xba2414: stur            w0, [x1, #0xb]
    // 0xba2418: r0 = Instance_BorderSide
    //     0xba2418: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xba241c: ldr             x0, [x0, #0xb50]
    // 0xba2420: StoreField: r1->field_7 = r0
    //     0xba2420: stur            w0, [x1, #7]
    // 0xba2424: r0 = SnackBar()
    //     0xba2424: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xba2428: mov             x1, x0
    // 0xba242c: ldur            x0, [fp, #-0x40]
    // 0xba2430: StoreField: r1->field_b = r0
    //     0xba2430: stur            w0, [x1, #0xb]
    // 0xba2434: ldur            x0, [fp, #-0x10]
    // 0xba2438: StoreField: r1->field_f = r0
    //     0xba2438: stur            w0, [x1, #0xf]
    // 0xba243c: r0 = Instance_EdgeInsets
    //     0xba243c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Obj!EdgeInsets@c24931
    //     0xba2440: ldr             x0, [x0, #0xb58]
    // 0xba2444: ArrayStore: r1[0] = r0  ; List_4
    //     0xba2444: stur            w0, [x1, #0x17]
    // 0xba2448: ldur            x0, [fp, #-0x38]
    // 0xba244c: StoreField: r1->field_23 = r0
    //     0xba244c: stur            w0, [x1, #0x23]
    // 0xba2450: r0 = Instance_SnackBarBehavior
    //     0xba2450: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xba2454: ldr             x0, [x0, #0xfe0]
    // 0xba2458: StoreField: r1->field_2b = r0
    //     0xba2458: stur            w0, [x1, #0x2b]
    // 0xba245c: r0 = Instance_Duration
    //     0xba245c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0xba2460: ldr             x0, [x0, #0x960]
    // 0xba2464: StoreField: r1->field_3f = r0
    //     0xba2464: stur            w0, [x1, #0x3f]
    // 0xba2468: r0 = Instance_Clip
    //     0xba2468: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xba246c: ldr             x0, [x0, #0xd78]
    // 0xba2470: StoreField: r1->field_53 = r0
    //     0xba2470: stur            w0, [x1, #0x53]
    // 0xba2474: r0 = false
    //     0xba2474: add             x0, NULL, #0x30  ; false
    // 0xba2478: StoreField: r1->field_43 = r0
    //     0xba2478: stur            w0, [x1, #0x43]
    // 0xba247c: mov             x2, x1
    // 0xba2480: ldur            x1, [fp, #-0x18]
    // 0xba2484: r0 = showSnackBar()
    //     0xba2484: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xba2488: ldur            x1, [fp, #-0x28]
    // 0xba248c: tbnz            w1, #4, #0xba24a4
    // 0xba2490: ldur            x1, [fp, #-0x20]
    // 0xba2494: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba2494: ldur            w2, [x1, #0x17]
    // 0xba2498: DecompressPointer r2
    //     0xba2498: add             x2, x2, HEAP, lsl #32
    // 0xba249c: mov             x0, x2
    // 0xba24a0: b               #0xba24a8
    // 0xba24a4: r0 = Null
    //     0xba24a4: mov             x0, NULL
    // 0xba24a8: r0 = ReturnAsyncNotFuture()
    //     0xba24a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba24ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba24ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba24b0: b               #0xba1d98
  }
  static _ _confirm(/* No info */) async {
    // ** addr: 0xba29ac, size: 0xfc
    // 0xba29ac: EnterFrame
    //     0xba29ac: stp             fp, lr, [SP, #-0x10]!
    //     0xba29b0: mov             fp, SP
    // 0xba29b4: AllocStack(0x58)
    //     0xba29b4: sub             SP, SP, #0x58
    // 0xba29b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xba29b8: stur            NULL, [fp, #-8]
    //     0xba29bc: stur            x1, [fp, #-0x10]
    //     0xba29c0: stur            x2, [fp, #-0x18]
    //     0xba29c4: stur            x3, [fp, #-0x20]
    //     0xba29c8: stur            x5, [fp, #-0x28]
    //     0xba29cc: stur            x6, [fp, #-0x30]
    // 0xba29d0: CheckStackOverflow
    //     0xba29d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba29d4: cmp             SP, x16
    //     0xba29d8: b.ls            #0xba2aa0
    // 0xba29dc: r1 = 4
    //     0xba29dc: movz            x1, #0x4
    // 0xba29e0: r0 = AllocateContext()
    //     0xba29e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba29e4: mov             x1, x0
    // 0xba29e8: ldur            x0, [fp, #-0x18]
    // 0xba29ec: stur            x1, [fp, #-0x38]
    // 0xba29f0: StoreField: r1->field_f = r0
    //     0xba29f0: stur            w0, [x1, #0xf]
    // 0xba29f4: ldur            x0, [fp, #-0x20]
    // 0xba29f8: StoreField: r1->field_13 = r0
    //     0xba29f8: stur            w0, [x1, #0x13]
    // 0xba29fc: ldur            x0, [fp, #-0x28]
    // 0xba2a00: ArrayStore: r1[0] = r0  ; List_4
    //     0xba2a00: stur            w0, [x1, #0x17]
    // 0xba2a04: ldur            x0, [fp, #-0x30]
    // 0xba2a08: StoreField: r1->field_1b = r0
    //     0xba2a08: stur            w0, [x1, #0x1b]
    // 0xba2a0c: InitAsync() -> Future<bool>
    //     0xba2a0c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xba2a10: bl              #0x5b2790  ; InitAsyncStub
    // 0xba2a14: r16 = 0.600000
    //     0xba2a14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xba2a18: ldr             x16, [x16, #0x390]
    // 0xba2a1c: str             x16, [SP]
    // 0xba2a20: r1 = Instance_Color
    //     0xba2a20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xba2a24: ldr             x1, [x1, #0x398]
    // 0xba2a28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba2a28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba2a2c: ldr             x4, [x4, #0x3a0]
    // 0xba2a30: r0 = withValues()
    //     0xba2a30: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba2a34: ldur            x2, [fp, #-0x38]
    // 0xba2a38: r1 = Function '<anonymous closure>': static.
    //     0xba2a38: add             x1, PP, #0x26, lsl #12  ; [pp+0x260a8] AnonymousClosure: static (0xba2aa8), in [package:animelovers/widgets/moderation/moderation_sheets.dart] ::_confirm (0xba29ac)
    //     0xba2a3c: ldr             x1, [x1, #0xa8]
    // 0xba2a40: stur            x0, [fp, #-0x18]
    // 0xba2a44: r0 = AllocateClosure()
    //     0xba2a44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba2a48: r16 = <bool>
    //     0xba2a48: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xba2a4c: stp             x0, x16, [SP, #0x10]
    // 0xba2a50: ldur            x16, [fp, #-0x10]
    // 0xba2a54: ldur            lr, [fp, #-0x18]
    // 0xba2a58: stp             lr, x16, [SP]
    // 0xba2a5c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0xba2a5c: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0xba2a60: ldr             x4, [x4, #0x7a0]
    // 0xba2a64: r0 = showDialog()
    //     0xba2a64: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xba2a68: mov             x1, x0
    // 0xba2a6c: stur            x1, [fp, #-0x10]
    // 0xba2a70: r0 = Await()
    //     0xba2a70: bl              #0x5b254c  ; AwaitStub
    // 0xba2a74: r1 = 60
    //     0xba2a74: movz            x1, #0x3c
    // 0xba2a78: branchIfSmi(r0, 0xba2a84)
    //     0xba2a78: tbz             w0, #0, #0xba2a84
    // 0xba2a7c: r1 = LoadClassIdInstr(r0)
    //     0xba2a7c: ldur            x1, [x0, #-1]
    //     0xba2a80: ubfx            x1, x1, #0xc, #0x14
    // 0xba2a84: r16 = true
    //     0xba2a84: add             x16, NULL, #0x20  ; true
    // 0xba2a88: stp             x16, x0, [SP]
    // 0xba2a8c: mov             x0, x1
    // 0xba2a90: mov             lr, x0
    // 0xba2a94: ldr             lr, [x21, lr, lsl #3]
    // 0xba2a98: blr             lr
    // 0xba2a9c: r0 = ReturnAsyncNotFuture()
    //     0xba2a9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba2aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2aa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2aa4: b               #0xba29dc
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xba2aa8, size: 0x3e0
    // 0xba2aa8: EnterFrame
    //     0xba2aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xba2aac: mov             fp, SP
    // 0xba2ab0: AllocStack(0x58)
    //     0xba2ab0: sub             SP, SP, #0x58
    // 0xba2ab4: SetupParameters([dynamic _ /* r0 */])
    //     0xba2ab4: ldr             x0, [fp, #0x18]
    //     0xba2ab8: ldur            w1, [x0, #0x17]
    //     0xba2abc: add             x1, x1, HEAP, lsl #32
    //     0xba2ac0: stur            x1, [fp, #-8]
    // 0xba2ac4: CheckStackOverflow
    //     0xba2ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2ac8: cmp             SP, x16
    //     0xba2acc: b.ls            #0xba2e80
    // 0xba2ad0: r1 = 1
    //     0xba2ad0: movz            x1, #0x1
    // 0xba2ad4: r0 = AllocateContext()
    //     0xba2ad4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba2ad8: mov             x1, x0
    // 0xba2adc: ldur            x0, [fp, #-8]
    // 0xba2ae0: stur            x1, [fp, #-0x10]
    // 0xba2ae4: StoreField: r1->field_b = r0
    //     0xba2ae4: stur            w0, [x1, #0xb]
    // 0xba2ae8: ldr             x2, [fp, #0x10]
    // 0xba2aec: StoreField: r1->field_f = r2
    //     0xba2aec: stur            w2, [x1, #0xf]
    // 0xba2af0: r16 = false
    //     0xba2af0: add             x16, NULL, #0x30  ; false
    // 0xba2af4: str             x16, [SP]
    // 0xba2af8: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0xba2af8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0xba2afc: ldr             x4, [x4, #0x3b8]
    // 0xba2b00: r0 = card()
    //     0xba2b00: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xba2b04: mov             x2, x0
    // 0xba2b08: ldur            x0, [fp, #-8]
    // 0xba2b0c: stur            x2, [fp, #-0x18]
    // 0xba2b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba2b10: ldur            w1, [x0, #0x17]
    // 0xba2b14: DecompressPointer r1
    //     0xba2b14: add             x1, x1, HEAP, lsl #32
    // 0xba2b18: r16 = 52.000000
    //     0xba2b18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xba2b1c: ldr             x16, [x16, #0x3c0]
    // 0xba2b20: str             x16, [SP]
    // 0xba2b24: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xba2b24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xba2b28: ldr             x4, [x4, #0x3c8]
    // 0xba2b2c: r0 = iconBubble()
    //     0xba2b2c: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0xba2b30: r1 = <Widget>
    //     0xba2b30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba2b34: r2 = 18
    //     0xba2b34: movz            x2, #0x12
    // 0xba2b38: stur            x0, [fp, #-0x20]
    // 0xba2b3c: r0 = AllocateArray()
    //     0xba2b3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba2b40: mov             x1, x0
    // 0xba2b44: ldur            x0, [fp, #-0x20]
    // 0xba2b48: stur            x1, [fp, #-0x28]
    // 0xba2b4c: StoreField: r1->field_f = r0
    //     0xba2b4c: stur            w0, [x1, #0xf]
    // 0xba2b50: r16 = Instance_SizedBox
    //     0xba2b50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xba2b54: ldr             x16, [x16, #0x3e8]
    // 0xba2b58: StoreField: r1->field_13 = r16
    //     0xba2b58: stur            w16, [x1, #0x13]
    // 0xba2b5c: ldur            x0, [fp, #-8]
    // 0xba2b60: LoadField: r2 = r0->field_1b
    //     0xba2b60: ldur            w2, [x0, #0x1b]
    // 0xba2b64: DecompressPointer r2
    //     0xba2b64: add             x2, x2, HEAP, lsl #32
    // 0xba2b68: stur            x2, [fp, #-0x20]
    // 0xba2b6c: d0 = 16.000000
    //     0xba2b6c: fmov            d0, #16.00000000
    // 0xba2b70: r0 = title()
    //     0xba2b70: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0xba2b74: stur            x0, [fp, #-0x30]
    // 0xba2b78: r0 = Text()
    //     0xba2b78: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba2b7c: mov             x1, x0
    // 0xba2b80: ldur            x0, [fp, #-0x20]
    // 0xba2b84: StoreField: r1->field_b = r0
    //     0xba2b84: stur            w0, [x1, #0xb]
    // 0xba2b88: ldur            x0, [fp, #-0x30]
    // 0xba2b8c: StoreField: r1->field_13 = r0
    //     0xba2b8c: stur            w0, [x1, #0x13]
    // 0xba2b90: r2 = Instance_TextAlign
    //     0xba2b90: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xba2b94: StoreField: r1->field_1b = r2
    //     0xba2b94: stur            w2, [x1, #0x1b]
    // 0xba2b98: mov             x0, x1
    // 0xba2b9c: ldur            x1, [fp, #-0x28]
    // 0xba2ba0: ArrayStore: r1[2] = r0  ; List_4
    //     0xba2ba0: add             x25, x1, #0x17
    //     0xba2ba4: str             w0, [x25]
    //     0xba2ba8: tbz             w0, #0, #0xba2bc4
    //     0xba2bac: ldurb           w16, [x1, #-1]
    //     0xba2bb0: ldurb           w17, [x0, #-1]
    //     0xba2bb4: and             x16, x17, x16, lsr #2
    //     0xba2bb8: tst             x16, HEAP, lsr #32
    //     0xba2bbc: b.eq            #0xba2bc4
    //     0xba2bc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba2bc4: ldur            x1, [fp, #-0x28]
    // 0xba2bc8: r16 = Instance_SizedBox
    //     0xba2bc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xba2bcc: ldr             x16, [x16, #0x3f0]
    // 0xba2bd0: StoreField: r1->field_1b = r16
    //     0xba2bd0: stur            w16, [x1, #0x1b]
    // 0xba2bd4: ldur            x0, [fp, #-8]
    // 0xba2bd8: LoadField: r3 = r0->field_f
    //     0xba2bd8: ldur            w3, [x0, #0xf]
    // 0xba2bdc: DecompressPointer r3
    //     0xba2bdc: add             x3, x3, HEAP, lsl #32
    // 0xba2be0: stur            x3, [fp, #-0x20]
    // 0xba2be4: r4 = const [0, 0, 0, 0, null]
    //     0xba2be4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xba2be8: ldr             x4, [x4, #0x3d0]
    // 0xba2bec: r0 = body()
    //     0xba2bec: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xba2bf0: stur            x0, [fp, #-0x30]
    // 0xba2bf4: r0 = Text()
    //     0xba2bf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba2bf8: mov             x1, x0
    // 0xba2bfc: ldur            x0, [fp, #-0x20]
    // 0xba2c00: StoreField: r1->field_b = r0
    //     0xba2c00: stur            w0, [x1, #0xb]
    // 0xba2c04: ldur            x0, [fp, #-0x30]
    // 0xba2c08: StoreField: r1->field_13 = r0
    //     0xba2c08: stur            w0, [x1, #0x13]
    // 0xba2c0c: r0 = Instance_TextAlign
    //     0xba2c0c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xba2c10: StoreField: r1->field_1b = r0
    //     0xba2c10: stur            w0, [x1, #0x1b]
    // 0xba2c14: mov             x0, x1
    // 0xba2c18: ldur            x1, [fp, #-0x28]
    // 0xba2c1c: ArrayStore: r1[4] = r0  ; List_4
    //     0xba2c1c: add             x25, x1, #0x1f
    //     0xba2c20: str             w0, [x25]
    //     0xba2c24: tbz             w0, #0, #0xba2c40
    //     0xba2c28: ldurb           w16, [x1, #-1]
    //     0xba2c2c: ldurb           w17, [x0, #-1]
    //     0xba2c30: and             x16, x17, x16, lsr #2
    //     0xba2c34: tst             x16, HEAP, lsr #32
    //     0xba2c38: b.eq            #0xba2c40
    //     0xba2c3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba2c40: ldur            x1, [fp, #-0x28]
    // 0xba2c44: r16 = Instance_SizedBox
    //     0xba2c44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xba2c48: ldr             x16, [x16, #0x3f8]
    // 0xba2c4c: StoreField: r1->field_23 = r16
    //     0xba2c4c: stur            w16, [x1, #0x23]
    // 0xba2c50: ldur            x0, [fp, #-8]
    // 0xba2c54: LoadField: r2 = r0->field_13
    //     0xba2c54: ldur            w2, [x0, #0x13]
    // 0xba2c58: DecompressPointer r2
    //     0xba2c58: add             x2, x2, HEAP, lsl #32
    // 0xba2c5c: stur            x2, [fp, #-0x20]
    // 0xba2c60: r0 = PopupPillButton()
    //     0xba2c60: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xba2c64: mov             x3, x0
    // 0xba2c68: ldur            x0, [fp, #-0x20]
    // 0xba2c6c: stur            x3, [fp, #-8]
    // 0xba2c70: StoreField: r3->field_b = r0
    //     0xba2c70: stur            w0, [x3, #0xb]
    // 0xba2c74: ldur            x2, [fp, #-0x10]
    // 0xba2c78: r1 = Function '<anonymous closure>': static.
    //     0xba2c78: add             x1, PP, #0x26, lsl #12  ; [pp+0x260b0] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xba2c7c: ldr             x1, [x1, #0xb0]
    // 0xba2c80: r0 = AllocateClosure()
    //     0xba2c80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba2c84: mov             x1, x0
    // 0xba2c88: ldur            x0, [fp, #-8]
    // 0xba2c8c: StoreField: r0->field_f = r1
    //     0xba2c8c: stur            w1, [x0, #0xf]
    // 0xba2c90: d0 = 44.000000
    //     0xba2c90: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xba2c94: ldr             d0, [x17, #0x3e0]
    // 0xba2c98: ArrayStore: r0[0] = d0  ; List_8
    //     0xba2c98: stur            d0, [x0, #0x17]
    // 0xba2c9c: ldur            x1, [fp, #-0x28]
    // 0xba2ca0: ArrayStore: r1[6] = r0  ; List_4
    //     0xba2ca0: add             x25, x1, #0x27
    //     0xba2ca4: str             w0, [x25]
    //     0xba2ca8: tbz             w0, #0, #0xba2cc4
    //     0xba2cac: ldurb           w16, [x1, #-1]
    //     0xba2cb0: ldurb           w17, [x0, #-1]
    //     0xba2cb4: and             x16, x17, x16, lsr #2
    //     0xba2cb8: tst             x16, HEAP, lsr #32
    //     0xba2cbc: b.eq            #0xba2cc4
    //     0xba2cc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba2cc4: ldur            x1, [fp, #-0x28]
    // 0xba2cc8: r16 = Instance_SizedBox
    //     0xba2cc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xba2ccc: ldr             x16, [x16, #0x3f0]
    // 0xba2cd0: StoreField: r1->field_2b = r16
    //     0xba2cd0: stur            w16, [x1, #0x2b]
    // 0xba2cd4: r0 = PopupGhostButton()
    //     0xba2cd4: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xba2cd8: mov             x3, x0
    // 0xba2cdc: r0 = "Batal"
    //     0xba2cdc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xba2ce0: ldr             x0, [x0, #0xf20]
    // 0xba2ce4: stur            x3, [fp, #-8]
    // 0xba2ce8: StoreField: r3->field_b = r0
    //     0xba2ce8: stur            w0, [x3, #0xb]
    // 0xba2cec: ldur            x2, [fp, #-0x10]
    // 0xba2cf0: r1 = Function '<anonymous closure>': static.
    //     0xba2cf0: add             x1, PP, #0x26, lsl #12  ; [pp+0x260b8] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xba2cf4: ldr             x1, [x1, #0xb8]
    // 0xba2cf8: r0 = AllocateClosure()
    //     0xba2cf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba2cfc: mov             x1, x0
    // 0xba2d00: ldur            x0, [fp, #-8]
    // 0xba2d04: StoreField: r0->field_f = r1
    //     0xba2d04: stur            w1, [x0, #0xf]
    // 0xba2d08: r0 = SizedBox()
    //     0xba2d08: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xba2d0c: mov             x1, x0
    // 0xba2d10: r0 = inf
    //     0xba2d10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xba2d14: ldr             x0, [x0, #0x280]
    // 0xba2d18: StoreField: r1->field_f = r0
    //     0xba2d18: stur            w0, [x1, #0xf]
    // 0xba2d1c: ldur            x0, [fp, #-8]
    // 0xba2d20: StoreField: r1->field_b = r0
    //     0xba2d20: stur            w0, [x1, #0xb]
    // 0xba2d24: mov             x0, x1
    // 0xba2d28: ldur            x1, [fp, #-0x28]
    // 0xba2d2c: ArrayStore: r1[8] = r0  ; List_4
    //     0xba2d2c: add             x25, x1, #0x2f
    //     0xba2d30: str             w0, [x25]
    //     0xba2d34: tbz             w0, #0, #0xba2d50
    //     0xba2d38: ldurb           w16, [x1, #-1]
    //     0xba2d3c: ldurb           w17, [x0, #-1]
    //     0xba2d40: and             x16, x17, x16, lsr #2
    //     0xba2d44: tst             x16, HEAP, lsr #32
    //     0xba2d48: b.eq            #0xba2d50
    //     0xba2d4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba2d50: r1 = <Widget>
    //     0xba2d50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba2d54: r0 = AllocateGrowableArray()
    //     0xba2d54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba2d58: mov             x1, x0
    // 0xba2d5c: ldur            x0, [fp, #-0x28]
    // 0xba2d60: stur            x1, [fp, #-8]
    // 0xba2d64: StoreField: r1->field_f = r0
    //     0xba2d64: stur            w0, [x1, #0xf]
    // 0xba2d68: r0 = 18
    //     0xba2d68: movz            x0, #0x12
    // 0xba2d6c: StoreField: r1->field_b = r0
    //     0xba2d6c: stur            w0, [x1, #0xb]
    // 0xba2d70: r0 = Column()
    //     0xba2d70: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba2d74: mov             x1, x0
    // 0xba2d78: r0 = Instance_Axis
    //     0xba2d78: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba2d7c: stur            x1, [fp, #-0x10]
    // 0xba2d80: StoreField: r1->field_f = r0
    //     0xba2d80: stur            w0, [x1, #0xf]
    // 0xba2d84: r0 = Instance_MainAxisAlignment
    //     0xba2d84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba2d88: ldr             x0, [x0, #0x408]
    // 0xba2d8c: StoreField: r1->field_13 = r0
    //     0xba2d8c: stur            w0, [x1, #0x13]
    // 0xba2d90: r0 = Instance_MainAxisSize
    //     0xba2d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xba2d94: ldr             x0, [x0, #0x410]
    // 0xba2d98: ArrayStore: r1[0] = r0  ; List_4
    //     0xba2d98: stur            w0, [x1, #0x17]
    // 0xba2d9c: r0 = Instance_CrossAxisAlignment
    //     0xba2d9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba2da0: ldr             x0, [x0, #0x418]
    // 0xba2da4: StoreField: r1->field_1b = r0
    //     0xba2da4: stur            w0, [x1, #0x1b]
    // 0xba2da8: r0 = Instance_VerticalDirection
    //     0xba2da8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba2dac: ldr             x0, [x0, #0x420]
    // 0xba2db0: StoreField: r1->field_23 = r0
    //     0xba2db0: stur            w0, [x1, #0x23]
    // 0xba2db4: r0 = Instance_Clip
    //     0xba2db4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba2db8: ldr             x0, [x0, #0x428]
    // 0xba2dbc: StoreField: r1->field_2b = r0
    //     0xba2dbc: stur            w0, [x1, #0x2b]
    // 0xba2dc0: StoreField: r1->field_2f = rZR
    //     0xba2dc0: stur            xzr, [x1, #0x2f]
    // 0xba2dc4: ldur            x2, [fp, #-8]
    // 0xba2dc8: StoreField: r1->field_b = r2
    //     0xba2dc8: stur            w2, [x1, #0xb]
    // 0xba2dcc: r0 = Material()
    //     0xba2dcc: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xba2dd0: mov             x1, x0
    // 0xba2dd4: r0 = Instance_MaterialType
    //     0xba2dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xba2dd8: ldr             x0, [x0, #0x430]
    // 0xba2ddc: stur            x1, [fp, #-8]
    // 0xba2de0: StoreField: r1->field_f = r0
    //     0xba2de0: stur            w0, [x1, #0xf]
    // 0xba2de4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xba2de4: stur            xzr, [x1, #0x17]
    // 0xba2de8: r0 = true
    //     0xba2de8: add             x0, NULL, #0x20  ; true
    // 0xba2dec: StoreField: r1->field_33 = r0
    //     0xba2dec: stur            w0, [x1, #0x33]
    // 0xba2df0: r0 = Instance_Clip
    //     0xba2df0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba2df4: ldr             x0, [x0, #0x428]
    // 0xba2df8: StoreField: r1->field_37 = r0
    //     0xba2df8: stur            w0, [x1, #0x37]
    // 0xba2dfc: r0 = Instance_Duration
    //     0xba2dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xba2e00: ldr             x0, [x0, #0x438]
    // 0xba2e04: StoreField: r1->field_3b = r0
    //     0xba2e04: stur            w0, [x1, #0x3b]
    // 0xba2e08: ldur            x0, [fp, #-0x10]
    // 0xba2e0c: StoreField: r1->field_b = r0
    //     0xba2e0c: stur            w0, [x1, #0xb]
    // 0xba2e10: r0 = false
    //     0xba2e10: add             x0, NULL, #0x30  ; false
    // 0xba2e14: StoreField: r1->field_13 = r0
    //     0xba2e14: stur            w0, [x1, #0x13]
    // 0xba2e18: r0 = Container()
    //     0xba2e18: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba2e1c: stur            x0, [fp, #-0x10]
    // 0xba2e20: r16 = 320.000000
    //     0xba2e20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xba2e24: ldr             x16, [x16, #0x440]
    // 0xba2e28: r30 = Instance_EdgeInsets
    //     0xba2e28: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xba2e2c: ldr             lr, [lr, #0x448]
    // 0xba2e30: stp             lr, x16, [SP, #0x18]
    // 0xba2e34: r16 = Instance_EdgeInsets
    //     0xba2e34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0xba2e38: ldr             x16, [x16, #0x450]
    // 0xba2e3c: ldur            lr, [fp, #-0x18]
    // 0xba2e40: stp             lr, x16, [SP, #8]
    // 0xba2e44: ldur            x16, [fp, #-8]
    // 0xba2e48: str             x16, [SP]
    // 0xba2e4c: mov             x1, x0
    // 0xba2e50: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xba2e50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xba2e54: ldr             x4, [x4, #0x458]
    // 0xba2e58: r0 = Container()
    //     0xba2e58: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba2e5c: r0 = Center()
    //     0xba2e5c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba2e60: r1 = Instance_Alignment
    //     0xba2e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xba2e64: ldr             x1, [x1, #0x460]
    // 0xba2e68: StoreField: r0->field_f = r1
    //     0xba2e68: stur            w1, [x0, #0xf]
    // 0xba2e6c: ldur            x1, [fp, #-0x10]
    // 0xba2e70: StoreField: r0->field_b = r1
    //     0xba2e70: stur            w1, [x0, #0xb]
    // 0xba2e74: LeaveFrame
    //     0xba2e74: mov             SP, fp
    //     0xba2e78: ldp             fp, lr, [SP], #0x10
    // 0xba2e7c: ret
    //     0xba2e7c: ret             
    // 0xba2e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2e80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2e84: b               #0xba2ad0
  }
  [closure] static _BanSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xba340c, size: 0x3c
    // 0xba340c: EnterFrame
    //     0xba340c: stp             fp, lr, [SP, #-0x10]!
    //     0xba3410: mov             fp, SP
    // 0xba3414: AllocStack(0x8)
    //     0xba3414: sub             SP, SP, #8
    // 0xba3418: SetupParameters([dynamic _ /* r0 */])
    //     0xba3418: ldr             x0, [fp, #0x18]
    //     0xba341c: ldur            w1, [x0, #0x17]
    //     0xba3420: add             x1, x1, HEAP, lsl #32
    // 0xba3424: LoadField: r0 = r1->field_f
    //     0xba3424: ldur            w0, [x1, #0xf]
    // 0xba3428: DecompressPointer r0
    //     0xba3428: add             x0, x0, HEAP, lsl #32
    // 0xba342c: stur            x0, [fp, #-8]
    // 0xba3430: r0 = _BanSheet()
    //     0xba3430: bl              #0xba3448  ; Allocate_BanSheetStub -> _BanSheet (size=0x10)
    // 0xba3434: ldur            x1, [fp, #-8]
    // 0xba3438: StoreField: r0->field_b = r1
    //     0xba3438: stur            w1, [x0, #0xb]
    // 0xba343c: LeaveFrame
    //     0xba343c: mov             SP, fp
    //     0xba3440: ldp             fp, lr, [SP], #0x10
    // 0xba3444: ret
    //     0xba3444: ret             
  }
  [closure] static _MuteSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xba3474, size: 0x3c
    // 0xba3474: EnterFrame
    //     0xba3474: stp             fp, lr, [SP, #-0x10]!
    //     0xba3478: mov             fp, SP
    // 0xba347c: AllocStack(0x8)
    //     0xba347c: sub             SP, SP, #8
    // 0xba3480: SetupParameters([dynamic _ /* r0 */])
    //     0xba3480: ldr             x0, [fp, #0x18]
    //     0xba3484: ldur            w1, [x0, #0x17]
    //     0xba3488: add             x1, x1, HEAP, lsl #32
    // 0xba348c: LoadField: r0 = r1->field_f
    //     0xba348c: ldur            w0, [x1, #0xf]
    // 0xba3490: DecompressPointer r0
    //     0xba3490: add             x0, x0, HEAP, lsl #32
    // 0xba3494: stur            x0, [fp, #-8]
    // 0xba3498: r0 = _MuteSheet()
    //     0xba3498: bl              #0xba34b0  ; Allocate_MuteSheetStub -> _MuteSheet (size=0x10)
    // 0xba349c: ldur            x1, [fp, #-8]
    // 0xba34a0: StoreField: r0->field_b = r1
    //     0xba34a0: stur            w1, [x0, #0xb]
    // 0xba34a4: LeaveFrame
    //     0xba34a4: mov             SP, fp
    //     0xba34a8: ldp             fp, lr, [SP], #0x10
    // 0xba34ac: ret
    //     0xba34ac: ret             
  }
  [closure] static _ModerationMenuSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xba34dc, size: 0x50
    // 0xba34dc: EnterFrame
    //     0xba34dc: stp             fp, lr, [SP, #-0x10]!
    //     0xba34e0: mov             fp, SP
    // 0xba34e4: AllocStack(0x10)
    //     0xba34e4: sub             SP, SP, #0x10
    // 0xba34e8: SetupParameters([dynamic _ /* r0 */])
    //     0xba34e8: ldr             x0, [fp, #0x18]
    //     0xba34ec: ldur            w1, [x0, #0x17]
    //     0xba34f0: add             x1, x1, HEAP, lsl #32
    // 0xba34f4: LoadField: r0 = r1->field_f
    //     0xba34f4: ldur            w0, [x1, #0xf]
    // 0xba34f8: DecompressPointer r0
    //     0xba34f8: add             x0, x0, HEAP, lsl #32
    // 0xba34fc: stur            x0, [fp, #-0x10]
    // 0xba3500: LoadField: r2 = r1->field_13
    //     0xba3500: ldur            w2, [x1, #0x13]
    // 0xba3504: DecompressPointer r2
    //     0xba3504: add             x2, x2, HEAP, lsl #32
    // 0xba3508: stur            x2, [fp, #-8]
    // 0xba350c: r0 = _ModerationMenuSheet()
    //     0xba350c: bl              #0xba352c  ; Allocate_ModerationMenuSheetStub -> _ModerationMenuSheet (size=0x14)
    // 0xba3510: ldur            x1, [fp, #-0x10]
    // 0xba3514: StoreField: r0->field_b = r1
    //     0xba3514: stur            w1, [x0, #0xb]
    // 0xba3518: ldur            x1, [fp, #-8]
    // 0xba351c: StoreField: r0->field_f = r1
    //     0xba351c: stur            w1, [x0, #0xf]
    // 0xba3520: LeaveFrame
    //     0xba3520: mov             SP, fp
    //     0xba3524: ldp             fp, lr, [SP], #0x10
    // 0xba3528: ret
    //     0xba3528: ret             
  }
  static _ _reasonField(/* No info */) {
    // ** addr: 0xc4d0ac, size: 0x218
    // 0xc4d0ac: EnterFrame
    //     0xc4d0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d0b0: mov             fp, SP
    // 0xc4d0b4: AllocStack(0x40)
    //     0xc4d0b4: sub             SP, SP, #0x40
    // 0xc4d0b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc4d0b8: stur            x1, [fp, #-8]
    // 0xc4d0bc: CheckStackOverflow
    //     0xc4d0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d0c0: cmp             SP, x16
    //     0xc4d0c4: b.ls            #0xc4d2bc
    // 0xc4d0c8: r4 = const [0, 0, 0, 0, null]
    //     0xc4d0c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc4d0cc: ldr             x4, [x4, #0x3d0]
    // 0xc4d0d0: r0 = panel()
    //     0xc4d0d0: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc4d0d4: stur            x0, [fp, #-0x10]
    // 0xc4d0d8: r16 = Instance_Color
    //     0xc4d0d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4d0dc: ldr             x16, [x16, #0x4e8]
    // 0xc4d0e0: r30 = 13.000000
    //     0xc4d0e0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc4d0e4: ldr             lr, [lr, #0x3a0]
    // 0xc4d0e8: stp             lr, x16, [SP]
    // 0xc4d0ec: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc4d0ec: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc4d0f0: ldr             x4, [x4, #0x128]
    // 0xc4d0f4: r0 = montserrat()
    //     0xc4d0f4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc4d0f8: stur            x0, [fp, #-0x18]
    // 0xc4d0fc: r16 = Instance_Color
    //     0xc4d0fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc4d100: ldr             x16, [x16, #0xad0]
    // 0xc4d104: r30 = 12.500000
    //     0xc4d104: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc4d108: ldr             lr, [lr, #0x3c0]
    // 0xc4d10c: stp             lr, x16, [SP]
    // 0xc4d110: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc4d110: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc4d114: ldr             x4, [x4, #0x128]
    // 0xc4d118: r0 = montserrat()
    //     0xc4d118: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc4d11c: stur            x0, [fp, #-0x20]
    // 0xc4d120: r0 = InputDecoration()
    //     0xc4d120: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc4d124: mov             x1, x0
    // 0xc4d128: r0 = "Alasan (opsional)"
    //     0xc4d128: add             x0, PP, #0x38, lsl #12  ; [pp+0x38360] "Alasan (opsional)"
    //     0xc4d12c: ldr             x0, [x0, #0x360]
    // 0xc4d130: stur            x1, [fp, #-0x28]
    // 0xc4d134: StoreField: r1->field_2f = r0
    //     0xc4d134: stur            w0, [x1, #0x2f]
    // 0xc4d138: ldur            x0, [fp, #-0x20]
    // 0xc4d13c: StoreField: r1->field_37 = r0
    //     0xc4d13c: stur            w0, [x1, #0x37]
    // 0xc4d140: r0 = true
    //     0xc4d140: add             x0, NULL, #0x20  ; true
    // 0xc4d144: StoreField: r1->field_47 = r0
    //     0xc4d144: stur            w0, [x1, #0x47]
    // 0xc4d148: StoreField: r1->field_4b = r0
    //     0xc4d148: stur            w0, [x1, #0x4b]
    // 0xc4d14c: r2 = false
    //     0xc4d14c: add             x2, NULL, #0x30  ; false
    // 0xc4d150: StoreField: r1->field_4f = r2
    //     0xc4d150: stur            w2, [x1, #0x4f]
    // 0xc4d154: r3 = ""
    //     0xc4d154: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4d158: StoreField: r1->field_a7 = r3
    //     0xc4d158: stur            w3, [x1, #0xa7]
    // 0xc4d15c: r3 = Instance__NoInputBorder
    //     0xc4d15c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc4d160: ldr             x3, [x3, #0x640]
    // 0xc4d164: StoreField: r1->field_d7 = r3
    //     0xc4d164: stur            w3, [x1, #0xd7]
    // 0xc4d168: StoreField: r1->field_db = r0
    //     0xc4d168: stur            w0, [x1, #0xdb]
    // 0xc4d16c: r0 = TextField()
    //     0xc4d16c: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc4d170: mov             x1, x0
    // 0xc4d174: r0 = EditableText
    //     0xc4d174: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc4d178: stur            x1, [fp, #-0x20]
    // 0xc4d17c: StoreField: r1->field_f = r0
    //     0xc4d17c: stur            w0, [x1, #0xf]
    // 0xc4d180: ldur            x0, [fp, #-8]
    // 0xc4d184: StoreField: r1->field_13 = r0
    //     0xc4d184: stur            w0, [x1, #0x13]
    // 0xc4d188: ldur            x0, [fp, #-0x28]
    // 0xc4d18c: StoreField: r1->field_1b = r0
    //     0xc4d18c: stur            w0, [x1, #0x1b]
    // 0xc4d190: r0 = Instance_TextInputAction
    //     0xc4d190: ldr             x0, [PP, #0x5d60]  ; [pp+0x5d60] Obj!TextInputAction@c5d651
    // 0xc4d194: StoreField: r1->field_23 = r0
    //     0xc4d194: stur            w0, [x1, #0x23]
    // 0xc4d198: r0 = Instance_TextCapitalization
    //     0xc4d198: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc4d19c: ldr             x0, [x0, #0x648]
    // 0xc4d1a0: StoreField: r1->field_27 = r0
    //     0xc4d1a0: stur            w0, [x1, #0x27]
    // 0xc4d1a4: ldur            x0, [fp, #-0x18]
    // 0xc4d1a8: StoreField: r1->field_2b = r0
    //     0xc4d1a8: stur            w0, [x1, #0x2b]
    // 0xc4d1ac: r0 = Instance_TextAlign
    //     0xc4d1ac: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc4d1b0: StoreField: r1->field_33 = r0
    //     0xc4d1b0: stur            w0, [x1, #0x33]
    // 0xc4d1b4: r0 = false
    //     0xc4d1b4: add             x0, NULL, #0x30  ; false
    // 0xc4d1b8: StoreField: r1->field_6b = r0
    //     0xc4d1b8: stur            w0, [x1, #0x6b]
    // 0xc4d1bc: StoreField: r1->field_3f = r0
    //     0xc4d1bc: stur            w0, [x1, #0x3f]
    // 0xc4d1c0: r2 = "•"
    //     0xc4d1c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc4d1c4: ldr             x2, [x2, #0x650]
    // 0xc4d1c8: StoreField: r1->field_47 = r2
    //     0xc4d1c8: stur            w2, [x1, #0x47]
    // 0xc4d1cc: StoreField: r1->field_4b = r0
    //     0xc4d1cc: stur            w0, [x1, #0x4b]
    // 0xc4d1d0: r2 = true
    //     0xc4d1d0: add             x2, NULL, #0x20  ; true
    // 0xc4d1d4: StoreField: r1->field_5b = r2
    //     0xc4d1d4: stur            w2, [x1, #0x5b]
    // 0xc4d1d8: r3 = 4
    //     0xc4d1d8: movz            x3, #0x4
    // 0xc4d1dc: StoreField: r1->field_5f = r3
    //     0xc4d1dc: stur            w3, [x1, #0x5f]
    // 0xc4d1e0: r3 = 2
    //     0xc4d1e0: movz            x3, #0x2
    // 0xc4d1e4: StoreField: r1->field_63 = r3
    //     0xc4d1e4: stur            w3, [x1, #0x63]
    // 0xc4d1e8: StoreField: r1->field_67 = r0
    //     0xc4d1e8: stur            w0, [x1, #0x67]
    // 0xc4d1ec: r3 = 400
    //     0xc4d1ec: movz            x3, #0x190
    // 0xc4d1f0: StoreField: r1->field_77 = r3
    //     0xc4d1f0: stur            w3, [x1, #0x77]
    // 0xc4d1f4: d0 = 2.000000
    //     0xc4d1f4: fmov            d0, #2.00000000
    // 0xc4d1f8: StoreField: r1->field_9b = d0
    //     0xc4d1f8: stur            d0, [x1, #0x9b]
    // 0xc4d1fc: r3 = Instance_EdgeInsets
    //     0xc4d1fc: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc4d200: StoreField: r1->field_c3 = r3
    //     0xc4d200: stur            w3, [x1, #0xc3]
    // 0xc4d204: r3 = Instance_DragStartBehavior
    //     0xc4d204: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc4d208: StoreField: r1->field_d3 = r3
    //     0xc4d208: stur            w3, [x1, #0xd3]
    // 0xc4d20c: StoreField: r1->field_db = r0
    //     0xc4d20c: stur            w0, [x1, #0xdb]
    // 0xc4d210: r0 = const []
    //     0xc4d210: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc4d214: StoreField: r1->field_f7 = r0
    //     0xc4d214: stur            w0, [x1, #0xf7]
    // 0xc4d218: r0 = Instance_Clip
    //     0xc4d218: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4d21c: ldr             x0, [x0, #0xd78]
    // 0xc4d220: StoreField: r1->field_fb = r0
    //     0xc4d220: stur            w0, [x1, #0xfb]
    // 0xc4d224: r17 = 259
    //     0xc4d224: movz            x17, #0x103
    // 0xc4d228: str             w2, [x1, x17]
    // 0xc4d22c: r17 = 263
    //     0xc4d22c: movz            x17, #0x107
    // 0xc4d230: str             w2, [x1, x17]
    // 0xc4d234: r17 = 267
    //     0xc4d234: movz            x17, #0x10b
    // 0xc4d238: str             w2, [x1, x17]
    // 0xc4d23c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc4d23c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc4d240: ldr             x0, [x0, #0x658]
    // 0xc4d244: r17 = 275
    //     0xc4d244: movz            x17, #0x113
    // 0xc4d248: str             w0, [x1, x17]
    // 0xc4d24c: r17 = 279
    //     0xc4d24c: movz            x17, #0x117
    // 0xc4d250: str             w2, [x1, x17]
    // 0xc4d254: r0 = Instance_SmartDashesType
    //     0xc4d254: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc4d258: ldr             x0, [x0, #0x660]
    // 0xc4d25c: StoreField: r1->field_53 = r0
    //     0xc4d25c: stur            w0, [x1, #0x53]
    // 0xc4d260: r0 = Instance_SmartQuotesType
    //     0xc4d260: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc4d264: ldr             x0, [x0, #0x668]
    // 0xc4d268: StoreField: r1->field_57 = r0
    //     0xc4d268: stur            w0, [x1, #0x57]
    // 0xc4d26c: r0 = Instance_TextInputType
    //     0xc4d26c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc4d270: ldr             x0, [x0, #0x670]
    // 0xc4d274: StoreField: r1->field_1f = r0
    //     0xc4d274: stur            w0, [x1, #0x1f]
    // 0xc4d278: StoreField: r1->field_c7 = r2
    //     0xc4d278: stur            w2, [x1, #0xc7]
    // 0xc4d27c: r0 = Container()
    //     0xc4d27c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc4d280: stur            x0, [fp, #-8]
    // 0xc4d284: r16 = Instance_EdgeInsets
    //     0xc4d284: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc4d288: ldr             x16, [x16, #0x910]
    // 0xc4d28c: ldur            lr, [fp, #-0x10]
    // 0xc4d290: stp             lr, x16, [SP, #8]
    // 0xc4d294: ldur            x16, [fp, #-0x20]
    // 0xc4d298: str             x16, [SP]
    // 0xc4d29c: mov             x1, x0
    // 0xc4d2a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc4d2a0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc4d2a4: ldr             x4, [x4, #0x400]
    // 0xc4d2a8: r0 = Container()
    //     0xc4d2a8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc4d2ac: ldur            x0, [fp, #-8]
    // 0xc4d2b0: LeaveFrame
    //     0xc4d2b0: mov             SP, fp
    //     0xc4d2b4: ldp             fp, lr, [SP], #0x10
    // 0xc4d2b8: ret
    //     0xc4d2b8: ret             
    // 0xc4d2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d2bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d2c0: b               #0xc4d0c8
  }
}

// class id: 4006, size: 0x10, field offset: 0xc
//   const constructor, 
class _BanSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58970, size: 0x88
    // 0xd58970: EnterFrame
    //     0xd58970: stp             fp, lr, [SP, #-0x10]!
    //     0xd58974: mov             fp, SP
    // 0xd58978: AllocStack(0x10)
    //     0xd58978: sub             SP, SP, #0x10
    // 0xd5897c: CheckStackOverflow
    //     0xd5897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58980: cmp             SP, x16
    //     0xd58984: b.ls            #0xd589f0
    // 0xd58988: r1 = <_BanSheet>
    //     0xd58988: add             x1, PP, #0x30, lsl #12  ; [pp+0x30888] TypeArguments: <_BanSheet>
    //     0xd5898c: ldr             x1, [x1, #0x888]
    // 0xd58990: r0 = _BanSheetState()
    //     0xd58990: bl              #0xd589f8  ; Allocate_BanSheetStateStub -> _BanSheetState (size=0x1c)
    // 0xd58994: mov             x2, x0
    // 0xd58998: r0 = false
    //     0xd58998: add             x0, NULL, #0x30  ; false
    // 0xd5899c: stur            x2, [fp, #-8]
    // 0xd589a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd589a0: stur            w0, [x2, #0x17]
    // 0xd589a4: r1 = <TextEditingValue>
    //     0xd589a4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd589a8: r0 = TextEditingController()
    //     0xd589a8: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd589ac: mov             x1, x0
    // 0xd589b0: stur            x0, [fp, #-0x10]
    // 0xd589b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd589b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd589b8: r0 = TextEditingController()
    //     0xd589b8: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd589bc: ldur            x0, [fp, #-0x10]
    // 0xd589c0: ldur            x1, [fp, #-8]
    // 0xd589c4: StoreField: r1->field_13 = r0
    //     0xd589c4: stur            w0, [x1, #0x13]
    //     0xd589c8: ldurb           w16, [x1, #-1]
    //     0xd589cc: ldurb           w17, [x0, #-1]
    //     0xd589d0: and             x16, x17, x16, lsr #2
    //     0xd589d4: tst             x16, HEAP, lsr #32
    //     0xd589d8: b.eq            #0xd589e0
    //     0xd589dc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd589e0: mov             x0, x1
    // 0xd589e4: LeaveFrame
    //     0xd589e4: mov             SP, fp
    //     0xd589e8: ldp             fp, lr, [SP], #0x10
    // 0xd589ec: ret
    //     0xd589ec: ret             
    // 0xd589f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd589f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd589f4: b               #0xd58988
  }
}

// class id: 4007, size: 0x10, field offset: 0xc
//   const constructor, 
class _MuteSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5890c, size: 0x58
    // 0xd5890c: EnterFrame
    //     0xd5890c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58910: mov             fp, SP
    // 0xd58914: AllocStack(0x8)
    //     0xd58914: sub             SP, SP, #8
    // 0xd58918: CheckStackOverflow
    //     0xd58918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5891c: cmp             SP, x16
    //     0xd58920: b.ls            #0xd5895c
    // 0xd58924: r1 = <TextEditingValue>
    //     0xd58924: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd58928: r0 = TextEditingController()
    //     0xd58928: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5892c: mov             x1, x0
    // 0xd58930: stur            x0, [fp, #-8]
    // 0xd58934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58934: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58938: r0 = TextEditingController()
    //     0xd58938: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5893c: r1 = <_MuteSheet>
    //     0xd5893c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30918] TypeArguments: <_MuteSheet>
    //     0xd58940: ldr             x1, [x1, #0x918]
    // 0xd58944: r0 = _MuteSheetState()
    //     0xd58944: bl              #0xd58964  ; Allocate_MuteSheetStateStub -> _MuteSheetState (size=0x1c)
    // 0xd58948: ldur            x1, [fp, #-8]
    // 0xd5894c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5894c: stur            w1, [x0, #0x17]
    // 0xd58950: LeaveFrame
    //     0xd58950: mov             SP, fp
    //     0xd58954: ldp             fp, lr, [SP], #0x10
    // 0xd58958: ret
    //     0xd58958: ret             
    // 0xd5895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5895c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58960: b               #0xd58924
  }
}

// class id: 4416, size: 0x10, field offset: 0xc
//   const constructor, 
class _NameHistorySection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb95a8, size: 0x53c
    // 0xdb95a8: EnterFrame
    //     0xdb95a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb95ac: mov             fp, SP
    // 0xdb95b0: AllocStack(0x50)
    //     0xdb95b0: sub             SP, SP, #0x50
    // 0xdb95b4: SetupParameters(_NameHistorySection this /* r1 => r1, fp-0x8 */)
    //     0xdb95b4: stur            x1, [fp, #-8]
    // 0xdb95b8: CheckStackOverflow
    //     0xdb95b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb95bc: cmp             SP, x16
    //     0xdb95c0: b.ls            #0xdb9adc
    // 0xdb95c4: r1 = 1
    //     0xdb95c4: movz            x1, #0x1
    // 0xdb95c8: r0 = AllocateContext()
    //     0xdb95c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb95cc: mov             x1, x0
    // 0xdb95d0: ldur            x0, [fp, #-8]
    // 0xdb95d4: stur            x1, [fp, #-0x10]
    // 0xdb95d8: StoreField: r1->field_f = r0
    //     0xdb95d8: stur            w0, [x1, #0xf]
    // 0xdb95dc: r16 = 12.000000
    //     0xdb95dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdb95e0: ldr             x16, [x16, #0x268]
    // 0xdb95e4: r30 = Instance_Color
    //     0xdb95e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdb95e8: ldr             lr, [lr, #0xa98]
    // 0xdb95ec: stp             lr, x16, [SP]
    // 0xdb95f0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xdb95f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xdb95f4: ldr             x4, [x4, #0x270]
    // 0xdb95f8: r0 = body()
    //     0xdb95f8: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xdb95fc: r16 = Instance_FontWeight
    //     0xdb95fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdb9600: ldr             x16, [x16, #0xeb0]
    // 0xdb9604: str             x16, [SP]
    // 0xdb9608: mov             x1, x0
    // 0xdb960c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xdb960c: add             x4, PP, #0x38, lsl #12  ; [pp+0x38398] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xdb9610: ldr             x4, [x4, #0x398]
    // 0xdb9614: r0 = copyWith()
    //     0xdb9614: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb9618: stur            x0, [fp, #-0x18]
    // 0xdb961c: r0 = Text()
    //     0xdb961c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9620: mov             x1, x0
    // 0xdb9624: r0 = "Riwayat nama"
    //     0xdb9624: add             x0, PP, #0x38, lsl #12  ; [pp+0x383a0] "Riwayat nama"
    //     0xdb9628: ldr             x0, [x0, #0x3a0]
    // 0xdb962c: stur            x1, [fp, #-0x20]
    // 0xdb9630: StoreField: r1->field_b = r0
    //     0xdb9630: stur            w0, [x1, #0xb]
    // 0xdb9634: ldur            x0, [fp, #-0x18]
    // 0xdb9638: StoreField: r1->field_13 = r0
    //     0xdb9638: stur            w0, [x1, #0x13]
    // 0xdb963c: ldur            x0, [fp, #-8]
    // 0xdb9640: LoadField: r2 = r0->field_b
    //     0xdb9640: ldur            w2, [x0, #0xb]
    // 0xdb9644: DecompressPointer r2
    //     0xdb9644: add             x2, x2, HEAP, lsl #32
    // 0xdb9648: stur            x2, [fp, #-0x18]
    // 0xdb964c: r0 = LoadClassIdInstr(r2)
    //     0xdb964c: ldur            x0, [x2, #-1]
    //     0xdb9650: ubfx            x0, x0, #0xc, #0x14
    // 0xdb9654: str             x2, [SP]
    // 0xdb9658: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdb9658: movz            x17, #0xbdf8
    //     0xdb965c: add             lr, x0, x17
    //     0xdb9660: ldr             lr, [x21, lr, lsl #3]
    //     0xdb9664: blr             lr
    // 0xdb9668: cbnz            w0, #0xdb9674
    // 0xdb966c: r2 = ""
    //     0xdb966c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb9670: b               #0xdb96b0
    // 0xdb9674: ldur            x0, [fp, #-0x18]
    // 0xdb9678: LoadField: r3 = r0->field_b
    //     0xdb9678: ldur            w3, [x0, #0xb]
    // 0xdb967c: stur            x3, [fp, #-8]
    // 0xdb9680: r1 = Null
    //     0xdb9680: mov             x1, NULL
    // 0xdb9684: r2 = 4
    //     0xdb9684: movz            x2, #0x4
    // 0xdb9688: r0 = AllocateArray()
    //     0xdb9688: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb968c: mov             x1, x0
    // 0xdb9690: ldur            x0, [fp, #-8]
    // 0xdb9694: StoreField: r1->field_f = r0
    //     0xdb9694: stur            w0, [x1, #0xf]
    // 0xdb9698: r16 = " kali"
    //     0xdb9698: add             x16, PP, #0x38, lsl #12  ; [pp+0x383a8] " kali"
    //     0xdb969c: ldr             x16, [x16, #0x3a8]
    // 0xdb96a0: StoreField: r1->field_13 = r16
    //     0xdb96a0: stur            w16, [x1, #0x13]
    // 0xdb96a4: str             x1, [SP]
    // 0xdb96a8: r0 = _interpolate()
    //     0xdb96a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb96ac: mov             x2, x0
    // 0xdb96b0: ldur            x1, [fp, #-0x20]
    // 0xdb96b4: ldur            x0, [fp, #-0x18]
    // 0xdb96b8: stur            x2, [fp, #-8]
    // 0xdb96bc: r16 = 10.500000
    //     0xdb96bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdb96c0: ldr             x16, [x16, #0x5a8]
    // 0xdb96c4: str             x16, [SP]
    // 0xdb96c8: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xdb96c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xdb96cc: ldr             x4, [x4, #0x438]
    // 0xdb96d0: r0 = muted()
    //     0xdb96d0: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xdb96d4: stur            x0, [fp, #-0x28]
    // 0xdb96d8: r0 = Text()
    //     0xdb96d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb96dc: mov             x3, x0
    // 0xdb96e0: ldur            x0, [fp, #-8]
    // 0xdb96e4: stur            x3, [fp, #-0x30]
    // 0xdb96e8: StoreField: r3->field_b = r0
    //     0xdb96e8: stur            w0, [x3, #0xb]
    // 0xdb96ec: ldur            x0, [fp, #-0x28]
    // 0xdb96f0: StoreField: r3->field_13 = r0
    //     0xdb96f0: stur            w0, [x3, #0x13]
    // 0xdb96f4: r1 = Null
    //     0xdb96f4: mov             x1, NULL
    // 0xdb96f8: r2 = 10
    //     0xdb96f8: movz            x2, #0xa
    // 0xdb96fc: r0 = AllocateArray()
    //     0xdb96fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb9700: stur            x0, [fp, #-8]
    // 0xdb9704: r16 = Instance_Icon
    //     0xdb9704: add             x16, PP, #0x38, lsl #12  ; [pp+0x383b0] Obj!Icon@c54c01
    //     0xdb9708: ldr             x16, [x16, #0x3b0]
    // 0xdb970c: StoreField: r0->field_f = r16
    //     0xdb970c: stur            w16, [x0, #0xf]
    // 0xdb9710: r16 = Instance_SizedBox
    //     0xdb9710: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdb9714: ldr             x16, [x16, #0x518]
    // 0xdb9718: StoreField: r0->field_13 = r16
    //     0xdb9718: stur            w16, [x0, #0x13]
    // 0xdb971c: ldur            x1, [fp, #-0x20]
    // 0xdb9720: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb9720: stur            w1, [x0, #0x17]
    // 0xdb9724: r16 = Instance_Spacer
    //     0xdb9724: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdb9728: ldr             x16, [x16, #0x2e8]
    // 0xdb972c: StoreField: r0->field_1b = r16
    //     0xdb972c: stur            w16, [x0, #0x1b]
    // 0xdb9730: ldur            x1, [fp, #-0x30]
    // 0xdb9734: StoreField: r0->field_1f = r1
    //     0xdb9734: stur            w1, [x0, #0x1f]
    // 0xdb9738: r1 = <Widget>
    //     0xdb9738: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb973c: r0 = AllocateGrowableArray()
    //     0xdb973c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb9740: mov             x1, x0
    // 0xdb9744: ldur            x0, [fp, #-8]
    // 0xdb9748: stur            x1, [fp, #-0x20]
    // 0xdb974c: StoreField: r1->field_f = r0
    //     0xdb974c: stur            w0, [x1, #0xf]
    // 0xdb9750: r0 = 10
    //     0xdb9750: movz            x0, #0xa
    // 0xdb9754: StoreField: r1->field_b = r0
    //     0xdb9754: stur            w0, [x1, #0xb]
    // 0xdb9758: r0 = Row()
    //     0xdb9758: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb975c: mov             x3, x0
    // 0xdb9760: r0 = Instance_Axis
    //     0xdb9760: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb9764: stur            x3, [fp, #-8]
    // 0xdb9768: StoreField: r3->field_f = r0
    //     0xdb9768: stur            w0, [x3, #0xf]
    // 0xdb976c: r0 = Instance_MainAxisAlignment
    //     0xdb976c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb9770: ldr             x0, [x0, #0x408]
    // 0xdb9774: StoreField: r3->field_13 = r0
    //     0xdb9774: stur            w0, [x3, #0x13]
    // 0xdb9778: r4 = Instance_MainAxisSize
    //     0xdb9778: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb977c: ldr             x4, [x4, #0x2a8]
    // 0xdb9780: ArrayStore: r3[0] = r4  ; List_4
    //     0xdb9780: stur            w4, [x3, #0x17]
    // 0xdb9784: r1 = Instance_CrossAxisAlignment
    //     0xdb9784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb9788: ldr             x1, [x1, #0x418]
    // 0xdb978c: StoreField: r3->field_1b = r1
    //     0xdb978c: stur            w1, [x3, #0x1b]
    // 0xdb9790: r5 = Instance_VerticalDirection
    //     0xdb9790: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb9794: ldr             x5, [x5, #0x420]
    // 0xdb9798: StoreField: r3->field_23 = r5
    //     0xdb9798: stur            w5, [x3, #0x23]
    // 0xdb979c: r6 = Instance_Clip
    //     0xdb979c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb97a0: ldr             x6, [x6, #0x428]
    // 0xdb97a4: StoreField: r3->field_2b = r6
    //     0xdb97a4: stur            w6, [x3, #0x2b]
    // 0xdb97a8: StoreField: r3->field_2f = rZR
    //     0xdb97a8: stur            xzr, [x3, #0x2f]
    // 0xdb97ac: ldur            x1, [fp, #-0x20]
    // 0xdb97b0: StoreField: r3->field_b = r1
    //     0xdb97b0: stur            w1, [x3, #0xb]
    // 0xdb97b4: r1 = Null
    //     0xdb97b4: mov             x1, NULL
    // 0xdb97b8: r2 = 6
    //     0xdb97b8: movz            x2, #0x6
    // 0xdb97bc: r0 = AllocateArray()
    //     0xdb97bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb97c0: stur            x0, [fp, #-0x20]
    // 0xdb97c4: r16 = Instance_SizedBox
    //     0xdb97c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdb97c8: ldr             x16, [x16, #0x6a8]
    // 0xdb97cc: StoreField: r0->field_f = r16
    //     0xdb97cc: stur            w16, [x0, #0xf]
    // 0xdb97d0: ldur            x1, [fp, #-8]
    // 0xdb97d4: StoreField: r0->field_13 = r1
    //     0xdb97d4: stur            w1, [x0, #0x13]
    // 0xdb97d8: r16 = Instance_SizedBox
    //     0xdb97d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdb97dc: ldr             x16, [x16, #0x438]
    // 0xdb97e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb97e0: stur            w16, [x0, #0x17]
    // 0xdb97e4: r1 = <Widget>
    //     0xdb97e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb97e8: r0 = AllocateGrowableArray()
    //     0xdb97e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb97ec: mov             x1, x0
    // 0xdb97f0: ldur            x0, [fp, #-0x20]
    // 0xdb97f4: stur            x1, [fp, #-8]
    // 0xdb97f8: StoreField: r1->field_f = r0
    //     0xdb97f8: stur            w0, [x1, #0xf]
    // 0xdb97fc: r0 = 6
    //     0xdb97fc: movz            x0, #0x6
    // 0xdb9800: StoreField: r1->field_b = r0
    //     0xdb9800: stur            w0, [x1, #0xb]
    // 0xdb9804: ldur            x2, [fp, #-0x18]
    // 0xdb9808: r0 = LoadClassIdInstr(r2)
    //     0xdb9808: ldur            x0, [x2, #-1]
    //     0xdb980c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb9810: str             x2, [SP]
    // 0xdb9814: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdb9814: movz            x17, #0xbdf8
    //     0xdb9818: add             lr, x0, x17
    //     0xdb981c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb9820: blr             lr
    // 0xdb9824: cbnz            w0, #0xdb98e4
    // 0xdb9828: ldur            x1, [fp, #-8]
    // 0xdb982c: r16 = 11.500000
    //     0xdb982c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdb9830: ldr             x16, [x16, #0x588]
    // 0xdb9834: str             x16, [SP]
    // 0xdb9838: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xdb9838: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xdb983c: ldr             x4, [x4, #0x438]
    // 0xdb9840: r0 = muted()
    //     0xdb9840: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xdb9844: stur            x0, [fp, #-0x20]
    // 0xdb9848: r0 = Text()
    //     0xdb9848: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb984c: mov             x2, x0
    // 0xdb9850: r0 = "Belum pernah ganti nama."
    //     0xdb9850: add             x0, PP, #0x38, lsl #12  ; [pp+0x383b8] "Belum pernah ganti nama."
    //     0xdb9854: ldr             x0, [x0, #0x3b8]
    // 0xdb9858: stur            x2, [fp, #-0x28]
    // 0xdb985c: StoreField: r2->field_b = r0
    //     0xdb985c: stur            w0, [x2, #0xb]
    // 0xdb9860: ldur            x0, [fp, #-0x20]
    // 0xdb9864: StoreField: r2->field_13 = r0
    //     0xdb9864: stur            w0, [x2, #0x13]
    // 0xdb9868: ldur            x0, [fp, #-8]
    // 0xdb986c: LoadField: r1 = r0->field_b
    //     0xdb986c: ldur            w1, [x0, #0xb]
    // 0xdb9870: LoadField: r3 = r0->field_f
    //     0xdb9870: ldur            w3, [x0, #0xf]
    // 0xdb9874: DecompressPointer r3
    //     0xdb9874: add             x3, x3, HEAP, lsl #32
    // 0xdb9878: LoadField: r4 = r3->field_b
    //     0xdb9878: ldur            w4, [x3, #0xb]
    // 0xdb987c: r3 = LoadInt32Instr(r1)
    //     0xdb987c: sbfx            x3, x1, #1, #0x1f
    // 0xdb9880: stur            x3, [fp, #-0x38]
    // 0xdb9884: r1 = LoadInt32Instr(r4)
    //     0xdb9884: sbfx            x1, x4, #1, #0x1f
    // 0xdb9888: cmp             x3, x1
    // 0xdb988c: b.ne            #0xdb9898
    // 0xdb9890: mov             x1, x0
    // 0xdb9894: r0 = _growToNextCapacity()
    //     0xdb9894: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb9898: ldur            x2, [fp, #-8]
    // 0xdb989c: ldur            x3, [fp, #-0x38]
    // 0xdb98a0: add             x0, x3, #1
    // 0xdb98a4: lsl             x1, x0, #1
    // 0xdb98a8: StoreField: r2->field_b = r1
    //     0xdb98a8: stur            w1, [x2, #0xb]
    // 0xdb98ac: LoadField: r1 = r2->field_f
    //     0xdb98ac: ldur            w1, [x2, #0xf]
    // 0xdb98b0: DecompressPointer r1
    //     0xdb98b0: add             x1, x1, HEAP, lsl #32
    // 0xdb98b4: ldur            x0, [fp, #-0x28]
    // 0xdb98b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb98b8: add             x25, x1, x3, lsl #2
    //     0xdb98bc: add             x25, x25, #0xf
    //     0xdb98c0: str             w0, [x25]
    //     0xdb98c4: tbz             w0, #0, #0xdb98e0
    //     0xdb98c8: ldurb           w16, [x1, #-1]
    //     0xdb98cc: ldurb           w17, [x0, #-1]
    //     0xdb98d0: and             x16, x17, x16, lsr #2
    //     0xdb98d4: tst             x16, HEAP, lsr #32
    //     0xdb98d8: b.eq            #0xdb98e0
    //     0xdb98dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb98e0: b               #0xdb9a7c
    // 0xdb98e4: ldur            x0, [fp, #-0x18]
    // 0xdb98e8: ldur            x2, [fp, #-8]
    // 0xdb98ec: r16 = 0.050000
    //     0xdb98ec: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xdb98f0: str             x16, [SP]
    // 0xdb98f4: r1 = Instance_Color
    //     0xdb98f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb98f8: ldr             x1, [x1, #0x4e8]
    // 0xdb98fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb98fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb9900: ldr             x4, [x4, #0x3a0]
    // 0xdb9904: r0 = withValues()
    //     0xdb9904: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb9908: stur            x0, [fp, #-0x20]
    // 0xdb990c: r0 = Radius()
    //     0xdb990c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb9910: d0 = 14.000000
    //     0xdb9910: fmov            d0, #14.00000000
    // 0xdb9914: stur            x0, [fp, #-0x28]
    // 0xdb9918: StoreField: r0->field_7 = d0
    //     0xdb9918: stur            d0, [x0, #7]
    // 0xdb991c: StoreField: r0->field_f = d0
    //     0xdb991c: stur            d0, [x0, #0xf]
    // 0xdb9920: r0 = BorderRadius()
    //     0xdb9920: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb9924: mov             x1, x0
    // 0xdb9928: ldur            x0, [fp, #-0x28]
    // 0xdb992c: stur            x1, [fp, #-0x30]
    // 0xdb9930: StoreField: r1->field_7 = r0
    //     0xdb9930: stur            w0, [x1, #7]
    // 0xdb9934: StoreField: r1->field_b = r0
    //     0xdb9934: stur            w0, [x1, #0xb]
    // 0xdb9938: StoreField: r1->field_f = r0
    //     0xdb9938: stur            w0, [x1, #0xf]
    // 0xdb993c: StoreField: r1->field_13 = r0
    //     0xdb993c: stur            w0, [x1, #0x13]
    // 0xdb9940: r0 = BoxDecoration()
    //     0xdb9940: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb9944: mov             x3, x0
    // 0xdb9948: ldur            x0, [fp, #-0x20]
    // 0xdb994c: stur            x3, [fp, #-0x28]
    // 0xdb9950: StoreField: r3->field_7 = r0
    //     0xdb9950: stur            w0, [x3, #7]
    // 0xdb9954: ldur            x0, [fp, #-0x30]
    // 0xdb9958: StoreField: r3->field_13 = r0
    //     0xdb9958: stur            w0, [x3, #0x13]
    // 0xdb995c: r0 = Instance_BoxShape
    //     0xdb995c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb9960: ldr             x0, [x0, #0x648]
    // 0xdb9964: StoreField: r3->field_23 = r0
    //     0xdb9964: stur            w0, [x3, #0x23]
    // 0xdb9968: ldur            x0, [fp, #-0x18]
    // 0xdb996c: LoadField: r1 = r0->field_b
    //     0xdb996c: ldur            w1, [x0, #0xb]
    // 0xdb9970: r0 = LoadInt32Instr(r1)
    //     0xdb9970: sbfx            x0, x1, #1, #0x1f
    // 0xdb9974: stur            x0, [fp, #-0x38]
    // 0xdb9978: r1 = Function '<anonymous closure>':.
    //     0xdb9978: add             x1, PP, #0x38, lsl #12  ; [pp+0x383c0] AnonymousClosure: (0xdb9dec), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _NameHistorySection::build (0xdb95a8)
    //     0xdb997c: ldr             x1, [x1, #0x3c0]
    // 0xdb9980: r2 = Null
    //     0xdb9980: mov             x2, NULL
    // 0xdb9984: r0 = AllocateClosure()
    //     0xdb9984: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb9988: ldur            x2, [fp, #-0x10]
    // 0xdb998c: r1 = Function '<anonymous closure>':.
    //     0xdb998c: add             x1, PP, #0x38, lsl #12  ; [pp+0x383c8] AnonymousClosure: (0xdb9ae4), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _NameHistorySection::build (0xdb95a8)
    //     0xdb9990: ldr             x1, [x1, #0x3c8]
    // 0xdb9994: stur            x0, [fp, #-0x10]
    // 0xdb9998: r0 = AllocateClosure()
    //     0xdb9998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb999c: stur            x0, [fp, #-0x18]
    // 0xdb99a0: r0 = ListView()
    //     0xdb99a0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdb99a4: stur            x0, [fp, #-0x20]
    // 0xdb99a8: r16 = true
    //     0xdb99a8: add             x16, NULL, #0x20  ; true
    // 0xdb99ac: r30 = Instance_EdgeInsets
    //     0xdb99ac: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xdb99b0: ldr             lr, [lr, #0x3f8]
    // 0xdb99b4: stp             lr, x16, [SP]
    // 0xdb99b8: mov             x1, x0
    // 0xdb99bc: ldur            x2, [fp, #-0x18]
    // 0xdb99c0: ldur            x3, [fp, #-0x38]
    // 0xdb99c4: ldur            x5, [fp, #-0x10]
    // 0xdb99c8: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0xdb99c8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f98] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0xdb99cc: ldr             x4, [x4, #0xf98]
    // 0xdb99d0: r0 = ListView.separated()
    //     0xdb99d0: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdb99d4: r0 = Container()
    //     0xdb99d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb99d8: stur            x0, [fp, #-0x10]
    // 0xdb99dc: r16 = Instance_BoxConstraints
    //     0xdb99dc: add             x16, PP, #0x38, lsl #12  ; [pp+0x383d0] Obj!BoxConstraints@c22d01
    //     0xdb99e0: ldr             x16, [x16, #0x3d0]
    // 0xdb99e4: ldur            lr, [fp, #-0x28]
    // 0xdb99e8: stp             lr, x16, [SP, #8]
    // 0xdb99ec: ldur            x16, [fp, #-0x20]
    // 0xdb99f0: str             x16, [SP]
    // 0xdb99f4: mov             x1, x0
    // 0xdb99f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0xdb99f8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0xdb99fc: ldr             x4, [x4, #0xbb0]
    // 0xdb9a00: r0 = Container()
    //     0xdb9a00: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9a04: ldur            x0, [fp, #-8]
    // 0xdb9a08: LoadField: r1 = r0->field_b
    //     0xdb9a08: ldur            w1, [x0, #0xb]
    // 0xdb9a0c: LoadField: r2 = r0->field_f
    //     0xdb9a0c: ldur            w2, [x0, #0xf]
    // 0xdb9a10: DecompressPointer r2
    //     0xdb9a10: add             x2, x2, HEAP, lsl #32
    // 0xdb9a14: LoadField: r3 = r2->field_b
    //     0xdb9a14: ldur            w3, [x2, #0xb]
    // 0xdb9a18: r2 = LoadInt32Instr(r1)
    //     0xdb9a18: sbfx            x2, x1, #1, #0x1f
    // 0xdb9a1c: stur            x2, [fp, #-0x38]
    // 0xdb9a20: r1 = LoadInt32Instr(r3)
    //     0xdb9a20: sbfx            x1, x3, #1, #0x1f
    // 0xdb9a24: cmp             x2, x1
    // 0xdb9a28: b.ne            #0xdb9a34
    // 0xdb9a2c: mov             x1, x0
    // 0xdb9a30: r0 = _growToNextCapacity()
    //     0xdb9a30: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb9a34: ldur            x2, [fp, #-8]
    // 0xdb9a38: ldur            x3, [fp, #-0x38]
    // 0xdb9a3c: add             x0, x3, #1
    // 0xdb9a40: lsl             x1, x0, #1
    // 0xdb9a44: StoreField: r2->field_b = r1
    //     0xdb9a44: stur            w1, [x2, #0xb]
    // 0xdb9a48: LoadField: r1 = r2->field_f
    //     0xdb9a48: ldur            w1, [x2, #0xf]
    // 0xdb9a4c: DecompressPointer r1
    //     0xdb9a4c: add             x1, x1, HEAP, lsl #32
    // 0xdb9a50: ldur            x0, [fp, #-0x10]
    // 0xdb9a54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb9a54: add             x25, x1, x3, lsl #2
    //     0xdb9a58: add             x25, x25, #0xf
    //     0xdb9a5c: str             w0, [x25]
    //     0xdb9a60: tbz             w0, #0, #0xdb9a7c
    //     0xdb9a64: ldurb           w16, [x1, #-1]
    //     0xdb9a68: ldurb           w17, [x0, #-1]
    //     0xdb9a6c: and             x16, x17, x16, lsr #2
    //     0xdb9a70: tst             x16, HEAP, lsr #32
    //     0xdb9a74: b.eq            #0xdb9a7c
    //     0xdb9a78: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb9a7c: r0 = Column()
    //     0xdb9a7c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb9a80: r1 = Instance_Axis
    //     0xdb9a80: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb9a84: StoreField: r0->field_f = r1
    //     0xdb9a84: stur            w1, [x0, #0xf]
    // 0xdb9a88: r1 = Instance_MainAxisAlignment
    //     0xdb9a88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb9a8c: ldr             x1, [x1, #0x408]
    // 0xdb9a90: StoreField: r0->field_13 = r1
    //     0xdb9a90: stur            w1, [x0, #0x13]
    // 0xdb9a94: r1 = Instance_MainAxisSize
    //     0xdb9a94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb9a98: ldr             x1, [x1, #0x2a8]
    // 0xdb9a9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb9a9c: stur            w1, [x0, #0x17]
    // 0xdb9aa0: r1 = Instance_CrossAxisAlignment
    //     0xdb9aa0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb9aa4: ldr             x1, [x1, #0x740]
    // 0xdb9aa8: StoreField: r0->field_1b = r1
    //     0xdb9aa8: stur            w1, [x0, #0x1b]
    // 0xdb9aac: r1 = Instance_VerticalDirection
    //     0xdb9aac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb9ab0: ldr             x1, [x1, #0x420]
    // 0xdb9ab4: StoreField: r0->field_23 = r1
    //     0xdb9ab4: stur            w1, [x0, #0x23]
    // 0xdb9ab8: r1 = Instance_Clip
    //     0xdb9ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb9abc: ldr             x1, [x1, #0x428]
    // 0xdb9ac0: StoreField: r0->field_2b = r1
    //     0xdb9ac0: stur            w1, [x0, #0x2b]
    // 0xdb9ac4: StoreField: r0->field_2f = rZR
    //     0xdb9ac4: stur            xzr, [x0, #0x2f]
    // 0xdb9ac8: ldur            x1, [fp, #-8]
    // 0xdb9acc: StoreField: r0->field_b = r1
    //     0xdb9acc: stur            w1, [x0, #0xb]
    // 0xdb9ad0: LeaveFrame
    //     0xdb9ad0: mov             SP, fp
    //     0xdb9ad4: ldp             fp, lr, [SP], #0x10
    // 0xdb9ad8: ret
    //     0xdb9ad8: ret             
    // 0xdb9adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9ae0: b               #0xdb95c4
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdb9ae4, size: 0x308
    // 0xdb9ae4: EnterFrame
    //     0xdb9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9ae8: mov             fp, SP
    // 0xdb9aec: AllocStack(0x38)
    //     0xdb9aec: sub             SP, SP, #0x38
    // 0xdb9af0: SetupParameters([dynamic _ /* r0 */])
    //     0xdb9af0: ldr             x0, [fp, #0x20]
    //     0xdb9af4: ldur            w1, [x0, #0x17]
    //     0xdb9af8: add             x1, x1, HEAP, lsl #32
    // 0xdb9afc: CheckStackOverflow
    //     0xdb9afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9b00: cmp             SP, x16
    //     0xdb9b04: b.ls            #0xdb9de0
    // 0xdb9b08: LoadField: r0 = r1->field_f
    //     0xdb9b08: ldur            w0, [x1, #0xf]
    // 0xdb9b0c: DecompressPointer r0
    //     0xdb9b0c: add             x0, x0, HEAP, lsl #32
    // 0xdb9b10: LoadField: r2 = r0->field_b
    //     0xdb9b10: ldur            w2, [x0, #0xb]
    // 0xdb9b14: DecompressPointer r2
    //     0xdb9b14: add             x2, x2, HEAP, lsl #32
    // 0xdb9b18: LoadField: r0 = r2->field_b
    //     0xdb9b18: ldur            w0, [x2, #0xb]
    // 0xdb9b1c: ldr             x1, [fp, #0x10]
    // 0xdb9b20: r3 = LoadInt32Instr(r1)
    //     0xdb9b20: sbfx            x3, x1, #1, #0x1f
    //     0xdb9b24: tbz             w1, #0, #0xdb9b2c
    //     0xdb9b28: ldur            x3, [x1, #7]
    // 0xdb9b2c: r1 = LoadInt32Instr(r0)
    //     0xdb9b2c: sbfx            x1, x0, #1, #0x1f
    // 0xdb9b30: mov             x0, x1
    // 0xdb9b34: mov             x1, x3
    // 0xdb9b38: cmp             x1, x0
    // 0xdb9b3c: b.hs            #0xdb9de8
    // 0xdb9b40: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xdb9b40: add             x16, x2, x3, lsl #2
    //     0xdb9b44: ldur            w0, [x16, #0xf]
    // 0xdb9b48: DecompressPointer r0
    //     0xdb9b48: add             x0, x0, HEAP, lsl #32
    // 0xdb9b4c: stur            x0, [fp, #-8]
    // 0xdb9b50: r16 = 12.000000
    //     0xdb9b50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdb9b54: ldr             x16, [x16, #0x268]
    // 0xdb9b58: r30 = Instance_Color
    //     0xdb9b58: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb9b5c: ldr             lr, [lr, #0x4e8]
    // 0xdb9b60: stp             lr, x16, [SP]
    // 0xdb9b64: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xdb9b64: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xdb9b68: ldr             x4, [x4, #0x270]
    // 0xdb9b6c: r0 = body()
    //     0xdb9b6c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xdb9b70: mov             x1, x0
    // 0xdb9b74: ldur            x0, [fp, #-8]
    // 0xdb9b78: stur            x1, [fp, #-0x18]
    // 0xdb9b7c: LoadField: r2 = r0->field_7
    //     0xdb9b7c: ldur            w2, [x0, #7]
    // 0xdb9b80: DecompressPointer r2
    //     0xdb9b80: add             x2, x2, HEAP, lsl #32
    // 0xdb9b84: LoadField: r3 = r2->field_7
    //     0xdb9b84: ldur            w3, [x2, #7]
    // 0xdb9b88: cbnz            w3, #0xdb9b94
    // 0xdb9b8c: r2 = "(kosong)"
    //     0xdb9b8c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36c70] "(kosong)"
    //     0xdb9b90: ldr             x2, [x2, #0xc70]
    // 0xdb9b94: stur            x2, [fp, #-0x10]
    // 0xdb9b98: r0 = TextSpan()
    //     0xdb9b98: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdb9b9c: mov             x1, x0
    // 0xdb9ba0: ldur            x0, [fp, #-0x10]
    // 0xdb9ba4: stur            x1, [fp, #-0x20]
    // 0xdb9ba8: StoreField: r1->field_b = r0
    //     0xdb9ba8: stur            w0, [x1, #0xb]
    // 0xdb9bac: r0 = Instance__DeferringMouseCursor
    //     0xdb9bac: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdb9bb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb9bb0: stur            w0, [x1, #0x17]
    // 0xdb9bb4: r2 = Instance_TextStyle
    //     0xdb9bb4: add             x2, PP, #0x38, lsl #12  ; [pp+0x383d8] Obj!TextStyle@c485c1
    //     0xdb9bb8: ldr             x2, [x2, #0x3d8]
    // 0xdb9bbc: StoreField: r1->field_7 = r2
    //     0xdb9bbc: stur            w2, [x1, #7]
    // 0xdb9bc0: ldur            x2, [fp, #-8]
    // 0xdb9bc4: LoadField: r3 = r2->field_b
    //     0xdb9bc4: ldur            w3, [x2, #0xb]
    // 0xdb9bc8: DecompressPointer r3
    //     0xdb9bc8: add             x3, x3, HEAP, lsl #32
    // 0xdb9bcc: stur            x3, [fp, #-0x10]
    // 0xdb9bd0: r0 = TextSpan()
    //     0xdb9bd0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdb9bd4: mov             x3, x0
    // 0xdb9bd8: ldur            x0, [fp, #-0x10]
    // 0xdb9bdc: stur            x3, [fp, #-0x28]
    // 0xdb9be0: StoreField: r3->field_b = r0
    //     0xdb9be0: stur            w0, [x3, #0xb]
    // 0xdb9be4: r0 = Instance__DeferringMouseCursor
    //     0xdb9be4: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdb9be8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb9be8: stur            w0, [x3, #0x17]
    // 0xdb9bec: r1 = Instance_TextStyle
    //     0xdb9bec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27288] Obj!TextStyle@c46bf1
    //     0xdb9bf0: ldr             x1, [x1, #0x288]
    // 0xdb9bf4: StoreField: r3->field_7 = r1
    //     0xdb9bf4: stur            w1, [x3, #7]
    // 0xdb9bf8: r1 = Null
    //     0xdb9bf8: mov             x1, NULL
    // 0xdb9bfc: r2 = 6
    //     0xdb9bfc: movz            x2, #0x6
    // 0xdb9c00: r0 = AllocateArray()
    //     0xdb9c00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb9c04: mov             x2, x0
    // 0xdb9c08: ldur            x0, [fp, #-0x20]
    // 0xdb9c0c: stur            x2, [fp, #-0x10]
    // 0xdb9c10: StoreField: r2->field_f = r0
    //     0xdb9c10: stur            w0, [x2, #0xf]
    // 0xdb9c14: r16 = Instance_TextSpan
    //     0xdb9c14: add             x16, PP, #0x38, lsl #12  ; [pp+0x383e0] Obj!TextSpan@c4be81
    //     0xdb9c18: ldr             x16, [x16, #0x3e0]
    // 0xdb9c1c: StoreField: r2->field_13 = r16
    //     0xdb9c1c: stur            w16, [x2, #0x13]
    // 0xdb9c20: ldur            x0, [fp, #-0x28]
    // 0xdb9c24: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb9c24: stur            w0, [x2, #0x17]
    // 0xdb9c28: r1 = <InlineSpan>
    //     0xdb9c28: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xdb9c2c: ldr             x1, [x1, #0x8d8]
    // 0xdb9c30: r0 = AllocateGrowableArray()
    //     0xdb9c30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb9c34: mov             x1, x0
    // 0xdb9c38: ldur            x0, [fp, #-0x10]
    // 0xdb9c3c: stur            x1, [fp, #-0x20]
    // 0xdb9c40: StoreField: r1->field_f = r0
    //     0xdb9c40: stur            w0, [x1, #0xf]
    // 0xdb9c44: r2 = 6
    //     0xdb9c44: movz            x2, #0x6
    // 0xdb9c48: StoreField: r1->field_b = r2
    //     0xdb9c48: stur            w2, [x1, #0xb]
    // 0xdb9c4c: r0 = TextSpan()
    //     0xdb9c4c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdb9c50: mov             x1, x0
    // 0xdb9c54: ldur            x0, [fp, #-0x20]
    // 0xdb9c58: stur            x1, [fp, #-0x10]
    // 0xdb9c5c: StoreField: r1->field_f = r0
    //     0xdb9c5c: stur            w0, [x1, #0xf]
    // 0xdb9c60: r0 = Instance__DeferringMouseCursor
    //     0xdb9c60: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdb9c64: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb9c64: stur            w0, [x1, #0x17]
    // 0xdb9c68: ldur            x0, [fp, #-0x18]
    // 0xdb9c6c: StoreField: r1->field_7 = r0
    //     0xdb9c6c: stur            w0, [x1, #7]
    // 0xdb9c70: r0 = RichText()
    //     0xdb9c70: bl              #0xb74ca8  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xdb9c74: stur            x0, [fp, #-0x18]
    // 0xdb9c78: r16 = 4
    //     0xdb9c78: movz            x16, #0x4
    // 0xdb9c7c: r30 = Instance_TextOverflow
    //     0xdb9c7c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb9c80: ldr             lr, [lr, #0x468]
    // 0xdb9c84: stp             lr, x16, [SP]
    // 0xdb9c88: mov             x1, x0
    // 0xdb9c8c: ldur            x2, [fp, #-0x10]
    // 0xdb9c90: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xdb9c90: add             x4, PP, #0x38, lsl #12  ; [pp+0x383e8] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xdb9c94: ldr             x4, [x4, #0x3e8]
    // 0xdb9c98: r0 = RichText()
    //     0xdb9c98: bl              #0xb74878  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdb9c9c: ldur            x0, [fp, #-8]
    // 0xdb9ca0: LoadField: r1 = r0->field_13
    //     0xdb9ca0: ldur            x1, [x0, #0x13]
    // 0xdb9ca4: r0 = formatWib()
    //     0xdb9ca4: bl              #0xb7d4f8  ; [package:animelovers/services/moderation_service.dart] ModerationService::formatWib
    // 0xdb9ca8: r1 = Null
    //     0xdb9ca8: mov             x1, NULL
    // 0xdb9cac: r2 = 4
    //     0xdb9cac: movz            x2, #0x4
    // 0xdb9cb0: stur            x0, [fp, #-0x10]
    // 0xdb9cb4: r0 = AllocateArray()
    //     0xdb9cb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb9cb8: mov             x1, x0
    // 0xdb9cbc: ldur            x0, [fp, #-0x10]
    // 0xdb9cc0: StoreField: r1->field_f = r0
    //     0xdb9cc0: stur            w0, [x1, #0xf]
    // 0xdb9cc4: ldur            x0, [fp, #-8]
    // 0xdb9cc8: LoadField: r2 = r0->field_f
    //     0xdb9cc8: ldur            w2, [x0, #0xf]
    // 0xdb9ccc: DecompressPointer r2
    //     0xdb9ccc: add             x2, x2, HEAP, lsl #32
    // 0xdb9cd0: tbnz            w2, #4, #0xdb9ce0
    // 0xdb9cd4: r2 = " · jalur VIP"
    //     0xdb9cd4: add             x2, PP, #0x38, lsl #12  ; [pp+0x383f0] " · jalur VIP"
    //     0xdb9cd8: ldr             x2, [x2, #0x3f0]
    // 0xdb9cdc: b               #0xdb9ce4
    // 0xdb9ce0: r2 = ""
    //     0xdb9ce0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb9ce4: ldur            x0, [fp, #-0x18]
    // 0xdb9ce8: StoreField: r1->field_13 = r2
    //     0xdb9ce8: stur            w2, [x1, #0x13]
    // 0xdb9cec: str             x1, [SP]
    // 0xdb9cf0: r0 = _interpolate()
    //     0xdb9cf0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb9cf4: stur            x0, [fp, #-8]
    // 0xdb9cf8: r16 = 10.500000
    //     0xdb9cf8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdb9cfc: ldr             x16, [x16, #0x5a8]
    // 0xdb9d00: str             x16, [SP]
    // 0xdb9d04: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xdb9d04: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xdb9d08: ldr             x4, [x4, #0x438]
    // 0xdb9d0c: r0 = muted()
    //     0xdb9d0c: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xdb9d10: stur            x0, [fp, #-0x10]
    // 0xdb9d14: r0 = Text()
    //     0xdb9d14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb9d18: mov             x3, x0
    // 0xdb9d1c: ldur            x0, [fp, #-8]
    // 0xdb9d20: stur            x3, [fp, #-0x20]
    // 0xdb9d24: StoreField: r3->field_b = r0
    //     0xdb9d24: stur            w0, [x3, #0xb]
    // 0xdb9d28: ldur            x0, [fp, #-0x10]
    // 0xdb9d2c: StoreField: r3->field_13 = r0
    //     0xdb9d2c: stur            w0, [x3, #0x13]
    // 0xdb9d30: r1 = Null
    //     0xdb9d30: mov             x1, NULL
    // 0xdb9d34: r2 = 6
    //     0xdb9d34: movz            x2, #0x6
    // 0xdb9d38: r0 = AllocateArray()
    //     0xdb9d38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb9d3c: mov             x2, x0
    // 0xdb9d40: ldur            x0, [fp, #-0x18]
    // 0xdb9d44: stur            x2, [fp, #-8]
    // 0xdb9d48: StoreField: r2->field_f = r0
    //     0xdb9d48: stur            w0, [x2, #0xf]
    // 0xdb9d4c: r16 = Instance_SizedBox
    //     0xdb9d4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdb9d50: ldr             x16, [x16, #0x498]
    // 0xdb9d54: StoreField: r2->field_13 = r16
    //     0xdb9d54: stur            w16, [x2, #0x13]
    // 0xdb9d58: ldur            x0, [fp, #-0x20]
    // 0xdb9d5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb9d5c: stur            w0, [x2, #0x17]
    // 0xdb9d60: r1 = <Widget>
    //     0xdb9d60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb9d64: r0 = AllocateGrowableArray()
    //     0xdb9d64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb9d68: mov             x1, x0
    // 0xdb9d6c: ldur            x0, [fp, #-8]
    // 0xdb9d70: stur            x1, [fp, #-0x10]
    // 0xdb9d74: StoreField: r1->field_f = r0
    //     0xdb9d74: stur            w0, [x1, #0xf]
    // 0xdb9d78: r0 = 6
    //     0xdb9d78: movz            x0, #0x6
    // 0xdb9d7c: StoreField: r1->field_b = r0
    //     0xdb9d7c: stur            w0, [x1, #0xb]
    // 0xdb9d80: r0 = Column()
    //     0xdb9d80: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb9d84: r1 = Instance_Axis
    //     0xdb9d84: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb9d88: StoreField: r0->field_f = r1
    //     0xdb9d88: stur            w1, [x0, #0xf]
    // 0xdb9d8c: r1 = Instance_MainAxisAlignment
    //     0xdb9d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb9d90: ldr             x1, [x1, #0x408]
    // 0xdb9d94: StoreField: r0->field_13 = r1
    //     0xdb9d94: stur            w1, [x0, #0x13]
    // 0xdb9d98: r1 = Instance_MainAxisSize
    //     0xdb9d98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb9d9c: ldr             x1, [x1, #0x2a8]
    // 0xdb9da0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb9da0: stur            w1, [x0, #0x17]
    // 0xdb9da4: r1 = Instance_CrossAxisAlignment
    //     0xdb9da4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb9da8: ldr             x1, [x1, #0x740]
    // 0xdb9dac: StoreField: r0->field_1b = r1
    //     0xdb9dac: stur            w1, [x0, #0x1b]
    // 0xdb9db0: r1 = Instance_VerticalDirection
    //     0xdb9db0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb9db4: ldr             x1, [x1, #0x420]
    // 0xdb9db8: StoreField: r0->field_23 = r1
    //     0xdb9db8: stur            w1, [x0, #0x23]
    // 0xdb9dbc: r1 = Instance_Clip
    //     0xdb9dbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb9dc0: ldr             x1, [x1, #0x428]
    // 0xdb9dc4: StoreField: r0->field_2b = r1
    //     0xdb9dc4: stur            w1, [x0, #0x2b]
    // 0xdb9dc8: StoreField: r0->field_2f = rZR
    //     0xdb9dc8: stur            xzr, [x0, #0x2f]
    // 0xdb9dcc: ldur            x1, [fp, #-0x10]
    // 0xdb9dd0: StoreField: r0->field_b = r1
    //     0xdb9dd0: stur            w1, [x0, #0xb]
    // 0xdb9dd4: LeaveFrame
    //     0xdb9dd4: mov             SP, fp
    //     0xdb9dd8: ldp             fp, lr, [SP], #0x10
    // 0xdb9ddc: ret
    //     0xdb9ddc: ret             
    // 0xdb9de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9de0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9de4: b               #0xdb9b08
    // 0xdb9de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb9de8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdb9dec, size: 0x64
    // 0xdb9dec: EnterFrame
    //     0xdb9dec: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9df0: mov             fp, SP
    // 0xdb9df4: AllocStack(0x10)
    //     0xdb9df4: sub             SP, SP, #0x10
    // 0xdb9df8: CheckStackOverflow
    //     0xdb9df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9dfc: cmp             SP, x16
    //     0xdb9e00: b.ls            #0xdb9e48
    // 0xdb9e04: r16 = 0.060000
    //     0xdb9e04: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xdb9e08: ldr             x16, [x16, #0x280]
    // 0xdb9e0c: str             x16, [SP]
    // 0xdb9e10: r1 = Instance_Color
    //     0xdb9e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb9e14: ldr             x1, [x1, #0x4e8]
    // 0xdb9e18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb9e18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb9e1c: ldr             x4, [x4, #0x3a0]
    // 0xdb9e20: r0 = withValues()
    //     0xdb9e20: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb9e24: stur            x0, [fp, #-8]
    // 0xdb9e28: r0 = Divider()
    //     0xdb9e28: bl              #0xa35654  ; AllocateDividerStub -> Divider (size=0x28)
    // 0xdb9e2c: d0 = 10.000000
    //     0xdb9e2c: fmov            d0, #10.00000000
    // 0xdb9e30: StoreField: r0->field_b = d0
    //     0xdb9e30: stur            d0, [x0, #0xb]
    // 0xdb9e34: ldur            x1, [fp, #-8]
    // 0xdb9e38: StoreField: r0->field_23 = r1
    //     0xdb9e38: stur            w1, [x0, #0x23]
    // 0xdb9e3c: LeaveFrame
    //     0xdb9e3c: mov             SP, fp
    //     0xdb9e40: ldp             fp, lr, [SP], #0x10
    // 0xdb9e44: ret
    //     0xdb9e44: ret             
    // 0xdb9e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9e48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9e4c: b               #0xdb9e04
  }
}

// class id: 4417, size: 0x14, field offset: 0xc
//   const constructor, 
class _DangerButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb930c, size: 0x29c
    // 0xdb930c: EnterFrame
    //     0xdb930c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9310: mov             fp, SP
    // 0xdb9314: AllocStack(0x40)
    //     0xdb9314: sub             SP, SP, #0x40
    // 0xdb9318: SetupParameters(_DangerButton this /* r1 => r1, fp-0x8 */)
    //     0xdb9318: stur            x1, [fp, #-8]
    // 0xdb931c: CheckStackOverflow
    //     0xdb931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb9320: cmp             SP, x16
    //     0xdb9324: b.ls            #0xdb95a0
    // 0xdb9328: r0 = Radius()
    //     0xdb9328: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb932c: d0 = 999.000000
    //     0xdb932c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdb9330: ldr             d0, [x17, #0x448]
    // 0xdb9334: stur            x0, [fp, #-0x10]
    // 0xdb9338: StoreField: r0->field_7 = d0
    //     0xdb9338: stur            d0, [x0, #7]
    // 0xdb933c: StoreField: r0->field_f = d0
    //     0xdb933c: stur            d0, [x0, #0xf]
    // 0xdb9340: r0 = BorderRadius()
    //     0xdb9340: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb9344: mov             x1, x0
    // 0xdb9348: ldur            x0, [fp, #-0x10]
    // 0xdb934c: stur            x1, [fp, #-0x18]
    // 0xdb9350: StoreField: r1->field_7 = r0
    //     0xdb9350: stur            w0, [x1, #7]
    // 0xdb9354: StoreField: r1->field_b = r0
    //     0xdb9354: stur            w0, [x1, #0xb]
    // 0xdb9358: StoreField: r1->field_f = r0
    //     0xdb9358: stur            w0, [x1, #0xf]
    // 0xdb935c: StoreField: r1->field_13 = r0
    //     0xdb935c: stur            w0, [x1, #0x13]
    // 0xdb9360: r0 = Radius()
    //     0xdb9360: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb9364: d0 = 999.000000
    //     0xdb9364: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdb9368: ldr             d0, [x17, #0x448]
    // 0xdb936c: stur            x0, [fp, #-0x10]
    // 0xdb9370: StoreField: r0->field_7 = d0
    //     0xdb9370: stur            d0, [x0, #7]
    // 0xdb9374: StoreField: r0->field_f = d0
    //     0xdb9374: stur            d0, [x0, #0xf]
    // 0xdb9378: r0 = BorderRadius()
    //     0xdb9378: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb937c: mov             x1, x0
    // 0xdb9380: ldur            x0, [fp, #-0x10]
    // 0xdb9384: stur            x1, [fp, #-0x20]
    // 0xdb9388: StoreField: r1->field_7 = r0
    //     0xdb9388: stur            w0, [x1, #7]
    // 0xdb938c: StoreField: r1->field_b = r0
    //     0xdb938c: stur            w0, [x1, #0xb]
    // 0xdb9390: StoreField: r1->field_f = r0
    //     0xdb9390: stur            w0, [x1, #0xf]
    // 0xdb9394: StoreField: r1->field_13 = r0
    //     0xdb9394: stur            w0, [x1, #0x13]
    // 0xdb9398: ldur            x0, [fp, #-8]
    // 0xdb939c: LoadField: r2 = r0->field_f
    //     0xdb939c: ldur            w2, [x0, #0xf]
    // 0xdb93a0: DecompressPointer r2
    //     0xdb93a0: add             x2, x2, HEAP, lsl #32
    // 0xdb93a4: stur            x2, [fp, #-0x10]
    // 0xdb93a8: r16 = 13.500000
    //     0xdb93a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdb93ac: ldr             x16, [x16, #0x628]
    // 0xdb93b0: r30 = Instance_FontWeight
    //     0xdb93b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb93b4: ldr             lr, [lr, #0x5b8]
    // 0xdb93b8: stp             lr, x16, [SP, #8]
    // 0xdb93bc: r16 = Instance_Color
    //     0xdb93bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb93c0: ldr             x16, [x16, #0x4e8]
    // 0xdb93c4: str             x16, [SP]
    // 0xdb93c8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdb93c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdb93cc: ldr             x4, [x4, #0x5c0]
    // 0xdb93d0: r0 = montserrat()
    //     0xdb93d0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdb93d4: stur            x0, [fp, #-8]
    // 0xdb93d8: r0 = Text()
    //     0xdb93d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb93dc: mov             x3, x0
    // 0xdb93e0: r0 = "Ban akun"
    //     0xdb93e0: add             x0, PP, #0x30, lsl #12  ; [pp+0x308b8] "Ban akun"
    //     0xdb93e4: ldr             x0, [x0, #0x8b8]
    // 0xdb93e8: stur            x3, [fp, #-0x28]
    // 0xdb93ec: StoreField: r3->field_b = r0
    //     0xdb93ec: stur            w0, [x3, #0xb]
    // 0xdb93f0: ldur            x0, [fp, #-8]
    // 0xdb93f4: StoreField: r3->field_13 = r0
    //     0xdb93f4: stur            w0, [x3, #0x13]
    // 0xdb93f8: r1 = Null
    //     0xdb93f8: mov             x1, NULL
    // 0xdb93fc: r2 = 6
    //     0xdb93fc: movz            x2, #0x6
    // 0xdb9400: r0 = AllocateArray()
    //     0xdb9400: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb9404: stur            x0, [fp, #-8]
    // 0xdb9408: r16 = Instance_Icon
    //     0xdb9408: add             x16, PP, #0x46, lsl #12  ; [pp+0x46b10] Obj!Icon@c54bc1
    //     0xdb940c: ldr             x16, [x16, #0xb10]
    // 0xdb9410: StoreField: r0->field_f = r16
    //     0xdb9410: stur            w16, [x0, #0xf]
    // 0xdb9414: r16 = Instance_SizedBox
    //     0xdb9414: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdb9418: ldr             x16, [x16, #0x928]
    // 0xdb941c: StoreField: r0->field_13 = r16
    //     0xdb941c: stur            w16, [x0, #0x13]
    // 0xdb9420: ldur            x1, [fp, #-0x28]
    // 0xdb9424: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb9424: stur            w1, [x0, #0x17]
    // 0xdb9428: r1 = <Widget>
    //     0xdb9428: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb942c: r0 = AllocateGrowableArray()
    //     0xdb942c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb9430: mov             x1, x0
    // 0xdb9434: ldur            x0, [fp, #-8]
    // 0xdb9438: stur            x1, [fp, #-0x28]
    // 0xdb943c: StoreField: r1->field_f = r0
    //     0xdb943c: stur            w0, [x1, #0xf]
    // 0xdb9440: r0 = 6
    //     0xdb9440: movz            x0, #0x6
    // 0xdb9444: StoreField: r1->field_b = r0
    //     0xdb9444: stur            w0, [x1, #0xb]
    // 0xdb9448: r0 = Row()
    //     0xdb9448: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb944c: mov             x1, x0
    // 0xdb9450: r0 = Instance_Axis
    //     0xdb9450: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb9454: stur            x1, [fp, #-8]
    // 0xdb9458: StoreField: r1->field_f = r0
    //     0xdb9458: stur            w0, [x1, #0xf]
    // 0xdb945c: r0 = Instance_MainAxisAlignment
    //     0xdb945c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb9460: ldr             x0, [x0, #0x408]
    // 0xdb9464: StoreField: r1->field_13 = r0
    //     0xdb9464: stur            w0, [x1, #0x13]
    // 0xdb9468: r0 = Instance_MainAxisSize
    //     0xdb9468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb946c: ldr             x0, [x0, #0x410]
    // 0xdb9470: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb9470: stur            w0, [x1, #0x17]
    // 0xdb9474: r0 = Instance_CrossAxisAlignment
    //     0xdb9474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb9478: ldr             x0, [x0, #0x418]
    // 0xdb947c: StoreField: r1->field_1b = r0
    //     0xdb947c: stur            w0, [x1, #0x1b]
    // 0xdb9480: r0 = Instance_VerticalDirection
    //     0xdb9480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb9484: ldr             x0, [x0, #0x420]
    // 0xdb9488: StoreField: r1->field_23 = r0
    //     0xdb9488: stur            w0, [x1, #0x23]
    // 0xdb948c: r0 = Instance_Clip
    //     0xdb948c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb9490: ldr             x0, [x0, #0x428]
    // 0xdb9494: StoreField: r1->field_2b = r0
    //     0xdb9494: stur            w0, [x1, #0x2b]
    // 0xdb9498: StoreField: r1->field_2f = rZR
    //     0xdb9498: stur            xzr, [x1, #0x2f]
    // 0xdb949c: ldur            x2, [fp, #-0x28]
    // 0xdb94a0: StoreField: r1->field_b = r2
    //     0xdb94a0: stur            w2, [x1, #0xb]
    // 0xdb94a4: r0 = Center()
    //     0xdb94a4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdb94a8: mov             x1, x0
    // 0xdb94ac: r0 = Instance_Alignment
    //     0xdb94ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb94b0: ldr             x0, [x0, #0x460]
    // 0xdb94b4: stur            x1, [fp, #-0x28]
    // 0xdb94b8: StoreField: r1->field_f = r0
    //     0xdb94b8: stur            w0, [x1, #0xf]
    // 0xdb94bc: ldur            x0, [fp, #-8]
    // 0xdb94c0: StoreField: r1->field_b = r0
    //     0xdb94c0: stur            w0, [x1, #0xb]
    // 0xdb94c4: r0 = InkWell()
    //     0xdb94c4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb94c8: mov             x1, x0
    // 0xdb94cc: ldur            x0, [fp, #-0x28]
    // 0xdb94d0: stur            x1, [fp, #-8]
    // 0xdb94d4: StoreField: r1->field_b = r0
    //     0xdb94d4: stur            w0, [x1, #0xb]
    // 0xdb94d8: ldur            x0, [fp, #-0x10]
    // 0xdb94dc: StoreField: r1->field_f = r0
    //     0xdb94dc: stur            w0, [x1, #0xf]
    // 0xdb94e0: r0 = true
    //     0xdb94e0: add             x0, NULL, #0x20  ; true
    // 0xdb94e4: StoreField: r1->field_47 = r0
    //     0xdb94e4: stur            w0, [x1, #0x47]
    // 0xdb94e8: r2 = Instance_BoxShape
    //     0xdb94e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb94ec: ldr             x2, [x2, #0x648]
    // 0xdb94f0: StoreField: r1->field_4b = r2
    //     0xdb94f0: stur            w2, [x1, #0x4b]
    // 0xdb94f4: ldur            x2, [fp, #-0x20]
    // 0xdb94f8: StoreField: r1->field_53 = r2
    //     0xdb94f8: stur            w2, [x1, #0x53]
    // 0xdb94fc: StoreField: r1->field_73 = r0
    //     0xdb94fc: stur            w0, [x1, #0x73]
    // 0xdb9500: r2 = false
    //     0xdb9500: add             x2, NULL, #0x30  ; false
    // 0xdb9504: StoreField: r1->field_77 = r2
    //     0xdb9504: stur            w2, [x1, #0x77]
    // 0xdb9508: StoreField: r1->field_87 = r0
    //     0xdb9508: stur            w0, [x1, #0x87]
    // 0xdb950c: StoreField: r1->field_7f = r2
    //     0xdb950c: stur            w2, [x1, #0x7f]
    // 0xdb9510: r0 = Material()
    //     0xdb9510: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb9514: mov             x1, x0
    // 0xdb9518: r0 = Instance_MaterialType
    //     0xdb9518: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdb951c: ldr             x0, [x0, #0x4d0]
    // 0xdb9520: stur            x1, [fp, #-0x10]
    // 0xdb9524: StoreField: r1->field_f = r0
    //     0xdb9524: stur            w0, [x1, #0xf]
    // 0xdb9528: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdb9528: stur            xzr, [x1, #0x17]
    // 0xdb952c: r0 = Instance_Color
    //     0xdb952c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46b18] Obj!Color@c3a4d1
    //     0xdb9530: ldr             x0, [x0, #0xb18]
    // 0xdb9534: StoreField: r1->field_1f = r0
    //     0xdb9534: stur            w0, [x1, #0x1f]
    // 0xdb9538: ldur            x0, [fp, #-0x18]
    // 0xdb953c: StoreField: r1->field_3f = r0
    //     0xdb953c: stur            w0, [x1, #0x3f]
    // 0xdb9540: r0 = true
    //     0xdb9540: add             x0, NULL, #0x20  ; true
    // 0xdb9544: StoreField: r1->field_33 = r0
    //     0xdb9544: stur            w0, [x1, #0x33]
    // 0xdb9548: r0 = Instance_Clip
    //     0xdb9548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb954c: ldr             x0, [x0, #0x428]
    // 0xdb9550: StoreField: r1->field_37 = r0
    //     0xdb9550: stur            w0, [x1, #0x37]
    // 0xdb9554: r0 = Instance_Duration
    //     0xdb9554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdb9558: ldr             x0, [x0, #0x438]
    // 0xdb955c: StoreField: r1->field_3b = r0
    //     0xdb955c: stur            w0, [x1, #0x3b]
    // 0xdb9560: ldur            x0, [fp, #-8]
    // 0xdb9564: StoreField: r1->field_b = r0
    //     0xdb9564: stur            w0, [x1, #0xb]
    // 0xdb9568: r0 = false
    //     0xdb9568: add             x0, NULL, #0x30  ; false
    // 0xdb956c: StoreField: r1->field_13 = r0
    //     0xdb956c: stur            w0, [x1, #0x13]
    // 0xdb9570: r0 = SizedBox()
    //     0xdb9570: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb9574: r1 = inf
    //     0xdb9574: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdb9578: ldr             x1, [x1, #0x280]
    // 0xdb957c: StoreField: r0->field_f = r1
    //     0xdb957c: stur            w1, [x0, #0xf]
    // 0xdb9580: r1 = 44.000000
    //     0xdb9580: add             x1, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdb9584: ldr             x1, [x1, #0x578]
    // 0xdb9588: StoreField: r0->field_13 = r1
    //     0xdb9588: stur            w1, [x0, #0x13]
    // 0xdb958c: ldur            x1, [fp, #-0x10]
    // 0xdb9590: StoreField: r0->field_b = r1
    //     0xdb9590: stur            w1, [x0, #0xb]
    // 0xdb9594: LeaveFrame
    //     0xdb9594: mov             SP, fp
    //     0xdb9598: ldp             fp, lr, [SP], #0x10
    // 0xdb959c: ret
    //     0xdb959c: ret             
    // 0xdb95a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb95a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb95a4: b               #0xdb9328
  }
}

// class id: 4418, size: 0x20, field offset: 0xc
//   const constructor, 
class _ModTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb8ed0, size: 0x43c
    // 0xdb8ed0: EnterFrame
    //     0xdb8ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8ed4: mov             fp, SP
    // 0xdb8ed8: AllocStack(0x68)
    //     0xdb8ed8: sub             SP, SP, #0x68
    // 0xdb8edc: SetupParameters(_ModTile this /* r1 => r1, fp-0x18 */)
    //     0xdb8edc: stur            x1, [fp, #-0x18]
    // 0xdb8ee0: CheckStackOverflow
    //     0xdb8ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8ee4: cmp             SP, x16
    //     0xdb8ee8: b.ls            #0xdb9304
    // 0xdb8eec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb8eec: ldur            w0, [x1, #0x17]
    // 0xdb8ef0: DecompressPointer r0
    //     0xdb8ef0: add             x0, x0, HEAP, lsl #32
    // 0xdb8ef4: stur            x0, [fp, #-0x10]
    // 0xdb8ef8: tbnz            w0, #4, #0xdb8f08
    // 0xdb8efc: r2 = Instance_Color
    //     0xdb8efc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xdb8f00: ldr             x2, [x2, #0x790]
    // 0xdb8f04: b               #0xdb8f10
    // 0xdb8f08: r2 = Instance_Color
    //     0xdb8f08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdb8f0c: ldr             x2, [x2, #0x5f0]
    // 0xdb8f10: stur            x2, [fp, #-8]
    // 0xdb8f14: r0 = Radius()
    //     0xdb8f14: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb8f18: d0 = 12.000000
    //     0xdb8f18: fmov            d0, #12.00000000
    // 0xdb8f1c: stur            x0, [fp, #-0x20]
    // 0xdb8f20: StoreField: r0->field_7 = d0
    //     0xdb8f20: stur            d0, [x0, #7]
    // 0xdb8f24: StoreField: r0->field_f = d0
    //     0xdb8f24: stur            d0, [x0, #0xf]
    // 0xdb8f28: r0 = BorderRadius()
    //     0xdb8f28: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb8f2c: mov             x1, x0
    // 0xdb8f30: ldur            x0, [fp, #-0x20]
    // 0xdb8f34: stur            x1, [fp, #-0x28]
    // 0xdb8f38: StoreField: r1->field_7 = r0
    //     0xdb8f38: stur            w0, [x1, #7]
    // 0xdb8f3c: StoreField: r1->field_b = r0
    //     0xdb8f3c: stur            w0, [x1, #0xb]
    // 0xdb8f40: StoreField: r1->field_f = r0
    //     0xdb8f40: stur            w0, [x1, #0xf]
    // 0xdb8f44: StoreField: r1->field_13 = r0
    //     0xdb8f44: stur            w0, [x1, #0x13]
    // 0xdb8f48: ldur            x0, [fp, #-0x18]
    // 0xdb8f4c: LoadField: r2 = r0->field_1b
    //     0xdb8f4c: ldur            w2, [x0, #0x1b]
    // 0xdb8f50: DecompressPointer r2
    //     0xdb8f50: add             x2, x2, HEAP, lsl #32
    // 0xdb8f54: stur            x2, [fp, #-0x20]
    // 0xdb8f58: r4 = const [0, 0, 0, 0, null]
    //     0xdb8f58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xdb8f5c: ldr             x4, [x4, #0x3d0]
    // 0xdb8f60: r0 = panel()
    //     0xdb8f60: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xdb8f64: stur            x0, [fp, #-0x30]
    // 0xdb8f68: r16 = 0.180000
    //     0xdb8f68: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xdb8f6c: ldr             x16, [x16, #0x510]
    // 0xdb8f70: str             x16, [SP]
    // 0xdb8f74: ldur            x1, [fp, #-8]
    // 0xdb8f78: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb8f78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb8f7c: ldr             x4, [x4, #0x3a0]
    // 0xdb8f80: r0 = withValues()
    //     0xdb8f80: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb8f84: stur            x0, [fp, #-0x38]
    // 0xdb8f88: r0 = BoxDecoration()
    //     0xdb8f88: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb8f8c: mov             x1, x0
    // 0xdb8f90: ldur            x0, [fp, #-0x38]
    // 0xdb8f94: stur            x1, [fp, #-0x40]
    // 0xdb8f98: StoreField: r1->field_7 = r0
    //     0xdb8f98: stur            w0, [x1, #7]
    // 0xdb8f9c: r0 = Instance_BoxShape
    //     0xdb8f9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdb8fa0: ldr             x0, [x0, #0x5e0]
    // 0xdb8fa4: StoreField: r1->field_23 = r0
    //     0xdb8fa4: stur            w0, [x1, #0x23]
    // 0xdb8fa8: ldur            x0, [fp, #-0x18]
    // 0xdb8fac: LoadField: r2 = r0->field_b
    //     0xdb8fac: ldur            w2, [x0, #0xb]
    // 0xdb8fb0: DecompressPointer r2
    //     0xdb8fb0: add             x2, x2, HEAP, lsl #32
    // 0xdb8fb4: stur            x2, [fp, #-0x38]
    // 0xdb8fb8: r0 = Icon()
    //     0xdb8fb8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb8fbc: mov             x1, x0
    // 0xdb8fc0: ldur            x0, [fp, #-0x38]
    // 0xdb8fc4: stur            x1, [fp, #-0x48]
    // 0xdb8fc8: StoreField: r1->field_b = r0
    //     0xdb8fc8: stur            w0, [x1, #0xb]
    // 0xdb8fcc: r0 = 17.000000
    //     0xdb8fcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xdb8fd0: ldr             x0, [x0, #0x500]
    // 0xdb8fd4: StoreField: r1->field_f = r0
    //     0xdb8fd4: stur            w0, [x1, #0xf]
    // 0xdb8fd8: ldur            x0, [fp, #-8]
    // 0xdb8fdc: StoreField: r1->field_23 = r0
    //     0xdb8fdc: stur            w0, [x1, #0x23]
    // 0xdb8fe0: r0 = Container()
    //     0xdb8fe0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb8fe4: stur            x0, [fp, #-8]
    // 0xdb8fe8: r16 = 32.000000
    //     0xdb8fe8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdb8fec: ldr             x16, [x16, #0x538]
    // 0xdb8ff0: r30 = 32.000000
    //     0xdb8ff0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdb8ff4: ldr             lr, [lr, #0x538]
    // 0xdb8ff8: stp             lr, x16, [SP, #0x10]
    // 0xdb8ffc: ldur            x16, [fp, #-0x40]
    // 0xdb9000: ldur            lr, [fp, #-0x48]
    // 0xdb9004: stp             lr, x16, [SP]
    // 0xdb9008: mov             x1, x0
    // 0xdb900c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb900c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb9010: ldr             x4, [x4, #0x5f8]
    // 0xdb9014: r0 = Container()
    //     0xdb9014: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9018: ldur            x0, [fp, #-0x18]
    // 0xdb901c: LoadField: r1 = r0->field_f
    //     0xdb901c: ldur            w1, [x0, #0xf]
    // 0xdb9020: DecompressPointer r1
    //     0xdb9020: add             x1, x1, HEAP, lsl #32
    // 0xdb9024: ldur            x2, [fp, #-0x10]
    // 0xdb9028: stur            x1, [fp, #-0x38]
    // 0xdb902c: tbnz            w2, #4, #0xdb903c
    // 0xdb9030: r5 = Instance_Color
    //     0xdb9030: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xdb9034: ldr             x5, [x5, #0x790]
    // 0xdb9038: b               #0xdb9044
    // 0xdb903c: r5 = Instance_Color
    //     0xdb903c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb9040: ldr             x5, [x5, #0x4e8]
    // 0xdb9044: ldur            x3, [fp, #-0x28]
    // 0xdb9048: ldur            x4, [fp, #-0x20]
    // 0xdb904c: ldur            x2, [fp, #-8]
    // 0xdb9050: r16 = 13.500000
    //     0xdb9050: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdb9054: ldr             x16, [x16, #0x628]
    // 0xdb9058: r30 = Instance_FontWeight
    //     0xdb9058: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdb905c: ldr             lr, [lr, #0xeb0]
    // 0xdb9060: stp             lr, x16, [SP, #8]
    // 0xdb9064: str             x5, [SP]
    // 0xdb9068: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdb9068: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdb906c: ldr             x4, [x4, #0x5c0]
    // 0xdb9070: r0 = montserrat()
    //     0xdb9070: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdb9074: stur            x0, [fp, #-0x10]
    // 0xdb9078: r0 = Text()
    //     0xdb9078: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb907c: mov             x1, x0
    // 0xdb9080: ldur            x0, [fp, #-0x38]
    // 0xdb9084: stur            x1, [fp, #-0x40]
    // 0xdb9088: StoreField: r1->field_b = r0
    //     0xdb9088: stur            w0, [x1, #0xb]
    // 0xdb908c: ldur            x0, [fp, #-0x10]
    // 0xdb9090: StoreField: r1->field_13 = r0
    //     0xdb9090: stur            w0, [x1, #0x13]
    // 0xdb9094: ldur            x0, [fp, #-0x18]
    // 0xdb9098: LoadField: r2 = r0->field_13
    //     0xdb9098: ldur            w2, [x0, #0x13]
    // 0xdb909c: DecompressPointer r2
    //     0xdb909c: add             x2, x2, HEAP, lsl #32
    // 0xdb90a0: stur            x2, [fp, #-0x10]
    // 0xdb90a4: r16 = 11.500000
    //     0xdb90a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdb90a8: ldr             x16, [x16, #0x588]
    // 0xdb90ac: str             x16, [SP]
    // 0xdb90b0: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xdb90b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xdb90b4: ldr             x4, [x4, #0x438]
    // 0xdb90b8: r0 = body()
    //     0xdb90b8: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xdb90bc: stur            x0, [fp, #-0x18]
    // 0xdb90c0: r0 = Text()
    //     0xdb90c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb90c4: mov             x3, x0
    // 0xdb90c8: ldur            x0, [fp, #-0x10]
    // 0xdb90cc: stur            x3, [fp, #-0x38]
    // 0xdb90d0: StoreField: r3->field_b = r0
    //     0xdb90d0: stur            w0, [x3, #0xb]
    // 0xdb90d4: ldur            x0, [fp, #-0x18]
    // 0xdb90d8: StoreField: r3->field_13 = r0
    //     0xdb90d8: stur            w0, [x3, #0x13]
    // 0xdb90dc: r1 = Null
    //     0xdb90dc: mov             x1, NULL
    // 0xdb90e0: r2 = 6
    //     0xdb90e0: movz            x2, #0x6
    // 0xdb90e4: r0 = AllocateArray()
    //     0xdb90e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb90e8: mov             x2, x0
    // 0xdb90ec: ldur            x0, [fp, #-0x40]
    // 0xdb90f0: stur            x2, [fp, #-0x10]
    // 0xdb90f4: StoreField: r2->field_f = r0
    //     0xdb90f4: stur            w0, [x2, #0xf]
    // 0xdb90f8: r16 = Instance_SizedBox
    //     0xdb90f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdb90fc: ldr             x16, [x16, #0x498]
    // 0xdb9100: StoreField: r2->field_13 = r16
    //     0xdb9100: stur            w16, [x2, #0x13]
    // 0xdb9104: ldur            x0, [fp, #-0x38]
    // 0xdb9108: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb9108: stur            w0, [x2, #0x17]
    // 0xdb910c: r1 = <Widget>
    //     0xdb910c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb9110: r0 = AllocateGrowableArray()
    //     0xdb9110: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb9114: mov             x1, x0
    // 0xdb9118: ldur            x0, [fp, #-0x10]
    // 0xdb911c: stur            x1, [fp, #-0x18]
    // 0xdb9120: StoreField: r1->field_f = r0
    //     0xdb9120: stur            w0, [x1, #0xf]
    // 0xdb9124: r2 = 6
    //     0xdb9124: movz            x2, #0x6
    // 0xdb9128: StoreField: r1->field_b = r2
    //     0xdb9128: stur            w2, [x1, #0xb]
    // 0xdb912c: r0 = Column()
    //     0xdb912c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb9130: mov             x2, x0
    // 0xdb9134: r0 = Instance_Axis
    //     0xdb9134: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb9138: stur            x2, [fp, #-0x10]
    // 0xdb913c: StoreField: r2->field_f = r0
    //     0xdb913c: stur            w0, [x2, #0xf]
    // 0xdb9140: r0 = Instance_MainAxisAlignment
    //     0xdb9140: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb9144: ldr             x0, [x0, #0x408]
    // 0xdb9148: StoreField: r2->field_13 = r0
    //     0xdb9148: stur            w0, [x2, #0x13]
    // 0xdb914c: r3 = Instance_MainAxisSize
    //     0xdb914c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb9150: ldr             x3, [x3, #0x2a8]
    // 0xdb9154: ArrayStore: r2[0] = r3  ; List_4
    //     0xdb9154: stur            w3, [x2, #0x17]
    // 0xdb9158: r4 = Instance_CrossAxisAlignment
    //     0xdb9158: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb915c: ldr             x4, [x4, #0x740]
    // 0xdb9160: StoreField: r2->field_1b = r4
    //     0xdb9160: stur            w4, [x2, #0x1b]
    // 0xdb9164: r5 = Instance_VerticalDirection
    //     0xdb9164: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb9168: ldr             x5, [x5, #0x420]
    // 0xdb916c: StoreField: r2->field_23 = r5
    //     0xdb916c: stur            w5, [x2, #0x23]
    // 0xdb9170: r6 = Instance_Clip
    //     0xdb9170: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb9174: ldr             x6, [x6, #0x428]
    // 0xdb9178: StoreField: r2->field_2b = r6
    //     0xdb9178: stur            w6, [x2, #0x2b]
    // 0xdb917c: StoreField: r2->field_2f = rZR
    //     0xdb917c: stur            xzr, [x2, #0x2f]
    // 0xdb9180: ldur            x1, [fp, #-0x18]
    // 0xdb9184: StoreField: r2->field_b = r1
    //     0xdb9184: stur            w1, [x2, #0xb]
    // 0xdb9188: r1 = <FlexParentData>
    //     0xdb9188: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb918c: ldr             x1, [x1, #0x258]
    // 0xdb9190: r0 = Expanded()
    //     0xdb9190: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb9194: mov             x3, x0
    // 0xdb9198: r0 = 1
    //     0xdb9198: movz            x0, #0x1
    // 0xdb919c: stur            x3, [fp, #-0x18]
    // 0xdb91a0: StoreField: r3->field_13 = r0
    //     0xdb91a0: stur            x0, [x3, #0x13]
    // 0xdb91a4: r0 = Instance_FlexFit
    //     0xdb91a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb91a8: ldr             x0, [x0, #0x260]
    // 0xdb91ac: StoreField: r3->field_1b = r0
    //     0xdb91ac: stur            w0, [x3, #0x1b]
    // 0xdb91b0: ldur            x0, [fp, #-0x10]
    // 0xdb91b4: StoreField: r3->field_b = r0
    //     0xdb91b4: stur            w0, [x3, #0xb]
    // 0xdb91b8: r1 = Null
    //     0xdb91b8: mov             x1, NULL
    // 0xdb91bc: r2 = 6
    //     0xdb91bc: movz            x2, #0x6
    // 0xdb91c0: r0 = AllocateArray()
    //     0xdb91c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb91c4: mov             x2, x0
    // 0xdb91c8: ldur            x0, [fp, #-8]
    // 0xdb91cc: stur            x2, [fp, #-0x10]
    // 0xdb91d0: StoreField: r2->field_f = r0
    //     0xdb91d0: stur            w0, [x2, #0xf]
    // 0xdb91d4: r16 = Instance_SizedBox
    //     0xdb91d4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d20] Obj!SizedBox@c57a41
    //     0xdb91d8: ldr             x16, [x16, #0xd20]
    // 0xdb91dc: StoreField: r2->field_13 = r16
    //     0xdb91dc: stur            w16, [x2, #0x13]
    // 0xdb91e0: ldur            x0, [fp, #-0x18]
    // 0xdb91e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb91e4: stur            w0, [x2, #0x17]
    // 0xdb91e8: r1 = <Widget>
    //     0xdb91e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb91ec: r0 = AllocateGrowableArray()
    //     0xdb91ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb91f0: mov             x1, x0
    // 0xdb91f4: ldur            x0, [fp, #-0x10]
    // 0xdb91f8: stur            x1, [fp, #-8]
    // 0xdb91fc: StoreField: r1->field_f = r0
    //     0xdb91fc: stur            w0, [x1, #0xf]
    // 0xdb9200: r0 = 6
    //     0xdb9200: movz            x0, #0x6
    // 0xdb9204: StoreField: r1->field_b = r0
    //     0xdb9204: stur            w0, [x1, #0xb]
    // 0xdb9208: r0 = Row()
    //     0xdb9208: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb920c: mov             x1, x0
    // 0xdb9210: r0 = Instance_Axis
    //     0xdb9210: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb9214: stur            x1, [fp, #-0x10]
    // 0xdb9218: StoreField: r1->field_f = r0
    //     0xdb9218: stur            w0, [x1, #0xf]
    // 0xdb921c: r0 = Instance_MainAxisAlignment
    //     0xdb921c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb9220: ldr             x0, [x0, #0x408]
    // 0xdb9224: StoreField: r1->field_13 = r0
    //     0xdb9224: stur            w0, [x1, #0x13]
    // 0xdb9228: r0 = Instance_MainAxisSize
    //     0xdb9228: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb922c: ldr             x0, [x0, #0x2a8]
    // 0xdb9230: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb9230: stur            w0, [x1, #0x17]
    // 0xdb9234: r0 = Instance_CrossAxisAlignment
    //     0xdb9234: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb9238: ldr             x0, [x0, #0x740]
    // 0xdb923c: StoreField: r1->field_1b = r0
    //     0xdb923c: stur            w0, [x1, #0x1b]
    // 0xdb9240: r0 = Instance_VerticalDirection
    //     0xdb9240: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb9244: ldr             x0, [x0, #0x420]
    // 0xdb9248: StoreField: r1->field_23 = r0
    //     0xdb9248: stur            w0, [x1, #0x23]
    // 0xdb924c: r0 = Instance_Clip
    //     0xdb924c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb9250: ldr             x0, [x0, #0x428]
    // 0xdb9254: StoreField: r1->field_2b = r0
    //     0xdb9254: stur            w0, [x1, #0x2b]
    // 0xdb9258: StoreField: r1->field_2f = rZR
    //     0xdb9258: stur            xzr, [x1, #0x2f]
    // 0xdb925c: ldur            x0, [fp, #-8]
    // 0xdb9260: StoreField: r1->field_b = r0
    //     0xdb9260: stur            w0, [x1, #0xb]
    // 0xdb9264: r0 = Container()
    //     0xdb9264: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb9268: stur            x0, [fp, #-8]
    // 0xdb926c: r16 = Instance_EdgeInsets
    //     0xdb926c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xdb9270: ldr             x16, [x16, #0x528]
    // 0xdb9274: ldur            lr, [fp, #-0x30]
    // 0xdb9278: stp             lr, x16, [SP, #8]
    // 0xdb927c: ldur            x16, [fp, #-0x10]
    // 0xdb9280: str             x16, [SP]
    // 0xdb9284: mov             x1, x0
    // 0xdb9288: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb9288: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb928c: ldr             x4, [x4, #0x400]
    // 0xdb9290: r0 = Container()
    //     0xdb9290: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb9294: r0 = InkWell()
    //     0xdb9294: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb9298: mov             x1, x0
    // 0xdb929c: ldur            x0, [fp, #-8]
    // 0xdb92a0: stur            x1, [fp, #-0x10]
    // 0xdb92a4: StoreField: r1->field_b = r0
    //     0xdb92a4: stur            w0, [x1, #0xb]
    // 0xdb92a8: ldur            x0, [fp, #-0x20]
    // 0xdb92ac: StoreField: r1->field_f = r0
    //     0xdb92ac: stur            w0, [x1, #0xf]
    // 0xdb92b0: r0 = true
    //     0xdb92b0: add             x0, NULL, #0x20  ; true
    // 0xdb92b4: StoreField: r1->field_47 = r0
    //     0xdb92b4: stur            w0, [x1, #0x47]
    // 0xdb92b8: r2 = Instance_BoxShape
    //     0xdb92b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb92bc: ldr             x2, [x2, #0x648]
    // 0xdb92c0: StoreField: r1->field_4b = r2
    //     0xdb92c0: stur            w2, [x1, #0x4b]
    // 0xdb92c4: ldur            x2, [fp, #-0x28]
    // 0xdb92c8: StoreField: r1->field_53 = r2
    //     0xdb92c8: stur            w2, [x1, #0x53]
    // 0xdb92cc: StoreField: r1->field_73 = r0
    //     0xdb92cc: stur            w0, [x1, #0x73]
    // 0xdb92d0: r2 = false
    //     0xdb92d0: add             x2, NULL, #0x30  ; false
    // 0xdb92d4: StoreField: r1->field_77 = r2
    //     0xdb92d4: stur            w2, [x1, #0x77]
    // 0xdb92d8: StoreField: r1->field_87 = r0
    //     0xdb92d8: stur            w0, [x1, #0x87]
    // 0xdb92dc: StoreField: r1->field_7f = r2
    //     0xdb92dc: stur            w2, [x1, #0x7f]
    // 0xdb92e0: r0 = Padding()
    //     0xdb92e0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb92e4: r1 = Instance_EdgeInsets
    //     0xdb92e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xdb92e8: ldr             x1, [x1, #0x598]
    // 0xdb92ec: StoreField: r0->field_f = r1
    //     0xdb92ec: stur            w1, [x0, #0xf]
    // 0xdb92f0: ldur            x1, [fp, #-0x10]
    // 0xdb92f4: StoreField: r0->field_b = r1
    //     0xdb92f4: stur            w1, [x0, #0xb]
    // 0xdb92f8: LeaveFrame
    //     0xdb92f8: mov             SP, fp
    //     0xdb92fc: ldp             fp, lr, [SP], #0x10
    // 0xdb9300: ret
    //     0xdb9300: ret             
    // 0xdb9304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9308: b               #0xdb8eec
  }
}

// class id: 4419, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModerationMenuSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb82f4, size: 0x7ac
    // 0xdb82f4: EnterFrame
    //     0xdb82f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb82f8: mov             fp, SP
    // 0xdb82fc: AllocStack(0x58)
    //     0xdb82fc: sub             SP, SP, #0x58
    // 0xdb8300: SetupParameters(_ModerationMenuSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb8300: stur            x1, [fp, #-8]
    //     0xdb8304: stur            x2, [fp, #-0x10]
    // 0xdb8308: CheckStackOverflow
    //     0xdb8308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb830c: cmp             SP, x16
    //     0xdb8310: b.ls            #0xdb8a98
    // 0xdb8314: r1 = 1
    //     0xdb8314: movz            x1, #0x1
    // 0xdb8318: r0 = AllocateContext()
    //     0xdb8318: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb831c: mov             x3, x0
    // 0xdb8320: ldur            x0, [fp, #-0x10]
    // 0xdb8324: stur            x3, [fp, #-0x18]
    // 0xdb8328: StoreField: r3->field_f = r0
    //     0xdb8328: stur            w0, [x3, #0xf]
    // 0xdb832c: r1 = Null
    //     0xdb832c: mov             x1, NULL
    // 0xdb8330: r2 = 4
    //     0xdb8330: movz            x2, #0x4
    // 0xdb8334: r0 = AllocateArray()
    //     0xdb8334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb8338: r16 = "Moderasi "
    //     0xdb8338: add             x16, PP, #0x30, lsl #12  ; [pp+0x30890] "Moderasi "
    //     0xdb833c: ldr             x16, [x16, #0x890]
    // 0xdb8340: StoreField: r0->field_f = r16
    //     0xdb8340: stur            w16, [x0, #0xf]
    // 0xdb8344: ldur            x1, [fp, #-8]
    // 0xdb8348: LoadField: r2 = r1->field_b
    //     0xdb8348: ldur            w2, [x1, #0xb]
    // 0xdb834c: DecompressPointer r2
    //     0xdb834c: add             x2, x2, HEAP, lsl #32
    // 0xdb8350: StoreField: r0->field_13 = r2
    //     0xdb8350: stur            w2, [x0, #0x13]
    // 0xdb8354: str             x0, [SP]
    // 0xdb8358: r0 = _interpolate()
    //     0xdb8358: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb835c: ldur            x1, [fp, #-8]
    // 0xdb8360: stur            x0, [fp, #-0x10]
    // 0xdb8364: r0 = _statusLine()
    //     0xdb8364: bl              #0xdb8ab8  ; [package:animelovers/widgets/moderation/moderation_sheets.dart] _ModerationMenuSheet::_statusLine
    // 0xdb8368: r1 = <Widget>
    //     0xdb8368: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb836c: r2 = 0
    //     0xdb836c: movz            x2, #0
    // 0xdb8370: stur            x0, [fp, #-0x20]
    // 0xdb8374: r0 = _GrowableList()
    //     0xdb8374: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb8378: mov             x2, x0
    // 0xdb837c: ldur            x0, [fp, #-8]
    // 0xdb8380: stur            x2, [fp, #-0x30]
    // 0xdb8384: LoadField: r3 = r0->field_f
    //     0xdb8384: ldur            w3, [x0, #0xf]
    // 0xdb8388: DecompressPointer r3
    //     0xdb8388: add             x3, x3, HEAP, lsl #32
    // 0xdb838c: stur            x3, [fp, #-0x28]
    // 0xdb8390: LoadField: r0 = r3->field_f
    //     0xdb8390: ldur            w0, [x3, #0xf]
    // 0xdb8394: DecompressPointer r0
    //     0xdb8394: add             x0, x0, HEAP, lsl #32
    // 0xdb8398: stur            x0, [fp, #-8]
    // 0xdb839c: tbnz            w0, #4, #0xdb8484
    // 0xdb83a0: mov             x1, x3
    // 0xdb83a4: r0 = isMuted()
    //     0xdb83a4: bl              #0xba19f4  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::isMuted
    // 0xdb83a8: tbz             w0, #4, #0xdb8480
    // 0xdb83ac: ldur            x1, [fp, #-0x30]
    // 0xdb83b0: r0 = _ModTile()
    //     0xdb83b0: bl              #0xdb8aac  ; Allocate_ModTileStub -> _ModTile (size=0x20)
    // 0xdb83b4: mov             x3, x0
    // 0xdb83b8: r0 = Instance_IconData
    //     0xdb83b8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xdb83bc: ldr             x0, [x0, #0xa10]
    // 0xdb83c0: stur            x3, [fp, #-0x38]
    // 0xdb83c4: StoreField: r3->field_b = r0
    //     0xdb83c4: stur            w0, [x3, #0xb]
    // 0xdb83c8: r0 = "Bisukan"
    //     0xdb83c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29220] "Bisukan"
    //     0xdb83cc: ldr             x0, [x0, #0x220]
    // 0xdb83d0: StoreField: r3->field_f = r0
    //     0xdb83d0: stur            w0, [x3, #0xf]
    // 0xdb83d4: r0 = "Tidak bisa mengirim chat publik, komentar, dan balasan selama waktu yang dipilih. Pesan pribadi tetap bisa."
    //     0xdb83d4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30898] "Tidak bisa mengirim chat publik, komentar, dan balasan selama waktu yang dipilih. Pesan pribadi tetap bisa."
    //     0xdb83d8: ldr             x0, [x0, #0x898]
    // 0xdb83dc: StoreField: r3->field_13 = r0
    //     0xdb83dc: stur            w0, [x3, #0x13]
    // 0xdb83e0: ldur            x2, [fp, #-0x18]
    // 0xdb83e4: r1 = Function '<anonymous closure>':.
    //     0xdb83e4: add             x1, PP, #0x30, lsl #12  ; [pp+0x308a0] AnonymousClosure: (0xdb8e6c), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _ModerationMenuSheet::build (0xdb82f4)
    //     0xdb83e8: ldr             x1, [x1, #0x8a0]
    // 0xdb83ec: r0 = AllocateClosure()
    //     0xdb83ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb83f0: mov             x1, x0
    // 0xdb83f4: ldur            x0, [fp, #-0x38]
    // 0xdb83f8: StoreField: r0->field_1b = r1
    //     0xdb83f8: stur            w1, [x0, #0x1b]
    // 0xdb83fc: r2 = false
    //     0xdb83fc: add             x2, NULL, #0x30  ; false
    // 0xdb8400: ArrayStore: r0[0] = r2  ; List_4
    //     0xdb8400: stur            w2, [x0, #0x17]
    // 0xdb8404: ldur            x3, [fp, #-0x30]
    // 0xdb8408: LoadField: r1 = r3->field_b
    //     0xdb8408: ldur            w1, [x3, #0xb]
    // 0xdb840c: LoadField: r4 = r3->field_f
    //     0xdb840c: ldur            w4, [x3, #0xf]
    // 0xdb8410: DecompressPointer r4
    //     0xdb8410: add             x4, x4, HEAP, lsl #32
    // 0xdb8414: LoadField: r5 = r4->field_b
    //     0xdb8414: ldur            w5, [x4, #0xb]
    // 0xdb8418: r4 = LoadInt32Instr(r1)
    //     0xdb8418: sbfx            x4, x1, #1, #0x1f
    // 0xdb841c: stur            x4, [fp, #-0x40]
    // 0xdb8420: r1 = LoadInt32Instr(r5)
    //     0xdb8420: sbfx            x1, x5, #1, #0x1f
    // 0xdb8424: cmp             x4, x1
    // 0xdb8428: b.ne            #0xdb8434
    // 0xdb842c: mov             x1, x3
    // 0xdb8430: r0 = _growToNextCapacity()
    //     0xdb8430: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8434: ldur            x2, [fp, #-0x30]
    // 0xdb8438: ldur            x3, [fp, #-0x40]
    // 0xdb843c: add             x0, x3, #1
    // 0xdb8440: lsl             x1, x0, #1
    // 0xdb8444: StoreField: r2->field_b = r1
    //     0xdb8444: stur            w1, [x2, #0xb]
    // 0xdb8448: LoadField: r1 = r2->field_f
    //     0xdb8448: ldur            w1, [x2, #0xf]
    // 0xdb844c: DecompressPointer r1
    //     0xdb844c: add             x1, x1, HEAP, lsl #32
    // 0xdb8450: ldur            x0, [fp, #-0x38]
    // 0xdb8454: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8454: add             x25, x1, x3, lsl #2
    //     0xdb8458: add             x25, x25, #0xf
    //     0xdb845c: str             w0, [x25]
    //     0xdb8460: tbz             w0, #0, #0xdb847c
    //     0xdb8464: ldurb           w16, [x1, #-1]
    //     0xdb8468: ldurb           w17, [x0, #-1]
    //     0xdb846c: and             x16, x17, x16, lsr #2
    //     0xdb8470: tst             x16, HEAP, lsr #32
    //     0xdb8474: b.eq            #0xdb847c
    //     0xdb8478: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb847c: b               #0xdb8484
    // 0xdb8480: ldur            x2, [fp, #-0x30]
    // 0xdb8484: ldur            x0, [fp, #-8]
    // 0xdb8488: tbnz            w0, #4, #0xdb8678
    // 0xdb848c: ldur            x1, [fp, #-0x28]
    // 0xdb8490: r0 = isMuted()
    //     0xdb8490: bl              #0xba19f4  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::isMuted
    // 0xdb8494: tbnz            w0, #4, #0xdb8674
    // 0xdb8498: ldur            x0, [fp, #-0x28]
    // 0xdb849c: r1 = Null
    //     0xdb849c: mov             x1, NULL
    // 0xdb84a0: r2 = 6
    //     0xdb84a0: movz            x2, #0x6
    // 0xdb84a4: r0 = AllocateArray()
    //     0xdb84a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb84a8: stur            x0, [fp, #-0x38]
    // 0xdb84ac: r16 = "Dibisukan sampai "
    //     0xdb84ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x260e0] "Dibisukan sampai "
    //     0xdb84b0: ldr             x16, [x16, #0xe0]
    // 0xdb84b4: StoreField: r0->field_f = r16
    //     0xdb84b4: stur            w16, [x0, #0xf]
    // 0xdb84b8: ldur            x2, [fp, #-0x28]
    // 0xdb84bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb84bc: ldur            x1, [x2, #0x17]
    // 0xdb84c0: r0 = formatWib()
    //     0xdb84c0: bl              #0xb7d4f8  ; [package:animelovers/services/moderation_service.dart] ModerationService::formatWib
    // 0xdb84c4: ldur            x1, [fp, #-0x38]
    // 0xdb84c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb84c8: add             x25, x1, #0x13
    //     0xdb84cc: str             w0, [x25]
    //     0xdb84d0: tbz             w0, #0, #0xdb84ec
    //     0xdb84d4: ldurb           w16, [x1, #-1]
    //     0xdb84d8: ldurb           w17, [x0, #-1]
    //     0xdb84dc: and             x16, x17, x16, lsr #2
    //     0xdb84e0: tst             x16, HEAP, lsr #32
    //     0xdb84e4: b.eq            #0xdb84ec
    //     0xdb84e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb84ec: ldur            x0, [fp, #-0x28]
    // 0xdb84f0: LoadField: r2 = r0->field_1f
    //     0xdb84f0: ldur            w2, [x0, #0x1f]
    // 0xdb84f4: DecompressPointer r2
    //     0xdb84f4: add             x2, x2, HEAP, lsl #32
    // 0xdb84f8: mov             x1, x2
    // 0xdb84fc: stur            x2, [fp, #-0x48]
    // 0xdb8500: r0 = trim()
    //     0xdb8500: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb8504: LoadField: r1 = r0->field_7
    //     0xdb8504: ldur            w1, [x0, #7]
    // 0xdb8508: cbnz            w1, #0xdb8514
    // 0xdb850c: r0 = ""
    //     0xdb850c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb8510: b               #0xdb856c
    // 0xdb8514: r1 = Null
    //     0xdb8514: mov             x1, NULL
    // 0xdb8518: r2 = 4
    //     0xdb8518: movz            x2, #0x4
    // 0xdb851c: r0 = AllocateArray()
    //     0xdb851c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb8520: stur            x0, [fp, #-0x50]
    // 0xdb8524: r16 = ". Alasan: "
    //     0xdb8524: add             x16, PP, #0x30, lsl #12  ; [pp+0x308a8] ". Alasan: "
    //     0xdb8528: ldr             x16, [x16, #0x8a8]
    // 0xdb852c: StoreField: r0->field_f = r16
    //     0xdb852c: stur            w16, [x0, #0xf]
    // 0xdb8530: ldur            x1, [fp, #-0x48]
    // 0xdb8534: r0 = trim()
    //     0xdb8534: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb8538: ldur            x1, [fp, #-0x50]
    // 0xdb853c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb853c: add             x25, x1, #0x13
    //     0xdb8540: str             w0, [x25]
    //     0xdb8544: tbz             w0, #0, #0xdb8560
    //     0xdb8548: ldurb           w16, [x1, #-1]
    //     0xdb854c: ldurb           w17, [x0, #-1]
    //     0xdb8550: and             x16, x17, x16, lsr #2
    //     0xdb8554: tst             x16, HEAP, lsr #32
    //     0xdb8558: b.eq            #0xdb8560
    //     0xdb855c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8560: ldur            x16, [fp, #-0x50]
    // 0xdb8564: str             x16, [SP]
    // 0xdb8568: r0 = _interpolate()
    //     0xdb8568: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb856c: ldur            x2, [fp, #-0x30]
    // 0xdb8570: ldur            x1, [fp, #-0x38]
    // 0xdb8574: ArrayStore: r1[2] = r0  ; List_4
    //     0xdb8574: add             x25, x1, #0x17
    //     0xdb8578: str             w0, [x25]
    //     0xdb857c: tbz             w0, #0, #0xdb8598
    //     0xdb8580: ldurb           w16, [x1, #-1]
    //     0xdb8584: ldurb           w17, [x0, #-1]
    //     0xdb8588: and             x16, x17, x16, lsr #2
    //     0xdb858c: tst             x16, HEAP, lsr #32
    //     0xdb8590: b.eq            #0xdb8598
    //     0xdb8594: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8598: ldur            x16, [fp, #-0x38]
    // 0xdb859c: str             x16, [SP]
    // 0xdb85a0: r0 = _interpolate()
    //     0xdb85a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb85a4: stur            x0, [fp, #-0x38]
    // 0xdb85a8: r0 = _ModTile()
    //     0xdb85a8: bl              #0xdb8aac  ; Allocate_ModTileStub -> _ModTile (size=0x20)
    // 0xdb85ac: mov             x3, x0
    // 0xdb85b0: r0 = Instance_IconData
    //     0xdb85b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xdb85b4: ldr             x0, [x0, #0x18]
    // 0xdb85b8: stur            x3, [fp, #-0x48]
    // 0xdb85bc: StoreField: r3->field_b = r0
    //     0xdb85bc: stur            w0, [x3, #0xb]
    // 0xdb85c0: r0 = "Cabut bisukan"
    //     0xdb85c0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26010] "Cabut bisukan"
    //     0xdb85c4: ldr             x0, [x0, #0x10]
    // 0xdb85c8: StoreField: r3->field_f = r0
    //     0xdb85c8: stur            w0, [x3, #0xf]
    // 0xdb85cc: ldur            x0, [fp, #-0x38]
    // 0xdb85d0: StoreField: r3->field_13 = r0
    //     0xdb85d0: stur            w0, [x3, #0x13]
    // 0xdb85d4: ldur            x2, [fp, #-0x18]
    // 0xdb85d8: r1 = Function '<anonymous closure>':.
    //     0xdb85d8: add             x1, PP, #0x30, lsl #12  ; [pp+0x308b0] AnonymousClosure: (0xdb8e08), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _ModerationMenuSheet::build (0xdb82f4)
    //     0xdb85dc: ldr             x1, [x1, #0x8b0]
    // 0xdb85e0: r0 = AllocateClosure()
    //     0xdb85e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb85e4: mov             x1, x0
    // 0xdb85e8: ldur            x0, [fp, #-0x48]
    // 0xdb85ec: StoreField: r0->field_1b = r1
    //     0xdb85ec: stur            w1, [x0, #0x1b]
    // 0xdb85f0: r2 = false
    //     0xdb85f0: add             x2, NULL, #0x30  ; false
    // 0xdb85f4: ArrayStore: r0[0] = r2  ; List_4
    //     0xdb85f4: stur            w2, [x0, #0x17]
    // 0xdb85f8: ldur            x3, [fp, #-0x30]
    // 0xdb85fc: LoadField: r1 = r3->field_b
    //     0xdb85fc: ldur            w1, [x3, #0xb]
    // 0xdb8600: LoadField: r4 = r3->field_f
    //     0xdb8600: ldur            w4, [x3, #0xf]
    // 0xdb8604: DecompressPointer r4
    //     0xdb8604: add             x4, x4, HEAP, lsl #32
    // 0xdb8608: LoadField: r5 = r4->field_b
    //     0xdb8608: ldur            w5, [x4, #0xb]
    // 0xdb860c: r4 = LoadInt32Instr(r1)
    //     0xdb860c: sbfx            x4, x1, #1, #0x1f
    // 0xdb8610: stur            x4, [fp, #-0x40]
    // 0xdb8614: r1 = LoadInt32Instr(r5)
    //     0xdb8614: sbfx            x1, x5, #1, #0x1f
    // 0xdb8618: cmp             x4, x1
    // 0xdb861c: b.ne            #0xdb8628
    // 0xdb8620: mov             x1, x3
    // 0xdb8624: r0 = _growToNextCapacity()
    //     0xdb8624: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8628: ldur            x2, [fp, #-0x30]
    // 0xdb862c: ldur            x3, [fp, #-0x40]
    // 0xdb8630: add             x0, x3, #1
    // 0xdb8634: lsl             x1, x0, #1
    // 0xdb8638: StoreField: r2->field_b = r1
    //     0xdb8638: stur            w1, [x2, #0xb]
    // 0xdb863c: LoadField: r1 = r2->field_f
    //     0xdb863c: ldur            w1, [x2, #0xf]
    // 0xdb8640: DecompressPointer r1
    //     0xdb8640: add             x1, x1, HEAP, lsl #32
    // 0xdb8644: ldur            x0, [fp, #-0x48]
    // 0xdb8648: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8648: add             x25, x1, x3, lsl #2
    //     0xdb864c: add             x25, x25, #0xf
    //     0xdb8650: str             w0, [x25]
    //     0xdb8654: tbz             w0, #0, #0xdb8670
    //     0xdb8658: ldurb           w16, [x1, #-1]
    //     0xdb865c: ldurb           w17, [x0, #-1]
    //     0xdb8660: and             x16, x17, x16, lsr #2
    //     0xdb8664: tst             x16, HEAP, lsr #32
    //     0xdb8668: b.eq            #0xdb8670
    //     0xdb866c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8670: b               #0xdb8678
    // 0xdb8674: ldur            x2, [fp, #-0x30]
    // 0xdb8678: ldur            x0, [fp, #-0x28]
    // 0xdb867c: LoadField: r1 = r0->field_13
    //     0xdb867c: ldur            w1, [x0, #0x13]
    // 0xdb8680: DecompressPointer r1
    //     0xdb8680: add             x1, x1, HEAP, lsl #32
    // 0xdb8684: stur            x1, [fp, #-0x38]
    // 0xdb8688: tbnz            w1, #4, #0xdb8764
    // 0xdb868c: LoadField: r3 = r0->field_23
    //     0xdb868c: ldur            w3, [x0, #0x23]
    // 0xdb8690: DecompressPointer r3
    //     0xdb8690: add             x3, x3, HEAP, lsl #32
    // 0xdb8694: tbz             w3, #4, #0xdb8764
    // 0xdb8698: r0 = _ModTile()
    //     0xdb8698: bl              #0xdb8aac  ; Allocate_ModTileStub -> _ModTile (size=0x20)
    // 0xdb869c: mov             x3, x0
    // 0xdb86a0: r0 = Instance_IconData
    //     0xdb86a0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xdb86a4: ldr             x0, [x0, #0xa38]
    // 0xdb86a8: stur            x3, [fp, #-0x48]
    // 0xdb86ac: StoreField: r3->field_b = r0
    //     0xdb86ac: stur            w0, [x3, #0xb]
    // 0xdb86b0: r0 = "Ban akun"
    //     0xdb86b0: add             x0, PP, #0x30, lsl #12  ; [pp+0x308b8] "Ban akun"
    //     0xdb86b4: ldr             x0, [x0, #0x8b8]
    // 0xdb86b8: StoreField: r3->field_f = r0
    //     0xdb86b8: stur            w0, [x3, #0xf]
    // 0xdb86bc: r0 = "Akun diblokir dari aplikasi dan langsung dikeluarkan."
    //     0xdb86bc: add             x0, PP, #0x30, lsl #12  ; [pp+0x308c0] "Akun diblokir dari aplikasi dan langsung dikeluarkan."
    //     0xdb86c0: ldr             x0, [x0, #0x8c0]
    // 0xdb86c4: StoreField: r3->field_13 = r0
    //     0xdb86c4: stur            w0, [x3, #0x13]
    // 0xdb86c8: ldur            x2, [fp, #-0x18]
    // 0xdb86cc: r1 = Function '<anonymous closure>':.
    //     0xdb86cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x308c8] AnonymousClosure: (0xdb8da4), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _ModerationMenuSheet::build (0xdb82f4)
    //     0xdb86d0: ldr             x1, [x1, #0x8c8]
    // 0xdb86d4: r0 = AllocateClosure()
    //     0xdb86d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb86d8: mov             x1, x0
    // 0xdb86dc: ldur            x0, [fp, #-0x48]
    // 0xdb86e0: StoreField: r0->field_1b = r1
    //     0xdb86e0: stur            w1, [x0, #0x1b]
    // 0xdb86e4: r2 = true
    //     0xdb86e4: add             x2, NULL, #0x20  ; true
    // 0xdb86e8: ArrayStore: r0[0] = r2  ; List_4
    //     0xdb86e8: stur            w2, [x0, #0x17]
    // 0xdb86ec: ldur            x3, [fp, #-0x30]
    // 0xdb86f0: LoadField: r1 = r3->field_b
    //     0xdb86f0: ldur            w1, [x3, #0xb]
    // 0xdb86f4: LoadField: r4 = r3->field_f
    //     0xdb86f4: ldur            w4, [x3, #0xf]
    // 0xdb86f8: DecompressPointer r4
    //     0xdb86f8: add             x4, x4, HEAP, lsl #32
    // 0xdb86fc: LoadField: r5 = r4->field_b
    //     0xdb86fc: ldur            w5, [x4, #0xb]
    // 0xdb8700: r4 = LoadInt32Instr(r1)
    //     0xdb8700: sbfx            x4, x1, #1, #0x1f
    // 0xdb8704: stur            x4, [fp, #-0x40]
    // 0xdb8708: r1 = LoadInt32Instr(r5)
    //     0xdb8708: sbfx            x1, x5, #1, #0x1f
    // 0xdb870c: cmp             x4, x1
    // 0xdb8710: b.ne            #0xdb871c
    // 0xdb8714: mov             x1, x3
    // 0xdb8718: r0 = _growToNextCapacity()
    //     0xdb8718: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb871c: ldur            x2, [fp, #-0x30]
    // 0xdb8720: ldur            x3, [fp, #-0x40]
    // 0xdb8724: add             x0, x3, #1
    // 0xdb8728: lsl             x1, x0, #1
    // 0xdb872c: StoreField: r2->field_b = r1
    //     0xdb872c: stur            w1, [x2, #0xb]
    // 0xdb8730: LoadField: r1 = r2->field_f
    //     0xdb8730: ldur            w1, [x2, #0xf]
    // 0xdb8734: DecompressPointer r1
    //     0xdb8734: add             x1, x1, HEAP, lsl #32
    // 0xdb8738: ldur            x0, [fp, #-0x48]
    // 0xdb873c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb873c: add             x25, x1, x3, lsl #2
    //     0xdb8740: add             x25, x25, #0xf
    //     0xdb8744: str             w0, [x25]
    //     0xdb8748: tbz             w0, #0, #0xdb8764
    //     0xdb874c: ldurb           w16, [x1, #-1]
    //     0xdb8750: ldurb           w17, [x0, #-1]
    //     0xdb8754: and             x16, x17, x16, lsr #2
    //     0xdb8758: tst             x16, HEAP, lsr #32
    //     0xdb875c: b.eq            #0xdb8764
    //     0xdb8760: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8764: ldur            x0, [fp, #-0x38]
    // 0xdb8768: tbnz            w0, #4, #0xdb8848
    // 0xdb876c: ldur            x1, [fp, #-0x28]
    // 0xdb8770: LoadField: r3 = r1->field_23
    //     0xdb8770: ldur            w3, [x1, #0x23]
    // 0xdb8774: DecompressPointer r3
    //     0xdb8774: add             x3, x3, HEAP, lsl #32
    // 0xdb8778: tbnz            w3, #4, #0xdb8848
    // 0xdb877c: r0 = _ModTile()
    //     0xdb877c: bl              #0xdb8aac  ; Allocate_ModTileStub -> _ModTile (size=0x20)
    // 0xdb8780: mov             x3, x0
    // 0xdb8784: r0 = Instance_IconData
    //     0xdb8784: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c88] Obj!IconData@c1ffa1
    //     0xdb8788: ldr             x0, [x0, #0xc88]
    // 0xdb878c: stur            x3, [fp, #-0x48]
    // 0xdb8790: StoreField: r3->field_b = r0
    //     0xdb8790: stur            w0, [x3, #0xb]
    // 0xdb8794: r0 = "Cabut ban"
    //     0xdb8794: add             x0, PP, #0x26, lsl #12  ; [pp+0x26040] "Cabut ban"
    //     0xdb8798: ldr             x0, [x0, #0x40]
    // 0xdb879c: StoreField: r3->field_f = r0
    //     0xdb879c: stur            w0, [x3, #0xf]
    // 0xdb87a0: r0 = "Akun bisa kembali memakai aplikasi."
    //     0xdb87a0: add             x0, PP, #0x30, lsl #12  ; [pp+0x308d0] "Akun bisa kembali memakai aplikasi."
    //     0xdb87a4: ldr             x0, [x0, #0x8d0]
    // 0xdb87a8: StoreField: r3->field_13 = r0
    //     0xdb87a8: stur            w0, [x3, #0x13]
    // 0xdb87ac: ldur            x2, [fp, #-0x18]
    // 0xdb87b0: r1 = Function '<anonymous closure>':.
    //     0xdb87b0: add             x1, PP, #0x30, lsl #12  ; [pp+0x308d8] AnonymousClosure: (0xdb8d40), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _ModerationMenuSheet::build (0xdb82f4)
    //     0xdb87b4: ldr             x1, [x1, #0x8d8]
    // 0xdb87b8: r0 = AllocateClosure()
    //     0xdb87b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb87bc: mov             x1, x0
    // 0xdb87c0: ldur            x0, [fp, #-0x48]
    // 0xdb87c4: StoreField: r0->field_1b = r1
    //     0xdb87c4: stur            w1, [x0, #0x1b]
    // 0xdb87c8: r2 = false
    //     0xdb87c8: add             x2, NULL, #0x30  ; false
    // 0xdb87cc: ArrayStore: r0[0] = r2  ; List_4
    //     0xdb87cc: stur            w2, [x0, #0x17]
    // 0xdb87d0: ldur            x3, [fp, #-0x30]
    // 0xdb87d4: LoadField: r1 = r3->field_b
    //     0xdb87d4: ldur            w1, [x3, #0xb]
    // 0xdb87d8: LoadField: r4 = r3->field_f
    //     0xdb87d8: ldur            w4, [x3, #0xf]
    // 0xdb87dc: DecompressPointer r4
    //     0xdb87dc: add             x4, x4, HEAP, lsl #32
    // 0xdb87e0: LoadField: r5 = r4->field_b
    //     0xdb87e0: ldur            w5, [x4, #0xb]
    // 0xdb87e4: r4 = LoadInt32Instr(r1)
    //     0xdb87e4: sbfx            x4, x1, #1, #0x1f
    // 0xdb87e8: stur            x4, [fp, #-0x40]
    // 0xdb87ec: r1 = LoadInt32Instr(r5)
    //     0xdb87ec: sbfx            x1, x5, #1, #0x1f
    // 0xdb87f0: cmp             x4, x1
    // 0xdb87f4: b.ne            #0xdb8800
    // 0xdb87f8: mov             x1, x3
    // 0xdb87fc: r0 = _growToNextCapacity()
    //     0xdb87fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8800: ldur            x2, [fp, #-0x30]
    // 0xdb8804: ldur            x3, [fp, #-0x40]
    // 0xdb8808: add             x0, x3, #1
    // 0xdb880c: lsl             x1, x0, #1
    // 0xdb8810: StoreField: r2->field_b = r1
    //     0xdb8810: stur            w1, [x2, #0xb]
    // 0xdb8814: LoadField: r1 = r2->field_f
    //     0xdb8814: ldur            w1, [x2, #0xf]
    // 0xdb8818: DecompressPointer r1
    //     0xdb8818: add             x1, x1, HEAP, lsl #32
    // 0xdb881c: ldur            x0, [fp, #-0x48]
    // 0xdb8820: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8820: add             x25, x1, x3, lsl #2
    //     0xdb8824: add             x25, x25, #0xf
    //     0xdb8828: str             w0, [x25]
    //     0xdb882c: tbz             w0, #0, #0xdb8848
    //     0xdb8830: ldurb           w16, [x1, #-1]
    //     0xdb8834: ldurb           w17, [x0, #-1]
    //     0xdb8838: and             x16, x17, x16, lsr #2
    //     0xdb883c: tst             x16, HEAP, lsr #32
    //     0xdb8840: b.eq            #0xdb8848
    //     0xdb8844: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8848: ldur            x0, [fp, #-8]
    // 0xdb884c: tbz             w0, #4, #0xdb8934
    // 0xdb8850: ldur            x0, [fp, #-0x38]
    // 0xdb8854: tbz             w0, #4, #0xdb8934
    // 0xdb8858: r16 = Instance_Color
    //     0xdb8858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdb885c: ldr             x16, [x16, #0x230]
    // 0xdb8860: str             x16, [SP]
    // 0xdb8864: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xdb8864: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xdb8868: ldr             x4, [x4, #0x238]
    // 0xdb886c: r0 = body()
    //     0xdb886c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xdb8870: stur            x0, [fp, #-8]
    // 0xdb8874: r0 = Text()
    //     0xdb8874: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb8878: mov             x1, x0
    // 0xdb887c: r0 = "Kamu tidak bisa memoderasi akun ini."
    //     0xdb887c: add             x0, PP, #0x30, lsl #12  ; [pp+0x308e0] "Kamu tidak bisa memoderasi akun ini."
    //     0xdb8880: ldr             x0, [x0, #0x8e0]
    // 0xdb8884: stur            x1, [fp, #-0x18]
    // 0xdb8888: StoreField: r1->field_b = r0
    //     0xdb8888: stur            w0, [x1, #0xb]
    // 0xdb888c: ldur            x0, [fp, #-8]
    // 0xdb8890: StoreField: r1->field_13 = r0
    //     0xdb8890: stur            w0, [x1, #0x13]
    // 0xdb8894: r0 = Instance_TextAlign
    //     0xdb8894: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xdb8898: StoreField: r1->field_1b = r0
    //     0xdb8898: stur            w0, [x1, #0x1b]
    // 0xdb889c: r0 = Padding()
    //     0xdb889c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb88a0: mov             x2, x0
    // 0xdb88a4: r0 = Instance_EdgeInsets
    //     0xdb88a4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c230] Obj!EdgeInsets@c25a11
    //     0xdb88a8: ldr             x0, [x0, #0x230]
    // 0xdb88ac: stur            x2, [fp, #-8]
    // 0xdb88b0: StoreField: r2->field_f = r0
    //     0xdb88b0: stur            w0, [x2, #0xf]
    // 0xdb88b4: ldur            x0, [fp, #-0x18]
    // 0xdb88b8: StoreField: r2->field_b = r0
    //     0xdb88b8: stur            w0, [x2, #0xb]
    // 0xdb88bc: ldur            x0, [fp, #-0x30]
    // 0xdb88c0: LoadField: r1 = r0->field_b
    //     0xdb88c0: ldur            w1, [x0, #0xb]
    // 0xdb88c4: LoadField: r3 = r0->field_f
    //     0xdb88c4: ldur            w3, [x0, #0xf]
    // 0xdb88c8: DecompressPointer r3
    //     0xdb88c8: add             x3, x3, HEAP, lsl #32
    // 0xdb88cc: LoadField: r4 = r3->field_b
    //     0xdb88cc: ldur            w4, [x3, #0xb]
    // 0xdb88d0: r3 = LoadInt32Instr(r1)
    //     0xdb88d0: sbfx            x3, x1, #1, #0x1f
    // 0xdb88d4: stur            x3, [fp, #-0x40]
    // 0xdb88d8: r1 = LoadInt32Instr(r4)
    //     0xdb88d8: sbfx            x1, x4, #1, #0x1f
    // 0xdb88dc: cmp             x3, x1
    // 0xdb88e0: b.ne            #0xdb88ec
    // 0xdb88e4: mov             x1, x0
    // 0xdb88e8: r0 = _growToNextCapacity()
    //     0xdb88e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb88ec: ldur            x2, [fp, #-0x30]
    // 0xdb88f0: ldur            x3, [fp, #-0x40]
    // 0xdb88f4: add             x0, x3, #1
    // 0xdb88f8: lsl             x1, x0, #1
    // 0xdb88fc: StoreField: r2->field_b = r1
    //     0xdb88fc: stur            w1, [x2, #0xb]
    // 0xdb8900: LoadField: r1 = r2->field_f
    //     0xdb8900: ldur            w1, [x2, #0xf]
    // 0xdb8904: DecompressPointer r1
    //     0xdb8904: add             x1, x1, HEAP, lsl #32
    // 0xdb8908: ldur            x0, [fp, #-8]
    // 0xdb890c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb890c: add             x25, x1, x3, lsl #2
    //     0xdb8910: add             x25, x25, #0xf
    //     0xdb8914: str             w0, [x25]
    //     0xdb8918: tbz             w0, #0, #0xdb8934
    //     0xdb891c: ldurb           w16, [x1, #-1]
    //     0xdb8920: ldurb           w17, [x0, #-1]
    //     0xdb8924: and             x16, x17, x16, lsr #2
    //     0xdb8928: tst             x16, HEAP, lsr #32
    //     0xdb892c: b.eq            #0xdb8934
    //     0xdb8930: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8934: ldur            x0, [fp, #-0x28]
    // 0xdb8938: LoadField: r1 = r0->field_2f
    //     0xdb8938: ldur            w1, [x0, #0x2f]
    // 0xdb893c: DecompressPointer r1
    //     0xdb893c: add             x1, x1, HEAP, lsl #32
    // 0xdb8940: stur            x1, [fp, #-8]
    // 0xdb8944: r0 = _NameHistorySection()
    //     0xdb8944: bl              #0xdb8aa0  ; Allocate_NameHistorySectionStub -> _NameHistorySection (size=0x10)
    // 0xdb8948: mov             x2, x0
    // 0xdb894c: ldur            x0, [fp, #-8]
    // 0xdb8950: stur            x2, [fp, #-0x18]
    // 0xdb8954: StoreField: r2->field_b = r0
    //     0xdb8954: stur            w0, [x2, #0xb]
    // 0xdb8958: ldur            x0, [fp, #-0x30]
    // 0xdb895c: LoadField: r1 = r0->field_b
    //     0xdb895c: ldur            w1, [x0, #0xb]
    // 0xdb8960: LoadField: r3 = r0->field_f
    //     0xdb8960: ldur            w3, [x0, #0xf]
    // 0xdb8964: DecompressPointer r3
    //     0xdb8964: add             x3, x3, HEAP, lsl #32
    // 0xdb8968: LoadField: r4 = r3->field_b
    //     0xdb8968: ldur            w4, [x3, #0xb]
    // 0xdb896c: r3 = LoadInt32Instr(r1)
    //     0xdb896c: sbfx            x3, x1, #1, #0x1f
    // 0xdb8970: stur            x3, [fp, #-0x40]
    // 0xdb8974: r1 = LoadInt32Instr(r4)
    //     0xdb8974: sbfx            x1, x4, #1, #0x1f
    // 0xdb8978: cmp             x3, x1
    // 0xdb897c: b.ne            #0xdb8988
    // 0xdb8980: mov             x1, x0
    // 0xdb8984: r0 = _growToNextCapacity()
    //     0xdb8984: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8988: ldur            x5, [fp, #-0x10]
    // 0xdb898c: ldur            x4, [fp, #-0x20]
    // 0xdb8990: ldur            x2, [fp, #-0x30]
    // 0xdb8994: ldur            x3, [fp, #-0x40]
    // 0xdb8998: add             x0, x3, #1
    // 0xdb899c: lsl             x1, x0, #1
    // 0xdb89a0: StoreField: r2->field_b = r1
    //     0xdb89a0: stur            w1, [x2, #0xb]
    // 0xdb89a4: LoadField: r1 = r2->field_f
    //     0xdb89a4: ldur            w1, [x2, #0xf]
    // 0xdb89a8: DecompressPointer r1
    //     0xdb89a8: add             x1, x1, HEAP, lsl #32
    // 0xdb89ac: ldur            x0, [fp, #-0x18]
    // 0xdb89b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb89b0: add             x25, x1, x3, lsl #2
    //     0xdb89b4: add             x25, x25, #0xf
    //     0xdb89b8: str             w0, [x25]
    //     0xdb89bc: tbz             w0, #0, #0xdb89d8
    //     0xdb89c0: ldurb           w16, [x1, #-1]
    //     0xdb89c4: ldurb           w17, [x0, #-1]
    //     0xdb89c8: and             x16, x17, x16, lsr #2
    //     0xdb89cc: tst             x16, HEAP, lsr #32
    //     0xdb89d0: b.eq            #0xdb89d8
    //     0xdb89d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb89d8: r0 = Column()
    //     0xdb89d8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb89dc: mov             x1, x0
    // 0xdb89e0: r0 = Instance_Axis
    //     0xdb89e0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb89e4: stur            x1, [fp, #-8]
    // 0xdb89e8: StoreField: r1->field_f = r0
    //     0xdb89e8: stur            w0, [x1, #0xf]
    // 0xdb89ec: r0 = Instance_MainAxisAlignment
    //     0xdb89ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb89f0: ldr             x0, [x0, #0x408]
    // 0xdb89f4: StoreField: r1->field_13 = r0
    //     0xdb89f4: stur            w0, [x1, #0x13]
    // 0xdb89f8: r0 = Instance_MainAxisSize
    //     0xdb89f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb89fc: ldr             x0, [x0, #0x2a8]
    // 0xdb8a00: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb8a00: stur            w0, [x1, #0x17]
    // 0xdb8a04: r0 = Instance_CrossAxisAlignment
    //     0xdb8a04: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdb8a08: ldr             x0, [x0, #0x788]
    // 0xdb8a0c: StoreField: r1->field_1b = r0
    //     0xdb8a0c: stur            w0, [x1, #0x1b]
    // 0xdb8a10: r0 = Instance_VerticalDirection
    //     0xdb8a10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb8a14: ldr             x0, [x0, #0x420]
    // 0xdb8a18: StoreField: r1->field_23 = r0
    //     0xdb8a18: stur            w0, [x1, #0x23]
    // 0xdb8a1c: r0 = Instance_Clip
    //     0xdb8a1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb8a20: ldr             x0, [x0, #0x428]
    // 0xdb8a24: StoreField: r1->field_2b = r0
    //     0xdb8a24: stur            w0, [x1, #0x2b]
    // 0xdb8a28: StoreField: r1->field_2f = rZR
    //     0xdb8a28: stur            xzr, [x1, #0x2f]
    // 0xdb8a2c: ldur            x0, [fp, #-0x30]
    // 0xdb8a30: StoreField: r1->field_b = r0
    //     0xdb8a30: stur            w0, [x1, #0xb]
    // 0xdb8a34: r0 = Padding()
    //     0xdb8a34: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb8a38: mov             x1, x0
    // 0xdb8a3c: r0 = Instance_EdgeInsets
    //     0xdb8a3c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xdb8a40: ldr             x0, [x0, #0x430]
    // 0xdb8a44: stur            x1, [fp, #-0x18]
    // 0xdb8a48: StoreField: r1->field_f = r0
    //     0xdb8a48: stur            w0, [x1, #0xf]
    // 0xdb8a4c: ldur            x0, [fp, #-8]
    // 0xdb8a50: StoreField: r1->field_b = r0
    //     0xdb8a50: stur            w0, [x1, #0xb]
    // 0xdb8a54: r0 = PopupSheetFrame()
    //     0xdb8a54: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xdb8a58: ldur            x1, [fp, #-0x18]
    // 0xdb8a5c: StoreField: r0->field_1f = r1
    //     0xdb8a5c: stur            w1, [x0, #0x1f]
    // 0xdb8a60: ldur            x1, [fp, #-0x10]
    // 0xdb8a64: StoreField: r0->field_b = r1
    //     0xdb8a64: stur            w1, [x0, #0xb]
    // 0xdb8a68: ldur            x1, [fp, #-0x20]
    // 0xdb8a6c: StoreField: r0->field_f = r1
    //     0xdb8a6c: stur            w1, [x0, #0xf]
    // 0xdb8a70: r1 = Instance_IconData
    //     0xdb8a70: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f98] Obj!IconData@c20a61
    //     0xdb8a74: ldr             x1, [x1, #0xf98]
    // 0xdb8a78: StoreField: r0->field_13 = r1
    //     0xdb8a78: stur            w1, [x0, #0x13]
    // 0xdb8a7c: r1 = true
    //     0xdb8a7c: add             x1, NULL, #0x20  ; true
    // 0xdb8a80: StoreField: r0->field_27 = r1
    //     0xdb8a80: stur            w1, [x0, #0x27]
    // 0xdb8a84: r1 = false
    //     0xdb8a84: add             x1, NULL, #0x30  ; false
    // 0xdb8a88: StoreField: r0->field_2b = r1
    //     0xdb8a88: stur            w1, [x0, #0x2b]
    // 0xdb8a8c: LeaveFrame
    //     0xdb8a8c: mov             SP, fp
    //     0xdb8a90: ldp             fp, lr, [SP], #0x10
    // 0xdb8a94: ret
    //     0xdb8a94: ret             
    // 0xdb8a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8a98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8a9c: b               #0xdb8314
  }
  get _ _statusLine(/* No info */) {
    // ** addr: 0xdb8ab8, size: 0x288
    // 0xdb8ab8: EnterFrame
    //     0xdb8ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8abc: mov             fp, SP
    // 0xdb8ac0: AllocStack(0x28)
    //     0xdb8ac0: sub             SP, SP, #0x28
    // 0xdb8ac4: SetupParameters(_ModerationMenuSheet this /* r1 => r0, fp-0x8 */)
    //     0xdb8ac4: mov             x0, x1
    //     0xdb8ac8: stur            x1, [fp, #-8]
    // 0xdb8acc: CheckStackOverflow
    //     0xdb8acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8ad0: cmp             SP, x16
    //     0xdb8ad4: b.ls            #0xdb8d38
    // 0xdb8ad8: r1 = <String>
    //     0xdb8ad8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdb8adc: r2 = 0
    //     0xdb8adc: movz            x2, #0
    // 0xdb8ae0: r0 = _GrowableList()
    //     0xdb8ae0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb8ae4: mov             x3, x0
    // 0xdb8ae8: ldur            x0, [fp, #-8]
    // 0xdb8aec: stur            x3, [fp, #-0x20]
    // 0xdb8af0: LoadField: r4 = r0->field_f
    //     0xdb8af0: ldur            w4, [x0, #0xf]
    // 0xdb8af4: DecompressPointer r4
    //     0xdb8af4: add             x4, x4, HEAP, lsl #32
    // 0xdb8af8: stur            x4, [fp, #-0x18]
    // 0xdb8afc: LoadField: r0 = r4->field_23
    //     0xdb8afc: ldur            w0, [x4, #0x23]
    // 0xdb8b00: DecompressPointer r0
    //     0xdb8b00: add             x0, x0, HEAP, lsl #32
    // 0xdb8b04: tbnz            w0, #4, #0xdb8c00
    // 0xdb8b08: LoadField: r0 = r4->field_27
    //     0xdb8b08: ldur            x0, [x4, #0x27]
    // 0xdb8b0c: stur            x0, [fp, #-0x10]
    // 0xdb8b10: cmp             x0, #0
    // 0xdb8b14: b.le            #0xdb8b78
    // 0xdb8b18: r1 = Null
    //     0xdb8b18: mov             x1, NULL
    // 0xdb8b1c: r2 = 4
    //     0xdb8b1c: movz            x2, #0x4
    // 0xdb8b20: r0 = AllocateArray()
    //     0xdb8b20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb8b24: stur            x0, [fp, #-8]
    // 0xdb8b28: r16 = "Diblokir sampai "
    //     0xdb8b28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30908] "Diblokir sampai "
    //     0xdb8b2c: ldr             x16, [x16, #0x908]
    // 0xdb8b30: StoreField: r0->field_f = r16
    //     0xdb8b30: stur            w16, [x0, #0xf]
    // 0xdb8b34: ldur            x1, [fp, #-0x10]
    // 0xdb8b38: r0 = formatWib()
    //     0xdb8b38: bl              #0xb7d4f8  ; [package:animelovers/services/moderation_service.dart] ModerationService::formatWib
    // 0xdb8b3c: ldur            x1, [fp, #-8]
    // 0xdb8b40: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb8b40: add             x25, x1, #0x13
    //     0xdb8b44: str             w0, [x25]
    //     0xdb8b48: tbz             w0, #0, #0xdb8b64
    //     0xdb8b4c: ldurb           w16, [x1, #-1]
    //     0xdb8b50: ldurb           w17, [x0, #-1]
    //     0xdb8b54: and             x16, x17, x16, lsr #2
    //     0xdb8b58: tst             x16, HEAP, lsr #32
    //     0xdb8b5c: b.eq            #0xdb8b64
    //     0xdb8b60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8b64: ldur            x16, [fp, #-8]
    // 0xdb8b68: str             x16, [SP]
    // 0xdb8b6c: r0 = _interpolate()
    //     0xdb8b6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb8b70: mov             x2, x0
    // 0xdb8b74: b               #0xdb8b80
    // 0xdb8b78: r2 = "Akun diblokir"
    //     0xdb8b78: add             x2, PP, #0x26, lsl #12  ; [pp+0x26918] "Akun diblokir"
    //     0xdb8b7c: ldr             x2, [x2, #0x918]
    // 0xdb8b80: ldur            x0, [fp, #-0x20]
    // 0xdb8b84: stur            x2, [fp, #-8]
    // 0xdb8b88: LoadField: r1 = r0->field_b
    //     0xdb8b88: ldur            w1, [x0, #0xb]
    // 0xdb8b8c: LoadField: r3 = r0->field_f
    //     0xdb8b8c: ldur            w3, [x0, #0xf]
    // 0xdb8b90: DecompressPointer r3
    //     0xdb8b90: add             x3, x3, HEAP, lsl #32
    // 0xdb8b94: LoadField: r4 = r3->field_b
    //     0xdb8b94: ldur            w4, [x3, #0xb]
    // 0xdb8b98: r3 = LoadInt32Instr(r1)
    //     0xdb8b98: sbfx            x3, x1, #1, #0x1f
    // 0xdb8b9c: stur            x3, [fp, #-0x10]
    // 0xdb8ba0: r1 = LoadInt32Instr(r4)
    //     0xdb8ba0: sbfx            x1, x4, #1, #0x1f
    // 0xdb8ba4: cmp             x3, x1
    // 0xdb8ba8: b.ne            #0xdb8bb4
    // 0xdb8bac: mov             x1, x0
    // 0xdb8bb0: r0 = _growToNextCapacity()
    //     0xdb8bb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8bb4: ldur            x2, [fp, #-0x20]
    // 0xdb8bb8: ldur            x3, [fp, #-0x10]
    // 0xdb8bbc: add             x0, x3, #1
    // 0xdb8bc0: lsl             x1, x0, #1
    // 0xdb8bc4: StoreField: r2->field_b = r1
    //     0xdb8bc4: stur            w1, [x2, #0xb]
    // 0xdb8bc8: LoadField: r1 = r2->field_f
    //     0xdb8bc8: ldur            w1, [x2, #0xf]
    // 0xdb8bcc: DecompressPointer r1
    //     0xdb8bcc: add             x1, x1, HEAP, lsl #32
    // 0xdb8bd0: ldur            x0, [fp, #-8]
    // 0xdb8bd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8bd4: add             x25, x1, x3, lsl #2
    //     0xdb8bd8: add             x25, x25, #0xf
    //     0xdb8bdc: str             w0, [x25]
    //     0xdb8be0: tbz             w0, #0, #0xdb8bfc
    //     0xdb8be4: ldurb           w16, [x1, #-1]
    //     0xdb8be8: ldurb           w17, [x0, #-1]
    //     0xdb8bec: and             x16, x17, x16, lsr #2
    //     0xdb8bf0: tst             x16, HEAP, lsr #32
    //     0xdb8bf4: b.eq            #0xdb8bfc
    //     0xdb8bf8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8bfc: b               #0xdb8c04
    // 0xdb8c00: mov             x2, x3
    // 0xdb8c04: ldur            x1, [fp, #-0x18]
    // 0xdb8c08: r0 = isMuted()
    //     0xdb8c08: bl              #0xba19f4  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::isMuted
    // 0xdb8c0c: tbnz            w0, #4, #0xdb8cfc
    // 0xdb8c10: ldur            x0, [fp, #-0x20]
    // 0xdb8c14: ldur            x3, [fp, #-0x18]
    // 0xdb8c18: r1 = Null
    //     0xdb8c18: mov             x1, NULL
    // 0xdb8c1c: r2 = 4
    //     0xdb8c1c: movz            x2, #0x4
    // 0xdb8c20: r0 = AllocateArray()
    //     0xdb8c20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb8c24: stur            x0, [fp, #-8]
    // 0xdb8c28: r16 = "Dibisukan sampai "
    //     0xdb8c28: add             x16, PP, #0x26, lsl #12  ; [pp+0x260e0] "Dibisukan sampai "
    //     0xdb8c2c: ldr             x16, [x16, #0xe0]
    // 0xdb8c30: StoreField: r0->field_f = r16
    //     0xdb8c30: stur            w16, [x0, #0xf]
    // 0xdb8c34: ldur            x1, [fp, #-0x18]
    // 0xdb8c38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb8c38: ldur            x2, [x1, #0x17]
    // 0xdb8c3c: mov             x1, x2
    // 0xdb8c40: r0 = formatWib()
    //     0xdb8c40: bl              #0xb7d4f8  ; [package:animelovers/services/moderation_service.dart] ModerationService::formatWib
    // 0xdb8c44: ldur            x1, [fp, #-8]
    // 0xdb8c48: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb8c48: add             x25, x1, #0x13
    //     0xdb8c4c: str             w0, [x25]
    //     0xdb8c50: tbz             w0, #0, #0xdb8c6c
    //     0xdb8c54: ldurb           w16, [x1, #-1]
    //     0xdb8c58: ldurb           w17, [x0, #-1]
    //     0xdb8c5c: and             x16, x17, x16, lsr #2
    //     0xdb8c60: tst             x16, HEAP, lsr #32
    //     0xdb8c64: b.eq            #0xdb8c6c
    //     0xdb8c68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8c6c: ldur            x16, [fp, #-8]
    // 0xdb8c70: str             x16, [SP]
    // 0xdb8c74: r0 = _interpolate()
    //     0xdb8c74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb8c78: mov             x2, x0
    // 0xdb8c7c: ldur            x0, [fp, #-0x20]
    // 0xdb8c80: stur            x2, [fp, #-8]
    // 0xdb8c84: LoadField: r1 = r0->field_b
    //     0xdb8c84: ldur            w1, [x0, #0xb]
    // 0xdb8c88: LoadField: r3 = r0->field_f
    //     0xdb8c88: ldur            w3, [x0, #0xf]
    // 0xdb8c8c: DecompressPointer r3
    //     0xdb8c8c: add             x3, x3, HEAP, lsl #32
    // 0xdb8c90: LoadField: r4 = r3->field_b
    //     0xdb8c90: ldur            w4, [x3, #0xb]
    // 0xdb8c94: r3 = LoadInt32Instr(r1)
    //     0xdb8c94: sbfx            x3, x1, #1, #0x1f
    // 0xdb8c98: stur            x3, [fp, #-0x10]
    // 0xdb8c9c: r1 = LoadInt32Instr(r4)
    //     0xdb8c9c: sbfx            x1, x4, #1, #0x1f
    // 0xdb8ca0: cmp             x3, x1
    // 0xdb8ca4: b.ne            #0xdb8cb0
    // 0xdb8ca8: mov             x1, x0
    // 0xdb8cac: r0 = _growToNextCapacity()
    //     0xdb8cac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8cb0: ldur            x2, [fp, #-0x20]
    // 0xdb8cb4: ldur            x3, [fp, #-0x10]
    // 0xdb8cb8: add             x0, x3, #1
    // 0xdb8cbc: lsl             x1, x0, #1
    // 0xdb8cc0: StoreField: r2->field_b = r1
    //     0xdb8cc0: stur            w1, [x2, #0xb]
    // 0xdb8cc4: LoadField: r1 = r2->field_f
    //     0xdb8cc4: ldur            w1, [x2, #0xf]
    // 0xdb8cc8: DecompressPointer r1
    //     0xdb8cc8: add             x1, x1, HEAP, lsl #32
    // 0xdb8ccc: ldur            x0, [fp, #-8]
    // 0xdb8cd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8cd0: add             x25, x1, x3, lsl #2
    //     0xdb8cd4: add             x25, x25, #0xf
    //     0xdb8cd8: str             w0, [x25]
    //     0xdb8cdc: tbz             w0, #0, #0xdb8cf8
    //     0xdb8ce0: ldurb           w16, [x1, #-1]
    //     0xdb8ce4: ldurb           w17, [x0, #-1]
    //     0xdb8ce8: and             x16, x17, x16, lsr #2
    //     0xdb8cec: tst             x16, HEAP, lsr #32
    //     0xdb8cf0: b.eq            #0xdb8cf8
    //     0xdb8cf4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb8cf8: b               #0xdb8d00
    // 0xdb8cfc: ldur            x2, [fp, #-0x20]
    // 0xdb8d00: LoadField: r0 = r2->field_b
    //     0xdb8d00: ldur            w0, [x2, #0xb]
    // 0xdb8d04: cbnz            w0, #0xdb8d14
    // 0xdb8d08: r0 = "Tidak ada sanksi aktif"
    //     0xdb8d08: add             x0, PP, #0x30, lsl #12  ; [pp+0x30910] "Tidak ada sanksi aktif"
    //     0xdb8d0c: ldr             x0, [x0, #0x910]
    // 0xdb8d10: b               #0xdb8d2c
    // 0xdb8d14: r16 = " · "
    //     0xdb8d14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xdb8d18: ldr             x16, [x16, #0x1b0]
    // 0xdb8d1c: str             x16, [SP]
    // 0xdb8d20: mov             x1, x2
    // 0xdb8d24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdb8d24: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdb8d28: r0 = join()
    //     0xdb8d28: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xdb8d2c: LeaveFrame
    //     0xdb8d2c: mov             SP, fp
    //     0xdb8d30: ldp             fp, lr, [SP], #0x10
    // 0xdb8d34: ret
    //     0xdb8d34: ret             
    // 0xdb8d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8d3c: b               #0xdb8ad8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb8d40, size: 0x64
    // 0xdb8d40: EnterFrame
    //     0xdb8d40: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8d44: mov             fp, SP
    // 0xdb8d48: AllocStack(0x18)
    //     0xdb8d48: sub             SP, SP, #0x18
    // 0xdb8d4c: SetupParameters([dynamic _ /* r0 */])
    //     0xdb8d4c: ldr             x0, [fp, #0x10]
    //     0xdb8d50: ldur            w1, [x0, #0x17]
    //     0xdb8d54: add             x1, x1, HEAP, lsl #32
    // 0xdb8d58: CheckStackOverflow
    //     0xdb8d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8d5c: cmp             SP, x16
    //     0xdb8d60: b.ls            #0xdb8d9c
    // 0xdb8d64: LoadField: r0 = r1->field_f
    //     0xdb8d64: ldur            w0, [x1, #0xf]
    // 0xdb8d68: DecompressPointer r0
    //     0xdb8d68: add             x0, x0, HEAP, lsl #32
    // 0xdb8d6c: r16 = <_ModAction>
    //     0xdb8d6c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] TypeArguments: <_ModAction>
    //     0xdb8d70: ldr             x16, [x16, #0xfe8]
    // 0xdb8d74: stp             x0, x16, [SP, #8]
    // 0xdb8d78: r16 = Instance__ModAction
    //     0xdb8d78: add             x16, PP, #0x30, lsl #12  ; [pp+0x308e8] Obj!_ModAction@c60891
    //     0xdb8d7c: ldr             x16, [x16, #0x8e8]
    // 0xdb8d80: str             x16, [SP]
    // 0xdb8d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb8d84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb8d88: r0 = pop()
    //     0xdb8d88: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xdb8d8c: r0 = Null
    //     0xdb8d8c: mov             x0, NULL
    // 0xdb8d90: LeaveFrame
    //     0xdb8d90: mov             SP, fp
    //     0xdb8d94: ldp             fp, lr, [SP], #0x10
    // 0xdb8d98: ret
    //     0xdb8d98: ret             
    // 0xdb8d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8d9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8da0: b               #0xdb8d64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb8da4, size: 0x64
    // 0xdb8da4: EnterFrame
    //     0xdb8da4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8da8: mov             fp, SP
    // 0xdb8dac: AllocStack(0x18)
    //     0xdb8dac: sub             SP, SP, #0x18
    // 0xdb8db0: SetupParameters([dynamic _ /* r0 */])
    //     0xdb8db0: ldr             x0, [fp, #0x10]
    //     0xdb8db4: ldur            w1, [x0, #0x17]
    //     0xdb8db8: add             x1, x1, HEAP, lsl #32
    // 0xdb8dbc: CheckStackOverflow
    //     0xdb8dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8dc0: cmp             SP, x16
    //     0xdb8dc4: b.ls            #0xdb8e00
    // 0xdb8dc8: LoadField: r0 = r1->field_f
    //     0xdb8dc8: ldur            w0, [x1, #0xf]
    // 0xdb8dcc: DecompressPointer r0
    //     0xdb8dcc: add             x0, x0, HEAP, lsl #32
    // 0xdb8dd0: r16 = <_ModAction>
    //     0xdb8dd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] TypeArguments: <_ModAction>
    //     0xdb8dd4: ldr             x16, [x16, #0xfe8]
    // 0xdb8dd8: stp             x0, x16, [SP, #8]
    // 0xdb8ddc: r16 = Instance__ModAction
    //     0xdb8ddc: add             x16, PP, #0x30, lsl #12  ; [pp+0x308f0] Obj!_ModAction@c608b1
    //     0xdb8de0: ldr             x16, [x16, #0x8f0]
    // 0xdb8de4: str             x16, [SP]
    // 0xdb8de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb8de8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb8dec: r0 = pop()
    //     0xdb8dec: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xdb8df0: r0 = Null
    //     0xdb8df0: mov             x0, NULL
    // 0xdb8df4: LeaveFrame
    //     0xdb8df4: mov             SP, fp
    //     0xdb8df8: ldp             fp, lr, [SP], #0x10
    // 0xdb8dfc: ret
    //     0xdb8dfc: ret             
    // 0xdb8e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8e00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8e04: b               #0xdb8dc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb8e08, size: 0x64
    // 0xdb8e08: EnterFrame
    //     0xdb8e08: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8e0c: mov             fp, SP
    // 0xdb8e10: AllocStack(0x18)
    //     0xdb8e10: sub             SP, SP, #0x18
    // 0xdb8e14: SetupParameters([dynamic _ /* r0 */])
    //     0xdb8e14: ldr             x0, [fp, #0x10]
    //     0xdb8e18: ldur            w1, [x0, #0x17]
    //     0xdb8e1c: add             x1, x1, HEAP, lsl #32
    // 0xdb8e20: CheckStackOverflow
    //     0xdb8e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8e24: cmp             SP, x16
    //     0xdb8e28: b.ls            #0xdb8e64
    // 0xdb8e2c: LoadField: r0 = r1->field_f
    //     0xdb8e2c: ldur            w0, [x1, #0xf]
    // 0xdb8e30: DecompressPointer r0
    //     0xdb8e30: add             x0, x0, HEAP, lsl #32
    // 0xdb8e34: r16 = <_ModAction>
    //     0xdb8e34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] TypeArguments: <_ModAction>
    //     0xdb8e38: ldr             x16, [x16, #0xfe8]
    // 0xdb8e3c: stp             x0, x16, [SP, #8]
    // 0xdb8e40: r16 = Instance__ModAction
    //     0xdb8e40: add             x16, PP, #0x30, lsl #12  ; [pp+0x308f8] Obj!_ModAction@c608d1
    //     0xdb8e44: ldr             x16, [x16, #0x8f8]
    // 0xdb8e48: str             x16, [SP]
    // 0xdb8e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb8e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb8e50: r0 = pop()
    //     0xdb8e50: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xdb8e54: r0 = Null
    //     0xdb8e54: mov             x0, NULL
    // 0xdb8e58: LeaveFrame
    //     0xdb8e58: mov             SP, fp
    //     0xdb8e5c: ldp             fp, lr, [SP], #0x10
    // 0xdb8e60: ret
    //     0xdb8e60: ret             
    // 0xdb8e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8e64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8e68: b               #0xdb8e2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb8e6c, size: 0x64
    // 0xdb8e6c: EnterFrame
    //     0xdb8e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8e70: mov             fp, SP
    // 0xdb8e74: AllocStack(0x18)
    //     0xdb8e74: sub             SP, SP, #0x18
    // 0xdb8e78: SetupParameters([dynamic _ /* r0 */])
    //     0xdb8e78: ldr             x0, [fp, #0x10]
    //     0xdb8e7c: ldur            w1, [x0, #0x17]
    //     0xdb8e80: add             x1, x1, HEAP, lsl #32
    // 0xdb8e84: CheckStackOverflow
    //     0xdb8e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb8e88: cmp             SP, x16
    //     0xdb8e8c: b.ls            #0xdb8ec8
    // 0xdb8e90: LoadField: r0 = r1->field_f
    //     0xdb8e90: ldur            w0, [x1, #0xf]
    // 0xdb8e94: DecompressPointer r0
    //     0xdb8e94: add             x0, x0, HEAP, lsl #32
    // 0xdb8e98: r16 = <_ModAction>
    //     0xdb8e98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] TypeArguments: <_ModAction>
    //     0xdb8e9c: ldr             x16, [x16, #0xfe8]
    // 0xdb8ea0: stp             x0, x16, [SP, #8]
    // 0xdb8ea4: r16 = Instance__ModAction
    //     0xdb8ea4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30900] Obj!_ModAction@c608f1
    //     0xdb8ea8: ldr             x16, [x16, #0x900]
    // 0xdb8eac: str             x16, [SP]
    // 0xdb8eb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb8eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb8eb4: r0 = pop()
    //     0xdb8eb4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xdb8eb8: r0 = Null
    //     0xdb8eb8: mov             x0, NULL
    // 0xdb8ebc: LeaveFrame
    //     0xdb8ebc: mov             SP, fp
    //     0xdb8ec0: ldp             fp, lr, [SP], #0x10
    // 0xdb8ec4: ret
    //     0xdb8ec4: ret             
    // 0xdb8ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8ecc: b               #0xdb8e90
  }
}

// class id: 5007, size: 0x1c, field offset: 0x14
class _BanSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc4d4a0, size: 0x72c
    // 0xc4d4a0: EnterFrame
    //     0xc4d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d4a4: mov             fp, SP
    // 0xc4d4a8: AllocStack(0x60)
    //     0xc4d4a8: sub             SP, SP, #0x60
    // 0xc4d4ac: SetupParameters(_BanSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4d4ac: stur            x1, [fp, #-8]
    //     0xc4d4b0: stur            x2, [fp, #-0x10]
    // 0xc4d4b4: CheckStackOverflow
    //     0xc4d4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d4b8: cmp             SP, x16
    //     0xc4d4bc: b.ls            #0xc4dbc0
    // 0xc4d4c0: r1 = 2
    //     0xc4d4c0: movz            x1, #0x2
    // 0xc4d4c4: r0 = AllocateContext()
    //     0xc4d4c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4d4c8: mov             x3, x0
    // 0xc4d4cc: ldur            x0, [fp, #-8]
    // 0xc4d4d0: stur            x3, [fp, #-0x18]
    // 0xc4d4d4: StoreField: r3->field_f = r0
    //     0xc4d4d4: stur            w0, [x3, #0xf]
    // 0xc4d4d8: ldur            x1, [fp, #-0x10]
    // 0xc4d4dc: StoreField: r3->field_13 = r1
    //     0xc4d4dc: stur            w1, [x3, #0x13]
    // 0xc4d4e0: r1 = Null
    //     0xc4d4e0: mov             x1, NULL
    // 0xc4d4e4: r2 = 4
    //     0xc4d4e4: movz            x2, #0x4
    // 0xc4d4e8: r0 = AllocateArray()
    //     0xc4d4e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4d4ec: r16 = "Ban akun "
    //     0xc4d4ec: add             x16, PP, #0x38, lsl #12  ; [pp+0x38320] "Ban akun "
    //     0xc4d4f0: ldr             x16, [x16, #0x320]
    // 0xc4d4f4: StoreField: r0->field_f = r16
    //     0xc4d4f4: stur            w16, [x0, #0xf]
    // 0xc4d4f8: ldur            x1, [fp, #-8]
    // 0xc4d4fc: LoadField: r2 = r1->field_b
    //     0xc4d4fc: ldur            w2, [x1, #0xb]
    // 0xc4d500: DecompressPointer r2
    //     0xc4d500: add             x2, x2, HEAP, lsl #32
    // 0xc4d504: cmp             w2, NULL
    // 0xc4d508: b.eq            #0xc4dbc8
    // 0xc4d50c: LoadField: r3 = r2->field_b
    //     0xc4d50c: ldur            w3, [x2, #0xb]
    // 0xc4d510: DecompressPointer r3
    //     0xc4d510: add             x3, x3, HEAP, lsl #32
    // 0xc4d514: StoreField: r0->field_13 = r3
    //     0xc4d514: stur            w3, [x0, #0x13]
    // 0xc4d518: str             x0, [SP]
    // 0xc4d51c: r0 = _interpolate()
    //     0xc4d51c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4d520: stur            x0, [fp, #-0x10]
    // 0xc4d524: r16 = 0.100000
    //     0xc4d524: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc4d528: ldr             x16, [x16, #0x770]
    // 0xc4d52c: str             x16, [SP]
    // 0xc4d530: r1 = Instance_Color
    //     0xc4d530: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xc4d534: ldr             x1, [x1, #0x790]
    // 0xc4d538: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4d538: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4d53c: ldr             x4, [x4, #0x3a0]
    // 0xc4d540: r0 = withValues()
    //     0xc4d540: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc4d544: stur            x0, [fp, #-0x20]
    // 0xc4d548: r0 = Radius()
    //     0xc4d548: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc4d54c: d0 = 12.000000
    //     0xc4d54c: fmov            d0, #12.00000000
    // 0xc4d550: stur            x0, [fp, #-0x28]
    // 0xc4d554: StoreField: r0->field_7 = d0
    //     0xc4d554: stur            d0, [x0, #7]
    // 0xc4d558: StoreField: r0->field_f = d0
    //     0xc4d558: stur            d0, [x0, #0xf]
    // 0xc4d55c: r0 = BorderRadius()
    //     0xc4d55c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4d560: mov             x2, x0
    // 0xc4d564: ldur            x0, [fp, #-0x28]
    // 0xc4d568: stur            x2, [fp, #-0x30]
    // 0xc4d56c: StoreField: r2->field_7 = r0
    //     0xc4d56c: stur            w0, [x2, #7]
    // 0xc4d570: StoreField: r2->field_b = r0
    //     0xc4d570: stur            w0, [x2, #0xb]
    // 0xc4d574: StoreField: r2->field_f = r0
    //     0xc4d574: stur            w0, [x2, #0xf]
    // 0xc4d578: StoreField: r2->field_13 = r0
    //     0xc4d578: stur            w0, [x2, #0x13]
    // 0xc4d57c: r16 = 0.350000
    //     0xc4d57c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xc4d580: ldr             x16, [x16, #0xb78]
    // 0xc4d584: str             x16, [SP]
    // 0xc4d588: r1 = Instance_Color
    //     0xc4d588: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xc4d58c: ldr             x1, [x1, #0x790]
    // 0xc4d590: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4d590: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4d594: ldr             x4, [x4, #0x3a0]
    // 0xc4d598: r0 = withValues()
    //     0xc4d598: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc4d59c: mov             x2, x0
    // 0xc4d5a0: r1 = Null
    //     0xc4d5a0: mov             x1, NULL
    // 0xc4d5a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4d5a4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4d5a8: r0 = Border.all()
    //     0xc4d5a8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc4d5ac: stur            x0, [fp, #-0x28]
    // 0xc4d5b0: r0 = BoxDecoration()
    //     0xc4d5b0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc4d5b4: mov             x1, x0
    // 0xc4d5b8: ldur            x0, [fp, #-0x20]
    // 0xc4d5bc: stur            x1, [fp, #-0x38]
    // 0xc4d5c0: StoreField: r1->field_7 = r0
    //     0xc4d5c0: stur            w0, [x1, #7]
    // 0xc4d5c4: ldur            x0, [fp, #-0x28]
    // 0xc4d5c8: StoreField: r1->field_f = r0
    //     0xc4d5c8: stur            w0, [x1, #0xf]
    // 0xc4d5cc: ldur            x0, [fp, #-0x30]
    // 0xc4d5d0: StoreField: r1->field_13 = r0
    //     0xc4d5d0: stur            w0, [x1, #0x13]
    // 0xc4d5d4: r0 = Instance_BoxShape
    //     0xc4d5d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4d5d8: ldr             x0, [x0, #0x648]
    // 0xc4d5dc: StoreField: r1->field_23 = r0
    //     0xc4d5dc: stur            w0, [x1, #0x23]
    // 0xc4d5e0: r16 = 12.000000
    //     0xc4d5e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc4d5e4: ldr             x16, [x16, #0x268]
    // 0xc4d5e8: r30 = Instance_Color
    //     0xc4d5e8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4d5ec: ldr             lr, [lr, #0x4e8]
    // 0xc4d5f0: stp             lr, x16, [SP]
    // 0xc4d5f4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc4d5f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc4d5f8: ldr             x4, [x4, #0x270]
    // 0xc4d5fc: r0 = body()
    //     0xc4d5fc: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc4d600: stur            x0, [fp, #-0x20]
    // 0xc4d604: r0 = Text()
    //     0xc4d604: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4d608: mov             x1, x0
    // 0xc4d60c: r0 = "Akun ini langsung dikeluarkan dan tidak bisa memakai aplikasi sampai ban dicabut oleh admin."
    //     0xc4d60c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38328] "Akun ini langsung dikeluarkan dan tidak bisa memakai aplikasi sampai ban dicabut oleh admin."
    //     0xc4d610: ldr             x0, [x0, #0x328]
    // 0xc4d614: stur            x1, [fp, #-0x28]
    // 0xc4d618: StoreField: r1->field_b = r0
    //     0xc4d618: stur            w0, [x1, #0xb]
    // 0xc4d61c: ldur            x0, [fp, #-0x20]
    // 0xc4d620: StoreField: r1->field_13 = r0
    //     0xc4d620: stur            w0, [x1, #0x13]
    // 0xc4d624: r0 = Container()
    //     0xc4d624: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc4d628: stur            x0, [fp, #-0x20]
    // 0xc4d62c: r16 = Instance_EdgeInsets
    //     0xc4d62c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xc4d630: ldr             x16, [x16, #0x4b8]
    // 0xc4d634: ldur            lr, [fp, #-0x38]
    // 0xc4d638: stp             lr, x16, [SP, #8]
    // 0xc4d63c: ldur            x16, [fp, #-0x28]
    // 0xc4d640: str             x16, [SP]
    // 0xc4d644: mov             x1, x0
    // 0xc4d648: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc4d648: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc4d64c: ldr             x4, [x4, #0x400]
    // 0xc4d650: r0 = Container()
    //     0xc4d650: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc4d654: r1 = <Widget>
    //     0xc4d654: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4d658: r2 = 18
    //     0xc4d658: movz            x2, #0x12
    // 0xc4d65c: r0 = AllocateArray()
    //     0xc4d65c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4d660: mov             x2, x0
    // 0xc4d664: ldur            x0, [fp, #-0x20]
    // 0xc4d668: stur            x2, [fp, #-0x28]
    // 0xc4d66c: StoreField: r2->field_f = r0
    //     0xc4d66c: stur            w0, [x2, #0xf]
    // 0xc4d670: r16 = Instance_SizedBox
    //     0xc4d670: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc4d674: ldr             x16, [x16, #0x6a8]
    // 0xc4d678: StoreField: r2->field_13 = r16
    //     0xc4d678: stur            w16, [x2, #0x13]
    // 0xc4d67c: ldur            x0, [fp, #-8]
    // 0xc4d680: LoadField: r1 = r0->field_13
    //     0xc4d680: ldur            w1, [x0, #0x13]
    // 0xc4d684: DecompressPointer r1
    //     0xc4d684: add             x1, x1, HEAP, lsl #32
    // 0xc4d688: r0 = _reasonField()
    //     0xc4d688: bl              #0xc4d0ac  ; [package:animelovers/widgets/moderation/moderation_sheets.dart] ::_reasonField
    // 0xc4d68c: ldur            x1, [fp, #-0x28]
    // 0xc4d690: ArrayStore: r1[2] = r0  ; List_4
    //     0xc4d690: add             x25, x1, #0x17
    //     0xc4d694: str             w0, [x25]
    //     0xc4d698: tbz             w0, #0, #0xc4d6b4
    //     0xc4d69c: ldurb           w16, [x1, #-1]
    //     0xc4d6a0: ldurb           w17, [x0, #-1]
    //     0xc4d6a4: and             x16, x17, x16, lsr #2
    //     0xc4d6a8: tst             x16, HEAP, lsr #32
    //     0xc4d6ac: b.eq            #0xc4d6b4
    //     0xc4d6b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4d6b4: ldur            x1, [fp, #-0x28]
    // 0xc4d6b8: r16 = Instance_SizedBox
    //     0xc4d6b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc4d6bc: ldr             x16, [x16, #0x3e0]
    // 0xc4d6c0: StoreField: r1->field_1b = r16
    //     0xc4d6c0: stur            w16, [x1, #0x1b]
    // 0xc4d6c4: r0 = Radius()
    //     0xc4d6c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc4d6c8: d0 = 10.000000
    //     0xc4d6c8: fmov            d0, #10.00000000
    // 0xc4d6cc: stur            x0, [fp, #-0x20]
    // 0xc4d6d0: StoreField: r0->field_7 = d0
    //     0xc4d6d0: stur            d0, [x0, #7]
    // 0xc4d6d4: StoreField: r0->field_f = d0
    //     0xc4d6d4: stur            d0, [x0, #0xf]
    // 0xc4d6d8: r0 = BorderRadius()
    //     0xc4d6d8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4d6dc: mov             x1, x0
    // 0xc4d6e0: ldur            x0, [fp, #-0x20]
    // 0xc4d6e4: stur            x1, [fp, #-0x38]
    // 0xc4d6e8: StoreField: r1->field_7 = r0
    //     0xc4d6e8: stur            w0, [x1, #7]
    // 0xc4d6ec: StoreField: r1->field_b = r0
    //     0xc4d6ec: stur            w0, [x1, #0xb]
    // 0xc4d6f0: StoreField: r1->field_f = r0
    //     0xc4d6f0: stur            w0, [x1, #0xf]
    // 0xc4d6f4: StoreField: r1->field_13 = r0
    //     0xc4d6f4: stur            w0, [x1, #0x13]
    // 0xc4d6f8: ldur            x0, [fp, #-8]
    // 0xc4d6fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc4d6fc: ldur            w2, [x0, #0x17]
    // 0xc4d700: DecompressPointer r2
    //     0xc4d700: add             x2, x2, HEAP, lsl #32
    // 0xc4d704: tbnz            w2, #4, #0xc4d714
    // 0xc4d708: r3 = Instance_IconData
    //     0xc4d708: add             x3, PP, #0x36, lsl #12  ; [pp+0x36698] Obj!IconData@c207c1
    //     0xc4d70c: ldr             x3, [x3, #0x698]
    // 0xc4d710: b               #0xc4d71c
    // 0xc4d714: r3 = Instance_IconData
    //     0xc4d714: add             x3, PP, #0x36, lsl #12  ; [pp+0x366a0] Obj!IconData@c207a1
    //     0xc4d718: ldr             x3, [x3, #0x6a0]
    // 0xc4d71c: stur            x3, [fp, #-0x30]
    // 0xc4d720: tbnz            w2, #4, #0xc4d730
    // 0xc4d724: r4 = Instance_Color
    //     0xc4d724: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xc4d728: ldr             x4, [x4, #0x790]
    // 0xc4d72c: b               #0xc4d738
    // 0xc4d730: r4 = Instance_Color
    //     0xc4d730: add             x4, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc4d734: ldr             x4, [x4, #0xad0]
    // 0xc4d738: ldur            x2, [fp, #-0x28]
    // 0xc4d73c: stur            x4, [fp, #-0x20]
    // 0xc4d740: r0 = Icon()
    //     0xc4d740: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4d744: mov             x1, x0
    // 0xc4d748: ldur            x0, [fp, #-0x30]
    // 0xc4d74c: stur            x1, [fp, #-0x40]
    // 0xc4d750: StoreField: r1->field_b = r0
    //     0xc4d750: stur            w0, [x1, #0xb]
    // 0xc4d754: r0 = 20.000000
    //     0xc4d754: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc4d758: ldr             x0, [x0, #0x8d0]
    // 0xc4d75c: StoreField: r1->field_f = r0
    //     0xc4d75c: stur            w0, [x1, #0xf]
    // 0xc4d760: ldur            x0, [fp, #-0x20]
    // 0xc4d764: StoreField: r1->field_23 = r0
    //     0xc4d764: stur            w0, [x1, #0x23]
    // 0xc4d768: r16 = 12.500000
    //     0xc4d768: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc4d76c: ldr             x16, [x16, #0x3c0]
    // 0xc4d770: str             x16, [SP]
    // 0xc4d774: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc4d774: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc4d778: ldr             x4, [x4, #0x438]
    // 0xc4d77c: r0 = body()
    //     0xc4d77c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc4d780: stur            x0, [fp, #-0x20]
    // 0xc4d784: r0 = Text()
    //     0xc4d784: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4d788: mov             x2, x0
    // 0xc4d78c: r0 = "Saya yakin ingin memblokir akun ini"
    //     0xc4d78c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38330] "Saya yakin ingin memblokir akun ini"
    //     0xc4d790: ldr             x0, [x0, #0x330]
    // 0xc4d794: stur            x2, [fp, #-0x30]
    // 0xc4d798: StoreField: r2->field_b = r0
    //     0xc4d798: stur            w0, [x2, #0xb]
    // 0xc4d79c: ldur            x0, [fp, #-0x20]
    // 0xc4d7a0: StoreField: r2->field_13 = r0
    //     0xc4d7a0: stur            w0, [x2, #0x13]
    // 0xc4d7a4: r1 = <FlexParentData>
    //     0xc4d7a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4d7a8: ldr             x1, [x1, #0x258]
    // 0xc4d7ac: r0 = Expanded()
    //     0xc4d7ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4d7b0: mov             x3, x0
    // 0xc4d7b4: r0 = 1
    //     0xc4d7b4: movz            x0, #0x1
    // 0xc4d7b8: stur            x3, [fp, #-0x20]
    // 0xc4d7bc: StoreField: r3->field_13 = r0
    //     0xc4d7bc: stur            x0, [x3, #0x13]
    // 0xc4d7c0: r1 = Instance_FlexFit
    //     0xc4d7c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc4d7c4: ldr             x1, [x1, #0x260]
    // 0xc4d7c8: StoreField: r3->field_1b = r1
    //     0xc4d7c8: stur            w1, [x3, #0x1b]
    // 0xc4d7cc: ldur            x1, [fp, #-0x30]
    // 0xc4d7d0: StoreField: r3->field_b = r1
    //     0xc4d7d0: stur            w1, [x3, #0xb]
    // 0xc4d7d4: r1 = Null
    //     0xc4d7d4: mov             x1, NULL
    // 0xc4d7d8: r2 = 6
    //     0xc4d7d8: movz            x2, #0x6
    // 0xc4d7dc: r0 = AllocateArray()
    //     0xc4d7dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4d7e0: mov             x2, x0
    // 0xc4d7e4: ldur            x0, [fp, #-0x40]
    // 0xc4d7e8: stur            x2, [fp, #-0x30]
    // 0xc4d7ec: StoreField: r2->field_f = r0
    //     0xc4d7ec: stur            w0, [x2, #0xf]
    // 0xc4d7f0: r16 = Instance_SizedBox
    //     0xc4d7f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc4d7f4: ldr             x16, [x16, #0x698]
    // 0xc4d7f8: StoreField: r2->field_13 = r16
    //     0xc4d7f8: stur            w16, [x2, #0x13]
    // 0xc4d7fc: ldur            x0, [fp, #-0x20]
    // 0xc4d800: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4d800: stur            w0, [x2, #0x17]
    // 0xc4d804: r1 = <Widget>
    //     0xc4d804: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4d808: r0 = AllocateGrowableArray()
    //     0xc4d808: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4d80c: mov             x1, x0
    // 0xc4d810: ldur            x0, [fp, #-0x30]
    // 0xc4d814: stur            x1, [fp, #-0x20]
    // 0xc4d818: StoreField: r1->field_f = r0
    //     0xc4d818: stur            w0, [x1, #0xf]
    // 0xc4d81c: r0 = 6
    //     0xc4d81c: movz            x0, #0x6
    // 0xc4d820: StoreField: r1->field_b = r0
    //     0xc4d820: stur            w0, [x1, #0xb]
    // 0xc4d824: r0 = Row()
    //     0xc4d824: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4d828: mov             x1, x0
    // 0xc4d82c: r0 = Instance_Axis
    //     0xc4d82c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc4d830: stur            x1, [fp, #-0x30]
    // 0xc4d834: StoreField: r1->field_f = r0
    //     0xc4d834: stur            w0, [x1, #0xf]
    // 0xc4d838: r0 = Instance_MainAxisAlignment
    //     0xc4d838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4d83c: ldr             x0, [x0, #0x408]
    // 0xc4d840: StoreField: r1->field_13 = r0
    //     0xc4d840: stur            w0, [x1, #0x13]
    // 0xc4d844: r2 = Instance_MainAxisSize
    //     0xc4d844: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4d848: ldr             x2, [x2, #0x2a8]
    // 0xc4d84c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4d84c: stur            w2, [x1, #0x17]
    // 0xc4d850: r3 = Instance_CrossAxisAlignment
    //     0xc4d850: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4d854: ldr             x3, [x3, #0x418]
    // 0xc4d858: StoreField: r1->field_1b = r3
    //     0xc4d858: stur            w3, [x1, #0x1b]
    // 0xc4d85c: r3 = Instance_VerticalDirection
    //     0xc4d85c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4d860: ldr             x3, [x3, #0x420]
    // 0xc4d864: StoreField: r1->field_23 = r3
    //     0xc4d864: stur            w3, [x1, #0x23]
    // 0xc4d868: r4 = Instance_Clip
    //     0xc4d868: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4d86c: ldr             x4, [x4, #0x428]
    // 0xc4d870: StoreField: r1->field_2b = r4
    //     0xc4d870: stur            w4, [x1, #0x2b]
    // 0xc4d874: StoreField: r1->field_2f = rZR
    //     0xc4d874: stur            xzr, [x1, #0x2f]
    // 0xc4d878: ldur            x5, [fp, #-0x20]
    // 0xc4d87c: StoreField: r1->field_b = r5
    //     0xc4d87c: stur            w5, [x1, #0xb]
    // 0xc4d880: r0 = Padding()
    //     0xc4d880: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc4d884: mov             x1, x0
    // 0xc4d888: r0 = Instance_EdgeInsets
    //     0xc4d888: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@c25561
    //     0xc4d88c: ldr             x0, [x0, #0xa48]
    // 0xc4d890: stur            x1, [fp, #-0x20]
    // 0xc4d894: StoreField: r1->field_f = r0
    //     0xc4d894: stur            w0, [x1, #0xf]
    // 0xc4d898: ldur            x0, [fp, #-0x30]
    // 0xc4d89c: StoreField: r1->field_b = r0
    //     0xc4d89c: stur            w0, [x1, #0xb]
    // 0xc4d8a0: r0 = InkWell()
    //     0xc4d8a0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc4d8a4: mov             x3, x0
    // 0xc4d8a8: ldur            x0, [fp, #-0x20]
    // 0xc4d8ac: stur            x3, [fp, #-0x30]
    // 0xc4d8b0: StoreField: r3->field_b = r0
    //     0xc4d8b0: stur            w0, [x3, #0xb]
    // 0xc4d8b4: ldur            x2, [fp, #-0x18]
    // 0xc4d8b8: r1 = Function '<anonymous closure>':.
    //     0xc4d8b8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38338] AnonymousClosure: (0xc4dc5c), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _BanSheetState::build (0xc4d4a0)
    //     0xc4d8bc: ldr             x1, [x1, #0x338]
    // 0xc4d8c0: r0 = AllocateClosure()
    //     0xc4d8c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4d8c4: mov             x1, x0
    // 0xc4d8c8: ldur            x0, [fp, #-0x30]
    // 0xc4d8cc: StoreField: r0->field_f = r1
    //     0xc4d8cc: stur            w1, [x0, #0xf]
    // 0xc4d8d0: r3 = true
    //     0xc4d8d0: add             x3, NULL, #0x20  ; true
    // 0xc4d8d4: StoreField: r0->field_47 = r3
    //     0xc4d8d4: stur            w3, [x0, #0x47]
    // 0xc4d8d8: r1 = Instance_BoxShape
    //     0xc4d8d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4d8dc: ldr             x1, [x1, #0x648]
    // 0xc4d8e0: StoreField: r0->field_4b = r1
    //     0xc4d8e0: stur            w1, [x0, #0x4b]
    // 0xc4d8e4: ldur            x1, [fp, #-0x38]
    // 0xc4d8e8: StoreField: r0->field_53 = r1
    //     0xc4d8e8: stur            w1, [x0, #0x53]
    // 0xc4d8ec: StoreField: r0->field_73 = r3
    //     0xc4d8ec: stur            w3, [x0, #0x73]
    // 0xc4d8f0: r4 = false
    //     0xc4d8f0: add             x4, NULL, #0x30  ; false
    // 0xc4d8f4: StoreField: r0->field_77 = r4
    //     0xc4d8f4: stur            w4, [x0, #0x77]
    // 0xc4d8f8: StoreField: r0->field_87 = r3
    //     0xc4d8f8: stur            w3, [x0, #0x87]
    // 0xc4d8fc: StoreField: r0->field_7f = r4
    //     0xc4d8fc: stur            w4, [x0, #0x7f]
    // 0xc4d900: ldur            x1, [fp, #-0x28]
    // 0xc4d904: ArrayStore: r1[4] = r0  ; List_4
    //     0xc4d904: add             x25, x1, #0x1f
    //     0xc4d908: str             w0, [x25]
    //     0xc4d90c: tbz             w0, #0, #0xc4d928
    //     0xc4d910: ldurb           w16, [x1, #-1]
    //     0xc4d914: ldurb           w17, [x0, #-1]
    //     0xc4d918: and             x16, x17, x16, lsr #2
    //     0xc4d91c: tst             x16, HEAP, lsr #32
    //     0xc4d920: b.eq            #0xc4d928
    //     0xc4d924: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4d928: ldur            x0, [fp, #-0x28]
    // 0xc4d92c: r16 = Instance_SizedBox
    //     0xc4d92c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc4d930: ldr             x16, [x16, #0x3f0]
    // 0xc4d934: StoreField: r0->field_23 = r16
    //     0xc4d934: stur            w16, [x0, #0x23]
    // 0xc4d938: ldur            x1, [fp, #-8]
    // 0xc4d93c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4d93c: ldur            w2, [x1, #0x17]
    // 0xc4d940: DecompressPointer r2
    //     0xc4d940: add             x2, x2, HEAP, lsl #32
    // 0xc4d944: tbnz            w2, #4, #0xc4d950
    // 0xc4d948: d0 = 1.000000
    //     0xc4d948: fmov            d0, #1.00000000
    // 0xc4d94c: b               #0xc4d958
    // 0xc4d950: d0 = 0.450000
    //     0xc4d950: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc4d954: ldr             d0, [x17, #0xb00]
    // 0xc4d958: stur            d0, [fp, #-0x48]
    // 0xc4d95c: tbnz            w2, #4, #0xc4d978
    // 0xc4d960: ldur            x2, [fp, #-0x18]
    // 0xc4d964: r1 = Function '<anonymous closure>':.
    //     0xc4d964: add             x1, PP, #0x38, lsl #12  ; [pp+0x38340] AnonymousClosure: (0xc4dbd8), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _BanSheetState::build (0xc4d4a0)
    //     0xc4d968: ldr             x1, [x1, #0x340]
    // 0xc4d96c: r0 = AllocateClosure()
    //     0xc4d96c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4d970: mov             x2, x0
    // 0xc4d974: b               #0xc4d97c
    // 0xc4d978: r2 = Null
    //     0xc4d978: mov             x2, NULL
    // 0xc4d97c: ldur            x0, [fp, #-0x10]
    // 0xc4d980: ldur            x1, [fp, #-0x28]
    // 0xc4d984: ldur            d0, [fp, #-0x48]
    // 0xc4d988: stur            x2, [fp, #-8]
    // 0xc4d98c: r0 = _DangerButton()
    //     0xc4d98c: bl              #0xc4dbcc  ; Allocate_DangerButtonStub -> _DangerButton (size=0x14)
    // 0xc4d990: mov             x1, x0
    // 0xc4d994: r0 = "Ban akun"
    //     0xc4d994: add             x0, PP, #0x30, lsl #12  ; [pp+0x308b8] "Ban akun"
    //     0xc4d998: ldr             x0, [x0, #0x8b8]
    // 0xc4d99c: stur            x1, [fp, #-0x20]
    // 0xc4d9a0: StoreField: r1->field_b = r0
    //     0xc4d9a0: stur            w0, [x1, #0xb]
    // 0xc4d9a4: ldur            x0, [fp, #-8]
    // 0xc4d9a8: StoreField: r1->field_f = r0
    //     0xc4d9a8: stur            w0, [x1, #0xf]
    // 0xc4d9ac: r0 = Opacity()
    //     0xc4d9ac: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc4d9b0: ldur            d0, [fp, #-0x48]
    // 0xc4d9b4: StoreField: r0->field_f = d0
    //     0xc4d9b4: stur            d0, [x0, #0xf]
    // 0xc4d9b8: r2 = false
    //     0xc4d9b8: add             x2, NULL, #0x30  ; false
    // 0xc4d9bc: ArrayStore: r0[0] = r2  ; List_4
    //     0xc4d9bc: stur            w2, [x0, #0x17]
    // 0xc4d9c0: ldur            x1, [fp, #-0x20]
    // 0xc4d9c4: StoreField: r0->field_b = r1
    //     0xc4d9c4: stur            w1, [x0, #0xb]
    // 0xc4d9c8: ldur            x1, [fp, #-0x28]
    // 0xc4d9cc: ArrayStore: r1[6] = r0  ; List_4
    //     0xc4d9cc: add             x25, x1, #0x27
    //     0xc4d9d0: str             w0, [x25]
    //     0xc4d9d4: tbz             w0, #0, #0xc4d9f0
    //     0xc4d9d8: ldurb           w16, [x1, #-1]
    //     0xc4d9dc: ldurb           w17, [x0, #-1]
    //     0xc4d9e0: and             x16, x17, x16, lsr #2
    //     0xc4d9e4: tst             x16, HEAP, lsr #32
    //     0xc4d9e8: b.eq            #0xc4d9f0
    //     0xc4d9ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4d9f0: ldur            x1, [fp, #-0x28]
    // 0xc4d9f4: r16 = Instance_SizedBox
    //     0xc4d9f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc4d9f8: ldr             x16, [x16, #0x3f0]
    // 0xc4d9fc: StoreField: r1->field_2b = r16
    //     0xc4d9fc: stur            w16, [x1, #0x2b]
    // 0xc4da00: r0 = PopupGhostButton()
    //     0xc4da00: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc4da04: mov             x3, x0
    // 0xc4da08: r0 = "Batal"
    //     0xc4da08: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xc4da0c: ldr             x0, [x0, #0xf20]
    // 0xc4da10: stur            x3, [fp, #-8]
    // 0xc4da14: StoreField: r3->field_b = r0
    //     0xc4da14: stur            w0, [x3, #0xb]
    // 0xc4da18: ldur            x2, [fp, #-0x18]
    // 0xc4da1c: r1 = Function '<anonymous closure>':.
    //     0xc4da1c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38348] AnonymousClosure: (0xb79810), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xc4da20: ldr             x1, [x1, #0x348]
    // 0xc4da24: r0 = AllocateClosure()
    //     0xc4da24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4da28: mov             x1, x0
    // 0xc4da2c: ldur            x0, [fp, #-8]
    // 0xc4da30: StoreField: r0->field_f = r1
    //     0xc4da30: stur            w1, [x0, #0xf]
    // 0xc4da34: r0 = SizedBox()
    //     0xc4da34: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4da38: mov             x1, x0
    // 0xc4da3c: r0 = inf
    //     0xc4da3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc4da40: ldr             x0, [x0, #0x280]
    // 0xc4da44: StoreField: r1->field_f = r0
    //     0xc4da44: stur            w0, [x1, #0xf]
    // 0xc4da48: ldur            x0, [fp, #-8]
    // 0xc4da4c: StoreField: r1->field_b = r0
    //     0xc4da4c: stur            w0, [x1, #0xb]
    // 0xc4da50: mov             x0, x1
    // 0xc4da54: ldur            x1, [fp, #-0x28]
    // 0xc4da58: ArrayStore: r1[8] = r0  ; List_4
    //     0xc4da58: add             x25, x1, #0x2f
    //     0xc4da5c: str             w0, [x25]
    //     0xc4da60: tbz             w0, #0, #0xc4da7c
    //     0xc4da64: ldurb           w16, [x1, #-1]
    //     0xc4da68: ldurb           w17, [x0, #-1]
    //     0xc4da6c: and             x16, x17, x16, lsr #2
    //     0xc4da70: tst             x16, HEAP, lsr #32
    //     0xc4da74: b.eq            #0xc4da7c
    //     0xc4da78: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4da7c: r1 = <Widget>
    //     0xc4da7c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4da80: r0 = AllocateGrowableArray()
    //     0xc4da80: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4da84: mov             x1, x0
    // 0xc4da88: ldur            x0, [fp, #-0x28]
    // 0xc4da8c: stur            x1, [fp, #-8]
    // 0xc4da90: StoreField: r1->field_f = r0
    //     0xc4da90: stur            w0, [x1, #0xf]
    // 0xc4da94: r0 = 18
    //     0xc4da94: movz            x0, #0x12
    // 0xc4da98: StoreField: r1->field_b = r0
    //     0xc4da98: stur            w0, [x1, #0xb]
    // 0xc4da9c: r0 = Column()
    //     0xc4da9c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc4daa0: mov             x1, x0
    // 0xc4daa4: r0 = Instance_Axis
    //     0xc4daa4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4daa8: stur            x1, [fp, #-0x18]
    // 0xc4daac: StoreField: r1->field_f = r0
    //     0xc4daac: stur            w0, [x1, #0xf]
    // 0xc4dab0: r2 = Instance_MainAxisAlignment
    //     0xc4dab0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4dab4: ldr             x2, [x2, #0x408]
    // 0xc4dab8: StoreField: r1->field_13 = r2
    //     0xc4dab8: stur            w2, [x1, #0x13]
    // 0xc4dabc: r2 = Instance_MainAxisSize
    //     0xc4dabc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4dac0: ldr             x2, [x2, #0x2a8]
    // 0xc4dac4: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4dac4: stur            w2, [x1, #0x17]
    // 0xc4dac8: r2 = Instance_CrossAxisAlignment
    //     0xc4dac8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc4dacc: ldr             x2, [x2, #0x788]
    // 0xc4dad0: StoreField: r1->field_1b = r2
    //     0xc4dad0: stur            w2, [x1, #0x1b]
    // 0xc4dad4: r2 = Instance_VerticalDirection
    //     0xc4dad4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4dad8: ldr             x2, [x2, #0x420]
    // 0xc4dadc: StoreField: r1->field_23 = r2
    //     0xc4dadc: stur            w2, [x1, #0x23]
    // 0xc4dae0: r2 = Instance_Clip
    //     0xc4dae0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4dae4: ldr             x2, [x2, #0x428]
    // 0xc4dae8: StoreField: r1->field_2b = r2
    //     0xc4dae8: stur            w2, [x1, #0x2b]
    // 0xc4daec: StoreField: r1->field_2f = rZR
    //     0xc4daec: stur            xzr, [x1, #0x2f]
    // 0xc4daf0: ldur            x2, [fp, #-8]
    // 0xc4daf4: StoreField: r1->field_b = r2
    //     0xc4daf4: stur            w2, [x1, #0xb]
    // 0xc4daf8: r0 = SingleChildScrollView()
    //     0xc4daf8: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc4dafc: mov             x2, x0
    // 0xc4db00: r0 = Instance_Axis
    //     0xc4db00: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4db04: stur            x2, [fp, #-8]
    // 0xc4db08: StoreField: r2->field_b = r0
    //     0xc4db08: stur            w0, [x2, #0xb]
    // 0xc4db0c: r0 = false
    //     0xc4db0c: add             x0, NULL, #0x30  ; false
    // 0xc4db10: StoreField: r2->field_f = r0
    //     0xc4db10: stur            w0, [x2, #0xf]
    // 0xc4db14: r1 = Instance_EdgeInsets
    //     0xc4db14: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc4db18: ldr             x1, [x1, #0x430]
    // 0xc4db1c: StoreField: r2->field_13 = r1
    //     0xc4db1c: stur            w1, [x2, #0x13]
    // 0xc4db20: ldur            x1, [fp, #-0x18]
    // 0xc4db24: StoreField: r2->field_23 = r1
    //     0xc4db24: stur            w1, [x2, #0x23]
    // 0xc4db28: r1 = Instance_DragStartBehavior
    //     0xc4db28: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc4db2c: StoreField: r2->field_27 = r1
    //     0xc4db2c: stur            w1, [x2, #0x27]
    // 0xc4db30: r1 = Instance_Clip
    //     0xc4db30: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4db34: ldr             x1, [x1, #0xd78]
    // 0xc4db38: StoreField: r2->field_2b = r1
    //     0xc4db38: stur            w1, [x2, #0x2b]
    // 0xc4db3c: r1 = Instance_HitTestBehavior
    //     0xc4db3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc4db40: ldr             x1, [x1, #0x620]
    // 0xc4db44: StoreField: r2->field_2f = r1
    //     0xc4db44: stur            w1, [x2, #0x2f]
    // 0xc4db48: r1 = <FlexParentData>
    //     0xc4db48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4db4c: ldr             x1, [x1, #0x258]
    // 0xc4db50: r0 = Flexible()
    //     0xc4db50: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc4db54: mov             x1, x0
    // 0xc4db58: r0 = 1
    //     0xc4db58: movz            x0, #0x1
    // 0xc4db5c: stur            x1, [fp, #-0x18]
    // 0xc4db60: StoreField: r1->field_13 = r0
    //     0xc4db60: stur            x0, [x1, #0x13]
    // 0xc4db64: r0 = Instance_FlexFit
    //     0xc4db64: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc4db68: ldr             x0, [x0, #0x730]
    // 0xc4db6c: StoreField: r1->field_1b = r0
    //     0xc4db6c: stur            w0, [x1, #0x1b]
    // 0xc4db70: ldur            x0, [fp, #-8]
    // 0xc4db74: StoreField: r1->field_b = r0
    //     0xc4db74: stur            w0, [x1, #0xb]
    // 0xc4db78: r0 = PopupSheetFrame()
    //     0xc4db78: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc4db7c: ldur            x1, [fp, #-0x18]
    // 0xc4db80: StoreField: r0->field_1f = r1
    //     0xc4db80: stur            w1, [x0, #0x1f]
    // 0xc4db84: ldur            x1, [fp, #-0x10]
    // 0xc4db88: StoreField: r0->field_b = r1
    //     0xc4db88: stur            w1, [x0, #0xb]
    // 0xc4db8c: r1 = "Blokir akun dari aplikasi"
    //     0xc4db8c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38350] "Blokir akun dari aplikasi"
    //     0xc4db90: ldr             x1, [x1, #0x350]
    // 0xc4db94: StoreField: r0->field_f = r1
    //     0xc4db94: stur            w1, [x0, #0xf]
    // 0xc4db98: r1 = Instance_IconData
    //     0xc4db98: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xc4db9c: ldr             x1, [x1, #0xa38]
    // 0xc4dba0: StoreField: r0->field_13 = r1
    //     0xc4dba0: stur            w1, [x0, #0x13]
    // 0xc4dba4: r1 = true
    //     0xc4dba4: add             x1, NULL, #0x20  ; true
    // 0xc4dba8: StoreField: r0->field_27 = r1
    //     0xc4dba8: stur            w1, [x0, #0x27]
    // 0xc4dbac: r1 = false
    //     0xc4dbac: add             x1, NULL, #0x30  ; false
    // 0xc4dbb0: StoreField: r0->field_2b = r1
    //     0xc4dbb0: stur            w1, [x0, #0x2b]
    // 0xc4dbb4: LeaveFrame
    //     0xc4dbb4: mov             SP, fp
    //     0xc4dbb8: ldp             fp, lr, [SP], #0x10
    // 0xc4dbbc: ret
    //     0xc4dbbc: ret             
    // 0xc4dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4dbc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4dbc4: b               #0xc4d4c0
    // 0xc4dbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4dbc8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4dbd8, size: 0x84
    // 0xc4dbd8: EnterFrame
    //     0xc4dbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4dbdc: mov             fp, SP
    // 0xc4dbe0: AllocStack(0x20)
    //     0xc4dbe0: sub             SP, SP, #0x20
    // 0xc4dbe4: SetupParameters([dynamic _ /* r0 */])
    //     0xc4dbe4: ldr             x0, [fp, #0x10]
    //     0xc4dbe8: ldur            w1, [x0, #0x17]
    //     0xc4dbec: add             x1, x1, HEAP, lsl #32
    // 0xc4dbf0: CheckStackOverflow
    //     0xc4dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4dbf4: cmp             SP, x16
    //     0xc4dbf8: b.ls            #0xc4dc54
    // 0xc4dbfc: LoadField: r0 = r1->field_13
    //     0xc4dbfc: ldur            w0, [x1, #0x13]
    // 0xc4dc00: DecompressPointer r0
    //     0xc4dc00: add             x0, x0, HEAP, lsl #32
    // 0xc4dc04: stur            x0, [fp, #-8]
    // 0xc4dc08: LoadField: r2 = r1->field_f
    //     0xc4dc08: ldur            w2, [x1, #0xf]
    // 0xc4dc0c: DecompressPointer r2
    //     0xc4dc0c: add             x2, x2, HEAP, lsl #32
    // 0xc4dc10: LoadField: r1 = r2->field_13
    //     0xc4dc10: ldur            w1, [x2, #0x13]
    // 0xc4dc14: DecompressPointer r1
    //     0xc4dc14: add             x1, x1, HEAP, lsl #32
    // 0xc4dc18: LoadField: r2 = r1->field_27
    //     0xc4dc18: ldur            w2, [x1, #0x27]
    // 0xc4dc1c: DecompressPointer r2
    //     0xc4dc1c: add             x2, x2, HEAP, lsl #32
    // 0xc4dc20: LoadField: r1 = r2->field_7
    //     0xc4dc20: ldur            w1, [x2, #7]
    // 0xc4dc24: DecompressPointer r1
    //     0xc4dc24: add             x1, x1, HEAP, lsl #32
    // 0xc4dc28: r0 = trim()
    //     0xc4dc28: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc4dc2c: r16 = <String>
    //     0xc4dc2c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc4dc30: ldur            lr, [fp, #-8]
    // 0xc4dc34: stp             lr, x16, [SP, #8]
    // 0xc4dc38: str             x0, [SP]
    // 0xc4dc3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4dc3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4dc40: r0 = pop()
    //     0xc4dc40: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc4dc44: r0 = Null
    //     0xc4dc44: mov             x0, NULL
    // 0xc4dc48: LeaveFrame
    //     0xc4dc48: mov             SP, fp
    //     0xc4dc4c: ldp             fp, lr, [SP], #0x10
    // 0xc4dc50: ret
    //     0xc4dc50: ret             
    // 0xc4dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4dc54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4dc58: b               #0xc4dbfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4dc5c, size: 0x60
    // 0xc4dc5c: EnterFrame
    //     0xc4dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4dc60: mov             fp, SP
    // 0xc4dc64: AllocStack(0x8)
    //     0xc4dc64: sub             SP, SP, #8
    // 0xc4dc68: SetupParameters([dynamic _ /* r0 */])
    //     0xc4dc68: ldr             x0, [fp, #0x10]
    //     0xc4dc6c: ldur            w2, [x0, #0x17]
    //     0xc4dc70: add             x2, x2, HEAP, lsl #32
    // 0xc4dc74: CheckStackOverflow
    //     0xc4dc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4dc78: cmp             SP, x16
    //     0xc4dc7c: b.ls            #0xc4dcb4
    // 0xc4dc80: LoadField: r0 = r2->field_f
    //     0xc4dc80: ldur            w0, [x2, #0xf]
    // 0xc4dc84: DecompressPointer r0
    //     0xc4dc84: add             x0, x0, HEAP, lsl #32
    // 0xc4dc88: stur            x0, [fp, #-8]
    // 0xc4dc8c: r1 = Function '<anonymous closure>':.
    //     0xc4dc8c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38358] AnonymousClosure: (0xc4dcbc), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _BanSheetState::build (0xc4d4a0)
    //     0xc4dc90: ldr             x1, [x1, #0x358]
    // 0xc4dc94: r0 = AllocateClosure()
    //     0xc4dc94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4dc98: ldur            x1, [fp, #-8]
    // 0xc4dc9c: mov             x2, x0
    // 0xc4dca0: r0 = setState()
    //     0xc4dca0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4dca4: r0 = Null
    //     0xc4dca4: mov             x0, NULL
    // 0xc4dca8: LeaveFrame
    //     0xc4dca8: mov             SP, fp
    //     0xc4dcac: ldp             fp, lr, [SP], #0x10
    // 0xc4dcb0: ret
    //     0xc4dcb0: ret             
    // 0xc4dcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4dcb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4dcb8: b               #0xc4dc80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4dcbc, size: 0x28
    // 0xc4dcbc: ldr             x1, [SP]
    // 0xc4dcc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4dcc0: ldur            w2, [x1, #0x17]
    // 0xc4dcc4: DecompressPointer r2
    //     0xc4dcc4: add             x2, x2, HEAP, lsl #32
    // 0xc4dcc8: LoadField: r1 = r2->field_f
    //     0xc4dcc8: ldur            w1, [x2, #0xf]
    // 0xc4dccc: DecompressPointer r1
    //     0xc4dccc: add             x1, x1, HEAP, lsl #32
    // 0xc4dcd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc4dcd0: ldur            w2, [x1, #0x17]
    // 0xc4dcd4: DecompressPointer r2
    //     0xc4dcd4: add             x2, x2, HEAP, lsl #32
    // 0xc4dcd8: eor             x0, x2, #0x10
    // 0xc4dcdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4dcdc: stur            w0, [x1, #0x17]
    // 0xc4dce0: ret
    //     0xc4dce0: ret             
  }
}

// class id: 5008, size: 0x1c, field offset: 0x14
class _MuteSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc4c5b4, size: 0xa44
    // 0xc4c5b4: EnterFrame
    //     0xc4c5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4c5b8: mov             fp, SP
    // 0xc4c5bc: AllocStack(0x90)
    //     0xc4c5bc: sub             SP, SP, #0x90
    // 0xc4c5c0: SetupParameters(_MuteSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4c5c0: stur            x1, [fp, #-8]
    //     0xc4c5c4: stur            x2, [fp, #-0x10]
    // 0xc4c5c8: CheckStackOverflow
    //     0xc4c5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c5cc: cmp             SP, x16
    //     0xc4c5d0: b.ls            #0xc4cfe4
    // 0xc4c5d4: r1 = 2
    //     0xc4c5d4: movz            x1, #0x2
    // 0xc4c5d8: r0 = AllocateContext()
    //     0xc4c5d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4c5dc: mov             x3, x0
    // 0xc4c5e0: ldur            x0, [fp, #-8]
    // 0xc4c5e4: stur            x3, [fp, #-0x18]
    // 0xc4c5e8: StoreField: r3->field_f = r0
    //     0xc4c5e8: stur            w0, [x3, #0xf]
    // 0xc4c5ec: ldur            x1, [fp, #-0x10]
    // 0xc4c5f0: StoreField: r3->field_13 = r1
    //     0xc4c5f0: stur            w1, [x3, #0x13]
    // 0xc4c5f4: r1 = Null
    //     0xc4c5f4: mov             x1, NULL
    // 0xc4c5f8: r2 = 4
    //     0xc4c5f8: movz            x2, #0x4
    // 0xc4c5fc: r0 = AllocateArray()
    //     0xc4c5fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4c600: r16 = "Bisukan "
    //     0xc4c600: add             x16, PP, #0x29, lsl #12  ; [pp+0x29208] "Bisukan "
    //     0xc4c604: ldr             x16, [x16, #0x208]
    // 0xc4c608: StoreField: r0->field_f = r16
    //     0xc4c608: stur            w16, [x0, #0xf]
    // 0xc4c60c: ldur            x1, [fp, #-8]
    // 0xc4c610: LoadField: r2 = r1->field_b
    //     0xc4c610: ldur            w2, [x1, #0xb]
    // 0xc4c614: DecompressPointer r2
    //     0xc4c614: add             x2, x2, HEAP, lsl #32
    // 0xc4c618: cmp             w2, NULL
    // 0xc4c61c: b.eq            #0xc4cfec
    // 0xc4c620: LoadField: r3 = r2->field_b
    //     0xc4c620: ldur            w3, [x2, #0xb]
    // 0xc4c624: DecompressPointer r3
    //     0xc4c624: add             x3, x3, HEAP, lsl #32
    // 0xc4c628: StoreField: r0->field_13 = r3
    //     0xc4c628: stur            w3, [x0, #0x13]
    // 0xc4c62c: str             x0, [SP]
    // 0xc4c630: r0 = _interpolate()
    //     0xc4c630: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4c634: r1 = <Widget>
    //     0xc4c634: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4c638: r2 = 0
    //     0xc4c638: movz            x2, #0
    // 0xc4c63c: stur            x0, [fp, #-0x10]
    // 0xc4c640: r0 = _GrowableList()
    //     0xc4c640: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc4c644: stur            x0, [fp, #-0x30]
    // 0xc4c648: r4 = 0
    //     0xc4c648: movz            x4, #0
    // 0xc4c64c: ldur            x1, [fp, #-8]
    // 0xc4c650: ldur            x2, [fp, #-0x18]
    // 0xc4c654: r3 = const [Record (60, 1 jam), Record (360, 6 jam), Record (1440, 1 hari), Record (10080, 7 hari)]
    //     0xc4c654: add             x3, PP, #0x38, lsl #12  ; [pp+0x38368] List<(int, String)>(4)
    //     0xc4c658: ldr             x3, [x3, #0x368]
    // 0xc4c65c: CheckStackOverflow
    //     0xc4c65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4c660: cmp             SP, x16
    //     0xc4c664: b.ls            #0xc4cff0
    // 0xc4c668: cmp             x4, #4
    // 0xc4c66c: b.ge            #0xc4cacc
    // 0xc4c670: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc4c670: add             x16, x3, x4, lsl #2
    //     0xc4c674: ldur            w5, [x16, #0xf]
    // 0xc4c678: DecompressPointer r5
    //     0xc4c678: add             x5, x5, HEAP, lsl #32
    // 0xc4c67c: stur            x5, [fp, #-0x28]
    // 0xc4c680: add             x6, x4, #1
    // 0xc4c684: stur            x6, [fp, #-0x20]
    // 0xc4c688: r1 = 1
    //     0xc4c688: movz            x1, #0x1
    // 0xc4c68c: r0 = AllocateContext()
    //     0xc4c68c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4c690: ldur            x2, [fp, #-0x18]
    // 0xc4c694: stur            x0, [fp, #-0x38]
    // 0xc4c698: StoreField: r0->field_b = r2
    //     0xc4c698: stur            w2, [x0, #0xb]
    // 0xc4c69c: ldur            x1, [fp, #-0x28]
    // 0xc4c6a0: StoreField: r0->field_f = r1
    //     0xc4c6a0: stur            w1, [x0, #0xf]
    // 0xc4c6a4: r0 = Radius()
    //     0xc4c6a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc4c6a8: d0 = 12.000000
    //     0xc4c6a8: fmov            d0, #12.00000000
    // 0xc4c6ac: stur            x0, [fp, #-0x40]
    // 0xc4c6b0: StoreField: r0->field_7 = d0
    //     0xc4c6b0: stur            d0, [x0, #7]
    // 0xc4c6b4: StoreField: r0->field_f = d0
    //     0xc4c6b4: stur            d0, [x0, #0xf]
    // 0xc4c6b8: r0 = BorderRadius()
    //     0xc4c6b8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4c6bc: mov             x1, x0
    // 0xc4c6c0: ldur            x0, [fp, #-0x40]
    // 0xc4c6c4: stur            x1, [fp, #-0x48]
    // 0xc4c6c8: StoreField: r1->field_7 = r0
    //     0xc4c6c8: stur            w0, [x1, #7]
    // 0xc4c6cc: StoreField: r1->field_b = r0
    //     0xc4c6cc: stur            w0, [x1, #0xb]
    // 0xc4c6d0: StoreField: r1->field_f = r0
    //     0xc4c6d0: stur            w0, [x1, #0xf]
    // 0xc4c6d4: StoreField: r1->field_13 = r0
    //     0xc4c6d4: stur            w0, [x1, #0x13]
    // 0xc4c6d8: ldur            x0, [fp, #-8]
    // 0xc4c6dc: LoadField: r2 = r0->field_13
    //     0xc4c6dc: ldur            w2, [x0, #0x13]
    // 0xc4c6e0: DecompressPointer r2
    //     0xc4c6e0: add             x2, x2, HEAP, lsl #32
    // 0xc4c6e4: ldur            x3, [fp, #-0x28]
    // 0xc4c6e8: LoadField: r4 = r3->field_f
    //     0xc4c6e8: ldur            w4, [x3, #0xf]
    // 0xc4c6ec: DecompressPointer r4
    //     0xc4c6ec: add             x4, x4, HEAP, lsl #32
    // 0xc4c6f0: cmp             w2, w4
    // 0xc4c6f4: b.eq            #0xc4c738
    // 0xc4c6f8: and             w16, w2, w4
    // 0xc4c6fc: branchIfSmi(r16, 0xc4c730)
    //     0xc4c6fc: tbz             w16, #0, #0xc4c730
    // 0xc4c700: r16 = LoadClassIdInstr(r2)
    //     0xc4c700: ldur            x16, [x2, #-1]
    //     0xc4c704: ubfx            x16, x16, #0xc, #0x14
    // 0xc4c708: cmp             x16, #0x3d
    // 0xc4c70c: b.ne            #0xc4c730
    // 0xc4c710: r16 = LoadClassIdInstr(r4)
    //     0xc4c710: ldur            x16, [x4, #-1]
    //     0xc4c714: ubfx            x16, x16, #0xc, #0x14
    // 0xc4c718: cmp             x16, #0x3d
    // 0xc4c71c: b.ne            #0xc4c730
    // 0xc4c720: LoadField: r16 = r2->field_7
    //     0xc4c720: ldur            x16, [x2, #7]
    // 0xc4c724: LoadField: r17 = r4->field_7
    //     0xc4c724: ldur            x17, [x4, #7]
    // 0xc4c728: cmp             x16, x17
    // 0xc4c72c: b.eq            #0xc4c738
    // 0xc4c730: r5 = false
    //     0xc4c730: add             x5, NULL, #0x30  ; false
    // 0xc4c734: b               #0xc4c73c
    // 0xc4c738: r5 = true
    //     0xc4c738: add             x5, NULL, #0x20  ; true
    // 0xc4c73c: str             x5, [SP]
    // 0xc4c740: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc4c740: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc4c744: ldr             x4, [x4, #0xff0]
    // 0xc4c748: r0 = panel()
    //     0xc4c748: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc4c74c: ldur            x1, [fp, #-8]
    // 0xc4c750: stur            x0, [fp, #-0x58]
    // 0xc4c754: LoadField: r2 = r1->field_13
    //     0xc4c754: ldur            w2, [x1, #0x13]
    // 0xc4c758: DecompressPointer r2
    //     0xc4c758: add             x2, x2, HEAP, lsl #32
    // 0xc4c75c: ldur            x3, [fp, #-0x28]
    // 0xc4c760: LoadField: r4 = r3->field_f
    //     0xc4c760: ldur            w4, [x3, #0xf]
    // 0xc4c764: DecompressPointer r4
    //     0xc4c764: add             x4, x4, HEAP, lsl #32
    // 0xc4c768: cmp             w2, w4
    // 0xc4c76c: b.eq            #0xc4c7a8
    // 0xc4c770: and             w16, w2, w4
    // 0xc4c774: branchIfSmi(r16, 0xc4c7b4)
    //     0xc4c774: tbz             w16, #0, #0xc4c7b4
    // 0xc4c778: r16 = LoadClassIdInstr(r2)
    //     0xc4c778: ldur            x16, [x2, #-1]
    //     0xc4c77c: ubfx            x16, x16, #0xc, #0x14
    // 0xc4c780: cmp             x16, #0x3d
    // 0xc4c784: b.ne            #0xc4c7b4
    // 0xc4c788: r16 = LoadClassIdInstr(r4)
    //     0xc4c788: ldur            x16, [x4, #-1]
    //     0xc4c78c: ubfx            x16, x16, #0xc, #0x14
    // 0xc4c790: cmp             x16, #0x3d
    // 0xc4c794: b.ne            #0xc4c7b4
    // 0xc4c798: LoadField: r16 = r2->field_7
    //     0xc4c798: ldur            x16, [x2, #7]
    // 0xc4c79c: LoadField: r17 = r4->field_7
    //     0xc4c79c: ldur            x17, [x4, #7]
    // 0xc4c7a0: cmp             x16, x17
    // 0xc4c7a4: b.ne            #0xc4c7b4
    // 0xc4c7a8: r5 = Instance_IconData
    //     0xc4c7a8: add             x5, PP, #0x36, lsl #12  ; [pp+0x36060] Obj!IconData@c1e781
    //     0xc4c7ac: ldr             x5, [x5, #0x60]
    // 0xc4c7b0: b               #0xc4c7bc
    // 0xc4c7b4: r5 = Instance_IconData
    //     0xc4c7b4: add             x5, PP, #0x36, lsl #12  ; [pp+0x36068] Obj!IconData@c1e761
    //     0xc4c7b8: ldr             x5, [x5, #0x68]
    // 0xc4c7bc: stur            x5, [fp, #-0x50]
    // 0xc4c7c0: cmp             w2, w4
    // 0xc4c7c4: b.eq            #0xc4c800
    // 0xc4c7c8: and             w16, w2, w4
    // 0xc4c7cc: branchIfSmi(r16, 0xc4c80c)
    //     0xc4c7cc: tbz             w16, #0, #0xc4c80c
    // 0xc4c7d0: r16 = LoadClassIdInstr(r2)
    //     0xc4c7d0: ldur            x16, [x2, #-1]
    //     0xc4c7d4: ubfx            x16, x16, #0xc, #0x14
    // 0xc4c7d8: cmp             x16, #0x3d
    // 0xc4c7dc: b.ne            #0xc4c80c
    // 0xc4c7e0: r16 = LoadClassIdInstr(r4)
    //     0xc4c7e0: ldur            x16, [x4, #-1]
    //     0xc4c7e4: ubfx            x16, x16, #0xc, #0x14
    // 0xc4c7e8: cmp             x16, #0x3d
    // 0xc4c7ec: b.ne            #0xc4c80c
    // 0xc4c7f0: LoadField: r16 = r2->field_7
    //     0xc4c7f0: ldur            x16, [x2, #7]
    // 0xc4c7f4: LoadField: r17 = r4->field_7
    //     0xc4c7f4: ldur            x17, [x4, #7]
    // 0xc4c7f8: cmp             x16, x17
    // 0xc4c7fc: b.ne            #0xc4c80c
    // 0xc4c800: r6 = Instance_Color
    //     0xc4c800: add             x6, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc4c804: ldr             x6, [x6, #0x5f0]
    // 0xc4c808: b               #0xc4c814
    // 0xc4c80c: r6 = Instance_Color
    //     0xc4c80c: add             x6, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc4c810: ldr             x6, [x6, #0xad0]
    // 0xc4c814: ldur            x4, [fp, #-0x30]
    // 0xc4c818: ldur            x2, [fp, #-0x48]
    // 0xc4c81c: stur            x6, [fp, #-0x40]
    // 0xc4c820: r0 = Icon()
    //     0xc4c820: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4c824: mov             x4, x0
    // 0xc4c828: ldur            x0, [fp, #-0x50]
    // 0xc4c82c: stur            x4, [fp, #-0x60]
    // 0xc4c830: StoreField: r4->field_b = r0
    //     0xc4c830: stur            w0, [x4, #0xb]
    // 0xc4c834: r0 = 18.000000
    //     0xc4c834: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc4c838: ldr             x0, [x0, #0x9c0]
    // 0xc4c83c: StoreField: r4->field_f = r0
    //     0xc4c83c: stur            w0, [x4, #0xf]
    // 0xc4c840: ldur            x1, [fp, #-0x40]
    // 0xc4c844: StoreField: r4->field_23 = r1
    //     0xc4c844: stur            w1, [x4, #0x23]
    // 0xc4c848: ldur            x1, [fp, #-0x28]
    // 0xc4c84c: LoadField: r8 = r1->field_13
    //     0xc4c84c: ldur            w8, [x1, #0x13]
    // 0xc4c850: DecompressPointer r8
    //     0xc4c850: add             x8, x8, HEAP, lsl #32
    // 0xc4c854: stur            x8, [fp, #-0x40]
    // 0xc4c858: stp             NULL, NULL, [SP, #0x10]
    // 0xc4c85c: stp             NULL, NULL, [SP]
    // 0xc4c860: r1 = "MontserratVar"
    //     0xc4c860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc4c864: ldr             x1, [x1, #0x500]
    // 0xc4c868: r2 = Instance_Color
    //     0xc4c868: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4c86c: ldr             x2, [x2, #0x4e8]
    // 0xc4c870: r3 = Null
    //     0xc4c870: mov             x3, NULL
    // 0xc4c874: r5 = Null
    //     0xc4c874: mov             x5, NULL
    // 0xc4c878: r6 = 13.000000
    //     0xc4c878: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc4c87c: ldr             x6, [x6, #0x3a0]
    // 0xc4c880: r7 = Null
    //     0xc4c880: mov             x7, NULL
    // 0xc4c884: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc4c884: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc4c888: ldr             x4, [x4, #0x508]
    // 0xc4c88c: r0 = _build()
    //     0xc4c88c: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc4c890: stur            x0, [fp, #-0x28]
    // 0xc4c894: r0 = Text()
    //     0xc4c894: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4c898: mov             x2, x0
    // 0xc4c89c: ldur            x0, [fp, #-0x40]
    // 0xc4c8a0: stur            x2, [fp, #-0x50]
    // 0xc4c8a4: StoreField: r2->field_b = r0
    //     0xc4c8a4: stur            w0, [x2, #0xb]
    // 0xc4c8a8: ldur            x0, [fp, #-0x28]
    // 0xc4c8ac: StoreField: r2->field_13 = r0
    //     0xc4c8ac: stur            w0, [x2, #0x13]
    // 0xc4c8b0: r1 = <FlexParentData>
    //     0xc4c8b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4c8b4: ldr             x1, [x1, #0x258]
    // 0xc4c8b8: r0 = Expanded()
    //     0xc4c8b8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4c8bc: mov             x3, x0
    // 0xc4c8c0: r0 = 1
    //     0xc4c8c0: movz            x0, #0x1
    // 0xc4c8c4: stur            x3, [fp, #-0x28]
    // 0xc4c8c8: StoreField: r3->field_13 = r0
    //     0xc4c8c8: stur            x0, [x3, #0x13]
    // 0xc4c8cc: r4 = Instance_FlexFit
    //     0xc4c8cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc4c8d0: ldr             x4, [x4, #0x260]
    // 0xc4c8d4: StoreField: r3->field_1b = r4
    //     0xc4c8d4: stur            w4, [x3, #0x1b]
    // 0xc4c8d8: ldur            x1, [fp, #-0x50]
    // 0xc4c8dc: StoreField: r3->field_b = r1
    //     0xc4c8dc: stur            w1, [x3, #0xb]
    // 0xc4c8e0: r1 = Null
    //     0xc4c8e0: mov             x1, NULL
    // 0xc4c8e4: r2 = 6
    //     0xc4c8e4: movz            x2, #0x6
    // 0xc4c8e8: r0 = AllocateArray()
    //     0xc4c8e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4c8ec: mov             x2, x0
    // 0xc4c8f0: ldur            x0, [fp, #-0x60]
    // 0xc4c8f4: stur            x2, [fp, #-0x40]
    // 0xc4c8f8: StoreField: r2->field_f = r0
    //     0xc4c8f8: stur            w0, [x2, #0xf]
    // 0xc4c8fc: r16 = Instance_SizedBox
    //     0xc4c8fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc4c900: ldr             x16, [x16, #0x4a0]
    // 0xc4c904: StoreField: r2->field_13 = r16
    //     0xc4c904: stur            w16, [x2, #0x13]
    // 0xc4c908: ldur            x0, [fp, #-0x28]
    // 0xc4c90c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4c90c: stur            w0, [x2, #0x17]
    // 0xc4c910: r1 = <Widget>
    //     0xc4c910: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4c914: r0 = AllocateGrowableArray()
    //     0xc4c914: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4c918: mov             x1, x0
    // 0xc4c91c: ldur            x0, [fp, #-0x40]
    // 0xc4c920: stur            x1, [fp, #-0x28]
    // 0xc4c924: StoreField: r1->field_f = r0
    //     0xc4c924: stur            w0, [x1, #0xf]
    // 0xc4c928: r0 = 6
    //     0xc4c928: movz            x0, #0x6
    // 0xc4c92c: StoreField: r1->field_b = r0
    //     0xc4c92c: stur            w0, [x1, #0xb]
    // 0xc4c930: r0 = Row()
    //     0xc4c930: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4c934: mov             x1, x0
    // 0xc4c938: r0 = Instance_Axis
    //     0xc4c938: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc4c93c: stur            x1, [fp, #-0x40]
    // 0xc4c940: StoreField: r1->field_f = r0
    //     0xc4c940: stur            w0, [x1, #0xf]
    // 0xc4c944: r2 = Instance_MainAxisAlignment
    //     0xc4c944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4c948: ldr             x2, [x2, #0x408]
    // 0xc4c94c: StoreField: r1->field_13 = r2
    //     0xc4c94c: stur            w2, [x1, #0x13]
    // 0xc4c950: r3 = Instance_MainAxisSize
    //     0xc4c950: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4c954: ldr             x3, [x3, #0x2a8]
    // 0xc4c958: ArrayStore: r1[0] = r3  ; List_4
    //     0xc4c958: stur            w3, [x1, #0x17]
    // 0xc4c95c: r4 = Instance_CrossAxisAlignment
    //     0xc4c95c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4c960: ldr             x4, [x4, #0x418]
    // 0xc4c964: StoreField: r1->field_1b = r4
    //     0xc4c964: stur            w4, [x1, #0x1b]
    // 0xc4c968: r5 = Instance_VerticalDirection
    //     0xc4c968: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4c96c: ldr             x5, [x5, #0x420]
    // 0xc4c970: StoreField: r1->field_23 = r5
    //     0xc4c970: stur            w5, [x1, #0x23]
    // 0xc4c974: r6 = Instance_Clip
    //     0xc4c974: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4c978: ldr             x6, [x6, #0x428]
    // 0xc4c97c: StoreField: r1->field_2b = r6
    //     0xc4c97c: stur            w6, [x1, #0x2b]
    // 0xc4c980: StoreField: r1->field_2f = rZR
    //     0xc4c980: stur            xzr, [x1, #0x2f]
    // 0xc4c984: ldur            x7, [fp, #-0x28]
    // 0xc4c988: StoreField: r1->field_b = r7
    //     0xc4c988: stur            w7, [x1, #0xb]
    // 0xc4c98c: r0 = Container()
    //     0xc4c98c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc4c990: mov             x1, x0
    // 0xc4c994: r0 = Instance_EdgeInsets
    //     0xc4c994: add             x0, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xc4c998: ldr             x0, [x0, #0x528]
    // 0xc4c99c: stur            x1, [fp, #-0x28]
    // 0xc4c9a0: StoreField: r1->field_13 = r0
    //     0xc4c9a0: stur            w0, [x1, #0x13]
    // 0xc4c9a4: r2 = true
    //     0xc4c9a4: add             x2, NULL, #0x20  ; true
    // 0xc4c9a8: StoreField: r1->field_1b = r2
    //     0xc4c9a8: stur            w2, [x1, #0x1b]
    // 0xc4c9ac: ldur            x3, [fp, #-0x58]
    // 0xc4c9b0: StoreField: r1->field_1f = r3
    //     0xc4c9b0: stur            w3, [x1, #0x1f]
    // 0xc4c9b4: ldur            x3, [fp, #-0x40]
    // 0xc4c9b8: StoreField: r1->field_b = r3
    //     0xc4c9b8: stur            w3, [x1, #0xb]
    // 0xc4c9bc: r3 = Instance_Clip
    //     0xc4c9bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4c9c0: ldr             x3, [x3, #0x428]
    // 0xc4c9c4: StoreField: r1->field_33 = r3
    //     0xc4c9c4: stur            w3, [x1, #0x33]
    // 0xc4c9c8: r0 = InkWell()
    //     0xc4c9c8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc4c9cc: mov             x3, x0
    // 0xc4c9d0: ldur            x0, [fp, #-0x28]
    // 0xc4c9d4: stur            x3, [fp, #-0x40]
    // 0xc4c9d8: StoreField: r3->field_b = r0
    //     0xc4c9d8: stur            w0, [x3, #0xb]
    // 0xc4c9dc: ldur            x2, [fp, #-0x38]
    // 0xc4c9e0: r1 = Function '<anonymous closure>':.
    //     0xc4c9e0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38370] AnonymousClosure: (0xc4d370), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _MuteSheetState::build (0xc4c5b4)
    //     0xc4c9e4: ldr             x1, [x1, #0x370]
    // 0xc4c9e8: r0 = AllocateClosure()
    //     0xc4c9e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4c9ec: mov             x1, x0
    // 0xc4c9f0: ldur            x0, [fp, #-0x40]
    // 0xc4c9f4: StoreField: r0->field_f = r1
    //     0xc4c9f4: stur            w1, [x0, #0xf]
    // 0xc4c9f8: r1 = true
    //     0xc4c9f8: add             x1, NULL, #0x20  ; true
    // 0xc4c9fc: StoreField: r0->field_47 = r1
    //     0xc4c9fc: stur            w1, [x0, #0x47]
    // 0xc4ca00: r2 = Instance_BoxShape
    //     0xc4ca00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4ca04: ldr             x2, [x2, #0x648]
    // 0xc4ca08: StoreField: r0->field_4b = r2
    //     0xc4ca08: stur            w2, [x0, #0x4b]
    // 0xc4ca0c: ldur            x3, [fp, #-0x48]
    // 0xc4ca10: StoreField: r0->field_53 = r3
    //     0xc4ca10: stur            w3, [x0, #0x53]
    // 0xc4ca14: StoreField: r0->field_73 = r1
    //     0xc4ca14: stur            w1, [x0, #0x73]
    // 0xc4ca18: r3 = false
    //     0xc4ca18: add             x3, NULL, #0x30  ; false
    // 0xc4ca1c: StoreField: r0->field_77 = r3
    //     0xc4ca1c: stur            w3, [x0, #0x77]
    // 0xc4ca20: StoreField: r0->field_87 = r1
    //     0xc4ca20: stur            w1, [x0, #0x87]
    // 0xc4ca24: StoreField: r0->field_7f = r3
    //     0xc4ca24: stur            w3, [x0, #0x7f]
    // 0xc4ca28: r0 = Padding()
    //     0xc4ca28: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc4ca2c: mov             x2, x0
    // 0xc4ca30: r0 = Instance_EdgeInsets
    //     0xc4ca30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xc4ca34: ldr             x0, [x0, #0x398]
    // 0xc4ca38: stur            x2, [fp, #-0x28]
    // 0xc4ca3c: StoreField: r2->field_f = r0
    //     0xc4ca3c: stur            w0, [x2, #0xf]
    // 0xc4ca40: ldur            x1, [fp, #-0x40]
    // 0xc4ca44: StoreField: r2->field_b = r1
    //     0xc4ca44: stur            w1, [x2, #0xb]
    // 0xc4ca48: ldur            x3, [fp, #-0x30]
    // 0xc4ca4c: LoadField: r1 = r3->field_b
    //     0xc4ca4c: ldur            w1, [x3, #0xb]
    // 0xc4ca50: LoadField: r4 = r3->field_f
    //     0xc4ca50: ldur            w4, [x3, #0xf]
    // 0xc4ca54: DecompressPointer r4
    //     0xc4ca54: add             x4, x4, HEAP, lsl #32
    // 0xc4ca58: LoadField: r5 = r4->field_b
    //     0xc4ca58: ldur            w5, [x4, #0xb]
    // 0xc4ca5c: r4 = LoadInt32Instr(r1)
    //     0xc4ca5c: sbfx            x4, x1, #1, #0x1f
    // 0xc4ca60: stur            x4, [fp, #-0x68]
    // 0xc4ca64: r1 = LoadInt32Instr(r5)
    //     0xc4ca64: sbfx            x1, x5, #1, #0x1f
    // 0xc4ca68: cmp             x4, x1
    // 0xc4ca6c: b.ne            #0xc4ca78
    // 0xc4ca70: mov             x1, x3
    // 0xc4ca74: r0 = _growToNextCapacity()
    //     0xc4ca74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4ca78: ldur            x2, [fp, #-0x30]
    // 0xc4ca7c: ldur            x3, [fp, #-0x68]
    // 0xc4ca80: add             x0, x3, #1
    // 0xc4ca84: lsl             x1, x0, #1
    // 0xc4ca88: StoreField: r2->field_b = r1
    //     0xc4ca88: stur            w1, [x2, #0xb]
    // 0xc4ca8c: LoadField: r1 = r2->field_f
    //     0xc4ca8c: ldur            w1, [x2, #0xf]
    // 0xc4ca90: DecompressPointer r1
    //     0xc4ca90: add             x1, x1, HEAP, lsl #32
    // 0xc4ca94: ldur            x0, [fp, #-0x28]
    // 0xc4ca98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4ca98: add             x25, x1, x3, lsl #2
    //     0xc4ca9c: add             x25, x25, #0xf
    //     0xc4caa0: str             w0, [x25]
    //     0xc4caa4: tbz             w0, #0, #0xc4cac0
    //     0xc4caa8: ldurb           w16, [x1, #-1]
    //     0xc4caac: ldurb           w17, [x0, #-1]
    //     0xc4cab0: and             x16, x17, x16, lsr #2
    //     0xc4cab4: tst             x16, HEAP, lsr #32
    //     0xc4cab8: b.eq            #0xc4cac0
    //     0xc4cabc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4cac0: ldur            x4, [fp, #-0x20]
    // 0xc4cac4: mov             x0, x2
    // 0xc4cac8: b               #0xc4c64c
    // 0xc4cacc: mov             x2, x0
    // 0xc4cad0: LoadField: r0 = r2->field_b
    //     0xc4cad0: ldur            w0, [x2, #0xb]
    // 0xc4cad4: LoadField: r1 = r2->field_f
    //     0xc4cad4: ldur            w1, [x2, #0xf]
    // 0xc4cad8: DecompressPointer r1
    //     0xc4cad8: add             x1, x1, HEAP, lsl #32
    // 0xc4cadc: LoadField: r3 = r1->field_b
    //     0xc4cadc: ldur            w3, [x1, #0xb]
    // 0xc4cae0: r4 = LoadInt32Instr(r0)
    //     0xc4cae0: sbfx            x4, x0, #1, #0x1f
    // 0xc4cae4: stur            x4, [fp, #-0x20]
    // 0xc4cae8: r0 = LoadInt32Instr(r3)
    //     0xc4cae8: sbfx            x0, x3, #1, #0x1f
    // 0xc4caec: cmp             x4, x0
    // 0xc4caf0: b.ne            #0xc4cafc
    // 0xc4caf4: mov             x1, x2
    // 0xc4caf8: r0 = _growToNextCapacity()
    //     0xc4caf8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4cafc: ldur            x2, [fp, #-8]
    // 0xc4cb00: ldur            x0, [fp, #-0x30]
    // 0xc4cb04: ldur            x1, [fp, #-0x20]
    // 0xc4cb08: add             x3, x1, #1
    // 0xc4cb0c: lsl             x4, x3, #1
    // 0xc4cb10: StoreField: r0->field_b = r4
    //     0xc4cb10: stur            w4, [x0, #0xb]
    // 0xc4cb14: LoadField: r3 = r0->field_f
    //     0xc4cb14: ldur            w3, [x0, #0xf]
    // 0xc4cb18: DecompressPointer r3
    //     0xc4cb18: add             x3, x3, HEAP, lsl #32
    // 0xc4cb1c: add             x4, x3, x1, lsl #2
    // 0xc4cb20: r16 = Instance_SizedBox
    //     0xc4cb20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc4cb24: ldr             x16, [x16, #0x438]
    // 0xc4cb28: StoreField: r4->field_f = r16
    //     0xc4cb28: stur            w16, [x4, #0xf]
    // 0xc4cb2c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc4cb2c: ldur            w1, [x2, #0x17]
    // 0xc4cb30: DecompressPointer r1
    //     0xc4cb30: add             x1, x1, HEAP, lsl #32
    // 0xc4cb34: r0 = _reasonField()
    //     0xc4cb34: bl              #0xc4d0ac  ; [package:animelovers/widgets/moderation/moderation_sheets.dart] ::_reasonField
    // 0xc4cb38: mov             x2, x0
    // 0xc4cb3c: ldur            x0, [fp, #-0x30]
    // 0xc4cb40: stur            x2, [fp, #-0x28]
    // 0xc4cb44: LoadField: r1 = r0->field_b
    //     0xc4cb44: ldur            w1, [x0, #0xb]
    // 0xc4cb48: LoadField: r3 = r0->field_f
    //     0xc4cb48: ldur            w3, [x0, #0xf]
    // 0xc4cb4c: DecompressPointer r3
    //     0xc4cb4c: add             x3, x3, HEAP, lsl #32
    // 0xc4cb50: LoadField: r4 = r3->field_b
    //     0xc4cb50: ldur            w4, [x3, #0xb]
    // 0xc4cb54: r3 = LoadInt32Instr(r1)
    //     0xc4cb54: sbfx            x3, x1, #1, #0x1f
    // 0xc4cb58: stur            x3, [fp, #-0x20]
    // 0xc4cb5c: r1 = LoadInt32Instr(r4)
    //     0xc4cb5c: sbfx            x1, x4, #1, #0x1f
    // 0xc4cb60: cmp             x3, x1
    // 0xc4cb64: b.ne            #0xc4cb70
    // 0xc4cb68: mov             x1, x0
    // 0xc4cb6c: r0 = _growToNextCapacity()
    //     0xc4cb6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4cb70: ldur            x2, [fp, #-0x30]
    // 0xc4cb74: ldur            x3, [fp, #-0x20]
    // 0xc4cb78: add             x4, x3, #1
    // 0xc4cb7c: stur            x4, [fp, #-0x68]
    // 0xc4cb80: lsl             x0, x4, #1
    // 0xc4cb84: StoreField: r2->field_b = r0
    //     0xc4cb84: stur            w0, [x2, #0xb]
    // 0xc4cb88: LoadField: r5 = r2->field_f
    //     0xc4cb88: ldur            w5, [x2, #0xf]
    // 0xc4cb8c: DecompressPointer r5
    //     0xc4cb8c: add             x5, x5, HEAP, lsl #32
    // 0xc4cb90: mov             x1, x5
    // 0xc4cb94: ldur            x0, [fp, #-0x28]
    // 0xc4cb98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4cb98: add             x25, x1, x3, lsl #2
    //     0xc4cb9c: add             x25, x25, #0xf
    //     0xc4cba0: str             w0, [x25]
    //     0xc4cba4: tbz             w0, #0, #0xc4cbc0
    //     0xc4cba8: ldurb           w16, [x1, #-1]
    //     0xc4cbac: ldurb           w17, [x0, #-1]
    //     0xc4cbb0: and             x16, x17, x16, lsr #2
    //     0xc4cbb4: tst             x16, HEAP, lsr #32
    //     0xc4cbb8: b.eq            #0xc4cbc0
    //     0xc4cbbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4cbc0: LoadField: r0 = r5->field_b
    //     0xc4cbc0: ldur            w0, [x5, #0xb]
    // 0xc4cbc4: r1 = LoadInt32Instr(r0)
    //     0xc4cbc4: sbfx            x1, x0, #1, #0x1f
    // 0xc4cbc8: cmp             x4, x1
    // 0xc4cbcc: b.ne            #0xc4cbd8
    // 0xc4cbd0: mov             x1, x2
    // 0xc4cbd4: r0 = _growToNextCapacity()
    //     0xc4cbd4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4cbd8: ldur            x1, [fp, #-0x30]
    // 0xc4cbdc: ldur            x0, [fp, #-0x68]
    // 0xc4cbe0: add             x2, x0, #1
    // 0xc4cbe4: lsl             x3, x2, #1
    // 0xc4cbe8: StoreField: r1->field_b = r3
    //     0xc4cbe8: stur            w3, [x1, #0xb]
    // 0xc4cbec: LoadField: r2 = r1->field_f
    //     0xc4cbec: ldur            w2, [x1, #0xf]
    // 0xc4cbf0: DecompressPointer r2
    //     0xc4cbf0: add             x2, x2, HEAP, lsl #32
    // 0xc4cbf4: add             x3, x2, x0, lsl #2
    // 0xc4cbf8: r16 = Instance_SizedBox
    //     0xc4cbf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc4cbfc: ldr             x16, [x16, #0x3f0]
    // 0xc4cc00: StoreField: r3->field_f = r16
    //     0xc4cc00: stur            w16, [x3, #0xf]
    // 0xc4cc04: r16 = 12.000000
    //     0xc4cc04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc4cc08: ldr             x16, [x16, #0x268]
    // 0xc4cc0c: r30 = Instance_Color
    //     0xc4cc0c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc4cc10: ldr             lr, [lr, #0x230]
    // 0xc4cc14: stp             lr, x16, [SP]
    // 0xc4cc18: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc4cc18: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc4cc1c: ldr             x4, [x4, #0x270]
    // 0xc4cc20: r0 = body()
    //     0xc4cc20: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc4cc24: stur            x0, [fp, #-0x28]
    // 0xc4cc28: r0 = Text()
    //     0xc4cc28: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4cc2c: mov             x2, x0
    // 0xc4cc30: r0 = "Selama dibisukan dia tidak bisa mengirim chat publik (termasuk pesan suara), komentar, dan balasan. Pesan pribadi tetap bisa. Bisukan berakhir otomatis."
    //     0xc4cc30: add             x0, PP, #0x38, lsl #12  ; [pp+0x38378] "Selama dibisukan dia tidak bisa mengirim chat publik (termasuk pesan suara), komentar, dan balasan. Pesan pribadi tetap bisa. Bisukan berakhir otomatis."
    //     0xc4cc34: ldr             x0, [x0, #0x378]
    // 0xc4cc38: stur            x2, [fp, #-0x38]
    // 0xc4cc3c: StoreField: r2->field_b = r0
    //     0xc4cc3c: stur            w0, [x2, #0xb]
    // 0xc4cc40: ldur            x0, [fp, #-0x28]
    // 0xc4cc44: StoreField: r2->field_13 = r0
    //     0xc4cc44: stur            w0, [x2, #0x13]
    // 0xc4cc48: ldur            x0, [fp, #-0x30]
    // 0xc4cc4c: LoadField: r1 = r0->field_b
    //     0xc4cc4c: ldur            w1, [x0, #0xb]
    // 0xc4cc50: LoadField: r3 = r0->field_f
    //     0xc4cc50: ldur            w3, [x0, #0xf]
    // 0xc4cc54: DecompressPointer r3
    //     0xc4cc54: add             x3, x3, HEAP, lsl #32
    // 0xc4cc58: LoadField: r4 = r3->field_b
    //     0xc4cc58: ldur            w4, [x3, #0xb]
    // 0xc4cc5c: r3 = LoadInt32Instr(r1)
    //     0xc4cc5c: sbfx            x3, x1, #1, #0x1f
    // 0xc4cc60: stur            x3, [fp, #-0x20]
    // 0xc4cc64: r1 = LoadInt32Instr(r4)
    //     0xc4cc64: sbfx            x1, x4, #1, #0x1f
    // 0xc4cc68: cmp             x3, x1
    // 0xc4cc6c: b.ne            #0xc4cc78
    // 0xc4cc70: mov             x1, x0
    // 0xc4cc74: r0 = _growToNextCapacity()
    //     0xc4cc74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4cc78: ldur            x2, [fp, #-0x30]
    // 0xc4cc7c: ldur            x3, [fp, #-0x20]
    // 0xc4cc80: add             x4, x3, #1
    // 0xc4cc84: stur            x4, [fp, #-0x68]
    // 0xc4cc88: lsl             x0, x4, #1
    // 0xc4cc8c: StoreField: r2->field_b = r0
    //     0xc4cc8c: stur            w0, [x2, #0xb]
    // 0xc4cc90: LoadField: r5 = r2->field_f
    //     0xc4cc90: ldur            w5, [x2, #0xf]
    // 0xc4cc94: DecompressPointer r5
    //     0xc4cc94: add             x5, x5, HEAP, lsl #32
    // 0xc4cc98: mov             x1, x5
    // 0xc4cc9c: ldur            x0, [fp, #-0x38]
    // 0xc4cca0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4cca0: add             x25, x1, x3, lsl #2
    //     0xc4cca4: add             x25, x25, #0xf
    //     0xc4cca8: str             w0, [x25]
    //     0xc4ccac: tbz             w0, #0, #0xc4ccc8
    //     0xc4ccb0: ldurb           w16, [x1, #-1]
    //     0xc4ccb4: ldurb           w17, [x0, #-1]
    //     0xc4ccb8: and             x16, x17, x16, lsr #2
    //     0xc4ccbc: tst             x16, HEAP, lsr #32
    //     0xc4ccc0: b.eq            #0xc4ccc8
    //     0xc4ccc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4ccc8: LoadField: r0 = r5->field_b
    //     0xc4ccc8: ldur            w0, [x5, #0xb]
    // 0xc4cccc: r1 = LoadInt32Instr(r0)
    //     0xc4cccc: sbfx            x1, x0, #1, #0x1f
    // 0xc4ccd0: cmp             x4, x1
    // 0xc4ccd4: b.ne            #0xc4cce0
    // 0xc4ccd8: mov             x1, x2
    // 0xc4ccdc: r0 = _growToNextCapacity()
    //     0xc4ccdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4cce0: ldur            x3, [fp, #-8]
    // 0xc4cce4: ldur            x0, [fp, #-0x30]
    // 0xc4cce8: ldur            x1, [fp, #-0x68]
    // 0xc4ccec: add             x2, x1, #1
    // 0xc4ccf0: lsl             x4, x2, #1
    // 0xc4ccf4: StoreField: r0->field_b = r4
    //     0xc4ccf4: stur            w4, [x0, #0xb]
    // 0xc4ccf8: LoadField: r2 = r0->field_f
    //     0xc4ccf8: ldur            w2, [x0, #0xf]
    // 0xc4ccfc: DecompressPointer r2
    //     0xc4ccfc: add             x2, x2, HEAP, lsl #32
    // 0xc4cd00: add             x4, x2, x1, lsl #2
    // 0xc4cd04: r16 = Instance_SizedBox
    //     0xc4cd04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc4cd08: ldr             x16, [x16, #0x3e8]
    // 0xc4cd0c: StoreField: r4->field_f = r16
    //     0xc4cd0c: stur            w16, [x4, #0xf]
    // 0xc4cd10: LoadField: r1 = r3->field_13
    //     0xc4cd10: ldur            w1, [x3, #0x13]
    // 0xc4cd14: DecompressPointer r1
    //     0xc4cd14: add             x1, x1, HEAP, lsl #32
    // 0xc4cd18: cmp             w1, NULL
    // 0xc4cd1c: b.eq            #0xc4cd28
    // 0xc4cd20: d0 = 1.000000
    //     0xc4cd20: fmov            d0, #1.00000000
    // 0xc4cd24: b               #0xc4cd30
    // 0xc4cd28: d0 = 0.450000
    //     0xc4cd28: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc4cd2c: ldr             d0, [x17, #0xb00]
    // 0xc4cd30: stur            d0, [fp, #-0x70]
    // 0xc4cd34: cmp             w1, NULL
    // 0xc4cd38: b.ne            #0xc4cd4c
    // 0xc4cd3c: mov             x0, x3
    // 0xc4cd40: r3 = "Pilih lama bisukan"
    //     0xc4cd40: add             x3, PP, #0x29, lsl #12  ; [pp+0x29228] "Pilih lama bisukan"
    //     0xc4cd44: ldr             x3, [x3, #0x228]
    // 0xc4cd48: b               #0xc4cdac
    // 0xc4cd4c: r1 = Null
    //     0xc4cd4c: mov             x1, NULL
    // 0xc4cd50: r2 = 4
    //     0xc4cd50: movz            x2, #0x4
    // 0xc4cd54: r0 = AllocateArray()
    //     0xc4cd54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4cd58: stur            x0, [fp, #-0x28]
    // 0xc4cd5c: r16 = "Bisukan "
    //     0xc4cd5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29208] "Bisukan "
    //     0xc4cd60: ldr             x16, [x16, #0x208]
    // 0xc4cd64: StoreField: r0->field_f = r16
    //     0xc4cd64: stur            w16, [x0, #0xf]
    // 0xc4cd68: ldur            x1, [fp, #-8]
    // 0xc4cd6c: r0 = _label()
    //     0xc4cd6c: bl              #0xc4cff8  ; [package:animelovers/widgets/moderation/moderation_sheets.dart] _MuteSheetState::_label
    // 0xc4cd70: ldur            x1, [fp, #-0x28]
    // 0xc4cd74: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4cd74: add             x25, x1, #0x13
    //     0xc4cd78: str             w0, [x25]
    //     0xc4cd7c: tbz             w0, #0, #0xc4cd98
    //     0xc4cd80: ldurb           w16, [x1, #-1]
    //     0xc4cd84: ldurb           w17, [x0, #-1]
    //     0xc4cd88: and             x16, x17, x16, lsr #2
    //     0xc4cd8c: tst             x16, HEAP, lsr #32
    //     0xc4cd90: b.eq            #0xc4cd98
    //     0xc4cd94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4cd98: ldur            x16, [fp, #-0x28]
    // 0xc4cd9c: str             x16, [SP]
    // 0xc4cda0: r0 = _interpolate()
    //     0xc4cda0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4cda4: mov             x3, x0
    // 0xc4cda8: ldur            x0, [fp, #-8]
    // 0xc4cdac: stur            x3, [fp, #-0x28]
    // 0xc4cdb0: LoadField: r1 = r0->field_13
    //     0xc4cdb0: ldur            w1, [x0, #0x13]
    // 0xc4cdb4: DecompressPointer r1
    //     0xc4cdb4: add             x1, x1, HEAP, lsl #32
    // 0xc4cdb8: cmp             w1, NULL
    // 0xc4cdbc: b.ne            #0xc4cdcc
    // 0xc4cdc0: mov             x0, x3
    // 0xc4cdc4: r2 = Null
    //     0xc4cdc4: mov             x2, NULL
    // 0xc4cdc8: b               #0xc4cde4
    // 0xc4cdcc: ldur            x2, [fp, #-0x18]
    // 0xc4cdd0: r1 = Function '<anonymous closure>':.
    //     0xc4cdd0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38380] AnonymousClosure: (0xc4d2c4), in [package:animelovers/widgets/moderation/moderation_sheets.dart] _MuteSheetState::build (0xc4c5b4)
    //     0xc4cdd4: ldr             x1, [x1, #0x380]
    // 0xc4cdd8: r0 = AllocateClosure()
    //     0xc4cdd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4cddc: mov             x2, x0
    // 0xc4cde0: ldur            x0, [fp, #-0x28]
    // 0xc4cde4: ldur            x1, [fp, #-0x30]
    // 0xc4cde8: ldur            d0, [fp, #-0x70]
    // 0xc4cdec: stur            x2, [fp, #-8]
    // 0xc4cdf0: r0 = PopupPillButton()
    //     0xc4cdf0: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc4cdf4: mov             x1, x0
    // 0xc4cdf8: ldur            x0, [fp, #-0x28]
    // 0xc4cdfc: stur            x1, [fp, #-0x18]
    // 0xc4ce00: StoreField: r1->field_b = r0
    //     0xc4ce00: stur            w0, [x1, #0xb]
    // 0xc4ce04: ldur            x0, [fp, #-8]
    // 0xc4ce08: StoreField: r1->field_f = r0
    //     0xc4ce08: stur            w0, [x1, #0xf]
    // 0xc4ce0c: r0 = Instance_IconData
    //     0xc4ce0c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xc4ce10: ldr             x0, [x0, #0xa10]
    // 0xc4ce14: StoreField: r1->field_13 = r0
    //     0xc4ce14: stur            w0, [x1, #0x13]
    // 0xc4ce18: d0 = 44.000000
    //     0xc4ce18: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc4ce1c: ldr             d0, [x17, #0x3e0]
    // 0xc4ce20: ArrayStore: r1[0] = d0  ; List_8
    //     0xc4ce20: stur            d0, [x1, #0x17]
    // 0xc4ce24: r0 = Opacity()
    //     0xc4ce24: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc4ce28: ldur            d0, [fp, #-0x70]
    // 0xc4ce2c: stur            x0, [fp, #-8]
    // 0xc4ce30: StoreField: r0->field_f = d0
    //     0xc4ce30: stur            d0, [x0, #0xf]
    // 0xc4ce34: r2 = false
    //     0xc4ce34: add             x2, NULL, #0x30  ; false
    // 0xc4ce38: ArrayStore: r0[0] = r2  ; List_4
    //     0xc4ce38: stur            w2, [x0, #0x17]
    // 0xc4ce3c: ldur            x1, [fp, #-0x18]
    // 0xc4ce40: StoreField: r0->field_b = r1
    //     0xc4ce40: stur            w1, [x0, #0xb]
    // 0xc4ce44: ldur            x3, [fp, #-0x30]
    // 0xc4ce48: LoadField: r1 = r3->field_b
    //     0xc4ce48: ldur            w1, [x3, #0xb]
    // 0xc4ce4c: LoadField: r4 = r3->field_f
    //     0xc4ce4c: ldur            w4, [x3, #0xf]
    // 0xc4ce50: DecompressPointer r4
    //     0xc4ce50: add             x4, x4, HEAP, lsl #32
    // 0xc4ce54: LoadField: r5 = r4->field_b
    //     0xc4ce54: ldur            w5, [x4, #0xb]
    // 0xc4ce58: r4 = LoadInt32Instr(r1)
    //     0xc4ce58: sbfx            x4, x1, #1, #0x1f
    // 0xc4ce5c: stur            x4, [fp, #-0x20]
    // 0xc4ce60: r1 = LoadInt32Instr(r5)
    //     0xc4ce60: sbfx            x1, x5, #1, #0x1f
    // 0xc4ce64: cmp             x4, x1
    // 0xc4ce68: b.ne            #0xc4ce74
    // 0xc4ce6c: mov             x1, x3
    // 0xc4ce70: r0 = _growToNextCapacity()
    //     0xc4ce70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc4ce74: ldur            x4, [fp, #-0x10]
    // 0xc4ce78: ldur            x2, [fp, #-0x30]
    // 0xc4ce7c: ldur            x3, [fp, #-0x20]
    // 0xc4ce80: add             x0, x3, #1
    // 0xc4ce84: lsl             x1, x0, #1
    // 0xc4ce88: StoreField: r2->field_b = r1
    //     0xc4ce88: stur            w1, [x2, #0xb]
    // 0xc4ce8c: LoadField: r1 = r2->field_f
    //     0xc4ce8c: ldur            w1, [x2, #0xf]
    // 0xc4ce90: DecompressPointer r1
    //     0xc4ce90: add             x1, x1, HEAP, lsl #32
    // 0xc4ce94: ldur            x0, [fp, #-8]
    // 0xc4ce98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc4ce98: add             x25, x1, x3, lsl #2
    //     0xc4ce9c: add             x25, x25, #0xf
    //     0xc4cea0: str             w0, [x25]
    //     0xc4cea4: tbz             w0, #0, #0xc4cec0
    //     0xc4cea8: ldurb           w16, [x1, #-1]
    //     0xc4ceac: ldurb           w17, [x0, #-1]
    //     0xc4ceb0: and             x16, x17, x16, lsr #2
    //     0xc4ceb4: tst             x16, HEAP, lsr #32
    //     0xc4ceb8: b.eq            #0xc4cec0
    //     0xc4cebc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc4cec0: r0 = Column()
    //     0xc4cec0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc4cec4: mov             x1, x0
    // 0xc4cec8: r0 = Instance_Axis
    //     0xc4cec8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4cecc: stur            x1, [fp, #-8]
    // 0xc4ced0: StoreField: r1->field_f = r0
    //     0xc4ced0: stur            w0, [x1, #0xf]
    // 0xc4ced4: r2 = Instance_MainAxisAlignment
    //     0xc4ced4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4ced8: ldr             x2, [x2, #0x408]
    // 0xc4cedc: StoreField: r1->field_13 = r2
    //     0xc4cedc: stur            w2, [x1, #0x13]
    // 0xc4cee0: r2 = Instance_MainAxisSize
    //     0xc4cee0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4cee4: ldr             x2, [x2, #0x2a8]
    // 0xc4cee8: ArrayStore: r1[0] = r2  ; List_4
    //     0xc4cee8: stur            w2, [x1, #0x17]
    // 0xc4ceec: r2 = Instance_CrossAxisAlignment
    //     0xc4ceec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc4cef0: ldr             x2, [x2, #0x788]
    // 0xc4cef4: StoreField: r1->field_1b = r2
    //     0xc4cef4: stur            w2, [x1, #0x1b]
    // 0xc4cef8: r2 = Instance_VerticalDirection
    //     0xc4cef8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4cefc: ldr             x2, [x2, #0x420]
    // 0xc4cf00: StoreField: r1->field_23 = r2
    //     0xc4cf00: stur            w2, [x1, #0x23]
    // 0xc4cf04: r2 = Instance_Clip
    //     0xc4cf04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4cf08: ldr             x2, [x2, #0x428]
    // 0xc4cf0c: StoreField: r1->field_2b = r2
    //     0xc4cf0c: stur            w2, [x1, #0x2b]
    // 0xc4cf10: StoreField: r1->field_2f = rZR
    //     0xc4cf10: stur            xzr, [x1, #0x2f]
    // 0xc4cf14: ldur            x2, [fp, #-0x30]
    // 0xc4cf18: StoreField: r1->field_b = r2
    //     0xc4cf18: stur            w2, [x1, #0xb]
    // 0xc4cf1c: r0 = SingleChildScrollView()
    //     0xc4cf1c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc4cf20: mov             x2, x0
    // 0xc4cf24: r0 = Instance_Axis
    //     0xc4cf24: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4cf28: stur            x2, [fp, #-0x18]
    // 0xc4cf2c: StoreField: r2->field_b = r0
    //     0xc4cf2c: stur            w0, [x2, #0xb]
    // 0xc4cf30: r0 = false
    //     0xc4cf30: add             x0, NULL, #0x30  ; false
    // 0xc4cf34: StoreField: r2->field_f = r0
    //     0xc4cf34: stur            w0, [x2, #0xf]
    // 0xc4cf38: r1 = Instance_EdgeInsets
    //     0xc4cf38: add             x1, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xc4cf3c: ldr             x1, [x1, #0x430]
    // 0xc4cf40: StoreField: r2->field_13 = r1
    //     0xc4cf40: stur            w1, [x2, #0x13]
    // 0xc4cf44: ldur            x1, [fp, #-8]
    // 0xc4cf48: StoreField: r2->field_23 = r1
    //     0xc4cf48: stur            w1, [x2, #0x23]
    // 0xc4cf4c: r1 = Instance_DragStartBehavior
    //     0xc4cf4c: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc4cf50: StoreField: r2->field_27 = r1
    //     0xc4cf50: stur            w1, [x2, #0x27]
    // 0xc4cf54: r1 = Instance_Clip
    //     0xc4cf54: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4cf58: ldr             x1, [x1, #0xd78]
    // 0xc4cf5c: StoreField: r2->field_2b = r1
    //     0xc4cf5c: stur            w1, [x2, #0x2b]
    // 0xc4cf60: r1 = Instance_HitTestBehavior
    //     0xc4cf60: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc4cf64: ldr             x1, [x1, #0x620]
    // 0xc4cf68: StoreField: r2->field_2f = r1
    //     0xc4cf68: stur            w1, [x2, #0x2f]
    // 0xc4cf6c: r1 = <FlexParentData>
    //     0xc4cf6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4cf70: ldr             x1, [x1, #0x258]
    // 0xc4cf74: r0 = Flexible()
    //     0xc4cf74: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc4cf78: mov             x1, x0
    // 0xc4cf7c: r0 = 1
    //     0xc4cf7c: movz            x0, #0x1
    // 0xc4cf80: stur            x1, [fp, #-8]
    // 0xc4cf84: StoreField: r1->field_13 = r0
    //     0xc4cf84: stur            x0, [x1, #0x13]
    // 0xc4cf88: r0 = Instance_FlexFit
    //     0xc4cf88: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc4cf8c: ldr             x0, [x0, #0x730]
    // 0xc4cf90: StoreField: r1->field_1b = r0
    //     0xc4cf90: stur            w0, [x1, #0x1b]
    // 0xc4cf94: ldur            x0, [fp, #-0x18]
    // 0xc4cf98: StoreField: r1->field_b = r0
    //     0xc4cf98: stur            w0, [x1, #0xb]
    // 0xc4cf9c: r0 = PopupSheetFrame()
    //     0xc4cf9c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc4cfa0: ldur            x1, [fp, #-8]
    // 0xc4cfa4: StoreField: r0->field_1f = r1
    //     0xc4cfa4: stur            w1, [x0, #0x1f]
    // 0xc4cfa8: ldur            x1, [fp, #-0x10]
    // 0xc4cfac: StoreField: r0->field_b = r1
    //     0xc4cfac: stur            w1, [x0, #0xb]
    // 0xc4cfb0: r1 = "Pilih lama bisukan"
    //     0xc4cfb0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29228] "Pilih lama bisukan"
    //     0xc4cfb4: ldr             x1, [x1, #0x228]
    // 0xc4cfb8: StoreField: r0->field_f = r1
    //     0xc4cfb8: stur            w1, [x0, #0xf]
    // 0xc4cfbc: r1 = Instance_IconData
    //     0xc4cfbc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xc4cfc0: ldr             x1, [x1, #0xa10]
    // 0xc4cfc4: StoreField: r0->field_13 = r1
    //     0xc4cfc4: stur            w1, [x0, #0x13]
    // 0xc4cfc8: r1 = true
    //     0xc4cfc8: add             x1, NULL, #0x20  ; true
    // 0xc4cfcc: StoreField: r0->field_27 = r1
    //     0xc4cfcc: stur            w1, [x0, #0x27]
    // 0xc4cfd0: r1 = false
    //     0xc4cfd0: add             x1, NULL, #0x30  ; false
    // 0xc4cfd4: StoreField: r0->field_2b = r1
    //     0xc4cfd4: stur            w1, [x0, #0x2b]
    // 0xc4cfd8: LeaveFrame
    //     0xc4cfd8: mov             SP, fp
    //     0xc4cfdc: ldp             fp, lr, [SP], #0x10
    // 0xc4cfe0: ret
    //     0xc4cfe0: ret             
    // 0xc4cfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cfe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cfe8: b               #0xc4c5d4
    // 0xc4cfec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4cfec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cff0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cff4: b               #0xc4c668
  }
  get _ _label(/* No info */) {
    // ** addr: 0xc4cff8, size: 0xb4
    // 0xc4cff8: LoadField: r2 = r1->field_13
    //     0xc4cff8: ldur            w2, [x1, #0x13]
    // 0xc4cffc: DecompressPointer r2
    //     0xc4cffc: add             x2, x2, HEAP, lsl #32
    // 0xc4d000: r3 = 0
    //     0xc4d000: movz            x3, #0
    // 0xc4d004: r1 = const [Record (60, 1 jam), Record (360, 6 jam), Record (1440, 1 hari), Record (10080, 7 hari)]
    //     0xc4d004: add             x1, PP, #0x38, lsl #12  ; [pp+0x38368] List<(int, String)>(4)
    //     0xc4d008: ldr             x1, [x1, #0x368]
    // 0xc4d00c: CheckStackOverflow
    //     0xc4d00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d010: cmp             SP, x16
    //     0xc4d014: b.ls            #0xc4d094
    // 0xc4d018: cmp             x3, #4
    // 0xc4d01c: b.ge            #0xc4d08c
    // 0xc4d020: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xc4d020: add             x16, x1, x3, lsl #2
    //     0xc4d024: ldur            w4, [x16, #0xf]
    // 0xc4d028: DecompressPointer r4
    //     0xc4d028: add             x4, x4, HEAP, lsl #32
    // 0xc4d02c: add             x0, x3, #1
    // 0xc4d030: LoadField: r3 = r4->field_f
    //     0xc4d030: ldur            w3, [x4, #0xf]
    // 0xc4d034: DecompressPointer r3
    //     0xc4d034: add             x3, x3, HEAP, lsl #32
    // 0xc4d038: cmp             w3, w2
    // 0xc4d03c: b.eq            #0xc4d080
    // 0xc4d040: and             w16, w3, w2
    // 0xc4d044: branchIfSmi(r16, 0xc4d078)
    //     0xc4d044: tbz             w16, #0, #0xc4d078
    // 0xc4d048: r16 = LoadClassIdInstr(r3)
    //     0xc4d048: ldur            x16, [x3, #-1]
    //     0xc4d04c: ubfx            x16, x16, #0xc, #0x14
    // 0xc4d050: cmp             x16, #0x3d
    // 0xc4d054: b.ne            #0xc4d078
    // 0xc4d058: r16 = LoadClassIdInstr(r2)
    //     0xc4d058: ldur            x16, [x2, #-1]
    //     0xc4d05c: ubfx            x16, x16, #0xc, #0x14
    // 0xc4d060: cmp             x16, #0x3d
    // 0xc4d064: b.ne            #0xc4d078
    // 0xc4d068: LoadField: r16 = r3->field_7
    //     0xc4d068: ldur            x16, [x3, #7]
    // 0xc4d06c: LoadField: r17 = r2->field_7
    //     0xc4d06c: ldur            x17, [x2, #7]
    // 0xc4d070: cmp             x16, x17
    // 0xc4d074: b.eq            #0xc4d080
    // 0xc4d078: mov             x3, x0
    // 0xc4d07c: b               #0xc4d00c
    // 0xc4d080: LoadField: r0 = r4->field_13
    //     0xc4d080: ldur            w0, [x4, #0x13]
    // 0xc4d084: DecompressPointer r0
    //     0xc4d084: add             x0, x0, HEAP, lsl #32
    // 0xc4d088: ret
    //     0xc4d088: ret             
    // 0xc4d08c: r0 = ""
    //     0xc4d08c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4d090: ret
    //     0xc4d090: ret             
    // 0xc4d094: EnterFrame
    //     0xc4d094: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d098: mov             fp, SP
    // 0xc4d09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d09c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d0a0: LeaveFrame
    //     0xc4d0a0: mov             SP, fp
    //     0xc4d0a4: ldp             fp, lr, [SP], #0x10
    // 0xc4d0a8: b               #0xc4d018
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4d2c4, size: 0xac
    // 0xc4d2c4: EnterFrame
    //     0xc4d2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d2c8: mov             fp, SP
    // 0xc4d2cc: AllocStack(0x28)
    //     0xc4d2cc: sub             SP, SP, #0x28
    // 0xc4d2d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc4d2d0: ldr             x0, [fp, #0x10]
    //     0xc4d2d4: ldur            w1, [x0, #0x17]
    //     0xc4d2d8: add             x1, x1, HEAP, lsl #32
    // 0xc4d2dc: CheckStackOverflow
    //     0xc4d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d2e0: cmp             SP, x16
    //     0xc4d2e4: b.ls            #0xc4d364
    // 0xc4d2e8: LoadField: r0 = r1->field_13
    //     0xc4d2e8: ldur            w0, [x1, #0x13]
    // 0xc4d2ec: DecompressPointer r0
    //     0xc4d2ec: add             x0, x0, HEAP, lsl #32
    // 0xc4d2f0: stur            x0, [fp, #-0x10]
    // 0xc4d2f4: LoadField: r2 = r1->field_f
    //     0xc4d2f4: ldur            w2, [x1, #0xf]
    // 0xc4d2f8: DecompressPointer r2
    //     0xc4d2f8: add             x2, x2, HEAP, lsl #32
    // 0xc4d2fc: LoadField: r3 = r2->field_13
    //     0xc4d2fc: ldur            w3, [x2, #0x13]
    // 0xc4d300: DecompressPointer r3
    //     0xc4d300: add             x3, x3, HEAP, lsl #32
    // 0xc4d304: stur            x3, [fp, #-8]
    // 0xc4d308: cmp             w3, NULL
    // 0xc4d30c: b.eq            #0xc4d36c
    // 0xc4d310: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc4d310: ldur            w1, [x2, #0x17]
    // 0xc4d314: DecompressPointer r1
    //     0xc4d314: add             x1, x1, HEAP, lsl #32
    // 0xc4d318: LoadField: r2 = r1->field_27
    //     0xc4d318: ldur            w2, [x1, #0x27]
    // 0xc4d31c: DecompressPointer r2
    //     0xc4d31c: add             x2, x2, HEAP, lsl #32
    // 0xc4d320: LoadField: r1 = r2->field_7
    //     0xc4d320: ldur            w1, [x2, #7]
    // 0xc4d324: DecompressPointer r1
    //     0xc4d324: add             x1, x1, HEAP, lsl #32
    // 0xc4d328: r0 = trim()
    //     0xc4d328: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc4d32c: ldur            x2, [fp, #-8]
    // 0xc4d330: mov             x3, x0
    // 0xc4d334: r0 = AllocateRecord2()
    //     0xc4d334: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xc4d338: r16 = <(int, String)>
    //     0xc4d338: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] TypeArguments: <(int, String)>
    //     0xc4d33c: ldr             x16, [x16, #0xff8]
    // 0xc4d340: ldur            lr, [fp, #-0x10]
    // 0xc4d344: stp             lr, x16, [SP, #8]
    // 0xc4d348: str             x0, [SP]
    // 0xc4d34c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4d34c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4d350: r0 = pop()
    //     0xc4d350: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc4d354: r0 = Null
    //     0xc4d354: mov             x0, NULL
    // 0xc4d358: LeaveFrame
    //     0xc4d358: mov             SP, fp
    //     0xc4d35c: ldp             fp, lr, [SP], #0x10
    // 0xc4d360: ret
    //     0xc4d360: ret             
    // 0xc4d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d364: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d368: b               #0xc4d2e8
    // 0xc4d36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d36c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4d370, size: 0x68
    // 0xc4d370: EnterFrame
    //     0xc4d370: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d374: mov             fp, SP
    // 0xc4d378: AllocStack(0x8)
    //     0xc4d378: sub             SP, SP, #8
    // 0xc4d37c: SetupParameters([dynamic _ /* r0 */])
    //     0xc4d37c: ldr             x0, [fp, #0x10]
    //     0xc4d380: ldur            w2, [x0, #0x17]
    //     0xc4d384: add             x2, x2, HEAP, lsl #32
    // 0xc4d388: CheckStackOverflow
    //     0xc4d388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d38c: cmp             SP, x16
    //     0xc4d390: b.ls            #0xc4d3d0
    // 0xc4d394: LoadField: r0 = r2->field_b
    //     0xc4d394: ldur            w0, [x2, #0xb]
    // 0xc4d398: DecompressPointer r0
    //     0xc4d398: add             x0, x0, HEAP, lsl #32
    // 0xc4d39c: LoadField: r3 = r0->field_f
    //     0xc4d39c: ldur            w3, [x0, #0xf]
    // 0xc4d3a0: DecompressPointer r3
    //     0xc4d3a0: add             x3, x3, HEAP, lsl #32
    // 0xc4d3a4: stur            x3, [fp, #-8]
    // 0xc4d3a8: r1 = Function '<anonymous closure>':.
    //     0xc4d3a8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38388] AnonymousClosure: (0xc4d3d8), in [package:animelovers/widgets/voice/voice_sheets.dart] _DurationSheetState::build (0xc9c34c)
    //     0xc4d3ac: ldr             x1, [x1, #0x388]
    // 0xc4d3b0: r0 = AllocateClosure()
    //     0xc4d3b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4d3b4: ldur            x1, [fp, #-8]
    // 0xc4d3b8: mov             x2, x0
    // 0xc4d3bc: r0 = setState()
    //     0xc4d3bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4d3c0: r0 = Null
    //     0xc4d3c0: mov             x0, NULL
    // 0xc4d3c4: LeaveFrame
    //     0xc4d3c4: mov             SP, fp
    //     0xc4d3c8: ldp             fp, lr, [SP], #0x10
    // 0xc4d3cc: ret
    //     0xc4d3cc: ret             
    // 0xc4d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d3d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d3d4: b               #0xc4d394
  }
}

// class id: 6559, size: 0x14, field offset: 0x14
enum _ModAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6fa38, size: 0x64
    // 0xe6fa38: EnterFrame
    //     0xe6fa38: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fa3c: mov             fp, SP
    // 0xe6fa40: AllocStack(0x10)
    //     0xe6fa40: sub             SP, SP, #0x10
    // 0xe6fa44: SetupParameters(_ModAction this /* r1 => r0, fp-0x8 */)
    //     0xe6fa44: mov             x0, x1
    //     0xe6fa48: stur            x1, [fp, #-8]
    // 0xe6fa4c: CheckStackOverflow
    //     0xe6fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fa50: cmp             SP, x16
    //     0xe6fa54: b.ls            #0xe6fa94
    // 0xe6fa58: r1 = Null
    //     0xe6fa58: mov             x1, NULL
    // 0xe6fa5c: r2 = 4
    //     0xe6fa5c: movz            x2, #0x4
    // 0xe6fa60: r0 = AllocateArray()
    //     0xe6fa60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6fa64: r16 = "_ModAction."
    //     0xe6fa64: add             x16, PP, #0x38, lsl #12  ; [pp+0x38390] "_ModAction."
    //     0xe6fa68: ldr             x16, [x16, #0x390]
    // 0xe6fa6c: StoreField: r0->field_f = r16
    //     0xe6fa6c: stur            w16, [x0, #0xf]
    // 0xe6fa70: ldur            x1, [fp, #-8]
    // 0xe6fa74: LoadField: r2 = r1->field_f
    //     0xe6fa74: ldur            w2, [x1, #0xf]
    // 0xe6fa78: DecompressPointer r2
    //     0xe6fa78: add             x2, x2, HEAP, lsl #32
    // 0xe6fa7c: StoreField: r0->field_13 = r2
    //     0xe6fa7c: stur            w2, [x0, #0x13]
    // 0xe6fa80: str             x0, [SP]
    // 0xe6fa84: r0 = _interpolate()
    //     0xe6fa84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6fa88: LeaveFrame
    //     0xe6fa88: mov             SP, fp
    //     0xe6fa8c: ldp             fp, lr, [SP], #0x10
    // 0xe6fa90: ret
    //     0xe6fa90: ret             
    // 0xe6fa94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fa94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fa98: b               #0xe6fa58
  }
}
