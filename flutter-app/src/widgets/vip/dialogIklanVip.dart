// lib: , url: package:animelovers/widgets/vip/dialogIklanVip.dart

// class id: 1048933, size: 0x8
class :: {

  static _ tampilkanDialogIklan(/* No info */) async {
    // ** addr: 0x8e9e44, size: 0x1cc
    // 0x8e9e44: EnterFrame
    //     0x8e9e44: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9e48: mov             fp, SP
    // 0x8e9e4c: AllocStack(0x50)
    //     0x8e9e4c: sub             SP, SP, #0x50
    // 0x8e9e50: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8e9e50: stur            NULL, [fp, #-8]
    //     0x8e9e54: stur            x1, [fp, #-0x10]
    //     0x8e9e58: stur            x2, [fp, #-0x18]
    // 0x8e9e5c: CheckStackOverflow
    //     0x8e9e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9e60: cmp             SP, x16
    //     0x8e9e64: b.ls            #0x8ea008
    // 0x8e9e68: InitAsync() -> Future<bool?>
    //     0x8e9e68: add             x0, PP, #0x11, lsl #12  ; [pp+0x11aa8] TypeArguments: <bool?>
    //     0x8e9e6c: ldr             x0, [x0, #0xaa8]
    //     0x8e9e70: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e9e74: r0 = _isVipRequired()
    //     0x8e9e74: bl              #0x8ea010  ; [package:animelovers/widgets/vip/dialogIklanVip.dart] ::_isVipRequired
    // 0x8e9e78: stur            x0, [fp, #-0x20]
    // 0x8e9e7c: r1 = 1
    //     0x8e9e7c: movz            x1, #0x1
    // 0x8e9e80: r0 = AllocateContext()
    //     0x8e9e80: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e9e84: mov             x1, x0
    // 0x8e9e88: ldur            x0, [fp, #-0x20]
    // 0x8e9e8c: stur            x1, [fp, #-0x28]
    // 0x8e9e90: r0 = Await()
    //     0x8e9e90: bl              #0x5b254c  ; AwaitStub
    // 0x8e9e94: mov             x3, x0
    // 0x8e9e98: ldur            x0, [fp, #-0x10]
    // 0x8e9e9c: stur            x3, [fp, #-0x20]
    // 0x8e9ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e9ea0: ldur            w1, [x0, #0x17]
    // 0x8e9ea4: DecompressPointer r1
    //     0x8e9ea4: add             x1, x1, HEAP, lsl #32
    // 0x8e9ea8: cmp             w1, NULL
    // 0x8e9eac: b.ne            #0x8e9eb8
    // 0x8e9eb0: r0 = Null
    //     0x8e9eb0: mov             x0, NULL
    // 0x8e9eb4: r0 = ReturnAsyncNotFuture()
    //     0x8e9eb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e9eb8: ldur            x4, [fp, #-0x28]
    // 0x8e9ebc: StoreField: r4->field_f = rNULL
    //     0x8e9ebc: stur            NULL, [x4, #0xf]
    // 0x8e9ec0: r16 = true
    //     0x8e9ec0: add             x16, NULL, #0x20  ; true
    // 0x8e9ec4: cmp             w3, w16
    // 0x8e9ec8: b.ne            #0x8e9f0c
    // 0x8e9ecc: ldur            x5, [fp, #-0x18]
    // 0x8e9ed0: r1 = Null
    //     0x8e9ed0: mov             x1, NULL
    // 0x8e9ed4: r2 = 6
    //     0x8e9ed4: movz            x2, #0x6
    // 0x8e9ed8: r0 = AllocateArray()
    //     0x8e9ed8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e9edc: r16 = "Untuk membuka Episode "
    //     0x8e9edc: add             x16, PP, #0x22, lsl #12  ; [pp+0x221f8] "Untuk membuka Episode "
    //     0x8e9ee0: ldr             x16, [x16, #0x1f8]
    // 0x8e9ee4: StoreField: r0->field_f = r16
    //     0x8e9ee4: stur            w16, [x0, #0xf]
    // 0x8e9ee8: ldur            x3, [fp, #-0x18]
    // 0x8e9eec: StoreField: r0->field_13 = r3
    //     0x8e9eec: stur            w3, [x0, #0x13]
    // 0x8e9ef0: r16 = ", gabung VIP supaya tiket tidak pernah habis."
    //     0x8e9ef0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22200] ", gabung VIP supaya tiket tidak pernah habis."
    //     0x8e9ef4: ldr             x16, [x16, #0x200]
    // 0x8e9ef8: ArrayStore: r0[0] = r16  ; List_4
    //     0x8e9ef8: stur            w16, [x0, #0x17]
    // 0x8e9efc: str             x0, [SP]
    // 0x8e9f00: r0 = _interpolate()
    //     0x8e9f00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8e9f04: mov             x3, x0
    // 0x8e9f08: b               #0x8e9f48
    // 0x8e9f0c: ldur            x3, [fp, #-0x18]
    // 0x8e9f10: r1 = Null
    //     0x8e9f10: mov             x1, NULL
    // 0x8e9f14: r2 = 6
    //     0x8e9f14: movz            x2, #0x6
    // 0x8e9f18: r0 = AllocateArray()
    //     0x8e9f18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e9f1c: r16 = "Untuk membuka Episode "
    //     0x8e9f1c: add             x16, PP, #0x22, lsl #12  ; [pp+0x221f8] "Untuk membuka Episode "
    //     0x8e9f20: ldr             x16, [x16, #0x1f8]
    // 0x8e9f24: StoreField: r0->field_f = r16
    //     0x8e9f24: stur            w16, [x0, #0xf]
    // 0x8e9f28: ldur            x1, [fp, #-0x18]
    // 0x8e9f2c: StoreField: r0->field_13 = r1
    //     0x8e9f2c: stur            w1, [x0, #0x13]
    // 0x8e9f30: r16 = ", tonton iklan singkat untuk mendapat tiket gratis, atau gabung VIP supaya tiket tidak pernah habis."
    //     0x8e9f30: add             x16, PP, #0x22, lsl #12  ; [pp+0x22208] ", tonton iklan singkat untuk mendapat tiket gratis, atau gabung VIP supaya tiket tidak pernah habis."
    //     0x8e9f34: ldr             x16, [x16, #0x208]
    // 0x8e9f38: ArrayStore: r0[0] = r16  ; List_4
    //     0x8e9f38: stur            w16, [x0, #0x17]
    // 0x8e9f3c: str             x0, [SP]
    // 0x8e9f40: r0 = _interpolate()
    //     0x8e9f40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8e9f44: mov             x3, x0
    // 0x8e9f48: ldur            x0, [fp, #-0x20]
    // 0x8e9f4c: stur            x3, [fp, #-0x30]
    // 0x8e9f50: r16 = true
    //     0x8e9f50: add             x16, NULL, #0x20  ; true
    // 0x8e9f54: cmp             w0, w16
    // 0x8e9f58: b.ne            #0x8e9f64
    // 0x8e9f5c: r4 = Null
    //     0x8e9f5c: mov             x4, NULL
    // 0x8e9f60: b               #0x8e9f6c
    // 0x8e9f64: r4 = "Tonton iklan"
    //     0x8e9f64: add             x4, PP, #0x22, lsl #12  ; [pp+0x22210] "Tonton iklan"
    //     0x8e9f68: ldr             x4, [x4, #0x210]
    // 0x8e9f6c: stur            x4, [fp, #-0x18]
    // 0x8e9f70: r16 = true
    //     0x8e9f70: add             x16, NULL, #0x20  ; true
    // 0x8e9f74: cmp             w0, w16
    // 0x8e9f78: b.ne            #0x8e9f84
    // 0x8e9f7c: r3 = Null
    //     0x8e9f7c: mov             x3, NULL
    // 0x8e9f80: b               #0x8e9f98
    // 0x8e9f84: ldur            x2, [fp, #-0x28]
    // 0x8e9f88: r1 = Function '<anonymous closure>': static.
    //     0x8e9f88: add             x1, PP, #0x22, lsl #12  ; [pp+0x22218] AnonymousClosure: (0x775ae4), in [package:animelovers/services/call/call_service.dart] CallService::_startCall (0x774f98)
    //     0x8e9f8c: ldr             x1, [x1, #0x218]
    // 0x8e9f90: r0 = AllocateClosure()
    //     0x8e9f90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e9f94: mov             x3, x0
    // 0x8e9f98: ldur            x0, [fp, #-0x28]
    // 0x8e9f9c: mov             x2, x0
    // 0x8e9fa0: stur            x3, [fp, #-0x20]
    // 0x8e9fa4: r1 = Function '<anonymous closure>': static.
    //     0x8e9fa4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22220] AnonymousClosure: static (0x8ea4ac), in [package:animelovers/widgets/vip/dialogIklanVip.dart] ::tampilkanDialogIklan (0x8e9e44)
    //     0x8e9fa8: ldr             x1, [x1, #0x220]
    // 0x8e9fac: r0 = AllocateClosure()
    //     0x8e9fac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e9fb0: r16 = "Beli VIP"
    //     0x8e9fb0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22228] "Beli VIP"
    //     0x8e9fb4: ldr             x16, [x16, #0x228]
    // 0x8e9fb8: stp             x0, x16, [SP, #0x10]
    // 0x8e9fbc: ldur            x16, [fp, #-0x18]
    // 0x8e9fc0: ldur            lr, [fp, #-0x20]
    // 0x8e9fc4: stp             lr, x16, [SP]
    // 0x8e9fc8: ldur            x1, [fp, #-0x10]
    // 0x8e9fcc: ldur            x3, [fp, #-0x30]
    // 0x8e9fd0: r2 = Instance_IconData
    //     0x8e9fd0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22230] Obj!IconData@c1e6a1
    //     0x8e9fd4: ldr             x2, [x2, #0x230]
    // 0x8e9fd8: r5 = "Tiket kamu habis"
    //     0x8e9fd8: add             x5, PP, #0x22, lsl #12  ; [pp+0x22238] "Tiket kamu habis"
    //     0x8e9fdc: ldr             x5, [x5, #0x238]
    // 0x8e9fe0: r4 = const [0, 0x8, 0x4, 0x4, buttonLabel, 0x4, onButton, 0x5, onSecondary, 0x7, secondaryLabel, 0x6, null]
    //     0x8e9fe0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe988] List(13) [0, 0x8, 0x4, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "onSecondary", 0x7, "secondaryLabel", 0x6, Null]
    //     0x8e9fe4: ldr             x4, [x4, #0x988]
    // 0x8e9fe8: r0 = showPopupAlert()
    //     0x8e9fe8: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x8e9fec: mov             x1, x0
    // 0x8e9ff0: stur            x1, [fp, #-0x10]
    // 0x8e9ff4: r0 = Await()
    //     0x8e9ff4: bl              #0x5b254c  ; AwaitStub
    // 0x8e9ff8: ldur            x1, [fp, #-0x28]
    // 0x8e9ffc: LoadField: r0 = r1->field_f
    //     0x8e9ffc: ldur            w0, [x1, #0xf]
    // 0x8ea000: DecompressPointer r0
    //     0x8ea000: add             x0, x0, HEAP, lsl #32
    // 0x8ea004: r0 = ReturnAsyncNotFuture()
    //     0x8ea004: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8ea008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea008: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea00c: b               #0x8e9e68
  }
  static _ _isVipRequired(/* No info */) async {
    // ** addr: 0x8ea010, size: 0x49c
    // 0x8ea010: EnterFrame
    //     0x8ea010: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea014: mov             fp, SP
    // 0x8ea018: AllocStack(0xc8)
    //     0x8ea018: sub             SP, SP, #0xc8
    // 0x8ea01c: SetupParameters()
    //     0x8ea01c: stur            NULL, [fp, #-8]
    // 0x8ea020: CheckStackOverflow
    //     0x8ea020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea024: cmp             SP, x16
    //     0x8ea028: b.ls            #0x8ea49c
    // 0x8ea02c: InitAsync() -> Future<bool>
    //     0x8ea02c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x8ea030: bl              #0x5b2790  ; InitAsyncStub
    // 0x8ea034: r0 = getInstance()
    //     0x8ea034: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8ea038: mov             x1, x0
    // 0x8ea03c: stur            x1, [fp, #-0xa8]
    // 0x8ea040: r0 = Await()
    //     0x8ea040: bl              #0x5b254c  ; AwaitStub
    // 0x8ea044: mov             x1, x0
    // 0x8ea048: r2 = "appConfig"
    //     0x8ea048: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d8] "appConfig"
    //     0x8ea04c: ldr             x2, [x2, #0x2d8]
    // 0x8ea050: stur            x0, [fp, #-0xa8]
    // 0x8ea054: r0 = getString()
    //     0x8ea054: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8ea058: stur            x0, [fp, #-0xa8]
    // 0x8ea05c: cmp             w0, NULL
    // 0x8ea060: b.eq            #0x8ea06c
    // 0x8ea064: LoadField: r1 = r0->field_7
    //     0x8ea064: ldur            w1, [x0, #7]
    // 0x8ea068: cbnz            w1, #0x8ea074
    // 0x8ea06c: r0 = false
    //     0x8ea06c: add             x0, NULL, #0x30  ; false
    // 0x8ea070: r0 = ReturnAsyncNotFuture()
    //     0x8ea070: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8ea074: mov             x2, x0
    // 0x8ea078: r1 = Instance_JsonCodec
    //     0x8ea078: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x8ea07c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ea07c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ea080: r0 = decode()
    //     0x8ea080: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x8ea084: mov             x3, x0
    // 0x8ea088: r2 = Null
    //     0x8ea088: mov             x2, NULL
    // 0x8ea08c: r1 = Null
    //     0x8ea08c: mov             x1, NULL
    // 0x8ea090: stur            x3, [fp, #-0xb0]
    // 0x8ea094: r8 = Map<String, dynamic>
    //     0x8ea094: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x8ea098: r3 = Null
    //     0x8ea098: add             x3, PP, #0x22, lsl #12  ; [pp+0x22240] Null
    //     0x8ea09c: ldr             x3, [x3, #0x240]
    // 0x8ea0a0: r0 = Map<String, dynamic>()
    //     0x8ea0a0: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x8ea0a4: ldur            x3, [fp, #-0xb0]
    // 0x8ea0a8: r0 = LoadClassIdInstr(r3)
    //     0x8ea0a8: ldur            x0, [x3, #-1]
    //     0x8ea0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea0b0: mov             x1, x3
    // 0x8ea0b4: r2 = "campaign"
    //     0x8ea0b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22250] "campaign"
    //     0x8ea0b8: ldr             x2, [x2, #0x250]
    // 0x8ea0bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ea0bc: sub             lr, x0, #0xb85
    //     0x8ea0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea0c4: blr             lr
    // 0x8ea0c8: mov             x3, x0
    // 0x8ea0cc: r2 = Null
    //     0x8ea0cc: mov             x2, NULL
    // 0x8ea0d0: r1 = Null
    //     0x8ea0d0: mov             x1, NULL
    // 0x8ea0d4: stur            x3, [fp, #-0xb8]
    // 0x8ea0d8: cmp             w0, NULL
    // 0x8ea0dc: b.eq            #0x8ea180
    // 0x8ea0e0: branchIfSmi(r0, 0x8ea180)
    //     0x8ea0e0: tbz             w0, #0, #0x8ea180
    // 0x8ea0e4: r3 = LoadClassIdInstr(r0)
    //     0x8ea0e4: ldur            x3, [x0, #-1]
    //     0x8ea0e8: ubfx            x3, x3, #0xc, #0x14
    // 0x8ea0ec: r17 = 6144
    //     0x8ea0ec: orr             x17, xzr, #0x1800
    // 0x8ea0f0: cmp             x3, x17
    // 0x8ea0f4: b.eq            #0x8ea188
    // 0x8ea0f8: sub             x3, x3, #0x5a
    // 0x8ea0fc: cmp             x3, #2
    // 0x8ea100: b.ls            #0x8ea188
    // 0x8ea104: r4 = LoadClassIdInstr(r0)
    //     0x8ea104: ldur            x4, [x0, #-1]
    //     0x8ea108: ubfx            x4, x4, #0xc, #0x14
    // 0x8ea10c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8ea110: ldr             x3, [x3, #0x18]
    // 0x8ea114: ldr             x3, [x3, x4, lsl #3]
    // 0x8ea118: LoadField: r3 = r3->field_2b
    //     0x8ea118: ldur            w3, [x3, #0x2b]
    // 0x8ea11c: DecompressPointer r3
    //     0x8ea11c: add             x3, x3, HEAP, lsl #32
    // 0x8ea120: cmp             w3, NULL
    // 0x8ea124: b.eq            #0x8ea180
    // 0x8ea128: LoadField: r3 = r3->field_f
    //     0x8ea128: ldur            w3, [x3, #0xf]
    // 0x8ea12c: lsr             x3, x3, #3
    // 0x8ea130: r17 = 6144
    //     0x8ea130: orr             x17, xzr, #0x1800
    // 0x8ea134: cmp             x3, x17
    // 0x8ea138: b.eq            #0x8ea188
    // 0x8ea13c: r3 = SubtypeTestCache
    //     0x8ea13c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22258] SubtypeTestCache
    //     0x8ea140: ldr             x3, [x3, #0x258]
    // 0x8ea144: r30 = Subtype1TestCacheStub
    //     0x8ea144: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8ea148: LoadField: r30 = r30->field_7
    //     0x8ea148: ldur            lr, [lr, #7]
    // 0x8ea14c: blr             lr
    // 0x8ea150: cmp             w7, NULL
    // 0x8ea154: b.eq            #0x8ea160
    // 0x8ea158: tbnz            w7, #4, #0x8ea180
    // 0x8ea15c: b               #0x8ea188
    // 0x8ea160: r8 = List
    //     0x8ea160: add             x8, PP, #0x22, lsl #12  ; [pp+0x22260] Type: List
    //     0x8ea164: ldr             x8, [x8, #0x260]
    // 0x8ea168: r3 = SubtypeTestCache
    //     0x8ea168: add             x3, PP, #0x22, lsl #12  ; [pp+0x22268] SubtypeTestCache
    //     0x8ea16c: ldr             x3, [x3, #0x268]
    // 0x8ea170: r30 = InstanceOfStub
    //     0x8ea170: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8ea174: LoadField: r30 = r30->field_7
    //     0x8ea174: ldur            lr, [lr, #7]
    // 0x8ea178: blr             lr
    // 0x8ea17c: b               #0x8ea18c
    // 0x8ea180: r0 = false
    //     0x8ea180: add             x0, NULL, #0x30  ; false
    // 0x8ea184: b               #0x8ea18c
    // 0x8ea188: r0 = true
    //     0x8ea188: add             x0, NULL, #0x20  ; true
    // 0x8ea18c: tbz             w0, #4, #0x8ea198
    // 0x8ea190: r0 = false
    //     0x8ea190: add             x0, NULL, #0x30  ; false
    // 0x8ea194: r0 = ReturnAsyncNotFuture()
    //     0x8ea194: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8ea198: ldur            x2, [fp, #-0xb8]
    // 0x8ea19c: r0 = LoadClassIdInstr(r2)
    //     0x8ea19c: ldur            x0, [x2, #-1]
    //     0x8ea1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea1a4: mov             x1, x2
    // 0x8ea1a8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8ea1a8: movz            x17, #0xefd0
    //     0x8ea1ac: add             lr, x0, x17
    //     0x8ea1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea1b4: blr             lr
    // 0x8ea1b8: mov             x2, x0
    // 0x8ea1bc: stur            x2, [fp, #-0xa8]
    // 0x8ea1c0: CheckStackOverflow
    //     0x8ea1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea1c4: cmp             SP, x16
    //     0x8ea1c8: b.ls            #0x8ea4a4
    // 0x8ea1cc: r0 = LoadClassIdInstr(r2)
    //     0x8ea1cc: ldur            x0, [x2, #-1]
    //     0x8ea1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea1d4: mov             x1, x2
    // 0x8ea1d8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8ea1d8: add             lr, x0, #0x5af
    //     0x8ea1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea1e0: blr             lr
    // 0x8ea1e4: tbnz            w0, #4, #0x8ea488
    // 0x8ea1e8: ldur            x2, [fp, #-0xa8]
    // 0x8ea1ec: r0 = LoadClassIdInstr(r2)
    //     0x8ea1ec: ldur            x0, [x2, #-1]
    //     0x8ea1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea1f4: mov             x1, x2
    // 0x8ea1f8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8ea1f8: add             lr, x0, #0x5f1
    //     0x8ea1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea200: blr             lr
    // 0x8ea204: mov             x3, x0
    // 0x8ea208: r2 = Null
    //     0x8ea208: mov             x2, NULL
    // 0x8ea20c: r1 = Null
    //     0x8ea20c: mov             x1, NULL
    // 0x8ea210: stur            x3, [fp, #-0xb0]
    // 0x8ea214: cmp             w0, NULL
    // 0x8ea218: b.eq            #0x8ea264
    // 0x8ea21c: branchIfSmi(r0, 0x8ea264)
    //     0x8ea21c: tbz             w0, #0, #0x8ea264
    // 0x8ea220: r3 = SubtypeTestCache
    //     0x8ea220: add             x3, PP, #0x22, lsl #12  ; [pp+0x22270] SubtypeTestCache
    //     0x8ea224: ldr             x3, [x3, #0x270]
    // 0x8ea228: r30 = Subtype2TestCacheStub
    //     0x8ea228: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592df0)
    // 0x8ea22c: LoadField: r30 = r30->field_7
    //     0x8ea22c: ldur            lr, [lr, #7]
    // 0x8ea230: blr             lr
    // 0x8ea234: cmp             w7, NULL
    // 0x8ea238: b.eq            #0x8ea244
    // 0x8ea23c: tbnz            w7, #4, #0x8ea264
    // 0x8ea240: b               #0x8ea26c
    // 0x8ea244: r8 = Map<String, dynamic>
    //     0x8ea244: add             x8, PP, #0x22, lsl #12  ; [pp+0x22278] Type: Map<String, dynamic>
    //     0x8ea248: ldr             x8, [x8, #0x278]
    // 0x8ea24c: r3 = SubtypeTestCache
    //     0x8ea24c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22280] SubtypeTestCache
    //     0x8ea250: ldr             x3, [x3, #0x280]
    // 0x8ea254: r30 = InstanceOfStub
    //     0x8ea254: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8ea258: LoadField: r30 = r30->field_7
    //     0x8ea258: ldur            lr, [lr, #7]
    // 0x8ea25c: blr             lr
    // 0x8ea260: b               #0x8ea270
    // 0x8ea264: r0 = false
    //     0x8ea264: add             x0, NULL, #0x30  ; false
    // 0x8ea268: b               #0x8ea270
    // 0x8ea26c: r0 = true
    //     0x8ea26c: add             x0, NULL, #0x20  ; true
    // 0x8ea270: tbnz            w0, #4, #0x8ea480
    // 0x8ea274: ldur            x3, [fp, #-0xb0]
    // 0x8ea278: r0 = LoadClassIdInstr(r3)
    //     0x8ea278: ldur            x0, [x3, #-1]
    //     0x8ea27c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea280: mov             x1, x3
    // 0x8ea284: r2 = "ck"
    //     0x8ea284: add             x2, PP, #0x22, lsl #12  ; [pp+0x22288] "ck"
    //     0x8ea288: ldr             x2, [x2, #0x288]
    // 0x8ea28c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ea28c: sub             lr, x0, #0xb85
    //     0x8ea290: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea294: blr             lr
    // 0x8ea298: mov             x1, x0
    // 0x8ea29c: stur            x1, [fp, #-0xb8]
    // 0x8ea2a0: r0 = 60
    //     0x8ea2a0: movz            x0, #0x3c
    // 0x8ea2a4: branchIfSmi(r1, 0x8ea2b0)
    //     0x8ea2a4: tbz             w1, #0, #0x8ea2b0
    // 0x8ea2a8: r0 = LoadClassIdInstr(r1)
    //     0x8ea2a8: ldur            x0, [x1, #-1]
    //     0x8ea2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea2b0: r16 = "vip-required"
    //     0x8ea2b0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22290] "vip-required"
    //     0x8ea2b4: ldr             x16, [x16, #0x290]
    // 0x8ea2b8: stp             x16, x1, [SP]
    // 0x8ea2bc: mov             lr, x0
    // 0x8ea2c0: ldr             lr, [x21, lr, lsl #3]
    // 0x8ea2c4: blr             lr
    // 0x8ea2c8: tbnz            w0, #4, #0x8ea480
    // 0x8ea2cc: ldur            x3, [fp, #-0xb0]
    // 0x8ea2d0: r0 = LoadClassIdInstr(r3)
    //     0x8ea2d0: ldur            x0, [x3, #-1]
    //     0x8ea2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea2d8: mov             x1, x3
    // 0x8ea2dc: r2 = "payload"
    //     0x8ea2dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22298] "payload"
    //     0x8ea2e0: ldr             x2, [x2, #0x298]
    // 0x8ea2e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ea2e4: sub             lr, x0, #0xb85
    //     0x8ea2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea2ec: blr             lr
    // 0x8ea2f0: mov             x3, x0
    // 0x8ea2f4: r2 = Null
    //     0x8ea2f4: mov             x2, NULL
    // 0x8ea2f8: r1 = Null
    //     0x8ea2f8: mov             x1, NULL
    // 0x8ea2fc: stur            x3, [fp, #-0xb8]
    // 0x8ea300: cmp             w0, NULL
    // 0x8ea304: b.eq            #0x8ea350
    // 0x8ea308: branchIfSmi(r0, 0x8ea350)
    //     0x8ea308: tbz             w0, #0, #0x8ea350
    // 0x8ea30c: r3 = SubtypeTestCache
    //     0x8ea30c: add             x3, PP, #0x22, lsl #12  ; [pp+0x222a0] SubtypeTestCache
    //     0x8ea310: ldr             x3, [x3, #0x2a0]
    // 0x8ea314: r30 = Subtype2TestCacheStub
    //     0x8ea314: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592df0)
    // 0x8ea318: LoadField: r30 = r30->field_7
    //     0x8ea318: ldur            lr, [lr, #7]
    // 0x8ea31c: blr             lr
    // 0x8ea320: cmp             w7, NULL
    // 0x8ea324: b.eq            #0x8ea330
    // 0x8ea328: tbnz            w7, #4, #0x8ea350
    // 0x8ea32c: b               #0x8ea358
    // 0x8ea330: r8 = Map<String, dynamic>
    //     0x8ea330: add             x8, PP, #0x22, lsl #12  ; [pp+0x222a8] Type: Map<String, dynamic>
    //     0x8ea334: ldr             x8, [x8, #0x2a8]
    // 0x8ea338: r3 = SubtypeTestCache
    //     0x8ea338: add             x3, PP, #0x22, lsl #12  ; [pp+0x222b0] SubtypeTestCache
    //     0x8ea33c: ldr             x3, [x3, #0x2b0]
    // 0x8ea340: r30 = InstanceOfStub
    //     0x8ea340: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8ea344: LoadField: r30 = r30->field_7
    //     0x8ea344: ldur            lr, [lr, #7]
    // 0x8ea348: blr             lr
    // 0x8ea34c: b               #0x8ea35c
    // 0x8ea350: r0 = false
    //     0x8ea350: add             x0, NULL, #0x30  ; false
    // 0x8ea354: b               #0x8ea35c
    // 0x8ea358: r0 = true
    //     0x8ea358: add             x0, NULL, #0x20  ; true
    // 0x8ea35c: tbnz            w0, #4, #0x8ea3b4
    // 0x8ea360: ldur            x3, [fp, #-0xb8]
    // 0x8ea364: r0 = LoadClassIdInstr(r3)
    //     0x8ea364: ldur            x0, [x3, #-1]
    //     0x8ea368: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea36c: mov             x1, x3
    // 0x8ea370: r2 = "status"
    //     0x8ea370: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x8ea374: ldr             x2, [x2, #0xb50]
    // 0x8ea378: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ea378: sub             lr, x0, #0xb85
    //     0x8ea37c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea380: blr             lr
    // 0x8ea384: r1 = 60
    //     0x8ea384: movz            x1, #0x3c
    // 0x8ea388: branchIfSmi(r0, 0x8ea394)
    //     0x8ea388: tbz             w0, #0, #0x8ea394
    // 0x8ea38c: r1 = LoadClassIdInstr(r0)
    //     0x8ea38c: ldur            x1, [x0, #-1]
    //     0x8ea390: ubfx            x1, x1, #0xc, #0x14
    // 0x8ea394: r16 = true
    //     0x8ea394: add             x16, NULL, #0x20  ; true
    // 0x8ea398: stp             x16, x0, [SP]
    // 0x8ea39c: mov             x0, x1
    // 0x8ea3a0: mov             lr, x0
    // 0x8ea3a4: ldr             lr, [x21, lr, lsl #3]
    // 0x8ea3a8: blr             lr
    // 0x8ea3ac: mov             x4, x0
    // 0x8ea3b0: b               #0x8ea3b8
    // 0x8ea3b4: r4 = false
    //     0x8ea3b4: add             x4, NULL, #0x30  ; false
    // 0x8ea3b8: ldur            x3, [fp, #-0xb0]
    // 0x8ea3bc: stur            x4, [fp, #-0xb8]
    // 0x8ea3c0: r0 = LoadClassIdInstr(r3)
    //     0x8ea3c0: ldur            x0, [x3, #-1]
    //     0x8ea3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea3c8: mov             x1, x3
    // 0x8ea3cc: r2 = "status"
    //     0x8ea3cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x8ea3d0: ldr             x2, [x2, #0xb50]
    // 0x8ea3d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ea3d4: sub             lr, x0, #0xb85
    //     0x8ea3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea3dc: blr             lr
    // 0x8ea3e0: cmp             w0, NULL
    // 0x8ea3e4: b.ne            #0x8ea3f0
    // 0x8ea3e8: r1 = ""
    //     0x8ea3e8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8ea3ec: b               #0x8ea3f4
    // 0x8ea3f0: mov             x1, x0
    // 0x8ea3f4: stur            x1, [fp, #-0xb0]
    // 0x8ea3f8: r0 = 60
    //     0x8ea3f8: movz            x0, #0x3c
    // 0x8ea3fc: branchIfSmi(r1, 0x8ea408)
    //     0x8ea3fc: tbz             w1, #0, #0x8ea408
    // 0x8ea400: r0 = LoadClassIdInstr(r1)
    //     0x8ea400: ldur            x0, [x1, #-1]
    //     0x8ea404: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea408: str             x1, [SP]
    // 0x8ea40c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8ea40c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8ea410: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8ea410: movz            x17, #0x5afa
    //     0x8ea414: add             lr, x0, x17
    //     0x8ea418: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea41c: blr             lr
    // 0x8ea420: r1 = LoadClassIdInstr(r0)
    //     0x8ea420: ldur            x1, [x0, #-1]
    //     0x8ea424: ubfx            x1, x1, #0xc, #0x14
    // 0x8ea428: str             x0, [SP]
    // 0x8ea42c: mov             x0, x1
    // 0x8ea430: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8ea430: sub             lr, x0, #0xffe
    //     0x8ea434: ldr             lr, [x21, lr, lsl #3]
    //     0x8ea438: blr             lr
    // 0x8ea43c: mov             x1, x0
    // 0x8ea440: stur            x1, [fp, #-0xb0]
    // 0x8ea444: LoadField: r0 = r1->field_7
    //     0x8ea444: ldur            w0, [x1, #7]
    // 0x8ea448: cbz             w0, #0x8ea470
    // 0x8ea44c: r0 = LoadClassIdInstr(r1)
    //     0x8ea44c: ldur            x0, [x1, #-1]
    //     0x8ea450: ubfx            x0, x0, #0xc, #0x14
    // 0x8ea454: r16 = "active"
    //     0x8ea454: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0x8ea458: ldr             x16, [x16, #0xf58]
    // 0x8ea45c: stp             x16, x1, [SP]
    // 0x8ea460: mov             lr, x0
    // 0x8ea464: ldr             lr, [x21, lr, lsl #3]
    // 0x8ea468: blr             lr
    // 0x8ea46c: tbnz            w0, #4, #0x8ea478
    // 0x8ea470: ldur            x0, [fp, #-0xb8]
    // 0x8ea474: b               #0x8ea47c
    // 0x8ea478: r0 = false
    //     0x8ea478: add             x0, NULL, #0x30  ; false
    // 0x8ea47c: r0 = ReturnAsyncNotFuture()
    //     0x8ea47c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8ea480: ldur            x2, [fp, #-0xa8]
    // 0x8ea484: b               #0x8ea1c0
    // 0x8ea488: r0 = false
    //     0x8ea488: add             x0, NULL, #0x30  ; false
    // 0x8ea48c: r0 = ReturnAsyncNotFuture()
    //     0x8ea48c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8ea490: sub             SP, fp, #0xc8
    // 0x8ea494: r0 = false
    //     0x8ea494: add             x0, NULL, #0x30  ; false
    // 0x8ea498: r0 = ReturnAsyncNotFuture()
    //     0x8ea498: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8ea49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea49c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea4a0: b               #0x8ea02c
    // 0x8ea4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea4a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea4a8: b               #0x8ea1cc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x8ea4ac, size: 0x18
    // 0x8ea4ac: r0 = false
    //     0x8ea4ac: add             x0, NULL, #0x30  ; false
    // 0x8ea4b0: ldr             x1, [SP]
    // 0x8ea4b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8ea4b4: ldur            w2, [x1, #0x17]
    // 0x8ea4b8: DecompressPointer r2
    //     0x8ea4b8: add             x2, x2, HEAP, lsl #32
    // 0x8ea4bc: StoreField: r2->field_f = r0
    //     0x8ea4bc: stur            w0, [x2, #0xf]
    // 0x8ea4c0: ret
    //     0x8ea4c0: ret             
  }
}
