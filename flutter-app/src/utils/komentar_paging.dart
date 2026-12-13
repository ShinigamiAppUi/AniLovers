// lib: , url: package:animelovers/utils/komentar_paging.dart

// class id: 1048793, size: 0x8
class :: {
}

// class id: 2259, size: 0x18, field offset: 0x8
//   const constructor, 
class KomentarPageMerge<X0> extends Object {
}

// class id: 2260, size: 0x8, field offset: 0x8
abstract class KomentarPaging extends Object {

  static _ insertNewest(/* No info */) {
    // ** addr: 0x71a480, size: 0x45c
    // 0x71a480: EnterFrame
    //     0x71a480: stp             fp, lr, [SP, #-0x10]!
    //     0x71a484: mov             fp, SP
    // 0x71a488: AllocStack(0x58)
    //     0x71a488: sub             SP, SP, #0x58
    // 0x71a48c: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x71a48c: ldur            w0, [x4, #0xf]
    //     0x71a490: cbnz            w0, #0x71a49c
    //     0x71a494: mov             x2, NULL
    //     0x71a498: b               #0x71a4ac
    //     0x71a49c: ldur            w0, [x4, #0x17]
    //     0x71a4a0: add             x1, fp, w0, sxtw #2
    //     0x71a4a4: ldr             x1, [x1, #0x10]
    //     0x71a4a8: mov             x2, x1
    //     0x71a4ac: ldr             x0, [fp, #0x18]
    //     0x71a4b0: stur            x2, [fp, #-8]
    // 0x71a4b4: CheckStackOverflow
    //     0x71a4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a4b8: cmp             SP, x16
    //     0x71a4bc: b.ls            #0x71a8c4
    // 0x71a4c0: r1 = <int>
    //     0x71a4c0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x71a4c4: r0 = _Set()
    //     0x71a4c4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x71a4c8: mov             x3, x0
    // 0x71a4cc: r0 = _Uint32List
    //     0x71a4cc: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x71a4d0: stur            x3, [fp, #-0x30]
    // 0x71a4d4: StoreField: r3->field_1b = r0
    //     0x71a4d4: stur            w0, [x3, #0x1b]
    // 0x71a4d8: StoreField: r3->field_b = rZR
    //     0x71a4d8: stur            wzr, [x3, #0xb]
    // 0x71a4dc: r0 = const []
    //     0x71a4dc: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x71a4e0: StoreField: r3->field_f = r0
    //     0x71a4e0: stur            w0, [x3, #0xf]
    // 0x71a4e4: StoreField: r3->field_13 = rZR
    //     0x71a4e4: stur            wzr, [x3, #0x13]
    // 0x71a4e8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x71a4e8: stur            wzr, [x3, #0x17]
    // 0x71a4ec: ldr             x4, [fp, #0x18]
    // 0x71a4f0: LoadField: r5 = r4->field_7
    //     0x71a4f0: ldur            w5, [x4, #7]
    // 0x71a4f4: DecompressPointer r5
    //     0x71a4f4: add             x5, x5, HEAP, lsl #32
    // 0x71a4f8: stur            x5, [fp, #-0x28]
    // 0x71a4fc: LoadField: r0 = r4->field_b
    //     0x71a4fc: ldur            w0, [x4, #0xb]
    // 0x71a500: r6 = LoadInt32Instr(r0)
    //     0x71a500: sbfx            x6, x0, #1, #0x1f
    // 0x71a504: stur            x6, [fp, #-0x20]
    // 0x71a508: r0 = 0
    //     0x71a508: movz            x0, #0
    // 0x71a50c: CheckStackOverflow
    //     0x71a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a510: cmp             SP, x16
    //     0x71a514: b.ls            #0x71a8cc
    // 0x71a518: LoadField: r1 = r4->field_b
    //     0x71a518: ldur            w1, [x4, #0xb]
    // 0x71a51c: r2 = LoadInt32Instr(r1)
    //     0x71a51c: sbfx            x2, x1, #1, #0x1f
    // 0x71a520: cmp             x6, x2
    // 0x71a524: b.ne            #0x71a8a4
    // 0x71a528: cmp             x0, x2
    // 0x71a52c: b.ge            #0x71a5dc
    // 0x71a530: LoadField: r1 = r4->field_f
    //     0x71a530: ldur            w1, [x4, #0xf]
    // 0x71a534: DecompressPointer r1
    //     0x71a534: add             x1, x1, HEAP, lsl #32
    // 0x71a538: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x71a538: add             x16, x1, x0, lsl #2
    //     0x71a53c: ldur            w7, [x16, #0xf]
    // 0x71a540: DecompressPointer r7
    //     0x71a540: add             x7, x7, HEAP, lsl #32
    // 0x71a544: stur            x7, [fp, #-0x18]
    // 0x71a548: add             x8, x0, #1
    // 0x71a54c: stur            x8, [fp, #-0x10]
    // 0x71a550: cmp             w7, NULL
    // 0x71a554: b.ne            #0x71a588
    // 0x71a558: mov             x0, x7
    // 0x71a55c: mov             x2, x5
    // 0x71a560: r1 = Null
    //     0x71a560: mov             x1, NULL
    // 0x71a564: cmp             w2, NULL
    // 0x71a568: b.eq            #0x71a588
    // 0x71a56c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71a56c: ldur            w4, [x2, #0x17]
    // 0x71a570: DecompressPointer r4
    //     0x71a570: add             x4, x4, HEAP, lsl #32
    // 0x71a574: r8 = X0
    //     0x71a574: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x71a578: LoadField: r9 = r4->field_7
    //     0x71a578: ldur            x9, [x4, #7]
    // 0x71a57c: r3 = Null
    //     0x71a57c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42418] Null
    //     0x71a580: ldr             x3, [x3, #0x418]
    // 0x71a584: blr             x9
    // 0x71a588: ldur            x0, [fp, #-0x18]
    // 0x71a58c: LoadField: r2 = r0->field_7
    //     0x71a58c: ldur            x2, [x0, #7]
    // 0x71a590: r0 = BoxInt64Instr(r2)
    //     0x71a590: sbfiz           x0, x2, #1, #0x1f
    //     0x71a594: cmp             x2, x0, asr #1
    //     0x71a598: b.eq            #0x71a5a4
    //     0x71a59c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71a5a0: stur            x2, [x0, #7]
    // 0x71a5a4: ldur            x1, [fp, #-0x30]
    // 0x71a5a8: mov             x2, x0
    // 0x71a5ac: stur            x0, [fp, #-0x18]
    // 0x71a5b0: r0 = _hashCode()
    //     0x71a5b0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x71a5b4: ldur            x1, [fp, #-0x30]
    // 0x71a5b8: ldur            x2, [fp, #-0x18]
    // 0x71a5bc: mov             x3, x0
    // 0x71a5c0: r0 = _add()
    //     0x71a5c0: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x71a5c4: ldur            x0, [fp, #-0x10]
    // 0x71a5c8: ldr             x4, [fp, #0x18]
    // 0x71a5cc: ldur            x3, [fp, #-0x30]
    // 0x71a5d0: ldur            x5, [fp, #-0x28]
    // 0x71a5d4: ldur            x6, [fp, #-0x20]
    // 0x71a5d8: b               #0x71a50c
    // 0x71a5dc: ldr             x0, [fp, #0x10]
    // 0x71a5e0: ldur            x1, [fp, #-8]
    // 0x71a5e4: r2 = 0
    //     0x71a5e4: movz            x2, #0
    // 0x71a5e8: r0 = _GrowableList()
    //     0x71a5e8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x71a5ec: mov             x4, x0
    // 0x71a5f0: ldr             x3, [fp, #0x10]
    // 0x71a5f4: stur            x4, [fp, #-0x38]
    // 0x71a5f8: LoadField: r5 = r3->field_7
    //     0x71a5f8: ldur            w5, [x3, #7]
    // 0x71a5fc: DecompressPointer r5
    //     0x71a5fc: add             x5, x5, HEAP, lsl #32
    // 0x71a600: stur            x5, [fp, #-0x28]
    // 0x71a604: LoadField: r0 = r3->field_b
    //     0x71a604: ldur            w0, [x3, #0xb]
    // 0x71a608: r6 = LoadInt32Instr(r0)
    //     0x71a608: sbfx            x6, x0, #1, #0x1f
    // 0x71a60c: stur            x6, [fp, #-0x20]
    // 0x71a610: r0 = 0
    //     0x71a610: movz            x0, #0
    // 0x71a614: CheckStackOverflow
    //     0x71a614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a618: cmp             SP, x16
    //     0x71a61c: b.ls            #0x71a8d4
    // 0x71a620: LoadField: r1 = r3->field_b
    //     0x71a620: ldur            w1, [x3, #0xb]
    // 0x71a624: r2 = LoadInt32Instr(r1)
    //     0x71a624: sbfx            x2, x1, #1, #0x1f
    // 0x71a628: cmp             x6, x2
    // 0x71a62c: b.ne            #0x71a884
    // 0x71a630: cmp             x0, x2
    // 0x71a634: b.ge            #0x71a7b8
    // 0x71a638: LoadField: r1 = r3->field_f
    //     0x71a638: ldur            w1, [x3, #0xf]
    // 0x71a63c: DecompressPointer r1
    //     0x71a63c: add             x1, x1, HEAP, lsl #32
    // 0x71a640: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x71a640: add             x16, x1, x0, lsl #2
    //     0x71a644: ldur            w7, [x16, #0xf]
    // 0x71a648: DecompressPointer r7
    //     0x71a648: add             x7, x7, HEAP, lsl #32
    // 0x71a64c: stur            x7, [fp, #-0x18]
    // 0x71a650: add             x8, x0, #1
    // 0x71a654: stur            x8, [fp, #-0x10]
    // 0x71a658: cmp             w7, NULL
    // 0x71a65c: b.ne            #0x71a690
    // 0x71a660: mov             x0, x7
    // 0x71a664: mov             x2, x5
    // 0x71a668: r1 = Null
    //     0x71a668: mov             x1, NULL
    // 0x71a66c: cmp             w2, NULL
    // 0x71a670: b.eq            #0x71a690
    // 0x71a674: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71a674: ldur            w4, [x2, #0x17]
    // 0x71a678: DecompressPointer r4
    //     0x71a678: add             x4, x4, HEAP, lsl #32
    // 0x71a67c: r8 = X0
    //     0x71a67c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x71a680: LoadField: r9 = r4->field_7
    //     0x71a680: ldur            x9, [x4, #7]
    // 0x71a684: r3 = Null
    //     0x71a684: add             x3, PP, #0x42, lsl #12  ; [pp+0x42428] Null
    //     0x71a688: ldr             x3, [x3, #0x428]
    // 0x71a68c: blr             x9
    // 0x71a690: ldur            x3, [fp, #-0x18]
    // 0x71a694: LoadField: r2 = r3->field_7
    //     0x71a694: ldur            x2, [x3, #7]
    // 0x71a698: r0 = BoxInt64Instr(r2)
    //     0x71a698: sbfiz           x0, x2, #1, #0x1f
    //     0x71a69c: cmp             x2, x0, asr #1
    //     0x71a6a0: b.eq            #0x71a6ac
    //     0x71a6a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71a6a8: stur            x2, [x0, #7]
    // 0x71a6ac: stur            x0, [fp, #-0x40]
    // 0x71a6b0: cbz             w0, #0x71a6c4
    // 0x71a6b4: r17 = 561846
    //     0x71a6b4: movz            x17, #0x92b6
    //     0x71a6b8: movk            x17, #0x8, lsl #16
    // 0x71a6bc: cmp             w0, w17
    // 0x71a6c0: b.ne            #0x71a6cc
    // 0x71a6c4: ldur            x2, [fp, #-0x38]
    // 0x71a6c8: b               #0x71a7a0
    // 0x71a6cc: ldur            x1, [fp, #-0x30]
    // 0x71a6d0: mov             x2, x0
    // 0x71a6d4: r0 = _hashCode()
    //     0x71a6d4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x71a6d8: ldur            x1, [fp, #-0x30]
    // 0x71a6dc: ldur            x2, [fp, #-0x40]
    // 0x71a6e0: mov             x3, x0
    // 0x71a6e4: r0 = _add()
    //     0x71a6e4: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x71a6e8: tbnz            w0, #4, #0x71a79c
    // 0x71a6ec: ldur            x3, [fp, #-0x38]
    // 0x71a6f0: ldur            x0, [fp, #-0x18]
    // 0x71a6f4: ldur            x2, [fp, #-8]
    // 0x71a6f8: r1 = Null
    //     0x71a6f8: mov             x1, NULL
    // 0x71a6fc: cmp             w2, NULL
    // 0x71a700: b.eq            #0x71a720
    // 0x71a704: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71a704: ldur            w4, [x2, #0x17]
    // 0x71a708: DecompressPointer r4
    //     0x71a708: add             x4, x4, HEAP, lsl #32
    // 0x71a70c: r8 = X0
    //     0x71a70c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x71a710: LoadField: r9 = r4->field_7
    //     0x71a710: ldur            x9, [x4, #7]
    // 0x71a714: r3 = Null
    //     0x71a714: add             x3, PP, #0x42, lsl #12  ; [pp+0x42438] Null
    //     0x71a718: ldr             x3, [x3, #0x438]
    // 0x71a71c: blr             x9
    // 0x71a720: ldur            x0, [fp, #-0x38]
    // 0x71a724: LoadField: r1 = r0->field_b
    //     0x71a724: ldur            w1, [x0, #0xb]
    // 0x71a728: LoadField: r2 = r0->field_f
    //     0x71a728: ldur            w2, [x0, #0xf]
    // 0x71a72c: DecompressPointer r2
    //     0x71a72c: add             x2, x2, HEAP, lsl #32
    // 0x71a730: LoadField: r3 = r2->field_b
    //     0x71a730: ldur            w3, [x2, #0xb]
    // 0x71a734: r2 = LoadInt32Instr(r1)
    //     0x71a734: sbfx            x2, x1, #1, #0x1f
    // 0x71a738: stur            x2, [fp, #-0x48]
    // 0x71a73c: r1 = LoadInt32Instr(r3)
    //     0x71a73c: sbfx            x1, x3, #1, #0x1f
    // 0x71a740: cmp             x2, x1
    // 0x71a744: b.ne            #0x71a750
    // 0x71a748: mov             x1, x0
    // 0x71a74c: r0 = _growToNextCapacity()
    //     0x71a74c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71a750: ldur            x2, [fp, #-0x38]
    // 0x71a754: ldur            x3, [fp, #-0x48]
    // 0x71a758: add             x0, x3, #1
    // 0x71a75c: lsl             x1, x0, #1
    // 0x71a760: StoreField: r2->field_b = r1
    //     0x71a760: stur            w1, [x2, #0xb]
    // 0x71a764: LoadField: r1 = r2->field_f
    //     0x71a764: ldur            w1, [x2, #0xf]
    // 0x71a768: DecompressPointer r1
    //     0x71a768: add             x1, x1, HEAP, lsl #32
    // 0x71a76c: ldur            x0, [fp, #-0x18]
    // 0x71a770: ArrayStore: r1[r3] = r0  ; List_4
    //     0x71a770: add             x25, x1, x3, lsl #2
    //     0x71a774: add             x25, x25, #0xf
    //     0x71a778: str             w0, [x25]
    //     0x71a77c: tbz             w0, #0, #0x71a798
    //     0x71a780: ldurb           w16, [x1, #-1]
    //     0x71a784: ldurb           w17, [x0, #-1]
    //     0x71a788: and             x16, x17, x16, lsr #2
    //     0x71a78c: tst             x16, HEAP, lsr #32
    //     0x71a790: b.eq            #0x71a798
    //     0x71a794: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71a798: b               #0x71a7a0
    // 0x71a79c: ldur            x2, [fp, #-0x38]
    // 0x71a7a0: ldur            x0, [fp, #-0x10]
    // 0x71a7a4: ldr             x3, [fp, #0x10]
    // 0x71a7a8: mov             x4, x2
    // 0x71a7ac: ldur            x5, [fp, #-0x28]
    // 0x71a7b0: ldur            x6, [fp, #-0x20]
    // 0x71a7b4: b               #0x71a614
    // 0x71a7b8: mov             x2, x4
    // 0x71a7bc: LoadField: r0 = r2->field_b
    //     0x71a7bc: ldur            w0, [x2, #0xb]
    // 0x71a7c0: cbnz            w0, #0x71a7f4
    // 0x71a7c4: ldr             x0, [fp, #0x18]
    // 0x71a7c8: ldur            x1, [fp, #-8]
    // 0x71a7cc: r0 = KomentarPageMerge()
    //     0x71a7cc: bl              #0x71a9d4  ; AllocateKomentarPageMergeStub -> KomentarPageMerge<X0> (size=0x18)
    // 0x71a7d0: ldr             x1, [fp, #0x18]
    // 0x71a7d4: StoreField: r0->field_b = r1
    //     0x71a7d4: stur            w1, [x0, #0xb]
    // 0x71a7d8: ldur            x2, [fp, #-0x38]
    // 0x71a7dc: StoreField: r0->field_f = r2
    //     0x71a7dc: stur            w2, [x0, #0xf]
    // 0x71a7e0: r3 = false
    //     0x71a7e0: add             x3, NULL, #0x30  ; false
    // 0x71a7e4: StoreField: r0->field_13 = r3
    //     0x71a7e4: stur            w3, [x0, #0x13]
    // 0x71a7e8: LeaveFrame
    //     0x71a7e8: mov             SP, fp
    //     0x71a7ec: ldp             fp, lr, [SP], #0x10
    // 0x71a7f0: ret
    //     0x71a7f0: ret             
    // 0x71a7f4: ldr             x1, [fp, #0x18]
    // 0x71a7f8: r3 = false
    //     0x71a7f8: add             x3, NULL, #0x30  ; false
    // 0x71a7fc: ldur            x16, [fp, #-8]
    // 0x71a800: stp             x1, x16, [SP]
    // 0x71a804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71a804: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71a808: r0 = leadingPinnedCount()
    //     0x71a808: bl              #0x71a8fc  ; [package:animelovers/utils/komentar_paging.dart] KomentarPaging::leadingPinnedCount
    // 0x71a80c: ldr             x1, [fp, #0x18]
    // 0x71a810: mov             x2, x0
    // 0x71a814: stur            x0, [fp, #-0x10]
    // 0x71a818: r0 = take()
    //     0x71a818: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0x71a81c: ldur            x1, [fp, #-8]
    // 0x71a820: mov             x2, x0
    // 0x71a824: r0 = _GrowableList.of()
    //     0x71a824: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x71a828: mov             x1, x0
    // 0x71a82c: ldur            x2, [fp, #-0x38]
    // 0x71a830: stur            x0, [fp, #-0x18]
    // 0x71a834: r0 = addAll()
    //     0x71a834: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x71a838: ldr             x1, [fp, #0x18]
    // 0x71a83c: ldur            x2, [fp, #-0x10]
    // 0x71a840: r0 = skip()
    //     0x71a840: bl              #0x879298  ; [dart:collection] ListBase::skip
    // 0x71a844: ldur            x1, [fp, #-0x18]
    // 0x71a848: mov             x2, x0
    // 0x71a84c: r0 = addAll()
    //     0x71a84c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x71a850: ldur            x1, [fp, #-8]
    // 0x71a854: r0 = KomentarPageMerge()
    //     0x71a854: bl              #0x71a9d4  ; AllocateKomentarPageMergeStub -> KomentarPageMerge<X0> (size=0x18)
    // 0x71a858: mov             x1, x0
    // 0x71a85c: ldur            x0, [fp, #-0x18]
    // 0x71a860: StoreField: r1->field_b = r0
    //     0x71a860: stur            w0, [x1, #0xb]
    // 0x71a864: ldur            x0, [fp, #-0x38]
    // 0x71a868: StoreField: r1->field_f = r0
    //     0x71a868: stur            w0, [x1, #0xf]
    // 0x71a86c: r0 = false
    //     0x71a86c: add             x0, NULL, #0x30  ; false
    // 0x71a870: StoreField: r1->field_13 = r0
    //     0x71a870: stur            w0, [x1, #0x13]
    // 0x71a874: mov             x0, x1
    // 0x71a878: LeaveFrame
    //     0x71a878: mov             SP, fp
    //     0x71a87c: ldp             fp, lr, [SP], #0x10
    // 0x71a880: ret
    //     0x71a880: ret             
    // 0x71a884: mov             x0, x3
    // 0x71a888: r0 = ConcurrentModificationError()
    //     0x71a888: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71a88c: mov             x1, x0
    // 0x71a890: ldr             x0, [fp, #0x10]
    // 0x71a894: StoreField: r1->field_b = r0
    //     0x71a894: stur            w0, [x1, #0xb]
    // 0x71a898: mov             x0, x1
    // 0x71a89c: r0 = Throw()
    //     0x71a89c: bl              #0xfaaaac  ; ThrowStub
    // 0x71a8a0: brk             #0
    // 0x71a8a4: mov             x0, x4
    // 0x71a8a8: r0 = ConcurrentModificationError()
    //     0x71a8a8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71a8ac: mov             x1, x0
    // 0x71a8b0: ldr             x0, [fp, #0x18]
    // 0x71a8b4: StoreField: r1->field_b = r0
    //     0x71a8b4: stur            w0, [x1, #0xb]
    // 0x71a8b8: mov             x0, x1
    // 0x71a8bc: r0 = Throw()
    //     0x71a8bc: bl              #0xfaaaac  ; ThrowStub
    // 0x71a8c0: brk             #0
    // 0x71a8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a8c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a8c8: b               #0x71a4c0
    // 0x71a8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a8cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a8d0: b               #0x71a518
    // 0x71a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a8d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a8d8: b               #0x71a620
  }
  static _ leadingPinnedCount(/* No info */) {
    // ** addr: 0x71a8fc, size: 0xd8
    // 0x71a8fc: EnterFrame
    //     0x71a8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x71a900: mov             fp, SP
    // 0x71a904: CheckStackOverflow
    //     0x71a904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a908: cmp             SP, x16
    //     0x71a90c: b.ls            #0x71a9c8
    // 0x71a910: ldr             x0, [fp, #0x10]
    // 0x71a914: LoadField: r1 = r0->field_b
    //     0x71a914: ldur            w1, [x0, #0xb]
    // 0x71a918: cbnz            w1, #0x71a92c
    // 0x71a91c: r0 = 0
    //     0x71a91c: movz            x0, #0
    // 0x71a920: LeaveFrame
    //     0x71a920: mov             SP, fp
    //     0x71a924: ldp             fp, lr, [SP], #0x10
    // 0x71a928: ret
    //     0x71a928: ret             
    // 0x71a92c: mov             x1, x0
    // 0x71a930: r0 = first()
    //     0x71a930: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x71a934: LoadField: r2 = r0->field_7
    //     0x71a934: ldur            x2, [x0, #7]
    // 0x71a938: r0 = BoxInt64Instr(r2)
    //     0x71a938: sbfiz           x0, x2, #1, #0x1f
    //     0x71a93c: cmp             x2, x0, asr #1
    //     0x71a940: b.eq            #0x71a94c
    //     0x71a944: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71a948: stur            x2, [x0, #7]
    // 0x71a94c: r17 = 561846
    //     0x71a94c: movz            x17, #0x92b6
    //     0x71a950: movk            x17, #0x8, lsl #16
    // 0x71a954: cmp             w0, w17
    // 0x71a958: b.ne            #0x71a96c
    // 0x71a95c: r0 = 1
    //     0x71a95c: movz            x0, #0x1
    // 0x71a960: LeaveFrame
    //     0x71a960: mov             SP, fp
    //     0x71a964: ldp             fp, lr, [SP], #0x10
    // 0x71a968: ret
    //     0x71a968: ret             
    // 0x71a96c: ldr             x3, [fp, #0x10]
    // 0x71a970: LoadField: r4 = r3->field_b
    //     0x71a970: ldur            w4, [x3, #0xb]
    // 0x71a974: r0 = LoadInt32Instr(r4)
    //     0x71a974: sbfx            x0, x4, #1, #0x1f
    // 0x71a978: cmp             x0, #2
    // 0x71a97c: b.lt            #0x71a9b8
    // 0x71a980: r1 = 1
    //     0x71a980: movz            x1, #0x1
    // 0x71a984: cmp             x1, x0
    // 0x71a988: b.hs            #0x71a9d0
    // 0x71a98c: LoadField: r1 = r3->field_f
    //     0x71a98c: ldur            w1, [x3, #0xf]
    // 0x71a990: DecompressPointer r1
    //     0x71a990: add             x1, x1, HEAP, lsl #32
    // 0x71a994: LoadField: r3 = r1->field_13
    //     0x71a994: ldur            w3, [x1, #0x13]
    // 0x71a998: DecompressPointer r3
    //     0x71a998: add             x3, x3, HEAP, lsl #32
    // 0x71a99c: LoadField: r1 = r3->field_7
    //     0x71a99c: ldur            x1, [x3, #7]
    // 0x71a9a0: cmp             x2, x1
    // 0x71a9a4: b.ge            #0x71a9b8
    // 0x71a9a8: r0 = 1
    //     0x71a9a8: movz            x0, #0x1
    // 0x71a9ac: LeaveFrame
    //     0x71a9ac: mov             SP, fp
    //     0x71a9b0: ldp             fp, lr, [SP], #0x10
    // 0x71a9b4: ret
    //     0x71a9b4: ret             
    // 0x71a9b8: r0 = 0
    //     0x71a9b8: movz            x0, #0
    // 0x71a9bc: LeaveFrame
    //     0x71a9bc: mov             SP, fp
    //     0x71a9c0: ldp             fp, lr, [SP], #0x10
    // 0x71a9c4: ret
    //     0x71a9c4: ret             
    // 0x71a9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a9c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a9cc: b               #0x71a910
    // 0x71a9d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71a9d0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ maxKnownId(/* No info */) {
    // ** addr: 0x71b0c8, size: 0xf4
    // 0x71b0c8: EnterFrame
    //     0x71b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x71b0cc: mov             fp, SP
    // 0x71b0d0: AllocStack(0x10)
    //     0x71b0d0: sub             SP, SP, #0x10
    // 0x71b0d4: SetupParameters([dynamic _ /* r0 */])
    //     0x71b0d4: ldur            w0, [x4, #0xf]
    //     0x71b0d8: cbnz            w0, #0x71b0e4
    //     0x71b0dc: mov             x1, NULL
    //     0x71b0e0: b               #0x71b0f0
    //     0x71b0e4: ldur            w0, [x4, #0x17]
    //     0x71b0e8: add             x1, fp, w0, sxtw #2
    //     0x71b0ec: ldr             x1, [x1, #0x10]
    //     0x71b0f0: ldr             x0, [fp, #0x10]
    // 0x71b0f4: CheckStackOverflow
    //     0x71b0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b0f8: cmp             SP, x16
    //     0x71b0fc: b.ls            #0x71b1a8
    // 0x71b100: stp             x0, x1, [SP]
    // 0x71b104: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71b104: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71b108: r0 = leadingPinnedCount()
    //     0x71b108: bl              #0x71a8fc  ; [package:animelovers/utils/komentar_paging.dart] KomentarPaging::leadingPinnedCount
    // 0x71b10c: ldr             x2, [fp, #0x10]
    // 0x71b110: LoadField: r3 = r2->field_b
    //     0x71b110: ldur            w3, [x2, #0xb]
    // 0x71b114: r4 = LoadInt32Instr(r3)
    //     0x71b114: sbfx            x4, x3, #1, #0x1f
    // 0x71b118: LoadField: r3 = r2->field_f
    //     0x71b118: ldur            w3, [x2, #0xf]
    // 0x71b11c: DecompressPointer r3
    //     0x71b11c: add             x3, x3, HEAP, lsl #32
    // 0x71b120: mov             x2, x0
    // 0x71b124: r5 = 0
    //     0x71b124: movz            x5, #0
    // 0x71b128: CheckStackOverflow
    //     0x71b128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b12c: cmp             SP, x16
    //     0x71b130: b.ls            #0x71b1b0
    // 0x71b134: cmp             x2, x4
    // 0x71b138: b.ge            #0x71b198
    // 0x71b13c: mov             x0, x4
    // 0x71b140: mov             x1, x2
    // 0x71b144: cmp             x1, x0
    // 0x71b148: b.hs            #0x71b1b8
    // 0x71b14c: ArrayLoad: r6 = r3[r2]  ; Unknown_4
    //     0x71b14c: add             x16, x3, x2, lsl #2
    //     0x71b150: ldur            w6, [x16, #0xf]
    // 0x71b154: DecompressPointer r6
    //     0x71b154: add             x6, x6, HEAP, lsl #32
    // 0x71b158: LoadField: r7 = r6->field_7
    //     0x71b158: ldur            x7, [x6, #7]
    // 0x71b15c: r0 = BoxInt64Instr(r7)
    //     0x71b15c: sbfiz           x0, x7, #1, #0x1f
    //     0x71b160: cmp             x7, x0, asr #1
    //     0x71b164: b.eq            #0x71b170
    //     0x71b168: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71b16c: stur            x7, [x0, #7]
    // 0x71b170: r17 = 561846
    //     0x71b170: movz            x17, #0x92b6
    //     0x71b174: movk            x17, #0x8, lsl #16
    // 0x71b178: cmp             w0, w17
    // 0x71b17c: b.eq            #0x71b18c
    // 0x71b180: cmp             x7, x5
    // 0x71b184: b.le            #0x71b18c
    // 0x71b188: mov             x5, x7
    // 0x71b18c: add             x0, x2, #1
    // 0x71b190: mov             x2, x0
    // 0x71b194: b               #0x71b128
    // 0x71b198: mov             x0, x5
    // 0x71b19c: LeaveFrame
    //     0x71b19c: mov             SP, fp
    //     0x71b1a0: ldp             fp, lr, [SP], #0x10
    // 0x71b1a4: ret
    //     0x71b1a4: ret             
    // 0x71b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b1a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b1ac: b               #0x71b100
    // 0x71b1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b1b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b1b4: b               #0x71b134
    // 0x71b1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b1b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ sameIds(/* No info */) {
    // ** addr: 0x722c84, size: 0xd0
    // 0x722c84: EnterFrame
    //     0x722c84: stp             fp, lr, [SP, #-0x10]!
    //     0x722c88: mov             fp, SP
    // 0x722c8c: ldr             x2, [fp, #0x18]
    // 0x722c90: LoadField: r3 = r2->field_b
    //     0x722c90: ldur            w3, [x2, #0xb]
    // 0x722c94: ldr             x4, [fp, #0x10]
    // 0x722c98: LoadField: r5 = r4->field_b
    //     0x722c98: ldur            w5, [x4, #0xb]
    // 0x722c9c: r6 = LoadInt32Instr(r3)
    //     0x722c9c: sbfx            x6, x3, #1, #0x1f
    // 0x722ca0: r3 = LoadInt32Instr(r5)
    //     0x722ca0: sbfx            x3, x5, #1, #0x1f
    // 0x722ca4: cmp             x6, x3
    // 0x722ca8: b.eq            #0x722cbc
    // 0x722cac: r0 = false
    //     0x722cac: add             x0, NULL, #0x30  ; false
    // 0x722cb0: LeaveFrame
    //     0x722cb0: mov             SP, fp
    //     0x722cb4: ldp             fp, lr, [SP], #0x10
    // 0x722cb8: ret
    //     0x722cb8: ret             
    // 0x722cbc: LoadField: r5 = r2->field_f
    //     0x722cbc: ldur            w5, [x2, #0xf]
    // 0x722cc0: DecompressPointer r5
    //     0x722cc0: add             x5, x5, HEAP, lsl #32
    // 0x722cc4: LoadField: r2 = r4->field_f
    //     0x722cc4: ldur            w2, [x4, #0xf]
    // 0x722cc8: DecompressPointer r2
    //     0x722cc8: add             x2, x2, HEAP, lsl #32
    // 0x722ccc: r4 = 0
    //     0x722ccc: movz            x4, #0
    // 0x722cd0: CheckStackOverflow
    //     0x722cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722cd4: cmp             SP, x16
    //     0x722cd8: b.ls            #0x722d48
    // 0x722cdc: cmp             x4, x6
    // 0x722ce0: b.ge            #0x722d38
    // 0x722ce4: ArrayLoad: r7 = r5[r4]  ; Unknown_4
    //     0x722ce4: add             x16, x5, x4, lsl #2
    //     0x722ce8: ldur            w7, [x16, #0xf]
    // 0x722cec: DecompressPointer r7
    //     0x722cec: add             x7, x7, HEAP, lsl #32
    // 0x722cf0: LoadField: r8 = r7->field_7
    //     0x722cf0: ldur            x8, [x7, #7]
    // 0x722cf4: mov             x0, x3
    // 0x722cf8: mov             x1, x4
    // 0x722cfc: cmp             x1, x0
    // 0x722d00: b.hs            #0x722d50
    // 0x722d04: ArrayLoad: r1 = r2[r4]  ; Unknown_4
    //     0x722d04: add             x16, x2, x4, lsl #2
    //     0x722d08: ldur            w1, [x16, #0xf]
    // 0x722d0c: DecompressPointer r1
    //     0x722d0c: add             x1, x1, HEAP, lsl #32
    // 0x722d10: LoadField: r7 = r1->field_7
    //     0x722d10: ldur            x7, [x1, #7]
    // 0x722d14: cmp             x8, x7
    // 0x722d18: b.ne            #0x722d28
    // 0x722d1c: add             x0, x4, #1
    // 0x722d20: mov             x4, x0
    // 0x722d24: b               #0x722cd0
    // 0x722d28: r0 = false
    //     0x722d28: add             x0, NULL, #0x30  ; false
    // 0x722d2c: LeaveFrame
    //     0x722d2c: mov             SP, fp
    //     0x722d30: ldp             fp, lr, [SP], #0x10
    // 0x722d34: ret
    //     0x722d34: ret             
    // 0x722d38: r0 = true
    //     0x722d38: add             x0, NULL, #0x20  ; true
    // 0x722d3c: LeaveFrame
    //     0x722d3c: mov             SP, fp
    //     0x722d40: ldp             fp, lr, [SP], #0x10
    // 0x722d44: ret
    //     0x722d44: ret             
    // 0x722d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722d48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722d4c: b               #0x722cdc
    // 0x722d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x722d50: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ hasMoreFirstPage(/* No info */) {
    // ** addr: 0x722d54, size: 0x70
    // 0x722d54: EnterFrame
    //     0x722d54: stp             fp, lr, [SP, #-0x10]!
    //     0x722d58: mov             fp, SP
    // 0x722d5c: AllocStack(0x10)
    //     0x722d5c: sub             SP, SP, #0x10
    // 0x722d60: SetupParameters()
    //     0x722d60: ldur            w0, [x4, #0xf]
    //     0x722d64: cbnz            w0, #0x722d70
    //     0x722d68: mov             x0, NULL
    //     0x722d6c: b               #0x722d80
    //     0x722d70: ldur            w0, [x4, #0x17]
    //     0x722d74: add             x1, fp, w0, sxtw #2
    //     0x722d78: ldr             x1, [x1, #0x10]
    //     0x722d7c: mov             x0, x1
    // 0x722d80: CheckStackOverflow
    //     0x722d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722d84: cmp             SP, x16
    //     0x722d88: b.ls            #0x722dbc
    // 0x722d8c: ldr             x16, [fp, #0x10]
    // 0x722d90: stp             x16, x0, [SP]
    // 0x722d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x722d94: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x722d98: r0 = nonPinnedCount()
    //     0x722d98: bl              #0x722dc4  ; [package:animelovers/utils/komentar_paging.dart] KomentarPaging::nonPinnedCount
    // 0x722d9c: cmp             x0, #0x32
    // 0x722da0: r16 = true
    //     0x722da0: add             x16, NULL, #0x20  ; true
    // 0x722da4: r17 = false
    //     0x722da4: add             x17, NULL, #0x30  ; false
    // 0x722da8: csel            x1, x16, x17, eq
    // 0x722dac: mov             x0, x1
    // 0x722db0: LeaveFrame
    //     0x722db0: mov             SP, fp
    //     0x722db4: ldp             fp, lr, [SP], #0x10
    // 0x722db8: ret
    //     0x722db8: ret             
    // 0x722dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722dbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722dc0: b               #0x722d8c
  }
  static _ nonPinnedCount(/* No info */) {
    // ** addr: 0x722dc4, size: 0x70
    // 0x722dc4: EnterFrame
    //     0x722dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x722dc8: mov             fp, SP
    // 0x722dcc: AllocStack(0x18)
    //     0x722dcc: sub             SP, SP, #0x18
    // 0x722dd0: SetupParameters([dynamic _ /* r0 */])
    //     0x722dd0: ldur            w0, [x4, #0xf]
    //     0x722dd4: cbnz            w0, #0x722de0
    //     0x722dd8: mov             x1, NULL
    //     0x722ddc: b               #0x722dec
    //     0x722de0: ldur            w0, [x4, #0x17]
    //     0x722de4: add             x1, fp, w0, sxtw #2
    //     0x722de8: ldr             x1, [x1, #0x10]
    //     0x722dec: ldr             x0, [fp, #0x10]
    // 0x722df0: CheckStackOverflow
    //     0x722df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722df4: cmp             SP, x16
    //     0x722df8: b.ls            #0x722e2c
    // 0x722dfc: LoadField: r2 = r0->field_b
    //     0x722dfc: ldur            w2, [x0, #0xb]
    // 0x722e00: stur            x2, [fp, #-8]
    // 0x722e04: stp             x0, x1, [SP]
    // 0x722e08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x722e08: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x722e0c: r0 = leadingPinnedCount()
    //     0x722e0c: bl              #0x71a8fc  ; [package:animelovers/utils/komentar_paging.dart] KomentarPaging::leadingPinnedCount
    // 0x722e10: ldur            x1, [fp, #-8]
    // 0x722e14: r2 = LoadInt32Instr(r1)
    //     0x722e14: sbfx            x2, x1, #1, #0x1f
    // 0x722e18: sub             x1, x2, x0
    // 0x722e1c: mov             x0, x1
    // 0x722e20: LeaveFrame
    //     0x722e20: mov             SP, fp
    //     0x722e24: ldp             fp, lr, [SP], #0x10
    // 0x722e28: ret
    //     0x722e28: ret             
    // 0x722e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722e30: b               #0x722dfc
  }
  static List<Y0> dedupe<Y0>(List<Y0>) {
    // ** addr: 0x722e34, size: 0x288
    // 0x722e34: EnterFrame
    //     0x722e34: stp             fp, lr, [SP, #-0x10]!
    //     0x722e38: mov             fp, SP
    // 0x722e3c: AllocStack(0x48)
    //     0x722e3c: sub             SP, SP, #0x48
    // 0x722e40: SetupParameters([dynamic _ /* r0 */])
    //     0x722e40: ldur            w0, [x4, #0xf]
    //     0x722e44: cbnz            w0, #0x722e50
    //     0x722e48: mov             x2, NULL
    //     0x722e4c: b               #0x722e60
    //     0x722e50: ldur            w0, [x4, #0x17]
    //     0x722e54: add             x1, fp, w0, sxtw #2
    //     0x722e58: ldr             x1, [x1, #0x10]
    //     0x722e5c: mov             x2, x1
    //     0x722e60: ldr             x0, [fp, #0x10]
    //     0x722e64: stur            x2, [fp, #-8]
    // 0x722e68: CheckStackOverflow
    //     0x722e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722e6c: cmp             SP, x16
    //     0x722e70: b.ls            #0x7230ac
    // 0x722e74: r1 = <int>
    //     0x722e74: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x722e78: r0 = _Set()
    //     0x722e78: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x722e7c: mov             x3, x0
    // 0x722e80: r0 = _Uint32List
    //     0x722e80: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x722e84: stur            x3, [fp, #-0x10]
    // 0x722e88: StoreField: r3->field_1b = r0
    //     0x722e88: stur            w0, [x3, #0x1b]
    // 0x722e8c: StoreField: r3->field_b = rZR
    //     0x722e8c: stur            wzr, [x3, #0xb]
    // 0x722e90: r0 = const []
    //     0x722e90: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x722e94: StoreField: r3->field_f = r0
    //     0x722e94: stur            w0, [x3, #0xf]
    // 0x722e98: StoreField: r3->field_13 = rZR
    //     0x722e98: stur            wzr, [x3, #0x13]
    // 0x722e9c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x722e9c: stur            wzr, [x3, #0x17]
    // 0x722ea0: ldur            x1, [fp, #-8]
    // 0x722ea4: r2 = 0
    //     0x722ea4: movz            x2, #0
    // 0x722ea8: r0 = _GrowableList()
    //     0x722ea8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x722eac: mov             x4, x0
    // 0x722eb0: ldr             x3, [fp, #0x10]
    // 0x722eb4: stur            x4, [fp, #-0x38]
    // 0x722eb8: LoadField: r5 = r3->field_7
    //     0x722eb8: ldur            w5, [x3, #7]
    // 0x722ebc: DecompressPointer r5
    //     0x722ebc: add             x5, x5, HEAP, lsl #32
    // 0x722ec0: stur            x5, [fp, #-0x30]
    // 0x722ec4: LoadField: r0 = r3->field_b
    //     0x722ec4: ldur            w0, [x3, #0xb]
    // 0x722ec8: r6 = LoadInt32Instr(r0)
    //     0x722ec8: sbfx            x6, x0, #1, #0x1f
    // 0x722ecc: stur            x6, [fp, #-0x28]
    // 0x722ed0: r0 = 0
    //     0x722ed0: movz            x0, #0
    // 0x722ed4: CheckStackOverflow
    //     0x722ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722ed8: cmp             SP, x16
    //     0x722edc: b.ls            #0x7230b4
    // 0x722ee0: LoadField: r1 = r3->field_b
    //     0x722ee0: ldur            w1, [x3, #0xb]
    // 0x722ee4: r2 = LoadInt32Instr(r1)
    //     0x722ee4: sbfx            x2, x1, #1, #0x1f
    // 0x722ee8: cmp             x6, x2
    // 0x722eec: b.ne            #0x72308c
    // 0x722ef0: cmp             x0, x2
    // 0x722ef4: b.ge            #0x723060
    // 0x722ef8: LoadField: r1 = r3->field_f
    //     0x722ef8: ldur            w1, [x3, #0xf]
    // 0x722efc: DecompressPointer r1
    //     0x722efc: add             x1, x1, HEAP, lsl #32
    // 0x722f00: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x722f00: add             x16, x1, x0, lsl #2
    //     0x722f04: ldur            w7, [x16, #0xf]
    // 0x722f08: DecompressPointer r7
    //     0x722f08: add             x7, x7, HEAP, lsl #32
    // 0x722f0c: stur            x7, [fp, #-0x20]
    // 0x722f10: add             x8, x0, #1
    // 0x722f14: stur            x8, [fp, #-0x18]
    // 0x722f18: cmp             w7, NULL
    // 0x722f1c: b.ne            #0x722f50
    // 0x722f20: mov             x0, x7
    // 0x722f24: mov             x2, x5
    // 0x722f28: r1 = Null
    //     0x722f28: mov             x1, NULL
    // 0x722f2c: cmp             w2, NULL
    // 0x722f30: b.eq            #0x722f50
    // 0x722f34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x722f34: ldur            w4, [x2, #0x17]
    // 0x722f38: DecompressPointer r4
    //     0x722f38: add             x4, x4, HEAP, lsl #32
    // 0x722f3c: r8 = X0
    //     0x722f3c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x722f40: LoadField: r9 = r4->field_7
    //     0x722f40: ldur            x9, [x4, #7]
    // 0x722f44: r3 = Null
    //     0x722f44: add             x3, PP, #0x42, lsl #12  ; [pp+0x423f8] Null
    //     0x722f48: ldr             x3, [x3, #0x3f8]
    // 0x722f4c: blr             x9
    // 0x722f50: ldur            x3, [fp, #-0x20]
    // 0x722f54: LoadField: r2 = r3->field_7
    //     0x722f54: ldur            x2, [x3, #7]
    // 0x722f58: r0 = BoxInt64Instr(r2)
    //     0x722f58: sbfiz           x0, x2, #1, #0x1f
    //     0x722f5c: cmp             x2, x0, asr #1
    //     0x722f60: b.eq            #0x722f6c
    //     0x722f64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x722f68: stur            x2, [x0, #7]
    // 0x722f6c: stur            x0, [fp, #-0x40]
    // 0x722f70: cbz             w0, #0x722f94
    // 0x722f74: ldur            x1, [fp, #-0x10]
    // 0x722f78: mov             x2, x0
    // 0x722f7c: r0 = _hashCode()
    //     0x722f7c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x722f80: ldur            x1, [fp, #-0x10]
    // 0x722f84: ldur            x2, [fp, #-0x40]
    // 0x722f88: mov             x3, x0
    // 0x722f8c: r0 = _add()
    //     0x722f8c: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x722f90: tbnz            w0, #4, #0x723044
    // 0x722f94: ldur            x3, [fp, #-0x38]
    // 0x722f98: ldur            x0, [fp, #-0x20]
    // 0x722f9c: ldur            x2, [fp, #-8]
    // 0x722fa0: r1 = Null
    //     0x722fa0: mov             x1, NULL
    // 0x722fa4: cmp             w2, NULL
    // 0x722fa8: b.eq            #0x722fc8
    // 0x722fac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x722fac: ldur            w4, [x2, #0x17]
    // 0x722fb0: DecompressPointer r4
    //     0x722fb0: add             x4, x4, HEAP, lsl #32
    // 0x722fb4: r8 = X0
    //     0x722fb4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x722fb8: LoadField: r9 = r4->field_7
    //     0x722fb8: ldur            x9, [x4, #7]
    // 0x722fbc: r3 = Null
    //     0x722fbc: add             x3, PP, #0x42, lsl #12  ; [pp+0x42408] Null
    //     0x722fc0: ldr             x3, [x3, #0x408]
    // 0x722fc4: blr             x9
    // 0x722fc8: ldur            x0, [fp, #-0x38]
    // 0x722fcc: LoadField: r1 = r0->field_b
    //     0x722fcc: ldur            w1, [x0, #0xb]
    // 0x722fd0: LoadField: r2 = r0->field_f
    //     0x722fd0: ldur            w2, [x0, #0xf]
    // 0x722fd4: DecompressPointer r2
    //     0x722fd4: add             x2, x2, HEAP, lsl #32
    // 0x722fd8: LoadField: r3 = r2->field_b
    //     0x722fd8: ldur            w3, [x2, #0xb]
    // 0x722fdc: r2 = LoadInt32Instr(r1)
    //     0x722fdc: sbfx            x2, x1, #1, #0x1f
    // 0x722fe0: stur            x2, [fp, #-0x48]
    // 0x722fe4: r1 = LoadInt32Instr(r3)
    //     0x722fe4: sbfx            x1, x3, #1, #0x1f
    // 0x722fe8: cmp             x2, x1
    // 0x722fec: b.ne            #0x722ff8
    // 0x722ff0: mov             x1, x0
    // 0x722ff4: r0 = _growToNextCapacity()
    //     0x722ff4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x722ff8: ldur            x3, [fp, #-0x38]
    // 0x722ffc: ldur            x2, [fp, #-0x48]
    // 0x723000: add             x0, x2, #1
    // 0x723004: lsl             x1, x0, #1
    // 0x723008: StoreField: r3->field_b = r1
    //     0x723008: stur            w1, [x3, #0xb]
    // 0x72300c: LoadField: r1 = r3->field_f
    //     0x72300c: ldur            w1, [x3, #0xf]
    // 0x723010: DecompressPointer r1
    //     0x723010: add             x1, x1, HEAP, lsl #32
    // 0x723014: ldur            x0, [fp, #-0x20]
    // 0x723018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x723018: add             x25, x1, x2, lsl #2
    //     0x72301c: add             x25, x25, #0xf
    //     0x723020: str             w0, [x25]
    //     0x723024: tbz             w0, #0, #0x723040
    //     0x723028: ldurb           w16, [x1, #-1]
    //     0x72302c: ldurb           w17, [x0, #-1]
    //     0x723030: and             x16, x17, x16, lsr #2
    //     0x723034: tst             x16, HEAP, lsr #32
    //     0x723038: b.eq            #0x723040
    //     0x72303c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x723040: b               #0x723048
    // 0x723044: ldur            x3, [fp, #-0x38]
    // 0x723048: ldur            x0, [fp, #-0x18]
    // 0x72304c: mov             x4, x3
    // 0x723050: ldr             x3, [fp, #0x10]
    // 0x723054: ldur            x5, [fp, #-0x30]
    // 0x723058: ldur            x6, [fp, #-0x28]
    // 0x72305c: b               #0x722ed4
    // 0x723060: mov             x3, x4
    // 0x723064: LoadField: r0 = r3->field_b
    //     0x723064: ldur            w0, [x3, #0xb]
    // 0x723068: r1 = LoadInt32Instr(r0)
    //     0x723068: sbfx            x1, x0, #1, #0x1f
    // 0x72306c: cmp             x1, x2
    // 0x723070: b.ne            #0x72307c
    // 0x723074: ldr             x0, [fp, #0x10]
    // 0x723078: b               #0x723080
    // 0x72307c: mov             x0, x3
    // 0x723080: LeaveFrame
    //     0x723080: mov             SP, fp
    //     0x723084: ldp             fp, lr, [SP], #0x10
    // 0x723088: ret
    //     0x723088: ret             
    // 0x72308c: mov             x0, x3
    // 0x723090: r0 = ConcurrentModificationError()
    //     0x723090: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x723094: mov             x1, x0
    // 0x723098: ldr             x0, [fp, #0x10]
    // 0x72309c: StoreField: r1->field_b = r0
    //     0x72309c: stur            w0, [x1, #0xb]
    // 0x7230a0: mov             x0, x1
    // 0x7230a4: r0 = Throw()
    //     0x7230a4: bl              #0xfaaaac  ; ThrowStub
    // 0x7230a8: brk             #0
    // 0x7230ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7230ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7230b0: b               #0x722e74
    // 0x7230b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7230b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7230b8: b               #0x722ee0
  }
  static _ countLabel(/* No info */) {
    // ** addr: 0xa74c90, size: 0xa8
    // 0xa74c90: EnterFrame
    //     0xa74c90: stp             fp, lr, [SP, #-0x10]!
    //     0xa74c94: mov             fp, SP
    // 0xa74c98: AllocStack(0x10)
    //     0xa74c98: sub             SP, SP, #0x10
    // 0xa74c9c: CheckStackOverflow
    //     0xa74c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74ca0: cmp             SP, x16
    //     0xa74ca4: b.ls            #0xa74d30
    // 0xa74ca8: tbz             w1, #4, #0xa74cc4
    // 0xa74cac: lsl             x0, x2, #1
    // 0xa74cb0: str             x0, [SP]
    // 0xa74cb4: r0 = toString()
    //     0xa74cb4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xa74cb8: LeaveFrame
    //     0xa74cb8: mov             SP, fp
    //     0xa74cbc: ldp             fp, lr, [SP], #0x10
    // 0xa74cc0: ret
    //     0xa74cc0: ret             
    // 0xa74cc4: cmp             w3, NULL
    // 0xa74cc8: b.eq            #0xa74cf4
    // 0xa74ccc: r0 = LoadInt32Instr(r3)
    //     0xa74ccc: sbfx            x0, x3, #1, #0x1f
    //     0xa74cd0: tbz             w3, #0, #0xa74cd8
    //     0xa74cd4: ldur            x0, [x3, #7]
    // 0xa74cd8: cmp             x0, x2
    // 0xa74cdc: b.le            #0xa74cf4
    // 0xa74ce0: str             x3, [SP]
    // 0xa74ce4: r0 = _interpolateSingle()
    //     0xa74ce4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa74ce8: LeaveFrame
    //     0xa74ce8: mov             SP, fp
    //     0xa74cec: ldp             fp, lr, [SP], #0x10
    // 0xa74cf0: ret
    //     0xa74cf0: ret             
    // 0xa74cf4: lsl             x0, x2, #1
    // 0xa74cf8: stur            x0, [fp, #-8]
    // 0xa74cfc: r1 = Null
    //     0xa74cfc: mov             x1, NULL
    // 0xa74d00: r2 = 4
    //     0xa74d00: movz            x2, #0x4
    // 0xa74d04: r0 = AllocateArray()
    //     0xa74d04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa74d08: mov             x1, x0
    // 0xa74d0c: ldur            x0, [fp, #-8]
    // 0xa74d10: StoreField: r1->field_f = r0
    //     0xa74d10: stur            w0, [x1, #0xf]
    // 0xa74d14: r16 = "+"
    //     0xa74d14: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xa74d18: StoreField: r1->field_13 = r16
    //     0xa74d18: stur            w16, [x1, #0x13]
    // 0xa74d1c: str             x1, [SP]
    // 0xa74d20: r0 = _interpolate()
    //     0xa74d20: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa74d24: LeaveFrame
    //     0xa74d24: mov             SP, fp
    //     0xa74d28: ldp             fp, lr, [SP], #0x10
    // 0xa74d2c: ret
    //     0xa74d2c: ret             
    // 0xa74d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74d30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74d34: b               #0xa74ca8
  }
  static _ appendPage(/* No info */) {
    // ** addr: 0xa799e8, size: 0x46c
    // 0xa799e8: EnterFrame
    //     0xa799e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa799ec: mov             fp, SP
    // 0xa799f0: AllocStack(0x50)
    //     0xa799f0: sub             SP, SP, #0x50
    // 0xa799f4: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xa799f4: ldur            w0, [x4, #0xf]
    //     0xa799f8: cbnz            w0, #0xa79a04
    //     0xa799fc: mov             x2, NULL
    //     0xa79a00: b               #0xa79a14
    //     0xa79a04: ldur            w0, [x4, #0x17]
    //     0xa79a08: add             x1, fp, w0, sxtw #2
    //     0xa79a0c: ldr             x1, [x1, #0x10]
    //     0xa79a10: mov             x2, x1
    //     0xa79a14: ldr             x0, [fp, #0x18]
    //     0xa79a18: stur            x2, [fp, #-8]
    // 0xa79a1c: CheckStackOverflow
    //     0xa79a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79a20: cmp             SP, x16
    //     0xa79a24: b.ls            #0xa79e3c
    // 0xa79a28: r1 = <int>
    //     0xa79a28: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xa79a2c: r0 = _Set()
    //     0xa79a2c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa79a30: mov             x3, x0
    // 0xa79a34: r0 = _Uint32List
    //     0xa79a34: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xa79a38: stur            x3, [fp, #-0x30]
    // 0xa79a3c: StoreField: r3->field_1b = r0
    //     0xa79a3c: stur            w0, [x3, #0x1b]
    // 0xa79a40: StoreField: r3->field_b = rZR
    //     0xa79a40: stur            wzr, [x3, #0xb]
    // 0xa79a44: r0 = const []
    //     0xa79a44: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xa79a48: StoreField: r3->field_f = r0
    //     0xa79a48: stur            w0, [x3, #0xf]
    // 0xa79a4c: StoreField: r3->field_13 = rZR
    //     0xa79a4c: stur            wzr, [x3, #0x13]
    // 0xa79a50: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa79a50: stur            wzr, [x3, #0x17]
    // 0xa79a54: ldr             x4, [fp, #0x18]
    // 0xa79a58: LoadField: r5 = r4->field_7
    //     0xa79a58: ldur            w5, [x4, #7]
    // 0xa79a5c: DecompressPointer r5
    //     0xa79a5c: add             x5, x5, HEAP, lsl #32
    // 0xa79a60: stur            x5, [fp, #-0x28]
    // 0xa79a64: LoadField: r0 = r4->field_b
    //     0xa79a64: ldur            w0, [x4, #0xb]
    // 0xa79a68: r6 = LoadInt32Instr(r0)
    //     0xa79a68: sbfx            x6, x0, #1, #0x1f
    // 0xa79a6c: stur            x6, [fp, #-0x20]
    // 0xa79a70: r0 = 0
    //     0xa79a70: movz            x0, #0
    // 0xa79a74: CheckStackOverflow
    //     0xa79a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79a78: cmp             SP, x16
    //     0xa79a7c: b.ls            #0xa79e44
    // 0xa79a80: LoadField: r1 = r4->field_b
    //     0xa79a80: ldur            w1, [x4, #0xb]
    // 0xa79a84: r2 = LoadInt32Instr(r1)
    //     0xa79a84: sbfx            x2, x1, #1, #0x1f
    // 0xa79a88: cmp             x6, x2
    // 0xa79a8c: b.ne            #0xa79e1c
    // 0xa79a90: cmp             x0, x2
    // 0xa79a94: b.ge            #0xa79b44
    // 0xa79a98: LoadField: r1 = r4->field_f
    //     0xa79a98: ldur            w1, [x4, #0xf]
    // 0xa79a9c: DecompressPointer r1
    //     0xa79a9c: add             x1, x1, HEAP, lsl #32
    // 0xa79aa0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xa79aa0: add             x16, x1, x0, lsl #2
    //     0xa79aa4: ldur            w7, [x16, #0xf]
    // 0xa79aa8: DecompressPointer r7
    //     0xa79aa8: add             x7, x7, HEAP, lsl #32
    // 0xa79aac: stur            x7, [fp, #-0x18]
    // 0xa79ab0: add             x8, x0, #1
    // 0xa79ab4: stur            x8, [fp, #-0x10]
    // 0xa79ab8: cmp             w7, NULL
    // 0xa79abc: b.ne            #0xa79af0
    // 0xa79ac0: mov             x0, x7
    // 0xa79ac4: mov             x2, x5
    // 0xa79ac8: r1 = Null
    //     0xa79ac8: mov             x1, NULL
    // 0xa79acc: cmp             w2, NULL
    // 0xa79ad0: b.eq            #0xa79af0
    // 0xa79ad4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa79ad4: ldur            w4, [x2, #0x17]
    // 0xa79ad8: DecompressPointer r4
    //     0xa79ad8: add             x4, x4, HEAP, lsl #32
    // 0xa79adc: r8 = X0
    //     0xa79adc: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xa79ae0: LoadField: r9 = r4->field_7
    //     0xa79ae0: ldur            x9, [x4, #7]
    // 0xa79ae4: r3 = Null
    //     0xa79ae4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42958] Null
    //     0xa79ae8: ldr             x3, [x3, #0x958]
    // 0xa79aec: blr             x9
    // 0xa79af0: ldur            x0, [fp, #-0x18]
    // 0xa79af4: LoadField: r2 = r0->field_7
    //     0xa79af4: ldur            x2, [x0, #7]
    // 0xa79af8: r0 = BoxInt64Instr(r2)
    //     0xa79af8: sbfiz           x0, x2, #1, #0x1f
    //     0xa79afc: cmp             x2, x0, asr #1
    //     0xa79b00: b.eq            #0xa79b0c
    //     0xa79b04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79b08: stur            x2, [x0, #7]
    // 0xa79b0c: ldur            x1, [fp, #-0x30]
    // 0xa79b10: mov             x2, x0
    // 0xa79b14: stur            x0, [fp, #-0x18]
    // 0xa79b18: r0 = _hashCode()
    //     0xa79b18: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa79b1c: ldur            x1, [fp, #-0x30]
    // 0xa79b20: ldur            x2, [fp, #-0x18]
    // 0xa79b24: mov             x3, x0
    // 0xa79b28: r0 = _add()
    //     0xa79b28: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa79b2c: ldur            x0, [fp, #-0x10]
    // 0xa79b30: ldr             x4, [fp, #0x18]
    // 0xa79b34: ldur            x3, [fp, #-0x30]
    // 0xa79b38: ldur            x5, [fp, #-0x28]
    // 0xa79b3c: ldur            x6, [fp, #-0x20]
    // 0xa79b40: b               #0xa79a74
    // 0xa79b44: ldr             x0, [fp, #0x10]
    // 0xa79b48: ldur            x1, [fp, #-8]
    // 0xa79b4c: r2 = 0
    //     0xa79b4c: movz            x2, #0
    // 0xa79b50: r0 = _GrowableList()
    //     0xa79b50: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa79b54: mov             x4, x0
    // 0xa79b58: ldr             x3, [fp, #0x10]
    // 0xa79b5c: stur            x4, [fp, #-0x40]
    // 0xa79b60: LoadField: r5 = r3->field_7
    //     0xa79b60: ldur            w5, [x3, #7]
    // 0xa79b64: DecompressPointer r5
    //     0xa79b64: add             x5, x5, HEAP, lsl #32
    // 0xa79b68: stur            x5, [fp, #-0x28]
    // 0xa79b6c: LoadField: r0 = r3->field_b
    //     0xa79b6c: ldur            w0, [x3, #0xb]
    // 0xa79b70: r6 = LoadInt32Instr(r0)
    //     0xa79b70: sbfx            x6, x0, #1, #0x1f
    // 0xa79b74: stur            x6, [fp, #-0x38]
    // 0xa79b78: r7 = 0
    //     0xa79b78: movz            x7, #0
    // 0xa79b7c: r0 = 0
    //     0xa79b7c: movz            x0, #0
    // 0xa79b80: stur            x7, [fp, #-0x20]
    // 0xa79b84: CheckStackOverflow
    //     0xa79b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79b88: cmp             SP, x16
    //     0xa79b8c: b.ls            #0xa79e4c
    // 0xa79b90: LoadField: r1 = r3->field_b
    //     0xa79b90: ldur            w1, [x3, #0xb]
    // 0xa79b94: r2 = LoadInt32Instr(r1)
    //     0xa79b94: sbfx            x2, x1, #1, #0x1f
    // 0xa79b98: cmp             x6, x2
    // 0xa79b9c: b.ne            #0xa79dfc
    // 0xa79ba0: cmp             x0, x2
    // 0xa79ba4: b.ge            #0xa79d4c
    // 0xa79ba8: LoadField: r1 = r3->field_f
    //     0xa79ba8: ldur            w1, [x3, #0xf]
    // 0xa79bac: DecompressPointer r1
    //     0xa79bac: add             x1, x1, HEAP, lsl #32
    // 0xa79bb0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xa79bb0: add             x16, x1, x0, lsl #2
    //     0xa79bb4: ldur            w8, [x16, #0xf]
    // 0xa79bb8: DecompressPointer r8
    //     0xa79bb8: add             x8, x8, HEAP, lsl #32
    // 0xa79bbc: stur            x8, [fp, #-0x18]
    // 0xa79bc0: add             x9, x0, #1
    // 0xa79bc4: stur            x9, [fp, #-0x10]
    // 0xa79bc8: cmp             w8, NULL
    // 0xa79bcc: b.ne            #0xa79c00
    // 0xa79bd0: mov             x0, x8
    // 0xa79bd4: mov             x2, x5
    // 0xa79bd8: r1 = Null
    //     0xa79bd8: mov             x1, NULL
    // 0xa79bdc: cmp             w2, NULL
    // 0xa79be0: b.eq            #0xa79c00
    // 0xa79be4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa79be4: ldur            w4, [x2, #0x17]
    // 0xa79be8: DecompressPointer r4
    //     0xa79be8: add             x4, x4, HEAP, lsl #32
    // 0xa79bec: r8 = X0
    //     0xa79bec: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xa79bf0: LoadField: r9 = r4->field_7
    //     0xa79bf0: ldur            x9, [x4, #7]
    // 0xa79bf4: r3 = Null
    //     0xa79bf4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42968] Null
    //     0xa79bf8: ldr             x3, [x3, #0x968]
    // 0xa79bfc: blr             x9
    // 0xa79c00: ldur            x3, [fp, #-0x18]
    // 0xa79c04: LoadField: r2 = r3->field_7
    //     0xa79c04: ldur            x2, [x3, #7]
    // 0xa79c08: r0 = BoxInt64Instr(r2)
    //     0xa79c08: sbfiz           x0, x2, #1, #0x1f
    //     0xa79c0c: cmp             x2, x0, asr #1
    //     0xa79c10: b.eq            #0xa79c1c
    //     0xa79c14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79c18: stur            x2, [x0, #7]
    // 0xa79c1c: stur            x0, [fp, #-0x48]
    // 0xa79c20: r17 = 561846
    //     0xa79c20: movz            x17, #0x92b6
    //     0xa79c24: movk            x17, #0x8, lsl #16
    // 0xa79c28: cmp             w0, w17
    // 0xa79c2c: b.ne            #0xa79c44
    // 0xa79c30: ldur            x4, [fp, #-0x20]
    // 0xa79c34: add             x1, x4, #1
    // 0xa79c38: mov             x7, x1
    // 0xa79c3c: ldur            x3, [fp, #-0x40]
    // 0xa79c40: b               #0xa79d34
    // 0xa79c44: ldur            x4, [fp, #-0x20]
    // 0xa79c48: cmp             x2, #0
    // 0xa79c4c: b.gt            #0xa79c5c
    // 0xa79c50: mov             x7, x4
    // 0xa79c54: ldur            x3, [fp, #-0x40]
    // 0xa79c58: b               #0xa79d34
    // 0xa79c5c: ldur            x1, [fp, #-0x30]
    // 0xa79c60: mov             x2, x0
    // 0xa79c64: r0 = _hashCode()
    //     0xa79c64: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa79c68: ldur            x1, [fp, #-0x30]
    // 0xa79c6c: ldur            x2, [fp, #-0x48]
    // 0xa79c70: mov             x3, x0
    // 0xa79c74: r0 = _add()
    //     0xa79c74: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa79c78: tbnz            w0, #4, #0xa79d2c
    // 0xa79c7c: ldur            x3, [fp, #-0x40]
    // 0xa79c80: ldur            x0, [fp, #-0x18]
    // 0xa79c84: ldur            x2, [fp, #-8]
    // 0xa79c88: r1 = Null
    //     0xa79c88: mov             x1, NULL
    // 0xa79c8c: cmp             w2, NULL
    // 0xa79c90: b.eq            #0xa79cb0
    // 0xa79c94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa79c94: ldur            w4, [x2, #0x17]
    // 0xa79c98: DecompressPointer r4
    //     0xa79c98: add             x4, x4, HEAP, lsl #32
    // 0xa79c9c: r8 = X0
    //     0xa79c9c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xa79ca0: LoadField: r9 = r4->field_7
    //     0xa79ca0: ldur            x9, [x4, #7]
    // 0xa79ca4: r3 = Null
    //     0xa79ca4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42978] Null
    //     0xa79ca8: ldr             x3, [x3, #0x978]
    // 0xa79cac: blr             x9
    // 0xa79cb0: ldur            x0, [fp, #-0x40]
    // 0xa79cb4: LoadField: r1 = r0->field_b
    //     0xa79cb4: ldur            w1, [x0, #0xb]
    // 0xa79cb8: LoadField: r2 = r0->field_f
    //     0xa79cb8: ldur            w2, [x0, #0xf]
    // 0xa79cbc: DecompressPointer r2
    //     0xa79cbc: add             x2, x2, HEAP, lsl #32
    // 0xa79cc0: LoadField: r3 = r2->field_b
    //     0xa79cc0: ldur            w3, [x2, #0xb]
    // 0xa79cc4: r2 = LoadInt32Instr(r1)
    //     0xa79cc4: sbfx            x2, x1, #1, #0x1f
    // 0xa79cc8: stur            x2, [fp, #-0x50]
    // 0xa79ccc: r1 = LoadInt32Instr(r3)
    //     0xa79ccc: sbfx            x1, x3, #1, #0x1f
    // 0xa79cd0: cmp             x2, x1
    // 0xa79cd4: b.ne            #0xa79ce0
    // 0xa79cd8: mov             x1, x0
    // 0xa79cdc: r0 = _growToNextCapacity()
    //     0xa79cdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa79ce0: ldur            x3, [fp, #-0x40]
    // 0xa79ce4: ldur            x2, [fp, #-0x50]
    // 0xa79ce8: add             x0, x2, #1
    // 0xa79cec: lsl             x1, x0, #1
    // 0xa79cf0: StoreField: r3->field_b = r1
    //     0xa79cf0: stur            w1, [x3, #0xb]
    // 0xa79cf4: LoadField: r1 = r3->field_f
    //     0xa79cf4: ldur            w1, [x3, #0xf]
    // 0xa79cf8: DecompressPointer r1
    //     0xa79cf8: add             x1, x1, HEAP, lsl #32
    // 0xa79cfc: ldur            x0, [fp, #-0x18]
    // 0xa79d00: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa79d00: add             x25, x1, x2, lsl #2
    //     0xa79d04: add             x25, x25, #0xf
    //     0xa79d08: str             w0, [x25]
    //     0xa79d0c: tbz             w0, #0, #0xa79d28
    //     0xa79d10: ldurb           w16, [x1, #-1]
    //     0xa79d14: ldurb           w17, [x0, #-1]
    //     0xa79d18: and             x16, x17, x16, lsr #2
    //     0xa79d1c: tst             x16, HEAP, lsr #32
    //     0xa79d20: b.eq            #0xa79d28
    //     0xa79d24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa79d28: b               #0xa79d30
    // 0xa79d2c: ldur            x3, [fp, #-0x40]
    // 0xa79d30: ldur            x7, [fp, #-0x20]
    // 0xa79d34: ldur            x0, [fp, #-0x10]
    // 0xa79d38: mov             x4, x3
    // 0xa79d3c: ldr             x3, [fp, #0x10]
    // 0xa79d40: ldur            x5, [fp, #-0x28]
    // 0xa79d44: ldur            x6, [fp, #-0x38]
    // 0xa79d48: b               #0xa79b80
    // 0xa79d4c: mov             x3, x4
    // 0xa79d50: mov             x0, x7
    // 0xa79d54: sub             x1, x2, x0
    // 0xa79d58: cmp             x1, #0x32
    // 0xa79d5c: b.ne            #0xa79d7c
    // 0xa79d60: LoadField: r0 = r3->field_b
    //     0xa79d60: ldur            w0, [x3, #0xb]
    // 0xa79d64: cbnz            w0, #0xa79d70
    // 0xa79d68: r1 = false
    //     0xa79d68: add             x1, NULL, #0x30  ; false
    // 0xa79d6c: b               #0xa79d74
    // 0xa79d70: r1 = true
    //     0xa79d70: add             x1, NULL, #0x20  ; true
    // 0xa79d74: mov             x0, x1
    // 0xa79d78: b               #0xa79d80
    // 0xa79d7c: r0 = false
    //     0xa79d7c: add             x0, NULL, #0x30  ; false
    // 0xa79d80: stur            x0, [fp, #-0x18]
    // 0xa79d84: LoadField: r1 = r3->field_b
    //     0xa79d84: ldur            w1, [x3, #0xb]
    // 0xa79d88: cbnz            w1, #0xa79d9c
    // 0xa79d8c: mov             x2, x0
    // 0xa79d90: mov             x0, x3
    // 0xa79d94: ldr             x3, [fp, #0x18]
    // 0xa79d98: b               #0xa79dc4
    // 0xa79d9c: ldur            x1, [fp, #-8]
    // 0xa79da0: ldr             x2, [fp, #0x18]
    // 0xa79da4: r0 = _GrowableList._ofGrowableList()
    //     0xa79da4: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xa79da8: mov             x1, x0
    // 0xa79dac: ldur            x2, [fp, #-0x40]
    // 0xa79db0: stur            x0, [fp, #-0x28]
    // 0xa79db4: r0 = addAll()
    //     0xa79db4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xa79db8: ldur            x3, [fp, #-0x28]
    // 0xa79dbc: ldur            x0, [fp, #-0x40]
    // 0xa79dc0: ldur            x2, [fp, #-0x18]
    // 0xa79dc4: ldur            x1, [fp, #-8]
    // 0xa79dc8: stur            x3, [fp, #-0x28]
    // 0xa79dcc: r0 = KomentarPageMerge()
    //     0xa79dcc: bl              #0x71a9d4  ; AllocateKomentarPageMergeStub -> KomentarPageMerge<X0> (size=0x18)
    // 0xa79dd0: mov             x1, x0
    // 0xa79dd4: ldur            x0, [fp, #-0x28]
    // 0xa79dd8: StoreField: r1->field_b = r0
    //     0xa79dd8: stur            w0, [x1, #0xb]
    // 0xa79ddc: ldur            x0, [fp, #-0x40]
    // 0xa79de0: StoreField: r1->field_f = r0
    //     0xa79de0: stur            w0, [x1, #0xf]
    // 0xa79de4: ldur            x0, [fp, #-0x18]
    // 0xa79de8: StoreField: r1->field_13 = r0
    //     0xa79de8: stur            w0, [x1, #0x13]
    // 0xa79dec: mov             x0, x1
    // 0xa79df0: LeaveFrame
    //     0xa79df0: mov             SP, fp
    //     0xa79df4: ldp             fp, lr, [SP], #0x10
    // 0xa79df8: ret
    //     0xa79df8: ret             
    // 0xa79dfc: mov             x0, x3
    // 0xa79e00: r0 = ConcurrentModificationError()
    //     0xa79e00: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa79e04: mov             x1, x0
    // 0xa79e08: ldr             x0, [fp, #0x10]
    // 0xa79e0c: StoreField: r1->field_b = r0
    //     0xa79e0c: stur            w0, [x1, #0xb]
    // 0xa79e10: mov             x0, x1
    // 0xa79e14: r0 = Throw()
    //     0xa79e14: bl              #0xfaaaac  ; ThrowStub
    // 0xa79e18: brk             #0
    // 0xa79e1c: mov             x0, x4
    // 0xa79e20: r0 = ConcurrentModificationError()
    //     0xa79e20: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa79e24: mov             x1, x0
    // 0xa79e28: ldr             x0, [fp, #0x18]
    // 0xa79e2c: StoreField: r1->field_b = r0
    //     0xa79e2c: stur            w0, [x1, #0xb]
    // 0xa79e30: mov             x0, x1
    // 0xa79e34: r0 = Throw()
    //     0xa79e34: bl              #0xfaaaac  ; ThrowStub
    // 0xa79e38: brk             #0
    // 0xa79e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79e3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79e40: b               #0xa79a28
    // 0xa79e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79e44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79e48: b               #0xa79a80
    // 0xa79e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79e4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79e50: b               #0xa79b90
  }
  static _ beforeId(/* No info */) {
    // ** addr: 0xa79e54, size: 0x100
    // 0xa79e54: EnterFrame
    //     0xa79e54: stp             fp, lr, [SP, #-0x10]!
    //     0xa79e58: mov             fp, SP
    // 0xa79e5c: AllocStack(0x10)
    //     0xa79e5c: sub             SP, SP, #0x10
    // 0xa79e60: SetupParameters([dynamic _ /* r0 */])
    //     0xa79e60: ldur            w0, [x4, #0xf]
    //     0xa79e64: cbnz            w0, #0xa79e70
    //     0xa79e68: mov             x1, NULL
    //     0xa79e6c: b               #0xa79e7c
    //     0xa79e70: ldur            w0, [x4, #0x17]
    //     0xa79e74: add             x1, fp, w0, sxtw #2
    //     0xa79e78: ldr             x1, [x1, #0x10]
    //     0xa79e7c: ldr             x0, [fp, #0x10]
    // 0xa79e80: CheckStackOverflow
    //     0xa79e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79e84: cmp             SP, x16
    //     0xa79e88: b.ls            #0xa79f40
    // 0xa79e8c: stp             x0, x1, [SP]
    // 0xa79e90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79e90: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa79e94: r0 = leadingPinnedCount()
    //     0xa79e94: bl              #0x71a8fc  ; [package:animelovers/utils/komentar_paging.dart] KomentarPaging::leadingPinnedCount
    // 0xa79e98: mov             x3, x0
    // 0xa79e9c: ldr             x2, [fp, #0x10]
    // 0xa79ea0: LoadField: r4 = r2->field_b
    //     0xa79ea0: ldur            w4, [x2, #0xb]
    // 0xa79ea4: r5 = LoadInt32Instr(r4)
    //     0xa79ea4: sbfx            x5, x4, #1, #0x1f
    // 0xa79ea8: sub             x4, x5, #1
    // 0xa79eac: LoadField: r6 = r2->field_f
    //     0xa79eac: ldur            w6, [x2, #0xf]
    // 0xa79eb0: DecompressPointer r6
    //     0xa79eb0: add             x6, x6, HEAP, lsl #32
    // 0xa79eb4: mov             x2, x4
    // 0xa79eb8: CheckStackOverflow
    //     0xa79eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79ebc: cmp             SP, x16
    //     0xa79ec0: b.ls            #0xa79f48
    // 0xa79ec4: cmp             x2, x3
    // 0xa79ec8: b.lt            #0xa79f30
    // 0xa79ecc: mov             x0, x5
    // 0xa79ed0: mov             x1, x2
    // 0xa79ed4: cmp             x1, x0
    // 0xa79ed8: b.hs            #0xa79f50
    // 0xa79edc: ArrayLoad: r4 = r6[r2]  ; Unknown_4
    //     0xa79edc: add             x16, x6, x2, lsl #2
    //     0xa79ee0: ldur            w4, [x16, #0xf]
    // 0xa79ee4: DecompressPointer r4
    //     0xa79ee4: add             x4, x4, HEAP, lsl #32
    // 0xa79ee8: LoadField: r7 = r4->field_7
    //     0xa79ee8: ldur            x7, [x4, #7]
    // 0xa79eec: r0 = BoxInt64Instr(r7)
    //     0xa79eec: sbfiz           x0, x7, #1, #0x1f
    //     0xa79ef0: cmp             x7, x0, asr #1
    //     0xa79ef4: b.eq            #0xa79f00
    //     0xa79ef8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79efc: stur            x7, [x0, #7]
    // 0xa79f00: cmp             x7, #0
    // 0xa79f04: b.le            #0xa79f24
    // 0xa79f08: r17 = 561846
    //     0xa79f08: movz            x17, #0x92b6
    //     0xa79f0c: movk            x17, #0x8, lsl #16
    // 0xa79f10: cmp             w0, w17
    // 0xa79f14: b.eq            #0xa79f24
    // 0xa79f18: LeaveFrame
    //     0xa79f18: mov             SP, fp
    //     0xa79f1c: ldp             fp, lr, [SP], #0x10
    // 0xa79f20: ret
    //     0xa79f20: ret             
    // 0xa79f24: sub             x0, x2, #1
    // 0xa79f28: mov             x2, x0
    // 0xa79f2c: b               #0xa79eb8
    // 0xa79f30: r0 = Null
    //     0xa79f30: mov             x0, NULL
    // 0xa79f34: LeaveFrame
    //     0xa79f34: mov             SP, fp
    //     0xa79f38: ldp             fp, lr, [SP], #0x10
    // 0xa79f3c: ret
    //     0xa79f3c: ret             
    // 0xa79f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79f40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79f44: b               #0xa79e8c
    // 0xa79f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79f48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79f4c: b               #0xa79ec4
    // 0xa79f50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa79f50: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
