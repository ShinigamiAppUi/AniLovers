// lib: , url: package:animelovers/services/sticker_service.dart

// class id: 1048753, size: 0x8
class :: {
}

// class id: 2342, size: 0x8, field offset: 0x8
class StickerService extends Object {

  static late final StickerService instance; // offset: 0x1198

  _ getStickerPacks(/* No info */) async {
    // ** addr: 0x9d1938, size: 0x4e8
    // 0x9d1938: EnterFrame
    //     0x9d1938: stp             fp, lr, [SP, #-0x10]!
    //     0x9d193c: mov             fp, SP
    // 0x9d1940: AllocStack(0x48)
    //     0x9d1940: sub             SP, SP, #0x48
    // 0x9d1944: SetupParameters(StickerService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9d1944: stur            NULL, [fp, #-8]
    //     0x9d1948: stur            x1, [fp, #-0x10]
    //     0x9d194c: stur            x2, [fp, #-0x18]
    // 0x9d1950: CheckStackOverflow
    //     0x9d1950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1954: cmp             SP, x16
    //     0x9d1958: b.ls            #0x9d1e18
    // 0x9d195c: InitAsync() -> Future<List<StickerPack>>
    //     0x9d195c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] TypeArguments: <List<StickerPack>>
    //     0x9d1960: ldr             x0, [x0, #0xc18]
    //     0x9d1964: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d1968: r0 = LoadStaticField(0xd9c)
    //     0x9d1968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d196c: ldr             x0, [x0, #0x1b38]
    // 0x9d1970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d1974: cmp             w0, w16
    // 0x9d1978: b.ne            #0x9d1984
    // 0x9d197c: r2 = instance
    //     0x9d197c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9d1980: r0 = InitLateFinalStaticField()
    //     0x9d1980: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d1984: stur            x0, [fp, #-0x20]
    // 0x9d1988: r0 = stickerPacksV2()
    //     0x9d1988: bl              #0x9d1e20  ; [package:animelovers/config/api_config.dart] ApiConfig::stickerPacksV2
    // 0x9d198c: r1 = Null
    //     0x9d198c: mov             x1, NULL
    // 0x9d1990: r2 = 4
    //     0x9d1990: movz            x2, #0x4
    // 0x9d1994: stur            x0, [fp, #-0x28]
    // 0x9d1998: r0 = AllocateArray()
    //     0x9d1998: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d199c: stur            x0, [fp, #-0x30]
    // 0x9d19a0: r16 = "Authorization"
    //     0x9d19a0: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x9d19a4: ldr             x16, [x16, #0xdc8]
    // 0x9d19a8: StoreField: r0->field_f = r16
    //     0x9d19a8: stur            w16, [x0, #0xf]
    // 0x9d19ac: r1 = Null
    //     0x9d19ac: mov             x1, NULL
    // 0x9d19b0: r2 = 4
    //     0x9d19b0: movz            x2, #0x4
    // 0x9d19b4: r0 = AllocateArray()
    //     0x9d19b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d19b8: r16 = "Bearer "
    //     0x9d19b8: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x9d19bc: ldr             x16, [x16, #0xdd0]
    // 0x9d19c0: StoreField: r0->field_f = r16
    //     0x9d19c0: stur            w16, [x0, #0xf]
    // 0x9d19c4: ldur            x1, [fp, #-0x18]
    // 0x9d19c8: StoreField: r0->field_13 = r1
    //     0x9d19c8: stur            w1, [x0, #0x13]
    // 0x9d19cc: str             x0, [SP]
    // 0x9d19d0: r0 = _interpolate()
    //     0x9d19d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d19d4: ldur            x1, [fp, #-0x30]
    // 0x9d19d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9d19d8: add             x25, x1, #0x13
    //     0x9d19dc: str             w0, [x25]
    //     0x9d19e0: tbz             w0, #0, #0x9d19fc
    //     0x9d19e4: ldurb           w16, [x1, #-1]
    //     0x9d19e8: ldurb           w17, [x0, #-1]
    //     0x9d19ec: and             x16, x17, x16, lsr #2
    //     0x9d19f0: tst             x16, HEAP, lsr #32
    //     0x9d19f4: b.eq            #0x9d19fc
    //     0x9d19f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d19fc: r16 = <String, String>
    //     0x9d19fc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9d1a00: ldur            lr, [fp, #-0x30]
    // 0x9d1a04: stp             lr, x16, [SP]
    // 0x9d1a08: r0 = Map._fromLiteral()
    //     0x9d1a08: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9d1a0c: str             x0, [SP]
    // 0x9d1a10: ldur            x1, [fp, #-0x20]
    // 0x9d1a14: ldur            x2, [fp, #-0x28]
    // 0x9d1a18: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d1a18: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9d1a1c: r0 = getJsonEncrypted()
    //     0x9d1a1c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9d1a20: mov             x1, x0
    // 0x9d1a24: stur            x1, [fp, #-0x18]
    // 0x9d1a28: r0 = Await()
    //     0x9d1a28: bl              #0x5b254c  ; AwaitStub
    // 0x9d1a2c: mov             x3, x0
    // 0x9d1a30: r2 = Null
    //     0x9d1a30: mov             x2, NULL
    // 0x9d1a34: r1 = Null
    //     0x9d1a34: mov             x1, NULL
    // 0x9d1a38: stur            x3, [fp, #-0x10]
    // 0x9d1a3c: cmp             w0, NULL
    // 0x9d1a40: b.eq            #0x9d1ad8
    // 0x9d1a44: branchIfSmi(r0, 0x9d1ad8)
    //     0x9d1a44: tbz             w0, #0, #0x9d1ad8
    // 0x9d1a48: r3 = LoadClassIdInstr(r0)
    //     0x9d1a48: ldur            x3, [x0, #-1]
    //     0x9d1a4c: ubfx            x3, x3, #0xc, #0x14
    // 0x9d1a50: r17 = 6143
    //     0x9d1a50: movz            x17, #0x17ff
    // 0x9d1a54: cmp             x3, x17
    // 0x9d1a58: b.eq            #0x9d1ae0
    // 0x9d1a5c: r4 = LoadClassIdInstr(r0)
    //     0x9d1a5c: ldur            x4, [x0, #-1]
    //     0x9d1a60: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1a64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1a68: ldr             x3, [x3, #0x18]
    // 0x9d1a6c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d1a70: LoadField: r3 = r3->field_2b
    //     0x9d1a70: ldur            w3, [x3, #0x2b]
    // 0x9d1a74: DecompressPointer r3
    //     0x9d1a74: add             x3, x3, HEAP, lsl #32
    // 0x9d1a78: cmp             w3, NULL
    // 0x9d1a7c: b.eq            #0x9d1ad8
    // 0x9d1a80: LoadField: r3 = r3->field_f
    //     0x9d1a80: ldur            w3, [x3, #0xf]
    // 0x9d1a84: lsr             x3, x3, #3
    // 0x9d1a88: r17 = 6143
    //     0x9d1a88: movz            x17, #0x17ff
    // 0x9d1a8c: cmp             x3, x17
    // 0x9d1a90: b.eq            #0x9d1ae0
    // 0x9d1a94: r3 = SubtypeTestCache
    //     0x9d1a94: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc20] SubtypeTestCache
    //     0x9d1a98: ldr             x3, [x3, #0xc20]
    // 0x9d1a9c: r30 = Subtype1TestCacheStub
    //     0x9d1a9c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d1aa0: LoadField: r30 = r30->field_7
    //     0x9d1aa0: ldur            lr, [lr, #7]
    // 0x9d1aa4: blr             lr
    // 0x9d1aa8: cmp             w7, NULL
    // 0x9d1aac: b.eq            #0x9d1ab8
    // 0x9d1ab0: tbnz            w7, #4, #0x9d1ad8
    // 0x9d1ab4: b               #0x9d1ae0
    // 0x9d1ab8: r8 = Map
    //     0x9d1ab8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fc28] Type: Map
    //     0x9d1abc: ldr             x8, [x8, #0xc28]
    // 0x9d1ac0: r3 = SubtypeTestCache
    //     0x9d1ac0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc30] SubtypeTestCache
    //     0x9d1ac4: ldr             x3, [x3, #0xc30]
    // 0x9d1ac8: r30 = InstanceOfStub
    //     0x9d1ac8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d1acc: LoadField: r30 = r30->field_7
    //     0x9d1acc: ldur            lr, [lr, #7]
    // 0x9d1ad0: blr             lr
    // 0x9d1ad4: b               #0x9d1ae4
    // 0x9d1ad8: r0 = false
    //     0x9d1ad8: add             x0, NULL, #0x30  ; false
    // 0x9d1adc: b               #0x9d1ae4
    // 0x9d1ae0: r0 = true
    //     0x9d1ae0: add             x0, NULL, #0x20  ; true
    // 0x9d1ae4: tbnz            w0, #4, #0x9d1c98
    // 0x9d1ae8: ldur            x3, [fp, #-0x10]
    // 0x9d1aec: r0 = LoadClassIdInstr(r3)
    //     0x9d1aec: ldur            x0, [x3, #-1]
    //     0x9d1af0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d1af4: mov             x1, x3
    // 0x9d1af8: r2 = "data"
    //     0x9d1af8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9d1afc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d1afc: sub             lr, x0, #0xb85
    //     0x9d1b00: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1b04: blr             lr
    // 0x9d1b08: r2 = Null
    //     0x9d1b08: mov             x2, NULL
    // 0x9d1b0c: r1 = Null
    //     0x9d1b0c: mov             x1, NULL
    // 0x9d1b10: cmp             w0, NULL
    // 0x9d1b14: b.eq            #0x9d1bb8
    // 0x9d1b18: branchIfSmi(r0, 0x9d1bb8)
    //     0x9d1b18: tbz             w0, #0, #0x9d1bb8
    // 0x9d1b1c: r3 = LoadClassIdInstr(r0)
    //     0x9d1b1c: ldur            x3, [x0, #-1]
    //     0x9d1b20: ubfx            x3, x3, #0xc, #0x14
    // 0x9d1b24: r17 = 6144
    //     0x9d1b24: orr             x17, xzr, #0x1800
    // 0x9d1b28: cmp             x3, x17
    // 0x9d1b2c: b.eq            #0x9d1bc0
    // 0x9d1b30: sub             x3, x3, #0x5a
    // 0x9d1b34: cmp             x3, #2
    // 0x9d1b38: b.ls            #0x9d1bc0
    // 0x9d1b3c: r4 = LoadClassIdInstr(r0)
    //     0x9d1b3c: ldur            x4, [x0, #-1]
    //     0x9d1b40: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1b44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1b48: ldr             x3, [x3, #0x18]
    // 0x9d1b4c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d1b50: LoadField: r3 = r3->field_2b
    //     0x9d1b50: ldur            w3, [x3, #0x2b]
    // 0x9d1b54: DecompressPointer r3
    //     0x9d1b54: add             x3, x3, HEAP, lsl #32
    // 0x9d1b58: cmp             w3, NULL
    // 0x9d1b5c: b.eq            #0x9d1bb8
    // 0x9d1b60: LoadField: r3 = r3->field_f
    //     0x9d1b60: ldur            w3, [x3, #0xf]
    // 0x9d1b64: lsr             x3, x3, #3
    // 0x9d1b68: r17 = 6144
    //     0x9d1b68: orr             x17, xzr, #0x1800
    // 0x9d1b6c: cmp             x3, x17
    // 0x9d1b70: b.eq            #0x9d1bc0
    // 0x9d1b74: r3 = SubtypeTestCache
    //     0x9d1b74: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc38] SubtypeTestCache
    //     0x9d1b78: ldr             x3, [x3, #0xc38]
    // 0x9d1b7c: r30 = Subtype1TestCacheStub
    //     0x9d1b7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d1b80: LoadField: r30 = r30->field_7
    //     0x9d1b80: ldur            lr, [lr, #7]
    // 0x9d1b84: blr             lr
    // 0x9d1b88: cmp             w7, NULL
    // 0x9d1b8c: b.eq            #0x9d1b98
    // 0x9d1b90: tbnz            w7, #4, #0x9d1bb8
    // 0x9d1b94: b               #0x9d1bc0
    // 0x9d1b98: r8 = List
    //     0x9d1b98: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fc40] Type: List
    //     0x9d1b9c: ldr             x8, [x8, #0xc40]
    // 0x9d1ba0: r3 = SubtypeTestCache
    //     0x9d1ba0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc48] SubtypeTestCache
    //     0x9d1ba4: ldr             x3, [x3, #0xc48]
    // 0x9d1ba8: r30 = InstanceOfStub
    //     0x9d1ba8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d1bac: LoadField: r30 = r30->field_7
    //     0x9d1bac: ldur            lr, [lr, #7]
    // 0x9d1bb0: blr             lr
    // 0x9d1bb4: b               #0x9d1bc4
    // 0x9d1bb8: r0 = false
    //     0x9d1bb8: add             x0, NULL, #0x30  ; false
    // 0x9d1bbc: b               #0x9d1bc4
    // 0x9d1bc0: r0 = true
    //     0x9d1bc0: add             x0, NULL, #0x20  ; true
    // 0x9d1bc4: tbnz            w0, #4, #0x9d1c90
    // 0x9d1bc8: ldur            x3, [fp, #-0x10]
    // 0x9d1bcc: r0 = LoadClassIdInstr(r3)
    //     0x9d1bcc: ldur            x0, [x3, #-1]
    //     0x9d1bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d1bd4: mov             x1, x3
    // 0x9d1bd8: r2 = "data"
    //     0x9d1bd8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9d1bdc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d1bdc: sub             lr, x0, #0xb85
    //     0x9d1be0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1be4: blr             lr
    // 0x9d1be8: mov             x3, x0
    // 0x9d1bec: r2 = Null
    //     0x9d1bec: mov             x2, NULL
    // 0x9d1bf0: r1 = Null
    //     0x9d1bf0: mov             x1, NULL
    // 0x9d1bf4: stur            x3, [fp, #-0x18]
    // 0x9d1bf8: r4 = 60
    //     0x9d1bf8: movz            x4, #0x3c
    // 0x9d1bfc: branchIfSmi(r0, 0x9d1c08)
    //     0x9d1bfc: tbz             w0, #0, #0x9d1c08
    // 0x9d1c00: r4 = LoadClassIdInstr(r0)
    //     0x9d1c00: ldur            x4, [x0, #-1]
    //     0x9d1c04: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1c08: sub             x4, x4, #0x5a
    // 0x9d1c0c: cmp             x4, #2
    // 0x9d1c10: b.ls            #0x9d1c24
    // 0x9d1c14: r8 = List
    //     0x9d1c14: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9d1c18: r3 = Null
    //     0x9d1c18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc50] Null
    //     0x9d1c1c: ldr             x3, [x3, #0xc50]
    // 0x9d1c20: r0 = List()
    //     0x9d1c20: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9d1c24: ldur            x0, [fp, #-0x18]
    // 0x9d1c28: r1 = LoadClassIdInstr(r0)
    //     0x9d1c28: ldur            x1, [x0, #-1]
    //     0x9d1c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d1c30: r16 = <Map>
    //     0x9d1c30: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x9d1c34: stp             x0, x16, [SP]
    // 0x9d1c38: mov             x0, x1
    // 0x9d1c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1c3c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1c40: r0 = GDT[cid_x0 + 0xf035]()
    //     0x9d1c40: movz            x17, #0xf035
    //     0x9d1c44: add             lr, x0, x17
    //     0x9d1c48: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1c4c: blr             lr
    // 0x9d1c50: r1 = Function '<anonymous closure>':.
    //     0x9d1c50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc60] AnonymousClosure: (0x9d1ea4), in [package:animelovers/services/sticker_service.dart] StickerService::getStickerPacks (0x9d1938)
    //     0x9d1c54: ldr             x1, [x1, #0xc60]
    // 0x9d1c58: r2 = Null
    //     0x9d1c58: mov             x2, NULL
    // 0x9d1c5c: stur            x0, [fp, #-0x18]
    // 0x9d1c60: r0 = AllocateClosure()
    //     0x9d1c60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d1c64: r16 = <StickerPack>
    //     0x9d1c64: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a00] TypeArguments: <StickerPack>
    //     0x9d1c68: ldr             x16, [x16, #0xa00]
    // 0x9d1c6c: ldur            lr, [fp, #-0x18]
    // 0x9d1c70: stp             lr, x16, [SP, #8]
    // 0x9d1c74: str             x0, [SP]
    // 0x9d1c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d1c78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d1c7c: r0 = map()
    //     0x9d1c7c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9d1c80: mov             x1, x0
    // 0x9d1c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d1c84: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d1c88: r0 = toList()
    //     0x9d1c88: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9d1c8c: r0 = ReturnAsyncNotFuture()
    //     0x9d1c8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d1c90: ldur            x3, [fp, #-0x10]
    // 0x9d1c94: b               #0x9d1c9c
    // 0x9d1c98: ldur            x3, [fp, #-0x10]
    // 0x9d1c9c: mov             x0, x3
    // 0x9d1ca0: r2 = Null
    //     0x9d1ca0: mov             x2, NULL
    // 0x9d1ca4: r1 = Null
    //     0x9d1ca4: mov             x1, NULL
    // 0x9d1ca8: cmp             w0, NULL
    // 0x9d1cac: b.eq            #0x9d1d50
    // 0x9d1cb0: branchIfSmi(r0, 0x9d1d50)
    //     0x9d1cb0: tbz             w0, #0, #0x9d1d50
    // 0x9d1cb4: r3 = LoadClassIdInstr(r0)
    //     0x9d1cb4: ldur            x3, [x0, #-1]
    //     0x9d1cb8: ubfx            x3, x3, #0xc, #0x14
    // 0x9d1cbc: r17 = 6144
    //     0x9d1cbc: orr             x17, xzr, #0x1800
    // 0x9d1cc0: cmp             x3, x17
    // 0x9d1cc4: b.eq            #0x9d1d58
    // 0x9d1cc8: sub             x3, x3, #0x5a
    // 0x9d1ccc: cmp             x3, #2
    // 0x9d1cd0: b.ls            #0x9d1d58
    // 0x9d1cd4: r4 = LoadClassIdInstr(r0)
    //     0x9d1cd4: ldur            x4, [x0, #-1]
    //     0x9d1cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1cdc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1ce0: ldr             x3, [x3, #0x18]
    // 0x9d1ce4: ldr             x3, [x3, x4, lsl #3]
    // 0x9d1ce8: LoadField: r3 = r3->field_2b
    //     0x9d1ce8: ldur            w3, [x3, #0x2b]
    // 0x9d1cec: DecompressPointer r3
    //     0x9d1cec: add             x3, x3, HEAP, lsl #32
    // 0x9d1cf0: cmp             w3, NULL
    // 0x9d1cf4: b.eq            #0x9d1d50
    // 0x9d1cf8: LoadField: r3 = r3->field_f
    //     0x9d1cf8: ldur            w3, [x3, #0xf]
    // 0x9d1cfc: lsr             x3, x3, #3
    // 0x9d1d00: r17 = 6144
    //     0x9d1d00: orr             x17, xzr, #0x1800
    // 0x9d1d04: cmp             x3, x17
    // 0x9d1d08: b.eq            #0x9d1d58
    // 0x9d1d0c: r3 = SubtypeTestCache
    //     0x9d1d0c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc68] SubtypeTestCache
    //     0x9d1d10: ldr             x3, [x3, #0xc68]
    // 0x9d1d14: r30 = Subtype1TestCacheStub
    //     0x9d1d14: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d1d18: LoadField: r30 = r30->field_7
    //     0x9d1d18: ldur            lr, [lr, #7]
    // 0x9d1d1c: blr             lr
    // 0x9d1d20: cmp             w7, NULL
    // 0x9d1d24: b.eq            #0x9d1d30
    // 0x9d1d28: tbnz            w7, #4, #0x9d1d50
    // 0x9d1d2c: b               #0x9d1d58
    // 0x9d1d30: r8 = List
    //     0x9d1d30: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fc70] Type: List
    //     0x9d1d34: ldr             x8, [x8, #0xc70]
    // 0x9d1d38: r3 = SubtypeTestCache
    //     0x9d1d38: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc78] SubtypeTestCache
    //     0x9d1d3c: ldr             x3, [x3, #0xc78]
    // 0x9d1d40: r30 = InstanceOfStub
    //     0x9d1d40: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d1d44: LoadField: r30 = r30->field_7
    //     0x9d1d44: ldur            lr, [lr, #7]
    // 0x9d1d48: blr             lr
    // 0x9d1d4c: b               #0x9d1d5c
    // 0x9d1d50: r0 = false
    //     0x9d1d50: add             x0, NULL, #0x30  ; false
    // 0x9d1d54: b               #0x9d1d5c
    // 0x9d1d58: r0 = true
    //     0x9d1d58: add             x0, NULL, #0x20  ; true
    // 0x9d1d5c: tbnz            w0, #4, #0x9d1dcc
    // 0x9d1d60: ldur            x0, [fp, #-0x10]
    // 0x9d1d64: r1 = LoadClassIdInstr(r0)
    //     0x9d1d64: ldur            x1, [x0, #-1]
    //     0x9d1d68: ubfx            x1, x1, #0xc, #0x14
    // 0x9d1d6c: r16 = <Map>
    //     0x9d1d6c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x9d1d70: stp             x0, x16, [SP]
    // 0x9d1d74: mov             x0, x1
    // 0x9d1d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1d78: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1d7c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x9d1d7c: movz            x17, #0xf035
    //     0x9d1d80: add             lr, x0, x17
    //     0x9d1d84: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1d88: blr             lr
    // 0x9d1d8c: r1 = Function '<anonymous closure>':.
    //     0x9d1d8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc80] AnonymousClosure: (0x9d1ea4), in [package:animelovers/services/sticker_service.dart] StickerService::getStickerPacks (0x9d1938)
    //     0x9d1d90: ldr             x1, [x1, #0xc80]
    // 0x9d1d94: r2 = Null
    //     0x9d1d94: mov             x2, NULL
    // 0x9d1d98: stur            x0, [fp, #-0x18]
    // 0x9d1d9c: r0 = AllocateClosure()
    //     0x9d1d9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d1da0: r16 = <StickerPack>
    //     0x9d1da0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46a00] TypeArguments: <StickerPack>
    //     0x9d1da4: ldr             x16, [x16, #0xa00]
    // 0x9d1da8: ldur            lr, [fp, #-0x18]
    // 0x9d1dac: stp             lr, x16, [SP, #8]
    // 0x9d1db0: str             x0, [SP]
    // 0x9d1db4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d1db4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d1db8: r0 = map()
    //     0x9d1db8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9d1dbc: mov             x1, x0
    // 0x9d1dc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d1dc0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d1dc4: r0 = toList()
    //     0x9d1dc4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9d1dc8: r0 = ReturnAsyncNotFuture()
    //     0x9d1dc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d1dcc: ldur            x0, [fp, #-0x10]
    // 0x9d1dd0: r1 = Null
    //     0x9d1dd0: mov             x1, NULL
    // 0x9d1dd4: r2 = 4
    //     0x9d1dd4: movz            x2, #0x4
    // 0x9d1dd8: r0 = AllocateArray()
    //     0x9d1dd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d1ddc: r16 = "sticker-packs v2 response invalid: "
    //     0x9d1ddc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc88] "sticker-packs v2 response invalid: "
    //     0x9d1de0: ldr             x16, [x16, #0xc88]
    // 0x9d1de4: StoreField: r0->field_f = r16
    //     0x9d1de4: stur            w16, [x0, #0xf]
    // 0x9d1de8: ldur            x1, [fp, #-0x10]
    // 0x9d1dec: StoreField: r0->field_13 = r1
    //     0x9d1dec: stur            w1, [x0, #0x13]
    // 0x9d1df0: str             x0, [SP]
    // 0x9d1df4: r0 = _interpolate()
    //     0x9d1df4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9d1df8: stur            x0, [fp, #-0x10]
    // 0x9d1dfc: r0 = ApiException()
    //     0x9d1dfc: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9d1e00: mov             x1, x0
    // 0x9d1e04: ldur            x0, [fp, #-0x10]
    // 0x9d1e08: StoreField: r1->field_b = r0
    //     0x9d1e08: stur            w0, [x1, #0xb]
    // 0x9d1e0c: mov             x0, x1
    // 0x9d1e10: r0 = Throw()
    //     0x9d1e10: bl              #0xfaaaac  ; ThrowStub
    // 0x9d1e14: brk             #0
    // 0x9d1e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1e18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1e1c: b               #0x9d195c
  }
  [closure] StickerPack <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x9d1ea4, size: 0x40
    // 0x9d1ea4: EnterFrame
    //     0x9d1ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1ea8: mov             fp, SP
    // 0x9d1eac: CheckStackOverflow
    //     0x9d1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1eb0: cmp             SP, x16
    //     0x9d1eb4: b.ls            #0x9d1edc
    // 0x9d1eb8: ldr             x2, [fp, #0x10]
    // 0x9d1ebc: r1 = <String, dynamic>
    //     0x9d1ebc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9d1ec0: r0 = LinkedHashMap.from()
    //     0x9d1ec0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d1ec4: mov             x2, x0
    // 0x9d1ec8: r1 = Null
    //     0x9d1ec8: mov             x1, NULL
    // 0x9d1ecc: r0 = StickerPack.fromJson()
    //     0x9d1ecc: bl              #0x9d1ee4  ; [package:animelovers/models/sticker_pack.dart] StickerPack::StickerPack.fromJson
    // 0x9d1ed0: LeaveFrame
    //     0x9d1ed0: mov             SP, fp
    //     0x9d1ed4: ldp             fp, lr, [SP], #0x10
    // 0x9d1ed8: ret
    //     0x9d1ed8: ret             
    // 0x9d1edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1edc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1ee0: b               #0x9d1eb8
  }
  static StickerService instance() {
    // ** addr: 0x9d2408, size: 0x18
    // 0x9d2408: EnterFrame
    //     0x9d2408: stp             fp, lr, [SP, #-0x10]!
    //     0x9d240c: mov             fp, SP
    // 0x9d2410: r0 = StickerService()
    //     0x9d2410: bl              #0x9d2420  ; AllocateStickerServiceStub -> StickerService (size=0x8)
    // 0x9d2414: LeaveFrame
    //     0x9d2414: mov             SP, fp
    //     0x9d2418: ldp             fp, lr, [SP], #0x10
    // 0x9d241c: ret
    //     0x9d241c: ret             
  }
  _ getPackStickers(/* No info */) async {
    // ** addr: 0xc50500, size: 0x4fc
    // 0xc50500: EnterFrame
    //     0xc50500: stp             fp, lr, [SP, #-0x10]!
    //     0xc50504: mov             fp, SP
    // 0xc50508: AllocStack(0x50)
    //     0xc50508: sub             SP, SP, #0x50
    // 0xc5050c: SetupParameters(StickerService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc5050c: stur            NULL, [fp, #-8]
    //     0xc50510: stur            x1, [fp, #-0x10]
    //     0xc50514: mov             x16, x2
    //     0xc50518: mov             x2, x1
    //     0xc5051c: mov             x1, x16
    //     0xc50520: stur            x1, [fp, #-0x18]
    //     0xc50524: stur            x3, [fp, #-0x20]
    // 0xc50528: CheckStackOverflow
    //     0xc50528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5052c: cmp             SP, x16
    //     0xc50530: b.ls            #0xc509f4
    // 0xc50534: InitAsync() -> Future<List<Sticker>>
    //     0xc50534: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fad0] TypeArguments: <List<Sticker>>
    //     0xc50538: ldr             x0, [x0, #0xad0]
    //     0xc5053c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc50540: r0 = LoadStaticField(0xd9c)
    //     0xc50540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50544: ldr             x0, [x0, #0x1b38]
    // 0xc50548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5054c: cmp             w0, w16
    // 0xc50550: b.ne            #0xc5055c
    // 0xc50554: r2 = instance
    //     0xc50554: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc50558: r0 = InitLateFinalStaticField()
    //     0xc50558: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5055c: ldur            x1, [fp, #-0x18]
    // 0xc50560: stur            x0, [fp, #-0x28]
    // 0xc50564: r0 = packStickersV2()
    //     0xc50564: bl              #0xc509fc  ; [package:animelovers/config/api_config.dart] ApiConfig::packStickersV2
    // 0xc50568: r1 = Null
    //     0xc50568: mov             x1, NULL
    // 0xc5056c: r2 = 4
    //     0xc5056c: movz            x2, #0x4
    // 0xc50570: stur            x0, [fp, #-0x30]
    // 0xc50574: r0 = AllocateArray()
    //     0xc50574: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc50578: stur            x0, [fp, #-0x38]
    // 0xc5057c: r16 = "Authorization"
    //     0xc5057c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xc50580: ldr             x16, [x16, #0xdc8]
    // 0xc50584: StoreField: r0->field_f = r16
    //     0xc50584: stur            w16, [x0, #0xf]
    // 0xc50588: r1 = Null
    //     0xc50588: mov             x1, NULL
    // 0xc5058c: r2 = 4
    //     0xc5058c: movz            x2, #0x4
    // 0xc50590: r0 = AllocateArray()
    //     0xc50590: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc50594: r16 = "Bearer "
    //     0xc50594: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xc50598: ldr             x16, [x16, #0xdd0]
    // 0xc5059c: StoreField: r0->field_f = r16
    //     0xc5059c: stur            w16, [x0, #0xf]
    // 0xc505a0: ldur            x1, [fp, #-0x20]
    // 0xc505a4: StoreField: r0->field_13 = r1
    //     0xc505a4: stur            w1, [x0, #0x13]
    // 0xc505a8: str             x0, [SP]
    // 0xc505ac: r0 = _interpolate()
    //     0xc505ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc505b0: ldur            x1, [fp, #-0x38]
    // 0xc505b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc505b4: add             x25, x1, #0x13
    //     0xc505b8: str             w0, [x25]
    //     0xc505bc: tbz             w0, #0, #0xc505d8
    //     0xc505c0: ldurb           w16, [x1, #-1]
    //     0xc505c4: ldurb           w17, [x0, #-1]
    //     0xc505c8: and             x16, x17, x16, lsr #2
    //     0xc505cc: tst             x16, HEAP, lsr #32
    //     0xc505d0: b.eq            #0xc505d8
    //     0xc505d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc505d8: r16 = <String, String>
    //     0xc505d8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xc505dc: ldur            lr, [fp, #-0x38]
    // 0xc505e0: stp             lr, x16, [SP]
    // 0xc505e4: r0 = Map._fromLiteral()
    //     0xc505e4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc505e8: str             x0, [SP]
    // 0xc505ec: ldur            x1, [fp, #-0x28]
    // 0xc505f0: ldur            x2, [fp, #-0x30]
    // 0xc505f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xc505f4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xc505f8: r0 = getJsonEncrypted()
    //     0xc505f8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xc505fc: mov             x1, x0
    // 0xc50600: stur            x1, [fp, #-0x20]
    // 0xc50604: r0 = Await()
    //     0xc50604: bl              #0x5b254c  ; AwaitStub
    // 0xc50608: mov             x3, x0
    // 0xc5060c: r2 = Null
    //     0xc5060c: mov             x2, NULL
    // 0xc50610: r1 = Null
    //     0xc50610: mov             x1, NULL
    // 0xc50614: stur            x3, [fp, #-0x10]
    // 0xc50618: cmp             w0, NULL
    // 0xc5061c: b.eq            #0xc506b4
    // 0xc50620: branchIfSmi(r0, 0xc506b4)
    //     0xc50620: tbz             w0, #0, #0xc506b4
    // 0xc50624: r3 = LoadClassIdInstr(r0)
    //     0xc50624: ldur            x3, [x0, #-1]
    //     0xc50628: ubfx            x3, x3, #0xc, #0x14
    // 0xc5062c: r17 = 6143
    //     0xc5062c: movz            x17, #0x17ff
    // 0xc50630: cmp             x3, x17
    // 0xc50634: b.eq            #0xc506bc
    // 0xc50638: r4 = LoadClassIdInstr(r0)
    //     0xc50638: ldur            x4, [x0, #-1]
    //     0xc5063c: ubfx            x4, x4, #0xc, #0x14
    // 0xc50640: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc50644: ldr             x3, [x3, #0x18]
    // 0xc50648: ldr             x3, [x3, x4, lsl #3]
    // 0xc5064c: LoadField: r3 = r3->field_2b
    //     0xc5064c: ldur            w3, [x3, #0x2b]
    // 0xc50650: DecompressPointer r3
    //     0xc50650: add             x3, x3, HEAP, lsl #32
    // 0xc50654: cmp             w3, NULL
    // 0xc50658: b.eq            #0xc506b4
    // 0xc5065c: LoadField: r3 = r3->field_f
    //     0xc5065c: ldur            w3, [x3, #0xf]
    // 0xc50660: lsr             x3, x3, #3
    // 0xc50664: r17 = 6143
    //     0xc50664: movz            x17, #0x17ff
    // 0xc50668: cmp             x3, x17
    // 0xc5066c: b.eq            #0xc506bc
    // 0xc50670: r3 = SubtypeTestCache
    //     0xc50670: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fad8] SubtypeTestCache
    //     0xc50674: ldr             x3, [x3, #0xad8]
    // 0xc50678: r30 = Subtype1TestCacheStub
    //     0xc50678: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc5067c: LoadField: r30 = r30->field_7
    //     0xc5067c: ldur            lr, [lr, #7]
    // 0xc50680: blr             lr
    // 0xc50684: cmp             w7, NULL
    // 0xc50688: b.eq            #0xc50694
    // 0xc5068c: tbnz            w7, #4, #0xc506b4
    // 0xc50690: b               #0xc506bc
    // 0xc50694: r8 = Map
    //     0xc50694: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fae0] Type: Map
    //     0xc50698: ldr             x8, [x8, #0xae0]
    // 0xc5069c: r3 = SubtypeTestCache
    //     0xc5069c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fae8] SubtypeTestCache
    //     0xc506a0: ldr             x3, [x3, #0xae8]
    // 0xc506a4: r30 = InstanceOfStub
    //     0xc506a4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc506a8: LoadField: r30 = r30->field_7
    //     0xc506a8: ldur            lr, [lr, #7]
    // 0xc506ac: blr             lr
    // 0xc506b0: b               #0xc506c0
    // 0xc506b4: r0 = false
    //     0xc506b4: add             x0, NULL, #0x30  ; false
    // 0xc506b8: b               #0xc506c0
    // 0xc506bc: r0 = true
    //     0xc506bc: add             x0, NULL, #0x20  ; true
    // 0xc506c0: tbnz            w0, #4, #0xc50874
    // 0xc506c4: ldur            x3, [fp, #-0x10]
    // 0xc506c8: r0 = LoadClassIdInstr(r3)
    //     0xc506c8: ldur            x0, [x3, #-1]
    //     0xc506cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc506d0: mov             x1, x3
    // 0xc506d4: r2 = "data"
    //     0xc506d4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xc506d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc506d8: sub             lr, x0, #0xb85
    //     0xc506dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc506e0: blr             lr
    // 0xc506e4: r2 = Null
    //     0xc506e4: mov             x2, NULL
    // 0xc506e8: r1 = Null
    //     0xc506e8: mov             x1, NULL
    // 0xc506ec: cmp             w0, NULL
    // 0xc506f0: b.eq            #0xc50794
    // 0xc506f4: branchIfSmi(r0, 0xc50794)
    //     0xc506f4: tbz             w0, #0, #0xc50794
    // 0xc506f8: r3 = LoadClassIdInstr(r0)
    //     0xc506f8: ldur            x3, [x0, #-1]
    //     0xc506fc: ubfx            x3, x3, #0xc, #0x14
    // 0xc50700: r17 = 6144
    //     0xc50700: orr             x17, xzr, #0x1800
    // 0xc50704: cmp             x3, x17
    // 0xc50708: b.eq            #0xc5079c
    // 0xc5070c: sub             x3, x3, #0x5a
    // 0xc50710: cmp             x3, #2
    // 0xc50714: b.ls            #0xc5079c
    // 0xc50718: r4 = LoadClassIdInstr(r0)
    //     0xc50718: ldur            x4, [x0, #-1]
    //     0xc5071c: ubfx            x4, x4, #0xc, #0x14
    // 0xc50720: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc50724: ldr             x3, [x3, #0x18]
    // 0xc50728: ldr             x3, [x3, x4, lsl #3]
    // 0xc5072c: LoadField: r3 = r3->field_2b
    //     0xc5072c: ldur            w3, [x3, #0x2b]
    // 0xc50730: DecompressPointer r3
    //     0xc50730: add             x3, x3, HEAP, lsl #32
    // 0xc50734: cmp             w3, NULL
    // 0xc50738: b.eq            #0xc50794
    // 0xc5073c: LoadField: r3 = r3->field_f
    //     0xc5073c: ldur            w3, [x3, #0xf]
    // 0xc50740: lsr             x3, x3, #3
    // 0xc50744: r17 = 6144
    //     0xc50744: orr             x17, xzr, #0x1800
    // 0xc50748: cmp             x3, x17
    // 0xc5074c: b.eq            #0xc5079c
    // 0xc50750: r3 = SubtypeTestCache
    //     0xc50750: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4faf0] SubtypeTestCache
    //     0xc50754: ldr             x3, [x3, #0xaf0]
    // 0xc50758: r30 = Subtype1TestCacheStub
    //     0xc50758: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc5075c: LoadField: r30 = r30->field_7
    //     0xc5075c: ldur            lr, [lr, #7]
    // 0xc50760: blr             lr
    // 0xc50764: cmp             w7, NULL
    // 0xc50768: b.eq            #0xc50774
    // 0xc5076c: tbnz            w7, #4, #0xc50794
    // 0xc50770: b               #0xc5079c
    // 0xc50774: r8 = List
    //     0xc50774: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4faf8] Type: List
    //     0xc50778: ldr             x8, [x8, #0xaf8]
    // 0xc5077c: r3 = SubtypeTestCache
    //     0xc5077c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb00] SubtypeTestCache
    //     0xc50780: ldr             x3, [x3, #0xb00]
    // 0xc50784: r30 = InstanceOfStub
    //     0xc50784: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc50788: LoadField: r30 = r30->field_7
    //     0xc50788: ldur            lr, [lr, #7]
    // 0xc5078c: blr             lr
    // 0xc50790: b               #0xc507a0
    // 0xc50794: r0 = false
    //     0xc50794: add             x0, NULL, #0x30  ; false
    // 0xc50798: b               #0xc507a0
    // 0xc5079c: r0 = true
    //     0xc5079c: add             x0, NULL, #0x20  ; true
    // 0xc507a0: tbnz            w0, #4, #0xc5086c
    // 0xc507a4: ldur            x3, [fp, #-0x10]
    // 0xc507a8: r0 = LoadClassIdInstr(r3)
    //     0xc507a8: ldur            x0, [x3, #-1]
    //     0xc507ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc507b0: mov             x1, x3
    // 0xc507b4: r2 = "data"
    //     0xc507b4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xc507b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc507b8: sub             lr, x0, #0xb85
    //     0xc507bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc507c0: blr             lr
    // 0xc507c4: mov             x3, x0
    // 0xc507c8: r2 = Null
    //     0xc507c8: mov             x2, NULL
    // 0xc507cc: r1 = Null
    //     0xc507cc: mov             x1, NULL
    // 0xc507d0: stur            x3, [fp, #-0x20]
    // 0xc507d4: r4 = 60
    //     0xc507d4: movz            x4, #0x3c
    // 0xc507d8: branchIfSmi(r0, 0xc507e4)
    //     0xc507d8: tbz             w0, #0, #0xc507e4
    // 0xc507dc: r4 = LoadClassIdInstr(r0)
    //     0xc507dc: ldur            x4, [x0, #-1]
    //     0xc507e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc507e4: sub             x4, x4, #0x5a
    // 0xc507e8: cmp             x4, #2
    // 0xc507ec: b.ls            #0xc50800
    // 0xc507f0: r8 = List
    //     0xc507f0: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xc507f4: r3 = Null
    //     0xc507f4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb08] Null
    //     0xc507f8: ldr             x3, [x3, #0xb08]
    // 0xc507fc: r0 = List()
    //     0xc507fc: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xc50800: ldur            x0, [fp, #-0x20]
    // 0xc50804: r1 = LoadClassIdInstr(r0)
    //     0xc50804: ldur            x1, [x0, #-1]
    //     0xc50808: ubfx            x1, x1, #0xc, #0x14
    // 0xc5080c: r16 = <Map>
    //     0xc5080c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0xc50810: stp             x0, x16, [SP]
    // 0xc50814: mov             x0, x1
    // 0xc50818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc50818: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5081c: r0 = GDT[cid_x0 + 0xf035]()
    //     0xc5081c: movz            x17, #0xf035
    //     0xc50820: add             lr, x0, x17
    //     0xc50824: ldr             lr, [x21, lr, lsl #3]
    //     0xc50828: blr             lr
    // 0xc5082c: r1 = Function '<anonymous closure>':.
    //     0xc5082c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb18] AnonymousClosure: (0xc50a84), in [package:animelovers/services/sticker_service.dart] StickerService::getPackStickers (0xc50500)
    //     0xc50830: ldr             x1, [x1, #0xb18]
    // 0xc50834: r2 = Null
    //     0xc50834: mov             x2, NULL
    // 0xc50838: stur            x0, [fp, #-0x20]
    // 0xc5083c: r0 = AllocateClosure()
    //     0xc5083c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc50840: r16 = <Sticker>
    //     0xc50840: add             x16, PP, #0x42, lsl #12  ; [pp+0x422c8] TypeArguments: <Sticker>
    //     0xc50844: ldr             x16, [x16, #0x2c8]
    // 0xc50848: ldur            lr, [fp, #-0x20]
    // 0xc5084c: stp             lr, x16, [SP, #8]
    // 0xc50850: str             x0, [SP]
    // 0xc50854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc50854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc50858: r0 = map()
    //     0xc50858: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0xc5085c: mov             x1, x0
    // 0xc50860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc50860: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc50864: r0 = toList()
    //     0xc50864: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc50868: r0 = ReturnAsyncNotFuture()
    //     0xc50868: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5086c: ldur            x3, [fp, #-0x10]
    // 0xc50870: b               #0xc50878
    // 0xc50874: ldur            x3, [fp, #-0x10]
    // 0xc50878: mov             x0, x3
    // 0xc5087c: r2 = Null
    //     0xc5087c: mov             x2, NULL
    // 0xc50880: r1 = Null
    //     0xc50880: mov             x1, NULL
    // 0xc50884: cmp             w0, NULL
    // 0xc50888: b.eq            #0xc5092c
    // 0xc5088c: branchIfSmi(r0, 0xc5092c)
    //     0xc5088c: tbz             w0, #0, #0xc5092c
    // 0xc50890: r3 = LoadClassIdInstr(r0)
    //     0xc50890: ldur            x3, [x0, #-1]
    //     0xc50894: ubfx            x3, x3, #0xc, #0x14
    // 0xc50898: r17 = 6144
    //     0xc50898: orr             x17, xzr, #0x1800
    // 0xc5089c: cmp             x3, x17
    // 0xc508a0: b.eq            #0xc50934
    // 0xc508a4: sub             x3, x3, #0x5a
    // 0xc508a8: cmp             x3, #2
    // 0xc508ac: b.ls            #0xc50934
    // 0xc508b0: r4 = LoadClassIdInstr(r0)
    //     0xc508b0: ldur            x4, [x0, #-1]
    //     0xc508b4: ubfx            x4, x4, #0xc, #0x14
    // 0xc508b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc508bc: ldr             x3, [x3, #0x18]
    // 0xc508c0: ldr             x3, [x3, x4, lsl #3]
    // 0xc508c4: LoadField: r3 = r3->field_2b
    //     0xc508c4: ldur            w3, [x3, #0x2b]
    // 0xc508c8: DecompressPointer r3
    //     0xc508c8: add             x3, x3, HEAP, lsl #32
    // 0xc508cc: cmp             w3, NULL
    // 0xc508d0: b.eq            #0xc5092c
    // 0xc508d4: LoadField: r3 = r3->field_f
    //     0xc508d4: ldur            w3, [x3, #0xf]
    // 0xc508d8: lsr             x3, x3, #3
    // 0xc508dc: r17 = 6144
    //     0xc508dc: orr             x17, xzr, #0x1800
    // 0xc508e0: cmp             x3, x17
    // 0xc508e4: b.eq            #0xc50934
    // 0xc508e8: r3 = SubtypeTestCache
    //     0xc508e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb20] SubtypeTestCache
    //     0xc508ec: ldr             x3, [x3, #0xb20]
    // 0xc508f0: r30 = Subtype1TestCacheStub
    //     0xc508f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc508f4: LoadField: r30 = r30->field_7
    //     0xc508f4: ldur            lr, [lr, #7]
    // 0xc508f8: blr             lr
    // 0xc508fc: cmp             w7, NULL
    // 0xc50900: b.eq            #0xc5090c
    // 0xc50904: tbnz            w7, #4, #0xc5092c
    // 0xc50908: b               #0xc50934
    // 0xc5090c: r8 = List
    //     0xc5090c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fb28] Type: List
    //     0xc50910: ldr             x8, [x8, #0xb28]
    // 0xc50914: r3 = SubtypeTestCache
    //     0xc50914: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb30] SubtypeTestCache
    //     0xc50918: ldr             x3, [x3, #0xb30]
    // 0xc5091c: r30 = InstanceOfStub
    //     0xc5091c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc50920: LoadField: r30 = r30->field_7
    //     0xc50920: ldur            lr, [lr, #7]
    // 0xc50924: blr             lr
    // 0xc50928: b               #0xc50938
    // 0xc5092c: r0 = false
    //     0xc5092c: add             x0, NULL, #0x30  ; false
    // 0xc50930: b               #0xc50938
    // 0xc50934: r0 = true
    //     0xc50934: add             x0, NULL, #0x20  ; true
    // 0xc50938: tbnz            w0, #4, #0xc509a8
    // 0xc5093c: ldur            x0, [fp, #-0x10]
    // 0xc50940: r1 = LoadClassIdInstr(r0)
    //     0xc50940: ldur            x1, [x0, #-1]
    //     0xc50944: ubfx            x1, x1, #0xc, #0x14
    // 0xc50948: r16 = <Map>
    //     0xc50948: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0xc5094c: stp             x0, x16, [SP]
    // 0xc50950: mov             x0, x1
    // 0xc50954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc50954: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc50958: r0 = GDT[cid_x0 + 0xf035]()
    //     0xc50958: movz            x17, #0xf035
    //     0xc5095c: add             lr, x0, x17
    //     0xc50960: ldr             lr, [x21, lr, lsl #3]
    //     0xc50964: blr             lr
    // 0xc50968: r1 = Function '<anonymous closure>':.
    //     0xc50968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb38] AnonymousClosure: (0xc50a84), in [package:animelovers/services/sticker_service.dart] StickerService::getPackStickers (0xc50500)
    //     0xc5096c: ldr             x1, [x1, #0xb38]
    // 0xc50970: r2 = Null
    //     0xc50970: mov             x2, NULL
    // 0xc50974: stur            x0, [fp, #-0x20]
    // 0xc50978: r0 = AllocateClosure()
    //     0xc50978: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5097c: r16 = <Sticker>
    //     0xc5097c: add             x16, PP, #0x42, lsl #12  ; [pp+0x422c8] TypeArguments: <Sticker>
    //     0xc50980: ldr             x16, [x16, #0x2c8]
    // 0xc50984: ldur            lr, [fp, #-0x20]
    // 0xc50988: stp             lr, x16, [SP, #8]
    // 0xc5098c: str             x0, [SP]
    // 0xc50990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc50990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc50994: r0 = map()
    //     0xc50994: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0xc50998: mov             x1, x0
    // 0xc5099c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5099c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc509a0: r0 = toList()
    //     0xc509a0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc509a4: r0 = ReturnAsyncNotFuture()
    //     0xc509a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc509a8: ldur            x0, [fp, #-0x10]
    // 0xc509ac: r1 = Null
    //     0xc509ac: mov             x1, NULL
    // 0xc509b0: r2 = 4
    //     0xc509b0: movz            x2, #0x4
    // 0xc509b4: r0 = AllocateArray()
    //     0xc509b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc509b8: r16 = "pack-stickers v2 response invalid: "
    //     0xc509b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb40] "pack-stickers v2 response invalid: "
    //     0xc509bc: ldr             x16, [x16, #0xb40]
    // 0xc509c0: StoreField: r0->field_f = r16
    //     0xc509c0: stur            w16, [x0, #0xf]
    // 0xc509c4: ldur            x1, [fp, #-0x10]
    // 0xc509c8: StoreField: r0->field_13 = r1
    //     0xc509c8: stur            w1, [x0, #0x13]
    // 0xc509cc: str             x0, [SP]
    // 0xc509d0: r0 = _interpolate()
    //     0xc509d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc509d4: stur            x0, [fp, #-0x10]
    // 0xc509d8: r0 = ApiException()
    //     0xc509d8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xc509dc: mov             x1, x0
    // 0xc509e0: ldur            x0, [fp, #-0x10]
    // 0xc509e4: StoreField: r1->field_b = r0
    //     0xc509e4: stur            w0, [x1, #0xb]
    // 0xc509e8: mov             x0, x1
    // 0xc509ec: r0 = Throw()
    //     0xc509ec: bl              #0xfaaaac  ; ThrowStub
    // 0xc509f0: brk             #0
    // 0xc509f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc509f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc509f8: b               #0xc50534
  }
  [closure] Sticker <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xc50a84, size: 0x40
    // 0xc50a84: EnterFrame
    //     0xc50a84: stp             fp, lr, [SP, #-0x10]!
    //     0xc50a88: mov             fp, SP
    // 0xc50a8c: CheckStackOverflow
    //     0xc50a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50a90: cmp             SP, x16
    //     0xc50a94: b.ls            #0xc50abc
    // 0xc50a98: ldr             x2, [fp, #0x10]
    // 0xc50a9c: r1 = <String, dynamic>
    //     0xc50a9c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc50aa0: r0 = LinkedHashMap.from()
    //     0xc50aa0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc50aa4: mov             x2, x0
    // 0xc50aa8: r1 = Null
    //     0xc50aa8: mov             x1, NULL
    // 0xc50aac: r0 = Sticker.fromJson()
    //     0xc50aac: bl              #0x9d157c  ; [package:animelovers/models/sticker.dart] Sticker::Sticker.fromJson
    // 0xc50ab0: LeaveFrame
    //     0xc50ab0: mov             SP, fp
    //     0xc50ab4: ldp             fp, lr, [SP], #0x10
    // 0xc50ab8: ret
    //     0xc50ab8: ret             
    // 0xc50abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc50abc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc50ac0: b               #0xc50a98
  }
}
