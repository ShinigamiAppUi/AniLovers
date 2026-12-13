// lib: , url: package:animelovers/models/komentar.dart

// class id: 1048604, size: 0x8
class :: {
}

// class id: 2592, size: 0x88, field offset: 0x8
//   const constructor, 
class KomentarModel extends Object {

  factory _ KomentarModel.fromJson(/* No info */) {
    // ** addr: 0x7216a4, size: 0x924
    // 0x7216a4: EnterFrame
    //     0x7216a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7216a8: mov             fp, SP
    // 0x7216ac: AllocStack(0xc0)
    //     0x7216ac: sub             SP, SP, #0xc0
    // 0x7216b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7216b0: mov             x0, x2
    //     0x7216b4: stur            x2, [fp, #-8]
    // 0x7216b8: CheckStackOverflow
    //     0x7216b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7216bc: cmp             SP, x16
    //     0x7216c0: b.ls            #0x721fc0
    // 0x7216c4: mov             x1, x0
    // 0x7216c8: r2 = "id"
    //     0x7216c8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x7216cc: r0 = _getValueOrData()
    //     0x7216cc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7216d0: mov             x1, x0
    // 0x7216d4: ldur            x0, [fp, #-8]
    // 0x7216d8: LoadField: r2 = r0->field_f
    //     0x7216d8: ldur            w2, [x0, #0xf]
    // 0x7216dc: DecompressPointer r2
    //     0x7216dc: add             x2, x2, HEAP, lsl #32
    // 0x7216e0: cmp             w2, w1
    // 0x7216e4: b.ne            #0x7216ec
    // 0x7216e8: r1 = Null
    //     0x7216e8: mov             x1, NULL
    // 0x7216ec: r0 = _toInt()
    //     0x7216ec: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x7216f0: ldur            x1, [fp, #-8]
    // 0x7216f4: r2 = "uid"
    //     0x7216f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x7216f8: ldr             x2, [x2, #0xa98]
    // 0x7216fc: stur            x0, [fp, #-0x10]
    // 0x721700: r0 = _getValueOrData()
    //     0x721700: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721704: mov             x1, x0
    // 0x721708: ldur            x0, [fp, #-8]
    // 0x72170c: LoadField: r2 = r0->field_f
    //     0x72170c: ldur            w2, [x0, #0xf]
    // 0x721710: DecompressPointer r2
    //     0x721710: add             x2, x2, HEAP, lsl #32
    // 0x721714: cmp             w2, w1
    // 0x721718: b.ne            #0x721720
    // 0x72171c: r1 = Null
    //     0x72171c: mov             x1, NULL
    // 0x721720: r0 = _toInt()
    //     0x721720: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721724: ldur            x1, [fp, #-8]
    // 0x721728: r2 = "profile"
    //     0x721728: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x72172c: ldr             x2, [x2, #0x938]
    // 0x721730: stur            x0, [fp, #-0x18]
    // 0x721734: r0 = _getValueOrData()
    //     0x721734: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721738: ldur            x1, [fp, #-8]
    // 0x72173c: LoadField: r2 = r1->field_f
    //     0x72173c: ldur            w2, [x1, #0xf]
    // 0x721740: DecompressPointer r2
    //     0x721740: add             x2, x2, HEAP, lsl #32
    // 0x721744: cmp             w2, w0
    // 0x721748: b.ne            #0x721750
    // 0x72174c: r0 = Null
    //     0x72174c: mov             x0, NULL
    // 0x721750: cmp             w0, NULL
    // 0x721754: b.ne            #0x72175c
    // 0x721758: r0 = ""
    //     0x721758: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72175c: r2 = 60
    //     0x72175c: movz            x2, #0x3c
    // 0x721760: branchIfSmi(r0, 0x72176c)
    //     0x721760: tbz             w0, #0, #0x72176c
    // 0x721764: r2 = LoadClassIdInstr(r0)
    //     0x721764: ldur            x2, [x0, #-1]
    //     0x721768: ubfx            x2, x2, #0xc, #0x14
    // 0x72176c: str             x0, [SP]
    // 0x721770: mov             x0, x2
    // 0x721774: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721774: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721778: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721778: movz            x17, #0x5afa
    //     0x72177c: add             lr, x0, x17
    //     0x721780: ldr             lr, [x21, lr, lsl #3]
    //     0x721784: blr             lr
    // 0x721788: ldur            x1, [fp, #-8]
    // 0x72178c: r2 = "nama"
    //     0x72178c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d100] "nama"
    //     0x721790: ldr             x2, [x2, #0x100]
    // 0x721794: stur            x0, [fp, #-0x20]
    // 0x721798: r0 = _getValueOrData()
    //     0x721798: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72179c: mov             x1, x0
    // 0x7217a0: ldur            x0, [fp, #-8]
    // 0x7217a4: LoadField: r2 = r0->field_f
    //     0x7217a4: ldur            w2, [x0, #0xf]
    // 0x7217a8: DecompressPointer r2
    //     0x7217a8: add             x2, x2, HEAP, lsl #32
    // 0x7217ac: cmp             w2, w1
    // 0x7217b0: b.ne            #0x7217b8
    // 0x7217b4: r1 = Null
    //     0x7217b4: mov             x1, NULL
    // 0x7217b8: cmp             w1, NULL
    // 0x7217bc: b.ne            #0x7217e8
    // 0x7217c0: mov             x1, x0
    // 0x7217c4: r2 = "name"
    //     0x7217c4: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x7217c8: r0 = _getValueOrData()
    //     0x7217c8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7217cc: ldur            x2, [fp, #-8]
    // 0x7217d0: LoadField: r1 = r2->field_f
    //     0x7217d0: ldur            w1, [x2, #0xf]
    // 0x7217d4: DecompressPointer r1
    //     0x7217d4: add             x1, x1, HEAP, lsl #32
    // 0x7217d8: cmp             w1, w0
    // 0x7217dc: b.ne            #0x7217f0
    // 0x7217e0: r0 = Null
    //     0x7217e0: mov             x0, NULL
    // 0x7217e4: b               #0x7217f0
    // 0x7217e8: mov             x2, x0
    // 0x7217ec: mov             x0, x1
    // 0x7217f0: cmp             w0, NULL
    // 0x7217f4: b.ne            #0x7217fc
    // 0x7217f8: r0 = ""
    //     0x7217f8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7217fc: r1 = 60
    //     0x7217fc: movz            x1, #0x3c
    // 0x721800: branchIfSmi(r0, 0x72180c)
    //     0x721800: tbz             w0, #0, #0x72180c
    // 0x721804: r1 = LoadClassIdInstr(r0)
    //     0x721804: ldur            x1, [x0, #-1]
    //     0x721808: ubfx            x1, x1, #0xc, #0x14
    // 0x72180c: str             x0, [SP]
    // 0x721810: mov             x0, x1
    // 0x721814: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721814: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721818: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721818: movz            x17, #0x5afa
    //     0x72181c: add             lr, x0, x17
    //     0x721820: ldr             lr, [x21, lr, lsl #3]
    //     0x721824: blr             lr
    // 0x721828: ldur            x1, [fp, #-8]
    // 0x72182c: r2 = "level"
    //     0x72182c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x721830: ldr             x2, [x2, #0xab8]
    // 0x721834: stur            x0, [fp, #-0x28]
    // 0x721838: r0 = _getValueOrData()
    //     0x721838: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72183c: ldur            x1, [fp, #-8]
    // 0x721840: LoadField: r2 = r1->field_f
    //     0x721840: ldur            w2, [x1, #0xf]
    // 0x721844: DecompressPointer r2
    //     0x721844: add             x2, x2, HEAP, lsl #32
    // 0x721848: cmp             w2, w0
    // 0x72184c: b.ne            #0x721854
    // 0x721850: r0 = Null
    //     0x721850: mov             x0, NULL
    // 0x721854: cmp             w0, NULL
    // 0x721858: b.ne            #0x721860
    // 0x72185c: r0 = ""
    //     0x72185c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721860: r2 = 60
    //     0x721860: movz            x2, #0x3c
    // 0x721864: branchIfSmi(r0, 0x721870)
    //     0x721864: tbz             w0, #0, #0x721870
    // 0x721868: r2 = LoadClassIdInstr(r0)
    //     0x721868: ldur            x2, [x0, #-1]
    //     0x72186c: ubfx            x2, x2, #0xc, #0x14
    // 0x721870: str             x0, [SP]
    // 0x721874: mov             x0, x2
    // 0x721878: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721878: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x72187c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x72187c: movz            x17, #0x5afa
    //     0x721880: add             lr, x0, x17
    //     0x721884: ldr             lr, [x21, lr, lsl #3]
    //     0x721888: blr             lr
    // 0x72188c: ldur            x1, [fp, #-8]
    // 0x721890: r2 = "rank"
    //     0x721890: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0x721894: ldr             x2, [x2, #0xac0]
    // 0x721898: stur            x0, [fp, #-0x30]
    // 0x72189c: r0 = _getValueOrData()
    //     0x72189c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7218a0: ldur            x1, [fp, #-8]
    // 0x7218a4: LoadField: r2 = r1->field_f
    //     0x7218a4: ldur            w2, [x1, #0xf]
    // 0x7218a8: DecompressPointer r2
    //     0x7218a8: add             x2, x2, HEAP, lsl #32
    // 0x7218ac: cmp             w2, w0
    // 0x7218b0: b.ne            #0x7218b8
    // 0x7218b4: r0 = Null
    //     0x7218b4: mov             x0, NULL
    // 0x7218b8: cmp             w0, NULL
    // 0x7218bc: b.ne            #0x7218c4
    // 0x7218c0: r0 = ""
    //     0x7218c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7218c4: r2 = 60
    //     0x7218c4: movz            x2, #0x3c
    // 0x7218c8: branchIfSmi(r0, 0x7218d4)
    //     0x7218c8: tbz             w0, #0, #0x7218d4
    // 0x7218cc: r2 = LoadClassIdInstr(r0)
    //     0x7218cc: ldur            x2, [x0, #-1]
    //     0x7218d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7218d4: str             x0, [SP]
    // 0x7218d8: mov             x0, x2
    // 0x7218dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7218dc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7218e0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x7218e0: movz            x17, #0x5afa
    //     0x7218e4: add             lr, x0, x17
    //     0x7218e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7218ec: blr             lr
    // 0x7218f0: ldur            x1, [fp, #-8]
    // 0x7218f4: r2 = "streak"
    //     0x7218f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0x7218f8: ldr             x2, [x2, #0x730]
    // 0x7218fc: stur            x0, [fp, #-0x38]
    // 0x721900: r0 = _getValueOrData()
    //     0x721900: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721904: ldur            x1, [fp, #-8]
    // 0x721908: LoadField: r2 = r1->field_f
    //     0x721908: ldur            w2, [x1, #0xf]
    // 0x72190c: DecompressPointer r2
    //     0x72190c: add             x2, x2, HEAP, lsl #32
    // 0x721910: cmp             w2, w0
    // 0x721914: b.ne            #0x72191c
    // 0x721918: r0 = Null
    //     0x721918: mov             x0, NULL
    // 0x72191c: cmp             w0, NULL
    // 0x721920: b.ne            #0x721928
    // 0x721924: r0 = 0
    //     0x721924: movz            x0, #0
    // 0x721928: str             x0, [SP]
    // 0x72192c: r0 = _interpolateSingle()
    //     0x72192c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x721930: mov             x1, x0
    // 0x721934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x721934: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x721938: r0 = tryParse()
    //     0x721938: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x72193c: cmp             w0, NULL
    // 0x721940: b.ne            #0x72194c
    // 0x721944: r3 = 0
    //     0x721944: movz            x3, #0
    // 0x721948: b               #0x72195c
    // 0x72194c: r1 = LoadInt32Instr(r0)
    //     0x72194c: sbfx            x1, x0, #1, #0x1f
    //     0x721950: tbz             w0, #0, #0x721958
    //     0x721954: ldur            x1, [x0, #7]
    // 0x721958: mov             x3, x1
    // 0x72195c: ldur            x0, [fp, #-8]
    // 0x721960: mov             x1, x0
    // 0x721964: stur            x3, [fp, #-0x40]
    // 0x721968: r2 = "avatar_frame"
    //     0x721968: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x72196c: ldr             x2, [x2, #0xaf8]
    // 0x721970: r0 = _getValueOrData()
    //     0x721970: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721974: ldur            x1, [fp, #-8]
    // 0x721978: LoadField: r2 = r1->field_f
    //     0x721978: ldur            w2, [x1, #0xf]
    // 0x72197c: DecompressPointer r2
    //     0x72197c: add             x2, x2, HEAP, lsl #32
    // 0x721980: cmp             w2, w0
    // 0x721984: b.ne            #0x72198c
    // 0x721988: r0 = Null
    //     0x721988: mov             x0, NULL
    // 0x72198c: cmp             w0, NULL
    // 0x721990: b.ne            #0x721998
    // 0x721994: r0 = ""
    //     0x721994: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721998: str             x0, [SP]
    // 0x72199c: r0 = _interpolateSingle()
    //     0x72199c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7219a0: ldur            x1, [fp, #-8]
    // 0x7219a4: r2 = "family"
    //     0x7219a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0x7219a8: ldr             x2, [x2, #0xb00]
    // 0x7219ac: stur            x0, [fp, #-0x48]
    // 0x7219b0: r0 = _getValueOrData()
    //     0x7219b0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7219b4: mov             x1, x0
    // 0x7219b8: ldur            x0, [fp, #-8]
    // 0x7219bc: LoadField: r2 = r0->field_f
    //     0x7219bc: ldur            w2, [x0, #0xf]
    // 0x7219c0: DecompressPointer r2
    //     0x7219c0: add             x2, x2, HEAP, lsl #32
    // 0x7219c4: cmp             w2, w1
    // 0x7219c8: b.ne            #0x7219d0
    // 0x7219cc: r1 = Null
    //     0x7219cc: mov             x1, NULL
    // 0x7219d0: r0 = tryParse()
    //     0x7219d0: bl              #0x67ca30  ; [package:animelovers/services/family_service.dart] FamilyBadge::tryParse
    // 0x7219d4: ldur            x1, [fp, #-8]
    // 0x7219d8: r2 = "komentar"
    //     0x7219d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0x7219dc: ldr             x2, [x2, #0xd50]
    // 0x7219e0: stur            x0, [fp, #-0x50]
    // 0x7219e4: r0 = _getValueOrData()
    //     0x7219e4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7219e8: ldur            x1, [fp, #-8]
    // 0x7219ec: LoadField: r2 = r1->field_f
    //     0x7219ec: ldur            w2, [x1, #0xf]
    // 0x7219f0: DecompressPointer r2
    //     0x7219f0: add             x2, x2, HEAP, lsl #32
    // 0x7219f4: cmp             w2, w0
    // 0x7219f8: b.ne            #0x721a00
    // 0x7219fc: r0 = Null
    //     0x7219fc: mov             x0, NULL
    // 0x721a00: cmp             w0, NULL
    // 0x721a04: b.ne            #0x721a0c
    // 0x721a08: r0 = ""
    //     0x721a08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721a0c: r2 = 60
    //     0x721a0c: movz            x2, #0x3c
    // 0x721a10: branchIfSmi(r0, 0x721a1c)
    //     0x721a10: tbz             w0, #0, #0x721a1c
    // 0x721a14: r2 = LoadClassIdInstr(r0)
    //     0x721a14: ldur            x2, [x0, #-1]
    //     0x721a18: ubfx            x2, x2, #0xc, #0x14
    // 0x721a1c: str             x0, [SP]
    // 0x721a20: mov             x0, x2
    // 0x721a24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721a24: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721a28: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721a28: movz            x17, #0x5afa
    //     0x721a2c: add             lr, x0, x17
    //     0x721a30: ldr             lr, [x21, lr, lsl #3]
    //     0x721a34: blr             lr
    // 0x721a38: ldur            x1, [fp, #-8]
    // 0x721a3c: r2 = "audio_url"
    //     0x721a3c: add             x2, PP, #0x22, lsl #12  ; [pp+0x224b0] "audio_url"
    //     0x721a40: ldr             x2, [x2, #0x4b0]
    // 0x721a44: stur            x0, [fp, #-0x58]
    // 0x721a48: r0 = _getValueOrData()
    //     0x721a48: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721a4c: mov             x1, x0
    // 0x721a50: ldur            x0, [fp, #-8]
    // 0x721a54: LoadField: r2 = r0->field_f
    //     0x721a54: ldur            w2, [x0, #0xf]
    // 0x721a58: DecompressPointer r2
    //     0x721a58: add             x2, x2, HEAP, lsl #32
    // 0x721a5c: cmp             w2, w1
    // 0x721a60: b.ne            #0x721a68
    // 0x721a64: r1 = Null
    //     0x721a64: mov             x1, NULL
    // 0x721a68: cmp             w1, NULL
    // 0x721a6c: b.ne            #0x721a9c
    // 0x721a70: mov             x1, x0
    // 0x721a74: r2 = "audioUrl"
    //     0x721a74: add             x2, PP, #0x22, lsl #12  ; [pp+0x224b8] "audioUrl"
    //     0x721a78: ldr             x2, [x2, #0x4b8]
    // 0x721a7c: r0 = _getValueOrData()
    //     0x721a7c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721a80: ldur            x2, [fp, #-8]
    // 0x721a84: LoadField: r1 = r2->field_f
    //     0x721a84: ldur            w1, [x2, #0xf]
    // 0x721a88: DecompressPointer r1
    //     0x721a88: add             x1, x1, HEAP, lsl #32
    // 0x721a8c: cmp             w1, w0
    // 0x721a90: b.ne            #0x721aa4
    // 0x721a94: r0 = Null
    //     0x721a94: mov             x0, NULL
    // 0x721a98: b               #0x721aa4
    // 0x721a9c: mov             x2, x0
    // 0x721aa0: mov             x0, x1
    // 0x721aa4: cmp             w0, NULL
    // 0x721aa8: b.ne            #0x721ab0
    // 0x721aac: r0 = ""
    //     0x721aac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721ab0: r1 = 60
    //     0x721ab0: movz            x1, #0x3c
    // 0x721ab4: branchIfSmi(r0, 0x721ac0)
    //     0x721ab4: tbz             w0, #0, #0x721ac0
    // 0x721ab8: r1 = LoadClassIdInstr(r0)
    //     0x721ab8: ldur            x1, [x0, #-1]
    //     0x721abc: ubfx            x1, x1, #0xc, #0x14
    // 0x721ac0: str             x0, [SP]
    // 0x721ac4: mov             x0, x1
    // 0x721ac8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721ac8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721acc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721acc: movz            x17, #0x5afa
    //     0x721ad0: add             lr, x0, x17
    //     0x721ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x721ad8: blr             lr
    // 0x721adc: ldur            x1, [fp, #-8]
    // 0x721ae0: r2 = "durasi"
    //     0x721ae0: add             x2, PP, #0x22, lsl #12  ; [pp+0x224c0] "durasi"
    //     0x721ae4: ldr             x2, [x2, #0x4c0]
    // 0x721ae8: stur            x0, [fp, #-0x60]
    // 0x721aec: r0 = _getValueOrData()
    //     0x721aec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721af0: mov             x1, x0
    // 0x721af4: ldur            x0, [fp, #-8]
    // 0x721af8: LoadField: r2 = r0->field_f
    //     0x721af8: ldur            w2, [x0, #0xf]
    // 0x721afc: DecompressPointer r2
    //     0x721afc: add             x2, x2, HEAP, lsl #32
    // 0x721b00: cmp             w2, w1
    // 0x721b04: b.ne            #0x721b0c
    // 0x721b08: r1 = Null
    //     0x721b08: mov             x1, NULL
    // 0x721b0c: r0 = _toInt()
    //     0x721b0c: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721b10: ldur            x1, [fp, #-8]
    // 0x721b14: r2 = "time"
    //     0x721b14: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x721b18: ldr             x2, [x2, #0x128]
    // 0x721b1c: stur            x0, [fp, #-0x68]
    // 0x721b20: r0 = _getValueOrData()
    //     0x721b20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721b24: ldur            x1, [fp, #-8]
    // 0x721b28: LoadField: r2 = r1->field_f
    //     0x721b28: ldur            w2, [x1, #0xf]
    // 0x721b2c: DecompressPointer r2
    //     0x721b2c: add             x2, x2, HEAP, lsl #32
    // 0x721b30: cmp             w2, w0
    // 0x721b34: b.ne            #0x721b3c
    // 0x721b38: r0 = Null
    //     0x721b38: mov             x0, NULL
    // 0x721b3c: cmp             w0, NULL
    // 0x721b40: b.ne            #0x721b48
    // 0x721b44: r0 = ""
    //     0x721b44: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721b48: r2 = 60
    //     0x721b48: movz            x2, #0x3c
    // 0x721b4c: branchIfSmi(r0, 0x721b58)
    //     0x721b4c: tbz             w0, #0, #0x721b58
    // 0x721b50: r2 = LoadClassIdInstr(r0)
    //     0x721b50: ldur            x2, [x0, #-1]
    //     0x721b54: ubfx            x2, x2, #0xc, #0x14
    // 0x721b58: str             x0, [SP]
    // 0x721b5c: mov             x0, x2
    // 0x721b60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721b60: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721b64: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721b64: movz            x17, #0x5afa
    //     0x721b68: add             lr, x0, x17
    //     0x721b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x721b70: blr             lr
    // 0x721b74: ldur            x1, [fp, #-8]
    // 0x721b78: r2 = "vip"
    //     0x721b78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x721b7c: ldr             x2, [x2, #0xab0]
    // 0x721b80: stur            x0, [fp, #-0x70]
    // 0x721b84: r0 = _getValueOrData()
    //     0x721b84: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721b88: mov             x1, x0
    // 0x721b8c: ldur            x0, [fp, #-8]
    // 0x721b90: LoadField: r2 = r0->field_f
    //     0x721b90: ldur            w2, [x0, #0xf]
    // 0x721b94: DecompressPointer r2
    //     0x721b94: add             x2, x2, HEAP, lsl #32
    // 0x721b98: cmp             w2, w1
    // 0x721b9c: b.ne            #0x721ba4
    // 0x721ba0: r1 = Null
    //     0x721ba0: mov             x1, NULL
    // 0x721ba4: r0 = _toInt()
    //     0x721ba4: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721ba8: ldur            x1, [fp, #-8]
    // 0x721bac: r2 = "jumlah_balasan"
    //     0x721bac: add             x2, PP, #0x22, lsl #12  ; [pp+0x224c8] "jumlah_balasan"
    //     0x721bb0: ldr             x2, [x2, #0x4c8]
    // 0x721bb4: stur            x0, [fp, #-0x78]
    // 0x721bb8: r0 = _getValueOrData()
    //     0x721bb8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721bbc: mov             x1, x0
    // 0x721bc0: ldur            x0, [fp, #-8]
    // 0x721bc4: LoadField: r2 = r0->field_f
    //     0x721bc4: ldur            w2, [x0, #0xf]
    // 0x721bc8: DecompressPointer r2
    //     0x721bc8: add             x2, x2, HEAP, lsl #32
    // 0x721bcc: cmp             w2, w1
    // 0x721bd0: b.ne            #0x721bd8
    // 0x721bd4: r1 = Null
    //     0x721bd4: mov             x1, NULL
    // 0x721bd8: cmp             w1, NULL
    // 0x721bdc: b.ne            #0x721c0c
    // 0x721be0: mov             x1, x0
    // 0x721be4: r2 = "jumlahBalasan"
    //     0x721be4: add             x2, PP, #0x22, lsl #12  ; [pp+0x224d0] "jumlahBalasan"
    //     0x721be8: ldr             x2, [x2, #0x4d0]
    // 0x721bec: r0 = _getValueOrData()
    //     0x721bec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721bf0: ldur            x2, [fp, #-8]
    // 0x721bf4: LoadField: r1 = r2->field_f
    //     0x721bf4: ldur            w1, [x2, #0xf]
    // 0x721bf8: DecompressPointer r1
    //     0x721bf8: add             x1, x1, HEAP, lsl #32
    // 0x721bfc: cmp             w1, w0
    // 0x721c00: b.ne            #0x721c14
    // 0x721c04: r0 = Null
    //     0x721c04: mov             x0, NULL
    // 0x721c08: b               #0x721c14
    // 0x721c0c: mov             x2, x0
    // 0x721c10: mov             x0, x1
    // 0x721c14: cmp             w0, NULL
    // 0x721c18: b.ne            #0x721c20
    // 0x721c1c: r0 = "0"
    //     0x721c1c: ldr             x0, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x721c20: r1 = 60
    //     0x721c20: movz            x1, #0x3c
    // 0x721c24: branchIfSmi(r0, 0x721c30)
    //     0x721c24: tbz             w0, #0, #0x721c30
    // 0x721c28: r1 = LoadClassIdInstr(r0)
    //     0x721c28: ldur            x1, [x0, #-1]
    //     0x721c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x721c30: str             x0, [SP]
    // 0x721c34: mov             x0, x1
    // 0x721c38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721c38: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721c3c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721c3c: movz            x17, #0x5afa
    //     0x721c40: add             lr, x0, x17
    //     0x721c44: ldr             lr, [x21, lr, lsl #3]
    //     0x721c48: blr             lr
    // 0x721c4c: ldur            x1, [fp, #-8]
    // 0x721c50: r2 = "background_image"
    //     0x721c50: add             x2, PP, #0x22, lsl #12  ; [pp+0x224d8] "background_image"
    //     0x721c54: ldr             x2, [x2, #0x4d8]
    // 0x721c58: stur            x0, [fp, #-0x80]
    // 0x721c5c: r0 = _getValueOrData()
    //     0x721c5c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721c60: mov             x1, x0
    // 0x721c64: ldur            x0, [fp, #-8]
    // 0x721c68: LoadField: r2 = r0->field_f
    //     0x721c68: ldur            w2, [x0, #0xf]
    // 0x721c6c: DecompressPointer r2
    //     0x721c6c: add             x2, x2, HEAP, lsl #32
    // 0x721c70: cmp             w2, w1
    // 0x721c74: b.ne            #0x721c7c
    // 0x721c78: r1 = Null
    //     0x721c78: mov             x1, NULL
    // 0x721c7c: cmp             w1, NULL
    // 0x721c80: b.ne            #0x721cb0
    // 0x721c84: mov             x1, x0
    // 0x721c88: r2 = "backgroundImage"
    //     0x721c88: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f770] "backgroundImage"
    //     0x721c8c: ldr             x2, [x2, #0x770]
    // 0x721c90: r0 = _getValueOrData()
    //     0x721c90: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721c94: ldur            x2, [fp, #-8]
    // 0x721c98: LoadField: r1 = r2->field_f
    //     0x721c98: ldur            w1, [x2, #0xf]
    // 0x721c9c: DecompressPointer r1
    //     0x721c9c: add             x1, x1, HEAP, lsl #32
    // 0x721ca0: cmp             w1, w0
    // 0x721ca4: b.ne            #0x721cb8
    // 0x721ca8: r0 = Null
    //     0x721ca8: mov             x0, NULL
    // 0x721cac: b               #0x721cb8
    // 0x721cb0: mov             x2, x0
    // 0x721cb4: mov             x0, x1
    // 0x721cb8: cmp             w0, NULL
    // 0x721cbc: b.ne            #0x721cc4
    // 0x721cc0: r0 = ""
    //     0x721cc0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721cc4: r1 = 60
    //     0x721cc4: movz            x1, #0x3c
    // 0x721cc8: branchIfSmi(r0, 0x721cd4)
    //     0x721cc8: tbz             w0, #0, #0x721cd4
    // 0x721ccc: r1 = LoadClassIdInstr(r0)
    //     0x721ccc: ldur            x1, [x0, #-1]
    //     0x721cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x721cd4: str             x0, [SP]
    // 0x721cd8: mov             x0, x1
    // 0x721cdc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721cdc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721ce0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721ce0: movz            x17, #0x5afa
    //     0x721ce4: add             lr, x0, x17
    //     0x721ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x721cec: blr             lr
    // 0x721cf0: ldur            x1, [fp, #-8]
    // 0x721cf4: r2 = "background_shadow"
    //     0x721cf4: add             x2, PP, #0x22, lsl #12  ; [pp+0x224e0] "background_shadow"
    //     0x721cf8: ldr             x2, [x2, #0x4e0]
    // 0x721cfc: stur            x0, [fp, #-0x88]
    // 0x721d00: r0 = _getValueOrData()
    //     0x721d00: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721d04: mov             x1, x0
    // 0x721d08: ldur            x0, [fp, #-8]
    // 0x721d0c: LoadField: r2 = r0->field_f
    //     0x721d0c: ldur            w2, [x0, #0xf]
    // 0x721d10: DecompressPointer r2
    //     0x721d10: add             x2, x2, HEAP, lsl #32
    // 0x721d14: cmp             w2, w1
    // 0x721d18: b.ne            #0x721d20
    // 0x721d1c: r1 = Null
    //     0x721d1c: mov             x1, NULL
    // 0x721d20: cmp             w1, NULL
    // 0x721d24: b.ne            #0x721d54
    // 0x721d28: mov             x1, x0
    // 0x721d2c: r2 = "backgroundShadow"
    //     0x721d2c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f788] "backgroundShadow"
    //     0x721d30: ldr             x2, [x2, #0x788]
    // 0x721d34: r0 = _getValueOrData()
    //     0x721d34: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721d38: mov             x1, x0
    // 0x721d3c: ldur            x0, [fp, #-8]
    // 0x721d40: LoadField: r2 = r0->field_f
    //     0x721d40: ldur            w2, [x0, #0xf]
    // 0x721d44: DecompressPointer r2
    //     0x721d44: add             x2, x2, HEAP, lsl #32
    // 0x721d48: cmp             w2, w1
    // 0x721d4c: b.ne            #0x721d54
    // 0x721d50: r1 = Null
    //     0x721d50: mov             x1, NULL
    // 0x721d54: cmp             w1, NULL
    // 0x721d58: b.ne            #0x721d60
    // 0x721d5c: r1 = 0
    //     0x721d5c: movz            x1, #0
    // 0x721d60: r0 = _toInt()
    //     0x721d60: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721d64: ldur            x1, [fp, #-8]
    // 0x721d68: r2 = "sticker_url"
    //     0x721d68: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f738] "sticker_url"
    //     0x721d6c: ldr             x2, [x2, #0x738]
    // 0x721d70: stur            x0, [fp, #-0x90]
    // 0x721d74: r0 = _getValueOrData()
    //     0x721d74: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721d78: ldur            x1, [fp, #-8]
    // 0x721d7c: LoadField: r2 = r1->field_f
    //     0x721d7c: ldur            w2, [x1, #0xf]
    // 0x721d80: DecompressPointer r2
    //     0x721d80: add             x2, x2, HEAP, lsl #32
    // 0x721d84: cmp             w2, w0
    // 0x721d88: b.ne            #0x721d90
    // 0x721d8c: r0 = Null
    //     0x721d8c: mov             x0, NULL
    // 0x721d90: cmp             w0, NULL
    // 0x721d94: b.ne            #0x721d9c
    // 0x721d98: r0 = ""
    //     0x721d98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x721d9c: r2 = 60
    //     0x721d9c: movz            x2, #0x3c
    // 0x721da0: branchIfSmi(r0, 0x721dac)
    //     0x721da0: tbz             w0, #0, #0x721dac
    // 0x721da4: r2 = LoadClassIdInstr(r0)
    //     0x721da4: ldur            x2, [x0, #-1]
    //     0x721da8: ubfx            x2, x2, #0xc, #0x14
    // 0x721dac: str             x0, [SP]
    // 0x721db0: mov             x0, x2
    // 0x721db4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721db4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721db8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721db8: movz            x17, #0x5afa
    //     0x721dbc: add             lr, x0, x17
    //     0x721dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x721dc4: blr             lr
    // 0x721dc8: ldur            x1, [fp, #-8]
    // 0x721dcc: r2 = "like"
    //     0x721dcc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0x721dd0: ldr             x2, [x2, #0x7a0]
    // 0x721dd4: stur            x0, [fp, #-0x98]
    // 0x721dd8: r0 = _getValueOrData()
    //     0x721dd8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721ddc: mov             x1, x0
    // 0x721de0: ldur            x0, [fp, #-8]
    // 0x721de4: LoadField: r2 = r0->field_f
    //     0x721de4: ldur            w2, [x0, #0xf]
    // 0x721de8: DecompressPointer r2
    //     0x721de8: add             x2, x2, HEAP, lsl #32
    // 0x721dec: cmp             w2, w1
    // 0x721df0: b.ne            #0x721df8
    // 0x721df4: r1 = Null
    //     0x721df4: mov             x1, NULL
    // 0x721df8: r0 = _toInt()
    //     0x721df8: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721dfc: ldur            x1, [fp, #-8]
    // 0x721e00: r2 = "dislike"
    //     0x721e00: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] "dislike"
    //     0x721e04: ldr             x2, [x2, #0x7b8]
    // 0x721e08: stur            x0, [fp, #-0xa0]
    // 0x721e0c: r0 = _getValueOrData()
    //     0x721e0c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721e10: mov             x1, x0
    // 0x721e14: ldur            x0, [fp, #-8]
    // 0x721e18: LoadField: r2 = r0->field_f
    //     0x721e18: ldur            w2, [x0, #0xf]
    // 0x721e1c: DecompressPointer r2
    //     0x721e1c: add             x2, x2, HEAP, lsl #32
    // 0x721e20: cmp             w2, w1
    // 0x721e24: b.ne            #0x721e2c
    // 0x721e28: r1 = Null
    //     0x721e28: mov             x1, NULL
    // 0x721e2c: r0 = _toInt()
    //     0x721e2c: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721e30: ldur            x1, [fp, #-8]
    // 0x721e34: r2 = "mylike"
    //     0x721e34: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "mylike"
    //     0x721e38: ldr             x2, [x2, #0x7d0]
    // 0x721e3c: stur            x0, [fp, #-0xa8]
    // 0x721e40: r0 = _getValueOrData()
    //     0x721e40: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721e44: mov             x1, x0
    // 0x721e48: ldur            x0, [fp, #-8]
    // 0x721e4c: LoadField: r2 = r0->field_f
    //     0x721e4c: ldur            w2, [x0, #0xf]
    // 0x721e50: DecompressPointer r2
    //     0x721e50: add             x2, x2, HEAP, lsl #32
    // 0x721e54: cmp             w2, w1
    // 0x721e58: b.ne            #0x721e60
    // 0x721e5c: r1 = Null
    //     0x721e5c: mov             x1, NULL
    // 0x721e60: r0 = _toInt()
    //     0x721e60: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721e64: ldur            x1, [fp, #-8]
    // 0x721e68: r2 = "mydislike"
    //     0x721e68: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] "mydislike"
    //     0x721e6c: ldr             x2, [x2, #0x7e8]
    // 0x721e70: stur            x0, [fp, #-0xb0]
    // 0x721e74: r0 = _getValueOrData()
    //     0x721e74: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x721e78: mov             x1, x0
    // 0x721e7c: ldur            x0, [fp, #-8]
    // 0x721e80: LoadField: r2 = r0->field_f
    //     0x721e80: ldur            w2, [x0, #0xf]
    // 0x721e84: DecompressPointer r2
    //     0x721e84: add             x2, x2, HEAP, lsl #32
    // 0x721e88: cmp             w2, w1
    // 0x721e8c: b.ne            #0x721ea0
    // 0x721e90: SaveReg r0
    //     0x721e90: str             x0, [SP, #-8]!
    // 0x721e94: stur            NULL, [fp, #-8]
    // 0x721e98: RestoreReg r0
    //     0x721e98: ldr             x0, [SP], #8
    // 0x721e9c: b               #0x721ea4
    // 0x721ea0: stur            x1, [fp, #-8]
    // 0x721ea4: ldur            x1, [fp, #-0x18]
    // 0x721ea8: ldur            x25, [fp, #-0x20]
    // 0x721eac: ldur            x24, [fp, #-0x28]
    // 0x721eb0: ldur            x23, [fp, #-0x30]
    // 0x721eb4: ldur            x20, [fp, #-0x38]
    // 0x721eb8: ldur            x19, [fp, #-0x40]
    // 0x721ebc: ldur            x14, [fp, #-0x48]
    // 0x721ec0: ldur            x13, [fp, #-0x50]
    // 0x721ec4: ldur            x12, [fp, #-0x58]
    // 0x721ec8: ldur            x11, [fp, #-0x60]
    // 0x721ecc: ldur            x10, [fp, #-0x68]
    // 0x721ed0: ldur            x9, [fp, #-0x70]
    // 0x721ed4: ldur            x8, [fp, #-0x78]
    // 0x721ed8: ldur            x7, [fp, #-0x80]
    // 0x721edc: ldur            x6, [fp, #-0x88]
    // 0x721ee0: ldur            x5, [fp, #-0x90]
    // 0x721ee4: ldur            x4, [fp, #-0x98]
    // 0x721ee8: ldur            x3, [fp, #-0xa0]
    // 0x721eec: ldur            x2, [fp, #-0xa8]
    // 0x721ef0: ldur            x0, [fp, #-0xb0]
    // 0x721ef4: ldur            x1, [fp, #-8]
    // 0x721ef8: r0 = _toInt()
    //     0x721ef8: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x721efc: stur            x0, [fp, #-0xb8]
    // 0x721f00: r0 = KomentarModel()
    //     0x721f00: bl              #0x721fc8  ; AllocateKomentarModelStub -> KomentarModel (size=0x88)
    // 0x721f04: ldur            x1, [fp, #-0x10]
    // 0x721f08: StoreField: r0->field_7 = r1
    //     0x721f08: stur            x1, [x0, #7]
    // 0x721f0c: ldur            x1, [fp, #-0x18]
    // 0x721f10: StoreField: r0->field_f = r1
    //     0x721f10: stur            x1, [x0, #0xf]
    // 0x721f14: ldur            x1, [fp, #-0x20]
    // 0x721f18: ArrayStore: r0[0] = r1  ; List_4
    //     0x721f18: stur            w1, [x0, #0x17]
    // 0x721f1c: ldur            x1, [fp, #-0x28]
    // 0x721f20: StoreField: r0->field_1b = r1
    //     0x721f20: stur            w1, [x0, #0x1b]
    // 0x721f24: ldur            x1, [fp, #-0x30]
    // 0x721f28: StoreField: r0->field_1f = r1
    //     0x721f28: stur            w1, [x0, #0x1f]
    // 0x721f2c: ldur            x1, [fp, #-0x38]
    // 0x721f30: StoreField: r0->field_23 = r1
    //     0x721f30: stur            w1, [x0, #0x23]
    // 0x721f34: ldur            x1, [fp, #-0x40]
    // 0x721f38: StoreField: r0->field_27 = r1
    //     0x721f38: stur            x1, [x0, #0x27]
    // 0x721f3c: ldur            x1, [fp, #-0x48]
    // 0x721f40: StoreField: r0->field_2f = r1
    //     0x721f40: stur            w1, [x0, #0x2f]
    // 0x721f44: ldur            x1, [fp, #-0x50]
    // 0x721f48: StoreField: r0->field_33 = r1
    //     0x721f48: stur            w1, [x0, #0x33]
    // 0x721f4c: ldur            x1, [fp, #-0x58]
    // 0x721f50: StoreField: r0->field_37 = r1
    //     0x721f50: stur            w1, [x0, #0x37]
    // 0x721f54: ldur            x1, [fp, #-0x60]
    // 0x721f58: StoreField: r0->field_3b = r1
    //     0x721f58: stur            w1, [x0, #0x3b]
    // 0x721f5c: ldur            x1, [fp, #-0x68]
    // 0x721f60: StoreField: r0->field_3f = r1
    //     0x721f60: stur            x1, [x0, #0x3f]
    // 0x721f64: ldur            x1, [fp, #-0x70]
    // 0x721f68: StoreField: r0->field_47 = r1
    //     0x721f68: stur            w1, [x0, #0x47]
    // 0x721f6c: ldur            x1, [fp, #-0x78]
    // 0x721f70: StoreField: r0->field_4b = r1
    //     0x721f70: stur            x1, [x0, #0x4b]
    // 0x721f74: ldur            x1, [fp, #-0x80]
    // 0x721f78: StoreField: r0->field_53 = r1
    //     0x721f78: stur            w1, [x0, #0x53]
    // 0x721f7c: ldur            x1, [fp, #-0x88]
    // 0x721f80: StoreField: r0->field_57 = r1
    //     0x721f80: stur            w1, [x0, #0x57]
    // 0x721f84: ldur            x1, [fp, #-0x90]
    // 0x721f88: StoreField: r0->field_5b = r1
    //     0x721f88: stur            x1, [x0, #0x5b]
    // 0x721f8c: ldur            x1, [fp, #-0x98]
    // 0x721f90: StoreField: r0->field_63 = r1
    //     0x721f90: stur            w1, [x0, #0x63]
    // 0x721f94: ldur            x1, [fp, #-0xa0]
    // 0x721f98: StoreField: r0->field_67 = r1
    //     0x721f98: stur            x1, [x0, #0x67]
    // 0x721f9c: ldur            x1, [fp, #-0xa8]
    // 0x721fa0: StoreField: r0->field_6f = r1
    //     0x721fa0: stur            x1, [x0, #0x6f]
    // 0x721fa4: ldur            x1, [fp, #-0xb0]
    // 0x721fa8: StoreField: r0->field_77 = r1
    //     0x721fa8: stur            x1, [x0, #0x77]
    // 0x721fac: ldur            x1, [fp, #-0xb8]
    // 0x721fb0: StoreField: r0->field_7f = r1
    //     0x721fb0: stur            x1, [x0, #0x7f]
    // 0x721fb4: LeaveFrame
    //     0x721fb4: mov             SP, fp
    //     0x721fb8: ldp             fp, lr, [SP], #0x10
    // 0x721fbc: ret
    //     0x721fbc: ret             
    // 0x721fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721fc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721fc4: b               #0x7216c4
  }
}
