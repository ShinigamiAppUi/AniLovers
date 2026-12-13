// lib: , url: package:animelovers/models/sticker_pack.dart

// class id: 1048609, size: 0x8
class :: {
}

// class id: 2584, size: 0x38, field offset: 0x8
//   const constructor, 
class StickerPack extends Object {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _Mint field_18;
  _OneByteString field_20;
  _Mint field_24;
  _Mint field_2c;
  _OneByteString field_34;

  factory _ StickerPack.fromJson(/* No info */) {
    // ** addr: 0x9d1ee4, size: 0x2f8
    // 0x9d1ee4: EnterFrame
    //     0x9d1ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1ee8: mov             fp, SP
    // 0x9d1eec: AllocStack(0x48)
    //     0x9d1eec: sub             SP, SP, #0x48
    // 0x9d1ef0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9d1ef0: mov             x0, x2
    //     0x9d1ef4: stur            x2, [fp, #-8]
    // 0x9d1ef8: CheckStackOverflow
    //     0x9d1ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1efc: cmp             SP, x16
    //     0x9d1f00: b.ls            #0x9d21d4
    // 0x9d1f04: mov             x1, x0
    // 0x9d1f08: r2 = "id"
    //     0x9d1f08: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9d1f0c: r0 = _getValueOrData()
    //     0x9d1f0c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1f10: mov             x1, x0
    // 0x9d1f14: ldur            x0, [fp, #-8]
    // 0x9d1f18: LoadField: r2 = r0->field_f
    //     0x9d1f18: ldur            w2, [x0, #0xf]
    // 0x9d1f1c: DecompressPointer r2
    //     0x9d1f1c: add             x2, x2, HEAP, lsl #32
    // 0x9d1f20: cmp             w2, w1
    // 0x9d1f24: b.ne            #0x9d1f2c
    // 0x9d1f28: r1 = Null
    //     0x9d1f28: mov             x1, NULL
    // 0x9d1f2c: r0 = _toInt()
    //     0x9d1f2c: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d1f30: ldur            x1, [fp, #-8]
    // 0x9d1f34: r2 = "name"
    //     0x9d1f34: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x9d1f38: stur            x0, [fp, #-0x10]
    // 0x9d1f3c: r0 = _getValueOrData()
    //     0x9d1f3c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1f40: ldur            x1, [fp, #-8]
    // 0x9d1f44: LoadField: r2 = r1->field_f
    //     0x9d1f44: ldur            w2, [x1, #0xf]
    // 0x9d1f48: DecompressPointer r2
    //     0x9d1f48: add             x2, x2, HEAP, lsl #32
    // 0x9d1f4c: cmp             w2, w0
    // 0x9d1f50: b.ne            #0x9d1f58
    // 0x9d1f54: r0 = Null
    //     0x9d1f54: mov             x0, NULL
    // 0x9d1f58: cmp             w0, NULL
    // 0x9d1f5c: b.ne            #0x9d1f64
    // 0x9d1f60: r0 = ""
    //     0x9d1f60: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d1f64: r2 = 60
    //     0x9d1f64: movz            x2, #0x3c
    // 0x9d1f68: branchIfSmi(r0, 0x9d1f74)
    //     0x9d1f68: tbz             w0, #0, #0x9d1f74
    // 0x9d1f6c: r2 = LoadClassIdInstr(r0)
    //     0x9d1f6c: ldur            x2, [x0, #-1]
    //     0x9d1f70: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1f74: str             x0, [SP]
    // 0x9d1f78: mov             x0, x2
    // 0x9d1f7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d1f7c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d1f80: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d1f80: movz            x17, #0x5afa
    //     0x9d1f84: add             lr, x0, x17
    //     0x9d1f88: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1f8c: blr             lr
    // 0x9d1f90: ldur            x1, [fp, #-8]
    // 0x9d1f94: r2 = "thumbnail_url"
    //     0x9d1f94: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc90] "thumbnail_url"
    //     0x9d1f98: ldr             x2, [x2, #0xc90]
    // 0x9d1f9c: stur            x0, [fp, #-0x18]
    // 0x9d1fa0: r0 = _getValueOrData()
    //     0x9d1fa0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1fa4: ldur            x1, [fp, #-8]
    // 0x9d1fa8: LoadField: r2 = r1->field_f
    //     0x9d1fa8: ldur            w2, [x1, #0xf]
    // 0x9d1fac: DecompressPointer r2
    //     0x9d1fac: add             x2, x2, HEAP, lsl #32
    // 0x9d1fb0: cmp             w2, w0
    // 0x9d1fb4: b.ne            #0x9d1fbc
    // 0x9d1fb8: r0 = Null
    //     0x9d1fb8: mov             x0, NULL
    // 0x9d1fbc: cmp             w0, NULL
    // 0x9d1fc0: b.ne            #0x9d1fc8
    // 0x9d1fc4: r0 = ""
    //     0x9d1fc4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d1fc8: r2 = 60
    //     0x9d1fc8: movz            x2, #0x3c
    // 0x9d1fcc: branchIfSmi(r0, 0x9d1fd8)
    //     0x9d1fcc: tbz             w0, #0, #0x9d1fd8
    // 0x9d1fd0: r2 = LoadClassIdInstr(r0)
    //     0x9d1fd0: ldur            x2, [x0, #-1]
    //     0x9d1fd4: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1fd8: str             x0, [SP]
    // 0x9d1fdc: mov             x0, x2
    // 0x9d1fe0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d1fe0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d1fe4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d1fe4: movz            x17, #0x5afa
    //     0x9d1fe8: add             lr, x0, x17
    //     0x9d1fec: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1ff0: blr             lr
    // 0x9d1ff4: ldur            x1, [fp, #-8]
    // 0x9d1ff8: r2 = "created_by_uid"
    //     0x9d1ff8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42458] "created_by_uid"
    //     0x9d1ffc: ldr             x2, [x2, #0x458]
    // 0x9d2000: stur            x0, [fp, #-0x20]
    // 0x9d2004: r0 = _getValueOrData()
    //     0x9d2004: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d2008: mov             x1, x0
    // 0x9d200c: ldur            x0, [fp, #-8]
    // 0x9d2010: LoadField: r2 = r0->field_f
    //     0x9d2010: ldur            w2, [x0, #0xf]
    // 0x9d2014: DecompressPointer r2
    //     0x9d2014: add             x2, x2, HEAP, lsl #32
    // 0x9d2018: cmp             w2, w1
    // 0x9d201c: b.ne            #0x9d2024
    // 0x9d2020: r1 = Null
    //     0x9d2020: mov             x1, NULL
    // 0x9d2024: r0 = _toInt()
    //     0x9d2024: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d2028: ldur            x1, [fp, #-8]
    // 0x9d202c: r2 = "created_by_name"
    //     0x9d202c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42460] "created_by_name"
    //     0x9d2030: ldr             x2, [x2, #0x460]
    // 0x9d2034: stur            x0, [fp, #-0x28]
    // 0x9d2038: r0 = _getValueOrData()
    //     0x9d2038: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d203c: ldur            x1, [fp, #-8]
    // 0x9d2040: LoadField: r2 = r1->field_f
    //     0x9d2040: ldur            w2, [x1, #0xf]
    // 0x9d2044: DecompressPointer r2
    //     0x9d2044: add             x2, x2, HEAP, lsl #32
    // 0x9d2048: cmp             w2, w0
    // 0x9d204c: b.ne            #0x9d2054
    // 0x9d2050: r0 = Null
    //     0x9d2050: mov             x0, NULL
    // 0x9d2054: cmp             w0, NULL
    // 0x9d2058: b.ne            #0x9d2060
    // 0x9d205c: r0 = ""
    //     0x9d205c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d2060: r2 = 60
    //     0x9d2060: movz            x2, #0x3c
    // 0x9d2064: branchIfSmi(r0, 0x9d2070)
    //     0x9d2064: tbz             w0, #0, #0x9d2070
    // 0x9d2068: r2 = LoadClassIdInstr(r0)
    //     0x9d2068: ldur            x2, [x0, #-1]
    //     0x9d206c: ubfx            x2, x2, #0xc, #0x14
    // 0x9d2070: str             x0, [SP]
    // 0x9d2074: mov             x0, x2
    // 0x9d2078: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d2078: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d207c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d207c: movz            x17, #0x5afa
    //     0x9d2080: add             lr, x0, x17
    //     0x9d2084: ldr             lr, [x21, lr, lsl #3]
    //     0x9d2088: blr             lr
    // 0x9d208c: ldur            x1, [fp, #-8]
    // 0x9d2090: r2 = "is_active"
    //     0x9d2090: add             x2, PP, #0x42, lsl #12  ; [pp+0x42468] "is_active"
    //     0x9d2094: ldr             x2, [x2, #0x468]
    // 0x9d2098: stur            x0, [fp, #-0x30]
    // 0x9d209c: r0 = _getValueOrData()
    //     0x9d209c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d20a0: mov             x1, x0
    // 0x9d20a4: ldur            x0, [fp, #-8]
    // 0x9d20a8: LoadField: r2 = r0->field_f
    //     0x9d20a8: ldur            w2, [x0, #0xf]
    // 0x9d20ac: DecompressPointer r2
    //     0x9d20ac: add             x2, x2, HEAP, lsl #32
    // 0x9d20b0: cmp             w2, w1
    // 0x9d20b4: b.ne            #0x9d20bc
    // 0x9d20b8: r1 = Null
    //     0x9d20b8: mov             x1, NULL
    // 0x9d20bc: r0 = _toInt()
    //     0x9d20bc: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d20c0: ldur            x1, [fp, #-8]
    // 0x9d20c4: r2 = "sticker_count"
    //     0x9d20c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc98] "sticker_count"
    //     0x9d20c8: ldr             x2, [x2, #0xc98]
    // 0x9d20cc: stur            x0, [fp, #-0x38]
    // 0x9d20d0: r0 = _getValueOrData()
    //     0x9d20d0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d20d4: mov             x1, x0
    // 0x9d20d8: ldur            x0, [fp, #-8]
    // 0x9d20dc: LoadField: r2 = r0->field_f
    //     0x9d20dc: ldur            w2, [x0, #0xf]
    // 0x9d20e0: DecompressPointer r2
    //     0x9d20e0: add             x2, x2, HEAP, lsl #32
    // 0x9d20e4: cmp             w2, w1
    // 0x9d20e8: b.ne            #0x9d20f0
    // 0x9d20ec: r1 = Null
    //     0x9d20ec: mov             x1, NULL
    // 0x9d20f0: r0 = _toInt()
    //     0x9d20f0: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d20f4: ldur            x1, [fp, #-8]
    // 0x9d20f8: r2 = "created_at"
    //     0x9d20f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x9d20fc: ldr             x2, [x2, #0xbb0]
    // 0x9d2100: stur            x0, [fp, #-0x40]
    // 0x9d2104: r0 = _getValueOrData()
    //     0x9d2104: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d2108: mov             x1, x0
    // 0x9d210c: ldur            x0, [fp, #-8]
    // 0x9d2110: LoadField: r2 = r0->field_f
    //     0x9d2110: ldur            w2, [x0, #0xf]
    // 0x9d2114: DecompressPointer r2
    //     0x9d2114: add             x2, x2, HEAP, lsl #32
    // 0x9d2118: cmp             w2, w1
    // 0x9d211c: b.ne            #0x9d2128
    // 0x9d2120: r0 = Null
    //     0x9d2120: mov             x0, NULL
    // 0x9d2124: b               #0x9d212c
    // 0x9d2128: mov             x0, x1
    // 0x9d212c: cmp             w0, NULL
    // 0x9d2130: b.ne            #0x9d2138
    // 0x9d2134: r0 = ""
    //     0x9d2134: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d2138: ldur            x7, [fp, #-0x10]
    // 0x9d213c: ldur            x6, [fp, #-0x18]
    // 0x9d2140: ldur            x5, [fp, #-0x20]
    // 0x9d2144: ldur            x4, [fp, #-0x28]
    // 0x9d2148: ldur            x3, [fp, #-0x30]
    // 0x9d214c: ldur            x2, [fp, #-0x38]
    // 0x9d2150: ldur            x1, [fp, #-0x40]
    // 0x9d2154: r8 = 60
    //     0x9d2154: movz            x8, #0x3c
    // 0x9d2158: branchIfSmi(r0, 0x9d2164)
    //     0x9d2158: tbz             w0, #0, #0x9d2164
    // 0x9d215c: r8 = LoadClassIdInstr(r0)
    //     0x9d215c: ldur            x8, [x0, #-1]
    //     0x9d2160: ubfx            x8, x8, #0xc, #0x14
    // 0x9d2164: str             x0, [SP]
    // 0x9d2168: mov             x0, x8
    // 0x9d216c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d216c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d2170: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d2170: movz            x17, #0x5afa
    //     0x9d2174: add             lr, x0, x17
    //     0x9d2178: ldr             lr, [x21, lr, lsl #3]
    //     0x9d217c: blr             lr
    // 0x9d2180: stur            x0, [fp, #-8]
    // 0x9d2184: r0 = StickerPack()
    //     0x9d2184: bl              #0x9d21fc  ; AllocateStickerPackStub -> StickerPack (size=0x38)
    // 0x9d2188: ldur            x1, [fp, #-0x10]
    // 0x9d218c: StoreField: r0->field_7 = r1
    //     0x9d218c: stur            x1, [x0, #7]
    // 0x9d2190: ldur            x1, [fp, #-0x18]
    // 0x9d2194: StoreField: r0->field_f = r1
    //     0x9d2194: stur            w1, [x0, #0xf]
    // 0x9d2198: ldur            x1, [fp, #-0x20]
    // 0x9d219c: StoreField: r0->field_13 = r1
    //     0x9d219c: stur            w1, [x0, #0x13]
    // 0x9d21a0: ldur            x1, [fp, #-0x28]
    // 0x9d21a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d21a4: stur            x1, [x0, #0x17]
    // 0x9d21a8: ldur            x1, [fp, #-0x30]
    // 0x9d21ac: StoreField: r0->field_1f = r1
    //     0x9d21ac: stur            w1, [x0, #0x1f]
    // 0x9d21b0: ldur            x1, [fp, #-0x38]
    // 0x9d21b4: StoreField: r0->field_23 = r1
    //     0x9d21b4: stur            x1, [x0, #0x23]
    // 0x9d21b8: ldur            x1, [fp, #-0x40]
    // 0x9d21bc: StoreField: r0->field_2b = r1
    //     0x9d21bc: stur            x1, [x0, #0x2b]
    // 0x9d21c0: ldur            x1, [fp, #-8]
    // 0x9d21c4: StoreField: r0->field_33 = r1
    //     0x9d21c4: stur            w1, [x0, #0x33]
    // 0x9d21c8: LeaveFrame
    //     0x9d21c8: mov             SP, fp
    //     0x9d21cc: ldp             fp, lr, [SP], #0x10
    // 0x9d21d0: ret
    //     0x9d21d0: ret             
    // 0x9d21d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d21d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d21d8: b               #0x9d1f04
  }
}
