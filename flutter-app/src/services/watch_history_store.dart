// lib: , url: package:animelovers/services/watch_history_store.dart

// class id: 1048772, size: 0x8
class :: {

  static _ applyHistoryProgress(/* No info */) {
    // ** addr: 0x7187a8, size: 0x7c8
    // 0x7187a8: EnterFrame
    //     0x7187a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7187ac: mov             fp, SP
    // 0x7187b0: AllocStack(0xe8)
    //     0x7187b0: sub             SP, SP, #0xe8
    // 0x7187b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x88 */)
    //     0x7187b4: mov             x0, x1
    //     0x7187b8: stur            x1, [fp, #-0x88]
    // 0x7187bc: CheckStackOverflow
    //     0x7187bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7187c0: cmp             SP, x16
    //     0x7187c4: b.ls            #0x718f58
    // 0x7187c8: LoadField: r1 = r0->field_7
    //     0x7187c8: ldur            w1, [x0, #7]
    // 0x7187cc: DecompressPointer r1
    //     0x7187cc: add             x1, x1, HEAP, lsl #32
    // 0x7187d0: r0 = jsonDecode()
    //     0x7187d0: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x7187d4: mov             x3, x0
    // 0x7187d8: stur            x3, [fp, #-0x90]
    // 0x7187dc: mov             x0, x3
    // 0x7187e0: r2 = Null
    //     0x7187e0: mov             x2, NULL
    // 0x7187e4: r1 = Null
    //     0x7187e4: mov             x1, NULL
    // 0x7187e8: cmp             w0, NULL
    // 0x7187ec: b.eq            #0x718884
    // 0x7187f0: branchIfSmi(r0, 0x718884)
    //     0x7187f0: tbz             w0, #0, #0x718884
    // 0x7187f4: r3 = LoadClassIdInstr(r0)
    //     0x7187f4: ldur            x3, [x0, #-1]
    //     0x7187f8: ubfx            x3, x3, #0xc, #0x14
    // 0x7187fc: r17 = 6143
    //     0x7187fc: movz            x17, #0x17ff
    // 0x718800: cmp             x3, x17
    // 0x718804: b.eq            #0x71888c
    // 0x718808: r4 = LoadClassIdInstr(r0)
    //     0x718808: ldur            x4, [x0, #-1]
    //     0x71880c: ubfx            x4, x4, #0xc, #0x14
    // 0x718810: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x718814: ldr             x3, [x3, #0x18]
    // 0x718818: ldr             x3, [x3, x4, lsl #3]
    // 0x71881c: LoadField: r3 = r3->field_2b
    //     0x71881c: ldur            w3, [x3, #0x2b]
    // 0x718820: DecompressPointer r3
    //     0x718820: add             x3, x3, HEAP, lsl #32
    // 0x718824: cmp             w3, NULL
    // 0x718828: b.eq            #0x718884
    // 0x71882c: LoadField: r3 = r3->field_f
    //     0x71882c: ldur            w3, [x3, #0xf]
    // 0x718830: lsr             x3, x3, #3
    // 0x718834: r17 = 6143
    //     0x718834: movz            x17, #0x17ff
    // 0x718838: cmp             x3, x17
    // 0x71883c: b.eq            #0x71888c
    // 0x718840: r3 = SubtypeTestCache
    //     0x718840: add             x3, PP, #0xe, lsl #12  ; [pp+0xe150] SubtypeTestCache
    //     0x718844: ldr             x3, [x3, #0x150]
    // 0x718848: r30 = Subtype1TestCacheStub
    //     0x718848: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71884c: LoadField: r30 = r30->field_7
    //     0x71884c: ldur            lr, [lr, #7]
    // 0x718850: blr             lr
    // 0x718854: cmp             w7, NULL
    // 0x718858: b.eq            #0x718864
    // 0x71885c: tbnz            w7, #4, #0x718884
    // 0x718860: b               #0x71888c
    // 0x718864: r8 = Map
    //     0x718864: add             x8, PP, #0xe, lsl #12  ; [pp+0xe158] Type: Map
    //     0x718868: ldr             x8, [x8, #0x158]
    // 0x71886c: r3 = SubtypeTestCache
    //     0x71886c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe160] SubtypeTestCache
    //     0x718870: ldr             x3, [x3, #0x160]
    // 0x718874: r30 = InstanceOfStub
    //     0x718874: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x718878: LoadField: r30 = r30->field_7
    //     0x718878: ldur            lr, [lr, #7]
    // 0x71887c: blr             lr
    // 0x718880: b               #0x718890
    // 0x718884: r0 = false
    //     0x718884: add             x0, NULL, #0x30  ; false
    // 0x718888: b               #0x718890
    // 0x71888c: r0 = true
    //     0x71888c: add             x0, NULL, #0x20  ; true
    // 0x718890: tbz             w0, #4, #0x7188a8
    // 0x718894: r0 = Instance_HistoryApplyResult
    //     0x718894: add             x0, PP, #0xe, lsl #12  ; [pp+0xe168] Obj!HistoryApplyResult@c2e881
    //     0x718898: ldr             x0, [x0, #0x168]
    // 0x71889c: LeaveFrame
    //     0x71889c: mov             SP, fp
    //     0x7188a0: ldp             fp, lr, [SP], #0x10
    // 0x7188a4: ret
    //     0x7188a4: ret             
    // 0x7188a8: ldur            x0, [fp, #-0x88]
    // 0x7188ac: r16 = <String, Map<String, dynamic>>
    //     0x7188ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe170] TypeArguments: <String, Map<String, dynamic>>
    //     0x7188b0: ldr             x16, [x16, #0x170]
    // 0x7188b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7188b8: stp             lr, x16, [SP]
    // 0x7188bc: r0 = Map._fromLiteral()
    //     0x7188bc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7188c0: mov             x2, x0
    // 0x7188c4: ldur            x0, [fp, #-0x88]
    // 0x7188c8: stur            x2, [fp, #-0xa0]
    // 0x7188cc: LoadField: r3 = r0->field_b
    //     0x7188cc: ldur            w3, [x0, #0xb]
    // 0x7188d0: DecompressPointer r3
    //     0x7188d0: add             x3, x3, HEAP, lsl #32
    // 0x7188d4: stur            x3, [fp, #-0x98]
    // 0x7188d8: r1 = <MapEntry<String, Map<String, List<int>>>, String, Map<String, List<int>>>
    //     0x7188d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0f0] TypeArguments: <MapEntry<String, Map<String, List<int>>>, String, Map<String, List<int>>>
    //     0x7188dc: ldr             x1, [x1, #0xf0]
    // 0x7188e0: r0 = _CompactEntriesIterable()
    //     0x7188e0: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x7188e4: mov             x1, x0
    // 0x7188e8: ldur            x0, [fp, #-0x98]
    // 0x7188ec: StoreField: r1->field_b = r0
    //     0x7188ec: stur            w0, [x1, #0xb]
    // 0x7188f0: r0 = iterator()
    //     0x7188f0: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x7188f4: mov             x2, x0
    // 0x7188f8: ldur            x0, [fp, #-0xa0]
    // 0x7188fc: stur            x2, [fp, #-0x98]
    // 0x718900: LoadField: r3 = r0->field_7
    //     0x718900: ldur            w3, [x0, #7]
    // 0x718904: DecompressPointer r3
    //     0x718904: add             x3, x3, HEAP, lsl #32
    // 0x718908: stur            x3, [fp, #-0x88]
    // 0x71890c: ldur            x4, [fp, #-0x90]
    // 0x718910: CheckStackOverflow
    //     0x718910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718914: cmp             SP, x16
    //     0x718918: b.ls            #0x718f60
    // 0x71891c: mov             x1, x2
    // 0x718920: r0 = moveNext()
    //     0x718920: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x718924: tbnz            w0, #4, #0x718ecc
    // 0x718928: ldur            x0, [fp, #-0x98]
    // 0x71892c: LoadField: r3 = r0->field_2b
    //     0x71892c: ldur            w3, [x0, #0x2b]
    // 0x718930: DecompressPointer r3
    //     0x718930: add             x3, x3, HEAP, lsl #32
    // 0x718934: stur            x3, [fp, #-0xb0]
    // 0x718938: cmp             w3, NULL
    // 0x71893c: b.eq            #0x718f4c
    // 0x718940: ldur            x4, [fp, #-0x90]
    // 0x718944: LoadField: r5 = r3->field_b
    //     0x718944: ldur            w5, [x3, #0xb]
    // 0x718948: DecompressPointer r5
    //     0x718948: add             x5, x5, HEAP, lsl #32
    // 0x71894c: mov             x1, x4
    // 0x718950: mov             x2, x5
    // 0x718954: stur            x5, [fp, #-0xa8]
    // 0x718958: r0 = _getValueOrData()
    //     0x718958: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71895c: ldur            x3, [fp, #-0x90]
    // 0x718960: LoadField: r1 = r3->field_f
    //     0x718960: ldur            w1, [x3, #0xf]
    // 0x718964: DecompressPointer r1
    //     0x718964: add             x1, x1, HEAP, lsl #32
    // 0x718968: cmp             w1, w0
    // 0x71896c: b.ne            #0x718978
    // 0x718970: r4 = Null
    //     0x718970: mov             x4, NULL
    // 0x718974: b               #0x71897c
    // 0x718978: mov             x4, x0
    // 0x71897c: mov             x0, x4
    // 0x718980: stur            x4, [fp, #-0xb8]
    // 0x718984: r2 = Null
    //     0x718984: mov             x2, NULL
    // 0x718988: r1 = Null
    //     0x718988: mov             x1, NULL
    // 0x71898c: cmp             w0, NULL
    // 0x718990: b.eq            #0x718a28
    // 0x718994: branchIfSmi(r0, 0x718a28)
    //     0x718994: tbz             w0, #0, #0x718a28
    // 0x718998: r3 = LoadClassIdInstr(r0)
    //     0x718998: ldur            x3, [x0, #-1]
    //     0x71899c: ubfx            x3, x3, #0xc, #0x14
    // 0x7189a0: r17 = 6143
    //     0x7189a0: movz            x17, #0x17ff
    // 0x7189a4: cmp             x3, x17
    // 0x7189a8: b.eq            #0x718a30
    // 0x7189ac: r4 = LoadClassIdInstr(r0)
    //     0x7189ac: ldur            x4, [x0, #-1]
    //     0x7189b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7189b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7189b8: ldr             x3, [x3, #0x18]
    // 0x7189bc: ldr             x3, [x3, x4, lsl #3]
    // 0x7189c0: LoadField: r3 = r3->field_2b
    //     0x7189c0: ldur            w3, [x3, #0x2b]
    // 0x7189c4: DecompressPointer r3
    //     0x7189c4: add             x3, x3, HEAP, lsl #32
    // 0x7189c8: cmp             w3, NULL
    // 0x7189cc: b.eq            #0x718a28
    // 0x7189d0: LoadField: r3 = r3->field_f
    //     0x7189d0: ldur            w3, [x3, #0xf]
    // 0x7189d4: lsr             x3, x3, #3
    // 0x7189d8: r17 = 6143
    //     0x7189d8: movz            x17, #0x17ff
    // 0x7189dc: cmp             x3, x17
    // 0x7189e0: b.eq            #0x718a30
    // 0x7189e4: r3 = SubtypeTestCache
    //     0x7189e4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe178] SubtypeTestCache
    //     0x7189e8: ldr             x3, [x3, #0x178]
    // 0x7189ec: r30 = Subtype1TestCacheStub
    //     0x7189ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7189f0: LoadField: r30 = r30->field_7
    //     0x7189f0: ldur            lr, [lr, #7]
    // 0x7189f4: blr             lr
    // 0x7189f8: cmp             w7, NULL
    // 0x7189fc: b.eq            #0x718a08
    // 0x718a00: tbnz            w7, #4, #0x718a28
    // 0x718a04: b               #0x718a30
    // 0x718a08: r8 = Map
    //     0x718a08: add             x8, PP, #0xe, lsl #12  ; [pp+0xe180] Type: Map
    //     0x718a0c: ldr             x8, [x8, #0x180]
    // 0x718a10: r3 = SubtypeTestCache
    //     0x718a10: add             x3, PP, #0xe, lsl #12  ; [pp+0xe188] SubtypeTestCache
    //     0x718a14: ldr             x3, [x3, #0x188]
    // 0x718a18: r30 = InstanceOfStub
    //     0x718a18: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x718a1c: LoadField: r30 = r30->field_7
    //     0x718a1c: ldur            lr, [lr, #7]
    // 0x718a20: blr             lr
    // 0x718a24: b               #0x718a34
    // 0x718a28: r0 = false
    //     0x718a28: add             x0, NULL, #0x30  ; false
    // 0x718a2c: b               #0x718a34
    // 0x718a30: r0 = true
    //     0x718a30: add             x0, NULL, #0x20  ; true
    // 0x718a34: tbnz            w0, #4, #0x718ebc
    // 0x718a38: ldur            x0, [fp, #-0xb0]
    // 0x718a3c: LoadField: r2 = r0->field_f
    //     0x718a3c: ldur            w2, [x0, #0xf]
    // 0x718a40: DecompressPointer r2
    //     0x718a40: add             x2, x2, HEAP, lsl #32
    // 0x718a44: stur            x2, [fp, #-0xc0]
    // 0x718a48: r0 = LoadClassIdInstr(r2)
    //     0x718a48: ldur            x0, [x2, #-1]
    //     0x718a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x718a50: mov             x1, x2
    // 0x718a54: r0 = GDT[cid_x0 + 0x386]()
    //     0x718a54: add             lr, x0, #0x386
    //     0x718a58: ldr             lr, [x21, lr, lsl #3]
    //     0x718a5c: blr             lr
    // 0x718a60: tbz             w0, #4, #0x718ebc
    // 0x718a64: ldur            x3, [fp, #-0xb8]
    // 0x718a68: r0 = LoadClassIdInstr(r3)
    //     0x718a68: ldur            x0, [x3, #-1]
    //     0x718a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x718a70: mov             x1, x3
    // 0x718a74: r2 = "durationWatch"
    //     0x718a74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x718a78: ldr             x2, [x2]
    // 0x718a7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x718a7c: sub             lr, x0, #0xb85
    //     0x718a80: ldr             lr, [x21, lr, lsl #3]
    //     0x718a84: blr             lr
    // 0x718a88: mov             x3, x0
    // 0x718a8c: r2 = Null
    //     0x718a8c: mov             x2, NULL
    // 0x718a90: r1 = Null
    //     0x718a90: mov             x1, NULL
    // 0x718a94: stur            x3, [fp, #-0xb0]
    // 0x718a98: cmp             w0, NULL
    // 0x718a9c: b.eq            #0x718b34
    // 0x718aa0: branchIfSmi(r0, 0x718b34)
    //     0x718aa0: tbz             w0, #0, #0x718b34
    // 0x718aa4: r3 = LoadClassIdInstr(r0)
    //     0x718aa4: ldur            x3, [x0, #-1]
    //     0x718aa8: ubfx            x3, x3, #0xc, #0x14
    // 0x718aac: r17 = 6143
    //     0x718aac: movz            x17, #0x17ff
    // 0x718ab0: cmp             x3, x17
    // 0x718ab4: b.eq            #0x718b3c
    // 0x718ab8: r4 = LoadClassIdInstr(r0)
    //     0x718ab8: ldur            x4, [x0, #-1]
    //     0x718abc: ubfx            x4, x4, #0xc, #0x14
    // 0x718ac0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x718ac4: ldr             x3, [x3, #0x18]
    // 0x718ac8: ldr             x3, [x3, x4, lsl #3]
    // 0x718acc: LoadField: r3 = r3->field_2b
    //     0x718acc: ldur            w3, [x3, #0x2b]
    // 0x718ad0: DecompressPointer r3
    //     0x718ad0: add             x3, x3, HEAP, lsl #32
    // 0x718ad4: cmp             w3, NULL
    // 0x718ad8: b.eq            #0x718b34
    // 0x718adc: LoadField: r3 = r3->field_f
    //     0x718adc: ldur            w3, [x3, #0xf]
    // 0x718ae0: lsr             x3, x3, #3
    // 0x718ae4: r17 = 6143
    //     0x718ae4: movz            x17, #0x17ff
    // 0x718ae8: cmp             x3, x17
    // 0x718aec: b.eq            #0x718b3c
    // 0x718af0: r3 = SubtypeTestCache
    //     0x718af0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe198] SubtypeTestCache
    //     0x718af4: ldr             x3, [x3, #0x198]
    // 0x718af8: r30 = Subtype1TestCacheStub
    //     0x718af8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x718afc: LoadField: r30 = r30->field_7
    //     0x718afc: ldur            lr, [lr, #7]
    // 0x718b00: blr             lr
    // 0x718b04: cmp             w7, NULL
    // 0x718b08: b.eq            #0x718b14
    // 0x718b0c: tbnz            w7, #4, #0x718b34
    // 0x718b10: b               #0x718b3c
    // 0x718b14: r8 = Map
    //     0x718b14: add             x8, PP, #0xe, lsl #12  ; [pp+0xe1a0] Type: Map
    //     0x718b18: ldr             x8, [x8, #0x1a0]
    // 0x718b1c: r3 = SubtypeTestCache
    //     0x718b1c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1a8] SubtypeTestCache
    //     0x718b20: ldr             x3, [x3, #0x1a8]
    // 0x718b24: r30 = InstanceOfStub
    //     0x718b24: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x718b28: LoadField: r30 = r30->field_7
    //     0x718b28: ldur            lr, [lr, #7]
    // 0x718b2c: blr             lr
    // 0x718b30: b               #0x718b40
    // 0x718b34: r0 = false
    //     0x718b34: add             x0, NULL, #0x30  ; false
    // 0x718b38: b               #0x718b40
    // 0x718b3c: r0 = true
    //     0x718b3c: add             x0, NULL, #0x20  ; true
    // 0x718b40: tbz             w0, #4, #0x718b90
    // 0x718b44: ldur            x1, [fp, #-0xb8]
    // 0x718b48: r16 = <String, dynamic>
    //     0x718b48: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x718b4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x718b50: stp             lr, x16, [SP]
    // 0x718b54: r0 = Map._fromLiteral()
    //     0x718b54: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x718b58: mov             x5, x0
    // 0x718b5c: ldur            x4, [fp, #-0xb8]
    // 0x718b60: stur            x5, [fp, #-0xc8]
    // 0x718b64: r0 = LoadClassIdInstr(r4)
    //     0x718b64: ldur            x0, [x4, #-1]
    //     0x718b68: ubfx            x0, x0, #0xc, #0x14
    // 0x718b6c: mov             x1, x4
    // 0x718b70: mov             x3, x5
    // 0x718b74: r2 = "durationWatch"
    //     0x718b74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x718b78: ldr             x2, [x2]
    // 0x718b7c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x718b7c: sub             lr, x0, #0x8f0
    //     0x718b80: ldr             lr, [x21, lr, lsl #3]
    //     0x718b84: blr             lr
    // 0x718b88: ldur            x4, [fp, #-0xc8]
    // 0x718b8c: b               #0x718b94
    // 0x718b90: ldur            x4, [fp, #-0xb0]
    // 0x718b94: ldur            x3, [fp, #-0xb8]
    // 0x718b98: stur            x4, [fp, #-0xb0]
    // 0x718b9c: r0 = LoadClassIdInstr(r3)
    //     0x718b9c: ldur            x0, [x3, #-1]
    //     0x718ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x718ba4: mov             x1, x3
    // 0x718ba8: r2 = "durationFull"
    //     0x718ba8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x718bac: ldr             x2, [x2, #8]
    // 0x718bb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x718bb0: sub             lr, x0, #0xb85
    //     0x718bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x718bb8: blr             lr
    // 0x718bbc: mov             x3, x0
    // 0x718bc0: r2 = Null
    //     0x718bc0: mov             x2, NULL
    // 0x718bc4: r1 = Null
    //     0x718bc4: mov             x1, NULL
    // 0x718bc8: stur            x3, [fp, #-0xc8]
    // 0x718bcc: cmp             w0, NULL
    // 0x718bd0: b.eq            #0x718c68
    // 0x718bd4: branchIfSmi(r0, 0x718c68)
    //     0x718bd4: tbz             w0, #0, #0x718c68
    // 0x718bd8: r3 = LoadClassIdInstr(r0)
    //     0x718bd8: ldur            x3, [x0, #-1]
    //     0x718bdc: ubfx            x3, x3, #0xc, #0x14
    // 0x718be0: r17 = 6143
    //     0x718be0: movz            x17, #0x17ff
    // 0x718be4: cmp             x3, x17
    // 0x718be8: b.eq            #0x718c70
    // 0x718bec: r4 = LoadClassIdInstr(r0)
    //     0x718bec: ldur            x4, [x0, #-1]
    //     0x718bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x718bf4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x718bf8: ldr             x3, [x3, #0x18]
    // 0x718bfc: ldr             x3, [x3, x4, lsl #3]
    // 0x718c00: LoadField: r3 = r3->field_2b
    //     0x718c00: ldur            w3, [x3, #0x2b]
    // 0x718c04: DecompressPointer r3
    //     0x718c04: add             x3, x3, HEAP, lsl #32
    // 0x718c08: cmp             w3, NULL
    // 0x718c0c: b.eq            #0x718c68
    // 0x718c10: LoadField: r3 = r3->field_f
    //     0x718c10: ldur            w3, [x3, #0xf]
    // 0x718c14: lsr             x3, x3, #3
    // 0x718c18: r17 = 6143
    //     0x718c18: movz            x17, #0x17ff
    // 0x718c1c: cmp             x3, x17
    // 0x718c20: b.eq            #0x718c70
    // 0x718c24: r3 = SubtypeTestCache
    //     0x718c24: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1b0] SubtypeTestCache
    //     0x718c28: ldr             x3, [x3, #0x1b0]
    // 0x718c2c: r30 = Subtype1TestCacheStub
    //     0x718c2c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x718c30: LoadField: r30 = r30->field_7
    //     0x718c30: ldur            lr, [lr, #7]
    // 0x718c34: blr             lr
    // 0x718c38: cmp             w7, NULL
    // 0x718c3c: b.eq            #0x718c48
    // 0x718c40: tbnz            w7, #4, #0x718c68
    // 0x718c44: b               #0x718c70
    // 0x718c48: r8 = Map
    //     0x718c48: add             x8, PP, #0xe, lsl #12  ; [pp+0xe1b8] Type: Map
    //     0x718c4c: ldr             x8, [x8, #0x1b8]
    // 0x718c50: r3 = SubtypeTestCache
    //     0x718c50: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1c0] SubtypeTestCache
    //     0x718c54: ldr             x3, [x3, #0x1c0]
    // 0x718c58: r30 = InstanceOfStub
    //     0x718c58: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x718c5c: LoadField: r30 = r30->field_7
    //     0x718c5c: ldur            lr, [lr, #7]
    // 0x718c60: blr             lr
    // 0x718c64: b               #0x718c74
    // 0x718c68: r0 = false
    //     0x718c68: add             x0, NULL, #0x30  ; false
    // 0x718c6c: b               #0x718c74
    // 0x718c70: r0 = true
    //     0x718c70: add             x0, NULL, #0x20  ; true
    // 0x718c74: tbz             w0, #4, #0x718cc4
    // 0x718c78: ldur            x1, [fp, #-0xb8]
    // 0x718c7c: r16 = <String, dynamic>
    //     0x718c7c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x718c80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x718c84: stp             lr, x16, [SP]
    // 0x718c88: r0 = Map._fromLiteral()
    //     0x718c88: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x718c8c: mov             x5, x0
    // 0x718c90: ldur            x4, [fp, #-0xb8]
    // 0x718c94: stur            x5, [fp, #-0xd0]
    // 0x718c98: r0 = LoadClassIdInstr(r4)
    //     0x718c98: ldur            x0, [x4, #-1]
    //     0x718c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x718ca0: mov             x1, x4
    // 0x718ca4: mov             x3, x5
    // 0x718ca8: r2 = "durationFull"
    //     0x718ca8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x718cac: ldr             x2, [x2, #8]
    // 0x718cb0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x718cb0: sub             lr, x0, #0x8f0
    //     0x718cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x718cb8: blr             lr
    // 0x718cbc: ldur            x2, [fp, #-0xd0]
    // 0x718cc0: b               #0x718cc8
    // 0x718cc4: ldur            x2, [fp, #-0xc8]
    // 0x718cc8: ldur            x1, [fp, #-0xc0]
    // 0x718ccc: stur            x2, [fp, #-0xc8]
    // 0x718cd0: r0 = LoadClassIdInstr(r1)
    //     0x718cd0: ldur            x0, [x1, #-1]
    //     0x718cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x718cd8: r0 = GDT[cid_x0 + 0xaa1]()
    //     0x718cd8: add             lr, x0, #0xaa1
    //     0x718cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x718ce0: blr             lr
    // 0x718ce4: r1 = LoadClassIdInstr(r0)
    //     0x718ce4: ldur            x1, [x0, #-1]
    //     0x718ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x718cec: mov             x16, x0
    // 0x718cf0: mov             x0, x1
    // 0x718cf4: mov             x1, x16
    // 0x718cf8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x718cf8: movz            x17, #0xefd0
    //     0x718cfc: add             lr, x0, x17
    //     0x718d00: ldr             lr, [x21, lr, lsl #3]
    //     0x718d04: blr             lr
    // 0x718d08: mov             x2, x0
    // 0x718d0c: stur            x2, [fp, #-0xc0]
    // 0x718d10: ldur            x4, [fp, #-0xb0]
    // 0x718d14: ldur            x3, [fp, #-0xc8]
    // 0x718d18: CheckStackOverflow
    //     0x718d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718d1c: cmp             SP, x16
    //     0x718d20: b.ls            #0x718f68
    // 0x718d24: r0 = LoadClassIdInstr(r2)
    //     0x718d24: ldur            x0, [x2, #-1]
    //     0x718d28: ubfx            x0, x0, #0xc, #0x14
    // 0x718d2c: mov             x1, x2
    // 0x718d30: r0 = GDT[cid_x0 + 0x5af]()
    //     0x718d30: add             lr, x0, #0x5af
    //     0x718d34: ldr             lr, [x21, lr, lsl #3]
    //     0x718d38: blr             lr
    // 0x718d3c: tbnz            w0, #4, #0x718e10
    // 0x718d40: ldur            x4, [fp, #-0xb0]
    // 0x718d44: ldur            x3, [fp, #-0xc8]
    // 0x718d48: ldur            x2, [fp, #-0xc0]
    // 0x718d4c: r0 = LoadClassIdInstr(r2)
    //     0x718d4c: ldur            x0, [x2, #-1]
    //     0x718d50: ubfx            x0, x0, #0xc, #0x14
    // 0x718d54: mov             x1, x2
    // 0x718d58: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x718d58: add             lr, x0, #0x5f1
    //     0x718d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x718d60: blr             lr
    // 0x718d64: LoadField: r2 = r0->field_b
    //     0x718d64: ldur            w2, [x0, #0xb]
    // 0x718d68: DecompressPointer r2
    //     0x718d68: add             x2, x2, HEAP, lsl #32
    // 0x718d6c: stur            x2, [fp, #-0xd8]
    // 0x718d70: LoadField: r1 = r0->field_f
    //     0x718d70: ldur            w1, [x0, #0xf]
    // 0x718d74: DecompressPointer r1
    //     0x718d74: add             x1, x1, HEAP, lsl #32
    // 0x718d78: stur            x1, [fp, #-0xd0]
    // 0x718d7c: r0 = LoadClassIdInstr(r1)
    //     0x718d7c: ldur            x0, [x1, #-1]
    //     0x718d80: ubfx            x0, x0, #0xc, #0x14
    // 0x718d84: stp             xzr, x1, [SP]
    // 0x718d88: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x718d88: sub             lr, x0, #0xf6c
    //     0x718d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x718d90: blr             lr
    // 0x718d94: ldur            x4, [fp, #-0xb0]
    // 0x718d98: r1 = LoadClassIdInstr(r4)
    //     0x718d98: ldur            x1, [x4, #-1]
    //     0x718d9c: ubfx            x1, x1, #0xc, #0x14
    // 0x718da0: mov             x3, x0
    // 0x718da4: mov             x0, x1
    // 0x718da8: mov             x1, x4
    // 0x718dac: ldur            x2, [fp, #-0xd8]
    // 0x718db0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x718db0: sub             lr, x0, #0x8f0
    //     0x718db4: ldr             lr, [x21, lr, lsl #3]
    //     0x718db8: blr             lr
    // 0x718dbc: ldur            x0, [fp, #-0xd0]
    // 0x718dc0: r1 = LoadClassIdInstr(r0)
    //     0x718dc0: ldur            x1, [x0, #-1]
    //     0x718dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x718dc8: r16 = 2
    //     0x718dc8: movz            x16, #0x2
    // 0x718dcc: stp             x16, x0, [SP]
    // 0x718dd0: mov             x0, x1
    // 0x718dd4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x718dd4: sub             lr, x0, #0xf6c
    //     0x718dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x718ddc: blr             lr
    // 0x718de0: ldur            x4, [fp, #-0xc8]
    // 0x718de4: r1 = LoadClassIdInstr(r4)
    //     0x718de4: ldur            x1, [x4, #-1]
    //     0x718de8: ubfx            x1, x1, #0xc, #0x14
    // 0x718dec: mov             x3, x0
    // 0x718df0: mov             x0, x1
    // 0x718df4: mov             x1, x4
    // 0x718df8: ldur            x2, [fp, #-0xd8]
    // 0x718dfc: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x718dfc: sub             lr, x0, #0x8f0
    //     0x718e00: ldr             lr, [x21, lr, lsl #3]
    //     0x718e04: blr             lr
    // 0x718e08: ldur            x2, [fp, #-0xc0]
    // 0x718e0c: b               #0x718d10
    // 0x718e10: ldur            x2, [fp, #-0xb8]
    // 0x718e14: r1 = <String, dynamic>
    //     0x718e14: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x718e18: r0 = LinkedHashMap.from()
    //     0x718e18: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x718e1c: mov             x3, x0
    // 0x718e20: ldur            x0, [fp, #-0xa8]
    // 0x718e24: ldur            x2, [fp, #-0x88]
    // 0x718e28: r1 = Null
    //     0x718e28: mov             x1, NULL
    // 0x718e2c: stur            x3, [fp, #-0xb0]
    // 0x718e30: cmp             w2, NULL
    // 0x718e34: b.eq            #0x718e54
    // 0x718e38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x718e38: ldur            w4, [x2, #0x17]
    // 0x718e3c: DecompressPointer r4
    //     0x718e3c: add             x4, x4, HEAP, lsl #32
    // 0x718e40: r8 = X0
    //     0x718e40: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x718e44: LoadField: r9 = r4->field_7
    //     0x718e44: ldur            x9, [x4, #7]
    // 0x718e48: r3 = Null
    //     0x718e48: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1c8] Null
    //     0x718e4c: ldr             x3, [x3, #0x1c8]
    // 0x718e50: blr             x9
    // 0x718e54: ldur            x0, [fp, #-0xb0]
    // 0x718e58: ldur            x2, [fp, #-0x88]
    // 0x718e5c: r1 = Null
    //     0x718e5c: mov             x1, NULL
    // 0x718e60: cmp             w2, NULL
    // 0x718e64: b.eq            #0x718e84
    // 0x718e68: LoadField: r4 = r2->field_1b
    //     0x718e68: ldur            w4, [x2, #0x1b]
    // 0x718e6c: DecompressPointer r4
    //     0x718e6c: add             x4, x4, HEAP, lsl #32
    // 0x718e70: r8 = X1
    //     0x718e70: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0x718e74: LoadField: r9 = r4->field_7
    //     0x718e74: ldur            x9, [x4, #7]
    // 0x718e78: r3 = Null
    //     0x718e78: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1d8] Null
    //     0x718e7c: ldr             x3, [x3, #0x1d8]
    // 0x718e80: blr             x9
    // 0x718e84: ldur            x1, [fp, #-0xa0]
    // 0x718e88: ldur            x2, [fp, #-0xa8]
    // 0x718e8c: r0 = _hashCode()
    //     0x718e8c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x718e90: mov             x2, x0
    // 0x718e94: r0 = BoxInt64Instr(r2)
    //     0x718e94: sbfiz           x0, x2, #1, #0x1f
    //     0x718e98: cmp             x2, x0, asr #1
    //     0x718e9c: b.eq            #0x718ea8
    //     0x718ea0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x718ea4: stur            x2, [x0, #7]
    // 0x718ea8: ldur            x1, [fp, #-0xa0]
    // 0x718eac: ldur            x2, [fp, #-0xa8]
    // 0x718eb0: ldur            x3, [fp, #-0xb0]
    // 0x718eb4: mov             x5, x0
    // 0x718eb8: r0 = _set()
    //     0x718eb8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x718ebc: ldur            x0, [fp, #-0xa0]
    // 0x718ec0: ldur            x2, [fp, #-0x98]
    // 0x718ec4: ldur            x3, [fp, #-0x88]
    // 0x718ec8: b               #0x71890c
    // 0x718ecc: ldur            x0, [fp, #-0xa0]
    // 0x718ed0: LoadField: r1 = r0->field_13
    //     0x718ed0: ldur            w1, [x0, #0x13]
    // 0x718ed4: r2 = LoadInt32Instr(r1)
    //     0x718ed4: sbfx            x2, x1, #1, #0x1f
    // 0x718ed8: asr             x1, x2, #1
    // 0x718edc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x718edc: ldur            w2, [x0, #0x17]
    // 0x718ee0: r3 = LoadInt32Instr(r2)
    //     0x718ee0: sbfx            x3, x2, #1, #0x1f
    // 0x718ee4: sub             x2, x1, x3
    // 0x718ee8: cbnz            x2, #0x718f00
    // 0x718eec: r0 = Instance_HistoryApplyResult
    //     0x718eec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe168] Obj!HistoryApplyResult@c2e881
    //     0x718ef0: ldr             x0, [x0, #0x168]
    // 0x718ef4: LeaveFrame
    //     0x718ef4: mov             SP, fp
    //     0x718ef8: ldp             fp, lr, [SP], #0x10
    // 0x718efc: ret
    //     0x718efc: ret             
    // 0x718f00: ldur            x1, [fp, #-0x90]
    // 0x718f04: r0 = jsonEncode()
    //     0x718f04: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x718f08: stur            x0, [fp, #-0x88]
    // 0x718f0c: r0 = HistoryApplyResult()
    //     0x718f0c: bl              #0x718fa0  ; AllocateHistoryApplyResultStub -> HistoryApplyResult (size=0x10)
    // 0x718f10: mov             x1, x0
    // 0x718f14: ldur            x0, [fp, #-0x88]
    // 0x718f18: StoreField: r1->field_7 = r0
    //     0x718f18: stur            w0, [x1, #7]
    // 0x718f1c: ldur            x0, [fp, #-0xa0]
    // 0x718f20: StoreField: r1->field_b = r0
    //     0x718f20: stur            w0, [x1, #0xb]
    // 0x718f24: mov             x0, x1
    // 0x718f28: LeaveFrame
    //     0x718f28: mov             SP, fp
    //     0x718f2c: ldp             fp, lr, [SP], #0x10
    // 0x718f30: ret
    //     0x718f30: ret             
    // 0x718f34: sub             SP, fp, #0xe8
    // 0x718f38: r0 = Instance_HistoryApplyResult
    //     0x718f38: add             x0, PP, #0xe, lsl #12  ; [pp+0xe168] Obj!HistoryApplyResult@c2e881
    //     0x718f3c: ldr             x0, [x0, #0x168]
    // 0x718f40: LeaveFrame
    //     0x718f40: mov             SP, fp
    //     0x718f44: ldp             fp, lr, [SP], #0x10
    // 0x718f48: ret
    //     0x718f48: ret             
    // 0x718f4c: r0 = noElement()
    //     0x718f4c: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x718f50: r0 = Throw()
    //     0x718f50: bl              #0xfaaaac  ; ThrowStub
    // 0x718f54: brk             #0
    // 0x718f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718f5c: b               #0x7187c8
    // 0x718f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718f60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718f64: b               #0x71891c
    // 0x718f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718f68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718f6c: b               #0x718d24
  }
  [closure] static HistoryApplyResult applyHistoryProgress(dynamic, HistoryApplyArgs) {
    // ** addr: 0x718f70, size: 0x30
    // 0x718f70: EnterFrame
    //     0x718f70: stp             fp, lr, [SP, #-0x10]!
    //     0x718f74: mov             fp, SP
    // 0x718f78: CheckStackOverflow
    //     0x718f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718f7c: cmp             SP, x16
    //     0x718f80: b.ls            #0x718f98
    // 0x718f84: ldr             x1, [fp, #0x10]
    // 0x718f88: r0 = applyHistoryProgress()
    //     0x718f88: bl              #0x7187a8  ; [package:animelovers/services/watch_history_store.dart] ::applyHistoryProgress
    // 0x718f8c: LeaveFrame
    //     0x718f8c: mov             SP, fp
    //     0x718f90: ldp             fp, lr, [SP], #0x10
    // 0x718f94: ret
    //     0x718f94: ret             
    // 0x718f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718f98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718f9c: b               #0x718f84
  }
}

// class id: 2286, size: 0x10, field offset: 0x8
//   const constructor, 
class HistoryApplyResult extends Object {

  _OneByteString field_8;
  _ConstMap<String, Map<String, dynamic>> field_c;
}

// class id: 2287, size: 0x10, field offset: 0x8
//   const constructor, 
class HistoryApplyArgs extends Object {
}

// class id: 2288, size: 0x14, field offset: 0x8
//   const constructor, 
class _CacheWrite extends Object {
}

// class id: 3297, size: 0x1c, field offset: 0x8
class WatchHistoryStore extends _MixinApplication7&Object&WidgetsBindingObserver {

  static late final WatchHistoryStore instance; // offset: 0xf74
  static late final ValueNotifier<int> changed; // offset: 0xf7c

  _ _enqueue(/* No info */) {
    // ** addr: 0x71762c, size: 0x1a0
    // 0x71762c: EnterFrame
    //     0x71762c: stp             fp, lr, [SP, #-0x10]!
    //     0x717630: mov             fp, SP
    // 0x717634: AllocStack(0x38)
    //     0x717634: sub             SP, SP, #0x38
    // 0x717638: SetupParameters(WatchHistoryStore this /* r1 => r1, fp-0x18 */, {dynamic cached = Null /* r2, fp-0x10 */, dynamic direct = false /* r0, fp-0x8 */})
    //     0x717638: stur            x1, [fp, #-0x18]
    //     0x71763c: ldur            w0, [x4, #0x13]
    //     0x717640: ldur            w2, [x4, #0x1f]
    //     0x717644: add             x2, x2, HEAP, lsl #32
    //     0x717648: add             x16, PP, #0xe, lsl #12  ; [pp+0xe058] "cached"
    //     0x71764c: ldr             x16, [x16, #0x58]
    //     0x717650: cmp             w2, w16
    //     0x717654: b.ne            #0x717674
    //     0x717658: ldur            w2, [x4, #0x23]
    //     0x71765c: add             x2, x2, HEAP, lsl #32
    //     0x717660: sub             w3, w0, w2
    //     0x717664: add             x2, fp, w3, sxtw #2
    //     0x717668: ldr             x2, [x2, #8]
    //     0x71766c: movz            x3, #0x1
    //     0x717670: b               #0x71767c
    //     0x717674: movz            x3, #0
    //     0x717678: mov             x2, NULL
    //     0x71767c: stur            x2, [fp, #-0x10]
    //     0x717680: lsl             x5, x3, #1
    //     0x717684: lsl             w3, w5, #1
    //     0x717688: add             w5, w3, #8
    //     0x71768c: add             x16, x4, w5, sxtw #1
    //     0x717690: ldur            w6, [x16, #0xf]
    //     0x717694: add             x6, x6, HEAP, lsl #32
    //     0x717698: add             x16, PP, #0xe, lsl #12  ; [pp+0xe060] "direct"
    //     0x71769c: ldr             x16, [x16, #0x60]
    //     0x7176a0: cmp             w6, w16
    //     0x7176a4: b.ne            #0x7176c8
    //     0x7176a8: add             w5, w3, #0xa
    //     0x7176ac: add             x16, x4, w5, sxtw #1
    //     0x7176b0: ldur            w3, [x16, #0xf]
    //     0x7176b4: add             x3, x3, HEAP, lsl #32
    //     0x7176b8: sub             w4, w0, w3
    //     0x7176bc: add             x0, fp, w4, sxtw #2
    //     0x7176c0: ldr             x0, [x0, #8]
    //     0x7176c4: b               #0x7176cc
    //     0x7176c8: add             x0, NULL, #0x30  ; false
    //     0x7176cc: stur            x0, [fp, #-8]
    // 0x7176d0: CheckStackOverflow
    //     0x7176d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7176d4: cmp             SP, x16
    //     0x7176d8: b.ls            #0x7177c4
    // 0x7176dc: r1 = 4
    //     0x7176dc: movz            x1, #0x4
    // 0x7176e0: r0 = AllocateContext()
    //     0x7176e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7176e4: mov             x2, x0
    // 0x7176e8: ldur            x0, [fp, #-0x18]
    // 0x7176ec: stur            x2, [fp, #-0x20]
    // 0x7176f0: StoreField: r2->field_f = r0
    //     0x7176f0: stur            w0, [x2, #0xf]
    // 0x7176f4: ldur            x1, [fp, #-8]
    // 0x7176f8: StoreField: r2->field_13 = r1
    //     0x7176f8: stur            w1, [x2, #0x13]
    // 0x7176fc: ldur            x1, [fp, #-0x10]
    // 0x717700: ArrayStore: r2[0] = r1  ; List_4
    //     0x717700: stur            w1, [x2, #0x17]
    // 0x717704: r1 = <Map<String, Map<String, dynamic>>>
    //     0x717704: add             x1, PP, #0xe, lsl #12  ; [pp+0xe068] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0x717708: ldr             x1, [x1, #0x68]
    // 0x71770c: r0 = _Future()
    //     0x71770c: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x717710: stur            x0, [fp, #-8]
    // 0x717714: StoreField: r0->field_b = rZR
    //     0x717714: stur            xzr, [x0, #0xb]
    // 0x717718: r0 = LoadStaticField(0x3a0)
    //     0x717718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71771c: ldr             x0, [x0, #0x740]
    // 0x717720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x717724: cmp             w0, w16
    // 0x717728: b.ne            #0x717734
    // 0x71772c: r2 = _current
    //     0x71772c: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x717730: r0 = InitLateStaticField()
    //     0x717730: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x717734: mov             x1, x0
    // 0x717738: ldur            x0, [fp, #-8]
    // 0x71773c: StoreField: r0->field_13 = r1
    //     0x71773c: stur            w1, [x0, #0x13]
    // 0x717740: r1 = <Map<String, Map<String, dynamic>>>
    //     0x717740: add             x1, PP, #0xe, lsl #12  ; [pp+0xe068] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0x717744: ldr             x1, [x1, #0x68]
    // 0x717748: r0 = _AsyncCompleter()
    //     0x717748: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x71774c: mov             x1, x0
    // 0x717750: ldur            x0, [fp, #-8]
    // 0x717754: StoreField: r1->field_b = r0
    //     0x717754: stur            w0, [x1, #0xb]
    // 0x717758: ldur            x2, [fp, #-0x20]
    // 0x71775c: StoreField: r2->field_1b = r1
    //     0x71775c: stur            w1, [x2, #0x1b]
    // 0x717760: ldur            x3, [fp, #-0x18]
    // 0x717764: LoadField: r4 = r3->field_f
    //     0x717764: ldur            w4, [x3, #0xf]
    // 0x717768: DecompressPointer r4
    //     0x717768: add             x4, x4, HEAP, lsl #32
    // 0x71776c: stur            x4, [fp, #-0x10]
    // 0x717770: r1 = Function '<anonymous closure>':.
    //     0x717770: add             x1, PP, #0xe, lsl #12  ; [pp+0xe070] AnonymousClosure: (0x7177cc), in [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_enqueue (0x71762c)
    //     0x717774: ldr             x1, [x1, #0x70]
    // 0x717778: r0 = AllocateClosure()
    //     0x717778: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71777c: r16 = <void?>
    //     0x71777c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x717780: ldur            lr, [fp, #-0x10]
    // 0x717784: stp             lr, x16, [SP, #8]
    // 0x717788: str             x0, [SP]
    // 0x71778c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71778c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x717790: r0 = then()
    //     0x717790: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x717794: ldur            x1, [fp, #-0x18]
    // 0x717798: StoreField: r1->field_f = r0
    //     0x717798: stur            w0, [x1, #0xf]
    //     0x71779c: ldurb           w16, [x1, #-1]
    //     0x7177a0: ldurb           w17, [x0, #-1]
    //     0x7177a4: and             x16, x17, x16, lsr #2
    //     0x7177a8: tst             x16, HEAP, lsr #32
    //     0x7177ac: b.eq            #0x7177b4
    //     0x7177b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x7177b4: ldur            x0, [fp, #-8]
    // 0x7177b8: LeaveFrame
    //     0x7177b8: mov             SP, fp
    //     0x7177bc: ldp             fp, lr, [SP], #0x10
    // 0x7177c0: ret
    //     0x7177c0: ret             
    // 0x7177c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7177c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7177c8: b               #0x7176dc
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0x7177cc, size: 0x12c
    // 0x7177cc: EnterFrame
    //     0x7177cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7177d0: mov             fp, SP
    // 0x7177d4: AllocStack(0x98)
    //     0x7177d4: sub             SP, SP, #0x98
    // 0x7177d8: SetupParameters(WatchHistoryStore this /* r1 */)
    //     0x7177d8: stur            NULL, [fp, #-8]
    //     0x7177dc: movz            x0, #0
    //     0x7177e0: add             x1, fp, w0, sxtw #2
    //     0x7177e4: ldr             x1, [x1, #0x18]
    //     0x7177e8: ldur            w2, [x1, #0x17]
    //     0x7177ec: add             x2, x2, HEAP, lsl #32
    //     0x7177f0: stur            x2, [fp, #-0x78]
    // 0x7177f4: CheckStackOverflow
    //     0x7177f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7177f8: cmp             SP, x16
    //     0x7177fc: b.ls            #0x7178f0
    // 0x717800: InitAsync() -> Future<void?>
    //     0x717800: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x717804: bl              #0x5b2790  ; InitAsyncStub
    // 0x717808: ldur            x0, [fp, #-0x78]
    // 0x71780c: LoadField: r1 = r0->field_f
    //     0x71780c: ldur            w1, [x0, #0xf]
    // 0x717810: DecompressPointer r1
    //     0x717810: add             x1, x1, HEAP, lsl #32
    // 0x717814: LoadField: r2 = r0->field_13
    //     0x717814: ldur            w2, [x0, #0x13]
    // 0x717818: DecompressPointer r2
    //     0x717818: add             x2, x2, HEAP, lsl #32
    // 0x71781c: r0 = _writeCache()
    //     0x71781c: bl              #0x718028  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_writeCache
    // 0x717820: mov             x1, x0
    // 0x717824: stur            x1, [fp, #-0x80]
    // 0x717828: r0 = Await()
    //     0x717828: bl              #0x5b254c  ; AwaitStub
    // 0x71782c: mov             x2, x0
    // 0x717830: b               #0x71783c
    // 0x717834: sub             SP, fp, #0x98
    // 0x717838: r2 = Null
    //     0x717838: mov             x2, NULL
    // 0x71783c: ldur            x0, [fp, #-0x78]
    // 0x717840: stur            x2, [fp, #-0x80]
    // 0x717844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x717844: ldur            w1, [x0, #0x17]
    // 0x717848: DecompressPointer r1
    //     0x717848: add             x1, x1, HEAP, lsl #32
    // 0x71784c: cmp             w1, NULL
    // 0x717850: b.eq            #0x717870
    // 0x717854: LoadField: r3 = r1->field_b
    //     0x717854: ldur            w3, [x1, #0xb]
    // 0x717858: DecompressPointer r3
    //     0x717858: add             x3, x3, HEAP, lsl #32
    // 0x71785c: LoadField: r4 = r3->field_b
    //     0x71785c: ldur            x4, [x3, #0xb]
    // 0x717860: tst             x4, #0x1e
    // 0x717864: b.ne            #0x717870
    // 0x717868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x717868: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71786c: r0 = complete()
    //     0x71786c: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x717870: ldur            x2, [fp, #-0x80]
    // 0x717874: cmp             w2, NULL
    // 0x717878: b.ne            #0x7178a0
    // 0x71787c: ldur            x0, [fp, #-0x78]
    // 0x717880: LoadField: r1 = r0->field_1b
    //     0x717880: ldur            w1, [x0, #0x1b]
    // 0x717884: DecompressPointer r1
    //     0x717884: add             x1, x1, HEAP, lsl #32
    // 0x717888: r16 = _ConstMap len:0
    //     0x717888: add             x16, PP, #0xe, lsl #12  ; [pp+0xe078] Map<String, Map<String, dynamic>>(0)
    //     0x71788c: ldr             x16, [x16, #0x78]
    // 0x717890: str             x16, [SP]
    // 0x717894: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x717894: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x717898: r0 = complete()
    //     0x717898: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x71789c: b               #0x7178e8
    // 0x7178a0: ldur            x0, [fp, #-0x78]
    // 0x7178a4: LoadField: r1 = r0->field_f
    //     0x7178a4: ldur            w1, [x0, #0xf]
    // 0x7178a8: DecompressPointer r1
    //     0x7178a8: add             x1, x1, HEAP, lsl #32
    // 0x7178ac: r0 = _finish()
    //     0x7178ac: bl              #0x7178f8  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_finish
    // 0x7178b0: mov             x3, x0
    // 0x7178b4: ldur            x0, [fp, #-0x78]
    // 0x7178b8: stur            x3, [fp, #-0x80]
    // 0x7178bc: LoadField: r2 = r0->field_1b
    //     0x7178bc: ldur            w2, [x0, #0x1b]
    // 0x7178c0: DecompressPointer r2
    //     0x7178c0: add             x2, x2, HEAP, lsl #32
    // 0x7178c4: r1 = Function 'complete':.
    //     0x7178c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe080] AnonymousClosure: (0x718fb8), in [dart:async] _AsyncCompleter::complete (0xf00aec)
    //     0x7178c8: ldr             x1, [x1, #0x80]
    // 0x7178cc: r0 = AllocateClosure()
    //     0x7178cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7178d0: r16 = <void?>
    //     0x7178d0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7178d4: ldur            lr, [fp, #-0x80]
    // 0x7178d8: stp             lr, x16, [SP, #8]
    // 0x7178dc: str             x0, [SP]
    // 0x7178e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7178e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7178e4: r0 = then()
    //     0x7178e4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x7178e8: r0 = Null
    //     0x7178e8: mov             x0, NULL
    // 0x7178ec: r0 = ReturnAsyncNotFuture()
    //     0x7178ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7178f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7178f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7178f4: b               #0x717800
  }
  _ _finish(/* No info */) async {
    // ** addr: 0x7178f8, size: 0x16c
    // 0x7178f8: EnterFrame
    //     0x7178f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7178fc: mov             fp, SP
    // 0x717900: AllocStack(0x88)
    //     0x717900: sub             SP, SP, #0x88
    // 0x717904: SetupParameters(WatchHistoryStore this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x717904: stur            NULL, [fp, #-8]
    //     0x717908: stur            x1, [fp, #-0x68]
    //     0x71790c: stur            x2, [fp, #-0x70]
    // 0x717910: CheckStackOverflow
    //     0x717910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717914: cmp             SP, x16
    //     0x717918: b.ls            #0x717a54
    // 0x71791c: InitAsync() -> Future<Map<String, Map<String, dynamic>>>
    //     0x71791c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe068] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0x717920: ldr             x0, [x0, #0x68]
    //     0x717924: bl              #0x5b2790  ; InitAsyncStub
    // 0x717928: ldur            x1, [fp, #-0x70]
    // 0x71792c: LoadField: r2 = r1->field_7
    //     0x71792c: ldur            w2, [x1, #7]
    // 0x717930: DecompressPointer r2
    //     0x717930: add             x2, x2, HEAP, lsl #32
    // 0x717934: mov             x0, x2
    // 0x717938: stur            x2, [fp, #-0x78]
    // 0x71793c: r0 = Await()
    //     0x71793c: bl              #0x5b254c  ; AwaitStub
    // 0x717940: ldur            x2, [fp, #-0x70]
    // 0x717944: LoadField: r3 = r2->field_b
    //     0x717944: ldur            w3, [x2, #0xb]
    // 0x717948: DecompressPointer r3
    //     0x717948: add             x3, x3, HEAP, lsl #32
    // 0x71794c: stur            x3, [fp, #-0x78]
    // 0x717950: r0 = LoadClassIdInstr(r3)
    //     0x717950: ldur            x0, [x3, #-1]
    //     0x717954: ubfx            x0, x0, #0xc, #0x14
    // 0x717958: mov             x1, x3
    // 0x71795c: r0 = GDT[cid_x0 + 0x494]()
    //     0x71795c: add             lr, x0, #0x494
    //     0x717960: ldr             lr, [x21, lr, lsl #3]
    //     0x717964: blr             lr
    // 0x717968: r1 = LoadClassIdInstr(r0)
    //     0x717968: ldur            x1, [x0, #-1]
    //     0x71796c: ubfx            x1, x1, #0xc, #0x14
    // 0x717970: mov             x16, x0
    // 0x717974: mov             x0, x1
    // 0x717978: mov             x1, x16
    // 0x71797c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x71797c: movz            x17, #0xefd0
    //     0x717980: add             lr, x0, x17
    //     0x717984: ldr             lr, [x21, lr, lsl #3]
    //     0x717988: blr             lr
    // 0x71798c: mov             x2, x0
    // 0x717990: stur            x2, [fp, #-0x80]
    // 0x717994: CheckStackOverflow
    //     0x717994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717998: cmp             SP, x16
    //     0x71799c: b.ls            #0x717a5c
    // 0x7179a0: r0 = LoadClassIdInstr(r2)
    //     0x7179a0: ldur            x0, [x2, #-1]
    //     0x7179a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7179a8: mov             x1, x2
    // 0x7179ac: r0 = GDT[cid_x0 + 0x5af]()
    //     0x7179ac: add             lr, x0, #0x5af
    //     0x7179b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7179b4: blr             lr
    // 0x7179b8: tbnz            w0, #4, #0x717a1c
    // 0x7179bc: ldur            x2, [fp, #-0x80]
    // 0x7179c0: r0 = LoadClassIdInstr(r2)
    //     0x7179c0: ldur            x0, [x2, #-1]
    //     0x7179c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7179c8: mov             x1, x2
    // 0x7179cc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x7179cc: add             lr, x0, #0x5f1
    //     0x7179d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7179d4: blr             lr
    // 0x7179d8: stur            x0, [fp, #-0x88]
    // 0x7179dc: r0 = LoadStaticField(0xf70)
    //     0x7179dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7179e0: ldr             x0, [x0, #0x1ee0]
    // 0x7179e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7179e8: cmp             w0, w16
    // 0x7179ec: b.ne            #0x7179fc
    // 0x7179f0: r2 = instance
    //     0x7179f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] Field <RiwayatService.instance>: static late final (offset: 0xf70)
    //     0x7179f4: ldr             x2, [x2, #0xf50]
    // 0x7179f8: r0 = InitLateFinalStaticField()
    //     0x7179f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7179fc: mov             x1, x0
    // 0x717a00: ldur            x2, [fp, #-0x88]
    // 0x717a04: r0 = markDirty()
    //     0x717a04: bl              #0x717e84  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::markDirty
    // 0x717a08: mov             x1, x0
    // 0x717a0c: stur            x1, [fp, #-0x88]
    // 0x717a10: r0 = Await()
    //     0x717a10: bl              #0x5b254c  ; AwaitStub
    // 0x717a14: ldur            x2, [fp, #-0x80]
    // 0x717a18: b               #0x717994
    // 0x717a1c: ldur            x0, [fp, #-0x78]
    // 0x717a20: r0 = ReturnAsyncNotFuture()
    //     0x717a20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x717a24: sub             SP, fp, #0x88
    // 0x717a28: ldur            x2, [fp, #-0x70]
    // 0x717a2c: LoadField: r0 = r2->field_f
    //     0x717a2c: ldur            w0, [x2, #0xf]
    // 0x717a30: DecompressPointer r0
    //     0x717a30: add             x0, x0, HEAP, lsl #32
    // 0x717a34: ldur            x1, [fp, #-0x68]
    // 0x717a38: mov             x2, x0
    // 0x717a3c: r0 = _restore()
    //     0x717a3c: bl              #0x717b84  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_restore
    // 0x717a40: ldur            x1, [fp, #-0x68]
    // 0x717a44: r0 = _scheduleIfPending()
    //     0x717a44: bl              #0x717a64  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending
    // 0x717a48: r0 = _ConstMap len:0
    //     0x717a48: add             x0, PP, #0xe, lsl #12  ; [pp+0xe078] Map<String, Map<String, dynamic>>(0)
    //     0x717a4c: ldr             x0, [x0, #0x78]
    // 0x717a50: r0 = ReturnAsyncNotFuture()
    //     0x717a50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x717a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717a58: b               #0x71791c
    // 0x717a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717a5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717a60: b               #0x7179a0
  }
  _ _scheduleIfPending(/* No info */) {
    // ** addr: 0x717a64, size: 0xd0
    // 0x717a64: EnterFrame
    //     0x717a64: stp             fp, lr, [SP, #-0x10]!
    //     0x717a68: mov             fp, SP
    // 0x717a6c: AllocStack(0x8)
    //     0x717a6c: sub             SP, SP, #8
    // 0x717a70: SetupParameters(WatchHistoryStore this /* r1 => r1, fp-0x8 */)
    //     0x717a70: stur            x1, [fp, #-8]
    // 0x717a74: CheckStackOverflow
    //     0x717a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717a78: cmp             SP, x16
    //     0x717a7c: b.ls            #0x717b2c
    // 0x717a80: r1 = 1
    //     0x717a80: movz            x1, #0x1
    // 0x717a84: r0 = AllocateContext()
    //     0x717a84: bl              #0xfab7b8  ; AllocateContextStub
    // 0x717a88: mov             x1, x0
    // 0x717a8c: ldur            x0, [fp, #-8]
    // 0x717a90: StoreField: r1->field_f = r0
    //     0x717a90: stur            w0, [x1, #0xf]
    // 0x717a94: LoadField: r2 = r0->field_7
    //     0x717a94: ldur            w2, [x0, #7]
    // 0x717a98: DecompressPointer r2
    //     0x717a98: add             x2, x2, HEAP, lsl #32
    // 0x717a9c: LoadField: r3 = r2->field_13
    //     0x717a9c: ldur            w3, [x2, #0x13]
    // 0x717aa0: r4 = LoadInt32Instr(r3)
    //     0x717aa0: sbfx            x4, x3, #1, #0x1f
    // 0x717aa4: asr             x3, x4, #1
    // 0x717aa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x717aa8: ldur            w4, [x2, #0x17]
    // 0x717aac: r2 = LoadInt32Instr(r4)
    //     0x717aac: sbfx            x2, x4, #1, #0x1f
    // 0x717ab0: sub             x4, x3, x2
    // 0x717ab4: cbnz            x4, #0x717ac8
    // 0x717ab8: r0 = Null
    //     0x717ab8: mov             x0, NULL
    // 0x717abc: LeaveFrame
    //     0x717abc: mov             SP, fp
    //     0x717ac0: ldp             fp, lr, [SP], #0x10
    // 0x717ac4: ret
    //     0x717ac4: ret             
    // 0x717ac8: LoadField: r2 = r0->field_b
    //     0x717ac8: ldur            w2, [x0, #0xb]
    // 0x717acc: DecompressPointer r2
    //     0x717acc: add             x2, x2, HEAP, lsl #32
    // 0x717ad0: cmp             w2, NULL
    // 0x717ad4: b.ne            #0x717b1c
    // 0x717ad8: mov             x2, x1
    // 0x717adc: r1 = Function '<anonymous closure>':.
    //     0x717adc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe088] AnonymousClosure: (0x717b34), in [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending (0x717a64)
    //     0x717ae0: ldr             x1, [x1, #0x88]
    // 0x717ae4: r0 = AllocateClosure()
    //     0x717ae4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x717ae8: mov             x3, x0
    // 0x717aec: r1 = Null
    //     0x717aec: mov             x1, NULL
    // 0x717af0: r2 = Instance_Duration
    //     0x717af0: add             x2, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x717af4: ldr             x2, [x2, #0x260]
    // 0x717af8: r0 = Timer()
    //     0x717af8: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x717afc: ldur            x1, [fp, #-8]
    // 0x717b00: StoreField: r1->field_b = r0
    //     0x717b00: stur            w0, [x1, #0xb]
    //     0x717b04: ldurb           w16, [x1, #-1]
    //     0x717b08: ldurb           w17, [x0, #-1]
    //     0x717b0c: and             x16, x17, x16, lsr #2
    //     0x717b10: tst             x16, HEAP, lsr #32
    //     0x717b14: b.eq            #0x717b1c
    //     0x717b18: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x717b1c: r0 = Null
    //     0x717b1c: mov             x0, NULL
    // 0x717b20: LeaveFrame
    //     0x717b20: mov             SP, fp
    //     0x717b24: ldp             fp, lr, [SP], #0x10
    // 0x717b28: ret
    //     0x717b28: ret             
    // 0x717b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717b2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717b30: b               #0x717a80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x717b34, size: 0x50
    // 0x717b34: EnterFrame
    //     0x717b34: stp             fp, lr, [SP, #-0x10]!
    //     0x717b38: mov             fp, SP
    // 0x717b3c: ldr             x0, [fp, #0x10]
    // 0x717b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x717b40: ldur            w1, [x0, #0x17]
    // 0x717b44: DecompressPointer r1
    //     0x717b44: add             x1, x1, HEAP, lsl #32
    // 0x717b48: CheckStackOverflow
    //     0x717b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717b4c: cmp             SP, x16
    //     0x717b50: b.ls            #0x717b7c
    // 0x717b54: LoadField: r0 = r1->field_f
    //     0x717b54: ldur            w0, [x1, #0xf]
    // 0x717b58: DecompressPointer r0
    //     0x717b58: add             x0, x0, HEAP, lsl #32
    // 0x717b5c: StoreField: r0->field_b = rNULL
    //     0x717b5c: stur            NULL, [x0, #0xb]
    // 0x717b60: mov             x1, x0
    // 0x717b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x717b64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x717b68: r0 = _enqueue()
    //     0x717b68: bl              #0x71762c  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_enqueue
    // 0x717b6c: r0 = Null
    //     0x717b6c: mov             x0, NULL
    // 0x717b70: LeaveFrame
    //     0x717b70: mov             SP, fp
    //     0x717b74: ldp             fp, lr, [SP], #0x10
    // 0x717b78: ret
    //     0x717b78: ret             
    // 0x717b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717b7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717b80: b               #0x717b54
  }
  _ _restore(/* No info */) {
    // ** addr: 0x717b84, size: 0x2e0
    // 0x717b84: EnterFrame
    //     0x717b84: stp             fp, lr, [SP, #-0x10]!
    //     0x717b88: mov             fp, SP
    // 0x717b8c: AllocStack(0x40)
    //     0x717b8c: sub             SP, SP, #0x40
    // 0x717b90: SetupParameters(WatchHistoryStore this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x717b90: mov             x4, x1
    //     0x717b94: mov             x0, x2
    //     0x717b98: stur            x1, [fp, #-8]
    //     0x717b9c: stur            x2, [fp, #-0x10]
    // 0x717ba0: CheckStackOverflow
    //     0x717ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717ba4: cmp             SP, x16
    //     0x717ba8: b.ls            #0x717e4c
    // 0x717bac: LoadField: r2 = r0->field_7
    //     0x717bac: ldur            w2, [x0, #7]
    // 0x717bb0: DecompressPointer r2
    //     0x717bb0: add             x2, x2, HEAP, lsl #32
    // 0x717bb4: r1 = Null
    //     0x717bb4: mov             x1, NULL
    // 0x717bb8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x717bb8: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x717bbc: r30 = InstantiateTypeArgumentsStub
    //     0x717bbc: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x717bc0: LoadField: r30 = r30->field_7
    //     0x717bc0: ldur            lr, [lr, #7]
    // 0x717bc4: blr             lr
    // 0x717bc8: mov             x1, x0
    // 0x717bcc: r0 = _CompactEntriesIterable()
    //     0x717bcc: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x717bd0: mov             x1, x0
    // 0x717bd4: ldur            x0, [fp, #-0x10]
    // 0x717bd8: StoreField: r1->field_b = r0
    //     0x717bd8: stur            w0, [x1, #0xb]
    // 0x717bdc: r0 = iterator()
    //     0x717bdc: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x717be0: mov             x2, x0
    // 0x717be4: ldur            x0, [fp, #-8]
    // 0x717be8: stur            x2, [fp, #-0x18]
    // 0x717bec: LoadField: r3 = r0->field_7
    //     0x717bec: ldur            w3, [x0, #7]
    // 0x717bf0: DecompressPointer r3
    //     0x717bf0: add             x3, x3, HEAP, lsl #32
    // 0x717bf4: stur            x3, [fp, #-0x10]
    // 0x717bf8: CheckStackOverflow
    //     0x717bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717bfc: cmp             SP, x16
    //     0x717c00: b.ls            #0x717e54
    // 0x717c04: mov             x1, x2
    // 0x717c08: r0 = moveNext()
    //     0x717c08: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x717c0c: tbnz            w0, #4, #0x717e30
    // 0x717c10: ldur            x0, [fp, #-0x18]
    // 0x717c14: LoadField: r3 = r0->field_2b
    //     0x717c14: ldur            w3, [x0, #0x2b]
    // 0x717c18: DecompressPointer r3
    //     0x717c18: add             x3, x3, HEAP, lsl #32
    // 0x717c1c: stur            x3, [fp, #-0x20]
    // 0x717c20: cmp             w3, NULL
    // 0x717c24: b.eq            #0x717e40
    // 0x717c28: ldur            x4, [fp, #-0x10]
    // 0x717c2c: LoadField: r5 = r3->field_b
    //     0x717c2c: ldur            w5, [x3, #0xb]
    // 0x717c30: DecompressPointer r5
    //     0x717c30: add             x5, x5, HEAP, lsl #32
    // 0x717c34: mov             x1, x4
    // 0x717c38: mov             x2, x5
    // 0x717c3c: stur            x5, [fp, #-8]
    // 0x717c40: r0 = _getValueOrData()
    //     0x717c40: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x717c44: ldur            x1, [fp, #-0x10]
    // 0x717c48: LoadField: r2 = r1->field_f
    //     0x717c48: ldur            w2, [x1, #0xf]
    // 0x717c4c: DecompressPointer r2
    //     0x717c4c: add             x2, x2, HEAP, lsl #32
    // 0x717c50: cmp             w2, w0
    // 0x717c54: b.ne            #0x717c5c
    // 0x717c58: r0 = Null
    //     0x717c58: mov             x0, NULL
    // 0x717c5c: cmp             w0, NULL
    // 0x717c60: b.ne            #0x717d18
    // 0x717c64: r16 = <String, List<int>>
    //     0x717c64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe090] TypeArguments: <String, List<int>>
    //     0x717c68: ldr             x16, [x16, #0x90]
    // 0x717c6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x717c70: stp             lr, x16, [SP]
    // 0x717c74: r0 = Map._fromLiteral()
    //     0x717c74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x717c78: mov             x3, x0
    // 0x717c7c: ldur            x0, [fp, #-8]
    // 0x717c80: r2 = Null
    //     0x717c80: mov             x2, NULL
    // 0x717c84: r1 = Null
    //     0x717c84: mov             x1, NULL
    // 0x717c88: stur            x3, [fp, #-0x28]
    // 0x717c8c: r4 = 60
    //     0x717c8c: movz            x4, #0x3c
    // 0x717c90: branchIfSmi(r0, 0x717c9c)
    //     0x717c90: tbz             w0, #0, #0x717c9c
    // 0x717c94: r4 = LoadClassIdInstr(r0)
    //     0x717c94: ldur            x4, [x0, #-1]
    //     0x717c98: ubfx            x4, x4, #0xc, #0x14
    // 0x717c9c: sub             x4, x4, #0x5e
    // 0x717ca0: cmp             x4, #1
    // 0x717ca4: b.ls            #0x717cb8
    // 0x717ca8: r8 = String
    //     0x717ca8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x717cac: r3 = Null
    //     0x717cac: add             x3, PP, #0xe, lsl #12  ; [pp+0xe098] Null
    //     0x717cb0: ldr             x3, [x3, #0x98]
    // 0x717cb4: r0 = String()
    //     0x717cb4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x717cb8: ldur            x0, [fp, #-0x28]
    // 0x717cbc: r2 = Null
    //     0x717cbc: mov             x2, NULL
    // 0x717cc0: r1 = Null
    //     0x717cc0: mov             x1, NULL
    // 0x717cc4: r8 = Map<String, List<int>>
    //     0x717cc4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0a8] Type: Map<String, List<int>>
    //     0x717cc8: ldr             x8, [x8, #0xa8]
    // 0x717ccc: r3 = Null
    //     0x717ccc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0b0] Null
    //     0x717cd0: ldr             x3, [x3, #0xb0]
    // 0x717cd4: r0 = DefaultTypeTest()
    //     0x717cd4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x717cd8: ldur            x1, [fp, #-0x10]
    // 0x717cdc: ldur            x2, [fp, #-8]
    // 0x717ce0: r0 = _hashCode()
    //     0x717ce0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x717ce4: mov             x2, x0
    // 0x717ce8: r0 = BoxInt64Instr(r2)
    //     0x717ce8: sbfiz           x0, x2, #1, #0x1f
    //     0x717cec: cmp             x2, x0, asr #1
    //     0x717cf0: b.eq            #0x717cfc
    //     0x717cf4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717cf8: stur            x2, [x0, #7]
    // 0x717cfc: ldur            x1, [fp, #-0x10]
    // 0x717d00: ldur            x2, [fp, #-8]
    // 0x717d04: ldur            x3, [fp, #-0x28]
    // 0x717d08: mov             x5, x0
    // 0x717d0c: r0 = _set()
    //     0x717d0c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x717d10: ldur            x2, [fp, #-0x28]
    // 0x717d14: b               #0x717d1c
    // 0x717d18: mov             x2, x0
    // 0x717d1c: ldur            x0, [fp, #-0x20]
    // 0x717d20: stur            x2, [fp, #-8]
    // 0x717d24: LoadField: r1 = r0->field_f
    //     0x717d24: ldur            w1, [x0, #0xf]
    // 0x717d28: DecompressPointer r1
    //     0x717d28: add             x1, x1, HEAP, lsl #32
    // 0x717d2c: r0 = LoadClassIdInstr(r1)
    //     0x717d2c: ldur            x0, [x1, #-1]
    //     0x717d30: ubfx            x0, x0, #0xc, #0x14
    // 0x717d34: r0 = GDT[cid_x0 + 0xaa1]()
    //     0x717d34: add             lr, x0, #0xaa1
    //     0x717d38: ldr             lr, [x21, lr, lsl #3]
    //     0x717d3c: blr             lr
    // 0x717d40: r1 = LoadClassIdInstr(r0)
    //     0x717d40: ldur            x1, [x0, #-1]
    //     0x717d44: ubfx            x1, x1, #0xc, #0x14
    // 0x717d48: mov             x16, x0
    // 0x717d4c: mov             x0, x1
    // 0x717d50: mov             x1, x16
    // 0x717d54: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x717d54: movz            x17, #0xefd0
    //     0x717d58: add             lr, x0, x17
    //     0x717d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x717d60: blr             lr
    // 0x717d64: mov             x2, x0
    // 0x717d68: stur            x2, [fp, #-0x20]
    // 0x717d6c: ldur            x3, [fp, #-8]
    // 0x717d70: CheckStackOverflow
    //     0x717d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717d74: cmp             SP, x16
    //     0x717d78: b.ls            #0x717e5c
    // 0x717d7c: r0 = LoadClassIdInstr(r2)
    //     0x717d7c: ldur            x0, [x2, #-1]
    //     0x717d80: ubfx            x0, x0, #0xc, #0x14
    // 0x717d84: mov             x1, x2
    // 0x717d88: r0 = GDT[cid_x0 + 0x5af]()
    //     0x717d88: add             lr, x0, #0x5af
    //     0x717d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x717d90: blr             lr
    // 0x717d94: tbnz            w0, #4, #0x717e24
    // 0x717d98: ldur            x3, [fp, #-8]
    // 0x717d9c: ldur            x2, [fp, #-0x20]
    // 0x717da0: r0 = LoadClassIdInstr(r2)
    //     0x717da0: ldur            x0, [x2, #-1]
    //     0x717da4: ubfx            x0, x0, #0xc, #0x14
    // 0x717da8: mov             x1, x2
    // 0x717dac: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x717dac: add             lr, x0, #0x5f1
    //     0x717db0: ldr             lr, [x21, lr, lsl #3]
    //     0x717db4: blr             lr
    // 0x717db8: stur            x0, [fp, #-0x28]
    // 0x717dbc: r1 = 1
    //     0x717dbc: movz            x1, #0x1
    // 0x717dc0: r0 = AllocateContext()
    //     0x717dc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x717dc4: mov             x1, x0
    // 0x717dc8: ldur            x0, [fp, #-0x28]
    // 0x717dcc: StoreField: r1->field_f = r0
    //     0x717dcc: stur            w0, [x1, #0xf]
    // 0x717dd0: LoadField: r3 = r0->field_b
    //     0x717dd0: ldur            w3, [x0, #0xb]
    // 0x717dd4: DecompressPointer r3
    //     0x717dd4: add             x3, x3, HEAP, lsl #32
    // 0x717dd8: mov             x2, x1
    // 0x717ddc: stur            x3, [fp, #-0x30]
    // 0x717de0: r1 = Function '<anonymous closure>':.
    //     0x717de0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0c8] AnonymousClosure: (0x717e64), in [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_restore (0x717b84)
    //     0x717de4: ldr             x1, [x1, #0xc8]
    // 0x717de8: r0 = AllocateClosure()
    //     0x717de8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x717dec: ldur            x4, [fp, #-8]
    // 0x717df0: r1 = LoadClassIdInstr(r4)
    //     0x717df0: ldur            x1, [x4, #-1]
    //     0x717df4: ubfx            x1, x1, #0xc, #0x14
    // 0x717df8: mov             x3, x0
    // 0x717dfc: mov             x0, x1
    // 0x717e00: mov             x1, x4
    // 0x717e04: ldur            x2, [fp, #-0x30]
    // 0x717e08: r0 = GDT[cid_x0 + 0x1066c]()
    //     0x717e08: movz            x17, #0x66c
    //     0x717e0c: movk            x17, #0x1, lsl #16
    //     0x717e10: add             lr, x0, x17
    //     0x717e14: ldr             lr, [x21, lr, lsl #3]
    //     0x717e18: blr             lr
    // 0x717e1c: ldur            x2, [fp, #-0x20]
    // 0x717e20: b               #0x717d6c
    // 0x717e24: ldur            x2, [fp, #-0x18]
    // 0x717e28: ldur            x3, [fp, #-0x10]
    // 0x717e2c: b               #0x717bf8
    // 0x717e30: r0 = Null
    //     0x717e30: mov             x0, NULL
    // 0x717e34: LeaveFrame
    //     0x717e34: mov             SP, fp
    //     0x717e38: ldp             fp, lr, [SP], #0x10
    // 0x717e3c: ret
    //     0x717e3c: ret             
    // 0x717e40: r0 = noElement()
    //     0x717e40: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x717e44: r0 = Throw()
    //     0x717e44: bl              #0xfaaaac  ; ThrowStub
    // 0x717e48: brk             #0
    // 0x717e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717e4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717e50: b               #0x717bac
    // 0x717e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717e54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717e58: b               #0x717c04
    // 0x717e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717e5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717e60: b               #0x717d7c
  }
  [closure] List<int> <anonymous closure>(dynamic) {
    // ** addr: 0x717e64, size: 0x20
    // 0x717e64: ldr             x1, [SP]
    // 0x717e68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x717e68: ldur            w2, [x1, #0x17]
    // 0x717e6c: DecompressPointer r2
    //     0x717e6c: add             x2, x2, HEAP, lsl #32
    // 0x717e70: LoadField: r1 = r2->field_f
    //     0x717e70: ldur            w1, [x2, #0xf]
    // 0x717e74: DecompressPointer r1
    //     0x717e74: add             x1, x1, HEAP, lsl #32
    // 0x717e78: LoadField: r0 = r1->field_f
    //     0x717e78: ldur            w0, [x1, #0xf]
    // 0x717e7c: DecompressPointer r0
    //     0x717e7c: add             x0, x0, HEAP, lsl #32
    // 0x717e80: ret
    //     0x717e80: ret             
  }
  _ _writeCache(/* No info */) async {
    // ** addr: 0x718028, size: 0x4c8
    // 0x718028: EnterFrame
    //     0x718028: stp             fp, lr, [SP, #-0x10]!
    //     0x71802c: mov             fp, SP
    // 0x718030: AllocStack(0x110)
    //     0x718030: sub             SP, SP, #0x110
    // 0x718034: SetupParameters(WatchHistoryStore this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0x718034: stur            NULL, [fp, #-8]
    //     0x718038: stur            x1, [fp, #-0xb0]
    //     0x71803c: stur            x2, [fp, #-0xb8]
    // 0x718040: CheckStackOverflow
    //     0x718040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718044: cmp             SP, x16
    //     0x718048: b.ls            #0x7184d8
    // 0x71804c: InitAsync() -> Future<_CacheWrite?>
    //     0x71804c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe0e0] TypeArguments: <_CacheWrite?>
    //     0x718050: ldr             x0, [x0, #0xe0]
    //     0x718054: bl              #0x5b2790  ; InitAsyncStub
    // 0x718058: ldur            x0, [fp, #-0xb0]
    // 0x71805c: LoadField: r1 = r0->field_b
    //     0x71805c: ldur            w1, [x0, #0xb]
    // 0x718060: DecompressPointer r1
    //     0x718060: add             x1, x1, HEAP, lsl #32
    // 0x718064: cmp             w1, NULL
    // 0x718068: b.ne            #0x718074
    // 0x71806c: mov             x1, x0
    // 0x718070: b               #0x71807c
    // 0x718074: r0 = cancel()
    //     0x718074: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x718078: ldur            x1, [fp, #-0xb0]
    // 0x71807c: StoreField: r1->field_b = rNULL
    //     0x71807c: stur            NULL, [x1, #0xb]
    // 0x718080: LoadField: r0 = r1->field_7
    //     0x718080: ldur            w0, [x1, #7]
    // 0x718084: DecompressPointer r0
    //     0x718084: add             x0, x0, HEAP, lsl #32
    // 0x718088: stur            x0, [fp, #-0xc0]
    // 0x71808c: LoadField: r2 = r0->field_13
    //     0x71808c: ldur            w2, [x0, #0x13]
    // 0x718090: r3 = LoadInt32Instr(r2)
    //     0x718090: sbfx            x3, x2, #1, #0x1f
    // 0x718094: asr             x2, x3, #1
    // 0x718098: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x718098: ldur            w3, [x0, #0x17]
    // 0x71809c: r4 = LoadInt32Instr(r3)
    //     0x71809c: sbfx            x4, x3, #1, #0x1f
    // 0x7180a0: sub             x3, x2, x4
    // 0x7180a4: cbnz            x3, #0x7180b0
    // 0x7180a8: r0 = Null
    //     0x7180a8: mov             x0, NULL
    // 0x7180ac: r0 = ReturnAsyncNotFuture()
    //     0x7180ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7180b0: r16 = <String, Map<String, List<int>>>
    //     0x7180b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0e8] TypeArguments: <String, Map<String, List<int>>>
    //     0x7180b4: ldr             x16, [x16, #0xe8]
    // 0x7180b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7180bc: stp             lr, x16, [SP]
    // 0x7180c0: r0 = Map._fromLiteral()
    //     0x7180c0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7180c4: r1 = <MapEntry<String, Map<String, List<int>>>, String, Map<String, List<int>>>
    //     0x7180c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe0f0] TypeArguments: <MapEntry<String, Map<String, List<int>>>, String, Map<String, List<int>>>
    //     0x7180c8: ldr             x1, [x1, #0xf0]
    // 0x7180cc: stur            x0, [fp, #-0xc8]
    // 0x7180d0: r0 = _CompactEntriesIterable()
    //     0x7180d0: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x7180d4: mov             x1, x0
    // 0x7180d8: ldur            x0, [fp, #-0xc0]
    // 0x7180dc: StoreField: r1->field_b = r0
    //     0x7180dc: stur            w0, [x1, #0xb]
    // 0x7180e0: r0 = iterator()
    //     0x7180e0: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x7180e4: stur            x0, [fp, #-0xd0]
    // 0x7180e8: CheckStackOverflow
    //     0x7180e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7180ec: cmp             SP, x16
    //     0x7180f0: b.ls            #0x7184e0
    // 0x7180f4: mov             x1, x0
    // 0x7180f8: r0 = moveNext()
    //     0x7180f8: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x7180fc: tbnz            w0, #4, #0x718178
    // 0x718100: ldur            x0, [fp, #-0xd0]
    // 0x718104: LoadField: r1 = r0->field_2b
    //     0x718104: ldur            w1, [x0, #0x2b]
    // 0x718108: DecompressPointer r1
    //     0x718108: add             x1, x1, HEAP, lsl #32
    // 0x71810c: cmp             w1, NULL
    // 0x718110: b.eq            #0x71846c
    // 0x718114: LoadField: r3 = r1->field_b
    //     0x718114: ldur            w3, [x1, #0xb]
    // 0x718118: DecompressPointer r3
    //     0x718118: add             x3, x3, HEAP, lsl #32
    // 0x71811c: stur            x3, [fp, #-0xd8]
    // 0x718120: LoadField: r2 = r1->field_f
    //     0x718120: ldur            w2, [x1, #0xf]
    // 0x718124: DecompressPointer r2
    //     0x718124: add             x2, x2, HEAP, lsl #32
    // 0x718128: r1 = <String, List<int>>
    //     0x718128: add             x1, PP, #0xe, lsl #12  ; [pp+0xe090] TypeArguments: <String, List<int>>
    //     0x71812c: ldr             x1, [x1, #0x90]
    // 0x718130: r0 = LinkedHashMap.from()
    //     0x718130: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x718134: ldur            x1, [fp, #-0xc8]
    // 0x718138: ldur            x2, [fp, #-0xd8]
    // 0x71813c: stur            x0, [fp, #-0xe0]
    // 0x718140: r0 = _hashCode()
    //     0x718140: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x718144: mov             x2, x0
    // 0x718148: r0 = BoxInt64Instr(r2)
    //     0x718148: sbfiz           x0, x2, #1, #0x1f
    //     0x71814c: cmp             x2, x0, asr #1
    //     0x718150: b.eq            #0x71815c
    //     0x718154: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x718158: stur            x2, [x0, #7]
    // 0x71815c: ldur            x1, [fp, #-0xc8]
    // 0x718160: ldur            x2, [fp, #-0xd8]
    // 0x718164: ldur            x3, [fp, #-0xe0]
    // 0x718168: mov             x5, x0
    // 0x71816c: r0 = _set()
    //     0x71816c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x718170: ldur            x0, [fp, #-0xd0]
    // 0x718174: b               #0x7180e8
    // 0x718178: ldur            x1, [fp, #-0xc0]
    // 0x71817c: r0 = clear()
    //     0x71817c: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x718180: r0 = getInstance()
    //     0x718180: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x718184: mov             x1, x0
    // 0x718188: stur            x1, [fp, #-0xc0]
    // 0x71818c: r0 = Await()
    //     0x71818c: bl              #0x5b254c  ; AwaitStub
    // 0x718190: mov             x3, x0
    // 0x718194: stur            x3, [fp, #-0xd0]
    // 0x718198: LoadField: r4 = r3->field_7
    //     0x718198: ldur            w4, [x3, #7]
    // 0x71819c: DecompressPointer r4
    //     0x71819c: add             x4, x4, HEAP, lsl #32
    // 0x7181a0: stur            x4, [fp, #-0xc0]
    // 0x7181a4: r7 = 0
    //     0x7181a4: movz            x7, #0
    // 0x7181a8: ldur            x6, [fp, #-0xb8]
    // 0x7181ac: ldur            x5, [fp, #-0xc8]
    // 0x7181b0: stur            x7, [fp, #-0xe8]
    // 0x7181b4: CheckStackOverflow
    //     0x7181b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7181b8: cmp             SP, x16
    //     0x7181bc: b.ls            #0x7184e8
    // 0x7181c0: cmp             x7, #3
    // 0x7181c4: b.ge            #0x71845c
    // 0x7181c8: r0 = LoadClassIdInstr(r4)
    //     0x7181c8: ldur            x0, [x4, #-1]
    //     0x7181cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7181d0: mov             x1, x4
    // 0x7181d4: r2 = "history"
    //     0x7181d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x7181d8: ldr             x2, [x2, #0xf20]
    // 0x7181dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7181dc: sub             lr, x0, #0xb85
    //     0x7181e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7181e4: blr             lr
    // 0x7181e8: mov             x3, x0
    // 0x7181ec: r2 = Null
    //     0x7181ec: mov             x2, NULL
    // 0x7181f0: r1 = Null
    //     0x7181f0: mov             x1, NULL
    // 0x7181f4: stur            x3, [fp, #-0xd8]
    // 0x7181f8: r4 = 60
    //     0x7181f8: movz            x4, #0x3c
    // 0x7181fc: branchIfSmi(r0, 0x718208)
    //     0x7181fc: tbz             w0, #0, #0x718208
    // 0x718200: r4 = LoadClassIdInstr(r0)
    //     0x718200: ldur            x4, [x0, #-1]
    //     0x718204: ubfx            x4, x4, #0xc, #0x14
    // 0x718208: sub             x4, x4, #0x5e
    // 0x71820c: cmp             x4, #1
    // 0x718210: b.ls            #0x718224
    // 0x718214: r8 = String?
    //     0x718214: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0x718218: r3 = Null
    //     0x718218: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0f8] Null
    //     0x71821c: ldr             x3, [x3, #0xf8]
    // 0x718220: r0 = String?()
    //     0x718220: bl              #0x596f6c  ; IsType_String?_Stub
    // 0x718224: ldur            x0, [fp, #-0xd8]
    // 0x718228: cmp             w0, NULL
    // 0x71822c: b.eq            #0x71844c
    // 0x718230: LoadField: r1 = r0->field_7
    //     0x718230: ldur            w1, [x0, #7]
    // 0x718234: cbz             w1, #0x71844c
    // 0x718238: ldur            x2, [fp, #-0xb8]
    // 0x71823c: tbz             w2, #4, #0x71826c
    // 0x718240: r3 = LoadInt32Instr(r1)
    //     0x718240: sbfx            x3, x1, #1, #0x1f
    // 0x718244: cmp             x3, #0x19, lsl #12
    // 0x718248: b.le            #0x718264
    // 0x71824c: ldur            x1, [fp, #-0xe8]
    // 0x718250: cmp             x1, #2
    // 0x718254: r16 = true
    //     0x718254: add             x16, NULL, #0x20  ; true
    // 0x718258: r17 = false
    //     0x718258: add             x17, NULL, #0x30  ; false
    // 0x71825c: csel            x3, x16, x17, lt
    // 0x718260: b               #0x718274
    // 0x718264: ldur            x1, [fp, #-0xe8]
    // 0x718268: b               #0x718270
    // 0x71826c: ldur            x1, [fp, #-0xe8]
    // 0x718270: r3 = false
    //     0x718270: add             x3, NULL, #0x30  ; false
    // 0x718274: stur            x3, [fp, #-0xe0]
    // 0x718278: tbnz            w3, #4, #0x7182cc
    // 0x71827c: ldur            x4, [fp, #-0xc8]
    // 0x718280: r0 = HistoryApplyArgs()
    //     0x718280: bl              #0x718fac  ; AllocateHistoryApplyArgsStub -> HistoryApplyArgs (size=0x10)
    // 0x718284: mov             x1, x0
    // 0x718288: ldur            x0, [fp, #-0xd8]
    // 0x71828c: StoreField: r1->field_7 = r0
    //     0x71828c: stur            w0, [x1, #7]
    // 0x718290: ldur            x2, [fp, #-0xc8]
    // 0x718294: StoreField: r1->field_b = r2
    //     0x718294: stur            w2, [x1, #0xb]
    // 0x718298: r16 = <HistoryApplyArgs, HistoryApplyResult>
    //     0x718298: add             x16, PP, #0xe, lsl #12  ; [pp+0xe108] TypeArguments: <HistoryApplyArgs, HistoryApplyResult>
    //     0x71829c: ldr             x16, [x16, #0x108]
    // 0x7182a0: r30 = Closure: (HistoryApplyArgs) => HistoryApplyResult from Function 'applyHistoryProgress': static.
    //     0x7182a0: add             lr, PP, #0xe, lsl #12  ; [pp+0xe110] Closure: (HistoryApplyArgs) => HistoryApplyResult from Function 'applyHistoryProgress': static. (0x7ec753e54f70)
    //     0x7182a4: ldr             lr, [lr, #0x110]
    // 0x7182a8: stp             lr, x16, [SP, #8]
    // 0x7182ac: str             x1, [SP]
    // 0x7182b0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7182b0: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x7182b4: r0 = compute()
    //     0x7182b4: bl              #0x60ae5c  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x7182b8: mov             x1, x0
    // 0x7182bc: stur            x1, [fp, #-0xf0]
    // 0x7182c0: r0 = Await()
    //     0x7182c0: bl              #0x5b254c  ; AwaitStub
    // 0x7182c4: mov             x2, x0
    // 0x7182c8: b               #0x7182f0
    // 0x7182cc: ldur            x2, [fp, #-0xc8]
    // 0x7182d0: r0 = HistoryApplyArgs()
    //     0x7182d0: bl              #0x718fac  ; AllocateHistoryApplyArgsStub -> HistoryApplyArgs (size=0x10)
    // 0x7182d4: mov             x1, x0
    // 0x7182d8: ldur            x0, [fp, #-0xd8]
    // 0x7182dc: StoreField: r1->field_7 = r0
    //     0x7182dc: stur            w0, [x1, #7]
    // 0x7182e0: ldur            x2, [fp, #-0xc8]
    // 0x7182e4: StoreField: r1->field_b = r2
    //     0x7182e4: stur            w2, [x1, #0xb]
    // 0x7182e8: r0 = applyHistoryProgress()
    //     0x7182e8: bl              #0x7187a8  ; [package:animelovers/services/watch_history_store.dart] ::applyHistoryProgress
    // 0x7182ec: mov             x2, x0
    // 0x7182f0: ldur            x1, [fp, #-0xe0]
    // 0x7182f4: stur            x2, [fp, #-0xf0]
    // 0x7182f8: tbnz            w1, #4, #0x718304
    // 0x7182fc: r0 = Null
    //     0x7182fc: mov             x0, NULL
    // 0x718300: r0 = Await()
    //     0x718300: bl              #0x5b254c  ; AwaitStub
    // 0x718304: ldur            x2, [fp, #-0xf0]
    // 0x718308: LoadField: r3 = r2->field_b
    //     0x718308: ldur            w3, [x2, #0xb]
    // 0x71830c: DecompressPointer r3
    //     0x71830c: add             x3, x3, HEAP, lsl #32
    // 0x718310: stur            x3, [fp, #-0xf8]
    // 0x718314: r0 = LoadClassIdInstr(r3)
    //     0x718314: ldur            x0, [x3, #-1]
    //     0x718318: ubfx            x0, x0, #0xc, #0x14
    // 0x71831c: mov             x1, x3
    // 0x718320: r0 = GDT[cid_x0 + 0x386]()
    //     0x718320: add             lr, x0, #0x386
    //     0x718324: ldr             lr, [x21, lr, lsl #3]
    //     0x718328: blr             lr
    // 0x71832c: tbz             w0, #4, #0x71843c
    // 0x718330: ldur            x0, [fp, #-0xe0]
    // 0x718334: tbnz            w0, #4, #0x7183d4
    // 0x718338: ldur            x3, [fp, #-0xc0]
    // 0x71833c: r0 = LoadClassIdInstr(r3)
    //     0x71833c: ldur            x0, [x3, #-1]
    //     0x718340: ubfx            x0, x0, #0xc, #0x14
    // 0x718344: mov             x1, x3
    // 0x718348: r2 = "history"
    //     0x718348: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x71834c: ldr             x2, [x2, #0xf20]
    // 0x718350: r0 = GDT[cid_x0 + -0xb85]()
    //     0x718350: sub             lr, x0, #0xb85
    //     0x718354: ldr             lr, [x21, lr, lsl #3]
    //     0x718358: blr             lr
    // 0x71835c: mov             x3, x0
    // 0x718360: r2 = Null
    //     0x718360: mov             x2, NULL
    // 0x718364: r1 = Null
    //     0x718364: mov             x1, NULL
    // 0x718368: stur            x3, [fp, #-0xe0]
    // 0x71836c: r4 = 60
    //     0x71836c: movz            x4, #0x3c
    // 0x718370: branchIfSmi(r0, 0x71837c)
    //     0x718370: tbz             w0, #0, #0x71837c
    // 0x718374: r4 = LoadClassIdInstr(r0)
    //     0x718374: ldur            x4, [x0, #-1]
    //     0x718378: ubfx            x4, x4, #0xc, #0x14
    // 0x71837c: sub             x4, x4, #0x5e
    // 0x718380: cmp             x4, #1
    // 0x718384: b.ls            #0x718398
    // 0x718388: r8 = String?
    //     0x718388: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0x71838c: r3 = Null
    //     0x71838c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe118] Null
    //     0x718390: ldr             x3, [x3, #0x118]
    // 0x718394: r0 = String?()
    //     0x718394: bl              #0x596f6c  ; IsType_String?_Stub
    // 0x718398: ldur            x0, [fp, #-0xe0]
    // 0x71839c: r1 = LoadClassIdInstr(r0)
    //     0x71839c: ldur            x1, [x0, #-1]
    //     0x7183a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7183a4: ldur            x16, [fp, #-0xd8]
    // 0x7183a8: stp             x16, x0, [SP]
    // 0x7183ac: mov             x0, x1
    // 0x7183b0: mov             lr, x0
    // 0x7183b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7183b8: blr             lr
    // 0x7183bc: tbz             w0, #4, #0x7183d4
    // 0x7183c0: ldur            x0, [fp, #-0xe8]
    // 0x7183c4: add             x7, x0, #1
    // 0x7183c8: ldur            x3, [fp, #-0xd0]
    // 0x7183cc: ldur            x4, [fp, #-0xc0]
    // 0x7183d0: b               #0x7181a8
    // 0x7183d4: ldur            x5, [fp, #-0xc8]
    // 0x7183d8: ldur            x0, [fp, #-0xf0]
    // 0x7183dc: ldur            x4, [fp, #-0xf8]
    // 0x7183e0: LoadField: r3 = r0->field_7
    //     0x7183e0: ldur            w3, [x0, #7]
    // 0x7183e4: DecompressPointer r3
    //     0x7183e4: add             x3, x3, HEAP, lsl #32
    // 0x7183e8: ldur            x1, [fp, #-0xd0]
    // 0x7183ec: r2 = "history"
    //     0x7183ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x7183f0: ldr             x2, [x2, #0xf20]
    // 0x7183f4: r0 = setString()
    //     0x7183f4: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x7183f8: ldur            x1, [fp, #-0xb0]
    // 0x7183fc: ldur            x2, [fp, #-0xf8]
    // 0x718400: stur            x0, [fp, #-0xb8]
    // 0x718404: r0 = _notify()
    //     0x718404: bl              #0x7184fc  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_notify
    // 0x718408: r0 = _CacheWrite()
    //     0x718408: bl              #0x7184f0  ; Allocate_CacheWriteStub -> _CacheWrite (size=0x14)
    // 0x71840c: mov             x2, x0
    // 0x718410: ldur            x0, [fp, #-0xb8]
    // 0x718414: stur            x2, [fp, #-0xc0]
    // 0x718418: StoreField: r2->field_7 = r0
    //     0x718418: stur            w0, [x2, #7]
    // 0x71841c: ldur            x0, [fp, #-0xf8]
    // 0x718420: StoreField: r2->field_b = r0
    //     0x718420: stur            w0, [x2, #0xb]
    // 0x718424: ldur            x3, [fp, #-0xc8]
    // 0x718428: StoreField: r2->field_f = r3
    //     0x718428: stur            w3, [x2, #0xf]
    // 0x71842c: ldur            x1, [fp, #-0xb0]
    // 0x718430: r0 = _scheduleIfPending()
    //     0x718430: bl              #0x717a64  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending
    // 0x718434: ldur            x0, [fp, #-0xc0]
    // 0x718438: r0 = ReturnAsyncNotFuture()
    //     0x718438: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71843c: ldur            x1, [fp, #-0xb0]
    // 0x718440: r0 = _scheduleIfPending()
    //     0x718440: bl              #0x717a64  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending
    // 0x718444: r0 = Null
    //     0x718444: mov             x0, NULL
    // 0x718448: r0 = ReturnAsyncNotFuture()
    //     0x718448: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71844c: ldur            x1, [fp, #-0xb0]
    // 0x718450: r0 = _scheduleIfPending()
    //     0x718450: bl              #0x717a64  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending
    // 0x718454: r0 = Null
    //     0x718454: mov             x0, NULL
    // 0x718458: r0 = ReturnAsyncNotFuture()
    //     0x718458: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71845c: ldur            x1, [fp, #-0xb0]
    // 0x718460: r0 = _scheduleIfPending()
    //     0x718460: bl              #0x717a64  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending
    // 0x718464: r0 = Null
    //     0x718464: mov             x0, NULL
    // 0x718468: r0 = ReturnAsyncNotFuture()
    //     0x718468: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71846c: r0 = noElement()
    //     0x71846c: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x718470: r0 = Throw()
    //     0x718470: bl              #0xfaaaac  ; ThrowStub
    // 0x718474: brk             #0
    // 0x718478: sub             SP, fp, #0x110
    // 0x71847c: ldur            x3, [fp, #-0xc8]
    // 0x718480: mov             x4, x0
    // 0x718484: stur            x0, [fp, #-0xb8]
    // 0x718488: mov             x0, x1
    // 0x71848c: stur            x1, [fp, #-0xc0]
    // 0x718490: ldur            x1, [fp, #-0xb0]
    // 0x718494: mov             x2, x3
    // 0x718498: r0 = _restore()
    //     0x718498: bl              #0x717b84  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_restore
    // 0x71849c: ldur            x0, [fp, #-0xb8]
    // 0x7184a0: ldur            x1, [fp, #-0xc0]
    // 0x7184a4: r0 = ReThrow()
    //     0x7184a4: bl              #0xfaaa80  ; ReThrowStub
    // 0x7184a8: brk             #0
    // 0x7184ac: sub             SP, fp, #0x110
    // 0x7184b0: mov             x2, x0
    // 0x7184b4: stur            x0, [fp, #-0xb8]
    // 0x7184b8: mov             x0, x1
    // 0x7184bc: stur            x1, [fp, #-0xc0]
    // 0x7184c0: ldur            x1, [fp, #-0xb0]
    // 0x7184c4: r0 = _scheduleIfPending()
    //     0x7184c4: bl              #0x717a64  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending
    // 0x7184c8: ldur            x0, [fp, #-0xb8]
    // 0x7184cc: ldur            x1, [fp, #-0xc0]
    // 0x7184d0: r0 = ReThrow()
    //     0x7184d0: bl              #0xfaaa80  ; ReThrowStub
    // 0x7184d4: brk             #0
    // 0x7184d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7184d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7184dc: b               #0x71804c
    // 0x7184e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7184e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7184e4: b               #0x7180f4
    // 0x7184e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7184e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7184ec: b               #0x7181c0
  }
  _ _notify(/* No info */) {
    // ** addr: 0x7184fc, size: 0x1ac
    // 0x7184fc: EnterFrame
    //     0x7184fc: stp             fp, lr, [SP, #-0x10]!
    //     0x718500: mov             fp, SP
    // 0x718504: AllocStack(0x90)
    //     0x718504: sub             SP, SP, #0x90
    // 0x718508: SetupParameters(WatchHistoryStore this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x718508: stur            x1, [fp, #-0x58]
    //     0x71850c: stur            x2, [fp, #-0x60]
    // 0x718510: CheckStackOverflow
    //     0x718510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718514: cmp             SP, x16
    //     0x718518: b.ls            #0x718694
    // 0x71851c: r0 = markChanged()
    //     0x71851c: bl              #0x7186a8  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::markChanged
    // 0x718520: ldur            x0, [fp, #-0x58]
    // 0x718524: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x718524: ldur            w2, [x0, #0x17]
    // 0x718528: DecompressPointer r2
    //     0x718528: add             x2, x2, HEAP, lsl #32
    // 0x71852c: r1 = <(dynamic this, Map<String, Map<String, dynamic>>) => void?>
    //     0x71852c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe128] TypeArguments: <(dynamic this, Map<String, Map<String, dynamic>>) => void?>
    //     0x718530: ldr             x1, [x1, #0x128]
    // 0x718534: r0 = _GrowableList._ofGrowableList()
    //     0x718534: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x718538: stur            x0, [fp, #-0x68]
    // 0x71853c: LoadField: r2 = r0->field_7
    //     0x71853c: ldur            w2, [x0, #7]
    // 0x718540: DecompressPointer r2
    //     0x718540: add             x2, x2, HEAP, lsl #32
    // 0x718544: mov             x1, x2
    // 0x718548: stur            x2, [fp, #-0x58]
    // 0x71854c: r0 = ListIterator()
    //     0x71854c: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x718550: mov             x4, x0
    // 0x718554: ldur            x3, [fp, #-0x68]
    // 0x718558: stur            x4, [fp, #-0x80]
    // 0x71855c: StoreField: r4->field_b = r3
    //     0x71855c: stur            w3, [x4, #0xb]
    // 0x718560: LoadField: r0 = r3->field_b
    //     0x718560: ldur            w0, [x3, #0xb]
    // 0x718564: r5 = LoadInt32Instr(r0)
    //     0x718564: sbfx            x5, x0, #1, #0x1f
    // 0x718568: stur            x5, [fp, #-0x78]
    // 0x71856c: StoreField: r4->field_f = r5
    //     0x71856c: stur            x5, [x4, #0xf]
    // 0x718570: ArrayStore: r4[0] = rZR  ; List_8
    //     0x718570: stur            xzr, [x4, #0x17]
    // 0x718574: CheckStackOverflow
    //     0x718574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718578: cmp             SP, x16
    //     0x71857c: b.ls            #0x71869c
    // 0x718580: LoadField: r0 = r3->field_b
    //     0x718580: ldur            w0, [x3, #0xb]
    // 0x718584: r1 = LoadInt32Instr(r0)
    //     0x718584: sbfx            x1, x0, #1, #0x1f
    // 0x718588: cmp             x5, x1
    // 0x71858c: b.ne            #0x718674
    // 0x718590: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x718590: ldur            x2, [x4, #0x17]
    // 0x718594: cmp             x2, x1
    // 0x718598: b.ge            #0x71865c
    // 0x71859c: mov             x0, x1
    // 0x7185a0: mov             x1, x2
    // 0x7185a4: cmp             x1, x0
    // 0x7185a8: b.hs            #0x7186a4
    // 0x7185ac: LoadField: r0 = r3->field_f
    //     0x7185ac: ldur            w0, [x3, #0xf]
    // 0x7185b0: DecompressPointer r0
    //     0x7185b0: add             x0, x0, HEAP, lsl #32
    // 0x7185b4: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x7185b4: add             x16, x0, x2, lsl #2
    //     0x7185b8: ldur            w6, [x16, #0xf]
    // 0x7185bc: DecompressPointer r6
    //     0x7185bc: add             x6, x6, HEAP, lsl #32
    // 0x7185c0: mov             x0, x6
    // 0x7185c4: stur            x6, [fp, #-0x70]
    // 0x7185c8: StoreField: r4->field_1f = r0
    //     0x7185c8: stur            w0, [x4, #0x1f]
    //     0x7185cc: tbz             w0, #0, #0x7185e8
    //     0x7185d0: ldurb           w16, [x4, #-1]
    //     0x7185d4: ldurb           w17, [x0, #-1]
    //     0x7185d8: and             x16, x17, x16, lsr #2
    //     0x7185dc: tst             x16, HEAP, lsr #32
    //     0x7185e0: b.eq            #0x7185e8
    //     0x7185e4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x7185e8: add             x0, x2, #1
    // 0x7185ec: ArrayStore: r4[0] = r0  ; List_8
    //     0x7185ec: stur            x0, [x4, #0x17]
    // 0x7185f0: cmp             w6, NULL
    // 0x7185f4: b.ne            #0x718628
    // 0x7185f8: mov             x0, x6
    // 0x7185fc: ldur            x2, [fp, #-0x58]
    // 0x718600: r1 = Null
    //     0x718600: mov             x1, NULL
    // 0x718604: cmp             w2, NULL
    // 0x718608: b.eq            #0x718628
    // 0x71860c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71860c: ldur            w4, [x2, #0x17]
    // 0x718610: DecompressPointer r4
    //     0x718610: add             x4, x4, HEAP, lsl #32
    // 0x718614: r8 = X0
    //     0x718614: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x718618: LoadField: r9 = r4->field_7
    //     0x718618: ldur            x9, [x4, #7]
    // 0x71861c: r3 = Null
    //     0x71861c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe130] Null
    //     0x718620: ldr             x3, [x3, #0x130]
    // 0x718624: blr             x9
    // 0x718628: ldur            x16, [fp, #-0x70]
    // 0x71862c: ldur            lr, [fp, #-0x60]
    // 0x718630: stp             lr, x16, [SP]
    // 0x718634: ldur            x0, [fp, #-0x70]
    // 0x718638: ClosureCall
    //     0x718638: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71863c: ldur            x2, [x0, #0x1f]
    //     0x718640: blr             x2
    // 0x718644: b               #0x71864c
    // 0x718648: sub             SP, fp, #0x90
    // 0x71864c: ldur            x4, [fp, #-0x80]
    // 0x718650: ldur            x3, [fp, #-0x68]
    // 0x718654: ldur            x5, [fp, #-0x78]
    // 0x718658: b               #0x718574
    // 0x71865c: mov             x0, x4
    // 0x718660: StoreField: r0->field_1f = rNULL
    //     0x718660: stur            NULL, [x0, #0x1f]
    // 0x718664: r0 = Null
    //     0x718664: mov             x0, NULL
    // 0x718668: LeaveFrame
    //     0x718668: mov             SP, fp
    //     0x71866c: ldp             fp, lr, [SP], #0x10
    // 0x718670: ret
    //     0x718670: ret             
    // 0x718674: mov             x0, x3
    // 0x718678: r0 = ConcurrentModificationError()
    //     0x718678: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71867c: mov             x1, x0
    // 0x718680: ldur            x0, [fp, #-0x68]
    // 0x718684: StoreField: r1->field_b = r0
    //     0x718684: stur            w0, [x1, #0xb]
    // 0x718688: mov             x0, x1
    // 0x71868c: r0 = Throw()
    //     0x71868c: bl              #0xfaaaac  ; ThrowStub
    // 0x718690: brk             #0
    // 0x718694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718698: b               #0x71851c
    // 0x71869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71869c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7186a0: b               #0x718580
    // 0x7186a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7186a4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void markChanged() {
    // ** addr: 0x7186a8, size: 0x90
    // 0x7186a8: EnterFrame
    //     0x7186a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7186ac: mov             fp, SP
    // 0x7186b0: AllocStack(0x8)
    //     0x7186b0: sub             SP, SP, #8
    // 0x7186b4: CheckStackOverflow
    //     0x7186b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7186b8: cmp             SP, x16
    //     0x7186bc: b.ls            #0x718730
    // 0x7186c0: r0 = LoadStaticField(0xf7c)
    //     0x7186c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7186c4: ldr             x0, [x0, #0x1ef8]
    // 0x7186c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7186cc: cmp             w0, w16
    // 0x7186d0: b.ne            #0x7186e0
    // 0x7186d4: r2 = changed
    //     0x7186d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe140] Field <WatchHistoryStore.changed>: static late final (offset: 0xf7c)
    //     0x7186d8: ldr             x2, [x2, #0x140]
    // 0x7186dc: r0 = InitLateFinalStaticField()
    //     0x7186dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7186e0: mov             x2, x0
    // 0x7186e4: LoadField: r0 = r2->field_27
    //     0x7186e4: ldur            w0, [x2, #0x27]
    // 0x7186e8: DecompressPointer r0
    //     0x7186e8: add             x0, x0, HEAP, lsl #32
    // 0x7186ec: r3 = LoadInt32Instr(r0)
    //     0x7186ec: sbfx            x3, x0, #1, #0x1f
    //     0x7186f0: tbz             w0, #0, #0x7186f8
    //     0x7186f4: ldur            x3, [x0, #7]
    // 0x7186f8: stur            x3, [fp, #-8]
    // 0x7186fc: add             x4, x3, #1
    // 0x718700: r0 = BoxInt64Instr(r4)
    //     0x718700: sbfiz           x0, x4, #1, #0x1f
    //     0x718704: cmp             x4, x0, asr #1
    //     0x718708: b.eq            #0x718714
    //     0x71870c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x718710: stur            x4, [x0, #7]
    // 0x718714: mov             x1, x2
    // 0x718718: mov             x2, x0
    // 0x71871c: r0 = value=()
    //     0x71871c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x718720: ldur            x0, [fp, #-8]
    // 0x718724: LeaveFrame
    //     0x718724: mov             SP, fp
    //     0x718728: ldp             fp, lr, [SP], #0x10
    // 0x71872c: ret
    //     0x71872c: ret             
    // 0x718730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718734: b               #0x7186c0
  }
  static _ withProgress(/* No info */) {
    // ** addr: 0x7192e4, size: 0x3c0
    // 0x7192e4: EnterFrame
    //     0x7192e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7192e8: mov             fp, SP
    // 0x7192ec: AllocStack(0x40)
    //     0x7192ec: sub             SP, SP, #0x40
    // 0x7192f0: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7192f0: mov             x0, x2
    //     0x7192f4: stur            x2, [fp, #-8]
    //     0x7192f8: mov             x2, x1
    //     0x7192fc: stur            x3, [fp, #-0x10]
    //     0x719300: stur            x5, [fp, #-0x18]
    // 0x719304: CheckStackOverflow
    //     0x719304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719308: cmp             SP, x16
    //     0x71930c: b.ls            #0x71969c
    // 0x719310: r1 = <String, dynamic>
    //     0x719310: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x719314: r0 = LinkedHashMap.from()
    //     0x719314: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x719318: mov             x1, x0
    // 0x71931c: r2 = "durationWatch"
    //     0x71931c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x719320: ldr             x2, [x2]
    // 0x719324: stur            x0, [fp, #-0x20]
    // 0x719328: r0 = _getValueOrData()
    //     0x719328: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71932c: mov             x1, x0
    // 0x719330: ldur            x0, [fp, #-0x20]
    // 0x719334: LoadField: r2 = r0->field_f
    //     0x719334: ldur            w2, [x0, #0xf]
    // 0x719338: DecompressPointer r2
    //     0x719338: add             x2, x2, HEAP, lsl #32
    // 0x71933c: cmp             w2, w1
    // 0x719340: b.ne            #0x71934c
    // 0x719344: r3 = Null
    //     0x719344: mov             x3, NULL
    // 0x719348: b               #0x719350
    // 0x71934c: mov             x3, x1
    // 0x719350: mov             x1, x0
    // 0x719354: stur            x3, [fp, #-0x28]
    // 0x719358: r2 = "durationFull"
    //     0x719358: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x71935c: ldr             x2, [x2, #8]
    // 0x719360: r0 = _getValueOrData()
    //     0x719360: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x719364: ldur            x3, [fp, #-0x20]
    // 0x719368: LoadField: r1 = r3->field_f
    //     0x719368: ldur            w1, [x3, #0xf]
    // 0x71936c: DecompressPointer r1
    //     0x71936c: add             x1, x1, HEAP, lsl #32
    // 0x719370: cmp             w1, w0
    // 0x719374: b.ne            #0x719380
    // 0x719378: r4 = Null
    //     0x719378: mov             x4, NULL
    // 0x71937c: b               #0x719384
    // 0x719380: mov             x4, x0
    // 0x719384: ldur            x0, [fp, #-0x28]
    // 0x719388: stur            x4, [fp, #-0x30]
    // 0x71938c: r2 = Null
    //     0x71938c: mov             x2, NULL
    // 0x719390: r1 = Null
    //     0x719390: mov             x1, NULL
    // 0x719394: cmp             w0, NULL
    // 0x719398: b.eq            #0x719430
    // 0x71939c: branchIfSmi(r0, 0x719430)
    //     0x71939c: tbz             w0, #0, #0x719430
    // 0x7193a0: r3 = LoadClassIdInstr(r0)
    //     0x7193a0: ldur            x3, [x0, #-1]
    //     0x7193a4: ubfx            x3, x3, #0xc, #0x14
    // 0x7193a8: r17 = 6143
    //     0x7193a8: movz            x17, #0x17ff
    // 0x7193ac: cmp             x3, x17
    // 0x7193b0: b.eq            #0x719438
    // 0x7193b4: r4 = LoadClassIdInstr(r0)
    //     0x7193b4: ldur            x4, [x0, #-1]
    //     0x7193b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7193bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7193c0: ldr             x3, [x3, #0x18]
    // 0x7193c4: ldr             x3, [x3, x4, lsl #3]
    // 0x7193c8: LoadField: r3 = r3->field_2b
    //     0x7193c8: ldur            w3, [x3, #0x2b]
    // 0x7193cc: DecompressPointer r3
    //     0x7193cc: add             x3, x3, HEAP, lsl #32
    // 0x7193d0: cmp             w3, NULL
    // 0x7193d4: b.eq            #0x719430
    // 0x7193d8: LoadField: r3 = r3->field_f
    //     0x7193d8: ldur            w3, [x3, #0xf]
    // 0x7193dc: lsr             x3, x3, #3
    // 0x7193e0: r17 = 6143
    //     0x7193e0: movz            x17, #0x17ff
    // 0x7193e4: cmp             x3, x17
    // 0x7193e8: b.eq            #0x719438
    // 0x7193ec: r3 = SubtypeTestCache
    //     0x7193ec: add             x3, PP, #0x42, lsl #12  ; [pp+0x42068] SubtypeTestCache
    //     0x7193f0: ldr             x3, [x3, #0x68]
    // 0x7193f4: r30 = Subtype1TestCacheStub
    //     0x7193f4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7193f8: LoadField: r30 = r30->field_7
    //     0x7193f8: ldur            lr, [lr, #7]
    // 0x7193fc: blr             lr
    // 0x719400: cmp             w7, NULL
    // 0x719404: b.eq            #0x719410
    // 0x719408: tbnz            w7, #4, #0x719430
    // 0x71940c: b               #0x719438
    // 0x719410: r8 = Map
    //     0x719410: add             x8, PP, #0x42, lsl #12  ; [pp+0x42070] Type: Map
    //     0x719414: ldr             x8, [x8, #0x70]
    // 0x719418: r3 = SubtypeTestCache
    //     0x719418: add             x3, PP, #0x42, lsl #12  ; [pp+0x42078] SubtypeTestCache
    //     0x71941c: ldr             x3, [x3, #0x78]
    // 0x719420: r30 = InstanceOfStub
    //     0x719420: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x719424: LoadField: r30 = r30->field_7
    //     0x719424: ldur            lr, [lr, #7]
    // 0x719428: blr             lr
    // 0x71942c: b               #0x71943c
    // 0x719430: r0 = false
    //     0x719430: add             x0, NULL, #0x30  ; false
    // 0x719434: b               #0x71943c
    // 0x719438: r0 = true
    //     0x719438: add             x0, NULL, #0x20  ; true
    // 0x71943c: tbnz            w0, #4, #0x719454
    // 0x719440: ldur            x2, [fp, #-0x28]
    // 0x719444: r1 = <String, dynamic>
    //     0x719444: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x719448: r0 = LinkedHashMap.from()
    //     0x719448: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x71944c: mov             x3, x0
    // 0x719450: b               #0x719468
    // 0x719454: r16 = <String, dynamic>
    //     0x719454: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x719458: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71945c: stp             lr, x16, [SP]
    // 0x719460: r0 = Map._fromLiteral()
    //     0x719460: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x719464: mov             x3, x0
    // 0x719468: ldur            x1, [fp, #-0x20]
    // 0x71946c: r2 = "durationWatch"
    //     0x71946c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x719470: ldr             x2, [x2]
    // 0x719474: r0 = []=()
    //     0x719474: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x719478: ldur            x0, [fp, #-0x30]
    // 0x71947c: r2 = Null
    //     0x71947c: mov             x2, NULL
    // 0x719480: r1 = Null
    //     0x719480: mov             x1, NULL
    // 0x719484: cmp             w0, NULL
    // 0x719488: b.eq            #0x719520
    // 0x71948c: branchIfSmi(r0, 0x719520)
    //     0x71948c: tbz             w0, #0, #0x719520
    // 0x719490: r3 = LoadClassIdInstr(r0)
    //     0x719490: ldur            x3, [x0, #-1]
    //     0x719494: ubfx            x3, x3, #0xc, #0x14
    // 0x719498: r17 = 6143
    //     0x719498: movz            x17, #0x17ff
    // 0x71949c: cmp             x3, x17
    // 0x7194a0: b.eq            #0x719528
    // 0x7194a4: r4 = LoadClassIdInstr(r0)
    //     0x7194a4: ldur            x4, [x0, #-1]
    //     0x7194a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7194ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7194b0: ldr             x3, [x3, #0x18]
    // 0x7194b4: ldr             x3, [x3, x4, lsl #3]
    // 0x7194b8: LoadField: r3 = r3->field_2b
    //     0x7194b8: ldur            w3, [x3, #0x2b]
    // 0x7194bc: DecompressPointer r3
    //     0x7194bc: add             x3, x3, HEAP, lsl #32
    // 0x7194c0: cmp             w3, NULL
    // 0x7194c4: b.eq            #0x719520
    // 0x7194c8: LoadField: r3 = r3->field_f
    //     0x7194c8: ldur            w3, [x3, #0xf]
    // 0x7194cc: lsr             x3, x3, #3
    // 0x7194d0: r17 = 6143
    //     0x7194d0: movz            x17, #0x17ff
    // 0x7194d4: cmp             x3, x17
    // 0x7194d8: b.eq            #0x719528
    // 0x7194dc: r3 = SubtypeTestCache
    //     0x7194dc: add             x3, PP, #0x42, lsl #12  ; [pp+0x42080] SubtypeTestCache
    //     0x7194e0: ldr             x3, [x3, #0x80]
    // 0x7194e4: r30 = Subtype1TestCacheStub
    //     0x7194e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7194e8: LoadField: r30 = r30->field_7
    //     0x7194e8: ldur            lr, [lr, #7]
    // 0x7194ec: blr             lr
    // 0x7194f0: cmp             w7, NULL
    // 0x7194f4: b.eq            #0x719500
    // 0x7194f8: tbnz            w7, #4, #0x719520
    // 0x7194fc: b               #0x719528
    // 0x719500: r8 = Map
    //     0x719500: add             x8, PP, #0x42, lsl #12  ; [pp+0x42088] Type: Map
    //     0x719504: ldr             x8, [x8, #0x88]
    // 0x719508: r3 = SubtypeTestCache
    //     0x719508: add             x3, PP, #0x42, lsl #12  ; [pp+0x42090] SubtypeTestCache
    //     0x71950c: ldr             x3, [x3, #0x90]
    // 0x719510: r30 = InstanceOfStub
    //     0x719510: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x719514: LoadField: r30 = r30->field_7
    //     0x719514: ldur            lr, [lr, #7]
    // 0x719518: blr             lr
    // 0x71951c: b               #0x71952c
    // 0x719520: r0 = false
    //     0x719520: add             x0, NULL, #0x30  ; false
    // 0x719524: b               #0x71952c
    // 0x719528: r0 = true
    //     0x719528: add             x0, NULL, #0x20  ; true
    // 0x71952c: tbnz            w0, #4, #0x719544
    // 0x719530: ldur            x2, [fp, #-0x30]
    // 0x719534: r1 = <String, dynamic>
    //     0x719534: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x719538: r0 = LinkedHashMap.from()
    //     0x719538: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x71953c: mov             x3, x0
    // 0x719540: b               #0x719558
    // 0x719544: r16 = <String, dynamic>
    //     0x719544: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x719548: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71954c: stp             lr, x16, [SP]
    // 0x719550: r0 = Map._fromLiteral()
    //     0x719550: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x719554: mov             x3, x0
    // 0x719558: ldur            x0, [fp, #-0x20]
    // 0x71955c: mov             x1, x0
    // 0x719560: r2 = "durationFull"
    //     0x719560: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x719564: ldr             x2, [x2, #8]
    // 0x719568: r0 = []=()
    //     0x719568: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x71956c: ldur            x1, [fp, #-0x20]
    // 0x719570: r2 = "durationWatch"
    //     0x719570: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x719574: ldr             x2, [x2]
    // 0x719578: r0 = _getValueOrData()
    //     0x719578: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71957c: ldur            x3, [fp, #-0x20]
    // 0x719580: LoadField: r1 = r3->field_f
    //     0x719580: ldur            w1, [x3, #0xf]
    // 0x719584: DecompressPointer r1
    //     0x719584: add             x1, x1, HEAP, lsl #32
    // 0x719588: cmp             w1, w0
    // 0x71958c: b.ne            #0x719598
    // 0x719590: r5 = Null
    //     0x719590: mov             x5, NULL
    // 0x719594: b               #0x71959c
    // 0x719598: mov             x5, x0
    // 0x71959c: ldur            x4, [fp, #-0x10]
    // 0x7195a0: mov             x0, x5
    // 0x7195a4: stur            x5, [fp, #-0x28]
    // 0x7195a8: r2 = Null
    //     0x7195a8: mov             x2, NULL
    // 0x7195ac: r1 = Null
    //     0x7195ac: mov             x1, NULL
    // 0x7195b0: r8 = Map
    //     0x7195b0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x7195b4: r3 = Null
    //     0x7195b4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42098] Null
    //     0x7195b8: ldr             x3, [x3, #0x98]
    // 0x7195bc: r0 = Map()
    //     0x7195bc: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x7195c0: ldur            x2, [fp, #-0x10]
    // 0x7195c4: r0 = BoxInt64Instr(r2)
    //     0x7195c4: sbfiz           x0, x2, #1, #0x1f
    //     0x7195c8: cmp             x2, x0, asr #1
    //     0x7195cc: b.eq            #0x7195d8
    //     0x7195d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7195d4: stur            x2, [x0, #7]
    // 0x7195d8: ldur            x1, [fp, #-0x28]
    // 0x7195dc: r2 = LoadClassIdInstr(r1)
    //     0x7195dc: ldur            x2, [x1, #-1]
    //     0x7195e0: ubfx            x2, x2, #0xc, #0x14
    // 0x7195e4: mov             x3, x0
    // 0x7195e8: mov             x0, x2
    // 0x7195ec: ldur            x2, [fp, #-8]
    // 0x7195f0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x7195f0: sub             lr, x0, #0x8f0
    //     0x7195f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7195f8: blr             lr
    // 0x7195fc: ldur            x1, [fp, #-0x20]
    // 0x719600: r2 = "durationFull"
    //     0x719600: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x719604: ldr             x2, [x2, #8]
    // 0x719608: r0 = _getValueOrData()
    //     0x719608: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71960c: ldur            x3, [fp, #-0x20]
    // 0x719610: LoadField: r1 = r3->field_f
    //     0x719610: ldur            w1, [x3, #0xf]
    // 0x719614: DecompressPointer r1
    //     0x719614: add             x1, x1, HEAP, lsl #32
    // 0x719618: cmp             w1, w0
    // 0x71961c: b.ne            #0x719628
    // 0x719620: r5 = Null
    //     0x719620: mov             x5, NULL
    // 0x719624: b               #0x71962c
    // 0x719628: mov             x5, x0
    // 0x71962c: ldur            x4, [fp, #-0x18]
    // 0x719630: mov             x0, x5
    // 0x719634: stur            x5, [fp, #-0x28]
    // 0x719638: r2 = Null
    //     0x719638: mov             x2, NULL
    // 0x71963c: r1 = Null
    //     0x71963c: mov             x1, NULL
    // 0x719640: r8 = Map
    //     0x719640: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x719644: r3 = Null
    //     0x719644: add             x3, PP, #0x42, lsl #12  ; [pp+0x420a8] Null
    //     0x719648: ldr             x3, [x3, #0xa8]
    // 0x71964c: r0 = Map()
    //     0x71964c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x719650: ldur            x2, [fp, #-0x18]
    // 0x719654: r0 = BoxInt64Instr(r2)
    //     0x719654: sbfiz           x0, x2, #1, #0x1f
    //     0x719658: cmp             x2, x0, asr #1
    //     0x71965c: b.eq            #0x719668
    //     0x719660: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719664: stur            x2, [x0, #7]
    // 0x719668: ldur            x1, [fp, #-0x28]
    // 0x71966c: r2 = LoadClassIdInstr(r1)
    //     0x71966c: ldur            x2, [x1, #-1]
    //     0x719670: ubfx            x2, x2, #0xc, #0x14
    // 0x719674: mov             x3, x0
    // 0x719678: mov             x0, x2
    // 0x71967c: ldur            x2, [fp, #-8]
    // 0x719680: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x719680: sub             lr, x0, #0x8f0
    //     0x719684: ldr             lr, [x21, lr, lsl #3]
    //     0x719688: blr             lr
    // 0x71968c: ldur            x0, [fp, #-0x20]
    // 0x719690: LeaveFrame
    //     0x719690: mov             SP, fp
    //     0x719694: ldp             fp, lr, [SP], #0x10
    // 0x719698: ret
    //     0x719698: ret             
    // 0x71969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71969c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7196a0: b               #0x719310
  }
  _ recordProgress(/* No info */) {
    // ** addr: 0x7196a4, size: 0x29c
    // 0x7196a4: EnterFrame
    //     0x7196a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7196a8: mov             fp, SP
    // 0x7196ac: AllocStack(0x50)
    //     0x7196ac: sub             SP, SP, #0x50
    // 0x7196b0: SetupParameters(WatchHistoryStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x7196b0: mov             x0, x2
    //     0x7196b4: stur            x2, [fp, #-0x10]
    //     0x7196b8: mov             x2, x3
    //     0x7196bc: stur            x1, [fp, #-8]
    //     0x7196c0: stur            x3, [fp, #-0x18]
    //     0x7196c4: stur            x5, [fp, #-0x20]
    //     0x7196c8: stur            x6, [fp, #-0x28]
    // 0x7196cc: CheckStackOverflow
    //     0x7196cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7196d0: cmp             SP, x16
    //     0x7196d4: b.ls            #0x719938
    // 0x7196d8: r1 = 1
    //     0x7196d8: movz            x1, #0x1
    // 0x7196dc: r0 = AllocateContext()
    //     0x7196dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7196e0: mov             x2, x0
    // 0x7196e4: ldur            x1, [fp, #-8]
    // 0x7196e8: stur            x2, [fp, #-0x30]
    // 0x7196ec: StoreField: r2->field_f = r1
    //     0x7196ec: stur            w1, [x2, #0xf]
    // 0x7196f0: ldur            x3, [fp, #-0x10]
    // 0x7196f4: LoadField: r0 = r3->field_7
    //     0x7196f4: ldur            w0, [x3, #7]
    // 0x7196f8: cbz             w0, #0x719728
    // 0x7196fc: ldur            x4, [fp, #-0x18]
    // 0x719700: LoadField: r0 = r4->field_7
    //     0x719700: ldur            w0, [x4, #7]
    // 0x719704: cbz             w0, #0x719728
    // 0x719708: r0 = LoadClassIdInstr(r4)
    //     0x719708: ldur            x0, [x4, #-1]
    //     0x71970c: ubfx            x0, x0, #0xc, #0x14
    // 0x719710: r16 = "0"
    //     0x719710: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x719714: stp             x16, x4, [SP]
    // 0x719718: mov             lr, x0
    // 0x71971c: ldr             lr, [x21, lr, lsl #3]
    // 0x719720: blr             lr
    // 0x719724: tbnz            w0, #4, #0x719738
    // 0x719728: r0 = Null
    //     0x719728: mov             x0, NULL
    // 0x71972c: LeaveFrame
    //     0x71972c: mov             SP, fp
    //     0x719730: ldp             fp, lr, [SP], #0x10
    // 0x719734: ret
    //     0x719734: ret             
    // 0x719738: ldur            x0, [fp, #-0x20]
    // 0x71973c: cmp             x0, #0
    // 0x719740: b.gt            #0x719754
    // 0x719744: r0 = Null
    //     0x719744: mov             x0, NULL
    // 0x719748: LeaveFrame
    //     0x719748: mov             SP, fp
    //     0x71974c: ldp             fp, lr, [SP], #0x10
    // 0x719750: ret
    //     0x719750: ret             
    // 0x719754: ldur            x3, [fp, #-8]
    // 0x719758: LoadField: r4 = r3->field_7
    //     0x719758: ldur            w4, [x3, #7]
    // 0x71975c: DecompressPointer r4
    //     0x71975c: add             x4, x4, HEAP, lsl #32
    // 0x719760: mov             x1, x4
    // 0x719764: ldur            x2, [fp, #-0x10]
    // 0x719768: stur            x4, [fp, #-0x38]
    // 0x71976c: r0 = _getValueOrData()
    //     0x71976c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x719770: ldur            x1, [fp, #-0x38]
    // 0x719774: LoadField: r2 = r1->field_f
    //     0x719774: ldur            w2, [x1, #0xf]
    // 0x719778: DecompressPointer r2
    //     0x719778: add             x2, x2, HEAP, lsl #32
    // 0x71977c: cmp             w2, w0
    // 0x719780: b.ne            #0x719788
    // 0x719784: r0 = Null
    //     0x719784: mov             x0, NULL
    // 0x719788: cmp             w0, NULL
    // 0x71978c: b.ne            #0x719808
    // 0x719790: r16 = <String, List<int>>
    //     0x719790: add             x16, PP, #0xe, lsl #12  ; [pp+0xe090] TypeArguments: <String, List<int>>
    //     0x719794: ldr             x16, [x16, #0x90]
    // 0x719798: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71979c: stp             lr, x16, [SP]
    // 0x7197a0: r0 = Map._fromLiteral()
    //     0x7197a0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7197a4: mov             x3, x0
    // 0x7197a8: r2 = Null
    //     0x7197a8: mov             x2, NULL
    // 0x7197ac: r1 = Null
    //     0x7197ac: mov             x1, NULL
    // 0x7197b0: stur            x3, [fp, #-0x40]
    // 0x7197b4: r8 = Map<String, List<int>>
    //     0x7197b4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0a8] Type: Map<String, List<int>>
    //     0x7197b8: ldr             x8, [x8, #0xa8]
    // 0x7197bc: r3 = Null
    //     0x7197bc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe1e8] Null
    //     0x7197c0: ldr             x3, [x3, #0x1e8]
    // 0x7197c4: r0 = DefaultTypeTest()
    //     0x7197c4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x7197c8: ldur            x1, [fp, #-0x38]
    // 0x7197cc: ldur            x2, [fp, #-0x10]
    // 0x7197d0: r0 = _hashCode()
    //     0x7197d0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7197d4: mov             x2, x0
    // 0x7197d8: r0 = BoxInt64Instr(r2)
    //     0x7197d8: sbfiz           x0, x2, #1, #0x1f
    //     0x7197dc: cmp             x2, x0, asr #1
    //     0x7197e0: b.eq            #0x7197ec
    //     0x7197e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7197e8: stur            x2, [x0, #7]
    // 0x7197ec: ldur            x1, [fp, #-0x38]
    // 0x7197f0: ldur            x2, [fp, #-0x10]
    // 0x7197f4: ldur            x3, [fp, #-0x40]
    // 0x7197f8: mov             x5, x0
    // 0x7197fc: r0 = _set()
    //     0x7197fc: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x719800: ldur            x3, [fp, #-0x40]
    // 0x719804: b               #0x71980c
    // 0x719808: mov             x3, x0
    // 0x71980c: ldur            x0, [fp, #-0x28]
    // 0x719810: stur            x3, [fp, #-0x38]
    // 0x719814: tbz             x0, #0x3f, #0x719820
    // 0x719818: r6 = 0
    //     0x719818: movz            x6, #0
    // 0x71981c: b               #0x719824
    // 0x719820: mov             x6, x0
    // 0x719824: ldur            x4, [fp, #-8]
    // 0x719828: ldur            x2, [fp, #-0x20]
    // 0x71982c: r5 = 4
    //     0x71982c: movz            x5, #0x4
    // 0x719830: stur            x6, [fp, #-0x28]
    // 0x719834: r0 = BoxInt64Instr(r2)
    //     0x719834: sbfiz           x0, x2, #1, #0x1f
    //     0x719838: cmp             x2, x0, asr #1
    //     0x71983c: b.eq            #0x719848
    //     0x719840: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719844: stur            x2, [x0, #7]
    // 0x719848: mov             x2, x5
    // 0x71984c: r1 = Null
    //     0x71984c: mov             x1, NULL
    // 0x719850: stur            x0, [fp, #-0x10]
    // 0x719854: r0 = AllocateArray()
    //     0x719854: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x719858: mov             x2, x0
    // 0x71985c: ldur            x0, [fp, #-0x10]
    // 0x719860: stur            x2, [fp, #-0x40]
    // 0x719864: StoreField: r2->field_f = r0
    //     0x719864: stur            w0, [x2, #0xf]
    // 0x719868: ldur            x3, [fp, #-0x28]
    // 0x71986c: r0 = BoxInt64Instr(r3)
    //     0x71986c: sbfiz           x0, x3, #1, #0x1f
    //     0x719870: cmp             x3, x0, asr #1
    //     0x719874: b.eq            #0x719880
    //     0x719878: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71987c: stur            x3, [x0, #7]
    // 0x719880: StoreField: r2->field_13 = r0
    //     0x719880: stur            w0, [x2, #0x13]
    // 0x719884: r1 = <int>
    //     0x719884: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x719888: r0 = AllocateGrowableArray()
    //     0x719888: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x71988c: mov             x1, x0
    // 0x719890: ldur            x0, [fp, #-0x40]
    // 0x719894: StoreField: r1->field_f = r0
    //     0x719894: stur            w0, [x1, #0xf]
    // 0x719898: r0 = 4
    //     0x719898: movz            x0, #0x4
    // 0x71989c: StoreField: r1->field_b = r0
    //     0x71989c: stur            w0, [x1, #0xb]
    // 0x7198a0: ldur            x0, [fp, #-0x38]
    // 0x7198a4: r2 = LoadClassIdInstr(r0)
    //     0x7198a4: ldur            x2, [x0, #-1]
    //     0x7198a8: ubfx            x2, x2, #0xc, #0x14
    // 0x7198ac: mov             x3, x1
    // 0x7198b0: mov             x1, x0
    // 0x7198b4: mov             x0, x2
    // 0x7198b8: ldur            x2, [fp, #-0x18]
    // 0x7198bc: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x7198bc: sub             lr, x0, #0x8f0
    //     0x7198c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7198c4: blr             lr
    // 0x7198c8: ldur            x1, [fp, #-8]
    // 0x7198cc: r0 = _ensureObserver()
    //     0x7198cc: bl              #0x719940  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_ensureObserver
    // 0x7198d0: ldur            x0, [fp, #-8]
    // 0x7198d4: LoadField: r1 = r0->field_b
    //     0x7198d4: ldur            w1, [x0, #0xb]
    // 0x7198d8: DecompressPointer r1
    //     0x7198d8: add             x1, x1, HEAP, lsl #32
    // 0x7198dc: cmp             w1, NULL
    // 0x7198e0: b.ne            #0x719928
    // 0x7198e4: ldur            x2, [fp, #-0x30]
    // 0x7198e8: r1 = Function '<anonymous closure>':.
    //     0x7198e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe1f8] AnonymousClosure: (0x717b34), in [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_scheduleIfPending (0x717a64)
    //     0x7198ec: ldr             x1, [x1, #0x1f8]
    // 0x7198f0: r0 = AllocateClosure()
    //     0x7198f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7198f4: mov             x3, x0
    // 0x7198f8: r1 = Null
    //     0x7198f8: mov             x1, NULL
    // 0x7198fc: r2 = Instance_Duration
    //     0x7198fc: add             x2, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x719900: ldr             x2, [x2, #0x260]
    // 0x719904: r0 = Timer()
    //     0x719904: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x719908: ldur            x1, [fp, #-8]
    // 0x71990c: StoreField: r1->field_b = r0
    //     0x71990c: stur            w0, [x1, #0xb]
    //     0x719910: ldurb           w16, [x1, #-1]
    //     0x719914: ldurb           w17, [x0, #-1]
    //     0x719918: and             x16, x17, x16, lsr #2
    //     0x71991c: tst             x16, HEAP, lsr #32
    //     0x719920: b.eq            #0x719928
    //     0x719924: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x719928: r0 = Null
    //     0x719928: mov             x0, NULL
    // 0x71992c: LeaveFrame
    //     0x71992c: mov             SP, fp
    //     0x719930: ldp             fp, lr, [SP], #0x10
    // 0x719934: ret
    //     0x719934: ret             
    // 0x719938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719938: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71993c: b               #0x7196d8
  }
  _ _ensureObserver(/* No info */) {
    // ** addr: 0x719940, size: 0x100
    // 0x719940: EnterFrame
    //     0x719940: stp             fp, lr, [SP, #-0x10]!
    //     0x719944: mov             fp, SP
    // 0x719948: AllocStack(0x60)
    //     0x719948: sub             SP, SP, #0x60
    // 0x71994c: SetupParameters(WatchHistoryStore this /* r1 => r0, fp-0x60 */)
    //     0x71994c: mov             x0, x1
    //     0x719950: stur            x1, [fp, #-0x60]
    // 0x719954: CheckStackOverflow
    //     0x719954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719958: cmp             SP, x16
    //     0x71995c: b.ls            #0x719a34
    // 0x719960: LoadField: r1 = r0->field_13
    //     0x719960: ldur            w1, [x0, #0x13]
    // 0x719964: DecompressPointer r1
    //     0x719964: add             x1, x1, HEAP, lsl #32
    // 0x719968: tbnz            w1, #4, #0x71997c
    // 0x71996c: r0 = Null
    //     0x71996c: mov             x0, NULL
    // 0x719970: LeaveFrame
    //     0x719970: mov             SP, fp
    //     0x719974: ldp             fp, lr, [SP], #0x10
    // 0x719978: ret
    //     0x719978: ret             
    // 0x71997c: r1 = LoadStaticField(0x508)
    //     0x71997c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x719980: ldr             x1, [x1, #0xa10]
    // 0x719984: cmp             w1, NULL
    // 0x719988: b.eq            #0x719a3c
    // 0x71998c: LoadField: r2 = r1->field_f3
    //     0x71998c: ldur            w2, [x1, #0xf3]
    // 0x719990: DecompressPointer r2
    //     0x719990: add             x2, x2, HEAP, lsl #32
    // 0x719994: stur            x2, [fp, #-0x58]
    // 0x719998: LoadField: r3 = r2->field_b
    //     0x719998: ldur            w3, [x2, #0xb]
    // 0x71999c: stur            x3, [fp, #-0x50]
    // 0x7199a0: LoadField: r1 = r2->field_f
    //     0x7199a0: ldur            w1, [x2, #0xf]
    // 0x7199a4: DecompressPointer r1
    //     0x7199a4: add             x1, x1, HEAP, lsl #32
    // 0x7199a8: LoadField: r4 = r1->field_b
    //     0x7199a8: ldur            w4, [x1, #0xb]
    // 0x7199ac: r5 = LoadInt32Instr(r3)
    //     0x7199ac: sbfx            x5, x3, #1, #0x1f
    // 0x7199b0: stur            x5, [fp, #-0x48]
    // 0x7199b4: r1 = LoadInt32Instr(r4)
    //     0x7199b4: sbfx            x1, x4, #1, #0x1f
    // 0x7199b8: cmp             x5, x1
    // 0x7199bc: b.ne            #0x7199c8
    // 0x7199c0: mov             x1, x2
    // 0x7199c4: r0 = _growToNextCapacity()
    //     0x7199c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7199c8: ldur            x2, [fp, #-0x60]
    // 0x7199cc: ldur            x3, [fp, #-0x58]
    // 0x7199d0: ldur            x4, [fp, #-0x48]
    // 0x7199d4: r5 = true
    //     0x7199d4: add             x5, NULL, #0x20  ; true
    // 0x7199d8: add             x6, x4, #1
    // 0x7199dc: lsl             x7, x6, #1
    // 0x7199e0: StoreField: r3->field_b = r7
    //     0x7199e0: stur            w7, [x3, #0xb]
    // 0x7199e4: LoadField: r1 = r3->field_f
    //     0x7199e4: ldur            w1, [x3, #0xf]
    // 0x7199e8: DecompressPointer r1
    //     0x7199e8: add             x1, x1, HEAP, lsl #32
    // 0x7199ec: mov             x0, x2
    // 0x7199f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x7199f0: add             x25, x1, x4, lsl #2
    //     0x7199f4: add             x25, x25, #0xf
    //     0x7199f8: str             w0, [x25]
    //     0x7199fc: tbz             w0, #0, #0x719a18
    //     0x719a00: ldurb           w16, [x1, #-1]
    //     0x719a04: ldurb           w17, [x0, #-1]
    //     0x719a08: and             x16, x17, x16, lsr #2
    //     0x719a0c: tst             x16, HEAP, lsr #32
    //     0x719a10: b.eq            #0x719a18
    //     0x719a14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x719a18: StoreField: r2->field_13 = r5
    //     0x719a18: stur            w5, [x2, #0x13]
    // 0x719a1c: b               #0x719a24
    // 0x719a20: sub             SP, fp, #0x60
    // 0x719a24: r0 = Null
    //     0x719a24: mov             x0, NULL
    // 0x719a28: LeaveFrame
    //     0x719a28: mov             SP, fp
    //     0x719a2c: ldp             fp, lr, [SP], #0x10
    // 0x719a30: ret
    //     0x719a30: ret             
    // 0x719a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719a34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719a38: b               #0x719960
    // 0x719a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x719a3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static WatchHistoryStore instance() {
    // ** addr: 0x728f14, size: 0x40
    // 0x728f14: EnterFrame
    //     0x728f14: stp             fp, lr, [SP, #-0x10]!
    //     0x728f18: mov             fp, SP
    // 0x728f1c: AllocStack(0x8)
    //     0x728f1c: sub             SP, SP, #8
    // 0x728f20: CheckStackOverflow
    //     0x728f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728f24: cmp             SP, x16
    //     0x728f28: b.ls            #0x728f4c
    // 0x728f2c: r0 = WatchHistoryStore()
    //     0x728f2c: bl              #0x72905c  ; AllocateWatchHistoryStoreStub -> WatchHistoryStore (size=0x1c)
    // 0x728f30: mov             x1, x0
    // 0x728f34: stur            x0, [fp, #-8]
    // 0x728f38: r0 = WatchHistoryStore._()
    //     0x728f38: bl              #0x728f54  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::WatchHistoryStore._
    // 0x728f3c: ldur            x0, [fp, #-8]
    // 0x728f40: LeaveFrame
    //     0x728f40: mov             SP, fp
    //     0x728f44: ldp             fp, lr, [SP], #0x10
    // 0x728f48: ret
    //     0x728f48: ret             
    // 0x728f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728f4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728f50: b               #0x728f2c
  }
  _ WatchHistoryStore._(/* No info */) {
    // ** addr: 0x728f54, size: 0x108
    // 0x728f54: EnterFrame
    //     0x728f54: stp             fp, lr, [SP, #-0x10]!
    //     0x728f58: mov             fp, SP
    // 0x728f5c: AllocStack(0x20)
    //     0x728f5c: sub             SP, SP, #0x20
    // 0x728f60: r0 = false
    //     0x728f60: add             x0, NULL, #0x30  ; false
    // 0x728f64: stur            x1, [fp, #-8]
    // 0x728f68: CheckStackOverflow
    //     0x728f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728f6c: cmp             SP, x16
    //     0x728f70: b.ls            #0x729054
    // 0x728f74: StoreField: r1->field_13 = r0
    //     0x728f74: stur            w0, [x1, #0x13]
    // 0x728f78: r16 = <String, Map<String, List<int>>>
    //     0x728f78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0e8] TypeArguments: <String, Map<String, List<int>>>
    //     0x728f7c: ldr             x16, [x16, #0xe8]
    // 0x728f80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x728f84: stp             lr, x16, [SP]
    // 0x728f88: r0 = Map._fromLiteral()
    //     0x728f88: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x728f8c: ldur            x2, [fp, #-8]
    // 0x728f90: StoreField: r2->field_7 = r0
    //     0x728f90: stur            w0, [x2, #7]
    //     0x728f94: ldurb           w16, [x2, #-1]
    //     0x728f98: ldurb           w17, [x0, #-1]
    //     0x728f9c: and             x16, x17, x16, lsr #2
    //     0x728fa0: tst             x16, HEAP, lsr #32
    //     0x728fa4: b.eq            #0x728fac
    //     0x728fa8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x728fac: r1 = <void?>
    //     0x728fac: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x728fb0: r0 = _Future()
    //     0x728fb0: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x728fb4: stur            x0, [fp, #-0x10]
    // 0x728fb8: StoreField: r0->field_b = rZR
    //     0x728fb8: stur            xzr, [x0, #0xb]
    // 0x728fbc: r0 = LoadStaticField(0x3a0)
    //     0x728fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x728fc0: ldr             x0, [x0, #0x740]
    // 0x728fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x728fc8: cmp             w0, w16
    // 0x728fcc: b.ne            #0x728fd8
    // 0x728fd0: r2 = _current
    //     0x728fd0: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x728fd4: r0 = InitLateStaticField()
    //     0x728fd4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x728fd8: mov             x1, x0
    // 0x728fdc: ldur            x0, [fp, #-0x10]
    // 0x728fe0: StoreField: r0->field_13 = r1
    //     0x728fe0: stur            w1, [x0, #0x13]
    // 0x728fe4: mov             x1, x0
    // 0x728fe8: r2 = Null
    //     0x728fe8: mov             x2, NULL
    // 0x728fec: r0 = _asyncComplete()
    //     0x728fec: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x728ff0: ldur            x0, [fp, #-0x10]
    // 0x728ff4: ldur            x3, [fp, #-8]
    // 0x728ff8: StoreField: r3->field_f = r0
    //     0x728ff8: stur            w0, [x3, #0xf]
    //     0x728ffc: ldurb           w16, [x3, #-1]
    //     0x729000: ldurb           w17, [x0, #-1]
    //     0x729004: and             x16, x17, x16, lsr #2
    //     0x729008: tst             x16, HEAP, lsr #32
    //     0x72900c: b.eq            #0x729014
    //     0x729010: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x729014: r1 = <(dynamic this, Map<String, Map<String, dynamic>>) => void?>
    //     0x729014: add             x1, PP, #0xe, lsl #12  ; [pp+0xe128] TypeArguments: <(dynamic this, Map<String, Map<String, dynamic>>) => void?>
    //     0x729018: ldr             x1, [x1, #0x128]
    // 0x72901c: r2 = 0
    //     0x72901c: movz            x2, #0
    // 0x729020: r0 = _GrowableList()
    //     0x729020: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x729024: ldur            x1, [fp, #-8]
    // 0x729028: ArrayStore: r1[0] = r0  ; List_4
    //     0x729028: stur            w0, [x1, #0x17]
    //     0x72902c: ldurb           w16, [x1, #-1]
    //     0x729030: ldurb           w17, [x0, #-1]
    //     0x729034: and             x16, x17, x16, lsr #2
    //     0x729038: tst             x16, HEAP, lsr #32
    //     0x72903c: b.eq            #0x729044
    //     0x729040: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x729044: r0 = Null
    //     0x729044: mov             x0, NULL
    // 0x729048: LeaveFrame
    //     0x729048: mov             SP, fp
    //     0x72904c: ldp             fp, lr, [SP], #0x10
    // 0x729050: ret
    //     0x729050: ret             
    // 0x729054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729058: b               #0x728f74
  }
  _ flushToCache(/* No info */) {
    // ** addr: 0x732028, size: 0x9c
    // 0x732028: EnterFrame
    //     0x732028: stp             fp, lr, [SP, #-0x10]!
    //     0x73202c: mov             fp, SP
    // 0x732030: AllocStack(0x20)
    //     0x732030: sub             SP, SP, #0x20
    // 0x732034: SetupParameters(WatchHistoryStore this /* r1 => r0, fp-0x8 */)
    //     0x732034: mov             x0, x1
    //     0x732038: stur            x1, [fp, #-8]
    // 0x73203c: CheckStackOverflow
    //     0x73203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732040: cmp             SP, x16
    //     0x732044: b.ls            #0x7320bc
    // 0x732048: r1 = <void?>
    //     0x732048: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x73204c: r0 = _Future()
    //     0x73204c: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x732050: stur            x0, [fp, #-0x10]
    // 0x732054: StoreField: r0->field_b = rZR
    //     0x732054: stur            xzr, [x0, #0xb]
    // 0x732058: r0 = LoadStaticField(0x3a0)
    //     0x732058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73205c: ldr             x0, [x0, #0x740]
    // 0x732060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732064: cmp             w0, w16
    // 0x732068: b.ne            #0x732074
    // 0x73206c: r2 = _current
    //     0x73206c: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x732070: r0 = InitLateStaticField()
    //     0x732070: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x732074: mov             x1, x0
    // 0x732078: ldur            x0, [fp, #-0x10]
    // 0x73207c: StoreField: r0->field_13 = r1
    //     0x73207c: stur            w1, [x0, #0x13]
    // 0x732080: r1 = <void?>
    //     0x732080: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x732084: r0 = _AsyncCompleter()
    //     0x732084: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x732088: mov             x1, x0
    // 0x73208c: ldur            x0, [fp, #-0x10]
    // 0x732090: StoreField: r1->field_b = r0
    //     0x732090: stur            w0, [x1, #0xb]
    // 0x732094: r16 = true
    //     0x732094: add             x16, NULL, #0x20  ; true
    // 0x732098: stp             x1, x16, [SP]
    // 0x73209c: ldur            x1, [fp, #-8]
    // 0x7320a0: r4 = const [0, 0x3, 0x2, 0x1, cached, 0x2, direct, 0x1, null]
    //     0x7320a0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe050] List(9) [0, 0x3, 0x2, 0x1, "cached", 0x2, "direct", 0x1, Null]
    //     0x7320a4: ldr             x4, [x4, #0x50]
    // 0x7320a8: r0 = _enqueue()
    //     0x7320a8: bl              #0x71762c  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_enqueue
    // 0x7320ac: ldur            x0, [fp, #-0x10]
    // 0x7320b0: LeaveFrame
    //     0x7320b0: mov             SP, fp
    //     0x7320b4: ldp             fp, lr, [SP], #0x10
    // 0x7320b8: ret
    //     0x7320b8: ret             
    // 0x7320bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7320bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7320c0: b               #0x732048
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a9cdc, size: 0x64
    // 0x7a9cdc: EnterFrame
    //     0x7a9cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9ce0: mov             fp, SP
    // 0x7a9ce4: CheckStackOverflow
    //     0x7a9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9ce8: cmp             SP, x16
    //     0x7a9cec: b.ls            #0x7a9d38
    // 0x7a9cf0: r16 = Instance_AppLifecycleState
    //     0x7a9cf0: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7a9cf4: cmp             w2, w16
    // 0x7a9cf8: b.eq            #0x7a9d28
    // 0x7a9cfc: LoadField: r0 = r1->field_7
    //     0x7a9cfc: ldur            w0, [x1, #7]
    // 0x7a9d00: DecompressPointer r0
    //     0x7a9d00: add             x0, x0, HEAP, lsl #32
    // 0x7a9d04: LoadField: r2 = r0->field_13
    //     0x7a9d04: ldur            w2, [x0, #0x13]
    // 0x7a9d08: r3 = LoadInt32Instr(r2)
    //     0x7a9d08: sbfx            x3, x2, #1, #0x1f
    // 0x7a9d0c: asr             x2, x3, #1
    // 0x7a9d10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7a9d10: ldur            w3, [x0, #0x17]
    // 0x7a9d14: r0 = LoadInt32Instr(r3)
    //     0x7a9d14: sbfx            x0, x3, #1, #0x1f
    // 0x7a9d18: sub             x3, x2, x0
    // 0x7a9d1c: cbz             x3, #0x7a9d28
    // 0x7a9d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a9d20: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a9d24: r0 = _enqueue()
    //     0x7a9d24: bl              #0x71762c  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_enqueue
    // 0x7a9d28: r0 = Null
    //     0x7a9d28: mov             x0, NULL
    // 0x7a9d2c: LeaveFrame
    //     0x7a9d2c: mov             SP, fp
    //     0x7a9d30: ldp             fp, lr, [SP], #0x10
    // 0x7a9d34: ret
    //     0x7a9d34: ret             
    // 0x7a9d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9d3c: b               #0x7a9cf0
  }
  _ addFlushListener(/* No info */) {
    // ** addr: 0x8e1a14, size: 0x104
    // 0x8e1a14: EnterFrame
    //     0x8e1a14: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1a18: mov             fp, SP
    // 0x8e1a1c: AllocStack(0x18)
    //     0x8e1a1c: sub             SP, SP, #0x18
    // 0x8e1a20: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8e1a20: mov             x0, x2
    //     0x8e1a24: stur            x2, [fp, #-0x10]
    // 0x8e1a28: CheckStackOverflow
    //     0x8e1a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1a2c: cmp             SP, x16
    //     0x8e1a30: b.ls            #0x8e1b10
    // 0x8e1a34: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8e1a34: ldur            w3, [x1, #0x17]
    // 0x8e1a38: DecompressPointer r3
    //     0x8e1a38: add             x3, x3, HEAP, lsl #32
    // 0x8e1a3c: mov             x1, x3
    // 0x8e1a40: mov             x2, x0
    // 0x8e1a44: stur            x3, [fp, #-8]
    // 0x8e1a48: r0 = contains()
    //     0x8e1a48: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x8e1a4c: tbz             w0, #4, #0x8e1b00
    // 0x8e1a50: ldur            x3, [fp, #-8]
    // 0x8e1a54: LoadField: r2 = r3->field_7
    //     0x8e1a54: ldur            w2, [x3, #7]
    // 0x8e1a58: DecompressPointer r2
    //     0x8e1a58: add             x2, x2, HEAP, lsl #32
    // 0x8e1a5c: ldur            x0, [fp, #-0x10]
    // 0x8e1a60: r1 = Null
    //     0x8e1a60: mov             x1, NULL
    // 0x8e1a64: cmp             w2, NULL
    // 0x8e1a68: b.eq            #0x8e1a88
    // 0x8e1a6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8e1a6c: ldur            w4, [x2, #0x17]
    // 0x8e1a70: DecompressPointer r4
    //     0x8e1a70: add             x4, x4, HEAP, lsl #32
    // 0x8e1a74: r8 = X0
    //     0x8e1a74: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8e1a78: LoadField: r9 = r4->field_7
    //     0x8e1a78: ldur            x9, [x4, #7]
    // 0x8e1a7c: r3 = Null
    //     0x8e1a7c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42d00] Null
    //     0x8e1a80: ldr             x3, [x3, #0xd00]
    // 0x8e1a84: blr             x9
    // 0x8e1a88: ldur            x0, [fp, #-8]
    // 0x8e1a8c: LoadField: r1 = r0->field_b
    //     0x8e1a8c: ldur            w1, [x0, #0xb]
    // 0x8e1a90: LoadField: r2 = r0->field_f
    //     0x8e1a90: ldur            w2, [x0, #0xf]
    // 0x8e1a94: DecompressPointer r2
    //     0x8e1a94: add             x2, x2, HEAP, lsl #32
    // 0x8e1a98: LoadField: r3 = r2->field_b
    //     0x8e1a98: ldur            w3, [x2, #0xb]
    // 0x8e1a9c: r2 = LoadInt32Instr(r1)
    //     0x8e1a9c: sbfx            x2, x1, #1, #0x1f
    // 0x8e1aa0: stur            x2, [fp, #-0x18]
    // 0x8e1aa4: r1 = LoadInt32Instr(r3)
    //     0x8e1aa4: sbfx            x1, x3, #1, #0x1f
    // 0x8e1aa8: cmp             x2, x1
    // 0x8e1aac: b.ne            #0x8e1ab8
    // 0x8e1ab0: mov             x1, x0
    // 0x8e1ab4: r0 = _growToNextCapacity()
    //     0x8e1ab4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e1ab8: ldur            x2, [fp, #-8]
    // 0x8e1abc: ldur            x3, [fp, #-0x18]
    // 0x8e1ac0: add             x4, x3, #1
    // 0x8e1ac4: lsl             x5, x4, #1
    // 0x8e1ac8: StoreField: r2->field_b = r5
    //     0x8e1ac8: stur            w5, [x2, #0xb]
    // 0x8e1acc: LoadField: r1 = r2->field_f
    //     0x8e1acc: ldur            w1, [x2, #0xf]
    // 0x8e1ad0: DecompressPointer r1
    //     0x8e1ad0: add             x1, x1, HEAP, lsl #32
    // 0x8e1ad4: ldur            x0, [fp, #-0x10]
    // 0x8e1ad8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8e1ad8: add             x25, x1, x3, lsl #2
    //     0x8e1adc: add             x25, x25, #0xf
    //     0x8e1ae0: str             w0, [x25]
    //     0x8e1ae4: tbz             w0, #0, #0x8e1b00
    //     0x8e1ae8: ldurb           w16, [x1, #-1]
    //     0x8e1aec: ldurb           w17, [x0, #-1]
    //     0x8e1af0: and             x16, x17, x16, lsr #2
    //     0x8e1af4: tst             x16, HEAP, lsr #32
    //     0x8e1af8: b.eq            #0x8e1b00
    //     0x8e1afc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e1b00: r0 = Null
    //     0x8e1b00: mov             x0, NULL
    // 0x8e1b04: LeaveFrame
    //     0x8e1b04: mov             SP, fp
    //     0x8e1b08: ldp             fp, lr, [SP], #0x10
    // 0x8e1b0c: ret
    //     0x8e1b0c: ret             
    // 0x8e1b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1b10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1b14: b               #0x8e1a34
  }
  _ removeFlushListener(/* No info */) {
    // ** addr: 0xd27904, size: 0x3c
    // 0xd27904: EnterFrame
    //     0xd27904: stp             fp, lr, [SP, #-0x10]!
    //     0xd27908: mov             fp, SP
    // 0xd2790c: CheckStackOverflow
    //     0xd2790c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27910: cmp             SP, x16
    //     0xd27914: b.ls            #0xd27938
    // 0xd27918: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd27918: ldur            w0, [x1, #0x17]
    // 0xd2791c: DecompressPointer r0
    //     0xd2791c: add             x0, x0, HEAP, lsl #32
    // 0xd27920: mov             x1, x0
    // 0xd27924: r0 = remove()
    //     0xd27924: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xd27928: r0 = Null
    //     0xd27928: mov             x0, NULL
    // 0xd2792c: LeaveFrame
    //     0xd2792c: mov             SP, fp
    //     0xd27930: ldp             fp, lr, [SP], #0x10
    // 0xd27934: ret
    //     0xd27934: ret             
    // 0xd27938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27938: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2793c: b               #0xd27918
  }
}
