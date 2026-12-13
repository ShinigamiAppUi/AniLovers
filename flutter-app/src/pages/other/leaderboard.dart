// lib: , url: package:animelovers/pages/other/leaderboard.dart

// class id: 1048657, size: 0x8
class :: {

  static _ _formatRankList(/* No info */) {
    // ** addr: 0xd819ec, size: 0x50c
    // 0xd819ec: EnterFrame
    //     0xd819ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd819f0: mov             fp, SP
    // 0xd819f4: AllocStack(0x48)
    //     0xd819f4: sub             SP, SP, #0x48
    // 0xd819f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd819f8: mov             x2, x1
    //     0xd819fc: stur            x1, [fp, #-8]
    // 0xd81a00: CheckStackOverflow
    //     0xd81a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81a04: cmp             SP, x16
    //     0xd81a08: b.ls            #0xd81ee8
    // 0xd81a0c: r0 = LoadClassIdInstr(r2)
    //     0xd81a0c: ldur            x0, [x2, #-1]
    //     0xd81a10: ubfx            x0, x0, #0xc, #0x14
    // 0xd81a14: mov             x1, x2
    // 0xd81a18: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xd81a18: movz            x17, #0xf4f1
    //     0xd81a1c: add             lr, x0, x17
    //     0xd81a20: ldr             lr, [x21, lr, lsl #3]
    //     0xd81a24: blr             lr
    // 0xd81a28: tbnz            w0, #4, #0xd81a3c
    // 0xd81a2c: r0 = "-"
    //     0xd81a2c: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xd81a30: LeaveFrame
    //     0xd81a30: mov             SP, fp
    //     0xd81a34: ldp             fp, lr, [SP], #0x10
    // 0xd81a38: ret
    //     0xd81a38: ret             
    // 0xd81a3c: ldur            x1, [fp, #-8]
    // 0xd81a40: r0 = LoadClassIdInstr(r1)
    //     0xd81a40: ldur            x0, [x1, #-1]
    //     0xd81a44: ubfx            x0, x0, #0xc, #0x14
    // 0xd81a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd81a48: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd81a4c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xd81a4c: movz            x17, #0xf35d
    //     0xd81a50: add             lr, x0, x17
    //     0xd81a54: ldr             lr, [x21, lr, lsl #3]
    //     0xd81a58: blr             lr
    // 0xd81a5c: mov             x1, x0
    // 0xd81a60: stur            x0, [fp, #-8]
    // 0xd81a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd81a64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd81a68: r0 = sort()
    //     0xd81a68: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xd81a6c: r1 = <String>
    //     0xd81a6c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd81a70: r2 = 0
    //     0xd81a70: movz            x2, #0
    // 0xd81a74: r0 = _GrowableList()
    //     0xd81a74: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd81a78: ldur            x1, [fp, #-8]
    // 0xd81a7c: stur            x0, [fp, #-0x10]
    // 0xd81a80: r0 = first()
    //     0xd81a80: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xd81a84: ldur            x1, [fp, #-8]
    // 0xd81a88: stur            x0, [fp, #-0x18]
    // 0xd81a8c: r0 = first()
    //     0xd81a8c: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xd81a90: mov             x1, x0
    // 0xd81a94: ldur            x0, [fp, #-0x18]
    // 0xd81a98: r2 = LoadInt32Instr(r0)
    //     0xd81a98: sbfx            x2, x0, #1, #0x1f
    //     0xd81a9c: tbz             w0, #0, #0xd81aa4
    //     0xd81aa0: ldur            x2, [x0, #7]
    // 0xd81aa4: r0 = LoadInt32Instr(r1)
    //     0xd81aa4: sbfx            x0, x1, #1, #0x1f
    //     0xd81aa8: tbz             w1, #0, #0xd81ab0
    //     0xd81aac: ldur            x0, [x1, #7]
    // 0xd81ab0: mov             x6, x2
    // 0xd81ab4: mov             x5, x0
    // 0xd81ab8: ldur            x0, [fp, #-0x10]
    // 0xd81abc: r4 = 1
    //     0xd81abc: movz            x4, #0x1
    // 0xd81ac0: ldur            x3, [fp, #-8]
    // 0xd81ac4: stur            x6, [fp, #-0x28]
    // 0xd81ac8: stur            x4, [fp, #-0x30]
    // 0xd81acc: stur            x5, [fp, #-0x40]
    // 0xd81ad0: CheckStackOverflow
    //     0xd81ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81ad4: cmp             SP, x16
    //     0xd81ad8: b.ls            #0xd81ef0
    // 0xd81adc: LoadField: r1 = r3->field_b
    //     0xd81adc: ldur            w1, [x3, #0xb]
    // 0xd81ae0: r2 = LoadInt32Instr(r1)
    //     0xd81ae0: sbfx            x2, x1, #1, #0x1f
    // 0xd81ae4: cmp             x4, x2
    // 0xd81ae8: b.ge            #0xd81d00
    // 0xd81aec: LoadField: r1 = r3->field_f
    //     0xd81aec: ldur            w1, [x3, #0xf]
    // 0xd81af0: DecompressPointer r1
    //     0xd81af0: add             x1, x1, HEAP, lsl #32
    // 0xd81af4: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xd81af4: add             x16, x1, x4, lsl #2
    //     0xd81af8: ldur            w2, [x16, #0xf]
    // 0xd81afc: DecompressPointer r2
    //     0xd81afc: add             x2, x2, HEAP, lsl #32
    // 0xd81b00: add             x1, x5, #1
    // 0xd81b04: r7 = LoadInt32Instr(r2)
    //     0xd81b04: sbfx            x7, x2, #1, #0x1f
    //     0xd81b08: tbz             w2, #0, #0xd81b10
    //     0xd81b0c: ldur            x7, [x2, #7]
    // 0xd81b10: stur            x7, [fp, #-0x20]
    // 0xd81b14: cmp             x7, x1
    // 0xd81b18: b.ne            #0xd81b28
    // 0xd81b1c: mov             x7, x0
    // 0xd81b20: mov             x0, x4
    // 0xd81b24: b               #0xd81cf0
    // 0xd81b28: cmp             x6, x5
    // 0xd81b2c: b.ne            #0xd81bf4
    // 0xd81b30: r1 = Null
    //     0xd81b30: mov             x1, NULL
    // 0xd81b34: r2 = 4
    //     0xd81b34: movz            x2, #0x4
    // 0xd81b38: r0 = AllocateArray()
    //     0xd81b38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd81b3c: mov             x2, x0
    // 0xd81b40: r16 = ""
    //     0xd81b40: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81b44: StoreField: r2->field_f = r16
    //     0xd81b44: stur            w16, [x2, #0xf]
    // 0xd81b48: ldur            x3, [fp, #-0x28]
    // 0xd81b4c: r0 = BoxInt64Instr(r3)
    //     0xd81b4c: sbfiz           x0, x3, #1, #0x1f
    //     0xd81b50: cmp             x3, x0, asr #1
    //     0xd81b54: b.eq            #0xd81b60
    //     0xd81b58: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81b5c: stur            x3, [x0, #7]
    // 0xd81b60: StoreField: r2->field_13 = r0
    //     0xd81b60: stur            w0, [x2, #0x13]
    // 0xd81b64: str             x2, [SP]
    // 0xd81b68: r0 = _interpolate()
    //     0xd81b68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd81b6c: mov             x2, x0
    // 0xd81b70: ldur            x0, [fp, #-0x10]
    // 0xd81b74: stur            x2, [fp, #-0x18]
    // 0xd81b78: LoadField: r1 = r0->field_b
    //     0xd81b78: ldur            w1, [x0, #0xb]
    // 0xd81b7c: LoadField: r3 = r0->field_f
    //     0xd81b7c: ldur            w3, [x0, #0xf]
    // 0xd81b80: DecompressPointer r3
    //     0xd81b80: add             x3, x3, HEAP, lsl #32
    // 0xd81b84: LoadField: r4 = r3->field_b
    //     0xd81b84: ldur            w4, [x3, #0xb]
    // 0xd81b88: r3 = LoadInt32Instr(r1)
    //     0xd81b88: sbfx            x3, x1, #1, #0x1f
    // 0xd81b8c: stur            x3, [fp, #-0x38]
    // 0xd81b90: r1 = LoadInt32Instr(r4)
    //     0xd81b90: sbfx            x1, x4, #1, #0x1f
    // 0xd81b94: cmp             x3, x1
    // 0xd81b98: b.ne            #0xd81ba4
    // 0xd81b9c: mov             x1, x0
    // 0xd81ba0: r0 = _growToNextCapacity()
    //     0xd81ba0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd81ba4: ldur            x4, [fp, #-0x10]
    // 0xd81ba8: ldur            x2, [fp, #-0x38]
    // 0xd81bac: add             x0, x2, #1
    // 0xd81bb0: lsl             x1, x0, #1
    // 0xd81bb4: StoreField: r4->field_b = r1
    //     0xd81bb4: stur            w1, [x4, #0xb]
    // 0xd81bb8: LoadField: r1 = r4->field_f
    //     0xd81bb8: ldur            w1, [x4, #0xf]
    // 0xd81bbc: DecompressPointer r1
    //     0xd81bbc: add             x1, x1, HEAP, lsl #32
    // 0xd81bc0: ldur            x0, [fp, #-0x18]
    // 0xd81bc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd81bc4: add             x25, x1, x2, lsl #2
    //     0xd81bc8: add             x25, x25, #0xf
    //     0xd81bcc: str             w0, [x25]
    //     0xd81bd0: tbz             w0, #0, #0xd81bec
    //     0xd81bd4: ldurb           w16, [x1, #-1]
    //     0xd81bd8: ldurb           w17, [x0, #-1]
    //     0xd81bdc: and             x16, x17, x16, lsr #2
    //     0xd81be0: tst             x16, HEAP, lsr #32
    //     0xd81be4: b.eq            #0xd81bec
    //     0xd81be8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd81bec: mov             x7, x4
    // 0xd81bf0: b               #0xd81ce8
    // 0xd81bf4: mov             x4, x0
    // 0xd81bf8: mov             x3, x6
    // 0xd81bfc: r1 = Null
    //     0xd81bfc: mov             x1, NULL
    // 0xd81c00: r2 = 10
    //     0xd81c00: movz            x2, #0xa
    // 0xd81c04: r0 = AllocateArray()
    //     0xd81c04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd81c08: mov             x2, x0
    // 0xd81c0c: r16 = ""
    //     0xd81c0c: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81c10: StoreField: r2->field_f = r16
    //     0xd81c10: stur            w16, [x2, #0xf]
    // 0xd81c14: ldur            x3, [fp, #-0x28]
    // 0xd81c18: r0 = BoxInt64Instr(r3)
    //     0xd81c18: sbfiz           x0, x3, #1, #0x1f
    //     0xd81c1c: cmp             x3, x0, asr #1
    //     0xd81c20: b.eq            #0xd81c2c
    //     0xd81c24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81c28: stur            x3, [x0, #7]
    // 0xd81c2c: StoreField: r2->field_13 = r0
    //     0xd81c2c: stur            w0, [x2, #0x13]
    // 0xd81c30: r16 = " - "
    //     0xd81c30: add             x16, PP, #0x42, lsl #12  ; [pp+0x42538] " - "
    //     0xd81c34: ldr             x16, [x16, #0x538]
    // 0xd81c38: ArrayStore: r2[0] = r16  ; List_4
    //     0xd81c38: stur            w16, [x2, #0x17]
    // 0xd81c3c: r16 = ""
    //     0xd81c3c: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81c40: StoreField: r2->field_1b = r16
    //     0xd81c40: stur            w16, [x2, #0x1b]
    // 0xd81c44: ldur            x4, [fp, #-0x40]
    // 0xd81c48: r0 = BoxInt64Instr(r4)
    //     0xd81c48: sbfiz           x0, x4, #1, #0x1f
    //     0xd81c4c: cmp             x4, x0, asr #1
    //     0xd81c50: b.eq            #0xd81c5c
    //     0xd81c54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81c58: stur            x4, [x0, #7]
    // 0xd81c5c: StoreField: r2->field_1f = r0
    //     0xd81c5c: stur            w0, [x2, #0x1f]
    // 0xd81c60: str             x2, [SP]
    // 0xd81c64: r0 = _interpolate()
    //     0xd81c64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd81c68: mov             x2, x0
    // 0xd81c6c: ldur            x0, [fp, #-0x10]
    // 0xd81c70: stur            x2, [fp, #-0x18]
    // 0xd81c74: LoadField: r1 = r0->field_b
    //     0xd81c74: ldur            w1, [x0, #0xb]
    // 0xd81c78: LoadField: r3 = r0->field_f
    //     0xd81c78: ldur            w3, [x0, #0xf]
    // 0xd81c7c: DecompressPointer r3
    //     0xd81c7c: add             x3, x3, HEAP, lsl #32
    // 0xd81c80: LoadField: r4 = r3->field_b
    //     0xd81c80: ldur            w4, [x3, #0xb]
    // 0xd81c84: r3 = LoadInt32Instr(r1)
    //     0xd81c84: sbfx            x3, x1, #1, #0x1f
    // 0xd81c88: stur            x3, [fp, #-0x38]
    // 0xd81c8c: r1 = LoadInt32Instr(r4)
    //     0xd81c8c: sbfx            x1, x4, #1, #0x1f
    // 0xd81c90: cmp             x3, x1
    // 0xd81c94: b.ne            #0xd81ca0
    // 0xd81c98: mov             x1, x0
    // 0xd81c9c: r0 = _growToNextCapacity()
    //     0xd81c9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd81ca0: ldur            x7, [fp, #-0x10]
    // 0xd81ca4: ldur            x2, [fp, #-0x38]
    // 0xd81ca8: add             x0, x2, #1
    // 0xd81cac: lsl             x1, x0, #1
    // 0xd81cb0: StoreField: r7->field_b = r1
    //     0xd81cb0: stur            w1, [x7, #0xb]
    // 0xd81cb4: LoadField: r1 = r7->field_f
    //     0xd81cb4: ldur            w1, [x7, #0xf]
    // 0xd81cb8: DecompressPointer r1
    //     0xd81cb8: add             x1, x1, HEAP, lsl #32
    // 0xd81cbc: ldur            x0, [fp, #-0x18]
    // 0xd81cc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd81cc0: add             x25, x1, x2, lsl #2
    //     0xd81cc4: add             x25, x25, #0xf
    //     0xd81cc8: str             w0, [x25]
    //     0xd81ccc: tbz             w0, #0, #0xd81ce8
    //     0xd81cd0: ldurb           w16, [x1, #-1]
    //     0xd81cd4: ldurb           w17, [x0, #-1]
    //     0xd81cd8: and             x16, x17, x16, lsr #2
    //     0xd81cdc: tst             x16, HEAP, lsr #32
    //     0xd81ce0: b.eq            #0xd81ce8
    //     0xd81ce4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd81ce8: ldur            x6, [fp, #-0x20]
    // 0xd81cec: ldur            x0, [fp, #-0x30]
    // 0xd81cf0: add             x4, x0, #1
    // 0xd81cf4: ldur            x5, [fp, #-0x20]
    // 0xd81cf8: mov             x0, x7
    // 0xd81cfc: b               #0xd81ac0
    // 0xd81d00: mov             x7, x0
    // 0xd81d04: mov             x3, x6
    // 0xd81d08: mov             x4, x5
    // 0xd81d0c: cmp             x3, x4
    // 0xd81d10: b.ne            #0xd81dd8
    // 0xd81d14: r1 = Null
    //     0xd81d14: mov             x1, NULL
    // 0xd81d18: r2 = 4
    //     0xd81d18: movz            x2, #0x4
    // 0xd81d1c: r0 = AllocateArray()
    //     0xd81d1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd81d20: mov             x2, x0
    // 0xd81d24: r16 = ""
    //     0xd81d24: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81d28: StoreField: r2->field_f = r16
    //     0xd81d28: stur            w16, [x2, #0xf]
    // 0xd81d2c: ldur            x3, [fp, #-0x28]
    // 0xd81d30: r0 = BoxInt64Instr(r3)
    //     0xd81d30: sbfiz           x0, x3, #1, #0x1f
    //     0xd81d34: cmp             x3, x0, asr #1
    //     0xd81d38: b.eq            #0xd81d44
    //     0xd81d3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81d40: stur            x3, [x0, #7]
    // 0xd81d44: StoreField: r2->field_13 = r0
    //     0xd81d44: stur            w0, [x2, #0x13]
    // 0xd81d48: str             x2, [SP]
    // 0xd81d4c: r0 = _interpolate()
    //     0xd81d4c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd81d50: mov             x2, x0
    // 0xd81d54: ldur            x0, [fp, #-0x10]
    // 0xd81d58: stur            x2, [fp, #-8]
    // 0xd81d5c: LoadField: r1 = r0->field_b
    //     0xd81d5c: ldur            w1, [x0, #0xb]
    // 0xd81d60: LoadField: r3 = r0->field_f
    //     0xd81d60: ldur            w3, [x0, #0xf]
    // 0xd81d64: DecompressPointer r3
    //     0xd81d64: add             x3, x3, HEAP, lsl #32
    // 0xd81d68: LoadField: r4 = r3->field_b
    //     0xd81d68: ldur            w4, [x3, #0xb]
    // 0xd81d6c: r3 = LoadInt32Instr(r1)
    //     0xd81d6c: sbfx            x3, x1, #1, #0x1f
    // 0xd81d70: stur            x3, [fp, #-0x20]
    // 0xd81d74: r1 = LoadInt32Instr(r4)
    //     0xd81d74: sbfx            x1, x4, #1, #0x1f
    // 0xd81d78: cmp             x3, x1
    // 0xd81d7c: b.ne            #0xd81d88
    // 0xd81d80: mov             x1, x0
    // 0xd81d84: r0 = _growToNextCapacity()
    //     0xd81d84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd81d88: ldur            x5, [fp, #-0x10]
    // 0xd81d8c: ldur            x2, [fp, #-0x20]
    // 0xd81d90: add             x0, x2, #1
    // 0xd81d94: lsl             x1, x0, #1
    // 0xd81d98: StoreField: r5->field_b = r1
    //     0xd81d98: stur            w1, [x5, #0xb]
    // 0xd81d9c: LoadField: r1 = r5->field_f
    //     0xd81d9c: ldur            w1, [x5, #0xf]
    // 0xd81da0: DecompressPointer r1
    //     0xd81da0: add             x1, x1, HEAP, lsl #32
    // 0xd81da4: ldur            x0, [fp, #-8]
    // 0xd81da8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd81da8: add             x25, x1, x2, lsl #2
    //     0xd81dac: add             x25, x25, #0xf
    //     0xd81db0: str             w0, [x25]
    //     0xd81db4: tbz             w0, #0, #0xd81dd0
    //     0xd81db8: ldurb           w16, [x1, #-1]
    //     0xd81dbc: ldurb           w17, [x0, #-1]
    //     0xd81dc0: and             x16, x17, x16, lsr #2
    //     0xd81dc4: tst             x16, HEAP, lsr #32
    //     0xd81dc8: b.eq            #0xd81dd0
    //     0xd81dcc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd81dd0: mov             x2, x5
    // 0xd81dd4: b               #0xd81ec8
    // 0xd81dd8: mov             x5, x7
    // 0xd81ddc: r1 = Null
    //     0xd81ddc: mov             x1, NULL
    // 0xd81de0: r2 = 10
    //     0xd81de0: movz            x2, #0xa
    // 0xd81de4: r0 = AllocateArray()
    //     0xd81de4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd81de8: mov             x2, x0
    // 0xd81dec: r16 = ""
    //     0xd81dec: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81df0: StoreField: r2->field_f = r16
    //     0xd81df0: stur            w16, [x2, #0xf]
    // 0xd81df4: ldur            x3, [fp, #-0x28]
    // 0xd81df8: r0 = BoxInt64Instr(r3)
    //     0xd81df8: sbfiz           x0, x3, #1, #0x1f
    //     0xd81dfc: cmp             x3, x0, asr #1
    //     0xd81e00: b.eq            #0xd81e0c
    //     0xd81e04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81e08: stur            x3, [x0, #7]
    // 0xd81e0c: StoreField: r2->field_13 = r0
    //     0xd81e0c: stur            w0, [x2, #0x13]
    // 0xd81e10: r16 = " - "
    //     0xd81e10: add             x16, PP, #0x42, lsl #12  ; [pp+0x42538] " - "
    //     0xd81e14: ldr             x16, [x16, #0x538]
    // 0xd81e18: ArrayStore: r2[0] = r16  ; List_4
    //     0xd81e18: stur            w16, [x2, #0x17]
    // 0xd81e1c: r16 = ""
    //     0xd81e1c: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81e20: StoreField: r2->field_1b = r16
    //     0xd81e20: stur            w16, [x2, #0x1b]
    // 0xd81e24: ldur            x3, [fp, #-0x40]
    // 0xd81e28: r0 = BoxInt64Instr(r3)
    //     0xd81e28: sbfiz           x0, x3, #1, #0x1f
    //     0xd81e2c: cmp             x3, x0, asr #1
    //     0xd81e30: b.eq            #0xd81e3c
    //     0xd81e34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81e38: stur            x3, [x0, #7]
    // 0xd81e3c: StoreField: r2->field_1f = r0
    //     0xd81e3c: stur            w0, [x2, #0x1f]
    // 0xd81e40: str             x2, [SP]
    // 0xd81e44: r0 = _interpolate()
    //     0xd81e44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd81e48: mov             x2, x0
    // 0xd81e4c: ldur            x0, [fp, #-0x10]
    // 0xd81e50: stur            x2, [fp, #-8]
    // 0xd81e54: LoadField: r1 = r0->field_b
    //     0xd81e54: ldur            w1, [x0, #0xb]
    // 0xd81e58: LoadField: r3 = r0->field_f
    //     0xd81e58: ldur            w3, [x0, #0xf]
    // 0xd81e5c: DecompressPointer r3
    //     0xd81e5c: add             x3, x3, HEAP, lsl #32
    // 0xd81e60: LoadField: r4 = r3->field_b
    //     0xd81e60: ldur            w4, [x3, #0xb]
    // 0xd81e64: r3 = LoadInt32Instr(r1)
    //     0xd81e64: sbfx            x3, x1, #1, #0x1f
    // 0xd81e68: stur            x3, [fp, #-0x20]
    // 0xd81e6c: r1 = LoadInt32Instr(r4)
    //     0xd81e6c: sbfx            x1, x4, #1, #0x1f
    // 0xd81e70: cmp             x3, x1
    // 0xd81e74: b.ne            #0xd81e80
    // 0xd81e78: mov             x1, x0
    // 0xd81e7c: r0 = _growToNextCapacity()
    //     0xd81e7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd81e80: ldur            x2, [fp, #-0x10]
    // 0xd81e84: ldur            x3, [fp, #-0x20]
    // 0xd81e88: add             x0, x3, #1
    // 0xd81e8c: lsl             x1, x0, #1
    // 0xd81e90: StoreField: r2->field_b = r1
    //     0xd81e90: stur            w1, [x2, #0xb]
    // 0xd81e94: LoadField: r1 = r2->field_f
    //     0xd81e94: ldur            w1, [x2, #0xf]
    // 0xd81e98: DecompressPointer r1
    //     0xd81e98: add             x1, x1, HEAP, lsl #32
    // 0xd81e9c: ldur            x0, [fp, #-8]
    // 0xd81ea0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd81ea0: add             x25, x1, x3, lsl #2
    //     0xd81ea4: add             x25, x25, #0xf
    //     0xd81ea8: str             w0, [x25]
    //     0xd81eac: tbz             w0, #0, #0xd81ec8
    //     0xd81eb0: ldurb           w16, [x1, #-1]
    //     0xd81eb4: ldurb           w17, [x0, #-1]
    //     0xd81eb8: and             x16, x17, x16, lsr #2
    //     0xd81ebc: tst             x16, HEAP, lsr #32
    //     0xd81ec0: b.eq            #0xd81ec8
    //     0xd81ec4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd81ec8: r16 = ", "
    //     0xd81ec8: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xd81ecc: str             x16, [SP]
    // 0xd81ed0: mov             x1, x2
    // 0xd81ed4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd81ed4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd81ed8: r0 = join()
    //     0xd81ed8: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xd81edc: LeaveFrame
    //     0xd81edc: mov             SP, fp
    //     0xd81ee0: ldp             fp, lr, [SP], #0x10
    // 0xd81ee4: ret
    //     0xd81ee4: ret             
    // 0xd81ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81ee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81eec: b               #0xd81a0c
    // 0xd81ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81ef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81ef4: b               #0xd81adc
  }
}

// class id: 4110, size: 0x34, field offset: 0xc
//   const constructor, 
class LeaderboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53c6c, size: 0x48
    // 0xd53c6c: EnterFrame
    //     0xd53c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd53c70: mov             fp, SP
    // 0xd53c74: AllocStack(0x8)
    //     0xd53c74: sub             SP, SP, #8
    // 0xd53c78: CheckStackOverflow
    //     0xd53c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53c7c: cmp             SP, x16
    //     0xd53c80: b.ls            #0xd53cac
    // 0xd53c84: r1 = <LeaderboardPage>
    //     0xd53c84: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f60] TypeArguments: <LeaderboardPage>
    //     0xd53c88: ldr             x1, [x1, #0xf60]
    // 0xd53c8c: r0 = _LeaderboardPageState()
    //     0xd53c8c: bl              #0xd53db4  ; Allocate_LeaderboardPageStateStub -> _LeaderboardPageState (size=0x40)
    // 0xd53c90: mov             x1, x0
    // 0xd53c94: stur            x0, [fp, #-8]
    // 0xd53c98: r0 = _LeaderboardPageState()
    //     0xd53c98: bl              #0xd53cb4  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_LeaderboardPageState
    // 0xd53c9c: ldur            x0, [fp, #-8]
    // 0xd53ca0: LeaveFrame
    //     0xd53ca0: mov             SP, fp
    //     0xd53ca4: ldp             fp, lr, [SP], #0x10
    // 0xd53ca8: ret
    //     0xd53ca8: ret             
    // 0xd53cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53cac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53cb0: b               #0xd53c84
  }
}

// class id: 4554, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd850a8, size: 0x1dc
    // 0xd850a8: EnterFrame
    //     0xd850a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd850ac: mov             fp, SP
    // 0xd850b0: AllocStack(0x58)
    //     0xd850b0: sub             SP, SP, #0x58
    // 0xd850b4: SetupParameters(_GlassCard this /* r1 => r1, fp-0x8 */)
    //     0xd850b4: stur            x1, [fp, #-8]
    // 0xd850b8: CheckStackOverflow
    //     0xd850b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd850bc: cmp             SP, x16
    //     0xd850c0: b.ls            #0xd8527c
    // 0xd850c4: r0 = Radius()
    //     0xd850c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd850c8: d0 = 18.000000
    //     0xd850c8: fmov            d0, #18.00000000
    // 0xd850cc: stur            x0, [fp, #-0x10]
    // 0xd850d0: StoreField: r0->field_7 = d0
    //     0xd850d0: stur            d0, [x0, #7]
    // 0xd850d4: StoreField: r0->field_f = d0
    //     0xd850d4: stur            d0, [x0, #0xf]
    // 0xd850d8: r0 = BorderRadius()
    //     0xd850d8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd850dc: mov             x1, x0
    // 0xd850e0: ldur            x0, [fp, #-0x10]
    // 0xd850e4: stur            x1, [fp, #-0x18]
    // 0xd850e8: StoreField: r1->field_7 = r0
    //     0xd850e8: stur            w0, [x1, #7]
    // 0xd850ec: StoreField: r1->field_b = r0
    //     0xd850ec: stur            w0, [x1, #0xb]
    // 0xd850f0: StoreField: r1->field_f = r0
    //     0xd850f0: stur            w0, [x1, #0xf]
    // 0xd850f4: StoreField: r1->field_13 = r0
    //     0xd850f4: stur            w0, [x1, #0x13]
    // 0xd850f8: r0 = _GaussianBlurImageFilter()
    //     0xd850f8: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd850fc: mov             x1, x0
    // 0xd85100: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd85104: stur            x1, [fp, #-0x20]
    // 0xd85108: StoreField: r1->field_1f = r0
    //     0xd85108: stur            w0, [x1, #0x1f]
    // 0xd8510c: d0 = 14.000000
    //     0xd8510c: fmov            d0, #14.00000000
    // 0xd85110: StoreField: r1->field_7 = d0
    //     0xd85110: stur            d0, [x1, #7]
    // 0xd85114: StoreField: r1->field_f = d0
    //     0xd85114: stur            d0, [x1, #0xf]
    // 0xd85118: ldur            x0, [fp, #-8]
    // 0xd8511c: LoadField: r2 = r0->field_f
    //     0xd8511c: ldur            w2, [x0, #0xf]
    // 0xd85120: DecompressPointer r2
    //     0xd85120: add             x2, x2, HEAP, lsl #32
    // 0xd85124: stur            x2, [fp, #-0x10]
    // 0xd85128: r0 = Radius()
    //     0xd85128: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8512c: d0 = 18.000000
    //     0xd8512c: fmov            d0, #18.00000000
    // 0xd85130: stur            x0, [fp, #-0x28]
    // 0xd85134: StoreField: r0->field_7 = d0
    //     0xd85134: stur            d0, [x0, #7]
    // 0xd85138: StoreField: r0->field_f = d0
    //     0xd85138: stur            d0, [x0, #0xf]
    // 0xd8513c: r0 = BorderRadius()
    //     0xd8513c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd85140: mov             x2, x0
    // 0xd85144: ldur            x0, [fp, #-0x28]
    // 0xd85148: stur            x2, [fp, #-0x30]
    // 0xd8514c: StoreField: r2->field_7 = r0
    //     0xd8514c: stur            w0, [x2, #7]
    // 0xd85150: StoreField: r2->field_b = r0
    //     0xd85150: stur            w0, [x2, #0xb]
    // 0xd85154: StoreField: r2->field_f = r0
    //     0xd85154: stur            w0, [x2, #0xf]
    // 0xd85158: StoreField: r2->field_13 = r0
    //     0xd85158: stur            w0, [x2, #0x13]
    // 0xd8515c: r1 = Instance_Color
    //     0xd8515c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85160: ldr             x1, [x1, #0x4e8]
    // 0xd85164: d0 = 0.060000
    //     0xd85164: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd85168: ldr             d0, [x17, #0x510]
    // 0xd8516c: r0 = withOpacity()
    //     0xd8516c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85170: r1 = Instance_Color
    //     0xd85170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd85174: ldr             x1, [x1, #0x4e8]
    // 0xd85178: d0 = 0.100000
    //     0xd85178: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd8517c: ldr             d0, [x17]
    // 0xd85180: stur            x0, [fp, #-0x28]
    // 0xd85184: r0 = withOpacity()
    //     0xd85184: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd85188: r16 = 0.600000
    //     0xd85188: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xd8518c: ldr             x16, [x16, #0x390]
    // 0xd85190: str             x16, [SP]
    // 0xd85194: mov             x2, x0
    // 0xd85198: r1 = Null
    //     0xd85198: mov             x1, NULL
    // 0xd8519c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd8519c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd851a0: ldr             x4, [x4, #0xa60]
    // 0xd851a4: r0 = Border.all()
    //     0xd851a4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd851a8: stur            x0, [fp, #-0x38]
    // 0xd851ac: r0 = BoxDecoration()
    //     0xd851ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd851b0: mov             x1, x0
    // 0xd851b4: ldur            x0, [fp, #-0x28]
    // 0xd851b8: stur            x1, [fp, #-0x40]
    // 0xd851bc: StoreField: r1->field_7 = r0
    //     0xd851bc: stur            w0, [x1, #7]
    // 0xd851c0: ldur            x0, [fp, #-0x38]
    // 0xd851c4: StoreField: r1->field_f = r0
    //     0xd851c4: stur            w0, [x1, #0xf]
    // 0xd851c8: ldur            x0, [fp, #-0x30]
    // 0xd851cc: StoreField: r1->field_13 = r0
    //     0xd851cc: stur            w0, [x1, #0x13]
    // 0xd851d0: r0 = Instance_BoxShape
    //     0xd851d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd851d4: ldr             x0, [x0, #0x648]
    // 0xd851d8: StoreField: r1->field_23 = r0
    //     0xd851d8: stur            w0, [x1, #0x23]
    // 0xd851dc: ldur            x0, [fp, #-8]
    // 0xd851e0: LoadField: r2 = r0->field_b
    //     0xd851e0: ldur            w2, [x0, #0xb]
    // 0xd851e4: DecompressPointer r2
    //     0xd851e4: add             x2, x2, HEAP, lsl #32
    // 0xd851e8: stur            x2, [fp, #-0x28]
    // 0xd851ec: r0 = Container()
    //     0xd851ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd851f0: stur            x0, [fp, #-8]
    // 0xd851f4: ldur            x16, [fp, #-0x10]
    // 0xd851f8: ldur            lr, [fp, #-0x40]
    // 0xd851fc: stp             lr, x16, [SP, #8]
    // 0xd85200: ldur            x16, [fp, #-0x28]
    // 0xd85204: str             x16, [SP]
    // 0xd85208: mov             x1, x0
    // 0xd8520c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8520c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd85210: ldr             x4, [x4, #0x400]
    // 0xd85214: r0 = Container()
    //     0xd85214: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd85218: r0 = BackdropFilter()
    //     0xd85218: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xd8521c: mov             x1, x0
    // 0xd85220: ldur            x0, [fp, #-0x20]
    // 0xd85224: stur            x1, [fp, #-0x10]
    // 0xd85228: StoreField: r1->field_f = r0
    //     0xd85228: stur            w0, [x1, #0xf]
    // 0xd8522c: r0 = Instance_BlendMode
    //     0xd8522c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xd85230: ldr             x0, [x0, #0x430]
    // 0xd85234: ArrayStore: r1[0] = r0  ; List_4
    //     0xd85234: stur            w0, [x1, #0x17]
    // 0xd85238: r0 = true
    //     0xd85238: add             x0, NULL, #0x20  ; true
    // 0xd8523c: StoreField: r1->field_1b = r0
    //     0xd8523c: stur            w0, [x1, #0x1b]
    // 0xd85240: r0 = false
    //     0xd85240: add             x0, NULL, #0x30  ; false
    // 0xd85244: StoreField: r1->field_23 = r0
    //     0xd85244: stur            w0, [x1, #0x23]
    // 0xd85248: ldur            x0, [fp, #-8]
    // 0xd8524c: StoreField: r1->field_b = r0
    //     0xd8524c: stur            w0, [x1, #0xb]
    // 0xd85250: r0 = ClipRRect()
    //     0xd85250: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd85254: ldur            x1, [fp, #-0x18]
    // 0xd85258: StoreField: r0->field_f = r1
    //     0xd85258: stur            w1, [x0, #0xf]
    // 0xd8525c: r1 = Instance_Clip
    //     0xd8525c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd85260: ldr             x1, [x1, #0x390]
    // 0xd85264: ArrayStore: r0[0] = r1  ; List_4
    //     0xd85264: stur            w1, [x0, #0x17]
    // 0xd85268: ldur            x1, [fp, #-0x10]
    // 0xd8526c: StoreField: r0->field_b = r1
    //     0xd8526c: stur            w1, [x0, #0xb]
    // 0xd85270: LeaveFrame
    //     0xd85270: mov             SP, fp
    //     0xd85274: ldp             fp, lr, [SP], #0x10
    // 0xd85278: ret
    //     0xd85278: ret             
    // 0xd8527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8527c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85280: b               #0xd850c4
  }
}

// class id: 4555, size: 0x20, field offset: 0xc
//   const constructor, 
class _LeaderboardItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd82e44, size: 0x21d4
    // 0xd82e44: EnterFrame
    //     0xd82e44: stp             fp, lr, [SP, #-0x10]!
    //     0xd82e48: mov             fp, SP
    // 0xd82e4c: AllocStack(0x138)
    //     0xd82e4c: sub             SP, SP, #0x138
    // 0xd82e50: SetupParameters(_LeaderboardItem this /* r1 => r3, fp-0x10 */)
    //     0xd82e50: mov             x3, x1
    //     0xd82e54: stur            x1, [fp, #-0x10]
    // 0xd82e58: CheckStackOverflow
    //     0xd82e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82e5c: cmp             SP, x16
    //     0xd82e60: b.ls            #0xd84fd0
    // 0xd82e64: LoadField: r4 = r3->field_b
    //     0xd82e64: ldur            w4, [x3, #0xb]
    // 0xd82e68: DecompressPointer r4
    //     0xd82e68: add             x4, x4, HEAP, lsl #32
    // 0xd82e6c: stur            x4, [fp, #-8]
    // 0xd82e70: r0 = LoadClassIdInstr(r4)
    //     0xd82e70: ldur            x0, [x4, #-1]
    //     0xd82e74: ubfx            x0, x0, #0xc, #0x14
    // 0xd82e78: mov             x1, x4
    // 0xd82e7c: r2 = "isMe"
    //     0xd82e7c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0b8] "isMe"
    //     0xd82e80: ldr             x2, [x2, #0xb8]
    // 0xd82e84: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82e84: sub             lr, x0, #0xb85
    //     0xd82e88: ldr             lr, [x21, lr, lsl #3]
    //     0xd82e8c: blr             lr
    // 0xd82e90: r1 = 60
    //     0xd82e90: movz            x1, #0x3c
    // 0xd82e94: branchIfSmi(r0, 0xd82ea0)
    //     0xd82e94: tbz             w0, #0, #0xd82ea0
    // 0xd82e98: r1 = LoadClassIdInstr(r0)
    //     0xd82e98: ldur            x1, [x0, #-1]
    //     0xd82e9c: ubfx            x1, x1, #0xc, #0x14
    // 0xd82ea0: r16 = true
    //     0xd82ea0: add             x16, NULL, #0x20  ; true
    // 0xd82ea4: stp             x16, x0, [SP]
    // 0xd82ea8: mov             x0, x1
    // 0xd82eac: mov             lr, x0
    // 0xd82eb0: ldr             lr, [x21, lr, lsl #3]
    // 0xd82eb4: blr             lr
    // 0xd82eb8: mov             x4, x0
    // 0xd82ebc: ldur            x3, [fp, #-8]
    // 0xd82ec0: stur            x4, [fp, #-0x18]
    // 0xd82ec4: r0 = LoadClassIdInstr(r3)
    //     0xd82ec4: ldur            x0, [x3, #-1]
    //     0xd82ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xd82ecc: mov             x1, x3
    // 0xd82ed0: r2 = "user"
    //     0xd82ed0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xd82ed4: ldr             x2, [x2, #0x498]
    // 0xd82ed8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82ed8: sub             lr, x0, #0xb85
    //     0xd82edc: ldr             lr, [x21, lr, lsl #3]
    //     0xd82ee0: blr             lr
    // 0xd82ee4: cmp             w0, NULL
    // 0xd82ee8: b.ne            #0xd82ef4
    // 0xd82eec: r0 = Null
    //     0xd82eec: mov             x0, NULL
    // 0xd82ef0: b               #0xd82f20
    // 0xd82ef4: r1 = 60
    //     0xd82ef4: movz            x1, #0x3c
    // 0xd82ef8: branchIfSmi(r0, 0xd82f04)
    //     0xd82ef8: tbz             w0, #0, #0xd82f04
    // 0xd82efc: r1 = LoadClassIdInstr(r0)
    //     0xd82efc: ldur            x1, [x0, #-1]
    //     0xd82f00: ubfx            x1, x1, #0xc, #0x14
    // 0xd82f04: str             x0, [SP]
    // 0xd82f08: mov             x0, x1
    // 0xd82f0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd82f0c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd82f10: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd82f10: movz            x17, #0x5afa
    //     0xd82f14: add             lr, x0, x17
    //     0xd82f18: ldr             lr, [x21, lr, lsl #3]
    //     0xd82f1c: blr             lr
    // 0xd82f20: cmp             w0, NULL
    // 0xd82f24: b.ne            #0xd82f34
    // 0xd82f28: r4 = "User"
    //     0xd82f28: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e330] "User"
    //     0xd82f2c: ldr             x4, [x4, #0x330]
    // 0xd82f30: b               #0xd82f38
    // 0xd82f34: mov             x4, x0
    // 0xd82f38: ldur            x3, [fp, #-8]
    // 0xd82f3c: stur            x4, [fp, #-0x20]
    // 0xd82f40: r0 = LoadClassIdInstr(r3)
    //     0xd82f40: ldur            x0, [x3, #-1]
    //     0xd82f44: ubfx            x0, x0, #0xc, #0x14
    // 0xd82f48: mov             x1, x3
    // 0xd82f4c: r2 = "profile"
    //     0xd82f4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xd82f50: ldr             x2, [x2, #0x938]
    // 0xd82f54: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82f54: sub             lr, x0, #0xb85
    //     0xd82f58: ldr             lr, [x21, lr, lsl #3]
    //     0xd82f5c: blr             lr
    // 0xd82f60: cmp             w0, NULL
    // 0xd82f64: b.ne            #0xd82f70
    // 0xd82f68: r4 = Null
    //     0xd82f68: mov             x4, NULL
    // 0xd82f6c: b               #0xd82fa0
    // 0xd82f70: r1 = 60
    //     0xd82f70: movz            x1, #0x3c
    // 0xd82f74: branchIfSmi(r0, 0xd82f80)
    //     0xd82f74: tbz             w0, #0, #0xd82f80
    // 0xd82f78: r1 = LoadClassIdInstr(r0)
    //     0xd82f78: ldur            x1, [x0, #-1]
    //     0xd82f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xd82f80: str             x0, [SP]
    // 0xd82f84: mov             x0, x1
    // 0xd82f88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd82f88: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd82f8c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd82f8c: movz            x17, #0x5afa
    //     0xd82f90: add             lr, x0, x17
    //     0xd82f94: ldr             lr, [x21, lr, lsl #3]
    //     0xd82f98: blr             lr
    // 0xd82f9c: mov             x4, x0
    // 0xd82fa0: ldur            x3, [fp, #-8]
    // 0xd82fa4: stur            x4, [fp, #-0x28]
    // 0xd82fa8: r0 = LoadClassIdInstr(r3)
    //     0xd82fa8: ldur            x0, [x3, #-1]
    //     0xd82fac: ubfx            x0, x0, #0xc, #0x14
    // 0xd82fb0: mov             x1, x3
    // 0xd82fb4: r2 = "level"
    //     0xd82fb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xd82fb8: ldr             x2, [x2, #0xab8]
    // 0xd82fbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82fbc: sub             lr, x0, #0xb85
    //     0xd82fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xd82fc4: blr             lr
    // 0xd82fc8: cmp             w0, NULL
    // 0xd82fcc: b.ne            #0xd82fd8
    // 0xd82fd0: r4 = 0
    //     0xd82fd0: movz            x4, #0
    // 0xd82fd4: b               #0xd82fdc
    // 0xd82fd8: mov             x4, x0
    // 0xd82fdc: ldur            x3, [fp, #-8]
    // 0xd82fe0: stur            x4, [fp, #-0x30]
    // 0xd82fe4: r0 = LoadClassIdInstr(r3)
    //     0xd82fe4: ldur            x0, [x3, #-1]
    //     0xd82fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xd82fec: mov             x1, x3
    // 0xd82ff0: r2 = "vip"
    //     0xd82ff0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xd82ff4: ldr             x2, [x2, #0xab0]
    // 0xd82ff8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82ff8: sub             lr, x0, #0xb85
    //     0xd82ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd83000: blr             lr
    // 0xd83004: cmp             w0, NULL
    // 0xd83008: b.ne            #0xd83014
    // 0xd8300c: r4 = 0
    //     0xd8300c: movz            x4, #0
    // 0xd83010: b               #0xd83018
    // 0xd83014: mov             x4, x0
    // 0xd83018: ldur            x3, [fp, #-0x10]
    // 0xd8301c: stur            x4, [fp, #-0x40]
    // 0xd83020: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xd83020: ldur            w5, [x3, #0x17]
    // 0xd83024: DecompressPointer r5
    //     0xd83024: add             x5, x5, HEAP, lsl #32
    // 0xd83028: stur            x5, [fp, #-0x38]
    // 0xd8302c: r16 = Instance_LeaderboardType
    //     0xd8302c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd83030: ldr             x16, [x16, #0xf68]
    // 0xd83034: cmp             w5, w16
    // 0xd83038: b.ne            #0xd83238
    // 0xd8303c: ldur            x6, [fp, #-8]
    // 0xd83040: r0 = LoadClassIdInstr(r6)
    //     0xd83040: ldur            x0, [x6, #-1]
    //     0xd83044: ubfx            x0, x0, #0xc, #0x14
    // 0xd83048: mov             x1, x6
    // 0xd8304c: r2 = "points"
    //     0xd8304c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cee0] "points"
    //     0xd83050: ldr             x2, [x2, #0xee0]
    // 0xd83054: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd83054: sub             lr, x0, #0xb85
    //     0xd83058: ldr             lr, [x21, lr, lsl #3]
    //     0xd8305c: blr             lr
    // 0xd83060: cmp             w0, NULL
    // 0xd83064: b.ne            #0xd83070
    // 0xd83068: r4 = 0
    //     0xd83068: movz            x4, #0
    // 0xd8306c: b               #0xd83074
    // 0xd83070: mov             x4, x0
    // 0xd83074: ldur            x3, [fp, #-8]
    // 0xd83078: mov             x0, x4
    // 0xd8307c: stur            x4, [fp, #-0x48]
    // 0xd83080: r2 = Null
    //     0xd83080: mov             x2, NULL
    // 0xd83084: r1 = Null
    //     0xd83084: mov             x1, NULL
    // 0xd83088: branchIfSmi(r0, 0xd830b0)
    //     0xd83088: tbz             w0, #0, #0xd830b0
    // 0xd8308c: r4 = LoadClassIdInstr(r0)
    //     0xd8308c: ldur            x4, [x0, #-1]
    //     0xd83090: ubfx            x4, x4, #0xc, #0x14
    // 0xd83094: sub             x4, x4, #0x3c
    // 0xd83098: cmp             x4, #1
    // 0xd8309c: b.ls            #0xd830b0
    // 0xd830a0: r8 = int
    //     0xd830a0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd830a4: r3 = Null
    //     0xd830a4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0c0] Null
    //     0xd830a8: ldr             x3, [x3, #0xc0]
    // 0xd830ac: r0 = int()
    //     0xd830ac: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd830b0: ldur            x3, [fp, #-8]
    // 0xd830b4: r0 = LoadClassIdInstr(r3)
    //     0xd830b4: ldur            x0, [x3, #-1]
    //     0xd830b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd830bc: mov             x1, x3
    // 0xd830c0: r2 = "komentarCount"
    //     0xd830c0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0d0] "komentarCount"
    //     0xd830c4: ldr             x2, [x2, #0xd0]
    // 0xd830c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd830c8: sub             lr, x0, #0xb85
    //     0xd830cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd830d0: blr             lr
    // 0xd830d4: cmp             w0, NULL
    // 0xd830d8: b.ne            #0xd830e4
    // 0xd830dc: r4 = 0
    //     0xd830dc: movz            x4, #0
    // 0xd830e0: b               #0xd830e8
    // 0xd830e4: mov             x4, x0
    // 0xd830e8: ldur            x3, [fp, #-8]
    // 0xd830ec: mov             x0, x4
    // 0xd830f0: stur            x4, [fp, #-0x50]
    // 0xd830f4: r2 = Null
    //     0xd830f4: mov             x2, NULL
    // 0xd830f8: r1 = Null
    //     0xd830f8: mov             x1, NULL
    // 0xd830fc: branchIfSmi(r0, 0xd83124)
    //     0xd830fc: tbz             w0, #0, #0xd83124
    // 0xd83100: r4 = LoadClassIdInstr(r0)
    //     0xd83100: ldur            x4, [x0, #-1]
    //     0xd83104: ubfx            x4, x4, #0xc, #0x14
    // 0xd83108: sub             x4, x4, #0x3c
    // 0xd8310c: cmp             x4, #1
    // 0xd83110: b.ls            #0xd83124
    // 0xd83114: r8 = int
    //     0xd83114: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd83118: r3 = Null
    //     0xd83118: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0d8] Null
    //     0xd8311c: ldr             x3, [x3, #0xd8]
    // 0xd83120: r0 = int()
    //     0xd83120: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd83124: ldur            x3, [fp, #-8]
    // 0xd83128: r0 = LoadClassIdInstr(r3)
    //     0xd83128: ldur            x0, [x3, #-1]
    //     0xd8312c: ubfx            x0, x0, #0xc, #0x14
    // 0xd83130: mov             x1, x3
    // 0xd83134: r2 = "likeCount"
    //     0xd83134: add             x2, PP, #0x22, lsl #12  ; [pp+0x22498] "likeCount"
    //     0xd83138: ldr             x2, [x2, #0x498]
    // 0xd8313c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8313c: sub             lr, x0, #0xb85
    //     0xd83140: ldr             lr, [x21, lr, lsl #3]
    //     0xd83144: blr             lr
    // 0xd83148: cmp             w0, NULL
    // 0xd8314c: b.ne            #0xd83154
    // 0xd83150: r0 = 0
    //     0xd83150: movz            x0, #0
    // 0xd83154: ldur            x3, [fp, #-8]
    // 0xd83158: r2 = Null
    //     0xd83158: mov             x2, NULL
    // 0xd8315c: r1 = Null
    //     0xd8315c: mov             x1, NULL
    // 0xd83160: branchIfSmi(r0, 0xd83188)
    //     0xd83160: tbz             w0, #0, #0xd83188
    // 0xd83164: r4 = LoadClassIdInstr(r0)
    //     0xd83164: ldur            x4, [x0, #-1]
    //     0xd83168: ubfx            x4, x4, #0xc, #0x14
    // 0xd8316c: sub             x4, x4, #0x3c
    // 0xd83170: cmp             x4, #1
    // 0xd83174: b.ls            #0xd83188
    // 0xd83178: r8 = int
    //     0xd83178: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd8317c: r3 = Null
    //     0xd8317c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0e8] Null
    //     0xd83180: ldr             x3, [x3, #0xe8]
    // 0xd83184: r0 = int()
    //     0xd83184: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd83188: ldur            x1, [fp, #-8]
    // 0xd8318c: r0 = LoadClassIdInstr(r1)
    //     0xd8318c: ldur            x0, [x1, #-1]
    //     0xd83190: ubfx            x0, x0, #0xc, #0x14
    // 0xd83194: r2 = "chatCount"
    //     0xd83194: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0f8] "chatCount"
    //     0xd83198: ldr             x2, [x2, #0xf8]
    // 0xd8319c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8319c: sub             lr, x0, #0xb85
    //     0xd831a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd831a4: blr             lr
    // 0xd831a8: cmp             w0, NULL
    // 0xd831ac: b.ne            #0xd831b8
    // 0xd831b0: r5 = 0
    //     0xd831b0: movz            x5, #0
    // 0xd831b4: b               #0xd831bc
    // 0xd831b8: mov             x5, x0
    // 0xd831bc: ldur            x4, [fp, #-0x48]
    // 0xd831c0: ldur            x3, [fp, #-0x50]
    // 0xd831c4: mov             x0, x5
    // 0xd831c8: stur            x5, [fp, #-0x58]
    // 0xd831cc: r2 = Null
    //     0xd831cc: mov             x2, NULL
    // 0xd831d0: r1 = Null
    //     0xd831d0: mov             x1, NULL
    // 0xd831d4: branchIfSmi(r0, 0xd831fc)
    //     0xd831d4: tbz             w0, #0, #0xd831fc
    // 0xd831d8: r4 = LoadClassIdInstr(r0)
    //     0xd831d8: ldur            x4, [x0, #-1]
    //     0xd831dc: ubfx            x4, x4, #0xc, #0x14
    // 0xd831e0: sub             x4, x4, #0x3c
    // 0xd831e4: cmp             x4, #1
    // 0xd831e8: b.ls            #0xd831fc
    // 0xd831ec: r8 = int
    //     0xd831ec: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd831f0: r3 = Null
    //     0xd831f0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f100] Null
    //     0xd831f4: ldr             x3, [x3, #0x100]
    // 0xd831f8: r0 = int()
    //     0xd831f8: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd831fc: ldur            x0, [fp, #-0x48]
    // 0xd83200: r1 = LoadInt32Instr(r0)
    //     0xd83200: sbfx            x1, x0, #1, #0x1f
    //     0xd83204: tbz             w0, #0, #0xd8320c
    //     0xd83208: ldur            x1, [x0, #7]
    // 0xd8320c: ldur            x0, [fp, #-0x50]
    // 0xd83210: r2 = LoadInt32Instr(r0)
    //     0xd83210: sbfx            x2, x0, #1, #0x1f
    //     0xd83214: tbz             w0, #0, #0xd8321c
    //     0xd83218: ldur            x2, [x0, #7]
    // 0xd8321c: ldur            x0, [fp, #-0x58]
    // 0xd83220: r3 = LoadInt32Instr(r0)
    //     0xd83220: sbfx            x3, x0, #1, #0x1f
    //     0xd83224: tbz             w0, #0, #0xd8322c
    //     0xd83228: ldur            x3, [x0, #7]
    // 0xd8322c: mov             x5, x1
    // 0xd83230: mov             x4, x2
    // 0xd83234: b               #0xd83374
    // 0xd83238: ldur            x1, [fp, #-8]
    // 0xd8323c: mov             x3, x5
    // 0xd83240: r16 = Instance_LeaderboardType
    //     0xd83240: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bab8] Obj!LeaderboardType@c61691
    //     0xd83244: ldr             x16, [x16, #0xab8]
    // 0xd83248: cmp             w3, w16
    // 0xd8324c: b.ne            #0xd832d0
    // 0xd83250: r0 = LoadClassIdInstr(r1)
    //     0xd83250: ldur            x0, [x1, #-1]
    //     0xd83254: ubfx            x0, x0, #0xc, #0x14
    // 0xd83258: r2 = "komentarCount"
    //     0xd83258: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0d0] "komentarCount"
    //     0xd8325c: ldr             x2, [x2, #0xd0]
    // 0xd83260: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd83260: sub             lr, x0, #0xb85
    //     0xd83264: ldr             lr, [x21, lr, lsl #3]
    //     0xd83268: blr             lr
    // 0xd8326c: cmp             w0, NULL
    // 0xd83270: b.ne            #0xd8327c
    // 0xd83274: r3 = 0
    //     0xd83274: movz            x3, #0
    // 0xd83278: b               #0xd83280
    // 0xd8327c: mov             x3, x0
    // 0xd83280: mov             x0, x3
    // 0xd83284: stur            x3, [fp, #-0x48]
    // 0xd83288: r2 = Null
    //     0xd83288: mov             x2, NULL
    // 0xd8328c: r1 = Null
    //     0xd8328c: mov             x1, NULL
    // 0xd83290: branchIfSmi(r0, 0xd832b8)
    //     0xd83290: tbz             w0, #0, #0xd832b8
    // 0xd83294: r4 = LoadClassIdInstr(r0)
    //     0xd83294: ldur            x4, [x0, #-1]
    //     0xd83298: ubfx            x4, x4, #0xc, #0x14
    // 0xd8329c: sub             x4, x4, #0x3c
    // 0xd832a0: cmp             x4, #1
    // 0xd832a4: b.ls            #0xd832b8
    // 0xd832a8: r8 = int
    //     0xd832a8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd832ac: r3 = Null
    //     0xd832ac: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f110] Null
    //     0xd832b0: ldr             x3, [x3, #0x110]
    // 0xd832b4: r0 = int()
    //     0xd832b4: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd832b8: ldur            x0, [fp, #-0x48]
    // 0xd832bc: r1 = LoadInt32Instr(r0)
    //     0xd832bc: sbfx            x1, x0, #1, #0x1f
    //     0xd832c0: tbz             w0, #0, #0xd832c8
    //     0xd832c4: ldur            x1, [x0, #7]
    // 0xd832c8: r0 = 0
    //     0xd832c8: movz            x0, #0
    // 0xd832cc: b               #0xd83368
    // 0xd832d0: r16 = Instance_LeaderboardType
    //     0xd832d0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bac8] Obj!LeaderboardType@c61671
    //     0xd832d4: ldr             x16, [x16, #0xac8]
    // 0xd832d8: cmp             w3, w16
    // 0xd832dc: b.ne            #0xd83360
    // 0xd832e0: r0 = LoadClassIdInstr(r1)
    //     0xd832e0: ldur            x0, [x1, #-1]
    //     0xd832e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd832e8: r2 = "chatCount"
    //     0xd832e8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0f8] "chatCount"
    //     0xd832ec: ldr             x2, [x2, #0xf8]
    // 0xd832f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd832f0: sub             lr, x0, #0xb85
    //     0xd832f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd832f8: blr             lr
    // 0xd832fc: cmp             w0, NULL
    // 0xd83300: b.ne            #0xd8330c
    // 0xd83304: r3 = 0
    //     0xd83304: movz            x3, #0
    // 0xd83308: b               #0xd83310
    // 0xd8330c: mov             x3, x0
    // 0xd83310: mov             x0, x3
    // 0xd83314: stur            x3, [fp, #-8]
    // 0xd83318: r2 = Null
    //     0xd83318: mov             x2, NULL
    // 0xd8331c: r1 = Null
    //     0xd8331c: mov             x1, NULL
    // 0xd83320: branchIfSmi(r0, 0xd83348)
    //     0xd83320: tbz             w0, #0, #0xd83348
    // 0xd83324: r4 = LoadClassIdInstr(r0)
    //     0xd83324: ldur            x4, [x0, #-1]
    //     0xd83328: ubfx            x4, x4, #0xc, #0x14
    // 0xd8332c: sub             x4, x4, #0x3c
    // 0xd83330: cmp             x4, #1
    // 0xd83334: b.ls            #0xd83348
    // 0xd83338: r8 = int
    //     0xd83338: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd8333c: r3 = Null
    //     0xd8333c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f120] Null
    //     0xd83340: ldr             x3, [x3, #0x120]
    // 0xd83344: r0 = int()
    //     0xd83344: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd83348: ldur            x0, [fp, #-8]
    // 0xd8334c: r1 = LoadInt32Instr(r0)
    //     0xd8334c: sbfx            x1, x0, #1, #0x1f
    //     0xd83350: tbz             w0, #0, #0xd83358
    //     0xd83354: ldur            x1, [x0, #7]
    // 0xd83358: mov             x0, x1
    // 0xd8335c: b               #0xd83364
    // 0xd83360: r0 = 0
    //     0xd83360: movz            x0, #0
    // 0xd83364: r1 = 0
    //     0xd83364: movz            x1, #0
    // 0xd83368: mov             x4, x1
    // 0xd8336c: mov             x3, x0
    // 0xd83370: r5 = 0
    //     0xd83370: movz            x5, #0
    // 0xd83374: ldur            x0, [fp, #-0x38]
    // 0xd83378: stur            x5, [fp, #-0x60]
    // 0xd8337c: stur            x4, [fp, #-0x68]
    // 0xd83380: stur            x3, [fp, #-0x70]
    // 0xd83384: r1 = <Map<String, String>>
    //     0xd83384: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0xd83388: ldr             x1, [x1, #0x230]
    // 0xd8338c: r2 = 0
    //     0xd8338c: movz            x2, #0
    // 0xd83390: r0 = _GrowableList()
    //     0xd83390: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd83394: mov             x4, x0
    // 0xd83398: ldur            x3, [fp, #-0x38]
    // 0xd8339c: stur            x4, [fp, #-0x58]
    // 0xd833a0: r16 = Instance_LeaderboardType
    //     0xd833a0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd833a4: ldr             x16, [x16, #0xf68]
    // 0xd833a8: cmp             w3, w16
    // 0xd833ac: b.ne            #0xd83738
    // 0xd833b0: ldur            x5, [fp, #-0x10]
    // 0xd833b4: LoadField: r6 = r5->field_1b
    //     0xd833b4: ldur            w6, [x5, #0x1b]
    // 0xd833b8: DecompressPointer r6
    //     0xd833b8: add             x6, x6, HEAP, lsl #32
    // 0xd833bc: stur            x6, [fp, #-0x50]
    // 0xd833c0: LoadField: r0 = r6->field_b
    //     0xd833c0: ldur            w0, [x6, #0xb]
    // 0xd833c4: r7 = LoadInt32Instr(r0)
    //     0xd833c4: sbfx            x7, x0, #1, #0x1f
    // 0xd833c8: stur            x7, [fp, #-0x80]
    // 0xd833cc: LoadField: r2 = r5->field_f
    //     0xd833cc: ldur            x2, [x5, #0xf]
    // 0xd833d0: r0 = BoxInt64Instr(r2)
    //     0xd833d0: sbfiz           x0, x2, #1, #0x1f
    //     0xd833d4: cmp             x2, x0, asr #1
    //     0xd833d8: b.eq            #0xd833e4
    //     0xd833dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd833e0: stur            x2, [x0, #7]
    // 0xd833e4: mov             x8, x0
    // 0xd833e8: stur            x8, [fp, #-0x48]
    // 0xd833ec: r0 = 0
    //     0xd833ec: movz            x0, #0
    // 0xd833f0: CheckStackOverflow
    //     0xd833f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd833f4: cmp             SP, x16
    //     0xd833f8: b.ls            #0xd84fd8
    // 0xd833fc: LoadField: r1 = r6->field_b
    //     0xd833fc: ldur            w1, [x6, #0xb]
    // 0xd83400: r2 = LoadInt32Instr(r1)
    //     0xd83400: sbfx            x2, x1, #1, #0x1f
    // 0xd83404: cmp             x7, x2
    // 0xd83408: b.ne            #0xd84fb0
    // 0xd8340c: cmp             x0, x2
    // 0xd83410: b.ge            #0xd83730
    // 0xd83414: LoadField: r1 = r6->field_f
    //     0xd83414: ldur            w1, [x6, #0xf]
    // 0xd83418: DecompressPointer r1
    //     0xd83418: add             x1, x1, HEAP, lsl #32
    // 0xd8341c: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xd8341c: add             x16, x1, x0, lsl #2
    //     0xd83420: ldur            w9, [x16, #0xf]
    // 0xd83424: DecompressPointer r9
    //     0xd83424: add             x9, x9, HEAP, lsl #32
    // 0xd83428: stur            x9, [fp, #-8]
    // 0xd8342c: add             x10, x0, #1
    // 0xd83430: stur            x10, [fp, #-0x78]
    // 0xd83434: r0 = LoadClassIdInstr(r9)
    //     0xd83434: ldur            x0, [x9, #-1]
    //     0xd83438: ubfx            x0, x0, #0xc, #0x14
    // 0xd8343c: mov             x1, x9
    // 0xd83440: r2 = "winners"
    //     0xd83440: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb78] "winners"
    //     0xd83444: ldr             x2, [x2, #0xb78]
    // 0xd83448: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd83448: sub             lr, x0, #0xb85
    //     0xd8344c: ldr             lr, [x21, lr, lsl #3]
    //     0xd83450: blr             lr
    // 0xd83454: mov             x3, x0
    // 0xd83458: r2 = Null
    //     0xd83458: mov             x2, NULL
    // 0xd8345c: r1 = Null
    //     0xd8345c: mov             x1, NULL
    // 0xd83460: stur            x3, [fp, #-0x88]
    // 0xd83464: r4 = 60
    //     0xd83464: movz            x4, #0x3c
    // 0xd83468: branchIfSmi(r0, 0xd83474)
    //     0xd83468: tbz             w0, #0, #0xd83474
    // 0xd8346c: r4 = LoadClassIdInstr(r0)
    //     0xd8346c: ldur            x4, [x0, #-1]
    //     0xd83470: ubfx            x4, x4, #0xc, #0x14
    // 0xd83474: sub             x4, x4, #0x5a
    // 0xd83478: cmp             x4, #2
    // 0xd8347c: b.ls            #0xd83494
    // 0xd83480: r8 = List?
    //     0xd83480: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0xd83484: ldr             x8, [x8, #0xf80]
    // 0xd83488: r3 = Null
    //     0xd83488: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f130] Null
    //     0xd8348c: ldr             x3, [x3, #0x130]
    // 0xd83490: r0 = List?()
    //     0xd83490: bl              #0x599520  ; IsType_List?_Stub
    // 0xd83494: ldur            x1, [fp, #-0x88]
    // 0xd83498: cmp             w1, NULL
    // 0xd8349c: b.ne            #0xd834c0
    // 0xd834a0: r1 = Null
    //     0xd834a0: mov             x1, NULL
    // 0xd834a4: r0 = AllocateGrowableArray()
    //     0xd834a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd834a8: mov             x1, x0
    // 0xd834ac: r0 = const []
    //     0xd834ac: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd834b0: StoreField: r1->field_f = r0
    //     0xd834b0: stur            w0, [x1, #0xf]
    // 0xd834b4: StoreField: r1->field_b = rZR
    //     0xd834b4: stur            wzr, [x1, #0xb]
    // 0xd834b8: mov             x3, x1
    // 0xd834bc: b               #0xd834c8
    // 0xd834c0: r0 = const []
    //     0xd834c0: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xd834c4: mov             x3, x1
    // 0xd834c8: stur            x3, [fp, #-0x88]
    // 0xd834cc: r1 = Function '<anonymous closure>':.
    //     0xd834cc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f140] AnonymousClosure: (0xd8505c), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardItem::build (0xd82e44)
    //     0xd834d0: ldr             x1, [x1, #0x140]
    // 0xd834d4: r2 = Null
    //     0xd834d4: mov             x2, NULL
    // 0xd834d8: r0 = AllocateClosure()
    //     0xd834d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd834dc: mov             x1, x0
    // 0xd834e0: ldur            x0, [fp, #-0x88]
    // 0xd834e4: r2 = LoadClassIdInstr(r0)
    //     0xd834e4: ldur            x2, [x0, #-1]
    //     0xd834e8: ubfx            x2, x2, #0xc, #0x14
    // 0xd834ec: r16 = <int>
    //     0xd834ec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd834f0: stp             x0, x16, [SP, #8]
    // 0xd834f4: str             x1, [SP]
    // 0xd834f8: mov             x0, x2
    // 0xd834fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd834fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd83500: r0 = GDT[cid_x0 + 0xf293]()
    //     0xd83500: movz            x17, #0xf293
    //     0xd83504: add             lr, x0, x17
    //     0xd83508: ldr             lr, [x21, lr, lsl #3]
    //     0xd8350c: blr             lr
    // 0xd83510: r1 = LoadClassIdInstr(r0)
    //     0xd83510: ldur            x1, [x0, #-1]
    //     0xd83514: ubfx            x1, x1, #0xc, #0x14
    // 0xd83518: mov             x16, x0
    // 0xd8351c: mov             x0, x1
    // 0xd83520: mov             x1, x16
    // 0xd83524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd83524: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd83528: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xd83528: movz            x17, #0xf35d
    //     0xd8352c: add             lr, x0, x17
    //     0xd83530: ldr             lr, [x21, lr, lsl #3]
    //     0xd83534: blr             lr
    // 0xd83538: mov             x1, x0
    // 0xd8353c: ldur            x2, [fp, #-0x48]
    // 0xd83540: r0 = contains()
    //     0xd83540: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xd83544: tbnz            w0, #4, #0xd8370c
    // 0xd83548: ldur            x3, [fp, #-8]
    // 0xd8354c: r0 = LoadClassIdInstr(r3)
    //     0xd8354c: ldur            x0, [x3, #-1]
    //     0xd83550: ubfx            x0, x0, #0xc, #0x14
    // 0xd83554: mov             x1, x3
    // 0xd83558: r2 = "name"
    //     0xd83558: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xd8355c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8355c: sub             lr, x0, #0xb85
    //     0xd83560: ldr             lr, [x21, lr, lsl #3]
    //     0xd83564: blr             lr
    // 0xd83568: cmp             w0, NULL
    // 0xd8356c: b.ne            #0xd83578
    // 0xd83570: r1 = Null
    //     0xd83570: mov             x1, NULL
    // 0xd83574: b               #0xd835a8
    // 0xd83578: r1 = 60
    //     0xd83578: movz            x1, #0x3c
    // 0xd8357c: branchIfSmi(r0, 0xd83588)
    //     0xd8357c: tbz             w0, #0, #0xd83588
    // 0xd83580: r1 = LoadClassIdInstr(r0)
    //     0xd83580: ldur            x1, [x0, #-1]
    //     0xd83584: ubfx            x1, x1, #0xc, #0x14
    // 0xd83588: str             x0, [SP]
    // 0xd8358c: mov             x0, x1
    // 0xd83590: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd83590: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd83594: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd83594: movz            x17, #0x5afa
    //     0xd83598: add             lr, x0, x17
    //     0xd8359c: ldr             lr, [x21, lr, lsl #3]
    //     0xd835a0: blr             lr
    // 0xd835a4: mov             x1, x0
    // 0xd835a8: cmp             w1, NULL
    // 0xd835ac: b.ne            #0xd835b8
    // 0xd835b0: r3 = ""
    //     0xd835b0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd835b4: b               #0xd835bc
    // 0xd835b8: mov             x3, x1
    // 0xd835bc: ldur            x1, [fp, #-8]
    // 0xd835c0: stur            x3, [fp, #-0x88]
    // 0xd835c4: r0 = LoadClassIdInstr(r1)
    //     0xd835c4: ldur            x0, [x1, #-1]
    //     0xd835c8: ubfx            x0, x0, #0xc, #0x14
    // 0xd835cc: r2 = "images"
    //     0xd835cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4edd8] "images"
    //     0xd835d0: ldr             x2, [x2, #0xdd8]
    // 0xd835d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd835d4: sub             lr, x0, #0xb85
    //     0xd835d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd835dc: blr             lr
    // 0xd835e0: cmp             w0, NULL
    // 0xd835e4: b.ne            #0xd835f0
    // 0xd835e8: r1 = Null
    //     0xd835e8: mov             x1, NULL
    // 0xd835ec: b               #0xd83620
    // 0xd835f0: r1 = 60
    //     0xd835f0: movz            x1, #0x3c
    // 0xd835f4: branchIfSmi(r0, 0xd83600)
    //     0xd835f4: tbz             w0, #0, #0xd83600
    // 0xd835f8: r1 = LoadClassIdInstr(r0)
    //     0xd835f8: ldur            x1, [x0, #-1]
    //     0xd835fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd83600: str             x0, [SP]
    // 0xd83604: mov             x0, x1
    // 0xd83608: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd83608: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd8360c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd8360c: movz            x17, #0x5afa
    //     0xd83610: add             lr, x0, x17
    //     0xd83614: ldr             lr, [x21, lr, lsl #3]
    //     0xd83618: blr             lr
    // 0xd8361c: mov             x1, x0
    // 0xd83620: cmp             w1, NULL
    // 0xd83624: b.ne            #0xd83630
    // 0xd83628: r3 = ""
    //     0xd83628: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd8362c: b               #0xd83634
    // 0xd83630: mov             x3, x1
    // 0xd83634: ldur            x0, [fp, #-0x88]
    // 0xd83638: stur            x3, [fp, #-8]
    // 0xd8363c: LoadField: r1 = r0->field_7
    //     0xd8363c: ldur            w1, [x0, #7]
    // 0xd83640: cbz             w1, #0xd83704
    // 0xd83644: ldur            x4, [fp, #-0x58]
    // 0xd83648: r1 = Null
    //     0xd83648: mov             x1, NULL
    // 0xd8364c: r2 = 8
    //     0xd8364c: movz            x2, #0x8
    // 0xd83650: r0 = AllocateArray()
    //     0xd83650: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83654: r16 = "name"
    //     0xd83654: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xd83658: StoreField: r0->field_f = r16
    //     0xd83658: stur            w16, [x0, #0xf]
    // 0xd8365c: ldur            x1, [fp, #-0x88]
    // 0xd83660: StoreField: r0->field_13 = r1
    //     0xd83660: stur            w1, [x0, #0x13]
    // 0xd83664: r16 = "image"
    //     0xd83664: ldr             x16, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xd83668: ArrayStore: r0[0] = r16  ; List_4
    //     0xd83668: stur            w16, [x0, #0x17]
    // 0xd8366c: ldur            x1, [fp, #-8]
    // 0xd83670: StoreField: r0->field_1b = r1
    //     0xd83670: stur            w1, [x0, #0x1b]
    // 0xd83674: r16 = <String, String>
    //     0xd83674: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xd83678: stp             x0, x16, [SP]
    // 0xd8367c: r0 = Map._fromLiteral()
    //     0xd8367c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd83680: mov             x2, x0
    // 0xd83684: ldur            x0, [fp, #-0x58]
    // 0xd83688: stur            x2, [fp, #-8]
    // 0xd8368c: LoadField: r1 = r0->field_b
    //     0xd8368c: ldur            w1, [x0, #0xb]
    // 0xd83690: LoadField: r3 = r0->field_f
    //     0xd83690: ldur            w3, [x0, #0xf]
    // 0xd83694: DecompressPointer r3
    //     0xd83694: add             x3, x3, HEAP, lsl #32
    // 0xd83698: LoadField: r4 = r3->field_b
    //     0xd83698: ldur            w4, [x3, #0xb]
    // 0xd8369c: r3 = LoadInt32Instr(r1)
    //     0xd8369c: sbfx            x3, x1, #1, #0x1f
    // 0xd836a0: stur            x3, [fp, #-0x90]
    // 0xd836a4: r1 = LoadInt32Instr(r4)
    //     0xd836a4: sbfx            x1, x4, #1, #0x1f
    // 0xd836a8: cmp             x3, x1
    // 0xd836ac: b.ne            #0xd836b8
    // 0xd836b0: mov             x1, x0
    // 0xd836b4: r0 = _growToNextCapacity()
    //     0xd836b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd836b8: ldur            x2, [fp, #-0x58]
    // 0xd836bc: ldur            x3, [fp, #-0x90]
    // 0xd836c0: add             x0, x3, #1
    // 0xd836c4: lsl             x1, x0, #1
    // 0xd836c8: StoreField: r2->field_b = r1
    //     0xd836c8: stur            w1, [x2, #0xb]
    // 0xd836cc: LoadField: r1 = r2->field_f
    //     0xd836cc: ldur            w1, [x2, #0xf]
    // 0xd836d0: DecompressPointer r1
    //     0xd836d0: add             x1, x1, HEAP, lsl #32
    // 0xd836d4: ldur            x0, [fp, #-8]
    // 0xd836d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd836d8: add             x25, x1, x3, lsl #2
    //     0xd836dc: add             x25, x25, #0xf
    //     0xd836e0: str             w0, [x25]
    //     0xd836e4: tbz             w0, #0, #0xd83700
    //     0xd836e8: ldurb           w16, [x1, #-1]
    //     0xd836ec: ldurb           w17, [x0, #-1]
    //     0xd836f0: and             x16, x17, x16, lsr #2
    //     0xd836f4: tst             x16, HEAP, lsr #32
    //     0xd836f8: b.eq            #0xd83700
    //     0xd836fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd83700: b               #0xd83710
    // 0xd83704: ldur            x2, [fp, #-0x58]
    // 0xd83708: b               #0xd83710
    // 0xd8370c: ldur            x2, [fp, #-0x58]
    // 0xd83710: ldur            x0, [fp, #-0x78]
    // 0xd83714: ldur            x5, [fp, #-0x10]
    // 0xd83718: ldur            x3, [fp, #-0x38]
    // 0xd8371c: mov             x4, x2
    // 0xd83720: ldur            x6, [fp, #-0x50]
    // 0xd83724: ldur            x7, [fp, #-0x80]
    // 0xd83728: ldur            x8, [fp, #-0x48]
    // 0xd8372c: b               #0xd833f0
    // 0xd83730: mov             x2, x4
    // 0xd83734: b               #0xd8373c
    // 0xd83738: mov             x2, x4
    // 0xd8373c: ldur            x0, [fp, #-0x10]
    // 0xd83740: LoadField: r3 = r0->field_f
    //     0xd83740: ldur            x3, [x0, #0xf]
    // 0xd83744: stur            x3, [fp, #-0x78]
    // 0xd83748: cmp             x3, #1
    // 0xd8374c: b.ne            #0xd83760
    // 0xd83750: mov             x0, x3
    // 0xd83754: r3 = Instance_Color
    //     0xd83754: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba90] Obj!Color@c34111
    //     0xd83758: ldr             x3, [x3, #0xa90]
    // 0xd8375c: b               #0xd837a4
    // 0xd83760: cmp             x3, #2
    // 0xd83764: b.ne            #0xd83774
    // 0xd83768: r0 = Instance_Color
    //     0xd83768: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba98] Obj!Color@c35251
    //     0xd8376c: ldr             x0, [x0, #0xa98]
    // 0xd83770: b               #0xd8379c
    // 0xd83774: cmp             x3, #3
    // 0xd83778: b.ne            #0xd83788
    // 0xd8377c: r0 = Instance_Color
    //     0xd8377c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2baa0] Obj!Color@c35221
    //     0xd83780: ldr             x0, [x0, #0xaa0]
    // 0xd83784: b               #0xd8379c
    // 0xd83788: r1 = Instance_Color
    //     0xd83788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8378c: ldr             x1, [x1, #0x4e8]
    // 0xd83790: d0 = 0.700000
    //     0xd83790: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd83794: ldr             d0, [x17, #0xc58]
    // 0xd83798: r0 = withOpacity()
    //     0xd83798: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8379c: mov             x3, x0
    // 0xd837a0: ldur            x0, [fp, #-0x78]
    // 0xd837a4: ldur            x2, [fp, #-0x28]
    // 0xd837a8: mov             x1, x3
    // 0xd837ac: stur            x3, [fp, #-8]
    // 0xd837b0: d0 = 0.700000
    //     0xd837b0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd837b4: ldr             d0, [x17, #0xc58]
    // 0xd837b8: r0 = withOpacity()
    //     0xd837b8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd837bc: r16 = 1.400000
    //     0xd837bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xd837c0: ldr             x16, [x16, #0x4f0]
    // 0xd837c4: str             x16, [SP]
    // 0xd837c8: mov             x2, x0
    // 0xd837cc: r1 = Null
    //     0xd837cc: mov             x1, NULL
    // 0xd837d0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd837d0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd837d4: ldr             x4, [x4, #0xa60]
    // 0xd837d8: r0 = Border.all()
    //     0xd837d8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd837dc: r1 = Instance_Color
    //     0xd837dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd837e0: ldr             x1, [x1, #0x4e8]
    // 0xd837e4: d0 = 0.040000
    //     0xd837e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd837e8: ldr             d0, [x17, #0xa68]
    // 0xd837ec: stur            x0, [fp, #-0x10]
    // 0xd837f0: r0 = withOpacity()
    //     0xd837f0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd837f4: stur            x0, [fp, #-0x48]
    // 0xd837f8: r0 = BoxDecoration()
    //     0xd837f8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd837fc: mov             x2, x0
    // 0xd83800: ldur            x0, [fp, #-0x48]
    // 0xd83804: stur            x2, [fp, #-0x88]
    // 0xd83808: StoreField: r2->field_7 = r0
    //     0xd83808: stur            w0, [x2, #7]
    // 0xd8380c: ldur            x0, [fp, #-0x10]
    // 0xd83810: StoreField: r2->field_f = r0
    //     0xd83810: stur            w0, [x2, #0xf]
    // 0xd83814: r3 = Instance_BoxShape
    //     0xd83814: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd83818: ldr             x3, [x3, #0x5e0]
    // 0xd8381c: StoreField: r2->field_23 = r3
    //     0xd8381c: stur            w3, [x2, #0x23]
    // 0xd83820: ldur            x4, [fp, #-0x78]
    // 0xd83824: r0 = BoxInt64Instr(r4)
    //     0xd83824: sbfiz           x0, x4, #1, #0x1f
    //     0xd83828: cmp             x4, x0, asr #1
    //     0xd8382c: b.eq            #0xd83838
    //     0xd83830: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd83834: stur            x4, [x0, #7]
    // 0xd83838: str             x0, [SP]
    // 0xd8383c: r0 = _interpolateSingle()
    //     0xd8383c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd83840: stur            x0, [fp, #-0x10]
    // 0xd83844: ldur            x16, [fp, #-8]
    // 0xd83848: stp             x16, NULL, [SP, #0x88]
    // 0xd8384c: r16 = 13.000000
    //     0xd8384c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd83850: ldr             x16, [x16, #0x3a0]
    // 0xd83854: stp             x16, NULL, [SP, #0x78]
    // 0xd83858: r16 = Instance_FontWeight
    //     0xd83858: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd8385c: ldr             x16, [x16, #0xeb0]
    // 0xd83860: stp             NULL, x16, [SP, #0x68]
    // 0xd83864: stp             NULL, NULL, [SP, #0x58]
    // 0xd83868: stp             NULL, NULL, [SP, #0x48]
    // 0xd8386c: stp             NULL, NULL, [SP, #0x38]
    // 0xd83870: stp             NULL, NULL, [SP, #0x28]
    // 0xd83874: stp             NULL, NULL, [SP, #0x18]
    // 0xd83878: stp             NULL, NULL, [SP, #8]
    // 0xd8387c: str             NULL, [SP]
    // 0xd83880: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd83880: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd83884: ldr             x4, [x4, #0xb40]
    // 0xd83888: r0 = montserrat()
    //     0xd83888: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd8388c: stur            x0, [fp, #-8]
    // 0xd83890: r0 = Text()
    //     0xd83890: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd83894: mov             x1, x0
    // 0xd83898: ldur            x0, [fp, #-0x10]
    // 0xd8389c: stur            x1, [fp, #-0x48]
    // 0xd838a0: StoreField: r1->field_b = r0
    //     0xd838a0: stur            w0, [x1, #0xb]
    // 0xd838a4: ldur            x0, [fp, #-8]
    // 0xd838a8: StoreField: r1->field_13 = r0
    //     0xd838a8: stur            w0, [x1, #0x13]
    // 0xd838ac: r0 = Container()
    //     0xd838ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd838b0: stur            x0, [fp, #-8]
    // 0xd838b4: r16 = 32.000000
    //     0xd838b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xd838b8: ldr             x16, [x16, #0x538]
    // 0xd838bc: r30 = 32.000000
    //     0xd838bc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xd838c0: ldr             lr, [lr, #0x538]
    // 0xd838c4: stp             lr, x16, [SP, #0x18]
    // 0xd838c8: ldur            x16, [fp, #-0x88]
    // 0xd838cc: r30 = Instance_Alignment
    //     0xd838cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd838d0: ldr             lr, [lr, #0x460]
    // 0xd838d4: stp             lr, x16, [SP, #8]
    // 0xd838d8: ldur            x16, [fp, #-0x48]
    // 0xd838dc: str             x16, [SP]
    // 0xd838e0: mov             x1, x0
    // 0xd838e4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd838e4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30b78] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd838e8: ldr             x4, [x4, #0xb78]
    // 0xd838ec: r0 = Container()
    //     0xd838ec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd838f0: r1 = Instance_Color
    //     0xd838f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd838f4: ldr             x1, [x1, #0x4e8]
    // 0xd838f8: d0 = 0.160000
    //     0xd838f8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xd838fc: ldr             d0, [x17, #0x5a0]
    // 0xd83900: r0 = withOpacity()
    //     0xd83900: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd83904: r16 = 1.000000
    //     0xd83904: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd83908: str             x16, [SP]
    // 0xd8390c: mov             x2, x0
    // 0xd83910: r1 = Null
    //     0xd83910: mov             x1, NULL
    // 0xd83914: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd83914: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd83918: ldr             x4, [x4, #0xa60]
    // 0xd8391c: r0 = Border.all()
    //     0xd8391c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd83920: mov             x2, x0
    // 0xd83924: ldur            x0, [fp, #-0x28]
    // 0xd83928: stur            x2, [fp, #-0x10]
    // 0xd8392c: cmp             w0, NULL
    // 0xd83930: b.eq            #0xd839e0
    // 0xd83934: LoadField: r1 = r0->field_7
    //     0xd83934: ldur            w1, [x0, #7]
    // 0xd83938: cbz             w1, #0xd839bc
    // 0xd8393c: r16 = 160
    //     0xd8393c: movz            x16, #0xa0
    // 0xd83940: str             x16, [SP]
    // 0xd83944: mov             x1, x0
    // 0xd83948: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd83948: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd8394c: ldr             x4, [x4, #0x608]
    // 0xd83950: r0 = appImageProvider()
    //     0xd83950: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd83954: stur            x0, [fp, #-0x48]
    // 0xd83958: r0 = DecorationImage()
    //     0xd83958: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xd8395c: mov             x1, x0
    // 0xd83960: ldur            x0, [fp, #-0x48]
    // 0xd83964: StoreField: r1->field_7 = r0
    //     0xd83964: stur            w0, [x1, #7]
    // 0xd83968: r0 = Instance_BoxFit
    //     0xd83968: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd8396c: ldr             x0, [x0, #0x388]
    // 0xd83970: StoreField: r1->field_13 = r0
    //     0xd83970: stur            w0, [x1, #0x13]
    // 0xd83974: r0 = Instance_Alignment
    //     0xd83974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd83978: ldr             x0, [x0, #0x460]
    // 0xd8397c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8397c: stur            w0, [x1, #0x17]
    // 0xd83980: r2 = Instance_ImageRepeat
    //     0xd83980: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd83984: ldr             x2, [x2, #0x610]
    // 0xd83988: StoreField: r1->field_1f = r2
    //     0xd83988: stur            w2, [x1, #0x1f]
    // 0xd8398c: r3 = false
    //     0xd8398c: add             x3, NULL, #0x30  ; false
    // 0xd83990: StoreField: r1->field_23 = r3
    //     0xd83990: stur            w3, [x1, #0x23]
    // 0xd83994: d0 = 1.000000
    //     0xd83994: fmov            d0, #1.00000000
    // 0xd83998: StoreField: r1->field_27 = d0
    //     0xd83998: stur            d0, [x1, #0x27]
    // 0xd8399c: StoreField: r1->field_2f = d0
    //     0xd8399c: stur            d0, [x1, #0x2f]
    // 0xd839a0: r4 = Instance_FilterQuality
    //     0xd839a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd839a4: ldr             x4, [x4, #0x618]
    // 0xd839a8: StoreField: r1->field_37 = r4
    //     0xd839a8: stur            w4, [x1, #0x37]
    // 0xd839ac: StoreField: r1->field_3b = r3
    //     0xd839ac: stur            w3, [x1, #0x3b]
    // 0xd839b0: StoreField: r1->field_3f = r3
    //     0xd839b0: stur            w3, [x1, #0x3f]
    // 0xd839b4: mov             x6, x1
    // 0xd839b8: b               #0xd83a04
    // 0xd839bc: r0 = Instance_Alignment
    //     0xd839bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd839c0: ldr             x0, [x0, #0x460]
    // 0xd839c4: r2 = Instance_ImageRepeat
    //     0xd839c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd839c8: ldr             x2, [x2, #0x610]
    // 0xd839cc: r3 = false
    //     0xd839cc: add             x3, NULL, #0x30  ; false
    // 0xd839d0: r4 = Instance_FilterQuality
    //     0xd839d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd839d4: ldr             x4, [x4, #0x618]
    // 0xd839d8: d0 = 1.000000
    //     0xd839d8: fmov            d0, #1.00000000
    // 0xd839dc: b               #0xd83a00
    // 0xd839e0: r0 = Instance_Alignment
    //     0xd839e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd839e4: ldr             x0, [x0, #0x460]
    // 0xd839e8: r2 = Instance_ImageRepeat
    //     0xd839e8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd839ec: ldr             x2, [x2, #0x610]
    // 0xd839f0: r3 = false
    //     0xd839f0: add             x3, NULL, #0x30  ; false
    // 0xd839f4: r4 = Instance_FilterQuality
    //     0xd839f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd839f8: ldr             x4, [x4, #0x618]
    // 0xd839fc: d0 = 1.000000
    //     0xd839fc: fmov            d0, #1.00000000
    // 0xd83a00: r6 = Null
    //     0xd83a00: mov             x6, NULL
    // 0xd83a04: ldur            x1, [fp, #-0x28]
    // 0xd83a08: ldur            x5, [fp, #-0x10]
    // 0xd83a0c: stur            x6, [fp, #-0x48]
    // 0xd83a10: r0 = BoxDecoration()
    //     0xd83a10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd83a14: mov             x2, x0
    // 0xd83a18: r0 = Instance_Color
    //     0xd83a18: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f148] Obj!Color@c3b8e1
    //     0xd83a1c: ldr             x0, [x0, #0x148]
    // 0xd83a20: stur            x2, [fp, #-0x88]
    // 0xd83a24: StoreField: r2->field_7 = r0
    //     0xd83a24: stur            w0, [x2, #7]
    // 0xd83a28: ldur            x0, [fp, #-0x48]
    // 0xd83a2c: StoreField: r2->field_b = r0
    //     0xd83a2c: stur            w0, [x2, #0xb]
    // 0xd83a30: ldur            x0, [fp, #-0x10]
    // 0xd83a34: StoreField: r2->field_f = r0
    //     0xd83a34: stur            w0, [x2, #0xf]
    // 0xd83a38: r0 = Instance_BoxShape
    //     0xd83a38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd83a3c: ldr             x0, [x0, #0x5e0]
    // 0xd83a40: StoreField: r2->field_23 = r0
    //     0xd83a40: stur            w0, [x2, #0x23]
    // 0xd83a44: ldur            x0, [fp, #-0x28]
    // 0xd83a48: cmp             w0, NULL
    // 0xd83a4c: b.eq            #0xd83a58
    // 0xd83a50: LoadField: r1 = r0->field_7
    //     0xd83a50: ldur            w1, [x0, #7]
    // 0xd83a54: cbnz            w1, #0xd83aa0
    // 0xd83a58: r1 = Instance_Color
    //     0xd83a58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd83a5c: ldr             x1, [x1, #0x4e8]
    // 0xd83a60: d0 = 0.700000
    //     0xd83a60: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd83a64: ldr             d0, [x17, #0xc58]
    // 0xd83a68: r0 = withOpacity()
    //     0xd83a68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd83a6c: stur            x0, [fp, #-0x10]
    // 0xd83a70: r0 = Icon()
    //     0xd83a70: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd83a74: mov             x1, x0
    // 0xd83a78: r0 = Instance_IconData
    //     0xd83a78: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e360] Obj!IconData@c1e3e1
    //     0xd83a7c: ldr             x0, [x0, #0x360]
    // 0xd83a80: StoreField: r1->field_b = r0
    //     0xd83a80: stur            w0, [x1, #0xb]
    // 0xd83a84: r0 = 20.000000
    //     0xd83a84: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd83a88: ldr             x0, [x0, #0x8d0]
    // 0xd83a8c: StoreField: r1->field_f = r0
    //     0xd83a8c: stur            w0, [x1, #0xf]
    // 0xd83a90: ldur            x0, [fp, #-0x10]
    // 0xd83a94: StoreField: r1->field_23 = r0
    //     0xd83a94: stur            w0, [x1, #0x23]
    // 0xd83a98: mov             x2, x1
    // 0xd83a9c: b               #0xd83aa4
    // 0xd83aa0: r2 = Null
    //     0xd83aa0: mov             x2, NULL
    // 0xd83aa4: ldur            x1, [fp, #-0x20]
    // 0xd83aa8: ldur            x0, [fp, #-0x40]
    // 0xd83aac: stur            x2, [fp, #-0x10]
    // 0xd83ab0: r0 = Container()
    //     0xd83ab0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd83ab4: stur            x0, [fp, #-0x28]
    // 0xd83ab8: r16 = 38.000000
    //     0xd83ab8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xd83abc: ldr             x16, [x16, #0xcb0]
    // 0xd83ac0: r30 = 38.000000
    //     0xd83ac0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xd83ac4: ldr             lr, [lr, #0xcb0]
    // 0xd83ac8: stp             lr, x16, [SP, #0x10]
    // 0xd83acc: ldur            x16, [fp, #-0x88]
    // 0xd83ad0: ldur            lr, [fp, #-0x10]
    // 0xd83ad4: stp             lr, x16, [SP]
    // 0xd83ad8: mov             x1, x0
    // 0xd83adc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd83adc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd83ae0: ldr             x4, [x4, #0x5f8]
    // 0xd83ae4: r0 = Container()
    //     0xd83ae4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd83ae8: r16 = Instance_Color
    //     0xd83ae8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd83aec: ldr             x16, [x16, #0x4e8]
    // 0xd83af0: stp             x16, NULL, [SP, #0x88]
    // 0xd83af4: r16 = 13.000000
    //     0xd83af4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd83af8: ldr             x16, [x16, #0x3a0]
    // 0xd83afc: stp             x16, NULL, [SP, #0x78]
    // 0xd83b00: r16 = Instance_FontWeight
    //     0xd83b00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd83b04: ldr             x16, [x16, #0xea0]
    // 0xd83b08: stp             NULL, x16, [SP, #0x68]
    // 0xd83b0c: stp             NULL, NULL, [SP, #0x58]
    // 0xd83b10: stp             NULL, NULL, [SP, #0x48]
    // 0xd83b14: stp             NULL, NULL, [SP, #0x38]
    // 0xd83b18: stp             NULL, NULL, [SP, #0x28]
    // 0xd83b1c: stp             NULL, NULL, [SP, #0x18]
    // 0xd83b20: stp             NULL, NULL, [SP, #8]
    // 0xd83b24: str             NULL, [SP]
    // 0xd83b28: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd83b28: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd83b2c: ldr             x4, [x4, #0xb40]
    // 0xd83b30: r0 = montserrat()
    //     0xd83b30: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd83b34: stur            x0, [fp, #-0x10]
    // 0xd83b38: r0 = Text()
    //     0xd83b38: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd83b3c: mov             x2, x0
    // 0xd83b40: ldur            x0, [fp, #-0x20]
    // 0xd83b44: stur            x2, [fp, #-0x48]
    // 0xd83b48: StoreField: r2->field_b = r0
    //     0xd83b48: stur            w0, [x2, #0xb]
    // 0xd83b4c: ldur            x0, [fp, #-0x10]
    // 0xd83b50: StoreField: r2->field_13 = r0
    //     0xd83b50: stur            w0, [x2, #0x13]
    // 0xd83b54: r0 = Instance_TextOverflow
    //     0xd83b54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd83b58: ldr             x0, [x0, #0x468]
    // 0xd83b5c: StoreField: r2->field_2b = r0
    //     0xd83b5c: stur            w0, [x2, #0x2b]
    // 0xd83b60: r3 = 2
    //     0xd83b60: movz            x3, #0x2
    // 0xd83b64: StoreField: r2->field_37 = r3
    //     0xd83b64: stur            w3, [x2, #0x37]
    // 0xd83b68: r1 = <FlexParentData>
    //     0xd83b68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd83b6c: ldr             x1, [x1, #0x258]
    // 0xd83b70: r0 = Flexible()
    //     0xd83b70: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd83b74: mov             x3, x0
    // 0xd83b78: r0 = 1
    //     0xd83b78: movz            x0, #0x1
    // 0xd83b7c: stur            x3, [fp, #-0x10]
    // 0xd83b80: StoreField: r3->field_13 = r0
    //     0xd83b80: stur            x0, [x3, #0x13]
    // 0xd83b84: r1 = Instance_FlexFit
    //     0xd83b84: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd83b88: ldr             x1, [x1, #0x730]
    // 0xd83b8c: StoreField: r3->field_1b = r1
    //     0xd83b8c: stur            w1, [x3, #0x1b]
    // 0xd83b90: ldur            x1, [fp, #-0x48]
    // 0xd83b94: StoreField: r3->field_b = r1
    //     0xd83b94: stur            w1, [x3, #0xb]
    // 0xd83b98: r1 = Null
    //     0xd83b98: mov             x1, NULL
    // 0xd83b9c: r2 = 2
    //     0xd83b9c: movz            x2, #0x2
    // 0xd83ba0: r0 = AllocateArray()
    //     0xd83ba0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83ba4: mov             x2, x0
    // 0xd83ba8: ldur            x0, [fp, #-0x10]
    // 0xd83bac: stur            x2, [fp, #-0x20]
    // 0xd83bb0: StoreField: r2->field_f = r0
    //     0xd83bb0: stur            w0, [x2, #0xf]
    // 0xd83bb4: r1 = <Widget>
    //     0xd83bb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd83bb8: r0 = AllocateGrowableArray()
    //     0xd83bb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd83bbc: mov             x1, x0
    // 0xd83bc0: ldur            x0, [fp, #-0x20]
    // 0xd83bc4: stur            x1, [fp, #-0x10]
    // 0xd83bc8: StoreField: r1->field_f = r0
    //     0xd83bc8: stur            w0, [x1, #0xf]
    // 0xd83bcc: r2 = 2
    //     0xd83bcc: movz            x2, #0x2
    // 0xd83bd0: StoreField: r1->field_b = r2
    //     0xd83bd0: stur            w2, [x1, #0xb]
    // 0xd83bd4: ldur            x3, [fp, #-0x40]
    // 0xd83bd8: r0 = 60
    //     0xd83bd8: movz            x0, #0x3c
    // 0xd83bdc: branchIfSmi(r3, 0xd83be8)
    //     0xd83bdc: tbz             w3, #0, #0xd83be8
    // 0xd83be0: r0 = LoadClassIdInstr(r3)
    //     0xd83be0: ldur            x0, [x3, #-1]
    //     0xd83be4: ubfx            x0, x0, #0xc, #0x14
    // 0xd83be8: r16 = 6
    //     0xd83be8: movz            x16, #0x6
    // 0xd83bec: stp             x16, x3, [SP]
    // 0xd83bf0: mov             lr, x0
    // 0xd83bf4: ldr             lr, [x21, lr, lsl #3]
    // 0xd83bf8: blr             lr
    // 0xd83bfc: tbnz            w0, #4, #0xd83c54
    // 0xd83c00: r0 = 4
    //     0xd83c00: movz            x0, #0x4
    // 0xd83c04: mov             x2, x0
    // 0xd83c08: r1 = Null
    //     0xd83c08: mov             x1, NULL
    // 0xd83c0c: r0 = AllocateArray()
    //     0xd83c0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83c10: stur            x0, [fp, #-0x20]
    // 0xd83c14: r16 = Instance_SizedBox
    //     0xd83c14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd83c18: ldr             x16, [x16, #0x378]
    // 0xd83c1c: StoreField: r0->field_f = r16
    //     0xd83c1c: stur            w16, [x0, #0xf]
    // 0xd83c20: r16 = Instance_Icon
    //     0xd83c20: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f150] Obj!Icon@c51a01
    //     0xd83c24: ldr             x16, [x16, #0x150]
    // 0xd83c28: StoreField: r0->field_13 = r16
    //     0xd83c28: stur            w16, [x0, #0x13]
    // 0xd83c2c: r1 = <Widget>
    //     0xd83c2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd83c30: r0 = AllocateGrowableArray()
    //     0xd83c30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd83c34: mov             x1, x0
    // 0xd83c38: ldur            x0, [fp, #-0x20]
    // 0xd83c3c: StoreField: r1->field_f = r0
    //     0xd83c3c: stur            w0, [x1, #0xf]
    // 0xd83c40: r0 = 4
    //     0xd83c40: movz            x0, #0x4
    // 0xd83c44: StoreField: r1->field_b = r0
    //     0xd83c44: stur            w0, [x1, #0xb]
    // 0xd83c48: mov             x2, x1
    // 0xd83c4c: ldur            x1, [fp, #-0x10]
    // 0xd83c50: r0 = addAll()
    //     0xd83c50: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd83c54: ldur            x0, [fp, #-0x18]
    // 0xd83c58: tbnz            w0, #4, #0xd83dc0
    // 0xd83c5c: r0 = Radius()
    //     0xd83c5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd83c60: d0 = 999.000000
    //     0xd83c60: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd83c64: ldr             d0, [x17, #0x448]
    // 0xd83c68: stur            x0, [fp, #-0x18]
    // 0xd83c6c: StoreField: r0->field_7 = d0
    //     0xd83c6c: stur            d0, [x0, #7]
    // 0xd83c70: StoreField: r0->field_f = d0
    //     0xd83c70: stur            d0, [x0, #0xf]
    // 0xd83c74: r0 = BorderRadius()
    //     0xd83c74: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd83c78: mov             x2, x0
    // 0xd83c7c: ldur            x0, [fp, #-0x18]
    // 0xd83c80: stur            x2, [fp, #-0x20]
    // 0xd83c84: StoreField: r2->field_7 = r0
    //     0xd83c84: stur            w0, [x2, #7]
    // 0xd83c88: StoreField: r2->field_b = r0
    //     0xd83c88: stur            w0, [x2, #0xb]
    // 0xd83c8c: StoreField: r2->field_f = r0
    //     0xd83c8c: stur            w0, [x2, #0xf]
    // 0xd83c90: StoreField: r2->field_13 = r0
    //     0xd83c90: stur            w0, [x2, #0x13]
    // 0xd83c94: r1 = Instance_Color
    //     0xd83c94: add             x1, PP, #0x33, lsl #12  ; [pp+0x339f8] Obj!Color@c39001
    //     0xd83c98: ldr             x1, [x1, #0x9f8]
    // 0xd83c9c: d0 = 0.160000
    //     0xd83c9c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xd83ca0: ldr             d0, [x17, #0x5a0]
    // 0xd83ca4: r0 = withOpacity()
    //     0xd83ca4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd83ca8: stur            x0, [fp, #-0x18]
    // 0xd83cac: r0 = BoxDecoration()
    //     0xd83cac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd83cb0: mov             x1, x0
    // 0xd83cb4: ldur            x0, [fp, #-0x18]
    // 0xd83cb8: stur            x1, [fp, #-0x48]
    // 0xd83cbc: StoreField: r1->field_7 = r0
    //     0xd83cbc: stur            w0, [x1, #7]
    // 0xd83cc0: ldur            x0, [fp, #-0x20]
    // 0xd83cc4: StoreField: r1->field_13 = r0
    //     0xd83cc4: stur            w0, [x1, #0x13]
    // 0xd83cc8: r0 = Instance_BoxShape
    //     0xd83cc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd83ccc: ldr             x0, [x0, #0x648]
    // 0xd83cd0: StoreField: r1->field_23 = r0
    //     0xd83cd0: stur            w0, [x1, #0x23]
    // 0xd83cd4: r16 = Instance_Color
    //     0xd83cd4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f158] Obj!Color@c3b911
    //     0xd83cd8: ldr             x16, [x16, #0x158]
    // 0xd83cdc: stp             x16, NULL, [SP, #0x88]
    // 0xd83ce0: r16 = 9.500000
    //     0xd83ce0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd83ce4: ldr             x16, [x16, #0x720]
    // 0xd83ce8: stp             x16, NULL, [SP, #0x78]
    // 0xd83cec: r16 = Instance_FontWeight
    //     0xd83cec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd83cf0: ldr             x16, [x16, #0xea0]
    // 0xd83cf4: stp             NULL, x16, [SP, #0x68]
    // 0xd83cf8: stp             NULL, NULL, [SP, #0x58]
    // 0xd83cfc: stp             NULL, NULL, [SP, #0x48]
    // 0xd83d00: stp             NULL, NULL, [SP, #0x38]
    // 0xd83d04: stp             NULL, NULL, [SP, #0x28]
    // 0xd83d08: stp             NULL, NULL, [SP, #0x18]
    // 0xd83d0c: stp             NULL, NULL, [SP, #8]
    // 0xd83d10: str             NULL, [SP]
    // 0xd83d14: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd83d14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd83d18: ldr             x4, [x4, #0xb40]
    // 0xd83d1c: r0 = montserrat()
    //     0xd83d1c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd83d20: stur            x0, [fp, #-0x18]
    // 0xd83d24: r0 = Text()
    //     0xd83d24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd83d28: mov             x1, x0
    // 0xd83d2c: r0 = "Kamu"
    //     0xd83d2c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0xd83d30: ldr             x0, [x0, #0x790]
    // 0xd83d34: stur            x1, [fp, #-0x20]
    // 0xd83d38: StoreField: r1->field_b = r0
    //     0xd83d38: stur            w0, [x1, #0xb]
    // 0xd83d3c: ldur            x0, [fp, #-0x18]
    // 0xd83d40: StoreField: r1->field_13 = r0
    //     0xd83d40: stur            w0, [x1, #0x13]
    // 0xd83d44: r0 = Container()
    //     0xd83d44: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd83d48: stur            x0, [fp, #-0x18]
    // 0xd83d4c: r16 = Instance_EdgeInsets
    //     0xd83d4c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xd83d50: ldr             x16, [x16, #0x138]
    // 0xd83d54: ldur            lr, [fp, #-0x48]
    // 0xd83d58: stp             lr, x16, [SP, #8]
    // 0xd83d5c: ldur            x16, [fp, #-0x20]
    // 0xd83d60: str             x16, [SP]
    // 0xd83d64: mov             x1, x0
    // 0xd83d68: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd83d68: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd83d6c: ldr             x4, [x4, #0x400]
    // 0xd83d70: r0 = Container()
    //     0xd83d70: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd83d74: r1 = Null
    //     0xd83d74: mov             x1, NULL
    // 0xd83d78: r2 = 4
    //     0xd83d78: movz            x2, #0x4
    // 0xd83d7c: r0 = AllocateArray()
    //     0xd83d7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83d80: stur            x0, [fp, #-0x20]
    // 0xd83d84: r16 = Instance_SizedBox
    //     0xd83d84: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd83d88: ldr             x16, [x16, #0x518]
    // 0xd83d8c: StoreField: r0->field_f = r16
    //     0xd83d8c: stur            w16, [x0, #0xf]
    // 0xd83d90: ldur            x1, [fp, #-0x18]
    // 0xd83d94: StoreField: r0->field_13 = r1
    //     0xd83d94: stur            w1, [x0, #0x13]
    // 0xd83d98: r1 = <Widget>
    //     0xd83d98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd83d9c: r0 = AllocateGrowableArray()
    //     0xd83d9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd83da0: mov             x1, x0
    // 0xd83da4: ldur            x0, [fp, #-0x20]
    // 0xd83da8: StoreField: r1->field_f = r0
    //     0xd83da8: stur            w0, [x1, #0xf]
    // 0xd83dac: r0 = 4
    //     0xd83dac: movz            x0, #0x4
    // 0xd83db0: StoreField: r1->field_b = r0
    //     0xd83db0: stur            w0, [x1, #0xb]
    // 0xd83db4: mov             x2, x1
    // 0xd83db8: ldur            x1, [fp, #-0x10]
    // 0xd83dbc: r0 = addAll()
    //     0xd83dbc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd83dc0: ldur            x1, [fp, #-0x30]
    // 0xd83dc4: ldur            x0, [fp, #-0x10]
    // 0xd83dc8: r0 = Row()
    //     0xd83dc8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd83dcc: mov             x3, x0
    // 0xd83dd0: r0 = Instance_Axis
    //     0xd83dd0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd83dd4: stur            x3, [fp, #-0x18]
    // 0xd83dd8: StoreField: r3->field_f = r0
    //     0xd83dd8: stur            w0, [x3, #0xf]
    // 0xd83ddc: r4 = Instance_MainAxisAlignment
    //     0xd83ddc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd83de0: ldr             x4, [x4, #0x408]
    // 0xd83de4: StoreField: r3->field_13 = r4
    //     0xd83de4: stur            w4, [x3, #0x13]
    // 0xd83de8: r5 = Instance_MainAxisSize
    //     0xd83de8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd83dec: ldr             x5, [x5, #0x2a8]
    // 0xd83df0: ArrayStore: r3[0] = r5  ; List_4
    //     0xd83df0: stur            w5, [x3, #0x17]
    // 0xd83df4: r6 = Instance_CrossAxisAlignment
    //     0xd83df4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd83df8: ldr             x6, [x6, #0x418]
    // 0xd83dfc: StoreField: r3->field_1b = r6
    //     0xd83dfc: stur            w6, [x3, #0x1b]
    // 0xd83e00: r7 = Instance_VerticalDirection
    //     0xd83e00: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd83e04: ldr             x7, [x7, #0x420]
    // 0xd83e08: StoreField: r3->field_23 = r7
    //     0xd83e08: stur            w7, [x3, #0x23]
    // 0xd83e0c: r8 = Instance_Clip
    //     0xd83e0c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd83e10: ldr             x8, [x8, #0x428]
    // 0xd83e14: StoreField: r3->field_2b = r8
    //     0xd83e14: stur            w8, [x3, #0x2b]
    // 0xd83e18: StoreField: r3->field_2f = rZR
    //     0xd83e18: stur            xzr, [x3, #0x2f]
    // 0xd83e1c: ldur            x1, [fp, #-0x10]
    // 0xd83e20: StoreField: r3->field_b = r1
    //     0xd83e20: stur            w1, [x3, #0xb]
    // 0xd83e24: r1 = Null
    //     0xd83e24: mov             x1, NULL
    // 0xd83e28: r2 = 4
    //     0xd83e28: movz            x2, #0x4
    // 0xd83e2c: r0 = AllocateArray()
    //     0xd83e2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83e30: r16 = "Lv "
    //     0xd83e30: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xd83e34: ldr             x16, [x16, #0x568]
    // 0xd83e38: StoreField: r0->field_f = r16
    //     0xd83e38: stur            w16, [x0, #0xf]
    // 0xd83e3c: ldur            x1, [fp, #-0x30]
    // 0xd83e40: StoreField: r0->field_13 = r1
    //     0xd83e40: stur            w1, [x0, #0x13]
    // 0xd83e44: str             x0, [SP]
    // 0xd83e48: r0 = _interpolate()
    //     0xd83e48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd83e4c: r1 = Instance_Color
    //     0xd83e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd83e50: ldr             x1, [x1, #0x4e8]
    // 0xd83e54: d0 = 0.700000
    //     0xd83e54: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd83e58: ldr             d0, [x17, #0xc58]
    // 0xd83e5c: stur            x0, [fp, #-0x10]
    // 0xd83e60: r0 = withOpacity()
    //     0xd83e60: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd83e64: stp             x0, NULL, [SP, #0x88]
    // 0xd83e68: r16 = 10.000000
    //     0xd83e68: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd83e6c: ldr             x16, [x16, #0x670]
    // 0xd83e70: stp             x16, NULL, [SP, #0x78]
    // 0xd83e74: stp             NULL, NULL, [SP, #0x68]
    // 0xd83e78: stp             NULL, NULL, [SP, #0x58]
    // 0xd83e7c: stp             NULL, NULL, [SP, #0x48]
    // 0xd83e80: stp             NULL, NULL, [SP, #0x38]
    // 0xd83e84: stp             NULL, NULL, [SP, #0x28]
    // 0xd83e88: stp             NULL, NULL, [SP, #0x18]
    // 0xd83e8c: stp             NULL, NULL, [SP, #8]
    // 0xd83e90: str             NULL, [SP]
    // 0xd83e94: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd83e94: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd83e98: ldr             x4, [x4, #0xb40]
    // 0xd83e9c: r0 = montserrat()
    //     0xd83e9c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd83ea0: stur            x0, [fp, #-0x20]
    // 0xd83ea4: r0 = Text()
    //     0xd83ea4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd83ea8: mov             x3, x0
    // 0xd83eac: ldur            x0, [fp, #-0x10]
    // 0xd83eb0: stur            x3, [fp, #-0x30]
    // 0xd83eb4: StoreField: r3->field_b = r0
    //     0xd83eb4: stur            w0, [x3, #0xb]
    // 0xd83eb8: ldur            x0, [fp, #-0x20]
    // 0xd83ebc: StoreField: r3->field_13 = r0
    //     0xd83ebc: stur            w0, [x3, #0x13]
    // 0xd83ec0: r1 = Null
    //     0xd83ec0: mov             x1, NULL
    // 0xd83ec4: r2 = 2
    //     0xd83ec4: movz            x2, #0x2
    // 0xd83ec8: r0 = AllocateArray()
    //     0xd83ec8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83ecc: mov             x2, x0
    // 0xd83ed0: ldur            x0, [fp, #-0x30]
    // 0xd83ed4: stur            x2, [fp, #-0x10]
    // 0xd83ed8: StoreField: r2->field_f = r0
    //     0xd83ed8: stur            w0, [x2, #0xf]
    // 0xd83edc: r1 = <Widget>
    //     0xd83edc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd83ee0: r0 = AllocateGrowableArray()
    //     0xd83ee0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd83ee4: mov             x1, x0
    // 0xd83ee8: ldur            x0, [fp, #-0x10]
    // 0xd83eec: stur            x1, [fp, #-0x20]
    // 0xd83ef0: StoreField: r1->field_f = r0
    //     0xd83ef0: stur            w0, [x1, #0xf]
    // 0xd83ef4: r2 = 2
    //     0xd83ef4: movz            x2, #0x2
    // 0xd83ef8: StoreField: r1->field_b = r2
    //     0xd83ef8: stur            w2, [x1, #0xb]
    // 0xd83efc: ldur            x16, [fp, #-0x40]
    // 0xd83f00: stp             xzr, x16, [SP]
    // 0xd83f04: r4 = 0
    //     0xd83f04: movz            x4, #0
    // 0xd83f08: ldr             x0, [SP, #8]
    // 0xd83f0c: r30 = 139394569534372
    //     0xd83f0c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f160] IMM: 0x7ec753ccfba4
    //     0xd83f10: ldp             lr, x5, [x16, #0x160]
    // 0xd83f14: blr             lr
    // 0xd83f18: tbnz            w0, #4, #0xd8400c
    // 0xd83f1c: ldur            x3, [fp, #-0x40]
    // 0xd83f20: r0 = 4
    //     0xd83f20: movz            x0, #0x4
    // 0xd83f24: mov             x2, x0
    // 0xd83f28: r1 = Null
    //     0xd83f28: mov             x1, NULL
    // 0xd83f2c: r0 = AllocateArray()
    //     0xd83f2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83f30: r16 = "VIP "
    //     0xd83f30: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xd83f34: ldr             x16, [x16, #0x6b8]
    // 0xd83f38: StoreField: r0->field_f = r16
    //     0xd83f38: stur            w16, [x0, #0xf]
    // 0xd83f3c: ldur            x1, [fp, #-0x40]
    // 0xd83f40: StoreField: r0->field_13 = r1
    //     0xd83f40: stur            w1, [x0, #0x13]
    // 0xd83f44: str             x0, [SP]
    // 0xd83f48: r0 = _interpolate()
    //     0xd83f48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd83f4c: r1 = Instance_Color
    //     0xd83f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd83f50: ldr             x1, [x1, #0x4e8]
    // 0xd83f54: d0 = 0.700000
    //     0xd83f54: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd83f58: ldr             d0, [x17, #0xc58]
    // 0xd83f5c: stur            x0, [fp, #-0x10]
    // 0xd83f60: r0 = withOpacity()
    //     0xd83f60: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd83f64: stp             x0, NULL, [SP, #0x88]
    // 0xd83f68: r16 = 10.000000
    //     0xd83f68: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd83f6c: ldr             x16, [x16, #0x670]
    // 0xd83f70: stp             x16, NULL, [SP, #0x78]
    // 0xd83f74: stp             NULL, NULL, [SP, #0x68]
    // 0xd83f78: stp             NULL, NULL, [SP, #0x58]
    // 0xd83f7c: stp             NULL, NULL, [SP, #0x48]
    // 0xd83f80: stp             NULL, NULL, [SP, #0x38]
    // 0xd83f84: stp             NULL, NULL, [SP, #0x28]
    // 0xd83f88: stp             NULL, NULL, [SP, #0x18]
    // 0xd83f8c: stp             NULL, NULL, [SP, #8]
    // 0xd83f90: str             NULL, [SP]
    // 0xd83f94: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd83f94: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd83f98: ldr             x4, [x4, #0xb40]
    // 0xd83f9c: r0 = montserrat()
    //     0xd83f9c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd83fa0: stur            x0, [fp, #-0x30]
    // 0xd83fa4: r0 = Text()
    //     0xd83fa4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd83fa8: mov             x3, x0
    // 0xd83fac: ldur            x0, [fp, #-0x10]
    // 0xd83fb0: stur            x3, [fp, #-0x40]
    // 0xd83fb4: StoreField: r3->field_b = r0
    //     0xd83fb4: stur            w0, [x3, #0xb]
    // 0xd83fb8: ldur            x0, [fp, #-0x30]
    // 0xd83fbc: StoreField: r3->field_13 = r0
    //     0xd83fbc: stur            w0, [x3, #0x13]
    // 0xd83fc0: r1 = Null
    //     0xd83fc0: mov             x1, NULL
    // 0xd83fc4: r2 = 4
    //     0xd83fc4: movz            x2, #0x4
    // 0xd83fc8: r0 = AllocateArray()
    //     0xd83fc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd83fcc: stur            x0, [fp, #-0x10]
    // 0xd83fd0: r16 = Instance_SizedBox
    //     0xd83fd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd83fd4: ldr             x16, [x16, #0x518]
    // 0xd83fd8: StoreField: r0->field_f = r16
    //     0xd83fd8: stur            w16, [x0, #0xf]
    // 0xd83fdc: ldur            x1, [fp, #-0x40]
    // 0xd83fe0: StoreField: r0->field_13 = r1
    //     0xd83fe0: stur            w1, [x0, #0x13]
    // 0xd83fe4: r1 = <Widget>
    //     0xd83fe4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd83fe8: r0 = AllocateGrowableArray()
    //     0xd83fe8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd83fec: mov             x1, x0
    // 0xd83ff0: ldur            x0, [fp, #-0x10]
    // 0xd83ff4: StoreField: r1->field_f = r0
    //     0xd83ff4: stur            w0, [x1, #0xf]
    // 0xd83ff8: r0 = 4
    //     0xd83ff8: movz            x0, #0x4
    // 0xd83ffc: StoreField: r1->field_b = r0
    //     0xd83ffc: stur            w0, [x1, #0xb]
    // 0xd84000: mov             x2, x1
    // 0xd84004: ldur            x1, [fp, #-0x20]
    // 0xd84008: r0 = addAll()
    //     0xd84008: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd8400c: ldur            x2, [fp, #-0x38]
    // 0xd84010: ldur            x1, [fp, #-0x18]
    // 0xd84014: ldur            x0, [fp, #-0x20]
    // 0xd84018: r0 = Row()
    //     0xd84018: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8401c: mov             x3, x0
    // 0xd84020: r0 = Instance_Axis
    //     0xd84020: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd84024: stur            x3, [fp, #-0x10]
    // 0xd84028: StoreField: r3->field_f = r0
    //     0xd84028: stur            w0, [x3, #0xf]
    // 0xd8402c: r4 = Instance_MainAxisAlignment
    //     0xd8402c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd84030: ldr             x4, [x4, #0x408]
    // 0xd84034: StoreField: r3->field_13 = r4
    //     0xd84034: stur            w4, [x3, #0x13]
    // 0xd84038: r5 = Instance_MainAxisSize
    //     0xd84038: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8403c: ldr             x5, [x5, #0x2a8]
    // 0xd84040: ArrayStore: r3[0] = r5  ; List_4
    //     0xd84040: stur            w5, [x3, #0x17]
    // 0xd84044: r6 = Instance_CrossAxisAlignment
    //     0xd84044: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd84048: ldr             x6, [x6, #0x418]
    // 0xd8404c: StoreField: r3->field_1b = r6
    //     0xd8404c: stur            w6, [x3, #0x1b]
    // 0xd84050: r7 = Instance_VerticalDirection
    //     0xd84050: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd84054: ldr             x7, [x7, #0x420]
    // 0xd84058: StoreField: r3->field_23 = r7
    //     0xd84058: stur            w7, [x3, #0x23]
    // 0xd8405c: r8 = Instance_Clip
    //     0xd8405c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd84060: ldr             x8, [x8, #0x428]
    // 0xd84064: StoreField: r3->field_2b = r8
    //     0xd84064: stur            w8, [x3, #0x2b]
    // 0xd84068: StoreField: r3->field_2f = rZR
    //     0xd84068: stur            xzr, [x3, #0x2f]
    // 0xd8406c: ldur            x1, [fp, #-0x20]
    // 0xd84070: StoreField: r3->field_b = r1
    //     0xd84070: stur            w1, [x3, #0xb]
    // 0xd84074: r1 = Null
    //     0xd84074: mov             x1, NULL
    // 0xd84078: r2 = 6
    //     0xd84078: movz            x2, #0x6
    // 0xd8407c: r0 = AllocateArray()
    //     0xd8407c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd84080: mov             x2, x0
    // 0xd84084: ldur            x0, [fp, #-0x18]
    // 0xd84088: stur            x2, [fp, #-0x20]
    // 0xd8408c: StoreField: r2->field_f = r0
    //     0xd8408c: stur            w0, [x2, #0xf]
    // 0xd84090: r16 = Instance_SizedBox
    //     0xd84090: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd84094: ldr             x16, [x16, #0x3e0]
    // 0xd84098: StoreField: r2->field_13 = r16
    //     0xd84098: stur            w16, [x2, #0x13]
    // 0xd8409c: ldur            x0, [fp, #-0x10]
    // 0xd840a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd840a0: stur            w0, [x2, #0x17]
    // 0xd840a4: r1 = <Widget>
    //     0xd840a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd840a8: r0 = AllocateGrowableArray()
    //     0xd840a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd840ac: mov             x1, x0
    // 0xd840b0: ldur            x0, [fp, #-0x20]
    // 0xd840b4: stur            x1, [fp, #-0x10]
    // 0xd840b8: StoreField: r1->field_f = r0
    //     0xd840b8: stur            w0, [x1, #0xf]
    // 0xd840bc: r2 = 6
    //     0xd840bc: movz            x2, #0x6
    // 0xd840c0: StoreField: r1->field_b = r2
    //     0xd840c0: stur            w2, [x1, #0xb]
    // 0xd840c4: r0 = Column()
    //     0xd840c4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd840c8: mov             x2, x0
    // 0xd840cc: r0 = Instance_Axis
    //     0xd840cc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd840d0: stur            x2, [fp, #-0x18]
    // 0xd840d4: StoreField: r2->field_f = r0
    //     0xd840d4: stur            w0, [x2, #0xf]
    // 0xd840d8: r3 = Instance_MainAxisAlignment
    //     0xd840d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd840dc: ldr             x3, [x3, #0x408]
    // 0xd840e0: StoreField: r2->field_13 = r3
    //     0xd840e0: stur            w3, [x2, #0x13]
    // 0xd840e4: r4 = Instance_MainAxisSize
    //     0xd840e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd840e8: ldr             x4, [x4, #0x2a8]
    // 0xd840ec: ArrayStore: r2[0] = r4  ; List_4
    //     0xd840ec: stur            w4, [x2, #0x17]
    // 0xd840f0: r5 = Instance_CrossAxisAlignment
    //     0xd840f0: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd840f4: ldr             x5, [x5, #0x740]
    // 0xd840f8: StoreField: r2->field_1b = r5
    //     0xd840f8: stur            w5, [x2, #0x1b]
    // 0xd840fc: r6 = Instance_VerticalDirection
    //     0xd840fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd84100: ldr             x6, [x6, #0x420]
    // 0xd84104: StoreField: r2->field_23 = r6
    //     0xd84104: stur            w6, [x2, #0x23]
    // 0xd84108: r7 = Instance_Clip
    //     0xd84108: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8410c: ldr             x7, [x7, #0x428]
    // 0xd84110: StoreField: r2->field_2b = r7
    //     0xd84110: stur            w7, [x2, #0x2b]
    // 0xd84114: StoreField: r2->field_2f = rZR
    //     0xd84114: stur            xzr, [x2, #0x2f]
    // 0xd84118: ldur            x1, [fp, #-0x10]
    // 0xd8411c: StoreField: r2->field_b = r1
    //     0xd8411c: stur            w1, [x2, #0xb]
    // 0xd84120: r1 = <FlexParentData>
    //     0xd84120: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd84124: ldr             x1, [x1, #0x258]
    // 0xd84128: r0 = Expanded()
    //     0xd84128: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8412c: mov             x3, x0
    // 0xd84130: r0 = 1
    //     0xd84130: movz            x0, #0x1
    // 0xd84134: stur            x3, [fp, #-0x10]
    // 0xd84138: StoreField: r3->field_13 = r0
    //     0xd84138: stur            x0, [x3, #0x13]
    // 0xd8413c: r4 = Instance_FlexFit
    //     0xd8413c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd84140: ldr             x4, [x4, #0x260]
    // 0xd84144: StoreField: r3->field_1b = r4
    //     0xd84144: stur            w4, [x3, #0x1b]
    // 0xd84148: ldur            x1, [fp, #-0x18]
    // 0xd8414c: StoreField: r3->field_b = r1
    //     0xd8414c: stur            w1, [x3, #0xb]
    // 0xd84150: r1 = <Widget>
    //     0xd84150: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd84154: r2 = 0
    //     0xd84154: movz            x2, #0
    // 0xd84158: r0 = _GrowableList()
    //     0xd84158: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8415c: mov             x3, x0
    // 0xd84160: ldur            x2, [fp, #-0x38]
    // 0xd84164: stur            x3, [fp, #-0x18]
    // 0xd84168: r16 = Instance_LeaderboardType
    //     0xd84168: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd8416c: ldr             x16, [x16, #0xf68]
    // 0xd84170: cmp             w2, w16
    // 0xd84174: b.ne            #0xd842cc
    // 0xd84178: ldur            x4, [fp, #-0x60]
    // 0xd8417c: r0 = BoxInt64Instr(r4)
    //     0xd8417c: sbfiz           x0, x4, #1, #0x1f
    //     0xd84180: cmp             x4, x0, asr #1
    //     0xd84184: b.eq            #0xd84190
    //     0xd84188: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8418c: stur            x4, [x0, #7]
    // 0xd84190: str             x0, [SP]
    // 0xd84194: r0 = _interpolateSingle()
    //     0xd84194: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd84198: stur            x0, [fp, #-0x20]
    // 0xd8419c: r16 = Instance_Color
    //     0xd8419c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd841a0: ldr             x16, [x16, #0x4e8]
    // 0xd841a4: stp             x16, NULL, [SP, #0x88]
    // 0xd841a8: r16 = 14.000000
    //     0xd841a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd841ac: ldr             x16, [x16, #0x530]
    // 0xd841b0: stp             x16, NULL, [SP, #0x78]
    // 0xd841b4: r16 = Instance_FontWeight
    //     0xd841b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd841b8: ldr             x16, [x16, #0xeb0]
    // 0xd841bc: stp             NULL, x16, [SP, #0x68]
    // 0xd841c0: stp             NULL, NULL, [SP, #0x58]
    // 0xd841c4: stp             NULL, NULL, [SP, #0x48]
    // 0xd841c8: stp             NULL, NULL, [SP, #0x38]
    // 0xd841cc: stp             NULL, NULL, [SP, #0x28]
    // 0xd841d0: stp             NULL, NULL, [SP, #0x18]
    // 0xd841d4: stp             NULL, NULL, [SP, #8]
    // 0xd841d8: str             NULL, [SP]
    // 0xd841dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd841dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd841e0: ldr             x4, [x4, #0xb40]
    // 0xd841e4: r0 = montserrat()
    //     0xd841e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd841e8: stur            x0, [fp, #-0x30]
    // 0xd841ec: r0 = Text()
    //     0xd841ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd841f0: mov             x2, x0
    // 0xd841f4: ldur            x0, [fp, #-0x20]
    // 0xd841f8: stur            x2, [fp, #-0x40]
    // 0xd841fc: StoreField: r2->field_b = r0
    //     0xd841fc: stur            w0, [x2, #0xb]
    // 0xd84200: ldur            x0, [fp, #-0x30]
    // 0xd84204: StoreField: r2->field_13 = r0
    //     0xd84204: stur            w0, [x2, #0x13]
    // 0xd84208: r1 = Instance_Color
    //     0xd84208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8420c: ldr             x1, [x1, #0x4e8]
    // 0xd84210: d0 = 0.700000
    //     0xd84210: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd84214: ldr             d0, [x17, #0xc58]
    // 0xd84218: r0 = withOpacity()
    //     0xd84218: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8421c: stp             x0, NULL, [SP, #0x88]
    // 0xd84220: r16 = 10.000000
    //     0xd84220: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd84224: ldr             x16, [x16, #0x670]
    // 0xd84228: stp             x16, NULL, [SP, #0x78]
    // 0xd8422c: stp             NULL, NULL, [SP, #0x68]
    // 0xd84230: stp             NULL, NULL, [SP, #0x58]
    // 0xd84234: stp             NULL, NULL, [SP, #0x48]
    // 0xd84238: stp             NULL, NULL, [SP, #0x38]
    // 0xd8423c: stp             NULL, NULL, [SP, #0x28]
    // 0xd84240: stp             NULL, NULL, [SP, #0x18]
    // 0xd84244: stp             NULL, NULL, [SP, #8]
    // 0xd84248: str             NULL, [SP]
    // 0xd8424c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd8424c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd84250: ldr             x4, [x4, #0xb40]
    // 0xd84254: r0 = montserrat()
    //     0xd84254: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd84258: stur            x0, [fp, #-0x20]
    // 0xd8425c: r0 = Text()
    //     0xd8425c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd84260: mov             x3, x0
    // 0xd84264: r0 = "poin"
    //     0xd84264: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f170] "poin"
    //     0xd84268: ldr             x0, [x0, #0x170]
    // 0xd8426c: stur            x3, [fp, #-0x30]
    // 0xd84270: StoreField: r3->field_b = r0
    //     0xd84270: stur            w0, [x3, #0xb]
    // 0xd84274: ldur            x0, [fp, #-0x20]
    // 0xd84278: StoreField: r3->field_13 = r0
    //     0xd84278: stur            w0, [x3, #0x13]
    // 0xd8427c: r1 = Null
    //     0xd8427c: mov             x1, NULL
    // 0xd84280: r2 = 4
    //     0xd84280: movz            x2, #0x4
    // 0xd84284: r0 = AllocateArray()
    //     0xd84284: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd84288: mov             x2, x0
    // 0xd8428c: ldur            x0, [fp, #-0x40]
    // 0xd84290: stur            x2, [fp, #-0x20]
    // 0xd84294: StoreField: r2->field_f = r0
    //     0xd84294: stur            w0, [x2, #0xf]
    // 0xd84298: ldur            x0, [fp, #-0x30]
    // 0xd8429c: StoreField: r2->field_13 = r0
    //     0xd8429c: stur            w0, [x2, #0x13]
    // 0xd842a0: r1 = <Widget>
    //     0xd842a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd842a4: r0 = AllocateGrowableArray()
    //     0xd842a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd842a8: mov             x1, x0
    // 0xd842ac: ldur            x0, [fp, #-0x20]
    // 0xd842b0: StoreField: r1->field_f = r0
    //     0xd842b0: stur            w0, [x1, #0xf]
    // 0xd842b4: r0 = 4
    //     0xd842b4: movz            x0, #0x4
    // 0xd842b8: StoreField: r1->field_b = r0
    //     0xd842b8: stur            w0, [x1, #0xb]
    // 0xd842bc: mov             x2, x1
    // 0xd842c0: ldur            x1, [fp, #-0x18]
    // 0xd842c4: r0 = addAll()
    //     0xd842c4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd842c8: b               #0xd84580
    // 0xd842cc: r16 = Instance_LeaderboardType
    //     0xd842cc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bab8] Obj!LeaderboardType@c61691
    //     0xd842d0: ldr             x16, [x16, #0xab8]
    // 0xd842d4: cmp             w2, w16
    // 0xd842d8: b.ne            #0xd84430
    // 0xd842dc: ldur            x3, [fp, #-0x68]
    // 0xd842e0: r0 = BoxInt64Instr(r3)
    //     0xd842e0: sbfiz           x0, x3, #1, #0x1f
    //     0xd842e4: cmp             x3, x0, asr #1
    //     0xd842e8: b.eq            #0xd842f4
    //     0xd842ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd842f0: stur            x3, [x0, #7]
    // 0xd842f4: str             x0, [SP]
    // 0xd842f8: r0 = _interpolateSingle()
    //     0xd842f8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd842fc: stur            x0, [fp, #-0x20]
    // 0xd84300: r16 = Instance_Color
    //     0xd84300: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd84304: ldr             x16, [x16, #0x4e8]
    // 0xd84308: stp             x16, NULL, [SP, #0x88]
    // 0xd8430c: r16 = 14.000000
    //     0xd8430c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd84310: ldr             x16, [x16, #0x530]
    // 0xd84314: stp             x16, NULL, [SP, #0x78]
    // 0xd84318: r16 = Instance_FontWeight
    //     0xd84318: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd8431c: ldr             x16, [x16, #0xeb0]
    // 0xd84320: stp             NULL, x16, [SP, #0x68]
    // 0xd84324: stp             NULL, NULL, [SP, #0x58]
    // 0xd84328: stp             NULL, NULL, [SP, #0x48]
    // 0xd8432c: stp             NULL, NULL, [SP, #0x38]
    // 0xd84330: stp             NULL, NULL, [SP, #0x28]
    // 0xd84334: stp             NULL, NULL, [SP, #0x18]
    // 0xd84338: stp             NULL, NULL, [SP, #8]
    // 0xd8433c: str             NULL, [SP]
    // 0xd84340: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd84340: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd84344: ldr             x4, [x4, #0xb40]
    // 0xd84348: r0 = montserrat()
    //     0xd84348: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd8434c: stur            x0, [fp, #-0x30]
    // 0xd84350: r0 = Text()
    //     0xd84350: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd84354: mov             x2, x0
    // 0xd84358: ldur            x0, [fp, #-0x20]
    // 0xd8435c: stur            x2, [fp, #-0x40]
    // 0xd84360: StoreField: r2->field_b = r0
    //     0xd84360: stur            w0, [x2, #0xb]
    // 0xd84364: ldur            x0, [fp, #-0x30]
    // 0xd84368: StoreField: r2->field_13 = r0
    //     0xd84368: stur            w0, [x2, #0x13]
    // 0xd8436c: r1 = Instance_Color
    //     0xd8436c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd84370: ldr             x1, [x1, #0x4e8]
    // 0xd84374: d0 = 0.700000
    //     0xd84374: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd84378: ldr             d0, [x17, #0xc58]
    // 0xd8437c: r0 = withOpacity()
    //     0xd8437c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd84380: stp             x0, NULL, [SP, #0x88]
    // 0xd84384: r16 = 10.000000
    //     0xd84384: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd84388: ldr             x16, [x16, #0x670]
    // 0xd8438c: stp             x16, NULL, [SP, #0x78]
    // 0xd84390: stp             NULL, NULL, [SP, #0x68]
    // 0xd84394: stp             NULL, NULL, [SP, #0x58]
    // 0xd84398: stp             NULL, NULL, [SP, #0x48]
    // 0xd8439c: stp             NULL, NULL, [SP, #0x38]
    // 0xd843a0: stp             NULL, NULL, [SP, #0x28]
    // 0xd843a4: stp             NULL, NULL, [SP, #0x18]
    // 0xd843a8: stp             NULL, NULL, [SP, #8]
    // 0xd843ac: str             NULL, [SP]
    // 0xd843b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd843b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd843b4: ldr             x4, [x4, #0xb40]
    // 0xd843b8: r0 = montserrat()
    //     0xd843b8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd843bc: stur            x0, [fp, #-0x20]
    // 0xd843c0: r0 = Text()
    //     0xd843c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd843c4: mov             x3, x0
    // 0xd843c8: r0 = "komentar"
    //     0xd843c8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xd843cc: ldr             x0, [x0, #0xd50]
    // 0xd843d0: stur            x3, [fp, #-0x30]
    // 0xd843d4: StoreField: r3->field_b = r0
    //     0xd843d4: stur            w0, [x3, #0xb]
    // 0xd843d8: ldur            x0, [fp, #-0x20]
    // 0xd843dc: StoreField: r3->field_13 = r0
    //     0xd843dc: stur            w0, [x3, #0x13]
    // 0xd843e0: r1 = Null
    //     0xd843e0: mov             x1, NULL
    // 0xd843e4: r2 = 4
    //     0xd843e4: movz            x2, #0x4
    // 0xd843e8: r0 = AllocateArray()
    //     0xd843e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd843ec: mov             x2, x0
    // 0xd843f0: ldur            x0, [fp, #-0x40]
    // 0xd843f4: stur            x2, [fp, #-0x20]
    // 0xd843f8: StoreField: r2->field_f = r0
    //     0xd843f8: stur            w0, [x2, #0xf]
    // 0xd843fc: ldur            x0, [fp, #-0x30]
    // 0xd84400: StoreField: r2->field_13 = r0
    //     0xd84400: stur            w0, [x2, #0x13]
    // 0xd84404: r1 = <Widget>
    //     0xd84404: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd84408: r0 = AllocateGrowableArray()
    //     0xd84408: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8440c: mov             x1, x0
    // 0xd84410: ldur            x0, [fp, #-0x20]
    // 0xd84414: StoreField: r1->field_f = r0
    //     0xd84414: stur            w0, [x1, #0xf]
    // 0xd84418: r0 = 4
    //     0xd84418: movz            x0, #0x4
    // 0xd8441c: StoreField: r1->field_b = r0
    //     0xd8441c: stur            w0, [x1, #0xb]
    // 0xd84420: mov             x2, x1
    // 0xd84424: ldur            x1, [fp, #-0x18]
    // 0xd84428: r0 = addAll()
    //     0xd84428: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd8442c: b               #0xd84580
    // 0xd84430: ldur            x2, [fp, #-0x70]
    // 0xd84434: r0 = BoxInt64Instr(r2)
    //     0xd84434: sbfiz           x0, x2, #1, #0x1f
    //     0xd84438: cmp             x2, x0, asr #1
    //     0xd8443c: b.eq            #0xd84448
    //     0xd84440: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd84444: stur            x2, [x0, #7]
    // 0xd84448: str             x0, [SP]
    // 0xd8444c: r0 = _interpolateSingle()
    //     0xd8444c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd84450: stur            x0, [fp, #-0x20]
    // 0xd84454: r16 = Instance_Color
    //     0xd84454: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd84458: ldr             x16, [x16, #0x4e8]
    // 0xd8445c: stp             x16, NULL, [SP, #0x88]
    // 0xd84460: r16 = 14.000000
    //     0xd84460: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd84464: ldr             x16, [x16, #0x530]
    // 0xd84468: stp             x16, NULL, [SP, #0x78]
    // 0xd8446c: r16 = Instance_FontWeight
    //     0xd8446c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd84470: ldr             x16, [x16, #0xeb0]
    // 0xd84474: stp             NULL, x16, [SP, #0x68]
    // 0xd84478: stp             NULL, NULL, [SP, #0x58]
    // 0xd8447c: stp             NULL, NULL, [SP, #0x48]
    // 0xd84480: stp             NULL, NULL, [SP, #0x38]
    // 0xd84484: stp             NULL, NULL, [SP, #0x28]
    // 0xd84488: stp             NULL, NULL, [SP, #0x18]
    // 0xd8448c: stp             NULL, NULL, [SP, #8]
    // 0xd84490: str             NULL, [SP]
    // 0xd84494: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd84494: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd84498: ldr             x4, [x4, #0xb40]
    // 0xd8449c: r0 = montserrat()
    //     0xd8449c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd844a0: stur            x0, [fp, #-0x30]
    // 0xd844a4: r0 = Text()
    //     0xd844a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd844a8: mov             x2, x0
    // 0xd844ac: ldur            x0, [fp, #-0x20]
    // 0xd844b0: stur            x2, [fp, #-0x40]
    // 0xd844b4: StoreField: r2->field_b = r0
    //     0xd844b4: stur            w0, [x2, #0xb]
    // 0xd844b8: ldur            x0, [fp, #-0x30]
    // 0xd844bc: StoreField: r2->field_13 = r0
    //     0xd844bc: stur            w0, [x2, #0x13]
    // 0xd844c0: r1 = Instance_Color
    //     0xd844c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd844c4: ldr             x1, [x1, #0x4e8]
    // 0xd844c8: d0 = 0.700000
    //     0xd844c8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd844cc: ldr             d0, [x17, #0xc58]
    // 0xd844d0: r0 = withOpacity()
    //     0xd844d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd844d4: stp             x0, NULL, [SP, #0x88]
    // 0xd844d8: r16 = 10.000000
    //     0xd844d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd844dc: ldr             x16, [x16, #0x670]
    // 0xd844e0: stp             x16, NULL, [SP, #0x78]
    // 0xd844e4: stp             NULL, NULL, [SP, #0x68]
    // 0xd844e8: stp             NULL, NULL, [SP, #0x58]
    // 0xd844ec: stp             NULL, NULL, [SP, #0x48]
    // 0xd844f0: stp             NULL, NULL, [SP, #0x38]
    // 0xd844f4: stp             NULL, NULL, [SP, #0x28]
    // 0xd844f8: stp             NULL, NULL, [SP, #0x18]
    // 0xd844fc: stp             NULL, NULL, [SP, #8]
    // 0xd84500: str             NULL, [SP]
    // 0xd84504: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd84504: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd84508: ldr             x4, [x4, #0xb40]
    // 0xd8450c: r0 = montserrat()
    //     0xd8450c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd84510: stur            x0, [fp, #-0x20]
    // 0xd84514: r0 = Text()
    //     0xd84514: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd84518: mov             x3, x0
    // 0xd8451c: r0 = "chat"
    //     0xd8451c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0xd84520: ldr             x0, [x0, #0xbc0]
    // 0xd84524: stur            x3, [fp, #-0x30]
    // 0xd84528: StoreField: r3->field_b = r0
    //     0xd84528: stur            w0, [x3, #0xb]
    // 0xd8452c: ldur            x0, [fp, #-0x20]
    // 0xd84530: StoreField: r3->field_13 = r0
    //     0xd84530: stur            w0, [x3, #0x13]
    // 0xd84534: r1 = Null
    //     0xd84534: mov             x1, NULL
    // 0xd84538: r2 = 4
    //     0xd84538: movz            x2, #0x4
    // 0xd8453c: r0 = AllocateArray()
    //     0xd8453c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd84540: mov             x2, x0
    // 0xd84544: ldur            x0, [fp, #-0x40]
    // 0xd84548: stur            x2, [fp, #-0x20]
    // 0xd8454c: StoreField: r2->field_f = r0
    //     0xd8454c: stur            w0, [x2, #0xf]
    // 0xd84550: ldur            x0, [fp, #-0x30]
    // 0xd84554: StoreField: r2->field_13 = r0
    //     0xd84554: stur            w0, [x2, #0x13]
    // 0xd84558: r1 = <Widget>
    //     0xd84558: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8455c: r0 = AllocateGrowableArray()
    //     0xd8455c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd84560: mov             x1, x0
    // 0xd84564: ldur            x0, [fp, #-0x20]
    // 0xd84568: StoreField: r1->field_f = r0
    //     0xd84568: stur            w0, [x1, #0xf]
    // 0xd8456c: r0 = 4
    //     0xd8456c: movz            x0, #0x4
    // 0xd84570: StoreField: r1->field_b = r0
    //     0xd84570: stur            w0, [x1, #0xb]
    // 0xd84574: mov             x2, x1
    // 0xd84578: ldur            x1, [fp, #-0x18]
    // 0xd8457c: r0 = addAll()
    //     0xd8457c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd84580: ldur            x4, [fp, #-0x58]
    // 0xd84584: ldur            x3, [fp, #-8]
    // 0xd84588: ldur            x2, [fp, #-0x28]
    // 0xd8458c: ldur            x1, [fp, #-0x10]
    // 0xd84590: ldur            x0, [fp, #-0x18]
    // 0xd84594: r0 = Column()
    //     0xd84594: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd84598: mov             x3, x0
    // 0xd8459c: r0 = Instance_Axis
    //     0xd8459c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd845a0: stur            x3, [fp, #-0x20]
    // 0xd845a4: StoreField: r3->field_f = r0
    //     0xd845a4: stur            w0, [x3, #0xf]
    // 0xd845a8: r4 = Instance_MainAxisAlignment
    //     0xd845a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd845ac: ldr             x4, [x4, #0x408]
    // 0xd845b0: StoreField: r3->field_13 = r4
    //     0xd845b0: stur            w4, [x3, #0x13]
    // 0xd845b4: r5 = Instance_MainAxisSize
    //     0xd845b4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd845b8: ldr             x5, [x5, #0x2a8]
    // 0xd845bc: ArrayStore: r3[0] = r5  ; List_4
    //     0xd845bc: stur            w5, [x3, #0x17]
    // 0xd845c0: r1 = Instance_CrossAxisAlignment
    //     0xd845c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xd845c4: ldr             x1, [x1, #0x748]
    // 0xd845c8: StoreField: r3->field_1b = r1
    //     0xd845c8: stur            w1, [x3, #0x1b]
    // 0xd845cc: r6 = Instance_VerticalDirection
    //     0xd845cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd845d0: ldr             x6, [x6, #0x420]
    // 0xd845d4: StoreField: r3->field_23 = r6
    //     0xd845d4: stur            w6, [x3, #0x23]
    // 0xd845d8: r7 = Instance_Clip
    //     0xd845d8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd845dc: ldr             x7, [x7, #0x428]
    // 0xd845e0: StoreField: r3->field_2b = r7
    //     0xd845e0: stur            w7, [x3, #0x2b]
    // 0xd845e4: StoreField: r3->field_2f = rZR
    //     0xd845e4: stur            xzr, [x3, #0x2f]
    // 0xd845e8: ldur            x1, [fp, #-0x18]
    // 0xd845ec: StoreField: r3->field_b = r1
    //     0xd845ec: stur            w1, [x3, #0xb]
    // 0xd845f0: r1 = Null
    //     0xd845f0: mov             x1, NULL
    // 0xd845f4: r2 = 14
    //     0xd845f4: movz            x2, #0xe
    // 0xd845f8: r0 = AllocateArray()
    //     0xd845f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd845fc: mov             x2, x0
    // 0xd84600: ldur            x0, [fp, #-8]
    // 0xd84604: stur            x2, [fp, #-0x18]
    // 0xd84608: StoreField: r2->field_f = r0
    //     0xd84608: stur            w0, [x2, #0xf]
    // 0xd8460c: r16 = Instance_SizedBox
    //     0xd8460c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd84610: ldr             x16, [x16, #0x4a0]
    // 0xd84614: StoreField: r2->field_13 = r16
    //     0xd84614: stur            w16, [x2, #0x13]
    // 0xd84618: ldur            x0, [fp, #-0x28]
    // 0xd8461c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8461c: stur            w0, [x2, #0x17]
    // 0xd84620: r16 = Instance_SizedBox
    //     0xd84620: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd84624: ldr             x16, [x16, #0x4a0]
    // 0xd84628: StoreField: r2->field_1b = r16
    //     0xd84628: stur            w16, [x2, #0x1b]
    // 0xd8462c: ldur            x0, [fp, #-0x10]
    // 0xd84630: StoreField: r2->field_1f = r0
    //     0xd84630: stur            w0, [x2, #0x1f]
    // 0xd84634: r16 = Instance_SizedBox
    //     0xd84634: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd84638: ldr             x16, [x16, #0x4a0]
    // 0xd8463c: StoreField: r2->field_23 = r16
    //     0xd8463c: stur            w16, [x2, #0x23]
    // 0xd84640: ldur            x0, [fp, #-0x20]
    // 0xd84644: StoreField: r2->field_27 = r0
    //     0xd84644: stur            w0, [x2, #0x27]
    // 0xd84648: r1 = <Widget>
    //     0xd84648: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8464c: r0 = AllocateGrowableArray()
    //     0xd8464c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd84650: mov             x1, x0
    // 0xd84654: ldur            x0, [fp, #-0x18]
    // 0xd84658: stur            x1, [fp, #-8]
    // 0xd8465c: StoreField: r1->field_f = r0
    //     0xd8465c: stur            w0, [x1, #0xf]
    // 0xd84660: r0 = 14
    //     0xd84660: movz            x0, #0xe
    // 0xd84664: StoreField: r1->field_b = r0
    //     0xd84664: stur            w0, [x1, #0xb]
    // 0xd84668: r0 = Row()
    //     0xd84668: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd8466c: mov             x3, x0
    // 0xd84670: r0 = Instance_Axis
    //     0xd84670: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd84674: stur            x3, [fp, #-0x10]
    // 0xd84678: StoreField: r3->field_f = r0
    //     0xd84678: stur            w0, [x3, #0xf]
    // 0xd8467c: r4 = Instance_MainAxisAlignment
    //     0xd8467c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd84680: ldr             x4, [x4, #0x408]
    // 0xd84684: StoreField: r3->field_13 = r4
    //     0xd84684: stur            w4, [x3, #0x13]
    // 0xd84688: r5 = Instance_MainAxisSize
    //     0xd84688: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8468c: ldr             x5, [x5, #0x2a8]
    // 0xd84690: ArrayStore: r3[0] = r5  ; List_4
    //     0xd84690: stur            w5, [x3, #0x17]
    // 0xd84694: r6 = Instance_CrossAxisAlignment
    //     0xd84694: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd84698: ldr             x6, [x6, #0x418]
    // 0xd8469c: StoreField: r3->field_1b = r6
    //     0xd8469c: stur            w6, [x3, #0x1b]
    // 0xd846a0: r7 = Instance_VerticalDirection
    //     0xd846a0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd846a4: ldr             x7, [x7, #0x420]
    // 0xd846a8: StoreField: r3->field_23 = r7
    //     0xd846a8: stur            w7, [x3, #0x23]
    // 0xd846ac: r8 = Instance_Clip
    //     0xd846ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd846b0: ldr             x8, [x8, #0x428]
    // 0xd846b4: StoreField: r3->field_2b = r8
    //     0xd846b4: stur            w8, [x3, #0x2b]
    // 0xd846b8: StoreField: r3->field_2f = rZR
    //     0xd846b8: stur            xzr, [x3, #0x2f]
    // 0xd846bc: ldur            x1, [fp, #-8]
    // 0xd846c0: StoreField: r3->field_b = r1
    //     0xd846c0: stur            w1, [x3, #0xb]
    // 0xd846c4: r1 = Null
    //     0xd846c4: mov             x1, NULL
    // 0xd846c8: r2 = 2
    //     0xd846c8: movz            x2, #0x2
    // 0xd846cc: r0 = AllocateArray()
    //     0xd846cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd846d0: mov             x2, x0
    // 0xd846d4: ldur            x0, [fp, #-0x10]
    // 0xd846d8: stur            x2, [fp, #-8]
    // 0xd846dc: StoreField: r2->field_f = r0
    //     0xd846dc: stur            w0, [x2, #0xf]
    // 0xd846e0: r1 = <Widget>
    //     0xd846e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd846e4: r0 = AllocateGrowableArray()
    //     0xd846e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd846e8: mov             x3, x0
    // 0xd846ec: ldur            x0, [fp, #-8]
    // 0xd846f0: stur            x3, [fp, #-0x10]
    // 0xd846f4: StoreField: r3->field_f = r0
    //     0xd846f4: stur            w0, [x3, #0xf]
    // 0xd846f8: r0 = 2
    //     0xd846f8: movz            x0, #0x2
    // 0xd846fc: StoreField: r3->field_b = r0
    //     0xd846fc: stur            w0, [x3, #0xb]
    // 0xd84700: ldur            x4, [fp, #-0x58]
    // 0xd84704: LoadField: r1 = r4->field_b
    //     0xd84704: ldur            w1, [x4, #0xb]
    // 0xd84708: cbz             w1, #0xd84f24
    // 0xd8470c: ldur            x1, [fp, #-0x38]
    // 0xd84710: r16 = Instance_LeaderboardType
    //     0xd84710: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd84714: ldr             x16, [x16, #0xf68]
    // 0xd84718: cmp             w1, w16
    // 0xd8471c: b.ne            #0xd84f1c
    // 0xd84720: r1 = <Widget>
    //     0xd84720: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd84724: r2 = 0
    //     0xd84724: movz            x2, #0
    // 0xd84728: r0 = _GrowableList()
    //     0xd84728: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8472c: mov             x19, x0
    // 0xd84730: d0 = 229.500000
    //     0xd84730: add             x17, PP, #0x38, lsl #12  ; [pp+0x38a88] IMM: double(229.5) from 0x406cb00000000000
    //     0xd84734: ldr             d0, [x17, #0xa88]
    // 0xd84738: stur            x19, [fp, #-8]
    // 0xd8473c: stp             fp, lr, [SP, #-0x10]!
    // 0xd84740: mov             fp, SP
    // 0xd84744: CallRuntime_LibcRound(double) -> double
    //     0xd84744: and             SP, SP, #0xfffffffffffffff0
    //     0xd84748: mov             sp, SP
    //     0xd8474c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd84750: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd84754: blr             x16
    //     0xd84758: movz            x16, #0x8
    //     0xd8475c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd84760: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd84764: sub             sp, x16, #1, lsl #12
    //     0xd84768: mov             SP, fp
    //     0xd8476c: ldp             fp, lr, [SP], #0x10
    // 0xd84770: stur            d0, [fp, #-0xa0]
    // 0xd84774: r1 = 0
    //     0xd84774: movz            x1, #0
    // 0xd84778: ldur            x0, [fp, #-0x58]
    // 0xd8477c: stur            x1, [fp, #-0x60]
    // 0xd84780: CheckStackOverflow
    //     0xd84780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84784: cmp             SP, x16
    //     0xd84788: b.ls            #0xd84fe0
    // 0xd8478c: LoadField: r2 = r0->field_b
    //     0xd8478c: ldur            w2, [x0, #0xb]
    // 0xd84790: r3 = LoadInt32Instr(r2)
    //     0xd84790: sbfx            x3, x2, #1, #0x1f
    // 0xd84794: cmp             x1, x3
    // 0xd84798: b.ge            #0xd84c7c
    // 0xd8479c: cmp             x1, #3
    // 0xd847a0: b.ge            #0xd84c7c
    // 0xd847a4: cmp             x1, #2
    // 0xd847a8: b.ne            #0xd847b4
    // 0xd847ac: d1 = 0.000000
    //     0xd847ac: eor             v1.16b, v1.16b, v1.16b
    // 0xd847b0: b               #0xd847b8
    // 0xd847b4: d1 = 4.000000
    //     0xd847b4: fmov            d1, #4.00000000
    // 0xd847b8: stur            d1, [fp, #-0x98]
    // 0xd847bc: r0 = EdgeInsets()
    //     0xd847bc: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd847c0: mov             x3, x0
    // 0xd847c4: stur            x3, [fp, #-0x18]
    // 0xd847c8: StoreField: r3->field_7 = rZR
    //     0xd847c8: stur            xzr, [x3, #7]
    // 0xd847cc: StoreField: r3->field_f = rZR
    //     0xd847cc: stur            xzr, [x3, #0xf]
    // 0xd847d0: ldur            d0, [fp, #-0x98]
    // 0xd847d4: ArrayStore: r3[0] = d0  ; List_8
    //     0xd847d4: stur            d0, [x3, #0x17]
    // 0xd847d8: StoreField: r3->field_1f = rZR
    //     0xd847d8: stur            xzr, [x3, #0x1f]
    // 0xd847dc: ldur            x4, [fp, #-0x58]
    // 0xd847e0: LoadField: r0 = r4->field_f
    //     0xd847e0: ldur            w0, [x4, #0xf]
    // 0xd847e4: DecompressPointer r0
    //     0xd847e4: add             x0, x0, HEAP, lsl #32
    // 0xd847e8: ldur            x5, [fp, #-0x60]
    // 0xd847ec: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xd847ec: add             x16, x0, x5, lsl #2
    //     0xd847f0: ldur            w1, [x16, #0xf]
    // 0xd847f4: DecompressPointer r1
    //     0xd847f4: add             x1, x1, HEAP, lsl #32
    // 0xd847f8: r0 = LoadClassIdInstr(r1)
    //     0xd847f8: ldur            x0, [x1, #-1]
    //     0xd847fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd84800: r2 = "image"
    //     0xd84800: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xd84804: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd84804: sub             lr, x0, #0xb85
    //     0xd84808: ldr             lr, [x21, lr, lsl #3]
    //     0xd8480c: blr             lr
    // 0xd84810: cmp             w0, NULL
    // 0xd84814: b.eq            #0xd849f0
    // 0xd84818: ldur            x3, [fp, #-0x58]
    // 0xd8481c: ldur            x4, [fp, #-0x60]
    // 0xd84820: LoadField: r0 = r3->field_b
    //     0xd84820: ldur            w0, [x3, #0xb]
    // 0xd84824: r1 = LoadInt32Instr(r0)
    //     0xd84824: sbfx            x1, x0, #1, #0x1f
    // 0xd84828: mov             x0, x1
    // 0xd8482c: mov             x1, x4
    // 0xd84830: cmp             x1, x0
    // 0xd84834: b.hs            #0xd84fe8
    // 0xd84838: LoadField: r0 = r3->field_f
    //     0xd84838: ldur            w0, [x3, #0xf]
    // 0xd8483c: DecompressPointer r0
    //     0xd8483c: add             x0, x0, HEAP, lsl #32
    // 0xd84840: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd84840: add             x16, x0, x4, lsl #2
    //     0xd84844: ldur            w1, [x16, #0xf]
    // 0xd84848: DecompressPointer r1
    //     0xd84848: add             x1, x1, HEAP, lsl #32
    // 0xd8484c: r0 = LoadClassIdInstr(r1)
    //     0xd8484c: ldur            x0, [x1, #-1]
    //     0xd84850: ubfx            x0, x0, #0xc, #0x14
    // 0xd84854: r2 = "image"
    //     0xd84854: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xd84858: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd84858: sub             lr, x0, #0xb85
    //     0xd8485c: ldr             lr, [x21, lr, lsl #3]
    //     0xd84860: blr             lr
    // 0xd84864: cmp             w0, NULL
    // 0xd84868: b.eq            #0xd84fec
    // 0xd8486c: LoadField: r1 = r0->field_7
    //     0xd8486c: ldur            w1, [x0, #7]
    // 0xd84870: cbz             w1, #0xd849c4
    // 0xd84874: ldur            x3, [fp, #-0x58]
    // 0xd84878: ldur            x4, [fp, #-0x60]
    // 0xd8487c: LoadField: r0 = r3->field_b
    //     0xd8487c: ldur            w0, [x3, #0xb]
    // 0xd84880: r1 = LoadInt32Instr(r0)
    //     0xd84880: sbfx            x1, x0, #1, #0x1f
    // 0xd84884: mov             x0, x1
    // 0xd84888: mov             x1, x4
    // 0xd8488c: cmp             x1, x0
    // 0xd84890: b.hs            #0xd84ff0
    // 0xd84894: LoadField: r0 = r3->field_f
    //     0xd84894: ldur            w0, [x3, #0xf]
    // 0xd84898: DecompressPointer r0
    //     0xd84898: add             x0, x0, HEAP, lsl #32
    // 0xd8489c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd8489c: add             x16, x0, x4, lsl #2
    //     0xd848a0: ldur            w1, [x16, #0xf]
    // 0xd848a4: DecompressPointer r1
    //     0xd848a4: add             x1, x1, HEAP, lsl #32
    // 0xd848a8: r0 = LoadClassIdInstr(r1)
    //     0xd848a8: ldur            x0, [x1, #-1]
    //     0xd848ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd848b0: r2 = "image"
    //     0xd848b0: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xd848b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd848b4: sub             lr, x0, #0xb85
    //     0xd848b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd848bc: blr             lr
    // 0xd848c0: mov             x3, x0
    // 0xd848c4: stur            x3, [fp, #-0x20]
    // 0xd848c8: cmp             w3, NULL
    // 0xd848cc: b.ne            #0xd84908
    // 0xd848d0: mov             x0, x3
    // 0xd848d4: r2 = Null
    //     0xd848d4: mov             x2, NULL
    // 0xd848d8: r1 = Null
    //     0xd848d8: mov             x1, NULL
    // 0xd848dc: r4 = 60
    //     0xd848dc: movz            x4, #0x3c
    // 0xd848e0: branchIfSmi(r0, 0xd848ec)
    //     0xd848e0: tbz             w0, #0, #0xd848ec
    // 0xd848e4: r4 = LoadClassIdInstr(r0)
    //     0xd848e4: ldur            x4, [x0, #-1]
    //     0xd848e8: ubfx            x4, x4, #0xc, #0x14
    // 0xd848ec: sub             x4, x4, #0x5e
    // 0xd848f0: cmp             x4, #1
    // 0xd848f4: b.ls            #0xd84908
    // 0xd848f8: r8 = String
    //     0xd848f8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xd848fc: r3 = Null
    //     0xd848fc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f178] Null
    //     0xd84900: ldr             x3, [x3, #0x178]
    // 0xd84904: r0 = String()
    //     0xd84904: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xd84908: ldur            x0, [fp, #-0x20]
    // 0xd8490c: mov             x1, x0
    // 0xd84910: r0 = track()
    //     0xd84910: bl              #0x74904c  ; [package:animelovers/widgets/cached_image.dart] ImageCacheTracker::track
    // 0xd84914: r0 = manager()
    //     0xd84914: bl              #0x73cce8  ; [package:animelovers/services/image_cache_config.dart] AppImageCache::manager
    // 0xd84918: r1 = <CachedNetworkImageProvider>
    //     0xd84918: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb18] TypeArguments: <CachedNetworkImageProvider>
    //     0xd8491c: ldr             x1, [x1, #0xb18]
    // 0xd84920: stur            x0, [fp, #-0x28]
    // 0xd84924: r0 = CachedNetworkImageProvider()
    //     0xd84924: bl              #0x73ccbc  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xd84928: mov             x1, x0
    // 0xd8492c: ldur            x0, [fp, #-0x20]
    // 0xd84930: StoreField: r1->field_f = r0
    //     0xd84930: stur            w0, [x1, #0xf]
    // 0xd84934: d0 = 1.000000
    //     0xd84934: fmov            d0, #1.00000000
    // 0xd84938: ArrayStore: r1[0] = d0  ; List_8
    //     0xd84938: stur            d0, [x1, #0x17]
    // 0xd8493c: ldur            x0, [fp, #-0x28]
    // 0xd84940: StoreField: r1->field_b = r0
    //     0xd84940: stur            w0, [x1, #0xb]
    // 0xd84944: r0 = Instance_ImageRenderMethodForWeb
    //     0xd84944: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fb20] Obj!ImageRenderMethodForWeb@c60611
    //     0xd84948: ldr             x0, [x0, #0xb20]
    // 0xd8494c: StoreField: r1->field_2f = r0
    //     0xd8494c: stur            w0, [x1, #0x2f]
    // 0xd84950: mov             x2, x1
    // 0xd84954: r1 = 120
    //     0xd84954: movz            x1, #0x78
    // 0xd84958: r0 = resizeIfNeeded()
    //     0xd84958: bl              #0x73cc1c  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0xd8495c: stur            x0, [fp, #-0x20]
    // 0xd84960: r0 = DecorationImage()
    //     0xd84960: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xd84964: mov             x2, x0
    // 0xd84968: ldur            x0, [fp, #-0x20]
    // 0xd8496c: StoreField: r2->field_7 = r0
    //     0xd8496c: stur            w0, [x2, #7]
    // 0xd84970: r0 = Instance_BoxFit
    //     0xd84970: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xd84974: ldr             x0, [x0, #0x68]
    // 0xd84978: StoreField: r2->field_13 = r0
    //     0xd84978: stur            w0, [x2, #0x13]
    // 0xd8497c: r1 = Instance_Alignment
    //     0xd8497c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd84980: ldr             x1, [x1, #0x460]
    // 0xd84984: ArrayStore: r2[0] = r1  ; List_4
    //     0xd84984: stur            w1, [x2, #0x17]
    // 0xd84988: r3 = Instance_ImageRepeat
    //     0xd84988: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd8498c: ldr             x3, [x3, #0x610]
    // 0xd84990: StoreField: r2->field_1f = r3
    //     0xd84990: stur            w3, [x2, #0x1f]
    // 0xd84994: r4 = false
    //     0xd84994: add             x4, NULL, #0x30  ; false
    // 0xd84998: StoreField: r2->field_23 = r4
    //     0xd84998: stur            w4, [x2, #0x23]
    // 0xd8499c: d0 = 1.000000
    //     0xd8499c: fmov            d0, #1.00000000
    // 0xd849a0: StoreField: r2->field_27 = d0
    //     0xd849a0: stur            d0, [x2, #0x27]
    // 0xd849a4: StoreField: r2->field_2f = d0
    //     0xd849a4: stur            d0, [x2, #0x2f]
    // 0xd849a8: r5 = Instance_FilterQuality
    //     0xd849a8: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd849ac: ldr             x5, [x5, #0x618]
    // 0xd849b0: StoreField: r2->field_37 = r5
    //     0xd849b0: stur            w5, [x2, #0x37]
    // 0xd849b4: StoreField: r2->field_3b = r4
    //     0xd849b4: stur            w4, [x2, #0x3b]
    // 0xd849b8: StoreField: r2->field_3f = r4
    //     0xd849b8: stur            w4, [x2, #0x3f]
    // 0xd849bc: mov             x7, x2
    // 0xd849c0: b               #0xd84a1c
    // 0xd849c4: r1 = Instance_Alignment
    //     0xd849c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd849c8: ldr             x1, [x1, #0x460]
    // 0xd849cc: r0 = Instance_BoxFit
    //     0xd849cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xd849d0: ldr             x0, [x0, #0x68]
    // 0xd849d4: r3 = Instance_ImageRepeat
    //     0xd849d4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd849d8: ldr             x3, [x3, #0x610]
    // 0xd849dc: r4 = false
    //     0xd849dc: add             x4, NULL, #0x30  ; false
    // 0xd849e0: r5 = Instance_FilterQuality
    //     0xd849e0: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd849e4: ldr             x5, [x5, #0x618]
    // 0xd849e8: d0 = 1.000000
    //     0xd849e8: fmov            d0, #1.00000000
    // 0xd849ec: b               #0xd84a18
    // 0xd849f0: r1 = Instance_Alignment
    //     0xd849f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd849f4: ldr             x1, [x1, #0x460]
    // 0xd849f8: r0 = Instance_BoxFit
    //     0xd849f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xd849fc: ldr             x0, [x0, #0x68]
    // 0xd84a00: r3 = Instance_ImageRepeat
    //     0xd84a00: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd84a04: ldr             x3, [x3, #0x610]
    // 0xd84a08: r4 = false
    //     0xd84a08: add             x4, NULL, #0x30  ; false
    // 0xd84a0c: r5 = Instance_FilterQuality
    //     0xd84a0c: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd84a10: ldr             x5, [x5, #0x618]
    // 0xd84a14: d0 = 1.000000
    //     0xd84a14: fmov            d0, #1.00000000
    // 0xd84a18: r7 = Null
    //     0xd84a18: mov             x7, NULL
    // 0xd84a1c: ldur            x2, [fp, #-0x58]
    // 0xd84a20: ldur            x6, [fp, #-0x60]
    // 0xd84a24: stur            x7, [fp, #-0x20]
    // 0xd84a28: r0 = BoxDecoration()
    //     0xd84a28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd84a2c: mov             x3, x0
    // 0xd84a30: ldur            x0, [fp, #-0x20]
    // 0xd84a34: stur            x3, [fp, #-0x28]
    // 0xd84a38: StoreField: r3->field_b = r0
    //     0xd84a38: stur            w0, [x3, #0xb]
    // 0xd84a3c: r4 = Instance_BoxShape
    //     0xd84a3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd84a40: ldr             x4, [x4, #0x648]
    // 0xd84a44: StoreField: r3->field_23 = r4
    //     0xd84a44: stur            w4, [x3, #0x23]
    // 0xd84a48: ldur            x5, [fp, #-0x58]
    // 0xd84a4c: LoadField: r0 = r5->field_b
    //     0xd84a4c: ldur            w0, [x5, #0xb]
    // 0xd84a50: r1 = LoadInt32Instr(r0)
    //     0xd84a50: sbfx            x1, x0, #1, #0x1f
    // 0xd84a54: mov             x0, x1
    // 0xd84a58: ldur            x1, [fp, #-0x60]
    // 0xd84a5c: cmp             x1, x0
    // 0xd84a60: b.hs            #0xd84ff4
    // 0xd84a64: LoadField: r0 = r5->field_f
    //     0xd84a64: ldur            w0, [x5, #0xf]
    // 0xd84a68: DecompressPointer r0
    //     0xd84a68: add             x0, x0, HEAP, lsl #32
    // 0xd84a6c: ldur            x6, [fp, #-0x60]
    // 0xd84a70: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xd84a70: add             x16, x0, x6, lsl #2
    //     0xd84a74: ldur            w1, [x16, #0xf]
    // 0xd84a78: DecompressPointer r1
    //     0xd84a78: add             x1, x1, HEAP, lsl #32
    // 0xd84a7c: r0 = LoadClassIdInstr(r1)
    //     0xd84a7c: ldur            x0, [x1, #-1]
    //     0xd84a80: ubfx            x0, x0, #0xc, #0x14
    // 0xd84a84: r2 = "image"
    //     0xd84a84: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xd84a88: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd84a88: sub             lr, x0, #0xb85
    //     0xd84a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd84a90: blr             lr
    // 0xd84a94: cmp             w0, NULL
    // 0xd84a98: b.eq            #0xd84b3c
    // 0xd84a9c: ldur            x3, [fp, #-0x58]
    // 0xd84aa0: ldur            x4, [fp, #-0x60]
    // 0xd84aa4: LoadField: r0 = r3->field_b
    //     0xd84aa4: ldur            w0, [x3, #0xb]
    // 0xd84aa8: r1 = LoadInt32Instr(r0)
    //     0xd84aa8: sbfx            x1, x0, #1, #0x1f
    // 0xd84aac: mov             x0, x1
    // 0xd84ab0: mov             x1, x4
    // 0xd84ab4: cmp             x1, x0
    // 0xd84ab8: b.hs            #0xd84ff8
    // 0xd84abc: LoadField: r0 = r3->field_f
    //     0xd84abc: ldur            w0, [x3, #0xf]
    // 0xd84ac0: DecompressPointer r0
    //     0xd84ac0: add             x0, x0, HEAP, lsl #32
    // 0xd84ac4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd84ac4: add             x16, x0, x4, lsl #2
    //     0xd84ac8: ldur            w1, [x16, #0xf]
    // 0xd84acc: DecompressPointer r1
    //     0xd84acc: add             x1, x1, HEAP, lsl #32
    // 0xd84ad0: r0 = LoadClassIdInstr(r1)
    //     0xd84ad0: ldur            x0, [x1, #-1]
    //     0xd84ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xd84ad8: r2 = "image"
    //     0xd84ad8: ldr             x2, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xd84adc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd84adc: sub             lr, x0, #0xb85
    //     0xd84ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xd84ae4: blr             lr
    // 0xd84ae8: mov             x3, x0
    // 0xd84aec: stur            x3, [fp, #-0x20]
    // 0xd84af0: cmp             w3, NULL
    // 0xd84af4: b.ne            #0xd84b30
    // 0xd84af8: mov             x0, x3
    // 0xd84afc: r2 = Null
    //     0xd84afc: mov             x2, NULL
    // 0xd84b00: r1 = Null
    //     0xd84b00: mov             x1, NULL
    // 0xd84b04: r4 = 60
    //     0xd84b04: movz            x4, #0x3c
    // 0xd84b08: branchIfSmi(r0, 0xd84b14)
    //     0xd84b08: tbz             w0, #0, #0xd84b14
    // 0xd84b0c: r4 = LoadClassIdInstr(r0)
    //     0xd84b0c: ldur            x4, [x0, #-1]
    //     0xd84b10: ubfx            x4, x4, #0xc, #0x14
    // 0xd84b14: sub             x4, x4, #0x5e
    // 0xd84b18: cmp             x4, #1
    // 0xd84b1c: b.ls            #0xd84b30
    // 0xd84b20: r8 = String
    //     0xd84b20: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xd84b24: r3 = Null
    //     0xd84b24: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f188] Null
    //     0xd84b28: ldr             x3, [x3, #0x188]
    // 0xd84b2c: r0 = String()
    //     0xd84b2c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xd84b30: ldur            x0, [fp, #-0x20]
    // 0xd84b34: LoadField: r1 = r0->field_7
    //     0xd84b34: ldur            w1, [x0, #7]
    // 0xd84b38: cbnz            w1, #0xd84ba8
    // 0xd84b3c: ldur            d0, [fp, #-0xa0]
    // 0xd84b40: fcmp            d0, d0
    // 0xd84b44: b.vs            #0xd84ffc
    // 0xd84b48: fcvtzs          x0, d0
    // 0xd84b4c: asr             x16, x0, #0x1e
    // 0xd84b50: cmp             x16, x0, asr #63
    // 0xd84b54: b.ne            #0xd84ffc
    // 0xd84b58: lsl             x0, x0, #1
    // 0xd84b5c: r2 = LoadInt32Instr(r0)
    //     0xd84b5c: sbfx            x2, x0, #1, #0x1f
    //     0xd84b60: tbz             w0, #0, #0xd84b68
    //     0xd84b64: ldur            x2, [x0, #7]
    // 0xd84b68: r1 = Instance_Color
    //     0xd84b68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd84b6c: ldr             x1, [x1, #0x4e8]
    // 0xd84b70: r0 = withAlpha()
    //     0xd84b70: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xd84b74: stur            x0, [fp, #-0x20]
    // 0xd84b78: r0 = Icon()
    //     0xd84b78: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd84b7c: mov             x2, x0
    // 0xd84b80: r0 = Instance_IconData
    //     0xd84b80: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xd84b84: ldr             x0, [x0, #0x7b8]
    // 0xd84b88: StoreField: r2->field_b = r0
    //     0xd84b88: stur            w0, [x2, #0xb]
    // 0xd84b8c: r1 = 14.000000
    //     0xd84b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd84b90: ldr             x1, [x1, #0x530]
    // 0xd84b94: StoreField: r2->field_f = r1
    //     0xd84b94: stur            w1, [x2, #0xf]
    // 0xd84b98: ldur            x3, [fp, #-0x20]
    // 0xd84b9c: StoreField: r2->field_23 = r3
    //     0xd84b9c: stur            w3, [x2, #0x23]
    // 0xd84ba0: mov             x5, x2
    // 0xd84ba4: b               #0xd84bbc
    // 0xd84ba8: r1 = 14.000000
    //     0xd84ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd84bac: ldr             x1, [x1, #0x530]
    // 0xd84bb0: r0 = Instance_IconData
    //     0xd84bb0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xd84bb4: ldr             x0, [x0, #0x7b8]
    // 0xd84bb8: r5 = Null
    //     0xd84bb8: mov             x5, NULL
    // 0xd84bbc: ldur            x2, [fp, #-0x60]
    // 0xd84bc0: ldur            x4, [fp, #-0x18]
    // 0xd84bc4: ldur            x3, [fp, #-0x28]
    // 0xd84bc8: stur            x5, [fp, #-0x20]
    // 0xd84bcc: r0 = Container()
    //     0xd84bcc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd84bd0: mov             x1, x0
    // 0xd84bd4: r0 = true
    //     0xd84bd4: add             x0, NULL, #0x20  ; true
    // 0xd84bd8: stur            x1, [fp, #-0x30]
    // 0xd84bdc: StoreField: r1->field_1b = r0
    //     0xd84bdc: stur            w0, [x1, #0x1b]
    // 0xd84be0: ldur            x2, [fp, #-0x28]
    // 0xd84be4: StoreField: r1->field_1f = r2
    //     0xd84be4: stur            w2, [x1, #0x1f]
    // 0xd84be8: ldur            x2, [fp, #-0x18]
    // 0xd84bec: StoreField: r1->field_2b = r2
    //     0xd84bec: stur            w2, [x1, #0x2b]
    // 0xd84bf0: ldur            x2, [fp, #-0x20]
    // 0xd84bf4: StoreField: r1->field_b = r2
    //     0xd84bf4: stur            w2, [x1, #0xb]
    // 0xd84bf8: r2 = Instance_Clip
    //     0xd84bf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd84bfc: ldr             x2, [x2, #0x428]
    // 0xd84c00: StoreField: r1->field_33 = r2
    //     0xd84c00: stur            w2, [x1, #0x33]
    // 0xd84c04: r0 = BoxConstraints()
    //     0xd84c04: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd84c08: d0 = 25.000000
    //     0xd84c08: fmov            d0, #25.00000000
    // 0xd84c0c: StoreField: r0->field_7 = d0
    //     0xd84c0c: stur            d0, [x0, #7]
    // 0xd84c10: StoreField: r0->field_f = d0
    //     0xd84c10: stur            d0, [x0, #0xf]
    // 0xd84c14: ArrayStore: r0[0] = d0  ; List_8
    //     0xd84c14: stur            d0, [x0, #0x17]
    // 0xd84c18: StoreField: r0->field_1f = d0
    //     0xd84c18: stur            d0, [x0, #0x1f]
    // 0xd84c1c: ldur            x3, [fp, #-0x30]
    // 0xd84c20: StoreField: r3->field_27 = r0
    //     0xd84c20: stur            w0, [x3, #0x27]
    // 0xd84c24: r1 = Null
    //     0xd84c24: mov             x1, NULL
    // 0xd84c28: r2 = 2
    //     0xd84c28: movz            x2, #0x2
    // 0xd84c2c: r0 = AllocateArray()
    //     0xd84c2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd84c30: mov             x2, x0
    // 0xd84c34: ldur            x0, [fp, #-0x30]
    // 0xd84c38: stur            x2, [fp, #-0x18]
    // 0xd84c3c: StoreField: r2->field_f = r0
    //     0xd84c3c: stur            w0, [x2, #0xf]
    // 0xd84c40: r1 = <Widget>
    //     0xd84c40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd84c44: r0 = AllocateGrowableArray()
    //     0xd84c44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd84c48: mov             x1, x0
    // 0xd84c4c: ldur            x0, [fp, #-0x18]
    // 0xd84c50: StoreField: r1->field_f = r0
    //     0xd84c50: stur            w0, [x1, #0xf]
    // 0xd84c54: r0 = 2
    //     0xd84c54: movz            x0, #0x2
    // 0xd84c58: StoreField: r1->field_b = r0
    //     0xd84c58: stur            w0, [x1, #0xb]
    // 0xd84c5c: mov             x2, x1
    // 0xd84c60: ldur            x1, [fp, #-8]
    // 0xd84c64: r0 = addAll()
    //     0xd84c64: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd84c68: ldur            x0, [fp, #-0x60]
    // 0xd84c6c: add             x1, x0, #1
    // 0xd84c70: ldur            x19, [fp, #-8]
    // 0xd84c74: ldur            d0, [fp, #-0xa0]
    // 0xd84c78: b               #0xd84778
    // 0xd84c7c: ldur            x0, [fp, #-8]
    // 0xd84c80: ldur            x1, [fp, #-0x10]
    // 0xd84c84: r0 = Row()
    //     0xd84c84: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd84c88: mov             x3, x0
    // 0xd84c8c: r0 = Instance_Axis
    //     0xd84c8c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd84c90: stur            x3, [fp, #-0x18]
    // 0xd84c94: StoreField: r3->field_f = r0
    //     0xd84c94: stur            w0, [x3, #0xf]
    // 0xd84c98: r4 = Instance_MainAxisAlignment
    //     0xd84c98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd84c9c: ldr             x4, [x4, #0x408]
    // 0xd84ca0: StoreField: r3->field_13 = r4
    //     0xd84ca0: stur            w4, [x3, #0x13]
    // 0xd84ca4: r1 = Instance_MainAxisSize
    //     0xd84ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd84ca8: ldr             x1, [x1, #0x410]
    // 0xd84cac: ArrayStore: r3[0] = r1  ; List_4
    //     0xd84cac: stur            w1, [x3, #0x17]
    // 0xd84cb0: r5 = Instance_CrossAxisAlignment
    //     0xd84cb0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd84cb4: ldr             x5, [x5, #0x418]
    // 0xd84cb8: StoreField: r3->field_1b = r5
    //     0xd84cb8: stur            w5, [x3, #0x1b]
    // 0xd84cbc: r6 = Instance_VerticalDirection
    //     0xd84cbc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd84cc0: ldr             x6, [x6, #0x420]
    // 0xd84cc4: StoreField: r3->field_23 = r6
    //     0xd84cc4: stur            w6, [x3, #0x23]
    // 0xd84cc8: r7 = Instance_Clip
    //     0xd84cc8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd84ccc: ldr             x7, [x7, #0x428]
    // 0xd84cd0: StoreField: r3->field_2b = r7
    //     0xd84cd0: stur            w7, [x3, #0x2b]
    // 0xd84cd4: StoreField: r3->field_2f = rZR
    //     0xd84cd4: stur            xzr, [x3, #0x2f]
    // 0xd84cd8: ldur            x1, [fp, #-8]
    // 0xd84cdc: StoreField: r3->field_b = r1
    //     0xd84cdc: stur            w1, [x3, #0xb]
    // 0xd84ce0: r1 = Function '<anonymous closure>':.
    //     0xd84ce0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f198] AnonymousClosure: (0xd85018), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardItem::build (0xd82e44)
    //     0xd84ce4: ldr             x1, [x1, #0x198]
    // 0xd84ce8: r2 = Null
    //     0xd84ce8: mov             x2, NULL
    // 0xd84cec: r0 = AllocateClosure()
    //     0xd84cec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd84cf0: r16 = <String?>
    //     0xd84cf0: ldr             x16, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    // 0xd84cf4: ldur            lr, [fp, #-0x58]
    // 0xd84cf8: stp             lr, x16, [SP, #8]
    // 0xd84cfc: str             x0, [SP]
    // 0xd84d00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd84d00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd84d04: r0 = map()
    //     0xd84d04: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xd84d08: r16 = ", "
    //     0xd84d08: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xd84d0c: str             x16, [SP]
    // 0xd84d10: mov             x1, x0
    // 0xd84d14: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd84d14: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd84d18: r0 = join()
    //     0xd84d18: bl              #0x8c29bc  ; [dart:_internal] ListIterable::join
    // 0xd84d1c: r1 = Instance_Color
    //     0xd84d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd84d20: ldr             x1, [x1, #0x4e8]
    // 0xd84d24: d0 = 0.900000
    //     0xd84d24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd84d28: ldr             d0, [x17, #0xfc0]
    // 0xd84d2c: stur            x0, [fp, #-8]
    // 0xd84d30: r0 = withOpacity()
    //     0xd84d30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd84d34: stp             x0, NULL, [SP, #0x88]
    // 0xd84d38: r16 = 10.500000
    //     0xd84d38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd84d3c: ldr             x16, [x16, #0x5a8]
    // 0xd84d40: stp             x16, NULL, [SP, #0x78]
    // 0xd84d44: stp             NULL, NULL, [SP, #0x68]
    // 0xd84d48: stp             NULL, NULL, [SP, #0x58]
    // 0xd84d4c: stp             NULL, NULL, [SP, #0x48]
    // 0xd84d50: stp             NULL, NULL, [SP, #0x38]
    // 0xd84d54: stp             NULL, NULL, [SP, #0x28]
    // 0xd84d58: stp             NULL, NULL, [SP, #0x18]
    // 0xd84d5c: stp             NULL, NULL, [SP, #8]
    // 0xd84d60: str             NULL, [SP]
    // 0xd84d64: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd84d64: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd84d68: ldr             x4, [x4, #0xb40]
    // 0xd84d6c: r0 = montserrat()
    //     0xd84d6c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd84d70: stur            x0, [fp, #-0x20]
    // 0xd84d74: r0 = Text()
    //     0xd84d74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd84d78: mov             x2, x0
    // 0xd84d7c: ldur            x0, [fp, #-8]
    // 0xd84d80: stur            x2, [fp, #-0x28]
    // 0xd84d84: StoreField: r2->field_b = r0
    //     0xd84d84: stur            w0, [x2, #0xb]
    // 0xd84d88: ldur            x0, [fp, #-0x20]
    // 0xd84d8c: StoreField: r2->field_13 = r0
    //     0xd84d8c: stur            w0, [x2, #0x13]
    // 0xd84d90: r0 = Instance_TextOverflow
    //     0xd84d90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd84d94: ldr             x0, [x0, #0x468]
    // 0xd84d98: StoreField: r2->field_2b = r0
    //     0xd84d98: stur            w0, [x2, #0x2b]
    // 0xd84d9c: r0 = 4
    //     0xd84d9c: movz            x0, #0x4
    // 0xd84da0: StoreField: r2->field_37 = r0
    //     0xd84da0: stur            w0, [x2, #0x37]
    // 0xd84da4: r1 = <FlexParentData>
    //     0xd84da4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd84da8: ldr             x1, [x1, #0x258]
    // 0xd84dac: r0 = Expanded()
    //     0xd84dac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd84db0: mov             x3, x0
    // 0xd84db4: r0 = 1
    //     0xd84db4: movz            x0, #0x1
    // 0xd84db8: stur            x3, [fp, #-8]
    // 0xd84dbc: StoreField: r3->field_13 = r0
    //     0xd84dbc: stur            x0, [x3, #0x13]
    // 0xd84dc0: r0 = Instance_FlexFit
    //     0xd84dc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd84dc4: ldr             x0, [x0, #0x260]
    // 0xd84dc8: StoreField: r3->field_1b = r0
    //     0xd84dc8: stur            w0, [x3, #0x1b]
    // 0xd84dcc: ldur            x0, [fp, #-0x28]
    // 0xd84dd0: StoreField: r3->field_b = r0
    //     0xd84dd0: stur            w0, [x3, #0xb]
    // 0xd84dd4: r1 = Null
    //     0xd84dd4: mov             x1, NULL
    // 0xd84dd8: r2 = 6
    //     0xd84dd8: movz            x2, #0x6
    // 0xd84ddc: r0 = AllocateArray()
    //     0xd84ddc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd84de0: mov             x2, x0
    // 0xd84de4: ldur            x0, [fp, #-0x18]
    // 0xd84de8: stur            x2, [fp, #-0x20]
    // 0xd84dec: StoreField: r2->field_f = r0
    //     0xd84dec: stur            w0, [x2, #0xf]
    // 0xd84df0: r16 = Instance_SizedBox
    //     0xd84df0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xd84df4: ldr             x16, [x16, #0x708]
    // 0xd84df8: StoreField: r2->field_13 = r16
    //     0xd84df8: stur            w16, [x2, #0x13]
    // 0xd84dfc: ldur            x0, [fp, #-8]
    // 0xd84e00: ArrayStore: r2[0] = r0  ; List_4
    //     0xd84e00: stur            w0, [x2, #0x17]
    // 0xd84e04: r1 = <Widget>
    //     0xd84e04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd84e08: r0 = AllocateGrowableArray()
    //     0xd84e08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd84e0c: mov             x1, x0
    // 0xd84e10: ldur            x0, [fp, #-0x20]
    // 0xd84e14: stur            x1, [fp, #-8]
    // 0xd84e18: StoreField: r1->field_f = r0
    //     0xd84e18: stur            w0, [x1, #0xf]
    // 0xd84e1c: r0 = 6
    //     0xd84e1c: movz            x0, #0x6
    // 0xd84e20: StoreField: r1->field_b = r0
    //     0xd84e20: stur            w0, [x1, #0xb]
    // 0xd84e24: r0 = Row()
    //     0xd84e24: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd84e28: mov             x1, x0
    // 0xd84e2c: r0 = Instance_Axis
    //     0xd84e2c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd84e30: stur            x1, [fp, #-0x18]
    // 0xd84e34: StoreField: r1->field_f = r0
    //     0xd84e34: stur            w0, [x1, #0xf]
    // 0xd84e38: r0 = Instance_MainAxisAlignment
    //     0xd84e38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd84e3c: ldr             x0, [x0, #0x408]
    // 0xd84e40: StoreField: r1->field_13 = r0
    //     0xd84e40: stur            w0, [x1, #0x13]
    // 0xd84e44: r2 = Instance_MainAxisSize
    //     0xd84e44: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd84e48: ldr             x2, [x2, #0x2a8]
    // 0xd84e4c: ArrayStore: r1[0] = r2  ; List_4
    //     0xd84e4c: stur            w2, [x1, #0x17]
    // 0xd84e50: r3 = Instance_CrossAxisAlignment
    //     0xd84e50: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd84e54: ldr             x3, [x3, #0x418]
    // 0xd84e58: StoreField: r1->field_1b = r3
    //     0xd84e58: stur            w3, [x1, #0x1b]
    // 0xd84e5c: r3 = Instance_VerticalDirection
    //     0xd84e5c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd84e60: ldr             x3, [x3, #0x420]
    // 0xd84e64: StoreField: r1->field_23 = r3
    //     0xd84e64: stur            w3, [x1, #0x23]
    // 0xd84e68: r4 = Instance_Clip
    //     0xd84e68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd84e6c: ldr             x4, [x4, #0x428]
    // 0xd84e70: StoreField: r1->field_2b = r4
    //     0xd84e70: stur            w4, [x1, #0x2b]
    // 0xd84e74: StoreField: r1->field_2f = rZR
    //     0xd84e74: stur            xzr, [x1, #0x2f]
    // 0xd84e78: ldur            x5, [fp, #-8]
    // 0xd84e7c: StoreField: r1->field_b = r5
    //     0xd84e7c: stur            w5, [x1, #0xb]
    // 0xd84e80: r0 = Padding()
    //     0xd84e80: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd84e84: mov             x2, x0
    // 0xd84e88: r0 = Instance_EdgeInsets
    //     0xd84e88: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] Obj!EdgeInsets@c2ad81
    //     0xd84e8c: ldr             x0, [x0, #0x1a0]
    // 0xd84e90: stur            x2, [fp, #-8]
    // 0xd84e94: StoreField: r2->field_f = r0
    //     0xd84e94: stur            w0, [x2, #0xf]
    // 0xd84e98: ldur            x0, [fp, #-0x18]
    // 0xd84e9c: StoreField: r2->field_b = r0
    //     0xd84e9c: stur            w0, [x2, #0xb]
    // 0xd84ea0: ldur            x0, [fp, #-0x10]
    // 0xd84ea4: LoadField: r1 = r0->field_b
    //     0xd84ea4: ldur            w1, [x0, #0xb]
    // 0xd84ea8: LoadField: r3 = r0->field_f
    //     0xd84ea8: ldur            w3, [x0, #0xf]
    // 0xd84eac: DecompressPointer r3
    //     0xd84eac: add             x3, x3, HEAP, lsl #32
    // 0xd84eb0: LoadField: r4 = r3->field_b
    //     0xd84eb0: ldur            w4, [x3, #0xb]
    // 0xd84eb4: r3 = LoadInt32Instr(r1)
    //     0xd84eb4: sbfx            x3, x1, #1, #0x1f
    // 0xd84eb8: stur            x3, [fp, #-0x60]
    // 0xd84ebc: r1 = LoadInt32Instr(r4)
    //     0xd84ebc: sbfx            x1, x4, #1, #0x1f
    // 0xd84ec0: cmp             x3, x1
    // 0xd84ec4: b.ne            #0xd84ed0
    // 0xd84ec8: mov             x1, x0
    // 0xd84ecc: r0 = _growToNextCapacity()
    //     0xd84ecc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd84ed0: ldur            x2, [fp, #-0x10]
    // 0xd84ed4: ldur            x3, [fp, #-0x60]
    // 0xd84ed8: add             x0, x3, #1
    // 0xd84edc: lsl             x1, x0, #1
    // 0xd84ee0: StoreField: r2->field_b = r1
    //     0xd84ee0: stur            w1, [x2, #0xb]
    // 0xd84ee4: LoadField: r1 = r2->field_f
    //     0xd84ee4: ldur            w1, [x2, #0xf]
    // 0xd84ee8: DecompressPointer r1
    //     0xd84ee8: add             x1, x1, HEAP, lsl #32
    // 0xd84eec: ldur            x0, [fp, #-8]
    // 0xd84ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd84ef0: add             x25, x1, x3, lsl #2
    //     0xd84ef4: add             x25, x25, #0xf
    //     0xd84ef8: str             w0, [x25]
    //     0xd84efc: tbz             w0, #0, #0xd84f18
    //     0xd84f00: ldurb           w16, [x1, #-1]
    //     0xd84f04: ldurb           w17, [x0, #-1]
    //     0xd84f08: and             x16, x17, x16, lsr #2
    //     0xd84f0c: tst             x16, HEAP, lsr #32
    //     0xd84f10: b.eq            #0xd84f18
    //     0xd84f14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd84f18: b               #0xd84f28
    // 0xd84f1c: mov             x2, x3
    // 0xd84f20: b               #0xd84f28
    // 0xd84f24: mov             x2, x3
    // 0xd84f28: r0 = Column()
    //     0xd84f28: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd84f2c: mov             x1, x0
    // 0xd84f30: r0 = Instance_Axis
    //     0xd84f30: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd84f34: stur            x1, [fp, #-8]
    // 0xd84f38: StoreField: r1->field_f = r0
    //     0xd84f38: stur            w0, [x1, #0xf]
    // 0xd84f3c: r0 = Instance_MainAxisAlignment
    //     0xd84f3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd84f40: ldr             x0, [x0, #0x408]
    // 0xd84f44: StoreField: r1->field_13 = r0
    //     0xd84f44: stur            w0, [x1, #0x13]
    // 0xd84f48: r0 = Instance_MainAxisSize
    //     0xd84f48: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd84f4c: ldr             x0, [x0, #0x2a8]
    // 0xd84f50: ArrayStore: r1[0] = r0  ; List_4
    //     0xd84f50: stur            w0, [x1, #0x17]
    // 0xd84f54: r0 = Instance_CrossAxisAlignment
    //     0xd84f54: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd84f58: ldr             x0, [x0, #0x740]
    // 0xd84f5c: StoreField: r1->field_1b = r0
    //     0xd84f5c: stur            w0, [x1, #0x1b]
    // 0xd84f60: r0 = Instance_VerticalDirection
    //     0xd84f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd84f64: ldr             x0, [x0, #0x420]
    // 0xd84f68: StoreField: r1->field_23 = r0
    //     0xd84f68: stur            w0, [x1, #0x23]
    // 0xd84f6c: r0 = Instance_Clip
    //     0xd84f6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd84f70: ldr             x0, [x0, #0x428]
    // 0xd84f74: StoreField: r1->field_2b = r0
    //     0xd84f74: stur            w0, [x1, #0x2b]
    // 0xd84f78: StoreField: r1->field_2f = rZR
    //     0xd84f78: stur            xzr, [x1, #0x2f]
    // 0xd84f7c: ldur            x0, [fp, #-0x10]
    // 0xd84f80: StoreField: r1->field_b = r0
    //     0xd84f80: stur            w0, [x1, #0xb]
    // 0xd84f84: r0 = _GlassCard()
    //     0xd84f84: bl              #0xbcab6c  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xd84f88: mov             x1, x0
    // 0xd84f8c: ldur            x0, [fp, #-8]
    // 0xd84f90: StoreField: r1->field_b = r0
    //     0xd84f90: stur            w0, [x1, #0xb]
    // 0xd84f94: r0 = Instance_EdgeInsets
    //     0xd84f94: add             x0, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xd84f98: ldr             x0, [x0, #0xbc8]
    // 0xd84f9c: StoreField: r1->field_f = r0
    //     0xd84f9c: stur            w0, [x1, #0xf]
    // 0xd84fa0: mov             x0, x1
    // 0xd84fa4: LeaveFrame
    //     0xd84fa4: mov             SP, fp
    //     0xd84fa8: ldp             fp, lr, [SP], #0x10
    // 0xd84fac: ret
    //     0xd84fac: ret             
    // 0xd84fb0: mov             x0, x6
    // 0xd84fb4: r0 = ConcurrentModificationError()
    //     0xd84fb4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd84fb8: mov             x1, x0
    // 0xd84fbc: ldur            x0, [fp, #-0x50]
    // 0xd84fc0: StoreField: r1->field_b = r0
    //     0xd84fc0: stur            w0, [x1, #0xb]
    // 0xd84fc4: mov             x0, x1
    // 0xd84fc8: r0 = Throw()
    //     0xd84fc8: bl              #0xfaaaac  ; ThrowStub
    // 0xd84fcc: brk             #0
    // 0xd84fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84fd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84fd4: b               #0xd82e64
    // 0xd84fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84fdc: b               #0xd833fc
    // 0xd84fe0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd84fe0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd84fe4: b               #0xd8478c
    // 0xd84fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd84fe8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd84fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd84fec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd84ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd84ff0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd84ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd84ff4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd84ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd84ff8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd84ffc: SaveReg d0
    //     0xd84ffc: str             q0, [SP, #-0x10]!
    // 0xd85000: r0 = 76
    //     0xd85000: movz            x0, #0x4c
    // 0xd85004: r30 = DoubleToIntegerStub
    //     0xd85004: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xd85008: LoadField: r30 = r30->field_7
    //     0xd85008: ldur            lr, [lr, #7]
    // 0xd8500c: blr             lr
    // 0xd85010: RestoreReg d0
    //     0xd85010: ldr             q0, [SP], #0x10
    // 0xd85014: b               #0xd84b5c
  }
  [closure] String? <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xd85018, size: 0x44
    // 0xd85018: EnterFrame
    //     0xd85018: stp             fp, lr, [SP, #-0x10]!
    //     0xd8501c: mov             fp, SP
    // 0xd85020: CheckStackOverflow
    //     0xd85020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85024: cmp             SP, x16
    //     0xd85028: b.ls            #0xd85054
    // 0xd8502c: ldr             x1, [fp, #0x10]
    // 0xd85030: r0 = LoadClassIdInstr(r1)
    //     0xd85030: ldur            x0, [x1, #-1]
    //     0xd85034: ubfx            x0, x0, #0xc, #0x14
    // 0xd85038: r2 = "name"
    //     0xd85038: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xd8503c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8503c: sub             lr, x0, #0xb85
    //     0xd85040: ldr             lr, [x21, lr, lsl #3]
    //     0xd85044: blr             lr
    // 0xd85048: LeaveFrame
    //     0xd85048: mov             SP, fp
    //     0xd8504c: ldp             fp, lr, [SP], #0x10
    // 0xd85050: ret
    //     0xd85050: ret             
    // 0xd85054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85058: b               #0xd8502c
  }
  [closure] int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd8505c, size: 0x4c
    // 0xd8505c: EnterFrame
    //     0xd8505c: stp             fp, lr, [SP, #-0x10]!
    //     0xd85060: mov             fp, SP
    // 0xd85064: ldr             x0, [fp, #0x10]
    // 0xd85068: r2 = Null
    //     0xd85068: mov             x2, NULL
    // 0xd8506c: r1 = Null
    //     0xd8506c: mov             x1, NULL
    // 0xd85070: branchIfSmi(r0, 0xd85098)
    //     0xd85070: tbz             w0, #0, #0xd85098
    // 0xd85074: r4 = LoadClassIdInstr(r0)
    //     0xd85074: ldur            x4, [x0, #-1]
    //     0xd85078: ubfx            x4, x4, #0xc, #0x14
    // 0xd8507c: sub             x4, x4, #0x3c
    // 0xd85080: cmp             x4, #1
    // 0xd85084: b.ls            #0xd85098
    // 0xd85088: r8 = int
    //     0xd85088: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xd8508c: r3 = Null
    //     0xd8508c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] Null
    //     0xd85090: ldr             x3, [x3, #0x1a8]
    // 0xd85094: r0 = int()
    //     0xd85094: bl              #0xfb2578  ; IsType_int_Stub
    // 0xd85098: ldr             x0, [fp, #0x10]
    // 0xd8509c: LeaveFrame
    //     0xd8509c: mov             SP, fp
    //     0xd850a0: ldp             fp, lr, [SP], #0x10
    // 0xd850a4: ret
    //     0xd850a4: ret             
  }
}

// class id: 4556, size: 0x2c, field offset: 0xc
//   const constructor, 
class _UserFloatingCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8224c, size: 0xbf8
    // 0xd8224c: EnterFrame
    //     0xd8224c: stp             fp, lr, [SP, #-0x10]!
    //     0xd82250: mov             fp, SP
    // 0xd82254: AllocStack(0xd8)
    //     0xd82254: sub             SP, SP, #0xd8
    // 0xd82258: SetupParameters(_UserFloatingCard this /* r1 => r3, fp-0x10 */)
    //     0xd82258: mov             x3, x1
    //     0xd8225c: stur            x1, [fp, #-0x10]
    // 0xd82260: CheckStackOverflow
    //     0xd82260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82264: cmp             SP, x16
    //     0xd82268: b.ls            #0xd82e3c
    // 0xd8226c: LoadField: r4 = r3->field_b
    //     0xd8226c: ldur            w4, [x3, #0xb]
    // 0xd82270: DecompressPointer r4
    //     0xd82270: add             x4, x4, HEAP, lsl #32
    // 0xd82274: stur            x4, [fp, #-8]
    // 0xd82278: r0 = LoadClassIdInstr(r4)
    //     0xd82278: ldur            x0, [x4, #-1]
    //     0xd8227c: ubfx            x0, x0, #0xc, #0x14
    // 0xd82280: mov             x1, x4
    // 0xd82284: r2 = "kontributor"
    //     0xd82284: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc08] "kontributor"
    //     0xd82288: ldr             x2, [x2, #0xc08]
    // 0xd8228c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8228c: sub             lr, x0, #0xb85
    //     0xd82290: ldr             lr, [x21, lr, lsl #3]
    //     0xd82294: blr             lr
    // 0xd82298: mov             x3, x0
    // 0xd8229c: r2 = Null
    //     0xd8229c: mov             x2, NULL
    // 0xd822a0: r1 = Null
    //     0xd822a0: mov             x1, NULL
    // 0xd822a4: stur            x3, [fp, #-0x18]
    // 0xd822a8: r8 = Map<String, dynamic>?
    //     0xd822a8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21c50] Type: Map<String, dynamic>?
    //     0xd822ac: ldr             x8, [x8, #0xc50]
    // 0xd822b0: r3 = Null
    //     0xd822b0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1b8] Null
    //     0xd822b4: ldr             x3, [x3, #0x1b8]
    // 0xd822b8: r0 = Map<String, dynamic>?()
    //     0xd822b8: bl              #0x647b60  ; IsType_Map<String, dynamic>?_Stub
    // 0xd822bc: ldur            x0, [fp, #-0x18]
    // 0xd822c0: cmp             w0, NULL
    // 0xd822c4: b.ne            #0xd822e0
    // 0xd822c8: r16 = <String, dynamic>
    //     0xd822c8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xd822cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd822d0: stp             lr, x16, [SP]
    // 0xd822d4: r0 = Map._fromLiteral()
    //     0xd822d4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd822d8: mov             x4, x0
    // 0xd822dc: b               #0xd822e4
    // 0xd822e0: mov             x4, x0
    // 0xd822e4: ldur            x3, [fp, #-8]
    // 0xd822e8: stur            x4, [fp, #-0x18]
    // 0xd822ec: r0 = LoadClassIdInstr(r3)
    //     0xd822ec: ldur            x0, [x3, #-1]
    //     0xd822f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd822f4: mov             x1, x3
    // 0xd822f8: r2 = "komentar"
    //     0xd822f8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xd822fc: ldr             x2, [x2, #0xd50]
    // 0xd82300: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82300: sub             lr, x0, #0xb85
    //     0xd82304: ldr             lr, [x21, lr, lsl #3]
    //     0xd82308: blr             lr
    // 0xd8230c: mov             x3, x0
    // 0xd82310: r2 = Null
    //     0xd82310: mov             x2, NULL
    // 0xd82314: r1 = Null
    //     0xd82314: mov             x1, NULL
    // 0xd82318: stur            x3, [fp, #-0x20]
    // 0xd8231c: r8 = Map<String, dynamic>?
    //     0xd8231c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21c50] Type: Map<String, dynamic>?
    //     0xd82320: ldr             x8, [x8, #0xc50]
    // 0xd82324: r3 = Null
    //     0xd82324: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] Null
    //     0xd82328: ldr             x3, [x3, #0x1c8]
    // 0xd8232c: r0 = Map<String, dynamic>?()
    //     0xd8232c: bl              #0x647b60  ; IsType_Map<String, dynamic>?_Stub
    // 0xd82330: ldur            x0, [fp, #-0x20]
    // 0xd82334: cmp             w0, NULL
    // 0xd82338: b.ne            #0xd82354
    // 0xd8233c: r16 = <String, dynamic>
    //     0xd8233c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xd82340: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd82344: stp             lr, x16, [SP]
    // 0xd82348: r0 = Map._fromLiteral()
    //     0xd82348: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd8234c: mov             x3, x0
    // 0xd82350: b               #0xd82358
    // 0xd82354: mov             x3, x0
    // 0xd82358: ldur            x1, [fp, #-8]
    // 0xd8235c: stur            x3, [fp, #-0x20]
    // 0xd82360: r0 = LoadClassIdInstr(r1)
    //     0xd82360: ldur            x0, [x1, #-1]
    //     0xd82364: ubfx            x0, x0, #0xc, #0x14
    // 0xd82368: r2 = "chat"
    //     0xd82368: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0xd8236c: ldr             x2, [x2, #0xbc0]
    // 0xd82370: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82370: sub             lr, x0, #0xb85
    //     0xd82374: ldr             lr, [x21, lr, lsl #3]
    //     0xd82378: blr             lr
    // 0xd8237c: mov             x3, x0
    // 0xd82380: r2 = Null
    //     0xd82380: mov             x2, NULL
    // 0xd82384: r1 = Null
    //     0xd82384: mov             x1, NULL
    // 0xd82388: stur            x3, [fp, #-8]
    // 0xd8238c: r8 = Map<String, dynamic>?
    //     0xd8238c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21c50] Type: Map<String, dynamic>?
    //     0xd82390: ldr             x8, [x8, #0xc50]
    // 0xd82394: r3 = Null
    //     0xd82394: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1d8] Null
    //     0xd82398: ldr             x3, [x3, #0x1d8]
    // 0xd8239c: r0 = Map<String, dynamic>?()
    //     0xd8239c: bl              #0x647b60  ; IsType_Map<String, dynamic>?_Stub
    // 0xd823a0: ldur            x0, [fp, #-8]
    // 0xd823a4: cmp             w0, NULL
    // 0xd823a8: b.ne            #0xd823c4
    // 0xd823ac: r16 = <String, dynamic>
    //     0xd823ac: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xd823b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd823b4: stp             lr, x16, [SP]
    // 0xd823b8: r0 = Map._fromLiteral()
    //     0xd823b8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd823bc: mov             x4, x0
    // 0xd823c0: b               #0xd823c8
    // 0xd823c4: mov             x4, x0
    // 0xd823c8: ldur            x3, [fp, #-0x10]
    // 0xd823cc: stur            x4, [fp, #-0x28]
    // 0xd823d0: LoadField: r5 = r3->field_f
    //     0xd823d0: ldur            w5, [x3, #0xf]
    // 0xd823d4: DecompressPointer r5
    //     0xd823d4: add             x5, x5, HEAP, lsl #32
    // 0xd823d8: stur            x5, [fp, #-8]
    // 0xd823dc: r16 = Instance_LeaderboardType
    //     0xd823dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd823e0: ldr             x16, [x16, #0xf68]
    // 0xd823e4: cmp             w5, w16
    // 0xd823e8: b.ne            #0xd82450
    // 0xd823ec: ldur            x6, [fp, #-0x18]
    // 0xd823f0: r0 = LoadClassIdInstr(r6)
    //     0xd823f0: ldur            x0, [x6, #-1]
    //     0xd823f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd823f8: mov             x1, x6
    // 0xd823fc: r2 = "rank"
    //     0xd823fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xd82400: ldr             x2, [x2, #0xac0]
    // 0xd82404: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82404: sub             lr, x0, #0xb85
    //     0xd82408: ldr             lr, [x21, lr, lsl #3]
    //     0xd8240c: blr             lr
    // 0xd82410: mov             x3, x0
    // 0xd82414: r2 = Null
    //     0xd82414: mov             x2, NULL
    // 0xd82418: r1 = Null
    //     0xd82418: mov             x1, NULL
    // 0xd8241c: stur            x3, [fp, #-0x30]
    // 0xd82420: branchIfSmi(r0, 0xd82448)
    //     0xd82420: tbz             w0, #0, #0xd82448
    // 0xd82424: r4 = LoadClassIdInstr(r0)
    //     0xd82424: ldur            x4, [x0, #-1]
    //     0xd82428: ubfx            x4, x4, #0xc, #0x14
    // 0xd8242c: sub             x4, x4, #0x3c
    // 0xd82430: cmp             x4, #1
    // 0xd82434: b.ls            #0xd82448
    // 0xd82438: r8 = int?
    //     0xd82438: ldr             x8, [PP, #0x268]  ; [pp+0x268] Type: int?
    // 0xd8243c: r3 = Null
    //     0xd8243c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1e8] Null
    //     0xd82440: ldr             x3, [x3, #0x1e8]
    // 0xd82444: r0 = int?()
    //     0xd82444: bl              #0xfb253c  ; IsType_int?_Stub
    // 0xd82448: ldur            x3, [fp, #-0x30]
    // 0xd8244c: b               #0xd8252c
    // 0xd82450: mov             x3, x5
    // 0xd82454: r16 = Instance_LeaderboardType
    //     0xd82454: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bab8] Obj!LeaderboardType@c61691
    //     0xd82458: ldr             x16, [x16, #0xab8]
    // 0xd8245c: cmp             w3, w16
    // 0xd82460: b.ne            #0xd824c8
    // 0xd82464: ldur            x4, [fp, #-0x20]
    // 0xd82468: r0 = LoadClassIdInstr(r4)
    //     0xd82468: ldur            x0, [x4, #-1]
    //     0xd8246c: ubfx            x0, x0, #0xc, #0x14
    // 0xd82470: mov             x1, x4
    // 0xd82474: r2 = "rank"
    //     0xd82474: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xd82478: ldr             x2, [x2, #0xac0]
    // 0xd8247c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8247c: sub             lr, x0, #0xb85
    //     0xd82480: ldr             lr, [x21, lr, lsl #3]
    //     0xd82484: blr             lr
    // 0xd82488: mov             x3, x0
    // 0xd8248c: r2 = Null
    //     0xd8248c: mov             x2, NULL
    // 0xd82490: r1 = Null
    //     0xd82490: mov             x1, NULL
    // 0xd82494: stur            x3, [fp, #-0x30]
    // 0xd82498: branchIfSmi(r0, 0xd824c0)
    //     0xd82498: tbz             w0, #0, #0xd824c0
    // 0xd8249c: r4 = LoadClassIdInstr(r0)
    //     0xd8249c: ldur            x4, [x0, #-1]
    //     0xd824a0: ubfx            x4, x4, #0xc, #0x14
    // 0xd824a4: sub             x4, x4, #0x3c
    // 0xd824a8: cmp             x4, #1
    // 0xd824ac: b.ls            #0xd824c0
    // 0xd824b0: r8 = int?
    //     0xd824b0: ldr             x8, [PP, #0x268]  ; [pp+0x268] Type: int?
    // 0xd824b4: r3 = Null
    //     0xd824b4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1f8] Null
    //     0xd824b8: ldr             x3, [x3, #0x1f8]
    // 0xd824bc: r0 = int?()
    //     0xd824bc: bl              #0xfb253c  ; IsType_int?_Stub
    // 0xd824c0: ldur            x0, [fp, #-0x30]
    // 0xd824c4: b               #0xd82528
    // 0xd824c8: ldur            x3, [fp, #-0x28]
    // 0xd824cc: r0 = LoadClassIdInstr(r3)
    //     0xd824cc: ldur            x0, [x3, #-1]
    //     0xd824d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd824d4: mov             x1, x3
    // 0xd824d8: r2 = "rank"
    //     0xd824d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xd824dc: ldr             x2, [x2, #0xac0]
    // 0xd824e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd824e0: sub             lr, x0, #0xb85
    //     0xd824e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd824e8: blr             lr
    // 0xd824ec: mov             x3, x0
    // 0xd824f0: r2 = Null
    //     0xd824f0: mov             x2, NULL
    // 0xd824f4: r1 = Null
    //     0xd824f4: mov             x1, NULL
    // 0xd824f8: stur            x3, [fp, #-0x30]
    // 0xd824fc: branchIfSmi(r0, 0xd82524)
    //     0xd824fc: tbz             w0, #0, #0xd82524
    // 0xd82500: r4 = LoadClassIdInstr(r0)
    //     0xd82500: ldur            x4, [x0, #-1]
    //     0xd82504: ubfx            x4, x4, #0xc, #0x14
    // 0xd82508: sub             x4, x4, #0x3c
    // 0xd8250c: cmp             x4, #1
    // 0xd82510: b.ls            #0xd82524
    // 0xd82514: r8 = int?
    //     0xd82514: ldr             x8, [PP, #0x268]  ; [pp+0x268] Type: int?
    // 0xd82518: r3 = Null
    //     0xd82518: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f208] Null
    //     0xd8251c: ldr             x3, [x3, #0x208]
    // 0xd82520: r0 = int?()
    //     0xd82520: bl              #0xfb253c  ; IsType_int?_Stub
    // 0xd82524: ldur            x0, [fp, #-0x30]
    // 0xd82528: mov             x3, x0
    // 0xd8252c: ldur            x0, [fp, #-8]
    // 0xd82530: stur            x3, [fp, #-0x30]
    // 0xd82534: r16 = Instance_LeaderboardType
    //     0xd82534: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd82538: ldr             x16, [x16, #0xf68]
    // 0xd8253c: cmp             w0, w16
    // 0xd82540: b.ne            #0xd82588
    // 0xd82544: ldur            x1, [fp, #-0x18]
    // 0xd82548: r0 = LoadClassIdInstr(r1)
    //     0xd82548: ldur            x0, [x1, #-1]
    //     0xd8254c: ubfx            x0, x0, #0xc, #0x14
    // 0xd82550: r2 = "points"
    //     0xd82550: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4cee0] "points"
    //     0xd82554: ldr             x2, [x2, #0xee0]
    // 0xd82558: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd82558: sub             lr, x0, #0xb85
    //     0xd8255c: ldr             lr, [x21, lr, lsl #3]
    //     0xd82560: blr             lr
    // 0xd82564: cmp             w0, NULL
    // 0xd82568: b.ne            #0xd82570
    // 0xd8256c: r0 = 0
    //     0xd8256c: movz            x0, #0
    // 0xd82570: str             x0, [SP]
    // 0xd82574: r0 = _interpolateSingle()
    //     0xd82574: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd82578: mov             x1, x0
    // 0xd8257c: r2 = "Poin Kontributor"
    //     0xd8257c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f218] "Poin Kontributor"
    //     0xd82580: ldr             x2, [x2, #0x218]
    // 0xd82584: b               #0xd8261c
    // 0xd82588: r16 = Instance_LeaderboardType
    //     0xd82588: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bab8] Obj!LeaderboardType@c61691
    //     0xd8258c: ldr             x16, [x16, #0xab8]
    // 0xd82590: cmp             w0, w16
    // 0xd82594: b.ne            #0xd825d8
    // 0xd82598: ldur            x1, [fp, #-0x20]
    // 0xd8259c: r0 = LoadClassIdInstr(r1)
    //     0xd8259c: ldur            x0, [x1, #-1]
    //     0xd825a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd825a4: r2 = "komentarCount"
    //     0xd825a4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0d0] "komentarCount"
    //     0xd825a8: ldr             x2, [x2, #0xd0]
    // 0xd825ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd825ac: sub             lr, x0, #0xb85
    //     0xd825b0: ldr             lr, [x21, lr, lsl #3]
    //     0xd825b4: blr             lr
    // 0xd825b8: cmp             w0, NULL
    // 0xd825bc: b.ne            #0xd825c4
    // 0xd825c0: r0 = 0
    //     0xd825c0: movz            x0, #0
    // 0xd825c4: str             x0, [SP]
    // 0xd825c8: r0 = _interpolateSingle()
    //     0xd825c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd825cc: r1 = "Total Komentar"
    //     0xd825cc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f220] "Total Komentar"
    //     0xd825d0: ldr             x1, [x1, #0x220]
    // 0xd825d4: b               #0xd82614
    // 0xd825d8: ldur            x1, [fp, #-0x28]
    // 0xd825dc: r0 = LoadClassIdInstr(r1)
    //     0xd825dc: ldur            x0, [x1, #-1]
    //     0xd825e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd825e4: r2 = "chatCount"
    //     0xd825e4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f0f8] "chatCount"
    //     0xd825e8: ldr             x2, [x2, #0xf8]
    // 0xd825ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd825ec: sub             lr, x0, #0xb85
    //     0xd825f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd825f4: blr             lr
    // 0xd825f8: cmp             w0, NULL
    // 0xd825fc: b.ne            #0xd82604
    // 0xd82600: r0 = 0
    //     0xd82600: movz            x0, #0
    // 0xd82604: str             x0, [SP]
    // 0xd82608: r0 = _interpolateSingle()
    //     0xd82608: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd8260c: r1 = "Total Chat"
    //     0xd8260c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f228] "Total Chat"
    //     0xd82610: ldr             x1, [x1, #0x228]
    // 0xd82614: mov             x2, x1
    // 0xd82618: mov             x1, x0
    // 0xd8261c: ldur            x0, [fp, #-0x30]
    // 0xd82620: stur            x2, [fp, #-8]
    // 0xd82624: stur            x1, [fp, #-0x18]
    // 0xd82628: cmp             w0, NULL
    // 0xd8262c: b.eq            #0xd82640
    // 0xd82630: str             x0, [SP]
    // 0xd82634: r0 = _interpolateSingle()
    //     0xd82634: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd82638: mov             x1, x0
    // 0xd8263c: b               #0xd82644
    // 0xd82640: r1 = "-"
    //     0xd82640: ldr             x1, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xd82644: ldur            x0, [fp, #-0x10]
    // 0xd82648: stur            x1, [fp, #-0x20]
    // 0xd8264c: r16 = Instance_Color
    //     0xd8264c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd82650: ldr             x16, [x16, #0x4e8]
    // 0xd82654: stp             x16, NULL, [SP, #0x88]
    // 0xd82658: r16 = 13.000000
    //     0xd82658: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd8265c: ldr             x16, [x16, #0x3a0]
    // 0xd82660: stp             x16, NULL, [SP, #0x78]
    // 0xd82664: r16 = Instance_FontWeight
    //     0xd82664: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd82668: ldr             x16, [x16, #0xeb0]
    // 0xd8266c: stp             NULL, x16, [SP, #0x68]
    // 0xd82670: stp             NULL, NULL, [SP, #0x58]
    // 0xd82674: stp             NULL, NULL, [SP, #0x48]
    // 0xd82678: stp             NULL, NULL, [SP, #0x38]
    // 0xd8267c: stp             NULL, NULL, [SP, #0x28]
    // 0xd82680: stp             NULL, NULL, [SP, #0x18]
    // 0xd82684: stp             NULL, NULL, [SP, #8]
    // 0xd82688: str             NULL, [SP]
    // 0xd8268c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd8268c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd82690: ldr             x4, [x4, #0xb40]
    // 0xd82694: r0 = montserrat()
    //     0xd82694: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd82698: stur            x0, [fp, #-0x28]
    // 0xd8269c: r0 = Text()
    //     0xd8269c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd826a0: mov             x2, x0
    // 0xd826a4: ldur            x0, [fp, #-0x20]
    // 0xd826a8: stur            x2, [fp, #-0x30]
    // 0xd826ac: StoreField: r2->field_b = r0
    //     0xd826ac: stur            w0, [x2, #0xb]
    // 0xd826b0: ldur            x0, [fp, #-0x28]
    // 0xd826b4: StoreField: r2->field_13 = r0
    //     0xd826b4: stur            w0, [x2, #0x13]
    // 0xd826b8: r1 = Instance_Color
    //     0xd826b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd826bc: ldr             x1, [x1, #0x4e8]
    // 0xd826c0: d0 = 0.160000
    //     0xd826c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xd826c4: ldr             d0, [x17, #0x5a0]
    // 0xd826c8: r0 = withOpacity()
    //     0xd826c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd826cc: r16 = 1.000000
    //     0xd826cc: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd826d0: str             x16, [SP]
    // 0xd826d4: mov             x2, x0
    // 0xd826d8: r1 = Null
    //     0xd826d8: mov             x1, NULL
    // 0xd826dc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd826dc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd826e0: ldr             x4, [x4, #0xa60]
    // 0xd826e4: r0 = Border.all()
    //     0xd826e4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd826e8: mov             x2, x0
    // 0xd826ec: ldur            x0, [fp, #-0x10]
    // 0xd826f0: stur            x2, [fp, #-0x28]
    // 0xd826f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd826f4: ldur            w1, [x0, #0x17]
    // 0xd826f8: DecompressPointer r1
    //     0xd826f8: add             x1, x1, HEAP, lsl #32
    // 0xd826fc: LoadField: r3 = r1->field_7
    //     0xd826fc: ldur            w3, [x1, #7]
    // 0xd82700: stur            x3, [fp, #-0x20]
    // 0xd82704: cbz             w3, #0xd82784
    // 0xd82708: r16 = 200
    //     0xd82708: movz            x16, #0xc8
    // 0xd8270c: str             x16, [SP]
    // 0xd82710: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd82710: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd82714: ldr             x4, [x4, #0x608]
    // 0xd82718: r0 = appImageProvider()
    //     0xd82718: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd8271c: stur            x0, [fp, #-0x38]
    // 0xd82720: r0 = DecorationImage()
    //     0xd82720: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xd82724: mov             x1, x0
    // 0xd82728: ldur            x0, [fp, #-0x38]
    // 0xd8272c: StoreField: r1->field_7 = r0
    //     0xd8272c: stur            w0, [x1, #7]
    // 0xd82730: r0 = Instance_BoxFit
    //     0xd82730: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd82734: ldr             x0, [x0, #0x388]
    // 0xd82738: StoreField: r1->field_13 = r0
    //     0xd82738: stur            w0, [x1, #0x13]
    // 0xd8273c: r0 = Instance_Alignment
    //     0xd8273c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd82740: ldr             x0, [x0, #0x460]
    // 0xd82744: ArrayStore: r1[0] = r0  ; List_4
    //     0xd82744: stur            w0, [x1, #0x17]
    // 0xd82748: r0 = Instance_ImageRepeat
    //     0xd82748: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd8274c: ldr             x0, [x0, #0x610]
    // 0xd82750: StoreField: r1->field_1f = r0
    //     0xd82750: stur            w0, [x1, #0x1f]
    // 0xd82754: r0 = false
    //     0xd82754: add             x0, NULL, #0x30  ; false
    // 0xd82758: StoreField: r1->field_23 = r0
    //     0xd82758: stur            w0, [x1, #0x23]
    // 0xd8275c: d0 = 1.000000
    //     0xd8275c: fmov            d0, #1.00000000
    // 0xd82760: StoreField: r1->field_27 = d0
    //     0xd82760: stur            d0, [x1, #0x27]
    // 0xd82764: StoreField: r1->field_2f = d0
    //     0xd82764: stur            d0, [x1, #0x2f]
    // 0xd82768: r2 = Instance_FilterQuality
    //     0xd82768: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd8276c: ldr             x2, [x2, #0x618]
    // 0xd82770: StoreField: r1->field_37 = r2
    //     0xd82770: stur            w2, [x1, #0x37]
    // 0xd82774: StoreField: r1->field_3b = r0
    //     0xd82774: stur            w0, [x1, #0x3b]
    // 0xd82778: StoreField: r1->field_3f = r0
    //     0xd82778: stur            w0, [x1, #0x3f]
    // 0xd8277c: mov             x2, x1
    // 0xd82780: b               #0xd82788
    // 0xd82784: r2 = Null
    //     0xd82784: mov             x2, NULL
    // 0xd82788: ldur            x0, [fp, #-0x28]
    // 0xd8278c: ldur            x1, [fp, #-0x20]
    // 0xd82790: stur            x2, [fp, #-0x38]
    // 0xd82794: r0 = BoxDecoration()
    //     0xd82794: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd82798: mov             x2, x0
    // 0xd8279c: r0 = Instance_Color
    //     0xd8279c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f148] Obj!Color@c3b8e1
    //     0xd827a0: ldr             x0, [x0, #0x148]
    // 0xd827a4: stur            x2, [fp, #-0x40]
    // 0xd827a8: StoreField: r2->field_7 = r0
    //     0xd827a8: stur            w0, [x2, #7]
    // 0xd827ac: ldur            x0, [fp, #-0x38]
    // 0xd827b0: StoreField: r2->field_b = r0
    //     0xd827b0: stur            w0, [x2, #0xb]
    // 0xd827b4: ldur            x0, [fp, #-0x28]
    // 0xd827b8: StoreField: r2->field_f = r0
    //     0xd827b8: stur            w0, [x2, #0xf]
    // 0xd827bc: r0 = Instance_BoxShape
    //     0xd827bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd827c0: ldr             x0, [x0, #0x5e0]
    // 0xd827c4: StoreField: r2->field_23 = r0
    //     0xd827c4: stur            w0, [x2, #0x23]
    // 0xd827c8: ldur            x0, [fp, #-0x20]
    // 0xd827cc: cbnz            w0, #0xd82814
    // 0xd827d0: r1 = Instance_Color
    //     0xd827d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd827d4: ldr             x1, [x1, #0x4e8]
    // 0xd827d8: d0 = 0.700000
    //     0xd827d8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd827dc: ldr             d0, [x17, #0xc58]
    // 0xd827e0: r0 = withOpacity()
    //     0xd827e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd827e4: stur            x0, [fp, #-0x20]
    // 0xd827e8: r0 = Icon()
    //     0xd827e8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd827ec: mov             x1, x0
    // 0xd827f0: r0 = Instance_IconData
    //     0xd827f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e360] Obj!IconData@c1e3e1
    //     0xd827f4: ldr             x0, [x0, #0x360]
    // 0xd827f8: StoreField: r1->field_b = r0
    //     0xd827f8: stur            w0, [x1, #0xb]
    // 0xd827fc: r0 = 22.000000
    //     0xd827fc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd82800: ldr             x0, [x0, #0xad8]
    // 0xd82804: StoreField: r1->field_f = r0
    //     0xd82804: stur            w0, [x1, #0xf]
    // 0xd82808: ldur            x0, [fp, #-0x20]
    // 0xd8280c: StoreField: r1->field_23 = r0
    //     0xd8280c: stur            w0, [x1, #0x23]
    // 0xd82810: b               #0xd82818
    // 0xd82814: r1 = Null
    //     0xd82814: mov             x1, NULL
    // 0xd82818: ldur            x0, [fp, #-0x10]
    // 0xd8281c: stur            x1, [fp, #-0x20]
    // 0xd82820: r0 = Container()
    //     0xd82820: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd82824: stur            x0, [fp, #-0x28]
    // 0xd82828: r16 = 42.000000
    //     0xd82828: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xd8282c: ldr             x16, [x16, #0x460]
    // 0xd82830: r30 = 42.000000
    //     0xd82830: add             lr, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xd82834: ldr             lr, [lr, #0x460]
    // 0xd82838: stp             lr, x16, [SP, #0x10]
    // 0xd8283c: ldur            x16, [fp, #-0x40]
    // 0xd82840: ldur            lr, [fp, #-0x20]
    // 0xd82844: stp             lr, x16, [SP]
    // 0xd82848: mov             x1, x0
    // 0xd8284c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd8284c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd82850: ldr             x4, [x4, #0x5f8]
    // 0xd82854: r0 = Container()
    //     0xd82854: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd82858: ldur            x0, [fp, #-0x10]
    // 0xd8285c: LoadField: r1 = r0->field_13
    //     0xd8285c: ldur            w1, [x0, #0x13]
    // 0xd82860: DecompressPointer r1
    //     0xd82860: add             x1, x1, HEAP, lsl #32
    // 0xd82864: stur            x1, [fp, #-0x20]
    // 0xd82868: r16 = Instance_Color
    //     0xd82868: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8286c: ldr             x16, [x16, #0x4e8]
    // 0xd82870: stp             x16, NULL, [SP, #0x88]
    // 0xd82874: r16 = 13.500000
    //     0xd82874: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd82878: ldr             x16, [x16, #0x628]
    // 0xd8287c: stp             x16, NULL, [SP, #0x78]
    // 0xd82880: r16 = Instance_FontWeight
    //     0xd82880: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd82884: ldr             x16, [x16, #0xea0]
    // 0xd82888: stp             NULL, x16, [SP, #0x68]
    // 0xd8288c: stp             NULL, NULL, [SP, #0x58]
    // 0xd82890: stp             NULL, NULL, [SP, #0x48]
    // 0xd82894: stp             NULL, NULL, [SP, #0x38]
    // 0xd82898: stp             NULL, NULL, [SP, #0x28]
    // 0xd8289c: stp             NULL, NULL, [SP, #0x18]
    // 0xd828a0: stp             NULL, NULL, [SP, #8]
    // 0xd828a4: str             NULL, [SP]
    // 0xd828a8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd828a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd828ac: ldr             x4, [x4, #0xb40]
    // 0xd828b0: r0 = montserrat()
    //     0xd828b0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd828b4: stur            x0, [fp, #-0x38]
    // 0xd828b8: r0 = Text()
    //     0xd828b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd828bc: mov             x2, x0
    // 0xd828c0: ldur            x0, [fp, #-0x20]
    // 0xd828c4: stur            x2, [fp, #-0x40]
    // 0xd828c8: StoreField: r2->field_b = r0
    //     0xd828c8: stur            w0, [x2, #0xb]
    // 0xd828cc: ldur            x0, [fp, #-0x38]
    // 0xd828d0: StoreField: r2->field_13 = r0
    //     0xd828d0: stur            w0, [x2, #0x13]
    // 0xd828d4: r0 = Instance_TextOverflow
    //     0xd828d4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd828d8: ldr             x0, [x0, #0x468]
    // 0xd828dc: StoreField: r2->field_2b = r0
    //     0xd828dc: stur            w0, [x2, #0x2b]
    // 0xd828e0: r0 = 2
    //     0xd828e0: movz            x0, #0x2
    // 0xd828e4: StoreField: r2->field_37 = r0
    //     0xd828e4: stur            w0, [x2, #0x37]
    // 0xd828e8: r1 = <FlexParentData>
    //     0xd828e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd828ec: ldr             x1, [x1, #0x258]
    // 0xd828f0: r0 = Flexible()
    //     0xd828f0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd828f4: mov             x3, x0
    // 0xd828f8: r0 = 1
    //     0xd828f8: movz            x0, #0x1
    // 0xd828fc: stur            x3, [fp, #-0x20]
    // 0xd82900: StoreField: r3->field_13 = r0
    //     0xd82900: stur            x0, [x3, #0x13]
    // 0xd82904: r1 = Instance_FlexFit
    //     0xd82904: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd82908: ldr             x1, [x1, #0x730]
    // 0xd8290c: StoreField: r3->field_1b = r1
    //     0xd8290c: stur            w1, [x3, #0x1b]
    // 0xd82910: ldur            x1, [fp, #-0x40]
    // 0xd82914: StoreField: r3->field_b = r1
    //     0xd82914: stur            w1, [x3, #0xb]
    // 0xd82918: r1 = Null
    //     0xd82918: mov             x1, NULL
    // 0xd8291c: r2 = 2
    //     0xd8291c: movz            x2, #0x2
    // 0xd82920: r0 = AllocateArray()
    //     0xd82920: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd82924: mov             x2, x0
    // 0xd82928: ldur            x0, [fp, #-0x20]
    // 0xd8292c: stur            x2, [fp, #-0x38]
    // 0xd82930: StoreField: r2->field_f = r0
    //     0xd82930: stur            w0, [x2, #0xf]
    // 0xd82934: r1 = <Widget>
    //     0xd82934: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd82938: r0 = AllocateGrowableArray()
    //     0xd82938: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8293c: mov             x3, x0
    // 0xd82940: ldur            x0, [fp, #-0x38]
    // 0xd82944: stur            x3, [fp, #-0x20]
    // 0xd82948: StoreField: r3->field_f = r0
    //     0xd82948: stur            w0, [x3, #0xf]
    // 0xd8294c: r0 = 2
    //     0xd8294c: movz            x0, #0x2
    // 0xd82950: StoreField: r3->field_b = r0
    //     0xd82950: stur            w0, [x3, #0xb]
    // 0xd82954: ldur            x0, [fp, #-0x10]
    // 0xd82958: LoadField: r1 = r0->field_23
    //     0xd82958: ldur            x1, [x0, #0x23]
    // 0xd8295c: cmp             x1, #3
    // 0xd82960: b.ne            #0xd829b8
    // 0xd82964: r4 = 4
    //     0xd82964: movz            x4, #0x4
    // 0xd82968: mov             x2, x4
    // 0xd8296c: r1 = Null
    //     0xd8296c: mov             x1, NULL
    // 0xd82970: r0 = AllocateArray()
    //     0xd82970: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd82974: stur            x0, [fp, #-0x38]
    // 0xd82978: r16 = Instance_SizedBox
    //     0xd82978: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd8297c: ldr             x16, [x16, #0x378]
    // 0xd82980: StoreField: r0->field_f = r16
    //     0xd82980: stur            w16, [x0, #0xf]
    // 0xd82984: r16 = Instance_Icon
    //     0xd82984: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f150] Obj!Icon@c51a01
    //     0xd82988: ldr             x16, [x16, #0x150]
    // 0xd8298c: StoreField: r0->field_13 = r16
    //     0xd8298c: stur            w16, [x0, #0x13]
    // 0xd82990: r1 = <Widget>
    //     0xd82990: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd82994: r0 = AllocateGrowableArray()
    //     0xd82994: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd82998: mov             x1, x0
    // 0xd8299c: ldur            x0, [fp, #-0x38]
    // 0xd829a0: StoreField: r1->field_f = r0
    //     0xd829a0: stur            w0, [x1, #0xf]
    // 0xd829a4: r0 = 4
    //     0xd829a4: movz            x0, #0x4
    // 0xd829a8: StoreField: r1->field_b = r0
    //     0xd829a8: stur            w0, [x1, #0xb]
    // 0xd829ac: mov             x2, x1
    // 0xd829b0: ldur            x1, [fp, #-0x20]
    // 0xd829b4: r0 = addAll()
    //     0xd829b4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd829b8: ldur            x1, [fp, #-0x10]
    // 0xd829bc: ldur            x5, [fp, #-8]
    // 0xd829c0: ldur            x4, [fp, #-0x18]
    // 0xd829c4: ldur            x3, [fp, #-0x30]
    // 0xd829c8: ldur            x2, [fp, #-0x28]
    // 0xd829cc: ldur            x0, [fp, #-0x20]
    // 0xd829d0: r0 = Row()
    //     0xd829d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd829d4: mov             x3, x0
    // 0xd829d8: r0 = Instance_Axis
    //     0xd829d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd829dc: stur            x3, [fp, #-0x38]
    // 0xd829e0: StoreField: r3->field_f = r0
    //     0xd829e0: stur            w0, [x3, #0xf]
    // 0xd829e4: r4 = Instance_MainAxisAlignment
    //     0xd829e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd829e8: ldr             x4, [x4, #0x408]
    // 0xd829ec: StoreField: r3->field_13 = r4
    //     0xd829ec: stur            w4, [x3, #0x13]
    // 0xd829f0: r5 = Instance_MainAxisSize
    //     0xd829f0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd829f4: ldr             x5, [x5, #0x2a8]
    // 0xd829f8: ArrayStore: r3[0] = r5  ; List_4
    //     0xd829f8: stur            w5, [x3, #0x17]
    // 0xd829fc: r6 = Instance_CrossAxisAlignment
    //     0xd829fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd82a00: ldr             x6, [x6, #0x418]
    // 0xd82a04: StoreField: r3->field_1b = r6
    //     0xd82a04: stur            w6, [x3, #0x1b]
    // 0xd82a08: r7 = Instance_VerticalDirection
    //     0xd82a08: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd82a0c: ldr             x7, [x7, #0x420]
    // 0xd82a10: StoreField: r3->field_23 = r7
    //     0xd82a10: stur            w7, [x3, #0x23]
    // 0xd82a14: r8 = Instance_Clip
    //     0xd82a14: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd82a18: ldr             x8, [x8, #0x428]
    // 0xd82a1c: StoreField: r3->field_2b = r8
    //     0xd82a1c: stur            w8, [x3, #0x2b]
    // 0xd82a20: StoreField: r3->field_2f = rZR
    //     0xd82a20: stur            xzr, [x3, #0x2f]
    // 0xd82a24: ldur            x1, [fp, #-0x20]
    // 0xd82a28: StoreField: r3->field_b = r1
    //     0xd82a28: stur            w1, [x3, #0xb]
    // 0xd82a2c: r1 = Null
    //     0xd82a2c: mov             x1, NULL
    // 0xd82a30: r2 = 4
    //     0xd82a30: movz            x2, #0x4
    // 0xd82a34: r0 = AllocateArray()
    //     0xd82a34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd82a38: mov             x2, x0
    // 0xd82a3c: r16 = "Lv "
    //     0xd82a3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xd82a40: ldr             x16, [x16, #0x568]
    // 0xd82a44: StoreField: r2->field_f = r16
    //     0xd82a44: stur            w16, [x2, #0xf]
    // 0xd82a48: ldur            x0, [fp, #-0x10]
    // 0xd82a4c: LoadField: r3 = r0->field_1b
    //     0xd82a4c: ldur            x3, [x0, #0x1b]
    // 0xd82a50: r0 = BoxInt64Instr(r3)
    //     0xd82a50: sbfiz           x0, x3, #1, #0x1f
    //     0xd82a54: cmp             x3, x0, asr #1
    //     0xd82a58: b.eq            #0xd82a64
    //     0xd82a5c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd82a60: stur            x3, [x0, #7]
    // 0xd82a64: StoreField: r2->field_13 = r0
    //     0xd82a64: stur            w0, [x2, #0x13]
    // 0xd82a68: str             x2, [SP]
    // 0xd82a6c: r0 = _interpolate()
    //     0xd82a6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd82a70: r1 = Instance_Color
    //     0xd82a70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd82a74: ldr             x1, [x1, #0x4e8]
    // 0xd82a78: d0 = 0.750000
    //     0xd82a78: fmov            d0, #0.75000000
    // 0xd82a7c: stur            x0, [fp, #-0x10]
    // 0xd82a80: r0 = withOpacity()
    //     0xd82a80: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd82a84: stp             x0, NULL, [SP, #0x88]
    // 0xd82a88: r16 = 10.500000
    //     0xd82a88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd82a8c: ldr             x16, [x16, #0x5a8]
    // 0xd82a90: stp             x16, NULL, [SP, #0x78]
    // 0xd82a94: stp             NULL, NULL, [SP, #0x68]
    // 0xd82a98: stp             NULL, NULL, [SP, #0x58]
    // 0xd82a9c: stp             NULL, NULL, [SP, #0x48]
    // 0xd82aa0: stp             NULL, NULL, [SP, #0x38]
    // 0xd82aa4: stp             NULL, NULL, [SP, #0x28]
    // 0xd82aa8: stp             NULL, NULL, [SP, #0x18]
    // 0xd82aac: stp             NULL, NULL, [SP, #8]
    // 0xd82ab0: str             NULL, [SP]
    // 0xd82ab4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd82ab4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd82ab8: ldr             x4, [x4, #0xb40]
    // 0xd82abc: r0 = montserrat()
    //     0xd82abc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd82ac0: stur            x0, [fp, #-0x20]
    // 0xd82ac4: r0 = Text()
    //     0xd82ac4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd82ac8: mov             x3, x0
    // 0xd82acc: ldur            x0, [fp, #-0x10]
    // 0xd82ad0: stur            x3, [fp, #-0x40]
    // 0xd82ad4: StoreField: r3->field_b = r0
    //     0xd82ad4: stur            w0, [x3, #0xb]
    // 0xd82ad8: ldur            x0, [fp, #-0x20]
    // 0xd82adc: StoreField: r3->field_13 = r0
    //     0xd82adc: stur            w0, [x3, #0x13]
    // 0xd82ae0: r1 = Null
    //     0xd82ae0: mov             x1, NULL
    // 0xd82ae4: r2 = 6
    //     0xd82ae4: movz            x2, #0x6
    // 0xd82ae8: r0 = AllocateArray()
    //     0xd82ae8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd82aec: mov             x2, x0
    // 0xd82af0: ldur            x0, [fp, #-0x38]
    // 0xd82af4: stur            x2, [fp, #-0x10]
    // 0xd82af8: StoreField: r2->field_f = r0
    //     0xd82af8: stur            w0, [x2, #0xf]
    // 0xd82afc: r16 = Instance_SizedBox
    //     0xd82afc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd82b00: ldr             x16, [x16, #0x3a8]
    // 0xd82b04: StoreField: r2->field_13 = r16
    //     0xd82b04: stur            w16, [x2, #0x13]
    // 0xd82b08: ldur            x0, [fp, #-0x40]
    // 0xd82b0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd82b0c: stur            w0, [x2, #0x17]
    // 0xd82b10: r1 = <Widget>
    //     0xd82b10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd82b14: r0 = AllocateGrowableArray()
    //     0xd82b14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd82b18: mov             x1, x0
    // 0xd82b1c: ldur            x0, [fp, #-0x10]
    // 0xd82b20: stur            x1, [fp, #-0x20]
    // 0xd82b24: StoreField: r1->field_f = r0
    //     0xd82b24: stur            w0, [x1, #0xf]
    // 0xd82b28: r2 = 6
    //     0xd82b28: movz            x2, #0x6
    // 0xd82b2c: StoreField: r1->field_b = r2
    //     0xd82b2c: stur            w2, [x1, #0xb]
    // 0xd82b30: r0 = Column()
    //     0xd82b30: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd82b34: mov             x2, x0
    // 0xd82b38: r0 = Instance_Axis
    //     0xd82b38: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd82b3c: stur            x2, [fp, #-0x10]
    // 0xd82b40: StoreField: r2->field_f = r0
    //     0xd82b40: stur            w0, [x2, #0xf]
    // 0xd82b44: r3 = Instance_MainAxisAlignment
    //     0xd82b44: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd82b48: ldr             x3, [x3, #0x408]
    // 0xd82b4c: StoreField: r2->field_13 = r3
    //     0xd82b4c: stur            w3, [x2, #0x13]
    // 0xd82b50: r4 = Instance_MainAxisSize
    //     0xd82b50: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd82b54: ldr             x4, [x4, #0x2a8]
    // 0xd82b58: ArrayStore: r2[0] = r4  ; List_4
    //     0xd82b58: stur            w4, [x2, #0x17]
    // 0xd82b5c: r1 = Instance_CrossAxisAlignment
    //     0xd82b5c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd82b60: ldr             x1, [x1, #0x740]
    // 0xd82b64: StoreField: r2->field_1b = r1
    //     0xd82b64: stur            w1, [x2, #0x1b]
    // 0xd82b68: r5 = Instance_VerticalDirection
    //     0xd82b68: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd82b6c: ldr             x5, [x5, #0x420]
    // 0xd82b70: StoreField: r2->field_23 = r5
    //     0xd82b70: stur            w5, [x2, #0x23]
    // 0xd82b74: r6 = Instance_Clip
    //     0xd82b74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd82b78: ldr             x6, [x6, #0x428]
    // 0xd82b7c: StoreField: r2->field_2b = r6
    //     0xd82b7c: stur            w6, [x2, #0x2b]
    // 0xd82b80: StoreField: r2->field_2f = rZR
    //     0xd82b80: stur            xzr, [x2, #0x2f]
    // 0xd82b84: ldur            x1, [fp, #-0x20]
    // 0xd82b88: StoreField: r2->field_b = r1
    //     0xd82b88: stur            w1, [x2, #0xb]
    // 0xd82b8c: r1 = <FlexParentData>
    //     0xd82b8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd82b90: ldr             x1, [x1, #0x258]
    // 0xd82b94: r0 = Expanded()
    //     0xd82b94: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd82b98: mov             x1, x0
    // 0xd82b9c: r0 = 1
    //     0xd82b9c: movz            x0, #0x1
    // 0xd82ba0: stur            x1, [fp, #-0x20]
    // 0xd82ba4: StoreField: r1->field_13 = r0
    //     0xd82ba4: stur            x0, [x1, #0x13]
    // 0xd82ba8: r0 = Instance_FlexFit
    //     0xd82ba8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd82bac: ldr             x0, [x0, #0x260]
    // 0xd82bb0: StoreField: r1->field_1b = r0
    //     0xd82bb0: stur            w0, [x1, #0x1b]
    // 0xd82bb4: ldur            x0, [fp, #-0x10]
    // 0xd82bb8: StoreField: r1->field_b = r0
    //     0xd82bb8: stur            w0, [x1, #0xb]
    // 0xd82bbc: r16 = Instance_Color
    //     0xd82bbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd82bc0: ldr             x16, [x16, #0x4e8]
    // 0xd82bc4: stp             x16, NULL, [SP, #0x88]
    // 0xd82bc8: r16 = 16.000000
    //     0xd82bc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd82bcc: ldr             x16, [x16, #0x430]
    // 0xd82bd0: stp             x16, NULL, [SP, #0x78]
    // 0xd82bd4: r16 = Instance_FontWeight
    //     0xd82bd4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd82bd8: ldr             x16, [x16, #0xeb0]
    // 0xd82bdc: stp             NULL, x16, [SP, #0x68]
    // 0xd82be0: stp             NULL, NULL, [SP, #0x58]
    // 0xd82be4: stp             NULL, NULL, [SP, #0x48]
    // 0xd82be8: stp             NULL, NULL, [SP, #0x38]
    // 0xd82bec: stp             NULL, NULL, [SP, #0x28]
    // 0xd82bf0: stp             NULL, NULL, [SP, #0x18]
    // 0xd82bf4: stp             NULL, NULL, [SP, #8]
    // 0xd82bf8: str             NULL, [SP]
    // 0xd82bfc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd82bfc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd82c00: ldr             x4, [x4, #0xb40]
    // 0xd82c04: r0 = montserrat()
    //     0xd82c04: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd82c08: stur            x0, [fp, #-0x10]
    // 0xd82c0c: r0 = Text()
    //     0xd82c0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd82c10: mov             x2, x0
    // 0xd82c14: ldur            x0, [fp, #-0x18]
    // 0xd82c18: stur            x2, [fp, #-0x38]
    // 0xd82c1c: StoreField: r2->field_b = r0
    //     0xd82c1c: stur            w0, [x2, #0xb]
    // 0xd82c20: ldur            x0, [fp, #-0x10]
    // 0xd82c24: StoreField: r2->field_13 = r0
    //     0xd82c24: stur            w0, [x2, #0x13]
    // 0xd82c28: r1 = Instance_Color
    //     0xd82c28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd82c2c: ldr             x1, [x1, #0x4e8]
    // 0xd82c30: d0 = 0.720000
    //     0xd82c30: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xd82c34: ldr             d0, [x17, #0x3e0]
    // 0xd82c38: r0 = withOpacity()
    //     0xd82c38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd82c3c: stp             x0, NULL, [SP, #0x88]
    // 0xd82c40: r16 = 10.000000
    //     0xd82c40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd82c44: ldr             x16, [x16, #0x670]
    // 0xd82c48: stp             x16, NULL, [SP, #0x78]
    // 0xd82c4c: stp             NULL, NULL, [SP, #0x68]
    // 0xd82c50: stp             NULL, NULL, [SP, #0x58]
    // 0xd82c54: stp             NULL, NULL, [SP, #0x48]
    // 0xd82c58: stp             NULL, NULL, [SP, #0x38]
    // 0xd82c5c: stp             NULL, NULL, [SP, #0x28]
    // 0xd82c60: stp             NULL, NULL, [SP, #0x18]
    // 0xd82c64: stp             NULL, NULL, [SP, #8]
    // 0xd82c68: str             NULL, [SP]
    // 0xd82c6c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd82c6c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd82c70: ldr             x4, [x4, #0xb40]
    // 0xd82c74: r0 = montserrat()
    //     0xd82c74: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd82c78: stur            x0, [fp, #-0x10]
    // 0xd82c7c: r0 = Text()
    //     0xd82c7c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd82c80: mov             x3, x0
    // 0xd82c84: ldur            x0, [fp, #-8]
    // 0xd82c88: stur            x3, [fp, #-0x18]
    // 0xd82c8c: StoreField: r3->field_b = r0
    //     0xd82c8c: stur            w0, [x3, #0xb]
    // 0xd82c90: ldur            x0, [fp, #-0x10]
    // 0xd82c94: StoreField: r3->field_13 = r0
    //     0xd82c94: stur            w0, [x3, #0x13]
    // 0xd82c98: r1 = Null
    //     0xd82c98: mov             x1, NULL
    // 0xd82c9c: r2 = 6
    //     0xd82c9c: movz            x2, #0x6
    // 0xd82ca0: r0 = AllocateArray()
    //     0xd82ca0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd82ca4: mov             x2, x0
    // 0xd82ca8: ldur            x0, [fp, #-0x38]
    // 0xd82cac: stur            x2, [fp, #-8]
    // 0xd82cb0: StoreField: r2->field_f = r0
    //     0xd82cb0: stur            w0, [x2, #0xf]
    // 0xd82cb4: r16 = Instance_SizedBox
    //     0xd82cb4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd82cb8: ldr             x16, [x16, #0x498]
    // 0xd82cbc: StoreField: r2->field_13 = r16
    //     0xd82cbc: stur            w16, [x2, #0x13]
    // 0xd82cc0: ldur            x0, [fp, #-0x18]
    // 0xd82cc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd82cc4: stur            w0, [x2, #0x17]
    // 0xd82cc8: r1 = <Widget>
    //     0xd82cc8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd82ccc: r0 = AllocateGrowableArray()
    //     0xd82ccc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd82cd0: mov             x1, x0
    // 0xd82cd4: ldur            x0, [fp, #-8]
    // 0xd82cd8: stur            x1, [fp, #-0x10]
    // 0xd82cdc: StoreField: r1->field_f = r0
    //     0xd82cdc: stur            w0, [x1, #0xf]
    // 0xd82ce0: r0 = 6
    //     0xd82ce0: movz            x0, #0x6
    // 0xd82ce4: StoreField: r1->field_b = r0
    //     0xd82ce4: stur            w0, [x1, #0xb]
    // 0xd82ce8: r0 = Column()
    //     0xd82ce8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd82cec: mov             x3, x0
    // 0xd82cf0: r0 = Instance_Axis
    //     0xd82cf0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd82cf4: stur            x3, [fp, #-8]
    // 0xd82cf8: StoreField: r3->field_f = r0
    //     0xd82cf8: stur            w0, [x3, #0xf]
    // 0xd82cfc: r0 = Instance_MainAxisAlignment
    //     0xd82cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd82d00: ldr             x0, [x0, #0x408]
    // 0xd82d04: StoreField: r3->field_13 = r0
    //     0xd82d04: stur            w0, [x3, #0x13]
    // 0xd82d08: r4 = Instance_MainAxisSize
    //     0xd82d08: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd82d0c: ldr             x4, [x4, #0x2a8]
    // 0xd82d10: ArrayStore: r3[0] = r4  ; List_4
    //     0xd82d10: stur            w4, [x3, #0x17]
    // 0xd82d14: r1 = Instance_CrossAxisAlignment
    //     0xd82d14: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xd82d18: ldr             x1, [x1, #0x748]
    // 0xd82d1c: StoreField: r3->field_1b = r1
    //     0xd82d1c: stur            w1, [x3, #0x1b]
    // 0xd82d20: r5 = Instance_VerticalDirection
    //     0xd82d20: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd82d24: ldr             x5, [x5, #0x420]
    // 0xd82d28: StoreField: r3->field_23 = r5
    //     0xd82d28: stur            w5, [x3, #0x23]
    // 0xd82d2c: r6 = Instance_Clip
    //     0xd82d2c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd82d30: ldr             x6, [x6, #0x428]
    // 0xd82d34: StoreField: r3->field_2b = r6
    //     0xd82d34: stur            w6, [x3, #0x2b]
    // 0xd82d38: StoreField: r3->field_2f = rZR
    //     0xd82d38: stur            xzr, [x3, #0x2f]
    // 0xd82d3c: ldur            x1, [fp, #-0x10]
    // 0xd82d40: StoreField: r3->field_b = r1
    //     0xd82d40: stur            w1, [x3, #0xb]
    // 0xd82d44: r1 = Null
    //     0xd82d44: mov             x1, NULL
    // 0xd82d48: r2 = 14
    //     0xd82d48: movz            x2, #0xe
    // 0xd82d4c: r0 = AllocateArray()
    //     0xd82d4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd82d50: mov             x2, x0
    // 0xd82d54: ldur            x0, [fp, #-0x30]
    // 0xd82d58: stur            x2, [fp, #-0x10]
    // 0xd82d5c: StoreField: r2->field_f = r0
    //     0xd82d5c: stur            w0, [x2, #0xf]
    // 0xd82d60: r16 = Instance_SizedBox
    //     0xd82d60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd82d64: ldr             x16, [x16, #0x4a0]
    // 0xd82d68: StoreField: r2->field_13 = r16
    //     0xd82d68: stur            w16, [x2, #0x13]
    // 0xd82d6c: ldur            x0, [fp, #-0x28]
    // 0xd82d70: ArrayStore: r2[0] = r0  ; List_4
    //     0xd82d70: stur            w0, [x2, #0x17]
    // 0xd82d74: r16 = Instance_SizedBox
    //     0xd82d74: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd82d78: ldr             x16, [x16, #0x3e0]
    // 0xd82d7c: StoreField: r2->field_1b = r16
    //     0xd82d7c: stur            w16, [x2, #0x1b]
    // 0xd82d80: ldur            x0, [fp, #-0x20]
    // 0xd82d84: StoreField: r2->field_1f = r0
    //     0xd82d84: stur            w0, [x2, #0x1f]
    // 0xd82d88: r16 = Instance_SizedBox
    //     0xd82d88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd82d8c: ldr             x16, [x16, #0x4a0]
    // 0xd82d90: StoreField: r2->field_23 = r16
    //     0xd82d90: stur            w16, [x2, #0x23]
    // 0xd82d94: ldur            x0, [fp, #-8]
    // 0xd82d98: StoreField: r2->field_27 = r0
    //     0xd82d98: stur            w0, [x2, #0x27]
    // 0xd82d9c: r1 = <Widget>
    //     0xd82d9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd82da0: r0 = AllocateGrowableArray()
    //     0xd82da0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd82da4: mov             x1, x0
    // 0xd82da8: ldur            x0, [fp, #-0x10]
    // 0xd82dac: stur            x1, [fp, #-8]
    // 0xd82db0: StoreField: r1->field_f = r0
    //     0xd82db0: stur            w0, [x1, #0xf]
    // 0xd82db4: r0 = 14
    //     0xd82db4: movz            x0, #0xe
    // 0xd82db8: StoreField: r1->field_b = r0
    //     0xd82db8: stur            w0, [x1, #0xb]
    // 0xd82dbc: r0 = Row()
    //     0xd82dbc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd82dc0: mov             x1, x0
    // 0xd82dc4: r0 = Instance_Axis
    //     0xd82dc4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd82dc8: stur            x1, [fp, #-0x10]
    // 0xd82dcc: StoreField: r1->field_f = r0
    //     0xd82dcc: stur            w0, [x1, #0xf]
    // 0xd82dd0: r0 = Instance_MainAxisAlignment
    //     0xd82dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd82dd4: ldr             x0, [x0, #0x408]
    // 0xd82dd8: StoreField: r1->field_13 = r0
    //     0xd82dd8: stur            w0, [x1, #0x13]
    // 0xd82ddc: r0 = Instance_MainAxisSize
    //     0xd82ddc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd82de0: ldr             x0, [x0, #0x2a8]
    // 0xd82de4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd82de4: stur            w0, [x1, #0x17]
    // 0xd82de8: r0 = Instance_CrossAxisAlignment
    //     0xd82de8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd82dec: ldr             x0, [x0, #0x418]
    // 0xd82df0: StoreField: r1->field_1b = r0
    //     0xd82df0: stur            w0, [x1, #0x1b]
    // 0xd82df4: r0 = Instance_VerticalDirection
    //     0xd82df4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd82df8: ldr             x0, [x0, #0x420]
    // 0xd82dfc: StoreField: r1->field_23 = r0
    //     0xd82dfc: stur            w0, [x1, #0x23]
    // 0xd82e00: r0 = Instance_Clip
    //     0xd82e00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd82e04: ldr             x0, [x0, #0x428]
    // 0xd82e08: StoreField: r1->field_2b = r0
    //     0xd82e08: stur            w0, [x1, #0x2b]
    // 0xd82e0c: StoreField: r1->field_2f = rZR
    //     0xd82e0c: stur            xzr, [x1, #0x2f]
    // 0xd82e10: ldur            x0, [fp, #-8]
    // 0xd82e14: StoreField: r1->field_b = r0
    //     0xd82e14: stur            w0, [x1, #0xb]
    // 0xd82e18: r0 = _GlassCard()
    //     0xd82e18: bl              #0xbcab6c  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xd82e1c: ldur            x1, [fp, #-0x10]
    // 0xd82e20: StoreField: r0->field_b = r1
    //     0xd82e20: stur            w1, [x0, #0xb]
    // 0xd82e24: r1 = Instance_EdgeInsets
    //     0xd82e24: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xd82e28: ldr             x1, [x1, #0xbc8]
    // 0xd82e2c: StoreField: r0->field_f = r1
    //     0xd82e2c: stur            w1, [x0, #0xf]
    // 0xd82e30: LeaveFrame
    //     0xd82e30: mov             SP, fp
    //     0xd82e34: ldp             fp, lr, [SP], #0x10
    // 0xd82e38: ret
    //     0xd82e38: ret             
    // 0xd82e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82e3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82e40: b               #0xd8226c
  }
}

// class id: 4557, size: 0x10, field offset: 0xc
//   const constructor, 
class _TermsGlassButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd81ef8, size: 0x354
    // 0xd81ef8: EnterFrame
    //     0xd81ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd81efc: mov             fp, SP
    // 0xd81f00: AllocStack(0xd8)
    //     0xd81f00: sub             SP, SP, #0xd8
    // 0xd81f04: SetupParameters(_TermsGlassButton this /* r1 => r1, fp-0x8 */)
    //     0xd81f04: stur            x1, [fp, #-8]
    // 0xd81f08: CheckStackOverflow
    //     0xd81f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81f0c: cmp             SP, x16
    //     0xd81f10: b.ls            #0xd82244
    // 0xd81f14: r0 = Radius()
    //     0xd81f14: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd81f18: d0 = 999.000000
    //     0xd81f18: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd81f1c: ldr             d0, [x17, #0x448]
    // 0xd81f20: stur            x0, [fp, #-0x10]
    // 0xd81f24: StoreField: r0->field_7 = d0
    //     0xd81f24: stur            d0, [x0, #7]
    // 0xd81f28: StoreField: r0->field_f = d0
    //     0xd81f28: stur            d0, [x0, #0xf]
    // 0xd81f2c: r0 = BorderRadius()
    //     0xd81f2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd81f30: mov             x2, x0
    // 0xd81f34: ldur            x0, [fp, #-0x10]
    // 0xd81f38: stur            x2, [fp, #-0x18]
    // 0xd81f3c: StoreField: r2->field_7 = r0
    //     0xd81f3c: stur            w0, [x2, #7]
    // 0xd81f40: StoreField: r2->field_b = r0
    //     0xd81f40: stur            w0, [x2, #0xb]
    // 0xd81f44: StoreField: r2->field_f = r0
    //     0xd81f44: stur            w0, [x2, #0xf]
    // 0xd81f48: StoreField: r2->field_13 = r0
    //     0xd81f48: stur            w0, [x2, #0x13]
    // 0xd81f4c: r1 = Instance_Color
    //     0xd81f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81f50: ldr             x1, [x1, #0x4e8]
    // 0xd81f54: d0 = 0.080000
    //     0xd81f54: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd81f58: ldr             d0, [x17, #0x828]
    // 0xd81f5c: r0 = withOpacity()
    //     0xd81f5c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81f60: r1 = Instance_Color
    //     0xd81f60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81f64: ldr             x1, [x1, #0x4e8]
    // 0xd81f68: d0 = 0.060000
    //     0xd81f68: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd81f6c: ldr             d0, [x17, #0x510]
    // 0xd81f70: stur            x0, [fp, #-0x10]
    // 0xd81f74: r0 = withOpacity()
    //     0xd81f74: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81f78: mov             x1, x0
    // 0xd81f7c: ldur            x0, [fp, #-8]
    // 0xd81f80: stur            x1, [fp, #-0x28]
    // 0xd81f84: LoadField: r2 = r0->field_b
    //     0xd81f84: ldur            w2, [x0, #0xb]
    // 0xd81f88: DecompressPointer r2
    //     0xd81f88: add             x2, x2, HEAP, lsl #32
    // 0xd81f8c: stur            x2, [fp, #-0x20]
    // 0xd81f90: r0 = Radius()
    //     0xd81f90: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd81f94: d0 = 999.000000
    //     0xd81f94: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd81f98: ldr             d0, [x17, #0x448]
    // 0xd81f9c: stur            x0, [fp, #-8]
    // 0xd81fa0: StoreField: r0->field_7 = d0
    //     0xd81fa0: stur            d0, [x0, #7]
    // 0xd81fa4: StoreField: r0->field_f = d0
    //     0xd81fa4: stur            d0, [x0, #0xf]
    // 0xd81fa8: r0 = BorderRadius()
    //     0xd81fa8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd81fac: mov             x2, x0
    // 0xd81fb0: ldur            x0, [fp, #-8]
    // 0xd81fb4: stur            x2, [fp, #-0x30]
    // 0xd81fb8: StoreField: r2->field_7 = r0
    //     0xd81fb8: stur            w0, [x2, #7]
    // 0xd81fbc: StoreField: r2->field_b = r0
    //     0xd81fbc: stur            w0, [x2, #0xb]
    // 0xd81fc0: StoreField: r2->field_f = r0
    //     0xd81fc0: stur            w0, [x2, #0xf]
    // 0xd81fc4: StoreField: r2->field_13 = r0
    //     0xd81fc4: stur            w0, [x2, #0x13]
    // 0xd81fc8: r1 = Instance_Color
    //     0xd81fc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81fcc: ldr             x1, [x1, #0x4e8]
    // 0xd81fd0: d0 = 0.060000
    //     0xd81fd0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd81fd4: ldr             d0, [x17, #0x510]
    // 0xd81fd8: r0 = withOpacity()
    //     0xd81fd8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81fdc: r1 = Instance_Color
    //     0xd81fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81fe0: ldr             x1, [x1, #0x4e8]
    // 0xd81fe4: d0 = 0.200000
    //     0xd81fe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd81fe8: ldr             d0, [x17, #0x50]
    // 0xd81fec: stur            x0, [fp, #-8]
    // 0xd81ff0: r0 = withOpacity()
    //     0xd81ff0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81ff4: r16 = 1.000000
    //     0xd81ff4: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd81ff8: str             x16, [SP]
    // 0xd81ffc: mov             x2, x0
    // 0xd82000: r1 = Null
    //     0xd82000: mov             x1, NULL
    // 0xd82004: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd82004: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd82008: ldr             x4, [x4, #0xa60]
    // 0xd8200c: r0 = Border.all()
    //     0xd8200c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd82010: stur            x0, [fp, #-0x38]
    // 0xd82014: r0 = BoxDecoration()
    //     0xd82014: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd82018: mov             x1, x0
    // 0xd8201c: ldur            x0, [fp, #-8]
    // 0xd82020: stur            x1, [fp, #-0x40]
    // 0xd82024: StoreField: r1->field_7 = r0
    //     0xd82024: stur            w0, [x1, #7]
    // 0xd82028: ldur            x0, [fp, #-0x38]
    // 0xd8202c: StoreField: r1->field_f = r0
    //     0xd8202c: stur            w0, [x1, #0xf]
    // 0xd82030: ldur            x0, [fp, #-0x30]
    // 0xd82034: StoreField: r1->field_13 = r0
    //     0xd82034: stur            w0, [x1, #0x13]
    // 0xd82038: r0 = Instance_BoxShape
    //     0xd82038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8203c: ldr             x0, [x0, #0x648]
    // 0xd82040: StoreField: r1->field_23 = r0
    //     0xd82040: stur            w0, [x1, #0x23]
    // 0xd82044: r16 = Instance_Color
    //     0xd82044: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd82048: ldr             x16, [x16, #0x4e8]
    // 0xd8204c: stp             x16, NULL, [SP, #0x88]
    // 0xd82050: r16 = 11.500000
    //     0xd82050: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd82054: ldr             x16, [x16, #0x588]
    // 0xd82058: stp             x16, NULL, [SP, #0x78]
    // 0xd8205c: r16 = Instance_FontWeight
    //     0xd8205c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd82060: ldr             x16, [x16, #0xea0]
    // 0xd82064: stp             NULL, x16, [SP, #0x68]
    // 0xd82068: stp             NULL, NULL, [SP, #0x58]
    // 0xd8206c: stp             NULL, NULL, [SP, #0x48]
    // 0xd82070: stp             NULL, NULL, [SP, #0x38]
    // 0xd82074: stp             NULL, NULL, [SP, #0x28]
    // 0xd82078: stp             NULL, NULL, [SP, #0x18]
    // 0xd8207c: stp             NULL, NULL, [SP, #8]
    // 0xd82080: str             NULL, [SP]
    // 0xd82084: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd82084: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd82088: ldr             x4, [x4, #0xb40]
    // 0xd8208c: r0 = montserrat()
    //     0xd8208c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd82090: stur            x0, [fp, #-8]
    // 0xd82094: r0 = Text()
    //     0xd82094: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd82098: mov             x3, x0
    // 0xd8209c: r0 = "Syarat, Ketentuan dan Cara Menang"
    //     0xd8209c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f0a8] "Syarat, Ketentuan dan Cara Menang"
    //     0xd820a0: ldr             x0, [x0, #0xa8]
    // 0xd820a4: stur            x3, [fp, #-0x30]
    // 0xd820a8: StoreField: r3->field_b = r0
    //     0xd820a8: stur            w0, [x3, #0xb]
    // 0xd820ac: ldur            x0, [fp, #-8]
    // 0xd820b0: StoreField: r3->field_13 = r0
    //     0xd820b0: stur            w0, [x3, #0x13]
    // 0xd820b4: r1 = Null
    //     0xd820b4: mov             x1, NULL
    // 0xd820b8: r2 = 6
    //     0xd820b8: movz            x2, #0x6
    // 0xd820bc: r0 = AllocateArray()
    //     0xd820bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd820c0: stur            x0, [fp, #-8]
    // 0xd820c4: r16 = Instance_Icon
    //     0xd820c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0b0] Obj!Icon@c543c1
    //     0xd820c8: ldr             x16, [x16, #0xb0]
    // 0xd820cc: StoreField: r0->field_f = r16
    //     0xd820cc: stur            w16, [x0, #0xf]
    // 0xd820d0: r16 = Instance_SizedBox
    //     0xd820d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd820d4: ldr             x16, [x16, #0x518]
    // 0xd820d8: StoreField: r0->field_13 = r16
    //     0xd820d8: stur            w16, [x0, #0x13]
    // 0xd820dc: ldur            x1, [fp, #-0x30]
    // 0xd820e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd820e0: stur            w1, [x0, #0x17]
    // 0xd820e4: r1 = <Widget>
    //     0xd820e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd820e8: r0 = AllocateGrowableArray()
    //     0xd820e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd820ec: mov             x1, x0
    // 0xd820f0: ldur            x0, [fp, #-8]
    // 0xd820f4: stur            x1, [fp, #-0x30]
    // 0xd820f8: StoreField: r1->field_f = r0
    //     0xd820f8: stur            w0, [x1, #0xf]
    // 0xd820fc: r0 = 6
    //     0xd820fc: movz            x0, #0x6
    // 0xd82100: StoreField: r1->field_b = r0
    //     0xd82100: stur            w0, [x1, #0xb]
    // 0xd82104: r0 = Row()
    //     0xd82104: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd82108: mov             x1, x0
    // 0xd8210c: r0 = Instance_Axis
    //     0xd8210c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd82110: stur            x1, [fp, #-8]
    // 0xd82114: StoreField: r1->field_f = r0
    //     0xd82114: stur            w0, [x1, #0xf]
    // 0xd82118: r0 = Instance_MainAxisAlignment
    //     0xd82118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8211c: ldr             x0, [x0, #0x408]
    // 0xd82120: StoreField: r1->field_13 = r0
    //     0xd82120: stur            w0, [x1, #0x13]
    // 0xd82124: r0 = Instance_MainAxisSize
    //     0xd82124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd82128: ldr             x0, [x0, #0x410]
    // 0xd8212c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8212c: stur            w0, [x1, #0x17]
    // 0xd82130: r0 = Instance_CrossAxisAlignment
    //     0xd82130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd82134: ldr             x0, [x0, #0x418]
    // 0xd82138: StoreField: r1->field_1b = r0
    //     0xd82138: stur            w0, [x1, #0x1b]
    // 0xd8213c: r0 = Instance_VerticalDirection
    //     0xd8213c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd82140: ldr             x0, [x0, #0x420]
    // 0xd82144: StoreField: r1->field_23 = r0
    //     0xd82144: stur            w0, [x1, #0x23]
    // 0xd82148: r0 = Instance_Clip
    //     0xd82148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8214c: ldr             x0, [x0, #0x428]
    // 0xd82150: StoreField: r1->field_2b = r0
    //     0xd82150: stur            w0, [x1, #0x2b]
    // 0xd82154: StoreField: r1->field_2f = rZR
    //     0xd82154: stur            xzr, [x1, #0x2f]
    // 0xd82158: ldur            x2, [fp, #-0x30]
    // 0xd8215c: StoreField: r1->field_b = r2
    //     0xd8215c: stur            w2, [x1, #0xb]
    // 0xd82160: r0 = Ink()
    //     0xd82160: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd82164: stur            x0, [fp, #-0x30]
    // 0xd82168: ldur            x16, [fp, #-0x40]
    // 0xd8216c: r30 = Instance_EdgeInsets
    //     0xd8216c: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b0d0] Obj!EdgeInsets@c2a181
    //     0xd82170: ldr             lr, [lr, #0xd0]
    // 0xd82174: stp             lr, x16, [SP]
    // 0xd82178: mov             x1, x0
    // 0xd8217c: ldur            x2, [fp, #-8]
    // 0xd82180: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x2, padding, 0x3, null]
    //     0xd82180: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x2, "padding", 0x3, Null]
    //     0xd82184: ldr             x4, [x4, #0xa0]
    // 0xd82188: r0 = Ink()
    //     0xd82188: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd8218c: r0 = InkWell()
    //     0xd8218c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd82190: mov             x1, x0
    // 0xd82194: ldur            x0, [fp, #-0x30]
    // 0xd82198: stur            x1, [fp, #-8]
    // 0xd8219c: StoreField: r1->field_b = r0
    //     0xd8219c: stur            w0, [x1, #0xb]
    // 0xd821a0: ldur            x0, [fp, #-0x20]
    // 0xd821a4: StoreField: r1->field_f = r0
    //     0xd821a4: stur            w0, [x1, #0xf]
    // 0xd821a8: r0 = true
    //     0xd821a8: add             x0, NULL, #0x20  ; true
    // 0xd821ac: StoreField: r1->field_47 = r0
    //     0xd821ac: stur            w0, [x1, #0x47]
    // 0xd821b0: r2 = Instance_BoxShape
    //     0xd821b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd821b4: ldr             x2, [x2, #0x648]
    // 0xd821b8: StoreField: r1->field_4b = r2
    //     0xd821b8: stur            w2, [x1, #0x4b]
    // 0xd821bc: ldur            x2, [fp, #-0x18]
    // 0xd821c0: StoreField: r1->field_53 = r2
    //     0xd821c0: stur            w2, [x1, #0x53]
    // 0xd821c4: ldur            x2, [fp, #-0x28]
    // 0xd821c8: StoreField: r1->field_63 = r2
    //     0xd821c8: stur            w2, [x1, #0x63]
    // 0xd821cc: ldur            x2, [fp, #-0x10]
    // 0xd821d0: StoreField: r1->field_6b = r2
    //     0xd821d0: stur            w2, [x1, #0x6b]
    // 0xd821d4: StoreField: r1->field_73 = r0
    //     0xd821d4: stur            w0, [x1, #0x73]
    // 0xd821d8: r2 = false
    //     0xd821d8: add             x2, NULL, #0x30  ; false
    // 0xd821dc: StoreField: r1->field_77 = r2
    //     0xd821dc: stur            w2, [x1, #0x77]
    // 0xd821e0: StoreField: r1->field_87 = r0
    //     0xd821e0: stur            w0, [x1, #0x87]
    // 0xd821e4: StoreField: r1->field_7f = r2
    //     0xd821e4: stur            w2, [x1, #0x7f]
    // 0xd821e8: r0 = Material()
    //     0xd821e8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd821ec: r1 = Instance_MaterialType
    //     0xd821ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd821f0: ldr             x1, [x1, #0x4d0]
    // 0xd821f4: StoreField: r0->field_f = r1
    //     0xd821f4: stur            w1, [x0, #0xf]
    // 0xd821f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd821f8: stur            xzr, [x0, #0x17]
    // 0xd821fc: r1 = Instance_Color
    //     0xd821fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd82200: ldr             x1, [x1, #0x238]
    // 0xd82204: StoreField: r0->field_1f = r1
    //     0xd82204: stur            w1, [x0, #0x1f]
    // 0xd82208: r1 = true
    //     0xd82208: add             x1, NULL, #0x20  ; true
    // 0xd8220c: StoreField: r0->field_33 = r1
    //     0xd8220c: stur            w1, [x0, #0x33]
    // 0xd82210: r1 = Instance_Clip
    //     0xd82210: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd82214: ldr             x1, [x1, #0x428]
    // 0xd82218: StoreField: r0->field_37 = r1
    //     0xd82218: stur            w1, [x0, #0x37]
    // 0xd8221c: r1 = Instance_Duration
    //     0xd8221c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd82220: ldr             x1, [x1, #0x438]
    // 0xd82224: StoreField: r0->field_3b = r1
    //     0xd82224: stur            w1, [x0, #0x3b]
    // 0xd82228: ldur            x1, [fp, #-8]
    // 0xd8222c: StoreField: r0->field_b = r1
    //     0xd8222c: stur            w1, [x0, #0xb]
    // 0xd82230: r1 = false
    //     0xd82230: add             x1, NULL, #0x30  ; false
    // 0xd82234: StoreField: r0->field_13 = r1
    //     0xd82234: stur            w1, [x0, #0x13]
    // 0xd82238: LeaveFrame
    //     0xd82238: mov             SP, fp
    //     0xd8223c: ldp             fp, lr, [SP], #0x10
    // 0xd82240: ret
    //     0xd82240: ret             
    // 0xd82244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82248: b               #0xd81f14
  }
}

// class id: 4558, size: 0x10, field offset: 0xc
//   const constructor, 
class _RewardBannerItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd81418, size: 0x5d4
    // 0xd81418: EnterFrame
    //     0xd81418: stp             fp, lr, [SP, #-0x10]!
    //     0xd8141c: mov             fp, SP
    // 0xd81420: AllocStack(0xc8)
    //     0xd81420: sub             SP, SP, #0xc8
    // 0xd81424: CheckStackOverflow
    //     0xd81424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81428: cmp             SP, x16
    //     0xd8142c: b.ls            #0xd819e4
    // 0xd81430: LoadField: r3 = r1->field_b
    //     0xd81430: ldur            w3, [x1, #0xb]
    // 0xd81434: DecompressPointer r3
    //     0xd81434: add             x3, x3, HEAP, lsl #32
    // 0xd81438: stur            x3, [fp, #-8]
    // 0xd8143c: r0 = LoadClassIdInstr(r3)
    //     0xd8143c: ldur            x0, [x3, #-1]
    //     0xd81440: ubfx            x0, x0, #0xc, #0x14
    // 0xd81444: mov             x1, x3
    // 0xd81448: r2 = "name"
    //     0xd81448: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xd8144c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd8144c: sub             lr, x0, #0xb85
    //     0xd81450: ldr             lr, [x21, lr, lsl #3]
    //     0xd81454: blr             lr
    // 0xd81458: cmp             w0, NULL
    // 0xd8145c: b.ne            #0xd81468
    // 0xd81460: r0 = Null
    //     0xd81460: mov             x0, NULL
    // 0xd81464: b               #0xd81494
    // 0xd81468: r1 = 60
    //     0xd81468: movz            x1, #0x3c
    // 0xd8146c: branchIfSmi(r0, 0xd81478)
    //     0xd8146c: tbz             w0, #0, #0xd81478
    // 0xd81470: r1 = LoadClassIdInstr(r0)
    //     0xd81470: ldur            x1, [x0, #-1]
    //     0xd81474: ubfx            x1, x1, #0xc, #0x14
    // 0xd81478: str             x0, [SP]
    // 0xd8147c: mov             x0, x1
    // 0xd81480: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd81480: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd81484: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd81484: movz            x17, #0x5afa
    //     0xd81488: add             lr, x0, x17
    //     0xd8148c: ldr             lr, [x21, lr, lsl #3]
    //     0xd81490: blr             lr
    // 0xd81494: cmp             w0, NULL
    // 0xd81498: b.ne            #0xd814a4
    // 0xd8149c: r4 = ""
    //     0xd8149c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd814a0: b               #0xd814a8
    // 0xd814a4: mov             x4, x0
    // 0xd814a8: ldur            x3, [fp, #-8]
    // 0xd814ac: stur            x4, [fp, #-0x10]
    // 0xd814b0: r0 = LoadClassIdInstr(r3)
    //     0xd814b0: ldur            x0, [x3, #-1]
    //     0xd814b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd814b8: mov             x1, x3
    // 0xd814bc: r2 = "images"
    //     0xd814bc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4edd8] "images"
    //     0xd814c0: ldr             x2, [x2, #0xdd8]
    // 0xd814c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd814c4: sub             lr, x0, #0xb85
    //     0xd814c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd814cc: blr             lr
    // 0xd814d0: cmp             w0, NULL
    // 0xd814d4: b.ne            #0xd814e0
    // 0xd814d8: r0 = Null
    //     0xd814d8: mov             x0, NULL
    // 0xd814dc: b               #0xd8150c
    // 0xd814e0: r1 = 60
    //     0xd814e0: movz            x1, #0x3c
    // 0xd814e4: branchIfSmi(r0, 0xd814f0)
    //     0xd814e4: tbz             w0, #0, #0xd814f0
    // 0xd814e8: r1 = LoadClassIdInstr(r0)
    //     0xd814e8: ldur            x1, [x0, #-1]
    //     0xd814ec: ubfx            x1, x1, #0xc, #0x14
    // 0xd814f0: str             x0, [SP]
    // 0xd814f4: mov             x0, x1
    // 0xd814f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd814f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd814fc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xd814fc: movz            x17, #0x5afa
    //     0xd81500: add             lr, x0, x17
    //     0xd81504: ldr             lr, [x21, lr, lsl #3]
    //     0xd81508: blr             lr
    // 0xd8150c: cmp             w0, NULL
    // 0xd81510: b.ne            #0xd8151c
    // 0xd81514: r3 = ""
    //     0xd81514: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd81518: b               #0xd81520
    // 0xd8151c: mov             x3, x0
    // 0xd81520: ldur            x1, [fp, #-8]
    // 0xd81524: stur            x3, [fp, #-0x18]
    // 0xd81528: r0 = LoadClassIdInstr(r1)
    //     0xd81528: ldur            x0, [x1, #-1]
    //     0xd8152c: ubfx            x0, x0, #0xc, #0x14
    // 0xd81530: r2 = "winners"
    //     0xd81530: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb78] "winners"
    //     0xd81534: ldr             x2, [x2, #0xb78]
    // 0xd81538: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd81538: sub             lr, x0, #0xb85
    //     0xd8153c: ldr             lr, [x21, lr, lsl #3]
    //     0xd81540: blr             lr
    // 0xd81544: mov             x3, x0
    // 0xd81548: r2 = Null
    //     0xd81548: mov             x2, NULL
    // 0xd8154c: r1 = Null
    //     0xd8154c: mov             x1, NULL
    // 0xd81550: stur            x3, [fp, #-8]
    // 0xd81554: r4 = 60
    //     0xd81554: movz            x4, #0x3c
    // 0xd81558: branchIfSmi(r0, 0xd81564)
    //     0xd81558: tbz             w0, #0, #0xd81564
    // 0xd8155c: r4 = LoadClassIdInstr(r0)
    //     0xd8155c: ldur            x4, [x0, #-1]
    //     0xd81560: ubfx            x4, x4, #0xc, #0x14
    // 0xd81564: sub             x4, x4, #0x5a
    // 0xd81568: cmp             x4, #2
    // 0xd8156c: b.ls            #0xd81584
    // 0xd81570: r8 = List?
    //     0xd81570: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0xd81574: ldr             x8, [x8, #0xf80]
    // 0xd81578: r3 = Null
    //     0xd81578: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f230] Null
    //     0xd8157c: ldr             x3, [x3, #0x230]
    // 0xd81580: r0 = List?()
    //     0xd81580: bl              #0x599520  ; IsType_List?_Stub
    // 0xd81584: ldur            x0, [fp, #-8]
    // 0xd81588: cmp             w0, NULL
    // 0xd8158c: b.ne            #0xd8159c
    // 0xd81590: r1 = Null
    //     0xd81590: mov             x1, NULL
    // 0xd81594: r2 = 0
    //     0xd81594: movz            x2, #0
    // 0xd81598: r0 = _GrowableList()
    //     0xd81598: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8159c: r1 = LoadClassIdInstr(r0)
    //     0xd8159c: ldur            x1, [x0, #-1]
    //     0xd815a0: ubfx            x1, x1, #0xc, #0x14
    // 0xd815a4: r16 = <int>
    //     0xd815a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd815a8: stp             x0, x16, [SP]
    // 0xd815ac: mov             x0, x1
    // 0xd815b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd815b0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd815b4: r0 = GDT[cid_x0 + 0xf48c]()
    //     0xd815b4: movz            x17, #0xf48c
    //     0xd815b8: add             lr, x0, x17
    //     0xd815bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd815c0: blr             lr
    // 0xd815c4: mov             x2, x0
    // 0xd815c8: stur            x2, [fp, #-8]
    // 0xd815cc: r0 = LoadClassIdInstr(r2)
    //     0xd815cc: ldur            x0, [x2, #-1]
    //     0xd815d0: ubfx            x0, x0, #0xc, #0x14
    // 0xd815d4: mov             x1, x2
    // 0xd815d8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xd815d8: movz            x17, #0xf4f1
    //     0xd815dc: add             lr, x0, x17
    //     0xd815e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd815e4: blr             lr
    // 0xd815e8: tbnz            w0, #4, #0xd815f4
    // 0xd815ec: r0 = "-"
    //     0xd815ec: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xd815f0: b               #0xd815fc
    // 0xd815f4: ldur            x1, [fp, #-8]
    // 0xd815f8: r0 = _formatRankList()
    //     0xd815f8: bl              #0xd819ec  ; [package:animelovers/pages/other/leaderboard.dart] ::_formatRankList
    // 0xd815fc: ldur            x1, [fp, #-0x18]
    // 0xd81600: stur            x0, [fp, #-8]
    // 0xd81604: r0 = Radius()
    //     0xd81604: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd81608: d0 = 14.000000
    //     0xd81608: fmov            d0, #14.00000000
    // 0xd8160c: stur            x0, [fp, #-0x20]
    // 0xd81610: StoreField: r0->field_7 = d0
    //     0xd81610: stur            d0, [x0, #7]
    // 0xd81614: StoreField: r0->field_f = d0
    //     0xd81614: stur            d0, [x0, #0xf]
    // 0xd81618: r0 = BorderRadius()
    //     0xd81618: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd8161c: mov             x2, x0
    // 0xd81620: ldur            x0, [fp, #-0x20]
    // 0xd81624: stur            x2, [fp, #-0x28]
    // 0xd81628: StoreField: r2->field_7 = r0
    //     0xd81628: stur            w0, [x2, #7]
    // 0xd8162c: StoreField: r2->field_b = r0
    //     0xd8162c: stur            w0, [x2, #0xb]
    // 0xd81630: StoreField: r2->field_f = r0
    //     0xd81630: stur            w0, [x2, #0xf]
    // 0xd81634: StoreField: r2->field_13 = r0
    //     0xd81634: stur            w0, [x2, #0x13]
    // 0xd81638: ldur            x1, [fp, #-0x18]
    // 0xd8163c: LoadField: r0 = r1->field_7
    //     0xd8163c: ldur            w0, [x1, #7]
    // 0xd81640: stur            x0, [fp, #-0x20]
    // 0xd81644: cbz             w0, #0xd816c4
    // 0xd81648: r16 = 400
    //     0xd81648: movz            x16, #0x190
    // 0xd8164c: str             x16, [SP]
    // 0xd81650: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd81650: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd81654: ldr             x4, [x4, #0x608]
    // 0xd81658: r0 = appImageProvider()
    //     0xd81658: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd8165c: stur            x0, [fp, #-0x18]
    // 0xd81660: r0 = DecorationImage()
    //     0xd81660: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xd81664: mov             x1, x0
    // 0xd81668: ldur            x0, [fp, #-0x18]
    // 0xd8166c: StoreField: r1->field_7 = r0
    //     0xd8166c: stur            w0, [x1, #7]
    // 0xd81670: r0 = Instance_BoxFit
    //     0xd81670: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xd81674: ldr             x0, [x0, #0x68]
    // 0xd81678: StoreField: r1->field_13 = r0
    //     0xd81678: stur            w0, [x1, #0x13]
    // 0xd8167c: r0 = Instance_Alignment
    //     0xd8167c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd81680: ldr             x0, [x0, #0x460]
    // 0xd81684: ArrayStore: r1[0] = r0  ; List_4
    //     0xd81684: stur            w0, [x1, #0x17]
    // 0xd81688: r0 = Instance_ImageRepeat
    //     0xd81688: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd8168c: ldr             x0, [x0, #0x610]
    // 0xd81690: StoreField: r1->field_1f = r0
    //     0xd81690: stur            w0, [x1, #0x1f]
    // 0xd81694: r0 = false
    //     0xd81694: add             x0, NULL, #0x30  ; false
    // 0xd81698: StoreField: r1->field_23 = r0
    //     0xd81698: stur            w0, [x1, #0x23]
    // 0xd8169c: d0 = 1.000000
    //     0xd8169c: fmov            d0, #1.00000000
    // 0xd816a0: StoreField: r1->field_27 = d0
    //     0xd816a0: stur            d0, [x1, #0x27]
    // 0xd816a4: StoreField: r1->field_2f = d0
    //     0xd816a4: stur            d0, [x1, #0x2f]
    // 0xd816a8: r2 = Instance_FilterQuality
    //     0xd816a8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd816ac: ldr             x2, [x2, #0x618]
    // 0xd816b0: StoreField: r1->field_37 = r2
    //     0xd816b0: stur            w2, [x1, #0x37]
    // 0xd816b4: StoreField: r1->field_3b = r0
    //     0xd816b4: stur            w0, [x1, #0x3b]
    // 0xd816b8: StoreField: r1->field_3f = r0
    //     0xd816b8: stur            w0, [x1, #0x3f]
    // 0xd816bc: mov             x2, x1
    // 0xd816c0: b               #0xd816c8
    // 0xd816c4: r2 = Null
    //     0xd816c4: mov             x2, NULL
    // 0xd816c8: ldur            x0, [fp, #-0x28]
    // 0xd816cc: ldur            x1, [fp, #-0x20]
    // 0xd816d0: stur            x2, [fp, #-0x18]
    // 0xd816d4: r0 = BoxDecoration()
    //     0xd816d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd816d8: mov             x2, x0
    // 0xd816dc: ldur            x0, [fp, #-0x18]
    // 0xd816e0: stur            x2, [fp, #-0x30]
    // 0xd816e4: StoreField: r2->field_b = r0
    //     0xd816e4: stur            w0, [x2, #0xb]
    // 0xd816e8: ldur            x0, [fp, #-0x28]
    // 0xd816ec: StoreField: r2->field_13 = r0
    //     0xd816ec: stur            w0, [x2, #0x13]
    // 0xd816f0: r0 = Instance_BoxShape
    //     0xd816f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd816f4: ldr             x0, [x0, #0x648]
    // 0xd816f8: StoreField: r2->field_23 = r0
    //     0xd816f8: stur            w0, [x2, #0x23]
    // 0xd816fc: ldur            x0, [fp, #-0x20]
    // 0xd81700: cbnz            w0, #0xd8174c
    // 0xd81704: r1 = Instance_Color
    //     0xd81704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81708: ldr             x1, [x1, #0x4e8]
    // 0xd8170c: d0 = 0.900000
    //     0xd8170c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd81710: ldr             d0, [x17, #0xfc0]
    // 0xd81714: r0 = withOpacity()
    //     0xd81714: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81718: stur            x0, [fp, #-0x18]
    // 0xd8171c: r0 = Icon()
    //     0xd8171c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd81720: mov             x1, x0
    // 0xd81724: r0 = Instance_IconData
    //     0xd81724: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xd81728: ldr             x0, [x0, #0x7b8]
    // 0xd8172c: StoreField: r1->field_b = r0
    //     0xd8172c: stur            w0, [x1, #0xb]
    // 0xd81730: r0 = 26.000000
    //     0xd81730: add             x0, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd81734: ldr             x0, [x0, #0x640]
    // 0xd81738: StoreField: r1->field_f = r0
    //     0xd81738: stur            w0, [x1, #0xf]
    // 0xd8173c: ldur            x0, [fp, #-0x18]
    // 0xd81740: StoreField: r1->field_23 = r0
    //     0xd81740: stur            w0, [x1, #0x23]
    // 0xd81744: mov             x2, x1
    // 0xd81748: b               #0xd81750
    // 0xd8174c: r2 = Null
    //     0xd8174c: mov             x2, NULL
    // 0xd81750: ldur            x1, [fp, #-0x10]
    // 0xd81754: ldur            x0, [fp, #-8]
    // 0xd81758: stur            x2, [fp, #-0x18]
    // 0xd8175c: r0 = Container()
    //     0xd8175c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd81760: stur            x0, [fp, #-0x20]
    // 0xd81764: ldur            x16, [fp, #-0x30]
    // 0xd81768: ldur            lr, [fp, #-0x18]
    // 0xd8176c: stp             lr, x16, [SP]
    // 0xd81770: mov             x1, x0
    // 0xd81774: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd81774: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd81778: ldr             x4, [x4, #0x698]
    // 0xd8177c: r0 = Container()
    //     0xd8177c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd81780: r1 = <FlexParentData>
    //     0xd81780: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd81784: ldr             x1, [x1, #0x258]
    // 0xd81788: r0 = Expanded()
    //     0xd81788: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd8178c: mov             x1, x0
    // 0xd81790: r0 = 1
    //     0xd81790: movz            x0, #0x1
    // 0xd81794: stur            x1, [fp, #-0x18]
    // 0xd81798: StoreField: r1->field_13 = r0
    //     0xd81798: stur            x0, [x1, #0x13]
    // 0xd8179c: r0 = Instance_FlexFit
    //     0xd8179c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd817a0: ldr             x0, [x0, #0x260]
    // 0xd817a4: StoreField: r1->field_1b = r0
    //     0xd817a4: stur            w0, [x1, #0x1b]
    // 0xd817a8: ldur            x0, [fp, #-0x20]
    // 0xd817ac: StoreField: r1->field_b = r0
    //     0xd817ac: stur            w0, [x1, #0xb]
    // 0xd817b0: r16 = Instance_Color
    //     0xd817b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd817b4: ldr             x16, [x16, #0x4e8]
    // 0xd817b8: stp             x16, NULL, [SP, #0x88]
    // 0xd817bc: r16 = 11.500000
    //     0xd817bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd817c0: ldr             x16, [x16, #0x588]
    // 0xd817c4: stp             x16, NULL, [SP, #0x78]
    // 0xd817c8: r16 = Instance_FontWeight
    //     0xd817c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd817cc: ldr             x16, [x16, #0xea0]
    // 0xd817d0: stp             NULL, x16, [SP, #0x68]
    // 0xd817d4: stp             NULL, NULL, [SP, #0x58]
    // 0xd817d8: stp             NULL, NULL, [SP, #0x48]
    // 0xd817dc: stp             NULL, NULL, [SP, #0x38]
    // 0xd817e0: stp             NULL, NULL, [SP, #0x28]
    // 0xd817e4: stp             NULL, NULL, [SP, #0x18]
    // 0xd817e8: stp             NULL, NULL, [SP, #8]
    // 0xd817ec: str             NULL, [SP]
    // 0xd817f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd817f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd817f4: ldr             x4, [x4, #0xb40]
    // 0xd817f8: r0 = montserrat()
    //     0xd817f8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd817fc: stur            x0, [fp, #-0x20]
    // 0xd81800: r0 = Text()
    //     0xd81800: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd81804: mov             x3, x0
    // 0xd81808: ldur            x0, [fp, #-0x10]
    // 0xd8180c: stur            x3, [fp, #-0x28]
    // 0xd81810: StoreField: r3->field_b = r0
    //     0xd81810: stur            w0, [x3, #0xb]
    // 0xd81814: ldur            x0, [fp, #-0x20]
    // 0xd81818: StoreField: r3->field_13 = r0
    //     0xd81818: stur            w0, [x3, #0x13]
    // 0xd8181c: r0 = Instance_TextOverflow
    //     0xd8181c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd81820: ldr             x0, [x0, #0x468]
    // 0xd81824: StoreField: r3->field_2b = r0
    //     0xd81824: stur            w0, [x3, #0x2b]
    // 0xd81828: r4 = 2
    //     0xd81828: movz            x4, #0x2
    // 0xd8182c: StoreField: r3->field_37 = r4
    //     0xd8182c: stur            w4, [x3, #0x37]
    // 0xd81830: r1 = Null
    //     0xd81830: mov             x1, NULL
    // 0xd81834: r2 = 4
    //     0xd81834: movz            x2, #0x4
    // 0xd81838: r0 = AllocateArray()
    //     0xd81838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8183c: r16 = "Rank: "
    //     0xd8183c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f240] "Rank: "
    //     0xd81840: ldr             x16, [x16, #0x240]
    // 0xd81844: StoreField: r0->field_f = r16
    //     0xd81844: stur            w16, [x0, #0xf]
    // 0xd81848: ldur            x1, [fp, #-8]
    // 0xd8184c: StoreField: r0->field_13 = r1
    //     0xd8184c: stur            w1, [x0, #0x13]
    // 0xd81850: str             x0, [SP]
    // 0xd81854: r0 = _interpolate()
    //     0xd81854: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd81858: r1 = Instance_Color
    //     0xd81858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8185c: ldr             x1, [x1, #0x4e8]
    // 0xd81860: d0 = 0.780000
    //     0xd81860: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xd81864: ldr             d0, [x17, #0x318]
    // 0xd81868: stur            x0, [fp, #-8]
    // 0xd8186c: r0 = withOpacity()
    //     0xd8186c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81870: stp             x0, NULL, [SP, #0x88]
    // 0xd81874: r16 = 9.500000
    //     0xd81874: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd81878: ldr             x16, [x16, #0x720]
    // 0xd8187c: stp             x16, NULL, [SP, #0x78]
    // 0xd81880: stp             NULL, NULL, [SP, #0x68]
    // 0xd81884: stp             NULL, NULL, [SP, #0x58]
    // 0xd81888: stp             NULL, NULL, [SP, #0x48]
    // 0xd8188c: stp             NULL, NULL, [SP, #0x38]
    // 0xd81890: stp             NULL, NULL, [SP, #0x28]
    // 0xd81894: stp             NULL, NULL, [SP, #0x18]
    // 0xd81898: stp             NULL, NULL, [SP, #8]
    // 0xd8189c: str             NULL, [SP]
    // 0xd818a0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd818a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd818a4: ldr             x4, [x4, #0xb40]
    // 0xd818a8: r0 = montserrat()
    //     0xd818a8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd818ac: stur            x0, [fp, #-0x10]
    // 0xd818b0: r0 = Text()
    //     0xd818b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd818b4: mov             x3, x0
    // 0xd818b8: ldur            x0, [fp, #-8]
    // 0xd818bc: stur            x3, [fp, #-0x20]
    // 0xd818c0: StoreField: r3->field_b = r0
    //     0xd818c0: stur            w0, [x3, #0xb]
    // 0xd818c4: ldur            x0, [fp, #-0x10]
    // 0xd818c8: StoreField: r3->field_13 = r0
    //     0xd818c8: stur            w0, [x3, #0x13]
    // 0xd818cc: r0 = Instance_TextOverflow
    //     0xd818cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd818d0: ldr             x0, [x0, #0x468]
    // 0xd818d4: StoreField: r3->field_2b = r0
    //     0xd818d4: stur            w0, [x3, #0x2b]
    // 0xd818d8: r0 = 2
    //     0xd818d8: movz            x0, #0x2
    // 0xd818dc: StoreField: r3->field_37 = r0
    //     0xd818dc: stur            w0, [x3, #0x37]
    // 0xd818e0: r1 = Null
    //     0xd818e0: mov             x1, NULL
    // 0xd818e4: r2 = 10
    //     0xd818e4: movz            x2, #0xa
    // 0xd818e8: r0 = AllocateArray()
    //     0xd818e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd818ec: mov             x2, x0
    // 0xd818f0: ldur            x0, [fp, #-0x18]
    // 0xd818f4: stur            x2, [fp, #-8]
    // 0xd818f8: StoreField: r2->field_f = r0
    //     0xd818f8: stur            w0, [x2, #0xf]
    // 0xd818fc: r16 = Instance_SizedBox
    //     0xd818fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd81900: ldr             x16, [x16, #0x438]
    // 0xd81904: StoreField: r2->field_13 = r16
    //     0xd81904: stur            w16, [x2, #0x13]
    // 0xd81908: ldur            x0, [fp, #-0x28]
    // 0xd8190c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8190c: stur            w0, [x2, #0x17]
    // 0xd81910: r16 = Instance_SizedBox
    //     0xd81910: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd81914: ldr             x16, [x16, #0x498]
    // 0xd81918: StoreField: r2->field_1b = r16
    //     0xd81918: stur            w16, [x2, #0x1b]
    // 0xd8191c: ldur            x0, [fp, #-0x20]
    // 0xd81920: StoreField: r2->field_1f = r0
    //     0xd81920: stur            w0, [x2, #0x1f]
    // 0xd81924: r1 = <Widget>
    //     0xd81924: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd81928: r0 = AllocateGrowableArray()
    //     0xd81928: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8192c: mov             x1, x0
    // 0xd81930: ldur            x0, [fp, #-8]
    // 0xd81934: stur            x1, [fp, #-0x10]
    // 0xd81938: StoreField: r1->field_f = r0
    //     0xd81938: stur            w0, [x1, #0xf]
    // 0xd8193c: r0 = 10
    //     0xd8193c: movz            x0, #0xa
    // 0xd81940: StoreField: r1->field_b = r0
    //     0xd81940: stur            w0, [x1, #0xb]
    // 0xd81944: r0 = Column()
    //     0xd81944: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd81948: mov             x1, x0
    // 0xd8194c: r0 = Instance_Axis
    //     0xd8194c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd81950: stur            x1, [fp, #-8]
    // 0xd81954: StoreField: r1->field_f = r0
    //     0xd81954: stur            w0, [x1, #0xf]
    // 0xd81958: r0 = Instance_MainAxisAlignment
    //     0xd81958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8195c: ldr             x0, [x0, #0x408]
    // 0xd81960: StoreField: r1->field_13 = r0
    //     0xd81960: stur            w0, [x1, #0x13]
    // 0xd81964: r0 = Instance_MainAxisSize
    //     0xd81964: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd81968: ldr             x0, [x0, #0x2a8]
    // 0xd8196c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8196c: stur            w0, [x1, #0x17]
    // 0xd81970: r0 = Instance_CrossAxisAlignment
    //     0xd81970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd81974: ldr             x0, [x0, #0x418]
    // 0xd81978: StoreField: r1->field_1b = r0
    //     0xd81978: stur            w0, [x1, #0x1b]
    // 0xd8197c: r0 = Instance_VerticalDirection
    //     0xd8197c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd81980: ldr             x0, [x0, #0x420]
    // 0xd81984: StoreField: r1->field_23 = r0
    //     0xd81984: stur            w0, [x1, #0x23]
    // 0xd81988: r0 = Instance_Clip
    //     0xd81988: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8198c: ldr             x0, [x0, #0x428]
    // 0xd81990: StoreField: r1->field_2b = r0
    //     0xd81990: stur            w0, [x1, #0x2b]
    // 0xd81994: StoreField: r1->field_2f = rZR
    //     0xd81994: stur            xzr, [x1, #0x2f]
    // 0xd81998: ldur            x0, [fp, #-0x10]
    // 0xd8199c: StoreField: r1->field_b = r0
    //     0xd8199c: stur            w0, [x1, #0xb]
    // 0xd819a0: r0 = _GlassCard()
    //     0xd819a0: bl              #0xbcab6c  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xd819a4: mov             x1, x0
    // 0xd819a8: ldur            x0, [fp, #-8]
    // 0xd819ac: stur            x1, [fp, #-0x10]
    // 0xd819b0: StoreField: r1->field_b = r0
    //     0xd819b0: stur            w0, [x1, #0xb]
    // 0xd819b4: r0 = Instance_EdgeInsets
    //     0xd819b4: add             x0, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xd819b8: ldr             x0, [x0, #0x2f0]
    // 0xd819bc: StoreField: r1->field_f = r0
    //     0xd819bc: stur            w0, [x1, #0xf]
    // 0xd819c0: r0 = SizedBox()
    //     0xd819c0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd819c4: r1 = 115.000000
    //     0xd819c4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f248] 115
    //     0xd819c8: ldr             x1, [x1, #0x248]
    // 0xd819cc: StoreField: r0->field_f = r1
    //     0xd819cc: stur            w1, [x0, #0xf]
    // 0xd819d0: ldur            x1, [fp, #-0x10]
    // 0xd819d4: StoreField: r0->field_b = r1
    //     0xd819d4: stur            w1, [x0, #0xb]
    // 0xd819d8: LeaveFrame
    //     0xd819d8: mov             SP, fp
    //     0xd819dc: ldp             fp, lr, [SP], #0x10
    // 0xd819e0: ret
    //     0xd819e0: ret             
    // 0xd819e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd819e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd819e8: b               #0xd81430
  }
}

// class id: 4559, size: 0x18, field offset: 0xc
//   const constructor, 
class _ModeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8107c, size: 0x39c
    // 0xd8107c: EnterFrame
    //     0xd8107c: stp             fp, lr, [SP, #-0x10]!
    //     0xd81080: mov             fp, SP
    // 0xd81084: AllocStack(0xe0)
    //     0xd81084: sub             SP, SP, #0xe0
    // 0xd81088: SetupParameters(_ModeChip this /* r1 => r0, fp-0x10 */)
    //     0xd81088: mov             x0, x1
    //     0xd8108c: stur            x1, [fp, #-0x10]
    // 0xd81090: CheckStackOverflow
    //     0xd81090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81094: cmp             SP, x16
    //     0xd81098: b.ls            #0xd81410
    // 0xd8109c: LoadField: r2 = r0->field_f
    //     0xd8109c: ldur            w2, [x0, #0xf]
    // 0xd810a0: DecompressPointer r2
    //     0xd810a0: add             x2, x2, HEAP, lsl #32
    // 0xd810a4: stur            x2, [fp, #-8]
    // 0xd810a8: tbnz            w2, #4, #0xd810c8
    // 0xd810ac: r1 = Instance_Color
    //     0xd810ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd810b0: ldr             x1, [x1, #0x4e8]
    // 0xd810b4: d0 = 0.160000
    //     0xd810b4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xd810b8: ldr             d0, [x17, #0x5a0]
    // 0xd810bc: r0 = withOpacity()
    //     0xd810bc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd810c0: mov             x2, x0
    // 0xd810c4: b               #0xd810e0
    // 0xd810c8: r1 = Instance_Color
    //     0xd810c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd810cc: ldr             x1, [x1, #0x4e8]
    // 0xd810d0: d0 = 0.040000
    //     0xd810d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd810d4: ldr             d0, [x17, #0xa68]
    // 0xd810d8: r0 = withOpacity()
    //     0xd810d8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd810dc: mov             x2, x0
    // 0xd810e0: ldur            x0, [fp, #-8]
    // 0xd810e4: stur            x2, [fp, #-0x18]
    // 0xd810e8: tbnz            w0, #4, #0xd81108
    // 0xd810ec: r1 = Instance_Color
    //     0xd810ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd810f0: ldr             x1, [x1, #0x4e8]
    // 0xd810f4: d0 = 0.550000
    //     0xd810f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd810f8: ldr             d0, [x17, #0x5e8]
    // 0xd810fc: r0 = withOpacity()
    //     0xd810fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81100: mov             x3, x0
    // 0xd81104: b               #0xd81120
    // 0xd81108: r1 = Instance_Color
    //     0xd81108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd8110c: ldr             x1, [x1, #0x4e8]
    // 0xd81110: d0 = 0.180000
    //     0xd81110: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd81114: ldr             d0, [x17, #0x38]
    // 0xd81118: r0 = withOpacity()
    //     0xd81118: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8111c: mov             x3, x0
    // 0xd81120: ldur            x2, [fp, #-0x10]
    // 0xd81124: ldur            x0, [fp, #-8]
    // 0xd81128: ldur            x1, [fp, #-0x18]
    // 0xd8112c: stur            x3, [fp, #-0x28]
    // 0xd81130: LoadField: r4 = r2->field_13
    //     0xd81130: ldur            w4, [x2, #0x13]
    // 0xd81134: DecompressPointer r4
    //     0xd81134: add             x4, x4, HEAP, lsl #32
    // 0xd81138: stur            x4, [fp, #-0x20]
    // 0xd8113c: r0 = Radius()
    //     0xd8113c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd81140: d0 = 99.000000
    //     0xd81140: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xd81144: ldr             d0, [x17, #0xac8]
    // 0xd81148: stur            x0, [fp, #-0x30]
    // 0xd8114c: StoreField: r0->field_7 = d0
    //     0xd8114c: stur            d0, [x0, #7]
    // 0xd81150: StoreField: r0->field_f = d0
    //     0xd81150: stur            d0, [x0, #0xf]
    // 0xd81154: r0 = BorderRadius()
    //     0xd81154: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd81158: mov             x2, x0
    // 0xd8115c: ldur            x0, [fp, #-0x30]
    // 0xd81160: stur            x2, [fp, #-0x38]
    // 0xd81164: StoreField: r2->field_7 = r0
    //     0xd81164: stur            w0, [x2, #7]
    // 0xd81168: StoreField: r2->field_b = r0
    //     0xd81168: stur            w0, [x2, #0xb]
    // 0xd8116c: StoreField: r2->field_f = r0
    //     0xd8116c: stur            w0, [x2, #0xf]
    // 0xd81170: StoreField: r2->field_13 = r0
    //     0xd81170: stur            w0, [x2, #0x13]
    // 0xd81174: r1 = Instance_Color
    //     0xd81174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81178: ldr             x1, [x1, #0x4e8]
    // 0xd8117c: d0 = 0.060000
    //     0xd8117c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd81180: ldr             d0, [x17, #0x510]
    // 0xd81184: r0 = withOpacity()
    //     0xd81184: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd81188: stur            x0, [fp, #-0x30]
    // 0xd8118c: r0 = Radius()
    //     0xd8118c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd81190: d0 = 99.000000
    //     0xd81190: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xd81194: ldr             d0, [x17, #0xac8]
    // 0xd81198: stur            x0, [fp, #-0x40]
    // 0xd8119c: StoreField: r0->field_7 = d0
    //     0xd8119c: stur            d0, [x0, #7]
    // 0xd811a0: StoreField: r0->field_f = d0
    //     0xd811a0: stur            d0, [x0, #0xf]
    // 0xd811a4: r0 = BorderRadius()
    //     0xd811a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd811a8: mov             x3, x0
    // 0xd811ac: ldur            x0, [fp, #-0x40]
    // 0xd811b0: stur            x3, [fp, #-0x48]
    // 0xd811b4: StoreField: r3->field_7 = r0
    //     0xd811b4: stur            w0, [x3, #7]
    // 0xd811b8: StoreField: r3->field_b = r0
    //     0xd811b8: stur            w0, [x3, #0xb]
    // 0xd811bc: StoreField: r3->field_f = r0
    //     0xd811bc: stur            w0, [x3, #0xf]
    // 0xd811c0: StoreField: r3->field_13 = r0
    //     0xd811c0: stur            w0, [x3, #0x13]
    // 0xd811c4: r16 = 1.000000
    //     0xd811c4: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd811c8: str             x16, [SP]
    // 0xd811cc: ldur            x2, [fp, #-0x28]
    // 0xd811d0: r1 = Null
    //     0xd811d0: mov             x1, NULL
    // 0xd811d4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd811d4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd811d8: ldr             x4, [x4, #0xa60]
    // 0xd811dc: r0 = Border.all()
    //     0xd811dc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd811e0: stur            x0, [fp, #-0x28]
    // 0xd811e4: r0 = BoxDecoration()
    //     0xd811e4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd811e8: mov             x2, x0
    // 0xd811ec: ldur            x0, [fp, #-0x18]
    // 0xd811f0: stur            x2, [fp, #-0x40]
    // 0xd811f4: StoreField: r2->field_7 = r0
    //     0xd811f4: stur            w0, [x2, #7]
    // 0xd811f8: ldur            x0, [fp, #-0x28]
    // 0xd811fc: StoreField: r2->field_f = r0
    //     0xd811fc: stur            w0, [x2, #0xf]
    // 0xd81200: ldur            x0, [fp, #-0x48]
    // 0xd81204: StoreField: r2->field_13 = r0
    //     0xd81204: stur            w0, [x2, #0x13]
    // 0xd81208: r0 = Instance_BoxShape
    //     0xd81208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8120c: ldr             x0, [x0, #0x648]
    // 0xd81210: StoreField: r2->field_23 = r0
    //     0xd81210: stur            w0, [x2, #0x23]
    // 0xd81214: ldur            x1, [fp, #-0x10]
    // 0xd81218: LoadField: r3 = r1->field_b
    //     0xd81218: ldur            w3, [x1, #0xb]
    // 0xd8121c: DecompressPointer r3
    //     0xd8121c: add             x3, x3, HEAP, lsl #32
    // 0xd81220: ldur            x4, [fp, #-8]
    // 0xd81224: stur            x3, [fp, #-0x18]
    // 0xd81228: tbnz            w4, #4, #0xd81238
    // 0xd8122c: d0 = 0.980000
    //     0xd8122c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xd81230: ldr             d0, [x17, #0x4d0]
    // 0xd81234: b               #0xd81240
    // 0xd81238: d0 = 0.780000
    //     0xd81238: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xd8123c: ldr             d0, [x17, #0x318]
    // 0xd81240: r1 = Instance_Color
    //     0xd81240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd81244: ldr             x1, [x1, #0x4e8]
    // 0xd81248: r0 = withOpacity()
    //     0xd81248: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd8124c: mov             x1, x0
    // 0xd81250: ldur            x0, [fp, #-8]
    // 0xd81254: tbnz            w0, #4, #0xd81264
    // 0xd81258: r5 = Instance_FontWeight
    //     0xd81258: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd8125c: ldr             x5, [x5, #0xeb0]
    // 0xd81260: b               #0xd8126c
    // 0xd81264: r5 = Instance_FontWeight
    //     0xd81264: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd81268: ldr             x5, [x5, #0xe90]
    // 0xd8126c: ldur            x4, [fp, #-0x20]
    // 0xd81270: ldur            x3, [fp, #-0x38]
    // 0xd81274: ldur            x2, [fp, #-0x30]
    // 0xd81278: ldur            x0, [fp, #-0x18]
    // 0xd8127c: stp             x1, NULL, [SP, #0x88]
    // 0xd81280: r16 = 11.500000
    //     0xd81280: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd81284: ldr             x16, [x16, #0x588]
    // 0xd81288: stp             x16, NULL, [SP, #0x78]
    // 0xd8128c: stp             NULL, x5, [SP, #0x68]
    // 0xd81290: stp             NULL, NULL, [SP, #0x58]
    // 0xd81294: stp             NULL, NULL, [SP, #0x48]
    // 0xd81298: stp             NULL, NULL, [SP, #0x38]
    // 0xd8129c: stp             NULL, NULL, [SP, #0x28]
    // 0xd812a0: stp             NULL, NULL, [SP, #0x18]
    // 0xd812a4: stp             NULL, NULL, [SP, #8]
    // 0xd812a8: str             NULL, [SP]
    // 0xd812ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd812ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd812b0: ldr             x4, [x4, #0xb40]
    // 0xd812b4: r0 = montserrat()
    //     0xd812b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd812b8: stur            x0, [fp, #-8]
    // 0xd812bc: r0 = Text()
    //     0xd812bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd812c0: mov             x1, x0
    // 0xd812c4: ldur            x0, [fp, #-0x18]
    // 0xd812c8: stur            x1, [fp, #-0x10]
    // 0xd812cc: StoreField: r1->field_b = r0
    //     0xd812cc: stur            w0, [x1, #0xb]
    // 0xd812d0: ldur            x0, [fp, #-8]
    // 0xd812d4: StoreField: r1->field_13 = r0
    //     0xd812d4: stur            w0, [x1, #0x13]
    // 0xd812d8: r0 = Center()
    //     0xd812d8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd812dc: mov             x1, x0
    // 0xd812e0: r0 = Instance_Alignment
    //     0xd812e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd812e4: ldr             x0, [x0, #0x460]
    // 0xd812e8: stur            x1, [fp, #-8]
    // 0xd812ec: StoreField: r1->field_f = r0
    //     0xd812ec: stur            w0, [x1, #0xf]
    // 0xd812f0: ldur            x0, [fp, #-0x10]
    // 0xd812f4: StoreField: r1->field_b = r0
    //     0xd812f4: stur            w0, [x1, #0xb]
    // 0xd812f8: r0 = Ink()
    //     0xd812f8: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd812fc: stur            x0, [fp, #-0x10]
    // 0xd81300: ldur            x16, [fp, #-0x40]
    // 0xd81304: r30 = Instance_EdgeInsets
    //     0xd81304: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Obj!EdgeInsets@c25801
    //     0xd81308: ldr             lr, [lr, #0xfc0]
    // 0xd8130c: stp             lr, x16, [SP]
    // 0xd81310: mov             x1, x0
    // 0xd81314: ldur            x2, [fp, #-8]
    // 0xd81318: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x2, padding, 0x3, null]
    //     0xd81318: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x2, "padding", 0x3, Null]
    //     0xd8131c: ldr             x4, [x4, #0xa0]
    // 0xd81320: r0 = Ink()
    //     0xd81320: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd81324: r0 = InkWell()
    //     0xd81324: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd81328: mov             x1, x0
    // 0xd8132c: ldur            x0, [fp, #-0x10]
    // 0xd81330: stur            x1, [fp, #-8]
    // 0xd81334: StoreField: r1->field_b = r0
    //     0xd81334: stur            w0, [x1, #0xb]
    // 0xd81338: ldur            x0, [fp, #-0x20]
    // 0xd8133c: StoreField: r1->field_f = r0
    //     0xd8133c: stur            w0, [x1, #0xf]
    // 0xd81340: r0 = true
    //     0xd81340: add             x0, NULL, #0x20  ; true
    // 0xd81344: StoreField: r1->field_47 = r0
    //     0xd81344: stur            w0, [x1, #0x47]
    // 0xd81348: r2 = Instance_BoxShape
    //     0xd81348: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd8134c: ldr             x2, [x2, #0x648]
    // 0xd81350: StoreField: r1->field_4b = r2
    //     0xd81350: stur            w2, [x1, #0x4b]
    // 0xd81354: ldur            x2, [fp, #-0x38]
    // 0xd81358: StoreField: r1->field_53 = r2
    //     0xd81358: stur            w2, [x1, #0x53]
    // 0xd8135c: ldur            x2, [fp, #-0x30]
    // 0xd81360: StoreField: r1->field_63 = r2
    //     0xd81360: stur            w2, [x1, #0x63]
    // 0xd81364: r2 = Instance_Color
    //     0xd81364: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd81368: ldr             x2, [x2, #0x238]
    // 0xd8136c: StoreField: r1->field_6b = r2
    //     0xd8136c: stur            w2, [x1, #0x6b]
    // 0xd81370: StoreField: r1->field_73 = r0
    //     0xd81370: stur            w0, [x1, #0x73]
    // 0xd81374: r3 = false
    //     0xd81374: add             x3, NULL, #0x30  ; false
    // 0xd81378: StoreField: r1->field_77 = r3
    //     0xd81378: stur            w3, [x1, #0x77]
    // 0xd8137c: StoreField: r1->field_87 = r0
    //     0xd8137c: stur            w0, [x1, #0x87]
    // 0xd81380: StoreField: r1->field_7f = r3
    //     0xd81380: stur            w3, [x1, #0x7f]
    // 0xd81384: r0 = Material()
    //     0xd81384: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd81388: mov             x2, x0
    // 0xd8138c: r0 = Instance_MaterialType
    //     0xd8138c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd81390: ldr             x0, [x0, #0x4d0]
    // 0xd81394: stur            x2, [fp, #-0x10]
    // 0xd81398: StoreField: r2->field_f = r0
    //     0xd81398: stur            w0, [x2, #0xf]
    // 0xd8139c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd8139c: stur            xzr, [x2, #0x17]
    // 0xd813a0: r0 = Instance_Color
    //     0xd813a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd813a4: ldr             x0, [x0, #0x238]
    // 0xd813a8: StoreField: r2->field_1f = r0
    //     0xd813a8: stur            w0, [x2, #0x1f]
    // 0xd813ac: r0 = true
    //     0xd813ac: add             x0, NULL, #0x20  ; true
    // 0xd813b0: StoreField: r2->field_33 = r0
    //     0xd813b0: stur            w0, [x2, #0x33]
    // 0xd813b4: r0 = Instance_Clip
    //     0xd813b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd813b8: ldr             x0, [x0, #0x428]
    // 0xd813bc: StoreField: r2->field_37 = r0
    //     0xd813bc: stur            w0, [x2, #0x37]
    // 0xd813c0: r0 = Instance_Duration
    //     0xd813c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd813c4: ldr             x0, [x0, #0x438]
    // 0xd813c8: StoreField: r2->field_3b = r0
    //     0xd813c8: stur            w0, [x2, #0x3b]
    // 0xd813cc: ldur            x0, [fp, #-8]
    // 0xd813d0: StoreField: r2->field_b = r0
    //     0xd813d0: stur            w0, [x2, #0xb]
    // 0xd813d4: r0 = false
    //     0xd813d4: add             x0, NULL, #0x30  ; false
    // 0xd813d8: StoreField: r2->field_13 = r0
    //     0xd813d8: stur            w0, [x2, #0x13]
    // 0xd813dc: r1 = <FlexParentData>
    //     0xd813dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd813e0: ldr             x1, [x1, #0x258]
    // 0xd813e4: r0 = Expanded()
    //     0xd813e4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd813e8: r1 = 1
    //     0xd813e8: movz            x1, #0x1
    // 0xd813ec: StoreField: r0->field_13 = r1
    //     0xd813ec: stur            x1, [x0, #0x13]
    // 0xd813f0: r1 = Instance_FlexFit
    //     0xd813f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd813f4: ldr             x1, [x1, #0x260]
    // 0xd813f8: StoreField: r0->field_1b = r1
    //     0xd813f8: stur            w1, [x0, #0x1b]
    // 0xd813fc: ldur            x1, [fp, #-0x10]
    // 0xd81400: StoreField: r0->field_b = r1
    //     0xd81400: stur            w1, [x0, #0xb]
    // 0xd81404: LeaveFrame
    //     0xd81404: mov             SP, fp
    //     0xd81408: ldp             fp, lr, [SP], #0x10
    // 0xd8140c: ret
    //     0xd8140c: ret             
    // 0xd81410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81410: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81414: b               #0xd8109c
  }
}

// class id: 5067, size: 0x40, field offset: 0x14
class _LeaderboardPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x989b34, size: 0x48
    // 0x989b34: EnterFrame
    //     0x989b34: stp             fp, lr, [SP, #-0x10]!
    //     0x989b38: mov             fp, SP
    // 0x989b3c: AllocStack(0x8)
    //     0x989b3c: sub             SP, SP, #8
    // 0x989b40: SetupParameters(_LeaderboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x989b40: mov             x0, x1
    //     0x989b44: stur            x1, [fp, #-8]
    // 0x989b48: CheckStackOverflow
    //     0x989b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989b4c: cmp             SP, x16
    //     0x989b50: b.ls            #0x989b74
    // 0x989b54: mov             x1, x0
    // 0x989b58: r0 = _fetchLeaderboard()
    //     0x989b58: bl              #0x98ab04  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard
    // 0x989b5c: ldur            x1, [fp, #-8]
    // 0x989b60: r0 = _fetchRewards()
    //     0x989b60: bl              #0x989ba0  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards
    // 0x989b64: r0 = Null
    //     0x989b64: mov             x0, NULL
    // 0x989b68: LeaveFrame
    //     0x989b68: mov             SP, fp
    //     0x989b6c: ldp             fp, lr, [SP], #0x10
    // 0x989b70: ret
    //     0x989b70: ret             
    // 0x989b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989b74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989b78: b               #0x989b54
  }
  _ _fetchRewards(/* No info */) async {
    // ** addr: 0x989ba0, size: 0x238
    // 0x989ba0: EnterFrame
    //     0x989ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x989ba4: mov             fp, SP
    // 0x989ba8: AllocStack(0xa8)
    //     0x989ba8: sub             SP, SP, #0xa8
    // 0x989bac: SetupParameters(_LeaderboardPageState this /* r1 => r1, fp-0x78 */)
    //     0x989bac: stur            NULL, [fp, #-8]
    //     0x989bb0: stur            x1, [fp, #-0x78]
    // 0x989bb4: CheckStackOverflow
    //     0x989bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989bb8: cmp             SP, x16
    //     0x989bbc: b.ls            #0x989dd0
    // 0x989bc0: r1 = 3
    //     0x989bc0: movz            x1, #0x3
    // 0x989bc4: r0 = AllocateContext()
    //     0x989bc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x989bc8: mov             x2, x0
    // 0x989bcc: ldur            x1, [fp, #-0x78]
    // 0x989bd0: stur            x2, [fp, #-0x80]
    // 0x989bd4: StoreField: r2->field_f = r1
    //     0x989bd4: stur            w1, [x2, #0xf]
    // 0x989bd8: InitAsync() -> Future<void?>
    //     0x989bd8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x989bdc: bl              #0x5b2790  ; InitAsyncStub
    // 0x989be0: ldur            x2, [fp, #-0x80]
    // 0x989be4: r1 = Function '<anonymous closure>':.
    //     0x989be4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb28] AnonymousClosure: (0x98aadc), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards (0x989ba0)
    //     0x989be8: ldr             x1, [x1, #0xb28]
    // 0x989bec: r0 = AllocateClosure()
    //     0x989bec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x989bf0: ldur            x1, [fp, #-0x78]
    // 0x989bf4: mov             x2, x0
    // 0x989bf8: r0 = setState()
    //     0x989bf8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x989bfc: r0 = LoadStaticField(0x100c)
    //     0x989bfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989c00: ldr             x0, [x0, #0x2018]
    // 0x989c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989c08: cmp             w0, w16
    // 0x989c0c: b.ne            #0x989c1c
    // 0x989c10: r2 = instance
    //     0x989c10: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bae0] Field <LeaderboardService.instance>: static late final (offset: 0x100c)
    //     0x989c14: ldr             x2, [x2, #0xae0]
    // 0x989c18: r0 = InitLateFinalStaticField()
    //     0x989c18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x989c1c: mov             x1, x0
    // 0x989c20: r0 = eventReward()
    //     0x989c20: bl              #0x989dd8  ; [package:animelovers/services/leaderboard_service.dart] LeaderboardService::eventReward
    // 0x989c24: mov             x1, x0
    // 0x989c28: stur            x1, [fp, #-0x88]
    // 0x989c2c: r0 = Await()
    //     0x989c2c: bl              #0x5b254c  ; AwaitStub
    // 0x989c30: mov             x3, x0
    // 0x989c34: r2 = Null
    //     0x989c34: mov             x2, NULL
    // 0x989c38: r1 = Null
    //     0x989c38: mov             x1, NULL
    // 0x989c3c: stur            x3, [fp, #-0x88]
    // 0x989c40: r8 = Map<String, dynamic>
    //     0x989c40: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x989c44: r3 = Null
    //     0x989c44: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb30] Null
    //     0x989c48: ldr             x3, [x3, #0xb30]
    // 0x989c4c: r0 = Map<String, dynamic>()
    //     0x989c4c: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x989c50: ldur            x3, [fp, #-0x88]
    // 0x989c54: r0 = LoadClassIdInstr(r3)
    //     0x989c54: ldur            x0, [x3, #-1]
    //     0x989c58: ubfx            x0, x0, #0xc, #0x14
    // 0x989c5c: mov             x1, x3
    // 0x989c60: r2 = "reward"
    //     0x989c60: add             x2, PP, #0x22, lsl #12  ; [pp+0x22100] "reward"
    //     0x989c64: ldr             x2, [x2, #0x100]
    // 0x989c68: r0 = GDT[cid_x0 + -0xb85]()
    //     0x989c68: sub             lr, x0, #0xb85
    //     0x989c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x989c70: blr             lr
    // 0x989c74: mov             x3, x0
    // 0x989c78: r2 = Null
    //     0x989c78: mov             x2, NULL
    // 0x989c7c: r1 = Null
    //     0x989c7c: mov             x1, NULL
    // 0x989c80: stur            x3, [fp, #-0x90]
    // 0x989c84: r4 = 60
    //     0x989c84: movz            x4, #0x3c
    // 0x989c88: branchIfSmi(r0, 0x989c94)
    //     0x989c88: tbz             w0, #0, #0x989c94
    // 0x989c8c: r4 = LoadClassIdInstr(r0)
    //     0x989c8c: ldur            x4, [x0, #-1]
    //     0x989c90: ubfx            x4, x4, #0xc, #0x14
    // 0x989c94: sub             x4, x4, #0x5a
    // 0x989c98: cmp             x4, #2
    // 0x989c9c: b.ls            #0x989cb4
    // 0x989ca0: r8 = List?
    //     0x989ca0: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x989ca4: ldr             x8, [x8, #0xf80]
    // 0x989ca8: r3 = Null
    //     0x989ca8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb40] Null
    //     0x989cac: ldr             x3, [x3, #0xb40]
    // 0x989cb0: r0 = List?()
    //     0x989cb0: bl              #0x599520  ; IsType_List?_Stub
    // 0x989cb4: ldur            x0, [fp, #-0x90]
    // 0x989cb8: cmp             w0, NULL
    // 0x989cbc: b.ne            #0x989cd4
    // 0x989cc0: r1 = Null
    //     0x989cc0: mov             x1, NULL
    // 0x989cc4: r2 = 0
    //     0x989cc4: movz            x2, #0
    // 0x989cc8: r0 = _GrowableList()
    //     0x989cc8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x989ccc: mov             x3, x0
    // 0x989cd0: b               #0x989cd8
    // 0x989cd4: mov             x3, x0
    // 0x989cd8: ldur            x0, [fp, #-0x80]
    // 0x989cdc: stur            x3, [fp, #-0x88]
    // 0x989ce0: r1 = Function '<anonymous closure>':.
    //     0x989ce0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb50] AnonymousClosure: (0x98a898), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards (0x989ba0)
    //     0x989ce4: ldr             x1, [x1, #0xb50]
    // 0x989ce8: r2 = Null
    //     0x989ce8: mov             x2, NULL
    // 0x989cec: r0 = AllocateClosure()
    //     0x989cec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x989cf0: ldur            x1, [fp, #-0x88]
    // 0x989cf4: r2 = LoadClassIdInstr(r1)
    //     0x989cf4: ldur            x2, [x1, #-1]
    //     0x989cf8: ubfx            x2, x2, #0xc, #0x14
    // 0x989cfc: r16 = <Map<String, dynamic>>
    //     0x989cfc: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x989d00: stp             x1, x16, [SP, #8]
    // 0x989d04: str             x0, [SP]
    // 0x989d08: mov             x0, x2
    // 0x989d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x989d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x989d10: r0 = GDT[cid_x0 + 0xf293]()
    //     0x989d10: movz            x17, #0xf293
    //     0x989d14: add             lr, x0, x17
    //     0x989d18: ldr             lr, [x21, lr, lsl #3]
    //     0x989d1c: blr             lr
    // 0x989d20: r1 = LoadClassIdInstr(r0)
    //     0x989d20: ldur            x1, [x0, #-1]
    //     0x989d24: ubfx            x1, x1, #0xc, #0x14
    // 0x989d28: mov             x16, x0
    // 0x989d2c: mov             x0, x1
    // 0x989d30: mov             x1, x16
    // 0x989d34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989d34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989d38: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x989d38: movz            x17, #0xf35d
    //     0x989d3c: add             lr, x0, x17
    //     0x989d40: ldr             lr, [x21, lr, lsl #3]
    //     0x989d44: blr             lr
    // 0x989d48: ldur            x3, [fp, #-0x80]
    // 0x989d4c: ArrayStore: r3[0] = r0  ; List_4
    //     0x989d4c: stur            w0, [x3, #0x17]
    //     0x989d50: ldurb           w16, [x3, #-1]
    //     0x989d54: ldurb           w17, [x0, #-1]
    //     0x989d58: and             x16, x17, x16, lsr #2
    //     0x989d5c: tst             x16, HEAP, lsr #32
    //     0x989d60: b.eq            #0x989d68
    //     0x989d64: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x989d68: mov             x2, x3
    // 0x989d6c: r1 = Function '<anonymous closure>':.
    //     0x989d6c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb58] AnonymousClosure: (0x98a844), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards (0x989ba0)
    //     0x989d70: ldr             x1, [x1, #0xb58]
    // 0x989d74: r0 = AllocateClosure()
    //     0x989d74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x989d78: ldur            x1, [fp, #-0x78]
    // 0x989d7c: mov             x2, x0
    // 0x989d80: r0 = setState()
    //     0x989d80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x989d84: b               #0x989dc8
    // 0x989d88: sub             SP, fp, #0xa8
    // 0x989d8c: ldur            x2, [fp, #-0x80]
    // 0x989d90: StoreField: r2->field_13 = r0
    //     0x989d90: stur            w0, [x2, #0x13]
    //     0x989d94: tbz             w0, #0, #0x989db0
    //     0x989d98: ldurb           w16, [x2, #-1]
    //     0x989d9c: ldurb           w17, [x0, #-1]
    //     0x989da0: and             x16, x17, x16, lsr #2
    //     0x989da4: tst             x16, HEAP, lsr #32
    //     0x989da8: b.eq            #0x989db0
    //     0x989dac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x989db0: r1 = Function '<anonymous closure>':.
    //     0x989db0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb60] AnonymousClosure: (0x98a7a0), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards (0x989ba0)
    //     0x989db4: ldr             x1, [x1, #0xb60]
    // 0x989db8: r0 = AllocateClosure()
    //     0x989db8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x989dbc: ldur            x1, [fp, #-0x78]
    // 0x989dc0: mov             x2, x0
    // 0x989dc4: r0 = setState()
    //     0x989dc4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x989dc8: r0 = Null
    //     0x989dc8: mov             x0, NULL
    // 0x989dcc: r0 = ReturnAsyncNotFuture()
    //     0x989dcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x989dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989dd4: b               #0x989bc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98a7a0, size: 0xa4
    // 0x98a7a0: EnterFrame
    //     0x98a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x98a7a4: mov             fp, SP
    // 0x98a7a8: AllocStack(0x10)
    //     0x98a7a8: sub             SP, SP, #0x10
    // 0x98a7ac: SetupParameters([dynamic _ /* r1 */])
    //     0x98a7ac: add             x0, NULL, #0x30  ; false
    //     0x98a7b0: ldr             x1, [fp, #0x10]
    //     0x98a7b4: ldur            w2, [x1, #0x17]
    //     0x98a7b8: add             x2, x2, HEAP, lsl #32
    // 0x98a7ac: r0 = false
    // 0x98a7bc: CheckStackOverflow
    //     0x98a7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a7c0: cmp             SP, x16
    //     0x98a7c4: b.ls            #0x98a83c
    // 0x98a7c8: LoadField: r1 = r2->field_f
    //     0x98a7c8: ldur            w1, [x2, #0xf]
    // 0x98a7cc: DecompressPointer r1
    //     0x98a7cc: add             x1, x1, HEAP, lsl #32
    // 0x98a7d0: stur            x1, [fp, #-8]
    // 0x98a7d4: StoreField: r1->field_37 = r0
    //     0x98a7d4: stur            w0, [x1, #0x37]
    // 0x98a7d8: LoadField: r0 = r2->field_13
    //     0x98a7d8: ldur            w0, [x2, #0x13]
    // 0x98a7dc: DecompressPointer r0
    //     0x98a7dc: add             x0, x0, HEAP, lsl #32
    // 0x98a7e0: r2 = 60
    //     0x98a7e0: movz            x2, #0x3c
    // 0x98a7e4: branchIfSmi(r0, 0x98a7f0)
    //     0x98a7e4: tbz             w0, #0, #0x98a7f0
    // 0x98a7e8: r2 = LoadClassIdInstr(r0)
    //     0x98a7e8: ldur            x2, [x0, #-1]
    //     0x98a7ec: ubfx            x2, x2, #0xc, #0x14
    // 0x98a7f0: str             x0, [SP]
    // 0x98a7f4: mov             x0, x2
    // 0x98a7f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98a7f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98a7fc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98a7fc: movz            x17, #0x5afa
    //     0x98a800: add             lr, x0, x17
    //     0x98a804: ldr             lr, [x21, lr, lsl #3]
    //     0x98a808: blr             lr
    // 0x98a80c: ldur            x1, [fp, #-8]
    // 0x98a810: StoreField: r1->field_3b = r0
    //     0x98a810: stur            w0, [x1, #0x3b]
    //     0x98a814: ldurb           w16, [x1, #-1]
    //     0x98a818: ldurb           w17, [x0, #-1]
    //     0x98a81c: and             x16, x17, x16, lsr #2
    //     0x98a820: tst             x16, HEAP, lsr #32
    //     0x98a824: b.eq            #0x98a82c
    //     0x98a828: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98a82c: r0 = Null
    //     0x98a82c: mov             x0, NULL
    // 0x98a830: LeaveFrame
    //     0x98a830: mov             SP, fp
    //     0x98a834: ldp             fp, lr, [SP], #0x10
    // 0x98a838: ret
    //     0x98a838: ret             
    // 0x98a83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a83c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a840: b               #0x98a7c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98a844, size: 0x54
    // 0x98a844: r1 = false
    //     0x98a844: add             x1, NULL, #0x30  ; false
    // 0x98a848: ldr             x2, [SP]
    // 0x98a84c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x98a84c: ldur            w3, [x2, #0x17]
    // 0x98a850: DecompressPointer r3
    //     0x98a850: add             x3, x3, HEAP, lsl #32
    // 0x98a854: LoadField: r2 = r3->field_f
    //     0x98a854: ldur            w2, [x3, #0xf]
    // 0x98a858: DecompressPointer r2
    //     0x98a858: add             x2, x2, HEAP, lsl #32
    // 0x98a85c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x98a85c: ldur            w0, [x3, #0x17]
    // 0x98a860: DecompressPointer r0
    //     0x98a860: add             x0, x0, HEAP, lsl #32
    // 0x98a864: StoreField: r2->field_33 = r0
    //     0x98a864: stur            w0, [x2, #0x33]
    //     0x98a868: ldurb           w16, [x2, #-1]
    //     0x98a86c: ldurb           w17, [x0, #-1]
    //     0x98a870: and             x16, x17, x16, lsr #2
    //     0x98a874: tst             x16, HEAP, lsr #32
    //     0x98a878: b.eq            #0x98a888
    //     0x98a87c: str             lr, [SP, #-8]!
    //     0x98a880: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x98a884: ldr             lr, [SP], #8
    // 0x98a888: StoreField: r2->field_37 = r1
    //     0x98a888: stur            w1, [x2, #0x37]
    // 0x98a88c: StoreField: r2->field_3b = rNULL
    //     0x98a88c: stur            NULL, [x2, #0x3b]
    // 0x98a890: r0 = Null
    //     0x98a890: mov             x0, NULL
    // 0x98a894: ret
    //     0x98a894: ret             
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98a898, size: 0x198
    // 0x98a898: EnterFrame
    //     0x98a898: stp             fp, lr, [SP, #-0x10]!
    //     0x98a89c: mov             fp, SP
    // 0x98a8a0: AllocStack(0x28)
    //     0x98a8a0: sub             SP, SP, #0x28
    // 0x98a8a4: CheckStackOverflow
    //     0x98a8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a8a8: cmp             SP, x16
    //     0x98a8ac: b.ls            #0x98aa28
    // 0x98a8b0: ldr             x0, [fp, #0x10]
    // 0x98a8b4: r2 = Null
    //     0x98a8b4: mov             x2, NULL
    // 0x98a8b8: r1 = Null
    //     0x98a8b8: mov             x1, NULL
    // 0x98a8bc: r8 = Map
    //     0x98a8bc: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x98a8c0: r3 = Null
    //     0x98a8c0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb68] Null
    //     0x98a8c4: ldr             x3, [x3, #0xb68]
    // 0x98a8c8: r0 = Map()
    //     0x98a8c8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x98a8cc: ldr             x2, [fp, #0x10]
    // 0x98a8d0: r1 = <String, dynamic>
    //     0x98a8d0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98a8d4: r0 = LinkedHashMap.from()
    //     0x98a8d4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98a8d8: mov             x1, x0
    // 0x98a8dc: r2 = "winners"
    //     0x98a8dc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb78] "winners"
    //     0x98a8e0: ldr             x2, [x2, #0xb78]
    // 0x98a8e4: stur            x0, [fp, #-8]
    // 0x98a8e8: r0 = _getValueOrData()
    //     0x98a8e8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98a8ec: ldur            x3, [fp, #-8]
    // 0x98a8f0: LoadField: r1 = r3->field_f
    //     0x98a8f0: ldur            w1, [x3, #0xf]
    // 0x98a8f4: DecompressPointer r1
    //     0x98a8f4: add             x1, x1, HEAP, lsl #32
    // 0x98a8f8: cmp             w1, w0
    // 0x98a8fc: b.ne            #0x98a908
    // 0x98a900: r4 = Null
    //     0x98a900: mov             x4, NULL
    // 0x98a904: b               #0x98a90c
    // 0x98a908: mov             x4, x0
    // 0x98a90c: mov             x0, x4
    // 0x98a910: stur            x4, [fp, #-0x10]
    // 0x98a914: r2 = Null
    //     0x98a914: mov             x2, NULL
    // 0x98a918: r1 = Null
    //     0x98a918: mov             x1, NULL
    // 0x98a91c: r4 = 60
    //     0x98a91c: movz            x4, #0x3c
    // 0x98a920: branchIfSmi(r0, 0x98a92c)
    //     0x98a920: tbz             w0, #0, #0x98a92c
    // 0x98a924: r4 = LoadClassIdInstr(r0)
    //     0x98a924: ldur            x4, [x0, #-1]
    //     0x98a928: ubfx            x4, x4, #0xc, #0x14
    // 0x98a92c: sub             x4, x4, #0x5a
    // 0x98a930: cmp             x4, #2
    // 0x98a934: b.ls            #0x98a94c
    // 0x98a938: r8 = List?
    //     0x98a938: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x98a93c: ldr             x8, [x8, #0xf80]
    // 0x98a940: r3 = Null
    //     0x98a940: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bb80] Null
    //     0x98a944: ldr             x3, [x3, #0xb80]
    // 0x98a948: r0 = List?()
    //     0x98a948: bl              #0x599520  ; IsType_List?_Stub
    // 0x98a94c: ldur            x0, [fp, #-0x10]
    // 0x98a950: cmp             w0, NULL
    // 0x98a954: b.ne            #0x98a964
    // 0x98a958: r1 = Null
    //     0x98a958: mov             x1, NULL
    // 0x98a95c: r2 = 0
    //     0x98a95c: movz            x2, #0
    // 0x98a960: r0 = _GrowableList()
    //     0x98a960: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98a964: stur            x0, [fp, #-0x10]
    // 0x98a968: r1 = Function '<anonymous closure>':.
    //     0x98a968: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb90] AnonymousClosure: (0x98aa30), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards (0x989ba0)
    //     0x98a96c: ldr             x1, [x1, #0xb90]
    // 0x98a970: r2 = Null
    //     0x98a970: mov             x2, NULL
    // 0x98a974: r0 = AllocateClosure()
    //     0x98a974: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98a978: mov             x1, x0
    // 0x98a97c: ldur            x0, [fp, #-0x10]
    // 0x98a980: r2 = LoadClassIdInstr(r0)
    //     0x98a980: ldur            x2, [x0, #-1]
    //     0x98a984: ubfx            x2, x2, #0xc, #0x14
    // 0x98a988: r16 = <int>
    //     0x98a988: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x98a98c: stp             x0, x16, [SP, #8]
    // 0x98a990: str             x1, [SP]
    // 0x98a994: mov             x0, x2
    // 0x98a998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98a998: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98a99c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x98a99c: movz            x17, #0xf293
    //     0x98a9a0: add             lr, x0, x17
    //     0x98a9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x98a9a8: blr             lr
    // 0x98a9ac: r1 = Function '<anonymous closure>':.
    //     0x98a9ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb98] AnonymousClosure: (0x695018), in [package:animelovers/services/download_store.dart] DownloadStore::_removeNative (0x69503c)
    //     0x98a9b0: ldr             x1, [x1, #0xb98]
    // 0x98a9b4: r2 = Null
    //     0x98a9b4: mov             x2, NULL
    // 0x98a9b8: stur            x0, [fp, #-0x10]
    // 0x98a9bc: r0 = AllocateClosure()
    //     0x98a9bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98a9c0: ldur            x1, [fp, #-0x10]
    // 0x98a9c4: r2 = LoadClassIdInstr(r1)
    //     0x98a9c4: ldur            x2, [x1, #-1]
    //     0x98a9c8: ubfx            x2, x2, #0xc, #0x14
    // 0x98a9cc: mov             x16, x0
    // 0x98a9d0: mov             x0, x2
    // 0x98a9d4: mov             x2, x16
    // 0x98a9d8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x98a9d8: movz            x17, #0xf2f8
    //     0x98a9dc: add             lr, x0, x17
    //     0x98a9e0: ldr             lr, [x21, lr, lsl #3]
    //     0x98a9e4: blr             lr
    // 0x98a9e8: mov             x1, x0
    // 0x98a9ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98a9ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98a9f0: r0 = toList()
    //     0x98a9f0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x98a9f4: mov             x1, x0
    // 0x98a9f8: stur            x0, [fp, #-0x10]
    // 0x98a9fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98a9fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98aa00: r0 = sort()
    //     0x98aa00: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x98aa04: ldur            x1, [fp, #-8]
    // 0x98aa08: ldur            x3, [fp, #-0x10]
    // 0x98aa0c: r2 = "winners"
    //     0x98aa0c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bb78] "winners"
    //     0x98aa10: ldr             x2, [x2, #0xb78]
    // 0x98aa14: r0 = []=()
    //     0x98aa14: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x98aa18: ldur            x0, [fp, #-8]
    // 0x98aa1c: LeaveFrame
    //     0x98aa1c: mov             SP, fp
    //     0x98aa20: ldp             fp, lr, [SP], #0x10
    // 0x98aa24: ret
    //     0x98aa24: ret             
    // 0x98aa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98aa28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98aa2c: b               #0x98a8b0
  }
  [closure] int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98aa30, size: 0xac
    // 0x98aa30: EnterFrame
    //     0x98aa30: stp             fp, lr, [SP, #-0x10]!
    //     0x98aa34: mov             fp, SP
    // 0x98aa38: CheckStackOverflow
    //     0x98aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98aa3c: cmp             SP, x16
    //     0x98aa40: b.ls            #0x98aad4
    // 0x98aa44: ldr             x0, [fp, #0x10]
    // 0x98aa48: r1 = 60
    //     0x98aa48: movz            x1, #0x3c
    // 0x98aa4c: branchIfSmi(r0, 0x98aa58)
    //     0x98aa4c: tbz             w0, #0, #0x98aa58
    // 0x98aa50: r1 = LoadClassIdInstr(r0)
    //     0x98aa50: ldur            x1, [x0, #-1]
    //     0x98aa54: ubfx            x1, x1, #0xc, #0x14
    // 0x98aa58: sub             x16, x1, #0x3c
    // 0x98aa5c: cmp             x16, #1
    // 0x98aa60: b.hi            #0x98aa70
    // 0x98aa64: LeaveFrame
    //     0x98aa64: mov             SP, fp
    //     0x98aa68: ldp             fp, lr, [SP], #0x10
    // 0x98aa6c: ret
    //     0x98aa6c: ret             
    // 0x98aa70: sub             x16, x1, #0x5e
    // 0x98aa74: cmp             x16, #1
    // 0x98aa78: b.hi            #0x98aac4
    // 0x98aa7c: mov             x1, x0
    // 0x98aa80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98aa80: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98aa84: r0 = tryParse()
    //     0x98aa84: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x98aa88: cmp             w0, NULL
    // 0x98aa8c: b.ne            #0x98aa98
    // 0x98aa90: r2 = 0
    //     0x98aa90: movz            x2, #0
    // 0x98aa94: b               #0x98aaa4
    // 0x98aa98: r2 = LoadInt32Instr(r0)
    //     0x98aa98: sbfx            x2, x0, #1, #0x1f
    //     0x98aa9c: tbz             w0, #0, #0x98aaa4
    //     0x98aaa0: ldur            x2, [x0, #7]
    // 0x98aaa4: r0 = BoxInt64Instr(r2)
    //     0x98aaa4: sbfiz           x0, x2, #1, #0x1f
    //     0x98aaa8: cmp             x2, x0, asr #1
    //     0x98aaac: b.eq            #0x98aab8
    //     0x98aab0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98aab4: stur            x2, [x0, #7]
    // 0x98aab8: LeaveFrame
    //     0x98aab8: mov             SP, fp
    //     0x98aabc: ldp             fp, lr, [SP], #0x10
    // 0x98aac0: ret
    //     0x98aac0: ret             
    // 0x98aac4: r0 = 0
    //     0x98aac4: movz            x0, #0
    // 0x98aac8: LeaveFrame
    //     0x98aac8: mov             SP, fp
    //     0x98aacc: ldp             fp, lr, [SP], #0x10
    // 0x98aad0: ret
    //     0x98aad0: ret             
    // 0x98aad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98aad4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98aad8: b               #0x98aa44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98aadc, size: 0x28
    // 0x98aadc: r1 = true
    //     0x98aadc: add             x1, NULL, #0x20  ; true
    // 0x98aae0: ldr             x2, [SP]
    // 0x98aae4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x98aae4: ldur            w3, [x2, #0x17]
    // 0x98aae8: DecompressPointer r3
    //     0x98aae8: add             x3, x3, HEAP, lsl #32
    // 0x98aaec: LoadField: r2 = r3->field_f
    //     0x98aaec: ldur            w2, [x3, #0xf]
    // 0x98aaf0: DecompressPointer r2
    //     0x98aaf0: add             x2, x2, HEAP, lsl #32
    // 0x98aaf4: StoreField: r2->field_37 = r1
    //     0x98aaf4: stur            w1, [x2, #0x37]
    // 0x98aaf8: StoreField: r2->field_3b = rNULL
    //     0x98aaf8: stur            NULL, [x2, #0x3b]
    // 0x98aafc: r0 = Null
    //     0x98aafc: mov             x0, NULL
    // 0x98ab00: ret
    //     0x98ab00: ret             
  }
  _ _fetchLeaderboard(/* No info */) async {
    // ** addr: 0x98ab04, size: 0x254
    // 0x98ab04: EnterFrame
    //     0x98ab04: stp             fp, lr, [SP, #-0x10]!
    //     0x98ab08: mov             fp, SP
    // 0x98ab0c: AllocStack(0xc8)
    //     0x98ab0c: sub             SP, SP, #0xc8
    // 0x98ab10: SetupParameters(_LeaderboardPageState this /* r1 => r1, fp-0x88 */)
    //     0x98ab10: stur            NULL, [fp, #-8]
    //     0x98ab14: stur            x1, [fp, #-0x88]
    // 0x98ab18: CheckStackOverflow
    //     0x98ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ab1c: cmp             SP, x16
    //     0x98ab20: b.ls            #0x98ad48
    // 0x98ab24: r1 = 3
    //     0x98ab24: movz            x1, #0x3
    // 0x98ab28: r0 = AllocateContext()
    //     0x98ab28: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98ab2c: mov             x2, x0
    // 0x98ab30: ldur            x1, [fp, #-0x88]
    // 0x98ab34: stur            x2, [fp, #-0x90]
    // 0x98ab38: StoreField: r2->field_f = r1
    //     0x98ab38: stur            w1, [x2, #0xf]
    // 0x98ab3c: InitAsync() -> Future<void?>
    //     0x98ab3c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98ab40: bl              #0x5b2790  ; InitAsyncStub
    // 0x98ab44: ldur            x2, [fp, #-0x90]
    // 0x98ab48: r1 = Function '<anonymous closure>':.
    //     0x98ab48: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbb8] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x98ab4c: ldr             x1, [x1, #0xbb8]
    // 0x98ab50: r0 = AllocateClosure()
    //     0x98ab50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98ab54: ldur            x1, [fp, #-0x88]
    // 0x98ab58: mov             x2, x0
    // 0x98ab5c: r0 = setState()
    //     0x98ab5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98ab60: ldur            x1, [fp, #-0x88]
    // 0x98ab64: r16 = <String, dynamic>
    //     0x98ab64: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98ab68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98ab6c: stp             lr, x16, [SP]
    // 0x98ab70: r0 = Map._fromLiteral()
    //     0x98ab70: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98ab74: ldur            x1, [fp, #-0x88]
    // 0x98ab78: stur            x0, [fp, #-0x98]
    // 0x98ab7c: LoadField: r2 = r1->field_b
    //     0x98ab7c: ldur            w2, [x1, #0xb]
    // 0x98ab80: DecompressPointer r2
    //     0x98ab80: add             x2, x2, HEAP, lsl #32
    // 0x98ab84: cmp             w2, NULL
    // 0x98ab88: b.eq            #0x98ad50
    // 0x98ab8c: r0 = LoadStaticField(0x100c)
    //     0x98ab8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98ab90: ldr             x0, [x0, #0x2018]
    // 0x98ab94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98ab98: cmp             w0, w16
    // 0x98ab9c: b.ne            #0x98abac
    // 0x98aba0: r2 = instance
    //     0x98aba0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bae0] Field <LeaderboardService.instance>: static late final (offset: 0x100c)
    //     0x98aba4: ldr             x2, [x2, #0xae0]
    // 0x98aba8: r0 = InitLateFinalStaticField()
    //     0x98aba8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98abac: mov             x4, x0
    // 0x98abb0: ldur            x0, [fp, #-0x88]
    // 0x98abb4: stur            x4, [fp, #-0xa8]
    // 0x98abb8: LoadField: r1 = r0->field_b
    //     0x98abb8: ldur            w1, [x0, #0xb]
    // 0x98abbc: DecompressPointer r1
    //     0x98abbc: add             x1, x1, HEAP, lsl #32
    // 0x98abc0: cmp             w1, NULL
    // 0x98abc4: b.eq            #0x98ad54
    // 0x98abc8: LoadField: r5 = r1->field_b
    //     0x98abc8: ldur            w5, [x1, #0xb]
    // 0x98abcc: DecompressPointer r5
    //     0x98abcc: add             x5, x5, HEAP, lsl #32
    // 0x98abd0: ldur            x1, [fp, #-0x98]
    // 0x98abd4: stur            x5, [fp, #-0xa0]
    // 0x98abd8: LoadField: r2 = r1->field_13
    //     0x98abd8: ldur            w2, [x1, #0x13]
    // 0x98abdc: r3 = LoadInt32Instr(r2)
    //     0x98abdc: sbfx            x3, x2, #1, #0x1f
    // 0x98abe0: asr             x2, x3, #1
    // 0x98abe4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x98abe4: ldur            w3, [x1, #0x17]
    // 0x98abe8: r6 = LoadInt32Instr(r3)
    //     0x98abe8: sbfx            x6, x3, #1, #0x1f
    // 0x98abec: sub             x3, x2, x6
    // 0x98abf0: cbnz            x3, #0x98abfc
    // 0x98abf4: r7 = Null
    //     0x98abf4: mov             x7, NULL
    // 0x98abf8: b               #0x98ac00
    // 0x98abfc: mov             x7, x1
    // 0x98ac00: ldur            x6, [fp, #-0x90]
    // 0x98ac04: mov             x1, x4
    // 0x98ac08: mov             x2, x7
    // 0x98ac0c: mov             x3, x5
    // 0x98ac10: stur            x7, [fp, #-0x98]
    // 0x98ac14: r0 = get()
    //     0x98ac14: bl              #0x98ad90  ; [package:animelovers/services/leaderboard_service.dart] LeaderboardService::get
    // 0x98ac18: mov             x1, x0
    // 0x98ac1c: stur            x1, [fp, #-0xb0]
    // 0x98ac20: r0 = Await()
    //     0x98ac20: bl              #0x5b254c  ; AwaitStub
    // 0x98ac24: mov             x3, x0
    // 0x98ac28: r2 = Null
    //     0x98ac28: mov             x2, NULL
    // 0x98ac2c: r1 = Null
    //     0x98ac2c: mov             x1, NULL
    // 0x98ac30: stur            x3, [fp, #-0xb0]
    // 0x98ac34: r8 = Map<String, dynamic>
    //     0x98ac34: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x98ac38: r3 = Null
    //     0x98ac38: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bbc0] Null
    //     0x98ac3c: ldr             x3, [x3, #0xbc0]
    // 0x98ac40: r0 = Map<String, dynamic>()
    //     0x98ac40: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x98ac44: ldur            x3, [fp, #-0xb0]
    // 0x98ac48: r0 = LoadClassIdInstr(r3)
    //     0x98ac48: ldur            x0, [x3, #-1]
    //     0x98ac4c: ubfx            x0, x0, #0xc, #0x14
    // 0x98ac50: mov             x1, x3
    // 0x98ac54: r2 = "data"
    //     0x98ac54: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x98ac58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98ac58: sub             lr, x0, #0xb85
    //     0x98ac5c: ldr             lr, [x21, lr, lsl #3]
    //     0x98ac60: blr             lr
    // 0x98ac64: mov             x3, x0
    // 0x98ac68: r2 = Null
    //     0x98ac68: mov             x2, NULL
    // 0x98ac6c: r1 = Null
    //     0x98ac6c: mov             x1, NULL
    // 0x98ac70: stur            x3, [fp, #-0xb8]
    // 0x98ac74: r8 = Map<String, dynamic>?
    //     0x98ac74: add             x8, PP, #0x21, lsl #12  ; [pp+0x21c50] Type: Map<String, dynamic>?
    //     0x98ac78: ldr             x8, [x8, #0xc50]
    // 0x98ac7c: r3 = Null
    //     0x98ac7c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] Null
    //     0x98ac80: ldr             x3, [x3, #0xbd0]
    // 0x98ac84: r0 = Map<String, dynamic>?()
    //     0x98ac84: bl              #0x647b60  ; IsType_Map<String, dynamic>?_Stub
    // 0x98ac88: ldur            x0, [fp, #-0xb8]
    // 0x98ac8c: ldur            x3, [fp, #-0x90]
    // 0x98ac90: ArrayStore: r3[0] = r0  ; List_4
    //     0x98ac90: stur            w0, [x3, #0x17]
    //     0x98ac94: ldurb           w16, [x3, #-1]
    //     0x98ac98: ldurb           w17, [x0, #-1]
    //     0x98ac9c: and             x16, x17, x16, lsr #2
    //     0x98aca0: tst             x16, HEAP, lsr #32
    //     0x98aca4: b.eq            #0x98acac
    //     0x98aca8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x98acac: ldur            x0, [fp, #-0xb8]
    // 0x98acb0: cmp             w0, NULL
    // 0x98acb4: b.eq            #0x98ad20
    // 0x98acb8: mov             x2, x3
    // 0x98acbc: r1 = Function '<anonymous closure>':.
    //     0x98acbc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbe0] AnonymousClosure: (0x98b320), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard (0x98ab04)
    //     0x98acc0: ldr             x1, [x1, #0xbe0]
    // 0x98acc4: r0 = AllocateClosure()
    //     0x98acc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98acc8: ldur            x1, [fp, #-0x88]
    // 0x98accc: mov             x2, x0
    // 0x98acd0: r0 = setState()
    //     0x98acd0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98acd4: b               #0x98ad18
    // 0x98acd8: sub             SP, fp, #0xc8
    // 0x98acdc: ldur            x2, [fp, #-0x90]
    // 0x98ace0: StoreField: r2->field_13 = r0
    //     0x98ace0: stur            w0, [x2, #0x13]
    //     0x98ace4: tbz             w0, #0, #0x98ad00
    //     0x98ace8: ldurb           w16, [x2, #-1]
    //     0x98acec: ldurb           w17, [x0, #-1]
    //     0x98acf0: and             x16, x17, x16, lsr #2
    //     0x98acf4: tst             x16, HEAP, lsr #32
    //     0x98acf8: b.eq            #0x98ad00
    //     0x98acfc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98ad00: r1 = Function '<anonymous closure>':.
    //     0x98ad00: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbe8] AnonymousClosure: (0x98b27c), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard (0x98ab04)
    //     0x98ad04: ldr             x1, [x1, #0xbe8]
    // 0x98ad08: r0 = AllocateClosure()
    //     0x98ad08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98ad0c: ldur            x1, [fp, #-0x88]
    // 0x98ad10: mov             x2, x0
    // 0x98ad14: r0 = setState()
    //     0x98ad14: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98ad18: r0 = Null
    //     0x98ad18: mov             x0, NULL
    // 0x98ad1c: r0 = ReturnAsyncNotFuture()
    //     0x98ad1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98ad20: mov             x2, x3
    // 0x98ad24: r0 = _Exception()
    //     0x98ad24: bl              #0x5c8284  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x98ad28: mov             x1, x0
    // 0x98ad2c: r0 = "Invalid response"
    //     0x98ad2c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bbf0] "Invalid response"
    //     0x98ad30: ldr             x0, [x0, #0xbf0]
    // 0x98ad34: stur            x1, [fp, #-0x98]
    // 0x98ad38: StoreField: r1->field_7 = r0
    //     0x98ad38: stur            w0, [x1, #7]
    // 0x98ad3c: mov             x0, x1
    // 0x98ad40: r0 = Throw()
    //     0x98ad40: bl              #0xfaaaac  ; ThrowStub
    // 0x98ad44: brk             #0
    // 0x98ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ad48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ad4c: b               #0x98ab24
    // 0x98ad50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98ad50: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98ad54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98ad54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _fetchLeaderboard(dynamic) {
    // ** addr: 0x98ad58, size: 0x38
    // 0x98ad58: EnterFrame
    //     0x98ad58: stp             fp, lr, [SP, #-0x10]!
    //     0x98ad5c: mov             fp, SP
    // 0x98ad60: ldr             x0, [fp, #0x10]
    // 0x98ad64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98ad64: ldur            w1, [x0, #0x17]
    // 0x98ad68: DecompressPointer r1
    //     0x98ad68: add             x1, x1, HEAP, lsl #32
    // 0x98ad6c: CheckStackOverflow
    //     0x98ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ad70: cmp             SP, x16
    //     0x98ad74: b.ls            #0x98ad88
    // 0x98ad78: r0 = _fetchLeaderboard()
    //     0x98ad78: bl              #0x98ab04  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard
    // 0x98ad7c: LeaveFrame
    //     0x98ad7c: mov             SP, fp
    //     0x98ad80: ldp             fp, lr, [SP], #0x10
    // 0x98ad84: ret
    //     0x98ad84: ret             
    // 0x98ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ad88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ad8c: b               #0x98ad78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98b27c, size: 0xa4
    // 0x98b27c: EnterFrame
    //     0x98b27c: stp             fp, lr, [SP, #-0x10]!
    //     0x98b280: mov             fp, SP
    // 0x98b284: AllocStack(0x10)
    //     0x98b284: sub             SP, SP, #0x10
    // 0x98b288: SetupParameters([dynamic _ /* r1 */])
    //     0x98b288: add             x0, NULL, #0x30  ; false
    //     0x98b28c: ldr             x1, [fp, #0x10]
    //     0x98b290: ldur            w2, [x1, #0x17]
    //     0x98b294: add             x2, x2, HEAP, lsl #32
    // 0x98b288: r0 = false
    // 0x98b298: CheckStackOverflow
    //     0x98b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b29c: cmp             SP, x16
    //     0x98b2a0: b.ls            #0x98b318
    // 0x98b2a4: LoadField: r1 = r2->field_f
    //     0x98b2a4: ldur            w1, [x2, #0xf]
    // 0x98b2a8: DecompressPointer r1
    //     0x98b2a8: add             x1, x1, HEAP, lsl #32
    // 0x98b2ac: stur            x1, [fp, #-8]
    // 0x98b2b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x98b2b0: stur            w0, [x1, #0x17]
    // 0x98b2b4: LoadField: r0 = r2->field_13
    //     0x98b2b4: ldur            w0, [x2, #0x13]
    // 0x98b2b8: DecompressPointer r0
    //     0x98b2b8: add             x0, x0, HEAP, lsl #32
    // 0x98b2bc: r2 = 60
    //     0x98b2bc: movz            x2, #0x3c
    // 0x98b2c0: branchIfSmi(r0, 0x98b2cc)
    //     0x98b2c0: tbz             w0, #0, #0x98b2cc
    // 0x98b2c4: r2 = LoadClassIdInstr(r0)
    //     0x98b2c4: ldur            x2, [x0, #-1]
    //     0x98b2c8: ubfx            x2, x2, #0xc, #0x14
    // 0x98b2cc: str             x0, [SP]
    // 0x98b2d0: mov             x0, x2
    // 0x98b2d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98b2d4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98b2d8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98b2d8: movz            x17, #0x5afa
    //     0x98b2dc: add             lr, x0, x17
    //     0x98b2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x98b2e4: blr             lr
    // 0x98b2e8: ldur            x1, [fp, #-8]
    // 0x98b2ec: StoreField: r1->field_1b = r0
    //     0x98b2ec: stur            w0, [x1, #0x1b]
    //     0x98b2f0: ldurb           w16, [x1, #-1]
    //     0x98b2f4: ldurb           w17, [x0, #-1]
    //     0x98b2f8: and             x16, x17, x16, lsr #2
    //     0x98b2fc: tst             x16, HEAP, lsr #32
    //     0x98b300: b.eq            #0x98b308
    //     0x98b304: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b308: r0 = Null
    //     0x98b308: mov             x0, NULL
    // 0x98b30c: LeaveFrame
    //     0x98b30c: mov             SP, fp
    //     0x98b310: ldp             fp, lr, [SP], #0x10
    // 0x98b314: ret
    //     0x98b314: ret             
    // 0x98b318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b318: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b31c: b               #0x98b2a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98b320, size: 0x4ec
    // 0x98b320: EnterFrame
    //     0x98b320: stp             fp, lr, [SP, #-0x10]!
    //     0x98b324: mov             fp, SP
    // 0x98b328: AllocStack(0x38)
    //     0x98b328: sub             SP, SP, #0x38
    // 0x98b32c: SetupParameters([dynamic _ /* r0 */])
    //     0x98b32c: ldr             x0, [fp, #0x10]
    //     0x98b330: ldur            w3, [x0, #0x17]
    //     0x98b334: add             x3, x3, HEAP, lsl #32
    //     0x98b338: stur            x3, [fp, #-0x18]
    // 0x98b33c: CheckStackOverflow
    //     0x98b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b340: cmp             SP, x16
    //     0x98b344: b.ls            #0x98b804
    // 0x98b348: LoadField: r4 = r3->field_f
    //     0x98b348: ldur            w4, [x3, #0xf]
    // 0x98b34c: DecompressPointer r4
    //     0x98b34c: add             x4, x4, HEAP, lsl #32
    // 0x98b350: stur            x4, [fp, #-0x10]
    // 0x98b354: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x98b354: ldur            w5, [x3, #0x17]
    // 0x98b358: DecompressPointer r5
    //     0x98b358: add             x5, x5, HEAP, lsl #32
    // 0x98b35c: stur            x5, [fp, #-8]
    // 0x98b360: r0 = LoadClassIdInstr(r5)
    //     0x98b360: ldur            x0, [x5, #-1]
    //     0x98b364: ubfx            x0, x0, #0xc, #0x14
    // 0x98b368: mov             x1, x5
    // 0x98b36c: r2 = "period"
    //     0x98b36c: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d8] "period"
    //     0x98b370: ldr             x2, [x2, #0x9d8]
    // 0x98b374: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98b374: sub             lr, x0, #0xb85
    //     0x98b378: ldr             lr, [x21, lr, lsl #3]
    //     0x98b37c: blr             lr
    // 0x98b380: mov             x3, x0
    // 0x98b384: r2 = Null
    //     0x98b384: mov             x2, NULL
    // 0x98b388: r1 = Null
    //     0x98b388: mov             x1, NULL
    // 0x98b38c: stur            x3, [fp, #-0x20]
    // 0x98b390: r8 = Map<String, dynamic>?
    //     0x98b390: add             x8, PP, #0x21, lsl #12  ; [pp+0x21c50] Type: Map<String, dynamic>?
    //     0x98b394: ldr             x8, [x8, #0xc50]
    // 0x98b398: r3 = Null
    //     0x98b398: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bbf8] Null
    //     0x98b39c: ldr             x3, [x3, #0xbf8]
    // 0x98b3a0: r0 = Map<String, dynamic>?()
    //     0x98b3a0: bl              #0x647b60  ; IsType_Map<String, dynamic>?_Stub
    // 0x98b3a4: ldur            x0, [fp, #-0x20]
    // 0x98b3a8: ldur            x1, [fp, #-0x10]
    // 0x98b3ac: StoreField: r1->field_2f = r0
    //     0x98b3ac: stur            w0, [x1, #0x2f]
    //     0x98b3b0: ldurb           w16, [x1, #-1]
    //     0x98b3b4: ldurb           w17, [x0, #-1]
    //     0x98b3b8: and             x16, x17, x16, lsr #2
    //     0x98b3bc: tst             x16, HEAP, lsr #32
    //     0x98b3c0: b.eq            #0x98b3c8
    //     0x98b3c4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b3c8: ldur            x3, [fp, #-0x18]
    // 0x98b3cc: LoadField: r4 = r3->field_f
    //     0x98b3cc: ldur            w4, [x3, #0xf]
    // 0x98b3d0: DecompressPointer r4
    //     0x98b3d0: add             x4, x4, HEAP, lsl #32
    // 0x98b3d4: ldur            x5, [fp, #-8]
    // 0x98b3d8: stur            x4, [fp, #-0x10]
    // 0x98b3dc: r0 = LoadClassIdInstr(r5)
    //     0x98b3dc: ldur            x0, [x5, #-1]
    //     0x98b3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x98b3e4: mov             x1, x5
    // 0x98b3e8: r2 = "kontributor"
    //     0x98b3e8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc08] "kontributor"
    //     0x98b3ec: ldr             x2, [x2, #0xc08]
    // 0x98b3f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98b3f0: sub             lr, x0, #0xb85
    //     0x98b3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x98b3f8: blr             lr
    // 0x98b3fc: mov             x3, x0
    // 0x98b400: r2 = Null
    //     0x98b400: mov             x2, NULL
    // 0x98b404: r1 = Null
    //     0x98b404: mov             x1, NULL
    // 0x98b408: stur            x3, [fp, #-0x20]
    // 0x98b40c: r4 = 60
    //     0x98b40c: movz            x4, #0x3c
    // 0x98b410: branchIfSmi(r0, 0x98b41c)
    //     0x98b410: tbz             w0, #0, #0x98b41c
    // 0x98b414: r4 = LoadClassIdInstr(r0)
    //     0x98b414: ldur            x4, [x0, #-1]
    //     0x98b418: ubfx            x4, x4, #0xc, #0x14
    // 0x98b41c: sub             x4, x4, #0x5a
    // 0x98b420: cmp             x4, #2
    // 0x98b424: b.ls            #0x98b43c
    // 0x98b428: r8 = List?
    //     0x98b428: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x98b42c: ldr             x8, [x8, #0xf80]
    // 0x98b430: r3 = Null
    //     0x98b430: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc10] Null
    //     0x98b434: ldr             x3, [x3, #0xc10]
    // 0x98b438: r0 = List?()
    //     0x98b438: bl              #0x599520  ; IsType_List?_Stub
    // 0x98b43c: ldur            x0, [fp, #-0x20]
    // 0x98b440: cmp             w0, NULL
    // 0x98b444: b.ne            #0x98b45c
    // 0x98b448: r1 = Null
    //     0x98b448: mov             x1, NULL
    // 0x98b44c: r2 = 0
    //     0x98b44c: movz            x2, #0
    // 0x98b450: r0 = _GrowableList()
    //     0x98b450: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98b454: mov             x5, x0
    // 0x98b458: b               #0x98b460
    // 0x98b45c: mov             x5, x0
    // 0x98b460: ldur            x0, [fp, #-0x18]
    // 0x98b464: ldur            x4, [fp, #-8]
    // 0x98b468: ldur            x3, [fp, #-0x10]
    // 0x98b46c: stur            x5, [fp, #-0x20]
    // 0x98b470: r1 = Function '<anonymous closure>':.
    //     0x98b470: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc20] AnonymousClosure: (0x98b8ac), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard (0x98ab04)
    //     0x98b474: ldr             x1, [x1, #0xc20]
    // 0x98b478: r2 = Null
    //     0x98b478: mov             x2, NULL
    // 0x98b47c: r0 = AllocateClosure()
    //     0x98b47c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98b480: mov             x1, x0
    // 0x98b484: ldur            x0, [fp, #-0x20]
    // 0x98b488: r2 = LoadClassIdInstr(r0)
    //     0x98b488: ldur            x2, [x0, #-1]
    //     0x98b48c: ubfx            x2, x2, #0xc, #0x14
    // 0x98b490: r16 = <Map<String, dynamic>>
    //     0x98b490: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x98b494: stp             x0, x16, [SP, #8]
    // 0x98b498: str             x1, [SP]
    // 0x98b49c: mov             x0, x2
    // 0x98b4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98b4a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98b4a4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x98b4a4: movz            x17, #0xf293
    //     0x98b4a8: add             lr, x0, x17
    //     0x98b4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x98b4b0: blr             lr
    // 0x98b4b4: r1 = LoadClassIdInstr(r0)
    //     0x98b4b4: ldur            x1, [x0, #-1]
    //     0x98b4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x98b4bc: mov             x16, x0
    // 0x98b4c0: mov             x0, x1
    // 0x98b4c4: mov             x1, x16
    // 0x98b4c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b4c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b4cc: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x98b4cc: movz            x17, #0xf35d
    //     0x98b4d0: add             lr, x0, x17
    //     0x98b4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x98b4d8: blr             lr
    // 0x98b4dc: ldur            x1, [fp, #-0x10]
    // 0x98b4e0: StoreField: r1->field_1f = r0
    //     0x98b4e0: stur            w0, [x1, #0x1f]
    //     0x98b4e4: ldurb           w16, [x1, #-1]
    //     0x98b4e8: ldurb           w17, [x0, #-1]
    //     0x98b4ec: and             x16, x17, x16, lsr #2
    //     0x98b4f0: tst             x16, HEAP, lsr #32
    //     0x98b4f4: b.eq            #0x98b4fc
    //     0x98b4f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b4fc: ldur            x3, [fp, #-0x18]
    // 0x98b500: LoadField: r4 = r3->field_f
    //     0x98b500: ldur            w4, [x3, #0xf]
    // 0x98b504: DecompressPointer r4
    //     0x98b504: add             x4, x4, HEAP, lsl #32
    // 0x98b508: ldur            x5, [fp, #-8]
    // 0x98b50c: stur            x4, [fp, #-0x10]
    // 0x98b510: r0 = LoadClassIdInstr(r5)
    //     0x98b510: ldur            x0, [x5, #-1]
    //     0x98b514: ubfx            x0, x0, #0xc, #0x14
    // 0x98b518: mov             x1, x5
    // 0x98b51c: r2 = "komentar"
    //     0x98b51c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0x98b520: ldr             x2, [x2, #0xd50]
    // 0x98b524: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98b524: sub             lr, x0, #0xb85
    //     0x98b528: ldr             lr, [x21, lr, lsl #3]
    //     0x98b52c: blr             lr
    // 0x98b530: mov             x3, x0
    // 0x98b534: r2 = Null
    //     0x98b534: mov             x2, NULL
    // 0x98b538: r1 = Null
    //     0x98b538: mov             x1, NULL
    // 0x98b53c: stur            x3, [fp, #-0x20]
    // 0x98b540: r4 = 60
    //     0x98b540: movz            x4, #0x3c
    // 0x98b544: branchIfSmi(r0, 0x98b550)
    //     0x98b544: tbz             w0, #0, #0x98b550
    // 0x98b548: r4 = LoadClassIdInstr(r0)
    //     0x98b548: ldur            x4, [x0, #-1]
    //     0x98b54c: ubfx            x4, x4, #0xc, #0x14
    // 0x98b550: sub             x4, x4, #0x5a
    // 0x98b554: cmp             x4, #2
    // 0x98b558: b.ls            #0x98b570
    // 0x98b55c: r8 = List?
    //     0x98b55c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x98b560: ldr             x8, [x8, #0xf80]
    // 0x98b564: r3 = Null
    //     0x98b564: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc28] Null
    //     0x98b568: ldr             x3, [x3, #0xc28]
    // 0x98b56c: r0 = List?()
    //     0x98b56c: bl              #0x599520  ; IsType_List?_Stub
    // 0x98b570: ldur            x0, [fp, #-0x20]
    // 0x98b574: cmp             w0, NULL
    // 0x98b578: b.ne            #0x98b590
    // 0x98b57c: r1 = Null
    //     0x98b57c: mov             x1, NULL
    // 0x98b580: r2 = 0
    //     0x98b580: movz            x2, #0
    // 0x98b584: r0 = _GrowableList()
    //     0x98b584: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98b588: mov             x5, x0
    // 0x98b58c: b               #0x98b594
    // 0x98b590: mov             x5, x0
    // 0x98b594: ldur            x0, [fp, #-0x18]
    // 0x98b598: ldur            x4, [fp, #-8]
    // 0x98b59c: ldur            x3, [fp, #-0x10]
    // 0x98b5a0: stur            x5, [fp, #-0x20]
    // 0x98b5a4: r1 = Function '<anonymous closure>':.
    //     0x98b5a4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc38] AnonymousClosure: (0x98b85c), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard (0x98ab04)
    //     0x98b5a8: ldr             x1, [x1, #0xc38]
    // 0x98b5ac: r2 = Null
    //     0x98b5ac: mov             x2, NULL
    // 0x98b5b0: r0 = AllocateClosure()
    //     0x98b5b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98b5b4: mov             x1, x0
    // 0x98b5b8: ldur            x0, [fp, #-0x20]
    // 0x98b5bc: r2 = LoadClassIdInstr(r0)
    //     0x98b5bc: ldur            x2, [x0, #-1]
    //     0x98b5c0: ubfx            x2, x2, #0xc, #0x14
    // 0x98b5c4: r16 = <Map<String, dynamic>>
    //     0x98b5c4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x98b5c8: stp             x0, x16, [SP, #8]
    // 0x98b5cc: str             x1, [SP]
    // 0x98b5d0: mov             x0, x2
    // 0x98b5d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98b5d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98b5d8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x98b5d8: movz            x17, #0xf293
    //     0x98b5dc: add             lr, x0, x17
    //     0x98b5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x98b5e4: blr             lr
    // 0x98b5e8: r1 = LoadClassIdInstr(r0)
    //     0x98b5e8: ldur            x1, [x0, #-1]
    //     0x98b5ec: ubfx            x1, x1, #0xc, #0x14
    // 0x98b5f0: mov             x16, x0
    // 0x98b5f4: mov             x0, x1
    // 0x98b5f8: mov             x1, x16
    // 0x98b5fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b5fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b600: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x98b600: movz            x17, #0xf35d
    //     0x98b604: add             lr, x0, x17
    //     0x98b608: ldr             lr, [x21, lr, lsl #3]
    //     0x98b60c: blr             lr
    // 0x98b610: ldur            x1, [fp, #-0x10]
    // 0x98b614: StoreField: r1->field_23 = r0
    //     0x98b614: stur            w0, [x1, #0x23]
    //     0x98b618: ldurb           w16, [x1, #-1]
    //     0x98b61c: ldurb           w17, [x0, #-1]
    //     0x98b620: and             x16, x17, x16, lsr #2
    //     0x98b624: tst             x16, HEAP, lsr #32
    //     0x98b628: b.eq            #0x98b630
    //     0x98b62c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b630: ldur            x3, [fp, #-0x18]
    // 0x98b634: LoadField: r4 = r3->field_f
    //     0x98b634: ldur            w4, [x3, #0xf]
    // 0x98b638: DecompressPointer r4
    //     0x98b638: add             x4, x4, HEAP, lsl #32
    // 0x98b63c: ldur            x5, [fp, #-8]
    // 0x98b640: stur            x4, [fp, #-0x10]
    // 0x98b644: r0 = LoadClassIdInstr(r5)
    //     0x98b644: ldur            x0, [x5, #-1]
    //     0x98b648: ubfx            x0, x0, #0xc, #0x14
    // 0x98b64c: mov             x1, x5
    // 0x98b650: r2 = "chat"
    //     0x98b650: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x98b654: ldr             x2, [x2, #0xbc0]
    // 0x98b658: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98b658: sub             lr, x0, #0xb85
    //     0x98b65c: ldr             lr, [x21, lr, lsl #3]
    //     0x98b660: blr             lr
    // 0x98b664: mov             x3, x0
    // 0x98b668: r2 = Null
    //     0x98b668: mov             x2, NULL
    // 0x98b66c: r1 = Null
    //     0x98b66c: mov             x1, NULL
    // 0x98b670: stur            x3, [fp, #-0x20]
    // 0x98b674: r4 = 60
    //     0x98b674: movz            x4, #0x3c
    // 0x98b678: branchIfSmi(r0, 0x98b684)
    //     0x98b678: tbz             w0, #0, #0x98b684
    // 0x98b67c: r4 = LoadClassIdInstr(r0)
    //     0x98b67c: ldur            x4, [x0, #-1]
    //     0x98b680: ubfx            x4, x4, #0xc, #0x14
    // 0x98b684: sub             x4, x4, #0x5a
    // 0x98b688: cmp             x4, #2
    // 0x98b68c: b.ls            #0x98b6a4
    // 0x98b690: r8 = List?
    //     0x98b690: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x98b694: ldr             x8, [x8, #0xf80]
    // 0x98b698: r3 = Null
    //     0x98b698: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc40] Null
    //     0x98b69c: ldr             x3, [x3, #0xc40]
    // 0x98b6a0: r0 = List?()
    //     0x98b6a0: bl              #0x599520  ; IsType_List?_Stub
    // 0x98b6a4: ldur            x0, [fp, #-0x20]
    // 0x98b6a8: cmp             w0, NULL
    // 0x98b6ac: b.ne            #0x98b6c4
    // 0x98b6b0: r1 = Null
    //     0x98b6b0: mov             x1, NULL
    // 0x98b6b4: r2 = 0
    //     0x98b6b4: movz            x2, #0
    // 0x98b6b8: r0 = _GrowableList()
    //     0x98b6b8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x98b6bc: mov             x5, x0
    // 0x98b6c0: b               #0x98b6c8
    // 0x98b6c4: mov             x5, x0
    // 0x98b6c8: ldur            x0, [fp, #-0x18]
    // 0x98b6cc: ldur            x4, [fp, #-8]
    // 0x98b6d0: ldur            x3, [fp, #-0x10]
    // 0x98b6d4: stur            x5, [fp, #-0x20]
    // 0x98b6d8: r1 = Function '<anonymous closure>':.
    //     0x98b6d8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc50] AnonymousClosure: (0x98b80c), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard (0x98ab04)
    //     0x98b6dc: ldr             x1, [x1, #0xc50]
    // 0x98b6e0: r2 = Null
    //     0x98b6e0: mov             x2, NULL
    // 0x98b6e4: r0 = AllocateClosure()
    //     0x98b6e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98b6e8: mov             x1, x0
    // 0x98b6ec: ldur            x0, [fp, #-0x20]
    // 0x98b6f0: r2 = LoadClassIdInstr(r0)
    //     0x98b6f0: ldur            x2, [x0, #-1]
    //     0x98b6f4: ubfx            x2, x2, #0xc, #0x14
    // 0x98b6f8: r16 = <Map<String, dynamic>>
    //     0x98b6f8: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x98b6fc: stp             x0, x16, [SP, #8]
    // 0x98b700: str             x1, [SP]
    // 0x98b704: mov             x0, x2
    // 0x98b708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98b708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98b70c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x98b70c: movz            x17, #0xf293
    //     0x98b710: add             lr, x0, x17
    //     0x98b714: ldr             lr, [x21, lr, lsl #3]
    //     0x98b718: blr             lr
    // 0x98b71c: r1 = LoadClassIdInstr(r0)
    //     0x98b71c: ldur            x1, [x0, #-1]
    //     0x98b720: ubfx            x1, x1, #0xc, #0x14
    // 0x98b724: mov             x16, x0
    // 0x98b728: mov             x0, x1
    // 0x98b72c: mov             x1, x16
    // 0x98b730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b730: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b734: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x98b734: movz            x17, #0xf35d
    //     0x98b738: add             lr, x0, x17
    //     0x98b73c: ldr             lr, [x21, lr, lsl #3]
    //     0x98b740: blr             lr
    // 0x98b744: ldur            x1, [fp, #-0x10]
    // 0x98b748: StoreField: r1->field_27 = r0
    //     0x98b748: stur            w0, [x1, #0x27]
    //     0x98b74c: ldurb           w16, [x1, #-1]
    //     0x98b750: ldurb           w17, [x0, #-1]
    //     0x98b754: and             x16, x17, x16, lsr #2
    //     0x98b758: tst             x16, HEAP, lsr #32
    //     0x98b75c: b.eq            #0x98b764
    //     0x98b760: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b764: ldur            x3, [fp, #-0x18]
    // 0x98b768: LoadField: r4 = r3->field_f
    //     0x98b768: ldur            w4, [x3, #0xf]
    // 0x98b76c: DecompressPointer r4
    //     0x98b76c: add             x4, x4, HEAP, lsl #32
    // 0x98b770: ldur            x1, [fp, #-8]
    // 0x98b774: stur            x4, [fp, #-0x10]
    // 0x98b778: r0 = LoadClassIdInstr(r1)
    //     0x98b778: ldur            x0, [x1, #-1]
    //     0x98b77c: ubfx            x0, x0, #0xc, #0x14
    // 0x98b780: r2 = "userSummary"
    //     0x98b780: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc58] "userSummary"
    //     0x98b784: ldr             x2, [x2, #0xc58]
    // 0x98b788: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98b788: sub             lr, x0, #0xb85
    //     0x98b78c: ldr             lr, [x21, lr, lsl #3]
    //     0x98b790: blr             lr
    // 0x98b794: mov             x3, x0
    // 0x98b798: r2 = Null
    //     0x98b798: mov             x2, NULL
    // 0x98b79c: r1 = Null
    //     0x98b79c: mov             x1, NULL
    // 0x98b7a0: stur            x3, [fp, #-8]
    // 0x98b7a4: r8 = Map<String, dynamic>?
    //     0x98b7a4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21c50] Type: Map<String, dynamic>?
    //     0x98b7a8: ldr             x8, [x8, #0xc50]
    // 0x98b7ac: r3 = Null
    //     0x98b7ac: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc60] Null
    //     0x98b7b0: ldr             x3, [x3, #0xc60]
    // 0x98b7b4: r0 = Map<String, dynamic>?()
    //     0x98b7b4: bl              #0x647b60  ; IsType_Map<String, dynamic>?_Stub
    // 0x98b7b8: ldur            x0, [fp, #-8]
    // 0x98b7bc: ldur            x1, [fp, #-0x10]
    // 0x98b7c0: StoreField: r1->field_2b = r0
    //     0x98b7c0: stur            w0, [x1, #0x2b]
    //     0x98b7c4: ldurb           w16, [x1, #-1]
    //     0x98b7c8: ldurb           w17, [x0, #-1]
    //     0x98b7cc: and             x16, x17, x16, lsr #2
    //     0x98b7d0: tst             x16, HEAP, lsr #32
    //     0x98b7d4: b.eq            #0x98b7dc
    //     0x98b7d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98b7dc: ldur            x1, [fp, #-0x18]
    // 0x98b7e0: LoadField: r2 = r1->field_f
    //     0x98b7e0: ldur            w2, [x1, #0xf]
    // 0x98b7e4: DecompressPointer r2
    //     0x98b7e4: add             x2, x2, HEAP, lsl #32
    // 0x98b7e8: r1 = false
    //     0x98b7e8: add             x1, NULL, #0x30  ; false
    // 0x98b7ec: ArrayStore: r2[0] = r1  ; List_4
    //     0x98b7ec: stur            w1, [x2, #0x17]
    // 0x98b7f0: StoreField: r2->field_1b = rNULL
    //     0x98b7f0: stur            NULL, [x2, #0x1b]
    // 0x98b7f4: r0 = Null
    //     0x98b7f4: mov             x0, NULL
    // 0x98b7f8: LeaveFrame
    //     0x98b7f8: mov             SP, fp
    //     0x98b7fc: ldp             fp, lr, [SP], #0x10
    // 0x98b800: ret
    //     0x98b800: ret             
    // 0x98b804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b808: b               #0x98b348
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98b80c, size: 0x50
    // 0x98b80c: EnterFrame
    //     0x98b80c: stp             fp, lr, [SP, #-0x10]!
    //     0x98b810: mov             fp, SP
    // 0x98b814: CheckStackOverflow
    //     0x98b814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b818: cmp             SP, x16
    //     0x98b81c: b.ls            #0x98b854
    // 0x98b820: ldr             x0, [fp, #0x10]
    // 0x98b824: r2 = Null
    //     0x98b824: mov             x2, NULL
    // 0x98b828: r1 = Null
    //     0x98b828: mov             x1, NULL
    // 0x98b82c: r8 = Map
    //     0x98b82c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x98b830: r3 = Null
    //     0x98b830: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc70] Null
    //     0x98b834: ldr             x3, [x3, #0xc70]
    // 0x98b838: r0 = Map()
    //     0x98b838: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x98b83c: ldr             x2, [fp, #0x10]
    // 0x98b840: r1 = <String, dynamic>
    //     0x98b840: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98b844: r0 = LinkedHashMap.from()
    //     0x98b844: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98b848: LeaveFrame
    //     0x98b848: mov             SP, fp
    //     0x98b84c: ldp             fp, lr, [SP], #0x10
    // 0x98b850: ret
    //     0x98b850: ret             
    // 0x98b854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b858: b               #0x98b820
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98b85c, size: 0x50
    // 0x98b85c: EnterFrame
    //     0x98b85c: stp             fp, lr, [SP, #-0x10]!
    //     0x98b860: mov             fp, SP
    // 0x98b864: CheckStackOverflow
    //     0x98b864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b868: cmp             SP, x16
    //     0x98b86c: b.ls            #0x98b8a4
    // 0x98b870: ldr             x0, [fp, #0x10]
    // 0x98b874: r2 = Null
    //     0x98b874: mov             x2, NULL
    // 0x98b878: r1 = Null
    //     0x98b878: mov             x1, NULL
    // 0x98b87c: r8 = Map
    //     0x98b87c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x98b880: r3 = Null
    //     0x98b880: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc80] Null
    //     0x98b884: ldr             x3, [x3, #0xc80]
    // 0x98b888: r0 = Map()
    //     0x98b888: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x98b88c: ldr             x2, [fp, #0x10]
    // 0x98b890: r1 = <String, dynamic>
    //     0x98b890: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98b894: r0 = LinkedHashMap.from()
    //     0x98b894: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98b898: LeaveFrame
    //     0x98b898: mov             SP, fp
    //     0x98b89c: ldp             fp, lr, [SP], #0x10
    // 0x98b8a0: ret
    //     0x98b8a0: ret             
    // 0x98b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b8a8: b               #0x98b870
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98b8ac, size: 0x50
    // 0x98b8ac: EnterFrame
    //     0x98b8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x98b8b0: mov             fp, SP
    // 0x98b8b4: CheckStackOverflow
    //     0x98b8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b8b8: cmp             SP, x16
    //     0x98b8bc: b.ls            #0x98b8f4
    // 0x98b8c0: ldr             x0, [fp, #0x10]
    // 0x98b8c4: r2 = Null
    //     0x98b8c4: mov             x2, NULL
    // 0x98b8c8: r1 = Null
    //     0x98b8c8: mov             x1, NULL
    // 0x98b8cc: r8 = Map
    //     0x98b8cc: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x98b8d0: r3 = Null
    //     0x98b8d0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc90] Null
    //     0x98b8d4: ldr             x3, [x3, #0xc90]
    // 0x98b8d8: r0 = Map()
    //     0x98b8d8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x98b8dc: ldr             x2, [fp, #0x10]
    // 0x98b8e0: r1 = <String, dynamic>
    //     0x98b8e0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98b8e4: r0 = LinkedHashMap.from()
    //     0x98b8e4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98b8e8: LeaveFrame
    //     0x98b8e8: mov             SP, fp
    //     0x98b8ec: ldp             fp, lr, [SP], #0x10
    // 0x98b8f0: ret
    //     0x98b8f0: ret             
    // 0x98b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b8f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b8f8: b               #0x98b8c0
  }
  _ build(/* No info */) {
    // ** addr: 0xbc94e0, size: 0x14cc
    // 0xbc94e0: EnterFrame
    //     0xbc94e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc94e4: mov             fp, SP
    // 0xbc94e8: AllocStack(0xf0)
    //     0xbc94e8: sub             SP, SP, #0xf0
    // 0xbc94ec: SetupParameters(_LeaderboardPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc94ec: mov             x0, x1
    //     0xbc94f0: stur            x1, [fp, #-8]
    //     0xbc94f4: mov             x1, x2
    //     0xbc94f8: stur            x2, [fp, #-0x10]
    // 0xbc94fc: CheckStackOverflow
    //     0xbc94fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9500: cmp             SP, x16
    //     0xbc9504: b.ls            #0xbca978
    // 0xbc9508: r1 = 2
    //     0xbc9508: movz            x1, #0x2
    // 0xbc950c: r0 = AllocateContext()
    //     0xbc950c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc9510: mov             x2, x0
    // 0xbc9514: ldur            x0, [fp, #-8]
    // 0xbc9518: stur            x2, [fp, #-0x18]
    // 0xbc951c: StoreField: r2->field_f = r0
    //     0xbc951c: stur            w0, [x2, #0xf]
    // 0xbc9520: LoadField: r1 = r0->field_13
    //     0xbc9520: ldur            w1, [x0, #0x13]
    // 0xbc9524: DecompressPointer r1
    //     0xbc9524: add             x1, x1, HEAP, lsl #32
    // 0xbc9528: LoadField: r3 = r1->field_7
    //     0xbc9528: ldur            x3, [x1, #7]
    // 0xbc952c: cmp             x3, #1
    // 0xbc9530: b.gt            #0xbc955c
    // 0xbc9534: cmp             x3, #0
    // 0xbc9538: b.gt            #0xbc954c
    // 0xbc953c: LoadField: r1 = r0->field_1f
    //     0xbc953c: ldur            w1, [x0, #0x1f]
    // 0xbc9540: DecompressPointer r1
    //     0xbc9540: add             x1, x1, HEAP, lsl #32
    // 0xbc9544: StoreField: r2->field_13 = r1
    //     0xbc9544: stur            w1, [x2, #0x13]
    // 0xbc9548: b               #0xbc9568
    // 0xbc954c: LoadField: r1 = r0->field_23
    //     0xbc954c: ldur            w1, [x0, #0x23]
    // 0xbc9550: DecompressPointer r1
    //     0xbc9550: add             x1, x1, HEAP, lsl #32
    // 0xbc9554: StoreField: r2->field_13 = r1
    //     0xbc9554: stur            w1, [x2, #0x13]
    // 0xbc9558: b               #0xbc9568
    // 0xbc955c: LoadField: r1 = r0->field_27
    //     0xbc955c: ldur            w1, [x0, #0x27]
    // 0xbc9560: DecompressPointer r1
    //     0xbc9560: add             x1, x1, HEAP, lsl #32
    // 0xbc9564: StoreField: r2->field_13 = r1
    //     0xbc9564: stur            w1, [x2, #0x13]
    // 0xbc9568: ldur            x1, [fp, #-0x10]
    // 0xbc956c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc956c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9570: r0 = _of()
    //     0xbc9570: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbc9574: LoadField: r1 = r0->field_27
    //     0xbc9574: ldur            w1, [x0, #0x27]
    // 0xbc9578: DecompressPointer r1
    //     0xbc9578: add             x1, x1, HEAP, lsl #32
    // 0xbc957c: LoadField: d0 = r1->field_1f
    //     0xbc957c: ldur            d0, [x1, #0x1f]
    // 0xbc9580: d1 = 90.000000
    //     0xbc9580: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1f8] IMM: double(90) from 0x4056800000000000
    //     0xbc9584: ldr             d1, [x17, #0x1f8]
    // 0xbc9588: fadd            d2, d0, d1
    // 0xbc958c: stur            d2, [fp, #-0x58]
    // 0xbc9590: r16 = Instance_Color
    //     0xbc9590: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc9594: ldr             x16, [x16, #0x4e8]
    // 0xbc9598: stp             x16, NULL, [SP, #0x88]
    // 0xbc959c: r16 = 22.000000
    //     0xbc959c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xbc95a0: ldr             x16, [x16, #0xad8]
    // 0xbc95a4: stp             x16, NULL, [SP, #0x78]
    // 0xbc95a8: r16 = Instance_FontWeight
    //     0xbc95a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbc95ac: ldr             x16, [x16, #0xeb0]
    // 0xbc95b0: stp             NULL, x16, [SP, #0x68]
    // 0xbc95b4: r16 = 0.200000
    //     0xbc95b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xbc95b8: ldr             x16, [x16, #0xbd0]
    // 0xbc95bc: stp             NULL, x16, [SP, #0x58]
    // 0xbc95c0: stp             NULL, NULL, [SP, #0x48]
    // 0xbc95c4: stp             NULL, NULL, [SP, #0x38]
    // 0xbc95c8: stp             NULL, NULL, [SP, #0x28]
    // 0xbc95cc: stp             NULL, NULL, [SP, #0x18]
    // 0xbc95d0: stp             NULL, NULL, [SP, #8]
    // 0xbc95d4: str             NULL, [SP]
    // 0xbc95d8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc95d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc95dc: ldr             x4, [x4, #0xb40]
    // 0xbc95e0: r0 = montserrat()
    //     0xbc95e0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc95e4: stur            x0, [fp, #-0x20]
    // 0xbc95e8: r0 = Text()
    //     0xbc95e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc95ec: mov             x2, x0
    // 0xbc95f0: r0 = "Leaderboard"
    //     0xbc95f0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba60] "Leaderboard"
    //     0xbc95f4: ldr             x0, [x0, #0xa60]
    // 0xbc95f8: stur            x2, [fp, #-0x28]
    // 0xbc95fc: StoreField: r2->field_b = r0
    //     0xbc95fc: stur            w0, [x2, #0xb]
    // 0xbc9600: ldur            x0, [fp, #-0x20]
    // 0xbc9604: StoreField: r2->field_13 = r0
    //     0xbc9604: stur            w0, [x2, #0x13]
    // 0xbc9608: ldur            x1, [fp, #-8]
    // 0xbc960c: r0 = _formatPeriod()
    //     0xbc960c: bl              #0xbcab90  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_formatPeriod
    // 0xbc9610: r1 = Instance_Color
    //     0xbc9610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc9614: ldr             x1, [x1, #0x4e8]
    // 0xbc9618: d0 = 0.750000
    //     0xbc9618: fmov            d0, #0.75000000
    // 0xbc961c: stur            x0, [fp, #-0x20]
    // 0xbc9620: r0 = withOpacity()
    //     0xbc9620: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbc9624: stp             x0, NULL, [SP, #0x88]
    // 0xbc9628: r16 = 12.000000
    //     0xbc9628: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbc962c: ldr             x16, [x16, #0x268]
    // 0xbc9630: stp             x16, NULL, [SP, #0x78]
    // 0xbc9634: r16 = Instance_FontWeight
    //     0xbc9634: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xbc9638: ldr             x16, [x16, #0x518]
    // 0xbc963c: stp             NULL, x16, [SP, #0x68]
    // 0xbc9640: stp             NULL, NULL, [SP, #0x58]
    // 0xbc9644: stp             NULL, NULL, [SP, #0x48]
    // 0xbc9648: stp             NULL, NULL, [SP, #0x38]
    // 0xbc964c: stp             NULL, NULL, [SP, #0x28]
    // 0xbc9650: stp             NULL, NULL, [SP, #0x18]
    // 0xbc9654: stp             NULL, NULL, [SP, #8]
    // 0xbc9658: str             NULL, [SP]
    // 0xbc965c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc965c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc9660: ldr             x4, [x4, #0xb40]
    // 0xbc9664: r0 = montserrat()
    //     0xbc9664: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc9668: stur            x0, [fp, #-0x30]
    // 0xbc966c: r0 = Text()
    //     0xbc966c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc9670: mov             x3, x0
    // 0xbc9674: ldur            x0, [fp, #-0x20]
    // 0xbc9678: stur            x3, [fp, #-0x38]
    // 0xbc967c: StoreField: r3->field_b = r0
    //     0xbc967c: stur            w0, [x3, #0xb]
    // 0xbc9680: ldur            x0, [fp, #-0x30]
    // 0xbc9684: StoreField: r3->field_13 = r0
    //     0xbc9684: stur            w0, [x3, #0x13]
    // 0xbc9688: r1 = Null
    //     0xbc9688: mov             x1, NULL
    // 0xbc968c: r2 = 8
    //     0xbc968c: movz            x2, #0x8
    // 0xbc9690: r0 = AllocateArray()
    //     0xbc9690: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc9694: mov             x2, x0
    // 0xbc9698: ldur            x0, [fp, #-0x28]
    // 0xbc969c: stur            x2, [fp, #-0x20]
    // 0xbc96a0: StoreField: r2->field_f = r0
    //     0xbc96a0: stur            w0, [x2, #0xf]
    // 0xbc96a4: r16 = Instance_SizedBox
    //     0xbc96a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xbc96a8: ldr             x16, [x16, #0x3e0]
    // 0xbc96ac: StoreField: r2->field_13 = r16
    //     0xbc96ac: stur            w16, [x2, #0x13]
    // 0xbc96b0: ldur            x0, [fp, #-0x38]
    // 0xbc96b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc96b4: stur            w0, [x2, #0x17]
    // 0xbc96b8: r16 = Instance_SizedBox
    //     0xbc96b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xbc96bc: ldr             x16, [x16, #0x3e8]
    // 0xbc96c0: StoreField: r2->field_1b = r16
    //     0xbc96c0: stur            w16, [x2, #0x1b]
    // 0xbc96c4: r1 = <Widget>
    //     0xbc96c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc96c8: r0 = AllocateGrowableArray()
    //     0xbc96c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc96cc: mov             x1, x0
    // 0xbc96d0: ldur            x0, [fp, #-0x20]
    // 0xbc96d4: stur            x1, [fp, #-0x28]
    // 0xbc96d8: StoreField: r1->field_f = r0
    //     0xbc96d8: stur            w0, [x1, #0xf]
    // 0xbc96dc: r0 = 8
    //     0xbc96dc: movz            x0, #0x8
    // 0xbc96e0: StoreField: r1->field_b = r0
    //     0xbc96e0: stur            w0, [x1, #0xb]
    // 0xbc96e4: ldur            x2, [fp, #-8]
    // 0xbc96e8: LoadField: r0 = r2->field_37
    //     0xbc96e8: ldur            w0, [x2, #0x37]
    // 0xbc96ec: DecompressPointer r0
    //     0xbc96ec: add             x0, x0, HEAP, lsl #32
    // 0xbc96f0: tbnz            w0, #4, #0xbc97c0
    // 0xbc96f4: r0 = Row()
    //     0xbc96f4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc96f8: mov             x1, x0
    // 0xbc96fc: r0 = Instance_Axis
    //     0xbc96fc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc9700: stur            x1, [fp, #-0x20]
    // 0xbc9704: StoreField: r1->field_f = r0
    //     0xbc9704: stur            w0, [x1, #0xf]
    // 0xbc9708: r2 = Instance_MainAxisAlignment
    //     0xbc9708: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc970c: ldr             x2, [x2, #0x408]
    // 0xbc9710: StoreField: r1->field_13 = r2
    //     0xbc9710: stur            w2, [x1, #0x13]
    // 0xbc9714: r3 = Instance_MainAxisSize
    //     0xbc9714: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc9718: ldr             x3, [x3, #0x2a8]
    // 0xbc971c: ArrayStore: r1[0] = r3  ; List_4
    //     0xbc971c: stur            w3, [x1, #0x17]
    // 0xbc9720: r4 = Instance_CrossAxisAlignment
    //     0xbc9720: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc9724: ldr             x4, [x4, #0x418]
    // 0xbc9728: StoreField: r1->field_1b = r4
    //     0xbc9728: stur            w4, [x1, #0x1b]
    // 0xbc972c: r5 = Instance_VerticalDirection
    //     0xbc972c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc9730: ldr             x5, [x5, #0x420]
    // 0xbc9734: StoreField: r1->field_23 = r5
    //     0xbc9734: stur            w5, [x1, #0x23]
    // 0xbc9738: r6 = Instance_Clip
    //     0xbc9738: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc973c: ldr             x6, [x6, #0x428]
    // 0xbc9740: StoreField: r1->field_2b = r6
    //     0xbc9740: stur            w6, [x1, #0x2b]
    // 0xbc9744: StoreField: r1->field_2f = rZR
    //     0xbc9744: stur            xzr, [x1, #0x2f]
    // 0xbc9748: r7 = const [Instance of 'SkeletonBox', Instance of 'SizedBox', Instance of 'SkeletonBox', Instance of 'SizedBox', Instance of 'SkeletonBox']
    //     0xbc9748: add             x7, PP, #0x5b, lsl #12  ; [pp+0x5ba68] List<Widget>(5)
    //     0xbc974c: ldr             x7, [x7, #0xa68]
    // 0xbc9750: StoreField: r1->field_b = r7
    //     0xbc9750: stur            w7, [x1, #0xb]
    // 0xbc9754: r0 = Padding()
    //     0xbc9754: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc9758: mov             x2, x0
    // 0xbc975c: r0 = Instance_EdgeInsets
    //     0xbc975c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba70] Obj!EdgeInsets@c28e01
    //     0xbc9760: ldr             x0, [x0, #0xa70]
    // 0xbc9764: stur            x2, [fp, #-0x30]
    // 0xbc9768: StoreField: r2->field_f = r0
    //     0xbc9768: stur            w0, [x2, #0xf]
    // 0xbc976c: ldur            x0, [fp, #-0x20]
    // 0xbc9770: StoreField: r2->field_b = r0
    //     0xbc9770: stur            w0, [x2, #0xb]
    // 0xbc9774: ldur            x1, [fp, #-0x28]
    // 0xbc9778: r0 = _growToNextCapacity()
    //     0xbc9778: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc977c: ldur            x2, [fp, #-0x28]
    // 0xbc9780: r3 = 10
    //     0xbc9780: movz            x3, #0xa
    // 0xbc9784: StoreField: r2->field_b = r3
    //     0xbc9784: stur            w3, [x2, #0xb]
    // 0xbc9788: LoadField: r1 = r2->field_f
    //     0xbc9788: ldur            w1, [x2, #0xf]
    // 0xbc978c: DecompressPointer r1
    //     0xbc978c: add             x1, x1, HEAP, lsl #32
    // 0xbc9790: ldur            x0, [fp, #-0x30]
    // 0xbc9794: ArrayStore: r1[4] = r0  ; List_4
    //     0xbc9794: add             x25, x1, #0x1f
    //     0xbc9798: str             w0, [x25]
    //     0xbc979c: tbz             w0, #0, #0xbc97b8
    //     0xbc97a0: ldurb           w16, [x1, #-1]
    //     0xbc97a4: ldurb           w17, [x0, #-1]
    //     0xbc97a8: and             x16, x17, x16, lsr #2
    //     0xbc97ac: tst             x16, HEAP, lsr #32
    //     0xbc97b0: b.eq            #0xbc97b8
    //     0xbc97b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc97b8: mov             x1, x2
    // 0xbc97bc: b               #0xbc9ad0
    // 0xbc97c0: mov             x4, x2
    // 0xbc97c4: mov             x2, x1
    // 0xbc97c8: r0 = Instance_EdgeInsets
    //     0xbc97c8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba70] Obj!EdgeInsets@c28e01
    //     0xbc97cc: ldr             x0, [x0, #0xa70]
    // 0xbc97d0: r3 = 10
    //     0xbc97d0: movz            x3, #0xa
    // 0xbc97d4: LoadField: r1 = r4->field_3b
    //     0xbc97d4: ldur            w1, [x4, #0x3b]
    // 0xbc97d8: DecompressPointer r1
    //     0xbc97d8: add             x1, x1, HEAP, lsl #32
    // 0xbc97dc: cmp             w1, NULL
    // 0xbc97e0: b.eq            #0xbc98f4
    // 0xbc97e4: r1 = Instance_Color
    //     0xbc97e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc97e8: ldr             x1, [x1, #0x4e8]
    // 0xbc97ec: d0 = 0.800000
    //     0xbc97ec: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xbc97f0: ldr             d0, [x17, #0x8e8]
    // 0xbc97f4: r0 = withOpacity()
    //     0xbc97f4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbc97f8: stp             x0, NULL, [SP, #0x88]
    // 0xbc97fc: r16 = 11.000000
    //     0xbc97fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbc9800: ldr             x16, [x16, #0x370]
    // 0xbc9804: stp             x16, NULL, [SP, #0x78]
    // 0xbc9808: stp             NULL, NULL, [SP, #0x68]
    // 0xbc980c: stp             NULL, NULL, [SP, #0x58]
    // 0xbc9810: stp             NULL, NULL, [SP, #0x48]
    // 0xbc9814: stp             NULL, NULL, [SP, #0x38]
    // 0xbc9818: stp             NULL, NULL, [SP, #0x28]
    // 0xbc981c: stp             NULL, NULL, [SP, #0x18]
    // 0xbc9820: stp             NULL, NULL, [SP, #8]
    // 0xbc9824: str             NULL, [SP]
    // 0xbc9828: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc9828: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc982c: ldr             x4, [x4, #0xb40]
    // 0xbc9830: r0 = montserrat()
    //     0xbc9830: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc9834: stur            x0, [fp, #-0x20]
    // 0xbc9838: r0 = Text()
    //     0xbc9838: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc983c: mov             x1, x0
    // 0xbc9840: r0 = "Gagal memuat hadiah event."
    //     0xbc9840: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba78] "Gagal memuat hadiah event."
    //     0xbc9844: ldr             x0, [x0, #0xa78]
    // 0xbc9848: stur            x1, [fp, #-0x30]
    // 0xbc984c: StoreField: r1->field_b = r0
    //     0xbc984c: stur            w0, [x1, #0xb]
    // 0xbc9850: ldur            x0, [fp, #-0x20]
    // 0xbc9854: StoreField: r1->field_13 = r0
    //     0xbc9854: stur            w0, [x1, #0x13]
    // 0xbc9858: r0 = Padding()
    //     0xbc9858: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc985c: mov             x2, x0
    // 0xbc9860: r0 = Instance_EdgeInsets
    //     0xbc9860: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba70] Obj!EdgeInsets@c28e01
    //     0xbc9864: ldr             x0, [x0, #0xa70]
    // 0xbc9868: stur            x2, [fp, #-0x20]
    // 0xbc986c: StoreField: r2->field_f = r0
    //     0xbc986c: stur            w0, [x2, #0xf]
    // 0xbc9870: ldur            x0, [fp, #-0x30]
    // 0xbc9874: StoreField: r2->field_b = r0
    //     0xbc9874: stur            w0, [x2, #0xb]
    // 0xbc9878: ldur            x0, [fp, #-0x28]
    // 0xbc987c: LoadField: r1 = r0->field_b
    //     0xbc987c: ldur            w1, [x0, #0xb]
    // 0xbc9880: LoadField: r3 = r0->field_f
    //     0xbc9880: ldur            w3, [x0, #0xf]
    // 0xbc9884: DecompressPointer r3
    //     0xbc9884: add             x3, x3, HEAP, lsl #32
    // 0xbc9888: LoadField: r4 = r3->field_b
    //     0xbc9888: ldur            w4, [x3, #0xb]
    // 0xbc988c: r3 = LoadInt32Instr(r1)
    //     0xbc988c: sbfx            x3, x1, #1, #0x1f
    // 0xbc9890: stur            x3, [fp, #-0x40]
    // 0xbc9894: r1 = LoadInt32Instr(r4)
    //     0xbc9894: sbfx            x1, x4, #1, #0x1f
    // 0xbc9898: cmp             x3, x1
    // 0xbc989c: b.ne            #0xbc98a8
    // 0xbc98a0: mov             x1, x0
    // 0xbc98a4: r0 = _growToNextCapacity()
    //     0xbc98a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc98a8: ldur            x2, [fp, #-0x28]
    // 0xbc98ac: ldur            x3, [fp, #-0x40]
    // 0xbc98b0: add             x0, x3, #1
    // 0xbc98b4: lsl             x1, x0, #1
    // 0xbc98b8: StoreField: r2->field_b = r1
    //     0xbc98b8: stur            w1, [x2, #0xb]
    // 0xbc98bc: LoadField: r1 = r2->field_f
    //     0xbc98bc: ldur            w1, [x2, #0xf]
    // 0xbc98c0: DecompressPointer r1
    //     0xbc98c0: add             x1, x1, HEAP, lsl #32
    // 0xbc98c4: ldur            x0, [fp, #-0x20]
    // 0xbc98c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc98c8: add             x25, x1, x3, lsl #2
    //     0xbc98cc: add             x25, x25, #0xf
    //     0xbc98d0: str             w0, [x25]
    //     0xbc98d4: tbz             w0, #0, #0xbc98f0
    //     0xbc98d8: ldurb           w16, [x1, #-1]
    //     0xbc98dc: ldurb           w17, [x0, #-1]
    //     0xbc98e0: and             x16, x17, x16, lsr #2
    //     0xbc98e4: tst             x16, HEAP, lsr #32
    //     0xbc98e8: b.eq            #0xbc98f0
    //     0xbc98ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc98f0: b               #0xbc9acc
    // 0xbc98f4: mov             x0, x4
    // 0xbc98f8: LoadField: r1 = r0->field_33
    //     0xbc98f8: ldur            w1, [x0, #0x33]
    // 0xbc98fc: DecompressPointer r1
    //     0xbc98fc: add             x1, x1, HEAP, lsl #32
    // 0xbc9900: LoadField: r3 = r1->field_b
    //     0xbc9900: ldur            w3, [x1, #0xb]
    // 0xbc9904: cbz             w3, #0xbc9acc
    // 0xbc9908: r16 = Instance_Color
    //     0xbc9908: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc990c: ldr             x16, [x16, #0x4e8]
    // 0xbc9910: stp             x16, NULL, [SP, #0x88]
    // 0xbc9914: r16 = 14.000000
    //     0xbc9914: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbc9918: ldr             x16, [x16, #0x530]
    // 0xbc991c: stp             x16, NULL, [SP, #0x78]
    // 0xbc9920: r16 = Instance_FontWeight
    //     0xbc9920: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbc9924: ldr             x16, [x16, #0xea0]
    // 0xbc9928: stp             NULL, x16, [SP, #0x68]
    // 0xbc992c: stp             NULL, NULL, [SP, #0x58]
    // 0xbc9930: stp             NULL, NULL, [SP, #0x48]
    // 0xbc9934: stp             NULL, NULL, [SP, #0x38]
    // 0xbc9938: stp             NULL, NULL, [SP, #0x28]
    // 0xbc993c: stp             NULL, NULL, [SP, #0x18]
    // 0xbc9940: stp             NULL, NULL, [SP, #8]
    // 0xbc9944: str             NULL, [SP]
    // 0xbc9948: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbc9948: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbc994c: ldr             x4, [x4, #0xb40]
    // 0xbc9950: r0 = montserrat()
    //     0xbc9950: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbc9954: stur            x0, [fp, #-0x20]
    // 0xbc9958: r0 = Text()
    //     0xbc9958: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc995c: mov             x3, x0
    // 0xbc9960: r0 = "Hadiah Event Kontributor"
    //     0xbc9960: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba80] "Hadiah Event Kontributor"
    //     0xbc9964: ldr             x0, [x0, #0xa80]
    // 0xbc9968: stur            x3, [fp, #-0x30]
    // 0xbc996c: StoreField: r3->field_b = r0
    //     0xbc996c: stur            w0, [x3, #0xb]
    // 0xbc9970: ldur            x0, [fp, #-0x20]
    // 0xbc9974: StoreField: r3->field_13 = r0
    //     0xbc9974: stur            w0, [x3, #0x13]
    // 0xbc9978: ldur            x0, [fp, #-8]
    // 0xbc997c: LoadField: r1 = r0->field_33
    //     0xbc997c: ldur            w1, [x0, #0x33]
    // 0xbc9980: DecompressPointer r1
    //     0xbc9980: add             x1, x1, HEAP, lsl #32
    // 0xbc9984: LoadField: r2 = r1->field_b
    //     0xbc9984: ldur            w2, [x1, #0xb]
    // 0xbc9988: r4 = LoadInt32Instr(r2)
    //     0xbc9988: sbfx            x4, x2, #1, #0x1f
    // 0xbc998c: stur            x4, [fp, #-0x40]
    // 0xbc9990: r1 = Function '<anonymous closure>':.
    //     0xbc9990: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba88] AnonymousClosure: (0xbcbcd0), in [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::build (0xc4f5a4)
    //     0xbc9994: ldr             x1, [x1, #0xa88]
    // 0xbc9998: r2 = Null
    //     0xbc9998: mov             x2, NULL
    // 0xbc999c: r0 = AllocateClosure()
    //     0xbc999c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc99a0: ldur            x2, [fp, #-0x18]
    // 0xbc99a4: r1 = Function '<anonymous closure>':.
    //     0xbc99a4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba90] AnonymousClosure: (0xbcbc40), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbc99a8: ldr             x1, [x1, #0xa90]
    // 0xbc99ac: stur            x0, [fp, #-0x20]
    // 0xbc99b0: r0 = AllocateClosure()
    //     0xbc99b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc99b4: stur            x0, [fp, #-0x38]
    // 0xbc99b8: r0 = ListView()
    //     0xbc99b8: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbc99bc: stur            x0, [fp, #-0x48]
    // 0xbc99c0: r16 = Instance_Axis
    //     0xbc99c0: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc99c4: r30 = Instance_BouncingScrollPhysics
    //     0xbc99c4: add             lr, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xbc99c8: ldr             lr, [lr, #0x4f8]
    // 0xbc99cc: stp             lr, x16, [SP]
    // 0xbc99d0: mov             x1, x0
    // 0xbc99d4: ldur            x2, [fp, #-0x38]
    // 0xbc99d8: ldur            x3, [fp, #-0x40]
    // 0xbc99dc: ldur            x5, [fp, #-0x20]
    // 0xbc99e0: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, scrollDirection, 0x4, null]
    //     0xbc99e0: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5ba98] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0xbc99e4: ldr             x4, [x4, #0xa98]
    // 0xbc99e8: r0 = ListView.separated()
    //     0xbc99e8: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xbc99ec: r0 = SizedBox()
    //     0xbc99ec: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc99f0: mov             x3, x0
    // 0xbc99f4: r0 = 120.000000
    //     0xbc99f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xbc99f8: ldr             x0, [x0, #0xb18]
    // 0xbc99fc: stur            x3, [fp, #-0x20]
    // 0xbc9a00: StoreField: r3->field_13 = r0
    //     0xbc9a00: stur            w0, [x3, #0x13]
    // 0xbc9a04: ldur            x0, [fp, #-0x48]
    // 0xbc9a08: StoreField: r3->field_b = r0
    //     0xbc9a08: stur            w0, [x3, #0xb]
    // 0xbc9a0c: ldur            x2, [fp, #-8]
    // 0xbc9a10: r1 = Function '_showTermsDialog@940020223':.
    //     0xbc9a10: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5baa0] AnonymousClosure: (0xbcb1c0), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_showTermsDialog (0xbcb1f8)
    //     0xbc9a14: ldr             x1, [x1, #0xaa0]
    // 0xbc9a18: r0 = AllocateClosure()
    //     0xbc9a18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc9a1c: stur            x0, [fp, #-0x38]
    // 0xbc9a20: r0 = _TermsGlassButton()
    //     0xbc9a20: bl              #0xbcab84  ; Allocate_TermsGlassButtonStub -> _TermsGlassButton (size=0x10)
    // 0xbc9a24: mov             x1, x0
    // 0xbc9a28: ldur            x0, [fp, #-0x38]
    // 0xbc9a2c: stur            x1, [fp, #-0x48]
    // 0xbc9a30: StoreField: r1->field_b = r0
    //     0xbc9a30: stur            w0, [x1, #0xb]
    // 0xbc9a34: r0 = Center()
    //     0xbc9a34: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbc9a38: mov             x3, x0
    // 0xbc9a3c: r0 = Instance_Alignment
    //     0xbc9a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbc9a40: ldr             x0, [x0, #0x460]
    // 0xbc9a44: stur            x3, [fp, #-0x38]
    // 0xbc9a48: StoreField: r3->field_f = r0
    //     0xbc9a48: stur            w0, [x3, #0xf]
    // 0xbc9a4c: ldur            x1, [fp, #-0x48]
    // 0xbc9a50: StoreField: r3->field_b = r1
    //     0xbc9a50: stur            w1, [x3, #0xb]
    // 0xbc9a54: r1 = Null
    //     0xbc9a54: mov             x1, NULL
    // 0xbc9a58: r2 = 12
    //     0xbc9a58: movz            x2, #0xc
    // 0xbc9a5c: r0 = AllocateArray()
    //     0xbc9a5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc9a60: mov             x2, x0
    // 0xbc9a64: ldur            x0, [fp, #-0x30]
    // 0xbc9a68: stur            x2, [fp, #-0x48]
    // 0xbc9a6c: StoreField: r2->field_f = r0
    //     0xbc9a6c: stur            w0, [x2, #0xf]
    // 0xbc9a70: r16 = Instance_SizedBox
    //     0xbc9a70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbc9a74: ldr             x16, [x16, #0x3f0]
    // 0xbc9a78: StoreField: r2->field_13 = r16
    //     0xbc9a78: stur            w16, [x2, #0x13]
    // 0xbc9a7c: ldur            x0, [fp, #-0x20]
    // 0xbc9a80: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc9a80: stur            w0, [x2, #0x17]
    // 0xbc9a84: r16 = Instance_SizedBox
    //     0xbc9a84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbc9a88: ldr             x16, [x16, #0x6a8]
    // 0xbc9a8c: StoreField: r2->field_1b = r16
    //     0xbc9a8c: stur            w16, [x2, #0x1b]
    // 0xbc9a90: ldur            x0, [fp, #-0x38]
    // 0xbc9a94: StoreField: r2->field_1f = r0
    //     0xbc9a94: stur            w0, [x2, #0x1f]
    // 0xbc9a98: r16 = Instance_SizedBox
    //     0xbc9a98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xbc9a9c: ldr             x16, [x16, #0xb50]
    // 0xbc9aa0: StoreField: r2->field_23 = r16
    //     0xbc9aa0: stur            w16, [x2, #0x23]
    // 0xbc9aa4: r1 = <Widget>
    //     0xbc9aa4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc9aa8: r0 = AllocateGrowableArray()
    //     0xbc9aa8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc9aac: mov             x1, x0
    // 0xbc9ab0: ldur            x0, [fp, #-0x48]
    // 0xbc9ab4: StoreField: r1->field_f = r0
    //     0xbc9ab4: stur            w0, [x1, #0xf]
    // 0xbc9ab8: r0 = 12
    //     0xbc9ab8: movz            x0, #0xc
    // 0xbc9abc: StoreField: r1->field_b = r0
    //     0xbc9abc: stur            w0, [x1, #0xb]
    // 0xbc9ac0: mov             x2, x1
    // 0xbc9ac4: ldur            x1, [fp, #-0x28]
    // 0xbc9ac8: r0 = addAll()
    //     0xbc9ac8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbc9acc: ldur            x1, [fp, #-0x28]
    // 0xbc9ad0: ldur            x2, [fp, #-8]
    // 0xbc9ad4: LoadField: r0 = r2->field_13
    //     0xbc9ad4: ldur            w0, [x2, #0x13]
    // 0xbc9ad8: DecompressPointer r0
    //     0xbc9ad8: add             x0, x0, HEAP, lsl #32
    // 0xbc9adc: stur            x0, [fp, #-0x30]
    // 0xbc9ae0: r16 = Instance_LeaderboardType
    //     0xbc9ae0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xbc9ae4: ldr             x16, [x16, #0xf68]
    // 0xbc9ae8: cmp             w0, w16
    // 0xbc9aec: r16 = true
    //     0xbc9aec: add             x16, NULL, #0x20  ; true
    // 0xbc9af0: r17 = false
    //     0xbc9af0: add             x17, NULL, #0x30  ; false
    // 0xbc9af4: csel            x3, x16, x17, eq
    // 0xbc9af8: stur            x3, [fp, #-0x20]
    // 0xbc9afc: r0 = _ModeChip()
    //     0xbc9afc: bl              #0xbcab78  ; Allocate_ModeChipStub -> _ModeChip (size=0x18)
    // 0xbc9b00: mov             x3, x0
    // 0xbc9b04: r0 = "Kontributor"
    //     0xbc9b04: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5baa8] "Kontributor"
    //     0xbc9b08: ldr             x0, [x0, #0xaa8]
    // 0xbc9b0c: stur            x3, [fp, #-0x38]
    // 0xbc9b10: StoreField: r3->field_b = r0
    //     0xbc9b10: stur            w0, [x3, #0xb]
    // 0xbc9b14: ldur            x0, [fp, #-0x20]
    // 0xbc9b18: StoreField: r3->field_f = r0
    //     0xbc9b18: stur            w0, [x3, #0xf]
    // 0xbc9b1c: ldur            x2, [fp, #-0x18]
    // 0xbc9b20: r1 = Function '<anonymous closure>':.
    //     0xbc9b20: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bab0] AnonymousClosure: (0xbcb138), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbc9b24: ldr             x1, [x1, #0xab0]
    // 0xbc9b28: r0 = AllocateClosure()
    //     0xbc9b28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc9b2c: mov             x1, x0
    // 0xbc9b30: ldur            x0, [fp, #-0x38]
    // 0xbc9b34: StoreField: r0->field_13 = r1
    //     0xbc9b34: stur            w1, [x0, #0x13]
    // 0xbc9b38: ldur            x1, [fp, #-0x30]
    // 0xbc9b3c: r16 = Instance_LeaderboardType
    //     0xbc9b3c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bab8] Obj!LeaderboardType@c61691
    //     0xbc9b40: ldr             x16, [x16, #0xab8]
    // 0xbc9b44: cmp             w1, w16
    // 0xbc9b48: r16 = true
    //     0xbc9b48: add             x16, NULL, #0x20  ; true
    // 0xbc9b4c: r17 = false
    //     0xbc9b4c: add             x17, NULL, #0x30  ; false
    // 0xbc9b50: csel            x2, x16, x17, eq
    // 0xbc9b54: stur            x2, [fp, #-0x20]
    // 0xbc9b58: r0 = _ModeChip()
    //     0xbc9b58: bl              #0xbcab78  ; Allocate_ModeChipStub -> _ModeChip (size=0x18)
    // 0xbc9b5c: mov             x3, x0
    // 0xbc9b60: r0 = "Komentar"
    //     0xbc9b60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25140] "Komentar"
    //     0xbc9b64: ldr             x0, [x0, #0x140]
    // 0xbc9b68: stur            x3, [fp, #-0x48]
    // 0xbc9b6c: StoreField: r3->field_b = r0
    //     0xbc9b6c: stur            w0, [x3, #0xb]
    // 0xbc9b70: ldur            x0, [fp, #-0x20]
    // 0xbc9b74: StoreField: r3->field_f = r0
    //     0xbc9b74: stur            w0, [x3, #0xf]
    // 0xbc9b78: ldur            x2, [fp, #-0x18]
    // 0xbc9b7c: r1 = Function '<anonymous closure>':.
    //     0xbc9b7c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bac0] AnonymousClosure: (0xbcb0b0), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbc9b80: ldr             x1, [x1, #0xac0]
    // 0xbc9b84: r0 = AllocateClosure()
    //     0xbc9b84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc9b88: mov             x1, x0
    // 0xbc9b8c: ldur            x0, [fp, #-0x48]
    // 0xbc9b90: StoreField: r0->field_13 = r1
    //     0xbc9b90: stur            w1, [x0, #0x13]
    // 0xbc9b94: ldur            x1, [fp, #-0x30]
    // 0xbc9b98: r16 = Instance_LeaderboardType
    //     0xbc9b98: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bac8] Obj!LeaderboardType@c61671
    //     0xbc9b9c: ldr             x16, [x16, #0xac8]
    // 0xbc9ba0: cmp             w1, w16
    // 0xbc9ba4: r16 = true
    //     0xbc9ba4: add             x16, NULL, #0x20  ; true
    // 0xbc9ba8: r17 = false
    //     0xbc9ba8: add             x17, NULL, #0x30  ; false
    // 0xbc9bac: csel            x2, x16, x17, eq
    // 0xbc9bb0: stur            x2, [fp, #-0x20]
    // 0xbc9bb4: r0 = _ModeChip()
    //     0xbc9bb4: bl              #0xbcab78  ; Allocate_ModeChipStub -> _ModeChip (size=0x18)
    // 0xbc9bb8: mov             x3, x0
    // 0xbc9bbc: r0 = "Chat"
    //     0xbc9bbc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bad0] "Chat"
    //     0xbc9bc0: ldr             x0, [x0, #0xad0]
    // 0xbc9bc4: stur            x3, [fp, #-0x30]
    // 0xbc9bc8: StoreField: r3->field_b = r0
    //     0xbc9bc8: stur            w0, [x3, #0xb]
    // 0xbc9bcc: ldur            x0, [fp, #-0x20]
    // 0xbc9bd0: StoreField: r3->field_f = r0
    //     0xbc9bd0: stur            w0, [x3, #0xf]
    // 0xbc9bd4: ldur            x2, [fp, #-0x18]
    // 0xbc9bd8: r1 = Function '<anonymous closure>':.
    //     0xbc9bd8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bad8] AnonymousClosure: (0xbcb028), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbc9bdc: ldr             x1, [x1, #0xad8]
    // 0xbc9be0: r0 = AllocateClosure()
    //     0xbc9be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc9be4: mov             x1, x0
    // 0xbc9be8: ldur            x0, [fp, #-0x30]
    // 0xbc9bec: StoreField: r0->field_13 = r1
    //     0xbc9bec: stur            w1, [x0, #0x13]
    // 0xbc9bf0: r1 = Null
    //     0xbc9bf0: mov             x1, NULL
    // 0xbc9bf4: r2 = 10
    //     0xbc9bf4: movz            x2, #0xa
    // 0xbc9bf8: r0 = AllocateArray()
    //     0xbc9bf8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc9bfc: mov             x2, x0
    // 0xbc9c00: ldur            x0, [fp, #-0x38]
    // 0xbc9c04: stur            x2, [fp, #-0x20]
    // 0xbc9c08: StoreField: r2->field_f = r0
    //     0xbc9c08: stur            w0, [x2, #0xf]
    // 0xbc9c0c: r16 = Instance_SizedBox
    //     0xbc9c0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xbc9c10: ldr             x16, [x16, #0x518]
    // 0xbc9c14: StoreField: r2->field_13 = r16
    //     0xbc9c14: stur            w16, [x2, #0x13]
    // 0xbc9c18: ldur            x0, [fp, #-0x48]
    // 0xbc9c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc9c1c: stur            w0, [x2, #0x17]
    // 0xbc9c20: r16 = Instance_SizedBox
    //     0xbc9c20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xbc9c24: ldr             x16, [x16, #0x518]
    // 0xbc9c28: StoreField: r2->field_1b = r16
    //     0xbc9c28: stur            w16, [x2, #0x1b]
    // 0xbc9c2c: ldur            x0, [fp, #-0x30]
    // 0xbc9c30: StoreField: r2->field_1f = r0
    //     0xbc9c30: stur            w0, [x2, #0x1f]
    // 0xbc9c34: r1 = <Widget>
    //     0xbc9c34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc9c38: r0 = AllocateGrowableArray()
    //     0xbc9c38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc9c3c: mov             x1, x0
    // 0xbc9c40: ldur            x0, [fp, #-0x20]
    // 0xbc9c44: stur            x1, [fp, #-0x30]
    // 0xbc9c48: StoreField: r1->field_f = r0
    //     0xbc9c48: stur            w0, [x1, #0xf]
    // 0xbc9c4c: r2 = 10
    //     0xbc9c4c: movz            x2, #0xa
    // 0xbc9c50: StoreField: r1->field_b = r2
    //     0xbc9c50: stur            w2, [x1, #0xb]
    // 0xbc9c54: r0 = Row()
    //     0xbc9c54: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc9c58: mov             x1, x0
    // 0xbc9c5c: r0 = Instance_Axis
    //     0xbc9c5c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc9c60: stur            x1, [fp, #-0x20]
    // 0xbc9c64: StoreField: r1->field_f = r0
    //     0xbc9c64: stur            w0, [x1, #0xf]
    // 0xbc9c68: r0 = Instance_MainAxisAlignment
    //     0xbc9c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc9c6c: ldr             x0, [x0, #0x408]
    // 0xbc9c70: StoreField: r1->field_13 = r0
    //     0xbc9c70: stur            w0, [x1, #0x13]
    // 0xbc9c74: r2 = Instance_MainAxisSize
    //     0xbc9c74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc9c78: ldr             x2, [x2, #0x2a8]
    // 0xbc9c7c: ArrayStore: r1[0] = r2  ; List_4
    //     0xbc9c7c: stur            w2, [x1, #0x17]
    // 0xbc9c80: r3 = Instance_CrossAxisAlignment
    //     0xbc9c80: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc9c84: ldr             x3, [x3, #0x418]
    // 0xbc9c88: StoreField: r1->field_1b = r3
    //     0xbc9c88: stur            w3, [x1, #0x1b]
    // 0xbc9c8c: r4 = Instance_VerticalDirection
    //     0xbc9c8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc9c90: ldr             x4, [x4, #0x420]
    // 0xbc9c94: StoreField: r1->field_23 = r4
    //     0xbc9c94: stur            w4, [x1, #0x23]
    // 0xbc9c98: r5 = Instance_Clip
    //     0xbc9c98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc9c9c: ldr             x5, [x5, #0x428]
    // 0xbc9ca0: StoreField: r1->field_2b = r5
    //     0xbc9ca0: stur            w5, [x1, #0x2b]
    // 0xbc9ca4: StoreField: r1->field_2f = rZR
    //     0xbc9ca4: stur            xzr, [x1, #0x2f]
    // 0xbc9ca8: ldur            x6, [fp, #-0x30]
    // 0xbc9cac: StoreField: r1->field_b = r6
    //     0xbc9cac: stur            w6, [x1, #0xb]
    // 0xbc9cb0: r0 = _GlassCard()
    //     0xbc9cb0: bl              #0xbcab6c  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xbc9cb4: mov             x2, x0
    // 0xbc9cb8: ldur            x0, [fp, #-0x20]
    // 0xbc9cbc: stur            x2, [fp, #-0x30]
    // 0xbc9cc0: StoreField: r2->field_b = r0
    //     0xbc9cc0: stur            w0, [x2, #0xb]
    // 0xbc9cc4: r0 = Instance_EdgeInsets
    //     0xbc9cc4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xbc9cc8: ldr             x0, [x0, #0x468]
    // 0xbc9ccc: StoreField: r2->field_f = r0
    //     0xbc9ccc: stur            w0, [x2, #0xf]
    // 0xbc9cd0: ldur            x0, [fp, #-0x28]
    // 0xbc9cd4: LoadField: r1 = r0->field_b
    //     0xbc9cd4: ldur            w1, [x0, #0xb]
    // 0xbc9cd8: LoadField: r3 = r0->field_f
    //     0xbc9cd8: ldur            w3, [x0, #0xf]
    // 0xbc9cdc: DecompressPointer r3
    //     0xbc9cdc: add             x3, x3, HEAP, lsl #32
    // 0xbc9ce0: LoadField: r4 = r3->field_b
    //     0xbc9ce0: ldur            w4, [x3, #0xb]
    // 0xbc9ce4: r3 = LoadInt32Instr(r1)
    //     0xbc9ce4: sbfx            x3, x1, #1, #0x1f
    // 0xbc9ce8: stur            x3, [fp, #-0x40]
    // 0xbc9cec: r1 = LoadInt32Instr(r4)
    //     0xbc9cec: sbfx            x1, x4, #1, #0x1f
    // 0xbc9cf0: cmp             x3, x1
    // 0xbc9cf4: b.ne            #0xbc9d00
    // 0xbc9cf8: mov             x1, x0
    // 0xbc9cfc: r0 = _growToNextCapacity()
    //     0xbc9cfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc9d00: ldur            x2, [fp, #-0x28]
    // 0xbc9d04: ldur            x3, [fp, #-0x40]
    // 0xbc9d08: add             x4, x3, #1
    // 0xbc9d0c: stur            x4, [fp, #-0x50]
    // 0xbc9d10: lsl             x0, x4, #1
    // 0xbc9d14: StoreField: r2->field_b = r0
    //     0xbc9d14: stur            w0, [x2, #0xb]
    // 0xbc9d18: LoadField: r5 = r2->field_f
    //     0xbc9d18: ldur            w5, [x2, #0xf]
    // 0xbc9d1c: DecompressPointer r5
    //     0xbc9d1c: add             x5, x5, HEAP, lsl #32
    // 0xbc9d20: mov             x1, x5
    // 0xbc9d24: ldur            x0, [fp, #-0x30]
    // 0xbc9d28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc9d28: add             x25, x1, x3, lsl #2
    //     0xbc9d2c: add             x25, x25, #0xf
    //     0xbc9d30: str             w0, [x25]
    //     0xbc9d34: tbz             w0, #0, #0xbc9d50
    //     0xbc9d38: ldurb           w16, [x1, #-1]
    //     0xbc9d3c: ldurb           w17, [x0, #-1]
    //     0xbc9d40: and             x16, x17, x16, lsr #2
    //     0xbc9d44: tst             x16, HEAP, lsr #32
    //     0xbc9d48: b.eq            #0xbc9d50
    //     0xbc9d4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc9d50: LoadField: r0 = r5->field_b
    //     0xbc9d50: ldur            w0, [x5, #0xb]
    // 0xbc9d54: r1 = LoadInt32Instr(r0)
    //     0xbc9d54: sbfx            x1, x0, #1, #0x1f
    // 0xbc9d58: cmp             x4, x1
    // 0xbc9d5c: b.ne            #0xbc9d68
    // 0xbc9d60: mov             x1, x2
    // 0xbc9d64: r0 = _growToNextCapacity()
    //     0xbc9d64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc9d68: ldur            x2, [fp, #-8]
    // 0xbc9d6c: ldur            x1, [fp, #-0x50]
    // 0xbc9d70: ldur            x0, [fp, #-0x28]
    // 0xbc9d74: add             x3, x1, #1
    // 0xbc9d78: lsl             x4, x3, #1
    // 0xbc9d7c: StoreField: r0->field_b = r4
    //     0xbc9d7c: stur            w4, [x0, #0xb]
    // 0xbc9d80: LoadField: r3 = r0->field_f
    //     0xbc9d80: ldur            w3, [x0, #0xf]
    // 0xbc9d84: DecompressPointer r3
    //     0xbc9d84: add             x3, x3, HEAP, lsl #32
    // 0xbc9d88: add             x4, x3, x1, lsl #2
    // 0xbc9d8c: r16 = Instance_SizedBox
    //     0xbc9d8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xbc9d90: ldr             x16, [x16, #0xb50]
    // 0xbc9d94: StoreField: r4->field_f = r16
    //     0xbc9d94: stur            w16, [x4, #0xf]
    // 0xbc9d98: r0 = Column()
    //     0xbc9d98: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc9d9c: mov             x1, x0
    // 0xbc9da0: r0 = Instance_Axis
    //     0xbc9da0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc9da4: stur            x1, [fp, #-0x20]
    // 0xbc9da8: StoreField: r1->field_f = r0
    //     0xbc9da8: stur            w0, [x1, #0xf]
    // 0xbc9dac: r2 = Instance_MainAxisAlignment
    //     0xbc9dac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc9db0: ldr             x2, [x2, #0x408]
    // 0xbc9db4: StoreField: r1->field_13 = r2
    //     0xbc9db4: stur            w2, [x1, #0x13]
    // 0xbc9db8: r3 = Instance_MainAxisSize
    //     0xbc9db8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc9dbc: ldr             x3, [x3, #0x2a8]
    // 0xbc9dc0: ArrayStore: r1[0] = r3  ; List_4
    //     0xbc9dc0: stur            w3, [x1, #0x17]
    // 0xbc9dc4: r4 = Instance_CrossAxisAlignment
    //     0xbc9dc4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbc9dc8: ldr             x4, [x4, #0x740]
    // 0xbc9dcc: StoreField: r1->field_1b = r4
    //     0xbc9dcc: stur            w4, [x1, #0x1b]
    // 0xbc9dd0: r4 = Instance_VerticalDirection
    //     0xbc9dd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc9dd4: ldr             x4, [x4, #0x420]
    // 0xbc9dd8: StoreField: r1->field_23 = r4
    //     0xbc9dd8: stur            w4, [x1, #0x23]
    // 0xbc9ddc: r5 = Instance_Clip
    //     0xbc9ddc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc9de0: ldr             x5, [x5, #0x428]
    // 0xbc9de4: StoreField: r1->field_2b = r5
    //     0xbc9de4: stur            w5, [x1, #0x2b]
    // 0xbc9de8: StoreField: r1->field_2f = rZR
    //     0xbc9de8: stur            xzr, [x1, #0x2f]
    // 0xbc9dec: ldur            x6, [fp, #-0x28]
    // 0xbc9df0: StoreField: r1->field_b = r6
    //     0xbc9df0: stur            w6, [x1, #0xb]
    // 0xbc9df4: r0 = Padding()
    //     0xbc9df4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc9df8: mov             x1, x0
    // 0xbc9dfc: r0 = Instance_EdgeInsets
    //     0xbc9dfc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bae0] Obj!EdgeInsets@c28d71
    //     0xbc9e00: ldr             x0, [x0, #0xae0]
    // 0xbc9e04: stur            x1, [fp, #-0x28]
    // 0xbc9e08: StoreField: r1->field_f = r0
    //     0xbc9e08: stur            w0, [x1, #0xf]
    // 0xbc9e0c: ldur            x0, [fp, #-0x20]
    // 0xbc9e10: StoreField: r1->field_b = r0
    //     0xbc9e10: stur            w0, [x1, #0xb]
    // 0xbc9e14: r0 = SliverToBoxAdapter()
    //     0xbc9e14: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xbc9e18: mov             x3, x0
    // 0xbc9e1c: ldur            x0, [fp, #-0x28]
    // 0xbc9e20: stur            x3, [fp, #-0x20]
    // 0xbc9e24: StoreField: r3->field_b = r0
    //     0xbc9e24: stur            w0, [x3, #0xb]
    // 0xbc9e28: r1 = Null
    //     0xbc9e28: mov             x1, NULL
    // 0xbc9e2c: r2 = 2
    //     0xbc9e2c: movz            x2, #0x2
    // 0xbc9e30: r0 = AllocateArray()
    //     0xbc9e30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc9e34: mov             x2, x0
    // 0xbc9e38: ldur            x0, [fp, #-0x20]
    // 0xbc9e3c: stur            x2, [fp, #-0x28]
    // 0xbc9e40: StoreField: r2->field_f = r0
    //     0xbc9e40: stur            w0, [x2, #0xf]
    // 0xbc9e44: r1 = <Widget>
    //     0xbc9e44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc9e48: r0 = AllocateGrowableArray()
    //     0xbc9e48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc9e4c: mov             x3, x0
    // 0xbc9e50: ldur            x0, [fp, #-0x28]
    // 0xbc9e54: stur            x3, [fp, #-0x20]
    // 0xbc9e58: StoreField: r3->field_f = r0
    //     0xbc9e58: stur            w0, [x3, #0xf]
    // 0xbc9e5c: r0 = 2
    //     0xbc9e5c: movz            x0, #0x2
    // 0xbc9e60: StoreField: r3->field_b = r0
    //     0xbc9e60: stur            w0, [x3, #0xb]
    // 0xbc9e64: ldur            x0, [fp, #-8]
    // 0xbc9e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc9e68: ldur            w1, [x0, #0x17]
    // 0xbc9e6c: DecompressPointer r1
    //     0xbc9e6c: add             x1, x1, HEAP, lsl #32
    // 0xbc9e70: tbnz            w1, #4, #0xbca018
    // 0xbc9e74: r1 = <Widget>
    //     0xbc9e74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc9e78: r2 = 0
    //     0xbc9e78: movz            x2, #0
    // 0xbc9e7c: r0 = _GrowableList()
    //     0xbc9e7c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc9e80: stur            x0, [fp, #-0x28]
    // 0xbc9e84: r2 = 0
    //     0xbc9e84: movz            x2, #0
    // 0xbc9e88: stur            x2, [fp, #-0x50]
    // 0xbc9e8c: CheckStackOverflow
    //     0xbc9e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9e90: cmp             SP, x16
    //     0xbc9e94: b.ls            #0xbca980
    // 0xbc9e98: cmp             x2, #8
    // 0xbc9e9c: b.ge            #0xbc9f04
    // 0xbc9ea0: LoadField: r1 = r0->field_b
    //     0xbc9ea0: ldur            w1, [x0, #0xb]
    // 0xbc9ea4: LoadField: r3 = r0->field_f
    //     0xbc9ea4: ldur            w3, [x0, #0xf]
    // 0xbc9ea8: DecompressPointer r3
    //     0xbc9ea8: add             x3, x3, HEAP, lsl #32
    // 0xbc9eac: LoadField: r4 = r3->field_b
    //     0xbc9eac: ldur            w4, [x3, #0xb]
    // 0xbc9eb0: r3 = LoadInt32Instr(r1)
    //     0xbc9eb0: sbfx            x3, x1, #1, #0x1f
    // 0xbc9eb4: stur            x3, [fp, #-0x40]
    // 0xbc9eb8: r1 = LoadInt32Instr(r4)
    //     0xbc9eb8: sbfx            x1, x4, #1, #0x1f
    // 0xbc9ebc: cmp             x3, x1
    // 0xbc9ec0: b.ne            #0xbc9ecc
    // 0xbc9ec4: mov             x1, x0
    // 0xbc9ec8: r0 = _growToNextCapacity()
    //     0xbc9ec8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc9ecc: ldur            x0, [fp, #-0x28]
    // 0xbc9ed0: ldur            x1, [fp, #-0x50]
    // 0xbc9ed4: ldur            x2, [fp, #-0x40]
    // 0xbc9ed8: add             x3, x2, #1
    // 0xbc9edc: lsl             x4, x3, #1
    // 0xbc9ee0: StoreField: r0->field_b = r4
    //     0xbc9ee0: stur            w4, [x0, #0xb]
    // 0xbc9ee4: LoadField: r3 = r0->field_f
    //     0xbc9ee4: ldur            w3, [x0, #0xf]
    // 0xbc9ee8: DecompressPointer r3
    //     0xbc9ee8: add             x3, x3, HEAP, lsl #32
    // 0xbc9eec: add             x4, x3, x2, lsl #2
    // 0xbc9ef0: r16 = Instance_SkeletonLeaderRow
    //     0xbc9ef0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bae8] Obj!SkeletonLeaderRow@c559e1
    //     0xbc9ef4: ldr             x16, [x16, #0xae8]
    // 0xbc9ef8: StoreField: r4->field_f = r16
    //     0xbc9ef8: stur            w16, [x4, #0xf]
    // 0xbc9efc: add             x2, x1, #1
    // 0xbc9f00: b               #0xbc9e88
    // 0xbc9f04: ldur            x1, [fp, #-0x20]
    // 0xbc9f08: r0 = Column()
    //     0xbc9f08: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc9f0c: mov             x1, x0
    // 0xbc9f10: r0 = Instance_Axis
    //     0xbc9f10: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc9f14: stur            x1, [fp, #-0x30]
    // 0xbc9f18: StoreField: r1->field_f = r0
    //     0xbc9f18: stur            w0, [x1, #0xf]
    // 0xbc9f1c: r2 = Instance_MainAxisAlignment
    //     0xbc9f1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc9f20: ldr             x2, [x2, #0x408]
    // 0xbc9f24: StoreField: r1->field_13 = r2
    //     0xbc9f24: stur            w2, [x1, #0x13]
    // 0xbc9f28: r2 = Instance_MainAxisSize
    //     0xbc9f28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc9f2c: ldr             x2, [x2, #0x2a8]
    // 0xbc9f30: ArrayStore: r1[0] = r2  ; List_4
    //     0xbc9f30: stur            w2, [x1, #0x17]
    // 0xbc9f34: r3 = Instance_CrossAxisAlignment
    //     0xbc9f34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc9f38: ldr             x3, [x3, #0x418]
    // 0xbc9f3c: StoreField: r1->field_1b = r3
    //     0xbc9f3c: stur            w3, [x1, #0x1b]
    // 0xbc9f40: r4 = Instance_VerticalDirection
    //     0xbc9f40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc9f44: ldr             x4, [x4, #0x420]
    // 0xbc9f48: StoreField: r1->field_23 = r4
    //     0xbc9f48: stur            w4, [x1, #0x23]
    // 0xbc9f4c: r5 = Instance_Clip
    //     0xbc9f4c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc9f50: ldr             x5, [x5, #0x428]
    // 0xbc9f54: StoreField: r1->field_2b = r5
    //     0xbc9f54: stur            w5, [x1, #0x2b]
    // 0xbc9f58: StoreField: r1->field_2f = rZR
    //     0xbc9f58: stur            xzr, [x1, #0x2f]
    // 0xbc9f5c: ldur            x2, [fp, #-0x28]
    // 0xbc9f60: StoreField: r1->field_b = r2
    //     0xbc9f60: stur            w2, [x1, #0xb]
    // 0xbc9f64: r0 = SliverToBoxAdapter()
    //     0xbc9f64: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xbc9f68: mov             x1, x0
    // 0xbc9f6c: ldur            x0, [fp, #-0x30]
    // 0xbc9f70: stur            x1, [fp, #-0x28]
    // 0xbc9f74: StoreField: r1->field_b = r0
    //     0xbc9f74: stur            w0, [x1, #0xb]
    // 0xbc9f78: r0 = SliverPadding()
    //     0xbc9f78: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xbc9f7c: mov             x2, x0
    // 0xbc9f80: r0 = Instance_EdgeInsets
    //     0xbc9f80: add             x0, PP, #0x37, lsl #12  ; [pp+0x37150] Obj!EdgeInsets@c285f1
    //     0xbc9f84: ldr             x0, [x0, #0x150]
    // 0xbc9f88: stur            x2, [fp, #-0x30]
    // 0xbc9f8c: StoreField: r2->field_f = r0
    //     0xbc9f8c: stur            w0, [x2, #0xf]
    // 0xbc9f90: ldur            x0, [fp, #-0x28]
    // 0xbc9f94: StoreField: r2->field_b = r0
    //     0xbc9f94: stur            w0, [x2, #0xb]
    // 0xbc9f98: ldur            x0, [fp, #-0x20]
    // 0xbc9f9c: LoadField: r1 = r0->field_b
    //     0xbc9f9c: ldur            w1, [x0, #0xb]
    // 0xbc9fa0: LoadField: r3 = r0->field_f
    //     0xbc9fa0: ldur            w3, [x0, #0xf]
    // 0xbc9fa4: DecompressPointer r3
    //     0xbc9fa4: add             x3, x3, HEAP, lsl #32
    // 0xbc9fa8: LoadField: r4 = r3->field_b
    //     0xbc9fa8: ldur            w4, [x3, #0xb]
    // 0xbc9fac: r3 = LoadInt32Instr(r1)
    //     0xbc9fac: sbfx            x3, x1, #1, #0x1f
    // 0xbc9fb0: stur            x3, [fp, #-0x40]
    // 0xbc9fb4: r1 = LoadInt32Instr(r4)
    //     0xbc9fb4: sbfx            x1, x4, #1, #0x1f
    // 0xbc9fb8: cmp             x3, x1
    // 0xbc9fbc: b.ne            #0xbc9fc8
    // 0xbc9fc0: mov             x1, x0
    // 0xbc9fc4: r0 = _growToNextCapacity()
    //     0xbc9fc4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc9fc8: ldur            x6, [fp, #-0x20]
    // 0xbc9fcc: ldur            x2, [fp, #-0x40]
    // 0xbc9fd0: add             x0, x2, #1
    // 0xbc9fd4: lsl             x1, x0, #1
    // 0xbc9fd8: StoreField: r6->field_b = r1
    //     0xbc9fd8: stur            w1, [x6, #0xb]
    // 0xbc9fdc: LoadField: r1 = r6->field_f
    //     0xbc9fdc: ldur            w1, [x6, #0xf]
    // 0xbc9fe0: DecompressPointer r1
    //     0xbc9fe0: add             x1, x1, HEAP, lsl #32
    // 0xbc9fe4: ldur            x0, [fp, #-0x30]
    // 0xbc9fe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc9fe8: add             x25, x1, x2, lsl #2
    //     0xbc9fec: add             x25, x25, #0xf
    //     0xbc9ff0: str             w0, [x25]
    //     0xbc9ff4: tbz             w0, #0, #0xbca010
    //     0xbc9ff8: ldurb           w16, [x1, #-1]
    //     0xbc9ffc: ldurb           w17, [x0, #-1]
    //     0xbca000: and             x16, x17, x16, lsr #2
    //     0xbca004: tst             x16, HEAP, lsr #32
    //     0xbca008: b.eq            #0xbca010
    //     0xbca00c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbca010: mov             x2, x6
    // 0xbca014: b               #0xbca5e4
    // 0xbca018: mov             x6, x3
    // 0xbca01c: r3 = Instance_CrossAxisAlignment
    //     0xbca01c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbca020: ldr             x3, [x3, #0x418]
    // 0xbca024: r2 = Instance_MainAxisAlignment
    //     0xbca024: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbca028: ldr             x2, [x2, #0x408]
    // 0xbca02c: r4 = Instance_VerticalDirection
    //     0xbca02c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbca030: ldr             x4, [x4, #0x420]
    // 0xbca034: r5 = Instance_Clip
    //     0xbca034: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbca038: ldr             x5, [x5, #0x428]
    // 0xbca03c: LoadField: r1 = r0->field_1b
    //     0xbca03c: ldur            w1, [x0, #0x1b]
    // 0xbca040: DecompressPointer r1
    //     0xbca040: add             x1, x1, HEAP, lsl #32
    // 0xbca044: cmp             w1, NULL
    // 0xbca048: b.eq            #0xbca38c
    // 0xbca04c: r1 = Instance_Color
    //     0xbca04c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbca050: ldr             x1, [x1, #0x4e8]
    // 0xbca054: d0 = 0.800000
    //     0xbca054: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xbca058: ldr             d0, [x17, #0x8e8]
    // 0xbca05c: r0 = withOpacity()
    //     0xbca05c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbca060: stur            x0, [fp, #-0x28]
    // 0xbca064: r0 = Icon()
    //     0xbca064: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbca068: mov             x3, x0
    // 0xbca06c: r0 = Instance_IconData
    //     0xbca06c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xbca070: ldr             x0, [x0, #0xcf8]
    // 0xbca074: stur            x3, [fp, #-0x30]
    // 0xbca078: StoreField: r3->field_b = r0
    //     0xbca078: stur            w0, [x3, #0xb]
    // 0xbca07c: ldur            x0, [fp, #-0x28]
    // 0xbca080: StoreField: r3->field_23 = r0
    //     0xbca080: stur            w0, [x3, #0x23]
    // 0xbca084: r1 = Null
    //     0xbca084: mov             x1, NULL
    // 0xbca088: r2 = 4
    //     0xbca088: movz            x2, #0x4
    // 0xbca08c: r0 = AllocateArray()
    //     0xbca08c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbca090: r16 = "Gagal memuat leaderboard.\n"
    //     0xbca090: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5baf0] "Gagal memuat leaderboard.\n"
    //     0xbca094: ldr             x16, [x16, #0xaf0]
    // 0xbca098: StoreField: r0->field_f = r16
    //     0xbca098: stur            w16, [x0, #0xf]
    // 0xbca09c: ldur            x2, [fp, #-8]
    // 0xbca0a0: LoadField: r1 = r2->field_1b
    //     0xbca0a0: ldur            w1, [x2, #0x1b]
    // 0xbca0a4: DecompressPointer r1
    //     0xbca0a4: add             x1, x1, HEAP, lsl #32
    // 0xbca0a8: cmp             w1, NULL
    // 0xbca0ac: b.eq            #0xbca988
    // 0xbca0b0: StoreField: r0->field_13 = r1
    //     0xbca0b0: stur            w1, [x0, #0x13]
    // 0xbca0b4: str             x0, [SP]
    // 0xbca0b8: r0 = _interpolate()
    //     0xbca0b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbca0bc: r1 = Instance_Color
    //     0xbca0bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbca0c0: ldr             x1, [x1, #0x4e8]
    // 0xbca0c4: d0 = 0.800000
    //     0xbca0c4: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xbca0c8: ldr             d0, [x17, #0x8e8]
    // 0xbca0cc: stur            x0, [fp, #-0x28]
    // 0xbca0d0: r0 = withOpacity()
    //     0xbca0d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbca0d4: stp             x0, NULL, [SP, #0x88]
    // 0xbca0d8: r16 = 12.000000
    //     0xbca0d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbca0dc: ldr             x16, [x16, #0x268]
    // 0xbca0e0: stp             x16, NULL, [SP, #0x78]
    // 0xbca0e4: stp             NULL, NULL, [SP, #0x68]
    // 0xbca0e8: stp             NULL, NULL, [SP, #0x58]
    // 0xbca0ec: stp             NULL, NULL, [SP, #0x48]
    // 0xbca0f0: stp             NULL, NULL, [SP, #0x38]
    // 0xbca0f4: stp             NULL, NULL, [SP, #0x28]
    // 0xbca0f8: stp             NULL, NULL, [SP, #0x18]
    // 0xbca0fc: stp             NULL, NULL, [SP, #8]
    // 0xbca100: str             NULL, [SP]
    // 0xbca104: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbca104: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbca108: ldr             x4, [x4, #0xb40]
    // 0xbca10c: r0 = montserrat()
    //     0xbca10c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbca110: stur            x0, [fp, #-0x38]
    // 0xbca114: r0 = Text()
    //     0xbca114: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbca118: mov             x1, x0
    // 0xbca11c: ldur            x0, [fp, #-0x28]
    // 0xbca120: stur            x1, [fp, #-0x48]
    // 0xbca124: StoreField: r1->field_b = r0
    //     0xbca124: stur            w0, [x1, #0xb]
    // 0xbca128: ldur            x0, [fp, #-0x38]
    // 0xbca12c: StoreField: r1->field_13 = r0
    //     0xbca12c: stur            w0, [x1, #0x13]
    // 0xbca130: r0 = Instance_TextAlign
    //     0xbca130: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbca134: StoreField: r1->field_1b = r0
    //     0xbca134: stur            w0, [x1, #0x1b]
    // 0xbca138: r16 = Instance_Color
    //     0xbca138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbca13c: ldr             x16, [x16, #0x4e8]
    // 0xbca140: stp             x16, NULL, [SP, #0x88]
    // 0xbca144: r16 = 12.000000
    //     0xbca144: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbca148: ldr             x16, [x16, #0x268]
    // 0xbca14c: stp             x16, NULL, [SP, #0x78]
    // 0xbca150: r16 = Instance_FontWeight
    //     0xbca150: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbca154: ldr             x16, [x16, #0xea0]
    // 0xbca158: stp             NULL, x16, [SP, #0x68]
    // 0xbca15c: stp             NULL, NULL, [SP, #0x58]
    // 0xbca160: stp             NULL, NULL, [SP, #0x48]
    // 0xbca164: stp             NULL, NULL, [SP, #0x38]
    // 0xbca168: stp             NULL, NULL, [SP, #0x28]
    // 0xbca16c: stp             NULL, NULL, [SP, #0x18]
    // 0xbca170: stp             NULL, NULL, [SP, #8]
    // 0xbca174: str             NULL, [SP]
    // 0xbca178: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbca178: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbca17c: ldr             x4, [x4, #0xb40]
    // 0xbca180: r0 = montserrat()
    //     0xbca180: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbca184: stur            x0, [fp, #-0x28]
    // 0xbca188: r0 = Text()
    //     0xbca188: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbca18c: mov             x1, x0
    // 0xbca190: r0 = "Coba Lagi"
    //     0xbca190: add             x0, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xbca194: ldr             x0, [x0, #0x318]
    // 0xbca198: stur            x1, [fp, #-0x38]
    // 0xbca19c: StoreField: r1->field_b = r0
    //     0xbca19c: stur            w0, [x1, #0xb]
    // 0xbca1a0: ldur            x0, [fp, #-0x28]
    // 0xbca1a4: StoreField: r1->field_13 = r0
    //     0xbca1a4: stur            w0, [x1, #0x13]
    // 0xbca1a8: r0 = TextButton()
    //     0xbca1a8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xbca1ac: mov             x3, x0
    // 0xbca1b0: r0 = false
    //     0xbca1b0: add             x0, NULL, #0x30  ; false
    // 0xbca1b4: stur            x3, [fp, #-0x28]
    // 0xbca1b8: StoreField: r3->field_3b = r0
    //     0xbca1b8: stur            w0, [x3, #0x3b]
    // 0xbca1bc: ldur            x2, [fp, #-8]
    // 0xbca1c0: r1 = Function '_fetchLeaderboard@940020223':.
    //     0xbca1c0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5baf8] AnonymousClosure: (0x98ad58), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard (0x98ab04)
    //     0xbca1c4: ldr             x1, [x1, #0xaf8]
    // 0xbca1c8: r0 = AllocateClosure()
    //     0xbca1c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbca1cc: mov             x1, x0
    // 0xbca1d0: ldur            x0, [fp, #-0x28]
    // 0xbca1d4: StoreField: r0->field_b = r1
    //     0xbca1d4: stur            w1, [x0, #0xb]
    // 0xbca1d8: r3 = false
    //     0xbca1d8: add             x3, NULL, #0x30  ; false
    // 0xbca1dc: StoreField: r0->field_27 = r3
    //     0xbca1dc: stur            w3, [x0, #0x27]
    // 0xbca1e0: r4 = true
    //     0xbca1e0: add             x4, NULL, #0x20  ; true
    // 0xbca1e4: StoreField: r0->field_2f = r4
    //     0xbca1e4: stur            w4, [x0, #0x2f]
    // 0xbca1e8: ldur            x1, [fp, #-0x38]
    // 0xbca1ec: StoreField: r0->field_37 = r1
    //     0xbca1ec: stur            w1, [x0, #0x37]
    // 0xbca1f0: r1 = Null
    //     0xbca1f0: mov             x1, NULL
    // 0xbca1f4: r2 = 10
    //     0xbca1f4: movz            x2, #0xa
    // 0xbca1f8: r0 = AllocateArray()
    //     0xbca1f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbca1fc: mov             x2, x0
    // 0xbca200: ldur            x0, [fp, #-0x30]
    // 0xbca204: stur            x2, [fp, #-0x38]
    // 0xbca208: StoreField: r2->field_f = r0
    //     0xbca208: stur            w0, [x2, #0xf]
    // 0xbca20c: r16 = Instance_SizedBox
    //     0xbca20c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbca210: ldr             x16, [x16, #0x3f0]
    // 0xbca214: StoreField: r2->field_13 = r16
    //     0xbca214: stur            w16, [x2, #0x13]
    // 0xbca218: ldur            x0, [fp, #-0x48]
    // 0xbca21c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbca21c: stur            w0, [x2, #0x17]
    // 0xbca220: r16 = Instance_SizedBox
    //     0xbca220: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbca224: ldr             x16, [x16, #0x6a8]
    // 0xbca228: StoreField: r2->field_1b = r16
    //     0xbca228: stur            w16, [x2, #0x1b]
    // 0xbca22c: ldur            x0, [fp, #-0x28]
    // 0xbca230: StoreField: r2->field_1f = r0
    //     0xbca230: stur            w0, [x2, #0x1f]
    // 0xbca234: r1 = <Widget>
    //     0xbca234: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbca238: r0 = AllocateGrowableArray()
    //     0xbca238: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbca23c: mov             x1, x0
    // 0xbca240: ldur            x0, [fp, #-0x38]
    // 0xbca244: stur            x1, [fp, #-0x28]
    // 0xbca248: StoreField: r1->field_f = r0
    //     0xbca248: stur            w0, [x1, #0xf]
    // 0xbca24c: r0 = 10
    //     0xbca24c: movz            x0, #0xa
    // 0xbca250: StoreField: r1->field_b = r0
    //     0xbca250: stur            w0, [x1, #0xb]
    // 0xbca254: r0 = Column()
    //     0xbca254: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbca258: mov             x1, x0
    // 0xbca25c: r0 = Instance_Axis
    //     0xbca25c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbca260: stur            x1, [fp, #-0x30]
    // 0xbca264: StoreField: r1->field_f = r0
    //     0xbca264: stur            w0, [x1, #0xf]
    // 0xbca268: r2 = Instance_MainAxisAlignment
    //     0xbca268: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbca26c: ldr             x2, [x2, #0x408]
    // 0xbca270: StoreField: r1->field_13 = r2
    //     0xbca270: stur            w2, [x1, #0x13]
    // 0xbca274: r2 = Instance_MainAxisSize
    //     0xbca274: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbca278: ldr             x2, [x2, #0x410]
    // 0xbca27c: ArrayStore: r1[0] = r2  ; List_4
    //     0xbca27c: stur            w2, [x1, #0x17]
    // 0xbca280: r2 = Instance_CrossAxisAlignment
    //     0xbca280: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbca284: ldr             x2, [x2, #0x418]
    // 0xbca288: StoreField: r1->field_1b = r2
    //     0xbca288: stur            w2, [x1, #0x1b]
    // 0xbca28c: r2 = Instance_VerticalDirection
    //     0xbca28c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbca290: ldr             x2, [x2, #0x420]
    // 0xbca294: StoreField: r1->field_23 = r2
    //     0xbca294: stur            w2, [x1, #0x23]
    // 0xbca298: r2 = Instance_Clip
    //     0xbca298: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbca29c: ldr             x2, [x2, #0x428]
    // 0xbca2a0: StoreField: r1->field_2b = r2
    //     0xbca2a0: stur            w2, [x1, #0x2b]
    // 0xbca2a4: StoreField: r1->field_2f = rZR
    //     0xbca2a4: stur            xzr, [x1, #0x2f]
    // 0xbca2a8: ldur            x2, [fp, #-0x28]
    // 0xbca2ac: StoreField: r1->field_b = r2
    //     0xbca2ac: stur            w2, [x1, #0xb]
    // 0xbca2b0: r0 = Padding()
    //     0xbca2b0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbca2b4: mov             x1, x0
    // 0xbca2b8: r0 = Instance_EdgeInsets
    //     0xbca2b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!EdgeInsets@c285c1
    //     0xbca2bc: ldr             x0, [x0, #0xc28]
    // 0xbca2c0: stur            x1, [fp, #-0x28]
    // 0xbca2c4: StoreField: r1->field_f = r0
    //     0xbca2c4: stur            w0, [x1, #0xf]
    // 0xbca2c8: ldur            x0, [fp, #-0x30]
    // 0xbca2cc: StoreField: r1->field_b = r0
    //     0xbca2cc: stur            w0, [x1, #0xb]
    // 0xbca2d0: r0 = Center()
    //     0xbca2d0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbca2d4: mov             x1, x0
    // 0xbca2d8: r0 = Instance_Alignment
    //     0xbca2d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbca2dc: ldr             x0, [x0, #0x460]
    // 0xbca2e0: stur            x1, [fp, #-0x30]
    // 0xbca2e4: StoreField: r1->field_f = r0
    //     0xbca2e4: stur            w0, [x1, #0xf]
    // 0xbca2e8: ldur            x0, [fp, #-0x28]
    // 0xbca2ec: StoreField: r1->field_b = r0
    //     0xbca2ec: stur            w0, [x1, #0xb]
    // 0xbca2f0: r0 = SliverFillRemaining()
    //     0xbca2f0: bl              #0xb47920  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xbca2f4: mov             x2, x0
    // 0xbca2f8: ldur            x0, [fp, #-0x30]
    // 0xbca2fc: stur            x2, [fp, #-0x28]
    // 0xbca300: StoreField: r2->field_b = r0
    //     0xbca300: stur            w0, [x2, #0xb]
    // 0xbca304: r0 = false
    //     0xbca304: add             x0, NULL, #0x30  ; false
    // 0xbca308: StoreField: r2->field_f = r0
    //     0xbca308: stur            w0, [x2, #0xf]
    // 0xbca30c: StoreField: r2->field_13 = r0
    //     0xbca30c: stur            w0, [x2, #0x13]
    // 0xbca310: ldur            x3, [fp, #-0x20]
    // 0xbca314: LoadField: r1 = r3->field_b
    //     0xbca314: ldur            w1, [x3, #0xb]
    // 0xbca318: LoadField: r4 = r3->field_f
    //     0xbca318: ldur            w4, [x3, #0xf]
    // 0xbca31c: DecompressPointer r4
    //     0xbca31c: add             x4, x4, HEAP, lsl #32
    // 0xbca320: LoadField: r5 = r4->field_b
    //     0xbca320: ldur            w5, [x4, #0xb]
    // 0xbca324: r4 = LoadInt32Instr(r1)
    //     0xbca324: sbfx            x4, x1, #1, #0x1f
    // 0xbca328: stur            x4, [fp, #-0x40]
    // 0xbca32c: r1 = LoadInt32Instr(r5)
    //     0xbca32c: sbfx            x1, x5, #1, #0x1f
    // 0xbca330: cmp             x4, x1
    // 0xbca334: b.ne            #0xbca340
    // 0xbca338: mov             x1, x3
    // 0xbca33c: r0 = _growToNextCapacity()
    //     0xbca33c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbca340: ldur            x2, [fp, #-0x20]
    // 0xbca344: ldur            x3, [fp, #-0x40]
    // 0xbca348: add             x0, x3, #1
    // 0xbca34c: lsl             x1, x0, #1
    // 0xbca350: StoreField: r2->field_b = r1
    //     0xbca350: stur            w1, [x2, #0xb]
    // 0xbca354: LoadField: r1 = r2->field_f
    //     0xbca354: ldur            w1, [x2, #0xf]
    // 0xbca358: DecompressPointer r1
    //     0xbca358: add             x1, x1, HEAP, lsl #32
    // 0xbca35c: ldur            x0, [fp, #-0x28]
    // 0xbca360: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbca360: add             x25, x1, x3, lsl #2
    //     0xbca364: add             x25, x25, #0xf
    //     0xbca368: str             w0, [x25]
    //     0xbca36c: tbz             w0, #0, #0xbca388
    //     0xbca370: ldurb           w16, [x1, #-1]
    //     0xbca374: ldurb           w17, [x0, #-1]
    //     0xbca378: and             x16, x17, x16, lsr #2
    //     0xbca37c: tst             x16, HEAP, lsr #32
    //     0xbca380: b.eq            #0xbca388
    //     0xbca384: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbca388: b               #0xbca5e4
    // 0xbca38c: ldur            x3, [fp, #-0x18]
    // 0xbca390: mov             x2, x6
    // 0xbca394: r0 = Instance_Alignment
    //     0xbca394: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbca398: ldr             x0, [x0, #0x460]
    // 0xbca39c: LoadField: r1 = r3->field_13
    //     0xbca39c: ldur            w1, [x3, #0x13]
    // 0xbca3a0: DecompressPointer r1
    //     0xbca3a0: add             x1, x1, HEAP, lsl #32
    // 0xbca3a4: LoadField: r4 = r1->field_b
    //     0xbca3a4: ldur            w4, [x1, #0xb]
    // 0xbca3a8: r1 = LoadInt32Instr(r4)
    //     0xbca3a8: sbfx            x1, x4, #1, #0x1f
    // 0xbca3ac: stur            x1, [fp, #-0x50]
    // 0xbca3b0: cbnz            w4, #0xbca4e4
    // 0xbca3b4: r1 = Instance_Color
    //     0xbca3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbca3b8: ldr             x1, [x1, #0x4e8]
    // 0xbca3bc: d0 = 0.800000
    //     0xbca3bc: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xbca3c0: ldr             d0, [x17, #0x8e8]
    // 0xbca3c4: r0 = withOpacity()
    //     0xbca3c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbca3c8: stp             x0, NULL, [SP, #0x88]
    // 0xbca3cc: r16 = 12.000000
    //     0xbca3cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbca3d0: ldr             x16, [x16, #0x268]
    // 0xbca3d4: stp             x16, NULL, [SP, #0x78]
    // 0xbca3d8: stp             NULL, NULL, [SP, #0x68]
    // 0xbca3dc: stp             NULL, NULL, [SP, #0x58]
    // 0xbca3e0: stp             NULL, NULL, [SP, #0x48]
    // 0xbca3e4: stp             NULL, NULL, [SP, #0x38]
    // 0xbca3e8: stp             NULL, NULL, [SP, #0x28]
    // 0xbca3ec: stp             NULL, NULL, [SP, #0x18]
    // 0xbca3f0: stp             NULL, NULL, [SP, #8]
    // 0xbca3f4: str             NULL, [SP]
    // 0xbca3f8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbca3f8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbca3fc: ldr             x4, [x4, #0xb40]
    // 0xbca400: r0 = montserrat()
    //     0xbca400: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbca404: stur            x0, [fp, #-0x28]
    // 0xbca408: r0 = Text()
    //     0xbca408: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbca40c: mov             x1, x0
    // 0xbca410: r0 = "Belum ada aktivitas di periode ini."
    //     0xbca410: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb00] "Belum ada aktivitas di periode ini."
    //     0xbca414: ldr             x0, [x0, #0xb00]
    // 0xbca418: stur            x1, [fp, #-0x30]
    // 0xbca41c: StoreField: r1->field_b = r0
    //     0xbca41c: stur            w0, [x1, #0xb]
    // 0xbca420: ldur            x0, [fp, #-0x28]
    // 0xbca424: StoreField: r1->field_13 = r0
    //     0xbca424: stur            w0, [x1, #0x13]
    // 0xbca428: r0 = Center()
    //     0xbca428: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbca42c: mov             x1, x0
    // 0xbca430: r0 = Instance_Alignment
    //     0xbca430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbca434: ldr             x0, [x0, #0x460]
    // 0xbca438: stur            x1, [fp, #-0x28]
    // 0xbca43c: StoreField: r1->field_f = r0
    //     0xbca43c: stur            w0, [x1, #0xf]
    // 0xbca440: ldur            x0, [fp, #-0x30]
    // 0xbca444: StoreField: r1->field_b = r0
    //     0xbca444: stur            w0, [x1, #0xb]
    // 0xbca448: r0 = SliverFillRemaining()
    //     0xbca448: bl              #0xb47920  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xbca44c: mov             x2, x0
    // 0xbca450: ldur            x0, [fp, #-0x28]
    // 0xbca454: stur            x2, [fp, #-0x30]
    // 0xbca458: StoreField: r2->field_b = r0
    //     0xbca458: stur            w0, [x2, #0xb]
    // 0xbca45c: r0 = false
    //     0xbca45c: add             x0, NULL, #0x30  ; false
    // 0xbca460: StoreField: r2->field_f = r0
    //     0xbca460: stur            w0, [x2, #0xf]
    // 0xbca464: StoreField: r2->field_13 = r0
    //     0xbca464: stur            w0, [x2, #0x13]
    // 0xbca468: ldur            x3, [fp, #-0x20]
    // 0xbca46c: LoadField: r1 = r3->field_b
    //     0xbca46c: ldur            w1, [x3, #0xb]
    // 0xbca470: LoadField: r4 = r3->field_f
    //     0xbca470: ldur            w4, [x3, #0xf]
    // 0xbca474: DecompressPointer r4
    //     0xbca474: add             x4, x4, HEAP, lsl #32
    // 0xbca478: LoadField: r5 = r4->field_b
    //     0xbca478: ldur            w5, [x4, #0xb]
    // 0xbca47c: r4 = LoadInt32Instr(r1)
    //     0xbca47c: sbfx            x4, x1, #1, #0x1f
    // 0xbca480: stur            x4, [fp, #-0x40]
    // 0xbca484: r1 = LoadInt32Instr(r5)
    //     0xbca484: sbfx            x1, x5, #1, #0x1f
    // 0xbca488: cmp             x4, x1
    // 0xbca48c: b.ne            #0xbca498
    // 0xbca490: mov             x1, x3
    // 0xbca494: r0 = _growToNextCapacity()
    //     0xbca494: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbca498: ldur            x2, [fp, #-0x20]
    // 0xbca49c: ldur            x3, [fp, #-0x40]
    // 0xbca4a0: add             x0, x3, #1
    // 0xbca4a4: lsl             x1, x0, #1
    // 0xbca4a8: StoreField: r2->field_b = r1
    //     0xbca4a8: stur            w1, [x2, #0xb]
    // 0xbca4ac: LoadField: r1 = r2->field_f
    //     0xbca4ac: ldur            w1, [x2, #0xf]
    // 0xbca4b0: DecompressPointer r1
    //     0xbca4b0: add             x1, x1, HEAP, lsl #32
    // 0xbca4b4: ldur            x0, [fp, #-0x30]
    // 0xbca4b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbca4b8: add             x25, x1, x3, lsl #2
    //     0xbca4bc: add             x25, x25, #0xf
    //     0xbca4c0: str             w0, [x25]
    //     0xbca4c4: tbz             w0, #0, #0xbca4e0
    //     0xbca4c8: ldurb           w16, [x1, #-1]
    //     0xbca4cc: ldurb           w17, [x0, #-1]
    //     0xbca4d0: and             x16, x17, x16, lsr #2
    //     0xbca4d4: tst             x16, HEAP, lsr #32
    //     0xbca4d8: b.eq            #0xbca4e0
    //     0xbca4dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbca4e0: b               #0xbca5e4
    // 0xbca4e4: ldur            d0, [fp, #-0x58]
    // 0xbca4e8: r0 = EdgeInsets()
    //     0xbca4e8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbca4ec: d0 = 16.000000
    //     0xbca4ec: fmov            d0, #16.00000000
    // 0xbca4f0: stur            x0, [fp, #-0x28]
    // 0xbca4f4: StoreField: r0->field_7 = d0
    //     0xbca4f4: stur            d0, [x0, #7]
    // 0xbca4f8: d1 = 4.000000
    //     0xbca4f8: fmov            d1, #4.00000000
    // 0xbca4fc: StoreField: r0->field_f = d1
    //     0xbca4fc: stur            d1, [x0, #0xf]
    // 0xbca500: ArrayStore: r0[0] = d0  ; List_8
    //     0xbca500: stur            d0, [x0, #0x17]
    // 0xbca504: ldur            d1, [fp, #-0x58]
    // 0xbca508: StoreField: r0->field_1f = d1
    //     0xbca508: stur            d1, [x0, #0x1f]
    // 0xbca50c: r1 = Function '<anonymous closure>':.
    //     0xbca50c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb08] AnonymousClosure: (0x94a1c4), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_openPinCategorySheet (0x94f4f0)
    //     0xbca510: ldr             x1, [x1, #0xb08]
    // 0xbca514: r2 = Null
    //     0xbca514: mov             x2, NULL
    // 0xbca518: r0 = AllocateClosure()
    //     0xbca518: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbca51c: ldur            x2, [fp, #-0x18]
    // 0xbca520: r1 = Function '<anonymous closure>':.
    //     0xbca520: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb10] AnonymousClosure: (0xbcaf60), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbca524: ldr             x1, [x1, #0xb10]
    // 0xbca528: stur            x0, [fp, #-0x30]
    // 0xbca52c: r0 = AllocateClosure()
    //     0xbca52c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbca530: stur            x0, [fp, #-0x38]
    // 0xbca534: r0 = SliverList()
    //     0xbca534: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xbca538: mov             x1, x0
    // 0xbca53c: ldur            x2, [fp, #-0x38]
    // 0xbca540: ldur            x3, [fp, #-0x50]
    // 0xbca544: ldur            x5, [fp, #-0x30]
    // 0xbca548: stur            x0, [fp, #-0x30]
    // 0xbca54c: r0 = SliverList.separated()
    //     0xbca54c: bl              #0xbca9b8  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated
    // 0xbca550: r0 = SliverPadding()
    //     0xbca550: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xbca554: mov             x2, x0
    // 0xbca558: ldur            x0, [fp, #-0x28]
    // 0xbca55c: stur            x2, [fp, #-0x38]
    // 0xbca560: StoreField: r2->field_f = r0
    //     0xbca560: stur            w0, [x2, #0xf]
    // 0xbca564: ldur            x0, [fp, #-0x30]
    // 0xbca568: StoreField: r2->field_b = r0
    //     0xbca568: stur            w0, [x2, #0xb]
    // 0xbca56c: ldur            x0, [fp, #-0x20]
    // 0xbca570: LoadField: r1 = r0->field_b
    //     0xbca570: ldur            w1, [x0, #0xb]
    // 0xbca574: LoadField: r3 = r0->field_f
    //     0xbca574: ldur            w3, [x0, #0xf]
    // 0xbca578: DecompressPointer r3
    //     0xbca578: add             x3, x3, HEAP, lsl #32
    // 0xbca57c: LoadField: r4 = r3->field_b
    //     0xbca57c: ldur            w4, [x3, #0xb]
    // 0xbca580: r3 = LoadInt32Instr(r1)
    //     0xbca580: sbfx            x3, x1, #1, #0x1f
    // 0xbca584: stur            x3, [fp, #-0x40]
    // 0xbca588: r1 = LoadInt32Instr(r4)
    //     0xbca588: sbfx            x1, x4, #1, #0x1f
    // 0xbca58c: cmp             x3, x1
    // 0xbca590: b.ne            #0xbca59c
    // 0xbca594: mov             x1, x0
    // 0xbca598: r0 = _growToNextCapacity()
    //     0xbca598: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbca59c: ldur            x2, [fp, #-0x20]
    // 0xbca5a0: ldur            x3, [fp, #-0x40]
    // 0xbca5a4: add             x0, x3, #1
    // 0xbca5a8: lsl             x1, x0, #1
    // 0xbca5ac: StoreField: r2->field_b = r1
    //     0xbca5ac: stur            w1, [x2, #0xb]
    // 0xbca5b0: LoadField: r1 = r2->field_f
    //     0xbca5b0: ldur            w1, [x2, #0xf]
    // 0xbca5b4: DecompressPointer r1
    //     0xbca5b4: add             x1, x1, HEAP, lsl #32
    // 0xbca5b8: ldur            x0, [fp, #-0x38]
    // 0xbca5bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbca5bc: add             x25, x1, x3, lsl #2
    //     0xbca5c0: add             x25, x25, #0xf
    //     0xbca5c4: str             w0, [x25]
    //     0xbca5c8: tbz             w0, #0, #0xbca5e4
    //     0xbca5cc: ldurb           w16, [x1, #-1]
    //     0xbca5d0: ldurb           w17, [x0, #-1]
    //     0xbca5d4: and             x16, x17, x16, lsr #2
    //     0xbca5d8: tst             x16, HEAP, lsr #32
    //     0xbca5dc: b.eq            #0xbca5e4
    //     0xbca5e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbca5e4: ldur            x0, [fp, #-8]
    // 0xbca5e8: r0 = CustomScrollView()
    //     0xbca5e8: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xbca5ec: mov             x1, x0
    // 0xbca5f0: ldur            x0, [fp, #-0x20]
    // 0xbca5f4: stur            x1, [fp, #-0x28]
    // 0xbca5f8: StoreField: r1->field_53 = r0
    //     0xbca5f8: stur            w0, [x1, #0x53]
    // 0xbca5fc: r0 = Instance_Axis
    //     0xbca5fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbca600: StoreField: r1->field_b = r0
    //     0xbca600: stur            w0, [x1, #0xb]
    // 0xbca604: r0 = false
    //     0xbca604: add             x0, NULL, #0x30  ; false
    // 0xbca608: StoreField: r1->field_f = r0
    //     0xbca608: stur            w0, [x1, #0xf]
    // 0xbca60c: StoreField: r1->field_23 = r0
    //     0xbca60c: stur            w0, [x1, #0x23]
    // 0xbca610: StoreField: r1->field_2b = rZR
    //     0xbca610: stur            xzr, [x1, #0x2b]
    // 0xbca614: r2 = Instance_SliverPaintOrder
    //     0xbca614: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xbca618: ldr             x2, [x2, #0x388]
    // 0xbca61c: StoreField: r1->field_3b = r2
    //     0xbca61c: stur            w2, [x1, #0x3b]
    // 0xbca620: r2 = Instance_DragStartBehavior
    //     0xbca620: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbca624: StoreField: r1->field_3f = r2
    //     0xbca624: stur            w2, [x1, #0x3f]
    // 0xbca628: r2 = Instance_Clip
    //     0xbca628: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbca62c: ldr             x2, [x2, #0xd78]
    // 0xbca630: StoreField: r1->field_4b = r2
    //     0xbca630: stur            w2, [x1, #0x4b]
    // 0xbca634: r3 = Instance_HitTestBehavior
    //     0xbca634: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbca638: ldr             x3, [x3, #0x620]
    // 0xbca63c: StoreField: r1->field_4f = r3
    //     0xbca63c: stur            w3, [x1, #0x4f]
    // 0xbca640: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xbca640: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xbca644: ldr             x3, [x3, #0x390]
    // 0xbca648: StoreField: r1->field_1b = r3
    //     0xbca648: stur            w3, [x1, #0x1b]
    // 0xbca64c: r0 = RefreshIndicator()
    //     0xbca64c: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbca650: d0 = 40.000000
    //     0xbca650: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbca654: ldr             d0, [x17, #0x630]
    // 0xbca658: stur            x0, [fp, #-0x20]
    // 0xbca65c: StoreField: r0->field_f = d0
    //     0xbca65c: stur            d0, [x0, #0xf]
    // 0xbca660: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbca660: stur            xzr, [x0, #0x17]
    // 0xbca664: ldur            x2, [fp, #-0x18]
    // 0xbca668: r1 = Function '<anonymous closure>':.
    //     0xbca668: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb18] AnonymousClosure: (0xbcaedc), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbca66c: ldr             x1, [x1, #0xb18]
    // 0xbca670: r0 = AllocateClosure()
    //     0xbca670: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbca674: mov             x1, x0
    // 0xbca678: ldur            x0, [fp, #-0x20]
    // 0xbca67c: StoreField: r0->field_1f = r1
    //     0xbca67c: stur            w1, [x0, #0x1f]
    // 0xbca680: r1 = Instance_Color
    //     0xbca680: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xbca684: ldr             x1, [x1, #0x368]
    // 0xbca688: StoreField: r0->field_27 = r1
    //     0xbca688: stur            w1, [x0, #0x27]
    // 0xbca68c: r1 = Instance_Color
    //     0xbca68c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb20] Obj!Color@c3a021
    //     0xbca690: ldr             x1, [x1, #0xb20]
    // 0xbca694: StoreField: r0->field_2b = r1
    //     0xbca694: stur            w1, [x0, #0x2b]
    // 0xbca698: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbca698: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbca69c: ldr             x1, [x1, #0x568]
    // 0xbca6a0: StoreField: r0->field_2f = r1
    //     0xbca6a0: stur            w1, [x0, #0x2f]
    // 0xbca6a4: d0 = 2.500000
    //     0xbca6a4: fmov            d0, #2.50000000
    // 0xbca6a8: StoreField: r0->field_3b = d0
    //     0xbca6a8: stur            d0, [x0, #0x3b]
    // 0xbca6ac: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbca6ac: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbca6b0: ldr             x1, [x1, #0x2b0]
    // 0xbca6b4: StoreField: r0->field_47 = r1
    //     0xbca6b4: stur            w1, [x0, #0x47]
    // 0xbca6b8: d0 = 2.000000
    //     0xbca6b8: fmov            d0, #2.00000000
    // 0xbca6bc: StoreField: r0->field_4b = d0
    //     0xbca6bc: stur            d0, [x0, #0x4b]
    // 0xbca6c0: ldur            x1, [fp, #-0x28]
    // 0xbca6c4: StoreField: r0->field_b = r1
    //     0xbca6c4: stur            w1, [x0, #0xb]
    // 0xbca6c8: r1 = Instance__IndicatorType
    //     0xbca6c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbca6cc: ldr             x1, [x1, #0x2b8]
    // 0xbca6d0: StoreField: r0->field_43 = r1
    //     0xbca6d0: stur            w1, [x0, #0x43]
    // 0xbca6d4: r0 = SafeArea()
    //     0xbca6d4: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbca6d8: mov             x3, x0
    // 0xbca6dc: r0 = true
    //     0xbca6dc: add             x0, NULL, #0x20  ; true
    // 0xbca6e0: stur            x3, [fp, #-0x18]
    // 0xbca6e4: StoreField: r3->field_b = r0
    //     0xbca6e4: stur            w0, [x3, #0xb]
    // 0xbca6e8: StoreField: r3->field_f = r0
    //     0xbca6e8: stur            w0, [x3, #0xf]
    // 0xbca6ec: StoreField: r3->field_13 = r0
    //     0xbca6ec: stur            w0, [x3, #0x13]
    // 0xbca6f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xbca6f0: stur            w0, [x3, #0x17]
    // 0xbca6f4: r1 = Instance_EdgeInsets
    //     0xbca6f4: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbca6f8: StoreField: r3->field_1b = r1
    //     0xbca6f8: stur            w1, [x3, #0x1b]
    // 0xbca6fc: r4 = false
    //     0xbca6fc: add             x4, NULL, #0x30  ; false
    // 0xbca700: StoreField: r3->field_1f = r4
    //     0xbca700: stur            w4, [x3, #0x1f]
    // 0xbca704: ldur            x1, [fp, #-0x20]
    // 0xbca708: StoreField: r3->field_23 = r1
    //     0xbca708: stur            w1, [x3, #0x23]
    // 0xbca70c: r1 = Null
    //     0xbca70c: mov             x1, NULL
    // 0xbca710: r2 = 4
    //     0xbca710: movz            x2, #0x4
    // 0xbca714: r0 = AllocateArray()
    //     0xbca714: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbca718: stur            x0, [fp, #-0x20]
    // 0xbca71c: r16 = Instance_Positioned
    //     0xbca71c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbca720: ldr             x16, [x16, #0x5e0]
    // 0xbca724: StoreField: r0->field_f = r16
    //     0xbca724: stur            w16, [x0, #0xf]
    // 0xbca728: ldur            x1, [fp, #-0x18]
    // 0xbca72c: StoreField: r0->field_13 = r1
    //     0xbca72c: stur            w1, [x0, #0x13]
    // 0xbca730: r1 = <Widget>
    //     0xbca730: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbca734: r0 = AllocateGrowableArray()
    //     0xbca734: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbca738: mov             x2, x0
    // 0xbca73c: ldur            x0, [fp, #-0x20]
    // 0xbca740: stur            x2, [fp, #-0x18]
    // 0xbca744: StoreField: r2->field_f = r0
    //     0xbca744: stur            w0, [x2, #0xf]
    // 0xbca748: r0 = 4
    //     0xbca748: movz            x0, #0x4
    // 0xbca74c: StoreField: r2->field_b = r0
    //     0xbca74c: stur            w0, [x2, #0xb]
    // 0xbca750: ldur            x0, [fp, #-8]
    // 0xbca754: LoadField: r1 = r0->field_2b
    //     0xbca754: ldur            w1, [x0, #0x2b]
    // 0xbca758: DecompressPointer r1
    //     0xbca758: add             x1, x1, HEAP, lsl #32
    // 0xbca75c: cmp             w1, NULL
    // 0xbca760: b.eq            #0xbca8f8
    // 0xbca764: ldur            x1, [fp, #-0x10]
    // 0xbca768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbca768: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbca76c: r0 = _of()
    //     0xbca76c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbca770: LoadField: r1 = r0->field_27
    //     0xbca770: ldur            w1, [x0, #0x27]
    // 0xbca774: DecompressPointer r1
    //     0xbca774: add             x1, x1, HEAP, lsl #32
    // 0xbca778: LoadField: d0 = r1->field_1f
    //     0xbca778: ldur            d0, [x1, #0x1f]
    // 0xbca77c: d1 = 16.000000
    //     0xbca77c: fmov            d1, #16.00000000
    // 0xbca780: fadd            d2, d0, d1
    // 0xbca784: ldur            x0, [fp, #-8]
    // 0xbca788: stur            d2, [fp, #-0x58]
    // 0xbca78c: LoadField: r1 = r0->field_2b
    //     0xbca78c: ldur            w1, [x0, #0x2b]
    // 0xbca790: DecompressPointer r1
    //     0xbca790: add             x1, x1, HEAP, lsl #32
    // 0xbca794: stur            x1, [fp, #-0x28]
    // 0xbca798: cmp             w1, NULL
    // 0xbca79c: b.eq            #0xbca98c
    // 0xbca7a0: LoadField: r2 = r0->field_13
    //     0xbca7a0: ldur            w2, [x0, #0x13]
    // 0xbca7a4: DecompressPointer r2
    //     0xbca7a4: add             x2, x2, HEAP, lsl #32
    // 0xbca7a8: stur            x2, [fp, #-0x20]
    // 0xbca7ac: LoadField: r3 = r0->field_b
    //     0xbca7ac: ldur            w3, [x0, #0xb]
    // 0xbca7b0: DecompressPointer r3
    //     0xbca7b0: add             x3, x3, HEAP, lsl #32
    // 0xbca7b4: cmp             w3, NULL
    // 0xbca7b8: b.eq            #0xbca990
    // 0xbca7bc: LoadField: r0 = r3->field_f
    //     0xbca7bc: ldur            w0, [x3, #0xf]
    // 0xbca7c0: DecompressPointer r0
    //     0xbca7c0: add             x0, x0, HEAP, lsl #32
    // 0xbca7c4: stur            x0, [fp, #-0x10]
    // 0xbca7c8: LoadField: r4 = r3->field_13
    //     0xbca7c8: ldur            w4, [x3, #0x13]
    // 0xbca7cc: DecompressPointer r4
    //     0xbca7cc: add             x4, x4, HEAP, lsl #32
    // 0xbca7d0: stur            x4, [fp, #-8]
    // 0xbca7d4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbca7d4: ldur            x5, [x3, #0x17]
    // 0xbca7d8: stur            x5, [fp, #-0x50]
    // 0xbca7dc: LoadField: r6 = r3->field_1f
    //     0xbca7dc: ldur            x6, [x3, #0x1f]
    // 0xbca7e0: stur            x6, [fp, #-0x40]
    // 0xbca7e4: r0 = _UserFloatingCard()
    //     0xbca7e4: bl              #0xbca9ac  ; Allocate_UserFloatingCardStub -> _UserFloatingCard (size=0x2c)
    // 0xbca7e8: mov             x2, x0
    // 0xbca7ec: ldur            x0, [fp, #-0x28]
    // 0xbca7f0: stur            x2, [fp, #-0x30]
    // 0xbca7f4: StoreField: r2->field_b = r0
    //     0xbca7f4: stur            w0, [x2, #0xb]
    // 0xbca7f8: ldur            x0, [fp, #-0x20]
    // 0xbca7fc: StoreField: r2->field_f = r0
    //     0xbca7fc: stur            w0, [x2, #0xf]
    // 0xbca800: ldur            x0, [fp, #-0x10]
    // 0xbca804: StoreField: r2->field_13 = r0
    //     0xbca804: stur            w0, [x2, #0x13]
    // 0xbca808: ldur            x0, [fp, #-8]
    // 0xbca80c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbca80c: stur            w0, [x2, #0x17]
    // 0xbca810: ldur            x0, [fp, #-0x50]
    // 0xbca814: StoreField: r2->field_1b = r0
    //     0xbca814: stur            x0, [x2, #0x1b]
    // 0xbca818: ldur            x0, [fp, #-0x40]
    // 0xbca81c: StoreField: r2->field_23 = r0
    //     0xbca81c: stur            x0, [x2, #0x23]
    // 0xbca820: r1 = <StackParentData>
    //     0xbca820: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbca824: ldr             x1, [x1, #0x628]
    // 0xbca828: r0 = Positioned()
    //     0xbca828: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbca82c: mov             x2, x0
    // 0xbca830: r0 = 16.000000
    //     0xbca830: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xbca834: ldr             x0, [x0, #0x430]
    // 0xbca838: stur            x2, [fp, #-8]
    // 0xbca83c: StoreField: r2->field_13 = r0
    //     0xbca83c: stur            w0, [x2, #0x13]
    // 0xbca840: StoreField: r2->field_1b = r0
    //     0xbca840: stur            w0, [x2, #0x1b]
    // 0xbca844: ldur            d0, [fp, #-0x58]
    // 0xbca848: r0 = inline_Allocate_Double()
    //     0xbca848: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbca84c: add             x0, x0, #0x10
    //     0xbca850: cmp             x1, x0
    //     0xbca854: b.ls            #0xbca994
    //     0xbca858: str             x0, [THR, #0x60]  ; THR::top
    //     0xbca85c: sub             x0, x0, #0xf
    //     0xbca860: movz            x1, #0xe15c
    //     0xbca864: movk            x1, #0x3, lsl #16
    //     0xbca868: stur            x1, [x0, #-1]
    // 0xbca86c: dmb             ishst
    // 0xbca870: StoreField: r0->field_7 = d0
    //     0xbca870: stur            d0, [x0, #7]
    // 0xbca874: StoreField: r2->field_1f = r0
    //     0xbca874: stur            w0, [x2, #0x1f]
    // 0xbca878: ldur            x0, [fp, #-0x30]
    // 0xbca87c: StoreField: r2->field_b = r0
    //     0xbca87c: stur            w0, [x2, #0xb]
    // 0xbca880: ldur            x0, [fp, #-0x18]
    // 0xbca884: LoadField: r1 = r0->field_b
    //     0xbca884: ldur            w1, [x0, #0xb]
    // 0xbca888: LoadField: r3 = r0->field_f
    //     0xbca888: ldur            w3, [x0, #0xf]
    // 0xbca88c: DecompressPointer r3
    //     0xbca88c: add             x3, x3, HEAP, lsl #32
    // 0xbca890: LoadField: r4 = r3->field_b
    //     0xbca890: ldur            w4, [x3, #0xb]
    // 0xbca894: r3 = LoadInt32Instr(r1)
    //     0xbca894: sbfx            x3, x1, #1, #0x1f
    // 0xbca898: stur            x3, [fp, #-0x40]
    // 0xbca89c: r1 = LoadInt32Instr(r4)
    //     0xbca89c: sbfx            x1, x4, #1, #0x1f
    // 0xbca8a0: cmp             x3, x1
    // 0xbca8a4: b.ne            #0xbca8b0
    // 0xbca8a8: mov             x1, x0
    // 0xbca8ac: r0 = _growToNextCapacity()
    //     0xbca8ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbca8b0: ldur            x2, [fp, #-0x18]
    // 0xbca8b4: ldur            x3, [fp, #-0x40]
    // 0xbca8b8: add             x0, x3, #1
    // 0xbca8bc: lsl             x1, x0, #1
    // 0xbca8c0: StoreField: r2->field_b = r1
    //     0xbca8c0: stur            w1, [x2, #0xb]
    // 0xbca8c4: LoadField: r1 = r2->field_f
    //     0xbca8c4: ldur            w1, [x2, #0xf]
    // 0xbca8c8: DecompressPointer r1
    //     0xbca8c8: add             x1, x1, HEAP, lsl #32
    // 0xbca8cc: ldur            x0, [fp, #-8]
    // 0xbca8d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbca8d0: add             x25, x1, x3, lsl #2
    //     0xbca8d4: add             x25, x25, #0xf
    //     0xbca8d8: str             w0, [x25]
    //     0xbca8dc: tbz             w0, #0, #0xbca8f8
    //     0xbca8e0: ldurb           w16, [x1, #-1]
    //     0xbca8e4: ldurb           w17, [x0, #-1]
    //     0xbca8e8: and             x16, x17, x16, lsr #2
    //     0xbca8ec: tst             x16, HEAP, lsr #32
    //     0xbca8f0: b.eq            #0xbca8f8
    //     0xbca8f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbca8f8: r0 = Stack()
    //     0xbca8f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbca8fc: mov             x1, x0
    // 0xbca900: r0 = Instance_AlignmentDirectional
    //     0xbca900: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbca904: ldr             x0, [x0, #0x5e8]
    // 0xbca908: stur            x1, [fp, #-8]
    // 0xbca90c: StoreField: r1->field_f = r0
    //     0xbca90c: stur            w0, [x1, #0xf]
    // 0xbca910: r0 = Instance_StackFit
    //     0xbca910: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbca914: ldr             x0, [x0, #0x5f0]
    // 0xbca918: ArrayStore: r1[0] = r0  ; List_4
    //     0xbca918: stur            w0, [x1, #0x17]
    // 0xbca91c: r0 = Instance_Clip
    //     0xbca91c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbca920: ldr             x0, [x0, #0xd78]
    // 0xbca924: StoreField: r1->field_1b = r0
    //     0xbca924: stur            w0, [x1, #0x1b]
    // 0xbca928: ldur            x0, [fp, #-0x18]
    // 0xbca92c: StoreField: r1->field_b = r0
    //     0xbca92c: stur            w0, [x1, #0xb]
    // 0xbca930: r0 = Scaffold()
    //     0xbca930: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbca934: ldur            x1, [fp, #-8]
    // 0xbca938: StoreField: r0->field_1b = r1
    //     0xbca938: stur            w1, [x0, #0x1b]
    // 0xbca93c: r1 = Instance_Color
    //     0xbca93c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbca940: ldr             x1, [x1, #0x2b0]
    // 0xbca944: StoreField: r0->field_3b = r1
    //     0xbca944: stur            w1, [x0, #0x3b]
    // 0xbca948: r1 = true
    //     0xbca948: add             x1, NULL, #0x20  ; true
    // 0xbca94c: StoreField: r0->field_4b = r1
    //     0xbca94c: stur            w1, [x0, #0x4b]
    // 0xbca950: r2 = false
    //     0xbca950: add             x2, NULL, #0x30  ; false
    // 0xbca954: StoreField: r0->field_b = r2
    //     0xbca954: stur            w2, [x0, #0xb]
    // 0xbca958: StoreField: r0->field_f = r1
    //     0xbca958: stur            w1, [x0, #0xf]
    // 0xbca95c: StoreField: r0->field_13 = r2
    //     0xbca95c: stur            w2, [x0, #0x13]
    // 0xbca960: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbca960: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbca964: ldr             x1, [x1, #0x2b8]
    // 0xbca968: StoreField: r0->field_37 = r1
    //     0xbca968: stur            w1, [x0, #0x37]
    // 0xbca96c: LeaveFrame
    //     0xbca96c: mov             SP, fp
    //     0xbca970: ldp             fp, lr, [SP], #0x10
    // 0xbca974: ret
    //     0xbca974: ret             
    // 0xbca978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca97c: b               #0xbc9508
    // 0xbca980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca984: b               #0xbc9e98
    // 0xbca988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca988: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbca98c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbca98c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xbca990: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbca990: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xbca994: SaveReg d0
    //     0xbca994: str             q0, [SP, #-0x10]!
    // 0xbca998: SaveReg r2
    //     0xbca998: str             x2, [SP, #-8]!
    // 0xbca99c: r0 = AllocateDouble()
    //     0xbca99c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbca9a0: RestoreReg r2
    //     0xbca9a0: ldr             x2, [SP], #8
    // 0xbca9a4: RestoreReg d0
    //     0xbca9a4: ldr             q0, [SP], #0x10
    // 0xbca9a8: b               #0xbca870
  }
  _ _formatPeriod(/* No info */) {
    // ** addr: 0xbcab90, size: 0x34c
    // 0xbcab90: EnterFrame
    //     0xbcab90: stp             fp, lr, [SP, #-0x10]!
    //     0xbcab94: mov             fp, SP
    // 0xbcab98: AllocStack(0x30)
    //     0xbcab98: sub             SP, SP, #0x30
    // 0xbcab9c: SetupParameters(_LeaderboardPageState this /* r1 => r3, fp-0x8 */)
    //     0xbcab9c: mov             x3, x1
    //     0xbcaba0: stur            x1, [fp, #-8]
    // 0xbcaba4: CheckStackOverflow
    //     0xbcaba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcaba8: cmp             SP, x16
    //     0xbcabac: b.ls            #0xbcaec0
    // 0xbcabb0: LoadField: r1 = r3->field_2f
    //     0xbcabb0: ldur            w1, [x3, #0x2f]
    // 0xbcabb4: DecompressPointer r1
    //     0xbcabb4: add             x1, x1, HEAP, lsl #32
    // 0xbcabb8: cmp             w1, NULL
    // 0xbcabbc: b.ne            #0xbcabd4
    // 0xbcabc0: r0 = "Periode: -"
    //     0xbcabc0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd28] "Periode: -"
    //     0xbcabc4: ldr             x0, [x0, #0xd28]
    // 0xbcabc8: LeaveFrame
    //     0xbcabc8: mov             SP, fp
    //     0xbcabcc: ldp             fp, lr, [SP], #0x10
    // 0xbcabd0: ret
    //     0xbcabd0: ret             
    // 0xbcabd4: r0 = LoadClassIdInstr(r1)
    //     0xbcabd4: ldur            x0, [x1, #-1]
    //     0xbcabd8: ubfx            x0, x0, #0xc, #0x14
    // 0xbcabdc: r2 = "mode"
    //     0xbcabdc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5d8] "mode"
    //     0xbcabe0: ldr             x2, [x2, #0x5d8]
    // 0xbcabe4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcabe4: sub             lr, x0, #0xb85
    //     0xbcabe8: ldr             lr, [x21, lr, lsl #3]
    //     0xbcabec: blr             lr
    // 0xbcabf0: cmp             w0, NULL
    // 0xbcabf4: b.ne            #0xbcac04
    // 0xbcabf8: r4 = "monthly"
    //     0xbcabf8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19bf8] "monthly"
    //     0xbcabfc: ldr             x4, [x4, #0xbf8]
    // 0xbcac00: b               #0xbcac08
    // 0xbcac04: mov             x4, x0
    // 0xbcac08: ldur            x3, [fp, #-8]
    // 0xbcac0c: stur            x4, [fp, #-0x10]
    // 0xbcac10: LoadField: r1 = r3->field_2f
    //     0xbcac10: ldur            w1, [x3, #0x2f]
    // 0xbcac14: DecompressPointer r1
    //     0xbcac14: add             x1, x1, HEAP, lsl #32
    // 0xbcac18: cmp             w1, NULL
    // 0xbcac1c: b.eq            #0xbcaec8
    // 0xbcac20: r0 = LoadClassIdInstr(r1)
    //     0xbcac20: ldur            x0, [x1, #-1]
    //     0xbcac24: ubfx            x0, x0, #0xc, #0x14
    // 0xbcac28: r2 = "year"
    //     0xbcac28: add             x2, PP, #0x35, lsl #12  ; [pp+0x357e8] "year"
    //     0xbcac2c: ldr             x2, [x2, #0x7e8]
    // 0xbcac30: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcac30: sub             lr, x0, #0xb85
    //     0xbcac34: ldr             lr, [x21, lr, lsl #3]
    //     0xbcac38: blr             lr
    // 0xbcac3c: mov             x4, x0
    // 0xbcac40: ldur            x3, [fp, #-8]
    // 0xbcac44: stur            x4, [fp, #-0x18]
    // 0xbcac48: LoadField: r1 = r3->field_2f
    //     0xbcac48: ldur            w1, [x3, #0x2f]
    // 0xbcac4c: DecompressPointer r1
    //     0xbcac4c: add             x1, x1, HEAP, lsl #32
    // 0xbcac50: cmp             w1, NULL
    // 0xbcac54: b.eq            #0xbcaecc
    // 0xbcac58: r0 = LoadClassIdInstr(r1)
    //     0xbcac58: ldur            x0, [x1, #-1]
    //     0xbcac5c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcac60: r2 = "month"
    //     0xbcac60: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c88] "month"
    //     0xbcac64: ldr             x2, [x2, #0xc88]
    // 0xbcac68: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcac68: sub             lr, x0, #0xb85
    //     0xbcac6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbcac70: blr             lr
    // 0xbcac74: mov             x3, x0
    // 0xbcac78: ldur            x0, [fp, #-8]
    // 0xbcac7c: stur            x3, [fp, #-0x20]
    // 0xbcac80: LoadField: r1 = r0->field_2f
    //     0xbcac80: ldur            w1, [x0, #0x2f]
    // 0xbcac84: DecompressPointer r1
    //     0xbcac84: add             x1, x1, HEAP, lsl #32
    // 0xbcac88: cmp             w1, NULL
    // 0xbcac8c: b.eq            #0xbcaed0
    // 0xbcac90: r0 = LoadClassIdInstr(r1)
    //     0xbcac90: ldur            x0, [x1, #-1]
    //     0xbcac94: ubfx            x0, x0, #0xc, #0x14
    // 0xbcac98: r2 = "day"
    //     0xbcac98: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xbcac9c: ldr             x2, [x2, #0xe78]
    // 0xbcaca0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbcaca0: sub             lr, x0, #0xb85
    //     0xbcaca4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcaca8: blr             lr
    // 0xbcacac: mov             x1, x0
    // 0xbcacb0: ldur            x0, [fp, #-0x10]
    // 0xbcacb4: stur            x1, [fp, #-8]
    // 0xbcacb8: r2 = 60
    //     0xbcacb8: movz            x2, #0x3c
    // 0xbcacbc: branchIfSmi(r0, 0xbcacc8)
    //     0xbcacbc: tbz             w0, #0, #0xbcacc8
    // 0xbcacc0: r2 = LoadClassIdInstr(r0)
    //     0xbcacc0: ldur            x2, [x0, #-1]
    //     0xbcacc4: ubfx            x2, x2, #0xc, #0x14
    // 0xbcacc8: r16 = "daily"
    //     0xbcacc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd48] "daily"
    //     0xbcaccc: ldr             x16, [x16, #0xd48]
    // 0xbcacd0: stp             x16, x0, [SP]
    // 0xbcacd4: mov             x0, x2
    // 0xbcacd8: mov             lr, x0
    // 0xbcacdc: ldr             lr, [x21, lr, lsl #3]
    // 0xbcace0: blr             lr
    // 0xbcace4: tbnz            w0, #4, #0xbcadec
    // 0xbcace8: ldur            x2, [fp, #-8]
    // 0xbcacec: cmp             w2, NULL
    // 0xbcacf0: b.eq            #0xbcadd8
    // 0xbcacf4: ldur            x0, [fp, #-0x20]
    // 0xbcacf8: r1 = 60
    //     0xbcacf8: movz            x1, #0x3c
    // 0xbcacfc: branchIfSmi(r0, 0xbcad08)
    //     0xbcacfc: tbz             w0, #0, #0xbcad08
    // 0xbcad00: r1 = LoadClassIdInstr(r0)
    //     0xbcad00: ldur            x1, [x0, #-1]
    //     0xbcad04: ubfx            x1, x1, #0xc, #0x14
    // 0xbcad08: sub             x16, x1, #0x3c
    // 0xbcad0c: cmp             x16, #1
    // 0xbcad10: b.hi            #0xbcad60
    // 0xbcad14: r3 = LoadInt32Instr(r0)
    //     0xbcad14: sbfx            x3, x0, #1, #0x1f
    //     0xbcad18: tbz             w0, #0, #0xbcad20
    //     0xbcad1c: ldur            x3, [x0, #7]
    // 0xbcad20: cmp             x3, #1
    // 0xbcad24: b.lt            #0xbcad60
    // 0xbcad28: cmp             x3, #0xc
    // 0xbcad2c: b.gt            #0xbcad60
    // 0xbcad30: r4 = const [, Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbcad30: add             x4, PP, #0x24, lsl #12  ; [pp+0x24478] List<String>(13)
    //     0xbcad34: ldr             x4, [x4, #0x478]
    // 0xbcad38: mov             x1, x3
    // 0xbcad3c: r0 = 13
    //     0xbcad3c: movz            x0, #0xd
    // 0xbcad40: cmp             x1, x0
    // 0xbcad44: b.hs            #0xbcaed4
    // 0xbcad48: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xbcad48: add             x16, x4, x3, lsl #2
    //     0xbcad4c: ldur            w0, [x16, #0xf]
    // 0xbcad50: DecompressPointer r0
    //     0xbcad50: add             x0, x0, HEAP, lsl #32
    // 0xbcad54: mov             x4, x0
    // 0xbcad58: mov             x0, x2
    // 0xbcad5c: b               #0xbcad70
    // 0xbcad60: str             x0, [SP]
    // 0xbcad64: r0 = _interpolateSingle()
    //     0xbcad64: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbcad68: mov             x4, x0
    // 0xbcad6c: ldur            x0, [fp, #-8]
    // 0xbcad70: ldur            x3, [fp, #-0x18]
    // 0xbcad74: stur            x4, [fp, #-0x10]
    // 0xbcad78: r1 = Null
    //     0xbcad78: mov             x1, NULL
    // 0xbcad7c: r2 = 14
    //     0xbcad7c: movz            x2, #0xe
    // 0xbcad80: r0 = AllocateArray()
    //     0xbcad80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcad84: r16 = "Periode: "
    //     0xbcad84: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd30] "Periode: "
    //     0xbcad88: ldr             x16, [x16, #0xd30]
    // 0xbcad8c: StoreField: r0->field_f = r16
    //     0xbcad8c: stur            w16, [x0, #0xf]
    // 0xbcad90: ldur            x1, [fp, #-8]
    // 0xbcad94: StoreField: r0->field_13 = r1
    //     0xbcad94: stur            w1, [x0, #0x13]
    // 0xbcad98: r16 = " "
    //     0xbcad98: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbcad9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcad9c: stur            w16, [x0, #0x17]
    // 0xbcada0: ldur            x1, [fp, #-0x10]
    // 0xbcada4: StoreField: r0->field_1b = r1
    //     0xbcada4: stur            w1, [x0, #0x1b]
    // 0xbcada8: r16 = " "
    //     0xbcada8: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbcadac: StoreField: r0->field_1f = r16
    //     0xbcadac: stur            w16, [x0, #0x1f]
    // 0xbcadb0: ldur            x2, [fp, #-0x18]
    // 0xbcadb4: StoreField: r0->field_23 = r2
    //     0xbcadb4: stur            w2, [x0, #0x23]
    // 0xbcadb8: r16 = " (Harian)"
    //     0xbcadb8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd38] " (Harian)"
    //     0xbcadbc: ldr             x16, [x16, #0xd38]
    // 0xbcadc0: StoreField: r0->field_27 = r16
    //     0xbcadc0: stur            w16, [x0, #0x27]
    // 0xbcadc4: str             x0, [SP]
    // 0xbcadc8: r0 = _interpolate()
    //     0xbcadc8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbcadcc: LeaveFrame
    //     0xbcadcc: mov             SP, fp
    //     0xbcadd0: ldp             fp, lr, [SP], #0x10
    // 0xbcadd4: ret
    //     0xbcadd4: ret             
    // 0xbcadd8: ldur            x2, [fp, #-0x18]
    // 0xbcaddc: ldur            x0, [fp, #-0x20]
    // 0xbcade0: r4 = const [, Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbcade0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24478] List<String>(13)
    //     0xbcade4: ldr             x4, [x4, #0x478]
    // 0xbcade8: b               #0xbcadfc
    // 0xbcadec: ldur            x2, [fp, #-0x18]
    // 0xbcadf0: ldur            x0, [fp, #-0x20]
    // 0xbcadf4: r4 = const [, Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbcadf4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24478] List<String>(13)
    //     0xbcadf8: ldr             x4, [x4, #0x478]
    // 0xbcadfc: r1 = 60
    //     0xbcadfc: movz            x1, #0x3c
    // 0xbcae00: branchIfSmi(r0, 0xbcae0c)
    //     0xbcae00: tbz             w0, #0, #0xbcae0c
    // 0xbcae04: r1 = LoadClassIdInstr(r0)
    //     0xbcae04: ldur            x1, [x0, #-1]
    //     0xbcae08: ubfx            x1, x1, #0xc, #0x14
    // 0xbcae0c: sub             x16, x1, #0x3c
    // 0xbcae10: cmp             x16, #1
    // 0xbcae14: b.hi            #0xbcae5c
    // 0xbcae18: r3 = LoadInt32Instr(r0)
    //     0xbcae18: sbfx            x3, x0, #1, #0x1f
    //     0xbcae1c: tbz             w0, #0, #0xbcae24
    //     0xbcae20: ldur            x3, [x0, #7]
    // 0xbcae24: cmp             x3, #1
    // 0xbcae28: b.lt            #0xbcae5c
    // 0xbcae2c: cmp             x3, #0xc
    // 0xbcae30: b.gt            #0xbcae5c
    // 0xbcae34: mov             x1, x3
    // 0xbcae38: r0 = 13
    //     0xbcae38: movz            x0, #0xd
    // 0xbcae3c: cmp             x1, x0
    // 0xbcae40: b.hs            #0xbcaed8
    // 0xbcae44: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xbcae44: add             x16, x4, x3, lsl #2
    //     0xbcae48: ldur            w0, [x16, #0xf]
    // 0xbcae4c: DecompressPointer r0
    //     0xbcae4c: add             x0, x0, HEAP, lsl #32
    // 0xbcae50: mov             x3, x0
    // 0xbcae54: mov             x0, x2
    // 0xbcae58: b               #0xbcae6c
    // 0xbcae5c: str             x0, [SP]
    // 0xbcae60: r0 = _interpolateSingle()
    //     0xbcae60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbcae64: mov             x3, x0
    // 0xbcae68: ldur            x0, [fp, #-0x18]
    // 0xbcae6c: stur            x3, [fp, #-8]
    // 0xbcae70: r1 = Null
    //     0xbcae70: mov             x1, NULL
    // 0xbcae74: r2 = 10
    //     0xbcae74: movz            x2, #0xa
    // 0xbcae78: r0 = AllocateArray()
    //     0xbcae78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcae7c: r16 = "Periode: "
    //     0xbcae7c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd30] "Periode: "
    //     0xbcae80: ldr             x16, [x16, #0xd30]
    // 0xbcae84: StoreField: r0->field_f = r16
    //     0xbcae84: stur            w16, [x0, #0xf]
    // 0xbcae88: ldur            x1, [fp, #-8]
    // 0xbcae8c: StoreField: r0->field_13 = r1
    //     0xbcae8c: stur            w1, [x0, #0x13]
    // 0xbcae90: r16 = " "
    //     0xbcae90: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbcae94: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcae94: stur            w16, [x0, #0x17]
    // 0xbcae98: ldur            x1, [fp, #-0x18]
    // 0xbcae9c: StoreField: r0->field_1b = r1
    //     0xbcae9c: stur            w1, [x0, #0x1b]
    // 0xbcaea0: r16 = " (Bulanan)"
    //     0xbcaea0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd40] " (Bulanan)"
    //     0xbcaea4: ldr             x16, [x16, #0xd40]
    // 0xbcaea8: StoreField: r0->field_1f = r16
    //     0xbcaea8: stur            w16, [x0, #0x1f]
    // 0xbcaeac: str             x0, [SP]
    // 0xbcaeb0: r0 = _interpolate()
    //     0xbcaeb0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbcaeb4: LeaveFrame
    //     0xbcaeb4: mov             SP, fp
    //     0xbcaeb8: ldp             fp, lr, [SP], #0x10
    // 0xbcaebc: ret
    //     0xbcaebc: ret             
    // 0xbcaec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcaec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcaec4: b               #0xbcabb0
    // 0xbcaec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcaec8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcaecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcaecc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcaed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcaed0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcaed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcaed4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbcaed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcaed8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbcaedc, size: 0x84
    // 0xbcaedc: EnterFrame
    //     0xbcaedc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcaee0: mov             fp, SP
    // 0xbcaee4: AllocStack(0x18)
    //     0xbcaee4: sub             SP, SP, #0x18
    // 0xbcaee8: SetupParameters(_LeaderboardPageState this /* r1 */)
    //     0xbcaee8: stur            NULL, [fp, #-8]
    //     0xbcaeec: movz            x0, #0
    //     0xbcaef0: add             x1, fp, w0, sxtw #2
    //     0xbcaef4: ldr             x1, [x1, #0x10]
    //     0xbcaef8: ldur            w2, [x1, #0x17]
    //     0xbcaefc: add             x2, x2, HEAP, lsl #32
    //     0xbcaf00: stur            x2, [fp, #-0x10]
    // 0xbcaf04: CheckStackOverflow
    //     0xbcaf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcaf08: cmp             SP, x16
    //     0xbcaf0c: b.ls            #0xbcaf58
    // 0xbcaf10: InitAsync() -> Future<void?>
    //     0xbcaf10: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbcaf14: bl              #0x5b2790  ; InitAsyncStub
    // 0xbcaf18: ldur            x0, [fp, #-0x10]
    // 0xbcaf1c: LoadField: r1 = r0->field_f
    //     0xbcaf1c: ldur            w1, [x0, #0xf]
    // 0xbcaf20: DecompressPointer r1
    //     0xbcaf20: add             x1, x1, HEAP, lsl #32
    // 0xbcaf24: r0 = _fetchLeaderboard()
    //     0xbcaf24: bl              #0x98ab04  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchLeaderboard
    // 0xbcaf28: mov             x1, x0
    // 0xbcaf2c: stur            x1, [fp, #-0x18]
    // 0xbcaf30: r0 = Await()
    //     0xbcaf30: bl              #0x5b254c  ; AwaitStub
    // 0xbcaf34: ldur            x0, [fp, #-0x10]
    // 0xbcaf38: LoadField: r1 = r0->field_f
    //     0xbcaf38: ldur            w1, [x0, #0xf]
    // 0xbcaf3c: DecompressPointer r1
    //     0xbcaf3c: add             x1, x1, HEAP, lsl #32
    // 0xbcaf40: r0 = _fetchRewards()
    //     0xbcaf40: bl              #0x989ba0  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_fetchRewards
    // 0xbcaf44: mov             x1, x0
    // 0xbcaf48: stur            x1, [fp, #-0x18]
    // 0xbcaf4c: r0 = Await()
    //     0xbcaf4c: bl              #0x5b254c  ; AwaitStub
    // 0xbcaf50: r0 = Null
    //     0xbcaf50: mov             x0, NULL
    // 0xbcaf54: r0 = ReturnAsyncNotFuture()
    //     0xbcaf54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcaf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcaf58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcaf5c: b               #0xbcaf10
  }
  [closure] _LeaderboardItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbcaf60, size: 0xbc
    // 0xbcaf60: EnterFrame
    //     0xbcaf60: stp             fp, lr, [SP, #-0x10]!
    //     0xbcaf64: mov             fp, SP
    // 0xbcaf68: AllocStack(0x20)
    //     0xbcaf68: sub             SP, SP, #0x20
    // 0xbcaf6c: SetupParameters([dynamic _ /* r0 */])
    //     0xbcaf6c: ldr             x0, [fp, #0x20]
    //     0xbcaf70: ldur            w2, [x0, #0x17]
    //     0xbcaf74: add             x2, x2, HEAP, lsl #32
    // 0xbcaf78: LoadField: r3 = r2->field_13
    //     0xbcaf78: ldur            w3, [x2, #0x13]
    // 0xbcaf7c: DecompressPointer r3
    //     0xbcaf7c: add             x3, x3, HEAP, lsl #32
    // 0xbcaf80: LoadField: r0 = r3->field_b
    //     0xbcaf80: ldur            w0, [x3, #0xb]
    // 0xbcaf84: ldr             x1, [fp, #0x10]
    // 0xbcaf88: r4 = LoadInt32Instr(r1)
    //     0xbcaf88: sbfx            x4, x1, #1, #0x1f
    //     0xbcaf8c: tbz             w1, #0, #0xbcaf94
    //     0xbcaf90: ldur            x4, [x1, #7]
    // 0xbcaf94: r1 = LoadInt32Instr(r0)
    //     0xbcaf94: sbfx            x1, x0, #1, #0x1f
    // 0xbcaf98: mov             x0, x1
    // 0xbcaf9c: mov             x1, x4
    // 0xbcafa0: cmp             x1, x0
    // 0xbcafa4: b.hs            #0xbcb018
    // 0xbcafa8: LoadField: r0 = r3->field_f
    //     0xbcafa8: ldur            w0, [x3, #0xf]
    // 0xbcafac: DecompressPointer r0
    //     0xbcafac: add             x0, x0, HEAP, lsl #32
    // 0xbcafb0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbcafb0: add             x16, x0, x4, lsl #2
    //     0xbcafb4: ldur            w1, [x16, #0xf]
    // 0xbcafb8: DecompressPointer r1
    //     0xbcafb8: add             x1, x1, HEAP, lsl #32
    // 0xbcafbc: stur            x1, [fp, #-0x20]
    // 0xbcafc0: add             x0, x4, #1
    // 0xbcafc4: stur            x0, [fp, #-0x18]
    // 0xbcafc8: LoadField: r3 = r2->field_f
    //     0xbcafc8: ldur            w3, [x2, #0xf]
    // 0xbcafcc: DecompressPointer r3
    //     0xbcafcc: add             x3, x3, HEAP, lsl #32
    // 0xbcafd0: LoadField: r2 = r3->field_13
    //     0xbcafd0: ldur            w2, [x3, #0x13]
    // 0xbcafd4: DecompressPointer r2
    //     0xbcafd4: add             x2, x2, HEAP, lsl #32
    // 0xbcafd8: stur            x2, [fp, #-0x10]
    // 0xbcafdc: LoadField: r4 = r3->field_33
    //     0xbcafdc: ldur            w4, [x3, #0x33]
    // 0xbcafe0: DecompressPointer r4
    //     0xbcafe0: add             x4, x4, HEAP, lsl #32
    // 0xbcafe4: stur            x4, [fp, #-8]
    // 0xbcafe8: r0 = _LeaderboardItem()
    //     0xbcafe8: bl              #0xbcb01c  ; Allocate_LeaderboardItemStub -> _LeaderboardItem (size=0x20)
    // 0xbcafec: ldur            x1, [fp, #-0x20]
    // 0xbcaff0: StoreField: r0->field_b = r1
    //     0xbcaff0: stur            w1, [x0, #0xb]
    // 0xbcaff4: ldur            x1, [fp, #-0x18]
    // 0xbcaff8: StoreField: r0->field_f = r1
    //     0xbcaff8: stur            x1, [x0, #0xf]
    // 0xbcaffc: ldur            x1, [fp, #-0x10]
    // 0xbcb000: ArrayStore: r0[0] = r1  ; List_4
    //     0xbcb000: stur            w1, [x0, #0x17]
    // 0xbcb004: ldur            x1, [fp, #-8]
    // 0xbcb008: StoreField: r0->field_1b = r1
    //     0xbcb008: stur            w1, [x0, #0x1b]
    // 0xbcb00c: LeaveFrame
    //     0xbcb00c: mov             SP, fp
    //     0xbcb010: ldp             fp, lr, [SP], #0x10
    // 0xbcb014: ret
    //     0xbcb014: ret             
    // 0xbcb018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcb018: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcb028, size: 0x60
    // 0xbcb028: EnterFrame
    //     0xbcb028: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb02c: mov             fp, SP
    // 0xbcb030: AllocStack(0x8)
    //     0xbcb030: sub             SP, SP, #8
    // 0xbcb034: SetupParameters([dynamic _ /* r0 */])
    //     0xbcb034: ldr             x0, [fp, #0x10]
    //     0xbcb038: ldur            w2, [x0, #0x17]
    //     0xbcb03c: add             x2, x2, HEAP, lsl #32
    // 0xbcb040: CheckStackOverflow
    //     0xbcb040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb044: cmp             SP, x16
    //     0xbcb048: b.ls            #0xbcb080
    // 0xbcb04c: LoadField: r0 = r2->field_f
    //     0xbcb04c: ldur            w0, [x2, #0xf]
    // 0xbcb050: DecompressPointer r0
    //     0xbcb050: add             x0, x0, HEAP, lsl #32
    // 0xbcb054: stur            x0, [fp, #-8]
    // 0xbcb058: r1 = Function '<anonymous closure>':.
    //     0xbcb058: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bca8] AnonymousClosure: (0xbcb088), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbcb05c: ldr             x1, [x1, #0xca8]
    // 0xbcb060: r0 = AllocateClosure()
    //     0xbcb060: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcb064: ldur            x1, [fp, #-8]
    // 0xbcb068: mov             x2, x0
    // 0xbcb06c: r0 = setState()
    //     0xbcb06c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbcb070: r0 = Null
    //     0xbcb070: mov             x0, NULL
    // 0xbcb074: LeaveFrame
    //     0xbcb074: mov             SP, fp
    //     0xbcb078: ldp             fp, lr, [SP], #0x10
    // 0xbcb07c: ret
    //     0xbcb07c: ret             
    // 0xbcb080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb084: b               #0xbcb04c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcb088, size: 0x28
    // 0xbcb088: r1 = Instance_LeaderboardType
    //     0xbcb088: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bac8] Obj!LeaderboardType@c61671
    //     0xbcb08c: ldr             x1, [x1, #0xac8]
    // 0xbcb090: ldr             x2, [SP]
    // 0xbcb094: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbcb094: ldur            w3, [x2, #0x17]
    // 0xbcb098: DecompressPointer r3
    //     0xbcb098: add             x3, x3, HEAP, lsl #32
    // 0xbcb09c: LoadField: r2 = r3->field_f
    //     0xbcb09c: ldur            w2, [x3, #0xf]
    // 0xbcb0a0: DecompressPointer r2
    //     0xbcb0a0: add             x2, x2, HEAP, lsl #32
    // 0xbcb0a4: StoreField: r2->field_13 = r1
    //     0xbcb0a4: stur            w1, [x2, #0x13]
    // 0xbcb0a8: r0 = Null
    //     0xbcb0a8: mov             x0, NULL
    // 0xbcb0ac: ret
    //     0xbcb0ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcb0b0, size: 0x60
    // 0xbcb0b0: EnterFrame
    //     0xbcb0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb0b4: mov             fp, SP
    // 0xbcb0b8: AllocStack(0x8)
    //     0xbcb0b8: sub             SP, SP, #8
    // 0xbcb0bc: SetupParameters([dynamic _ /* r0 */])
    //     0xbcb0bc: ldr             x0, [fp, #0x10]
    //     0xbcb0c0: ldur            w2, [x0, #0x17]
    //     0xbcb0c4: add             x2, x2, HEAP, lsl #32
    // 0xbcb0c8: CheckStackOverflow
    //     0xbcb0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb0cc: cmp             SP, x16
    //     0xbcb0d0: b.ls            #0xbcb108
    // 0xbcb0d4: LoadField: r0 = r2->field_f
    //     0xbcb0d4: ldur            w0, [x2, #0xf]
    // 0xbcb0d8: DecompressPointer r0
    //     0xbcb0d8: add             x0, x0, HEAP, lsl #32
    // 0xbcb0dc: stur            x0, [fp, #-8]
    // 0xbcb0e0: r1 = Function '<anonymous closure>':.
    //     0xbcb0e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcb0] AnonymousClosure: (0xbcb110), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbcb0e4: ldr             x1, [x1, #0xcb0]
    // 0xbcb0e8: r0 = AllocateClosure()
    //     0xbcb0e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcb0ec: ldur            x1, [fp, #-8]
    // 0xbcb0f0: mov             x2, x0
    // 0xbcb0f4: r0 = setState()
    //     0xbcb0f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbcb0f8: r0 = Null
    //     0xbcb0f8: mov             x0, NULL
    // 0xbcb0fc: LeaveFrame
    //     0xbcb0fc: mov             SP, fp
    //     0xbcb100: ldp             fp, lr, [SP], #0x10
    // 0xbcb104: ret
    //     0xbcb104: ret             
    // 0xbcb108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb10c: b               #0xbcb0d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcb110, size: 0x28
    // 0xbcb110: r1 = Instance_LeaderboardType
    //     0xbcb110: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bab8] Obj!LeaderboardType@c61691
    //     0xbcb114: ldr             x1, [x1, #0xab8]
    // 0xbcb118: ldr             x2, [SP]
    // 0xbcb11c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbcb11c: ldur            w3, [x2, #0x17]
    // 0xbcb120: DecompressPointer r3
    //     0xbcb120: add             x3, x3, HEAP, lsl #32
    // 0xbcb124: LoadField: r2 = r3->field_f
    //     0xbcb124: ldur            w2, [x3, #0xf]
    // 0xbcb128: DecompressPointer r2
    //     0xbcb128: add             x2, x2, HEAP, lsl #32
    // 0xbcb12c: StoreField: r2->field_13 = r1
    //     0xbcb12c: stur            w1, [x2, #0x13]
    // 0xbcb130: r0 = Null
    //     0xbcb130: mov             x0, NULL
    // 0xbcb134: ret
    //     0xbcb134: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcb138, size: 0x60
    // 0xbcb138: EnterFrame
    //     0xbcb138: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb13c: mov             fp, SP
    // 0xbcb140: AllocStack(0x8)
    //     0xbcb140: sub             SP, SP, #8
    // 0xbcb144: SetupParameters([dynamic _ /* r0 */])
    //     0xbcb144: ldr             x0, [fp, #0x10]
    //     0xbcb148: ldur            w2, [x0, #0x17]
    //     0xbcb14c: add             x2, x2, HEAP, lsl #32
    // 0xbcb150: CheckStackOverflow
    //     0xbcb150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb154: cmp             SP, x16
    //     0xbcb158: b.ls            #0xbcb190
    // 0xbcb15c: LoadField: r0 = r2->field_f
    //     0xbcb15c: ldur            w0, [x2, #0xf]
    // 0xbcb160: DecompressPointer r0
    //     0xbcb160: add             x0, x0, HEAP, lsl #32
    // 0xbcb164: stur            x0, [fp, #-8]
    // 0xbcb168: r1 = Function '<anonymous closure>':.
    //     0xbcb168: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcb8] AnonymousClosure: (0xbcb198), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::build (0xbc94e0)
    //     0xbcb16c: ldr             x1, [x1, #0xcb8]
    // 0xbcb170: r0 = AllocateClosure()
    //     0xbcb170: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcb174: ldur            x1, [fp, #-8]
    // 0xbcb178: mov             x2, x0
    // 0xbcb17c: r0 = setState()
    //     0xbcb17c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbcb180: r0 = Null
    //     0xbcb180: mov             x0, NULL
    // 0xbcb184: LeaveFrame
    //     0xbcb184: mov             SP, fp
    //     0xbcb188: ldp             fp, lr, [SP], #0x10
    // 0xbcb18c: ret
    //     0xbcb18c: ret             
    // 0xbcb190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb194: b               #0xbcb15c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbcb198, size: 0x28
    // 0xbcb198: r1 = Instance_LeaderboardType
    //     0xbcb198: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xbcb19c: ldr             x1, [x1, #0xf68]
    // 0xbcb1a0: ldr             x2, [SP]
    // 0xbcb1a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbcb1a4: ldur            w3, [x2, #0x17]
    // 0xbcb1a8: DecompressPointer r3
    //     0xbcb1a8: add             x3, x3, HEAP, lsl #32
    // 0xbcb1ac: LoadField: r2 = r3->field_f
    //     0xbcb1ac: ldur            w2, [x3, #0xf]
    // 0xbcb1b0: DecompressPointer r2
    //     0xbcb1b0: add             x2, x2, HEAP, lsl #32
    // 0xbcb1b4: StoreField: r2->field_13 = r1
    //     0xbcb1b4: stur            w1, [x2, #0x13]
    // 0xbcb1b8: r0 = Null
    //     0xbcb1b8: mov             x0, NULL
    // 0xbcb1bc: ret
    //     0xbcb1bc: ret             
  }
  [closure] void _showTermsDialog(dynamic) {
    // ** addr: 0xbcb1c0, size: 0x38
    // 0xbcb1c0: EnterFrame
    //     0xbcb1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb1c4: mov             fp, SP
    // 0xbcb1c8: ldr             x0, [fp, #0x10]
    // 0xbcb1cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcb1cc: ldur            w1, [x0, #0x17]
    // 0xbcb1d0: DecompressPointer r1
    //     0xbcb1d0: add             x1, x1, HEAP, lsl #32
    // 0xbcb1d4: CheckStackOverflow
    //     0xbcb1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb1d8: cmp             SP, x16
    //     0xbcb1dc: b.ls            #0xbcb1f0
    // 0xbcb1e0: r0 = _showTermsDialog()
    //     0xbcb1e0: bl              #0xbcb1f8  ; [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_showTermsDialog
    // 0xbcb1e4: LeaveFrame
    //     0xbcb1e4: mov             SP, fp
    //     0xbcb1e8: ldp             fp, lr, [SP], #0x10
    // 0xbcb1ec: ret
    //     0xbcb1ec: ret             
    // 0xbcb1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb1f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb1f4: b               #0xbcb1e0
  }
  _ _showTermsDialog(/* No info */) {
    // ** addr: 0xbcb1f8, size: 0x88
    // 0xbcb1f8: EnterFrame
    //     0xbcb1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb1fc: mov             fp, SP
    // 0xbcb200: AllocStack(0x30)
    //     0xbcb200: sub             SP, SP, #0x30
    // 0xbcb204: CheckStackOverflow
    //     0xbcb204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb208: cmp             SP, x16
    //     0xbcb20c: b.ls            #0xbcb274
    // 0xbcb210: LoadField: r0 = r1->field_f
    //     0xbcb210: ldur            w0, [x1, #0xf]
    // 0xbcb214: DecompressPointer r0
    //     0xbcb214: add             x0, x0, HEAP, lsl #32
    // 0xbcb218: stur            x0, [fp, #-8]
    // 0xbcb21c: cmp             w0, NULL
    // 0xbcb220: b.eq            #0xbcb27c
    // 0xbcb224: r1 = Instance_Color
    //     0xbcb224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xbcb228: ldr             x1, [x1, #0x398]
    // 0xbcb22c: d0 = 0.500000
    //     0xbcb22c: fmov            d0, #0.50000000
    // 0xbcb230: r0 = withOpacity()
    //     0xbcb230: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcb234: r1 = Function '<anonymous closure>':.
    //     0xbcb234: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] AnonymousClosure: (0xbcb280), in [package:animelovers/pages/other/leaderboard.dart] _LeaderboardPageState::_showTermsDialog (0xbcb1f8)
    //     0xbcb238: ldr             x1, [x1, #0xcc0]
    // 0xbcb23c: r2 = Null
    //     0xbcb23c: mov             x2, NULL
    // 0xbcb240: stur            x0, [fp, #-0x10]
    // 0xbcb244: r0 = AllocateClosure()
    //     0xbcb244: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcb248: stp             x0, NULL, [SP, #0x10]
    // 0xbcb24c: ldur            x16, [fp, #-8]
    // 0xbcb250: ldur            lr, [fp, #-0x10]
    // 0xbcb254: stp             lr, x16, [SP]
    // 0xbcb258: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0xbcb258: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0xbcb25c: ldr             x4, [x4, #0x7a0]
    // 0xbcb260: r0 = showDialog()
    //     0xbcb260: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xbcb264: r0 = Null
    //     0xbcb264: mov             x0, NULL
    // 0xbcb268: LeaveFrame
    //     0xbcb268: mov             SP, fp
    //     0xbcb26c: ldp             fp, lr, [SP], #0x10
    // 0xbcb270: ret
    //     0xbcb270: ret             
    // 0xbcb274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb278: b               #0xbcb210
    // 0xbcb27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb27c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbcb280, size: 0x9c0
    // 0xbcb280: EnterFrame
    //     0xbcb280: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb284: mov             fp, SP
    // 0xbcb288: AllocStack(0xd8)
    //     0xbcb288: sub             SP, SP, #0xd8
    // 0xbcb28c: SetupParameters([dynamic _ /* r0 */])
    //     0xbcb28c: ldr             x0, [fp, #0x18]
    //     0xbcb290: ldur            w1, [x0, #0x17]
    //     0xbcb294: add             x1, x1, HEAP, lsl #32
    //     0xbcb298: stur            x1, [fp, #-8]
    // 0xbcb29c: CheckStackOverflow
    //     0xbcb29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb2a0: cmp             SP, x16
    //     0xbcb2a4: b.ls            #0xbcbc20
    // 0xbcb2a8: r1 = 1
    //     0xbcb2a8: movz            x1, #0x1
    // 0xbcb2ac: r0 = AllocateContext()
    //     0xbcb2ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbcb2b0: mov             x2, x0
    // 0xbcb2b4: ldur            x0, [fp, #-8]
    // 0xbcb2b8: stur            x2, [fp, #-0x10]
    // 0xbcb2bc: StoreField: r2->field_b = r0
    //     0xbcb2bc: stur            w0, [x2, #0xb]
    // 0xbcb2c0: ldr             x1, [fp, #0x10]
    // 0xbcb2c4: StoreField: r2->field_f = r1
    //     0xbcb2c4: stur            w1, [x2, #0xf]
    // 0xbcb2c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcb2c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcb2cc: r0 = _of()
    //     0xbcb2cc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbcb2d0: LoadField: r1 = r0->field_7
    //     0xbcb2d0: ldur            w1, [x0, #7]
    // 0xbcb2d4: DecompressPointer r1
    //     0xbcb2d4: add             x1, x1, HEAP, lsl #32
    // 0xbcb2d8: LoadField: d0 = r1->field_f
    //     0xbcb2d8: ldur            d0, [x1, #0xf]
    // 0xbcb2dc: d1 = 0.700000
    //     0xbcb2dc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xbcb2e0: ldr             d1, [x17, #0xc58]
    // 0xbcb2e4: fmul            d2, d0, d1
    // 0xbcb2e8: stur            d2, [fp, #-0x40]
    // 0xbcb2ec: r0 = Radius()
    //     0xbcb2ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcb2f0: d0 = 20.000000
    //     0xbcb2f0: fmov            d0, #20.00000000
    // 0xbcb2f4: stur            x0, [fp, #-8]
    // 0xbcb2f8: StoreField: r0->field_7 = d0
    //     0xbcb2f8: stur            d0, [x0, #7]
    // 0xbcb2fc: StoreField: r0->field_f = d0
    //     0xbcb2fc: stur            d0, [x0, #0xf]
    // 0xbcb300: r0 = BorderRadius()
    //     0xbcb300: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcb304: mov             x2, x0
    // 0xbcb308: ldur            x0, [fp, #-8]
    // 0xbcb30c: stur            x2, [fp, #-0x18]
    // 0xbcb310: StoreField: r2->field_7 = r0
    //     0xbcb310: stur            w0, [x2, #7]
    // 0xbcb314: StoreField: r2->field_b = r0
    //     0xbcb314: stur            w0, [x2, #0xb]
    // 0xbcb318: StoreField: r2->field_f = r0
    //     0xbcb318: stur            w0, [x2, #0xf]
    // 0xbcb31c: StoreField: r2->field_13 = r0
    //     0xbcb31c: stur            w0, [x2, #0x13]
    // 0xbcb320: r1 = Instance_Color
    //     0xbcb320: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f370] Obj!Color@c358b1
    //     0xbcb324: ldr             x1, [x1, #0x370]
    // 0xbcb328: d0 = 0.900000
    //     0xbcb328: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbcb32c: ldr             d0, [x17, #0xfc0]
    // 0xbcb330: r0 = withOpacity()
    //     0xbcb330: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcb334: stur            x0, [fp, #-8]
    // 0xbcb338: r0 = Radius()
    //     0xbcb338: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcb33c: d0 = 20.000000
    //     0xbcb33c: fmov            d0, #20.00000000
    // 0xbcb340: stur            x0, [fp, #-0x20]
    // 0xbcb344: StoreField: r0->field_7 = d0
    //     0xbcb344: stur            d0, [x0, #7]
    // 0xbcb348: StoreField: r0->field_f = d0
    //     0xbcb348: stur            d0, [x0, #0xf]
    // 0xbcb34c: r0 = BorderRadius()
    //     0xbcb34c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcb350: mov             x2, x0
    // 0xbcb354: ldur            x0, [fp, #-0x20]
    // 0xbcb358: stur            x2, [fp, #-0x28]
    // 0xbcb35c: StoreField: r2->field_7 = r0
    //     0xbcb35c: stur            w0, [x2, #7]
    // 0xbcb360: StoreField: r2->field_b = r0
    //     0xbcb360: stur            w0, [x2, #0xb]
    // 0xbcb364: StoreField: r2->field_f = r0
    //     0xbcb364: stur            w0, [x2, #0xf]
    // 0xbcb368: StoreField: r2->field_13 = r0
    //     0xbcb368: stur            w0, [x2, #0x13]
    // 0xbcb36c: r1 = Instance_Color
    //     0xbcb36c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb370: ldr             x1, [x1, #0x4e8]
    // 0xbcb374: d0 = 0.150000
    //     0xbcb374: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xbcb378: ldr             d0, [x17, #0xd08]
    // 0xbcb37c: r0 = withOpacity()
    //     0xbcb37c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcb380: r16 = 1.000000
    //     0xbcb380: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xbcb384: str             x16, [SP]
    // 0xbcb388: mov             x2, x0
    // 0xbcb38c: r1 = Null
    //     0xbcb38c: mov             x1, NULL
    // 0xbcb390: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xbcb390: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xbcb394: ldr             x4, [x4, #0xa60]
    // 0xbcb398: r0 = Border.all()
    //     0xbcb398: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbcb39c: stur            x0, [fp, #-0x20]
    // 0xbcb3a0: r0 = BoxDecoration()
    //     0xbcb3a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbcb3a4: mov             x1, x0
    // 0xbcb3a8: ldur            x0, [fp, #-8]
    // 0xbcb3ac: stur            x1, [fp, #-0x30]
    // 0xbcb3b0: StoreField: r1->field_7 = r0
    //     0xbcb3b0: stur            w0, [x1, #7]
    // 0xbcb3b4: ldur            x0, [fp, #-0x20]
    // 0xbcb3b8: StoreField: r1->field_f = r0
    //     0xbcb3b8: stur            w0, [x1, #0xf]
    // 0xbcb3bc: ldur            x0, [fp, #-0x28]
    // 0xbcb3c0: StoreField: r1->field_13 = r0
    //     0xbcb3c0: stur            w0, [x1, #0x13]
    // 0xbcb3c4: r0 = Instance_BoxShape
    //     0xbcb3c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcb3c8: ldr             x0, [x0, #0x648]
    // 0xbcb3cc: StoreField: r1->field_23 = r0
    //     0xbcb3cc: stur            w0, [x1, #0x23]
    // 0xbcb3d0: r0 = Radius()
    //     0xbcb3d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbcb3d4: d0 = 12.000000
    //     0xbcb3d4: fmov            d0, #12.00000000
    // 0xbcb3d8: stur            x0, [fp, #-8]
    // 0xbcb3dc: StoreField: r0->field_7 = d0
    //     0xbcb3dc: stur            d0, [x0, #7]
    // 0xbcb3e0: StoreField: r0->field_f = d0
    //     0xbcb3e0: stur            d0, [x0, #0xf]
    // 0xbcb3e4: r0 = BorderRadius()
    //     0xbcb3e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbcb3e8: mov             x2, x0
    // 0xbcb3ec: ldur            x0, [fp, #-8]
    // 0xbcb3f0: stur            x2, [fp, #-0x20]
    // 0xbcb3f4: StoreField: r2->field_7 = r0
    //     0xbcb3f4: stur            w0, [x2, #7]
    // 0xbcb3f8: StoreField: r2->field_b = r0
    //     0xbcb3f8: stur            w0, [x2, #0xb]
    // 0xbcb3fc: StoreField: r2->field_f = r0
    //     0xbcb3fc: stur            w0, [x2, #0xf]
    // 0xbcb400: StoreField: r2->field_13 = r0
    //     0xbcb400: stur            w0, [x2, #0x13]
    // 0xbcb404: r1 = Instance_Color
    //     0xbcb404: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb408: ldr             x1, [x1, #0x4e8]
    // 0xbcb40c: d0 = 0.150000
    //     0xbcb40c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xbcb410: ldr             d0, [x17, #0xd08]
    // 0xbcb414: r0 = withOpacity()
    //     0xbcb414: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcb418: stur            x0, [fp, #-8]
    // 0xbcb41c: r0 = BoxDecoration()
    //     0xbcb41c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbcb420: mov             x1, x0
    // 0xbcb424: ldur            x0, [fp, #-8]
    // 0xbcb428: stur            x1, [fp, #-0x28]
    // 0xbcb42c: StoreField: r1->field_7 = r0
    //     0xbcb42c: stur            w0, [x1, #7]
    // 0xbcb430: ldur            x0, [fp, #-0x20]
    // 0xbcb434: StoreField: r1->field_13 = r0
    //     0xbcb434: stur            w0, [x1, #0x13]
    // 0xbcb438: r0 = Instance_BoxShape
    //     0xbcb438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbcb43c: ldr             x0, [x0, #0x648]
    // 0xbcb440: StoreField: r1->field_23 = r0
    //     0xbcb440: stur            w0, [x1, #0x23]
    // 0xbcb444: r0 = Container()
    //     0xbcb444: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbcb448: stur            x0, [fp, #-8]
    // 0xbcb44c: r16 = 34.000000
    //     0xbcb44c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xbcb450: ldr             x16, [x16, #0x178]
    // 0xbcb454: r30 = 34.000000
    //     0xbcb454: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xbcb458: ldr             lr, [lr, #0x178]
    // 0xbcb45c: stp             lr, x16, [SP, #0x10]
    // 0xbcb460: ldur            x16, [fp, #-0x28]
    // 0xbcb464: r30 = Instance_Icon
    //     0xbcb464: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5bcc8] Obj!Icon@c51e01
    //     0xbcb468: ldr             lr, [lr, #0xcc8]
    // 0xbcb46c: stp             lr, x16, [SP]
    // 0xbcb470: mov             x1, x0
    // 0xbcb474: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbcb474: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbcb478: ldr             x4, [x4, #0x5f8]
    // 0xbcb47c: r0 = Container()
    //     0xbcb47c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcb480: r16 = Instance_Color
    //     0xbcb480: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb484: ldr             x16, [x16, #0x4e8]
    // 0xbcb488: stp             x16, NULL, [SP, #0x88]
    // 0xbcb48c: r16 = 14.500000
    //     0xbcb48c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] 14.5
    //     0xbcb490: ldr             x16, [x16, #0x160]
    // 0xbcb494: stp             x16, NULL, [SP, #0x78]
    // 0xbcb498: r16 = Instance_FontWeight
    //     0xbcb498: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbcb49c: ldr             x16, [x16, #0xeb0]
    // 0xbcb4a0: stp             NULL, x16, [SP, #0x68]
    // 0xbcb4a4: stp             NULL, NULL, [SP, #0x58]
    // 0xbcb4a8: stp             NULL, NULL, [SP, #0x48]
    // 0xbcb4ac: stp             NULL, NULL, [SP, #0x38]
    // 0xbcb4b0: stp             NULL, NULL, [SP, #0x28]
    // 0xbcb4b4: stp             NULL, NULL, [SP, #0x18]
    // 0xbcb4b8: stp             NULL, NULL, [SP, #8]
    // 0xbcb4bc: str             NULL, [SP]
    // 0xbcb4c0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcb4c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcb4c4: ldr             x4, [x4, #0xb40]
    // 0xbcb4c8: r0 = montserrat()
    //     0xbcb4c8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcb4cc: stur            x0, [fp, #-0x20]
    // 0xbcb4d0: r0 = Text()
    //     0xbcb4d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcb4d4: mov             x2, x0
    // 0xbcb4d8: r0 = "Syarat & Ketentuan Event"
    //     0xbcb4d8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcd0] "Syarat & Ketentuan Event"
    //     0xbcb4dc: ldr             x0, [x0, #0xcd0]
    // 0xbcb4e0: stur            x2, [fp, #-0x28]
    // 0xbcb4e4: StoreField: r2->field_b = r0
    //     0xbcb4e4: stur            w0, [x2, #0xb]
    // 0xbcb4e8: ldur            x0, [fp, #-0x20]
    // 0xbcb4ec: StoreField: r2->field_13 = r0
    //     0xbcb4ec: stur            w0, [x2, #0x13]
    // 0xbcb4f0: r1 = Instance_Color
    //     0xbcb4f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb4f4: ldr             x1, [x1, #0x4e8]
    // 0xbcb4f8: d0 = 0.900000
    //     0xbcb4f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbcb4fc: ldr             d0, [x17, #0xfc0]
    // 0xbcb500: r0 = withOpacity()
    //     0xbcb500: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcb504: stp             x0, NULL, [SP, #0x88]
    // 0xbcb508: r16 = 11.000000
    //     0xbcb508: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbcb50c: ldr             x16, [x16, #0x370]
    // 0xbcb510: stp             x16, NULL, [SP, #0x78]
    // 0xbcb514: r16 = Instance_FontWeight
    //     0xbcb514: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xbcb518: ldr             x16, [x16, #0x518]
    // 0xbcb51c: stp             NULL, x16, [SP, #0x68]
    // 0xbcb520: stp             NULL, NULL, [SP, #0x58]
    // 0xbcb524: stp             NULL, NULL, [SP, #0x48]
    // 0xbcb528: stp             NULL, NULL, [SP, #0x38]
    // 0xbcb52c: stp             NULL, NULL, [SP, #0x28]
    // 0xbcb530: stp             NULL, NULL, [SP, #0x18]
    // 0xbcb534: stp             NULL, NULL, [SP, #8]
    // 0xbcb538: str             NULL, [SP]
    // 0xbcb53c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcb53c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcb540: ldr             x4, [x4, #0xb40]
    // 0xbcb544: r0 = montserrat()
    //     0xbcb544: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcb548: stur            x0, [fp, #-0x20]
    // 0xbcb54c: r0 = Text()
    //     0xbcb54c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcb550: mov             x3, x0
    // 0xbcb554: r0 = "Harap baca sebelum berpartisipasi."
    //     0xbcb554: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcd8] "Harap baca sebelum berpartisipasi."
    //     0xbcb558: ldr             x0, [x0, #0xcd8]
    // 0xbcb55c: stur            x3, [fp, #-0x38]
    // 0xbcb560: StoreField: r3->field_b = r0
    //     0xbcb560: stur            w0, [x3, #0xb]
    // 0xbcb564: ldur            x0, [fp, #-0x20]
    // 0xbcb568: StoreField: r3->field_13 = r0
    //     0xbcb568: stur            w0, [x3, #0x13]
    // 0xbcb56c: r1 = Null
    //     0xbcb56c: mov             x1, NULL
    // 0xbcb570: r2 = 6
    //     0xbcb570: movz            x2, #0x6
    // 0xbcb574: r0 = AllocateArray()
    //     0xbcb574: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcb578: mov             x2, x0
    // 0xbcb57c: ldur            x0, [fp, #-0x28]
    // 0xbcb580: stur            x2, [fp, #-0x20]
    // 0xbcb584: StoreField: r2->field_f = r0
    //     0xbcb584: stur            w0, [x2, #0xf]
    // 0xbcb588: r16 = Instance_SizedBox
    //     0xbcb588: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xbcb58c: ldr             x16, [x16, #0x498]
    // 0xbcb590: StoreField: r2->field_13 = r16
    //     0xbcb590: stur            w16, [x2, #0x13]
    // 0xbcb594: ldur            x0, [fp, #-0x38]
    // 0xbcb598: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcb598: stur            w0, [x2, #0x17]
    // 0xbcb59c: r1 = <Widget>
    //     0xbcb59c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcb5a0: r0 = AllocateGrowableArray()
    //     0xbcb5a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcb5a4: mov             x1, x0
    // 0xbcb5a8: ldur            x0, [fp, #-0x20]
    // 0xbcb5ac: stur            x1, [fp, #-0x28]
    // 0xbcb5b0: StoreField: r1->field_f = r0
    //     0xbcb5b0: stur            w0, [x1, #0xf]
    // 0xbcb5b4: r2 = 6
    //     0xbcb5b4: movz            x2, #0x6
    // 0xbcb5b8: StoreField: r1->field_b = r2
    //     0xbcb5b8: stur            w2, [x1, #0xb]
    // 0xbcb5bc: r0 = Column()
    //     0xbcb5bc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcb5c0: mov             x2, x0
    // 0xbcb5c4: r0 = Instance_Axis
    //     0xbcb5c4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcb5c8: stur            x2, [fp, #-0x20]
    // 0xbcb5cc: StoreField: r2->field_f = r0
    //     0xbcb5cc: stur            w0, [x2, #0xf]
    // 0xbcb5d0: r3 = Instance_MainAxisAlignment
    //     0xbcb5d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcb5d4: ldr             x3, [x3, #0x408]
    // 0xbcb5d8: StoreField: r2->field_13 = r3
    //     0xbcb5d8: stur            w3, [x2, #0x13]
    // 0xbcb5dc: r4 = Instance_MainAxisSize
    //     0xbcb5dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcb5e0: ldr             x4, [x4, #0x2a8]
    // 0xbcb5e4: ArrayStore: r2[0] = r4  ; List_4
    //     0xbcb5e4: stur            w4, [x2, #0x17]
    // 0xbcb5e8: r5 = Instance_CrossAxisAlignment
    //     0xbcb5e8: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbcb5ec: ldr             x5, [x5, #0x740]
    // 0xbcb5f0: StoreField: r2->field_1b = r5
    //     0xbcb5f0: stur            w5, [x2, #0x1b]
    // 0xbcb5f4: r6 = Instance_VerticalDirection
    //     0xbcb5f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcb5f8: ldr             x6, [x6, #0x420]
    // 0xbcb5fc: StoreField: r2->field_23 = r6
    //     0xbcb5fc: stur            w6, [x2, #0x23]
    // 0xbcb600: r7 = Instance_Clip
    //     0xbcb600: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcb604: ldr             x7, [x7, #0x428]
    // 0xbcb608: StoreField: r2->field_2b = r7
    //     0xbcb608: stur            w7, [x2, #0x2b]
    // 0xbcb60c: StoreField: r2->field_2f = rZR
    //     0xbcb60c: stur            xzr, [x2, #0x2f]
    // 0xbcb610: ldur            x1, [fp, #-0x28]
    // 0xbcb614: StoreField: r2->field_b = r1
    //     0xbcb614: stur            w1, [x2, #0xb]
    // 0xbcb618: r1 = <FlexParentData>
    //     0xbcb618: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbcb61c: ldr             x1, [x1, #0x258]
    // 0xbcb620: r0 = Expanded()
    //     0xbcb620: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbcb624: mov             x3, x0
    // 0xbcb628: r0 = 1
    //     0xbcb628: movz            x0, #0x1
    // 0xbcb62c: stur            x3, [fp, #-0x28]
    // 0xbcb630: StoreField: r3->field_13 = r0
    //     0xbcb630: stur            x0, [x3, #0x13]
    // 0xbcb634: r4 = Instance_FlexFit
    //     0xbcb634: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbcb638: ldr             x4, [x4, #0x260]
    // 0xbcb63c: StoreField: r3->field_1b = r4
    //     0xbcb63c: stur            w4, [x3, #0x1b]
    // 0xbcb640: ldur            x1, [fp, #-0x20]
    // 0xbcb644: StoreField: r3->field_b = r1
    //     0xbcb644: stur            w1, [x3, #0xb]
    // 0xbcb648: r1 = Null
    //     0xbcb648: mov             x1, NULL
    // 0xbcb64c: r2 = 6
    //     0xbcb64c: movz            x2, #0x6
    // 0xbcb650: r0 = AllocateArray()
    //     0xbcb650: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcb654: mov             x2, x0
    // 0xbcb658: ldur            x0, [fp, #-8]
    // 0xbcb65c: stur            x2, [fp, #-0x20]
    // 0xbcb660: StoreField: r2->field_f = r0
    //     0xbcb660: stur            w0, [x2, #0xf]
    // 0xbcb664: r16 = Instance_SizedBox
    //     0xbcb664: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbcb668: ldr             x16, [x16, #0x4a0]
    // 0xbcb66c: StoreField: r2->field_13 = r16
    //     0xbcb66c: stur            w16, [x2, #0x13]
    // 0xbcb670: ldur            x0, [fp, #-0x28]
    // 0xbcb674: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcb674: stur            w0, [x2, #0x17]
    // 0xbcb678: r1 = <Widget>
    //     0xbcb678: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcb67c: r0 = AllocateGrowableArray()
    //     0xbcb67c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcb680: mov             x1, x0
    // 0xbcb684: ldur            x0, [fp, #-0x20]
    // 0xbcb688: stur            x1, [fp, #-8]
    // 0xbcb68c: StoreField: r1->field_f = r0
    //     0xbcb68c: stur            w0, [x1, #0xf]
    // 0xbcb690: r2 = 6
    //     0xbcb690: movz            x2, #0x6
    // 0xbcb694: StoreField: r1->field_b = r2
    //     0xbcb694: stur            w2, [x1, #0xb]
    // 0xbcb698: r0 = Row()
    //     0xbcb698: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbcb69c: mov             x1, x0
    // 0xbcb6a0: r0 = Instance_Axis
    //     0xbcb6a0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbcb6a4: stur            x1, [fp, #-0x20]
    // 0xbcb6a8: StoreField: r1->field_f = r0
    //     0xbcb6a8: stur            w0, [x1, #0xf]
    // 0xbcb6ac: r0 = Instance_MainAxisAlignment
    //     0xbcb6ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcb6b0: ldr             x0, [x0, #0x408]
    // 0xbcb6b4: StoreField: r1->field_13 = r0
    //     0xbcb6b4: stur            w0, [x1, #0x13]
    // 0xbcb6b8: r2 = Instance_MainAxisSize
    //     0xbcb6b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcb6bc: ldr             x2, [x2, #0x2a8]
    // 0xbcb6c0: ArrayStore: r1[0] = r2  ; List_4
    //     0xbcb6c0: stur            w2, [x1, #0x17]
    // 0xbcb6c4: r3 = Instance_CrossAxisAlignment
    //     0xbcb6c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbcb6c8: ldr             x3, [x3, #0x418]
    // 0xbcb6cc: StoreField: r1->field_1b = r3
    //     0xbcb6cc: stur            w3, [x1, #0x1b]
    // 0xbcb6d0: r4 = Instance_VerticalDirection
    //     0xbcb6d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcb6d4: ldr             x4, [x4, #0x420]
    // 0xbcb6d8: StoreField: r1->field_23 = r4
    //     0xbcb6d8: stur            w4, [x1, #0x23]
    // 0xbcb6dc: r5 = Instance_Clip
    //     0xbcb6dc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcb6e0: ldr             x5, [x5, #0x428]
    // 0xbcb6e4: StoreField: r1->field_2b = r5
    //     0xbcb6e4: stur            w5, [x1, #0x2b]
    // 0xbcb6e8: StoreField: r1->field_2f = rZR
    //     0xbcb6e8: stur            xzr, [x1, #0x2f]
    // 0xbcb6ec: ldur            x6, [fp, #-8]
    // 0xbcb6f0: StoreField: r1->field_b = r6
    //     0xbcb6f0: stur            w6, [x1, #0xb]
    // 0xbcb6f4: r0 = Container()
    //     0xbcb6f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbcb6f8: stur            x0, [fp, #-8]
    // 0xbcb6fc: r16 = inf
    //     0xbcb6fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xbcb700: ldr             x16, [x16, #0x280]
    // 0xbcb704: r30 = Instance_EdgeInsets
    //     0xbcb704: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5bce0] Obj!EdgeInsets@c28dd1
    //     0xbcb708: ldr             lr, [lr, #0xce0]
    // 0xbcb70c: stp             lr, x16, [SP, #0x10]
    // 0xbcb710: r16 = Instance_BoxDecoration
    //     0xbcb710: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bce8] Obj!BoxDecoration@c4a771
    //     0xbcb714: ldr             x16, [x16, #0xce8]
    // 0xbcb718: ldur            lr, [fp, #-0x20]
    // 0xbcb71c: stp             lr, x16, [SP]
    // 0xbcb720: mov             x1, x0
    // 0xbcb724: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xbcb724: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xbcb728: ldr             x4, [x4, #0x820]
    // 0xbcb72c: r0 = Container()
    //     0xbcb72c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcb730: r16 = Instance_Color
    //     0xbcb730: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb734: ldr             x16, [x16, #0x4e8]
    // 0xbcb738: stp             x16, NULL, [SP, #0x88]
    // 0xbcb73c: r16 = 13.000000
    //     0xbcb73c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbcb740: ldr             x16, [x16, #0x3a0]
    // 0xbcb744: stp             x16, NULL, [SP, #0x78]
    // 0xbcb748: r16 = Instance_FontWeight
    //     0xbcb748: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbcb74c: ldr             x16, [x16, #0xea0]
    // 0xbcb750: stp             NULL, x16, [SP, #0x68]
    // 0xbcb754: stp             NULL, NULL, [SP, #0x58]
    // 0xbcb758: stp             NULL, NULL, [SP, #0x48]
    // 0xbcb75c: stp             NULL, NULL, [SP, #0x38]
    // 0xbcb760: stp             NULL, NULL, [SP, #0x28]
    // 0xbcb764: stp             NULL, NULL, [SP, #0x18]
    // 0xbcb768: stp             NULL, NULL, [SP, #8]
    // 0xbcb76c: str             NULL, [SP]
    // 0xbcb770: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcb770: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcb774: ldr             x4, [x4, #0xb40]
    // 0xbcb778: r0 = montserrat()
    //     0xbcb778: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcb77c: stur            x0, [fp, #-0x20]
    // 0xbcb780: r0 = Text()
    //     0xbcb780: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcb784: mov             x2, x0
    // 0xbcb788: r0 = "Syarat & Ketentuan Event Kontributor"
    //     0xbcb788: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcf0] "Syarat & Ketentuan Event Kontributor"
    //     0xbcb78c: ldr             x0, [x0, #0xcf0]
    // 0xbcb790: stur            x2, [fp, #-0x28]
    // 0xbcb794: StoreField: r2->field_b = r0
    //     0xbcb794: stur            w0, [x2, #0xb]
    // 0xbcb798: ldur            x0, [fp, #-0x20]
    // 0xbcb79c: StoreField: r2->field_13 = r0
    //     0xbcb79c: stur            w0, [x2, #0x13]
    // 0xbcb7a0: r1 = Instance_Color
    //     0xbcb7a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb7a4: ldr             x1, [x1, #0x4e8]
    // 0xbcb7a8: d0 = 0.900000
    //     0xbcb7a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xbcb7ac: ldr             d0, [x17, #0xfc0]
    // 0xbcb7b0: r0 = withOpacity()
    //     0xbcb7b0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbcb7b4: stp             x0, NULL, [SP, #0x88]
    // 0xbcb7b8: r16 = 11.500000
    //     0xbcb7b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbcb7bc: ldr             x16, [x16, #0x588]
    // 0xbcb7c0: stp             x16, NULL, [SP, #0x78]
    // 0xbcb7c4: stp             NULL, NULL, [SP, #0x68]
    // 0xbcb7c8: stp             NULL, NULL, [SP, #0x58]
    // 0xbcb7cc: r16 = 1.400000
    //     0xbcb7cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xbcb7d0: ldr             x16, [x16, #0x4f0]
    // 0xbcb7d4: stp             x16, NULL, [SP, #0x48]
    // 0xbcb7d8: stp             NULL, NULL, [SP, #0x38]
    // 0xbcb7dc: stp             NULL, NULL, [SP, #0x28]
    // 0xbcb7e0: stp             NULL, NULL, [SP, #0x18]
    // 0xbcb7e4: stp             NULL, NULL, [SP, #8]
    // 0xbcb7e8: str             NULL, [SP]
    // 0xbcb7ec: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcb7ec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcb7f0: ldr             x4, [x4, #0xb40]
    // 0xbcb7f4: r0 = montserrat()
    //     0xbcb7f4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcb7f8: stur            x0, [fp, #-0x20]
    // 0xbcb7fc: r0 = Text()
    //     0xbcb7fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcb800: mov             x3, x0
    // 0xbcb804: r0 = "1. Syarat Peserta\n- Dilarang melakukan spam pada komentar, obrolan publik, atau like/dislike.\n- Dilarang memberikan komentar pada anime yang belum ditonton.\n- Dilarang membalas komentar secara asal hanya untuk mengejar poin.\n- Aktivitas spam akan otomatis didiskualifikasi.\n\n2. Ketentuan Event\n- Event diadakan setiap bulan dan pemenang dipilih pada tanggal terakhir pukul 23:59 WIB.\n- Pemenang wajib membuat unggahan di salah satu media sosial setelah menerima hadiah.\n- Pemenang akan menerima notifikasi dan diarahkan ke formulir penerimaan hadiah.\n- Formulir wajib diisi maksimal dalam 7 hari. Jika tidak, hadiah dianggap hangus.\n- Pemenang ditentukan berdasarkan jumlah Poin Kontributor tertinggi.\n- Poin Kontributor di-reset setiap bulan.\n\n3. Cara Mendapatkan Poin\n- Komentar pada anime yang sudah ditonton: 10 poin.\n- Membalas komentar pengguna lain: 5 poin.\n- Like/Dislike anime yang ditonton: 3 poin.\n- Chat di Obrolan Publik: 1 poin.\n- Semua aktivitas spam otomatis terdiskualifikasi.\n\n4. Penutup\nPenyelenggara berhak mengubah syarat & ketentuan kapan saja. Keputusan penyelenggara bersifat final."
    //     0xbcb804: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bcf8] "1. Syarat Peserta\n- Dilarang melakukan spam pada komentar, obrolan publik, atau like/dislike.\n- Dilarang memberikan komentar pada anime yang belum ditonton.\n- Dilarang membalas komentar secara asal hanya untuk mengejar poin.\n- Aktivitas spam akan otomatis didiskualifikasi.\n\n2. Ketentuan Event\n- Event diadakan setiap bulan dan pemenang dipilih pada tanggal terakhir pukul 23:59 WIB.\n- Pemenang wajib membuat unggahan di salah satu media sosial setelah menerima hadiah.\n- Pemenang akan menerima notifikasi dan diarahkan ke formulir penerimaan hadiah.\n- Formulir wajib diisi maksimal dalam 7 hari. Jika tidak, hadiah dianggap hangus.\n- Pemenang ditentukan berdasarkan jumlah Poin Kontributor tertinggi.\n- Poin Kontributor di-reset setiap bulan.\n\n3. Cara Mendapatkan Poin\n- Komentar pada anime yang sudah ditonton: 10 poin.\n- Membalas komentar pengguna lain: 5 poin.\n- Like/Dislike anime yang ditonton: 3 poin.\n- Chat di Obrolan Publik: 1 poin.\n- Semua aktivitas spam otomatis terdiskualifikasi.\n\n4. Penutup\nPenyelenggara berhak mengubah syarat & ketentuan kapan saja. Keputusan penyelenggara bersifat final."
    //     0xbcb808: ldr             x0, [x0, #0xcf8]
    // 0xbcb80c: stur            x3, [fp, #-0x38]
    // 0xbcb810: StoreField: r3->field_b = r0
    //     0xbcb810: stur            w0, [x3, #0xb]
    // 0xbcb814: ldur            x0, [fp, #-0x20]
    // 0xbcb818: StoreField: r3->field_13 = r0
    //     0xbcb818: stur            w0, [x3, #0x13]
    // 0xbcb81c: r1 = Null
    //     0xbcb81c: mov             x1, NULL
    // 0xbcb820: r2 = 6
    //     0xbcb820: movz            x2, #0x6
    // 0xbcb824: r0 = AllocateArray()
    //     0xbcb824: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcb828: mov             x2, x0
    // 0xbcb82c: ldur            x0, [fp, #-0x28]
    // 0xbcb830: stur            x2, [fp, #-0x20]
    // 0xbcb834: StoreField: r2->field_f = r0
    //     0xbcb834: stur            w0, [x2, #0xf]
    // 0xbcb838: r16 = Instance_SizedBox
    //     0xbcb838: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbcb83c: ldr             x16, [x16, #0x3f0]
    // 0xbcb840: StoreField: r2->field_13 = r16
    //     0xbcb840: stur            w16, [x2, #0x13]
    // 0xbcb844: ldur            x0, [fp, #-0x38]
    // 0xbcb848: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcb848: stur            w0, [x2, #0x17]
    // 0xbcb84c: r1 = <Widget>
    //     0xbcb84c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcb850: r0 = AllocateGrowableArray()
    //     0xbcb850: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcb854: mov             x1, x0
    // 0xbcb858: ldur            x0, [fp, #-0x20]
    // 0xbcb85c: stur            x1, [fp, #-0x28]
    // 0xbcb860: StoreField: r1->field_f = r0
    //     0xbcb860: stur            w0, [x1, #0xf]
    // 0xbcb864: r2 = 6
    //     0xbcb864: movz            x2, #0x6
    // 0xbcb868: StoreField: r1->field_b = r2
    //     0xbcb868: stur            w2, [x1, #0xb]
    // 0xbcb86c: r0 = Column()
    //     0xbcb86c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcb870: mov             x1, x0
    // 0xbcb874: r0 = Instance_Axis
    //     0xbcb874: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcb878: stur            x1, [fp, #-0x20]
    // 0xbcb87c: StoreField: r1->field_f = r0
    //     0xbcb87c: stur            w0, [x1, #0xf]
    // 0xbcb880: r2 = Instance_MainAxisAlignment
    //     0xbcb880: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcb884: ldr             x2, [x2, #0x408]
    // 0xbcb888: StoreField: r1->field_13 = r2
    //     0xbcb888: stur            w2, [x1, #0x13]
    // 0xbcb88c: r3 = Instance_MainAxisSize
    //     0xbcb88c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcb890: ldr             x3, [x3, #0x2a8]
    // 0xbcb894: ArrayStore: r1[0] = r3  ; List_4
    //     0xbcb894: stur            w3, [x1, #0x17]
    // 0xbcb898: r4 = Instance_CrossAxisAlignment
    //     0xbcb898: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbcb89c: ldr             x4, [x4, #0x740]
    // 0xbcb8a0: StoreField: r1->field_1b = r4
    //     0xbcb8a0: stur            w4, [x1, #0x1b]
    // 0xbcb8a4: r4 = Instance_VerticalDirection
    //     0xbcb8a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcb8a8: ldr             x4, [x4, #0x420]
    // 0xbcb8ac: StoreField: r1->field_23 = r4
    //     0xbcb8ac: stur            w4, [x1, #0x23]
    // 0xbcb8b0: r5 = Instance_Clip
    //     0xbcb8b0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcb8b4: ldr             x5, [x5, #0x428]
    // 0xbcb8b8: StoreField: r1->field_2b = r5
    //     0xbcb8b8: stur            w5, [x1, #0x2b]
    // 0xbcb8bc: StoreField: r1->field_2f = rZR
    //     0xbcb8bc: stur            xzr, [x1, #0x2f]
    // 0xbcb8c0: ldur            x6, [fp, #-0x28]
    // 0xbcb8c4: StoreField: r1->field_b = r6
    //     0xbcb8c4: stur            w6, [x1, #0xb]
    // 0xbcb8c8: r0 = SingleChildScrollView()
    //     0xbcb8c8: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xbcb8cc: mov             x2, x0
    // 0xbcb8d0: r0 = Instance_Axis
    //     0xbcb8d0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcb8d4: stur            x2, [fp, #-0x28]
    // 0xbcb8d8: StoreField: r2->field_b = r0
    //     0xbcb8d8: stur            w0, [x2, #0xb]
    // 0xbcb8dc: r3 = false
    //     0xbcb8dc: add             x3, NULL, #0x30  ; false
    // 0xbcb8e0: StoreField: r2->field_f = r3
    //     0xbcb8e0: stur            w3, [x2, #0xf]
    // 0xbcb8e4: r1 = Instance_EdgeInsets
    //     0xbcb8e4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd00] Obj!EdgeInsets@c28da1
    //     0xbcb8e8: ldr             x1, [x1, #0xd00]
    // 0xbcb8ec: StoreField: r2->field_13 = r1
    //     0xbcb8ec: stur            w1, [x2, #0x13]
    // 0xbcb8f0: ldur            x1, [fp, #-0x20]
    // 0xbcb8f4: StoreField: r2->field_23 = r1
    //     0xbcb8f4: stur            w1, [x2, #0x23]
    // 0xbcb8f8: r1 = Instance_DragStartBehavior
    //     0xbcb8f8: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbcb8fc: StoreField: r2->field_27 = r1
    //     0xbcb8fc: stur            w1, [x2, #0x27]
    // 0xbcb900: r1 = Instance_Clip
    //     0xbcb900: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbcb904: ldr             x1, [x1, #0xd78]
    // 0xbcb908: StoreField: r2->field_2b = r1
    //     0xbcb908: stur            w1, [x2, #0x2b]
    // 0xbcb90c: r1 = Instance_HitTestBehavior
    //     0xbcb90c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbcb910: ldr             x1, [x1, #0x620]
    // 0xbcb914: StoreField: r2->field_2f = r1
    //     0xbcb914: stur            w1, [x2, #0x2f]
    // 0xbcb918: r1 = <FlexParentData>
    //     0xbcb918: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbcb91c: ldr             x1, [x1, #0x258]
    // 0xbcb920: r0 = Expanded()
    //     0xbcb920: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbcb924: mov             x1, x0
    // 0xbcb928: r0 = 1
    //     0xbcb928: movz            x0, #0x1
    // 0xbcb92c: stur            x1, [fp, #-0x20]
    // 0xbcb930: StoreField: r1->field_13 = r0
    //     0xbcb930: stur            x0, [x1, #0x13]
    // 0xbcb934: r0 = Instance_FlexFit
    //     0xbcb934: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbcb938: ldr             x0, [x0, #0x260]
    // 0xbcb93c: StoreField: r1->field_1b = r0
    //     0xbcb93c: stur            w0, [x1, #0x1b]
    // 0xbcb940: ldur            x0, [fp, #-0x28]
    // 0xbcb944: StoreField: r1->field_b = r0
    //     0xbcb944: stur            w0, [x1, #0xb]
    // 0xbcb948: r16 = Instance_Color
    //     0xbcb948: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbcb94c: ldr             x16, [x16, #0x4e8]
    // 0xbcb950: stp             x16, NULL, [SP, #0x88]
    // 0xbcb954: r16 = 11.500000
    //     0xbcb954: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbcb958: ldr             x16, [x16, #0x588]
    // 0xbcb95c: stp             x16, NULL, [SP, #0x78]
    // 0xbcb960: r16 = Instance_FontWeight
    //     0xbcb960: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbcb964: ldr             x16, [x16, #0xea0]
    // 0xbcb968: stp             NULL, x16, [SP, #0x68]
    // 0xbcb96c: stp             NULL, NULL, [SP, #0x58]
    // 0xbcb970: stp             NULL, NULL, [SP, #0x48]
    // 0xbcb974: stp             NULL, NULL, [SP, #0x38]
    // 0xbcb978: stp             NULL, NULL, [SP, #0x28]
    // 0xbcb97c: stp             NULL, NULL, [SP, #0x18]
    // 0xbcb980: stp             NULL, NULL, [SP, #8]
    // 0xbcb984: str             NULL, [SP]
    // 0xbcb988: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbcb988: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbcb98c: ldr             x4, [x4, #0xb40]
    // 0xbcb990: r0 = montserrat()
    //     0xbcb990: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbcb994: stur            x0, [fp, #-0x28]
    // 0xbcb998: r0 = Text()
    //     0xbcb998: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbcb99c: mov             x1, x0
    // 0xbcb9a0: r0 = "Tutup"
    //     0xbcb9a0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xbcb9a4: ldr             x0, [x0, #0x840]
    // 0xbcb9a8: stur            x1, [fp, #-0x38]
    // 0xbcb9ac: StoreField: r1->field_b = r0
    //     0xbcb9ac: stur            w0, [x1, #0xb]
    // 0xbcb9b0: ldur            x0, [fp, #-0x28]
    // 0xbcb9b4: StoreField: r1->field_13 = r0
    //     0xbcb9b4: stur            w0, [x1, #0x13]
    // 0xbcb9b8: r0 = TextButton()
    //     0xbcb9b8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xbcb9bc: mov             x3, x0
    // 0xbcb9c0: r0 = false
    //     0xbcb9c0: add             x0, NULL, #0x30  ; false
    // 0xbcb9c4: stur            x3, [fp, #-0x28]
    // 0xbcb9c8: StoreField: r3->field_3b = r0
    //     0xbcb9c8: stur            w0, [x3, #0x3b]
    // 0xbcb9cc: ldur            x2, [fp, #-0x10]
    // 0xbcb9d0: r1 = Function '<anonymous closure>':.
    //     0xbcb9d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd08] AnonymousClosure: static (0x68db10), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0xbcb9d4: ldr             x1, [x1, #0xd08]
    // 0xbcb9d8: r0 = AllocateClosure()
    //     0xbcb9d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbcb9dc: mov             x1, x0
    // 0xbcb9e0: ldur            x0, [fp, #-0x28]
    // 0xbcb9e4: StoreField: r0->field_b = r1
    //     0xbcb9e4: stur            w1, [x0, #0xb]
    // 0xbcb9e8: r1 = false
    //     0xbcb9e8: add             x1, NULL, #0x30  ; false
    // 0xbcb9ec: StoreField: r0->field_27 = r1
    //     0xbcb9ec: stur            w1, [x0, #0x27]
    // 0xbcb9f0: r2 = true
    //     0xbcb9f0: add             x2, NULL, #0x20  ; true
    // 0xbcb9f4: StoreField: r0->field_2f = r2
    //     0xbcb9f4: stur            w2, [x0, #0x2f]
    // 0xbcb9f8: ldur            x3, [fp, #-0x38]
    // 0xbcb9fc: StoreField: r0->field_37 = r3
    //     0xbcb9fc: stur            w3, [x0, #0x37]
    // 0xbcba00: r0 = Align()
    //     0xbcba00: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xbcba04: mov             x1, x0
    // 0xbcba08: r0 = Instance_Alignment
    //     0xbcba08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xbcba0c: ldr             x0, [x0, #0x338]
    // 0xbcba10: stur            x1, [fp, #-0x10]
    // 0xbcba14: StoreField: r1->field_f = r0
    //     0xbcba14: stur            w0, [x1, #0xf]
    // 0xbcba18: ldur            x0, [fp, #-0x28]
    // 0xbcba1c: StoreField: r1->field_b = r0
    //     0xbcba1c: stur            w0, [x1, #0xb]
    // 0xbcba20: r0 = Padding()
    //     0xbcba20: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcba24: mov             x3, x0
    // 0xbcba28: r0 = Instance_EdgeInsets
    //     0xbcba28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] Obj!EdgeInsets@c28a11
    //     0xbcba2c: ldr             x0, [x0, #0x6a0]
    // 0xbcba30: stur            x3, [fp, #-0x28]
    // 0xbcba34: StoreField: r3->field_f = r0
    //     0xbcba34: stur            w0, [x3, #0xf]
    // 0xbcba38: ldur            x0, [fp, #-0x10]
    // 0xbcba3c: StoreField: r3->field_b = r0
    //     0xbcba3c: stur            w0, [x3, #0xb]
    // 0xbcba40: r1 = Null
    //     0xbcba40: mov             x1, NULL
    // 0xbcba44: r2 = 6
    //     0xbcba44: movz            x2, #0x6
    // 0xbcba48: r0 = AllocateArray()
    //     0xbcba48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbcba4c: mov             x2, x0
    // 0xbcba50: ldur            x0, [fp, #-8]
    // 0xbcba54: stur            x2, [fp, #-0x10]
    // 0xbcba58: StoreField: r2->field_f = r0
    //     0xbcba58: stur            w0, [x2, #0xf]
    // 0xbcba5c: ldur            x0, [fp, #-0x20]
    // 0xbcba60: StoreField: r2->field_13 = r0
    //     0xbcba60: stur            w0, [x2, #0x13]
    // 0xbcba64: ldur            x0, [fp, #-0x28]
    // 0xbcba68: ArrayStore: r2[0] = r0  ; List_4
    //     0xbcba68: stur            w0, [x2, #0x17]
    // 0xbcba6c: r1 = <Widget>
    //     0xbcba6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbcba70: r0 = AllocateGrowableArray()
    //     0xbcba70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbcba74: mov             x1, x0
    // 0xbcba78: ldur            x0, [fp, #-0x10]
    // 0xbcba7c: stur            x1, [fp, #-8]
    // 0xbcba80: StoreField: r1->field_f = r0
    //     0xbcba80: stur            w0, [x1, #0xf]
    // 0xbcba84: r0 = 6
    //     0xbcba84: movz            x0, #0x6
    // 0xbcba88: StoreField: r1->field_b = r0
    //     0xbcba88: stur            w0, [x1, #0xb]
    // 0xbcba8c: r0 = Column()
    //     0xbcba8c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbcba90: mov             x1, x0
    // 0xbcba94: r0 = Instance_Axis
    //     0xbcba94: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbcba98: stur            x1, [fp, #-0x10]
    // 0xbcba9c: StoreField: r1->field_f = r0
    //     0xbcba9c: stur            w0, [x1, #0xf]
    // 0xbcbaa0: r0 = Instance_MainAxisAlignment
    //     0xbcbaa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbcbaa4: ldr             x0, [x0, #0x408]
    // 0xbcbaa8: StoreField: r1->field_13 = r0
    //     0xbcbaa8: stur            w0, [x1, #0x13]
    // 0xbcbaac: r0 = Instance_MainAxisSize
    //     0xbcbaac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbcbab0: ldr             x0, [x0, #0x2a8]
    // 0xbcbab4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcbab4: stur            w0, [x1, #0x17]
    // 0xbcbab8: r0 = Instance_CrossAxisAlignment
    //     0xbcbab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbcbabc: ldr             x0, [x0, #0x418]
    // 0xbcbac0: StoreField: r1->field_1b = r0
    //     0xbcbac0: stur            w0, [x1, #0x1b]
    // 0xbcbac4: r0 = Instance_VerticalDirection
    //     0xbcbac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbcbac8: ldr             x0, [x0, #0x420]
    // 0xbcbacc: StoreField: r1->field_23 = r0
    //     0xbcbacc: stur            w0, [x1, #0x23]
    // 0xbcbad0: r0 = Instance_Clip
    //     0xbcbad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcbad4: ldr             x0, [x0, #0x428]
    // 0xbcbad8: StoreField: r1->field_2b = r0
    //     0xbcbad8: stur            w0, [x1, #0x2b]
    // 0xbcbadc: StoreField: r1->field_2f = rZR
    //     0xbcbadc: stur            xzr, [x1, #0x2f]
    // 0xbcbae0: ldur            x2, [fp, #-8]
    // 0xbcbae4: StoreField: r1->field_b = r2
    //     0xbcbae4: stur            w2, [x1, #0xb]
    // 0xbcbae8: r0 = Container()
    //     0xbcbae8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbcbaec: stur            x0, [fp, #-8]
    // 0xbcbaf0: ldur            x16, [fp, #-0x30]
    // 0xbcbaf4: ldur            lr, [fp, #-0x10]
    // 0xbcbaf8: stp             lr, x16, [SP]
    // 0xbcbafc: mov             x1, x0
    // 0xbcbb00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xbcbb00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xbcbb04: ldr             x4, [x4, #0x698]
    // 0xbcbb08: r0 = Container()
    //     0xbcbb08: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbcbb0c: r0 = ClipRRect()
    //     0xbcbb0c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbcbb10: mov             x1, x0
    // 0xbcbb14: ldur            x0, [fp, #-0x18]
    // 0xbcbb18: stur            x1, [fp, #-0x10]
    // 0xbcbb1c: StoreField: r1->field_f = r0
    //     0xbcbb1c: stur            w0, [x1, #0xf]
    // 0xbcbb20: r0 = Instance_Clip
    //     0xbcbb20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbcbb24: ldr             x0, [x0, #0x390]
    // 0xbcbb28: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcbb28: stur            w0, [x1, #0x17]
    // 0xbcbb2c: ldur            x0, [fp, #-8]
    // 0xbcbb30: StoreField: r1->field_b = r0
    //     0xbcbb30: stur            w0, [x1, #0xb]
    // 0xbcbb34: r0 = Material()
    //     0xbcbb34: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbcbb38: mov             x1, x0
    // 0xbcbb3c: r0 = Instance_MaterialType
    //     0xbcbb3c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbcbb40: ldr             x0, [x0, #0x4d0]
    // 0xbcbb44: stur            x1, [fp, #-8]
    // 0xbcbb48: StoreField: r1->field_f = r0
    //     0xbcbb48: stur            w0, [x1, #0xf]
    // 0xbcbb4c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbcbb4c: stur            xzr, [x1, #0x17]
    // 0xbcbb50: r0 = Instance_Color
    //     0xbcbb50: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbcbb54: ldr             x0, [x0, #0x238]
    // 0xbcbb58: StoreField: r1->field_1f = r0
    //     0xbcbb58: stur            w0, [x1, #0x1f]
    // 0xbcbb5c: r0 = true
    //     0xbcbb5c: add             x0, NULL, #0x20  ; true
    // 0xbcbb60: StoreField: r1->field_33 = r0
    //     0xbcbb60: stur            w0, [x1, #0x33]
    // 0xbcbb64: r0 = Instance_Clip
    //     0xbcbb64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbcbb68: ldr             x0, [x0, #0x428]
    // 0xbcbb6c: StoreField: r1->field_37 = r0
    //     0xbcbb6c: stur            w0, [x1, #0x37]
    // 0xbcbb70: r0 = Instance_Duration
    //     0xbcbb70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbcbb74: ldr             x0, [x0, #0x438]
    // 0xbcbb78: StoreField: r1->field_3b = r0
    //     0xbcbb78: stur            w0, [x1, #0x3b]
    // 0xbcbb7c: ldur            x0, [fp, #-0x10]
    // 0xbcbb80: StoreField: r1->field_b = r0
    //     0xbcbb80: stur            w0, [x1, #0xb]
    // 0xbcbb84: r0 = false
    //     0xbcbb84: add             x0, NULL, #0x30  ; false
    // 0xbcbb88: StoreField: r1->field_13 = r0
    //     0xbcbb88: stur            w0, [x1, #0x13]
    // 0xbcbb8c: r0 = SizedBox()
    //     0xbcbb8c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbcbb90: mov             x1, x0
    // 0xbcbb94: r0 = 380.000000
    //     0xbcbb94: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd10] 380
    //     0xbcbb98: ldr             x0, [x0, #0xd10]
    // 0xbcbb9c: stur            x1, [fp, #-0x10]
    // 0xbcbba0: StoreField: r1->field_f = r0
    //     0xbcbba0: stur            w0, [x1, #0xf]
    // 0xbcbba4: ldur            d0, [fp, #-0x40]
    // 0xbcbba8: r0 = inline_Allocate_Double()
    //     0xbcbba8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbcbbac: add             x0, x0, #0x10
    //     0xbcbbb0: cmp             x2, x0
    //     0xbcbbb4: b.ls            #0xbcbc28
    //     0xbcbbb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbcbbbc: sub             x0, x0, #0xf
    //     0xbcbbc0: movz            x2, #0xe15c
    //     0xbcbbc4: movk            x2, #0x3, lsl #16
    //     0xbcbbc8: stur            x2, [x0, #-1]
    // 0xbcbbcc: dmb             ishst
    // 0xbcbbd0: StoreField: r0->field_7 = d0
    //     0xbcbbd0: stur            d0, [x0, #7]
    // 0xbcbbd4: StoreField: r1->field_13 = r0
    //     0xbcbbd4: stur            w0, [x1, #0x13]
    // 0xbcbbd8: ldur            x0, [fp, #-8]
    // 0xbcbbdc: StoreField: r1->field_b = r0
    //     0xbcbbdc: stur            w0, [x1, #0xb]
    // 0xbcbbe0: r0 = Padding()
    //     0xbcbbe0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbcbbe4: mov             x1, x0
    // 0xbcbbe8: r0 = Instance_EdgeInsets
    //     0xbcbbe8: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xbcbbec: stur            x1, [fp, #-8]
    // 0xbcbbf0: StoreField: r1->field_f = r0
    //     0xbcbbf0: stur            w0, [x1, #0xf]
    // 0xbcbbf4: ldur            x0, [fp, #-0x10]
    // 0xbcbbf8: StoreField: r1->field_b = r0
    //     0xbcbbf8: stur            w0, [x1, #0xb]
    // 0xbcbbfc: r0 = Center()
    //     0xbcbbfc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbcbc00: r1 = Instance_Alignment
    //     0xbcbc00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbcbc04: ldr             x1, [x1, #0x460]
    // 0xbcbc08: StoreField: r0->field_f = r1
    //     0xbcbc08: stur            w1, [x0, #0xf]
    // 0xbcbc0c: ldur            x1, [fp, #-8]
    // 0xbcbc10: StoreField: r0->field_b = r1
    //     0xbcbc10: stur            w1, [x0, #0xb]
    // 0xbcbc14: LeaveFrame
    //     0xbcbc14: mov             SP, fp
    //     0xbcbc18: ldp             fp, lr, [SP], #0x10
    // 0xbcbc1c: ret
    //     0xbcbc1c: ret             
    // 0xbcbc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbc20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbc24: b               #0xbcb2a8
    // 0xbcbc28: SaveReg d0
    //     0xbcbc28: str             q0, [SP, #-0x10]!
    // 0xbcbc2c: SaveReg r1
    //     0xbcbc2c: str             x1, [SP, #-8]!
    // 0xbcbc30: r0 = AllocateDouble()
    //     0xbcbc30: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbcbc34: RestoreReg r1
    //     0xbcbc34: ldr             x1, [SP], #8
    // 0xbcbc38: RestoreReg d0
    //     0xbcbc38: ldr             q0, [SP], #0x10
    // 0xbcbc3c: b               #0xbcbbd0
  }
  [closure] _RewardBannerItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbcbc40, size: 0x84
    // 0xbcbc40: EnterFrame
    //     0xbcbc40: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbc44: mov             fp, SP
    // 0xbcbc48: AllocStack(0x8)
    //     0xbcbc48: sub             SP, SP, #8
    // 0xbcbc4c: SetupParameters([dynamic _ /* r0 */])
    //     0xbcbc4c: ldr             x0, [fp, #0x20]
    //     0xbcbc50: ldur            w1, [x0, #0x17]
    //     0xbcbc54: add             x1, x1, HEAP, lsl #32
    // 0xbcbc58: LoadField: r0 = r1->field_f
    //     0xbcbc58: ldur            w0, [x1, #0xf]
    // 0xbcbc5c: DecompressPointer r0
    //     0xbcbc5c: add             x0, x0, HEAP, lsl #32
    // 0xbcbc60: LoadField: r2 = r0->field_33
    //     0xbcbc60: ldur            w2, [x0, #0x33]
    // 0xbcbc64: DecompressPointer r2
    //     0xbcbc64: add             x2, x2, HEAP, lsl #32
    // 0xbcbc68: LoadField: r0 = r2->field_b
    //     0xbcbc68: ldur            w0, [x2, #0xb]
    // 0xbcbc6c: ldr             x1, [fp, #0x10]
    // 0xbcbc70: r3 = LoadInt32Instr(r1)
    //     0xbcbc70: sbfx            x3, x1, #1, #0x1f
    //     0xbcbc74: tbz             w1, #0, #0xbcbc7c
    //     0xbcbc78: ldur            x3, [x1, #7]
    // 0xbcbc7c: r1 = LoadInt32Instr(r0)
    //     0xbcbc7c: sbfx            x1, x0, #1, #0x1f
    // 0xbcbc80: mov             x0, x1
    // 0xbcbc84: mov             x1, x3
    // 0xbcbc88: cmp             x1, x0
    // 0xbcbc8c: b.hs            #0xbcbcc0
    // 0xbcbc90: LoadField: r0 = r2->field_f
    //     0xbcbc90: ldur            w0, [x2, #0xf]
    // 0xbcbc94: DecompressPointer r0
    //     0xbcbc94: add             x0, x0, HEAP, lsl #32
    // 0xbcbc98: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xbcbc98: add             x16, x0, x3, lsl #2
    //     0xbcbc9c: ldur            w1, [x16, #0xf]
    // 0xbcbca0: DecompressPointer r1
    //     0xbcbca0: add             x1, x1, HEAP, lsl #32
    // 0xbcbca4: stur            x1, [fp, #-8]
    // 0xbcbca8: r0 = _RewardBannerItem()
    //     0xbcbca8: bl              #0xbcbcc4  ; Allocate_RewardBannerItemStub -> _RewardBannerItem (size=0x10)
    // 0xbcbcac: ldur            x1, [fp, #-8]
    // 0xbcbcb0: StoreField: r0->field_b = r1
    //     0xbcbcb0: stur            w1, [x0, #0xb]
    // 0xbcbcb4: LeaveFrame
    //     0xbcbcb4: mov             SP, fp
    //     0xbcbcb8: ldp             fp, lr, [SP], #0x10
    // 0xbcbcbc: ret
    //     0xbcbcbc: ret             
    // 0xbcbcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbcbcc0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _LeaderboardPageState(/* No info */) {
    // ** addr: 0xd53cb4, size: 0x100
    // 0xd53cb4: EnterFrame
    //     0xd53cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd53cb8: mov             fp, SP
    // 0xd53cbc: AllocStack(0x8)
    //     0xd53cbc: sub             SP, SP, #8
    // 0xd53cc0: r2 = Instance_LeaderboardType
    //     0xd53cc0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57f68] Obj!LeaderboardType@c616b1
    //     0xd53cc4: ldr             x2, [x2, #0xf68]
    // 0xd53cc8: r0 = true
    //     0xd53cc8: add             x0, NULL, #0x20  ; true
    // 0xd53ccc: mov             x3, x1
    // 0xd53cd0: stur            x1, [fp, #-8]
    // 0xd53cd4: CheckStackOverflow
    //     0xd53cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53cd8: cmp             SP, x16
    //     0xd53cdc: b.ls            #0xd53dac
    // 0xd53ce0: StoreField: r3->field_13 = r2
    //     0xd53ce0: stur            w2, [x3, #0x13]
    // 0xd53ce4: ArrayStore: r3[0] = r0  ; List_4
    //     0xd53ce4: stur            w0, [x3, #0x17]
    // 0xd53ce8: StoreField: r3->field_37 = r0
    //     0xd53ce8: stur            w0, [x3, #0x37]
    // 0xd53cec: r1 = <Map<String, dynamic>>
    //     0xd53cec: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd53cf0: r2 = 0
    //     0xd53cf0: movz            x2, #0
    // 0xd53cf4: r0 = _GrowableList()
    //     0xd53cf4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd53cf8: ldur            x3, [fp, #-8]
    // 0xd53cfc: StoreField: r3->field_1f = r0
    //     0xd53cfc: stur            w0, [x3, #0x1f]
    //     0xd53d00: ldurb           w16, [x3, #-1]
    //     0xd53d04: ldurb           w17, [x0, #-1]
    //     0xd53d08: and             x16, x17, x16, lsr #2
    //     0xd53d0c: tst             x16, HEAP, lsr #32
    //     0xd53d10: b.eq            #0xd53d18
    //     0xd53d14: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53d18: r1 = <Map<String, dynamic>>
    //     0xd53d18: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd53d1c: r2 = 0
    //     0xd53d1c: movz            x2, #0
    // 0xd53d20: r0 = _GrowableList()
    //     0xd53d20: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd53d24: ldur            x3, [fp, #-8]
    // 0xd53d28: StoreField: r3->field_23 = r0
    //     0xd53d28: stur            w0, [x3, #0x23]
    //     0xd53d2c: ldurb           w16, [x3, #-1]
    //     0xd53d30: ldurb           w17, [x0, #-1]
    //     0xd53d34: and             x16, x17, x16, lsr #2
    //     0xd53d38: tst             x16, HEAP, lsr #32
    //     0xd53d3c: b.eq            #0xd53d44
    //     0xd53d40: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53d44: r1 = <Map<String, dynamic>>
    //     0xd53d44: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd53d48: r2 = 0
    //     0xd53d48: movz            x2, #0
    // 0xd53d4c: r0 = _GrowableList()
    //     0xd53d4c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd53d50: ldur            x3, [fp, #-8]
    // 0xd53d54: StoreField: r3->field_27 = r0
    //     0xd53d54: stur            w0, [x3, #0x27]
    //     0xd53d58: ldurb           w16, [x3, #-1]
    //     0xd53d5c: ldurb           w17, [x0, #-1]
    //     0xd53d60: and             x16, x17, x16, lsr #2
    //     0xd53d64: tst             x16, HEAP, lsr #32
    //     0xd53d68: b.eq            #0xd53d70
    //     0xd53d6c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53d70: r1 = <Map<String, dynamic>>
    //     0xd53d70: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd53d74: r2 = 0
    //     0xd53d74: movz            x2, #0
    // 0xd53d78: r0 = _GrowableList()
    //     0xd53d78: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd53d7c: ldur            x1, [fp, #-8]
    // 0xd53d80: StoreField: r1->field_33 = r0
    //     0xd53d80: stur            w0, [x1, #0x33]
    //     0xd53d84: ldurb           w16, [x1, #-1]
    //     0xd53d88: ldurb           w17, [x0, #-1]
    //     0xd53d8c: and             x16, x17, x16, lsr #2
    //     0xd53d90: tst             x16, HEAP, lsr #32
    //     0xd53d94: b.eq            #0xd53d9c
    //     0xd53d98: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53d9c: r0 = Null
    //     0xd53d9c: mov             x0, NULL
    // 0xd53da0: LeaveFrame
    //     0xd53da0: mov             SP, fp
    //     0xd53da4: ldp             fp, lr, [SP], #0x10
    // 0xd53da8: ret
    //     0xd53da8: ret             
    // 0xd53dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53dac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53db0: b               #0xd53ce0
  }
}

// class id: 6583, size: 0x14, field offset: 0x14
enum LeaderboardType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f0d8, size: 0x64
    // 0xe6f0d8: EnterFrame
    //     0xe6f0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f0dc: mov             fp, SP
    // 0xe6f0e0: AllocStack(0x10)
    //     0xe6f0e0: sub             SP, SP, #0x10
    // 0xe6f0e4: SetupParameters(LeaderboardType this /* r1 => r0, fp-0x8 */)
    //     0xe6f0e4: mov             x0, x1
    //     0xe6f0e8: stur            x1, [fp, #-8]
    // 0xe6f0ec: CheckStackOverflow
    //     0xe6f0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f0f0: cmp             SP, x16
    //     0xe6f0f4: b.ls            #0xe6f134
    // 0xe6f0f8: r1 = Null
    //     0xe6f0f8: mov             x1, NULL
    // 0xe6f0fc: r2 = 4
    //     0xe6f0fc: movz            x2, #0x4
    // 0xe6f100: r0 = AllocateArray()
    //     0xe6f100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f104: r16 = "LeaderboardType."
    //     0xe6f104: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba58] "LeaderboardType."
    //     0xe6f108: ldr             x16, [x16, #0xa58]
    // 0xe6f10c: StoreField: r0->field_f = r16
    //     0xe6f10c: stur            w16, [x0, #0xf]
    // 0xe6f110: ldur            x1, [fp, #-8]
    // 0xe6f114: LoadField: r2 = r1->field_f
    //     0xe6f114: ldur            w2, [x1, #0xf]
    // 0xe6f118: DecompressPointer r2
    //     0xe6f118: add             x2, x2, HEAP, lsl #32
    // 0xe6f11c: StoreField: r0->field_13 = r2
    //     0xe6f11c: stur            w2, [x0, #0x13]
    // 0xe6f120: str             x0, [SP]
    // 0xe6f124: r0 = _interpolate()
    //     0xe6f124: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f128: LeaveFrame
    //     0xe6f128: mov             SP, fp
    //     0xe6f12c: ldp             fp, lr, [SP], #0x10
    // 0xe6f130: ret
    //     0xe6f130: ret             
    // 0xe6f134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f134: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f138: b               #0xe6f0f8
  }
}
