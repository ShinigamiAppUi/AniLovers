// lib: , url: package:animelovers/widgets/home/trending_section.dart

// class id: 1048875, size: 0x8
class :: {

  static _ trendingSynopsis(/* No info */) {
    // ** addr: 0xd80a70, size: 0x120
    // 0xd80a70: EnterFrame
    //     0xd80a70: stp             fp, lr, [SP, #-0x10]!
    //     0xd80a74: mov             fp, SP
    // 0xd80a78: AllocStack(0x38)
    //     0xd80a78: sub             SP, SP, #0x38
    // 0xd80a7c: CheckStackOverflow
    //     0xd80a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80a80: cmp             SP, x16
    //     0xd80a84: b.ls            #0xd80b88
    // 0xd80a88: r0 = LoadClassIdInstr(r1)
    //     0xd80a88: ldur            x0, [x1, #-1]
    //     0xd80a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xd80a90: r2 = "sinopsis"
    //     0xd80a90: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0xd80a94: ldr             x2, [x2, #0x940]
    // 0xd80a98: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd80a98: sub             lr, x0, #0xb85
    //     0xd80a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xd80aa0: blr             lr
    // 0xd80aa4: cmp             w0, NULL
    // 0xd80aa8: b.ne            #0xd80ab0
    // 0xd80aac: r0 = ""
    //     0xd80aac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd80ab0: str             x0, [SP]
    // 0xd80ab4: r0 = _interpolateSingle()
    //     0xd80ab4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd80ab8: stur            x0, [fp, #-8]
    // 0xd80abc: r16 = "<[^>]+>"
    //     0xd80abc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba00] "<[^>]+>"
    //     0xd80ac0: ldr             x16, [x16, #0xa00]
    // 0xd80ac4: stp             x16, NULL, [SP, #0x20]
    // 0xd80ac8: r16 = false
    //     0xd80ac8: add             x16, NULL, #0x30  ; false
    // 0xd80acc: r30 = true
    //     0xd80acc: add             lr, NULL, #0x20  ; true
    // 0xd80ad0: stp             lr, x16, [SP, #0x10]
    // 0xd80ad4: r16 = false
    //     0xd80ad4: add             x16, NULL, #0x30  ; false
    // 0xd80ad8: r30 = false
    //     0xd80ad8: add             lr, NULL, #0x30  ; false
    // 0xd80adc: stp             lr, x16, [SP]
    // 0xd80ae0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd80ae0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd80ae4: r0 = _RegExp()
    //     0xd80ae4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xd80ae8: ldur            x1, [fp, #-8]
    // 0xd80aec: mov             x2, x0
    // 0xd80af0: r3 = " "
    //     0xd80af0: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xd80af4: r0 = replaceAll()
    //     0xd80af4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xd80af8: mov             x1, x0
    // 0xd80afc: r2 = "&quot;"
    //     0xd80afc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5ba08] "&quot;"
    //     0xd80b00: ldr             x2, [x2, #0xa08]
    // 0xd80b04: r3 = "\""
    //     0xd80b04: ldr             x3, [PP, #0x6420]  ; [pp+0x6420] "\""
    // 0xd80b08: r0 = replaceAll()
    //     0xd80b08: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xd80b0c: mov             x1, x0
    // 0xd80b10: r2 = "&amp;"
    //     0xd80b10: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5ba10] "&amp;"
    //     0xd80b14: ldr             x2, [x2, #0xa10]
    // 0xd80b18: r3 = "&"
    //     0xd80b18: ldr             x3, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0xd80b1c: r0 = replaceAll()
    //     0xd80b1c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xd80b20: mov             x1, x0
    // 0xd80b24: r2 = "&#39;"
    //     0xd80b24: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5ba18] "&#39;"
    //     0xd80b28: ldr             x2, [x2, #0xa18]
    // 0xd80b2c: r3 = "\'"
    //     0xd80b2c: ldr             x3, [PP, #0x3828]  ; [pp+0x3828] "\'"
    // 0xd80b30: r0 = replaceAll()
    //     0xd80b30: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xd80b34: stur            x0, [fp, #-8]
    // 0xd80b38: r16 = "\\s+"
    //     0xd80b38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xd80b3c: ldr             x16, [x16, #0x280]
    // 0xd80b40: stp             x16, NULL, [SP, #0x20]
    // 0xd80b44: r16 = false
    //     0xd80b44: add             x16, NULL, #0x30  ; false
    // 0xd80b48: r30 = true
    //     0xd80b48: add             lr, NULL, #0x20  ; true
    // 0xd80b4c: stp             lr, x16, [SP, #0x10]
    // 0xd80b50: r16 = false
    //     0xd80b50: add             x16, NULL, #0x30  ; false
    // 0xd80b54: r30 = false
    //     0xd80b54: add             lr, NULL, #0x30  ; false
    // 0xd80b58: stp             lr, x16, [SP]
    // 0xd80b5c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd80b5c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd80b60: r0 = _RegExp()
    //     0xd80b60: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xd80b64: ldur            x1, [fp, #-8]
    // 0xd80b68: mov             x2, x0
    // 0xd80b6c: r3 = " "
    //     0xd80b6c: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xd80b70: r0 = replaceAll()
    //     0xd80b70: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xd80b74: mov             x1, x0
    // 0xd80b78: r0 = trim()
    //     0xd80b78: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd80b7c: LeaveFrame
    //     0xd80b7c: mov             SP, fp
    //     0xd80b80: ldp             fp, lr, [SP], #0x10
    // 0xd80b84: ret
    //     0xd80b84: ret             
    // 0xd80b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80b88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80b8c: b               #0xd80a88
  }
  static _ trendingMetaLine(/* No info */) {
    // ** addr: 0xd80b90, size: 0x1dc
    // 0xd80b90: EnterFrame
    //     0xd80b90: stp             fp, lr, [SP, #-0x10]!
    //     0xd80b94: mov             fp, SP
    // 0xd80b98: AllocStack(0x30)
    //     0xd80b98: sub             SP, SP, #0x30
    // 0xd80b9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd80b9c: mov             x0, x1
    //     0xd80ba0: stur            x1, [fp, #-8]
    // 0xd80ba4: CheckStackOverflow
    //     0xd80ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80ba8: cmp             SP, x16
    //     0xd80bac: b.ls            #0xd80d64
    // 0xd80bb0: r1 = <String>
    //     0xd80bb0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd80bb4: r2 = 0
    //     0xd80bb4: movz            x2, #0
    // 0xd80bb8: r0 = _GrowableList()
    //     0xd80bb8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd80bbc: mov             x4, x0
    // 0xd80bc0: ldur            x3, [fp, #-8]
    // 0xd80bc4: stur            x4, [fp, #-0x10]
    // 0xd80bc8: r0 = LoadClassIdInstr(r3)
    //     0xd80bc8: ldur            x0, [x3, #-1]
    //     0xd80bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xd80bd0: mov             x1, x3
    // 0xd80bd4: r2 = "status"
    //     0xd80bd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xd80bd8: ldr             x2, [x2, #0xb50]
    // 0xd80bdc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd80bdc: sub             lr, x0, #0xb85
    //     0xd80be0: ldr             lr, [x21, lr, lsl #3]
    //     0xd80be4: blr             lr
    // 0xd80be8: mov             x1, x0
    // 0xd80bec: r0 = _str()
    //     0xd80bec: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xd80bf0: LoadField: r1 = r0->field_7
    //     0xd80bf0: ldur            w1, [x0, #7]
    // 0xd80bf4: cbz             w1, #0xd80d08
    // 0xd80bf8: ldur            x3, [fp, #-8]
    // 0xd80bfc: r0 = LoadClassIdInstr(r3)
    //     0xd80bfc: ldur            x0, [x3, #-1]
    //     0xd80c00: ubfx            x0, x0, #0xc, #0x14
    // 0xd80c04: mov             x1, x3
    // 0xd80c08: r2 = "status"
    //     0xd80c08: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xd80c0c: ldr             x2, [x2, #0xb50]
    // 0xd80c10: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd80c10: sub             lr, x0, #0xb85
    //     0xd80c14: ldr             lr, [x21, lr, lsl #3]
    //     0xd80c18: blr             lr
    // 0xd80c1c: mov             x1, x0
    // 0xd80c20: r0 = _str()
    //     0xd80c20: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xd80c24: r1 = LoadClassIdInstr(r0)
    //     0xd80c24: ldur            x1, [x0, #-1]
    //     0xd80c28: ubfx            x1, x1, #0xc, #0x14
    // 0xd80c2c: r16 = "N/A"
    //     0xd80c2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xd80c30: ldr             x16, [x16, #0xd28]
    // 0xd80c34: stp             x16, x0, [SP]
    // 0xd80c38: mov             x0, x1
    // 0xd80c3c: mov             lr, x0
    // 0xd80c40: ldr             lr, [x21, lr, lsl #3]
    // 0xd80c44: blr             lr
    // 0xd80c48: tbz             w0, #4, #0xd80d00
    // 0xd80c4c: ldur            x3, [fp, #-8]
    // 0xd80c50: ldur            x4, [fp, #-0x10]
    // 0xd80c54: r0 = LoadClassIdInstr(r3)
    //     0xd80c54: ldur            x0, [x3, #-1]
    //     0xd80c58: ubfx            x0, x0, #0xc, #0x14
    // 0xd80c5c: mov             x1, x3
    // 0xd80c60: r2 = "status"
    //     0xd80c60: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xd80c64: ldr             x2, [x2, #0xb50]
    // 0xd80c68: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd80c68: sub             lr, x0, #0xb85
    //     0xd80c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd80c70: blr             lr
    // 0xd80c74: mov             x1, x0
    // 0xd80c78: r0 = _str()
    //     0xd80c78: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xd80c7c: mov             x2, x0
    // 0xd80c80: ldur            x0, [fp, #-0x10]
    // 0xd80c84: stur            x2, [fp, #-0x20]
    // 0xd80c88: LoadField: r1 = r0->field_b
    //     0xd80c88: ldur            w1, [x0, #0xb]
    // 0xd80c8c: LoadField: r3 = r0->field_f
    //     0xd80c8c: ldur            w3, [x0, #0xf]
    // 0xd80c90: DecompressPointer r3
    //     0xd80c90: add             x3, x3, HEAP, lsl #32
    // 0xd80c94: LoadField: r4 = r3->field_b
    //     0xd80c94: ldur            w4, [x3, #0xb]
    // 0xd80c98: r3 = LoadInt32Instr(r1)
    //     0xd80c98: sbfx            x3, x1, #1, #0x1f
    // 0xd80c9c: stur            x3, [fp, #-0x18]
    // 0xd80ca0: r1 = LoadInt32Instr(r4)
    //     0xd80ca0: sbfx            x1, x4, #1, #0x1f
    // 0xd80ca4: cmp             x3, x1
    // 0xd80ca8: b.ne            #0xd80cb4
    // 0xd80cac: mov             x1, x0
    // 0xd80cb0: r0 = _growToNextCapacity()
    //     0xd80cb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd80cb4: ldur            x3, [fp, #-0x10]
    // 0xd80cb8: ldur            x2, [fp, #-0x18]
    // 0xd80cbc: add             x0, x2, #1
    // 0xd80cc0: lsl             x1, x0, #1
    // 0xd80cc4: StoreField: r3->field_b = r1
    //     0xd80cc4: stur            w1, [x3, #0xb]
    // 0xd80cc8: LoadField: r1 = r3->field_f
    //     0xd80cc8: ldur            w1, [x3, #0xf]
    // 0xd80ccc: DecompressPointer r1
    //     0xd80ccc: add             x1, x1, HEAP, lsl #32
    // 0xd80cd0: ldur            x0, [fp, #-0x20]
    // 0xd80cd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd80cd4: add             x25, x1, x2, lsl #2
    //     0xd80cd8: add             x25, x25, #0xf
    //     0xd80cdc: str             w0, [x25]
    //     0xd80ce0: tbz             w0, #0, #0xd80cfc
    //     0xd80ce4: ldurb           w16, [x1, #-1]
    //     0xd80ce8: ldurb           w17, [x0, #-1]
    //     0xd80cec: and             x16, x17, x16, lsr #2
    //     0xd80cf0: tst             x16, HEAP, lsr #32
    //     0xd80cf4: b.eq            #0xd80cfc
    //     0xd80cf8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd80cfc: b               #0xd80d0c
    // 0xd80d00: ldur            x3, [fp, #-0x10]
    // 0xd80d04: b               #0xd80d0c
    // 0xd80d08: ldur            x3, [fp, #-0x10]
    // 0xd80d0c: ldur            x1, [fp, #-8]
    // 0xd80d10: r0 = LoadClassIdInstr(r1)
    //     0xd80d10: ldur            x0, [x1, #-1]
    //     0xd80d14: ubfx            x0, x0, #0xc, #0x14
    // 0xd80d18: r2 = "genre"
    //     0xd80d18: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0xd80d1c: ldr             x2, [x2, #0xc68]
    // 0xd80d20: r0 = GDT[cid_x0 + -0xb85]()
    //     0xd80d20: sub             lr, x0, #0xb85
    //     0xd80d24: ldr             lr, [x21, lr, lsl #3]
    //     0xd80d28: blr             lr
    // 0xd80d2c: mov             x1, x0
    // 0xd80d30: r0 = _genres()
    //     0xd80d30: bl              #0xd80d6c  ; [package:animelovers/widgets/home/trending_section.dart] ::_genres
    // 0xd80d34: ldur            x1, [fp, #-0x10]
    // 0xd80d38: mov             x2, x0
    // 0xd80d3c: r0 = addAll()
    //     0xd80d3c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd80d40: r16 = " · "
    //     0xd80d40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xd80d44: ldr             x16, [x16, #0x1b0]
    // 0xd80d48: str             x16, [SP]
    // 0xd80d4c: ldur            x1, [fp, #-0x10]
    // 0xd80d50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd80d50: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd80d54: r0 = join()
    //     0xd80d54: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xd80d58: LeaveFrame
    //     0xd80d58: mov             SP, fp
    //     0xd80d5c: ldp             fp, lr, [SP], #0x10
    // 0xd80d60: ret
    //     0xd80d60: ret             
    // 0xd80d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80d68: b               #0xd80bb0
  }
  static _ _genres(/* No info */) {
    // ** addr: 0xd80d6c, size: 0x1a4
    // 0xd80d6c: EnterFrame
    //     0xd80d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80d70: mov             fp, SP
    // 0xd80d74: AllocStack(0x20)
    //     0xd80d74: sub             SP, SP, #0x20
    // 0xd80d78: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xd80d78: mov             x3, x1
    //     0xd80d7c: stur            x1, [fp, #-8]
    // 0xd80d80: CheckStackOverflow
    //     0xd80d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80d84: cmp             SP, x16
    //     0xd80d88: b.ls            #0xd80f08
    // 0xd80d8c: mov             x0, x3
    // 0xd80d90: r2 = Null
    //     0xd80d90: mov             x2, NULL
    // 0xd80d94: r1 = Null
    //     0xd80d94: mov             x1, NULL
    // 0xd80d98: cmp             w0, NULL
    // 0xd80d9c: b.eq            #0xd80e40
    // 0xd80da0: branchIfSmi(r0, 0xd80e40)
    //     0xd80da0: tbz             w0, #0, #0xd80e40
    // 0xd80da4: r3 = LoadClassIdInstr(r0)
    //     0xd80da4: ldur            x3, [x0, #-1]
    //     0xd80da8: ubfx            x3, x3, #0xc, #0x14
    // 0xd80dac: r17 = 6144
    //     0xd80dac: orr             x17, xzr, #0x1800
    // 0xd80db0: cmp             x3, x17
    // 0xd80db4: b.eq            #0xd80e48
    // 0xd80db8: sub             x3, x3, #0x5a
    // 0xd80dbc: cmp             x3, #2
    // 0xd80dc0: b.ls            #0xd80e48
    // 0xd80dc4: r4 = LoadClassIdInstr(r0)
    //     0xd80dc4: ldur            x4, [x0, #-1]
    //     0xd80dc8: ubfx            x4, x4, #0xc, #0x14
    // 0xd80dcc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd80dd0: ldr             x3, [x3, #0x18]
    // 0xd80dd4: ldr             x3, [x3, x4, lsl #3]
    // 0xd80dd8: LoadField: r3 = r3->field_2b
    //     0xd80dd8: ldur            w3, [x3, #0x2b]
    // 0xd80ddc: DecompressPointer r3
    //     0xd80ddc: add             x3, x3, HEAP, lsl #32
    // 0xd80de0: cmp             w3, NULL
    // 0xd80de4: b.eq            #0xd80e40
    // 0xd80de8: LoadField: r3 = r3->field_f
    //     0xd80de8: ldur            w3, [x3, #0xf]
    // 0xd80dec: lsr             x3, x3, #3
    // 0xd80df0: r17 = 6144
    //     0xd80df0: orr             x17, xzr, #0x1800
    // 0xd80df4: cmp             x3, x17
    // 0xd80df8: b.eq            #0xd80e48
    // 0xd80dfc: r3 = SubtypeTestCache
    //     0xd80dfc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9d8] SubtypeTestCache
    //     0xd80e00: ldr             x3, [x3, #0x9d8]
    // 0xd80e04: r30 = Subtype1TestCacheStub
    //     0xd80e04: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xd80e08: LoadField: r30 = r30->field_7
    //     0xd80e08: ldur            lr, [lr, #7]
    // 0xd80e0c: blr             lr
    // 0xd80e10: cmp             w7, NULL
    // 0xd80e14: b.eq            #0xd80e20
    // 0xd80e18: tbnz            w7, #4, #0xd80e40
    // 0xd80e1c: b               #0xd80e48
    // 0xd80e20: r8 = List
    //     0xd80e20: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b9e0] Type: List
    //     0xd80e24: ldr             x8, [x8, #0x9e0]
    // 0xd80e28: r3 = SubtypeTestCache
    //     0xd80e28: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9e8] SubtypeTestCache
    //     0xd80e2c: ldr             x3, [x3, #0x9e8]
    // 0xd80e30: r30 = InstanceOfStub
    //     0xd80e30: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xd80e34: LoadField: r30 = r30->field_7
    //     0xd80e34: ldur            lr, [lr, #7]
    // 0xd80e38: blr             lr
    // 0xd80e3c: b               #0xd80e4c
    // 0xd80e40: r0 = false
    //     0xd80e40: add             x0, NULL, #0x30  ; false
    // 0xd80e44: b               #0xd80e4c
    // 0xd80e48: r0 = true
    //     0xd80e48: add             x0, NULL, #0x20  ; true
    // 0xd80e4c: tbz             w0, #4, #0xd80e60
    // 0xd80e50: r0 = const []
    //     0xd80e50: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xd80e54: LeaveFrame
    //     0xd80e54: mov             SP, fp
    //     0xd80e58: ldp             fp, lr, [SP], #0x10
    // 0xd80e5c: ret
    //     0xd80e5c: ret             
    // 0xd80e60: ldur            x0, [fp, #-8]
    // 0xd80e64: r1 = Function '<anonymous closure>': static.
    //     0xd80e64: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9f0] AnonymousClosure: static (0xd80f10), in [package:animelovers/widgets/home/trending_section.dart] ::_genres (0xd80d6c)
    //     0xd80e68: ldr             x1, [x1, #0x9f0]
    // 0xd80e6c: r2 = Null
    //     0xd80e6c: mov             x2, NULL
    // 0xd80e70: r0 = AllocateClosure()
    //     0xd80e70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd80e74: mov             x1, x0
    // 0xd80e78: ldur            x0, [fp, #-8]
    // 0xd80e7c: r2 = LoadClassIdInstr(r0)
    //     0xd80e7c: ldur            x2, [x0, #-1]
    //     0xd80e80: ubfx            x2, x2, #0xc, #0x14
    // 0xd80e84: r16 = <String>
    //     0xd80e84: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd80e88: stp             x0, x16, [SP, #8]
    // 0xd80e8c: str             x1, [SP]
    // 0xd80e90: mov             x0, x2
    // 0xd80e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd80e94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd80e98: r0 = GDT[cid_x0 + 0xf293]()
    //     0xd80e98: movz            x17, #0xf293
    //     0xd80e9c: add             lr, x0, x17
    //     0xd80ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xd80ea4: blr             lr
    // 0xd80ea8: r1 = Function '<anonymous closure>': static.
    //     0xd80ea8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9f8] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0xd80eac: ldr             x1, [x1, #0x9f8]
    // 0xd80eb0: r2 = Null
    //     0xd80eb0: mov             x2, NULL
    // 0xd80eb4: stur            x0, [fp, #-8]
    // 0xd80eb8: r0 = AllocateClosure()
    //     0xd80eb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd80ebc: ldur            x1, [fp, #-8]
    // 0xd80ec0: r2 = LoadClassIdInstr(r1)
    //     0xd80ec0: ldur            x2, [x1, #-1]
    //     0xd80ec4: ubfx            x2, x2, #0xc, #0x14
    // 0xd80ec8: mov             x16, x0
    // 0xd80ecc: mov             x0, x2
    // 0xd80ed0: mov             x2, x16
    // 0xd80ed4: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xd80ed4: movz            x17, #0xf2f8
    //     0xd80ed8: add             lr, x0, x17
    //     0xd80edc: ldr             lr, [x21, lr, lsl #3]
    //     0xd80ee0: blr             lr
    // 0xd80ee4: mov             x1, x0
    // 0xd80ee8: r2 = 2
    //     0xd80ee8: movz            x2, #0x2
    // 0xd80eec: r0 = take()
    //     0xd80eec: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0xd80ef0: mov             x1, x0
    // 0xd80ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd80ef4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd80ef8: r0 = toList()
    //     0xd80ef8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xd80efc: LeaveFrame
    //     0xd80efc: mov             SP, fp
    //     0xd80f00: ldp             fp, lr, [SP], #0x10
    // 0xd80f04: ret
    //     0xd80f04: ret             
    // 0xd80f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80f08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80f0c: b               #0xd80d8c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd80f10, size: 0x40
    // 0xd80f10: EnterFrame
    //     0xd80f10: stp             fp, lr, [SP, #-0x10]!
    //     0xd80f14: mov             fp, SP
    // 0xd80f18: AllocStack(0x8)
    //     0xd80f18: sub             SP, SP, #8
    // 0xd80f1c: CheckStackOverflow
    //     0xd80f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80f20: cmp             SP, x16
    //     0xd80f24: b.ls            #0xd80f48
    // 0xd80f28: ldr             x16, [fp, #0x10]
    // 0xd80f2c: str             x16, [SP]
    // 0xd80f30: r0 = _interpolateSingle()
    //     0xd80f30: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd80f34: mov             x1, x0
    // 0xd80f38: r0 = trim()
    //     0xd80f38: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd80f3c: LeaveFrame
    //     0xd80f3c: mov             SP, fp
    //     0xd80f40: ldp             fp, lr, [SP], #0x10
    // 0xd80f44: ret
    //     0xd80f44: ret             
    // 0xd80f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80f48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80f4c: b               #0xd80f28
  }
  static String _str(Object?) {
    // ** addr: 0xd80f50, size: 0x50
    // 0xd80f50: EnterFrame
    //     0xd80f50: stp             fp, lr, [SP, #-0x10]!
    //     0xd80f54: mov             fp, SP
    // 0xd80f58: AllocStack(0x8)
    //     0xd80f58: sub             SP, SP, #8
    // 0xd80f5c: CheckStackOverflow
    //     0xd80f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80f60: cmp             SP, x16
    //     0xd80f64: b.ls            #0xd80f98
    // 0xd80f68: cmp             w1, NULL
    // 0xd80f6c: b.ne            #0xd80f78
    // 0xd80f70: r0 = ""
    //     0xd80f70: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd80f74: b               #0xd80f7c
    // 0xd80f78: mov             x0, x1
    // 0xd80f7c: str             x0, [SP]
    // 0xd80f80: r0 = _interpolateSingle()
    //     0xd80f80: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd80f84: mov             x1, x0
    // 0xd80f88: r0 = trim()
    //     0xd80f88: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd80f8c: LeaveFrame
    //     0xd80f8c: mov             SP, fp
    //     0xd80f90: ldp             fp, lr, [SP], #0x10
    // 0xd80f94: ret
    //     0xd80f94: ret             
    // 0xd80f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80f98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80f9c: b               #0xd80f68
  }
  static _ _openAll(/* No info */) {
    // ** addr: 0xdb15d8, size: 0x64
    // 0xdb15d8: EnterFrame
    //     0xdb15d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb15dc: mov             fp, SP
    // 0xdb15e0: AllocStack(0x20)
    //     0xdb15e0: sub             SP, SP, #0x20
    // 0xdb15e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdb15e4: mov             x0, x2
    //     0xdb15e8: stur            x2, [fp, #-8]
    // 0xdb15ec: CheckStackOverflow
    //     0xdb15ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb15f0: cmp             SP, x16
    //     0xdb15f4: b.ls            #0xdb1634
    // 0xdb15f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb15f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb15fc: r0 = of()
    //     0xdb15fc: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdb1600: ldur            x1, [fp, #-8]
    // 0xdb1604: stur            x0, [fp, #-8]
    // 0xdb1608: r0 = route()
    //     0xdb1608: bl              #0xdb163c  ; [package:animelovers/pages/home/trending_page.dart] TrendingPage::route
    // 0xdb160c: r16 = <void?>
    //     0xdb160c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdb1610: ldur            lr, [fp, #-8]
    // 0xdb1614: stp             lr, x16, [SP, #8]
    // 0xdb1618: str             x0, [SP]
    // 0xdb161c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb161c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb1620: r0 = push()
    //     0xdb1620: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xdb1624: r0 = Null
    //     0xdb1624: mov             x0, NULL
    // 0xdb1628: LeaveFrame
    //     0xdb1628: mov             SP, fp
    //     0xdb162c: ldp             fp, lr, [SP], #0x10
    // 0xdb1630: ret
    //     0xdb1630: ret             
    // 0xdb1634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1634: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1638: b               #0xdb15f8
  }
  static int _toInt(Object?) {
    // ** addr: 0xdb3b8c, size: 0xdc
    // 0xdb3b8c: EnterFrame
    //     0xdb3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3b90: mov             fp, SP
    // 0xdb3b94: AllocStack(0x8)
    //     0xdb3b94: sub             SP, SP, #8
    // 0xdb3b98: CheckStackOverflow
    //     0xdb3b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3b9c: cmp             SP, x16
    //     0xdb3ba0: b.ls            #0xdb3c60
    // 0xdb3ba4: r0 = 60
    //     0xdb3ba4: movz            x0, #0x3c
    // 0xdb3ba8: branchIfSmi(r1, 0xdb3bb4)
    //     0xdb3ba8: tbz             w1, #0, #0xdb3bb4
    // 0xdb3bac: r0 = LoadClassIdInstr(r1)
    //     0xdb3bac: ldur            x0, [x1, #-1]
    //     0xdb3bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3bb4: sub             x16, x0, #0x3c
    // 0xdb3bb8: cmp             x16, #1
    // 0xdb3bbc: b.hi            #0xdb3bd8
    // 0xdb3bc0: r0 = LoadInt32Instr(r1)
    //     0xdb3bc0: sbfx            x0, x1, #1, #0x1f
    //     0xdb3bc4: tbz             w1, #0, #0xdb3bcc
    //     0xdb3bc8: ldur            x0, [x1, #7]
    // 0xdb3bcc: LeaveFrame
    //     0xdb3bcc: mov             SP, fp
    //     0xdb3bd0: ldp             fp, lr, [SP], #0x10
    // 0xdb3bd4: ret
    //     0xdb3bd4: ret             
    // 0xdb3bd8: sub             x16, x0, #0x3c
    // 0xdb3bdc: cmp             x16, #2
    // 0xdb3be0: b.hi            #0xdb3c0c
    // 0xdb3be4: r0 = 60
    //     0xdb3be4: movz            x0, #0x3c
    // 0xdb3be8: branchIfSmi(r1, 0xdb3bf4)
    //     0xdb3be8: tbz             w1, #0, #0xdb3bf4
    // 0xdb3bec: r0 = LoadClassIdInstr(r1)
    //     0xdb3bec: ldur            x0, [x1, #-1]
    //     0xdb3bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3bf4: r0 = GDT[cid_x0 + -0xff3]()
    //     0xdb3bf4: sub             lr, x0, #0xff3
    //     0xdb3bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3bfc: blr             lr
    // 0xdb3c00: LeaveFrame
    //     0xdb3c00: mov             SP, fp
    //     0xdb3c04: ldp             fp, lr, [SP], #0x10
    // 0xdb3c08: ret
    //     0xdb3c08: ret             
    // 0xdb3c0c: cmp             w1, NULL
    // 0xdb3c10: b.ne            #0xdb3c1c
    // 0xdb3c14: r0 = ""
    //     0xdb3c14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb3c18: b               #0xdb3c20
    // 0xdb3c1c: mov             x0, x1
    // 0xdb3c20: str             x0, [SP]
    // 0xdb3c24: r0 = _interpolateSingle()
    //     0xdb3c24: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdb3c28: mov             x1, x0
    // 0xdb3c2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb3c2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb3c30: r0 = tryParse()
    //     0xdb3c30: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xdb3c34: cmp             w0, NULL
    // 0xdb3c38: b.ne            #0xdb3c44
    // 0xdb3c3c: r0 = 0
    //     0xdb3c3c: movz            x0, #0
    // 0xdb3c40: b               #0xdb3c54
    // 0xdb3c44: r1 = LoadInt32Instr(r0)
    //     0xdb3c44: sbfx            x1, x0, #1, #0x1f
    //     0xdb3c48: tbz             w0, #0, #0xdb3c50
    //     0xdb3c4c: ldur            x1, [x0, #7]
    // 0xdb3c50: mov             x0, x1
    // 0xdb3c54: LeaveFrame
    //     0xdb3c54: mov             SP, fp
    //     0xdb3c58: ldp             fp, lr, [SP], #0x10
    // 0xdb3c5c: ret
    //     0xdb3c5c: ret             
    // 0xdb3c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3c64: b               #0xdb3ba4
  }
  static _ _accentOf(/* No info */) {
    // ** addr: 0xdb3c68, size: 0x80
    // 0xdb3c68: EnterFrame
    //     0xdb3c68: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3c6c: mov             fp, SP
    // 0xdb3c70: CheckStackOverflow
    //     0xdb3c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3c74: cmp             SP, x16
    //     0xdb3c78: b.ls            #0xdb3ce0
    // 0xdb3c7c: r0 = LoadClassIdInstr(r1)
    //     0xdb3c7c: ldur            x0, [x1, #-1]
    //     0xdb3c80: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3c84: r2 = "color"
    //     0xdb3c84: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xdb3c88: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb3c88: sub             lr, x0, #0xb85
    //     0xdb3c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3c90: blr             lr
    // 0xdb3c94: mov             x1, x0
    // 0xdb3c98: r0 = _str()
    //     0xdb3c98: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb3c9c: mov             x1, x0
    // 0xdb3ca0: r0 = from()
    //     0xdb3ca0: bl              #0xbf0864  ; [package:animelovers/utils/series_color.dart] SeriesColors::from
    // 0xdb3ca4: cmp             w0, NULL
    // 0xdb3ca8: b.ne            #0xdb3cb4
    // 0xdb3cac: r1 = Null
    //     0xdb3cac: mov             x1, NULL
    // 0xdb3cb0: b               #0xdb3cbc
    // 0xdb3cb4: LoadField: r1 = r0->field_b
    //     0xdb3cb4: ldur            w1, [x0, #0xb]
    // 0xdb3cb8: DecompressPointer r1
    //     0xdb3cb8: add             x1, x1, HEAP, lsl #32
    // 0xdb3cbc: cmp             w1, NULL
    // 0xdb3cc0: b.ne            #0xdb3cd0
    // 0xdb3cc4: r0 = Instance_Color
    //     0xdb3cc4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Obj!Color@c39fc1
    //     0xdb3cc8: ldr             x0, [x0, #0xa20]
    // 0xdb3ccc: b               #0xdb3cd4
    // 0xdb3cd0: mov             x0, x1
    // 0xdb3cd4: LeaveFrame
    //     0xdb3cd4: mov             SP, fp
    //     0xdb3cd8: ldp             fp, lr, [SP], #0x10
    // 0xdb3cdc: ret
    //     0xdb3cdc: ret             
    // 0xdb3ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3ce0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3ce4: b               #0xdb3c7c
  }
  static _ _openSeries(/* No info */) {
    // ** addr: 0xdb3d4c, size: 0x1f0
    // 0xdb3d4c: EnterFrame
    //     0xdb3d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3d50: mov             fp, SP
    // 0xdb3d54: AllocStack(0x48)
    //     0xdb3d54: sub             SP, SP, #0x48
    // 0xdb3d58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdb3d58: mov             x0, x1
    //     0xdb3d5c: stur            x1, [fp, #-8]
    //     0xdb3d60: mov             x1, x2
    //     0xdb3d64: stur            x2, [fp, #-0x10]
    //     0xdb3d68: stur            x3, [fp, #-0x18]
    // 0xdb3d6c: CheckStackOverflow
    //     0xdb3d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3d70: cmp             SP, x16
    //     0xdb3d74: b.ls            #0xdb3f34
    // 0xdb3d78: r1 = 1
    //     0xdb3d78: movz            x1, #0x1
    // 0xdb3d7c: r0 = AllocateContext()
    //     0xdb3d7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb3d80: mov             x3, x0
    // 0xdb3d84: ldur            x0, [fp, #-0x18]
    // 0xdb3d88: stur            x3, [fp, #-0x20]
    // 0xdb3d8c: StoreField: r3->field_f = r0
    //     0xdb3d8c: stur            w0, [x3, #0xf]
    // 0xdb3d90: ldur            x4, [fp, #-0x10]
    // 0xdb3d94: r0 = LoadClassIdInstr(r4)
    //     0xdb3d94: ldur            x0, [x4, #-1]
    //     0xdb3d98: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3d9c: mov             x1, x4
    // 0xdb3da0: r2 = "url"
    //     0xdb3da0: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xdb3da4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb3da4: sub             lr, x0, #0xb85
    //     0xdb3da8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3dac: blr             lr
    // 0xdb3db0: mov             x1, x0
    // 0xdb3db4: r0 = _str()
    //     0xdb3db4: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb3db8: mov             x3, x0
    // 0xdb3dbc: stur            x3, [fp, #-0x18]
    // 0xdb3dc0: LoadField: r0 = r3->field_7
    //     0xdb3dc0: ldur            w0, [x3, #7]
    // 0xdb3dc4: cbnz            w0, #0xdb3dd8
    // 0xdb3dc8: r0 = Null
    //     0xdb3dc8: mov             x0, NULL
    // 0xdb3dcc: LeaveFrame
    //     0xdb3dcc: mov             SP, fp
    //     0xdb3dd0: ldp             fp, lr, [SP], #0x10
    // 0xdb3dd4: ret
    //     0xdb3dd4: ret             
    // 0xdb3dd8: ldur            x4, [fp, #-0x10]
    // 0xdb3ddc: r0 = LoadClassIdInstr(r4)
    //     0xdb3ddc: ldur            x0, [x4, #-1]
    //     0xdb3de0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3de4: mov             x1, x4
    // 0xdb3de8: r2 = "judul"
    //     0xdb3de8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdb3dec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb3dec: sub             lr, x0, #0xb85
    //     0xdb3df0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3df4: blr             lr
    // 0xdb3df8: mov             x1, x0
    // 0xdb3dfc: r0 = _str()
    //     0xdb3dfc: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb3e00: mov             x4, x0
    // 0xdb3e04: ldur            x3, [fp, #-0x10]
    // 0xdb3e08: stur            x4, [fp, #-0x28]
    // 0xdb3e0c: r0 = LoadClassIdInstr(r3)
    //     0xdb3e0c: ldur            x0, [x3, #-1]
    //     0xdb3e10: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3e14: mov             x1, x3
    // 0xdb3e18: r2 = "cover"
    //     0xdb3e18: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xdb3e1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb3e1c: sub             lr, x0, #0xb85
    //     0xdb3e20: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3e24: blr             lr
    // 0xdb3e28: mov             x1, x0
    // 0xdb3e2c: r0 = _str()
    //     0xdb3e2c: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb3e30: mov             x4, x0
    // 0xdb3e34: ldur            x3, [fp, #-0x10]
    // 0xdb3e38: stur            x4, [fp, #-0x30]
    // 0xdb3e3c: r0 = LoadClassIdInstr(r3)
    //     0xdb3e3c: ldur            x0, [x3, #-1]
    //     0xdb3e40: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3e44: mov             x1, x3
    // 0xdb3e48: r2 = "color"
    //     0xdb3e48: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xdb3e4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb3e4c: sub             lr, x0, #0xb85
    //     0xdb3e50: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3e54: blr             lr
    // 0xdb3e58: mov             x1, x0
    // 0xdb3e5c: r0 = _str()
    //     0xdb3e5c: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb3e60: LoadField: r1 = r0->field_7
    //     0xdb3e60: ldur            w1, [x0, #7]
    // 0xdb3e64: cbnz            w1, #0xdb3e70
    // 0xdb3e68: r3 = Null
    //     0xdb3e68: mov             x3, NULL
    // 0xdb3e6c: b               #0xdb3e98
    // 0xdb3e70: ldur            x1, [fp, #-0x10]
    // 0xdb3e74: r0 = LoadClassIdInstr(r1)
    //     0xdb3e74: ldur            x0, [x1, #-1]
    //     0xdb3e78: ubfx            x0, x0, #0xc, #0x14
    // 0xdb3e7c: r2 = "color"
    //     0xdb3e7c: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xdb3e80: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb3e80: sub             lr, x0, #0xb85
    //     0xdb3e84: ldr             lr, [x21, lr, lsl #3]
    //     0xdb3e88: blr             lr
    // 0xdb3e8c: mov             x1, x0
    // 0xdb3e90: r0 = _str()
    //     0xdb3e90: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb3e94: mov             x3, x0
    // 0xdb3e98: ldur            x2, [fp, #-0x18]
    // 0xdb3e9c: ldur            x1, [fp, #-0x28]
    // 0xdb3ea0: ldur            x0, [fp, #-0x30]
    // 0xdb3ea4: stur            x3, [fp, #-0x10]
    // 0xdb3ea8: r0 = SeriesPage()
    //     0xdb3ea8: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xdb3eac: mov             x1, x0
    // 0xdb3eb0: ldur            x0, [fp, #-0x18]
    // 0xdb3eb4: StoreField: r1->field_b = r0
    //     0xdb3eb4: stur            w0, [x1, #0xb]
    // 0xdb3eb8: ldur            x0, [fp, #-0x28]
    // 0xdb3ebc: StoreField: r1->field_f = r0
    //     0xdb3ebc: stur            w0, [x1, #0xf]
    // 0xdb3ec0: ldur            x0, [fp, #-0x30]
    // 0xdb3ec4: StoreField: r1->field_13 = r0
    //     0xdb3ec4: stur            w0, [x1, #0x13]
    // 0xdb3ec8: r0 = false
    //     0xdb3ec8: add             x0, NULL, #0x30  ; false
    // 0xdb3ecc: StoreField: r1->field_1b = r0
    //     0xdb3ecc: stur            w0, [x1, #0x1b]
    // 0xdb3ed0: ldur            x0, [fp, #-0x10]
    // 0xdb3ed4: StoreField: r1->field_23 = r0
    //     0xdb3ed4: stur            w0, [x1, #0x23]
    // 0xdb3ed8: stp             x1, NULL, [SP]
    // 0xdb3edc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdb3edc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdb3ee0: r0 = smoothFadeRoute()
    //     0xdb3ee0: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xdb3ee4: ldur            x16, [fp, #-8]
    // 0xdb3ee8: stp             x16, NULL, [SP, #8]
    // 0xdb3eec: str             x0, [SP]
    // 0xdb3ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb3ef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb3ef4: r0 = push()
    //     0xdb3ef4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdb3ef8: ldur            x2, [fp, #-0x20]
    // 0xdb3efc: r1 = Function '<anonymous closure>': static.
    //     0xdb3efc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b988] AnonymousClosure: static (0xdb3f3c), in [package:animelovers/widgets/home/trending_section.dart] ::_openSeries (0xdb3d4c)
    //     0xdb3f00: ldr             x1, [x1, #0x988]
    // 0xdb3f04: stur            x0, [fp, #-8]
    // 0xdb3f08: r0 = AllocateClosure()
    //     0xdb3f08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb3f0c: r16 = <void?>
    //     0xdb3f0c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdb3f10: ldur            lr, [fp, #-8]
    // 0xdb3f14: stp             lr, x16, [SP, #8]
    // 0xdb3f18: str             x0, [SP]
    // 0xdb3f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb3f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb3f20: r0 = then()
    //     0xdb3f20: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xdb3f24: r0 = Null
    //     0xdb3f24: mov             x0, NULL
    // 0xdb3f28: LeaveFrame
    //     0xdb3f28: mov             SP, fp
    //     0xdb3f2c: ldp             fp, lr, [SP], #0x10
    // 0xdb3f30: ret
    //     0xdb3f30: ret             
    // 0xdb3f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3f34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3f38: b               #0xdb3d78
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdb3f3c, size: 0x4c
    // 0xdb3f3c: EnterFrame
    //     0xdb3f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3f40: mov             fp, SP
    // 0xdb3f44: ldr             x0, [fp, #0x18]
    // 0xdb3f48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb3f48: ldur            w1, [x0, #0x17]
    // 0xdb3f4c: DecompressPointer r1
    //     0xdb3f4c: add             x1, x1, HEAP, lsl #32
    // 0xdb3f50: CheckStackOverflow
    //     0xdb3f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3f54: cmp             SP, x16
    //     0xdb3f58: b.ls            #0xdb3f80
    // 0xdb3f5c: LoadField: r0 = r1->field_f
    //     0xdb3f5c: ldur            w0, [x1, #0xf]
    // 0xdb3f60: DecompressPointer r0
    //     0xdb3f60: add             x0, x0, HEAP, lsl #32
    // 0xdb3f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb3f64: ldur            w1, [x0, #0x17]
    // 0xdb3f68: DecompressPointer r1
    //     0xdb3f68: add             x1, x1, HEAP, lsl #32
    // 0xdb3f6c: r0 = _onReturnFromSeries()
    //     0xdb3f6c: bl              #0xac55d4  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_onReturnFromSeries
    // 0xdb3f70: r0 = Null
    //     0xdb3f70: mov             x0, NULL
    // 0xdb3f74: LeaveFrame
    //     0xdb3f74: mov             SP, fp
    //     0xdb3f78: ldp             fp, lr, [SP], #0x10
    // 0xdb3f7c: ret
    //     0xdb3f7c: ret             
    // 0xdb3f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3f80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3f84: b               #0xdb3f5c
  }
  static _ _labelColors(/* No info */) {
    // ** addr: 0xdb4354, size: 0xa4
    // 0xdb4354: EnterFrame
    //     0xdb4354: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4358: mov             fp, SP
    // 0xdb435c: mov             x2, x1
    // 0xdb4360: cmp             x2, #3
    // 0xdb4364: b.gt            #0xdb43e4
    // 0xdb4368: cmp             x2, #2
    // 0xdb436c: b.gt            #0xdb43ac
    // 0xdb4370: cmp             x2, #1
    // 0xdb4374: b.gt            #0xdb43a0
    // 0xdb4378: r0 = BoxInt64Instr(r2)
    //     0xdb4378: sbfiz           x0, x2, #1, #0x1f
    //     0xdb437c: cmp             x2, x0, asr #1
    //     0xdb4380: b.eq            #0xdb438c
    //     0xdb4384: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb4388: stur            x2, [x0, #7]
    // 0xdb438c: cmp             w0, #2
    // 0xdb4390: b.ne            #0xdb43d4
    // 0xdb4394: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb4394: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a0] List<Color>(2)
    //     0xdb4398: ldr             x1, [x1, #0x9a0]
    // 0xdb439c: b               #0xdb43dc
    // 0xdb43a0: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb43a0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a8] List<Color>(2)
    //     0xdb43a4: ldr             x1, [x1, #0x9a8]
    // 0xdb43a8: b               #0xdb43dc
    // 0xdb43ac: r0 = BoxInt64Instr(r2)
    //     0xdb43ac: sbfiz           x0, x2, #1, #0x1f
    //     0xdb43b0: cmp             x2, x0, asr #1
    //     0xdb43b4: b.eq            #0xdb43c0
    //     0xdb43b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb43bc: stur            x2, [x0, #7]
    // 0xdb43c0: cmp             w0, #6
    // 0xdb43c4: b.ne            #0xdb43d4
    // 0xdb43c8: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb43c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b0] List<Color>(2)
    //     0xdb43cc: ldr             x1, [x1, #0x9b0]
    // 0xdb43d0: b               #0xdb43dc
    // 0xdb43d4: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb43d4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b8] List<Color>(2)
    //     0xdb43d8: ldr             x1, [x1, #0x9b8]
    // 0xdb43dc: mov             x0, x1
    // 0xdb43e0: b               #0xdb43ec
    // 0xdb43e4: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb43e4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] List<Color>(2)
    //     0xdb43e8: ldr             x0, [x0, #0x9c0]
    // 0xdb43ec: LeaveFrame
    //     0xdb43ec: mov             SP, fp
    //     0xdb43f0: ldp             fp, lr, [SP], #0x10
    // 0xdb43f4: ret
    //     0xdb43f4: ret             
  }
}

// class id: 1770, size: 0x18, field offset: 0x10
//   const constructor, 
class _TicketClipper extends CustomClipper<dynamic> {

  _Double field_10;

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe767dc, size: 0x6c
    // 0xe767dc: EnterFrame
    //     0xe767dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe767e0: mov             fp, SP
    // 0xe767e4: mov             x0, x2
    // 0xe767e8: mov             x4, x1
    // 0xe767ec: mov             x3, x2
    // 0xe767f0: r2 = Null
    //     0xe767f0: mov             x2, NULL
    // 0xe767f4: r1 = Null
    //     0xe767f4: mov             x1, NULL
    // 0xe767f8: r4 = 60
    //     0xe767f8: movz            x4, #0x3c
    // 0xe767fc: branchIfSmi(r0, 0xe76808)
    //     0xe767fc: tbz             w0, #0, #0xe76808
    // 0xe76800: r4 = LoadClassIdInstr(r0)
    //     0xe76800: ldur            x4, [x0, #-1]
    //     0xe76804: ubfx            x4, x4, #0xc, #0x14
    // 0xe76808: cmp             x4, #0x6ea
    // 0xe7680c: b.eq            #0xe76824
    // 0xe76810: r8 = _TicketClipper
    //     0xe76810: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f060] Type: _TicketClipper
    //     0xe76814: ldr             x8, [x8, #0x60]
    // 0xe76818: r3 = Null
    //     0xe76818: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f068] Null
    //     0xe7681c: ldr             x3, [x3, #0x68]
    // 0xe76820: r0 = DefaultTypeTest()
    //     0xe76820: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xe76824: d0 = 134.000000
    //     0xe76824: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f078] IMM: double(134) from 0x4060c00000000000
    //     0xe76828: ldr             d0, [x17, #0x78]
    // 0xe7682c: fcmp            d0, d0
    // 0xe76830: r16 = true
    //     0xe76830: add             x16, NULL, #0x20  ; true
    // 0xe76834: r17 = false
    //     0xe76834: add             x17, NULL, #0x30  ; false
    // 0xe76838: csel            x0, x16, x17, ne
    // 0xe7683c: LeaveFrame
    //     0xe7683c: mov             SP, fp
    //     0xe76840: ldp             fp, lr, [SP], #0x10
    // 0xe76844: ret
    //     0xe76844: ret             
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe8bc7c, size: 0x318
    // 0xe8bc7c: EnterFrame
    //     0xe8bc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bc80: mov             fp, SP
    // 0xe8bc84: AllocStack(0x50)
    //     0xe8bc84: sub             SP, SP, #0x50
    // 0xe8bc88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe8bc88: stur            x2, [fp, #-8]
    // 0xe8bc8c: CheckStackOverflow
    //     0xe8bc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bc90: cmp             SP, x16
    //     0xe8bc94: b.ls            #0xe8bf80
    // 0xe8bc98: r0 = _NativePath()
    //     0xe8bc98: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe8bc9c: mov             x1, x0
    // 0xe8bca0: stur            x0, [fp, #-0x10]
    // 0xe8bca4: r0 = __constructor$Method$FfiNative()
    //     0xe8bca4: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe8bca8: ldur            x2, [fp, #-8]
    // 0xe8bcac: r1 = Instance_Offset
    //     0xe8bcac: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xe8bcb0: r0 = &()
    //     0xe8bcb0: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0xe8bcb4: r1 = <RRect>
    //     0xe8bcb4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0xe8bcb8: ldr             x1, [x1, #0x250]
    // 0xe8bcbc: stur            x0, [fp, #-0x18]
    // 0xe8bcc0: r0 = RRect()
    //     0xe8bcc0: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xe8bcc4: mov             x1, x0
    // 0xe8bcc8: ldur            x2, [fp, #-0x18]
    // 0xe8bccc: r3 = Instance_Radius
    //     0xe8bccc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f080] Obj!Radius@c3cfb1
    //     0xe8bcd0: ldr             x3, [x3, #0x80]
    // 0xe8bcd4: stur            x0, [fp, #-0x18]
    // 0xe8bcd8: r0 = RRect.fromRectAndRadius()
    //     0xe8bcd8: bl              #0x7e1c9c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xe8bcdc: ldur            x0, [fp, #-0x18]
    // 0xe8bce0: LoadField: d0 = r0->field_b
    //     0xe8bce0: ldur            d0, [x0, #0xb]
    // 0xe8bce4: fcvt            s1, d0
    // 0xe8bce8: stur            d1, [fp, #-0x30]
    // 0xe8bcec: r4 = 24
    //     0xe8bcec: movz            x4, #0x18
    // 0xe8bcf0: r0 = AllocateFloat32Array()
    //     0xe8bcf0: bl              #0xfabf68  ; AllocateFloat32ArrayStub
    // 0xe8bcf4: ldur            d0, [fp, #-0x30]
    // 0xe8bcf8: stur            x0, [fp, #-0x28]
    // 0xe8bcfc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe8bcfc: stur            s0, [x0, #0x17]
    // 0xe8bd00: ldur            x1, [fp, #-0x18]
    // 0xe8bd04: LoadField: d0 = r1->field_13
    //     0xe8bd04: ldur            d0, [x1, #0x13]
    // 0xe8bd08: fcvt            s1, d0
    // 0xe8bd0c: StoreField: r0->field_1b = d1
    //     0xe8bd0c: stur            s1, [x0, #0x1b]
    // 0xe8bd10: LoadField: d0 = r1->field_1b
    //     0xe8bd10: ldur            d0, [x1, #0x1b]
    // 0xe8bd14: fcvt            s1, d0
    // 0xe8bd18: StoreField: r0->field_1f = d1
    //     0xe8bd18: stur            s1, [x0, #0x1f]
    // 0xe8bd1c: LoadField: d0 = r1->field_23
    //     0xe8bd1c: ldur            d0, [x1, #0x23]
    // 0xe8bd20: fcvt            s1, d0
    // 0xe8bd24: StoreField: r0->field_23 = d1
    //     0xe8bd24: stur            s1, [x0, #0x23]
    // 0xe8bd28: LoadField: d0 = r1->field_2b
    //     0xe8bd28: ldur            d0, [x1, #0x2b]
    // 0xe8bd2c: fcvt            s1, d0
    // 0xe8bd30: StoreField: r0->field_27 = d1
    //     0xe8bd30: stur            s1, [x0, #0x27]
    // 0xe8bd34: LoadField: d0 = r1->field_33
    //     0xe8bd34: ldur            d0, [x1, #0x33]
    // 0xe8bd38: fcvt            s1, d0
    // 0xe8bd3c: StoreField: r0->field_2b = d1
    //     0xe8bd3c: stur            s1, [x0, #0x2b]
    // 0xe8bd40: LoadField: d0 = r1->field_3b
    //     0xe8bd40: ldur            d0, [x1, #0x3b]
    // 0xe8bd44: fcvt            s1, d0
    // 0xe8bd48: StoreField: r0->field_2f = d1
    //     0xe8bd48: stur            s1, [x0, #0x2f]
    // 0xe8bd4c: LoadField: d0 = r1->field_43
    //     0xe8bd4c: ldur            d0, [x1, #0x43]
    // 0xe8bd50: fcvt            s1, d0
    // 0xe8bd54: StoreField: r0->field_33 = d1
    //     0xe8bd54: stur            s1, [x0, #0x33]
    // 0xe8bd58: LoadField: d0 = r1->field_4b
    //     0xe8bd58: ldur            d0, [x1, #0x4b]
    // 0xe8bd5c: fcvt            s1, d0
    // 0xe8bd60: StoreField: r0->field_37 = d1
    //     0xe8bd60: stur            s1, [x0, #0x37]
    // 0xe8bd64: LoadField: d0 = r1->field_53
    //     0xe8bd64: ldur            d0, [x1, #0x53]
    // 0xe8bd68: fcvt            s1, d0
    // 0xe8bd6c: StoreField: r0->field_3b = d1
    //     0xe8bd6c: stur            s1, [x0, #0x3b]
    // 0xe8bd70: LoadField: d0 = r1->field_5b
    //     0xe8bd70: ldur            d0, [x1, #0x5b]
    // 0xe8bd74: fcvt            s1, d0
    // 0xe8bd78: StoreField: r0->field_3f = d1
    //     0xe8bd78: stur            s1, [x0, #0x3f]
    // 0xe8bd7c: LoadField: d0 = r1->field_63
    //     0xe8bd7c: ldur            d0, [x1, #0x63]
    // 0xe8bd80: fcvt            s1, d0
    // 0xe8bd84: StoreField: r0->field_43 = d1
    //     0xe8bd84: stur            s1, [x0, #0x43]
    // 0xe8bd88: ldur            x2, [fp, #-0x10]
    // 0xe8bd8c: LoadField: r1 = r2->field_7
    //     0xe8bd8c: ldur            w1, [x2, #7]
    // 0xe8bd90: DecompressPointer r1
    //     0xe8bd90: add             x1, x1, HEAP, lsl #32
    // 0xe8bd94: cmp             w1, NULL
    // 0xe8bd98: b.eq            #0xe8bf88
    // 0xe8bd9c: LoadField: r3 = r1->field_7
    //     0xe8bd9c: ldur            x3, [x1, #7]
    // 0xe8bda0: ldr             x1, [x3]
    // 0xe8bda4: cbz             x1, #0xe8bf50
    // 0xe8bda8: mov             x3, x1
    // 0xe8bdac: stur            x3, [fp, #-0x20]
    // 0xe8bdb0: r1 = <Never>
    //     0xe8bdb0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8bdb4: r0 = Pointer()
    //     0xe8bdb4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8bdb8: mov             x1, x0
    // 0xe8bdbc: ldur            x0, [fp, #-0x20]
    // 0xe8bdc0: StoreField: r1->field_7 = r0
    //     0xe8bdc0: stur            x0, [x1, #7]
    // 0xe8bdc4: ldur            x2, [fp, #-0x28]
    // 0xe8bdc8: r0 = __addRRect$Method$FfiNative()
    //     0xe8bdc8: bl              #0x892964  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xe8bdcc: r0 = _NativePath()
    //     0xe8bdcc: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe8bdd0: mov             x1, x0
    // 0xe8bdd4: stur            x0, [fp, #-0x18]
    // 0xe8bdd8: r0 = __constructor$Method$FfiNative()
    //     0xe8bdd8: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe8bddc: r0 = Offset()
    //     0xe8bddc: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe8bde0: d0 = 134.000000
    //     0xe8bde0: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f078] IMM: double(134) from 0x4060c00000000000
    //     0xe8bde4: ldr             d0, [x17, #0x78]
    // 0xe8bde8: stur            x0, [fp, #-0x28]
    // 0xe8bdec: StoreField: r0->field_7 = d0
    //     0xe8bdec: stur            d0, [x0, #7]
    // 0xe8bdf0: StoreField: r0->field_f = rZR
    //     0xe8bdf0: stur            xzr, [x0, #0xf]
    // 0xe8bdf4: r0 = Rect()
    //     0xe8bdf4: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe8bdf8: mov             x1, x0
    // 0xe8bdfc: ldur            x2, [fp, #-0x28]
    // 0xe8be00: d0 = 20.000000
    //     0xe8be00: fmov            d0, #20.00000000
    // 0xe8be04: d1 = 20.000000
    //     0xe8be04: fmov            d1, #20.00000000
    // 0xe8be08: stur            x0, [fp, #-0x28]
    // 0xe8be0c: r0 = Rect.fromCenter()
    //     0xe8be0c: bl              #0x5d55c4  ; [dart:ui] Rect::Rect.fromCenter
    // 0xe8be10: ldur            x0, [fp, #-0x28]
    // 0xe8be14: LoadField: d0 = r0->field_7
    //     0xe8be14: ldur            d0, [x0, #7]
    // 0xe8be18: stur            d0, [fp, #-0x48]
    // 0xe8be1c: LoadField: d1 = r0->field_f
    //     0xe8be1c: ldur            d1, [x0, #0xf]
    // 0xe8be20: stur            d1, [fp, #-0x40]
    // 0xe8be24: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe8be24: ldur            d2, [x0, #0x17]
    // 0xe8be28: stur            d2, [fp, #-0x38]
    // 0xe8be2c: LoadField: d3 = r0->field_1f
    //     0xe8be2c: ldur            d3, [x0, #0x1f]
    // 0xe8be30: ldur            x2, [fp, #-0x18]
    // 0xe8be34: stur            d3, [fp, #-0x30]
    // 0xe8be38: LoadField: r0 = r2->field_7
    //     0xe8be38: ldur            w0, [x2, #7]
    // 0xe8be3c: DecompressPointer r0
    //     0xe8be3c: add             x0, x0, HEAP, lsl #32
    // 0xe8be40: cmp             w0, NULL
    // 0xe8be44: b.eq            #0xe8bf8c
    // 0xe8be48: LoadField: r1 = r0->field_7
    //     0xe8be48: ldur            x1, [x0, #7]
    // 0xe8be4c: ldr             x0, [x1]
    // 0xe8be50: cbz             x0, #0xe8bf60
    // 0xe8be54: ldur            x3, [fp, #-8]
    // 0xe8be58: stur            x0, [fp, #-0x20]
    // 0xe8be5c: r1 = <Never>
    //     0xe8be5c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8be60: r0 = Pointer()
    //     0xe8be60: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8be64: mov             x1, x0
    // 0xe8be68: ldur            x0, [fp, #-0x20]
    // 0xe8be6c: StoreField: r1->field_7 = r0
    //     0xe8be6c: stur            x0, [x1, #7]
    // 0xe8be70: ldur            d0, [fp, #-0x48]
    // 0xe8be74: ldur            d1, [fp, #-0x40]
    // 0xe8be78: ldur            d2, [fp, #-0x38]
    // 0xe8be7c: ldur            d3, [fp, #-0x30]
    // 0xe8be80: r0 = __addOval$Method$FfiNative()
    //     0xe8be80: bl              #0x8298b4  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xe8be84: ldur            x0, [fp, #-8]
    // 0xe8be88: LoadField: d0 = r0->field_f
    //     0xe8be88: ldur            d0, [x0, #0xf]
    // 0xe8be8c: stur            d0, [fp, #-0x30]
    // 0xe8be90: r0 = Offset()
    //     0xe8be90: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe8be94: d0 = 134.000000
    //     0xe8be94: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f078] IMM: double(134) from 0x4060c00000000000
    //     0xe8be98: ldr             d0, [x17, #0x78]
    // 0xe8be9c: stur            x0, [fp, #-8]
    // 0xe8bea0: StoreField: r0->field_7 = d0
    //     0xe8bea0: stur            d0, [x0, #7]
    // 0xe8bea4: ldur            d0, [fp, #-0x30]
    // 0xe8bea8: StoreField: r0->field_f = d0
    //     0xe8bea8: stur            d0, [x0, #0xf]
    // 0xe8beac: r0 = Rect()
    //     0xe8beac: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe8beb0: mov             x1, x0
    // 0xe8beb4: ldur            x2, [fp, #-8]
    // 0xe8beb8: d0 = 20.000000
    //     0xe8beb8: fmov            d0, #20.00000000
    // 0xe8bebc: d1 = 20.000000
    //     0xe8bebc: fmov            d1, #20.00000000
    // 0xe8bec0: stur            x0, [fp, #-8]
    // 0xe8bec4: r0 = Rect.fromCenter()
    //     0xe8bec4: bl              #0x5d55c4  ; [dart:ui] Rect::Rect.fromCenter
    // 0xe8bec8: ldur            x0, [fp, #-8]
    // 0xe8becc: LoadField: d0 = r0->field_7
    //     0xe8becc: ldur            d0, [x0, #7]
    // 0xe8bed0: stur            d0, [fp, #-0x48]
    // 0xe8bed4: LoadField: d1 = r0->field_f
    //     0xe8bed4: ldur            d1, [x0, #0xf]
    // 0xe8bed8: stur            d1, [fp, #-0x40]
    // 0xe8bedc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe8bedc: ldur            d2, [x0, #0x17]
    // 0xe8bee0: stur            d2, [fp, #-0x38]
    // 0xe8bee4: LoadField: d3 = r0->field_1f
    //     0xe8bee4: ldur            d3, [x0, #0x1f]
    // 0xe8bee8: ldur            x2, [fp, #-0x18]
    // 0xe8beec: stur            d3, [fp, #-0x30]
    // 0xe8bef0: LoadField: r0 = r2->field_7
    //     0xe8bef0: ldur            w0, [x2, #7]
    // 0xe8bef4: DecompressPointer r0
    //     0xe8bef4: add             x0, x0, HEAP, lsl #32
    // 0xe8bef8: cmp             w0, NULL
    // 0xe8befc: b.eq            #0xe8bf90
    // 0xe8bf00: LoadField: r1 = r0->field_7
    //     0xe8bf00: ldur            x1, [x0, #7]
    // 0xe8bf04: ldr             x0, [x1]
    // 0xe8bf08: cbz             x0, #0xe8bf70
    // 0xe8bf0c: stur            x0, [fp, #-0x20]
    // 0xe8bf10: r1 = <Never>
    //     0xe8bf10: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8bf14: r0 = Pointer()
    //     0xe8bf14: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8bf18: mov             x1, x0
    // 0xe8bf1c: ldur            x0, [fp, #-0x20]
    // 0xe8bf20: StoreField: r1->field_7 = r0
    //     0xe8bf20: stur            x0, [x1, #7]
    // 0xe8bf24: ldur            d0, [fp, #-0x48]
    // 0xe8bf28: ldur            d1, [fp, #-0x40]
    // 0xe8bf2c: ldur            d2, [fp, #-0x38]
    // 0xe8bf30: ldur            d3, [fp, #-0x30]
    // 0xe8bf34: r0 = __addOval$Method$FfiNative()
    //     0xe8bf34: bl              #0x8298b4  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xe8bf38: ldur            x1, [fp, #-0x10]
    // 0xe8bf3c: ldur            x2, [fp, #-0x18]
    // 0xe8bf40: r0 = combine()
    //     0xe8bf40: bl              #0xe8bf94  ; [dart:ui] Path::combine
    // 0xe8bf44: LeaveFrame
    //     0xe8bf44: mov             SP, fp
    //     0xe8bf48: ldp             fp, lr, [SP], #0x10
    // 0xe8bf4c: ret
    //     0xe8bf4c: ret             
    // 0xe8bf50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8bf50: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8bf54: str             x16, [SP]
    // 0xe8bf58: r0 = _throwNew()
    //     0xe8bf58: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8bf5c: brk             #0
    // 0xe8bf60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8bf60: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8bf64: str             x16, [SP]
    // 0xe8bf68: r0 = _throwNew()
    //     0xe8bf68: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8bf6c: brk             #0
    // 0xe8bf70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8bf70: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8bf74: str             x16, [SP]
    // 0xe8bf78: r0 = _throwNew()
    //     0xe8bf78: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8bf7c: brk             #0
    // 0xe8bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bf80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bf84: b               #0xe8bc98
    // 0xe8bf88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8bf88: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8bf8c: r0 = NullErrorSharedWithFPURegs()
    //     0xe8bf8c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8bf90: r0 = NullErrorSharedWithFPURegs()
    //     0xe8bf90: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4426, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TicketCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb23f4, size: 0x1068
    // 0xdb23f4: EnterFrame
    //     0xdb23f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb23f8: mov             fp, SP
    // 0xdb23fc: AllocStack(0x148)
    //     0xdb23fc: sub             SP, SP, #0x148
    // 0xdb2400: SetupParameters(_TicketCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb2400: stur            x1, [fp, #-8]
    //     0xdb2404: stur            x2, [fp, #-0x10]
    // 0xdb2408: CheckStackOverflow
    //     0xdb2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb240c: cmp             SP, x16
    //     0xdb2410: b.ls            #0xdb344c
    // 0xdb2414: r1 = 3
    //     0xdb2414: movz            x1, #0x3
    // 0xdb2418: r0 = AllocateContext()
    //     0xdb2418: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb241c: mov             x2, x0
    // 0xdb2420: ldur            x0, [fp, #-8]
    // 0xdb2424: stur            x2, [fp, #-0x18]
    // 0xdb2428: StoreField: r2->field_f = r0
    //     0xdb2428: stur            w0, [x2, #0xf]
    // 0xdb242c: ldur            x1, [fp, #-0x10]
    // 0xdb2430: StoreField: r2->field_13 = r1
    //     0xdb2430: stur            w1, [x2, #0x13]
    // 0xdb2434: LoadField: r3 = r0->field_b
    //     0xdb2434: ldur            w3, [x0, #0xb]
    // 0xdb2438: DecompressPointer r3
    //     0xdb2438: add             x3, x3, HEAP, lsl #32
    // 0xdb243c: mov             x1, x3
    // 0xdb2440: stur            x3, [fp, #-0x10]
    // 0xdb2444: r0 = _accentOf()
    //     0xdb2444: bl              #0xdb3c68  ; [package:animelovers/widgets/home/trending_section.dart] ::_accentOf
    // 0xdb2448: mov             x4, x0
    // 0xdb244c: ldur            x3, [fp, #-0x10]
    // 0xdb2450: stur            x4, [fp, #-0x20]
    // 0xdb2454: r0 = LoadClassIdInstr(r3)
    //     0xdb2454: ldur            x0, [x3, #-1]
    //     0xdb2458: ubfx            x0, x0, #0xc, #0x14
    // 0xdb245c: mov             x1, x3
    // 0xdb2460: r2 = "watchers"
    //     0xdb2460: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b908] "watchers"
    //     0xdb2464: ldr             x2, [x2, #0x908]
    // 0xdb2468: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb2468: sub             lr, x0, #0xb85
    //     0xdb246c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2470: blr             lr
    // 0xdb2474: mov             x1, x0
    // 0xdb2478: r0 = _toInt()
    //     0xdb2478: bl              #0xdb3b8c  ; [package:animelovers/widgets/home/trending_section.dart] ::_toInt
    // 0xdb247c: mov             x4, x0
    // 0xdb2480: ldur            x3, [fp, #-0x10]
    // 0xdb2484: stur            x4, [fp, #-0x28]
    // 0xdb2488: r0 = LoadClassIdInstr(r3)
    //     0xdb2488: ldur            x0, [x3, #-1]
    //     0xdb248c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2490: mov             x1, x3
    // 0xdb2494: r2 = "watchers_today"
    //     0xdb2494: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b910] "watchers_today"
    //     0xdb2498: ldr             x2, [x2, #0x910]
    // 0xdb249c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb249c: sub             lr, x0, #0xb85
    //     0xdb24a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb24a4: blr             lr
    // 0xdb24a8: mov             x1, x0
    // 0xdb24ac: r0 = _toInt()
    //     0xdb24ac: bl              #0xdb3b8c  ; [package:animelovers/widgets/home/trending_section.dart] ::_toInt
    // 0xdb24b0: mov             x4, x0
    // 0xdb24b4: ldur            x3, [fp, #-0x10]
    // 0xdb24b8: stur            x4, [fp, #-0x30]
    // 0xdb24bc: r0 = LoadClassIdInstr(r3)
    //     0xdb24bc: ldur            x0, [x3, #-1]
    //     0xdb24c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb24c4: mov             x1, x3
    // 0xdb24c8: r2 = "score"
    //     0xdb24c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xdb24cc: ldr             x2, [x2, #0xc60]
    // 0xdb24d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb24d0: sub             lr, x0, #0xb85
    //     0xdb24d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb24d8: blr             lr
    // 0xdb24dc: mov             x1, x0
    // 0xdb24e0: r0 = _str()
    //     0xdb24e0: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb24e4: ldur            x1, [fp, #-0x10]
    // 0xdb24e8: stur            x0, [fp, #-0x38]
    // 0xdb24ec: r0 = trendingSynopsis()
    //     0xdb24ec: bl              #0xd80a70  ; [package:animelovers/widgets/home/trending_section.dart] ::trendingSynopsis
    // 0xdb24f0: mov             x3, x0
    // 0xdb24f4: ldur            x2, [fp, #-0x18]
    // 0xdb24f8: stur            x3, [fp, #-0x40]
    // 0xdb24fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb24fc: stur            w0, [x2, #0x17]
    //     0xdb2500: ldurb           w16, [x2, #-1]
    //     0xdb2504: ldurb           w17, [x0, #-1]
    //     0xdb2508: and             x16, x17, x16, lsr #2
    //     0xdb250c: tst             x16, HEAP, lsr #32
    //     0xdb2510: b.eq            #0xdb2518
    //     0xdb2514: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdb2518: r16 = 0.280000
    //     0xdb2518: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xdb251c: ldr             x16, [x16, #0xe08]
    // 0xdb2520: str             x16, [SP]
    // 0xdb2524: ldur            x1, [fp, #-0x20]
    // 0xdb2528: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb2528: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb252c: ldr             x4, [x4, #0x3a0]
    // 0xdb2530: r0 = withValues()
    //     0xdb2530: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb2534: r1 = Null
    //     0xdb2534: mov             x1, NULL
    // 0xdb2538: r2 = 6
    //     0xdb2538: movz            x2, #0x6
    // 0xdb253c: stur            x0, [fp, #-0x20]
    // 0xdb2540: r0 = AllocateArray()
    //     0xdb2540: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2544: mov             x2, x0
    // 0xdb2548: ldur            x0, [fp, #-0x20]
    // 0xdb254c: stur            x2, [fp, #-0x48]
    // 0xdb2550: StoreField: r2->field_f = r0
    //     0xdb2550: stur            w0, [x2, #0xf]
    // 0xdb2554: r16 = Instance_Color
    //     0xdb2554: add             x16, PP, #0x30, lsl #12  ; [pp+0x30040] Obj!Color@c39f91
    //     0xdb2558: ldr             x16, [x16, #0x40]
    // 0xdb255c: StoreField: r2->field_13 = r16
    //     0xdb255c: stur            w16, [x2, #0x13]
    // 0xdb2560: r16 = Instance_Color
    //     0xdb2560: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b918] Obj!Color@c3bf71
    //     0xdb2564: ldr             x16, [x16, #0x918]
    // 0xdb2568: ArrayStore: r2[0] = r16  ; List_4
    //     0xdb2568: stur            w16, [x2, #0x17]
    // 0xdb256c: r1 = <Color>
    //     0xdb256c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdb2570: ldr             x1, [x1, #0x368]
    // 0xdb2574: r0 = AllocateGrowableArray()
    //     0xdb2574: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb2578: mov             x1, x0
    // 0xdb257c: ldur            x0, [fp, #-0x48]
    // 0xdb2580: stur            x1, [fp, #-0x20]
    // 0xdb2584: StoreField: r1->field_f = r0
    //     0xdb2584: stur            w0, [x1, #0xf]
    // 0xdb2588: r2 = 6
    //     0xdb2588: movz            x2, #0x6
    // 0xdb258c: StoreField: r1->field_b = r2
    //     0xdb258c: stur            w2, [x1, #0xb]
    // 0xdb2590: r0 = LinearGradient()
    //     0xdb2590: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdb2594: mov             x1, x0
    // 0xdb2598: r0 = Instance_Alignment
    //     0xdb2598: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdb259c: ldr             x0, [x0, #0x1a0]
    // 0xdb25a0: stur            x1, [fp, #-0x48]
    // 0xdb25a4: StoreField: r1->field_13 = r0
    //     0xdb25a4: stur            w0, [x1, #0x13]
    // 0xdb25a8: r0 = Instance_Alignment
    //     0xdb25a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdb25ac: ldr             x0, [x0, #0x3b0]
    // 0xdb25b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb25b0: stur            w0, [x1, #0x17]
    // 0xdb25b4: r0 = Instance_TileMode
    //     0xdb25b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdb25b8: ldr             x0, [x0, #0xc20]
    // 0xdb25bc: StoreField: r1->field_1b = r0
    //     0xdb25bc: stur            w0, [x1, #0x1b]
    // 0xdb25c0: ldur            x0, [fp, #-0x20]
    // 0xdb25c4: StoreField: r1->field_7 = r0
    //     0xdb25c4: stur            w0, [x1, #7]
    // 0xdb25c8: r0 = BoxDecoration()
    //     0xdb25c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb25cc: mov             x1, x0
    // 0xdb25d0: ldur            x0, [fp, #-0x48]
    // 0xdb25d4: stur            x1, [fp, #-0x20]
    // 0xdb25d8: StoreField: r1->field_1b = r0
    //     0xdb25d8: stur            w0, [x1, #0x1b]
    // 0xdb25dc: r0 = Instance_BoxShape
    //     0xdb25dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb25e0: ldr             x0, [x0, #0x648]
    // 0xdb25e4: StoreField: r1->field_23 = r0
    //     0xdb25e4: stur            w0, [x1, #0x23]
    // 0xdb25e8: r0 = DecoratedBox()
    //     0xdb25e8: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdb25ec: mov             x3, x0
    // 0xdb25f0: ldur            x0, [fp, #-0x20]
    // 0xdb25f4: stur            x3, [fp, #-0x48]
    // 0xdb25f8: StoreField: r3->field_f = r0
    //     0xdb25f8: stur            w0, [x3, #0xf]
    // 0xdb25fc: r4 = Instance_DecorationPosition
    //     0xdb25fc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdb2600: ldr             x4, [x4, #0xc50]
    // 0xdb2604: StoreField: r3->field_13 = r4
    //     0xdb2604: stur            w4, [x3, #0x13]
    // 0xdb2608: ldur            x5, [fp, #-0x10]
    // 0xdb260c: r0 = LoadClassIdInstr(r5)
    //     0xdb260c: ldur            x0, [x5, #-1]
    //     0xdb2610: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2614: mov             x1, x5
    // 0xdb2618: r2 = "cover"
    //     0xdb2618: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xdb261c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb261c: sub             lr, x0, #0xb85
    //     0xdb2620: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2624: blr             lr
    // 0xdb2628: mov             x1, x0
    // 0xdb262c: r0 = _str()
    //     0xdb262c: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb2630: stur            x0, [fp, #-0x20]
    // 0xdb2634: r0 = AppImage()
    //     0xdb2634: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdb2638: mov             x2, x0
    // 0xdb263c: ldur            x0, [fp, #-0x20]
    // 0xdb2640: stur            x2, [fp, #-0x50]
    // 0xdb2644: StoreField: r2->field_b = r0
    //     0xdb2644: stur            w0, [x2, #0xb]
    // 0xdb2648: r0 = Instance_BoxFit
    //     0xdb2648: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb264c: ldr             x0, [x0, #0x388]
    // 0xdb2650: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb2650: stur            w0, [x2, #0x17]
    // 0xdb2654: r0 = Instance_Alignment
    //     0xdb2654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb2658: ldr             x0, [x0, #0x460]
    // 0xdb265c: StoreField: r2->field_1b = r0
    //     0xdb265c: stur            w0, [x2, #0x1b]
    // 0xdb2660: r1 = <StackParentData>
    //     0xdb2660: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb2664: ldr             x1, [x1, #0x628]
    // 0xdb2668: r0 = Positioned()
    //     0xdb2668: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb266c: mov             x1, x0
    // 0xdb2670: r0 = 0.000000
    //     0xdb2670: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb2674: stur            x1, [fp, #-0x20]
    // 0xdb2678: StoreField: r1->field_13 = r0
    //     0xdb2678: stur            w0, [x1, #0x13]
    // 0xdb267c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb267c: stur            w0, [x1, #0x17]
    // 0xdb2680: StoreField: r1->field_1f = r0
    //     0xdb2680: stur            w0, [x1, #0x1f]
    // 0xdb2684: r2 = 134.000000
    //     0xdb2684: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b920] 134
    //     0xdb2688: ldr             x2, [x2, #0x920]
    // 0xdb268c: StoreField: r1->field_23 = r2
    //     0xdb268c: stur            w2, [x1, #0x23]
    // 0xdb2690: ldur            x2, [fp, #-0x50]
    // 0xdb2694: StoreField: r1->field_b = r2
    //     0xdb2694: stur            w2, [x1, #0xb]
    // 0xdb2698: ldur            x2, [fp, #-8]
    // 0xdb269c: LoadField: r3 = r2->field_f
    //     0xdb269c: ldur            x3, [x2, #0xf]
    // 0xdb26a0: stur            x3, [fp, #-0x58]
    // 0xdb26a4: r0 = _MedalBadge()
    //     0xdb26a4: bl              #0xdb3b80  ; Allocate_MedalBadgeStub -> _MedalBadge (size=0x14)
    // 0xdb26a8: mov             x2, x0
    // 0xdb26ac: ldur            x0, [fp, #-0x58]
    // 0xdb26b0: stur            x2, [fp, #-0x50]
    // 0xdb26b4: StoreField: r2->field_b = r0
    //     0xdb26b4: stur            x0, [x2, #0xb]
    // 0xdb26b8: r1 = <StackParentData>
    //     0xdb26b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb26bc: ldr             x1, [x1, #0x628]
    // 0xdb26c0: r0 = Positioned()
    //     0xdb26c0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb26c4: mov             x3, x0
    // 0xdb26c8: r0 = 10.000000
    //     0xdb26c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdb26cc: ldr             x0, [x0, #0x670]
    // 0xdb26d0: stur            x3, [fp, #-0x60]
    // 0xdb26d4: StoreField: r3->field_13 = r0
    //     0xdb26d4: stur            w0, [x3, #0x13]
    // 0xdb26d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb26d8: stur            w0, [x3, #0x17]
    // 0xdb26dc: ldur            x0, [fp, #-0x50]
    // 0xdb26e0: StoreField: r3->field_b = r0
    //     0xdb26e0: stur            w0, [x3, #0xb]
    // 0xdb26e4: r1 = <Widget>
    //     0xdb26e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb26e8: r2 = 0
    //     0xdb26e8: movz            x2, #0
    // 0xdb26ec: r0 = _GrowableList()
    //     0xdb26ec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb26f0: r1 = Instance_Color
    //     0xdb26f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb26f4: ldr             x1, [x1, #0x4e8]
    // 0xdb26f8: stur            x0, [fp, #-0x50]
    // 0xdb26fc: LoadField: d0 = r1->field_f
    //     0xdb26fc: ldur            d0, [x1, #0xf]
    // 0xdb2700: stur            d0, [fp, #-0xb0]
    // 0xdb2704: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xdb2704: ldur            d1, [x1, #0x17]
    // 0xdb2708: stur            d1, [fp, #-0xa8]
    // 0xdb270c: LoadField: d2 = r1->field_1f
    //     0xdb270c: ldur            d2, [x1, #0x1f]
    // 0xdb2710: stur            d2, [fp, #-0xa0]
    // 0xdb2714: r2 = 0
    //     0xdb2714: movz            x2, #0
    // 0xdb2718: stur            x2, [fp, #-0x68]
    // 0xdb271c: CheckStackOverflow
    //     0xdb271c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2720: cmp             SP, x16
    //     0xdb2724: b.ls            #0xdb3454
    // 0xdb2728: cmp             x2, #0xb
    // 0xdb272c: b.ge            #0xdb28b0
    // 0xdb2730: r0 = Color()
    //     0xdb2730: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdb2734: mov             x1, x0
    // 0xdb2738: r0 = Instance_ColorSpace
    //     0xdb2738: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xdb273c: ldr             x0, [x0, #0x5b0]
    // 0xdb2740: stur            x1, [fp, #-0x70]
    // 0xdb2744: StoreField: r1->field_27 = r0
    //     0xdb2744: stur            w0, [x1, #0x27]
    // 0xdb2748: d0 = 0.280000
    //     0xdb2748: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xdb274c: ldr             d0, [x17, #0xbc8]
    // 0xdb2750: StoreField: r1->field_7 = d0
    //     0xdb2750: stur            d0, [x1, #7]
    // 0xdb2754: ldur            d1, [fp, #-0xb0]
    // 0xdb2758: StoreField: r1->field_f = d1
    //     0xdb2758: stur            d1, [x1, #0xf]
    // 0xdb275c: ldur            d2, [fp, #-0xa8]
    // 0xdb2760: ArrayStore: r1[0] = d2  ; List_8
    //     0xdb2760: stur            d2, [x1, #0x17]
    // 0xdb2764: ldur            d3, [fp, #-0xa0]
    // 0xdb2768: StoreField: r1->field_1f = d3
    //     0xdb2768: stur            d3, [x1, #0x1f]
    // 0xdb276c: r0 = Radius()
    //     0xdb276c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb2770: d0 = 2.000000
    //     0xdb2770: fmov            d0, #2.00000000
    // 0xdb2774: stur            x0, [fp, #-0x78]
    // 0xdb2778: StoreField: r0->field_7 = d0
    //     0xdb2778: stur            d0, [x0, #7]
    // 0xdb277c: StoreField: r0->field_f = d0
    //     0xdb277c: stur            d0, [x0, #0xf]
    // 0xdb2780: r0 = BorderRadius()
    //     0xdb2780: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb2784: mov             x1, x0
    // 0xdb2788: ldur            x0, [fp, #-0x78]
    // 0xdb278c: stur            x1, [fp, #-0x80]
    // 0xdb2790: StoreField: r1->field_7 = r0
    //     0xdb2790: stur            w0, [x1, #7]
    // 0xdb2794: StoreField: r1->field_b = r0
    //     0xdb2794: stur            w0, [x1, #0xb]
    // 0xdb2798: StoreField: r1->field_f = r0
    //     0xdb2798: stur            w0, [x1, #0xf]
    // 0xdb279c: StoreField: r1->field_13 = r0
    //     0xdb279c: stur            w0, [x1, #0x13]
    // 0xdb27a0: r0 = BoxDecoration()
    //     0xdb27a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb27a4: mov             x1, x0
    // 0xdb27a8: ldur            x0, [fp, #-0x70]
    // 0xdb27ac: stur            x1, [fp, #-0x78]
    // 0xdb27b0: StoreField: r1->field_7 = r0
    //     0xdb27b0: stur            w0, [x1, #7]
    // 0xdb27b4: ldur            x0, [fp, #-0x80]
    // 0xdb27b8: StoreField: r1->field_13 = r0
    //     0xdb27b8: stur            w0, [x1, #0x13]
    // 0xdb27bc: r0 = Instance_BoxShape
    //     0xdb27bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb27c0: ldr             x0, [x0, #0x648]
    // 0xdb27c4: StoreField: r1->field_23 = r0
    //     0xdb27c4: stur            w0, [x1, #0x23]
    // 0xdb27c8: r0 = Container()
    //     0xdb27c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb27cc: mov             x1, x0
    // 0xdb27d0: r0 = true
    //     0xdb27d0: add             x0, NULL, #0x20  ; true
    // 0xdb27d4: stur            x1, [fp, #-0x70]
    // 0xdb27d8: StoreField: r1->field_1b = r0
    //     0xdb27d8: stur            w0, [x1, #0x1b]
    // 0xdb27dc: ldur            x2, [fp, #-0x78]
    // 0xdb27e0: StoreField: r1->field_1f = r2
    //     0xdb27e0: stur            w2, [x1, #0x1f]
    // 0xdb27e4: r2 = Instance_Clip
    //     0xdb27e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb27e8: ldr             x2, [x2, #0x428]
    // 0xdb27ec: StoreField: r1->field_33 = r2
    //     0xdb27ec: stur            w2, [x1, #0x33]
    // 0xdb27f0: r0 = BoxConstraints()
    //     0xdb27f0: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdb27f4: d0 = 2.000000
    //     0xdb27f4: fmov            d0, #2.00000000
    // 0xdb27f8: StoreField: r0->field_7 = d0
    //     0xdb27f8: stur            d0, [x0, #7]
    // 0xdb27fc: StoreField: r0->field_f = d0
    //     0xdb27fc: stur            d0, [x0, #0xf]
    // 0xdb2800: d1 = 6.000000
    //     0xdb2800: fmov            d1, #6.00000000
    // 0xdb2804: ArrayStore: r0[0] = d1  ; List_8
    //     0xdb2804: stur            d1, [x0, #0x17]
    // 0xdb2808: StoreField: r0->field_1f = d1
    //     0xdb2808: stur            d1, [x0, #0x1f]
    // 0xdb280c: ldur            x2, [fp, #-0x70]
    // 0xdb2810: StoreField: r2->field_27 = r0
    //     0xdb2810: stur            w0, [x2, #0x27]
    // 0xdb2814: ldur            x0, [fp, #-0x50]
    // 0xdb2818: LoadField: r1 = r0->field_b
    //     0xdb2818: ldur            w1, [x0, #0xb]
    // 0xdb281c: LoadField: r3 = r0->field_f
    //     0xdb281c: ldur            w3, [x0, #0xf]
    // 0xdb2820: DecompressPointer r3
    //     0xdb2820: add             x3, x3, HEAP, lsl #32
    // 0xdb2824: LoadField: r4 = r3->field_b
    //     0xdb2824: ldur            w4, [x3, #0xb]
    // 0xdb2828: r3 = LoadInt32Instr(r1)
    //     0xdb2828: sbfx            x3, x1, #1, #0x1f
    // 0xdb282c: stur            x3, [fp, #-0x88]
    // 0xdb2830: r1 = LoadInt32Instr(r4)
    //     0xdb2830: sbfx            x1, x4, #1, #0x1f
    // 0xdb2834: cmp             x3, x1
    // 0xdb2838: b.ne            #0xdb2844
    // 0xdb283c: mov             x1, x0
    // 0xdb2840: r0 = _growToNextCapacity()
    //     0xdb2840: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb2844: ldur            x3, [fp, #-0x50]
    // 0xdb2848: ldur            x4, [fp, #-0x68]
    // 0xdb284c: ldur            x2, [fp, #-0x88]
    // 0xdb2850: add             x0, x2, #1
    // 0xdb2854: lsl             x1, x0, #1
    // 0xdb2858: StoreField: r3->field_b = r1
    //     0xdb2858: stur            w1, [x3, #0xb]
    // 0xdb285c: LoadField: r1 = r3->field_f
    //     0xdb285c: ldur            w1, [x3, #0xf]
    // 0xdb2860: DecompressPointer r1
    //     0xdb2860: add             x1, x1, HEAP, lsl #32
    // 0xdb2864: ldur            x0, [fp, #-0x70]
    // 0xdb2868: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdb2868: add             x25, x1, x2, lsl #2
    //     0xdb286c: add             x25, x25, #0xf
    //     0xdb2870: str             w0, [x25]
    //     0xdb2874: tbz             w0, #0, #0xdb2890
    //     0xdb2878: ldurb           w16, [x1, #-1]
    //     0xdb287c: ldurb           w17, [x0, #-1]
    //     0xdb2880: and             x16, x17, x16, lsr #2
    //     0xdb2884: tst             x16, HEAP, lsr #32
    //     0xdb2888: b.eq            #0xdb2890
    //     0xdb288c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb2890: add             x2, x4, #1
    // 0xdb2894: mov             x0, x3
    // 0xdb2898: ldur            d0, [fp, #-0xb0]
    // 0xdb289c: ldur            d1, [fp, #-0xa8]
    // 0xdb28a0: ldur            d2, [fp, #-0xa0]
    // 0xdb28a4: r1 = Instance_Color
    //     0xdb28a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb28a8: ldr             x1, [x1, #0x4e8]
    // 0xdb28ac: b               #0xdb2718
    // 0xdb28b0: ldur            x1, [fp, #-0x10]
    // 0xdb28b4: ldur            x2, [fp, #-0x40]
    // 0xdb28b8: mov             x3, x0
    // 0xdb28bc: ldur            x0, [fp, #-0x58]
    // 0xdb28c0: r0 = Column()
    //     0xdb28c0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb28c4: mov             x2, x0
    // 0xdb28c8: r0 = Instance_Axis
    //     0xdb28c8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb28cc: stur            x2, [fp, #-0x70]
    // 0xdb28d0: StoreField: r2->field_f = r0
    //     0xdb28d0: stur            w0, [x2, #0xf]
    // 0xdb28d4: r1 = Instance_MainAxisAlignment
    //     0xdb28d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x282d0] Obj!MainAxisAlignment@c5e291
    //     0xdb28d8: ldr             x1, [x1, #0x2d0]
    // 0xdb28dc: StoreField: r2->field_13 = r1
    //     0xdb28dc: stur            w1, [x2, #0x13]
    // 0xdb28e0: r3 = Instance_MainAxisSize
    //     0xdb28e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb28e4: ldr             x3, [x3, #0x2a8]
    // 0xdb28e8: ArrayStore: r2[0] = r3  ; List_4
    //     0xdb28e8: stur            w3, [x2, #0x17]
    // 0xdb28ec: r4 = Instance_CrossAxisAlignment
    //     0xdb28ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb28f0: ldr             x4, [x4, #0x418]
    // 0xdb28f4: StoreField: r2->field_1b = r4
    //     0xdb28f4: stur            w4, [x2, #0x1b]
    // 0xdb28f8: r5 = Instance_VerticalDirection
    //     0xdb28f8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb28fc: ldr             x5, [x5, #0x420]
    // 0xdb2900: StoreField: r2->field_23 = r5
    //     0xdb2900: stur            w5, [x2, #0x23]
    // 0xdb2904: r6 = Instance_Clip
    //     0xdb2904: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb2908: ldr             x6, [x6, #0x428]
    // 0xdb290c: StoreField: r2->field_2b = r6
    //     0xdb290c: stur            w6, [x2, #0x2b]
    // 0xdb2910: StoreField: r2->field_2f = rZR
    //     0xdb2910: stur            xzr, [x2, #0x2f]
    // 0xdb2914: ldur            x1, [fp, #-0x50]
    // 0xdb2918: StoreField: r2->field_b = r1
    //     0xdb2918: stur            w1, [x2, #0xb]
    // 0xdb291c: r1 = <StackParentData>
    //     0xdb291c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb2920: ldr             x1, [x1, #0x628]
    // 0xdb2924: r0 = Positioned()
    //     0xdb2924: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb2928: mov             x3, x0
    // 0xdb292c: r0 = 133.000000
    //     0xdb292c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b928] 133
    //     0xdb2930: ldr             x0, [x0, #0x928]
    // 0xdb2934: stur            x3, [fp, #-0x50]
    // 0xdb2938: StoreField: r3->field_13 = r0
    //     0xdb2938: stur            w0, [x3, #0x13]
    // 0xdb293c: r0 = 16.000000
    //     0xdb293c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdb2940: ldr             x0, [x0, #0x430]
    // 0xdb2944: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb2944: stur            w0, [x3, #0x17]
    // 0xdb2948: StoreField: r3->field_1f = r0
    //     0xdb2948: stur            w0, [x3, #0x1f]
    // 0xdb294c: ldur            x0, [fp, #-0x70]
    // 0xdb2950: StoreField: r3->field_b = r0
    //     0xdb2950: stur            w0, [x3, #0xb]
    // 0xdb2954: ldur            x4, [fp, #-0x10]
    // 0xdb2958: r0 = LoadClassIdInstr(r4)
    //     0xdb2958: ldur            x0, [x4, #-1]
    //     0xdb295c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2960: mov             x1, x4
    // 0xdb2964: r2 = "judul"
    //     0xdb2964: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xdb2968: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdb2968: sub             lr, x0, #0xb85
    //     0xdb296c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2970: blr             lr
    // 0xdb2974: mov             x1, x0
    // 0xdb2978: r0 = _str()
    //     0xdb2978: bl              #0xd80f50  ; [package:animelovers/widgets/home/trending_section.dart] ::_str
    // 0xdb297c: stur            x0, [fp, #-0x70]
    // 0xdb2980: r16 = Instance_Color
    //     0xdb2980: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb2984: ldr             x16, [x16, #0x4e8]
    // 0xdb2988: stp             x16, NULL, [SP, #0x88]
    // 0xdb298c: r16 = 15.500000
    //     0xdb298c: add             x16, PP, #0x49, lsl #12  ; [pp+0x497c8] 15.5
    //     0xdb2990: ldr             x16, [x16, #0x7c8]
    // 0xdb2994: stp             x16, NULL, [SP, #0x78]
    // 0xdb2998: r16 = Instance_FontWeight
    //     0xdb2998: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb299c: ldr             x16, [x16, #0x5b8]
    // 0xdb29a0: stp             NULL, x16, [SP, #0x68]
    // 0xdb29a4: stp             NULL, NULL, [SP, #0x58]
    // 0xdb29a8: r16 = 1.150000
    //     0xdb29a8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c190] 1.15
    //     0xdb29ac: ldr             x16, [x16, #0x190]
    // 0xdb29b0: stp             x16, NULL, [SP, #0x48]
    // 0xdb29b4: stp             NULL, NULL, [SP, #0x38]
    // 0xdb29b8: stp             NULL, NULL, [SP, #0x28]
    // 0xdb29bc: stp             NULL, NULL, [SP, #0x18]
    // 0xdb29c0: stp             NULL, NULL, [SP, #8]
    // 0xdb29c4: str             NULL, [SP]
    // 0xdb29c8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb29c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb29cc: ldr             x4, [x4, #0xb40]
    // 0xdb29d0: r0 = montserrat()
    //     0xdb29d0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb29d4: stur            x0, [fp, #-0x78]
    // 0xdb29d8: r0 = Text()
    //     0xdb29d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb29dc: mov             x2, x0
    // 0xdb29e0: ldur            x0, [fp, #-0x70]
    // 0xdb29e4: stur            x2, [fp, #-0x80]
    // 0xdb29e8: StoreField: r2->field_b = r0
    //     0xdb29e8: stur            w0, [x2, #0xb]
    // 0xdb29ec: ldur            x0, [fp, #-0x78]
    // 0xdb29f0: StoreField: r2->field_13 = r0
    //     0xdb29f0: stur            w0, [x2, #0x13]
    // 0xdb29f4: r0 = Instance_TextOverflow
    //     0xdb29f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb29f8: ldr             x0, [x0, #0x468]
    // 0xdb29fc: StoreField: r2->field_2b = r0
    //     0xdb29fc: stur            w0, [x2, #0x2b]
    // 0xdb2a00: r3 = 4
    //     0xdb2a00: movz            x3, #0x4
    // 0xdb2a04: StoreField: r2->field_37 = r3
    //     0xdb2a04: stur            w3, [x2, #0x37]
    // 0xdb2a08: ldur            x1, [fp, #-0x10]
    // 0xdb2a0c: r0 = trendingMetaLine()
    //     0xdb2a0c: bl              #0xd80b90  ; [package:animelovers/widgets/home/trending_section.dart] ::trendingMetaLine
    // 0xdb2a10: stur            x0, [fp, #-0x10]
    // 0xdb2a14: r16 = Instance_Color
    //     0xdb2a14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xdb2a18: ldr             x16, [x16, #0xaa0]
    // 0xdb2a1c: stp             x16, NULL, [SP, #0x88]
    // 0xdb2a20: r16 = 10.500000
    //     0xdb2a20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdb2a24: ldr             x16, [x16, #0x5a8]
    // 0xdb2a28: stp             x16, NULL, [SP, #0x78]
    // 0xdb2a2c: r16 = Instance_FontWeight
    //     0xdb2a2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdb2a30: ldr             x16, [x16, #0xea0]
    // 0xdb2a34: stp             NULL, x16, [SP, #0x68]
    // 0xdb2a38: stp             NULL, NULL, [SP, #0x58]
    // 0xdb2a3c: stp             NULL, NULL, [SP, #0x48]
    // 0xdb2a40: stp             NULL, NULL, [SP, #0x38]
    // 0xdb2a44: stp             NULL, NULL, [SP, #0x28]
    // 0xdb2a48: stp             NULL, NULL, [SP, #0x18]
    // 0xdb2a4c: stp             NULL, NULL, [SP, #8]
    // 0xdb2a50: str             NULL, [SP]
    // 0xdb2a54: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb2a54: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb2a58: ldr             x4, [x4, #0xb40]
    // 0xdb2a5c: r0 = montserrat()
    //     0xdb2a5c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb2a60: stur            x0, [fp, #-0x70]
    // 0xdb2a64: r0 = Text()
    //     0xdb2a64: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb2a68: mov             x3, x0
    // 0xdb2a6c: ldur            x0, [fp, #-0x10]
    // 0xdb2a70: stur            x3, [fp, #-0x78]
    // 0xdb2a74: StoreField: r3->field_b = r0
    //     0xdb2a74: stur            w0, [x3, #0xb]
    // 0xdb2a78: ldur            x0, [fp, #-0x70]
    // 0xdb2a7c: StoreField: r3->field_13 = r0
    //     0xdb2a7c: stur            w0, [x3, #0x13]
    // 0xdb2a80: r0 = Instance_TextOverflow
    //     0xdb2a80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb2a84: ldr             x0, [x0, #0x468]
    // 0xdb2a88: StoreField: r3->field_2b = r0
    //     0xdb2a88: stur            w0, [x3, #0x2b]
    // 0xdb2a8c: r0 = 2
    //     0xdb2a8c: movz            x0, #0x2
    // 0xdb2a90: StoreField: r3->field_37 = r0
    //     0xdb2a90: stur            w0, [x3, #0x37]
    // 0xdb2a94: r1 = Null
    //     0xdb2a94: mov             x1, NULL
    // 0xdb2a98: r2 = 4
    //     0xdb2a98: movz            x2, #0x4
    // 0xdb2a9c: r0 = AllocateArray()
    //     0xdb2a9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2aa0: mov             x2, x0
    // 0xdb2aa4: r16 = "TRENDING #"
    //     0xdb2aa4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b930] "TRENDING #"
    //     0xdb2aa8: ldr             x16, [x16, #0x930]
    // 0xdb2aac: StoreField: r2->field_f = r16
    //     0xdb2aac: stur            w16, [x2, #0xf]
    // 0xdb2ab0: ldur            x3, [fp, #-0x58]
    // 0xdb2ab4: r0 = BoxInt64Instr(r3)
    //     0xdb2ab4: sbfiz           x0, x3, #1, #0x1f
    //     0xdb2ab8: cmp             x3, x0, asr #1
    //     0xdb2abc: b.eq            #0xdb2ac8
    //     0xdb2ac0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb2ac4: stur            x3, [x0, #7]
    // 0xdb2ac8: StoreField: r2->field_13 = r0
    //     0xdb2ac8: stur            w0, [x2, #0x13]
    // 0xdb2acc: str             x2, [SP]
    // 0xdb2ad0: r0 = _interpolate()
    //     0xdb2ad0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb2ad4: stur            x0, [fp, #-0x10]
    // 0xdb2ad8: r16 = Instance_Color
    //     0xdb2ad8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb2adc: ldr             x16, [x16, #0x4e8]
    // 0xdb2ae0: stp             x16, NULL, [SP, #0x88]
    // 0xdb2ae4: r16 = 26.000000
    //     0xdb2ae4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xdb2ae8: ldr             x16, [x16, #0x640]
    // 0xdb2aec: stp             x16, NULL, [SP, #0x78]
    // 0xdb2af0: r16 = Instance_FontWeight
    //     0xdb2af0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xdb2af4: ldr             x16, [x16, #0xec8]
    // 0xdb2af8: stp             NULL, x16, [SP, #0x68]
    // 0xdb2afc: r16 = 2.500000
    //     0xdb2afc: add             x16, PP, #0x25, lsl #12  ; [pp+0x254a0] 2.5
    //     0xdb2b00: ldr             x16, [x16, #0x4a0]
    // 0xdb2b04: stp             NULL, x16, [SP, #0x58]
    // 0xdb2b08: r16 = 1.000000
    //     0xdb2b08: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdb2b0c: stp             x16, NULL, [SP, #0x48]
    // 0xdb2b10: stp             NULL, NULL, [SP, #0x38]
    // 0xdb2b14: stp             NULL, NULL, [SP, #0x28]
    // 0xdb2b18: stp             NULL, NULL, [SP, #0x18]
    // 0xdb2b1c: stp             NULL, NULL, [SP, #8]
    // 0xdb2b20: str             NULL, [SP]
    // 0xdb2b24: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb2b24: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb2b28: ldr             x4, [x4, #0xb40]
    // 0xdb2b2c: r0 = montserrat()
    //     0xdb2b2c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb2b30: stur            x0, [fp, #-0x70]
    // 0xdb2b34: r0 = Text()
    //     0xdb2b34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb2b38: mov             x3, x0
    // 0xdb2b3c: ldur            x0, [fp, #-0x10]
    // 0xdb2b40: stur            x3, [fp, #-0x90]
    // 0xdb2b44: StoreField: r3->field_b = r0
    //     0xdb2b44: stur            w0, [x3, #0xb]
    // 0xdb2b48: ldur            x0, [fp, #-0x70]
    // 0xdb2b4c: StoreField: r3->field_13 = r0
    //     0xdb2b4c: stur            w0, [x3, #0x13]
    // 0xdb2b50: ldur            x2, [fp, #-0x18]
    // 0xdb2b54: r1 = Function '<anonymous closure>':.
    //     0xdb2b54: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b938] AnonymousClosure: (0xdb4120), in [package:animelovers/widgets/home/trending_section.dart] _TicketCard::build (0xdb23f4)
    //     0xdb2b58: ldr             x1, [x1, #0x938]
    // 0xdb2b5c: r0 = AllocateClosure()
    //     0xdb2b5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb2b60: stur            x0, [fp, #-0x10]
    // 0xdb2b64: r0 = ShaderMask()
    //     0xdb2b64: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xdb2b68: mov             x1, x0
    // 0xdb2b6c: ldur            x0, [fp, #-0x10]
    // 0xdb2b70: stur            x1, [fp, #-0x70]
    // 0xdb2b74: StoreField: r1->field_f = r0
    //     0xdb2b74: stur            w0, [x1, #0xf]
    // 0xdb2b78: r0 = Instance_BlendMode
    //     0xdb2b78: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xdb2b7c: ldr             x0, [x0, #0xef8]
    // 0xdb2b80: StoreField: r1->field_13 = r0
    //     0xdb2b80: stur            w0, [x1, #0x13]
    // 0xdb2b84: ldur            x0, [fp, #-0x90]
    // 0xdb2b88: StoreField: r1->field_b = r0
    //     0xdb2b88: stur            w0, [x1, #0xb]
    // 0xdb2b8c: r0 = FittedBox()
    //     0xdb2b8c: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdb2b90: mov             x1, x0
    // 0xdb2b94: r0 = Instance_BoxFit
    //     0xdb2b94: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xdb2b98: ldr             x0, [x0, #0x530]
    // 0xdb2b9c: stur            x1, [fp, #-0x10]
    // 0xdb2ba0: StoreField: r1->field_f = r0
    //     0xdb2ba0: stur            w0, [x1, #0xf]
    // 0xdb2ba4: r2 = Instance_Alignment
    //     0xdb2ba4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdb2ba8: ldr             x2, [x2, #0x340]
    // 0xdb2bac: StoreField: r1->field_13 = r2
    //     0xdb2bac: stur            w2, [x1, #0x13]
    // 0xdb2bb0: r3 = Instance_Clip
    //     0xdb2bb0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb2bb4: ldr             x3, [x3, #0x428]
    // 0xdb2bb8: ArrayStore: r1[0] = r3  ; List_4
    //     0xdb2bb8: stur            w3, [x1, #0x17]
    // 0xdb2bbc: ldur            x4, [fp, #-0x70]
    // 0xdb2bc0: StoreField: r1->field_b = r4
    //     0xdb2bc0: stur            w4, [x1, #0xb]
    // 0xdb2bc4: r0 = Align()
    //     0xdb2bc4: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdb2bc8: mov             x2, x0
    // 0xdb2bcc: r0 = Instance_Alignment
    //     0xdb2bcc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xdb2bd0: ldr             x0, [x0, #0xfe8]
    // 0xdb2bd4: stur            x2, [fp, #-0x70]
    // 0xdb2bd8: StoreField: r2->field_f = r0
    //     0xdb2bd8: stur            w0, [x2, #0xf]
    // 0xdb2bdc: ldur            x0, [fp, #-0x10]
    // 0xdb2be0: StoreField: r2->field_b = r0
    //     0xdb2be0: stur            w0, [x2, #0xb]
    // 0xdb2be4: r1 = <StackParentData>
    //     0xdb2be4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb2be8: ldr             x1, [x1, #0x628]
    // 0xdb2bec: r0 = Positioned()
    //     0xdb2bec: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb2bf0: mov             x3, x0
    // 0xdb2bf4: r0 = 0.000000
    //     0xdb2bf4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb2bf8: stur            x3, [fp, #-0x10]
    // 0xdb2bfc: StoreField: r3->field_13 = r0
    //     0xdb2bfc: stur            w0, [x3, #0x13]
    // 0xdb2c00: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb2c00: stur            w0, [x3, #0x17]
    // 0xdb2c04: StoreField: r3->field_1b = r0
    //     0xdb2c04: stur            w0, [x3, #0x1b]
    // 0xdb2c08: StoreField: r3->field_1f = r0
    //     0xdb2c08: stur            w0, [x3, #0x1f]
    // 0xdb2c0c: ldur            x1, [fp, #-0x70]
    // 0xdb2c10: StoreField: r3->field_b = r1
    //     0xdb2c10: stur            w1, [x3, #0xb]
    // 0xdb2c14: r1 = Null
    //     0xdb2c14: mov             x1, NULL
    // 0xdb2c18: r2 = 2
    //     0xdb2c18: movz            x2, #0x2
    // 0xdb2c1c: r0 = AllocateArray()
    //     0xdb2c1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2c20: mov             x2, x0
    // 0xdb2c24: ldur            x0, [fp, #-0x10]
    // 0xdb2c28: stur            x2, [fp, #-0x70]
    // 0xdb2c2c: StoreField: r2->field_f = r0
    //     0xdb2c2c: stur            w0, [x2, #0xf]
    // 0xdb2c30: r1 = <Widget>
    //     0xdb2c30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb2c34: r0 = AllocateGrowableArray()
    //     0xdb2c34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb2c38: mov             x3, x0
    // 0xdb2c3c: ldur            x0, [fp, #-0x70]
    // 0xdb2c40: stur            x3, [fp, #-0x10]
    // 0xdb2c44: StoreField: r3->field_f = r0
    //     0xdb2c44: stur            w0, [x3, #0xf]
    // 0xdb2c48: r0 = 2
    //     0xdb2c48: movz            x0, #0x2
    // 0xdb2c4c: StoreField: r3->field_b = r0
    //     0xdb2c4c: stur            w0, [x3, #0xb]
    // 0xdb2c50: ldur            x0, [fp, #-0x40]
    // 0xdb2c54: LoadField: r1 = r0->field_7
    //     0xdb2c54: ldur            w1, [x0, #7]
    // 0xdb2c58: cbz             w1, #0xdb2cd4
    // 0xdb2c5c: ldur            x2, [fp, #-0x18]
    // 0xdb2c60: r1 = Function '<anonymous closure>':.
    //     0xdb2c60: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b940] AnonymousClosure: (0xdb3f88), in [package:animelovers/widgets/home/trending_section.dart] _TicketCard::build (0xdb23f4)
    //     0xdb2c64: ldr             x1, [x1, #0x940]
    // 0xdb2c68: r0 = AllocateClosure()
    //     0xdb2c68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb2c6c: r1 = <BoxConstraints>
    //     0xdb2c6c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xdb2c70: ldr             x1, [x1, #0x600]
    // 0xdb2c74: stur            x0, [fp, #-0x40]
    // 0xdb2c78: r0 = LayoutBuilder()
    //     0xdb2c78: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdb2c7c: mov             x2, x0
    // 0xdb2c80: ldur            x0, [fp, #-0x40]
    // 0xdb2c84: stur            x2, [fp, #-0x70]
    // 0xdb2c88: StoreField: r2->field_f = r0
    //     0xdb2c88: stur            w0, [x2, #0xf]
    // 0xdb2c8c: ldur            x1, [fp, #-0x10]
    // 0xdb2c90: r0 = _growToNextCapacity()
    //     0xdb2c90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb2c94: ldur            x2, [fp, #-0x10]
    // 0xdb2c98: r3 = 4
    //     0xdb2c98: movz            x3, #0x4
    // 0xdb2c9c: StoreField: r2->field_b = r3
    //     0xdb2c9c: stur            w3, [x2, #0xb]
    // 0xdb2ca0: LoadField: r1 = r2->field_f
    //     0xdb2ca0: ldur            w1, [x2, #0xf]
    // 0xdb2ca4: DecompressPointer r1
    //     0xdb2ca4: add             x1, x1, HEAP, lsl #32
    // 0xdb2ca8: ldur            x0, [fp, #-0x70]
    // 0xdb2cac: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb2cac: add             x25, x1, #0x13
    //     0xdb2cb0: str             w0, [x25]
    //     0xdb2cb4: tbz             w0, #0, #0xdb2cd0
    //     0xdb2cb8: ldurb           w16, [x1, #-1]
    //     0xdb2cbc: ldurb           w17, [x0, #-1]
    //     0xdb2cc0: and             x16, x17, x16, lsr #2
    //     0xdb2cc4: tst             x16, HEAP, lsr #32
    //     0xdb2cc8: b.eq            #0xdb2cd0
    //     0xdb2ccc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb2cd0: b               #0xdb2cdc
    // 0xdb2cd4: mov             x2, x3
    // 0xdb2cd8: r3 = 4
    //     0xdb2cd8: movz            x3, #0x4
    // 0xdb2cdc: ldur            x1, [fp, #-0x30]
    // 0xdb2ce0: r0 = Stack()
    //     0xdb2ce0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb2ce4: mov             x2, x0
    // 0xdb2ce8: r0 = Instance_AlignmentDirectional
    //     0xdb2ce8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdb2cec: ldr             x0, [x0, #0x5e8]
    // 0xdb2cf0: stur            x2, [fp, #-0x40]
    // 0xdb2cf4: StoreField: r2->field_f = r0
    //     0xdb2cf4: stur            w0, [x2, #0xf]
    // 0xdb2cf8: r1 = Instance_StackFit
    //     0xdb2cf8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdb2cfc: ldr             x1, [x1, #0x5f0]
    // 0xdb2d00: ArrayStore: r2[0] = r1  ; List_4
    //     0xdb2d00: stur            w1, [x2, #0x17]
    // 0xdb2d04: r3 = Instance_Clip
    //     0xdb2d04: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdb2d08: ldr             x3, [x3, #0xd78]
    // 0xdb2d0c: StoreField: r2->field_1b = r3
    //     0xdb2d0c: stur            w3, [x2, #0x1b]
    // 0xdb2d10: ldur            x1, [fp, #-0x10]
    // 0xdb2d14: StoreField: r2->field_b = r1
    //     0xdb2d14: stur            w1, [x2, #0xb]
    // 0xdb2d18: r1 = <FlexParentData>
    //     0xdb2d18: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb2d1c: ldr             x1, [x1, #0x258]
    // 0xdb2d20: r0 = Expanded()
    //     0xdb2d20: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb2d24: mov             x2, x0
    // 0xdb2d28: r0 = 1
    //     0xdb2d28: movz            x0, #0x1
    // 0xdb2d2c: stur            x2, [fp, #-0x10]
    // 0xdb2d30: StoreField: r2->field_13 = r0
    //     0xdb2d30: stur            x0, [x2, #0x13]
    // 0xdb2d34: r0 = Instance_FlexFit
    //     0xdb2d34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb2d38: ldr             x0, [x0, #0x260]
    // 0xdb2d3c: StoreField: r2->field_1b = r0
    //     0xdb2d3c: stur            w0, [x2, #0x1b]
    // 0xdb2d40: ldur            x0, [fp, #-0x40]
    // 0xdb2d44: StoreField: r2->field_b = r0
    //     0xdb2d44: stur            w0, [x2, #0xb]
    // 0xdb2d48: ldur            x1, [fp, #-8]
    // 0xdb2d4c: r0 = _dots()
    //     0xdb2d4c: bl              #0xdb38a0  ; [package:animelovers/widgets/home/trending_section.dart] _TicketCard::_dots
    // 0xdb2d50: ldur            x1, [fp, #-0x28]
    // 0xdb2d54: stur            x0, [fp, #-0x40]
    // 0xdb2d58: r0 = compactId()
    //     0xdb2d58: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xdb2d5c: ldur            x1, [fp, #-8]
    // 0xdb2d60: mov             x3, x0
    // 0xdb2d64: r2 = "PENONTON"
    //     0xdb2d64: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b948] "PENONTON"
    //     0xdb2d68: ldr             x2, [x2, #0x948]
    // 0xdb2d6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdb2d6c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdb2d70: r0 = _field()
    //     0xdb2d70: bl              #0xdb345c  ; [package:animelovers/widgets/home/trending_section.dart] _TicketCard::_field
    // 0xdb2d74: mov             x3, x0
    // 0xdb2d78: ldur            x0, [fp, #-0x30]
    // 0xdb2d7c: stur            x3, [fp, #-0x70]
    // 0xdb2d80: cmp             x0, #0
    // 0xdb2d84: b.le            #0xdb2de4
    // 0xdb2d88: r1 = Null
    //     0xdb2d88: mov             x1, NULL
    // 0xdb2d8c: r2 = 4
    //     0xdb2d8c: movz            x2, #0x4
    // 0xdb2d90: r0 = AllocateArray()
    //     0xdb2d90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2d94: stur            x0, [fp, #-0x90]
    // 0xdb2d98: r16 = "+"
    //     0xdb2d98: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xdb2d9c: StoreField: r0->field_f = r16
    //     0xdb2d9c: stur            w16, [x0, #0xf]
    // 0xdb2da0: ldur            x1, [fp, #-0x30]
    // 0xdb2da4: r0 = compactId()
    //     0xdb2da4: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xdb2da8: ldur            x1, [fp, #-0x90]
    // 0xdb2dac: ArrayStore: r1[1] = r0  ; List_4
    //     0xdb2dac: add             x25, x1, #0x13
    //     0xdb2db0: str             w0, [x25]
    //     0xdb2db4: tbz             w0, #0, #0xdb2dd0
    //     0xdb2db8: ldurb           w16, [x1, #-1]
    //     0xdb2dbc: ldurb           w17, [x0, #-1]
    //     0xdb2dc0: and             x16, x17, x16, lsr #2
    //     0xdb2dc4: tst             x16, HEAP, lsr #32
    //     0xdb2dc8: b.eq            #0xdb2dd0
    //     0xdb2dcc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb2dd0: ldur            x16, [fp, #-0x90]
    // 0xdb2dd4: str             x16, [SP]
    // 0xdb2dd8: r0 = _interpolate()
    //     0xdb2dd8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb2ddc: mov             x3, x0
    // 0xdb2de0: b               #0xdb2de8
    // 0xdb2de4: r3 = "-"
    //     0xdb2de4: ldr             x3, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xdb2de8: ldur            x4, [fp, #-0x38]
    // 0xdb2dec: ldur            x0, [fp, #-0x70]
    // 0xdb2df0: r16 = Instance_Color
    //     0xdb2df0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b950] Obj!Color@c3b761
    //     0xdb2df4: ldr             x16, [x16, #0x950]
    // 0xdb2df8: str             x16, [SP]
    // 0xdb2dfc: ldur            x1, [fp, #-8]
    // 0xdb2e00: r2 = "HARI INI"
    //     0xdb2e00: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b958] "HARI INI"
    //     0xdb2e04: ldr             x2, [x2, #0x958]
    // 0xdb2e08: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0xdb2e08: add             x4, PP, #0x36, lsl #12  ; [pp+0x36af0] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0xdb2e0c: ldr             x4, [x4, #0xaf0]
    // 0xdb2e10: r0 = _field()
    //     0xdb2e10: bl              #0xdb345c  ; [package:animelovers/widgets/home/trending_section.dart] _TicketCard::_field
    // 0xdb2e14: r1 = Null
    //     0xdb2e14: mov             x1, NULL
    // 0xdb2e18: r2 = 6
    //     0xdb2e18: movz            x2, #0x6
    // 0xdb2e1c: stur            x0, [fp, #-0x90]
    // 0xdb2e20: r0 = AllocateArray()
    //     0xdb2e20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2e24: mov             x2, x0
    // 0xdb2e28: ldur            x0, [fp, #-0x70]
    // 0xdb2e2c: stur            x2, [fp, #-0x98]
    // 0xdb2e30: StoreField: r2->field_f = r0
    //     0xdb2e30: stur            w0, [x2, #0xf]
    // 0xdb2e34: r16 = Instance_SizedBox
    //     0xdb2e34: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] Obj!SizedBox@c56ee1
    //     0xdb2e38: ldr             x16, [x16, #0x168]
    // 0xdb2e3c: StoreField: r2->field_13 = r16
    //     0xdb2e3c: stur            w16, [x2, #0x13]
    // 0xdb2e40: ldur            x0, [fp, #-0x90]
    // 0xdb2e44: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb2e44: stur            w0, [x2, #0x17]
    // 0xdb2e48: r1 = <Widget>
    //     0xdb2e48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb2e4c: r0 = AllocateGrowableArray()
    //     0xdb2e4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb2e50: mov             x1, x0
    // 0xdb2e54: ldur            x0, [fp, #-0x98]
    // 0xdb2e58: stur            x1, [fp, #-0x70]
    // 0xdb2e5c: StoreField: r1->field_f = r0
    //     0xdb2e5c: stur            w0, [x1, #0xf]
    // 0xdb2e60: r0 = 6
    //     0xdb2e60: movz            x0, #0x6
    // 0xdb2e64: StoreField: r1->field_b = r0
    //     0xdb2e64: stur            w0, [x1, #0xb]
    // 0xdb2e68: ldur            x3, [fp, #-0x38]
    // 0xdb2e6c: LoadField: r0 = r3->field_7
    //     0xdb2e6c: ldur            w0, [x3, #7]
    // 0xdb2e70: cbz             w0, #0xdb2f18
    // 0xdb2e74: r0 = LoadClassIdInstr(r3)
    //     0xdb2e74: ldur            x0, [x3, #-1]
    //     0xdb2e78: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2e7c: r16 = "N/A"
    //     0xdb2e7c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xdb2e80: ldr             x16, [x16, #0xd28]
    // 0xdb2e84: stp             x16, x3, [SP]
    // 0xdb2e88: mov             lr, x0
    // 0xdb2e8c: ldr             lr, [x21, lr, lsl #3]
    // 0xdb2e90: blr             lr
    // 0xdb2e94: tbz             w0, #4, #0xdb2f18
    // 0xdb2e98: r16 = Instance_IconData
    //     0xdb2e98: add             x16, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xdb2e9c: ldr             x16, [x16, #0x3a8]
    // 0xdb2ea0: r30 = Instance_Color
    //     0xdb2ea0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xdb2ea4: ldr             lr, [lr, #0x618]
    // 0xdb2ea8: stp             lr, x16, [SP]
    // 0xdb2eac: ldur            x1, [fp, #-8]
    // 0xdb2eb0: ldur            x3, [fp, #-0x38]
    // 0xdb2eb4: r2 = "SKOR"
    //     0xdb2eb4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b960] "SKOR"
    //     0xdb2eb8: ldr             x2, [x2, #0x960]
    // 0xdb2ebc: r4 = const [0, 0x5, 0x2, 0x3, icon, 0x3, iconColor, 0x4, null]
    //     0xdb2ebc: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b968] List(9) [0, 0x5, 0x2, 0x3, "icon", 0x3, "iconColor", 0x4, Null]
    //     0xdb2ec0: ldr             x4, [x4, #0x968]
    // 0xdb2ec4: r0 = _field()
    //     0xdb2ec4: bl              #0xdb345c  ; [package:animelovers/widgets/home/trending_section.dart] _TicketCard::_field
    // 0xdb2ec8: r1 = Null
    //     0xdb2ec8: mov             x1, NULL
    // 0xdb2ecc: r2 = 4
    //     0xdb2ecc: movz            x2, #0x4
    // 0xdb2ed0: stur            x0, [fp, #-8]
    // 0xdb2ed4: r0 = AllocateArray()
    //     0xdb2ed4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2ed8: stur            x0, [fp, #-0x38]
    // 0xdb2edc: r16 = Instance_SizedBox
    //     0xdb2edc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] Obj!SizedBox@c56ee1
    //     0xdb2ee0: ldr             x16, [x16, #0x168]
    // 0xdb2ee4: StoreField: r0->field_f = r16
    //     0xdb2ee4: stur            w16, [x0, #0xf]
    // 0xdb2ee8: ldur            x1, [fp, #-8]
    // 0xdb2eec: StoreField: r0->field_13 = r1
    //     0xdb2eec: stur            w1, [x0, #0x13]
    // 0xdb2ef0: r1 = <Widget>
    //     0xdb2ef0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb2ef4: r0 = AllocateGrowableArray()
    //     0xdb2ef4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb2ef8: mov             x1, x0
    // 0xdb2efc: ldur            x0, [fp, #-0x38]
    // 0xdb2f00: StoreField: r1->field_f = r0
    //     0xdb2f00: stur            w0, [x1, #0xf]
    // 0xdb2f04: r0 = 4
    //     0xdb2f04: movz            x0, #0x4
    // 0xdb2f08: StoreField: r1->field_b = r0
    //     0xdb2f08: stur            w0, [x1, #0xb]
    // 0xdb2f0c: mov             x2, x1
    // 0xdb2f10: ldur            x1, [fp, #-0x70]
    // 0xdb2f14: r0 = addAll()
    //     0xdb2f14: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdb2f18: ldur            x8, [fp, #-0x48]
    // 0xdb2f1c: ldur            x7, [fp, #-0x20]
    // 0xdb2f20: ldur            x6, [fp, #-0x60]
    // 0xdb2f24: ldur            x5, [fp, #-0x50]
    // 0xdb2f28: ldur            x4, [fp, #-0x80]
    // 0xdb2f2c: ldur            x3, [fp, #-0x78]
    // 0xdb2f30: ldur            x2, [fp, #-0x10]
    // 0xdb2f34: ldur            x1, [fp, #-0x40]
    // 0xdb2f38: ldur            x0, [fp, #-0x70]
    // 0xdb2f3c: r0 = Row()
    //     0xdb2f3c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb2f40: mov             x1, x0
    // 0xdb2f44: r0 = Instance_Axis
    //     0xdb2f44: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb2f48: stur            x1, [fp, #-8]
    // 0xdb2f4c: StoreField: r1->field_f = r0
    //     0xdb2f4c: stur            w0, [x1, #0xf]
    // 0xdb2f50: r0 = Instance_MainAxisAlignment
    //     0xdb2f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb2f54: ldr             x0, [x0, #0x408]
    // 0xdb2f58: StoreField: r1->field_13 = r0
    //     0xdb2f58: stur            w0, [x1, #0x13]
    // 0xdb2f5c: r2 = Instance_MainAxisSize
    //     0xdb2f5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb2f60: ldr             x2, [x2, #0x410]
    // 0xdb2f64: ArrayStore: r1[0] = r2  ; List_4
    //     0xdb2f64: stur            w2, [x1, #0x17]
    // 0xdb2f68: r2 = Instance_CrossAxisAlignment
    //     0xdb2f68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb2f6c: ldr             x2, [x2, #0x418]
    // 0xdb2f70: StoreField: r1->field_1b = r2
    //     0xdb2f70: stur            w2, [x1, #0x1b]
    // 0xdb2f74: r2 = Instance_VerticalDirection
    //     0xdb2f74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb2f78: ldr             x2, [x2, #0x420]
    // 0xdb2f7c: StoreField: r1->field_23 = r2
    //     0xdb2f7c: stur            w2, [x1, #0x23]
    // 0xdb2f80: r3 = Instance_Clip
    //     0xdb2f80: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb2f84: ldr             x3, [x3, #0x428]
    // 0xdb2f88: StoreField: r1->field_2b = r3
    //     0xdb2f88: stur            w3, [x1, #0x2b]
    // 0xdb2f8c: StoreField: r1->field_2f = rZR
    //     0xdb2f8c: stur            xzr, [x1, #0x2f]
    // 0xdb2f90: ldur            x4, [fp, #-0x70]
    // 0xdb2f94: StoreField: r1->field_b = r4
    //     0xdb2f94: stur            w4, [x1, #0xb]
    // 0xdb2f98: r0 = FittedBox()
    //     0xdb2f98: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdb2f9c: mov             x3, x0
    // 0xdb2fa0: r0 = Instance_BoxFit
    //     0xdb2fa0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xdb2fa4: ldr             x0, [x0, #0x530]
    // 0xdb2fa8: stur            x3, [fp, #-0x38]
    // 0xdb2fac: StoreField: r3->field_f = r0
    //     0xdb2fac: stur            w0, [x3, #0xf]
    // 0xdb2fb0: r0 = Instance_Alignment
    //     0xdb2fb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdb2fb4: ldr             x0, [x0, #0x340]
    // 0xdb2fb8: StoreField: r3->field_13 = r0
    //     0xdb2fb8: stur            w0, [x3, #0x13]
    // 0xdb2fbc: r0 = Instance_Clip
    //     0xdb2fbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb2fc0: ldr             x0, [x0, #0x428]
    // 0xdb2fc4: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb2fc4: stur            w0, [x3, #0x17]
    // 0xdb2fc8: ldur            x1, [fp, #-8]
    // 0xdb2fcc: StoreField: r3->field_b = r1
    //     0xdb2fcc: stur            w1, [x3, #0xb]
    // 0xdb2fd0: r1 = Null
    //     0xdb2fd0: mov             x1, NULL
    // 0xdb2fd4: r2 = 14
    //     0xdb2fd4: movz            x2, #0xe
    // 0xdb2fd8: r0 = AllocateArray()
    //     0xdb2fd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2fdc: mov             x2, x0
    // 0xdb2fe0: ldur            x0, [fp, #-0x80]
    // 0xdb2fe4: stur            x2, [fp, #-8]
    // 0xdb2fe8: StoreField: r2->field_f = r0
    //     0xdb2fe8: stur            w0, [x2, #0xf]
    // 0xdb2fec: r16 = Instance_SizedBox
    //     0xdb2fec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdb2ff0: ldr             x16, [x16, #0x3e0]
    // 0xdb2ff4: StoreField: r2->field_13 = r16
    //     0xdb2ff4: stur            w16, [x2, #0x13]
    // 0xdb2ff8: ldur            x0, [fp, #-0x78]
    // 0xdb2ffc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb2ffc: stur            w0, [x2, #0x17]
    // 0xdb3000: ldur            x0, [fp, #-0x10]
    // 0xdb3004: StoreField: r2->field_1b = r0
    //     0xdb3004: stur            w0, [x2, #0x1b]
    // 0xdb3008: ldur            x0, [fp, #-0x40]
    // 0xdb300c: StoreField: r2->field_1f = r0
    //     0xdb300c: stur            w0, [x2, #0x1f]
    // 0xdb3010: r16 = Instance_SizedBox
    //     0xdb3010: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xdb3014: ldr             x16, [x16, #0x3f0]
    // 0xdb3018: StoreField: r2->field_23 = r16
    //     0xdb3018: stur            w16, [x2, #0x23]
    // 0xdb301c: ldur            x0, [fp, #-0x38]
    // 0xdb3020: StoreField: r2->field_27 = r0
    //     0xdb3020: stur            w0, [x2, #0x27]
    // 0xdb3024: r1 = <Widget>
    //     0xdb3024: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb3028: r0 = AllocateGrowableArray()
    //     0xdb3028: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb302c: mov             x1, x0
    // 0xdb3030: ldur            x0, [fp, #-8]
    // 0xdb3034: stur            x1, [fp, #-0x10]
    // 0xdb3038: StoreField: r1->field_f = r0
    //     0xdb3038: stur            w0, [x1, #0xf]
    // 0xdb303c: r2 = 14
    //     0xdb303c: movz            x2, #0xe
    // 0xdb3040: StoreField: r1->field_b = r2
    //     0xdb3040: stur            w2, [x1, #0xb]
    // 0xdb3044: r0 = Column()
    //     0xdb3044: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb3048: mov             x2, x0
    // 0xdb304c: r0 = Instance_Axis
    //     0xdb304c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb3050: stur            x2, [fp, #-8]
    // 0xdb3054: StoreField: r2->field_f = r0
    //     0xdb3054: stur            w0, [x2, #0xf]
    // 0xdb3058: r0 = Instance_MainAxisAlignment
    //     0xdb3058: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb305c: ldr             x0, [x0, #0x408]
    // 0xdb3060: StoreField: r2->field_13 = r0
    //     0xdb3060: stur            w0, [x2, #0x13]
    // 0xdb3064: r0 = Instance_MainAxisSize
    //     0xdb3064: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb3068: ldr             x0, [x0, #0x2a8]
    // 0xdb306c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb306c: stur            w0, [x2, #0x17]
    // 0xdb3070: r0 = Instance_CrossAxisAlignment
    //     0xdb3070: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb3074: ldr             x0, [x0, #0x740]
    // 0xdb3078: StoreField: r2->field_1b = r0
    //     0xdb3078: stur            w0, [x2, #0x1b]
    // 0xdb307c: r0 = Instance_VerticalDirection
    //     0xdb307c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb3080: ldr             x0, [x0, #0x420]
    // 0xdb3084: StoreField: r2->field_23 = r0
    //     0xdb3084: stur            w0, [x2, #0x23]
    // 0xdb3088: r0 = Instance_Clip
    //     0xdb3088: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb308c: ldr             x0, [x0, #0x428]
    // 0xdb3090: StoreField: r2->field_2b = r0
    //     0xdb3090: stur            w0, [x2, #0x2b]
    // 0xdb3094: StoreField: r2->field_2f = rZR
    //     0xdb3094: stur            xzr, [x2, #0x2f]
    // 0xdb3098: ldur            x1, [fp, #-0x10]
    // 0xdb309c: StoreField: r2->field_b = r1
    //     0xdb309c: stur            w1, [x2, #0xb]
    // 0xdb30a0: r1 = <StackParentData>
    //     0xdb30a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb30a4: ldr             x1, [x1, #0x628]
    // 0xdb30a8: r0 = Positioned()
    //     0xdb30a8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb30ac: mov             x1, x0
    // 0xdb30b0: r0 = 148.000000
    //     0xdb30b0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b970] 148
    //     0xdb30b4: ldr             x0, [x0, #0x970]
    // 0xdb30b8: stur            x1, [fp, #-0x10]
    // 0xdb30bc: StoreField: r1->field_13 = r0
    //     0xdb30bc: stur            w0, [x1, #0x13]
    // 0xdb30c0: r0 = 12.000000
    //     0xdb30c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdb30c4: ldr             x0, [x0, #0x268]
    // 0xdb30c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb30c8: stur            w0, [x1, #0x17]
    // 0xdb30cc: r2 = 14.000000
    //     0xdb30cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdb30d0: ldr             x2, [x2, #0x530]
    // 0xdb30d4: StoreField: r1->field_1b = r2
    //     0xdb30d4: stur            w2, [x1, #0x1b]
    // 0xdb30d8: StoreField: r1->field_1f = r0
    //     0xdb30d8: stur            w0, [x1, #0x1f]
    // 0xdb30dc: ldur            x0, [fp, #-8]
    // 0xdb30e0: StoreField: r1->field_b = r0
    //     0xdb30e0: stur            w0, [x1, #0xb]
    // 0xdb30e4: r0 = Radius()
    //     0xdb30e4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb30e8: d0 = 20.000000
    //     0xdb30e8: fmov            d0, #20.00000000
    // 0xdb30ec: stur            x0, [fp, #-8]
    // 0xdb30f0: StoreField: r0->field_7 = d0
    //     0xdb30f0: stur            d0, [x0, #7]
    // 0xdb30f4: StoreField: r0->field_f = d0
    //     0xdb30f4: stur            d0, [x0, #0xf]
    // 0xdb30f8: r0 = BorderRadius()
    //     0xdb30f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb30fc: mov             x2, x0
    // 0xdb3100: ldur            x0, [fp, #-8]
    // 0xdb3104: stur            x2, [fp, #-0x38]
    // 0xdb3108: StoreField: r2->field_7 = r0
    //     0xdb3108: stur            w0, [x2, #7]
    // 0xdb310c: StoreField: r2->field_b = r0
    //     0xdb310c: stur            w0, [x2, #0xb]
    // 0xdb3110: StoreField: r2->field_f = r0
    //     0xdb3110: stur            w0, [x2, #0xf]
    // 0xdb3114: StoreField: r2->field_13 = r0
    //     0xdb3114: stur            w0, [x2, #0x13]
    // 0xdb3118: r16 = 0.100000
    //     0xdb3118: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xdb311c: ldr             x16, [x16, #0x770]
    // 0xdb3120: str             x16, [SP]
    // 0xdb3124: r1 = Instance_Color
    //     0xdb3124: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb3128: ldr             x1, [x1, #0x4e8]
    // 0xdb312c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb312c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb3130: ldr             x4, [x4, #0x3a0]
    // 0xdb3134: r0 = withValues()
    //     0xdb3134: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb3138: mov             x2, x0
    // 0xdb313c: r1 = Null
    //     0xdb313c: mov             x1, NULL
    // 0xdb3140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb3140: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb3144: r0 = Border.all()
    //     0xdb3144: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb3148: stur            x0, [fp, #-8]
    // 0xdb314c: r0 = BoxDecoration()
    //     0xdb314c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb3150: mov             x1, x0
    // 0xdb3154: ldur            x0, [fp, #-8]
    // 0xdb3158: stur            x1, [fp, #-0x40]
    // 0xdb315c: StoreField: r1->field_f = r0
    //     0xdb315c: stur            w0, [x1, #0xf]
    // 0xdb3160: ldur            x0, [fp, #-0x38]
    // 0xdb3164: StoreField: r1->field_13 = r0
    //     0xdb3164: stur            w0, [x1, #0x13]
    // 0xdb3168: r0 = Instance_BoxShape
    //     0xdb3168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb316c: ldr             x0, [x0, #0x648]
    // 0xdb3170: StoreField: r1->field_23 = r0
    //     0xdb3170: stur            w0, [x1, #0x23]
    // 0xdb3174: r0 = DecoratedBox()
    //     0xdb3174: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdb3178: mov             x1, x0
    // 0xdb317c: ldur            x0, [fp, #-0x40]
    // 0xdb3180: stur            x1, [fp, #-8]
    // 0xdb3184: StoreField: r1->field_f = r0
    //     0xdb3184: stur            w0, [x1, #0xf]
    // 0xdb3188: r0 = Instance_DecorationPosition
    //     0xdb3188: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdb318c: ldr             x0, [x0, #0xc50]
    // 0xdb3190: StoreField: r1->field_13 = r0
    //     0xdb3190: stur            w0, [x1, #0x13]
    // 0xdb3194: r0 = ClipPath()
    //     0xdb3194: bl              #0x9ee204  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xdb3198: mov             x1, x0
    // 0xdb319c: r0 = Instance__TicketClipper
    //     0xdb319c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b978] Obj!_TicketClipper@c2dae1
    //     0xdb31a0: ldr             x0, [x0, #0x978]
    // 0xdb31a4: stur            x1, [fp, #-0x38]
    // 0xdb31a8: StoreField: r1->field_f = r0
    //     0xdb31a8: stur            w0, [x1, #0xf]
    // 0xdb31ac: r2 = Instance_Clip
    //     0xdb31ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb31b0: ldr             x2, [x2, #0x390]
    // 0xdb31b4: StoreField: r1->field_13 = r2
    //     0xdb31b4: stur            w2, [x1, #0x13]
    // 0xdb31b8: ldur            x3, [fp, #-8]
    // 0xdb31bc: StoreField: r1->field_b = r3
    //     0xdb31bc: stur            w3, [x1, #0xb]
    // 0xdb31c0: r0 = IgnorePointer()
    //     0xdb31c0: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdb31c4: mov             x2, x0
    // 0xdb31c8: r0 = true
    //     0xdb31c8: add             x0, NULL, #0x20  ; true
    // 0xdb31cc: stur            x2, [fp, #-8]
    // 0xdb31d0: StoreField: r2->field_f = r0
    //     0xdb31d0: stur            w0, [x2, #0xf]
    // 0xdb31d4: ldur            x1, [fp, #-0x38]
    // 0xdb31d8: StoreField: r2->field_b = r1
    //     0xdb31d8: stur            w1, [x2, #0xb]
    // 0xdb31dc: r1 = <StackParentData>
    //     0xdb31dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb31e0: ldr             x1, [x1, #0x628]
    // 0xdb31e4: r0 = Positioned()
    //     0xdb31e4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb31e8: mov             x1, x0
    // 0xdb31ec: r0 = 0.000000
    //     0xdb31ec: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb31f0: stur            x1, [fp, #-0x38]
    // 0xdb31f4: StoreField: r1->field_13 = r0
    //     0xdb31f4: stur            w0, [x1, #0x13]
    // 0xdb31f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb31f8: stur            w0, [x1, #0x17]
    // 0xdb31fc: StoreField: r1->field_1b = r0
    //     0xdb31fc: stur            w0, [x1, #0x1b]
    // 0xdb3200: StoreField: r1->field_1f = r0
    //     0xdb3200: stur            w0, [x1, #0x1f]
    // 0xdb3204: ldur            x2, [fp, #-8]
    // 0xdb3208: StoreField: r1->field_b = r2
    //     0xdb3208: stur            w2, [x1, #0xb]
    // 0xdb320c: r0 = Radius()
    //     0xdb320c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb3210: d0 = 20.000000
    //     0xdb3210: fmov            d0, #20.00000000
    // 0xdb3214: stur            x0, [fp, #-8]
    // 0xdb3218: StoreField: r0->field_7 = d0
    //     0xdb3218: stur            d0, [x0, #7]
    // 0xdb321c: StoreField: r0->field_f = d0
    //     0xdb321c: stur            d0, [x0, #0xf]
    // 0xdb3220: r0 = BorderRadius()
    //     0xdb3220: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb3224: mov             x2, x0
    // 0xdb3228: ldur            x0, [fp, #-8]
    // 0xdb322c: stur            x2, [fp, #-0x40]
    // 0xdb3230: StoreField: r2->field_7 = r0
    //     0xdb3230: stur            w0, [x2, #7]
    // 0xdb3234: StoreField: r2->field_b = r0
    //     0xdb3234: stur            w0, [x2, #0xb]
    // 0xdb3238: StoreField: r2->field_f = r0
    //     0xdb3238: stur            w0, [x2, #0xf]
    // 0xdb323c: StoreField: r2->field_13 = r0
    //     0xdb323c: stur            w0, [x2, #0x13]
    // 0xdb3240: r16 = 0.100000
    //     0xdb3240: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xdb3244: ldr             x16, [x16, #0x770]
    // 0xdb3248: str             x16, [SP]
    // 0xdb324c: r1 = Instance_Color
    //     0xdb324c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb3250: ldr             x1, [x1, #0x4e8]
    // 0xdb3254: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb3254: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb3258: ldr             x4, [x4, #0x3a0]
    // 0xdb325c: r0 = withValues()
    //     0xdb325c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb3260: stur            x0, [fp, #-8]
    // 0xdb3264: r16 = 0.040000
    //     0xdb3264: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xdb3268: ldr             x16, [x16, #0x728]
    // 0xdb326c: str             x16, [SP]
    // 0xdb3270: r1 = Instance_Color
    //     0xdb3270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb3274: ldr             x1, [x1, #0x4e8]
    // 0xdb3278: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb3278: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb327c: ldr             x4, [x4, #0x3a0]
    // 0xdb3280: r0 = withValues()
    //     0xdb3280: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb3284: ldur            x2, [fp, #-0x18]
    // 0xdb3288: r1 = Function '<anonymous closure>':.
    //     0xdb3288: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b980] AnonymousClosure: (0xdb3ce8), in [package:animelovers/widgets/home/trending_section.dart] _TicketCard::build (0xdb23f4)
    //     0xdb328c: ldr             x1, [x1, #0x980]
    // 0xdb3290: stur            x0, [fp, #-0x18]
    // 0xdb3294: r0 = AllocateClosure()
    //     0xdb3294: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb3298: stur            x0, [fp, #-0x70]
    // 0xdb329c: r0 = InkWell()
    //     0xdb329c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb32a0: mov             x1, x0
    // 0xdb32a4: ldur            x0, [fp, #-0x70]
    // 0xdb32a8: stur            x1, [fp, #-0x78]
    // 0xdb32ac: StoreField: r1->field_f = r0
    //     0xdb32ac: stur            w0, [x1, #0xf]
    // 0xdb32b0: r0 = true
    //     0xdb32b0: add             x0, NULL, #0x20  ; true
    // 0xdb32b4: StoreField: r1->field_47 = r0
    //     0xdb32b4: stur            w0, [x1, #0x47]
    // 0xdb32b8: r2 = Instance_BoxShape
    //     0xdb32b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb32bc: ldr             x2, [x2, #0x648]
    // 0xdb32c0: StoreField: r1->field_4b = r2
    //     0xdb32c0: stur            w2, [x1, #0x4b]
    // 0xdb32c4: ldur            x2, [fp, #-0x40]
    // 0xdb32c8: StoreField: r1->field_53 = r2
    //     0xdb32c8: stur            w2, [x1, #0x53]
    // 0xdb32cc: ldur            x2, [fp, #-0x18]
    // 0xdb32d0: StoreField: r1->field_63 = r2
    //     0xdb32d0: stur            w2, [x1, #0x63]
    // 0xdb32d4: ldur            x2, [fp, #-8]
    // 0xdb32d8: StoreField: r1->field_6b = r2
    //     0xdb32d8: stur            w2, [x1, #0x6b]
    // 0xdb32dc: StoreField: r1->field_73 = r0
    //     0xdb32dc: stur            w0, [x1, #0x73]
    // 0xdb32e0: r2 = false
    //     0xdb32e0: add             x2, NULL, #0x30  ; false
    // 0xdb32e4: StoreField: r1->field_77 = r2
    //     0xdb32e4: stur            w2, [x1, #0x77]
    // 0xdb32e8: StoreField: r1->field_87 = r0
    //     0xdb32e8: stur            w0, [x1, #0x87]
    // 0xdb32ec: StoreField: r1->field_7f = r2
    //     0xdb32ec: stur            w2, [x1, #0x7f]
    // 0xdb32f0: r0 = Material()
    //     0xdb32f0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb32f4: mov             x2, x0
    // 0xdb32f8: r0 = Instance_MaterialType
    //     0xdb32f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdb32fc: ldr             x0, [x0, #0x4d0]
    // 0xdb3300: stur            x2, [fp, #-8]
    // 0xdb3304: StoreField: r2->field_f = r0
    //     0xdb3304: stur            w0, [x2, #0xf]
    // 0xdb3308: ArrayStore: r2[0] = rZR  ; List_8
    //     0xdb3308: stur            xzr, [x2, #0x17]
    // 0xdb330c: r0 = Instance_Color
    //     0xdb330c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdb3310: ldr             x0, [x0, #0x238]
    // 0xdb3314: StoreField: r2->field_1f = r0
    //     0xdb3314: stur            w0, [x2, #0x1f]
    // 0xdb3318: r0 = true
    //     0xdb3318: add             x0, NULL, #0x20  ; true
    // 0xdb331c: StoreField: r2->field_33 = r0
    //     0xdb331c: stur            w0, [x2, #0x33]
    // 0xdb3320: r0 = Instance_Clip
    //     0xdb3320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb3324: ldr             x0, [x0, #0x428]
    // 0xdb3328: StoreField: r2->field_37 = r0
    //     0xdb3328: stur            w0, [x2, #0x37]
    // 0xdb332c: r0 = Instance_Duration
    //     0xdb332c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdb3330: ldr             x0, [x0, #0x438]
    // 0xdb3334: StoreField: r2->field_3b = r0
    //     0xdb3334: stur            w0, [x2, #0x3b]
    // 0xdb3338: ldur            x0, [fp, #-0x78]
    // 0xdb333c: StoreField: r2->field_b = r0
    //     0xdb333c: stur            w0, [x2, #0xb]
    // 0xdb3340: r0 = false
    //     0xdb3340: add             x0, NULL, #0x30  ; false
    // 0xdb3344: StoreField: r2->field_13 = r0
    //     0xdb3344: stur            w0, [x2, #0x13]
    // 0xdb3348: r1 = <StackParentData>
    //     0xdb3348: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb334c: ldr             x1, [x1, #0x628]
    // 0xdb3350: r0 = Positioned()
    //     0xdb3350: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb3354: mov             x3, x0
    // 0xdb3358: r0 = 0.000000
    //     0xdb3358: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb335c: stur            x3, [fp, #-0x18]
    // 0xdb3360: StoreField: r3->field_13 = r0
    //     0xdb3360: stur            w0, [x3, #0x13]
    // 0xdb3364: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb3364: stur            w0, [x3, #0x17]
    // 0xdb3368: StoreField: r3->field_1b = r0
    //     0xdb3368: stur            w0, [x3, #0x1b]
    // 0xdb336c: StoreField: r3->field_1f = r0
    //     0xdb336c: stur            w0, [x3, #0x1f]
    // 0xdb3370: ldur            x0, [fp, #-8]
    // 0xdb3374: StoreField: r3->field_b = r0
    //     0xdb3374: stur            w0, [x3, #0xb]
    // 0xdb3378: r1 = Null
    //     0xdb3378: mov             x1, NULL
    // 0xdb337c: r2 = 14
    //     0xdb337c: movz            x2, #0xe
    // 0xdb3380: r0 = AllocateArray()
    //     0xdb3380: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb3384: mov             x2, x0
    // 0xdb3388: ldur            x0, [fp, #-0x48]
    // 0xdb338c: stur            x2, [fp, #-8]
    // 0xdb3390: StoreField: r2->field_f = r0
    //     0xdb3390: stur            w0, [x2, #0xf]
    // 0xdb3394: ldur            x0, [fp, #-0x20]
    // 0xdb3398: StoreField: r2->field_13 = r0
    //     0xdb3398: stur            w0, [x2, #0x13]
    // 0xdb339c: ldur            x0, [fp, #-0x60]
    // 0xdb33a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb33a0: stur            w0, [x2, #0x17]
    // 0xdb33a4: ldur            x0, [fp, #-0x50]
    // 0xdb33a8: StoreField: r2->field_1b = r0
    //     0xdb33a8: stur            w0, [x2, #0x1b]
    // 0xdb33ac: ldur            x0, [fp, #-0x10]
    // 0xdb33b0: StoreField: r2->field_1f = r0
    //     0xdb33b0: stur            w0, [x2, #0x1f]
    // 0xdb33b4: ldur            x0, [fp, #-0x38]
    // 0xdb33b8: StoreField: r2->field_23 = r0
    //     0xdb33b8: stur            w0, [x2, #0x23]
    // 0xdb33bc: ldur            x0, [fp, #-0x18]
    // 0xdb33c0: StoreField: r2->field_27 = r0
    //     0xdb33c0: stur            w0, [x2, #0x27]
    // 0xdb33c4: r1 = <Widget>
    //     0xdb33c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb33c8: r0 = AllocateGrowableArray()
    //     0xdb33c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb33cc: mov             x1, x0
    // 0xdb33d0: ldur            x0, [fp, #-8]
    // 0xdb33d4: stur            x1, [fp, #-0x10]
    // 0xdb33d8: StoreField: r1->field_f = r0
    //     0xdb33d8: stur            w0, [x1, #0xf]
    // 0xdb33dc: r0 = 14
    //     0xdb33dc: movz            x0, #0xe
    // 0xdb33e0: StoreField: r1->field_b = r0
    //     0xdb33e0: stur            w0, [x1, #0xb]
    // 0xdb33e4: r0 = Stack()
    //     0xdb33e4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb33e8: mov             x1, x0
    // 0xdb33ec: r0 = Instance_AlignmentDirectional
    //     0xdb33ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdb33f0: ldr             x0, [x0, #0x5e8]
    // 0xdb33f4: stur            x1, [fp, #-8]
    // 0xdb33f8: StoreField: r1->field_f = r0
    //     0xdb33f8: stur            w0, [x1, #0xf]
    // 0xdb33fc: r0 = Instance_StackFit
    //     0xdb33fc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xdb3400: ldr             x0, [x0, #0xb40]
    // 0xdb3404: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb3404: stur            w0, [x1, #0x17]
    // 0xdb3408: r0 = Instance_Clip
    //     0xdb3408: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdb340c: ldr             x0, [x0, #0xd78]
    // 0xdb3410: StoreField: r1->field_1b = r0
    //     0xdb3410: stur            w0, [x1, #0x1b]
    // 0xdb3414: ldur            x0, [fp, #-0x10]
    // 0xdb3418: StoreField: r1->field_b = r0
    //     0xdb3418: stur            w0, [x1, #0xb]
    // 0xdb341c: r0 = ClipPath()
    //     0xdb341c: bl              #0x9ee204  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xdb3420: r1 = Instance__TicketClipper
    //     0xdb3420: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b978] Obj!_TicketClipper@c2dae1
    //     0xdb3424: ldr             x1, [x1, #0x978]
    // 0xdb3428: StoreField: r0->field_f = r1
    //     0xdb3428: stur            w1, [x0, #0xf]
    // 0xdb342c: r1 = Instance_Clip
    //     0xdb342c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb3430: ldr             x1, [x1, #0x390]
    // 0xdb3434: StoreField: r0->field_13 = r1
    //     0xdb3434: stur            w1, [x0, #0x13]
    // 0xdb3438: ldur            x1, [fp, #-8]
    // 0xdb343c: StoreField: r0->field_b = r1
    //     0xdb343c: stur            w1, [x0, #0xb]
    // 0xdb3440: LeaveFrame
    //     0xdb3440: mov             SP, fp
    //     0xdb3444: ldp             fp, lr, [SP], #0x10
    // 0xdb3448: ret
    //     0xdb3448: ret             
    // 0xdb344c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb344c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3450: b               #0xdb2414
    // 0xdb3454: r0 = StackOverflowSharedWithFPURegs()
    //     0xdb3454: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdb3458: b               #0xdb2728
  }
  _ _field(/* No info */) {
    // ** addr: 0xdb345c, size: 0x444
    // 0xdb345c: EnterFrame
    //     0xdb345c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3460: mov             fp, SP
    // 0xdb3464: AllocStack(0xd8)
    //     0xdb3464: sub             SP, SP, #0xd8
    // 0xdb3468: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic color = Null /* r5, fp-0x18 */, dynamic icon = Null /* r6, fp-0x10 */, dynamic iconColor = Null /* r0, fp-0x8 */})
    //     0xdb3468: stur            x2, [fp, #-0x20]
    //     0xdb346c: stur            x3, [fp, #-0x28]
    //     0xdb3470: ldur            w0, [x4, #0x13]
    //     0xdb3474: ldur            w1, [x4, #0x1f]
    //     0xdb3478: add             x1, x1, HEAP, lsl #32
    //     0xdb347c: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0xdb3480: cmp             w1, w16
    //     0xdb3484: b.ne            #0xdb34a8
    //     0xdb3488: ldur            w1, [x4, #0x23]
    //     0xdb348c: add             x1, x1, HEAP, lsl #32
    //     0xdb3490: sub             w5, w0, w1
    //     0xdb3494: add             x1, fp, w5, sxtw #2
    //     0xdb3498: ldr             x1, [x1, #8]
    //     0xdb349c: mov             x5, x1
    //     0xdb34a0: movz            x1, #0x1
    //     0xdb34a4: b               #0xdb34b0
    //     0xdb34a8: mov             x5, NULL
    //     0xdb34ac: movz            x1, #0
    //     0xdb34b0: stur            x5, [fp, #-0x18]
    //     0xdb34b4: lsl             x6, x1, #1
    //     0xdb34b8: lsl             w7, w6, #1
    //     0xdb34bc: add             w8, w7, #8
    //     0xdb34c0: add             x16, x4, w8, sxtw #1
    //     0xdb34c4: ldur            w9, [x16, #0xf]
    //     0xdb34c8: add             x9, x9, HEAP, lsl #32
    //     0xdb34cc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc40] "icon"
    //     0xdb34d0: ldr             x16, [x16, #0xc40]
    //     0xdb34d4: cmp             w9, w16
    //     0xdb34d8: b.ne            #0xdb350c
    //     0xdb34dc: add             w1, w7, #0xa
    //     0xdb34e0: add             x16, x4, w1, sxtw #1
    //     0xdb34e4: ldur            w7, [x16, #0xf]
    //     0xdb34e8: add             x7, x7, HEAP, lsl #32
    //     0xdb34ec: sub             w1, w0, w7
    //     0xdb34f0: add             x7, fp, w1, sxtw #2
    //     0xdb34f4: ldr             x7, [x7, #8]
    //     0xdb34f8: add             w1, w6, #2
    //     0xdb34fc: sbfx            x6, x1, #1, #0x1f
    //     0xdb3500: mov             x1, x6
    //     0xdb3504: mov             x6, x7
    //     0xdb3508: b               #0xdb3510
    //     0xdb350c: mov             x6, NULL
    //     0xdb3510: stur            x6, [fp, #-0x10]
    //     0xdb3514: lsl             x7, x1, #1
    //     0xdb3518: lsl             w1, w7, #1
    //     0xdb351c: add             w7, w1, #8
    //     0xdb3520: add             x16, x4, w7, sxtw #1
    //     0xdb3524: ldur            w8, [x16, #0xf]
    //     0xdb3528: add             x8, x8, HEAP, lsl #32
    //     0xdb352c: add             x16, PP, #0x33, lsl #12  ; [pp+0x332f0] "iconColor"
    //     0xdb3530: ldr             x16, [x16, #0x2f0]
    //     0xdb3534: cmp             w8, w16
    //     0xdb3538: b.ne            #0xdb355c
    //     0xdb353c: add             w7, w1, #0xa
    //     0xdb3540: add             x16, x4, w7, sxtw #1
    //     0xdb3544: ldur            w1, [x16, #0xf]
    //     0xdb3548: add             x1, x1, HEAP, lsl #32
    //     0xdb354c: sub             w4, w0, w1
    //     0xdb3550: add             x0, fp, w4, sxtw #2
    //     0xdb3554: ldr             x0, [x0, #8]
    //     0xdb3558: b               #0xdb3560
    //     0xdb355c: mov             x0, NULL
    //     0xdb3560: stur            x0, [fp, #-8]
    // 0xdb3564: CheckStackOverflow
    //     0xdb3564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3568: cmp             SP, x16
    //     0xdb356c: b.ls            #0xdb3898
    // 0xdb3570: r16 = Instance_Color
    //     0xdb3570: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdb3574: ldr             x16, [x16, #0xad0]
    // 0xdb3578: stp             x16, NULL, [SP, #0x88]
    // 0xdb357c: r16 = 8.500000
    //     0xdb357c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdb3580: ldr             x16, [x16, #0x9e0]
    // 0xdb3584: stp             x16, NULL, [SP, #0x78]
    // 0xdb3588: r16 = Instance_FontWeight
    //     0xdb3588: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb358c: ldr             x16, [x16, #0x5b8]
    // 0xdb3590: stp             NULL, x16, [SP, #0x68]
    // 0xdb3594: r16 = 1.200000
    //     0xdb3594: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xdb3598: ldr             x16, [x16, #0xb18]
    // 0xdb359c: stp             NULL, x16, [SP, #0x58]
    // 0xdb35a0: stp             NULL, NULL, [SP, #0x48]
    // 0xdb35a4: stp             NULL, NULL, [SP, #0x38]
    // 0xdb35a8: stp             NULL, NULL, [SP, #0x28]
    // 0xdb35ac: stp             NULL, NULL, [SP, #0x18]
    // 0xdb35b0: stp             NULL, NULL, [SP, #8]
    // 0xdb35b4: str             NULL, [SP]
    // 0xdb35b8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb35b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb35bc: ldr             x4, [x4, #0xb40]
    // 0xdb35c0: r0 = montserrat()
    //     0xdb35c0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb35c4: stur            x0, [fp, #-0x30]
    // 0xdb35c8: r0 = Text()
    //     0xdb35c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb35cc: mov             x3, x0
    // 0xdb35d0: ldur            x0, [fp, #-0x20]
    // 0xdb35d4: stur            x3, [fp, #-0x38]
    // 0xdb35d8: StoreField: r3->field_b = r0
    //     0xdb35d8: stur            w0, [x3, #0xb]
    // 0xdb35dc: ldur            x0, [fp, #-0x30]
    // 0xdb35e0: StoreField: r3->field_13 = r0
    //     0xdb35e0: stur            w0, [x3, #0x13]
    // 0xdb35e4: r1 = <Widget>
    //     0xdb35e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb35e8: r2 = 0
    //     0xdb35e8: movz            x2, #0
    // 0xdb35ec: r0 = _GrowableList()
    //     0xdb35ec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb35f0: mov             x1, x0
    // 0xdb35f4: ldur            x0, [fp, #-0x10]
    // 0xdb35f8: stur            x1, [fp, #-0x20]
    // 0xdb35fc: cmp             w0, NULL
    // 0xdb3600: b.eq            #0xdb3680
    // 0xdb3604: ldur            x2, [fp, #-8]
    // 0xdb3608: r0 = Icon()
    //     0xdb3608: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb360c: mov             x3, x0
    // 0xdb3610: ldur            x0, [fp, #-0x10]
    // 0xdb3614: stur            x3, [fp, #-0x30]
    // 0xdb3618: StoreField: r3->field_b = r0
    //     0xdb3618: stur            w0, [x3, #0xb]
    // 0xdb361c: r0 = 14.000000
    //     0xdb361c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdb3620: ldr             x0, [x0, #0x530]
    // 0xdb3624: StoreField: r3->field_f = r0
    //     0xdb3624: stur            w0, [x3, #0xf]
    // 0xdb3628: ldur            x0, [fp, #-8]
    // 0xdb362c: StoreField: r3->field_23 = r0
    //     0xdb362c: stur            w0, [x3, #0x23]
    // 0xdb3630: r1 = Null
    //     0xdb3630: mov             x1, NULL
    // 0xdb3634: r2 = 4
    //     0xdb3634: movz            x2, #0x4
    // 0xdb3638: r0 = AllocateArray()
    //     0xdb3638: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb363c: mov             x2, x0
    // 0xdb3640: ldur            x0, [fp, #-0x30]
    // 0xdb3644: stur            x2, [fp, #-8]
    // 0xdb3648: StoreField: r2->field_f = r0
    //     0xdb3648: stur            w0, [x2, #0xf]
    // 0xdb364c: r16 = Instance_SizedBox
    //     0xdb364c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xdb3650: ldr             x16, [x16, #0xfe0]
    // 0xdb3654: StoreField: r2->field_13 = r16
    //     0xdb3654: stur            w16, [x2, #0x13]
    // 0xdb3658: r1 = <Widget>
    //     0xdb3658: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb365c: r0 = AllocateGrowableArray()
    //     0xdb365c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb3660: mov             x1, x0
    // 0xdb3664: ldur            x0, [fp, #-8]
    // 0xdb3668: StoreField: r1->field_f = r0
    //     0xdb3668: stur            w0, [x1, #0xf]
    // 0xdb366c: r0 = 4
    //     0xdb366c: movz            x0, #0x4
    // 0xdb3670: StoreField: r1->field_b = r0
    //     0xdb3670: stur            w0, [x1, #0xb]
    // 0xdb3674: mov             x2, x1
    // 0xdb3678: ldur            x1, [fp, #-0x20]
    // 0xdb367c: r0 = addAll()
    //     0xdb367c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdb3680: ldur            x0, [fp, #-0x18]
    // 0xdb3684: cmp             w0, NULL
    // 0xdb3688: b.ne            #0xdb3698
    // 0xdb368c: r2 = Instance_Color
    //     0xdb368c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb3690: ldr             x2, [x2, #0x4e8]
    // 0xdb3694: b               #0xdb369c
    // 0xdb3698: mov             x2, x0
    // 0xdb369c: ldur            x0, [fp, #-0x28]
    // 0xdb36a0: ldur            x1, [fp, #-0x20]
    // 0xdb36a4: stp             x2, NULL, [SP, #0x88]
    // 0xdb36a8: r16 = 15.000000
    //     0xdb36a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdb36ac: ldr             x16, [x16, #0x120]
    // 0xdb36b0: stp             x16, NULL, [SP, #0x78]
    // 0xdb36b4: r16 = Instance_FontWeight
    //     0xdb36b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb36b8: ldr             x16, [x16, #0x5b8]
    // 0xdb36bc: stp             NULL, x16, [SP, #0x68]
    // 0xdb36c0: stp             NULL, NULL, [SP, #0x58]
    // 0xdb36c4: r16 = 1.100000
    //     0xdb36c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xdb36c8: ldr             x16, [x16, #0x648]
    // 0xdb36cc: stp             x16, NULL, [SP, #0x48]
    // 0xdb36d0: stp             NULL, NULL, [SP, #0x38]
    // 0xdb36d4: stp             NULL, NULL, [SP, #0x28]
    // 0xdb36d8: stp             NULL, NULL, [SP, #0x18]
    // 0xdb36dc: stp             NULL, NULL, [SP, #8]
    // 0xdb36e0: str             NULL, [SP]
    // 0xdb36e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb36e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb36e8: ldr             x4, [x4, #0xb40]
    // 0xdb36ec: r0 = montserrat()
    //     0xdb36ec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb36f0: stur            x0, [fp, #-8]
    // 0xdb36f4: r0 = Text()
    //     0xdb36f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb36f8: mov             x2, x0
    // 0xdb36fc: ldur            x0, [fp, #-0x28]
    // 0xdb3700: stur            x2, [fp, #-0x10]
    // 0xdb3704: StoreField: r2->field_b = r0
    //     0xdb3704: stur            w0, [x2, #0xb]
    // 0xdb3708: ldur            x0, [fp, #-8]
    // 0xdb370c: StoreField: r2->field_13 = r0
    //     0xdb370c: stur            w0, [x2, #0x13]
    // 0xdb3710: ldur            x0, [fp, #-0x20]
    // 0xdb3714: LoadField: r1 = r0->field_b
    //     0xdb3714: ldur            w1, [x0, #0xb]
    // 0xdb3718: LoadField: r3 = r0->field_f
    //     0xdb3718: ldur            w3, [x0, #0xf]
    // 0xdb371c: DecompressPointer r3
    //     0xdb371c: add             x3, x3, HEAP, lsl #32
    // 0xdb3720: LoadField: r4 = r3->field_b
    //     0xdb3720: ldur            w4, [x3, #0xb]
    // 0xdb3724: r3 = LoadInt32Instr(r1)
    //     0xdb3724: sbfx            x3, x1, #1, #0x1f
    // 0xdb3728: stur            x3, [fp, #-0x40]
    // 0xdb372c: r1 = LoadInt32Instr(r4)
    //     0xdb372c: sbfx            x1, x4, #1, #0x1f
    // 0xdb3730: cmp             x3, x1
    // 0xdb3734: b.ne            #0xdb3740
    // 0xdb3738: mov             x1, x0
    // 0xdb373c: r0 = _growToNextCapacity()
    //     0xdb373c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb3740: ldur            x4, [fp, #-0x38]
    // 0xdb3744: ldur            x2, [fp, #-0x20]
    // 0xdb3748: ldur            x3, [fp, #-0x40]
    // 0xdb374c: add             x0, x3, #1
    // 0xdb3750: lsl             x1, x0, #1
    // 0xdb3754: StoreField: r2->field_b = r1
    //     0xdb3754: stur            w1, [x2, #0xb]
    // 0xdb3758: LoadField: r1 = r2->field_f
    //     0xdb3758: ldur            w1, [x2, #0xf]
    // 0xdb375c: DecompressPointer r1
    //     0xdb375c: add             x1, x1, HEAP, lsl #32
    // 0xdb3760: ldur            x0, [fp, #-0x10]
    // 0xdb3764: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb3764: add             x25, x1, x3, lsl #2
    //     0xdb3768: add             x25, x25, #0xf
    //     0xdb376c: str             w0, [x25]
    //     0xdb3770: tbz             w0, #0, #0xdb378c
    //     0xdb3774: ldurb           w16, [x1, #-1]
    //     0xdb3778: ldurb           w17, [x0, #-1]
    //     0xdb377c: and             x16, x17, x16, lsr #2
    //     0xdb3780: tst             x16, HEAP, lsr #32
    //     0xdb3784: b.eq            #0xdb378c
    //     0xdb3788: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb378c: r0 = Row()
    //     0xdb378c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb3790: mov             x3, x0
    // 0xdb3794: r0 = Instance_Axis
    //     0xdb3794: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb3798: stur            x3, [fp, #-8]
    // 0xdb379c: StoreField: r3->field_f = r0
    //     0xdb379c: stur            w0, [x3, #0xf]
    // 0xdb37a0: r0 = Instance_MainAxisAlignment
    //     0xdb37a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb37a4: ldr             x0, [x0, #0x408]
    // 0xdb37a8: StoreField: r3->field_13 = r0
    //     0xdb37a8: stur            w0, [x3, #0x13]
    // 0xdb37ac: r4 = Instance_MainAxisSize
    //     0xdb37ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb37b0: ldr             x4, [x4, #0x410]
    // 0xdb37b4: ArrayStore: r3[0] = r4  ; List_4
    //     0xdb37b4: stur            w4, [x3, #0x17]
    // 0xdb37b8: r1 = Instance_CrossAxisAlignment
    //     0xdb37b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb37bc: ldr             x1, [x1, #0x418]
    // 0xdb37c0: StoreField: r3->field_1b = r1
    //     0xdb37c0: stur            w1, [x3, #0x1b]
    // 0xdb37c4: r5 = Instance_VerticalDirection
    //     0xdb37c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb37c8: ldr             x5, [x5, #0x420]
    // 0xdb37cc: StoreField: r3->field_23 = r5
    //     0xdb37cc: stur            w5, [x3, #0x23]
    // 0xdb37d0: r6 = Instance_Clip
    //     0xdb37d0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb37d4: ldr             x6, [x6, #0x428]
    // 0xdb37d8: StoreField: r3->field_2b = r6
    //     0xdb37d8: stur            w6, [x3, #0x2b]
    // 0xdb37dc: StoreField: r3->field_2f = rZR
    //     0xdb37dc: stur            xzr, [x3, #0x2f]
    // 0xdb37e0: ldur            x1, [fp, #-0x20]
    // 0xdb37e4: StoreField: r3->field_b = r1
    //     0xdb37e4: stur            w1, [x3, #0xb]
    // 0xdb37e8: r1 = Null
    //     0xdb37e8: mov             x1, NULL
    // 0xdb37ec: r2 = 6
    //     0xdb37ec: movz            x2, #0x6
    // 0xdb37f0: r0 = AllocateArray()
    //     0xdb37f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb37f4: mov             x2, x0
    // 0xdb37f8: ldur            x0, [fp, #-0x38]
    // 0xdb37fc: stur            x2, [fp, #-0x10]
    // 0xdb3800: StoreField: r2->field_f = r0
    //     0xdb3800: stur            w0, [x2, #0xf]
    // 0xdb3804: r16 = Instance_SizedBox
    //     0xdb3804: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdb3808: ldr             x16, [x16, #0x498]
    // 0xdb380c: StoreField: r2->field_13 = r16
    //     0xdb380c: stur            w16, [x2, #0x13]
    // 0xdb3810: ldur            x0, [fp, #-8]
    // 0xdb3814: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb3814: stur            w0, [x2, #0x17]
    // 0xdb3818: r1 = <Widget>
    //     0xdb3818: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb381c: r0 = AllocateGrowableArray()
    //     0xdb381c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb3820: mov             x1, x0
    // 0xdb3824: ldur            x0, [fp, #-0x10]
    // 0xdb3828: stur            x1, [fp, #-8]
    // 0xdb382c: StoreField: r1->field_f = r0
    //     0xdb382c: stur            w0, [x1, #0xf]
    // 0xdb3830: r0 = 6
    //     0xdb3830: movz            x0, #0x6
    // 0xdb3834: StoreField: r1->field_b = r0
    //     0xdb3834: stur            w0, [x1, #0xb]
    // 0xdb3838: r0 = Column()
    //     0xdb3838: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb383c: r1 = Instance_Axis
    //     0xdb383c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb3840: StoreField: r0->field_f = r1
    //     0xdb3840: stur            w1, [x0, #0xf]
    // 0xdb3844: r1 = Instance_MainAxisAlignment
    //     0xdb3844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb3848: ldr             x1, [x1, #0x408]
    // 0xdb384c: StoreField: r0->field_13 = r1
    //     0xdb384c: stur            w1, [x0, #0x13]
    // 0xdb3850: r1 = Instance_MainAxisSize
    //     0xdb3850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb3854: ldr             x1, [x1, #0x410]
    // 0xdb3858: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb3858: stur            w1, [x0, #0x17]
    // 0xdb385c: r1 = Instance_CrossAxisAlignment
    //     0xdb385c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb3860: ldr             x1, [x1, #0x740]
    // 0xdb3864: StoreField: r0->field_1b = r1
    //     0xdb3864: stur            w1, [x0, #0x1b]
    // 0xdb3868: r1 = Instance_VerticalDirection
    //     0xdb3868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb386c: ldr             x1, [x1, #0x420]
    // 0xdb3870: StoreField: r0->field_23 = r1
    //     0xdb3870: stur            w1, [x0, #0x23]
    // 0xdb3874: r1 = Instance_Clip
    //     0xdb3874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb3878: ldr             x1, [x1, #0x428]
    // 0xdb387c: StoreField: r0->field_2b = r1
    //     0xdb387c: stur            w1, [x0, #0x2b]
    // 0xdb3880: StoreField: r0->field_2f = rZR
    //     0xdb3880: stur            xzr, [x0, #0x2f]
    // 0xdb3884: ldur            x1, [fp, #-8]
    // 0xdb3888: StoreField: r0->field_b = r1
    //     0xdb3888: stur            w1, [x0, #0xb]
    // 0xdb388c: LeaveFrame
    //     0xdb388c: mov             SP, fp
    //     0xdb3890: ldp             fp, lr, [SP], #0x10
    // 0xdb3894: ret
    //     0xdb3894: ret             
    // 0xdb3898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb389c: b               #0xdb3570
  }
  _ _dots(/* No info */) {
    // ** addr: 0xdb38a0, size: 0x44
    // 0xdb38a0: EnterFrame
    //     0xdb38a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb38a4: mov             fp, SP
    // 0xdb38a8: AllocStack(0x8)
    //     0xdb38a8: sub             SP, SP, #8
    // 0xdb38ac: SetupParameters(_TicketCard this /* r1 => r0 */)
    //     0xdb38ac: mov             x0, x1
    // 0xdb38b0: r1 = Function '<anonymous closure>':.
    //     0xdb38b0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9c8] AnonymousClosure: (0xdb38e4), in [package:animelovers/widgets/home/trending_section.dart] _TicketCard::_dots (0xdb38a0)
    //     0xdb38b4: ldr             x1, [x1, #0x9c8]
    // 0xdb38b8: r2 = Null
    //     0xdb38b8: mov             x2, NULL
    // 0xdb38bc: r0 = AllocateClosure()
    //     0xdb38bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb38c0: r1 = <BoxConstraints>
    //     0xdb38c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xdb38c4: ldr             x1, [x1, #0x600]
    // 0xdb38c8: stur            x0, [fp, #-8]
    // 0xdb38cc: r0 = LayoutBuilder()
    //     0xdb38cc: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdb38d0: ldur            x1, [fp, #-8]
    // 0xdb38d4: StoreField: r0->field_f = r1
    //     0xdb38d4: stur            w1, [x0, #0xf]
    // 0xdb38d8: LeaveFrame
    //     0xdb38d8: mov             SP, fp
    //     0xdb38dc: ldp             fp, lr, [SP], #0x10
    // 0xdb38e0: ret
    //     0xdb38e0: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdb38e4, size: 0x29c
    // 0xdb38e4: EnterFrame
    //     0xdb38e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb38e8: mov             fp, SP
    // 0xdb38ec: AllocStack(0x48)
    //     0xdb38ec: sub             SP, SP, #0x48
    // 0xdb38f0: CheckStackOverflow
    //     0xdb38f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb38f4: cmp             SP, x16
    //     0xdb38f8: b.ls            #0xdb3b48
    // 0xdb38fc: r1 = <Widget>
    //     0xdb38fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb3900: r2 = 0
    //     0xdb3900: movz            x2, #0
    // 0xdb3904: r0 = _GrowableList()
    //     0xdb3904: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb3908: mov             x1, x0
    // 0xdb390c: ldr             x0, [fp, #0x10]
    // 0xdb3910: stur            x1, [fp, #-0x18]
    // 0xdb3914: LoadField: d0 = r0->field_f
    //     0xdb3914: ldur            d0, [x0, #0xf]
    // 0xdb3918: d1 = 8.000000
    //     0xdb3918: fmov            d1, #8.00000000
    // 0xdb391c: fdiv            d2, d0, d1
    // 0xdb3920: fcmp            d2, d2
    // 0xdb3924: b.vs            #0xdb3b50
    // 0xdb3928: fcvtms          x0, d2
    // 0xdb392c: asr             x16, x0, #0x1e
    // 0xdb3930: cmp             x16, x0, asr #63
    // 0xdb3934: b.ne            #0xdb3b50
    // 0xdb3938: lsl             x0, x0, #1
    // 0xdb393c: r2 = LoadInt32Instr(r0)
    //     0xdb393c: sbfx            x2, x0, #1, #0x1f
    //     0xdb3940: tbz             w0, #0, #0xdb3948
    //     0xdb3944: ldur            x2, [x0, #7]
    // 0xdb3948: stur            x2, [fp, #-0x10]
    // 0xdb394c: r0 = Instance_Color
    //     0xdb394c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb3950: ldr             x0, [x0, #0x4e8]
    // 0xdb3954: LoadField: d0 = r0->field_f
    //     0xdb3954: ldur            d0, [x0, #0xf]
    // 0xdb3958: stur            d0, [fp, #-0x48]
    // 0xdb395c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdb395c: ldur            d1, [x0, #0x17]
    // 0xdb3960: stur            d1, [fp, #-0x40]
    // 0xdb3964: LoadField: d2 = r0->field_1f
    //     0xdb3964: ldur            d2, [x0, #0x1f]
    // 0xdb3968: stur            d2, [fp, #-0x38]
    // 0xdb396c: r0 = 0
    //     0xdb396c: movz            x0, #0
    // 0xdb3970: stur            x0, [fp, #-8]
    // 0xdb3974: CheckStackOverflow
    //     0xdb3974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3978: cmp             SP, x16
    //     0xdb397c: b.ls            #0xdb3b78
    // 0xdb3980: cmp             x0, x2
    // 0xdb3984: b.ge            #0xdb3ae4
    // 0xdb3988: r0 = Color()
    //     0xdb3988: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdb398c: mov             x1, x0
    // 0xdb3990: r0 = Instance_ColorSpace
    //     0xdb3990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xdb3994: ldr             x0, [x0, #0x5b0]
    // 0xdb3998: stur            x1, [fp, #-0x20]
    // 0xdb399c: StoreField: r1->field_27 = r0
    //     0xdb399c: stur            w0, [x1, #0x27]
    // 0xdb39a0: d0 = 0.180000
    //     0xdb39a0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xdb39a4: ldr             d0, [x17, #0x38]
    // 0xdb39a8: StoreField: r1->field_7 = d0
    //     0xdb39a8: stur            d0, [x1, #7]
    // 0xdb39ac: ldur            d1, [fp, #-0x48]
    // 0xdb39b0: StoreField: r1->field_f = d1
    //     0xdb39b0: stur            d1, [x1, #0xf]
    // 0xdb39b4: ldur            d2, [fp, #-0x40]
    // 0xdb39b8: ArrayStore: r1[0] = d2  ; List_8
    //     0xdb39b8: stur            d2, [x1, #0x17]
    // 0xdb39bc: ldur            d3, [fp, #-0x38]
    // 0xdb39c0: StoreField: r1->field_1f = d3
    //     0xdb39c0: stur            d3, [x1, #0x1f]
    // 0xdb39c4: r0 = Container()
    //     0xdb39c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb39c8: mov             x1, x0
    // 0xdb39cc: ldur            x0, [fp, #-0x20]
    // 0xdb39d0: stur            x1, [fp, #-0x28]
    // 0xdb39d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb39d4: stur            w0, [x1, #0x17]
    // 0xdb39d8: r0 = true
    //     0xdb39d8: add             x0, NULL, #0x20  ; true
    // 0xdb39dc: StoreField: r1->field_1b = r0
    //     0xdb39dc: stur            w0, [x1, #0x1b]
    // 0xdb39e0: r2 = Instance_EdgeInsets
    //     0xdb39e0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b9d0] Obj!EdgeInsets@c2b411
    //     0xdb39e4: ldr             x2, [x2, #0x9d0]
    // 0xdb39e8: StoreField: r1->field_2b = r2
    //     0xdb39e8: stur            w2, [x1, #0x2b]
    // 0xdb39ec: r3 = Instance_Clip
    //     0xdb39ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb39f0: ldr             x3, [x3, #0x428]
    // 0xdb39f4: StoreField: r1->field_33 = r3
    //     0xdb39f4: stur            w3, [x1, #0x33]
    // 0xdb39f8: r0 = BoxConstraints()
    //     0xdb39f8: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdb39fc: StoreField: r0->field_7 = rZR
    //     0xdb39fc: stur            xzr, [x0, #7]
    // 0xdb3a00: d0 = inf
    //     0xdb3a00: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdb3a04: StoreField: r0->field_f = d0
    //     0xdb3a04: stur            d0, [x0, #0xf]
    // 0xdb3a08: d1 = 1.500000
    //     0xdb3a08: fmov            d1, #1.50000000
    // 0xdb3a0c: ArrayStore: r0[0] = d1  ; List_8
    //     0xdb3a0c: stur            d1, [x0, #0x17]
    // 0xdb3a10: StoreField: r0->field_1f = d1
    //     0xdb3a10: stur            d1, [x0, #0x1f]
    // 0xdb3a14: ldur            x2, [fp, #-0x28]
    // 0xdb3a18: StoreField: r2->field_27 = r0
    //     0xdb3a18: stur            w0, [x2, #0x27]
    // 0xdb3a1c: r1 = <FlexParentData>
    //     0xdb3a1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb3a20: ldr             x1, [x1, #0x258]
    // 0xdb3a24: r0 = Expanded()
    //     0xdb3a24: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb3a28: mov             x2, x0
    // 0xdb3a2c: r0 = 1
    //     0xdb3a2c: movz            x0, #0x1
    // 0xdb3a30: stur            x2, [fp, #-0x20]
    // 0xdb3a34: StoreField: r2->field_13 = r0
    //     0xdb3a34: stur            x0, [x2, #0x13]
    // 0xdb3a38: r3 = Instance_FlexFit
    //     0xdb3a38: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb3a3c: ldr             x3, [x3, #0x260]
    // 0xdb3a40: StoreField: r2->field_1b = r3
    //     0xdb3a40: stur            w3, [x2, #0x1b]
    // 0xdb3a44: ldur            x1, [fp, #-0x28]
    // 0xdb3a48: StoreField: r2->field_b = r1
    //     0xdb3a48: stur            w1, [x2, #0xb]
    // 0xdb3a4c: ldur            x4, [fp, #-0x18]
    // 0xdb3a50: LoadField: r1 = r4->field_b
    //     0xdb3a50: ldur            w1, [x4, #0xb]
    // 0xdb3a54: LoadField: r5 = r4->field_f
    //     0xdb3a54: ldur            w5, [x4, #0xf]
    // 0xdb3a58: DecompressPointer r5
    //     0xdb3a58: add             x5, x5, HEAP, lsl #32
    // 0xdb3a5c: LoadField: r6 = r5->field_b
    //     0xdb3a5c: ldur            w6, [x5, #0xb]
    // 0xdb3a60: r5 = LoadInt32Instr(r1)
    //     0xdb3a60: sbfx            x5, x1, #1, #0x1f
    // 0xdb3a64: stur            x5, [fp, #-0x30]
    // 0xdb3a68: r1 = LoadInt32Instr(r6)
    //     0xdb3a68: sbfx            x1, x6, #1, #0x1f
    // 0xdb3a6c: cmp             x5, x1
    // 0xdb3a70: b.ne            #0xdb3a7c
    // 0xdb3a74: mov             x1, x4
    // 0xdb3a78: r0 = _growToNextCapacity()
    //     0xdb3a78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb3a7c: ldur            x2, [fp, #-0x18]
    // 0xdb3a80: ldur            x4, [fp, #-8]
    // 0xdb3a84: ldur            x3, [fp, #-0x30]
    // 0xdb3a88: add             x0, x3, #1
    // 0xdb3a8c: lsl             x1, x0, #1
    // 0xdb3a90: StoreField: r2->field_b = r1
    //     0xdb3a90: stur            w1, [x2, #0xb]
    // 0xdb3a94: LoadField: r1 = r2->field_f
    //     0xdb3a94: ldur            w1, [x2, #0xf]
    // 0xdb3a98: DecompressPointer r1
    //     0xdb3a98: add             x1, x1, HEAP, lsl #32
    // 0xdb3a9c: ldur            x0, [fp, #-0x20]
    // 0xdb3aa0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb3aa0: add             x25, x1, x3, lsl #2
    //     0xdb3aa4: add             x25, x25, #0xf
    //     0xdb3aa8: str             w0, [x25]
    //     0xdb3aac: tbz             w0, #0, #0xdb3ac8
    //     0xdb3ab0: ldurb           w16, [x1, #-1]
    //     0xdb3ab4: ldurb           w17, [x0, #-1]
    //     0xdb3ab8: and             x16, x17, x16, lsr #2
    //     0xdb3abc: tst             x16, HEAP, lsr #32
    //     0xdb3ac0: b.eq            #0xdb3ac8
    //     0xdb3ac4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb3ac8: add             x0, x4, #1
    // 0xdb3acc: mov             x1, x2
    // 0xdb3ad0: ldur            d0, [fp, #-0x48]
    // 0xdb3ad4: ldur            d1, [fp, #-0x40]
    // 0xdb3ad8: ldur            d2, [fp, #-0x38]
    // 0xdb3adc: ldur            x2, [fp, #-0x10]
    // 0xdb3ae0: b               #0xdb3970
    // 0xdb3ae4: mov             x2, x1
    // 0xdb3ae8: r0 = Row()
    //     0xdb3ae8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb3aec: r1 = Instance_Axis
    //     0xdb3aec: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb3af0: StoreField: r0->field_f = r1
    //     0xdb3af0: stur            w1, [x0, #0xf]
    // 0xdb3af4: r1 = Instance_MainAxisAlignment
    //     0xdb3af4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb3af8: ldr             x1, [x1, #0x408]
    // 0xdb3afc: StoreField: r0->field_13 = r1
    //     0xdb3afc: stur            w1, [x0, #0x13]
    // 0xdb3b00: r1 = Instance_MainAxisSize
    //     0xdb3b00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb3b04: ldr             x1, [x1, #0x2a8]
    // 0xdb3b08: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb3b08: stur            w1, [x0, #0x17]
    // 0xdb3b0c: r1 = Instance_CrossAxisAlignment
    //     0xdb3b0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb3b10: ldr             x1, [x1, #0x418]
    // 0xdb3b14: StoreField: r0->field_1b = r1
    //     0xdb3b14: stur            w1, [x0, #0x1b]
    // 0xdb3b18: r1 = Instance_VerticalDirection
    //     0xdb3b18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb3b1c: ldr             x1, [x1, #0x420]
    // 0xdb3b20: StoreField: r0->field_23 = r1
    //     0xdb3b20: stur            w1, [x0, #0x23]
    // 0xdb3b24: r1 = Instance_Clip
    //     0xdb3b24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb3b28: ldr             x1, [x1, #0x428]
    // 0xdb3b2c: StoreField: r0->field_2b = r1
    //     0xdb3b2c: stur            w1, [x0, #0x2b]
    // 0xdb3b30: StoreField: r0->field_2f = rZR
    //     0xdb3b30: stur            xzr, [x0, #0x2f]
    // 0xdb3b34: ldur            x1, [fp, #-0x18]
    // 0xdb3b38: StoreField: r0->field_b = r1
    //     0xdb3b38: stur            w1, [x0, #0xb]
    // 0xdb3b3c: LeaveFrame
    //     0xdb3b3c: mov             SP, fp
    //     0xdb3b40: ldp             fp, lr, [SP], #0x10
    // 0xdb3b44: ret
    //     0xdb3b44: ret             
    // 0xdb3b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3b48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3b4c: b               #0xdb38fc
    // 0xdb3b50: SaveReg d2
    //     0xdb3b50: str             q2, [SP, #-0x10]!
    // 0xdb3b54: SaveReg r1
    //     0xdb3b54: str             x1, [SP, #-8]!
    // 0xdb3b58: d0 = 0.000000
    //     0xdb3b58: fmov            d0, d2
    // 0xdb3b5c: r0 = 70
    //     0xdb3b5c: movz            x0, #0x46
    // 0xdb3b60: r30 = DoubleToIntegerStub
    //     0xdb3b60: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdb3b64: LoadField: r30 = r30->field_7
    //     0xdb3b64: ldur            lr, [lr, #7]
    // 0xdb3b68: blr             lr
    // 0xdb3b6c: RestoreReg r1
    //     0xdb3b6c: ldr             x1, [SP], #8
    // 0xdb3b70: RestoreReg d2
    //     0xdb3b70: ldr             q2, [SP], #0x10
    // 0xdb3b74: b               #0xdb393c
    // 0xdb3b78: r0 = StackOverflowSharedWithFPURegs()
    //     0xdb3b78: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdb3b7c: b               #0xdb3980
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb3ce8, size: 0x64
    // 0xdb3ce8: EnterFrame
    //     0xdb3ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3cec: mov             fp, SP
    // 0xdb3cf0: ldr             x0, [fp, #0x10]
    // 0xdb3cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb3cf4: ldur            w1, [x0, #0x17]
    // 0xdb3cf8: DecompressPointer r1
    //     0xdb3cf8: add             x1, x1, HEAP, lsl #32
    // 0xdb3cfc: CheckStackOverflow
    //     0xdb3cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3d00: cmp             SP, x16
    //     0xdb3d04: b.ls            #0xdb3d44
    // 0xdb3d08: LoadField: r0 = r1->field_13
    //     0xdb3d08: ldur            w0, [x1, #0x13]
    // 0xdb3d0c: DecompressPointer r0
    //     0xdb3d0c: add             x0, x0, HEAP, lsl #32
    // 0xdb3d10: LoadField: r2 = r1->field_f
    //     0xdb3d10: ldur            w2, [x1, #0xf]
    // 0xdb3d14: DecompressPointer r2
    //     0xdb3d14: add             x2, x2, HEAP, lsl #32
    // 0xdb3d18: LoadField: r1 = r2->field_b
    //     0xdb3d18: ldur            w1, [x2, #0xb]
    // 0xdb3d1c: DecompressPointer r1
    //     0xdb3d1c: add             x1, x1, HEAP, lsl #32
    // 0xdb3d20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdb3d20: ldur            w3, [x2, #0x17]
    // 0xdb3d24: DecompressPointer r3
    //     0xdb3d24: add             x3, x3, HEAP, lsl #32
    // 0xdb3d28: mov             x2, x1
    // 0xdb3d2c: mov             x1, x0
    // 0xdb3d30: r0 = _openSeries()
    //     0xdb3d30: bl              #0xdb3d4c  ; [package:animelovers/widgets/home/trending_section.dart] ::_openSeries
    // 0xdb3d34: r0 = Null
    //     0xdb3d34: mov             x0, NULL
    // 0xdb3d38: LeaveFrame
    //     0xdb3d38: mov             SP, fp
    //     0xdb3d3c: ldp             fp, lr, [SP], #0x10
    // 0xdb3d40: ret
    //     0xdb3d40: ret             
    // 0xdb3d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3d48: b               #0xdb3d08
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdb3f88, size: 0x198
    // 0xdb3f88: EnterFrame
    //     0xdb3f88: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3f8c: mov             fp, SP
    // 0xdb3f90: AllocStack(0xb8)
    //     0xdb3f90: sub             SP, SP, #0xb8
    // 0xdb3f94: SetupParameters([dynamic _ /* r0 */])
    //     0xdb3f94: fmov            d1, #8.00000000
    //     0xdb3f98: fmov            d0, #13.00000000
    //     0xdb3f9c: ldr             x0, [fp, #0x20]
    //     0xdb3fa0: ldur            w1, [x0, #0x17]
    //     0xdb3fa4: add             x1, x1, HEAP, lsl #32
    // 0xdb3f94: d1 = 8.000000
    // 0xdb3f98: d0 = 13.000000
    // 0xdb3fa8: CheckStackOverflow
    //     0xdb3fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3fac: cmp             SP, x16
    //     0xdb3fb0: b.ls            #0xdb40f0
    // 0xdb3fb4: ldr             x0, [fp, #0x10]
    // 0xdb3fb8: LoadField: d2 = r0->field_1f
    //     0xdb3fb8: ldur            d2, [x0, #0x1f]
    // 0xdb3fbc: fsub            d3, d2, d1
    // 0xdb3fc0: fdiv            d1, d3, d0
    // 0xdb3fc4: fcmp            d1, d1
    // 0xdb3fc8: b.vs            #0xdb40f8
    // 0xdb3fcc: fcvtms          x0, d1
    // 0xdb3fd0: asr             x16, x0, #0x1e
    // 0xdb3fd4: cmp             x16, x0, asr #63
    // 0xdb3fd8: b.ne            #0xdb40f8
    // 0xdb3fdc: lsl             x0, x0, #1
    // 0xdb3fe0: r2 = LoadInt32Instr(r0)
    //     0xdb3fe0: sbfx            x2, x0, #1, #0x1f
    //     0xdb3fe4: tbz             w0, #0, #0xdb3fec
    //     0xdb3fe8: ldur            x2, [x0, #7]
    // 0xdb3fec: cmp             x2, #1
    // 0xdb3ff0: b.ge            #0xdb3ffc
    // 0xdb3ff4: r0 = 1
    //     0xdb3ff4: movz            x0, #0x1
    // 0xdb3ff8: b               #0xdb4010
    // 0xdb3ffc: cmp             x2, #4
    // 0xdb4000: b.le            #0xdb400c
    // 0xdb4004: r0 = 4
    //     0xdb4004: movz            x0, #0x4
    // 0xdb4008: b               #0xdb4010
    // 0xdb400c: mov             x0, x2
    // 0xdb4010: stur            x0, [fp, #-0x10]
    // 0xdb4014: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdb4014: ldur            w2, [x1, #0x17]
    // 0xdb4018: DecompressPointer r2
    //     0xdb4018: add             x2, x2, HEAP, lsl #32
    // 0xdb401c: stur            x2, [fp, #-8]
    // 0xdb4020: r16 = 0.740000
    //     0xdb4020: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b990] 0.74
    //     0xdb4024: ldr             x16, [x16, #0x990]
    // 0xdb4028: str             x16, [SP]
    // 0xdb402c: r1 = Instance_Color
    //     0xdb402c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb4030: ldr             x1, [x1, #0x4e8]
    // 0xdb4034: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4034: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4038: ldr             x4, [x4, #0x3a0]
    // 0xdb403c: r0 = withValues()
    //     0xdb403c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb4040: stp             x0, NULL, [SP, #0x88]
    // 0xdb4044: r16 = 10.000000
    //     0xdb4044: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdb4048: ldr             x16, [x16, #0x670]
    // 0xdb404c: stp             x16, NULL, [SP, #0x78]
    // 0xdb4050: stp             NULL, NULL, [SP, #0x68]
    // 0xdb4054: stp             NULL, NULL, [SP, #0x58]
    // 0xdb4058: r16 = 1.300000
    //     0xdb4058: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xdb405c: ldr             x16, [x16, #0xa78]
    // 0xdb4060: stp             x16, NULL, [SP, #0x48]
    // 0xdb4064: stp             NULL, NULL, [SP, #0x38]
    // 0xdb4068: stp             NULL, NULL, [SP, #0x28]
    // 0xdb406c: stp             NULL, NULL, [SP, #0x18]
    // 0xdb4070: stp             NULL, NULL, [SP, #8]
    // 0xdb4074: str             NULL, [SP]
    // 0xdb4078: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb4078: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb407c: ldr             x4, [x4, #0xb40]
    // 0xdb4080: r0 = montserrat()
    //     0xdb4080: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb4084: stur            x0, [fp, #-0x18]
    // 0xdb4088: r0 = Text()
    //     0xdb4088: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb408c: mov             x2, x0
    // 0xdb4090: ldur            x0, [fp, #-8]
    // 0xdb4094: stur            x2, [fp, #-0x20]
    // 0xdb4098: StoreField: r2->field_b = r0
    //     0xdb4098: stur            w0, [x2, #0xb]
    // 0xdb409c: ldur            x0, [fp, #-0x18]
    // 0xdb40a0: StoreField: r2->field_13 = r0
    //     0xdb40a0: stur            w0, [x2, #0x13]
    // 0xdb40a4: r0 = Instance_TextOverflow
    //     0xdb40a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb40a8: ldr             x0, [x0, #0x468]
    // 0xdb40ac: StoreField: r2->field_2b = r0
    //     0xdb40ac: stur            w0, [x2, #0x2b]
    // 0xdb40b0: ldur            x3, [fp, #-0x10]
    // 0xdb40b4: r0 = BoxInt64Instr(r3)
    //     0xdb40b4: sbfiz           x0, x3, #1, #0x1f
    //     0xdb40b8: cmp             x3, x0, asr #1
    //     0xdb40bc: b.eq            #0xdb40c8
    //     0xdb40c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb40c4: stur            x3, [x0, #7]
    // 0xdb40c8: StoreField: r2->field_37 = r0
    //     0xdb40c8: stur            w0, [x2, #0x37]
    // 0xdb40cc: r0 = Padding()
    //     0xdb40cc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb40d0: r1 = Instance_EdgeInsets
    //     0xdb40d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b998] Obj!EdgeInsets@c2b441
    //     0xdb40d4: ldr             x1, [x1, #0x998]
    // 0xdb40d8: StoreField: r0->field_f = r1
    //     0xdb40d8: stur            w1, [x0, #0xf]
    // 0xdb40dc: ldur            x1, [fp, #-0x20]
    // 0xdb40e0: StoreField: r0->field_b = r1
    //     0xdb40e0: stur            w1, [x0, #0xb]
    // 0xdb40e4: LeaveFrame
    //     0xdb40e4: mov             SP, fp
    //     0xdb40e8: ldp             fp, lr, [SP], #0x10
    // 0xdb40ec: ret
    //     0xdb40ec: ret             
    // 0xdb40f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdb40f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdb40f4: b               #0xdb3fb4
    // 0xdb40f8: SaveReg d1
    //     0xdb40f8: str             q1, [SP, #-0x10]!
    // 0xdb40fc: SaveReg r1
    //     0xdb40fc: str             x1, [SP, #-8]!
    // 0xdb4100: d0 = 0.000000
    //     0xdb4100: fmov            d0, d1
    // 0xdb4104: r0 = 70
    //     0xdb4104: movz            x0, #0x46
    // 0xdb4108: r30 = DoubleToIntegerStub
    //     0xdb4108: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdb410c: LoadField: r30 = r30->field_7
    //     0xdb410c: ldur            lr, [lr, #7]
    // 0xdb4110: blr             lr
    // 0xdb4114: RestoreReg r1
    //     0xdb4114: ldr             x1, [SP], #8
    // 0xdb4118: RestoreReg d1
    //     0xdb4118: ldr             q1, [SP], #0x10
    // 0xdb411c: b               #0xdb3fe0
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xdb4120, size: 0x234
    // 0xdb4120: EnterFrame
    //     0xdb4120: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4124: mov             fp, SP
    // 0xdb4128: AllocStack(0x40)
    //     0xdb4128: sub             SP, SP, #0x40
    // 0xdb412c: SetupParameters([dynamic _ /* r0 */])
    //     0xdb412c: ldr             x0, [fp, #0x18]
    //     0xdb4130: ldur            w3, [x0, #0x17]
    //     0xdb4134: add             x3, x3, HEAP, lsl #32
    //     0xdb4138: stur            x3, [fp, #-8]
    // 0xdb413c: CheckStackOverflow
    //     0xdb413c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4140: cmp             SP, x16
    //     0xdb4144: b.ls            #0xdb431c
    // 0xdb4148: r1 = <Color>
    //     0xdb4148: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdb414c: ldr             x1, [x1, #0x368]
    // 0xdb4150: r2 = 0
    //     0xdb4150: movz            x2, #0
    // 0xdb4154: r0 = _GrowableList()
    //     0xdb4154: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb4158: mov             x2, x0
    // 0xdb415c: ldur            x0, [fp, #-8]
    // 0xdb4160: stur            x2, [fp, #-0x10]
    // 0xdb4164: LoadField: r1 = r0->field_f
    //     0xdb4164: ldur            w1, [x0, #0xf]
    // 0xdb4168: DecompressPointer r1
    //     0xdb4168: add             x1, x1, HEAP, lsl #32
    // 0xdb416c: LoadField: r3 = r1->field_f
    //     0xdb416c: ldur            x3, [x1, #0xf]
    // 0xdb4170: mov             x1, x3
    // 0xdb4174: r0 = _labelColors()
    //     0xdb4174: bl              #0xdb4354  ; [package:animelovers/widgets/home/trending_section.dart] ::_labelColors
    // 0xdb4178: mov             x2, x0
    // 0xdb417c: stur            x2, [fp, #-0x28]
    // 0xdb4180: LoadField: r0 = r2->field_b
    //     0xdb4180: ldur            w0, [x2, #0xb]
    // 0xdb4184: r3 = LoadInt32Instr(r0)
    //     0xdb4184: sbfx            x3, x0, #1, #0x1f
    // 0xdb4188: stur            x3, [fp, #-0x20]
    // 0xdb418c: ldur            x5, [fp, #-0x10]
    // 0xdb4190: r0 = 0
    //     0xdb4190: movz            x0, #0
    // 0xdb4194: ldur            x4, [fp, #-8]
    // 0xdb4198: CheckStackOverflow
    //     0xdb4198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb419c: cmp             SP, x16
    //     0xdb41a0: b.ls            #0xdb4324
    // 0xdb41a4: cmp             x0, x3
    // 0xdb41a8: b.ge            #0xdb42cc
    // 0xdb41ac: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0xdb41ac: add             x16, x2, x0, lsl #2
    //     0xdb41b0: ldur            w1, [x16, #0xf]
    // 0xdb41b4: DecompressPointer r1
    //     0xdb41b4: add             x1, x1, HEAP, lsl #32
    // 0xdb41b8: add             x6, x0, #1
    // 0xdb41bc: stur            x6, [fp, #-0x18]
    // 0xdb41c0: LoadField: r0 = r4->field_f
    //     0xdb41c0: ldur            w0, [x4, #0xf]
    // 0xdb41c4: DecompressPointer r0
    //     0xdb41c4: add             x0, x0, HEAP, lsl #32
    // 0xdb41c8: LoadField: r7 = r0->field_f
    //     0xdb41c8: ldur            x7, [x0, #0xf]
    // 0xdb41cc: cmp             x7, #3
    // 0xdb41d0: b.gt            #0xdb41e0
    // 0xdb41d4: d0 = 0.160000
    //     0xdb41d4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xdb41d8: ldr             d0, [x17, #0x5a0]
    // 0xdb41dc: b               #0xdb41e8
    // 0xdb41e0: d0 = 0.110000
    //     0xdb41e0: add             x17, PP, #0x37, lsl #12  ; [pp+0x37850] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0xdb41e4: ldr             d0, [x17, #0x850]
    // 0xdb41e8: r0 = inline_Allocate_Double()
    //     0xdb41e8: ldp             x0, x7, [THR, #0x60]  ; THR::top
    //     0xdb41ec: add             x0, x0, #0x10
    //     0xdb41f0: cmp             x7, x0
    //     0xdb41f4: b.ls            #0xdb432c
    //     0xdb41f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb41fc: sub             x0, x0, #0xf
    //     0xdb4200: movz            x7, #0xe15c
    //     0xdb4204: movk            x7, #0x3, lsl #16
    //     0xdb4208: stur            x7, [x0, #-1]
    // 0xdb420c: dmb             ishst
    // 0xdb4210: StoreField: r0->field_7 = d0
    //     0xdb4210: stur            d0, [x0, #7]
    // 0xdb4214: r7 = LoadClassIdInstr(r1)
    //     0xdb4214: ldur            x7, [x1, #-1]
    //     0xdb4218: ubfx            x7, x7, #0xc, #0x14
    // 0xdb421c: str             x0, [SP]
    // 0xdb4220: mov             x0, x7
    // 0xdb4224: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb4224: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb4228: ldr             x4, [x4, #0x3a0]
    // 0xdb422c: r0 = GDT[cid_x0 + -0xff4]()
    //     0xdb422c: sub             lr, x0, #0xff4
    //     0xdb4230: ldr             lr, [x21, lr, lsl #3]
    //     0xdb4234: blr             lr
    // 0xdb4238: mov             x2, x0
    // 0xdb423c: ldur            x0, [fp, #-0x10]
    // 0xdb4240: stur            x2, [fp, #-0x38]
    // 0xdb4244: LoadField: r1 = r0->field_b
    //     0xdb4244: ldur            w1, [x0, #0xb]
    // 0xdb4248: LoadField: r3 = r0->field_f
    //     0xdb4248: ldur            w3, [x0, #0xf]
    // 0xdb424c: DecompressPointer r3
    //     0xdb424c: add             x3, x3, HEAP, lsl #32
    // 0xdb4250: LoadField: r4 = r3->field_b
    //     0xdb4250: ldur            w4, [x3, #0xb]
    // 0xdb4254: r3 = LoadInt32Instr(r1)
    //     0xdb4254: sbfx            x3, x1, #1, #0x1f
    // 0xdb4258: stur            x3, [fp, #-0x30]
    // 0xdb425c: r1 = LoadInt32Instr(r4)
    //     0xdb425c: sbfx            x1, x4, #1, #0x1f
    // 0xdb4260: cmp             x3, x1
    // 0xdb4264: b.ne            #0xdb4270
    // 0xdb4268: mov             x1, x0
    // 0xdb426c: r0 = _growToNextCapacity()
    //     0xdb426c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb4270: ldur            x2, [fp, #-0x10]
    // 0xdb4274: ldur            x3, [fp, #-0x30]
    // 0xdb4278: add             x0, x3, #1
    // 0xdb427c: lsl             x1, x0, #1
    // 0xdb4280: StoreField: r2->field_b = r1
    //     0xdb4280: stur            w1, [x2, #0xb]
    // 0xdb4284: LoadField: r1 = r2->field_f
    //     0xdb4284: ldur            w1, [x2, #0xf]
    // 0xdb4288: DecompressPointer r1
    //     0xdb4288: add             x1, x1, HEAP, lsl #32
    // 0xdb428c: ldur            x0, [fp, #-0x38]
    // 0xdb4290: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb4290: add             x25, x1, x3, lsl #2
    //     0xdb4294: add             x25, x25, #0xf
    //     0xdb4298: str             w0, [x25]
    //     0xdb429c: tbz             w0, #0, #0xdb42b8
    //     0xdb42a0: ldurb           w16, [x1, #-1]
    //     0xdb42a4: ldurb           w17, [x0, #-1]
    //     0xdb42a8: and             x16, x17, x16, lsr #2
    //     0xdb42ac: tst             x16, HEAP, lsr #32
    //     0xdb42b0: b.eq            #0xdb42b8
    //     0xdb42b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb42b8: ldur            x0, [fp, #-0x18]
    // 0xdb42bc: mov             x5, x2
    // 0xdb42c0: ldur            x2, [fp, #-0x28]
    // 0xdb42c4: ldur            x3, [fp, #-0x20]
    // 0xdb42c8: b               #0xdb4194
    // 0xdb42cc: mov             x2, x5
    // 0xdb42d0: r0 = LinearGradient()
    //     0xdb42d0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdb42d4: mov             x1, x0
    // 0xdb42d8: r0 = Instance_Alignment
    //     0xdb42d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdb42dc: ldr             x0, [x0, #0x340]
    // 0xdb42e0: StoreField: r1->field_13 = r0
    //     0xdb42e0: stur            w0, [x1, #0x13]
    // 0xdb42e4: r0 = Instance_Alignment
    //     0xdb42e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xdb42e8: ldr             x0, [x0, #0x338]
    // 0xdb42ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb42ec: stur            w0, [x1, #0x17]
    // 0xdb42f0: r0 = Instance_TileMode
    //     0xdb42f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdb42f4: ldr             x0, [x0, #0xc20]
    // 0xdb42f8: StoreField: r1->field_1b = r0
    //     0xdb42f8: stur            w0, [x1, #0x1b]
    // 0xdb42fc: ldur            x0, [fp, #-0x10]
    // 0xdb4300: StoreField: r1->field_7 = r0
    //     0xdb4300: stur            w0, [x1, #7]
    // 0xdb4304: ldr             x2, [fp, #0x10]
    // 0xdb4308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb4308: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb430c: r0 = createShader()
    //     0xdb430c: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xdb4310: LeaveFrame
    //     0xdb4310: mov             SP, fp
    //     0xdb4314: ldp             fp, lr, [SP], #0x10
    // 0xdb4318: ret
    //     0xdb4318: ret             
    // 0xdb431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb431c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4320: b               #0xdb4148
    // 0xdb4324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4324: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4328: b               #0xdb41a4
    // 0xdb432c: SaveReg d0
    //     0xdb432c: str             q0, [SP, #-0x10]!
    // 0xdb4330: stp             x5, x6, [SP, #-0x10]!
    // 0xdb4334: stp             x3, x4, [SP, #-0x10]!
    // 0xdb4338: stp             x1, x2, [SP, #-0x10]!
    // 0xdb433c: r0 = AllocateDouble()
    //     0xdb433c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdb4340: ldp             x1, x2, [SP], #0x10
    // 0xdb4344: ldp             x3, x4, [SP], #0x10
    // 0xdb4348: ldp             x5, x6, [SP], #0x10
    // 0xdb434c: RestoreReg d0
    //     0xdb434c: ldr             q0, [SP], #0x10
    // 0xdb4350: b               #0xdb4210
  }
}

// class id: 4427, size: 0x14, field offset: 0xc
//   const constructor, 
class _MedalBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb206c, size: 0x388
    // 0xdb206c: EnterFrame
    //     0xdb206c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2070: mov             fp, SP
    // 0xdb2074: AllocStack(0xc0)
    //     0xdb2074: sub             SP, SP, #0xc0
    // 0xdb2078: CheckStackOverflow
    //     0xdb2078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb207c: cmp             SP, x16
    //     0xdb2080: b.ls            #0xdb23c8
    // 0xdb2084: LoadField: r2 = r1->field_b
    //     0xdb2084: ldur            x2, [x1, #0xb]
    // 0xdb2088: stur            x2, [fp, #-0x10]
    // 0xdb208c: cmp             x2, #2
    // 0xdb2090: b.gt            #0xdb20d0
    // 0xdb2094: cmp             x2, #1
    // 0xdb2098: b.gt            #0xdb20c4
    // 0xdb209c: r0 = BoxInt64Instr(r2)
    //     0xdb209c: sbfiz           x0, x2, #1, #0x1f
    //     0xdb20a0: cmp             x2, x0, asr #1
    //     0xdb20a4: b.eq            #0xdb20b0
    //     0xdb20a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb20ac: stur            x2, [x0, #7]
    // 0xdb20b0: cmp             w0, #2
    // 0xdb20b4: b.ne            #0xdb20f8
    // 0xdb20b8: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb20b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a0] List<Color>(2)
    //     0xdb20bc: ldr             x1, [x1, #0x9a0]
    // 0xdb20c0: b               #0xdb2100
    // 0xdb20c4: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb20c4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9a8] List<Color>(2)
    //     0xdb20c8: ldr             x1, [x1, #0x9a8]
    // 0xdb20cc: b               #0xdb2100
    // 0xdb20d0: r0 = BoxInt64Instr(r2)
    //     0xdb20d0: sbfiz           x0, x2, #1, #0x1f
    //     0xdb20d4: cmp             x2, x0, asr #1
    //     0xdb20d8: b.eq            #0xdb20e4
    //     0xdb20dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb20e0: stur            x2, [x0, #7]
    // 0xdb20e4: cmp             w0, #6
    // 0xdb20e8: b.ne            #0xdb20f8
    // 0xdb20ec: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb20ec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b0] List<Color>(2)
    //     0xdb20f0: ldr             x1, [x1, #0x9b0]
    // 0xdb20f4: b               #0xdb2100
    // 0xdb20f8: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xdb20f8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b8] List<Color>(2)
    //     0xdb20fc: ldr             x1, [x1, #0x9b8]
    // 0xdb2100: stur            x1, [fp, #-8]
    // 0xdb2104: r0 = LinearGradient()
    //     0xdb2104: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdb2108: mov             x2, x0
    // 0xdb210c: r0 = Instance_Alignment
    //     0xdb210c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdb2110: ldr             x0, [x0, #0x1a0]
    // 0xdb2114: stur            x2, [fp, #-0x18]
    // 0xdb2118: StoreField: r2->field_13 = r0
    //     0xdb2118: stur            w0, [x2, #0x13]
    // 0xdb211c: r0 = Instance_Alignment
    //     0xdb211c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdb2120: ldr             x0, [x0, #0x3b0]
    // 0xdb2124: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb2124: stur            w0, [x2, #0x17]
    // 0xdb2128: r0 = Instance_TileMode
    //     0xdb2128: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdb212c: ldr             x0, [x0, #0xc20]
    // 0xdb2130: StoreField: r2->field_1b = r0
    //     0xdb2130: stur            w0, [x2, #0x1b]
    // 0xdb2134: ldur            x0, [fp, #-8]
    // 0xdb2138: StoreField: r2->field_7 = r0
    //     0xdb2138: stur            w0, [x2, #7]
    // 0xdb213c: ldur            x3, [fp, #-0x10]
    // 0xdb2140: cmp             x3, #3
    // 0xdb2144: b.gt            #0xdb2154
    // 0xdb2148: d0 = 0.600000
    //     0xdb2148: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdb214c: ldr             d0, [x17, #0xaa8]
    // 0xdb2150: b               #0xdb215c
    // 0xdb2154: d0 = 0.200000
    //     0xdb2154: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xdb2158: ldr             d0, [x17, #0x50]
    // 0xdb215c: r1 = inline_Allocate_Double()
    //     0xdb215c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xdb2160: add             x1, x1, #0x10
    //     0xdb2164: cmp             x4, x1
    //     0xdb2168: b.ls            #0xdb23d0
    //     0xdb216c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdb2170: sub             x1, x1, #0xf
    //     0xdb2174: movz            x4, #0xe15c
    //     0xdb2178: movk            x4, #0x3, lsl #16
    //     0xdb217c: stur            x4, [x1, #-1]
    // 0xdb2180: dmb             ishst
    // 0xdb2184: StoreField: r1->field_7 = d0
    //     0xdb2184: stur            d0, [x1, #7]
    // 0xdb2188: str             x1, [SP]
    // 0xdb218c: r1 = Instance_Color
    //     0xdb218c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb2190: ldr             x1, [x1, #0x4e8]
    // 0xdb2194: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb2194: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb2198: ldr             x4, [x4, #0x3a0]
    // 0xdb219c: r0 = withValues()
    //     0xdb219c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb21a0: r16 = 1.500000
    //     0xdb21a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xdb21a4: ldr             x16, [x16, #0xa58]
    // 0xdb21a8: str             x16, [SP]
    // 0xdb21ac: mov             x2, x0
    // 0xdb21b0: r1 = Null
    //     0xdb21b0: mov             x1, NULL
    // 0xdb21b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdb21b4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdb21b8: ldr             x4, [x4, #0xa60]
    // 0xdb21bc: r0 = Border.all()
    //     0xdb21bc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb21c0: mov             x2, x0
    // 0xdb21c4: ldur            x0, [fp, #-0x10]
    // 0xdb21c8: stur            x2, [fp, #-0x20]
    // 0xdb21cc: cmp             x0, #3
    // 0xdb21d0: b.gt            #0xdb21e4
    // 0xdb21d4: ldur            x1, [fp, #-8]
    // 0xdb21d8: r0 = last()
    //     0xdb21d8: bl              #0x872484  ; [dart:core] _Array::last
    // 0xdb21dc: mov             x1, x0
    // 0xdb21e0: b               #0xdb21ec
    // 0xdb21e4: r1 = Instance_Color
    //     0xdb21e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdb21e8: ldr             x1, [x1, #0x398]
    // 0xdb21ec: ldur            x2, [fp, #-0x10]
    // 0xdb21f0: ldur            x4, [fp, #-0x18]
    // 0xdb21f4: ldur            x3, [fp, #-0x20]
    // 0xdb21f8: r0 = LoadClassIdInstr(r1)
    //     0xdb21f8: ldur            x0, [x1, #-1]
    //     0xdb21fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb2200: r16 = 0.500000
    //     0xdb2200: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xdb2204: str             x16, [SP]
    // 0xdb2208: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb2208: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb220c: ldr             x4, [x4, #0x3a0]
    // 0xdb2210: r0 = GDT[cid_x0 + -0xff4]()
    //     0xdb2210: sub             lr, x0, #0xff4
    //     0xdb2214: ldr             lr, [x21, lr, lsl #3]
    //     0xdb2218: blr             lr
    // 0xdb221c: stur            x0, [fp, #-8]
    // 0xdb2220: r0 = BoxShadow()
    //     0xdb2220: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdb2224: stur            x0, [fp, #-0x28]
    // 0xdb2228: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb2228: stur            xzr, [x0, #0x17]
    // 0xdb222c: r1 = Instance_BlurStyle
    //     0xdb222c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdb2230: ldr             x1, [x1, #0x628]
    // 0xdb2234: StoreField: r0->field_1f = r1
    //     0xdb2234: stur            w1, [x0, #0x1f]
    // 0xdb2238: ldur            x1, [fp, #-8]
    // 0xdb223c: StoreField: r0->field_7 = r1
    //     0xdb223c: stur            w1, [x0, #7]
    // 0xdb2240: r1 = Instance_Offset
    //     0xdb2240: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xdb2244: ldr             x1, [x1, #0x130]
    // 0xdb2248: StoreField: r0->field_b = r1
    //     0xdb2248: stur            w1, [x0, #0xb]
    // 0xdb224c: d0 = 10.000000
    //     0xdb224c: fmov            d0, #10.00000000
    // 0xdb2250: StoreField: r0->field_f = d0
    //     0xdb2250: stur            d0, [x0, #0xf]
    // 0xdb2254: r1 = Null
    //     0xdb2254: mov             x1, NULL
    // 0xdb2258: r2 = 2
    //     0xdb2258: movz            x2, #0x2
    // 0xdb225c: r0 = AllocateArray()
    //     0xdb225c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb2260: mov             x2, x0
    // 0xdb2264: ldur            x0, [fp, #-0x28]
    // 0xdb2268: stur            x2, [fp, #-8]
    // 0xdb226c: StoreField: r2->field_f = r0
    //     0xdb226c: stur            w0, [x2, #0xf]
    // 0xdb2270: r1 = <BoxShadow>
    //     0xdb2270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdb2274: ldr             x1, [x1, #0x638]
    // 0xdb2278: r0 = AllocateGrowableArray()
    //     0xdb2278: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb227c: mov             x1, x0
    // 0xdb2280: ldur            x0, [fp, #-8]
    // 0xdb2284: stur            x1, [fp, #-0x28]
    // 0xdb2288: StoreField: r1->field_f = r0
    //     0xdb2288: stur            w0, [x1, #0xf]
    // 0xdb228c: r0 = 2
    //     0xdb228c: movz            x0, #0x2
    // 0xdb2290: StoreField: r1->field_b = r0
    //     0xdb2290: stur            w0, [x1, #0xb]
    // 0xdb2294: r0 = BoxDecoration()
    //     0xdb2294: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb2298: mov             x2, x0
    // 0xdb229c: ldur            x0, [fp, #-0x20]
    // 0xdb22a0: stur            x2, [fp, #-8]
    // 0xdb22a4: StoreField: r2->field_f = r0
    //     0xdb22a4: stur            w0, [x2, #0xf]
    // 0xdb22a8: ldur            x0, [fp, #-0x28]
    // 0xdb22ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb22ac: stur            w0, [x2, #0x17]
    // 0xdb22b0: ldur            x0, [fp, #-0x18]
    // 0xdb22b4: StoreField: r2->field_1b = r0
    //     0xdb22b4: stur            w0, [x2, #0x1b]
    // 0xdb22b8: r0 = Instance_BoxShape
    //     0xdb22b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdb22bc: ldr             x0, [x0, #0x5e0]
    // 0xdb22c0: StoreField: r2->field_23 = r0
    //     0xdb22c0: stur            w0, [x2, #0x23]
    // 0xdb22c4: ldur            x3, [fp, #-0x10]
    // 0xdb22c8: r0 = BoxInt64Instr(r3)
    //     0xdb22c8: sbfiz           x0, x3, #1, #0x1f
    //     0xdb22cc: cmp             x3, x0, asr #1
    //     0xdb22d0: b.eq            #0xdb22dc
    //     0xdb22d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb22d8: stur            x3, [x0, #7]
    // 0xdb22dc: str             x0, [SP]
    // 0xdb22e0: r0 = _interpolateSingle()
    //     0xdb22e0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdb22e4: mov             x1, x0
    // 0xdb22e8: ldur            x0, [fp, #-0x10]
    // 0xdb22ec: stur            x1, [fp, #-0x18]
    // 0xdb22f0: cmp             x0, #3
    // 0xdb22f4: b.gt            #0xdb2304
    // 0xdb22f8: r0 = Instance_Color
    //     0xdb22f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xdb22fc: ldr             x0, [x0, #0xd20]
    // 0xdb2300: b               #0xdb230c
    // 0xdb2304: r0 = Instance_Color
    //     0xdb2304: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb2308: ldr             x0, [x0, #0x4e8]
    // 0xdb230c: stp             x0, NULL, [SP, #0x88]
    // 0xdb2310: r16 = 13.800000
    //     0xdb2310: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f058] 13.8
    //     0xdb2314: ldr             x16, [x16, #0x58]
    // 0xdb2318: stp             x16, NULL, [SP, #0x78]
    // 0xdb231c: r16 = Instance_FontWeight
    //     0xdb231c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xdb2320: ldr             x16, [x16, #0xec8]
    // 0xdb2324: stp             NULL, x16, [SP, #0x68]
    // 0xdb2328: stp             NULL, NULL, [SP, #0x58]
    // 0xdb232c: r16 = 1.000000
    //     0xdb232c: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdb2330: stp             x16, NULL, [SP, #0x48]
    // 0xdb2334: stp             NULL, NULL, [SP, #0x38]
    // 0xdb2338: stp             NULL, NULL, [SP, #0x28]
    // 0xdb233c: stp             NULL, NULL, [SP, #0x18]
    // 0xdb2340: stp             NULL, NULL, [SP, #8]
    // 0xdb2344: str             NULL, [SP]
    // 0xdb2348: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb2348: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb234c: ldr             x4, [x4, #0xb40]
    // 0xdb2350: r0 = montserrat()
    //     0xdb2350: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb2354: stur            x0, [fp, #-0x20]
    // 0xdb2358: r0 = Text()
    //     0xdb2358: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb235c: mov             x1, x0
    // 0xdb2360: ldur            x0, [fp, #-0x18]
    // 0xdb2364: stur            x1, [fp, #-0x28]
    // 0xdb2368: StoreField: r1->field_b = r0
    //     0xdb2368: stur            w0, [x1, #0xb]
    // 0xdb236c: ldur            x0, [fp, #-0x20]
    // 0xdb2370: StoreField: r1->field_13 = r0
    //     0xdb2370: stur            w0, [x1, #0x13]
    // 0xdb2374: r0 = Container()
    //     0xdb2374: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb2378: stur            x0, [fp, #-0x18]
    // 0xdb237c: r16 = 30.000000
    //     0xdb237c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdb2380: ldr             x16, [x16, #0x50]
    // 0xdb2384: r30 = 30.000000
    //     0xdb2384: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xdb2388: ldr             lr, [lr, #0x50]
    // 0xdb238c: stp             lr, x16, [SP, #0x18]
    // 0xdb2390: r16 = Instance_Alignment
    //     0xdb2390: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb2394: ldr             x16, [x16, #0x460]
    // 0xdb2398: ldur            lr, [fp, #-8]
    // 0xdb239c: stp             lr, x16, [SP, #8]
    // 0xdb23a0: ldur            x16, [fp, #-0x28]
    // 0xdb23a4: str             x16, [SP]
    // 0xdb23a8: mov             x1, x0
    // 0xdb23ac: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdb23ac: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdb23b0: ldr             x4, [x4, #0x478]
    // 0xdb23b4: r0 = Container()
    //     0xdb23b4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb23b8: ldur            x0, [fp, #-0x18]
    // 0xdb23bc: LeaveFrame
    //     0xdb23bc: mov             SP, fp
    //     0xdb23c0: ldp             fp, lr, [SP], #0x10
    // 0xdb23c4: ret
    //     0xdb23c4: ret             
    // 0xdb23c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb23c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb23cc: b               #0xdb2084
    // 0xdb23d0: SaveReg d0
    //     0xdb23d0: str             q0, [SP, #-0x10]!
    // 0xdb23d4: stp             x2, x3, [SP, #-0x10]!
    // 0xdb23d8: SaveReg r0
    //     0xdb23d8: str             x0, [SP, #-8]!
    // 0xdb23dc: r0 = AllocateDouble()
    //     0xdb23dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdb23e0: mov             x1, x0
    // 0xdb23e4: RestoreReg r0
    //     0xdb23e4: ldr             x0, [SP], #8
    // 0xdb23e8: ldp             x2, x3, [SP], #0x10
    // 0xdb23ec: RestoreReg d0
    //     0xdb23ec: ldr             q0, [SP], #0x10
    // 0xdb23f0: b               #0xdb2184
  }
}

// class id: 4428, size: 0x10, field offset: 0xc
//   const constructor, 
class _SeeAllCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1c04, size: 0x468
    // 0xdb1c04: EnterFrame
    //     0xdb1c04: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1c08: mov             fp, SP
    // 0xdb1c0c: AllocStack(0xd0)
    //     0xdb1c0c: sub             SP, SP, #0xd0
    // 0xdb1c10: CheckStackOverflow
    //     0xdb1c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1c14: cmp             SP, x16
    //     0xdb1c18: b.ls            #0xdb2064
    // 0xdb1c1c: LoadField: r0 = r1->field_b
    //     0xdb1c1c: ldur            w0, [x1, #0xb]
    // 0xdb1c20: DecompressPointer r0
    //     0xdb1c20: add             x0, x0, HEAP, lsl #32
    // 0xdb1c24: stur            x0, [fp, #-8]
    // 0xdb1c28: r0 = Radius()
    //     0xdb1c28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb1c2c: d0 = 20.000000
    //     0xdb1c2c: fmov            d0, #20.00000000
    // 0xdb1c30: stur            x0, [fp, #-0x10]
    // 0xdb1c34: StoreField: r0->field_7 = d0
    //     0xdb1c34: stur            d0, [x0, #7]
    // 0xdb1c38: StoreField: r0->field_f = d0
    //     0xdb1c38: stur            d0, [x0, #0xf]
    // 0xdb1c3c: r0 = BorderRadius()
    //     0xdb1c3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb1c40: mov             x1, x0
    // 0xdb1c44: ldur            x0, [fp, #-0x10]
    // 0xdb1c48: stur            x1, [fp, #-0x18]
    // 0xdb1c4c: StoreField: r1->field_7 = r0
    //     0xdb1c4c: stur            w0, [x1, #7]
    // 0xdb1c50: StoreField: r1->field_b = r0
    //     0xdb1c50: stur            w0, [x1, #0xb]
    // 0xdb1c54: StoreField: r1->field_f = r0
    //     0xdb1c54: stur            w0, [x1, #0xf]
    // 0xdb1c58: StoreField: r1->field_13 = r0
    //     0xdb1c58: stur            w0, [x1, #0x13]
    // 0xdb1c5c: r0 = Radius()
    //     0xdb1c5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb1c60: d0 = 20.000000
    //     0xdb1c60: fmov            d0, #20.00000000
    // 0xdb1c64: stur            x0, [fp, #-0x10]
    // 0xdb1c68: StoreField: r0->field_7 = d0
    //     0xdb1c68: stur            d0, [x0, #7]
    // 0xdb1c6c: StoreField: r0->field_f = d0
    //     0xdb1c6c: stur            d0, [x0, #0xf]
    // 0xdb1c70: r0 = BorderRadius()
    //     0xdb1c70: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb1c74: mov             x2, x0
    // 0xdb1c78: ldur            x0, [fp, #-0x10]
    // 0xdb1c7c: stur            x2, [fp, #-0x20]
    // 0xdb1c80: StoreField: r2->field_7 = r0
    //     0xdb1c80: stur            w0, [x2, #7]
    // 0xdb1c84: StoreField: r2->field_b = r0
    //     0xdb1c84: stur            w0, [x2, #0xb]
    // 0xdb1c88: StoreField: r2->field_f = r0
    //     0xdb1c88: stur            w0, [x2, #0xf]
    // 0xdb1c8c: StoreField: r2->field_13 = r0
    //     0xdb1c8c: stur            w0, [x2, #0x13]
    // 0xdb1c90: r16 = 0.100000
    //     0xdb1c90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xdb1c94: ldr             x16, [x16, #0x770]
    // 0xdb1c98: str             x16, [SP]
    // 0xdb1c9c: r1 = Instance_Color
    //     0xdb1c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb1ca0: ldr             x1, [x1, #0x4e8]
    // 0xdb1ca4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb1ca4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb1ca8: ldr             x4, [x4, #0x3a0]
    // 0xdb1cac: r0 = withValues()
    //     0xdb1cac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb1cb0: mov             x2, x0
    // 0xdb1cb4: r1 = Null
    //     0xdb1cb4: mov             x1, NULL
    // 0xdb1cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb1cb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb1cbc: r0 = Border.all()
    //     0xdb1cbc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb1cc0: stur            x0, [fp, #-0x10]
    // 0xdb1cc4: r0 = BoxDecoration()
    //     0xdb1cc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb1cc8: mov             x2, x0
    // 0xdb1ccc: ldur            x0, [fp, #-0x10]
    // 0xdb1cd0: stur            x2, [fp, #-0x28]
    // 0xdb1cd4: StoreField: r2->field_f = r0
    //     0xdb1cd4: stur            w0, [x2, #0xf]
    // 0xdb1cd8: ldur            x0, [fp, #-0x20]
    // 0xdb1cdc: StoreField: r2->field_13 = r0
    //     0xdb1cdc: stur            w0, [x2, #0x13]
    // 0xdb1ce0: r0 = Instance_LinearGradient
    //     0xdb1ce0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba28] Obj!LinearGradient@c243b1
    //     0xdb1ce4: ldr             x0, [x0, #0xa28]
    // 0xdb1ce8: StoreField: r2->field_1b = r0
    //     0xdb1ce8: stur            w0, [x2, #0x1b]
    // 0xdb1cec: r0 = Instance_BoxShape
    //     0xdb1cec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb1cf0: ldr             x0, [x0, #0x648]
    // 0xdb1cf4: StoreField: r2->field_23 = r0
    //     0xdb1cf4: stur            w0, [x2, #0x23]
    // 0xdb1cf8: r16 = 0.400000
    //     0xdb1cf8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xdb1cfc: ldr             x16, [x16, #0xbc0]
    // 0xdb1d00: str             x16, [SP]
    // 0xdb1d04: r1 = Instance_Color
    //     0xdb1d04: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba30] Obj!Color@c3bf41
    //     0xdb1d08: ldr             x1, [x1, #0xa30]
    // 0xdb1d0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb1d0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb1d10: ldr             x4, [x4, #0x3a0]
    // 0xdb1d14: r0 = withValues()
    //     0xdb1d14: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb1d18: stur            x0, [fp, #-0x10]
    // 0xdb1d1c: r0 = BoxShadow()
    //     0xdb1d1c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdb1d20: stur            x0, [fp, #-0x20]
    // 0xdb1d24: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb1d24: stur            xzr, [x0, #0x17]
    // 0xdb1d28: r1 = Instance_BlurStyle
    //     0xdb1d28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdb1d2c: ldr             x1, [x1, #0x628]
    // 0xdb1d30: StoreField: r0->field_1f = r1
    //     0xdb1d30: stur            w1, [x0, #0x1f]
    // 0xdb1d34: ldur            x1, [fp, #-0x10]
    // 0xdb1d38: StoreField: r0->field_7 = r1
    //     0xdb1d38: stur            w1, [x0, #7]
    // 0xdb1d3c: r1 = Instance_Offset
    //     0xdb1d3c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xdb1d40: ldr             x1, [x1, #0xcf0]
    // 0xdb1d44: StoreField: r0->field_b = r1
    //     0xdb1d44: stur            w1, [x0, #0xb]
    // 0xdb1d48: d0 = 14.000000
    //     0xdb1d48: fmov            d0, #14.00000000
    // 0xdb1d4c: StoreField: r0->field_f = d0
    //     0xdb1d4c: stur            d0, [x0, #0xf]
    // 0xdb1d50: r1 = Null
    //     0xdb1d50: mov             x1, NULL
    // 0xdb1d54: r2 = 2
    //     0xdb1d54: movz            x2, #0x2
    // 0xdb1d58: r0 = AllocateArray()
    //     0xdb1d58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb1d5c: mov             x2, x0
    // 0xdb1d60: ldur            x0, [fp, #-0x20]
    // 0xdb1d64: stur            x2, [fp, #-0x10]
    // 0xdb1d68: StoreField: r2->field_f = r0
    //     0xdb1d68: stur            w0, [x2, #0xf]
    // 0xdb1d6c: r1 = <BoxShadow>
    //     0xdb1d6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdb1d70: ldr             x1, [x1, #0x638]
    // 0xdb1d74: r0 = AllocateGrowableArray()
    //     0xdb1d74: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb1d78: mov             x1, x0
    // 0xdb1d7c: ldur            x0, [fp, #-0x10]
    // 0xdb1d80: stur            x1, [fp, #-0x20]
    // 0xdb1d84: StoreField: r1->field_f = r0
    //     0xdb1d84: stur            w0, [x1, #0xf]
    // 0xdb1d88: r0 = 2
    //     0xdb1d88: movz            x0, #0x2
    // 0xdb1d8c: StoreField: r1->field_b = r0
    //     0xdb1d8c: stur            w0, [x1, #0xb]
    // 0xdb1d90: r0 = BoxDecoration()
    //     0xdb1d90: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb1d94: mov             x1, x0
    // 0xdb1d98: ldur            x0, [fp, #-0x20]
    // 0xdb1d9c: stur            x1, [fp, #-0x10]
    // 0xdb1da0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1da0: stur            w0, [x1, #0x17]
    // 0xdb1da4: r0 = Instance_LinearGradient
    //     0xdb1da4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8e0] Obj!LinearGradient@c23ed1
    //     0xdb1da8: ldr             x0, [x0, #0x8e0]
    // 0xdb1dac: StoreField: r1->field_1b = r0
    //     0xdb1dac: stur            w0, [x1, #0x1b]
    // 0xdb1db0: r0 = Instance_BoxShape
    //     0xdb1db0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdb1db4: ldr             x0, [x0, #0x5e0]
    // 0xdb1db8: StoreField: r1->field_23 = r0
    //     0xdb1db8: stur            w0, [x1, #0x23]
    // 0xdb1dbc: r0 = Container()
    //     0xdb1dbc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb1dc0: stur            x0, [fp, #-0x20]
    // 0xdb1dc4: r16 = 46.000000
    //     0xdb1dc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xdb1dc8: ldr             x16, [x16, #0xfc8]
    // 0xdb1dcc: r30 = 46.000000
    //     0xdb1dcc: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xdb1dd0: ldr             lr, [lr, #0xfc8]
    // 0xdb1dd4: stp             lr, x16, [SP, #0x10]
    // 0xdb1dd8: ldur            x16, [fp, #-0x10]
    // 0xdb1ddc: r30 = Instance_Icon
    //     0xdb1ddc: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5ba38] Obj!Icon@c54b81
    //     0xdb1de0: ldr             lr, [lr, #0xa38]
    // 0xdb1de4: stp             lr, x16, [SP]
    // 0xdb1de8: mov             x1, x0
    // 0xdb1dec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb1dec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb1df0: ldr             x4, [x4, #0x5f8]
    // 0xdb1df4: r0 = Container()
    //     0xdb1df4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1df8: r16 = Instance_Color
    //     0xdb1df8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb1dfc: ldr             x16, [x16, #0x4e8]
    // 0xdb1e00: stp             x16, NULL, [SP, #0x88]
    // 0xdb1e04: r16 = 15.000000
    //     0xdb1e04: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdb1e08: ldr             x16, [x16, #0x120]
    // 0xdb1e0c: stp             x16, NULL, [SP, #0x78]
    // 0xdb1e10: r16 = Instance_FontWeight
    //     0xdb1e10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb1e14: ldr             x16, [x16, #0x5b8]
    // 0xdb1e18: stp             NULL, x16, [SP, #0x68]
    // 0xdb1e1c: stp             NULL, NULL, [SP, #0x58]
    // 0xdb1e20: stp             NULL, NULL, [SP, #0x48]
    // 0xdb1e24: stp             NULL, NULL, [SP, #0x38]
    // 0xdb1e28: stp             NULL, NULL, [SP, #0x28]
    // 0xdb1e2c: stp             NULL, NULL, [SP, #0x18]
    // 0xdb1e30: stp             NULL, NULL, [SP, #8]
    // 0xdb1e34: str             NULL, [SP]
    // 0xdb1e38: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb1e38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb1e3c: ldr             x4, [x4, #0xb40]
    // 0xdb1e40: r0 = montserrat()
    //     0xdb1e40: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb1e44: stur            x0, [fp, #-0x10]
    // 0xdb1e48: r0 = Text()
    //     0xdb1e48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1e4c: mov             x1, x0
    // 0xdb1e50: r0 = "Lihat semua"
    //     0xdb1e50: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba40] "Lihat semua"
    //     0xdb1e54: ldr             x0, [x0, #0xa40]
    // 0xdb1e58: stur            x1, [fp, #-0x30]
    // 0xdb1e5c: StoreField: r1->field_b = r0
    //     0xdb1e5c: stur            w0, [x1, #0xb]
    // 0xdb1e60: ldur            x0, [fp, #-0x10]
    // 0xdb1e64: StoreField: r1->field_13 = r0
    //     0xdb1e64: stur            w0, [x1, #0x13]
    // 0xdb1e68: r16 = Instance_Color
    //     0xdb1e68: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xdb1e6c: ldr             x16, [x16, #0xaa0]
    // 0xdb1e70: stp             x16, NULL, [SP, #0x88]
    // 0xdb1e74: r16 = 11.000000
    //     0xdb1e74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdb1e78: ldr             x16, [x16, #0x370]
    // 0xdb1e7c: stp             x16, NULL, [SP, #0x78]
    // 0xdb1e80: r16 = Instance_FontWeight
    //     0xdb1e80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdb1e84: ldr             x16, [x16, #0xe90]
    // 0xdb1e88: stp             NULL, x16, [SP, #0x68]
    // 0xdb1e8c: stp             NULL, NULL, [SP, #0x58]
    // 0xdb1e90: stp             NULL, NULL, [SP, #0x48]
    // 0xdb1e94: stp             NULL, NULL, [SP, #0x38]
    // 0xdb1e98: stp             NULL, NULL, [SP, #0x28]
    // 0xdb1e9c: stp             NULL, NULL, [SP, #0x18]
    // 0xdb1ea0: stp             NULL, NULL, [SP, #8]
    // 0xdb1ea4: str             NULL, [SP]
    // 0xdb1ea8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb1ea8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb1eac: ldr             x4, [x4, #0xb40]
    // 0xdb1eb0: r0 = montserrat()
    //     0xdb1eb0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb1eb4: stur            x0, [fp, #-0x10]
    // 0xdb1eb8: r0 = Text()
    //     0xdb1eb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1ebc: mov             x3, x0
    // 0xdb1ec0: r0 = "30 series teratas minggu ini"
    //     0xdb1ec0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba48] "30 series teratas minggu ini"
    //     0xdb1ec4: ldr             x0, [x0, #0xa48]
    // 0xdb1ec8: stur            x3, [fp, #-0x38]
    // 0xdb1ecc: StoreField: r3->field_b = r0
    //     0xdb1ecc: stur            w0, [x3, #0xb]
    // 0xdb1ed0: ldur            x0, [fp, #-0x10]
    // 0xdb1ed4: StoreField: r3->field_13 = r0
    //     0xdb1ed4: stur            w0, [x3, #0x13]
    // 0xdb1ed8: r1 = Null
    //     0xdb1ed8: mov             x1, NULL
    // 0xdb1edc: r2 = 10
    //     0xdb1edc: movz            x2, #0xa
    // 0xdb1ee0: r0 = AllocateArray()
    //     0xdb1ee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb1ee4: mov             x2, x0
    // 0xdb1ee8: ldur            x0, [fp, #-0x20]
    // 0xdb1eec: stur            x2, [fp, #-0x10]
    // 0xdb1ef0: StoreField: r2->field_f = r0
    //     0xdb1ef0: stur            w0, [x2, #0xf]
    // 0xdb1ef4: r16 = Instance_SizedBox
    //     0xdb1ef4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdb1ef8: ldr             x16, [x16, #0xb50]
    // 0xdb1efc: StoreField: r2->field_13 = r16
    //     0xdb1efc: stur            w16, [x2, #0x13]
    // 0xdb1f00: ldur            x0, [fp, #-0x30]
    // 0xdb1f04: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb1f04: stur            w0, [x2, #0x17]
    // 0xdb1f08: r16 = Instance_SizedBox
    //     0xdb1f08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdb1f0c: ldr             x16, [x16, #0x3e0]
    // 0xdb1f10: StoreField: r2->field_1b = r16
    //     0xdb1f10: stur            w16, [x2, #0x1b]
    // 0xdb1f14: ldur            x0, [fp, #-0x38]
    // 0xdb1f18: StoreField: r2->field_1f = r0
    //     0xdb1f18: stur            w0, [x2, #0x1f]
    // 0xdb1f1c: r1 = <Widget>
    //     0xdb1f1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb1f20: r0 = AllocateGrowableArray()
    //     0xdb1f20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb1f24: mov             x1, x0
    // 0xdb1f28: ldur            x0, [fp, #-0x10]
    // 0xdb1f2c: stur            x1, [fp, #-0x20]
    // 0xdb1f30: StoreField: r1->field_f = r0
    //     0xdb1f30: stur            w0, [x1, #0xf]
    // 0xdb1f34: r0 = 10
    //     0xdb1f34: movz            x0, #0xa
    // 0xdb1f38: StoreField: r1->field_b = r0
    //     0xdb1f38: stur            w0, [x1, #0xb]
    // 0xdb1f3c: r0 = Column()
    //     0xdb1f3c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb1f40: mov             x1, x0
    // 0xdb1f44: r0 = Instance_Axis
    //     0xdb1f44: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb1f48: stur            x1, [fp, #-0x10]
    // 0xdb1f4c: StoreField: r1->field_f = r0
    //     0xdb1f4c: stur            w0, [x1, #0xf]
    // 0xdb1f50: r0 = Instance_MainAxisAlignment
    //     0xdb1f50: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xdb1f54: ldr             x0, [x0, #0xb88]
    // 0xdb1f58: StoreField: r1->field_13 = r0
    //     0xdb1f58: stur            w0, [x1, #0x13]
    // 0xdb1f5c: r0 = Instance_MainAxisSize
    //     0xdb1f5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb1f60: ldr             x0, [x0, #0x2a8]
    // 0xdb1f64: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1f64: stur            w0, [x1, #0x17]
    // 0xdb1f68: r0 = Instance_CrossAxisAlignment
    //     0xdb1f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb1f6c: ldr             x0, [x0, #0x418]
    // 0xdb1f70: StoreField: r1->field_1b = r0
    //     0xdb1f70: stur            w0, [x1, #0x1b]
    // 0xdb1f74: r0 = Instance_VerticalDirection
    //     0xdb1f74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb1f78: ldr             x0, [x0, #0x420]
    // 0xdb1f7c: StoreField: r1->field_23 = r0
    //     0xdb1f7c: stur            w0, [x1, #0x23]
    // 0xdb1f80: r0 = Instance_Clip
    //     0xdb1f80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb1f84: ldr             x0, [x0, #0x428]
    // 0xdb1f88: StoreField: r1->field_2b = r0
    //     0xdb1f88: stur            w0, [x1, #0x2b]
    // 0xdb1f8c: StoreField: r1->field_2f = rZR
    //     0xdb1f8c: stur            xzr, [x1, #0x2f]
    // 0xdb1f90: ldur            x2, [fp, #-0x20]
    // 0xdb1f94: StoreField: r1->field_b = r2
    //     0xdb1f94: stur            w2, [x1, #0xb]
    // 0xdb1f98: r0 = Container()
    //     0xdb1f98: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb1f9c: stur            x0, [fp, #-0x20]
    // 0xdb1fa0: ldur            x16, [fp, #-0x28]
    // 0xdb1fa4: ldur            lr, [fp, #-0x10]
    // 0xdb1fa8: stp             lr, x16, [SP]
    // 0xdb1fac: mov             x1, x0
    // 0xdb1fb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdb1fb0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdb1fb4: ldr             x4, [x4, #0x698]
    // 0xdb1fb8: r0 = Container()
    //     0xdb1fb8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1fbc: r0 = InkWell()
    //     0xdb1fbc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb1fc0: mov             x1, x0
    // 0xdb1fc4: ldur            x0, [fp, #-0x20]
    // 0xdb1fc8: stur            x1, [fp, #-0x10]
    // 0xdb1fcc: StoreField: r1->field_b = r0
    //     0xdb1fcc: stur            w0, [x1, #0xb]
    // 0xdb1fd0: ldur            x0, [fp, #-8]
    // 0xdb1fd4: StoreField: r1->field_f = r0
    //     0xdb1fd4: stur            w0, [x1, #0xf]
    // 0xdb1fd8: r0 = true
    //     0xdb1fd8: add             x0, NULL, #0x20  ; true
    // 0xdb1fdc: StoreField: r1->field_47 = r0
    //     0xdb1fdc: stur            w0, [x1, #0x47]
    // 0xdb1fe0: r2 = Instance_BoxShape
    //     0xdb1fe0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb1fe4: ldr             x2, [x2, #0x648]
    // 0xdb1fe8: StoreField: r1->field_4b = r2
    //     0xdb1fe8: stur            w2, [x1, #0x4b]
    // 0xdb1fec: ldur            x2, [fp, #-0x18]
    // 0xdb1ff0: StoreField: r1->field_53 = r2
    //     0xdb1ff0: stur            w2, [x1, #0x53]
    // 0xdb1ff4: StoreField: r1->field_73 = r0
    //     0xdb1ff4: stur            w0, [x1, #0x73]
    // 0xdb1ff8: r2 = false
    //     0xdb1ff8: add             x2, NULL, #0x30  ; false
    // 0xdb1ffc: StoreField: r1->field_77 = r2
    //     0xdb1ffc: stur            w2, [x1, #0x77]
    // 0xdb2000: StoreField: r1->field_87 = r0
    //     0xdb2000: stur            w0, [x1, #0x87]
    // 0xdb2004: StoreField: r1->field_7f = r2
    //     0xdb2004: stur            w2, [x1, #0x7f]
    // 0xdb2008: r0 = Material()
    //     0xdb2008: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb200c: r1 = Instance_MaterialType
    //     0xdb200c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdb2010: ldr             x1, [x1, #0x4d0]
    // 0xdb2014: StoreField: r0->field_f = r1
    //     0xdb2014: stur            w1, [x0, #0xf]
    // 0xdb2018: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb2018: stur            xzr, [x0, #0x17]
    // 0xdb201c: r1 = Instance_Color
    //     0xdb201c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdb2020: ldr             x1, [x1, #0x238]
    // 0xdb2024: StoreField: r0->field_1f = r1
    //     0xdb2024: stur            w1, [x0, #0x1f]
    // 0xdb2028: r1 = true
    //     0xdb2028: add             x1, NULL, #0x20  ; true
    // 0xdb202c: StoreField: r0->field_33 = r1
    //     0xdb202c: stur            w1, [x0, #0x33]
    // 0xdb2030: r1 = Instance_Clip
    //     0xdb2030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb2034: ldr             x1, [x1, #0x428]
    // 0xdb2038: StoreField: r0->field_37 = r1
    //     0xdb2038: stur            w1, [x0, #0x37]
    // 0xdb203c: r1 = Instance_Duration
    //     0xdb203c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdb2040: ldr             x1, [x1, #0x438]
    // 0xdb2044: StoreField: r0->field_3b = r1
    //     0xdb2044: stur            w1, [x0, #0x3b]
    // 0xdb2048: ldur            x1, [fp, #-0x10]
    // 0xdb204c: StoreField: r0->field_b = r1
    //     0xdb204c: stur            w1, [x0, #0xb]
    // 0xdb2050: r1 = false
    //     0xdb2050: add             x1, NULL, #0x30  ; false
    // 0xdb2054: StoreField: r0->field_13 = r1
    //     0xdb2054: stur            w1, [x0, #0x13]
    // 0xdb2058: LeaveFrame
    //     0xdb2058: mov             SP, fp
    //     0xdb205c: ldp             fp, lr, [SP], #0x10
    // 0xdb2060: ret
    //     0xdb2060: ret             
    // 0xdb2064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2064: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2068: b               #0xdb1c1c
  }
}

// class id: 4429, size: 0x10, field offset: 0xc
//   const constructor, 
class _Header extends StatelessWidget {

  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xbc94a4, size: 0x3c
    // 0xbc94a4: EnterFrame
    //     0xbc94a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc94a8: mov             fp, SP
    // 0xbc94ac: CheckStackOverflow
    //     0xbc94ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc94b0: cmp             SP, x16
    //     0xbc94b4: b.ls            #0xbc94d8
    // 0xbc94b8: ldr             x2, [fp, #0x10]
    // 0xbc94bc: r1 = Instance_LinearGradient
    //     0xbc94bc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8e0] Obj!LinearGradient@c23ed1
    //     0xbc94c0: ldr             x1, [x1, #0x8e0]
    // 0xbc94c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc94c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc94c8: r0 = createShader()
    //     0xbc94c8: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xbc94cc: LeaveFrame
    //     0xbc94cc: mov             SP, fp
    //     0xbc94d0: ldp             fp, lr, [SP], #0x10
    // 0xbc94d4: ret
    //     0xbc94d4: ret             
    // 0xbc94d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc94d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc94dc: b               #0xbc94b8
  }
  _ build(/* No info */) {
    // ** addr: 0xdb16e8, size: 0x51c
    // 0xdb16e8: EnterFrame
    //     0xdb16e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb16ec: mov             fp, SP
    // 0xdb16f0: AllocStack(0xc0)
    //     0xdb16f0: sub             SP, SP, #0xc0
    // 0xdb16f4: CheckStackOverflow
    //     0xdb16f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb16f8: cmp             SP, x16
    //     0xdb16fc: b.ls            #0xdb1bfc
    // 0xdb1700: LoadField: r0 = r1->field_b
    //     0xdb1700: ldur            w0, [x1, #0xb]
    // 0xdb1704: DecompressPointer r0
    //     0xdb1704: add             x0, x0, HEAP, lsl #32
    // 0xdb1708: stur            x0, [fp, #-8]
    // 0xdb170c: r16 = Instance_Color
    //     0xdb170c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdb1710: ldr             x16, [x16, #0xad0]
    // 0xdb1714: stp             x16, NULL, [SP, #0x88]
    // 0xdb1718: r16 = 9.000000
    //     0xdb1718: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xdb171c: ldr             x16, [x16, #0xa70]
    // 0xdb1720: stp             x16, NULL, [SP, #0x78]
    // 0xdb1724: r16 = Instance_FontWeight
    //     0xdb1724: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb1728: ldr             x16, [x16, #0x5b8]
    // 0xdb172c: stp             NULL, x16, [SP, #0x68]
    // 0xdb1730: r16 = 1.400000
    //     0xdb1730: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xdb1734: ldr             x16, [x16, #0x4f0]
    // 0xdb1738: stp             NULL, x16, [SP, #0x58]
    // 0xdb173c: stp             NULL, NULL, [SP, #0x48]
    // 0xdb1740: stp             NULL, NULL, [SP, #0x38]
    // 0xdb1744: stp             NULL, NULL, [SP, #0x28]
    // 0xdb1748: stp             NULL, NULL, [SP, #0x18]
    // 0xdb174c: stp             NULL, NULL, [SP, #8]
    // 0xdb1750: str             NULL, [SP]
    // 0xdb1754: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb1754: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb1758: ldr             x4, [x4, #0xb40]
    // 0xdb175c: r0 = montserrat()
    //     0xdb175c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb1760: stur            x0, [fp, #-0x10]
    // 0xdb1764: r0 = Text()
    //     0xdb1764: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1768: mov             x1, x0
    // 0xdb176c: r0 = "PALING BANYAK DITONTON · 7 HARI TERAKHIR"
    //     0xdb176c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8d0] "PALING BANYAK DITONTON · 7 HARI TERAKHIR"
    //     0xdb1770: ldr             x0, [x0, #0x8d0]
    // 0xdb1774: stur            x1, [fp, #-0x18]
    // 0xdb1778: StoreField: r1->field_b = r0
    //     0xdb1778: stur            w0, [x1, #0xb]
    // 0xdb177c: ldur            x0, [fp, #-0x10]
    // 0xdb1780: StoreField: r1->field_13 = r0
    //     0xdb1780: stur            w0, [x1, #0x13]
    // 0xdb1784: r0 = Instance_TextOverflow
    //     0xdb1784: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb1788: ldr             x0, [x0, #0x468]
    // 0xdb178c: StoreField: r1->field_2b = r0
    //     0xdb178c: stur            w0, [x1, #0x2b]
    // 0xdb1790: r0 = 2
    //     0xdb1790: movz            x0, #0x2
    // 0xdb1794: StoreField: r1->field_37 = r0
    //     0xdb1794: stur            w0, [x1, #0x37]
    // 0xdb1798: r16 = Instance_Color
    //     0xdb1798: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb179c: ldr             x16, [x16, #0x4e8]
    // 0xdb17a0: stp             x16, NULL, [SP, #0x88]
    // 0xdb17a4: r16 = 20.000000
    //     0xdb17a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xdb17a8: ldr             x16, [x16, #0x8d0]
    // 0xdb17ac: stp             x16, NULL, [SP, #0x78]
    // 0xdb17b0: r16 = Instance_FontWeight
    //     0xdb17b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdb17b4: ldr             x16, [x16, #0x5b8]
    // 0xdb17b8: stp             NULL, x16, [SP, #0x68]
    // 0xdb17bc: stp             NULL, NULL, [SP, #0x58]
    // 0xdb17c0: r16 = 1.100000
    //     0xdb17c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xdb17c4: ldr             x16, [x16, #0x648]
    // 0xdb17c8: stp             x16, NULL, [SP, #0x48]
    // 0xdb17cc: stp             NULL, NULL, [SP, #0x38]
    // 0xdb17d0: stp             NULL, NULL, [SP, #0x28]
    // 0xdb17d4: stp             NULL, NULL, [SP, #0x18]
    // 0xdb17d8: stp             NULL, NULL, [SP, #8]
    // 0xdb17dc: str             NULL, [SP]
    // 0xdb17e0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb17e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb17e4: ldr             x4, [x4, #0xb40]
    // 0xdb17e8: r0 = montserrat()
    //     0xdb17e8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb17ec: stur            x0, [fp, #-0x10]
    // 0xdb17f0: r0 = Text()
    //     0xdb17f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb17f4: mov             x1, x0
    // 0xdb17f8: r0 = "Trending minggu ini"
    //     0xdb17f8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8d8] "Trending minggu ini"
    //     0xdb17fc: ldr             x0, [x0, #0x8d8]
    // 0xdb1800: stur            x1, [fp, #-0x20]
    // 0xdb1804: StoreField: r1->field_b = r0
    //     0xdb1804: stur            w0, [x1, #0xb]
    // 0xdb1808: ldur            x0, [fp, #-0x10]
    // 0xdb180c: StoreField: r1->field_13 = r0
    //     0xdb180c: stur            w0, [x1, #0x13]
    // 0xdb1810: r0 = Radius()
    //     0xdb1810: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb1814: d0 = 2.000000
    //     0xdb1814: fmov            d0, #2.00000000
    // 0xdb1818: stur            x0, [fp, #-0x10]
    // 0xdb181c: StoreField: r0->field_7 = d0
    //     0xdb181c: stur            d0, [x0, #7]
    // 0xdb1820: StoreField: r0->field_f = d0
    //     0xdb1820: stur            d0, [x0, #0xf]
    // 0xdb1824: r0 = BorderRadius()
    //     0xdb1824: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb1828: mov             x1, x0
    // 0xdb182c: ldur            x0, [fp, #-0x10]
    // 0xdb1830: stur            x1, [fp, #-0x28]
    // 0xdb1834: StoreField: r1->field_7 = r0
    //     0xdb1834: stur            w0, [x1, #7]
    // 0xdb1838: StoreField: r1->field_b = r0
    //     0xdb1838: stur            w0, [x1, #0xb]
    // 0xdb183c: StoreField: r1->field_f = r0
    //     0xdb183c: stur            w0, [x1, #0xf]
    // 0xdb1840: StoreField: r1->field_13 = r0
    //     0xdb1840: stur            w0, [x1, #0x13]
    // 0xdb1844: r0 = BoxDecoration()
    //     0xdb1844: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb1848: mov             x1, x0
    // 0xdb184c: ldur            x0, [fp, #-0x28]
    // 0xdb1850: stur            x1, [fp, #-0x10]
    // 0xdb1854: StoreField: r1->field_13 = r0
    //     0xdb1854: stur            w0, [x1, #0x13]
    // 0xdb1858: r0 = Instance_LinearGradient
    //     0xdb1858: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8e0] Obj!LinearGradient@c23ed1
    //     0xdb185c: ldr             x0, [x0, #0x8e0]
    // 0xdb1860: StoreField: r1->field_1b = r0
    //     0xdb1860: stur            w0, [x1, #0x1b]
    // 0xdb1864: r0 = Instance_BoxShape
    //     0xdb1864: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb1868: ldr             x0, [x0, #0x648]
    // 0xdb186c: StoreField: r1->field_23 = r0
    //     0xdb186c: stur            w0, [x1, #0x23]
    // 0xdb1870: r0 = Container()
    //     0xdb1870: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb1874: stur            x0, [fp, #-0x28]
    // 0xdb1878: r16 = 46.000000
    //     0xdb1878: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xdb187c: ldr             x16, [x16, #0xfc8]
    // 0xdb1880: r30 = 3.000000
    //     0xdb1880: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xdb1884: ldr             lr, [lr, #0xe68]
    // 0xdb1888: stp             lr, x16, [SP, #8]
    // 0xdb188c: ldur            x16, [fp, #-0x10]
    // 0xdb1890: str             x16, [SP]
    // 0xdb1894: mov             x1, x0
    // 0xdb1898: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb1898: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb189c: ldr             x4, [x4, #0xa78]
    // 0xdb18a0: r0 = Container()
    //     0xdb18a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb18a4: r1 = Null
    //     0xdb18a4: mov             x1, NULL
    // 0xdb18a8: r2 = 10
    //     0xdb18a8: movz            x2, #0xa
    // 0xdb18ac: r0 = AllocateArray()
    //     0xdb18ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb18b0: mov             x2, x0
    // 0xdb18b4: ldur            x0, [fp, #-0x18]
    // 0xdb18b8: stur            x2, [fp, #-0x10]
    // 0xdb18bc: StoreField: r2->field_f = r0
    //     0xdb18bc: stur            w0, [x2, #0xf]
    // 0xdb18c0: r16 = Instance_SizedBox
    //     0xdb18c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdb18c4: ldr             x16, [x16, #0x3e0]
    // 0xdb18c8: StoreField: r2->field_13 = r16
    //     0xdb18c8: stur            w16, [x2, #0x13]
    // 0xdb18cc: ldur            x0, [fp, #-0x20]
    // 0xdb18d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb18d0: stur            w0, [x2, #0x17]
    // 0xdb18d4: r16 = Instance_SizedBox
    //     0xdb18d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdb18d8: ldr             x16, [x16, #0x438]
    // 0xdb18dc: StoreField: r2->field_1b = r16
    //     0xdb18dc: stur            w16, [x2, #0x1b]
    // 0xdb18e0: ldur            x0, [fp, #-0x28]
    // 0xdb18e4: StoreField: r2->field_1f = r0
    //     0xdb18e4: stur            w0, [x2, #0x1f]
    // 0xdb18e8: r1 = <Widget>
    //     0xdb18e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb18ec: r0 = AllocateGrowableArray()
    //     0xdb18ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb18f0: mov             x1, x0
    // 0xdb18f4: ldur            x0, [fp, #-0x10]
    // 0xdb18f8: stur            x1, [fp, #-0x18]
    // 0xdb18fc: StoreField: r1->field_f = r0
    //     0xdb18fc: stur            w0, [x1, #0xf]
    // 0xdb1900: r0 = 10
    //     0xdb1900: movz            x0, #0xa
    // 0xdb1904: StoreField: r1->field_b = r0
    //     0xdb1904: stur            w0, [x1, #0xb]
    // 0xdb1908: r0 = Column()
    //     0xdb1908: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb190c: mov             x2, x0
    // 0xdb1910: r0 = Instance_Axis
    //     0xdb1910: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb1914: stur            x2, [fp, #-0x10]
    // 0xdb1918: StoreField: r2->field_f = r0
    //     0xdb1918: stur            w0, [x2, #0xf]
    // 0xdb191c: r3 = Instance_MainAxisAlignment
    //     0xdb191c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb1920: ldr             x3, [x3, #0x408]
    // 0xdb1924: StoreField: r2->field_13 = r3
    //     0xdb1924: stur            w3, [x2, #0x13]
    // 0xdb1928: r4 = Instance_MainAxisSize
    //     0xdb1928: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb192c: ldr             x4, [x4, #0x2a8]
    // 0xdb1930: ArrayStore: r2[0] = r4  ; List_4
    //     0xdb1930: stur            w4, [x2, #0x17]
    // 0xdb1934: r1 = Instance_CrossAxisAlignment
    //     0xdb1934: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb1938: ldr             x1, [x1, #0x740]
    // 0xdb193c: StoreField: r2->field_1b = r1
    //     0xdb193c: stur            w1, [x2, #0x1b]
    // 0xdb1940: r5 = Instance_VerticalDirection
    //     0xdb1940: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb1944: ldr             x5, [x5, #0x420]
    // 0xdb1948: StoreField: r2->field_23 = r5
    //     0xdb1948: stur            w5, [x2, #0x23]
    // 0xdb194c: r6 = Instance_Clip
    //     0xdb194c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb1950: ldr             x6, [x6, #0x428]
    // 0xdb1954: StoreField: r2->field_2b = r6
    //     0xdb1954: stur            w6, [x2, #0x2b]
    // 0xdb1958: StoreField: r2->field_2f = rZR
    //     0xdb1958: stur            xzr, [x2, #0x2f]
    // 0xdb195c: ldur            x1, [fp, #-0x18]
    // 0xdb1960: StoreField: r2->field_b = r1
    //     0xdb1960: stur            w1, [x2, #0xb]
    // 0xdb1964: r1 = <FlexParentData>
    //     0xdb1964: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb1968: ldr             x1, [x1, #0x258]
    // 0xdb196c: r0 = Expanded()
    //     0xdb196c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb1970: mov             x3, x0
    // 0xdb1974: r0 = 1
    //     0xdb1974: movz            x0, #0x1
    // 0xdb1978: stur            x3, [fp, #-0x18]
    // 0xdb197c: StoreField: r3->field_13 = r0
    //     0xdb197c: stur            x0, [x3, #0x13]
    // 0xdb1980: r0 = Instance_FlexFit
    //     0xdb1980: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb1984: ldr             x0, [x0, #0x260]
    // 0xdb1988: StoreField: r3->field_1b = r0
    //     0xdb1988: stur            w0, [x3, #0x1b]
    // 0xdb198c: ldur            x0, [fp, #-0x10]
    // 0xdb1990: StoreField: r3->field_b = r0
    //     0xdb1990: stur            w0, [x3, #0xb]
    // 0xdb1994: r1 = Function '<anonymous closure>':.
    //     0xdb1994: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8e8] AnonymousClosure: (0xbc94a4), in [package:animelovers/widgets/home/trending_section.dart] _Header::build (0xdb16e8)
    //     0xdb1998: ldr             x1, [x1, #0x8e8]
    // 0xdb199c: r2 = Null
    //     0xdb199c: mov             x2, NULL
    // 0xdb19a0: r0 = AllocateClosure()
    //     0xdb19a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb19a4: stur            x0, [fp, #-0x10]
    // 0xdb19a8: r0 = ShaderMask()
    //     0xdb19a8: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xdb19ac: mov             x1, x0
    // 0xdb19b0: ldur            x0, [fp, #-0x10]
    // 0xdb19b4: stur            x1, [fp, #-0x20]
    // 0xdb19b8: StoreField: r1->field_f = r0
    //     0xdb19b8: stur            w0, [x1, #0xf]
    // 0xdb19bc: r0 = Instance_BlendMode
    //     0xdb19bc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] Obj!BlendMode@c62a91
    //     0xdb19c0: ldr             x0, [x0, #0xef8]
    // 0xdb19c4: StoreField: r1->field_13 = r0
    //     0xdb19c4: stur            w0, [x1, #0x13]
    // 0xdb19c8: r0 = Instance_Icon
    //     0xdb19c8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8f0] Obj!Icon@c51dc1
    //     0xdb19cc: ldr             x0, [x0, #0x8f0]
    // 0xdb19d0: StoreField: r1->field_b = r0
    //     0xdb19d0: stur            w0, [x1, #0xb]
    // 0xdb19d4: r16 = Instance_Color
    //     0xdb19d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdb19d8: ldr             x16, [x16, #0x230]
    // 0xdb19dc: stp             x16, NULL, [SP, #0x88]
    // 0xdb19e0: r16 = 9.500000
    //     0xdb19e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xdb19e4: ldr             x16, [x16, #0x720]
    // 0xdb19e8: stp             x16, NULL, [SP, #0x78]
    // 0xdb19ec: r16 = Instance_FontWeight
    //     0xdb19ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdb19f0: ldr             x16, [x16, #0xeb0]
    // 0xdb19f4: stp             NULL, x16, [SP, #0x68]
    // 0xdb19f8: stp             NULL, NULL, [SP, #0x58]
    // 0xdb19fc: stp             NULL, NULL, [SP, #0x48]
    // 0xdb1a00: stp             NULL, NULL, [SP, #0x38]
    // 0xdb1a04: stp             NULL, NULL, [SP, #0x28]
    // 0xdb1a08: stp             NULL, NULL, [SP, #0x18]
    // 0xdb1a0c: stp             NULL, NULL, [SP, #8]
    // 0xdb1a10: str             NULL, [SP]
    // 0xdb1a14: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb1a14: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb1a18: ldr             x4, [x4, #0xb40]
    // 0xdb1a1c: r0 = montserrat()
    //     0xdb1a1c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb1a20: stur            x0, [fp, #-0x10]
    // 0xdb1a24: r0 = Text()
    //     0xdb1a24: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb1a28: mov             x3, x0
    // 0xdb1a2c: r0 = "Lihat semua ›"
    //     0xdb1a2c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8f8] "Lihat semua ›"
    //     0xdb1a30: ldr             x0, [x0, #0x8f8]
    // 0xdb1a34: stur            x3, [fp, #-0x28]
    // 0xdb1a38: StoreField: r3->field_b = r0
    //     0xdb1a38: stur            w0, [x3, #0xb]
    // 0xdb1a3c: ldur            x0, [fp, #-0x10]
    // 0xdb1a40: StoreField: r3->field_13 = r0
    //     0xdb1a40: stur            w0, [x3, #0x13]
    // 0xdb1a44: r1 = Null
    //     0xdb1a44: mov             x1, NULL
    // 0xdb1a48: r2 = 6
    //     0xdb1a48: movz            x2, #0x6
    // 0xdb1a4c: r0 = AllocateArray()
    //     0xdb1a4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb1a50: mov             x2, x0
    // 0xdb1a54: ldur            x0, [fp, #-0x20]
    // 0xdb1a58: stur            x2, [fp, #-0x10]
    // 0xdb1a5c: StoreField: r2->field_f = r0
    //     0xdb1a5c: stur            w0, [x2, #0xf]
    // 0xdb1a60: r16 = Instance_SizedBox
    //     0xdb1a60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdb1a64: ldr             x16, [x16, #0x498]
    // 0xdb1a68: StoreField: r2->field_13 = r16
    //     0xdb1a68: stur            w16, [x2, #0x13]
    // 0xdb1a6c: ldur            x0, [fp, #-0x28]
    // 0xdb1a70: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb1a70: stur            w0, [x2, #0x17]
    // 0xdb1a74: r1 = <Widget>
    //     0xdb1a74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb1a78: r0 = AllocateGrowableArray()
    //     0xdb1a78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb1a7c: mov             x1, x0
    // 0xdb1a80: ldur            x0, [fp, #-0x10]
    // 0xdb1a84: stur            x1, [fp, #-0x20]
    // 0xdb1a88: StoreField: r1->field_f = r0
    //     0xdb1a88: stur            w0, [x1, #0xf]
    // 0xdb1a8c: r2 = 6
    //     0xdb1a8c: movz            x2, #0x6
    // 0xdb1a90: StoreField: r1->field_b = r2
    //     0xdb1a90: stur            w2, [x1, #0xb]
    // 0xdb1a94: r0 = Column()
    //     0xdb1a94: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb1a98: mov             x3, x0
    // 0xdb1a9c: r0 = Instance_Axis
    //     0xdb1a9c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb1aa0: stur            x3, [fp, #-0x10]
    // 0xdb1aa4: StoreField: r3->field_f = r0
    //     0xdb1aa4: stur            w0, [x3, #0xf]
    // 0xdb1aa8: r0 = Instance_MainAxisAlignment
    //     0xdb1aa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb1aac: ldr             x0, [x0, #0x408]
    // 0xdb1ab0: StoreField: r3->field_13 = r0
    //     0xdb1ab0: stur            w0, [x3, #0x13]
    // 0xdb1ab4: r1 = Instance_MainAxisSize
    //     0xdb1ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb1ab8: ldr             x1, [x1, #0x410]
    // 0xdb1abc: ArrayStore: r3[0] = r1  ; List_4
    //     0xdb1abc: stur            w1, [x3, #0x17]
    // 0xdb1ac0: r4 = Instance_CrossAxisAlignment
    //     0xdb1ac0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb1ac4: ldr             x4, [x4, #0x418]
    // 0xdb1ac8: StoreField: r3->field_1b = r4
    //     0xdb1ac8: stur            w4, [x3, #0x1b]
    // 0xdb1acc: r5 = Instance_VerticalDirection
    //     0xdb1acc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb1ad0: ldr             x5, [x5, #0x420]
    // 0xdb1ad4: StoreField: r3->field_23 = r5
    //     0xdb1ad4: stur            w5, [x3, #0x23]
    // 0xdb1ad8: r6 = Instance_Clip
    //     0xdb1ad8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb1adc: ldr             x6, [x6, #0x428]
    // 0xdb1ae0: StoreField: r3->field_2b = r6
    //     0xdb1ae0: stur            w6, [x3, #0x2b]
    // 0xdb1ae4: StoreField: r3->field_2f = rZR
    //     0xdb1ae4: stur            xzr, [x3, #0x2f]
    // 0xdb1ae8: ldur            x1, [fp, #-0x20]
    // 0xdb1aec: StoreField: r3->field_b = r1
    //     0xdb1aec: stur            w1, [x3, #0xb]
    // 0xdb1af0: r1 = Null
    //     0xdb1af0: mov             x1, NULL
    // 0xdb1af4: r2 = 6
    //     0xdb1af4: movz            x2, #0x6
    // 0xdb1af8: r0 = AllocateArray()
    //     0xdb1af8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb1afc: mov             x2, x0
    // 0xdb1b00: ldur            x0, [fp, #-0x18]
    // 0xdb1b04: stur            x2, [fp, #-0x20]
    // 0xdb1b08: StoreField: r2->field_f = r0
    //     0xdb1b08: stur            w0, [x2, #0xf]
    // 0xdb1b0c: r16 = Instance_SizedBox
    //     0xdb1b0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdb1b10: ldr             x16, [x16, #0x4a0]
    // 0xdb1b14: StoreField: r2->field_13 = r16
    //     0xdb1b14: stur            w16, [x2, #0x13]
    // 0xdb1b18: ldur            x0, [fp, #-0x10]
    // 0xdb1b1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb1b1c: stur            w0, [x2, #0x17]
    // 0xdb1b20: r1 = <Widget>
    //     0xdb1b20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb1b24: r0 = AllocateGrowableArray()
    //     0xdb1b24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb1b28: mov             x1, x0
    // 0xdb1b2c: ldur            x0, [fp, #-0x20]
    // 0xdb1b30: stur            x1, [fp, #-0x10]
    // 0xdb1b34: StoreField: r1->field_f = r0
    //     0xdb1b34: stur            w0, [x1, #0xf]
    // 0xdb1b38: r0 = 6
    //     0xdb1b38: movz            x0, #0x6
    // 0xdb1b3c: StoreField: r1->field_b = r0
    //     0xdb1b3c: stur            w0, [x1, #0xb]
    // 0xdb1b40: r0 = Row()
    //     0xdb1b40: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb1b44: mov             x1, x0
    // 0xdb1b48: r0 = Instance_Axis
    //     0xdb1b48: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb1b4c: stur            x1, [fp, #-0x18]
    // 0xdb1b50: StoreField: r1->field_f = r0
    //     0xdb1b50: stur            w0, [x1, #0xf]
    // 0xdb1b54: r0 = Instance_MainAxisAlignment
    //     0xdb1b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb1b58: ldr             x0, [x0, #0x408]
    // 0xdb1b5c: StoreField: r1->field_13 = r0
    //     0xdb1b5c: stur            w0, [x1, #0x13]
    // 0xdb1b60: r0 = Instance_MainAxisSize
    //     0xdb1b60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb1b64: ldr             x0, [x0, #0x2a8]
    // 0xdb1b68: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1b68: stur            w0, [x1, #0x17]
    // 0xdb1b6c: r0 = Instance_CrossAxisAlignment
    //     0xdb1b6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb1b70: ldr             x0, [x0, #0x418]
    // 0xdb1b74: StoreField: r1->field_1b = r0
    //     0xdb1b74: stur            w0, [x1, #0x1b]
    // 0xdb1b78: r0 = Instance_VerticalDirection
    //     0xdb1b78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb1b7c: ldr             x0, [x0, #0x420]
    // 0xdb1b80: StoreField: r1->field_23 = r0
    //     0xdb1b80: stur            w0, [x1, #0x23]
    // 0xdb1b84: r0 = Instance_Clip
    //     0xdb1b84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb1b88: ldr             x0, [x0, #0x428]
    // 0xdb1b8c: StoreField: r1->field_2b = r0
    //     0xdb1b8c: stur            w0, [x1, #0x2b]
    // 0xdb1b90: StoreField: r1->field_2f = rZR
    //     0xdb1b90: stur            xzr, [x1, #0x2f]
    // 0xdb1b94: ldur            x0, [fp, #-0x10]
    // 0xdb1b98: StoreField: r1->field_b = r0
    //     0xdb1b98: stur            w0, [x1, #0xb]
    // 0xdb1b9c: r0 = Padding()
    //     0xdb1b9c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb1ba0: mov             x1, x0
    // 0xdb1ba4: r0 = Instance_EdgeInsets
    //     0xdb1ba4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b900] Obj!EdgeInsets@c2b3e1
    //     0xdb1ba8: ldr             x0, [x0, #0x900]
    // 0xdb1bac: stur            x1, [fp, #-0x10]
    // 0xdb1bb0: StoreField: r1->field_f = r0
    //     0xdb1bb0: stur            w0, [x1, #0xf]
    // 0xdb1bb4: ldur            x0, [fp, #-0x18]
    // 0xdb1bb8: StoreField: r1->field_b = r0
    //     0xdb1bb8: stur            w0, [x1, #0xb]
    // 0xdb1bbc: r0 = GestureDetector()
    //     0xdb1bbc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb1bc0: stur            x0, [fp, #-0x18]
    // 0xdb1bc4: r16 = Instance_HitTestBehavior
    //     0xdb1bc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdb1bc8: ldr             x16, [x16, #0x620]
    // 0xdb1bcc: ldur            lr, [fp, #-8]
    // 0xdb1bd0: stp             lr, x16, [SP, #8]
    // 0xdb1bd4: ldur            x16, [fp, #-0x10]
    // 0xdb1bd8: str             x16, [SP]
    // 0xdb1bdc: mov             x1, x0
    // 0xdb1be0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdb1be0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdb1be4: ldr             x4, [x4, #0xff8]
    // 0xdb1be8: r0 = GestureDetector()
    //     0xdb1be8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb1bec: ldur            x0, [fp, #-0x18]
    // 0xdb1bf0: LeaveFrame
    //     0xdb1bf0: mov             SP, fp
    //     0xdb1bf4: ldp             fp, lr, [SP], #0x10
    // 0xdb1bf8: ret
    //     0xdb1bf8: ret             
    // 0xdb1bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1bfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1c00: b               #0xdb1700
  }
}

// class id: 4430, size: 0x14, field offset: 0xc
//   const constructor, 
class TrendingSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1010, size: 0x78
    // 0xdb1010: EnterFrame
    //     0xdb1010: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1014: mov             fp, SP
    // 0xdb1018: AllocStack(0x18)
    //     0xdb1018: sub             SP, SP, #0x18
    // 0xdb101c: SetupParameters(TrendingSection this /* r1 => r1, fp-0x8 */)
    //     0xdb101c: stur            x1, [fp, #-8]
    // 0xdb1020: r1 = 1
    //     0xdb1020: movz            x1, #0x1
    // 0xdb1024: r0 = AllocateContext()
    //     0xdb1024: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb1028: mov             x2, x0
    // 0xdb102c: ldur            x0, [fp, #-8]
    // 0xdb1030: stur            x2, [fp, #-0x18]
    // 0xdb1034: StoreField: r2->field_f = r0
    //     0xdb1034: stur            w0, [x2, #0xf]
    // 0xdb1038: LoadField: r3 = r0->field_b
    //     0xdb1038: ldur            w3, [x0, #0xb]
    // 0xdb103c: DecompressPointer r3
    //     0xdb103c: add             x3, x3, HEAP, lsl #32
    // 0xdb1040: stur            x3, [fp, #-0x10]
    // 0xdb1044: r1 = <List<Map<String, dynamic>>>
    //     0xdb1044: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0xdb1048: ldr             x1, [x1, #0xa78]
    // 0xdb104c: r0 = ValueListenableBuilder()
    //     0xdb104c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdb1050: mov             x3, x0
    // 0xdb1054: ldur            x0, [fp, #-0x10]
    // 0xdb1058: stur            x3, [fp, #-8]
    // 0xdb105c: StoreField: r3->field_f = r0
    //     0xdb105c: stur            w0, [x3, #0xf]
    // 0xdb1060: ldur            x2, [fp, #-0x18]
    // 0xdb1064: r1 = Function '<anonymous closure>':.
    //     0xdb1064: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ee8] AnonymousClosure: (0xdb1088), in [package:animelovers/widgets/home/trending_section.dart] TrendingSection::build (0xdb1010)
    //     0xdb1068: ldr             x1, [x1, #0xee8]
    // 0xdb106c: r0 = AllocateClosure()
    //     0xdb106c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb1070: mov             x1, x0
    // 0xdb1074: ldur            x0, [fp, #-8]
    // 0xdb1078: StoreField: r0->field_13 = r1
    //     0xdb1078: stur            w1, [x0, #0x13]
    // 0xdb107c: LeaveFrame
    //     0xdb107c: mov             SP, fp
    //     0xdb1080: ldp             fp, lr, [SP], #0x10
    // 0xdb1084: ret
    //     0xdb1084: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, List<Map<String, dynamic>>, Widget?) {
    // ** addr: 0xdb1088, size: 0x2d8
    // 0xdb1088: EnterFrame
    //     0xdb1088: stp             fp, lr, [SP, #-0x10]!
    //     0xdb108c: mov             fp, SP
    // 0xdb1090: AllocStack(0x38)
    //     0xdb1090: sub             SP, SP, #0x38
    // 0xdb1094: SetupParameters([dynamic _ /* r0 */])
    //     0xdb1094: ldr             x0, [fp, #0x28]
    //     0xdb1098: ldur            w1, [x0, #0x17]
    //     0xdb109c: add             x1, x1, HEAP, lsl #32
    //     0xdb10a0: stur            x1, [fp, #-8]
    // 0xdb10a4: CheckStackOverflow
    //     0xdb10a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb10a8: cmp             SP, x16
    //     0xdb10ac: b.ls            #0xdb1358
    // 0xdb10b0: r1 = 3
    //     0xdb10b0: movz            x1, #0x3
    // 0xdb10b4: r0 = AllocateContext()
    //     0xdb10b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb10b8: mov             x2, x0
    // 0xdb10bc: ldur            x0, [fp, #-8]
    // 0xdb10c0: stur            x2, [fp, #-0x10]
    // 0xdb10c4: StoreField: r2->field_b = r0
    //     0xdb10c4: stur            w0, [x2, #0xb]
    // 0xdb10c8: ldr             x0, [fp, #0x20]
    // 0xdb10cc: StoreField: r2->field_f = r0
    //     0xdb10cc: stur            w0, [x2, #0xf]
    // 0xdb10d0: ldr             x1, [fp, #0x18]
    // 0xdb10d4: StoreField: r2->field_13 = r1
    //     0xdb10d4: stur            w1, [x2, #0x13]
    // 0xdb10d8: r0 = LoadClassIdInstr(r1)
    //     0xdb10d8: ldur            x0, [x1, #-1]
    //     0xdb10dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdb10e0: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xdb10e0: movz            x17, #0xf4f1
    //     0xdb10e4: add             lr, x0, x17
    //     0xdb10e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb10ec: blr             lr
    // 0xdb10f0: tbnz            w0, #4, #0xdb1104
    // 0xdb10f4: r0 = Instance_SizedBox
    //     0xdb10f4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdb10f8: LeaveFrame
    //     0xdb10f8: mov             SP, fp
    //     0xdb10fc: ldp             fp, lr, [SP], #0x10
    // 0xdb1100: ret
    //     0xdb1100: ret             
    // 0xdb1104: ldur            x2, [fp, #-0x10]
    // 0xdb1108: LoadField: r0 = r2->field_13
    //     0xdb1108: ldur            w0, [x2, #0x13]
    // 0xdb110c: DecompressPointer r0
    //     0xdb110c: add             x0, x0, HEAP, lsl #32
    // 0xdb1110: r1 = LoadClassIdInstr(r0)
    //     0xdb1110: ldur            x1, [x0, #-1]
    //     0xdb1114: ubfx            x1, x1, #0xc, #0x14
    // 0xdb1118: str             x0, [SP]
    // 0xdb111c: mov             x0, x1
    // 0xdb1120: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdb1120: movz            x17, #0xbdf8
    //     0xdb1124: add             lr, x0, x17
    //     0xdb1128: ldr             lr, [x21, lr, lsl #3]
    //     0xdb112c: blr             lr
    // 0xdb1130: r1 = LoadInt32Instr(r0)
    //     0xdb1130: sbfx            x1, x0, #1, #0x1f
    //     0xdb1134: tbz             w0, #0, #0xdb113c
    //     0xdb1138: ldur            x1, [x0, #7]
    // 0xdb113c: cmp             x1, #0xa
    // 0xdb1140: b.le            #0xdb1188
    // 0xdb1144: ldur            x3, [fp, #-0x10]
    // 0xdb1148: LoadField: r1 = r3->field_13
    //     0xdb1148: ldur            w1, [x3, #0x13]
    // 0xdb114c: DecompressPointer r1
    //     0xdb114c: add             x1, x1, HEAP, lsl #32
    // 0xdb1150: r0 = LoadClassIdInstr(r1)
    //     0xdb1150: ldur            x0, [x1, #-1]
    //     0xdb1154: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1158: r16 = 20
    //     0xdb1158: movz            x16, #0x14
    // 0xdb115c: str             x16, [SP]
    // 0xdb1160: r2 = 0
    //     0xdb1160: movz            x2, #0
    // 0xdb1164: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdb1164: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdb1168: r0 = GDT[cid_x0 + 0x1143d]()
    //     0xdb1168: movz            x17, #0x143d
    //     0xdb116c: movk            x17, #0x1, lsl #16
    //     0xdb1170: add             lr, x0, x17
    //     0xdb1174: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1178: blr             lr
    // 0xdb117c: mov             x4, x0
    // 0xdb1180: ldur            x3, [fp, #-0x10]
    // 0xdb1184: b               #0xdb1198
    // 0xdb1188: ldur            x3, [fp, #-0x10]
    // 0xdb118c: LoadField: r0 = r3->field_13
    //     0xdb118c: ldur            w0, [x3, #0x13]
    // 0xdb1190: DecompressPointer r0
    //     0xdb1190: add             x0, x0, HEAP, lsl #32
    // 0xdb1194: mov             x4, x0
    // 0xdb1198: mov             x0, x4
    // 0xdb119c: stur            x4, [fp, #-8]
    // 0xdb11a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb11a0: stur            w0, [x3, #0x17]
    //     0xdb11a4: tbz             w0, #0, #0xdb11c0
    //     0xdb11a8: ldurb           w16, [x3, #-1]
    //     0xdb11ac: ldurb           w17, [x0, #-1]
    //     0xdb11b0: and             x16, x17, x16, lsr #2
    //     0xdb11b4: tst             x16, HEAP, lsr #32
    //     0xdb11b8: b.eq            #0xdb11c0
    //     0xdb11bc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xdb11c0: mov             x2, x3
    // 0xdb11c4: r1 = Function '<anonymous closure>':.
    //     0xdb11c4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ef0] AnonymousClosure: (0xdb1698), in [package:animelovers/widgets/home/trending_section.dart] TrendingSection::build (0xdb1010)
    //     0xdb11c8: ldr             x1, [x1, #0xef0]
    // 0xdb11cc: r0 = AllocateClosure()
    //     0xdb11cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb11d0: stur            x0, [fp, #-0x18]
    // 0xdb11d4: r0 = _Header()
    //     0xdb11d4: bl              #0xdb1360  ; Allocate_HeaderStub -> _Header (size=0x10)
    // 0xdb11d8: mov             x1, x0
    // 0xdb11dc: ldur            x0, [fp, #-0x18]
    // 0xdb11e0: stur            x1, [fp, #-0x20]
    // 0xdb11e4: StoreField: r1->field_b = r0
    //     0xdb11e4: stur            w0, [x1, #0xb]
    // 0xdb11e8: r0 = PageController()
    //     0xdb11e8: bl              #0x8dbdb0  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xdb11ec: stur            x0, [fp, #-0x18]
    // 0xdb11f0: StoreField: r0->field_3f = rZR
    //     0xdb11f0: stur            xzr, [x0, #0x3f]
    // 0xdb11f4: r1 = true
    //     0xdb11f4: add             x1, NULL, #0x20  ; true
    // 0xdb11f8: StoreField: r0->field_47 = r1
    //     0xdb11f8: stur            w1, [x0, #0x47]
    // 0xdb11fc: d0 = 0.860000
    //     0xdb11fc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xdb1200: ldr             d0, [x17, #0xb90]
    // 0xdb1204: StoreField: r0->field_4b = d0
    //     0xdb1204: stur            d0, [x0, #0x4b]
    // 0xdb1208: mov             x1, x0
    // 0xdb120c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb120c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb1210: r0 = ScrollController()
    //     0xdb1210: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xdb1214: ldur            x0, [fp, #-8]
    // 0xdb1218: r1 = LoadClassIdInstr(r0)
    //     0xdb1218: ldur            x1, [x0, #-1]
    //     0xdb121c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb1220: str             x0, [SP]
    // 0xdb1224: mov             x0, x1
    // 0xdb1228: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdb1228: movz            x17, #0xbdf8
    //     0xdb122c: add             lr, x0, x17
    //     0xdb1230: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1234: blr             lr
    // 0xdb1238: r1 = LoadInt32Instr(r0)
    //     0xdb1238: sbfx            x1, x0, #1, #0x1f
    //     0xdb123c: tbz             w0, #0, #0xdb1244
    //     0xdb1240: ldur            x1, [x0, #7]
    // 0xdb1244: add             x5, x1, #1
    // 0xdb1248: ldur            x2, [fp, #-0x10]
    // 0xdb124c: stur            x5, [fp, #-0x28]
    // 0xdb1250: r1 = Function '<anonymous closure>':.
    //     0xdb1250: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ef8] AnonymousClosure: (0xdb136c), in [package:animelovers/widgets/home/trending_section.dart] TrendingSection::build (0xdb1010)
    //     0xdb1254: ldr             x1, [x1, #0xef8]
    // 0xdb1258: r0 = AllocateClosure()
    //     0xdb1258: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb125c: stur            x0, [fp, #-8]
    // 0xdb1260: r0 = PageView()
    //     0xdb1260: bl              #0xa3a3a0  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xdb1264: stur            x0, [fp, #-0x10]
    // 0xdb1268: r16 = false
    //     0xdb1268: add             x16, NULL, #0x30  ; false
    // 0xdb126c: r30 = Instance_BouncingScrollPhysics
    //     0xdb126c: add             lr, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xdb1270: ldr             lr, [lr, #0x4f8]
    // 0xdb1274: stp             lr, x16, [SP]
    // 0xdb1278: mov             x1, x0
    // 0xdb127c: ldur            x2, [fp, #-0x18]
    // 0xdb1280: ldur            x3, [fp, #-8]
    // 0xdb1284: ldur            x5, [fp, #-0x28]
    // 0xdb1288: r4 = const [0, 0x6, 0x2, 0x4, padEnds, 0x4, physics, 0x5, null]
    //     0xdb1288: add             x4, PP, #0x57, lsl #12  ; [pp+0x57f00] List(9) [0, 0x6, 0x2, 0x4, "padEnds", 0x4, "physics", 0x5, Null]
    //     0xdb128c: ldr             x4, [x4, #0xf00]
    // 0xdb1290: r0 = PageView.builder()
    //     0xdb1290: bl              #0xa3a194  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0xdb1294: r0 = SizedBox()
    //     0xdb1294: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb1298: mov             x3, x0
    // 0xdb129c: r0 = 200.000000
    //     0xdb129c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33808] 200
    //     0xdb12a0: ldr             x0, [x0, #0x808]
    // 0xdb12a4: stur            x3, [fp, #-8]
    // 0xdb12a8: StoreField: r3->field_13 = r0
    //     0xdb12a8: stur            w0, [x3, #0x13]
    // 0xdb12ac: ldur            x0, [fp, #-0x10]
    // 0xdb12b0: StoreField: r3->field_b = r0
    //     0xdb12b0: stur            w0, [x3, #0xb]
    // 0xdb12b4: r1 = Null
    //     0xdb12b4: mov             x1, NULL
    // 0xdb12b8: r2 = 4
    //     0xdb12b8: movz            x2, #0x4
    // 0xdb12bc: r0 = AllocateArray()
    //     0xdb12bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb12c0: mov             x2, x0
    // 0xdb12c4: ldur            x0, [fp, #-0x20]
    // 0xdb12c8: stur            x2, [fp, #-0x10]
    // 0xdb12cc: StoreField: r2->field_f = r0
    //     0xdb12cc: stur            w0, [x2, #0xf]
    // 0xdb12d0: ldur            x0, [fp, #-8]
    // 0xdb12d4: StoreField: r2->field_13 = r0
    //     0xdb12d4: stur            w0, [x2, #0x13]
    // 0xdb12d8: r1 = <Widget>
    //     0xdb12d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb12dc: r0 = AllocateGrowableArray()
    //     0xdb12dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb12e0: mov             x1, x0
    // 0xdb12e4: ldur            x0, [fp, #-0x10]
    // 0xdb12e8: stur            x1, [fp, #-8]
    // 0xdb12ec: StoreField: r1->field_f = r0
    //     0xdb12ec: stur            w0, [x1, #0xf]
    // 0xdb12f0: r0 = 4
    //     0xdb12f0: movz            x0, #0x4
    // 0xdb12f4: StoreField: r1->field_b = r0
    //     0xdb12f4: stur            w0, [x1, #0xb]
    // 0xdb12f8: r0 = Column()
    //     0xdb12f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb12fc: r1 = Instance_Axis
    //     0xdb12fc: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb1300: StoreField: r0->field_f = r1
    //     0xdb1300: stur            w1, [x0, #0xf]
    // 0xdb1304: r1 = Instance_MainAxisAlignment
    //     0xdb1304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb1308: ldr             x1, [x1, #0x408]
    // 0xdb130c: StoreField: r0->field_13 = r1
    //     0xdb130c: stur            w1, [x0, #0x13]
    // 0xdb1310: r1 = Instance_MainAxisSize
    //     0xdb1310: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb1314: ldr             x1, [x1, #0x2a8]
    // 0xdb1318: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb1318: stur            w1, [x0, #0x17]
    // 0xdb131c: r1 = Instance_CrossAxisAlignment
    //     0xdb131c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdb1320: ldr             x1, [x1, #0x788]
    // 0xdb1324: StoreField: r0->field_1b = r1
    //     0xdb1324: stur            w1, [x0, #0x1b]
    // 0xdb1328: r1 = Instance_VerticalDirection
    //     0xdb1328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb132c: ldr             x1, [x1, #0x420]
    // 0xdb1330: StoreField: r0->field_23 = r1
    //     0xdb1330: stur            w1, [x0, #0x23]
    // 0xdb1334: r1 = Instance_Clip
    //     0xdb1334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb1338: ldr             x1, [x1, #0x428]
    // 0xdb133c: StoreField: r0->field_2b = r1
    //     0xdb133c: stur            w1, [x0, #0x2b]
    // 0xdb1340: StoreField: r0->field_2f = rZR
    //     0xdb1340: stur            xzr, [x0, #0x2f]
    // 0xdb1344: ldur            x1, [fp, #-8]
    // 0xdb1348: StoreField: r0->field_b = r1
    //     0xdb1348: stur            w1, [x0, #0xb]
    // 0xdb134c: LeaveFrame
    //     0xdb134c: mov             SP, fp
    //     0xdb1350: ldp             fp, lr, [SP], #0x10
    // 0xdb1354: ret
    //     0xdb1354: ret             
    // 0xdb1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb135c: b               #0xdb10b0
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdb136c, size: 0x1f8
    // 0xdb136c: EnterFrame
    //     0xdb136c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1370: mov             fp, SP
    // 0xdb1374: AllocStack(0x50)
    //     0xdb1374: sub             SP, SP, #0x50
    // 0xdb1378: SetupParameters([dynamic _ /* r0 */])
    //     0xdb1378: ldr             x0, [fp, #0x20]
    //     0xdb137c: ldur            w1, [x0, #0x17]
    //     0xdb1380: add             x1, x1, HEAP, lsl #32
    //     0xdb1384: stur            x1, [fp, #-8]
    // 0xdb1388: CheckStackOverflow
    //     0xdb1388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb138c: cmp             SP, x16
    //     0xdb1390: b.ls            #0xdb155c
    // 0xdb1394: r1 = 1
    //     0xdb1394: movz            x1, #0x1
    // 0xdb1398: r0 = AllocateContext()
    //     0xdb1398: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb139c: mov             x2, x0
    // 0xdb13a0: ldur            x1, [fp, #-8]
    // 0xdb13a4: stur            x2, [fp, #-0x20]
    // 0xdb13a8: StoreField: r2->field_b = r1
    //     0xdb13a8: stur            w1, [x2, #0xb]
    // 0xdb13ac: ldr             x0, [fp, #0x18]
    // 0xdb13b0: StoreField: r2->field_f = r0
    //     0xdb13b0: stur            w0, [x2, #0xf]
    // 0xdb13b4: ldr             x3, [fp, #0x10]
    // 0xdb13b8: r4 = LoadInt32Instr(r3)
    //     0xdb13b8: sbfx            x4, x3, #1, #0x1f
    //     0xdb13bc: tbz             w3, #0, #0xdb13c4
    //     0xdb13c0: ldur            x4, [x3, #7]
    // 0xdb13c4: stur            x4, [fp, #-0x18]
    // 0xdb13c8: cbnz            x4, #0xdb13d4
    // 0xdb13cc: d0 = 15.000000
    //     0xdb13cc: fmov            d0, #15.00000000
    // 0xdb13d0: b               #0xdb13d8
    // 0xdb13d4: d0 = 6.000000
    //     0xdb13d4: fmov            d0, #6.00000000
    // 0xdb13d8: stur            d0, [fp, #-0x38]
    // 0xdb13dc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xdb13dc: ldur            w5, [x1, #0x17]
    // 0xdb13e0: DecompressPointer r5
    //     0xdb13e0: add             x5, x5, HEAP, lsl #32
    // 0xdb13e4: stur            x5, [fp, #-0x10]
    // 0xdb13e8: r0 = LoadClassIdInstr(r5)
    //     0xdb13e8: ldur            x0, [x5, #-1]
    //     0xdb13ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdb13f0: str             x5, [SP]
    // 0xdb13f4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdb13f4: movz            x17, #0xbdf8
    //     0xdb13f8: add             lr, x0, x17
    //     0xdb13fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1400: blr             lr
    // 0xdb1404: r1 = LoadInt32Instr(r0)
    //     0xdb1404: sbfx            x1, x0, #1, #0x1f
    //     0xdb1408: tbz             w0, #0, #0xdb1410
    //     0xdb140c: ldur            x1, [x0, #7]
    // 0xdb1410: ldur            x0, [fp, #-0x18]
    // 0xdb1414: cmp             x0, x1
    // 0xdb1418: b.ne            #0xdb1424
    // 0xdb141c: d1 = 15.000000
    //     0xdb141c: fmov            d1, #15.00000000
    // 0xdb1420: b               #0xdb1428
    // 0xdb1424: d1 = 6.000000
    //     0xdb1424: fmov            d1, #6.00000000
    // 0xdb1428: ldur            d0, [fp, #-0x38]
    // 0xdb142c: ldur            x1, [fp, #-0x10]
    // 0xdb1430: stur            d1, [fp, #-0x40]
    // 0xdb1434: r0 = EdgeInsets()
    //     0xdb1434: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb1438: mov             x1, x0
    // 0xdb143c: ldur            d0, [fp, #-0x38]
    // 0xdb1440: stur            x1, [fp, #-0x28]
    // 0xdb1444: StoreField: r1->field_7 = d0
    //     0xdb1444: stur            d0, [x1, #7]
    // 0xdb1448: StoreField: r1->field_f = rZR
    //     0xdb1448: stur            xzr, [x1, #0xf]
    // 0xdb144c: ldur            d0, [fp, #-0x40]
    // 0xdb1450: ArrayStore: r1[0] = d0  ; List_8
    //     0xdb1450: stur            d0, [x1, #0x17]
    // 0xdb1454: StoreField: r1->field_1f = rZR
    //     0xdb1454: stur            xzr, [x1, #0x1f]
    // 0xdb1458: ldur            x2, [fp, #-0x10]
    // 0xdb145c: r0 = LoadClassIdInstr(r2)
    //     0xdb145c: ldur            x0, [x2, #-1]
    //     0xdb1460: ubfx            x0, x0, #0xc, #0x14
    // 0xdb1464: str             x2, [SP]
    // 0xdb1468: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdb1468: movz            x17, #0xbdf8
    //     0xdb146c: add             lr, x0, x17
    //     0xdb1470: ldr             lr, [x21, lr, lsl #3]
    //     0xdb1474: blr             lr
    // 0xdb1478: r1 = LoadInt32Instr(r0)
    //     0xdb1478: sbfx            x1, x0, #1, #0x1f
    //     0xdb147c: tbz             w0, #0, #0xdb1484
    //     0xdb1480: ldur            x1, [x0, #7]
    // 0xdb1484: ldur            x2, [fp, #-0x18]
    // 0xdb1488: cmp             x2, x1
    // 0xdb148c: b.ne            #0xdb14b8
    // 0xdb1490: ldur            x2, [fp, #-0x20]
    // 0xdb1494: r1 = Function '<anonymous closure>':.
    //     0xdb1494: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f08] AnonymousClosure: (0xdb157c), in [package:animelovers/widgets/home/trending_section.dart] TrendingSection::build (0xdb1010)
    //     0xdb1498: ldr             x1, [x1, #0xf08]
    // 0xdb149c: r0 = AllocateClosure()
    //     0xdb149c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb14a0: stur            x0, [fp, #-0x20]
    // 0xdb14a4: r0 = _SeeAllCard()
    //     0xdb14a4: bl              #0xdb1570  ; Allocate_SeeAllCardStub -> _SeeAllCard (size=0x10)
    // 0xdb14a8: mov             x1, x0
    // 0xdb14ac: ldur            x0, [fp, #-0x20]
    // 0xdb14b0: StoreField: r1->field_b = r0
    //     0xdb14b0: stur            w0, [x1, #0xb]
    // 0xdb14b4: b               #0xdb1534
    // 0xdb14b8: ldur            x1, [fp, #-8]
    // 0xdb14bc: ldur            x0, [fp, #-0x10]
    // 0xdb14c0: r3 = LoadClassIdInstr(r0)
    //     0xdb14c0: ldur            x3, [x0, #-1]
    //     0xdb14c4: ubfx            x3, x3, #0xc, #0x14
    // 0xdb14c8: ldr             x16, [fp, #0x10]
    // 0xdb14cc: stp             x16, x0, [SP]
    // 0xdb14d0: mov             x0, x3
    // 0xdb14d4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdb14d4: sub             lr, x0, #0xf6c
    //     0xdb14d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb14dc: blr             lr
    // 0xdb14e0: mov             x1, x0
    // 0xdb14e4: ldur            x0, [fp, #-0x18]
    // 0xdb14e8: stur            x1, [fp, #-0x10]
    // 0xdb14ec: add             x2, x0, #1
    // 0xdb14f0: ldur            x0, [fp, #-8]
    // 0xdb14f4: stur            x2, [fp, #-0x30]
    // 0xdb14f8: LoadField: r3 = r0->field_b
    //     0xdb14f8: ldur            w3, [x0, #0xb]
    // 0xdb14fc: DecompressPointer r3
    //     0xdb14fc: add             x3, x3, HEAP, lsl #32
    // 0xdb1500: LoadField: r0 = r3->field_f
    //     0xdb1500: ldur            w0, [x3, #0xf]
    // 0xdb1504: DecompressPointer r0
    //     0xdb1504: add             x0, x0, HEAP, lsl #32
    // 0xdb1508: LoadField: r3 = r0->field_f
    //     0xdb1508: ldur            w3, [x0, #0xf]
    // 0xdb150c: DecompressPointer r3
    //     0xdb150c: add             x3, x3, HEAP, lsl #32
    // 0xdb1510: stur            x3, [fp, #-8]
    // 0xdb1514: r0 = _TicketCard()
    //     0xdb1514: bl              #0xdb1564  ; Allocate_TicketCardStub -> _TicketCard (size=0x1c)
    // 0xdb1518: mov             x1, x0
    // 0xdb151c: ldur            x0, [fp, #-0x10]
    // 0xdb1520: StoreField: r1->field_b = r0
    //     0xdb1520: stur            w0, [x1, #0xb]
    // 0xdb1524: ldur            x0, [fp, #-0x30]
    // 0xdb1528: StoreField: r1->field_f = r0
    //     0xdb1528: stur            x0, [x1, #0xf]
    // 0xdb152c: ldur            x0, [fp, #-8]
    // 0xdb1530: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb1530: stur            w0, [x1, #0x17]
    // 0xdb1534: ldur            x0, [fp, #-0x28]
    // 0xdb1538: stur            x1, [fp, #-8]
    // 0xdb153c: r0 = Padding()
    //     0xdb153c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb1540: ldur            x1, [fp, #-0x28]
    // 0xdb1544: StoreField: r0->field_f = r1
    //     0xdb1544: stur            w1, [x0, #0xf]
    // 0xdb1548: ldur            x1, [fp, #-8]
    // 0xdb154c: StoreField: r0->field_b = r1
    //     0xdb154c: stur            w1, [x0, #0xb]
    // 0xdb1550: LeaveFrame
    //     0xdb1550: mov             SP, fp
    //     0xdb1554: ldp             fp, lr, [SP], #0x10
    // 0xdb1558: ret
    //     0xdb1558: ret             
    // 0xdb155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb155c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1560: b               #0xdb1394
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb157c, size: 0x5c
    // 0xdb157c: EnterFrame
    //     0xdb157c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1580: mov             fp, SP
    // 0xdb1584: ldr             x0, [fp, #0x10]
    // 0xdb1588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb1588: ldur            w1, [x0, #0x17]
    // 0xdb158c: DecompressPointer r1
    //     0xdb158c: add             x1, x1, HEAP, lsl #32
    // 0xdb1590: CheckStackOverflow
    //     0xdb1590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1594: cmp             SP, x16
    //     0xdb1598: b.ls            #0xdb15d0
    // 0xdb159c: LoadField: r0 = r1->field_f
    //     0xdb159c: ldur            w0, [x1, #0xf]
    // 0xdb15a0: DecompressPointer r0
    //     0xdb15a0: add             x0, x0, HEAP, lsl #32
    // 0xdb15a4: LoadField: r2 = r1->field_b
    //     0xdb15a4: ldur            w2, [x1, #0xb]
    // 0xdb15a8: DecompressPointer r2
    //     0xdb15a8: add             x2, x2, HEAP, lsl #32
    // 0xdb15ac: LoadField: r1 = r2->field_13
    //     0xdb15ac: ldur            w1, [x2, #0x13]
    // 0xdb15b0: DecompressPointer r1
    //     0xdb15b0: add             x1, x1, HEAP, lsl #32
    // 0xdb15b4: mov             x2, x1
    // 0xdb15b8: mov             x1, x0
    // 0xdb15bc: r0 = _openAll()
    //     0xdb15bc: bl              #0xdb15d8  ; [package:animelovers/widgets/home/trending_section.dart] ::_openAll
    // 0xdb15c0: r0 = Null
    //     0xdb15c0: mov             x0, NULL
    // 0xdb15c4: LeaveFrame
    //     0xdb15c4: mov             SP, fp
    //     0xdb15c8: ldp             fp, lr, [SP], #0x10
    // 0xdb15cc: ret
    //     0xdb15cc: ret             
    // 0xdb15d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb15d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb15d4: b               #0xdb159c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb1698, size: 0x50
    // 0xdb1698: EnterFrame
    //     0xdb1698: stp             fp, lr, [SP, #-0x10]!
    //     0xdb169c: mov             fp, SP
    // 0xdb16a0: ldr             x0, [fp, #0x10]
    // 0xdb16a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb16a4: ldur            w1, [x0, #0x17]
    // 0xdb16a8: DecompressPointer r1
    //     0xdb16a8: add             x1, x1, HEAP, lsl #32
    // 0xdb16ac: CheckStackOverflow
    //     0xdb16ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb16b0: cmp             SP, x16
    //     0xdb16b4: b.ls            #0xdb16e0
    // 0xdb16b8: LoadField: r0 = r1->field_f
    //     0xdb16b8: ldur            w0, [x1, #0xf]
    // 0xdb16bc: DecompressPointer r0
    //     0xdb16bc: add             x0, x0, HEAP, lsl #32
    // 0xdb16c0: LoadField: r2 = r1->field_13
    //     0xdb16c0: ldur            w2, [x1, #0x13]
    // 0xdb16c4: DecompressPointer r2
    //     0xdb16c4: add             x2, x2, HEAP, lsl #32
    // 0xdb16c8: mov             x1, x0
    // 0xdb16cc: r0 = _openAll()
    //     0xdb16cc: bl              #0xdb15d8  ; [package:animelovers/widgets/home/trending_section.dart] ::_openAll
    // 0xdb16d0: r0 = Null
    //     0xdb16d0: mov             x0, NULL
    // 0xdb16d4: LeaveFrame
    //     0xdb16d4: mov             SP, fp
    //     0xdb16d8: ldp             fp, lr, [SP], #0x10
    // 0xdb16dc: ret
    //     0xdb16dc: ret             
    // 0xdb16e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb16e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb16e4: b               #0xdb16b8
  }
}
