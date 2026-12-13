// lib: , url: package:animelovers/utils/mention.dart

// class id: 1048796, size: 0x8
class :: {
}

// class id: 2255, size: 0x18, field offset: 0x8
//   const constructor, 
class MentionCandidate extends Object {
}

// class id: 2256, size: 0x8, field offset: 0x8
abstract class MentionUtil extends Object {

  static late final RegExp markup; // offset: 0xef0

  static _ strip(/* No info */) {
    // ** addr: 0x733c94, size: 0x74
    // 0x733c94: EnterFrame
    //     0x733c94: stp             fp, lr, [SP, #-0x10]!
    //     0x733c98: mov             fp, SP
    // 0x733c9c: AllocStack(0x10)
    //     0x733c9c: sub             SP, SP, #0x10
    // 0x733ca0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x733ca0: stur            x1, [fp, #-8]
    // 0x733ca4: CheckStackOverflow
    //     0x733ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733ca8: cmp             SP, x16
    //     0x733cac: b.ls            #0x733d00
    // 0x733cb0: r0 = LoadStaticField(0xef0)
    //     0x733cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x733cb4: ldr             x0, [x0, #0x1de0]
    // 0x733cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x733cbc: cmp             w0, w16
    // 0x733cc0: b.ne            #0x733cd0
    // 0x733cc4: r2 = markup
    //     0x733cc4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c0] Field <MentionUtil.markup>: static late final (offset: 0xef0)
    //     0x733cc8: ldr             x2, [x2, #0x5c0]
    // 0x733ccc: r0 = InitLateFinalStaticField()
    //     0x733ccc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x733cd0: r1 = Function '<anonymous closure>': static.
    //     0x733cd0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5f8] AnonymousClosure: static (0x733d08), in [package:animelovers/utils/mention.dart] MentionUtil::strip (0x733c94)
    //     0x733cd4: ldr             x1, [x1, #0x5f8]
    // 0x733cd8: r2 = Null
    //     0x733cd8: mov             x2, NULL
    // 0x733cdc: stur            x0, [fp, #-0x10]
    // 0x733ce0: r0 = AllocateClosure()
    //     0x733ce0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x733ce4: ldur            x1, [fp, #-8]
    // 0x733ce8: ldur            x2, [fp, #-0x10]
    // 0x733cec: mov             x3, x0
    // 0x733cf0: r0 = replaceAllMapped()
    //     0x733cf0: bl              #0x644dc8  ; [dart:core] _StringBase::replaceAllMapped
    // 0x733cf4: LeaveFrame
    //     0x733cf4: mov             SP, fp
    //     0x733cf8: ldp             fp, lr, [SP], #0x10
    // 0x733cfc: ret
    //     0x733cfc: ret             
    // 0x733d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733d00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733d04: b               #0x733cb0
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x733d08, size: 0x9c
    // 0x733d08: EnterFrame
    //     0x733d08: stp             fp, lr, [SP, #-0x10]!
    //     0x733d0c: mov             fp, SP
    // 0x733d10: AllocStack(0x10)
    //     0x733d10: sub             SP, SP, #0x10
    // 0x733d14: CheckStackOverflow
    //     0x733d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733d18: cmp             SP, x16
    //     0x733d1c: b.ls            #0x733d9c
    // 0x733d20: r1 = Null
    //     0x733d20: mov             x1, NULL
    // 0x733d24: r2 = 4
    //     0x733d24: movz            x2, #0x4
    // 0x733d28: r0 = AllocateArray()
    //     0x733d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x733d2c: mov             x3, x0
    // 0x733d30: stur            x3, [fp, #-8]
    // 0x733d34: r16 = "@"
    //     0x733d34: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0x733d38: ldr             x16, [x16, #0x5c8]
    // 0x733d3c: StoreField: r3->field_f = r16
    //     0x733d3c: stur            w16, [x3, #0xf]
    // 0x733d40: ldr             x1, [fp, #0x10]
    // 0x733d44: r0 = LoadClassIdInstr(r1)
    //     0x733d44: ldur            x0, [x1, #-1]
    //     0x733d48: ubfx            x0, x0, #0xc, #0x14
    // 0x733d4c: r2 = 1
    //     0x733d4c: movz            x2, #0x1
    // 0x733d50: r0 = GDT[cid_x0 + -0xfa8]()
    //     0x733d50: sub             lr, x0, #0xfa8
    //     0x733d54: ldr             lr, [x21, lr, lsl #3]
    //     0x733d58: blr             lr
    // 0x733d5c: ldur            x1, [fp, #-8]
    // 0x733d60: ArrayStore: r1[1] = r0  ; List_4
    //     0x733d60: add             x25, x1, #0x13
    //     0x733d64: str             w0, [x25]
    //     0x733d68: tbz             w0, #0, #0x733d84
    //     0x733d6c: ldurb           w16, [x1, #-1]
    //     0x733d70: ldurb           w17, [x0, #-1]
    //     0x733d74: and             x16, x17, x16, lsr #2
    //     0x733d78: tst             x16, HEAP, lsr #32
    //     0x733d7c: b.eq            #0x733d84
    //     0x733d80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x733d84: ldur            x16, [fp, #-8]
    // 0x733d88: str             x16, [SP]
    // 0x733d8c: r0 = _interpolate()
    //     0x733d8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x733d90: LeaveFrame
    //     0x733d90: mov             SP, fp
    //     0x733d94: ldp             fp, lr, [SP], #0x10
    // 0x733d98: ret
    //     0x733d98: ret             
    // 0x733d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733d9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733da0: b               #0x733d20
  }
  static RegExp markup() {
    // ** addr: 0x733da4, size: 0x58
    // 0x733da4: EnterFrame
    //     0x733da4: stp             fp, lr, [SP, #-0x10]!
    //     0x733da8: mov             fp, SP
    // 0x733dac: AllocStack(0x30)
    //     0x733dac: sub             SP, SP, #0x30
    // 0x733db0: CheckStackOverflow
    //     0x733db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733db4: cmp             SP, x16
    //     0x733db8: b.ls            #0x733df4
    // 0x733dbc: r16 = "@\\[([^\\]\\n]{1,64})\\]\\((\\d{1,12})\\)"
    //     0x733dbc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] "@\\[([^\\]\\n]{1,64})\\]\\((\\d{1,12})\\)"
    //     0x733dc0: ldr             x16, [x16, #0x5f0]
    // 0x733dc4: stp             x16, NULL, [SP, #0x20]
    // 0x733dc8: r16 = false
    //     0x733dc8: add             x16, NULL, #0x30  ; false
    // 0x733dcc: r30 = true
    //     0x733dcc: add             lr, NULL, #0x20  ; true
    // 0x733dd0: stp             lr, x16, [SP, #0x10]
    // 0x733dd4: r16 = false
    //     0x733dd4: add             x16, NULL, #0x30  ; false
    // 0x733dd8: r30 = false
    //     0x733dd8: add             lr, NULL, #0x30  ; false
    // 0x733ddc: stp             lr, x16, [SP]
    // 0x733de0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x733de0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x733de4: r0 = _RegExp()
    //     0x733de4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x733de8: LeaveFrame
    //     0x733de8: mov             SP, fp
    //     0x733dec: ldp             fp, lr, [SP], #0x10
    // 0x733df0: ret
    //     0x733df0: ret             
    // 0x733df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733df4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733df8: b               #0x733dbc
  }
  static _ parse(/* No info */) {
    // ** addr: 0x9a7a74, size: 0x394
    // 0x9a7a74: EnterFrame
    //     0x9a7a74: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7a78: mov             fp, SP
    // 0x9a7a7c: AllocStack(0x38)
    //     0x9a7a7c: sub             SP, SP, #0x38
    // 0x9a7a80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9a7a80: mov             x0, x1
    //     0x9a7a84: stur            x1, [fp, #-8]
    // 0x9a7a88: CheckStackOverflow
    //     0x9a7a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7a8c: cmp             SP, x16
    //     0x9a7a90: b.ls            #0x9a7df8
    // 0x9a7a94: r1 = <({String name, int uid})>
    //     0x9a7a94: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] TypeArguments: <({String name, int uid})>
    //     0x9a7a98: ldr             x1, [x1, #0x5b8]
    // 0x9a7a9c: r2 = 0
    //     0x9a7a9c: movz            x2, #0
    // 0x9a7aa0: r0 = _GrowableList()
    //     0x9a7aa0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a7aa4: stur            x0, [fp, #-0x10]
    // 0x9a7aa8: r0 = LoadStaticField(0xef0)
    //     0x9a7aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a7aac: ldr             x0, [x0, #0x1de0]
    // 0x9a7ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a7ab4: cmp             w0, w16
    // 0x9a7ab8: b.ne            #0x9a7ac8
    // 0x9a7abc: r2 = markup
    //     0x9a7abc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c0] Field <MentionUtil.markup>: static late final (offset: 0xef0)
    //     0x9a7ac0: ldr             x2, [x2, #0x5c0]
    // 0x9a7ac4: r0 = InitLateFinalStaticField()
    //     0x9a7ac4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a7ac8: mov             x1, x0
    // 0x9a7acc: ldur            x2, [fp, #-8]
    // 0x9a7ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a7ad0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a7ad4: r0 = allMatches()
    //     0x9a7ad4: bl              #0xfa9b5c  ; [dart:core] _RegExp::allMatches
    // 0x9a7ad8: LoadField: r1 = r0->field_b
    //     0x9a7ad8: ldur            w1, [x0, #0xb]
    // 0x9a7adc: DecompressPointer r1
    //     0x9a7adc: add             x1, x1, HEAP, lsl #32
    // 0x9a7ae0: stur            x1, [fp, #-0x18]
    // 0x9a7ae4: LoadField: r2 = r0->field_f
    //     0x9a7ae4: ldur            w2, [x0, #0xf]
    // 0x9a7ae8: DecompressPointer r2
    //     0x9a7ae8: add             x2, x2, HEAP, lsl #32
    // 0x9a7aec: stur            x2, [fp, #-8]
    // 0x9a7af0: r0 = _AllMatchesIterator()
    //     0x9a7af0: bl              #0x5e5780  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x9a7af4: mov             x2, x0
    // 0x9a7af8: ldur            x0, [fp, #-0x18]
    // 0x9a7afc: stur            x2, [fp, #-0x20]
    // 0x9a7b00: StoreField: r2->field_13 = r0
    //     0x9a7b00: stur            w0, [x2, #0x13]
    // 0x9a7b04: ldur            x0, [fp, #-8]
    // 0x9a7b08: StoreField: r2->field_7 = r0
    //     0x9a7b08: stur            w0, [x2, #7]
    // 0x9a7b0c: StoreField: r2->field_b = rZR
    //     0x9a7b0c: stur            xzr, [x2, #0xb]
    // 0x9a7b10: ldur            x0, [fp, #-0x10]
    // 0x9a7b14: CheckStackOverflow
    //     0x9a7b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7b18: cmp             SP, x16
    //     0x9a7b1c: b.ls            #0x9a7e00
    // 0x9a7b20: mov             x1, x2
    // 0x9a7b24: r0 = moveNext()
    //     0x9a7b24: bl              #0xeb9fa0  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x9a7b28: tbnz            w0, #4, #0x9a7d84
    // 0x9a7b2c: ldur            x3, [fp, #-0x20]
    // 0x9a7b30: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9a7b30: ldur            w4, [x3, #0x17]
    // 0x9a7b34: DecompressPointer r4
    //     0x9a7b34: add             x4, x4, HEAP, lsl #32
    // 0x9a7b38: stur            x4, [fp, #-8]
    // 0x9a7b3c: cmp             w4, NULL
    // 0x9a7b40: b.ne            #0x9a7b78
    // 0x9a7b44: mov             x0, x4
    // 0x9a7b48: r2 = Null
    //     0x9a7b48: mov             x2, NULL
    // 0x9a7b4c: r1 = Null
    //     0x9a7b4c: mov             x1, NULL
    // 0x9a7b50: r4 = LoadClassIdInstr(r0)
    //     0x9a7b50: ldur            x4, [x0, #-1]
    //     0x9a7b54: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7b58: r17 = 6102
    //     0x9a7b58: movz            x17, #0x17d6
    // 0x9a7b5c: cmp             x4, x17
    // 0x9a7b60: b.eq            #0x9a7b78
    // 0x9a7b64: r8 = RegExpMatch
    //     0x9a7b64: add             x8, PP, #9, lsl #12  ; [pp+0x98e0] Type: RegExpMatch
    //     0x9a7b68: ldr             x8, [x8, #0x8e0]
    // 0x9a7b6c: r3 = Null
    //     0x9a7b6c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Null
    //     0x9a7b70: ldr             x3, [x3, #0x5c8]
    // 0x9a7b74: r0 = RegExpMatch()
    //     0x9a7b74: bl              #0x5c0b20  ; IsType_RegExpMatch_Stub
    // 0x9a7b78: ldur            x1, [fp, #-8]
    // 0x9a7b7c: LoadField: r0 = r1->field_7
    //     0x9a7b7c: ldur            w0, [x1, #7]
    // 0x9a7b80: DecompressPointer r0
    //     0x9a7b80: add             x0, x0, HEAP, lsl #32
    // 0x9a7b84: stur            x0, [fp, #-0x18]
    // 0x9a7b88: str             x0, [SP]
    // 0x9a7b8c: r0 = _groupCount()
    //     0x9a7b8c: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0x9a7b90: r1 = LoadInt32Instr(r0)
    //     0x9a7b90: sbfx            x1, x0, #1, #0x1f
    //     0x9a7b94: tbz             w0, #0, #0x9a7b9c
    //     0x9a7b98: ldur            x1, [x0, #7]
    // 0x9a7b9c: cmp             x1, #2
    // 0x9a7ba0: b.lt            #0x9a7dc4
    // 0x9a7ba4: ldur            x1, [fp, #-8]
    // 0x9a7ba8: r2 = 2
    //     0x9a7ba8: movz            x2, #0x2
    // 0x9a7bac: r0 = _start()
    //     0x9a7bac: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9a7bb0: ldur            x1, [fp, #-8]
    // 0x9a7bb4: r2 = 2
    //     0x9a7bb4: movz            x2, #0x2
    // 0x9a7bb8: stur            x0, [fp, #-0x28]
    // 0x9a7bbc: r0 = _end()
    //     0x9a7bbc: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0x9a7bc0: ldur            x2, [fp, #-0x28]
    // 0x9a7bc4: cmn             x2, #1
    // 0x9a7bc8: b.ne            #0x9a7bd4
    // 0x9a7bcc: r0 = Null
    //     0x9a7bcc: mov             x0, NULL
    // 0x9a7bd0: b               #0x9a7be8
    // 0x9a7bd4: ldur            x4, [fp, #-8]
    // 0x9a7bd8: LoadField: r1 = r4->field_b
    //     0x9a7bd8: ldur            w1, [x4, #0xb]
    // 0x9a7bdc: DecompressPointer r1
    //     0x9a7bdc: add             x1, x1, HEAP, lsl #32
    // 0x9a7be0: mov             x3, x0
    // 0x9a7be4: r0 = _substringUnchecked()
    //     0x9a7be4: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a7be8: cmp             w0, NULL
    // 0x9a7bec: b.ne            #0x9a7bf8
    // 0x9a7bf0: r1 = ""
    //     0x9a7bf0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a7bf4: b               #0x9a7bfc
    // 0x9a7bf8: mov             x1, x0
    // 0x9a7bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a7bfc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a7c00: r0 = tryParse()
    //     0x9a7c00: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9a7c04: cmp             w0, NULL
    // 0x9a7c08: b.ne            #0x9a7c14
    // 0x9a7c0c: r2 = 0
    //     0x9a7c0c: movz            x2, #0
    // 0x9a7c10: b               #0x9a7c24
    // 0x9a7c14: r1 = LoadInt32Instr(r0)
    //     0x9a7c14: sbfx            x1, x0, #1, #0x1f
    //     0x9a7c18: tbz             w0, #0, #0x9a7c20
    //     0x9a7c1c: ldur            x1, [x0, #7]
    // 0x9a7c20: mov             x2, x1
    // 0x9a7c24: r0 = BoxInt64Instr(r2)
    //     0x9a7c24: sbfiz           x0, x2, #1, #0x1f
    //     0x9a7c28: cmp             x2, x0, asr #1
    //     0x9a7c2c: b.eq            #0x9a7c38
    //     0x9a7c30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a7c34: stur            x2, [x0, #7]
    // 0x9a7c38: stur            x0, [fp, #-0x30]
    // 0x9a7c3c: cmp             x2, #0
    // 0x9a7c40: b.le            #0x9a7d74
    // 0x9a7c44: ldur            x16, [fp, #-0x18]
    // 0x9a7c48: str             x16, [SP]
    // 0x9a7c4c: r0 = _groupCount()
    //     0x9a7c4c: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0x9a7c50: r1 = LoadInt32Instr(r0)
    //     0x9a7c50: sbfx            x1, x0, #1, #0x1f
    //     0x9a7c54: tbz             w0, #0, #0x9a7c5c
    //     0x9a7c58: ldur            x1, [x0, #7]
    // 0x9a7c5c: cmp             x1, #1
    // 0x9a7c60: b.lt            #0x9a7d98
    // 0x9a7c64: ldur            x1, [fp, #-8]
    // 0x9a7c68: r2 = 1
    //     0x9a7c68: movz            x2, #0x1
    // 0x9a7c6c: r0 = _start()
    //     0x9a7c6c: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9a7c70: ldur            x1, [fp, #-8]
    // 0x9a7c74: r2 = 1
    //     0x9a7c74: movz            x2, #0x1
    // 0x9a7c78: stur            x0, [fp, #-0x28]
    // 0x9a7c7c: r0 = _end()
    //     0x9a7c7c: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0x9a7c80: ldur            x2, [fp, #-0x28]
    // 0x9a7c84: cmn             x2, #1
    // 0x9a7c88: b.ne            #0x9a7c94
    // 0x9a7c8c: r0 = Null
    //     0x9a7c8c: mov             x0, NULL
    // 0x9a7c90: b               #0x9a7cac
    // 0x9a7c94: ldur            x1, [fp, #-8]
    // 0x9a7c98: LoadField: r3 = r1->field_b
    //     0x9a7c98: ldur            w3, [x1, #0xb]
    // 0x9a7c9c: DecompressPointer r3
    //     0x9a7c9c: add             x3, x3, HEAP, lsl #32
    // 0x9a7ca0: mov             x1, x3
    // 0x9a7ca4: mov             x3, x0
    // 0x9a7ca8: r0 = _substringUnchecked()
    //     0x9a7ca8: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a7cac: cmp             w0, NULL
    // 0x9a7cb0: b.ne            #0x9a7cbc
    // 0x9a7cb4: r2 = ""
    //     0x9a7cb4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a7cb8: b               #0x9a7cc0
    // 0x9a7cbc: mov             x2, x0
    // 0x9a7cc0: ldur            x1, [fp, #-0x10]
    // 0x9a7cc4: ldur            x3, [fp, #-0x30]
    // 0x9a7cc8: r1 = 2752516
    //     0x9a7cc8: movz            x1, #0x4
    //     0x9a7ccc: movk            x1, #0x2a, lsl #16
    // 0x9a7cd0: r0 = AllocateRecord2Named()
    //     0x9a7cd0: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x9a7cd4: mov             x3, x0
    // 0x9a7cd8: r2 = Null
    //     0x9a7cd8: mov             x2, NULL
    // 0x9a7cdc: r1 = Null
    //     0x9a7cdc: mov             x1, NULL
    // 0x9a7ce0: stur            x3, [fp, #-8]
    // 0x9a7ce4: r8 = ({String name, int uid})
    //     0x9a7ce4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] RecordType: ({String name, int uid})
    //     0x9a7ce8: ldr             x8, [x8, #0x5d8]
    // 0x9a7cec: r3 = Null
    //     0x9a7cec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5e0] Null
    //     0x9a7cf0: ldr             x3, [x3, #0x5e0]
    // 0x9a7cf4: r0 = ({String name, int uid})()
    //     0x9a7cf4: bl              #0x9a7e7c  ; IsType_({String name, int uid})_Stub
    // 0x9a7cf8: ldur            x0, [fp, #-0x10]
    // 0x9a7cfc: LoadField: r1 = r0->field_b
    //     0x9a7cfc: ldur            w1, [x0, #0xb]
    // 0x9a7d00: LoadField: r2 = r0->field_f
    //     0x9a7d00: ldur            w2, [x0, #0xf]
    // 0x9a7d04: DecompressPointer r2
    //     0x9a7d04: add             x2, x2, HEAP, lsl #32
    // 0x9a7d08: LoadField: r3 = r2->field_b
    //     0x9a7d08: ldur            w3, [x2, #0xb]
    // 0x9a7d0c: r2 = LoadInt32Instr(r1)
    //     0x9a7d0c: sbfx            x2, x1, #1, #0x1f
    // 0x9a7d10: stur            x2, [fp, #-0x28]
    // 0x9a7d14: r1 = LoadInt32Instr(r3)
    //     0x9a7d14: sbfx            x1, x3, #1, #0x1f
    // 0x9a7d18: cmp             x2, x1
    // 0x9a7d1c: b.ne            #0x9a7d28
    // 0x9a7d20: mov             x1, x0
    // 0x9a7d24: r0 = _growToNextCapacity()
    //     0x9a7d24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a7d28: ldur            x2, [fp, #-0x10]
    // 0x9a7d2c: ldur            x3, [fp, #-0x28]
    // 0x9a7d30: add             x0, x3, #1
    // 0x9a7d34: lsl             x1, x0, #1
    // 0x9a7d38: StoreField: r2->field_b = r1
    //     0x9a7d38: stur            w1, [x2, #0xb]
    // 0x9a7d3c: LoadField: r1 = r2->field_f
    //     0x9a7d3c: ldur            w1, [x2, #0xf]
    // 0x9a7d40: DecompressPointer r1
    //     0x9a7d40: add             x1, x1, HEAP, lsl #32
    // 0x9a7d44: ldur            x0, [fp, #-8]
    // 0x9a7d48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9a7d48: add             x25, x1, x3, lsl #2
    //     0x9a7d4c: add             x25, x25, #0xf
    //     0x9a7d50: str             w0, [x25]
    //     0x9a7d54: tbz             w0, #0, #0x9a7d70
    //     0x9a7d58: ldurb           w16, [x1, #-1]
    //     0x9a7d5c: ldurb           w17, [x0, #-1]
    //     0x9a7d60: and             x16, x17, x16, lsr #2
    //     0x9a7d64: tst             x16, HEAP, lsr #32
    //     0x9a7d68: b.eq            #0x9a7d70
    //     0x9a7d6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9a7d70: b               #0x9a7d78
    // 0x9a7d74: ldur            x2, [fp, #-0x10]
    // 0x9a7d78: mov             x0, x2
    // 0x9a7d7c: ldur            x2, [fp, #-0x20]
    // 0x9a7d80: b               #0x9a7b14
    // 0x9a7d84: ldur            x2, [fp, #-0x10]
    // 0x9a7d88: mov             x0, x2
    // 0x9a7d8c: LeaveFrame
    //     0x9a7d8c: mov             SP, fp
    //     0x9a7d90: ldp             fp, lr, [SP], #0x10
    // 0x9a7d94: ret
    //     0x9a7d94: ret             
    // 0x9a7d98: r0 = RangeError()
    //     0x9a7d98: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9a7d9c: mov             x1, x0
    // 0x9a7da0: r0 = "Value not in range"
    //     0x9a7da0: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0x9a7da4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9a7da4: stur            w0, [x1, #0x17]
    // 0x9a7da8: r0 = 2
    //     0x9a7da8: movz            x0, #0x2
    // 0x9a7dac: StoreField: r1->field_f = r0
    //     0x9a7dac: stur            w0, [x1, #0xf]
    // 0x9a7db0: r2 = true
    //     0x9a7db0: add             x2, NULL, #0x20  ; true
    // 0x9a7db4: StoreField: r1->field_b = r2
    //     0x9a7db4: stur            w2, [x1, #0xb]
    // 0x9a7db8: mov             x0, x1
    // 0x9a7dbc: r0 = Throw()
    //     0x9a7dbc: bl              #0xfaaaac  ; ThrowStub
    // 0x9a7dc0: brk             #0
    // 0x9a7dc4: r2 = true
    //     0x9a7dc4: add             x2, NULL, #0x20  ; true
    // 0x9a7dc8: r0 = "Value not in range"
    //     0x9a7dc8: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0x9a7dcc: r0 = RangeError()
    //     0x9a7dcc: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9a7dd0: mov             x1, x0
    // 0x9a7dd4: r0 = "Value not in range"
    //     0x9a7dd4: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0x9a7dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9a7dd8: stur            w0, [x1, #0x17]
    // 0x9a7ddc: r0 = 4
    //     0x9a7ddc: movz            x0, #0x4
    // 0x9a7de0: StoreField: r1->field_f = r0
    //     0x9a7de0: stur            w0, [x1, #0xf]
    // 0x9a7de4: r0 = true
    //     0x9a7de4: add             x0, NULL, #0x20  ; true
    // 0x9a7de8: StoreField: r1->field_b = r0
    //     0x9a7de8: stur            w0, [x1, #0xb]
    // 0x9a7dec: mov             x0, x1
    // 0x9a7df0: r0 = Throw()
    //     0x9a7df0: bl              #0xfaaaac  ; ThrowStub
    // 0x9a7df4: brk             #0
    // 0x9a7df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7df8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7dfc: b               #0x9a7a94
    // 0x9a7e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7e00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7e04: b               #0x9a7b20
  }
  static _ encode(/* No info */) {
    // ** addr: 0x9ffe20, size: 0x2f4
    // 0x9ffe20: EnterFrame
    //     0x9ffe20: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffe24: mov             fp, SP
    // 0x9ffe28: AllocStack(0x78)
    //     0x9ffe28: sub             SP, SP, #0x78
    // 0x9ffe2c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9ffe2c: mov             x4, x1
    //     0x9ffe30: mov             x3, x2
    //     0x9ffe34: stur            x1, [fp, #-8]
    //     0x9ffe38: stur            x2, [fp, #-0x10]
    // 0x9ffe3c: CheckStackOverflow
    //     0x9ffe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ffe40: cmp             SP, x16
    //     0x9ffe44: b.ls            #0xa00100
    // 0x9ffe48: LoadField: r0 = r3->field_13
    //     0x9ffe48: ldur            w0, [x3, #0x13]
    // 0x9ffe4c: r1 = LoadInt32Instr(r0)
    //     0x9ffe4c: sbfx            x1, x0, #1, #0x1f
    // 0x9ffe50: asr             x0, x1, #1
    // 0x9ffe54: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9ffe54: ldur            w1, [x3, #0x17]
    // 0x9ffe58: r2 = LoadInt32Instr(r1)
    //     0x9ffe58: sbfx            x2, x1, #1, #0x1f
    // 0x9ffe5c: sub             x1, x0, x2
    // 0x9ffe60: cbz             x1, #0x9ffe8c
    // 0x9ffe64: r0 = LoadClassIdInstr(r4)
    //     0x9ffe64: ldur            x0, [x4, #-1]
    //     0x9ffe68: ubfx            x0, x0, #0xc, #0x14
    // 0x9ffe6c: mov             x1, x4
    // 0x9ffe70: r2 = "@"
    //     0x9ffe70: add             x2, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0x9ffe74: ldr             x2, [x2, #0x5c8]
    // 0x9ffe78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ffe78: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ffe7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ffe7c: sub             lr, x0, #1, lsl #12
    //     0x9ffe80: ldr             lr, [x21, lr, lsl #3]
    //     0x9ffe84: blr             lr
    // 0x9ffe88: tbz             w0, #4, #0x9ffe9c
    // 0x9ffe8c: ldur            x0, [fp, #-8]
    // 0x9ffe90: LeaveFrame
    //     0x9ffe90: mov             SP, fp
    //     0x9ffe94: ldp             fp, lr, [SP], #0x10
    // 0x9ffe98: ret
    //     0x9ffe98: ret             
    // 0x9ffe9c: ldur            x0, [fp, #-0x10]
    // 0x9ffea0: LoadField: r1 = r0->field_7
    //     0x9ffea0: ldur            w1, [x0, #7]
    // 0x9ffea4: DecompressPointer r1
    //     0x9ffea4: add             x1, x1, HEAP, lsl #32
    // 0x9ffea8: r0 = _CompactKeysIterable()
    //     0x9ffea8: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9ffeac: mov             x1, x0
    // 0x9ffeb0: ldur            x0, [fp, #-0x10]
    // 0x9ffeb4: StoreField: r1->field_b = r0
    //     0x9ffeb4: stur            w0, [x1, #0xb]
    // 0x9ffeb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ffeb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ffebc: r0 = toList()
    //     0x9ffebc: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9ffec0: r1 = Function '<anonymous closure>': static.
    //     0x9ffec0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] AnonymousClosure: static (0xa001a0), in [package:animelovers/utils/mention.dart] MentionUtil::encode (0x9ffe20)
    //     0x9ffec4: ldr             x1, [x1, #0x2d0]
    // 0x9ffec8: r2 = Null
    //     0x9ffec8: mov             x2, NULL
    // 0x9ffecc: stur            x0, [fp, #-0x18]
    // 0x9ffed0: r0 = AllocateClosure()
    //     0x9ffed0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ffed4: str             x0, [SP]
    // 0x9ffed8: ldur            x1, [fp, #-0x18]
    // 0x9ffedc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9ffedc: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9ffee0: r0 = sort()
    //     0x9ffee0: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x9ffee4: ldur            x3, [fp, #-0x18]
    // 0x9ffee8: LoadField: r4 = r3->field_7
    //     0x9ffee8: ldur            w4, [x3, #7]
    // 0x9ffeec: DecompressPointer r4
    //     0x9ffeec: add             x4, x4, HEAP, lsl #32
    // 0x9ffef0: stur            x4, [fp, #-0x38]
    // 0x9ffef4: LoadField: r0 = r3->field_b
    //     0x9ffef4: ldur            w0, [x3, #0xb]
    // 0x9ffef8: r5 = LoadInt32Instr(r0)
    //     0x9ffef8: sbfx            x5, x0, #1, #0x1f
    // 0x9ffefc: stur            x5, [fp, #-0x30]
    // 0x9fff00: ldur            x7, [fp, #-8]
    // 0x9fff04: r0 = 0
    //     0x9fff04: movz            x0, #0
    // 0x9fff08: ldur            x6, [fp, #-0x10]
    // 0x9fff0c: stur            x7, [fp, #-0x28]
    // 0x9fff10: CheckStackOverflow
    //     0x9fff10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fff14: cmp             SP, x16
    //     0x9fff18: b.ls            #0xa00108
    // 0x9fff1c: LoadField: r1 = r3->field_b
    //     0x9fff1c: ldur            w1, [x3, #0xb]
    // 0x9fff20: r2 = LoadInt32Instr(r1)
    //     0x9fff20: sbfx            x2, x1, #1, #0x1f
    // 0x9fff24: cmp             x5, x2
    // 0x9fff28: b.ne            #0xa000e0
    // 0x9fff2c: cmp             x0, x2
    // 0x9fff30: b.ge            #0xa000d0
    // 0x9fff34: LoadField: r1 = r3->field_f
    //     0x9fff34: ldur            w1, [x3, #0xf]
    // 0x9fff38: DecompressPointer r1
    //     0x9fff38: add             x1, x1, HEAP, lsl #32
    // 0x9fff3c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x9fff3c: add             x16, x1, x0, lsl #2
    //     0x9fff40: ldur            w8, [x16, #0xf]
    // 0x9fff44: DecompressPointer r8
    //     0x9fff44: add             x8, x8, HEAP, lsl #32
    // 0x9fff48: stur            x8, [fp, #-8]
    // 0x9fff4c: add             x9, x0, #1
    // 0x9fff50: stur            x9, [fp, #-0x20]
    // 0x9fff54: cmp             w8, NULL
    // 0x9fff58: b.ne            #0x9fff8c
    // 0x9fff5c: mov             x0, x8
    // 0x9fff60: mov             x2, x4
    // 0x9fff64: r1 = Null
    //     0x9fff64: mov             x1, NULL
    // 0x9fff68: cmp             w2, NULL
    // 0x9fff6c: b.eq            #0x9fff8c
    // 0x9fff70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fff70: ldur            w4, [x2, #0x17]
    // 0x9fff74: DecompressPointer r4
    //     0x9fff74: add             x4, x4, HEAP, lsl #32
    // 0x9fff78: r8 = X0
    //     0x9fff78: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9fff7c: LoadField: r9 = r4->field_7
    //     0x9fff7c: ldur            x9, [x4, #7]
    // 0x9fff80: r3 = Null
    //     0x9fff80: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Null
    //     0x9fff84: ldr             x3, [x3, #0x2d8]
    // 0x9fff88: blr             x9
    // 0x9fff8c: ldur            x1, [fp, #-0x10]
    // 0x9fff90: ldur            x2, [fp, #-8]
    // 0x9fff94: r1 = 2
    //     0x9fff94: movz            x1, #0x2
    // 0x9fff98: r0 = AllocateContext()
    //     0x9fff98: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9fff9c: mov             x3, x0
    // 0x9fffa0: ldur            x0, [fp, #-8]
    // 0x9fffa4: stur            x3, [fp, #-0x40]
    // 0x9fffa8: StoreField: r3->field_f = r0
    //     0x9fffa8: stur            w0, [x3, #0xf]
    // 0x9fffac: ldur            x1, [fp, #-0x10]
    // 0x9fffb0: mov             x2, x0
    // 0x9fffb4: r0 = _getValueOrData()
    //     0x9fffb4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9fffb8: mov             x1, x0
    // 0x9fffbc: ldur            x3, [fp, #-0x10]
    // 0x9fffc0: LoadField: r0 = r3->field_f
    //     0x9fffc0: ldur            w0, [x3, #0xf]
    // 0x9fffc4: DecompressPointer r0
    //     0x9fffc4: add             x0, x0, HEAP, lsl #32
    // 0x9fffc8: cmp             w0, w1
    // 0x9fffcc: b.ne            #0x9fffd8
    // 0x9fffd0: r0 = Null
    //     0x9fffd0: mov             x0, NULL
    // 0x9fffd4: b               #0x9fffdc
    // 0x9fffd8: mov             x0, x1
    // 0x9fffdc: ldur            x4, [fp, #-0x40]
    // 0x9fffe0: cmp             w0, NULL
    // 0x9fffe4: b.eq            #0xa00110
    // 0x9fffe8: StoreField: r4->field_13 = r0
    //     0x9fffe8: stur            w0, [x4, #0x13]
    //     0x9fffec: tbz             w0, #0, #0xa00008
    //     0x9ffff0: ldurb           w16, [x4, #-1]
    //     0x9ffff4: ldurb           w17, [x0, #-1]
    //     0x9ffff8: and             x16, x17, x16, lsr #2
    //     0x9ffffc: tst             x16, HEAP, lsr #32
    //     0xa00000: b.eq            #0xa00008
    //     0xa00004: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xa00008: r1 = Null
    //     0xa00008: mov             x1, NULL
    // 0xa0000c: r2 = 6
    //     0xa0000c: movz            x2, #0x6
    // 0xa00010: r0 = AllocateArray()
    //     0xa00010: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa00014: stur            x0, [fp, #-0x48]
    // 0xa00018: r16 = "@"
    //     0xa00018: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xa0001c: ldr             x16, [x16, #0x5c8]
    // 0xa00020: StoreField: r0->field_f = r16
    //     0xa00020: stur            w16, [x0, #0xf]
    // 0xa00024: ldur            x1, [fp, #-8]
    // 0xa00028: r0 = escape()
    //     0xa00028: bl              #0x984fb0  ; [dart:core] RegExp::escape
    // 0xa0002c: ldur            x1, [fp, #-0x48]
    // 0xa00030: ArrayStore: r1[1] = r0  ; List_4
    //     0xa00030: add             x25, x1, #0x13
    //     0xa00034: str             w0, [x25]
    //     0xa00038: tbz             w0, #0, #0xa00054
    //     0xa0003c: ldurb           w16, [x1, #-1]
    //     0xa00040: ldurb           w17, [x0, #-1]
    //     0xa00044: and             x16, x17, x16, lsr #2
    //     0xa00048: tst             x16, HEAP, lsr #32
    //     0xa0004c: b.eq            #0xa00054
    //     0xa00050: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa00054: ldur            x0, [fp, #-0x48]
    // 0xa00058: r16 = "(\?![^\\s@.,!\?:;)\\]])"
    //     0xa00058: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2e8] "(\?![^\\s@.,!\?:;)\\]])"
    //     0xa0005c: ldr             x16, [x16, #0x2e8]
    // 0xa00060: ArrayStore: r0[0] = r16  ; List_4
    //     0xa00060: stur            w16, [x0, #0x17]
    // 0xa00064: str             x0, [SP]
    // 0xa00068: r0 = _interpolate()
    //     0xa00068: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0006c: stp             x0, NULL, [SP, #0x20]
    // 0xa00070: r16 = false
    //     0xa00070: add             x16, NULL, #0x30  ; false
    // 0xa00074: r30 = true
    //     0xa00074: add             lr, NULL, #0x20  ; true
    // 0xa00078: stp             lr, x16, [SP, #0x10]
    // 0xa0007c: r16 = false
    //     0xa0007c: add             x16, NULL, #0x30  ; false
    // 0xa00080: r30 = false
    //     0xa00080: add             lr, NULL, #0x30  ; false
    // 0xa00084: stp             lr, x16, [SP]
    // 0xa00088: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa00088: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0008c: r0 = _RegExp()
    //     0xa0008c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xa00090: ldur            x2, [fp, #-0x40]
    // 0xa00094: r1 = Function '<anonymous closure>': static.
    //     0xa00094: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f0] AnonymousClosure: static (0xa00114), in [package:animelovers/utils/mention.dart] MentionUtil::encode (0x9ffe20)
    //     0xa00098: ldr             x1, [x1, #0x2f0]
    // 0xa0009c: stur            x0, [fp, #-8]
    // 0xa000a0: r0 = AllocateClosure()
    //     0xa000a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa000a4: ldur            x1, [fp, #-0x28]
    // 0xa000a8: ldur            x2, [fp, #-8]
    // 0xa000ac: mov             x3, x0
    // 0xa000b0: r0 = replaceAllMapped()
    //     0xa000b0: bl              #0x644dc8  ; [dart:core] _StringBase::replaceAllMapped
    // 0xa000b4: mov             x1, x0
    // 0xa000b8: ldur            x0, [fp, #-0x20]
    // 0xa000bc: mov             x7, x1
    // 0xa000c0: ldur            x3, [fp, #-0x18]
    // 0xa000c4: ldur            x4, [fp, #-0x38]
    // 0xa000c8: ldur            x5, [fp, #-0x30]
    // 0xa000cc: b               #0x9fff08
    // 0xa000d0: ldur            x0, [fp, #-0x28]
    // 0xa000d4: LeaveFrame
    //     0xa000d4: mov             SP, fp
    //     0xa000d8: ldp             fp, lr, [SP], #0x10
    // 0xa000dc: ret
    //     0xa000dc: ret             
    // 0xa000e0: mov             x0, x3
    // 0xa000e4: r0 = ConcurrentModificationError()
    //     0xa000e4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa000e8: mov             x1, x0
    // 0xa000ec: ldur            x0, [fp, #-0x18]
    // 0xa000f0: StoreField: r1->field_b = r0
    //     0xa000f0: stur            w0, [x1, #0xb]
    // 0xa000f4: mov             x0, x1
    // 0xa000f8: r0 = Throw()
    //     0xa000f8: bl              #0xfaaaac  ; ThrowStub
    // 0xa000fc: brk             #0
    // 0xa00100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00100: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00104: b               #0x9ffe48
    // 0xa00108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0010c: b               #0x9fff1c
    // 0xa00110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa00110: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xa00114, size: 0x8c
    // 0xa00114: EnterFrame
    //     0xa00114: stp             fp, lr, [SP, #-0x10]!
    //     0xa00118: mov             fp, SP
    // 0xa0011c: AllocStack(0x10)
    //     0xa0011c: sub             SP, SP, #0x10
    // 0xa00120: SetupParameters([dynamic _ /* r0 */])
    //     0xa00120: ldr             x0, [fp, #0x18]
    //     0xa00124: ldur            w3, [x0, #0x17]
    //     0xa00128: add             x3, x3, HEAP, lsl #32
    //     0xa0012c: stur            x3, [fp, #-8]
    // 0xa00130: CheckStackOverflow
    //     0xa00130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00134: cmp             SP, x16
    //     0xa00138: b.ls            #0xa00198
    // 0xa0013c: r1 = Null
    //     0xa0013c: mov             x1, NULL
    // 0xa00140: r2 = 10
    //     0xa00140: movz            x2, #0xa
    // 0xa00144: r0 = AllocateArray()
    //     0xa00144: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa00148: r16 = "@["
    //     0xa00148: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] "@["
    //     0xa0014c: ldr             x16, [x16, #0x2f8]
    // 0xa00150: StoreField: r0->field_f = r16
    //     0xa00150: stur            w16, [x0, #0xf]
    // 0xa00154: ldur            x1, [fp, #-8]
    // 0xa00158: LoadField: r2 = r1->field_f
    //     0xa00158: ldur            w2, [x1, #0xf]
    // 0xa0015c: DecompressPointer r2
    //     0xa0015c: add             x2, x2, HEAP, lsl #32
    // 0xa00160: StoreField: r0->field_13 = r2
    //     0xa00160: stur            w2, [x0, #0x13]
    // 0xa00164: r16 = "]("
    //     0xa00164: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] "]("
    //     0xa00168: ldr             x16, [x16, #0x300]
    // 0xa0016c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa0016c: stur            w16, [x0, #0x17]
    // 0xa00170: LoadField: r2 = r1->field_13
    //     0xa00170: ldur            w2, [x1, #0x13]
    // 0xa00174: DecompressPointer r2
    //     0xa00174: add             x2, x2, HEAP, lsl #32
    // 0xa00178: StoreField: r0->field_1b = r2
    //     0xa00178: stur            w2, [x0, #0x1b]
    // 0xa0017c: r16 = ")"
    //     0xa0017c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xa00180: StoreField: r0->field_1f = r16
    //     0xa00180: stur            w16, [x0, #0x1f]
    // 0xa00184: str             x0, [SP]
    // 0xa00188: r0 = _interpolate()
    //     0xa00188: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0018c: LeaveFrame
    //     0xa0018c: mov             SP, fp
    //     0xa00190: ldp             fp, lr, [SP], #0x10
    // 0xa00194: ret
    //     0xa00194: ret             
    // 0xa00198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00198: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0019c: b               #0xa0013c
  }
  [closure] static int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xa001a0, size: 0x44
    // 0xa001a0: EnterFrame
    //     0xa001a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa001a4: mov             fp, SP
    // 0xa001a8: CheckStackOverflow
    //     0xa001a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa001ac: cmp             SP, x16
    //     0xa001b0: b.ls            #0xa001dc
    // 0xa001b4: ldr             x0, [fp, #0x10]
    // 0xa001b8: LoadField: r1 = r0->field_7
    //     0xa001b8: ldur            w1, [x0, #7]
    // 0xa001bc: ldr             x0, [fp, #0x18]
    // 0xa001c0: LoadField: r2 = r0->field_7
    //     0xa001c0: ldur            w2, [x0, #7]
    // 0xa001c4: r0 = compareTo()
    //     0xa001c4: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xa001c8: lsl             x1, x0, #1
    // 0xa001cc: mov             x0, x1
    // 0xa001d0: LeaveFrame
    //     0xa001d0: mov             SP, fp
    //     0xa001d4: ldp             fp, lr, [SP], #0x10
    // 0xa001d8: ret
    //     0xa001d8: ret             
    // 0xa001dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa001dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa001e0: b               #0xa001b4
  }
  static _ spans(/* No info */) {
    // ** addr: 0xbaee84, size: 0x6e8
    // 0xbaee84: EnterFrame
    //     0xbaee84: stp             fp, lr, [SP, #-0x10]!
    //     0xbaee88: mov             fp, SP
    // 0xbaee8c: AllocStack(0x88)
    //     0xbaee8c: sub             SP, SP, #0x88
    // 0xbaee90: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r1, fp-0x30 */)
    //     0xbaee90: mov             x4, x1
    //     0xbaee94: mov             x0, x6
    //     0xbaee98: stur            x1, [fp, #-8]
    //     0xbaee9c: mov             x1, x7
    //     0xbaeea0: stur            x2, [fp, #-0x10]
    //     0xbaeea4: stur            x3, [fp, #-0x18]
    //     0xbaeea8: stur            x5, [fp, #-0x20]
    //     0xbaeeac: stur            x6, [fp, #-0x28]
    //     0xbaeeb0: stur            x7, [fp, #-0x30]
    // 0xbaeeb4: CheckStackOverflow
    //     0xbaeeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaeeb8: cmp             SP, x16
    //     0xbaeebc: b.ls            #0xbaf55c
    // 0xbaeec0: r1 = 1
    //     0xbaeec0: movz            x1, #0x1
    // 0xbaeec4: r0 = AllocateContext()
    //     0xbaeec4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbaeec8: mov             x3, x0
    // 0xbaeecc: ldur            x0, [fp, #-0x20]
    // 0xbaeed0: stur            x3, [fp, #-0x38]
    // 0xbaeed4: StoreField: r3->field_f = r0
    //     0xbaeed4: stur            w0, [x3, #0xf]
    // 0xbaeed8: ldur            x4, [fp, #-8]
    // 0xbaeedc: r0 = LoadClassIdInstr(r4)
    //     0xbaeedc: ldur            x0, [x4, #-1]
    //     0xbaeee0: ubfx            x0, x0, #0xc, #0x14
    // 0xbaeee4: mov             x1, x4
    // 0xbaeee8: r2 = "@["
    //     0xbaeee8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] "@["
    //     0xbaeeec: ldr             x2, [x2, #0x2f8]
    // 0xbaeef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaeef0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaeef4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbaeef4: sub             lr, x0, #1, lsl #12
    //     0xbaeef8: ldr             lr, [x21, lr, lsl #3]
    //     0xbaeefc: blr             lr
    // 0xbaef00: r1 = <({int end, InlineSpan span, int start})>
    //     0xbaef00: add             x1, PP, #0x38, lsl #12  ; [pp+0x38400] TypeArguments: <({int end, InlineSpan span, int start})>
    //     0xbaef04: ldr             x1, [x1, #0x400]
    // 0xbaef08: r2 = 0
    //     0xbaef08: movz            x2, #0
    // 0xbaef0c: stur            x0, [fp, #-0x20]
    // 0xbaef10: r0 = _GrowableList()
    //     0xbaef10: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaef14: mov             x1, x0
    // 0xbaef18: ldur            x0, [fp, #-0x20]
    // 0xbaef1c: stur            x1, [fp, #-0x40]
    // 0xbaef20: tbnz            w0, #4, #0xbaf47c
    // 0xbaef24: ldur            x0, [fp, #-0x28]
    // 0xbaef28: r0 = LoadStaticField(0xef0)
    //     0xbaef28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaef2c: ldr             x0, [x0, #0x1de0]
    // 0xbaef30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaef34: cmp             w0, w16
    // 0xbaef38: b.ne            #0xbaef48
    // 0xbaef3c: r2 = markup
    //     0xbaef3c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c0] Field <MentionUtil.markup>: static late final (offset: 0xef0)
    //     0xbaef40: ldr             x2, [x2, #0x5c0]
    // 0xbaef44: r0 = InitLateFinalStaticField()
    //     0xbaef44: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbaef48: mov             x1, x0
    // 0xbaef4c: ldur            x2, [fp, #-8]
    // 0xbaef50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaef50: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaef54: r0 = allMatches()
    //     0xbaef54: bl              #0xfa9b5c  ; [dart:core] _RegExp::allMatches
    // 0xbaef58: LoadField: r1 = r0->field_b
    //     0xbaef58: ldur            w1, [x0, #0xb]
    // 0xbaef5c: DecompressPointer r1
    //     0xbaef5c: add             x1, x1, HEAP, lsl #32
    // 0xbaef60: stur            x1, [fp, #-0x48]
    // 0xbaef64: LoadField: r2 = r0->field_f
    //     0xbaef64: ldur            w2, [x0, #0xf]
    // 0xbaef68: DecompressPointer r2
    //     0xbaef68: add             x2, x2, HEAP, lsl #32
    // 0xbaef6c: stur            x2, [fp, #-0x20]
    // 0xbaef70: r0 = _AllMatchesIterator()
    //     0xbaef70: bl              #0x5e5780  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xbaef74: mov             x2, x0
    // 0xbaef78: ldur            x0, [fp, #-0x48]
    // 0xbaef7c: stur            x2, [fp, #-0x50]
    // 0xbaef80: StoreField: r2->field_13 = r0
    //     0xbaef80: stur            w0, [x2, #0x13]
    // 0xbaef84: ldur            x0, [fp, #-0x20]
    // 0xbaef88: StoreField: r2->field_7 = r0
    //     0xbaef88: stur            w0, [x2, #7]
    // 0xbaef8c: StoreField: r2->field_b = rZR
    //     0xbaef8c: stur            xzr, [x2, #0xb]
    // 0xbaef90: ldur            x0, [fp, #-0x28]
    // 0xbaef94: LoadField: r3 = r0->field_7
    //     0xbaef94: ldur            w3, [x0, #7]
    // 0xbaef98: DecompressPointer r3
    //     0xbaef98: add             x3, x3, HEAP, lsl #32
    // 0xbaef9c: stur            x3, [fp, #-0x20]
    // 0xbaefa0: ldur            x4, [fp, #-0x40]
    // 0xbaefa4: ldur            x5, [fp, #-0x38]
    // 0xbaefa8: CheckStackOverflow
    //     0xbaefa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaefac: cmp             SP, x16
    //     0xbaefb0: b.ls            #0xbaf564
    // 0xbaefb4: mov             x1, x2
    // 0xbaefb8: r0 = moveNext()
    //     0xbaefb8: bl              #0xeb9fa0  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xbaefbc: tbnz            w0, #4, #0xbaf474
    // 0xbaefc0: ldur            x3, [fp, #-0x50]
    // 0xbaefc4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbaefc4: ldur            w4, [x3, #0x17]
    // 0xbaefc8: DecompressPointer r4
    //     0xbaefc8: add             x4, x4, HEAP, lsl #32
    // 0xbaefcc: stur            x4, [fp, #-0x48]
    // 0xbaefd0: cmp             w4, NULL
    // 0xbaefd4: b.ne            #0xbaf00c
    // 0xbaefd8: mov             x0, x4
    // 0xbaefdc: r2 = Null
    //     0xbaefdc: mov             x2, NULL
    // 0xbaefe0: r1 = Null
    //     0xbaefe0: mov             x1, NULL
    // 0xbaefe4: r4 = LoadClassIdInstr(r0)
    //     0xbaefe4: ldur            x4, [x0, #-1]
    //     0xbaefe8: ubfx            x4, x4, #0xc, #0x14
    // 0xbaefec: r17 = 6102
    //     0xbaefec: movz            x17, #0x17d6
    // 0xbaeff0: cmp             x4, x17
    // 0xbaeff4: b.eq            #0xbaf00c
    // 0xbaeff8: r8 = RegExpMatch
    //     0xbaeff8: add             x8, PP, #9, lsl #12  ; [pp+0x98e0] Type: RegExpMatch
    //     0xbaeffc: ldr             x8, [x8, #0x8e0]
    // 0xbaf000: r3 = Null
    //     0xbaf000: add             x3, PP, #0x44, lsl #12  ; [pp+0x448a8] Null
    //     0xbaf004: ldr             x3, [x3, #0x8a8]
    // 0xbaf008: r0 = RegExpMatch()
    //     0xbaf008: bl              #0x5c0b20  ; IsType_RegExpMatch_Stub
    // 0xbaf00c: ldur            x0, [fp, #-0x38]
    // 0xbaf010: ldur            x1, [fp, #-0x48]
    // 0xbaf014: r1 = 2
    //     0xbaf014: movz            x1, #0x2
    // 0xbaf018: r0 = AllocateContext()
    //     0xbaf018: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbaf01c: mov             x1, x0
    // 0xbaf020: ldur            x0, [fp, #-0x38]
    // 0xbaf024: stur            x1, [fp, #-0x60]
    // 0xbaf028: StoreField: r1->field_b = r0
    //     0xbaf028: stur            w0, [x1, #0xb]
    // 0xbaf02c: ldur            x2, [fp, #-0x48]
    // 0xbaf030: LoadField: r3 = r2->field_7
    //     0xbaf030: ldur            w3, [x2, #7]
    // 0xbaf034: DecompressPointer r3
    //     0xbaf034: add             x3, x3, HEAP, lsl #32
    // 0xbaf038: stur            x3, [fp, #-0x58]
    // 0xbaf03c: str             x3, [SP]
    // 0xbaf040: r0 = _groupCount()
    //     0xbaf040: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0xbaf044: r1 = LoadInt32Instr(r0)
    //     0xbaf044: sbfx            x1, x0, #1, #0x1f
    //     0xbaf048: tbz             w0, #0, #0xbaf050
    //     0xbaf04c: ldur            x1, [x0, #7]
    // 0xbaf050: cmp             x1, #1
    // 0xbaf054: b.lt            #0xbaf528
    // 0xbaf058: ldur            x1, [fp, #-0x48]
    // 0xbaf05c: r2 = 1
    //     0xbaf05c: movz            x2, #0x1
    // 0xbaf060: r0 = _start()
    //     0xbaf060: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbaf064: ldur            x1, [fp, #-0x48]
    // 0xbaf068: r2 = 1
    //     0xbaf068: movz            x2, #0x1
    // 0xbaf06c: stur            x0, [fp, #-0x68]
    // 0xbaf070: r0 = _end()
    //     0xbaf070: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xbaf074: ldur            x2, [fp, #-0x68]
    // 0xbaf078: cmn             x2, #1
    // 0xbaf07c: b.ne            #0xbaf088
    // 0xbaf080: r0 = Null
    //     0xbaf080: mov             x0, NULL
    // 0xbaf084: b               #0xbaf09c
    // 0xbaf088: ldur            x4, [fp, #-0x48]
    // 0xbaf08c: LoadField: r1 = r4->field_b
    //     0xbaf08c: ldur            w1, [x4, #0xb]
    // 0xbaf090: DecompressPointer r1
    //     0xbaf090: add             x1, x1, HEAP, lsl #32
    // 0xbaf094: mov             x3, x0
    // 0xbaf098: r0 = _substringUnchecked()
    //     0xbaf098: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbaf09c: cmp             w0, NULL
    // 0xbaf0a0: b.ne            #0xbaf0ac
    // 0xbaf0a4: r1 = ""
    //     0xbaf0a4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbaf0a8: b               #0xbaf0b0
    // 0xbaf0ac: mov             x1, x0
    // 0xbaf0b0: ldur            x2, [fp, #-0x60]
    // 0xbaf0b4: mov             x0, x1
    // 0xbaf0b8: stur            x1, [fp, #-0x70]
    // 0xbaf0bc: StoreField: r2->field_f = r0
    //     0xbaf0bc: stur            w0, [x2, #0xf]
    //     0xbaf0c0: ldurb           w16, [x2, #-1]
    //     0xbaf0c4: ldurb           w17, [x0, #-1]
    //     0xbaf0c8: and             x16, x17, x16, lsr #2
    //     0xbaf0cc: tst             x16, HEAP, lsr #32
    //     0xbaf0d0: b.eq            #0xbaf0d8
    //     0xbaf0d4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbaf0d8: ldur            x16, [fp, #-0x58]
    // 0xbaf0dc: str             x16, [SP]
    // 0xbaf0e0: r0 = _groupCount()
    //     0xbaf0e0: bl              #0x9a7e08  ; [dart:core] _RegExp::_groupCount
    // 0xbaf0e4: r1 = LoadInt32Instr(r0)
    //     0xbaf0e4: sbfx            x1, x0, #1, #0x1f
    //     0xbaf0e8: tbz             w0, #0, #0xbaf0f0
    //     0xbaf0ec: ldur            x1, [x0, #7]
    // 0xbaf0f0: cmp             x1, #2
    // 0xbaf0f4: b.lt            #0xbaf4fc
    // 0xbaf0f8: ldur            x1, [fp, #-0x48]
    // 0xbaf0fc: r2 = 2
    //     0xbaf0fc: movz            x2, #0x2
    // 0xbaf100: r0 = _start()
    //     0xbaf100: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbaf104: ldur            x1, [fp, #-0x48]
    // 0xbaf108: r2 = 2
    //     0xbaf108: movz            x2, #0x2
    // 0xbaf10c: stur            x0, [fp, #-0x68]
    // 0xbaf110: r0 = _end()
    //     0xbaf110: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xbaf114: ldur            x2, [fp, #-0x68]
    // 0xbaf118: cmn             x2, #1
    // 0xbaf11c: b.ne            #0xbaf128
    // 0xbaf120: r0 = Null
    //     0xbaf120: mov             x0, NULL
    // 0xbaf124: b               #0xbaf13c
    // 0xbaf128: ldur            x4, [fp, #-0x48]
    // 0xbaf12c: LoadField: r1 = r4->field_b
    //     0xbaf12c: ldur            w1, [x4, #0xb]
    // 0xbaf130: DecompressPointer r1
    //     0xbaf130: add             x1, x1, HEAP, lsl #32
    // 0xbaf134: mov             x3, x0
    // 0xbaf138: r0 = _substringUnchecked()
    //     0xbaf138: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbaf13c: cmp             w0, NULL
    // 0xbaf140: b.ne            #0xbaf14c
    // 0xbaf144: r1 = ""
    //     0xbaf144: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbaf148: b               #0xbaf150
    // 0xbaf14c: mov             x1, x0
    // 0xbaf150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf150: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf154: r0 = tryParse()
    //     0xbaf154: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbaf158: cmp             w0, NULL
    // 0xbaf15c: b.ne            #0xbaf168
    // 0xbaf160: r3 = 0
    //     0xbaf160: movz            x3, #0
    // 0xbaf164: b               #0xbaf178
    // 0xbaf168: r1 = LoadInt32Instr(r0)
    //     0xbaf168: sbfx            x1, x0, #1, #0x1f
    //     0xbaf16c: tbz             w0, #0, #0xbaf174
    //     0xbaf170: ldur            x1, [x0, #7]
    // 0xbaf174: mov             x3, x1
    // 0xbaf178: ldur            x2, [fp, #-0x60]
    // 0xbaf17c: r0 = BoxInt64Instr(r3)
    //     0xbaf17c: sbfiz           x0, x3, #1, #0x1f
    //     0xbaf180: cmp             x3, x0, asr #1
    //     0xbaf184: b.eq            #0xbaf190
    //     0xbaf188: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaf18c: stur            x3, [x0, #7]
    // 0xbaf190: StoreField: r2->field_13 = r0
    //     0xbaf190: stur            w0, [x2, #0x13]
    //     0xbaf194: tbz             w0, #0, #0xbaf1b0
    //     0xbaf198: ldurb           w16, [x2, #-1]
    //     0xbaf19c: ldurb           w17, [x0, #-1]
    //     0xbaf1a0: and             x16, x17, x16, lsr #2
    //     0xbaf1a4: tst             x16, HEAP, lsr #32
    //     0xbaf1a8: b.eq            #0xbaf1b0
    //     0xbaf1ac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbaf1b0: cmp             x3, #0
    // 0xbaf1b4: b.le            #0xbaf2c0
    // 0xbaf1b8: ldur            x1, [fp, #-0x28]
    // 0xbaf1bc: r0 = TapGestureRecognizer()
    //     0xbaf1bc: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xbaf1c0: stur            x0, [fp, #-0x58]
    // 0xbaf1c4: r16 = -1.000000
    //     0xbaf1c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xbaf1c8: ldr             x16, [x16, #0xc8]
    // 0xbaf1cc: stp             x16, NULL, [SP]
    // 0xbaf1d0: mov             x1, x0
    // 0xbaf1d4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xbaf1d4: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xbaf1d8: ldr             x4, [x4, #0x3e0]
    // 0xbaf1dc: r0 = BaseTapGestureRecognizer()
    //     0xbaf1dc: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xbaf1e0: ldur            x2, [fp, #-0x60]
    // 0xbaf1e4: r1 = Function '<anonymous closure>': static.
    //     0xbaf1e4: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] AnonymousClosure: static (0xbb01e0), in [package:animelovers/utils/mention.dart] MentionUtil::spans (0xbaee84)
    //     0xbaf1e8: ldr             x1, [x1, #0x8b8]
    // 0xbaf1ec: r0 = AllocateClosure()
    //     0xbaf1ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbaf1f0: ldur            x3, [fp, #-0x58]
    // 0xbaf1f4: StoreField: r3->field_5f = r0
    //     0xbaf1f4: stur            w0, [x3, #0x5f]
    //     0xbaf1f8: ldurb           w16, [x3, #-1]
    //     0xbaf1fc: ldurb           w17, [x0, #-1]
    //     0xbaf200: and             x16, x17, x16, lsr #2
    //     0xbaf204: tst             x16, HEAP, lsr #32
    //     0xbaf208: b.eq            #0xbaf210
    //     0xbaf20c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbaf210: mov             x0, x3
    // 0xbaf214: ldur            x2, [fp, #-0x20]
    // 0xbaf218: r1 = Null
    //     0xbaf218: mov             x1, NULL
    // 0xbaf21c: cmp             w2, NULL
    // 0xbaf220: b.eq            #0xbaf240
    // 0xbaf224: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbaf224: ldur            w4, [x2, #0x17]
    // 0xbaf228: DecompressPointer r4
    //     0xbaf228: add             x4, x4, HEAP, lsl #32
    // 0xbaf22c: r8 = X0
    //     0xbaf22c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xbaf230: LoadField: r9 = r4->field_7
    //     0xbaf230: ldur            x9, [x4, #7]
    // 0xbaf234: r3 = Null
    //     0xbaf234: add             x3, PP, #0x44, lsl #12  ; [pp+0x448c0] Null
    //     0xbaf238: ldr             x3, [x3, #0x8c0]
    // 0xbaf23c: blr             x9
    // 0xbaf240: ldur            x0, [fp, #-0x28]
    // 0xbaf244: LoadField: r1 = r0->field_b
    //     0xbaf244: ldur            w1, [x0, #0xb]
    // 0xbaf248: LoadField: r2 = r0->field_f
    //     0xbaf248: ldur            w2, [x0, #0xf]
    // 0xbaf24c: DecompressPointer r2
    //     0xbaf24c: add             x2, x2, HEAP, lsl #32
    // 0xbaf250: LoadField: r3 = r2->field_b
    //     0xbaf250: ldur            w3, [x2, #0xb]
    // 0xbaf254: r2 = LoadInt32Instr(r1)
    //     0xbaf254: sbfx            x2, x1, #1, #0x1f
    // 0xbaf258: stur            x2, [fp, #-0x68]
    // 0xbaf25c: r1 = LoadInt32Instr(r3)
    //     0xbaf25c: sbfx            x1, x3, #1, #0x1f
    // 0xbaf260: cmp             x2, x1
    // 0xbaf264: b.ne            #0xbaf270
    // 0xbaf268: mov             x1, x0
    // 0xbaf26c: r0 = _growToNextCapacity()
    //     0xbaf26c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbaf270: ldur            x5, [fp, #-0x28]
    // 0xbaf274: ldur            x2, [fp, #-0x68]
    // 0xbaf278: add             x0, x2, #1
    // 0xbaf27c: lsl             x1, x0, #1
    // 0xbaf280: StoreField: r5->field_b = r1
    //     0xbaf280: stur            w1, [x5, #0xb]
    // 0xbaf284: LoadField: r1 = r5->field_f
    //     0xbaf284: ldur            w1, [x5, #0xf]
    // 0xbaf288: DecompressPointer r1
    //     0xbaf288: add             x1, x1, HEAP, lsl #32
    // 0xbaf28c: ldur            x0, [fp, #-0x58]
    // 0xbaf290: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbaf290: add             x25, x1, x2, lsl #2
    //     0xbaf294: add             x25, x25, #0xf
    //     0xbaf298: str             w0, [x25]
    //     0xbaf29c: tbz             w0, #0, #0xbaf2b8
    //     0xbaf2a0: ldurb           w16, [x1, #-1]
    //     0xbaf2a4: ldurb           w17, [x0, #-1]
    //     0xbaf2a8: and             x16, x17, x16, lsr #2
    //     0xbaf2ac: tst             x16, HEAP, lsr #32
    //     0xbaf2b0: b.eq            #0xbaf2b8
    //     0xbaf2b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbaf2b8: ldur            x3, [fp, #-0x58]
    // 0xbaf2bc: b               #0xbaf2c8
    // 0xbaf2c0: ldur            x5, [fp, #-0x28]
    // 0xbaf2c4: r3 = Null
    //     0xbaf2c4: mov             x3, NULL
    // 0xbaf2c8: ldur            x0, [fp, #-0x70]
    // 0xbaf2cc: ldur            x1, [fp, #-0x48]
    // 0xbaf2d0: stur            x3, [fp, #-0x58]
    // 0xbaf2d4: r2 = 0
    //     0xbaf2d4: movz            x2, #0
    // 0xbaf2d8: r0 = _start()
    //     0xbaf2d8: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xbaf2dc: ldur            x1, [fp, #-0x48]
    // 0xbaf2e0: r2 = 0
    //     0xbaf2e0: movz            x2, #0
    // 0xbaf2e4: stur            x0, [fp, #-0x68]
    // 0xbaf2e8: r0 = _end()
    //     0xbaf2e8: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xbaf2ec: r1 = Null
    //     0xbaf2ec: mov             x1, NULL
    // 0xbaf2f0: r2 = 4
    //     0xbaf2f0: movz            x2, #0x4
    // 0xbaf2f4: stur            x0, [fp, #-0x78]
    // 0xbaf2f8: r0 = AllocateArray()
    //     0xbaf2f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbaf2fc: r16 = "@"
    //     0xbaf2fc: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xbaf300: ldr             x16, [x16, #0x5c8]
    // 0xbaf304: StoreField: r0->field_f = r16
    //     0xbaf304: stur            w16, [x0, #0xf]
    // 0xbaf308: ldur            x1, [fp, #-0x70]
    // 0xbaf30c: StoreField: r0->field_13 = r1
    //     0xbaf30c: stur            w1, [x0, #0x13]
    // 0xbaf310: str             x0, [SP]
    // 0xbaf314: r0 = _interpolate()
    //     0xbaf314: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbaf318: stur            x0, [fp, #-0x48]
    // 0xbaf31c: ldur            x16, [fp, #-0x10]
    // 0xbaf320: r30 = Instance_FontWeight
    //     0xbaf320: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbaf324: ldr             lr, [lr, #0xeb0]
    // 0xbaf328: stp             lr, x16, [SP]
    // 0xbaf32c: ldur            x1, [fp, #-0x30]
    // 0xbaf330: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xbaf330: add             x4, PP, #0x23, lsl #12  ; [pp+0x238f0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xbaf334: ldr             x4, [x4, #0x8f0]
    // 0xbaf338: r0 = copyWith()
    //     0xbaf338: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbaf33c: stur            x0, [fp, #-0x60]
    // 0xbaf340: r0 = TextSpan()
    //     0xbaf340: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbaf344: mov             x2, x0
    // 0xbaf348: ldur            x0, [fp, #-0x48]
    // 0xbaf34c: StoreField: r2->field_b = r0
    //     0xbaf34c: stur            w0, [x2, #0xb]
    // 0xbaf350: ldur            x0, [fp, #-0x58]
    // 0xbaf354: StoreField: r2->field_13 = r0
    //     0xbaf354: stur            w0, [x2, #0x13]
    // 0xbaf358: cmp             w0, NULL
    // 0xbaf35c: b.ne            #0xbaf368
    // 0xbaf360: r1 = Instance__DeferringMouseCursor
    //     0xbaf360: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xbaf364: b               #0xbaf370
    // 0xbaf368: r1 = Instance_SystemMouseCursor
    //     0xbaf368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xbaf36c: ldr             x1, [x1, #0x950]
    // 0xbaf370: ldur            x5, [fp, #-0x40]
    // 0xbaf374: ldur            x0, [fp, #-0x60]
    // 0xbaf378: ldur            x4, [fp, #-0x68]
    // 0xbaf37c: ldur            x3, [fp, #-0x78]
    // 0xbaf380: ArrayStore: r2[0] = r1  ; List_4
    //     0xbaf380: stur            w1, [x2, #0x17]
    // 0xbaf384: StoreField: r2->field_7 = r0
    //     0xbaf384: stur            w0, [x2, #7]
    // 0xbaf388: r0 = BoxInt64Instr(r4)
    //     0xbaf388: sbfiz           x0, x4, #1, #0x1f
    //     0xbaf38c: cmp             x4, x0, asr #1
    //     0xbaf390: b.eq            #0xbaf39c
    //     0xbaf394: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaf398: stur            x4, [x0, #7]
    // 0xbaf39c: mov             x4, x0
    // 0xbaf3a0: r0 = BoxInt64Instr(r3)
    //     0xbaf3a0: sbfiz           x0, x3, #1, #0x1f
    //     0xbaf3a4: cmp             x3, x0, asr #1
    //     0xbaf3a8: b.eq            #0xbaf3b4
    //     0xbaf3ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaf3b0: stur            x3, [x0, #7]
    // 0xbaf3b4: mov             x3, x2
    // 0xbaf3b8: mov             x2, x0
    // 0xbaf3bc: r1 = 4194310
    //     0xbaf3bc: movz            x1, #0x6
    //     0xbaf3c0: movk            x1, #0x40, lsl #16
    // 0xbaf3c4: r0 = AllocateRecord3Named()
    //     0xbaf3c4: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xbaf3c8: mov             x3, x0
    // 0xbaf3cc: r2 = Null
    //     0xbaf3cc: mov             x2, NULL
    // 0xbaf3d0: r1 = Null
    //     0xbaf3d0: mov             x1, NULL
    // 0xbaf3d4: stur            x3, [fp, #-0x48]
    // 0xbaf3d8: r8 = ({int end, InlineSpan span, int start})
    //     0xbaf3d8: add             x8, PP, #0x38, lsl #12  ; [pp+0x38430] RecordType: ({int end, InlineSpan span, int start})
    //     0xbaf3dc: ldr             x8, [x8, #0x430]
    // 0xbaf3e0: r3 = Null
    //     0xbaf3e0: add             x3, PP, #0x44, lsl #12  ; [pp+0x448d0] Null
    //     0xbaf3e4: ldr             x3, [x3, #0x8d0]
    // 0xbaf3e8: r0 = ({int end, InlineSpan span, int start})()
    //     0xbaf3e8: bl              #0xbb0250  ; IsType_({int end, InlineSpan span, int start})_Stub
    // 0xbaf3ec: ldur            x0, [fp, #-0x40]
    // 0xbaf3f0: LoadField: r1 = r0->field_b
    //     0xbaf3f0: ldur            w1, [x0, #0xb]
    // 0xbaf3f4: LoadField: r2 = r0->field_f
    //     0xbaf3f4: ldur            w2, [x0, #0xf]
    // 0xbaf3f8: DecompressPointer r2
    //     0xbaf3f8: add             x2, x2, HEAP, lsl #32
    // 0xbaf3fc: LoadField: r3 = r2->field_b
    //     0xbaf3fc: ldur            w3, [x2, #0xb]
    // 0xbaf400: r2 = LoadInt32Instr(r1)
    //     0xbaf400: sbfx            x2, x1, #1, #0x1f
    // 0xbaf404: stur            x2, [fp, #-0x68]
    // 0xbaf408: r1 = LoadInt32Instr(r3)
    //     0xbaf408: sbfx            x1, x3, #1, #0x1f
    // 0xbaf40c: cmp             x2, x1
    // 0xbaf410: b.ne            #0xbaf41c
    // 0xbaf414: mov             x1, x0
    // 0xbaf418: r0 = _growToNextCapacity()
    //     0xbaf418: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbaf41c: ldur            x4, [fp, #-0x40]
    // 0xbaf420: ldur            x2, [fp, #-0x68]
    // 0xbaf424: add             x0, x2, #1
    // 0xbaf428: lsl             x1, x0, #1
    // 0xbaf42c: StoreField: r4->field_b = r1
    //     0xbaf42c: stur            w1, [x4, #0xb]
    // 0xbaf430: LoadField: r1 = r4->field_f
    //     0xbaf430: ldur            w1, [x4, #0xf]
    // 0xbaf434: DecompressPointer r1
    //     0xbaf434: add             x1, x1, HEAP, lsl #32
    // 0xbaf438: ldur            x0, [fp, #-0x48]
    // 0xbaf43c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbaf43c: add             x25, x1, x2, lsl #2
    //     0xbaf440: add             x25, x25, #0xf
    //     0xbaf444: str             w0, [x25]
    //     0xbaf448: tbz             w0, #0, #0xbaf464
    //     0xbaf44c: ldurb           w16, [x1, #-1]
    //     0xbaf450: ldurb           w17, [x0, #-1]
    //     0xbaf454: and             x16, x17, x16, lsr #2
    //     0xbaf458: tst             x16, HEAP, lsr #32
    //     0xbaf45c: b.eq            #0xbaf464
    //     0xbaf460: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbaf464: ldur            x0, [fp, #-0x28]
    // 0xbaf468: ldur            x3, [fp, #-0x20]
    // 0xbaf46c: ldur            x2, [fp, #-0x50]
    // 0xbaf470: b               #0xbaefa4
    // 0xbaf474: ldur            x4, [fp, #-0x40]
    // 0xbaf478: b               #0xbaf480
    // 0xbaf47c: mov             x4, x1
    // 0xbaf480: ldur            x1, [fp, #-8]
    // 0xbaf484: ldur            x3, [fp, #-0x18]
    // 0xbaf488: ldur            x5, [fp, #-0x28]
    // 0xbaf48c: ldur            x6, [fp, #-0x30]
    // 0xbaf490: r2 = Instance_Color
    //     0xbaf490: add             x2, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xbaf494: ldr             x2, [x2, #0x378]
    // 0xbaf498: r0 = pieces()
    //     0xbaf498: bl              #0xbaf980  ; [package:animelovers/utils/linkify.dart] LinkUtil::pieces
    // 0xbaf49c: ldur            x1, [fp, #-0x40]
    // 0xbaf4a0: mov             x2, x0
    // 0xbaf4a4: r0 = addAll()
    //     0xbaf4a4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbaf4a8: ldur            x3, [fp, #-0x40]
    // 0xbaf4ac: LoadField: r0 = r3->field_b
    //     0xbaf4ac: ldur            w0, [x3, #0xb]
    // 0xbaf4b0: cbnz            w0, #0xbaf4e4
    // 0xbaf4b4: ldur            x1, [fp, #-8]
    // 0xbaf4b8: ldur            x2, [fp, #-0x30]
    // 0xbaf4bc: r0 = TextSpan()
    //     0xbaf4bc: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbaf4c0: ldur            x1, [fp, #-8]
    // 0xbaf4c4: StoreField: r0->field_b = r1
    //     0xbaf4c4: stur            w1, [x0, #0xb]
    // 0xbaf4c8: r1 = Instance__DeferringMouseCursor
    //     0xbaf4c8: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xbaf4cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaf4cc: stur            w1, [x0, #0x17]
    // 0xbaf4d0: ldur            x2, [fp, #-0x30]
    // 0xbaf4d4: StoreField: r0->field_7 = r2
    //     0xbaf4d4: stur            w2, [x0, #7]
    // 0xbaf4d8: LeaveFrame
    //     0xbaf4d8: mov             SP, fp
    //     0xbaf4dc: ldp             fp, lr, [SP], #0x10
    // 0xbaf4e0: ret
    //     0xbaf4e0: ret             
    // 0xbaf4e4: ldur            x1, [fp, #-8]
    // 0xbaf4e8: ldur            x2, [fp, #-0x30]
    // 0xbaf4ec: r0 = merge()
    //     0xbaf4ec: bl              #0xbaf56c  ; [package:animelovers/utils/linkify.dart] LinkUtil::merge
    // 0xbaf4f0: LeaveFrame
    //     0xbaf4f0: mov             SP, fp
    //     0xbaf4f4: ldp             fp, lr, [SP], #0x10
    // 0xbaf4f8: ret
    //     0xbaf4f8: ret             
    // 0xbaf4fc: r0 = RangeError()
    //     0xbaf4fc: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbaf500: mov             x1, x0
    // 0xbaf504: r0 = "Value not in range"
    //     0xbaf504: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xbaf508: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf508: stur            w0, [x1, #0x17]
    // 0xbaf50c: r0 = 4
    //     0xbaf50c: movz            x0, #0x4
    // 0xbaf510: StoreField: r1->field_f = r0
    //     0xbaf510: stur            w0, [x1, #0xf]
    // 0xbaf514: r2 = true
    //     0xbaf514: add             x2, NULL, #0x20  ; true
    // 0xbaf518: StoreField: r1->field_b = r2
    //     0xbaf518: stur            w2, [x1, #0xb]
    // 0xbaf51c: mov             x0, x1
    // 0xbaf520: r0 = Throw()
    //     0xbaf520: bl              #0xfaaaac  ; ThrowStub
    // 0xbaf524: brk             #0
    // 0xbaf528: r2 = true
    //     0xbaf528: add             x2, NULL, #0x20  ; true
    // 0xbaf52c: r0 = "Value not in range"
    //     0xbaf52c: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xbaf530: r0 = RangeError()
    //     0xbaf530: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbaf534: mov             x1, x0
    // 0xbaf538: r0 = "Value not in range"
    //     0xbaf538: ldr             x0, [PP, #0x9e8]  ; [pp+0x9e8] "Value not in range"
    // 0xbaf53c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf53c: stur            w0, [x1, #0x17]
    // 0xbaf540: r0 = 2
    //     0xbaf540: movz            x0, #0x2
    // 0xbaf544: StoreField: r1->field_f = r0
    //     0xbaf544: stur            w0, [x1, #0xf]
    // 0xbaf548: r0 = true
    //     0xbaf548: add             x0, NULL, #0x20  ; true
    // 0xbaf54c: StoreField: r1->field_b = r0
    //     0xbaf54c: stur            w0, [x1, #0xb]
    // 0xbaf550: mov             x0, x1
    // 0xbaf554: r0 = Throw()
    //     0xbaf554: bl              #0xfaaaac  ; ThrowStub
    // 0xbaf558: brk             #0
    // 0xbaf55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf55c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf560: b               #0xbaeec0
    // 0xbaf564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf568: b               #0xbaefb4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbb01e0, size: 0x70
    // 0xbb01e0: EnterFrame
    //     0xbb01e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb01e4: mov             fp, SP
    // 0xbb01e8: AllocStack(0x18)
    //     0xbb01e8: sub             SP, SP, #0x18
    // 0xbb01ec: SetupParameters([dynamic _ /* r0 */])
    //     0xbb01ec: ldr             x0, [fp, #0x10]
    //     0xbb01f0: ldur            w1, [x0, #0x17]
    //     0xbb01f4: add             x1, x1, HEAP, lsl #32
    // 0xbb01f8: CheckStackOverflow
    //     0xbb01f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb01fc: cmp             SP, x16
    //     0xbb0200: b.ls            #0xbb0248
    // 0xbb0204: LoadField: r0 = r1->field_b
    //     0xbb0204: ldur            w0, [x1, #0xb]
    // 0xbb0208: DecompressPointer r0
    //     0xbb0208: add             x0, x0, HEAP, lsl #32
    // 0xbb020c: LoadField: r2 = r0->field_f
    //     0xbb020c: ldur            w2, [x0, #0xf]
    // 0xbb0210: DecompressPointer r2
    //     0xbb0210: add             x2, x2, HEAP, lsl #32
    // 0xbb0214: LoadField: r0 = r1->field_13
    //     0xbb0214: ldur            w0, [x1, #0x13]
    // 0xbb0218: DecompressPointer r0
    //     0xbb0218: add             x0, x0, HEAP, lsl #32
    // 0xbb021c: LoadField: r3 = r1->field_f
    //     0xbb021c: ldur            w3, [x1, #0xf]
    // 0xbb0220: DecompressPointer r3
    //     0xbb0220: add             x3, x3, HEAP, lsl #32
    // 0xbb0224: stp             x0, x2, [SP, #8]
    // 0xbb0228: str             x3, [SP]
    // 0xbb022c: mov             x0, x2
    // 0xbb0230: ClosureCall
    //     0xbb0230: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xbb0234: ldur            x2, [x0, #0x1f]
    //     0xbb0238: blr             x2
    // 0xbb023c: LeaveFrame
    //     0xbb023c: mov             SP, fp
    //     0xbb0240: ldp             fp, lr, [SP], #0x10
    // 0xbb0244: ret
    //     0xbb0244: ret             
    // 0xbb0248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0248: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb024c: b               #0xbb0204
  }
}

// class id: 4074, size: 0x18, field offset: 0xc
//   const constructor, 
class MentionSuggestionStrip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd56ff8, size: 0x44
    // 0xd56ff8: EnterFrame
    //     0xd56ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd56ffc: mov             fp, SP
    // 0xd57000: mov             x0, x1
    // 0xd57004: r1 = <MentionSuggestionStrip>
    //     0xd57004: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bd0] TypeArguments: <MentionSuggestionStrip>
    //     0xd57008: ldr             x1, [x1, #0xbd0]
    // 0xd5700c: r0 = _MentionSuggestionStripState()
    //     0xd5700c: bl              #0xd5703c  ; Allocate_MentionSuggestionStripStateStub -> _MentionSuggestionStripState (size=0x38)
    // 0xd57010: r1 = ""
    //     0xd57010: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd57014: StoreField: r0->field_27 = r1
    //     0xd57014: stur            w1, [x0, #0x27]
    // 0xd57018: r1 = false
    //     0xd57018: add             x1, NULL, #0x30  ; false
    // 0xd5701c: StoreField: r0->field_2f = r1
    //     0xd5701c: stur            w1, [x0, #0x2f]
    // 0xd57020: StoreField: r0->field_33 = r1
    //     0xd57020: stur            w1, [x0, #0x33]
    // 0xd57024: r1 = -1
    //     0xd57024: movn            x1, #0
    // 0xd57028: ArrayStore: r0[0] = r1  ; List_8
    //     0xd57028: stur            x1, [x0, #0x17]
    // 0xd5702c: StoreField: r0->field_1f = r1
    //     0xd5702c: stur            x1, [x0, #0x1f]
    // 0xd57030: LeaveFrame
    //     0xd57030: mov             SP, fp
    //     0xd57034: ldp             fp, lr, [SP], #0x10
    // 0xd57038: ret
    //     0xd57038: ret             
  }
}

// class id: 5043, size: 0x38, field offset: 0x14
class _MentionSuggestionStripState extends State<dynamic> {

  static late final RegExp _trigger; // offset: 0xeec

  _ initState(/* No info */) {
    // ** addr: 0x9bc134, size: 0x6c
    // 0x9bc134: EnterFrame
    //     0x9bc134: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc138: mov             fp, SP
    // 0x9bc13c: AllocStack(0x8)
    //     0x9bc13c: sub             SP, SP, #8
    // 0x9bc140: SetupParameters(_MentionSuggestionStripState this /* r1 => r2 */)
    //     0x9bc140: mov             x2, x1
    // 0x9bc144: CheckStackOverflow
    //     0x9bc144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc148: cmp             SP, x16
    //     0x9bc14c: b.ls            #0x9bc194
    // 0x9bc150: LoadField: r0 = r2->field_b
    //     0x9bc150: ldur            w0, [x2, #0xb]
    // 0x9bc154: DecompressPointer r0
    //     0x9bc154: add             x0, x0, HEAP, lsl #32
    // 0x9bc158: cmp             w0, NULL
    // 0x9bc15c: b.eq            #0x9bc19c
    // 0x9bc160: LoadField: r3 = r0->field_b
    //     0x9bc160: ldur            w3, [x0, #0xb]
    // 0x9bc164: DecompressPointer r3
    //     0x9bc164: add             x3, x3, HEAP, lsl #32
    // 0x9bc168: stur            x3, [fp, #-8]
    // 0x9bc16c: r1 = Function '_onChanged@885514683':.
    //     0x9bc16c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a658] AnonymousClosure: (0x9bc1c0), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_onChanged (0x9bc1f8)
    //     0x9bc170: ldr             x1, [x1, #0x658]
    // 0x9bc174: r0 = AllocateClosure()
    //     0x9bc174: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc178: ldur            x1, [fp, #-8]
    // 0x9bc17c: mov             x2, x0
    // 0x9bc180: r0 = addListener()
    //     0x9bc180: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9bc184: r0 = Null
    //     0x9bc184: mov             x0, NULL
    // 0x9bc188: LeaveFrame
    //     0x9bc188: mov             SP, fp
    //     0x9bc18c: ldp             fp, lr, [SP], #0x10
    // 0x9bc190: ret
    //     0x9bc190: ret             
    // 0x9bc194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc198: b               #0x9bc150
    // 0x9bc19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc19c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChanged(dynamic) {
    // ** addr: 0x9bc1c0, size: 0x38
    // 0x9bc1c0: EnterFrame
    //     0x9bc1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc1c4: mov             fp, SP
    // 0x9bc1c8: ldr             x0, [fp, #0x10]
    // 0x9bc1cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bc1cc: ldur            w1, [x0, #0x17]
    // 0x9bc1d0: DecompressPointer r1
    //     0x9bc1d0: add             x1, x1, HEAP, lsl #32
    // 0x9bc1d4: CheckStackOverflow
    //     0x9bc1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc1d8: cmp             SP, x16
    //     0x9bc1dc: b.ls            #0x9bc1f0
    // 0x9bc1e0: r0 = _onChanged()
    //     0x9bc1e0: bl              #0x9bc1f8  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_onChanged
    // 0x9bc1e4: LeaveFrame
    //     0x9bc1e4: mov             SP, fp
    //     0x9bc1e8: ldp             fp, lr, [SP], #0x10
    // 0x9bc1ec: ret
    //     0x9bc1ec: ret             
    // 0x9bc1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc1f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc1f4: b               #0x9bc1e0
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x9bc1f8, size: 0x428
    // 0x9bc1f8: EnterFrame
    //     0x9bc1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc1fc: mov             fp, SP
    // 0x9bc200: AllocStack(0x40)
    //     0x9bc200: sub             SP, SP, #0x40
    // 0x9bc204: SetupParameters(_MentionSuggestionStripState this /* r1 => r1, fp-0x8 */)
    //     0x9bc204: stur            x1, [fp, #-8]
    // 0x9bc208: CheckStackOverflow
    //     0x9bc208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc20c: cmp             SP, x16
    //     0x9bc210: b.ls            #0x9bc614
    // 0x9bc214: r1 = 3
    //     0x9bc214: movz            x1, #0x3
    // 0x9bc218: r0 = AllocateContext()
    //     0x9bc218: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bc21c: mov             x3, x0
    // 0x9bc220: ldur            x0, [fp, #-8]
    // 0x9bc224: stur            x3, [fp, #-0x10]
    // 0x9bc228: StoreField: r3->field_f = r0
    //     0x9bc228: stur            w0, [x3, #0xf]
    // 0x9bc22c: LoadField: r1 = r0->field_b
    //     0x9bc22c: ldur            w1, [x0, #0xb]
    // 0x9bc230: DecompressPointer r1
    //     0x9bc230: add             x1, x1, HEAP, lsl #32
    // 0x9bc234: cmp             w1, NULL
    // 0x9bc238: b.eq            #0x9bc61c
    // 0x9bc23c: LoadField: r2 = r1->field_b
    //     0x9bc23c: ldur            w2, [x1, #0xb]
    // 0x9bc240: DecompressPointer r2
    //     0x9bc240: add             x2, x2, HEAP, lsl #32
    // 0x9bc244: LoadField: r1 = r2->field_27
    //     0x9bc244: ldur            w1, [x2, #0x27]
    // 0x9bc248: DecompressPointer r1
    //     0x9bc248: add             x1, x1, HEAP, lsl #32
    // 0x9bc24c: LoadField: r2 = r1->field_b
    //     0x9bc24c: ldur            w2, [x1, #0xb]
    // 0x9bc250: DecompressPointer r2
    //     0x9bc250: add             x2, x2, HEAP, lsl #32
    // 0x9bc254: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9bc254: ldur            x4, [x2, #0x17]
    // 0x9bc258: tbnz            x4, #0x3f, #0x9bc274
    // 0x9bc25c: LoadField: r2 = r1->field_7
    //     0x9bc25c: ldur            w2, [x1, #7]
    // 0x9bc260: DecompressPointer r2
    //     0x9bc260: add             x2, x2, HEAP, lsl #32
    // 0x9bc264: LoadField: r1 = r2->field_7
    //     0x9bc264: ldur            w1, [x2, #7]
    // 0x9bc268: r5 = LoadInt32Instr(r1)
    //     0x9bc268: sbfx            x5, x1, #1, #0x1f
    // 0x9bc26c: cmp             x4, x5
    // 0x9bc270: b.le            #0x9bc2b0
    // 0x9bc274: LoadField: r1 = r0->field_13
    //     0x9bc274: ldur            w1, [x0, #0x13]
    // 0x9bc278: DecompressPointer r1
    //     0x9bc278: add             x1, x1, HEAP, lsl #32
    // 0x9bc27c: cmp             w1, NULL
    // 0x9bc280: b.eq            #0x9bc2a0
    // 0x9bc284: mov             x2, x3
    // 0x9bc288: r1 = Function '<anonymous closure>':.
    //     0x9bc288: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a660] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x9bc28c: ldr             x1, [x1, #0x660]
    // 0x9bc290: r0 = AllocateClosure()
    //     0x9bc290: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc294: ldur            x1, [fp, #-8]
    // 0x9bc298: mov             x2, x0
    // 0x9bc29c: r0 = setState()
    //     0x9bc29c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc2a0: r0 = Null
    //     0x9bc2a0: mov             x0, NULL
    // 0x9bc2a4: LeaveFrame
    //     0x9bc2a4: mov             SP, fp
    //     0x9bc2a8: ldp             fp, lr, [SP], #0x10
    // 0x9bc2ac: ret
    //     0x9bc2ac: ret             
    // 0x9bc2b0: r0 = BoxInt64Instr(r4)
    //     0x9bc2b0: sbfiz           x0, x4, #1, #0x1f
    //     0x9bc2b4: cmp             x4, x0, asr #1
    //     0x9bc2b8: b.eq            #0x9bc2c4
    //     0x9bc2bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9bc2c0: stur            x4, [x0, #7]
    // 0x9bc2c4: str             x0, [SP]
    // 0x9bc2c8: mov             x1, x2
    // 0x9bc2cc: r2 = 0
    //     0x9bc2cc: movz            x2, #0
    // 0x9bc2d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9bc2d0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9bc2d4: r0 = substring()
    //     0x9bc2d4: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x9bc2d8: stur            x0, [fp, #-0x18]
    // 0x9bc2dc: r0 = LoadStaticField(0xeec)
    //     0x9bc2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bc2e0: ldr             x0, [x0, #0x1dd8]
    // 0x9bc2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bc2e8: cmp             w0, w16
    // 0x9bc2ec: b.ne            #0x9bc2fc
    // 0x9bc2f0: r2 = _trigger
    //     0x9bc2f0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a668] Field <_MentionSuggestionStripState@885514683._trigger@885514683>: static late final (offset: 0xeec)
    //     0x9bc2f4: ldr             x2, [x2, #0x668]
    // 0x9bc2f8: r0 = InitLateFinalStaticField()
    //     0x9bc2f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9bc2fc: mov             x1, x0
    // 0x9bc300: ldur            x2, [fp, #-0x18]
    // 0x9bc304: r0 = firstMatch()
    //     0x9bc304: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x9bc308: mov             x4, x0
    // 0x9bc30c: ldur            x3, [fp, #-0x10]
    // 0x9bc310: stur            x4, [fp, #-0x20]
    // 0x9bc314: StoreField: r3->field_13 = r0
    //     0x9bc314: stur            w0, [x3, #0x13]
    //     0x9bc318: ldurb           w16, [x3, #-1]
    //     0x9bc31c: ldurb           w17, [x0, #-1]
    //     0x9bc320: and             x16, x17, x16, lsr #2
    //     0x9bc324: tst             x16, HEAP, lsr #32
    //     0x9bc328: b.eq            #0x9bc330
    //     0x9bc32c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9bc330: cmp             w4, NULL
    // 0x9bc334: b.eq            #0x9bc5d4
    // 0x9bc338: mov             x1, x4
    // 0x9bc33c: r2 = 0
    //     0x9bc33c: movz            x2, #0
    // 0x9bc340: r0 = _start()
    //     0x9bc340: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9bc344: cbz             x0, #0x9bc3f0
    // 0x9bc348: ldur            x1, [fp, #-0x20]
    // 0x9bc34c: r2 = 0
    //     0x9bc34c: movz            x2, #0
    // 0x9bc350: r0 = _start()
    //     0x9bc350: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9bc354: sub             x2, x0, #1
    // 0x9bc358: r0 = BoxInt64Instr(r2)
    //     0x9bc358: sbfiz           x0, x2, #1, #0x1f
    //     0x9bc35c: cmp             x2, x0, asr #1
    //     0x9bc360: b.eq            #0x9bc36c
    //     0x9bc364: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9bc368: stur            x2, [x0, #7]
    // 0x9bc36c: ldur            x16, [fp, #-0x18]
    // 0x9bc370: stp             x0, x16, [SP]
    // 0x9bc374: r0 = []()
    //     0x9bc374: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0x9bc378: r1 = LoadClassIdInstr(r0)
    //     0x9bc378: ldur            x1, [x0, #-1]
    //     0x9bc37c: ubfx            x1, x1, #0xc, #0x14
    // 0x9bc380: r16 = " "
    //     0x9bc380: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9bc384: stp             x16, x0, [SP]
    // 0x9bc388: mov             x0, x1
    // 0x9bc38c: mov             lr, x0
    // 0x9bc390: ldr             lr, [x21, lr, lsl #3]
    // 0x9bc394: blr             lr
    // 0x9bc398: tbz             w0, #4, #0x9bc3f0
    // 0x9bc39c: ldur            x1, [fp, #-0x20]
    // 0x9bc3a0: r2 = 0
    //     0x9bc3a0: movz            x2, #0
    // 0x9bc3a4: r0 = _start()
    //     0x9bc3a4: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9bc3a8: sub             x2, x0, #1
    // 0x9bc3ac: r0 = BoxInt64Instr(r2)
    //     0x9bc3ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9bc3b0: cmp             x2, x0, asr #1
    //     0x9bc3b4: b.eq            #0x9bc3c0
    //     0x9bc3b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9bc3bc: stur            x2, [x0, #7]
    // 0x9bc3c0: ldur            x16, [fp, #-0x18]
    // 0x9bc3c4: stp             x0, x16, [SP]
    // 0x9bc3c8: r0 = []()
    //     0x9bc3c8: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0x9bc3cc: r1 = LoadClassIdInstr(r0)
    //     0x9bc3cc: ldur            x1, [x0, #-1]
    //     0x9bc3d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9bc3d4: r16 = "\n"
    //     0x9bc3d4: ldr             x16, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0x9bc3d8: stp             x16, x0, [SP]
    // 0x9bc3dc: mov             x0, x1
    // 0x9bc3e0: mov             lr, x0
    // 0x9bc3e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9bc3e8: blr             lr
    // 0x9bc3ec: tbnz            w0, #4, #0x9bc5cc
    // 0x9bc3f0: ldur            x1, [fp, #-0x20]
    // 0x9bc3f4: r2 = 1
    //     0x9bc3f4: movz            x2, #0x1
    // 0x9bc3f8: r0 = group()
    //     0x9bc3f8: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x9bc3fc: cmp             w0, NULL
    // 0x9bc400: b.ne            #0x9bc40c
    // 0x9bc404: r5 = ""
    //     0x9bc404: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bc408: b               #0x9bc410
    // 0x9bc40c: mov             x5, x0
    // 0x9bc410: ldur            x4, [fp, #-8]
    // 0x9bc414: ldur            x3, [fp, #-0x10]
    // 0x9bc418: mov             x0, x5
    // 0x9bc41c: stur            x5, [fp, #-0x18]
    // 0x9bc420: ArrayStore: r3[0] = r0  ; List_4
    //     0x9bc420: stur            w0, [x3, #0x17]
    //     0x9bc424: ldurb           w16, [x3, #-1]
    //     0x9bc428: ldurb           w17, [x0, #-1]
    //     0x9bc42c: and             x16, x17, x16, lsr #2
    //     0x9bc430: tst             x16, HEAP, lsr #32
    //     0x9bc434: b.eq            #0x9bc43c
    //     0x9bc438: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9bc43c: ldur            x1, [fp, #-0x20]
    // 0x9bc440: r2 = 0
    //     0x9bc440: movz            x2, #0
    // 0x9bc444: r0 = _start()
    //     0x9bc444: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9bc448: ldur            x1, [fp, #-8]
    // 0x9bc44c: LoadField: r2 = r1->field_1f
    //     0x9bc44c: ldur            x2, [x1, #0x1f]
    // 0x9bc450: cmp             x0, x2
    // 0x9bc454: b.ne            #0x9bc510
    // 0x9bc458: ldur            x2, [fp, #-0x18]
    // 0x9bc45c: LoadField: r0 = r1->field_27
    //     0x9bc45c: ldur            w0, [x1, #0x27]
    // 0x9bc460: DecompressPointer r0
    //     0x9bc460: add             x0, x0, HEAP, lsl #32
    // 0x9bc464: r3 = LoadClassIdInstr(r2)
    //     0x9bc464: ldur            x3, [x2, #-1]
    //     0x9bc468: ubfx            x3, x3, #0xc, #0x14
    // 0x9bc46c: stp             x0, x2, [SP]
    // 0x9bc470: mov             x0, x3
    // 0x9bc474: mov             lr, x0
    // 0x9bc478: ldr             lr, [x21, lr, lsl #3]
    // 0x9bc47c: blr             lr
    // 0x9bc480: tbz             w0, #4, #0x9bc4d0
    // 0x9bc484: ldur            x0, [fp, #-8]
    // 0x9bc488: LoadField: r3 = r0->field_27
    //     0x9bc488: ldur            w3, [x0, #0x27]
    // 0x9bc48c: DecompressPointer r3
    //     0x9bc48c: add             x3, x3, HEAP, lsl #32
    // 0x9bc490: stur            x3, [fp, #-0x28]
    // 0x9bc494: r1 = Null
    //     0x9bc494: mov             x1, NULL
    // 0x9bc498: r2 = 4
    //     0x9bc498: movz            x2, #0x4
    // 0x9bc49c: r0 = AllocateArray()
    //     0x9bc49c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9bc4a0: mov             x1, x0
    // 0x9bc4a4: ldur            x0, [fp, #-0x28]
    // 0x9bc4a8: StoreField: r1->field_f = r0
    //     0x9bc4a8: stur            w0, [x1, #0xf]
    // 0x9bc4ac: r16 = " "
    //     0x9bc4ac: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9bc4b0: StoreField: r1->field_13 = r16
    //     0x9bc4b0: stur            w16, [x1, #0x13]
    // 0x9bc4b4: str             x1, [SP]
    // 0x9bc4b8: r0 = _interpolate()
    //     0x9bc4b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9bc4bc: ldur            x1, [fp, #-0x18]
    // 0x9bc4c0: mov             x2, x0
    // 0x9bc4c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bc4c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bc4c8: r0 = startsWith()
    //     0x9bc4c8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9bc4cc: tbnz            w0, #4, #0x9bc510
    // 0x9bc4d0: ldur            x0, [fp, #-8]
    // 0x9bc4d4: LoadField: r1 = r0->field_13
    //     0x9bc4d4: ldur            w1, [x0, #0x13]
    // 0x9bc4d8: DecompressPointer r1
    //     0x9bc4d8: add             x1, x1, HEAP, lsl #32
    // 0x9bc4dc: cmp             w1, NULL
    // 0x9bc4e0: b.eq            #0x9bc500
    // 0x9bc4e4: ldur            x2, [fp, #-0x10]
    // 0x9bc4e8: r1 = Function '<anonymous closure>':.
    //     0x9bc4e8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a670] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x9bc4ec: ldr             x1, [x1, #0x670]
    // 0x9bc4f0: r0 = AllocateClosure()
    //     0x9bc4f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc4f4: ldur            x1, [fp, #-8]
    // 0x9bc4f8: mov             x2, x0
    // 0x9bc4fc: r0 = setState()
    //     0x9bc4fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc500: r0 = Null
    //     0x9bc500: mov             x0, NULL
    // 0x9bc504: LeaveFrame
    //     0x9bc504: mov             SP, fp
    //     0x9bc508: ldp             fp, lr, [SP], #0x10
    // 0x9bc50c: ret
    //     0x9bc50c: ret             
    // 0x9bc510: ldur            x1, [fp, #-8]
    // 0x9bc514: ldur            x0, [fp, #-0x18]
    // 0x9bc518: LoadField: r2 = r1->field_13
    //     0x9bc518: ldur            w2, [x1, #0x13]
    // 0x9bc51c: DecompressPointer r2
    //     0x9bc51c: add             x2, x2, HEAP, lsl #32
    // 0x9bc520: stur            x2, [fp, #-0x28]
    // 0x9bc524: r3 = LoadClassIdInstr(r0)
    //     0x9bc524: ldur            x3, [x0, #-1]
    //     0x9bc528: ubfx            x3, x3, #0xc, #0x14
    // 0x9bc52c: stp             x2, x0, [SP]
    // 0x9bc530: mov             x0, x3
    // 0x9bc534: mov             lr, x0
    // 0x9bc538: ldr             lr, [x21, lr, lsl #3]
    // 0x9bc53c: blr             lr
    // 0x9bc540: tbnz            w0, #4, #0x9bc56c
    // 0x9bc544: ldur            x0, [fp, #-8]
    // 0x9bc548: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9bc548: ldur            x3, [x0, #0x17]
    // 0x9bc54c: ldur            x1, [fp, #-0x20]
    // 0x9bc550: stur            x3, [fp, #-0x30]
    // 0x9bc554: r2 = 0
    //     0x9bc554: movz            x2, #0
    // 0x9bc558: r0 = _start()
    //     0x9bc558: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9bc55c: mov             x1, x0
    // 0x9bc560: ldur            x0, [fp, #-0x30]
    // 0x9bc564: cmp             x0, x1
    // 0x9bc568: b.eq            #0x9bc588
    // 0x9bc56c: ldur            x2, [fp, #-0x10]
    // 0x9bc570: r1 = Function '<anonymous closure>':.
    //     0x9bc570: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a678] AnonymousClosure: (0x9bcbfc), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_onChanged (0x9bc1f8)
    //     0x9bc574: ldr             x1, [x1, #0x678]
    // 0x9bc578: r0 = AllocateClosure()
    //     0x9bc578: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc57c: ldur            x1, [fp, #-8]
    // 0x9bc580: mov             x2, x0
    // 0x9bc584: r0 = setState()
    //     0x9bc584: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc588: ldur            x0, [fp, #-0x28]
    // 0x9bc58c: cmp             w0, NULL
    // 0x9bc590: b.ne            #0x9bc59c
    // 0x9bc594: ldur            x0, [fp, #-8]
    // 0x9bc598: b               #0x9bc5b0
    // 0x9bc59c: ldur            x0, [fp, #-8]
    // 0x9bc5a0: LoadField: r1 = r0->field_2b
    //     0x9bc5a0: ldur            w1, [x0, #0x2b]
    // 0x9bc5a4: DecompressPointer r1
    //     0x9bc5a4: add             x1, x1, HEAP, lsl #32
    // 0x9bc5a8: cmp             w1, NULL
    // 0x9bc5ac: b.ne            #0x9bc604
    // 0x9bc5b0: LoadField: r1 = r0->field_2f
    //     0x9bc5b0: ldur            w1, [x0, #0x2f]
    // 0x9bc5b4: DecompressPointer r1
    //     0x9bc5b4: add             x1, x1, HEAP, lsl #32
    // 0x9bc5b8: tbz             w1, #4, #0x9bc604
    // 0x9bc5bc: mov             x1, x0
    // 0x9bc5c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bc5c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bc5c4: r0 = _loadFriends()
    //     0x9bc5c4: bl              #0x9bc620  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends
    // 0x9bc5c8: b               #0x9bc604
    // 0x9bc5cc: ldur            x0, [fp, #-8]
    // 0x9bc5d0: b               #0x9bc5d8
    // 0x9bc5d4: ldur            x0, [fp, #-8]
    // 0x9bc5d8: LoadField: r1 = r0->field_13
    //     0x9bc5d8: ldur            w1, [x0, #0x13]
    // 0x9bc5dc: DecompressPointer r1
    //     0x9bc5dc: add             x1, x1, HEAP, lsl #32
    // 0x9bc5e0: cmp             w1, NULL
    // 0x9bc5e4: b.eq            #0x9bc604
    // 0x9bc5e8: ldur            x2, [fp, #-0x10]
    // 0x9bc5ec: r1 = Function '<anonymous closure>':.
    //     0x9bc5ec: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a680] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0x9bc5f0: ldr             x1, [x1, #0x680]
    // 0x9bc5f4: r0 = AllocateClosure()
    //     0x9bc5f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc5f8: ldur            x1, [fp, #-8]
    // 0x9bc5fc: mov             x2, x0
    // 0x9bc600: r0 = setState()
    //     0x9bc600: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc604: r0 = Null
    //     0x9bc604: mov             x0, NULL
    // 0x9bc608: LeaveFrame
    //     0x9bc608: mov             SP, fp
    //     0x9bc60c: ldp             fp, lr, [SP], #0x10
    // 0x9bc610: ret
    //     0x9bc610: ret             
    // 0x9bc614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc614: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc618: b               #0x9bc214
    // 0x9bc61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc61c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadFriends(/* No info */) async {
    // ** addr: 0x9bc620, size: 0x1f0
    // 0x9bc620: EnterFrame
    //     0x9bc620: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc624: mov             fp, SP
    // 0x9bc628: AllocStack(0x98)
    //     0x9bc628: sub             SP, SP, #0x98
    // 0x9bc62c: SetupParameters(_MentionSuggestionStripState this /* r1 => r1, fp-0x80 */, {dynamic force = false /* r0, fp-0x78 */})
    //     0x9bc62c: stur            NULL, [fp, #-8]
    //     0x9bc630: stur            x1, [fp, #-0x80]
    //     0x9bc634: ldur            w0, [x4, #0x13]
    //     0x9bc638: ldur            w2, [x4, #0x1f]
    //     0x9bc63c: add             x2, x2, HEAP, lsl #32
    //     0x9bc640: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x9bc644: ldr             x16, [x16, #0x6f0]
    //     0x9bc648: cmp             w2, w16
    //     0x9bc64c: b.ne            #0x9bc668
    //     0x9bc650: ldur            w2, [x4, #0x23]
    //     0x9bc654: add             x2, x2, HEAP, lsl #32
    //     0x9bc658: sub             w3, w0, w2
    //     0x9bc65c: add             x0, fp, w3, sxtw #2
    //     0x9bc660: ldr             x0, [x0, #8]
    //     0x9bc664: b               #0x9bc66c
    //     0x9bc668: add             x0, NULL, #0x30  ; false
    //     0x9bc66c: stur            x0, [fp, #-0x78]
    // 0x9bc670: CheckStackOverflow
    //     0x9bc670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc674: cmp             SP, x16
    //     0x9bc678: b.ls            #0x9bc800
    // 0x9bc67c: r1 = 2
    //     0x9bc67c: movz            x1, #0x2
    // 0x9bc680: r0 = AllocateContext()
    //     0x9bc680: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bc684: mov             x2, x0
    // 0x9bc688: ldur            x1, [fp, #-0x80]
    // 0x9bc68c: stur            x2, [fp, #-0x88]
    // 0x9bc690: StoreField: r2->field_f = r1
    //     0x9bc690: stur            w1, [x2, #0xf]
    // 0x9bc694: InitAsync() -> Future<void?>
    //     0x9bc694: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9bc698: bl              #0x5b2790  ; InitAsyncStub
    // 0x9bc69c: ldur            x0, [fp, #-0x80]
    // 0x9bc6a0: LoadField: r1 = r0->field_2f
    //     0x9bc6a0: ldur            w1, [x0, #0x2f]
    // 0x9bc6a4: DecompressPointer r1
    //     0x9bc6a4: add             x1, x1, HEAP, lsl #32
    // 0x9bc6a8: tbz             w1, #4, #0x9bc6cc
    // 0x9bc6ac: LoadField: r1 = r0->field_b
    //     0x9bc6ac: ldur            w1, [x0, #0xb]
    // 0x9bc6b0: DecompressPointer r1
    //     0x9bc6b0: add             x1, x1, HEAP, lsl #32
    // 0x9bc6b4: cmp             w1, NULL
    // 0x9bc6b8: b.eq            #0x9bc808
    // 0x9bc6bc: LoadField: r2 = r1->field_f
    //     0x9bc6bc: ldur            w2, [x1, #0xf]
    // 0x9bc6c0: DecompressPointer r2
    //     0x9bc6c0: add             x2, x2, HEAP, lsl #32
    // 0x9bc6c4: LoadField: r1 = r2->field_7
    //     0x9bc6c4: ldur            w1, [x2, #7]
    // 0x9bc6c8: cbnz            w1, #0x9bc6d4
    // 0x9bc6cc: r0 = Null
    //     0x9bc6cc: mov             x0, NULL
    // 0x9bc6d0: r0 = ReturnAsyncNotFuture()
    //     0x9bc6d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9bc6d4: ldur            x2, [fp, #-0x88]
    // 0x9bc6d8: r1 = Function '<anonymous closure>':.
    //     0x9bc6d8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a610] AnonymousClosure: (0x9bcbd0), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends (0x9bc620)
    //     0x9bc6dc: ldr             x1, [x1, #0x610]
    // 0x9bc6e0: r0 = AllocateClosure()
    //     0x9bc6e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc6e4: ldur            x1, [fp, #-0x80]
    // 0x9bc6e8: mov             x2, x0
    // 0x9bc6ec: r0 = setState()
    //     0x9bc6ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc6f0: ldur            x1, [fp, #-0x80]
    // 0x9bc6f4: ldur            x2, [fp, #-0x88]
    // 0x9bc6f8: r0 = LoadStaticField(0xfe0)
    //     0x9bc6f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bc6fc: ldr             x0, [x0, #0x1fc0]
    // 0x9bc700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bc704: cmp             w0, w16
    // 0x9bc708: b.ne            #0x9bc718
    // 0x9bc70c: r2 = instance
    //     0x9bc70c: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0x9bc710: ldr             x2, [x2, #0x3b0]
    // 0x9bc714: r0 = InitLateFinalStaticField()
    //     0x9bc714: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9bc718: mov             x1, x0
    // 0x9bc71c: ldur            x0, [fp, #-0x80]
    // 0x9bc720: LoadField: r2 = r0->field_b
    //     0x9bc720: ldur            w2, [x0, #0xb]
    // 0x9bc724: DecompressPointer r2
    //     0x9bc724: add             x2, x2, HEAP, lsl #32
    // 0x9bc728: cmp             w2, NULL
    // 0x9bc72c: b.eq            #0x9bc80c
    // 0x9bc730: LoadField: r3 = r2->field_f
    //     0x9bc730: ldur            w3, [x2, #0xf]
    // 0x9bc734: DecompressPointer r3
    //     0x9bc734: add             x3, x3, HEAP, lsl #32
    // 0x9bc738: ldur            x16, [fp, #-0x78]
    // 0x9bc73c: str             x16, [SP]
    // 0x9bc740: mov             x2, x3
    // 0x9bc744: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x9bc744: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x9bc748: ldr             x4, [x4, #0x388]
    // 0x9bc74c: r0 = friends()
    //     0x9bc74c: bl              #0x8f48a0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friends
    // 0x9bc750: mov             x1, x0
    // 0x9bc754: stur            x1, [fp, #-0x90]
    // 0x9bc758: r0 = Await()
    //     0x9bc758: bl              #0x5b254c  ; AwaitStub
    // 0x9bc75c: ldur            x3, [fp, #-0x88]
    // 0x9bc760: StoreField: r3->field_13 = r0
    //     0x9bc760: stur            w0, [x3, #0x13]
    //     0x9bc764: tbz             w0, #0, #0x9bc780
    //     0x9bc768: ldurb           w16, [x3, #-1]
    //     0x9bc76c: ldurb           w17, [x0, #-1]
    //     0x9bc770: and             x16, x17, x16, lsr #2
    //     0x9bc774: tst             x16, HEAP, lsr #32
    //     0x9bc778: b.eq            #0x9bc780
    //     0x9bc77c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9bc780: ldur            x0, [fp, #-0x80]
    // 0x9bc784: LoadField: r1 = r0->field_f
    //     0x9bc784: ldur            w1, [x0, #0xf]
    // 0x9bc788: DecompressPointer r1
    //     0x9bc788: add             x1, x1, HEAP, lsl #32
    // 0x9bc78c: cmp             w1, NULL
    // 0x9bc790: b.ne            #0x9bc79c
    // 0x9bc794: r0 = Null
    //     0x9bc794: mov             x0, NULL
    // 0x9bc798: r0 = ReturnAsyncNotFuture()
    //     0x9bc798: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9bc79c: mov             x2, x3
    // 0x9bc7a0: r1 = Function '<anonymous closure>':.
    //     0x9bc7a0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a618] AnonymousClosure: (0x9bc83c), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends (0x9bc620)
    //     0x9bc7a4: ldr             x1, [x1, #0x618]
    // 0x9bc7a8: r0 = AllocateClosure()
    //     0x9bc7a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc7ac: ldur            x1, [fp, #-0x80]
    // 0x9bc7b0: mov             x2, x0
    // 0x9bc7b4: r0 = setState()
    //     0x9bc7b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc7b8: b               #0x9bc7f8
    // 0x9bc7bc: sub             SP, fp, #0x98
    // 0x9bc7c0: ldur            x3, [fp, #-0x80]
    // 0x9bc7c4: LoadField: r0 = r3->field_f
    //     0x9bc7c4: ldur            w0, [x3, #0xf]
    // 0x9bc7c8: DecompressPointer r0
    //     0x9bc7c8: add             x0, x0, HEAP, lsl #32
    // 0x9bc7cc: cmp             w0, NULL
    // 0x9bc7d0: b.ne            #0x9bc7dc
    // 0x9bc7d4: r0 = Null
    //     0x9bc7d4: mov             x0, NULL
    // 0x9bc7d8: r0 = ReturnAsyncNotFuture()
    //     0x9bc7d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9bc7dc: ldur            x2, [fp, #-0x88]
    // 0x9bc7e0: r1 = Function '<anonymous closure>':.
    //     0x9bc7e0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a620] AnonymousClosure: (0x9bc810), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends (0x9bc620)
    //     0x9bc7e4: ldr             x1, [x1, #0x620]
    // 0x9bc7e8: r0 = AllocateClosure()
    //     0x9bc7e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc7ec: ldur            x1, [fp, #-0x80]
    // 0x9bc7f0: mov             x2, x0
    // 0x9bc7f4: r0 = setState()
    //     0x9bc7f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9bc7f8: r0 = Null
    //     0x9bc7f8: mov             x0, NULL
    // 0x9bc7fc: r0 = ReturnAsyncNotFuture()
    //     0x9bc7fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9bc800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc800: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc804: b               #0x9bc67c
    // 0x9bc808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc808: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bc80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc80c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9bc810, size: 0x2c
    // 0x9bc810: r2 = false
    //     0x9bc810: add             x2, NULL, #0x30  ; false
    // 0x9bc814: r1 = true
    //     0x9bc814: add             x1, NULL, #0x20  ; true
    // 0x9bc818: ldr             x3, [SP]
    // 0x9bc81c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9bc81c: ldur            w4, [x3, #0x17]
    // 0x9bc820: DecompressPointer r4
    //     0x9bc820: add             x4, x4, HEAP, lsl #32
    // 0x9bc824: LoadField: r3 = r4->field_f
    //     0x9bc824: ldur            w3, [x4, #0xf]
    // 0x9bc828: DecompressPointer r3
    //     0x9bc828: add             x3, x3, HEAP, lsl #32
    // 0x9bc82c: StoreField: r3->field_2f = r2
    //     0x9bc82c: stur            w2, [x3, #0x2f]
    // 0x9bc830: StoreField: r3->field_33 = r1
    //     0x9bc830: stur            w1, [x3, #0x33]
    // 0x9bc834: r0 = Null
    //     0x9bc834: mov             x0, NULL
    // 0x9bc838: ret
    //     0x9bc838: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9bc83c, size: 0x208
    // 0x9bc83c: EnterFrame
    //     0x9bc83c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc840: mov             fp, SP
    // 0x9bc844: AllocStack(0x38)
    //     0x9bc844: sub             SP, SP, #0x38
    // 0x9bc848: SetupParameters([dynamic _ /* r0 */])
    //     0x9bc848: ldr             x0, [fp, #0x10]
    //     0x9bc84c: ldur            w3, [x0, #0x17]
    //     0x9bc850: add             x3, x3, HEAP, lsl #32
    //     0x9bc854: stur            x3, [fp, #-0x18]
    // 0x9bc858: CheckStackOverflow
    //     0x9bc858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc85c: cmp             SP, x16
    //     0x9bc860: b.ls            #0x9bca3c
    // 0x9bc864: LoadField: r0 = r3->field_f
    //     0x9bc864: ldur            w0, [x3, #0xf]
    // 0x9bc868: DecompressPointer r0
    //     0x9bc868: add             x0, x0, HEAP, lsl #32
    // 0x9bc86c: stur            x0, [fp, #-0x10]
    // 0x9bc870: LoadField: r4 = r3->field_13
    //     0x9bc870: ldur            w4, [x3, #0x13]
    // 0x9bc874: DecompressPointer r4
    //     0x9bc874: add             x4, x4, HEAP, lsl #32
    // 0x9bc878: stur            x4, [fp, #-8]
    // 0x9bc87c: r1 = Function '<anonymous closure>':.
    //     0x9bc87c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a628] AnonymousClosure: (0x9bca80), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends (0x9bc620)
    //     0x9bc880: ldr             x1, [x1, #0x628]
    // 0x9bc884: r2 = Null
    //     0x9bc884: mov             x2, NULL
    // 0x9bc888: r0 = AllocateClosure()
    //     0x9bc888: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc88c: mov             x1, x0
    // 0x9bc890: ldur            x0, [fp, #-8]
    // 0x9bc894: r2 = LoadClassIdInstr(r0)
    //     0x9bc894: ldur            x2, [x0, #-1]
    //     0x9bc898: ubfx            x2, x2, #0xc, #0x14
    // 0x9bc89c: r16 = <MentionCandidate>
    //     0x9bc89c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a630] TypeArguments: <MentionCandidate>
    //     0x9bc8a0: ldr             x16, [x16, #0x630]
    // 0x9bc8a4: stp             x0, x16, [SP, #8]
    // 0x9bc8a8: str             x1, [SP]
    // 0x9bc8ac: mov             x0, x2
    // 0x9bc8b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bc8b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bc8b4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9bc8b4: movz            x17, #0xf293
    //     0x9bc8b8: add             lr, x0, x17
    //     0x9bc8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9bc8c0: blr             lr
    // 0x9bc8c4: r1 = Function '<anonymous closure>':.
    //     0x9bc8c4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a638] AnonymousClosure: (0x9bca44), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends (0x9bc620)
    //     0x9bc8c8: ldr             x1, [x1, #0x638]
    // 0x9bc8cc: r2 = Null
    //     0x9bc8cc: mov             x2, NULL
    // 0x9bc8d0: stur            x0, [fp, #-8]
    // 0x9bc8d4: r0 = AllocateClosure()
    //     0x9bc8d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bc8d8: ldur            x1, [fp, #-8]
    // 0x9bc8dc: r2 = LoadClassIdInstr(r1)
    //     0x9bc8dc: ldur            x2, [x1, #-1]
    //     0x9bc8e0: ubfx            x2, x2, #0xc, #0x14
    // 0x9bc8e4: mov             x16, x0
    // 0x9bc8e8: mov             x0, x2
    // 0x9bc8ec: mov             x2, x16
    // 0x9bc8f0: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9bc8f0: movz            x17, #0xf2f8
    //     0x9bc8f4: add             lr, x0, x17
    //     0x9bc8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9bc8fc: blr             lr
    // 0x9bc900: mov             x3, x0
    // 0x9bc904: stur            x3, [fp, #-0x20]
    // 0x9bc908: LoadField: r4 = r3->field_7
    //     0x9bc908: ldur            w4, [x3, #7]
    // 0x9bc90c: DecompressPointer r4
    //     0x9bc90c: add             x4, x4, HEAP, lsl #32
    // 0x9bc910: mov             x0, x3
    // 0x9bc914: stur            x4, [fp, #-8]
    // 0x9bc918: r2 = Null
    //     0x9bc918: mov             x2, NULL
    // 0x9bc91c: r1 = Null
    //     0x9bc91c: mov             x1, NULL
    // 0x9bc920: cmp             w0, NULL
    // 0x9bc924: b.eq            #0x9bc9bc
    // 0x9bc928: branchIfSmi(r0, 0x9bc9bc)
    //     0x9bc928: tbz             w0, #0, #0x9bc9bc
    // 0x9bc92c: r3 = LoadClassIdInstr(r0)
    //     0x9bc92c: ldur            x3, [x0, #-1]
    //     0x9bc930: ubfx            x3, x3, #0xc, #0x14
    // 0x9bc934: r17 = 6190
    //     0x9bc934: movz            x17, #0x182e
    // 0x9bc938: cmp             x3, x17
    // 0x9bc93c: b.eq            #0x9bc9c4
    // 0x9bc940: r4 = LoadClassIdInstr(r0)
    //     0x9bc940: ldur            x4, [x0, #-1]
    //     0x9bc944: ubfx            x4, x4, #0xc, #0x14
    // 0x9bc948: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9bc94c: ldr             x3, [x3, #0x18]
    // 0x9bc950: ldr             x3, [x3, x4, lsl #3]
    // 0x9bc954: LoadField: r3 = r3->field_2b
    //     0x9bc954: ldur            w3, [x3, #0x2b]
    // 0x9bc958: DecompressPointer r3
    //     0x9bc958: add             x3, x3, HEAP, lsl #32
    // 0x9bc95c: cmp             w3, NULL
    // 0x9bc960: b.eq            #0x9bc9bc
    // 0x9bc964: LoadField: r3 = r3->field_f
    //     0x9bc964: ldur            w3, [x3, #0xf]
    // 0x9bc968: lsr             x3, x3, #3
    // 0x9bc96c: r17 = 6190
    //     0x9bc96c: movz            x17, #0x182e
    // 0x9bc970: cmp             x3, x17
    // 0x9bc974: b.eq            #0x9bc9c4
    // 0x9bc978: r3 = SubtypeTestCache
    //     0x9bc978: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a640] SubtypeTestCache
    //     0x9bc97c: ldr             x3, [x3, #0x640]
    // 0x9bc980: r30 = Subtype1TestCacheStub
    //     0x9bc980: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9bc984: LoadField: r30 = r30->field_7
    //     0x9bc984: ldur            lr, [lr, #7]
    // 0x9bc988: blr             lr
    // 0x9bc98c: cmp             w7, NULL
    // 0x9bc990: b.eq            #0x9bc99c
    // 0x9bc994: tbnz            w7, #4, #0x9bc9bc
    // 0x9bc998: b               #0x9bc9c4
    // 0x9bc99c: r8 = EfficientLengthIterable
    //     0x9bc99c: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3a648] Type: EfficientLengthIterable
    //     0x9bc9a0: ldr             x8, [x8, #0x648]
    // 0x9bc9a4: r3 = SubtypeTestCache
    //     0x9bc9a4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a650] SubtypeTestCache
    //     0x9bc9a8: ldr             x3, [x3, #0x650]
    // 0x9bc9ac: r30 = InstanceOfStub
    //     0x9bc9ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9bc9b0: LoadField: r30 = r30->field_7
    //     0x9bc9b0: ldur            lr, [lr, #7]
    // 0x9bc9b4: blr             lr
    // 0x9bc9b8: b               #0x9bc9c8
    // 0x9bc9bc: r0 = false
    //     0x9bc9bc: add             x0, NULL, #0x30  ; false
    // 0x9bc9c0: b               #0x9bc9c8
    // 0x9bc9c4: r0 = true
    //     0x9bc9c4: add             x0, NULL, #0x20  ; true
    // 0x9bc9c8: tbnz            w0, #4, #0x9bc9dc
    // 0x9bc9cc: ldur            x1, [fp, #-8]
    // 0x9bc9d0: ldur            x2, [fp, #-0x20]
    // 0x9bc9d4: r0 = _List._ofEfficientLengthIterable()
    //     0x9bc9d4: bl              #0x5d1db0  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x9bc9d8: b               #0x9bc9f8
    // 0x9bc9dc: ldur            x1, [fp, #-8]
    // 0x9bc9e0: ldur            x2, [fp, #-0x20]
    // 0x9bc9e4: r0 = _GrowableList._ofOther()
    //     0x9bc9e4: bl              #0x5a6918  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x9bc9e8: ldur            x16, [fp, #-8]
    // 0x9bc9ec: stp             x0, x16, [SP]
    // 0x9bc9f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc9f0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc9f4: r0 = makeListFixedLength()
    //     0x9bc9f4: bl              #0x5a2f04  ; [dart:_internal] ::makeListFixedLength
    // 0x9bc9f8: ldur            x1, [fp, #-0x18]
    // 0x9bc9fc: ldur            x2, [fp, #-0x10]
    // 0x9bca00: r3 = false
    //     0x9bca00: add             x3, NULL, #0x30  ; false
    // 0x9bca04: StoreField: r2->field_2b = r0
    //     0x9bca04: stur            w0, [x2, #0x2b]
    //     0x9bca08: ldurb           w16, [x2, #-1]
    //     0x9bca0c: ldurb           w17, [x0, #-1]
    //     0x9bca10: and             x16, x17, x16, lsr #2
    //     0x9bca14: tst             x16, HEAP, lsr #32
    //     0x9bca18: b.eq            #0x9bca20
    //     0x9bca1c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9bca20: LoadField: r2 = r1->field_f
    //     0x9bca20: ldur            w2, [x1, #0xf]
    // 0x9bca24: DecompressPointer r2
    //     0x9bca24: add             x2, x2, HEAP, lsl #32
    // 0x9bca28: StoreField: r2->field_2f = r3
    //     0x9bca28: stur            w3, [x2, #0x2f]
    // 0x9bca2c: r0 = Null
    //     0x9bca2c: mov             x0, NULL
    // 0x9bca30: LeaveFrame
    //     0x9bca30: mov             SP, fp
    //     0x9bca34: ldp             fp, lr, [SP], #0x10
    // 0x9bca38: ret
    //     0x9bca38: ret             
    // 0x9bca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bca3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bca40: b               #0x9bc864
  }
  [closure] bool <anonymous closure>(dynamic, MentionCandidate) {
    // ** addr: 0x9bca44, size: 0x3c
    // 0x9bca44: ldr             x1, [SP]
    // 0x9bca48: LoadField: r2 = r1->field_7
    //     0x9bca48: ldur            x2, [x1, #7]
    // 0x9bca4c: cmp             x2, #0
    // 0x9bca50: b.le            #0x9bca78
    // 0x9bca54: LoadField: r2 = r1->field_f
    //     0x9bca54: ldur            w2, [x1, #0xf]
    // 0x9bca58: DecompressPointer r2
    //     0x9bca58: add             x2, x2, HEAP, lsl #32
    // 0x9bca5c: LoadField: r1 = r2->field_7
    //     0x9bca5c: ldur            w1, [x2, #7]
    // 0x9bca60: cbnz            w1, #0x9bca6c
    // 0x9bca64: r2 = false
    //     0x9bca64: add             x2, NULL, #0x30  ; false
    // 0x9bca68: b               #0x9bca70
    // 0x9bca6c: r2 = true
    //     0x9bca6c: add             x2, NULL, #0x20  ; true
    // 0x9bca70: mov             x0, x2
    // 0x9bca74: b               #0x9bca7c
    // 0x9bca78: r0 = false
    //     0x9bca78: add             x0, NULL, #0x30  ; false
    // 0x9bca7c: ret
    //     0x9bca7c: ret             
  }
  [closure] MentionCandidate <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9bca80, size: 0x144
    // 0x9bca80: EnterFrame
    //     0x9bca80: stp             fp, lr, [SP, #-0x10]!
    //     0x9bca84: mov             fp, SP
    // 0x9bca88: AllocStack(0x20)
    //     0x9bca88: sub             SP, SP, #0x20
    // 0x9bca8c: CheckStackOverflow
    //     0x9bca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bca90: cmp             SP, x16
    //     0x9bca94: b.ls            #0x9bcbbc
    // 0x9bca98: ldr             x3, [fp, #0x10]
    // 0x9bca9c: r0 = LoadClassIdInstr(r3)
    //     0x9bca9c: ldur            x0, [x3, #-1]
    //     0x9bcaa0: ubfx            x0, x0, #0xc, #0x14
    // 0x9bcaa4: mov             x1, x3
    // 0x9bcaa8: r2 = "uid"
    //     0x9bcaa8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x9bcaac: ldr             x2, [x2, #0xa98]
    // 0x9bcab0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9bcab0: sub             lr, x0, #0xb85
    //     0x9bcab4: ldr             lr, [x21, lr, lsl #3]
    //     0x9bcab8: blr             lr
    // 0x9bcabc: cmp             w0, NULL
    // 0x9bcac0: b.ne            #0x9bcac8
    // 0x9bcac4: r0 = ""
    //     0x9bcac4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bcac8: str             x0, [SP]
    // 0x9bcacc: r0 = _interpolateSingle()
    //     0x9bcacc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9bcad0: mov             x1, x0
    // 0x9bcad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bcad4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bcad8: r0 = tryParse()
    //     0x9bcad8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9bcadc: cmp             w0, NULL
    // 0x9bcae0: b.ne            #0x9bcaec
    // 0x9bcae4: r4 = 0
    //     0x9bcae4: movz            x4, #0
    // 0x9bcae8: b               #0x9bcafc
    // 0x9bcaec: r1 = LoadInt32Instr(r0)
    //     0x9bcaec: sbfx            x1, x0, #1, #0x1f
    //     0x9bcaf0: tbz             w0, #0, #0x9bcaf8
    //     0x9bcaf4: ldur            x1, [x0, #7]
    // 0x9bcaf8: mov             x4, x1
    // 0x9bcafc: ldr             x3, [fp, #0x10]
    // 0x9bcb00: stur            x4, [fp, #-8]
    // 0x9bcb04: r0 = LoadClassIdInstr(r3)
    //     0x9bcb04: ldur            x0, [x3, #-1]
    //     0x9bcb08: ubfx            x0, x0, #0xc, #0x14
    // 0x9bcb0c: mov             x1, x3
    // 0x9bcb10: r2 = "user"
    //     0x9bcb10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x9bcb14: ldr             x2, [x2, #0x498]
    // 0x9bcb18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9bcb18: sub             lr, x0, #0xb85
    //     0x9bcb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bcb20: blr             lr
    // 0x9bcb24: cmp             w0, NULL
    // 0x9bcb28: b.ne            #0x9bcb30
    // 0x9bcb2c: r0 = ""
    //     0x9bcb2c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bcb30: ldr             x1, [fp, #0x10]
    // 0x9bcb34: str             x0, [SP]
    // 0x9bcb38: r0 = _interpolateSingle()
    //     0x9bcb38: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9bcb3c: mov             x1, x0
    // 0x9bcb40: r0 = trim()
    //     0x9bcb40: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9bcb44: mov             x3, x0
    // 0x9bcb48: ldr             x1, [fp, #0x10]
    // 0x9bcb4c: stur            x3, [fp, #-0x10]
    // 0x9bcb50: r0 = LoadClassIdInstr(r1)
    //     0x9bcb50: ldur            x0, [x1, #-1]
    //     0x9bcb54: ubfx            x0, x0, #0xc, #0x14
    // 0x9bcb58: r2 = "profile"
    //     0x9bcb58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x9bcb5c: ldr             x2, [x2, #0x938]
    // 0x9bcb60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9bcb60: sub             lr, x0, #0xb85
    //     0x9bcb64: ldr             lr, [x21, lr, lsl #3]
    //     0x9bcb68: blr             lr
    // 0x9bcb6c: cmp             w0, NULL
    // 0x9bcb70: b.ne            #0x9bcb7c
    // 0x9bcb74: r2 = ""
    //     0x9bcb74: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9bcb78: b               #0x9bcb80
    // 0x9bcb7c: mov             x2, x0
    // 0x9bcb80: ldur            x1, [fp, #-8]
    // 0x9bcb84: ldur            x0, [fp, #-0x10]
    // 0x9bcb88: str             x2, [SP]
    // 0x9bcb8c: r0 = _interpolateSingle()
    //     0x9bcb8c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9bcb90: stur            x0, [fp, #-0x18]
    // 0x9bcb94: r0 = MentionCandidate()
    //     0x9bcb94: bl              #0x9bcbc4  ; AllocateMentionCandidateStub -> MentionCandidate (size=0x18)
    // 0x9bcb98: ldur            x1, [fp, #-8]
    // 0x9bcb9c: StoreField: r0->field_7 = r1
    //     0x9bcb9c: stur            x1, [x0, #7]
    // 0x9bcba0: ldur            x1, [fp, #-0x10]
    // 0x9bcba4: StoreField: r0->field_f = r1
    //     0x9bcba4: stur            w1, [x0, #0xf]
    // 0x9bcba8: ldur            x1, [fp, #-0x18]
    // 0x9bcbac: StoreField: r0->field_13 = r1
    //     0x9bcbac: stur            w1, [x0, #0x13]
    // 0x9bcbb0: LeaveFrame
    //     0x9bcbb0: mov             SP, fp
    //     0x9bcbb4: ldp             fp, lr, [SP], #0x10
    // 0x9bcbb8: ret
    //     0x9bcbb8: ret             
    // 0x9bcbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcbbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcbc0: b               #0x9bca98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9bcbd0, size: 0x2c
    // 0x9bcbd0: r2 = true
    //     0x9bcbd0: add             x2, NULL, #0x20  ; true
    // 0x9bcbd4: r1 = false
    //     0x9bcbd4: add             x1, NULL, #0x30  ; false
    // 0x9bcbd8: ldr             x3, [SP]
    // 0x9bcbdc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9bcbdc: ldur            w4, [x3, #0x17]
    // 0x9bcbe0: DecompressPointer r4
    //     0x9bcbe0: add             x4, x4, HEAP, lsl #32
    // 0x9bcbe4: LoadField: r3 = r4->field_f
    //     0x9bcbe4: ldur            w3, [x4, #0xf]
    // 0x9bcbe8: DecompressPointer r3
    //     0x9bcbe8: add             x3, x3, HEAP, lsl #32
    // 0x9bcbec: StoreField: r3->field_2f = r2
    //     0x9bcbec: stur            w2, [x3, #0x2f]
    // 0x9bcbf0: StoreField: r3->field_33 = r1
    //     0x9bcbf0: stur            w1, [x3, #0x33]
    // 0x9bcbf4: r0 = Null
    //     0x9bcbf4: mov             x0, NULL
    // 0x9bcbf8: ret
    //     0x9bcbf8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9bcbfc, size: 0x88
    // 0x9bcbfc: EnterFrame
    //     0x9bcbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcc00: mov             fp, SP
    // 0x9bcc04: AllocStack(0x8)
    //     0x9bcc04: sub             SP, SP, #8
    // 0x9bcc08: SetupParameters([dynamic _ /* r0 */])
    //     0x9bcc08: ldr             x0, [fp, #0x10]
    //     0x9bcc0c: ldur            w1, [x0, #0x17]
    //     0x9bcc10: add             x1, x1, HEAP, lsl #32
    // 0x9bcc14: CheckStackOverflow
    //     0x9bcc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcc18: cmp             SP, x16
    //     0x9bcc1c: b.ls            #0x9bcc7c
    // 0x9bcc20: LoadField: r3 = r1->field_f
    //     0x9bcc20: ldur            w3, [x1, #0xf]
    // 0x9bcc24: DecompressPointer r3
    //     0x9bcc24: add             x3, x3, HEAP, lsl #32
    // 0x9bcc28: stur            x3, [fp, #-8]
    // 0x9bcc2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9bcc2c: ldur            w0, [x1, #0x17]
    // 0x9bcc30: DecompressPointer r0
    //     0x9bcc30: add             x0, x0, HEAP, lsl #32
    // 0x9bcc34: StoreField: r3->field_13 = r0
    //     0x9bcc34: stur            w0, [x3, #0x13]
    //     0x9bcc38: ldurb           w16, [x3, #-1]
    //     0x9bcc3c: ldurb           w17, [x0, #-1]
    //     0x9bcc40: and             x16, x17, x16, lsr #2
    //     0x9bcc44: tst             x16, HEAP, lsr #32
    //     0x9bcc48: b.eq            #0x9bcc50
    //     0x9bcc4c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9bcc50: LoadField: r0 = r1->field_13
    //     0x9bcc50: ldur            w0, [x1, #0x13]
    // 0x9bcc54: DecompressPointer r0
    //     0x9bcc54: add             x0, x0, HEAP, lsl #32
    // 0x9bcc58: mov             x1, x0
    // 0x9bcc5c: r2 = 0
    //     0x9bcc5c: movz            x2, #0
    // 0x9bcc60: r0 = _start()
    //     0x9bcc60: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0x9bcc64: ldur            x1, [fp, #-8]
    // 0x9bcc68: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bcc68: stur            x0, [x1, #0x17]
    // 0x9bcc6c: r0 = Null
    //     0x9bcc6c: mov             x0, NULL
    // 0x9bcc70: LeaveFrame
    //     0x9bcc70: mov             SP, fp
    //     0x9bcc74: ldp             fp, lr, [SP], #0x10
    // 0x9bcc78: ret
    //     0x9bcc78: ret             
    // 0x9bcc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcc7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcc80: b               #0x9bcc20
  }
  static RegExp _trigger() {
    // ** addr: 0x9bcc84, size: 0x58
    // 0x9bcc84: EnterFrame
    //     0x9bcc84: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcc88: mov             fp, SP
    // 0x9bcc8c: AllocStack(0x30)
    //     0x9bcc8c: sub             SP, SP, #0x30
    // 0x9bcc90: CheckStackOverflow
    //     0x9bcc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcc94: cmp             SP, x16
    //     0x9bcc98: b.ls            #0x9bccd4
    // 0x9bcc9c: r16 = "@([^\\n@]{0,30})$"
    //     0x9bcc9c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a688] "@([^\\n@]{0,30})$"
    //     0x9bcca0: ldr             x16, [x16, #0x688]
    // 0x9bcca4: stp             x16, NULL, [SP, #0x20]
    // 0x9bcca8: r16 = false
    //     0x9bcca8: add             x16, NULL, #0x30  ; false
    // 0x9bccac: r30 = true
    //     0x9bccac: add             lr, NULL, #0x20  ; true
    // 0x9bccb0: stp             lr, x16, [SP, #0x10]
    // 0x9bccb4: r16 = false
    //     0x9bccb4: add             x16, NULL, #0x30  ; false
    // 0x9bccb8: r30 = false
    //     0x9bccb8: add             lr, NULL, #0x30  ; false
    // 0x9bccbc: stp             lr, x16, [SP]
    // 0x9bccc0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9bccc0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9bccc4: r0 = _RegExp()
    //     0x9bccc4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9bccc8: LeaveFrame
    //     0x9bccc8: mov             SP, fp
    //     0x9bcccc: ldp             fp, lr, [SP], #0x10
    // 0x9bccd0: ret
    //     0x9bccd0: ret             
    // 0x9bccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bccd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bccd8: b               #0x9bcc9c
  }
  _ build(/* No info */) {
    // ** addr: 0xc26e58, size: 0x5b4
    // 0xc26e58: EnterFrame
    //     0xc26e58: stp             fp, lr, [SP, #-0x10]!
    //     0xc26e5c: mov             fp, SP
    // 0xc26e60: AllocStack(0x50)
    //     0xc26e60: sub             SP, SP, #0x50
    // 0xc26e64: SetupParameters(_MentionSuggestionStripState this /* r1 => r1, fp-0x8 */)
    //     0xc26e64: stur            x1, [fp, #-8]
    // 0xc26e68: CheckStackOverflow
    //     0xc26e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26e6c: cmp             SP, x16
    //     0xc26e70: b.ls            #0xc27404
    // 0xc26e74: r1 = 4
    //     0xc26e74: movz            x1, #0x4
    // 0xc26e78: r0 = AllocateContext()
    //     0xc26e78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc26e7c: mov             x2, x0
    // 0xc26e80: ldur            x0, [fp, #-8]
    // 0xc26e84: stur            x2, [fp, #-0x18]
    // 0xc26e88: StoreField: r2->field_f = r0
    //     0xc26e88: stur            w0, [x2, #0xf]
    // 0xc26e8c: LoadField: r3 = r0->field_13
    //     0xc26e8c: ldur            w3, [x0, #0x13]
    // 0xc26e90: DecompressPointer r3
    //     0xc26e90: add             x3, x3, HEAP, lsl #32
    // 0xc26e94: stur            x3, [fp, #-0x10]
    // 0xc26e98: cmp             w3, NULL
    // 0xc26e9c: b.ne            #0xc26eb0
    // 0xc26ea0: r0 = Instance_SizedBox
    //     0xc26ea0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc26ea4: LeaveFrame
    //     0xc26ea4: mov             SP, fp
    //     0xc26ea8: ldp             fp, lr, [SP], #0x10
    // 0xc26eac: ret
    //     0xc26eac: ret             
    // 0xc26eb0: mov             x1, x3
    // 0xc26eb4: r0 = trim()
    //     0xc26eb4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc26eb8: r1 = LoadClassIdInstr(r0)
    //     0xc26eb8: ldur            x1, [x0, #-1]
    //     0xc26ebc: ubfx            x1, x1, #0xc, #0x14
    // 0xc26ec0: str             x0, [SP]
    // 0xc26ec4: mov             x0, x1
    // 0xc26ec8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc26ec8: sub             lr, x0, #0xffe
    //     0xc26ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xc26ed0: blr             lr
    // 0xc26ed4: ldur            x2, [fp, #-0x18]
    // 0xc26ed8: StoreField: r2->field_13 = r0
    //     0xc26ed8: stur            w0, [x2, #0x13]
    //     0xc26edc: ldurb           w16, [x2, #-1]
    //     0xc26ee0: ldurb           w17, [x0, #-1]
    //     0xc26ee4: and             x16, x17, x16, lsr #2
    //     0xc26ee8: tst             x16, HEAP, lsr #32
    //     0xc26eec: b.eq            #0xc26ef4
    //     0xc26ef0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc26ef4: ldur            x1, [fp, #-8]
    // 0xc26ef8: LoadField: r0 = r1->field_2b
    //     0xc26ef8: ldur            w0, [x1, #0x2b]
    // 0xc26efc: DecompressPointer r0
    //     0xc26efc: add             x0, x0, HEAP, lsl #32
    // 0xc26f00: stur            x0, [fp, #-0x28]
    // 0xc26f04: LoadField: r3 = r1->field_2f
    //     0xc26f04: ldur            w3, [x1, #0x2f]
    // 0xc26f08: DecompressPointer r3
    //     0xc26f08: add             x3, x3, HEAP, lsl #32
    // 0xc26f0c: tbnz            w3, #4, #0xc26f34
    // 0xc26f10: cmp             w0, NULL
    // 0xc26f14: b.ne            #0xc26f34
    // 0xc26f18: r2 = "Memuat daftar teman…"
    //     0xc26f18: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a570] "Memuat daftar teman…"
    //     0xc26f1c: ldr             x2, [x2, #0x570]
    // 0xc26f20: r3 = Instance_IconData
    //     0xc26f20: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cd8] Obj!IconData@c1e221
    //     0xc26f24: ldr             x3, [x3, #0xcd8]
    // 0xc26f28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc26f28: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc26f2c: r0 = _caption()
    //     0xc26f2c: bl              #0xc2740c  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_caption
    // 0xc26f30: b               #0xc27378
    // 0xc26f34: LoadField: r3 = r1->field_33
    //     0xc26f34: ldur            w3, [x1, #0x33]
    // 0xc26f38: DecompressPointer r3
    //     0xc26f38: add             x3, x3, HEAP, lsl #32
    // 0xc26f3c: tbnz            w3, #4, #0xc26fa8
    // 0xc26f40: cmp             w0, NULL
    // 0xc26f44: b.ne            #0xc26fa8
    // 0xc26f48: r0 = GestureDetector()
    //     0xc26f48: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc26f4c: ldur            x2, [fp, #-0x18]
    // 0xc26f50: r1 = Function '<anonymous closure>':.
    //     0xc26f50: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a578] AnonymousClosure: (0xc27e78), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc26f54: ldr             x1, [x1, #0x578]
    // 0xc26f58: stur            x0, [fp, #-0x20]
    // 0xc26f5c: r0 = AllocateClosure()
    //     0xc26f5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc26f60: r16 = Instance_Text
    //     0xc26f60: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a580] Obj!Text@c4e7d1
    //     0xc26f64: ldr             x16, [x16, #0x580]
    // 0xc26f68: stp             x16, x0, [SP]
    // 0xc26f6c: ldur            x1, [fp, #-0x20]
    // 0xc26f70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc26f70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc26f74: ldr             x4, [x4, #0x920]
    // 0xc26f78: r0 = GestureDetector()
    //     0xc26f78: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc26f7c: ldur            x16, [fp, #-0x20]
    // 0xc26f80: str             x16, [SP]
    // 0xc26f84: ldur            x1, [fp, #-8]
    // 0xc26f88: r2 = "Gagal memuat daftar teman"
    //     0xc26f88: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a588] "Gagal memuat daftar teman"
    //     0xc26f8c: ldr             x2, [x2, #0x588]
    // 0xc26f90: r3 = Instance_IconData
    //     0xc26f90: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc26f94: ldr             x3, [x3, #0xcf8]
    // 0xc26f98: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0xc26f98: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a590] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0xc26f9c: ldr             x4, [x4, #0x590]
    // 0xc26fa0: r0 = _caption()
    //     0xc26fa0: bl              #0xc2740c  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_caption
    // 0xc26fa4: b               #0xc27378
    // 0xc26fa8: cmp             w0, NULL
    // 0xc26fac: b.eq            #0xc26fb8
    // 0xc26fb0: LoadField: r1 = r0->field_b
    //     0xc26fb0: ldur            w1, [x0, #0xb]
    // 0xc26fb4: cbnz            w1, #0xc26fd8
    // 0xc26fb8: ldur            x1, [fp, #-8]
    // 0xc26fbc: r2 = "Tidak ada teman. Tambah teman dulu untuk bisa menandai."
    //     0xc26fbc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a598] "Tidak ada teman. Tambah teman dulu untuk bisa menandai."
    //     0xc26fc0: ldr             x2, [x2, #0x598]
    // 0xc26fc4: r3 = Instance_IconData
    //     0xc26fc4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a5a0] Obj!IconData@c211c1
    //     0xc26fc8: ldr             x3, [x3, #0x5a0]
    // 0xc26fcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc26fcc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc26fd0: r0 = _caption()
    //     0xc26fd0: bl              #0xc2740c  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_caption
    // 0xc26fd4: b               #0xc27378
    // 0xc26fd8: ldur            x2, [fp, #-0x18]
    // 0xc26fdc: r1 = <int>
    //     0xc26fdc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc26fe0: r0 = _Set()
    //     0xc26fe0: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc26fe4: mov             x1, x0
    // 0xc26fe8: r0 = _Uint32List
    //     0xc26fe8: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xc26fec: StoreField: r1->field_1b = r0
    //     0xc26fec: stur            w0, [x1, #0x1b]
    // 0xc26ff0: StoreField: r1->field_b = rZR
    //     0xc26ff0: stur            wzr, [x1, #0xb]
    // 0xc26ff4: r0 = const []
    //     0xc26ff4: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xc26ff8: StoreField: r1->field_f = r0
    //     0xc26ff8: stur            w0, [x1, #0xf]
    // 0xc26ffc: StoreField: r1->field_13 = rZR
    //     0xc26ffc: stur            wzr, [x1, #0x13]
    // 0xc27000: ArrayStore: r1[0] = rZR  ; List_4
    //     0xc27000: stur            wzr, [x1, #0x17]
    // 0xc27004: mov             x0, x1
    // 0xc27008: ldur            x3, [fp, #-0x18]
    // 0xc2700c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2700c: stur            w0, [x3, #0x17]
    //     0xc27010: ldurb           w16, [x3, #-1]
    //     0xc27014: ldurb           w17, [x0, #-1]
    //     0xc27018: and             x16, x17, x16, lsr #2
    //     0xc2701c: tst             x16, HEAP, lsr #32
    //     0xc27020: b.eq            #0xc27028
    //     0xc27024: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc27028: mov             x2, x3
    // 0xc2702c: r1 = Function '<anonymous closure>':.
    //     0xc2702c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a5a8] AnonymousClosure: (0xc27d8c), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc27030: ldr             x1, [x1, #0x5a8]
    // 0xc27034: r0 = AllocateClosure()
    //     0xc27034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27038: ldur            x1, [fp, #-0x28]
    // 0xc2703c: mov             x2, x0
    // 0xc27040: r0 = where()
    //     0xc27040: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc27044: mov             x1, x0
    // 0xc27048: r2 = 12
    //     0xc27048: movz            x2, #0xc
    // 0xc2704c: r0 = take()
    //     0xc2704c: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0xc27050: mov             x1, x0
    // 0xc27054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc27054: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc27058: r0 = toList()
    //     0xc27058: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc2705c: mov             x5, x0
    // 0xc27060: ldur            x4, [fp, #-0x18]
    // 0xc27064: stur            x5, [fp, #-0x20]
    // 0xc27068: StoreField: r4->field_1b = r0
    //     0xc27068: stur            w0, [x4, #0x1b]
    //     0xc2706c: ldurb           w16, [x4, #-1]
    //     0xc27070: ldurb           w17, [x0, #-1]
    //     0xc27074: and             x16, x17, x16, lsr #2
    //     0xc27078: tst             x16, HEAP, lsr #32
    //     0xc2707c: b.eq            #0xc27084
    //     0xc27080: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc27084: ldur            x1, [fp, #-8]
    // 0xc27088: r2 = "Kamu hanya bisa menandai teman kamu"
    //     0xc27088: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5b0] "Kamu hanya bisa menandai teman kamu"
    //     0xc2708c: ldr             x2, [x2, #0x5b0]
    // 0xc27090: r3 = Instance_IconData
    //     0xc27090: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a5b8] Obj!IconData@c211a1
    //     0xc27094: ldr             x3, [x3, #0x5b8]
    // 0xc27098: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc27098: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc2709c: r0 = _caption()
    //     0xc2709c: bl              #0xc2740c  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_caption
    // 0xc270a0: r1 = Null
    //     0xc270a0: mov             x1, NULL
    // 0xc270a4: r2 = 2
    //     0xc270a4: movz            x2, #0x2
    // 0xc270a8: stur            x0, [fp, #-8]
    // 0xc270ac: r0 = AllocateArray()
    //     0xc270ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc270b0: mov             x2, x0
    // 0xc270b4: ldur            x0, [fp, #-8]
    // 0xc270b8: stur            x2, [fp, #-0x28]
    // 0xc270bc: StoreField: r2->field_f = r0
    //     0xc270bc: stur            w0, [x2, #0xf]
    // 0xc270c0: r1 = <Widget>
    //     0xc270c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc270c4: r0 = AllocateGrowableArray()
    //     0xc270c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc270c8: mov             x3, x0
    // 0xc270cc: ldur            x0, [fp, #-0x28]
    // 0xc270d0: stur            x3, [fp, #-8]
    // 0xc270d4: StoreField: r3->field_f = r0
    //     0xc270d4: stur            w0, [x3, #0xf]
    // 0xc270d8: r0 = 2
    //     0xc270d8: movz            x0, #0x2
    // 0xc270dc: StoreField: r3->field_b = r0
    //     0xc270dc: stur            w0, [x3, #0xb]
    // 0xc270e0: ldur            x0, [fp, #-0x20]
    // 0xc270e4: LoadField: r1 = r0->field_b
    //     0xc270e4: ldur            w1, [x0, #0xb]
    // 0xc270e8: r0 = LoadInt32Instr(r1)
    //     0xc270e8: sbfx            x0, x1, #1, #0x1f
    // 0xc270ec: stur            x0, [fp, #-0x38]
    // 0xc270f0: cbnz            w1, #0xc27228
    // 0xc270f4: ldur            x0, [fp, #-0x10]
    // 0xc270f8: r1 = Null
    //     0xc270f8: mov             x1, NULL
    // 0xc270fc: r2 = 6
    //     0xc270fc: movz            x2, #0x6
    // 0xc27100: r0 = AllocateArray()
    //     0xc27100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc27104: r16 = "Tidak ada teman bernama \""
    //     0xc27104: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a5c0] "Tidak ada teman bernama \""
    //     0xc27108: ldr             x16, [x16, #0x5c0]
    // 0xc2710c: StoreField: r0->field_f = r16
    //     0xc2710c: stur            w16, [x0, #0xf]
    // 0xc27110: ldur            x1, [fp, #-0x10]
    // 0xc27114: StoreField: r0->field_13 = r1
    //     0xc27114: stur            w1, [x0, #0x13]
    // 0xc27118: r16 = "\""
    //     0xc27118: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] "\""
    // 0xc2711c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2711c: stur            w16, [x0, #0x17]
    // 0xc27120: str             x0, [SP]
    // 0xc27124: r0 = _interpolate()
    //     0xc27124: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc27128: r1 = Instance_Color
    //     0xc27128: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2712c: ldr             x1, [x1, #0x4e8]
    // 0xc27130: d0 = 0.450000
    //     0xc27130: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc27134: ldr             d0, [x17, #0xb00]
    // 0xc27138: stur            x0, [fp, #-0x10]
    // 0xc2713c: r0 = withOpacity()
    //     0xc2713c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc27140: stur            x0, [fp, #-0x20]
    // 0xc27144: r0 = TextStyle()
    //     0xc27144: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc27148: mov             x1, x0
    // 0xc2714c: r0 = true
    //     0xc2714c: add             x0, NULL, #0x20  ; true
    // 0xc27150: stur            x1, [fp, #-0x28]
    // 0xc27154: StoreField: r1->field_7 = r0
    //     0xc27154: stur            w0, [x1, #7]
    // 0xc27158: ldur            x0, [fp, #-0x20]
    // 0xc2715c: StoreField: r1->field_b = r0
    //     0xc2715c: stur            w0, [x1, #0xb]
    // 0xc27160: r0 = 11.500000
    //     0xc27160: add             x0, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc27164: ldr             x0, [x0, #0x588]
    // 0xc27168: StoreField: r1->field_1f = r0
    //     0xc27168: stur            w0, [x1, #0x1f]
    // 0xc2716c: r0 = Text()
    //     0xc2716c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc27170: mov             x1, x0
    // 0xc27174: ldur            x0, [fp, #-0x10]
    // 0xc27178: stur            x1, [fp, #-0x20]
    // 0xc2717c: StoreField: r1->field_b = r0
    //     0xc2717c: stur            w0, [x1, #0xb]
    // 0xc27180: ldur            x0, [fp, #-0x28]
    // 0xc27184: StoreField: r1->field_13 = r0
    //     0xc27184: stur            w0, [x1, #0x13]
    // 0xc27188: r0 = Padding()
    //     0xc27188: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2718c: mov             x2, x0
    // 0xc27190: r0 = Instance_EdgeInsets
    //     0xc27190: add             x0, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc27194: ldr             x0, [x0, #0x5c8]
    // 0xc27198: stur            x2, [fp, #-0x10]
    // 0xc2719c: StoreField: r2->field_f = r0
    //     0xc2719c: stur            w0, [x2, #0xf]
    // 0xc271a0: ldur            x0, [fp, #-0x20]
    // 0xc271a4: StoreField: r2->field_b = r0
    //     0xc271a4: stur            w0, [x2, #0xb]
    // 0xc271a8: ldur            x0, [fp, #-8]
    // 0xc271ac: LoadField: r1 = r0->field_b
    //     0xc271ac: ldur            w1, [x0, #0xb]
    // 0xc271b0: LoadField: r3 = r0->field_f
    //     0xc271b0: ldur            w3, [x0, #0xf]
    // 0xc271b4: DecompressPointer r3
    //     0xc271b4: add             x3, x3, HEAP, lsl #32
    // 0xc271b8: LoadField: r4 = r3->field_b
    //     0xc271b8: ldur            w4, [x3, #0xb]
    // 0xc271bc: r3 = LoadInt32Instr(r1)
    //     0xc271bc: sbfx            x3, x1, #1, #0x1f
    // 0xc271c0: stur            x3, [fp, #-0x30]
    // 0xc271c4: r1 = LoadInt32Instr(r4)
    //     0xc271c4: sbfx            x1, x4, #1, #0x1f
    // 0xc271c8: cmp             x3, x1
    // 0xc271cc: b.ne            #0xc271d8
    // 0xc271d0: mov             x1, x0
    // 0xc271d4: r0 = _growToNextCapacity()
    //     0xc271d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc271d8: ldur            x3, [fp, #-8]
    // 0xc271dc: ldur            x2, [fp, #-0x30]
    // 0xc271e0: add             x0, x2, #1
    // 0xc271e4: lsl             x1, x0, #1
    // 0xc271e8: StoreField: r3->field_b = r1
    //     0xc271e8: stur            w1, [x3, #0xb]
    // 0xc271ec: LoadField: r1 = r3->field_f
    //     0xc271ec: ldur            w1, [x3, #0xf]
    // 0xc271f0: DecompressPointer r1
    //     0xc271f0: add             x1, x1, HEAP, lsl #32
    // 0xc271f4: ldur            x0, [fp, #-0x10]
    // 0xc271f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc271f8: add             x25, x1, x2, lsl #2
    //     0xc271fc: add             x25, x25, #0xf
    //     0xc27200: str             w0, [x25]
    //     0xc27204: tbz             w0, #0, #0xc27220
    //     0xc27208: ldurb           w16, [x1, #-1]
    //     0xc2720c: ldurb           w17, [x0, #-1]
    //     0xc27210: and             x16, x17, x16, lsr #2
    //     0xc27214: tst             x16, HEAP, lsr #32
    //     0xc27218: b.eq            #0xc27220
    //     0xc2721c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc27220: mov             x2, x3
    // 0xc27224: b               #0xc2731c
    // 0xc27228: r1 = Function '<anonymous closure>':.
    //     0xc27228: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a5c8] AnonymousClosure: (0xc27d80), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc2722c: ldr             x1, [x1, #0x5c8]
    // 0xc27230: r2 = Null
    //     0xc27230: mov             x2, NULL
    // 0xc27234: r0 = AllocateClosure()
    //     0xc27234: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27238: ldur            x2, [fp, #-0x18]
    // 0xc2723c: r1 = Function '<anonymous closure>':.
    //     0xc2723c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a5d0] AnonymousClosure: (0xc2766c), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc27240: ldr             x1, [x1, #0x5d0]
    // 0xc27244: stur            x0, [fp, #-0x10]
    // 0xc27248: r0 = AllocateClosure()
    //     0xc27248: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2724c: stur            x0, [fp, #-0x18]
    // 0xc27250: r0 = ListView()
    //     0xc27250: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc27254: stur            x0, [fp, #-0x20]
    // 0xc27258: r16 = Instance_Axis
    //     0xc27258: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc2725c: r30 = Instance_EdgeInsets
    //     0xc2725c: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cff0] Obj!EdgeInsets@c25e91
    //     0xc27260: ldr             lr, [lr, #0xff0]
    // 0xc27264: stp             lr, x16, [SP]
    // 0xc27268: mov             x1, x0
    // 0xc2726c: ldur            x2, [fp, #-0x18]
    // 0xc27270: ldur            x3, [fp, #-0x38]
    // 0xc27274: ldur            x5, [fp, #-0x10]
    // 0xc27278: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0xc27278: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba30] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0xc2727c: ldr             x4, [x4, #0xa30]
    // 0xc27280: r0 = ListView.separated()
    //     0xc27280: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc27284: r0 = SizedBox()
    //     0xc27284: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc27288: mov             x2, x0
    // 0xc2728c: r0 = 40.000000
    //     0xc2728c: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc27290: ldr             x0, [x0, #0x3d8]
    // 0xc27294: stur            x2, [fp, #-0x10]
    // 0xc27298: StoreField: r2->field_13 = r0
    //     0xc27298: stur            w0, [x2, #0x13]
    // 0xc2729c: ldur            x0, [fp, #-0x20]
    // 0xc272a0: StoreField: r2->field_b = r0
    //     0xc272a0: stur            w0, [x2, #0xb]
    // 0xc272a4: ldur            x0, [fp, #-8]
    // 0xc272a8: LoadField: r1 = r0->field_b
    //     0xc272a8: ldur            w1, [x0, #0xb]
    // 0xc272ac: LoadField: r3 = r0->field_f
    //     0xc272ac: ldur            w3, [x0, #0xf]
    // 0xc272b0: DecompressPointer r3
    //     0xc272b0: add             x3, x3, HEAP, lsl #32
    // 0xc272b4: LoadField: r4 = r3->field_b
    //     0xc272b4: ldur            w4, [x3, #0xb]
    // 0xc272b8: r3 = LoadInt32Instr(r1)
    //     0xc272b8: sbfx            x3, x1, #1, #0x1f
    // 0xc272bc: stur            x3, [fp, #-0x30]
    // 0xc272c0: r1 = LoadInt32Instr(r4)
    //     0xc272c0: sbfx            x1, x4, #1, #0x1f
    // 0xc272c4: cmp             x3, x1
    // 0xc272c8: b.ne            #0xc272d4
    // 0xc272cc: mov             x1, x0
    // 0xc272d0: r0 = _growToNextCapacity()
    //     0xc272d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc272d4: ldur            x2, [fp, #-8]
    // 0xc272d8: ldur            x3, [fp, #-0x30]
    // 0xc272dc: add             x0, x3, #1
    // 0xc272e0: lsl             x1, x0, #1
    // 0xc272e4: StoreField: r2->field_b = r1
    //     0xc272e4: stur            w1, [x2, #0xb]
    // 0xc272e8: LoadField: r1 = r2->field_f
    //     0xc272e8: ldur            w1, [x2, #0xf]
    // 0xc272ec: DecompressPointer r1
    //     0xc272ec: add             x1, x1, HEAP, lsl #32
    // 0xc272f0: ldur            x0, [fp, #-0x10]
    // 0xc272f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc272f4: add             x25, x1, x3, lsl #2
    //     0xc272f8: add             x25, x25, #0xf
    //     0xc272fc: str             w0, [x25]
    //     0xc27300: tbz             w0, #0, #0xc2731c
    //     0xc27304: ldurb           w16, [x1, #-1]
    //     0xc27308: ldurb           w17, [x0, #-1]
    //     0xc2730c: and             x16, x17, x16, lsr #2
    //     0xc27310: tst             x16, HEAP, lsr #32
    //     0xc27314: b.eq            #0xc2731c
    //     0xc27318: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2731c: r0 = Column()
    //     0xc2731c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc27320: mov             x1, x0
    // 0xc27324: r0 = Instance_Axis
    //     0xc27324: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc27328: StoreField: r1->field_f = r0
    //     0xc27328: stur            w0, [x1, #0xf]
    // 0xc2732c: r0 = Instance_MainAxisAlignment
    //     0xc2732c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc27330: ldr             x0, [x0, #0x408]
    // 0xc27334: StoreField: r1->field_13 = r0
    //     0xc27334: stur            w0, [x1, #0x13]
    // 0xc27338: r0 = Instance_MainAxisSize
    //     0xc27338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc2733c: ldr             x0, [x0, #0x410]
    // 0xc27340: ArrayStore: r1[0] = r0  ; List_4
    //     0xc27340: stur            w0, [x1, #0x17]
    // 0xc27344: r0 = Instance_CrossAxisAlignment
    //     0xc27344: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc27348: ldr             x0, [x0, #0x740]
    // 0xc2734c: StoreField: r1->field_1b = r0
    //     0xc2734c: stur            w0, [x1, #0x1b]
    // 0xc27350: r0 = Instance_VerticalDirection
    //     0xc27350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc27354: ldr             x0, [x0, #0x420]
    // 0xc27358: StoreField: r1->field_23 = r0
    //     0xc27358: stur            w0, [x1, #0x23]
    // 0xc2735c: r0 = Instance_Clip
    //     0xc2735c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc27360: ldr             x0, [x0, #0x428]
    // 0xc27364: StoreField: r1->field_2b = r0
    //     0xc27364: stur            w0, [x1, #0x2b]
    // 0xc27368: StoreField: r1->field_2f = rZR
    //     0xc27368: stur            xzr, [x1, #0x2f]
    // 0xc2736c: ldur            x0, [fp, #-8]
    // 0xc27370: StoreField: r1->field_b = r0
    //     0xc27370: stur            w0, [x1, #0xb]
    // 0xc27374: mov             x0, x1
    // 0xc27378: stur            x0, [fp, #-8]
    // 0xc2737c: r0 = Radius()
    //     0xc2737c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc27380: d0 = 14.000000
    //     0xc27380: fmov            d0, #14.00000000
    // 0xc27384: stur            x0, [fp, #-0x10]
    // 0xc27388: StoreField: r0->field_7 = d0
    //     0xc27388: stur            d0, [x0, #7]
    // 0xc2738c: StoreField: r0->field_f = d0
    //     0xc2738c: stur            d0, [x0, #0xf]
    // 0xc27390: r0 = BorderRadius()
    //     0xc27390: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc27394: mov             x1, x0
    // 0xc27398: ldur            x0, [fp, #-0x10]
    // 0xc2739c: StoreField: r1->field_7 = r0
    //     0xc2739c: stur            w0, [x1, #7]
    // 0xc273a0: StoreField: r1->field_b = r0
    //     0xc273a0: stur            w0, [x1, #0xb]
    // 0xc273a4: StoreField: r1->field_f = r0
    //     0xc273a4: stur            w0, [x1, #0xf]
    // 0xc273a8: StoreField: r1->field_13 = r0
    //     0xc273a8: stur            w0, [x1, #0x13]
    // 0xc273ac: r16 = false
    //     0xc273ac: add             x16, NULL, #0x30  ; false
    // 0xc273b0: stp             x16, x1, [SP]
    // 0xc273b4: r4 = const [0, 0x2, 0x2, 0, glow, 0x1, radius, 0, null]
    //     0xc273b4: add             x4, PP, #0x37, lsl #12  ; [pp+0x37d00] List(9) [0, 0x2, 0x2, 0, "glow", 0x1, "radius", 0, Null]
    //     0xc273b8: ldr             x4, [x4, #0xd00]
    // 0xc273bc: r0 = card()
    //     0xc273bc: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xc273c0: stur            x0, [fp, #-0x10]
    // 0xc273c4: r0 = Container()
    //     0xc273c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc273c8: stur            x0, [fp, #-0x18]
    // 0xc273cc: r16 = Instance_EdgeInsets
    //     0xc273cc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a5d8] Obj!EdgeInsets@c29a91
    //     0xc273d0: ldr             x16, [x16, #0x5d8]
    // 0xc273d4: ldur            lr, [fp, #-0x10]
    // 0xc273d8: stp             lr, x16, [SP, #8]
    // 0xc273dc: ldur            x16, [fp, #-8]
    // 0xc273e0: str             x16, [SP]
    // 0xc273e4: mov             x1, x0
    // 0xc273e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xc273e8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xc273ec: ldr             x4, [x4, #0xe68]
    // 0xc273f0: r0 = Container()
    //     0xc273f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc273f4: ldur            x0, [fp, #-0x18]
    // 0xc273f8: LeaveFrame
    //     0xc273f8: mov             SP, fp
    //     0xc273fc: ldp             fp, lr, [SP], #0x10
    // 0xc27400: ret
    //     0xc27400: ret             
    // 0xc27404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27408: b               #0xc26e74
  }
  _ _caption(/* No info */) {
    // ** addr: 0xc2740c, size: 0x260
    // 0xc2740c: EnterFrame
    //     0xc2740c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27410: mov             fp, SP
    // 0xc27414: AllocStack(0x28)
    //     0xc27414: sub             SP, SP, #0x28
    // 0xc27418: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic trailing = Null /* r0, fp-0x8 */})
    //     0xc27418: stur            x2, [fp, #-0x10]
    //     0xc2741c: stur            x3, [fp, #-0x18]
    //     0xc27420: ldur            w0, [x4, #0x13]
    //     0xc27424: ldur            w1, [x4, #0x1f]
    //     0xc27428: add             x1, x1, HEAP, lsl #32
    //     0xc2742c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afe8] "trailing"
    //     0xc27430: ldr             x16, [x16, #0xfe8]
    //     0xc27434: cmp             w1, w16
    //     0xc27438: b.ne            #0xc27454
    //     0xc2743c: ldur            w1, [x4, #0x23]
    //     0xc27440: add             x1, x1, HEAP, lsl #32
    //     0xc27444: sub             w4, w0, w1
    //     0xc27448: add             x0, fp, w4, sxtw #2
    //     0xc2744c: ldr             x0, [x0, #8]
    //     0xc27450: b               #0xc27458
    //     0xc27454: mov             x0, NULL
    //     0xc27458: stur            x0, [fp, #-8]
    // 0xc2745c: CheckStackOverflow
    //     0xc2745c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27460: cmp             SP, x16
    //     0xc27464: b.ls            #0xc27664
    // 0xc27468: r1 = Instance_Color
    //     0xc27468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2746c: ldr             x1, [x1, #0x4e8]
    // 0xc27470: d0 = 0.500000
    //     0xc27470: fmov            d0, #0.50000000
    // 0xc27474: r0 = withOpacity()
    //     0xc27474: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc27478: stur            x0, [fp, #-0x20]
    // 0xc2747c: r0 = Icon()
    //     0xc2747c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc27480: mov             x2, x0
    // 0xc27484: ldur            x0, [fp, #-0x18]
    // 0xc27488: stur            x2, [fp, #-0x28]
    // 0xc2748c: StoreField: r2->field_b = r0
    //     0xc2748c: stur            w0, [x2, #0xb]
    // 0xc27490: r0 = 13.000000
    //     0xc27490: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc27494: ldr             x0, [x0, #0x3a0]
    // 0xc27498: StoreField: r2->field_f = r0
    //     0xc27498: stur            w0, [x2, #0xf]
    // 0xc2749c: ldur            x0, [fp, #-0x20]
    // 0xc274a0: StoreField: r2->field_23 = r0
    //     0xc274a0: stur            w0, [x2, #0x23]
    // 0xc274a4: r1 = Instance_Color
    //     0xc274a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc274a8: ldr             x1, [x1, #0x4e8]
    // 0xc274ac: d0 = 0.600000
    //     0xc274ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc274b0: ldr             d0, [x17, #0xaa8]
    // 0xc274b4: r0 = withOpacity()
    //     0xc274b4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc274b8: stur            x0, [fp, #-0x18]
    // 0xc274bc: r0 = TextStyle()
    //     0xc274bc: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc274c0: mov             x1, x0
    // 0xc274c4: r0 = true
    //     0xc274c4: add             x0, NULL, #0x20  ; true
    // 0xc274c8: stur            x1, [fp, #-0x20]
    // 0xc274cc: StoreField: r1->field_7 = r0
    //     0xc274cc: stur            w0, [x1, #7]
    // 0xc274d0: ldur            x0, [fp, #-0x18]
    // 0xc274d4: StoreField: r1->field_b = r0
    //     0xc274d4: stur            w0, [x1, #0xb]
    // 0xc274d8: r0 = 11.000000
    //     0xc274d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc274dc: ldr             x0, [x0, #0x370]
    // 0xc274e0: StoreField: r1->field_1f = r0
    //     0xc274e0: stur            w0, [x1, #0x1f]
    // 0xc274e4: r0 = Text()
    //     0xc274e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc274e8: mov             x2, x0
    // 0xc274ec: ldur            x0, [fp, #-0x10]
    // 0xc274f0: stur            x2, [fp, #-0x18]
    // 0xc274f4: StoreField: r2->field_b = r0
    //     0xc274f4: stur            w0, [x2, #0xb]
    // 0xc274f8: ldur            x0, [fp, #-0x20]
    // 0xc274fc: StoreField: r2->field_13 = r0
    //     0xc274fc: stur            w0, [x2, #0x13]
    // 0xc27500: r0 = Instance_TextOverflow
    //     0xc27500: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc27504: ldr             x0, [x0, #0x468]
    // 0xc27508: StoreField: r2->field_2b = r0
    //     0xc27508: stur            w0, [x2, #0x2b]
    // 0xc2750c: r0 = 2
    //     0xc2750c: movz            x0, #0x2
    // 0xc27510: StoreField: r2->field_37 = r0
    //     0xc27510: stur            w0, [x2, #0x37]
    // 0xc27514: r1 = <FlexParentData>
    //     0xc27514: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc27518: ldr             x1, [x1, #0x258]
    // 0xc2751c: r0 = Expanded()
    //     0xc2751c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc27520: mov             x3, x0
    // 0xc27524: r0 = 1
    //     0xc27524: movz            x0, #0x1
    // 0xc27528: stur            x3, [fp, #-0x10]
    // 0xc2752c: StoreField: r3->field_13 = r0
    //     0xc2752c: stur            x0, [x3, #0x13]
    // 0xc27530: r0 = Instance_FlexFit
    //     0xc27530: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc27534: ldr             x0, [x0, #0x260]
    // 0xc27538: StoreField: r3->field_1b = r0
    //     0xc27538: stur            w0, [x3, #0x1b]
    // 0xc2753c: ldur            x0, [fp, #-0x18]
    // 0xc27540: StoreField: r3->field_b = r0
    //     0xc27540: stur            w0, [x3, #0xb]
    // 0xc27544: r1 = Null
    //     0xc27544: mov             x1, NULL
    // 0xc27548: r2 = 6
    //     0xc27548: movz            x2, #0x6
    // 0xc2754c: r0 = AllocateArray()
    //     0xc2754c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc27550: mov             x2, x0
    // 0xc27554: ldur            x0, [fp, #-0x28]
    // 0xc27558: stur            x2, [fp, #-0x18]
    // 0xc2755c: StoreField: r2->field_f = r0
    //     0xc2755c: stur            w0, [x2, #0xf]
    // 0xc27560: r16 = Instance_SizedBox
    //     0xc27560: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc27564: ldr             x16, [x16, #0x518]
    // 0xc27568: StoreField: r2->field_13 = r16
    //     0xc27568: stur            w16, [x2, #0x13]
    // 0xc2756c: ldur            x0, [fp, #-0x10]
    // 0xc27570: ArrayStore: r2[0] = r0  ; List_4
    //     0xc27570: stur            w0, [x2, #0x17]
    // 0xc27574: r1 = <Widget>
    //     0xc27574: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc27578: r0 = AllocateGrowableArray()
    //     0xc27578: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2757c: mov             x2, x0
    // 0xc27580: ldur            x0, [fp, #-0x18]
    // 0xc27584: stur            x2, [fp, #-0x10]
    // 0xc27588: StoreField: r2->field_f = r0
    //     0xc27588: stur            w0, [x2, #0xf]
    // 0xc2758c: r0 = 6
    //     0xc2758c: movz            x0, #0x6
    // 0xc27590: StoreField: r2->field_b = r0
    //     0xc27590: stur            w0, [x2, #0xb]
    // 0xc27594: ldur            x0, [fp, #-8]
    // 0xc27598: cmp             w0, NULL
    // 0xc2759c: b.eq            #0xc275e4
    // 0xc275a0: mov             x1, x2
    // 0xc275a4: r0 = _growToNextCapacity()
    //     0xc275a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc275a8: ldur            x2, [fp, #-0x10]
    // 0xc275ac: r0 = 8
    //     0xc275ac: movz            x0, #0x8
    // 0xc275b0: StoreField: r2->field_b = r0
    //     0xc275b0: stur            w0, [x2, #0xb]
    // 0xc275b4: LoadField: r1 = r2->field_f
    //     0xc275b4: ldur            w1, [x2, #0xf]
    // 0xc275b8: DecompressPointer r1
    //     0xc275b8: add             x1, x1, HEAP, lsl #32
    // 0xc275bc: ldur            x0, [fp, #-8]
    // 0xc275c0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc275c0: add             x25, x1, #0x1b
    //     0xc275c4: str             w0, [x25]
    //     0xc275c8: tbz             w0, #0, #0xc275e4
    //     0xc275cc: ldurb           w16, [x1, #-1]
    //     0xc275d0: ldurb           w17, [x0, #-1]
    //     0xc275d4: and             x16, x17, x16, lsr #2
    //     0xc275d8: tst             x16, HEAP, lsr #32
    //     0xc275dc: b.eq            #0xc275e4
    //     0xc275e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc275e4: r0 = Row()
    //     0xc275e4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc275e8: mov             x1, x0
    // 0xc275ec: r0 = Instance_Axis
    //     0xc275ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc275f0: stur            x1, [fp, #-8]
    // 0xc275f4: StoreField: r1->field_f = r0
    //     0xc275f4: stur            w0, [x1, #0xf]
    // 0xc275f8: r0 = Instance_MainAxisAlignment
    //     0xc275f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc275fc: ldr             x0, [x0, #0x408]
    // 0xc27600: StoreField: r1->field_13 = r0
    //     0xc27600: stur            w0, [x1, #0x13]
    // 0xc27604: r0 = Instance_MainAxisSize
    //     0xc27604: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc27608: ldr             x0, [x0, #0x2a8]
    // 0xc2760c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2760c: stur            w0, [x1, #0x17]
    // 0xc27610: r0 = Instance_CrossAxisAlignment
    //     0xc27610: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc27614: ldr             x0, [x0, #0x418]
    // 0xc27618: StoreField: r1->field_1b = r0
    //     0xc27618: stur            w0, [x1, #0x1b]
    // 0xc2761c: r0 = Instance_VerticalDirection
    //     0xc2761c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc27620: ldr             x0, [x0, #0x420]
    // 0xc27624: StoreField: r1->field_23 = r0
    //     0xc27624: stur            w0, [x1, #0x23]
    // 0xc27628: r0 = Instance_Clip
    //     0xc27628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2762c: ldr             x0, [x0, #0x428]
    // 0xc27630: StoreField: r1->field_2b = r0
    //     0xc27630: stur            w0, [x1, #0x2b]
    // 0xc27634: StoreField: r1->field_2f = rZR
    //     0xc27634: stur            xzr, [x1, #0x2f]
    // 0xc27638: ldur            x0, [fp, #-0x10]
    // 0xc2763c: StoreField: r1->field_b = r0
    //     0xc2763c: stur            w0, [x1, #0xb]
    // 0xc27640: r0 = Padding()
    //     0xc27640: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc27644: r1 = Instance_EdgeInsets
    //     0xc27644: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] Obj!EdgeInsets@c26551
    //     0xc27648: ldr             x1, [x1, #0x4a8]
    // 0xc2764c: StoreField: r0->field_f = r1
    //     0xc2764c: stur            w1, [x0, #0xf]
    // 0xc27650: ldur            x1, [fp, #-8]
    // 0xc27654: StoreField: r0->field_b = r1
    //     0xc27654: stur            w1, [x0, #0xb]
    // 0xc27658: LeaveFrame
    //     0xc27658: mov             SP, fp
    //     0xc2765c: ldp             fp, lr, [SP], #0x10
    // 0xc27660: ret
    //     0xc27660: ret             
    // 0xc27664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27668: b               #0xc27468
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc2766c, size: 0x3e0
    // 0xc2766c: EnterFrame
    //     0xc2766c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27670: mov             fp, SP
    // 0xc27674: AllocStack(0x48)
    //     0xc27674: sub             SP, SP, #0x48
    // 0xc27678: SetupParameters([dynamic _ /* r0 */])
    //     0xc27678: ldr             x0, [fp, #0x20]
    //     0xc2767c: ldur            w1, [x0, #0x17]
    //     0xc27680: add             x1, x1, HEAP, lsl #32
    //     0xc27684: stur            x1, [fp, #-8]
    // 0xc27688: CheckStackOverflow
    //     0xc27688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2768c: cmp             SP, x16
    //     0xc27690: b.ls            #0xc27a40
    // 0xc27694: r1 = 1
    //     0xc27694: movz            x1, #0x1
    // 0xc27698: r0 = AllocateContext()
    //     0xc27698: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2769c: mov             x2, x0
    // 0xc276a0: ldur            x0, [fp, #-8]
    // 0xc276a4: stur            x2, [fp, #-0x10]
    // 0xc276a8: StoreField: r2->field_b = r0
    //     0xc276a8: stur            w0, [x2, #0xb]
    // 0xc276ac: LoadField: r3 = r0->field_1b
    //     0xc276ac: ldur            w3, [x0, #0x1b]
    // 0xc276b0: DecompressPointer r3
    //     0xc276b0: add             x3, x3, HEAP, lsl #32
    // 0xc276b4: LoadField: r0 = r3->field_b
    //     0xc276b4: ldur            w0, [x3, #0xb]
    // 0xc276b8: ldr             x1, [fp, #0x10]
    // 0xc276bc: r4 = LoadInt32Instr(r1)
    //     0xc276bc: sbfx            x4, x1, #1, #0x1f
    //     0xc276c0: tbz             w1, #0, #0xc276c8
    //     0xc276c4: ldur            x4, [x1, #7]
    // 0xc276c8: r1 = LoadInt32Instr(r0)
    //     0xc276c8: sbfx            x1, x0, #1, #0x1f
    // 0xc276cc: mov             x0, x1
    // 0xc276d0: mov             x1, x4
    // 0xc276d4: cmp             x1, x0
    // 0xc276d8: b.hs            #0xc27a48
    // 0xc276dc: LoadField: r0 = r3->field_f
    //     0xc276dc: ldur            w0, [x3, #0xf]
    // 0xc276e0: DecompressPointer r0
    //     0xc276e0: add             x0, x0, HEAP, lsl #32
    // 0xc276e4: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0xc276e4: add             x16, x0, x4, lsl #2
    //     0xc276e8: ldur            w3, [x16, #0xf]
    // 0xc276ec: DecompressPointer r3
    //     0xc276ec: add             x3, x3, HEAP, lsl #32
    // 0xc276f0: stur            x3, [fp, #-8]
    // 0xc276f4: StoreField: r2->field_f = r3
    //     0xc276f4: stur            w3, [x2, #0xf]
    // 0xc276f8: r1 = Instance_Color
    //     0xc276f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc276fc: ldr             x1, [x1, #0x5d0]
    // 0xc27700: d0 = 0.220000
    //     0xc27700: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xc27704: ldr             d0, [x17, #0x5d8]
    // 0xc27708: r0 = withOpacity()
    //     0xc27708: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2770c: stur            x0, [fp, #-0x18]
    // 0xc27710: r0 = Radius()
    //     0xc27710: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc27714: d0 = 999.000000
    //     0xc27714: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc27718: ldr             d0, [x17, #0x448]
    // 0xc2771c: stur            x0, [fp, #-0x20]
    // 0xc27720: StoreField: r0->field_7 = d0
    //     0xc27720: stur            d0, [x0, #7]
    // 0xc27724: StoreField: r0->field_f = d0
    //     0xc27724: stur            d0, [x0, #0xf]
    // 0xc27728: r0 = BorderRadius()
    //     0xc27728: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2772c: mov             x1, x0
    // 0xc27730: ldur            x0, [fp, #-0x20]
    // 0xc27734: stur            x1, [fp, #-0x28]
    // 0xc27738: StoreField: r1->field_7 = r0
    //     0xc27738: stur            w0, [x1, #7]
    // 0xc2773c: StoreField: r1->field_b = r0
    //     0xc2773c: stur            w0, [x1, #0xb]
    // 0xc27740: StoreField: r1->field_f = r0
    //     0xc27740: stur            w0, [x1, #0xf]
    // 0xc27744: StoreField: r1->field_13 = r0
    //     0xc27744: stur            w0, [x1, #0x13]
    // 0xc27748: r0 = Radius()
    //     0xc27748: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2774c: d0 = 999.000000
    //     0xc2774c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc27750: ldr             d0, [x17, #0x448]
    // 0xc27754: stur            x0, [fp, #-0x20]
    // 0xc27758: StoreField: r0->field_7 = d0
    //     0xc27758: stur            d0, [x0, #7]
    // 0xc2775c: StoreField: r0->field_f = d0
    //     0xc2775c: stur            d0, [x0, #0xf]
    // 0xc27760: r0 = BorderRadius()
    //     0xc27760: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc27764: mov             x1, x0
    // 0xc27768: ldur            x0, [fp, #-0x20]
    // 0xc2776c: stur            x1, [fp, #-0x30]
    // 0xc27770: StoreField: r1->field_7 = r0
    //     0xc27770: stur            w0, [x1, #7]
    // 0xc27774: StoreField: r1->field_b = r0
    //     0xc27774: stur            w0, [x1, #0xb]
    // 0xc27778: StoreField: r1->field_f = r0
    //     0xc27778: stur            w0, [x1, #0xf]
    // 0xc2777c: StoreField: r1->field_13 = r0
    //     0xc2777c: stur            w0, [x1, #0x13]
    // 0xc27780: ldur            x0, [fp, #-8]
    // 0xc27784: LoadField: r2 = r0->field_13
    //     0xc27784: ldur            w2, [x0, #0x13]
    // 0xc27788: DecompressPointer r2
    //     0xc27788: add             x2, x2, HEAP, lsl #32
    // 0xc2778c: stur            x2, [fp, #-0x38]
    // 0xc27790: LoadField: r3 = r2->field_7
    //     0xc27790: ldur            w3, [x2, #7]
    // 0xc27794: cbnz            w3, #0xc277cc
    // 0xc27798: r0 = Container()
    //     0xc27798: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2779c: stur            x0, [fp, #-0x20]
    // 0xc277a0: r16 = Instance_Color
    //     0xc277a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xc277a4: ldr             x16, [x16, #0xa70]
    // 0xc277a8: r30 = Instance_Icon
    //     0xc277a8: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a5e0] Obj!Icon@c52a81
    //     0xc277ac: ldr             lr, [lr, #0x5e0]
    // 0xc277b0: stp             lr, x16, [SP]
    // 0xc277b4: mov             x1, x0
    // 0xc277b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc277b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc277bc: ldr             x4, [x4, #0x460]
    // 0xc277c0: r0 = Container()
    //     0xc277c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc277c4: ldur            x4, [fp, #-0x20]
    // 0xc277c8: b               #0xc27808
    // 0xc277cc: r0 = Image()
    //     0xc277cc: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc277d0: r1 = Function '<anonymous closure>':.
    //     0xc277d0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a5e8] AnonymousClosure: (0xc27d2c), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc277d4: ldr             x1, [x1, #0x5e8]
    // 0xc277d8: r2 = Null
    //     0xc277d8: mov             x2, NULL
    // 0xc277dc: stur            x0, [fp, #-0x20]
    // 0xc277e0: r0 = AllocateClosure()
    //     0xc277e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc277e4: str             x0, [SP]
    // 0xc277e8: ldur            x1, [fp, #-0x20]
    // 0xc277ec: ldur            x2, [fp, #-0x38]
    // 0xc277f0: r3 = Instance_BoxFit
    //     0xc277f0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc277f4: ldr             x3, [x3, #0x388]
    // 0xc277f8: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xc277f8: add             x4, PP, #0x38, lsl #12  ; [pp+0x38790] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xc277fc: ldr             x4, [x4, #0x790]
    // 0xc27800: r0 = Image.network()
    //     0xc27800: bl              #0xb7a7ec  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xc27804: ldur            x4, [fp, #-0x20]
    // 0xc27808: ldur            x3, [fp, #-0x18]
    // 0xc2780c: ldur            x2, [fp, #-0x28]
    // 0xc27810: ldur            x0, [fp, #-0x30]
    // 0xc27814: ldur            x1, [fp, #-8]
    // 0xc27818: stur            x4, [fp, #-0x20]
    // 0xc2781c: r0 = SizedBox()
    //     0xc2781c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc27820: mov             x1, x0
    // 0xc27824: r0 = 26.000000
    //     0xc27824: add             x0, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xc27828: ldr             x0, [x0, #0x640]
    // 0xc2782c: stur            x1, [fp, #-0x38]
    // 0xc27830: StoreField: r1->field_f = r0
    //     0xc27830: stur            w0, [x1, #0xf]
    // 0xc27834: StoreField: r1->field_13 = r0
    //     0xc27834: stur            w0, [x1, #0x13]
    // 0xc27838: ldur            x0, [fp, #-0x20]
    // 0xc2783c: StoreField: r1->field_b = r0
    //     0xc2783c: stur            w0, [x1, #0xb]
    // 0xc27840: r0 = ClipOval()
    //     0xc27840: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xc27844: mov             x3, x0
    // 0xc27848: r0 = Instance_Clip
    //     0xc27848: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc2784c: ldr             x0, [x0, #0x390]
    // 0xc27850: stur            x3, [fp, #-0x20]
    // 0xc27854: StoreField: r3->field_13 = r0
    //     0xc27854: stur            w0, [x3, #0x13]
    // 0xc27858: ldur            x0, [fp, #-0x38]
    // 0xc2785c: StoreField: r3->field_b = r0
    //     0xc2785c: stur            w0, [x3, #0xb]
    // 0xc27860: r1 = Null
    //     0xc27860: mov             x1, NULL
    // 0xc27864: r2 = 4
    //     0xc27864: movz            x2, #0x4
    // 0xc27868: r0 = AllocateArray()
    //     0xc27868: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2786c: r16 = "@"
    //     0xc2786c: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xc27870: ldr             x16, [x16, #0x5c8]
    // 0xc27874: StoreField: r0->field_f = r16
    //     0xc27874: stur            w16, [x0, #0xf]
    // 0xc27878: ldur            x1, [fp, #-8]
    // 0xc2787c: LoadField: r2 = r1->field_f
    //     0xc2787c: ldur            w2, [x1, #0xf]
    // 0xc27880: DecompressPointer r2
    //     0xc27880: add             x2, x2, HEAP, lsl #32
    // 0xc27884: StoreField: r0->field_13 = r2
    //     0xc27884: stur            w2, [x0, #0x13]
    // 0xc27888: str             x0, [SP]
    // 0xc2788c: r0 = _interpolate()
    //     0xc2788c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc27890: stur            x0, [fp, #-8]
    // 0xc27894: r0 = Text()
    //     0xc27894: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc27898: mov             x3, x0
    // 0xc2789c: ldur            x0, [fp, #-8]
    // 0xc278a0: stur            x3, [fp, #-0x38]
    // 0xc278a4: StoreField: r3->field_b = r0
    //     0xc278a4: stur            w0, [x3, #0xb]
    // 0xc278a8: r0 = Instance_TextStyle
    //     0xc278a8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a5f0] Obj!TextStyle@c46b81
    //     0xc278ac: ldr             x0, [x0, #0x5f0]
    // 0xc278b0: StoreField: r3->field_13 = r0
    //     0xc278b0: stur            w0, [x3, #0x13]
    // 0xc278b4: r1 = Null
    //     0xc278b4: mov             x1, NULL
    // 0xc278b8: r2 = 6
    //     0xc278b8: movz            x2, #0x6
    // 0xc278bc: r0 = AllocateArray()
    //     0xc278bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc278c0: mov             x2, x0
    // 0xc278c4: ldur            x0, [fp, #-0x20]
    // 0xc278c8: stur            x2, [fp, #-8]
    // 0xc278cc: StoreField: r2->field_f = r0
    //     0xc278cc: stur            w0, [x2, #0xf]
    // 0xc278d0: r16 = Instance_SizedBox
    //     0xc278d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xc278d4: ldr             x16, [x16, #0x928]
    // 0xc278d8: StoreField: r2->field_13 = r16
    //     0xc278d8: stur            w16, [x2, #0x13]
    // 0xc278dc: ldur            x0, [fp, #-0x38]
    // 0xc278e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc278e0: stur            w0, [x2, #0x17]
    // 0xc278e4: r1 = <Widget>
    //     0xc278e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc278e8: r0 = AllocateGrowableArray()
    //     0xc278e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc278ec: mov             x1, x0
    // 0xc278f0: ldur            x0, [fp, #-8]
    // 0xc278f4: stur            x1, [fp, #-0x20]
    // 0xc278f8: StoreField: r1->field_f = r0
    //     0xc278f8: stur            w0, [x1, #0xf]
    // 0xc278fc: r0 = 6
    //     0xc278fc: movz            x0, #0x6
    // 0xc27900: StoreField: r1->field_b = r0
    //     0xc27900: stur            w0, [x1, #0xb]
    // 0xc27904: r0 = Row()
    //     0xc27904: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc27908: mov             x1, x0
    // 0xc2790c: r0 = Instance_Axis
    //     0xc2790c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc27910: stur            x1, [fp, #-8]
    // 0xc27914: StoreField: r1->field_f = r0
    //     0xc27914: stur            w0, [x1, #0xf]
    // 0xc27918: r0 = Instance_MainAxisAlignment
    //     0xc27918: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2791c: ldr             x0, [x0, #0x408]
    // 0xc27920: StoreField: r1->field_13 = r0
    //     0xc27920: stur            w0, [x1, #0x13]
    // 0xc27924: r0 = Instance_MainAxisSize
    //     0xc27924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc27928: ldr             x0, [x0, #0x410]
    // 0xc2792c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2792c: stur            w0, [x1, #0x17]
    // 0xc27930: r0 = Instance_CrossAxisAlignment
    //     0xc27930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc27934: ldr             x0, [x0, #0x418]
    // 0xc27938: StoreField: r1->field_1b = r0
    //     0xc27938: stur            w0, [x1, #0x1b]
    // 0xc2793c: r0 = Instance_VerticalDirection
    //     0xc2793c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc27940: ldr             x0, [x0, #0x420]
    // 0xc27944: StoreField: r1->field_23 = r0
    //     0xc27944: stur            w0, [x1, #0x23]
    // 0xc27948: r0 = Instance_Clip
    //     0xc27948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2794c: ldr             x0, [x0, #0x428]
    // 0xc27950: StoreField: r1->field_2b = r0
    //     0xc27950: stur            w0, [x1, #0x2b]
    // 0xc27954: StoreField: r1->field_2f = rZR
    //     0xc27954: stur            xzr, [x1, #0x2f]
    // 0xc27958: ldur            x2, [fp, #-0x20]
    // 0xc2795c: StoreField: r1->field_b = r2
    //     0xc2795c: stur            w2, [x1, #0xb]
    // 0xc27960: r0 = Padding()
    //     0xc27960: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc27964: mov             x1, x0
    // 0xc27968: r0 = Instance_EdgeInsets
    //     0xc27968: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!EdgeInsets@c26e51
    //     0xc2796c: ldr             x0, [x0, #0x5f8]
    // 0xc27970: stur            x1, [fp, #-0x20]
    // 0xc27974: StoreField: r1->field_f = r0
    //     0xc27974: stur            w0, [x1, #0xf]
    // 0xc27978: ldur            x0, [fp, #-8]
    // 0xc2797c: StoreField: r1->field_b = r0
    //     0xc2797c: stur            w0, [x1, #0xb]
    // 0xc27980: r0 = InkWell()
    //     0xc27980: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc27984: mov             x3, x0
    // 0xc27988: ldur            x0, [fp, #-0x20]
    // 0xc2798c: stur            x3, [fp, #-8]
    // 0xc27990: StoreField: r3->field_b = r0
    //     0xc27990: stur            w0, [x3, #0xb]
    // 0xc27994: ldur            x2, [fp, #-0x10]
    // 0xc27998: r1 = Function '<anonymous closure>':.
    //     0xc27998: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a600] AnonymousClosure: (0xc27a4c), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc2799c: ldr             x1, [x1, #0x600]
    // 0xc279a0: r0 = AllocateClosure()
    //     0xc279a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc279a4: mov             x1, x0
    // 0xc279a8: ldur            x0, [fp, #-8]
    // 0xc279ac: StoreField: r0->field_f = r1
    //     0xc279ac: stur            w1, [x0, #0xf]
    // 0xc279b0: r1 = true
    //     0xc279b0: add             x1, NULL, #0x20  ; true
    // 0xc279b4: StoreField: r0->field_47 = r1
    //     0xc279b4: stur            w1, [x0, #0x47]
    // 0xc279b8: r2 = Instance_BoxShape
    //     0xc279b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc279bc: ldr             x2, [x2, #0x648]
    // 0xc279c0: StoreField: r0->field_4b = r2
    //     0xc279c0: stur            w2, [x0, #0x4b]
    // 0xc279c4: ldur            x2, [fp, #-0x30]
    // 0xc279c8: StoreField: r0->field_53 = r2
    //     0xc279c8: stur            w2, [x0, #0x53]
    // 0xc279cc: StoreField: r0->field_73 = r1
    //     0xc279cc: stur            w1, [x0, #0x73]
    // 0xc279d0: r2 = false
    //     0xc279d0: add             x2, NULL, #0x30  ; false
    // 0xc279d4: StoreField: r0->field_77 = r2
    //     0xc279d4: stur            w2, [x0, #0x77]
    // 0xc279d8: StoreField: r0->field_87 = r1
    //     0xc279d8: stur            w1, [x0, #0x87]
    // 0xc279dc: StoreField: r0->field_7f = r2
    //     0xc279dc: stur            w2, [x0, #0x7f]
    // 0xc279e0: r0 = Material()
    //     0xc279e0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc279e4: r1 = Instance_MaterialType
    //     0xc279e4: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc279e8: ldr             x1, [x1, #0x4d0]
    // 0xc279ec: StoreField: r0->field_f = r1
    //     0xc279ec: stur            w1, [x0, #0xf]
    // 0xc279f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc279f0: stur            xzr, [x0, #0x17]
    // 0xc279f4: ldur            x1, [fp, #-0x18]
    // 0xc279f8: StoreField: r0->field_1f = r1
    //     0xc279f8: stur            w1, [x0, #0x1f]
    // 0xc279fc: ldur            x1, [fp, #-0x28]
    // 0xc27a00: StoreField: r0->field_3f = r1
    //     0xc27a00: stur            w1, [x0, #0x3f]
    // 0xc27a04: r1 = true
    //     0xc27a04: add             x1, NULL, #0x20  ; true
    // 0xc27a08: StoreField: r0->field_33 = r1
    //     0xc27a08: stur            w1, [x0, #0x33]
    // 0xc27a0c: r1 = Instance_Clip
    //     0xc27a0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc27a10: ldr             x1, [x1, #0x428]
    // 0xc27a14: StoreField: r0->field_37 = r1
    //     0xc27a14: stur            w1, [x0, #0x37]
    // 0xc27a18: r1 = Instance_Duration
    //     0xc27a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc27a1c: ldr             x1, [x1, #0x438]
    // 0xc27a20: StoreField: r0->field_3b = r1
    //     0xc27a20: stur            w1, [x0, #0x3b]
    // 0xc27a24: ldur            x1, [fp, #-8]
    // 0xc27a28: StoreField: r0->field_b = r1
    //     0xc27a28: stur            w1, [x0, #0xb]
    // 0xc27a2c: r1 = false
    //     0xc27a2c: add             x1, NULL, #0x30  ; false
    // 0xc27a30: StoreField: r0->field_13 = r1
    //     0xc27a30: stur            w1, [x0, #0x13]
    // 0xc27a34: LeaveFrame
    //     0xc27a34: mov             SP, fp
    //     0xc27a38: ldp             fp, lr, [SP], #0x10
    // 0xc27a3c: ret
    //     0xc27a3c: ret             
    // 0xc27a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27a40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27a44: b               #0xc27694
    // 0xc27a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27a48: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc27a4c, size: 0x5c
    // 0xc27a4c: EnterFrame
    //     0xc27a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27a50: mov             fp, SP
    // 0xc27a54: ldr             x0, [fp, #0x10]
    // 0xc27a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27a58: ldur            w1, [x0, #0x17]
    // 0xc27a5c: DecompressPointer r1
    //     0xc27a5c: add             x1, x1, HEAP, lsl #32
    // 0xc27a60: CheckStackOverflow
    //     0xc27a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27a64: cmp             SP, x16
    //     0xc27a68: b.ls            #0xc27aa0
    // 0xc27a6c: LoadField: r0 = r1->field_b
    //     0xc27a6c: ldur            w0, [x1, #0xb]
    // 0xc27a70: DecompressPointer r0
    //     0xc27a70: add             x0, x0, HEAP, lsl #32
    // 0xc27a74: LoadField: r2 = r0->field_f
    //     0xc27a74: ldur            w2, [x0, #0xf]
    // 0xc27a78: DecompressPointer r2
    //     0xc27a78: add             x2, x2, HEAP, lsl #32
    // 0xc27a7c: LoadField: r0 = r1->field_f
    //     0xc27a7c: ldur            w0, [x1, #0xf]
    // 0xc27a80: DecompressPointer r0
    //     0xc27a80: add             x0, x0, HEAP, lsl #32
    // 0xc27a84: mov             x1, x2
    // 0xc27a88: mov             x2, x0
    // 0xc27a8c: r0 = _pick()
    //     0xc27a8c: bl              #0xc27aa8  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_pick
    // 0xc27a90: r0 = Null
    //     0xc27a90: mov             x0, NULL
    // 0xc27a94: LeaveFrame
    //     0xc27a94: mov             SP, fp
    //     0xc27a98: ldp             fp, lr, [SP], #0x10
    // 0xc27a9c: ret
    //     0xc27a9c: ret             
    // 0xc27aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27aa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27aa4: b               #0xc27a6c
  }
  _ _pick(/* No info */) {
    // ** addr: 0xc27aa8, size: 0x284
    // 0xc27aa8: EnterFrame
    //     0xc27aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc27aac: mov             fp, SP
    // 0xc27ab0: AllocStack(0x58)
    //     0xc27ab0: sub             SP, SP, #0x58
    // 0xc27ab4: SetupParameters(_MentionSuggestionStripState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc27ab4: stur            x1, [fp, #-8]
    //     0xc27ab8: stur            x2, [fp, #-0x10]
    // 0xc27abc: CheckStackOverflow
    //     0xc27abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27ac0: cmp             SP, x16
    //     0xc27ac4: b.ls            #0xc27d18
    // 0xc27ac8: r1 = 1
    //     0xc27ac8: movz            x1, #0x1
    // 0xc27acc: r0 = AllocateContext()
    //     0xc27acc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc27ad0: mov             x5, x0
    // 0xc27ad4: ldur            x4, [fp, #-8]
    // 0xc27ad8: stur            x5, [fp, #-0x20]
    // 0xc27adc: StoreField: r5->field_f = r4
    //     0xc27adc: stur            w4, [x5, #0xf]
    // 0xc27ae0: LoadField: r0 = r4->field_b
    //     0xc27ae0: ldur            w0, [x4, #0xb]
    // 0xc27ae4: DecompressPointer r0
    //     0xc27ae4: add             x0, x0, HEAP, lsl #32
    // 0xc27ae8: cmp             w0, NULL
    // 0xc27aec: b.eq            #0xc27d20
    // 0xc27af0: LoadField: r1 = r0->field_b
    //     0xc27af0: ldur            w1, [x0, #0xb]
    // 0xc27af4: DecompressPointer r1
    //     0xc27af4: add             x1, x1, HEAP, lsl #32
    // 0xc27af8: LoadField: r0 = r1->field_27
    //     0xc27af8: ldur            w0, [x1, #0x27]
    // 0xc27afc: DecompressPointer r0
    //     0xc27afc: add             x0, x0, HEAP, lsl #32
    // 0xc27b00: LoadField: r1 = r0->field_b
    //     0xc27b00: ldur            w1, [x0, #0xb]
    // 0xc27b04: DecompressPointer r1
    //     0xc27b04: add             x1, x1, HEAP, lsl #32
    // 0xc27b08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc27b08: ldur            x2, [x1, #0x17]
    // 0xc27b0c: LoadField: r6 = r0->field_7
    //     0xc27b0c: ldur            w6, [x0, #7]
    // 0xc27b10: DecompressPointer r6
    //     0xc27b10: add             x6, x6, HEAP, lsl #32
    // 0xc27b14: stur            x6, [fp, #-0x18]
    // 0xc27b18: LoadField: r3 = r6->field_7
    //     0xc27b18: ldur            w3, [x6, #7]
    // 0xc27b1c: r0 = BoxInt64Instr(r2)
    //     0xc27b1c: sbfiz           x0, x2, #1, #0x1f
    //     0xc27b20: cmp             x2, x0, asr #1
    //     0xc27b24: b.eq            #0xc27b30
    //     0xc27b28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc27b2c: stur            x2, [x0, #7]
    // 0xc27b30: mov             x1, x0
    // 0xc27b34: r2 = 0
    //     0xc27b34: movz            x2, #0
    // 0xc27b38: r0 = clamp()
    //     0xc27b38: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc27b3c: mov             x3, x0
    // 0xc27b40: ldur            x0, [fp, #-8]
    // 0xc27b44: stur            x3, [fp, #-0x28]
    // 0xc27b48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc27b48: ldur            x1, [x0, #0x17]
    // 0xc27b4c: tbnz            x1, #0x3f, #0xc27b64
    // 0xc27b50: r2 = LoadInt32Instr(r3)
    //     0xc27b50: sbfx            x2, x3, #1, #0x1f
    //     0xc27b54: tbz             w3, #0, #0xc27b5c
    //     0xc27b58: ldur            x2, [x3, #7]
    // 0xc27b5c: cmp             x1, x2
    // 0xc27b60: b.le            #0xc27b74
    // 0xc27b64: r0 = Null
    //     0xc27b64: mov             x0, NULL
    // 0xc27b68: LeaveFrame
    //     0xc27b68: mov             SP, fp
    //     0xc27b6c: ldp             fp, lr, [SP], #0x10
    // 0xc27b70: ret
    //     0xc27b70: ret             
    // 0xc27b74: ldur            x4, [fp, #-0x10]
    // 0xc27b78: r1 = Null
    //     0xc27b78: mov             x1, NULL
    // 0xc27b7c: r2 = 6
    //     0xc27b7c: movz            x2, #0x6
    // 0xc27b80: r0 = AllocateArray()
    //     0xc27b80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc27b84: r16 = "@"
    //     0xc27b84: add             x16, PP, #9, lsl #12  ; [pp+0x95c8] "@"
    //     0xc27b88: ldr             x16, [x16, #0x5c8]
    // 0xc27b8c: StoreField: r0->field_f = r16
    //     0xc27b8c: stur            w16, [x0, #0xf]
    // 0xc27b90: ldur            x1, [fp, #-0x10]
    // 0xc27b94: LoadField: r2 = r1->field_f
    //     0xc27b94: ldur            w2, [x1, #0xf]
    // 0xc27b98: DecompressPointer r2
    //     0xc27b98: add             x2, x2, HEAP, lsl #32
    // 0xc27b9c: stur            x2, [fp, #-0x30]
    // 0xc27ba0: StoreField: r0->field_13 = r2
    //     0xc27ba0: stur            w2, [x0, #0x13]
    // 0xc27ba4: r16 = " "
    //     0xc27ba4: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc27ba8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc27ba8: stur            w16, [x0, #0x17]
    // 0xc27bac: str             x0, [SP]
    // 0xc27bb0: r0 = _interpolate()
    //     0xc27bb0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc27bb4: mov             x4, x0
    // 0xc27bb8: ldur            x0, [fp, #-8]
    // 0xc27bbc: stur            x4, [fp, #-0x38]
    // 0xc27bc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc27bc0: ldur            x2, [x0, #0x17]
    // 0xc27bc4: ldur            x1, [fp, #-0x18]
    // 0xc27bc8: ldur            x3, [fp, #-0x28]
    // 0xc27bcc: mov             x5, x4
    // 0xc27bd0: r0 = replaceRange()
    //     0xc27bd0: bl              #0x5a95a8  ; [dart:core] _StringBase::replaceRange
    // 0xc27bd4: ldur            x1, [fp, #-8]
    // 0xc27bd8: stur            x0, [fp, #-0x28]
    // 0xc27bdc: LoadField: r2 = r1->field_b
    //     0xc27bdc: ldur            w2, [x1, #0xb]
    // 0xc27be0: DecompressPointer r2
    //     0xc27be0: add             x2, x2, HEAP, lsl #32
    // 0xc27be4: cmp             w2, NULL
    // 0xc27be8: b.eq            #0xc27d24
    // 0xc27bec: LoadField: r3 = r2->field_b
    //     0xc27bec: ldur            w3, [x2, #0xb]
    // 0xc27bf0: DecompressPointer r3
    //     0xc27bf0: add             x3, x3, HEAP, lsl #32
    // 0xc27bf4: stur            x3, [fp, #-0x18]
    // 0xc27bf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc27bf8: ldur            x2, [x1, #0x17]
    // 0xc27bfc: ldur            x4, [fp, #-0x38]
    // 0xc27c00: LoadField: r5 = r4->field_7
    //     0xc27c00: ldur            w5, [x4, #7]
    // 0xc27c04: r4 = LoadInt32Instr(r5)
    //     0xc27c04: sbfx            x4, x5, #1, #0x1f
    // 0xc27c08: add             x5, x2, x4
    // 0xc27c0c: stur            x5, [fp, #-0x40]
    // 0xc27c10: r0 = TextSelection()
    //     0xc27c10: bl              #0x5dea48  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc27c14: mov             x1, x0
    // 0xc27c18: r0 = Instance_TextAffinity
    //     0xc27c18: ldr             x0, [PP, #0x4a98]  ; [pp+0x4a98] Obj!TextAffinity@c61b71
    // 0xc27c1c: stur            x1, [fp, #-0x38]
    // 0xc27c20: StoreField: r1->field_27 = r0
    //     0xc27c20: stur            w0, [x1, #0x27]
    // 0xc27c24: ldur            x0, [fp, #-0x40]
    // 0xc27c28: ArrayStore: r1[0] = r0  ; List_8
    //     0xc27c28: stur            x0, [x1, #0x17]
    // 0xc27c2c: StoreField: r1->field_1f = r0
    //     0xc27c2c: stur            x0, [x1, #0x1f]
    // 0xc27c30: r2 = false
    //     0xc27c30: add             x2, NULL, #0x30  ; false
    // 0xc27c34: StoreField: r1->field_2b = r2
    //     0xc27c34: stur            w2, [x1, #0x2b]
    // 0xc27c38: StoreField: r1->field_7 = r0
    //     0xc27c38: stur            x0, [x1, #7]
    // 0xc27c3c: StoreField: r1->field_f = r0
    //     0xc27c3c: stur            x0, [x1, #0xf]
    // 0xc27c40: r0 = TextEditingValue()
    //     0xc27c40: bl              #0x6d5738  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xc27c44: mov             x1, x0
    // 0xc27c48: ldur            x0, [fp, #-0x28]
    // 0xc27c4c: StoreField: r1->field_7 = r0
    //     0xc27c4c: stur            w0, [x1, #7]
    // 0xc27c50: ldur            x0, [fp, #-0x38]
    // 0xc27c54: StoreField: r1->field_b = r0
    //     0xc27c54: stur            w0, [x1, #0xb]
    // 0xc27c58: r0 = Instance_TextRange
    //     0xc27c58: ldr             x0, [PP, #0x5980]  ; [pp+0x5980] Obj!TextRange@c2fe61
    // 0xc27c5c: StoreField: r1->field_f = r0
    //     0xc27c5c: stur            w0, [x1, #0xf]
    // 0xc27c60: mov             x2, x1
    // 0xc27c64: ldur            x1, [fp, #-0x18]
    // 0xc27c68: r0 = value=()
    //     0xc27c68: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc27c6c: ldur            x2, [fp, #-8]
    // 0xc27c70: LoadField: r0 = r2->field_b
    //     0xc27c70: ldur            w0, [x2, #0xb]
    // 0xc27c74: DecompressPointer r0
    //     0xc27c74: add             x0, x0, HEAP, lsl #32
    // 0xc27c78: cmp             w0, NULL
    // 0xc27c7c: b.eq            #0xc27d28
    // 0xc27c80: ldur            x1, [fp, #-0x10]
    // 0xc27c84: LoadField: r3 = r1->field_7
    //     0xc27c84: ldur            x3, [x1, #7]
    // 0xc27c88: LoadField: r4 = r0->field_13
    //     0xc27c88: ldur            w4, [x0, #0x13]
    // 0xc27c8c: DecompressPointer r4
    //     0xc27c8c: add             x4, x4, HEAP, lsl #32
    // 0xc27c90: r0 = BoxInt64Instr(r3)
    //     0xc27c90: sbfiz           x0, x3, #1, #0x1f
    //     0xc27c94: cmp             x3, x0, asr #1
    //     0xc27c98: b.eq            #0xc27ca4
    //     0xc27c9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc27ca0: stur            x3, [x0, #7]
    // 0xc27ca4: ldur            x16, [fp, #-0x30]
    // 0xc27ca8: stp             x16, x4, [SP, #8]
    // 0xc27cac: str             x0, [SP]
    // 0xc27cb0: mov             x0, x4
    // 0xc27cb4: ClosureCall
    //     0xc27cb4: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc27cb8: ldur            x2, [x0, #0x1f]
    //     0xc27cbc: blr             x2
    // 0xc27cc0: ldur            x3, [fp, #-8]
    // 0xc27cc4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc27cc4: ldur            x0, [x3, #0x17]
    // 0xc27cc8: StoreField: r3->field_1f = r0
    //     0xc27cc8: stur            x0, [x3, #0x1f]
    // 0xc27ccc: ldur            x0, [fp, #-0x30]
    // 0xc27cd0: StoreField: r3->field_27 = r0
    //     0xc27cd0: stur            w0, [x3, #0x27]
    //     0xc27cd4: ldurb           w16, [x3, #-1]
    //     0xc27cd8: ldurb           w17, [x0, #-1]
    //     0xc27cdc: and             x16, x17, x16, lsr #2
    //     0xc27ce0: tst             x16, HEAP, lsr #32
    //     0xc27ce4: b.eq            #0xc27cec
    //     0xc27ce8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc27cec: ldur            x2, [fp, #-0x20]
    // 0xc27cf0: r1 = Function '<anonymous closure>':.
    //     0xc27cf0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a608] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc27cf4: ldr             x1, [x1, #0x608]
    // 0xc27cf8: r0 = AllocateClosure()
    //     0xc27cf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27cfc: ldur            x1, [fp, #-8]
    // 0xc27d00: mov             x2, x0
    // 0xc27d04: r0 = setState()
    //     0xc27d04: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc27d08: r0 = Null
    //     0xc27d08: mov             x0, NULL
    // 0xc27d0c: LeaveFrame
    //     0xc27d0c: mov             SP, fp
    //     0xc27d10: ldp             fp, lr, [SP], #0x10
    // 0xc27d14: ret
    //     0xc27d14: ret             
    // 0xc27d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27d18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27d1c: b               #0xc27ac8
    // 0xc27d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27d20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27d24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27d28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xc27d2c, size: 0x54
    // 0xc27d2c: EnterFrame
    //     0xc27d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27d30: mov             fp, SP
    // 0xc27d34: AllocStack(0x10)
    //     0xc27d34: sub             SP, SP, #0x10
    // 0xc27d38: CheckStackOverflow
    //     0xc27d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27d3c: cmp             SP, x16
    //     0xc27d40: b.ls            #0xc27d78
    // 0xc27d44: r0 = Container()
    //     0xc27d44: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc27d48: stur            x0, [fp, #-8]
    // 0xc27d4c: r16 = Instance_Color
    //     0xc27d4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xc27d50: ldr             x16, [x16, #0xa70]
    // 0xc27d54: str             x16, [SP]
    // 0xc27d58: mov             x1, x0
    // 0xc27d5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc27d5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc27d60: ldr             x4, [x4, #0x9a0]
    // 0xc27d64: r0 = Container()
    //     0xc27d64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc27d68: ldur            x0, [fp, #-8]
    // 0xc27d6c: LeaveFrame
    //     0xc27d6c: mov             SP, fp
    //     0xc27d70: ldp             fp, lr, [SP], #0x10
    // 0xc27d74: ret
    //     0xc27d74: ret             
    // 0xc27d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27d78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27d7c: b               #0xc27d44
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc27d80, size: 0xc
    // 0xc27d80: r0 = Instance_SizedBox
    //     0xc27d80: add             x0, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc27d84: ldr             x0, [x0, #0x518]
    // 0xc27d88: ret
    //     0xc27d88: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MentionCandidate) {
    // ** addr: 0xc27d8c, size: 0xec
    // 0xc27d8c: EnterFrame
    //     0xc27d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27d90: mov             fp, SP
    // 0xc27d94: AllocStack(0x18)
    //     0xc27d94: sub             SP, SP, #0x18
    // 0xc27d98: SetupParameters([dynamic _ /* r0 */])
    //     0xc27d98: ldr             x0, [fp, #0x18]
    //     0xc27d9c: ldur            w3, [x0, #0x17]
    //     0xc27da0: add             x3, x3, HEAP, lsl #32
    //     0xc27da4: stur            x3, [fp, #-8]
    // 0xc27da8: CheckStackOverflow
    //     0xc27da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27dac: cmp             SP, x16
    //     0xc27db0: b.ls            #0xc27e70
    // 0xc27db4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xc27db4: ldur            w2, [x3, #0x17]
    // 0xc27db8: DecompressPointer r2
    //     0xc27db8: add             x2, x2, HEAP, lsl #32
    // 0xc27dbc: ldr             x4, [fp, #0x10]
    // 0xc27dc0: LoadField: r5 = r4->field_7
    //     0xc27dc0: ldur            x5, [x4, #7]
    // 0xc27dc4: r0 = BoxInt64Instr(r5)
    //     0xc27dc4: sbfiz           x0, x5, #1, #0x1f
    //     0xc27dc8: cmp             x5, x0, asr #1
    //     0xc27dcc: b.eq            #0xc27dd8
    //     0xc27dd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc27dd4: stur            x5, [x0, #7]
    // 0xc27dd8: mov             x1, x2
    // 0xc27ddc: mov             x2, x0
    // 0xc27de0: r0 = add()
    //     0xc27de0: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc27de4: tbz             w0, #4, #0xc27df8
    // 0xc27de8: r0 = false
    //     0xc27de8: add             x0, NULL, #0x30  ; false
    // 0xc27dec: LeaveFrame
    //     0xc27dec: mov             SP, fp
    //     0xc27df0: ldp             fp, lr, [SP], #0x10
    // 0xc27df4: ret
    //     0xc27df4: ret             
    // 0xc27df8: ldur            x0, [fp, #-8]
    // 0xc27dfc: LoadField: r2 = r0->field_13
    //     0xc27dfc: ldur            w2, [x0, #0x13]
    // 0xc27e00: DecompressPointer r2
    //     0xc27e00: add             x2, x2, HEAP, lsl #32
    // 0xc27e04: stur            x2, [fp, #-0x10]
    // 0xc27e08: LoadField: r0 = r2->field_7
    //     0xc27e08: ldur            w0, [x2, #7]
    // 0xc27e0c: cbnz            w0, #0xc27e18
    // 0xc27e10: r0 = true
    //     0xc27e10: add             x0, NULL, #0x20  ; true
    // 0xc27e14: b               #0xc27e64
    // 0xc27e18: ldr             x0, [fp, #0x10]
    // 0xc27e1c: LoadField: r1 = r0->field_f
    //     0xc27e1c: ldur            w1, [x0, #0xf]
    // 0xc27e20: DecompressPointer r1
    //     0xc27e20: add             x1, x1, HEAP, lsl #32
    // 0xc27e24: r0 = LoadClassIdInstr(r1)
    //     0xc27e24: ldur            x0, [x1, #-1]
    //     0xc27e28: ubfx            x0, x0, #0xc, #0x14
    // 0xc27e2c: str             x1, [SP]
    // 0xc27e30: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc27e30: sub             lr, x0, #0xffe
    //     0xc27e34: ldr             lr, [x21, lr, lsl #3]
    //     0xc27e38: blr             lr
    // 0xc27e3c: r1 = LoadClassIdInstr(r0)
    //     0xc27e3c: ldur            x1, [x0, #-1]
    //     0xc27e40: ubfx            x1, x1, #0xc, #0x14
    // 0xc27e44: mov             x16, x0
    // 0xc27e48: mov             x0, x1
    // 0xc27e4c: mov             x1, x16
    // 0xc27e50: ldur            x2, [fp, #-0x10]
    // 0xc27e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27e54: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc27e58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc27e58: sub             lr, x0, #1, lsl #12
    //     0xc27e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc27e60: blr             lr
    // 0xc27e64: LeaveFrame
    //     0xc27e64: mov             SP, fp
    //     0xc27e68: ldp             fp, lr, [SP], #0x10
    // 0xc27e6c: ret
    //     0xc27e6c: ret             
    // 0xc27e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27e74: b               #0xc27db4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc27e78, size: 0x58
    // 0xc27e78: EnterFrame
    //     0xc27e78: stp             fp, lr, [SP, #-0x10]!
    //     0xc27e7c: mov             fp, SP
    // 0xc27e80: AllocStack(0x8)
    //     0xc27e80: sub             SP, SP, #8
    // 0xc27e84: SetupParameters([dynamic _ /* r0 */])
    //     0xc27e84: ldr             x0, [fp, #0x10]
    //     0xc27e88: ldur            w1, [x0, #0x17]
    //     0xc27e8c: add             x1, x1, HEAP, lsl #32
    // 0xc27e90: CheckStackOverflow
    //     0xc27e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27e94: cmp             SP, x16
    //     0xc27e98: b.ls            #0xc27ec8
    // 0xc27e9c: LoadField: r0 = r1->field_f
    //     0xc27e9c: ldur            w0, [x1, #0xf]
    // 0xc27ea0: DecompressPointer r0
    //     0xc27ea0: add             x0, x0, HEAP, lsl #32
    // 0xc27ea4: r16 = true
    //     0xc27ea4: add             x16, NULL, #0x20  ; true
    // 0xc27ea8: str             x16, [SP]
    // 0xc27eac: mov             x1, x0
    // 0xc27eb0: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xc27eb0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xc27eb4: ldr             x4, [x4, #0x9a0]
    // 0xc27eb8: r0 = _loadFriends()
    //     0xc27eb8: bl              #0x9bc620  ; [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_loadFriends
    // 0xc27ebc: LeaveFrame
    //     0xc27ebc: mov             SP, fp
    //     0xc27ec0: ldp             fp, lr, [SP], #0x10
    // 0xc27ec4: ret
    //     0xc27ec4: ret             
    // 0xc27ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27ecc: b               #0xc27e9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30ff0, size: 0x6c
    // 0xd30ff0: EnterFrame
    //     0xd30ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xd30ff4: mov             fp, SP
    // 0xd30ff8: AllocStack(0x8)
    //     0xd30ff8: sub             SP, SP, #8
    // 0xd30ffc: SetupParameters(_MentionSuggestionStripState this /* r1 => r2 */)
    //     0xd30ffc: mov             x2, x1
    // 0xd31000: CheckStackOverflow
    //     0xd31000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31004: cmp             SP, x16
    //     0xd31008: b.ls            #0xd31050
    // 0xd3100c: LoadField: r0 = r2->field_b
    //     0xd3100c: ldur            w0, [x2, #0xb]
    // 0xd31010: DecompressPointer r0
    //     0xd31010: add             x0, x0, HEAP, lsl #32
    // 0xd31014: cmp             w0, NULL
    // 0xd31018: b.eq            #0xd31058
    // 0xd3101c: LoadField: r3 = r0->field_b
    //     0xd3101c: ldur            w3, [x0, #0xb]
    // 0xd31020: DecompressPointer r3
    //     0xd31020: add             x3, x3, HEAP, lsl #32
    // 0xd31024: stur            x3, [fp, #-8]
    // 0xd31028: r1 = Function '_onChanged@885514683':.
    //     0xd31028: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a658] AnonymousClosure: (0x9bc1c0), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::_onChanged (0x9bc1f8)
    //     0xd3102c: ldr             x1, [x1, #0x658]
    // 0xd31030: r0 = AllocateClosure()
    //     0xd31030: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31034: ldur            x1, [fp, #-8]
    // 0xd31038: mov             x2, x0
    // 0xd3103c: r0 = removeListener()
    //     0xd3103c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31040: r0 = Null
    //     0xd31040: mov             x0, NULL
    // 0xd31044: LeaveFrame
    //     0xd31044: mov             SP, fp
    //     0xd31048: ldp             fp, lr, [SP], #0x10
    // 0xd3104c: ret
    //     0xd3104c: ret             
    // 0xd31050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31054: b               #0xd3100c
    // 0xd31058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31058: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
