// lib: , url: package:animelovers/pages/genre_series.dart

// class id: 1048623, size: 0x8
class :: {

  static _ _GenreFilterBar._filterBar(/* No info */) {
    // ** addr: 0xb47980, size: 0xf5c
    // 0xb47980: EnterFrame
    //     0xb47980: stp             fp, lr, [SP, #-0x10]!
    //     0xb47984: mov             fp, SP
    // 0xb47988: AllocStack(0x108)
    //     0xb47988: sub             SP, SP, #0x108
    // 0xb4798c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb4798c: stur            x1, [fp, #-8]
    //     0xb47990: mov             x16, x2
    //     0xb47994: mov             x2, x1
    //     0xb47998: mov             x1, x16
    //     0xb4799c: stur            x1, [fp, #-0x10]
    // 0xb479a0: CheckStackOverflow
    //     0xb479a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb479a4: cmp             SP, x16
    //     0xb479a8: b.ls            #0xb488cc
    // 0xb479ac: r1 = 2
    //     0xb479ac: movz            x1, #0x2
    // 0xb479b0: r0 = AllocateContext()
    //     0xb479b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb479b4: mov             x3, x0
    // 0xb479b8: ldur            x0, [fp, #-8]
    // 0xb479bc: stur            x3, [fp, #-0x20]
    // 0xb479c0: StoreField: r3->field_f = r0
    //     0xb479c0: stur            w0, [x3, #0xf]
    // 0xb479c4: LoadField: r4 = r0->field_2f
    //     0xb479c4: ldur            w4, [x0, #0x2f]
    // 0xb479c8: DecompressPointer r4
    //     0xb479c8: add             x4, x4, HEAP, lsl #32
    // 0xb479cc: stur            x4, [fp, #-0x18]
    // 0xb479d0: StoreField: r3->field_13 = r4
    //     0xb479d0: stur            w4, [x3, #0x13]
    // 0xb479d4: r1 = <(String, _GenreFilter)>
    //     0xb479d4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a7d8] TypeArguments: <(String, _GenreFilter)>
    //     0xb479d8: ldr             x1, [x1, #0x7d8]
    // 0xb479dc: r2 = 0
    //     0xb479dc: movz            x2, #0
    // 0xb479e0: r0 = _GrowableList()
    //     0xb479e0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb479e4: mov             x2, x0
    // 0xb479e8: ldur            x0, [fp, #-0x18]
    // 0xb479ec: stur            x2, [fp, #-0x30]
    // 0xb479f0: LoadField: r3 = r0->field_7
    //     0xb479f0: ldur            w3, [x0, #7]
    // 0xb479f4: DecompressPointer r3
    //     0xb479f4: add             x3, x3, HEAP, lsl #32
    // 0xb479f8: stur            x3, [fp, #-0x28]
    // 0xb479fc: cmp             w3, NULL
    // 0xb47a00: b.eq            #0xb47aac
    // 0xb47a04: str             NULL, [SP]
    // 0xb47a08: mov             x1, x0
    // 0xb47a0c: r4 = const [0, 0x2, 0x1, 0x1, type, 0x1, null]
    //     0xb47a0c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7e0] List(7) [0, 0x2, 0x1, 0x1, "type", 0x1, Null]
    //     0xb47a10: ldr             x4, [x4, #0x7e0]
    // 0xb47a14: r0 = copyWith()
    //     0xb47a14: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb47a18: mov             x2, x0
    // 0xb47a1c: ldur            x0, [fp, #-0x30]
    // 0xb47a20: stur            x2, [fp, #-0x40]
    // 0xb47a24: LoadField: r1 = r0->field_b
    //     0xb47a24: ldur            w1, [x0, #0xb]
    // 0xb47a28: LoadField: r3 = r0->field_f
    //     0xb47a28: ldur            w3, [x0, #0xf]
    // 0xb47a2c: DecompressPointer r3
    //     0xb47a2c: add             x3, x3, HEAP, lsl #32
    // 0xb47a30: LoadField: r4 = r3->field_b
    //     0xb47a30: ldur            w4, [x3, #0xb]
    // 0xb47a34: r3 = LoadInt32Instr(r1)
    //     0xb47a34: sbfx            x3, x1, #1, #0x1f
    // 0xb47a38: stur            x3, [fp, #-0x38]
    // 0xb47a3c: r1 = LoadInt32Instr(r4)
    //     0xb47a3c: sbfx            x1, x4, #1, #0x1f
    // 0xb47a40: cmp             x3, x1
    // 0xb47a44: b.ne            #0xb47a50
    // 0xb47a48: mov             x1, x0
    // 0xb47a4c: r0 = _growToNextCapacity()
    //     0xb47a4c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb47a50: ldur            x1, [fp, #-0x30]
    // 0xb47a54: ldur            x0, [fp, #-0x38]
    // 0xb47a58: add             x2, x0, #1
    // 0xb47a5c: lsl             x3, x2, #1
    // 0xb47a60: StoreField: r1->field_b = r3
    //     0xb47a60: stur            w3, [x1, #0xb]
    // 0xb47a64: LoadField: r4 = r1->field_f
    //     0xb47a64: ldur            w4, [x1, #0xf]
    // 0xb47a68: DecompressPointer r4
    //     0xb47a68: add             x4, x4, HEAP, lsl #32
    // 0xb47a6c: ldur            x2, [fp, #-0x28]
    // 0xb47a70: ldur            x3, [fp, #-0x40]
    // 0xb47a74: stur            x4, [fp, #-0x48]
    // 0xb47a78: r0 = AllocateRecord2()
    //     0xb47a78: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb47a7c: ldur            x1, [fp, #-0x48]
    // 0xb47a80: ldur            x2, [fp, #-0x38]
    // 0xb47a84: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb47a84: add             x25, x1, x2, lsl #2
    //     0xb47a88: add             x25, x25, #0xf
    //     0xb47a8c: str             w0, [x25]
    //     0xb47a90: tbz             w0, #0, #0xb47aac
    //     0xb47a94: ldurb           w16, [x1, #-1]
    //     0xb47a98: ldurb           w17, [x0, #-1]
    //     0xb47a9c: and             x16, x17, x16, lsr #2
    //     0xb47aa0: tst             x16, HEAP, lsr #32
    //     0xb47aa4: b.eq            #0xb47aac
    //     0xb47aa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb47aac: ldur            x0, [fp, #-0x18]
    // 0xb47ab0: LoadField: r2 = r0->field_b
    //     0xb47ab0: ldur            w2, [x0, #0xb]
    // 0xb47ab4: DecompressPointer r2
    //     0xb47ab4: add             x2, x2, HEAP, lsl #32
    // 0xb47ab8: stur            x2, [fp, #-0x28]
    // 0xb47abc: cmp             w2, NULL
    // 0xb47ac0: b.eq            #0xb47b70
    // 0xb47ac4: ldur            x3, [fp, #-0x30]
    // 0xb47ac8: str             NULL, [SP]
    // 0xb47acc: mov             x1, x0
    // 0xb47ad0: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xb47ad0: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7e8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xb47ad4: ldr             x4, [x4, #0x7e8]
    // 0xb47ad8: r0 = copyWith()
    //     0xb47ad8: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb47adc: mov             x2, x0
    // 0xb47ae0: ldur            x0, [fp, #-0x30]
    // 0xb47ae4: stur            x2, [fp, #-0x40]
    // 0xb47ae8: LoadField: r1 = r0->field_b
    //     0xb47ae8: ldur            w1, [x0, #0xb]
    // 0xb47aec: LoadField: r3 = r0->field_f
    //     0xb47aec: ldur            w3, [x0, #0xf]
    // 0xb47af0: DecompressPointer r3
    //     0xb47af0: add             x3, x3, HEAP, lsl #32
    // 0xb47af4: LoadField: r4 = r3->field_b
    //     0xb47af4: ldur            w4, [x3, #0xb]
    // 0xb47af8: r3 = LoadInt32Instr(r1)
    //     0xb47af8: sbfx            x3, x1, #1, #0x1f
    // 0xb47afc: stur            x3, [fp, #-0x38]
    // 0xb47b00: r1 = LoadInt32Instr(r4)
    //     0xb47b00: sbfx            x1, x4, #1, #0x1f
    // 0xb47b04: cmp             x3, x1
    // 0xb47b08: b.ne            #0xb47b14
    // 0xb47b0c: mov             x1, x0
    // 0xb47b10: r0 = _growToNextCapacity()
    //     0xb47b10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb47b14: ldur            x1, [fp, #-0x30]
    // 0xb47b18: ldur            x0, [fp, #-0x38]
    // 0xb47b1c: add             x2, x0, #1
    // 0xb47b20: lsl             x3, x2, #1
    // 0xb47b24: StoreField: r1->field_b = r3
    //     0xb47b24: stur            w3, [x1, #0xb]
    // 0xb47b28: LoadField: r4 = r1->field_f
    //     0xb47b28: ldur            w4, [x1, #0xf]
    // 0xb47b2c: DecompressPointer r4
    //     0xb47b2c: add             x4, x4, HEAP, lsl #32
    // 0xb47b30: ldur            x2, [fp, #-0x28]
    // 0xb47b34: ldur            x3, [fp, #-0x40]
    // 0xb47b38: stur            x4, [fp, #-0x48]
    // 0xb47b3c: r0 = AllocateRecord2()
    //     0xb47b3c: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb47b40: ldur            x1, [fp, #-0x48]
    // 0xb47b44: ldur            x2, [fp, #-0x38]
    // 0xb47b48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb47b48: add             x25, x1, x2, lsl #2
    //     0xb47b4c: add             x25, x25, #0xf
    //     0xb47b50: str             w0, [x25]
    //     0xb47b54: tbz             w0, #0, #0xb47b70
    //     0xb47b58: ldurb           w16, [x1, #-1]
    //     0xb47b5c: ldurb           w17, [x0, #-1]
    //     0xb47b60: and             x16, x17, x16, lsr #2
    //     0xb47b64: tst             x16, HEAP, lsr #32
    //     0xb47b68: b.eq            #0xb47b70
    //     0xb47b6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb47b70: ldur            x0, [fp, #-0x18]
    // 0xb47b74: LoadField: r3 = r0->field_f
    //     0xb47b74: ldur            w3, [x0, #0xf]
    // 0xb47b78: DecompressPointer r3
    //     0xb47b78: add             x3, x3, HEAP, lsl #32
    // 0xb47b7c: stur            x3, [fp, #-0x28]
    // 0xb47b80: cmp             w3, NULL
    // 0xb47b84: b.eq            #0xb47c60
    // 0xb47b88: ldur            x4, [fp, #-0x30]
    // 0xb47b8c: r1 = Null
    //     0xb47b8c: mov             x1, NULL
    // 0xb47b90: r2 = 4
    //     0xb47b90: movz            x2, #0x4
    // 0xb47b94: r0 = AllocateArray()
    //     0xb47b94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb47b98: r16 = "Tahun "
    //     0xb47b98: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a7f0] "Tahun "
    //     0xb47b9c: ldr             x16, [x16, #0x7f0]
    // 0xb47ba0: StoreField: r0->field_f = r16
    //     0xb47ba0: stur            w16, [x0, #0xf]
    // 0xb47ba4: ldur            x1, [fp, #-0x28]
    // 0xb47ba8: StoreField: r0->field_13 = r1
    //     0xb47ba8: stur            w1, [x0, #0x13]
    // 0xb47bac: str             x0, [SP]
    // 0xb47bb0: r0 = _interpolate()
    //     0xb47bb0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb47bb4: stur            x0, [fp, #-0x28]
    // 0xb47bb8: str             NULL, [SP]
    // 0xb47bbc: ldur            x1, [fp, #-0x18]
    // 0xb47bc0: r4 = const [0, 0x2, 0x1, 0x1, year, 0x1, null]
    //     0xb47bc0: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7f8] List(7) [0, 0x2, 0x1, 0x1, "year", 0x1, Null]
    //     0xb47bc4: ldr             x4, [x4, #0x7f8]
    // 0xb47bc8: r0 = copyWith()
    //     0xb47bc8: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb47bcc: mov             x2, x0
    // 0xb47bd0: ldur            x0, [fp, #-0x30]
    // 0xb47bd4: stur            x2, [fp, #-0x40]
    // 0xb47bd8: LoadField: r1 = r0->field_b
    //     0xb47bd8: ldur            w1, [x0, #0xb]
    // 0xb47bdc: LoadField: r3 = r0->field_f
    //     0xb47bdc: ldur            w3, [x0, #0xf]
    // 0xb47be0: DecompressPointer r3
    //     0xb47be0: add             x3, x3, HEAP, lsl #32
    // 0xb47be4: LoadField: r4 = r3->field_b
    //     0xb47be4: ldur            w4, [x3, #0xb]
    // 0xb47be8: r3 = LoadInt32Instr(r1)
    //     0xb47be8: sbfx            x3, x1, #1, #0x1f
    // 0xb47bec: stur            x3, [fp, #-0x38]
    // 0xb47bf0: r1 = LoadInt32Instr(r4)
    //     0xb47bf0: sbfx            x1, x4, #1, #0x1f
    // 0xb47bf4: cmp             x3, x1
    // 0xb47bf8: b.ne            #0xb47c04
    // 0xb47bfc: mov             x1, x0
    // 0xb47c00: r0 = _growToNextCapacity()
    //     0xb47c00: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb47c04: ldur            x1, [fp, #-0x30]
    // 0xb47c08: ldur            x0, [fp, #-0x38]
    // 0xb47c0c: add             x2, x0, #1
    // 0xb47c10: lsl             x3, x2, #1
    // 0xb47c14: StoreField: r1->field_b = r3
    //     0xb47c14: stur            w3, [x1, #0xb]
    // 0xb47c18: LoadField: r4 = r1->field_f
    //     0xb47c18: ldur            w4, [x1, #0xf]
    // 0xb47c1c: DecompressPointer r4
    //     0xb47c1c: add             x4, x4, HEAP, lsl #32
    // 0xb47c20: ldur            x2, [fp, #-0x28]
    // 0xb47c24: ldur            x3, [fp, #-0x40]
    // 0xb47c28: stur            x4, [fp, #-0x48]
    // 0xb47c2c: r0 = AllocateRecord2()
    //     0xb47c2c: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb47c30: ldur            x1, [fp, #-0x48]
    // 0xb47c34: ldur            x2, [fp, #-0x38]
    // 0xb47c38: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb47c38: add             x25, x1, x2, lsl #2
    //     0xb47c3c: add             x25, x25, #0xf
    //     0xb47c40: str             w0, [x25]
    //     0xb47c44: tbz             w0, #0, #0xb47c60
    //     0xb47c48: ldurb           w16, [x1, #-1]
    //     0xb47c4c: ldurb           w17, [x0, #-1]
    //     0xb47c50: and             x16, x17, x16, lsr #2
    //     0xb47c54: tst             x16, HEAP, lsr #32
    //     0xb47c58: b.eq            #0xb47c60
    //     0xb47c5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb47c60: ldur            x0, [fp, #-0x18]
    // 0xb47c64: LoadField: r3 = r0->field_13
    //     0xb47c64: ldur            w3, [x0, #0x13]
    // 0xb47c68: DecompressPointer r3
    //     0xb47c68: add             x3, x3, HEAP, lsl #32
    // 0xb47c6c: stur            x3, [fp, #-0x28]
    // 0xb47c70: cmp             w3, NULL
    // 0xb47c74: b.eq            #0xb47d8c
    // 0xb47c78: ldur            x4, [fp, #-0x30]
    // 0xb47c7c: r1 = Null
    //     0xb47c7c: mov             x1, NULL
    // 0xb47c80: r2 = 6
    //     0xb47c80: movz            x2, #0x6
    // 0xb47c84: r0 = AllocateArray()
    //     0xb47c84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb47c88: stur            x0, [fp, #-0x40]
    // 0xb47c8c: r16 = "Skor "
    //     0xb47c8c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a800] "Skor "
    //     0xb47c90: ldr             x16, [x16, #0x800]
    // 0xb47c94: StoreField: r0->field_f = r16
    //     0xb47c94: stur            w16, [x0, #0xf]
    // 0xb47c98: ldur            x1, [fp, #-0x28]
    // 0xb47c9c: r2 = 0
    //     0xb47c9c: movz            x2, #0
    // 0xb47ca0: r0 = toStringAsFixed()
    //     0xb47ca0: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xb47ca4: ldur            x1, [fp, #-0x40]
    // 0xb47ca8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb47ca8: add             x25, x1, #0x13
    //     0xb47cac: str             w0, [x25]
    //     0xb47cb0: tbz             w0, #0, #0xb47ccc
    //     0xb47cb4: ldurb           w16, [x1, #-1]
    //     0xb47cb8: ldurb           w17, [x0, #-1]
    //     0xb47cbc: and             x16, x17, x16, lsr #2
    //     0xb47cc0: tst             x16, HEAP, lsr #32
    //     0xb47cc4: b.eq            #0xb47ccc
    //     0xb47cc8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb47ccc: ldur            x0, [fp, #-0x40]
    // 0xb47cd0: r16 = "+"
    //     0xb47cd0: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xb47cd4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb47cd4: stur            w16, [x0, #0x17]
    // 0xb47cd8: str             x0, [SP]
    // 0xb47cdc: r0 = _interpolate()
    //     0xb47cdc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb47ce0: stur            x0, [fp, #-0x28]
    // 0xb47ce4: str             NULL, [SP]
    // 0xb47ce8: ldur            x1, [fp, #-0x18]
    // 0xb47cec: r4 = const [0, 0x2, 0x1, 0x1, minScore, 0x1, null]
    //     0xb47cec: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a808] List(7) [0, 0x2, 0x1, 0x1, "minScore", 0x1, Null]
    //     0xb47cf0: ldr             x4, [x4, #0x808]
    // 0xb47cf4: r0 = copyWith()
    //     0xb47cf4: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb47cf8: mov             x2, x0
    // 0xb47cfc: ldur            x0, [fp, #-0x30]
    // 0xb47d00: stur            x2, [fp, #-0x40]
    // 0xb47d04: LoadField: r1 = r0->field_b
    //     0xb47d04: ldur            w1, [x0, #0xb]
    // 0xb47d08: LoadField: r3 = r0->field_f
    //     0xb47d08: ldur            w3, [x0, #0xf]
    // 0xb47d0c: DecompressPointer r3
    //     0xb47d0c: add             x3, x3, HEAP, lsl #32
    // 0xb47d10: LoadField: r4 = r3->field_b
    //     0xb47d10: ldur            w4, [x3, #0xb]
    // 0xb47d14: r3 = LoadInt32Instr(r1)
    //     0xb47d14: sbfx            x3, x1, #1, #0x1f
    // 0xb47d18: stur            x3, [fp, #-0x38]
    // 0xb47d1c: r1 = LoadInt32Instr(r4)
    //     0xb47d1c: sbfx            x1, x4, #1, #0x1f
    // 0xb47d20: cmp             x3, x1
    // 0xb47d24: b.ne            #0xb47d30
    // 0xb47d28: mov             x1, x0
    // 0xb47d2c: r0 = _growToNextCapacity()
    //     0xb47d2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb47d30: ldur            x0, [fp, #-0x30]
    // 0xb47d34: ldur            x1, [fp, #-0x38]
    // 0xb47d38: add             x2, x1, #1
    // 0xb47d3c: lsl             x3, x2, #1
    // 0xb47d40: StoreField: r0->field_b = r3
    //     0xb47d40: stur            w3, [x0, #0xb]
    // 0xb47d44: LoadField: r4 = r0->field_f
    //     0xb47d44: ldur            w4, [x0, #0xf]
    // 0xb47d48: DecompressPointer r4
    //     0xb47d48: add             x4, x4, HEAP, lsl #32
    // 0xb47d4c: ldur            x2, [fp, #-0x28]
    // 0xb47d50: ldur            x3, [fp, #-0x40]
    // 0xb47d54: stur            x4, [fp, #-0x48]
    // 0xb47d58: r0 = AllocateRecord2()
    //     0xb47d58: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb47d5c: ldur            x1, [fp, #-0x48]
    // 0xb47d60: ldur            x2, [fp, #-0x38]
    // 0xb47d64: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb47d64: add             x25, x1, x2, lsl #2
    //     0xb47d68: add             x25, x25, #0xf
    //     0xb47d6c: str             w0, [x25]
    //     0xb47d70: tbz             w0, #0, #0xb47d8c
    //     0xb47d74: ldurb           w16, [x1, #-1]
    //     0xb47d78: ldurb           w17, [x0, #-1]
    //     0xb47d7c: and             x16, x17, x16, lsr #2
    //     0xb47d80: tst             x16, HEAP, lsr #32
    //     0xb47d84: b.eq            #0xb47d8c
    //     0xb47d88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb47d8c: ldur            x2, [fp, #-8]
    // 0xb47d90: ldur            x3, [fp, #-0x10]
    // 0xb47d94: ldur            x0, [fp, #-0x30]
    // 0xb47d98: r1 = Instance_Color
    //     0xb47d98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb47d9c: ldr             x1, [x1, #0x4e8]
    // 0xb47da0: d0 = 0.070000
    //     0xb47da0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xb47da4: ldr             d0, [x17, #0x700]
    // 0xb47da8: r0 = withOpacity()
    //     0xb47da8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb47dac: stur            x0, [fp, #-0x28]
    // 0xb47db0: r0 = Radius()
    //     0xb47db0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb47db4: d0 = 12.000000
    //     0xb47db4: fmov            d0, #12.00000000
    // 0xb47db8: stur            x0, [fp, #-0x40]
    // 0xb47dbc: StoreField: r0->field_7 = d0
    //     0xb47dbc: stur            d0, [x0, #7]
    // 0xb47dc0: StoreField: r0->field_f = d0
    //     0xb47dc0: stur            d0, [x0, #0xf]
    // 0xb47dc4: r0 = BorderRadius()
    //     0xb47dc4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb47dc8: mov             x1, x0
    // 0xb47dcc: ldur            x0, [fp, #-0x40]
    // 0xb47dd0: stur            x1, [fp, #-0x48]
    // 0xb47dd4: StoreField: r1->field_7 = r0
    //     0xb47dd4: stur            w0, [x1, #7]
    // 0xb47dd8: StoreField: r1->field_b = r0
    //     0xb47dd8: stur            w0, [x1, #0xb]
    // 0xb47ddc: StoreField: r1->field_f = r0
    //     0xb47ddc: stur            w0, [x1, #0xf]
    // 0xb47de0: StoreField: r1->field_13 = r0
    //     0xb47de0: stur            w0, [x1, #0x13]
    // 0xb47de4: r1 = 1
    //     0xb47de4: movz            x1, #0x1
    // 0xb47de8: r0 = AllocateContext()
    //     0xb47de8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb47dec: ldur            x2, [fp, #-8]
    // 0xb47df0: stur            x0, [fp, #-0x40]
    // 0xb47df4: StoreField: r0->field_f = r2
    //     0xb47df4: stur            w2, [x0, #0xf]
    // 0xb47df8: r0 = Radius()
    //     0xb47df8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb47dfc: d0 = 12.000000
    //     0xb47dfc: fmov            d0, #12.00000000
    // 0xb47e00: stur            x0, [fp, #-0x50]
    // 0xb47e04: StoreField: r0->field_7 = d0
    //     0xb47e04: stur            d0, [x0, #7]
    // 0xb47e08: StoreField: r0->field_f = d0
    //     0xb47e08: stur            d0, [x0, #0xf]
    // 0xb47e0c: r0 = BorderRadius()
    //     0xb47e0c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb47e10: mov             x1, x0
    // 0xb47e14: ldur            x0, [fp, #-0x50]
    // 0xb47e18: stur            x1, [fp, #-0x58]
    // 0xb47e1c: StoreField: r1->field_7 = r0
    //     0xb47e1c: stur            w0, [x1, #7]
    // 0xb47e20: StoreField: r1->field_b = r0
    //     0xb47e20: stur            w0, [x1, #0xb]
    // 0xb47e24: StoreField: r1->field_f = r0
    //     0xb47e24: stur            w0, [x1, #0xf]
    // 0xb47e28: StoreField: r1->field_13 = r0
    //     0xb47e28: stur            w0, [x1, #0x13]
    // 0xb47e2c: r0 = Icon()
    //     0xb47e2c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb47e30: mov             x2, x0
    // 0xb47e34: r0 = Instance_IconData
    //     0xb47e34: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a810] Obj!IconData@c20221
    //     0xb47e38: ldr             x0, [x0, #0x810]
    // 0xb47e3c: stur            x2, [fp, #-0x50]
    // 0xb47e40: StoreField: r2->field_b = r0
    //     0xb47e40: stur            w0, [x2, #0xb]
    // 0xb47e44: r0 = 16.000000
    //     0xb47e44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb47e48: ldr             x0, [x0, #0x430]
    // 0xb47e4c: StoreField: r2->field_f = r0
    //     0xb47e4c: stur            w0, [x2, #0xf]
    // 0xb47e50: ldur            x0, [fp, #-0x10]
    // 0xb47e54: StoreField: r2->field_23 = r0
    //     0xb47e54: stur            w0, [x2, #0x23]
    // 0xb47e58: ldur            x1, [fp, #-0x18]
    // 0xb47e5c: r0 = sortLabel()
    //     0xb47e5c: bl              #0xb48bf0  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::sortLabel
    // 0xb47e60: stur            x0, [fp, #-0x18]
    // 0xb47e64: r16 = Instance_Color
    //     0xb47e64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb47e68: ldr             x16, [x16, #0x4e8]
    // 0xb47e6c: stp             x16, NULL, [SP, #0x88]
    // 0xb47e70: r16 = 12.000000
    //     0xb47e70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb47e74: ldr             x16, [x16, #0x268]
    // 0xb47e78: stp             x16, NULL, [SP, #0x78]
    // 0xb47e7c: r16 = Instance_FontWeight
    //     0xb47e7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb47e80: ldr             x16, [x16, #0xea0]
    // 0xb47e84: stp             NULL, x16, [SP, #0x68]
    // 0xb47e88: stp             NULL, NULL, [SP, #0x58]
    // 0xb47e8c: stp             NULL, NULL, [SP, #0x48]
    // 0xb47e90: stp             NULL, NULL, [SP, #0x38]
    // 0xb47e94: stp             NULL, NULL, [SP, #0x28]
    // 0xb47e98: stp             NULL, NULL, [SP, #0x18]
    // 0xb47e9c: stp             NULL, NULL, [SP, #8]
    // 0xb47ea0: str             NULL, [SP]
    // 0xb47ea4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb47ea4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb47ea8: ldr             x4, [x4, #0xb40]
    // 0xb47eac: r0 = montserrat()
    //     0xb47eac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb47eb0: stur            x0, [fp, #-0x60]
    // 0xb47eb4: r0 = Text()
    //     0xb47eb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb47eb8: mov             x3, x0
    // 0xb47ebc: ldur            x0, [fp, #-0x18]
    // 0xb47ec0: stur            x3, [fp, #-0x68]
    // 0xb47ec4: StoreField: r3->field_b = r0
    //     0xb47ec4: stur            w0, [x3, #0xb]
    // 0xb47ec8: ldur            x0, [fp, #-0x60]
    // 0xb47ecc: StoreField: r3->field_13 = r0
    //     0xb47ecc: stur            w0, [x3, #0x13]
    // 0xb47ed0: r1 = Null
    //     0xb47ed0: mov             x1, NULL
    // 0xb47ed4: r2 = 10
    //     0xb47ed4: movz            x2, #0xa
    // 0xb47ed8: r0 = AllocateArray()
    //     0xb47ed8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb47edc: mov             x2, x0
    // 0xb47ee0: ldur            x0, [fp, #-0x50]
    // 0xb47ee4: stur            x2, [fp, #-0x18]
    // 0xb47ee8: StoreField: r2->field_f = r0
    //     0xb47ee8: stur            w0, [x2, #0xf]
    // 0xb47eec: r16 = Instance_SizedBox
    //     0xb47eec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb47ef0: ldr             x16, [x16, #0x518]
    // 0xb47ef4: StoreField: r2->field_13 = r16
    //     0xb47ef4: stur            w16, [x2, #0x13]
    // 0xb47ef8: ldur            x0, [fp, #-0x68]
    // 0xb47efc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb47efc: stur            w0, [x2, #0x17]
    // 0xb47f00: r16 = Instance_SizedBox
    //     0xb47f00: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xb47f04: ldr             x16, [x16, #0xfe0]
    // 0xb47f08: StoreField: r2->field_1b = r16
    //     0xb47f08: stur            w16, [x2, #0x1b]
    // 0xb47f0c: r16 = Instance_Icon
    //     0xb47f0c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a818] Obj!Icon@c50f41
    //     0xb47f10: ldr             x16, [x16, #0x818]
    // 0xb47f14: StoreField: r2->field_1f = r16
    //     0xb47f14: stur            w16, [x2, #0x1f]
    // 0xb47f18: r1 = <Widget>
    //     0xb47f18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb47f1c: r0 = AllocateGrowableArray()
    //     0xb47f1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb47f20: mov             x1, x0
    // 0xb47f24: ldur            x0, [fp, #-0x18]
    // 0xb47f28: stur            x1, [fp, #-0x50]
    // 0xb47f2c: StoreField: r1->field_f = r0
    //     0xb47f2c: stur            w0, [x1, #0xf]
    // 0xb47f30: r0 = 10
    //     0xb47f30: movz            x0, #0xa
    // 0xb47f34: StoreField: r1->field_b = r0
    //     0xb47f34: stur            w0, [x1, #0xb]
    // 0xb47f38: r0 = Row()
    //     0xb47f38: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb47f3c: mov             x1, x0
    // 0xb47f40: r0 = Instance_Axis
    //     0xb47f40: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb47f44: stur            x1, [fp, #-0x18]
    // 0xb47f48: StoreField: r1->field_f = r0
    //     0xb47f48: stur            w0, [x1, #0xf]
    // 0xb47f4c: r2 = Instance_MainAxisAlignment
    //     0xb47f4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb47f50: ldr             x2, [x2, #0x408]
    // 0xb47f54: StoreField: r1->field_13 = r2
    //     0xb47f54: stur            w2, [x1, #0x13]
    // 0xb47f58: r3 = Instance_MainAxisSize
    //     0xb47f58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb47f5c: ldr             x3, [x3, #0x410]
    // 0xb47f60: ArrayStore: r1[0] = r3  ; List_4
    //     0xb47f60: stur            w3, [x1, #0x17]
    // 0xb47f64: r3 = Instance_CrossAxisAlignment
    //     0xb47f64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb47f68: ldr             x3, [x3, #0x418]
    // 0xb47f6c: StoreField: r1->field_1b = r3
    //     0xb47f6c: stur            w3, [x1, #0x1b]
    // 0xb47f70: r4 = Instance_VerticalDirection
    //     0xb47f70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb47f74: ldr             x4, [x4, #0x420]
    // 0xb47f78: StoreField: r1->field_23 = r4
    //     0xb47f78: stur            w4, [x1, #0x23]
    // 0xb47f7c: r5 = Instance_Clip
    //     0xb47f7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb47f80: ldr             x5, [x5, #0x428]
    // 0xb47f84: StoreField: r1->field_2b = r5
    //     0xb47f84: stur            w5, [x1, #0x2b]
    // 0xb47f88: StoreField: r1->field_2f = rZR
    //     0xb47f88: stur            xzr, [x1, #0x2f]
    // 0xb47f8c: ldur            x6, [fp, #-0x50]
    // 0xb47f90: StoreField: r1->field_b = r6
    //     0xb47f90: stur            w6, [x1, #0xb]
    // 0xb47f94: r0 = Padding()
    //     0xb47f94: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb47f98: mov             x1, x0
    // 0xb47f9c: r0 = Instance_EdgeInsets
    //     0xb47f9c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a820] Obj!EdgeInsets@c27c01
    //     0xb47fa0: ldr             x0, [x0, #0x820]
    // 0xb47fa4: stur            x1, [fp, #-0x50]
    // 0xb47fa8: StoreField: r1->field_f = r0
    //     0xb47fa8: stur            w0, [x1, #0xf]
    // 0xb47fac: ldur            x0, [fp, #-0x18]
    // 0xb47fb0: StoreField: r1->field_b = r0
    //     0xb47fb0: stur            w0, [x1, #0xb]
    // 0xb47fb4: r0 = InkWell()
    //     0xb47fb4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb47fb8: mov             x3, x0
    // 0xb47fbc: ldur            x0, [fp, #-0x50]
    // 0xb47fc0: stur            x3, [fp, #-0x18]
    // 0xb47fc4: StoreField: r3->field_b = r0
    //     0xb47fc4: stur            w0, [x3, #0xb]
    // 0xb47fc8: ldur            x2, [fp, #-0x40]
    // 0xb47fcc: r1 = Function '<anonymous closure>': static.
    //     0xb47fcc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a828] AnonymousClosure: static (0xb49748), of [package:animelovers/pages/genre_series.dart] 
    //     0xb47fd0: ldr             x1, [x1, #0x828]
    // 0xb47fd4: r0 = AllocateClosure()
    //     0xb47fd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb47fd8: mov             x1, x0
    // 0xb47fdc: ldur            x0, [fp, #-0x18]
    // 0xb47fe0: StoreField: r0->field_f = r1
    //     0xb47fe0: stur            w1, [x0, #0xf]
    // 0xb47fe4: r1 = true
    //     0xb47fe4: add             x1, NULL, #0x20  ; true
    // 0xb47fe8: StoreField: r0->field_47 = r1
    //     0xb47fe8: stur            w1, [x0, #0x47]
    // 0xb47fec: r2 = Instance_BoxShape
    //     0xb47fec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb47ff0: ldr             x2, [x2, #0x648]
    // 0xb47ff4: StoreField: r0->field_4b = r2
    //     0xb47ff4: stur            w2, [x0, #0x4b]
    // 0xb47ff8: ldur            x3, [fp, #-0x58]
    // 0xb47ffc: StoreField: r0->field_53 = r3
    //     0xb47ffc: stur            w3, [x0, #0x53]
    // 0xb48000: StoreField: r0->field_73 = r1
    //     0xb48000: stur            w1, [x0, #0x73]
    // 0xb48004: r3 = false
    //     0xb48004: add             x3, NULL, #0x30  ; false
    // 0xb48008: StoreField: r0->field_77 = r3
    //     0xb48008: stur            w3, [x0, #0x77]
    // 0xb4800c: StoreField: r0->field_87 = r1
    //     0xb4800c: stur            w1, [x0, #0x87]
    // 0xb48010: StoreField: r0->field_7f = r3
    //     0xb48010: stur            w3, [x0, #0x7f]
    // 0xb48014: r0 = Material()
    //     0xb48014: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb48018: mov             x2, x0
    // 0xb4801c: r0 = Instance_MaterialType
    //     0xb4801c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb48020: ldr             x0, [x0, #0x4d0]
    // 0xb48024: stur            x2, [fp, #-0x40]
    // 0xb48028: StoreField: r2->field_f = r0
    //     0xb48028: stur            w0, [x2, #0xf]
    // 0xb4802c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb4802c: stur            xzr, [x2, #0x17]
    // 0xb48030: ldur            x1, [fp, #-0x28]
    // 0xb48034: StoreField: r2->field_1f = r1
    //     0xb48034: stur            w1, [x2, #0x1f]
    // 0xb48038: ldur            x1, [fp, #-0x48]
    // 0xb4803c: StoreField: r2->field_3f = r1
    //     0xb4803c: stur            w1, [x2, #0x3f]
    // 0xb48040: r3 = true
    //     0xb48040: add             x3, NULL, #0x20  ; true
    // 0xb48044: StoreField: r2->field_33 = r3
    //     0xb48044: stur            w3, [x2, #0x33]
    // 0xb48048: r4 = Instance_Clip
    //     0xb48048: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4804c: ldr             x4, [x4, #0x428]
    // 0xb48050: StoreField: r2->field_37 = r4
    //     0xb48050: stur            w4, [x2, #0x37]
    // 0xb48054: r5 = Instance_Duration
    //     0xb48054: add             x5, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb48058: ldr             x5, [x5, #0x438]
    // 0xb4805c: StoreField: r2->field_3b = r5
    //     0xb4805c: stur            w5, [x2, #0x3b]
    // 0xb48060: ldur            x1, [fp, #-0x18]
    // 0xb48064: StoreField: r2->field_b = r1
    //     0xb48064: stur            w1, [x2, #0xb]
    // 0xb48068: r6 = false
    //     0xb48068: add             x6, NULL, #0x30  ; false
    // 0xb4806c: StoreField: r2->field_13 = r6
    //     0xb4806c: stur            w6, [x2, #0x13]
    // 0xb48070: ldur            x7, [fp, #-0x30]
    // 0xb48074: LoadField: r1 = r7->field_b
    //     0xb48074: ldur            w1, [x7, #0xb]
    // 0xb48078: cbnz            w1, #0xb48098
    // 0xb4807c: r1 = Instance_Color
    //     0xb4807c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb48080: ldr             x1, [x1, #0x4e8]
    // 0xb48084: d0 = 0.070000
    //     0xb48084: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xb48088: ldr             d0, [x17, #0x700]
    // 0xb4808c: r0 = withOpacity()
    //     0xb4808c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb48090: mov             x1, x0
    // 0xb48094: b               #0xb480bc
    // 0xb48098: ldur            x2, [fp, #-0x10]
    // 0xb4809c: r0 = LoadClassIdInstr(r2)
    //     0xb4809c: ldur            x0, [x2, #-1]
    //     0xb480a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb480a4: mov             x1, x2
    // 0xb480a8: d0 = 0.250000
    //     0xb480a8: fmov            d0, #0.25000000
    // 0xb480ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb480ac: sub             lr, x0, #1, lsl #12
    //     0xb480b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb480b4: blr             lr
    // 0xb480b8: mov             x1, x0
    // 0xb480bc: ldur            x0, [fp, #-0x30]
    // 0xb480c0: stur            x1, [fp, #-0x18]
    // 0xb480c4: r0 = InkWell()
    //     0xb480c4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb480c8: mov             x3, x0
    // 0xb480cc: r0 = Instance_SizedBox
    //     0xb480cc: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a830] Obj!SizedBox@c573e1
    //     0xb480d0: ldr             x0, [x0, #0x830]
    // 0xb480d4: stur            x3, [fp, #-0x28]
    // 0xb480d8: StoreField: r3->field_b = r0
    //     0xb480d8: stur            w0, [x3, #0xb]
    // 0xb480dc: ldur            x2, [fp, #-8]
    // 0xb480e0: r1 = Function '_openFilter@877371418':.
    //     0xb480e0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a838] AnonymousClosure: (0xb49518), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_openFilter (0xb49550)
    //     0xb480e4: ldr             x1, [x1, #0x838]
    // 0xb480e8: r0 = AllocateClosure()
    //     0xb480e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb480ec: mov             x1, x0
    // 0xb480f0: ldur            x0, [fp, #-0x28]
    // 0xb480f4: StoreField: r0->field_f = r1
    //     0xb480f4: stur            w1, [x0, #0xf]
    // 0xb480f8: r1 = true
    //     0xb480f8: add             x1, NULL, #0x20  ; true
    // 0xb480fc: StoreField: r0->field_47 = r1
    //     0xb480fc: stur            w1, [x0, #0x47]
    // 0xb48100: r2 = Instance_BoxShape
    //     0xb48100: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb48104: ldr             x2, [x2, #0x648]
    // 0xb48108: StoreField: r0->field_4b = r2
    //     0xb48108: stur            w2, [x0, #0x4b]
    // 0xb4810c: r2 = Instance_CircleBorder
    //     0xb4810c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xb48110: ldr             x2, [x2, #0xb00]
    // 0xb48114: StoreField: r0->field_57 = r2
    //     0xb48114: stur            w2, [x0, #0x57]
    // 0xb48118: StoreField: r0->field_73 = r1
    //     0xb48118: stur            w1, [x0, #0x73]
    // 0xb4811c: r3 = false
    //     0xb4811c: add             x3, NULL, #0x30  ; false
    // 0xb48120: StoreField: r0->field_77 = r3
    //     0xb48120: stur            w3, [x0, #0x77]
    // 0xb48124: StoreField: r0->field_87 = r1
    //     0xb48124: stur            w1, [x0, #0x87]
    // 0xb48128: StoreField: r0->field_7f = r3
    //     0xb48128: stur            w3, [x0, #0x7f]
    // 0xb4812c: r0 = Material()
    //     0xb4812c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb48130: mov             x3, x0
    // 0xb48134: r0 = Instance_MaterialType
    //     0xb48134: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb48138: ldr             x0, [x0, #0x4d0]
    // 0xb4813c: stur            x3, [fp, #-8]
    // 0xb48140: StoreField: r3->field_f = r0
    //     0xb48140: stur            w0, [x3, #0xf]
    // 0xb48144: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb48144: stur            xzr, [x3, #0x17]
    // 0xb48148: ldur            x0, [fp, #-0x18]
    // 0xb4814c: StoreField: r3->field_1f = r0
    //     0xb4814c: stur            w0, [x3, #0x1f]
    // 0xb48150: r0 = Instance_CircleBorder
    //     0xb48150: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xb48154: ldr             x0, [x0, #0xb00]
    // 0xb48158: StoreField: r3->field_2f = r0
    //     0xb48158: stur            w0, [x3, #0x2f]
    // 0xb4815c: r0 = true
    //     0xb4815c: add             x0, NULL, #0x20  ; true
    // 0xb48160: StoreField: r3->field_33 = r0
    //     0xb48160: stur            w0, [x3, #0x33]
    // 0xb48164: r0 = Instance_Clip
    //     0xb48164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb48168: ldr             x0, [x0, #0x428]
    // 0xb4816c: StoreField: r3->field_37 = r0
    //     0xb4816c: stur            w0, [x3, #0x37]
    // 0xb48170: r1 = Instance_Duration
    //     0xb48170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb48174: ldr             x1, [x1, #0x438]
    // 0xb48178: StoreField: r3->field_3b = r1
    //     0xb48178: stur            w1, [x3, #0x3b]
    // 0xb4817c: ldur            x1, [fp, #-0x28]
    // 0xb48180: StoreField: r3->field_b = r1
    //     0xb48180: stur            w1, [x3, #0xb]
    // 0xb48184: r4 = false
    //     0xb48184: add             x4, NULL, #0x30  ; false
    // 0xb48188: StoreField: r3->field_13 = r4
    //     0xb48188: stur            w4, [x3, #0x13]
    // 0xb4818c: r1 = Null
    //     0xb4818c: mov             x1, NULL
    // 0xb48190: r2 = 2
    //     0xb48190: movz            x2, #0x2
    // 0xb48194: r0 = AllocateArray()
    //     0xb48194: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb48198: mov             x2, x0
    // 0xb4819c: ldur            x0, [fp, #-8]
    // 0xb481a0: stur            x2, [fp, #-0x18]
    // 0xb481a4: StoreField: r2->field_f = r0
    //     0xb481a4: stur            w0, [x2, #0xf]
    // 0xb481a8: r1 = <Widget>
    //     0xb481a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb481ac: r0 = AllocateGrowableArray()
    //     0xb481ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb481b0: mov             x3, x0
    // 0xb481b4: ldur            x0, [fp, #-0x18]
    // 0xb481b8: stur            x3, [fp, #-8]
    // 0xb481bc: StoreField: r3->field_f = r0
    //     0xb481bc: stur            w0, [x3, #0xf]
    // 0xb481c0: r0 = 2
    //     0xb481c0: movz            x0, #0x2
    // 0xb481c4: StoreField: r3->field_b = r0
    //     0xb481c4: stur            w0, [x3, #0xb]
    // 0xb481c8: ldur            x4, [fp, #-0x30]
    // 0xb481cc: LoadField: r1 = r4->field_b
    //     0xb481cc: ldur            w1, [x4, #0xb]
    // 0xb481d0: cbz             w1, #0xb483a0
    // 0xb481d4: ldur            x5, [fp, #-0x10]
    // 0xb481d8: r16 = 2.000000
    //     0xb481d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xb481dc: ldr             x16, [x16, #0x940]
    // 0xb481e0: str             x16, [SP]
    // 0xb481e4: r1 = Null
    //     0xb481e4: mov             x1, NULL
    // 0xb481e8: r2 = Instance_Color
    //     0xb481e8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a840] Obj!Color@c339f1
    //     0xb481ec: ldr             x2, [x2, #0x840]
    // 0xb481f0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb481f0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb481f4: ldr             x4, [x4, #0xa60]
    // 0xb481f8: r0 = Border.all()
    //     0xb481f8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb481fc: stur            x0, [fp, #-0x18]
    // 0xb48200: r0 = BoxDecoration()
    //     0xb48200: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb48204: ldur            x1, [fp, #-0x10]
    // 0xb48208: stur            x0, [fp, #-0x28]
    // 0xb4820c: StoreField: r0->field_7 = r1
    //     0xb4820c: stur            w1, [x0, #7]
    // 0xb48210: ldur            x2, [fp, #-0x18]
    // 0xb48214: StoreField: r0->field_f = r2
    //     0xb48214: stur            w2, [x0, #0xf]
    // 0xb48218: r2 = Instance_BoxShape
    //     0xb48218: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb4821c: ldr             x2, [x2, #0x5e0]
    // 0xb48220: StoreField: r0->field_23 = r2
    //     0xb48220: stur            w2, [x0, #0x23]
    // 0xb48224: ldur            x2, [fp, #-0x30]
    // 0xb48228: LoadField: r3 = r2->field_b
    //     0xb48228: ldur            w3, [x2, #0xb]
    // 0xb4822c: str             x3, [SP]
    // 0xb48230: r0 = toString()
    //     0xb48230: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xb48234: ldur            x1, [fp, #-0x10]
    // 0xb48238: stur            x0, [fp, #-0x18]
    // 0xb4823c: r0 = _onAccent()
    //     0xb4823c: bl              #0xb48b8c  ; [package:animelovers/pages/genre_series.dart] ::_onAccent
    // 0xb48240: stp             x0, NULL, [SP, #0x88]
    // 0xb48244: r16 = 8.500000
    //     0xb48244: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xb48248: ldr             x16, [x16, #0x9e0]
    // 0xb4824c: stp             x16, NULL, [SP, #0x78]
    // 0xb48250: r16 = Instance_FontWeight
    //     0xb48250: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb48254: ldr             x16, [x16, #0x5b8]
    // 0xb48258: stp             NULL, x16, [SP, #0x68]
    // 0xb4825c: stp             NULL, NULL, [SP, #0x58]
    // 0xb48260: stp             NULL, NULL, [SP, #0x48]
    // 0xb48264: stp             NULL, NULL, [SP, #0x38]
    // 0xb48268: stp             NULL, NULL, [SP, #0x28]
    // 0xb4826c: stp             NULL, NULL, [SP, #0x18]
    // 0xb48270: stp             NULL, NULL, [SP, #8]
    // 0xb48274: str             NULL, [SP]
    // 0xb48278: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb48278: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4827c: ldr             x4, [x4, #0xb40]
    // 0xb48280: r0 = montserrat()
    //     0xb48280: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb48284: stur            x0, [fp, #-0x48]
    // 0xb48288: r0 = Text()
    //     0xb48288: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4828c: mov             x1, x0
    // 0xb48290: ldur            x0, [fp, #-0x18]
    // 0xb48294: stur            x1, [fp, #-0x50]
    // 0xb48298: StoreField: r1->field_b = r0
    //     0xb48298: stur            w0, [x1, #0xb]
    // 0xb4829c: ldur            x0, [fp, #-0x48]
    // 0xb482a0: StoreField: r1->field_13 = r0
    //     0xb482a0: stur            w0, [x1, #0x13]
    // 0xb482a4: r0 = Center()
    //     0xb482a4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb482a8: mov             x1, x0
    // 0xb482ac: r0 = Instance_Alignment
    //     0xb482ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb482b0: ldr             x0, [x0, #0x460]
    // 0xb482b4: stur            x1, [fp, #-0x18]
    // 0xb482b8: StoreField: r1->field_f = r0
    //     0xb482b8: stur            w0, [x1, #0xf]
    // 0xb482bc: ldur            x0, [fp, #-0x50]
    // 0xb482c0: StoreField: r1->field_b = r0
    //     0xb482c0: stur            w0, [x1, #0xb]
    // 0xb482c4: r0 = Container()
    //     0xb482c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb482c8: stur            x0, [fp, #-0x48]
    // 0xb482cc: r16 = 16.000000
    //     0xb482cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb482d0: ldr             x16, [x16, #0x430]
    // 0xb482d4: r30 = 16.000000
    //     0xb482d4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb482d8: ldr             lr, [lr, #0x430]
    // 0xb482dc: stp             lr, x16, [SP, #0x10]
    // 0xb482e0: ldur            x16, [fp, #-0x28]
    // 0xb482e4: ldur            lr, [fp, #-0x18]
    // 0xb482e8: stp             lr, x16, [SP]
    // 0xb482ec: mov             x1, x0
    // 0xb482f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb482f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb482f4: ldr             x4, [x4, #0x5f8]
    // 0xb482f8: r0 = Container()
    //     0xb482f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb482fc: r1 = <StackParentData>
    //     0xb482fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb48300: ldr             x1, [x1, #0x628]
    // 0xb48304: r0 = Positioned()
    //     0xb48304: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb48308: mov             x2, x0
    // 0xb4830c: r0 = 1.000000
    //     0xb4830c: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb48310: stur            x2, [fp, #-0x18]
    // 0xb48314: ArrayStore: r2[0] = r0  ; List_4
    //     0xb48314: stur            w0, [x2, #0x17]
    // 0xb48318: StoreField: r2->field_1b = r0
    //     0xb48318: stur            w0, [x2, #0x1b]
    // 0xb4831c: ldur            x0, [fp, #-0x48]
    // 0xb48320: StoreField: r2->field_b = r0
    //     0xb48320: stur            w0, [x2, #0xb]
    // 0xb48324: ldur            x0, [fp, #-8]
    // 0xb48328: LoadField: r1 = r0->field_b
    //     0xb48328: ldur            w1, [x0, #0xb]
    // 0xb4832c: LoadField: r3 = r0->field_f
    //     0xb4832c: ldur            w3, [x0, #0xf]
    // 0xb48330: DecompressPointer r3
    //     0xb48330: add             x3, x3, HEAP, lsl #32
    // 0xb48334: LoadField: r4 = r3->field_b
    //     0xb48334: ldur            w4, [x3, #0xb]
    // 0xb48338: r3 = LoadInt32Instr(r1)
    //     0xb48338: sbfx            x3, x1, #1, #0x1f
    // 0xb4833c: stur            x3, [fp, #-0x38]
    // 0xb48340: r1 = LoadInt32Instr(r4)
    //     0xb48340: sbfx            x1, x4, #1, #0x1f
    // 0xb48344: cmp             x3, x1
    // 0xb48348: b.ne            #0xb48354
    // 0xb4834c: mov             x1, x0
    // 0xb48350: r0 = _growToNextCapacity()
    //     0xb48350: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb48354: ldur            x2, [fp, #-8]
    // 0xb48358: ldur            x3, [fp, #-0x38]
    // 0xb4835c: add             x0, x3, #1
    // 0xb48360: lsl             x1, x0, #1
    // 0xb48364: StoreField: r2->field_b = r1
    //     0xb48364: stur            w1, [x2, #0xb]
    // 0xb48368: LoadField: r1 = r2->field_f
    //     0xb48368: ldur            w1, [x2, #0xf]
    // 0xb4836c: DecompressPointer r1
    //     0xb4836c: add             x1, x1, HEAP, lsl #32
    // 0xb48370: ldur            x0, [fp, #-0x18]
    // 0xb48374: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb48374: add             x25, x1, x3, lsl #2
    //     0xb48378: add             x25, x25, #0xf
    //     0xb4837c: str             w0, [x25]
    //     0xb48380: tbz             w0, #0, #0xb4839c
    //     0xb48384: ldurb           w16, [x1, #-1]
    //     0xb48388: ldurb           w17, [x0, #-1]
    //     0xb4838c: and             x16, x17, x16, lsr #2
    //     0xb48390: tst             x16, HEAP, lsr #32
    //     0xb48394: b.eq            #0xb4839c
    //     0xb48398: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4839c: b               #0xb483a4
    // 0xb483a0: mov             x2, x3
    // 0xb483a4: ldur            x0, [fp, #-0x30]
    // 0xb483a8: ldur            x1, [fp, #-0x40]
    // 0xb483ac: r0 = Stack()
    //     0xb483ac: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb483b0: mov             x3, x0
    // 0xb483b4: r0 = Instance_AlignmentDirectional
    //     0xb483b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb483b8: ldr             x0, [x0, #0x5e8]
    // 0xb483bc: stur            x3, [fp, #-0x18]
    // 0xb483c0: StoreField: r3->field_f = r0
    //     0xb483c0: stur            w0, [x3, #0xf]
    // 0xb483c4: r0 = Instance_StackFit
    //     0xb483c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb483c8: ldr             x0, [x0, #0x5f0]
    // 0xb483cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb483cc: stur            w0, [x3, #0x17]
    // 0xb483d0: r0 = Instance_Clip
    //     0xb483d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb483d4: ldr             x0, [x0, #0x428]
    // 0xb483d8: StoreField: r3->field_1b = r0
    //     0xb483d8: stur            w0, [x3, #0x1b]
    // 0xb483dc: ldur            x1, [fp, #-8]
    // 0xb483e0: StoreField: r3->field_b = r1
    //     0xb483e0: stur            w1, [x3, #0xb]
    // 0xb483e4: r1 = Null
    //     0xb483e4: mov             x1, NULL
    // 0xb483e8: r2 = 6
    //     0xb483e8: movz            x2, #0x6
    // 0xb483ec: r0 = AllocateArray()
    //     0xb483ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb483f0: mov             x2, x0
    // 0xb483f4: ldur            x0, [fp, #-0x40]
    // 0xb483f8: stur            x2, [fp, #-8]
    // 0xb483fc: StoreField: r2->field_f = r0
    //     0xb483fc: stur            w0, [x2, #0xf]
    // 0xb48400: r16 = Instance_Spacer
    //     0xb48400: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xb48404: ldr             x16, [x16, #0x2e8]
    // 0xb48408: StoreField: r2->field_13 = r16
    //     0xb48408: stur            w16, [x2, #0x13]
    // 0xb4840c: ldur            x0, [fp, #-0x18]
    // 0xb48410: ArrayStore: r2[0] = r0  ; List_4
    //     0xb48410: stur            w0, [x2, #0x17]
    // 0xb48414: r1 = <Widget>
    //     0xb48414: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb48418: r0 = AllocateGrowableArray()
    //     0xb48418: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4841c: mov             x1, x0
    // 0xb48420: ldur            x0, [fp, #-8]
    // 0xb48424: stur            x1, [fp, #-0x18]
    // 0xb48428: StoreField: r1->field_f = r0
    //     0xb48428: stur            w0, [x1, #0xf]
    // 0xb4842c: r0 = 6
    //     0xb4842c: movz            x0, #0x6
    // 0xb48430: StoreField: r1->field_b = r0
    //     0xb48430: stur            w0, [x1, #0xb]
    // 0xb48434: r0 = Row()
    //     0xb48434: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb48438: mov             x3, x0
    // 0xb4843c: r0 = Instance_Axis
    //     0xb4843c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb48440: stur            x3, [fp, #-8]
    // 0xb48444: StoreField: r3->field_f = r0
    //     0xb48444: stur            w0, [x3, #0xf]
    // 0xb48448: r4 = Instance_MainAxisAlignment
    //     0xb48448: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4844c: ldr             x4, [x4, #0x408]
    // 0xb48450: StoreField: r3->field_13 = r4
    //     0xb48450: stur            w4, [x3, #0x13]
    // 0xb48454: r5 = Instance_MainAxisSize
    //     0xb48454: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb48458: ldr             x5, [x5, #0x2a8]
    // 0xb4845c: ArrayStore: r3[0] = r5  ; List_4
    //     0xb4845c: stur            w5, [x3, #0x17]
    // 0xb48460: r6 = Instance_CrossAxisAlignment
    //     0xb48460: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb48464: ldr             x6, [x6, #0x418]
    // 0xb48468: StoreField: r3->field_1b = r6
    //     0xb48468: stur            w6, [x3, #0x1b]
    // 0xb4846c: r7 = Instance_VerticalDirection
    //     0xb4846c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb48470: ldr             x7, [x7, #0x420]
    // 0xb48474: StoreField: r3->field_23 = r7
    //     0xb48474: stur            w7, [x3, #0x23]
    // 0xb48478: r8 = Instance_Clip
    //     0xb48478: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4847c: ldr             x8, [x8, #0x428]
    // 0xb48480: StoreField: r3->field_2b = r8
    //     0xb48480: stur            w8, [x3, #0x2b]
    // 0xb48484: StoreField: r3->field_2f = rZR
    //     0xb48484: stur            xzr, [x3, #0x2f]
    // 0xb48488: ldur            x1, [fp, #-0x18]
    // 0xb4848c: StoreField: r3->field_b = r1
    //     0xb4848c: stur            w1, [x3, #0xb]
    // 0xb48490: r1 = Null
    //     0xb48490: mov             x1, NULL
    // 0xb48494: r2 = 2
    //     0xb48494: movz            x2, #0x2
    // 0xb48498: r0 = AllocateArray()
    //     0xb48498: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4849c: mov             x2, x0
    // 0xb484a0: ldur            x0, [fp, #-8]
    // 0xb484a4: stur            x2, [fp, #-0x18]
    // 0xb484a8: StoreField: r2->field_f = r0
    //     0xb484a8: stur            w0, [x2, #0xf]
    // 0xb484ac: r1 = <Widget>
    //     0xb484ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb484b0: r0 = AllocateGrowableArray()
    //     0xb484b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb484b4: mov             x3, x0
    // 0xb484b8: ldur            x0, [fp, #-0x18]
    // 0xb484bc: stur            x3, [fp, #-8]
    // 0xb484c0: StoreField: r3->field_f = r0
    //     0xb484c0: stur            w0, [x3, #0xf]
    // 0xb484c4: r0 = 2
    //     0xb484c4: movz            x0, #0x2
    // 0xb484c8: StoreField: r3->field_b = r0
    //     0xb484c8: stur            w0, [x3, #0xb]
    // 0xb484cc: ldur            x0, [fp, #-0x30]
    // 0xb484d0: LoadField: r1 = r0->field_b
    //     0xb484d0: ldur            w1, [x0, #0xb]
    // 0xb484d4: cbz             w1, #0xb48824
    // 0xb484d8: r1 = <Widget>
    //     0xb484d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb484dc: r2 = 0
    //     0xb484dc: movz            x2, #0
    // 0xb484e0: r0 = _GrowableList()
    //     0xb484e0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb484e4: mov             x1, x0
    // 0xb484e8: ldur            x0, [fp, #-0x30]
    // 0xb484ec: stur            x1, [fp, #-0x28]
    // 0xb484f0: LoadField: r2 = r0->field_b
    //     0xb484f0: ldur            w2, [x0, #0xb]
    // 0xb484f4: r3 = LoadInt32Instr(r2)
    //     0xb484f4: sbfx            x3, x2, #1, #0x1f
    // 0xb484f8: stur            x3, [fp, #-0x70]
    // 0xb484fc: r4 = 0
    //     0xb484fc: movz            x4, #0
    // 0xb48500: ldur            x2, [fp, #-0x20]
    // 0xb48504: CheckStackOverflow
    //     0xb48504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48508: cmp             SP, x16
    //     0xb4850c: b.ls            #0xb488d4
    // 0xb48510: LoadField: r5 = r0->field_b
    //     0xb48510: ldur            w5, [x0, #0xb]
    // 0xb48514: r6 = LoadInt32Instr(r5)
    //     0xb48514: sbfx            x6, x5, #1, #0x1f
    // 0xb48518: cmp             x3, x6
    // 0xb4851c: b.ne            #0xb488b0
    // 0xb48520: cmp             x4, x6
    // 0xb48524: b.ge            #0xb48600
    // 0xb48528: LoadField: r5 = r0->field_f
    //     0xb48528: ldur            w5, [x0, #0xf]
    // 0xb4852c: DecompressPointer r5
    //     0xb4852c: add             x5, x5, HEAP, lsl #32
    // 0xb48530: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xb48530: add             x16, x5, x4, lsl #2
    //     0xb48534: ldur            w6, [x16, #0xf]
    // 0xb48538: DecompressPointer r6
    //     0xb48538: add             x6, x6, HEAP, lsl #32
    // 0xb4853c: stur            x6, [fp, #-0x18]
    // 0xb48540: add             x5, x4, #1
    // 0xb48544: stur            x5, [fp, #-0x38]
    // 0xb48548: r1 = 1
    //     0xb48548: movz            x1, #0x1
    // 0xb4854c: r0 = AllocateContext()
    //     0xb4854c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb48550: mov             x1, x0
    // 0xb48554: ldur            x0, [fp, #-0x20]
    // 0xb48558: StoreField: r1->field_b = r0
    //     0xb48558: stur            w0, [x1, #0xb]
    // 0xb4855c: ldur            x2, [fp, #-0x18]
    // 0xb48560: LoadField: r3 = r2->field_f
    //     0xb48560: ldur            w3, [x2, #0xf]
    // 0xb48564: DecompressPointer r3
    //     0xb48564: add             x3, x3, HEAP, lsl #32
    // 0xb48568: stur            x3, [fp, #-0x40]
    // 0xb4856c: LoadField: r4 = r2->field_13
    //     0xb4856c: ldur            w4, [x2, #0x13]
    // 0xb48570: DecompressPointer r4
    //     0xb48570: add             x4, x4, HEAP, lsl #32
    // 0xb48574: StoreField: r1->field_f = r4
    //     0xb48574: stur            w4, [x1, #0xf]
    // 0xb48578: mov             x2, x1
    // 0xb4857c: r1 = Function '<anonymous closure>': static.
    //     0xb4857c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a848] AnonymousClosure: static (0xb494c0), in [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._filterBar (0xb47980)
    //     0xb48580: ldr             x1, [x1, #0x848]
    // 0xb48584: r0 = AllocateClosure()
    //     0xb48584: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb48588: ldur            x1, [fp, #-0x40]
    // 0xb4858c: ldur            x2, [fp, #-0x10]
    // 0xb48590: mov             x3, x0
    // 0xb48594: r0 = _GenreFilterBar._activeChip()
    //     0xb48594: bl              #0xb488dc  ; [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._activeChip
    // 0xb48598: r1 = Null
    //     0xb48598: mov             x1, NULL
    // 0xb4859c: r2 = 4
    //     0xb4859c: movz            x2, #0x4
    // 0xb485a0: stur            x0, [fp, #-0x18]
    // 0xb485a4: r0 = AllocateArray()
    //     0xb485a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb485a8: mov             x2, x0
    // 0xb485ac: ldur            x0, [fp, #-0x18]
    // 0xb485b0: stur            x2, [fp, #-0x40]
    // 0xb485b4: StoreField: r2->field_f = r0
    //     0xb485b4: stur            w0, [x2, #0xf]
    // 0xb485b8: r16 = Instance_SizedBox
    //     0xb485b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb485bc: ldr             x16, [x16, #0x518]
    // 0xb485c0: StoreField: r2->field_13 = r16
    //     0xb485c0: stur            w16, [x2, #0x13]
    // 0xb485c4: r1 = <Widget>
    //     0xb485c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb485c8: r0 = AllocateGrowableArray()
    //     0xb485c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb485cc: mov             x1, x0
    // 0xb485d0: ldur            x0, [fp, #-0x40]
    // 0xb485d4: StoreField: r1->field_f = r0
    //     0xb485d4: stur            w0, [x1, #0xf]
    // 0xb485d8: r0 = 4
    //     0xb485d8: movz            x0, #0x4
    // 0xb485dc: StoreField: r1->field_b = r0
    //     0xb485dc: stur            w0, [x1, #0xb]
    // 0xb485e0: mov             x2, x1
    // 0xb485e4: ldur            x1, [fp, #-0x28]
    // 0xb485e8: r0 = addAll()
    //     0xb485e8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb485ec: ldur            x4, [fp, #-0x38]
    // 0xb485f0: ldur            x0, [fp, #-0x30]
    // 0xb485f4: ldur            x1, [fp, #-0x28]
    // 0xb485f8: ldur            x3, [fp, #-0x70]
    // 0xb485fc: b               #0xb48500
    // 0xb48600: r16 = Instance_Color
    //     0xb48600: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb48604: ldr             x16, [x16, #0x230]
    // 0xb48608: stp             x16, NULL, [SP, #0x88]
    // 0xb4860c: r16 = 11.000000
    //     0xb4860c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb48610: ldr             x16, [x16, #0x370]
    // 0xb48614: stp             x16, NULL, [SP, #0x78]
    // 0xb48618: r16 = Instance_FontWeight
    //     0xb48618: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb4861c: ldr             x16, [x16, #0xea0]
    // 0xb48620: stp             NULL, x16, [SP, #0x68]
    // 0xb48624: stp             NULL, NULL, [SP, #0x58]
    // 0xb48628: stp             NULL, NULL, [SP, #0x48]
    // 0xb4862c: stp             NULL, NULL, [SP, #0x38]
    // 0xb48630: stp             NULL, NULL, [SP, #0x28]
    // 0xb48634: stp             NULL, NULL, [SP, #0x18]
    // 0xb48638: stp             NULL, NULL, [SP, #8]
    // 0xb4863c: str             NULL, [SP]
    // 0xb48640: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb48640: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb48644: ldr             x4, [x4, #0xb40]
    // 0xb48648: r0 = montserrat()
    //     0xb48648: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4864c: stur            x0, [fp, #-0x10]
    // 0xb48650: r0 = Text()
    //     0xb48650: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb48654: mov             x1, x0
    // 0xb48658: r0 = "Hapus semua"
    //     0xb48658: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a850] "Hapus semua"
    //     0xb4865c: ldr             x0, [x0, #0x850]
    // 0xb48660: stur            x1, [fp, #-0x18]
    // 0xb48664: StoreField: r1->field_b = r0
    //     0xb48664: stur            w0, [x1, #0xb]
    // 0xb48668: ldur            x0, [fp, #-0x10]
    // 0xb4866c: StoreField: r1->field_13 = r0
    //     0xb4866c: stur            w0, [x1, #0x13]
    // 0xb48670: r0 = Padding()
    //     0xb48670: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb48674: mov             x1, x0
    // 0xb48678: r0 = Instance_EdgeInsets
    //     0xb48678: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xb4867c: ldr             x0, [x0, #0x8d8]
    // 0xb48680: stur            x1, [fp, #-0x10]
    // 0xb48684: StoreField: r1->field_f = r0
    //     0xb48684: stur            w0, [x1, #0xf]
    // 0xb48688: ldur            x0, [fp, #-0x18]
    // 0xb4868c: StoreField: r1->field_b = r0
    //     0xb4868c: stur            w0, [x1, #0xb]
    // 0xb48690: r0 = GestureDetector()
    //     0xb48690: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb48694: ldur            x2, [fp, #-0x20]
    // 0xb48698: r1 = Function '<anonymous closure>': static.
    //     0xb48698: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a858] AnonymousClosure: static (0xb49278), in [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._filterBar (0xb47980)
    //     0xb4869c: ldr             x1, [x1, #0x858]
    // 0xb486a0: stur            x0, [fp, #-0x18]
    // 0xb486a4: r0 = AllocateClosure()
    //     0xb486a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb486a8: ldur            x16, [fp, #-0x10]
    // 0xb486ac: stp             x16, x0, [SP]
    // 0xb486b0: ldur            x1, [fp, #-0x18]
    // 0xb486b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb486b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb486b8: ldr             x4, [x4, #0x920]
    // 0xb486bc: r0 = GestureDetector()
    //     0xb486bc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb486c0: ldur            x0, [fp, #-0x28]
    // 0xb486c4: LoadField: r1 = r0->field_b
    //     0xb486c4: ldur            w1, [x0, #0xb]
    // 0xb486c8: LoadField: r2 = r0->field_f
    //     0xb486c8: ldur            w2, [x0, #0xf]
    // 0xb486cc: DecompressPointer r2
    //     0xb486cc: add             x2, x2, HEAP, lsl #32
    // 0xb486d0: LoadField: r3 = r2->field_b
    //     0xb486d0: ldur            w3, [x2, #0xb]
    // 0xb486d4: r2 = LoadInt32Instr(r1)
    //     0xb486d4: sbfx            x2, x1, #1, #0x1f
    // 0xb486d8: stur            x2, [fp, #-0x38]
    // 0xb486dc: r1 = LoadInt32Instr(r3)
    //     0xb486dc: sbfx            x1, x3, #1, #0x1f
    // 0xb486e0: cmp             x2, x1
    // 0xb486e4: b.ne            #0xb486f0
    // 0xb486e8: mov             x1, x0
    // 0xb486ec: r0 = _growToNextCapacity()
    //     0xb486ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb486f0: ldur            x2, [fp, #-0x28]
    // 0xb486f4: ldur            x3, [fp, #-0x38]
    // 0xb486f8: add             x0, x3, #1
    // 0xb486fc: lsl             x1, x0, #1
    // 0xb48700: StoreField: r2->field_b = r1
    //     0xb48700: stur            w1, [x2, #0xb]
    // 0xb48704: LoadField: r1 = r2->field_f
    //     0xb48704: ldur            w1, [x2, #0xf]
    // 0xb48708: DecompressPointer r1
    //     0xb48708: add             x1, x1, HEAP, lsl #32
    // 0xb4870c: ldur            x0, [fp, #-0x18]
    // 0xb48710: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb48710: add             x25, x1, x3, lsl #2
    //     0xb48714: add             x25, x25, #0xf
    //     0xb48718: str             w0, [x25]
    //     0xb4871c: tbz             w0, #0, #0xb48738
    //     0xb48720: ldurb           w16, [x1, #-1]
    //     0xb48724: ldurb           w17, [x0, #-1]
    //     0xb48728: and             x16, x17, x16, lsr #2
    //     0xb4872c: tst             x16, HEAP, lsr #32
    //     0xb48730: b.eq            #0xb48738
    //     0xb48734: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb48738: r0 = Row()
    //     0xb48738: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb4873c: mov             x1, x0
    // 0xb48740: r0 = Instance_Axis
    //     0xb48740: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb48744: stur            x1, [fp, #-0x10]
    // 0xb48748: StoreField: r1->field_f = r0
    //     0xb48748: stur            w0, [x1, #0xf]
    // 0xb4874c: r2 = Instance_MainAxisAlignment
    //     0xb4874c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb48750: ldr             x2, [x2, #0x408]
    // 0xb48754: StoreField: r1->field_13 = r2
    //     0xb48754: stur            w2, [x1, #0x13]
    // 0xb48758: r3 = Instance_MainAxisSize
    //     0xb48758: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4875c: ldr             x3, [x3, #0x2a8]
    // 0xb48760: ArrayStore: r1[0] = r3  ; List_4
    //     0xb48760: stur            w3, [x1, #0x17]
    // 0xb48764: r4 = Instance_CrossAxisAlignment
    //     0xb48764: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb48768: ldr             x4, [x4, #0x418]
    // 0xb4876c: StoreField: r1->field_1b = r4
    //     0xb4876c: stur            w4, [x1, #0x1b]
    // 0xb48770: r4 = Instance_VerticalDirection
    //     0xb48770: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb48774: ldr             x4, [x4, #0x420]
    // 0xb48778: StoreField: r1->field_23 = r4
    //     0xb48778: stur            w4, [x1, #0x23]
    // 0xb4877c: r5 = Instance_Clip
    //     0xb4877c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb48780: ldr             x5, [x5, #0x428]
    // 0xb48784: StoreField: r1->field_2b = r5
    //     0xb48784: stur            w5, [x1, #0x2b]
    // 0xb48788: StoreField: r1->field_2f = rZR
    //     0xb48788: stur            xzr, [x1, #0x2f]
    // 0xb4878c: ldur            x6, [fp, #-0x28]
    // 0xb48790: StoreField: r1->field_b = r6
    //     0xb48790: stur            w6, [x1, #0xb]
    // 0xb48794: r0 = SingleChildScrollView()
    //     0xb48794: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb48798: mov             x3, x0
    // 0xb4879c: r0 = Instance_Axis
    //     0xb4879c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb487a0: stur            x3, [fp, #-0x18]
    // 0xb487a4: StoreField: r3->field_b = r0
    //     0xb487a4: stur            w0, [x3, #0xb]
    // 0xb487a8: r0 = false
    //     0xb487a8: add             x0, NULL, #0x30  ; false
    // 0xb487ac: StoreField: r3->field_f = r0
    //     0xb487ac: stur            w0, [x3, #0xf]
    // 0xb487b0: ldur            x0, [fp, #-0x10]
    // 0xb487b4: StoreField: r3->field_23 = r0
    //     0xb487b4: stur            w0, [x3, #0x23]
    // 0xb487b8: r0 = Instance_DragStartBehavior
    //     0xb487b8: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb487bc: StoreField: r3->field_27 = r0
    //     0xb487bc: stur            w0, [x3, #0x27]
    // 0xb487c0: r0 = Instance_Clip
    //     0xb487c0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb487c4: ldr             x0, [x0, #0xd78]
    // 0xb487c8: StoreField: r3->field_2b = r0
    //     0xb487c8: stur            w0, [x3, #0x2b]
    // 0xb487cc: r0 = Instance_HitTestBehavior
    //     0xb487cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb487d0: ldr             x0, [x0, #0x620]
    // 0xb487d4: StoreField: r3->field_2f = r0
    //     0xb487d4: stur            w0, [x3, #0x2f]
    // 0xb487d8: r1 = Null
    //     0xb487d8: mov             x1, NULL
    // 0xb487dc: r2 = 4
    //     0xb487dc: movz            x2, #0x4
    // 0xb487e0: r0 = AllocateArray()
    //     0xb487e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb487e4: stur            x0, [fp, #-0x10]
    // 0xb487e8: r16 = Instance_SizedBox
    //     0xb487e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb487ec: ldr             x16, [x16, #0x3f0]
    // 0xb487f0: StoreField: r0->field_f = r16
    //     0xb487f0: stur            w16, [x0, #0xf]
    // 0xb487f4: ldur            x1, [fp, #-0x18]
    // 0xb487f8: StoreField: r0->field_13 = r1
    //     0xb487f8: stur            w1, [x0, #0x13]
    // 0xb487fc: r1 = <Widget>
    //     0xb487fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb48800: r0 = AllocateGrowableArray()
    //     0xb48800: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb48804: mov             x1, x0
    // 0xb48808: ldur            x0, [fp, #-0x10]
    // 0xb4880c: StoreField: r1->field_f = r0
    //     0xb4880c: stur            w0, [x1, #0xf]
    // 0xb48810: r0 = 4
    //     0xb48810: movz            x0, #0x4
    // 0xb48814: StoreField: r1->field_b = r0
    //     0xb48814: stur            w0, [x1, #0xb]
    // 0xb48818: mov             x2, x1
    // 0xb4881c: ldur            x1, [fp, #-8]
    // 0xb48820: r0 = addAll()
    //     0xb48820: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb48824: ldur            x0, [fp, #-8]
    // 0xb48828: r0 = Column()
    //     0xb48828: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb4882c: mov             x1, x0
    // 0xb48830: r0 = Instance_Axis
    //     0xb48830: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb48834: stur            x1, [fp, #-0x10]
    // 0xb48838: StoreField: r1->field_f = r0
    //     0xb48838: stur            w0, [x1, #0xf]
    // 0xb4883c: r0 = Instance_MainAxisAlignment
    //     0xb4883c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb48840: ldr             x0, [x0, #0x408]
    // 0xb48844: StoreField: r1->field_13 = r0
    //     0xb48844: stur            w0, [x1, #0x13]
    // 0xb48848: r0 = Instance_MainAxisSize
    //     0xb48848: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4884c: ldr             x0, [x0, #0x2a8]
    // 0xb48850: ArrayStore: r1[0] = r0  ; List_4
    //     0xb48850: stur            w0, [x1, #0x17]
    // 0xb48854: r0 = Instance_CrossAxisAlignment
    //     0xb48854: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb48858: ldr             x0, [x0, #0x740]
    // 0xb4885c: StoreField: r1->field_1b = r0
    //     0xb4885c: stur            w0, [x1, #0x1b]
    // 0xb48860: r0 = Instance_VerticalDirection
    //     0xb48860: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb48864: ldr             x0, [x0, #0x420]
    // 0xb48868: StoreField: r1->field_23 = r0
    //     0xb48868: stur            w0, [x1, #0x23]
    // 0xb4886c: r0 = Instance_Clip
    //     0xb4886c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb48870: ldr             x0, [x0, #0x428]
    // 0xb48874: StoreField: r1->field_2b = r0
    //     0xb48874: stur            w0, [x1, #0x2b]
    // 0xb48878: StoreField: r1->field_2f = rZR
    //     0xb48878: stur            xzr, [x1, #0x2f]
    // 0xb4887c: ldur            x0, [fp, #-8]
    // 0xb48880: StoreField: r1->field_b = r0
    //     0xb48880: stur            w0, [x1, #0xb]
    // 0xb48884: r0 = Padding()
    //     0xb48884: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb48888: mov             x1, x0
    // 0xb4888c: r0 = Instance_EdgeInsets
    //     0xb4888c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a860] Obj!EdgeInsets@c27421
    //     0xb48890: ldr             x0, [x0, #0x860]
    // 0xb48894: StoreField: r1->field_f = r0
    //     0xb48894: stur            w0, [x1, #0xf]
    // 0xb48898: ldur            x0, [fp, #-0x10]
    // 0xb4889c: StoreField: r1->field_b = r0
    //     0xb4889c: stur            w0, [x1, #0xb]
    // 0xb488a0: mov             x0, x1
    // 0xb488a4: LeaveFrame
    //     0xb488a4: mov             SP, fp
    //     0xb488a8: ldp             fp, lr, [SP], #0x10
    // 0xb488ac: ret
    //     0xb488ac: ret             
    // 0xb488b0: r0 = ConcurrentModificationError()
    //     0xb488b0: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb488b4: mov             x1, x0
    // 0xb488b8: ldur            x0, [fp, #-0x30]
    // 0xb488bc: StoreField: r1->field_b = r0
    //     0xb488bc: stur            w0, [x1, #0xb]
    // 0xb488c0: mov             x0, x1
    // 0xb488c4: r0 = Throw()
    //     0xb488c4: bl              #0xfaaaac  ; ThrowStub
    // 0xb488c8: brk             #0
    // 0xb488cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb488cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb488d0: b               #0xb479ac
    // 0xb488d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb488d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb488d8: b               #0xb48510
  }
  static _ _GenreFilterBar._activeChip(/* No info */) {
    // ** addr: 0xb488dc, size: 0x2b0
    // 0xb488dc: EnterFrame
    //     0xb488dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb488e0: mov             fp, SP
    // 0xb488e4: AllocStack(0xc8)
    //     0xb488e4: sub             SP, SP, #0xc8
    // 0xb488e8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb488e8: mov             x4, x1
    //     0xb488ec: stur            x1, [fp, #-8]
    //     0xb488f0: stur            x2, [fp, #-0x10]
    //     0xb488f4: stur            x3, [fp, #-0x18]
    // 0xb488f8: CheckStackOverflow
    //     0xb488f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb488fc: cmp             SP, x16
    //     0xb48900: b.ls            #0xb48b84
    // 0xb48904: r0 = LoadClassIdInstr(r2)
    //     0xb48904: ldur            x0, [x2, #-1]
    //     0xb48908: ubfx            x0, x0, #0xc, #0x14
    // 0xb4890c: mov             x1, x2
    // 0xb48910: d0 = 0.180000
    //     0xb48910: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb48914: ldr             d0, [x17, #0x38]
    // 0xb48918: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb48918: sub             lr, x0, #1, lsl #12
    //     0xb4891c: ldr             lr, [x21, lr, lsl #3]
    //     0xb48920: blr             lr
    // 0xb48924: stur            x0, [fp, #-0x20]
    // 0xb48928: r0 = Radius()
    //     0xb48928: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb4892c: d0 = 999.000000
    //     0xb4892c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb48930: ldr             d0, [x17, #0x448]
    // 0xb48934: stur            x0, [fp, #-0x28]
    // 0xb48938: StoreField: r0->field_7 = d0
    //     0xb48938: stur            d0, [x0, #7]
    // 0xb4893c: StoreField: r0->field_f = d0
    //     0xb4893c: stur            d0, [x0, #0xf]
    // 0xb48940: r0 = BorderRadius()
    //     0xb48940: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb48944: mov             x2, x0
    // 0xb48948: ldur            x0, [fp, #-0x28]
    // 0xb4894c: stur            x2, [fp, #-0x30]
    // 0xb48950: StoreField: r2->field_7 = r0
    //     0xb48950: stur            w0, [x2, #7]
    // 0xb48954: StoreField: r2->field_b = r0
    //     0xb48954: stur            w0, [x2, #0xb]
    // 0xb48958: StoreField: r2->field_f = r0
    //     0xb48958: stur            w0, [x2, #0xf]
    // 0xb4895c: StoreField: r2->field_13 = r0
    //     0xb4895c: stur            w0, [x2, #0x13]
    // 0xb48960: ldur            x1, [fp, #-0x10]
    // 0xb48964: r0 = LoadClassIdInstr(r1)
    //     0xb48964: ldur            x0, [x1, #-1]
    //     0xb48968: ubfx            x0, x0, #0xc, #0x14
    // 0xb4896c: d0 = 0.450000
    //     0xb4896c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb48970: ldr             d0, [x17, #0xb00]
    // 0xb48974: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb48974: sub             lr, x0, #1, lsl #12
    //     0xb48978: ldr             lr, [x21, lr, lsl #3]
    //     0xb4897c: blr             lr
    // 0xb48980: mov             x2, x0
    // 0xb48984: r1 = Null
    //     0xb48984: mov             x1, NULL
    // 0xb48988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb48988: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4898c: r0 = Border.all()
    //     0xb4898c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb48990: stur            x0, [fp, #-0x10]
    // 0xb48994: r0 = BoxDecoration()
    //     0xb48994: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb48998: mov             x1, x0
    // 0xb4899c: ldur            x0, [fp, #-0x20]
    // 0xb489a0: stur            x1, [fp, #-0x28]
    // 0xb489a4: StoreField: r1->field_7 = r0
    //     0xb489a4: stur            w0, [x1, #7]
    // 0xb489a8: ldur            x0, [fp, #-0x10]
    // 0xb489ac: StoreField: r1->field_f = r0
    //     0xb489ac: stur            w0, [x1, #0xf]
    // 0xb489b0: ldur            x0, [fp, #-0x30]
    // 0xb489b4: StoreField: r1->field_13 = r0
    //     0xb489b4: stur            w0, [x1, #0x13]
    // 0xb489b8: r0 = Instance_BoxShape
    //     0xb489b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb489bc: ldr             x0, [x0, #0x648]
    // 0xb489c0: StoreField: r1->field_23 = r0
    //     0xb489c0: stur            w0, [x1, #0x23]
    // 0xb489c4: r16 = Instance_Color
    //     0xb489c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb489c8: ldr             x16, [x16, #0x4e8]
    // 0xb489cc: stp             x16, NULL, [SP, #0x88]
    // 0xb489d0: r16 = 11.000000
    //     0xb489d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb489d4: ldr             x16, [x16, #0x370]
    // 0xb489d8: stp             x16, NULL, [SP, #0x78]
    // 0xb489dc: r16 = Instance_FontWeight
    //     0xb489dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb489e0: ldr             x16, [x16, #0xea0]
    // 0xb489e4: stp             NULL, x16, [SP, #0x68]
    // 0xb489e8: stp             NULL, NULL, [SP, #0x58]
    // 0xb489ec: stp             NULL, NULL, [SP, #0x48]
    // 0xb489f0: stp             NULL, NULL, [SP, #0x38]
    // 0xb489f4: stp             NULL, NULL, [SP, #0x28]
    // 0xb489f8: stp             NULL, NULL, [SP, #0x18]
    // 0xb489fc: stp             NULL, NULL, [SP, #8]
    // 0xb48a00: str             NULL, [SP]
    // 0xb48a04: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb48a04: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb48a08: ldr             x4, [x4, #0xb40]
    // 0xb48a0c: r0 = montserrat()
    //     0xb48a0c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb48a10: stur            x0, [fp, #-0x10]
    // 0xb48a14: r0 = Text()
    //     0xb48a14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb48a18: mov             x2, x0
    // 0xb48a1c: ldur            x0, [fp, #-8]
    // 0xb48a20: stur            x2, [fp, #-0x20]
    // 0xb48a24: StoreField: r2->field_b = r0
    //     0xb48a24: stur            w0, [x2, #0xb]
    // 0xb48a28: ldur            x0, [fp, #-0x10]
    // 0xb48a2c: StoreField: r2->field_13 = r0
    //     0xb48a2c: stur            w0, [x2, #0x13]
    // 0xb48a30: r1 = Instance_Color
    //     0xb48a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb48a34: ldr             x1, [x1, #0x4e8]
    // 0xb48a38: d0 = 0.800000
    //     0xb48a38: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb48a3c: ldr             d0, [x17, #0x8e8]
    // 0xb48a40: r0 = withOpacity()
    //     0xb48a40: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb48a44: stur            x0, [fp, #-8]
    // 0xb48a48: r0 = Icon()
    //     0xb48a48: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb48a4c: mov             x1, x0
    // 0xb48a50: r0 = Instance_IconData
    //     0xb48a50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xb48a54: ldr             x0, [x0, #0x778]
    // 0xb48a58: stur            x1, [fp, #-0x10]
    // 0xb48a5c: StoreField: r1->field_b = r0
    //     0xb48a5c: stur            w0, [x1, #0xb]
    // 0xb48a60: r0 = 14.000000
    //     0xb48a60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb48a64: ldr             x0, [x0, #0x530]
    // 0xb48a68: StoreField: r1->field_f = r0
    //     0xb48a68: stur            w0, [x1, #0xf]
    // 0xb48a6c: ldur            x0, [fp, #-8]
    // 0xb48a70: StoreField: r1->field_23 = r0
    //     0xb48a70: stur            w0, [x1, #0x23]
    // 0xb48a74: r0 = GestureDetector()
    //     0xb48a74: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb48a78: stur            x0, [fp, #-8]
    // 0xb48a7c: ldur            x16, [fp, #-0x18]
    // 0xb48a80: ldur            lr, [fp, #-0x10]
    // 0xb48a84: stp             lr, x16, [SP]
    // 0xb48a88: mov             x1, x0
    // 0xb48a8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb48a8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb48a90: ldr             x4, [x4, #0x920]
    // 0xb48a94: r0 = GestureDetector()
    //     0xb48a94: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb48a98: r1 = Null
    //     0xb48a98: mov             x1, NULL
    // 0xb48a9c: r2 = 6
    //     0xb48a9c: movz            x2, #0x6
    // 0xb48aa0: r0 = AllocateArray()
    //     0xb48aa0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb48aa4: mov             x2, x0
    // 0xb48aa8: ldur            x0, [fp, #-0x20]
    // 0xb48aac: stur            x2, [fp, #-0x10]
    // 0xb48ab0: StoreField: r2->field_f = r0
    //     0xb48ab0: stur            w0, [x2, #0xf]
    // 0xb48ab4: r16 = Instance_SizedBox
    //     0xb48ab4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb48ab8: ldr             x16, [x16, #0x378]
    // 0xb48abc: StoreField: r2->field_13 = r16
    //     0xb48abc: stur            w16, [x2, #0x13]
    // 0xb48ac0: ldur            x0, [fp, #-8]
    // 0xb48ac4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb48ac4: stur            w0, [x2, #0x17]
    // 0xb48ac8: r1 = <Widget>
    //     0xb48ac8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb48acc: r0 = AllocateGrowableArray()
    //     0xb48acc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb48ad0: mov             x1, x0
    // 0xb48ad4: ldur            x0, [fp, #-0x10]
    // 0xb48ad8: stur            x1, [fp, #-8]
    // 0xb48adc: StoreField: r1->field_f = r0
    //     0xb48adc: stur            w0, [x1, #0xf]
    // 0xb48ae0: r0 = 6
    //     0xb48ae0: movz            x0, #0x6
    // 0xb48ae4: StoreField: r1->field_b = r0
    //     0xb48ae4: stur            w0, [x1, #0xb]
    // 0xb48ae8: r0 = Row()
    //     0xb48ae8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb48aec: mov             x1, x0
    // 0xb48af0: r0 = Instance_Axis
    //     0xb48af0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb48af4: stur            x1, [fp, #-0x10]
    // 0xb48af8: StoreField: r1->field_f = r0
    //     0xb48af8: stur            w0, [x1, #0xf]
    // 0xb48afc: r0 = Instance_MainAxisAlignment
    //     0xb48afc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb48b00: ldr             x0, [x0, #0x408]
    // 0xb48b04: StoreField: r1->field_13 = r0
    //     0xb48b04: stur            w0, [x1, #0x13]
    // 0xb48b08: r0 = Instance_MainAxisSize
    //     0xb48b08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb48b0c: ldr             x0, [x0, #0x410]
    // 0xb48b10: ArrayStore: r1[0] = r0  ; List_4
    //     0xb48b10: stur            w0, [x1, #0x17]
    // 0xb48b14: r0 = Instance_CrossAxisAlignment
    //     0xb48b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb48b18: ldr             x0, [x0, #0x418]
    // 0xb48b1c: StoreField: r1->field_1b = r0
    //     0xb48b1c: stur            w0, [x1, #0x1b]
    // 0xb48b20: r0 = Instance_VerticalDirection
    //     0xb48b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb48b24: ldr             x0, [x0, #0x420]
    // 0xb48b28: StoreField: r1->field_23 = r0
    //     0xb48b28: stur            w0, [x1, #0x23]
    // 0xb48b2c: r0 = Instance_Clip
    //     0xb48b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb48b30: ldr             x0, [x0, #0x428]
    // 0xb48b34: StoreField: r1->field_2b = r0
    //     0xb48b34: stur            w0, [x1, #0x2b]
    // 0xb48b38: StoreField: r1->field_2f = rZR
    //     0xb48b38: stur            xzr, [x1, #0x2f]
    // 0xb48b3c: ldur            x0, [fp, #-8]
    // 0xb48b40: StoreField: r1->field_b = r0
    //     0xb48b40: stur            w0, [x1, #0xb]
    // 0xb48b44: r0 = Container()
    //     0xb48b44: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb48b48: stur            x0, [fp, #-8]
    // 0xb48b4c: r16 = Instance_EdgeInsets
    //     0xb48b4c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c8] Obj!EdgeInsets@c27ba1
    //     0xb48b50: ldr             x16, [x16, #0x8c8]
    // 0xb48b54: ldur            lr, [fp, #-0x28]
    // 0xb48b58: stp             lr, x16, [SP, #8]
    // 0xb48b5c: ldur            x16, [fp, #-0x10]
    // 0xb48b60: str             x16, [SP]
    // 0xb48b64: mov             x1, x0
    // 0xb48b68: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb48b68: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb48b6c: ldr             x4, [x4, #0x400]
    // 0xb48b70: r0 = Container()
    //     0xb48b70: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb48b74: ldur            x0, [fp, #-8]
    // 0xb48b78: LeaveFrame
    //     0xb48b78: mov             SP, fp
    //     0xb48b7c: ldp             fp, lr, [SP], #0x10
    // 0xb48b80: ret
    //     0xb48b80: ret             
    // 0xb48b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48b84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48b88: b               #0xb48904
  }
  static _ _onAccent(/* No info */) {
    // ** addr: 0xb48b8c, size: 0x64
    // 0xb48b8c: EnterFrame
    //     0xb48b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48b90: mov             fp, SP
    // 0xb48b94: CheckStackOverflow
    //     0xb48b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48b98: cmp             SP, x16
    //     0xb48b9c: b.ls            #0xb48be8
    // 0xb48ba0: r0 = LoadClassIdInstr(r1)
    //     0xb48ba0: ldur            x0, [x1, #-1]
    //     0xb48ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xb48ba8: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xb48ba8: sub             lr, x0, #0xfc3
    //     0xb48bac: ldr             lr, [x21, lr, lsl #3]
    //     0xb48bb0: blr             lr
    // 0xb48bb4: mov             v1.16b, v0.16b
    // 0xb48bb8: d0 = 0.450000
    //     0xb48bb8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb48bbc: ldr             d0, [x17, #0xb00]
    // 0xb48bc0: fcmp            d1, d0
    // 0xb48bc4: b.le            #0xb48bd4
    // 0xb48bc8: r0 = Instance_Color
    //     0xb48bc8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a840] Obj!Color@c339f1
    //     0xb48bcc: ldr             x0, [x0, #0x840]
    // 0xb48bd0: b               #0xb48bdc
    // 0xb48bd4: r0 = Instance_Color
    //     0xb48bd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb48bd8: ldr             x0, [x0, #0x4e8]
    // 0xb48bdc: LeaveFrame
    //     0xb48bdc: mov             SP, fp
    //     0xb48be0: ldp             fp, lr, [SP], #0x10
    // 0xb48be4: ret
    //     0xb48be4: ret             
    // 0xb48be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48be8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48bec: b               #0xb48ba0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb49278, size: 0x88
    // 0xb49278: EnterFrame
    //     0xb49278: stp             fp, lr, [SP, #-0x10]!
    //     0xb4927c: mov             fp, SP
    // 0xb49280: AllocStack(0x18)
    //     0xb49280: sub             SP, SP, #0x18
    // 0xb49284: SetupParameters([dynamic _ /* r0 */])
    //     0xb49284: ldr             x0, [fp, #0x10]
    //     0xb49288: ldur            w1, [x0, #0x17]
    //     0xb4928c: add             x1, x1, HEAP, lsl #32
    // 0xb49290: CheckStackOverflow
    //     0xb49290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49294: cmp             SP, x16
    //     0xb49298: b.ls            #0xb492f8
    // 0xb4929c: LoadField: r0 = r1->field_f
    //     0xb4929c: ldur            w0, [x1, #0xf]
    // 0xb492a0: DecompressPointer r0
    //     0xb492a0: add             x0, x0, HEAP, lsl #32
    // 0xb492a4: stur            x0, [fp, #-0x18]
    // 0xb492a8: LoadField: r2 = r1->field_13
    //     0xb492a8: ldur            w2, [x1, #0x13]
    // 0xb492ac: DecompressPointer r2
    //     0xb492ac: add             x2, x2, HEAP, lsl #32
    // 0xb492b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb492b0: ldur            w1, [x2, #0x17]
    // 0xb492b4: DecompressPointer r1
    //     0xb492b4: add             x1, x1, HEAP, lsl #32
    // 0xb492b8: stur            x1, [fp, #-0x10]
    // 0xb492bc: LoadField: r3 = r2->field_1b
    //     0xb492bc: ldur            w3, [x2, #0x1b]
    // 0xb492c0: DecompressPointer r3
    //     0xb492c0: add             x3, x3, HEAP, lsl #32
    // 0xb492c4: stur            x3, [fp, #-8]
    // 0xb492c8: r0 = _GenreFilter()
    //     0xb492c8: bl              #0xb4926c  ; Allocate_GenreFilterStub -> _GenreFilter (size=0x20)
    // 0xb492cc: mov             x1, x0
    // 0xb492d0: ldur            x0, [fp, #-0x10]
    // 0xb492d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb492d4: stur            w0, [x1, #0x17]
    // 0xb492d8: ldur            x0, [fp, #-8]
    // 0xb492dc: StoreField: r1->field_1b = r0
    //     0xb492dc: stur            w0, [x1, #0x1b]
    // 0xb492e0: mov             x2, x1
    // 0xb492e4: ldur            x1, [fp, #-0x18]
    // 0xb492e8: r0 = _applyFilter()
    //     0xb492e8: bl              #0xb49300  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_applyFilter
    // 0xb492ec: LeaveFrame
    //     0xb492ec: mov             SP, fp
    //     0xb492f0: ldp             fp, lr, [SP], #0x10
    // 0xb492f4: ret
    //     0xb492f4: ret             
    // 0xb492f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb492f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb492fc: b               #0xb4929c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb494c0, size: 0x58
    // 0xb494c0: EnterFrame
    //     0xb494c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb494c4: mov             fp, SP
    // 0xb494c8: ldr             x0, [fp, #0x10]
    // 0xb494cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb494cc: ldur            w1, [x0, #0x17]
    // 0xb494d0: DecompressPointer r1
    //     0xb494d0: add             x1, x1, HEAP, lsl #32
    // 0xb494d4: CheckStackOverflow
    //     0xb494d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb494d8: cmp             SP, x16
    //     0xb494dc: b.ls            #0xb49510
    // 0xb494e0: LoadField: r0 = r1->field_b
    //     0xb494e0: ldur            w0, [x1, #0xb]
    // 0xb494e4: DecompressPointer r0
    //     0xb494e4: add             x0, x0, HEAP, lsl #32
    // 0xb494e8: LoadField: r2 = r0->field_f
    //     0xb494e8: ldur            w2, [x0, #0xf]
    // 0xb494ec: DecompressPointer r2
    //     0xb494ec: add             x2, x2, HEAP, lsl #32
    // 0xb494f0: LoadField: r0 = r1->field_f
    //     0xb494f0: ldur            w0, [x1, #0xf]
    // 0xb494f4: DecompressPointer r0
    //     0xb494f4: add             x0, x0, HEAP, lsl #32
    // 0xb494f8: mov             x1, x2
    // 0xb494fc: mov             x2, x0
    // 0xb49500: r0 = _applyFilter()
    //     0xb49500: bl              #0xb49300  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_applyFilter
    // 0xb49504: LeaveFrame
    //     0xb49504: mov             SP, fp
    //     0xb49508: ldp             fp, lr, [SP], #0x10
    // 0xb4950c: ret
    //     0xb4950c: ret             
    // 0xb49510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49514: b               #0xb494e0
  }
  [closure] static Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb49748, size: 0x44
    // 0xb49748: EnterFrame
    //     0xb49748: stp             fp, lr, [SP, #-0x10]!
    //     0xb4974c: mov             fp, SP
    // 0xb49750: ldr             x0, [fp, #0x10]
    // 0xb49754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb49754: ldur            w1, [x0, #0x17]
    // 0xb49758: DecompressPointer r1
    //     0xb49758: add             x1, x1, HEAP, lsl #32
    // 0xb4975c: CheckStackOverflow
    //     0xb4975c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49760: cmp             SP, x16
    //     0xb49764: b.ls            #0xb49784
    // 0xb49768: LoadField: r0 = r1->field_f
    //     0xb49768: ldur            w0, [x1, #0xf]
    // 0xb4976c: DecompressPointer r0
    //     0xb4976c: add             x0, x0, HEAP, lsl #32
    // 0xb49770: mov             x1, x0
    // 0xb49774: r0 = _GenreFilterBar._openSort()
    //     0xb49774: bl              #0xb4978c  ; [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._openSort
    // 0xb49778: LeaveFrame
    //     0xb49778: mov             SP, fp
    //     0xb4977c: ldp             fp, lr, [SP], #0x10
    // 0xb49780: ret
    //     0xb49780: ret             
    // 0xb49784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49784: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49788: b               #0xb49768
  }
  static _ _GenreFilterBar._openSort(/* No info */) async {
    // ** addr: 0xb4978c, size: 0x15c
    // 0xb4978c: EnterFrame
    //     0xb4978c: stp             fp, lr, [SP, #-0x10]!
    //     0xb49790: mov             fp, SP
    // 0xb49794: AllocStack(0x48)
    //     0xb49794: sub             SP, SP, #0x48
    // 0xb49798: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb49798: stur            NULL, [fp, #-8]
    //     0xb4979c: stur            x1, [fp, #-0x10]
    // 0xb497a0: CheckStackOverflow
    //     0xb497a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb497a4: cmp             SP, x16
    //     0xb497a8: b.ls            #0xb498dc
    // 0xb497ac: r1 = 2
    //     0xb497ac: movz            x1, #0x2
    // 0xb497b0: r0 = AllocateContext()
    //     0xb497b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb497b4: mov             x2, x0
    // 0xb497b8: ldur            x1, [fp, #-0x10]
    // 0xb497bc: stur            x2, [fp, #-0x18]
    // 0xb497c0: StoreField: r2->field_f = r1
    //     0xb497c0: stur            w1, [x2, #0xf]
    // 0xb497c4: InitAsync() -> Future<void?>
    //     0xb497c4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb497c8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb497cc: ldur            x1, [fp, #-0x10]
    // 0xb497d0: r0 = _style()
    //     0xb497d0: bl              #0xb4a124  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_style
    // 0xb497d4: mov             x2, x0
    // 0xb497d8: r0 = LoadClassIdInstr(r2)
    //     0xb497d8: ldur            x0, [x2, #-1]
    //     0xb497dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb497e0: mov             x1, x2
    // 0xb497e4: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb497e4: movz            x17, #0xef6b
    //     0xb497e8: add             lr, x0, x17
    //     0xb497ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb497f0: blr             lr
    // 0xb497f4: ldur            x3, [fp, #-0x18]
    // 0xb497f8: StoreField: r3->field_13 = r0
    //     0xb497f8: stur            w0, [x3, #0x13]
    //     0xb497fc: tbz             w0, #0, #0xb49818
    //     0xb49800: ldurb           w16, [x3, #-1]
    //     0xb49804: ldurb           w17, [x0, #-1]
    //     0xb49808: and             x16, x17, x16, lsr #2
    //     0xb4980c: tst             x16, HEAP, lsr #32
    //     0xb49810: b.eq            #0xb49818
    //     0xb49814: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb49818: ldur            x0, [fp, #-0x10]
    // 0xb4981c: LoadField: r4 = r0->field_f
    //     0xb4981c: ldur            w4, [x0, #0xf]
    // 0xb49820: DecompressPointer r4
    //     0xb49820: add             x4, x4, HEAP, lsl #32
    // 0xb49824: stur            x4, [fp, #-0x20]
    // 0xb49828: cmp             w4, NULL
    // 0xb4982c: b.eq            #0xb498e4
    // 0xb49830: mov             x2, x3
    // 0xb49834: r1 = Function '<anonymous closure>': static.
    //     0xb49834: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a880] AnonymousClosure: static (0xb498e8), in [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._openSort (0xb4978c)
    //     0xb49838: ldr             x1, [x1, #0x880]
    // 0xb4983c: r0 = AllocateClosure()
    //     0xb4983c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb49840: r16 = <(String, String)>
    //     0xb49840: add             x16, PP, #0x36, lsl #12  ; [pp+0x36fd8] TypeArguments: <(String, String)>
    //     0xb49844: ldr             x16, [x16, #0xfd8]
    // 0xb49848: r30 = Instance_Color
    //     0xb49848: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xb4984c: ldr             lr, [lr, #0xd20]
    // 0xb49850: stp             lr, x16, [SP, #0x18]
    // 0xb49854: ldur            x16, [fp, #-0x20]
    // 0xb49858: stp             x16, x0, [SP, #8]
    // 0xb4985c: r16 = Instance_RoundedRectangleBorder
    //     0xb4985c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f40] Obj!RoundedRectangleBorder@c2c9b1
    //     0xb49860: ldr             x16, [x16, #0xf40]
    // 0xb49864: str             x16, [SP]
    // 0xb49868: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0xb49868: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d30] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0xb4986c: ldr             x4, [x4, #0xd30]
    // 0xb49870: r0 = showModalBottomSheet()
    //     0xb49870: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb49874: mov             x1, x0
    // 0xb49878: stur            x1, [fp, #-0x20]
    // 0xb4987c: r0 = Await()
    //     0xb4987c: bl              #0x5b254c  ; AwaitStub
    // 0xb49880: cmp             w0, NULL
    // 0xb49884: b.ne            #0xb49890
    // 0xb49888: r0 = Null
    //     0xb49888: mov             x0, NULL
    // 0xb4988c: r0 = ReturnAsyncNotFuture()
    //     0xb4988c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb49890: ldur            x2, [fp, #-0x10]
    // 0xb49894: LoadField: r1 = r2->field_2f
    //     0xb49894: ldur            w1, [x2, #0x2f]
    // 0xb49898: DecompressPointer r1
    //     0xb49898: add             x1, x1, HEAP, lsl #32
    // 0xb4989c: LoadField: r3 = r0->field_f
    //     0xb4989c: ldur            w3, [x0, #0xf]
    // 0xb498a0: DecompressPointer r3
    //     0xb498a0: add             x3, x3, HEAP, lsl #32
    // 0xb498a4: LoadField: r4 = r0->field_13
    //     0xb498a4: ldur            w4, [x0, #0x13]
    // 0xb498a8: DecompressPointer r4
    //     0xb498a8: add             x4, x4, HEAP, lsl #32
    // 0xb498ac: stp             x4, x3, [SP]
    // 0xb498b0: r4 = const [0, 0x3, 0x2, 0x1, sortBy, 0x1, sortOrder, 0x2, null]
    //     0xb498b0: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a888] List(9) [0, 0x3, 0x2, 0x1, "sortBy", 0x1, "sortOrder", 0x2, Null]
    //     0xb498b4: ldr             x4, [x4, #0x888]
    // 0xb498b8: r0 = copyWith()
    //     0xb498b8: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb498bc: ldur            x1, [fp, #-0x10]
    // 0xb498c0: mov             x2, x0
    // 0xb498c4: r0 = _applyFilter()
    //     0xb498c4: bl              #0xb49300  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_applyFilter
    // 0xb498c8: mov             x1, x0
    // 0xb498cc: stur            x1, [fp, #-0x10]
    // 0xb498d0: r0 = Await()
    //     0xb498d0: bl              #0x5b254c  ; AwaitStub
    // 0xb498d4: r0 = Null
    //     0xb498d4: mov             x0, NULL
    // 0xb498d8: r0 = ReturnAsyncNotFuture()
    //     0xb498d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb498dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb498dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb498e0: b               #0xb497ac
    // 0xb498e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb498e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb498e8, size: 0x6ac
    // 0xb498e8: EnterFrame
    //     0xb498e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb498ec: mov             fp, SP
    // 0xb498f0: AllocStack(0x108)
    //     0xb498f0: sub             SP, SP, #0x108
    // 0xb498f4: SetupParameters([dynamic _ /* r0 */])
    //     0xb498f4: ldr             x0, [fp, #0x18]
    //     0xb498f8: ldur            w1, [x0, #0x17]
    //     0xb498fc: add             x1, x1, HEAP, lsl #32
    //     0xb49900: stur            x1, [fp, #-8]
    // 0xb49904: CheckStackOverflow
    //     0xb49904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49908: cmp             SP, x16
    //     0xb4990c: b.ls            #0xb49f84
    // 0xb49910: r1 = 1
    //     0xb49910: movz            x1, #0x1
    // 0xb49914: r0 = AllocateContext()
    //     0xb49914: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb49918: mov             x1, x0
    // 0xb4991c: ldur            x0, [fp, #-8]
    // 0xb49920: stur            x1, [fp, #-0x10]
    // 0xb49924: StoreField: r1->field_b = r0
    //     0xb49924: stur            w0, [x1, #0xb]
    // 0xb49928: ldr             x2, [fp, #0x10]
    // 0xb4992c: StoreField: r1->field_f = r2
    //     0xb4992c: stur            w2, [x1, #0xf]
    // 0xb49930: r16 = Instance_Color
    //     0xb49930: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb49934: ldr             x16, [x16, #0x4e8]
    // 0xb49938: stp             x16, NULL, [SP, #0x88]
    // 0xb4993c: r16 = 15.000000
    //     0xb4993c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb49940: ldr             x16, [x16, #0x120]
    // 0xb49944: stp             x16, NULL, [SP, #0x78]
    // 0xb49948: r16 = Instance_FontWeight
    //     0xb49948: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb4994c: ldr             x16, [x16, #0xeb0]
    // 0xb49950: stp             NULL, x16, [SP, #0x68]
    // 0xb49954: stp             NULL, NULL, [SP, #0x58]
    // 0xb49958: stp             NULL, NULL, [SP, #0x48]
    // 0xb4995c: stp             NULL, NULL, [SP, #0x38]
    // 0xb49960: stp             NULL, NULL, [SP, #0x28]
    // 0xb49964: stp             NULL, NULL, [SP, #0x18]
    // 0xb49968: stp             NULL, NULL, [SP, #8]
    // 0xb4996c: str             NULL, [SP]
    // 0xb49970: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb49970: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb49974: ldr             x4, [x4, #0xb40]
    // 0xb49978: r0 = montserrat()
    //     0xb49978: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4997c: stur            x0, [fp, #-0x18]
    // 0xb49980: r0 = Text()
    //     0xb49980: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb49984: mov             x1, x0
    // 0xb49988: r0 = "Urutkan"
    //     0xb49988: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a890] "Urutkan"
    //     0xb4998c: ldr             x0, [x0, #0x890]
    // 0xb49990: stur            x1, [fp, #-0x20]
    // 0xb49994: StoreField: r1->field_b = r0
    //     0xb49994: stur            w0, [x1, #0xb]
    // 0xb49998: ldur            x0, [fp, #-0x18]
    // 0xb4999c: StoreField: r1->field_13 = r0
    //     0xb4999c: stur            w0, [x1, #0x13]
    // 0xb499a0: r0 = Padding()
    //     0xb499a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb499a4: mov             x3, x0
    // 0xb499a8: r0 = Instance_EdgeInsets
    //     0xb499a8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a898] Obj!EdgeInsets@c27bd1
    //     0xb499ac: ldr             x0, [x0, #0x898]
    // 0xb499b0: stur            x3, [fp, #-0x18]
    // 0xb499b4: StoreField: r3->field_f = r0
    //     0xb499b4: stur            w0, [x3, #0xf]
    // 0xb499b8: ldur            x0, [fp, #-0x20]
    // 0xb499bc: StoreField: r3->field_b = r0
    //     0xb499bc: stur            w0, [x3, #0xb]
    // 0xb499c0: r1 = Null
    //     0xb499c0: mov             x1, NULL
    // 0xb499c4: r2 = 2
    //     0xb499c4: movz            x2, #0x2
    // 0xb499c8: r0 = AllocateArray()
    //     0xb499c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb499cc: mov             x2, x0
    // 0xb499d0: ldur            x0, [fp, #-0x18]
    // 0xb499d4: stur            x2, [fp, #-0x20]
    // 0xb499d8: StoreField: r2->field_f = r0
    //     0xb499d8: stur            w0, [x2, #0xf]
    // 0xb499dc: r1 = <Widget>
    //     0xb499dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb499e0: r0 = AllocateGrowableArray()
    //     0xb499e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb499e4: mov             x1, x0
    // 0xb499e8: ldur            x0, [fp, #-0x20]
    // 0xb499ec: stur            x1, [fp, #-0x30]
    // 0xb499f0: StoreField: r1->field_f = r0
    //     0xb499f0: stur            w0, [x1, #0xf]
    // 0xb499f4: r0 = 2
    //     0xb499f4: movz            x0, #0x2
    // 0xb499f8: StoreField: r1->field_b = r0
    //     0xb499f8: stur            w0, [x1, #0xb]
    // 0xb499fc: ldur            x0, [fp, #-8]
    // 0xb49a00: LoadField: r2 = r0->field_f
    //     0xb49a00: ldur            w2, [x0, #0xf]
    // 0xb49a04: DecompressPointer r2
    //     0xb49a04: add             x2, x2, HEAP, lsl #32
    // 0xb49a08: stur            x2, [fp, #-0x20]
    // 0xb49a0c: LoadField: r3 = r0->field_13
    //     0xb49a0c: ldur            w3, [x0, #0x13]
    // 0xb49a10: DecompressPointer r3
    //     0xb49a10: add             x3, x3, HEAP, lsl #32
    // 0xb49a14: stur            x3, [fp, #-0x18]
    // 0xb49a18: r5 = 0
    //     0xb49a18: movz            x5, #0
    // 0xb49a1c: ldur            x0, [fp, #-0x10]
    // 0xb49a20: r4 = const [Record (updated, desc, Terbaru diperbarui), Record (id, desc, Baru ditambahkan), Record (score, desc, Skor tertinggi), Record (judul, asc, Judul A-Z), Record (judul, desc, Judul Z-A), Record (updated, asc, Terlama diperbarui)]
    //     0xb49a20: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a8a0] List<(String, String, String)>(6)
    //     0xb49a24: ldr             x4, [x4, #0x8a0]
    // 0xb49a28: CheckStackOverflow
    //     0xb49a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49a2c: cmp             SP, x16
    //     0xb49a30: b.ls            #0xb49f8c
    // 0xb49a34: cmp             x5, #6
    // 0xb49a38: b.ge            #0xb49ec8
    // 0xb49a3c: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xb49a3c: add             x16, x4, x5, lsl #2
    //     0xb49a40: ldur            w6, [x16, #0xf]
    // 0xb49a44: DecompressPointer r6
    //     0xb49a44: add             x6, x6, HEAP, lsl #32
    // 0xb49a48: stur            x6, [fp, #-8]
    // 0xb49a4c: add             x7, x5, #1
    // 0xb49a50: stur            x7, [fp, #-0x28]
    // 0xb49a54: r1 = 2
    //     0xb49a54: movz            x1, #0x2
    // 0xb49a58: r0 = AllocateContext()
    //     0xb49a58: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb49a5c: mov             x1, x0
    // 0xb49a60: ldur            x0, [fp, #-0x10]
    // 0xb49a64: stur            x1, [fp, #-0x50]
    // 0xb49a68: StoreField: r1->field_b = r0
    //     0xb49a68: stur            w0, [x1, #0xb]
    // 0xb49a6c: ldur            x2, [fp, #-8]
    // 0xb49a70: LoadField: r3 = r2->field_f
    //     0xb49a70: ldur            w3, [x2, #0xf]
    // 0xb49a74: DecompressPointer r3
    //     0xb49a74: add             x3, x3, HEAP, lsl #32
    // 0xb49a78: stur            x3, [fp, #-0x48]
    // 0xb49a7c: StoreField: r1->field_f = r3
    //     0xb49a7c: stur            w3, [x1, #0xf]
    // 0xb49a80: LoadField: r4 = r2->field_13
    //     0xb49a80: ldur            w4, [x2, #0x13]
    // 0xb49a84: DecompressPointer r4
    //     0xb49a84: add             x4, x4, HEAP, lsl #32
    // 0xb49a88: stur            x4, [fp, #-0x40]
    // 0xb49a8c: StoreField: r1->field_13 = r4
    //     0xb49a8c: stur            w4, [x1, #0x13]
    // 0xb49a90: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xb49a90: ldur            w5, [x2, #0x17]
    // 0xb49a94: DecompressPointer r5
    //     0xb49a94: add             x5, x5, HEAP, lsl #32
    // 0xb49a98: stur            x5, [fp, #-0x38]
    // 0xb49a9c: r0 = Radius()
    //     0xb49a9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb49aa0: d0 = 12.000000
    //     0xb49aa0: fmov            d0, #12.00000000
    // 0xb49aa4: stur            x0, [fp, #-8]
    // 0xb49aa8: StoreField: r0->field_7 = d0
    //     0xb49aa8: stur            d0, [x0, #7]
    // 0xb49aac: StoreField: r0->field_f = d0
    //     0xb49aac: stur            d0, [x0, #0xf]
    // 0xb49ab0: r0 = BorderRadius()
    //     0xb49ab0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb49ab4: mov             x1, x0
    // 0xb49ab8: ldur            x0, [fp, #-8]
    // 0xb49abc: stur            x1, [fp, #-0x58]
    // 0xb49ac0: StoreField: r1->field_7 = r0
    //     0xb49ac0: stur            w0, [x1, #7]
    // 0xb49ac4: StoreField: r1->field_b = r0
    //     0xb49ac4: stur            w0, [x1, #0xb]
    // 0xb49ac8: StoreField: r1->field_f = r0
    //     0xb49ac8: stur            w0, [x1, #0xf]
    // 0xb49acc: StoreField: r1->field_13 = r0
    //     0xb49acc: stur            w0, [x1, #0x13]
    // 0xb49ad0: r0 = RoundedRectangleBorder()
    //     0xb49ad0: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb49ad4: mov             x1, x0
    // 0xb49ad8: ldur            x0, [fp, #-0x58]
    // 0xb49adc: stur            x1, [fp, #-8]
    // 0xb49ae0: StoreField: r1->field_b = r0
    //     0xb49ae0: stur            w0, [x1, #0xb]
    // 0xb49ae4: r0 = Instance_BorderSide
    //     0xb49ae4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb49ae8: ldr             x0, [x0, #0xb50]
    // 0xb49aec: StoreField: r1->field_7 = r0
    //     0xb49aec: stur            w0, [x1, #7]
    // 0xb49af0: r16 = "score"
    //     0xb49af0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xb49af4: ldr             x16, [x16, #0xc60]
    // 0xb49af8: ldur            lr, [fp, #-0x48]
    // 0xb49afc: stp             lr, x16, [SP]
    // 0xb49b00: r0 = ==()
    //     0xb49b00: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb49b04: tbnz            w0, #4, #0xb49b14
    // 0xb49b08: r2 = Instance_IconData
    //     0xb49b08: add             x2, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xb49b0c: ldr             x2, [x2, #0x3a8]
    // 0xb49b10: b               #0xb49b5c
    // 0xb49b14: r16 = "judul"
    //     0xb49b14: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb49b18: ldur            lr, [fp, #-0x48]
    // 0xb49b1c: stp             lr, x16, [SP]
    // 0xb49b20: r0 = ==()
    //     0xb49b20: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb49b24: tbnz            w0, #4, #0xb49b34
    // 0xb49b28: r2 = Instance_IconData
    //     0xb49b28: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8a8] Obj!IconData@c201e1
    //     0xb49b2c: ldr             x2, [x2, #0x8a8]
    // 0xb49b30: b               #0xb49b5c
    // 0xb49b34: r16 = "id"
    //     0xb49b34: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xb49b38: ldur            lr, [fp, #-0x48]
    // 0xb49b3c: stp             lr, x16, [SP]
    // 0xb49b40: r0 = ==()
    //     0xb49b40: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb49b44: tbnz            w0, #4, #0xb49b54
    // 0xb49b48: r2 = Instance_IconData
    //     0xb49b48: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8b0] Obj!IconData@c201c1
    //     0xb49b4c: ldr             x2, [x2, #0x8b0]
    // 0xb49b50: b               #0xb49b5c
    // 0xb49b54: r2 = Instance_IconData
    //     0xb49b54: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8b8] Obj!IconData@c201a1
    //     0xb49b58: ldr             x2, [x2, #0x8b8]
    // 0xb49b5c: ldur            x1, [fp, #-0x20]
    // 0xb49b60: stur            x2, [fp, #-0x58]
    // 0xb49b64: LoadField: r0 = r1->field_2f
    //     0xb49b64: ldur            w0, [x1, #0x2f]
    // 0xb49b68: DecompressPointer r0
    //     0xb49b68: add             x0, x0, HEAP, lsl #32
    // 0xb49b6c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb49b6c: ldur            w3, [x0, #0x17]
    // 0xb49b70: DecompressPointer r3
    //     0xb49b70: add             x3, x3, HEAP, lsl #32
    // 0xb49b74: r0 = LoadClassIdInstr(r3)
    //     0xb49b74: ldur            x0, [x3, #-1]
    //     0xb49b78: ubfx            x0, x0, #0xc, #0x14
    // 0xb49b7c: ldur            x16, [fp, #-0x48]
    // 0xb49b80: stp             x16, x3, [SP]
    // 0xb49b84: mov             lr, x0
    // 0xb49b88: ldr             lr, [x21, lr, lsl #3]
    // 0xb49b8c: blr             lr
    // 0xb49b90: tbnz            w0, #4, #0xb49bd0
    // 0xb49b94: ldur            x1, [fp, #-0x20]
    // 0xb49b98: LoadField: r0 = r1->field_2f
    //     0xb49b98: ldur            w0, [x1, #0x2f]
    // 0xb49b9c: DecompressPointer r0
    //     0xb49b9c: add             x0, x0, HEAP, lsl #32
    // 0xb49ba0: LoadField: r2 = r0->field_1b
    //     0xb49ba0: ldur            w2, [x0, #0x1b]
    // 0xb49ba4: DecompressPointer r2
    //     0xb49ba4: add             x2, x2, HEAP, lsl #32
    // 0xb49ba8: r0 = LoadClassIdInstr(r2)
    //     0xb49ba8: ldur            x0, [x2, #-1]
    //     0xb49bac: ubfx            x0, x0, #0xc, #0x14
    // 0xb49bb0: ldur            x16, [fp, #-0x40]
    // 0xb49bb4: stp             x16, x2, [SP]
    // 0xb49bb8: mov             lr, x0
    // 0xb49bbc: ldr             lr, [x21, lr, lsl #3]
    // 0xb49bc0: blr             lr
    // 0xb49bc4: tbnz            w0, #4, #0xb49bd0
    // 0xb49bc8: ldur            x2, [fp, #-0x18]
    // 0xb49bcc: b               #0xb49bd8
    // 0xb49bd0: r2 = Instance_Color
    //     0xb49bd0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb49bd4: ldr             x2, [x2, #0x230]
    // 0xb49bd8: ldur            x1, [fp, #-0x58]
    // 0xb49bdc: ldur            x0, [fp, #-0x20]
    // 0xb49be0: stur            x2, [fp, #-0x60]
    // 0xb49be4: r0 = Icon()
    //     0xb49be4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb49be8: mov             x1, x0
    // 0xb49bec: ldur            x0, [fp, #-0x58]
    // 0xb49bf0: stur            x1, [fp, #-0x68]
    // 0xb49bf4: StoreField: r1->field_b = r0
    //     0xb49bf4: stur            w0, [x1, #0xb]
    // 0xb49bf8: r2 = 20.000000
    //     0xb49bf8: add             x2, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb49bfc: ldr             x2, [x2, #0x8d0]
    // 0xb49c00: StoreField: r1->field_f = r2
    //     0xb49c00: stur            w2, [x1, #0xf]
    // 0xb49c04: ldur            x0, [fp, #-0x60]
    // 0xb49c08: StoreField: r1->field_23 = r0
    //     0xb49c08: stur            w0, [x1, #0x23]
    // 0xb49c0c: ldur            x3, [fp, #-0x20]
    // 0xb49c10: LoadField: r0 = r3->field_2f
    //     0xb49c10: ldur            w0, [x3, #0x2f]
    // 0xb49c14: DecompressPointer r0
    //     0xb49c14: add             x0, x0, HEAP, lsl #32
    // 0xb49c18: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb49c18: ldur            w4, [x0, #0x17]
    // 0xb49c1c: DecompressPointer r4
    //     0xb49c1c: add             x4, x4, HEAP, lsl #32
    // 0xb49c20: r0 = LoadClassIdInstr(r4)
    //     0xb49c20: ldur            x0, [x4, #-1]
    //     0xb49c24: ubfx            x0, x0, #0xc, #0x14
    // 0xb49c28: ldur            x16, [fp, #-0x48]
    // 0xb49c2c: stp             x16, x4, [SP]
    // 0xb49c30: mov             lr, x0
    // 0xb49c34: ldr             lr, [x21, lr, lsl #3]
    // 0xb49c38: blr             lr
    // 0xb49c3c: tbnz            w0, #4, #0xb49c80
    // 0xb49c40: ldur            x1, [fp, #-0x20]
    // 0xb49c44: LoadField: r0 = r1->field_2f
    //     0xb49c44: ldur            w0, [x1, #0x2f]
    // 0xb49c48: DecompressPointer r0
    //     0xb49c48: add             x0, x0, HEAP, lsl #32
    // 0xb49c4c: LoadField: r2 = r0->field_1b
    //     0xb49c4c: ldur            w2, [x0, #0x1b]
    // 0xb49c50: DecompressPointer r2
    //     0xb49c50: add             x2, x2, HEAP, lsl #32
    // 0xb49c54: r0 = LoadClassIdInstr(r2)
    //     0xb49c54: ldur            x0, [x2, #-1]
    //     0xb49c58: ubfx            x0, x0, #0xc, #0x14
    // 0xb49c5c: ldur            x16, [fp, #-0x40]
    // 0xb49c60: stp             x16, x2, [SP]
    // 0xb49c64: mov             lr, x0
    // 0xb49c68: ldr             lr, [x21, lr, lsl #3]
    // 0xb49c6c: blr             lr
    // 0xb49c70: tbnz            w0, #4, #0xb49c80
    // 0xb49c74: r2 = Instance_Color
    //     0xb49c74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb49c78: ldr             x2, [x2, #0x4e8]
    // 0xb49c7c: b               #0xb49c88
    // 0xb49c80: r2 = Instance_Color
    //     0xb49c80: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb49c84: ldr             x2, [x2, #0xa98]
    // 0xb49c88: ldur            x1, [fp, #-0x38]
    // 0xb49c8c: ldur            x0, [fp, #-0x20]
    // 0xb49c90: stp             x2, NULL, [SP, #0x88]
    // 0xb49c94: r16 = 13.000000
    //     0xb49c94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb49c98: ldr             x16, [x16, #0x3a0]
    // 0xb49c9c: stp             x16, NULL, [SP, #0x78]
    // 0xb49ca0: r16 = Instance_FontWeight
    //     0xb49ca0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb49ca4: ldr             x16, [x16, #0xea0]
    // 0xb49ca8: stp             NULL, x16, [SP, #0x68]
    // 0xb49cac: stp             NULL, NULL, [SP, #0x58]
    // 0xb49cb0: stp             NULL, NULL, [SP, #0x48]
    // 0xb49cb4: stp             NULL, NULL, [SP, #0x38]
    // 0xb49cb8: stp             NULL, NULL, [SP, #0x28]
    // 0xb49cbc: stp             NULL, NULL, [SP, #0x18]
    // 0xb49cc0: stp             NULL, NULL, [SP, #8]
    // 0xb49cc4: str             NULL, [SP]
    // 0xb49cc8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb49cc8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb49ccc: ldr             x4, [x4, #0xb40]
    // 0xb49cd0: r0 = montserrat()
    //     0xb49cd0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb49cd4: stur            x0, [fp, #-0x58]
    // 0xb49cd8: r0 = Text()
    //     0xb49cd8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb49cdc: mov             x1, x0
    // 0xb49ce0: ldur            x0, [fp, #-0x38]
    // 0xb49ce4: stur            x1, [fp, #-0x60]
    // 0xb49ce8: StoreField: r1->field_b = r0
    //     0xb49ce8: stur            w0, [x1, #0xb]
    // 0xb49cec: ldur            x0, [fp, #-0x58]
    // 0xb49cf0: StoreField: r1->field_13 = r0
    //     0xb49cf0: stur            w0, [x1, #0x13]
    // 0xb49cf4: ldur            x2, [fp, #-0x20]
    // 0xb49cf8: LoadField: r0 = r2->field_2f
    //     0xb49cf8: ldur            w0, [x2, #0x2f]
    // 0xb49cfc: DecompressPointer r0
    //     0xb49cfc: add             x0, x0, HEAP, lsl #32
    // 0xb49d00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb49d00: ldur            w3, [x0, #0x17]
    // 0xb49d04: DecompressPointer r3
    //     0xb49d04: add             x3, x3, HEAP, lsl #32
    // 0xb49d08: r0 = LoadClassIdInstr(r3)
    //     0xb49d08: ldur            x0, [x3, #-1]
    //     0xb49d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb49d10: ldur            x16, [fp, #-0x48]
    // 0xb49d14: stp             x16, x3, [SP]
    // 0xb49d18: mov             lr, x0
    // 0xb49d1c: ldr             lr, [x21, lr, lsl #3]
    // 0xb49d20: blr             lr
    // 0xb49d24: tbnz            w0, #4, #0xb49da8
    // 0xb49d28: ldur            x1, [fp, #-0x20]
    // 0xb49d2c: LoadField: r0 = r1->field_2f
    //     0xb49d2c: ldur            w0, [x1, #0x2f]
    // 0xb49d30: DecompressPointer r0
    //     0xb49d30: add             x0, x0, HEAP, lsl #32
    // 0xb49d34: LoadField: r2 = r0->field_1b
    //     0xb49d34: ldur            w2, [x0, #0x1b]
    // 0xb49d38: DecompressPointer r2
    //     0xb49d38: add             x2, x2, HEAP, lsl #32
    // 0xb49d3c: r0 = LoadClassIdInstr(r2)
    //     0xb49d3c: ldur            x0, [x2, #-1]
    //     0xb49d40: ubfx            x0, x0, #0xc, #0x14
    // 0xb49d44: ldur            x16, [fp, #-0x40]
    // 0xb49d48: stp             x16, x2, [SP]
    // 0xb49d4c: mov             lr, x0
    // 0xb49d50: ldr             lr, [x21, lr, lsl #3]
    // 0xb49d54: blr             lr
    // 0xb49d58: tbnz            w0, #4, #0xb49d90
    // 0xb49d5c: ldur            x0, [fp, #-0x18]
    // 0xb49d60: r0 = Icon()
    //     0xb49d60: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb49d64: mov             x1, x0
    // 0xb49d68: r0 = Instance_IconData
    //     0xb49d68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xb49d6c: ldr             x0, [x0, #0x768]
    // 0xb49d70: StoreField: r1->field_b = r0
    //     0xb49d70: stur            w0, [x1, #0xb]
    // 0xb49d74: r2 = 20.000000
    //     0xb49d74: add             x2, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb49d78: ldr             x2, [x2, #0x8d0]
    // 0xb49d7c: StoreField: r1->field_f = r2
    //     0xb49d7c: stur            w2, [x1, #0xf]
    // 0xb49d80: ldur            x3, [fp, #-0x18]
    // 0xb49d84: StoreField: r1->field_23 = r3
    //     0xb49d84: stur            w3, [x1, #0x23]
    // 0xb49d88: mov             x7, x1
    // 0xb49d8c: b               #0xb49dc0
    // 0xb49d90: ldur            x3, [fp, #-0x18]
    // 0xb49d94: r2 = 20.000000
    //     0xb49d94: add             x2, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb49d98: ldr             x2, [x2, #0x8d0]
    // 0xb49d9c: r0 = Instance_IconData
    //     0xb49d9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xb49da0: ldr             x0, [x0, #0x768]
    // 0xb49da4: b               #0xb49dbc
    // 0xb49da8: ldur            x3, [fp, #-0x18]
    // 0xb49dac: r2 = 20.000000
    //     0xb49dac: add             x2, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb49db0: ldr             x2, [x2, #0x8d0]
    // 0xb49db4: r0 = Instance_IconData
    //     0xb49db4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xb49db8: ldr             x0, [x0, #0x768]
    // 0xb49dbc: r7 = Null
    //     0xb49dbc: mov             x7, NULL
    // 0xb49dc0: ldur            x5, [fp, #-8]
    // 0xb49dc4: ldur            x4, [fp, #-0x68]
    // 0xb49dc8: ldur            x1, [fp, #-0x60]
    // 0xb49dcc: ldur            x6, [fp, #-0x30]
    // 0xb49dd0: stur            x7, [fp, #-0x38]
    // 0xb49dd4: r0 = ListTile()
    //     0xb49dd4: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xb49dd8: mov             x3, x0
    // 0xb49ddc: ldur            x0, [fp, #-0x68]
    // 0xb49de0: stur            x3, [fp, #-0x40]
    // 0xb49de4: StoreField: r3->field_b = r0
    //     0xb49de4: stur            w0, [x3, #0xb]
    // 0xb49de8: ldur            x0, [fp, #-0x60]
    // 0xb49dec: StoreField: r3->field_f = r0
    //     0xb49dec: stur            w0, [x3, #0xf]
    // 0xb49df0: ldur            x0, [fp, #-0x38]
    // 0xb49df4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb49df4: stur            w0, [x3, #0x17]
    // 0xb49df8: r0 = true
    //     0xb49df8: add             x0, NULL, #0x20  ; true
    // 0xb49dfc: StoreField: r3->field_1f = r0
    //     0xb49dfc: stur            w0, [x3, #0x1f]
    // 0xb49e00: ldur            x1, [fp, #-8]
    // 0xb49e04: StoreField: r3->field_27 = r1
    //     0xb49e04: stur            w1, [x3, #0x27]
    // 0xb49e08: StoreField: r3->field_4b = r0
    //     0xb49e08: stur            w0, [x3, #0x4b]
    // 0xb49e0c: ldur            x2, [fp, #-0x50]
    // 0xb49e10: r1 = Function '<anonymous closure>': static.
    //     0xb49e10: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] AnonymousClosure: static (0xb49f94), in [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._openSort (0xb4978c)
    //     0xb49e14: ldr             x1, [x1, #0x8c0]
    // 0xb49e18: r0 = AllocateClosure()
    //     0xb49e18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb49e1c: mov             x1, x0
    // 0xb49e20: ldur            x0, [fp, #-0x40]
    // 0xb49e24: StoreField: r0->field_4f = r1
    //     0xb49e24: stur            w1, [x0, #0x4f]
    // 0xb49e28: r2 = false
    //     0xb49e28: add             x2, NULL, #0x30  ; false
    // 0xb49e2c: StoreField: r0->field_5f = r2
    //     0xb49e2c: stur            w2, [x0, #0x5f]
    // 0xb49e30: StoreField: r0->field_73 = r2
    //     0xb49e30: stur            w2, [x0, #0x73]
    // 0xb49e34: r3 = true
    //     0xb49e34: add             x3, NULL, #0x20  ; true
    // 0xb49e38: StoreField: r0->field_93 = r3
    //     0xb49e38: stur            w3, [x0, #0x93]
    // 0xb49e3c: ldur            x4, [fp, #-0x30]
    // 0xb49e40: LoadField: r1 = r4->field_b
    //     0xb49e40: ldur            w1, [x4, #0xb]
    // 0xb49e44: LoadField: r5 = r4->field_f
    //     0xb49e44: ldur            w5, [x4, #0xf]
    // 0xb49e48: DecompressPointer r5
    //     0xb49e48: add             x5, x5, HEAP, lsl #32
    // 0xb49e4c: LoadField: r6 = r5->field_b
    //     0xb49e4c: ldur            w6, [x5, #0xb]
    // 0xb49e50: r5 = LoadInt32Instr(r1)
    //     0xb49e50: sbfx            x5, x1, #1, #0x1f
    // 0xb49e54: stur            x5, [fp, #-0x70]
    // 0xb49e58: r1 = LoadInt32Instr(r6)
    //     0xb49e58: sbfx            x1, x6, #1, #0x1f
    // 0xb49e5c: cmp             x5, x1
    // 0xb49e60: b.ne            #0xb49e6c
    // 0xb49e64: mov             x1, x4
    // 0xb49e68: r0 = _growToNextCapacity()
    //     0xb49e68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb49e6c: ldur            x2, [fp, #-0x30]
    // 0xb49e70: ldur            x3, [fp, #-0x70]
    // 0xb49e74: add             x0, x3, #1
    // 0xb49e78: lsl             x1, x0, #1
    // 0xb49e7c: StoreField: r2->field_b = r1
    //     0xb49e7c: stur            w1, [x2, #0xb]
    // 0xb49e80: LoadField: r1 = r2->field_f
    //     0xb49e80: ldur            w1, [x2, #0xf]
    // 0xb49e84: DecompressPointer r1
    //     0xb49e84: add             x1, x1, HEAP, lsl #32
    // 0xb49e88: ldur            x0, [fp, #-0x40]
    // 0xb49e8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb49e8c: add             x25, x1, x3, lsl #2
    //     0xb49e90: add             x25, x25, #0xf
    //     0xb49e94: str             w0, [x25]
    //     0xb49e98: tbz             w0, #0, #0xb49eb4
    //     0xb49e9c: ldurb           w16, [x1, #-1]
    //     0xb49ea0: ldurb           w17, [x0, #-1]
    //     0xb49ea4: and             x16, x17, x16, lsr #2
    //     0xb49ea8: tst             x16, HEAP, lsr #32
    //     0xb49eac: b.eq            #0xb49eb4
    //     0xb49eb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb49eb4: ldur            x5, [fp, #-0x28]
    // 0xb49eb8: mov             x1, x2
    // 0xb49ebc: ldur            x2, [fp, #-0x20]
    // 0xb49ec0: ldur            x3, [fp, #-0x18]
    // 0xb49ec4: b               #0xb49a1c
    // 0xb49ec8: mov             x2, x1
    // 0xb49ecc: r0 = Column()
    //     0xb49ecc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb49ed0: mov             x1, x0
    // 0xb49ed4: r0 = Instance_Axis
    //     0xb49ed4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb49ed8: stur            x1, [fp, #-8]
    // 0xb49edc: StoreField: r1->field_f = r0
    //     0xb49edc: stur            w0, [x1, #0xf]
    // 0xb49ee0: r0 = Instance_MainAxisAlignment
    //     0xb49ee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb49ee4: ldr             x0, [x0, #0x408]
    // 0xb49ee8: StoreField: r1->field_13 = r0
    //     0xb49ee8: stur            w0, [x1, #0x13]
    // 0xb49eec: r0 = Instance_MainAxisSize
    //     0xb49eec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb49ef0: ldr             x0, [x0, #0x410]
    // 0xb49ef4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb49ef4: stur            w0, [x1, #0x17]
    // 0xb49ef8: r0 = Instance_CrossAxisAlignment
    //     0xb49ef8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb49efc: ldr             x0, [x0, #0x740]
    // 0xb49f00: StoreField: r1->field_1b = r0
    //     0xb49f00: stur            w0, [x1, #0x1b]
    // 0xb49f04: r0 = Instance_VerticalDirection
    //     0xb49f04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb49f08: ldr             x0, [x0, #0x420]
    // 0xb49f0c: StoreField: r1->field_23 = r0
    //     0xb49f0c: stur            w0, [x1, #0x23]
    // 0xb49f10: r0 = Instance_Clip
    //     0xb49f10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb49f14: ldr             x0, [x0, #0x428]
    // 0xb49f18: StoreField: r1->field_2b = r0
    //     0xb49f18: stur            w0, [x1, #0x2b]
    // 0xb49f1c: StoreField: r1->field_2f = rZR
    //     0xb49f1c: stur            xzr, [x1, #0x2f]
    // 0xb49f20: ldur            x0, [fp, #-0x30]
    // 0xb49f24: StoreField: r1->field_b = r0
    //     0xb49f24: stur            w0, [x1, #0xb]
    // 0xb49f28: r0 = Padding()
    //     0xb49f28: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb49f2c: mov             x1, x0
    // 0xb49f30: r0 = Instance_EdgeInsets
    //     0xb49f30: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xb49f34: ldr             x0, [x0, #0x4b8]
    // 0xb49f38: stur            x1, [fp, #-0x10]
    // 0xb49f3c: StoreField: r1->field_f = r0
    //     0xb49f3c: stur            w0, [x1, #0xf]
    // 0xb49f40: ldur            x0, [fp, #-8]
    // 0xb49f44: StoreField: r1->field_b = r0
    //     0xb49f44: stur            w0, [x1, #0xb]
    // 0xb49f48: r0 = SafeArea()
    //     0xb49f48: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb49f4c: r1 = true
    //     0xb49f4c: add             x1, NULL, #0x20  ; true
    // 0xb49f50: StoreField: r0->field_b = r1
    //     0xb49f50: stur            w1, [x0, #0xb]
    // 0xb49f54: r2 = false
    //     0xb49f54: add             x2, NULL, #0x30  ; false
    // 0xb49f58: StoreField: r0->field_f = r2
    //     0xb49f58: stur            w2, [x0, #0xf]
    // 0xb49f5c: StoreField: r0->field_13 = r1
    //     0xb49f5c: stur            w1, [x0, #0x13]
    // 0xb49f60: ArrayStore: r0[0] = r1  ; List_4
    //     0xb49f60: stur            w1, [x0, #0x17]
    // 0xb49f64: r1 = Instance_EdgeInsets
    //     0xb49f64: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb49f68: StoreField: r0->field_1b = r1
    //     0xb49f68: stur            w1, [x0, #0x1b]
    // 0xb49f6c: StoreField: r0->field_1f = r2
    //     0xb49f6c: stur            w2, [x0, #0x1f]
    // 0xb49f70: ldur            x1, [fp, #-0x10]
    // 0xb49f74: StoreField: r0->field_23 = r1
    //     0xb49f74: stur            w1, [x0, #0x23]
    // 0xb49f78: LeaveFrame
    //     0xb49f78: mov             SP, fp
    //     0xb49f7c: ldp             fp, lr, [SP], #0x10
    // 0xb49f80: ret
    //     0xb49f80: ret             
    // 0xb49f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49f84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49f88: b               #0xb49910
    // 0xb49f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49f8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49f90: b               #0xb49a34
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb49f94, size: 0x80
    // 0xb49f94: EnterFrame
    //     0xb49f94: stp             fp, lr, [SP, #-0x10]!
    //     0xb49f98: mov             fp, SP
    // 0xb49f9c: AllocStack(0x20)
    //     0xb49f9c: sub             SP, SP, #0x20
    // 0xb49fa0: SetupParameters([dynamic _ /* r0 */])
    //     0xb49fa0: ldr             x0, [fp, #0x10]
    //     0xb49fa4: ldur            w1, [x0, #0x17]
    //     0xb49fa8: add             x1, x1, HEAP, lsl #32
    // 0xb49fac: CheckStackOverflow
    //     0xb49fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49fb0: cmp             SP, x16
    //     0xb49fb4: b.ls            #0xb4a00c
    // 0xb49fb8: LoadField: r0 = r1->field_b
    //     0xb49fb8: ldur            w0, [x1, #0xb]
    // 0xb49fbc: DecompressPointer r0
    //     0xb49fbc: add             x0, x0, HEAP, lsl #32
    // 0xb49fc0: LoadField: r4 = r0->field_f
    //     0xb49fc0: ldur            w4, [x0, #0xf]
    // 0xb49fc4: DecompressPointer r4
    //     0xb49fc4: add             x4, x4, HEAP, lsl #32
    // 0xb49fc8: stur            x4, [fp, #-8]
    // 0xb49fcc: LoadField: r2 = r1->field_f
    //     0xb49fcc: ldur            w2, [x1, #0xf]
    // 0xb49fd0: DecompressPointer r2
    //     0xb49fd0: add             x2, x2, HEAP, lsl #32
    // 0xb49fd4: LoadField: r3 = r1->field_13
    //     0xb49fd4: ldur            w3, [x1, #0x13]
    // 0xb49fd8: DecompressPointer r3
    //     0xb49fd8: add             x3, x3, HEAP, lsl #32
    // 0xb49fdc: r0 = AllocateRecord2()
    //     0xb49fdc: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb49fe0: r16 = <(String, String)>
    //     0xb49fe0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36fd8] TypeArguments: <(String, String)>
    //     0xb49fe4: ldr             x16, [x16, #0xfd8]
    // 0xb49fe8: ldur            lr, [fp, #-8]
    // 0xb49fec: stp             lr, x16, [SP, #8]
    // 0xb49ff0: str             x0, [SP]
    // 0xb49ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb49ff4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb49ff8: r0 = pop()
    //     0xb49ff8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb49ffc: r0 = Null
    //     0xb49ffc: mov             x0, NULL
    // 0xb4a000: LeaveFrame
    //     0xb4a000: mov             SP, fp
    //     0xb4a004: ldp             fp, lr, [SP], #0x10
    // 0xb4a008: ret
    //     0xb4a008: ret             
    // 0xb4a00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a00c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a010: b               #0xb49fb8
  }
}

// class id: 2535, size: 0x38, field offset: 0x8
class _GenreItem extends Object {

  factory _ _GenreItem.fromJson(/* No info */) {
    // ** addr: 0x958d94, size: 0x5e0
    // 0x958d94: EnterFrame
    //     0x958d94: stp             fp, lr, [SP, #-0x10]!
    //     0x958d98: mov             fp, SP
    // 0x958d9c: AllocStack(0x78)
    //     0x958d9c: sub             SP, SP, #0x78
    // 0x958da0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x958da0: mov             x0, x2
    //     0x958da4: stur            x2, [fp, #-8]
    // 0x958da8: CheckStackOverflow
    //     0x958da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958dac: cmp             SP, x16
    //     0x958db0: b.ls            #0x95936c
    // 0x958db4: mov             x1, x0
    // 0x958db8: r2 = "genre"
    //     0x958db8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x958dbc: ldr             x2, [x2, #0xc68]
    // 0x958dc0: r0 = _getValueOrData()
    //     0x958dc0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x958dc4: ldur            x3, [fp, #-8]
    // 0x958dc8: LoadField: r1 = r3->field_f
    //     0x958dc8: ldur            w1, [x3, #0xf]
    // 0x958dcc: DecompressPointer r1
    //     0x958dcc: add             x1, x1, HEAP, lsl #32
    // 0x958dd0: cmp             w1, w0
    // 0x958dd4: b.ne            #0x958ddc
    // 0x958dd8: r0 = Null
    //     0x958dd8: mov             x0, NULL
    // 0x958ddc: r2 = Null
    //     0x958ddc: mov             x2, NULL
    // 0x958de0: r1 = Null
    //     0x958de0: mov             x1, NULL
    // 0x958de4: cmp             w0, NULL
    // 0x958de8: b.eq            #0x958e8c
    // 0x958dec: branchIfSmi(r0, 0x958e8c)
    //     0x958dec: tbz             w0, #0, #0x958e8c
    // 0x958df0: r3 = LoadClassIdInstr(r0)
    //     0x958df0: ldur            x3, [x0, #-1]
    //     0x958df4: ubfx            x3, x3, #0xc, #0x14
    // 0x958df8: r17 = 6144
    //     0x958df8: orr             x17, xzr, #0x1800
    // 0x958dfc: cmp             x3, x17
    // 0x958e00: b.eq            #0x958e94
    // 0x958e04: sub             x3, x3, #0x5a
    // 0x958e08: cmp             x3, #2
    // 0x958e0c: b.ls            #0x958e94
    // 0x958e10: r4 = LoadClassIdInstr(r0)
    //     0x958e10: ldur            x4, [x0, #-1]
    //     0x958e14: ubfx            x4, x4, #0xc, #0x14
    // 0x958e18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x958e1c: ldr             x3, [x3, #0x18]
    // 0x958e20: ldr             x3, [x3, x4, lsl #3]
    // 0x958e24: LoadField: r3 = r3->field_2b
    //     0x958e24: ldur            w3, [x3, #0x2b]
    // 0x958e28: DecompressPointer r3
    //     0x958e28: add             x3, x3, HEAP, lsl #32
    // 0x958e2c: cmp             w3, NULL
    // 0x958e30: b.eq            #0x958e8c
    // 0x958e34: LoadField: r3 = r3->field_f
    //     0x958e34: ldur            w3, [x3, #0xf]
    // 0x958e38: lsr             x3, x3, #3
    // 0x958e3c: r17 = 6144
    //     0x958e3c: orr             x17, xzr, #0x1800
    // 0x958e40: cmp             x3, x17
    // 0x958e44: b.eq            #0x958e94
    // 0x958e48: r3 = SubtypeTestCache
    //     0x958e48: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a748] SubtypeTestCache
    //     0x958e4c: ldr             x3, [x3, #0x748]
    // 0x958e50: r30 = Subtype1TestCacheStub
    //     0x958e50: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x958e54: LoadField: r30 = r30->field_7
    //     0x958e54: ldur            lr, [lr, #7]
    // 0x958e58: blr             lr
    // 0x958e5c: cmp             w7, NULL
    // 0x958e60: b.eq            #0x958e6c
    // 0x958e64: tbnz            w7, #4, #0x958e8c
    // 0x958e68: b               #0x958e94
    // 0x958e6c: r8 = List
    //     0x958e6c: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3a750] Type: List
    //     0x958e70: ldr             x8, [x8, #0x750]
    // 0x958e74: r3 = SubtypeTestCache
    //     0x958e74: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a758] SubtypeTestCache
    //     0x958e78: ldr             x3, [x3, #0x758]
    // 0x958e7c: r30 = InstanceOfStub
    //     0x958e7c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x958e80: LoadField: r30 = r30->field_7
    //     0x958e80: ldur            lr, [lr, #7]
    // 0x958e84: blr             lr
    // 0x958e88: b               #0x958e98
    // 0x958e8c: r0 = false
    //     0x958e8c: add             x0, NULL, #0x30  ; false
    // 0x958e90: b               #0x958e98
    // 0x958e94: r0 = true
    //     0x958e94: add             x0, NULL, #0x20  ; true
    // 0x958e98: tbnz            w0, #4, #0x958f90
    // 0x958e9c: ldur            x0, [fp, #-8]
    // 0x958ea0: mov             x1, x0
    // 0x958ea4: r2 = "genre"
    //     0x958ea4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x958ea8: ldr             x2, [x2, #0xc68]
    // 0x958eac: r0 = _getValueOrData()
    //     0x958eac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x958eb0: ldur            x3, [fp, #-8]
    // 0x958eb4: LoadField: r1 = r3->field_f
    //     0x958eb4: ldur            w1, [x3, #0xf]
    // 0x958eb8: DecompressPointer r1
    //     0x958eb8: add             x1, x1, HEAP, lsl #32
    // 0x958ebc: cmp             w1, w0
    // 0x958ec0: b.ne            #0x958ecc
    // 0x958ec4: r4 = Null
    //     0x958ec4: mov             x4, NULL
    // 0x958ec8: b               #0x958ed0
    // 0x958ecc: mov             x4, x0
    // 0x958ed0: mov             x0, x4
    // 0x958ed4: stur            x4, [fp, #-0x10]
    // 0x958ed8: r2 = Null
    //     0x958ed8: mov             x2, NULL
    // 0x958edc: r1 = Null
    //     0x958edc: mov             x1, NULL
    // 0x958ee0: r4 = 60
    //     0x958ee0: movz            x4, #0x3c
    // 0x958ee4: branchIfSmi(r0, 0x958ef0)
    //     0x958ee4: tbz             w0, #0, #0x958ef0
    // 0x958ee8: r4 = LoadClassIdInstr(r0)
    //     0x958ee8: ldur            x4, [x0, #-1]
    //     0x958eec: ubfx            x4, x4, #0xc, #0x14
    // 0x958ef0: sub             x4, x4, #0x5a
    // 0x958ef4: cmp             x4, #2
    // 0x958ef8: b.ls            #0x958f0c
    // 0x958efc: r8 = List
    //     0x958efc: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x958f00: r3 = Null
    //     0x958f00: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a760] Null
    //     0x958f04: ldr             x3, [x3, #0x760]
    // 0x958f08: r0 = List()
    //     0x958f08: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x958f0c: r1 = Function '<anonymous closure>': static.
    //     0x958f0c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a770] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x958f10: ldr             x1, [x1, #0x770]
    // 0x958f14: r2 = Null
    //     0x958f14: mov             x2, NULL
    // 0x958f18: r0 = AllocateClosure()
    //     0x958f18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958f1c: mov             x1, x0
    // 0x958f20: ldur            x0, [fp, #-0x10]
    // 0x958f24: r2 = LoadClassIdInstr(r0)
    //     0x958f24: ldur            x2, [x0, #-1]
    //     0x958f28: ubfx            x2, x2, #0xc, #0x14
    // 0x958f2c: r16 = <String>
    //     0x958f2c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x958f30: stp             x0, x16, [SP, #8]
    // 0x958f34: str             x1, [SP]
    // 0x958f38: mov             x0, x2
    // 0x958f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x958f3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x958f40: r0 = GDT[cid_x0 + 0xf293]()
    //     0x958f40: movz            x17, #0xf293
    //     0x958f44: add             lr, x0, x17
    //     0x958f48: ldr             lr, [x21, lr, lsl #3]
    //     0x958f4c: blr             lr
    // 0x958f50: r1 = LoadClassIdInstr(r0)
    //     0x958f50: ldur            x1, [x0, #-1]
    //     0x958f54: ubfx            x1, x1, #0xc, #0x14
    // 0x958f58: mov             x16, x0
    // 0x958f5c: mov             x0, x1
    // 0x958f60: mov             x1, x16
    // 0x958f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x958f64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x958f68: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x958f68: movz            x17, #0xf35d
    //     0x958f6c: add             lr, x0, x17
    //     0x958f70: ldr             lr, [x21, lr, lsl #3]
    //     0x958f74: blr             lr
    // 0x958f78: r16 = <String>
    //     0x958f78: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x958f7c: stp             x0, x16, [SP]
    // 0x958f80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x958f80: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x958f84: r0 = cast()
    //     0x958f84: bl              #0x878da8  ; [dart:collection] ListBase::cast
    // 0x958f88: mov             x3, x0
    // 0x958f8c: b               #0x958fa0
    // 0x958f90: r1 = <String>
    //     0x958f90: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x958f94: r2 = 0
    //     0x958f94: movz            x2, #0
    // 0x958f98: r0 = _GrowableList()
    //     0x958f98: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x958f9c: mov             x3, x0
    // 0x958fa0: ldur            x0, [fp, #-8]
    // 0x958fa4: mov             x1, x0
    // 0x958fa8: stur            x3, [fp, #-0x10]
    // 0x958fac: r2 = "id"
    //     0x958fac: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x958fb0: r0 = _getValueOrData()
    //     0x958fb0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x958fb4: mov             x1, x0
    // 0x958fb8: ldur            x0, [fp, #-8]
    // 0x958fbc: LoadField: r2 = r0->field_f
    //     0x958fbc: ldur            w2, [x0, #0xf]
    // 0x958fc0: DecompressPointer r2
    //     0x958fc0: add             x2, x2, HEAP, lsl #32
    // 0x958fc4: cmp             w2, w1
    // 0x958fc8: b.ne            #0x958fd0
    // 0x958fcc: r1 = Null
    //     0x958fcc: mov             x1, NULL
    // 0x958fd0: r0 = _asString()
    //     0x958fd0: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x958fd4: ldur            x1, [fp, #-8]
    // 0x958fd8: r2 = "link"
    //     0x958fd8: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0x958fdc: r0 = _getValueOrData()
    //     0x958fdc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x958fe0: mov             x1, x0
    // 0x958fe4: ldur            x0, [fp, #-8]
    // 0x958fe8: LoadField: r2 = r0->field_f
    //     0x958fe8: ldur            w2, [x0, #0xf]
    // 0x958fec: DecompressPointer r2
    //     0x958fec: add             x2, x2, HEAP, lsl #32
    // 0x958ff0: cmp             w2, w1
    // 0x958ff4: b.ne            #0x958ffc
    // 0x958ff8: r1 = Null
    //     0x958ff8: mov             x1, NULL
    // 0x958ffc: cmp             w1, NULL
    // 0x959000: b.ne            #0x95902c
    // 0x959004: mov             x1, x0
    // 0x959008: r2 = "url"
    //     0x959008: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95900c: r0 = _getValueOrData()
    //     0x95900c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959010: mov             x1, x0
    // 0x959014: ldur            x0, [fp, #-8]
    // 0x959018: LoadField: r2 = r0->field_f
    //     0x959018: ldur            w2, [x0, #0xf]
    // 0x95901c: DecompressPointer r2
    //     0x95901c: add             x2, x2, HEAP, lsl #32
    // 0x959020: cmp             w2, w1
    // 0x959024: b.ne            #0x95902c
    // 0x959028: r1 = Null
    //     0x959028: mov             x1, NULL
    // 0x95902c: r0 = _asString()
    //     0x95902c: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959030: ldur            x1, [fp, #-8]
    // 0x959034: r2 = "anime_name"
    //     0x959034: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a778] "anime_name"
    //     0x959038: ldr             x2, [x2, #0x778]
    // 0x95903c: stur            x0, [fp, #-0x18]
    // 0x959040: r0 = _getValueOrData()
    //     0x959040: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959044: mov             x1, x0
    // 0x959048: ldur            x0, [fp, #-8]
    // 0x95904c: LoadField: r2 = r0->field_f
    //     0x95904c: ldur            w2, [x0, #0xf]
    // 0x959050: DecompressPointer r2
    //     0x959050: add             x2, x2, HEAP, lsl #32
    // 0x959054: cmp             w2, w1
    // 0x959058: b.ne            #0x959060
    // 0x95905c: r1 = Null
    //     0x95905c: mov             x1, NULL
    // 0x959060: cmp             w1, NULL
    // 0x959064: b.ne            #0x959090
    // 0x959068: mov             x1, x0
    // 0x95906c: r2 = "judul"
    //     0x95906c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x959070: r0 = _getValueOrData()
    //     0x959070: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959074: mov             x1, x0
    // 0x959078: ldur            x0, [fp, #-8]
    // 0x95907c: LoadField: r2 = r0->field_f
    //     0x95907c: ldur            w2, [x0, #0xf]
    // 0x959080: DecompressPointer r2
    //     0x959080: add             x2, x2, HEAP, lsl #32
    // 0x959084: cmp             w2, w1
    // 0x959088: b.ne            #0x959090
    // 0x95908c: r1 = Null
    //     0x95908c: mov             x1, NULL
    // 0x959090: r0 = _asString()
    //     0x959090: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959094: ldur            x1, [fp, #-8]
    // 0x959098: r2 = "release_date"
    //     0x959098: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a780] "release_date"
    //     0x95909c: ldr             x2, [x2, #0x780]
    // 0x9590a0: stur            x0, [fp, #-0x20]
    // 0x9590a4: r0 = _getValueOrData()
    //     0x9590a4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9590a8: mov             x1, x0
    // 0x9590ac: ldur            x0, [fp, #-8]
    // 0x9590b0: LoadField: r2 = r0->field_f
    //     0x9590b0: ldur            w2, [x0, #0xf]
    // 0x9590b4: DecompressPointer r2
    //     0x9590b4: add             x2, x2, HEAP, lsl #32
    // 0x9590b8: cmp             w2, w1
    // 0x9590bc: b.ne            #0x9590c4
    // 0x9590c0: r1 = Null
    //     0x9590c0: mov             x1, NULL
    // 0x9590c4: cmp             w1, NULL
    // 0x9590c8: b.ne            #0x9590f8
    // 0x9590cc: mov             x1, x0
    // 0x9590d0: r2 = "rilis"
    //     0x9590d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x9590d4: ldr             x2, [x2, #0xc50]
    // 0x9590d8: r0 = _getValueOrData()
    //     0x9590d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9590dc: mov             x1, x0
    // 0x9590e0: ldur            x0, [fp, #-8]
    // 0x9590e4: LoadField: r2 = r0->field_f
    //     0x9590e4: ldur            w2, [x0, #0xf]
    // 0x9590e8: DecompressPointer r2
    //     0x9590e8: add             x2, x2, HEAP, lsl #32
    // 0x9590ec: cmp             w2, w1
    // 0x9590f0: b.ne            #0x9590f8
    // 0x9590f4: r1 = Null
    //     0x9590f4: mov             x1, NULL
    // 0x9590f8: r0 = _asString()
    //     0x9590f8: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x9590fc: ldur            x1, [fp, #-8]
    // 0x959100: r2 = "thumb"
    //     0x959100: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b318] "thumb"
    //     0x959104: ldr             x2, [x2, #0x318]
    // 0x959108: stur            x0, [fp, #-0x28]
    // 0x95910c: r0 = _getValueOrData()
    //     0x95910c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959110: mov             x1, x0
    // 0x959114: ldur            x0, [fp, #-8]
    // 0x959118: LoadField: r2 = r0->field_f
    //     0x959118: ldur            w2, [x0, #0xf]
    // 0x95911c: DecompressPointer r2
    //     0x95911c: add             x2, x2, HEAP, lsl #32
    // 0x959120: cmp             w2, w1
    // 0x959124: b.ne            #0x95912c
    // 0x959128: r1 = Null
    //     0x959128: mov             x1, NULL
    // 0x95912c: cmp             w1, NULL
    // 0x959130: b.ne            #0x95915c
    // 0x959134: mov             x1, x0
    // 0x959138: r2 = "cover"
    //     0x959138: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95913c: r0 = _getValueOrData()
    //     0x95913c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959140: mov             x1, x0
    // 0x959144: ldur            x0, [fp, #-8]
    // 0x959148: LoadField: r2 = r0->field_f
    //     0x959148: ldur            w2, [x0, #0xf]
    // 0x95914c: DecompressPointer r2
    //     0x95914c: add             x2, x2, HEAP, lsl #32
    // 0x959150: cmp             w2, w1
    // 0x959154: b.ne            #0x95915c
    // 0x959158: r1 = Null
    //     0x959158: mov             x1, NULL
    // 0x95915c: r0 = _asString()
    //     0x95915c: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959160: ldur            x1, [fp, #-8]
    // 0x959164: r2 = "episode"
    //     0x959164: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x959168: ldr             x2, [x2, #0xba8]
    // 0x95916c: stur            x0, [fp, #-0x30]
    // 0x959170: r0 = _getValueOrData()
    //     0x959170: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959174: mov             x1, x0
    // 0x959178: ldur            x0, [fp, #-8]
    // 0x95917c: LoadField: r2 = r0->field_f
    //     0x95917c: ldur            w2, [x0, #0xf]
    // 0x959180: DecompressPointer r2
    //     0x959180: add             x2, x2, HEAP, lsl #32
    // 0x959184: cmp             w2, w1
    // 0x959188: b.ne            #0x959190
    // 0x95918c: r1 = Null
    //     0x95918c: mov             x1, NULL
    // 0x959190: r0 = _asString()
    //     0x959190: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959194: ldur            x1, [fp, #-8]
    // 0x959198: r2 = "sinopsis"
    //     0x959198: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0x95919c: ldr             x2, [x2, #0x940]
    // 0x9591a0: stur            x0, [fp, #-0x38]
    // 0x9591a4: r0 = _getValueOrData()
    //     0x9591a4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9591a8: mov             x1, x0
    // 0x9591ac: ldur            x0, [fp, #-8]
    // 0x9591b0: LoadField: r2 = r0->field_f
    //     0x9591b0: ldur            w2, [x0, #0xf]
    // 0x9591b4: DecompressPointer r2
    //     0x9591b4: add             x2, x2, HEAP, lsl #32
    // 0x9591b8: cmp             w2, w1
    // 0x9591bc: b.ne            #0x9591c4
    // 0x9591c0: r1 = Null
    //     0x9591c0: mov             x1, NULL
    // 0x9591c4: r0 = _asString()
    //     0x9591c4: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x9591c8: ldur            x1, [fp, #-8]
    // 0x9591cc: r2 = "studio"
    //     0x9591cc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x9591d0: ldr             x2, [x2, #0xc48]
    // 0x9591d4: stur            x0, [fp, #-0x40]
    // 0x9591d8: r0 = _getValueOrData()
    //     0x9591d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9591dc: mov             x1, x0
    // 0x9591e0: ldur            x0, [fp, #-8]
    // 0x9591e4: LoadField: r2 = r0->field_f
    //     0x9591e4: ldur            w2, [x0, #0xf]
    // 0x9591e8: DecompressPointer r2
    //     0x9591e8: add             x2, x2, HEAP, lsl #32
    // 0x9591ec: cmp             w2, w1
    // 0x9591f0: b.ne            #0x9591f8
    // 0x9591f4: r1 = Null
    //     0x9591f4: mov             x1, NULL
    // 0x9591f8: r0 = _asString()
    //     0x9591f8: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x9591fc: ldur            x1, [fp, #-8]
    // 0x959200: r2 = "score"
    //     0x959200: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x959204: ldr             x2, [x2, #0xc60]
    // 0x959208: stur            x0, [fp, #-0x48]
    // 0x95920c: r0 = _getValueOrData()
    //     0x95920c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959210: mov             x1, x0
    // 0x959214: ldur            x0, [fp, #-8]
    // 0x959218: LoadField: r2 = r0->field_f
    //     0x959218: ldur            w2, [x0, #0xf]
    // 0x95921c: DecompressPointer r2
    //     0x95921c: add             x2, x2, HEAP, lsl #32
    // 0x959220: cmp             w2, w1
    // 0x959224: b.ne            #0x95922c
    // 0x959228: r1 = Null
    //     0x959228: mov             x1, NULL
    // 0x95922c: r0 = _asString()
    //     0x95922c: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959230: ldur            x1, [fp, #-8]
    // 0x959234: r2 = "status"
    //     0x959234: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x959238: ldr             x2, [x2, #0xb50]
    // 0x95923c: stur            x0, [fp, #-0x50]
    // 0x959240: r0 = _getValueOrData()
    //     0x959240: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959244: mov             x1, x0
    // 0x959248: ldur            x0, [fp, #-8]
    // 0x95924c: LoadField: r2 = r0->field_f
    //     0x95924c: ldur            w2, [x0, #0xf]
    // 0x959250: DecompressPointer r2
    //     0x959250: add             x2, x2, HEAP, lsl #32
    // 0x959254: cmp             w2, w1
    // 0x959258: b.ne            #0x959260
    // 0x95925c: r1 = Null
    //     0x95925c: mov             x1, NULL
    // 0x959260: r0 = _asString()
    //     0x959260: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959264: ldur            x1, [fp, #-8]
    // 0x959268: r2 = "rilis"
    //     0x959268: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x95926c: ldr             x2, [x2, #0xc50]
    // 0x959270: stur            x0, [fp, #-0x58]
    // 0x959274: r0 = _getValueOrData()
    //     0x959274: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x959278: mov             x1, x0
    // 0x95927c: ldur            x0, [fp, #-8]
    // 0x959280: LoadField: r2 = r0->field_f
    //     0x959280: ldur            w2, [x0, #0xf]
    // 0x959284: DecompressPointer r2
    //     0x959284: add             x2, x2, HEAP, lsl #32
    // 0x959288: cmp             w2, w1
    // 0x95928c: b.ne            #0x959294
    // 0x959290: r1 = Null
    //     0x959290: mov             x1, NULL
    // 0x959294: r0 = _asString()
    //     0x959294: bl              #0x9594b8  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asString
    // 0x959298: ldur            x1, [fp, #-8]
    // 0x95929c: r2 = "total_episode"
    //     0x95929c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0x9592a0: ldr             x2, [x2, #0xc90]
    // 0x9592a4: stur            x0, [fp, #-0x60]
    // 0x9592a8: r0 = _getValueOrData()
    //     0x9592a8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9592ac: mov             x1, x0
    // 0x9592b0: ldur            x0, [fp, #-8]
    // 0x9592b4: LoadField: r2 = r0->field_f
    //     0x9592b4: ldur            w2, [x0, #0xf]
    // 0x9592b8: DecompressPointer r2
    //     0x9592b8: add             x2, x2, HEAP, lsl #32
    // 0x9592bc: cmp             w2, w1
    // 0x9592c0: b.ne            #0x9592c8
    // 0x9592c4: r1 = Null
    //     0x9592c4: mov             x1, NULL
    // 0x9592c8: ldur            x11, [fp, #-0x10]
    // 0x9592cc: ldur            x10, [fp, #-0x18]
    // 0x9592d0: ldur            x9, [fp, #-0x20]
    // 0x9592d4: ldur            x8, [fp, #-0x28]
    // 0x9592d8: ldur            x7, [fp, #-0x30]
    // 0x9592dc: ldur            x6, [fp, #-0x38]
    // 0x9592e0: ldur            x5, [fp, #-0x40]
    // 0x9592e4: ldur            x4, [fp, #-0x48]
    // 0x9592e8: ldur            x3, [fp, #-0x50]
    // 0x9592ec: ldur            x2, [fp, #-0x58]
    // 0x9592f0: ldur            x0, [fp, #-0x60]
    // 0x9592f4: r0 = _asInt()
    //     0x9592f4: bl              #0x9593a0  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_asInt
    // 0x9592f8: stur            x0, [fp, #-8]
    // 0x9592fc: r0 = _GenreItem()
    //     0x9592fc: bl              #0x959394  ; Allocate_GenreItemStub -> _GenreItem (size=0x38)
    // 0x959300: ldur            x1, [fp, #-0x18]
    // 0x959304: StoreField: r0->field_7 = r1
    //     0x959304: stur            w1, [x0, #7]
    // 0x959308: ldur            x1, [fp, #-0x20]
    // 0x95930c: StoreField: r0->field_b = r1
    //     0x95930c: stur            w1, [x0, #0xb]
    // 0x959310: ldur            x1, [fp, #-0x28]
    // 0x959314: StoreField: r0->field_f = r1
    //     0x959314: stur            w1, [x0, #0xf]
    // 0x959318: ldur            x1, [fp, #-0x30]
    // 0x95931c: StoreField: r0->field_13 = r1
    //     0x95931c: stur            w1, [x0, #0x13]
    // 0x959320: ldur            x1, [fp, #-0x38]
    // 0x959324: ArrayStore: r0[0] = r1  ; List_4
    //     0x959324: stur            w1, [x0, #0x17]
    // 0x959328: ldur            x1, [fp, #-0x10]
    // 0x95932c: StoreField: r0->field_1b = r1
    //     0x95932c: stur            w1, [x0, #0x1b]
    // 0x959330: ldur            x1, [fp, #-0x40]
    // 0x959334: StoreField: r0->field_1f = r1
    //     0x959334: stur            w1, [x0, #0x1f]
    // 0x959338: ldur            x1, [fp, #-0x48]
    // 0x95933c: StoreField: r0->field_23 = r1
    //     0x95933c: stur            w1, [x0, #0x23]
    // 0x959340: ldur            x1, [fp, #-0x50]
    // 0x959344: StoreField: r0->field_27 = r1
    //     0x959344: stur            w1, [x0, #0x27]
    // 0x959348: ldur            x1, [fp, #-0x58]
    // 0x95934c: StoreField: r0->field_2b = r1
    //     0x95934c: stur            w1, [x0, #0x2b]
    // 0x959350: ldur            x1, [fp, #-0x60]
    // 0x959354: StoreField: r0->field_2f = r1
    //     0x959354: stur            w1, [x0, #0x2f]
    // 0x959358: ldur            x1, [fp, #-8]
    // 0x95935c: StoreField: r0->field_33 = r1
    //     0x95935c: stur            w1, [x0, #0x33]
    // 0x959360: LeaveFrame
    //     0x959360: mov             SP, fp
    //     0x959364: ldp             fp, lr, [SP], #0x10
    // 0x959368: ret
    //     0x959368: ret             
    // 0x95936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95936c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959370: b               #0x958db4
  }
  static _ _asInt(/* No info */) {
    // ** addr: 0x9593a0, size: 0x118
    // 0x9593a0: EnterFrame
    //     0x9593a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9593a4: mov             fp, SP
    // 0x9593a8: mov             x0, x1
    // 0x9593ac: CheckStackOverflow
    //     0x9593ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9593b0: cmp             SP, x16
    //     0x9593b4: b.ls            #0x959494
    // 0x9593b8: cmp             w0, NULL
    // 0x9593bc: b.ne            #0x9593d0
    // 0x9593c0: r0 = Null
    //     0x9593c0: mov             x0, NULL
    // 0x9593c4: LeaveFrame
    //     0x9593c4: mov             SP, fp
    //     0x9593c8: ldp             fp, lr, [SP], #0x10
    // 0x9593cc: ret
    //     0x9593cc: ret             
    // 0x9593d0: r1 = 60
    //     0x9593d0: movz            x1, #0x3c
    // 0x9593d4: branchIfSmi(r0, 0x9593e0)
    //     0x9593d4: tbz             w0, #0, #0x9593e0
    // 0x9593d8: r1 = LoadClassIdInstr(r0)
    //     0x9593d8: ldur            x1, [x0, #-1]
    //     0x9593dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9593e0: sub             x16, x1, #0x3c
    // 0x9593e4: cmp             x16, #1
    // 0x9593e8: b.hi            #0x9593f8
    // 0x9593ec: LeaveFrame
    //     0x9593ec: mov             SP, fp
    //     0x9593f0: ldp             fp, lr, [SP], #0x10
    // 0x9593f4: ret
    //     0x9593f4: ret             
    // 0x9593f8: sub             x16, x1, #0x5e
    // 0x9593fc: cmp             x16, #1
    // 0x959400: b.hi            #0x95941c
    // 0x959404: mov             x1, x0
    // 0x959408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x959408: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95940c: r0 = tryParse()
    //     0x95940c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x959410: LeaveFrame
    //     0x959410: mov             SP, fp
    //     0x959414: ldp             fp, lr, [SP], #0x10
    // 0x959418: ret
    //     0x959418: ret             
    // 0x95941c: cmp             x1, #0x3e
    // 0x959420: b.ne            #0x959484
    // 0x959424: LoadField: d0 = r0->field_7
    //     0x959424: ldur            d0, [x0, #7]
    // 0x959428: stp             fp, lr, [SP, #-0x10]!
    // 0x95942c: mov             fp, SP
    // 0x959430: CallRuntime_LibcRound(double) -> double
    //     0x959430: and             SP, SP, #0xfffffffffffffff0
    //     0x959434: mov             sp, SP
    //     0x959438: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x95943c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959440: blr             x16
    //     0x959444: movz            x16, #0x8
    //     0x959448: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95944c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x959450: sub             sp, x16, #1, lsl #12
    //     0x959454: mov             SP, fp
    //     0x959458: ldp             fp, lr, [SP], #0x10
    // 0x95945c: fcmp            d0, d0
    // 0x959460: b.vs            #0x95949c
    // 0x959464: fcvtzs          x0, d0
    // 0x959468: asr             x16, x0, #0x1e
    // 0x95946c: cmp             x16, x0, asr #63
    // 0x959470: b.ne            #0x95949c
    // 0x959474: lsl             x0, x0, #1
    // 0x959478: LeaveFrame
    //     0x959478: mov             SP, fp
    //     0x95947c: ldp             fp, lr, [SP], #0x10
    // 0x959480: ret
    //     0x959480: ret             
    // 0x959484: r0 = Null
    //     0x959484: mov             x0, NULL
    // 0x959488: LeaveFrame
    //     0x959488: mov             SP, fp
    //     0x95948c: ldp             fp, lr, [SP], #0x10
    // 0x959490: ret
    //     0x959490: ret             
    // 0x959494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959494: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959498: b               #0x9593b8
    // 0x95949c: SaveReg d0
    //     0x95949c: str             q0, [SP, #-0x10]!
    // 0x9594a0: r0 = 76
    //     0x9594a0: movz            x0, #0x4c
    // 0x9594a4: r30 = DoubleToIntegerStub
    //     0x9594a4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x9594a8: LoadField: r30 = r30->field_7
    //     0x9594a8: ldur            lr, [lr, #7]
    // 0x9594ac: blr             lr
    // 0x9594b0: RestoreReg d0
    //     0x9594b0: ldr             q0, [SP], #0x10
    // 0x9594b4: b               #0x959478
  }
  static _ _asString(/* No info */) {
    // ** addr: 0x9594b8, size: 0x4c
    // 0x9594b8: EnterFrame
    //     0x9594b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9594bc: mov             fp, SP
    // 0x9594c0: AllocStack(0x8)
    //     0x9594c0: sub             SP, SP, #8
    // 0x9594c4: CheckStackOverflow
    //     0x9594c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9594c8: cmp             SP, x16
    //     0x9594cc: b.ls            #0x9594fc
    // 0x9594d0: cmp             w1, NULL
    // 0x9594d4: b.ne            #0x9594e8
    // 0x9594d8: r0 = Null
    //     0x9594d8: mov             x0, NULL
    // 0x9594dc: LeaveFrame
    //     0x9594dc: mov             SP, fp
    //     0x9594e0: ldp             fp, lr, [SP], #0x10
    // 0x9594e4: ret
    //     0x9594e4: ret             
    // 0x9594e8: str             x1, [SP]
    // 0x9594ec: r0 = _interpolateSingle()
    //     0x9594ec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9594f0: LeaveFrame
    //     0x9594f0: mov             SP, fp
    //     0x9594f4: ldp             fp, lr, [SP], #0x10
    // 0x9594f8: ret
    //     0x9594f8: ret             
    // 0x9594fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9594fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959500: b               #0x9594d0
  }
}

// class id: 2536, size: 0x20, field offset: 0x8
//   const constructor, 
class _GenreFilter extends Object {

  _OneByteString field_18;
  _OneByteString field_1c;

  get _ sortLabel(/* No info */) {
    // ** addr: 0xb48bf0, size: 0x19c
    // 0xb48bf0: EnterFrame
    //     0xb48bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb48bf4: mov             fp, SP
    // 0xb48bf8: AllocStack(0x20)
    //     0xb48bf8: sub             SP, SP, #0x20
    // 0xb48bfc: SetupParameters(_GenreFilter this /* r1 => r0, fp-0x10 */)
    //     0xb48bfc: mov             x0, x1
    //     0xb48c00: stur            x1, [fp, #-0x10]
    // 0xb48c04: CheckStackOverflow
    //     0xb48c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48c08: cmp             SP, x16
    //     0xb48c0c: b.ls            #0xb48d84
    // 0xb48c10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb48c10: ldur            w3, [x0, #0x17]
    // 0xb48c14: DecompressPointer r3
    //     0xb48c14: add             x3, x3, HEAP, lsl #32
    // 0xb48c18: stur            x3, [fp, #-8]
    // 0xb48c1c: r1 = Null
    //     0xb48c1c: mov             x1, NULL
    // 0xb48c20: r2 = 6
    //     0xb48c20: movz            x2, #0x6
    // 0xb48c24: r0 = AllocateArray()
    //     0xb48c24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb48c28: mov             x1, x0
    // 0xb48c2c: ldur            x0, [fp, #-8]
    // 0xb48c30: StoreField: r1->field_f = r0
    //     0xb48c30: stur            w0, [x1, #0xf]
    // 0xb48c34: r16 = "/"
    //     0xb48c34: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb48c38: StoreField: r1->field_13 = r16
    //     0xb48c38: stur            w16, [x1, #0x13]
    // 0xb48c3c: ldur            x2, [fp, #-0x10]
    // 0xb48c40: LoadField: r3 = r2->field_1b
    //     0xb48c40: ldur            w3, [x2, #0x1b]
    // 0xb48c44: DecompressPointer r3
    //     0xb48c44: add             x3, x3, HEAP, lsl #32
    // 0xb48c48: ArrayStore: r1[0] = r3  ; List_4
    //     0xb48c48: stur            w3, [x1, #0x17]
    // 0xb48c4c: str             x1, [SP]
    // 0xb48c50: r0 = _interpolate()
    //     0xb48c50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb48c54: stur            x0, [fp, #-0x10]
    // 0xb48c58: r16 = "updated/desc"
    //     0xb48c58: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] "updated/desc"
    //     0xb48c5c: ldr             x16, [x16, #0x8d0]
    // 0xb48c60: stp             x0, x16, [SP]
    // 0xb48c64: r0 = ==()
    //     0xb48c64: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48c68: tbnz            w0, #4, #0xb48c78
    // 0xb48c6c: r0 = "Terbaru diperbarui"
    //     0xb48c6c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d8] "Terbaru diperbarui"
    //     0xb48c70: ldr             x0, [x0, #0x8d8]
    // 0xb48c74: b               #0xb48d78
    // 0xb48c78: r16 = "updated/asc"
    //     0xb48c78: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] "updated/asc"
    //     0xb48c7c: ldr             x16, [x16, #0x8e0]
    // 0xb48c80: ldur            lr, [fp, #-0x10]
    // 0xb48c84: stp             lr, x16, [SP]
    // 0xb48c88: r0 = ==()
    //     0xb48c88: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48c8c: tbnz            w0, #4, #0xb48c9c
    // 0xb48c90: r0 = "Terlama diperbarui"
    //     0xb48c90: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8e8] "Terlama diperbarui"
    //     0xb48c94: ldr             x0, [x0, #0x8e8]
    // 0xb48c98: b               #0xb48d78
    // 0xb48c9c: r16 = "judul/asc"
    //     0xb48c9c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8f0] "judul/asc"
    //     0xb48ca0: ldr             x16, [x16, #0x8f0]
    // 0xb48ca4: ldur            lr, [fp, #-0x10]
    // 0xb48ca8: stp             lr, x16, [SP]
    // 0xb48cac: r0 = ==()
    //     0xb48cac: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48cb0: tbnz            w0, #4, #0xb48cc0
    // 0xb48cb4: r0 = "Judul A-Z"
    //     0xb48cb4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8f8] "Judul A-Z"
    //     0xb48cb8: ldr             x0, [x0, #0x8f8]
    // 0xb48cbc: b               #0xb48d78
    // 0xb48cc0: r16 = "judul/desc"
    //     0xb48cc0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a900] "judul/desc"
    //     0xb48cc4: ldr             x16, [x16, #0x900]
    // 0xb48cc8: ldur            lr, [fp, #-0x10]
    // 0xb48ccc: stp             lr, x16, [SP]
    // 0xb48cd0: r0 = ==()
    //     0xb48cd0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48cd4: tbnz            w0, #4, #0xb48ce4
    // 0xb48cd8: r0 = "Judul Z-A"
    //     0xb48cd8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a908] "Judul Z-A"
    //     0xb48cdc: ldr             x0, [x0, #0x908]
    // 0xb48ce0: b               #0xb48d78
    // 0xb48ce4: r16 = "score/desc"
    //     0xb48ce4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a910] "score/desc"
    //     0xb48ce8: ldr             x16, [x16, #0x910]
    // 0xb48cec: ldur            lr, [fp, #-0x10]
    // 0xb48cf0: stp             lr, x16, [SP]
    // 0xb48cf4: r0 = ==()
    //     0xb48cf4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48cf8: tbnz            w0, #4, #0xb48d08
    // 0xb48cfc: r0 = "Skor tertinggi"
    //     0xb48cfc: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a918] "Skor tertinggi"
    //     0xb48d00: ldr             x0, [x0, #0x918]
    // 0xb48d04: b               #0xb48d78
    // 0xb48d08: r16 = "score/asc"
    //     0xb48d08: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a920] "score/asc"
    //     0xb48d0c: ldr             x16, [x16, #0x920]
    // 0xb48d10: ldur            lr, [fp, #-0x10]
    // 0xb48d14: stp             lr, x16, [SP]
    // 0xb48d18: r0 = ==()
    //     0xb48d18: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48d1c: tbnz            w0, #4, #0xb48d2c
    // 0xb48d20: r0 = "Skor terendah"
    //     0xb48d20: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a928] "Skor terendah"
    //     0xb48d24: ldr             x0, [x0, #0x928]
    // 0xb48d28: b               #0xb48d78
    // 0xb48d2c: r16 = "id/desc"
    //     0xb48d2c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a930] "id/desc"
    //     0xb48d30: ldr             x16, [x16, #0x930]
    // 0xb48d34: ldur            lr, [fp, #-0x10]
    // 0xb48d38: stp             lr, x16, [SP]
    // 0xb48d3c: r0 = ==()
    //     0xb48d3c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48d40: tbnz            w0, #4, #0xb48d50
    // 0xb48d44: r0 = "Baru ditambahkan"
    //     0xb48d44: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a938] "Baru ditambahkan"
    //     0xb48d48: ldr             x0, [x0, #0x938]
    // 0xb48d4c: b               #0xb48d78
    // 0xb48d50: r16 = "id/asc"
    //     0xb48d50: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a940] "id/asc"
    //     0xb48d54: ldr             x16, [x16, #0x940]
    // 0xb48d58: ldur            lr, [fp, #-0x10]
    // 0xb48d5c: stp             lr, x16, [SP]
    // 0xb48d60: r0 = ==()
    //     0xb48d60: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb48d64: tbnz            w0, #4, #0xb48d74
    // 0xb48d68: r0 = "Lama ditambahkan"
    //     0xb48d68: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a948] "Lama ditambahkan"
    //     0xb48d6c: ldr             x0, [x0, #0x948]
    // 0xb48d70: b               #0xb48d78
    // 0xb48d74: ldur            x0, [fp, #-8]
    // 0xb48d78: LeaveFrame
    //     0xb48d78: mov             SP, fp
    //     0xb48d7c: ldp             fp, lr, [SP], #0x10
    // 0xb48d80: ret
    //     0xb48d80: ret             
    // 0xb48d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48d84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48d88: b               #0xb48c10
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb48d8c, size: 0x4e0
    // 0xb48d8c: EnterFrame
    //     0xb48d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48d90: mov             fp, SP
    // 0xb48d94: AllocStack(0x48)
    //     0xb48d94: sub             SP, SP, #0x48
    // 0xb48d98: SetupParameters(_GenreFilter this /* r1 => r1, fp-0x38 */, {dynamic minScore = Instance_Object /* r3, fp-0x30 */, dynamic sortBy = Null /* r5, fp-0x28 */, dynamic sortOrder = Null /* r6, fp-0x20 */, dynamic status = Instance_Object /* r7, fp-0x18 */, dynamic type = Instance_Object /* r8, fp-0x10 */, dynamic year = Instance_Object /* r2, fp-0x8 */})
    //     0xb48d98: stur            x1, [fp, #-0x38]
    //     0xb48d9c: ldur            w0, [x4, #0x13]
    //     0xb48da0: ldur            w2, [x4, #0x1f]
    //     0xb48da4: add             x2, x2, HEAP, lsl #32
    //     0xb48da8: add             x16, PP, #0x35, lsl #12  ; [pp+0x357c0] "minScore"
    //     0xb48dac: ldr             x16, [x16, #0x7c0]
    //     0xb48db0: cmp             w2, w16
    //     0xb48db4: b.ne            #0xb48dd8
    //     0xb48db8: ldur            w2, [x4, #0x23]
    //     0xb48dbc: add             x2, x2, HEAP, lsl #32
    //     0xb48dc0: sub             w3, w0, w2
    //     0xb48dc4: add             x2, fp, w3, sxtw #2
    //     0xb48dc8: ldr             x2, [x2, #8]
    //     0xb48dcc: mov             x3, x2
    //     0xb48dd0: movz            x2, #0x1
    //     0xb48dd4: b               #0xb48de0
    //     0xb48dd8: ldr             x3, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    //     0xb48ddc: movz            x2, #0
    //     0xb48de0: stur            x3, [fp, #-0x30]
    //     0xb48de4: lsl             x5, x2, #1
    //     0xb48de8: lsl             w6, w5, #1
    //     0xb48dec: add             w7, w6, #8
    //     0xb48df0: add             x16, x4, w7, sxtw #1
    //     0xb48df4: ldur            w8, [x16, #0xf]
    //     0xb48df8: add             x8, x8, HEAP, lsl #32
    //     0xb48dfc: add             x16, PP, #0x35, lsl #12  ; [pp+0x357d8] "sortBy"
    //     0xb48e00: ldr             x16, [x16, #0x7d8]
    //     0xb48e04: cmp             w8, w16
    //     0xb48e08: b.ne            #0xb48e3c
    //     0xb48e0c: add             w2, w6, #0xa
    //     0xb48e10: add             x16, x4, w2, sxtw #1
    //     0xb48e14: ldur            w6, [x16, #0xf]
    //     0xb48e18: add             x6, x6, HEAP, lsl #32
    //     0xb48e1c: sub             w2, w0, w6
    //     0xb48e20: add             x6, fp, w2, sxtw #2
    //     0xb48e24: ldr             x6, [x6, #8]
    //     0xb48e28: add             w2, w5, #2
    //     0xb48e2c: sbfx            x5, x2, #1, #0x1f
    //     0xb48e30: mov             x2, x5
    //     0xb48e34: mov             x5, x6
    //     0xb48e38: b               #0xb48e40
    //     0xb48e3c: mov             x5, NULL
    //     0xb48e40: stur            x5, [fp, #-0x28]
    //     0xb48e44: lsl             x6, x2, #1
    //     0xb48e48: lsl             w7, w6, #1
    //     0xb48e4c: add             w8, w7, #8
    //     0xb48e50: add             x16, x4, w8, sxtw #1
    //     0xb48e54: ldur            w9, [x16, #0xf]
    //     0xb48e58: add             x9, x9, HEAP, lsl #32
    //     0xb48e5c: add             x16, PP, #0x35, lsl #12  ; [pp+0x357e0] "sortOrder"
    //     0xb48e60: ldr             x16, [x16, #0x7e0]
    //     0xb48e64: cmp             w9, w16
    //     0xb48e68: b.ne            #0xb48e9c
    //     0xb48e6c: add             w2, w7, #0xa
    //     0xb48e70: add             x16, x4, w2, sxtw #1
    //     0xb48e74: ldur            w7, [x16, #0xf]
    //     0xb48e78: add             x7, x7, HEAP, lsl #32
    //     0xb48e7c: sub             w2, w0, w7
    //     0xb48e80: add             x7, fp, w2, sxtw #2
    //     0xb48e84: ldr             x7, [x7, #8]
    //     0xb48e88: add             w2, w6, #2
    //     0xb48e8c: sbfx            x6, x2, #1, #0x1f
    //     0xb48e90: mov             x2, x6
    //     0xb48e94: mov             x6, x7
    //     0xb48e98: b               #0xb48ea0
    //     0xb48e9c: mov             x6, NULL
    //     0xb48ea0: stur            x6, [fp, #-0x20]
    //     0xb48ea4: lsl             x7, x2, #1
    //     0xb48ea8: lsl             w8, w7, #1
    //     0xb48eac: add             w9, w8, #8
    //     0xb48eb0: add             x16, x4, w9, sxtw #1
    //     0xb48eb4: ldur            w10, [x16, #0xf]
    //     0xb48eb8: add             x10, x10, HEAP, lsl #32
    //     0xb48ebc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xb48ec0: ldr             x16, [x16, #0xb50]
    //     0xb48ec4: cmp             w10, w16
    //     0xb48ec8: b.ne            #0xb48efc
    //     0xb48ecc: add             w2, w8, #0xa
    //     0xb48ed0: add             x16, x4, w2, sxtw #1
    //     0xb48ed4: ldur            w8, [x16, #0xf]
    //     0xb48ed8: add             x8, x8, HEAP, lsl #32
    //     0xb48edc: sub             w2, w0, w8
    //     0xb48ee0: add             x8, fp, w2, sxtw #2
    //     0xb48ee4: ldr             x8, [x8, #8]
    //     0xb48ee8: add             w2, w7, #2
    //     0xb48eec: sbfx            x7, x2, #1, #0x1f
    //     0xb48ef0: mov             x2, x7
    //     0xb48ef4: mov             x7, x8
    //     0xb48ef8: b               #0xb48f00
    //     0xb48efc: ldr             x7, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    //     0xb48f00: stur            x7, [fp, #-0x18]
    //     0xb48f04: lsl             x8, x2, #1
    //     0xb48f08: lsl             w9, w8, #1
    //     0xb48f0c: add             w10, w9, #8
    //     0xb48f10: add             x16, x4, w10, sxtw #1
    //     0xb48f14: ldur            w11, [x16, #0xf]
    //     0xb48f18: add             x11, x11, HEAP, lsl #32
    //     0xb48f1c: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    //     0xb48f20: cmp             w11, w16
    //     0xb48f24: b.ne            #0xb48f58
    //     0xb48f28: add             w2, w9, #0xa
    //     0xb48f2c: add             x16, x4, w2, sxtw #1
    //     0xb48f30: ldur            w9, [x16, #0xf]
    //     0xb48f34: add             x9, x9, HEAP, lsl #32
    //     0xb48f38: sub             w2, w0, w9
    //     0xb48f3c: add             x9, fp, w2, sxtw #2
    //     0xb48f40: ldr             x9, [x9, #8]
    //     0xb48f44: add             w2, w8, #2
    //     0xb48f48: sbfx            x8, x2, #1, #0x1f
    //     0xb48f4c: mov             x2, x8
    //     0xb48f50: mov             x8, x9
    //     0xb48f54: b               #0xb48f5c
    //     0xb48f58: ldr             x8, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    //     0xb48f5c: stur            x8, [fp, #-0x10]
    //     0xb48f60: lsl             x9, x2, #1
    //     0xb48f64: lsl             w2, w9, #1
    //     0xb48f68: add             w9, w2, #8
    //     0xb48f6c: add             x16, x4, w9, sxtw #1
    //     0xb48f70: ldur            w10, [x16, #0xf]
    //     0xb48f74: add             x10, x10, HEAP, lsl #32
    //     0xb48f78: add             x16, PP, #0x35, lsl #12  ; [pp+0x357e8] "year"
    //     0xb48f7c: ldr             x16, [x16, #0x7e8]
    //     0xb48f80: cmp             w10, w16
    //     0xb48f84: b.ne            #0xb48fac
    //     0xb48f88: add             w9, w2, #0xa
    //     0xb48f8c: add             x16, x4, w9, sxtw #1
    //     0xb48f90: ldur            w2, [x16, #0xf]
    //     0xb48f94: add             x2, x2, HEAP, lsl #32
    //     0xb48f98: sub             w4, w0, w2
    //     0xb48f9c: add             x0, fp, w4, sxtw #2
    //     0xb48fa0: ldr             x0, [x0, #8]
    //     0xb48fa4: mov             x2, x0
    //     0xb48fa8: b               #0xb48fb0
    //     0xb48fac: ldr             x2, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    //     0xb48fb0: stur            x2, [fp, #-8]
    // 0xb48fb4: CheckStackOverflow
    //     0xb48fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48fb8: cmp             SP, x16
    //     0xb48fbc: b.ls            #0xb49264
    // 0xb48fc0: r0 = 60
    //     0xb48fc0: movz            x0, #0x3c
    // 0xb48fc4: branchIfSmi(r8, 0xb48fd0)
    //     0xb48fc4: tbz             w8, #0, #0xb48fd0
    // 0xb48fc8: r0 = LoadClassIdInstr(r8)
    //     0xb48fc8: ldur            x0, [x8, #-1]
    //     0xb48fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb48fd0: r16 = Instance_Object
    //     0xb48fd0: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    // 0xb48fd4: stp             x16, x8, [SP]
    // 0xb48fd8: mov             lr, x0
    // 0xb48fdc: ldr             lr, [x21, lr, lsl #3]
    // 0xb48fe0: blr             lr
    // 0xb48fe4: tbnz            w0, #4, #0xb48ffc
    // 0xb48fe8: ldur            x3, [fp, #-0x38]
    // 0xb48fec: LoadField: r0 = r3->field_7
    //     0xb48fec: ldur            w0, [x3, #7]
    // 0xb48ff0: DecompressPointer r0
    //     0xb48ff0: add             x0, x0, HEAP, lsl #32
    // 0xb48ff4: mov             x2, x0
    // 0xb48ff8: b               #0xb4903c
    // 0xb48ffc: ldur            x3, [fp, #-0x38]
    // 0xb49000: ldur            x0, [fp, #-0x10]
    // 0xb49004: r2 = Null
    //     0xb49004: mov             x2, NULL
    // 0xb49008: r1 = Null
    //     0xb49008: mov             x1, NULL
    // 0xb4900c: r4 = 60
    //     0xb4900c: movz            x4, #0x3c
    // 0xb49010: branchIfSmi(r0, 0xb4901c)
    //     0xb49010: tbz             w0, #0, #0xb4901c
    // 0xb49014: r4 = LoadClassIdInstr(r0)
    //     0xb49014: ldur            x4, [x0, #-1]
    //     0xb49018: ubfx            x4, x4, #0xc, #0x14
    // 0xb4901c: sub             x4, x4, #0x5e
    // 0xb49020: cmp             x4, #1
    // 0xb49024: b.ls            #0xb49038
    // 0xb49028: r8 = String?
    //     0xb49028: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xb4902c: r3 = Null
    //     0xb4902c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a950] Null
    //     0xb49030: ldr             x3, [x3, #0x950]
    // 0xb49034: r0 = String?()
    //     0xb49034: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xb49038: ldur            x2, [fp, #-0x10]
    // 0xb4903c: ldur            x1, [fp, #-0x18]
    // 0xb49040: stur            x2, [fp, #-0x10]
    // 0xb49044: r0 = 60
    //     0xb49044: movz            x0, #0x3c
    // 0xb49048: branchIfSmi(r1, 0xb49054)
    //     0xb49048: tbz             w1, #0, #0xb49054
    // 0xb4904c: r0 = LoadClassIdInstr(r1)
    //     0xb4904c: ldur            x0, [x1, #-1]
    //     0xb49050: ubfx            x0, x0, #0xc, #0x14
    // 0xb49054: r16 = Instance_Object
    //     0xb49054: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    // 0xb49058: stp             x16, x1, [SP]
    // 0xb4905c: mov             lr, x0
    // 0xb49060: ldr             lr, [x21, lr, lsl #3]
    // 0xb49064: blr             lr
    // 0xb49068: tbnz            w0, #4, #0xb49080
    // 0xb4906c: ldur            x3, [fp, #-0x38]
    // 0xb49070: LoadField: r0 = r3->field_b
    //     0xb49070: ldur            w0, [x3, #0xb]
    // 0xb49074: DecompressPointer r0
    //     0xb49074: add             x0, x0, HEAP, lsl #32
    // 0xb49078: mov             x2, x0
    // 0xb4907c: b               #0xb490c0
    // 0xb49080: ldur            x3, [fp, #-0x38]
    // 0xb49084: ldur            x0, [fp, #-0x18]
    // 0xb49088: r2 = Null
    //     0xb49088: mov             x2, NULL
    // 0xb4908c: r1 = Null
    //     0xb4908c: mov             x1, NULL
    // 0xb49090: r4 = 60
    //     0xb49090: movz            x4, #0x3c
    // 0xb49094: branchIfSmi(r0, 0xb490a0)
    //     0xb49094: tbz             w0, #0, #0xb490a0
    // 0xb49098: r4 = LoadClassIdInstr(r0)
    //     0xb49098: ldur            x4, [x0, #-1]
    //     0xb4909c: ubfx            x4, x4, #0xc, #0x14
    // 0xb490a0: sub             x4, x4, #0x5e
    // 0xb490a4: cmp             x4, #1
    // 0xb490a8: b.ls            #0xb490bc
    // 0xb490ac: r8 = String?
    //     0xb490ac: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xb490b0: r3 = Null
    //     0xb490b0: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a960] Null
    //     0xb490b4: ldr             x3, [x3, #0x960]
    // 0xb490b8: r0 = String?()
    //     0xb490b8: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xb490bc: ldur            x2, [fp, #-0x18]
    // 0xb490c0: ldur            x1, [fp, #-8]
    // 0xb490c4: stur            x2, [fp, #-0x18]
    // 0xb490c8: r0 = 60
    //     0xb490c8: movz            x0, #0x3c
    // 0xb490cc: branchIfSmi(r1, 0xb490d8)
    //     0xb490cc: tbz             w1, #0, #0xb490d8
    // 0xb490d0: r0 = LoadClassIdInstr(r1)
    //     0xb490d0: ldur            x0, [x1, #-1]
    //     0xb490d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb490d8: r16 = Instance_Object
    //     0xb490d8: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    // 0xb490dc: stp             x16, x1, [SP]
    // 0xb490e0: mov             lr, x0
    // 0xb490e4: ldr             lr, [x21, lr, lsl #3]
    // 0xb490e8: blr             lr
    // 0xb490ec: tbnz            w0, #4, #0xb49104
    // 0xb490f0: ldur            x3, [fp, #-0x38]
    // 0xb490f4: LoadField: r0 = r3->field_f
    //     0xb490f4: ldur            w0, [x3, #0xf]
    // 0xb490f8: DecompressPointer r0
    //     0xb490f8: add             x0, x0, HEAP, lsl #32
    // 0xb490fc: mov             x2, x0
    // 0xb49100: b               #0xb49144
    // 0xb49104: ldur            x3, [fp, #-0x38]
    // 0xb49108: ldur            x0, [fp, #-8]
    // 0xb4910c: r2 = Null
    //     0xb4910c: mov             x2, NULL
    // 0xb49110: r1 = Null
    //     0xb49110: mov             x1, NULL
    // 0xb49114: r4 = 60
    //     0xb49114: movz            x4, #0x3c
    // 0xb49118: branchIfSmi(r0, 0xb49124)
    //     0xb49118: tbz             w0, #0, #0xb49124
    // 0xb4911c: r4 = LoadClassIdInstr(r0)
    //     0xb4911c: ldur            x4, [x0, #-1]
    //     0xb49120: ubfx            x4, x4, #0xc, #0x14
    // 0xb49124: sub             x4, x4, #0x5e
    // 0xb49128: cmp             x4, #1
    // 0xb4912c: b.ls            #0xb49140
    // 0xb49130: r8 = String?
    //     0xb49130: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xb49134: r3 = Null
    //     0xb49134: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a970] Null
    //     0xb49138: ldr             x3, [x3, #0x970]
    // 0xb4913c: r0 = String?()
    //     0xb4913c: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xb49140: ldur            x2, [fp, #-8]
    // 0xb49144: ldur            x1, [fp, #-0x30]
    // 0xb49148: stur            x2, [fp, #-8]
    // 0xb4914c: r0 = 60
    //     0xb4914c: movz            x0, #0x3c
    // 0xb49150: branchIfSmi(r1, 0xb4915c)
    //     0xb49150: tbz             w1, #0, #0xb4915c
    // 0xb49154: r0 = LoadClassIdInstr(r1)
    //     0xb49154: ldur            x0, [x1, #-1]
    //     0xb49158: ubfx            x0, x0, #0xc, #0x14
    // 0xb4915c: r16 = Instance_Object
    //     0xb4915c: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!Object@ba04b1
    // 0xb49160: stp             x16, x1, [SP]
    // 0xb49164: mov             lr, x0
    // 0xb49168: ldr             lr, [x21, lr, lsl #3]
    // 0xb4916c: blr             lr
    // 0xb49170: tbnz            w0, #4, #0xb49188
    // 0xb49174: ldur            x3, [fp, #-0x38]
    // 0xb49178: LoadField: r0 = r3->field_13
    //     0xb49178: ldur            w0, [x3, #0x13]
    // 0xb4917c: DecompressPointer r0
    //     0xb4917c: add             x0, x0, HEAP, lsl #32
    // 0xb49180: mov             x1, x0
    // 0xb49184: b               #0xb491c4
    // 0xb49188: ldur            x3, [fp, #-0x38]
    // 0xb4918c: ldur            x0, [fp, #-0x30]
    // 0xb49190: r2 = Null
    //     0xb49190: mov             x2, NULL
    // 0xb49194: r1 = Null
    //     0xb49194: mov             x1, NULL
    // 0xb49198: r4 = 60
    //     0xb49198: movz            x4, #0x3c
    // 0xb4919c: branchIfSmi(r0, 0xb491a8)
    //     0xb4919c: tbz             w0, #0, #0xb491a8
    // 0xb491a0: r4 = LoadClassIdInstr(r0)
    //     0xb491a0: ldur            x4, [x0, #-1]
    //     0xb491a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb491a8: cmp             x4, #0x3e
    // 0xb491ac: b.eq            #0xb491c0
    // 0xb491b0: r8 = double?
    //     0xb491b0: ldr             x8, [PP, #0x6910]  ; [pp+0x6910] Type: double?
    // 0xb491b4: r3 = Null
    //     0xb491b4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a980] Null
    //     0xb491b8: ldr             x3, [x3, #0x980]
    // 0xb491bc: r0 = double?()
    //     0xb491bc: bl              #0xfb1a50  ; IsType_double?_Stub
    // 0xb491c0: ldur            x1, [fp, #-0x30]
    // 0xb491c4: ldur            x0, [fp, #-0x28]
    // 0xb491c8: stur            x1, [fp, #-0x30]
    // 0xb491cc: cmp             w0, NULL
    // 0xb491d0: b.ne            #0xb491e8
    // 0xb491d4: ldur            x2, [fp, #-0x38]
    // 0xb491d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb491d8: ldur            w0, [x2, #0x17]
    // 0xb491dc: DecompressPointer r0
    //     0xb491dc: add             x0, x0, HEAP, lsl #32
    // 0xb491e0: mov             x3, x0
    // 0xb491e4: b               #0xb491f0
    // 0xb491e8: ldur            x2, [fp, #-0x38]
    // 0xb491ec: mov             x3, x0
    // 0xb491f0: ldur            x0, [fp, #-0x20]
    // 0xb491f4: stur            x3, [fp, #-0x28]
    // 0xb491f8: cmp             w0, NULL
    // 0xb491fc: b.ne            #0xb49210
    // 0xb49200: LoadField: r0 = r2->field_1b
    //     0xb49200: ldur            w0, [x2, #0x1b]
    // 0xb49204: DecompressPointer r0
    //     0xb49204: add             x0, x0, HEAP, lsl #32
    // 0xb49208: mov             x5, x0
    // 0xb4920c: b               #0xb49214
    // 0xb49210: mov             x5, x0
    // 0xb49214: ldur            x4, [fp, #-0x10]
    // 0xb49218: ldur            x2, [fp, #-0x18]
    // 0xb4921c: ldur            x0, [fp, #-8]
    // 0xb49220: stur            x5, [fp, #-0x20]
    // 0xb49224: r0 = _GenreFilter()
    //     0xb49224: bl              #0xb4926c  ; Allocate_GenreFilterStub -> _GenreFilter (size=0x20)
    // 0xb49228: ldur            x1, [fp, #-0x10]
    // 0xb4922c: StoreField: r0->field_7 = r1
    //     0xb4922c: stur            w1, [x0, #7]
    // 0xb49230: ldur            x1, [fp, #-0x18]
    // 0xb49234: StoreField: r0->field_b = r1
    //     0xb49234: stur            w1, [x0, #0xb]
    // 0xb49238: ldur            x1, [fp, #-8]
    // 0xb4923c: StoreField: r0->field_f = r1
    //     0xb4923c: stur            w1, [x0, #0xf]
    // 0xb49240: ldur            x1, [fp, #-0x30]
    // 0xb49244: StoreField: r0->field_13 = r1
    //     0xb49244: stur            w1, [x0, #0x13]
    // 0xb49248: ldur            x1, [fp, #-0x28]
    // 0xb4924c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb4924c: stur            w1, [x0, #0x17]
    // 0xb49250: ldur            x1, [fp, #-0x20]
    // 0xb49254: StoreField: r0->field_1b = r1
    //     0xb49254: stur            w1, [x0, #0x1b]
    // 0xb49258: LeaveFrame
    //     0xb49258: mov             SP, fp
    //     0xb4925c: ldp             fp, lr, [SP], #0x10
    // 0xb49260: ret
    //     0xb49260: ret             
    // 0xb49264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49264: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49268: b               #0xb48fc0
  }
  _ ==(/* No info */) {
    // ** addr: 0xefe7f4, size: 0x1b0
    // 0xefe7f4: EnterFrame
    //     0xefe7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xefe7f8: mov             fp, SP
    // 0xefe7fc: AllocStack(0x10)
    //     0xefe7fc: sub             SP, SP, #0x10
    // 0xefe800: CheckStackOverflow
    //     0xefe800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe804: cmp             SP, x16
    //     0xefe808: b.ls            #0xefe99c
    // 0xefe80c: ldr             x1, [fp, #0x10]
    // 0xefe810: cmp             w1, NULL
    // 0xefe814: b.ne            #0xefe828
    // 0xefe818: r0 = false
    //     0xefe818: add             x0, NULL, #0x30  ; false
    // 0xefe81c: LeaveFrame
    //     0xefe81c: mov             SP, fp
    //     0xefe820: ldp             fp, lr, [SP], #0x10
    // 0xefe824: ret
    //     0xefe824: ret             
    // 0xefe828: r0 = 60
    //     0xefe828: movz            x0, #0x3c
    // 0xefe82c: branchIfSmi(r1, 0xefe838)
    //     0xefe82c: tbz             w1, #0, #0xefe838
    // 0xefe830: r0 = LoadClassIdInstr(r1)
    //     0xefe830: ldur            x0, [x1, #-1]
    //     0xefe834: ubfx            x0, x0, #0xc, #0x14
    // 0xefe838: cmp             x0, #0x9e8
    // 0xefe83c: b.ne            #0xefe98c
    // 0xefe840: ldr             x2, [fp, #0x18]
    // 0xefe844: LoadField: r0 = r1->field_7
    //     0xefe844: ldur            w0, [x1, #7]
    // 0xefe848: DecompressPointer r0
    //     0xefe848: add             x0, x0, HEAP, lsl #32
    // 0xefe84c: LoadField: r3 = r2->field_7
    //     0xefe84c: ldur            w3, [x2, #7]
    // 0xefe850: DecompressPointer r3
    //     0xefe850: add             x3, x3, HEAP, lsl #32
    // 0xefe854: r4 = LoadClassIdInstr(r0)
    //     0xefe854: ldur            x4, [x0, #-1]
    //     0xefe858: ubfx            x4, x4, #0xc, #0x14
    // 0xefe85c: stp             x3, x0, [SP]
    // 0xefe860: mov             x0, x4
    // 0xefe864: mov             lr, x0
    // 0xefe868: ldr             lr, [x21, lr, lsl #3]
    // 0xefe86c: blr             lr
    // 0xefe870: tbnz            w0, #4, #0xefe98c
    // 0xefe874: ldr             x2, [fp, #0x18]
    // 0xefe878: ldr             x1, [fp, #0x10]
    // 0xefe87c: LoadField: r0 = r1->field_b
    //     0xefe87c: ldur            w0, [x1, #0xb]
    // 0xefe880: DecompressPointer r0
    //     0xefe880: add             x0, x0, HEAP, lsl #32
    // 0xefe884: LoadField: r3 = r2->field_b
    //     0xefe884: ldur            w3, [x2, #0xb]
    // 0xefe888: DecompressPointer r3
    //     0xefe888: add             x3, x3, HEAP, lsl #32
    // 0xefe88c: r4 = LoadClassIdInstr(r0)
    //     0xefe88c: ldur            x4, [x0, #-1]
    //     0xefe890: ubfx            x4, x4, #0xc, #0x14
    // 0xefe894: stp             x3, x0, [SP]
    // 0xefe898: mov             x0, x4
    // 0xefe89c: mov             lr, x0
    // 0xefe8a0: ldr             lr, [x21, lr, lsl #3]
    // 0xefe8a4: blr             lr
    // 0xefe8a8: tbnz            w0, #4, #0xefe98c
    // 0xefe8ac: ldr             x2, [fp, #0x18]
    // 0xefe8b0: ldr             x1, [fp, #0x10]
    // 0xefe8b4: LoadField: r0 = r1->field_f
    //     0xefe8b4: ldur            w0, [x1, #0xf]
    // 0xefe8b8: DecompressPointer r0
    //     0xefe8b8: add             x0, x0, HEAP, lsl #32
    // 0xefe8bc: LoadField: r3 = r2->field_f
    //     0xefe8bc: ldur            w3, [x2, #0xf]
    // 0xefe8c0: DecompressPointer r3
    //     0xefe8c0: add             x3, x3, HEAP, lsl #32
    // 0xefe8c4: r4 = LoadClassIdInstr(r0)
    //     0xefe8c4: ldur            x4, [x0, #-1]
    //     0xefe8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xefe8cc: stp             x3, x0, [SP]
    // 0xefe8d0: mov             x0, x4
    // 0xefe8d4: mov             lr, x0
    // 0xefe8d8: ldr             lr, [x21, lr, lsl #3]
    // 0xefe8dc: blr             lr
    // 0xefe8e0: tbnz            w0, #4, #0xefe98c
    // 0xefe8e4: ldr             x2, [fp, #0x18]
    // 0xefe8e8: ldr             x1, [fp, #0x10]
    // 0xefe8ec: LoadField: r0 = r1->field_13
    //     0xefe8ec: ldur            w0, [x1, #0x13]
    // 0xefe8f0: DecompressPointer r0
    //     0xefe8f0: add             x0, x0, HEAP, lsl #32
    // 0xefe8f4: LoadField: r3 = r2->field_13
    //     0xefe8f4: ldur            w3, [x2, #0x13]
    // 0xefe8f8: DecompressPointer r3
    //     0xefe8f8: add             x3, x3, HEAP, lsl #32
    // 0xefe8fc: r4 = LoadClassIdInstr(r0)
    //     0xefe8fc: ldur            x4, [x0, #-1]
    //     0xefe900: ubfx            x4, x4, #0xc, #0x14
    // 0xefe904: stp             x3, x0, [SP]
    // 0xefe908: mov             x0, x4
    // 0xefe90c: mov             lr, x0
    // 0xefe910: ldr             lr, [x21, lr, lsl #3]
    // 0xefe914: blr             lr
    // 0xefe918: tbnz            w0, #4, #0xefe98c
    // 0xefe91c: ldr             x2, [fp, #0x18]
    // 0xefe920: ldr             x1, [fp, #0x10]
    // 0xefe924: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xefe924: ldur            w0, [x1, #0x17]
    // 0xefe928: DecompressPointer r0
    //     0xefe928: add             x0, x0, HEAP, lsl #32
    // 0xefe92c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xefe92c: ldur            w3, [x2, #0x17]
    // 0xefe930: DecompressPointer r3
    //     0xefe930: add             x3, x3, HEAP, lsl #32
    // 0xefe934: r4 = LoadClassIdInstr(r0)
    //     0xefe934: ldur            x4, [x0, #-1]
    //     0xefe938: ubfx            x4, x4, #0xc, #0x14
    // 0xefe93c: stp             x3, x0, [SP]
    // 0xefe940: mov             x0, x4
    // 0xefe944: mov             lr, x0
    // 0xefe948: ldr             lr, [x21, lr, lsl #3]
    // 0xefe94c: blr             lr
    // 0xefe950: tbnz            w0, #4, #0xefe98c
    // 0xefe954: ldr             x1, [fp, #0x18]
    // 0xefe958: ldr             x0, [fp, #0x10]
    // 0xefe95c: LoadField: r2 = r0->field_1b
    //     0xefe95c: ldur            w2, [x0, #0x1b]
    // 0xefe960: DecompressPointer r2
    //     0xefe960: add             x2, x2, HEAP, lsl #32
    // 0xefe964: LoadField: r0 = r1->field_1b
    //     0xefe964: ldur            w0, [x1, #0x1b]
    // 0xefe968: DecompressPointer r0
    //     0xefe968: add             x0, x0, HEAP, lsl #32
    // 0xefe96c: r1 = LoadClassIdInstr(r2)
    //     0xefe96c: ldur            x1, [x2, #-1]
    //     0xefe970: ubfx            x1, x1, #0xc, #0x14
    // 0xefe974: stp             x0, x2, [SP]
    // 0xefe978: mov             x0, x1
    // 0xefe97c: mov             lr, x0
    // 0xefe980: ldr             lr, [x21, lr, lsl #3]
    // 0xefe984: blr             lr
    // 0xefe988: b               #0xefe990
    // 0xefe98c: r0 = false
    //     0xefe98c: add             x0, NULL, #0x30  ; false
    // 0xefe990: LeaveFrame
    //     0xefe990: mov             SP, fp
    //     0xefe994: ldp             fp, lr, [SP], #0x10
    // 0xefe998: ret
    //     0xefe998: ret             
    // 0xefe99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe99c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe9a0: b               #0xefe80c
  }
}

// class id: 4183, size: 0x18, field offset: 0xc
//   const constructor, 
class _FilterSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd50634, size: 0x2c
    // 0xd50634: EnterFrame
    //     0xd50634: stp             fp, lr, [SP, #-0x10]!
    //     0xd50638: mov             fp, SP
    // 0xd5063c: mov             x0, x1
    // 0xd50640: r1 = <_FilterSheet>
    //     0xd50640: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fe0] TypeArguments: <_FilterSheet>
    //     0xd50644: ldr             x1, [x1, #0xfe0]
    // 0xd50648: r0 = _FilterSheetState()
    //     0xd50648: bl              #0xd50660  ; Allocate_FilterSheetStateStub -> _FilterSheetState (size=0x18)
    // 0xd5064c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd50650: StoreField: r0->field_13 = r1
    //     0xd50650: stur            w1, [x0, #0x13]
    // 0xd50654: LeaveFrame
    //     0xd50654: mov             SP, fp
    //     0xd50658: ldp             fp, lr, [SP], #0x10
    // 0xd5065c: ret
    //     0xd5065c: ret             
  }
}

// class id: 4184, size: 0x24, field offset: 0xc
//   const constructor, 
class GenrePage extends StatefulWidget {

  _Mint field_c;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_20;

  _ createState(/* No info */) {
    // ** addr: 0xd50520, size: 0x48
    // 0xd50520: EnterFrame
    //     0xd50520: stp             fp, lr, [SP, #-0x10]!
    //     0xd50524: mov             fp, SP
    // 0xd50528: AllocStack(0x8)
    //     0xd50528: sub             SP, SP, #8
    // 0xd5052c: CheckStackOverflow
    //     0xd5052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50530: cmp             SP, x16
    //     0xd50534: b.ls            #0xd50560
    // 0xd50538: r1 = <GenrePage>
    //     0xd50538: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bd8] TypeArguments: <GenrePage>
    //     0xd5053c: ldr             x1, [x1, #0xbd8]
    // 0xd50540: r0 = _GenrePageState()
    //     0xd50540: bl              #0xd50628  ; Allocate_GenrePageStateStub -> _GenrePageState (size=0x34)
    // 0xd50544: mov             x1, x0
    // 0xd50548: stur            x0, [fp, #-8]
    // 0xd5054c: r0 = _GenrePageState()
    //     0xd5054c: bl              #0xd50568  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_GenrePageState
    // 0xd50550: ldur            x0, [fp, #-8]
    // 0xd50554: LeaveFrame
    //     0xd50554: mov             SP, fp
    //     0xd50558: ldp             fp, lr, [SP], #0x10
    // 0xd5055c: ret
    //     0xd5055c: ret             
    // 0xd50560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50560: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50564: b               #0xd50538
  }
}

// class id: 4621, size: 0x10, field offset: 0xc
//   const constructor, 
class StudioSeriesPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68e34, size: 0x44
    // 0xd68e34: EnterFrame
    //     0xd68e34: stp             fp, lr, [SP, #-0x10]!
    //     0xd68e38: mov             fp, SP
    // 0xd68e3c: AllocStack(0x8)
    //     0xd68e3c: sub             SP, SP, #8
    // 0xd68e40: LoadField: r0 = r1->field_b
    //     0xd68e40: ldur            w0, [x1, #0xb]
    // 0xd68e44: DecompressPointer r0
    //     0xd68e44: add             x0, x0, HEAP, lsl #32
    // 0xd68e48: stur            x0, [fp, #-8]
    // 0xd68e4c: r0 = GenrePage()
    //     0xd68e4c: bl              #0xbee480  ; AllocateGenrePageStub -> GenrePage (size=0x24)
    // 0xd68e50: r1 = 1
    //     0xd68e50: movz            x1, #0x1
    // 0xd68e54: StoreField: r0->field_b = r1
    //     0xd68e54: stur            x1, [x0, #0xb]
    // 0xd68e58: ldur            x1, [fp, #-8]
    // 0xd68e5c: StoreField: r0->field_13 = r1
    //     0xd68e5c: stur            w1, [x0, #0x13]
    // 0xd68e60: r2 = ""
    //     0xd68e60: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd68e64: ArrayStore: r0[0] = r2  ; List_4
    //     0xd68e64: stur            w2, [x0, #0x17]
    // 0xd68e68: StoreField: r0->field_1b = r1
    //     0xd68e68: stur            w1, [x0, #0x1b]
    // 0xd68e6c: LeaveFrame
    //     0xd68e6c: mov             SP, fp
    //     0xd68e70: ldp             fp, lr, [SP], #0x10
    // 0xd68e74: ret
    //     0xd68e74: ret             
  }
}

// class id: 4622, size: 0x10, field offset: 0xc
//   const constructor, 
class _RetryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68aec, size: 0x348
    // 0xd68aec: EnterFrame
    //     0xd68aec: stp             fp, lr, [SP, #-0x10]!
    //     0xd68af0: mov             fp, SP
    // 0xd68af4: AllocStack(0xc0)
    //     0xd68af4: sub             SP, SP, #0xc0
    // 0xd68af8: CheckStackOverflow
    //     0xd68af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68afc: cmp             SP, x16
    //     0xd68b00: b.ls            #0xd68e2c
    // 0xd68b04: LoadField: r0 = r1->field_b
    //     0xd68b04: ldur            w0, [x1, #0xb]
    // 0xd68b08: DecompressPointer r0
    //     0xd68b08: add             x0, x0, HEAP, lsl #32
    // 0xd68b0c: stur            x0, [fp, #-8]
    // 0xd68b10: r0 = Radius()
    //     0xd68b10: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68b14: d0 = 10.000000
    //     0xd68b14: fmov            d0, #10.00000000
    // 0xd68b18: stur            x0, [fp, #-0x10]
    // 0xd68b1c: StoreField: r0->field_7 = d0
    //     0xd68b1c: stur            d0, [x0, #7]
    // 0xd68b20: StoreField: r0->field_f = d0
    //     0xd68b20: stur            d0, [x0, #0xf]
    // 0xd68b24: r0 = BorderRadius()
    //     0xd68b24: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd68b28: mov             x1, x0
    // 0xd68b2c: ldur            x0, [fp, #-0x10]
    // 0xd68b30: stur            x1, [fp, #-0x18]
    // 0xd68b34: StoreField: r1->field_7 = r0
    //     0xd68b34: stur            w0, [x1, #7]
    // 0xd68b38: StoreField: r1->field_b = r0
    //     0xd68b38: stur            w0, [x1, #0xb]
    // 0xd68b3c: StoreField: r1->field_f = r0
    //     0xd68b3c: stur            w0, [x1, #0xf]
    // 0xd68b40: StoreField: r1->field_13 = r0
    //     0xd68b40: stur            w0, [x1, #0x13]
    // 0xd68b44: r0 = Radius()
    //     0xd68b44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68b48: d0 = 10.000000
    //     0xd68b48: fmov            d0, #10.00000000
    // 0xd68b4c: stur            x0, [fp, #-0x10]
    // 0xd68b50: StoreField: r0->field_7 = d0
    //     0xd68b50: stur            d0, [x0, #7]
    // 0xd68b54: StoreField: r0->field_f = d0
    //     0xd68b54: stur            d0, [x0, #0xf]
    // 0xd68b58: r0 = BorderRadius()
    //     0xd68b58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd68b5c: mov             x2, x0
    // 0xd68b60: ldur            x0, [fp, #-0x10]
    // 0xd68b64: stur            x2, [fp, #-0x20]
    // 0xd68b68: StoreField: r2->field_7 = r0
    //     0xd68b68: stur            w0, [x2, #7]
    // 0xd68b6c: StoreField: r2->field_b = r0
    //     0xd68b6c: stur            w0, [x2, #0xb]
    // 0xd68b70: StoreField: r2->field_f = r0
    //     0xd68b70: stur            w0, [x2, #0xf]
    // 0xd68b74: StoreField: r2->field_13 = r0
    //     0xd68b74: stur            w0, [x2, #0x13]
    // 0xd68b78: r1 = Instance_Color
    //     0xd68b78: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] Obj!Color@c385b1
    //     0xd68b7c: ldr             x1, [x1, #0x508]
    // 0xd68b80: d0 = 0.320000
    //     0xd68b80: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xd68b84: ldr             d0, [x17, #0xf98]
    // 0xd68b88: r0 = withOpacity()
    //     0xd68b88: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68b8c: stur            x0, [fp, #-0x10]
    // 0xd68b90: r0 = BoxShadow()
    //     0xd68b90: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd68b94: stur            x0, [fp, #-0x28]
    // 0xd68b98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd68b98: stur            xzr, [x0, #0x17]
    // 0xd68b9c: r1 = Instance_BlurStyle
    //     0xd68b9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd68ba0: ldr             x1, [x1, #0x628]
    // 0xd68ba4: StoreField: r0->field_1f = r1
    //     0xd68ba4: stur            w1, [x0, #0x1f]
    // 0xd68ba8: ldur            x1, [fp, #-0x10]
    // 0xd68bac: StoreField: r0->field_7 = r1
    //     0xd68bac: stur            w1, [x0, #7]
    // 0xd68bb0: r1 = Instance_Offset
    //     0xd68bb0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xd68bb4: ldr             x1, [x1, #0xcf0]
    // 0xd68bb8: StoreField: r0->field_b = r1
    //     0xd68bb8: stur            w1, [x0, #0xb]
    // 0xd68bbc: d0 = 12.000000
    //     0xd68bbc: fmov            d0, #12.00000000
    // 0xd68bc0: StoreField: r0->field_f = d0
    //     0xd68bc0: stur            d0, [x0, #0xf]
    // 0xd68bc4: r1 = Null
    //     0xd68bc4: mov             x1, NULL
    // 0xd68bc8: r2 = 2
    //     0xd68bc8: movz            x2, #0x2
    // 0xd68bcc: r0 = AllocateArray()
    //     0xd68bcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd68bd0: mov             x2, x0
    // 0xd68bd4: ldur            x0, [fp, #-0x28]
    // 0xd68bd8: stur            x2, [fp, #-0x10]
    // 0xd68bdc: StoreField: r2->field_f = r0
    //     0xd68bdc: stur            w0, [x2, #0xf]
    // 0xd68be0: r1 = <BoxShadow>
    //     0xd68be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd68be4: ldr             x1, [x1, #0x638]
    // 0xd68be8: r0 = AllocateGrowableArray()
    //     0xd68be8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd68bec: mov             x1, x0
    // 0xd68bf0: ldur            x0, [fp, #-0x10]
    // 0xd68bf4: stur            x1, [fp, #-0x28]
    // 0xd68bf8: StoreField: r1->field_f = r0
    //     0xd68bf8: stur            w0, [x1, #0xf]
    // 0xd68bfc: r0 = 2
    //     0xd68bfc: movz            x0, #0x2
    // 0xd68c00: StoreField: r1->field_b = r0
    //     0xd68c00: stur            w0, [x1, #0xb]
    // 0xd68c04: r0 = BoxDecoration()
    //     0xd68c04: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd68c08: mov             x1, x0
    // 0xd68c0c: ldur            x0, [fp, #-0x20]
    // 0xd68c10: stur            x1, [fp, #-0x10]
    // 0xd68c14: StoreField: r1->field_13 = r0
    //     0xd68c14: stur            w0, [x1, #0x13]
    // 0xd68c18: ldur            x0, [fp, #-0x28]
    // 0xd68c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd68c1c: stur            w0, [x1, #0x17]
    // 0xd68c20: r0 = Instance_LinearGradient
    //     0xd68c20: add             x0, PP, #0x47, lsl #12  ; [pp+0x47040] Obj!LinearGradient@c24091
    //     0xd68c24: ldr             x0, [x0, #0x40]
    // 0xd68c28: StoreField: r1->field_1b = r0
    //     0xd68c28: stur            w0, [x1, #0x1b]
    // 0xd68c2c: r0 = Instance_BoxShape
    //     0xd68c2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd68c30: ldr             x0, [x0, #0x648]
    // 0xd68c34: StoreField: r1->field_23 = r0
    //     0xd68c34: stur            w0, [x1, #0x23]
    // 0xd68c38: r16 = Instance_Color
    //     0xd68c38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68c3c: ldr             x16, [x16, #0x4e8]
    // 0xd68c40: stp             x16, NULL, [SP, #0x88]
    // 0xd68c44: r16 = 12.000000
    //     0xd68c44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd68c48: ldr             x16, [x16, #0x268]
    // 0xd68c4c: stp             x16, NULL, [SP, #0x78]
    // 0xd68c50: r16 = Instance_FontWeight
    //     0xd68c50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd68c54: ldr             x16, [x16, #0xea0]
    // 0xd68c58: stp             NULL, x16, [SP, #0x68]
    // 0xd68c5c: stp             NULL, NULL, [SP, #0x58]
    // 0xd68c60: stp             NULL, NULL, [SP, #0x48]
    // 0xd68c64: stp             NULL, NULL, [SP, #0x38]
    // 0xd68c68: stp             NULL, NULL, [SP, #0x28]
    // 0xd68c6c: stp             NULL, NULL, [SP, #0x18]
    // 0xd68c70: stp             NULL, NULL, [SP, #8]
    // 0xd68c74: str             NULL, [SP]
    // 0xd68c78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd68c78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68c7c: ldr             x4, [x4, #0xb40]
    // 0xd68c80: r0 = poppins()
    //     0xd68c80: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd68c84: stur            x0, [fp, #-0x20]
    // 0xd68c88: r0 = Text()
    //     0xd68c88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68c8c: mov             x3, x0
    // 0xd68c90: r0 = "Coba lagi"
    //     0xd68c90: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xd68c94: ldr             x0, [x0, #0x748]
    // 0xd68c98: stur            x3, [fp, #-0x28]
    // 0xd68c9c: StoreField: r3->field_b = r0
    //     0xd68c9c: stur            w0, [x3, #0xb]
    // 0xd68ca0: ldur            x0, [fp, #-0x20]
    // 0xd68ca4: StoreField: r3->field_13 = r0
    //     0xd68ca4: stur            w0, [x3, #0x13]
    // 0xd68ca8: r1 = Null
    //     0xd68ca8: mov             x1, NULL
    // 0xd68cac: r2 = 6
    //     0xd68cac: movz            x2, #0x6
    // 0xd68cb0: r0 = AllocateArray()
    //     0xd68cb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd68cb4: stur            x0, [fp, #-0x20]
    // 0xd68cb8: r16 = Instance_Icon
    //     0xd68cb8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47048] Obj!Icon@c53cc1
    //     0xd68cbc: ldr             x16, [x16, #0x48]
    // 0xd68cc0: StoreField: r0->field_f = r16
    //     0xd68cc0: stur            w16, [x0, #0xf]
    // 0xd68cc4: r16 = Instance_SizedBox
    //     0xd68cc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd68cc8: ldr             x16, [x16, #0x518]
    // 0xd68ccc: StoreField: r0->field_13 = r16
    //     0xd68ccc: stur            w16, [x0, #0x13]
    // 0xd68cd0: ldur            x1, [fp, #-0x28]
    // 0xd68cd4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd68cd4: stur            w1, [x0, #0x17]
    // 0xd68cd8: r1 = <Widget>
    //     0xd68cd8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd68cdc: r0 = AllocateGrowableArray()
    //     0xd68cdc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd68ce0: mov             x1, x0
    // 0xd68ce4: ldur            x0, [fp, #-0x20]
    // 0xd68ce8: stur            x1, [fp, #-0x28]
    // 0xd68cec: StoreField: r1->field_f = r0
    //     0xd68cec: stur            w0, [x1, #0xf]
    // 0xd68cf0: r0 = 6
    //     0xd68cf0: movz            x0, #0x6
    // 0xd68cf4: StoreField: r1->field_b = r0
    //     0xd68cf4: stur            w0, [x1, #0xb]
    // 0xd68cf8: r0 = Row()
    //     0xd68cf8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd68cfc: mov             x1, x0
    // 0xd68d00: r0 = Instance_Axis
    //     0xd68d00: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd68d04: stur            x1, [fp, #-0x20]
    // 0xd68d08: StoreField: r1->field_f = r0
    //     0xd68d08: stur            w0, [x1, #0xf]
    // 0xd68d0c: r0 = Instance_MainAxisAlignment
    //     0xd68d0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd68d10: ldr             x0, [x0, #0x408]
    // 0xd68d14: StoreField: r1->field_13 = r0
    //     0xd68d14: stur            w0, [x1, #0x13]
    // 0xd68d18: r0 = Instance_MainAxisSize
    //     0xd68d18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd68d1c: ldr             x0, [x0, #0x410]
    // 0xd68d20: ArrayStore: r1[0] = r0  ; List_4
    //     0xd68d20: stur            w0, [x1, #0x17]
    // 0xd68d24: r0 = Instance_CrossAxisAlignment
    //     0xd68d24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd68d28: ldr             x0, [x0, #0x418]
    // 0xd68d2c: StoreField: r1->field_1b = r0
    //     0xd68d2c: stur            w0, [x1, #0x1b]
    // 0xd68d30: r0 = Instance_VerticalDirection
    //     0xd68d30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd68d34: ldr             x0, [x0, #0x420]
    // 0xd68d38: StoreField: r1->field_23 = r0
    //     0xd68d38: stur            w0, [x1, #0x23]
    // 0xd68d3c: r0 = Instance_Clip
    //     0xd68d3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd68d40: ldr             x0, [x0, #0x428]
    // 0xd68d44: StoreField: r1->field_2b = r0
    //     0xd68d44: stur            w0, [x1, #0x2b]
    // 0xd68d48: StoreField: r1->field_2f = rZR
    //     0xd68d48: stur            xzr, [x1, #0x2f]
    // 0xd68d4c: ldur            x2, [fp, #-0x28]
    // 0xd68d50: StoreField: r1->field_b = r2
    //     0xd68d50: stur            w2, [x1, #0xb]
    // 0xd68d54: r0 = Container()
    //     0xd68d54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd68d58: stur            x0, [fp, #-0x28]
    // 0xd68d5c: r16 = Instance_EdgeInsets
    //     0xd68d5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x252d0] Obj!EdgeInsets@c25171
    //     0xd68d60: ldr             x16, [x16, #0x2d0]
    // 0xd68d64: ldur            lr, [fp, #-0x10]
    // 0xd68d68: stp             lr, x16, [SP, #8]
    // 0xd68d6c: ldur            x16, [fp, #-0x20]
    // 0xd68d70: str             x16, [SP]
    // 0xd68d74: mov             x1, x0
    // 0xd68d78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd68d78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd68d7c: ldr             x4, [x4, #0x400]
    // 0xd68d80: r0 = Container()
    //     0xd68d80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68d84: r0 = InkWell()
    //     0xd68d84: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd68d88: mov             x1, x0
    // 0xd68d8c: ldur            x0, [fp, #-0x28]
    // 0xd68d90: stur            x1, [fp, #-0x10]
    // 0xd68d94: StoreField: r1->field_b = r0
    //     0xd68d94: stur            w0, [x1, #0xb]
    // 0xd68d98: ldur            x0, [fp, #-8]
    // 0xd68d9c: StoreField: r1->field_f = r0
    //     0xd68d9c: stur            w0, [x1, #0xf]
    // 0xd68da0: r0 = true
    //     0xd68da0: add             x0, NULL, #0x20  ; true
    // 0xd68da4: StoreField: r1->field_47 = r0
    //     0xd68da4: stur            w0, [x1, #0x47]
    // 0xd68da8: r2 = Instance_BoxShape
    //     0xd68da8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd68dac: ldr             x2, [x2, #0x648]
    // 0xd68db0: StoreField: r1->field_4b = r2
    //     0xd68db0: stur            w2, [x1, #0x4b]
    // 0xd68db4: ldur            x2, [fp, #-0x18]
    // 0xd68db8: StoreField: r1->field_53 = r2
    //     0xd68db8: stur            w2, [x1, #0x53]
    // 0xd68dbc: StoreField: r1->field_73 = r0
    //     0xd68dbc: stur            w0, [x1, #0x73]
    // 0xd68dc0: r2 = false
    //     0xd68dc0: add             x2, NULL, #0x30  ; false
    // 0xd68dc4: StoreField: r1->field_77 = r2
    //     0xd68dc4: stur            w2, [x1, #0x77]
    // 0xd68dc8: StoreField: r1->field_87 = r0
    //     0xd68dc8: stur            w0, [x1, #0x87]
    // 0xd68dcc: StoreField: r1->field_7f = r2
    //     0xd68dcc: stur            w2, [x1, #0x7f]
    // 0xd68dd0: r0 = Material()
    //     0xd68dd0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd68dd4: r1 = Instance_MaterialType
    //     0xd68dd4: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd68dd8: ldr             x1, [x1, #0x4d0]
    // 0xd68ddc: StoreField: r0->field_f = r1
    //     0xd68ddc: stur            w1, [x0, #0xf]
    // 0xd68de0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd68de0: stur            xzr, [x0, #0x17]
    // 0xd68de4: r1 = Instance_Color
    //     0xd68de4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd68de8: ldr             x1, [x1, #0x238]
    // 0xd68dec: StoreField: r0->field_1f = r1
    //     0xd68dec: stur            w1, [x0, #0x1f]
    // 0xd68df0: r1 = true
    //     0xd68df0: add             x1, NULL, #0x20  ; true
    // 0xd68df4: StoreField: r0->field_33 = r1
    //     0xd68df4: stur            w1, [x0, #0x33]
    // 0xd68df8: r1 = Instance_Clip
    //     0xd68df8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd68dfc: ldr             x1, [x1, #0x428]
    // 0xd68e00: StoreField: r0->field_37 = r1
    //     0xd68e00: stur            w1, [x0, #0x37]
    // 0xd68e04: r1 = Instance_Duration
    //     0xd68e04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd68e08: ldr             x1, [x1, #0x438]
    // 0xd68e0c: StoreField: r0->field_3b = r1
    //     0xd68e0c: stur            w1, [x0, #0x3b]
    // 0xd68e10: ldur            x1, [fp, #-0x10]
    // 0xd68e14: StoreField: r0->field_b = r1
    //     0xd68e14: stur            w1, [x0, #0xb]
    // 0xd68e18: r1 = false
    //     0xd68e18: add             x1, NULL, #0x30  ; false
    // 0xd68e1c: StoreField: r0->field_13 = r1
    //     0xd68e1c: stur            w1, [x0, #0x13]
    // 0xd68e20: LeaveFrame
    //     0xd68e20: mov             SP, fp
    //     0xd68e24: ldp             fp, lr, [SP], #0x10
    // 0xd68e28: ret
    //     0xd68e28: ret             
    // 0xd68e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68e30: b               #0xd68b04
  }
}

// class id: 4623, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6883c, size: 0x2b0
    // 0xd6883c: EnterFrame
    //     0xd6883c: stp             fp, lr, [SP, #-0x10]!
    //     0xd68840: mov             fp, SP
    // 0xd68844: AllocStack(0xc8)
    //     0xd68844: sub             SP, SP, #0xc8
    // 0xd68848: SetupParameters(_ErrorState this /* r1 => r0, fp-0x8 */)
    //     0xd68848: mov             x0, x1
    //     0xd6884c: stur            x1, [fp, #-8]
    // 0xd68850: CheckStackOverflow
    //     0xd68850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68854: cmp             SP, x16
    //     0xd68858: b.ls            #0xd68ae4
    // 0xd6885c: r1 = Instance_MaterialAccentColor
    //     0xd6885c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xd68860: ldr             x1, [x1, #0x70]
    // 0xd68864: d0 = 0.700000
    //     0xd68864: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd68868: ldr             d0, [x17, #0xc58]
    // 0xd6886c: r0 = withOpacity()
    //     0xd6886c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68870: stur            x0, [fp, #-0x10]
    // 0xd68874: r0 = Icon()
    //     0xd68874: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd68878: mov             x1, x0
    // 0xd6887c: r0 = Instance_IconData
    //     0xd6887c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xd68880: ldr             x0, [x0, #0xcf8]
    // 0xd68884: stur            x1, [fp, #-0x18]
    // 0xd68888: StoreField: r1->field_b = r0
    //     0xd68888: stur            w0, [x1, #0xb]
    // 0xd6888c: r0 = 56.000000
    //     0xd6888c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xd68890: ldr             x0, [x0, #0xb60]
    // 0xd68894: StoreField: r1->field_f = r0
    //     0xd68894: stur            w0, [x1, #0xf]
    // 0xd68898: ldur            x0, [fp, #-0x10]
    // 0xd6889c: StoreField: r1->field_23 = r0
    //     0xd6889c: stur            w0, [x1, #0x23]
    // 0xd688a0: r16 = Instance_Color
    //     0xd688a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd688a4: ldr             x16, [x16, #0x4e8]
    // 0xd688a8: stp             x16, NULL, [SP, #0x88]
    // 0xd688ac: r16 = 16.000000
    //     0xd688ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd688b0: ldr             x16, [x16, #0x430]
    // 0xd688b4: stp             x16, NULL, [SP, #0x78]
    // 0xd688b8: r16 = Instance_FontWeight
    //     0xd688b8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd688bc: ldr             x16, [x16, #0xea0]
    // 0xd688c0: stp             NULL, x16, [SP, #0x68]
    // 0xd688c4: stp             NULL, NULL, [SP, #0x58]
    // 0xd688c8: stp             NULL, NULL, [SP, #0x48]
    // 0xd688cc: stp             NULL, NULL, [SP, #0x38]
    // 0xd688d0: stp             NULL, NULL, [SP, #0x28]
    // 0xd688d4: stp             NULL, NULL, [SP, #0x18]
    // 0xd688d8: stp             NULL, NULL, [SP, #8]
    // 0xd688dc: str             NULL, [SP]
    // 0xd688e0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd688e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd688e4: ldr             x4, [x4, #0xb40]
    // 0xd688e8: r0 = montserrat()
    //     0xd688e8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd688ec: stur            x0, [fp, #-0x10]
    // 0xd688f0: r0 = Text()
    //     0xd688f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd688f4: mov             x2, x0
    // 0xd688f8: r0 = "Gagal memuat"
    //     0xd688f8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea88] "Gagal memuat"
    //     0xd688fc: ldr             x0, [x0, #0xa88]
    // 0xd68900: stur            x2, [fp, #-0x20]
    // 0xd68904: StoreField: r2->field_b = r0
    //     0xd68904: stur            w0, [x2, #0xb]
    // 0xd68908: ldur            x0, [fp, #-0x10]
    // 0xd6890c: StoreField: r2->field_13 = r0
    //     0xd6890c: stur            w0, [x2, #0x13]
    // 0xd68910: ldur            x0, [fp, #-8]
    // 0xd68914: LoadField: r3 = r0->field_b
    //     0xd68914: ldur            w3, [x0, #0xb]
    // 0xd68918: DecompressPointer r3
    //     0xd68918: add             x3, x3, HEAP, lsl #32
    // 0xd6891c: stur            x3, [fp, #-0x10]
    // 0xd68920: r1 = Instance_Color
    //     0xd68920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68924: ldr             x1, [x1, #0x4e8]
    // 0xd68928: d0 = 0.500000
    //     0xd68928: fmov            d0, #0.50000000
    // 0xd6892c: r0 = withOpacity()
    //     0xd6892c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68930: stp             x0, NULL, [SP, #0x88]
    // 0xd68934: r16 = 11.000000
    //     0xd68934: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd68938: ldr             x16, [x16, #0x370]
    // 0xd6893c: stp             x16, NULL, [SP, #0x78]
    // 0xd68940: stp             NULL, NULL, [SP, #0x68]
    // 0xd68944: stp             NULL, NULL, [SP, #0x58]
    // 0xd68948: stp             NULL, NULL, [SP, #0x48]
    // 0xd6894c: stp             NULL, NULL, [SP, #0x38]
    // 0xd68950: stp             NULL, NULL, [SP, #0x28]
    // 0xd68954: stp             NULL, NULL, [SP, #0x18]
    // 0xd68958: stp             NULL, NULL, [SP, #8]
    // 0xd6895c: str             NULL, [SP]
    // 0xd68960: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd68960: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68964: ldr             x4, [x4, #0xb40]
    // 0xd68968: r0 = poppins()
    //     0xd68968: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd6896c: stur            x0, [fp, #-0x28]
    // 0xd68970: r0 = Text()
    //     0xd68970: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68974: mov             x1, x0
    // 0xd68978: ldur            x0, [fp, #-0x10]
    // 0xd6897c: stur            x1, [fp, #-0x30]
    // 0xd68980: StoreField: r1->field_b = r0
    //     0xd68980: stur            w0, [x1, #0xb]
    // 0xd68984: ldur            x0, [fp, #-0x28]
    // 0xd68988: StoreField: r1->field_13 = r0
    //     0xd68988: stur            w0, [x1, #0x13]
    // 0xd6898c: r0 = Instance_TextAlign
    //     0xd6898c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd68990: StoreField: r1->field_1b = r0
    //     0xd68990: stur            w0, [x1, #0x1b]
    // 0xd68994: r0 = Instance_TextOverflow
    //     0xd68994: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd68998: ldr             x0, [x0, #0x468]
    // 0xd6899c: StoreField: r1->field_2b = r0
    //     0xd6899c: stur            w0, [x1, #0x2b]
    // 0xd689a0: r0 = 6
    //     0xd689a0: movz            x0, #0x6
    // 0xd689a4: StoreField: r1->field_37 = r0
    //     0xd689a4: stur            w0, [x1, #0x37]
    // 0xd689a8: ldur            x0, [fp, #-8]
    // 0xd689ac: LoadField: r2 = r0->field_f
    //     0xd689ac: ldur            w2, [x0, #0xf]
    // 0xd689b0: DecompressPointer r2
    //     0xd689b0: add             x2, x2, HEAP, lsl #32
    // 0xd689b4: stur            x2, [fp, #-0x10]
    // 0xd689b8: r0 = _RetryButton()
    //     0xd689b8: bl              #0xb47678  ; Allocate_RetryButtonStub -> _RetryButton (size=0x10)
    // 0xd689bc: mov             x3, x0
    // 0xd689c0: ldur            x0, [fp, #-0x10]
    // 0xd689c4: stur            x3, [fp, #-8]
    // 0xd689c8: StoreField: r3->field_b = r0
    //     0xd689c8: stur            w0, [x3, #0xb]
    // 0xd689cc: r1 = Null
    //     0xd689cc: mov             x1, NULL
    // 0xd689d0: r2 = 14
    //     0xd689d0: movz            x2, #0xe
    // 0xd689d4: r0 = AllocateArray()
    //     0xd689d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd689d8: mov             x2, x0
    // 0xd689dc: ldur            x0, [fp, #-0x18]
    // 0xd689e0: stur            x2, [fp, #-0x10]
    // 0xd689e4: StoreField: r2->field_f = r0
    //     0xd689e4: stur            w0, [x2, #0xf]
    // 0xd689e8: r16 = Instance_SizedBox
    //     0xd689e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd689ec: ldr             x16, [x16, #0x3e8]
    // 0xd689f0: StoreField: r2->field_13 = r16
    //     0xd689f0: stur            w16, [x2, #0x13]
    // 0xd689f4: ldur            x0, [fp, #-0x20]
    // 0xd689f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd689f8: stur            w0, [x2, #0x17]
    // 0xd689fc: r16 = Instance_SizedBox
    //     0xd689fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd68a00: ldr             x16, [x16, #0x438]
    // 0xd68a04: StoreField: r2->field_1b = r16
    //     0xd68a04: stur            w16, [x2, #0x1b]
    // 0xd68a08: ldur            x0, [fp, #-0x30]
    // 0xd68a0c: StoreField: r2->field_1f = r0
    //     0xd68a0c: stur            w0, [x2, #0x1f]
    // 0xd68a10: r16 = Instance_SizedBox
    //     0xd68a10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xd68a14: ldr             x16, [x16, #0x3f8]
    // 0xd68a18: StoreField: r2->field_23 = r16
    //     0xd68a18: stur            w16, [x2, #0x23]
    // 0xd68a1c: ldur            x0, [fp, #-8]
    // 0xd68a20: StoreField: r2->field_27 = r0
    //     0xd68a20: stur            w0, [x2, #0x27]
    // 0xd68a24: r1 = <Widget>
    //     0xd68a24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd68a28: r0 = AllocateGrowableArray()
    //     0xd68a28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd68a2c: mov             x1, x0
    // 0xd68a30: ldur            x0, [fp, #-0x10]
    // 0xd68a34: stur            x1, [fp, #-8]
    // 0xd68a38: StoreField: r1->field_f = r0
    //     0xd68a38: stur            w0, [x1, #0xf]
    // 0xd68a3c: r0 = 14
    //     0xd68a3c: movz            x0, #0xe
    // 0xd68a40: StoreField: r1->field_b = r0
    //     0xd68a40: stur            w0, [x1, #0xb]
    // 0xd68a44: r0 = Column()
    //     0xd68a44: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd68a48: mov             x1, x0
    // 0xd68a4c: r0 = Instance_Axis
    //     0xd68a4c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd68a50: stur            x1, [fp, #-0x10]
    // 0xd68a54: StoreField: r1->field_f = r0
    //     0xd68a54: stur            w0, [x1, #0xf]
    // 0xd68a58: r0 = Instance_MainAxisAlignment
    //     0xd68a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd68a5c: ldr             x0, [x0, #0x408]
    // 0xd68a60: StoreField: r1->field_13 = r0
    //     0xd68a60: stur            w0, [x1, #0x13]
    // 0xd68a64: r0 = Instance_MainAxisSize
    //     0xd68a64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd68a68: ldr             x0, [x0, #0x410]
    // 0xd68a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd68a6c: stur            w0, [x1, #0x17]
    // 0xd68a70: r0 = Instance_CrossAxisAlignment
    //     0xd68a70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd68a74: ldr             x0, [x0, #0x418]
    // 0xd68a78: StoreField: r1->field_1b = r0
    //     0xd68a78: stur            w0, [x1, #0x1b]
    // 0xd68a7c: r0 = Instance_VerticalDirection
    //     0xd68a7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd68a80: ldr             x0, [x0, #0x420]
    // 0xd68a84: StoreField: r1->field_23 = r0
    //     0xd68a84: stur            w0, [x1, #0x23]
    // 0xd68a88: r0 = Instance_Clip
    //     0xd68a88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd68a8c: ldr             x0, [x0, #0x428]
    // 0xd68a90: StoreField: r1->field_2b = r0
    //     0xd68a90: stur            w0, [x1, #0x2b]
    // 0xd68a94: StoreField: r1->field_2f = rZR
    //     0xd68a94: stur            xzr, [x1, #0x2f]
    // 0xd68a98: ldur            x0, [fp, #-8]
    // 0xd68a9c: StoreField: r1->field_b = r0
    //     0xd68a9c: stur            w0, [x1, #0xb]
    // 0xd68aa0: r0 = Padding()
    //     0xd68aa0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd68aa4: mov             x1, x0
    // 0xd68aa8: r0 = Instance_EdgeInsets
    //     0xd68aa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xd68aac: ldr             x0, [x0, #0x448]
    // 0xd68ab0: stur            x1, [fp, #-8]
    // 0xd68ab4: StoreField: r1->field_f = r0
    //     0xd68ab4: stur            w0, [x1, #0xf]
    // 0xd68ab8: ldur            x0, [fp, #-0x10]
    // 0xd68abc: StoreField: r1->field_b = r0
    //     0xd68abc: stur            w0, [x1, #0xb]
    // 0xd68ac0: r0 = Center()
    //     0xd68ac0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd68ac4: r1 = Instance_Alignment
    //     0xd68ac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd68ac8: ldr             x1, [x1, #0x460]
    // 0xd68acc: StoreField: r0->field_f = r1
    //     0xd68acc: stur            w1, [x0, #0xf]
    // 0xd68ad0: ldur            x1, [fp, #-8]
    // 0xd68ad4: StoreField: r0->field_b = r1
    //     0xd68ad4: stur            w1, [x0, #0xb]
    // 0xd68ad8: LeaveFrame
    //     0xd68ad8: mov             SP, fp
    //     0xd68adc: ldp             fp, lr, [SP], #0x10
    // 0xd68ae0: ret
    //     0xd68ae0: ret             
    // 0xd68ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68ae4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68ae8: b               #0xd6885c
  }
}

// class id: 4624, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmptyState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd685dc, size: 0x260
    // 0xd685dc: EnterFrame
    //     0xd685dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd685e0: mov             fp, SP
    // 0xd685e4: AllocStack(0xc0)
    //     0xd685e4: sub             SP, SP, #0xc0
    // 0xd685e8: SetupParameters(_EmptyState this /* r1 => r0, fp-0x8 */)
    //     0xd685e8: mov             x0, x1
    //     0xd685ec: stur            x1, [fp, #-8]
    // 0xd685f0: CheckStackOverflow
    //     0xd685f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd685f4: cmp             SP, x16
    //     0xd685f8: b.ls            #0xd68834
    // 0xd685fc: r1 = Instance_Color
    //     0xd685fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68600: ldr             x1, [x1, #0x4e8]
    // 0xd68604: d0 = 0.250000
    //     0xd68604: fmov            d0, #0.25000000
    // 0xd68608: r0 = withOpacity()
    //     0xd68608: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd6860c: stur            x0, [fp, #-0x10]
    // 0xd68610: r0 = Icon()
    //     0xd68610: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd68614: mov             x1, x0
    // 0xd68618: r0 = Instance_IconData
    //     0xd68618: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] Obj!IconData@c1e081
    //     0xd6861c: ldr             x0, [x0, #0xa40]
    // 0xd68620: stur            x1, [fp, #-0x18]
    // 0xd68624: StoreField: r1->field_b = r0
    //     0xd68624: stur            w0, [x1, #0xb]
    // 0xd68628: r0 = 56.000000
    //     0xd68628: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xd6862c: ldr             x0, [x0, #0xb60]
    // 0xd68630: StoreField: r1->field_f = r0
    //     0xd68630: stur            w0, [x1, #0xf]
    // 0xd68634: ldur            x0, [fp, #-0x10]
    // 0xd68638: StoreField: r1->field_23 = r0
    //     0xd68638: stur            w0, [x1, #0x23]
    // 0xd6863c: r16 = Instance_Color
    //     0xd6863c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68640: ldr             x16, [x16, #0x4e8]
    // 0xd68644: stp             x16, NULL, [SP, #0x88]
    // 0xd68648: r16 = 16.000000
    //     0xd68648: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd6864c: ldr             x16, [x16, #0x430]
    // 0xd68650: stp             x16, NULL, [SP, #0x78]
    // 0xd68654: r16 = Instance_FontWeight
    //     0xd68654: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd68658: ldr             x16, [x16, #0xea0]
    // 0xd6865c: stp             NULL, x16, [SP, #0x68]
    // 0xd68660: stp             NULL, NULL, [SP, #0x58]
    // 0xd68664: stp             NULL, NULL, [SP, #0x48]
    // 0xd68668: stp             NULL, NULL, [SP, #0x38]
    // 0xd6866c: stp             NULL, NULL, [SP, #0x28]
    // 0xd68670: stp             NULL, NULL, [SP, #0x18]
    // 0xd68674: stp             NULL, NULL, [SP, #8]
    // 0xd68678: str             NULL, [SP]
    // 0xd6867c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd6867c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68680: ldr             x4, [x4, #0xb40]
    // 0xd68684: r0 = montserrat()
    //     0xd68684: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd68688: stur            x0, [fp, #-0x10]
    // 0xd6868c: r0 = Text()
    //     0xd6868c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68690: mov             x2, x0
    // 0xd68694: r0 = "Belum ada anime"
    //     0xd68694: add             x0, PP, #0x46, lsl #12  ; [pp+0x46fe8] "Belum ada anime"
    //     0xd68698: ldr             x0, [x0, #0xfe8]
    // 0xd6869c: stur            x2, [fp, #-0x20]
    // 0xd686a0: StoreField: r2->field_b = r0
    //     0xd686a0: stur            w0, [x2, #0xb]
    // 0xd686a4: ldur            x0, [fp, #-0x10]
    // 0xd686a8: StoreField: r2->field_13 = r0
    //     0xd686a8: stur            w0, [x2, #0x13]
    // 0xd686ac: ldur            x0, [fp, #-8]
    // 0xd686b0: LoadField: r3 = r0->field_b
    //     0xd686b0: ldur            w3, [x0, #0xb]
    // 0xd686b4: DecompressPointer r3
    //     0xd686b4: add             x3, x3, HEAP, lsl #32
    // 0xd686b8: stur            x3, [fp, #-0x10]
    // 0xd686bc: r1 = Instance_Color
    //     0xd686bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd686c0: ldr             x1, [x1, #0x4e8]
    // 0xd686c4: d0 = 0.500000
    //     0xd686c4: fmov            d0, #0.50000000
    // 0xd686c8: r0 = withOpacity()
    //     0xd686c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd686cc: stp             x0, NULL, [SP, #0x88]
    // 0xd686d0: r16 = 12.000000
    //     0xd686d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd686d4: ldr             x16, [x16, #0x268]
    // 0xd686d8: stp             x16, NULL, [SP, #0x78]
    // 0xd686dc: stp             NULL, NULL, [SP, #0x68]
    // 0xd686e0: stp             NULL, NULL, [SP, #0x58]
    // 0xd686e4: stp             NULL, NULL, [SP, #0x48]
    // 0xd686e8: stp             NULL, NULL, [SP, #0x38]
    // 0xd686ec: stp             NULL, NULL, [SP, #0x28]
    // 0xd686f0: stp             NULL, NULL, [SP, #0x18]
    // 0xd686f4: stp             NULL, NULL, [SP, #8]
    // 0xd686f8: str             NULL, [SP]
    // 0xd686fc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd686fc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68700: ldr             x4, [x4, #0xb40]
    // 0xd68704: r0 = poppins()
    //     0xd68704: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd68708: stur            x0, [fp, #-8]
    // 0xd6870c: r0 = Text()
    //     0xd6870c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68710: mov             x3, x0
    // 0xd68714: ldur            x0, [fp, #-0x10]
    // 0xd68718: stur            x3, [fp, #-0x28]
    // 0xd6871c: StoreField: r3->field_b = r0
    //     0xd6871c: stur            w0, [x3, #0xb]
    // 0xd68720: ldur            x0, [fp, #-8]
    // 0xd68724: StoreField: r3->field_13 = r0
    //     0xd68724: stur            w0, [x3, #0x13]
    // 0xd68728: r0 = Instance_TextAlign
    //     0xd68728: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd6872c: StoreField: r3->field_1b = r0
    //     0xd6872c: stur            w0, [x3, #0x1b]
    // 0xd68730: r1 = Null
    //     0xd68730: mov             x1, NULL
    // 0xd68734: r2 = 10
    //     0xd68734: movz            x2, #0xa
    // 0xd68738: r0 = AllocateArray()
    //     0xd68738: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6873c: mov             x2, x0
    // 0xd68740: ldur            x0, [fp, #-0x18]
    // 0xd68744: stur            x2, [fp, #-8]
    // 0xd68748: StoreField: r2->field_f = r0
    //     0xd68748: stur            w0, [x2, #0xf]
    // 0xd6874c: r16 = Instance_SizedBox
    //     0xd6874c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xd68750: ldr             x16, [x16, #0x78]
    // 0xd68754: StoreField: r2->field_13 = r16
    //     0xd68754: stur            w16, [x2, #0x13]
    // 0xd68758: ldur            x0, [fp, #-0x20]
    // 0xd6875c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6875c: stur            w0, [x2, #0x17]
    // 0xd68760: r16 = Instance_SizedBox
    //     0xd68760: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd68764: ldr             x16, [x16, #0x438]
    // 0xd68768: StoreField: r2->field_1b = r16
    //     0xd68768: stur            w16, [x2, #0x1b]
    // 0xd6876c: ldur            x0, [fp, #-0x28]
    // 0xd68770: StoreField: r2->field_1f = r0
    //     0xd68770: stur            w0, [x2, #0x1f]
    // 0xd68774: r1 = <Widget>
    //     0xd68774: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd68778: r0 = AllocateGrowableArray()
    //     0xd68778: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6877c: mov             x1, x0
    // 0xd68780: ldur            x0, [fp, #-8]
    // 0xd68784: stur            x1, [fp, #-0x10]
    // 0xd68788: StoreField: r1->field_f = r0
    //     0xd68788: stur            w0, [x1, #0xf]
    // 0xd6878c: r0 = 10
    //     0xd6878c: movz            x0, #0xa
    // 0xd68790: StoreField: r1->field_b = r0
    //     0xd68790: stur            w0, [x1, #0xb]
    // 0xd68794: r0 = Column()
    //     0xd68794: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd68798: mov             x1, x0
    // 0xd6879c: r0 = Instance_Axis
    //     0xd6879c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd687a0: stur            x1, [fp, #-8]
    // 0xd687a4: StoreField: r1->field_f = r0
    //     0xd687a4: stur            w0, [x1, #0xf]
    // 0xd687a8: r0 = Instance_MainAxisAlignment
    //     0xd687a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd687ac: ldr             x0, [x0, #0x408]
    // 0xd687b0: StoreField: r1->field_13 = r0
    //     0xd687b0: stur            w0, [x1, #0x13]
    // 0xd687b4: r0 = Instance_MainAxisSize
    //     0xd687b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd687b8: ldr             x0, [x0, #0x410]
    // 0xd687bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd687bc: stur            w0, [x1, #0x17]
    // 0xd687c0: r0 = Instance_CrossAxisAlignment
    //     0xd687c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd687c4: ldr             x0, [x0, #0x418]
    // 0xd687c8: StoreField: r1->field_1b = r0
    //     0xd687c8: stur            w0, [x1, #0x1b]
    // 0xd687cc: r0 = Instance_VerticalDirection
    //     0xd687cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd687d0: ldr             x0, [x0, #0x420]
    // 0xd687d4: StoreField: r1->field_23 = r0
    //     0xd687d4: stur            w0, [x1, #0x23]
    // 0xd687d8: r0 = Instance_Clip
    //     0xd687d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd687dc: ldr             x0, [x0, #0x428]
    // 0xd687e0: StoreField: r1->field_2b = r0
    //     0xd687e0: stur            w0, [x1, #0x2b]
    // 0xd687e4: StoreField: r1->field_2f = rZR
    //     0xd687e4: stur            xzr, [x1, #0x2f]
    // 0xd687e8: ldur            x0, [fp, #-0x10]
    // 0xd687ec: StoreField: r1->field_b = r0
    //     0xd687ec: stur            w0, [x1, #0xb]
    // 0xd687f0: r0 = Padding()
    //     0xd687f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd687f4: mov             x1, x0
    // 0xd687f8: r0 = Instance_EdgeInsets
    //     0xd687f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20080] Obj!EdgeInsets@c25e61
    //     0xd687fc: ldr             x0, [x0, #0x80]
    // 0xd68800: stur            x1, [fp, #-0x10]
    // 0xd68804: StoreField: r1->field_f = r0
    //     0xd68804: stur            w0, [x1, #0xf]
    // 0xd68808: ldur            x0, [fp, #-8]
    // 0xd6880c: StoreField: r1->field_b = r0
    //     0xd6880c: stur            w0, [x1, #0xb]
    // 0xd68810: r0 = Center()
    //     0xd68810: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd68814: r1 = Instance_Alignment
    //     0xd68814: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd68818: ldr             x1, [x1, #0x460]
    // 0xd6881c: StoreField: r0->field_f = r1
    //     0xd6881c: stur            w1, [x0, #0xf]
    // 0xd68820: ldur            x1, [fp, #-0x10]
    // 0xd68824: StoreField: r0->field_b = r1
    //     0xd68824: stur            w1, [x0, #0xb]
    // 0xd68828: LeaveFrame
    //     0xd68828: mov             SP, fp
    //     0xd6882c: ldp             fp, lr, [SP], #0x10
    // 0xd68830: ret
    //     0xd68830: ret             
    // 0xd68834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68834: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68838: b               #0xd685fc
  }
}

// class id: 4625, size: 0xc, field offset: 0xc
//   const constructor, 
class _InitialLoader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd685d0, size: 0xc
    // 0xd685d0: r0 = Instance_Padding
    //     0xd685d0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47038] Obj!Padding@c58981
    //     0xd685d4: ldr             x0, [x0, #0x38]
    // 0xd685d8: ret
    //     0xd685d8: ret             
  }
}

// class id: 4626, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GenreHero extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd678c4, size: 0x2b4
    // 0xd678c4: EnterFrame
    //     0xd678c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd678c8: mov             fp, SP
    // 0xd678cc: AllocStack(0x20)
    //     0xd678cc: sub             SP, SP, #0x20
    // 0xd678d0: SetupParameters(_GenreHero this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd678d0: stur            x1, [fp, #-8]
    //     0xd678d4: stur            x2, [fp, #-0x10]
    // 0xd678d8: CheckStackOverflow
    //     0xd678d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd678dc: cmp             SP, x16
    //     0xd678e0: b.ls            #0xd67b70
    // 0xd678e4: r1 = 4
    //     0xd678e4: movz            x1, #0x4
    // 0xd678e8: r0 = AllocateContext()
    //     0xd678e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd678ec: mov             x2, x0
    // 0xd678f0: ldur            x0, [fp, #-8]
    // 0xd678f4: stur            x2, [fp, #-0x18]
    // 0xd678f8: StoreField: r2->field_f = r0
    //     0xd678f8: stur            w0, [x2, #0xf]
    // 0xd678fc: ldur            x1, [fp, #-0x10]
    // 0xd67900: StoreField: r2->field_13 = r1
    //     0xd67900: stur            w1, [x2, #0x13]
    // 0xd67904: LoadField: r3 = r0->field_f
    //     0xd67904: ldur            w3, [x0, #0xf]
    // 0xd67908: DecompressPointer r3
    //     0xd67908: add             x3, x3, HEAP, lsl #32
    // 0xd6790c: stur            x3, [fp, #-0x10]
    // 0xd67910: LoadField: r1 = r3->field_f
    //     0xd67910: ldur            w1, [x3, #0xf]
    // 0xd67914: DecompressPointer r1
    //     0xd67914: add             x1, x1, HEAP, lsl #32
    // 0xd67918: r0 = LoadClassIdInstr(r1)
    //     0xd67918: ldur            x0, [x1, #-1]
    //     0xd6791c: ubfx            x0, x0, #0xc, #0x14
    // 0xd67920: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xd67920: movz            x17, #0xef6b
    //     0xd67924: add             lr, x0, x17
    //     0xd67928: ldr             lr, [x21, lr, lsl #3]
    //     0xd6792c: blr             lr
    // 0xd67930: ldur            x2, [fp, #-0x18]
    // 0xd67934: ArrayStore: r2[0] = r0  ; List_4
    //     0xd67934: stur            w0, [x2, #0x17]
    //     0xd67938: tbz             w0, #0, #0xd67954
    //     0xd6793c: ldurb           w16, [x2, #-1]
    //     0xd67940: ldurb           w17, [x0, #-1]
    //     0xd67944: and             x16, x17, x16, lsr #2
    //     0xd67948: tst             x16, HEAP, lsr #32
    //     0xd6794c: b.eq            #0xd67954
    //     0xd67950: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd67954: ldur            x0, [fp, #-0x10]
    // 0xd67958: LoadField: r1 = r0->field_f
    //     0xd67958: ldur            w1, [x0, #0xf]
    // 0xd6795c: DecompressPointer r1
    //     0xd6795c: add             x1, x1, HEAP, lsl #32
    // 0xd67960: r0 = LoadClassIdInstr(r1)
    //     0xd67960: ldur            x0, [x1, #-1]
    //     0xd67964: ubfx            x0, x0, #0xc, #0x14
    // 0xd67968: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0xd67968: movz            x17, #0xf7b4
    //     0xd6796c: add             lr, x0, x17
    //     0xd67970: ldr             lr, [x21, lr, lsl #3]
    //     0xd67974: blr             lr
    // 0xd67978: ldur            x2, [fp, #-0x18]
    // 0xd6797c: StoreField: r2->field_1b = r0
    //     0xd6797c: stur            w0, [x2, #0x1b]
    //     0xd67980: tbz             w0, #0, #0xd6799c
    //     0xd67984: ldurb           w16, [x2, #-1]
    //     0xd67988: ldurb           w17, [x0, #-1]
    //     0xd6798c: and             x16, x17, x16, lsr #2
    //     0xd67990: tst             x16, HEAP, lsr #32
    //     0xd67994: b.eq            #0xd6799c
    //     0xd67998: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd6799c: r1 = Instance_Color
    //     0xd6799c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd679a0: ldr             x1, [x1, #0x398]
    // 0xd679a4: d0 = 0.280000
    //     0xd679a4: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd679a8: ldr             d0, [x17, #0xbc8]
    // 0xd679ac: r0 = withOpacity()
    //     0xd679ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd679b0: stur            x0, [fp, #-8]
    // 0xd679b4: r0 = InkWell()
    //     0xd679b4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd679b8: mov             x3, x0
    // 0xd679bc: r0 = Instance_SizedBox
    //     0xd679bc: add             x0, PP, #0x21, lsl #12  ; [pp+0x211f8] Obj!SizedBox@c57621
    //     0xd679c0: ldr             x0, [x0, #0x1f8]
    // 0xd679c4: stur            x3, [fp, #-0x10]
    // 0xd679c8: StoreField: r3->field_b = r0
    //     0xd679c8: stur            w0, [x3, #0xb]
    // 0xd679cc: ldur            x2, [fp, #-0x18]
    // 0xd679d0: r1 = Function '<anonymous closure>':.
    //     0xd679d0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ff0] AnonymousClosure: (0xb79810), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xd679d4: ldr             x1, [x1, #0xff0]
    // 0xd679d8: r0 = AllocateClosure()
    //     0xd679d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd679dc: mov             x1, x0
    // 0xd679e0: ldur            x0, [fp, #-0x10]
    // 0xd679e4: StoreField: r0->field_f = r1
    //     0xd679e4: stur            w1, [x0, #0xf]
    // 0xd679e8: r1 = true
    //     0xd679e8: add             x1, NULL, #0x20  ; true
    // 0xd679ec: StoreField: r0->field_47 = r1
    //     0xd679ec: stur            w1, [x0, #0x47]
    // 0xd679f0: r2 = Instance_BoxShape
    //     0xd679f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd679f4: ldr             x2, [x2, #0x648]
    // 0xd679f8: StoreField: r0->field_4b = r2
    //     0xd679f8: stur            w2, [x0, #0x4b]
    // 0xd679fc: r2 = Instance_CircleBorder
    //     0xd679fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xd67a00: ldr             x2, [x2, #0xb00]
    // 0xd67a04: StoreField: r0->field_57 = r2
    //     0xd67a04: stur            w2, [x0, #0x57]
    // 0xd67a08: StoreField: r0->field_73 = r1
    //     0xd67a08: stur            w1, [x0, #0x73]
    // 0xd67a0c: r3 = false
    //     0xd67a0c: add             x3, NULL, #0x30  ; false
    // 0xd67a10: StoreField: r0->field_77 = r3
    //     0xd67a10: stur            w3, [x0, #0x77]
    // 0xd67a14: StoreField: r0->field_87 = r1
    //     0xd67a14: stur            w1, [x0, #0x87]
    // 0xd67a18: StoreField: r0->field_7f = r3
    //     0xd67a18: stur            w3, [x0, #0x7f]
    // 0xd67a1c: r0 = Material()
    //     0xd67a1c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd67a20: mov             x1, x0
    // 0xd67a24: r0 = Instance_MaterialType
    //     0xd67a24: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd67a28: ldr             x0, [x0, #0x4d0]
    // 0xd67a2c: stur            x1, [fp, #-0x20]
    // 0xd67a30: StoreField: r1->field_f = r0
    //     0xd67a30: stur            w0, [x1, #0xf]
    // 0xd67a34: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd67a34: stur            xzr, [x1, #0x17]
    // 0xd67a38: ldur            x0, [fp, #-8]
    // 0xd67a3c: StoreField: r1->field_1f = r0
    //     0xd67a3c: stur            w0, [x1, #0x1f]
    // 0xd67a40: r0 = Instance_CircleBorder
    //     0xd67a40: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xd67a44: ldr             x0, [x0, #0xb00]
    // 0xd67a48: StoreField: r1->field_2f = r0
    //     0xd67a48: stur            w0, [x1, #0x2f]
    // 0xd67a4c: r0 = true
    //     0xd67a4c: add             x0, NULL, #0x20  ; true
    // 0xd67a50: StoreField: r1->field_33 = r0
    //     0xd67a50: stur            w0, [x1, #0x33]
    // 0xd67a54: r2 = Instance_Clip
    //     0xd67a54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd67a58: ldr             x2, [x2, #0x428]
    // 0xd67a5c: StoreField: r1->field_37 = r2
    //     0xd67a5c: stur            w2, [x1, #0x37]
    // 0xd67a60: r2 = Instance_Duration
    //     0xd67a60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd67a64: ldr             x2, [x2, #0x438]
    // 0xd67a68: StoreField: r1->field_3b = r2
    //     0xd67a68: stur            w2, [x1, #0x3b]
    // 0xd67a6c: ldur            x2, [fp, #-0x10]
    // 0xd67a70: StoreField: r1->field_b = r2
    //     0xd67a70: stur            w2, [x1, #0xb]
    // 0xd67a74: r2 = false
    //     0xd67a74: add             x2, NULL, #0x30  ; false
    // 0xd67a78: StoreField: r1->field_13 = r2
    //     0xd67a78: stur            w2, [x1, #0x13]
    // 0xd67a7c: r0 = Padding()
    //     0xd67a7c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd67a80: mov             x3, x0
    // 0xd67a84: r0 = Instance_EdgeInsets
    //     0xd67a84: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ff8] Obj!EdgeInsets@c2aa81
    //     0xd67a88: ldr             x0, [x0, #0xff8]
    // 0xd67a8c: stur            x3, [fp, #-8]
    // 0xd67a90: StoreField: r3->field_f = r0
    //     0xd67a90: stur            w0, [x3, #0xf]
    // 0xd67a94: ldur            x0, [fp, #-0x20]
    // 0xd67a98: StoreField: r3->field_b = r0
    //     0xd67a98: stur            w0, [x3, #0xb]
    // 0xd67a9c: ldur            x2, [fp, #-0x18]
    // 0xd67aa0: r1 = Function '<anonymous closure>':.
    //     0xd67aa0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47000] AnonymousClosure: (0xd67b84), in [package:animelovers/pages/genre_series.dart] _GenreHero::build (0xd678c4)
    //     0xd67aa4: ldr             x1, [x1]
    // 0xd67aa8: r0 = AllocateClosure()
    //     0xd67aa8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd67aac: r1 = <BoxConstraints>
    //     0xd67aac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xd67ab0: ldr             x1, [x1, #0x600]
    // 0xd67ab4: stur            x0, [fp, #-0x10]
    // 0xd67ab8: r0 = LayoutBuilder()
    //     0xd67ab8: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd67abc: mov             x1, x0
    // 0xd67ac0: ldur            x0, [fp, #-0x10]
    // 0xd67ac4: stur            x1, [fp, #-0x18]
    // 0xd67ac8: StoreField: r1->field_f = r0
    //     0xd67ac8: stur            w0, [x1, #0xf]
    // 0xd67acc: r0 = SliverAppBar()
    //     0xd67acc: bl              #0xd67b78  ; AllocateSliverAppBarStub -> SliverAppBar (size=0xbc)
    // 0xd67ad0: ldur            x1, [fp, #-8]
    // 0xd67ad4: StoreField: r0->field_b = r1
    //     0xd67ad4: stur            w1, [x0, #0xb]
    // 0xd67ad8: r1 = true
    //     0xd67ad8: add             x1, NULL, #0x20  ; true
    // 0xd67adc: StoreField: r0->field_f = r1
    //     0xd67adc: stur            w1, [x0, #0xf]
    // 0xd67ae0: StoreField: r0->field_1b = r1
    //     0xd67ae0: stur            w1, [x0, #0x1b]
    // 0xd67ae4: ldur            x2, [fp, #-0x18]
    // 0xd67ae8: StoreField: r0->field_1f = r2
    //     0xd67ae8: stur            w2, [x0, #0x1f]
    // 0xd67aec: StoreField: r0->field_27 = rZR
    //     0xd67aec: stur            xzr, [x0, #0x27]
    // 0xd67af0: r2 = Instance_Color
    //     0xd67af0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd67af4: ldr             x2, [x2, #0x238]
    // 0xd67af8: StoreField: r0->field_37 = r2
    //     0xd67af8: stur            w2, [x0, #0x37]
    // 0xd67afc: r2 = false
    //     0xd67afc: add             x2, NULL, #0x30  ; false
    // 0xd67b00: StoreField: r0->field_3b = r2
    //     0xd67b00: stur            w2, [x0, #0x3b]
    // 0xd67b04: r3 = Instance_Color
    //     0xd67b04: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a840] Obj!Color@c339f1
    //     0xd67b08: ldr             x3, [x3, #0x840]
    // 0xd67b0c: StoreField: r0->field_3f = r3
    //     0xd67b0c: stur            w3, [x0, #0x3f]
    // 0xd67b10: StoreField: r0->field_4f = r1
    //     0xd67b10: stur            w1, [x0, #0x4f]
    // 0xd67b14: StoreField: r0->field_57 = r2
    //     0xd67b14: stur            w2, [x0, #0x57]
    // 0xd67b18: d0 = 196.000000
    //     0xd67b18: add             x17, PP, #0x41, lsl #12  ; [pp+0x41718] IMM: double(196) from 0x4068800000000000
    //     0xd67b1c: ldr             d0, [x17, #0x718]
    // 0xd67b20: StoreField: r0->field_63 = d0
    //     0xd67b20: stur            d0, [x0, #0x63]
    // 0xd67b24: StoreField: r0->field_6b = r2
    //     0xd67b24: stur            w2, [x0, #0x6b]
    // 0xd67b28: StoreField: r0->field_6f = r1
    //     0xd67b28: stur            w1, [x0, #0x6f]
    // 0xd67b2c: StoreField: r0->field_77 = r2
    //     0xd67b2c: stur            w2, [x0, #0x77]
    // 0xd67b30: StoreField: r0->field_7b = r1
    //     0xd67b30: stur            w1, [x0, #0x7b]
    // 0xd67b34: d0 = 100.000000
    //     0xd67b34: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xd67b38: ldr             d0, [x17, #0x5a8]
    // 0xd67b3c: StoreField: r0->field_7f = d0
    //     0xd67b3c: stur            d0, [x0, #0x7f]
    // 0xd67b40: d0 = 56.000000
    //     0xd67b40: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xd67b44: ldr             d0, [x17, #0x570]
    // 0xd67b48: StoreField: r0->field_8b = d0
    //     0xd67b48: stur            d0, [x0, #0x8b]
    // 0xd67b4c: StoreField: r0->field_93 = d0
    //     0xd67b4c: stur            d0, [x0, #0x93]
    // 0xd67b50: StoreField: r0->field_a7 = r2
    //     0xd67b50: stur            w2, [x0, #0xa7]
    // 0xd67b54: StoreField: r0->field_ab = r1
    //     0xd67b54: stur            w1, [x0, #0xab]
    // 0xd67b58: r1 = Instance__SliverAppVariant
    //     0xd67b58: add             x1, PP, #0x47, lsl #12  ; [pp+0x47008] Obj!_SliverAppVariant@c5f551
    //     0xd67b5c: ldr             x1, [x1, #8]
    // 0xd67b60: StoreField: r0->field_b7 = r1
    //     0xd67b60: stur            w1, [x0, #0xb7]
    // 0xd67b64: LeaveFrame
    //     0xd67b64: mov             SP, fp
    //     0xd67b68: ldp             fp, lr, [SP], #0x10
    // 0xd67b6c: ret
    //     0xd67b6c: ret             
    // 0xd67b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67b70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67b74: b               #0xd678e4
  }
  [closure] FlexibleSpaceBar <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd67b84, size: 0xa40
    // 0xd67b84: EnterFrame
    //     0xd67b84: stp             fp, lr, [SP, #-0x10]!
    //     0xd67b88: mov             fp, SP
    // 0xd67b8c: AllocStack(0xf8)
    //     0xd67b8c: sub             SP, SP, #0xf8
    // 0xd67b90: SetupParameters([dynamic _ /* r0 */])
    //     0xd67b90: ldr             x0, [fp, #0x20]
    //     0xd67b94: ldur            w2, [x0, #0x17]
    //     0xd67b98: add             x2, x2, HEAP, lsl #32
    //     0xd67b9c: stur            x2, [fp, #-8]
    // 0xd67ba0: CheckStackOverflow
    //     0xd67ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67ba4: cmp             SP, x16
    //     0xd67ba8: b.ls            #0xd685bc
    // 0xd67bac: ldr             x1, [fp, #0x18]
    // 0xd67bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd67bb0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd67bb4: r0 = _of()
    //     0xd67bb4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd67bb8: LoadField: r1 = r0->field_27
    //     0xd67bb8: ldur            w1, [x0, #0x27]
    // 0xd67bbc: DecompressPointer r1
    //     0xd67bbc: add             x1, x1, HEAP, lsl #32
    // 0xd67bc0: LoadField: d0 = r1->field_f
    //     0xd67bc0: ldur            d0, [x1, #0xf]
    // 0xd67bc4: ldr             x0, [fp, #0x10]
    // 0xd67bc8: LoadField: d1 = r0->field_1f
    //     0xd67bc8: ldur            d1, [x0, #0x1f]
    // 0xd67bcc: d2 = 56.000000
    //     0xd67bcc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xd67bd0: ldr             d2, [x17, #0x570]
    // 0xd67bd4: fadd            d3, d0, d2
    // 0xd67bd8: d0 = 8.000000
    //     0xd67bd8: fmov            d0, #8.00000000
    // 0xd67bdc: fadd            d2, d3, d0
    // 0xd67be0: fcmp            d2, d1
    // 0xd67be4: b.lt            #0xd67bf0
    // 0xd67be8: d0 = 1.000000
    //     0xd67be8: fmov            d0, #1.00000000
    // 0xd67bec: b               #0xd67bf4
    // 0xd67bf0: d0 = 0.000000
    //     0xd67bf0: eor             v0.16b, v0.16b, v0.16b
    // 0xd67bf4: ldur            x0, [fp, #-8]
    // 0xd67bf8: stur            d0, [fp, #-0x60]
    // 0xd67bfc: LoadField: r1 = r0->field_f
    //     0xd67bfc: ldur            w1, [x0, #0xf]
    // 0xd67c00: DecompressPointer r1
    //     0xd67c00: add             x1, x1, HEAP, lsl #32
    // 0xd67c04: LoadField: r2 = r1->field_b
    //     0xd67c04: ldur            w2, [x1, #0xb]
    // 0xd67c08: DecompressPointer r2
    //     0xd67c08: add             x2, x2, HEAP, lsl #32
    // 0xd67c0c: stur            x2, [fp, #-0x10]
    // 0xd67c10: r16 = Instance_Color
    //     0xd67c10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd67c14: ldr             x16, [x16, #0x4e8]
    // 0xd67c18: stp             x16, NULL, [SP, #0x88]
    // 0xd67c1c: r16 = 16.000000
    //     0xd67c1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd67c20: ldr             x16, [x16, #0x430]
    // 0xd67c24: stp             x16, NULL, [SP, #0x78]
    // 0xd67c28: r16 = Instance_FontWeight
    //     0xd67c28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd67c2c: ldr             x16, [x16, #0xeb0]
    // 0xd67c30: stp             NULL, x16, [SP, #0x68]
    // 0xd67c34: stp             NULL, NULL, [SP, #0x58]
    // 0xd67c38: stp             NULL, NULL, [SP, #0x48]
    // 0xd67c3c: stp             NULL, NULL, [SP, #0x38]
    // 0xd67c40: stp             NULL, NULL, [SP, #0x28]
    // 0xd67c44: stp             NULL, NULL, [SP, #0x18]
    // 0xd67c48: stp             NULL, NULL, [SP, #8]
    // 0xd67c4c: str             NULL, [SP]
    // 0xd67c50: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd67c50: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd67c54: ldr             x4, [x4, #0xb40]
    // 0xd67c58: r0 = montserrat()
    //     0xd67c58: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd67c5c: stur            x0, [fp, #-0x18]
    // 0xd67c60: r0 = Text()
    //     0xd67c60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd67c64: mov             x1, x0
    // 0xd67c68: ldur            x0, [fp, #-0x10]
    // 0xd67c6c: stur            x1, [fp, #-0x20]
    // 0xd67c70: StoreField: r1->field_b = r0
    //     0xd67c70: stur            w0, [x1, #0xb]
    // 0xd67c74: ldur            x0, [fp, #-0x18]
    // 0xd67c78: StoreField: r1->field_13 = r0
    //     0xd67c78: stur            w0, [x1, #0x13]
    // 0xd67c7c: r0 = AnimatedOpacity()
    //     0xd67c7c: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xd67c80: mov             x3, x0
    // 0xd67c84: ldur            x0, [fp, #-0x20]
    // 0xd67c88: stur            x3, [fp, #-0x28]
    // 0xd67c8c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd67c8c: stur            w0, [x3, #0x17]
    // 0xd67c90: ldur            d0, [fp, #-0x60]
    // 0xd67c94: StoreField: r3->field_1b = d0
    //     0xd67c94: stur            d0, [x3, #0x1b]
    // 0xd67c98: r0 = false
    //     0xd67c98: add             x0, NULL, #0x30  ; false
    // 0xd67c9c: StoreField: r3->field_23 = r0
    //     0xd67c9c: stur            w0, [x3, #0x23]
    // 0xd67ca0: r1 = Instance__Linear
    //     0xd67ca0: ldr             x1, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xd67ca4: StoreField: r3->field_b = r1
    //     0xd67ca4: stur            w1, [x3, #0xb]
    // 0xd67ca8: r1 = Instance_Duration
    //     0xd67ca8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xd67cac: ldr             x1, [x1, #0x720]
    // 0xd67cb0: StoreField: r3->field_f = r1
    //     0xd67cb0: stur            w1, [x3, #0xf]
    // 0xd67cb4: ldur            x4, [fp, #-8]
    // 0xd67cb8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd67cb8: ldur            w5, [x4, #0x17]
    // 0xd67cbc: DecompressPointer r5
    //     0xd67cbc: add             x5, x5, HEAP, lsl #32
    // 0xd67cc0: stur            x5, [fp, #-0x18]
    // 0xd67cc4: LoadField: r6 = r4->field_1b
    //     0xd67cc4: ldur            w6, [x4, #0x1b]
    // 0xd67cc8: DecompressPointer r6
    //     0xd67cc8: add             x6, x6, HEAP, lsl #32
    // 0xd67ccc: stur            x6, [fp, #-0x10]
    // 0xd67cd0: r1 = Null
    //     0xd67cd0: mov             x1, NULL
    // 0xd67cd4: r2 = 4
    //     0xd67cd4: movz            x2, #0x4
    // 0xd67cd8: r0 = AllocateArray()
    //     0xd67cd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd67cdc: mov             x2, x0
    // 0xd67ce0: ldur            x0, [fp, #-0x18]
    // 0xd67ce4: stur            x2, [fp, #-0x20]
    // 0xd67ce8: StoreField: r2->field_f = r0
    //     0xd67ce8: stur            w0, [x2, #0xf]
    // 0xd67cec: ldur            x0, [fp, #-0x10]
    // 0xd67cf0: StoreField: r2->field_13 = r0
    //     0xd67cf0: stur            w0, [x2, #0x13]
    // 0xd67cf4: r1 = <Color>
    //     0xd67cf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd67cf8: ldr             x1, [x1, #0x368]
    // 0xd67cfc: r0 = AllocateGrowableArray()
    //     0xd67cfc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd67d00: mov             x1, x0
    // 0xd67d04: ldur            x0, [fp, #-0x20]
    // 0xd67d08: stur            x1, [fp, #-0x10]
    // 0xd67d0c: StoreField: r1->field_f = r0
    //     0xd67d0c: stur            w0, [x1, #0xf]
    // 0xd67d10: r0 = 4
    //     0xd67d10: movz            x0, #0x4
    // 0xd67d14: StoreField: r1->field_b = r0
    //     0xd67d14: stur            w0, [x1, #0xb]
    // 0xd67d18: r0 = LinearGradient()
    //     0xd67d18: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd67d1c: mov             x1, x0
    // 0xd67d20: r0 = Instance_Alignment
    //     0xd67d20: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd67d24: ldr             x0, [x0, #0x1a0]
    // 0xd67d28: stur            x1, [fp, #-0x18]
    // 0xd67d2c: StoreField: r1->field_13 = r0
    //     0xd67d2c: stur            w0, [x1, #0x13]
    // 0xd67d30: r0 = Instance_Alignment
    //     0xd67d30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd67d34: ldr             x0, [x0, #0x3b0]
    // 0xd67d38: ArrayStore: r1[0] = r0  ; List_4
    //     0xd67d38: stur            w0, [x1, #0x17]
    // 0xd67d3c: r0 = Instance_TileMode
    //     0xd67d3c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd67d40: ldr             x0, [x0, #0xc20]
    // 0xd67d44: StoreField: r1->field_1b = r0
    //     0xd67d44: stur            w0, [x1, #0x1b]
    // 0xd67d48: ldur            x2, [fp, #-0x10]
    // 0xd67d4c: StoreField: r1->field_7 = r2
    //     0xd67d4c: stur            w2, [x1, #7]
    // 0xd67d50: r0 = BoxDecoration()
    //     0xd67d50: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd67d54: mov             x2, x0
    // 0xd67d58: ldur            x0, [fp, #-0x18]
    // 0xd67d5c: stur            x2, [fp, #-0x20]
    // 0xd67d60: StoreField: r2->field_1b = r0
    //     0xd67d60: stur            w0, [x2, #0x1b]
    // 0xd67d64: r0 = Instance_BoxShape
    //     0xd67d64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd67d68: ldr             x0, [x0, #0x648]
    // 0xd67d6c: StoreField: r2->field_23 = r0
    //     0xd67d6c: stur            w0, [x2, #0x23]
    // 0xd67d70: ldur            x3, [fp, #-8]
    // 0xd67d74: LoadField: r1 = r3->field_f
    //     0xd67d74: ldur            w1, [x3, #0xf]
    // 0xd67d78: DecompressPointer r1
    //     0xd67d78: add             x1, x1, HEAP, lsl #32
    // 0xd67d7c: LoadField: r4 = r1->field_f
    //     0xd67d7c: ldur            w4, [x1, #0xf]
    // 0xd67d80: DecompressPointer r4
    //     0xd67d80: add             x4, x4, HEAP, lsl #32
    // 0xd67d84: LoadField: r5 = r4->field_13
    //     0xd67d84: ldur            w5, [x4, #0x13]
    // 0xd67d88: DecompressPointer r5
    //     0xd67d88: add             x5, x5, HEAP, lsl #32
    // 0xd67d8c: stur            x5, [fp, #-0x10]
    // 0xd67d90: r1 = Instance_Color
    //     0xd67d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd67d94: ldr             x1, [x1, #0x4e8]
    // 0xd67d98: d0 = 0.140000
    //     0xd67d98: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xd67d9c: ldr             d0, [x17, #0xb60]
    // 0xd67da0: r0 = withOpacity()
    //     0xd67da0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd67da4: stur            x0, [fp, #-0x18]
    // 0xd67da8: r0 = Icon()
    //     0xd67da8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd67dac: mov             x2, x0
    // 0xd67db0: ldur            x0, [fp, #-0x10]
    // 0xd67db4: stur            x2, [fp, #-0x30]
    // 0xd67db8: StoreField: r2->field_b = r0
    //     0xd67db8: stur            w0, [x2, #0xb]
    // 0xd67dbc: r0 = 150.000000
    //     0xd67dbc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e428] 150
    //     0xd67dc0: ldr             x0, [x0, #0x428]
    // 0xd67dc4: StoreField: r2->field_f = r0
    //     0xd67dc4: stur            w0, [x2, #0xf]
    // 0xd67dc8: ldur            x0, [fp, #-0x18]
    // 0xd67dcc: StoreField: r2->field_23 = r0
    //     0xd67dcc: stur            w0, [x2, #0x23]
    // 0xd67dd0: r1 = <StackParentData>
    //     0xd67dd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd67dd4: ldr             x1, [x1, #0x628]
    // 0xd67dd8: r0 = Positioned()
    //     0xd67dd8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd67ddc: mov             x2, x0
    // 0xd67de0: r0 = -18.000000
    //     0xd67de0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae18] -18
    //     0xd67de4: ldr             x0, [x0, #0xe18]
    // 0xd67de8: stur            x2, [fp, #-0x10]
    // 0xd67dec: StoreField: r2->field_1b = r0
    //     0xd67dec: stur            w0, [x2, #0x1b]
    // 0xd67df0: StoreField: r2->field_1f = r0
    //     0xd67df0: stur            w0, [x2, #0x1f]
    // 0xd67df4: ldur            x0, [fp, #-0x30]
    // 0xd67df8: StoreField: r2->field_b = r0
    //     0xd67df8: stur            w0, [x2, #0xb]
    // 0xd67dfc: r1 = Instance_Color
    //     0xd67dfc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a840] Obj!Color@c339f1
    //     0xd67e00: ldr             x1, [x1, #0x840]
    // 0xd67e04: d0 = 0.350000
    //     0xd67e04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd67e08: ldr             d0, [x17, #0x620]
    // 0xd67e0c: r0 = withOpacity()
    //     0xd67e0c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd67e10: r1 = Instance_Color
    //     0xd67e10: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a840] Obj!Color@c339f1
    //     0xd67e14: ldr             x1, [x1, #0x840]
    // 0xd67e18: d0 = 0.950000
    //     0xd67e18: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xd67e1c: ldr             d0, [x17, #0x418]
    // 0xd67e20: stur            x0, [fp, #-0x18]
    // 0xd67e24: r0 = withOpacity()
    //     0xd67e24: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd67e28: r1 = Null
    //     0xd67e28: mov             x1, NULL
    // 0xd67e2c: r2 = 6
    //     0xd67e2c: movz            x2, #0x6
    // 0xd67e30: stur            x0, [fp, #-0x30]
    // 0xd67e34: r0 = AllocateArray()
    //     0xd67e34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd67e38: stur            x0, [fp, #-0x38]
    // 0xd67e3c: r16 = Instance_Color
    //     0xd67e3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd67e40: ldr             x16, [x16, #0x238]
    // 0xd67e44: StoreField: r0->field_f = r16
    //     0xd67e44: stur            w16, [x0, #0xf]
    // 0xd67e48: ldur            x1, [fp, #-0x18]
    // 0xd67e4c: StoreField: r0->field_13 = r1
    //     0xd67e4c: stur            w1, [x0, #0x13]
    // 0xd67e50: ldur            x1, [fp, #-0x30]
    // 0xd67e54: ArrayStore: r0[0] = r1  ; List_4
    //     0xd67e54: stur            w1, [x0, #0x17]
    // 0xd67e58: r1 = <Color>
    //     0xd67e58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd67e5c: ldr             x1, [x1, #0x368]
    // 0xd67e60: r0 = AllocateGrowableArray()
    //     0xd67e60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd67e64: mov             x1, x0
    // 0xd67e68: ldur            x0, [fp, #-0x38]
    // 0xd67e6c: stur            x1, [fp, #-0x18]
    // 0xd67e70: StoreField: r1->field_f = r0
    //     0xd67e70: stur            w0, [x1, #0xf]
    // 0xd67e74: r2 = 6
    //     0xd67e74: movz            x2, #0x6
    // 0xd67e78: StoreField: r1->field_b = r2
    //     0xd67e78: stur            w2, [x1, #0xb]
    // 0xd67e7c: r0 = LinearGradient()
    //     0xd67e7c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd67e80: mov             x1, x0
    // 0xd67e84: r0 = Instance_Alignment
    //     0xd67e84: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xd67e88: ldr             x0, [x0, #0xc10]
    // 0xd67e8c: stur            x1, [fp, #-0x30]
    // 0xd67e90: StoreField: r1->field_13 = r0
    //     0xd67e90: stur            w0, [x1, #0x13]
    // 0xd67e94: r0 = Instance_Alignment
    //     0xd67e94: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xd67e98: ldr             x0, [x0, #0xd58]
    // 0xd67e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd67e9c: stur            w0, [x1, #0x17]
    // 0xd67ea0: r0 = Instance_TileMode
    //     0xd67ea0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd67ea4: ldr             x0, [x0, #0xc20]
    // 0xd67ea8: StoreField: r1->field_1b = r0
    //     0xd67ea8: stur            w0, [x1, #0x1b]
    // 0xd67eac: ldur            x0, [fp, #-0x18]
    // 0xd67eb0: StoreField: r1->field_7 = r0
    //     0xd67eb0: stur            w0, [x1, #7]
    // 0xd67eb4: r0 = const [0.35, 0.72, 1.0]
    //     0xd67eb4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47010] List<double>(3)
    //     0xd67eb8: ldr             x0, [x0, #0x10]
    // 0xd67ebc: StoreField: r1->field_b = r0
    //     0xd67ebc: stur            w0, [x1, #0xb]
    // 0xd67ec0: r0 = BoxDecoration()
    //     0xd67ec0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd67ec4: mov             x1, x0
    // 0xd67ec8: ldur            x0, [fp, #-0x30]
    // 0xd67ecc: stur            x1, [fp, #-0x18]
    // 0xd67ed0: StoreField: r1->field_1b = r0
    //     0xd67ed0: stur            w0, [x1, #0x1b]
    // 0xd67ed4: r0 = Instance_BoxShape
    //     0xd67ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd67ed8: ldr             x0, [x0, #0x648]
    // 0xd67edc: StoreField: r1->field_23 = r0
    //     0xd67edc: stur            w0, [x1, #0x23]
    // 0xd67ee0: r0 = DecoratedBox()
    //     0xd67ee0: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xd67ee4: mov             x1, x0
    // 0xd67ee8: ldur            x0, [fp, #-0x18]
    // 0xd67eec: stur            x1, [fp, #-0x30]
    // 0xd67ef0: StoreField: r1->field_f = r0
    //     0xd67ef0: stur            w0, [x1, #0xf]
    // 0xd67ef4: r0 = Instance_DecorationPosition
    //     0xd67ef4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xd67ef8: ldr             x0, [x0, #0xc50]
    // 0xd67efc: StoreField: r1->field_13 = r0
    //     0xd67efc: stur            w0, [x1, #0x13]
    // 0xd67f00: r0 = IgnorePointer()
    //     0xd67f00: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd67f04: mov             x2, x0
    // 0xd67f08: r0 = true
    //     0xd67f08: add             x0, NULL, #0x20  ; true
    // 0xd67f0c: stur            x2, [fp, #-0x18]
    // 0xd67f10: StoreField: r2->field_f = r0
    //     0xd67f10: stur            w0, [x2, #0xf]
    // 0xd67f14: ldur            x0, [fp, #-0x30]
    // 0xd67f18: StoreField: r2->field_b = r0
    //     0xd67f18: stur            w0, [x2, #0xb]
    // 0xd67f1c: r1 = <StackParentData>
    //     0xd67f1c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd67f20: ldr             x1, [x1, #0x628]
    // 0xd67f24: r0 = Positioned()
    //     0xd67f24: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd67f28: mov             x2, x0
    // 0xd67f2c: r0 = 0.000000
    //     0xd67f2c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd67f30: stur            x2, [fp, #-0x30]
    // 0xd67f34: StoreField: r2->field_13 = r0
    //     0xd67f34: stur            w0, [x2, #0x13]
    // 0xd67f38: ArrayStore: r2[0] = r0  ; List_4
    //     0xd67f38: stur            w0, [x2, #0x17]
    // 0xd67f3c: StoreField: r2->field_1b = r0
    //     0xd67f3c: stur            w0, [x2, #0x1b]
    // 0xd67f40: StoreField: r2->field_1f = r0
    //     0xd67f40: stur            w0, [x2, #0x1f]
    // 0xd67f44: ldur            x0, [fp, #-0x18]
    // 0xd67f48: StoreField: r2->field_b = r0
    //     0xd67f48: stur            w0, [x2, #0xb]
    // 0xd67f4c: r1 = Instance_Color
    //     0xd67f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd67f50: ldr             x1, [x1, #0x4e8]
    // 0xd67f54: d0 = 0.100000
    //     0xd67f54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd67f58: ldr             d0, [x17]
    // 0xd67f5c: r0 = withOpacity()
    //     0xd67f5c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd67f60: stur            x0, [fp, #-0x18]
    // 0xd67f64: r0 = BoxDecoration()
    //     0xd67f64: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd67f68: mov             x1, x0
    // 0xd67f6c: ldur            x0, [fp, #-0x18]
    // 0xd67f70: stur            x1, [fp, #-0x38]
    // 0xd67f74: StoreField: r1->field_7 = r0
    //     0xd67f74: stur            w0, [x1, #7]
    // 0xd67f78: r0 = Instance_BoxShape
    //     0xd67f78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd67f7c: ldr             x0, [x0, #0x5e0]
    // 0xd67f80: StoreField: r1->field_23 = r0
    //     0xd67f80: stur            w0, [x1, #0x23]
    // 0xd67f84: r0 = Container()
    //     0xd67f84: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd67f88: stur            x0, [fp, #-0x18]
    // 0xd67f8c: r16 = 140.000000
    //     0xd67f8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47018] 140
    //     0xd67f90: ldr             x16, [x16, #0x18]
    // 0xd67f94: r30 = 140.000000
    //     0xd67f94: add             lr, PP, #0x47, lsl #12  ; [pp+0x47018] 140
    //     0xd67f98: ldr             lr, [lr, #0x18]
    // 0xd67f9c: stp             lr, x16, [SP, #8]
    // 0xd67fa0: ldur            x16, [fp, #-0x38]
    // 0xd67fa4: str             x16, [SP]
    // 0xd67fa8: mov             x1, x0
    // 0xd67fac: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd67fac: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd67fb0: ldr             x4, [x4, #0xa78]
    // 0xd67fb4: r0 = Container()
    //     0xd67fb4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd67fb8: r1 = <StackParentData>
    //     0xd67fb8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd67fbc: ldr             x1, [x1, #0x628]
    // 0xd67fc0: r0 = Positioned()
    //     0xd67fc0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd67fc4: mov             x2, x0
    // 0xd67fc8: r0 = -30.000000
    //     0xd67fc8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44250] -30
    //     0xd67fcc: ldr             x0, [x0, #0x250]
    // 0xd67fd0: stur            x2, [fp, #-0x38]
    // 0xd67fd4: StoreField: r2->field_13 = r0
    //     0xd67fd4: stur            w0, [x2, #0x13]
    // 0xd67fd8: r0 = -40.000000
    //     0xd67fd8: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xd67fdc: ldr             x0, [x0, #0x8c0]
    // 0xd67fe0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd67fe0: stur            w0, [x2, #0x17]
    // 0xd67fe4: ldur            x0, [fp, #-0x18]
    // 0xd67fe8: StoreField: r2->field_b = r0
    //     0xd67fe8: stur            w0, [x2, #0xb]
    // 0xd67fec: r1 = Instance_Color
    //     0xd67fec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd67ff0: ldr             x1, [x1, #0x4e8]
    // 0xd67ff4: d0 = 0.200000
    //     0xd67ff4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd67ff8: ldr             d0, [x17, #0x50]
    // 0xd67ffc: r0 = withOpacity()
    //     0xd67ffc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68000: stur            x0, [fp, #-0x18]
    // 0xd68004: r0 = Radius()
    //     0xd68004: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68008: d0 = 16.000000
    //     0xd68008: fmov            d0, #16.00000000
    // 0xd6800c: stur            x0, [fp, #-0x40]
    // 0xd68010: StoreField: r0->field_7 = d0
    //     0xd68010: stur            d0, [x0, #7]
    // 0xd68014: StoreField: r0->field_f = d0
    //     0xd68014: stur            d0, [x0, #0xf]
    // 0xd68018: r0 = BorderRadius()
    //     0xd68018: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd6801c: mov             x2, x0
    // 0xd68020: ldur            x0, [fp, #-0x40]
    // 0xd68024: stur            x2, [fp, #-0x48]
    // 0xd68028: StoreField: r2->field_7 = r0
    //     0xd68028: stur            w0, [x2, #7]
    // 0xd6802c: StoreField: r2->field_b = r0
    //     0xd6802c: stur            w0, [x2, #0xb]
    // 0xd68030: StoreField: r2->field_f = r0
    //     0xd68030: stur            w0, [x2, #0xf]
    // 0xd68034: StoreField: r2->field_13 = r0
    //     0xd68034: stur            w0, [x2, #0x13]
    // 0xd68038: r1 = Instance_Color
    //     0xd68038: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd6803c: ldr             x1, [x1, #0x4e8]
    // 0xd68040: d0 = 0.350000
    //     0xd68040: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd68044: ldr             d0, [x17, #0x620]
    // 0xd68048: r0 = withOpacity()
    //     0xd68048: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd6804c: mov             x2, x0
    // 0xd68050: r1 = Null
    //     0xd68050: mov             x1, NULL
    // 0xd68054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd68054: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd68058: r0 = Border.all()
    //     0xd68058: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd6805c: stur            x0, [fp, #-0x40]
    // 0xd68060: r0 = BoxDecoration()
    //     0xd68060: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd68064: mov             x1, x0
    // 0xd68068: ldur            x0, [fp, #-0x18]
    // 0xd6806c: stur            x1, [fp, #-0x50]
    // 0xd68070: StoreField: r1->field_7 = r0
    //     0xd68070: stur            w0, [x1, #7]
    // 0xd68074: ldur            x0, [fp, #-0x40]
    // 0xd68078: StoreField: r1->field_f = r0
    //     0xd68078: stur            w0, [x1, #0xf]
    // 0xd6807c: ldur            x0, [fp, #-0x48]
    // 0xd68080: StoreField: r1->field_13 = r0
    //     0xd68080: stur            w0, [x1, #0x13]
    // 0xd68084: r0 = Instance_BoxShape
    //     0xd68084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd68088: ldr             x0, [x0, #0x648]
    // 0xd6808c: StoreField: r1->field_23 = r0
    //     0xd6808c: stur            w0, [x1, #0x23]
    // 0xd68090: ldur            x0, [fp, #-8]
    // 0xd68094: LoadField: r2 = r0->field_f
    //     0xd68094: ldur            w2, [x0, #0xf]
    // 0xd68098: DecompressPointer r2
    //     0xd68098: add             x2, x2, HEAP, lsl #32
    // 0xd6809c: LoadField: r3 = r2->field_f
    //     0xd6809c: ldur            w3, [x2, #0xf]
    // 0xd680a0: DecompressPointer r3
    //     0xd680a0: add             x3, x3, HEAP, lsl #32
    // 0xd680a4: LoadField: r2 = r3->field_13
    //     0xd680a4: ldur            w2, [x3, #0x13]
    // 0xd680a8: DecompressPointer r2
    //     0xd680a8: add             x2, x2, HEAP, lsl #32
    // 0xd680ac: stur            x2, [fp, #-0x18]
    // 0xd680b0: r0 = Icon()
    //     0xd680b0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd680b4: mov             x1, x0
    // 0xd680b8: ldur            x0, [fp, #-0x18]
    // 0xd680bc: stur            x1, [fp, #-0x40]
    // 0xd680c0: StoreField: r1->field_b = r0
    //     0xd680c0: stur            w0, [x1, #0xb]
    // 0xd680c4: r0 = 28.000000
    //     0xd680c4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xd680c8: ldr             x0, [x0, #0xab8]
    // 0xd680cc: StoreField: r1->field_f = r0
    //     0xd680cc: stur            w0, [x1, #0xf]
    // 0xd680d0: r0 = Instance_Color
    //     0xd680d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd680d4: ldr             x0, [x0, #0x4e8]
    // 0xd680d8: StoreField: r1->field_23 = r0
    //     0xd680d8: stur            w0, [x1, #0x23]
    // 0xd680dc: r0 = Container()
    //     0xd680dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd680e0: stur            x0, [fp, #-0x18]
    // 0xd680e4: r16 = 52.000000
    //     0xd680e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xd680e8: ldr             x16, [x16, #0x3c0]
    // 0xd680ec: r30 = 52.000000
    //     0xd680ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xd680f0: ldr             lr, [lr, #0x3c0]
    // 0xd680f4: stp             lr, x16, [SP, #0x10]
    // 0xd680f8: ldur            x16, [fp, #-0x50]
    // 0xd680fc: ldur            lr, [fp, #-0x40]
    // 0xd68100: stp             lr, x16, [SP]
    // 0xd68104: mov             x1, x0
    // 0xd68108: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd68108: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd6810c: ldr             x4, [x4, #0x5f8]
    // 0xd68110: r0 = Container()
    //     0xd68110: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68114: ldur            x0, [fp, #-8]
    // 0xd68118: LoadField: r1 = r0->field_f
    //     0xd68118: ldur            w1, [x0, #0xf]
    // 0xd6811c: DecompressPointer r1
    //     0xd6811c: add             x1, x1, HEAP, lsl #32
    // 0xd68120: LoadField: r2 = r1->field_13
    //     0xd68120: ldur            w2, [x1, #0x13]
    // 0xd68124: DecompressPointer r2
    //     0xd68124: add             x2, x2, HEAP, lsl #32
    // 0xd68128: stur            x2, [fp, #-0x40]
    // 0xd6812c: r1 = Instance_Color
    //     0xd6812c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68130: ldr             x1, [x1, #0x4e8]
    // 0xd68134: d0 = 0.800000
    //     0xd68134: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd68138: ldr             d0, [x17, #0x8e8]
    // 0xd6813c: r0 = withOpacity()
    //     0xd6813c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68140: stp             x0, NULL, [SP, #0x88]
    // 0xd68144: r16 = 9.500000
    //     0xd68144: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd68148: ldr             x16, [x16, #0x720]
    // 0xd6814c: stp             x16, NULL, [SP, #0x78]
    // 0xd68150: r16 = Instance_FontWeight
    //     0xd68150: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd68154: ldr             x16, [x16, #0x5b8]
    // 0xd68158: stp             NULL, x16, [SP, #0x68]
    // 0xd6815c: r16 = 1.600000
    //     0xd6815c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39088] 1.6
    //     0xd68160: ldr             x16, [x16, #0x88]
    // 0xd68164: stp             NULL, x16, [SP, #0x58]
    // 0xd68168: stp             NULL, NULL, [SP, #0x48]
    // 0xd6816c: stp             NULL, NULL, [SP, #0x38]
    // 0xd68170: stp             NULL, NULL, [SP, #0x28]
    // 0xd68174: stp             NULL, NULL, [SP, #0x18]
    // 0xd68178: stp             NULL, NULL, [SP, #8]
    // 0xd6817c: str             NULL, [SP]
    // 0xd68180: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd68180: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68184: ldr             x4, [x4, #0xb40]
    // 0xd68188: r0 = montserrat()
    //     0xd68188: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd6818c: stur            x0, [fp, #-0x48]
    // 0xd68190: r0 = Text()
    //     0xd68190: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68194: mov             x1, x0
    // 0xd68198: ldur            x0, [fp, #-0x40]
    // 0xd6819c: stur            x1, [fp, #-0x50]
    // 0xd681a0: StoreField: r1->field_b = r0
    //     0xd681a0: stur            w0, [x1, #0xb]
    // 0xd681a4: ldur            x0, [fp, #-0x48]
    // 0xd681a8: StoreField: r1->field_13 = r0
    //     0xd681a8: stur            w0, [x1, #0x13]
    // 0xd681ac: ldur            x0, [fp, #-8]
    // 0xd681b0: LoadField: r2 = r0->field_f
    //     0xd681b0: ldur            w2, [x0, #0xf]
    // 0xd681b4: DecompressPointer r2
    //     0xd681b4: add             x2, x2, HEAP, lsl #32
    // 0xd681b8: LoadField: r3 = r2->field_b
    //     0xd681b8: ldur            w3, [x2, #0xb]
    // 0xd681bc: DecompressPointer r3
    //     0xd681bc: add             x3, x3, HEAP, lsl #32
    // 0xd681c0: stur            x3, [fp, #-0x40]
    // 0xd681c4: r16 = Instance_Color
    //     0xd681c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd681c8: ldr             x16, [x16, #0x4e8]
    // 0xd681cc: stp             x16, NULL, [SP, #0x88]
    // 0xd681d0: r16 = 26.000000
    //     0xd681d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd681d4: ldr             x16, [x16, #0x640]
    // 0xd681d8: stp             x16, NULL, [SP, #0x78]
    // 0xd681dc: r16 = Instance_FontWeight
    //     0xd681dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd681e0: ldr             x16, [x16, #0x5b8]
    // 0xd681e4: stp             NULL, x16, [SP, #0x68]
    // 0xd681e8: stp             NULL, NULL, [SP, #0x58]
    // 0xd681ec: r16 = 1.050000
    //     0xd681ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] 1.05
    //     0xd681f0: ldr             x16, [x16, #0x60]
    // 0xd681f4: stp             x16, NULL, [SP, #0x48]
    // 0xd681f8: stp             NULL, NULL, [SP, #0x38]
    // 0xd681fc: stp             NULL, NULL, [SP, #0x28]
    // 0xd68200: stp             NULL, NULL, [SP, #0x18]
    // 0xd68204: stp             NULL, NULL, [SP, #8]
    // 0xd68208: str             NULL, [SP]
    // 0xd6820c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd6820c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68210: ldr             x4, [x4, #0xb40]
    // 0xd68214: r0 = montserrat()
    //     0xd68214: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd68218: stur            x0, [fp, #-0x48]
    // 0xd6821c: r0 = Text()
    //     0xd6821c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68220: mov             x2, x0
    // 0xd68224: ldur            x0, [fp, #-0x40]
    // 0xd68228: stur            x2, [fp, #-0x58]
    // 0xd6822c: StoreField: r2->field_b = r0
    //     0xd6822c: stur            w0, [x2, #0xb]
    // 0xd68230: ldur            x0, [fp, #-0x48]
    // 0xd68234: StoreField: r2->field_13 = r0
    //     0xd68234: stur            w0, [x2, #0x13]
    // 0xd68238: r0 = Instance_TextOverflow
    //     0xd68238: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd6823c: ldr             x0, [x0, #0x468]
    // 0xd68240: StoreField: r2->field_2b = r0
    //     0xd68240: stur            w0, [x2, #0x2b]
    // 0xd68244: r1 = 2
    //     0xd68244: movz            x1, #0x2
    // 0xd68248: StoreField: r2->field_37 = r1
    //     0xd68248: stur            w1, [x2, #0x37]
    // 0xd6824c: ldur            x1, [fp, #-8]
    // 0xd68250: LoadField: r3 = r1->field_f
    //     0xd68250: ldur            w3, [x1, #0xf]
    // 0xd68254: DecompressPointer r3
    //     0xd68254: add             x3, x3, HEAP, lsl #32
    // 0xd68258: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd68258: ldur            w4, [x3, #0x17]
    // 0xd6825c: DecompressPointer r4
    //     0xd6825c: add             x4, x4, HEAP, lsl #32
    // 0xd68260: stur            x4, [fp, #-8]
    // 0xd68264: r1 = Instance_Color
    //     0xd68264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68268: ldr             x1, [x1, #0x4e8]
    // 0xd6826c: d0 = 0.850000
    //     0xd6826c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xd68270: ldr             d0, [x17, #0x378]
    // 0xd68274: r0 = withOpacity()
    //     0xd68274: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68278: stp             x0, NULL, [SP, #0x88]
    // 0xd6827c: r16 = 11.000000
    //     0xd6827c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd68280: ldr             x16, [x16, #0x370]
    // 0xd68284: stp             x16, NULL, [SP, #0x78]
    // 0xd68288: stp             NULL, NULL, [SP, #0x68]
    // 0xd6828c: stp             NULL, NULL, [SP, #0x58]
    // 0xd68290: r16 = 1.300000
    //     0xd68290: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xd68294: ldr             x16, [x16, #0xa78]
    // 0xd68298: stp             x16, NULL, [SP, #0x48]
    // 0xd6829c: stp             NULL, NULL, [SP, #0x38]
    // 0xd682a0: stp             NULL, NULL, [SP, #0x28]
    // 0xd682a4: stp             NULL, NULL, [SP, #0x18]
    // 0xd682a8: stp             NULL, NULL, [SP, #8]
    // 0xd682ac: str             NULL, [SP]
    // 0xd682b0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd682b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd682b4: ldr             x4, [x4, #0xb40]
    // 0xd682b8: r0 = poppins()
    //     0xd682b8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xd682bc: stur            x0, [fp, #-0x40]
    // 0xd682c0: r0 = Text()
    //     0xd682c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd682c4: mov             x3, x0
    // 0xd682c8: ldur            x0, [fp, #-8]
    // 0xd682cc: stur            x3, [fp, #-0x48]
    // 0xd682d0: StoreField: r3->field_b = r0
    //     0xd682d0: stur            w0, [x3, #0xb]
    // 0xd682d4: ldur            x0, [fp, #-0x40]
    // 0xd682d8: StoreField: r3->field_13 = r0
    //     0xd682d8: stur            w0, [x3, #0x13]
    // 0xd682dc: r0 = Instance_TextOverflow
    //     0xd682dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd682e0: ldr             x0, [x0, #0x468]
    // 0xd682e4: StoreField: r3->field_2b = r0
    //     0xd682e4: stur            w0, [x3, #0x2b]
    // 0xd682e8: r0 = 4
    //     0xd682e8: movz            x0, #0x4
    // 0xd682ec: StoreField: r3->field_37 = r0
    //     0xd682ec: stur            w0, [x3, #0x37]
    // 0xd682f0: r1 = Null
    //     0xd682f0: mov             x1, NULL
    // 0xd682f4: r2 = 8
    //     0xd682f4: movz            x2, #0x8
    // 0xd682f8: r0 = AllocateArray()
    //     0xd682f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd682fc: mov             x2, x0
    // 0xd68300: ldur            x0, [fp, #-0x50]
    // 0xd68304: stur            x2, [fp, #-8]
    // 0xd68308: StoreField: r2->field_f = r0
    //     0xd68308: stur            w0, [x2, #0xf]
    // 0xd6830c: ldur            x0, [fp, #-0x58]
    // 0xd68310: StoreField: r2->field_13 = r0
    //     0xd68310: stur            w0, [x2, #0x13]
    // 0xd68314: r16 = Instance_SizedBox
    //     0xd68314: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd68318: ldr             x16, [x16, #0x3a8]
    // 0xd6831c: ArrayStore: r2[0] = r16  ; List_4
    //     0xd6831c: stur            w16, [x2, #0x17]
    // 0xd68320: ldur            x0, [fp, #-0x48]
    // 0xd68324: StoreField: r2->field_1b = r0
    //     0xd68324: stur            w0, [x2, #0x1b]
    // 0xd68328: r1 = <Widget>
    //     0xd68328: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6832c: r0 = AllocateGrowableArray()
    //     0xd6832c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd68330: mov             x1, x0
    // 0xd68334: ldur            x0, [fp, #-8]
    // 0xd68338: stur            x1, [fp, #-0x40]
    // 0xd6833c: StoreField: r1->field_f = r0
    //     0xd6833c: stur            w0, [x1, #0xf]
    // 0xd68340: r2 = 8
    //     0xd68340: movz            x2, #0x8
    // 0xd68344: StoreField: r1->field_b = r2
    //     0xd68344: stur            w2, [x1, #0xb]
    // 0xd68348: r0 = Column()
    //     0xd68348: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd6834c: mov             x2, x0
    // 0xd68350: r0 = Instance_Axis
    //     0xd68350: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd68354: stur            x2, [fp, #-8]
    // 0xd68358: StoreField: r2->field_f = r0
    //     0xd68358: stur            w0, [x2, #0xf]
    // 0xd6835c: r0 = Instance_MainAxisAlignment
    //     0xd6835c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd68360: ldr             x0, [x0, #0x408]
    // 0xd68364: StoreField: r2->field_13 = r0
    //     0xd68364: stur            w0, [x2, #0x13]
    // 0xd68368: r1 = Instance_MainAxisSize
    //     0xd68368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd6836c: ldr             x1, [x1, #0x410]
    // 0xd68370: ArrayStore: r2[0] = r1  ; List_4
    //     0xd68370: stur            w1, [x2, #0x17]
    // 0xd68374: r1 = Instance_CrossAxisAlignment
    //     0xd68374: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd68378: ldr             x1, [x1, #0x740]
    // 0xd6837c: StoreField: r2->field_1b = r1
    //     0xd6837c: stur            w1, [x2, #0x1b]
    // 0xd68380: r3 = Instance_VerticalDirection
    //     0xd68380: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd68384: ldr             x3, [x3, #0x420]
    // 0xd68388: StoreField: r2->field_23 = r3
    //     0xd68388: stur            w3, [x2, #0x23]
    // 0xd6838c: r4 = Instance_Clip
    //     0xd6838c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd68390: ldr             x4, [x4, #0x428]
    // 0xd68394: StoreField: r2->field_2b = r4
    //     0xd68394: stur            w4, [x2, #0x2b]
    // 0xd68398: StoreField: r2->field_2f = rZR
    //     0xd68398: stur            xzr, [x2, #0x2f]
    // 0xd6839c: ldur            x1, [fp, #-0x40]
    // 0xd683a0: StoreField: r2->field_b = r1
    //     0xd683a0: stur            w1, [x2, #0xb]
    // 0xd683a4: r1 = <FlexParentData>
    //     0xd683a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd683a8: ldr             x1, [x1, #0x258]
    // 0xd683ac: r0 = Expanded()
    //     0xd683ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd683b0: mov             x3, x0
    // 0xd683b4: r0 = 1
    //     0xd683b4: movz            x0, #0x1
    // 0xd683b8: stur            x3, [fp, #-0x40]
    // 0xd683bc: StoreField: r3->field_13 = r0
    //     0xd683bc: stur            x0, [x3, #0x13]
    // 0xd683c0: r0 = Instance_FlexFit
    //     0xd683c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd683c4: ldr             x0, [x0, #0x260]
    // 0xd683c8: StoreField: r3->field_1b = r0
    //     0xd683c8: stur            w0, [x3, #0x1b]
    // 0xd683cc: ldur            x0, [fp, #-8]
    // 0xd683d0: StoreField: r3->field_b = r0
    //     0xd683d0: stur            w0, [x3, #0xb]
    // 0xd683d4: r1 = Null
    //     0xd683d4: mov             x1, NULL
    // 0xd683d8: r2 = 6
    //     0xd683d8: movz            x2, #0x6
    // 0xd683dc: r0 = AllocateArray()
    //     0xd683dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd683e0: mov             x2, x0
    // 0xd683e4: ldur            x0, [fp, #-0x18]
    // 0xd683e8: stur            x2, [fp, #-8]
    // 0xd683ec: StoreField: r2->field_f = r0
    //     0xd683ec: stur            w0, [x2, #0xf]
    // 0xd683f0: r16 = Instance_SizedBox
    //     0xd683f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xd683f4: ldr             x16, [x16, #0x838]
    // 0xd683f8: StoreField: r2->field_13 = r16
    //     0xd683f8: stur            w16, [x2, #0x13]
    // 0xd683fc: ldur            x0, [fp, #-0x40]
    // 0xd68400: ArrayStore: r2[0] = r0  ; List_4
    //     0xd68400: stur            w0, [x2, #0x17]
    // 0xd68404: r1 = <Widget>
    //     0xd68404: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd68408: r0 = AllocateGrowableArray()
    //     0xd68408: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6840c: mov             x1, x0
    // 0xd68410: ldur            x0, [fp, #-8]
    // 0xd68414: stur            x1, [fp, #-0x18]
    // 0xd68418: StoreField: r1->field_f = r0
    //     0xd68418: stur            w0, [x1, #0xf]
    // 0xd6841c: r0 = 6
    //     0xd6841c: movz            x0, #0x6
    // 0xd68420: StoreField: r1->field_b = r0
    //     0xd68420: stur            w0, [x1, #0xb]
    // 0xd68424: r0 = Row()
    //     0xd68424: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd68428: mov             x2, x0
    // 0xd6842c: r0 = Instance_Axis
    //     0xd6842c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd68430: stur            x2, [fp, #-8]
    // 0xd68434: StoreField: r2->field_f = r0
    //     0xd68434: stur            w0, [x2, #0xf]
    // 0xd68438: r0 = Instance_MainAxisAlignment
    //     0xd68438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd6843c: ldr             x0, [x0, #0x408]
    // 0xd68440: StoreField: r2->field_13 = r0
    //     0xd68440: stur            w0, [x2, #0x13]
    // 0xd68444: r0 = Instance_MainAxisSize
    //     0xd68444: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd68448: ldr             x0, [x0, #0x2a8]
    // 0xd6844c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6844c: stur            w0, [x2, #0x17]
    // 0xd68450: r0 = Instance_CrossAxisAlignment
    //     0xd68450: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xd68454: ldr             x0, [x0, #0x748]
    // 0xd68458: StoreField: r2->field_1b = r0
    //     0xd68458: stur            w0, [x2, #0x1b]
    // 0xd6845c: r0 = Instance_VerticalDirection
    //     0xd6845c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd68460: ldr             x0, [x0, #0x420]
    // 0xd68464: StoreField: r2->field_23 = r0
    //     0xd68464: stur            w0, [x2, #0x23]
    // 0xd68468: r0 = Instance_Clip
    //     0xd68468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6846c: ldr             x0, [x0, #0x428]
    // 0xd68470: StoreField: r2->field_2b = r0
    //     0xd68470: stur            w0, [x2, #0x2b]
    // 0xd68474: StoreField: r2->field_2f = rZR
    //     0xd68474: stur            xzr, [x2, #0x2f]
    // 0xd68478: ldur            x0, [fp, #-0x18]
    // 0xd6847c: StoreField: r2->field_b = r0
    //     0xd6847c: stur            w0, [x2, #0xb]
    // 0xd68480: r1 = <StackParentData>
    //     0xd68480: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd68484: ldr             x1, [x1, #0x628]
    // 0xd68488: r0 = Positioned()
    //     0xd68488: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd6848c: mov             x3, x0
    // 0xd68490: r0 = 18.000000
    //     0xd68490: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd68494: ldr             x0, [x0, #0x9c0]
    // 0xd68498: stur            x3, [fp, #-0x18]
    // 0xd6849c: StoreField: r3->field_13 = r0
    //     0xd6849c: stur            w0, [x3, #0x13]
    // 0xd684a0: StoreField: r3->field_1b = r0
    //     0xd684a0: stur            w0, [x3, #0x1b]
    // 0xd684a4: r0 = 40.000000
    //     0xd684a4: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xd684a8: ldr             x0, [x0, #0x3d8]
    // 0xd684ac: StoreField: r3->field_1f = r0
    //     0xd684ac: stur            w0, [x3, #0x1f]
    // 0xd684b0: ldur            x0, [fp, #-8]
    // 0xd684b4: StoreField: r3->field_b = r0
    //     0xd684b4: stur            w0, [x3, #0xb]
    // 0xd684b8: r1 = Null
    //     0xd684b8: mov             x1, NULL
    // 0xd684bc: r2 = 8
    //     0xd684bc: movz            x2, #0x8
    // 0xd684c0: r0 = AllocateArray()
    //     0xd684c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd684c4: mov             x2, x0
    // 0xd684c8: ldur            x0, [fp, #-0x10]
    // 0xd684cc: stur            x2, [fp, #-8]
    // 0xd684d0: StoreField: r2->field_f = r0
    //     0xd684d0: stur            w0, [x2, #0xf]
    // 0xd684d4: ldur            x0, [fp, #-0x30]
    // 0xd684d8: StoreField: r2->field_13 = r0
    //     0xd684d8: stur            w0, [x2, #0x13]
    // 0xd684dc: ldur            x0, [fp, #-0x38]
    // 0xd684e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd684e0: stur            w0, [x2, #0x17]
    // 0xd684e4: ldur            x0, [fp, #-0x18]
    // 0xd684e8: StoreField: r2->field_1b = r0
    //     0xd684e8: stur            w0, [x2, #0x1b]
    // 0xd684ec: r1 = <Widget>
    //     0xd684ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd684f0: r0 = AllocateGrowableArray()
    //     0xd684f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd684f4: mov             x1, x0
    // 0xd684f8: ldur            x0, [fp, #-8]
    // 0xd684fc: stur            x1, [fp, #-0x10]
    // 0xd68500: StoreField: r1->field_f = r0
    //     0xd68500: stur            w0, [x1, #0xf]
    // 0xd68504: r0 = 8
    //     0xd68504: movz            x0, #0x8
    // 0xd68508: StoreField: r1->field_b = r0
    //     0xd68508: stur            w0, [x1, #0xb]
    // 0xd6850c: r0 = Stack()
    //     0xd6850c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd68510: mov             x1, x0
    // 0xd68514: r0 = Instance_AlignmentDirectional
    //     0xd68514: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd68518: ldr             x0, [x0, #0x5e8]
    // 0xd6851c: stur            x1, [fp, #-8]
    // 0xd68520: StoreField: r1->field_f = r0
    //     0xd68520: stur            w0, [x1, #0xf]
    // 0xd68524: r0 = Instance_StackFit
    //     0xd68524: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd68528: ldr             x0, [x0, #0x5f0]
    // 0xd6852c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd6852c: stur            w0, [x1, #0x17]
    // 0xd68530: r0 = Instance_Clip
    //     0xd68530: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd68534: ldr             x0, [x0, #0xd78]
    // 0xd68538: StoreField: r1->field_1b = r0
    //     0xd68538: stur            w0, [x1, #0x1b]
    // 0xd6853c: ldur            x0, [fp, #-0x10]
    // 0xd68540: StoreField: r1->field_b = r0
    //     0xd68540: stur            w0, [x1, #0xb]
    // 0xd68544: r0 = Container()
    //     0xd68544: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd68548: stur            x0, [fp, #-0x10]
    // 0xd6854c: ldur            x16, [fp, #-0x20]
    // 0xd68550: ldur            lr, [fp, #-8]
    // 0xd68554: stp             lr, x16, [SP]
    // 0xd68558: mov             x1, x0
    // 0xd6855c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd6855c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd68560: ldr             x4, [x4, #0x698]
    // 0xd68564: r0 = Container()
    //     0xd68564: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68568: r0 = FlexibleSpaceBar()
    //     0xd68568: bl              #0xd685c4  ; AllocateFlexibleSpaceBarStub -> FlexibleSpaceBar (size=0x2c)
    // 0xd6856c: ldur            x1, [fp, #-0x28]
    // 0xd68570: StoreField: r0->field_b = r1
    //     0xd68570: stur            w1, [x0, #0xb]
    // 0xd68574: ldur            x1, [fp, #-0x10]
    // 0xd68578: StoreField: r0->field_f = r1
    //     0xd68578: stur            w1, [x0, #0xf]
    // 0xd6857c: r1 = false
    //     0xd6857c: add             x1, NULL, #0x30  ; false
    // 0xd68580: StoreField: r0->field_13 = r1
    //     0xd68580: stur            w1, [x0, #0x13]
    // 0xd68584: r1 = Instance_EdgeInsets
    //     0xd68584: add             x1, PP, #0x47, lsl #12  ; [pp+0x47020] Obj!EdgeInsets@c2a931
    //     0xd68588: ldr             x1, [x1, #0x20]
    // 0xd6858c: StoreField: r0->field_1f = r1
    //     0xd6858c: stur            w1, [x0, #0x1f]
    // 0xd68590: r1 = Instance_CollapseMode
    //     0xd68590: add             x1, PP, #0x47, lsl #12  ; [pp+0x47028] Obj!CollapseMode@c5f431
    //     0xd68594: ldr             x1, [x1, #0x28]
    // 0xd68598: ArrayStore: r0[0] = r1  ; List_4
    //     0xd68598: stur            w1, [x0, #0x17]
    // 0xd6859c: r1 = const [Instance of 'StretchMode']
    //     0xd6859c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47030] List<StretchMode>(1)
    //     0xd685a0: ldr             x1, [x1, #0x30]
    // 0xd685a4: StoreField: r0->field_1b = r1
    //     0xd685a4: stur            w1, [x0, #0x1b]
    // 0xd685a8: d0 = 1.500000
    //     0xd685a8: fmov            d0, #1.50000000
    // 0xd685ac: StoreField: r0->field_23 = d0
    //     0xd685ac: stur            d0, [x0, #0x23]
    // 0xd685b0: LeaveFrame
    //     0xd685b0: mov             SP, fp
    //     0xd685b4: ldp             fp, lr, [SP], #0x10
    // 0xd685b8: ret
    //     0xd685b8: ret             
    // 0xd685bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd685bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd685c0: b               #0xd67bac
  }
}

// class id: 5102, size: 0x18, field offset: 0x14
class _FilterSheetState extends State<dynamic> {

  late _GenreFilter f; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xb4a584, size: 0x1510
    // 0xb4a584: EnterFrame
    //     0xb4a584: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a588: mov             fp, SP
    // 0xb4a58c: AllocStack(0xf0)
    //     0xb4a58c: sub             SP, SP, #0xf0
    // 0xb4a590: SetupParameters(_FilterSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4a590: stur            x1, [fp, #-8]
    //     0xb4a594: stur            x2, [fp, #-0x10]
    // 0xb4a598: CheckStackOverflow
    //     0xb4a598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a59c: cmp             SP, x16
    //     0xb4a5a0: b.ls            #0xb4ba64
    // 0xb4a5a4: r1 = 2
    //     0xb4a5a4: movz            x1, #0x2
    // 0xb4a5a8: r0 = AllocateContext()
    //     0xb4a5a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4a5ac: mov             x2, x0
    // 0xb4a5b0: ldur            x0, [fp, #-8]
    // 0xb4a5b4: stur            x2, [fp, #-0x18]
    // 0xb4a5b8: StoreField: r2->field_f = r0
    //     0xb4a5b8: stur            w0, [x2, #0xf]
    // 0xb4a5bc: ldur            x1, [fp, #-0x10]
    // 0xb4a5c0: StoreField: r2->field_13 = r1
    //     0xb4a5c0: stur            w1, [x2, #0x13]
    // 0xb4a5c4: r1 = Instance_Color
    //     0xb4a5c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4a5c8: ldr             x1, [x1, #0x4e8]
    // 0xb4a5cc: d0 = 0.250000
    //     0xb4a5cc: fmov            d0, #0.25000000
    // 0xb4a5d0: r0 = withOpacity()
    //     0xb4a5d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb4a5d4: stur            x0, [fp, #-0x10]
    // 0xb4a5d8: r0 = Radius()
    //     0xb4a5d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb4a5dc: d0 = 999.000000
    //     0xb4a5dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb4a5e0: ldr             d0, [x17, #0x448]
    // 0xb4a5e4: stur            x0, [fp, #-0x20]
    // 0xb4a5e8: StoreField: r0->field_7 = d0
    //     0xb4a5e8: stur            d0, [x0, #7]
    // 0xb4a5ec: StoreField: r0->field_f = d0
    //     0xb4a5ec: stur            d0, [x0, #0xf]
    // 0xb4a5f0: r0 = BorderRadius()
    //     0xb4a5f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb4a5f4: mov             x1, x0
    // 0xb4a5f8: ldur            x0, [fp, #-0x20]
    // 0xb4a5fc: stur            x1, [fp, #-0x28]
    // 0xb4a600: StoreField: r1->field_7 = r0
    //     0xb4a600: stur            w0, [x1, #7]
    // 0xb4a604: StoreField: r1->field_b = r0
    //     0xb4a604: stur            w0, [x1, #0xb]
    // 0xb4a608: StoreField: r1->field_f = r0
    //     0xb4a608: stur            w0, [x1, #0xf]
    // 0xb4a60c: StoreField: r1->field_13 = r0
    //     0xb4a60c: stur            w0, [x1, #0x13]
    // 0xb4a610: r0 = BoxDecoration()
    //     0xb4a610: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb4a614: mov             x1, x0
    // 0xb4a618: ldur            x0, [fp, #-0x10]
    // 0xb4a61c: stur            x1, [fp, #-0x20]
    // 0xb4a620: StoreField: r1->field_7 = r0
    //     0xb4a620: stur            w0, [x1, #7]
    // 0xb4a624: ldur            x0, [fp, #-0x28]
    // 0xb4a628: StoreField: r1->field_13 = r0
    //     0xb4a628: stur            w0, [x1, #0x13]
    // 0xb4a62c: r0 = Instance_BoxShape
    //     0xb4a62c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb4a630: ldr             x0, [x0, #0x648]
    // 0xb4a634: StoreField: r1->field_23 = r0
    //     0xb4a634: stur            w0, [x1, #0x23]
    // 0xb4a638: r0 = Container()
    //     0xb4a638: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb4a63c: stur            x0, [fp, #-0x10]
    // 0xb4a640: r16 = 42.000000
    //     0xb4a640: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xb4a644: ldr             x16, [x16, #0x460]
    // 0xb4a648: r30 = 4.000000
    //     0xb4a648: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xb4a64c: ldr             lr, [lr, #0xd38]
    // 0xb4a650: stp             lr, x16, [SP, #0x10]
    // 0xb4a654: r16 = Instance_EdgeInsets
    //     0xb4a654: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xb4a658: ldr             x16, [x16, #0x3b8]
    // 0xb4a65c: ldur            lr, [fp, #-0x20]
    // 0xb4a660: stp             lr, x16, [SP]
    // 0xb4a664: mov             x1, x0
    // 0xb4a668: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xb4a668: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xb4a66c: ldr             x4, [x4, #0xd40]
    // 0xb4a670: r0 = Container()
    //     0xb4a670: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb4a674: r0 = Center()
    //     0xb4a674: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb4a678: mov             x1, x0
    // 0xb4a67c: r0 = Instance_Alignment
    //     0xb4a67c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb4a680: ldr             x0, [x0, #0x460]
    // 0xb4a684: stur            x1, [fp, #-0x20]
    // 0xb4a688: StoreField: r1->field_f = r0
    //     0xb4a688: stur            w0, [x1, #0xf]
    // 0xb4a68c: ldur            x0, [fp, #-0x10]
    // 0xb4a690: StoreField: r1->field_b = r0
    //     0xb4a690: stur            w0, [x1, #0xb]
    // 0xb4a694: r16 = Instance_Color
    //     0xb4a694: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4a698: ldr             x16, [x16, #0x4e8]
    // 0xb4a69c: stp             x16, NULL, [SP, #0x88]
    // 0xb4a6a0: r16 = 15.000000
    //     0xb4a6a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb4a6a4: ldr             x16, [x16, #0x120]
    // 0xb4a6a8: stp             x16, NULL, [SP, #0x78]
    // 0xb4a6ac: r16 = Instance_FontWeight
    //     0xb4a6ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb4a6b0: ldr             x16, [x16, #0xeb0]
    // 0xb4a6b4: stp             NULL, x16, [SP, #0x68]
    // 0xb4a6b8: stp             NULL, NULL, [SP, #0x58]
    // 0xb4a6bc: stp             NULL, NULL, [SP, #0x48]
    // 0xb4a6c0: stp             NULL, NULL, [SP, #0x38]
    // 0xb4a6c4: stp             NULL, NULL, [SP, #0x28]
    // 0xb4a6c8: stp             NULL, NULL, [SP, #0x18]
    // 0xb4a6cc: stp             NULL, NULL, [SP, #8]
    // 0xb4a6d0: str             NULL, [SP]
    // 0xb4a6d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4a6d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4a6d8: ldr             x4, [x4, #0xb40]
    // 0xb4a6dc: r0 = montserrat()
    //     0xb4a6dc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4a6e0: stur            x0, [fp, #-0x10]
    // 0xb4a6e4: r0 = Text()
    //     0xb4a6e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4a6e8: mov             x3, x0
    // 0xb4a6ec: r0 = "Filter"
    //     0xb4a6ec: add             x0, PP, #0x52, lsl #12  ; [pp+0x520f0] "Filter"
    //     0xb4a6f0: ldr             x0, [x0, #0xf0]
    // 0xb4a6f4: stur            x3, [fp, #-0x28]
    // 0xb4a6f8: StoreField: r3->field_b = r0
    //     0xb4a6f8: stur            w0, [x3, #0xb]
    // 0xb4a6fc: ldur            x0, [fp, #-0x10]
    // 0xb4a700: StoreField: r3->field_13 = r0
    //     0xb4a700: stur            w0, [x3, #0x13]
    // 0xb4a704: r1 = Null
    //     0xb4a704: mov             x1, NULL
    // 0xb4a708: r2 = 4
    //     0xb4a708: movz            x2, #0x4
    // 0xb4a70c: r0 = AllocateArray()
    //     0xb4a70c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4a710: mov             x2, x0
    // 0xb4a714: ldur            x0, [fp, #-0x28]
    // 0xb4a718: stur            x2, [fp, #-0x10]
    // 0xb4a71c: StoreField: r2->field_f = r0
    //     0xb4a71c: stur            w0, [x2, #0xf]
    // 0xb4a720: r16 = Instance_Spacer
    //     0xb4a720: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xb4a724: ldr             x16, [x16, #0x2e8]
    // 0xb4a728: StoreField: r2->field_13 = r16
    //     0xb4a728: stur            w16, [x2, #0x13]
    // 0xb4a72c: r1 = <Widget>
    //     0xb4a72c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4a730: r0 = AllocateGrowableArray()
    //     0xb4a730: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4a734: mov             x2, x0
    // 0xb4a738: ldur            x0, [fp, #-0x10]
    // 0xb4a73c: stur            x2, [fp, #-0x28]
    // 0xb4a740: StoreField: r2->field_f = r0
    //     0xb4a740: stur            w0, [x2, #0xf]
    // 0xb4a744: r0 = 4
    //     0xb4a744: movz            x0, #0x4
    // 0xb4a748: StoreField: r2->field_b = r0
    //     0xb4a748: stur            w0, [x2, #0xb]
    // 0xb4a74c: ldur            x1, [fp, #-8]
    // 0xb4a750: LoadField: r0 = r1->field_13
    //     0xb4a750: ldur            w0, [x1, #0x13]
    // 0xb4a754: DecompressPointer r0
    //     0xb4a754: add             x0, x0, HEAP, lsl #32
    // 0xb4a758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a75c: cmp             w0, w16
    // 0xb4a760: b.ne            #0xb4a770
    // 0xb4a764: r2 = f
    //     0xb4a764: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4a768: ldr             x2, [x2, #0xf8]
    // 0xb4a76c: r0 = InitLateInstanceField()
    //     0xb4a76c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4a770: LoadField: r1 = r0->field_7
    //     0xb4a770: ldur            w1, [x0, #7]
    // 0xb4a774: DecompressPointer r1
    //     0xb4a774: add             x1, x1, HEAP, lsl #32
    // 0xb4a778: cmp             w1, NULL
    // 0xb4a77c: cset            x2, ne
    // 0xb4a780: lsl             x2, x2, #1
    // 0xb4a784: LoadField: r1 = r0->field_b
    //     0xb4a784: ldur            w1, [x0, #0xb]
    // 0xb4a788: DecompressPointer r1
    //     0xb4a788: add             x1, x1, HEAP, lsl #32
    // 0xb4a78c: cmp             w1, NULL
    // 0xb4a790: cset            x3, ne
    // 0xb4a794: lsl             x3, x3, #1
    // 0xb4a798: r1 = LoadInt32Instr(r3)
    //     0xb4a798: sbfx            x1, x3, #1, #0x1f
    // 0xb4a79c: r3 = LoadInt32Instr(r2)
    //     0xb4a79c: sbfx            x3, x2, #1, #0x1f
    // 0xb4a7a0: add             x2, x3, x1
    // 0xb4a7a4: LoadField: r1 = r0->field_f
    //     0xb4a7a4: ldur            w1, [x0, #0xf]
    // 0xb4a7a8: DecompressPointer r1
    //     0xb4a7a8: add             x1, x1, HEAP, lsl #32
    // 0xb4a7ac: cmp             w1, NULL
    // 0xb4a7b0: cset            x3, ne
    // 0xb4a7b4: lsl             x3, x3, #1
    // 0xb4a7b8: r1 = LoadInt32Instr(r3)
    //     0xb4a7b8: sbfx            x1, x3, #1, #0x1f
    // 0xb4a7bc: add             x3, x2, x1
    // 0xb4a7c0: LoadField: r1 = r0->field_13
    //     0xb4a7c0: ldur            w1, [x0, #0x13]
    // 0xb4a7c4: DecompressPointer r1
    //     0xb4a7c4: add             x1, x1, HEAP, lsl #32
    // 0xb4a7c8: cmp             w1, NULL
    // 0xb4a7cc: cset            x0, ne
    // 0xb4a7d0: lsl             x0, x0, #1
    // 0xb4a7d4: r1 = LoadInt32Instr(r0)
    //     0xb4a7d4: sbfx            x1, x0, #1, #0x1f
    // 0xb4a7d8: add             x0, x3, x1
    // 0xb4a7dc: cmp             x0, #0
    // 0xb4a7e0: b.le            #0xb4a91c
    // 0xb4a7e4: ldur            x1, [fp, #-0x28]
    // 0xb4a7e8: r16 = Instance_Color
    //     0xb4a7e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xb4a7ec: ldr             x16, [x16, #0xda8]
    // 0xb4a7f0: stp             x16, NULL, [SP, #0x88]
    // 0xb4a7f4: r16 = 12.000000
    //     0xb4a7f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb4a7f8: ldr             x16, [x16, #0x268]
    // 0xb4a7fc: stp             x16, NULL, [SP, #0x78]
    // 0xb4a800: r16 = Instance_FontWeight
    //     0xb4a800: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb4a804: ldr             x16, [x16, #0xea0]
    // 0xb4a808: stp             NULL, x16, [SP, #0x68]
    // 0xb4a80c: stp             NULL, NULL, [SP, #0x58]
    // 0xb4a810: stp             NULL, NULL, [SP, #0x48]
    // 0xb4a814: stp             NULL, NULL, [SP, #0x38]
    // 0xb4a818: stp             NULL, NULL, [SP, #0x28]
    // 0xb4a81c: stp             NULL, NULL, [SP, #0x18]
    // 0xb4a820: stp             NULL, NULL, [SP, #8]
    // 0xb4a824: str             NULL, [SP]
    // 0xb4a828: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4a828: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4a82c: ldr             x4, [x4, #0xb40]
    // 0xb4a830: r0 = montserrat()
    //     0xb4a830: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4a834: stur            x0, [fp, #-0x10]
    // 0xb4a838: r0 = Text()
    //     0xb4a838: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4a83c: mov             x1, x0
    // 0xb4a840: r0 = "Reset"
    //     0xb4a840: add             x0, PP, #0x52, lsl #12  ; [pp+0x52100] "Reset"
    //     0xb4a844: ldr             x0, [x0, #0x100]
    // 0xb4a848: stur            x1, [fp, #-0x30]
    // 0xb4a84c: StoreField: r1->field_b = r0
    //     0xb4a84c: stur            w0, [x1, #0xb]
    // 0xb4a850: ldur            x0, [fp, #-0x10]
    // 0xb4a854: StoreField: r1->field_13 = r0
    //     0xb4a854: stur            w0, [x1, #0x13]
    // 0xb4a858: r0 = TextButton()
    //     0xb4a858: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb4a85c: mov             x3, x0
    // 0xb4a860: r0 = false
    //     0xb4a860: add             x0, NULL, #0x30  ; false
    // 0xb4a864: stur            x3, [fp, #-0x10]
    // 0xb4a868: StoreField: r3->field_3b = r0
    //     0xb4a868: stur            w0, [x3, #0x3b]
    // 0xb4a86c: ldur            x2, [fp, #-0x18]
    // 0xb4a870: r1 = Function '<anonymous closure>':.
    //     0xb4a870: add             x1, PP, #0x52, lsl #12  ; [pp+0x52108] AnonymousClosure: (0xb4c8d0), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4a874: ldr             x1, [x1, #0x108]
    // 0xb4a878: r0 = AllocateClosure()
    //     0xb4a878: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4a87c: mov             x1, x0
    // 0xb4a880: ldur            x0, [fp, #-0x10]
    // 0xb4a884: StoreField: r0->field_b = r1
    //     0xb4a884: stur            w1, [x0, #0xb]
    // 0xb4a888: r2 = false
    //     0xb4a888: add             x2, NULL, #0x30  ; false
    // 0xb4a88c: StoreField: r0->field_27 = r2
    //     0xb4a88c: stur            w2, [x0, #0x27]
    // 0xb4a890: r3 = true
    //     0xb4a890: add             x3, NULL, #0x20  ; true
    // 0xb4a894: StoreField: r0->field_2f = r3
    //     0xb4a894: stur            w3, [x0, #0x2f]
    // 0xb4a898: ldur            x1, [fp, #-0x30]
    // 0xb4a89c: StoreField: r0->field_37 = r1
    //     0xb4a89c: stur            w1, [x0, #0x37]
    // 0xb4a8a0: ldur            x4, [fp, #-0x28]
    // 0xb4a8a4: LoadField: r1 = r4->field_b
    //     0xb4a8a4: ldur            w1, [x4, #0xb]
    // 0xb4a8a8: LoadField: r5 = r4->field_f
    //     0xb4a8a8: ldur            w5, [x4, #0xf]
    // 0xb4a8ac: DecompressPointer r5
    //     0xb4a8ac: add             x5, x5, HEAP, lsl #32
    // 0xb4a8b0: LoadField: r6 = r5->field_b
    //     0xb4a8b0: ldur            w6, [x5, #0xb]
    // 0xb4a8b4: r5 = LoadInt32Instr(r1)
    //     0xb4a8b4: sbfx            x5, x1, #1, #0x1f
    // 0xb4a8b8: stur            x5, [fp, #-0x38]
    // 0xb4a8bc: r1 = LoadInt32Instr(r6)
    //     0xb4a8bc: sbfx            x1, x6, #1, #0x1f
    // 0xb4a8c0: cmp             x5, x1
    // 0xb4a8c4: b.ne            #0xb4a8d0
    // 0xb4a8c8: mov             x1, x4
    // 0xb4a8cc: r0 = _growToNextCapacity()
    //     0xb4a8cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4a8d0: ldur            x2, [fp, #-0x28]
    // 0xb4a8d4: ldur            x3, [fp, #-0x38]
    // 0xb4a8d8: add             x0, x3, #1
    // 0xb4a8dc: lsl             x1, x0, #1
    // 0xb4a8e0: StoreField: r2->field_b = r1
    //     0xb4a8e0: stur            w1, [x2, #0xb]
    // 0xb4a8e4: LoadField: r1 = r2->field_f
    //     0xb4a8e4: ldur            w1, [x2, #0xf]
    // 0xb4a8e8: DecompressPointer r1
    //     0xb4a8e8: add             x1, x1, HEAP, lsl #32
    // 0xb4a8ec: ldur            x0, [fp, #-0x10]
    // 0xb4a8f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4a8f0: add             x25, x1, x3, lsl #2
    //     0xb4a8f4: add             x25, x25, #0xf
    //     0xb4a8f8: str             w0, [x25]
    //     0xb4a8fc: tbz             w0, #0, #0xb4a918
    //     0xb4a900: ldurb           w16, [x1, #-1]
    //     0xb4a904: ldurb           w17, [x0, #-1]
    //     0xb4a908: and             x16, x17, x16, lsr #2
    //     0xb4a90c: tst             x16, HEAP, lsr #32
    //     0xb4a910: b.eq            #0xb4a918
    //     0xb4a914: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4a918: b               #0xb4a920
    // 0xb4a91c: ldur            x2, [fp, #-0x28]
    // 0xb4a920: ldur            x1, [fp, #-8]
    // 0xb4a924: r0 = Row()
    //     0xb4a924: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb4a928: mov             x3, x0
    // 0xb4a92c: r0 = Instance_Axis
    //     0xb4a92c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4a930: stur            x3, [fp, #-0x10]
    // 0xb4a934: StoreField: r3->field_f = r0
    //     0xb4a934: stur            w0, [x3, #0xf]
    // 0xb4a938: r4 = Instance_MainAxisAlignment
    //     0xb4a938: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4a93c: ldr             x4, [x4, #0x408]
    // 0xb4a940: StoreField: r3->field_13 = r4
    //     0xb4a940: stur            w4, [x3, #0x13]
    // 0xb4a944: r5 = Instance_MainAxisSize
    //     0xb4a944: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4a948: ldr             x5, [x5, #0x2a8]
    // 0xb4a94c: ArrayStore: r3[0] = r5  ; List_4
    //     0xb4a94c: stur            w5, [x3, #0x17]
    // 0xb4a950: r1 = Instance_CrossAxisAlignment
    //     0xb4a950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb4a954: ldr             x1, [x1, #0x418]
    // 0xb4a958: StoreField: r3->field_1b = r1
    //     0xb4a958: stur            w1, [x3, #0x1b]
    // 0xb4a95c: r6 = Instance_VerticalDirection
    //     0xb4a95c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4a960: ldr             x6, [x6, #0x420]
    // 0xb4a964: StoreField: r3->field_23 = r6
    //     0xb4a964: stur            w6, [x3, #0x23]
    // 0xb4a968: r7 = Instance_Clip
    //     0xb4a968: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4a96c: ldr             x7, [x7, #0x428]
    // 0xb4a970: StoreField: r3->field_2b = r7
    //     0xb4a970: stur            w7, [x3, #0x2b]
    // 0xb4a974: StoreField: r3->field_2f = rZR
    //     0xb4a974: stur            xzr, [x3, #0x2f]
    // 0xb4a978: ldur            x1, [fp, #-0x28]
    // 0xb4a97c: StoreField: r3->field_b = r1
    //     0xb4a97c: stur            w1, [x3, #0xb]
    // 0xb4a980: r1 = <Widget>
    //     0xb4a980: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4a984: r2 = 0
    //     0xb4a984: movz            x2, #0
    // 0xb4a988: r0 = _GrowableList()
    //     0xb4a988: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4a98c: mov             x3, x0
    // 0xb4a990: ldur            x0, [fp, #-8]
    // 0xb4a994: stur            x3, [fp, #-0x28]
    // 0xb4a998: LoadField: r1 = r0->field_b
    //     0xb4a998: ldur            w1, [x0, #0xb]
    // 0xb4a99c: DecompressPointer r1
    //     0xb4a99c: add             x1, x1, HEAP, lsl #32
    // 0xb4a9a0: cmp             w1, NULL
    // 0xb4a9a4: b.eq            #0xb4ba6c
    // 0xb4a9a8: LoadField: r2 = r1->field_13
    //     0xb4a9a8: ldur            w2, [x1, #0x13]
    // 0xb4a9ac: DecompressPointer r2
    //     0xb4a9ac: add             x2, x2, HEAP, lsl #32
    // 0xb4a9b0: tbnz            w2, #4, #0xb4ac50
    // 0xb4a9b4: mov             x1, x0
    // 0xb4a9b8: r2 = "Tipe"
    //     0xb4a9b8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52110] "Tipe"
    //     0xb4a9bc: ldr             x2, [x2, #0x110]
    // 0xb4a9c0: r0 = _section()
    //     0xb4a9c0: bl              #0xb4beec  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_section
    // 0xb4a9c4: mov             x3, x0
    // 0xb4a9c8: ldur            x0, [fp, #-8]
    // 0xb4a9cc: stur            x3, [fp, #-0x40]
    // 0xb4a9d0: LoadField: r1 = r0->field_13
    //     0xb4a9d0: ldur            w1, [x0, #0x13]
    // 0xb4a9d4: DecompressPointer r1
    //     0xb4a9d4: add             x1, x1, HEAP, lsl #32
    // 0xb4a9d8: LoadField: r2 = r1->field_7
    //     0xb4a9d8: ldur            w2, [x1, #7]
    // 0xb4a9dc: DecompressPointer r2
    //     0xb4a9dc: add             x2, x2, HEAP, lsl #32
    // 0xb4a9e0: cmp             w2, NULL
    // 0xb4a9e4: r16 = true
    //     0xb4a9e4: add             x16, NULL, #0x20  ; true
    // 0xb4a9e8: r17 = false
    //     0xb4a9e8: add             x17, NULL, #0x30  ; false
    // 0xb4a9ec: csel            x4, x16, x17, eq
    // 0xb4a9f0: ldur            x2, [fp, #-0x18]
    // 0xb4a9f4: stur            x4, [fp, #-0x30]
    // 0xb4a9f8: r1 = Function '<anonymous closure>':.
    //     0xb4a9f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52118] AnonymousClosure: (0xb4c7cc), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4a9fc: ldr             x1, [x1, #0x118]
    // 0xb4aa00: r0 = AllocateClosure()
    //     0xb4aa00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4aa04: ldur            x1, [fp, #-8]
    // 0xb4aa08: ldur            x3, [fp, #-0x30]
    // 0xb4aa0c: mov             x5, x0
    // 0xb4aa10: r2 = "Semua"
    //     0xb4aa10: add             x2, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xb4aa14: ldr             x2, [x2, #0x4f0]
    // 0xb4aa18: r0 = _pill()
    //     0xb4aa18: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4aa1c: r1 = Null
    //     0xb4aa1c: mov             x1, NULL
    // 0xb4aa20: r2 = 2
    //     0xb4aa20: movz            x2, #0x2
    // 0xb4aa24: stur            x0, [fp, #-0x30]
    // 0xb4aa28: r0 = AllocateArray()
    //     0xb4aa28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4aa2c: mov             x2, x0
    // 0xb4aa30: ldur            x0, [fp, #-0x30]
    // 0xb4aa34: stur            x2, [fp, #-0x48]
    // 0xb4aa38: StoreField: r2->field_f = r0
    //     0xb4aa38: stur            w0, [x2, #0xf]
    // 0xb4aa3c: r1 = <Widget>
    //     0xb4aa3c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4aa40: r0 = AllocateGrowableArray()
    //     0xb4aa40: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4aa44: mov             x1, x0
    // 0xb4aa48: ldur            x0, [fp, #-0x48]
    // 0xb4aa4c: stur            x1, [fp, #-0x50]
    // 0xb4aa50: StoreField: r1->field_f = r0
    //     0xb4aa50: stur            w0, [x1, #0xf]
    // 0xb4aa54: r2 = 2
    //     0xb4aa54: movz            x2, #0x2
    // 0xb4aa58: StoreField: r1->field_b = r2
    //     0xb4aa58: stur            w2, [x1, #0xb]
    // 0xb4aa5c: r5 = 0
    //     0xb4aa5c: movz            x5, #0
    // 0xb4aa60: ldur            x0, [fp, #-8]
    // 0xb4aa64: ldur            x3, [fp, #-0x18]
    // 0xb4aa68: r4 = const [TV, Movie, ONA, OVA, BD, Donghua]
    //     0xb4aa68: add             x4, PP, #0x52, lsl #12  ; [pp+0x52120] List<String>(6)
    //     0xb4aa6c: ldr             x4, [x4, #0x120]
    // 0xb4aa70: CheckStackOverflow
    //     0xb4aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4aa74: cmp             SP, x16
    //     0xb4aa78: b.ls            #0xb4ba70
    // 0xb4aa7c: cmp             x5, #6
    // 0xb4aa80: b.ge            #0xb4aba0
    // 0xb4aa84: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xb4aa84: add             x16, x4, x5, lsl #2
    //     0xb4aa88: ldur            w6, [x16, #0xf]
    // 0xb4aa8c: DecompressPointer r6
    //     0xb4aa8c: add             x6, x6, HEAP, lsl #32
    // 0xb4aa90: stur            x6, [fp, #-0x30]
    // 0xb4aa94: add             x7, x5, #1
    // 0xb4aa98: stur            x7, [fp, #-0x38]
    // 0xb4aa9c: r1 = 1
    //     0xb4aa9c: movz            x1, #0x1
    // 0xb4aaa0: r0 = AllocateContext()
    //     0xb4aaa0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4aaa4: mov             x1, x0
    // 0xb4aaa8: ldur            x2, [fp, #-0x18]
    // 0xb4aaac: stur            x1, [fp, #-0x48]
    // 0xb4aab0: StoreField: r1->field_b = r2
    //     0xb4aab0: stur            w2, [x1, #0xb]
    // 0xb4aab4: ldur            x3, [fp, #-0x30]
    // 0xb4aab8: StoreField: r1->field_f = r3
    //     0xb4aab8: stur            w3, [x1, #0xf]
    // 0xb4aabc: ldur            x4, [fp, #-8]
    // 0xb4aac0: LoadField: r0 = r4->field_13
    //     0xb4aac0: ldur            w0, [x4, #0x13]
    // 0xb4aac4: DecompressPointer r0
    //     0xb4aac4: add             x0, x0, HEAP, lsl #32
    // 0xb4aac8: LoadField: r5 = r0->field_7
    //     0xb4aac8: ldur            w5, [x0, #7]
    // 0xb4aacc: DecompressPointer r5
    //     0xb4aacc: add             x5, x5, HEAP, lsl #32
    // 0xb4aad0: r0 = LoadClassIdInstr(r5)
    //     0xb4aad0: ldur            x0, [x5, #-1]
    //     0xb4aad4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4aad8: stp             x3, x5, [SP]
    // 0xb4aadc: mov             lr, x0
    // 0xb4aae0: ldr             lr, [x21, lr, lsl #3]
    // 0xb4aae4: blr             lr
    // 0xb4aae8: ldur            x2, [fp, #-0x48]
    // 0xb4aaec: r1 = Function '<anonymous closure>':.
    //     0xb4aaec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52128] AnonymousClosure: (0xb4c6a8), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4aaf0: ldr             x1, [x1, #0x128]
    // 0xb4aaf4: stur            x0, [fp, #-0x48]
    // 0xb4aaf8: r0 = AllocateClosure()
    //     0xb4aaf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4aafc: ldur            x1, [fp, #-8]
    // 0xb4ab00: ldur            x2, [fp, #-0x30]
    // 0xb4ab04: ldur            x3, [fp, #-0x48]
    // 0xb4ab08: mov             x5, x0
    // 0xb4ab0c: r0 = _pill()
    //     0xb4ab0c: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4ab10: mov             x2, x0
    // 0xb4ab14: ldur            x0, [fp, #-0x50]
    // 0xb4ab18: stur            x2, [fp, #-0x30]
    // 0xb4ab1c: LoadField: r1 = r0->field_b
    //     0xb4ab1c: ldur            w1, [x0, #0xb]
    // 0xb4ab20: LoadField: r3 = r0->field_f
    //     0xb4ab20: ldur            w3, [x0, #0xf]
    // 0xb4ab24: DecompressPointer r3
    //     0xb4ab24: add             x3, x3, HEAP, lsl #32
    // 0xb4ab28: LoadField: r4 = r3->field_b
    //     0xb4ab28: ldur            w4, [x3, #0xb]
    // 0xb4ab2c: r3 = LoadInt32Instr(r1)
    //     0xb4ab2c: sbfx            x3, x1, #1, #0x1f
    // 0xb4ab30: stur            x3, [fp, #-0x58]
    // 0xb4ab34: r1 = LoadInt32Instr(r4)
    //     0xb4ab34: sbfx            x1, x4, #1, #0x1f
    // 0xb4ab38: cmp             x3, x1
    // 0xb4ab3c: b.ne            #0xb4ab48
    // 0xb4ab40: mov             x1, x0
    // 0xb4ab44: r0 = _growToNextCapacity()
    //     0xb4ab44: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ab48: ldur            x2, [fp, #-0x50]
    // 0xb4ab4c: ldur            x3, [fp, #-0x58]
    // 0xb4ab50: add             x0, x3, #1
    // 0xb4ab54: lsl             x1, x0, #1
    // 0xb4ab58: StoreField: r2->field_b = r1
    //     0xb4ab58: stur            w1, [x2, #0xb]
    // 0xb4ab5c: LoadField: r1 = r2->field_f
    //     0xb4ab5c: ldur            w1, [x2, #0xf]
    // 0xb4ab60: DecompressPointer r1
    //     0xb4ab60: add             x1, x1, HEAP, lsl #32
    // 0xb4ab64: ldur            x0, [fp, #-0x30]
    // 0xb4ab68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4ab68: add             x25, x1, x3, lsl #2
    //     0xb4ab6c: add             x25, x25, #0xf
    //     0xb4ab70: str             w0, [x25]
    //     0xb4ab74: tbz             w0, #0, #0xb4ab90
    //     0xb4ab78: ldurb           w16, [x1, #-1]
    //     0xb4ab7c: ldurb           w17, [x0, #-1]
    //     0xb4ab80: and             x16, x17, x16, lsr #2
    //     0xb4ab84: tst             x16, HEAP, lsr #32
    //     0xb4ab88: b.eq            #0xb4ab90
    //     0xb4ab8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4ab90: ldur            x5, [fp, #-0x38]
    // 0xb4ab94: mov             x1, x2
    // 0xb4ab98: r2 = 2
    //     0xb4ab98: movz            x2, #0x2
    // 0xb4ab9c: b               #0xb4aa60
    // 0xb4aba0: ldur            x0, [fp, #-0x40]
    // 0xb4aba4: mov             x2, x1
    // 0xb4aba8: r0 = Wrap()
    //     0xb4aba8: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb4abac: mov             x3, x0
    // 0xb4abb0: r0 = Instance_Axis
    //     0xb4abb0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4abb4: stur            x3, [fp, #-0x30]
    // 0xb4abb8: StoreField: r3->field_f = r0
    //     0xb4abb8: stur            w0, [x3, #0xf]
    // 0xb4abbc: r4 = Instance_WrapAlignment
    //     0xb4abbc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xb4abc0: ldr             x4, [x4, #0x640]
    // 0xb4abc4: StoreField: r3->field_13 = r4
    //     0xb4abc4: stur            w4, [x3, #0x13]
    // 0xb4abc8: d0 = 8.000000
    //     0xb4abc8: fmov            d0, #8.00000000
    // 0xb4abcc: ArrayStore: r3[0] = d0  ; List_8
    //     0xb4abcc: stur            d0, [x3, #0x17]
    // 0xb4abd0: StoreField: r3->field_1f = r4
    //     0xb4abd0: stur            w4, [x3, #0x1f]
    // 0xb4abd4: StoreField: r3->field_23 = d0
    //     0xb4abd4: stur            d0, [x3, #0x23]
    // 0xb4abd8: r5 = Instance_WrapCrossAlignment
    //     0xb4abd8: add             x5, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xb4abdc: ldr             x5, [x5, #0x648]
    // 0xb4abe0: StoreField: r3->field_2b = r5
    //     0xb4abe0: stur            w5, [x3, #0x2b]
    // 0xb4abe4: r6 = Instance_VerticalDirection
    //     0xb4abe4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4abe8: ldr             x6, [x6, #0x420]
    // 0xb4abec: StoreField: r3->field_33 = r6
    //     0xb4abec: stur            w6, [x3, #0x33]
    // 0xb4abf0: r7 = Instance_Clip
    //     0xb4abf0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4abf4: ldr             x7, [x7, #0x428]
    // 0xb4abf8: StoreField: r3->field_37 = r7
    //     0xb4abf8: stur            w7, [x3, #0x37]
    // 0xb4abfc: ldur            x1, [fp, #-0x50]
    // 0xb4ac00: StoreField: r3->field_b = r1
    //     0xb4ac00: stur            w1, [x3, #0xb]
    // 0xb4ac04: r1 = Null
    //     0xb4ac04: mov             x1, NULL
    // 0xb4ac08: r2 = 4
    //     0xb4ac08: movz            x2, #0x4
    // 0xb4ac0c: r0 = AllocateArray()
    //     0xb4ac0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4ac10: mov             x2, x0
    // 0xb4ac14: ldur            x0, [fp, #-0x40]
    // 0xb4ac18: stur            x2, [fp, #-0x48]
    // 0xb4ac1c: StoreField: r2->field_f = r0
    //     0xb4ac1c: stur            w0, [x2, #0xf]
    // 0xb4ac20: ldur            x0, [fp, #-0x30]
    // 0xb4ac24: StoreField: r2->field_13 = r0
    //     0xb4ac24: stur            w0, [x2, #0x13]
    // 0xb4ac28: r1 = <Widget>
    //     0xb4ac28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4ac2c: r0 = AllocateGrowableArray()
    //     0xb4ac2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4ac30: mov             x1, x0
    // 0xb4ac34: ldur            x0, [fp, #-0x48]
    // 0xb4ac38: StoreField: r1->field_f = r0
    //     0xb4ac38: stur            w0, [x1, #0xf]
    // 0xb4ac3c: r0 = 4
    //     0xb4ac3c: movz            x0, #0x4
    // 0xb4ac40: StoreField: r1->field_b = r0
    //     0xb4ac40: stur            w0, [x1, #0xb]
    // 0xb4ac44: mov             x2, x1
    // 0xb4ac48: ldur            x1, [fp, #-0x28]
    // 0xb4ac4c: r0 = addAll()
    //     0xb4ac4c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb4ac50: ldur            x0, [fp, #-0x28]
    // 0xb4ac54: ldur            x1, [fp, #-8]
    // 0xb4ac58: r2 = "Status"
    //     0xb4ac58: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ae8] "Status"
    //     0xb4ac5c: ldr             x2, [x2, #0xae8]
    // 0xb4ac60: r0 = _section()
    //     0xb4ac60: bl              #0xb4beec  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_section
    // 0xb4ac64: mov             x2, x0
    // 0xb4ac68: ldur            x0, [fp, #-0x28]
    // 0xb4ac6c: stur            x2, [fp, #-0x30]
    // 0xb4ac70: LoadField: r1 = r0->field_b
    //     0xb4ac70: ldur            w1, [x0, #0xb]
    // 0xb4ac74: LoadField: r3 = r0->field_f
    //     0xb4ac74: ldur            w3, [x0, #0xf]
    // 0xb4ac78: DecompressPointer r3
    //     0xb4ac78: add             x3, x3, HEAP, lsl #32
    // 0xb4ac7c: LoadField: r4 = r3->field_b
    //     0xb4ac7c: ldur            w4, [x3, #0xb]
    // 0xb4ac80: r3 = LoadInt32Instr(r1)
    //     0xb4ac80: sbfx            x3, x1, #1, #0x1f
    // 0xb4ac84: stur            x3, [fp, #-0x38]
    // 0xb4ac88: r1 = LoadInt32Instr(r4)
    //     0xb4ac88: sbfx            x1, x4, #1, #0x1f
    // 0xb4ac8c: cmp             x3, x1
    // 0xb4ac90: b.ne            #0xb4ac9c
    // 0xb4ac94: mov             x1, x0
    // 0xb4ac98: r0 = _growToNextCapacity()
    //     0xb4ac98: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ac9c: ldur            x4, [fp, #-8]
    // 0xb4aca0: ldur            x3, [fp, #-0x28]
    // 0xb4aca4: ldur            x2, [fp, #-0x38]
    // 0xb4aca8: add             x0, x2, #1
    // 0xb4acac: lsl             x1, x0, #1
    // 0xb4acb0: StoreField: r3->field_b = r1
    //     0xb4acb0: stur            w1, [x3, #0xb]
    // 0xb4acb4: LoadField: r1 = r3->field_f
    //     0xb4acb4: ldur            w1, [x3, #0xf]
    // 0xb4acb8: DecompressPointer r1
    //     0xb4acb8: add             x1, x1, HEAP, lsl #32
    // 0xb4acbc: ldur            x0, [fp, #-0x30]
    // 0xb4acc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4acc0: add             x25, x1, x2, lsl #2
    //     0xb4acc4: add             x25, x25, #0xf
    //     0xb4acc8: str             w0, [x25]
    //     0xb4accc: tbz             w0, #0, #0xb4ace8
    //     0xb4acd0: ldurb           w16, [x1, #-1]
    //     0xb4acd4: ldurb           w17, [x0, #-1]
    //     0xb4acd8: and             x16, x17, x16, lsr #2
    //     0xb4acdc: tst             x16, HEAP, lsr #32
    //     0xb4ace0: b.eq            #0xb4ace8
    //     0xb4ace4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4ace8: LoadField: r0 = r4->field_13
    //     0xb4ace8: ldur            w0, [x4, #0x13]
    // 0xb4acec: DecompressPointer r0
    //     0xb4acec: add             x0, x0, HEAP, lsl #32
    // 0xb4acf0: LoadField: r1 = r0->field_b
    //     0xb4acf0: ldur            w1, [x0, #0xb]
    // 0xb4acf4: DecompressPointer r1
    //     0xb4acf4: add             x1, x1, HEAP, lsl #32
    // 0xb4acf8: cmp             w1, NULL
    // 0xb4acfc: r16 = true
    //     0xb4acfc: add             x16, NULL, #0x20  ; true
    // 0xb4ad00: r17 = false
    //     0xb4ad00: add             x17, NULL, #0x30  ; false
    // 0xb4ad04: csel            x0, x16, x17, eq
    // 0xb4ad08: ldur            x2, [fp, #-0x18]
    // 0xb4ad0c: stur            x0, [fp, #-0x30]
    // 0xb4ad10: r1 = Function '<anonymous closure>':.
    //     0xb4ad10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52130] AnonymousClosure: (0xb4c5a4), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4ad14: ldr             x1, [x1, #0x130]
    // 0xb4ad18: r0 = AllocateClosure()
    //     0xb4ad18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4ad1c: ldur            x1, [fp, #-8]
    // 0xb4ad20: ldur            x3, [fp, #-0x30]
    // 0xb4ad24: mov             x5, x0
    // 0xb4ad28: r2 = "Semua"
    //     0xb4ad28: add             x2, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xb4ad2c: ldr             x2, [x2, #0x4f0]
    // 0xb4ad30: r0 = _pill()
    //     0xb4ad30: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4ad34: r1 = Null
    //     0xb4ad34: mov             x1, NULL
    // 0xb4ad38: r2 = 2
    //     0xb4ad38: movz            x2, #0x2
    // 0xb4ad3c: stur            x0, [fp, #-0x30]
    // 0xb4ad40: r0 = AllocateArray()
    //     0xb4ad40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4ad44: mov             x2, x0
    // 0xb4ad48: ldur            x0, [fp, #-0x30]
    // 0xb4ad4c: stur            x2, [fp, #-0x40]
    // 0xb4ad50: StoreField: r2->field_f = r0
    //     0xb4ad50: stur            w0, [x2, #0xf]
    // 0xb4ad54: r1 = <Widget>
    //     0xb4ad54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4ad58: r0 = AllocateGrowableArray()
    //     0xb4ad58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4ad5c: mov             x1, x0
    // 0xb4ad60: ldur            x0, [fp, #-0x40]
    // 0xb4ad64: stur            x1, [fp, #-0x48]
    // 0xb4ad68: StoreField: r1->field_f = r0
    //     0xb4ad68: stur            w0, [x1, #0xf]
    // 0xb4ad6c: r2 = 2
    //     0xb4ad6c: movz            x2, #0x2
    // 0xb4ad70: StoreField: r1->field_b = r2
    //     0xb4ad70: stur            w2, [x1, #0xb]
    // 0xb4ad74: ldur            x5, [fp, #-0x18]
    // 0xb4ad78: r4 = 0
    //     0xb4ad78: movz            x4, #0
    // 0xb4ad7c: ldur            x0, [fp, #-8]
    // 0xb4ad80: r3 = const [Ongoing, Completed]
    //     0xb4ad80: add             x3, PP, #0x52, lsl #12  ; [pp+0x52138] List<String>(2)
    //     0xb4ad84: ldr             x3, [x3, #0x138]
    // 0xb4ad88: stur            x5, [fp, #-0x30]
    // 0xb4ad8c: CheckStackOverflow
    //     0xb4ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ad90: cmp             SP, x16
    //     0xb4ad94: b.ls            #0xb4ba78
    // 0xb4ad98: cmp             x4, #2
    // 0xb4ad9c: b.ge            #0xb4aec0
    // 0xb4ada0: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0xb4ada0: add             x16, x3, x4, lsl #2
    //     0xb4ada4: ldur            w6, [x16, #0xf]
    // 0xb4ada8: DecompressPointer r6
    //     0xb4ada8: add             x6, x6, HEAP, lsl #32
    // 0xb4adac: stur            x6, [fp, #-0x18]
    // 0xb4adb0: add             x7, x4, #1
    // 0xb4adb4: stur            x7, [fp, #-0x38]
    // 0xb4adb8: r1 = 1
    //     0xb4adb8: movz            x1, #0x1
    // 0xb4adbc: r0 = AllocateContext()
    //     0xb4adbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4adc0: mov             x1, x0
    // 0xb4adc4: ldur            x5, [fp, #-0x30]
    // 0xb4adc8: stur            x1, [fp, #-0x40]
    // 0xb4adcc: StoreField: r1->field_b = r5
    //     0xb4adcc: stur            w5, [x1, #0xb]
    // 0xb4add0: ldur            x2, [fp, #-0x18]
    // 0xb4add4: StoreField: r1->field_f = r2
    //     0xb4add4: stur            w2, [x1, #0xf]
    // 0xb4add8: ldur            x3, [fp, #-8]
    // 0xb4addc: LoadField: r0 = r3->field_13
    //     0xb4addc: ldur            w0, [x3, #0x13]
    // 0xb4ade0: DecompressPointer r0
    //     0xb4ade0: add             x0, x0, HEAP, lsl #32
    // 0xb4ade4: LoadField: r4 = r0->field_b
    //     0xb4ade4: ldur            w4, [x0, #0xb]
    // 0xb4ade8: DecompressPointer r4
    //     0xb4ade8: add             x4, x4, HEAP, lsl #32
    // 0xb4adec: r0 = LoadClassIdInstr(r4)
    //     0xb4adec: ldur            x0, [x4, #-1]
    //     0xb4adf0: ubfx            x0, x0, #0xc, #0x14
    // 0xb4adf4: stp             x2, x4, [SP]
    // 0xb4adf8: mov             lr, x0
    // 0xb4adfc: ldr             lr, [x21, lr, lsl #3]
    // 0xb4ae00: blr             lr
    // 0xb4ae04: ldur            x2, [fp, #-0x40]
    // 0xb4ae08: r1 = Function '<anonymous closure>':.
    //     0xb4ae08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52140] AnonymousClosure: (0xb4c480), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4ae0c: ldr             x1, [x1, #0x140]
    // 0xb4ae10: stur            x0, [fp, #-0x40]
    // 0xb4ae14: r0 = AllocateClosure()
    //     0xb4ae14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4ae18: ldur            x1, [fp, #-8]
    // 0xb4ae1c: ldur            x2, [fp, #-0x18]
    // 0xb4ae20: ldur            x3, [fp, #-0x40]
    // 0xb4ae24: mov             x5, x0
    // 0xb4ae28: r0 = _pill()
    //     0xb4ae28: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4ae2c: mov             x2, x0
    // 0xb4ae30: ldur            x0, [fp, #-0x48]
    // 0xb4ae34: stur            x2, [fp, #-0x18]
    // 0xb4ae38: LoadField: r1 = r0->field_b
    //     0xb4ae38: ldur            w1, [x0, #0xb]
    // 0xb4ae3c: LoadField: r3 = r0->field_f
    //     0xb4ae3c: ldur            w3, [x0, #0xf]
    // 0xb4ae40: DecompressPointer r3
    //     0xb4ae40: add             x3, x3, HEAP, lsl #32
    // 0xb4ae44: LoadField: r4 = r3->field_b
    //     0xb4ae44: ldur            w4, [x3, #0xb]
    // 0xb4ae48: r3 = LoadInt32Instr(r1)
    //     0xb4ae48: sbfx            x3, x1, #1, #0x1f
    // 0xb4ae4c: stur            x3, [fp, #-0x58]
    // 0xb4ae50: r1 = LoadInt32Instr(r4)
    //     0xb4ae50: sbfx            x1, x4, #1, #0x1f
    // 0xb4ae54: cmp             x3, x1
    // 0xb4ae58: b.ne            #0xb4ae64
    // 0xb4ae5c: mov             x1, x0
    // 0xb4ae60: r0 = _growToNextCapacity()
    //     0xb4ae60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ae64: ldur            x2, [fp, #-0x48]
    // 0xb4ae68: ldur            x3, [fp, #-0x58]
    // 0xb4ae6c: add             x0, x3, #1
    // 0xb4ae70: lsl             x1, x0, #1
    // 0xb4ae74: StoreField: r2->field_b = r1
    //     0xb4ae74: stur            w1, [x2, #0xb]
    // 0xb4ae78: LoadField: r1 = r2->field_f
    //     0xb4ae78: ldur            w1, [x2, #0xf]
    // 0xb4ae7c: DecompressPointer r1
    //     0xb4ae7c: add             x1, x1, HEAP, lsl #32
    // 0xb4ae80: ldur            x0, [fp, #-0x18]
    // 0xb4ae84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4ae84: add             x25, x1, x3, lsl #2
    //     0xb4ae88: add             x25, x25, #0xf
    //     0xb4ae8c: str             w0, [x25]
    //     0xb4ae90: tbz             w0, #0, #0xb4aeac
    //     0xb4ae94: ldurb           w16, [x1, #-1]
    //     0xb4ae98: ldurb           w17, [x0, #-1]
    //     0xb4ae9c: and             x16, x17, x16, lsr #2
    //     0xb4aea0: tst             x16, HEAP, lsr #32
    //     0xb4aea4: b.eq            #0xb4aeac
    //     0xb4aea8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4aeac: ldur            x5, [fp, #-0x30]
    // 0xb4aeb0: ldur            x4, [fp, #-0x38]
    // 0xb4aeb4: mov             x1, x2
    // 0xb4aeb8: r2 = 2
    //     0xb4aeb8: movz            x2, #0x2
    // 0xb4aebc: b               #0xb4ad7c
    // 0xb4aec0: mov             x2, x1
    // 0xb4aec4: ldur            x1, [fp, #-0x28]
    // 0xb4aec8: r0 = Wrap()
    //     0xb4aec8: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb4aecc: mov             x2, x0
    // 0xb4aed0: r0 = Instance_Axis
    //     0xb4aed0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4aed4: stur            x2, [fp, #-0x18]
    // 0xb4aed8: StoreField: r2->field_f = r0
    //     0xb4aed8: stur            w0, [x2, #0xf]
    // 0xb4aedc: r3 = Instance_WrapAlignment
    //     0xb4aedc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xb4aee0: ldr             x3, [x3, #0x640]
    // 0xb4aee4: StoreField: r2->field_13 = r3
    //     0xb4aee4: stur            w3, [x2, #0x13]
    // 0xb4aee8: d0 = 8.000000
    //     0xb4aee8: fmov            d0, #8.00000000
    // 0xb4aeec: ArrayStore: r2[0] = d0  ; List_8
    //     0xb4aeec: stur            d0, [x2, #0x17]
    // 0xb4aef0: StoreField: r2->field_1f = r3
    //     0xb4aef0: stur            w3, [x2, #0x1f]
    // 0xb4aef4: StoreField: r2->field_23 = d0
    //     0xb4aef4: stur            d0, [x2, #0x23]
    // 0xb4aef8: r4 = Instance_WrapCrossAlignment
    //     0xb4aef8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xb4aefc: ldr             x4, [x4, #0x648]
    // 0xb4af00: StoreField: r2->field_2b = r4
    //     0xb4af00: stur            w4, [x2, #0x2b]
    // 0xb4af04: r5 = Instance_VerticalDirection
    //     0xb4af04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4af08: ldr             x5, [x5, #0x420]
    // 0xb4af0c: StoreField: r2->field_33 = r5
    //     0xb4af0c: stur            w5, [x2, #0x33]
    // 0xb4af10: r6 = Instance_Clip
    //     0xb4af10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4af14: ldr             x6, [x6, #0x428]
    // 0xb4af18: StoreField: r2->field_37 = r6
    //     0xb4af18: stur            w6, [x2, #0x37]
    // 0xb4af1c: ldur            x1, [fp, #-0x48]
    // 0xb4af20: StoreField: r2->field_b = r1
    //     0xb4af20: stur            w1, [x2, #0xb]
    // 0xb4af24: ldur            x7, [fp, #-0x28]
    // 0xb4af28: LoadField: r1 = r7->field_b
    //     0xb4af28: ldur            w1, [x7, #0xb]
    // 0xb4af2c: LoadField: r8 = r7->field_f
    //     0xb4af2c: ldur            w8, [x7, #0xf]
    // 0xb4af30: DecompressPointer r8
    //     0xb4af30: add             x8, x8, HEAP, lsl #32
    // 0xb4af34: LoadField: r9 = r8->field_b
    //     0xb4af34: ldur            w9, [x8, #0xb]
    // 0xb4af38: r8 = LoadInt32Instr(r1)
    //     0xb4af38: sbfx            x8, x1, #1, #0x1f
    // 0xb4af3c: stur            x8, [fp, #-0x38]
    // 0xb4af40: r1 = LoadInt32Instr(r9)
    //     0xb4af40: sbfx            x1, x9, #1, #0x1f
    // 0xb4af44: cmp             x8, x1
    // 0xb4af48: b.ne            #0xb4af54
    // 0xb4af4c: mov             x1, x7
    // 0xb4af50: r0 = _growToNextCapacity()
    //     0xb4af50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4af54: ldur            x3, [fp, #-0x28]
    // 0xb4af58: ldur            x2, [fp, #-0x38]
    // 0xb4af5c: add             x0, x2, #1
    // 0xb4af60: lsl             x1, x0, #1
    // 0xb4af64: StoreField: r3->field_b = r1
    //     0xb4af64: stur            w1, [x3, #0xb]
    // 0xb4af68: LoadField: r1 = r3->field_f
    //     0xb4af68: ldur            w1, [x3, #0xf]
    // 0xb4af6c: DecompressPointer r1
    //     0xb4af6c: add             x1, x1, HEAP, lsl #32
    // 0xb4af70: ldur            x0, [fp, #-0x18]
    // 0xb4af74: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4af74: add             x25, x1, x2, lsl #2
    //     0xb4af78: add             x25, x25, #0xf
    //     0xb4af7c: str             w0, [x25]
    //     0xb4af80: tbz             w0, #0, #0xb4af9c
    //     0xb4af84: ldurb           w16, [x1, #-1]
    //     0xb4af88: ldurb           w17, [x0, #-1]
    //     0xb4af8c: and             x16, x17, x16, lsr #2
    //     0xb4af90: tst             x16, HEAP, lsr #32
    //     0xb4af94: b.eq            #0xb4af9c
    //     0xb4af98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4af9c: ldur            x1, [fp, #-8]
    // 0xb4afa0: r2 = "Skor minimal"
    //     0xb4afa0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52148] "Skor minimal"
    //     0xb4afa4: ldr             x2, [x2, #0x148]
    // 0xb4afa8: r0 = _section()
    //     0xb4afa8: bl              #0xb4beec  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_section
    // 0xb4afac: mov             x2, x0
    // 0xb4afb0: ldur            x0, [fp, #-0x28]
    // 0xb4afb4: stur            x2, [fp, #-0x18]
    // 0xb4afb8: LoadField: r1 = r0->field_b
    //     0xb4afb8: ldur            w1, [x0, #0xb]
    // 0xb4afbc: LoadField: r3 = r0->field_f
    //     0xb4afbc: ldur            w3, [x0, #0xf]
    // 0xb4afc0: DecompressPointer r3
    //     0xb4afc0: add             x3, x3, HEAP, lsl #32
    // 0xb4afc4: LoadField: r4 = r3->field_b
    //     0xb4afc4: ldur            w4, [x3, #0xb]
    // 0xb4afc8: r3 = LoadInt32Instr(r1)
    //     0xb4afc8: sbfx            x3, x1, #1, #0x1f
    // 0xb4afcc: stur            x3, [fp, #-0x38]
    // 0xb4afd0: r1 = LoadInt32Instr(r4)
    //     0xb4afd0: sbfx            x1, x4, #1, #0x1f
    // 0xb4afd4: cmp             x3, x1
    // 0xb4afd8: b.ne            #0xb4afe4
    // 0xb4afdc: mov             x1, x0
    // 0xb4afe0: r0 = _growToNextCapacity()
    //     0xb4afe0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4afe4: ldur            x4, [fp, #-8]
    // 0xb4afe8: ldur            x3, [fp, #-0x28]
    // 0xb4afec: ldur            x2, [fp, #-0x38]
    // 0xb4aff0: add             x0, x2, #1
    // 0xb4aff4: lsl             x1, x0, #1
    // 0xb4aff8: StoreField: r3->field_b = r1
    //     0xb4aff8: stur            w1, [x3, #0xb]
    // 0xb4affc: LoadField: r1 = r3->field_f
    //     0xb4affc: ldur            w1, [x3, #0xf]
    // 0xb4b000: DecompressPointer r1
    //     0xb4b000: add             x1, x1, HEAP, lsl #32
    // 0xb4b004: ldur            x0, [fp, #-0x18]
    // 0xb4b008: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4b008: add             x25, x1, x2, lsl #2
    //     0xb4b00c: add             x25, x25, #0xf
    //     0xb4b010: str             w0, [x25]
    //     0xb4b014: tbz             w0, #0, #0xb4b030
    //     0xb4b018: ldurb           w16, [x1, #-1]
    //     0xb4b01c: ldurb           w17, [x0, #-1]
    //     0xb4b020: and             x16, x17, x16, lsr #2
    //     0xb4b024: tst             x16, HEAP, lsr #32
    //     0xb4b028: b.eq            #0xb4b030
    //     0xb4b02c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4b030: LoadField: r0 = r4->field_13
    //     0xb4b030: ldur            w0, [x4, #0x13]
    // 0xb4b034: DecompressPointer r0
    //     0xb4b034: add             x0, x0, HEAP, lsl #32
    // 0xb4b038: LoadField: r1 = r0->field_13
    //     0xb4b038: ldur            w1, [x0, #0x13]
    // 0xb4b03c: DecompressPointer r1
    //     0xb4b03c: add             x1, x1, HEAP, lsl #32
    // 0xb4b040: cmp             w1, NULL
    // 0xb4b044: r16 = true
    //     0xb4b044: add             x16, NULL, #0x20  ; true
    // 0xb4b048: r17 = false
    //     0xb4b048: add             x17, NULL, #0x30  ; false
    // 0xb4b04c: csel            x0, x16, x17, eq
    // 0xb4b050: ldur            x2, [fp, #-0x30]
    // 0xb4b054: stur            x0, [fp, #-0x18]
    // 0xb4b058: r1 = Function '<anonymous closure>':.
    //     0xb4b058: add             x1, PP, #0x52, lsl #12  ; [pp+0x52150] AnonymousClosure: (0xb4c37c), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4b05c: ldr             x1, [x1, #0x150]
    // 0xb4b060: r0 = AllocateClosure()
    //     0xb4b060: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4b064: ldur            x1, [fp, #-8]
    // 0xb4b068: ldur            x3, [fp, #-0x18]
    // 0xb4b06c: mov             x5, x0
    // 0xb4b070: r2 = "Semua"
    //     0xb4b070: add             x2, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xb4b074: ldr             x2, [x2, #0x4f0]
    // 0xb4b078: r0 = _pill()
    //     0xb4b078: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4b07c: r1 = Null
    //     0xb4b07c: mov             x1, NULL
    // 0xb4b080: r2 = 2
    //     0xb4b080: movz            x2, #0x2
    // 0xb4b084: stur            x0, [fp, #-0x18]
    // 0xb4b088: r0 = AllocateArray()
    //     0xb4b088: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4b08c: mov             x2, x0
    // 0xb4b090: ldur            x0, [fp, #-0x18]
    // 0xb4b094: stur            x2, [fp, #-0x40]
    // 0xb4b098: StoreField: r2->field_f = r0
    //     0xb4b098: stur            w0, [x2, #0xf]
    // 0xb4b09c: r1 = <Widget>
    //     0xb4b09c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4b0a0: r0 = AllocateGrowableArray()
    //     0xb4b0a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4b0a4: mov             x1, x0
    // 0xb4b0a8: ldur            x0, [fp, #-0x40]
    // 0xb4b0ac: stur            x1, [fp, #-0x48]
    // 0xb4b0b0: StoreField: r1->field_f = r0
    //     0xb4b0b0: stur            w0, [x1, #0xf]
    // 0xb4b0b4: r2 = 2
    //     0xb4b0b4: movz            x2, #0x2
    // 0xb4b0b8: StoreField: r1->field_b = r2
    //     0xb4b0b8: stur            w2, [x1, #0xb]
    // 0xb4b0bc: ldur            x5, [fp, #-0x30]
    // 0xb4b0c0: r4 = 0
    //     0xb4b0c0: movz            x4, #0
    // 0xb4b0c4: ldur            x0, [fp, #-8]
    // 0xb4b0c8: r3 = const [6.0, 7.0, 8.0, 9.0]
    //     0xb4b0c8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52158] List<double>(4)
    //     0xb4b0cc: ldr             x3, [x3, #0x158]
    // 0xb4b0d0: stur            x5, [fp, #-0x30]
    // 0xb4b0d4: CheckStackOverflow
    //     0xb4b0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b0d8: cmp             SP, x16
    //     0xb4b0dc: b.ls            #0xb4ba80
    // 0xb4b0e0: cmp             x4, #4
    // 0xb4b0e4: b.ge            #0xb4b2a8
    // 0xb4b0e8: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0xb4b0e8: add             x16, x3, x4, lsl #2
    //     0xb4b0ec: ldur            w6, [x16, #0xf]
    // 0xb4b0f0: DecompressPointer r6
    //     0xb4b0f0: add             x6, x6, HEAP, lsl #32
    // 0xb4b0f4: stur            x6, [fp, #-0x18]
    // 0xb4b0f8: add             x7, x4, #1
    // 0xb4b0fc: stur            x7, [fp, #-0x38]
    // 0xb4b100: r1 = 1
    //     0xb4b100: movz            x1, #0x1
    // 0xb4b104: r0 = AllocateContext()
    //     0xb4b104: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4b108: ldur            x5, [fp, #-0x30]
    // 0xb4b10c: stur            x0, [fp, #-0x40]
    // 0xb4b110: StoreField: r0->field_b = r5
    //     0xb4b110: stur            w5, [x0, #0xb]
    // 0xb4b114: ldur            x1, [fp, #-0x18]
    // 0xb4b118: StoreField: r0->field_f = r1
    //     0xb4b118: stur            w1, [x0, #0xf]
    // 0xb4b11c: LoadField: d0 = r1->field_7
    //     0xb4b11c: ldur            d0, [x1, #7]
    // 0xb4b120: fcmp            d0, d0
    // 0xb4b124: b.vc            #0xb4b134
    // 0xb4b128: r4 = "NaN"
    //     0xb4b128: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e980] "NaN"
    //     0xb4b12c: ldr             x4, [x4, #0x980]
    // 0xb4b130: b               #0xb4b180
    // 0xb4b134: d1 = 1000000000000000000000.000000
    //     0xb4b134: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e988] IMM: double(1e+21) from 0x444b1ae4d6e2ef50
    //     0xb4b138: ldr             d1, [x17, #0x988]
    // 0xb4b13c: fcmp            d0, d1
    // 0xb4b140: b.lt            #0xb4b150
    // 0xb4b144: d2 = -1000000000000000000000.000000
    //     0xb4b144: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e990] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0xb4b148: ldr             d2, [x17, #0x990]
    // 0xb4b14c: b               #0xb4b160
    // 0xb4b150: d2 = -1000000000000000000000.000000
    //     0xb4b150: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e990] IMM: double(-1e+21) from 0xc44b1ae4d6e2ef50
    //     0xb4b154: ldr             d2, [x17, #0x990]
    // 0xb4b158: fcmp            d2, d0
    // 0xb4b15c: b.lt            #0xb4b170
    // 0xb4b160: str             x1, [SP]
    // 0xb4b164: r0 = toString()
    //     0xb4b164: bl              #0xe33974  ; [dart:core] _Double::toString
    // 0xb4b168: mov             x4, x0
    // 0xb4b16c: b               #0xb4b180
    // 0xb4b170: ldur            x16, [fp, #-0x18]
    // 0xb4b174: stp             xzr, x16, [SP]
    // 0xb4b178: r0 = _toStringAsFixed()
    //     0xb4b178: bl              #0x79cb28  ; [dart:core] _Double::_toStringAsFixed
    // 0xb4b17c: mov             x4, x0
    // 0xb4b180: ldur            x3, [fp, #-8]
    // 0xb4b184: ldur            x0, [fp, #-0x48]
    // 0xb4b188: stur            x4, [fp, #-0x50]
    // 0xb4b18c: r1 = Null
    //     0xb4b18c: mov             x1, NULL
    // 0xb4b190: r2 = 4
    //     0xb4b190: movz            x2, #0x4
    // 0xb4b194: r0 = AllocateArray()
    //     0xb4b194: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4b198: mov             x1, x0
    // 0xb4b19c: ldur            x0, [fp, #-0x50]
    // 0xb4b1a0: StoreField: r1->field_f = r0
    //     0xb4b1a0: stur            w0, [x1, #0xf]
    // 0xb4b1a4: r16 = "+"
    //     0xb4b1a4: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xb4b1a8: StoreField: r1->field_13 = r16
    //     0xb4b1a8: stur            w16, [x1, #0x13]
    // 0xb4b1ac: str             x1, [SP]
    // 0xb4b1b0: r0 = _interpolate()
    //     0xb4b1b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb4b1b4: mov             x2, x0
    // 0xb4b1b8: ldur            x1, [fp, #-8]
    // 0xb4b1bc: stur            x2, [fp, #-0x50]
    // 0xb4b1c0: LoadField: r0 = r1->field_13
    //     0xb4b1c0: ldur            w0, [x1, #0x13]
    // 0xb4b1c4: DecompressPointer r0
    //     0xb4b1c4: add             x0, x0, HEAP, lsl #32
    // 0xb4b1c8: LoadField: r3 = r0->field_13
    //     0xb4b1c8: ldur            w3, [x0, #0x13]
    // 0xb4b1cc: DecompressPointer r3
    //     0xb4b1cc: add             x3, x3, HEAP, lsl #32
    // 0xb4b1d0: r0 = LoadClassIdInstr(r3)
    //     0xb4b1d0: ldur            x0, [x3, #-1]
    //     0xb4b1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4b1d8: ldur            x16, [fp, #-0x18]
    // 0xb4b1dc: stp             x16, x3, [SP]
    // 0xb4b1e0: mov             lr, x0
    // 0xb4b1e4: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b1e8: blr             lr
    // 0xb4b1ec: ldur            x2, [fp, #-0x40]
    // 0xb4b1f0: r1 = Function '<anonymous closure>':.
    //     0xb4b1f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52160] AnonymousClosure: (0xb4c258), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4b1f4: ldr             x1, [x1, #0x160]
    // 0xb4b1f8: stur            x0, [fp, #-0x18]
    // 0xb4b1fc: r0 = AllocateClosure()
    //     0xb4b1fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4b200: ldur            x1, [fp, #-8]
    // 0xb4b204: ldur            x2, [fp, #-0x50]
    // 0xb4b208: ldur            x3, [fp, #-0x18]
    // 0xb4b20c: mov             x5, x0
    // 0xb4b210: r0 = _pill()
    //     0xb4b210: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4b214: mov             x2, x0
    // 0xb4b218: ldur            x0, [fp, #-0x48]
    // 0xb4b21c: stur            x2, [fp, #-0x18]
    // 0xb4b220: LoadField: r1 = r0->field_b
    //     0xb4b220: ldur            w1, [x0, #0xb]
    // 0xb4b224: LoadField: r3 = r0->field_f
    //     0xb4b224: ldur            w3, [x0, #0xf]
    // 0xb4b228: DecompressPointer r3
    //     0xb4b228: add             x3, x3, HEAP, lsl #32
    // 0xb4b22c: LoadField: r4 = r3->field_b
    //     0xb4b22c: ldur            w4, [x3, #0xb]
    // 0xb4b230: r3 = LoadInt32Instr(r1)
    //     0xb4b230: sbfx            x3, x1, #1, #0x1f
    // 0xb4b234: stur            x3, [fp, #-0x58]
    // 0xb4b238: r1 = LoadInt32Instr(r4)
    //     0xb4b238: sbfx            x1, x4, #1, #0x1f
    // 0xb4b23c: cmp             x3, x1
    // 0xb4b240: b.ne            #0xb4b24c
    // 0xb4b244: mov             x1, x0
    // 0xb4b248: r0 = _growToNextCapacity()
    //     0xb4b248: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4b24c: ldur            x2, [fp, #-0x48]
    // 0xb4b250: ldur            x3, [fp, #-0x58]
    // 0xb4b254: add             x0, x3, #1
    // 0xb4b258: lsl             x1, x0, #1
    // 0xb4b25c: StoreField: r2->field_b = r1
    //     0xb4b25c: stur            w1, [x2, #0xb]
    // 0xb4b260: LoadField: r1 = r2->field_f
    //     0xb4b260: ldur            w1, [x2, #0xf]
    // 0xb4b264: DecompressPointer r1
    //     0xb4b264: add             x1, x1, HEAP, lsl #32
    // 0xb4b268: ldur            x0, [fp, #-0x18]
    // 0xb4b26c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4b26c: add             x25, x1, x3, lsl #2
    //     0xb4b270: add             x25, x25, #0xf
    //     0xb4b274: str             w0, [x25]
    //     0xb4b278: tbz             w0, #0, #0xb4b294
    //     0xb4b27c: ldurb           w16, [x1, #-1]
    //     0xb4b280: ldurb           w17, [x0, #-1]
    //     0xb4b284: and             x16, x17, x16, lsr #2
    //     0xb4b288: tst             x16, HEAP, lsr #32
    //     0xb4b28c: b.eq            #0xb4b294
    //     0xb4b290: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4b294: ldur            x5, [fp, #-0x30]
    // 0xb4b298: ldur            x4, [fp, #-0x38]
    // 0xb4b29c: mov             x1, x2
    // 0xb4b2a0: r2 = 2
    //     0xb4b2a0: movz            x2, #0x2
    // 0xb4b2a4: b               #0xb4b0c4
    // 0xb4b2a8: mov             x2, x1
    // 0xb4b2ac: ldur            x1, [fp, #-0x28]
    // 0xb4b2b0: r0 = Wrap()
    //     0xb4b2b0: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb4b2b4: mov             x2, x0
    // 0xb4b2b8: r0 = Instance_Axis
    //     0xb4b2b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4b2bc: stur            x2, [fp, #-0x18]
    // 0xb4b2c0: StoreField: r2->field_f = r0
    //     0xb4b2c0: stur            w0, [x2, #0xf]
    // 0xb4b2c4: r0 = Instance_WrapAlignment
    //     0xb4b2c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xb4b2c8: ldr             x0, [x0, #0x640]
    // 0xb4b2cc: StoreField: r2->field_13 = r0
    //     0xb4b2cc: stur            w0, [x2, #0x13]
    // 0xb4b2d0: d0 = 8.000000
    //     0xb4b2d0: fmov            d0, #8.00000000
    // 0xb4b2d4: ArrayStore: r2[0] = d0  ; List_8
    //     0xb4b2d4: stur            d0, [x2, #0x17]
    // 0xb4b2d8: StoreField: r2->field_1f = r0
    //     0xb4b2d8: stur            w0, [x2, #0x1f]
    // 0xb4b2dc: StoreField: r2->field_23 = d0
    //     0xb4b2dc: stur            d0, [x2, #0x23]
    // 0xb4b2e0: r0 = Instance_WrapCrossAlignment
    //     0xb4b2e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xb4b2e4: ldr             x0, [x0, #0x648]
    // 0xb4b2e8: StoreField: r2->field_2b = r0
    //     0xb4b2e8: stur            w0, [x2, #0x2b]
    // 0xb4b2ec: r0 = Instance_VerticalDirection
    //     0xb4b2ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4b2f0: ldr             x0, [x0, #0x420]
    // 0xb4b2f4: StoreField: r2->field_33 = r0
    //     0xb4b2f4: stur            w0, [x2, #0x33]
    // 0xb4b2f8: r3 = Instance_Clip
    //     0xb4b2f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4b2fc: ldr             x3, [x3, #0x428]
    // 0xb4b300: StoreField: r2->field_37 = r3
    //     0xb4b300: stur            w3, [x2, #0x37]
    // 0xb4b304: ldur            x1, [fp, #-0x48]
    // 0xb4b308: StoreField: r2->field_b = r1
    //     0xb4b308: stur            w1, [x2, #0xb]
    // 0xb4b30c: ldur            x4, [fp, #-0x28]
    // 0xb4b310: LoadField: r1 = r4->field_b
    //     0xb4b310: ldur            w1, [x4, #0xb]
    // 0xb4b314: LoadField: r5 = r4->field_f
    //     0xb4b314: ldur            w5, [x4, #0xf]
    // 0xb4b318: DecompressPointer r5
    //     0xb4b318: add             x5, x5, HEAP, lsl #32
    // 0xb4b31c: LoadField: r6 = r5->field_b
    //     0xb4b31c: ldur            w6, [x5, #0xb]
    // 0xb4b320: r5 = LoadInt32Instr(r1)
    //     0xb4b320: sbfx            x5, x1, #1, #0x1f
    // 0xb4b324: stur            x5, [fp, #-0x38]
    // 0xb4b328: r1 = LoadInt32Instr(r6)
    //     0xb4b328: sbfx            x1, x6, #1, #0x1f
    // 0xb4b32c: cmp             x5, x1
    // 0xb4b330: b.ne            #0xb4b33c
    // 0xb4b334: mov             x1, x4
    // 0xb4b338: r0 = _growToNextCapacity()
    //     0xb4b338: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4b33c: ldur            x3, [fp, #-0x28]
    // 0xb4b340: ldur            x2, [fp, #-0x38]
    // 0xb4b344: add             x0, x2, #1
    // 0xb4b348: lsl             x1, x0, #1
    // 0xb4b34c: StoreField: r3->field_b = r1
    //     0xb4b34c: stur            w1, [x3, #0xb]
    // 0xb4b350: LoadField: r1 = r3->field_f
    //     0xb4b350: ldur            w1, [x3, #0xf]
    // 0xb4b354: DecompressPointer r1
    //     0xb4b354: add             x1, x1, HEAP, lsl #32
    // 0xb4b358: ldur            x0, [fp, #-0x18]
    // 0xb4b35c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4b35c: add             x25, x1, x2, lsl #2
    //     0xb4b360: add             x25, x25, #0xf
    //     0xb4b364: str             w0, [x25]
    //     0xb4b368: tbz             w0, #0, #0xb4b384
    //     0xb4b36c: ldurb           w16, [x1, #-1]
    //     0xb4b370: ldurb           w17, [x0, #-1]
    //     0xb4b374: and             x16, x17, x16, lsr #2
    //     0xb4b378: tst             x16, HEAP, lsr #32
    //     0xb4b37c: b.eq            #0xb4b384
    //     0xb4b380: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4b384: ldur            x1, [fp, #-8]
    // 0xb4b388: r2 = "Tahun rilis"
    //     0xb4b388: add             x2, PP, #0x52, lsl #12  ; [pp+0x52168] "Tahun rilis"
    //     0xb4b38c: ldr             x2, [x2, #0x168]
    // 0xb4b390: r0 = _section()
    //     0xb4b390: bl              #0xb4beec  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_section
    // 0xb4b394: mov             x2, x0
    // 0xb4b398: ldur            x0, [fp, #-0x28]
    // 0xb4b39c: stur            x2, [fp, #-0x18]
    // 0xb4b3a0: LoadField: r1 = r0->field_b
    //     0xb4b3a0: ldur            w1, [x0, #0xb]
    // 0xb4b3a4: LoadField: r3 = r0->field_f
    //     0xb4b3a4: ldur            w3, [x0, #0xf]
    // 0xb4b3a8: DecompressPointer r3
    //     0xb4b3a8: add             x3, x3, HEAP, lsl #32
    // 0xb4b3ac: LoadField: r4 = r3->field_b
    //     0xb4b3ac: ldur            w4, [x3, #0xb]
    // 0xb4b3b0: r3 = LoadInt32Instr(r1)
    //     0xb4b3b0: sbfx            x3, x1, #1, #0x1f
    // 0xb4b3b4: stur            x3, [fp, #-0x38]
    // 0xb4b3b8: r1 = LoadInt32Instr(r4)
    //     0xb4b3b8: sbfx            x1, x4, #1, #0x1f
    // 0xb4b3bc: cmp             x3, x1
    // 0xb4b3c0: b.ne            #0xb4b3cc
    // 0xb4b3c4: mov             x1, x0
    // 0xb4b3c8: r0 = _growToNextCapacity()
    //     0xb4b3c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4b3cc: ldur            x4, [fp, #-8]
    // 0xb4b3d0: ldur            x3, [fp, #-0x28]
    // 0xb4b3d4: ldur            x2, [fp, #-0x38]
    // 0xb4b3d8: add             x0, x2, #1
    // 0xb4b3dc: lsl             x1, x0, #1
    // 0xb4b3e0: StoreField: r3->field_b = r1
    //     0xb4b3e0: stur            w1, [x3, #0xb]
    // 0xb4b3e4: LoadField: r1 = r3->field_f
    //     0xb4b3e4: ldur            w1, [x3, #0xf]
    // 0xb4b3e8: DecompressPointer r1
    //     0xb4b3e8: add             x1, x1, HEAP, lsl #32
    // 0xb4b3ec: ldur            x0, [fp, #-0x18]
    // 0xb4b3f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4b3f0: add             x25, x1, x2, lsl #2
    //     0xb4b3f4: add             x25, x25, #0xf
    //     0xb4b3f8: str             w0, [x25]
    //     0xb4b3fc: tbz             w0, #0, #0xb4b418
    //     0xb4b400: ldurb           w16, [x1, #-1]
    //     0xb4b404: ldurb           w17, [x0, #-1]
    //     0xb4b408: and             x16, x17, x16, lsr #2
    //     0xb4b40c: tst             x16, HEAP, lsr #32
    //     0xb4b410: b.eq            #0xb4b418
    //     0xb4b414: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4b418: LoadField: r0 = r4->field_13
    //     0xb4b418: ldur            w0, [x4, #0x13]
    // 0xb4b41c: DecompressPointer r0
    //     0xb4b41c: add             x0, x0, HEAP, lsl #32
    // 0xb4b420: LoadField: r1 = r0->field_f
    //     0xb4b420: ldur            w1, [x0, #0xf]
    // 0xb4b424: DecompressPointer r1
    //     0xb4b424: add             x1, x1, HEAP, lsl #32
    // 0xb4b428: cmp             w1, NULL
    // 0xb4b42c: r16 = true
    //     0xb4b42c: add             x16, NULL, #0x20  ; true
    // 0xb4b430: r17 = false
    //     0xb4b430: add             x17, NULL, #0x30  ; false
    // 0xb4b434: csel            x0, x16, x17, eq
    // 0xb4b438: ldur            x2, [fp, #-0x30]
    // 0xb4b43c: stur            x0, [fp, #-0x18]
    // 0xb4b440: r1 = Function '<anonymous closure>':.
    //     0xb4b440: add             x1, PP, #0x52, lsl #12  ; [pp+0x52170] AnonymousClosure: (0xb4c154), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4b444: ldr             x1, [x1, #0x170]
    // 0xb4b448: r0 = AllocateClosure()
    //     0xb4b448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4b44c: ldur            x1, [fp, #-8]
    // 0xb4b450: ldur            x3, [fp, #-0x18]
    // 0xb4b454: mov             x5, x0
    // 0xb4b458: r2 = "Semua"
    //     0xb4b458: add             x2, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xb4b45c: ldr             x2, [x2, #0x4f0]
    // 0xb4b460: r0 = _pill()
    //     0xb4b460: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4b464: r1 = Null
    //     0xb4b464: mov             x1, NULL
    // 0xb4b468: r2 = 2
    //     0xb4b468: movz            x2, #0x2
    // 0xb4b46c: stur            x0, [fp, #-0x18]
    // 0xb4b470: r0 = AllocateArray()
    //     0xb4b470: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4b474: mov             x2, x0
    // 0xb4b478: ldur            x0, [fp, #-0x18]
    // 0xb4b47c: stur            x2, [fp, #-0x40]
    // 0xb4b480: StoreField: r2->field_f = r0
    //     0xb4b480: stur            w0, [x2, #0xf]
    // 0xb4b484: r1 = <Widget>
    //     0xb4b484: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4b488: r0 = AllocateGrowableArray()
    //     0xb4b488: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4b48c: mov             x2, x0
    // 0xb4b490: ldur            x0, [fp, #-0x40]
    // 0xb4b494: stur            x2, [fp, #-0x18]
    // 0xb4b498: StoreField: r2->field_f = r0
    //     0xb4b498: stur            w0, [x2, #0xf]
    // 0xb4b49c: r0 = 2
    //     0xb4b49c: movz            x0, #0x2
    // 0xb4b4a0: StoreField: r2->field_b = r0
    //     0xb4b4a0: stur            w0, [x2, #0xb]
    // 0xb4b4a4: ldur            x1, [fp, #-8]
    // 0xb4b4a8: r0 = _years()
    //     0xb4b4a8: bl              #0xb4badc  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_years
    // 0xb4b4ac: stur            x0, [fp, #-0x48]
    // 0xb4b4b0: LoadField: r1 = r0->field_b
    //     0xb4b4b0: ldur            w1, [x0, #0xb]
    // 0xb4b4b4: r2 = LoadInt32Instr(r1)
    //     0xb4b4b4: sbfx            x2, x1, #1, #0x1f
    // 0xb4b4b8: stur            x2, [fp, #-0x58]
    // 0xb4b4bc: ldur            x4, [fp, #-0x30]
    // 0xb4b4c0: r3 = 0
    //     0xb4b4c0: movz            x3, #0
    // 0xb4b4c4: ldur            x1, [fp, #-8]
    // 0xb4b4c8: stur            x4, [fp, #-0x40]
    // 0xb4b4cc: CheckStackOverflow
    //     0xb4b4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b4d0: cmp             SP, x16
    //     0xb4b4d4: b.ls            #0xb4ba88
    // 0xb4b4d8: LoadField: r5 = r0->field_b
    //     0xb4b4d8: ldur            w5, [x0, #0xb]
    // 0xb4b4dc: r6 = LoadInt32Instr(r5)
    //     0xb4b4dc: sbfx            x6, x5, #1, #0x1f
    // 0xb4b4e0: cmp             x2, x6
    // 0xb4b4e4: b.ne            #0xb4ba48
    // 0xb4b4e8: cmp             x3, x6
    // 0xb4b4ec: b.ge            #0xb4b5e8
    // 0xb4b4f0: LoadField: r5 = r0->field_f
    //     0xb4b4f0: ldur            w5, [x0, #0xf]
    // 0xb4b4f4: DecompressPointer r5
    //     0xb4b4f4: add             x5, x5, HEAP, lsl #32
    // 0xb4b4f8: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0xb4b4f8: add             x16, x5, x3, lsl #2
    //     0xb4b4fc: ldur            w6, [x16, #0xf]
    // 0xb4b500: DecompressPointer r6
    //     0xb4b500: add             x6, x6, HEAP, lsl #32
    // 0xb4b504: stur            x6, [fp, #-0x30]
    // 0xb4b508: add             x5, x3, #1
    // 0xb4b50c: stur            x5, [fp, #-0x38]
    // 0xb4b510: r1 = 1
    //     0xb4b510: movz            x1, #0x1
    // 0xb4b514: r0 = AllocateContext()
    //     0xb4b514: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4b518: mov             x1, x0
    // 0xb4b51c: ldur            x4, [fp, #-0x40]
    // 0xb4b520: stur            x1, [fp, #-0x50]
    // 0xb4b524: StoreField: r1->field_b = r4
    //     0xb4b524: stur            w4, [x1, #0xb]
    // 0xb4b528: ldur            x2, [fp, #-0x30]
    // 0xb4b52c: StoreField: r1->field_f = r2
    //     0xb4b52c: stur            w2, [x1, #0xf]
    // 0xb4b530: ldur            x3, [fp, #-8]
    // 0xb4b534: LoadField: r0 = r3->field_13
    //     0xb4b534: ldur            w0, [x3, #0x13]
    // 0xb4b538: DecompressPointer r0
    //     0xb4b538: add             x0, x0, HEAP, lsl #32
    // 0xb4b53c: LoadField: r5 = r0->field_f
    //     0xb4b53c: ldur            w5, [x0, #0xf]
    // 0xb4b540: DecompressPointer r5
    //     0xb4b540: add             x5, x5, HEAP, lsl #32
    // 0xb4b544: r0 = LoadClassIdInstr(r5)
    //     0xb4b544: ldur            x0, [x5, #-1]
    //     0xb4b548: ubfx            x0, x0, #0xc, #0x14
    // 0xb4b54c: stp             x2, x5, [SP]
    // 0xb4b550: mov             lr, x0
    // 0xb4b554: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b558: blr             lr
    // 0xb4b55c: ldur            x2, [fp, #-0x50]
    // 0xb4b560: r1 = Function '<anonymous closure>':.
    //     0xb4b560: add             x1, PP, #0x52, lsl #12  ; [pp+0x52178] AnonymousClosure: (0xb4c030), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4b564: ldr             x1, [x1, #0x178]
    // 0xb4b568: stur            x0, [fp, #-0x50]
    // 0xb4b56c: r0 = AllocateClosure()
    //     0xb4b56c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4b570: ldur            x1, [fp, #-8]
    // 0xb4b574: ldur            x2, [fp, #-0x30]
    // 0xb4b578: ldur            x3, [fp, #-0x50]
    // 0xb4b57c: mov             x5, x0
    // 0xb4b580: r0 = _pill()
    //     0xb4b580: bl              #0xb4bc78  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_pill
    // 0xb4b584: r1 = Null
    //     0xb4b584: mov             x1, NULL
    // 0xb4b588: r2 = 4
    //     0xb4b588: movz            x2, #0x4
    // 0xb4b58c: stur            x0, [fp, #-0x30]
    // 0xb4b590: r0 = AllocateArray()
    //     0xb4b590: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4b594: stur            x0, [fp, #-0x50]
    // 0xb4b598: r16 = Instance_SizedBox
    //     0xb4b598: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb4b59c: ldr             x16, [x16, #0x698]
    // 0xb4b5a0: StoreField: r0->field_f = r16
    //     0xb4b5a0: stur            w16, [x0, #0xf]
    // 0xb4b5a4: ldur            x1, [fp, #-0x30]
    // 0xb4b5a8: StoreField: r0->field_13 = r1
    //     0xb4b5a8: stur            w1, [x0, #0x13]
    // 0xb4b5ac: r1 = <Widget>
    //     0xb4b5ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4b5b0: r0 = AllocateGrowableArray()
    //     0xb4b5b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4b5b4: mov             x1, x0
    // 0xb4b5b8: ldur            x0, [fp, #-0x50]
    // 0xb4b5bc: StoreField: r1->field_f = r0
    //     0xb4b5bc: stur            w0, [x1, #0xf]
    // 0xb4b5c0: r0 = 4
    //     0xb4b5c0: movz            x0, #0x4
    // 0xb4b5c4: StoreField: r1->field_b = r0
    //     0xb4b5c4: stur            w0, [x1, #0xb]
    // 0xb4b5c8: mov             x2, x1
    // 0xb4b5cc: ldur            x1, [fp, #-0x18]
    // 0xb4b5d0: r0 = addAll()
    //     0xb4b5d0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb4b5d4: ldur            x4, [fp, #-0x40]
    // 0xb4b5d8: ldur            x3, [fp, #-0x38]
    // 0xb4b5dc: ldur            x0, [fp, #-0x48]
    // 0xb4b5e0: ldur            x2, [fp, #-0x58]
    // 0xb4b5e4: b               #0xb4b4c4
    // 0xb4b5e8: ldur            x1, [fp, #-0x28]
    // 0xb4b5ec: r0 = ListView()
    //     0xb4b5ec: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb4b5f0: stur            x0, [fp, #-0x30]
    // 0xb4b5f4: r16 = Instance_Axis
    //     0xb4b5f4: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4b5f8: str             x16, [SP]
    // 0xb4b5fc: mov             x1, x0
    // 0xb4b600: ldur            x2, [fp, #-0x18]
    // 0xb4b604: r4 = const [0, 0x3, 0x1, 0x2, scrollDirection, 0x2, null]
    //     0xb4b604: add             x4, PP, #0x25, lsl #12  ; [pp+0x253c0] List(7) [0, 0x3, 0x1, 0x2, "scrollDirection", 0x2, Null]
    //     0xb4b608: ldr             x4, [x4, #0x3c0]
    // 0xb4b60c: r0 = ListView()
    //     0xb4b60c: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb4b610: r0 = SizedBox()
    //     0xb4b610: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb4b614: mov             x2, x0
    // 0xb4b618: r0 = 36.000000
    //     0xb4b618: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xb4b61c: ldr             x0, [x0, #0xc30]
    // 0xb4b620: stur            x2, [fp, #-0x18]
    // 0xb4b624: StoreField: r2->field_13 = r0
    //     0xb4b624: stur            w0, [x2, #0x13]
    // 0xb4b628: ldur            x0, [fp, #-0x30]
    // 0xb4b62c: StoreField: r2->field_b = r0
    //     0xb4b62c: stur            w0, [x2, #0xb]
    // 0xb4b630: ldur            x0, [fp, #-0x28]
    // 0xb4b634: LoadField: r1 = r0->field_b
    //     0xb4b634: ldur            w1, [x0, #0xb]
    // 0xb4b638: LoadField: r3 = r0->field_f
    //     0xb4b638: ldur            w3, [x0, #0xf]
    // 0xb4b63c: DecompressPointer r3
    //     0xb4b63c: add             x3, x3, HEAP, lsl #32
    // 0xb4b640: LoadField: r4 = r3->field_b
    //     0xb4b640: ldur            w4, [x3, #0xb]
    // 0xb4b644: r3 = LoadInt32Instr(r1)
    //     0xb4b644: sbfx            x3, x1, #1, #0x1f
    // 0xb4b648: stur            x3, [fp, #-0x38]
    // 0xb4b64c: r1 = LoadInt32Instr(r4)
    //     0xb4b64c: sbfx            x1, x4, #1, #0x1f
    // 0xb4b650: cmp             x3, x1
    // 0xb4b654: b.ne            #0xb4b660
    // 0xb4b658: mov             x1, x0
    // 0xb4b65c: r0 = _growToNextCapacity()
    //     0xb4b65c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4b660: ldur            x4, [fp, #-8]
    // 0xb4b664: ldur            x6, [fp, #-0x20]
    // 0xb4b668: ldur            x5, [fp, #-0x10]
    // 0xb4b66c: ldur            x2, [fp, #-0x28]
    // 0xb4b670: ldur            x3, [fp, #-0x38]
    // 0xb4b674: add             x0, x3, #1
    // 0xb4b678: lsl             x1, x0, #1
    // 0xb4b67c: StoreField: r2->field_b = r1
    //     0xb4b67c: stur            w1, [x2, #0xb]
    // 0xb4b680: LoadField: r1 = r2->field_f
    //     0xb4b680: ldur            w1, [x2, #0xf]
    // 0xb4b684: DecompressPointer r1
    //     0xb4b684: add             x1, x1, HEAP, lsl #32
    // 0xb4b688: ldur            x0, [fp, #-0x18]
    // 0xb4b68c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4b68c: add             x25, x1, x3, lsl #2
    //     0xb4b690: add             x25, x25, #0xf
    //     0xb4b694: str             w0, [x25]
    //     0xb4b698: tbz             w0, #0, #0xb4b6b4
    //     0xb4b69c: ldurb           w16, [x1, #-1]
    //     0xb4b6a0: ldurb           w17, [x0, #-1]
    //     0xb4b6a4: and             x16, x17, x16, lsr #2
    //     0xb4b6a8: tst             x16, HEAP, lsr #32
    //     0xb4b6ac: b.eq            #0xb4b6b4
    //     0xb4b6b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4b6b4: r0 = Column()
    //     0xb4b6b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb4b6b8: mov             x1, x0
    // 0xb4b6bc: r0 = Instance_Axis
    //     0xb4b6bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4b6c0: stur            x1, [fp, #-0x18]
    // 0xb4b6c4: StoreField: r1->field_f = r0
    //     0xb4b6c4: stur            w0, [x1, #0xf]
    // 0xb4b6c8: r2 = Instance_MainAxisAlignment
    //     0xb4b6c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4b6cc: ldr             x2, [x2, #0x408]
    // 0xb4b6d0: StoreField: r1->field_13 = r2
    //     0xb4b6d0: stur            w2, [x1, #0x13]
    // 0xb4b6d4: r3 = Instance_MainAxisSize
    //     0xb4b6d4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4b6d8: ldr             x3, [x3, #0x2a8]
    // 0xb4b6dc: ArrayStore: r1[0] = r3  ; List_4
    //     0xb4b6dc: stur            w3, [x1, #0x17]
    // 0xb4b6e0: r3 = Instance_CrossAxisAlignment
    //     0xb4b6e0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb4b6e4: ldr             x3, [x3, #0x740]
    // 0xb4b6e8: StoreField: r1->field_1b = r3
    //     0xb4b6e8: stur            w3, [x1, #0x1b]
    // 0xb4b6ec: r4 = Instance_VerticalDirection
    //     0xb4b6ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4b6f0: ldr             x4, [x4, #0x420]
    // 0xb4b6f4: StoreField: r1->field_23 = r4
    //     0xb4b6f4: stur            w4, [x1, #0x23]
    // 0xb4b6f8: r5 = Instance_Clip
    //     0xb4b6f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4b6fc: ldr             x5, [x5, #0x428]
    // 0xb4b700: StoreField: r1->field_2b = r5
    //     0xb4b700: stur            w5, [x1, #0x2b]
    // 0xb4b704: StoreField: r1->field_2f = rZR
    //     0xb4b704: stur            xzr, [x1, #0x2f]
    // 0xb4b708: ldur            x6, [fp, #-0x28]
    // 0xb4b70c: StoreField: r1->field_b = r6
    //     0xb4b70c: stur            w6, [x1, #0xb]
    // 0xb4b710: r0 = SingleChildScrollView()
    //     0xb4b710: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb4b714: mov             x2, x0
    // 0xb4b718: r0 = Instance_Axis
    //     0xb4b718: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4b71c: stur            x2, [fp, #-0x28]
    // 0xb4b720: StoreField: r2->field_b = r0
    //     0xb4b720: stur            w0, [x2, #0xb]
    // 0xb4b724: r3 = false
    //     0xb4b724: add             x3, NULL, #0x30  ; false
    // 0xb4b728: StoreField: r2->field_f = r3
    //     0xb4b728: stur            w3, [x2, #0xf]
    // 0xb4b72c: ldur            x1, [fp, #-0x18]
    // 0xb4b730: StoreField: r2->field_23 = r1
    //     0xb4b730: stur            w1, [x2, #0x23]
    // 0xb4b734: r1 = Instance_DragStartBehavior
    //     0xb4b734: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb4b738: StoreField: r2->field_27 = r1
    //     0xb4b738: stur            w1, [x2, #0x27]
    // 0xb4b73c: r1 = Instance_Clip
    //     0xb4b73c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb4b740: ldr             x1, [x1, #0xd78]
    // 0xb4b744: StoreField: r2->field_2b = r1
    //     0xb4b744: stur            w1, [x2, #0x2b]
    // 0xb4b748: r1 = Instance_HitTestBehavior
    //     0xb4b748: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb4b74c: ldr             x1, [x1, #0x620]
    // 0xb4b750: StoreField: r2->field_2f = r1
    //     0xb4b750: stur            w1, [x2, #0x2f]
    // 0xb4b754: r1 = <FlexParentData>
    //     0xb4b754: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb4b758: ldr             x1, [x1, #0x258]
    // 0xb4b75c: r0 = Flexible()
    //     0xb4b75c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb4b760: mov             x1, x0
    // 0xb4b764: r0 = 1
    //     0xb4b764: movz            x0, #0x1
    // 0xb4b768: stur            x1, [fp, #-0x30]
    // 0xb4b76c: StoreField: r1->field_13 = r0
    //     0xb4b76c: stur            x0, [x1, #0x13]
    // 0xb4b770: r0 = Instance_FlexFit
    //     0xb4b770: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb4b774: ldr             x0, [x0, #0x730]
    // 0xb4b778: StoreField: r1->field_1b = r0
    //     0xb4b778: stur            w0, [x1, #0x1b]
    // 0xb4b77c: ldur            x0, [fp, #-0x28]
    // 0xb4b780: StoreField: r1->field_b = r0
    //     0xb4b780: stur            w0, [x1, #0xb]
    // 0xb4b784: ldur            x0, [fp, #-8]
    // 0xb4b788: LoadField: r2 = r0->field_b
    //     0xb4b788: ldur            w2, [x0, #0xb]
    // 0xb4b78c: DecompressPointer r2
    //     0xb4b78c: add             x2, x2, HEAP, lsl #32
    // 0xb4b790: cmp             w2, NULL
    // 0xb4b794: b.eq            #0xb4ba90
    // 0xb4b798: LoadField: r3 = r2->field_f
    //     0xb4b798: ldur            w3, [x2, #0xf]
    // 0xb4b79c: DecompressPointer r3
    //     0xb4b79c: add             x3, x3, HEAP, lsl #32
    // 0xb4b7a0: stur            x3, [fp, #-0x18]
    // 0xb4b7a4: r0 = Radius()
    //     0xb4b7a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb4b7a8: d0 = 999.000000
    //     0xb4b7a8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb4b7ac: ldr             d0, [x17, #0x448]
    // 0xb4b7b0: stur            x0, [fp, #-0x28]
    // 0xb4b7b4: StoreField: r0->field_7 = d0
    //     0xb4b7b4: stur            d0, [x0, #7]
    // 0xb4b7b8: StoreField: r0->field_f = d0
    //     0xb4b7b8: stur            d0, [x0, #0xf]
    // 0xb4b7bc: r0 = BorderRadius()
    //     0xb4b7bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb4b7c0: mov             x1, x0
    // 0xb4b7c4: ldur            x0, [fp, #-0x28]
    // 0xb4b7c8: stur            x1, [fp, #-0x50]
    // 0xb4b7cc: StoreField: r1->field_7 = r0
    //     0xb4b7cc: stur            w0, [x1, #7]
    // 0xb4b7d0: StoreField: r1->field_b = r0
    //     0xb4b7d0: stur            w0, [x1, #0xb]
    // 0xb4b7d4: StoreField: r1->field_f = r0
    //     0xb4b7d4: stur            w0, [x1, #0xf]
    // 0xb4b7d8: StoreField: r1->field_13 = r0
    //     0xb4b7d8: stur            w0, [x1, #0x13]
    // 0xb4b7dc: r0 = RoundedRectangleBorder()
    //     0xb4b7dc: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb4b7e0: mov             x1, x0
    // 0xb4b7e4: ldur            x0, [fp, #-0x50]
    // 0xb4b7e8: StoreField: r1->field_b = r0
    //     0xb4b7e8: stur            w0, [x1, #0xb]
    // 0xb4b7ec: r0 = Instance_BorderSide
    //     0xb4b7ec: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb4b7f0: ldr             x0, [x0, #0xb50]
    // 0xb4b7f4: StoreField: r1->field_7 = r0
    //     0xb4b7f4: stur            w0, [x1, #7]
    // 0xb4b7f8: str             x1, [SP]
    // 0xb4b7fc: ldur            x1, [fp, #-0x18]
    // 0xb4b800: r4 = const [0, 0x2, 0x1, 0x1, shape, 0x1, null]
    //     0xb4b800: add             x4, PP, #0x52, lsl #12  ; [pp+0x52180] List(7) [0, 0x2, 0x1, 0x1, "shape", 0x1, Null]
    //     0xb4b804: ldr             x4, [x4, #0x180]
    // 0xb4b808: r0 = styleFrom()
    //     0xb4b808: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb4b80c: ldur            x1, [fp, #-8]
    // 0xb4b810: stur            x0, [fp, #-8]
    // 0xb4b814: r0 = _fg()
    //     0xb4b814: bl              #0xb4ba94  ; [package:animelovers/pages/genre_series.dart] _FilterSheetState::_fg
    // 0xb4b818: stp             x0, NULL, [SP, #0x88]
    // 0xb4b81c: r16 = 13.500000
    //     0xb4b81c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb4b820: ldr             x16, [x16, #0x628]
    // 0xb4b824: stp             x16, NULL, [SP, #0x78]
    // 0xb4b828: r16 = Instance_FontWeight
    //     0xb4b828: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb4b82c: ldr             x16, [x16, #0xeb0]
    // 0xb4b830: stp             NULL, x16, [SP, #0x68]
    // 0xb4b834: stp             NULL, NULL, [SP, #0x58]
    // 0xb4b838: stp             NULL, NULL, [SP, #0x48]
    // 0xb4b83c: stp             NULL, NULL, [SP, #0x38]
    // 0xb4b840: stp             NULL, NULL, [SP, #0x28]
    // 0xb4b844: stp             NULL, NULL, [SP, #0x18]
    // 0xb4b848: stp             NULL, NULL, [SP, #8]
    // 0xb4b84c: str             NULL, [SP]
    // 0xb4b850: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4b850: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4b854: ldr             x4, [x4, #0xb40]
    // 0xb4b858: r0 = montserrat()
    //     0xb4b858: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4b85c: stur            x0, [fp, #-0x18]
    // 0xb4b860: r0 = Text()
    //     0xb4b860: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4b864: mov             x1, x0
    // 0xb4b868: r0 = "Terapkan"
    //     0xb4b868: add             x0, PP, #0x52, lsl #12  ; [pp+0x52188] "Terapkan"
    //     0xb4b86c: ldr             x0, [x0, #0x188]
    // 0xb4b870: stur            x1, [fp, #-0x28]
    // 0xb4b874: StoreField: r1->field_b = r0
    //     0xb4b874: stur            w0, [x1, #0xb]
    // 0xb4b878: ldur            x0, [fp, #-0x18]
    // 0xb4b87c: StoreField: r1->field_13 = r0
    //     0xb4b87c: stur            w0, [x1, #0x13]
    // 0xb4b880: r0 = ElevatedButton()
    //     0xb4b880: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xb4b884: mov             x3, x0
    // 0xb4b888: r0 = false
    //     0xb4b888: add             x0, NULL, #0x30  ; false
    // 0xb4b88c: stur            x3, [fp, #-0x18]
    // 0xb4b890: StoreField: r3->field_3b = r0
    //     0xb4b890: stur            w0, [x3, #0x3b]
    // 0xb4b894: ldur            x2, [fp, #-0x40]
    // 0xb4b898: r1 = Function '<anonymous closure>':.
    //     0xb4b898: add             x1, PP, #0x52, lsl #12  ; [pp+0x52190] AnonymousClosure: (0xb4bfa0), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4b89c: ldr             x1, [x1, #0x190]
    // 0xb4b8a0: r0 = AllocateClosure()
    //     0xb4b8a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4b8a4: mov             x1, x0
    // 0xb4b8a8: ldur            x0, [fp, #-0x18]
    // 0xb4b8ac: StoreField: r0->field_b = r1
    //     0xb4b8ac: stur            w1, [x0, #0xb]
    // 0xb4b8b0: ldur            x1, [fp, #-8]
    // 0xb4b8b4: StoreField: r0->field_1b = r1
    //     0xb4b8b4: stur            w1, [x0, #0x1b]
    // 0xb4b8b8: r1 = false
    //     0xb4b8b8: add             x1, NULL, #0x30  ; false
    // 0xb4b8bc: StoreField: r0->field_27 = r1
    //     0xb4b8bc: stur            w1, [x0, #0x27]
    // 0xb4b8c0: r2 = true
    //     0xb4b8c0: add             x2, NULL, #0x20  ; true
    // 0xb4b8c4: StoreField: r0->field_2f = r2
    //     0xb4b8c4: stur            w2, [x0, #0x2f]
    // 0xb4b8c8: ldur            x3, [fp, #-0x28]
    // 0xb4b8cc: StoreField: r0->field_37 = r3
    //     0xb4b8cc: stur            w3, [x0, #0x37]
    // 0xb4b8d0: r0 = SizedBox()
    //     0xb4b8d0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb4b8d4: mov             x3, x0
    // 0xb4b8d8: r0 = inf
    //     0xb4b8d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb4b8dc: ldr             x0, [x0, #0x280]
    // 0xb4b8e0: stur            x3, [fp, #-8]
    // 0xb4b8e4: StoreField: r3->field_f = r0
    //     0xb4b8e4: stur            w0, [x3, #0xf]
    // 0xb4b8e8: r0 = 46.000000
    //     0xb4b8e8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xb4b8ec: ldr             x0, [x0, #0xfc8]
    // 0xb4b8f0: StoreField: r3->field_13 = r0
    //     0xb4b8f0: stur            w0, [x3, #0x13]
    // 0xb4b8f4: ldur            x0, [fp, #-0x18]
    // 0xb4b8f8: StoreField: r3->field_b = r0
    //     0xb4b8f8: stur            w0, [x3, #0xb]
    // 0xb4b8fc: r1 = Null
    //     0xb4b8fc: mov             x1, NULL
    // 0xb4b900: r2 = 10
    //     0xb4b900: movz            x2, #0xa
    // 0xb4b904: r0 = AllocateArray()
    //     0xb4b904: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4b908: mov             x2, x0
    // 0xb4b90c: ldur            x0, [fp, #-0x20]
    // 0xb4b910: stur            x2, [fp, #-0x18]
    // 0xb4b914: StoreField: r2->field_f = r0
    //     0xb4b914: stur            w0, [x2, #0xf]
    // 0xb4b918: ldur            x0, [fp, #-0x10]
    // 0xb4b91c: StoreField: r2->field_13 = r0
    //     0xb4b91c: stur            w0, [x2, #0x13]
    // 0xb4b920: ldur            x0, [fp, #-0x30]
    // 0xb4b924: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4b924: stur            w0, [x2, #0x17]
    // 0xb4b928: r16 = Instance_SizedBox
    //     0xb4b928: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb4b92c: ldr             x16, [x16, #0x78]
    // 0xb4b930: StoreField: r2->field_1b = r16
    //     0xb4b930: stur            w16, [x2, #0x1b]
    // 0xb4b934: ldur            x0, [fp, #-8]
    // 0xb4b938: StoreField: r2->field_1f = r0
    //     0xb4b938: stur            w0, [x2, #0x1f]
    // 0xb4b93c: r1 = <Widget>
    //     0xb4b93c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4b940: r0 = AllocateGrowableArray()
    //     0xb4b940: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4b944: mov             x1, x0
    // 0xb4b948: ldur            x0, [fp, #-0x18]
    // 0xb4b94c: stur            x1, [fp, #-8]
    // 0xb4b950: StoreField: r1->field_f = r0
    //     0xb4b950: stur            w0, [x1, #0xf]
    // 0xb4b954: r0 = 10
    //     0xb4b954: movz            x0, #0xa
    // 0xb4b958: StoreField: r1->field_b = r0
    //     0xb4b958: stur            w0, [x1, #0xb]
    // 0xb4b95c: r0 = Column()
    //     0xb4b95c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb4b960: mov             x1, x0
    // 0xb4b964: r0 = Instance_Axis
    //     0xb4b964: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4b968: stur            x1, [fp, #-0x10]
    // 0xb4b96c: StoreField: r1->field_f = r0
    //     0xb4b96c: stur            w0, [x1, #0xf]
    // 0xb4b970: r0 = Instance_MainAxisAlignment
    //     0xb4b970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4b974: ldr             x0, [x0, #0x408]
    // 0xb4b978: StoreField: r1->field_13 = r0
    //     0xb4b978: stur            w0, [x1, #0x13]
    // 0xb4b97c: r0 = Instance_MainAxisSize
    //     0xb4b97c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb4b980: ldr             x0, [x0, #0x410]
    // 0xb4b984: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4b984: stur            w0, [x1, #0x17]
    // 0xb4b988: r0 = Instance_CrossAxisAlignment
    //     0xb4b988: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb4b98c: ldr             x0, [x0, #0x740]
    // 0xb4b990: StoreField: r1->field_1b = r0
    //     0xb4b990: stur            w0, [x1, #0x1b]
    // 0xb4b994: r0 = Instance_VerticalDirection
    //     0xb4b994: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4b998: ldr             x0, [x0, #0x420]
    // 0xb4b99c: StoreField: r1->field_23 = r0
    //     0xb4b99c: stur            w0, [x1, #0x23]
    // 0xb4b9a0: r0 = Instance_Clip
    //     0xb4b9a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4b9a4: ldr             x0, [x0, #0x428]
    // 0xb4b9a8: StoreField: r1->field_2b = r0
    //     0xb4b9a8: stur            w0, [x1, #0x2b]
    // 0xb4b9ac: StoreField: r1->field_2f = rZR
    //     0xb4b9ac: stur            xzr, [x1, #0x2f]
    // 0xb4b9b0: ldur            x0, [fp, #-8]
    // 0xb4b9b4: StoreField: r1->field_b = r0
    //     0xb4b9b4: stur            w0, [x1, #0xb]
    // 0xb4b9b8: r0 = Padding()
    //     0xb4b9b8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4b9bc: mov             x1, x0
    // 0xb4b9c0: r0 = Instance_EdgeInsets
    //     0xb4b9c0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52198] Obj!EdgeInsets@c27c91
    //     0xb4b9c4: ldr             x0, [x0, #0x198]
    // 0xb4b9c8: stur            x1, [fp, #-8]
    // 0xb4b9cc: StoreField: r1->field_f = r0
    //     0xb4b9cc: stur            w0, [x1, #0xf]
    // 0xb4b9d0: ldur            x0, [fp, #-0x10]
    // 0xb4b9d4: StoreField: r1->field_b = r0
    //     0xb4b9d4: stur            w0, [x1, #0xb]
    // 0xb4b9d8: r0 = SafeArea()
    //     0xb4b9d8: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb4b9dc: mov             x1, x0
    // 0xb4b9e0: r0 = true
    //     0xb4b9e0: add             x0, NULL, #0x20  ; true
    // 0xb4b9e4: stur            x1, [fp, #-0x10]
    // 0xb4b9e8: StoreField: r1->field_b = r0
    //     0xb4b9e8: stur            w0, [x1, #0xb]
    // 0xb4b9ec: r2 = false
    //     0xb4b9ec: add             x2, NULL, #0x30  ; false
    // 0xb4b9f0: StoreField: r1->field_f = r2
    //     0xb4b9f0: stur            w2, [x1, #0xf]
    // 0xb4b9f4: StoreField: r1->field_13 = r0
    //     0xb4b9f4: stur            w0, [x1, #0x13]
    // 0xb4b9f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4b9f8: stur            w0, [x1, #0x17]
    // 0xb4b9fc: r0 = Instance_EdgeInsets
    //     0xb4b9fc: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb4ba00: StoreField: r1->field_1b = r0
    //     0xb4ba00: stur            w0, [x1, #0x1b]
    // 0xb4ba04: StoreField: r1->field_1f = r2
    //     0xb4ba04: stur            w2, [x1, #0x1f]
    // 0xb4ba08: ldur            x0, [fp, #-8]
    // 0xb4ba0c: StoreField: r1->field_23 = r0
    //     0xb4ba0c: stur            w0, [x1, #0x23]
    // 0xb4ba10: r0 = Container()
    //     0xb4ba10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb4ba14: stur            x0, [fp, #-8]
    // 0xb4ba18: r16 = Instance_BoxDecoration
    //     0xb4ba18: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a278] Obj!BoxDecoration@c4a651
    //     0xb4ba1c: ldr             x16, [x16, #0x278]
    // 0xb4ba20: ldur            lr, [fp, #-0x10]
    // 0xb4ba24: stp             lr, x16, [SP]
    // 0xb4ba28: mov             x1, x0
    // 0xb4ba2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xb4ba2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xb4ba30: ldr             x4, [x4, #0x698]
    // 0xb4ba34: r0 = Container()
    //     0xb4ba34: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb4ba38: ldur            x0, [fp, #-8]
    // 0xb4ba3c: LeaveFrame
    //     0xb4ba3c: mov             SP, fp
    //     0xb4ba40: ldp             fp, lr, [SP], #0x10
    // 0xb4ba44: ret
    //     0xb4ba44: ret             
    // 0xb4ba48: r0 = ConcurrentModificationError()
    //     0xb4ba48: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4ba4c: mov             x1, x0
    // 0xb4ba50: ldur            x0, [fp, #-0x48]
    // 0xb4ba54: StoreField: r1->field_b = r0
    //     0xb4ba54: stur            w0, [x1, #0xb]
    // 0xb4ba58: mov             x0, x1
    // 0xb4ba5c: r0 = Throw()
    //     0xb4ba5c: bl              #0xfaaaac  ; ThrowStub
    // 0xb4ba60: brk             #0
    // 0xb4ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ba64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ba68: b               #0xb4a5a4
    // 0xb4ba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ba6c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ba70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ba74: b               #0xb4aa7c
    // 0xb4ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ba78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ba7c: b               #0xb4ad98
    // 0xb4ba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ba80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ba84: b               #0xb4b0e0
    // 0xb4ba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ba88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ba8c: b               #0xb4b4d8
    // 0xb4ba90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ba90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fg(/* No info */) {
    // ** addr: 0xb4ba94, size: 0x48
    // 0xb4ba94: EnterFrame
    //     0xb4ba94: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ba98: mov             fp, SP
    // 0xb4ba9c: CheckStackOverflow
    //     0xb4ba9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4baa0: cmp             SP, x16
    //     0xb4baa4: b.ls            #0xb4bad0
    // 0xb4baa8: LoadField: r0 = r1->field_b
    //     0xb4baa8: ldur            w0, [x1, #0xb]
    // 0xb4baac: DecompressPointer r0
    //     0xb4baac: add             x0, x0, HEAP, lsl #32
    // 0xb4bab0: cmp             w0, NULL
    // 0xb4bab4: b.eq            #0xb4bad8
    // 0xb4bab8: LoadField: r1 = r0->field_f
    //     0xb4bab8: ldur            w1, [x0, #0xf]
    // 0xb4babc: DecompressPointer r1
    //     0xb4babc: add             x1, x1, HEAP, lsl #32
    // 0xb4bac0: r0 = _onAccent()
    //     0xb4bac0: bl              #0xb48b8c  ; [package:animelovers/pages/genre_series.dart] ::_onAccent
    // 0xb4bac4: LeaveFrame
    //     0xb4bac4: mov             SP, fp
    //     0xb4bac8: ldp             fp, lr, [SP], #0x10
    // 0xb4bacc: ret
    //     0xb4bacc: ret             
    // 0xb4bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bad0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bad4: b               #0xb4baa8
    // 0xb4bad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bad8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _years(/* No info */) {
    // ** addr: 0xb4badc, size: 0x19c
    // 0xb4badc: EnterFrame
    //     0xb4badc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bae0: mov             fp, SP
    // 0xb4bae4: AllocStack(0x28)
    //     0xb4bae4: sub             SP, SP, #0x28
    // 0xb4bae8: CheckStackOverflow
    //     0xb4bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4baec: cmp             SP, x16
    //     0xb4baf0: b.ls            #0xb4bc64
    // 0xb4baf4: r1 = <String>
    //     0xb4baf4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb4baf8: r2 = 0
    //     0xb4baf8: movz            x2, #0
    // 0xb4bafc: r0 = _GrowableList()
    //     0xb4bafc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4bb00: stur            x0, [fp, #-8]
    // 0xb4bb04: r0 = DateTime()
    //     0xb4bb04: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb4bb08: mov             x1, x0
    // 0xb4bb0c: r0 = false
    //     0xb4bb0c: add             x0, NULL, #0x30  ; false
    // 0xb4bb10: stur            x1, [fp, #-0x10]
    // 0xb4bb14: StoreField: r1->field_7 = r0
    //     0xb4bb14: stur            w0, [x1, #7]
    // 0xb4bb18: r0 = _getCurrentMicros()
    //     0xb4bb18: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb4bb1c: r1 = LoadInt32Instr(r0)
    //     0xb4bb1c: sbfx            x1, x0, #1, #0x1f
    //     0xb4bb20: tbz             w0, #0, #0xb4bb28
    //     0xb4bb24: ldur            x1, [x0, #7]
    // 0xb4bb28: ldur            x0, [fp, #-0x10]
    // 0xb4bb2c: StoreField: r0->field_b = r1
    //     0xb4bb2c: stur            x1, [x0, #0xb]
    // 0xb4bb30: mov             x1, x0
    // 0xb4bb34: r0 = _parts()
    //     0xb4bb34: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb4bb38: mov             x2, x0
    // 0xb4bb3c: LoadField: r0 = r2->field_b
    //     0xb4bb3c: ldur            w0, [x2, #0xb]
    // 0xb4bb40: r1 = LoadInt32Instr(r0)
    //     0xb4bb40: sbfx            x1, x0, #1, #0x1f
    // 0xb4bb44: mov             x0, x1
    // 0xb4bb48: r1 = 8
    //     0xb4bb48: movz            x1, #0x8
    // 0xb4bb4c: cmp             x1, x0
    // 0xb4bb50: b.hs            #0xb4bc6c
    // 0xb4bb54: LoadField: r0 = r2->field_2f
    //     0xb4bb54: ldur            w0, [x2, #0x2f]
    // 0xb4bb58: DecompressPointer r0
    //     0xb4bb58: add             x0, x0, HEAP, lsl #32
    // 0xb4bb5c: r1 = LoadInt32Instr(r0)
    //     0xb4bb5c: sbfx            x1, x0, #1, #0x1f
    //     0xb4bb60: tbz             w0, #0, #0xb4bb68
    //     0xb4bb64: ldur            x1, [x0, #7]
    // 0xb4bb68: mov             x3, x1
    // 0xb4bb6c: ldur            x2, [fp, #-8]
    // 0xb4bb70: stur            x3, [fp, #-0x18]
    // 0xb4bb74: CheckStackOverflow
    //     0xb4bb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bb78: cmp             SP, x16
    //     0xb4bb7c: b.ls            #0xb4bc70
    // 0xb4bb80: cmp             x3, #0x7d0
    // 0xb4bb84: b.lt            #0xb4bc54
    // 0xb4bb88: r0 = BoxInt64Instr(r3)
    //     0xb4bb88: sbfiz           x0, x3, #1, #0x1f
    //     0xb4bb8c: cmp             x3, x0, asr #1
    //     0xb4bb90: b.eq            #0xb4bb9c
    //     0xb4bb94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4bb98: stur            x3, [x0, #7]
    // 0xb4bb9c: r1 = 60
    //     0xb4bb9c: movz            x1, #0x3c
    // 0xb4bba0: branchIfSmi(r0, 0xb4bbac)
    //     0xb4bba0: tbz             w0, #0, #0xb4bbac
    // 0xb4bba4: r1 = LoadClassIdInstr(r0)
    //     0xb4bba4: ldur            x1, [x0, #-1]
    //     0xb4bba8: ubfx            x1, x1, #0xc, #0x14
    // 0xb4bbac: str             x0, [SP]
    // 0xb4bbb0: mov             x0, x1
    // 0xb4bbb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb4bbb4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb4bbb8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb4bbb8: movz            x17, #0x5afa
    //     0xb4bbbc: add             lr, x0, x17
    //     0xb4bbc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4bbc4: blr             lr
    // 0xb4bbc8: mov             x2, x0
    // 0xb4bbcc: ldur            x0, [fp, #-8]
    // 0xb4bbd0: stur            x2, [fp, #-0x10]
    // 0xb4bbd4: LoadField: r1 = r0->field_b
    //     0xb4bbd4: ldur            w1, [x0, #0xb]
    // 0xb4bbd8: LoadField: r3 = r0->field_f
    //     0xb4bbd8: ldur            w3, [x0, #0xf]
    // 0xb4bbdc: DecompressPointer r3
    //     0xb4bbdc: add             x3, x3, HEAP, lsl #32
    // 0xb4bbe0: LoadField: r4 = r3->field_b
    //     0xb4bbe0: ldur            w4, [x3, #0xb]
    // 0xb4bbe4: r3 = LoadInt32Instr(r1)
    //     0xb4bbe4: sbfx            x3, x1, #1, #0x1f
    // 0xb4bbe8: stur            x3, [fp, #-0x20]
    // 0xb4bbec: r1 = LoadInt32Instr(r4)
    //     0xb4bbec: sbfx            x1, x4, #1, #0x1f
    // 0xb4bbf0: cmp             x3, x1
    // 0xb4bbf4: b.ne            #0xb4bc00
    // 0xb4bbf8: mov             x1, x0
    // 0xb4bbfc: r0 = _growToNextCapacity()
    //     0xb4bbfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4bc00: ldur            x2, [fp, #-8]
    // 0xb4bc04: ldur            x4, [fp, #-0x18]
    // 0xb4bc08: ldur            x3, [fp, #-0x20]
    // 0xb4bc0c: add             x5, x3, #1
    // 0xb4bc10: lsl             x6, x5, #1
    // 0xb4bc14: StoreField: r2->field_b = r6
    //     0xb4bc14: stur            w6, [x2, #0xb]
    // 0xb4bc18: LoadField: r1 = r2->field_f
    //     0xb4bc18: ldur            w1, [x2, #0xf]
    // 0xb4bc1c: DecompressPointer r1
    //     0xb4bc1c: add             x1, x1, HEAP, lsl #32
    // 0xb4bc20: ldur            x0, [fp, #-0x10]
    // 0xb4bc24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4bc24: add             x25, x1, x3, lsl #2
    //     0xb4bc28: add             x25, x25, #0xf
    //     0xb4bc2c: str             w0, [x25]
    //     0xb4bc30: tbz             w0, #0, #0xb4bc4c
    //     0xb4bc34: ldurb           w16, [x1, #-1]
    //     0xb4bc38: ldurb           w17, [x0, #-1]
    //     0xb4bc3c: and             x16, x17, x16, lsr #2
    //     0xb4bc40: tst             x16, HEAP, lsr #32
    //     0xb4bc44: b.eq            #0xb4bc4c
    //     0xb4bc48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4bc4c: sub             x3, x4, #1
    // 0xb4bc50: b               #0xb4bb70
    // 0xb4bc54: mov             x0, x2
    // 0xb4bc58: LeaveFrame
    //     0xb4bc58: mov             SP, fp
    //     0xb4bc5c: ldp             fp, lr, [SP], #0x10
    // 0xb4bc60: ret
    //     0xb4bc60: ret             
    // 0xb4bc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bc64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bc68: b               #0xb4baf4
    // 0xb4bc6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb4bc6c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb4bc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bc70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bc74: b               #0xb4bb80
  }
  _ _pill(/* No info */) {
    // ** addr: 0xb4bc78, size: 0x274
    // 0xb4bc78: EnterFrame
    //     0xb4bc78: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bc7c: mov             fp, SP
    // 0xb4bc80: AllocStack(0xd8)
    //     0xb4bc80: sub             SP, SP, #0xd8
    // 0xb4bc84: SetupParameters(_FilterSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb4bc84: mov             x0, x1
    //     0xb4bc88: stur            x1, [fp, #-8]
    //     0xb4bc8c: stur            x2, [fp, #-0x10]
    //     0xb4bc90: stur            x3, [fp, #-0x18]
    //     0xb4bc94: stur            x5, [fp, #-0x20]
    // 0xb4bc98: CheckStackOverflow
    //     0xb4bc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bc9c: cmp             SP, x16
    //     0xb4bca0: b.ls            #0xb4bedc
    // 0xb4bca4: tbnz            w3, #4, #0xb4bccc
    // 0xb4bca8: LoadField: r1 = r0->field_b
    //     0xb4bca8: ldur            w1, [x0, #0xb]
    // 0xb4bcac: DecompressPointer r1
    //     0xb4bcac: add             x1, x1, HEAP, lsl #32
    // 0xb4bcb0: cmp             w1, NULL
    // 0xb4bcb4: b.eq            #0xb4bee4
    // 0xb4bcb8: LoadField: r4 = r1->field_f
    //     0xb4bcb8: ldur            w4, [x1, #0xf]
    // 0xb4bcbc: DecompressPointer r4
    //     0xb4bcbc: add             x4, x4, HEAP, lsl #32
    // 0xb4bcc0: mov             x1, x4
    // 0xb4bcc4: mov             x0, x3
    // 0xb4bcc8: b               #0xb4bce8
    // 0xb4bccc: r1 = Instance_Color
    //     0xb4bccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4bcd0: ldr             x1, [x1, #0x4e8]
    // 0xb4bcd4: d0 = 0.060000
    //     0xb4bcd4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb4bcd8: ldr             d0, [x17, #0x510]
    // 0xb4bcdc: r0 = withOpacity()
    //     0xb4bcdc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb4bce0: mov             x1, x0
    // 0xb4bce4: ldur            x0, [fp, #-0x18]
    // 0xb4bce8: stur            x1, [fp, #-0x28]
    // 0xb4bcec: r0 = Radius()
    //     0xb4bcec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb4bcf0: d0 = 999.000000
    //     0xb4bcf0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb4bcf4: ldr             d0, [x17, #0x448]
    // 0xb4bcf8: stur            x0, [fp, #-0x30]
    // 0xb4bcfc: StoreField: r0->field_7 = d0
    //     0xb4bcfc: stur            d0, [x0, #7]
    // 0xb4bd00: StoreField: r0->field_f = d0
    //     0xb4bd00: stur            d0, [x0, #0xf]
    // 0xb4bd04: r0 = BorderRadius()
    //     0xb4bd04: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb4bd08: mov             x1, x0
    // 0xb4bd0c: ldur            x0, [fp, #-0x30]
    // 0xb4bd10: stur            x1, [fp, #-0x38]
    // 0xb4bd14: StoreField: r1->field_7 = r0
    //     0xb4bd14: stur            w0, [x1, #7]
    // 0xb4bd18: StoreField: r1->field_b = r0
    //     0xb4bd18: stur            w0, [x1, #0xb]
    // 0xb4bd1c: StoreField: r1->field_f = r0
    //     0xb4bd1c: stur            w0, [x1, #0xf]
    // 0xb4bd20: StoreField: r1->field_13 = r0
    //     0xb4bd20: stur            w0, [x1, #0x13]
    // 0xb4bd24: r0 = Radius()
    //     0xb4bd24: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb4bd28: d0 = 999.000000
    //     0xb4bd28: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb4bd2c: ldr             d0, [x17, #0x448]
    // 0xb4bd30: stur            x0, [fp, #-0x30]
    // 0xb4bd34: StoreField: r0->field_7 = d0
    //     0xb4bd34: stur            d0, [x0, #7]
    // 0xb4bd38: StoreField: r0->field_f = d0
    //     0xb4bd38: stur            d0, [x0, #0xf]
    // 0xb4bd3c: r0 = BorderRadius()
    //     0xb4bd3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb4bd40: mov             x2, x0
    // 0xb4bd44: ldur            x0, [fp, #-0x30]
    // 0xb4bd48: stur            x2, [fp, #-0x40]
    // 0xb4bd4c: StoreField: r2->field_7 = r0
    //     0xb4bd4c: stur            w0, [x2, #7]
    // 0xb4bd50: StoreField: r2->field_b = r0
    //     0xb4bd50: stur            w0, [x2, #0xb]
    // 0xb4bd54: StoreField: r2->field_f = r0
    //     0xb4bd54: stur            w0, [x2, #0xf]
    // 0xb4bd58: StoreField: r2->field_13 = r0
    //     0xb4bd58: stur            w0, [x2, #0x13]
    // 0xb4bd5c: ldur            x0, [fp, #-0x18]
    // 0xb4bd60: tbnz            w0, #4, #0xb4bd90
    // 0xb4bd64: ldur            x0, [fp, #-8]
    // 0xb4bd68: LoadField: r1 = r0->field_b
    //     0xb4bd68: ldur            w1, [x0, #0xb]
    // 0xb4bd6c: DecompressPointer r1
    //     0xb4bd6c: add             x1, x1, HEAP, lsl #32
    // 0xb4bd70: cmp             w1, NULL
    // 0xb4bd74: b.eq            #0xb4bee8
    // 0xb4bd78: LoadField: r0 = r1->field_f
    //     0xb4bd78: ldur            w0, [x1, #0xf]
    // 0xb4bd7c: DecompressPointer r0
    //     0xb4bd7c: add             x0, x0, HEAP, lsl #32
    // 0xb4bd80: mov             x1, x0
    // 0xb4bd84: r0 = _onAccent()
    //     0xb4bd84: bl              #0xb48b8c  ; [package:animelovers/pages/genre_series.dart] ::_onAccent
    // 0xb4bd88: mov             x5, x0
    // 0xb4bd8c: b               #0xb4bd98
    // 0xb4bd90: r5 = Instance_Color
    //     0xb4bd90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4bd94: ldr             x5, [x5, #0x4e8]
    // 0xb4bd98: ldur            x4, [fp, #-0x10]
    // 0xb4bd9c: ldur            x3, [fp, #-0x20]
    // 0xb4bda0: ldur            x2, [fp, #-0x28]
    // 0xb4bda4: ldur            x1, [fp, #-0x38]
    // 0xb4bda8: ldur            x0, [fp, #-0x40]
    // 0xb4bdac: stp             x5, NULL, [SP, #0x88]
    // 0xb4bdb0: r16 = 12.000000
    //     0xb4bdb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb4bdb4: ldr             x16, [x16, #0x268]
    // 0xb4bdb8: stp             x16, NULL, [SP, #0x78]
    // 0xb4bdbc: r16 = Instance_FontWeight
    //     0xb4bdbc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb4bdc0: ldr             x16, [x16, #0xea0]
    // 0xb4bdc4: stp             NULL, x16, [SP, #0x68]
    // 0xb4bdc8: stp             NULL, NULL, [SP, #0x58]
    // 0xb4bdcc: stp             NULL, NULL, [SP, #0x48]
    // 0xb4bdd0: stp             NULL, NULL, [SP, #0x38]
    // 0xb4bdd4: stp             NULL, NULL, [SP, #0x28]
    // 0xb4bdd8: stp             NULL, NULL, [SP, #0x18]
    // 0xb4bddc: stp             NULL, NULL, [SP, #8]
    // 0xb4bde0: str             NULL, [SP]
    // 0xb4bde4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4bde4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4bde8: ldr             x4, [x4, #0xb40]
    // 0xb4bdec: r0 = montserrat()
    //     0xb4bdec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4bdf0: stur            x0, [fp, #-8]
    // 0xb4bdf4: r0 = Text()
    //     0xb4bdf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4bdf8: mov             x1, x0
    // 0xb4bdfc: ldur            x0, [fp, #-0x10]
    // 0xb4be00: stur            x1, [fp, #-0x18]
    // 0xb4be04: StoreField: r1->field_b = r0
    //     0xb4be04: stur            w0, [x1, #0xb]
    // 0xb4be08: ldur            x0, [fp, #-8]
    // 0xb4be0c: StoreField: r1->field_13 = r0
    //     0xb4be0c: stur            w0, [x1, #0x13]
    // 0xb4be10: r0 = Padding()
    //     0xb4be10: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4be14: mov             x1, x0
    // 0xb4be18: r0 = Instance_EdgeInsets
    //     0xb4be18: add             x0, PP, #0x52, lsl #12  ; [pp+0x521e8] Obj!EdgeInsets@c27c31
    //     0xb4be1c: ldr             x0, [x0, #0x1e8]
    // 0xb4be20: stur            x1, [fp, #-8]
    // 0xb4be24: StoreField: r1->field_f = r0
    //     0xb4be24: stur            w0, [x1, #0xf]
    // 0xb4be28: ldur            x0, [fp, #-0x18]
    // 0xb4be2c: StoreField: r1->field_b = r0
    //     0xb4be2c: stur            w0, [x1, #0xb]
    // 0xb4be30: r0 = InkWell()
    //     0xb4be30: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb4be34: mov             x1, x0
    // 0xb4be38: ldur            x0, [fp, #-8]
    // 0xb4be3c: stur            x1, [fp, #-0x10]
    // 0xb4be40: StoreField: r1->field_b = r0
    //     0xb4be40: stur            w0, [x1, #0xb]
    // 0xb4be44: ldur            x0, [fp, #-0x20]
    // 0xb4be48: StoreField: r1->field_f = r0
    //     0xb4be48: stur            w0, [x1, #0xf]
    // 0xb4be4c: r0 = true
    //     0xb4be4c: add             x0, NULL, #0x20  ; true
    // 0xb4be50: StoreField: r1->field_47 = r0
    //     0xb4be50: stur            w0, [x1, #0x47]
    // 0xb4be54: r2 = Instance_BoxShape
    //     0xb4be54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb4be58: ldr             x2, [x2, #0x648]
    // 0xb4be5c: StoreField: r1->field_4b = r2
    //     0xb4be5c: stur            w2, [x1, #0x4b]
    // 0xb4be60: ldur            x2, [fp, #-0x40]
    // 0xb4be64: StoreField: r1->field_53 = r2
    //     0xb4be64: stur            w2, [x1, #0x53]
    // 0xb4be68: StoreField: r1->field_73 = r0
    //     0xb4be68: stur            w0, [x1, #0x73]
    // 0xb4be6c: r2 = false
    //     0xb4be6c: add             x2, NULL, #0x30  ; false
    // 0xb4be70: StoreField: r1->field_77 = r2
    //     0xb4be70: stur            w2, [x1, #0x77]
    // 0xb4be74: StoreField: r1->field_87 = r0
    //     0xb4be74: stur            w0, [x1, #0x87]
    // 0xb4be78: StoreField: r1->field_7f = r2
    //     0xb4be78: stur            w2, [x1, #0x7f]
    // 0xb4be7c: r0 = Material()
    //     0xb4be7c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb4be80: r1 = Instance_MaterialType
    //     0xb4be80: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb4be84: ldr             x1, [x1, #0x4d0]
    // 0xb4be88: StoreField: r0->field_f = r1
    //     0xb4be88: stur            w1, [x0, #0xf]
    // 0xb4be8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb4be8c: stur            xzr, [x0, #0x17]
    // 0xb4be90: ldur            x1, [fp, #-0x28]
    // 0xb4be94: StoreField: r0->field_1f = r1
    //     0xb4be94: stur            w1, [x0, #0x1f]
    // 0xb4be98: ldur            x1, [fp, #-0x38]
    // 0xb4be9c: StoreField: r0->field_3f = r1
    //     0xb4be9c: stur            w1, [x0, #0x3f]
    // 0xb4bea0: r1 = true
    //     0xb4bea0: add             x1, NULL, #0x20  ; true
    // 0xb4bea4: StoreField: r0->field_33 = r1
    //     0xb4bea4: stur            w1, [x0, #0x33]
    // 0xb4bea8: r1 = Instance_Clip
    //     0xb4bea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4beac: ldr             x1, [x1, #0x428]
    // 0xb4beb0: StoreField: r0->field_37 = r1
    //     0xb4beb0: stur            w1, [x0, #0x37]
    // 0xb4beb4: r1 = Instance_Duration
    //     0xb4beb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb4beb8: ldr             x1, [x1, #0x438]
    // 0xb4bebc: StoreField: r0->field_3b = r1
    //     0xb4bebc: stur            w1, [x0, #0x3b]
    // 0xb4bec0: ldur            x1, [fp, #-0x10]
    // 0xb4bec4: StoreField: r0->field_b = r1
    //     0xb4bec4: stur            w1, [x0, #0xb]
    // 0xb4bec8: r1 = false
    //     0xb4bec8: add             x1, NULL, #0x30  ; false
    // 0xb4becc: StoreField: r0->field_13 = r1
    //     0xb4becc: stur            w1, [x0, #0x13]
    // 0xb4bed0: LeaveFrame
    //     0xb4bed0: mov             SP, fp
    //     0xb4bed4: ldp             fp, lr, [SP], #0x10
    // 0xb4bed8: ret
    //     0xb4bed8: ret             
    // 0xb4bedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bedc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bee0: b               #0xb4bca4
    // 0xb4bee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bee4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4bee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4bee8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _section(/* No info */) {
    // ** addr: 0xb4beec, size: 0xb4
    // 0xb4beec: EnterFrame
    //     0xb4beec: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bef0: mov             fp, SP
    // 0xb4bef4: AllocStack(0xb0)
    //     0xb4bef4: sub             SP, SP, #0xb0
    // 0xb4bef8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb4bef8: stur            x2, [fp, #-8]
    // 0xb4befc: CheckStackOverflow
    //     0xb4befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bf00: cmp             SP, x16
    //     0xb4bf04: b.ls            #0xb4bf98
    // 0xb4bf08: r16 = Instance_Color
    //     0xb4bf08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4bf0c: ldr             x16, [x16, #0x4e8]
    // 0xb4bf10: stp             x16, NULL, [SP, #0x88]
    // 0xb4bf14: r16 = 12.500000
    //     0xb4bf14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb4bf18: ldr             x16, [x16, #0x3c0]
    // 0xb4bf1c: stp             x16, NULL, [SP, #0x78]
    // 0xb4bf20: r16 = Instance_FontWeight
    //     0xb4bf20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb4bf24: ldr             x16, [x16, #0xeb0]
    // 0xb4bf28: stp             NULL, x16, [SP, #0x68]
    // 0xb4bf2c: stp             NULL, NULL, [SP, #0x58]
    // 0xb4bf30: stp             NULL, NULL, [SP, #0x48]
    // 0xb4bf34: stp             NULL, NULL, [SP, #0x38]
    // 0xb4bf38: stp             NULL, NULL, [SP, #0x28]
    // 0xb4bf3c: stp             NULL, NULL, [SP, #0x18]
    // 0xb4bf40: stp             NULL, NULL, [SP, #8]
    // 0xb4bf44: str             NULL, [SP]
    // 0xb4bf48: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4bf48: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4bf4c: ldr             x4, [x4, #0xb40]
    // 0xb4bf50: r0 = montserrat()
    //     0xb4bf50: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4bf54: stur            x0, [fp, #-0x10]
    // 0xb4bf58: r0 = Text()
    //     0xb4bf58: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4bf5c: mov             x1, x0
    // 0xb4bf60: ldur            x0, [fp, #-8]
    // 0xb4bf64: stur            x1, [fp, #-0x18]
    // 0xb4bf68: StoreField: r1->field_b = r0
    //     0xb4bf68: stur            w0, [x1, #0xb]
    // 0xb4bf6c: ldur            x0, [fp, #-0x10]
    // 0xb4bf70: StoreField: r1->field_13 = r0
    //     0xb4bf70: stur            w0, [x1, #0x13]
    // 0xb4bf74: r0 = Padding()
    //     0xb4bf74: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4bf78: r1 = Instance_EdgeInsets
    //     0xb4bf78: add             x1, PP, #0x52, lsl #12  ; [pp+0x521f0] Obj!EdgeInsets@c27c61
    //     0xb4bf7c: ldr             x1, [x1, #0x1f0]
    // 0xb4bf80: StoreField: r0->field_f = r1
    //     0xb4bf80: stur            w1, [x0, #0xf]
    // 0xb4bf84: ldur            x1, [fp, #-0x18]
    // 0xb4bf88: StoreField: r0->field_b = r1
    //     0xb4bf88: stur            w1, [x0, #0xb]
    // 0xb4bf8c: LeaveFrame
    //     0xb4bf8c: mov             SP, fp
    //     0xb4bf90: ldp             fp, lr, [SP], #0x10
    // 0xb4bf94: ret
    //     0xb4bf94: ret             
    // 0xb4bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bf98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bf9c: b               #0xb4bf08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4bfa0, size: 0x90
    // 0xb4bfa0: EnterFrame
    //     0xb4bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bfa4: mov             fp, SP
    // 0xb4bfa8: AllocStack(0x20)
    //     0xb4bfa8: sub             SP, SP, #0x20
    // 0xb4bfac: SetupParameters([dynamic _ /* r0 */])
    //     0xb4bfac: ldr             x0, [fp, #0x10]
    //     0xb4bfb0: ldur            w1, [x0, #0x17]
    //     0xb4bfb4: add             x1, x1, HEAP, lsl #32
    // 0xb4bfb8: CheckStackOverflow
    //     0xb4bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bfbc: cmp             SP, x16
    //     0xb4bfc0: b.ls            #0xb4c028
    // 0xb4bfc4: LoadField: r0 = r1->field_13
    //     0xb4bfc4: ldur            w0, [x1, #0x13]
    // 0xb4bfc8: DecompressPointer r0
    //     0xb4bfc8: add             x0, x0, HEAP, lsl #32
    // 0xb4bfcc: stur            x0, [fp, #-8]
    // 0xb4bfd0: LoadField: r2 = r1->field_f
    //     0xb4bfd0: ldur            w2, [x1, #0xf]
    // 0xb4bfd4: DecompressPointer r2
    //     0xb4bfd4: add             x2, x2, HEAP, lsl #32
    // 0xb4bfd8: mov             x1, x2
    // 0xb4bfdc: LoadField: r0 = r1->field_13
    //     0xb4bfdc: ldur            w0, [x1, #0x13]
    // 0xb4bfe0: DecompressPointer r0
    //     0xb4bfe0: add             x0, x0, HEAP, lsl #32
    // 0xb4bfe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4bfe8: cmp             w0, w16
    // 0xb4bfec: b.ne            #0xb4bffc
    // 0xb4bff0: r2 = f
    //     0xb4bff0: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4bff4: ldr             x2, [x2, #0xf8]
    // 0xb4bff8: r0 = InitLateInstanceField()
    //     0xb4bff8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4bffc: r16 = <_GenreFilter>
    //     0xb4bffc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a878] TypeArguments: <_GenreFilter>
    //     0xb4c000: ldr             x16, [x16, #0x878]
    // 0xb4c004: ldur            lr, [fp, #-8]
    // 0xb4c008: stp             lr, x16, [SP, #8]
    // 0xb4c00c: str             x0, [SP]
    // 0xb4c010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4c010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4c014: r0 = pop()
    //     0xb4c014: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb4c018: r0 = Null
    //     0xb4c018: mov             x0, NULL
    // 0xb4c01c: LeaveFrame
    //     0xb4c01c: mov             SP, fp
    //     0xb4c020: ldp             fp, lr, [SP], #0x10
    // 0xb4c024: ret
    //     0xb4c024: ret             
    // 0xb4c028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c02c: b               #0xb4bfc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c030, size: 0x68
    // 0xb4c030: EnterFrame
    //     0xb4c030: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c034: mov             fp, SP
    // 0xb4c038: AllocStack(0x8)
    //     0xb4c038: sub             SP, SP, #8
    // 0xb4c03c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c03c: ldr             x0, [fp, #0x10]
    //     0xb4c040: ldur            w2, [x0, #0x17]
    //     0xb4c044: add             x2, x2, HEAP, lsl #32
    // 0xb4c048: CheckStackOverflow
    //     0xb4c048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c04c: cmp             SP, x16
    //     0xb4c050: b.ls            #0xb4c090
    // 0xb4c054: LoadField: r0 = r2->field_b
    //     0xb4c054: ldur            w0, [x2, #0xb]
    // 0xb4c058: DecompressPointer r0
    //     0xb4c058: add             x0, x0, HEAP, lsl #32
    // 0xb4c05c: LoadField: r3 = r0->field_f
    //     0xb4c05c: ldur            w3, [x0, #0xf]
    // 0xb4c060: DecompressPointer r3
    //     0xb4c060: add             x3, x3, HEAP, lsl #32
    // 0xb4c064: stur            x3, [fp, #-8]
    // 0xb4c068: r1 = Function '<anonymous closure>':.
    //     0xb4c068: add             x1, PP, #0x52, lsl #12  ; [pp+0x521a0] AnonymousClosure: (0xb4c098), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c06c: ldr             x1, [x1, #0x1a0]
    // 0xb4c070: r0 = AllocateClosure()
    //     0xb4c070: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c074: ldur            x1, [fp, #-8]
    // 0xb4c078: mov             x2, x0
    // 0xb4c07c: r0 = setState()
    //     0xb4c07c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c080: r0 = Null
    //     0xb4c080: mov             x0, NULL
    // 0xb4c084: LeaveFrame
    //     0xb4c084: mov             SP, fp
    //     0xb4c088: ldp             fp, lr, [SP], #0x10
    // 0xb4c08c: ret
    //     0xb4c08c: ret             
    // 0xb4c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c090: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c094: b               #0xb4c054
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c098, size: 0xbc
    // 0xb4c098: EnterFrame
    //     0xb4c098: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c09c: mov             fp, SP
    // 0xb4c0a0: AllocStack(0x18)
    //     0xb4c0a0: sub             SP, SP, #0x18
    // 0xb4c0a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c0a4: ldr             x0, [fp, #0x10]
    //     0xb4c0a8: ldur            w2, [x0, #0x17]
    //     0xb4c0ac: add             x2, x2, HEAP, lsl #32
    //     0xb4c0b0: stur            x2, [fp, #-0x10]
    // 0xb4c0b4: CheckStackOverflow
    //     0xb4c0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c0b8: cmp             SP, x16
    //     0xb4c0bc: b.ls            #0xb4c14c
    // 0xb4c0c0: LoadField: r0 = r2->field_b
    //     0xb4c0c0: ldur            w0, [x2, #0xb]
    // 0xb4c0c4: DecompressPointer r0
    //     0xb4c0c4: add             x0, x0, HEAP, lsl #32
    // 0xb4c0c8: LoadField: r3 = r0->field_f
    //     0xb4c0c8: ldur            w3, [x0, #0xf]
    // 0xb4c0cc: DecompressPointer r3
    //     0xb4c0cc: add             x3, x3, HEAP, lsl #32
    // 0xb4c0d0: mov             x1, x3
    // 0xb4c0d4: stur            x3, [fp, #-8]
    // 0xb4c0d8: LoadField: r0 = r1->field_13
    //     0xb4c0d8: ldur            w0, [x1, #0x13]
    // 0xb4c0dc: DecompressPointer r0
    //     0xb4c0dc: add             x0, x0, HEAP, lsl #32
    // 0xb4c0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c0e4: cmp             w0, w16
    // 0xb4c0e8: b.ne            #0xb4c0f8
    // 0xb4c0ec: r2 = f
    //     0xb4c0ec: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c0f0: ldr             x2, [x2, #0xf8]
    // 0xb4c0f4: r0 = InitLateInstanceField()
    //     0xb4c0f4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c0f8: mov             x1, x0
    // 0xb4c0fc: ldur            x0, [fp, #-0x10]
    // 0xb4c100: LoadField: r2 = r0->field_f
    //     0xb4c100: ldur            w2, [x0, #0xf]
    // 0xb4c104: DecompressPointer r2
    //     0xb4c104: add             x2, x2, HEAP, lsl #32
    // 0xb4c108: str             x2, [SP]
    // 0xb4c10c: r4 = const [0, 0x2, 0x1, 0x1, year, 0x1, null]
    //     0xb4c10c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7f8] List(7) [0, 0x2, 0x1, 0x1, "year", 0x1, Null]
    //     0xb4c110: ldr             x4, [x4, #0x7f8]
    // 0xb4c114: r0 = copyWith()
    //     0xb4c114: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c118: mov             x2, x0
    // 0xb4c11c: ldur            x1, [fp, #-8]
    // 0xb4c120: StoreField: r1->field_13 = r0
    //     0xb4c120: stur            w0, [x1, #0x13]
    //     0xb4c124: ldurb           w16, [x1, #-1]
    //     0xb4c128: ldurb           w17, [x0, #-1]
    //     0xb4c12c: and             x16, x17, x16, lsr #2
    //     0xb4c130: tst             x16, HEAP, lsr #32
    //     0xb4c134: b.eq            #0xb4c13c
    //     0xb4c138: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c13c: mov             x0, x2
    // 0xb4c140: LeaveFrame
    //     0xb4c140: mov             SP, fp
    //     0xb4c144: ldp             fp, lr, [SP], #0x10
    // 0xb4c148: ret
    //     0xb4c148: ret             
    // 0xb4c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c14c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c150: b               #0xb4c0c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c154, size: 0x60
    // 0xb4c154: EnterFrame
    //     0xb4c154: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c158: mov             fp, SP
    // 0xb4c15c: AllocStack(0x8)
    //     0xb4c15c: sub             SP, SP, #8
    // 0xb4c160: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c160: ldr             x0, [fp, #0x10]
    //     0xb4c164: ldur            w2, [x0, #0x17]
    //     0xb4c168: add             x2, x2, HEAP, lsl #32
    // 0xb4c16c: CheckStackOverflow
    //     0xb4c16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c170: cmp             SP, x16
    //     0xb4c174: b.ls            #0xb4c1ac
    // 0xb4c178: LoadField: r0 = r2->field_f
    //     0xb4c178: ldur            w0, [x2, #0xf]
    // 0xb4c17c: DecompressPointer r0
    //     0xb4c17c: add             x0, x0, HEAP, lsl #32
    // 0xb4c180: stur            x0, [fp, #-8]
    // 0xb4c184: r1 = Function '<anonymous closure>':.
    //     0xb4c184: add             x1, PP, #0x52, lsl #12  ; [pp+0x521a8] AnonymousClosure: (0xb4c1b4), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c188: ldr             x1, [x1, #0x1a8]
    // 0xb4c18c: r0 = AllocateClosure()
    //     0xb4c18c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c190: ldur            x1, [fp, #-8]
    // 0xb4c194: mov             x2, x0
    // 0xb4c198: r0 = setState()
    //     0xb4c198: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c19c: r0 = Null
    //     0xb4c19c: mov             x0, NULL
    // 0xb4c1a0: LeaveFrame
    //     0xb4c1a0: mov             SP, fp
    //     0xb4c1a4: ldp             fp, lr, [SP], #0x10
    // 0xb4c1a8: ret
    //     0xb4c1a8: ret             
    // 0xb4c1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c1ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c1b0: b               #0xb4c178
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c1b4, size: 0xa4
    // 0xb4c1b4: EnterFrame
    //     0xb4c1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c1b8: mov             fp, SP
    // 0xb4c1bc: AllocStack(0x10)
    //     0xb4c1bc: sub             SP, SP, #0x10
    // 0xb4c1c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c1c0: ldr             x0, [fp, #0x10]
    //     0xb4c1c4: ldur            w1, [x0, #0x17]
    //     0xb4c1c8: add             x1, x1, HEAP, lsl #32
    // 0xb4c1cc: CheckStackOverflow
    //     0xb4c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c1d0: cmp             SP, x16
    //     0xb4c1d4: b.ls            #0xb4c250
    // 0xb4c1d8: LoadField: r0 = r1->field_f
    //     0xb4c1d8: ldur            w0, [x1, #0xf]
    // 0xb4c1dc: DecompressPointer r0
    //     0xb4c1dc: add             x0, x0, HEAP, lsl #32
    // 0xb4c1e0: mov             x1, x0
    // 0xb4c1e4: stur            x0, [fp, #-8]
    // 0xb4c1e8: LoadField: r0 = r1->field_13
    //     0xb4c1e8: ldur            w0, [x1, #0x13]
    // 0xb4c1ec: DecompressPointer r0
    //     0xb4c1ec: add             x0, x0, HEAP, lsl #32
    // 0xb4c1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c1f4: cmp             w0, w16
    // 0xb4c1f8: b.ne            #0xb4c208
    // 0xb4c1fc: r2 = f
    //     0xb4c1fc: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c200: ldr             x2, [x2, #0xf8]
    // 0xb4c204: r0 = InitLateInstanceField()
    //     0xb4c204: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c208: str             NULL, [SP]
    // 0xb4c20c: mov             x1, x0
    // 0xb4c210: r4 = const [0, 0x2, 0x1, 0x1, year, 0x1, null]
    //     0xb4c210: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7f8] List(7) [0, 0x2, 0x1, 0x1, "year", 0x1, Null]
    //     0xb4c214: ldr             x4, [x4, #0x7f8]
    // 0xb4c218: r0 = copyWith()
    //     0xb4c218: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c21c: mov             x2, x0
    // 0xb4c220: ldur            x1, [fp, #-8]
    // 0xb4c224: StoreField: r1->field_13 = r0
    //     0xb4c224: stur            w0, [x1, #0x13]
    //     0xb4c228: ldurb           w16, [x1, #-1]
    //     0xb4c22c: ldurb           w17, [x0, #-1]
    //     0xb4c230: and             x16, x17, x16, lsr #2
    //     0xb4c234: tst             x16, HEAP, lsr #32
    //     0xb4c238: b.eq            #0xb4c240
    //     0xb4c23c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c240: mov             x0, x2
    // 0xb4c244: LeaveFrame
    //     0xb4c244: mov             SP, fp
    //     0xb4c248: ldp             fp, lr, [SP], #0x10
    // 0xb4c24c: ret
    //     0xb4c24c: ret             
    // 0xb4c250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c250: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c254: b               #0xb4c1d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c258, size: 0x68
    // 0xb4c258: EnterFrame
    //     0xb4c258: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c25c: mov             fp, SP
    // 0xb4c260: AllocStack(0x8)
    //     0xb4c260: sub             SP, SP, #8
    // 0xb4c264: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c264: ldr             x0, [fp, #0x10]
    //     0xb4c268: ldur            w2, [x0, #0x17]
    //     0xb4c26c: add             x2, x2, HEAP, lsl #32
    // 0xb4c270: CheckStackOverflow
    //     0xb4c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c274: cmp             SP, x16
    //     0xb4c278: b.ls            #0xb4c2b8
    // 0xb4c27c: LoadField: r0 = r2->field_b
    //     0xb4c27c: ldur            w0, [x2, #0xb]
    // 0xb4c280: DecompressPointer r0
    //     0xb4c280: add             x0, x0, HEAP, lsl #32
    // 0xb4c284: LoadField: r3 = r0->field_f
    //     0xb4c284: ldur            w3, [x0, #0xf]
    // 0xb4c288: DecompressPointer r3
    //     0xb4c288: add             x3, x3, HEAP, lsl #32
    // 0xb4c28c: stur            x3, [fp, #-8]
    // 0xb4c290: r1 = Function '<anonymous closure>':.
    //     0xb4c290: add             x1, PP, #0x52, lsl #12  ; [pp+0x521b0] AnonymousClosure: (0xb4c2c0), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c294: ldr             x1, [x1, #0x1b0]
    // 0xb4c298: r0 = AllocateClosure()
    //     0xb4c298: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c29c: ldur            x1, [fp, #-8]
    // 0xb4c2a0: mov             x2, x0
    // 0xb4c2a4: r0 = setState()
    //     0xb4c2a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c2a8: r0 = Null
    //     0xb4c2a8: mov             x0, NULL
    // 0xb4c2ac: LeaveFrame
    //     0xb4c2ac: mov             SP, fp
    //     0xb4c2b0: ldp             fp, lr, [SP], #0x10
    // 0xb4c2b4: ret
    //     0xb4c2b4: ret             
    // 0xb4c2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c2b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c2bc: b               #0xb4c27c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c2c0, size: 0xbc
    // 0xb4c2c0: EnterFrame
    //     0xb4c2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c2c4: mov             fp, SP
    // 0xb4c2c8: AllocStack(0x18)
    //     0xb4c2c8: sub             SP, SP, #0x18
    // 0xb4c2cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c2cc: ldr             x0, [fp, #0x10]
    //     0xb4c2d0: ldur            w2, [x0, #0x17]
    //     0xb4c2d4: add             x2, x2, HEAP, lsl #32
    //     0xb4c2d8: stur            x2, [fp, #-0x10]
    // 0xb4c2dc: CheckStackOverflow
    //     0xb4c2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c2e0: cmp             SP, x16
    //     0xb4c2e4: b.ls            #0xb4c374
    // 0xb4c2e8: LoadField: r0 = r2->field_b
    //     0xb4c2e8: ldur            w0, [x2, #0xb]
    // 0xb4c2ec: DecompressPointer r0
    //     0xb4c2ec: add             x0, x0, HEAP, lsl #32
    // 0xb4c2f0: LoadField: r3 = r0->field_f
    //     0xb4c2f0: ldur            w3, [x0, #0xf]
    // 0xb4c2f4: DecompressPointer r3
    //     0xb4c2f4: add             x3, x3, HEAP, lsl #32
    // 0xb4c2f8: mov             x1, x3
    // 0xb4c2fc: stur            x3, [fp, #-8]
    // 0xb4c300: LoadField: r0 = r1->field_13
    //     0xb4c300: ldur            w0, [x1, #0x13]
    // 0xb4c304: DecompressPointer r0
    //     0xb4c304: add             x0, x0, HEAP, lsl #32
    // 0xb4c308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c30c: cmp             w0, w16
    // 0xb4c310: b.ne            #0xb4c320
    // 0xb4c314: r2 = f
    //     0xb4c314: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c318: ldr             x2, [x2, #0xf8]
    // 0xb4c31c: r0 = InitLateInstanceField()
    //     0xb4c31c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c320: mov             x1, x0
    // 0xb4c324: ldur            x0, [fp, #-0x10]
    // 0xb4c328: LoadField: r2 = r0->field_f
    //     0xb4c328: ldur            w2, [x0, #0xf]
    // 0xb4c32c: DecompressPointer r2
    //     0xb4c32c: add             x2, x2, HEAP, lsl #32
    // 0xb4c330: str             x2, [SP]
    // 0xb4c334: r4 = const [0, 0x2, 0x1, 0x1, minScore, 0x1, null]
    //     0xb4c334: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a808] List(7) [0, 0x2, 0x1, 0x1, "minScore", 0x1, Null]
    //     0xb4c338: ldr             x4, [x4, #0x808]
    // 0xb4c33c: r0 = copyWith()
    //     0xb4c33c: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c340: mov             x2, x0
    // 0xb4c344: ldur            x1, [fp, #-8]
    // 0xb4c348: StoreField: r1->field_13 = r0
    //     0xb4c348: stur            w0, [x1, #0x13]
    //     0xb4c34c: ldurb           w16, [x1, #-1]
    //     0xb4c350: ldurb           w17, [x0, #-1]
    //     0xb4c354: and             x16, x17, x16, lsr #2
    //     0xb4c358: tst             x16, HEAP, lsr #32
    //     0xb4c35c: b.eq            #0xb4c364
    //     0xb4c360: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c364: mov             x0, x2
    // 0xb4c368: LeaveFrame
    //     0xb4c368: mov             SP, fp
    //     0xb4c36c: ldp             fp, lr, [SP], #0x10
    // 0xb4c370: ret
    //     0xb4c370: ret             
    // 0xb4c374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c378: b               #0xb4c2e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c37c, size: 0x60
    // 0xb4c37c: EnterFrame
    //     0xb4c37c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c380: mov             fp, SP
    // 0xb4c384: AllocStack(0x8)
    //     0xb4c384: sub             SP, SP, #8
    // 0xb4c388: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c388: ldr             x0, [fp, #0x10]
    //     0xb4c38c: ldur            w2, [x0, #0x17]
    //     0xb4c390: add             x2, x2, HEAP, lsl #32
    // 0xb4c394: CheckStackOverflow
    //     0xb4c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c398: cmp             SP, x16
    //     0xb4c39c: b.ls            #0xb4c3d4
    // 0xb4c3a0: LoadField: r0 = r2->field_f
    //     0xb4c3a0: ldur            w0, [x2, #0xf]
    // 0xb4c3a4: DecompressPointer r0
    //     0xb4c3a4: add             x0, x0, HEAP, lsl #32
    // 0xb4c3a8: stur            x0, [fp, #-8]
    // 0xb4c3ac: r1 = Function '<anonymous closure>':.
    //     0xb4c3ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x521b8] AnonymousClosure: (0xb4c3dc), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c3b0: ldr             x1, [x1, #0x1b8]
    // 0xb4c3b4: r0 = AllocateClosure()
    //     0xb4c3b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c3b8: ldur            x1, [fp, #-8]
    // 0xb4c3bc: mov             x2, x0
    // 0xb4c3c0: r0 = setState()
    //     0xb4c3c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c3c4: r0 = Null
    //     0xb4c3c4: mov             x0, NULL
    // 0xb4c3c8: LeaveFrame
    //     0xb4c3c8: mov             SP, fp
    //     0xb4c3cc: ldp             fp, lr, [SP], #0x10
    // 0xb4c3d0: ret
    //     0xb4c3d0: ret             
    // 0xb4c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c3d8: b               #0xb4c3a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c3dc, size: 0xa4
    // 0xb4c3dc: EnterFrame
    //     0xb4c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c3e0: mov             fp, SP
    // 0xb4c3e4: AllocStack(0x10)
    //     0xb4c3e4: sub             SP, SP, #0x10
    // 0xb4c3e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c3e8: ldr             x0, [fp, #0x10]
    //     0xb4c3ec: ldur            w1, [x0, #0x17]
    //     0xb4c3f0: add             x1, x1, HEAP, lsl #32
    // 0xb4c3f4: CheckStackOverflow
    //     0xb4c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c3f8: cmp             SP, x16
    //     0xb4c3fc: b.ls            #0xb4c478
    // 0xb4c400: LoadField: r0 = r1->field_f
    //     0xb4c400: ldur            w0, [x1, #0xf]
    // 0xb4c404: DecompressPointer r0
    //     0xb4c404: add             x0, x0, HEAP, lsl #32
    // 0xb4c408: mov             x1, x0
    // 0xb4c40c: stur            x0, [fp, #-8]
    // 0xb4c410: LoadField: r0 = r1->field_13
    //     0xb4c410: ldur            w0, [x1, #0x13]
    // 0xb4c414: DecompressPointer r0
    //     0xb4c414: add             x0, x0, HEAP, lsl #32
    // 0xb4c418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c41c: cmp             w0, w16
    // 0xb4c420: b.ne            #0xb4c430
    // 0xb4c424: r2 = f
    //     0xb4c424: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c428: ldr             x2, [x2, #0xf8]
    // 0xb4c42c: r0 = InitLateInstanceField()
    //     0xb4c42c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c430: str             NULL, [SP]
    // 0xb4c434: mov             x1, x0
    // 0xb4c438: r4 = const [0, 0x2, 0x1, 0x1, minScore, 0x1, null]
    //     0xb4c438: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a808] List(7) [0, 0x2, 0x1, 0x1, "minScore", 0x1, Null]
    //     0xb4c43c: ldr             x4, [x4, #0x808]
    // 0xb4c440: r0 = copyWith()
    //     0xb4c440: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c444: mov             x2, x0
    // 0xb4c448: ldur            x1, [fp, #-8]
    // 0xb4c44c: StoreField: r1->field_13 = r0
    //     0xb4c44c: stur            w0, [x1, #0x13]
    //     0xb4c450: ldurb           w16, [x1, #-1]
    //     0xb4c454: ldurb           w17, [x0, #-1]
    //     0xb4c458: and             x16, x17, x16, lsr #2
    //     0xb4c45c: tst             x16, HEAP, lsr #32
    //     0xb4c460: b.eq            #0xb4c468
    //     0xb4c464: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c468: mov             x0, x2
    // 0xb4c46c: LeaveFrame
    //     0xb4c46c: mov             SP, fp
    //     0xb4c470: ldp             fp, lr, [SP], #0x10
    // 0xb4c474: ret
    //     0xb4c474: ret             
    // 0xb4c478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c47c: b               #0xb4c400
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c480, size: 0x68
    // 0xb4c480: EnterFrame
    //     0xb4c480: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c484: mov             fp, SP
    // 0xb4c488: AllocStack(0x8)
    //     0xb4c488: sub             SP, SP, #8
    // 0xb4c48c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c48c: ldr             x0, [fp, #0x10]
    //     0xb4c490: ldur            w2, [x0, #0x17]
    //     0xb4c494: add             x2, x2, HEAP, lsl #32
    // 0xb4c498: CheckStackOverflow
    //     0xb4c498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c49c: cmp             SP, x16
    //     0xb4c4a0: b.ls            #0xb4c4e0
    // 0xb4c4a4: LoadField: r0 = r2->field_b
    //     0xb4c4a4: ldur            w0, [x2, #0xb]
    // 0xb4c4a8: DecompressPointer r0
    //     0xb4c4a8: add             x0, x0, HEAP, lsl #32
    // 0xb4c4ac: LoadField: r3 = r0->field_f
    //     0xb4c4ac: ldur            w3, [x0, #0xf]
    // 0xb4c4b0: DecompressPointer r3
    //     0xb4c4b0: add             x3, x3, HEAP, lsl #32
    // 0xb4c4b4: stur            x3, [fp, #-8]
    // 0xb4c4b8: r1 = Function '<anonymous closure>':.
    //     0xb4c4b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x521c0] AnonymousClosure: (0xb4c4e8), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c4bc: ldr             x1, [x1, #0x1c0]
    // 0xb4c4c0: r0 = AllocateClosure()
    //     0xb4c4c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c4c4: ldur            x1, [fp, #-8]
    // 0xb4c4c8: mov             x2, x0
    // 0xb4c4cc: r0 = setState()
    //     0xb4c4cc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c4d0: r0 = Null
    //     0xb4c4d0: mov             x0, NULL
    // 0xb4c4d4: LeaveFrame
    //     0xb4c4d4: mov             SP, fp
    //     0xb4c4d8: ldp             fp, lr, [SP], #0x10
    // 0xb4c4dc: ret
    //     0xb4c4dc: ret             
    // 0xb4c4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c4e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c4e4: b               #0xb4c4a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c4e8, size: 0xbc
    // 0xb4c4e8: EnterFrame
    //     0xb4c4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c4ec: mov             fp, SP
    // 0xb4c4f0: AllocStack(0x18)
    //     0xb4c4f0: sub             SP, SP, #0x18
    // 0xb4c4f4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c4f4: ldr             x0, [fp, #0x10]
    //     0xb4c4f8: ldur            w2, [x0, #0x17]
    //     0xb4c4fc: add             x2, x2, HEAP, lsl #32
    //     0xb4c500: stur            x2, [fp, #-0x10]
    // 0xb4c504: CheckStackOverflow
    //     0xb4c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c508: cmp             SP, x16
    //     0xb4c50c: b.ls            #0xb4c59c
    // 0xb4c510: LoadField: r0 = r2->field_b
    //     0xb4c510: ldur            w0, [x2, #0xb]
    // 0xb4c514: DecompressPointer r0
    //     0xb4c514: add             x0, x0, HEAP, lsl #32
    // 0xb4c518: LoadField: r3 = r0->field_f
    //     0xb4c518: ldur            w3, [x0, #0xf]
    // 0xb4c51c: DecompressPointer r3
    //     0xb4c51c: add             x3, x3, HEAP, lsl #32
    // 0xb4c520: mov             x1, x3
    // 0xb4c524: stur            x3, [fp, #-8]
    // 0xb4c528: LoadField: r0 = r1->field_13
    //     0xb4c528: ldur            w0, [x1, #0x13]
    // 0xb4c52c: DecompressPointer r0
    //     0xb4c52c: add             x0, x0, HEAP, lsl #32
    // 0xb4c530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c534: cmp             w0, w16
    // 0xb4c538: b.ne            #0xb4c548
    // 0xb4c53c: r2 = f
    //     0xb4c53c: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c540: ldr             x2, [x2, #0xf8]
    // 0xb4c544: r0 = InitLateInstanceField()
    //     0xb4c544: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c548: mov             x1, x0
    // 0xb4c54c: ldur            x0, [fp, #-0x10]
    // 0xb4c550: LoadField: r2 = r0->field_f
    //     0xb4c550: ldur            w2, [x0, #0xf]
    // 0xb4c554: DecompressPointer r2
    //     0xb4c554: add             x2, x2, HEAP, lsl #32
    // 0xb4c558: str             x2, [SP]
    // 0xb4c55c: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xb4c55c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7e8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xb4c560: ldr             x4, [x4, #0x7e8]
    // 0xb4c564: r0 = copyWith()
    //     0xb4c564: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c568: mov             x2, x0
    // 0xb4c56c: ldur            x1, [fp, #-8]
    // 0xb4c570: StoreField: r1->field_13 = r0
    //     0xb4c570: stur            w0, [x1, #0x13]
    //     0xb4c574: ldurb           w16, [x1, #-1]
    //     0xb4c578: ldurb           w17, [x0, #-1]
    //     0xb4c57c: and             x16, x17, x16, lsr #2
    //     0xb4c580: tst             x16, HEAP, lsr #32
    //     0xb4c584: b.eq            #0xb4c58c
    //     0xb4c588: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c58c: mov             x0, x2
    // 0xb4c590: LeaveFrame
    //     0xb4c590: mov             SP, fp
    //     0xb4c594: ldp             fp, lr, [SP], #0x10
    // 0xb4c598: ret
    //     0xb4c598: ret             
    // 0xb4c59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c59c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c5a0: b               #0xb4c510
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c5a4, size: 0x60
    // 0xb4c5a4: EnterFrame
    //     0xb4c5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c5a8: mov             fp, SP
    // 0xb4c5ac: AllocStack(0x8)
    //     0xb4c5ac: sub             SP, SP, #8
    // 0xb4c5b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c5b0: ldr             x0, [fp, #0x10]
    //     0xb4c5b4: ldur            w2, [x0, #0x17]
    //     0xb4c5b8: add             x2, x2, HEAP, lsl #32
    // 0xb4c5bc: CheckStackOverflow
    //     0xb4c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c5c0: cmp             SP, x16
    //     0xb4c5c4: b.ls            #0xb4c5fc
    // 0xb4c5c8: LoadField: r0 = r2->field_f
    //     0xb4c5c8: ldur            w0, [x2, #0xf]
    // 0xb4c5cc: DecompressPointer r0
    //     0xb4c5cc: add             x0, x0, HEAP, lsl #32
    // 0xb4c5d0: stur            x0, [fp, #-8]
    // 0xb4c5d4: r1 = Function '<anonymous closure>':.
    //     0xb4c5d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x521c8] AnonymousClosure: (0xb4c604), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c5d8: ldr             x1, [x1, #0x1c8]
    // 0xb4c5dc: r0 = AllocateClosure()
    //     0xb4c5dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c5e0: ldur            x1, [fp, #-8]
    // 0xb4c5e4: mov             x2, x0
    // 0xb4c5e8: r0 = setState()
    //     0xb4c5e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c5ec: r0 = Null
    //     0xb4c5ec: mov             x0, NULL
    // 0xb4c5f0: LeaveFrame
    //     0xb4c5f0: mov             SP, fp
    //     0xb4c5f4: ldp             fp, lr, [SP], #0x10
    // 0xb4c5f8: ret
    //     0xb4c5f8: ret             
    // 0xb4c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c5fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c600: b               #0xb4c5c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c604, size: 0xa4
    // 0xb4c604: EnterFrame
    //     0xb4c604: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c608: mov             fp, SP
    // 0xb4c60c: AllocStack(0x10)
    //     0xb4c60c: sub             SP, SP, #0x10
    // 0xb4c610: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c610: ldr             x0, [fp, #0x10]
    //     0xb4c614: ldur            w1, [x0, #0x17]
    //     0xb4c618: add             x1, x1, HEAP, lsl #32
    // 0xb4c61c: CheckStackOverflow
    //     0xb4c61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c620: cmp             SP, x16
    //     0xb4c624: b.ls            #0xb4c6a0
    // 0xb4c628: LoadField: r0 = r1->field_f
    //     0xb4c628: ldur            w0, [x1, #0xf]
    // 0xb4c62c: DecompressPointer r0
    //     0xb4c62c: add             x0, x0, HEAP, lsl #32
    // 0xb4c630: mov             x1, x0
    // 0xb4c634: stur            x0, [fp, #-8]
    // 0xb4c638: LoadField: r0 = r1->field_13
    //     0xb4c638: ldur            w0, [x1, #0x13]
    // 0xb4c63c: DecompressPointer r0
    //     0xb4c63c: add             x0, x0, HEAP, lsl #32
    // 0xb4c640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c644: cmp             w0, w16
    // 0xb4c648: b.ne            #0xb4c658
    // 0xb4c64c: r2 = f
    //     0xb4c64c: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c650: ldr             x2, [x2, #0xf8]
    // 0xb4c654: r0 = InitLateInstanceField()
    //     0xb4c654: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c658: str             NULL, [SP]
    // 0xb4c65c: mov             x1, x0
    // 0xb4c660: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xb4c660: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7e8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xb4c664: ldr             x4, [x4, #0x7e8]
    // 0xb4c668: r0 = copyWith()
    //     0xb4c668: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c66c: mov             x2, x0
    // 0xb4c670: ldur            x1, [fp, #-8]
    // 0xb4c674: StoreField: r1->field_13 = r0
    //     0xb4c674: stur            w0, [x1, #0x13]
    //     0xb4c678: ldurb           w16, [x1, #-1]
    //     0xb4c67c: ldurb           w17, [x0, #-1]
    //     0xb4c680: and             x16, x17, x16, lsr #2
    //     0xb4c684: tst             x16, HEAP, lsr #32
    //     0xb4c688: b.eq            #0xb4c690
    //     0xb4c68c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c690: mov             x0, x2
    // 0xb4c694: LeaveFrame
    //     0xb4c694: mov             SP, fp
    //     0xb4c698: ldp             fp, lr, [SP], #0x10
    // 0xb4c69c: ret
    //     0xb4c69c: ret             
    // 0xb4c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c6a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c6a4: b               #0xb4c628
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c6a8, size: 0x68
    // 0xb4c6a8: EnterFrame
    //     0xb4c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c6ac: mov             fp, SP
    // 0xb4c6b0: AllocStack(0x8)
    //     0xb4c6b0: sub             SP, SP, #8
    // 0xb4c6b4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c6b4: ldr             x0, [fp, #0x10]
    //     0xb4c6b8: ldur            w2, [x0, #0x17]
    //     0xb4c6bc: add             x2, x2, HEAP, lsl #32
    // 0xb4c6c0: CheckStackOverflow
    //     0xb4c6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c6c4: cmp             SP, x16
    //     0xb4c6c8: b.ls            #0xb4c708
    // 0xb4c6cc: LoadField: r0 = r2->field_b
    //     0xb4c6cc: ldur            w0, [x2, #0xb]
    // 0xb4c6d0: DecompressPointer r0
    //     0xb4c6d0: add             x0, x0, HEAP, lsl #32
    // 0xb4c6d4: LoadField: r3 = r0->field_f
    //     0xb4c6d4: ldur            w3, [x0, #0xf]
    // 0xb4c6d8: DecompressPointer r3
    //     0xb4c6d8: add             x3, x3, HEAP, lsl #32
    // 0xb4c6dc: stur            x3, [fp, #-8]
    // 0xb4c6e0: r1 = Function '<anonymous closure>':.
    //     0xb4c6e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x521d0] AnonymousClosure: (0xb4c710), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c6e4: ldr             x1, [x1, #0x1d0]
    // 0xb4c6e8: r0 = AllocateClosure()
    //     0xb4c6e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c6ec: ldur            x1, [fp, #-8]
    // 0xb4c6f0: mov             x2, x0
    // 0xb4c6f4: r0 = setState()
    //     0xb4c6f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c6f8: r0 = Null
    //     0xb4c6f8: mov             x0, NULL
    // 0xb4c6fc: LeaveFrame
    //     0xb4c6fc: mov             SP, fp
    //     0xb4c700: ldp             fp, lr, [SP], #0x10
    // 0xb4c704: ret
    //     0xb4c704: ret             
    // 0xb4c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c70c: b               #0xb4c6cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c710, size: 0xbc
    // 0xb4c710: EnterFrame
    //     0xb4c710: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c714: mov             fp, SP
    // 0xb4c718: AllocStack(0x18)
    //     0xb4c718: sub             SP, SP, #0x18
    // 0xb4c71c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c71c: ldr             x0, [fp, #0x10]
    //     0xb4c720: ldur            w2, [x0, #0x17]
    //     0xb4c724: add             x2, x2, HEAP, lsl #32
    //     0xb4c728: stur            x2, [fp, #-0x10]
    // 0xb4c72c: CheckStackOverflow
    //     0xb4c72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c730: cmp             SP, x16
    //     0xb4c734: b.ls            #0xb4c7c4
    // 0xb4c738: LoadField: r0 = r2->field_b
    //     0xb4c738: ldur            w0, [x2, #0xb]
    // 0xb4c73c: DecompressPointer r0
    //     0xb4c73c: add             x0, x0, HEAP, lsl #32
    // 0xb4c740: LoadField: r3 = r0->field_f
    //     0xb4c740: ldur            w3, [x0, #0xf]
    // 0xb4c744: DecompressPointer r3
    //     0xb4c744: add             x3, x3, HEAP, lsl #32
    // 0xb4c748: mov             x1, x3
    // 0xb4c74c: stur            x3, [fp, #-8]
    // 0xb4c750: LoadField: r0 = r1->field_13
    //     0xb4c750: ldur            w0, [x1, #0x13]
    // 0xb4c754: DecompressPointer r0
    //     0xb4c754: add             x0, x0, HEAP, lsl #32
    // 0xb4c758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c75c: cmp             w0, w16
    // 0xb4c760: b.ne            #0xb4c770
    // 0xb4c764: r2 = f
    //     0xb4c764: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c768: ldr             x2, [x2, #0xf8]
    // 0xb4c76c: r0 = InitLateInstanceField()
    //     0xb4c76c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c770: mov             x1, x0
    // 0xb4c774: ldur            x0, [fp, #-0x10]
    // 0xb4c778: LoadField: r2 = r0->field_f
    //     0xb4c778: ldur            w2, [x0, #0xf]
    // 0xb4c77c: DecompressPointer r2
    //     0xb4c77c: add             x2, x2, HEAP, lsl #32
    // 0xb4c780: str             x2, [SP]
    // 0xb4c784: r4 = const [0, 0x2, 0x1, 0x1, type, 0x1, null]
    //     0xb4c784: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7e0] List(7) [0, 0x2, 0x1, 0x1, "type", 0x1, Null]
    //     0xb4c788: ldr             x4, [x4, #0x7e0]
    // 0xb4c78c: r0 = copyWith()
    //     0xb4c78c: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c790: mov             x2, x0
    // 0xb4c794: ldur            x1, [fp, #-8]
    // 0xb4c798: StoreField: r1->field_13 = r0
    //     0xb4c798: stur            w0, [x1, #0x13]
    //     0xb4c79c: ldurb           w16, [x1, #-1]
    //     0xb4c7a0: ldurb           w17, [x0, #-1]
    //     0xb4c7a4: and             x16, x17, x16, lsr #2
    //     0xb4c7a8: tst             x16, HEAP, lsr #32
    //     0xb4c7ac: b.eq            #0xb4c7b4
    //     0xb4c7b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c7b4: mov             x0, x2
    // 0xb4c7b8: LeaveFrame
    //     0xb4c7b8: mov             SP, fp
    //     0xb4c7bc: ldp             fp, lr, [SP], #0x10
    // 0xb4c7c0: ret
    //     0xb4c7c0: ret             
    // 0xb4c7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c7c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c7c8: b               #0xb4c738
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c7cc, size: 0x60
    // 0xb4c7cc: EnterFrame
    //     0xb4c7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c7d0: mov             fp, SP
    // 0xb4c7d4: AllocStack(0x8)
    //     0xb4c7d4: sub             SP, SP, #8
    // 0xb4c7d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c7d8: ldr             x0, [fp, #0x10]
    //     0xb4c7dc: ldur            w2, [x0, #0x17]
    //     0xb4c7e0: add             x2, x2, HEAP, lsl #32
    // 0xb4c7e4: CheckStackOverflow
    //     0xb4c7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c7e8: cmp             SP, x16
    //     0xb4c7ec: b.ls            #0xb4c824
    // 0xb4c7f0: LoadField: r0 = r2->field_f
    //     0xb4c7f0: ldur            w0, [x2, #0xf]
    // 0xb4c7f4: DecompressPointer r0
    //     0xb4c7f4: add             x0, x0, HEAP, lsl #32
    // 0xb4c7f8: stur            x0, [fp, #-8]
    // 0xb4c7fc: r1 = Function '<anonymous closure>':.
    //     0xb4c7fc: add             x1, PP, #0x52, lsl #12  ; [pp+0x521d8] AnonymousClosure: (0xb4c82c), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c800: ldr             x1, [x1, #0x1d8]
    // 0xb4c804: r0 = AllocateClosure()
    //     0xb4c804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c808: ldur            x1, [fp, #-8]
    // 0xb4c80c: mov             x2, x0
    // 0xb4c810: r0 = setState()
    //     0xb4c810: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c814: r0 = Null
    //     0xb4c814: mov             x0, NULL
    // 0xb4c818: LeaveFrame
    //     0xb4c818: mov             SP, fp
    //     0xb4c81c: ldp             fp, lr, [SP], #0x10
    // 0xb4c820: ret
    //     0xb4c820: ret             
    // 0xb4c824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c824: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c828: b               #0xb4c7f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c82c, size: 0xa4
    // 0xb4c82c: EnterFrame
    //     0xb4c82c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c830: mov             fp, SP
    // 0xb4c834: AllocStack(0x10)
    //     0xb4c834: sub             SP, SP, #0x10
    // 0xb4c838: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c838: ldr             x0, [fp, #0x10]
    //     0xb4c83c: ldur            w1, [x0, #0x17]
    //     0xb4c840: add             x1, x1, HEAP, lsl #32
    // 0xb4c844: CheckStackOverflow
    //     0xb4c844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c848: cmp             SP, x16
    //     0xb4c84c: b.ls            #0xb4c8c8
    // 0xb4c850: LoadField: r0 = r1->field_f
    //     0xb4c850: ldur            w0, [x1, #0xf]
    // 0xb4c854: DecompressPointer r0
    //     0xb4c854: add             x0, x0, HEAP, lsl #32
    // 0xb4c858: mov             x1, x0
    // 0xb4c85c: stur            x0, [fp, #-8]
    // 0xb4c860: LoadField: r0 = r1->field_13
    //     0xb4c860: ldur            w0, [x1, #0x13]
    // 0xb4c864: DecompressPointer r0
    //     0xb4c864: add             x0, x0, HEAP, lsl #32
    // 0xb4c868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c86c: cmp             w0, w16
    // 0xb4c870: b.ne            #0xb4c880
    // 0xb4c874: r2 = f
    //     0xb4c874: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c878: ldr             x2, [x2, #0xf8]
    // 0xb4c87c: r0 = InitLateInstanceField()
    //     0xb4c87c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c880: str             NULL, [SP]
    // 0xb4c884: mov             x1, x0
    // 0xb4c888: r4 = const [0, 0x2, 0x1, 0x1, type, 0x1, null]
    //     0xb4c888: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a7e0] List(7) [0, 0x2, 0x1, 0x1, "type", 0x1, Null]
    //     0xb4c88c: ldr             x4, [x4, #0x7e0]
    // 0xb4c890: r0 = copyWith()
    //     0xb4c890: bl              #0xb48d8c  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::copyWith
    // 0xb4c894: mov             x2, x0
    // 0xb4c898: ldur            x1, [fp, #-8]
    // 0xb4c89c: StoreField: r1->field_13 = r0
    //     0xb4c89c: stur            w0, [x1, #0x13]
    //     0xb4c8a0: ldurb           w16, [x1, #-1]
    //     0xb4c8a4: ldurb           w17, [x0, #-1]
    //     0xb4c8a8: and             x16, x17, x16, lsr #2
    //     0xb4c8ac: tst             x16, HEAP, lsr #32
    //     0xb4c8b0: b.eq            #0xb4c8b8
    //     0xb4c8b4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4c8b8: mov             x0, x2
    // 0xb4c8bc: LeaveFrame
    //     0xb4c8bc: mov             SP, fp
    //     0xb4c8c0: ldp             fp, lr, [SP], #0x10
    // 0xb4c8c4: ret
    //     0xb4c8c4: ret             
    // 0xb4c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c8c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c8cc: b               #0xb4c850
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c8d0, size: 0x60
    // 0xb4c8d0: EnterFrame
    //     0xb4c8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c8d4: mov             fp, SP
    // 0xb4c8d8: AllocStack(0x8)
    //     0xb4c8d8: sub             SP, SP, #8
    // 0xb4c8dc: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c8dc: ldr             x0, [fp, #0x10]
    //     0xb4c8e0: ldur            w2, [x0, #0x17]
    //     0xb4c8e4: add             x2, x2, HEAP, lsl #32
    // 0xb4c8e8: CheckStackOverflow
    //     0xb4c8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c8ec: cmp             SP, x16
    //     0xb4c8f0: b.ls            #0xb4c928
    // 0xb4c8f4: LoadField: r0 = r2->field_f
    //     0xb4c8f4: ldur            w0, [x2, #0xf]
    // 0xb4c8f8: DecompressPointer r0
    //     0xb4c8f8: add             x0, x0, HEAP, lsl #32
    // 0xb4c8fc: stur            x0, [fp, #-8]
    // 0xb4c900: r1 = Function '<anonymous closure>':.
    //     0xb4c900: add             x1, PP, #0x52, lsl #12  ; [pp+0x521e0] AnonymousClosure: (0xb4c930), in [package:animelovers/pages/genre_series.dart] _FilterSheetState::build (0xb4a584)
    //     0xb4c904: ldr             x1, [x1, #0x1e0]
    // 0xb4c908: r0 = AllocateClosure()
    //     0xb4c908: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4c90c: ldur            x1, [fp, #-8]
    // 0xb4c910: mov             x2, x0
    // 0xb4c914: r0 = setState()
    //     0xb4c914: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb4c918: r0 = Null
    //     0xb4c918: mov             x0, NULL
    // 0xb4c91c: LeaveFrame
    //     0xb4c91c: mov             SP, fp
    //     0xb4c920: ldp             fp, lr, [SP], #0x10
    // 0xb4c924: ret
    //     0xb4c924: ret             
    // 0xb4c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c928: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c92c: b               #0xb4c8f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4c930, size: 0xf0
    // 0xb4c930: EnterFrame
    //     0xb4c930: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c934: mov             fp, SP
    // 0xb4c938: AllocStack(0x18)
    //     0xb4c938: sub             SP, SP, #0x18
    // 0xb4c93c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4c93c: ldr             x0, [fp, #0x10]
    //     0xb4c940: ldur            w2, [x0, #0x17]
    //     0xb4c944: add             x2, x2, HEAP, lsl #32
    //     0xb4c948: stur            x2, [fp, #-0x10]
    // 0xb4c94c: CheckStackOverflow
    //     0xb4c94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c950: cmp             SP, x16
    //     0xb4c954: b.ls            #0xb4ca18
    // 0xb4c958: LoadField: r0 = r2->field_f
    //     0xb4c958: ldur            w0, [x2, #0xf]
    // 0xb4c95c: DecompressPointer r0
    //     0xb4c95c: add             x0, x0, HEAP, lsl #32
    // 0xb4c960: mov             x1, x0
    // 0xb4c964: stur            x0, [fp, #-8]
    // 0xb4c968: LoadField: r0 = r1->field_13
    //     0xb4c968: ldur            w0, [x1, #0x13]
    // 0xb4c96c: DecompressPointer r0
    //     0xb4c96c: add             x0, x0, HEAP, lsl #32
    // 0xb4c970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c974: cmp             w0, w16
    // 0xb4c978: b.ne            #0xb4c988
    // 0xb4c97c: r2 = f
    //     0xb4c97c: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c980: ldr             x2, [x2, #0xf8]
    // 0xb4c984: r0 = InitLateInstanceField()
    //     0xb4c984: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c988: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb4c988: ldur            w2, [x0, #0x17]
    // 0xb4c98c: DecompressPointer r2
    //     0xb4c98c: add             x2, x2, HEAP, lsl #32
    // 0xb4c990: ldur            x0, [fp, #-0x10]
    // 0xb4c994: stur            x2, [fp, #-0x18]
    // 0xb4c998: LoadField: r1 = r0->field_f
    //     0xb4c998: ldur            w1, [x0, #0xf]
    // 0xb4c99c: DecompressPointer r1
    //     0xb4c99c: add             x1, x1, HEAP, lsl #32
    // 0xb4c9a0: LoadField: r0 = r1->field_13
    //     0xb4c9a0: ldur            w0, [x1, #0x13]
    // 0xb4c9a4: DecompressPointer r0
    //     0xb4c9a4: add             x0, x0, HEAP, lsl #32
    // 0xb4c9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c9ac: cmp             w0, w16
    // 0xb4c9b0: b.ne            #0xb4c9c0
    // 0xb4c9b4: r2 = f
    //     0xb4c9b4: add             x2, PP, #0x52, lsl #12  ; [pp+0x520f8] Field <_FilterSheetState@877371418.f>: late (offset: 0x14)
    //     0xb4c9b8: ldr             x2, [x2, #0xf8]
    // 0xb4c9bc: r0 = InitLateInstanceField()
    //     0xb4c9bc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb4c9c0: LoadField: r1 = r0->field_1b
    //     0xb4c9c0: ldur            w1, [x0, #0x1b]
    // 0xb4c9c4: DecompressPointer r1
    //     0xb4c9c4: add             x1, x1, HEAP, lsl #32
    // 0xb4c9c8: stur            x1, [fp, #-0x10]
    // 0xb4c9cc: r0 = _GenreFilter()
    //     0xb4c9cc: bl              #0xb4926c  ; Allocate_GenreFilterStub -> _GenreFilter (size=0x20)
    // 0xb4c9d0: mov             x2, x0
    // 0xb4c9d4: ldur            x1, [fp, #-0x18]
    // 0xb4c9d8: ArrayStore: r2[0] = r1  ; List_4
    //     0xb4c9d8: stur            w1, [x2, #0x17]
    // 0xb4c9dc: ldur            x1, [fp, #-0x10]
    // 0xb4c9e0: StoreField: r2->field_1b = r1
    //     0xb4c9e0: stur            w1, [x2, #0x1b]
    // 0xb4c9e4: mov             x0, x2
    // 0xb4c9e8: ldur            x1, [fp, #-8]
    // 0xb4c9ec: StoreField: r1->field_13 = r0
    //     0xb4c9ec: stur            w0, [x1, #0x13]
    //     0xb4c9f0: ldurb           w16, [x1, #-1]
    //     0xb4c9f4: ldurb           w17, [x0, #-1]
    //     0xb4c9f8: and             x16, x17, x16, lsr #2
    //     0xb4c9fc: tst             x16, HEAP, lsr #32
    //     0xb4ca00: b.eq            #0xb4ca08
    //     0xb4ca04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb4ca08: mov             x0, x2
    // 0xb4ca0c: LeaveFrame
    //     0xb4ca0c: mov             SP, fp
    //     0xb4ca10: ldp             fp, lr, [SP], #0x10
    // 0xb4ca14: ret
    //     0xb4ca14: ret             
    // 0xb4ca18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ca18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ca1c: b               #0xb4c958
  }
}

// class id: 5103, size: 0x34, field offset: 0x14
class _GenrePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x958758, size: 0x9c
    // 0x958758: EnterFrame
    //     0x958758: stp             fp, lr, [SP, #-0x10]!
    //     0x95875c: mov             fp, SP
    // 0x958760: AllocStack(0x18)
    //     0x958760: sub             SP, SP, #0x18
    // 0x958764: SetupParameters(_GenrePageState this /* r1 => r1, fp-0x8 */)
    //     0x958764: stur            x1, [fp, #-8]
    // 0x958768: CheckStackOverflow
    //     0x958768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95876c: cmp             SP, x16
    //     0x958770: b.ls            #0x9587e8
    // 0x958774: r1 = 1
    //     0x958774: movz            x1, #0x1
    // 0x958778: r0 = AllocateContext()
    //     0x958778: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95877c: mov             x2, x0
    // 0x958780: ldur            x0, [fp, #-8]
    // 0x958784: stur            x2, [fp, #-0x10]
    // 0x958788: StoreField: r2->field_f = r0
    //     0x958788: stur            w0, [x2, #0xf]
    // 0x95878c: LoadField: r1 = r0->field_b
    //     0x95878c: ldur            w1, [x0, #0xb]
    // 0x958790: DecompressPointer r1
    //     0x958790: add             x1, x1, HEAP, lsl #32
    // 0x958794: cmp             w1, NULL
    // 0x958798: b.eq            #0x9587f0
    // 0x95879c: r1 = 1
    //     0x95879c: movz            x1, #0x1
    // 0x9587a0: StoreField: r0->field_1f = r1
    //     0x9587a0: stur            x1, [x0, #0x1f]
    // 0x9587a4: mov             x1, x0
    // 0x9587a8: r0 = _fetchPage()
    //     0x9587a8: bl              #0x958818  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_fetchPage
    // 0x9587ac: ldur            x0, [fp, #-8]
    // 0x9587b0: LoadField: r3 = r0->field_13
    //     0x9587b0: ldur            w3, [x0, #0x13]
    // 0x9587b4: DecompressPointer r3
    //     0x9587b4: add             x3, x3, HEAP, lsl #32
    // 0x9587b8: ldur            x2, [fp, #-0x10]
    // 0x9587bc: stur            x3, [fp, #-0x18]
    // 0x9587c0: r1 = Function '<anonymous closure>':.
    //     0x9587c0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9b8] AnonymousClosure: (0x959504), in [package:animelovers/pages/genre_series.dart] _GenrePageState::initState (0x958758)
    //     0x9587c4: ldr             x1, [x1, #0x9b8]
    // 0x9587c8: r0 = AllocateClosure()
    //     0x9587c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9587cc: ldur            x1, [fp, #-0x18]
    // 0x9587d0: mov             x2, x0
    // 0x9587d4: r0 = addListener()
    //     0x9587d4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9587d8: r0 = Null
    //     0x9587d8: mov             x0, NULL
    // 0x9587dc: LeaveFrame
    //     0x9587dc: mov             SP, fp
    //     0x9587e0: ldp             fp, lr, [SP], #0x10
    // 0x9587e4: ret
    //     0x9587e4: ret             
    // 0x9587e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9587e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9587ec: b               #0x958774
    // 0x9587f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9587f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchPage(/* No info */) async {
    // ** addr: 0x958818, size: 0x3a4
    // 0x958818: EnterFrame
    //     0x958818: stp             fp, lr, [SP, #-0x10]!
    //     0x95881c: mov             fp, SP
    // 0x958820: AllocStack(0xe8)
    //     0x958820: sub             SP, SP, #0xe8
    // 0x958824: SetupParameters(_GenrePageState this /* r1 => r1, fp-0x80 */)
    //     0x958824: stur            NULL, [fp, #-8]
    //     0x958828: stur            x1, [fp, #-0x80]
    // 0x95882c: CheckStackOverflow
    //     0x95882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958830: cmp             SP, x16
    //     0x958834: b.ls            #0x958bb0
    // 0x958838: r1 = 3
    //     0x958838: movz            x1, #0x3
    // 0x95883c: r0 = AllocateContext()
    //     0x95883c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x958840: mov             x2, x0
    // 0x958844: ldur            x1, [fp, #-0x80]
    // 0x958848: stur            x2, [fp, #-0x88]
    // 0x95884c: StoreField: r2->field_f = r1
    //     0x95884c: stur            w1, [x2, #0xf]
    // 0x958850: InitAsync() -> Future<void?>
    //     0x958850: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x958854: bl              #0x5b2790  ; InitAsyncStub
    // 0x958858: ldur            x0, [fp, #-0x80]
    // 0x95885c: StoreField: r0->field_2b = rNULL
    //     0x95885c: stur            NULL, [x0, #0x2b]
    // 0x958860: ldur            x2, [fp, #-0x88]
    // 0x958864: r1 = Function '<anonymous closure>':.
    //     0x958864: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a718] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x958868: ldr             x1, [x1, #0x718]
    // 0x95886c: r0 = AllocateClosure()
    //     0x95886c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958870: ldur            x1, [fp, #-0x80]
    // 0x958874: mov             x2, x0
    // 0x958878: r0 = setState()
    //     0x958878: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95887c: ldur            x1, [fp, #-0x80]
    // 0x958880: r0 = LoadStaticField(0xee8)
    //     0x958880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x958884: ldr             x0, [x0, #0x1dd0]
    // 0x958888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95888c: cmp             w0, w16
    // 0x958890: b.ne            #0x9588a0
    // 0x958894: r2 = instance
    //     0x958894: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x958898: ldr             x2, [x2, #0xb80]
    // 0x95889c: r0 = InitLateFinalStaticField()
    //     0x95889c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9588a0: mov             x3, x0
    // 0x9588a4: ldur            x2, [fp, #-0x80]
    // 0x9588a8: LoadField: r0 = r2->field_b
    //     0x9588a8: ldur            w0, [x2, #0xb]
    // 0x9588ac: DecompressPointer r0
    //     0x9588ac: add             x0, x0, HEAP, lsl #32
    // 0x9588b0: cmp             w0, NULL
    // 0x9588b4: b.eq            #0x958bb8
    // 0x9588b8: LoadField: r1 = r0->field_1b
    //     0x9588b8: ldur            w1, [x0, #0x1b]
    // 0x9588bc: DecompressPointer r1
    //     0x9588bc: add             x1, x1, HEAP, lsl #32
    // 0x9588c0: cmp             w1, NULL
    // 0x9588c4: b.ne            #0x9588d0
    // 0x9588c8: r4 = ""
    //     0x9588c8: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9588cc: b               #0x9588d4
    // 0x9588d0: mov             x4, x1
    // 0x9588d4: LoadField: r5 = r4->field_7
    //     0x9588d4: ldur            w5, [x4, #7]
    // 0x9588d8: cbnz            w5, #0x9588f8
    // 0x9588dc: LoadField: r4 = r0->field_1f
    //     0x9588dc: ldur            w4, [x0, #0x1f]
    // 0x9588e0: DecompressPointer r4
    //     0x9588e0: add             x4, x4, HEAP, lsl #32
    // 0x9588e4: cmp             w4, NULL
    // 0x9588e8: b.ne            #0x9588f0
    // 0x9588ec: r4 = ""
    //     0x9588ec: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9588f0: LoadField: r5 = r4->field_7
    //     0x9588f0: ldur            w5, [x4, #7]
    // 0x9588f4: cbz             w5, #0x958900
    // 0x9588f8: r4 = Null
    //     0x9588f8: mov             x4, NULL
    // 0x9588fc: b               #0x958908
    // 0x958900: LoadField: r4 = r0->field_13
    //     0x958900: ldur            w4, [x0, #0x13]
    // 0x958904: DecompressPointer r4
    //     0x958904: add             x4, x4, HEAP, lsl #32
    // 0x958908: cmp             w1, NULL
    // 0x95890c: b.ne            #0x958918
    // 0x958910: r5 = ""
    //     0x958910: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x958914: b               #0x95891c
    // 0x958918: mov             x5, x1
    // 0x95891c: LoadField: r6 = r5->field_7
    //     0x95891c: ldur            w6, [x5, #7]
    // 0x958920: cbz             w6, #0x95892c
    // 0x958924: mov             x5, x1
    // 0x958928: b               #0x958930
    // 0x95892c: r5 = Null
    //     0x95892c: mov             x5, NULL
    // 0x958930: LoadField: r1 = r0->field_1f
    //     0x958930: ldur            w1, [x0, #0x1f]
    // 0x958934: DecompressPointer r1
    //     0x958934: add             x1, x1, HEAP, lsl #32
    // 0x958938: cmp             w1, NULL
    // 0x95893c: b.ne            #0x958948
    // 0x958940: r0 = ""
    //     0x958940: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x958944: b               #0x95894c
    // 0x958948: mov             x0, x1
    // 0x95894c: LoadField: r6 = r0->field_7
    //     0x95894c: ldur            w6, [x0, #7]
    // 0x958950: cbz             w6, #0x95895c
    // 0x958954: mov             x7, x1
    // 0x958958: b               #0x958970
    // 0x95895c: LoadField: r0 = r2->field_2f
    //     0x95895c: ldur            w0, [x2, #0x2f]
    // 0x958960: DecompressPointer r0
    //     0x958960: add             x0, x0, HEAP, lsl #32
    // 0x958964: LoadField: r1 = r0->field_7
    //     0x958964: ldur            w1, [x0, #7]
    // 0x958968: DecompressPointer r1
    //     0x958968: add             x1, x1, HEAP, lsl #32
    // 0x95896c: mov             x7, x1
    // 0x958970: ldur            x6, [fp, #-0x88]
    // 0x958974: stur            x7, [fp, #-0x90]
    // 0x958978: LoadField: r0 = r2->field_2f
    //     0x958978: ldur            w0, [x2, #0x2f]
    // 0x95897c: DecompressPointer r0
    //     0x95897c: add             x0, x0, HEAP, lsl #32
    // 0x958980: LoadField: r8 = r0->field_b
    //     0x958980: ldur            w8, [x0, #0xb]
    // 0x958984: DecompressPointer r8
    //     0x958984: add             x8, x8, HEAP, lsl #32
    // 0x958988: LoadField: r9 = r0->field_f
    //     0x958988: ldur            w9, [x0, #0xf]
    // 0x95898c: DecompressPointer r9
    //     0x95898c: add             x9, x9, HEAP, lsl #32
    // 0x958990: LoadField: r10 = r0->field_13
    //     0x958990: ldur            w10, [x0, #0x13]
    // 0x958994: DecompressPointer r10
    //     0x958994: add             x10, x10, HEAP, lsl #32
    // 0x958998: ArrayLoad: r11 = r0[0]  ; List_4
    //     0x958998: ldur            w11, [x0, #0x17]
    // 0x95899c: DecompressPointer r11
    //     0x95899c: add             x11, x11, HEAP, lsl #32
    // 0x9589a0: LoadField: r12 = r0->field_1b
    //     0x9589a0: ldur            w12, [x0, #0x1b]
    // 0x9589a4: DecompressPointer r12
    //     0x9589a4: add             x12, x12, HEAP, lsl #32
    // 0x9589a8: LoadField: r13 = r2->field_1f
    //     0x9589a8: ldur            x13, [x2, #0x1f]
    // 0x9589ac: r0 = BoxInt64Instr(r13)
    //     0x9589ac: sbfiz           x0, x13, #1, #0x1f
    //     0x9589b0: cmp             x13, x0, asr #1
    //     0x9589b4: b.eq            #0x9589c0
    //     0x9589b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9589bc: stur            x13, [x0, #7]
    // 0x9589c0: stp             x5, x4, [SP, #0x38]
    // 0x9589c4: stp             x8, x7, [SP, #0x28]
    // 0x9589c8: stp             x10, x9, [SP, #0x18]
    // 0x9589cc: stp             x12, x11, [SP, #8]
    // 0x9589d0: str             x0, [SP]
    // 0x9589d4: mov             x1, x3
    // 0x9589d8: r4 = const [0, 0xa, 0x9, 0x1, genre, 0x1, minScore, 0x6, page, 0x9, sortBy, 0x7, sortOrder, 0x8, status, 0x4, studio, 0x2, type, 0x3, year, 0x5, null]
    //     0x9589d8: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a720] List(23) [0, 0xa, 0x9, 0x1, "genre", 0x1, "minScore", 0x6, "page", 0x9, "sortBy", 0x7, "sortOrder", 0x8, "status", 0x4, "studio", 0x2, "type", 0x3, "year", 0x5, Null]
    //     0x9589dc: ldr             x4, [x4, #0x720]
    // 0x9589e0: r0 = seriesByTypeV2()
    //     0x9589e0: bl              #0x72ca50  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByTypeV2
    // 0x9589e4: mov             x1, x0
    // 0x9589e8: stur            x1, [fp, #-0x98]
    // 0x9589ec: r0 = Await()
    //     0x9589ec: bl              #0x5b254c  ; AwaitStub
    // 0x9589f0: mov             x1, x0
    // 0x9589f4: stur            x1, [fp, #-0x98]
    // 0x9589f8: r0 = LoadClassIdInstr(r1)
    //     0x9589f8: ldur            x0, [x1, #-1]
    //     0x9589fc: ubfx            x0, x0, #0xc, #0x14
    // 0x958a00: r16 = <Map>
    //     0x958a00: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x958a04: stp             x1, x16, [SP]
    // 0x958a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x958a08: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x958a0c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x958a0c: movz            x17, #0xf035
    //     0x958a10: add             lr, x0, x17
    //     0x958a14: ldr             lr, [x21, lr, lsl #3]
    //     0x958a18: blr             lr
    // 0x958a1c: r1 = Function '<anonymous closure>':.
    //     0x958a1c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a728] AnonymousClosure: (0x958d54), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_fetchPage (0x958818)
    //     0x958a20: ldr             x1, [x1, #0x728]
    // 0x958a24: r2 = Null
    //     0x958a24: mov             x2, NULL
    // 0x958a28: stur            x0, [fp, #-0xa0]
    // 0x958a2c: r0 = AllocateClosure()
    //     0x958a2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958a30: r16 = <_GenreItem>
    //     0x958a30: add             x16, PP, #0x30, lsl #12  ; [pp+0x30be8] TypeArguments: <_GenreItem>
    //     0x958a34: ldr             x16, [x16, #0xbe8]
    // 0x958a38: ldur            lr, [fp, #-0xa0]
    // 0x958a3c: stp             lr, x16, [SP, #8]
    // 0x958a40: str             x0, [SP]
    // 0x958a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x958a44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x958a48: r0 = map()
    //     0x958a48: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x958a4c: mov             x1, x0
    // 0x958a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x958a50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x958a54: r0 = toList()
    //     0x958a54: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x958a58: ldur            x3, [fp, #-0x88]
    // 0x958a5c: ArrayStore: r3[0] = r0  ; List_4
    //     0x958a5c: stur            w0, [x3, #0x17]
    //     0x958a60: ldurb           w16, [x3, #-1]
    //     0x958a64: ldurb           w17, [x0, #-1]
    //     0x958a68: and             x16, x17, x16, lsr #2
    //     0x958a6c: tst             x16, HEAP, lsr #32
    //     0x958a70: b.eq            #0x958a78
    //     0x958a74: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x958a78: ldur            x0, [fp, #-0x80]
    // 0x958a7c: LoadField: r1 = r0->field_f
    //     0x958a7c: ldur            w1, [x0, #0xf]
    // 0x958a80: DecompressPointer r1
    //     0x958a80: add             x1, x1, HEAP, lsl #32
    // 0x958a84: cmp             w1, NULL
    // 0x958a88: b.ne            #0x958a94
    // 0x958a8c: r0 = Null
    //     0x958a8c: mov             x0, NULL
    // 0x958a90: r0 = ReturnAsyncNotFuture()
    //     0x958a90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x958a94: mov             x2, x3
    // 0x958a98: r1 = Function '<anonymous closure>':.
    //     0x958a98: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a730] AnonymousClosure: (0x958cb8), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_fetchPage (0x958818)
    //     0x958a9c: ldr             x1, [x1, #0x730]
    // 0x958aa0: r0 = AllocateClosure()
    //     0x958aa0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958aa4: ldur            x1, [fp, #-0x80]
    // 0x958aa8: mov             x2, x0
    // 0x958aac: r0 = setState()
    //     0x958aac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x958ab0: b               #0x958b24
    // 0x958ab4: sub             SP, fp, #0xe8
    // 0x958ab8: ldur            x4, [fp, #-0x80]
    // 0x958abc: ldur            x3, [fp, #-0x88]
    // 0x958ac0: mov             x6, x0
    // 0x958ac4: mov             x5, x1
    // 0x958ac8: stur            x0, [fp, #-0x90]
    // 0x958acc: stur            x1, [fp, #-0x98]
    // 0x958ad0: StoreField: r3->field_13 = r0
    //     0x958ad0: stur            w0, [x3, #0x13]
    //     0x958ad4: tbz             w0, #0, #0x958af0
    //     0x958ad8: ldurb           w16, [x3, #-1]
    //     0x958adc: ldurb           w17, [x0, #-1]
    //     0x958ae0: and             x16, x17, x16, lsr #2
    //     0x958ae4: tst             x16, HEAP, lsr #32
    //     0x958ae8: b.eq            #0x958af0
    //     0x958aec: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x958af0: LoadField: r0 = r4->field_f
    //     0x958af0: ldur            w0, [x4, #0xf]
    // 0x958af4: DecompressPointer r0
    //     0x958af4: add             x0, x0, HEAP, lsl #32
    // 0x958af8: cmp             w0, NULL
    // 0x958afc: b.ne            #0x958b08
    // 0x958b00: r0 = Null
    //     0x958b00: mov             x0, NULL
    // 0x958b04: r0 = ReturnAsyncNotFuture()
    //     0x958b04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x958b08: mov             x2, x3
    // 0x958b0c: r1 = Function '<anonymous closure>':.
    //     0x958b0c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a738] AnonymousClosure: (0x958c04), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_fetchPage (0x958818)
    //     0x958b10: ldr             x1, [x1, #0x738]
    // 0x958b14: r0 = AllocateClosure()
    //     0x958b14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958b18: ldur            x1, [fp, #-0x80]
    // 0x958b1c: mov             x2, x0
    // 0x958b20: r0 = setState()
    //     0x958b20: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x958b24: ldur            x0, [fp, #-0x80]
    // 0x958b28: LoadField: r1 = r0->field_f
    //     0x958b28: ldur            w1, [x0, #0xf]
    // 0x958b2c: DecompressPointer r1
    //     0x958b2c: add             x1, x1, HEAP, lsl #32
    // 0x958b30: cmp             w1, NULL
    // 0x958b34: b.eq            #0x958b54
    // 0x958b38: ldur            x2, [fp, #-0x88]
    // 0x958b3c: r1 = Function '<anonymous closure>':.
    //     0x958b3c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a740] AnonymousClosure: (0x944a9c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x958b40: ldr             x1, [x1, #0x740]
    // 0x958b44: r0 = AllocateClosure()
    //     0x958b44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958b48: ldur            x1, [fp, #-0x80]
    // 0x958b4c: mov             x2, x0
    // 0x958b50: r0 = setState()
    //     0x958b50: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x958b54: r0 = Null
    //     0x958b54: mov             x0, NULL
    // 0x958b58: r0 = ReturnAsyncNotFuture()
    //     0x958b58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x958b5c: sub             SP, fp, #0xe8
    // 0x958b60: ldur            x3, [fp, #-0x80]
    // 0x958b64: mov             x4, x0
    // 0x958b68: stur            x0, [fp, #-0x90]
    // 0x958b6c: mov             x0, x1
    // 0x958b70: stur            x1, [fp, #-0x98]
    // 0x958b74: LoadField: r1 = r3->field_f
    //     0x958b74: ldur            w1, [x3, #0xf]
    // 0x958b78: DecompressPointer r1
    //     0x958b78: add             x1, x1, HEAP, lsl #32
    // 0x958b7c: cmp             w1, NULL
    // 0x958b80: b.eq            #0x958ba0
    // 0x958b84: ldur            x2, [fp, #-0x88]
    // 0x958b88: r1 = Function '<anonymous closure>':.
    //     0x958b88: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a740] AnonymousClosure: (0x944a9c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x958b8c: ldr             x1, [x1, #0x740]
    // 0x958b90: r0 = AllocateClosure()
    //     0x958b90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x958b94: ldur            x1, [fp, #-0x80]
    // 0x958b98: mov             x2, x0
    // 0x958b9c: r0 = setState()
    //     0x958b9c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x958ba0: ldur            x0, [fp, #-0x90]
    // 0x958ba4: ldur            x1, [fp, #-0x98]
    // 0x958ba8: r0 = ReThrow()
    //     0x958ba8: bl              #0xfaaa80  ; ReThrowStub
    // 0x958bac: brk             #0
    // 0x958bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958bb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958bb4: b               #0x958838
    // 0x958bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958bb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isStudio(/* No info */) {
    // ** addr: 0x958bbc, size: 0x48
    // 0x958bbc: LoadField: r2 = r1->field_b
    //     0x958bbc: ldur            w2, [x1, #0xb]
    // 0x958bc0: DecompressPointer r2
    //     0x958bc0: add             x2, x2, HEAP, lsl #32
    // 0x958bc4: cmp             w2, NULL
    // 0x958bc8: b.eq            #0x958bf8
    // 0x958bcc: LoadField: r1 = r2->field_1b
    //     0x958bcc: ldur            w1, [x2, #0x1b]
    // 0x958bd0: DecompressPointer r1
    //     0x958bd0: add             x1, x1, HEAP, lsl #32
    // 0x958bd4: cmp             w1, NULL
    // 0x958bd8: b.ne            #0x958be0
    // 0x958bdc: r1 = ""
    //     0x958bdc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x958be0: LoadField: r2 = r1->field_7
    //     0x958be0: ldur            w2, [x1, #7]
    // 0x958be4: cbnz            w2, #0x958bf0
    // 0x958be8: r0 = false
    //     0x958be8: add             x0, NULL, #0x30  ; false
    // 0x958bec: b               #0x958bf4
    // 0x958bf0: r0 = true
    //     0x958bf0: add             x0, NULL, #0x20  ; true
    // 0x958bf4: ret
    //     0x958bf4: ret             
    // 0x958bf8: EnterFrame
    //     0x958bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x958bfc: mov             fp, SP
    // 0x958c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958c00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x958c04, size: 0xb4
    // 0x958c04: EnterFrame
    //     0x958c04: stp             fp, lr, [SP, #-0x10]!
    //     0x958c08: mov             fp, SP
    // 0x958c0c: AllocStack(0x18)
    //     0x958c0c: sub             SP, SP, #0x18
    // 0x958c10: SetupParameters([dynamic _ /* r0 */])
    //     0x958c10: ldr             x0, [fp, #0x10]
    //     0x958c14: ldur            w1, [x0, #0x17]
    //     0x958c18: add             x1, x1, HEAP, lsl #32
    //     0x958c1c: stur            x1, [fp, #-0x10]
    // 0x958c20: CheckStackOverflow
    //     0x958c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958c24: cmp             SP, x16
    //     0x958c28: b.ls            #0x958cb0
    // 0x958c2c: LoadField: r2 = r1->field_f
    //     0x958c2c: ldur            w2, [x1, #0xf]
    // 0x958c30: DecompressPointer r2
    //     0x958c30: add             x2, x2, HEAP, lsl #32
    // 0x958c34: stur            x2, [fp, #-8]
    // 0x958c38: LoadField: r0 = r1->field_13
    //     0x958c38: ldur            w0, [x1, #0x13]
    // 0x958c3c: DecompressPointer r0
    //     0x958c3c: add             x0, x0, HEAP, lsl #32
    // 0x958c40: r3 = 60
    //     0x958c40: movz            x3, #0x3c
    // 0x958c44: branchIfSmi(r0, 0x958c50)
    //     0x958c44: tbz             w0, #0, #0x958c50
    // 0x958c48: r3 = LoadClassIdInstr(r0)
    //     0x958c48: ldur            x3, [x0, #-1]
    //     0x958c4c: ubfx            x3, x3, #0xc, #0x14
    // 0x958c50: str             x0, [SP]
    // 0x958c54: mov             x0, x3
    // 0x958c58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x958c58: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x958c5c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x958c5c: movz            x17, #0x5afa
    //     0x958c60: add             lr, x0, x17
    //     0x958c64: ldr             lr, [x21, lr, lsl #3]
    //     0x958c68: blr             lr
    // 0x958c6c: ldur            x1, [fp, #-8]
    // 0x958c70: StoreField: r1->field_2b = r0
    //     0x958c70: stur            w0, [x1, #0x2b]
    //     0x958c74: ldurb           w16, [x1, #-1]
    //     0x958c78: ldurb           w17, [x0, #-1]
    //     0x958c7c: and             x16, x17, x16, lsr #2
    //     0x958c80: tst             x16, HEAP, lsr #32
    //     0x958c84: b.eq            #0x958c8c
    //     0x958c88: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x958c8c: ldur            x1, [fp, #-0x10]
    // 0x958c90: LoadField: r2 = r1->field_f
    //     0x958c90: ldur            w2, [x1, #0xf]
    // 0x958c94: DecompressPointer r2
    //     0x958c94: add             x2, x2, HEAP, lsl #32
    // 0x958c98: r1 = false
    //     0x958c98: add             x1, NULL, #0x30  ; false
    // 0x958c9c: StoreField: r2->field_1b = r1
    //     0x958c9c: stur            w1, [x2, #0x1b]
    // 0x958ca0: r0 = Null
    //     0x958ca0: mov             x0, NULL
    // 0x958ca4: LeaveFrame
    //     0x958ca4: mov             SP, fp
    //     0x958ca8: ldp             fp, lr, [SP], #0x10
    // 0x958cac: ret
    //     0x958cac: ret             
    // 0x958cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958cb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958cb4: b               #0x958c2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x958cb8, size: 0x9c
    // 0x958cb8: EnterFrame
    //     0x958cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x958cbc: mov             fp, SP
    // 0x958cc0: AllocStack(0x10)
    //     0x958cc0: sub             SP, SP, #0x10
    // 0x958cc4: SetupParameters([dynamic _ /* r0 */])
    //     0x958cc4: ldr             x0, [fp, #0x10]
    //     0x958cc8: ldur            w3, [x0, #0x17]
    //     0x958ccc: add             x3, x3, HEAP, lsl #32
    //     0x958cd0: stur            x3, [fp, #-0x10]
    // 0x958cd4: CheckStackOverflow
    //     0x958cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958cd8: cmp             SP, x16
    //     0x958cdc: b.ls            #0x958d4c
    // 0x958ce0: LoadField: r0 = r3->field_f
    //     0x958ce0: ldur            w0, [x3, #0xf]
    // 0x958ce4: DecompressPointer r0
    //     0x958ce4: add             x0, x0, HEAP, lsl #32
    // 0x958ce8: LoadField: r1 = r0->field_27
    //     0x958ce8: ldur            w1, [x0, #0x27]
    // 0x958cec: DecompressPointer r1
    //     0x958cec: add             x1, x1, HEAP, lsl #32
    // 0x958cf0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x958cf0: ldur            w0, [x3, #0x17]
    // 0x958cf4: DecompressPointer r0
    //     0x958cf4: add             x0, x0, HEAP, lsl #32
    // 0x958cf8: mov             x2, x0
    // 0x958cfc: stur            x0, [fp, #-8]
    // 0x958d00: r0 = addAll()
    //     0x958d00: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x958d04: ldur            x1, [fp, #-0x10]
    // 0x958d08: LoadField: r2 = r1->field_f
    //     0x958d08: ldur            w2, [x1, #0xf]
    // 0x958d0c: DecompressPointer r2
    //     0x958d0c: add             x2, x2, HEAP, lsl #32
    // 0x958d10: LoadField: r1 = r2->field_1f
    //     0x958d10: ldur            x1, [x2, #0x1f]
    // 0x958d14: add             x3, x1, #1
    // 0x958d18: StoreField: r2->field_1f = r3
    //     0x958d18: stur            x3, [x2, #0x1f]
    // 0x958d1c: ldur            x1, [fp, #-8]
    // 0x958d20: LoadField: r3 = r1->field_b
    //     0x958d20: ldur            w3, [x1, #0xb]
    // 0x958d24: r1 = LoadInt32Instr(r3)
    //     0x958d24: sbfx            x1, x3, #1, #0x1f
    // 0x958d28: cmp             x1, #0x14
    // 0x958d2c: r16 = true
    //     0x958d2c: add             x16, NULL, #0x20  ; true
    // 0x958d30: r17 = false
    //     0x958d30: add             x17, NULL, #0x30  ; false
    // 0x958d34: csel            x3, x16, x17, ge
    // 0x958d38: StoreField: r2->field_1b = r3
    //     0x958d38: stur            w3, [x2, #0x1b]
    // 0x958d3c: r0 = Null
    //     0x958d3c: mov             x0, NULL
    // 0x958d40: LeaveFrame
    //     0x958d40: mov             SP, fp
    //     0x958d44: ldp             fp, lr, [SP], #0x10
    // 0x958d48: ret
    //     0x958d48: ret             
    // 0x958d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958d50: b               #0x958ce0
  }
  [closure] _GenreItem <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x958d54, size: 0x40
    // 0x958d54: EnterFrame
    //     0x958d54: stp             fp, lr, [SP, #-0x10]!
    //     0x958d58: mov             fp, SP
    // 0x958d5c: CheckStackOverflow
    //     0x958d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958d60: cmp             SP, x16
    //     0x958d64: b.ls            #0x958d8c
    // 0x958d68: ldr             x2, [fp, #0x10]
    // 0x958d6c: r1 = <String, dynamic>
    //     0x958d6c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x958d70: r0 = LinkedHashMap.from()
    //     0x958d70: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x958d74: mov             x2, x0
    // 0x958d78: r1 = Null
    //     0x958d78: mov             x1, NULL
    // 0x958d7c: r0 = _GenreItem.fromJson()
    //     0x958d7c: bl              #0x958d94  ; [package:animelovers/pages/genre_series.dart] _GenreItem::_GenreItem.fromJson
    // 0x958d80: LeaveFrame
    //     0x958d80: mov             SP, fp
    //     0x958d84: ldp             fp, lr, [SP], #0x10
    // 0x958d88: ret
    //     0x958d88: ret             
    // 0x958d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958d8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958d90: b               #0x958d68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x959504, size: 0xf4
    // 0x959504: EnterFrame
    //     0x959504: stp             fp, lr, [SP, #-0x10]!
    //     0x959508: mov             fp, SP
    // 0x95950c: AllocStack(0x10)
    //     0x95950c: sub             SP, SP, #0x10
    // 0x959510: SetupParameters([dynamic _ /* r0 */])
    //     0x959510: ldr             x0, [fp, #0x10]
    //     0x959514: ldur            w2, [x0, #0x17]
    //     0x959518: add             x2, x2, HEAP, lsl #32
    //     0x95951c: stur            x2, [fp, #-8]
    // 0x959520: CheckStackOverflow
    //     0x959520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959524: cmp             SP, x16
    //     0x959528: b.ls            #0x9595e8
    // 0x95952c: LoadField: r0 = r2->field_f
    //     0x95952c: ldur            w0, [x2, #0xf]
    // 0x959530: DecompressPointer r0
    //     0x959530: add             x0, x0, HEAP, lsl #32
    // 0x959534: LoadField: r1 = r0->field_13
    //     0x959534: ldur            w1, [x0, #0x13]
    // 0x959538: DecompressPointer r1
    //     0x959538: add             x1, x1, HEAP, lsl #32
    // 0x95953c: LoadField: r0 = r1->field_3b
    //     0x95953c: ldur            w0, [x1, #0x3b]
    // 0x959540: DecompressPointer r0
    //     0x959540: add             x0, x0, HEAP, lsl #32
    // 0x959544: mov             x1, x0
    // 0x959548: r0 = single()
    //     0x959548: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x95954c: LoadField: r2 = r0->field_3f
    //     0x95954c: ldur            w2, [x0, #0x3f]
    // 0x959550: DecompressPointer r2
    //     0x959550: add             x2, x2, HEAP, lsl #32
    // 0x959554: stur            x2, [fp, #-0x10]
    // 0x959558: cmp             w2, NULL
    // 0x95955c: b.eq            #0x9595f0
    // 0x959560: ldur            x0, [fp, #-8]
    // 0x959564: LoadField: r1 = r0->field_f
    //     0x959564: ldur            w1, [x0, #0xf]
    // 0x959568: DecompressPointer r1
    //     0x959568: add             x1, x1, HEAP, lsl #32
    // 0x95956c: LoadField: r3 = r1->field_13
    //     0x95956c: ldur            w3, [x1, #0x13]
    // 0x959570: DecompressPointer r3
    //     0x959570: add             x3, x3, HEAP, lsl #32
    // 0x959574: LoadField: r1 = r3->field_3b
    //     0x959574: ldur            w1, [x3, #0x3b]
    // 0x959578: DecompressPointer r1
    //     0x959578: add             x1, x1, HEAP, lsl #32
    // 0x95957c: r0 = single()
    //     0x95957c: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x959580: LoadField: r1 = r0->field_33
    //     0x959580: ldur            w1, [x0, #0x33]
    // 0x959584: DecompressPointer r1
    //     0x959584: add             x1, x1, HEAP, lsl #32
    // 0x959588: cmp             w1, NULL
    // 0x95958c: b.eq            #0x9595f4
    // 0x959590: LoadField: d0 = r1->field_7
    //     0x959590: ldur            d0, [x1, #7]
    // 0x959594: d1 = 240.000000
    //     0x959594: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f8] IMM: double(240) from 0x406e000000000000
    //     0x959598: ldr             d1, [x17, #0x8f8]
    // 0x95959c: fsub            d2, d0, d1
    // 0x9595a0: ldur            x0, [fp, #-0x10]
    // 0x9595a4: LoadField: d0 = r0->field_7
    //     0x9595a4: ldur            d0, [x0, #7]
    // 0x9595a8: fcmp            d0, d2
    // 0x9595ac: b.lt            #0x9595d8
    // 0x9595b0: ldur            x0, [fp, #-8]
    // 0x9595b4: LoadField: r1 = r0->field_f
    //     0x9595b4: ldur            w1, [x0, #0xf]
    // 0x9595b8: DecompressPointer r1
    //     0x9595b8: add             x1, x1, HEAP, lsl #32
    // 0x9595bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9595bc: ldur            w0, [x1, #0x17]
    // 0x9595c0: DecompressPointer r0
    //     0x9595c0: add             x0, x0, HEAP, lsl #32
    // 0x9595c4: tbz             w0, #4, #0x9595d8
    // 0x9595c8: LoadField: r0 = r1->field_1b
    //     0x9595c8: ldur            w0, [x1, #0x1b]
    // 0x9595cc: DecompressPointer r0
    //     0x9595cc: add             x0, x0, HEAP, lsl #32
    // 0x9595d0: tbnz            w0, #4, #0x9595d8
    // 0x9595d4: r0 = _fetchPage()
    //     0x9595d4: bl              #0x958818  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_fetchPage
    // 0x9595d8: r0 = Null
    //     0x9595d8: mov             x0, NULL
    // 0x9595dc: LeaveFrame
    //     0x9595dc: mov             SP, fp
    //     0x9595e0: ldp             fp, lr, [SP], #0x10
    // 0x9595e4: ret
    //     0x9595e4: ret             
    // 0x9595e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9595e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9595ec: b               #0x95952c
    // 0x9595f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9595f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9595f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9595f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb46a04, size: 0x9a4
    // 0xb46a04: EnterFrame
    //     0xb46a04: stp             fp, lr, [SP, #-0x10]!
    //     0xb46a08: mov             fp, SP
    // 0xb46a0c: AllocStack(0x68)
    //     0xb46a0c: sub             SP, SP, #0x68
    // 0xb46a10: SetupParameters(_GenrePageState this /* r1 => r0, fp-0x18 */)
    //     0xb46a10: mov             x0, x1
    //     0xb46a14: stur            x1, [fp, #-0x18]
    // 0xb46a18: CheckStackOverflow
    //     0xb46a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46a1c: cmp             SP, x16
    //     0xb46a20: b.ls            #0xb4738c
    // 0xb46a24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb46a24: ldur            w1, [x0, #0x17]
    // 0xb46a28: DecompressPointer r1
    //     0xb46a28: add             x1, x1, HEAP, lsl #32
    // 0xb46a2c: tbnz            w1, #4, #0xb46a50
    // 0xb46a30: LoadField: r2 = r0->field_27
    //     0xb46a30: ldur            w2, [x0, #0x27]
    // 0xb46a34: DecompressPointer r2
    //     0xb46a34: add             x2, x2, HEAP, lsl #32
    // 0xb46a38: LoadField: r3 = r2->field_b
    //     0xb46a38: ldur            w3, [x2, #0xb]
    // 0xb46a3c: cbz             w3, #0xb46a48
    // 0xb46a40: r2 = false
    //     0xb46a40: add             x2, NULL, #0x30  ; false
    // 0xb46a44: b               #0xb46a4c
    // 0xb46a48: r2 = true
    //     0xb46a48: add             x2, NULL, #0x20  ; true
    // 0xb46a4c: b               #0xb46a54
    // 0xb46a50: r2 = false
    //     0xb46a50: add             x2, NULL, #0x30  ; false
    // 0xb46a54: stur            x2, [fp, #-0x10]
    // 0xb46a58: tbz             w1, #4, #0xb46a88
    // 0xb46a5c: LoadField: r1 = r0->field_27
    //     0xb46a5c: ldur            w1, [x0, #0x27]
    // 0xb46a60: DecompressPointer r1
    //     0xb46a60: add             x1, x1, HEAP, lsl #32
    // 0xb46a64: LoadField: r3 = r1->field_b
    //     0xb46a64: ldur            w3, [x1, #0xb]
    // 0xb46a68: cbnz            w3, #0xb46a88
    // 0xb46a6c: LoadField: r1 = r0->field_2b
    //     0xb46a6c: ldur            w1, [x0, #0x2b]
    // 0xb46a70: DecompressPointer r1
    //     0xb46a70: add             x1, x1, HEAP, lsl #32
    // 0xb46a74: cmp             w1, NULL
    // 0xb46a78: r16 = true
    //     0xb46a78: add             x16, NULL, #0x20  ; true
    // 0xb46a7c: r17 = false
    //     0xb46a7c: add             x17, NULL, #0x30  ; false
    // 0xb46a80: csel            x3, x16, x17, eq
    // 0xb46a84: b               #0xb46a8c
    // 0xb46a88: r3 = false
    //     0xb46a88: add             x3, NULL, #0x30  ; false
    // 0xb46a8c: mov             x1, x0
    // 0xb46a90: stur            x3, [fp, #-8]
    // 0xb46a94: r0 = _style()
    //     0xb46a94: bl              #0xb4a124  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_style
    // 0xb46a98: mov             x2, x0
    // 0xb46a9c: stur            x2, [fp, #-0x28]
    // 0xb46aa0: mov             x3, x1
    // 0xb46aa4: stur            x3, [fp, #-0x20]
    // 0xb46aa8: r0 = LoadClassIdInstr(r2)
    //     0xb46aa8: ldur            x0, [x2, #-1]
    //     0xb46aac: ubfx            x0, x0, #0xc, #0x14
    // 0xb46ab0: mov             x1, x2
    // 0xb46ab4: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb46ab4: movz            x17, #0xef6b
    //     0xb46ab8: add             lr, x0, x17
    //     0xb46abc: ldr             lr, [x21, lr, lsl #3]
    //     0xb46ac0: blr             lr
    // 0xb46ac4: ldur            x2, [fp, #-0x28]
    // 0xb46ac8: ldur            x3, [fp, #-0x20]
    // 0xb46acc: stur            x0, [fp, #-0x20]
    // 0xb46ad0: r1 = 2621444
    //     0xb46ad0: movz            x1, #0x4
    //     0xb46ad4: movk            x1, #0x28, lsl #16
    // 0xb46ad8: r0 = AllocateRecord2Named()
    //     0xb46ad8: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xb46adc: mov             x2, x0
    // 0xb46ae0: ldur            x1, [fp, #-0x28]
    // 0xb46ae4: stur            x2, [fp, #-0x30]
    // 0xb46ae8: r0 = LoadClassIdInstr(r1)
    //     0xb46ae8: ldur            x0, [x1, #-1]
    //     0xb46aec: ubfx            x0, x0, #0xc, #0x14
    // 0xb46af0: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0xb46af0: movz            x17, #0xf7b4
    //     0xb46af4: add             lr, x0, x17
    //     0xb46af8: ldr             lr, [x21, lr, lsl #3]
    //     0xb46afc: blr             lr
    // 0xb46b00: mov             x3, x0
    // 0xb46b04: ldur            x2, [fp, #-0x20]
    // 0xb46b08: stur            x3, [fp, #-0x28]
    // 0xb46b0c: r0 = LoadClassIdInstr(r2)
    //     0xb46b0c: ldur            x0, [x2, #-1]
    //     0xb46b10: ubfx            x0, x0, #0xc, #0x14
    // 0xb46b14: mov             x1, x2
    // 0xb46b18: d0 = 0.550000
    //     0xb46b18: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xb46b1c: ldr             d0, [x17, #0x5e8]
    // 0xb46b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb46b20: sub             lr, x0, #1, lsl #12
    //     0xb46b24: ldr             lr, [x21, lr, lsl #3]
    //     0xb46b28: blr             lr
    // 0xb46b2c: mov             x3, x0
    // 0xb46b30: ldur            x2, [fp, #-0x28]
    // 0xb46b34: stur            x3, [fp, #-0x38]
    // 0xb46b38: r0 = LoadClassIdInstr(r2)
    //     0xb46b38: ldur            x0, [x2, #-1]
    //     0xb46b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb46b40: mov             x1, x2
    // 0xb46b44: d0 = 0.180000
    //     0xb46b44: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb46b48: ldr             d0, [x17, #0x38]
    // 0xb46b4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb46b4c: sub             lr, x0, #1, lsl #12
    //     0xb46b50: ldr             lr, [x21, lr, lsl #3]
    //     0xb46b54: blr             lr
    // 0xb46b58: mov             x2, x0
    // 0xb46b5c: ldur            x1, [fp, #-0x28]
    // 0xb46b60: stur            x2, [fp, #-0x40]
    // 0xb46b64: r0 = LoadClassIdInstr(r1)
    //     0xb46b64: ldur            x0, [x1, #-1]
    //     0xb46b68: ubfx            x0, x0, #0xc, #0x14
    // 0xb46b6c: d0 = 0.000000
    //     0xb46b6c: eor             v0.16b, v0.16b, v0.16b
    // 0xb46b70: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb46b70: sub             lr, x0, #1, lsl #12
    //     0xb46b74: ldr             lr, [x21, lr, lsl #3]
    //     0xb46b78: blr             lr
    // 0xb46b7c: r1 = Null
    //     0xb46b7c: mov             x1, NULL
    // 0xb46b80: r2 = 6
    //     0xb46b80: movz            x2, #0x6
    // 0xb46b84: stur            x0, [fp, #-0x28]
    // 0xb46b88: r0 = AllocateArray()
    //     0xb46b88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46b8c: mov             x2, x0
    // 0xb46b90: ldur            x0, [fp, #-0x38]
    // 0xb46b94: stur            x2, [fp, #-0x48]
    // 0xb46b98: StoreField: r2->field_f = r0
    //     0xb46b98: stur            w0, [x2, #0xf]
    // 0xb46b9c: ldur            x0, [fp, #-0x40]
    // 0xb46ba0: StoreField: r2->field_13 = r0
    //     0xb46ba0: stur            w0, [x2, #0x13]
    // 0xb46ba4: ldur            x0, [fp, #-0x28]
    // 0xb46ba8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb46ba8: stur            w0, [x2, #0x17]
    // 0xb46bac: r1 = <Color>
    //     0xb46bac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb46bb0: ldr             x1, [x1, #0x368]
    // 0xb46bb4: r0 = AllocateGrowableArray()
    //     0xb46bb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb46bb8: mov             x1, x0
    // 0xb46bbc: ldur            x0, [fp, #-0x48]
    // 0xb46bc0: stur            x1, [fp, #-0x28]
    // 0xb46bc4: StoreField: r1->field_f = r0
    //     0xb46bc4: stur            w0, [x1, #0xf]
    // 0xb46bc8: r2 = 6
    //     0xb46bc8: movz            x2, #0x6
    // 0xb46bcc: StoreField: r1->field_b = r2
    //     0xb46bcc: stur            w2, [x1, #0xb]
    // 0xb46bd0: r0 = RadialGradient()
    //     0xb46bd0: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb46bd4: mov             x1, x0
    // 0xb46bd8: r0 = Instance_Alignment
    //     0xb46bd8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xb46bdc: ldr             x0, [x0, #0xc10]
    // 0xb46be0: stur            x1, [fp, #-0x38]
    // 0xb46be4: StoreField: r1->field_13 = r0
    //     0xb46be4: stur            w0, [x1, #0x13]
    // 0xb46be8: d0 = 0.900000
    //     0xb46be8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb46bec: ldr             d0, [x17, #0xfc0]
    // 0xb46bf0: ArrayStore: r1[0] = d0  ; List_8
    //     0xb46bf0: stur            d0, [x1, #0x17]
    // 0xb46bf4: r0 = Instance_TileMode
    //     0xb46bf4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb46bf8: ldr             x0, [x0, #0xc20]
    // 0xb46bfc: StoreField: r1->field_1f = r0
    //     0xb46bfc: stur            w0, [x1, #0x1f]
    // 0xb46c00: StoreField: r1->field_27 = rZR
    //     0xb46c00: stur            xzr, [x1, #0x27]
    // 0xb46c04: ldur            x0, [fp, #-0x28]
    // 0xb46c08: StoreField: r1->field_7 = r0
    //     0xb46c08: stur            w0, [x1, #7]
    // 0xb46c0c: r0 = const [0.0, 0.45, 1.0]
    //     0xb46c0c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a690] List<double>(3)
    //     0xb46c10: ldr             x0, [x0, #0x690]
    // 0xb46c14: StoreField: r1->field_b = r0
    //     0xb46c14: stur            w0, [x1, #0xb]
    // 0xb46c18: r0 = BoxDecoration()
    //     0xb46c18: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb46c1c: mov             x1, x0
    // 0xb46c20: ldur            x0, [fp, #-0x38]
    // 0xb46c24: stur            x1, [fp, #-0x28]
    // 0xb46c28: StoreField: r1->field_1b = r0
    //     0xb46c28: stur            w0, [x1, #0x1b]
    // 0xb46c2c: r0 = Instance_BoxShape
    //     0xb46c2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb46c30: ldr             x0, [x0, #0x648]
    // 0xb46c34: StoreField: r1->field_23 = r0
    //     0xb46c34: stur            w0, [x1, #0x23]
    // 0xb46c38: r0 = DecoratedBox()
    //     0xb46c38: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb46c3c: mov             x1, x0
    // 0xb46c40: ldur            x0, [fp, #-0x28]
    // 0xb46c44: stur            x1, [fp, #-0x38]
    // 0xb46c48: StoreField: r1->field_f = r0
    //     0xb46c48: stur            w0, [x1, #0xf]
    // 0xb46c4c: r0 = Instance_DecorationPosition
    //     0xb46c4c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xb46c50: ldr             x0, [x0, #0xc50]
    // 0xb46c54: StoreField: r1->field_13 = r0
    //     0xb46c54: stur            w0, [x1, #0x13]
    // 0xb46c58: r0 = IgnorePointer()
    //     0xb46c58: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb46c5c: mov             x2, x0
    // 0xb46c60: r0 = true
    //     0xb46c60: add             x0, NULL, #0x20  ; true
    // 0xb46c64: stur            x2, [fp, #-0x28]
    // 0xb46c68: StoreField: r2->field_f = r0
    //     0xb46c68: stur            w0, [x2, #0xf]
    // 0xb46c6c: ldur            x1, [fp, #-0x38]
    // 0xb46c70: StoreField: r2->field_b = r1
    //     0xb46c70: stur            w1, [x2, #0xb]
    // 0xb46c74: r1 = <StackParentData>
    //     0xb46c74: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb46c78: ldr             x1, [x1, #0x628]
    // 0xb46c7c: r0 = Positioned()
    //     0xb46c7c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb46c80: mov             x3, x0
    // 0xb46c84: r0 = -60.000000
    //     0xb46c84: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a698] -60
    //     0xb46c88: ldr             x0, [x0, #0x698]
    // 0xb46c8c: stur            x3, [fp, #-0x48]
    // 0xb46c90: StoreField: r3->field_13 = r0
    //     0xb46c90: stur            w0, [x3, #0x13]
    // 0xb46c94: r1 = -120.000000
    //     0xb46c94: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a6a0] -120
    //     0xb46c98: ldr             x1, [x1, #0x6a0]
    // 0xb46c9c: ArrayStore: r3[0] = r1  ; List_4
    //     0xb46c9c: stur            w1, [x3, #0x17]
    // 0xb46ca0: StoreField: r3->field_1b = r0
    //     0xb46ca0: stur            w0, [x3, #0x1b]
    // 0xb46ca4: r0 = 420.000000
    //     0xb46ca4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a6a8] 420
    //     0xb46ca8: ldr             x0, [x0, #0x6a8]
    // 0xb46cac: StoreField: r3->field_27 = r0
    //     0xb46cac: stur            w0, [x3, #0x27]
    // 0xb46cb0: ldur            x0, [fp, #-0x28]
    // 0xb46cb4: StoreField: r3->field_b = r0
    //     0xb46cb4: stur            w0, [x3, #0xb]
    // 0xb46cb8: ldur            x0, [fp, #-0x18]
    // 0xb46cbc: LoadField: r4 = r0->field_13
    //     0xb46cbc: ldur            w4, [x0, #0x13]
    // 0xb46cc0: DecompressPointer r4
    //     0xb46cc0: add             x4, x4, HEAP, lsl #32
    // 0xb46cc4: stur            x4, [fp, #-0x40]
    // 0xb46cc8: LoadField: r1 = r0->field_b
    //     0xb46cc8: ldur            w1, [x0, #0xb]
    // 0xb46ccc: DecompressPointer r1
    //     0xb46ccc: add             x1, x1, HEAP, lsl #32
    // 0xb46cd0: cmp             w1, NULL
    // 0xb46cd4: b.eq            #0xb47394
    // 0xb46cd8: LoadField: r5 = r1->field_13
    //     0xb46cd8: ldur            w5, [x1, #0x13]
    // 0xb46cdc: DecompressPointer r5
    //     0xb46cdc: add             x5, x5, HEAP, lsl #32
    // 0xb46ce0: stur            x5, [fp, #-0x38]
    // 0xb46ce4: LoadField: r2 = r1->field_1f
    //     0xb46ce4: ldur            w2, [x1, #0x1f]
    // 0xb46ce8: DecompressPointer r2
    //     0xb46ce8: add             x2, x2, HEAP, lsl #32
    // 0xb46cec: cmp             w2, NULL
    // 0xb46cf0: b.ne            #0xb46cfc
    // 0xb46cf4: r6 = ""
    //     0xb46cf4: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb46cf8: b               #0xb46d00
    // 0xb46cfc: mov             x6, x2
    // 0xb46d00: LoadField: r7 = r6->field_7
    //     0xb46d00: ldur            w7, [x6, #7]
    // 0xb46d04: cbz             w7, #0xb46d14
    // 0xb46d08: r6 = "KATEGORI"
    //     0xb46d08: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a6b0] "KATEGORI"
    //     0xb46d0c: ldr             x6, [x6, #0x6b0]
    // 0xb46d10: b               #0xb46d44
    // 0xb46d14: LoadField: r6 = r1->field_1b
    //     0xb46d14: ldur            w6, [x1, #0x1b]
    // 0xb46d18: DecompressPointer r6
    //     0xb46d18: add             x6, x6, HEAP, lsl #32
    // 0xb46d1c: cmp             w6, NULL
    // 0xb46d20: b.ne            #0xb46d28
    // 0xb46d24: r6 = ""
    //     0xb46d24: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb46d28: LoadField: r7 = r6->field_7
    //     0xb46d28: ldur            w7, [x6, #7]
    // 0xb46d2c: cbz             w7, #0xb46d3c
    // 0xb46d30: r6 = "STUDIO"
    //     0xb46d30: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a6b8] "STUDIO"
    //     0xb46d34: ldr             x6, [x6, #0x6b8]
    // 0xb46d38: b               #0xb46d44
    // 0xb46d3c: r6 = "GENRE"
    //     0xb46d3c: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a6c0] "GENRE"
    //     0xb46d40: ldr             x6, [x6, #0x6c0]
    // 0xb46d44: stur            x6, [fp, #-0x28]
    // 0xb46d48: cmp             w2, NULL
    // 0xb46d4c: b.ne            #0xb46d58
    // 0xb46d50: r7 = ""
    //     0xb46d50: ldr             x7, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb46d54: b               #0xb46d5c
    // 0xb46d58: mov             x7, x2
    // 0xb46d5c: LoadField: r8 = r7->field_7
    //     0xb46d5c: ldur            w8, [x7, #7]
    // 0xb46d60: cbz             w8, #0xb46d80
    // 0xb46d64: cmp             w2, NULL
    // 0xb46d68: b.eq            #0xb47398
    // 0xb46d6c: mov             x0, x5
    // 0xb46d70: mov             x1, x6
    // 0xb46d74: r4 = "Film anime layar lebar, dari klasik sampai rilis terbaru."
    //     0xb46d74: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a6c8] "Film anime layar lebar, dari klasik sampai rilis terbaru."
    //     0xb46d78: ldr             x4, [x4, #0x6c8]
    // 0xb46d7c: b               #0xb46dec
    // 0xb46d80: LoadField: r2 = r1->field_1b
    //     0xb46d80: ldur            w2, [x1, #0x1b]
    // 0xb46d84: DecompressPointer r2
    //     0xb46d84: add             x2, x2, HEAP, lsl #32
    // 0xb46d88: cmp             w2, NULL
    // 0xb46d8c: b.ne            #0xb46d98
    // 0xb46d90: r1 = ""
    //     0xb46d90: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb46d94: b               #0xb46d9c
    // 0xb46d98: mov             x1, x2
    // 0xb46d9c: LoadField: r2 = r1->field_7
    //     0xb46d9c: ldur            w2, [x1, #7]
    // 0xb46da0: cbz             w2, #0xb46dd8
    // 0xb46da4: r1 = Null
    //     0xb46da4: mov             x1, NULL
    // 0xb46da8: r2 = 6
    //     0xb46da8: movz            x2, #0x6
    // 0xb46dac: r0 = AllocateArray()
    //     0xb46dac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46db0: r16 = "Anime produksi studio "
    //     0xb46db0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6d0] "Anime produksi studio "
    //     0xb46db4: ldr             x16, [x16, #0x6d0]
    // 0xb46db8: StoreField: r0->field_f = r16
    //     0xb46db8: stur            w16, [x0, #0xf]
    // 0xb46dbc: ldur            x1, [fp, #-0x38]
    // 0xb46dc0: StoreField: r0->field_13 = r1
    //     0xb46dc0: stur            w1, [x0, #0x13]
    // 0xb46dc4: r16 = "."
    //     0xb46dc4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb46dc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb46dc8: stur            w16, [x0, #0x17]
    // 0xb46dcc: str             x0, [SP]
    // 0xb46dd0: r0 = _interpolate()
    //     0xb46dd0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb46dd4: b               #0xb46de0
    // 0xb46dd8: ldur            x1, [fp, #-0x38]
    // 0xb46ddc: r0 = genreDescription()
    //     0xb46ddc: bl              #0xb4a088  ; [package:animelovers/widgets/home/genre_section.dart] ::genreDescription
    // 0xb46de0: mov             x4, x0
    // 0xb46de4: ldur            x0, [fp, #-0x38]
    // 0xb46de8: ldur            x1, [fp, #-0x28]
    // 0xb46dec: ldur            x3, [fp, #-0x10]
    // 0xb46df0: ldur            x2, [fp, #-0x30]
    // 0xb46df4: stur            x4, [fp, #-0x50]
    // 0xb46df8: r0 = _GenreHero()
    //     0xb46df8: bl              #0xb4a07c  ; Allocate_GenreHeroStub -> _GenreHero (size=0x1c)
    // 0xb46dfc: mov             x3, x0
    // 0xb46e00: ldur            x0, [fp, #-0x38]
    // 0xb46e04: stur            x3, [fp, #-0x58]
    // 0xb46e08: StoreField: r3->field_b = r0
    //     0xb46e08: stur            w0, [x3, #0xb]
    // 0xb46e0c: ldur            x0, [fp, #-0x30]
    // 0xb46e10: StoreField: r3->field_f = r0
    //     0xb46e10: stur            w0, [x3, #0xf]
    // 0xb46e14: ldur            x0, [fp, #-0x28]
    // 0xb46e18: StoreField: r3->field_13 = r0
    //     0xb46e18: stur            w0, [x3, #0x13]
    // 0xb46e1c: ldur            x0, [fp, #-0x50]
    // 0xb46e20: ArrayStore: r3[0] = r0  ; List_4
    //     0xb46e20: stur            w0, [x3, #0x17]
    // 0xb46e24: ldur            x1, [fp, #-0x18]
    // 0xb46e28: ldur            x2, [fp, #-0x20]
    // 0xb46e2c: r0 = _GenreFilterBar._filterBar()
    //     0xb46e2c: bl              #0xb47980  ; [package:animelovers/pages/genre_series.dart] ::_GenreFilterBar._filterBar
    // 0xb46e30: stur            x0, [fp, #-0x20]
    // 0xb46e34: r0 = SliverToBoxAdapter()
    //     0xb46e34: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb46e38: mov             x3, x0
    // 0xb46e3c: ldur            x0, [fp, #-0x20]
    // 0xb46e40: stur            x3, [fp, #-0x28]
    // 0xb46e44: StoreField: r3->field_b = r0
    //     0xb46e44: stur            w0, [x3, #0xb]
    // 0xb46e48: r1 = Null
    //     0xb46e48: mov             x1, NULL
    // 0xb46e4c: r2 = 4
    //     0xb46e4c: movz            x2, #0x4
    // 0xb46e50: r0 = AllocateArray()
    //     0xb46e50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46e54: mov             x2, x0
    // 0xb46e58: ldur            x0, [fp, #-0x58]
    // 0xb46e5c: stur            x2, [fp, #-0x20]
    // 0xb46e60: StoreField: r2->field_f = r0
    //     0xb46e60: stur            w0, [x2, #0xf]
    // 0xb46e64: ldur            x0, [fp, #-0x28]
    // 0xb46e68: StoreField: r2->field_13 = r0
    //     0xb46e68: stur            w0, [x2, #0x13]
    // 0xb46e6c: r1 = <Widget>
    //     0xb46e6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb46e70: r0 = AllocateGrowableArray()
    //     0xb46e70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb46e74: mov             x2, x0
    // 0xb46e78: ldur            x0, [fp, #-0x20]
    // 0xb46e7c: stur            x2, [fp, #-0x28]
    // 0xb46e80: StoreField: r2->field_f = r0
    //     0xb46e80: stur            w0, [x2, #0xf]
    // 0xb46e84: r0 = 4
    //     0xb46e84: movz            x0, #0x4
    // 0xb46e88: StoreField: r2->field_b = r0
    //     0xb46e88: stur            w0, [x2, #0xb]
    // 0xb46e8c: ldur            x1, [fp, #-0x10]
    // 0xb46e90: tbnz            w1, #4, #0xb46ec4
    // 0xb46e94: mov             x1, x2
    // 0xb46e98: r0 = _growToNextCapacity()
    //     0xb46e98: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb46e9c: ldur            x2, [fp, #-0x28]
    // 0xb46ea0: r3 = 6
    //     0xb46ea0: movz            x3, #0x6
    // 0xb46ea4: StoreField: r2->field_b = r3
    //     0xb46ea4: stur            w3, [x2, #0xb]
    // 0xb46ea8: LoadField: r0 = r2->field_f
    //     0xb46ea8: ldur            w0, [x2, #0xf]
    // 0xb46eac: DecompressPointer r0
    //     0xb46eac: add             x0, x0, HEAP, lsl #32
    // 0xb46eb0: r16 = Instance_SliverToBoxAdapter
    //     0xb46eb0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6d8] Obj!SliverToBoxAdapter@c569b1
    //     0xb46eb4: ldr             x16, [x16, #0x6d8]
    // 0xb46eb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb46eb8: stur            w16, [x0, #0x17]
    // 0xb46ebc: mov             x0, x2
    // 0xb46ec0: b               #0xb4724c
    // 0xb46ec4: ldur            x1, [fp, #-8]
    // 0xb46ec8: r3 = 6
    //     0xb46ec8: movz            x3, #0x6
    // 0xb46ecc: tbnz            w1, #4, #0xb470e4
    // 0xb46ed0: ldur            x1, [fp, #-0x18]
    // 0xb46ed4: r0 = _isCategory()
    //     0xb46ed4: bl              #0xb47938  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_isCategory
    // 0xb46ed8: tbnz            w0, #4, #0xb46f7c
    // 0xb46edc: ldur            x0, [fp, #-0x18]
    // 0xb46ee0: r1 = Null
    //     0xb46ee0: mov             x1, NULL
    // 0xb46ee4: r2 = 6
    //     0xb46ee4: movz            x2, #0x6
    // 0xb46ee8: r0 = AllocateArray()
    //     0xb46ee8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46eec: mov             x1, x0
    // 0xb46ef0: stur            x1, [fp, #-8]
    // 0xb46ef4: r16 = "Belum ada "
    //     0xb46ef4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6e0] "Belum ada "
    //     0xb46ef8: ldr             x16, [x16, #0x6e0]
    // 0xb46efc: StoreField: r1->field_f = r16
    //     0xb46efc: stur            w16, [x1, #0xf]
    // 0xb46f00: ldur            x0, [fp, #-0x18]
    // 0xb46f04: LoadField: r2 = r0->field_b
    //     0xb46f04: ldur            w2, [x0, #0xb]
    // 0xb46f08: DecompressPointer r2
    //     0xb46f08: add             x2, x2, HEAP, lsl #32
    // 0xb46f0c: cmp             w2, NULL
    // 0xb46f10: b.eq            #0xb4739c
    // 0xb46f14: LoadField: r0 = r2->field_13
    //     0xb46f14: ldur            w0, [x2, #0x13]
    // 0xb46f18: DecompressPointer r0
    //     0xb46f18: add             x0, x0, HEAP, lsl #32
    // 0xb46f1c: r2 = LoadClassIdInstr(r0)
    //     0xb46f1c: ldur            x2, [x0, #-1]
    //     0xb46f20: ubfx            x2, x2, #0xc, #0x14
    // 0xb46f24: str             x0, [SP]
    // 0xb46f28: mov             x0, x2
    // 0xb46f2c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb46f2c: sub             lr, x0, #0xffe
    //     0xb46f30: ldr             lr, [x21, lr, lsl #3]
    //     0xb46f34: blr             lr
    // 0xb46f38: ldur            x1, [fp, #-8]
    // 0xb46f3c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb46f3c: add             x25, x1, #0x13
    //     0xb46f40: str             w0, [x25]
    //     0xb46f44: tbz             w0, #0, #0xb46f60
    //     0xb46f48: ldurb           w16, [x1, #-1]
    //     0xb46f4c: ldurb           w17, [x0, #-1]
    //     0xb46f50: and             x16, x17, x16, lsr #2
    //     0xb46f54: tst             x16, HEAP, lsr #32
    //     0xb46f58: b.eq            #0xb46f60
    //     0xb46f5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb46f60: ldur            x0, [fp, #-8]
    // 0xb46f64: r16 = " di daftar ini."
    //     0xb46f64: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6e8] " di daftar ini."
    //     0xb46f68: ldr             x16, [x16, #0x6e8]
    // 0xb46f6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb46f6c: stur            w16, [x0, #0x17]
    // 0xb46f70: str             x0, [SP]
    // 0xb46f74: r0 = _interpolate()
    //     0xb46f74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb46f78: b               #0xb4702c
    // 0xb46f7c: ldur            x0, [fp, #-0x18]
    // 0xb46f80: mov             x1, x0
    // 0xb46f84: r0 = _isStudio()
    //     0xb46f84: bl              #0x958bbc  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_isStudio
    // 0xb46f88: tbnz            w0, #4, #0xb46fdc
    // 0xb46f8c: ldur            x0, [fp, #-0x18]
    // 0xb46f90: r1 = Null
    //     0xb46f90: mov             x1, NULL
    // 0xb46f94: r2 = 6
    //     0xb46f94: movz            x2, #0x6
    // 0xb46f98: r0 = AllocateArray()
    //     0xb46f98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46f9c: r16 = "Belum ada anime dari studio \""
    //     0xb46f9c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6f0] "Belum ada anime dari studio \""
    //     0xb46fa0: ldr             x16, [x16, #0x6f0]
    // 0xb46fa4: StoreField: r0->field_f = r16
    //     0xb46fa4: stur            w16, [x0, #0xf]
    // 0xb46fa8: ldur            x3, [fp, #-0x18]
    // 0xb46fac: LoadField: r1 = r3->field_b
    //     0xb46fac: ldur            w1, [x3, #0xb]
    // 0xb46fb0: DecompressPointer r1
    //     0xb46fb0: add             x1, x1, HEAP, lsl #32
    // 0xb46fb4: cmp             w1, NULL
    // 0xb46fb8: b.eq            #0xb473a0
    // 0xb46fbc: LoadField: r2 = r1->field_13
    //     0xb46fbc: ldur            w2, [x1, #0x13]
    // 0xb46fc0: DecompressPointer r2
    //     0xb46fc0: add             x2, x2, HEAP, lsl #32
    // 0xb46fc4: StoreField: r0->field_13 = r2
    //     0xb46fc4: stur            w2, [x0, #0x13]
    // 0xb46fc8: r16 = "\"."
    //     0xb46fc8: ldr             x16, [PP, #0x38d0]  ; [pp+0x38d0] "\"."
    // 0xb46fcc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb46fcc: stur            w16, [x0, #0x17]
    // 0xb46fd0: str             x0, [SP]
    // 0xb46fd4: r0 = _interpolate()
    //     0xb46fd4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb46fd8: b               #0xb4702c
    // 0xb46fdc: ldur            x3, [fp, #-0x18]
    // 0xb46fe0: r1 = Null
    //     0xb46fe0: mov             x1, NULL
    // 0xb46fe4: r2 = 6
    //     0xb46fe4: movz            x2, #0x6
    // 0xb46fe8: r0 = AllocateArray()
    //     0xb46fe8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46fec: r16 = "Genre \""
    //     0xb46fec: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a6f8] "Genre \""
    //     0xb46ff0: ldr             x16, [x16, #0x6f8]
    // 0xb46ff4: StoreField: r0->field_f = r16
    //     0xb46ff4: stur            w16, [x0, #0xf]
    // 0xb46ff8: ldur            x2, [fp, #-0x18]
    // 0xb46ffc: LoadField: r1 = r2->field_b
    //     0xb46ffc: ldur            w1, [x2, #0xb]
    // 0xb47000: DecompressPointer r1
    //     0xb47000: add             x1, x1, HEAP, lsl #32
    // 0xb47004: cmp             w1, NULL
    // 0xb47008: b.eq            #0xb473a4
    // 0xb4700c: LoadField: r2 = r1->field_13
    //     0xb4700c: ldur            w2, [x1, #0x13]
    // 0xb47010: DecompressPointer r2
    //     0xb47010: add             x2, x2, HEAP, lsl #32
    // 0xb47014: StoreField: r0->field_13 = r2
    //     0xb47014: stur            w2, [x0, #0x13]
    // 0xb47018: r16 = "\" belum punya hasil. Coba genre lain."
    //     0xb47018: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a700] "\" belum punya hasil. Coba genre lain."
    //     0xb4701c: ldr             x16, [x16, #0x700]
    // 0xb47020: ArrayStore: r0[0] = r16  ; List_4
    //     0xb47020: stur            w16, [x0, #0x17]
    // 0xb47024: str             x0, [SP]
    // 0xb47028: r0 = _interpolate()
    //     0xb47028: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb4702c: ldur            x1, [fp, #-0x28]
    // 0xb47030: stur            x0, [fp, #-8]
    // 0xb47034: r0 = _EmptyState()
    //     0xb47034: bl              #0xb4792c  ; Allocate_EmptyStateStub -> _EmptyState (size=0x10)
    // 0xb47038: mov             x1, x0
    // 0xb4703c: ldur            x0, [fp, #-8]
    // 0xb47040: stur            x1, [fp, #-0x10]
    // 0xb47044: StoreField: r1->field_b = r0
    //     0xb47044: stur            w0, [x1, #0xb]
    // 0xb47048: r0 = SliverFillRemaining()
    //     0xb47048: bl              #0xb47920  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xb4704c: mov             x2, x0
    // 0xb47050: ldur            x0, [fp, #-0x10]
    // 0xb47054: stur            x2, [fp, #-8]
    // 0xb47058: StoreField: r2->field_b = r0
    //     0xb47058: stur            w0, [x2, #0xb]
    // 0xb4705c: r0 = false
    //     0xb4705c: add             x0, NULL, #0x30  ; false
    // 0xb47060: StoreField: r2->field_f = r0
    //     0xb47060: stur            w0, [x2, #0xf]
    // 0xb47064: StoreField: r2->field_13 = r0
    //     0xb47064: stur            w0, [x2, #0x13]
    // 0xb47068: ldur            x3, [fp, #-0x28]
    // 0xb4706c: LoadField: r1 = r3->field_b
    //     0xb4706c: ldur            w1, [x3, #0xb]
    // 0xb47070: LoadField: r4 = r3->field_f
    //     0xb47070: ldur            w4, [x3, #0xf]
    // 0xb47074: DecompressPointer r4
    //     0xb47074: add             x4, x4, HEAP, lsl #32
    // 0xb47078: LoadField: r5 = r4->field_b
    //     0xb47078: ldur            w5, [x4, #0xb]
    // 0xb4707c: r4 = LoadInt32Instr(r1)
    //     0xb4707c: sbfx            x4, x1, #1, #0x1f
    // 0xb47080: stur            x4, [fp, #-0x60]
    // 0xb47084: r1 = LoadInt32Instr(r5)
    //     0xb47084: sbfx            x1, x5, #1, #0x1f
    // 0xb47088: cmp             x4, x1
    // 0xb4708c: b.ne            #0xb47098
    // 0xb47090: mov             x1, x3
    // 0xb47094: r0 = _growToNextCapacity()
    //     0xb47094: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb47098: ldur            x3, [fp, #-0x28]
    // 0xb4709c: ldur            x2, [fp, #-0x60]
    // 0xb470a0: add             x0, x2, #1
    // 0xb470a4: lsl             x1, x0, #1
    // 0xb470a8: StoreField: r3->field_b = r1
    //     0xb470a8: stur            w1, [x3, #0xb]
    // 0xb470ac: LoadField: r1 = r3->field_f
    //     0xb470ac: ldur            w1, [x3, #0xf]
    // 0xb470b0: DecompressPointer r1
    //     0xb470b0: add             x1, x1, HEAP, lsl #32
    // 0xb470b4: ldur            x0, [fp, #-8]
    // 0xb470b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb470b8: add             x25, x1, x2, lsl #2
    //     0xb470bc: add             x25, x25, #0xf
    //     0xb470c0: str             w0, [x25]
    //     0xb470c4: tbz             w0, #0, #0xb470e0
    //     0xb470c8: ldurb           w16, [x1, #-1]
    //     0xb470cc: ldurb           w17, [x0, #-1]
    //     0xb470d0: and             x16, x17, x16, lsr #2
    //     0xb470d4: tst             x16, HEAP, lsr #32
    //     0xb470d8: b.eq            #0xb470e0
    //     0xb470dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb470e0: b               #0xb47248
    // 0xb470e4: mov             x3, x2
    // 0xb470e8: ldur            x2, [fp, #-0x18]
    // 0xb470ec: LoadField: r1 = r2->field_27
    //     0xb470ec: ldur            w1, [x2, #0x27]
    // 0xb470f0: DecompressPointer r1
    //     0xb470f0: add             x1, x1, HEAP, lsl #32
    // 0xb470f4: LoadField: r4 = r1->field_b
    //     0xb470f4: ldur            w4, [x1, #0xb]
    // 0xb470f8: cbnz            w4, #0xb471b4
    // 0xb470fc: LoadField: r1 = r2->field_2b
    //     0xb470fc: ldur            w1, [x2, #0x2b]
    // 0xb47100: DecompressPointer r1
    //     0xb47100: add             x1, x1, HEAP, lsl #32
    // 0xb47104: stur            x1, [fp, #-8]
    // 0xb47108: cmp             w1, NULL
    // 0xb4710c: b.eq            #0xb471a8
    // 0xb47110: r0 = _ErrorState()
    //     0xb47110: bl              #0xb47914  ; Allocate_ErrorStateStub -> _ErrorState (size=0x14)
    // 0xb47114: mov             x3, x0
    // 0xb47118: ldur            x0, [fp, #-8]
    // 0xb4711c: stur            x3, [fp, #-0x10]
    // 0xb47120: StoreField: r3->field_b = r0
    //     0xb47120: stur            w0, [x3, #0xb]
    // 0xb47124: ldur            x2, [fp, #-0x18]
    // 0xb47128: r1 = Function '_retry@877371418':.
    //     0xb47128: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a708] AnonymousClosure: (0xb4a54c), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_retry (0xb493b8)
    //     0xb4712c: ldr             x1, [x1, #0x708]
    // 0xb47130: r0 = AllocateClosure()
    //     0xb47130: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb47134: mov             x1, x0
    // 0xb47138: ldur            x0, [fp, #-0x10]
    // 0xb4713c: StoreField: r0->field_f = r1
    //     0xb4713c: stur            w1, [x0, #0xf]
    // 0xb47140: r0 = SliverFillRemaining()
    //     0xb47140: bl              #0xb47920  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xb47144: mov             x2, x0
    // 0xb47148: ldur            x0, [fp, #-0x10]
    // 0xb4714c: stur            x2, [fp, #-8]
    // 0xb47150: StoreField: r2->field_b = r0
    //     0xb47150: stur            w0, [x2, #0xb]
    // 0xb47154: r0 = false
    //     0xb47154: add             x0, NULL, #0x30  ; false
    // 0xb47158: StoreField: r2->field_f = r0
    //     0xb47158: stur            w0, [x2, #0xf]
    // 0xb4715c: StoreField: r2->field_13 = r0
    //     0xb4715c: stur            w0, [x2, #0x13]
    // 0xb47160: ldur            x1, [fp, #-0x28]
    // 0xb47164: r0 = _growToNextCapacity()
    //     0xb47164: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb47168: ldur            x2, [fp, #-0x28]
    // 0xb4716c: r3 = 6
    //     0xb4716c: movz            x3, #0x6
    // 0xb47170: StoreField: r2->field_b = r3
    //     0xb47170: stur            w3, [x2, #0xb]
    // 0xb47174: LoadField: r1 = r2->field_f
    //     0xb47174: ldur            w1, [x2, #0xf]
    // 0xb47178: DecompressPointer r1
    //     0xb47178: add             x1, x1, HEAP, lsl #32
    // 0xb4717c: ldur            x0, [fp, #-8]
    // 0xb47180: ArrayStore: r1[2] = r0  ; List_4
    //     0xb47180: add             x25, x1, #0x17
    //     0xb47184: str             w0, [x25]
    //     0xb47188: tbz             w0, #0, #0xb471a4
    //     0xb4718c: ldurb           w16, [x1, #-1]
    //     0xb47190: ldurb           w17, [x0, #-1]
    //     0xb47194: and             x16, x17, x16, lsr #2
    //     0xb47198: tst             x16, HEAP, lsr #32
    //     0xb4719c: b.eq            #0xb471a4
    //     0xb471a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb471a4: b               #0xb47248
    // 0xb471a8: mov             x2, x3
    // 0xb471ac: r3 = 6
    //     0xb471ac: movz            x3, #0x6
    // 0xb471b0: b               #0xb471bc
    // 0xb471b4: mov             x2, x3
    // 0xb471b8: r3 = 6
    //     0xb471b8: movz            x3, #0x6
    // 0xb471bc: ldur            x1, [fp, #-0x18]
    // 0xb471c0: r0 = _buildGrid()
    //     0xb471c0: bl              #0xb47684  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_buildGrid
    // 0xb471c4: stur            x0, [fp, #-8]
    // 0xb471c8: r0 = SliverToBoxAdapter()
    //     0xb471c8: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb471cc: mov             x2, x0
    // 0xb471d0: ldur            x0, [fp, #-8]
    // 0xb471d4: stur            x2, [fp, #-0x10]
    // 0xb471d8: StoreField: r2->field_b = r0
    //     0xb471d8: stur            w0, [x2, #0xb]
    // 0xb471dc: ldur            x1, [fp, #-0x18]
    // 0xb471e0: r0 = _buildFooter()
    //     0xb471e0: bl              #0xb473a8  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_buildFooter
    // 0xb471e4: stur            x0, [fp, #-8]
    // 0xb471e8: r0 = SliverToBoxAdapter()
    //     0xb471e8: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb471ec: mov             x3, x0
    // 0xb471f0: ldur            x0, [fp, #-8]
    // 0xb471f4: stur            x3, [fp, #-0x18]
    // 0xb471f8: StoreField: r3->field_b = r0
    //     0xb471f8: stur            w0, [x3, #0xb]
    // 0xb471fc: r1 = Null
    //     0xb471fc: mov             x1, NULL
    // 0xb47200: r2 = 4
    //     0xb47200: movz            x2, #0x4
    // 0xb47204: r0 = AllocateArray()
    //     0xb47204: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb47208: mov             x2, x0
    // 0xb4720c: ldur            x0, [fp, #-0x10]
    // 0xb47210: stur            x2, [fp, #-8]
    // 0xb47214: StoreField: r2->field_f = r0
    //     0xb47214: stur            w0, [x2, #0xf]
    // 0xb47218: ldur            x0, [fp, #-0x18]
    // 0xb4721c: StoreField: r2->field_13 = r0
    //     0xb4721c: stur            w0, [x2, #0x13]
    // 0xb47220: r1 = <Widget>
    //     0xb47220: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb47224: r0 = AllocateGrowableArray()
    //     0xb47224: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb47228: mov             x1, x0
    // 0xb4722c: ldur            x0, [fp, #-8]
    // 0xb47230: StoreField: r1->field_f = r0
    //     0xb47230: stur            w0, [x1, #0xf]
    // 0xb47234: r0 = 4
    //     0xb47234: movz            x0, #0x4
    // 0xb47238: StoreField: r1->field_b = r0
    //     0xb47238: stur            w0, [x1, #0xb]
    // 0xb4723c: mov             x2, x1
    // 0xb47240: ldur            x1, [fp, #-0x28]
    // 0xb47244: r0 = addAll()
    //     0xb47244: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb47248: ldur            x0, [fp, #-0x28]
    // 0xb4724c: ldur            x1, [fp, #-0x48]
    // 0xb47250: ldur            x2, [fp, #-0x40]
    // 0xb47254: r0 = CustomScrollView()
    //     0xb47254: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xb47258: mov             x3, x0
    // 0xb4725c: ldur            x0, [fp, #-0x28]
    // 0xb47260: stur            x3, [fp, #-8]
    // 0xb47264: StoreField: r3->field_53 = r0
    //     0xb47264: stur            w0, [x3, #0x53]
    // 0xb47268: r0 = Instance_Axis
    //     0xb47268: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4726c: StoreField: r3->field_b = r0
    //     0xb4726c: stur            w0, [x3, #0xb]
    // 0xb47270: r0 = false
    //     0xb47270: add             x0, NULL, #0x30  ; false
    // 0xb47274: StoreField: r3->field_f = r0
    //     0xb47274: stur            w0, [x3, #0xf]
    // 0xb47278: ldur            x1, [fp, #-0x40]
    // 0xb4727c: StoreField: r3->field_13 = r1
    //     0xb4727c: stur            w1, [x3, #0x13]
    // 0xb47280: StoreField: r3->field_23 = r0
    //     0xb47280: stur            w0, [x3, #0x23]
    // 0xb47284: StoreField: r3->field_2b = rZR
    //     0xb47284: stur            xzr, [x3, #0x2b]
    // 0xb47288: r1 = Instance_SliverPaintOrder
    //     0xb47288: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xb4728c: ldr             x1, [x1, #0x388]
    // 0xb47290: StoreField: r3->field_3b = r1
    //     0xb47290: stur            w1, [x3, #0x3b]
    // 0xb47294: r1 = Instance_DragStartBehavior
    //     0xb47294: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb47298: StoreField: r3->field_3f = r1
    //     0xb47298: stur            w1, [x3, #0x3f]
    // 0xb4729c: r4 = Instance_Clip
    //     0xb4729c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb472a0: ldr             x4, [x4, #0xd78]
    // 0xb472a4: StoreField: r3->field_4b = r4
    //     0xb472a4: stur            w4, [x3, #0x4b]
    // 0xb472a8: r1 = Instance_HitTestBehavior
    //     0xb472a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb472ac: ldr             x1, [x1, #0x620]
    // 0xb472b0: StoreField: r3->field_4f = r1
    //     0xb472b0: stur            w1, [x3, #0x4f]
    // 0xb472b4: r1 = Instance_BouncingScrollPhysics
    //     0xb472b4: add             x1, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xb472b8: ldr             x1, [x1, #0x4f8]
    // 0xb472bc: StoreField: r3->field_1b = r1
    //     0xb472bc: stur            w1, [x3, #0x1b]
    // 0xb472c0: r1 = Null
    //     0xb472c0: mov             x1, NULL
    // 0xb472c4: r2 = 6
    //     0xb472c4: movz            x2, #0x6
    // 0xb472c8: r0 = AllocateArray()
    //     0xb472c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb472cc: stur            x0, [fp, #-0x10]
    // 0xb472d0: r16 = Instance_Positioned
    //     0xb472d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb472d4: ldr             x16, [x16, #0x5e0]
    // 0xb472d8: StoreField: r0->field_f = r16
    //     0xb472d8: stur            w16, [x0, #0xf]
    // 0xb472dc: ldur            x1, [fp, #-0x48]
    // 0xb472e0: StoreField: r0->field_13 = r1
    //     0xb472e0: stur            w1, [x0, #0x13]
    // 0xb472e4: ldur            x1, [fp, #-8]
    // 0xb472e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb472e8: stur            w1, [x0, #0x17]
    // 0xb472ec: r1 = <Widget>
    //     0xb472ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb472f0: r0 = AllocateGrowableArray()
    //     0xb472f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb472f4: mov             x1, x0
    // 0xb472f8: ldur            x0, [fp, #-0x10]
    // 0xb472fc: stur            x1, [fp, #-8]
    // 0xb47300: StoreField: r1->field_f = r0
    //     0xb47300: stur            w0, [x1, #0xf]
    // 0xb47304: r0 = 6
    //     0xb47304: movz            x0, #0x6
    // 0xb47308: StoreField: r1->field_b = r0
    //     0xb47308: stur            w0, [x1, #0xb]
    // 0xb4730c: r0 = Stack()
    //     0xb4730c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb47310: mov             x1, x0
    // 0xb47314: r0 = Instance_AlignmentDirectional
    //     0xb47314: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb47318: ldr             x0, [x0, #0x5e8]
    // 0xb4731c: stur            x1, [fp, #-0x10]
    // 0xb47320: StoreField: r1->field_f = r0
    //     0xb47320: stur            w0, [x1, #0xf]
    // 0xb47324: r0 = Instance_StackFit
    //     0xb47324: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb47328: ldr             x0, [x0, #0x5f0]
    // 0xb4732c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4732c: stur            w0, [x1, #0x17]
    // 0xb47330: r0 = Instance_Clip
    //     0xb47330: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb47334: ldr             x0, [x0, #0xd78]
    // 0xb47338: StoreField: r1->field_1b = r0
    //     0xb47338: stur            w0, [x1, #0x1b]
    // 0xb4733c: ldur            x0, [fp, #-8]
    // 0xb47340: StoreField: r1->field_b = r0
    //     0xb47340: stur            w0, [x1, #0xb]
    // 0xb47344: r0 = Scaffold()
    //     0xb47344: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb47348: ldur            x1, [fp, #-0x10]
    // 0xb4734c: StoreField: r0->field_1b = r1
    //     0xb4734c: stur            w1, [x0, #0x1b]
    // 0xb47350: r1 = Instance_Color
    //     0xb47350: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb47354: ldr             x1, [x1, #0x2b0]
    // 0xb47358: StoreField: r0->field_3b = r1
    //     0xb47358: stur            w1, [x0, #0x3b]
    // 0xb4735c: r1 = true
    //     0xb4735c: add             x1, NULL, #0x20  ; true
    // 0xb47360: StoreField: r0->field_4b = r1
    //     0xb47360: stur            w1, [x0, #0x4b]
    // 0xb47364: r2 = false
    //     0xb47364: add             x2, NULL, #0x30  ; false
    // 0xb47368: StoreField: r0->field_b = r2
    //     0xb47368: stur            w2, [x0, #0xb]
    // 0xb4736c: StoreField: r0->field_f = r1
    //     0xb4736c: stur            w1, [x0, #0xf]
    // 0xb47370: StoreField: r0->field_13 = r2
    //     0xb47370: stur            w2, [x0, #0x13]
    // 0xb47374: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb47374: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb47378: ldr             x1, [x1, #0x2b8]
    // 0xb4737c: StoreField: r0->field_37 = r1
    //     0xb4737c: stur            w1, [x0, #0x37]
    // 0xb47380: LeaveFrame
    //     0xb47380: mov             SP, fp
    //     0xb47384: ldp             fp, lr, [SP], #0x10
    // 0xb47388: ret
    //     0xb47388: ret             
    // 0xb4738c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4738c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47390: b               #0xb46a24
    // 0xb47394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47394: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb47398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47398: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4739c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4739c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb473a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb473a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb473a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb473a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0xb473a8, size: 0x2d0
    // 0xb473a8: EnterFrame
    //     0xb473a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb473ac: mov             fp, SP
    // 0xb473b0: AllocStack(0xb8)
    //     0xb473b0: sub             SP, SP, #0xb8
    // 0xb473b4: SetupParameters(_GenrePageState this /* r1 => r2, fp-0x8 */)
    //     0xb473b4: mov             x2, x1
    //     0xb473b8: stur            x1, [fp, #-8]
    // 0xb473bc: CheckStackOverflow
    //     0xb473bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb473c0: cmp             SP, x16
    //     0xb473c4: b.ls            #0xb47670
    // 0xb473c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb473c8: ldur            w0, [x2, #0x17]
    // 0xb473cc: DecompressPointer r0
    //     0xb473cc: add             x0, x0, HEAP, lsl #32
    // 0xb473d0: tbnz            w0, #4, #0xb473e8
    // 0xb473d4: r0 = Instance_Padding
    //     0xb473d4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a788] Obj!Padding@c58501
    //     0xb473d8: ldr             x0, [x0, #0x788]
    // 0xb473dc: LeaveFrame
    //     0xb473dc: mov             SP, fp
    //     0xb473e0: ldp             fp, lr, [SP], #0x10
    // 0xb473e4: ret
    //     0xb473e4: ret             
    // 0xb473e8: LoadField: r0 = r2->field_2b
    //     0xb473e8: ldur            w0, [x2, #0x2b]
    // 0xb473ec: DecompressPointer r0
    //     0xb473ec: add             x0, x0, HEAP, lsl #32
    // 0xb473f0: cmp             w0, NULL
    // 0xb473f4: b.eq            #0xb47584
    // 0xb473f8: LoadField: r0 = r2->field_27
    //     0xb473f8: ldur            w0, [x2, #0x27]
    // 0xb473fc: DecompressPointer r0
    //     0xb473fc: add             x0, x0, HEAP, lsl #32
    // 0xb47400: LoadField: r1 = r0->field_b
    //     0xb47400: ldur            w1, [x0, #0xb]
    // 0xb47404: cbz             w1, #0xb47584
    // 0xb47408: r1 = Instance_Color
    //     0xb47408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4740c: ldr             x1, [x1, #0x4e8]
    // 0xb47410: d0 = 0.600000
    //     0xb47410: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb47414: ldr             d0, [x17, #0xaa8]
    // 0xb47418: r0 = withOpacity()
    //     0xb47418: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb4741c: stp             x0, NULL, [SP, #0x88]
    // 0xb47420: r16 = 12.000000
    //     0xb47420: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb47424: ldr             x16, [x16, #0x268]
    // 0xb47428: stp             x16, NULL, [SP, #0x78]
    // 0xb4742c: stp             NULL, NULL, [SP, #0x68]
    // 0xb47430: stp             NULL, NULL, [SP, #0x58]
    // 0xb47434: stp             NULL, NULL, [SP, #0x48]
    // 0xb47438: stp             NULL, NULL, [SP, #0x38]
    // 0xb4743c: stp             NULL, NULL, [SP, #0x28]
    // 0xb47440: stp             NULL, NULL, [SP, #0x18]
    // 0xb47444: stp             NULL, NULL, [SP, #8]
    // 0xb47448: str             NULL, [SP]
    // 0xb4744c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4744c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb47450: ldr             x4, [x4, #0xb40]
    // 0xb47454: r0 = montserrat()
    //     0xb47454: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb47458: stur            x0, [fp, #-0x10]
    // 0xb4745c: r0 = Text()
    //     0xb4745c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb47460: mov             x3, x0
    // 0xb47464: r0 = "Gagal memuat lebih banyak"
    //     0xb47464: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a790] "Gagal memuat lebih banyak"
    //     0xb47468: ldr             x0, [x0, #0x790]
    // 0xb4746c: stur            x3, [fp, #-0x18]
    // 0xb47470: StoreField: r3->field_b = r0
    //     0xb47470: stur            w0, [x3, #0xb]
    // 0xb47474: ldur            x0, [fp, #-0x10]
    // 0xb47478: StoreField: r3->field_13 = r0
    //     0xb47478: stur            w0, [x3, #0x13]
    // 0xb4747c: r0 = Instance_TextAlign
    //     0xb4747c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb47480: StoreField: r3->field_1b = r0
    //     0xb47480: stur            w0, [x3, #0x1b]
    // 0xb47484: ldur            x2, [fp, #-8]
    // 0xb47488: r1 = Function '_retry@877371418':.
    //     0xb47488: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a708] AnonymousClosure: (0xb4a54c), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_retry (0xb493b8)
    //     0xb4748c: ldr             x1, [x1, #0x708]
    // 0xb47490: r0 = AllocateClosure()
    //     0xb47490: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb47494: stur            x0, [fp, #-0x10]
    // 0xb47498: r0 = _RetryButton()
    //     0xb47498: bl              #0xb47678  ; Allocate_RetryButtonStub -> _RetryButton (size=0x10)
    // 0xb4749c: mov             x3, x0
    // 0xb474a0: ldur            x0, [fp, #-0x10]
    // 0xb474a4: stur            x3, [fp, #-0x20]
    // 0xb474a8: StoreField: r3->field_b = r0
    //     0xb474a8: stur            w0, [x3, #0xb]
    // 0xb474ac: r1 = Null
    //     0xb474ac: mov             x1, NULL
    // 0xb474b0: r2 = 6
    //     0xb474b0: movz            x2, #0x6
    // 0xb474b4: r0 = AllocateArray()
    //     0xb474b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb474b8: mov             x2, x0
    // 0xb474bc: ldur            x0, [fp, #-0x18]
    // 0xb474c0: stur            x2, [fp, #-0x10]
    // 0xb474c4: StoreField: r2->field_f = r0
    //     0xb474c4: stur            w0, [x2, #0xf]
    // 0xb474c8: r16 = Instance_SizedBox
    //     0xb474c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb474cc: ldr             x16, [x16, #0x6a8]
    // 0xb474d0: StoreField: r2->field_13 = r16
    //     0xb474d0: stur            w16, [x2, #0x13]
    // 0xb474d4: ldur            x0, [fp, #-0x20]
    // 0xb474d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb474d8: stur            w0, [x2, #0x17]
    // 0xb474dc: r1 = <Widget>
    //     0xb474dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb474e0: r0 = AllocateGrowableArray()
    //     0xb474e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb474e4: mov             x1, x0
    // 0xb474e8: ldur            x0, [fp, #-0x10]
    // 0xb474ec: stur            x1, [fp, #-0x18]
    // 0xb474f0: StoreField: r1->field_f = r0
    //     0xb474f0: stur            w0, [x1, #0xf]
    // 0xb474f4: r0 = 6
    //     0xb474f4: movz            x0, #0x6
    // 0xb474f8: StoreField: r1->field_b = r0
    //     0xb474f8: stur            w0, [x1, #0xb]
    // 0xb474fc: r0 = Column()
    //     0xb474fc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb47500: mov             x1, x0
    // 0xb47504: r0 = Instance_Axis
    //     0xb47504: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb47508: stur            x1, [fp, #-0x10]
    // 0xb4750c: StoreField: r1->field_f = r0
    //     0xb4750c: stur            w0, [x1, #0xf]
    // 0xb47510: r0 = Instance_MainAxisAlignment
    //     0xb47510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb47514: ldr             x0, [x0, #0x408]
    // 0xb47518: StoreField: r1->field_13 = r0
    //     0xb47518: stur            w0, [x1, #0x13]
    // 0xb4751c: r0 = Instance_MainAxisSize
    //     0xb4751c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb47520: ldr             x0, [x0, #0x2a8]
    // 0xb47524: ArrayStore: r1[0] = r0  ; List_4
    //     0xb47524: stur            w0, [x1, #0x17]
    // 0xb47528: r0 = Instance_CrossAxisAlignment
    //     0xb47528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb4752c: ldr             x0, [x0, #0x418]
    // 0xb47530: StoreField: r1->field_1b = r0
    //     0xb47530: stur            w0, [x1, #0x1b]
    // 0xb47534: r0 = Instance_VerticalDirection
    //     0xb47534: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb47538: ldr             x0, [x0, #0x420]
    // 0xb4753c: StoreField: r1->field_23 = r0
    //     0xb4753c: stur            w0, [x1, #0x23]
    // 0xb47540: r0 = Instance_Clip
    //     0xb47540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb47544: ldr             x0, [x0, #0x428]
    // 0xb47548: StoreField: r1->field_2b = r0
    //     0xb47548: stur            w0, [x1, #0x2b]
    // 0xb4754c: StoreField: r1->field_2f = rZR
    //     0xb4754c: stur            xzr, [x1, #0x2f]
    // 0xb47550: ldur            x0, [fp, #-0x18]
    // 0xb47554: StoreField: r1->field_b = r0
    //     0xb47554: stur            w0, [x1, #0xb]
    // 0xb47558: r0 = Padding()
    //     0xb47558: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4755c: mov             x1, x0
    // 0xb47560: r0 = Instance_EdgeInsets
    //     0xb47560: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a798] Obj!EdgeInsets@c27b11
    //     0xb47564: ldr             x0, [x0, #0x798]
    // 0xb47568: StoreField: r1->field_f = r0
    //     0xb47568: stur            w0, [x1, #0xf]
    // 0xb4756c: ldur            x0, [fp, #-0x10]
    // 0xb47570: StoreField: r1->field_b = r0
    //     0xb47570: stur            w0, [x1, #0xb]
    // 0xb47574: mov             x0, x1
    // 0xb47578: LeaveFrame
    //     0xb47578: mov             SP, fp
    //     0xb4757c: ldp             fp, lr, [SP], #0x10
    // 0xb47580: ret
    //     0xb47580: ret             
    // 0xb47584: ldur            x0, [fp, #-8]
    // 0xb47588: LoadField: r1 = r0->field_1b
    //     0xb47588: ldur            w1, [x0, #0x1b]
    // 0xb4758c: DecompressPointer r1
    //     0xb4758c: add             x1, x1, HEAP, lsl #32
    // 0xb47590: tbz             w1, #4, #0xb4765c
    // 0xb47594: LoadField: r1 = r0->field_27
    //     0xb47594: ldur            w1, [x0, #0x27]
    // 0xb47598: DecompressPointer r1
    //     0xb47598: add             x1, x1, HEAP, lsl #32
    // 0xb4759c: LoadField: r0 = r1->field_b
    //     0xb4759c: ldur            w0, [x1, #0xb]
    // 0xb475a0: cbz             w0, #0xb4765c
    // 0xb475a4: r1 = Instance_Color
    //     0xb475a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb475a8: ldr             x1, [x1, #0x4e8]
    // 0xb475ac: d0 = 0.350000
    //     0xb475ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xb475b0: ldr             d0, [x17, #0x620]
    // 0xb475b4: r0 = withOpacity()
    //     0xb475b4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb475b8: stp             x0, NULL, [SP, #0x88]
    // 0xb475bc: r16 = 11.000000
    //     0xb475bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb475c0: ldr             x16, [x16, #0x370]
    // 0xb475c4: stp             x16, NULL, [SP, #0x78]
    // 0xb475c8: stp             NULL, NULL, [SP, #0x68]
    // 0xb475cc: stp             NULL, NULL, [SP, #0x58]
    // 0xb475d0: stp             NULL, NULL, [SP, #0x48]
    // 0xb475d4: stp             NULL, NULL, [SP, #0x38]
    // 0xb475d8: stp             NULL, NULL, [SP, #0x28]
    // 0xb475dc: stp             NULL, NULL, [SP, #0x18]
    // 0xb475e0: stp             NULL, NULL, [SP, #8]
    // 0xb475e4: str             NULL, [SP]
    // 0xb475e8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb475e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb475ec: ldr             x4, [x4, #0xb40]
    // 0xb475f0: r0 = poppins()
    //     0xb475f0: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb475f4: stur            x0, [fp, #-8]
    // 0xb475f8: r0 = Text()
    //     0xb475f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb475fc: mov             x1, x0
    // 0xb47600: r0 = "Semua sudah ditampilkan"
    //     0xb47600: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a7a0] "Semua sudah ditampilkan"
    //     0xb47604: ldr             x0, [x0, #0x7a0]
    // 0xb47608: stur            x1, [fp, #-0x10]
    // 0xb4760c: StoreField: r1->field_b = r0
    //     0xb4760c: stur            w0, [x1, #0xb]
    // 0xb47610: ldur            x0, [fp, #-8]
    // 0xb47614: StoreField: r1->field_13 = r0
    //     0xb47614: stur            w0, [x1, #0x13]
    // 0xb47618: r0 = Center()
    //     0xb47618: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb4761c: mov             x1, x0
    // 0xb47620: r0 = Instance_Alignment
    //     0xb47620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb47624: ldr             x0, [x0, #0x460]
    // 0xb47628: stur            x1, [fp, #-8]
    // 0xb4762c: StoreField: r1->field_f = r0
    //     0xb4762c: stur            w0, [x1, #0xf]
    // 0xb47630: ldur            x0, [fp, #-0x10]
    // 0xb47634: StoreField: r1->field_b = r0
    //     0xb47634: stur            w0, [x1, #0xb]
    // 0xb47638: r0 = Padding()
    //     0xb47638: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4763c: r1 = Instance_EdgeInsets
    //     0xb4763c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a7a8] Obj!EdgeInsets@c27ae1
    //     0xb47640: ldr             x1, [x1, #0x7a8]
    // 0xb47644: StoreField: r0->field_f = r1
    //     0xb47644: stur            w1, [x0, #0xf]
    // 0xb47648: ldur            x1, [fp, #-8]
    // 0xb4764c: StoreField: r0->field_b = r1
    //     0xb4764c: stur            w1, [x0, #0xb]
    // 0xb47650: LeaveFrame
    //     0xb47650: mov             SP, fp
    //     0xb47654: ldp             fp, lr, [SP], #0x10
    // 0xb47658: ret
    //     0xb47658: ret             
    // 0xb4765c: r0 = Instance_SizedBox
    //     0xb4765c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a7b0] Obj!SizedBox@c573c1
    //     0xb47660: ldr             x0, [x0, #0x7b0]
    // 0xb47664: LeaveFrame
    //     0xb47664: mov             SP, fp
    //     0xb47668: ldp             fp, lr, [SP], #0x10
    // 0xb4766c: ret
    //     0xb4766c: ret             
    // 0xb47670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47674: b               #0xb473c8
  }
  _ _buildGrid(/* No info */) {
    // ** addr: 0xb47684, size: 0xc8
    // 0xb47684: EnterFrame
    //     0xb47684: stp             fp, lr, [SP, #-0x10]!
    //     0xb47688: mov             fp, SP
    // 0xb4768c: AllocStack(0x20)
    //     0xb4768c: sub             SP, SP, #0x20
    // 0xb47690: CheckStackOverflow
    //     0xb47690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47694: cmp             SP, x16
    //     0xb47698: b.ls            #0xb47744
    // 0xb4769c: LoadField: r0 = r1->field_27
    //     0xb4769c: ldur            w0, [x1, #0x27]
    // 0xb476a0: DecompressPointer r0
    //     0xb476a0: add             x0, x0, HEAP, lsl #32
    // 0xb476a4: stur            x0, [fp, #-8]
    // 0xb476a8: r1 = Function '<anonymous closure>':.
    //     0xb476a8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a7b8] AnonymousClosure: (0xb4774c), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_buildGrid (0xb47684)
    //     0xb476ac: ldr             x1, [x1, #0x7b8]
    // 0xb476b0: r2 = Null
    //     0xb476b0: mov             x2, NULL
    // 0xb476b4: r0 = AllocateClosure()
    //     0xb476b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb476b8: r16 = <Padding>
    //     0xb476b8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a7c0] TypeArguments: <Padding>
    //     0xb476bc: ldr             x16, [x16, #0x7c0]
    // 0xb476c0: ldur            lr, [fp, #-8]
    // 0xb476c4: stp             lr, x16, [SP, #8]
    // 0xb476c8: str             x0, [SP]
    // 0xb476cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb476cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb476d0: r0 = map()
    //     0xb476d0: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xb476d4: mov             x1, x0
    // 0xb476d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb476d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb476dc: r0 = toList()
    //     0xb476dc: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0xb476e0: stur            x0, [fp, #-8]
    // 0xb476e4: r0 = Column()
    //     0xb476e4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb476e8: r1 = Instance_Axis
    //     0xb476e8: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb476ec: StoreField: r0->field_f = r1
    //     0xb476ec: stur            w1, [x0, #0xf]
    // 0xb476f0: r1 = Instance_MainAxisAlignment
    //     0xb476f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb476f4: ldr             x1, [x1, #0x408]
    // 0xb476f8: StoreField: r0->field_13 = r1
    //     0xb476f8: stur            w1, [x0, #0x13]
    // 0xb476fc: r1 = Instance_MainAxisSize
    //     0xb476fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb47700: ldr             x1, [x1, #0x2a8]
    // 0xb47704: ArrayStore: r0[0] = r1  ; List_4
    //     0xb47704: stur            w1, [x0, #0x17]
    // 0xb47708: r1 = Instance_CrossAxisAlignment
    //     0xb47708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb4770c: ldr             x1, [x1, #0x418]
    // 0xb47710: StoreField: r0->field_1b = r1
    //     0xb47710: stur            w1, [x0, #0x1b]
    // 0xb47714: r1 = Instance_VerticalDirection
    //     0xb47714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb47718: ldr             x1, [x1, #0x420]
    // 0xb4771c: StoreField: r0->field_23 = r1
    //     0xb4771c: stur            w1, [x0, #0x23]
    // 0xb47720: r1 = Instance_Clip
    //     0xb47720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb47724: ldr             x1, [x1, #0x428]
    // 0xb47728: StoreField: r0->field_2b = r1
    //     0xb47728: stur            w1, [x0, #0x2b]
    // 0xb4772c: StoreField: r0->field_2f = rZR
    //     0xb4772c: stur            xzr, [x0, #0x2f]
    // 0xb47730: ldur            x1, [fp, #-8]
    // 0xb47734: StoreField: r0->field_b = r1
    //     0xb47734: stur            w1, [x0, #0xb]
    // 0xb47738: LeaveFrame
    //     0xb47738: mov             SP, fp
    //     0xb4773c: ldp             fp, lr, [SP], #0x10
    // 0xb47740: ret
    //     0xb47740: ret             
    // 0xb47744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47748: b               #0xb4769c
  }
  [closure] Padding <anonymous closure>(dynamic, _GenreItem) {
    // ** addr: 0xb4774c, size: 0x1bc
    // 0xb4774c: EnterFrame
    //     0xb4774c: stp             fp, lr, [SP, #-0x10]!
    //     0xb47750: mov             fp, SP
    // 0xb47754: AllocStack(0x60)
    //     0xb47754: sub             SP, SP, #0x60
    // 0xb47758: ldr             x0, [fp, #0x10]
    // 0xb4775c: LoadField: r1 = r0->field_b
    //     0xb4775c: ldur            w1, [x0, #0xb]
    // 0xb47760: DecompressPointer r1
    //     0xb47760: add             x1, x1, HEAP, lsl #32
    // 0xb47764: cmp             w1, NULL
    // 0xb47768: b.ne            #0xb47774
    // 0xb4776c: r1 = "N/A"
    //     0xb4776c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xb47770: ldr             x1, [x1, #0xd28]
    // 0xb47774: stur            x1, [fp, #-0x58]
    // 0xb47778: LoadField: r2 = r0->field_13
    //     0xb47778: ldur            w2, [x0, #0x13]
    // 0xb4777c: DecompressPointer r2
    //     0xb4777c: add             x2, x2, HEAP, lsl #32
    // 0xb47780: cmp             w2, NULL
    // 0xb47784: b.ne            #0xb4778c
    // 0xb47788: r2 = ""
    //     0xb47788: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4778c: stur            x2, [fp, #-0x50]
    // 0xb47790: LoadField: r3 = r0->field_7
    //     0xb47790: ldur            w3, [x0, #7]
    // 0xb47794: DecompressPointer r3
    //     0xb47794: add             x3, x3, HEAP, lsl #32
    // 0xb47798: cmp             w3, NULL
    // 0xb4779c: b.ne            #0xb477a4
    // 0xb477a0: r3 = ""
    //     0xb477a0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb477a4: stur            x3, [fp, #-0x48]
    // 0xb477a8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb477a8: ldur            w4, [x0, #0x17]
    // 0xb477ac: DecompressPointer r4
    //     0xb477ac: add             x4, x4, HEAP, lsl #32
    // 0xb477b0: cmp             w4, NULL
    // 0xb477b4: b.ne            #0xb477bc
    // 0xb477b8: r4 = ""
    //     0xb477b8: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb477bc: stur            x4, [fp, #-0x40]
    // 0xb477c0: LoadField: r5 = r0->field_1b
    //     0xb477c0: ldur            w5, [x0, #0x1b]
    // 0xb477c4: DecompressPointer r5
    //     0xb477c4: add             x5, x5, HEAP, lsl #32
    // 0xb477c8: stur            x5, [fp, #-0x38]
    // 0xb477cc: LoadField: r6 = r0->field_1f
    //     0xb477cc: ldur            w6, [x0, #0x1f]
    // 0xb477d0: DecompressPointer r6
    //     0xb477d0: add             x6, x6, HEAP, lsl #32
    // 0xb477d4: cmp             w6, NULL
    // 0xb477d8: b.ne            #0xb477e0
    // 0xb477dc: r6 = ""
    //     0xb477dc: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb477e0: stur            x6, [fp, #-0x30]
    // 0xb477e4: LoadField: r7 = r0->field_23
    //     0xb477e4: ldur            w7, [x0, #0x23]
    // 0xb477e8: DecompressPointer r7
    //     0xb477e8: add             x7, x7, HEAP, lsl #32
    // 0xb477ec: cmp             w7, NULL
    // 0xb477f0: b.ne            #0xb477f8
    // 0xb477f4: r7 = ""
    //     0xb477f4: ldr             x7, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb477f8: stur            x7, [fp, #-0x28]
    // 0xb477fc: LoadField: r8 = r0->field_27
    //     0xb477fc: ldur            w8, [x0, #0x27]
    // 0xb47800: DecompressPointer r8
    //     0xb47800: add             x8, x8, HEAP, lsl #32
    // 0xb47804: stur            x8, [fp, #-0x20]
    // 0xb47808: LoadField: r9 = r0->field_33
    //     0xb47808: ldur            w9, [x0, #0x33]
    // 0xb4780c: DecompressPointer r9
    //     0xb4780c: add             x9, x9, HEAP, lsl #32
    // 0xb47810: stur            x9, [fp, #-0x18]
    // 0xb47814: LoadField: r10 = r0->field_2b
    //     0xb47814: ldur            w10, [x0, #0x2b]
    // 0xb47818: DecompressPointer r10
    //     0xb47818: add             x10, x10, HEAP, lsl #32
    // 0xb4781c: cmp             w10, NULL
    // 0xb47820: b.ne            #0xb47828
    // 0xb47824: r10 = ""
    //     0xb47824: ldr             x10, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb47828: stur            x10, [fp, #-0x10]
    // 0xb4782c: LoadField: r11 = r0->field_2f
    //     0xb4782c: ldur            w11, [x0, #0x2f]
    // 0xb47830: DecompressPointer r11
    //     0xb47830: add             x11, x11, HEAP, lsl #32
    // 0xb47834: cmp             w11, NULL
    // 0xb47838: b.ne            #0xb47844
    // 0xb4783c: r0 = ""
    //     0xb4783c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb47840: b               #0xb47848
    // 0xb47844: mov             x0, x11
    // 0xb47848: stur            x0, [fp, #-8]
    // 0xb4784c: r0 = SeriComplexCard()
    //     0xb4784c: bl              #0xb47908  ; AllocateSeriComplexCardStub -> SeriComplexCard (size=0x54)
    // 0xb47850: mov             x3, x0
    // 0xb47854: ldur            x0, [fp, #-0x58]
    // 0xb47858: stur            x3, [fp, #-0x60]
    // 0xb4785c: StoreField: r3->field_b = r0
    //     0xb4785c: stur            w0, [x3, #0xb]
    // 0xb47860: ldur            x0, [fp, #-0x50]
    // 0xb47864: StoreField: r3->field_f = r0
    //     0xb47864: stur            w0, [x3, #0xf]
    // 0xb47868: ldur            x0, [fp, #-0x48]
    // 0xb4786c: StoreField: r3->field_13 = r0
    //     0xb4786c: stur            w0, [x3, #0x13]
    // 0xb47870: ldur            x0, [fp, #-0x40]
    // 0xb47874: StoreField: r3->field_1b = r0
    //     0xb47874: stur            w0, [x3, #0x1b]
    // 0xb47878: ldur            x0, [fp, #-0x38]
    // 0xb4787c: StoreField: r3->field_1f = r0
    //     0xb4787c: stur            w0, [x3, #0x1f]
    // 0xb47880: ldur            x0, [fp, #-0x30]
    // 0xb47884: StoreField: r3->field_23 = r0
    //     0xb47884: stur            w0, [x3, #0x23]
    // 0xb47888: ldur            x0, [fp, #-0x28]
    // 0xb4788c: StoreField: r3->field_27 = r0
    //     0xb4788c: stur            w0, [x3, #0x27]
    // 0xb47890: ldur            x0, [fp, #-0x20]
    // 0xb47894: StoreField: r3->field_2b = r0
    //     0xb47894: stur            w0, [x3, #0x2b]
    // 0xb47898: ldur            x0, [fp, #-0x18]
    // 0xb4789c: StoreField: r3->field_2f = r0
    //     0xb4789c: stur            w0, [x3, #0x2f]
    // 0xb478a0: ldur            x0, [fp, #-0x10]
    // 0xb478a4: StoreField: r3->field_33 = r0
    //     0xb478a4: stur            w0, [x3, #0x33]
    // 0xb478a8: ldur            x0, [fp, #-8]
    // 0xb478ac: StoreField: r3->field_37 = r0
    //     0xb478ac: stur            w0, [x3, #0x37]
    // 0xb478b0: r0 = 2
    //     0xb478b0: movz            x0, #0x2
    // 0xb478b4: StoreField: r3->field_3b = r0
    //     0xb478b4: stur            x0, [x3, #0x3b]
    // 0xb478b8: r1 = Function '<anonymous closure>':.
    //     0xb478b8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a7c8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb478bc: ldr             x1, [x1, #0x7c8]
    // 0xb478c0: r2 = Null
    //     0xb478c0: mov             x2, NULL
    // 0xb478c4: r0 = AllocateClosure()
    //     0xb478c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb478c8: mov             x1, x0
    // 0xb478cc: ldur            x0, [fp, #-0x60]
    // 0xb478d0: StoreField: r0->field_43 = r1
    //     0xb478d0: stur            w1, [x0, #0x43]
    // 0xb478d4: r1 = false
    //     0xb478d4: add             x1, NULL, #0x30  ; false
    // 0xb478d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb478d8: stur            w1, [x0, #0x17]
    // 0xb478dc: r1 = ""
    //     0xb478dc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb478e0: StoreField: r0->field_4b = r1
    //     0xb478e0: stur            w1, [x0, #0x4b]
    // 0xb478e4: r0 = Padding()
    //     0xb478e4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb478e8: r1 = Instance_EdgeInsets
    //     0xb478e8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a7d0] Obj!EdgeInsets@c27b71
    //     0xb478ec: ldr             x1, [x1, #0x7d0]
    // 0xb478f0: StoreField: r0->field_f = r1
    //     0xb478f0: stur            w1, [x0, #0xf]
    // 0xb478f4: ldur            x1, [fp, #-0x60]
    // 0xb478f8: StoreField: r0->field_b = r1
    //     0xb478f8: stur            w1, [x0, #0xb]
    // 0xb478fc: LeaveFrame
    //     0xb478fc: mov             SP, fp
    //     0xb47900: ldp             fp, lr, [SP], #0x10
    // 0xb47904: ret
    //     0xb47904: ret             
  }
  get _ _isCategory(/* No info */) {
    // ** addr: 0xb47938, size: 0x48
    // 0xb47938: LoadField: r2 = r1->field_b
    //     0xb47938: ldur            w2, [x1, #0xb]
    // 0xb4793c: DecompressPointer r2
    //     0xb4793c: add             x2, x2, HEAP, lsl #32
    // 0xb47940: cmp             w2, NULL
    // 0xb47944: b.eq            #0xb47974
    // 0xb47948: LoadField: r1 = r2->field_1f
    //     0xb47948: ldur            w1, [x2, #0x1f]
    // 0xb4794c: DecompressPointer r1
    //     0xb4794c: add             x1, x1, HEAP, lsl #32
    // 0xb47950: cmp             w1, NULL
    // 0xb47954: b.ne            #0xb4795c
    // 0xb47958: r1 = ""
    //     0xb47958: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4795c: LoadField: r2 = r1->field_7
    //     0xb4795c: ldur            w2, [x1, #7]
    // 0xb47960: cbnz            w2, #0xb4796c
    // 0xb47964: r0 = false
    //     0xb47964: add             x0, NULL, #0x30  ; false
    // 0xb47968: b               #0xb47970
    // 0xb4796c: r0 = true
    //     0xb4796c: add             x0, NULL, #0x20  ; true
    // 0xb47970: ret
    //     0xb47970: ret             
    // 0xb47974: EnterFrame
    //     0xb47974: stp             fp, lr, [SP, #-0x10]!
    //     0xb47978: mov             fp, SP
    // 0xb4797c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4797c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyFilter(/* No info */) async {
    // ** addr: 0xb49300, size: 0xb8
    // 0xb49300: EnterFrame
    //     0xb49300: stp             fp, lr, [SP, #-0x10]!
    //     0xb49304: mov             fp, SP
    // 0xb49308: AllocStack(0x30)
    //     0xb49308: sub             SP, SP, #0x30
    // 0xb4930c: SetupParameters(_GenrePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4930c: stur            NULL, [fp, #-8]
    //     0xb49310: stur            x1, [fp, #-0x10]
    //     0xb49314: stur            x2, [fp, #-0x18]
    // 0xb49318: CheckStackOverflow
    //     0xb49318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4931c: cmp             SP, x16
    //     0xb49320: b.ls            #0xb493b0
    // 0xb49324: r1 = 2
    //     0xb49324: movz            x1, #0x2
    // 0xb49328: r0 = AllocateContext()
    //     0xb49328: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4932c: mov             x2, x0
    // 0xb49330: ldur            x1, [fp, #-0x10]
    // 0xb49334: stur            x2, [fp, #-0x20]
    // 0xb49338: StoreField: r2->field_f = r1
    //     0xb49338: stur            w1, [x2, #0xf]
    // 0xb4933c: ldur            x0, [fp, #-0x18]
    // 0xb49340: StoreField: r2->field_13 = r0
    //     0xb49340: stur            w0, [x2, #0x13]
    // 0xb49344: InitAsync() -> Future<void?>
    //     0xb49344: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb49348: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4934c: ldur            x2, [fp, #-0x20]
    // 0xb49350: LoadField: r0 = r2->field_13
    //     0xb49350: ldur            w0, [x2, #0x13]
    // 0xb49354: DecompressPointer r0
    //     0xb49354: add             x0, x0, HEAP, lsl #32
    // 0xb49358: ldur            x1, [fp, #-0x10]
    // 0xb4935c: LoadField: r3 = r1->field_2f
    //     0xb4935c: ldur            w3, [x1, #0x2f]
    // 0xb49360: DecompressPointer r3
    //     0xb49360: add             x3, x3, HEAP, lsl #32
    // 0xb49364: stp             x3, x0, [SP]
    // 0xb49368: r0 = ==()
    //     0xb49368: bl              #0xefe7f4  ; [package:animelovers/pages/genre_series.dart] _GenreFilter::==
    // 0xb4936c: tbnz            w0, #4, #0xb49378
    // 0xb49370: r0 = Null
    //     0xb49370: mov             x0, NULL
    // 0xb49374: r0 = ReturnAsyncNotFuture()
    //     0xb49374: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb49378: ldur            x2, [fp, #-0x20]
    // 0xb4937c: r1 = Function '<anonymous closure>':.
    //     0xb4937c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a868] AnonymousClosure: (0x77b5b0), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip (0x77b1c8)
    //     0xb49380: ldr             x1, [x1, #0x868]
    // 0xb49384: r0 = AllocateClosure()
    //     0xb49384: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb49388: ldur            x1, [fp, #-0x10]
    // 0xb4938c: mov             x2, x0
    // 0xb49390: r0 = setState()
    //     0xb49390: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb49394: ldur            x1, [fp, #-0x10]
    // 0xb49398: r0 = _retry()
    //     0xb49398: bl              #0xb493b8  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_retry
    // 0xb4939c: mov             x1, x0
    // 0xb493a0: stur            x1, [fp, #-0x10]
    // 0xb493a4: r0 = Await()
    //     0xb493a4: bl              #0x5b254c  ; AwaitStub
    // 0xb493a8: r0 = Null
    //     0xb493a8: mov             x0, NULL
    // 0xb493ac: r0 = ReturnAsyncNotFuture()
    //     0xb493ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb493b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb493b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb493b4: b               #0xb49324
  }
  _ _retry(/* No info */) async {
    // ** addr: 0xb493b8, size: 0x80
    // 0xb493b8: EnterFrame
    //     0xb493b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb493bc: mov             fp, SP
    // 0xb493c0: AllocStack(0x18)
    //     0xb493c0: sub             SP, SP, #0x18
    // 0xb493c4: SetupParameters(_GenrePageState this /* r1 => r1, fp-0x10 */)
    //     0xb493c4: stur            NULL, [fp, #-8]
    //     0xb493c8: stur            x1, [fp, #-0x10]
    // 0xb493cc: CheckStackOverflow
    //     0xb493cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb493d0: cmp             SP, x16
    //     0xb493d4: b.ls            #0xb49430
    // 0xb493d8: r1 = 1
    //     0xb493d8: movz            x1, #0x1
    // 0xb493dc: r0 = AllocateContext()
    //     0xb493dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb493e0: mov             x2, x0
    // 0xb493e4: ldur            x1, [fp, #-0x10]
    // 0xb493e8: stur            x2, [fp, #-0x18]
    // 0xb493ec: StoreField: r2->field_f = r1
    //     0xb493ec: stur            w1, [x2, #0xf]
    // 0xb493f0: InitAsync() -> Future<void?>
    //     0xb493f0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb493f4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb493f8: ldur            x2, [fp, #-0x18]
    // 0xb493fc: r1 = Function '<anonymous closure>':.
    //     0xb493fc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a710] AnonymousClosure: (0xb49438), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_retry (0xb493b8)
    //     0xb49400: ldr             x1, [x1, #0x710]
    // 0xb49404: r0 = AllocateClosure()
    //     0xb49404: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb49408: ldur            x1, [fp, #-0x10]
    // 0xb4940c: mov             x2, x0
    // 0xb49410: r0 = setState()
    //     0xb49410: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb49414: ldur            x1, [fp, #-0x10]
    // 0xb49418: r0 = _fetchPage()
    //     0xb49418: bl              #0x958818  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_fetchPage
    // 0xb4941c: mov             x1, x0
    // 0xb49420: stur            x1, [fp, #-0x10]
    // 0xb49424: r0 = Await()
    //     0xb49424: bl              #0x5b254c  ; AwaitStub
    // 0xb49428: r0 = Null
    //     0xb49428: mov             x0, NULL
    // 0xb4942c: r0 = ReturnAsyncNotFuture()
    //     0xb4942c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb49430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49430: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49434: b               #0xb493d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb49438, size: 0x88
    // 0xb49438: EnterFrame
    //     0xb49438: stp             fp, lr, [SP, #-0x10]!
    //     0xb4943c: mov             fp, SP
    // 0xb49440: AllocStack(0x8)
    //     0xb49440: sub             SP, SP, #8
    // 0xb49444: SetupParameters([dynamic _ /* r0 */])
    //     0xb49444: ldr             x0, [fp, #0x10]
    //     0xb49448: ldur            w2, [x0, #0x17]
    //     0xb4944c: add             x2, x2, HEAP, lsl #32
    //     0xb49450: stur            x2, [fp, #-8]
    // 0xb49454: CheckStackOverflow
    //     0xb49454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49458: cmp             SP, x16
    //     0xb4945c: b.ls            #0xb494b4
    // 0xb49460: LoadField: r0 = r2->field_f
    //     0xb49460: ldur            w0, [x2, #0xf]
    // 0xb49464: DecompressPointer r0
    //     0xb49464: add             x0, x0, HEAP, lsl #32
    // 0xb49468: LoadField: r1 = r0->field_27
    //     0xb49468: ldur            w1, [x0, #0x27]
    // 0xb4946c: DecompressPointer r1
    //     0xb4946c: add             x1, x1, HEAP, lsl #32
    // 0xb49470: r0 = clear()
    //     0xb49470: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0xb49474: ldur            x1, [fp, #-8]
    // 0xb49478: LoadField: r2 = r1->field_f
    //     0xb49478: ldur            w2, [x1, #0xf]
    // 0xb4947c: DecompressPointer r2
    //     0xb4947c: add             x2, x2, HEAP, lsl #32
    // 0xb49480: LoadField: r1 = r2->field_b
    //     0xb49480: ldur            w1, [x2, #0xb]
    // 0xb49484: DecompressPointer r1
    //     0xb49484: add             x1, x1, HEAP, lsl #32
    // 0xb49488: cmp             w1, NULL
    // 0xb4948c: b.eq            #0xb494bc
    // 0xb49490: r1 = 1
    //     0xb49490: movz            x1, #0x1
    // 0xb49494: StoreField: r2->field_1f = r1
    //     0xb49494: stur            x1, [x2, #0x1f]
    // 0xb49498: r1 = true
    //     0xb49498: add             x1, NULL, #0x20  ; true
    // 0xb4949c: StoreField: r2->field_1b = r1
    //     0xb4949c: stur            w1, [x2, #0x1b]
    // 0xb494a0: StoreField: r2->field_2b = rNULL
    //     0xb494a0: stur            NULL, [x2, #0x2b]
    // 0xb494a4: r0 = Null
    //     0xb494a4: mov             x0, NULL
    // 0xb494a8: LeaveFrame
    //     0xb494a8: mov             SP, fp
    //     0xb494ac: ldp             fp, lr, [SP], #0x10
    // 0xb494b0: ret
    //     0xb494b0: ret             
    // 0xb494b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb494b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb494b8: b               #0xb49460
    // 0xb494bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb494bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openFilter(dynamic) {
    // ** addr: 0xb49518, size: 0x38
    // 0xb49518: EnterFrame
    //     0xb49518: stp             fp, lr, [SP, #-0x10]!
    //     0xb4951c: mov             fp, SP
    // 0xb49520: ldr             x0, [fp, #0x10]
    // 0xb49524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb49524: ldur            w1, [x0, #0x17]
    // 0xb49528: DecompressPointer r1
    //     0xb49528: add             x1, x1, HEAP, lsl #32
    // 0xb4952c: CheckStackOverflow
    //     0xb4952c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49530: cmp             SP, x16
    //     0xb49534: b.ls            #0xb49548
    // 0xb49538: r0 = _openFilter()
    //     0xb49538: bl              #0xb49550  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_openFilter
    // 0xb4953c: LeaveFrame
    //     0xb4953c: mov             SP, fp
    //     0xb49540: ldp             fp, lr, [SP], #0x10
    // 0xb49544: ret
    //     0xb49544: ret             
    // 0xb49548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4954c: b               #0xb49538
  }
  _ _openFilter(/* No info */) async {
    // ** addr: 0xb49550, size: 0xe0
    // 0xb49550: EnterFrame
    //     0xb49550: stp             fp, lr, [SP, #-0x10]!
    //     0xb49554: mov             fp, SP
    // 0xb49558: AllocStack(0x48)
    //     0xb49558: sub             SP, SP, #0x48
    // 0xb4955c: SetupParameters(_GenrePageState this /* r1 => r1, fp-0x10 */)
    //     0xb4955c: stur            NULL, [fp, #-8]
    //     0xb49560: stur            x1, [fp, #-0x10]
    // 0xb49564: CheckStackOverflow
    //     0xb49564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49568: cmp             SP, x16
    //     0xb4956c: b.ls            #0xb49624
    // 0xb49570: r1 = 1
    //     0xb49570: movz            x1, #0x1
    // 0xb49574: r0 = AllocateContext()
    //     0xb49574: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb49578: mov             x2, x0
    // 0xb4957c: ldur            x1, [fp, #-0x10]
    // 0xb49580: stur            x2, [fp, #-0x18]
    // 0xb49584: StoreField: r2->field_f = r1
    //     0xb49584: stur            w1, [x2, #0xf]
    // 0xb49588: InitAsync() -> Future<void?>
    //     0xb49588: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb4958c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb49590: ldur            x0, [fp, #-0x10]
    // 0xb49594: LoadField: r3 = r0->field_f
    //     0xb49594: ldur            w3, [x0, #0xf]
    // 0xb49598: DecompressPointer r3
    //     0xb49598: add             x3, x3, HEAP, lsl #32
    // 0xb4959c: stur            x3, [fp, #-0x20]
    // 0xb495a0: cmp             w3, NULL
    // 0xb495a4: b.eq            #0xb4962c
    // 0xb495a8: ldur            x2, [fp, #-0x18]
    // 0xb495ac: r1 = Function '<anonymous closure>':.
    //     0xb495ac: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a870] AnonymousClosure: (0xb49630), in [package:animelovers/pages/genre_series.dart] _GenrePageState::_openFilter (0xb49550)
    //     0xb495b0: ldr             x1, [x1, #0x870]
    // 0xb495b4: r0 = AllocateClosure()
    //     0xb495b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb495b8: r16 = <_GenreFilter>
    //     0xb495b8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a878] TypeArguments: <_GenreFilter>
    //     0xb495bc: ldr             x16, [x16, #0x878]
    // 0xb495c0: r30 = Instance_Color
    //     0xb495c0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb495c4: ldr             lr, [lr, #0x238]
    // 0xb495c8: stp             lr, x16, [SP, #0x18]
    // 0xb495cc: ldur            x16, [fp, #-0x20]
    // 0xb495d0: stp             x16, x0, [SP, #8]
    // 0xb495d4: r16 = true
    //     0xb495d4: add             x16, NULL, #0x20  ; true
    // 0xb495d8: str             x16, [SP]
    // 0xb495dc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb495dc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb495e0: ldr             x4, [x4, #0x240]
    // 0xb495e4: r0 = showModalBottomSheet()
    //     0xb495e4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb495e8: mov             x1, x0
    // 0xb495ec: stur            x1, [fp, #-0x20]
    // 0xb495f0: r0 = Await()
    //     0xb495f0: bl              #0x5b254c  ; AwaitStub
    // 0xb495f4: cmp             w0, NULL
    // 0xb495f8: b.ne            #0xb49604
    // 0xb495fc: r0 = Null
    //     0xb495fc: mov             x0, NULL
    // 0xb49600: r0 = ReturnAsyncNotFuture()
    //     0xb49600: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb49604: ldur            x1, [fp, #-0x10]
    // 0xb49608: mov             x2, x0
    // 0xb4960c: r0 = _applyFilter()
    //     0xb4960c: bl              #0xb49300  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_applyFilter
    // 0xb49610: mov             x1, x0
    // 0xb49614: stur            x1, [fp, #-0x10]
    // 0xb49618: r0 = Await()
    //     0xb49618: bl              #0x5b254c  ; AwaitStub
    // 0xb4961c: r0 = Null
    //     0xb4961c: mov             x0, NULL
    // 0xb49620: r0 = ReturnAsyncNotFuture()
    //     0xb49620: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb49624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49624: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49628: b               #0xb49570
    // 0xb4962c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4962c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _FilterSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb49630, size: 0xe8
    // 0xb49630: EnterFrame
    //     0xb49630: stp             fp, lr, [SP, #-0x10]!
    //     0xb49634: mov             fp, SP
    // 0xb49638: AllocStack(0x18)
    //     0xb49638: sub             SP, SP, #0x18
    // 0xb4963c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4963c: ldr             x0, [fp, #0x18]
    //     0xb49640: ldur            w2, [x0, #0x17]
    //     0xb49644: add             x2, x2, HEAP, lsl #32
    //     0xb49648: stur            x2, [fp, #-0x10]
    // 0xb4964c: CheckStackOverflow
    //     0xb4964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49650: cmp             SP, x16
    //     0xb49654: b.ls            #0xb4970c
    // 0xb49658: LoadField: r1 = r2->field_f
    //     0xb49658: ldur            w1, [x2, #0xf]
    // 0xb4965c: DecompressPointer r1
    //     0xb4965c: add             x1, x1, HEAP, lsl #32
    // 0xb49660: LoadField: r0 = r1->field_2f
    //     0xb49660: ldur            w0, [x1, #0x2f]
    // 0xb49664: DecompressPointer r0
    //     0xb49664: add             x0, x0, HEAP, lsl #32
    // 0xb49668: stur            x0, [fp, #-8]
    // 0xb4966c: r0 = _style()
    //     0xb4966c: bl              #0xb4a124  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_style
    // 0xb49670: mov             x2, x0
    // 0xb49674: r0 = LoadClassIdInstr(r2)
    //     0xb49674: ldur            x0, [x2, #-1]
    //     0xb49678: ubfx            x0, x0, #0xc, #0x14
    // 0xb4967c: mov             x1, x2
    // 0xb49680: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb49680: movz            x17, #0xef6b
    //     0xb49684: add             lr, x0, x17
    //     0xb49688: ldr             lr, [x21, lr, lsl #3]
    //     0xb4968c: blr             lr
    // 0xb49690: mov             x1, x0
    // 0xb49694: ldur            x0, [fp, #-0x10]
    // 0xb49698: stur            x1, [fp, #-0x18]
    // 0xb4969c: LoadField: r2 = r0->field_f
    //     0xb4969c: ldur            w2, [x0, #0xf]
    // 0xb496a0: DecompressPointer r2
    //     0xb496a0: add             x2, x2, HEAP, lsl #32
    // 0xb496a4: LoadField: r0 = r2->field_b
    //     0xb496a4: ldur            w0, [x2, #0xb]
    // 0xb496a8: DecompressPointer r0
    //     0xb496a8: add             x0, x0, HEAP, lsl #32
    // 0xb496ac: cmp             w0, NULL
    // 0xb496b0: b.eq            #0xb49714
    // 0xb496b4: LoadField: r2 = r0->field_1f
    //     0xb496b4: ldur            w2, [x0, #0x1f]
    // 0xb496b8: DecompressPointer r2
    //     0xb496b8: add             x2, x2, HEAP, lsl #32
    // 0xb496bc: cmp             w2, NULL
    // 0xb496c0: b.ne            #0xb496c8
    // 0xb496c4: r2 = ""
    //     0xb496c4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb496c8: ldur            x0, [fp, #-8]
    // 0xb496cc: LoadField: r3 = r2->field_7
    //     0xb496cc: ldur            w3, [x2, #7]
    // 0xb496d0: cbz             w3, #0xb496dc
    // 0xb496d4: r2 = false
    //     0xb496d4: add             x2, NULL, #0x30  ; false
    // 0xb496d8: b               #0xb496e0
    // 0xb496dc: r2 = true
    //     0xb496dc: add             x2, NULL, #0x20  ; true
    // 0xb496e0: stur            x2, [fp, #-0x10]
    // 0xb496e4: r0 = _FilterSheet()
    //     0xb496e4: bl              #0xb49718  ; Allocate_FilterSheetStub -> _FilterSheet (size=0x18)
    // 0xb496e8: ldur            x1, [fp, #-8]
    // 0xb496ec: StoreField: r0->field_b = r1
    //     0xb496ec: stur            w1, [x0, #0xb]
    // 0xb496f0: ldur            x1, [fp, #-0x18]
    // 0xb496f4: StoreField: r0->field_f = r1
    //     0xb496f4: stur            w1, [x0, #0xf]
    // 0xb496f8: ldur            x1, [fp, #-0x10]
    // 0xb496fc: StoreField: r0->field_13 = r1
    //     0xb496fc: stur            w1, [x0, #0x13]
    // 0xb49700: LeaveFrame
    //     0xb49700: mov             SP, fp
    //     0xb49704: ldp             fp, lr, [SP], #0x10
    // 0xb49708: ret
    //     0xb49708: ret             
    // 0xb4970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4970c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49710: b               #0xb49658
    // 0xb49714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb49714: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _style(/* No info */) {
    // ** addr: 0xb4a124, size: 0xc0
    // 0xb4a124: EnterFrame
    //     0xb4a124: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a128: mov             fp, SP
    // 0xb4a12c: CheckStackOverflow
    //     0xb4a12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a130: cmp             SP, x16
    //     0xb4a134: b.ls            #0xb4a1d8
    // 0xb4a138: LoadField: r0 = r1->field_b
    //     0xb4a138: ldur            w0, [x1, #0xb]
    // 0xb4a13c: DecompressPointer r0
    //     0xb4a13c: add             x0, x0, HEAP, lsl #32
    // 0xb4a140: cmp             w0, NULL
    // 0xb4a144: b.eq            #0xb4a1e0
    // 0xb4a148: LoadField: r1 = r0->field_1f
    //     0xb4a148: ldur            w1, [x0, #0x1f]
    // 0xb4a14c: DecompressPointer r1
    //     0xb4a14c: add             x1, x1, HEAP, lsl #32
    // 0xb4a150: cmp             w1, NULL
    // 0xb4a154: b.ne            #0xb4a15c
    // 0xb4a158: r1 = ""
    //     0xb4a158: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4a15c: LoadField: r2 = r1->field_7
    //     0xb4a15c: ldur            w2, [x1, #7]
    // 0xb4a160: cbz             w2, #0xb4a170
    // 0xb4a164: r2 = Record (colors: _ImmutableList len:2, icon: Instance of 'IconData')
    //     0xb4a164: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9a0] Record({List<Color> colors, IconData icon}) = (List<Color>(2), Obj!IconData@c20641)
    //     0xb4a168: ldr             x2, [x2, #0x9a0]
    // 0xb4a16c: b               #0xb4a1bc
    // 0xb4a170: LoadField: r1 = r0->field_1b
    //     0xb4a170: ldur            w1, [x0, #0x1b]
    // 0xb4a174: DecompressPointer r1
    //     0xb4a174: add             x1, x1, HEAP, lsl #32
    // 0xb4a178: cmp             w1, NULL
    // 0xb4a17c: b.ne            #0xb4a184
    // 0xb4a180: r1 = ""
    //     0xb4a180: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4a184: LoadField: r2 = r1->field_7
    //     0xb4a184: ldur            w2, [x1, #7]
    // 0xb4a188: cbz             w2, #0xb4a198
    // 0xb4a18c: r2 = Record (colors: _ImmutableList len:2, icon: Instance of 'IconData')
    //     0xb4a18c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9a8] Record({List<Color> colors, IconData icon}) = (List<Color>(2), Obj!IconData@c1fea1)
    //     0xb4a190: ldr             x2, [x2, #0x9a8]
    // 0xb4a194: b               #0xb4a1bc
    // 0xb4a198: LoadField: r1 = r0->field_13
    //     0xb4a198: ldur            w1, [x0, #0x13]
    // 0xb4a19c: DecompressPointer r1
    //     0xb4a19c: add             x1, x1, HEAP, lsl #32
    // 0xb4a1a0: r0 = genreStyle()
    //     0xb4a1a0: bl              #0xb4a1e4  ; [package:animelovers/widgets/home/genre_section.dart] ::genreStyle
    // 0xb4a1a4: mov             x2, x0
    // 0xb4a1a8: mov             x3, x1
    // 0xb4a1ac: r1 = 2621444
    //     0xb4a1ac: movz            x1, #0x4
    //     0xb4a1b0: movk            x1, #0x28, lsl #16
    // 0xb4a1b4: r0 = AllocateRecord2Named()
    //     0xb4a1b4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xb4a1b8: mov             x2, x0
    // 0xb4a1bc: LoadField: r0 = r2->field_f
    //     0xb4a1bc: ldur            w0, [x2, #0xf]
    // 0xb4a1c0: DecompressPointer r0
    //     0xb4a1c0: add             x0, x0, HEAP, lsl #32
    // 0xb4a1c4: LoadField: r1 = r2->field_13
    //     0xb4a1c4: ldur            w1, [x2, #0x13]
    // 0xb4a1c8: DecompressPointer r1
    //     0xb4a1c8: add             x1, x1, HEAP, lsl #32
    // 0xb4a1cc: LeaveFrame
    //     0xb4a1cc: mov             SP, fp
    //     0xb4a1d0: ldp             fp, lr, [SP], #0x10
    // 0xb4a1d4: ret
    //     0xb4a1d4: ret             
    // 0xb4a1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a1d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a1dc: b               #0xb4a138
    // 0xb4a1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4a1e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _retry(dynamic) {
    // ** addr: 0xb4a54c, size: 0x38
    // 0xb4a54c: EnterFrame
    //     0xb4a54c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a550: mov             fp, SP
    // 0xb4a554: ldr             x0, [fp, #0x10]
    // 0xb4a558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4a558: ldur            w1, [x0, #0x17]
    // 0xb4a55c: DecompressPointer r1
    //     0xb4a55c: add             x1, x1, HEAP, lsl #32
    // 0xb4a560: CheckStackOverflow
    //     0xb4a560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a564: cmp             SP, x16
    //     0xb4a568: b.ls            #0xb4a57c
    // 0xb4a56c: r0 = _retry()
    //     0xb4a56c: bl              #0xb493b8  ; [package:animelovers/pages/genre_series.dart] _GenrePageState::_retry
    // 0xb4a570: LeaveFrame
    //     0xb4a570: mov             SP, fp
    //     0xb4a574: ldp             fp, lr, [SP], #0x10
    // 0xb4a578: ret
    //     0xb4a578: ret             
    // 0xb4a57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a57c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a580: b               #0xb4a56c
  }
  _ _GenrePageState(/* No info */) {
    // ** addr: 0xd50568, size: 0xc0
    // 0xd50568: EnterFrame
    //     0xd50568: stp             fp, lr, [SP, #-0x10]!
    //     0xd5056c: mov             fp, SP
    // 0xd50570: AllocStack(0x10)
    //     0xd50570: sub             SP, SP, #0x10
    // 0xd50574: r4 = false
    //     0xd50574: add             x4, NULL, #0x30  ; false
    // 0xd50578: r3 = true
    //     0xd50578: add             x3, NULL, #0x20  ; true
    // 0xd5057c: r2 = Instance__GenreFilter
    //     0xd5057c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30be0] Obj!_GenreFilter@c2fb71
    //     0xd50580: ldr             x2, [x2, #0xbe0]
    // 0xd50584: r0 = 1
    //     0xd50584: movz            x0, #0x1
    // 0xd50588: stur            x1, [fp, #-8]
    // 0xd5058c: CheckStackOverflow
    //     0xd5058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50590: cmp             SP, x16
    //     0xd50594: b.ls            #0xd50620
    // 0xd50598: ArrayStore: r1[0] = r4  ; List_4
    //     0xd50598: stur            w4, [x1, #0x17]
    // 0xd5059c: StoreField: r1->field_1b = r3
    //     0xd5059c: stur            w3, [x1, #0x1b]
    // 0xd505a0: StoreField: r1->field_1f = r0
    //     0xd505a0: stur            x0, [x1, #0x1f]
    // 0xd505a4: StoreField: r1->field_2f = r2
    //     0xd505a4: stur            w2, [x1, #0x2f]
    // 0xd505a8: r0 = ScrollController()
    //     0xd505a8: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd505ac: mov             x1, x0
    // 0xd505b0: stur            x0, [fp, #-0x10]
    // 0xd505b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd505b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd505b8: r0 = ScrollController()
    //     0xd505b8: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd505bc: ldur            x0, [fp, #-0x10]
    // 0xd505c0: ldur            x3, [fp, #-8]
    // 0xd505c4: StoreField: r3->field_13 = r0
    //     0xd505c4: stur            w0, [x3, #0x13]
    //     0xd505c8: ldurb           w16, [x3, #-1]
    //     0xd505cc: ldurb           w17, [x0, #-1]
    //     0xd505d0: and             x16, x17, x16, lsr #2
    //     0xd505d4: tst             x16, HEAP, lsr #32
    //     0xd505d8: b.eq            #0xd505e0
    //     0xd505dc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd505e0: r1 = <_GenreItem>
    //     0xd505e0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30be8] TypeArguments: <_GenreItem>
    //     0xd505e4: ldr             x1, [x1, #0xbe8]
    // 0xd505e8: r2 = 0
    //     0xd505e8: movz            x2, #0
    // 0xd505ec: r0 = _GrowableList()
    //     0xd505ec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd505f0: ldur            x1, [fp, #-8]
    // 0xd505f4: StoreField: r1->field_27 = r0
    //     0xd505f4: stur            w0, [x1, #0x27]
    //     0xd505f8: ldurb           w16, [x1, #-1]
    //     0xd505fc: ldurb           w17, [x0, #-1]
    //     0xd50600: and             x16, x17, x16, lsr #2
    //     0xd50604: tst             x16, HEAP, lsr #32
    //     0xd50608: b.eq            #0xd50610
    //     0xd5060c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd50610: r0 = Null
    //     0xd50610: mov             x0, NULL
    // 0xd50614: LeaveFrame
    //     0xd50614: mov             SP, fp
    //     0xd50618: ldp             fp, lr, [SP], #0x10
    // 0xd5061c: ret
    //     0xd5061c: ret             
    // 0xd50620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50624: b               #0xd50598
  }
}
