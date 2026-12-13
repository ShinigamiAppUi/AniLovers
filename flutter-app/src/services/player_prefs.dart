// lib: , url: package:animelovers/services/player_prefs.dart

// class id: 1048734, size: 0x8
class :: {
}

// class id: 2369, size: 0x24, field offset: 0x8
class PlayerPrefs extends Object {

  static late final PlayerPrefs instance; // offset: 0x1074

  static _ pickQuality(/* No info */) {
    // ** addr: 0x71f1a8, size: 0x2ac
    // 0x71f1a8: EnterFrame
    //     0x71f1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x71f1ac: mov             fp, SP
    // 0x71f1b0: AllocStack(0x58)
    //     0x71f1b0: sub             SP, SP, #0x58
    // 0x71f1b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x71f1b4: mov             x0, x2
    //     0x71f1b8: stur            x2, [fp, #-8]
    // 0x71f1bc: CheckStackOverflow
    //     0x71f1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f1c0: cmp             SP, x16
    //     0x71f1c4: b.ls            #0x71f43c
    // 0x71f1c8: r0 = normalizeQuality()
    //     0x71f1c8: bl              #0x71f64c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::normalizeQuality
    // 0x71f1cc: mov             x1, x0
    // 0x71f1d0: stur            x1, [fp, #-0x10]
    // 0x71f1d4: r0 = LoadClassIdInstr(r1)
    //     0x71f1d4: ldur            x0, [x1, #-1]
    //     0x71f1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x71f1dc: r16 = "auto"
    //     0x71f1dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0x71f1e0: ldr             x16, [x16, #0x310]
    // 0x71f1e4: stp             x16, x1, [SP]
    // 0x71f1e8: mov             lr, x0
    // 0x71f1ec: ldr             lr, [x21, lr, lsl #3]
    // 0x71f1f0: blr             lr
    // 0x71f1f4: tbnz            w0, #4, #0x71f208
    // 0x71f1f8: r0 = Null
    //     0x71f1f8: mov             x0, NULL
    // 0x71f1fc: LeaveFrame
    //     0x71f1fc: mov             SP, fp
    //     0x71f200: ldp             fp, lr, [SP], #0x10
    // 0x71f204: ret
    //     0x71f204: ret             
    // 0x71f208: ldur            x1, [fp, #-0x10]
    // 0x71f20c: r0 = resoHeight()
    //     0x71f20c: bl              #0x71f454  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::resoHeight
    // 0x71f210: stur            x0, [fp, #-0x10]
    // 0x71f214: cmp             w0, NULL
    // 0x71f218: b.ne            #0x71f22c
    // 0x71f21c: r0 = Null
    //     0x71f21c: mov             x0, NULL
    // 0x71f220: LeaveFrame
    //     0x71f220: mov             SP, fp
    //     0x71f224: ldp             fp, lr, [SP], #0x10
    // 0x71f228: ret
    //     0x71f228: ret             
    // 0x71f22c: ldur            x1, [fp, #-8]
    // 0x71f230: r0 = iterator()
    //     0x71f230: bl              #0x7d3df8  ; [dart:_internal] WhereIterable::iterator
    // 0x71f234: LoadField: r2 = r0->field_b
    //     0x71f234: ldur            w2, [x0, #0xb]
    // 0x71f238: DecompressPointer r2
    //     0x71f238: add             x2, x2, HEAP, lsl #32
    // 0x71f23c: stur            x2, [fp, #-0x40]
    // 0x71f240: LoadField: r3 = r0->field_f
    //     0x71f240: ldur            w3, [x0, #0xf]
    // 0x71f244: DecompressPointer r3
    //     0x71f244: add             x3, x3, HEAP, lsl #32
    // 0x71f248: ldur            x0, [fp, #-0x10]
    // 0x71f24c: stur            x3, [fp, #-0x38]
    // 0x71f250: r4 = LoadInt32Instr(r0)
    //     0x71f250: sbfx            x4, x0, #1, #0x1f
    //     0x71f254: tbz             w0, #0, #0x71f25c
    //     0x71f258: ldur            x4, [x0, #7]
    // 0x71f25c: stur            x4, [fp, #-0x30]
    // 0x71f260: r9 = Null
    //     0x71f260: mov             x9, NULL
    // 0x71f264: r8 = Null
    //     0x71f264: mov             x8, NULL
    // 0x71f268: r7 = -1
    //     0x71f268: movn            x7, #0
    // 0x71f26c: r6 = Null
    //     0x71f26c: mov             x6, NULL
    // 0x71f270: r5 = 1073741824
    //     0x71f270: orr             x5, xzr, #0x40000000
    // 0x71f274: stur            x9, [fp, #-8]
    // 0x71f278: stur            x8, [fp, #-0x10]
    // 0x71f27c: stur            x7, [fp, #-0x18]
    // 0x71f280: stur            x6, [fp, #-0x20]
    // 0x71f284: stur            x5, [fp, #-0x28]
    // 0x71f288: CheckStackOverflow
    //     0x71f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f28c: cmp             SP, x16
    //     0x71f290: b.ls            #0x71f444
    // 0x71f294: CheckStackOverflow
    //     0x71f294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f298: cmp             SP, x16
    //     0x71f29c: b.ls            #0x71f44c
    // 0x71f2a0: r0 = LoadClassIdInstr(r2)
    //     0x71f2a0: ldur            x0, [x2, #-1]
    //     0x71f2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x71f2a8: mov             x1, x2
    // 0x71f2ac: r0 = GDT[cid_x0 + 0x5af]()
    //     0x71f2ac: add             lr, x0, #0x5af
    //     0x71f2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x71f2b4: blr             lr
    // 0x71f2b8: tbnz            w0, #4, #0x71f404
    // 0x71f2bc: ldur            x2, [fp, #-0x40]
    // 0x71f2c0: r0 = LoadClassIdInstr(r2)
    //     0x71f2c0: ldur            x0, [x2, #-1]
    //     0x71f2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x71f2c8: mov             x1, x2
    // 0x71f2cc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x71f2cc: add             lr, x0, #0x5f1
    //     0x71f2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x71f2d4: blr             lr
    // 0x71f2d8: ldur            x16, [fp, #-0x38]
    // 0x71f2dc: stp             x0, x16, [SP]
    // 0x71f2e0: ldur            x0, [fp, #-0x38]
    // 0x71f2e4: ClosureCall
    //     0x71f2e4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71f2e8: ldur            x2, [x0, #0x1f]
    //     0x71f2ec: blr             x2
    // 0x71f2f0: r16 = true
    //     0x71f2f0: add             x16, NULL, #0x20  ; true
    // 0x71f2f4: cmp             w0, w16
    // 0x71f2f8: b.eq            #0x71f320
    // 0x71f2fc: ldur            x9, [fp, #-8]
    // 0x71f300: ldur            x8, [fp, #-0x10]
    // 0x71f304: ldur            x7, [fp, #-0x18]
    // 0x71f308: ldur            x6, [fp, #-0x20]
    // 0x71f30c: ldur            x5, [fp, #-0x28]
    // 0x71f310: ldur            x2, [fp, #-0x40]
    // 0x71f314: ldur            x3, [fp, #-0x38]
    // 0x71f318: ldur            x4, [fp, #-0x30]
    // 0x71f31c: b               #0x71f294
    // 0x71f320: ldur            x2, [fp, #-0x40]
    // 0x71f324: r0 = LoadClassIdInstr(r2)
    //     0x71f324: ldur            x0, [x2, #-1]
    //     0x71f328: ubfx            x0, x0, #0xc, #0x14
    // 0x71f32c: mov             x1, x2
    // 0x71f330: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x71f330: add             lr, x0, #0x5f1
    //     0x71f334: ldr             lr, [x21, lr, lsl #3]
    //     0x71f338: blr             lr
    // 0x71f33c: mov             x1, x0
    // 0x71f340: stur            x0, [fp, #-0x48]
    // 0x71f344: r0 = resoHeight()
    //     0x71f344: bl              #0x71f454  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::resoHeight
    // 0x71f348: cmp             w0, NULL
    // 0x71f34c: b.ne            #0x71f36c
    // 0x71f350: ldur            x9, [fp, #-8]
    // 0x71f354: ldur            x8, [fp, #-0x10]
    // 0x71f358: ldur            x7, [fp, #-0x18]
    // 0x71f35c: ldur            x6, [fp, #-0x20]
    // 0x71f360: ldur            x5, [fp, #-0x28]
    // 0x71f364: ldur            x1, [fp, #-0x30]
    // 0x71f368: b               #0x71f3f4
    // 0x71f36c: ldur            x1, [fp, #-0x30]
    // 0x71f370: r2 = LoadInt32Instr(r0)
    //     0x71f370: sbfx            x2, x0, #1, #0x1f
    //     0x71f374: tbz             w0, #0, #0x71f37c
    //     0x71f378: ldur            x2, [x0, #7]
    // 0x71f37c: cmp             x2, x1
    // 0x71f380: b.ne            #0x71f398
    // 0x71f384: ldur            x3, [fp, #-8]
    // 0x71f388: cmp             w3, NULL
    // 0x71f38c: b.ne            #0x71f39c
    // 0x71f390: ldur            x4, [fp, #-0x48]
    // 0x71f394: b               #0x71f3a0
    // 0x71f398: ldur            x3, [fp, #-8]
    // 0x71f39c: mov             x4, x3
    // 0x71f3a0: cmp             x2, x1
    // 0x71f3a4: b.ge            #0x71f3c0
    // 0x71f3a8: ldur            x0, [fp, #-0x18]
    // 0x71f3ac: cmp             x2, x0
    // 0x71f3b0: b.le            #0x71f3c4
    // 0x71f3b4: ldur            x3, [fp, #-0x48]
    // 0x71f3b8: mov             x0, x2
    // 0x71f3bc: b               #0x71f3c8
    // 0x71f3c0: ldur            x0, [fp, #-0x18]
    // 0x71f3c4: ldur            x3, [fp, #-0x10]
    // 0x71f3c8: ldur            x5, [fp, #-0x28]
    // 0x71f3cc: cmp             x2, x5
    // 0x71f3d0: b.ge            #0x71f3dc
    // 0x71f3d4: ldur            x6, [fp, #-0x48]
    // 0x71f3d8: b               #0x71f3e4
    // 0x71f3dc: ldur            x6, [fp, #-0x20]
    // 0x71f3e0: mov             x2, x5
    // 0x71f3e4: mov             x9, x4
    // 0x71f3e8: mov             x8, x3
    // 0x71f3ec: mov             x7, x0
    // 0x71f3f0: mov             x5, x2
    // 0x71f3f4: ldur            x2, [fp, #-0x40]
    // 0x71f3f8: ldur            x3, [fp, #-0x38]
    // 0x71f3fc: mov             x4, x1
    // 0x71f400: b               #0x71f274
    // 0x71f404: ldur            x3, [fp, #-8]
    // 0x71f408: cmp             w3, NULL
    // 0x71f40c: b.ne            #0x71f418
    // 0x71f410: ldur            x1, [fp, #-0x10]
    // 0x71f414: b               #0x71f41c
    // 0x71f418: mov             x1, x3
    // 0x71f41c: cmp             w1, NULL
    // 0x71f420: b.ne            #0x71f42c
    // 0x71f424: ldur            x0, [fp, #-0x20]
    // 0x71f428: b               #0x71f430
    // 0x71f42c: mov             x0, x1
    // 0x71f430: LeaveFrame
    //     0x71f430: mov             SP, fp
    //     0x71f434: ldp             fp, lr, [SP], #0x10
    // 0x71f438: ret
    //     0x71f438: ret             
    // 0x71f43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f43c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f440: b               #0x71f1c8
    // 0x71f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f448: b               #0x71f294
    // 0x71f44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f44c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f450: b               #0x71f2a0
  }
  static _ resoHeight(/* No info */) {
    // ** addr: 0x71f454, size: 0x1f8
    // 0x71f454: EnterFrame
    //     0x71f454: stp             fp, lr, [SP, #-0x10]!
    //     0x71f458: mov             fp, SP
    // 0x71f45c: AllocStack(0x38)
    //     0x71f45c: sub             SP, SP, #0x38
    // 0x71f460: CheckStackOverflow
    //     0x71f460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f464: cmp             SP, x16
    //     0x71f468: b.ls            #0x71f63c
    // 0x71f46c: r0 = trim()
    //     0x71f46c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x71f470: r1 = LoadClassIdInstr(r0)
    //     0x71f470: ldur            x1, [x0, #-1]
    //     0x71f474: ubfx            x1, x1, #0xc, #0x14
    // 0x71f478: str             x0, [SP]
    // 0x71f47c: mov             x0, x1
    // 0x71f480: r0 = GDT[cid_x0 + -0xffe]()
    //     0x71f480: sub             lr, x0, #0xffe
    //     0x71f484: ldr             lr, [x21, lr, lsl #3]
    //     0x71f488: blr             lr
    // 0x71f48c: stur            x0, [fp, #-8]
    // 0x71f490: r16 = "^\\d{3,4}\\s*[x×]\\s*(\\d{3,4})(\?!\\d)"
    //     0x71f490: add             x16, PP, #0x22, lsl #12  ; [pp+0x22738] "^\\d{3,4}\\s*[x×]\\s*(\\d{3,4})(\?!\\d)"
    //     0x71f494: ldr             x16, [x16, #0x738]
    // 0x71f498: stp             x16, NULL, [SP, #0x20]
    // 0x71f49c: r16 = false
    //     0x71f49c: add             x16, NULL, #0x30  ; false
    // 0x71f4a0: r30 = true
    //     0x71f4a0: add             lr, NULL, #0x20  ; true
    // 0x71f4a4: stp             lr, x16, [SP, #0x10]
    // 0x71f4a8: r16 = false
    //     0x71f4a8: add             x16, NULL, #0x30  ; false
    // 0x71f4ac: r30 = false
    //     0x71f4ac: add             lr, NULL, #0x30  ; false
    // 0x71f4b0: stp             lr, x16, [SP]
    // 0x71f4b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x71f4b4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x71f4b8: r0 = _RegExp()
    //     0x71f4b8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x71f4bc: mov             x1, x0
    // 0x71f4c0: ldur            x2, [fp, #-8]
    // 0x71f4c4: r0 = firstMatch()
    //     0x71f4c4: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x71f4c8: cmp             w0, NULL
    // 0x71f4cc: b.eq            #0x71f4fc
    // 0x71f4d0: mov             x1, x0
    // 0x71f4d4: r2 = 1
    //     0x71f4d4: movz            x2, #0x1
    // 0x71f4d8: r0 = group()
    //     0x71f4d8: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x71f4dc: cmp             w0, NULL
    // 0x71f4e0: b.eq            #0x71f644
    // 0x71f4e4: mov             x1, x0
    // 0x71f4e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71f4e8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71f4ec: r0 = tryParse()
    //     0x71f4ec: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71f4f0: LeaveFrame
    //     0x71f4f0: mov             SP, fp
    //     0x71f4f4: ldp             fp, lr, [SP], #0x10
    // 0x71f4f8: ret
    //     0x71f4f8: ret             
    // 0x71f4fc: r16 = "^(\\d{3,4})(\?!\\d)"
    //     0x71f4fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22740] "^(\\d{3,4})(\?!\\d)"
    //     0x71f500: ldr             x16, [x16, #0x740]
    // 0x71f504: stp             x16, NULL, [SP, #0x20]
    // 0x71f508: r16 = false
    //     0x71f508: add             x16, NULL, #0x30  ; false
    // 0x71f50c: r30 = true
    //     0x71f50c: add             lr, NULL, #0x20  ; true
    // 0x71f510: stp             lr, x16, [SP, #0x10]
    // 0x71f514: r16 = false
    //     0x71f514: add             x16, NULL, #0x30  ; false
    // 0x71f518: r30 = false
    //     0x71f518: add             lr, NULL, #0x30  ; false
    // 0x71f51c: stp             lr, x16, [SP]
    // 0x71f520: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x71f520: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x71f524: r0 = _RegExp()
    //     0x71f524: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x71f528: mov             x1, x0
    // 0x71f52c: ldur            x2, [fp, #-8]
    // 0x71f530: r0 = firstMatch()
    //     0x71f530: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x71f534: cmp             w0, NULL
    // 0x71f538: b.eq            #0x71f568
    // 0x71f53c: mov             x1, x0
    // 0x71f540: r2 = 1
    //     0x71f540: movz            x2, #0x1
    // 0x71f544: r0 = group()
    //     0x71f544: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x71f548: cmp             w0, NULL
    // 0x71f54c: b.eq            #0x71f648
    // 0x71f550: mov             x1, x0
    // 0x71f554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71f554: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71f558: r0 = tryParse()
    //     0x71f558: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71f55c: LeaveFrame
    //     0x71f55c: mov             SP, fp
    //     0x71f560: ldp             fp, lr, [SP], #0x10
    // 0x71f564: ret
    //     0x71f564: ret             
    // 0x71f568: r16 = "^(\\d)\\s*k"
    //     0x71f568: add             x16, PP, #0x22, lsl #12  ; [pp+0x22748] "^(\\d)\\s*k"
    //     0x71f56c: ldr             x16, [x16, #0x748]
    // 0x71f570: stp             x16, NULL, [SP, #0x20]
    // 0x71f574: r16 = false
    //     0x71f574: add             x16, NULL, #0x30  ; false
    // 0x71f578: r30 = true
    //     0x71f578: add             lr, NULL, #0x20  ; true
    // 0x71f57c: stp             lr, x16, [SP, #0x10]
    // 0x71f580: r16 = false
    //     0x71f580: add             x16, NULL, #0x30  ; false
    // 0x71f584: r30 = false
    //     0x71f584: add             lr, NULL, #0x30  ; false
    // 0x71f588: stp             lr, x16, [SP]
    // 0x71f58c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x71f58c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x71f590: r0 = _RegExp()
    //     0x71f590: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x71f594: mov             x1, x0
    // 0x71f598: ldur            x2, [fp, #-8]
    // 0x71f59c: r0 = firstMatch()
    //     0x71f59c: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x71f5a0: cmp             w0, NULL
    // 0x71f5a4: b.eq            #0x71f62c
    // 0x71f5a8: mov             x1, x0
    // 0x71f5ac: r2 = 1
    //     0x71f5ac: movz            x2, #0x1
    // 0x71f5b0: r0 = group()
    //     0x71f5b0: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x71f5b4: stur            x0, [fp, #-8]
    // 0x71f5b8: r16 = "2"
    //     0x71f5b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22750] "2"
    //     0x71f5bc: ldr             x16, [x16, #0x750]
    // 0x71f5c0: stp             x0, x16, [SP]
    // 0x71f5c4: r0 = ==()
    //     0x71f5c4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x71f5c8: tbnz            w0, #4, #0x71f5dc
    // 0x71f5cc: r0 = 2880
    //     0x71f5cc: movz            x0, #0xb40
    // 0x71f5d0: LeaveFrame
    //     0x71f5d0: mov             SP, fp
    //     0x71f5d4: ldp             fp, lr, [SP], #0x10
    // 0x71f5d8: ret
    //     0x71f5d8: ret             
    // 0x71f5dc: r16 = "4"
    //     0x71f5dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xac40] "4"
    //     0x71f5e0: ldr             x16, [x16, #0xc40]
    // 0x71f5e4: ldur            lr, [fp, #-8]
    // 0x71f5e8: stp             lr, x16, [SP]
    // 0x71f5ec: r0 = ==()
    //     0x71f5ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x71f5f0: tbnz            w0, #4, #0x71f604
    // 0x71f5f4: r0 = 4320
    //     0x71f5f4: movz            x0, #0x10e0
    // 0x71f5f8: LeaveFrame
    //     0x71f5f8: mov             SP, fp
    //     0x71f5fc: ldp             fp, lr, [SP], #0x10
    // 0x71f600: ret
    //     0x71f600: ret             
    // 0x71f604: r16 = "8"
    //     0x71f604: add             x16, PP, #9, lsl #12  ; [pp+0x9528] "8"
    //     0x71f608: ldr             x16, [x16, #0x528]
    // 0x71f60c: ldur            lr, [fp, #-8]
    // 0x71f610: stp             lr, x16, [SP]
    // 0x71f614: r0 = ==()
    //     0x71f614: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x71f618: tbnz            w0, #4, #0x71f62c
    // 0x71f61c: r0 = 8640
    //     0x71f61c: movz            x0, #0x21c0
    // 0x71f620: LeaveFrame
    //     0x71f620: mov             SP, fp
    //     0x71f624: ldp             fp, lr, [SP], #0x10
    // 0x71f628: ret
    //     0x71f628: ret             
    // 0x71f62c: r0 = Null
    //     0x71f62c: mov             x0, NULL
    // 0x71f630: LeaveFrame
    //     0x71f630: mov             SP, fp
    //     0x71f634: ldp             fp, lr, [SP], #0x10
    // 0x71f638: ret
    //     0x71f638: ret             
    // 0x71f63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f63c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f640: b               #0x71f46c
    // 0x71f644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f644: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f648: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ normalizeQuality(/* No info */) {
    // ** addr: 0x71f64c, size: 0xe0
    // 0x71f64c: EnterFrame
    //     0x71f64c: stp             fp, lr, [SP, #-0x10]!
    //     0x71f650: mov             fp, SP
    // 0x71f654: AllocStack(0x28)
    //     0x71f654: sub             SP, SP, #0x28
    // 0x71f658: CheckStackOverflow
    //     0x71f658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f65c: cmp             SP, x16
    //     0x71f660: b.ls            #0x71f71c
    // 0x71f664: cmp             w1, NULL
    // 0x71f668: b.ne            #0x71f670
    // 0x71f66c: r1 = ""
    //     0x71f66c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71f670: r0 = trim()
    //     0x71f670: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x71f674: r1 = LoadClassIdInstr(r0)
    //     0x71f674: ldur            x1, [x0, #-1]
    //     0x71f678: ubfx            x1, x1, #0xc, #0x14
    // 0x71f67c: str             x0, [SP]
    // 0x71f680: mov             x0, x1
    // 0x71f684: r0 = GDT[cid_x0 + -0xffe]()
    //     0x71f684: sub             lr, x0, #0xffe
    //     0x71f688: ldr             lr, [x21, lr, lsl #3]
    //     0x71f68c: blr             lr
    // 0x71f690: mov             x1, x0
    // 0x71f694: stur            x1, [fp, #-0x18]
    // 0x71f698: r0 = 0
    //     0x71f698: movz            x0, #0
    // 0x71f69c: r2 = const [auto, 360p, 480p, 720p, 1080p]
    //     0x71f69c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22758] List<String>(5)
    //     0x71f6a0: ldr             x2, [x2, #0x758]
    // 0x71f6a4: CheckStackOverflow
    //     0x71f6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f6a8: cmp             SP, x16
    //     0x71f6ac: b.ls            #0x71f724
    // 0x71f6b0: cmp             x0, #5
    // 0x71f6b4: b.ge            #0x71f708
    // 0x71f6b8: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x71f6b8: add             x16, x2, x0, lsl #2
    //     0x71f6bc: ldur            w3, [x16, #0xf]
    // 0x71f6c0: DecompressPointer r3
    //     0x71f6c0: add             x3, x3, HEAP, lsl #32
    // 0x71f6c4: stur            x3, [fp, #-0x10]
    // 0x71f6c8: add             x4, x0, #1
    // 0x71f6cc: stur            x4, [fp, #-8]
    // 0x71f6d0: r0 = LoadClassIdInstr(r3)
    //     0x71f6d0: ldur            x0, [x3, #-1]
    //     0x71f6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x71f6d8: stp             x1, x3, [SP]
    // 0x71f6dc: mov             lr, x0
    // 0x71f6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x71f6e4: blr             lr
    // 0x71f6e8: tbz             w0, #4, #0x71f6f8
    // 0x71f6ec: ldur            x0, [fp, #-8]
    // 0x71f6f0: ldur            x1, [fp, #-0x18]
    // 0x71f6f4: b               #0x71f69c
    // 0x71f6f8: ldur            x0, [fp, #-0x10]
    // 0x71f6fc: LeaveFrame
    //     0x71f6fc: mov             SP, fp
    //     0x71f700: ldp             fp, lr, [SP], #0x10
    // 0x71f704: ret
    //     0x71f704: ret             
    // 0x71f708: r0 = "auto"
    //     0x71f708: add             x0, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0x71f70c: ldr             x0, [x0, #0x310]
    // 0x71f710: LeaveFrame
    //     0x71f710: mov             SP, fp
    //     0x71f714: ldp             fp, lr, [SP], #0x10
    // 0x71f718: ret
    //     0x71f718: ret             
    // 0x71f71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f71c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f720: b               #0x71f664
    // 0x71f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f728: b               #0x71f6b0
  }
  _ load(/* No info */) {
    // ** addr: 0x71f72c, size: 0x7c
    // 0x71f72c: EnterFrame
    //     0x71f72c: stp             fp, lr, [SP, #-0x10]!
    //     0x71f730: mov             fp, SP
    // 0x71f734: AllocStack(0x8)
    //     0x71f734: sub             SP, SP, #8
    // 0x71f738: SetupParameters(PlayerPrefs this /* r1 => r0, fp-0x8 */)
    //     0x71f738: mov             x0, x1
    //     0x71f73c: stur            x1, [fp, #-8]
    // 0x71f740: CheckStackOverflow
    //     0x71f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f744: cmp             SP, x16
    //     0x71f748: b.ls            #0x71f7a0
    // 0x71f74c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71f74c: ldur            w1, [x0, #0x17]
    // 0x71f750: DecompressPointer r1
    //     0x71f750: add             x1, x1, HEAP, lsl #32
    // 0x71f754: cmp             w1, NULL
    // 0x71f758: b.ne            #0x71f790
    // 0x71f75c: mov             x1, x0
    // 0x71f760: r0 = _load()
    //     0x71f760: bl              #0x71f7a8  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::_load
    // 0x71f764: mov             x1, x0
    // 0x71f768: ldur            x2, [fp, #-8]
    // 0x71f76c: ArrayStore: r2[0] = r0  ; List_4
    //     0x71f76c: stur            w0, [x2, #0x17]
    //     0x71f770: ldurb           w16, [x2, #-1]
    //     0x71f774: ldurb           w17, [x0, #-1]
    //     0x71f778: and             x16, x17, x16, lsr #2
    //     0x71f77c: tst             x16, HEAP, lsr #32
    //     0x71f780: b.eq            #0x71f788
    //     0x71f784: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x71f788: mov             x0, x1
    // 0x71f78c: b               #0x71f794
    // 0x71f790: mov             x0, x1
    // 0x71f794: LeaveFrame
    //     0x71f794: mov             SP, fp
    //     0x71f798: ldp             fp, lr, [SP], #0x10
    // 0x71f79c: ret
    //     0x71f79c: ret             
    // 0x71f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f7a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f7a4: b               #0x71f74c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x71f7a8, size: 0x180
    // 0x71f7a8: EnterFrame
    //     0x71f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x71f7ac: mov             fp, SP
    // 0x71f7b0: AllocStack(0x90)
    //     0x71f7b0: sub             SP, SP, #0x90
    // 0x71f7b4: SetupParameters(PlayerPrefs this /* r1 => r1, fp-0x70 */)
    //     0x71f7b4: stur            NULL, [fp, #-8]
    //     0x71f7b8: stur            x1, [fp, #-0x70]
    // 0x71f7bc: CheckStackOverflow
    //     0x71f7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f7c0: cmp             SP, x16
    //     0x71f7c4: b.ls            #0x71f920
    // 0x71f7c8: InitAsync() -> Future<void?>
    //     0x71f7c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x71f7cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x71f7d0: ldur            x0, [fp, #-0x70]
    // 0x71f7d4: LoadField: r1 = r0->field_1b
    //     0x71f7d4: ldur            x1, [x0, #0x1b]
    // 0x71f7d8: stur            x1, [fp, #-0x78]
    // 0x71f7dc: r0 = getInstance()
    //     0x71f7dc: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x71f7e0: mov             x1, x0
    // 0x71f7e4: stur            x1, [fp, #-0x80]
    // 0x71f7e8: r0 = Await()
    //     0x71f7e8: bl              #0x5b254c  ; AwaitStub
    // 0x71f7ec: mov             x3, x0
    // 0x71f7f0: ldur            x0, [fp, #-0x70]
    // 0x71f7f4: stur            x3, [fp, #-0x88]
    // 0x71f7f8: LoadField: r1 = r0->field_1b
    //     0x71f7f8: ldur            x1, [x0, #0x1b]
    // 0x71f7fc: ldur            x2, [fp, #-0x78]
    // 0x71f800: cmp             x2, x1
    // 0x71f804: b.eq            #0x71f810
    // 0x71f808: r0 = Null
    //     0x71f808: mov             x0, NULL
    // 0x71f80c: r0 = ReturnAsyncNotFuture()
    //     0x71f80c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71f810: LoadField: r4 = r0->field_b
    //     0x71f810: ldur            w4, [x0, #0xb]
    // 0x71f814: DecompressPointer r4
    //     0x71f814: add             x4, x4, HEAP, lsl #32
    // 0x71f818: mov             x1, x3
    // 0x71f81c: stur            x4, [fp, #-0x80]
    // 0x71f820: r2 = "player_quality_v1"
    //     0x71f820: add             x2, PP, #0x22, lsl #12  ; [pp+0x22760] "player_quality_v1"
    //     0x71f824: ldr             x2, [x2, #0x760]
    // 0x71f828: r0 = getString()
    //     0x71f828: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x71f82c: mov             x1, x0
    // 0x71f830: r0 = normalizeQuality()
    //     0x71f830: bl              #0x71f64c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::normalizeQuality
    // 0x71f834: ldur            x1, [fp, #-0x80]
    // 0x71f838: mov             x2, x0
    // 0x71f83c: stur            x0, [fp, #-0x80]
    // 0x71f840: r0 = value=()
    //     0x71f840: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x71f844: ldur            x0, [fp, #-0x70]
    // 0x71f848: LoadField: r3 = r0->field_f
    //     0x71f848: ldur            w3, [x0, #0xf]
    // 0x71f84c: DecompressPointer r3
    //     0x71f84c: add             x3, x3, HEAP, lsl #32
    // 0x71f850: ldur            x1, [fp, #-0x88]
    // 0x71f854: stur            x3, [fp, #-0x80]
    // 0x71f858: r2 = "player_autoplay_next_v1"
    //     0x71f858: add             x2, PP, #0x22, lsl #12  ; [pp+0x22768] "player_autoplay_next_v1"
    //     0x71f85c: ldr             x2, [x2, #0x768]
    // 0x71f860: r0 = getBool()
    //     0x71f860: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x71f864: cmp             w0, NULL
    // 0x71f868: b.ne            #0x71f874
    // 0x71f86c: r3 = false
    //     0x71f86c: add             x3, NULL, #0x30  ; false
    // 0x71f870: b               #0x71f878
    // 0x71f874: mov             x3, x0
    // 0x71f878: ldur            x0, [fp, #-0x70]
    // 0x71f87c: ldur            x1, [fp, #-0x80]
    // 0x71f880: mov             x2, x3
    // 0x71f884: stur            x3, [fp, #-0x90]
    // 0x71f888: r0 = value=()
    //     0x71f888: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x71f88c: ldur            x0, [fp, #-0x70]
    // 0x71f890: LoadField: r3 = r0->field_7
    //     0x71f890: ldur            w3, [x0, #7]
    // 0x71f894: DecompressPointer r3
    //     0x71f894: add             x3, x3, HEAP, lsl #32
    // 0x71f898: ldur            x1, [fp, #-0x88]
    // 0x71f89c: stur            x3, [fp, #-0x80]
    // 0x71f8a0: r2 = "player_auto_skip_op_v1"
    //     0x71f8a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22770] "player_auto_skip_op_v1"
    //     0x71f8a4: ldr             x2, [x2, #0x770]
    // 0x71f8a8: r0 = getBool()
    //     0x71f8a8: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x71f8ac: cmp             w0, NULL
    // 0x71f8b0: b.ne            #0x71f8bc
    // 0x71f8b4: r3 = true
    //     0x71f8b4: add             x3, NULL, #0x20  ; true
    // 0x71f8b8: b               #0x71f8c0
    // 0x71f8bc: mov             x3, x0
    // 0x71f8c0: ldur            x0, [fp, #-0x70]
    // 0x71f8c4: ldur            x1, [fp, #-0x80]
    // 0x71f8c8: mov             x2, x3
    // 0x71f8cc: stur            x3, [fp, #-0x90]
    // 0x71f8d0: r0 = value=()
    //     0x71f8d0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x71f8d4: ldur            x0, [fp, #-0x70]
    // 0x71f8d8: LoadField: r3 = r0->field_13
    //     0x71f8d8: ldur            w3, [x0, #0x13]
    // 0x71f8dc: DecompressPointer r3
    //     0x71f8dc: add             x3, x3, HEAP, lsl #32
    // 0x71f8e0: ldur            x1, [fp, #-0x88]
    // 0x71f8e4: stur            x3, [fp, #-0x80]
    // 0x71f8e8: r2 = "timeline_video_autoplay_v1"
    //     0x71f8e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22778] "timeline_video_autoplay_v1"
    //     0x71f8ec: ldr             x2, [x2, #0x778]
    // 0x71f8f0: r0 = getBool()
    //     0x71f8f0: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x71f8f4: cmp             w0, NULL
    // 0x71f8f8: b.ne            #0x71f900
    // 0x71f8fc: r0 = true
    //     0x71f8fc: add             x0, NULL, #0x20  ; true
    // 0x71f900: ldur            x1, [fp, #-0x80]
    // 0x71f904: mov             x2, x0
    // 0x71f908: stur            x0, [fp, #-0x70]
    // 0x71f90c: r0 = value=()
    //     0x71f90c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x71f910: b               #0x71f918
    // 0x71f914: sub             SP, fp, #0x90
    // 0x71f918: r0 = Null
    //     0x71f918: mov             x0, NULL
    // 0x71f91c: r0 = ReturnAsyncNotFuture()
    //     0x71f91c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71f920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f920: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f924: b               #0x71f7c8
  }
  static PlayerPrefs instance() {
    // ** addr: 0x721364, size: 0x40
    // 0x721364: EnterFrame
    //     0x721364: stp             fp, lr, [SP, #-0x10]!
    //     0x721368: mov             fp, SP
    // 0x72136c: AllocStack(0x8)
    //     0x72136c: sub             SP, SP, #8
    // 0x721370: CheckStackOverflow
    //     0x721370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721374: cmp             SP, x16
    //     0x721378: b.ls            #0x72139c
    // 0x72137c: r0 = PlayerPrefs()
    //     0x72137c: bl              #0x721530  ; AllocatePlayerPrefsStub -> PlayerPrefs (size=0x24)
    // 0x721380: mov             x1, x0
    // 0x721384: stur            x0, [fp, #-8]
    // 0x721388: r0 = PlayerPrefs._()
    //     0x721388: bl              #0x7213a4  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::PlayerPrefs._
    // 0x72138c: ldur            x0, [fp, #-8]
    // 0x721390: LeaveFrame
    //     0x721390: mov             SP, fp
    //     0x721394: ldp             fp, lr, [SP], #0x10
    // 0x721398: ret
    //     0x721398: ret             
    // 0x72139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72139c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7213a0: b               #0x72137c
  }
  _ PlayerPrefs._(/* No info */) {
    // ** addr: 0x7213a4, size: 0x18c
    // 0x7213a4: EnterFrame
    //     0x7213a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7213a8: mov             fp, SP
    // 0x7213ac: AllocStack(0x18)
    //     0x7213ac: sub             SP, SP, #0x18
    // 0x7213b0: SetupParameters(PlayerPrefs this /* r1 => r0, fp-0x8 */)
    //     0x7213b0: mov             x0, x1
    //     0x7213b4: stur            x1, [fp, #-8]
    // 0x7213b8: CheckStackOverflow
    //     0x7213b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7213bc: cmp             SP, x16
    //     0x7213c0: b.ls            #0x721528
    // 0x7213c4: StoreField: r0->field_1b = rZR
    //     0x7213c4: stur            xzr, [x0, #0x1b]
    // 0x7213c8: r1 = <bool>
    //     0x7213c8: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7213cc: r0 = ValueNotifier()
    //     0x7213cc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7213d0: mov             x1, x0
    // 0x7213d4: r0 = true
    //     0x7213d4: add             x0, NULL, #0x20  ; true
    // 0x7213d8: stur            x1, [fp, #-0x10]
    // 0x7213dc: StoreField: r1->field_27 = r0
    //     0x7213dc: stur            w0, [x1, #0x27]
    // 0x7213e0: StoreField: r1->field_7 = rZR
    //     0x7213e0: stur            xzr, [x1, #7]
    // 0x7213e4: StoreField: r1->field_13 = rZR
    //     0x7213e4: stur            xzr, [x1, #0x13]
    // 0x7213e8: StoreField: r1->field_1b = rZR
    //     0x7213e8: stur            xzr, [x1, #0x1b]
    // 0x7213ec: r0 = LoadStaticField(0x494)
    //     0x7213ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7213f0: ldr             x0, [x0, #0x928]
    // 0x7213f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7213f8: cmp             w0, w16
    // 0x7213fc: b.ne            #0x721408
    // 0x721400: r2 = _emptyListeners
    //     0x721400: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x721404: r0 = InitLateFinalStaticField()
    //     0x721404: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x721408: mov             x2, x0
    // 0x72140c: ldur            x0, [fp, #-0x10]
    // 0x721410: stur            x2, [fp, #-0x18]
    // 0x721414: StoreField: r0->field_f = r2
    //     0x721414: stur            w2, [x0, #0xf]
    // 0x721418: ldur            x3, [fp, #-8]
    // 0x72141c: StoreField: r3->field_7 = r0
    //     0x72141c: stur            w0, [x3, #7]
    //     0x721420: ldurb           w16, [x3, #-1]
    //     0x721424: ldurb           w17, [x0, #-1]
    //     0x721428: and             x16, x17, x16, lsr #2
    //     0x72142c: tst             x16, HEAP, lsr #32
    //     0x721430: b.eq            #0x721438
    //     0x721434: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x721438: r1 = <String>
    //     0x721438: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x72143c: r0 = ValueNotifier()
    //     0x72143c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x721440: mov             x1, x0
    // 0x721444: r0 = "auto"
    //     0x721444: add             x0, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0x721448: ldr             x0, [x0, #0x310]
    // 0x72144c: StoreField: r1->field_27 = r0
    //     0x72144c: stur            w0, [x1, #0x27]
    // 0x721450: StoreField: r1->field_7 = rZR
    //     0x721450: stur            xzr, [x1, #7]
    // 0x721454: StoreField: r1->field_13 = rZR
    //     0x721454: stur            xzr, [x1, #0x13]
    // 0x721458: StoreField: r1->field_1b = rZR
    //     0x721458: stur            xzr, [x1, #0x1b]
    // 0x72145c: ldur            x2, [fp, #-0x18]
    // 0x721460: StoreField: r1->field_f = r2
    //     0x721460: stur            w2, [x1, #0xf]
    // 0x721464: mov             x0, x1
    // 0x721468: ldur            x3, [fp, #-8]
    // 0x72146c: StoreField: r3->field_b = r0
    //     0x72146c: stur            w0, [x3, #0xb]
    //     0x721470: ldurb           w16, [x3, #-1]
    //     0x721474: ldurb           w17, [x0, #-1]
    //     0x721478: and             x16, x17, x16, lsr #2
    //     0x72147c: tst             x16, HEAP, lsr #32
    //     0x721480: b.eq            #0x721488
    //     0x721484: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x721488: r1 = <bool>
    //     0x721488: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x72148c: r0 = ValueNotifier()
    //     0x72148c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x721490: mov             x1, x0
    // 0x721494: r0 = false
    //     0x721494: add             x0, NULL, #0x30  ; false
    // 0x721498: StoreField: r1->field_27 = r0
    //     0x721498: stur            w0, [x1, #0x27]
    // 0x72149c: StoreField: r1->field_7 = rZR
    //     0x72149c: stur            xzr, [x1, #7]
    // 0x7214a0: StoreField: r1->field_13 = rZR
    //     0x7214a0: stur            xzr, [x1, #0x13]
    // 0x7214a4: StoreField: r1->field_1b = rZR
    //     0x7214a4: stur            xzr, [x1, #0x1b]
    // 0x7214a8: ldur            x2, [fp, #-0x18]
    // 0x7214ac: StoreField: r1->field_f = r2
    //     0x7214ac: stur            w2, [x1, #0xf]
    // 0x7214b0: mov             x0, x1
    // 0x7214b4: ldur            x3, [fp, #-8]
    // 0x7214b8: StoreField: r3->field_f = r0
    //     0x7214b8: stur            w0, [x3, #0xf]
    //     0x7214bc: ldurb           w16, [x3, #-1]
    //     0x7214c0: ldurb           w17, [x0, #-1]
    //     0x7214c4: and             x16, x17, x16, lsr #2
    //     0x7214c8: tst             x16, HEAP, lsr #32
    //     0x7214cc: b.eq            #0x7214d4
    //     0x7214d0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7214d4: r1 = <bool>
    //     0x7214d4: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7214d8: r0 = ValueNotifier()
    //     0x7214d8: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7214dc: r1 = true
    //     0x7214dc: add             x1, NULL, #0x20  ; true
    // 0x7214e0: StoreField: r0->field_27 = r1
    //     0x7214e0: stur            w1, [x0, #0x27]
    // 0x7214e4: StoreField: r0->field_7 = rZR
    //     0x7214e4: stur            xzr, [x0, #7]
    // 0x7214e8: StoreField: r0->field_13 = rZR
    //     0x7214e8: stur            xzr, [x0, #0x13]
    // 0x7214ec: StoreField: r0->field_1b = rZR
    //     0x7214ec: stur            xzr, [x0, #0x1b]
    // 0x7214f0: ldur            x1, [fp, #-0x18]
    // 0x7214f4: StoreField: r0->field_f = r1
    //     0x7214f4: stur            w1, [x0, #0xf]
    // 0x7214f8: ldur            x1, [fp, #-8]
    // 0x7214fc: StoreField: r1->field_13 = r0
    //     0x7214fc: stur            w0, [x1, #0x13]
    //     0x721500: ldurb           w16, [x1, #-1]
    //     0x721504: ldurb           w17, [x0, #-1]
    //     0x721508: and             x16, x17, x16, lsr #2
    //     0x72150c: tst             x16, HEAP, lsr #32
    //     0x721510: b.eq            #0x721518
    //     0x721514: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x721518: r0 = Null
    //     0x721518: mov             x0, NULL
    // 0x72151c: LeaveFrame
    //     0x72151c: mov             SP, fp
    //     0x721520: ldp             fp, lr, [SP], #0x10
    // 0x721524: ret
    //     0x721524: ret             
    // 0x721528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72152c: b               #0x7213c4
  }
  get _ autoplayEffective(/* No info */) {
    // ** addr: 0x8e456c, size: 0x48
    // 0x8e456c: EnterFrame
    //     0x8e456c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4570: mov             fp, SP
    // 0x8e4574: CheckStackOverflow
    //     0x8e4574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4578: cmp             SP, x16
    //     0x8e457c: b.ls            #0x8e45ac
    // 0x8e4580: LoadField: r0 = r1->field_f
    //     0x8e4580: ldur            w0, [x1, #0xf]
    // 0x8e4584: DecompressPointer r0
    //     0x8e4584: add             x0, x0, HEAP, lsl #32
    // 0x8e4588: LoadField: r1 = r0->field_27
    //     0x8e4588: ldur            w1, [x0, #0x27]
    // 0x8e458c: DecompressPointer r1
    //     0x8e458c: add             x1, x1, HEAP, lsl #32
    // 0x8e4590: tbnz            w1, #4, #0x8e459c
    // 0x8e4594: r0 = isActive()
    //     0x8e4594: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0x8e4598: b               #0x8e45a0
    // 0x8e459c: r0 = false
    //     0x8e459c: add             x0, NULL, #0x30  ; false
    // 0x8e45a0: LeaveFrame
    //     0x8e45a0: mov             SP, fp
    //     0x8e45a4: ldp             fp, lr, [SP], #0x10
    // 0x8e45a8: ret
    //     0x8e45a8: ret             
    // 0x8e45ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e45ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e45b0: b               #0x8e4580
  }
  get _ autoSkipOpeningEffective(/* No info */) {
    // ** addr: 0xa71fbc, size: 0x48
    // 0xa71fbc: EnterFrame
    //     0xa71fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa71fc0: mov             fp, SP
    // 0xa71fc4: CheckStackOverflow
    //     0xa71fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71fc8: cmp             SP, x16
    //     0xa71fcc: b.ls            #0xa71ffc
    // 0xa71fd0: LoadField: r0 = r1->field_7
    //     0xa71fd0: ldur            w0, [x1, #7]
    // 0xa71fd4: DecompressPointer r0
    //     0xa71fd4: add             x0, x0, HEAP, lsl #32
    // 0xa71fd8: LoadField: r1 = r0->field_27
    //     0xa71fd8: ldur            w1, [x0, #0x27]
    // 0xa71fdc: DecompressPointer r1
    //     0xa71fdc: add             x1, x1, HEAP, lsl #32
    // 0xa71fe0: tbnz            w1, #4, #0xa71fec
    // 0xa71fe4: r0 = isActive()
    //     0xa71fe4: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0xa71fe8: b               #0xa71ff0
    // 0xa71fec: r0 = false
    //     0xa71fec: add             x0, NULL, #0x30  ; false
    // 0xa71ff0: LeaveFrame
    //     0xa71ff0: mov             SP, fp
    //     0xa71ff4: ldp             fp, lr, [SP], #0x10
    // 0xa71ff8: ret
    //     0xa71ff8: ret             
    // 0xa71ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72000: b               #0xa71fd0
  }
  get _ autoplayListenable(/* No info */) {
    // ** addr: 0xbde18c, size: 0xb0
    // 0xbde18c: EnterFrame
    //     0xbde18c: stp             fp, lr, [SP, #-0x10]!
    //     0xbde190: mov             fp, SP
    // 0xbde194: AllocStack(0x18)
    //     0xbde194: sub             SP, SP, #0x18
    // 0xbde198: CheckStackOverflow
    //     0xbde198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde19c: cmp             SP, x16
    //     0xbde1a0: b.ls            #0xbde234
    // 0xbde1a4: LoadField: r0 = r1->field_f
    //     0xbde1a4: ldur            w0, [x1, #0xf]
    // 0xbde1a8: DecompressPointer r0
    //     0xbde1a8: add             x0, x0, HEAP, lsl #32
    // 0xbde1ac: stur            x0, [fp, #-8]
    // 0xbde1b0: r0 = LoadStaticField(0xf28)
    //     0xbde1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbde1b4: ldr             x0, [x0, #0x1e50]
    // 0xbde1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbde1bc: cmp             w0, w16
    // 0xbde1c0: b.ne            #0xbde1d0
    // 0xbde1c4: r2 = state
    //     0xbde1c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xbde1c8: ldr             x2, [x2, #0x708]
    // 0xbde1cc: r0 = InitLateFinalStaticField()
    //     0xbde1cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbde1d0: r1 = Null
    //     0xbde1d0: mov             x1, NULL
    // 0xbde1d4: r2 = 4
    //     0xbde1d4: movz            x2, #0x4
    // 0xbde1d8: stur            x0, [fp, #-0x10]
    // 0xbde1dc: r0 = AllocateArray()
    //     0xbde1dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbde1e0: mov             x2, x0
    // 0xbde1e4: ldur            x0, [fp, #-8]
    // 0xbde1e8: stur            x2, [fp, #-0x18]
    // 0xbde1ec: StoreField: r2->field_f = r0
    //     0xbde1ec: stur            w0, [x2, #0xf]
    // 0xbde1f0: ldur            x0, [fp, #-0x10]
    // 0xbde1f4: StoreField: r2->field_13 = r0
    //     0xbde1f4: stur            w0, [x2, #0x13]
    // 0xbde1f8: r1 = <Listenable?>
    //     0xbde1f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xbde1fc: ldr             x1, [x1, #0xb98]
    // 0xbde200: r0 = AllocateGrowableArray()
    //     0xbde200: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbde204: mov             x1, x0
    // 0xbde208: ldur            x0, [fp, #-0x18]
    // 0xbde20c: stur            x1, [fp, #-8]
    // 0xbde210: StoreField: r1->field_f = r0
    //     0xbde210: stur            w0, [x1, #0xf]
    // 0xbde214: r0 = 4
    //     0xbde214: movz            x0, #0x4
    // 0xbde218: StoreField: r1->field_b = r0
    //     0xbde218: stur            w0, [x1, #0xb]
    // 0xbde21c: r0 = _MergingListenable()
    //     0xbde21c: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xbde220: ldur            x1, [fp, #-8]
    // 0xbde224: StoreField: r0->field_7 = r1
    //     0xbde224: stur            w1, [x0, #7]
    // 0xbde228: LeaveFrame
    //     0xbde228: mov             SP, fp
    //     0xbde22c: ldp             fp, lr, [SP], #0x10
    // 0xbde230: ret
    //     0xbde230: ret             
    // 0xbde234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde234: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde238: b               #0xbde1a4
  }
  _ setAutoplayNext(/* No info */) async {
    // ** addr: 0xbdeb58, size: 0x98
    // 0xbdeb58: EnterFrame
    //     0xbdeb58: stp             fp, lr, [SP, #-0x10]!
    //     0xbdeb5c: mov             fp, SP
    // 0xbdeb60: AllocStack(0x70)
    //     0xbdeb60: sub             SP, SP, #0x70
    // 0xbdeb64: SetupParameters(PlayerPrefs this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xbdeb64: stur            NULL, [fp, #-8]
    //     0xbdeb68: stur            x1, [fp, #-0x60]
    //     0xbdeb6c: stur            x2, [fp, #-0x68]
    // 0xbdeb70: CheckStackOverflow
    //     0xbdeb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdeb74: cmp             SP, x16
    //     0xbdeb78: b.ls            #0xbdebe8
    // 0xbdeb7c: InitAsync() -> Future<void?>
    //     0xbdeb7c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbdeb80: bl              #0x5b2790  ; InitAsyncStub
    // 0xbdeb84: ldur            x0, [fp, #-0x60]
    // 0xbdeb88: LoadField: r1 = r0->field_1b
    //     0xbdeb88: ldur            x1, [x0, #0x1b]
    // 0xbdeb8c: add             x2, x1, #1
    // 0xbdeb90: StoreField: r0->field_1b = r2
    //     0xbdeb90: stur            x2, [x0, #0x1b]
    // 0xbdeb94: LoadField: r1 = r0->field_f
    //     0xbdeb94: ldur            w1, [x0, #0xf]
    // 0xbdeb98: DecompressPointer r1
    //     0xbdeb98: add             x1, x1, HEAP, lsl #32
    // 0xbdeb9c: ldur            x2, [fp, #-0x68]
    // 0xbdeba0: r0 = value=()
    //     0xbdeba0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbdeba4: r0 = getInstance()
    //     0xbdeba4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbdeba8: mov             x1, x0
    // 0xbdebac: stur            x1, [fp, #-0x60]
    // 0xbdebb0: r0 = Await()
    //     0xbdebb0: bl              #0x5b254c  ; AwaitStub
    // 0xbdebb4: mov             x1, x0
    // 0xbdebb8: ldur            x3, [fp, #-0x68]
    // 0xbdebbc: r2 = "player_autoplay_next_v1"
    //     0xbdebbc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22768] "player_autoplay_next_v1"
    //     0xbdebc0: ldr             x2, [x2, #0x768]
    // 0xbdebc4: stur            x0, [fp, #-0x60]
    // 0xbdebc8: r0 = setBool()
    //     0xbdebc8: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbdebcc: mov             x1, x0
    // 0xbdebd0: stur            x1, [fp, #-0x70]
    // 0xbdebd4: r0 = Await()
    //     0xbdebd4: bl              #0x5b254c  ; AwaitStub
    // 0xbdebd8: b               #0xbdebe0
    // 0xbdebdc: sub             SP, fp, #0x70
    // 0xbdebe0: r0 = Null
    //     0xbdebe0: mov             x0, NULL
    // 0xbdebe4: r0 = ReturnAsyncNotFuture()
    //     0xbdebe4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbdebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdebe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdebec: b               #0xbdeb7c
  }
  get _ autoSkipListenable(/* No info */) {
    // ** addr: 0xbf3a4c, size: 0xb0
    // 0xbf3a4c: EnterFrame
    //     0xbf3a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3a50: mov             fp, SP
    // 0xbf3a54: AllocStack(0x18)
    //     0xbf3a54: sub             SP, SP, #0x18
    // 0xbf3a58: CheckStackOverflow
    //     0xbf3a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3a5c: cmp             SP, x16
    //     0xbf3a60: b.ls            #0xbf3af4
    // 0xbf3a64: LoadField: r0 = r1->field_7
    //     0xbf3a64: ldur            w0, [x1, #7]
    // 0xbf3a68: DecompressPointer r0
    //     0xbf3a68: add             x0, x0, HEAP, lsl #32
    // 0xbf3a6c: stur            x0, [fp, #-8]
    // 0xbf3a70: r0 = LoadStaticField(0xf28)
    //     0xbf3a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3a74: ldr             x0, [x0, #0x1e50]
    // 0xbf3a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3a7c: cmp             w0, w16
    // 0xbf3a80: b.ne            #0xbf3a90
    // 0xbf3a84: r2 = state
    //     0xbf3a84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xbf3a88: ldr             x2, [x2, #0x708]
    // 0xbf3a8c: r0 = InitLateFinalStaticField()
    //     0xbf3a8c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf3a90: r1 = Null
    //     0xbf3a90: mov             x1, NULL
    // 0xbf3a94: r2 = 4
    //     0xbf3a94: movz            x2, #0x4
    // 0xbf3a98: stur            x0, [fp, #-0x10]
    // 0xbf3a9c: r0 = AllocateArray()
    //     0xbf3a9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf3aa0: mov             x2, x0
    // 0xbf3aa4: ldur            x0, [fp, #-8]
    // 0xbf3aa8: stur            x2, [fp, #-0x18]
    // 0xbf3aac: StoreField: r2->field_f = r0
    //     0xbf3aac: stur            w0, [x2, #0xf]
    // 0xbf3ab0: ldur            x0, [fp, #-0x10]
    // 0xbf3ab4: StoreField: r2->field_13 = r0
    //     0xbf3ab4: stur            w0, [x2, #0x13]
    // 0xbf3ab8: r1 = <Listenable?>
    //     0xbf3ab8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xbf3abc: ldr             x1, [x1, #0xb98]
    // 0xbf3ac0: r0 = AllocateGrowableArray()
    //     0xbf3ac0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf3ac4: mov             x1, x0
    // 0xbf3ac8: ldur            x0, [fp, #-0x18]
    // 0xbf3acc: stur            x1, [fp, #-8]
    // 0xbf3ad0: StoreField: r1->field_f = r0
    //     0xbf3ad0: stur            w0, [x1, #0xf]
    // 0xbf3ad4: r0 = 4
    //     0xbf3ad4: movz            x0, #0x4
    // 0xbf3ad8: StoreField: r1->field_b = r0
    //     0xbf3ad8: stur            w0, [x1, #0xb]
    // 0xbf3adc: r0 = _MergingListenable()
    //     0xbf3adc: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xbf3ae0: ldur            x1, [fp, #-8]
    // 0xbf3ae4: StoreField: r0->field_7 = r1
    //     0xbf3ae4: stur            w1, [x0, #7]
    // 0xbf3ae8: LeaveFrame
    //     0xbf3ae8: mov             SP, fp
    //     0xbf3aec: ldp             fp, lr, [SP], #0x10
    // 0xbf3af0: ret
    //     0xbf3af0: ret             
    // 0xbf3af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3af4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3af8: b               #0xbf3a64
  }
  _ setTimelineAutoplay(/* No info */) async {
    // ** addr: 0xbf3be0, size: 0x98
    // 0xbf3be0: EnterFrame
    //     0xbf3be0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3be4: mov             fp, SP
    // 0xbf3be8: AllocStack(0x70)
    //     0xbf3be8: sub             SP, SP, #0x70
    // 0xbf3bec: SetupParameters(PlayerPrefs this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xbf3bec: stur            NULL, [fp, #-8]
    //     0xbf3bf0: stur            x1, [fp, #-0x60]
    //     0xbf3bf4: stur            x2, [fp, #-0x68]
    // 0xbf3bf8: CheckStackOverflow
    //     0xbf3bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3bfc: cmp             SP, x16
    //     0xbf3c00: b.ls            #0xbf3c70
    // 0xbf3c04: InitAsync() -> Future<void?>
    //     0xbf3c04: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf3c08: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf3c0c: ldur            x0, [fp, #-0x60]
    // 0xbf3c10: LoadField: r1 = r0->field_1b
    //     0xbf3c10: ldur            x1, [x0, #0x1b]
    // 0xbf3c14: add             x2, x1, #1
    // 0xbf3c18: StoreField: r0->field_1b = r2
    //     0xbf3c18: stur            x2, [x0, #0x1b]
    // 0xbf3c1c: LoadField: r1 = r0->field_13
    //     0xbf3c1c: ldur            w1, [x0, #0x13]
    // 0xbf3c20: DecompressPointer r1
    //     0xbf3c20: add             x1, x1, HEAP, lsl #32
    // 0xbf3c24: ldur            x2, [fp, #-0x68]
    // 0xbf3c28: r0 = value=()
    //     0xbf3c28: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbf3c2c: r0 = getInstance()
    //     0xbf3c2c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf3c30: mov             x1, x0
    // 0xbf3c34: stur            x1, [fp, #-0x60]
    // 0xbf3c38: r0 = Await()
    //     0xbf3c38: bl              #0x5b254c  ; AwaitStub
    // 0xbf3c3c: mov             x1, x0
    // 0xbf3c40: ldur            x3, [fp, #-0x68]
    // 0xbf3c44: r2 = "timeline_video_autoplay_v1"
    //     0xbf3c44: add             x2, PP, #0x22, lsl #12  ; [pp+0x22778] "timeline_video_autoplay_v1"
    //     0xbf3c48: ldr             x2, [x2, #0x778]
    // 0xbf3c4c: stur            x0, [fp, #-0x60]
    // 0xbf3c50: r0 = setBool()
    //     0xbf3c50: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbf3c54: mov             x1, x0
    // 0xbf3c58: stur            x1, [fp, #-0x70]
    // 0xbf3c5c: r0 = Await()
    //     0xbf3c5c: bl              #0x5b254c  ; AwaitStub
    // 0xbf3c60: b               #0xbf3c68
    // 0xbf3c64: sub             SP, fp, #0x70
    // 0xbf3c68: r0 = Null
    //     0xbf3c68: mov             x0, NULL
    // 0xbf3c6c: r0 = ReturnAsyncNotFuture()
    //     0xbf3c6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf3c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3c70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3c74: b               #0xbf3c04
  }
  _ setAutoSkipOpening(/* No info */) async {
    // ** addr: 0xbf3f68, size: 0x98
    // 0xbf3f68: EnterFrame
    //     0xbf3f68: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3f6c: mov             fp, SP
    // 0xbf3f70: AllocStack(0x70)
    //     0xbf3f70: sub             SP, SP, #0x70
    // 0xbf3f74: SetupParameters(PlayerPrefs this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xbf3f74: stur            NULL, [fp, #-8]
    //     0xbf3f78: stur            x1, [fp, #-0x60]
    //     0xbf3f7c: stur            x2, [fp, #-0x68]
    // 0xbf3f80: CheckStackOverflow
    //     0xbf3f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3f84: cmp             SP, x16
    //     0xbf3f88: b.ls            #0xbf3ff8
    // 0xbf3f8c: InitAsync() -> Future<void?>
    //     0xbf3f8c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf3f90: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf3f94: ldur            x0, [fp, #-0x60]
    // 0xbf3f98: LoadField: r1 = r0->field_1b
    //     0xbf3f98: ldur            x1, [x0, #0x1b]
    // 0xbf3f9c: add             x2, x1, #1
    // 0xbf3fa0: StoreField: r0->field_1b = r2
    //     0xbf3fa0: stur            x2, [x0, #0x1b]
    // 0xbf3fa4: LoadField: r1 = r0->field_7
    //     0xbf3fa4: ldur            w1, [x0, #7]
    // 0xbf3fa8: DecompressPointer r1
    //     0xbf3fa8: add             x1, x1, HEAP, lsl #32
    // 0xbf3fac: ldur            x2, [fp, #-0x68]
    // 0xbf3fb0: r0 = value=()
    //     0xbf3fb0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbf3fb4: r0 = getInstance()
    //     0xbf3fb4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf3fb8: mov             x1, x0
    // 0xbf3fbc: stur            x1, [fp, #-0x60]
    // 0xbf3fc0: r0 = Await()
    //     0xbf3fc0: bl              #0x5b254c  ; AwaitStub
    // 0xbf3fc4: mov             x1, x0
    // 0xbf3fc8: ldur            x3, [fp, #-0x68]
    // 0xbf3fcc: r2 = "player_auto_skip_op_v1"
    //     0xbf3fcc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22770] "player_auto_skip_op_v1"
    //     0xbf3fd0: ldr             x2, [x2, #0x770]
    // 0xbf3fd4: stur            x0, [fp, #-0x60]
    // 0xbf3fd8: r0 = setBool()
    //     0xbf3fd8: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbf3fdc: mov             x1, x0
    // 0xbf3fe0: stur            x1, [fp, #-0x70]
    // 0xbf3fe4: r0 = Await()
    //     0xbf3fe4: bl              #0x5b254c  ; AwaitStub
    // 0xbf3fe8: b               #0xbf3ff0
    // 0xbf3fec: sub             SP, fp, #0x70
    // 0xbf3ff0: r0 = Null
    //     0xbf3ff0: mov             x0, NULL
    // 0xbf3ff4: r0 = ReturnAsyncNotFuture()
    //     0xbf3ff4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf3ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3ff8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3ffc: b               #0xbf3f8c
  }
  _ setQuality(/* No info */) async {
    // ** addr: 0xbf45d4, size: 0xb4
    // 0xbf45d4: EnterFrame
    //     0xbf45d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf45d8: mov             fp, SP
    // 0xbf45dc: AllocStack(0x78)
    //     0xbf45dc: sub             SP, SP, #0x78
    // 0xbf45e0: SetupParameters(PlayerPrefs this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xbf45e0: stur            NULL, [fp, #-8]
    //     0xbf45e4: stur            x1, [fp, #-0x68]
    //     0xbf45e8: mov             x16, x2
    //     0xbf45ec: mov             x2, x1
    //     0xbf45f0: mov             x1, x16
    //     0xbf45f4: stur            x1, [fp, #-0x70]
    // 0xbf45f8: CheckStackOverflow
    //     0xbf45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf45fc: cmp             SP, x16
    //     0xbf4600: b.ls            #0xbf4680
    // 0xbf4604: InitAsync() -> Future<void?>
    //     0xbf4604: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf4608: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf460c: ldur            x1, [fp, #-0x70]
    // 0xbf4610: r0 = normalizeQuality()
    //     0xbf4610: bl              #0x71f64c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::normalizeQuality
    // 0xbf4614: mov             x3, x0
    // 0xbf4618: ldur            x0, [fp, #-0x68]
    // 0xbf461c: stur            x3, [fp, #-0x70]
    // 0xbf4620: LoadField: r1 = r0->field_1b
    //     0xbf4620: ldur            x1, [x0, #0x1b]
    // 0xbf4624: add             x2, x1, #1
    // 0xbf4628: StoreField: r0->field_1b = r2
    //     0xbf4628: stur            x2, [x0, #0x1b]
    // 0xbf462c: LoadField: r1 = r0->field_b
    //     0xbf462c: ldur            w1, [x0, #0xb]
    // 0xbf4630: DecompressPointer r1
    //     0xbf4630: add             x1, x1, HEAP, lsl #32
    // 0xbf4634: mov             x2, x3
    // 0xbf4638: r0 = value=()
    //     0xbf4638: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbf463c: r0 = getInstance()
    //     0xbf463c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf4640: mov             x1, x0
    // 0xbf4644: stur            x1, [fp, #-0x68]
    // 0xbf4648: r0 = Await()
    //     0xbf4648: bl              #0x5b254c  ; AwaitStub
    // 0xbf464c: mov             x1, x0
    // 0xbf4650: ldur            x3, [fp, #-0x70]
    // 0xbf4654: r2 = "player_quality_v1"
    //     0xbf4654: add             x2, PP, #0x22, lsl #12  ; [pp+0x22760] "player_quality_v1"
    //     0xbf4658: ldr             x2, [x2, #0x760]
    // 0xbf465c: stur            x0, [fp, #-0x68]
    // 0xbf4660: r0 = setString()
    //     0xbf4660: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xbf4664: mov             x1, x0
    // 0xbf4668: stur            x1, [fp, #-0x78]
    // 0xbf466c: r0 = Await()
    //     0xbf466c: bl              #0x5b254c  ; AwaitStub
    // 0xbf4670: b               #0xbf4678
    // 0xbf4674: sub             SP, fp, #0x78
    // 0xbf4678: r0 = Null
    //     0xbf4678: mov             x0, NULL
    // 0xbf467c: r0 = ReturnAsyncNotFuture()
    //     0xbf467c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf4680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4680: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4684: b               #0xbf4604
  }
}
