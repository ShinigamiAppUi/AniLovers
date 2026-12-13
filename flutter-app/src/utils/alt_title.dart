// lib: , url: package:animelovers/utils/alt_title.dart

// class id: 1048777, size: 0x8
class :: {
}

// class id: 2279, size: 0x8, field offset: 0x8
abstract class AltTitle extends Object {

  static _ subtitleFor(/* No info */) {
    // ** addr: 0x9877b0, size: 0x110
    // 0x9877b0: EnterFrame
    //     0x9877b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9877b4: mov             fp, SP
    // 0x9877b8: AllocStack(0x30)
    //     0x9877b8: sub             SP, SP, #0x30
    // 0x9877bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9877bc: mov             x0, x1
    //     0x9877c0: stur            x1, [fp, #-8]
    //     0x9877c4: mov             x1, x2
    // 0x9877c8: CheckStackOverflow
    //     0x9877c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9877cc: cmp             SP, x16
    //     0x9877d0: b.ls            #0x9878b0
    // 0x9877d4: r0 = parse()
    //     0x9877d4: bl              #0x987a48  ; [package:animelovers/utils/alt_title.dart] AltTitle::parse
    // 0x9877d8: ldur            x1, [fp, #-8]
    // 0x9877dc: stur            x0, [fp, #-8]
    // 0x9877e0: r0 = _core()
    //     0x9877e0: bl              #0x9878c0  ; [package:animelovers/utils/alt_title.dart] AltTitle::_core
    // 0x9877e4: mov             x3, x0
    // 0x9877e8: stur            x3, [fp, #-0x18]
    // 0x9877ec: r0 = 0
    //     0x9877ec: movz            x0, #0
    // 0x9877f0: ldur            x4, [fp, #-8]
    // 0x9877f4: r5 = const [english, romaji]
    //     0x9877f4: add             x5, PP, #0x23, lsl #12  ; [pp+0x23940] List<String>(2)
    //     0x9877f8: ldr             x5, [x5, #0x940]
    // 0x9877fc: CheckStackOverflow
    //     0x9877fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987800: cmp             SP, x16
    //     0x987804: b.ls            #0x9878b8
    // 0x987808: cmp             x0, #2
    // 0x98780c: b.ge            #0x9878a0
    // 0x987810: ArrayLoad: r2 = r5[r0]  ; Unknown_4
    //     0x987810: add             x16, x5, x0, lsl #2
    //     0x987814: ldur            w2, [x16, #0xf]
    // 0x987818: DecompressPointer r2
    //     0x987818: add             x2, x2, HEAP, lsl #32
    // 0x98781c: add             x6, x0, #1
    // 0x987820: stur            x6, [fp, #-0x10]
    // 0x987824: r0 = LoadClassIdInstr(r4)
    //     0x987824: ldur            x0, [x4, #-1]
    //     0x987828: ubfx            x0, x0, #0xc, #0x14
    // 0x98782c: mov             x1, x4
    // 0x987830: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987830: sub             lr, x0, #0xb85
    //     0x987834: ldr             lr, [x21, lr, lsl #3]
    //     0x987838: blr             lr
    // 0x98783c: stur            x0, [fp, #-0x20]
    // 0x987840: cmp             w0, NULL
    // 0x987844: b.eq            #0x987884
    // 0x987848: LoadField: r1 = r0->field_7
    //     0x987848: ldur            w1, [x0, #7]
    // 0x98784c: cbz             w1, #0x987884
    // 0x987850: mov             x1, x0
    // 0x987854: r0 = _core()
    //     0x987854: bl              #0x9878c0  ; [package:animelovers/utils/alt_title.dart] AltTitle::_core
    // 0x987858: LoadField: r1 = r0->field_7
    //     0x987858: ldur            w1, [x0, #7]
    // 0x98785c: cbz             w1, #0x987884
    // 0x987860: r1 = LoadClassIdInstr(r0)
    //     0x987860: ldur            x1, [x0, #-1]
    //     0x987864: ubfx            x1, x1, #0xc, #0x14
    // 0x987868: ldur            x16, [fp, #-0x18]
    // 0x98786c: stp             x16, x0, [SP]
    // 0x987870: mov             x0, x1
    // 0x987874: mov             lr, x0
    // 0x987878: ldr             lr, [x21, lr, lsl #3]
    // 0x98787c: blr             lr
    // 0x987880: tbnz            w0, #4, #0x987890
    // 0x987884: ldur            x0, [fp, #-0x10]
    // 0x987888: ldur            x3, [fp, #-0x18]
    // 0x98788c: b               #0x9877f0
    // 0x987890: ldur            x0, [fp, #-0x20]
    // 0x987894: LeaveFrame
    //     0x987894: mov             SP, fp
    //     0x987898: ldp             fp, lr, [SP], #0x10
    // 0x98789c: ret
    //     0x98789c: ret             
    // 0x9878a0: r0 = Null
    //     0x9878a0: mov             x0, NULL
    // 0x9878a4: LeaveFrame
    //     0x9878a4: mov             SP, fp
    //     0x9878a8: ldp             fp, lr, [SP], #0x10
    // 0x9878ac: ret
    //     0x9878ac: ret             
    // 0x9878b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9878b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9878b4: b               #0x9877d4
    // 0x9878b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9878b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9878bc: b               #0x987808
  }
  static _ _core(/* No info */) {
    // ** addr: 0x9878c0, size: 0x188
    // 0x9878c0: EnterFrame
    //     0x9878c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9878c4: mov             fp, SP
    // 0x9878c8: AllocStack(0x38)
    //     0x9878c8: sub             SP, SP, #0x38
    // 0x9878cc: CheckStackOverflow
    //     0x9878cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9878d0: cmp             SP, x16
    //     0x9878d4: b.ls            #0x987a40
    // 0x9878d8: r0 = LoadClassIdInstr(r1)
    //     0x9878d8: ldur            x0, [x1, #-1]
    //     0x9878dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9878e0: str             x1, [SP]
    // 0x9878e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9878e4: sub             lr, x0, #0xffe
    //     0x9878e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9878ec: blr             lr
    // 0x9878f0: mov             x1, x0
    // 0x9878f4: r2 = "subtitle indonesia"
    //     0x9878f4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23948] "subtitle indonesia"
    //     0x9878f8: ldr             x2, [x2, #0x948]
    // 0x9878fc: r3 = " "
    //     0x9878fc: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x987900: r0 = replaceAll()
    //     0x987900: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x987904: r1 = LoadClassIdInstr(r0)
    //     0x987904: ldur            x1, [x0, #-1]
    //     0x987908: ubfx            x1, x1, #0xc, #0x14
    // 0x98790c: mov             x16, x0
    // 0x987910: mov             x0, x1
    // 0x987914: mov             x1, x16
    // 0x987918: r2 = "(epi"
    //     0x987918: add             x2, PP, #0x23, lsl #12  ; [pp+0x23950] "(epi"
    //     0x98791c: ldr             x2, [x2, #0x950]
    // 0x987920: r0 = GDT[cid_x0 + -0xff6]()
    //     0x987920: sub             lr, x0, #0xff6
    //     0x987924: ldr             lr, [x21, lr, lsl #3]
    //     0x987928: blr             lr
    // 0x98792c: mov             x1, x0
    // 0x987930: r0 = first()
    //     0x987930: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x987934: stur            x0, [fp, #-8]
    // 0x987938: r16 = "\\b(season|part|cour)\\s*(\\d+|ii|iii|iv|v|vi|vii|viii|ix)\\b|\\b\\d+(st|nd|rd|th)\\s+(season|part|cour)\\b|\\bs\\d+\\b"
    //     0x987938: add             x16, PP, #0x23, lsl #12  ; [pp+0x23958] "\\b(season|part|cour)\\s*(\\d+|ii|iii|iv|v|vi|vii|viii|ix)\\b|\\b\\d+(st|nd|rd|th)\\s+(season|part|cour)\\b|\\bs\\d+\\b"
    //     0x98793c: ldr             x16, [x16, #0x958]
    // 0x987940: stp             x16, NULL, [SP, #0x20]
    // 0x987944: r16 = false
    //     0x987944: add             x16, NULL, #0x30  ; false
    // 0x987948: r30 = true
    //     0x987948: add             lr, NULL, #0x20  ; true
    // 0x98794c: stp             lr, x16, [SP, #0x10]
    // 0x987950: r16 = false
    //     0x987950: add             x16, NULL, #0x30  ; false
    // 0x987954: r30 = false
    //     0x987954: add             lr, NULL, #0x30  ; false
    // 0x987958: stp             lr, x16, [SP]
    // 0x98795c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x98795c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x987960: r0 = _RegExp()
    //     0x987960: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x987964: ldur            x1, [fp, #-8]
    // 0x987968: mov             x2, x0
    // 0x98796c: r3 = " "
    //     0x98796c: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x987970: r0 = replaceAll()
    //     0x987970: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x987974: stur            x0, [fp, #-8]
    // 0x987978: r16 = "\\s[x×]\\s"
    //     0x987978: add             x16, PP, #0x23, lsl #12  ; [pp+0x23960] "\\s[x×]\\s"
    //     0x98797c: ldr             x16, [x16, #0x960]
    // 0x987980: stp             x16, NULL, [SP, #0x20]
    // 0x987984: r16 = false
    //     0x987984: add             x16, NULL, #0x30  ; false
    // 0x987988: r30 = true
    //     0x987988: add             lr, NULL, #0x20  ; true
    // 0x98798c: stp             lr, x16, [SP, #0x10]
    // 0x987990: r16 = false
    //     0x987990: add             x16, NULL, #0x30  ; false
    // 0x987994: r30 = false
    //     0x987994: add             lr, NULL, #0x30  ; false
    // 0x987998: stp             lr, x16, [SP]
    // 0x98799c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x98799c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9879a0: r0 = _RegExp()
    //     0x9879a0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9879a4: ldur            x1, [fp, #-8]
    // 0x9879a8: mov             x2, x0
    // 0x9879ac: r3 = " "
    //     0x9879ac: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9879b0: r0 = replaceAll()
    //     0x9879b0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9879b4: stur            x0, [fp, #-8]
    // 0x9879b8: r16 = "\\b(\\d+|ii|iii|iv|vi|vii|viii|ix)\\b"
    //     0x9879b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23968] "\\b(\\d+|ii|iii|iv|vi|vii|viii|ix)\\b"
    //     0x9879bc: ldr             x16, [x16, #0x968]
    // 0x9879c0: stp             x16, NULL, [SP, #0x20]
    // 0x9879c4: r16 = false
    //     0x9879c4: add             x16, NULL, #0x30  ; false
    // 0x9879c8: r30 = true
    //     0x9879c8: add             lr, NULL, #0x20  ; true
    // 0x9879cc: stp             lr, x16, [SP, #0x10]
    // 0x9879d0: r16 = false
    //     0x9879d0: add             x16, NULL, #0x30  ; false
    // 0x9879d4: r30 = false
    //     0x9879d4: add             lr, NULL, #0x30  ; false
    // 0x9879d8: stp             lr, x16, [SP]
    // 0x9879dc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9879dc: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9879e0: r0 = _RegExp()
    //     0x9879e0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9879e4: ldur            x1, [fp, #-8]
    // 0x9879e8: mov             x2, x0
    // 0x9879ec: r3 = " "
    //     0x9879ec: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9879f0: r0 = replaceAll()
    //     0x9879f0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9879f4: stur            x0, [fp, #-8]
    // 0x9879f8: r16 = "[\\s\\-_:;.,!\?\'\"()\\[\\]{}~/\\\\|*&+=@#$%^`<>×・’‘“”–…☆★]+"
    //     0x9879f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23970] "[\\s\\-_:;.,!\?\'\"()\\[\\]{}~/\\\\|*&+=@#$%^`<>×・’‘“”–…☆★]+"
    //     0x9879fc: ldr             x16, [x16, #0x970]
    // 0x987a00: stp             x16, NULL, [SP, #0x20]
    // 0x987a04: r16 = false
    //     0x987a04: add             x16, NULL, #0x30  ; false
    // 0x987a08: r30 = true
    //     0x987a08: add             lr, NULL, #0x20  ; true
    // 0x987a0c: stp             lr, x16, [SP, #0x10]
    // 0x987a10: r16 = false
    //     0x987a10: add             x16, NULL, #0x30  ; false
    // 0x987a14: r30 = false
    //     0x987a14: add             lr, NULL, #0x30  ; false
    // 0x987a18: stp             lr, x16, [SP]
    // 0x987a1c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x987a1c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x987a20: r0 = _RegExp()
    //     0x987a20: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x987a24: ldur            x1, [fp, #-8]
    // 0x987a28: mov             x2, x0
    // 0x987a2c: r3 = ""
    //     0x987a2c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987a30: r0 = replaceAll()
    //     0x987a30: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x987a34: LeaveFrame
    //     0x987a34: mov             SP, fp
    //     0x987a38: ldp             fp, lr, [SP], #0x10
    // 0x987a3c: ret
    //     0x987a3c: ret             
    // 0x987a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987a40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987a44: b               #0x9878d8
  }
  static _ parse(/* No info */) {
    // ** addr: 0x987a48, size: 0x330
    // 0x987a48: EnterFrame
    //     0x987a48: stp             fp, lr, [SP, #-0x10]!
    //     0x987a4c: mov             fp, SP
    // 0x987a50: AllocStack(0xa0)
    //     0x987a50: sub             SP, SP, #0xa0
    // 0x987a54: CheckStackOverflow
    //     0x987a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987a58: cmp             SP, x16
    //     0x987a5c: b.ls            #0x987d68
    // 0x987a60: r0 = 60
    //     0x987a60: movz            x0, #0x3c
    // 0x987a64: branchIfSmi(r1, 0x987a70)
    //     0x987a64: tbz             w1, #0, #0x987a70
    // 0x987a68: r0 = LoadClassIdInstr(r1)
    //     0x987a68: ldur            x0, [x1, #-1]
    //     0x987a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x987a70: sub             x16, x0, #0x5e
    // 0x987a74: cmp             x16, #1
    // 0x987a78: b.hi            #0x987b5c
    // 0x987a7c: r0 = trim()
    //     0x987a7c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x987a80: mov             x1, x0
    // 0x987a84: stur            x1, [fp, #-0x68]
    // 0x987a88: LoadField: r0 = r1->field_7
    //     0x987a88: ldur            w0, [x1, #7]
    // 0x987a8c: cbz             w0, #0x987acc
    // 0x987a90: r0 = LoadClassIdInstr(r1)
    //     0x987a90: ldur            x0, [x1, #-1]
    //     0x987a94: ubfx            x0, x0, #0xc, #0x14
    // 0x987a98: str             x1, [SP]
    // 0x987a9c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x987a9c: sub             lr, x0, #0xffe
    //     0x987aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x987aa4: blr             lr
    // 0x987aa8: r1 = LoadClassIdInstr(r0)
    //     0x987aa8: ldur            x1, [x0, #-1]
    //     0x987aac: ubfx            x1, x1, #0xc, #0x14
    // 0x987ab0: r16 = "null"
    //     0x987ab0: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0x987ab4: stp             x16, x0, [SP]
    // 0x987ab8: mov             x0, x1
    // 0x987abc: mov             lr, x0
    // 0x987ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x987ac4: blr             lr
    // 0x987ac8: tbnz            w0, #4, #0x987ae0
    // 0x987acc: r0 = _ConstMap len:0
    //     0x987acc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0x987ad0: ldr             x0, [x0, #0x210]
    // 0x987ad4: LeaveFrame
    //     0x987ad4: mov             SP, fp
    //     0x987ad8: ldp             fp, lr, [SP], #0x10
    // 0x987adc: ret
    //     0x987adc: ret             
    // 0x987ae0: ldur            x1, [fp, #-0x68]
    // 0x987ae4: r2 = "{"
    //     0x987ae4: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x987ae8: ldr             x2, [x2, #0xc80]
    // 0x987aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x987aec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x987af0: r0 = startsWith()
    //     0x987af0: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x987af4: tbnz            w0, #4, #0x987b20
    // 0x987af8: ldur            x1, [fp, #-0x68]
    // 0x987afc: r0 = jsonDecode()
    //     0x987afc: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x987b00: mov             x3, x0
    // 0x987b04: b               #0x987b60
    // 0x987b08: sub             SP, fp, #0xa0
    // 0x987b0c: r0 = _ConstMap len:0
    //     0x987b0c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0x987b10: ldr             x0, [x0, #0x210]
    // 0x987b14: LeaveFrame
    //     0x987b14: mov             SP, fp
    //     0x987b18: ldp             fp, lr, [SP], #0x10
    // 0x987b1c: ret
    //     0x987b1c: ret             
    // 0x987b20: ldur            x0, [fp, #-0x68]
    // 0x987b24: r1 = Null
    //     0x987b24: mov             x1, NULL
    // 0x987b28: r2 = 4
    //     0x987b28: movz            x2, #0x4
    // 0x987b2c: r0 = AllocateArray()
    //     0x987b2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x987b30: r16 = "english"
    //     0x987b30: add             x16, PP, #0x23, lsl #12  ; [pp+0x23978] "english"
    //     0x987b34: ldr             x16, [x16, #0x978]
    // 0x987b38: StoreField: r0->field_f = r16
    //     0x987b38: stur            w16, [x0, #0xf]
    // 0x987b3c: ldur            x1, [fp, #-0x68]
    // 0x987b40: StoreField: r0->field_13 = r1
    //     0x987b40: stur            w1, [x0, #0x13]
    // 0x987b44: r16 = <String, String>
    //     0x987b44: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x987b48: stp             x0, x16, [SP]
    // 0x987b4c: r0 = Map._fromLiteral()
    //     0x987b4c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x987b50: LeaveFrame
    //     0x987b50: mov             SP, fp
    //     0x987b54: ldp             fp, lr, [SP], #0x10
    // 0x987b58: ret
    //     0x987b58: ret             
    // 0x987b5c: mov             x3, x1
    // 0x987b60: mov             x0, x3
    // 0x987b64: stur            x3, [fp, #-0x68]
    // 0x987b68: r2 = Null
    //     0x987b68: mov             x2, NULL
    // 0x987b6c: r1 = Null
    //     0x987b6c: mov             x1, NULL
    // 0x987b70: cmp             w0, NULL
    // 0x987b74: b.eq            #0x987c0c
    // 0x987b78: branchIfSmi(r0, 0x987c0c)
    //     0x987b78: tbz             w0, #0, #0x987c0c
    // 0x987b7c: r3 = LoadClassIdInstr(r0)
    //     0x987b7c: ldur            x3, [x0, #-1]
    //     0x987b80: ubfx            x3, x3, #0xc, #0x14
    // 0x987b84: r17 = 6143
    //     0x987b84: movz            x17, #0x17ff
    // 0x987b88: cmp             x3, x17
    // 0x987b8c: b.eq            #0x987c14
    // 0x987b90: r4 = LoadClassIdInstr(r0)
    //     0x987b90: ldur            x4, [x0, #-1]
    //     0x987b94: ubfx            x4, x4, #0xc, #0x14
    // 0x987b98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x987b9c: ldr             x3, [x3, #0x18]
    // 0x987ba0: ldr             x3, [x3, x4, lsl #3]
    // 0x987ba4: LoadField: r3 = r3->field_2b
    //     0x987ba4: ldur            w3, [x3, #0x2b]
    // 0x987ba8: DecompressPointer r3
    //     0x987ba8: add             x3, x3, HEAP, lsl #32
    // 0x987bac: cmp             w3, NULL
    // 0x987bb0: b.eq            #0x987c0c
    // 0x987bb4: LoadField: r3 = r3->field_f
    //     0x987bb4: ldur            w3, [x3, #0xf]
    // 0x987bb8: lsr             x3, x3, #3
    // 0x987bbc: r17 = 6143
    //     0x987bbc: movz            x17, #0x17ff
    // 0x987bc0: cmp             x3, x17
    // 0x987bc4: b.eq            #0x987c14
    // 0x987bc8: r3 = SubtypeTestCache
    //     0x987bc8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23980] SubtypeTestCache
    //     0x987bcc: ldr             x3, [x3, #0x980]
    // 0x987bd0: r30 = Subtype1TestCacheStub
    //     0x987bd0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x987bd4: LoadField: r30 = r30->field_7
    //     0x987bd4: ldur            lr, [lr, #7]
    // 0x987bd8: blr             lr
    // 0x987bdc: cmp             w7, NULL
    // 0x987be0: b.eq            #0x987bec
    // 0x987be4: tbnz            w7, #4, #0x987c0c
    // 0x987be8: b               #0x987c14
    // 0x987bec: r8 = Map
    //     0x987bec: add             x8, PP, #0x23, lsl #12  ; [pp+0x23988] Type: Map
    //     0x987bf0: ldr             x8, [x8, #0x988]
    // 0x987bf4: r3 = SubtypeTestCache
    //     0x987bf4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23990] SubtypeTestCache
    //     0x987bf8: ldr             x3, [x3, #0x990]
    // 0x987bfc: r30 = InstanceOfStub
    //     0x987bfc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x987c00: LoadField: r30 = r30->field_7
    //     0x987c00: ldur            lr, [lr, #7]
    // 0x987c04: blr             lr
    // 0x987c08: b               #0x987c18
    // 0x987c0c: r0 = false
    //     0x987c0c: add             x0, NULL, #0x30  ; false
    // 0x987c10: b               #0x987c18
    // 0x987c14: r0 = true
    //     0x987c14: add             x0, NULL, #0x20  ; true
    // 0x987c18: tbz             w0, #4, #0x987c30
    // 0x987c1c: r0 = _ConstMap len:0
    //     0x987c1c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0x987c20: ldr             x0, [x0, #0x210]
    // 0x987c24: LeaveFrame
    //     0x987c24: mov             SP, fp
    //     0x987c28: ldp             fp, lr, [SP], #0x10
    // 0x987c2c: ret
    //     0x987c2c: ret             
    // 0x987c30: r16 = <String, String>
    //     0x987c30: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x987c34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x987c38: stp             lr, x16, [SP]
    // 0x987c3c: r0 = Map._fromLiteral()
    //     0x987c3c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x987c40: mov             x2, x0
    // 0x987c44: r0 = const [english, romaji, native]
    //     0x987c44: add             x0, PP, #0x23, lsl #12  ; [pp+0x23998] List<String>(3)
    //     0x987c48: ldr             x0, [x0, #0x998]
    // 0x987c4c: stur            x2, [fp, #-0x70]
    // 0x987c50: LoadField: r1 = r0->field_7
    //     0x987c50: ldur            w1, [x0, #7]
    // 0x987c54: DecompressPointer r1
    //     0x987c54: add             x1, x1, HEAP, lsl #32
    // 0x987c58: r0 = _ArrayIterator()
    //     0x987c58: bl              #0x5cfe6c  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x987c5c: mov             x4, x0
    // 0x987c60: r3 = const [english, romaji, native]
    //     0x987c60: add             x3, PP, #0x23, lsl #12  ; [pp+0x23998] List<String>(3)
    //     0x987c64: ldr             x3, [x3, #0x998]
    // 0x987c68: stur            x4, [fp, #-0x88]
    // 0x987c6c: StoreField: r4->field_b = r3
    //     0x987c6c: stur            w3, [x4, #0xb]
    // 0x987c70: r0 = 3
    //     0x987c70: movz            x0, #0x3
    // 0x987c74: StoreField: r4->field_f = r0
    //     0x987c74: stur            x0, [x4, #0xf]
    // 0x987c78: ArrayStore: r4[0] = rZR  ; List_8
    //     0x987c78: stur            xzr, [x4, #0x17]
    // 0x987c7c: r1 = 0
    //     0x987c7c: movz            x1, #0
    // 0x987c80: ldur            x5, [fp, #-0x68]
    // 0x987c84: CheckStackOverflow
    //     0x987c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987c88: cmp             SP, x16
    //     0x987c8c: b.ls            #0x987d70
    // 0x987c90: cmp             x1, #3
    // 0x987c94: b.ge            #0x987d50
    // 0x987c98: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x987c98: add             x16, x3, x1, lsl #2
    //     0x987c9c: ldur            w6, [x16, #0xf]
    // 0x987ca0: DecompressPointer r6
    //     0x987ca0: add             x6, x6, HEAP, lsl #32
    // 0x987ca4: mov             x0, x6
    // 0x987ca8: stur            x6, [fp, #-0x80]
    // 0x987cac: StoreField: r4->field_1f = r0
    //     0x987cac: stur            w0, [x4, #0x1f]
    //     0x987cb0: ldurb           w16, [x4, #-1]
    //     0x987cb4: ldurb           w17, [x0, #-1]
    //     0x987cb8: and             x16, x17, x16, lsr #2
    //     0x987cbc: tst             x16, HEAP, lsr #32
    //     0x987cc0: b.eq            #0x987cc8
    //     0x987cc4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x987cc8: add             x7, x1, #1
    // 0x987ccc: stur            x7, [fp, #-0x78]
    // 0x987cd0: ArrayStore: r4[0] = r7  ; List_8
    //     0x987cd0: stur            x7, [x4, #0x17]
    // 0x987cd4: r0 = LoadClassIdInstr(r5)
    //     0x987cd4: ldur            x0, [x5, #-1]
    //     0x987cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x987cdc: mov             x1, x5
    // 0x987ce0: mov             x2, x6
    // 0x987ce4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987ce4: sub             lr, x0, #0xb85
    //     0x987ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x987cec: blr             lr
    // 0x987cf0: mov             x1, x0
    // 0x987cf4: r0 = _clean()
    //     0x987cf4: bl              #0x987d78  ; [package:animelovers/utils/alt_title.dart] AltTitle::_clean
    // 0x987cf8: stur            x0, [fp, #-0x90]
    // 0x987cfc: LoadField: r1 = r0->field_7
    //     0x987cfc: ldur            w1, [x0, #7]
    // 0x987d00: cbz             w1, #0x987d3c
    // 0x987d04: ldur            x1, [fp, #-0x70]
    // 0x987d08: ldur            x2, [fp, #-0x80]
    // 0x987d0c: r0 = _hashCode()
    //     0x987d0c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x987d10: mov             x2, x0
    // 0x987d14: r0 = BoxInt64Instr(r2)
    //     0x987d14: sbfiz           x0, x2, #1, #0x1f
    //     0x987d18: cmp             x2, x0, asr #1
    //     0x987d1c: b.eq            #0x987d28
    //     0x987d20: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x987d24: stur            x2, [x0, #7]
    // 0x987d28: ldur            x1, [fp, #-0x70]
    // 0x987d2c: ldur            x2, [fp, #-0x80]
    // 0x987d30: ldur            x3, [fp, #-0x90]
    // 0x987d34: mov             x5, x0
    // 0x987d38: r0 = _set()
    //     0x987d38: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x987d3c: ldur            x1, [fp, #-0x78]
    // 0x987d40: ldur            x4, [fp, #-0x88]
    // 0x987d44: r3 = const [english, romaji, native]
    //     0x987d44: add             x3, PP, #0x23, lsl #12  ; [pp+0x23998] List<String>(3)
    //     0x987d48: ldr             x3, [x3, #0x998]
    // 0x987d4c: b               #0x987c80
    // 0x987d50: mov             x1, x4
    // 0x987d54: StoreField: r1->field_1f = rNULL
    //     0x987d54: stur            NULL, [x1, #0x1f]
    // 0x987d58: ldur            x0, [fp, #-0x70]
    // 0x987d5c: LeaveFrame
    //     0x987d5c: mov             SP, fp
    //     0x987d60: ldp             fp, lr, [SP], #0x10
    // 0x987d64: ret
    //     0x987d64: ret             
    // 0x987d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987d6c: b               #0x987a60
    // 0x987d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987d70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987d74: b               #0x987c90
  }
  static String _clean(dynamic) {
    // ** addr: 0x987d78, size: 0x150
    // 0x987d78: EnterFrame
    //     0x987d78: stp             fp, lr, [SP, #-0x10]!
    //     0x987d7c: mov             fp, SP
    // 0x987d80: AllocStack(0x38)
    //     0x987d80: sub             SP, SP, #0x38
    // 0x987d84: CheckStackOverflow
    //     0x987d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987d88: cmp             SP, x16
    //     0x987d8c: b.ls            #0x987ec0
    // 0x987d90: cmp             w1, NULL
    // 0x987d94: b.ne            #0x987da8
    // 0x987d98: r0 = ""
    //     0x987d98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987d9c: LeaveFrame
    //     0x987d9c: mov             SP, fp
    //     0x987da0: ldp             fp, lr, [SP], #0x10
    // 0x987da4: ret
    //     0x987da4: ret             
    // 0x987da8: r0 = 60
    //     0x987da8: movz            x0, #0x3c
    // 0x987dac: branchIfSmi(r1, 0x987db8)
    //     0x987dac: tbz             w1, #0, #0x987db8
    // 0x987db0: r0 = LoadClassIdInstr(r1)
    //     0x987db0: ldur            x0, [x1, #-1]
    //     0x987db4: ubfx            x0, x0, #0xc, #0x14
    // 0x987db8: str             x1, [SP]
    // 0x987dbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x987dbc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x987dc0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x987dc0: movz            x17, #0x5afa
    //     0x987dc4: add             lr, x0, x17
    //     0x987dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x987dcc: blr             lr
    // 0x987dd0: stur            x0, [fp, #-8]
    // 0x987dd4: r16 = "\\s+"
    //     0x987dd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x987dd8: ldr             x16, [x16, #0x280]
    // 0x987ddc: stp             x16, NULL, [SP, #0x20]
    // 0x987de0: r16 = false
    //     0x987de0: add             x16, NULL, #0x30  ; false
    // 0x987de4: r30 = true
    //     0x987de4: add             lr, NULL, #0x20  ; true
    // 0x987de8: stp             lr, x16, [SP, #0x10]
    // 0x987dec: r16 = false
    //     0x987dec: add             x16, NULL, #0x30  ; false
    // 0x987df0: r30 = false
    //     0x987df0: add             lr, NULL, #0x30  ; false
    // 0x987df4: stp             lr, x16, [SP]
    // 0x987df8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x987df8: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x987dfc: r0 = _RegExp()
    //     0x987dfc: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x987e00: ldur            x1, [fp, #-8]
    // 0x987e04: mov             x2, x0
    // 0x987e08: r3 = " "
    //     0x987e08: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x987e0c: r0 = replaceAll()
    //     0x987e0c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x987e10: mov             x1, x0
    // 0x987e14: r0 = trim()
    //     0x987e14: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x987e18: mov             x1, x0
    // 0x987e1c: stur            x1, [fp, #-8]
    // 0x987e20: r0 = LoadClassIdInstr(r1)
    //     0x987e20: ldur            x0, [x1, #-1]
    //     0x987e24: ubfx            x0, x0, #0xc, #0x14
    // 0x987e28: str             x1, [SP]
    // 0x987e2c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x987e2c: sub             lr, x0, #0xffe
    //     0x987e30: ldr             lr, [x21, lr, lsl #3]
    //     0x987e34: blr             lr
    // 0x987e38: r1 = LoadClassIdInstr(r0)
    //     0x987e38: ldur            x1, [x0, #-1]
    //     0x987e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x987e40: r16 = "null"
    //     0x987e40: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0x987e44: stp             x16, x0, [SP]
    // 0x987e48: mov             x0, x1
    // 0x987e4c: mov             lr, x0
    // 0x987e50: ldr             lr, [x21, lr, lsl #3]
    // 0x987e54: blr             lr
    // 0x987e58: tbz             w0, #4, #0x987ea0
    // 0x987e5c: ldur            x1, [fp, #-8]
    // 0x987e60: r0 = LoadClassIdInstr(r1)
    //     0x987e60: ldur            x0, [x1, #-1]
    //     0x987e64: ubfx            x0, x0, #0xc, #0x14
    // 0x987e68: str             x1, [SP]
    // 0x987e6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x987e6c: sub             lr, x0, #0xffa
    //     0x987e70: ldr             lr, [x21, lr, lsl #3]
    //     0x987e74: blr             lr
    // 0x987e78: r1 = LoadClassIdInstr(r0)
    //     0x987e78: ldur            x1, [x0, #-1]
    //     0x987e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x987e80: r16 = "N/A"
    //     0x987e80: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x987e84: ldr             x16, [x16, #0xd28]
    // 0x987e88: stp             x16, x0, [SP]
    // 0x987e8c: mov             x0, x1
    // 0x987e90: mov             lr, x0
    // 0x987e94: ldr             lr, [x21, lr, lsl #3]
    // 0x987e98: blr             lr
    // 0x987e9c: tbnz            w0, #4, #0x987eb0
    // 0x987ea0: r0 = ""
    //     0x987ea0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x987ea4: LeaveFrame
    //     0x987ea4: mov             SP, fp
    //     0x987ea8: ldp             fp, lr, [SP], #0x10
    // 0x987eac: ret
    //     0x987eac: ret             
    // 0x987eb0: ldur            x0, [fp, #-8]
    // 0x987eb4: LeaveFrame
    //     0x987eb4: mov             SP, fp
    //     0x987eb8: ldp             fp, lr, [SP], #0x10
    // 0x987ebc: ret
    //     0x987ebc: ret             
    // 0x987ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987ec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987ec4: b               #0x987d90
  }
  static _ matchFor(/* No info */) {
    // ** addr: 0x987ec8, size: 0x4c4
    // 0x987ec8: EnterFrame
    //     0x987ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x987ecc: mov             fp, SP
    // 0x987ed0: AllocStack(0x68)
    //     0x987ed0: sub             SP, SP, #0x68
    // 0x987ed4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x987ed4: stur            x1, [fp, #-8]
    //     0x987ed8: mov             x16, x2
    //     0x987edc: mov             x2, x1
    //     0x987ee0: mov             x1, x16
    //     0x987ee4: mov             x16, x3
    //     0x987ee8: mov             x3, x2
    //     0x987eec: mov             x2, x16
    //     0x987ef0: mov             x0, x5
    //     0x987ef4: stur            x2, [fp, #-0x10]
    //     0x987ef8: stur            x5, [fp, #-0x18]
    // 0x987efc: CheckStackOverflow
    //     0x987efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987f00: cmp             SP, x16
    //     0x987f04: b.ls            #0x988370
    // 0x987f08: r0 = _norm()
    //     0x987f08: bl              #0x988634  ; [package:animelovers/utils/alt_title.dart] AltTitle::_norm
    // 0x987f0c: stur            x0, [fp, #-0x20]
    // 0x987f10: LoadField: r1 = r0->field_7
    //     0x987f10: ldur            w1, [x0, #7]
    // 0x987f14: cbnz            w1, #0x987f28
    // 0x987f18: r0 = Null
    //     0x987f18: mov             x0, NULL
    // 0x987f1c: LeaveFrame
    //     0x987f1c: mov             SP, fp
    //     0x987f20: ldp             fp, lr, [SP], #0x10
    // 0x987f24: ret
    //     0x987f24: ret             
    // 0x987f28: ldur            x1, [fp, #-8]
    // 0x987f2c: r0 = _norm()
    //     0x987f2c: bl              #0x988634  ; [package:animelovers/utils/alt_title.dart] AltTitle::_norm
    // 0x987f30: r1 = LoadClassIdInstr(r0)
    //     0x987f30: ldur            x1, [x0, #-1]
    //     0x987f34: ubfx            x1, x1, #0xc, #0x14
    // 0x987f38: mov             x16, x0
    // 0x987f3c: mov             x0, x1
    // 0x987f40: mov             x1, x16
    // 0x987f44: ldur            x2, [fp, #-0x20]
    // 0x987f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x987f48: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x987f4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x987f4c: sub             lr, x0, #1, lsl #12
    //     0x987f50: ldr             lr, [x21, lr, lsl #3]
    //     0x987f54: blr             lr
    // 0x987f58: tbnz            w0, #4, #0x987f6c
    // 0x987f5c: r0 = Null
    //     0x987f5c: mov             x0, NULL
    // 0x987f60: LeaveFrame
    //     0x987f60: mov             SP, fp
    //     0x987f64: ldp             fp, lr, [SP], #0x10
    // 0x987f68: ret
    //     0x987f68: ret             
    // 0x987f6c: ldur            x1, [fp, #-0x10]
    // 0x987f70: r0 = parse()
    //     0x987f70: bl              #0x987a48  ; [package:animelovers/utils/alt_title.dart] AltTitle::parse
    // 0x987f74: r1 = <String>
    //     0x987f74: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x987f78: r2 = 0
    //     0x987f78: movz            x2, #0
    // 0x987f7c: stur            x0, [fp, #-8]
    // 0x987f80: r0 = _GrowableList()
    //     0x987f80: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x987f84: mov             x4, x0
    // 0x987f88: ldur            x3, [fp, #-8]
    // 0x987f8c: stur            x4, [fp, #-0x10]
    // 0x987f90: r0 = LoadClassIdInstr(r3)
    //     0x987f90: ldur            x0, [x3, #-1]
    //     0x987f94: ubfx            x0, x0, #0xc, #0x14
    // 0x987f98: mov             x1, x3
    // 0x987f9c: r2 = "english"
    //     0x987f9c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23978] "english"
    //     0x987fa0: ldr             x2, [x2, #0x978]
    // 0x987fa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987fa4: sub             lr, x0, #0xb85
    //     0x987fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x987fac: blr             lr
    // 0x987fb0: cmp             w0, NULL
    // 0x987fb4: b.eq            #0x988068
    // 0x987fb8: ldur            x3, [fp, #-8]
    // 0x987fbc: ldur            x4, [fp, #-0x10]
    // 0x987fc0: r0 = LoadClassIdInstr(r3)
    //     0x987fc0: ldur            x0, [x3, #-1]
    //     0x987fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x987fc8: mov             x1, x3
    // 0x987fcc: r2 = "english"
    //     0x987fcc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23978] "english"
    //     0x987fd0: ldr             x2, [x2, #0x978]
    // 0x987fd4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x987fd4: sub             lr, x0, #0xb85
    //     0x987fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x987fdc: blr             lr
    // 0x987fe0: stur            x0, [fp, #-0x30]
    // 0x987fe4: cmp             w0, NULL
    // 0x987fe8: b.eq            #0x988378
    // 0x987fec: ldur            x2, [fp, #-0x10]
    // 0x987ff0: LoadField: r1 = r2->field_b
    //     0x987ff0: ldur            w1, [x2, #0xb]
    // 0x987ff4: LoadField: r3 = r2->field_f
    //     0x987ff4: ldur            w3, [x2, #0xf]
    // 0x987ff8: DecompressPointer r3
    //     0x987ff8: add             x3, x3, HEAP, lsl #32
    // 0x987ffc: LoadField: r4 = r3->field_b
    //     0x987ffc: ldur            w4, [x3, #0xb]
    // 0x988000: r3 = LoadInt32Instr(r1)
    //     0x988000: sbfx            x3, x1, #1, #0x1f
    // 0x988004: stur            x3, [fp, #-0x28]
    // 0x988008: r1 = LoadInt32Instr(r4)
    //     0x988008: sbfx            x1, x4, #1, #0x1f
    // 0x98800c: cmp             x3, x1
    // 0x988010: b.ne            #0x98801c
    // 0x988014: mov             x1, x2
    // 0x988018: r0 = _growToNextCapacity()
    //     0x988018: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98801c: ldur            x3, [fp, #-0x10]
    // 0x988020: ldur            x2, [fp, #-0x28]
    // 0x988024: add             x0, x2, #1
    // 0x988028: lsl             x1, x0, #1
    // 0x98802c: StoreField: r3->field_b = r1
    //     0x98802c: stur            w1, [x3, #0xb]
    // 0x988030: LoadField: r1 = r3->field_f
    //     0x988030: ldur            w1, [x3, #0xf]
    // 0x988034: DecompressPointer r1
    //     0x988034: add             x1, x1, HEAP, lsl #32
    // 0x988038: ldur            x0, [fp, #-0x30]
    // 0x98803c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x98803c: add             x25, x1, x2, lsl #2
    //     0x988040: add             x25, x25, #0xf
    //     0x988044: str             w0, [x25]
    //     0x988048: tbz             w0, #0, #0x988064
    //     0x98804c: ldurb           w16, [x1, #-1]
    //     0x988050: ldurb           w17, [x0, #-1]
    //     0x988054: and             x16, x17, x16, lsr #2
    //     0x988058: tst             x16, HEAP, lsr #32
    //     0x98805c: b.eq            #0x988064
    //     0x988060: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x988064: b               #0x98806c
    // 0x988068: ldur            x3, [fp, #-0x10]
    // 0x98806c: ldur            x4, [fp, #-8]
    // 0x988070: r0 = LoadClassIdInstr(r4)
    //     0x988070: ldur            x0, [x4, #-1]
    //     0x988074: ubfx            x0, x0, #0xc, #0x14
    // 0x988078: mov             x1, x4
    // 0x98807c: r2 = "romaji"
    //     0x98807c: add             x2, PP, #0x35, lsl #12  ; [pp+0x358c0] "romaji"
    //     0x988080: ldr             x2, [x2, #0x8c0]
    // 0x988084: r0 = GDT[cid_x0 + -0xb85]()
    //     0x988084: sub             lr, x0, #0xb85
    //     0x988088: ldr             lr, [x21, lr, lsl #3]
    //     0x98808c: blr             lr
    // 0x988090: cmp             w0, NULL
    // 0x988094: b.eq            #0x988148
    // 0x988098: ldur            x4, [fp, #-8]
    // 0x98809c: ldur            x3, [fp, #-0x10]
    // 0x9880a0: r0 = LoadClassIdInstr(r4)
    //     0x9880a0: ldur            x0, [x4, #-1]
    //     0x9880a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9880a8: mov             x1, x4
    // 0x9880ac: r2 = "romaji"
    //     0x9880ac: add             x2, PP, #0x35, lsl #12  ; [pp+0x358c0] "romaji"
    //     0x9880b0: ldr             x2, [x2, #0x8c0]
    // 0x9880b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9880b4: sub             lr, x0, #0xb85
    //     0x9880b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9880bc: blr             lr
    // 0x9880c0: stur            x0, [fp, #-0x30]
    // 0x9880c4: cmp             w0, NULL
    // 0x9880c8: b.eq            #0x98837c
    // 0x9880cc: ldur            x2, [fp, #-0x10]
    // 0x9880d0: LoadField: r1 = r2->field_b
    //     0x9880d0: ldur            w1, [x2, #0xb]
    // 0x9880d4: LoadField: r3 = r2->field_f
    //     0x9880d4: ldur            w3, [x2, #0xf]
    // 0x9880d8: DecompressPointer r3
    //     0x9880d8: add             x3, x3, HEAP, lsl #32
    // 0x9880dc: LoadField: r4 = r3->field_b
    //     0x9880dc: ldur            w4, [x3, #0xb]
    // 0x9880e0: r3 = LoadInt32Instr(r1)
    //     0x9880e0: sbfx            x3, x1, #1, #0x1f
    // 0x9880e4: stur            x3, [fp, #-0x28]
    // 0x9880e8: r1 = LoadInt32Instr(r4)
    //     0x9880e8: sbfx            x1, x4, #1, #0x1f
    // 0x9880ec: cmp             x3, x1
    // 0x9880f0: b.ne            #0x9880fc
    // 0x9880f4: mov             x1, x2
    // 0x9880f8: r0 = _growToNextCapacity()
    //     0x9880f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9880fc: ldur            x2, [fp, #-0x10]
    // 0x988100: ldur            x3, [fp, #-0x28]
    // 0x988104: add             x0, x3, #1
    // 0x988108: lsl             x1, x0, #1
    // 0x98810c: StoreField: r2->field_b = r1
    //     0x98810c: stur            w1, [x2, #0xb]
    // 0x988110: LoadField: r1 = r2->field_f
    //     0x988110: ldur            w1, [x2, #0xf]
    // 0x988114: DecompressPointer r1
    //     0x988114: add             x1, x1, HEAP, lsl #32
    // 0x988118: ldur            x0, [fp, #-0x30]
    // 0x98811c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98811c: add             x25, x1, x3, lsl #2
    //     0x988120: add             x25, x25, #0xf
    //     0x988124: str             w0, [x25]
    //     0x988128: tbz             w0, #0, #0x988144
    //     0x98812c: ldurb           w16, [x1, #-1]
    //     0x988130: ldurb           w17, [x0, #-1]
    //     0x988134: and             x16, x17, x16, lsr #2
    //     0x988138: tst             x16, HEAP, lsr #32
    //     0x98813c: b.eq            #0x988144
    //     0x988140: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x988144: b               #0x98814c
    // 0x988148: ldur            x2, [fp, #-0x10]
    // 0x98814c: ldur            x0, [fp, #-8]
    // 0x988150: ldur            x1, [fp, #-0x18]
    // 0x988154: r0 = synonyms()
    //     0x988154: bl              #0x98838c  ; [package:animelovers/utils/alt_title.dart] AltTitle::synonyms
    // 0x988158: ldur            x1, [fp, #-0x10]
    // 0x98815c: mov             x2, x0
    // 0x988160: r0 = addAll()
    //     0x988160: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x988164: ldur            x3, [fp, #-8]
    // 0x988168: r0 = LoadClassIdInstr(r3)
    //     0x988168: ldur            x0, [x3, #-1]
    //     0x98816c: ubfx            x0, x0, #0xc, #0x14
    // 0x988170: mov             x1, x3
    // 0x988174: r2 = "native"
    //     0x988174: add             x2, PP, #0x35, lsl #12  ; [pp+0x358c8] "native"
    //     0x988178: ldr             x2, [x2, #0x8c8]
    // 0x98817c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98817c: sub             lr, x0, #0xb85
    //     0x988180: ldr             lr, [x21, lr, lsl #3]
    //     0x988184: blr             lr
    // 0x988188: cmp             w0, NULL
    // 0x98818c: b.eq            #0x98823c
    // 0x988190: ldur            x1, [fp, #-8]
    // 0x988194: ldur            x3, [fp, #-0x10]
    // 0x988198: r0 = LoadClassIdInstr(r1)
    //     0x988198: ldur            x0, [x1, #-1]
    //     0x98819c: ubfx            x0, x0, #0xc, #0x14
    // 0x9881a0: r2 = "native"
    //     0x9881a0: add             x2, PP, #0x35, lsl #12  ; [pp+0x358c8] "native"
    //     0x9881a4: ldr             x2, [x2, #0x8c8]
    // 0x9881a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9881a8: sub             lr, x0, #0xb85
    //     0x9881ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9881b0: blr             lr
    // 0x9881b4: stur            x0, [fp, #-8]
    // 0x9881b8: cmp             w0, NULL
    // 0x9881bc: b.eq            #0x988380
    // 0x9881c0: ldur            x2, [fp, #-0x10]
    // 0x9881c4: LoadField: r1 = r2->field_b
    //     0x9881c4: ldur            w1, [x2, #0xb]
    // 0x9881c8: LoadField: r3 = r2->field_f
    //     0x9881c8: ldur            w3, [x2, #0xf]
    // 0x9881cc: DecompressPointer r3
    //     0x9881cc: add             x3, x3, HEAP, lsl #32
    // 0x9881d0: LoadField: r4 = r3->field_b
    //     0x9881d0: ldur            w4, [x3, #0xb]
    // 0x9881d4: r3 = LoadInt32Instr(r1)
    //     0x9881d4: sbfx            x3, x1, #1, #0x1f
    // 0x9881d8: stur            x3, [fp, #-0x28]
    // 0x9881dc: r1 = LoadInt32Instr(r4)
    //     0x9881dc: sbfx            x1, x4, #1, #0x1f
    // 0x9881e0: cmp             x3, x1
    // 0x9881e4: b.ne            #0x9881f0
    // 0x9881e8: mov             x1, x2
    // 0x9881ec: r0 = _growToNextCapacity()
    //     0x9881ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9881f0: ldur            x2, [fp, #-0x10]
    // 0x9881f4: ldur            x3, [fp, #-0x28]
    // 0x9881f8: add             x0, x3, #1
    // 0x9881fc: lsl             x1, x0, #1
    // 0x988200: StoreField: r2->field_b = r1
    //     0x988200: stur            w1, [x2, #0xb]
    // 0x988204: LoadField: r1 = r2->field_f
    //     0x988204: ldur            w1, [x2, #0xf]
    // 0x988208: DecompressPointer r1
    //     0x988208: add             x1, x1, HEAP, lsl #32
    // 0x98820c: ldur            x0, [fp, #-8]
    // 0x988210: ArrayStore: r1[r3] = r0  ; List_4
    //     0x988210: add             x25, x1, x3, lsl #2
    //     0x988214: add             x25, x25, #0xf
    //     0x988218: str             w0, [x25]
    //     0x98821c: tbz             w0, #0, #0x988238
    //     0x988220: ldurb           w16, [x1, #-1]
    //     0x988224: ldurb           w17, [x0, #-1]
    //     0x988228: and             x16, x17, x16, lsr #2
    //     0x98822c: tst             x16, HEAP, lsr #32
    //     0x988230: b.eq            #0x988238
    //     0x988234: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x988238: b               #0x988240
    // 0x98823c: ldur            x2, [fp, #-0x10]
    // 0x988240: LoadField: r0 = r2->field_b
    //     0x988240: ldur            w0, [x2, #0xb]
    // 0x988244: r1 = LoadInt32Instr(r0)
    //     0x988244: sbfx            x1, x0, #1, #0x1f
    // 0x988248: stur            x1, [fp, #-0x38]
    // 0x98824c: r0 = 0
    //     0x98824c: movz            x0, #0
    // 0x988250: CheckStackOverflow
    //     0x988250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988254: cmp             SP, x16
    //     0x988258: b.ls            #0x988384
    // 0x98825c: LoadField: r3 = r2->field_b
    //     0x98825c: ldur            w3, [x2, #0xb]
    // 0x988260: r4 = LoadInt32Instr(r3)
    //     0x988260: sbfx            x4, x3, #1, #0x1f
    // 0x988264: cmp             x1, x4
    // 0x988268: b.ne            #0x988350
    // 0x98826c: cmp             x0, x4
    // 0x988270: b.ge            #0x988340
    // 0x988274: LoadField: r3 = r2->field_f
    //     0x988274: ldur            w3, [x2, #0xf]
    // 0x988278: DecompressPointer r3
    //     0x988278: add             x3, x3, HEAP, lsl #32
    // 0x98827c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x98827c: add             x16, x3, x0, lsl #2
    //     0x988280: ldur            w4, [x16, #0xf]
    // 0x988284: DecompressPointer r4
    //     0x988284: add             x4, x4, HEAP, lsl #32
    // 0x988288: stur            x4, [fp, #-8]
    // 0x98828c: add             x3, x0, #1
    // 0x988290: stur            x3, [fp, #-0x28]
    // 0x988294: r0 = LoadClassIdInstr(r4)
    //     0x988294: ldur            x0, [x4, #-1]
    //     0x988298: ubfx            x0, x0, #0xc, #0x14
    // 0x98829c: str             x4, [SP]
    // 0x9882a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9882a0: sub             lr, x0, #0xffe
    //     0x9882a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9882a8: blr             lr
    // 0x9882ac: stur            x0, [fp, #-0x18]
    // 0x9882b0: r16 = "\\s+"
    //     0x9882b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x9882b4: ldr             x16, [x16, #0x280]
    // 0x9882b8: stp             x16, NULL, [SP, #0x20]
    // 0x9882bc: r16 = false
    //     0x9882bc: add             x16, NULL, #0x30  ; false
    // 0x9882c0: r30 = true
    //     0x9882c0: add             lr, NULL, #0x20  ; true
    // 0x9882c4: stp             lr, x16, [SP, #0x10]
    // 0x9882c8: r16 = false
    //     0x9882c8: add             x16, NULL, #0x30  ; false
    // 0x9882cc: r30 = false
    //     0x9882cc: add             lr, NULL, #0x30  ; false
    // 0x9882d0: stp             lr, x16, [SP]
    // 0x9882d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9882d4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9882d8: r0 = _RegExp()
    //     0x9882d8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9882dc: ldur            x1, [fp, #-0x18]
    // 0x9882e0: mov             x2, x0
    // 0x9882e4: r3 = " "
    //     0x9882e4: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9882e8: r0 = replaceAll()
    //     0x9882e8: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9882ec: mov             x1, x0
    // 0x9882f0: r0 = trim()
    //     0x9882f0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9882f4: r1 = LoadClassIdInstr(r0)
    //     0x9882f4: ldur            x1, [x0, #-1]
    //     0x9882f8: ubfx            x1, x1, #0xc, #0x14
    // 0x9882fc: mov             x16, x0
    // 0x988300: mov             x0, x1
    // 0x988304: mov             x1, x16
    // 0x988308: ldur            x2, [fp, #-0x20]
    // 0x98830c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98830c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x988310: r0 = GDT[cid_x0 + -0x1000]()
    //     0x988310: sub             lr, x0, #1, lsl #12
    //     0x988314: ldr             lr, [x21, lr, lsl #3]
    //     0x988318: blr             lr
    // 0x98831c: tbz             w0, #4, #0x988330
    // 0x988320: ldur            x0, [fp, #-0x28]
    // 0x988324: ldur            x2, [fp, #-0x10]
    // 0x988328: ldur            x1, [fp, #-0x38]
    // 0x98832c: b               #0x988250
    // 0x988330: ldur            x0, [fp, #-8]
    // 0x988334: LeaveFrame
    //     0x988334: mov             SP, fp
    //     0x988338: ldp             fp, lr, [SP], #0x10
    // 0x98833c: ret
    //     0x98833c: ret             
    // 0x988340: r0 = Null
    //     0x988340: mov             x0, NULL
    // 0x988344: LeaveFrame
    //     0x988344: mov             SP, fp
    //     0x988348: ldp             fp, lr, [SP], #0x10
    // 0x98834c: ret
    //     0x98834c: ret             
    // 0x988350: mov             x0, x2
    // 0x988354: r0 = ConcurrentModificationError()
    //     0x988354: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x988358: mov             x1, x0
    // 0x98835c: ldur            x0, [fp, #-0x10]
    // 0x988360: StoreField: r1->field_b = r0
    //     0x988360: stur            w0, [x1, #0xb]
    // 0x988364: mov             x0, x1
    // 0x988368: r0 = Throw()
    //     0x988368: bl              #0xfaaaac  ; ThrowStub
    // 0x98836c: brk             #0
    // 0x988370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988370: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988374: b               #0x987f08
    // 0x988378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x988378: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98837c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98837c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x988380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x988380: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x988384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988388: b               #0x98825c
  }
  static _ synonyms(/* No info */) {
    // ** addr: 0x98838c, size: 0x2a8
    // 0x98838c: EnterFrame
    //     0x98838c: stp             fp, lr, [SP, #-0x10]!
    //     0x988390: mov             fp, SP
    // 0x988394: AllocStack(0x80)
    //     0x988394: sub             SP, SP, #0x80
    // 0x988398: CheckStackOverflow
    //     0x988398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98839c: cmp             SP, x16
    //     0x9883a0: b.ls            #0x988624
    // 0x9883a4: r0 = 60
    //     0x9883a4: movz            x0, #0x3c
    // 0x9883a8: branchIfSmi(r1, 0x9883b4)
    //     0x9883a8: tbz             w1, #0, #0x9883b4
    // 0x9883ac: r0 = LoadClassIdInstr(r1)
    //     0x9883ac: ldur            x0, [x1, #-1]
    //     0x9883b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9883b4: sub             x16, x0, #0x5e
    // 0x9883b8: cmp             x16, #1
    // 0x9883bc: b.hi            #0x988410
    // 0x9883c0: r0 = trim()
    //     0x9883c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9883c4: mov             x1, x0
    // 0x9883c8: r2 = "["
    //     0x9883c8: ldr             x2, [PP, #0x1140]  ; [pp+0x1140] "["
    // 0x9883cc: stur            x0, [fp, #-0x68]
    // 0x9883d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9883d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9883d4: r0 = startsWith()
    //     0x9883d4: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9883d8: tbz             w0, #4, #0x9883ec
    // 0x9883dc: r0 = const []
    //     0x9883dc: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x9883e0: LeaveFrame
    //     0x9883e0: mov             SP, fp
    //     0x9883e4: ldp             fp, lr, [SP], #0x10
    // 0x9883e8: ret
    //     0x9883e8: ret             
    // 0x9883ec: ldur            x1, [fp, #-0x68]
    // 0x9883f0: r0 = jsonDecode()
    //     0x9883f0: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9883f4: mov             x3, x0
    // 0x9883f8: b               #0x988414
    // 0x9883fc: sub             SP, fp, #0x80
    // 0x988400: r0 = const []
    //     0x988400: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x988404: LeaveFrame
    //     0x988404: mov             SP, fp
    //     0x988408: ldp             fp, lr, [SP], #0x10
    // 0x98840c: ret
    //     0x98840c: ret             
    // 0x988410: mov             x3, x1
    // 0x988414: mov             x0, x3
    // 0x988418: stur            x3, [fp, #-0x68]
    // 0x98841c: r2 = Null
    //     0x98841c: mov             x2, NULL
    // 0x988420: r1 = Null
    //     0x988420: mov             x1, NULL
    // 0x988424: cmp             w0, NULL
    // 0x988428: b.eq            #0x9884cc
    // 0x98842c: branchIfSmi(r0, 0x9884cc)
    //     0x98842c: tbz             w0, #0, #0x9884cc
    // 0x988430: r3 = LoadClassIdInstr(r0)
    //     0x988430: ldur            x3, [x0, #-1]
    //     0x988434: ubfx            x3, x3, #0xc, #0x14
    // 0x988438: r17 = 6144
    //     0x988438: orr             x17, xzr, #0x1800
    // 0x98843c: cmp             x3, x17
    // 0x988440: b.eq            #0x9884d4
    // 0x988444: sub             x3, x3, #0x5a
    // 0x988448: cmp             x3, #2
    // 0x98844c: b.ls            #0x9884d4
    // 0x988450: r4 = LoadClassIdInstr(r0)
    //     0x988450: ldur            x4, [x0, #-1]
    //     0x988454: ubfx            x4, x4, #0xc, #0x14
    // 0x988458: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98845c: ldr             x3, [x3, #0x18]
    // 0x988460: ldr             x3, [x3, x4, lsl #3]
    // 0x988464: LoadField: r3 = r3->field_2b
    //     0x988464: ldur            w3, [x3, #0x2b]
    // 0x988468: DecompressPointer r3
    //     0x988468: add             x3, x3, HEAP, lsl #32
    // 0x98846c: cmp             w3, NULL
    // 0x988470: b.eq            #0x9884cc
    // 0x988474: LoadField: r3 = r3->field_f
    //     0x988474: ldur            w3, [x3, #0xf]
    // 0x988478: lsr             x3, x3, #3
    // 0x98847c: r17 = 6144
    //     0x98847c: orr             x17, xzr, #0x1800
    // 0x988480: cmp             x3, x17
    // 0x988484: b.eq            #0x9884d4
    // 0x988488: r3 = SubtypeTestCache
    //     0x988488: add             x3, PP, #0x35, lsl #12  ; [pp+0x358d0] SubtypeTestCache
    //     0x98848c: ldr             x3, [x3, #0x8d0]
    // 0x988490: r30 = Subtype1TestCacheStub
    //     0x988490: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x988494: LoadField: r30 = r30->field_7
    //     0x988494: ldur            lr, [lr, #7]
    // 0x988498: blr             lr
    // 0x98849c: cmp             w7, NULL
    // 0x9884a0: b.eq            #0x9884ac
    // 0x9884a4: tbnz            w7, #4, #0x9884cc
    // 0x9884a8: b               #0x9884d4
    // 0x9884ac: r8 = List
    //     0x9884ac: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: List
    //     0x9884b0: ldr             x8, [x8, #0x8d8]
    // 0x9884b4: r3 = SubtypeTestCache
    //     0x9884b4: add             x3, PP, #0x35, lsl #12  ; [pp+0x358e0] SubtypeTestCache
    //     0x9884b8: ldr             x3, [x3, #0x8e0]
    // 0x9884bc: r30 = InstanceOfStub
    //     0x9884bc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9884c0: LoadField: r30 = r30->field_7
    //     0x9884c0: ldur            lr, [lr, #7]
    // 0x9884c4: blr             lr
    // 0x9884c8: b               #0x9884d8
    // 0x9884cc: r0 = false
    //     0x9884cc: add             x0, NULL, #0x30  ; false
    // 0x9884d0: b               #0x9884d8
    // 0x9884d4: r0 = true
    //     0x9884d4: add             x0, NULL, #0x20  ; true
    // 0x9884d8: tbz             w0, #4, #0x9884ec
    // 0x9884dc: r0 = const []
    //     0x9884dc: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x9884e0: LeaveFrame
    //     0x9884e0: mov             SP, fp
    //     0x9884e4: ldp             fp, lr, [SP], #0x10
    // 0x9884e8: ret
    //     0x9884e8: ret             
    // 0x9884ec: ldur            x0, [fp, #-0x68]
    // 0x9884f0: r1 = <String>
    //     0x9884f0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9884f4: r2 = 0
    //     0x9884f4: movz            x2, #0
    // 0x9884f8: r0 = _GrowableList()
    //     0x9884f8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9884fc: mov             x2, x0
    // 0x988500: ldur            x1, [fp, #-0x68]
    // 0x988504: stur            x2, [fp, #-0x70]
    // 0x988508: r0 = LoadClassIdInstr(r1)
    //     0x988508: ldur            x0, [x1, #-1]
    //     0x98850c: ubfx            x0, x0, #0xc, #0x14
    // 0x988510: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x988510: movz            x17, #0xefd0
    //     0x988514: add             lr, x0, x17
    //     0x988518: ldr             lr, [x21, lr, lsl #3]
    //     0x98851c: blr             lr
    // 0x988520: mov             x2, x0
    // 0x988524: stur            x2, [fp, #-0x68]
    // 0x988528: ldur            x3, [fp, #-0x70]
    // 0x98852c: CheckStackOverflow
    //     0x98852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988530: cmp             SP, x16
    //     0x988534: b.ls            #0x98862c
    // 0x988538: r0 = LoadClassIdInstr(r2)
    //     0x988538: ldur            x0, [x2, #-1]
    //     0x98853c: ubfx            x0, x0, #0xc, #0x14
    // 0x988540: mov             x1, x2
    // 0x988544: r0 = GDT[cid_x0 + 0x5af]()
    //     0x988544: add             lr, x0, #0x5af
    //     0x988548: ldr             lr, [x21, lr, lsl #3]
    //     0x98854c: blr             lr
    // 0x988550: tbnz            w0, #4, #0x988610
    // 0x988554: ldur            x2, [fp, #-0x68]
    // 0x988558: r0 = LoadClassIdInstr(r2)
    //     0x988558: ldur            x0, [x2, #-1]
    //     0x98855c: ubfx            x0, x0, #0xc, #0x14
    // 0x988560: mov             x1, x2
    // 0x988564: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x988564: add             lr, x0, #0x5f1
    //     0x988568: ldr             lr, [x21, lr, lsl #3]
    //     0x98856c: blr             lr
    // 0x988570: mov             x1, x0
    // 0x988574: r0 = _clean()
    //     0x988574: bl              #0x987d78  ; [package:animelovers/utils/alt_title.dart] AltTitle::_clean
    // 0x988578: stur            x0, [fp, #-0x80]
    // 0x98857c: LoadField: r1 = r0->field_7
    //     0x98857c: ldur            w1, [x0, #7]
    // 0x988580: cbz             w1, #0x988600
    // 0x988584: ldur            x2, [fp, #-0x70]
    // 0x988588: LoadField: r1 = r2->field_b
    //     0x988588: ldur            w1, [x2, #0xb]
    // 0x98858c: LoadField: r3 = r2->field_f
    //     0x98858c: ldur            w3, [x2, #0xf]
    // 0x988590: DecompressPointer r3
    //     0x988590: add             x3, x3, HEAP, lsl #32
    // 0x988594: LoadField: r4 = r3->field_b
    //     0x988594: ldur            w4, [x3, #0xb]
    // 0x988598: r3 = LoadInt32Instr(r1)
    //     0x988598: sbfx            x3, x1, #1, #0x1f
    // 0x98859c: stur            x3, [fp, #-0x78]
    // 0x9885a0: r1 = LoadInt32Instr(r4)
    //     0x9885a0: sbfx            x1, x4, #1, #0x1f
    // 0x9885a4: cmp             x3, x1
    // 0x9885a8: b.ne            #0x9885b4
    // 0x9885ac: mov             x1, x2
    // 0x9885b0: r0 = _growToNextCapacity()
    //     0x9885b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9885b4: ldur            x2, [fp, #-0x70]
    // 0x9885b8: ldur            x3, [fp, #-0x78]
    // 0x9885bc: add             x4, x3, #1
    // 0x9885c0: lsl             x5, x4, #1
    // 0x9885c4: StoreField: r2->field_b = r5
    //     0x9885c4: stur            w5, [x2, #0xb]
    // 0x9885c8: LoadField: r1 = r2->field_f
    //     0x9885c8: ldur            w1, [x2, #0xf]
    // 0x9885cc: DecompressPointer r1
    //     0x9885cc: add             x1, x1, HEAP, lsl #32
    // 0x9885d0: ldur            x0, [fp, #-0x80]
    // 0x9885d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9885d4: add             x25, x1, x3, lsl #2
    //     0x9885d8: add             x25, x25, #0xf
    //     0x9885dc: str             w0, [x25]
    //     0x9885e0: tbz             w0, #0, #0x9885fc
    //     0x9885e4: ldurb           w16, [x1, #-1]
    //     0x9885e8: ldurb           w17, [x0, #-1]
    //     0x9885ec: and             x16, x17, x16, lsr #2
    //     0x9885f0: tst             x16, HEAP, lsr #32
    //     0x9885f4: b.eq            #0x9885fc
    //     0x9885f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9885fc: b               #0x988604
    // 0x988600: ldur            x2, [fp, #-0x70]
    // 0x988604: mov             x3, x2
    // 0x988608: ldur            x2, [fp, #-0x68]
    // 0x98860c: b               #0x98852c
    // 0x988610: ldur            x2, [fp, #-0x70]
    // 0x988614: mov             x0, x2
    // 0x988618: LeaveFrame
    //     0x988618: mov             SP, fp
    //     0x98861c: ldp             fp, lr, [SP], #0x10
    // 0x988620: ret
    //     0x988620: ret             
    // 0x988624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x988624: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988628: b               #0x9883a4
    // 0x98862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98862c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x988630: b               #0x988538
  }
  static _ _norm(/* No info */) {
    // ** addr: 0x988634, size: 0x8c
    // 0x988634: EnterFrame
    //     0x988634: stp             fp, lr, [SP, #-0x10]!
    //     0x988638: mov             fp, SP
    // 0x98863c: AllocStack(0x38)
    //     0x98863c: sub             SP, SP, #0x38
    // 0x988640: CheckStackOverflow
    //     0x988640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988644: cmp             SP, x16
    //     0x988648: b.ls            #0x9886b8
    // 0x98864c: r0 = LoadClassIdInstr(r1)
    //     0x98864c: ldur            x0, [x1, #-1]
    //     0x988650: ubfx            x0, x0, #0xc, #0x14
    // 0x988654: str             x1, [SP]
    // 0x988658: r0 = GDT[cid_x0 + -0xffe]()
    //     0x988658: sub             lr, x0, #0xffe
    //     0x98865c: ldr             lr, [x21, lr, lsl #3]
    //     0x988660: blr             lr
    // 0x988664: stur            x0, [fp, #-8]
    // 0x988668: r16 = "\\s+"
    //     0x988668: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x98866c: ldr             x16, [x16, #0x280]
    // 0x988670: stp             x16, NULL, [SP, #0x20]
    // 0x988674: r16 = false
    //     0x988674: add             x16, NULL, #0x30  ; false
    // 0x988678: r30 = true
    //     0x988678: add             lr, NULL, #0x20  ; true
    // 0x98867c: stp             lr, x16, [SP, #0x10]
    // 0x988680: r16 = false
    //     0x988680: add             x16, NULL, #0x30  ; false
    // 0x988684: r30 = false
    //     0x988684: add             lr, NULL, #0x30  ; false
    // 0x988688: stp             lr, x16, [SP]
    // 0x98868c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x98868c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x988690: r0 = _RegExp()
    //     0x988690: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x988694: ldur            x1, [fp, #-8]
    // 0x988698: mov             x2, x0
    // 0x98869c: r3 = " "
    //     0x98869c: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x9886a0: r0 = replaceAll()
    //     0x9886a0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x9886a4: mov             x1, x0
    // 0x9886a8: r0 = trim()
    //     0x9886a8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9886ac: LeaveFrame
    //     0x9886ac: mov             SP, fp
    //     0x9886b0: ldp             fp, lr, [SP], #0x10
    // 0x9886b4: ret
    //     0x9886b4: ret             
    // 0x9886b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9886b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9886bc: b               #0x98864c
  }
  static _ highlight(/* No info */) {
    // ** addr: 0xdcc848, size: 0x4d0
    // 0xdcc848: EnterFrame
    //     0xdcc848: stp             fp, lr, [SP, #-0x10]!
    //     0xdcc84c: mov             fp, SP
    // 0xdcc850: AllocStack(0x68)
    //     0xdcc850: sub             SP, SP, #0x68
    // 0xdcc854: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xdcc854: stur            x1, [fp, #-8]
    //     0xdcc858: mov             x16, x2
    //     0xdcc85c: mov             x2, x1
    //     0xdcc860: mov             x1, x16
    //     0xdcc864: stur            x3, [fp, #-0x10]
    // 0xdcc868: CheckStackOverflow
    //     0xdcc868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcc86c: cmp             SP, x16
    //     0xdcc870: b.ls            #0xdccd10
    // 0xdcc874: r0 = trim()
    //     0xdcc874: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcc878: stur            x0, [fp, #-0x18]
    // 0xdcc87c: r16 = "\\s+"
    //     0xdcc87c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xdcc880: ldr             x16, [x16, #0x280]
    // 0xdcc884: stp             x16, NULL, [SP, #0x20]
    // 0xdcc888: r16 = false
    //     0xdcc888: add             x16, NULL, #0x30  ; false
    // 0xdcc88c: r30 = true
    //     0xdcc88c: add             lr, NULL, #0x20  ; true
    // 0xdcc890: stp             lr, x16, [SP, #0x10]
    // 0xdcc894: r16 = false
    //     0xdcc894: add             x16, NULL, #0x30  ; false
    // 0xdcc898: r30 = false
    //     0xdcc898: add             lr, NULL, #0x30  ; false
    // 0xdcc89c: stp             lr, x16, [SP]
    // 0xdcc8a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdcc8a0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdcc8a4: r0 = _RegExp()
    //     0xdcc8a4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xdcc8a8: ldur            x1, [fp, #-0x18]
    // 0xdcc8ac: r2 = LoadClassIdInstr(r1)
    //     0xdcc8ac: ldur            x2, [x1, #-1]
    //     0xdcc8b0: ubfx            x2, x2, #0xc, #0x14
    // 0xdcc8b4: mov             x16, x0
    // 0xdcc8b8: mov             x0, x2
    // 0xdcc8bc: mov             x2, x16
    // 0xdcc8c0: r0 = GDT[cid_x0 + -0xff6]()
    //     0xdcc8c0: sub             lr, x0, #0xff6
    //     0xdcc8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdcc8c8: blr             lr
    // 0xdcc8cc: r1 = Function '<anonymous closure>': static.
    //     0xdcc8cc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fc8] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0xdcc8d0: ldr             x1, [x1, #0xfc8]
    // 0xdcc8d4: r2 = Null
    //     0xdcc8d4: mov             x2, NULL
    // 0xdcc8d8: stur            x0, [fp, #-0x18]
    // 0xdcc8dc: r0 = AllocateClosure()
    //     0xdcc8dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdcc8e0: ldur            x1, [fp, #-0x18]
    // 0xdcc8e4: mov             x2, x0
    // 0xdcc8e8: r0 = where()
    //     0xdcc8e8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdcc8ec: mov             x1, x0
    // 0xdcc8f0: stur            x0, [fp, #-0x18]
    // 0xdcc8f4: r0 = iterator()
    //     0xdcc8f4: bl              #0x7d3df8  ; [dart:_internal] WhereIterable::iterator
    // 0xdcc8f8: r1 = LoadClassIdInstr(r0)
    //     0xdcc8f8: ldur            x1, [x0, #-1]
    //     0xdcc8fc: ubfx            x1, x1, #0xc, #0x14
    // 0xdcc900: mov             x16, x0
    // 0xdcc904: mov             x0, x1
    // 0xdcc908: mov             x1, x16
    // 0xdcc90c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xdcc90c: add             lr, x0, #0x5af
    //     0xdcc910: ldr             lr, [x21, lr, lsl #3]
    //     0xdcc914: blr             lr
    // 0xdcc918: eor             x1, x0, #0x10
    // 0xdcc91c: tbnz            w1, #4, #0xdcc950
    // 0xdcc920: ldur            x2, [fp, #-8]
    // 0xdcc924: ldur            x0, [fp, #-0x10]
    // 0xdcc928: r0 = TextSpan()
    //     0xdcc928: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdcc92c: ldur            x2, [fp, #-8]
    // 0xdcc930: StoreField: r0->field_b = r2
    //     0xdcc930: stur            w2, [x0, #0xb]
    // 0xdcc934: r1 = Instance__DeferringMouseCursor
    //     0xdcc934: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdcc938: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcc938: stur            w1, [x0, #0x17]
    // 0xdcc93c: ldur            x3, [fp, #-0x10]
    // 0xdcc940: StoreField: r0->field_7 = r3
    //     0xdcc940: stur            w3, [x0, #7]
    // 0xdcc944: LeaveFrame
    //     0xdcc944: mov             SP, fp
    //     0xdcc948: ldp             fp, lr, [SP], #0x10
    // 0xdcc94c: ret
    //     0xdcc94c: ret             
    // 0xdcc950: ldur            x2, [fp, #-8]
    // 0xdcc954: ldur            x3, [fp, #-0x10]
    // 0xdcc958: r1 = Instance__DeferringMouseCursor
    //     0xdcc958: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdcc95c: r16 = <String>
    //     0xdcc95c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdcc960: ldur            lr, [fp, #-0x18]
    // 0xdcc964: stp             lr, x16, [SP, #8]
    // 0xdcc968: r16 = Closure: (String) => String from Function 'escape': static.
    //     0xdcc968: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fd0] Closure: (String) => String from Function 'escape': static. (0x7ec7540c1240)
    //     0xdcc96c: ldr             x16, [x16, #0xfd0]
    // 0xdcc970: str             x16, [SP]
    // 0xdcc974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdcc974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdcc978: r0 = map()
    //     0xdcc978: bl              #0x7d0678  ; [dart:_internal] WhereIterable::map
    // 0xdcc97c: r16 = "\\s+"
    //     0xdcc97c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xdcc980: ldr             x16, [x16, #0x280]
    // 0xdcc984: str             x16, [SP]
    // 0xdcc988: mov             x1, x0
    // 0xdcc98c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdcc98c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdcc990: r0 = join()
    //     0xdcc990: bl              #0x8c2d98  ; [dart:core] Iterable::join
    // 0xdcc994: stp             x0, NULL, [SP, #0x20]
    // 0xdcc998: r16 = false
    //     0xdcc998: add             x16, NULL, #0x30  ; false
    // 0xdcc99c: r30 = false
    //     0xdcc99c: add             lr, NULL, #0x30  ; false
    // 0xdcc9a0: stp             lr, x16, [SP, #0x10]
    // 0xdcc9a4: r16 = false
    //     0xdcc9a4: add             x16, NULL, #0x30  ; false
    // 0xdcc9a8: r30 = false
    //     0xdcc9a8: add             lr, NULL, #0x30  ; false
    // 0xdcc9ac: stp             lr, x16, [SP]
    // 0xdcc9b0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdcc9b0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdcc9b4: r0 = _RegExp()
    //     0xdcc9b4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xdcc9b8: mov             x1, x0
    // 0xdcc9bc: ldur            x2, [fp, #-8]
    // 0xdcc9c0: r0 = firstMatch()
    //     0xdcc9c0: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0xdcc9c4: stur            x0, [fp, #-0x18]
    // 0xdcc9c8: cmp             w0, NULL
    // 0xdcc9cc: b.ne            #0xdcca00
    // 0xdcc9d0: ldur            x1, [fp, #-8]
    // 0xdcc9d4: ldur            x0, [fp, #-0x10]
    // 0xdcc9d8: r0 = TextSpan()
    //     0xdcc9d8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdcc9dc: ldur            x3, [fp, #-8]
    // 0xdcc9e0: StoreField: r0->field_b = r3
    //     0xdcc9e0: stur            w3, [x0, #0xb]
    // 0xdcc9e4: r4 = Instance__DeferringMouseCursor
    //     0xdcc9e4: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdcc9e8: ArrayStore: r0[0] = r4  ; List_4
    //     0xdcc9e8: stur            w4, [x0, #0x17]
    // 0xdcc9ec: ldur            x5, [fp, #-0x10]
    // 0xdcc9f0: StoreField: r0->field_7 = r5
    //     0xdcc9f0: stur            w5, [x0, #7]
    // 0xdcc9f4: LeaveFrame
    //     0xdcc9f4: mov             SP, fp
    //     0xdcc9f8: ldp             fp, lr, [SP], #0x10
    // 0xdcc9fc: ret
    //     0xdcc9fc: ret             
    // 0xdcca00: ldur            x3, [fp, #-8]
    // 0xdcca04: ldur            x5, [fp, #-0x10]
    // 0xdcca08: r4 = Instance__DeferringMouseCursor
    //     0xdcca08: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdcca0c: r1 = <InlineSpan>
    //     0xdcca0c: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xdcca10: ldr             x1, [x1, #0x8d8]
    // 0xdcca14: r2 = 0
    //     0xdcca14: movz            x2, #0
    // 0xdcca18: r0 = _GrowableList()
    //     0xdcca18: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcca1c: ldur            x1, [fp, #-0x18]
    // 0xdcca20: r2 = 0
    //     0xdcca20: movz            x2, #0
    // 0xdcca24: stur            x0, [fp, #-0x20]
    // 0xdcca28: r0 = _start()
    //     0xdcca28: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xdcca2c: cmp             x0, #0
    // 0xdcca30: b.le            #0xdccb0c
    // 0xdcca34: ldur            x0, [fp, #-0x20]
    // 0xdcca38: ldur            x1, [fp, #-0x18]
    // 0xdcca3c: r2 = 0
    //     0xdcca3c: movz            x2, #0
    // 0xdcca40: r0 = _start()
    //     0xdcca40: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xdcca44: mov             x2, x0
    // 0xdcca48: r0 = BoxInt64Instr(r2)
    //     0xdcca48: sbfiz           x0, x2, #1, #0x1f
    //     0xdcca4c: cmp             x2, x0, asr #1
    //     0xdcca50: b.eq            #0xdcca5c
    //     0xdcca54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcca58: stur            x2, [x0, #7]
    // 0xdcca5c: str             x0, [SP]
    // 0xdcca60: ldur            x1, [fp, #-8]
    // 0xdcca64: r2 = 0
    //     0xdcca64: movz            x2, #0
    // 0xdcca68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdcca68: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdcca6c: r0 = substring()
    //     0xdcca6c: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xdcca70: stur            x0, [fp, #-0x28]
    // 0xdcca74: r0 = TextSpan()
    //     0xdcca74: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdcca78: mov             x2, x0
    // 0xdcca7c: ldur            x0, [fp, #-0x28]
    // 0xdcca80: stur            x2, [fp, #-0x38]
    // 0xdcca84: StoreField: r2->field_b = r0
    //     0xdcca84: stur            w0, [x2, #0xb]
    // 0xdcca88: r0 = Instance__DeferringMouseCursor
    //     0xdcca88: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdcca8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcca8c: stur            w0, [x2, #0x17]
    // 0xdcca90: ldur            x3, [fp, #-0x20]
    // 0xdcca94: LoadField: r1 = r3->field_b
    //     0xdcca94: ldur            w1, [x3, #0xb]
    // 0xdcca98: LoadField: r4 = r3->field_f
    //     0xdcca98: ldur            w4, [x3, #0xf]
    // 0xdcca9c: DecompressPointer r4
    //     0xdcca9c: add             x4, x4, HEAP, lsl #32
    // 0xdccaa0: LoadField: r5 = r4->field_b
    //     0xdccaa0: ldur            w5, [x4, #0xb]
    // 0xdccaa4: r4 = LoadInt32Instr(r1)
    //     0xdccaa4: sbfx            x4, x1, #1, #0x1f
    // 0xdccaa8: stur            x4, [fp, #-0x30]
    // 0xdccaac: r1 = LoadInt32Instr(r5)
    //     0xdccaac: sbfx            x1, x5, #1, #0x1f
    // 0xdccab0: cmp             x4, x1
    // 0xdccab4: b.ne            #0xdccac0
    // 0xdccab8: mov             x1, x3
    // 0xdccabc: r0 = _growToNextCapacity()
    //     0xdccabc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccac0: ldur            x3, [fp, #-0x20]
    // 0xdccac4: ldur            x2, [fp, #-0x30]
    // 0xdccac8: add             x0, x2, #1
    // 0xdccacc: lsl             x1, x0, #1
    // 0xdccad0: StoreField: r3->field_b = r1
    //     0xdccad0: stur            w1, [x3, #0xb]
    // 0xdccad4: LoadField: r1 = r3->field_f
    //     0xdccad4: ldur            w1, [x3, #0xf]
    // 0xdccad8: DecompressPointer r1
    //     0xdccad8: add             x1, x1, HEAP, lsl #32
    // 0xdccadc: ldur            x0, [fp, #-0x38]
    // 0xdccae0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdccae0: add             x25, x1, x2, lsl #2
    //     0xdccae4: add             x25, x25, #0xf
    //     0xdccae8: str             w0, [x25]
    //     0xdccaec: tbz             w0, #0, #0xdccb08
    //     0xdccaf0: ldurb           w16, [x1, #-1]
    //     0xdccaf4: ldurb           w17, [x0, #-1]
    //     0xdccaf8: and             x16, x17, x16, lsr #2
    //     0xdccafc: tst             x16, HEAP, lsr #32
    //     0xdccb00: b.eq            #0xdccb08
    //     0xdccb04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdccb08: b               #0xdccb10
    // 0xdccb0c: ldur            x3, [fp, #-0x20]
    // 0xdccb10: ldur            x1, [fp, #-0x18]
    // 0xdccb14: r2 = 0
    //     0xdccb14: movz            x2, #0
    // 0xdccb18: r0 = _start()
    //     0xdccb18: bl              #0x5e5708  ; [dart:core] _RegExpMatch::_start
    // 0xdccb1c: ldur            x1, [fp, #-0x18]
    // 0xdccb20: r2 = 0
    //     0xdccb20: movz            x2, #0
    // 0xdccb24: stur            x0, [fp, #-0x30]
    // 0xdccb28: r0 = _end()
    //     0xdccb28: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xdccb2c: mov             x2, x0
    // 0xdccb30: r0 = BoxInt64Instr(r2)
    //     0xdccb30: sbfiz           x0, x2, #1, #0x1f
    //     0xdccb34: cmp             x2, x0, asr #1
    //     0xdccb38: b.eq            #0xdccb44
    //     0xdccb3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdccb40: stur            x2, [x0, #7]
    // 0xdccb44: str             x0, [SP]
    // 0xdccb48: ldur            x1, [fp, #-8]
    // 0xdccb4c: ldur            x2, [fp, #-0x30]
    // 0xdccb50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdccb50: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdccb54: r0 = substring()
    //     0xdccb54: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xdccb58: stur            x0, [fp, #-0x28]
    // 0xdccb5c: r0 = TextSpan()
    //     0xdccb5c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdccb60: mov             x2, x0
    // 0xdccb64: ldur            x0, [fp, #-0x28]
    // 0xdccb68: stur            x2, [fp, #-0x38]
    // 0xdccb6c: StoreField: r2->field_b = r0
    //     0xdccb6c: stur            w0, [x2, #0xb]
    // 0xdccb70: r0 = Instance__DeferringMouseCursor
    //     0xdccb70: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdccb74: ArrayStore: r2[0] = r0  ; List_4
    //     0xdccb74: stur            w0, [x2, #0x17]
    // 0xdccb78: r1 = Instance_TextStyle
    //     0xdccb78: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fd8] Obj!TextStyle@c486a1
    //     0xdccb7c: ldr             x1, [x1, #0xfd8]
    // 0xdccb80: StoreField: r2->field_7 = r1
    //     0xdccb80: stur            w1, [x2, #7]
    // 0xdccb84: ldur            x3, [fp, #-0x20]
    // 0xdccb88: LoadField: r1 = r3->field_b
    //     0xdccb88: ldur            w1, [x3, #0xb]
    // 0xdccb8c: LoadField: r4 = r3->field_f
    //     0xdccb8c: ldur            w4, [x3, #0xf]
    // 0xdccb90: DecompressPointer r4
    //     0xdccb90: add             x4, x4, HEAP, lsl #32
    // 0xdccb94: LoadField: r5 = r4->field_b
    //     0xdccb94: ldur            w5, [x4, #0xb]
    // 0xdccb98: r4 = LoadInt32Instr(r1)
    //     0xdccb98: sbfx            x4, x1, #1, #0x1f
    // 0xdccb9c: stur            x4, [fp, #-0x30]
    // 0xdccba0: r1 = LoadInt32Instr(r5)
    //     0xdccba0: sbfx            x1, x5, #1, #0x1f
    // 0xdccba4: cmp             x4, x1
    // 0xdccba8: b.ne            #0xdccbb4
    // 0xdccbac: mov             x1, x3
    // 0xdccbb0: r0 = _growToNextCapacity()
    //     0xdccbb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccbb4: ldur            x4, [fp, #-8]
    // 0xdccbb8: ldur            x3, [fp, #-0x20]
    // 0xdccbbc: ldur            x2, [fp, #-0x30]
    // 0xdccbc0: add             x0, x2, #1
    // 0xdccbc4: lsl             x1, x0, #1
    // 0xdccbc8: StoreField: r3->field_b = r1
    //     0xdccbc8: stur            w1, [x3, #0xb]
    // 0xdccbcc: LoadField: r1 = r3->field_f
    //     0xdccbcc: ldur            w1, [x3, #0xf]
    // 0xdccbd0: DecompressPointer r1
    //     0xdccbd0: add             x1, x1, HEAP, lsl #32
    // 0xdccbd4: ldur            x0, [fp, #-0x38]
    // 0xdccbd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdccbd8: add             x25, x1, x2, lsl #2
    //     0xdccbdc: add             x25, x25, #0xf
    //     0xdccbe0: str             w0, [x25]
    //     0xdccbe4: tbz             w0, #0, #0xdccc00
    //     0xdccbe8: ldurb           w16, [x1, #-1]
    //     0xdccbec: ldurb           w17, [x0, #-1]
    //     0xdccbf0: and             x16, x17, x16, lsr #2
    //     0xdccbf4: tst             x16, HEAP, lsr #32
    //     0xdccbf8: b.eq            #0xdccc00
    //     0xdccbfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdccc00: ldur            x1, [fp, #-0x18]
    // 0xdccc04: r2 = 0
    //     0xdccc04: movz            x2, #0
    // 0xdccc08: r0 = _end()
    //     0xdccc08: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xdccc0c: mov             x1, x0
    // 0xdccc10: ldur            x0, [fp, #-8]
    // 0xdccc14: LoadField: r2 = r0->field_7
    //     0xdccc14: ldur            w2, [x0, #7]
    // 0xdccc18: r3 = LoadInt32Instr(r2)
    //     0xdccc18: sbfx            x3, x2, #1, #0x1f
    // 0xdccc1c: cmp             x1, x3
    // 0xdccc20: b.ge            #0xdccce0
    // 0xdccc24: ldur            x3, [fp, #-0x20]
    // 0xdccc28: ldur            x1, [fp, #-0x18]
    // 0xdccc2c: r2 = 0
    //     0xdccc2c: movz            x2, #0
    // 0xdccc30: r0 = _end()
    //     0xdccc30: bl              #0x5e568c  ; [dart:core] _RegExpMatch::_end
    // 0xdccc34: ldur            x1, [fp, #-8]
    // 0xdccc38: mov             x2, x0
    // 0xdccc3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdccc3c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdccc40: r0 = substring()
    //     0xdccc40: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xdccc44: stur            x0, [fp, #-8]
    // 0xdccc48: r0 = TextSpan()
    //     0xdccc48: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdccc4c: mov             x2, x0
    // 0xdccc50: ldur            x0, [fp, #-8]
    // 0xdccc54: stur            x2, [fp, #-0x18]
    // 0xdccc58: StoreField: r2->field_b = r0
    //     0xdccc58: stur            w0, [x2, #0xb]
    // 0xdccc5c: r0 = Instance__DeferringMouseCursor
    //     0xdccc5c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdccc60: ArrayStore: r2[0] = r0  ; List_4
    //     0xdccc60: stur            w0, [x2, #0x17]
    // 0xdccc64: ldur            x3, [fp, #-0x20]
    // 0xdccc68: LoadField: r1 = r3->field_b
    //     0xdccc68: ldur            w1, [x3, #0xb]
    // 0xdccc6c: LoadField: r4 = r3->field_f
    //     0xdccc6c: ldur            w4, [x3, #0xf]
    // 0xdccc70: DecompressPointer r4
    //     0xdccc70: add             x4, x4, HEAP, lsl #32
    // 0xdccc74: LoadField: r5 = r4->field_b
    //     0xdccc74: ldur            w5, [x4, #0xb]
    // 0xdccc78: r4 = LoadInt32Instr(r1)
    //     0xdccc78: sbfx            x4, x1, #1, #0x1f
    // 0xdccc7c: stur            x4, [fp, #-0x30]
    // 0xdccc80: r1 = LoadInt32Instr(r5)
    //     0xdccc80: sbfx            x1, x5, #1, #0x1f
    // 0xdccc84: cmp             x4, x1
    // 0xdccc88: b.ne            #0xdccc94
    // 0xdccc8c: mov             x1, x3
    // 0xdccc90: r0 = _growToNextCapacity()
    //     0xdccc90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccc94: ldur            x2, [fp, #-0x20]
    // 0xdccc98: ldur            x3, [fp, #-0x30]
    // 0xdccc9c: add             x0, x3, #1
    // 0xdccca0: lsl             x1, x0, #1
    // 0xdccca4: StoreField: r2->field_b = r1
    //     0xdccca4: stur            w1, [x2, #0xb]
    // 0xdccca8: LoadField: r1 = r2->field_f
    //     0xdccca8: ldur            w1, [x2, #0xf]
    // 0xdcccac: DecompressPointer r1
    //     0xdcccac: add             x1, x1, HEAP, lsl #32
    // 0xdcccb0: ldur            x0, [fp, #-0x18]
    // 0xdcccb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdcccb4: add             x25, x1, x3, lsl #2
    //     0xdcccb8: add             x25, x25, #0xf
    //     0xdcccbc: str             w0, [x25]
    //     0xdcccc0: tbz             w0, #0, #0xdcccdc
    //     0xdcccc4: ldurb           w16, [x1, #-1]
    //     0xdcccc8: ldurb           w17, [x0, #-1]
    //     0xdccccc: and             x16, x17, x16, lsr #2
    //     0xdcccd0: tst             x16, HEAP, lsr #32
    //     0xdcccd4: b.eq            #0xdcccdc
    //     0xdcccd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdcccdc: b               #0xdccce4
    // 0xdccce0: ldur            x2, [fp, #-0x20]
    // 0xdccce4: ldur            x0, [fp, #-0x10]
    // 0xdccce8: r0 = TextSpan()
    //     0xdccce8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdcccec: ldur            x1, [fp, #-0x20]
    // 0xdcccf0: StoreField: r0->field_f = r1
    //     0xdcccf0: stur            w1, [x0, #0xf]
    // 0xdcccf4: r1 = Instance__DeferringMouseCursor
    //     0xdcccf4: ldr             x1, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdcccf8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdcccf8: stur            w1, [x0, #0x17]
    // 0xdcccfc: ldur            x1, [fp, #-0x10]
    // 0xdccd00: StoreField: r0->field_7 = r1
    //     0xdccd00: stur            w1, [x0, #7]
    // 0xdccd04: LeaveFrame
    //     0xdccd04: mov             SP, fp
    //     0xdccd08: ldp             fp, lr, [SP], #0x10
    // 0xdccd0c: ret
    //     0xdccd0c: ret             
    // 0xdccd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccd10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccd14: b               #0xdcc874
  }
}
