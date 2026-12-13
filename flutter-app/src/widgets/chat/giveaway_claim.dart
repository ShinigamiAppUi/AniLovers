// lib: , url: package:animelovers/widgets/chat/giveaway_claim.dart

// class id: 1048837, size: 0x8
class :: {

  static _ claimGiveawayWithFeedback(/* No info */) async {
    // ** addr: 0xc6de9c, size: 0x1328
    // 0xc6de9c: EnterFrame
    //     0xc6de9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6dea0: mov             fp, SP
    // 0xc6dea4: AllocStack(0x178)
    //     0xc6dea4: sub             SP, SP, #0x178
    // 0xc6dea8: SetupParameters(dynamic _ /* r1 => r0, fp-0xf0 */, dynamic _ /* r2 => r1, fp-0xf8 */, dynamic _ /* r3 => r2, fp-0x100 */)
    //     0xc6dea8: stur            NULL, [fp, #-8]
    //     0xc6deac: mov             x0, x1
    //     0xc6deb0: stur            x1, [fp, #-0xf0]
    //     0xc6deb4: mov             x1, x2
    //     0xc6deb8: stur            x2, [fp, #-0xf8]
    //     0xc6debc: mov             x2, x3
    //     0xc6dec0: stur            x3, [fp, #-0x100]
    // 0xc6dec4: CheckStackOverflow
    //     0xc6dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6dec8: cmp             SP, x16
    //     0xc6decc: b.ls            #0xc6f1a0
    // 0xc6ded0: r1 = 1
    //     0xc6ded0: movz            x1, #0x1
    // 0xc6ded4: r0 = AllocateContext()
    //     0xc6ded4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6ded8: mov             x1, x0
    // 0xc6dedc: ldur            x0, [fp, #-0xf0]
    // 0xc6dee0: r17 = -264
    //     0xc6dee0: movn            x17, #0x107
    // 0xc6dee4: str             x1, [fp, x17]
    // 0xc6dee8: StoreField: r1->field_f = r0
    //     0xc6dee8: stur            w0, [x1, #0xf]
    // 0xc6deec: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xc6deec: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0xc6def0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc6def4: ldur            x3, [fp, #-0xf8]
    // 0xc6def8: r0 = LoadClassIdInstr(r3)
    //     0xc6def8: ldur            x0, [x3, #-1]
    //     0xc6defc: ubfx            x0, x0, #0xc, #0x14
    // 0xc6df00: mov             x1, x3
    // 0xc6df04: r2 = "id"
    //     0xc6df04: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc6df08: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6df08: sub             lr, x0, #0xb85
    //     0xc6df0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6df10: blr             lr
    // 0xc6df14: mov             x1, x0
    // 0xc6df18: r0 = _gwInt()
    //     0xc6df18: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6df1c: r17 = -272
    //     0xc6df1c: movn            x17, #0x10f
    // 0xc6df20: str             x0, [fp, x17]
    // 0xc6df24: cmp             x0, #0
    // 0xc6df28: b.gt            #0xc6df34
    // 0xc6df2c: r0 = Null
    //     0xc6df2c: mov             x0, NULL
    // 0xc6df30: r0 = ReturnAsyncNotFuture()
    //     0xc6df30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6df34: r17 = -264
    //     0xc6df34: movn            x17, #0x107
    // 0xc6df38: ldr             x2, [fp, x17]
    // 0xc6df3c: r0 = LoadStaticField(0xf04)
    //     0xc6df3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6df40: ldr             x0, [x0, #0x1e08]
    // 0xc6df44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6df48: cmp             w0, w16
    // 0xc6df4c: b.ne            #0xc6df5c
    // 0xc6df50: r2 = instance
    //     0xc6df50: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0xc6df54: ldr             x2, [x2, #0x9d8]
    // 0xc6df58: r0 = InitLateFinalStaticField()
    //     0xc6df58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc6df5c: mov             x1, x0
    // 0xc6df60: ldur            x2, [fp, #-0x100]
    // 0xc6df64: r17 = -272
    //     0xc6df64: movn            x17, #0x10f
    // 0xc6df68: ldr             x3, [fp, x17]
    // 0xc6df6c: stur            x0, [fp, #-0xf0]
    // 0xc6df70: r0 = claim()
    //     0xc6df70: bl              #0xa0da40  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::claim
    // 0xc6df74: mov             x1, x0
    // 0xc6df78: r17 = -280
    //     0xc6df78: movn            x17, #0x117
    // 0xc6df7c: str             x1, [fp, x17]
    // 0xc6df80: r0 = Await()
    //     0xc6df80: bl              #0x5b254c  ; AwaitStub
    // 0xc6df84: mov             x3, x0
    // 0xc6df88: r17 = -264
    //     0xc6df88: movn            x17, #0x107
    // 0xc6df8c: ldr             x0, [fp, x17]
    // 0xc6df90: r17 = -280
    //     0xc6df90: movn            x17, #0x117
    // 0xc6df94: str             x3, [fp, x17]
    // 0xc6df98: LoadField: r1 = r0->field_f
    //     0xc6df98: ldur            w1, [x0, #0xf]
    // 0xc6df9c: DecompressPointer r1
    //     0xc6df9c: add             x1, x1, HEAP, lsl #32
    // 0xc6dfa0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc6dfa0: ldur            w2, [x1, #0x17]
    // 0xc6dfa4: DecompressPointer r2
    //     0xc6dfa4: add             x2, x2, HEAP, lsl #32
    // 0xc6dfa8: cmp             w2, NULL
    // 0xc6dfac: b.ne            #0xc6dfb8
    // 0xc6dfb0: r0 = Null
    //     0xc6dfb0: mov             x0, NULL
    // 0xc6dfb4: r0 = ReturnAsyncNotFuture()
    //     0xc6dfb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6dfb8: ldur            x2, [fp, #-0xf8]
    // 0xc6dfbc: r1 = <String, dynamic>
    //     0xc6dfbc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc6dfc0: r0 = LinkedHashMap.from()
    //     0xc6dfc0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc6dfc4: mov             x4, x0
    // 0xc6dfc8: r17 = -280
    //     0xc6dfc8: movn            x17, #0x117
    // 0xc6dfcc: ldr             x3, [fp, x17]
    // 0xc6dfd0: stur            x4, [fp, #-0xf8]
    // 0xc6dfd4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc6dfd4: ldur            w0, [x3, #0x17]
    // 0xc6dfd8: DecompressPointer r0
    //     0xc6dfd8: add             x0, x0, HEAP, lsl #32
    // 0xc6dfdc: r16 = true
    //     0xc6dfdc: add             x16, NULL, #0x20  ; true
    // 0xc6dfe0: cmp             w0, w16
    // 0xc6dfe4: b.ne            #0xc6e510
    // 0xc6dfe8: LoadField: r1 = r3->field_f
    //     0xc6dfe8: ldur            w1, [x3, #0xf]
    // 0xc6dfec: DecompressPointer r1
    //     0xc6dfec: add             x1, x1, HEAP, lsl #32
    // 0xc6dff0: cmp             w1, NULL
    // 0xc6dff4: b.eq            #0xc6e508
    // 0xc6dff8: r0 = LoadClassIdInstr(r1)
    //     0xc6dff8: ldur            x0, [x1, #-1]
    //     0xc6dffc: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e000: r2 = "claimed"
    //     0xc6e000: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6e004: ldr             x2, [x2, #0xa00]
    // 0xc6e008: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6e008: sub             lr, x0, #0xb85
    //     0xc6e00c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e010: blr             lr
    // 0xc6e014: mov             x1, x0
    // 0xc6e018: r0 = _gwInt()
    //     0xc6e018: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e01c: mov             x2, x0
    // 0xc6e020: r0 = BoxInt64Instr(r2)
    //     0xc6e020: sbfiz           x0, x2, #1, #0x1f
    //     0xc6e024: cmp             x2, x0, asr #1
    //     0xc6e028: b.eq            #0xc6e034
    //     0xc6e02c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6e030: stur            x2, [x0, #7]
    // 0xc6e034: ldur            x1, [fp, #-0xf8]
    // 0xc6e038: mov             x3, x0
    // 0xc6e03c: r2 = "claimed"
    //     0xc6e03c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6e040: ldr             x2, [x2, #0xa00]
    // 0xc6e044: r0 = []=()
    //     0xc6e044: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc6e048: ldur            x1, [fp, #-0xf8]
    // 0xc6e04c: r2 = "claimed_by_me"
    //     0xc6e04c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da08] "claimed_by_me"
    //     0xc6e050: ldr             x2, [x2, #0xa08]
    // 0xc6e054: r3 = true
    //     0xc6e054: add             x3, NULL, #0x20  ; true
    // 0xc6e058: r0 = []=()
    //     0xc6e058: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc6e05c: ldur            x1, [fp, #-0xf8]
    // 0xc6e060: r2 = "claimed"
    //     0xc6e060: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6e064: ldr             x2, [x2, #0xa00]
    // 0xc6e068: r0 = _getValueOrData()
    //     0xc6e068: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc6e06c: mov             x1, x0
    // 0xc6e070: ldur            x0, [fp, #-0xf8]
    // 0xc6e074: LoadField: r2 = r0->field_f
    //     0xc6e074: ldur            w2, [x0, #0xf]
    // 0xc6e078: DecompressPointer r2
    //     0xc6e078: add             x2, x2, HEAP, lsl #32
    // 0xc6e07c: cmp             w2, w1
    // 0xc6e080: b.ne            #0xc6e088
    // 0xc6e084: r1 = Null
    //     0xc6e084: mov             x1, NULL
    // 0xc6e088: r0 = _gwInt()
    //     0xc6e088: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e08c: ldur            x1, [fp, #-0xf8]
    // 0xc6e090: r2 = "slots"
    //     0xc6e090: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6e094: ldr             x2, [x2, #0x4f8]
    // 0xc6e098: r17 = -288
    //     0xc6e098: movn            x17, #0x11f
    // 0xc6e09c: str             x0, [fp, x17]
    // 0xc6e0a0: r0 = _getValueOrData()
    //     0xc6e0a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc6e0a4: mov             x1, x0
    // 0xc6e0a8: ldur            x0, [fp, #-0xf8]
    // 0xc6e0ac: LoadField: r2 = r0->field_f
    //     0xc6e0ac: ldur            w2, [x0, #0xf]
    // 0xc6e0b0: DecompressPointer r2
    //     0xc6e0b0: add             x2, x2, HEAP, lsl #32
    // 0xc6e0b4: cmp             w2, w1
    // 0xc6e0b8: b.ne            #0xc6e0c0
    // 0xc6e0bc: r1 = Null
    //     0xc6e0bc: mov             x1, NULL
    // 0xc6e0c0: r17 = -288
    //     0xc6e0c0: movn            x17, #0x11f
    // 0xc6e0c4: ldr             x2, [fp, x17]
    // 0xc6e0c8: r0 = _gwInt()
    //     0xc6e0c8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e0cc: mov             x1, x0
    // 0xc6e0d0: r17 = -288
    //     0xc6e0d0: movn            x17, #0x11f
    // 0xc6e0d4: ldr             x0, [fp, x17]
    // 0xc6e0d8: cmp             x0, x1
    // 0xc6e0dc: b.lt            #0xc6e0f8
    // 0xc6e0e0: ldur            x1, [fp, #-0xf8]
    // 0xc6e0e4: r2 = "status"
    //     0xc6e0e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6e0e8: ldr             x2, [x2, #0xb50]
    // 0xc6e0ec: r3 = "finished"
    //     0xc6e0ec: add             x3, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0xc6e0f0: ldr             x3, [x3, #0x1a8]
    // 0xc6e0f4: r0 = []=()
    //     0xc6e0f4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc6e0f8: r17 = -280
    //     0xc6e0f8: movn            x17, #0x117
    // 0xc6e0fc: ldr             x0, [fp, x17]
    // 0xc6e100: LoadField: r3 = r0->field_f
    //     0xc6e100: ldur            w3, [x0, #0xf]
    // 0xc6e104: DecompressPointer r3
    //     0xc6e104: add             x3, x3, HEAP, lsl #32
    // 0xc6e108: r17 = -296
    //     0xc6e108: movn            x17, #0x127
    // 0xc6e10c: str             x3, [fp, x17]
    // 0xc6e110: cmp             w3, NULL
    // 0xc6e114: b.eq            #0xc6f1a8
    // 0xc6e118: mov             x1, x3
    // 0xc6e11c: r2 = "vip_expired"
    //     0xc6e11c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6e0] "vip_expired"
    //     0xc6e120: ldr             x2, [x2, #0x6e0]
    // 0xc6e124: r0 = _getValueOrData()
    //     0xc6e124: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc6e128: mov             x1, x0
    // 0xc6e12c: r17 = -296
    //     0xc6e12c: movn            x17, #0x127
    // 0xc6e130: ldr             x0, [fp, x17]
    // 0xc6e134: LoadField: r2 = r0->field_f
    //     0xc6e134: ldur            w2, [x0, #0xf]
    // 0xc6e138: DecompressPointer r2
    //     0xc6e138: add             x2, x2, HEAP, lsl #32
    // 0xc6e13c: cmp             w2, w1
    // 0xc6e140: b.ne            #0xc6e148
    // 0xc6e144: r1 = Null
    //     0xc6e144: mov             x1, NULL
    // 0xc6e148: r17 = -264
    //     0xc6e148: movn            x17, #0x107
    // 0xc6e14c: ldr             x2, [fp, x17]
    // 0xc6e150: r17 = -280
    //     0xc6e150: movn            x17, #0x117
    // 0xc6e154: ldr             x0, [fp, x17]
    // 0xc6e158: r0 = _gwInt()
    //     0xc6e158: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e15c: mov             x1, x0
    // 0xc6e160: r17 = -288
    //     0xc6e160: movn            x17, #0x11f
    // 0xc6e164: str             x0, [fp, x17]
    // 0xc6e168: r0 = extendTo()
    //     0xc6e168: bl              #0xa0d980  ; [package:animelovers/services/vip_store.dart] VipStore::extendTo
    // 0xc6e16c: r17 = -288
    //     0xc6e16c: movn            x17, #0x11f
    // 0xc6e170: ldr             x0, [fp, x17]
    // 0xc6e174: r16 = 1000
    //     0xc6e174: movz            x16, #0x3e8
    // 0xc6e178: mul             x1, x0, x16
    // 0xc6e17c: r0 = _validateMilliseconds()
    //     0xc6e17c: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xc6e180: r16 = 1000
    //     0xc6e180: movz            x16, #0x3e8
    // 0xc6e184: mul             x2, x0, x16
    // 0xc6e188: r17 = -288
    //     0xc6e188: movn            x17, #0x11f
    // 0xc6e18c: str             x2, [fp, x17]
    // 0xc6e190: r0 = DateTime()
    //     0xc6e190: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc6e194: mov             x1, x0
    // 0xc6e198: r17 = -288
    //     0xc6e198: movn            x17, #0x11f
    // 0xc6e19c: ldr             x2, [fp, x17]
    // 0xc6e1a0: r3 = false
    //     0xc6e1a0: add             x3, NULL, #0x30  ; false
    // 0xc6e1a4: r17 = -296
    //     0xc6e1a4: movn            x17, #0x127
    // 0xc6e1a8: str             x0, [fp, x17]
    // 0xc6e1ac: r0 = DateTime._withValue()
    //     0xc6e1ac: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xc6e1b0: r17 = -264
    //     0xc6e1b0: movn            x17, #0x107
    // 0xc6e1b4: ldr             x0, [fp, x17]
    // 0xc6e1b8: LoadField: r3 = r0->field_f
    //     0xc6e1b8: ldur            w3, [x0, #0xf]
    // 0xc6e1bc: DecompressPointer r3
    //     0xc6e1bc: add             x3, x3, HEAP, lsl #32
    // 0xc6e1c0: r17 = -304
    //     0xc6e1c0: movn            x17, #0x12f
    // 0xc6e1c4: str             x3, [fp, x17]
    // 0xc6e1c8: r1 = Null
    //     0xc6e1c8: mov             x1, NULL
    // 0xc6e1cc: r2 = 6
    //     0xc6e1cc: movz            x2, #0x6
    // 0xc6e1d0: r0 = AllocateArray()
    //     0xc6e1d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6e1d4: mov             x3, x0
    // 0xc6e1d8: r17 = -312
    //     0xc6e1d8: movn            x17, #0x137
    // 0xc6e1dc: str             x3, [fp, x17]
    // 0xc6e1e0: r16 = "VIP "
    //     0xc6e1e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xc6e1e4: ldr             x16, [x16, #0x6b8]
    // 0xc6e1e8: StoreField: r3->field_f = r16
    //     0xc6e1e8: stur            w16, [x3, #0xf]
    // 0xc6e1ec: r17 = -280
    //     0xc6e1ec: movn            x17, #0x117
    // 0xc6e1f0: ldr             x1, [fp, x17]
    // 0xc6e1f4: LoadField: r0 = r1->field_f
    //     0xc6e1f4: ldur            w0, [x1, #0xf]
    // 0xc6e1f8: DecompressPointer r0
    //     0xc6e1f8: add             x0, x0, HEAP, lsl #32
    // 0xc6e1fc: cmp             w0, NULL
    // 0xc6e200: b.eq            #0xc6f1ac
    // 0xc6e204: r1 = LoadClassIdInstr(r0)
    //     0xc6e204: ldur            x1, [x0, #-1]
    //     0xc6e208: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e20c: mov             x16, x0
    // 0xc6e210: mov             x0, x1
    // 0xc6e214: mov             x1, x16
    // 0xc6e218: r2 = "days"
    //     0xc6e218: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xc6e21c: ldr             x2, [x2, #0xb70]
    // 0xc6e220: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6e220: sub             lr, x0, #0xb85
    //     0xc6e224: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e228: blr             lr
    // 0xc6e22c: mov             x1, x0
    // 0xc6e230: r0 = _gwInt()
    //     0xc6e230: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e234: mov             x2, x0
    // 0xc6e238: r0 = BoxInt64Instr(r2)
    //     0xc6e238: sbfiz           x0, x2, #1, #0x1f
    //     0xc6e23c: cmp             x2, x0, asr #1
    //     0xc6e240: b.eq            #0xc6e24c
    //     0xc6e244: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6e248: stur            x2, [x0, #7]
    // 0xc6e24c: r17 = -312
    //     0xc6e24c: movn            x17, #0x137
    // 0xc6e250: ldr             x1, [fp, x17]
    // 0xc6e254: ArrayStore: r1[1] = r0  ; List_4
    //     0xc6e254: add             x25, x1, #0x13
    //     0xc6e258: str             w0, [x25]
    //     0xc6e25c: tbz             w0, #0, #0xc6e278
    //     0xc6e260: ldurb           w16, [x1, #-1]
    //     0xc6e264: ldurb           w17, [x0, #-1]
    //     0xc6e268: and             x16, x17, x16, lsr #2
    //     0xc6e26c: tst             x16, HEAP, lsr #32
    //     0xc6e270: b.eq            #0xc6e278
    //     0xc6e274: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6e278: r17 = -312
    //     0xc6e278: movn            x17, #0x137
    // 0xc6e27c: ldr             x0, [fp, x17]
    // 0xc6e280: r16 = " HARI"
    //     0xc6e280: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e538] " HARI"
    //     0xc6e284: ldr             x16, [x16, #0x538]
    // 0xc6e288: ArrayStore: r0[0] = r16  ; List_4
    //     0xc6e288: stur            w16, [x0, #0x17]
    // 0xc6e28c: str             x0, [SP]
    // 0xc6e290: r0 = _interpolate()
    //     0xc6e290: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6e294: r1 = Null
    //     0xc6e294: mov             x1, NULL
    // 0xc6e298: r2 = 14
    //     0xc6e298: movz            x2, #0xe
    // 0xc6e29c: r17 = -312
    //     0xc6e29c: movn            x17, #0x137
    // 0xc6e2a0: str             x0, [fp, x17]
    // 0xc6e2a4: r0 = AllocateArray()
    //     0xc6e2a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6e2a8: r17 = -320
    //     0xc6e2a8: movn            x17, #0x13f
    // 0xc6e2ac: str             x0, [fp, x17]
    // 0xc6e2b0: r16 = "VIP-mu berlaku sampai "
    //     0xc6e2b0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e540] "VIP-mu berlaku sampai "
    //     0xc6e2b4: ldr             x16, [x16, #0x540]
    // 0xc6e2b8: StoreField: r0->field_f = r16
    //     0xc6e2b8: stur            w16, [x0, #0xf]
    // 0xc6e2bc: r17 = -296
    //     0xc6e2bc: movn            x17, #0x127
    // 0xc6e2c0: ldr             x1, [fp, x17]
    // 0xc6e2c4: r0 = _parts()
    //     0xc6e2c4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc6e2c8: mov             x2, x0
    // 0xc6e2cc: LoadField: r0 = r2->field_b
    //     0xc6e2cc: ldur            w0, [x2, #0xb]
    // 0xc6e2d0: r1 = LoadInt32Instr(r0)
    //     0xc6e2d0: sbfx            x1, x0, #1, #0x1f
    // 0xc6e2d4: mov             x0, x1
    // 0xc6e2d8: r1 = 5
    //     0xc6e2d8: movz            x1, #0x5
    // 0xc6e2dc: cmp             x1, x0
    // 0xc6e2e0: b.hs            #0xc6f1b0
    // 0xc6e2e4: LoadField: r0 = r2->field_23
    //     0xc6e2e4: ldur            w0, [x2, #0x23]
    // 0xc6e2e8: DecompressPointer r0
    //     0xc6e2e8: add             x0, x0, HEAP, lsl #32
    // 0xc6e2ec: r1 = 60
    //     0xc6e2ec: movz            x1, #0x3c
    // 0xc6e2f0: branchIfSmi(r0, 0xc6e2fc)
    //     0xc6e2f0: tbz             w0, #0, #0xc6e2fc
    // 0xc6e2f4: r1 = LoadClassIdInstr(r0)
    //     0xc6e2f4: ldur            x1, [x0, #-1]
    //     0xc6e2f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e2fc: str             x0, [SP]
    // 0xc6e300: mov             x0, x1
    // 0xc6e304: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc6e304: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc6e308: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc6e308: movz            x17, #0x5afa
    //     0xc6e30c: add             lr, x0, x17
    //     0xc6e310: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e314: blr             lr
    // 0xc6e318: r1 = LoadClassIdInstr(r0)
    //     0xc6e318: ldur            x1, [x0, #-1]
    //     0xc6e31c: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e320: mov             x16, x0
    // 0xc6e324: mov             x0, x1
    // 0xc6e328: mov             x1, x16
    // 0xc6e32c: r2 = 2
    //     0xc6e32c: movz            x2, #0x2
    // 0xc6e330: r3 = "0"
    //     0xc6e330: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc6e334: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc6e334: sub             lr, x0, #0xffc
    //     0xc6e338: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e33c: blr             lr
    // 0xc6e340: r17 = -320
    //     0xc6e340: movn            x17, #0x13f
    // 0xc6e344: ldr             x1, [fp, x17]
    // 0xc6e348: ArrayStore: r1[1] = r0  ; List_4
    //     0xc6e348: add             x25, x1, #0x13
    //     0xc6e34c: str             w0, [x25]
    //     0xc6e350: tbz             w0, #0, #0xc6e36c
    //     0xc6e354: ldurb           w16, [x1, #-1]
    //     0xc6e358: ldurb           w17, [x0, #-1]
    //     0xc6e35c: and             x16, x17, x16, lsr #2
    //     0xc6e360: tst             x16, HEAP, lsr #32
    //     0xc6e364: b.eq            #0xc6e36c
    //     0xc6e368: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6e36c: r17 = -320
    //     0xc6e36c: movn            x17, #0x13f
    // 0xc6e370: ldr             x0, [fp, x17]
    // 0xc6e374: r16 = "/"
    //     0xc6e374: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc6e378: ArrayStore: r0[0] = r16  ; List_4
    //     0xc6e378: stur            w16, [x0, #0x17]
    // 0xc6e37c: r17 = -296
    //     0xc6e37c: movn            x17, #0x127
    // 0xc6e380: ldr             x1, [fp, x17]
    // 0xc6e384: r0 = _parts()
    //     0xc6e384: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc6e388: mov             x2, x0
    // 0xc6e38c: LoadField: r0 = r2->field_b
    //     0xc6e38c: ldur            w0, [x2, #0xb]
    // 0xc6e390: r1 = LoadInt32Instr(r0)
    //     0xc6e390: sbfx            x1, x0, #1, #0x1f
    // 0xc6e394: mov             x0, x1
    // 0xc6e398: r1 = 7
    //     0xc6e398: movz            x1, #0x7
    // 0xc6e39c: cmp             x1, x0
    // 0xc6e3a0: b.hs            #0xc6f1b4
    // 0xc6e3a4: LoadField: r0 = r2->field_2b
    //     0xc6e3a4: ldur            w0, [x2, #0x2b]
    // 0xc6e3a8: DecompressPointer r0
    //     0xc6e3a8: add             x0, x0, HEAP, lsl #32
    // 0xc6e3ac: r1 = 60
    //     0xc6e3ac: movz            x1, #0x3c
    // 0xc6e3b0: branchIfSmi(r0, 0xc6e3bc)
    //     0xc6e3b0: tbz             w0, #0, #0xc6e3bc
    // 0xc6e3b4: r1 = LoadClassIdInstr(r0)
    //     0xc6e3b4: ldur            x1, [x0, #-1]
    //     0xc6e3b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e3bc: str             x0, [SP]
    // 0xc6e3c0: mov             x0, x1
    // 0xc6e3c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc6e3c4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc6e3c8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc6e3c8: movz            x17, #0x5afa
    //     0xc6e3cc: add             lr, x0, x17
    //     0xc6e3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e3d4: blr             lr
    // 0xc6e3d8: r1 = LoadClassIdInstr(r0)
    //     0xc6e3d8: ldur            x1, [x0, #-1]
    //     0xc6e3dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e3e0: mov             x16, x0
    // 0xc6e3e4: mov             x0, x1
    // 0xc6e3e8: mov             x1, x16
    // 0xc6e3ec: r2 = 2
    //     0xc6e3ec: movz            x2, #0x2
    // 0xc6e3f0: r3 = "0"
    //     0xc6e3f0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc6e3f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc6e3f4: sub             lr, x0, #0xffc
    //     0xc6e3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e3fc: blr             lr
    // 0xc6e400: r17 = -320
    //     0xc6e400: movn            x17, #0x13f
    // 0xc6e404: ldr             x1, [fp, x17]
    // 0xc6e408: ArrayStore: r1[3] = r0  ; List_4
    //     0xc6e408: add             x25, x1, #0x1b
    //     0xc6e40c: str             w0, [x25]
    //     0xc6e410: tbz             w0, #0, #0xc6e42c
    //     0xc6e414: ldurb           w16, [x1, #-1]
    //     0xc6e418: ldurb           w17, [x0, #-1]
    //     0xc6e41c: and             x16, x17, x16, lsr #2
    //     0xc6e420: tst             x16, HEAP, lsr #32
    //     0xc6e424: b.eq            #0xc6e42c
    //     0xc6e428: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6e42c: r17 = -320
    //     0xc6e42c: movn            x17, #0x13f
    // 0xc6e430: ldr             x0, [fp, x17]
    // 0xc6e434: r16 = "/"
    //     0xc6e434: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc6e438: StoreField: r0->field_1f = r16
    //     0xc6e438: stur            w16, [x0, #0x1f]
    // 0xc6e43c: r17 = -296
    //     0xc6e43c: movn            x17, #0x127
    // 0xc6e440: ldr             x1, [fp, x17]
    // 0xc6e444: r0 = _parts()
    //     0xc6e444: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc6e448: mov             x2, x0
    // 0xc6e44c: LoadField: r0 = r2->field_b
    //     0xc6e44c: ldur            w0, [x2, #0xb]
    // 0xc6e450: r1 = LoadInt32Instr(r0)
    //     0xc6e450: sbfx            x1, x0, #1, #0x1f
    // 0xc6e454: mov             x0, x1
    // 0xc6e458: r1 = 8
    //     0xc6e458: movz            x1, #0x8
    // 0xc6e45c: cmp             x1, x0
    // 0xc6e460: b.hs            #0xc6f1b8
    // 0xc6e464: LoadField: r0 = r2->field_2f
    //     0xc6e464: ldur            w0, [x2, #0x2f]
    // 0xc6e468: DecompressPointer r0
    //     0xc6e468: add             x0, x0, HEAP, lsl #32
    // 0xc6e46c: r17 = -320
    //     0xc6e46c: movn            x17, #0x13f
    // 0xc6e470: ldr             x1, [fp, x17]
    // 0xc6e474: ArrayStore: r1[5] = r0  ; List_4
    //     0xc6e474: add             x25, x1, #0x23
    //     0xc6e478: str             w0, [x25]
    //     0xc6e47c: tbz             w0, #0, #0xc6e498
    //     0xc6e480: ldurb           w16, [x1, #-1]
    //     0xc6e484: ldurb           w17, [x0, #-1]
    //     0xc6e488: and             x16, x17, x16, lsr #2
    //     0xc6e48c: tst             x16, HEAP, lsr #32
    //     0xc6e490: b.eq            #0xc6e498
    //     0xc6e494: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6e498: r17 = -320
    //     0xc6e498: movn            x17, #0x13f
    // 0xc6e49c: ldr             x0, [fp, x17]
    // 0xc6e4a0: r16 = ". Nikmati nonton tanpa iklan dan tanpa tiket."
    //     0xc6e4a0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e548] ". Nikmati nonton tanpa iklan dan tanpa tiket."
    //     0xc6e4a4: ldr             x16, [x16, #0x548]
    // 0xc6e4a8: StoreField: r0->field_27 = r16
    //     0xc6e4a8: stur            w16, [x0, #0x27]
    // 0xc6e4ac: str             x0, [SP]
    // 0xc6e4b0: r0 = _interpolate()
    //     0xc6e4b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6e4b4: r16 = Instance_IconData
    //     0xc6e4b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0xc6e4b8: ldr             x16, [x16, #0x7c0]
    // 0xc6e4bc: str             x16, [SP]
    // 0xc6e4c0: r17 = -304
    //     0xc6e4c0: movn            x17, #0x12f
    // 0xc6e4c4: ldr             x1, [fp, x17]
    // 0xc6e4c8: r17 = -312
    //     0xc6e4c8: movn            x17, #0x137
    // 0xc6e4cc: ldr             x2, [fp, x17]
    // 0xc6e4d0: mov             x5, x0
    // 0xc6e4d4: r3 = "Mantap!"
    //     0xc6e4d4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc28] "Mantap!"
    //     0xc6e4d8: ldr             x3, [x3, #0xc28]
    // 0xc6e4dc: r6 = "Selamat, kamu dapat VIP!"
    //     0xc6e4dc: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e550] "Selamat, kamu dapat VIP!"
    //     0xc6e4e0: ldr             x6, [x6, #0x550]
    // 0xc6e4e4: r4 = const [0, 0x6, 0x1, 0x5, icon, 0x5, null]
    //     0xc6e4e4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e558] List(7) [0, 0x6, 0x1, 0x5, "icon", 0x5, Null]
    //     0xc6e4e8: ldr             x4, [x4, #0x558]
    // 0xc6e4ec: r0 = showGiveawayCelebration()
    //     0xc6e4ec: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0xc6e4f0: mov             x1, x0
    // 0xc6e4f4: r17 = -296
    //     0xc6e4f4: movn            x17, #0x127
    // 0xc6e4f8: str             x1, [fp, x17]
    // 0xc6e4fc: r0 = Await()
    //     0xc6e4fc: bl              #0x5b254c  ; AwaitStub
    // 0xc6e500: ldur            x0, [fp, #-0xf8]
    // 0xc6e504: r0 = ReturnAsyncNotFuture()
    //     0xc6e504: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6e508: mov             x1, x3
    // 0xc6e50c: b               #0xc6e514
    // 0xc6e510: mov             x1, x3
    // 0xc6e514: LoadField: r0 = r1->field_13
    //     0xc6e514: ldur            w0, [x1, #0x13]
    // 0xc6e518: DecompressPointer r0
    //     0xc6e518: add             x0, x0, HEAP, lsl #32
    // 0xc6e51c: r2 = LoadClassIdInstr(r0)
    //     0xc6e51c: ldur            x2, [x0, #-1]
    //     0xc6e520: ubfx            x2, x2, #0xc, #0x14
    // 0xc6e524: str             x0, [SP]
    // 0xc6e528: mov             x0, x2
    // 0xc6e52c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc6e52c: sub             lr, x0, #0xffe
    //     0xc6e530: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e534: blr             lr
    // 0xc6e538: mov             x3, x0
    // 0xc6e53c: r17 = -296
    //     0xc6e53c: movn            x17, #0x127
    // 0xc6e540: str             x3, [fp, x17]
    // 0xc6e544: r0 = LoadClassIdInstr(r3)
    //     0xc6e544: ldur            x0, [x3, #-1]
    //     0xc6e548: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e54c: mov             x1, x3
    // 0xc6e550: r2 = "sudah mengklaim"
    //     0xc6e550: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e560] "sudah mengklaim"
    //     0xc6e554: ldr             x2, [x2, #0x560]
    // 0xc6e558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6e558: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6e55c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6e55c: sub             lr, x0, #1, lsl #12
    //     0xc6e560: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e564: blr             lr
    // 0xc6e568: tbnz            w0, #4, #0xc6e5ec
    // 0xc6e56c: r17 = -264
    //     0xc6e56c: movn            x17, #0x107
    // 0xc6e570: ldr             x0, [fp, x17]
    // 0xc6e574: ldur            x1, [fp, #-0xf8]
    // 0xc6e578: r2 = "claimed_by_me"
    //     0xc6e578: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da08] "claimed_by_me"
    //     0xc6e57c: ldr             x2, [x2, #0xa08]
    // 0xc6e580: r3 = true
    //     0xc6e580: add             x3, NULL, #0x20  ; true
    // 0xc6e584: r0 = []=()
    //     0xc6e584: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc6e588: r17 = -264
    //     0xc6e588: movn            x17, #0x107
    // 0xc6e58c: ldr             x0, [fp, x17]
    // 0xc6e590: LoadField: r1 = r0->field_f
    //     0xc6e590: ldur            w1, [x0, #0xf]
    // 0xc6e594: DecompressPointer r1
    //     0xc6e594: add             x1, x1, HEAP, lsl #32
    // 0xc6e598: r16 = Instance_IconData
    //     0xc6e598: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e570] Obj!IconData@c1ed21
    //     0xc6e59c: ldr             x16, [x16, #0x570]
    // 0xc6e5a0: r30 = ""
    //     0xc6e5a0: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6e5a4: stp             lr, x16, [SP]
    // 0xc6e5a8: r2 = "SUDAH DIKLAIM"
    //     0xc6e5a8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e568] "SUDAH DIKLAIM"
    //     0xc6e5ac: ldr             x2, [x2, #0x568]
    // 0xc6e5b0: r3 = "Oke"
    //     0xc6e5b0: add             x3, PP, #0x20, lsl #12  ; [pp+0x208d8] "Oke"
    //     0xc6e5b4: ldr             x3, [x3, #0x8d8]
    // 0xc6e5b8: r5 = "VIP dari giveaway ini sudah kamu ambil sebelumnya. Satu giveaway hanya bisa diklaim sekali per akun."
    //     0xc6e5b8: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2e578] "VIP dari giveaway ini sudah kamu ambil sebelumnya. Satu giveaway hanya bisa diklaim sekali per akun."
    //     0xc6e5bc: ldr             x5, [x5, #0x578]
    // 0xc6e5c0: r6 = "Kamu sudah klaim"
    //     0xc6e5c0: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e580] "Kamu sudah klaim"
    //     0xc6e5c4: ldr             x6, [x6, #0x580]
    // 0xc6e5c8: r4 = const [0, 0x7, 0x2, 0x5, icon, 0x5, imageAsset, 0x6, null]
    //     0xc6e5c8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] List(9) [0, 0x7, 0x2, 0x5, "icon", 0x5, "imageAsset", 0x6, Null]
    //     0xc6e5cc: ldr             x4, [x4, #0x6a8]
    // 0xc6e5d0: r0 = showGiveawayCelebration()
    //     0xc6e5d0: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0xc6e5d4: mov             x1, x0
    // 0xc6e5d8: r17 = -304
    //     0xc6e5d8: movn            x17, #0x12f
    // 0xc6e5dc: str             x1, [fp, x17]
    // 0xc6e5e0: r0 = Await()
    //     0xc6e5e0: bl              #0x5b254c  ; AwaitStub
    // 0xc6e5e4: ldur            x0, [fp, #-0xf8]
    // 0xc6e5e8: r0 = ReturnAsyncNotFuture()
    //     0xc6e5e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6e5ec: r17 = -296
    //     0xc6e5ec: movn            x17, #0x127
    // 0xc6e5f0: ldr             x3, [fp, x17]
    // 0xc6e5f4: r0 = LoadClassIdInstr(r3)
    //     0xc6e5f4: ldur            x0, [x3, #-1]
    //     0xc6e5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e5fc: mov             x1, x3
    // 0xc6e600: r2 = "habis"
    //     0xc6e600: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e588] "habis"
    //     0xc6e604: ldr             x2, [x2, #0x588]
    // 0xc6e608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6e608: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6e60c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6e60c: sub             lr, x0, #1, lsl #12
    //     0xc6e610: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e614: blr             lr
    // 0xc6e618: tbz             w0, #4, #0xc6e648
    // 0xc6e61c: r17 = -296
    //     0xc6e61c: movn            x17, #0x127
    // 0xc6e620: ldr             x1, [fp, x17]
    // 0xc6e624: r0 = LoadClassIdInstr(r1)
    //     0xc6e624: ldur            x0, [x1, #-1]
    //     0xc6e628: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e62c: r2 = "berakhir"
    //     0xc6e62c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e590] "berakhir"
    //     0xc6e630: ldr             x2, [x2, #0x590]
    // 0xc6e634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6e634: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6e638: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6e638: sub             lr, x0, #1, lsl #12
    //     0xc6e63c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e640: blr             lr
    // 0xc6e644: tbnz            w0, #4, #0xc6f138
    // 0xc6e648: ldur            x0, [fp, #-0xf8]
    // 0xc6e64c: mov             x1, x0
    // 0xc6e650: r2 = "status"
    //     0xc6e650: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6e654: ldr             x2, [x2, #0xb50]
    // 0xc6e658: r3 = "finished"
    //     0xc6e658: add             x3, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0xc6e65c: ldr             x3, [x3, #0x1a8]
    // 0xc6e660: r0 = []=()
    //     0xc6e660: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc6e664: ldur            x1, [fp, #-0xf8]
    // 0xc6e668: r2 = "claimed"
    //     0xc6e668: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6e66c: ldr             x2, [x2, #0xa00]
    // 0xc6e670: r0 = _getValueOrData()
    //     0xc6e670: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc6e674: mov             x1, x0
    // 0xc6e678: ldur            x0, [fp, #-0xf8]
    // 0xc6e67c: LoadField: r2 = r0->field_f
    //     0xc6e67c: ldur            w2, [x0, #0xf]
    // 0xc6e680: DecompressPointer r2
    //     0xc6e680: add             x2, x2, HEAP, lsl #32
    // 0xc6e684: cmp             w2, w1
    // 0xc6e688: b.ne            #0xc6e690
    // 0xc6e68c: r1 = Null
    //     0xc6e68c: mov             x1, NULL
    // 0xc6e690: r0 = _gwInt()
    //     0xc6e690: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e694: ldur            x1, [fp, #-0xf8]
    // 0xc6e698: r2 = "slots"
    //     0xc6e698: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6e69c: ldr             x2, [x2, #0x4f8]
    // 0xc6e6a0: r17 = -288
    //     0xc6e6a0: movn            x17, #0x11f
    // 0xc6e6a4: str             x0, [fp, x17]
    // 0xc6e6a8: r0 = _getValueOrData()
    //     0xc6e6a8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc6e6ac: mov             x1, x0
    // 0xc6e6b0: ldur            x0, [fp, #-0xf8]
    // 0xc6e6b4: LoadField: r2 = r0->field_f
    //     0xc6e6b4: ldur            w2, [x0, #0xf]
    // 0xc6e6b8: DecompressPointer r2
    //     0xc6e6b8: add             x2, x2, HEAP, lsl #32
    // 0xc6e6bc: cmp             w2, w1
    // 0xc6e6c0: b.ne            #0xc6e6c8
    // 0xc6e6c4: r1 = Null
    //     0xc6e6c4: mov             x1, NULL
    // 0xc6e6c8: r0 = _gwInt()
    //     0xc6e6c8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e6cc: ldur            x1, [fp, #-0xf8]
    // 0xc6e6d0: r2 = "claim_expires_at"
    //     0xc6e6d0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e598] "claim_expires_at"
    //     0xc6e6d4: ldr             x2, [x2, #0x598]
    // 0xc6e6d8: r17 = -328
    //     0xc6e6d8: movn            x17, #0x147
    // 0xc6e6dc: str             x0, [fp, x17]
    // 0xc6e6e0: r0 = _getValueOrData()
    //     0xc6e6e0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc6e6e4: mov             x1, x0
    // 0xc6e6e8: ldur            x0, [fp, #-0xf8]
    // 0xc6e6ec: LoadField: r2 = r0->field_f
    //     0xc6e6ec: ldur            w2, [x0, #0xf]
    // 0xc6e6f0: DecompressPointer r2
    //     0xc6e6f0: add             x2, x2, HEAP, lsl #32
    // 0xc6e6f4: cmp             w2, w1
    // 0xc6e6f8: b.ne            #0xc6e700
    // 0xc6e6fc: r1 = Null
    //     0xc6e6fc: mov             x1, NULL
    // 0xc6e700: r0 = _gwInt()
    //     0xc6e700: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc6e704: r17 = -336
    //     0xc6e704: movn            x17, #0x14f
    // 0xc6e708: str             x0, [fp, x17]
    // 0xc6e70c: r17 = -272
    //     0xc6e70c: movn            x17, #0x10f
    // 0xc6e710: ldr             x4, [fp, x17]
    // 0xc6e714: ldur            x3, [fp, #-0xf8]
    // 0xc6e718: r17 = -264
    //     0xc6e718: movn            x17, #0x107
    // 0xc6e71c: ldr             x2, [fp, x17]
    // 0xc6e720: r1 = Function 'notice': static.
    //     0xc6e720: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ad60] AnonymousClosure: static (0xc6f1c4), in [package:animelovers/widgets/chat/giveaway_claim.dart] ::claimGiveawayWithFeedback (0xc6de9c)
    //     0xc6e724: ldr             x1, [x1, #0xd60]
    // 0xc6e728: r0 = AllocateClosure()
    //     0xc6e728: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6e72c: r1 = Null
    //     0xc6e72c: mov             x1, NULL
    // 0xc6e730: r2 = 2
    //     0xc6e730: movz            x2, #0x2
    // 0xc6e734: r17 = -296
    //     0xc6e734: movn            x17, #0x127
    // 0xc6e738: str             x0, [fp, x17]
    // 0xc6e73c: r0 = AllocateArray()
    //     0xc6e73c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6e740: mov             x3, x0
    // 0xc6e744: r17 = -272
    //     0xc6e744: movn            x17, #0x10f
    // 0xc6e748: ldr             x2, [fp, x17]
    // 0xc6e74c: r17 = -304
    //     0xc6e74c: movn            x17, #0x12f
    // 0xc6e750: str             x3, [fp, x17]
    // 0xc6e754: r0 = BoxInt64Instr(r2)
    //     0xc6e754: sbfiz           x0, x2, #1, #0x1f
    //     0xc6e758: cmp             x2, x0, asr #1
    //     0xc6e75c: b.eq            #0xc6e768
    //     0xc6e760: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6e764: stur            x2, [x0, #7]
    // 0xc6e768: StoreField: r3->field_f = r0
    //     0xc6e768: stur            w0, [x3, #0xf]
    // 0xc6e76c: r1 = <int>
    //     0xc6e76c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc6e770: r0 = AllocateGrowableArray()
    //     0xc6e770: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6e774: mov             x1, x0
    // 0xc6e778: r17 = -304
    //     0xc6e778: movn            x17, #0x12f
    // 0xc6e77c: ldr             x0, [fp, x17]
    // 0xc6e780: StoreField: r1->field_f = r0
    //     0xc6e780: stur            w0, [x1, #0xf]
    // 0xc6e784: r0 = 2
    //     0xc6e784: movz            x0, #0x2
    // 0xc6e788: StoreField: r1->field_b = r0
    //     0xc6e788: stur            w0, [x1, #0xb]
    // 0xc6e78c: mov             x2, x1
    // 0xc6e790: ldur            x1, [fp, #-0xf0]
    // 0xc6e794: ldur            x3, [fp, #-0x100]
    // 0xc6e798: r0 = statuses()
    //     0xc6e798: bl              #0x68509c  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::statuses
    // 0xc6e79c: r16 = Instance_Duration
    //     0xc6e79c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c480] Obj!Duration@c63261
    //     0xc6e7a0: ldr             x16, [x16, #0x480]
    // 0xc6e7a4: stp             x16, x0, [SP]
    // 0xc6e7a8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xc6e7a8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xc6e7ac: r0 = timeout()
    //     0xc6e7ac: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0xc6e7b0: mov             x1, x0
    // 0xc6e7b4: stur            x1, [fp, #-0xf0]
    // 0xc6e7b8: r0 = Await()
    //     0xc6e7b8: bl              #0x5b254c  ; AwaitStub
    // 0xc6e7bc: mov             x2, x0
    // 0xc6e7c0: stur            x2, [fp, #-0xf0]
    // 0xc6e7c4: r0 = LoadClassIdInstr(r2)
    //     0xc6e7c4: ldur            x0, [x2, #-1]
    //     0xc6e7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e7cc: mov             x1, x2
    // 0xc6e7d0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc6e7d0: movz            x17, #0xefd0
    //     0xc6e7d4: add             lr, x0, x17
    //     0xc6e7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e7dc: blr             lr
    // 0xc6e7e0: mov             x3, x0
    // 0xc6e7e4: ldur            x2, [fp, #-0xf8]
    // 0xc6e7e8: stur            x3, [fp, #-0x100]
    // 0xc6e7ec: LoadField: r4 = r2->field_7
    //     0xc6e7ec: ldur            w4, [x2, #7]
    // 0xc6e7f0: DecompressPointer r4
    //     0xc6e7f0: add             x4, x4, HEAP, lsl #32
    // 0xc6e7f4: stur            x4, [fp, #-0xf0]
    // 0xc6e7f8: r17 = -288
    //     0xc6e7f8: movn            x17, #0x11f
    // 0xc6e7fc: ldr             x8, [fp, x17]
    // 0xc6e800: r17 = -328
    //     0xc6e800: movn            x17, #0x147
    // 0xc6e804: ldr             x7, [fp, x17]
    // 0xc6e808: r17 = -336
    //     0xc6e808: movn            x17, #0x14f
    // 0xc6e80c: ldr             x6, [fp, x17]
    // 0xc6e810: r17 = -272
    //     0xc6e810: movn            x17, #0x10f
    // 0xc6e814: ldr             x5, [fp, x17]
    // 0xc6e818: r17 = -288
    //     0xc6e818: movn            x17, #0x11f
    // 0xc6e81c: str             x8, [fp, x17]
    // 0xc6e820: r17 = -328
    //     0xc6e820: movn            x17, #0x147
    // 0xc6e824: str             x7, [fp, x17]
    // 0xc6e828: r17 = -336
    //     0xc6e828: movn            x17, #0x14f
    // 0xc6e82c: str             x6, [fp, x17]
    // 0xc6e830: CheckStackOverflow
    //     0xc6e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e834: cmp             SP, x16
    //     0xc6e838: b.ls            #0xc6f1bc
    // 0xc6e83c: r0 = LoadClassIdInstr(r3)
    //     0xc6e83c: ldur            x0, [x3, #-1]
    //     0xc6e840: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e844: mov             x1, x3
    // 0xc6e848: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc6e848: add             lr, x0, #0x5af
    //     0xc6e84c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e850: blr             lr
    // 0xc6e854: tbnz            w0, #4, #0xc6ee80
    // 0xc6e858: ldur            x2, [fp, #-0x100]
    // 0xc6e85c: r0 = LoadClassIdInstr(r2)
    //     0xc6e85c: ldur            x0, [x2, #-1]
    //     0xc6e860: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e864: mov             x1, x2
    // 0xc6e868: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc6e868: add             lr, x0, #0x5f1
    //     0xc6e86c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e870: blr             lr
    // 0xc6e874: mov             x3, x0
    // 0xc6e878: r17 = -304
    //     0xc6e878: movn            x17, #0x12f
    // 0xc6e87c: str             x3, [fp, x17]
    // 0xc6e880: r0 = LoadClassIdInstr(r3)
    //     0xc6e880: ldur            x0, [x3, #-1]
    //     0xc6e884: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e888: mov             x1, x3
    // 0xc6e88c: r2 = "id"
    //     0xc6e88c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc6e890: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6e890: sub             lr, x0, #0xb85
    //     0xc6e894: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e898: blr             lr
    // 0xc6e89c: r1 = 60
    //     0xc6e89c: movz            x1, #0x3c
    // 0xc6e8a0: branchIfSmi(r0, 0xc6e8ac)
    //     0xc6e8a0: tbz             w0, #0, #0xc6e8ac
    // 0xc6e8a4: r1 = LoadClassIdInstr(r0)
    //     0xc6e8a4: ldur            x1, [x0, #-1]
    //     0xc6e8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e8ac: sub             x16, x1, #0x3c
    // 0xc6e8b0: cmp             x16, #1
    // 0xc6e8b4: b.hi            #0xc6e8cc
    // 0xc6e8b8: r1 = LoadInt32Instr(r0)
    //     0xc6e8b8: sbfx            x1, x0, #1, #0x1f
    //     0xc6e8bc: tbz             w0, #0, #0xc6e8c4
    //     0xc6e8c0: ldur            x1, [x0, #7]
    // 0xc6e8c4: mov             x0, x1
    // 0xc6e8c8: b               #0xc6e90c
    // 0xc6e8cc: cmp             w0, NULL
    // 0xc6e8d0: b.ne            #0xc6e8d8
    // 0xc6e8d4: r0 = ""
    //     0xc6e8d4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6e8d8: str             x0, [SP]
    // 0xc6e8dc: r0 = _interpolateSingle()
    //     0xc6e8dc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6e8e0: mov             x1, x0
    // 0xc6e8e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6e8e4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6e8e8: r0 = tryParse()
    //     0xc6e8e8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6e8ec: cmp             w0, NULL
    // 0xc6e8f0: b.ne            #0xc6e8fc
    // 0xc6e8f4: r0 = 0
    //     0xc6e8f4: movz            x0, #0
    // 0xc6e8f8: b               #0xc6e90c
    // 0xc6e8fc: r1 = LoadInt32Instr(r0)
    //     0xc6e8fc: sbfx            x1, x0, #1, #0x1f
    //     0xc6e900: tbz             w0, #0, #0xc6e908
    //     0xc6e904: ldur            x1, [x0, #7]
    // 0xc6e908: mov             x0, x1
    // 0xc6e90c: r17 = -272
    //     0xc6e90c: movn            x17, #0x10f
    // 0xc6e910: ldr             x3, [fp, x17]
    // 0xc6e914: cmp             x0, x3
    // 0xc6e918: b.eq            #0xc6e938
    // 0xc6e91c: r17 = -288
    //     0xc6e91c: movn            x17, #0x11f
    // 0xc6e920: ldr             x8, [fp, x17]
    // 0xc6e924: r17 = -328
    //     0xc6e924: movn            x17, #0x147
    // 0xc6e928: ldr             x7, [fp, x17]
    // 0xc6e92c: r17 = -336
    //     0xc6e92c: movn            x17, #0x14f
    // 0xc6e930: ldr             x6, [fp, x17]
    // 0xc6e934: b               #0xc6ee70
    // 0xc6e938: r17 = -304
    //     0xc6e938: movn            x17, #0x12f
    // 0xc6e93c: ldr             x4, [fp, x17]
    // 0xc6e940: r0 = LoadClassIdInstr(r4)
    //     0xc6e940: ldur            x0, [x4, #-1]
    //     0xc6e944: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e948: mov             x1, x4
    // 0xc6e94c: r2 = "claimed"
    //     0xc6e94c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6e950: ldr             x2, [x2, #0xa00]
    // 0xc6e954: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6e954: sub             lr, x0, #0xb85
    //     0xc6e958: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e95c: blr             lr
    // 0xc6e960: r1 = 60
    //     0xc6e960: movz            x1, #0x3c
    // 0xc6e964: branchIfSmi(r0, 0xc6e970)
    //     0xc6e964: tbz             w0, #0, #0xc6e970
    // 0xc6e968: r1 = LoadClassIdInstr(r0)
    //     0xc6e968: ldur            x1, [x0, #-1]
    //     0xc6e96c: ubfx            x1, x1, #0xc, #0x14
    // 0xc6e970: sub             x16, x1, #0x3c
    // 0xc6e974: cmp             x16, #1
    // 0xc6e978: b.hi            #0xc6e990
    // 0xc6e97c: r1 = LoadInt32Instr(r0)
    //     0xc6e97c: sbfx            x1, x0, #1, #0x1f
    //     0xc6e980: tbz             w0, #0, #0xc6e988
    //     0xc6e984: ldur            x1, [x0, #7]
    // 0xc6e988: mov             x4, x1
    // 0xc6e98c: b               #0xc6e9d4
    // 0xc6e990: cmp             w0, NULL
    // 0xc6e994: b.ne            #0xc6e99c
    // 0xc6e998: r0 = ""
    //     0xc6e998: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6e99c: str             x0, [SP]
    // 0xc6e9a0: r0 = _interpolateSingle()
    //     0xc6e9a0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6e9a4: mov             x1, x0
    // 0xc6e9a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6e9a8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6e9ac: r0 = tryParse()
    //     0xc6e9ac: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6e9b0: cmp             w0, NULL
    // 0xc6e9b4: b.ne            #0xc6e9c0
    // 0xc6e9b8: r0 = 0
    //     0xc6e9b8: movz            x0, #0
    // 0xc6e9bc: b               #0xc6e9d0
    // 0xc6e9c0: r1 = LoadInt32Instr(r0)
    //     0xc6e9c0: sbfx            x1, x0, #1, #0x1f
    //     0xc6e9c4: tbz             w0, #0, #0xc6e9cc
    //     0xc6e9c8: ldur            x1, [x0, #7]
    // 0xc6e9cc: mov             x0, x1
    // 0xc6e9d0: mov             x4, x0
    // 0xc6e9d4: r17 = -304
    //     0xc6e9d4: movn            x17, #0x12f
    // 0xc6e9d8: ldr             x3, [fp, x17]
    // 0xc6e9dc: r17 = -344
    //     0xc6e9dc: movn            x17, #0x157
    // 0xc6e9e0: str             x4, [fp, x17]
    // 0xc6e9e4: r0 = LoadClassIdInstr(r3)
    //     0xc6e9e4: ldur            x0, [x3, #-1]
    //     0xc6e9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6e9ec: mov             x1, x3
    // 0xc6e9f0: r2 = "slots"
    //     0xc6e9f0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6e9f4: ldr             x2, [x2, #0x4f8]
    // 0xc6e9f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6e9f8: sub             lr, x0, #0xb85
    //     0xc6e9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ea00: blr             lr
    // 0xc6ea04: r1 = 60
    //     0xc6ea04: movz            x1, #0x3c
    // 0xc6ea08: branchIfSmi(r0, 0xc6ea14)
    //     0xc6ea08: tbz             w0, #0, #0xc6ea14
    // 0xc6ea0c: r1 = LoadClassIdInstr(r0)
    //     0xc6ea0c: ldur            x1, [x0, #-1]
    //     0xc6ea10: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ea14: sub             x16, x1, #0x3c
    // 0xc6ea18: cmp             x16, #1
    // 0xc6ea1c: b.hi            #0xc6ea38
    // 0xc6ea20: r1 = LoadInt32Instr(r0)
    //     0xc6ea20: sbfx            x1, x0, #1, #0x1f
    //     0xc6ea24: tbz             w0, #0, #0xc6ea2c
    //     0xc6ea28: ldur            x1, [x0, #7]
    // 0xc6ea2c: cmp             x1, #0
    // 0xc6ea30: b.le            #0xc6eb14
    // 0xc6ea34: b               #0xc6ea74
    // 0xc6ea38: cmp             w0, NULL
    // 0xc6ea3c: b.ne            #0xc6ea44
    // 0xc6ea40: r0 = ""
    //     0xc6ea40: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6ea44: str             x0, [SP]
    // 0xc6ea48: r0 = _interpolateSingle()
    //     0xc6ea48: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6ea4c: mov             x1, x0
    // 0xc6ea50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6ea50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6ea54: r0 = tryParse()
    //     0xc6ea54: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6ea58: cmp             w0, NULL
    // 0xc6ea5c: b.eq            #0xc6eb14
    // 0xc6ea60: r1 = LoadInt32Instr(r0)
    //     0xc6ea60: sbfx            x1, x0, #1, #0x1f
    //     0xc6ea64: tbz             w0, #0, #0xc6ea6c
    //     0xc6ea68: ldur            x1, [x0, #7]
    // 0xc6ea6c: cmp             x1, #0
    // 0xc6ea70: b.le            #0xc6eb14
    // 0xc6ea74: r17 = -304
    //     0xc6ea74: movn            x17, #0x12f
    // 0xc6ea78: ldr             x3, [fp, x17]
    // 0xc6ea7c: r0 = LoadClassIdInstr(r3)
    //     0xc6ea7c: ldur            x0, [x3, #-1]
    //     0xc6ea80: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ea84: mov             x1, x3
    // 0xc6ea88: r2 = "slots"
    //     0xc6ea88: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6ea8c: ldr             x2, [x2, #0x4f8]
    // 0xc6ea90: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6ea90: sub             lr, x0, #0xb85
    //     0xc6ea94: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ea98: blr             lr
    // 0xc6ea9c: r1 = 60
    //     0xc6ea9c: movz            x1, #0x3c
    // 0xc6eaa0: branchIfSmi(r0, 0xc6eaac)
    //     0xc6eaa0: tbz             w0, #0, #0xc6eaac
    // 0xc6eaa4: r1 = LoadClassIdInstr(r0)
    //     0xc6eaa4: ldur            x1, [x0, #-1]
    //     0xc6eaa8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6eaac: sub             x16, x1, #0x3c
    // 0xc6eab0: cmp             x16, #1
    // 0xc6eab4: b.hi            #0xc6eacc
    // 0xc6eab8: r1 = LoadInt32Instr(r0)
    //     0xc6eab8: sbfx            x1, x0, #1, #0x1f
    //     0xc6eabc: tbz             w0, #0, #0xc6eac4
    //     0xc6eac0: ldur            x1, [x0, #7]
    // 0xc6eac4: mov             x0, x1
    // 0xc6eac8: b               #0xc6eb0c
    // 0xc6eacc: cmp             w0, NULL
    // 0xc6ead0: b.ne            #0xc6ead8
    // 0xc6ead4: r0 = ""
    //     0xc6ead4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6ead8: str             x0, [SP]
    // 0xc6eadc: r0 = _interpolateSingle()
    //     0xc6eadc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6eae0: mov             x1, x0
    // 0xc6eae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6eae4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6eae8: r0 = tryParse()
    //     0xc6eae8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6eaec: cmp             w0, NULL
    // 0xc6eaf0: b.ne            #0xc6eafc
    // 0xc6eaf4: r0 = 0
    //     0xc6eaf4: movz            x0, #0
    // 0xc6eaf8: b               #0xc6eb0c
    // 0xc6eafc: r1 = LoadInt32Instr(r0)
    //     0xc6eafc: sbfx            x1, x0, #1, #0x1f
    //     0xc6eb00: tbz             w0, #0, #0xc6eb08
    //     0xc6eb04: ldur            x1, [x0, #7]
    // 0xc6eb08: mov             x0, x1
    // 0xc6eb0c: mov             x4, x0
    // 0xc6eb10: b               #0xc6eb1c
    // 0xc6eb14: r17 = -328
    //     0xc6eb14: movn            x17, #0x147
    // 0xc6eb18: ldr             x4, [fp, x17]
    // 0xc6eb1c: r17 = -304
    //     0xc6eb1c: movn            x17, #0x12f
    // 0xc6eb20: ldr             x3, [fp, x17]
    // 0xc6eb24: r17 = -352
    //     0xc6eb24: movn            x17, #0x15f
    // 0xc6eb28: str             x4, [fp, x17]
    // 0xc6eb2c: r0 = LoadClassIdInstr(r3)
    //     0xc6eb2c: ldur            x0, [x3, #-1]
    //     0xc6eb30: ubfx            x0, x0, #0xc, #0x14
    // 0xc6eb34: mov             x1, x3
    // 0xc6eb38: r2 = "claim_expires_at"
    //     0xc6eb38: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e598] "claim_expires_at"
    //     0xc6eb3c: ldr             x2, [x2, #0x598]
    // 0xc6eb40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6eb40: sub             lr, x0, #0xb85
    //     0xc6eb44: ldr             lr, [x21, lr, lsl #3]
    //     0xc6eb48: blr             lr
    // 0xc6eb4c: r1 = 60
    //     0xc6eb4c: movz            x1, #0x3c
    // 0xc6eb50: branchIfSmi(r0, 0xc6eb5c)
    //     0xc6eb50: tbz             w0, #0, #0xc6eb5c
    // 0xc6eb54: r1 = LoadClassIdInstr(r0)
    //     0xc6eb54: ldur            x1, [x0, #-1]
    //     0xc6eb58: ubfx            x1, x1, #0xc, #0x14
    // 0xc6eb5c: sub             x16, x1, #0x3c
    // 0xc6eb60: cmp             x16, #1
    // 0xc6eb64: b.hi            #0xc6eb80
    // 0xc6eb68: r1 = LoadInt32Instr(r0)
    //     0xc6eb68: sbfx            x1, x0, #1, #0x1f
    //     0xc6eb6c: tbz             w0, #0, #0xc6eb74
    //     0xc6eb70: ldur            x1, [x0, #7]
    // 0xc6eb74: cmp             x1, #0
    // 0xc6eb78: b.le            #0xc6ec5c
    // 0xc6eb7c: b               #0xc6ebbc
    // 0xc6eb80: cmp             w0, NULL
    // 0xc6eb84: b.ne            #0xc6eb8c
    // 0xc6eb88: r0 = ""
    //     0xc6eb88: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6eb8c: str             x0, [SP]
    // 0xc6eb90: r0 = _interpolateSingle()
    //     0xc6eb90: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6eb94: mov             x1, x0
    // 0xc6eb98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6eb98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6eb9c: r0 = tryParse()
    //     0xc6eb9c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6eba0: cmp             w0, NULL
    // 0xc6eba4: b.eq            #0xc6ec5c
    // 0xc6eba8: r1 = LoadInt32Instr(r0)
    //     0xc6eba8: sbfx            x1, x0, #1, #0x1f
    //     0xc6ebac: tbz             w0, #0, #0xc6ebb4
    //     0xc6ebb0: ldur            x1, [x0, #7]
    // 0xc6ebb4: cmp             x1, #0
    // 0xc6ebb8: b.le            #0xc6ec5c
    // 0xc6ebbc: r17 = -304
    //     0xc6ebbc: movn            x17, #0x12f
    // 0xc6ebc0: ldr             x3, [fp, x17]
    // 0xc6ebc4: r0 = LoadClassIdInstr(r3)
    //     0xc6ebc4: ldur            x0, [x3, #-1]
    //     0xc6ebc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ebcc: mov             x1, x3
    // 0xc6ebd0: r2 = "claim_expires_at"
    //     0xc6ebd0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e598] "claim_expires_at"
    //     0xc6ebd4: ldr             x2, [x2, #0x598]
    // 0xc6ebd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6ebd8: sub             lr, x0, #0xb85
    //     0xc6ebdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ebe0: blr             lr
    // 0xc6ebe4: r1 = 60
    //     0xc6ebe4: movz            x1, #0x3c
    // 0xc6ebe8: branchIfSmi(r0, 0xc6ebf4)
    //     0xc6ebe8: tbz             w0, #0, #0xc6ebf4
    // 0xc6ebec: r1 = LoadClassIdInstr(r0)
    //     0xc6ebec: ldur            x1, [x0, #-1]
    //     0xc6ebf0: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ebf4: sub             x16, x1, #0x3c
    // 0xc6ebf8: cmp             x16, #1
    // 0xc6ebfc: b.hi            #0xc6ec14
    // 0xc6ec00: r1 = LoadInt32Instr(r0)
    //     0xc6ec00: sbfx            x1, x0, #1, #0x1f
    //     0xc6ec04: tbz             w0, #0, #0xc6ec0c
    //     0xc6ec08: ldur            x1, [x0, #7]
    // 0xc6ec0c: mov             x0, x1
    // 0xc6ec10: b               #0xc6ec54
    // 0xc6ec14: cmp             w0, NULL
    // 0xc6ec18: b.ne            #0xc6ec20
    // 0xc6ec1c: r0 = ""
    //     0xc6ec1c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6ec20: str             x0, [SP]
    // 0xc6ec24: r0 = _interpolateSingle()
    //     0xc6ec24: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6ec28: mov             x1, x0
    // 0xc6ec2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6ec2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6ec30: r0 = tryParse()
    //     0xc6ec30: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6ec34: cmp             w0, NULL
    // 0xc6ec38: b.ne            #0xc6ec44
    // 0xc6ec3c: r0 = 0
    //     0xc6ec3c: movz            x0, #0
    // 0xc6ec40: b               #0xc6ec54
    // 0xc6ec44: r1 = LoadInt32Instr(r0)
    //     0xc6ec44: sbfx            x1, x0, #1, #0x1f
    //     0xc6ec48: tbz             w0, #0, #0xc6ec50
    //     0xc6ec4c: ldur            x1, [x0, #7]
    // 0xc6ec50: mov             x0, x1
    // 0xc6ec54: mov             x5, x0
    // 0xc6ec58: b               #0xc6ec64
    // 0xc6ec5c: r17 = -336
    //     0xc6ec5c: movn            x17, #0x14f
    // 0xc6ec60: ldr             x5, [fp, x17]
    // 0xc6ec64: r17 = -304
    //     0xc6ec64: movn            x17, #0x12f
    // 0xc6ec68: ldr             x3, [fp, x17]
    // 0xc6ec6c: r17 = -344
    //     0xc6ec6c: movn            x17, #0x157
    // 0xc6ec70: ldr             x4, [fp, x17]
    // 0xc6ec74: ldur            x2, [fp, #-0xf0]
    // 0xc6ec78: r17 = -360
    //     0xc6ec78: movn            x17, #0x167
    // 0xc6ec7c: str             x5, [fp, x17]
    // 0xc6ec80: r0 = "claimed"
    //     0xc6ec80: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6ec84: ldr             x0, [x0, #0xa00]
    // 0xc6ec88: r1 = Null
    //     0xc6ec88: mov             x1, NULL
    // 0xc6ec8c: cmp             w2, NULL
    // 0xc6ec90: b.eq            #0xc6ecb0
    // 0xc6ec94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6ec94: ldur            w4, [x2, #0x17]
    // 0xc6ec98: DecompressPointer r4
    //     0xc6ec98: add             x4, x4, HEAP, lsl #32
    // 0xc6ec9c: r8 = X0
    //     0xc6ec9c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc6eca0: LoadField: r9 = r4->field_7
    //     0xc6eca0: ldur            x9, [x4, #7]
    // 0xc6eca4: r3 = Null
    //     0xc6eca4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ad68] Null
    //     0xc6eca8: ldr             x3, [x3, #0xd68]
    // 0xc6ecac: blr             x9
    // 0xc6ecb0: r17 = -344
    //     0xc6ecb0: movn            x17, #0x157
    // 0xc6ecb4: ldr             x3, [fp, x17]
    // 0xc6ecb8: r0 = BoxInt64Instr(r3)
    //     0xc6ecb8: sbfiz           x0, x3, #1, #0x1f
    //     0xc6ecbc: cmp             x3, x0, asr #1
    //     0xc6ecc0: b.eq            #0xc6eccc
    //     0xc6ecc4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6ecc8: stur            x3, [x0, #7]
    // 0xc6eccc: ldur            x2, [fp, #-0xf0]
    // 0xc6ecd0: mov             x4, x0
    // 0xc6ecd4: r1 = Null
    //     0xc6ecd4: mov             x1, NULL
    // 0xc6ecd8: r17 = -312
    //     0xc6ecd8: movn            x17, #0x137
    // 0xc6ecdc: str             x4, [fp, x17]
    // 0xc6ece0: cmp             w2, NULL
    // 0xc6ece4: b.eq            #0xc6ed04
    // 0xc6ece8: LoadField: r4 = r2->field_1b
    //     0xc6ece8: ldur            w4, [x2, #0x1b]
    // 0xc6ecec: DecompressPointer r4
    //     0xc6ecec: add             x4, x4, HEAP, lsl #32
    // 0xc6ecf0: r8 = X1
    //     0xc6ecf0: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0xc6ecf4: LoadField: r9 = r4->field_7
    //     0xc6ecf4: ldur            x9, [x4, #7]
    // 0xc6ecf8: r3 = Null
    //     0xc6ecf8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ad78] Null
    //     0xc6ecfc: ldr             x3, [x3, #0xd78]
    // 0xc6ed00: blr             x9
    // 0xc6ed04: ldur            x1, [fp, #-0xf8]
    // 0xc6ed08: r2 = "claimed"
    //     0xc6ed08: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6ed0c: ldr             x2, [x2, #0xa00]
    // 0xc6ed10: r0 = _hashCode()
    //     0xc6ed10: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc6ed14: mov             x2, x0
    // 0xc6ed18: r0 = BoxInt64Instr(r2)
    //     0xc6ed18: sbfiz           x0, x2, #1, #0x1f
    //     0xc6ed1c: cmp             x2, x0, asr #1
    //     0xc6ed20: b.eq            #0xc6ed2c
    //     0xc6ed24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6ed28: stur            x2, [x0, #7]
    // 0xc6ed2c: ldur            x1, [fp, #-0xf8]
    // 0xc6ed30: r17 = -312
    //     0xc6ed30: movn            x17, #0x137
    // 0xc6ed34: ldr             x3, [fp, x17]
    // 0xc6ed38: mov             x5, x0
    // 0xc6ed3c: r2 = "claimed"
    //     0xc6ed3c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xc6ed40: ldr             x2, [x2, #0xa00]
    // 0xc6ed44: r0 = _set()
    //     0xc6ed44: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc6ed48: r17 = -304
    //     0xc6ed48: movn            x17, #0x12f
    // 0xc6ed4c: ldr             x3, [fp, x17]
    // 0xc6ed50: r0 = LoadClassIdInstr(r3)
    //     0xc6ed50: ldur            x0, [x3, #-1]
    //     0xc6ed54: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ed58: mov             x1, x3
    // 0xc6ed5c: r2 = "status"
    //     0xc6ed5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6ed60: ldr             x2, [x2, #0xb50]
    // 0xc6ed64: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6ed64: sub             lr, x0, #0xb85
    //     0xc6ed68: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ed6c: blr             lr
    // 0xc6ed70: cmp             w0, NULL
    // 0xc6ed74: b.eq            #0xc6ee58
    // 0xc6ed78: r17 = -304
    //     0xc6ed78: movn            x17, #0x12f
    // 0xc6ed7c: ldr             x3, [fp, x17]
    // 0xc6ed80: r0 = LoadClassIdInstr(r3)
    //     0xc6ed80: ldur            x0, [x3, #-1]
    //     0xc6ed84: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ed88: mov             x1, x3
    // 0xc6ed8c: r2 = "status"
    //     0xc6ed8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6ed90: ldr             x2, [x2, #0xb50]
    // 0xc6ed94: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6ed94: sub             lr, x0, #0xb85
    //     0xc6ed98: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ed9c: blr             lr
    // 0xc6eda0: ldur            x2, [fp, #-0xf0]
    // 0xc6eda4: mov             x3, x0
    // 0xc6eda8: r0 = "status"
    //     0xc6eda8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6edac: ldr             x0, [x0, #0xb50]
    // 0xc6edb0: r1 = Null
    //     0xc6edb0: mov             x1, NULL
    // 0xc6edb4: r17 = -312
    //     0xc6edb4: movn            x17, #0x137
    // 0xc6edb8: str             x3, [fp, x17]
    // 0xc6edbc: cmp             w2, NULL
    // 0xc6edc0: b.eq            #0xc6ede0
    // 0xc6edc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6edc4: ldur            w4, [x2, #0x17]
    // 0xc6edc8: DecompressPointer r4
    //     0xc6edc8: add             x4, x4, HEAP, lsl #32
    // 0xc6edcc: r8 = X0
    //     0xc6edcc: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc6edd0: LoadField: r9 = r4->field_7
    //     0xc6edd0: ldur            x9, [x4, #7]
    // 0xc6edd4: r3 = Null
    //     0xc6edd4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ad88] Null
    //     0xc6edd8: ldr             x3, [x3, #0xd88]
    // 0xc6eddc: blr             x9
    // 0xc6ede0: r17 = -312
    //     0xc6ede0: movn            x17, #0x137
    // 0xc6ede4: ldr             x0, [fp, x17]
    // 0xc6ede8: ldur            x2, [fp, #-0xf0]
    // 0xc6edec: r1 = Null
    //     0xc6edec: mov             x1, NULL
    // 0xc6edf0: cmp             w2, NULL
    // 0xc6edf4: b.eq            #0xc6ee14
    // 0xc6edf8: LoadField: r4 = r2->field_1b
    //     0xc6edf8: ldur            w4, [x2, #0x1b]
    // 0xc6edfc: DecompressPointer r4
    //     0xc6edfc: add             x4, x4, HEAP, lsl #32
    // 0xc6ee00: r8 = X1
    //     0xc6ee00: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0xc6ee04: LoadField: r9 = r4->field_7
    //     0xc6ee04: ldur            x9, [x4, #7]
    // 0xc6ee08: r3 = Null
    //     0xc6ee08: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ad98] Null
    //     0xc6ee0c: ldr             x3, [x3, #0xd98]
    // 0xc6ee10: blr             x9
    // 0xc6ee14: ldur            x1, [fp, #-0xf8]
    // 0xc6ee18: r2 = "status"
    //     0xc6ee18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6ee1c: ldr             x2, [x2, #0xb50]
    // 0xc6ee20: r0 = _hashCode()
    //     0xc6ee20: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc6ee24: mov             x2, x0
    // 0xc6ee28: r0 = BoxInt64Instr(r2)
    //     0xc6ee28: sbfiz           x0, x2, #1, #0x1f
    //     0xc6ee2c: cmp             x2, x0, asr #1
    //     0xc6ee30: b.eq            #0xc6ee3c
    //     0xc6ee34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6ee38: stur            x2, [x0, #7]
    // 0xc6ee3c: ldur            x1, [fp, #-0xf8]
    // 0xc6ee40: r17 = -312
    //     0xc6ee40: movn            x17, #0x137
    // 0xc6ee44: ldr             x3, [fp, x17]
    // 0xc6ee48: mov             x5, x0
    // 0xc6ee4c: r2 = "status"
    //     0xc6ee4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xc6ee50: ldr             x2, [x2, #0xb50]
    // 0xc6ee54: r0 = _set()
    //     0xc6ee54: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc6ee58: r17 = -344
    //     0xc6ee58: movn            x17, #0x157
    // 0xc6ee5c: ldr             x8, [fp, x17]
    // 0xc6ee60: r17 = -352
    //     0xc6ee60: movn            x17, #0x15f
    // 0xc6ee64: ldr             x7, [fp, x17]
    // 0xc6ee68: r17 = -360
    //     0xc6ee68: movn            x17, #0x167
    // 0xc6ee6c: ldr             x6, [fp, x17]
    // 0xc6ee70: ldur            x2, [fp, #-0xf8]
    // 0xc6ee74: ldur            x3, [fp, #-0x100]
    // 0xc6ee78: ldur            x4, [fp, #-0xf0]
    // 0xc6ee7c: b               #0xc6e810
    // 0xc6ee80: r17 = -288
    //     0xc6ee80: movn            x17, #0x11f
    // 0xc6ee84: ldr             x4, [fp, x17]
    // 0xc6ee88: r17 = -328
    //     0xc6ee88: movn            x17, #0x147
    // 0xc6ee8c: ldr             x3, [fp, x17]
    // 0xc6ee90: r17 = -336
    //     0xc6ee90: movn            x17, #0x14f
    // 0xc6ee94: ldr             x2, [fp, x17]
    // 0xc6ee98: r0 = BoxInt64Instr(r4)
    //     0xc6ee98: sbfiz           x0, x4, #1, #0x1f
    //     0xc6ee9c: cmp             x4, x0, asr #1
    //     0xc6eea0: b.eq            #0xc6eeac
    //     0xc6eea4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6eea8: stur            x4, [x0, #7]
    // 0xc6eeac: mov             x4, x0
    // 0xc6eeb0: r0 = BoxInt64Instr(r3)
    //     0xc6eeb0: sbfiz           x0, x3, #1, #0x1f
    //     0xc6eeb4: cmp             x3, x0, asr #1
    //     0xc6eeb8: b.eq            #0xc6eec4
    //     0xc6eebc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6eec0: stur            x3, [x0, #7]
    // 0xc6eec4: mov             x3, x0
    // 0xc6eec8: r0 = BoxInt64Instr(r2)
    //     0xc6eec8: sbfiz           x0, x2, #1, #0x1f
    //     0xc6eecc: cmp             x2, x0, asr #1
    //     0xc6eed0: b.eq            #0xc6eedc
    //     0xc6eed4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6eed8: stur            x2, [x0, #7]
    // 0xc6eedc: mov             x1, x3
    // 0xc6eee0: mov             x3, x0
    // 0xc6eee4: mov             x2, x4
    // 0xc6eee8: b               #0xc6ef00
    // 0xc6eeec: sub             SP, fp, #0x178
    // 0xc6eef0: ldur            x2, [fp, #-0xd8]
    // 0xc6eef4: ldur            x1, [fp, #-0xe0]
    // 0xc6eef8: ldur            x0, [fp, #-0xe8]
    // 0xc6eefc: mov             x3, x0
    // 0xc6ef00: r17 = -264
    //     0xc6ef00: movn            x17, #0x107
    // 0xc6ef04: ldr             x0, [fp, x17]
    // 0xc6ef08: stur            x3, [fp, #-0xf0]
    // 0xc6ef0c: stur            x2, [fp, #-0x100]
    // 0xc6ef10: r17 = -296
    //     0xc6ef10: movn            x17, #0x127
    // 0xc6ef14: str             x1, [fp, x17]
    // 0xc6ef18: LoadField: r4 = r0->field_f
    //     0xc6ef18: ldur            w4, [x0, #0xf]
    // 0xc6ef1c: DecompressPointer r4
    //     0xc6ef1c: add             x4, x4, HEAP, lsl #32
    // 0xc6ef20: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xc6ef20: ldur            w5, [x4, #0x17]
    // 0xc6ef24: DecompressPointer r5
    //     0xc6ef24: add             x5, x5, HEAP, lsl #32
    // 0xc6ef28: cmp             w5, NULL
    // 0xc6ef2c: b.ne            #0xc6ef38
    // 0xc6ef30: ldur            x0, [fp, #-0xf8]
    // 0xc6ef34: r0 = ReturnAsyncNotFuture()
    //     0xc6ef34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6ef38: r0 = DateTime()
    //     0xc6ef38: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc6ef3c: mov             x1, x0
    // 0xc6ef40: r0 = false
    //     0xc6ef40: add             x0, NULL, #0x30  ; false
    // 0xc6ef44: r17 = -304
    //     0xc6ef44: movn            x17, #0x12f
    // 0xc6ef48: str             x1, [fp, x17]
    // 0xc6ef4c: StoreField: r1->field_7 = r0
    //     0xc6ef4c: stur            w0, [x1, #7]
    // 0xc6ef50: r0 = _getCurrentMicros()
    //     0xc6ef50: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc6ef54: r1 = LoadInt32Instr(r0)
    //     0xc6ef54: sbfx            x1, x0, #1, #0x1f
    //     0xc6ef58: tbz             w0, #0, #0xc6ef60
    //     0xc6ef5c: ldur            x1, [x0, #7]
    // 0xc6ef60: r17 = -304
    //     0xc6ef60: movn            x17, #0x12f
    // 0xc6ef64: ldr             x0, [fp, x17]
    // 0xc6ef68: StoreField: r0->field_b = r1
    //     0xc6ef68: stur            x1, [x0, #0xb]
    // 0xc6ef6c: tbz             x1, #0x3f, #0xc6ef78
    // 0xc6ef70: r3 = 999
    //     0xc6ef70: movz            x3, #0x3e7
    // 0xc6ef74: b               #0xc6ef7c
    // 0xc6ef78: r3 = 0
    //     0xc6ef78: movz            x3, #0
    // 0xc6ef7c: r17 = -296
    //     0xc6ef7c: movn            x17, #0x127
    // 0xc6ef80: ldr             x0, [fp, x17]
    // 0xc6ef84: r2 = 1000
    //     0xc6ef84: movz            x2, #0x3e8
    // 0xc6ef88: sub             x4, x1, x3
    // 0xc6ef8c: sdiv            x1, x4, x2
    // 0xc6ef90: sdiv            x3, x1, x2
    // 0xc6ef94: r1 = LoadInt32Instr(r0)
    //     0xc6ef94: sbfx            x1, x0, #1, #0x1f
    //     0xc6ef98: tbz             w0, #0, #0xc6efa0
    //     0xc6ef9c: ldur            x1, [x0, #7]
    // 0xc6efa0: cmp             x1, #0
    // 0xc6efa4: b.le            #0xc6efcc
    // 0xc6efa8: ldur            x0, [fp, #-0x100]
    // 0xc6efac: r2 = LoadInt32Instr(r0)
    //     0xc6efac: sbfx            x2, x0, #1, #0x1f
    //     0xc6efb0: tbz             w0, #0, #0xc6efb8
    //     0xc6efb4: ldur            x2, [x0, #7]
    // 0xc6efb8: cmp             x2, x1
    // 0xc6efbc: r16 = true
    //     0xc6efbc: add             x16, NULL, #0x20  ; true
    // 0xc6efc0: r17 = false
    //     0xc6efc0: add             x17, NULL, #0x30  ; false
    // 0xc6efc4: csel            x0, x16, x17, ge
    // 0xc6efc8: b               #0xc6efd0
    // 0xc6efcc: r0 = false
    //     0xc6efcc: add             x0, NULL, #0x30  ; false
    // 0xc6efd0: tbz             w0, #4, #0xc6f000
    // 0xc6efd4: ldur            x1, [fp, #-0xf0]
    // 0xc6efd8: r2 = LoadInt32Instr(r1)
    //     0xc6efd8: sbfx            x2, x1, #1, #0x1f
    //     0xc6efdc: tbz             w1, #0, #0xc6efe4
    //     0xc6efe0: ldur            x2, [x1, #7]
    // 0xc6efe4: cmp             x2, #0
    // 0xc6efe8: b.le            #0xc6f000
    // 0xc6efec: cmp             x2, x3
    // 0xc6eff0: r16 = true
    //     0xc6eff0: add             x16, NULL, #0x20  ; true
    // 0xc6eff4: r17 = false
    //     0xc6eff4: add             x17, NULL, #0x30  ; false
    // 0xc6eff8: csel            x1, x16, x17, le
    // 0xc6effc: b               #0xc6f004
    // 0xc6f000: r1 = false
    //     0xc6f000: add             x1, NULL, #0x30  ; false
    // 0xc6f004: tbz             w0, #4, #0xc6f00c
    // 0xc6f008: tbz             w1, #4, #0xc6f0a0
    // 0xc6f00c: r17 = -264
    //     0xc6f00c: movn            x17, #0x107
    // 0xc6f010: ldr             x0, [fp, x17]
    // 0xc6f014: r1 = Null
    //     0xc6f014: mov             x1, NULL
    // 0xc6f018: r2 = 6
    //     0xc6f018: movz            x2, #0x6
    // 0xc6f01c: r0 = AllocateArray()
    //     0xc6f01c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6f020: r16 = "Semua slot VIP dari giveaway ini sudah diklaim orang lain. Pantau terus "
    //     0xc6f020: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ada8] "Semua slot VIP dari giveaway ini sudah diklaim orang lain. Pantau terus "
    //     0xc6f024: ldr             x16, [x16, #0xda8]
    // 0xc6f028: StoreField: r0->field_f = r16
    //     0xc6f028: stur            w16, [x0, #0xf]
    // 0xc6f02c: r16 = "Timeline"
    //     0xc6f02c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adb0] "Timeline"
    //     0xc6f030: ldr             x16, [x16, #0xdb0]
    // 0xc6f034: StoreField: r0->field_13 = r16
    //     0xc6f034: stur            w16, [x0, #0x13]
    // 0xc6f038: r16 = ", giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f038: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adb8] ", giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f03c: ldr             x16, [x16, #0xdb8]
    // 0xc6f040: ArrayStore: r0[0] = r16  ; List_4
    //     0xc6f040: stur            w16, [x0, #0x17]
    // 0xc6f044: r17 = -264
    //     0xc6f044: movn            x17, #0x107
    // 0xc6f048: ldr             x0, [fp, x17]
    // 0xc6f04c: LoadField: r1 = r0->field_f
    //     0xc6f04c: ldur            w1, [x0, #0xf]
    // 0xc6f050: DecompressPointer r1
    //     0xc6f050: add             x1, x1, HEAP, lsl #32
    // 0xc6f054: r16 = Instance_IconData
    //     0xc6f054: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e600] Obj!IconData@c1ed01
    //     0xc6f058: ldr             x16, [x16, #0x600]
    // 0xc6f05c: r30 = ""
    //     0xc6f05c: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6f060: stp             lr, x16, [SP]
    // 0xc6f064: r2 = "HABIS"
    //     0xc6f064: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e5f8] "HABIS"
    //     0xc6f068: ldr             x2, [x2, #0x5f8]
    // 0xc6f06c: r3 = "Oke"
    //     0xc6f06c: add             x3, PP, #0x20, lsl #12  ; [pp+0x208d8] "Oke"
    //     0xc6f070: ldr             x3, [x3, #0x8d8]
    // 0xc6f074: r5 = "Semua slot VIP dari giveaway ini sudah diklaim orang lain. Pantau terus Timeline, giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f074: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3adc0] "Semua slot VIP dari giveaway ini sudah diklaim orang lain. Pantau terus Timeline, giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f078: ldr             x5, [x5, #0xdc0]
    // 0xc6f07c: r6 = "Yah, VIP-nya sudah habis"
    //     0xc6f07c: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e608] "Yah, VIP-nya sudah habis"
    //     0xc6f080: ldr             x6, [x6, #0x608]
    // 0xc6f084: r4 = const [0, 0x7, 0x2, 0x5, icon, 0x5, imageAsset, 0x6, null]
    //     0xc6f084: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] List(9) [0, 0x7, 0x2, 0x5, "icon", 0x5, "imageAsset", 0x6, Null]
    //     0xc6f088: ldr             x4, [x4, #0x6a8]
    // 0xc6f08c: r0 = showGiveawayCelebration()
    //     0xc6f08c: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0xc6f090: mov             x1, x0
    // 0xc6f094: stur            x1, [fp, #-0xf0]
    // 0xc6f098: r0 = Await()
    //     0xc6f098: bl              #0x5b254c  ; AwaitStub
    // 0xc6f09c: b               #0xc6f130
    // 0xc6f0a0: r17 = -264
    //     0xc6f0a0: movn            x17, #0x107
    // 0xc6f0a4: ldr             x0, [fp, x17]
    // 0xc6f0a8: r1 = Null
    //     0xc6f0a8: mov             x1, NULL
    // 0xc6f0ac: r2 = 6
    //     0xc6f0ac: movz            x2, #0x6
    // 0xc6f0b0: r0 = AllocateArray()
    //     0xc6f0b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6f0b4: r16 = "Giveaway ini sudah lewat batas waktu klaim. Pantau terus "
    //     0xc6f0b4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adc8] "Giveaway ini sudah lewat batas waktu klaim. Pantau terus "
    //     0xc6f0b8: ldr             x16, [x16, #0xdc8]
    // 0xc6f0bc: StoreField: r0->field_f = r16
    //     0xc6f0bc: stur            w16, [x0, #0xf]
    // 0xc6f0c0: r16 = "Timeline"
    //     0xc6f0c0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adb0] "Timeline"
    //     0xc6f0c4: ldr             x16, [x16, #0xdb0]
    // 0xc6f0c8: StoreField: r0->field_13 = r16
    //     0xc6f0c8: stur            w16, [x0, #0x13]
    // 0xc6f0cc: r16 = ", giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f0cc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adb8] ", giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f0d0: ldr             x16, [x16, #0xdb8]
    // 0xc6f0d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc6f0d4: stur            w16, [x0, #0x17]
    // 0xc6f0d8: r17 = -264
    //     0xc6f0d8: movn            x17, #0x107
    // 0xc6f0dc: ldr             x0, [fp, x17]
    // 0xc6f0e0: LoadField: r1 = r0->field_f
    //     0xc6f0e0: ldur            w1, [x0, #0xf]
    // 0xc6f0e4: DecompressPointer r1
    //     0xc6f0e4: add             x1, x1, HEAP, lsl #32
    // 0xc6f0e8: r16 = Instance_IconData
    //     0xc6f0e8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e618] Obj!IconData@c1ece1
    //     0xc6f0ec: ldr             x16, [x16, #0x618]
    // 0xc6f0f0: r30 = ""
    //     0xc6f0f0: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6f0f4: stp             lr, x16, [SP]
    // 0xc6f0f8: r2 = "BERAKHIR"
    //     0xc6f0f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e610] "BERAKHIR"
    //     0xc6f0fc: ldr             x2, [x2, #0x610]
    // 0xc6f100: r3 = "Oke"
    //     0xc6f100: add             x3, PP, #0x20, lsl #12  ; [pp+0x208d8] "Oke"
    //     0xc6f104: ldr             x3, [x3, #0x8d8]
    // 0xc6f108: r5 = "Giveaway ini sudah lewat batas waktu klaim. Pantau terus Timeline, giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f108: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3add0] "Giveaway ini sudah lewat batas waktu klaim. Pantau terus Timeline, giveaway berikutnya bisa muncul kapan saja."
    //     0xc6f10c: ldr             x5, [x5, #0xdd0]
    // 0xc6f110: r6 = "Waktu klaim sudah berakhir"
    //     0xc6f110: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e628] "Waktu klaim sudah berakhir"
    //     0xc6f114: ldr             x6, [x6, #0x628]
    // 0xc6f118: r4 = const [0, 0x7, 0x2, 0x5, icon, 0x5, imageAsset, 0x6, null]
    //     0xc6f118: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] List(9) [0, 0x7, 0x2, 0x5, "icon", 0x5, "imageAsset", 0x6, Null]
    //     0xc6f11c: ldr             x4, [x4, #0x6a8]
    // 0xc6f120: r0 = showGiveawayCelebration()
    //     0xc6f120: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0xc6f124: mov             x1, x0
    // 0xc6f128: stur            x1, [fp, #-0xf0]
    // 0xc6f12c: r0 = Await()
    //     0xc6f12c: bl              #0x5b254c  ; AwaitStub
    // 0xc6f130: ldur            x0, [fp, #-0xf8]
    // 0xc6f134: r0 = ReturnAsyncNotFuture()
    //     0xc6f134: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6f138: r17 = -264
    //     0xc6f138: movn            x17, #0x107
    // 0xc6f13c: ldr             x0, [fp, x17]
    // 0xc6f140: r17 = -280
    //     0xc6f140: movn            x17, #0x117
    // 0xc6f144: ldr             x1, [fp, x17]
    // 0xc6f148: LoadField: r5 = r1->field_13
    //     0xc6f148: ldur            w5, [x1, #0x13]
    // 0xc6f14c: DecompressPointer r5
    //     0xc6f14c: add             x5, x5, HEAP, lsl #32
    // 0xc6f150: LoadField: r1 = r0->field_f
    //     0xc6f150: ldur            w1, [x0, #0xf]
    // 0xc6f154: DecompressPointer r1
    //     0xc6f154: add             x1, x1, HEAP, lsl #32
    // 0xc6f158: r16 = Instance_IconData
    //     0xc6f158: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc6f15c: ldr             x16, [x16, #0xcf8]
    // 0xc6f160: r30 = ""
    //     0xc6f160: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6f164: stp             lr, x16, [SP]
    // 0xc6f168: r2 = "GAGAL"
    //     0xc6f168: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e670] "GAGAL"
    //     0xc6f16c: ldr             x2, [x2, #0x670]
    // 0xc6f170: r3 = "Oke"
    //     0xc6f170: add             x3, PP, #0x20, lsl #12  ; [pp+0x208d8] "Oke"
    //     0xc6f174: ldr             x3, [x3, #0x8d8]
    // 0xc6f178: r6 = "Belum bisa klaim"
    //     0xc6f178: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3add8] "Belum bisa klaim"
    //     0xc6f17c: ldr             x6, [x6, #0xdd8]
    // 0xc6f180: r4 = const [0, 0x7, 0x2, 0x5, icon, 0x5, imageAsset, 0x6, null]
    //     0xc6f180: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] List(9) [0, 0x7, 0x2, 0x5, "icon", 0x5, "imageAsset", 0x6, Null]
    //     0xc6f184: ldr             x4, [x4, #0x6a8]
    // 0xc6f188: r0 = showGiveawayCelebration()
    //     0xc6f188: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0xc6f18c: mov             x1, x0
    // 0xc6f190: stur            x1, [fp, #-0xf0]
    // 0xc6f194: r0 = Await()
    //     0xc6f194: bl              #0x5b254c  ; AwaitStub
    // 0xc6f198: r0 = Null
    //     0xc6f198: mov             x0, NULL
    // 0xc6f19c: r0 = ReturnAsyncNotFuture()
    //     0xc6f19c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f1a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f1a4: b               #0xc6ded0
    // 0xc6f1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f1a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6f1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f1ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6f1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6f1b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6f1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6f1b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6f1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6f1b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6f1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f1bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f1c0: b               #0xc6e83c
  }
  [closure] static Future<void> notice(dynamic, IconData, String, String, String) {
    // ** addr: 0xc6f1c4, size: 0x70
    // 0xc6f1c4: EnterFrame
    //     0xc6f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f1c8: mov             fp, SP
    // 0xc6f1cc: AllocStack(0x10)
    //     0xc6f1cc: sub             SP, SP, #0x10
    // 0xc6f1d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc6f1d0: ldr             x0, [fp, #0x30]
    //     0xc6f1d4: ldur            w1, [x0, #0x17]
    //     0xc6f1d8: add             x1, x1, HEAP, lsl #32
    // 0xc6f1dc: CheckStackOverflow
    //     0xc6f1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f1e0: cmp             SP, x16
    //     0xc6f1e4: b.ls            #0xc6f22c
    // 0xc6f1e8: LoadField: r0 = r1->field_f
    //     0xc6f1e8: ldur            w0, [x1, #0xf]
    // 0xc6f1ec: DecompressPointer r0
    //     0xc6f1ec: add             x0, x0, HEAP, lsl #32
    // 0xc6f1f0: ldr             x16, [fp, #0x28]
    // 0xc6f1f4: r30 = ""
    //     0xc6f1f4: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6f1f8: stp             lr, x16, [SP]
    // 0xc6f1fc: mov             x1, x0
    // 0xc6f200: ldr             x2, [fp, #0x20]
    // 0xc6f204: ldr             x5, [fp, #0x10]
    // 0xc6f208: ldr             x6, [fp, #0x18]
    // 0xc6f20c: r3 = "Oke"
    //     0xc6f20c: add             x3, PP, #0x20, lsl #12  ; [pp+0x208d8] "Oke"
    //     0xc6f210: ldr             x3, [x3, #0x8d8]
    // 0xc6f214: r4 = const [0, 0x7, 0x2, 0x5, icon, 0x5, imageAsset, 0x6, null]
    //     0xc6f214: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] List(9) [0, 0x7, 0x2, 0x5, "icon", 0x5, "imageAsset", 0x6, Null]
    //     0xc6f218: ldr             x4, [x4, #0x6a8]
    // 0xc6f21c: r0 = showGiveawayCelebration()
    //     0xc6f21c: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0xc6f220: LeaveFrame
    //     0xc6f220: mov             SP, fp
    //     0xc6f224: ldp             fp, lr, [SP], #0x10
    // 0xc6f228: ret
    //     0xc6f228: ret             
    // 0xc6f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f22c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f230: b               #0xc6f1e8
  }
}
