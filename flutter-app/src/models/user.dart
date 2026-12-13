// lib: , url: package:animelovers/models/user.dart

// class id: 1048613, size: 0x8
class :: {
}

// class id: 2545, size: 0x10, field offset: 0x8
//   const constructor, 
class AuthResponse extends Object {

  factory _ AuthResponse.fromJson(/* No info */) {
    // ** addr: 0xa7f640, size: 0x490
    // 0xa7f640: EnterFrame
    //     0xa7f640: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f644: mov             fp, SP
    // 0xa7f648: AllocStack(0x30)
    //     0xa7f648: sub             SP, SP, #0x30
    // 0xa7f64c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa7f64c: mov             x0, x2
    //     0xa7f650: stur            x2, [fp, #-8]
    // 0xa7f654: CheckStackOverflow
    //     0xa7f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f658: cmp             SP, x16
    //     0xa7f65c: b.ls            #0xa7fac8
    // 0xa7f660: mov             x1, x0
    // 0xa7f664: r2 = "data"
    //     0xa7f664: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa7f668: r0 = _getValueOrData()
    //     0xa7f668: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7f66c: ldur            x3, [fp, #-8]
    // 0xa7f670: LoadField: r1 = r3->field_f
    //     0xa7f670: ldur            w1, [x3, #0xf]
    // 0xa7f674: DecompressPointer r1
    //     0xa7f674: add             x1, x1, HEAP, lsl #32
    // 0xa7f678: cmp             w1, w0
    // 0xa7f67c: b.ne            #0xa7f684
    // 0xa7f680: r0 = Null
    //     0xa7f680: mov             x0, NULL
    // 0xa7f684: r2 = Null
    //     0xa7f684: mov             x2, NULL
    // 0xa7f688: r1 = Null
    //     0xa7f688: mov             x1, NULL
    // 0xa7f68c: cmp             w0, NULL
    // 0xa7f690: b.eq            #0xa7f728
    // 0xa7f694: branchIfSmi(r0, 0xa7f728)
    //     0xa7f694: tbz             w0, #0, #0xa7f728
    // 0xa7f698: r3 = LoadClassIdInstr(r0)
    //     0xa7f698: ldur            x3, [x0, #-1]
    //     0xa7f69c: ubfx            x3, x3, #0xc, #0x14
    // 0xa7f6a0: r17 = 6143
    //     0xa7f6a0: movz            x17, #0x17ff
    // 0xa7f6a4: cmp             x3, x17
    // 0xa7f6a8: b.eq            #0xa7f730
    // 0xa7f6ac: r4 = LoadClassIdInstr(r0)
    //     0xa7f6ac: ldur            x4, [x0, #-1]
    //     0xa7f6b0: ubfx            x4, x4, #0xc, #0x14
    // 0xa7f6b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa7f6b8: ldr             x3, [x3, #0x18]
    // 0xa7f6bc: ldr             x3, [x3, x4, lsl #3]
    // 0xa7f6c0: LoadField: r3 = r3->field_2b
    //     0xa7f6c0: ldur            w3, [x3, #0x2b]
    // 0xa7f6c4: DecompressPointer r3
    //     0xa7f6c4: add             x3, x3, HEAP, lsl #32
    // 0xa7f6c8: cmp             w3, NULL
    // 0xa7f6cc: b.eq            #0xa7f728
    // 0xa7f6d0: LoadField: r3 = r3->field_f
    //     0xa7f6d0: ldur            w3, [x3, #0xf]
    // 0xa7f6d4: lsr             x3, x3, #3
    // 0xa7f6d8: r17 = 6143
    //     0xa7f6d8: movz            x17, #0x17ff
    // 0xa7f6dc: cmp             x3, x17
    // 0xa7f6e0: b.eq            #0xa7f730
    // 0xa7f6e4: r3 = SubtypeTestCache
    //     0xa7f6e4: add             x3, PP, #0x28, lsl #12  ; [pp+0x287e0] SubtypeTestCache
    //     0xa7f6e8: ldr             x3, [x3, #0x7e0]
    // 0xa7f6ec: r30 = Subtype1TestCacheStub
    //     0xa7f6ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa7f6f0: LoadField: r30 = r30->field_7
    //     0xa7f6f0: ldur            lr, [lr, #7]
    // 0xa7f6f4: blr             lr
    // 0xa7f6f8: cmp             w7, NULL
    // 0xa7f6fc: b.eq            #0xa7f708
    // 0xa7f700: tbnz            w7, #4, #0xa7f728
    // 0xa7f704: b               #0xa7f730
    // 0xa7f708: r8 = Map
    //     0xa7f708: add             x8, PP, #0x28, lsl #12  ; [pp+0x287e8] Type: Map
    //     0xa7f70c: ldr             x8, [x8, #0x7e8]
    // 0xa7f710: r3 = SubtypeTestCache
    //     0xa7f710: add             x3, PP, #0x28, lsl #12  ; [pp+0x287f0] SubtypeTestCache
    //     0xa7f714: ldr             x3, [x3, #0x7f0]
    // 0xa7f718: r30 = InstanceOfStub
    //     0xa7f718: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa7f71c: LoadField: r30 = r30->field_7
    //     0xa7f71c: ldur            lr, [lr, #7]
    // 0xa7f720: blr             lr
    // 0xa7f724: b               #0xa7f734
    // 0xa7f728: r0 = false
    //     0xa7f728: add             x0, NULL, #0x30  ; false
    // 0xa7f72c: b               #0xa7f734
    // 0xa7f730: r0 = true
    //     0xa7f730: add             x0, NULL, #0x20  ; true
    // 0xa7f734: tbnz            w0, #4, #0xa7f7f4
    // 0xa7f738: ldur            x0, [fp, #-8]
    // 0xa7f73c: mov             x1, x0
    // 0xa7f740: r2 = "data"
    //     0xa7f740: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa7f744: r0 = _getValueOrData()
    //     0xa7f744: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7f748: ldur            x3, [fp, #-8]
    // 0xa7f74c: LoadField: r1 = r3->field_f
    //     0xa7f74c: ldur            w1, [x3, #0xf]
    // 0xa7f750: DecompressPointer r1
    //     0xa7f750: add             x1, x1, HEAP, lsl #32
    // 0xa7f754: cmp             w1, w0
    // 0xa7f758: b.ne            #0xa7f764
    // 0xa7f75c: r4 = Null
    //     0xa7f75c: mov             x4, NULL
    // 0xa7f760: b               #0xa7f768
    // 0xa7f764: mov             x4, x0
    // 0xa7f768: mov             x0, x4
    // 0xa7f76c: stur            x4, [fp, #-0x10]
    // 0xa7f770: r2 = Null
    //     0xa7f770: mov             x2, NULL
    // 0xa7f774: r1 = Null
    //     0xa7f774: mov             x1, NULL
    // 0xa7f778: r8 = Map
    //     0xa7f778: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xa7f77c: r3 = Null
    //     0xa7f77c: add             x3, PP, #0x28, lsl #12  ; [pp+0x287f8] Null
    //     0xa7f780: ldr             x3, [x3, #0x7f8]
    // 0xa7f784: r0 = Map()
    //     0xa7f784: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xa7f788: ldur            x2, [fp, #-0x10]
    // 0xa7f78c: r1 = <String, dynamic>
    //     0xa7f78c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa7f790: r0 = LinkedHashMap.from()
    //     0xa7f790: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa7f794: ldur            x1, [fp, #-8]
    // 0xa7f798: r2 = "success"
    //     0xa7f798: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xa7f79c: ldr             x2, [x2, #0x28]
    // 0xa7f7a0: stur            x0, [fp, #-0x10]
    // 0xa7f7a4: r0 = _getValueOrData()
    //     0xa7f7a4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7f7a8: ldur            x1, [fp, #-8]
    // 0xa7f7ac: LoadField: r2 = r1->field_f
    //     0xa7f7ac: ldur            w2, [x1, #0xf]
    // 0xa7f7b0: DecompressPointer r2
    //     0xa7f7b0: add             x2, x2, HEAP, lsl #32
    // 0xa7f7b4: cmp             w2, w0
    // 0xa7f7b8: b.ne            #0xa7f7c0
    // 0xa7f7bc: r0 = Null
    //     0xa7f7bc: mov             x0, NULL
    // 0xa7f7c0: r2 = 60
    //     0xa7f7c0: movz            x2, #0x3c
    // 0xa7f7c4: branchIfSmi(r0, 0xa7f7d0)
    //     0xa7f7c4: tbz             w0, #0, #0xa7f7d0
    // 0xa7f7c8: r2 = LoadClassIdInstr(r0)
    //     0xa7f7c8: ldur            x2, [x0, #-1]
    //     0xa7f7cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa7f7d0: r16 = false
    //     0xa7f7d0: add             x16, NULL, #0x30  ; false
    // 0xa7f7d4: stp             x16, x0, [SP]
    // 0xa7f7d8: mov             x0, x2
    // 0xa7f7dc: mov             lr, x0
    // 0xa7f7e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa7f7e4: blr             lr
    // 0xa7f7e8: tbz             w0, #4, #0xa7fa18
    // 0xa7f7ec: ldur            x0, [fp, #-0x10]
    // 0xa7f7f0: b               #0xa7f7f8
    // 0xa7f7f4: ldur            x0, [fp, #-8]
    // 0xa7f7f8: mov             x1, x0
    // 0xa7f7fc: stur            x0, [fp, #-0x10]
    // 0xa7f800: r2 = "user"
    //     0xa7f800: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xa7f804: ldr             x2, [x2, #0x498]
    // 0xa7f808: r0 = _getValueOrData()
    //     0xa7f808: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7f80c: ldur            x3, [fp, #-0x10]
    // 0xa7f810: LoadField: r1 = r3->field_f
    //     0xa7f810: ldur            w1, [x3, #0xf]
    // 0xa7f814: DecompressPointer r1
    //     0xa7f814: add             x1, x1, HEAP, lsl #32
    // 0xa7f818: cmp             w1, w0
    // 0xa7f81c: b.ne            #0xa7f828
    // 0xa7f820: r4 = Null
    //     0xa7f820: mov             x4, NULL
    // 0xa7f824: b               #0xa7f82c
    // 0xa7f828: mov             x4, x0
    // 0xa7f82c: mov             x0, x4
    // 0xa7f830: stur            x4, [fp, #-0x18]
    // 0xa7f834: r2 = Null
    //     0xa7f834: mov             x2, NULL
    // 0xa7f838: r1 = Null
    //     0xa7f838: mov             x1, NULL
    // 0xa7f83c: cmp             w0, NULL
    // 0xa7f840: b.eq            #0xa7f8d8
    // 0xa7f844: branchIfSmi(r0, 0xa7f8d8)
    //     0xa7f844: tbz             w0, #0, #0xa7f8d8
    // 0xa7f848: r3 = LoadClassIdInstr(r0)
    //     0xa7f848: ldur            x3, [x0, #-1]
    //     0xa7f84c: ubfx            x3, x3, #0xc, #0x14
    // 0xa7f850: r17 = 6143
    //     0xa7f850: movz            x17, #0x17ff
    // 0xa7f854: cmp             x3, x17
    // 0xa7f858: b.eq            #0xa7f8e0
    // 0xa7f85c: r4 = LoadClassIdInstr(r0)
    //     0xa7f85c: ldur            x4, [x0, #-1]
    //     0xa7f860: ubfx            x4, x4, #0xc, #0x14
    // 0xa7f864: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa7f868: ldr             x3, [x3, #0x18]
    // 0xa7f86c: ldr             x3, [x3, x4, lsl #3]
    // 0xa7f870: LoadField: r3 = r3->field_2b
    //     0xa7f870: ldur            w3, [x3, #0x2b]
    // 0xa7f874: DecompressPointer r3
    //     0xa7f874: add             x3, x3, HEAP, lsl #32
    // 0xa7f878: cmp             w3, NULL
    // 0xa7f87c: b.eq            #0xa7f8d8
    // 0xa7f880: LoadField: r3 = r3->field_f
    //     0xa7f880: ldur            w3, [x3, #0xf]
    // 0xa7f884: lsr             x3, x3, #3
    // 0xa7f888: r17 = 6143
    //     0xa7f888: movz            x17, #0x17ff
    // 0xa7f88c: cmp             x3, x17
    // 0xa7f890: b.eq            #0xa7f8e0
    // 0xa7f894: r3 = SubtypeTestCache
    //     0xa7f894: add             x3, PP, #0x28, lsl #12  ; [pp+0x28808] SubtypeTestCache
    //     0xa7f898: ldr             x3, [x3, #0x808]
    // 0xa7f89c: r30 = Subtype1TestCacheStub
    //     0xa7f89c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa7f8a0: LoadField: r30 = r30->field_7
    //     0xa7f8a0: ldur            lr, [lr, #7]
    // 0xa7f8a4: blr             lr
    // 0xa7f8a8: cmp             w7, NULL
    // 0xa7f8ac: b.eq            #0xa7f8b8
    // 0xa7f8b0: tbnz            w7, #4, #0xa7f8d8
    // 0xa7f8b4: b               #0xa7f8e0
    // 0xa7f8b8: r8 = Map
    //     0xa7f8b8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28810] Type: Map
    //     0xa7f8bc: ldr             x8, [x8, #0x810]
    // 0xa7f8c0: r3 = SubtypeTestCache
    //     0xa7f8c0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28818] SubtypeTestCache
    //     0xa7f8c4: ldr             x3, [x3, #0x818]
    // 0xa7f8c8: r30 = InstanceOfStub
    //     0xa7f8c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa7f8cc: LoadField: r30 = r30->field_7
    //     0xa7f8cc: ldur            lr, [lr, #7]
    // 0xa7f8d0: blr             lr
    // 0xa7f8d4: b               #0xa7f8e4
    // 0xa7f8d8: r0 = false
    //     0xa7f8d8: add             x0, NULL, #0x30  ; false
    // 0xa7f8dc: b               #0xa7f8e4
    // 0xa7f8e0: r0 = true
    //     0xa7f8e0: add             x0, NULL, #0x20  ; true
    // 0xa7f8e4: tbnz            w0, #4, #0xa7faa8
    // 0xa7f8e8: ldur            x0, [fp, #-0x10]
    // 0xa7f8ec: mov             x1, x0
    // 0xa7f8f0: r2 = "access_token"
    //     0xa7f8f0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28820] "access_token"
    //     0xa7f8f4: ldr             x2, [x2, #0x820]
    // 0xa7f8f8: r0 = _getValueOrData()
    //     0xa7f8f8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7f8fc: ldur            x1, [fp, #-0x10]
    // 0xa7f900: LoadField: r2 = r1->field_f
    //     0xa7f900: ldur            w2, [x1, #0xf]
    // 0xa7f904: DecompressPointer r2
    //     0xa7f904: add             x2, x2, HEAP, lsl #32
    // 0xa7f908: cmp             w2, w0
    // 0xa7f90c: b.ne            #0xa7f914
    // 0xa7f910: r0 = Null
    //     0xa7f910: mov             x0, NULL
    // 0xa7f914: cmp             w0, NULL
    // 0xa7f918: b.ne            #0xa7f920
    // 0xa7f91c: r0 = ""
    //     0xa7f91c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7f920: r2 = 60
    //     0xa7f920: movz            x2, #0x3c
    // 0xa7f924: branchIfSmi(r0, 0xa7f930)
    //     0xa7f924: tbz             w0, #0, #0xa7f930
    // 0xa7f928: r2 = LoadClassIdInstr(r0)
    //     0xa7f928: ldur            x2, [x0, #-1]
    //     0xa7f92c: ubfx            x2, x2, #0xc, #0x14
    // 0xa7f930: str             x0, [SP]
    // 0xa7f934: mov             x0, x2
    // 0xa7f938: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7f938: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7f93c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7f93c: movz            x17, #0x5afa
    //     0xa7f940: add             lr, x0, x17
    //     0xa7f944: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f948: blr             lr
    // 0xa7f94c: stur            x0, [fp, #-0x20]
    // 0xa7f950: LoadField: r1 = r0->field_7
    //     0xa7f950: ldur            w1, [x0, #7]
    // 0xa7f954: cbz             w1, #0xa7fab8
    // 0xa7f958: ldur            x3, [fp, #-0x10]
    // 0xa7f95c: ldur            x2, [fp, #-0x18]
    // 0xa7f960: r1 = <String, dynamic>
    //     0xa7f960: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa7f964: r0 = LinkedHashMap.from()
    //     0xa7f964: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa7f968: mov             x2, x0
    // 0xa7f96c: r1 = Null
    //     0xa7f96c: mov             x1, NULL
    // 0xa7f970: r0 = User.fromJson()
    //     0xa7f970: bl              #0xa7fafc  ; [package:animelovers/models/user.dart] User::User.fromJson
    // 0xa7f974: ldur            x1, [fp, #-0x10]
    // 0xa7f978: r2 = "token_type"
    //     0xa7f978: add             x2, PP, #0x28, lsl #12  ; [pp+0x28828] "token_type"
    //     0xa7f97c: ldr             x2, [x2, #0x828]
    // 0xa7f980: stur            x0, [fp, #-0x18]
    // 0xa7f984: r0 = _getValueOrData()
    //     0xa7f984: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7f988: mov             x1, x0
    // 0xa7f98c: ldur            x0, [fp, #-0x10]
    // 0xa7f990: LoadField: r2 = r0->field_f
    //     0xa7f990: ldur            w2, [x0, #0xf]
    // 0xa7f994: DecompressPointer r2
    //     0xa7f994: add             x2, x2, HEAP, lsl #32
    // 0xa7f998: cmp             w2, w1
    // 0xa7f99c: b.ne            #0xa7f9a8
    // 0xa7f9a0: r0 = Null
    //     0xa7f9a0: mov             x0, NULL
    // 0xa7f9a4: b               #0xa7f9ac
    // 0xa7f9a8: mov             x0, x1
    // 0xa7f9ac: cmp             w0, NULL
    // 0xa7f9b0: b.ne            #0xa7f9bc
    // 0xa7f9b4: r0 = "Bearer"
    //     0xa7f9b4: add             x0, PP, #9, lsl #12  ; [pp+0x9de0] "Bearer"
    //     0xa7f9b8: ldr             x0, [x0, #0xde0]
    // 0xa7f9bc: ldur            x2, [fp, #-0x20]
    // 0xa7f9c0: ldur            x1, [fp, #-0x18]
    // 0xa7f9c4: r3 = 60
    //     0xa7f9c4: movz            x3, #0x3c
    // 0xa7f9c8: branchIfSmi(r0, 0xa7f9d4)
    //     0xa7f9c8: tbz             w0, #0, #0xa7f9d4
    // 0xa7f9cc: r3 = LoadClassIdInstr(r0)
    //     0xa7f9cc: ldur            x3, [x0, #-1]
    //     0xa7f9d0: ubfx            x3, x3, #0xc, #0x14
    // 0xa7f9d4: str             x0, [SP]
    // 0xa7f9d8: mov             x0, x3
    // 0xa7f9dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7f9dc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7f9e0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7f9e0: movz            x17, #0x5afa
    //     0xa7f9e4: add             lr, x0, x17
    //     0xa7f9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f9ec: blr             lr
    // 0xa7f9f0: r0 = AuthResponse()
    //     0xa7f9f0: bl              #0xa7faf0  ; AllocateAuthResponseStub -> AuthResponse (size=0x10)
    // 0xa7f9f4: mov             x1, x0
    // 0xa7f9f8: ldur            x0, [fp, #-0x18]
    // 0xa7f9fc: StoreField: r1->field_7 = r0
    //     0xa7f9fc: stur            w0, [x1, #7]
    // 0xa7fa00: ldur            x0, [fp, #-0x20]
    // 0xa7fa04: StoreField: r1->field_b = r0
    //     0xa7fa04: stur            w0, [x1, #0xb]
    // 0xa7fa08: mov             x0, x1
    // 0xa7fa0c: LeaveFrame
    //     0xa7fa0c: mov             SP, fp
    //     0xa7fa10: ldp             fp, lr, [SP], #0x10
    // 0xa7fa14: ret
    //     0xa7fa14: ret             
    // 0xa7fa18: ldur            x0, [fp, #-8]
    // 0xa7fa1c: mov             x1, x0
    // 0xa7fa20: r2 = "message"
    //     0xa7fa20: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xa7fa24: r0 = _getValueOrData()
    //     0xa7fa24: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fa28: mov             x1, x0
    // 0xa7fa2c: ldur            x0, [fp, #-8]
    // 0xa7fa30: LoadField: r2 = r0->field_f
    //     0xa7fa30: ldur            w2, [x0, #0xf]
    // 0xa7fa34: DecompressPointer r2
    //     0xa7fa34: add             x2, x2, HEAP, lsl #32
    // 0xa7fa38: cmp             w2, w1
    // 0xa7fa3c: b.ne            #0xa7fa48
    // 0xa7fa40: r0 = Null
    //     0xa7fa40: mov             x0, NULL
    // 0xa7fa44: b               #0xa7fa4c
    // 0xa7fa48: mov             x0, x1
    // 0xa7fa4c: cmp             w0, NULL
    // 0xa7fa50: b.ne            #0xa7fa5c
    // 0xa7fa54: r0 = "Login gagal"
    //     0xa7fa54: add             x0, PP, #0x28, lsl #12  ; [pp+0x28830] "Login gagal"
    //     0xa7fa58: ldr             x0, [x0, #0x830]
    // 0xa7fa5c: r1 = 60
    //     0xa7fa5c: movz            x1, #0x3c
    // 0xa7fa60: branchIfSmi(r0, 0xa7fa6c)
    //     0xa7fa60: tbz             w0, #0, #0xa7fa6c
    // 0xa7fa64: r1 = LoadClassIdInstr(r0)
    //     0xa7fa64: ldur            x1, [x0, #-1]
    //     0xa7fa68: ubfx            x1, x1, #0xc, #0x14
    // 0xa7fa6c: str             x0, [SP]
    // 0xa7fa70: mov             x0, x1
    // 0xa7fa74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7fa74: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7fa78: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7fa78: movz            x17, #0x5afa
    //     0xa7fa7c: add             lr, x0, x17
    //     0xa7fa80: ldr             lr, [x21, lr, lsl #3]
    //     0xa7fa84: blr             lr
    // 0xa7fa88: stur            x0, [fp, #-8]
    // 0xa7fa8c: r0 = FormatException()
    //     0xa7fa8c: bl              #0x5a1b14  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xa7fa90: mov             x1, x0
    // 0xa7fa94: ldur            x0, [fp, #-8]
    // 0xa7fa98: StoreField: r1->field_7 = r0
    //     0xa7fa98: stur            w0, [x1, #7]
    // 0xa7fa9c: mov             x0, x1
    // 0xa7faa0: r0 = Throw()
    //     0xa7faa0: bl              #0xfaaaac  ; ThrowStub
    // 0xa7faa4: brk             #0
    // 0xa7faa8: r0 = Instance_FormatException
    //     0xa7faa8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28838] Obj!FormatException@c59831
    //     0xa7faac: ldr             x0, [x0, #0x838]
    // 0xa7fab0: r0 = Throw()
    //     0xa7fab0: bl              #0xfaaaac  ; ThrowStub
    // 0xa7fab4: brk             #0
    // 0xa7fab8: r0 = Instance_FormatException
    //     0xa7fab8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28840] Obj!FormatException@c59811
    //     0xa7fabc: ldr             x0, [x0, #0x840]
    // 0xa7fac0: r0 = Throw()
    //     0xa7fac0: bl              #0xfaaaac  ; ThrowStub
    // 0xa7fac4: brk             #0
    // 0xa7fac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7fac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7facc: b               #0xa7f660
  }
}

// class id: 2546, size: 0x78, field offset: 0x8
//   const constructor, 
class User extends Object {

  factory _ User.fromJson(/* No info */) {
    // ** addr: 0xa7fafc, size: 0x838
    // 0xa7fafc: EnterFrame
    //     0xa7fafc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7fb00: mov             fp, SP
    // 0xa7fb04: AllocStack(0xb0)
    //     0xa7fb04: sub             SP, SP, #0xb0
    // 0xa7fb08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa7fb08: mov             x0, x2
    //     0xa7fb0c: stur            x2, [fp, #-8]
    // 0xa7fb10: CheckStackOverflow
    //     0xa7fb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7fb14: cmp             SP, x16
    //     0xa7fb18: b.ls            #0xa8032c
    // 0xa7fb1c: mov             x1, x0
    // 0xa7fb20: r2 = "roles"
    //     0xa7fb20: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0xa7fb24: ldr             x2, [x2, #0xac8]
    // 0xa7fb28: r0 = _getValueOrData()
    //     0xa7fb28: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fb2c: mov             x1, x0
    // 0xa7fb30: ldur            x0, [fp, #-8]
    // 0xa7fb34: LoadField: r2 = r0->field_f
    //     0xa7fb34: ldur            w2, [x0, #0xf]
    // 0xa7fb38: DecompressPointer r2
    //     0xa7fb38: add             x2, x2, HEAP, lsl #32
    // 0xa7fb3c: cmp             w2, w1
    // 0xa7fb40: b.ne            #0xa7fb4c
    // 0xa7fb44: r3 = Null
    //     0xa7fb44: mov             x3, NULL
    // 0xa7fb48: b               #0xa7fb50
    // 0xa7fb4c: mov             x3, x1
    // 0xa7fb50: mov             x1, x0
    // 0xa7fb54: stur            x3, [fp, #-0x10]
    // 0xa7fb58: r2 = "social_media"
    //     0xa7fb58: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d78] "social_media"
    //     0xa7fb5c: ldr             x2, [x2, #0xd78]
    // 0xa7fb60: r0 = _getValueOrData()
    //     0xa7fb60: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fb64: mov             x1, x0
    // 0xa7fb68: ldur            x0, [fp, #-8]
    // 0xa7fb6c: LoadField: r2 = r0->field_f
    //     0xa7fb6c: ldur            w2, [x0, #0xf]
    // 0xa7fb70: DecompressPointer r2
    //     0xa7fb70: add             x2, x2, HEAP, lsl #32
    // 0xa7fb74: cmp             w2, w1
    // 0xa7fb78: b.ne            #0xa7fb84
    // 0xa7fb7c: r3 = Null
    //     0xa7fb7c: mov             x3, NULL
    // 0xa7fb80: b               #0xa7fb88
    // 0xa7fb84: mov             x3, x1
    // 0xa7fb88: mov             x1, x0
    // 0xa7fb8c: stur            x3, [fp, #-0x18]
    // 0xa7fb90: r2 = "uid"
    //     0xa7fb90: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xa7fb94: ldr             x2, [x2, #0xa98]
    // 0xa7fb98: r0 = _getValueOrData()
    //     0xa7fb98: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fb9c: mov             x1, x0
    // 0xa7fba0: ldur            x0, [fp, #-8]
    // 0xa7fba4: LoadField: r2 = r0->field_f
    //     0xa7fba4: ldur            w2, [x0, #0xf]
    // 0xa7fba8: DecompressPointer r2
    //     0xa7fba8: add             x2, x2, HEAP, lsl #32
    // 0xa7fbac: cmp             w2, w1
    // 0xa7fbb0: b.ne            #0xa7fbb8
    // 0xa7fbb4: r1 = Null
    //     0xa7fbb4: mov             x1, NULL
    // 0xa7fbb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fbb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fbbc: r0 = _toInt()
    //     0xa7fbbc: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fbc0: ldur            x1, [fp, #-8]
    // 0xa7fbc4: r2 = "user"
    //     0xa7fbc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xa7fbc8: ldr             x2, [x2, #0x498]
    // 0xa7fbcc: stur            x0, [fp, #-0x20]
    // 0xa7fbd0: r0 = _getValueOrData()
    //     0xa7fbd0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fbd4: ldur            x1, [fp, #-8]
    // 0xa7fbd8: LoadField: r2 = r1->field_f
    //     0xa7fbd8: ldur            w2, [x1, #0xf]
    // 0xa7fbdc: DecompressPointer r2
    //     0xa7fbdc: add             x2, x2, HEAP, lsl #32
    // 0xa7fbe0: cmp             w2, w0
    // 0xa7fbe4: b.ne            #0xa7fbec
    // 0xa7fbe8: r0 = Null
    //     0xa7fbe8: mov             x0, NULL
    // 0xa7fbec: cmp             w0, NULL
    // 0xa7fbf0: b.ne            #0xa7fbf8
    // 0xa7fbf4: r0 = ""
    //     0xa7fbf4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7fbf8: r2 = 60
    //     0xa7fbf8: movz            x2, #0x3c
    // 0xa7fbfc: branchIfSmi(r0, 0xa7fc08)
    //     0xa7fbfc: tbz             w0, #0, #0xa7fc08
    // 0xa7fc00: r2 = LoadClassIdInstr(r0)
    //     0xa7fc00: ldur            x2, [x0, #-1]
    //     0xa7fc04: ubfx            x2, x2, #0xc, #0x14
    // 0xa7fc08: str             x0, [SP]
    // 0xa7fc0c: mov             x0, x2
    // 0xa7fc10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7fc10: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7fc14: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7fc14: movz            x17, #0x5afa
    //     0xa7fc18: add             lr, x0, x17
    //     0xa7fc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7fc20: blr             lr
    // 0xa7fc24: ldur            x1, [fp, #-8]
    // 0xa7fc28: r2 = "email"
    //     0xa7fc28: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0xa7fc2c: ldr             x2, [x2, #0x230]
    // 0xa7fc30: stur            x0, [fp, #-0x28]
    // 0xa7fc34: r0 = _getValueOrData()
    //     0xa7fc34: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fc38: ldur            x1, [fp, #-8]
    // 0xa7fc3c: LoadField: r2 = r1->field_f
    //     0xa7fc3c: ldur            w2, [x1, #0xf]
    // 0xa7fc40: DecompressPointer r2
    //     0xa7fc40: add             x2, x2, HEAP, lsl #32
    // 0xa7fc44: cmp             w2, w0
    // 0xa7fc48: b.ne            #0xa7fc50
    // 0xa7fc4c: r0 = Null
    //     0xa7fc4c: mov             x0, NULL
    // 0xa7fc50: cmp             w0, NULL
    // 0xa7fc54: b.ne            #0xa7fc5c
    // 0xa7fc58: r0 = ""
    //     0xa7fc58: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7fc5c: r2 = 60
    //     0xa7fc5c: movz            x2, #0x3c
    // 0xa7fc60: branchIfSmi(r0, 0xa7fc6c)
    //     0xa7fc60: tbz             w0, #0, #0xa7fc6c
    // 0xa7fc64: r2 = LoadClassIdInstr(r0)
    //     0xa7fc64: ldur            x2, [x0, #-1]
    //     0xa7fc68: ubfx            x2, x2, #0xc, #0x14
    // 0xa7fc6c: str             x0, [SP]
    // 0xa7fc70: mov             x0, x2
    // 0xa7fc74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7fc74: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7fc78: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7fc78: movz            x17, #0x5afa
    //     0xa7fc7c: add             lr, x0, x17
    //     0xa7fc80: ldr             lr, [x21, lr, lsl #3]
    //     0xa7fc84: blr             lr
    // 0xa7fc88: ldur            x1, [fp, #-8]
    // 0xa7fc8c: r2 = "profile"
    //     0xa7fc8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xa7fc90: ldr             x2, [x2, #0x938]
    // 0xa7fc94: stur            x0, [fp, #-0x30]
    // 0xa7fc98: r0 = _getValueOrData()
    //     0xa7fc98: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fc9c: ldur            x1, [fp, #-8]
    // 0xa7fca0: LoadField: r2 = r1->field_f
    //     0xa7fca0: ldur            w2, [x1, #0xf]
    // 0xa7fca4: DecompressPointer r2
    //     0xa7fca4: add             x2, x2, HEAP, lsl #32
    // 0xa7fca8: cmp             w2, w0
    // 0xa7fcac: b.ne            #0xa7fcb4
    // 0xa7fcb0: r0 = Null
    //     0xa7fcb0: mov             x0, NULL
    // 0xa7fcb4: cmp             w0, NULL
    // 0xa7fcb8: b.ne            #0xa7fcc0
    // 0xa7fcbc: r0 = ""
    //     0xa7fcbc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7fcc0: r2 = 60
    //     0xa7fcc0: movz            x2, #0x3c
    // 0xa7fcc4: branchIfSmi(r0, 0xa7fcd0)
    //     0xa7fcc4: tbz             w0, #0, #0xa7fcd0
    // 0xa7fcc8: r2 = LoadClassIdInstr(r0)
    //     0xa7fcc8: ldur            x2, [x0, #-1]
    //     0xa7fccc: ubfx            x2, x2, #0xc, #0x14
    // 0xa7fcd0: str             x0, [SP]
    // 0xa7fcd4: mov             x0, x2
    // 0xa7fcd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7fcd8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7fcdc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7fcdc: movz            x17, #0x5afa
    //     0xa7fce0: add             lr, x0, x17
    //     0xa7fce4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7fce8: blr             lr
    // 0xa7fcec: ldur            x1, [fp, #-8]
    // 0xa7fcf0: r2 = "bio"
    //     0xa7fcf0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d70] "bio"
    //     0xa7fcf4: ldr             x2, [x2, #0xd70]
    // 0xa7fcf8: stur            x0, [fp, #-0x38]
    // 0xa7fcfc: r0 = _getValueOrData()
    //     0xa7fcfc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fd00: ldur            x1, [fp, #-8]
    // 0xa7fd04: LoadField: r2 = r1->field_f
    //     0xa7fd04: ldur            w2, [x1, #0xf]
    // 0xa7fd08: DecompressPointer r2
    //     0xa7fd08: add             x2, x2, HEAP, lsl #32
    // 0xa7fd0c: cmp             w2, w0
    // 0xa7fd10: b.ne            #0xa7fd18
    // 0xa7fd14: r0 = Null
    //     0xa7fd14: mov             x0, NULL
    // 0xa7fd18: cmp             w0, NULL
    // 0xa7fd1c: b.ne            #0xa7fd24
    // 0xa7fd20: r0 = ""
    //     0xa7fd20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7fd24: r2 = 60
    //     0xa7fd24: movz            x2, #0x3c
    // 0xa7fd28: branchIfSmi(r0, 0xa7fd34)
    //     0xa7fd28: tbz             w0, #0, #0xa7fd34
    // 0xa7fd2c: r2 = LoadClassIdInstr(r0)
    //     0xa7fd2c: ldur            x2, [x0, #-1]
    //     0xa7fd30: ubfx            x2, x2, #0xc, #0x14
    // 0xa7fd34: str             x0, [SP]
    // 0xa7fd38: mov             x0, x2
    // 0xa7fd3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7fd3c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7fd40: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7fd40: movz            x17, #0x5afa
    //     0xa7fd44: add             lr, x0, x17
    //     0xa7fd48: ldr             lr, [x21, lr, lsl #3]
    //     0xa7fd4c: blr             lr
    // 0xa7fd50: ldur            x1, [fp, #-8]
    // 0xa7fd54: r2 = "vip"
    //     0xa7fd54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xa7fd58: ldr             x2, [x2, #0xab0]
    // 0xa7fd5c: stur            x0, [fp, #-0x40]
    // 0xa7fd60: r0 = _getValueOrData()
    //     0xa7fd60: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fd64: mov             x1, x0
    // 0xa7fd68: ldur            x0, [fp, #-8]
    // 0xa7fd6c: LoadField: r2 = r0->field_f
    //     0xa7fd6c: ldur            w2, [x0, #0xf]
    // 0xa7fd70: DecompressPointer r2
    //     0xa7fd70: add             x2, x2, HEAP, lsl #32
    // 0xa7fd74: cmp             w2, w1
    // 0xa7fd78: b.ne            #0xa7fd80
    // 0xa7fd7c: r1 = Null
    //     0xa7fd7c: mov             x1, NULL
    // 0xa7fd80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fd80: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fd84: r0 = _toInt()
    //     0xa7fd84: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fd88: ldur            x1, [fp, #-8]
    // 0xa7fd8c: r2 = "vip_expired"
    //     0xa7fd8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6e0] "vip_expired"
    //     0xa7fd90: ldr             x2, [x2, #0x6e0]
    // 0xa7fd94: stur            x0, [fp, #-0x48]
    // 0xa7fd98: r0 = _getValueOrData()
    //     0xa7fd98: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fd9c: mov             x1, x0
    // 0xa7fda0: ldur            x0, [fp, #-8]
    // 0xa7fda4: LoadField: r2 = r0->field_f
    //     0xa7fda4: ldur            w2, [x0, #0xf]
    // 0xa7fda8: DecompressPointer r2
    //     0xa7fda8: add             x2, x2, HEAP, lsl #32
    // 0xa7fdac: cmp             w2, w1
    // 0xa7fdb0: b.ne            #0xa7fdb8
    // 0xa7fdb4: r1 = Null
    //     0xa7fdb4: mov             x1, NULL
    // 0xa7fdb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fdb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fdbc: r0 = _toInt()
    //     0xa7fdbc: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fdc0: ldur            x1, [fp, #-8]
    // 0xa7fdc4: r2 = "level"
    //     0xa7fdc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xa7fdc8: ldr             x2, [x2, #0xab8]
    // 0xa7fdcc: stur            x0, [fp, #-0x50]
    // 0xa7fdd0: r0 = _getValueOrData()
    //     0xa7fdd0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fdd4: mov             x1, x0
    // 0xa7fdd8: ldur            x0, [fp, #-8]
    // 0xa7fddc: LoadField: r2 = r0->field_f
    //     0xa7fddc: ldur            w2, [x0, #0xf]
    // 0xa7fde0: DecompressPointer r2
    //     0xa7fde0: add             x2, x2, HEAP, lsl #32
    // 0xa7fde4: cmp             w2, w1
    // 0xa7fde8: b.ne            #0xa7fdf0
    // 0xa7fdec: r1 = Null
    //     0xa7fdec: mov             x1, NULL
    // 0xa7fdf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fdf0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fdf4: r0 = _toInt()
    //     0xa7fdf4: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fdf8: ldur            x1, [fp, #-8]
    // 0xa7fdfc: r2 = "time_regist"
    //     0xa7fdfc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ce8] "time_regist"
    //     0xa7fe00: ldr             x2, [x2, #0xce8]
    // 0xa7fe04: stur            x0, [fp, #-0x58]
    // 0xa7fe08: r0 = _getValueOrData()
    //     0xa7fe08: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fe0c: mov             x1, x0
    // 0xa7fe10: ldur            x0, [fp, #-8]
    // 0xa7fe14: LoadField: r2 = r0->field_f
    //     0xa7fe14: ldur            w2, [x0, #0xf]
    // 0xa7fe18: DecompressPointer r2
    //     0xa7fe18: add             x2, x2, HEAP, lsl #32
    // 0xa7fe1c: cmp             w2, w1
    // 0xa7fe20: b.ne            #0xa7fe28
    // 0xa7fe24: r1 = Null
    //     0xa7fe24: mov             x1, NULL
    // 0xa7fe28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fe28: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fe2c: r0 = _toInt()
    //     0xa7fe2c: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fe30: ldur            x1, [fp, #-8]
    // 0xa7fe34: r2 = "donasi"
    //     0xa7fe34: add             x2, PP, #0x28, lsl #12  ; [pp+0x28848] "donasi"
    //     0xa7fe38: ldr             x2, [x2, #0x848]
    // 0xa7fe3c: stur            x0, [fp, #-0x60]
    // 0xa7fe40: r0 = _getValueOrData()
    //     0xa7fe40: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fe44: mov             x1, x0
    // 0xa7fe48: ldur            x0, [fp, #-8]
    // 0xa7fe4c: LoadField: r2 = r0->field_f
    //     0xa7fe4c: ldur            w2, [x0, #0xf]
    // 0xa7fe50: DecompressPointer r2
    //     0xa7fe50: add             x2, x2, HEAP, lsl #32
    // 0xa7fe54: cmp             w2, w1
    // 0xa7fe58: b.ne            #0xa7fe60
    // 0xa7fe5c: r1 = Null
    //     0xa7fe5c: mov             x1, NULL
    // 0xa7fe60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fe60: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fe64: r0 = _toInt()
    //     0xa7fe64: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fe68: ldur            x1, [fp, #-8]
    // 0xa7fe6c: r2 = "aktif"
    //     0xa7fe6c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28850] "aktif"
    //     0xa7fe70: ldr             x2, [x2, #0x850]
    // 0xa7fe74: stur            x0, [fp, #-0x68]
    // 0xa7fe78: r0 = _getValueOrData()
    //     0xa7fe78: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fe7c: mov             x1, x0
    // 0xa7fe80: ldur            x0, [fp, #-8]
    // 0xa7fe84: LoadField: r2 = r0->field_f
    //     0xa7fe84: ldur            w2, [x0, #0xf]
    // 0xa7fe88: DecompressPointer r2
    //     0xa7fe88: add             x2, x2, HEAP, lsl #32
    // 0xa7fe8c: cmp             w2, w1
    // 0xa7fe90: b.ne            #0xa7fe98
    // 0xa7fe94: r1 = Null
    //     0xa7fe94: mov             x1, NULL
    // 0xa7fe98: r16 = 2
    //     0xa7fe98: movz            x16, #0x2
    // 0xa7fe9c: str             x16, [SP]
    // 0xa7fea0: r4 = const [0, 0x2, 0x1, 0x1, def, 0x1, null]
    //     0xa7fea0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28858] List(7) [0, 0x2, 0x1, 0x1, "def", 0x1, Null]
    //     0xa7fea4: ldr             x4, [x4, #0x858]
    // 0xa7fea8: r0 = _toInt()
    //     0xa7fea8: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7feac: ldur            x1, [fp, #-8]
    // 0xa7feb0: r2 = "last_lv"
    //     0xa7feb0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28860] "last_lv"
    //     0xa7feb4: ldr             x2, [x2, #0x860]
    // 0xa7feb8: stur            x0, [fp, #-0x70]
    // 0xa7febc: r0 = _getValueOrData()
    //     0xa7febc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fec0: mov             x1, x0
    // 0xa7fec4: ldur            x0, [fp, #-8]
    // 0xa7fec8: LoadField: r2 = r0->field_f
    //     0xa7fec8: ldur            w2, [x0, #0xf]
    // 0xa7fecc: DecompressPointer r2
    //     0xa7fecc: add             x2, x2, HEAP, lsl #32
    // 0xa7fed0: cmp             w2, w1
    // 0xa7fed4: b.ne            #0xa7fedc
    // 0xa7fed8: r1 = Null
    //     0xa7fed8: mov             x1, NULL
    // 0xa7fedc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7fedc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7fee0: r0 = _toInt()
    //     0xa7fee0: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7fee4: ldur            x1, [fp, #-8]
    // 0xa7fee8: r2 = "bg_komentar"
    //     0xa7fee8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20220] "bg_komentar"
    //     0xa7feec: ldr             x2, [x2, #0x220]
    // 0xa7fef0: stur            x0, [fp, #-0x78]
    // 0xa7fef4: r0 = _getValueOrData()
    //     0xa7fef4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fef8: ldur            x1, [fp, #-8]
    // 0xa7fefc: LoadField: r2 = r1->field_f
    //     0xa7fefc: ldur            w2, [x1, #0xf]
    // 0xa7ff00: DecompressPointer r2
    //     0xa7ff00: add             x2, x2, HEAP, lsl #32
    // 0xa7ff04: cmp             w2, w0
    // 0xa7ff08: b.ne            #0xa7ff10
    // 0xa7ff0c: r0 = Null
    //     0xa7ff0c: mov             x0, NULL
    // 0xa7ff10: cmp             w0, NULL
    // 0xa7ff14: b.ne            #0xa7ff1c
    // 0xa7ff18: r0 = ""
    //     0xa7ff18: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7ff1c: r2 = 60
    //     0xa7ff1c: movz            x2, #0x3c
    // 0xa7ff20: branchIfSmi(r0, 0xa7ff2c)
    //     0xa7ff20: tbz             w0, #0, #0xa7ff2c
    // 0xa7ff24: r2 = LoadClassIdInstr(r0)
    //     0xa7ff24: ldur            x2, [x0, #-1]
    //     0xa7ff28: ubfx            x2, x2, #0xc, #0x14
    // 0xa7ff2c: str             x0, [SP]
    // 0xa7ff30: mov             x0, x2
    // 0xa7ff34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7ff34: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7ff38: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7ff38: movz            x17, #0x5afa
    //     0xa7ff3c: add             lr, x0, x17
    //     0xa7ff40: ldr             lr, [x21, lr, lsl #3]
    //     0xa7ff44: blr             lr
    // 0xa7ff48: ldur            x1, [fp, #-8]
    // 0xa7ff4c: r2 = "bg_shadow"
    //     0xa7ff4c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20228] "bg_shadow"
    //     0xa7ff50: ldr             x2, [x2, #0x228]
    // 0xa7ff54: stur            x0, [fp, #-0x80]
    // 0xa7ff58: r0 = _getValueOrData()
    //     0xa7ff58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7ff5c: ldur            x1, [fp, #-8]
    // 0xa7ff60: LoadField: r2 = r1->field_f
    //     0xa7ff60: ldur            w2, [x1, #0xf]
    // 0xa7ff64: DecompressPointer r2
    //     0xa7ff64: add             x2, x2, HEAP, lsl #32
    // 0xa7ff68: cmp             w2, w0
    // 0xa7ff6c: b.ne            #0xa7ff74
    // 0xa7ff70: r0 = Null
    //     0xa7ff70: mov             x0, NULL
    // 0xa7ff74: cmp             w0, NULL
    // 0xa7ff78: b.ne            #0xa7ff80
    // 0xa7ff7c: r0 = "0"
    //     0xa7ff7c: ldr             x0, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa7ff80: r2 = 60
    //     0xa7ff80: movz            x2, #0x3c
    // 0xa7ff84: branchIfSmi(r0, 0xa7ff90)
    //     0xa7ff84: tbz             w0, #0, #0xa7ff90
    // 0xa7ff88: r2 = LoadClassIdInstr(r0)
    //     0xa7ff88: ldur            x2, [x0, #-1]
    //     0xa7ff8c: ubfx            x2, x2, #0xc, #0x14
    // 0xa7ff90: str             x0, [SP]
    // 0xa7ff94: mov             x0, x2
    // 0xa7ff98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7ff98: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7ff9c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa7ff9c: movz            x17, #0x5afa
    //     0xa7ffa0: add             lr, x0, x17
    //     0xa7ffa4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7ffa8: blr             lr
    // 0xa7ffac: ldur            x1, [fp, #-8]
    // 0xa7ffb0: r2 = "banned"
    //     0xa7ffb0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10470] "banned"
    //     0xa7ffb4: ldr             x2, [x2, #0x470]
    // 0xa7ffb8: stur            x0, [fp, #-0x88]
    // 0xa7ffbc: r0 = _getValueOrData()
    //     0xa7ffbc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7ffc0: mov             x1, x0
    // 0xa7ffc4: ldur            x0, [fp, #-8]
    // 0xa7ffc8: LoadField: r2 = r0->field_f
    //     0xa7ffc8: ldur            w2, [x0, #0xf]
    // 0xa7ffcc: DecompressPointer r2
    //     0xa7ffcc: add             x2, x2, HEAP, lsl #32
    // 0xa7ffd0: cmp             w2, w1
    // 0xa7ffd4: b.ne            #0xa7ffdc
    // 0xa7ffd8: r1 = Null
    //     0xa7ffd8: mov             x1, NULL
    // 0xa7ffdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7ffdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7ffe0: r0 = _toInt()
    //     0xa7ffe0: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa7ffe4: ldur            x1, [fp, #-8]
    // 0xa7ffe8: r2 = "google"
    //     0xa7ffe8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f8] "google"
    //     0xa7ffec: ldr             x2, [x2, #0x5f8]
    // 0xa7fff0: stur            x0, [fp, #-0x90]
    // 0xa7fff4: r0 = _getValueOrData()
    //     0xa7fff4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa7fff8: mov             x1, x0
    // 0xa7fffc: ldur            x0, [fp, #-8]
    // 0xa80000: LoadField: r2 = r0->field_f
    //     0xa80000: ldur            w2, [x0, #0xf]
    // 0xa80004: DecompressPointer r2
    //     0xa80004: add             x2, x2, HEAP, lsl #32
    // 0xa80008: cmp             w2, w1
    // 0xa8000c: b.ne            #0xa80014
    // 0xa80010: r1 = Null
    //     0xa80010: mov             x1, NULL
    // 0xa80014: r16 = 2
    //     0xa80014: movz            x16, #0x2
    // 0xa80018: str             x16, [SP]
    // 0xa8001c: r4 = const [0, 0x2, 0x1, 0x1, def, 0x1, null]
    //     0xa8001c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28858] List(7) [0, 0x2, 0x1, 0x1, "def", 0x1, Null]
    //     0xa80020: ldr             x4, [x4, #0x858]
    // 0xa80024: r0 = _toInt()
    //     0xa80024: bl              #0xa808b4  ; [package:animelovers/models/user.dart] User::_toInt
    // 0xa80028: mov             x3, x0
    // 0xa8002c: ldur            x0, [fp, #-0x10]
    // 0xa80030: r2 = Null
    //     0xa80030: mov             x2, NULL
    // 0xa80034: r1 = Null
    //     0xa80034: mov             x1, NULL
    // 0xa80038: stur            x3, [fp, #-0x98]
    // 0xa8003c: cmp             w0, NULL
    // 0xa80040: b.eq            #0xa800e4
    // 0xa80044: branchIfSmi(r0, 0xa800e4)
    //     0xa80044: tbz             w0, #0, #0xa800e4
    // 0xa80048: r3 = LoadClassIdInstr(r0)
    //     0xa80048: ldur            x3, [x0, #-1]
    //     0xa8004c: ubfx            x3, x3, #0xc, #0x14
    // 0xa80050: r17 = 6144
    //     0xa80050: orr             x17, xzr, #0x1800
    // 0xa80054: cmp             x3, x17
    // 0xa80058: b.eq            #0xa800ec
    // 0xa8005c: sub             x3, x3, #0x5a
    // 0xa80060: cmp             x3, #2
    // 0xa80064: b.ls            #0xa800ec
    // 0xa80068: r4 = LoadClassIdInstr(r0)
    //     0xa80068: ldur            x4, [x0, #-1]
    //     0xa8006c: ubfx            x4, x4, #0xc, #0x14
    // 0xa80070: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa80074: ldr             x3, [x3, #0x18]
    // 0xa80078: ldr             x3, [x3, x4, lsl #3]
    // 0xa8007c: LoadField: r3 = r3->field_2b
    //     0xa8007c: ldur            w3, [x3, #0x2b]
    // 0xa80080: DecompressPointer r3
    //     0xa80080: add             x3, x3, HEAP, lsl #32
    // 0xa80084: cmp             w3, NULL
    // 0xa80088: b.eq            #0xa800e4
    // 0xa8008c: LoadField: r3 = r3->field_f
    //     0xa8008c: ldur            w3, [x3, #0xf]
    // 0xa80090: lsr             x3, x3, #3
    // 0xa80094: r17 = 6144
    //     0xa80094: orr             x17, xzr, #0x1800
    // 0xa80098: cmp             x3, x17
    // 0xa8009c: b.eq            #0xa800ec
    // 0xa800a0: r3 = SubtypeTestCache
    //     0xa800a0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28868] SubtypeTestCache
    //     0xa800a4: ldr             x3, [x3, #0x868]
    // 0xa800a8: r30 = Subtype1TestCacheStub
    //     0xa800a8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa800ac: LoadField: r30 = r30->field_7
    //     0xa800ac: ldur            lr, [lr, #7]
    // 0xa800b0: blr             lr
    // 0xa800b4: cmp             w7, NULL
    // 0xa800b8: b.eq            #0xa800c4
    // 0xa800bc: tbnz            w7, #4, #0xa800e4
    // 0xa800c0: b               #0xa800ec
    // 0xa800c4: r8 = List
    //     0xa800c4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28870] Type: List
    //     0xa800c8: ldr             x8, [x8, #0x870]
    // 0xa800cc: r3 = SubtypeTestCache
    //     0xa800cc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28878] SubtypeTestCache
    //     0xa800d0: ldr             x3, [x3, #0x878]
    // 0xa800d4: r30 = InstanceOfStub
    //     0xa800d4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa800d8: LoadField: r30 = r30->field_7
    //     0xa800d8: ldur            lr, [lr, #7]
    // 0xa800dc: blr             lr
    // 0xa800e0: b               #0xa800f0
    // 0xa800e4: r0 = false
    //     0xa800e4: add             x0, NULL, #0x30  ; false
    // 0xa800e8: b               #0xa800f0
    // 0xa800ec: r0 = true
    //     0xa800ec: add             x0, NULL, #0x20  ; true
    // 0xa800f0: tbnz            w0, #4, #0xa8016c
    // 0xa800f4: ldur            x0, [fp, #-0x10]
    // 0xa800f8: r1 = Function '<anonymous closure>': static.
    //     0xa800f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28880] Function: [dart:core] ::_objectToString (0x67c394)
    //     0xa800fc: ldr             x1, [x1, #0x880]
    // 0xa80100: r2 = Null
    //     0xa80100: mov             x2, NULL
    // 0xa80104: r0 = AllocateClosure()
    //     0xa80104: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa80108: mov             x1, x0
    // 0xa8010c: ldur            x0, [fp, #-0x10]
    // 0xa80110: r2 = LoadClassIdInstr(r0)
    //     0xa80110: ldur            x2, [x0, #-1]
    //     0xa80114: ubfx            x2, x2, #0xc, #0x14
    // 0xa80118: r16 = <String>
    //     0xa80118: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa8011c: stp             x0, x16, [SP, #8]
    // 0xa80120: str             x1, [SP]
    // 0xa80124: mov             x0, x2
    // 0xa80128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa80128: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8012c: r0 = GDT[cid_x0 + 0xf293]()
    //     0xa8012c: movz            x17, #0xf293
    //     0xa80130: add             lr, x0, x17
    //     0xa80134: ldr             lr, [x21, lr, lsl #3]
    //     0xa80138: blr             lr
    // 0xa8013c: r1 = LoadClassIdInstr(r0)
    //     0xa8013c: ldur            x1, [x0, #-1]
    //     0xa80140: ubfx            x1, x1, #0xc, #0x14
    // 0xa80144: mov             x16, x0
    // 0xa80148: mov             x0, x1
    // 0xa8014c: mov             x1, x16
    // 0xa80150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa80150: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80154: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xa80154: movz            x17, #0xf35d
    //     0xa80158: add             lr, x0, x17
    //     0xa8015c: ldr             lr, [x21, lr, lsl #3]
    //     0xa80160: blr             lr
    // 0xa80164: mov             x3, x0
    // 0xa80168: b               #0xa80170
    // 0xa8016c: r3 = const []
    //     0xa8016c: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xa80170: ldur            x0, [fp, #-0x18]
    // 0xa80174: stur            x3, [fp, #-8]
    // 0xa80178: r2 = Null
    //     0xa80178: mov             x2, NULL
    // 0xa8017c: r1 = Null
    //     0xa8017c: mov             x1, NULL
    // 0xa80180: cmp             w0, NULL
    // 0xa80184: b.eq            #0xa8021c
    // 0xa80188: branchIfSmi(r0, 0xa8021c)
    //     0xa80188: tbz             w0, #0, #0xa8021c
    // 0xa8018c: r3 = LoadClassIdInstr(r0)
    //     0xa8018c: ldur            x3, [x0, #-1]
    //     0xa80190: ubfx            x3, x3, #0xc, #0x14
    // 0xa80194: r17 = 6143
    //     0xa80194: movz            x17, #0x17ff
    // 0xa80198: cmp             x3, x17
    // 0xa8019c: b.eq            #0xa80224
    // 0xa801a0: r4 = LoadClassIdInstr(r0)
    //     0xa801a0: ldur            x4, [x0, #-1]
    //     0xa801a4: ubfx            x4, x4, #0xc, #0x14
    // 0xa801a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa801ac: ldr             x3, [x3, #0x18]
    // 0xa801b0: ldr             x3, [x3, x4, lsl #3]
    // 0xa801b4: LoadField: r3 = r3->field_2b
    //     0xa801b4: ldur            w3, [x3, #0x2b]
    // 0xa801b8: DecompressPointer r3
    //     0xa801b8: add             x3, x3, HEAP, lsl #32
    // 0xa801bc: cmp             w3, NULL
    // 0xa801c0: b.eq            #0xa8021c
    // 0xa801c4: LoadField: r3 = r3->field_f
    //     0xa801c4: ldur            w3, [x3, #0xf]
    // 0xa801c8: lsr             x3, x3, #3
    // 0xa801cc: r17 = 6143
    //     0xa801cc: movz            x17, #0x17ff
    // 0xa801d0: cmp             x3, x17
    // 0xa801d4: b.eq            #0xa80224
    // 0xa801d8: r3 = SubtypeTestCache
    //     0xa801d8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28888] SubtypeTestCache
    //     0xa801dc: ldr             x3, [x3, #0x888]
    // 0xa801e0: r30 = Subtype1TestCacheStub
    //     0xa801e0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa801e4: LoadField: r30 = r30->field_7
    //     0xa801e4: ldur            lr, [lr, #7]
    // 0xa801e8: blr             lr
    // 0xa801ec: cmp             w7, NULL
    // 0xa801f0: b.eq            #0xa801fc
    // 0xa801f4: tbnz            w7, #4, #0xa8021c
    // 0xa801f8: b               #0xa80224
    // 0xa801fc: r8 = Map
    //     0xa801fc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28890] Type: Map
    //     0xa80200: ldr             x8, [x8, #0x890]
    // 0xa80204: r3 = SubtypeTestCache
    //     0xa80204: add             x3, PP, #0x28, lsl #12  ; [pp+0x28898] SubtypeTestCache
    //     0xa80208: ldr             x3, [x3, #0x898]
    // 0xa8020c: r30 = InstanceOfStub
    //     0xa8020c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa80210: LoadField: r30 = r30->field_7
    //     0xa80210: ldur            lr, [lr, #7]
    // 0xa80214: blr             lr
    // 0xa80218: b               #0xa80228
    // 0xa8021c: r0 = false
    //     0xa8021c: add             x0, NULL, #0x30  ; false
    // 0xa80220: b               #0xa80228
    // 0xa80224: r0 = true
    //     0xa80224: add             x0, NULL, #0x20  ; true
    // 0xa80228: tbnz            w0, #4, #0xa80240
    // 0xa8022c: ldur            x2, [fp, #-0x18]
    // 0xa80230: r1 = <String, dynamic>
    //     0xa80230: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa80234: r0 = LinkedHashMap.from()
    //     0xa80234: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa80238: mov             x23, x0
    // 0xa8023c: b               #0xa80244
    // 0xa80240: r23 = _ConstMap len:0
    //     0xa80240: ldr             x23, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa80244: ldur            x20, [fp, #-0x20]
    // 0xa80248: ldur            x19, [fp, #-0x28]
    // 0xa8024c: ldur            x14, [fp, #-0x30]
    // 0xa80250: ldur            x13, [fp, #-0x38]
    // 0xa80254: ldur            x12, [fp, #-0x40]
    // 0xa80258: ldur            x11, [fp, #-0x48]
    // 0xa8025c: ldur            x10, [fp, #-0x50]
    // 0xa80260: ldur            x9, [fp, #-0x58]
    // 0xa80264: ldur            x8, [fp, #-0x60]
    // 0xa80268: ldur            x7, [fp, #-0x68]
    // 0xa8026c: ldur            x6, [fp, #-0x70]
    // 0xa80270: ldur            x5, [fp, #-0x78]
    // 0xa80274: ldur            x4, [fp, #-0x80]
    // 0xa80278: ldur            x3, [fp, #-0x88]
    // 0xa8027c: ldur            x2, [fp, #-0x90]
    // 0xa80280: ldur            x1, [fp, #-0x98]
    // 0xa80284: ldur            x0, [fp, #-8]
    // 0xa80288: stur            x23, [fp, #-0x10]
    // 0xa8028c: r0 = User()
    //     0xa8028c: bl              #0xa808a8  ; AllocateUserStub -> User (size=0x78)
    // 0xa80290: ldur            x1, [fp, #-0x20]
    // 0xa80294: StoreField: r0->field_7 = r1
    //     0xa80294: stur            x1, [x0, #7]
    // 0xa80298: ldur            x1, [fp, #-0x28]
    // 0xa8029c: StoreField: r0->field_f = r1
    //     0xa8029c: stur            w1, [x0, #0xf]
    // 0xa802a0: ldur            x1, [fp, #-0x30]
    // 0xa802a4: StoreField: r0->field_13 = r1
    //     0xa802a4: stur            w1, [x0, #0x13]
    // 0xa802a8: ldur            x1, [fp, #-0x38]
    // 0xa802ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xa802ac: stur            w1, [x0, #0x17]
    // 0xa802b0: ldur            x1, [fp, #-0x40]
    // 0xa802b4: StoreField: r0->field_1b = r1
    //     0xa802b4: stur            w1, [x0, #0x1b]
    // 0xa802b8: ldur            x1, [fp, #-0x48]
    // 0xa802bc: StoreField: r0->field_1f = r1
    //     0xa802bc: stur            x1, [x0, #0x1f]
    // 0xa802c0: ldur            x1, [fp, #-0x50]
    // 0xa802c4: StoreField: r0->field_27 = r1
    //     0xa802c4: stur            x1, [x0, #0x27]
    // 0xa802c8: ldur            x1, [fp, #-0x58]
    // 0xa802cc: StoreField: r0->field_2f = r1
    //     0xa802cc: stur            x1, [x0, #0x2f]
    // 0xa802d0: ldur            x1, [fp, #-0x60]
    // 0xa802d4: StoreField: r0->field_37 = r1
    //     0xa802d4: stur            x1, [x0, #0x37]
    // 0xa802d8: ldur            x1, [fp, #-0x68]
    // 0xa802dc: StoreField: r0->field_3f = r1
    //     0xa802dc: stur            x1, [x0, #0x3f]
    // 0xa802e0: ldur            x1, [fp, #-0x70]
    // 0xa802e4: StoreField: r0->field_47 = r1
    //     0xa802e4: stur            x1, [x0, #0x47]
    // 0xa802e8: ldur            x1, [fp, #-0x78]
    // 0xa802ec: StoreField: r0->field_4f = r1
    //     0xa802ec: stur            x1, [x0, #0x4f]
    // 0xa802f0: ldur            x1, [fp, #-0x80]
    // 0xa802f4: StoreField: r0->field_57 = r1
    //     0xa802f4: stur            w1, [x0, #0x57]
    // 0xa802f8: ldur            x1, [fp, #-0x88]
    // 0xa802fc: StoreField: r0->field_5b = r1
    //     0xa802fc: stur            w1, [x0, #0x5b]
    // 0xa80300: ldur            x1, [fp, #-0x90]
    // 0xa80304: StoreField: r0->field_5f = r1
    //     0xa80304: stur            x1, [x0, #0x5f]
    // 0xa80308: ldur            x1, [fp, #-0x98]
    // 0xa8030c: StoreField: r0->field_67 = r1
    //     0xa8030c: stur            x1, [x0, #0x67]
    // 0xa80310: ldur            x1, [fp, #-8]
    // 0xa80314: StoreField: r0->field_6f = r1
    //     0xa80314: stur            w1, [x0, #0x6f]
    // 0xa80318: ldur            x1, [fp, #-0x10]
    // 0xa8031c: StoreField: r0->field_73 = r1
    //     0xa8031c: stur            w1, [x0, #0x73]
    // 0xa80320: LeaveFrame
    //     0xa80320: mov             SP, fp
    //     0xa80324: ldp             fp, lr, [SP], #0x10
    // 0xa80328: ret
    //     0xa80328: ret             
    // 0xa8032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8032c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80330: b               #0xa7fb1c
  }
  Map<String, dynamic> toJson(User) {
    // ** addr: 0xa8034c, size: 0x48
    // 0xa8034c: EnterFrame
    //     0xa8034c: stp             fp, lr, [SP, #-0x10]!
    //     0xa80350: mov             fp, SP
    // 0xa80354: CheckStackOverflow
    //     0xa80354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80358: cmp             SP, x16
    //     0xa8035c: b.ls            #0xa80374
    // 0xa80360: ldr             x1, [fp, #0x10]
    // 0xa80364: r0 = toJson()
    //     0xa80364: bl              #0xa8037c  ; [package:animelovers/models/user.dart] User::toJson
    // 0xa80368: LeaveFrame
    //     0xa80368: mov             SP, fp
    //     0xa8036c: ldp             fp, lr, [SP], #0x10
    // 0xa80370: ret
    //     0xa80370: ret             
    // 0xa80374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80378: b               #0xa80360
  }
  Map<String, dynamic> toJson(User) {
    // ** addr: 0xa8037c, size: 0x52c
    // 0xa8037c: EnterFrame
    //     0xa8037c: stp             fp, lr, [SP, #-0x10]!
    //     0xa80380: mov             fp, SP
    // 0xa80384: AllocStack(0x18)
    //     0xa80384: sub             SP, SP, #0x18
    // 0xa80388: SetupParameters(User this /* r1 => r0, fp-0x8 */)
    //     0xa80388: mov             x0, x1
    //     0xa8038c: stur            x1, [fp, #-8]
    // 0xa80390: CheckStackOverflow
    //     0xa80390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80394: cmp             SP, x16
    //     0xa80398: b.ls            #0xa808a0
    // 0xa8039c: r1 = Null
    //     0xa8039c: mov             x1, NULL
    // 0xa803a0: r2 = 72
    //     0xa803a0: movz            x2, #0x48
    // 0xa803a4: r0 = AllocateArray()
    //     0xa803a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa803a8: mov             x2, x0
    // 0xa803ac: r16 = "uid"
    //     0xa803ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xa803b0: ldr             x16, [x16, #0xa98]
    // 0xa803b4: StoreField: r2->field_f = r16
    //     0xa803b4: stur            w16, [x2, #0xf]
    // 0xa803b8: ldur            x3, [fp, #-8]
    // 0xa803bc: LoadField: r4 = r3->field_7
    //     0xa803bc: ldur            x4, [x3, #7]
    // 0xa803c0: r0 = BoxInt64Instr(r4)
    //     0xa803c0: sbfiz           x0, x4, #1, #0x1f
    //     0xa803c4: cmp             x4, x0, asr #1
    //     0xa803c8: b.eq            #0xa803d4
    //     0xa803cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa803d0: stur            x4, [x0, #7]
    // 0xa803d4: mov             x1, x2
    // 0xa803d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xa803d8: add             x25, x1, #0x13
    //     0xa803dc: str             w0, [x25]
    //     0xa803e0: tbz             w0, #0, #0xa803fc
    //     0xa803e4: ldurb           w16, [x1, #-1]
    //     0xa803e8: ldurb           w17, [x0, #-1]
    //     0xa803ec: and             x16, x17, x16, lsr #2
    //     0xa803f0: tst             x16, HEAP, lsr #32
    //     0xa803f4: b.eq            #0xa803fc
    //     0xa803f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa803fc: r16 = "user"
    //     0xa803fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xa80400: ldr             x16, [x16, #0x498]
    // 0xa80404: ArrayStore: r2[0] = r16  ; List_4
    //     0xa80404: stur            w16, [x2, #0x17]
    // 0xa80408: LoadField: r0 = r3->field_f
    //     0xa80408: ldur            w0, [x3, #0xf]
    // 0xa8040c: DecompressPointer r0
    //     0xa8040c: add             x0, x0, HEAP, lsl #32
    // 0xa80410: mov             x1, x2
    // 0xa80414: ArrayStore: r1[3] = r0  ; List_4
    //     0xa80414: add             x25, x1, #0x1b
    //     0xa80418: str             w0, [x25]
    //     0xa8041c: tbz             w0, #0, #0xa80438
    //     0xa80420: ldurb           w16, [x1, #-1]
    //     0xa80424: ldurb           w17, [x0, #-1]
    //     0xa80428: and             x16, x17, x16, lsr #2
    //     0xa8042c: tst             x16, HEAP, lsr #32
    //     0xa80430: b.eq            #0xa80438
    //     0xa80434: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80438: r16 = "email"
    //     0xa80438: add             x16, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0xa8043c: ldr             x16, [x16, #0x230]
    // 0xa80440: StoreField: r2->field_1f = r16
    //     0xa80440: stur            w16, [x2, #0x1f]
    // 0xa80444: LoadField: r0 = r3->field_13
    //     0xa80444: ldur            w0, [x3, #0x13]
    // 0xa80448: DecompressPointer r0
    //     0xa80448: add             x0, x0, HEAP, lsl #32
    // 0xa8044c: mov             x1, x2
    // 0xa80450: ArrayStore: r1[5] = r0  ; List_4
    //     0xa80450: add             x25, x1, #0x23
    //     0xa80454: str             w0, [x25]
    //     0xa80458: tbz             w0, #0, #0xa80474
    //     0xa8045c: ldurb           w16, [x1, #-1]
    //     0xa80460: ldurb           w17, [x0, #-1]
    //     0xa80464: and             x16, x17, x16, lsr #2
    //     0xa80468: tst             x16, HEAP, lsr #32
    //     0xa8046c: b.eq            #0xa80474
    //     0xa80470: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80474: r16 = "profile"
    //     0xa80474: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xa80478: ldr             x16, [x16, #0x938]
    // 0xa8047c: StoreField: r2->field_27 = r16
    //     0xa8047c: stur            w16, [x2, #0x27]
    // 0xa80480: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa80480: ldur            w0, [x3, #0x17]
    // 0xa80484: DecompressPointer r0
    //     0xa80484: add             x0, x0, HEAP, lsl #32
    // 0xa80488: mov             x1, x2
    // 0xa8048c: ArrayStore: r1[7] = r0  ; List_4
    //     0xa8048c: add             x25, x1, #0x2b
    //     0xa80490: str             w0, [x25]
    //     0xa80494: tbz             w0, #0, #0xa804b0
    //     0xa80498: ldurb           w16, [x1, #-1]
    //     0xa8049c: ldurb           w17, [x0, #-1]
    //     0xa804a0: and             x16, x17, x16, lsr #2
    //     0xa804a4: tst             x16, HEAP, lsr #32
    //     0xa804a8: b.eq            #0xa804b0
    //     0xa804ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa804b0: r16 = "bio"
    //     0xa804b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d70] "bio"
    //     0xa804b4: ldr             x16, [x16, #0xd70]
    // 0xa804b8: StoreField: r2->field_2f = r16
    //     0xa804b8: stur            w16, [x2, #0x2f]
    // 0xa804bc: LoadField: r0 = r3->field_1b
    //     0xa804bc: ldur            w0, [x3, #0x1b]
    // 0xa804c0: DecompressPointer r0
    //     0xa804c0: add             x0, x0, HEAP, lsl #32
    // 0xa804c4: mov             x1, x2
    // 0xa804c8: ArrayStore: r1[9] = r0  ; List_4
    //     0xa804c8: add             x25, x1, #0x33
    //     0xa804cc: str             w0, [x25]
    //     0xa804d0: tbz             w0, #0, #0xa804ec
    //     0xa804d4: ldurb           w16, [x1, #-1]
    //     0xa804d8: ldurb           w17, [x0, #-1]
    //     0xa804dc: and             x16, x17, x16, lsr #2
    //     0xa804e0: tst             x16, HEAP, lsr #32
    //     0xa804e4: b.eq            #0xa804ec
    //     0xa804e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa804ec: r16 = "vip"
    //     0xa804ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xa804f0: ldr             x16, [x16, #0xab0]
    // 0xa804f4: StoreField: r2->field_37 = r16
    //     0xa804f4: stur            w16, [x2, #0x37]
    // 0xa804f8: LoadField: r4 = r3->field_1f
    //     0xa804f8: ldur            x4, [x3, #0x1f]
    // 0xa804fc: r0 = BoxInt64Instr(r4)
    //     0xa804fc: sbfiz           x0, x4, #1, #0x1f
    //     0xa80500: cmp             x4, x0, asr #1
    //     0xa80504: b.eq            #0xa80510
    //     0xa80508: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8050c: stur            x4, [x0, #7]
    // 0xa80510: mov             x1, x2
    // 0xa80514: ArrayStore: r1[11] = r0  ; List_4
    //     0xa80514: add             x25, x1, #0x3b
    //     0xa80518: str             w0, [x25]
    //     0xa8051c: tbz             w0, #0, #0xa80538
    //     0xa80520: ldurb           w16, [x1, #-1]
    //     0xa80524: ldurb           w17, [x0, #-1]
    //     0xa80528: and             x16, x17, x16, lsr #2
    //     0xa8052c: tst             x16, HEAP, lsr #32
    //     0xa80530: b.eq            #0xa80538
    //     0xa80534: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80538: r16 = "vip_expired"
    //     0xa80538: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6e0] "vip_expired"
    //     0xa8053c: ldr             x16, [x16, #0x6e0]
    // 0xa80540: StoreField: r2->field_3f = r16
    //     0xa80540: stur            w16, [x2, #0x3f]
    // 0xa80544: LoadField: r4 = r3->field_27
    //     0xa80544: ldur            x4, [x3, #0x27]
    // 0xa80548: r0 = BoxInt64Instr(r4)
    //     0xa80548: sbfiz           x0, x4, #1, #0x1f
    //     0xa8054c: cmp             x4, x0, asr #1
    //     0xa80550: b.eq            #0xa8055c
    //     0xa80554: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa80558: stur            x4, [x0, #7]
    // 0xa8055c: mov             x1, x2
    // 0xa80560: ArrayStore: r1[13] = r0  ; List_4
    //     0xa80560: add             x25, x1, #0x43
    //     0xa80564: str             w0, [x25]
    //     0xa80568: tbz             w0, #0, #0xa80584
    //     0xa8056c: ldurb           w16, [x1, #-1]
    //     0xa80570: ldurb           w17, [x0, #-1]
    //     0xa80574: and             x16, x17, x16, lsr #2
    //     0xa80578: tst             x16, HEAP, lsr #32
    //     0xa8057c: b.eq            #0xa80584
    //     0xa80580: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80584: r16 = "level"
    //     0xa80584: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xa80588: ldr             x16, [x16, #0xab8]
    // 0xa8058c: StoreField: r2->field_47 = r16
    //     0xa8058c: stur            w16, [x2, #0x47]
    // 0xa80590: LoadField: r4 = r3->field_2f
    //     0xa80590: ldur            x4, [x3, #0x2f]
    // 0xa80594: r0 = BoxInt64Instr(r4)
    //     0xa80594: sbfiz           x0, x4, #1, #0x1f
    //     0xa80598: cmp             x4, x0, asr #1
    //     0xa8059c: b.eq            #0xa805a8
    //     0xa805a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa805a4: stur            x4, [x0, #7]
    // 0xa805a8: mov             x1, x2
    // 0xa805ac: ArrayStore: r1[15] = r0  ; List_4
    //     0xa805ac: add             x25, x1, #0x4b
    //     0xa805b0: str             w0, [x25]
    //     0xa805b4: tbz             w0, #0, #0xa805d0
    //     0xa805b8: ldurb           w16, [x1, #-1]
    //     0xa805bc: ldurb           w17, [x0, #-1]
    //     0xa805c0: and             x16, x17, x16, lsr #2
    //     0xa805c4: tst             x16, HEAP, lsr #32
    //     0xa805c8: b.eq            #0xa805d0
    //     0xa805cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa805d0: r16 = "time_regist"
    //     0xa805d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ce8] "time_regist"
    //     0xa805d4: ldr             x16, [x16, #0xce8]
    // 0xa805d8: StoreField: r2->field_4f = r16
    //     0xa805d8: stur            w16, [x2, #0x4f]
    // 0xa805dc: LoadField: r4 = r3->field_37
    //     0xa805dc: ldur            x4, [x3, #0x37]
    // 0xa805e0: r0 = BoxInt64Instr(r4)
    //     0xa805e0: sbfiz           x0, x4, #1, #0x1f
    //     0xa805e4: cmp             x4, x0, asr #1
    //     0xa805e8: b.eq            #0xa805f4
    //     0xa805ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa805f0: stur            x4, [x0, #7]
    // 0xa805f4: mov             x1, x2
    // 0xa805f8: ArrayStore: r1[17] = r0  ; List_4
    //     0xa805f8: add             x25, x1, #0x53
    //     0xa805fc: str             w0, [x25]
    //     0xa80600: tbz             w0, #0, #0xa8061c
    //     0xa80604: ldurb           w16, [x1, #-1]
    //     0xa80608: ldurb           w17, [x0, #-1]
    //     0xa8060c: and             x16, x17, x16, lsr #2
    //     0xa80610: tst             x16, HEAP, lsr #32
    //     0xa80614: b.eq            #0xa8061c
    //     0xa80618: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8061c: r16 = "donasi"
    //     0xa8061c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28848] "donasi"
    //     0xa80620: ldr             x16, [x16, #0x848]
    // 0xa80624: StoreField: r2->field_57 = r16
    //     0xa80624: stur            w16, [x2, #0x57]
    // 0xa80628: LoadField: r4 = r3->field_3f
    //     0xa80628: ldur            x4, [x3, #0x3f]
    // 0xa8062c: r0 = BoxInt64Instr(r4)
    //     0xa8062c: sbfiz           x0, x4, #1, #0x1f
    //     0xa80630: cmp             x4, x0, asr #1
    //     0xa80634: b.eq            #0xa80640
    //     0xa80638: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8063c: stur            x4, [x0, #7]
    // 0xa80640: mov             x1, x2
    // 0xa80644: ArrayStore: r1[19] = r0  ; List_4
    //     0xa80644: add             x25, x1, #0x5b
    //     0xa80648: str             w0, [x25]
    //     0xa8064c: tbz             w0, #0, #0xa80668
    //     0xa80650: ldurb           w16, [x1, #-1]
    //     0xa80654: ldurb           w17, [x0, #-1]
    //     0xa80658: and             x16, x17, x16, lsr #2
    //     0xa8065c: tst             x16, HEAP, lsr #32
    //     0xa80660: b.eq            #0xa80668
    //     0xa80664: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80668: r16 = "aktif"
    //     0xa80668: add             x16, PP, #0x28, lsl #12  ; [pp+0x28850] "aktif"
    //     0xa8066c: ldr             x16, [x16, #0x850]
    // 0xa80670: StoreField: r2->field_5f = r16
    //     0xa80670: stur            w16, [x2, #0x5f]
    // 0xa80674: LoadField: r4 = r3->field_47
    //     0xa80674: ldur            x4, [x3, #0x47]
    // 0xa80678: r0 = BoxInt64Instr(r4)
    //     0xa80678: sbfiz           x0, x4, #1, #0x1f
    //     0xa8067c: cmp             x4, x0, asr #1
    //     0xa80680: b.eq            #0xa8068c
    //     0xa80684: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa80688: stur            x4, [x0, #7]
    // 0xa8068c: mov             x1, x2
    // 0xa80690: ArrayStore: r1[21] = r0  ; List_4
    //     0xa80690: add             x25, x1, #0x63
    //     0xa80694: str             w0, [x25]
    //     0xa80698: tbz             w0, #0, #0xa806b4
    //     0xa8069c: ldurb           w16, [x1, #-1]
    //     0xa806a0: ldurb           w17, [x0, #-1]
    //     0xa806a4: and             x16, x17, x16, lsr #2
    //     0xa806a8: tst             x16, HEAP, lsr #32
    //     0xa806ac: b.eq            #0xa806b4
    //     0xa806b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa806b4: r16 = "last_lv"
    //     0xa806b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28860] "last_lv"
    //     0xa806b8: ldr             x16, [x16, #0x860]
    // 0xa806bc: StoreField: r2->field_67 = r16
    //     0xa806bc: stur            w16, [x2, #0x67]
    // 0xa806c0: LoadField: r4 = r3->field_4f
    //     0xa806c0: ldur            x4, [x3, #0x4f]
    // 0xa806c4: r0 = BoxInt64Instr(r4)
    //     0xa806c4: sbfiz           x0, x4, #1, #0x1f
    //     0xa806c8: cmp             x4, x0, asr #1
    //     0xa806cc: b.eq            #0xa806d8
    //     0xa806d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa806d4: stur            x4, [x0, #7]
    // 0xa806d8: mov             x1, x2
    // 0xa806dc: ArrayStore: r1[23] = r0  ; List_4
    //     0xa806dc: add             x25, x1, #0x6b
    //     0xa806e0: str             w0, [x25]
    //     0xa806e4: tbz             w0, #0, #0xa80700
    //     0xa806e8: ldurb           w16, [x1, #-1]
    //     0xa806ec: ldurb           w17, [x0, #-1]
    //     0xa806f0: and             x16, x17, x16, lsr #2
    //     0xa806f4: tst             x16, HEAP, lsr #32
    //     0xa806f8: b.eq            #0xa80700
    //     0xa806fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80700: r16 = "bg_komentar"
    //     0xa80700: add             x16, PP, #0x20, lsl #12  ; [pp+0x20220] "bg_komentar"
    //     0xa80704: ldr             x16, [x16, #0x220]
    // 0xa80708: StoreField: r2->field_6f = r16
    //     0xa80708: stur            w16, [x2, #0x6f]
    // 0xa8070c: LoadField: r0 = r3->field_57
    //     0xa8070c: ldur            w0, [x3, #0x57]
    // 0xa80710: DecompressPointer r0
    //     0xa80710: add             x0, x0, HEAP, lsl #32
    // 0xa80714: mov             x1, x2
    // 0xa80718: ArrayStore: r1[25] = r0  ; List_4
    //     0xa80718: add             x25, x1, #0x73
    //     0xa8071c: str             w0, [x25]
    //     0xa80720: tbz             w0, #0, #0xa8073c
    //     0xa80724: ldurb           w16, [x1, #-1]
    //     0xa80728: ldurb           w17, [x0, #-1]
    //     0xa8072c: and             x16, x17, x16, lsr #2
    //     0xa80730: tst             x16, HEAP, lsr #32
    //     0xa80734: b.eq            #0xa8073c
    //     0xa80738: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8073c: r16 = "bg_shadow"
    //     0xa8073c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20228] "bg_shadow"
    //     0xa80740: ldr             x16, [x16, #0x228]
    // 0xa80744: StoreField: r2->field_77 = r16
    //     0xa80744: stur            w16, [x2, #0x77]
    // 0xa80748: LoadField: r0 = r3->field_5b
    //     0xa80748: ldur            w0, [x3, #0x5b]
    // 0xa8074c: DecompressPointer r0
    //     0xa8074c: add             x0, x0, HEAP, lsl #32
    // 0xa80750: mov             x1, x2
    // 0xa80754: ArrayStore: r1[27] = r0  ; List_4
    //     0xa80754: add             x25, x1, #0x7b
    //     0xa80758: str             w0, [x25]
    //     0xa8075c: tbz             w0, #0, #0xa80778
    //     0xa80760: ldurb           w16, [x1, #-1]
    //     0xa80764: ldurb           w17, [x0, #-1]
    //     0xa80768: and             x16, x17, x16, lsr #2
    //     0xa8076c: tst             x16, HEAP, lsr #32
    //     0xa80770: b.eq            #0xa80778
    //     0xa80774: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80778: r16 = "banned"
    //     0xa80778: add             x16, PP, #0x10, lsl #12  ; [pp+0x10470] "banned"
    //     0xa8077c: ldr             x16, [x16, #0x470]
    // 0xa80780: StoreField: r2->field_7f = r16
    //     0xa80780: stur            w16, [x2, #0x7f]
    // 0xa80784: LoadField: r4 = r3->field_5f
    //     0xa80784: ldur            x4, [x3, #0x5f]
    // 0xa80788: r0 = BoxInt64Instr(r4)
    //     0xa80788: sbfiz           x0, x4, #1, #0x1f
    //     0xa8078c: cmp             x4, x0, asr #1
    //     0xa80790: b.eq            #0xa8079c
    //     0xa80794: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa80798: stur            x4, [x0, #7]
    // 0xa8079c: mov             x1, x2
    // 0xa807a0: ArrayStore: r1[29] = r0  ; List_4
    //     0xa807a0: add             x25, x1, #0x83
    //     0xa807a4: str             w0, [x25]
    //     0xa807a8: tbz             w0, #0, #0xa807c4
    //     0xa807ac: ldurb           w16, [x1, #-1]
    //     0xa807b0: ldurb           w17, [x0, #-1]
    //     0xa807b4: and             x16, x17, x16, lsr #2
    //     0xa807b8: tst             x16, HEAP, lsr #32
    //     0xa807bc: b.eq            #0xa807c4
    //     0xa807c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa807c4: r16 = "google"
    //     0xa807c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x195f8] "google"
    //     0xa807c8: ldr             x16, [x16, #0x5f8]
    // 0xa807cc: StoreField: r2->field_87 = r16
    //     0xa807cc: stur            w16, [x2, #0x87]
    // 0xa807d0: LoadField: r4 = r3->field_67
    //     0xa807d0: ldur            x4, [x3, #0x67]
    // 0xa807d4: r0 = BoxInt64Instr(r4)
    //     0xa807d4: sbfiz           x0, x4, #1, #0x1f
    //     0xa807d8: cmp             x4, x0, asr #1
    //     0xa807dc: b.eq            #0xa807e8
    //     0xa807e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa807e4: stur            x4, [x0, #7]
    // 0xa807e8: mov             x1, x2
    // 0xa807ec: ArrayStore: r1[31] = r0  ; List_4
    //     0xa807ec: add             x25, x1, #0x8b
    //     0xa807f0: str             w0, [x25]
    //     0xa807f4: tbz             w0, #0, #0xa80810
    //     0xa807f8: ldurb           w16, [x1, #-1]
    //     0xa807fc: ldurb           w17, [x0, #-1]
    //     0xa80800: and             x16, x17, x16, lsr #2
    //     0xa80804: tst             x16, HEAP, lsr #32
    //     0xa80808: b.eq            #0xa80810
    //     0xa8080c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80810: r16 = "roles"
    //     0xa80810: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0xa80814: ldr             x16, [x16, #0xac8]
    // 0xa80818: StoreField: r2->field_8f = r16
    //     0xa80818: stur            w16, [x2, #0x8f]
    // 0xa8081c: LoadField: r0 = r3->field_6f
    //     0xa8081c: ldur            w0, [x3, #0x6f]
    // 0xa80820: DecompressPointer r0
    //     0xa80820: add             x0, x0, HEAP, lsl #32
    // 0xa80824: mov             x1, x2
    // 0xa80828: ArrayStore: r1[33] = r0  ; List_4
    //     0xa80828: add             x25, x1, #0x93
    //     0xa8082c: str             w0, [x25]
    //     0xa80830: tbz             w0, #0, #0xa8084c
    //     0xa80834: ldurb           w16, [x1, #-1]
    //     0xa80838: ldurb           w17, [x0, #-1]
    //     0xa8083c: and             x16, x17, x16, lsr #2
    //     0xa80840: tst             x16, HEAP, lsr #32
    //     0xa80844: b.eq            #0xa8084c
    //     0xa80848: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8084c: r16 = "social_media"
    //     0xa8084c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d78] "social_media"
    //     0xa80850: ldr             x16, [x16, #0xd78]
    // 0xa80854: StoreField: r2->field_97 = r16
    //     0xa80854: stur            w16, [x2, #0x97]
    // 0xa80858: LoadField: r0 = r3->field_73
    //     0xa80858: ldur            w0, [x3, #0x73]
    // 0xa8085c: DecompressPointer r0
    //     0xa8085c: add             x0, x0, HEAP, lsl #32
    // 0xa80860: mov             x1, x2
    // 0xa80864: ArrayStore: r1[35] = r0  ; List_4
    //     0xa80864: add             x25, x1, #0x9b
    //     0xa80868: str             w0, [x25]
    //     0xa8086c: tbz             w0, #0, #0xa80888
    //     0xa80870: ldurb           w16, [x1, #-1]
    //     0xa80874: ldurb           w17, [x0, #-1]
    //     0xa80878: and             x16, x17, x16, lsr #2
    //     0xa8087c: tst             x16, HEAP, lsr #32
    //     0xa80880: b.eq            #0xa80888
    //     0xa80884: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa80888: r16 = <String, dynamic>
    //     0xa80888: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa8088c: stp             x2, x16, [SP]
    // 0xa80890: r0 = Map._fromLiteral()
    //     0xa80890: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa80894: LeaveFrame
    //     0xa80894: mov             SP, fp
    //     0xa80898: ldp             fp, lr, [SP], #0x10
    // 0xa8089c: ret
    //     0xa8089c: ret             
    // 0xa808a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa808a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa808a4: b               #0xa8039c
  }
  static _ _toInt(/* No info */) {
    // ** addr: 0xa808b4, size: 0x14c
    // 0xa808b4: EnterFrame
    //     0xa808b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa808b8: mov             fp, SP
    // 0xa808bc: AllocStack(0x10)
    //     0xa808bc: sub             SP, SP, #0x10
    // 0xa808c0: SetupParameters({int def = 0 /* r0, fp-0x8 */})
    //     0xa808c0: ldur            w0, [x4, #0x13]
    //     0xa808c4: ldur            w2, [x4, #0x1f]
    //     0xa808c8: add             x2, x2, HEAP, lsl #32
    //     0xa808cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x288a0] "def"
    //     0xa808d0: ldr             x16, [x16, #0x8a0]
    //     0xa808d4: cmp             w2, w16
    //     0xa808d8: b.ne            #0xa80904
    //     0xa808dc: ldur            w2, [x4, #0x23]
    //     0xa808e0: add             x2, x2, HEAP, lsl #32
    //     0xa808e4: sub             w3, w0, w2
    //     0xa808e8: add             x0, fp, w3, sxtw #2
    //     0xa808ec: ldr             x0, [x0, #8]
    //     0xa808f0: sbfx            x2, x0, #1, #0x1f
    //     0xa808f4: tbz             w0, #0, #0xa808fc
    //     0xa808f8: ldur            x2, [x0, #7]
    //     0xa808fc: mov             x0, x2
    //     0xa80900: b               #0xa80908
    //     0xa80904: movz            x0, #0
    //     0xa80908: stur            x0, [fp, #-8]
    // 0xa8090c: CheckStackOverflow
    //     0xa8090c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80910: cmp             SP, x16
    //     0xa80914: b.ls            #0xa809f8
    // 0xa80918: cmp             w1, NULL
    // 0xa8091c: b.ne            #0xa8092c
    // 0xa80920: LeaveFrame
    //     0xa80920: mov             SP, fp
    //     0xa80924: ldp             fp, lr, [SP], #0x10
    // 0xa80928: ret
    //     0xa80928: ret             
    // 0xa8092c: r2 = 60
    //     0xa8092c: movz            x2, #0x3c
    // 0xa80930: branchIfSmi(r1, 0xa8093c)
    //     0xa80930: tbz             w1, #0, #0xa8093c
    // 0xa80934: r2 = LoadClassIdInstr(r1)
    //     0xa80934: ldur            x2, [x1, #-1]
    //     0xa80938: ubfx            x2, x2, #0xc, #0x14
    // 0xa8093c: sub             x16, x2, #0x3c
    // 0xa80940: cmp             x16, #1
    // 0xa80944: b.hi            #0xa80960
    // 0xa80948: r0 = LoadInt32Instr(r1)
    //     0xa80948: sbfx            x0, x1, #1, #0x1f
    //     0xa8094c: tbz             w1, #0, #0xa80954
    //     0xa80950: ldur            x0, [x1, #7]
    // 0xa80954: LeaveFrame
    //     0xa80954: mov             SP, fp
    //     0xa80958: ldp             fp, lr, [SP], #0x10
    // 0xa8095c: ret
    //     0xa8095c: ret             
    // 0xa80960: sub             x16, x2, #0x3c
    // 0xa80964: cmp             x16, #2
    // 0xa80968: b.hi            #0xa809a8
    // 0xa8096c: r0 = 60
    //     0xa8096c: movz            x0, #0x3c
    // 0xa80970: branchIfSmi(r1, 0xa8097c)
    //     0xa80970: tbz             w1, #0, #0xa8097c
    // 0xa80974: r0 = LoadClassIdInstr(r1)
    //     0xa80974: ldur            x0, [x1, #-1]
    //     0xa80978: ubfx            x0, x0, #0xc, #0x14
    // 0xa8097c: str             x1, [SP]
    // 0xa80980: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa80980: sub             lr, x0, #1, lsl #12
    //     0xa80984: ldr             lr, [x21, lr, lsl #3]
    //     0xa80988: blr             lr
    // 0xa8098c: r1 = LoadInt32Instr(r0)
    //     0xa8098c: sbfx            x1, x0, #1, #0x1f
    //     0xa80990: tbz             w0, #0, #0xa80998
    //     0xa80994: ldur            x1, [x0, #7]
    // 0xa80998: mov             x0, x1
    // 0xa8099c: LeaveFrame
    //     0xa8099c: mov             SP, fp
    //     0xa809a0: ldp             fp, lr, [SP], #0x10
    // 0xa809a4: ret
    //     0xa809a4: ret             
    // 0xa809a8: sub             x16, x2, #0x5e
    // 0xa809ac: cmp             x16, #1
    // 0xa809b0: b.hi            #0xa809e8
    // 0xa809b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa809b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa809b8: r0 = tryParse()
    //     0xa809b8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xa809bc: cmp             w0, NULL
    // 0xa809c0: b.ne            #0xa809cc
    // 0xa809c4: ldur            x0, [fp, #-8]
    // 0xa809c8: b               #0xa809dc
    // 0xa809cc: r1 = LoadInt32Instr(r0)
    //     0xa809cc: sbfx            x1, x0, #1, #0x1f
    //     0xa809d0: tbz             w0, #0, #0xa809d8
    //     0xa809d4: ldur            x1, [x0, #7]
    // 0xa809d8: mov             x0, x1
    // 0xa809dc: LeaveFrame
    //     0xa809dc: mov             SP, fp
    //     0xa809e0: ldp             fp, lr, [SP], #0x10
    // 0xa809e4: ret
    //     0xa809e4: ret             
    // 0xa809e8: ldur            x0, [fp, #-8]
    // 0xa809ec: LeaveFrame
    //     0xa809ec: mov             SP, fp
    //     0xa809f0: ldp             fp, lr, [SP], #0x10
    // 0xa809f4: ret
    //     0xa809f4: ret             
    // 0xa809f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa809f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa809fc: b               #0xa80918
  }
}
