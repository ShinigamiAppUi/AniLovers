// lib: , url: package:animelovers/models/riwayat.dart

// class id: 1048606, size: 0x8
class :: {
}

// class id: 2587, size: 0x2c, field offset: 0x8
//   const constructor, 
class Riwayat extends Object {

  Map<String, dynamic> toJson(Riwayat) {
    // ** addr: 0x918670, size: 0x48
    // 0x918670: EnterFrame
    //     0x918670: stp             fp, lr, [SP, #-0x10]!
    //     0x918674: mov             fp, SP
    // 0x918678: CheckStackOverflow
    //     0x918678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91867c: cmp             SP, x16
    //     0x918680: b.ls            #0x918698
    // 0x918684: ldr             x1, [fp, #0x10]
    // 0x918688: r0 = toJson()
    //     0x918688: bl              #0x9186fc  ; [package:animelovers/models/riwayat.dart] Riwayat::toJson
    // 0x91868c: LeaveFrame
    //     0x91868c: mov             SP, fp
    //     0x918690: ldp             fp, lr, [SP], #0x10
    // 0x918694: ret
    //     0x918694: ret             
    // 0x918698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918698: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91869c: b               #0x918684
  }
  Map<String, dynamic> toJson(Riwayat) {
    // ** addr: 0x9186fc, size: 0x114
    // 0x9186fc: EnterFrame
    //     0x9186fc: stp             fp, lr, [SP, #-0x10]!
    //     0x918700: mov             fp, SP
    // 0x918704: AllocStack(0x18)
    //     0x918704: sub             SP, SP, #0x18
    // 0x918708: SetupParameters(Riwayat this /* r1 => r0, fp-0x8 */)
    //     0x918708: mov             x0, x1
    //     0x91870c: stur            x1, [fp, #-8]
    // 0x918710: CheckStackOverflow
    //     0x918710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918714: cmp             SP, x16
    //     0x918718: b.ls            #0x918808
    // 0x91871c: r1 = Null
    //     0x91871c: mov             x1, NULL
    // 0x918720: r2 = 36
    //     0x918720: movz            x2, #0x24
    // 0x918724: r0 = AllocateArray()
    //     0x918724: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x918728: r16 = "id"
    //     0x918728: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x91872c: StoreField: r0->field_f = r16
    //     0x91872c: stur            w16, [x0, #0xf]
    // 0x918730: ldur            x1, [fp, #-8]
    // 0x918734: LoadField: r2 = r1->field_7
    //     0x918734: ldur            w2, [x1, #7]
    // 0x918738: DecompressPointer r2
    //     0x918738: add             x2, x2, HEAP, lsl #32
    // 0x91873c: StoreField: r0->field_13 = r2
    //     0x91873c: stur            w2, [x0, #0x13]
    // 0x918740: r16 = "series_id"
    //     0x918740: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x918744: ArrayStore: r0[0] = r16  ; List_4
    //     0x918744: stur            w16, [x0, #0x17]
    // 0x918748: LoadField: r2 = r1->field_b
    //     0x918748: ldur            w2, [x1, #0xb]
    // 0x91874c: DecompressPointer r2
    //     0x91874c: add             x2, x2, HEAP, lsl #32
    // 0x918750: StoreField: r0->field_1b = r2
    //     0x918750: stur            w2, [x0, #0x1b]
    // 0x918754: r16 = "episode"
    //     0x918754: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x918758: ldr             x16, [x16, #0xba8]
    // 0x91875c: StoreField: r0->field_1f = r16
    //     0x91875c: stur            w16, [x0, #0x1f]
    // 0x918760: LoadField: r2 = r1->field_f
    //     0x918760: ldur            w2, [x1, #0xf]
    // 0x918764: DecompressPointer r2
    //     0x918764: add             x2, x2, HEAP, lsl #32
    // 0x918768: StoreField: r0->field_23 = r2
    //     0x918768: stur            w2, [x0, #0x23]
    // 0x91876c: r16 = "index_eps"
    //     0x91876c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f960] "index_eps"
    //     0x918770: ldr             x16, [x16, #0x960]
    // 0x918774: StoreField: r0->field_27 = r16
    //     0x918774: stur            w16, [x0, #0x27]
    // 0x918778: LoadField: r2 = r1->field_13
    //     0x918778: ldur            w2, [x1, #0x13]
    // 0x91877c: DecompressPointer r2
    //     0x91877c: add             x2, x2, HEAP, lsl #32
    // 0x918780: StoreField: r0->field_2b = r2
    //     0x918780: stur            w2, [x0, #0x2b]
    // 0x918784: r16 = "url"
    //     0x918784: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x918788: StoreField: r0->field_2f = r16
    //     0x918788: stur            w16, [x0, #0x2f]
    // 0x91878c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x91878c: ldur            w2, [x1, #0x17]
    // 0x918790: DecompressPointer r2
    //     0x918790: add             x2, x2, HEAP, lsl #32
    // 0x918794: StoreField: r0->field_33 = r2
    //     0x918794: stur            w2, [x0, #0x33]
    // 0x918798: r16 = "time_update"
    //     0x918798: add             x16, PP, #0x22, lsl #12  ; [pp+0x22858] "time_update"
    //     0x91879c: ldr             x16, [x16, #0x858]
    // 0x9187a0: StoreField: r0->field_37 = r16
    //     0x9187a0: stur            w16, [x0, #0x37]
    // 0x9187a4: LoadField: r2 = r1->field_1b
    //     0x9187a4: ldur            w2, [x1, #0x1b]
    // 0x9187a8: DecompressPointer r2
    //     0x9187a8: add             x2, x2, HEAP, lsl #32
    // 0x9187ac: StoreField: r0->field_3b = r2
    //     0x9187ac: stur            w2, [x0, #0x3b]
    // 0x9187b0: r16 = "judul"
    //     0x9187b0: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9187b4: StoreField: r0->field_3f = r16
    //     0x9187b4: stur            w16, [x0, #0x3f]
    // 0x9187b8: LoadField: r2 = r1->field_1f
    //     0x9187b8: ldur            w2, [x1, #0x1f]
    // 0x9187bc: DecompressPointer r2
    //     0x9187bc: add             x2, x2, HEAP, lsl #32
    // 0x9187c0: StoreField: r0->field_43 = r2
    //     0x9187c0: stur            w2, [x0, #0x43]
    // 0x9187c4: r16 = "cover"
    //     0x9187c4: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9187c8: StoreField: r0->field_47 = r16
    //     0x9187c8: stur            w16, [x0, #0x47]
    // 0x9187cc: LoadField: r2 = r1->field_23
    //     0x9187cc: ldur            w2, [x1, #0x23]
    // 0x9187d0: DecompressPointer r2
    //     0x9187d0: add             x2, x2, HEAP, lsl #32
    // 0x9187d4: StoreField: r0->field_4b = r2
    //     0x9187d4: stur            w2, [x0, #0x4b]
    // 0x9187d8: r16 = "updated"
    //     0x9187d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9187dc: ldr             x16, [x16, #0x3d8]
    // 0x9187e0: StoreField: r0->field_4f = r16
    //     0x9187e0: stur            w16, [x0, #0x4f]
    // 0x9187e4: LoadField: r2 = r1->field_27
    //     0x9187e4: ldur            w2, [x1, #0x27]
    // 0x9187e8: DecompressPointer r2
    //     0x9187e8: add             x2, x2, HEAP, lsl #32
    // 0x9187ec: StoreField: r0->field_53 = r2
    //     0x9187ec: stur            w2, [x0, #0x53]
    // 0x9187f0: r16 = <String, dynamic>
    //     0x9187f0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9187f4: stp             x0, x16, [SP]
    // 0x9187f8: r0 = Map._fromLiteral()
    //     0x9187f8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9187fc: LeaveFrame
    //     0x9187fc: mov             SP, fp
    //     0x918800: ldp             fp, lr, [SP], #0x10
    // 0x918804: ret
    //     0x918804: ret             
    // 0x918808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918808: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91880c: b               #0x91871c
  }
  factory Riwayat Riwayat.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x92a5e0, size: 0x4a8
    // 0x92a5e0: EnterFrame
    //     0x92a5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x92a5e4: mov             fp, SP
    // 0x92a5e8: AllocStack(0x50)
    //     0x92a5e8: sub             SP, SP, #0x50
    // 0x92a5ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92a5ec: mov             x3, x2
    //     0x92a5f0: stur            x2, [fp, #-8]
    // 0x92a5f4: CheckStackOverflow
    //     0x92a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a5f8: cmp             SP, x16
    //     0x92a5fc: b.ls            #0x92aa80
    // 0x92a600: r0 = LoadClassIdInstr(r3)
    //     0x92a600: ldur            x0, [x3, #-1]
    //     0x92a604: ubfx            x0, x0, #0xc, #0x14
    // 0x92a608: mov             x1, x3
    // 0x92a60c: r2 = "id"
    //     0x92a60c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x92a610: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a610: sub             lr, x0, #0xb85
    //     0x92a614: ldr             lr, [x21, lr, lsl #3]
    //     0x92a618: blr             lr
    // 0x92a61c: cmp             w0, NULL
    // 0x92a620: b.ne            #0x92a628
    // 0x92a624: r0 = ""
    //     0x92a624: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a628: ldur            x1, [fp, #-8]
    // 0x92a62c: r2 = 60
    //     0x92a62c: movz            x2, #0x3c
    // 0x92a630: branchIfSmi(r0, 0x92a63c)
    //     0x92a630: tbz             w0, #0, #0x92a63c
    // 0x92a634: r2 = LoadClassIdInstr(r0)
    //     0x92a634: ldur            x2, [x0, #-1]
    //     0x92a638: ubfx            x2, x2, #0xc, #0x14
    // 0x92a63c: str             x0, [SP]
    // 0x92a640: mov             x0, x2
    // 0x92a644: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a644: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a648: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a648: movz            x17, #0x5afa
    //     0x92a64c: add             lr, x0, x17
    //     0x92a650: ldr             lr, [x21, lr, lsl #3]
    //     0x92a654: blr             lr
    // 0x92a658: mov             x4, x0
    // 0x92a65c: ldur            x3, [fp, #-8]
    // 0x92a660: stur            x4, [fp, #-0x10]
    // 0x92a664: r0 = LoadClassIdInstr(r3)
    //     0x92a664: ldur            x0, [x3, #-1]
    //     0x92a668: ubfx            x0, x0, #0xc, #0x14
    // 0x92a66c: mov             x1, x3
    // 0x92a670: r2 = "series_id"
    //     0x92a670: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x92a674: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a674: sub             lr, x0, #0xb85
    //     0x92a678: ldr             lr, [x21, lr, lsl #3]
    //     0x92a67c: blr             lr
    // 0x92a680: cmp             w0, NULL
    // 0x92a684: b.ne            #0x92a6ac
    // 0x92a688: ldur            x3, [fp, #-8]
    // 0x92a68c: r0 = LoadClassIdInstr(r3)
    //     0x92a68c: ldur            x0, [x3, #-1]
    //     0x92a690: ubfx            x0, x0, #0xc, #0x14
    // 0x92a694: mov             x1, x3
    // 0x92a698: r2 = "seriesId"
    //     0x92a698: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0x92a69c: ldr             x2, [x2, #0xe20]
    // 0x92a6a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a6a0: sub             lr, x0, #0xb85
    //     0x92a6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x92a6a8: blr             lr
    // 0x92a6ac: cmp             w0, NULL
    // 0x92a6b0: b.ne            #0x92a6b8
    // 0x92a6b4: r0 = ""
    //     0x92a6b4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a6b8: ldur            x1, [fp, #-8]
    // 0x92a6bc: r2 = 60
    //     0x92a6bc: movz            x2, #0x3c
    // 0x92a6c0: branchIfSmi(r0, 0x92a6cc)
    //     0x92a6c0: tbz             w0, #0, #0x92a6cc
    // 0x92a6c4: r2 = LoadClassIdInstr(r0)
    //     0x92a6c4: ldur            x2, [x0, #-1]
    //     0x92a6c8: ubfx            x2, x2, #0xc, #0x14
    // 0x92a6cc: str             x0, [SP]
    // 0x92a6d0: mov             x0, x2
    // 0x92a6d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a6d4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a6d8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a6d8: movz            x17, #0x5afa
    //     0x92a6dc: add             lr, x0, x17
    //     0x92a6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x92a6e4: blr             lr
    // 0x92a6e8: mov             x4, x0
    // 0x92a6ec: ldur            x3, [fp, #-8]
    // 0x92a6f0: stur            x4, [fp, #-0x18]
    // 0x92a6f4: r0 = LoadClassIdInstr(r3)
    //     0x92a6f4: ldur            x0, [x3, #-1]
    //     0x92a6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x92a6fc: mov             x1, x3
    // 0x92a700: r2 = "episode"
    //     0x92a700: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x92a704: ldr             x2, [x2, #0xba8]
    // 0x92a708: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a708: sub             lr, x0, #0xb85
    //     0x92a70c: ldr             lr, [x21, lr, lsl #3]
    //     0x92a710: blr             lr
    // 0x92a714: cmp             w0, NULL
    // 0x92a718: b.ne            #0x92a720
    // 0x92a71c: r0 = ""
    //     0x92a71c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a720: ldur            x1, [fp, #-8]
    // 0x92a724: r2 = 60
    //     0x92a724: movz            x2, #0x3c
    // 0x92a728: branchIfSmi(r0, 0x92a734)
    //     0x92a728: tbz             w0, #0, #0x92a734
    // 0x92a72c: r2 = LoadClassIdInstr(r0)
    //     0x92a72c: ldur            x2, [x0, #-1]
    //     0x92a730: ubfx            x2, x2, #0xc, #0x14
    // 0x92a734: str             x0, [SP]
    // 0x92a738: mov             x0, x2
    // 0x92a73c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a73c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a740: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a740: movz            x17, #0x5afa
    //     0x92a744: add             lr, x0, x17
    //     0x92a748: ldr             lr, [x21, lr, lsl #3]
    //     0x92a74c: blr             lr
    // 0x92a750: mov             x4, x0
    // 0x92a754: ldur            x3, [fp, #-8]
    // 0x92a758: stur            x4, [fp, #-0x20]
    // 0x92a75c: r0 = LoadClassIdInstr(r3)
    //     0x92a75c: ldur            x0, [x3, #-1]
    //     0x92a760: ubfx            x0, x0, #0xc, #0x14
    // 0x92a764: mov             x1, x3
    // 0x92a768: r2 = "index_eps"
    //     0x92a768: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f960] "index_eps"
    //     0x92a76c: ldr             x2, [x2, #0x960]
    // 0x92a770: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a770: sub             lr, x0, #0xb85
    //     0x92a774: ldr             lr, [x21, lr, lsl #3]
    //     0x92a778: blr             lr
    // 0x92a77c: cmp             w0, NULL
    // 0x92a780: b.ne            #0x92a7a8
    // 0x92a784: ldur            x3, [fp, #-8]
    // 0x92a788: r0 = LoadClassIdInstr(r3)
    //     0x92a788: ldur            x0, [x3, #-1]
    //     0x92a78c: ubfx            x0, x0, #0xc, #0x14
    // 0x92a790: mov             x1, x3
    // 0x92a794: r2 = "indexEps"
    //     0x92a794: add             x2, PP, #0x22, lsl #12  ; [pp+0x22cf0] "indexEps"
    //     0x92a798: ldr             x2, [x2, #0xcf0]
    // 0x92a79c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a79c: sub             lr, x0, #0xb85
    //     0x92a7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x92a7a4: blr             lr
    // 0x92a7a8: cmp             w0, NULL
    // 0x92a7ac: b.ne            #0x92a7b4
    // 0x92a7b0: r0 = ""
    //     0x92a7b0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a7b4: ldur            x1, [fp, #-8]
    // 0x92a7b8: r2 = 60
    //     0x92a7b8: movz            x2, #0x3c
    // 0x92a7bc: branchIfSmi(r0, 0x92a7c8)
    //     0x92a7bc: tbz             w0, #0, #0x92a7c8
    // 0x92a7c0: r2 = LoadClassIdInstr(r0)
    //     0x92a7c0: ldur            x2, [x0, #-1]
    //     0x92a7c4: ubfx            x2, x2, #0xc, #0x14
    // 0x92a7c8: str             x0, [SP]
    // 0x92a7cc: mov             x0, x2
    // 0x92a7d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a7d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a7d4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a7d4: movz            x17, #0x5afa
    //     0x92a7d8: add             lr, x0, x17
    //     0x92a7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x92a7e0: blr             lr
    // 0x92a7e4: mov             x4, x0
    // 0x92a7e8: ldur            x3, [fp, #-8]
    // 0x92a7ec: stur            x4, [fp, #-0x28]
    // 0x92a7f0: r0 = LoadClassIdInstr(r3)
    //     0x92a7f0: ldur            x0, [x3, #-1]
    //     0x92a7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x92a7f8: mov             x1, x3
    // 0x92a7fc: r2 = "url"
    //     0x92a7fc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x92a800: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a800: sub             lr, x0, #0xb85
    //     0x92a804: ldr             lr, [x21, lr, lsl #3]
    //     0x92a808: blr             lr
    // 0x92a80c: cmp             w0, NULL
    // 0x92a810: b.ne            #0x92a818
    // 0x92a814: r0 = ""
    //     0x92a814: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a818: ldur            x1, [fp, #-8]
    // 0x92a81c: r2 = 60
    //     0x92a81c: movz            x2, #0x3c
    // 0x92a820: branchIfSmi(r0, 0x92a82c)
    //     0x92a820: tbz             w0, #0, #0x92a82c
    // 0x92a824: r2 = LoadClassIdInstr(r0)
    //     0x92a824: ldur            x2, [x0, #-1]
    //     0x92a828: ubfx            x2, x2, #0xc, #0x14
    // 0x92a82c: str             x0, [SP]
    // 0x92a830: mov             x0, x2
    // 0x92a834: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a834: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a838: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a838: movz            x17, #0x5afa
    //     0x92a83c: add             lr, x0, x17
    //     0x92a840: ldr             lr, [x21, lr, lsl #3]
    //     0x92a844: blr             lr
    // 0x92a848: mov             x4, x0
    // 0x92a84c: ldur            x3, [fp, #-8]
    // 0x92a850: stur            x4, [fp, #-0x30]
    // 0x92a854: r0 = LoadClassIdInstr(r3)
    //     0x92a854: ldur            x0, [x3, #-1]
    //     0x92a858: ubfx            x0, x0, #0xc, #0x14
    // 0x92a85c: mov             x1, x3
    // 0x92a860: r2 = "time_update"
    //     0x92a860: add             x2, PP, #0x22, lsl #12  ; [pp+0x22858] "time_update"
    //     0x92a864: ldr             x2, [x2, #0x858]
    // 0x92a868: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a868: sub             lr, x0, #0xb85
    //     0x92a86c: ldr             lr, [x21, lr, lsl #3]
    //     0x92a870: blr             lr
    // 0x92a874: cmp             w0, NULL
    // 0x92a878: b.ne            #0x92a8a0
    // 0x92a87c: ldur            x3, [fp, #-8]
    // 0x92a880: r0 = LoadClassIdInstr(r3)
    //     0x92a880: ldur            x0, [x3, #-1]
    //     0x92a884: ubfx            x0, x0, #0xc, #0x14
    // 0x92a888: mov             x1, x3
    // 0x92a88c: r2 = "timeUpdate"
    //     0x92a88c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc28] "timeUpdate"
    //     0x92a890: ldr             x2, [x2, #0xc28]
    // 0x92a894: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a894: sub             lr, x0, #0xb85
    //     0x92a898: ldr             lr, [x21, lr, lsl #3]
    //     0x92a89c: blr             lr
    // 0x92a8a0: cmp             w0, NULL
    // 0x92a8a4: b.ne            #0x92a8ac
    // 0x92a8a8: r0 = ""
    //     0x92a8a8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a8ac: ldur            x1, [fp, #-8]
    // 0x92a8b0: r2 = 60
    //     0x92a8b0: movz            x2, #0x3c
    // 0x92a8b4: branchIfSmi(r0, 0x92a8c0)
    //     0x92a8b4: tbz             w0, #0, #0x92a8c0
    // 0x92a8b8: r2 = LoadClassIdInstr(r0)
    //     0x92a8b8: ldur            x2, [x0, #-1]
    //     0x92a8bc: ubfx            x2, x2, #0xc, #0x14
    // 0x92a8c0: str             x0, [SP]
    // 0x92a8c4: mov             x0, x2
    // 0x92a8c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a8c8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a8cc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a8cc: movz            x17, #0x5afa
    //     0x92a8d0: add             lr, x0, x17
    //     0x92a8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x92a8d8: blr             lr
    // 0x92a8dc: mov             x4, x0
    // 0x92a8e0: ldur            x3, [fp, #-8]
    // 0x92a8e4: stur            x4, [fp, #-0x38]
    // 0x92a8e8: r0 = LoadClassIdInstr(r3)
    //     0x92a8e8: ldur            x0, [x3, #-1]
    //     0x92a8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x92a8f0: mov             x1, x3
    // 0x92a8f4: r2 = "judul"
    //     0x92a8f4: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x92a8f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a8f8: sub             lr, x0, #0xb85
    //     0x92a8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x92a900: blr             lr
    // 0x92a904: cmp             w0, NULL
    // 0x92a908: b.ne            #0x92a910
    // 0x92a90c: r0 = ""
    //     0x92a90c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a910: ldur            x1, [fp, #-8]
    // 0x92a914: r2 = 60
    //     0x92a914: movz            x2, #0x3c
    // 0x92a918: branchIfSmi(r0, 0x92a924)
    //     0x92a918: tbz             w0, #0, #0x92a924
    // 0x92a91c: r2 = LoadClassIdInstr(r0)
    //     0x92a91c: ldur            x2, [x0, #-1]
    //     0x92a920: ubfx            x2, x2, #0xc, #0x14
    // 0x92a924: str             x0, [SP]
    // 0x92a928: mov             x0, x2
    // 0x92a92c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a92c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a930: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a930: movz            x17, #0x5afa
    //     0x92a934: add             lr, x0, x17
    //     0x92a938: ldr             lr, [x21, lr, lsl #3]
    //     0x92a93c: blr             lr
    // 0x92a940: mov             x4, x0
    // 0x92a944: ldur            x3, [fp, #-8]
    // 0x92a948: stur            x4, [fp, #-0x40]
    // 0x92a94c: r0 = LoadClassIdInstr(r3)
    //     0x92a94c: ldur            x0, [x3, #-1]
    //     0x92a950: ubfx            x0, x0, #0xc, #0x14
    // 0x92a954: mov             x1, x3
    // 0x92a958: r2 = "cover"
    //     0x92a958: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x92a95c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a95c: sub             lr, x0, #0xb85
    //     0x92a960: ldr             lr, [x21, lr, lsl #3]
    //     0x92a964: blr             lr
    // 0x92a968: cmp             w0, NULL
    // 0x92a96c: b.ne            #0x92a974
    // 0x92a970: r0 = ""
    //     0x92a970: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a974: ldur            x1, [fp, #-8]
    // 0x92a978: r2 = 60
    //     0x92a978: movz            x2, #0x3c
    // 0x92a97c: branchIfSmi(r0, 0x92a988)
    //     0x92a97c: tbz             w0, #0, #0x92a988
    // 0x92a980: r2 = LoadClassIdInstr(r0)
    //     0x92a980: ldur            x2, [x0, #-1]
    //     0x92a984: ubfx            x2, x2, #0xc, #0x14
    // 0x92a988: str             x0, [SP]
    // 0x92a98c: mov             x0, x2
    // 0x92a990: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92a990: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92a994: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92a994: movz            x17, #0x5afa
    //     0x92a998: add             lr, x0, x17
    //     0x92a99c: ldr             lr, [x21, lr, lsl #3]
    //     0x92a9a0: blr             lr
    // 0x92a9a4: mov             x3, x0
    // 0x92a9a8: ldur            x1, [fp, #-8]
    // 0x92a9ac: stur            x3, [fp, #-0x48]
    // 0x92a9b0: r0 = LoadClassIdInstr(r1)
    //     0x92a9b0: ldur            x0, [x1, #-1]
    //     0x92a9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x92a9b8: r2 = "updated"
    //     0x92a9b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x92a9bc: ldr             x2, [x2, #0x3d8]
    // 0x92a9c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92a9c0: sub             lr, x0, #0xb85
    //     0x92a9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x92a9c8: blr             lr
    // 0x92a9cc: cmp             w0, NULL
    // 0x92a9d0: b.ne            #0x92a9d8
    // 0x92a9d4: r0 = ""
    //     0x92a9d4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92a9d8: ldur            x8, [fp, #-0x10]
    // 0x92a9dc: ldur            x7, [fp, #-0x18]
    // 0x92a9e0: ldur            x6, [fp, #-0x20]
    // 0x92a9e4: ldur            x5, [fp, #-0x28]
    // 0x92a9e8: ldur            x4, [fp, #-0x30]
    // 0x92a9ec: ldur            x3, [fp, #-0x38]
    // 0x92a9f0: ldur            x2, [fp, #-0x40]
    // 0x92a9f4: ldur            x1, [fp, #-0x48]
    // 0x92a9f8: r9 = 60
    //     0x92a9f8: movz            x9, #0x3c
    // 0x92a9fc: branchIfSmi(r0, 0x92aa08)
    //     0x92a9fc: tbz             w0, #0, #0x92aa08
    // 0x92aa00: r9 = LoadClassIdInstr(r0)
    //     0x92aa00: ldur            x9, [x0, #-1]
    //     0x92aa04: ubfx            x9, x9, #0xc, #0x14
    // 0x92aa08: str             x0, [SP]
    // 0x92aa0c: mov             x0, x9
    // 0x92aa10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92aa10: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92aa14: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92aa14: movz            x17, #0x5afa
    //     0x92aa18: add             lr, x0, x17
    //     0x92aa1c: ldr             lr, [x21, lr, lsl #3]
    //     0x92aa20: blr             lr
    // 0x92aa24: stur            x0, [fp, #-8]
    // 0x92aa28: r0 = Riwayat()
    //     0x92aa28: bl              #0x92aa88  ; AllocateRiwayatStub -> Riwayat (size=0x2c)
    // 0x92aa2c: ldur            x1, [fp, #-0x10]
    // 0x92aa30: StoreField: r0->field_7 = r1
    //     0x92aa30: stur            w1, [x0, #7]
    // 0x92aa34: ldur            x1, [fp, #-0x18]
    // 0x92aa38: StoreField: r0->field_b = r1
    //     0x92aa38: stur            w1, [x0, #0xb]
    // 0x92aa3c: ldur            x1, [fp, #-0x20]
    // 0x92aa40: StoreField: r0->field_f = r1
    //     0x92aa40: stur            w1, [x0, #0xf]
    // 0x92aa44: ldur            x1, [fp, #-0x28]
    // 0x92aa48: StoreField: r0->field_13 = r1
    //     0x92aa48: stur            w1, [x0, #0x13]
    // 0x92aa4c: ldur            x1, [fp, #-0x30]
    // 0x92aa50: ArrayStore: r0[0] = r1  ; List_4
    //     0x92aa50: stur            w1, [x0, #0x17]
    // 0x92aa54: ldur            x1, [fp, #-0x38]
    // 0x92aa58: StoreField: r0->field_1b = r1
    //     0x92aa58: stur            w1, [x0, #0x1b]
    // 0x92aa5c: ldur            x1, [fp, #-0x40]
    // 0x92aa60: StoreField: r0->field_1f = r1
    //     0x92aa60: stur            w1, [x0, #0x1f]
    // 0x92aa64: ldur            x1, [fp, #-0x48]
    // 0x92aa68: StoreField: r0->field_23 = r1
    //     0x92aa68: stur            w1, [x0, #0x23]
    // 0x92aa6c: ldur            x1, [fp, #-8]
    // 0x92aa70: StoreField: r0->field_27 = r1
    //     0x92aa70: stur            w1, [x0, #0x27]
    // 0x92aa74: LeaveFrame
    //     0x92aa74: mov             SP, fp
    //     0x92aa78: ldp             fp, lr, [SP], #0x10
    // 0x92aa7c: ret
    //     0x92aa7c: ret             
    // 0x92aa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92aa80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92aa84: b               #0x92a600
  }
}
