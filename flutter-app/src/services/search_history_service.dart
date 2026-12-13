// lib: , url: package:animelovers/services/search_history_service.dart

// class id: 1048746, size: 0x8
class :: {
}

// class id: 2353, size: 0x24, field offset: 0x8
class SearchHistoryService extends Object {

  static late final SearchHistoryService instance; // offset: 0x1050

  _ sync(/* No info */) {
    // ** addr: 0x9728a4, size: 0xb0
    // 0x9728a4: EnterFrame
    //     0x9728a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9728a8: mov             fp, SP
    // 0x9728ac: AllocStack(0x10)
    //     0x9728ac: sub             SP, SP, #0x10
    // 0x9728b0: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0x8 */)
    //     0x9728b0: stur            x1, [fp, #-8]
    // 0x9728b4: CheckStackOverflow
    //     0x9728b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9728b8: cmp             SP, x16
    //     0x9728bc: b.ls            #0x97294c
    // 0x9728c0: r1 = 1
    //     0x9728c0: movz            x1, #0x1
    // 0x9728c4: r0 = AllocateContext()
    //     0x9728c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9728c8: mov             x2, x0
    // 0x9728cc: ldur            x0, [fp, #-8]
    // 0x9728d0: stur            x2, [fp, #-0x10]
    // 0x9728d4: StoreField: r2->field_f = r0
    //     0x9728d4: stur            w0, [x2, #0xf]
    // 0x9728d8: LoadField: r1 = r0->field_1f
    //     0x9728d8: ldur            w1, [x0, #0x1f]
    // 0x9728dc: DecompressPointer r1
    //     0x9728dc: add             x1, x1, HEAP, lsl #32
    // 0x9728e0: cmp             w1, NULL
    // 0x9728e4: b.ne            #0x97293c
    // 0x9728e8: mov             x1, x0
    // 0x9728ec: r0 = _doSync()
    //     0x9728ec: bl              #0x973d44  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_doSync
    // 0x9728f0: ldur            x2, [fp, #-0x10]
    // 0x9728f4: r1 = Function '<anonymous closure>':.
    //     0x9728f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ed0] AnonymousClosure: (0x9748a4), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_connect (0x9748c4)
    //     0x9728f8: ldr             x1, [x1, #0xed0]
    // 0x9728fc: stur            x0, [fp, #-0x10]
    // 0x972900: r0 = AllocateClosure()
    //     0x972900: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x972904: ldur            x1, [fp, #-0x10]
    // 0x972908: mov             x2, x0
    // 0x97290c: r0 = whenComplete()
    //     0x97290c: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x972910: mov             x1, x0
    // 0x972914: ldur            x2, [fp, #-8]
    // 0x972918: StoreField: r2->field_1f = r0
    //     0x972918: stur            w0, [x2, #0x1f]
    //     0x97291c: ldurb           w16, [x2, #-1]
    //     0x972920: ldurb           w17, [x0, #-1]
    //     0x972924: and             x16, x17, x16, lsr #2
    //     0x972928: tst             x16, HEAP, lsr #32
    //     0x97292c: b.eq            #0x972934
    //     0x972930: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x972934: mov             x0, x1
    // 0x972938: b               #0x972940
    // 0x97293c: mov             x0, x1
    // 0x972940: LeaveFrame
    //     0x972940: mov             SP, fp
    //     0x972944: ldp             fp, lr, [SP], #0x10
    // 0x972948: ret
    //     0x972948: ret             
    // 0x97294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97294c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972950: b               #0x9728c0
  }
  Future<void> add(SearchHistoryService, String) {
    // ** addr: 0x97296c, size: 0x84
    // 0x97296c: EnterFrame
    //     0x97296c: stp             fp, lr, [SP, #-0x10]!
    //     0x972970: mov             fp, SP
    // 0x972974: CheckStackOverflow
    //     0x972974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972978: cmp             SP, x16
    //     0x97297c: b.ls            #0x9729d0
    // 0x972980: ldr             x0, [fp, #0x10]
    // 0x972984: r2 = Null
    //     0x972984: mov             x2, NULL
    // 0x972988: r1 = Null
    //     0x972988: mov             x1, NULL
    // 0x97298c: r4 = 60
    //     0x97298c: movz            x4, #0x3c
    // 0x972990: branchIfSmi(r0, 0x97299c)
    //     0x972990: tbz             w0, #0, #0x97299c
    // 0x972994: r4 = LoadClassIdInstr(r0)
    //     0x972994: ldur            x4, [x0, #-1]
    //     0x972998: ubfx            x4, x4, #0xc, #0x14
    // 0x97299c: sub             x4, x4, #0x5e
    // 0x9729a0: cmp             x4, #1
    // 0x9729a4: b.ls            #0x9729b8
    // 0x9729a8: r8 = String
    //     0x9729a8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x9729ac: r3 = Null
    //     0x9729ac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fd58] Null
    //     0x9729b0: ldr             x3, [x3, #0xd58]
    // 0x9729b4: r0 = String()
    //     0x9729b4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x9729b8: ldr             x1, [fp, #0x18]
    // 0x9729bc: ldr             x2, [fp, #0x10]
    // 0x9729c0: r0 = add()
    //     0x9729c0: bl              #0x9729d8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::add
    // 0x9729c4: LeaveFrame
    //     0x9729c4: mov             SP, fp
    //     0x9729c8: ldp             fp, lr, [SP], #0x10
    // 0x9729cc: ret
    //     0x9729cc: ret             
    // 0x9729d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9729d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9729d4: b               #0x972980
  }
  Future<void> add(SearchHistoryService, String) async {
    // ** addr: 0x9729d8, size: 0xe8
    // 0x9729d8: EnterFrame
    //     0x9729d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9729dc: mov             fp, SP
    // 0x9729e0: AllocStack(0x30)
    //     0x9729e0: sub             SP, SP, #0x30
    // 0x9729e4: SetupParameters(SearchHistoryService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9729e4: stur            NULL, [fp, #-8]
    //     0x9729e8: stur            x1, [fp, #-0x10]
    //     0x9729ec: mov             x16, x2
    //     0x9729f0: mov             x2, x1
    //     0x9729f4: mov             x1, x16
    //     0x9729f8: stur            x1, [fp, #-0x18]
    // 0x9729fc: CheckStackOverflow
    //     0x9729fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972a00: cmp             SP, x16
    //     0x972a04: b.ls            #0x972ab8
    // 0x972a08: InitAsync() -> Future<void?>
    //     0x972a08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x972a0c: bl              #0x5b2790  ; InitAsyncStub
    // 0x972a10: ldur            x1, [fp, #-0x18]
    // 0x972a14: r0 = _valid()
    //     0x972a14: bl              #0x973cbc  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_valid
    // 0x972a18: tbz             w0, #4, #0x972a24
    // 0x972a1c: r0 = Null
    //     0x972a1c: mov             x0, NULL
    // 0x972a20: r0 = ReturnAsyncNotFuture()
    //     0x972a20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972a24: r1 = Null
    //     0x972a24: mov             x1, NULL
    // 0x972a28: r2 = 8
    //     0x972a28: movz            x2, #0x8
    // 0x972a2c: r0 = AllocateArray()
    //     0x972a2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x972a30: stur            x0, [fp, #-0x20]
    // 0x972a34: r16 = "op"
    //     0x972a34: add             x16, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x972a38: ldr             x16, [x16, #0x150]
    // 0x972a3c: StoreField: r0->field_f = r16
    //     0x972a3c: stur            w16, [x0, #0xf]
    // 0x972a40: r16 = "add"
    //     0x972a40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0x972a44: ldr             x16, [x16, #0xe70]
    // 0x972a48: StoreField: r0->field_13 = r16
    //     0x972a48: stur            w16, [x0, #0x13]
    // 0x972a4c: r16 = "q"
    //     0x972a4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x972a50: ldr             x16, [x16, #0xcb0]
    // 0x972a54: ArrayStore: r0[0] = r16  ; List_4
    //     0x972a54: stur            w16, [x0, #0x17]
    // 0x972a58: ldur            x1, [fp, #-0x18]
    // 0x972a5c: r0 = clean()
    //     0x972a5c: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0x972a60: ldur            x1, [fp, #-0x20]
    // 0x972a64: ArrayStore: r1[3] = r0  ; List_4
    //     0x972a64: add             x25, x1, #0x1b
    //     0x972a68: str             w0, [x25]
    //     0x972a6c: tbz             w0, #0, #0x972a88
    //     0x972a70: ldurb           w16, [x1, #-1]
    //     0x972a74: ldurb           w17, [x0, #-1]
    //     0x972a78: and             x16, x17, x16, lsr #2
    //     0x972a7c: tst             x16, HEAP, lsr #32
    //     0x972a80: b.eq            #0x972a88
    //     0x972a84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x972a88: r16 = <String, String>
    //     0x972a88: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x972a8c: ldur            lr, [fp, #-0x20]
    // 0x972a90: stp             lr, x16, [SP]
    // 0x972a94: r0 = Map._fromLiteral()
    //     0x972a94: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x972a98: ldur            x1, [fp, #-0x10]
    // 0x972a9c: mov             x2, x0
    // 0x972aa0: r0 = _mutate()
    //     0x972aa0: bl              #0x972ac0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_mutate
    // 0x972aa4: mov             x1, x0
    // 0x972aa8: stur            x1, [fp, #-0x10]
    // 0x972aac: r0 = Await()
    //     0x972aac: bl              #0x5b254c  ; AwaitStub
    // 0x972ab0: r0 = Null
    //     0x972ab0: mov             x0, NULL
    // 0x972ab4: r0 = ReturnAsyncNotFuture()
    //     0x972ab4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972ab8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972abc: b               #0x972a08
  }
  _ _mutate(/* No info */) async {
    // ** addr: 0x972ac0, size: 0xd8
    // 0x972ac0: EnterFrame
    //     0x972ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x972ac4: mov             fp, SP
    // 0x972ac8: AllocStack(0x30)
    //     0x972ac8: sub             SP, SP, #0x30
    // 0x972acc: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x972acc: stur            NULL, [fp, #-8]
    //     0x972ad0: mov             x3, x2
    //     0x972ad4: stur            x1, [fp, #-0x10]
    //     0x972ad8: stur            x2, [fp, #-0x18]
    // 0x972adc: CheckStackOverflow
    //     0x972adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972ae0: cmp             SP, x16
    //     0x972ae4: b.ls            #0x972b90
    // 0x972ae8: InitAsync() -> Future<void?>
    //     0x972ae8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x972aec: bl              #0x5b2790  ; InitAsyncStub
    // 0x972af0: ldur            x1, [fp, #-0x10]
    // 0x972af4: r0 = loadLocal()
    //     0x972af4: bl              #0x9838b8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::loadLocal
    // 0x972af8: mov             x1, x0
    // 0x972afc: stur            x1, [fp, #-0x20]
    // 0x972b00: r0 = Await()
    //     0x972b00: bl              #0x5b254c  ; AwaitStub
    // 0x972b04: ldur            x0, [fp, #-0x10]
    // 0x972b08: LoadField: r4 = r0->field_7
    //     0x972b08: ldur            w4, [x0, #7]
    // 0x972b0c: DecompressPointer r4
    //     0x972b0c: add             x4, x4, HEAP, lsl #32
    // 0x972b10: stur            x4, [fp, #-0x20]
    // 0x972b14: LoadField: r2 = r4->field_27
    //     0x972b14: ldur            w2, [x4, #0x27]
    // 0x972b18: DecompressPointer r2
    //     0x972b18: add             x2, x2, HEAP, lsl #32
    // 0x972b1c: mov             x1, x0
    // 0x972b20: ldur            x3, [fp, #-0x18]
    // 0x972b24: r0 = _applyOp()
    //     0x972b24: bl              #0x9736f8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_applyOp
    // 0x972b28: r16 = false
    //     0x972b28: add             x16, NULL, #0x30  ; false
    // 0x972b2c: str             x16, [SP]
    // 0x972b30: mov             x2, x0
    // 0x972b34: r1 = <String>
    //     0x972b34: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x972b38: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x972b38: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x972b3c: ldr             x4, [x4, #0xea8]
    // 0x972b40: r0 = List.from()
    //     0x972b40: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x972b44: r16 = <String>
    //     0x972b44: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x972b48: stp             x0, x16, [SP]
    // 0x972b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x972b4c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x972b50: r0 = makeFixedListUnmodifiable()
    //     0x972b50: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x972b54: ldur            x1, [fp, #-0x20]
    // 0x972b58: mov             x2, x0
    // 0x972b5c: r0 = value=()
    //     0x972b5c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x972b60: ldur            x1, [fp, #-0x10]
    // 0x972b64: ldur            x2, [fp, #-0x18]
    // 0x972b68: r0 = _enqueue()
    //     0x972b68: bl              #0x973378  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_enqueue
    // 0x972b6c: ldur            x1, [fp, #-0x10]
    // 0x972b70: r0 = _persist()
    //     0x972b70: bl              #0x973274  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_persist
    // 0x972b74: mov             x1, x0
    // 0x972b78: stur            x1, [fp, #-0x18]
    // 0x972b7c: r0 = Await()
    //     0x972b7c: bl              #0x5b254c  ; AwaitStub
    // 0x972b80: ldur            x1, [fp, #-0x10]
    // 0x972b84: r0 = _flush()
    //     0x972b84: bl              #0x972b98  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_flush
    // 0x972b88: r0 = Null
    //     0x972b88: mov             x0, NULL
    // 0x972b8c: r0 = ReturnAsyncNotFuture()
    //     0x972b8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972b90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972b94: b               #0x972ae8
  }
  _ _flush(/* No info */) async {
    // ** addr: 0x972b98, size: 0x2a0
    // 0x972b98: EnterFrame
    //     0x972b98: stp             fp, lr, [SP, #-0x10]!
    //     0x972b9c: mov             fp, SP
    // 0x972ba0: AllocStack(0xa0)
    //     0x972ba0: sub             SP, SP, #0xa0
    // 0x972ba4: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0x78 */)
    //     0x972ba4: stur            NULL, [fp, #-8]
    //     0x972ba8: stur            x1, [fp, #-0x78]
    // 0x972bac: CheckStackOverflow
    //     0x972bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972bb0: cmp             SP, x16
    //     0x972bb4: b.ls            #0x972e20
    // 0x972bb8: InitAsync() -> Future<bool>
    //     0x972bb8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x972bbc: bl              #0x5b2790  ; InitAsyncStub
    // 0x972bc0: ldur            x1, [fp, #-0x78]
    // 0x972bc4: LoadField: r0 = r1->field_1b
    //     0x972bc4: ldur            w0, [x1, #0x1b]
    // 0x972bc8: DecompressPointer r0
    //     0x972bc8: add             x0, x0, HEAP, lsl #32
    // 0x972bcc: tbnz            w0, #4, #0x972bd8
    // 0x972bd0: r0 = false
    //     0x972bd0: add             x0, NULL, #0x30  ; false
    // 0x972bd4: r0 = ReturnAsyncNotFuture()
    //     0x972bd4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972bd8: r0 = getToken()
    //     0x972bd8: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x972bdc: mov             x1, x0
    // 0x972be0: stur            x1, [fp, #-0x80]
    // 0x972be4: r0 = Await()
    //     0x972be4: bl              #0x5b254c  ; AwaitStub
    // 0x972be8: stur            x0, [fp, #-0x90]
    // 0x972bec: cmp             w0, NULL
    // 0x972bf0: b.eq            #0x972bfc
    // 0x972bf4: LoadField: r1 = r0->field_7
    //     0x972bf4: ldur            w1, [x0, #7]
    // 0x972bf8: cbnz            w1, #0x972c04
    // 0x972bfc: r0 = false
    //     0x972bfc: add             x0, NULL, #0x30  ; false
    // 0x972c00: r0 = ReturnAsyncNotFuture()
    //     0x972c00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972c04: ldur            x1, [fp, #-0x78]
    // 0x972c08: r2 = true
    //     0x972c08: add             x2, NULL, #0x20  ; true
    // 0x972c0c: StoreField: r1->field_1b = r2
    //     0x972c0c: stur            w2, [x1, #0x1b]
    // 0x972c10: CheckStackOverflow
    //     0x972c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972c14: cmp             SP, x16
    //     0x972c18: b.ls            #0x972e28
    // 0x972c1c: LoadField: r3 = r1->field_13
    //     0x972c1c: ldur            w3, [x1, #0x13]
    // 0x972c20: DecompressPointer r3
    //     0x972c20: add             x3, x3, HEAP, lsl #32
    // 0x972c24: stur            x3, [fp, #-0x80]
    // 0x972c28: LoadField: r4 = r3->field_b
    //     0x972c28: ldur            w4, [x3, #0xb]
    // 0x972c2c: r5 = LoadInt32Instr(r4)
    //     0x972c2c: sbfx            x5, x4, #1, #0x1f
    // 0x972c30: stur            x5, [fp, #-0x88]
    // 0x972c34: cbz             w4, #0x972dc0
    // 0x972c38: r1 = 1
    //     0x972c38: movz            x1, #0x1
    // 0x972c3c: r0 = AllocateContext()
    //     0x972c3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x972c40: mov             x4, x0
    // 0x972c44: ldur            x0, [fp, #-0x88]
    // 0x972c48: stur            x4, [fp, #-0x98]
    // 0x972c4c: cmp             x0, #0
    // 0x972c50: b.le            #0x972df0
    // 0x972c54: ldur            x2, [fp, #-0x80]
    // 0x972c58: r1 = 0
    //     0x972c58: movz            x1, #0
    // 0x972c5c: cmp             x1, x0
    // 0x972c60: b.hs            #0x972e30
    // 0x972c64: LoadField: r0 = r2->field_f
    //     0x972c64: ldur            w0, [x2, #0xf]
    // 0x972c68: DecompressPointer r0
    //     0x972c68: add             x0, x0, HEAP, lsl #32
    // 0x972c6c: LoadField: r5 = r0->field_f
    //     0x972c6c: ldur            w5, [x0, #0xf]
    // 0x972c70: DecompressPointer r5
    //     0x972c70: add             x5, x5, HEAP, lsl #32
    // 0x972c74: stur            x5, [fp, #-0x80]
    // 0x972c78: StoreField: r4->field_f = r5
    //     0x972c78: stur            w5, [x4, #0xf]
    // 0x972c7c: ldur            x1, [fp, #-0x78]
    // 0x972c80: ldur            x2, [fp, #-0x90]
    // 0x972c84: mov             x3, x5
    // 0x972c88: r0 = _send()
    //     0x972c88: bl              #0x972e38  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_send
    // 0x972c8c: mov             x1, x0
    // 0x972c90: stur            x1, [fp, #-0xa0]
    // 0x972c94: r0 = Await()
    //     0x972c94: bl              #0x5b254c  ; AwaitStub
    // 0x972c98: r16 = true
    //     0x972c98: add             x16, NULL, #0x20  ; true
    // 0x972c9c: cmp             w0, w16
    // 0x972ca0: b.ne            #0x972dac
    // 0x972ca4: ldur            x3, [fp, #-0x78]
    // 0x972ca8: LoadField: r4 = r3->field_13
    //     0x972ca8: ldur            w4, [x3, #0x13]
    // 0x972cac: DecompressPointer r4
    //     0x972cac: add             x4, x4, HEAP, lsl #32
    // 0x972cb0: stur            x4, [fp, #-0xa0]
    // 0x972cb4: LoadField: r0 = r4->field_b
    //     0x972cb4: ldur            w0, [x4, #0xb]
    // 0x972cb8: r1 = LoadInt32Instr(r0)
    //     0x972cb8: sbfx            x1, x0, #1, #0x1f
    // 0x972cbc: cbz             w0, #0x972d2c
    // 0x972cc0: cmp             x1, #0
    // 0x972cc4: b.le            #0x972dd4
    // 0x972cc8: ldur            x2, [fp, #-0x80]
    // 0x972ccc: mov             x0, x1
    // 0x972cd0: r1 = 0
    //     0x972cd0: movz            x1, #0
    // 0x972cd4: cmp             x1, x0
    // 0x972cd8: b.hs            #0x972e34
    // 0x972cdc: LoadField: r0 = r4->field_f
    //     0x972cdc: ldur            w0, [x4, #0xf]
    // 0x972ce0: DecompressPointer r0
    //     0x972ce0: add             x0, x0, HEAP, lsl #32
    // 0x972ce4: LoadField: r1 = r0->field_f
    //     0x972ce4: ldur            w1, [x0, #0xf]
    // 0x972ce8: DecompressPointer r1
    //     0x972ce8: add             x1, x1, HEAP, lsl #32
    // 0x972cec: cmp             w1, w2
    // 0x972cf0: b.ne            #0x972d2c
    // 0x972cf4: mov             x1, x4
    // 0x972cf8: r2 = 1
    //     0x972cf8: movz            x2, #0x1
    // 0x972cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x972cfc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x972d00: r0 = sublist()
    //     0x972d00: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0x972d04: ldur            x3, [fp, #-0x78]
    // 0x972d08: StoreField: r3->field_13 = r0
    //     0x972d08: stur            w0, [x3, #0x13]
    //     0x972d0c: ldurb           w16, [x3, #-1]
    //     0x972d10: ldurb           w17, [x0, #-1]
    //     0x972d14: and             x16, x17, x16, lsr #2
    //     0x972d18: tst             x16, HEAP, lsr #32
    //     0x972d1c: b.eq            #0x972d24
    //     0x972d20: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x972d24: mov             x2, x3
    // 0x972d28: b               #0x972d88
    // 0x972d2c: ldur            x2, [fp, #-0x98]
    // 0x972d30: r1 = Function '<anonymous closure>':.
    //     0x972d30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd68] AnonymousClosure: (0x973248), in [package:animelovers/services/search_history_service.dart] SearchHistoryService::_flush (0x972b98)
    //     0x972d34: ldr             x1, [x1, #0xd68]
    // 0x972d38: r0 = AllocateClosure()
    //     0x972d38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x972d3c: r1 = <Map<String, String>>
    //     0x972d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x972d40: ldr             x1, [x1, #0x230]
    // 0x972d44: stur            x0, [fp, #-0x80]
    // 0x972d48: r0 = WhereIterable()
    //     0x972d48: bl              #0x717280  ; AllocateWhereIterableStub -> WhereIterable<X0> (size=0x14)
    // 0x972d4c: mov             x1, x0
    // 0x972d50: ldur            x0, [fp, #-0xa0]
    // 0x972d54: StoreField: r1->field_b = r0
    //     0x972d54: stur            w0, [x1, #0xb]
    // 0x972d58: ldur            x0, [fp, #-0x80]
    // 0x972d5c: StoreField: r1->field_f = r0
    //     0x972d5c: stur            w0, [x1, #0xf]
    // 0x972d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x972d60: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x972d64: r0 = toList()
    //     0x972d64: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x972d68: ldur            x2, [fp, #-0x78]
    // 0x972d6c: StoreField: r2->field_13 = r0
    //     0x972d6c: stur            w0, [x2, #0x13]
    //     0x972d70: ldurb           w16, [x2, #-1]
    //     0x972d74: ldurb           w17, [x0, #-1]
    //     0x972d78: and             x16, x17, x16, lsr #2
    //     0x972d7c: tst             x16, HEAP, lsr #32
    //     0x972d80: b.eq            #0x972d88
    //     0x972d84: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x972d88: mov             x1, x2
    // 0x972d8c: r0 = _persist()
    //     0x972d8c: bl              #0x973274  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_persist
    // 0x972d90: mov             x1, x0
    // 0x972d94: stur            x1, [fp, #-0x80]
    // 0x972d98: r0 = Await()
    //     0x972d98: bl              #0x5b254c  ; AwaitStub
    // 0x972d9c: ldur            x1, [fp, #-0x78]
    // 0x972da0: ldur            x0, [fp, #-0x90]
    // 0x972da4: r2 = true
    //     0x972da4: add             x2, NULL, #0x20  ; true
    // 0x972da8: b               #0x972c10
    // 0x972dac: ldur            x0, [fp, #-0x78]
    // 0x972db0: r1 = false
    //     0x972db0: add             x1, NULL, #0x30  ; false
    // 0x972db4: StoreField: r0->field_1b = r1
    //     0x972db4: stur            w1, [x0, #0x1b]
    // 0x972db8: mov             x0, x1
    // 0x972dbc: r0 = ReturnAsyncNotFuture()
    //     0x972dbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972dc0: mov             x0, x1
    // 0x972dc4: r1 = false
    //     0x972dc4: add             x1, NULL, #0x30  ; false
    // 0x972dc8: StoreField: r0->field_1b = r1
    //     0x972dc8: stur            w1, [x0, #0x1b]
    // 0x972dcc: r0 = true
    //     0x972dcc: add             x0, NULL, #0x20  ; true
    // 0x972dd0: r0 = ReturnAsyncNotFuture()
    //     0x972dd0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972dd4: mov             x0, x3
    // 0x972dd8: r1 = false
    //     0x972dd8: add             x1, NULL, #0x30  ; false
    // 0x972ddc: r0 = noElement()
    //     0x972ddc: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x972de0: mov             x1, x0
    // 0x972de4: stur            x1, [fp, #-0x80]
    // 0x972de8: r0 = Throw()
    //     0x972de8: bl              #0xfaaaac  ; ThrowStub
    // 0x972dec: brk             #0
    // 0x972df0: r0 = noElement()
    //     0x972df0: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x972df4: mov             x1, x0
    // 0x972df8: stur            x1, [fp, #-0x80]
    // 0x972dfc: r0 = Throw()
    //     0x972dfc: bl              #0xfaaaac  ; ThrowStub
    // 0x972e00: brk             #0
    // 0x972e04: sub             SP, fp, #0xa0
    // 0x972e08: ldur            x2, [fp, #-0x78]
    // 0x972e0c: r3 = false
    //     0x972e0c: add             x3, NULL, #0x30  ; false
    // 0x972e10: r3 = false
    //     0x972e10: add             x3, NULL, #0x30  ; false
    // 0x972e14: StoreField: r2->field_1b = r3
    //     0x972e14: stur            w3, [x2, #0x1b]
    // 0x972e18: r0 = ReThrow()
    //     0x972e18: bl              #0xfaaa80  ; ReThrowStub
    // 0x972e1c: brk             #0
    // 0x972e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972e24: b               #0x972bb8
    // 0x972e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972e28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972e2c: b               #0x972c1c
    // 0x972e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x972e30: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x972e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x972e34: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _send(/* No info */) async {
    // ** addr: 0x972e38, size: 0x334
    // 0x972e38: EnterFrame
    //     0x972e38: stp             fp, lr, [SP, #-0x10]!
    //     0x972e3c: mov             fp, SP
    // 0x972e40: AllocStack(0xe8)
    //     0x972e40: sub             SP, SP, #0xe8
    // 0x972e44: SetupParameters(SearchHistoryService this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x972e44: stur            NULL, [fp, #-8]
    //     0x972e48: stur            x1, [fp, #-0x90]
    //     0x972e4c: mov             x16, x3
    //     0x972e50: mov             x3, x1
    //     0x972e54: mov             x1, x16
    //     0x972e58: stur            x2, [fp, #-0x98]
    //     0x972e5c: stur            x1, [fp, #-0xa0]
    // 0x972e60: CheckStackOverflow
    //     0x972e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972e64: cmp             SP, x16
    //     0x972e68: b.ls            #0x973164
    // 0x972e6c: InitAsync() -> Future<bool>
    //     0x972e6c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x972e70: bl              #0x5b2790  ; InitAsyncStub
    // 0x972e74: ldur            x3, [fp, #-0xa0]
    // 0x972e78: r0 = LoadClassIdInstr(r3)
    //     0x972e78: ldur            x0, [x3, #-1]
    //     0x972e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x972e80: mov             x1, x3
    // 0x972e84: r2 = "op"
    //     0x972e84: add             x2, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x972e88: ldr             x2, [x2, #0x150]
    // 0x972e8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x972e8c: sub             lr, x0, #0xb85
    //     0x972e90: ldr             lr, [x21, lr, lsl #3]
    //     0x972e94: blr             lr
    // 0x972e98: stur            x0, [fp, #-0xa8]
    // 0x972e9c: r16 = "add"
    //     0x972e9c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0x972ea0: ldr             x16, [x16, #0xe70]
    // 0x972ea4: stp             x0, x16, [SP]
    // 0x972ea8: r0 = ==()
    //     0x972ea8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x972eac: tbnz            w0, #4, #0x972fb8
    // 0x972eb0: ldur            x1, [fp, #-0xa0]
    // 0x972eb4: r0 = LoadStaticField(0xd9c)
    //     0x972eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x972eb8: ldr             x0, [x0, #0x1b38]
    // 0x972ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972ec0: cmp             w0, w16
    // 0x972ec4: b.ne            #0x972ed0
    // 0x972ec8: r2 = instance
    //     0x972ec8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x972ecc: r0 = InitLateFinalStaticField()
    //     0x972ecc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x972ed0: r1 = "users/search-history"
    //     0x972ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd70] "users/search-history"
    //     0x972ed4: ldr             x1, [x1, #0xd70]
    // 0x972ed8: stur            x0, [fp, #-0xb0]
    // 0x972edc: r0 = v2()
    //     0x972edc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x972ee0: r1 = Null
    //     0x972ee0: mov             x1, NULL
    // 0x972ee4: r2 = 4
    //     0x972ee4: movz            x2, #0x4
    // 0x972ee8: stur            x0, [fp, #-0xb8]
    // 0x972eec: r0 = AllocateArray()
    //     0x972eec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x972ef0: mov             x3, x0
    // 0x972ef4: stur            x3, [fp, #-0xc0]
    // 0x972ef8: r16 = "query"
    //     0x972ef8: ldr             x16, [PP, #0x3900]  ; [pp+0x3900] "query"
    // 0x972efc: StoreField: r3->field_f = r16
    //     0x972efc: stur            w16, [x3, #0xf]
    // 0x972f00: ldur            x4, [fp, #-0xa0]
    // 0x972f04: r0 = LoadClassIdInstr(r4)
    //     0x972f04: ldur            x0, [x4, #-1]
    //     0x972f08: ubfx            x0, x0, #0xc, #0x14
    // 0x972f0c: mov             x1, x4
    // 0x972f10: r2 = "q"
    //     0x972f10: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x972f14: ldr             x2, [x2, #0xcb0]
    // 0x972f18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x972f18: sub             lr, x0, #0xb85
    //     0x972f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x972f20: blr             lr
    // 0x972f24: cmp             w0, NULL
    // 0x972f28: b.ne            #0x972f34
    // 0x972f2c: r2 = ""
    //     0x972f2c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x972f30: b               #0x972f38
    // 0x972f34: mov             x2, x0
    // 0x972f38: ldur            x1, [fp, #-0xc0]
    // 0x972f3c: mov             x0, x2
    // 0x972f40: stur            x2, [fp, #-0xc8]
    // 0x972f44: ArrayStore: r1[1] = r0  ; List_4
    //     0x972f44: add             x25, x1, #0x13
    //     0x972f48: str             w0, [x25]
    //     0x972f4c: tbz             w0, #0, #0x972f68
    //     0x972f50: ldurb           w16, [x1, #-1]
    //     0x972f54: ldurb           w17, [x0, #-1]
    //     0x972f58: and             x16, x17, x16, lsr #2
    //     0x972f5c: tst             x16, HEAP, lsr #32
    //     0x972f60: b.eq            #0x972f68
    //     0x972f64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x972f68: r16 = <String, dynamic>
    //     0x972f68: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x972f6c: ldur            lr, [fp, #-0xc0]
    // 0x972f70: stp             lr, x16, [SP]
    // 0x972f74: r0 = Map._fromLiteral()
    //     0x972f74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x972f78: ldur            x1, [fp, #-0x90]
    // 0x972f7c: ldur            x2, [fp, #-0x98]
    // 0x972f80: stur            x0, [fp, #-0xc0]
    // 0x972f84: r0 = _bearer()
    //     0x972f84: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x972f88: stur            x0, [fp, #-0xd0]
    // 0x972f8c: str             x0, [SP]
    // 0x972f90: ldur            x1, [fp, #-0xb0]
    // 0x972f94: ldur            x2, [fp, #-0xb8]
    // 0x972f98: ldur            x3, [fp, #-0xc0]
    // 0x972f9c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x972f9c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x972fa0: ldr             x4, [x4, #0x950]
    // 0x972fa4: r0 = postJsonEncrypted()
    //     0x972fa4: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x972fa8: mov             x1, x0
    // 0x972fac: stur            x1, [fp, #-0xd8]
    // 0x972fb0: r0 = Await()
    //     0x972fb0: bl              #0x5b254c  ; AwaitStub
    // 0x972fb4: b               #0x9730dc
    // 0x972fb8: r16 = "del"
    //     0x972fb8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd78] "del"
    //     0x972fbc: ldr             x16, [x16, #0xd78]
    // 0x972fc0: ldur            lr, [fp, #-0xa8]
    // 0x972fc4: stp             lr, x16, [SP]
    // 0x972fc8: r0 = ==()
    //     0x972fc8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x972fcc: tbnz            w0, #4, #0x97306c
    // 0x972fd0: ldur            x1, [fp, #-0xa0]
    // 0x972fd4: r0 = LoadStaticField(0xd9c)
    //     0x972fd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x972fd8: ldr             x0, [x0, #0x1b38]
    // 0x972fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972fe0: cmp             w0, w16
    // 0x972fe4: b.ne            #0x972ff0
    // 0x972fe8: r2 = instance
    //     0x972fe8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x972fec: r0 = InitLateFinalStaticField()
    //     0x972fec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x972ff0: mov             x4, x0
    // 0x972ff4: ldur            x3, [fp, #-0xa0]
    // 0x972ff8: stur            x4, [fp, #-0xb0]
    // 0x972ffc: r0 = LoadClassIdInstr(r3)
    //     0x972ffc: ldur            x0, [x3, #-1]
    //     0x973000: ubfx            x0, x0, #0xc, #0x14
    // 0x973004: mov             x1, x3
    // 0x973008: r2 = "q"
    //     0x973008: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x97300c: ldr             x2, [x2, #0xcb0]
    // 0x973010: r0 = GDT[cid_x0 + -0xb85]()
    //     0x973010: sub             lr, x0, #0xb85
    //     0x973014: ldr             lr, [x21, lr, lsl #3]
    //     0x973018: blr             lr
    // 0x97301c: cmp             w0, NULL
    // 0x973020: b.ne            #0x973028
    // 0x973024: r0 = ""
    //     0x973024: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x973028: mov             x1, x0
    // 0x97302c: stur            x0, [fp, #-0xa0]
    // 0x973030: r0 = userSearchHistoryItemV2()
    //     0x973030: bl              #0x9731a0  ; [package:animelovers/config/api_config.dart] ApiConfig::userSearchHistoryItemV2
    // 0x973034: ldur            x1, [fp, #-0x90]
    // 0x973038: ldur            x2, [fp, #-0x98]
    // 0x97303c: stur            x0, [fp, #-0xb8]
    // 0x973040: r0 = _bearer()
    //     0x973040: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x973044: ldur            x1, [fp, #-0xb0]
    // 0x973048: ldur            x2, [fp, #-0xb8]
    // 0x97304c: mov             x3, x0
    // 0x973050: stur            x0, [fp, #-0xc0]
    // 0x973054: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x973054: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x973058: r0 = deleteJsonEncrypted()
    //     0x973058: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x97305c: mov             x1, x0
    // 0x973060: stur            x1, [fp, #-0xc8]
    // 0x973064: r0 = Await()
    //     0x973064: bl              #0x5b254c  ; AwaitStub
    // 0x973068: b               #0x9730dc
    // 0x97306c: r16 = "clear"
    //     0x97306c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd80] "clear"
    //     0x973070: ldr             x16, [x16, #0xd80]
    // 0x973074: ldur            lr, [fp, #-0xa8]
    // 0x973078: stp             lr, x16, [SP]
    // 0x97307c: r0 = ==()
    //     0x97307c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x973080: tbnz            w0, #4, #0x9730dc
    // 0x973084: r0 = LoadStaticField(0xd9c)
    //     0x973084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x973088: ldr             x0, [x0, #0x1b38]
    // 0x97308c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x973090: cmp             w0, w16
    // 0x973094: b.ne            #0x9730a0
    // 0x973098: r2 = instance
    //     0x973098: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x97309c: r0 = InitLateFinalStaticField()
    //     0x97309c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9730a0: stur            x0, [fp, #-0xa0]
    // 0x9730a4: r0 = userSearchHistoryV2()
    //     0x9730a4: bl              #0x97316c  ; [package:animelovers/config/api_config.dart] ApiConfig::userSearchHistoryV2
    // 0x9730a8: ldur            x1, [fp, #-0x90]
    // 0x9730ac: ldur            x2, [fp, #-0x98]
    // 0x9730b0: stur            x0, [fp, #-0xa8]
    // 0x9730b4: r0 = _bearer()
    //     0x9730b4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9730b8: ldur            x1, [fp, #-0xa0]
    // 0x9730bc: ldur            x2, [fp, #-0xa8]
    // 0x9730c0: mov             x3, x0
    // 0x9730c4: stur            x0, [fp, #-0xb0]
    // 0x9730c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9730c8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9730cc: r0 = deleteJsonEncrypted()
    //     0x9730cc: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x9730d0: mov             x1, x0
    // 0x9730d4: stur            x1, [fp, #-0xb8]
    // 0x9730d8: r0 = Await()
    //     0x9730d8: bl              #0x5b254c  ; AwaitStub
    // 0x9730dc: r0 = true
    //     0x9730dc: add             x0, NULL, #0x20  ; true
    // 0x9730e0: r0 = ReturnAsyncNotFuture()
    //     0x9730e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9730e4: sub             SP, fp, #0xe8
    // 0x9730e8: r1 = 60
    //     0x9730e8: movz            x1, #0x3c
    // 0x9730ec: branchIfSmi(r0, 0x9730f8)
    //     0x9730ec: tbz             w0, #0, #0x9730f8
    // 0x9730f0: r1 = LoadClassIdInstr(r0)
    //     0x9730f0: ldur            x1, [x0, #-1]
    //     0x9730f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9730f8: cmp             x1, #0x9b8
    // 0x9730fc: b.ne            #0x97315c
    // 0x973100: LoadField: r1 = r0->field_7
    //     0x973100: ldur            w1, [x0, #7]
    // 0x973104: DecompressPointer r1
    //     0x973104: add             x1, x1, HEAP, lsl #32
    // 0x973108: cmp             w1, NULL
    // 0x97310c: b.eq            #0x973154
    // 0x973110: r2 = LoadInt32Instr(r1)
    //     0x973110: sbfx            x2, x1, #1, #0x1f
    //     0x973114: tbz             w1, #0, #0x97311c
    //     0x973118: ldur            x2, [x1, #7]
    // 0x97311c: cmp             x2, #0x190
    // 0x973120: b.lt            #0x973154
    // 0x973124: cmp             x2, #0x1f4
    // 0x973128: b.ge            #0x973154
    // 0x97312c: cmp             w1, #0x322
    // 0x973130: b.eq            #0x973154
    // 0x973134: cmp             w1, #0x330
    // 0x973138: b.eq            #0x973154
    // 0x97313c: cmp             w1, #0x358
    // 0x973140: b.eq            #0x973154
    // 0x973144: cmp             w1, #0x35a
    // 0x973148: b.eq            #0x973154
    // 0x97314c: r0 = true
    //     0x97314c: add             x0, NULL, #0x20  ; true
    // 0x973150: r0 = ReturnAsyncNotFuture()
    //     0x973150: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x973154: r0 = false
    //     0x973154: add             x0, NULL, #0x30  ; false
    // 0x973158: r0 = ReturnAsyncNotFuture()
    //     0x973158: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x97315c: r0 = false
    //     0x97315c: add             x0, NULL, #0x30  ; false
    // 0x973160: r0 = ReturnAsyncNotFuture()
    //     0x973160: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x973164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973168: b               #0x972e6c
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x973248, size: 0x2c
    // 0x973248: ldr             x1, [SP, #8]
    // 0x97324c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97324c: ldur            w2, [x1, #0x17]
    // 0x973250: DecompressPointer r2
    //     0x973250: add             x2, x2, HEAP, lsl #32
    // 0x973254: LoadField: r1 = r2->field_f
    //     0x973254: ldur            w1, [x2, #0xf]
    // 0x973258: DecompressPointer r1
    //     0x973258: add             x1, x1, HEAP, lsl #32
    // 0x97325c: ldr             x2, [SP]
    // 0x973260: cmp             w2, w1
    // 0x973264: r16 = true
    //     0x973264: add             x16, NULL, #0x20  ; true
    // 0x973268: r17 = false
    //     0x973268: add             x17, NULL, #0x30  ; false
    // 0x97326c: csel            x0, x16, x17, ne
    // 0x973270: ret
    //     0x973270: ret             
  }
  _ _persist(/* No info */) async {
    // ** addr: 0x973274, size: 0x104
    // 0x973274: EnterFrame
    //     0x973274: stp             fp, lr, [SP, #-0x10]!
    //     0x973278: mov             fp, SP
    // 0x97327c: AllocStack(0x78)
    //     0x97327c: sub             SP, SP, #0x78
    // 0x973280: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0x58 */)
    //     0x973280: stur            NULL, [fp, #-8]
    //     0x973284: stur            x1, [fp, #-0x58]
    // 0x973288: CheckStackOverflow
    //     0x973288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97328c: cmp             SP, x16
    //     0x973290: b.ls            #0x973370
    // 0x973294: InitAsync() -> Future<void?>
    //     0x973294: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x973298: bl              #0x5b2790  ; InitAsyncStub
    // 0x97329c: ldur            x0, [fp, #-0x58]
    // 0x9732a0: LoadField: r1 = r0->field_f
    //     0x9732a0: ldur            w1, [x0, #0xf]
    // 0x9732a4: DecompressPointer r1
    //     0x9732a4: add             x1, x1, HEAP, lsl #32
    // 0x9732a8: tbz             w1, #4, #0x9732b4
    // 0x9732ac: r0 = Null
    //     0x9732ac: mov             x0, NULL
    // 0x9732b0: r0 = ReturnAsyncNotFuture()
    //     0x9732b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9732b4: r0 = getInstance()
    //     0x9732b4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9732b8: mov             x1, x0
    // 0x9732bc: stur            x1, [fp, #-0x60]
    // 0x9732c0: r0 = Await()
    //     0x9732c0: bl              #0x5b254c  ; AwaitStub
    // 0x9732c4: r1 = Null
    //     0x9732c4: mov             x1, NULL
    // 0x9732c8: r2 = 12
    //     0x9732c8: movz            x2, #0xc
    // 0x9732cc: stur            x0, [fp, #-0x60]
    // 0x9732d0: r0 = AllocateArray()
    //     0x9732d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9732d4: r16 = "owner"
    //     0x9732d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x9732d8: ldr             x16, [x16, #0x448]
    // 0x9732dc: StoreField: r0->field_f = r16
    //     0x9732dc: stur            w16, [x0, #0xf]
    // 0x9732e0: ldur            x1, [fp, #-0x58]
    // 0x9732e4: LoadField: r2 = r1->field_b
    //     0x9732e4: ldur            w2, [x1, #0xb]
    // 0x9732e8: DecompressPointer r2
    //     0x9732e8: add             x2, x2, HEAP, lsl #32
    // 0x9732ec: StoreField: r0->field_13 = r2
    //     0x9732ec: stur            w2, [x0, #0x13]
    // 0x9732f0: r16 = "items"
    //     0x9732f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9732f4: ldr             x16, [x16, #0xa10]
    // 0x9732f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9732f8: stur            w16, [x0, #0x17]
    // 0x9732fc: LoadField: r2 = r1->field_7
    //     0x9732fc: ldur            w2, [x1, #7]
    // 0x973300: DecompressPointer r2
    //     0x973300: add             x2, x2, HEAP, lsl #32
    // 0x973304: LoadField: r3 = r2->field_27
    //     0x973304: ldur            w3, [x2, #0x27]
    // 0x973308: DecompressPointer r3
    //     0x973308: add             x3, x3, HEAP, lsl #32
    // 0x97330c: StoreField: r0->field_1b = r3
    //     0x97330c: stur            w3, [x0, #0x1b]
    // 0x973310: r16 = "pending"
    //     0x973310: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a00] "pending"
    //     0x973314: ldr             x16, [x16, #0xa00]
    // 0x973318: StoreField: r0->field_1f = r16
    //     0x973318: stur            w16, [x0, #0x1f]
    // 0x97331c: LoadField: r2 = r1->field_13
    //     0x97331c: ldur            w2, [x1, #0x13]
    // 0x973320: DecompressPointer r2
    //     0x973320: add             x2, x2, HEAP, lsl #32
    // 0x973324: StoreField: r0->field_23 = r2
    //     0x973324: stur            w2, [x0, #0x23]
    // 0x973328: r16 = <String, Object>
    //     0x973328: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x97332c: ldr             x16, [x16, #0xd48]
    // 0x973330: stp             x0, x16, [SP]
    // 0x973334: r0 = Map._fromLiteral()
    //     0x973334: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x973338: mov             x1, x0
    // 0x97333c: r0 = jsonEncode()
    //     0x97333c: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x973340: ldur            x1, [fp, #-0x60]
    // 0x973344: mov             x3, x0
    // 0x973348: r2 = "search_history_v2"
    //     0x973348: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd90] "search_history_v2"
    //     0x97334c: ldr             x2, [x2, #0xd90]
    // 0x973350: r0 = setString()
    //     0x973350: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x973354: mov             x1, x0
    // 0x973358: stur            x1, [fp, #-0x68]
    // 0x97335c: r0 = Await()
    //     0x97335c: bl              #0x5b254c  ; AwaitStub
    // 0x973360: b               #0x973368
    // 0x973364: sub             SP, fp, #0x78
    // 0x973368: r0 = Null
    //     0x973368: mov             x0, NULL
    // 0x97336c: r0 = ReturnAsyncNotFuture()
    //     0x97336c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x973370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973370: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973374: b               #0x973294
  }
  _ _enqueue(/* No info */) {
    // ** addr: 0x973378, size: 0x238
    // 0x973378: EnterFrame
    //     0x973378: stp             fp, lr, [SP, #-0x10]!
    //     0x97337c: mov             fp, SP
    // 0x973380: AllocStack(0x30)
    //     0x973380: sub             SP, SP, #0x30
    // 0x973384: SetupParameters(SearchHistoryService this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x973384: mov             x3, x1
    //     0x973388: mov             x0, x2
    //     0x97338c: stur            x1, [fp, #-8]
    //     0x973390: stur            x2, [fp, #-0x10]
    // 0x973394: CheckStackOverflow
    //     0x973394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973398: cmp             SP, x16
    //     0x97339c: b.ls            #0x9735a8
    // 0x9733a0: mov             x1, x0
    // 0x9733a4: r2 = "op"
    //     0x9733a4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x9733a8: ldr             x2, [x2, #0x150]
    // 0x9733ac: r0 = _getValueOrData()
    //     0x9733ac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9733b0: ldur            x1, [fp, #-0x10]
    // 0x9733b4: LoadField: r2 = r1->field_f
    //     0x9733b4: ldur            w2, [x1, #0xf]
    // 0x9733b8: DecompressPointer r2
    //     0x9733b8: add             x2, x2, HEAP, lsl #32
    // 0x9733bc: cmp             w2, w0
    // 0x9733c0: b.ne            #0x9733c8
    // 0x9733c4: r0 = Null
    //     0x9733c4: mov             x0, NULL
    // 0x9733c8: r2 = LoadClassIdInstr(r0)
    //     0x9733c8: ldur            x2, [x0, #-1]
    //     0x9733cc: ubfx            x2, x2, #0xc, #0x14
    // 0x9733d0: r16 = "clear"
    //     0x9733d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd80] "clear"
    //     0x9733d4: ldr             x16, [x16, #0xd80]
    // 0x9733d8: stp             x16, x0, [SP]
    // 0x9733dc: mov             x0, x2
    // 0x9733e0: mov             lr, x0
    // 0x9733e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9733e8: blr             lr
    // 0x9733ec: tbnz            w0, #4, #0x973460
    // 0x9733f0: ldur            x3, [fp, #-8]
    // 0x9733f4: ldur            x0, [fp, #-0x10]
    // 0x9733f8: r4 = 2
    //     0x9733f8: movz            x4, #0x2
    // 0x9733fc: mov             x2, x4
    // 0x973400: r1 = Null
    //     0x973400: mov             x1, NULL
    // 0x973404: r0 = AllocateArray()
    //     0x973404: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x973408: mov             x2, x0
    // 0x97340c: ldur            x0, [fp, #-0x10]
    // 0x973410: stur            x2, [fp, #-0x18]
    // 0x973414: StoreField: r2->field_f = r0
    //     0x973414: stur            w0, [x2, #0xf]
    // 0x973418: r1 = <Map<String, String>>
    //     0x973418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x97341c: ldr             x1, [x1, #0x230]
    // 0x973420: r0 = AllocateGrowableArray()
    //     0x973420: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x973424: mov             x1, x0
    // 0x973428: ldur            x0, [fp, #-0x18]
    // 0x97342c: StoreField: r1->field_f = r0
    //     0x97342c: stur            w0, [x1, #0xf]
    // 0x973430: r0 = 2
    //     0x973430: movz            x0, #0x2
    // 0x973434: StoreField: r1->field_b = r0
    //     0x973434: stur            w0, [x1, #0xb]
    // 0x973438: mov             x0, x1
    // 0x97343c: ldur            x3, [fp, #-8]
    // 0x973440: StoreField: r3->field_13 = r0
    //     0x973440: stur            w0, [x3, #0x13]
    //     0x973444: ldurb           w16, [x3, #-1]
    //     0x973448: ldurb           w17, [x0, #-1]
    //     0x97344c: and             x16, x17, x16, lsr #2
    //     0x973450: tst             x16, HEAP, lsr #32
    //     0x973454: b.eq            #0x97345c
    //     0x973458: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x97345c: b               #0x973598
    // 0x973460: ldur            x3, [fp, #-8]
    // 0x973464: ldur            x0, [fp, #-0x10]
    // 0x973468: mov             x1, x0
    // 0x97346c: r2 = "q"
    //     0x97346c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x973470: ldr             x2, [x2, #0xcb0]
    // 0x973474: r0 = _getValueOrData()
    //     0x973474: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x973478: mov             x1, x0
    // 0x97347c: ldur            x0, [fp, #-0x10]
    // 0x973480: LoadField: r2 = r0->field_f
    //     0x973480: ldur            w2, [x0, #0xf]
    // 0x973484: DecompressPointer r2
    //     0x973484: add             x2, x2, HEAP, lsl #32
    // 0x973488: cmp             w2, w1
    // 0x97348c: b.ne            #0x973494
    // 0x973490: r1 = Null
    //     0x973490: mov             x1, NULL
    // 0x973494: cmp             w1, NULL
    // 0x973498: b.ne            #0x9734a0
    // 0x97349c: r1 = ""
    //     0x97349c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9734a0: ldur            x2, [fp, #-8]
    // 0x9734a4: r0 = norm()
    //     0x9734a4: bl              #0x9735b0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::norm
    // 0x9734a8: stur            x0, [fp, #-0x18]
    // 0x9734ac: r1 = 1
    //     0x9734ac: movz            x1, #0x1
    // 0x9734b0: r0 = AllocateContext()
    //     0x9734b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9734b4: mov             x1, x0
    // 0x9734b8: ldur            x0, [fp, #-0x18]
    // 0x9734bc: StoreField: r1->field_f = r0
    //     0x9734bc: stur            w0, [x1, #0xf]
    // 0x9734c0: ldur            x0, [fp, #-8]
    // 0x9734c4: LoadField: r3 = r0->field_13
    //     0x9734c4: ldur            w3, [x0, #0x13]
    // 0x9734c8: DecompressPointer r3
    //     0x9734c8: add             x3, x3, HEAP, lsl #32
    // 0x9734cc: mov             x2, x1
    // 0x9734d0: stur            x3, [fp, #-0x18]
    // 0x9734d4: r1 = Function '<anonymous closure>':.
    //     0x9734d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd98] AnonymousClosure: (0x9735fc), in [package:animelovers/services/search_history_service.dart] SearchHistoryService::_enqueue (0x973378)
    //     0x9734d8: ldr             x1, [x1, #0xd98]
    // 0x9734dc: r0 = AllocateClosure()
    //     0x9734dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9734e0: ldur            x1, [fp, #-0x18]
    // 0x9734e4: mov             x2, x0
    // 0x9734e8: r0 = where()
    //     0x9734e8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9734ec: mov             x2, x0
    // 0x9734f0: r1 = <Map<String, String>>
    //     0x9734f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x9734f4: ldr             x1, [x1, #0x230]
    // 0x9734f8: r0 = _GrowableList.of()
    //     0x9734f8: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9734fc: stur            x0, [fp, #-0x18]
    // 0x973500: LoadField: r1 = r0->field_b
    //     0x973500: ldur            w1, [x0, #0xb]
    // 0x973504: LoadField: r2 = r0->field_f
    //     0x973504: ldur            w2, [x0, #0xf]
    // 0x973508: DecompressPointer r2
    //     0x973508: add             x2, x2, HEAP, lsl #32
    // 0x97350c: LoadField: r3 = r2->field_b
    //     0x97350c: ldur            w3, [x2, #0xb]
    // 0x973510: r2 = LoadInt32Instr(r1)
    //     0x973510: sbfx            x2, x1, #1, #0x1f
    // 0x973514: stur            x2, [fp, #-0x20]
    // 0x973518: r1 = LoadInt32Instr(r3)
    //     0x973518: sbfx            x1, x3, #1, #0x1f
    // 0x97351c: cmp             x2, x1
    // 0x973520: b.ne            #0x97352c
    // 0x973524: mov             x1, x0
    // 0x973528: r0 = _growToNextCapacity()
    //     0x973528: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97352c: ldur            x4, [fp, #-8]
    // 0x973530: ldur            x2, [fp, #-0x18]
    // 0x973534: ldur            x3, [fp, #-0x20]
    // 0x973538: add             x5, x3, #1
    // 0x97353c: lsl             x6, x5, #1
    // 0x973540: StoreField: r2->field_b = r6
    //     0x973540: stur            w6, [x2, #0xb]
    // 0x973544: LoadField: r1 = r2->field_f
    //     0x973544: ldur            w1, [x2, #0xf]
    // 0x973548: DecompressPointer r1
    //     0x973548: add             x1, x1, HEAP, lsl #32
    // 0x97354c: ldur            x0, [fp, #-0x10]
    // 0x973550: ArrayStore: r1[r3] = r0  ; List_4
    //     0x973550: add             x25, x1, x3, lsl #2
    //     0x973554: add             x25, x25, #0xf
    //     0x973558: str             w0, [x25]
    //     0x97355c: tbz             w0, #0, #0x973578
    //     0x973560: ldurb           w16, [x1, #-1]
    //     0x973564: ldurb           w17, [x0, #-1]
    //     0x973568: and             x16, x17, x16, lsr #2
    //     0x97356c: tst             x16, HEAP, lsr #32
    //     0x973570: b.eq            #0x973578
    //     0x973574: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x973578: mov             x0, x2
    // 0x97357c: StoreField: r4->field_13 = r0
    //     0x97357c: stur            w0, [x4, #0x13]
    //     0x973580: ldurb           w16, [x4, #-1]
    //     0x973584: ldurb           w17, [x0, #-1]
    //     0x973588: and             x16, x17, x16, lsr #2
    //     0x97358c: tst             x16, HEAP, lsr #32
    //     0x973590: b.eq            #0x973598
    //     0x973594: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x973598: r0 = Null
    //     0x973598: mov             x0, NULL
    // 0x97359c: LeaveFrame
    //     0x97359c: mov             SP, fp
    //     0x9735a0: ldp             fp, lr, [SP], #0x10
    // 0x9735a4: ret
    //     0x9735a4: ret             
    // 0x9735a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9735a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9735ac: b               #0x9733a0
  }
  static _ norm(/* No info */) {
    // ** addr: 0x9735b0, size: 0x4c
    // 0x9735b0: EnterFrame
    //     0x9735b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9735b4: mov             fp, SP
    // 0x9735b8: AllocStack(0x8)
    //     0x9735b8: sub             SP, SP, #8
    // 0x9735bc: CheckStackOverflow
    //     0x9735bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9735c0: cmp             SP, x16
    //     0x9735c4: b.ls            #0x9735f4
    // 0x9735c8: r0 = clean()
    //     0x9735c8: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0x9735cc: r1 = LoadClassIdInstr(r0)
    //     0x9735cc: ldur            x1, [x0, #-1]
    //     0x9735d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9735d4: str             x0, [SP]
    // 0x9735d8: mov             x0, x1
    // 0x9735dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9735dc: sub             lr, x0, #0xffe
    //     0x9735e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9735e4: blr             lr
    // 0x9735e8: LeaveFrame
    //     0x9735e8: mov             SP, fp
    //     0x9735ec: ldp             fp, lr, [SP], #0x10
    // 0x9735f0: ret
    //     0x9735f0: ret             
    // 0x9735f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9735f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9735f8: b               #0x9735c8
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x9735fc, size: 0xfc
    // 0x9735fc: EnterFrame
    //     0x9735fc: stp             fp, lr, [SP, #-0x10]!
    //     0x973600: mov             fp, SP
    // 0x973604: AllocStack(0x18)
    //     0x973604: sub             SP, SP, #0x18
    // 0x973608: SetupParameters([dynamic _ /* r0 */])
    //     0x973608: ldr             x0, [fp, #0x18]
    //     0x97360c: ldur            w3, [x0, #0x17]
    //     0x973610: add             x3, x3, HEAP, lsl #32
    //     0x973614: stur            x3, [fp, #-8]
    // 0x973618: CheckStackOverflow
    //     0x973618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97361c: cmp             SP, x16
    //     0x973620: b.ls            #0x9736f0
    // 0x973624: ldr             x4, [fp, #0x10]
    // 0x973628: r0 = LoadClassIdInstr(r4)
    //     0x973628: ldur            x0, [x4, #-1]
    //     0x97362c: ubfx            x0, x0, #0xc, #0x14
    // 0x973630: mov             x1, x4
    // 0x973634: r2 = "op"
    //     0x973634: add             x2, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x973638: ldr             x2, [x2, #0x150]
    // 0x97363c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x97363c: sub             lr, x0, #0xb85
    //     0x973640: ldr             lr, [x21, lr, lsl #3]
    //     0x973644: blr             lr
    // 0x973648: r1 = LoadClassIdInstr(r0)
    //     0x973648: ldur            x1, [x0, #-1]
    //     0x97364c: ubfx            x1, x1, #0xc, #0x14
    // 0x973650: r16 = "clear"
    //     0x973650: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd80] "clear"
    //     0x973654: ldr             x16, [x16, #0xd80]
    // 0x973658: stp             x16, x0, [SP]
    // 0x97365c: mov             x0, x1
    // 0x973660: mov             lr, x0
    // 0x973664: ldr             lr, [x21, lr, lsl #3]
    // 0x973668: blr             lr
    // 0x97366c: tbnz            w0, #4, #0x973678
    // 0x973670: r0 = true
    //     0x973670: add             x0, NULL, #0x20  ; true
    // 0x973674: b               #0x9736e4
    // 0x973678: ldr             x1, [fp, #0x10]
    // 0x97367c: r0 = LoadClassIdInstr(r1)
    //     0x97367c: ldur            x0, [x1, #-1]
    //     0x973680: ubfx            x0, x0, #0xc, #0x14
    // 0x973684: r2 = "q"
    //     0x973684: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x973688: ldr             x2, [x2, #0xcb0]
    // 0x97368c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x97368c: sub             lr, x0, #0xb85
    //     0x973690: ldr             lr, [x21, lr, lsl #3]
    //     0x973694: blr             lr
    // 0x973698: cmp             w0, NULL
    // 0x97369c: b.ne            #0x9736a8
    // 0x9736a0: r1 = ""
    //     0x9736a0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9736a4: b               #0x9736ac
    // 0x9736a8: mov             x1, x0
    // 0x9736ac: ldur            x0, [fp, #-8]
    // 0x9736b0: r0 = norm()
    //     0x9736b0: bl              #0x9735b0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::norm
    // 0x9736b4: mov             x1, x0
    // 0x9736b8: ldur            x0, [fp, #-8]
    // 0x9736bc: LoadField: r2 = r0->field_f
    //     0x9736bc: ldur            w2, [x0, #0xf]
    // 0x9736c0: DecompressPointer r2
    //     0x9736c0: add             x2, x2, HEAP, lsl #32
    // 0x9736c4: r0 = LoadClassIdInstr(r1)
    //     0x9736c4: ldur            x0, [x1, #-1]
    //     0x9736c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9736cc: stp             x2, x1, [SP]
    // 0x9736d0: mov             lr, x0
    // 0x9736d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9736d8: blr             lr
    // 0x9736dc: eor             x1, x0, #0x10
    // 0x9736e0: mov             x0, x1
    // 0x9736e4: LeaveFrame
    //     0x9736e4: mov             SP, fp
    //     0x9736e8: ldp             fp, lr, [SP], #0x10
    // 0x9736ec: ret
    //     0x9736ec: ret             
    // 0x9736f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9736f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9736f4: b               #0x973624
  }
  _ _applyOp(/* No info */) {
    // ** addr: 0x9736f8, size: 0x288
    // 0x9736f8: EnterFrame
    //     0x9736f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9736fc: mov             fp, SP
    // 0x973700: AllocStack(0x40)
    //     0x973700: sub             SP, SP, #0x40
    // 0x973704: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x973704: mov             x4, x2
    //     0x973708: stur            x2, [fp, #-8]
    //     0x97370c: stur            x3, [fp, #-0x10]
    // 0x973710: CheckStackOverflow
    //     0x973710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973714: cmp             SP, x16
    //     0x973718: b.ls            #0x973978
    // 0x97371c: r0 = LoadClassIdInstr(r3)
    //     0x97371c: ldur            x0, [x3, #-1]
    //     0x973720: ubfx            x0, x0, #0xc, #0x14
    // 0x973724: mov             x1, x3
    // 0x973728: r2 = "op"
    //     0x973728: add             x2, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x97372c: ldr             x2, [x2, #0x150]
    // 0x973730: r0 = GDT[cid_x0 + -0xb85]()
    //     0x973730: sub             lr, x0, #0xb85
    //     0x973734: ldr             lr, [x21, lr, lsl #3]
    //     0x973738: blr             lr
    // 0x97373c: stur            x0, [fp, #-0x18]
    // 0x973740: r16 = "add"
    //     0x973740: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0x973744: ldr             x16, [x16, #0xe70]
    // 0x973748: stp             x0, x16, [SP]
    // 0x97374c: r0 = ==()
    //     0x97374c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x973750: tbnz            w0, #4, #0x973870
    // 0x973754: ldur            x1, [fp, #-0x10]
    // 0x973758: r0 = LoadClassIdInstr(r1)
    //     0x973758: ldur            x0, [x1, #-1]
    //     0x97375c: ubfx            x0, x0, #0xc, #0x14
    // 0x973760: r2 = "q"
    //     0x973760: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x973764: ldr             x2, [x2, #0xcb0]
    // 0x973768: r0 = GDT[cid_x0 + -0xb85]()
    //     0x973768: sub             lr, x0, #0xb85
    //     0x97376c: ldr             lr, [x21, lr, lsl #3]
    //     0x973770: blr             lr
    // 0x973774: cmp             w0, NULL
    // 0x973778: b.ne            #0x973784
    // 0x97377c: r1 = ""
    //     0x97377c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x973780: b               #0x973788
    // 0x973784: mov             x1, x0
    // 0x973788: ldur            x0, [fp, #-8]
    // 0x97378c: r0 = clean()
    //     0x97378c: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0x973790: mov             x1, x0
    // 0x973794: stur            x1, [fp, #-0x20]
    // 0x973798: r0 = LoadClassIdInstr(r1)
    //     0x973798: ldur            x0, [x1, #-1]
    //     0x97379c: ubfx            x0, x0, #0xc, #0x14
    // 0x9737a0: str             x1, [SP]
    // 0x9737a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9737a4: sub             lr, x0, #0xffe
    //     0x9737a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9737ac: blr             lr
    // 0x9737b0: stur            x0, [fp, #-0x28]
    // 0x9737b4: r1 = 1
    //     0x9737b4: movz            x1, #0x1
    // 0x9737b8: r0 = AllocateContext()
    //     0x9737b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9737bc: mov             x3, x0
    // 0x9737c0: ldur            x0, [fp, #-0x28]
    // 0x9737c4: stur            x3, [fp, #-0x30]
    // 0x9737c8: StoreField: r3->field_f = r0
    //     0x9737c8: stur            w0, [x3, #0xf]
    // 0x9737cc: r1 = Null
    //     0x9737cc: mov             x1, NULL
    // 0x9737d0: r2 = 2
    //     0x9737d0: movz            x2, #0x2
    // 0x9737d4: r0 = AllocateArray()
    //     0x9737d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9737d8: mov             x2, x0
    // 0x9737dc: ldur            x0, [fp, #-0x20]
    // 0x9737e0: stur            x2, [fp, #-0x28]
    // 0x9737e4: StoreField: r2->field_f = r0
    //     0x9737e4: stur            w0, [x2, #0xf]
    // 0x9737e8: r1 = <String>
    //     0x9737e8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9737ec: r0 = AllocateGrowableArray()
    //     0x9737ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9737f0: mov             x3, x0
    // 0x9737f4: ldur            x0, [fp, #-0x28]
    // 0x9737f8: stur            x3, [fp, #-0x20]
    // 0x9737fc: StoreField: r3->field_f = r0
    //     0x9737fc: stur            w0, [x3, #0xf]
    // 0x973800: r0 = 2
    //     0x973800: movz            x0, #0x2
    // 0x973804: StoreField: r3->field_b = r0
    //     0x973804: stur            w0, [x3, #0xb]
    // 0x973808: ldur            x2, [fp, #-0x30]
    // 0x97380c: r1 = Function '<anonymous closure>':.
    //     0x97380c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fda0] AnonymousClosure: (0x973bd8), in [package:animelovers/services/search_history_service.dart] SearchHistoryService::_applyOp (0x9736f8)
    //     0x973810: ldr             x1, [x1, #0xda0]
    // 0x973814: r0 = AllocateClosure()
    //     0x973814: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x973818: mov             x1, x0
    // 0x97381c: ldur            x0, [fp, #-8]
    // 0x973820: r2 = LoadClassIdInstr(r0)
    //     0x973820: ldur            x2, [x0, #-1]
    //     0x973824: ubfx            x2, x2, #0xc, #0x14
    // 0x973828: mov             x16, x1
    // 0x97382c: mov             x1, x2
    // 0x973830: mov             x2, x16
    // 0x973834: mov             x16, x0
    // 0x973838: mov             x0, x1
    // 0x97383c: mov             x1, x16
    // 0x973840: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x973840: movz            x17, #0xf2f8
    //     0x973844: add             lr, x0, x17
    //     0x973848: ldr             lr, [x21, lr, lsl #3]
    //     0x97384c: blr             lr
    // 0x973850: ldur            x1, [fp, #-0x20]
    // 0x973854: mov             x2, x0
    // 0x973858: r0 = addAll()
    //     0x973858: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x97385c: ldur            x1, [fp, #-0x20]
    // 0x973860: r0 = _dedupe()
    //     0x973860: bl              #0x973980  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_dedupe
    // 0x973864: LeaveFrame
    //     0x973864: mov             SP, fp
    //     0x973868: ldp             fp, lr, [SP], #0x10
    // 0x97386c: ret
    //     0x97386c: ret             
    // 0x973870: ldur            x0, [fp, #-8]
    // 0x973874: ldur            x1, [fp, #-0x10]
    // 0x973878: r16 = "del"
    //     0x973878: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd78] "del"
    //     0x97387c: ldr             x16, [x16, #0xd78]
    // 0x973880: ldur            lr, [fp, #-0x18]
    // 0x973884: stp             lr, x16, [SP]
    // 0x973888: r0 = ==()
    //     0x973888: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x97388c: tbnz            w0, #4, #0x973934
    // 0x973890: ldur            x1, [fp, #-0x10]
    // 0x973894: r0 = LoadClassIdInstr(r1)
    //     0x973894: ldur            x0, [x1, #-1]
    //     0x973898: ubfx            x0, x0, #0xc, #0x14
    // 0x97389c: r2 = "q"
    //     0x97389c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x9738a0: ldr             x2, [x2, #0xcb0]
    // 0x9738a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9738a4: sub             lr, x0, #0xb85
    //     0x9738a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9738ac: blr             lr
    // 0x9738b0: cmp             w0, NULL
    // 0x9738b4: b.ne            #0x9738c0
    // 0x9738b8: r1 = ""
    //     0x9738b8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9738bc: b               #0x9738c4
    // 0x9738c0: mov             x1, x0
    // 0x9738c4: ldur            x0, [fp, #-8]
    // 0x9738c8: r0 = norm()
    //     0x9738c8: bl              #0x9735b0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::norm
    // 0x9738cc: stur            x0, [fp, #-0x10]
    // 0x9738d0: r1 = 1
    //     0x9738d0: movz            x1, #0x1
    // 0x9738d4: r0 = AllocateContext()
    //     0x9738d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9738d8: mov             x1, x0
    // 0x9738dc: ldur            x0, [fp, #-0x10]
    // 0x9738e0: StoreField: r1->field_f = r0
    //     0x9738e0: stur            w0, [x1, #0xf]
    // 0x9738e4: mov             x2, x1
    // 0x9738e8: r1 = Function '<anonymous closure>':.
    //     0x9738e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fda8] AnonymousClosure: (0x973bd8), in [package:animelovers/services/search_history_service.dart] SearchHistoryService::_applyOp (0x9736f8)
    //     0x9738ec: ldr             x1, [x1, #0xda8]
    // 0x9738f0: r0 = AllocateClosure()
    //     0x9738f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9738f4: ldur            x1, [fp, #-8]
    // 0x9738f8: r2 = LoadClassIdInstr(r1)
    //     0x9738f8: ldur            x2, [x1, #-1]
    //     0x9738fc: ubfx            x2, x2, #0xc, #0x14
    // 0x973900: mov             x16, x0
    // 0x973904: mov             x0, x2
    // 0x973908: mov             x2, x16
    // 0x97390c: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x97390c: movz            x17, #0xf2f8
    //     0x973910: add             lr, x0, x17
    //     0x973914: ldr             lr, [x21, lr, lsl #3]
    //     0x973918: blr             lr
    // 0x97391c: mov             x1, x0
    // 0x973920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x973920: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x973924: r0 = toList()
    //     0x973924: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x973928: LeaveFrame
    //     0x973928: mov             SP, fp
    //     0x97392c: ldp             fp, lr, [SP], #0x10
    // 0x973930: ret
    //     0x973930: ret             
    // 0x973934: ldur            x1, [fp, #-8]
    // 0x973938: r16 = "clear"
    //     0x973938: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd80] "clear"
    //     0x97393c: ldr             x16, [x16, #0xd80]
    // 0x973940: ldur            lr, [fp, #-0x18]
    // 0x973944: stp             lr, x16, [SP]
    // 0x973948: r0 = ==()
    //     0x973948: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x97394c: tbnz            w0, #4, #0x973968
    // 0x973950: r1 = <String>
    //     0x973950: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x973954: r2 = 0
    //     0x973954: movz            x2, #0
    // 0x973958: r0 = _GrowableList()
    //     0x973958: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x97395c: LeaveFrame
    //     0x97395c: mov             SP, fp
    //     0x973960: ldp             fp, lr, [SP], #0x10
    // 0x973964: ret
    //     0x973964: ret             
    // 0x973968: ldur            x0, [fp, #-8]
    // 0x97396c: LeaveFrame
    //     0x97396c: mov             SP, fp
    //     0x973970: ldp             fp, lr, [SP], #0x10
    // 0x973974: ret
    //     0x973974: ret             
    // 0x973978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97397c: b               #0x97371c
  }
  static _ _dedupe(/* No info */) {
    // ** addr: 0x973980, size: 0x228
    // 0x973980: EnterFrame
    //     0x973980: stp             fp, lr, [SP, #-0x10]!
    //     0x973984: mov             fp, SP
    // 0x973988: AllocStack(0x60)
    //     0x973988: sub             SP, SP, #0x60
    // 0x97398c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x97398c: mov             x0, x1
    //     0x973990: stur            x1, [fp, #-8]
    // 0x973994: CheckStackOverflow
    //     0x973994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973998: cmp             SP, x16
    //     0x97399c: b.ls            #0x973b98
    // 0x9739a0: r1 = <String>
    //     0x9739a0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9739a4: r0 = _Set()
    //     0x9739a4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9739a8: mov             x3, x0
    // 0x9739ac: r0 = _Uint32List
    //     0x9739ac: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x9739b0: stur            x3, [fp, #-0x10]
    // 0x9739b4: StoreField: r3->field_1b = r0
    //     0x9739b4: stur            w0, [x3, #0x1b]
    // 0x9739b8: StoreField: r3->field_b = rZR
    //     0x9739b8: stur            wzr, [x3, #0xb]
    // 0x9739bc: r0 = const []
    //     0x9739bc: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x9739c0: StoreField: r3->field_f = r0
    //     0x9739c0: stur            w0, [x3, #0xf]
    // 0x9739c4: StoreField: r3->field_13 = rZR
    //     0x9739c4: stur            wzr, [x3, #0x13]
    // 0x9739c8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x9739c8: stur            wzr, [x3, #0x17]
    // 0x9739cc: r1 = <String>
    //     0x9739cc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9739d0: r2 = 0
    //     0x9739d0: movz            x2, #0
    // 0x9739d4: r0 = _GrowableList()
    //     0x9739d4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9739d8: mov             x2, x0
    // 0x9739dc: ldur            x1, [fp, #-8]
    // 0x9739e0: stur            x2, [fp, #-0x18]
    // 0x9739e4: r0 = LoadClassIdInstr(r1)
    //     0x9739e4: ldur            x0, [x1, #-1]
    //     0x9739e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9739ec: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9739ec: movz            x17, #0xefd0
    //     0x9739f0: add             lr, x0, x17
    //     0x9739f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9739f8: blr             lr
    // 0x9739fc: mov             x2, x0
    // 0x973a00: stur            x2, [fp, #-8]
    // 0x973a04: ldur            x3, [fp, #-0x18]
    // 0x973a08: CheckStackOverflow
    //     0x973a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973a0c: cmp             SP, x16
    //     0x973a10: b.ls            #0x973ba0
    // 0x973a14: r0 = LoadClassIdInstr(r2)
    //     0x973a14: ldur            x0, [x2, #-1]
    //     0x973a18: ubfx            x0, x0, #0xc, #0x14
    // 0x973a1c: mov             x1, x2
    // 0x973a20: r0 = GDT[cid_x0 + 0x5af]()
    //     0x973a20: add             lr, x0, #0x5af
    //     0x973a24: ldr             lr, [x21, lr, lsl #3]
    //     0x973a28: blr             lr
    // 0x973a2c: tbnz            w0, #4, #0x973b84
    // 0x973a30: ldur            x2, [fp, #-8]
    // 0x973a34: r0 = LoadClassIdInstr(r2)
    //     0x973a34: ldur            x0, [x2, #-1]
    //     0x973a38: ubfx            x0, x0, #0xc, #0x14
    // 0x973a3c: mov             x1, x2
    // 0x973a40: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x973a40: add             lr, x0, #0x5f1
    //     0x973a44: ldr             lr, [x21, lr, lsl #3]
    //     0x973a48: blr             lr
    // 0x973a4c: mov             x1, x0
    // 0x973a50: r0 = trim()
    //     0x973a50: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x973a54: stur            x0, [fp, #-0x20]
    // 0x973a58: r16 = "\\s+"
    //     0x973a58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x973a5c: ldr             x16, [x16, #0x280]
    // 0x973a60: stp             x16, NULL, [SP, #0x20]
    // 0x973a64: r16 = false
    //     0x973a64: add             x16, NULL, #0x30  ; false
    // 0x973a68: r30 = true
    //     0x973a68: add             lr, NULL, #0x20  ; true
    // 0x973a6c: stp             lr, x16, [SP, #0x10]
    // 0x973a70: r16 = false
    //     0x973a70: add             x16, NULL, #0x30  ; false
    // 0x973a74: r30 = false
    //     0x973a74: add             lr, NULL, #0x30  ; false
    // 0x973a78: stp             lr, x16, [SP]
    // 0x973a7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x973a7c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x973a80: r0 = _RegExp()
    //     0x973a80: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x973a84: ldur            x1, [fp, #-0x20]
    // 0x973a88: mov             x2, x0
    // 0x973a8c: r3 = " "
    //     0x973a8c: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x973a90: r0 = replaceAll()
    //     0x973a90: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x973a94: mov             x1, x0
    // 0x973a98: stur            x1, [fp, #-0x20]
    // 0x973a9c: LoadField: r0 = r1->field_7
    //     0x973a9c: ldur            w0, [x1, #7]
    // 0x973aa0: cbnz            w0, #0x973aac
    // 0x973aa4: ldur            x2, [fp, #-0x18]
    // 0x973aa8: b               #0x973b78
    // 0x973aac: r0 = LoadClassIdInstr(r1)
    //     0x973aac: ldur            x0, [x1, #-1]
    //     0x973ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x973ab4: str             x1, [SP]
    // 0x973ab8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x973ab8: sub             lr, x0, #0xffe
    //     0x973abc: ldr             lr, [x21, lr, lsl #3]
    //     0x973ac0: blr             lr
    // 0x973ac4: ldur            x1, [fp, #-0x10]
    // 0x973ac8: mov             x2, x0
    // 0x973acc: stur            x0, [fp, #-0x28]
    // 0x973ad0: r0 = _hashCode()
    //     0x973ad0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x973ad4: ldur            x1, [fp, #-0x10]
    // 0x973ad8: ldur            x2, [fp, #-0x28]
    // 0x973adc: mov             x3, x0
    // 0x973ae0: r0 = _add()
    //     0x973ae0: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x973ae4: tbnz            w0, #4, #0x973b64
    // 0x973ae8: ldur            x0, [fp, #-0x18]
    // 0x973aec: LoadField: r1 = r0->field_b
    //     0x973aec: ldur            w1, [x0, #0xb]
    // 0x973af0: LoadField: r2 = r0->field_f
    //     0x973af0: ldur            w2, [x0, #0xf]
    // 0x973af4: DecompressPointer r2
    //     0x973af4: add             x2, x2, HEAP, lsl #32
    // 0x973af8: LoadField: r3 = r2->field_b
    //     0x973af8: ldur            w3, [x2, #0xb]
    // 0x973afc: r2 = LoadInt32Instr(r1)
    //     0x973afc: sbfx            x2, x1, #1, #0x1f
    // 0x973b00: stur            x2, [fp, #-0x30]
    // 0x973b04: r1 = LoadInt32Instr(r3)
    //     0x973b04: sbfx            x1, x3, #1, #0x1f
    // 0x973b08: cmp             x2, x1
    // 0x973b0c: b.ne            #0x973b18
    // 0x973b10: mov             x1, x0
    // 0x973b14: r0 = _growToNextCapacity()
    //     0x973b14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x973b18: ldur            x2, [fp, #-0x18]
    // 0x973b1c: ldur            x3, [fp, #-0x30]
    // 0x973b20: add             x4, x3, #1
    // 0x973b24: lsl             x5, x4, #1
    // 0x973b28: StoreField: r2->field_b = r5
    //     0x973b28: stur            w5, [x2, #0xb]
    // 0x973b2c: LoadField: r1 = r2->field_f
    //     0x973b2c: ldur            w1, [x2, #0xf]
    // 0x973b30: DecompressPointer r1
    //     0x973b30: add             x1, x1, HEAP, lsl #32
    // 0x973b34: ldur            x0, [fp, #-0x20]
    // 0x973b38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x973b38: add             x25, x1, x3, lsl #2
    //     0x973b3c: add             x25, x25, #0xf
    //     0x973b40: str             w0, [x25]
    //     0x973b44: tbz             w0, #0, #0x973b60
    //     0x973b48: ldurb           w16, [x1, #-1]
    //     0x973b4c: ldurb           w17, [x0, #-1]
    //     0x973b50: and             x16, x17, x16, lsr #2
    //     0x973b54: tst             x16, HEAP, lsr #32
    //     0x973b58: b.eq            #0x973b60
    //     0x973b5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x973b60: b               #0x973b68
    // 0x973b64: ldur            x2, [fp, #-0x18]
    // 0x973b68: LoadField: r1 = r2->field_b
    //     0x973b68: ldur            w1, [x2, #0xb]
    // 0x973b6c: r3 = LoadInt32Instr(r1)
    //     0x973b6c: sbfx            x3, x1, #1, #0x1f
    // 0x973b70: cmp             x3, #0x14
    // 0x973b74: b.ge            #0x973b88
    // 0x973b78: mov             x3, x2
    // 0x973b7c: ldur            x2, [fp, #-8]
    // 0x973b80: b               #0x973a08
    // 0x973b84: ldur            x2, [fp, #-0x18]
    // 0x973b88: mov             x0, x2
    // 0x973b8c: LeaveFrame
    //     0x973b8c: mov             SP, fp
    //     0x973b90: ldp             fp, lr, [SP], #0x10
    // 0x973b94: ret
    //     0x973b94: ret             
    // 0x973b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973b98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973b9c: b               #0x9739a0
    // 0x973ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973ba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973ba4: b               #0x973a14
  }
  [closure] static String clean(dynamic, String) {
    // ** addr: 0x973ba8, size: 0x30
    // 0x973ba8: EnterFrame
    //     0x973ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x973bac: mov             fp, SP
    // 0x973bb0: CheckStackOverflow
    //     0x973bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973bb4: cmp             SP, x16
    //     0x973bb8: b.ls            #0x973bd0
    // 0x973bbc: ldr             x1, [fp, #0x10]
    // 0x973bc0: r0 = clean()
    //     0x973bc0: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0x973bc4: LeaveFrame
    //     0x973bc4: mov             SP, fp
    //     0x973bc8: ldp             fp, lr, [SP], #0x10
    // 0x973bcc: ret
    //     0x973bcc: ret             
    // 0x973bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973bd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973bd4: b               #0x973bbc
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x973bd8, size: 0x74
    // 0x973bd8: EnterFrame
    //     0x973bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x973bdc: mov             fp, SP
    // 0x973be0: AllocStack(0x18)
    //     0x973be0: sub             SP, SP, #0x18
    // 0x973be4: SetupParameters([dynamic _ /* r0 */])
    //     0x973be4: ldr             x0, [fp, #0x18]
    //     0x973be8: ldur            w2, [x0, #0x17]
    //     0x973bec: add             x2, x2, HEAP, lsl #32
    //     0x973bf0: stur            x2, [fp, #-8]
    // 0x973bf4: CheckStackOverflow
    //     0x973bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973bf8: cmp             SP, x16
    //     0x973bfc: b.ls            #0x973c44
    // 0x973c00: ldr             x1, [fp, #0x10]
    // 0x973c04: r0 = norm()
    //     0x973c04: bl              #0x9735b0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::norm
    // 0x973c08: mov             x1, x0
    // 0x973c0c: ldur            x0, [fp, #-8]
    // 0x973c10: LoadField: r2 = r0->field_f
    //     0x973c10: ldur            w2, [x0, #0xf]
    // 0x973c14: DecompressPointer r2
    //     0x973c14: add             x2, x2, HEAP, lsl #32
    // 0x973c18: r0 = LoadClassIdInstr(r1)
    //     0x973c18: ldur            x0, [x1, #-1]
    //     0x973c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x973c20: stp             x2, x1, [SP]
    // 0x973c24: mov             lr, x0
    // 0x973c28: ldr             lr, [x21, lr, lsl #3]
    // 0x973c2c: blr             lr
    // 0x973c30: eor             x1, x0, #0x10
    // 0x973c34: mov             x0, x1
    // 0x973c38: LeaveFrame
    //     0x973c38: mov             SP, fp
    //     0x973c3c: ldp             fp, lr, [SP], #0x10
    // 0x973c40: ret
    //     0x973c40: ret             
    // 0x973c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973c44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973c48: b               #0x973c00
  }
  static _ clean(/* No info */) {
    // ** addr: 0x973c4c, size: 0x70
    // 0x973c4c: EnterFrame
    //     0x973c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x973c50: mov             fp, SP
    // 0x973c54: AllocStack(0x38)
    //     0x973c54: sub             SP, SP, #0x38
    // 0x973c58: CheckStackOverflow
    //     0x973c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973c5c: cmp             SP, x16
    //     0x973c60: b.ls            #0x973cb4
    // 0x973c64: r0 = trim()
    //     0x973c64: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x973c68: stur            x0, [fp, #-8]
    // 0x973c6c: r16 = "\\s+"
    //     0x973c6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x973c70: ldr             x16, [x16, #0x280]
    // 0x973c74: stp             x16, NULL, [SP, #0x20]
    // 0x973c78: r16 = false
    //     0x973c78: add             x16, NULL, #0x30  ; false
    // 0x973c7c: r30 = true
    //     0x973c7c: add             lr, NULL, #0x20  ; true
    // 0x973c80: stp             lr, x16, [SP, #0x10]
    // 0x973c84: r16 = false
    //     0x973c84: add             x16, NULL, #0x30  ; false
    // 0x973c88: r30 = false
    //     0x973c88: add             lr, NULL, #0x30  ; false
    // 0x973c8c: stp             lr, x16, [SP]
    // 0x973c90: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x973c90: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x973c94: r0 = _RegExp()
    //     0x973c94: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x973c98: ldur            x1, [fp, #-8]
    // 0x973c9c: mov             x2, x0
    // 0x973ca0: r3 = " "
    //     0x973ca0: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x973ca4: r0 = replaceAll()
    //     0x973ca4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x973ca8: LeaveFrame
    //     0x973ca8: mov             SP, fp
    //     0x973cac: ldp             fp, lr, [SP], #0x10
    // 0x973cb0: ret
    //     0x973cb0: ret             
    // 0x973cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973cb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973cb8: b               #0x973c64
  }
  static _ _valid(/* No info */) {
    // ** addr: 0x973cbc, size: 0x58
    // 0x973cbc: EnterFrame
    //     0x973cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x973cc0: mov             fp, SP
    // 0x973cc4: CheckStackOverflow
    //     0x973cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973cc8: cmp             SP, x16
    //     0x973ccc: b.ls            #0x973d0c
    // 0x973cd0: r0 = clean()
    //     0x973cd0: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0x973cd4: LoadField: r1 = r0->field_7
    //     0x973cd4: ldur            w1, [x0, #7]
    // 0x973cd8: r2 = LoadInt32Instr(r1)
    //     0x973cd8: sbfx            x2, x1, #1, #0x1f
    // 0x973cdc: cmp             x2, #2
    // 0x973ce0: b.lt            #0x973cfc
    // 0x973ce4: cmp             x2, #0x64
    // 0x973ce8: r16 = true
    //     0x973ce8: add             x16, NULL, #0x20  ; true
    // 0x973cec: r17 = false
    //     0x973cec: add             x17, NULL, #0x30  ; false
    // 0x973cf0: csel            x1, x16, x17, le
    // 0x973cf4: mov             x0, x1
    // 0x973cf8: b               #0x973d00
    // 0x973cfc: r0 = false
    //     0x973cfc: add             x0, NULL, #0x30  ; false
    // 0x973d00: LeaveFrame
    //     0x973d00: mov             SP, fp
    //     0x973d04: ldp             fp, lr, [SP], #0x10
    // 0x973d08: ret
    //     0x973d08: ret             
    // 0x973d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973d0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973d10: b               #0x973cd0
  }
  [closure] static bool _valid(dynamic, String) {
    // ** addr: 0x973d14, size: 0x30
    // 0x973d14: EnterFrame
    //     0x973d14: stp             fp, lr, [SP, #-0x10]!
    //     0x973d18: mov             fp, SP
    // 0x973d1c: CheckStackOverflow
    //     0x973d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973d20: cmp             SP, x16
    //     0x973d24: b.ls            #0x973d3c
    // 0x973d28: ldr             x1, [fp, #0x10]
    // 0x973d2c: r0 = _valid()
    //     0x973d2c: bl              #0x973cbc  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_valid
    // 0x973d30: LeaveFrame
    //     0x973d30: mov             SP, fp
    //     0x973d34: ldp             fp, lr, [SP], #0x10
    // 0x973d38: ret
    //     0x973d38: ret             
    // 0x973d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973d3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973d40: b               #0x973d28
  }
  _ _doSync(/* No info */) async {
    // ** addr: 0x973d44, size: 0x508
    // 0x973d44: EnterFrame
    //     0x973d44: stp             fp, lr, [SP, #-0x10]!
    //     0x973d48: mov             fp, SP
    // 0x973d4c: AllocStack(0xd0)
    //     0x973d4c: sub             SP, SP, #0xd0
    // 0x973d50: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0x88 */)
    //     0x973d50: stur            NULL, [fp, #-8]
    //     0x973d54: stur            x1, [fp, #-0x88]
    // 0x973d58: CheckStackOverflow
    //     0x973d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973d5c: cmp             SP, x16
    //     0x973d60: b.ls            #0x974234
    // 0x973d64: InitAsync() -> Future<void?>
    //     0x973d64: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x973d68: bl              #0x5b2790  ; InitAsyncStub
    // 0x973d6c: ldur            x1, [fp, #-0x88]
    // 0x973d70: r0 = loadLocal()
    //     0x973d70: bl              #0x9838b8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::loadLocal
    // 0x973d74: mov             x1, x0
    // 0x973d78: stur            x1, [fp, #-0x90]
    // 0x973d7c: r0 = Await()
    //     0x973d7c: bl              #0x5b254c  ; AwaitStub
    // 0x973d80: r0 = getToken()
    //     0x973d80: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x973d84: mov             x1, x0
    // 0x973d88: stur            x1, [fp, #-0x90]
    // 0x973d8c: r0 = Await()
    //     0x973d8c: bl              #0x5b254c  ; AwaitStub
    // 0x973d90: stur            x0, [fp, #-0x98]
    // 0x973d94: cmp             w0, NULL
    // 0x973d98: b.eq            #0x973da4
    // 0x973d9c: LoadField: r1 = r0->field_7
    //     0x973d9c: ldur            w1, [x0, #7]
    // 0x973da0: cbnz            w1, #0x973dac
    // 0x973da4: r0 = Null
    //     0x973da4: mov             x0, NULL
    // 0x973da8: r0 = ReturnAsyncNotFuture()
    //     0x973da8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x973dac: ldur            x2, [fp, #-0x88]
    // 0x973db0: LoadField: r3 = r2->field_b
    //     0x973db0: ldur            w3, [x2, #0xb]
    // 0x973db4: DecompressPointer r3
    //     0x973db4: add             x3, x3, HEAP, lsl #32
    // 0x973db8: mov             x1, x2
    // 0x973dbc: stur            x3, [fp, #-0x90]
    // 0x973dc0: r0 = _flush()
    //     0x973dc0: bl              #0x972b98  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_flush
    // 0x973dc4: mov             x1, x0
    // 0x973dc8: stur            x1, [fp, #-0xa0]
    // 0x973dcc: r0 = Await()
    //     0x973dcc: bl              #0x5b254c  ; AwaitStub
    // 0x973dd0: r0 = LoadStaticField(0xd9c)
    //     0x973dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x973dd4: ldr             x0, [x0, #0x1b38]
    // 0x973dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x973ddc: cmp             w0, w16
    // 0x973de0: b.ne            #0x973dec
    // 0x973de4: r2 = instance
    //     0x973de4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x973de8: r0 = InitLateFinalStaticField()
    //     0x973de8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x973dec: r1 = "users/search-history"
    //     0x973dec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd70] "users/search-history"
    //     0x973df0: ldr             x1, [x1, #0xd70]
    // 0x973df4: stur            x0, [fp, #-0xa0]
    // 0x973df8: r0 = v2()
    //     0x973df8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x973dfc: ldur            x1, [fp, #-0x88]
    // 0x973e00: ldur            x2, [fp, #-0x98]
    // 0x973e04: stur            x0, [fp, #-0xa8]
    // 0x973e08: r0 = _bearer()
    //     0x973e08: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x973e0c: str             x0, [SP]
    // 0x973e10: ldur            x1, [fp, #-0xa0]
    // 0x973e14: ldur            x2, [fp, #-0xa8]
    // 0x973e18: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x973e18: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x973e1c: r0 = getJsonEncrypted()
    //     0x973e1c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x973e20: mov             x1, x0
    // 0x973e24: stur            x1, [fp, #-0xa0]
    // 0x973e28: r0 = Await()
    //     0x973e28: bl              #0x5b254c  ; AwaitStub
    // 0x973e2c: mov             x1, x0
    // 0x973e30: stur            x0, [fp, #-0xa0]
    // 0x973e34: r0 = _parseServer()
    //     0x973e34: bl              #0x97424c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_parseServer
    // 0x973e38: mov             x1, x0
    // 0x973e3c: stur            x1, [fp, #-0x98]
    // 0x973e40: ldur            x2, [fp, #-0x88]
    // 0x973e44: LoadField: r0 = r2->field_b
    //     0x973e44: ldur            w0, [x2, #0xb]
    // 0x973e48: DecompressPointer r0
    //     0x973e48: add             x0, x0, HEAP, lsl #32
    // 0x973e4c: r3 = LoadClassIdInstr(r0)
    //     0x973e4c: ldur            x3, [x0, #-1]
    //     0x973e50: ubfx            x3, x3, #0xc, #0x14
    // 0x973e54: ldur            x16, [fp, #-0x90]
    // 0x973e58: stp             x16, x0, [SP]
    // 0x973e5c: mov             x0, x3
    // 0x973e60: mov             lr, x0
    // 0x973e64: ldr             lr, [x21, lr, lsl #3]
    // 0x973e68: blr             lr
    // 0x973e6c: tbz             w0, #4, #0x973e78
    // 0x973e70: r0 = Null
    //     0x973e70: mov             x0, NULL
    // 0x973e74: r0 = ReturnAsyncNotFuture()
    //     0x973e74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x973e78: ldur            x2, [fp, #-0x88]
    // 0x973e7c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x973e7c: ldur            w0, [x2, #0x17]
    // 0x973e80: DecompressPointer r0
    //     0x973e80: add             x0, x0, HEAP, lsl #32
    // 0x973e84: tbnz            w0, #4, #0x9740b4
    // 0x973e88: ldur            x3, [fp, #-0x98]
    // 0x973e8c: r0 = false
    //     0x973e8c: add             x0, NULL, #0x30  ; false
    // 0x973e90: ArrayStore: r2[0] = r0  ; List_4
    //     0x973e90: stur            w0, [x2, #0x17]
    // 0x973e94: r0 = LoadClassIdInstr(r3)
    //     0x973e94: ldur            x0, [x3, #-1]
    //     0x973e98: ubfx            x0, x0, #0xc, #0x14
    // 0x973e9c: mov             x1, x3
    // 0x973ea0: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x973ea0: movz            x17, #0xf4f1
    //     0x973ea4: add             lr, x0, x17
    //     0x973ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x973eac: blr             lr
    // 0x973eb0: tbnz            w0, #4, #0x9740b4
    // 0x973eb4: ldur            x2, [fp, #-0x88]
    // 0x973eb8: LoadField: r3 = r2->field_7
    //     0x973eb8: ldur            w3, [x2, #7]
    // 0x973ebc: DecompressPointer r3
    //     0x973ebc: add             x3, x3, HEAP, lsl #32
    // 0x973ec0: stur            x3, [fp, #-0x90]
    // 0x973ec4: LoadField: r1 = r3->field_27
    //     0x973ec4: ldur            w1, [x3, #0x27]
    // 0x973ec8: DecompressPointer r1
    //     0x973ec8: add             x1, x1, HEAP, lsl #32
    // 0x973ecc: r0 = LoadClassIdInstr(r1)
    //     0x973ecc: ldur            x0, [x1, #-1]
    //     0x973ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x973ed4: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x973ed4: movz            x17, #0xf22e
    //     0x973ed8: add             lr, x0, x17
    //     0x973edc: ldr             lr, [x21, lr, lsl #3]
    //     0x973ee0: blr             lr
    // 0x973ee4: tbnz            w0, #4, #0x9740b4
    // 0x973ee8: ldur            x0, [fp, #-0x90]
    // 0x973eec: LoadField: r1 = r0->field_27
    //     0x973eec: ldur            w1, [x0, #0x27]
    // 0x973ef0: DecompressPointer r1
    //     0x973ef0: add             x1, x1, HEAP, lsl #32
    // 0x973ef4: r0 = LoadClassIdInstr(r1)
    //     0x973ef4: ldur            x0, [x1, #-1]
    //     0x973ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x973efc: r0 = GDT[cid_x0 + 0x11611]()
    //     0x973efc: movz            x17, #0x1611
    //     0x973f00: movk            x17, #0x1, lsl #16
    //     0x973f04: add             lr, x0, x17
    //     0x973f08: ldr             lr, [x21, lr, lsl #3]
    //     0x973f0c: blr             lr
    // 0x973f10: mov             x1, x0
    // 0x973f14: r0 = iterator()
    //     0x973f14: bl              #0x7db17c  ; [dart:collection] ListBase::iterator
    // 0x973f18: mov             x1, x0
    // 0x973f1c: stur            x1, [fp, #-0xa8]
    // 0x973f20: LoadField: r2 = r1->field_b
    //     0x973f20: ldur            w2, [x1, #0xb]
    // 0x973f24: DecompressPointer r2
    //     0x973f24: add             x2, x2, HEAP, lsl #32
    // 0x973f28: stur            x2, [fp, #-0xa0]
    // 0x973f2c: LoadField: r3 = r1->field_f
    //     0x973f2c: ldur            x3, [x1, #0xf]
    // 0x973f30: stur            x3, [fp, #-0xb0]
    // 0x973f34: LoadField: r4 = r1->field_7
    //     0x973f34: ldur            w4, [x1, #7]
    // 0x973f38: DecompressPointer r4
    //     0x973f38: add             x4, x4, HEAP, lsl #32
    // 0x973f3c: stur            x4, [fp, #-0x90]
    // 0x973f40: CheckStackOverflow
    //     0x973f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973f44: cmp             SP, x16
    //     0x973f48: b.ls            #0x97423c
    // 0x973f4c: r0 = LoadClassIdInstr(r2)
    //     0x973f4c: ldur            x0, [x2, #-1]
    //     0x973f50: ubfx            x0, x0, #0xc, #0x14
    // 0x973f54: str             x2, [SP]
    // 0x973f58: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x973f58: movz            x17, #0xbdf8
    //     0x973f5c: add             lr, x0, x17
    //     0x973f60: ldr             lr, [x21, lr, lsl #3]
    //     0x973f64: blr             lr
    // 0x973f68: r1 = LoadInt32Instr(r0)
    //     0x973f68: sbfx            x1, x0, #1, #0x1f
    //     0x973f6c: tbz             w0, #0, #0x973f74
    //     0x973f70: ldur            x1, [x0, #7]
    // 0x973f74: ldur            x3, [fp, #-0xb0]
    // 0x973f78: cmp             x3, x1
    // 0x973f7c: b.ne            #0x9741f4
    // 0x973f80: ldur            x4, [fp, #-0xa8]
    // 0x973f84: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x973f84: ldur            x2, [x4, #0x17]
    // 0x973f88: cmp             x2, x1
    // 0x973f8c: b.ge            #0x974088
    // 0x973f90: ldur            x5, [fp, #-0xa0]
    // 0x973f94: r0 = LoadClassIdInstr(r5)
    //     0x973f94: ldur            x0, [x5, #-1]
    //     0x973f98: ubfx            x0, x0, #0xc, #0x14
    // 0x973f9c: mov             x1, x5
    // 0x973fa0: r0 = GDT[cid_x0 + 0xf74f]()
    //     0x973fa0: movz            x17, #0xf74f
    //     0x973fa4: add             lr, x0, x17
    //     0x973fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x973fac: blr             lr
    // 0x973fb0: mov             x4, x0
    // 0x973fb4: ldur            x3, [fp, #-0xa8]
    // 0x973fb8: stur            x4, [fp, #-0xb8]
    // 0x973fbc: StoreField: r3->field_1f = r0
    //     0x973fbc: stur            w0, [x3, #0x1f]
    //     0x973fc0: tbz             w0, #0, #0x973fdc
    //     0x973fc4: ldurb           w16, [x3, #-1]
    //     0x973fc8: ldurb           w17, [x0, #-1]
    //     0x973fcc: and             x16, x17, x16, lsr #2
    //     0x973fd0: tst             x16, HEAP, lsr #32
    //     0x973fd4: b.eq            #0x973fdc
    //     0x973fd8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x973fdc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x973fdc: ldur            x0, [x3, #0x17]
    // 0x973fe0: add             x1, x0, #1
    // 0x973fe4: ArrayStore: r3[0] = r1  ; List_8
    //     0x973fe4: stur            x1, [x3, #0x17]
    // 0x973fe8: cmp             w4, NULL
    // 0x973fec: b.ne            #0x974020
    // 0x973ff0: mov             x0, x4
    // 0x973ff4: ldur            x2, [fp, #-0x90]
    // 0x973ff8: r1 = Null
    //     0x973ff8: mov             x1, NULL
    // 0x973ffc: cmp             w2, NULL
    // 0x974000: b.eq            #0x974020
    // 0x974004: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x974004: ldur            w4, [x2, #0x17]
    // 0x974008: DecompressPointer r4
    //     0x974008: add             x4, x4, HEAP, lsl #32
    // 0x97400c: r8 = X0
    //     0x97400c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x974010: LoadField: r9 = r4->field_7
    //     0x974010: ldur            x9, [x4, #7]
    // 0x974014: r3 = Null
    //     0x974014: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ed8] Null
    //     0x974018: ldr             x3, [x3, #0xed8]
    // 0x97401c: blr             x9
    // 0x974020: ldur            x0, [fp, #-0xb8]
    // 0x974024: r1 = Null
    //     0x974024: mov             x1, NULL
    // 0x974028: r2 = 8
    //     0x974028: movz            x2, #0x8
    // 0x97402c: r0 = AllocateArray()
    //     0x97402c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x974030: r16 = "op"
    //     0x974030: add             x16, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x974034: ldr             x16, [x16, #0x150]
    // 0x974038: StoreField: r0->field_f = r16
    //     0x974038: stur            w16, [x0, #0xf]
    // 0x97403c: r16 = "add"
    //     0x97403c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0x974040: ldr             x16, [x16, #0xe70]
    // 0x974044: StoreField: r0->field_13 = r16
    //     0x974044: stur            w16, [x0, #0x13]
    // 0x974048: r16 = "q"
    //     0x974048: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0x97404c: ldr             x16, [x16, #0xcb0]
    // 0x974050: ArrayStore: r0[0] = r16  ; List_4
    //     0x974050: stur            w16, [x0, #0x17]
    // 0x974054: ldur            x1, [fp, #-0xb8]
    // 0x974058: StoreField: r0->field_1b = r1
    //     0x974058: stur            w1, [x0, #0x1b]
    // 0x97405c: r16 = <String, String>
    //     0x97405c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x974060: stp             x0, x16, [SP]
    // 0x974064: r0 = Map._fromLiteral()
    //     0x974064: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x974068: ldur            x1, [fp, #-0x88]
    // 0x97406c: mov             x2, x0
    // 0x974070: r0 = _enqueue()
    //     0x974070: bl              #0x973378  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_enqueue
    // 0x974074: ldur            x1, [fp, #-0xa8]
    // 0x974078: ldur            x4, [fp, #-0x90]
    // 0x97407c: ldur            x2, [fp, #-0xa0]
    // 0x974080: ldur            x3, [fp, #-0xb0]
    // 0x974084: b               #0x973f40
    // 0x974088: mov             x0, x4
    // 0x97408c: StoreField: r0->field_1f = rNULL
    //     0x97408c: stur            NULL, [x0, #0x1f]
    // 0x974090: ldur            x1, [fp, #-0x88]
    // 0x974094: r0 = _persist()
    //     0x974094: bl              #0x973274  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_persist
    // 0x974098: mov             x1, x0
    // 0x97409c: stur            x1, [fp, #-0x90]
    // 0x9740a0: r0 = Await()
    //     0x9740a0: bl              #0x5b254c  ; AwaitStub
    // 0x9740a4: ldur            x1, [fp, #-0x88]
    // 0x9740a8: r0 = _flush()
    //     0x9740a8: bl              #0x972b98  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_flush
    // 0x9740ac: r0 = Null
    //     0x9740ac: mov             x0, NULL
    // 0x9740b0: r0 = ReturnAsyncNotFuture()
    //     0x9740b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9740b4: ldur            x0, [fp, #-0x88]
    // 0x9740b8: LoadField: r2 = r0->field_13
    //     0x9740b8: ldur            w2, [x0, #0x13]
    // 0x9740bc: DecompressPointer r2
    //     0x9740bc: add             x2, x2, HEAP, lsl #32
    // 0x9740c0: stur            x2, [fp, #-0x90]
    // 0x9740c4: r1 = <Map<String, String>>
    //     0x9740c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x9740c8: ldr             x1, [x1, #0x230]
    // 0x9740cc: r0 = ListIterator()
    //     0x9740cc: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x9740d0: mov             x5, x0
    // 0x9740d4: ldur            x4, [fp, #-0x90]
    // 0x9740d8: stur            x5, [fp, #-0xa8]
    // 0x9740dc: StoreField: r5->field_b = r4
    //     0x9740dc: stur            w4, [x5, #0xb]
    // 0x9740e0: LoadField: r0 = r4->field_b
    //     0x9740e0: ldur            w0, [x4, #0xb]
    // 0x9740e4: r6 = LoadInt32Instr(r0)
    //     0x9740e4: sbfx            x6, x0, #1, #0x1f
    // 0x9740e8: stur            x6, [fp, #-0xc0]
    // 0x9740ec: StoreField: r5->field_f = r6
    //     0x9740ec: stur            x6, [x5, #0xf]
    // 0x9740f0: ArrayStore: r5[0] = rZR  ; List_8
    //     0x9740f0: stur            xzr, [x5, #0x17]
    // 0x9740f4: ldur            x2, [fp, #-0x98]
    // 0x9740f8: r1 = 0
    //     0x9740f8: movz            x1, #0
    // 0x9740fc: CheckStackOverflow
    //     0x9740fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974100: cmp             SP, x16
    //     0x974104: b.ls            #0x974244
    // 0x974108: LoadField: r0 = r4->field_b
    //     0x974108: ldur            w0, [x4, #0xb]
    // 0x97410c: r3 = LoadInt32Instr(r0)
    //     0x97410c: sbfx            x3, x0, #1, #0x1f
    // 0x974110: cmp             x6, x3
    // 0x974114: b.ne            #0x974214
    // 0x974118: cmp             x1, x3
    // 0x97411c: b.ge            #0x974180
    // 0x974120: LoadField: r0 = r4->field_f
    //     0x974120: ldur            w0, [x4, #0xf]
    // 0x974124: DecompressPointer r0
    //     0x974124: add             x0, x0, HEAP, lsl #32
    // 0x974128: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x974128: add             x16, x0, x1, lsl #2
    //     0x97412c: ldur            w3, [x16, #0xf]
    // 0x974130: DecompressPointer r3
    //     0x974130: add             x3, x3, HEAP, lsl #32
    // 0x974134: mov             x0, x3
    // 0x974138: StoreField: r5->field_1f = r0
    //     0x974138: stur            w0, [x5, #0x1f]
    //     0x97413c: ldurb           w16, [x5, #-1]
    //     0x974140: ldurb           w17, [x0, #-1]
    //     0x974144: and             x16, x17, x16, lsr #2
    //     0x974148: tst             x16, HEAP, lsr #32
    //     0x97414c: b.eq            #0x974154
    //     0x974150: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0x974154: add             x0, x1, #1
    // 0x974158: stur            x0, [fp, #-0xb0]
    // 0x97415c: ArrayStore: r5[0] = r0  ; List_8
    //     0x97415c: stur            x0, [x5, #0x17]
    // 0x974160: ldur            x1, [fp, #-0x88]
    // 0x974164: r0 = _applyOp()
    //     0x974164: bl              #0x9736f8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_applyOp
    // 0x974168: mov             x2, x0
    // 0x97416c: ldur            x1, [fp, #-0xb0]
    // 0x974170: ldur            x4, [fp, #-0x90]
    // 0x974174: ldur            x5, [fp, #-0xa8]
    // 0x974178: ldur            x6, [fp, #-0xc0]
    // 0x97417c: b               #0x9740fc
    // 0x974180: ldur            x3, [fp, #-0x88]
    // 0x974184: mov             x0, x5
    // 0x974188: StoreField: r0->field_1f = rNULL
    //     0x974188: stur            NULL, [x0, #0x1f]
    // 0x97418c: LoadField: r0 = r3->field_7
    //     0x97418c: ldur            w0, [x3, #7]
    // 0x974190: DecompressPointer r0
    //     0x974190: add             x0, x0, HEAP, lsl #32
    // 0x974194: stur            x0, [fp, #-0x98]
    // 0x974198: r16 = false
    //     0x974198: add             x16, NULL, #0x30  ; false
    // 0x97419c: str             x16, [SP]
    // 0x9741a0: r1 = <String>
    //     0x9741a0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9741a4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x9741a4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x9741a8: ldr             x4, [x4, #0xea8]
    // 0x9741ac: r0 = List.from()
    //     0x9741ac: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x9741b0: r16 = <String>
    //     0x9741b0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9741b4: stp             x0, x16, [SP]
    // 0x9741b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9741b8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9741bc: r0 = makeFixedListUnmodifiable()
    //     0x9741bc: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x9741c0: ldur            x1, [fp, #-0x98]
    // 0x9741c4: mov             x2, x0
    // 0x9741c8: r0 = value=()
    //     0x9741c8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9741cc: ldur            x1, [fp, #-0x88]
    // 0x9741d0: r0 = _persist()
    //     0x9741d0: bl              #0x973274  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_persist
    // 0x9741d4: mov             x1, x0
    // 0x9741d8: stur            x1, [fp, #-0x88]
    // 0x9741dc: r0 = Await()
    //     0x9741dc: bl              #0x5b254c  ; AwaitStub
    // 0x9741e0: r0 = Null
    //     0x9741e0: mov             x0, NULL
    // 0x9741e4: r0 = ReturnAsyncNotFuture()
    //     0x9741e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9741e8: sub             SP, fp, #0xd0
    // 0x9741ec: r0 = Null
    //     0x9741ec: mov             x0, NULL
    // 0x9741f0: r0 = ReturnAsyncNotFuture()
    //     0x9741f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9741f4: ldur            x0, [fp, #-0xa0]
    // 0x9741f8: r0 = ConcurrentModificationError()
    //     0x9741f8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9741fc: mov             x1, x0
    // 0x974200: ldur            x0, [fp, #-0xa0]
    // 0x974204: StoreField: r1->field_b = r0
    //     0x974204: stur            w0, [x1, #0xb]
    // 0x974208: mov             x0, x1
    // 0x97420c: r0 = Throw()
    //     0x97420c: bl              #0xfaaaac  ; ThrowStub
    // 0x974210: brk             #0
    // 0x974214: mov             x0, x4
    // 0x974218: r0 = ConcurrentModificationError()
    //     0x974218: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x97421c: mov             x1, x0
    // 0x974220: ldur            x0, [fp, #-0x90]
    // 0x974224: StoreField: r1->field_b = r0
    //     0x974224: stur            w0, [x1, #0xb]
    // 0x974228: mov             x0, x1
    // 0x97422c: r0 = Throw()
    //     0x97422c: bl              #0xfaaaac  ; ThrowStub
    // 0x974230: brk             #0
    // 0x974234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974234: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974238: b               #0x973d64
    // 0x97423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97423c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974240: b               #0x973f4c
    // 0x974244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974248: b               #0x974108
  }
  static _ _parseServer(/* No info */) {
    // ** addr: 0x97424c, size: 0x658
    // 0x97424c: EnterFrame
    //     0x97424c: stp             fp, lr, [SP, #-0x10]!
    //     0x974250: mov             fp, SP
    // 0x974254: AllocStack(0x28)
    //     0x974254: sub             SP, SP, #0x28
    // 0x974258: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x974258: mov             x3, x1
    //     0x97425c: stur            x1, [fp, #-8]
    // 0x974260: CheckStackOverflow
    //     0x974260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974264: cmp             SP, x16
    //     0x974268: b.ls            #0x974894
    // 0x97426c: mov             x0, x3
    // 0x974270: r2 = Null
    //     0x974270: mov             x2, NULL
    // 0x974274: r1 = Null
    //     0x974274: mov             x1, NULL
    // 0x974278: cmp             w0, NULL
    // 0x97427c: b.eq            #0x974314
    // 0x974280: branchIfSmi(r0, 0x974314)
    //     0x974280: tbz             w0, #0, #0x974314
    // 0x974284: r3 = LoadClassIdInstr(r0)
    //     0x974284: ldur            x3, [x0, #-1]
    //     0x974288: ubfx            x3, x3, #0xc, #0x14
    // 0x97428c: r17 = 6143
    //     0x97428c: movz            x17, #0x17ff
    // 0x974290: cmp             x3, x17
    // 0x974294: b.eq            #0x97431c
    // 0x974298: r4 = LoadClassIdInstr(r0)
    //     0x974298: ldur            x4, [x0, #-1]
    //     0x97429c: ubfx            x4, x4, #0xc, #0x14
    // 0x9742a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9742a4: ldr             x3, [x3, #0x18]
    // 0x9742a8: ldr             x3, [x3, x4, lsl #3]
    // 0x9742ac: LoadField: r3 = r3->field_2b
    //     0x9742ac: ldur            w3, [x3, #0x2b]
    // 0x9742b0: DecompressPointer r3
    //     0x9742b0: add             x3, x3, HEAP, lsl #32
    // 0x9742b4: cmp             w3, NULL
    // 0x9742b8: b.eq            #0x974314
    // 0x9742bc: LoadField: r3 = r3->field_f
    //     0x9742bc: ldur            w3, [x3, #0xf]
    // 0x9742c0: lsr             x3, x3, #3
    // 0x9742c4: r17 = 6143
    //     0x9742c4: movz            x17, #0x17ff
    // 0x9742c8: cmp             x3, x17
    // 0x9742cc: b.eq            #0x97431c
    // 0x9742d0: r3 = SubtypeTestCache
    //     0x9742d0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ee8] SubtypeTestCache
    //     0x9742d4: ldr             x3, [x3, #0xee8]
    // 0x9742d8: r30 = Subtype1TestCacheStub
    //     0x9742d8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9742dc: LoadField: r30 = r30->field_7
    //     0x9742dc: ldur            lr, [lr, #7]
    // 0x9742e0: blr             lr
    // 0x9742e4: cmp             w7, NULL
    // 0x9742e8: b.eq            #0x9742f4
    // 0x9742ec: tbnz            w7, #4, #0x974314
    // 0x9742f0: b               #0x97431c
    // 0x9742f4: r8 = Map
    //     0x9742f4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50ef0] Type: Map
    //     0x9742f8: ldr             x8, [x8, #0xef0]
    // 0x9742fc: r3 = SubtypeTestCache
    //     0x9742fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ef8] SubtypeTestCache
    //     0x974300: ldr             x3, [x3, #0xef8]
    // 0x974304: r30 = InstanceOfStub
    //     0x974304: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x974308: LoadField: r30 = r30->field_7
    //     0x974308: ldur            lr, [lr, #7]
    // 0x97430c: blr             lr
    // 0x974310: b               #0x974320
    // 0x974314: r0 = false
    //     0x974314: add             x0, NULL, #0x30  ; false
    // 0x974318: b               #0x974320
    // 0x97431c: r0 = true
    //     0x97431c: add             x0, NULL, #0x20  ; true
    // 0x974320: tbnz            w0, #4, #0x9743a0
    // 0x974324: ldur            x3, [fp, #-8]
    // 0x974328: r0 = LoadClassIdInstr(r3)
    //     0x974328: ldur            x0, [x3, #-1]
    //     0x97432c: ubfx            x0, x0, #0xc, #0x14
    // 0x974330: mov             x1, x3
    // 0x974334: r2 = "data"
    //     0x974334: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x974338: r0 = GDT[cid_x0 + -0xb85]()
    //     0x974338: sub             lr, x0, #0xb85
    //     0x97433c: ldr             lr, [x21, lr, lsl #3]
    //     0x974340: blr             lr
    // 0x974344: cmp             w0, NULL
    // 0x974348: b.ne            #0x974370
    // 0x97434c: ldur            x3, [fp, #-8]
    // 0x974350: r0 = LoadClassIdInstr(r3)
    //     0x974350: ldur            x0, [x3, #-1]
    //     0x974354: ubfx            x0, x0, #0xc, #0x14
    // 0x974358: mov             x1, x3
    // 0x97435c: r2 = "items"
    //     0x97435c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x974360: ldr             x2, [x2, #0xa10]
    // 0x974364: r0 = GDT[cid_x0 + -0xb85]()
    //     0x974364: sub             lr, x0, #0xb85
    //     0x974368: ldr             lr, [x21, lr, lsl #3]
    //     0x97436c: blr             lr
    // 0x974370: cmp             w0, NULL
    // 0x974374: b.ne            #0x974398
    // 0x974378: ldur            x1, [fp, #-8]
    // 0x97437c: r0 = LoadClassIdInstr(r1)
    //     0x97437c: ldur            x0, [x1, #-1]
    //     0x974380: ubfx            x0, x0, #0xc, #0x14
    // 0x974384: r2 = "history"
    //     0x974384: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x974388: ldr             x2, [x2, #0xf20]
    // 0x97438c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x97438c: sub             lr, x0, #0xb85
    //     0x974390: ldr             lr, [x21, lr, lsl #3]
    //     0x974394: blr             lr
    // 0x974398: mov             x3, x0
    // 0x97439c: b               #0x9743a8
    // 0x9743a0: ldur            x1, [fp, #-8]
    // 0x9743a4: mov             x3, x1
    // 0x9743a8: mov             x0, x3
    // 0x9743ac: stur            x3, [fp, #-8]
    // 0x9743b0: r2 = Null
    //     0x9743b0: mov             x2, NULL
    // 0x9743b4: r1 = Null
    //     0x9743b4: mov             x1, NULL
    // 0x9743b8: cmp             w0, NULL
    // 0x9743bc: b.eq            #0x974454
    // 0x9743c0: branchIfSmi(r0, 0x974454)
    //     0x9743c0: tbz             w0, #0, #0x974454
    // 0x9743c4: r3 = LoadClassIdInstr(r0)
    //     0x9743c4: ldur            x3, [x0, #-1]
    //     0x9743c8: ubfx            x3, x3, #0xc, #0x14
    // 0x9743cc: r17 = 6143
    //     0x9743cc: movz            x17, #0x17ff
    // 0x9743d0: cmp             x3, x17
    // 0x9743d4: b.eq            #0x97445c
    // 0x9743d8: r4 = LoadClassIdInstr(r0)
    //     0x9743d8: ldur            x4, [x0, #-1]
    //     0x9743dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9743e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9743e4: ldr             x3, [x3, #0x18]
    // 0x9743e8: ldr             x3, [x3, x4, lsl #3]
    // 0x9743ec: LoadField: r3 = r3->field_2b
    //     0x9743ec: ldur            w3, [x3, #0x2b]
    // 0x9743f0: DecompressPointer r3
    //     0x9743f0: add             x3, x3, HEAP, lsl #32
    // 0x9743f4: cmp             w3, NULL
    // 0x9743f8: b.eq            #0x974454
    // 0x9743fc: LoadField: r3 = r3->field_f
    //     0x9743fc: ldur            w3, [x3, #0xf]
    // 0x974400: lsr             x3, x3, #3
    // 0x974404: r17 = 6143
    //     0x974404: movz            x17, #0x17ff
    // 0x974408: cmp             x3, x17
    // 0x97440c: b.eq            #0x97445c
    // 0x974410: r3 = SubtypeTestCache
    //     0x974410: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f00] SubtypeTestCache
    //     0x974414: ldr             x3, [x3, #0xf00]
    // 0x974418: r30 = Subtype1TestCacheStub
    //     0x974418: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x97441c: LoadField: r30 = r30->field_7
    //     0x97441c: ldur            lr, [lr, #7]
    // 0x974420: blr             lr
    // 0x974424: cmp             w7, NULL
    // 0x974428: b.eq            #0x974434
    // 0x97442c: tbnz            w7, #4, #0x974454
    // 0x974430: b               #0x97445c
    // 0x974434: r8 = Map
    //     0x974434: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f08] Type: Map
    //     0x974438: ldr             x8, [x8, #0xf08]
    // 0x97443c: r3 = SubtypeTestCache
    //     0x97443c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f10] SubtypeTestCache
    //     0x974440: ldr             x3, [x3, #0xf10]
    // 0x974444: r30 = InstanceOfStub
    //     0x974444: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x974448: LoadField: r30 = r30->field_7
    //     0x974448: ldur            lr, [lr, #7]
    // 0x97444c: blr             lr
    // 0x974450: b               #0x974460
    // 0x974454: r0 = false
    //     0x974454: add             x0, NULL, #0x30  ; false
    // 0x974458: b               #0x974460
    // 0x97445c: r0 = true
    //     0x97445c: add             x0, NULL, #0x20  ; true
    // 0x974460: tbnz            w0, #4, #0x9744e0
    // 0x974464: ldur            x3, [fp, #-8]
    // 0x974468: r0 = LoadClassIdInstr(r3)
    //     0x974468: ldur            x0, [x3, #-1]
    //     0x97446c: ubfx            x0, x0, #0xc, #0x14
    // 0x974470: mov             x1, x3
    // 0x974474: r2 = "items"
    //     0x974474: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x974478: ldr             x2, [x2, #0xa10]
    // 0x97447c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x97447c: sub             lr, x0, #0xb85
    //     0x974480: ldr             lr, [x21, lr, lsl #3]
    //     0x974484: blr             lr
    // 0x974488: cmp             w0, NULL
    // 0x97448c: b.ne            #0x9744b4
    // 0x974490: ldur            x3, [fp, #-8]
    // 0x974494: r0 = LoadClassIdInstr(r3)
    //     0x974494: ldur            x0, [x3, #-1]
    //     0x974498: ubfx            x0, x0, #0xc, #0x14
    // 0x97449c: mov             x1, x3
    // 0x9744a0: r2 = "history"
    //     0x9744a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x9744a4: ldr             x2, [x2, #0xf20]
    // 0x9744a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9744a8: sub             lr, x0, #0xb85
    //     0x9744ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9744b0: blr             lr
    // 0x9744b4: cmp             w0, NULL
    // 0x9744b8: b.ne            #0x9744d8
    // 0x9744bc: ldur            x1, [fp, #-8]
    // 0x9744c0: r0 = LoadClassIdInstr(r1)
    //     0x9744c0: ldur            x0, [x1, #-1]
    //     0x9744c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9744c8: r2 = "data"
    //     0x9744c8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9744cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9744cc: sub             lr, x0, #0xb85
    //     0x9744d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9744d4: blr             lr
    // 0x9744d8: mov             x3, x0
    // 0x9744dc: b               #0x9744e8
    // 0x9744e0: ldur            x1, [fp, #-8]
    // 0x9744e4: mov             x3, x1
    // 0x9744e8: mov             x0, x3
    // 0x9744ec: stur            x3, [fp, #-8]
    // 0x9744f0: r2 = Null
    //     0x9744f0: mov             x2, NULL
    // 0x9744f4: r1 = Null
    //     0x9744f4: mov             x1, NULL
    // 0x9744f8: cmp             w0, NULL
    // 0x9744fc: b.eq            #0x9745a0
    // 0x974500: branchIfSmi(r0, 0x9745a0)
    //     0x974500: tbz             w0, #0, #0x9745a0
    // 0x974504: r3 = LoadClassIdInstr(r0)
    //     0x974504: ldur            x3, [x0, #-1]
    //     0x974508: ubfx            x3, x3, #0xc, #0x14
    // 0x97450c: r17 = 6144
    //     0x97450c: orr             x17, xzr, #0x1800
    // 0x974510: cmp             x3, x17
    // 0x974514: b.eq            #0x9745a8
    // 0x974518: sub             x3, x3, #0x5a
    // 0x97451c: cmp             x3, #2
    // 0x974520: b.ls            #0x9745a8
    // 0x974524: r4 = LoadClassIdInstr(r0)
    //     0x974524: ldur            x4, [x0, #-1]
    //     0x974528: ubfx            x4, x4, #0xc, #0x14
    // 0x97452c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x974530: ldr             x3, [x3, #0x18]
    // 0x974534: ldr             x3, [x3, x4, lsl #3]
    // 0x974538: LoadField: r3 = r3->field_2b
    //     0x974538: ldur            w3, [x3, #0x2b]
    // 0x97453c: DecompressPointer r3
    //     0x97453c: add             x3, x3, HEAP, lsl #32
    // 0x974540: cmp             w3, NULL
    // 0x974544: b.eq            #0x9745a0
    // 0x974548: LoadField: r3 = r3->field_f
    //     0x974548: ldur            w3, [x3, #0xf]
    // 0x97454c: lsr             x3, x3, #3
    // 0x974550: r17 = 6144
    //     0x974550: orr             x17, xzr, #0x1800
    // 0x974554: cmp             x3, x17
    // 0x974558: b.eq            #0x9745a8
    // 0x97455c: r3 = SubtypeTestCache
    //     0x97455c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f18] SubtypeTestCache
    //     0x974560: ldr             x3, [x3, #0xf18]
    // 0x974564: r30 = Subtype1TestCacheStub
    //     0x974564: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x974568: LoadField: r30 = r30->field_7
    //     0x974568: ldur            lr, [lr, #7]
    // 0x97456c: blr             lr
    // 0x974570: cmp             w7, NULL
    // 0x974574: b.eq            #0x974580
    // 0x974578: tbnz            w7, #4, #0x9745a0
    // 0x97457c: b               #0x9745a8
    // 0x974580: r8 = List
    //     0x974580: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f20] Type: List
    //     0x974584: ldr             x8, [x8, #0xf20]
    // 0x974588: r3 = SubtypeTestCache
    //     0x974588: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f28] SubtypeTestCache
    //     0x97458c: ldr             x3, [x3, #0xf28]
    // 0x974590: r30 = InstanceOfStub
    //     0x974590: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x974594: LoadField: r30 = r30->field_7
    //     0x974594: ldur            lr, [lr, #7]
    // 0x974598: blr             lr
    // 0x97459c: b               #0x9745ac
    // 0x9745a0: r0 = false
    //     0x9745a0: add             x0, NULL, #0x30  ; false
    // 0x9745a4: b               #0x9745ac
    // 0x9745a8: r0 = true
    //     0x9745a8: add             x0, NULL, #0x20  ; true
    // 0x9745ac: tbz             w0, #4, #0x9745c0
    // 0x9745b0: r0 = const []
    //     0x9745b0: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x9745b4: LeaveFrame
    //     0x9745b4: mov             SP, fp
    //     0x9745b8: ldp             fp, lr, [SP], #0x10
    // 0x9745bc: ret
    //     0x9745bc: ret             
    // 0x9745c0: ldur            x0, [fp, #-8]
    // 0x9745c4: r1 = <String>
    //     0x9745c4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9745c8: r2 = 0
    //     0x9745c8: movz            x2, #0
    // 0x9745cc: r0 = _GrowableList()
    //     0x9745cc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9745d0: mov             x2, x0
    // 0x9745d4: ldur            x1, [fp, #-8]
    // 0x9745d8: stur            x2, [fp, #-0x10]
    // 0x9745dc: r0 = LoadClassIdInstr(r1)
    //     0x9745dc: ldur            x0, [x1, #-1]
    //     0x9745e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9745e4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9745e4: movz            x17, #0xefd0
    //     0x9745e8: add             lr, x0, x17
    //     0x9745ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9745f0: blr             lr
    // 0x9745f4: mov             x2, x0
    // 0x9745f8: stur            x2, [fp, #-8]
    // 0x9745fc: ldur            x3, [fp, #-0x10]
    // 0x974600: CheckStackOverflow
    //     0x974600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974604: cmp             SP, x16
    //     0x974608: b.ls            #0x97489c
    // 0x97460c: r0 = LoadClassIdInstr(r2)
    //     0x97460c: ldur            x0, [x2, #-1]
    //     0x974610: ubfx            x0, x0, #0xc, #0x14
    // 0x974614: mov             x1, x2
    // 0x974618: r0 = GDT[cid_x0 + 0x5af]()
    //     0x974618: add             lr, x0, #0x5af
    //     0x97461c: ldr             lr, [x21, lr, lsl #3]
    //     0x974620: blr             lr
    // 0x974624: tbnz            w0, #4, #0x97487c
    // 0x974628: ldur            x2, [fp, #-8]
    // 0x97462c: r0 = LoadClassIdInstr(r2)
    //     0x97462c: ldur            x0, [x2, #-1]
    //     0x974630: ubfx            x0, x0, #0xc, #0x14
    // 0x974634: mov             x1, x2
    // 0x974638: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x974638: add             lr, x0, #0x5f1
    //     0x97463c: ldr             lr, [x21, lr, lsl #3]
    //     0x974640: blr             lr
    // 0x974644: mov             x3, x0
    // 0x974648: r2 = Null
    //     0x974648: mov             x2, NULL
    // 0x97464c: r1 = Null
    //     0x97464c: mov             x1, NULL
    // 0x974650: stur            x3, [fp, #-0x18]
    // 0x974654: cmp             w0, NULL
    // 0x974658: b.eq            #0x9746f0
    // 0x97465c: branchIfSmi(r0, 0x9746f0)
    //     0x97465c: tbz             w0, #0, #0x9746f0
    // 0x974660: r3 = LoadClassIdInstr(r0)
    //     0x974660: ldur            x3, [x0, #-1]
    //     0x974664: ubfx            x3, x3, #0xc, #0x14
    // 0x974668: r17 = 6143
    //     0x974668: movz            x17, #0x17ff
    // 0x97466c: cmp             x3, x17
    // 0x974670: b.eq            #0x9746f8
    // 0x974674: r4 = LoadClassIdInstr(r0)
    //     0x974674: ldur            x4, [x0, #-1]
    //     0x974678: ubfx            x4, x4, #0xc, #0x14
    // 0x97467c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x974680: ldr             x3, [x3, #0x18]
    // 0x974684: ldr             x3, [x3, x4, lsl #3]
    // 0x974688: LoadField: r3 = r3->field_2b
    //     0x974688: ldur            w3, [x3, #0x2b]
    // 0x97468c: DecompressPointer r3
    //     0x97468c: add             x3, x3, HEAP, lsl #32
    // 0x974690: cmp             w3, NULL
    // 0x974694: b.eq            #0x9746f0
    // 0x974698: LoadField: r3 = r3->field_f
    //     0x974698: ldur            w3, [x3, #0xf]
    // 0x97469c: lsr             x3, x3, #3
    // 0x9746a0: r17 = 6143
    //     0x9746a0: movz            x17, #0x17ff
    // 0x9746a4: cmp             x3, x17
    // 0x9746a8: b.eq            #0x9746f8
    // 0x9746ac: r3 = SubtypeTestCache
    //     0x9746ac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f30] SubtypeTestCache
    //     0x9746b0: ldr             x3, [x3, #0xf30]
    // 0x9746b4: r30 = Subtype1TestCacheStub
    //     0x9746b4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9746b8: LoadField: r30 = r30->field_7
    //     0x9746b8: ldur            lr, [lr, #7]
    // 0x9746bc: blr             lr
    // 0x9746c0: cmp             w7, NULL
    // 0x9746c4: b.eq            #0x9746d0
    // 0x9746c8: tbnz            w7, #4, #0x9746f0
    // 0x9746cc: b               #0x9746f8
    // 0x9746d0: r8 = Map
    //     0x9746d0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50f38] Type: Map
    //     0x9746d4: ldr             x8, [x8, #0xf38]
    // 0x9746d8: r3 = SubtypeTestCache
    //     0x9746d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f40] SubtypeTestCache
    //     0x9746dc: ldr             x3, [x3, #0xf40]
    // 0x9746e0: r30 = InstanceOfStub
    //     0x9746e0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9746e4: LoadField: r30 = r30->field_7
    //     0x9746e4: ldur            lr, [lr, #7]
    // 0x9746e8: blr             lr
    // 0x9746ec: b               #0x9746fc
    // 0x9746f0: r0 = false
    //     0x9746f0: add             x0, NULL, #0x30  ; false
    // 0x9746f4: b               #0x9746fc
    // 0x9746f8: r0 = true
    //     0x9746f8: add             x0, NULL, #0x20  ; true
    // 0x9746fc: tbnz            w0, #4, #0x974774
    // 0x974700: ldur            x1, [fp, #-0x18]
    // 0x974704: r0 = LoadClassIdInstr(r1)
    //     0x974704: ldur            x0, [x1, #-1]
    //     0x974708: ubfx            x0, x0, #0xc, #0x14
    // 0x97470c: r2 = "query"
    //     0x97470c: ldr             x2, [PP, #0x3900]  ; [pp+0x3900] "query"
    // 0x974710: r0 = GDT[cid_x0 + -0xb85]()
    //     0x974710: sub             lr, x0, #0xb85
    //     0x974714: ldr             lr, [x21, lr, lsl #3]
    //     0x974718: blr             lr
    // 0x97471c: cmp             w0, NULL
    // 0x974720: b.ne            #0x974728
    // 0x974724: r0 = ""
    //     0x974724: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x974728: r1 = 60
    //     0x974728: movz            x1, #0x3c
    // 0x97472c: branchIfSmi(r0, 0x974738)
    //     0x97472c: tbz             w0, #0, #0x974738
    // 0x974730: r1 = LoadClassIdInstr(r0)
    //     0x974730: ldur            x1, [x0, #-1]
    //     0x974734: ubfx            x1, x1, #0xc, #0x14
    // 0x974738: sub             x16, x1, #0x5e
    // 0x97473c: cmp             x16, #1
    // 0x974740: b.ls            #0x9747c4
    // 0x974744: r1 = 60
    //     0x974744: movz            x1, #0x3c
    // 0x974748: branchIfSmi(r0, 0x974754)
    //     0x974748: tbz             w0, #0, #0x974754
    // 0x97474c: r1 = LoadClassIdInstr(r0)
    //     0x97474c: ldur            x1, [x0, #-1]
    //     0x974750: ubfx            x1, x1, #0xc, #0x14
    // 0x974754: str             x0, [SP]
    // 0x974758: mov             x0, x1
    // 0x97475c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x97475c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x974760: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x974760: movz            x17, #0x5afa
    //     0x974764: add             lr, x0, x17
    //     0x974768: ldr             lr, [x21, lr, lsl #3]
    //     0x97476c: blr             lr
    // 0x974770: b               #0x9747c4
    // 0x974774: ldur            x1, [fp, #-0x18]
    // 0x974778: r0 = 60
    //     0x974778: movz            x0, #0x3c
    // 0x97477c: branchIfSmi(r1, 0x974788)
    //     0x97477c: tbz             w1, #0, #0x974788
    // 0x974780: r0 = LoadClassIdInstr(r1)
    //     0x974780: ldur            x0, [x1, #-1]
    //     0x974784: ubfx            x0, x0, #0xc, #0x14
    // 0x974788: sub             x16, x0, #0x5e
    // 0x97478c: cmp             x16, #1
    // 0x974790: b.hi            #0x97479c
    // 0x974794: mov             x0, x1
    // 0x974798: b               #0x9747c4
    // 0x97479c: r0 = 60
    //     0x97479c: movz            x0, #0x3c
    // 0x9747a0: branchIfSmi(r1, 0x9747ac)
    //     0x9747a0: tbz             w1, #0, #0x9747ac
    // 0x9747a4: r0 = LoadClassIdInstr(r1)
    //     0x9747a4: ldur            x0, [x1, #-1]
    //     0x9747a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9747ac: str             x1, [SP]
    // 0x9747b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9747b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9747b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9747b4: movz            x17, #0x5afa
    //     0x9747b8: add             lr, x0, x17
    //     0x9747bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9747c0: blr             lr
    // 0x9747c4: mov             x1, x0
    // 0x9747c8: stur            x0, [fp, #-0x18]
    // 0x9747cc: r0 = clean()
    //     0x9747cc: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0x9747d0: LoadField: r1 = r0->field_7
    //     0x9747d0: ldur            w1, [x0, #7]
    // 0x9747d4: r0 = LoadInt32Instr(r1)
    //     0x9747d4: sbfx            x0, x1, #1, #0x1f
    // 0x9747d8: cmp             x0, #2
    // 0x9747dc: b.lt            #0x97486c
    // 0x9747e0: cmp             x0, #0x64
    // 0x9747e4: b.gt            #0x974864
    // 0x9747e8: ldur            x0, [fp, #-0x10]
    // 0x9747ec: LoadField: r1 = r0->field_b
    //     0x9747ec: ldur            w1, [x0, #0xb]
    // 0x9747f0: LoadField: r2 = r0->field_f
    //     0x9747f0: ldur            w2, [x0, #0xf]
    // 0x9747f4: DecompressPointer r2
    //     0x9747f4: add             x2, x2, HEAP, lsl #32
    // 0x9747f8: LoadField: r3 = r2->field_b
    //     0x9747f8: ldur            w3, [x2, #0xb]
    // 0x9747fc: r2 = LoadInt32Instr(r1)
    //     0x9747fc: sbfx            x2, x1, #1, #0x1f
    // 0x974800: stur            x2, [fp, #-0x20]
    // 0x974804: r1 = LoadInt32Instr(r3)
    //     0x974804: sbfx            x1, x3, #1, #0x1f
    // 0x974808: cmp             x2, x1
    // 0x97480c: b.ne            #0x974818
    // 0x974810: mov             x1, x0
    // 0x974814: r0 = _growToNextCapacity()
    //     0x974814: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x974818: ldur            x2, [fp, #-0x10]
    // 0x97481c: ldur            x3, [fp, #-0x20]
    // 0x974820: add             x0, x3, #1
    // 0x974824: lsl             x1, x0, #1
    // 0x974828: StoreField: r2->field_b = r1
    //     0x974828: stur            w1, [x2, #0xb]
    // 0x97482c: LoadField: r1 = r2->field_f
    //     0x97482c: ldur            w1, [x2, #0xf]
    // 0x974830: DecompressPointer r1
    //     0x974830: add             x1, x1, HEAP, lsl #32
    // 0x974834: ldur            x0, [fp, #-0x18]
    // 0x974838: ArrayStore: r1[r3] = r0  ; List_4
    //     0x974838: add             x25, x1, x3, lsl #2
    //     0x97483c: add             x25, x25, #0xf
    //     0x974840: str             w0, [x25]
    //     0x974844: tbz             w0, #0, #0x974860
    //     0x974848: ldurb           w16, [x1, #-1]
    //     0x97484c: ldurb           w17, [x0, #-1]
    //     0x974850: and             x16, x17, x16, lsr #2
    //     0x974854: tst             x16, HEAP, lsr #32
    //     0x974858: b.eq            #0x974860
    //     0x97485c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x974860: b               #0x974870
    // 0x974864: ldur            x2, [fp, #-0x10]
    // 0x974868: b               #0x974870
    // 0x97486c: ldur            x2, [fp, #-0x10]
    // 0x974870: mov             x3, x2
    // 0x974874: ldur            x2, [fp, #-8]
    // 0x974878: b               #0x974600
    // 0x97487c: ldur            x2, [fp, #-0x10]
    // 0x974880: mov             x1, x2
    // 0x974884: r0 = _dedupe()
    //     0x974884: bl              #0x973980  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_dedupe
    // 0x974888: LeaveFrame
    //     0x974888: mov             SP, fp
    //     0x97488c: ldp             fp, lr, [SP], #0x10
    // 0x974890: ret
    //     0x974890: ret             
    // 0x974894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974898: b               #0x97426c
    // 0x97489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97489c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9748a0: b               #0x97460c
  }
  _ loadLocal(/* No info */) async {
    // ** addr: 0x9838b8, size: 0x8f0
    // 0x9838b8: EnterFrame
    //     0x9838b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9838bc: mov             fp, SP
    // 0x9838c0: AllocStack(0x128)
    //     0x9838c0: sub             SP, SP, #0x128
    // 0x9838c4: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0xc0 */)
    //     0x9838c4: stur            NULL, [fp, #-8]
    //     0x9838c8: stur            x1, [fp, #-0xc0]
    // 0x9838cc: CheckStackOverflow
    //     0x9838cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9838d0: cmp             SP, x16
    //     0x9838d4: b.ls            #0x984198
    // 0x9838d8: InitAsync() -> Future<List<String>>
    //     0x9838d8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cd0] TypeArguments: <List<String>>
    //     0x9838dc: ldr             x0, [x0, #0xcd0]
    //     0x9838e0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9838e4: ldur            x1, [fp, #-0xc0]
    // 0x9838e8: r0 = _currentOwner()
    //     0x9838e8: bl              #0x9841a8  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_currentOwner
    // 0x9838ec: mov             x1, x0
    // 0x9838f0: stur            x1, [fp, #-0xc8]
    // 0x9838f4: r0 = Await()
    //     0x9838f4: bl              #0x5b254c  ; AwaitStub
    // 0x9838f8: mov             x2, x0
    // 0x9838fc: ldur            x1, [fp, #-0xc0]
    // 0x983900: stur            x2, [fp, #-0xc8]
    // 0x983904: LoadField: r0 = r1->field_f
    //     0x983904: ldur            w0, [x1, #0xf]
    // 0x983908: DecompressPointer r0
    //     0x983908: add             x0, x0, HEAP, lsl #32
    // 0x98390c: tbnz            w0, #4, #0x983958
    // 0x983910: LoadField: r0 = r1->field_b
    //     0x983910: ldur            w0, [x1, #0xb]
    // 0x983914: DecompressPointer r0
    //     0x983914: add             x0, x0, HEAP, lsl #32
    // 0x983918: r3 = LoadClassIdInstr(r2)
    //     0x983918: ldur            x3, [x2, #-1]
    //     0x98391c: ubfx            x3, x3, #0xc, #0x14
    // 0x983920: stp             x0, x2, [SP]
    // 0x983924: mov             x0, x3
    // 0x983928: mov             lr, x0
    // 0x98392c: ldr             lr, [x21, lr, lsl #3]
    // 0x983930: blr             lr
    // 0x983934: tbnz            w0, #4, #0x983954
    // 0x983938: ldur            x1, [fp, #-0xc0]
    // 0x98393c: LoadField: r0 = r1->field_7
    //     0x98393c: ldur            w0, [x1, #7]
    // 0x983940: DecompressPointer r0
    //     0x983940: add             x0, x0, HEAP, lsl #32
    // 0x983944: LoadField: r1 = r0->field_27
    //     0x983944: ldur            w1, [x0, #0x27]
    // 0x983948: DecompressPointer r1
    //     0x983948: add             x1, x1, HEAP, lsl #32
    // 0x98394c: mov             x0, x1
    // 0x983950: r0 = ReturnAsync()
    //     0x983950: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x983954: ldur            x1, [fp, #-0xc0]
    // 0x983958: r0 = getInstance()
    //     0x983958: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98395c: mov             x1, x0
    // 0x983960: stur            x1, [fp, #-0xd0]
    // 0x983964: r0 = Await()
    //     0x983964: bl              #0x5b254c  ; AwaitStub
    // 0x983968: r1 = <String>
    //     0x983968: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98396c: r2 = 0
    //     0x98396c: movz            x2, #0
    // 0x983970: stur            x0, [fp, #-0xd0]
    // 0x983974: r0 = _GrowableList()
    //     0x983974: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x983978: r1 = <Map<String, String>>
    //     0x983978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x98397c: ldr             x1, [x1, #0x230]
    // 0x983980: r2 = 0
    //     0x983980: movz            x2, #0
    // 0x983984: stur            x0, [fp, #-0xd8]
    // 0x983988: r0 = _GrowableList()
    //     0x983988: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98398c: ldur            x1, [fp, #-0xd0]
    // 0x983990: r2 = "search_history_v2"
    //     0x983990: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd90] "search_history_v2"
    //     0x983994: ldr             x2, [x2, #0xd90]
    // 0x983998: stur            x0, [fp, #-0xe0]
    // 0x98399c: r0 = getString()
    //     0x98399c: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9839a0: stur            x0, [fp, #-0xe8]
    // 0x9839a4: cmp             w0, NULL
    // 0x9839a8: b.eq            #0x983ff0
    // 0x9839ac: LoadField: r1 = r0->field_7
    //     0x9839ac: ldur            w1, [x0, #7]
    // 0x9839b0: cbz             w1, #0x983fe8
    // 0x9839b4: mov             x1, x0
    // 0x9839b8: r0 = jsonDecode()
    //     0x9839b8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9839bc: mov             x3, x0
    // 0x9839c0: r2 = Null
    //     0x9839c0: mov             x2, NULL
    // 0x9839c4: r1 = Null
    //     0x9839c4: mov             x1, NULL
    // 0x9839c8: stur            x3, [fp, #-0xf0]
    // 0x9839cc: cmp             w0, NULL
    // 0x9839d0: b.eq            #0x983a68
    // 0x9839d4: branchIfSmi(r0, 0x983a68)
    //     0x9839d4: tbz             w0, #0, #0x983a68
    // 0x9839d8: r3 = LoadClassIdInstr(r0)
    //     0x9839d8: ldur            x3, [x0, #-1]
    //     0x9839dc: ubfx            x3, x3, #0xc, #0x14
    // 0x9839e0: r17 = 6143
    //     0x9839e0: movz            x17, #0x17ff
    // 0x9839e4: cmp             x3, x17
    // 0x9839e8: b.eq            #0x983a70
    // 0x9839ec: r4 = LoadClassIdInstr(r0)
    //     0x9839ec: ldur            x4, [x0, #-1]
    //     0x9839f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9839f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9839f8: ldr             x3, [x3, #0x18]
    // 0x9839fc: ldr             x3, [x3, x4, lsl #3]
    // 0x983a00: LoadField: r3 = r3->field_2b
    //     0x983a00: ldur            w3, [x3, #0x2b]
    // 0x983a04: DecompressPointer r3
    //     0x983a04: add             x3, x3, HEAP, lsl #32
    // 0x983a08: cmp             w3, NULL
    // 0x983a0c: b.eq            #0x983a68
    // 0x983a10: LoadField: r3 = r3->field_f
    //     0x983a10: ldur            w3, [x3, #0xf]
    // 0x983a14: lsr             x3, x3, #3
    // 0x983a18: r17 = 6143
    //     0x983a18: movz            x17, #0x17ff
    // 0x983a1c: cmp             x3, x17
    // 0x983a20: b.eq            #0x983a70
    // 0x983a24: r3 = SubtypeTestCache
    //     0x983a24: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdb0] SubtypeTestCache
    //     0x983a28: ldr             x3, [x3, #0xdb0]
    // 0x983a2c: r30 = Subtype1TestCacheStub
    //     0x983a2c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x983a30: LoadField: r30 = r30->field_7
    //     0x983a30: ldur            lr, [lr, #7]
    // 0x983a34: blr             lr
    // 0x983a38: cmp             w7, NULL
    // 0x983a3c: b.eq            #0x983a48
    // 0x983a40: tbnz            w7, #4, #0x983a68
    // 0x983a44: b               #0x983a70
    // 0x983a48: r8 = Map
    //     0x983a48: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fdb8] Type: Map
    //     0x983a4c: ldr             x8, [x8, #0xdb8]
    // 0x983a50: r3 = SubtypeTestCache
    //     0x983a50: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdc0] SubtypeTestCache
    //     0x983a54: ldr             x3, [x3, #0xdc0]
    // 0x983a58: r30 = InstanceOfStub
    //     0x983a58: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x983a5c: LoadField: r30 = r30->field_7
    //     0x983a5c: ldur            lr, [lr, #7]
    // 0x983a60: blr             lr
    // 0x983a64: b               #0x983a74
    // 0x983a68: r0 = false
    //     0x983a68: add             x0, NULL, #0x30  ; false
    // 0x983a6c: b               #0x983a74
    // 0x983a70: r0 = true
    //     0x983a70: add             x0, NULL, #0x20  ; true
    // 0x983a74: tbnz            w0, #4, #0x983fc0
    // 0x983a78: ldur            x3, [fp, #-0xf0]
    // 0x983a7c: r0 = LoadClassIdInstr(r3)
    //     0x983a7c: ldur            x0, [x3, #-1]
    //     0x983a80: ubfx            x0, x0, #0xc, #0x14
    // 0x983a84: mov             x1, x3
    // 0x983a88: r2 = "owner"
    //     0x983a88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x983a8c: ldr             x2, [x2, #0x448]
    // 0x983a90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x983a90: sub             lr, x0, #0xb85
    //     0x983a94: ldr             lr, [x21, lr, lsl #3]
    //     0x983a98: blr             lr
    // 0x983a9c: cmp             w0, NULL
    // 0x983aa0: b.ne            #0x983aac
    // 0x983aa4: r1 = ""
    //     0x983aa4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x983aa8: b               #0x983ab0
    // 0x983aac: mov             x1, x0
    // 0x983ab0: stur            x1, [fp, #-0xe8]
    // 0x983ab4: r0 = 60
    //     0x983ab4: movz            x0, #0x3c
    // 0x983ab8: branchIfSmi(r1, 0x983ac4)
    //     0x983ab8: tbz             w1, #0, #0x983ac4
    // 0x983abc: r0 = LoadClassIdInstr(r1)
    //     0x983abc: ldur            x0, [x1, #-1]
    //     0x983ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x983ac4: str             x1, [SP]
    // 0x983ac8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x983ac8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x983acc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x983acc: movz            x17, #0x5afa
    //     0x983ad0: add             lr, x0, x17
    //     0x983ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x983ad8: blr             lr
    // 0x983adc: r1 = LoadClassIdInstr(r0)
    //     0x983adc: ldur            x1, [x0, #-1]
    //     0x983ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x983ae4: ldur            x16, [fp, #-0xc8]
    // 0x983ae8: stp             x16, x0, [SP]
    // 0x983aec: mov             x0, x1
    // 0x983af0: mov             lr, x0
    // 0x983af4: ldr             lr, [x21, lr, lsl #3]
    // 0x983af8: blr             lr
    // 0x983afc: tbnz            w0, #4, #0x983fb8
    // 0x983b00: ldur            x0, [fp, #-0xf0]
    // 0x983b04: mov             x1, x0
    // 0x983b08: r2 = "items"
    //     0x983b08: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x983b0c: ldr             x2, [x2, #0xa10]
    // 0x983b10: r0 = _getValueOrData()
    //     0x983b10: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x983b14: ldur            x3, [fp, #-0xf0]
    // 0x983b18: LoadField: r1 = r3->field_f
    //     0x983b18: ldur            w1, [x3, #0xf]
    // 0x983b1c: DecompressPointer r1
    //     0x983b1c: add             x1, x1, HEAP, lsl #32
    // 0x983b20: cmp             w1, w0
    // 0x983b24: b.ne            #0x983b30
    // 0x983b28: r4 = Null
    //     0x983b28: mov             x4, NULL
    // 0x983b2c: b               #0x983b34
    // 0x983b30: mov             x4, x0
    // 0x983b34: mov             x0, x4
    // 0x983b38: stur            x4, [fp, #-0xe8]
    // 0x983b3c: r2 = Null
    //     0x983b3c: mov             x2, NULL
    // 0x983b40: r1 = Null
    //     0x983b40: mov             x1, NULL
    // 0x983b44: cmp             w0, NULL
    // 0x983b48: b.eq            #0x983bec
    // 0x983b4c: branchIfSmi(r0, 0x983bec)
    //     0x983b4c: tbz             w0, #0, #0x983bec
    // 0x983b50: r3 = LoadClassIdInstr(r0)
    //     0x983b50: ldur            x3, [x0, #-1]
    //     0x983b54: ubfx            x3, x3, #0xc, #0x14
    // 0x983b58: r17 = 6144
    //     0x983b58: orr             x17, xzr, #0x1800
    // 0x983b5c: cmp             x3, x17
    // 0x983b60: b.eq            #0x983bf4
    // 0x983b64: sub             x3, x3, #0x5a
    // 0x983b68: cmp             x3, #2
    // 0x983b6c: b.ls            #0x983bf4
    // 0x983b70: r4 = LoadClassIdInstr(r0)
    //     0x983b70: ldur            x4, [x0, #-1]
    //     0x983b74: ubfx            x4, x4, #0xc, #0x14
    // 0x983b78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x983b7c: ldr             x3, [x3, #0x18]
    // 0x983b80: ldr             x3, [x3, x4, lsl #3]
    // 0x983b84: LoadField: r3 = r3->field_2b
    //     0x983b84: ldur            w3, [x3, #0x2b]
    // 0x983b88: DecompressPointer r3
    //     0x983b88: add             x3, x3, HEAP, lsl #32
    // 0x983b8c: cmp             w3, NULL
    // 0x983b90: b.eq            #0x983bec
    // 0x983b94: LoadField: r3 = r3->field_f
    //     0x983b94: ldur            w3, [x3, #0xf]
    // 0x983b98: lsr             x3, x3, #3
    // 0x983b9c: r17 = 6144
    //     0x983b9c: orr             x17, xzr, #0x1800
    // 0x983ba0: cmp             x3, x17
    // 0x983ba4: b.eq            #0x983bf4
    // 0x983ba8: r3 = SubtypeTestCache
    //     0x983ba8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdc8] SubtypeTestCache
    //     0x983bac: ldr             x3, [x3, #0xdc8]
    // 0x983bb0: r30 = Subtype1TestCacheStub
    //     0x983bb0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x983bb4: LoadField: r30 = r30->field_7
    //     0x983bb4: ldur            lr, [lr, #7]
    // 0x983bb8: blr             lr
    // 0x983bbc: cmp             w7, NULL
    // 0x983bc0: b.eq            #0x983bcc
    // 0x983bc4: tbnz            w7, #4, #0x983bec
    // 0x983bc8: b               #0x983bf4
    // 0x983bcc: r8 = List
    //     0x983bcc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fdd0] Type: List
    //     0x983bd0: ldr             x8, [x8, #0xdd0]
    // 0x983bd4: r3 = SubtypeTestCache
    //     0x983bd4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] SubtypeTestCache
    //     0x983bd8: ldr             x3, [x3, #0xdd8]
    // 0x983bdc: r30 = InstanceOfStub
    //     0x983bdc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x983be0: LoadField: r30 = r30->field_7
    //     0x983be0: ldur            lr, [lr, #7]
    // 0x983be4: blr             lr
    // 0x983be8: b               #0x983bf8
    // 0x983bec: r0 = false
    //     0x983bec: add             x0, NULL, #0x30  ; false
    // 0x983bf0: b               #0x983bf8
    // 0x983bf4: r0 = true
    //     0x983bf4: add             x0, NULL, #0x20  ; true
    // 0x983bf8: tbnz            w0, #4, #0x983c80
    // 0x983bfc: ldur            x0, [fp, #-0xe8]
    // 0x983c00: r1 = Function '<anonymous closure>':.
    //     0x983c00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fde0] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x983c04: ldr             x1, [x1, #0xde0]
    // 0x983c08: r2 = Null
    //     0x983c08: mov             x2, NULL
    // 0x983c0c: r0 = AllocateClosure()
    //     0x983c0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x983c10: ldur            x1, [fp, #-0xe8]
    // 0x983c14: r2 = LoadClassIdInstr(r1)
    //     0x983c14: ldur            x2, [x1, #-1]
    //     0x983c18: ubfx            x2, x2, #0xc, #0x14
    // 0x983c1c: r16 = <String>
    //     0x983c1c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x983c20: stp             x1, x16, [SP, #8]
    // 0x983c24: str             x0, [SP]
    // 0x983c28: mov             x0, x2
    // 0x983c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x983c2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x983c30: r0 = GDT[cid_x0 + 0xf293]()
    //     0x983c30: movz            x17, #0xf293
    //     0x983c34: add             lr, x0, x17
    //     0x983c38: ldr             lr, [x21, lr, lsl #3]
    //     0x983c3c: blr             lr
    // 0x983c40: r1 = LoadClassIdInstr(r0)
    //     0x983c40: ldur            x1, [x0, #-1]
    //     0x983c44: ubfx            x1, x1, #0xc, #0x14
    // 0x983c48: mov             x16, x0
    // 0x983c4c: mov             x0, x1
    // 0x983c50: mov             x1, x16
    // 0x983c54: r2 = Closure: (String) => bool from Function '_valid@1001302890': static.
    //     0x983c54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fde8] Closure: (String) => bool from Function '_valid@1001302890': static. (0x7ec7540afd14)
    //     0x983c58: ldr             x2, [x2, #0xde8]
    // 0x983c5c: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x983c5c: movz            x17, #0xf2f8
    //     0x983c60: add             lr, x0, x17
    //     0x983c64: ldr             lr, [x21, lr, lsl #3]
    //     0x983c68: blr             lr
    // 0x983c6c: mov             x1, x0
    // 0x983c70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x983c70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x983c74: r0 = toList()
    //     0x983c74: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x983c78: mov             x4, x0
    // 0x983c7c: b               #0x983c84
    // 0x983c80: ldur            x4, [fp, #-0xd8]
    // 0x983c84: ldur            x3, [fp, #-0xf0]
    // 0x983c88: stur            x4, [fp, #-0xe8]
    // 0x983c8c: r0 = LoadClassIdInstr(r3)
    //     0x983c8c: ldur            x0, [x3, #-1]
    //     0x983c90: ubfx            x0, x0, #0xc, #0x14
    // 0x983c94: mov             x1, x3
    // 0x983c98: r2 = "pending"
    //     0x983c98: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a00] "pending"
    //     0x983c9c: ldr             x2, [x2, #0xa00]
    // 0x983ca0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x983ca0: sub             lr, x0, #0xb85
    //     0x983ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x983ca8: blr             lr
    // 0x983cac: mov             x3, x0
    // 0x983cb0: r2 = Null
    //     0x983cb0: mov             x2, NULL
    // 0x983cb4: r1 = Null
    //     0x983cb4: mov             x1, NULL
    // 0x983cb8: stur            x3, [fp, #-0xf8]
    // 0x983cbc: cmp             w0, NULL
    // 0x983cc0: b.eq            #0x983d64
    // 0x983cc4: branchIfSmi(r0, 0x983d64)
    //     0x983cc4: tbz             w0, #0, #0x983d64
    // 0x983cc8: r3 = LoadClassIdInstr(r0)
    //     0x983cc8: ldur            x3, [x0, #-1]
    //     0x983ccc: ubfx            x3, x3, #0xc, #0x14
    // 0x983cd0: r17 = 6144
    //     0x983cd0: orr             x17, xzr, #0x1800
    // 0x983cd4: cmp             x3, x17
    // 0x983cd8: b.eq            #0x983d6c
    // 0x983cdc: sub             x3, x3, #0x5a
    // 0x983ce0: cmp             x3, #2
    // 0x983ce4: b.ls            #0x983d6c
    // 0x983ce8: r4 = LoadClassIdInstr(r0)
    //     0x983ce8: ldur            x4, [x0, #-1]
    //     0x983cec: ubfx            x4, x4, #0xc, #0x14
    // 0x983cf0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x983cf4: ldr             x3, [x3, #0x18]
    // 0x983cf8: ldr             x3, [x3, x4, lsl #3]
    // 0x983cfc: LoadField: r3 = r3->field_2b
    //     0x983cfc: ldur            w3, [x3, #0x2b]
    // 0x983d00: DecompressPointer r3
    //     0x983d00: add             x3, x3, HEAP, lsl #32
    // 0x983d04: cmp             w3, NULL
    // 0x983d08: b.eq            #0x983d64
    // 0x983d0c: LoadField: r3 = r3->field_f
    //     0x983d0c: ldur            w3, [x3, #0xf]
    // 0x983d10: lsr             x3, x3, #3
    // 0x983d14: r17 = 6144
    //     0x983d14: orr             x17, xzr, #0x1800
    // 0x983d18: cmp             x3, x17
    // 0x983d1c: b.eq            #0x983d6c
    // 0x983d20: r3 = SubtypeTestCache
    //     0x983d20: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdf0] SubtypeTestCache
    //     0x983d24: ldr             x3, [x3, #0xdf0]
    // 0x983d28: r30 = Subtype1TestCacheStub
    //     0x983d28: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x983d2c: LoadField: r30 = r30->field_7
    //     0x983d2c: ldur            lr, [lr, #7]
    // 0x983d30: blr             lr
    // 0x983d34: cmp             w7, NULL
    // 0x983d38: b.eq            #0x983d44
    // 0x983d3c: tbnz            w7, #4, #0x983d64
    // 0x983d40: b               #0x983d6c
    // 0x983d44: r8 = List
    //     0x983d44: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fdf8] Type: List
    //     0x983d48: ldr             x8, [x8, #0xdf8]
    // 0x983d4c: r3 = SubtypeTestCache
    //     0x983d4c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe00] SubtypeTestCache
    //     0x983d50: ldr             x3, [x3, #0xe00]
    // 0x983d54: r30 = InstanceOfStub
    //     0x983d54: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x983d58: LoadField: r30 = r30->field_7
    //     0x983d58: ldur            lr, [lr, #7]
    // 0x983d5c: blr             lr
    // 0x983d60: b               #0x983d70
    // 0x983d64: r0 = false
    //     0x983d64: add             x0, NULL, #0x30  ; false
    // 0x983d68: b               #0x983d70
    // 0x983d6c: r0 = true
    //     0x983d6c: add             x0, NULL, #0x20  ; true
    // 0x983d70: tbnz            w0, #4, #0x983fa8
    // 0x983d74: ldur            x2, [fp, #-0xf8]
    // 0x983d78: r0 = LoadClassIdInstr(r2)
    //     0x983d78: ldur            x0, [x2, #-1]
    //     0x983d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x983d80: mov             x1, x2
    // 0x983d84: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x983d84: movz            x17, #0xefd0
    //     0x983d88: add             lr, x0, x17
    //     0x983d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x983d90: blr             lr
    // 0x983d94: mov             x2, x0
    // 0x983d98: stur            x2, [fp, #-0xf0]
    // 0x983d9c: ldur            x3, [fp, #-0xe0]
    // 0x983da0: CheckStackOverflow
    //     0x983da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983da4: cmp             SP, x16
    //     0x983da8: b.ls            #0x9841a0
    // 0x983dac: r0 = LoadClassIdInstr(r2)
    //     0x983dac: ldur            x0, [x2, #-1]
    //     0x983db0: ubfx            x0, x0, #0xc, #0x14
    // 0x983db4: mov             x1, x2
    // 0x983db8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x983db8: add             lr, x0, #0x5af
    //     0x983dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x983dc0: blr             lr
    // 0x983dc4: tbnz            w0, #4, #0x983fa0
    // 0x983dc8: ldur            x2, [fp, #-0xf0]
    // 0x983dcc: r0 = LoadClassIdInstr(r2)
    //     0x983dcc: ldur            x0, [x2, #-1]
    //     0x983dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x983dd4: mov             x1, x2
    // 0x983dd8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x983dd8: add             lr, x0, #0x5f1
    //     0x983ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x983de0: blr             lr
    // 0x983de4: mov             x3, x0
    // 0x983de8: r2 = Null
    //     0x983de8: mov             x2, NULL
    // 0x983dec: r1 = Null
    //     0x983dec: mov             x1, NULL
    // 0x983df0: stur            x3, [fp, #-0xf8]
    // 0x983df4: cmp             w0, NULL
    // 0x983df8: b.eq            #0x983e90
    // 0x983dfc: branchIfSmi(r0, 0x983e90)
    //     0x983dfc: tbz             w0, #0, #0x983e90
    // 0x983e00: r3 = LoadClassIdInstr(r0)
    //     0x983e00: ldur            x3, [x0, #-1]
    //     0x983e04: ubfx            x3, x3, #0xc, #0x14
    // 0x983e08: r17 = 6143
    //     0x983e08: movz            x17, #0x17ff
    // 0x983e0c: cmp             x3, x17
    // 0x983e10: b.eq            #0x983e98
    // 0x983e14: r4 = LoadClassIdInstr(r0)
    //     0x983e14: ldur            x4, [x0, #-1]
    //     0x983e18: ubfx            x4, x4, #0xc, #0x14
    // 0x983e1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x983e20: ldr             x3, [x3, #0x18]
    // 0x983e24: ldr             x3, [x3, x4, lsl #3]
    // 0x983e28: LoadField: r3 = r3->field_2b
    //     0x983e28: ldur            w3, [x3, #0x2b]
    // 0x983e2c: DecompressPointer r3
    //     0x983e2c: add             x3, x3, HEAP, lsl #32
    // 0x983e30: cmp             w3, NULL
    // 0x983e34: b.eq            #0x983e90
    // 0x983e38: LoadField: r3 = r3->field_f
    //     0x983e38: ldur            w3, [x3, #0xf]
    // 0x983e3c: lsr             x3, x3, #3
    // 0x983e40: r17 = 6143
    //     0x983e40: movz            x17, #0x17ff
    // 0x983e44: cmp             x3, x17
    // 0x983e48: b.eq            #0x983e98
    // 0x983e4c: r3 = SubtypeTestCache
    //     0x983e4c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe08] SubtypeTestCache
    //     0x983e50: ldr             x3, [x3, #0xe08]
    // 0x983e54: r30 = Subtype1TestCacheStub
    //     0x983e54: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x983e58: LoadField: r30 = r30->field_7
    //     0x983e58: ldur            lr, [lr, #7]
    // 0x983e5c: blr             lr
    // 0x983e60: cmp             w7, NULL
    // 0x983e64: b.eq            #0x983e70
    // 0x983e68: tbnz            w7, #4, #0x983e90
    // 0x983e6c: b               #0x983e98
    // 0x983e70: r8 = Map
    //     0x983e70: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fe10] Type: Map
    //     0x983e74: ldr             x8, [x8, #0xe10]
    // 0x983e78: r3 = SubtypeTestCache
    //     0x983e78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe18] SubtypeTestCache
    //     0x983e7c: ldr             x3, [x3, #0xe18]
    // 0x983e80: r30 = InstanceOfStub
    //     0x983e80: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x983e84: LoadField: r30 = r30->field_7
    //     0x983e84: ldur            lr, [lr, #7]
    // 0x983e88: blr             lr
    // 0x983e8c: b               #0x983e9c
    // 0x983e90: r0 = false
    //     0x983e90: add             x0, NULL, #0x30  ; false
    // 0x983e94: b               #0x983e9c
    // 0x983e98: r0 = true
    //     0x983e98: add             x0, NULL, #0x20  ; true
    // 0x983e9c: tbnz            w0, #4, #0x983f94
    // 0x983ea0: ldur            x3, [fp, #-0xe0]
    // 0x983ea4: ldur            x0, [fp, #-0xf8]
    // 0x983ea8: r1 = Function '<anonymous closure>':.
    //     0x983ea8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe20] AnonymousClosure: (0x98421c), in [package:animelovers/services/search_history_service.dart] SearchHistoryService::loadLocal (0x9838b8)
    //     0x983eac: ldr             x1, [x1, #0xe20]
    // 0x983eb0: r2 = Null
    //     0x983eb0: mov             x2, NULL
    // 0x983eb4: r0 = AllocateClosure()
    //     0x983eb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x983eb8: ldur            x1, [fp, #-0xf8]
    // 0x983ebc: r2 = LoadClassIdInstr(r1)
    //     0x983ebc: ldur            x2, [x1, #-1]
    //     0x983ec0: ubfx            x2, x2, #0xc, #0x14
    // 0x983ec4: r16 = <String, String>
    //     0x983ec4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x983ec8: stp             x1, x16, [SP, #8]
    // 0x983ecc: str             x0, [SP]
    // 0x983ed0: mov             x0, x2
    // 0x983ed4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x983ed4: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x983ed8: r0 = GDT[cid_x0 + 0xb61]()
    //     0x983ed8: add             lr, x0, #0xb61
    //     0x983edc: ldr             lr, [x21, lr, lsl #3]
    //     0x983ee0: blr             lr
    // 0x983ee4: mov             x3, x0
    // 0x983ee8: r2 = Null
    //     0x983ee8: mov             x2, NULL
    // 0x983eec: r1 = Null
    //     0x983eec: mov             x1, NULL
    // 0x983ef0: stur            x3, [fp, #-0x100]
    // 0x983ef4: r8 = Map<String, String>
    //     0x983ef4: add             x8, PP, #9, lsl #12  ; [pp+0x9680] Type: Map<String, String>
    //     0x983ef8: ldr             x8, [x8, #0x680]
    // 0x983efc: r3 = Null
    //     0x983efc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe28] Null
    //     0x983f00: ldr             x3, [x3, #0xe28]
    // 0x983f04: r0 = Map<String, String>()
    //     0x983f04: bl              #0x5e7184  ; IsType_Map<String, String>_Stub
    // 0x983f08: ldur            x0, [fp, #-0xe0]
    // 0x983f0c: LoadField: r2 = r0->field_b
    //     0x983f0c: ldur            w2, [x0, #0xb]
    // 0x983f10: r17 = -272
    //     0x983f10: movn            x17, #0x10f
    // 0x983f14: str             x2, [fp, x17]
    // 0x983f18: LoadField: r1 = r0->field_f
    //     0x983f18: ldur            w1, [x0, #0xf]
    // 0x983f1c: DecompressPointer r1
    //     0x983f1c: add             x1, x1, HEAP, lsl #32
    // 0x983f20: LoadField: r3 = r1->field_b
    //     0x983f20: ldur            w3, [x1, #0xb]
    // 0x983f24: r4 = LoadInt32Instr(r2)
    //     0x983f24: sbfx            x4, x2, #1, #0x1f
    // 0x983f28: r17 = -264
    //     0x983f28: movn            x17, #0x107
    // 0x983f2c: str             x4, [fp, x17]
    // 0x983f30: r1 = LoadInt32Instr(r3)
    //     0x983f30: sbfx            x1, x3, #1, #0x1f
    // 0x983f34: cmp             x4, x1
    // 0x983f38: b.ne            #0x983f44
    // 0x983f3c: mov             x1, x0
    // 0x983f40: r0 = _growToNextCapacity()
    //     0x983f40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x983f44: ldur            x3, [fp, #-0xe0]
    // 0x983f48: r17 = -264
    //     0x983f48: movn            x17, #0x107
    // 0x983f4c: ldr             x2, [fp, x17]
    // 0x983f50: add             x0, x2, #1
    // 0x983f54: lsl             x1, x0, #1
    // 0x983f58: StoreField: r3->field_b = r1
    //     0x983f58: stur            w1, [x3, #0xb]
    // 0x983f5c: LoadField: r1 = r3->field_f
    //     0x983f5c: ldur            w1, [x3, #0xf]
    // 0x983f60: DecompressPointer r1
    //     0x983f60: add             x1, x1, HEAP, lsl #32
    // 0x983f64: ldur            x0, [fp, #-0x100]
    // 0x983f68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x983f68: add             x25, x1, x2, lsl #2
    //     0x983f6c: add             x25, x25, #0xf
    //     0x983f70: str             w0, [x25]
    //     0x983f74: tbz             w0, #0, #0x983f90
    //     0x983f78: ldurb           w16, [x1, #-1]
    //     0x983f7c: ldurb           w17, [x0, #-1]
    //     0x983f80: and             x16, x17, x16, lsr #2
    //     0x983f84: tst             x16, HEAP, lsr #32
    //     0x983f88: b.eq            #0x983f90
    //     0x983f8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x983f90: b               #0x983f98
    // 0x983f94: ldur            x3, [fp, #-0xe0]
    // 0x983f98: ldur            x2, [fp, #-0xf0]
    // 0x983f9c: b               #0x983da0
    // 0x983fa0: ldur            x3, [fp, #-0xe0]
    // 0x983fa4: b               #0x983fac
    // 0x983fa8: ldur            x3, [fp, #-0xe0]
    // 0x983fac: ldur            x1, [fp, #-0xe8]
    // 0x983fb0: r0 = true
    //     0x983fb0: add             x0, NULL, #0x20  ; true
    // 0x983fb4: b               #0x983fe0
    // 0x983fb8: ldur            x3, [fp, #-0xe0]
    // 0x983fbc: b               #0x983fc4
    // 0x983fc0: ldur            x3, [fp, #-0xe0]
    // 0x983fc4: ldur            x1, [fp, #-0xd8]
    // 0x983fc8: r0 = false
    //     0x983fc8: add             x0, NULL, #0x30  ; false
    // 0x983fcc: b               #0x983fe0
    // 0x983fd0: sub             SP, fp, #0x128
    // 0x983fd4: ldur            x3, [fp, #-0xe0]
    // 0x983fd8: ldur            x1, [fp, #-0xb0]
    // 0x983fdc: ldur            x0, [fp, #-0xb8]
    // 0x983fe0: mov             x4, x1
    // 0x983fe4: b               #0x983ffc
    // 0x983fe8: ldur            x3, [fp, #-0xe0]
    // 0x983fec: b               #0x983ff4
    // 0x983ff0: ldur            x3, [fp, #-0xe0]
    // 0x983ff4: ldur            x4, [fp, #-0xd8]
    // 0x983ff8: r0 = false
    //     0x983ff8: add             x0, NULL, #0x30  ; false
    // 0x983ffc: stur            x4, [fp, #-0xd8]
    // 0x984000: stur            x0, [fp, #-0xe8]
    // 0x984004: r16 = true
    //     0x984004: add             x16, NULL, #0x20  ; true
    // 0x984008: cmp             w0, w16
    // 0x98400c: b.eq            #0x9840d0
    // 0x984010: ldur            x1, [fp, #-0xd0]
    // 0x984014: r2 = "search_history"
    //     0x984014: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "search_history"
    //     0x984018: ldr             x2, [x2, #0xe38]
    // 0x98401c: r0 = getStringList()
    //     0x98401c: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x984020: stur            x0, [fp, #-0xf0]
    // 0x984024: cmp             w0, NULL
    // 0x984028: b.eq            #0x984090
    // 0x98402c: LoadField: r1 = r0->field_b
    //     0x98402c: ldur            w1, [x0, #0xb]
    // 0x984030: cbz             w1, #0x984084
    // 0x984034: ldur            x3, [fp, #-0xc0]
    // 0x984038: mov             x1, x0
    // 0x98403c: r2 = Closure: (String) => bool from Function '_valid@1001302890': static.
    //     0x98403c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fde8] Closure: (String) => bool from Function '_valid@1001302890': static. (0x7ec7540afd14)
    //     0x984040: ldr             x2, [x2, #0xde8]
    // 0x984044: r0 = where()
    //     0x984044: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x984048: r16 = <String>
    //     0x984048: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98404c: stp             x0, x16, [SP, #8]
    // 0x984050: r16 = Closure: (String) => String from Function 'clean': static.
    //     0x984050: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe40] Closure: (String) => String from Function 'clean': static. (0x7ec7540afba8)
    //     0x984054: ldr             x16, [x16, #0xe40]
    // 0x984058: str             x16, [SP]
    // 0x98405c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98405c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x984060: r0 = map()
    //     0x984060: bl              #0x7d0678  ; [dart:_internal] WhereIterable::map
    // 0x984064: mov             x1, x0
    // 0x984068: r0 = _dedupe()
    //     0x984068: bl              #0x973980  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_dedupe
    // 0x98406c: mov             x1, x0
    // 0x984070: ldur            x0, [fp, #-0xc0]
    // 0x984074: r3 = true
    //     0x984074: add             x3, NULL, #0x20  ; true
    // 0x984078: ArrayStore: r0[0] = r3  ; List_4
    //     0x984078: stur            w3, [x0, #0x17]
    // 0x98407c: mov             x4, x1
    // 0x984080: b               #0x98409c
    // 0x984084: ldur            x0, [fp, #-0xc0]
    // 0x984088: r3 = true
    //     0x984088: add             x3, NULL, #0x20  ; true
    // 0x98408c: b               #0x984098
    // 0x984090: ldur            x0, [fp, #-0xc0]
    // 0x984094: r3 = true
    //     0x984094: add             x3, NULL, #0x20  ; true
    // 0x984098: ldur            x4, [fp, #-0xd8]
    // 0x98409c: ldur            x1, [fp, #-0xf0]
    // 0x9840a0: stur            x4, [fp, #-0xf8]
    // 0x9840a4: cmp             w1, NULL
    // 0x9840a8: b.eq            #0x9840c8
    // 0x9840ac: ldur            x1, [fp, #-0xd0]
    // 0x9840b0: r2 = "search_history"
    //     0x9840b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "search_history"
    //     0x9840b4: ldr             x2, [x2, #0xe38]
    // 0x9840b8: r0 = remove()
    //     0x9840b8: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x9840bc: mov             x1, x0
    // 0x9840c0: stur            x1, [fp, #-0xd0]
    // 0x9840c4: r0 = Await()
    //     0x9840c4: bl              #0x5b254c  ; AwaitStub
    // 0x9840c8: ldur            x2, [fp, #-0xf8]
    // 0x9840cc: b               #0x9840d4
    // 0x9840d0: ldur            x2, [fp, #-0xd8]
    // 0x9840d4: ldur            x3, [fp, #-0xc0]
    // 0x9840d8: ldur            x4, [fp, #-0xe8]
    // 0x9840dc: r1 = true
    //     0x9840dc: add             x1, NULL, #0x20  ; true
    // 0x9840e0: ldur            x0, [fp, #-0xc8]
    // 0x9840e4: StoreField: r3->field_b = r0
    //     0x9840e4: stur            w0, [x3, #0xb]
    //     0x9840e8: ldurb           w16, [x3, #-1]
    //     0x9840ec: ldurb           w17, [x0, #-1]
    //     0x9840f0: and             x16, x17, x16, lsr #2
    //     0x9840f4: tst             x16, HEAP, lsr #32
    //     0x9840f8: b.eq            #0x984100
    //     0x9840fc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x984100: StoreField: r3->field_f = r1
    //     0x984100: stur            w1, [x3, #0xf]
    // 0x984104: ldur            x0, [fp, #-0xe0]
    // 0x984108: StoreField: r3->field_13 = r0
    //     0x984108: stur            w0, [x3, #0x13]
    //     0x98410c: ldurb           w16, [x3, #-1]
    //     0x984110: ldurb           w17, [x0, #-1]
    //     0x984114: and             x16, x17, x16, lsr #2
    //     0x984118: tst             x16, HEAP, lsr #32
    //     0x98411c: b.eq            #0x984124
    //     0x984120: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x984124: LoadField: r0 = r3->field_7
    //     0x984124: ldur            w0, [x3, #7]
    // 0x984128: DecompressPointer r0
    //     0x984128: add             x0, x0, HEAP, lsl #32
    // 0x98412c: stur            x0, [fp, #-0xc8]
    // 0x984130: r16 = false
    //     0x984130: add             x16, NULL, #0x30  ; false
    // 0x984134: str             x16, [SP]
    // 0x984138: r1 = <String>
    //     0x984138: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98413c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x98413c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x984140: ldr             x4, [x4, #0xea8]
    // 0x984144: r0 = List.from()
    //     0x984144: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x984148: r16 = <String>
    //     0x984148: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98414c: stp             x0, x16, [SP]
    // 0x984150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x984150: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x984154: r0 = makeFixedListUnmodifiable()
    //     0x984154: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x984158: ldur            x1, [fp, #-0xc8]
    // 0x98415c: mov             x2, x0
    // 0x984160: r0 = value=()
    //     0x984160: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x984164: ldur            x0, [fp, #-0xe8]
    // 0x984168: r16 = true
    //     0x984168: add             x16, NULL, #0x20  ; true
    // 0x98416c: cmp             w0, w16
    // 0x984170: b.eq            #0x984188
    // 0x984174: ldur            x1, [fp, #-0xc0]
    // 0x984178: r0 = _persist()
    //     0x984178: bl              #0x973274  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_persist
    // 0x98417c: mov             x1, x0
    // 0x984180: stur            x1, [fp, #-0xd0]
    // 0x984184: r0 = Await()
    //     0x984184: bl              #0x5b254c  ; AwaitStub
    // 0x984188: ldur            x1, [fp, #-0xc8]
    // 0x98418c: LoadField: r0 = r1->field_27
    //     0x98418c: ldur            w0, [x1, #0x27]
    // 0x984190: DecompressPointer r0
    //     0x984190: add             x0, x0, HEAP, lsl #32
    // 0x984194: r0 = ReturnAsync()
    //     0x984194: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x984198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984198: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98419c: b               #0x9838d8
    // 0x9841a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9841a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9841a4: b               #0x983dac
  }
  _ _currentOwner(/* No info */) async {
    // ** addr: 0x9841a8, size: 0x74
    // 0x9841a8: EnterFrame
    //     0x9841a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9841ac: mov             fp, SP
    // 0x9841b0: AllocStack(0x18)
    //     0x9841b0: sub             SP, SP, #0x18
    // 0x9841b4: SetupParameters(SearchHistoryService this /* r1 => r1, fp-0x10 */)
    //     0x9841b4: stur            NULL, [fp, #-8]
    //     0x9841b8: stur            x1, [fp, #-0x10]
    // 0x9841bc: CheckStackOverflow
    //     0x9841bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9841c0: cmp             SP, x16
    //     0x9841c4: b.ls            #0x984214
    // 0x9841c8: InitAsync() -> Future<String>
    //     0x9841c8: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x9841cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9841d0: r0 = getEmail()
    //     0x9841d0: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0x9841d4: mov             x1, x0
    // 0x9841d8: stur            x1, [fp, #-0x18]
    // 0x9841dc: r0 = Await()
    //     0x9841dc: bl              #0x5b254c  ; AwaitStub
    // 0x9841e0: cmp             w0, NULL
    // 0x9841e4: b.eq            #0x9841f4
    // 0x9841e8: LoadField: r1 = r0->field_7
    //     0x9841e8: ldur            w1, [x0, #7]
    // 0x9841ec: cbz             w1, #0x9841f4
    // 0x9841f0: r0 = ReturnAsync()
    //     0x9841f0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9841f4: r0 = getUser()
    //     0x9841f4: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x9841f8: mov             x1, x0
    // 0x9841fc: stur            x1, [fp, #-0x10]
    // 0x984200: r0 = Await()
    //     0x984200: bl              #0x5b254c  ; AwaitStub
    // 0x984204: cmp             w0, NULL
    // 0x984208: b.ne            #0x984210
    // 0x98420c: r0 = ""
    //     0x98420c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x984210: r0 = ReturnAsync()
    //     0x984210: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x984214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984218: b               #0x9841c8
  }
  [closure] MapEntry<String, String> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x98421c, size: 0x64
    // 0x98421c: EnterFrame
    //     0x98421c: stp             fp, lr, [SP, #-0x10]!
    //     0x984220: mov             fp, SP
    // 0x984224: AllocStack(0x18)
    //     0x984224: sub             SP, SP, #0x18
    // 0x984228: CheckStackOverflow
    //     0x984228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98422c: cmp             SP, x16
    //     0x984230: b.ls            #0x984278
    // 0x984234: ldr             x16, [fp, #0x18]
    // 0x984238: str             x16, [SP]
    // 0x98423c: r0 = _interpolateSingle()
    //     0x98423c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x984240: stur            x0, [fp, #-8]
    // 0x984244: ldr             x16, [fp, #0x10]
    // 0x984248: str             x16, [SP]
    // 0x98424c: r0 = _interpolateSingle()
    //     0x98424c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x984250: r1 = <String, String>
    //     0x984250: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x984254: stur            x0, [fp, #-0x10]
    // 0x984258: r0 = MapEntry()
    //     0x984258: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x98425c: ldur            x1, [fp, #-8]
    // 0x984260: StoreField: r0->field_b = r1
    //     0x984260: stur            w1, [x0, #0xb]
    // 0x984264: ldur            x1, [fp, #-0x10]
    // 0x984268: StoreField: r0->field_f = r1
    //     0x984268: stur            w1, [x0, #0xf]
    // 0x98426c: LeaveFrame
    //     0x98426c: mov             SP, fp
    //     0x984270: ldp             fp, lr, [SP], #0x10
    // 0x984274: ret
    //     0x984274: ret             
    // 0x984278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98427c: b               #0x984234
  }
  Future<void> remove(SearchHistoryService, String) async {
    // ** addr: 0xbc5fd8, size: 0xec
    // 0xbc5fd8: EnterFrame
    //     0xbc5fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5fdc: mov             fp, SP
    // 0xbc5fe0: AllocStack(0x30)
    //     0xbc5fe0: sub             SP, SP, #0x30
    // 0xbc5fe4: SetupParameters(SearchHistoryService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc5fe4: stur            NULL, [fp, #-8]
    //     0xbc5fe8: stur            x1, [fp, #-0x10]
    //     0xbc5fec: mov             x16, x2
    //     0xbc5ff0: mov             x2, x1
    //     0xbc5ff4: mov             x1, x16
    //     0xbc5ff8: stur            x1, [fp, #-0x18]
    // 0xbc5ffc: CheckStackOverflow
    //     0xbc5ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6000: cmp             SP, x16
    //     0xbc6004: b.ls            #0xbc60bc
    // 0xbc6008: InitAsync() -> Future<void?>
    //     0xbc6008: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbc600c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbc6010: ldur            x1, [fp, #-0x18]
    // 0xbc6014: r0 = clean()
    //     0xbc6014: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0xbc6018: LoadField: r1 = r0->field_7
    //     0xbc6018: ldur            w1, [x0, #7]
    // 0xbc601c: cbnz            w1, #0xbc6028
    // 0xbc6020: r0 = Null
    //     0xbc6020: mov             x0, NULL
    // 0xbc6024: r0 = ReturnAsyncNotFuture()
    //     0xbc6024: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbc6028: r1 = Null
    //     0xbc6028: mov             x1, NULL
    // 0xbc602c: r2 = 8
    //     0xbc602c: movz            x2, #0x8
    // 0xbc6030: r0 = AllocateArray()
    //     0xbc6030: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc6034: stur            x0, [fp, #-0x20]
    // 0xbc6038: r16 = "op"
    //     0xbc6038: add             x16, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0xbc603c: ldr             x16, [x16, #0x150]
    // 0xbc6040: StoreField: r0->field_f = r16
    //     0xbc6040: stur            w16, [x0, #0xf]
    // 0xbc6044: r16 = "del"
    //     0xbc6044: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd78] "del"
    //     0xbc6048: ldr             x16, [x16, #0xd78]
    // 0xbc604c: StoreField: r0->field_13 = r16
    //     0xbc604c: stur            w16, [x0, #0x13]
    // 0xbc6050: r16 = "q"
    //     0xbc6050: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] "q"
    //     0xbc6054: ldr             x16, [x16, #0xcb0]
    // 0xbc6058: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc6058: stur            w16, [x0, #0x17]
    // 0xbc605c: ldur            x1, [fp, #-0x18]
    // 0xbc6060: r0 = clean()
    //     0xbc6060: bl              #0x973c4c  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::clean
    // 0xbc6064: ldur            x1, [fp, #-0x20]
    // 0xbc6068: ArrayStore: r1[3] = r0  ; List_4
    //     0xbc6068: add             x25, x1, #0x1b
    //     0xbc606c: str             w0, [x25]
    //     0xbc6070: tbz             w0, #0, #0xbc608c
    //     0xbc6074: ldurb           w16, [x1, #-1]
    //     0xbc6078: ldurb           w17, [x0, #-1]
    //     0xbc607c: and             x16, x17, x16, lsr #2
    //     0xbc6080: tst             x16, HEAP, lsr #32
    //     0xbc6084: b.eq            #0xbc608c
    //     0xbc6088: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc608c: r16 = <String, String>
    //     0xbc608c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xbc6090: ldur            lr, [fp, #-0x20]
    // 0xbc6094: stp             lr, x16, [SP]
    // 0xbc6098: r0 = Map._fromLiteral()
    //     0xbc6098: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbc609c: ldur            x1, [fp, #-0x10]
    // 0xbc60a0: mov             x2, x0
    // 0xbc60a4: r0 = _mutate()
    //     0xbc60a4: bl              #0x972ac0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_mutate
    // 0xbc60a8: mov             x1, x0
    // 0xbc60ac: stur            x1, [fp, #-0x10]
    // 0xbc60b0: r0 = Await()
    //     0xbc60b0: bl              #0x5b254c  ; AwaitStub
    // 0xbc60b4: r0 = Null
    //     0xbc60b4: mov             x0, NULL
    // 0xbc60b8: r0 = ReturnAsyncNotFuture()
    //     0xbc60b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbc60bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc60bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc60c0: b               #0xbc6008
  }
  _ clear(/* No info */) {
    // ** addr: 0xbc6264, size: 0x70
    // 0xbc6264: EnterFrame
    //     0xbc6264: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6268: mov             fp, SP
    // 0xbc626c: AllocStack(0x18)
    //     0xbc626c: sub             SP, SP, #0x18
    // 0xbc6270: SetupParameters(SearchHistoryService this /* r1 => r0, fp-0x8 */)
    //     0xbc6270: mov             x0, x1
    //     0xbc6274: stur            x1, [fp, #-8]
    // 0xbc6278: CheckStackOverflow
    //     0xbc6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc627c: cmp             SP, x16
    //     0xbc6280: b.ls            #0xbc62cc
    // 0xbc6284: r1 = Null
    //     0xbc6284: mov             x1, NULL
    // 0xbc6288: r2 = 4
    //     0xbc6288: movz            x2, #0x4
    // 0xbc628c: r0 = AllocateArray()
    //     0xbc628c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc6290: r16 = "op"
    //     0xbc6290: add             x16, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0xbc6294: ldr             x16, [x16, #0x150]
    // 0xbc6298: StoreField: r0->field_f = r16
    //     0xbc6298: stur            w16, [x0, #0xf]
    // 0xbc629c: r16 = "clear"
    //     0xbc629c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd80] "clear"
    //     0xbc62a0: ldr             x16, [x16, #0xd80]
    // 0xbc62a4: StoreField: r0->field_13 = r16
    //     0xbc62a4: stur            w16, [x0, #0x13]
    // 0xbc62a8: r16 = <String, String>
    //     0xbc62a8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xbc62ac: stp             x0, x16, [SP]
    // 0xbc62b0: r0 = Map._fromLiteral()
    //     0xbc62b0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbc62b4: ldur            x1, [fp, #-8]
    // 0xbc62b8: mov             x2, x0
    // 0xbc62bc: r0 = _mutate()
    //     0xbc62bc: bl              #0x972ac0  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::_mutate
    // 0xbc62c0: LeaveFrame
    //     0xbc62c0: mov             SP, fp
    //     0xbc62c4: ldp             fp, lr, [SP], #0x10
    // 0xbc62c8: ret
    //     0xbc62c8: ret             
    // 0xbc62cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc62cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc62d0: b               #0xbc6284
  }
  static SearchHistoryService instance() {
    // ** addr: 0xd539a4, size: 0x40
    // 0xd539a4: EnterFrame
    //     0xd539a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd539a8: mov             fp, SP
    // 0xd539ac: AllocStack(0x8)
    //     0xd539ac: sub             SP, SP, #8
    // 0xd539b0: CheckStackOverflow
    //     0xd539b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd539b4: cmp             SP, x16
    //     0xd539b8: b.ls            #0xd539dc
    // 0xd539bc: r0 = SearchHistoryService()
    //     0xd539bc: bl              #0xd53ad4  ; AllocateSearchHistoryServiceStub -> SearchHistoryService (size=0x24)
    // 0xd539c0: mov             x1, x0
    // 0xd539c4: stur            x0, [fp, #-8]
    // 0xd539c8: r0 = SearchHistoryService._()
    //     0xd539c8: bl              #0xd539e4  ; [package:animelovers/services/search_history_service.dart] SearchHistoryService::SearchHistoryService._
    // 0xd539cc: ldur            x0, [fp, #-8]
    // 0xd539d0: LeaveFrame
    //     0xd539d0: mov             SP, fp
    //     0xd539d4: ldp             fp, lr, [SP], #0x10
    // 0xd539d8: ret
    //     0xd539d8: ret             
    // 0xd539dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd539dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd539e0: b               #0xd539bc
  }
  _ SearchHistoryService._(/* No info */) {
    // ** addr: 0xd539e4, size: 0xf0
    // 0xd539e4: EnterFrame
    //     0xd539e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd539e8: mov             fp, SP
    // 0xd539ec: AllocStack(0x10)
    //     0xd539ec: sub             SP, SP, #0x10
    // 0xd539f0: r2 = ""
    //     0xd539f0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd539f4: r0 = false
    //     0xd539f4: add             x0, NULL, #0x30  ; false
    // 0xd539f8: mov             x3, x1
    // 0xd539fc: stur            x1, [fp, #-8]
    // 0xd53a00: CheckStackOverflow
    //     0xd53a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53a04: cmp             SP, x16
    //     0xd53a08: b.ls            #0xd53acc
    // 0xd53a0c: StoreField: r3->field_b = r2
    //     0xd53a0c: stur            w2, [x3, #0xb]
    // 0xd53a10: StoreField: r3->field_f = r0
    //     0xd53a10: stur            w0, [x3, #0xf]
    // 0xd53a14: ArrayStore: r3[0] = r0  ; List_4
    //     0xd53a14: stur            w0, [x3, #0x17]
    // 0xd53a18: StoreField: r3->field_1b = r0
    //     0xd53a18: stur            w0, [x3, #0x1b]
    // 0xd53a1c: r1 = <List<String>>
    //     0xd53a1c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cd0] TypeArguments: <List<String>>
    //     0xd53a20: ldr             x1, [x1, #0xcd0]
    // 0xd53a24: r0 = ValueNotifier()
    //     0xd53a24: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd53a28: mov             x1, x0
    // 0xd53a2c: r0 = const []
    //     0xd53a2c: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xd53a30: stur            x1, [fp, #-0x10]
    // 0xd53a34: StoreField: r1->field_27 = r0
    //     0xd53a34: stur            w0, [x1, #0x27]
    // 0xd53a38: StoreField: r1->field_7 = rZR
    //     0xd53a38: stur            xzr, [x1, #7]
    // 0xd53a3c: StoreField: r1->field_13 = rZR
    //     0xd53a3c: stur            xzr, [x1, #0x13]
    // 0xd53a40: StoreField: r1->field_1b = rZR
    //     0xd53a40: stur            xzr, [x1, #0x1b]
    // 0xd53a44: r0 = LoadStaticField(0x494)
    //     0xd53a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd53a48: ldr             x0, [x0, #0x928]
    // 0xd53a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd53a50: cmp             w0, w16
    // 0xd53a54: b.ne            #0xd53a60
    // 0xd53a58: r2 = _emptyListeners
    //     0xd53a58: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd53a5c: r0 = InitLateFinalStaticField()
    //     0xd53a5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd53a60: mov             x1, x0
    // 0xd53a64: ldur            x0, [fp, #-0x10]
    // 0xd53a68: StoreField: r0->field_f = r1
    //     0xd53a68: stur            w1, [x0, #0xf]
    // 0xd53a6c: ldur            x3, [fp, #-8]
    // 0xd53a70: StoreField: r3->field_7 = r0
    //     0xd53a70: stur            w0, [x3, #7]
    //     0xd53a74: ldurb           w16, [x3, #-1]
    //     0xd53a78: ldurb           w17, [x0, #-1]
    //     0xd53a7c: and             x16, x17, x16, lsr #2
    //     0xd53a80: tst             x16, HEAP, lsr #32
    //     0xd53a84: b.eq            #0xd53a8c
    //     0xd53a88: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53a8c: r1 = <Map<String, String>>
    //     0xd53a8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0xd53a90: ldr             x1, [x1, #0x230]
    // 0xd53a94: r2 = 0
    //     0xd53a94: movz            x2, #0
    // 0xd53a98: r0 = _GrowableList()
    //     0xd53a98: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd53a9c: ldur            x1, [fp, #-8]
    // 0xd53aa0: StoreField: r1->field_13 = r0
    //     0xd53aa0: stur            w0, [x1, #0x13]
    //     0xd53aa4: ldurb           w16, [x1, #-1]
    //     0xd53aa8: ldurb           w17, [x0, #-1]
    //     0xd53aac: and             x16, x17, x16, lsr #2
    //     0xd53ab0: tst             x16, HEAP, lsr #32
    //     0xd53ab4: b.eq            #0xd53abc
    //     0xd53ab8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53abc: r0 = Null
    //     0xd53abc: mov             x0, NULL
    // 0xd53ac0: LeaveFrame
    //     0xd53ac0: mov             SP, fp
    //     0xd53ac4: ldp             fp, lr, [SP], #0x10
    // 0xd53ac8: ret
    //     0xd53ac8: ret             
    // 0xd53acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53acc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53ad0: b               #0xd53a0c
  }
}
