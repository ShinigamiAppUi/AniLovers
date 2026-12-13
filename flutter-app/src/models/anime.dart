// lib: , url: package:animelovers/models/anime.dart

// class id: 1048602, size: 0x8
class :: {

  static int _toInt(dynamic) {
    // ** addr: 0x721fd4, size: 0xec
    // 0x721fd4: EnterFrame
    //     0x721fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x721fd8: mov             fp, SP
    // 0x721fdc: AllocStack(0x8)
    //     0x721fdc: sub             SP, SP, #8
    // 0x721fe0: CheckStackOverflow
    //     0x721fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721fe4: cmp             SP, x16
    //     0x721fe8: b.ls            #0x7220b8
    // 0x721fec: r0 = 60
    //     0x721fec: movz            x0, #0x3c
    // 0x721ff0: branchIfSmi(r1, 0x721ffc)
    //     0x721ff0: tbz             w1, #0, #0x721ffc
    // 0x721ff4: r0 = LoadClassIdInstr(r1)
    //     0x721ff4: ldur            x0, [x1, #-1]
    //     0x721ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x721ffc: sub             x16, x0, #0x3c
    // 0x722000: cmp             x16, #1
    // 0x722004: b.hi            #0x722020
    // 0x722008: r0 = LoadInt32Instr(r1)
    //     0x722008: sbfx            x0, x1, #1, #0x1f
    //     0x72200c: tbz             w1, #0, #0x722014
    //     0x722010: ldur            x0, [x1, #7]
    // 0x722014: LeaveFrame
    //     0x722014: mov             SP, fp
    //     0x722018: ldp             fp, lr, [SP], #0x10
    // 0x72201c: ret
    //     0x72201c: ret             
    // 0x722020: sub             x16, x0, #0x5e
    // 0x722024: cmp             x16, #1
    // 0x722028: b.hi            #0x722060
    // 0x72202c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72202c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x722030: r0 = tryParse()
    //     0x722030: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x722034: cmp             w0, NULL
    // 0x722038: b.ne            #0x722044
    // 0x72203c: r0 = 0
    //     0x72203c: movz            x0, #0
    // 0x722040: b               #0x722054
    // 0x722044: r1 = LoadInt32Instr(r0)
    //     0x722044: sbfx            x1, x0, #1, #0x1f
    //     0x722048: tbz             w0, #0, #0x722050
    //     0x72204c: ldur            x1, [x0, #7]
    // 0x722050: mov             x0, x1
    // 0x722054: LeaveFrame
    //     0x722054: mov             SP, fp
    //     0x722058: ldp             fp, lr, [SP], #0x10
    // 0x72205c: ret
    //     0x72205c: ret             
    // 0x722060: sub             x16, x0, #0x3c
    // 0x722064: cmp             x16, #2
    // 0x722068: b.hi            #0x7220a8
    // 0x72206c: r0 = 60
    //     0x72206c: movz            x0, #0x3c
    // 0x722070: branchIfSmi(r1, 0x72207c)
    //     0x722070: tbz             w1, #0, #0x72207c
    // 0x722074: r0 = LoadClassIdInstr(r1)
    //     0x722074: ldur            x0, [x1, #-1]
    //     0x722078: ubfx            x0, x0, #0xc, #0x14
    // 0x72207c: str             x1, [SP]
    // 0x722080: r0 = GDT[cid_x0 + -0x1000]()
    //     0x722080: sub             lr, x0, #1, lsl #12
    //     0x722084: ldr             lr, [x21, lr, lsl #3]
    //     0x722088: blr             lr
    // 0x72208c: r1 = LoadInt32Instr(r0)
    //     0x72208c: sbfx            x1, x0, #1, #0x1f
    //     0x722090: tbz             w0, #0, #0x722098
    //     0x722094: ldur            x1, [x0, #7]
    // 0x722098: mov             x0, x1
    // 0x72209c: LeaveFrame
    //     0x72209c: mov             SP, fp
    //     0x7220a0: ldp             fp, lr, [SP], #0x10
    // 0x7220a4: ret
    //     0x7220a4: ret             
    // 0x7220a8: r0 = 0
    //     0x7220a8: movz            x0, #0
    // 0x7220ac: LeaveFrame
    //     0x7220ac: mov             SP, fp
    //     0x7220b0: ldp             fp, lr, [SP], #0x10
    // 0x7220b4: ret
    //     0x7220b4: ret             
    // 0x7220b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7220b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7220bc: b               #0x721fec
  }
}

// class id: 2594, size: 0x24, field offset: 0x8
class Anime extends Object {

  factory Anime Anime.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x90a5cc, size: 0x328
    // 0x90a5cc: EnterFrame
    //     0x90a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x90a5d0: mov             fp, SP
    // 0x90a5d4: AllocStack(0x40)
    //     0x90a5d4: sub             SP, SP, #0x40
    // 0x90a5d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x90a5d8: mov             x3, x2
    //     0x90a5dc: stur            x2, [fp, #-8]
    // 0x90a5e0: CheckStackOverflow
    //     0x90a5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a5e4: cmp             SP, x16
    //     0x90a5e8: b.ls            #0x90a8ec
    // 0x90a5ec: r0 = LoadClassIdInstr(r3)
    //     0x90a5ec: ldur            x0, [x3, #-1]
    //     0x90a5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x90a5f4: mov             x1, x3
    // 0x90a5f8: r2 = "id"
    //     0x90a5f8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x90a5fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a5fc: sub             lr, x0, #0xb85
    //     0x90a600: ldr             lr, [x21, lr, lsl #3]
    //     0x90a604: blr             lr
    // 0x90a608: mov             x1, x0
    // 0x90a60c: r0 = _toInt()
    //     0x90a60c: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x90a610: mov             x4, x0
    // 0x90a614: ldur            x3, [fp, #-8]
    // 0x90a618: stur            x4, [fp, #-0x10]
    // 0x90a61c: r0 = LoadClassIdInstr(r3)
    //     0x90a61c: ldur            x0, [x3, #-1]
    //     0x90a620: ubfx            x0, x0, #0xc, #0x14
    // 0x90a624: mov             x1, x3
    // 0x90a628: r2 = "url"
    //     0x90a628: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x90a62c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a62c: sub             lr, x0, #0xb85
    //     0x90a630: ldr             lr, [x21, lr, lsl #3]
    //     0x90a634: blr             lr
    // 0x90a638: cmp             w0, NULL
    // 0x90a63c: b.ne            #0x90a644
    // 0x90a640: r0 = ""
    //     0x90a640: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90a644: ldur            x1, [fp, #-8]
    // 0x90a648: r2 = 60
    //     0x90a648: movz            x2, #0x3c
    // 0x90a64c: branchIfSmi(r0, 0x90a658)
    //     0x90a64c: tbz             w0, #0, #0x90a658
    // 0x90a650: r2 = LoadClassIdInstr(r0)
    //     0x90a650: ldur            x2, [x0, #-1]
    //     0x90a654: ubfx            x2, x2, #0xc, #0x14
    // 0x90a658: str             x0, [SP]
    // 0x90a65c: mov             x0, x2
    // 0x90a660: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90a660: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90a664: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90a664: movz            x17, #0x5afa
    //     0x90a668: add             lr, x0, x17
    //     0x90a66c: ldr             lr, [x21, lr, lsl #3]
    //     0x90a670: blr             lr
    // 0x90a674: mov             x4, x0
    // 0x90a678: ldur            x3, [fp, #-8]
    // 0x90a67c: stur            x4, [fp, #-0x18]
    // 0x90a680: r0 = LoadClassIdInstr(r3)
    //     0x90a680: ldur            x0, [x3, #-1]
    //     0x90a684: ubfx            x0, x0, #0xc, #0x14
    // 0x90a688: mov             x1, x3
    // 0x90a68c: r2 = "judul"
    //     0x90a68c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x90a690: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a690: sub             lr, x0, #0xb85
    //     0x90a694: ldr             lr, [x21, lr, lsl #3]
    //     0x90a698: blr             lr
    // 0x90a69c: cmp             w0, NULL
    // 0x90a6a0: b.ne            #0x90a6c4
    // 0x90a6a4: ldur            x3, [fp, #-8]
    // 0x90a6a8: r0 = LoadClassIdInstr(r3)
    //     0x90a6a8: ldur            x0, [x3, #-1]
    //     0x90a6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x90a6b0: mov             x1, x3
    // 0x90a6b4: r2 = "title"
    //     0x90a6b4: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x90a6b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a6b8: sub             lr, x0, #0xb85
    //     0x90a6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x90a6c0: blr             lr
    // 0x90a6c4: cmp             w0, NULL
    // 0x90a6c8: b.ne            #0x90a6d0
    // 0x90a6cc: r0 = ""
    //     0x90a6cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90a6d0: ldur            x1, [fp, #-8]
    // 0x90a6d4: r2 = 60
    //     0x90a6d4: movz            x2, #0x3c
    // 0x90a6d8: branchIfSmi(r0, 0x90a6e4)
    //     0x90a6d8: tbz             w0, #0, #0x90a6e4
    // 0x90a6dc: r2 = LoadClassIdInstr(r0)
    //     0x90a6dc: ldur            x2, [x0, #-1]
    //     0x90a6e0: ubfx            x2, x2, #0xc, #0x14
    // 0x90a6e4: str             x0, [SP]
    // 0x90a6e8: mov             x0, x2
    // 0x90a6ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90a6ec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90a6f0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90a6f0: movz            x17, #0x5afa
    //     0x90a6f4: add             lr, x0, x17
    //     0x90a6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x90a6fc: blr             lr
    // 0x90a700: mov             x4, x0
    // 0x90a704: ldur            x3, [fp, #-8]
    // 0x90a708: stur            x4, [fp, #-0x20]
    // 0x90a70c: r0 = LoadClassIdInstr(r3)
    //     0x90a70c: ldur            x0, [x3, #-1]
    //     0x90a710: ubfx            x0, x0, #0xc, #0x14
    // 0x90a714: mov             x1, x3
    // 0x90a718: r2 = "cover"
    //     0x90a718: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x90a71c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a71c: sub             lr, x0, #0xb85
    //     0x90a720: ldr             lr, [x21, lr, lsl #3]
    //     0x90a724: blr             lr
    // 0x90a728: cmp             w0, NULL
    // 0x90a72c: b.ne            #0x90a734
    // 0x90a730: r0 = ""
    //     0x90a730: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90a734: ldur            x1, [fp, #-8]
    // 0x90a738: r2 = 60
    //     0x90a738: movz            x2, #0x3c
    // 0x90a73c: branchIfSmi(r0, 0x90a748)
    //     0x90a73c: tbz             w0, #0, #0x90a748
    // 0x90a740: r2 = LoadClassIdInstr(r0)
    //     0x90a740: ldur            x2, [x0, #-1]
    //     0x90a744: ubfx            x2, x2, #0xc, #0x14
    // 0x90a748: str             x0, [SP]
    // 0x90a74c: mov             x0, x2
    // 0x90a750: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90a750: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90a754: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90a754: movz            x17, #0x5afa
    //     0x90a758: add             lr, x0, x17
    //     0x90a75c: ldr             lr, [x21, lr, lsl #3]
    //     0x90a760: blr             lr
    // 0x90a764: mov             x4, x0
    // 0x90a768: ldur            x3, [fp, #-8]
    // 0x90a76c: stur            x4, [fp, #-0x28]
    // 0x90a770: r0 = LoadClassIdInstr(r3)
    //     0x90a770: ldur            x0, [x3, #-1]
    //     0x90a774: ubfx            x0, x0, #0xc, #0x14
    // 0x90a778: mov             x1, x3
    // 0x90a77c: r2 = "lastch"
    //     0x90a77c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x90a780: ldr             x2, [x2, #0x5c0]
    // 0x90a784: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a784: sub             lr, x0, #0xb85
    //     0x90a788: ldr             lr, [x21, lr, lsl #3]
    //     0x90a78c: blr             lr
    // 0x90a790: cmp             w0, NULL
    // 0x90a794: b.ne            #0x90a7bc
    // 0x90a798: ldur            x3, [fp, #-8]
    // 0x90a79c: r0 = LoadClassIdInstr(r3)
    //     0x90a79c: ldur            x0, [x3, #-1]
    //     0x90a7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x90a7a4: mov             x1, x3
    // 0x90a7a8: r2 = "last_ch"
    //     0x90a7a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5e0] "last_ch"
    //     0x90a7ac: ldr             x2, [x2, #0x5e0]
    // 0x90a7b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a7b0: sub             lr, x0, #0xb85
    //     0x90a7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x90a7b8: blr             lr
    // 0x90a7bc: cmp             w0, NULL
    // 0x90a7c0: b.ne            #0x90a7c8
    // 0x90a7c4: r0 = ""
    //     0x90a7c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90a7c8: ldur            x1, [fp, #-8]
    // 0x90a7cc: r2 = 60
    //     0x90a7cc: movz            x2, #0x3c
    // 0x90a7d0: branchIfSmi(r0, 0x90a7dc)
    //     0x90a7d0: tbz             w0, #0, #0x90a7dc
    // 0x90a7d4: r2 = LoadClassIdInstr(r0)
    //     0x90a7d4: ldur            x2, [x0, #-1]
    //     0x90a7d8: ubfx            x2, x2, #0xc, #0x14
    // 0x90a7dc: str             x0, [SP]
    // 0x90a7e0: mov             x0, x2
    // 0x90a7e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90a7e4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90a7e8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90a7e8: movz            x17, #0x5afa
    //     0x90a7ec: add             lr, x0, x17
    //     0x90a7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x90a7f4: blr             lr
    // 0x90a7f8: mov             x4, x0
    // 0x90a7fc: ldur            x3, [fp, #-8]
    // 0x90a800: stur            x4, [fp, #-0x30]
    // 0x90a804: r0 = LoadClassIdInstr(r3)
    //     0x90a804: ldur            x0, [x3, #-1]
    //     0x90a808: ubfx            x0, x0, #0xc, #0x14
    // 0x90a80c: mov             x1, x3
    // 0x90a810: r2 = "lastup"
    //     0x90a810: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c8] "lastup"
    //     0x90a814: ldr             x2, [x2, #0x5c8]
    // 0x90a818: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a818: sub             lr, x0, #0xb85
    //     0x90a81c: ldr             lr, [x21, lr, lsl #3]
    //     0x90a820: blr             lr
    // 0x90a824: cmp             w0, NULL
    // 0x90a828: b.ne            #0x90a84c
    // 0x90a82c: ldur            x1, [fp, #-8]
    // 0x90a830: r0 = LoadClassIdInstr(r1)
    //     0x90a830: ldur            x0, [x1, #-1]
    //     0x90a834: ubfx            x0, x0, #0xc, #0x14
    // 0x90a838: r2 = "last_up"
    //     0x90a838: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5e8] "last_up"
    //     0x90a83c: ldr             x2, [x2, #0x5e8]
    // 0x90a840: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90a840: sub             lr, x0, #0xb85
    //     0x90a844: ldr             lr, [x21, lr, lsl #3]
    //     0x90a848: blr             lr
    // 0x90a84c: cmp             w0, NULL
    // 0x90a850: b.ne            #0x90a858
    // 0x90a854: r0 = ""
    //     0x90a854: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90a858: ldur            x5, [fp, #-0x10]
    // 0x90a85c: ldur            x4, [fp, #-0x18]
    // 0x90a860: ldur            x3, [fp, #-0x20]
    // 0x90a864: ldur            x2, [fp, #-0x28]
    // 0x90a868: ldur            x1, [fp, #-0x30]
    // 0x90a86c: r6 = 60
    //     0x90a86c: movz            x6, #0x3c
    // 0x90a870: branchIfSmi(r0, 0x90a87c)
    //     0x90a870: tbz             w0, #0, #0x90a87c
    // 0x90a874: r6 = LoadClassIdInstr(r0)
    //     0x90a874: ldur            x6, [x0, #-1]
    //     0x90a878: ubfx            x6, x6, #0xc, #0x14
    // 0x90a87c: str             x0, [SP]
    // 0x90a880: mov             x0, x6
    // 0x90a884: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90a884: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90a888: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90a888: movz            x17, #0x5afa
    //     0x90a88c: add             lr, x0, x17
    //     0x90a890: ldr             lr, [x21, lr, lsl #3]
    //     0x90a894: blr             lr
    // 0x90a898: stur            x0, [fp, #-8]
    // 0x90a89c: r0 = Anime()
    //     0x90a89c: bl              #0x90aaf8  ; AllocateAnimeStub -> Anime (size=0x24)
    // 0x90a8a0: mov             x1, x0
    // 0x90a8a4: ldur            x0, [fp, #-0x10]
    // 0x90a8a8: stur            x1, [fp, #-0x38]
    // 0x90a8ac: StoreField: r1->field_7 = r0
    //     0x90a8ac: stur            x0, [x1, #7]
    // 0x90a8b0: ldur            x0, [fp, #-0x18]
    // 0x90a8b4: StoreField: r1->field_f = r0
    //     0x90a8b4: stur            w0, [x1, #0xf]
    // 0x90a8b8: ldur            x0, [fp, #-0x20]
    // 0x90a8bc: StoreField: r1->field_13 = r0
    //     0x90a8bc: stur            w0, [x1, #0x13]
    // 0x90a8c0: ldur            x0, [fp, #-0x28]
    // 0x90a8c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x90a8c4: stur            w0, [x1, #0x17]
    // 0x90a8c8: ldur            x0, [fp, #-0x30]
    // 0x90a8cc: StoreField: r1->field_1b = r0
    //     0x90a8cc: stur            w0, [x1, #0x1b]
    // 0x90a8d0: ldur            x0, [fp, #-8]
    // 0x90a8d4: StoreField: r1->field_1f = r0
    //     0x90a8d4: stur            w0, [x1, #0x1f]
    // 0x90a8d8: r0 = _getCurrentMicros()
    //     0x90a8d8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x90a8dc: ldur            x0, [fp, #-0x38]
    // 0x90a8e0: LeaveFrame
    //     0x90a8e0: mov             SP, fp
    //     0x90a8e4: ldp             fp, lr, [SP], #0x10
    // 0x90a8e8: ret
    //     0x90a8e8: ret             
    // 0x90a8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a8ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a8f0: b               #0x90a5ec
  }
  Map<String, dynamic> toJson(Anime) {
    // ** addr: 0x90a90c, size: 0x48
    // 0x90a90c: EnterFrame
    //     0x90a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x90a910: mov             fp, SP
    // 0x90a914: CheckStackOverflow
    //     0x90a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a918: cmp             SP, x16
    //     0x90a91c: b.ls            #0x90a934
    // 0x90a920: ldr             x1, [fp, #0x10]
    // 0x90a924: r0 = toJson()
    //     0x90a924: bl              #0x90a93c  ; [package:animelovers/models/anime.dart] Anime::toJson
    // 0x90a928: LeaveFrame
    //     0x90a928: mov             SP, fp
    //     0x90a92c: ldp             fp, lr, [SP], #0x10
    // 0x90a930: ret
    //     0x90a930: ret             
    // 0x90a934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a938: b               #0x90a920
  }
  Map<String, dynamic> toJson(Anime) {
    // ** addr: 0x90a93c, size: 0x1bc
    // 0x90a93c: EnterFrame
    //     0x90a93c: stp             fp, lr, [SP, #-0x10]!
    //     0x90a940: mov             fp, SP
    // 0x90a944: AllocStack(0x18)
    //     0x90a944: sub             SP, SP, #0x18
    // 0x90a948: SetupParameters(Anime this /* r1 => r0, fp-0x8 */)
    //     0x90a948: mov             x0, x1
    //     0x90a94c: stur            x1, [fp, #-8]
    // 0x90a950: CheckStackOverflow
    //     0x90a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a954: cmp             SP, x16
    //     0x90a958: b.ls            #0x90aaf0
    // 0x90a95c: r1 = Null
    //     0x90a95c: mov             x1, NULL
    // 0x90a960: r2 = 24
    //     0x90a960: movz            x2, #0x18
    // 0x90a964: r0 = AllocateArray()
    //     0x90a964: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90a968: mov             x2, x0
    // 0x90a96c: r16 = "id"
    //     0x90a96c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x90a970: StoreField: r2->field_f = r16
    //     0x90a970: stur            w16, [x2, #0xf]
    // 0x90a974: ldur            x3, [fp, #-8]
    // 0x90a978: LoadField: r4 = r3->field_7
    //     0x90a978: ldur            x4, [x3, #7]
    // 0x90a97c: r0 = BoxInt64Instr(r4)
    //     0x90a97c: sbfiz           x0, x4, #1, #0x1f
    //     0x90a980: cmp             x4, x0, asr #1
    //     0x90a984: b.eq            #0x90a990
    //     0x90a988: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90a98c: stur            x4, [x0, #7]
    // 0x90a990: mov             x1, x2
    // 0x90a994: ArrayStore: r1[1] = r0  ; List_4
    //     0x90a994: add             x25, x1, #0x13
    //     0x90a998: str             w0, [x25]
    //     0x90a99c: tbz             w0, #0, #0x90a9b8
    //     0x90a9a0: ldurb           w16, [x1, #-1]
    //     0x90a9a4: ldurb           w17, [x0, #-1]
    //     0x90a9a8: and             x16, x17, x16, lsr #2
    //     0x90a9ac: tst             x16, HEAP, lsr #32
    //     0x90a9b0: b.eq            #0x90a9b8
    //     0x90a9b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90a9b8: r16 = "url"
    //     0x90a9b8: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x90a9bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x90a9bc: stur            w16, [x2, #0x17]
    // 0x90a9c0: LoadField: r0 = r3->field_f
    //     0x90a9c0: ldur            w0, [x3, #0xf]
    // 0x90a9c4: DecompressPointer r0
    //     0x90a9c4: add             x0, x0, HEAP, lsl #32
    // 0x90a9c8: mov             x1, x2
    // 0x90a9cc: ArrayStore: r1[3] = r0  ; List_4
    //     0x90a9cc: add             x25, x1, #0x1b
    //     0x90a9d0: str             w0, [x25]
    //     0x90a9d4: tbz             w0, #0, #0x90a9f0
    //     0x90a9d8: ldurb           w16, [x1, #-1]
    //     0x90a9dc: ldurb           w17, [x0, #-1]
    //     0x90a9e0: and             x16, x17, x16, lsr #2
    //     0x90a9e4: tst             x16, HEAP, lsr #32
    //     0x90a9e8: b.eq            #0x90a9f0
    //     0x90a9ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90a9f0: r16 = "judul"
    //     0x90a9f0: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x90a9f4: StoreField: r2->field_1f = r16
    //     0x90a9f4: stur            w16, [x2, #0x1f]
    // 0x90a9f8: LoadField: r0 = r3->field_13
    //     0x90a9f8: ldur            w0, [x3, #0x13]
    // 0x90a9fc: DecompressPointer r0
    //     0x90a9fc: add             x0, x0, HEAP, lsl #32
    // 0x90aa00: mov             x1, x2
    // 0x90aa04: ArrayStore: r1[5] = r0  ; List_4
    //     0x90aa04: add             x25, x1, #0x23
    //     0x90aa08: str             w0, [x25]
    //     0x90aa0c: tbz             w0, #0, #0x90aa28
    //     0x90aa10: ldurb           w16, [x1, #-1]
    //     0x90aa14: ldurb           w17, [x0, #-1]
    //     0x90aa18: and             x16, x17, x16, lsr #2
    //     0x90aa1c: tst             x16, HEAP, lsr #32
    //     0x90aa20: b.eq            #0x90aa28
    //     0x90aa24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90aa28: r16 = "cover"
    //     0x90aa28: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x90aa2c: StoreField: r2->field_27 = r16
    //     0x90aa2c: stur            w16, [x2, #0x27]
    // 0x90aa30: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x90aa30: ldur            w0, [x3, #0x17]
    // 0x90aa34: DecompressPointer r0
    //     0x90aa34: add             x0, x0, HEAP, lsl #32
    // 0x90aa38: mov             x1, x2
    // 0x90aa3c: ArrayStore: r1[7] = r0  ; List_4
    //     0x90aa3c: add             x25, x1, #0x2b
    //     0x90aa40: str             w0, [x25]
    //     0x90aa44: tbz             w0, #0, #0x90aa60
    //     0x90aa48: ldurb           w16, [x1, #-1]
    //     0x90aa4c: ldurb           w17, [x0, #-1]
    //     0x90aa50: and             x16, x17, x16, lsr #2
    //     0x90aa54: tst             x16, HEAP, lsr #32
    //     0x90aa58: b.eq            #0x90aa60
    //     0x90aa5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90aa60: r16 = "lastch"
    //     0x90aa60: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0x90aa64: ldr             x16, [x16, #0x5c0]
    // 0x90aa68: StoreField: r2->field_2f = r16
    //     0x90aa68: stur            w16, [x2, #0x2f]
    // 0x90aa6c: LoadField: r0 = r3->field_1b
    //     0x90aa6c: ldur            w0, [x3, #0x1b]
    // 0x90aa70: DecompressPointer r0
    //     0x90aa70: add             x0, x0, HEAP, lsl #32
    // 0x90aa74: mov             x1, x2
    // 0x90aa78: ArrayStore: r1[9] = r0  ; List_4
    //     0x90aa78: add             x25, x1, #0x33
    //     0x90aa7c: str             w0, [x25]
    //     0x90aa80: tbz             w0, #0, #0x90aa9c
    //     0x90aa84: ldurb           w16, [x1, #-1]
    //     0x90aa88: ldurb           w17, [x0, #-1]
    //     0x90aa8c: and             x16, x17, x16, lsr #2
    //     0x90aa90: tst             x16, HEAP, lsr #32
    //     0x90aa94: b.eq            #0x90aa9c
    //     0x90aa98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90aa9c: r16 = "lastup"
    //     0x90aa9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5c8] "lastup"
    //     0x90aaa0: ldr             x16, [x16, #0x5c8]
    // 0x90aaa4: StoreField: r2->field_37 = r16
    //     0x90aaa4: stur            w16, [x2, #0x37]
    // 0x90aaa8: LoadField: r0 = r3->field_1f
    //     0x90aaa8: ldur            w0, [x3, #0x1f]
    // 0x90aaac: DecompressPointer r0
    //     0x90aaac: add             x0, x0, HEAP, lsl #32
    // 0x90aab0: mov             x1, x2
    // 0x90aab4: ArrayStore: r1[11] = r0  ; List_4
    //     0x90aab4: add             x25, x1, #0x3b
    //     0x90aab8: str             w0, [x25]
    //     0x90aabc: tbz             w0, #0, #0x90aad8
    //     0x90aac0: ldurb           w16, [x1, #-1]
    //     0x90aac4: ldurb           w17, [x0, #-1]
    //     0x90aac8: and             x16, x17, x16, lsr #2
    //     0x90aacc: tst             x16, HEAP, lsr #32
    //     0x90aad0: b.eq            #0x90aad8
    //     0x90aad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90aad8: r16 = <String, dynamic>
    //     0x90aad8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x90aadc: stp             x2, x16, [SP]
    // 0x90aae0: r0 = Map._fromLiteral()
    //     0x90aae0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x90aae4: LeaveFrame
    //     0x90aae4: mov             SP, fp
    //     0x90aae8: ldp             fp, lr, [SP], #0x10
    // 0x90aaec: ret
    //     0x90aaec: ret             
    // 0x90aaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90aaf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90aaf4: b               #0x90a95c
  }
}
