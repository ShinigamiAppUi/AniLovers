// lib: , url: package:animelovers/utils/reaction_summary_text.dart

// class id: 1048800, size: 0x8
class :: {

  static _ reactionSummaryOptions(/* No info */) {
    // ** addr: 0xc6b904, size: 0x164
    // 0xc6b904: EnterFrame
    //     0xc6b904: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b908: mov             fp, SP
    // 0xc6b90c: AllocStack(0x38)
    //     0xc6b90c: sub             SP, SP, #0x38
    // 0xc6b910: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xc6b910: mov             x0, x1
    //     0xc6b914: mov             x5, x3
    //     0xc6b918: stur            x3, [fp, #-0x18]
    //     0xc6b91c: mov             x3, x2
    //     0xc6b920: stur            x1, [fp, #-8]
    //     0xc6b924: stur            x2, [fp, #-0x10]
    // 0xc6b928: CheckStackOverflow
    //     0xc6b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b92c: cmp             SP, x16
    //     0xc6b930: b.ls            #0xc6ba58
    // 0xc6b934: r1 = <String>
    //     0xc6b934: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6b938: r2 = 0
    //     0xc6b938: movz            x2, #0
    // 0xc6b93c: r0 = _GrowableList()
    //     0xc6b93c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6b940: stur            x0, [fp, #-0x28]
    // 0xc6b944: r1 = 0
    //     0xc6b944: movz            x1, #0
    // 0xc6b948: r4 = const [0x2, 0x1, 0]
    //     0xc6b948: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3ac80] List<int>(3)
    //     0xc6b94c: ldr             x4, [x4, #0xc80]
    // 0xc6b950: CheckStackOverflow
    //     0xc6b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b954: cmp             SP, x16
    //     0xc6b958: b.ls            #0xc6ba60
    // 0xc6b95c: cmp             x1, #3
    // 0xc6b960: b.ge            #0xc6ba44
    // 0xc6b964: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xc6b964: add             x16, x4, x1, lsl #2
    //     0xc6b968: ldur            w2, [x16, #0xf]
    // 0xc6b96c: DecompressPointer r2
    //     0xc6b96c: add             x2, x2, HEAP, lsl #32
    // 0xc6b970: add             x6, x1, #1
    // 0xc6b974: stur            x6, [fp, #-0x20]
    // 0xc6b978: r1 = LoadInt32Instr(r2)
    //     0xc6b978: sbfx            x1, x2, #1, #0x1f
    //     0xc6b97c: tbz             w2, #0, #0xc6b984
    //     0xc6b980: ldur            x1, [x2, #7]
    // 0xc6b984: ldur            x2, [fp, #-8]
    // 0xc6b988: ldur            x3, [fp, #-0x10]
    // 0xc6b98c: ldur            x5, [fp, #-0x18]
    // 0xc6b990: r0 = reactionSummaryText()
    //     0xc6b990: bl              #0xc6ba68  ; [package:animelovers/utils/reaction_summary_text.dart] ::reactionSummaryText
    // 0xc6b994: stur            x0, [fp, #-0x30]
    // 0xc6b998: LoadField: r1 = r0->field_7
    //     0xc6b998: ldur            w1, [x0, #7]
    // 0xc6b99c: cbz             w1, #0xc6ba34
    // 0xc6b9a0: ldur            x1, [fp, #-0x28]
    // 0xc6b9a4: mov             x2, x0
    // 0xc6b9a8: r0 = contains()
    //     0xc6b9a8: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xc6b9ac: tbz             w0, #4, #0xc6ba2c
    // 0xc6b9b0: ldur            x0, [fp, #-0x28]
    // 0xc6b9b4: LoadField: r1 = r0->field_b
    //     0xc6b9b4: ldur            w1, [x0, #0xb]
    // 0xc6b9b8: LoadField: r2 = r0->field_f
    //     0xc6b9b8: ldur            w2, [x0, #0xf]
    // 0xc6b9bc: DecompressPointer r2
    //     0xc6b9bc: add             x2, x2, HEAP, lsl #32
    // 0xc6b9c0: LoadField: r3 = r2->field_b
    //     0xc6b9c0: ldur            w3, [x2, #0xb]
    // 0xc6b9c4: r2 = LoadInt32Instr(r1)
    //     0xc6b9c4: sbfx            x2, x1, #1, #0x1f
    // 0xc6b9c8: stur            x2, [fp, #-0x38]
    // 0xc6b9cc: r1 = LoadInt32Instr(r3)
    //     0xc6b9cc: sbfx            x1, x3, #1, #0x1f
    // 0xc6b9d0: cmp             x2, x1
    // 0xc6b9d4: b.ne            #0xc6b9e0
    // 0xc6b9d8: mov             x1, x0
    // 0xc6b9dc: r0 = _growToNextCapacity()
    //     0xc6b9dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6b9e0: ldur            x2, [fp, #-0x28]
    // 0xc6b9e4: ldur            x3, [fp, #-0x38]
    // 0xc6b9e8: add             x4, x3, #1
    // 0xc6b9ec: lsl             x5, x4, #1
    // 0xc6b9f0: StoreField: r2->field_b = r5
    //     0xc6b9f0: stur            w5, [x2, #0xb]
    // 0xc6b9f4: LoadField: r1 = r2->field_f
    //     0xc6b9f4: ldur            w1, [x2, #0xf]
    // 0xc6b9f8: DecompressPointer r1
    //     0xc6b9f8: add             x1, x1, HEAP, lsl #32
    // 0xc6b9fc: ldur            x0, [fp, #-0x30]
    // 0xc6ba00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6ba00: add             x25, x1, x3, lsl #2
    //     0xc6ba04: add             x25, x25, #0xf
    //     0xc6ba08: str             w0, [x25]
    //     0xc6ba0c: tbz             w0, #0, #0xc6ba28
    //     0xc6ba10: ldurb           w16, [x1, #-1]
    //     0xc6ba14: ldurb           w17, [x0, #-1]
    //     0xc6ba18: and             x16, x17, x16, lsr #2
    //     0xc6ba1c: tst             x16, HEAP, lsr #32
    //     0xc6ba20: b.eq            #0xc6ba28
    //     0xc6ba24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6ba28: b               #0xc6ba38
    // 0xc6ba2c: ldur            x2, [fp, #-0x28]
    // 0xc6ba30: b               #0xc6ba38
    // 0xc6ba34: ldur            x2, [fp, #-0x28]
    // 0xc6ba38: ldur            x1, [fp, #-0x20]
    // 0xc6ba3c: mov             x0, x2
    // 0xc6ba40: b               #0xc6b948
    // 0xc6ba44: mov             x2, x0
    // 0xc6ba48: mov             x0, x2
    // 0xc6ba4c: LeaveFrame
    //     0xc6ba4c: mov             SP, fp
    //     0xc6ba50: ldp             fp, lr, [SP], #0x10
    // 0xc6ba54: ret
    //     0xc6ba54: ret             
    // 0xc6ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ba58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ba5c: b               #0xc6b934
    // 0xc6ba60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ba60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ba64: b               #0xc6b95c
  }
  static _ reactionSummaryText(/* No info */) {
    // ** addr: 0xc6ba68, size: 0x230
    // 0xc6ba68: EnterFrame
    //     0xc6ba68: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ba6c: mov             fp, SP
    // 0xc6ba70: AllocStack(0x48)
    //     0xc6ba70: sub             SP, SP, #0x48
    // 0xc6ba74: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xc6ba74: mov             x0, x5
    //     0xc6ba78: stur            x5, [fp, #-0x20]
    //     0xc6ba7c: mov             x5, x1
    //     0xc6ba80: mov             x4, x2
    //     0xc6ba84: stur            x1, [fp, #-8]
    //     0xc6ba88: stur            x2, [fp, #-0x10]
    //     0xc6ba8c: stur            x3, [fp, #-0x18]
    // 0xc6ba90: CheckStackOverflow
    //     0xc6ba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ba94: cmp             SP, x16
    //     0xc6ba98: b.ls            #0xc6bc90
    // 0xc6ba9c: cmp             x0, #0
    // 0xc6baa0: b.gt            #0xc6bab4
    // 0xc6baa4: r0 = ""
    //     0xc6baa4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6baa8: LeaveFrame
    //     0xc6baa8: mov             SP, fp
    //     0xc6baac: ldp             fp, lr, [SP], #0x10
    // 0xc6bab0: ret
    //     0xc6bab0: ret             
    // 0xc6bab4: r1 = <String>
    //     0xc6bab4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6bab8: r2 = 0
    //     0xc6bab8: movz            x2, #0
    // 0xc6babc: r0 = _GrowableList()
    //     0xc6babc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6bac0: mov             x2, x0
    // 0xc6bac4: ldur            x0, [fp, #-0x10]
    // 0xc6bac8: stur            x2, [fp, #-0x30]
    // 0xc6bacc: tbnz            w0, #4, #0xc6bb2c
    // 0xc6bad0: LoadField: r0 = r2->field_b
    //     0xc6bad0: ldur            w0, [x2, #0xb]
    // 0xc6bad4: LoadField: r1 = r2->field_f
    //     0xc6bad4: ldur            w1, [x2, #0xf]
    // 0xc6bad8: DecompressPointer r1
    //     0xc6bad8: add             x1, x1, HEAP, lsl #32
    // 0xc6badc: LoadField: r3 = r1->field_b
    //     0xc6badc: ldur            w3, [x1, #0xb]
    // 0xc6bae0: r4 = LoadInt32Instr(r0)
    //     0xc6bae0: sbfx            x4, x0, #1, #0x1f
    // 0xc6bae4: stur            x4, [fp, #-0x28]
    // 0xc6bae8: r0 = LoadInt32Instr(r3)
    //     0xc6bae8: sbfx            x0, x3, #1, #0x1f
    // 0xc6baec: cmp             x4, x0
    // 0xc6baf0: b.ne            #0xc6bafc
    // 0xc6baf4: mov             x1, x2
    // 0xc6baf8: r0 = _growToNextCapacity()
    //     0xc6baf8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6bafc: ldur            x0, [fp, #-0x30]
    // 0xc6bb00: ldur            x1, [fp, #-0x28]
    // 0xc6bb04: add             x2, x1, #1
    // 0xc6bb08: lsl             x3, x2, #1
    // 0xc6bb0c: StoreField: r0->field_b = r3
    //     0xc6bb0c: stur            w3, [x0, #0xb]
    // 0xc6bb10: LoadField: r2 = r0->field_f
    //     0xc6bb10: ldur            w2, [x0, #0xf]
    // 0xc6bb14: DecompressPointer r2
    //     0xc6bb14: add             x2, x2, HEAP, lsl #32
    // 0xc6bb18: add             x3, x2, x1, lsl #2
    // 0xc6bb1c: r16 = "Kamu"
    //     0xc6bb1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0xc6bb20: ldr             x16, [x16, #0x790]
    // 0xc6bb24: StoreField: r3->field_f = r16
    //     0xc6bb24: stur            w16, [x3, #0xf]
    // 0xc6bb28: b               #0xc6bb30
    // 0xc6bb2c: mov             x0, x2
    // 0xc6bb30: r1 = Function '<anonymous closure>': static.
    //     0xc6bb30: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ac88] AnonymousClosure: static (0x61b34c), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x61a390)
    //     0xc6bb34: ldr             x1, [x1, #0xc88]
    // 0xc6bb38: r2 = Null
    //     0xc6bb38: mov             x2, NULL
    // 0xc6bb3c: r0 = AllocateClosure()
    //     0xc6bb3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6bb40: r16 = <String>
    //     0xc6bb40: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6bb44: ldur            lr, [fp, #-0x18]
    // 0xc6bb48: stp             lr, x16, [SP, #8]
    // 0xc6bb4c: str             x0, [SP]
    // 0xc6bb50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6bb50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6bb54: r0 = map()
    //     0xc6bb54: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xc6bb58: r1 = Function '<anonymous closure>': static.
    //     0xc6bb58: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ac90] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0xc6bb5c: ldr             x1, [x1, #0xc90]
    // 0xc6bb60: r2 = Null
    //     0xc6bb60: mov             x2, NULL
    // 0xc6bb64: stur            x0, [fp, #-0x10]
    // 0xc6bb68: r0 = AllocateClosure()
    //     0xc6bb68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6bb6c: ldur            x1, [fp, #-0x10]
    // 0xc6bb70: mov             x2, x0
    // 0xc6bb74: r0 = where()
    //     0xc6bb74: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc6bb78: ldur            x1, [fp, #-0x30]
    // 0xc6bb7c: mov             x2, x0
    // 0xc6bb80: r0 = addAll()
    //     0xc6bb80: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc6bb84: ldur            x1, [fp, #-0x30]
    // 0xc6bb88: ldur            x2, [fp, #-8]
    // 0xc6bb8c: r0 = take()
    //     0xc6bb8c: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xc6bb90: mov             x1, x0
    // 0xc6bb94: ldur            x2, [fp, #-0x20]
    // 0xc6bb98: r0 = take()
    //     0xc6bb98: bl              #0x7d19c8  ; [dart:_internal] SubListIterable::take
    // 0xc6bb9c: mov             x1, x0
    // 0xc6bba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6bba0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6bba4: r0 = toList()
    //     0xc6bba4: bl              #0x7cedbc  ; [dart:_internal] SubListIterable::toList
    // 0xc6bba8: LoadField: r1 = r0->field_b
    //     0xc6bba8: ldur            w1, [x0, #0xb]
    // 0xc6bbac: r2 = LoadInt32Instr(r1)
    //     0xc6bbac: sbfx            x2, x1, #1, #0x1f
    // 0xc6bbb0: cbnz            x2, #0xc6bbe0
    // 0xc6bbb4: ldur            x3, [fp, #-0x20]
    // 0xc6bbb8: r0 = BoxInt64Instr(r3)
    //     0xc6bbb8: sbfiz           x0, x3, #1, #0x1f
    //     0xc6bbbc: cmp             x3, x0, asr #1
    //     0xc6bbc0: b.eq            #0xc6bbcc
    //     0xc6bbc4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6bbc8: stur            x3, [x0, #7]
    // 0xc6bbcc: str             x0, [SP]
    // 0xc6bbd0: r0 = _interpolateSingle()
    //     0xc6bbd0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6bbd4: LeaveFrame
    //     0xc6bbd4: mov             SP, fp
    //     0xc6bbd8: ldp             fp, lr, [SP], #0x10
    // 0xc6bbdc: ret
    //     0xc6bbdc: ret             
    // 0xc6bbe0: ldur            x3, [fp, #-0x20]
    // 0xc6bbe4: sub             x4, x3, x2
    // 0xc6bbe8: stur            x4, [fp, #-8]
    // 0xc6bbec: cmp             x4, #0
    // 0xc6bbf0: b.gt            #0xc6bc18
    // 0xc6bbf4: r16 = " dan "
    //     0xc6bbf4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xc6bbf8: ldr             x16, [x16, #0x908]
    // 0xc6bbfc: str             x16, [SP]
    // 0xc6bc00: mov             x1, x0
    // 0xc6bc04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc6bc04: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc6bc08: r0 = join()
    //     0xc6bc08: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xc6bc0c: LeaveFrame
    //     0xc6bc0c: mov             SP, fp
    //     0xc6bc10: ldp             fp, lr, [SP], #0x10
    // 0xc6bc14: ret
    //     0xc6bc14: ret             
    // 0xc6bc18: r16 = ", "
    //     0xc6bc18: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xc6bc1c: str             x16, [SP]
    // 0xc6bc20: mov             x1, x0
    // 0xc6bc24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc6bc24: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc6bc28: r0 = join()
    //     0xc6bc28: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xc6bc2c: r1 = Null
    //     0xc6bc2c: mov             x1, NULL
    // 0xc6bc30: r2 = 8
    //     0xc6bc30: movz            x2, #0x8
    // 0xc6bc34: stur            x0, [fp, #-0x10]
    // 0xc6bc38: r0 = AllocateArray()
    //     0xc6bc38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6bc3c: mov             x2, x0
    // 0xc6bc40: ldur            x0, [fp, #-0x10]
    // 0xc6bc44: StoreField: r2->field_f = r0
    //     0xc6bc44: stur            w0, [x2, #0xf]
    // 0xc6bc48: r16 = " dan "
    //     0xc6bc48: add             x16, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xc6bc4c: ldr             x16, [x16, #0x908]
    // 0xc6bc50: StoreField: r2->field_13 = r16
    //     0xc6bc50: stur            w16, [x2, #0x13]
    // 0xc6bc54: ldur            x3, [fp, #-8]
    // 0xc6bc58: r0 = BoxInt64Instr(r3)
    //     0xc6bc58: sbfiz           x0, x3, #1, #0x1f
    //     0xc6bc5c: cmp             x3, x0, asr #1
    //     0xc6bc60: b.eq            #0xc6bc6c
    //     0xc6bc64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6bc68: stur            x3, [x0, #7]
    // 0xc6bc6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6bc6c: stur            w0, [x2, #0x17]
    // 0xc6bc70: r16 = " lainnya"
    //     0xc6bc70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25918] " lainnya"
    //     0xc6bc74: ldr             x16, [x16, #0x918]
    // 0xc6bc78: StoreField: r2->field_1b = r16
    //     0xc6bc78: stur            w16, [x2, #0x1b]
    // 0xc6bc7c: str             x2, [SP]
    // 0xc6bc80: r0 = _interpolate()
    //     0xc6bc80: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6bc84: LeaveFrame
    //     0xc6bc84: mov             SP, fp
    //     0xc6bc88: ldp             fp, lr, [SP], #0x10
    // 0xc6bc8c: ret
    //     0xc6bc8c: ret             
    // 0xc6bc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bc90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bc94: b               #0xc6ba9c
  }
  static _ commentShareText(/* No info */) {
    // ** addr: 0xc6bc98, size: 0x210
    // 0xc6bc98: EnterFrame
    //     0xc6bc98: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bc9c: mov             fp, SP
    // 0xc6bca0: AllocStack(0x28)
    //     0xc6bca0: sub             SP, SP, #0x28
    // 0xc6bca4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc6bca4: mov             x3, x1
    //     0xc6bca8: mov             x0, x2
    //     0xc6bcac: stur            x1, [fp, #-8]
    //     0xc6bcb0: stur            x2, [fp, #-0x10]
    // 0xc6bcb4: CheckStackOverflow
    //     0xc6bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bcb8: cmp             SP, x16
    //     0xc6bcbc: b.ls            #0xc6bea0
    // 0xc6bcc0: r1 = <String>
    //     0xc6bcc0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6bcc4: r2 = 0
    //     0xc6bcc4: movz            x2, #0
    // 0xc6bcc8: r0 = _GrowableList()
    //     0xc6bcc8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6bccc: mov             x3, x0
    // 0xc6bcd0: ldur            x2, [fp, #-8]
    // 0xc6bcd4: stur            x3, [fp, #-0x20]
    // 0xc6bcd8: cmp             x2, #0
    // 0xc6bcdc: b.le            #0xc6bda4
    // 0xc6bce0: r0 = BoxInt64Instr(r2)
    //     0xc6bce0: sbfiz           x0, x2, #1, #0x1f
    //     0xc6bce4: cmp             x2, x0, asr #1
    //     0xc6bce8: b.eq            #0xc6bcf4
    //     0xc6bcec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6bcf0: stur            x2, [x0, #7]
    // 0xc6bcf4: r1 = Null
    //     0xc6bcf4: mov             x1, NULL
    // 0xc6bcf8: r2 = 4
    //     0xc6bcf8: movz            x2, #0x4
    // 0xc6bcfc: stur            x0, [fp, #-0x18]
    // 0xc6bd00: r0 = AllocateArray()
    //     0xc6bd00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6bd04: mov             x1, x0
    // 0xc6bd08: ldur            x0, [fp, #-0x18]
    // 0xc6bd0c: StoreField: r1->field_f = r0
    //     0xc6bd0c: stur            w0, [x1, #0xf]
    // 0xc6bd10: r16 = " komentar"
    //     0xc6bd10: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ac98] " komentar"
    //     0xc6bd14: ldr             x16, [x16, #0xc98]
    // 0xc6bd18: StoreField: r1->field_13 = r16
    //     0xc6bd18: stur            w16, [x1, #0x13]
    // 0xc6bd1c: str             x1, [SP]
    // 0xc6bd20: r0 = _interpolate()
    //     0xc6bd20: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6bd24: mov             x2, x0
    // 0xc6bd28: ldur            x0, [fp, #-0x20]
    // 0xc6bd2c: stur            x2, [fp, #-0x18]
    // 0xc6bd30: LoadField: r1 = r0->field_b
    //     0xc6bd30: ldur            w1, [x0, #0xb]
    // 0xc6bd34: LoadField: r3 = r0->field_f
    //     0xc6bd34: ldur            w3, [x0, #0xf]
    // 0xc6bd38: DecompressPointer r3
    //     0xc6bd38: add             x3, x3, HEAP, lsl #32
    // 0xc6bd3c: LoadField: r4 = r3->field_b
    //     0xc6bd3c: ldur            w4, [x3, #0xb]
    // 0xc6bd40: r3 = LoadInt32Instr(r1)
    //     0xc6bd40: sbfx            x3, x1, #1, #0x1f
    // 0xc6bd44: stur            x3, [fp, #-8]
    // 0xc6bd48: r1 = LoadInt32Instr(r4)
    //     0xc6bd48: sbfx            x1, x4, #1, #0x1f
    // 0xc6bd4c: cmp             x3, x1
    // 0xc6bd50: b.ne            #0xc6bd5c
    // 0xc6bd54: mov             x1, x0
    // 0xc6bd58: r0 = _growToNextCapacity()
    //     0xc6bd58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6bd5c: ldur            x3, [fp, #-0x20]
    // 0xc6bd60: ldur            x2, [fp, #-8]
    // 0xc6bd64: add             x0, x2, #1
    // 0xc6bd68: lsl             x1, x0, #1
    // 0xc6bd6c: StoreField: r3->field_b = r1
    //     0xc6bd6c: stur            w1, [x3, #0xb]
    // 0xc6bd70: LoadField: r1 = r3->field_f
    //     0xc6bd70: ldur            w1, [x3, #0xf]
    // 0xc6bd74: DecompressPointer r1
    //     0xc6bd74: add             x1, x1, HEAP, lsl #32
    // 0xc6bd78: ldur            x0, [fp, #-0x18]
    // 0xc6bd7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc6bd7c: add             x25, x1, x2, lsl #2
    //     0xc6bd80: add             x25, x25, #0xf
    //     0xc6bd84: str             w0, [x25]
    //     0xc6bd88: tbz             w0, #0, #0xc6bda4
    //     0xc6bd8c: ldurb           w16, [x1, #-1]
    //     0xc6bd90: ldurb           w17, [x0, #-1]
    //     0xc6bd94: and             x16, x17, x16, lsr #2
    //     0xc6bd98: tst             x16, HEAP, lsr #32
    //     0xc6bd9c: b.eq            #0xc6bda4
    //     0xc6bda0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6bda4: ldur            x2, [fp, #-0x10]
    // 0xc6bda8: cmp             x2, #0
    // 0xc6bdac: b.le            #0xc6be78
    // 0xc6bdb0: r0 = BoxInt64Instr(r2)
    //     0xc6bdb0: sbfiz           x0, x2, #1, #0x1f
    //     0xc6bdb4: cmp             x2, x0, asr #1
    //     0xc6bdb8: b.eq            #0xc6bdc4
    //     0xc6bdbc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6bdc0: stur            x2, [x0, #7]
    // 0xc6bdc4: r1 = Null
    //     0xc6bdc4: mov             x1, NULL
    // 0xc6bdc8: r2 = 4
    //     0xc6bdc8: movz            x2, #0x4
    // 0xc6bdcc: stur            x0, [fp, #-0x18]
    // 0xc6bdd0: r0 = AllocateArray()
    //     0xc6bdd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6bdd4: mov             x1, x0
    // 0xc6bdd8: ldur            x0, [fp, #-0x18]
    // 0xc6bddc: StoreField: r1->field_f = r0
    //     0xc6bddc: stur            w0, [x1, #0xf]
    // 0xc6bde0: r16 = " dibagikan"
    //     0xc6bde0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aca0] " dibagikan"
    //     0xc6bde4: ldr             x16, [x16, #0xca0]
    // 0xc6bde8: StoreField: r1->field_13 = r16
    //     0xc6bde8: stur            w16, [x1, #0x13]
    // 0xc6bdec: str             x1, [SP]
    // 0xc6bdf0: r0 = _interpolate()
    //     0xc6bdf0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6bdf4: mov             x2, x0
    // 0xc6bdf8: ldur            x0, [fp, #-0x20]
    // 0xc6bdfc: stur            x2, [fp, #-0x18]
    // 0xc6be00: LoadField: r1 = r0->field_b
    //     0xc6be00: ldur            w1, [x0, #0xb]
    // 0xc6be04: LoadField: r3 = r0->field_f
    //     0xc6be04: ldur            w3, [x0, #0xf]
    // 0xc6be08: DecompressPointer r3
    //     0xc6be08: add             x3, x3, HEAP, lsl #32
    // 0xc6be0c: LoadField: r4 = r3->field_b
    //     0xc6be0c: ldur            w4, [x3, #0xb]
    // 0xc6be10: r3 = LoadInt32Instr(r1)
    //     0xc6be10: sbfx            x3, x1, #1, #0x1f
    // 0xc6be14: stur            x3, [fp, #-8]
    // 0xc6be18: r1 = LoadInt32Instr(r4)
    //     0xc6be18: sbfx            x1, x4, #1, #0x1f
    // 0xc6be1c: cmp             x3, x1
    // 0xc6be20: b.ne            #0xc6be2c
    // 0xc6be24: mov             x1, x0
    // 0xc6be28: r0 = _growToNextCapacity()
    //     0xc6be28: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6be2c: ldur            x2, [fp, #-0x20]
    // 0xc6be30: ldur            x3, [fp, #-8]
    // 0xc6be34: add             x0, x3, #1
    // 0xc6be38: lsl             x1, x0, #1
    // 0xc6be3c: StoreField: r2->field_b = r1
    //     0xc6be3c: stur            w1, [x2, #0xb]
    // 0xc6be40: LoadField: r1 = r2->field_f
    //     0xc6be40: ldur            w1, [x2, #0xf]
    // 0xc6be44: DecompressPointer r1
    //     0xc6be44: add             x1, x1, HEAP, lsl #32
    // 0xc6be48: ldur            x0, [fp, #-0x18]
    // 0xc6be4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6be4c: add             x25, x1, x3, lsl #2
    //     0xc6be50: add             x25, x25, #0xf
    //     0xc6be54: str             w0, [x25]
    //     0xc6be58: tbz             w0, #0, #0xc6be74
    //     0xc6be5c: ldurb           w16, [x1, #-1]
    //     0xc6be60: ldurb           w17, [x0, #-1]
    //     0xc6be64: and             x16, x17, x16, lsr #2
    //     0xc6be68: tst             x16, HEAP, lsr #32
    //     0xc6be6c: b.eq            #0xc6be74
    //     0xc6be70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6be74: b               #0xc6be7c
    // 0xc6be78: mov             x2, x3
    // 0xc6be7c: r16 = " · "
    //     0xc6be7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc6be80: ldr             x16, [x16, #0x1b0]
    // 0xc6be84: str             x16, [SP]
    // 0xc6be88: mov             x1, x2
    // 0xc6be8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc6be8c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc6be90: r0 = join()
    //     0xc6be90: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xc6be94: LeaveFrame
    //     0xc6be94: mov             SP, fp
    //     0xc6be98: ldp             fp, lr, [SP], #0x10
    // 0xc6be9c: ret
    //     0xc6be9c: ret             
    // 0xc6bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bea4: b               #0xc6bcc0
  }
}
