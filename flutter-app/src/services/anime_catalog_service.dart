// lib: , url: package:animelovers/services/anime_catalog_service.dart

// class id: 1048687, size: 0x8
class :: {
}

// class id: 2491, size: 0x8, field offset: 0x8
class AnimeCatalogService extends Object {

  static late final AnimeCatalogService instance; // offset: 0xee8

  _ seriesByTypeV2(/* No info */) async {
    // ** addr: 0x72ca50, size: 0x768
    // 0x72ca50: EnterFrame
    //     0x72ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x72ca54: mov             fp, SP
    // 0x72ca58: AllocStack(0x80)
    //     0x72ca58: sub             SP, SP, #0x80
    // 0x72ca5c: SetupParameters({dynamic genre = Null /* r2, fp-0x58 */, dynamic minScore = Null /* r3, fp-0x50 */, int page = 1 /* r5, fp-0x48 */, dynamic search = Null /* r6, fp-0x40 */, dynamic sortBy = Null /* r7, fp-0x38 */, dynamic sortOrder = Null /* r8, fp-0x30 */, dynamic status = Null /* r9, fp-0x28 */, dynamic studio = Null /* r10, fp-0x20 */, dynamic type = Null /* r11, fp-0x18 */, dynamic year = Null /* r1, fp-0x10 */})
    //     0x72ca5c: stur            NULL, [fp, #-8]
    //     0x72ca60: ldur            w0, [x4, #0x13]
    //     0x72ca64: ldur            w1, [x4, #0x1f]
    //     0x72ca68: add             x1, x1, HEAP, lsl #32
    //     0x72ca6c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x72ca70: ldr             x16, [x16, #0xc68]
    //     0x72ca74: cmp             w1, w16
    //     0x72ca78: b.ne            #0x72ca9c
    //     0x72ca7c: ldur            w1, [x4, #0x23]
    //     0x72ca80: add             x1, x1, HEAP, lsl #32
    //     0x72ca84: sub             w2, w0, w1
    //     0x72ca88: add             x1, fp, w2, sxtw #2
    //     0x72ca8c: ldr             x1, [x1, #8]
    //     0x72ca90: mov             x2, x1
    //     0x72ca94: movz            x1, #0x1
    //     0x72ca98: b               #0x72caa4
    //     0x72ca9c: mov             x2, NULL
    //     0x72caa0: movz            x1, #0
    //     0x72caa4: stur            x2, [fp, #-0x58]
    //     0x72caa8: lsl             x3, x1, #1
    //     0x72caac: lsl             w5, w3, #1
    //     0x72cab0: add             w6, w5, #8
    //     0x72cab4: add             x16, x4, w6, sxtw #1
    //     0x72cab8: ldur            w7, [x16, #0xf]
    //     0x72cabc: add             x7, x7, HEAP, lsl #32
    //     0x72cac0: add             x16, PP, #0x35, lsl #12  ; [pp+0x357c0] "minScore"
    //     0x72cac4: ldr             x16, [x16, #0x7c0]
    //     0x72cac8: cmp             w7, w16
    //     0x72cacc: b.ne            #0x72cb00
    //     0x72cad0: add             w1, w5, #0xa
    //     0x72cad4: add             x16, x4, w1, sxtw #1
    //     0x72cad8: ldur            w5, [x16, #0xf]
    //     0x72cadc: add             x5, x5, HEAP, lsl #32
    //     0x72cae0: sub             w1, w0, w5
    //     0x72cae4: add             x5, fp, w1, sxtw #2
    //     0x72cae8: ldr             x5, [x5, #8]
    //     0x72caec: add             w1, w3, #2
    //     0x72caf0: sbfx            x3, x1, #1, #0x1f
    //     0x72caf4: mov             x1, x3
    //     0x72caf8: mov             x3, x5
    //     0x72cafc: b               #0x72cb04
    //     0x72cb00: mov             x3, NULL
    //     0x72cb04: stur            x3, [fp, #-0x50]
    //     0x72cb08: lsl             x5, x1, #1
    //     0x72cb0c: lsl             w6, w5, #1
    //     0x72cb10: add             w7, w6, #8
    //     0x72cb14: add             x16, x4, w7, sxtw #1
    //     0x72cb18: ldur            w8, [x16, #0xf]
    //     0x72cb1c: add             x8, x8, HEAP, lsl #32
    //     0x72cb20: add             x16, PP, #0x35, lsl #12  ; [pp+0x357c8] "page"
    //     0x72cb24: ldr             x16, [x16, #0x7c8]
    //     0x72cb28: cmp             w8, w16
    //     0x72cb2c: b.ne            #0x72cb68
    //     0x72cb30: add             w1, w6, #0xa
    //     0x72cb34: add             x16, x4, w1, sxtw #1
    //     0x72cb38: ldur            w6, [x16, #0xf]
    //     0x72cb3c: add             x6, x6, HEAP, lsl #32
    //     0x72cb40: sub             w1, w0, w6
    //     0x72cb44: add             x6, fp, w1, sxtw #2
    //     0x72cb48: ldr             x6, [x6, #8]
    //     0x72cb4c: add             w1, w5, #2
    //     0x72cb50: sbfx            x5, x6, #1, #0x1f
    //     0x72cb54: tbz             w6, #0, #0x72cb5c
    //     0x72cb58: ldur            x5, [x6, #7]
    //     0x72cb5c: sbfx            x6, x1, #1, #0x1f
    //     0x72cb60: mov             x1, x6
    //     0x72cb64: b               #0x72cb6c
    //     0x72cb68: movz            x5, #0x1
    //     0x72cb6c: stur            x5, [fp, #-0x48]
    //     0x72cb70: lsl             x6, x1, #1
    //     0x72cb74: lsl             w7, w6, #1
    //     0x72cb78: add             w8, w7, #8
    //     0x72cb7c: add             x16, x4, w8, sxtw #1
    //     0x72cb80: ldur            w9, [x16, #0xf]
    //     0x72cb84: add             x9, x9, HEAP, lsl #32
    //     0x72cb88: add             x16, PP, #0x35, lsl #12  ; [pp+0x357d0] "search"
    //     0x72cb8c: ldr             x16, [x16, #0x7d0]
    //     0x72cb90: cmp             w9, w16
    //     0x72cb94: b.ne            #0x72cbc8
    //     0x72cb98: add             w1, w7, #0xa
    //     0x72cb9c: add             x16, x4, w1, sxtw #1
    //     0x72cba0: ldur            w7, [x16, #0xf]
    //     0x72cba4: add             x7, x7, HEAP, lsl #32
    //     0x72cba8: sub             w1, w0, w7
    //     0x72cbac: add             x7, fp, w1, sxtw #2
    //     0x72cbb0: ldr             x7, [x7, #8]
    //     0x72cbb4: add             w1, w6, #2
    //     0x72cbb8: sbfx            x6, x1, #1, #0x1f
    //     0x72cbbc: mov             x1, x6
    //     0x72cbc0: mov             x6, x7
    //     0x72cbc4: b               #0x72cbcc
    //     0x72cbc8: mov             x6, NULL
    //     0x72cbcc: stur            x6, [fp, #-0x40]
    //     0x72cbd0: lsl             x7, x1, #1
    //     0x72cbd4: lsl             w8, w7, #1
    //     0x72cbd8: add             w9, w8, #8
    //     0x72cbdc: add             x16, x4, w9, sxtw #1
    //     0x72cbe0: ldur            w10, [x16, #0xf]
    //     0x72cbe4: add             x10, x10, HEAP, lsl #32
    //     0x72cbe8: add             x16, PP, #0x35, lsl #12  ; [pp+0x357d8] "sortBy"
    //     0x72cbec: ldr             x16, [x16, #0x7d8]
    //     0x72cbf0: cmp             w10, w16
    //     0x72cbf4: b.ne            #0x72cc28
    //     0x72cbf8: add             w1, w8, #0xa
    //     0x72cbfc: add             x16, x4, w1, sxtw #1
    //     0x72cc00: ldur            w8, [x16, #0xf]
    //     0x72cc04: add             x8, x8, HEAP, lsl #32
    //     0x72cc08: sub             w1, w0, w8
    //     0x72cc0c: add             x8, fp, w1, sxtw #2
    //     0x72cc10: ldr             x8, [x8, #8]
    //     0x72cc14: add             w1, w7, #2
    //     0x72cc18: sbfx            x7, x1, #1, #0x1f
    //     0x72cc1c: mov             x1, x7
    //     0x72cc20: mov             x7, x8
    //     0x72cc24: b               #0x72cc2c
    //     0x72cc28: mov             x7, NULL
    //     0x72cc2c: stur            x7, [fp, #-0x38]
    //     0x72cc30: lsl             x8, x1, #1
    //     0x72cc34: lsl             w9, w8, #1
    //     0x72cc38: add             w10, w9, #8
    //     0x72cc3c: add             x16, x4, w10, sxtw #1
    //     0x72cc40: ldur            w11, [x16, #0xf]
    //     0x72cc44: add             x11, x11, HEAP, lsl #32
    //     0x72cc48: add             x16, PP, #0x35, lsl #12  ; [pp+0x357e0] "sortOrder"
    //     0x72cc4c: ldr             x16, [x16, #0x7e0]
    //     0x72cc50: cmp             w11, w16
    //     0x72cc54: b.ne            #0x72cc88
    //     0x72cc58: add             w1, w9, #0xa
    //     0x72cc5c: add             x16, x4, w1, sxtw #1
    //     0x72cc60: ldur            w9, [x16, #0xf]
    //     0x72cc64: add             x9, x9, HEAP, lsl #32
    //     0x72cc68: sub             w1, w0, w9
    //     0x72cc6c: add             x9, fp, w1, sxtw #2
    //     0x72cc70: ldr             x9, [x9, #8]
    //     0x72cc74: add             w1, w8, #2
    //     0x72cc78: sbfx            x8, x1, #1, #0x1f
    //     0x72cc7c: mov             x1, x8
    //     0x72cc80: mov             x8, x9
    //     0x72cc84: b               #0x72cc8c
    //     0x72cc88: mov             x8, NULL
    //     0x72cc8c: stur            x8, [fp, #-0x30]
    //     0x72cc90: lsl             x9, x1, #1
    //     0x72cc94: lsl             w10, w9, #1
    //     0x72cc98: add             w11, w10, #8
    //     0x72cc9c: add             x16, x4, w11, sxtw #1
    //     0x72cca0: ldur            w12, [x16, #0xf]
    //     0x72cca4: add             x12, x12, HEAP, lsl #32
    //     0x72cca8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x72ccac: ldr             x16, [x16, #0xb50]
    //     0x72ccb0: cmp             w12, w16
    //     0x72ccb4: b.ne            #0x72cce8
    //     0x72ccb8: add             w1, w10, #0xa
    //     0x72ccbc: add             x16, x4, w1, sxtw #1
    //     0x72ccc0: ldur            w10, [x16, #0xf]
    //     0x72ccc4: add             x10, x10, HEAP, lsl #32
    //     0x72ccc8: sub             w1, w0, w10
    //     0x72cccc: add             x10, fp, w1, sxtw #2
    //     0x72ccd0: ldr             x10, [x10, #8]
    //     0x72ccd4: add             w1, w9, #2
    //     0x72ccd8: sbfx            x9, x1, #1, #0x1f
    //     0x72ccdc: mov             x1, x9
    //     0x72cce0: mov             x9, x10
    //     0x72cce4: b               #0x72ccec
    //     0x72cce8: mov             x9, NULL
    //     0x72ccec: stur            x9, [fp, #-0x28]
    //     0x72ccf0: lsl             x10, x1, #1
    //     0x72ccf4: lsl             w11, w10, #1
    //     0x72ccf8: add             w12, w11, #8
    //     0x72ccfc: add             x16, x4, w12, sxtw #1
    //     0x72cd00: ldur            w13, [x16, #0xf]
    //     0x72cd04: add             x13, x13, HEAP, lsl #32
    //     0x72cd08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x72cd0c: ldr             x16, [x16, #0xc48]
    //     0x72cd10: cmp             w13, w16
    //     0x72cd14: b.ne            #0x72cd48
    //     0x72cd18: add             w1, w11, #0xa
    //     0x72cd1c: add             x16, x4, w1, sxtw #1
    //     0x72cd20: ldur            w11, [x16, #0xf]
    //     0x72cd24: add             x11, x11, HEAP, lsl #32
    //     0x72cd28: sub             w1, w0, w11
    //     0x72cd2c: add             x11, fp, w1, sxtw #2
    //     0x72cd30: ldr             x11, [x11, #8]
    //     0x72cd34: add             w1, w10, #2
    //     0x72cd38: sbfx            x10, x1, #1, #0x1f
    //     0x72cd3c: mov             x1, x10
    //     0x72cd40: mov             x10, x11
    //     0x72cd44: b               #0x72cd4c
    //     0x72cd48: mov             x10, NULL
    //     0x72cd4c: stur            x10, [fp, #-0x20]
    //     0x72cd50: lsl             x11, x1, #1
    //     0x72cd54: lsl             w12, w11, #1
    //     0x72cd58: add             w13, w12, #8
    //     0x72cd5c: add             x16, x4, w13, sxtw #1
    //     0x72cd60: ldur            w14, [x16, #0xf]
    //     0x72cd64: add             x14, x14, HEAP, lsl #32
    //     0x72cd68: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    //     0x72cd6c: cmp             w14, w16
    //     0x72cd70: b.ne            #0x72cda4
    //     0x72cd74: add             w1, w12, #0xa
    //     0x72cd78: add             x16, x4, w1, sxtw #1
    //     0x72cd7c: ldur            w12, [x16, #0xf]
    //     0x72cd80: add             x12, x12, HEAP, lsl #32
    //     0x72cd84: sub             w1, w0, w12
    //     0x72cd88: add             x12, fp, w1, sxtw #2
    //     0x72cd8c: ldr             x12, [x12, #8]
    //     0x72cd90: add             w1, w11, #2
    //     0x72cd94: sbfx            x11, x1, #1, #0x1f
    //     0x72cd98: mov             x1, x11
    //     0x72cd9c: mov             x11, x12
    //     0x72cda0: b               #0x72cda8
    //     0x72cda4: mov             x11, NULL
    //     0x72cda8: stur            x11, [fp, #-0x18]
    //     0x72cdac: lsl             x12, x1, #1
    //     0x72cdb0: lsl             w1, w12, #1
    //     0x72cdb4: add             w12, w1, #8
    //     0x72cdb8: add             x16, x4, w12, sxtw #1
    //     0x72cdbc: ldur            w13, [x16, #0xf]
    //     0x72cdc0: add             x13, x13, HEAP, lsl #32
    //     0x72cdc4: add             x16, PP, #0x35, lsl #12  ; [pp+0x357e8] "year"
    //     0x72cdc8: ldr             x16, [x16, #0x7e8]
    //     0x72cdcc: cmp             w13, w16
    //     0x72cdd0: b.ne            #0x72cdf8
    //     0x72cdd4: add             w12, w1, #0xa
    //     0x72cdd8: add             x16, x4, w12, sxtw #1
    //     0x72cddc: ldur            w1, [x16, #0xf]
    //     0x72cde0: add             x1, x1, HEAP, lsl #32
    //     0x72cde4: sub             w4, w0, w1
    //     0x72cde8: add             x0, fp, w4, sxtw #2
    //     0x72cdec: ldr             x0, [x0, #8]
    //     0x72cdf0: mov             x1, x0
    //     0x72cdf4: b               #0x72cdfc
    //     0x72cdf8: mov             x1, NULL
    //     0x72cdfc: stur            x1, [fp, #-0x10]
    // 0x72ce00: CheckStackOverflow
    //     0x72ce00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ce04: cmp             SP, x16
    //     0x72ce08: b.ls            #0x72d1b0
    // 0x72ce0c: InitAsync() -> Future<List>
    //     0x72ce0c: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x72ce10: bl              #0x5b2790  ; InitAsyncStub
    // 0x72ce14: r0 = LoadStaticField(0xd9c)
    //     0x72ce14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72ce18: ldr             x0, [x0, #0x1b38]
    // 0x72ce1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72ce20: cmp             w0, w16
    // 0x72ce24: b.ne            #0x72ce30
    // 0x72ce28: r2 = instance
    //     0x72ce28: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x72ce2c: r0 = InitLateFinalStaticField()
    //     0x72ce2c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72ce30: stur            x0, [fp, #-0x60]
    // 0x72ce34: ldur            x16, [fp, #-0x18]
    // 0x72ce38: ldur            lr, [fp, #-0x10]
    // 0x72ce3c: stp             lr, x16, [SP, #0x10]
    // 0x72ce40: ldur            x16, [fp, #-0x50]
    // 0x72ce44: ldur            lr, [fp, #-0x20]
    // 0x72ce48: stp             lr, x16, [SP]
    // 0x72ce4c: ldur            x1, [fp, #-0x58]
    // 0x72ce50: ldur            x2, [fp, #-0x48]
    // 0x72ce54: ldur            x3, [fp, #-0x40]
    // 0x72ce58: ldur            x5, [fp, #-0x38]
    // 0x72ce5c: ldur            x6, [fp, #-0x30]
    // 0x72ce60: ldur            x7, [fp, #-0x28]
    // 0x72ce64: r4 = const [0, 0xa, 0x4, 0x7, minScore, 0x8, studio, 0x9, year, 0x7, null]
    //     0x72ce64: add             x4, PP, #0x35, lsl #12  ; [pp+0x357f0] List(11) [0, 0xa, 0x4, 0x7, "minScore", 0x8, "studio", 0x9, "year", 0x7, Null]
    //     0x72ce68: ldr             x4, [x4, #0x7f0]
    // 0x72ce6c: r0 = seriesByTypeV2()
    //     0x72ce6c: bl              #0x72d1b8  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesByTypeV2
    // 0x72ce70: ldur            x1, [fp, #-0x60]
    // 0x72ce74: mov             x2, x0
    // 0x72ce78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72ce78: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72ce7c: r0 = getJsonEncrypted()
    //     0x72ce7c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x72ce80: mov             x1, x0
    // 0x72ce84: stur            x1, [fp, #-0x10]
    // 0x72ce88: r0 = Await()
    //     0x72ce88: bl              #0x5b254c  ; AwaitStub
    // 0x72ce8c: mov             x3, x0
    // 0x72ce90: r2 = Null
    //     0x72ce90: mov             x2, NULL
    // 0x72ce94: r1 = Null
    //     0x72ce94: mov             x1, NULL
    // 0x72ce98: stur            x3, [fp, #-0x10]
    // 0x72ce9c: cmp             w0, NULL
    // 0x72cea0: b.eq            #0x72cf38
    // 0x72cea4: branchIfSmi(r0, 0x72cf38)
    //     0x72cea4: tbz             w0, #0, #0x72cf38
    // 0x72cea8: r3 = LoadClassIdInstr(r0)
    //     0x72cea8: ldur            x3, [x0, #-1]
    //     0x72ceac: ubfx            x3, x3, #0xc, #0x14
    // 0x72ceb0: r17 = 6143
    //     0x72ceb0: movz            x17, #0x17ff
    // 0x72ceb4: cmp             x3, x17
    // 0x72ceb8: b.eq            #0x72cf40
    // 0x72cebc: r4 = LoadClassIdInstr(r0)
    //     0x72cebc: ldur            x4, [x0, #-1]
    //     0x72cec0: ubfx            x4, x4, #0xc, #0x14
    // 0x72cec4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72cec8: ldr             x3, [x3, #0x18]
    // 0x72cecc: ldr             x3, [x3, x4, lsl #3]
    // 0x72ced0: LoadField: r3 = r3->field_2b
    //     0x72ced0: ldur            w3, [x3, #0x2b]
    // 0x72ced4: DecompressPointer r3
    //     0x72ced4: add             x3, x3, HEAP, lsl #32
    // 0x72ced8: cmp             w3, NULL
    // 0x72cedc: b.eq            #0x72cf38
    // 0x72cee0: LoadField: r3 = r3->field_f
    //     0x72cee0: ldur            w3, [x3, #0xf]
    // 0x72cee4: lsr             x3, x3, #3
    // 0x72cee8: r17 = 6143
    //     0x72cee8: movz            x17, #0x17ff
    // 0x72ceec: cmp             x3, x17
    // 0x72cef0: b.eq            #0x72cf40
    // 0x72cef4: r3 = SubtypeTestCache
    //     0x72cef4: add             x3, PP, #0x35, lsl #12  ; [pp+0x357f8] SubtypeTestCache
    //     0x72cef8: ldr             x3, [x3, #0x7f8]
    // 0x72cefc: r30 = Subtype1TestCacheStub
    //     0x72cefc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72cf00: LoadField: r30 = r30->field_7
    //     0x72cf00: ldur            lr, [lr, #7]
    // 0x72cf04: blr             lr
    // 0x72cf08: cmp             w7, NULL
    // 0x72cf0c: b.eq            #0x72cf18
    // 0x72cf10: tbnz            w7, #4, #0x72cf38
    // 0x72cf14: b               #0x72cf40
    // 0x72cf18: r8 = Map
    //     0x72cf18: add             x8, PP, #0x35, lsl #12  ; [pp+0x35800] Type: Map
    //     0x72cf1c: ldr             x8, [x8, #0x800]
    // 0x72cf20: r3 = SubtypeTestCache
    //     0x72cf20: add             x3, PP, #0x35, lsl #12  ; [pp+0x35808] SubtypeTestCache
    //     0x72cf24: ldr             x3, [x3, #0x808]
    // 0x72cf28: r30 = InstanceOfStub
    //     0x72cf28: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72cf2c: LoadField: r30 = r30->field_7
    //     0x72cf2c: ldur            lr, [lr, #7]
    // 0x72cf30: blr             lr
    // 0x72cf34: b               #0x72cf44
    // 0x72cf38: r0 = false
    //     0x72cf38: add             x0, NULL, #0x30  ; false
    // 0x72cf3c: b               #0x72cf44
    // 0x72cf40: r0 = true
    //     0x72cf40: add             x0, NULL, #0x20  ; true
    // 0x72cf44: tbnz            w0, #4, #0x72d094
    // 0x72cf48: ldur            x3, [fp, #-0x10]
    // 0x72cf4c: r0 = LoadClassIdInstr(r3)
    //     0x72cf4c: ldur            x0, [x3, #-1]
    //     0x72cf50: ubfx            x0, x0, #0xc, #0x14
    // 0x72cf54: mov             x1, x3
    // 0x72cf58: r2 = "data"
    //     0x72cf58: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72cf5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72cf5c: sub             lr, x0, #0xb85
    //     0x72cf60: ldr             lr, [x21, lr, lsl #3]
    //     0x72cf64: blr             lr
    // 0x72cf68: r2 = Null
    //     0x72cf68: mov             x2, NULL
    // 0x72cf6c: r1 = Null
    //     0x72cf6c: mov             x1, NULL
    // 0x72cf70: cmp             w0, NULL
    // 0x72cf74: b.eq            #0x72d018
    // 0x72cf78: branchIfSmi(r0, 0x72d018)
    //     0x72cf78: tbz             w0, #0, #0x72d018
    // 0x72cf7c: r3 = LoadClassIdInstr(r0)
    //     0x72cf7c: ldur            x3, [x0, #-1]
    //     0x72cf80: ubfx            x3, x3, #0xc, #0x14
    // 0x72cf84: r17 = 6144
    //     0x72cf84: orr             x17, xzr, #0x1800
    // 0x72cf88: cmp             x3, x17
    // 0x72cf8c: b.eq            #0x72d020
    // 0x72cf90: sub             x3, x3, #0x5a
    // 0x72cf94: cmp             x3, #2
    // 0x72cf98: b.ls            #0x72d020
    // 0x72cf9c: r4 = LoadClassIdInstr(r0)
    //     0x72cf9c: ldur            x4, [x0, #-1]
    //     0x72cfa0: ubfx            x4, x4, #0xc, #0x14
    // 0x72cfa4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72cfa8: ldr             x3, [x3, #0x18]
    // 0x72cfac: ldr             x3, [x3, x4, lsl #3]
    // 0x72cfb0: LoadField: r3 = r3->field_2b
    //     0x72cfb0: ldur            w3, [x3, #0x2b]
    // 0x72cfb4: DecompressPointer r3
    //     0x72cfb4: add             x3, x3, HEAP, lsl #32
    // 0x72cfb8: cmp             w3, NULL
    // 0x72cfbc: b.eq            #0x72d018
    // 0x72cfc0: LoadField: r3 = r3->field_f
    //     0x72cfc0: ldur            w3, [x3, #0xf]
    // 0x72cfc4: lsr             x3, x3, #3
    // 0x72cfc8: r17 = 6144
    //     0x72cfc8: orr             x17, xzr, #0x1800
    // 0x72cfcc: cmp             x3, x17
    // 0x72cfd0: b.eq            #0x72d020
    // 0x72cfd4: r3 = SubtypeTestCache
    //     0x72cfd4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35810] SubtypeTestCache
    //     0x72cfd8: ldr             x3, [x3, #0x810]
    // 0x72cfdc: r30 = Subtype1TestCacheStub
    //     0x72cfdc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72cfe0: LoadField: r30 = r30->field_7
    //     0x72cfe0: ldur            lr, [lr, #7]
    // 0x72cfe4: blr             lr
    // 0x72cfe8: cmp             w7, NULL
    // 0x72cfec: b.eq            #0x72cff8
    // 0x72cff0: tbnz            w7, #4, #0x72d018
    // 0x72cff4: b               #0x72d020
    // 0x72cff8: r8 = List
    //     0x72cff8: add             x8, PP, #0x35, lsl #12  ; [pp+0x35818] Type: List
    //     0x72cffc: ldr             x8, [x8, #0x818]
    // 0x72d000: r3 = SubtypeTestCache
    //     0x72d000: add             x3, PP, #0x35, lsl #12  ; [pp+0x35820] SubtypeTestCache
    //     0x72d004: ldr             x3, [x3, #0x820]
    // 0x72d008: r30 = InstanceOfStub
    //     0x72d008: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72d00c: LoadField: r30 = r30->field_7
    //     0x72d00c: ldur            lr, [lr, #7]
    // 0x72d010: blr             lr
    // 0x72d014: b               #0x72d024
    // 0x72d018: r0 = false
    //     0x72d018: add             x0, NULL, #0x30  ; false
    // 0x72d01c: b               #0x72d024
    // 0x72d020: r0 = true
    //     0x72d020: add             x0, NULL, #0x20  ; true
    // 0x72d024: tbnz            w0, #4, #0x72d08c
    // 0x72d028: ldur            x3, [fp, #-0x10]
    // 0x72d02c: r0 = LoadClassIdInstr(r3)
    //     0x72d02c: ldur            x0, [x3, #-1]
    //     0x72d030: ubfx            x0, x0, #0xc, #0x14
    // 0x72d034: mov             x1, x3
    // 0x72d038: r2 = "data"
    //     0x72d038: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72d03c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72d03c: sub             lr, x0, #0xb85
    //     0x72d040: ldr             lr, [x21, lr, lsl #3]
    //     0x72d044: blr             lr
    // 0x72d048: mov             x3, x0
    // 0x72d04c: r2 = Null
    //     0x72d04c: mov             x2, NULL
    // 0x72d050: r1 = Null
    //     0x72d050: mov             x1, NULL
    // 0x72d054: stur            x3, [fp, #-0x18]
    // 0x72d058: r4 = 60
    //     0x72d058: movz            x4, #0x3c
    // 0x72d05c: branchIfSmi(r0, 0x72d068)
    //     0x72d05c: tbz             w0, #0, #0x72d068
    // 0x72d060: r4 = LoadClassIdInstr(r0)
    //     0x72d060: ldur            x4, [x0, #-1]
    //     0x72d064: ubfx            x4, x4, #0xc, #0x14
    // 0x72d068: sub             x4, x4, #0x5a
    // 0x72d06c: cmp             x4, #2
    // 0x72d070: b.ls            #0x72d084
    // 0x72d074: r8 = List
    //     0x72d074: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x72d078: r3 = Null
    //     0x72d078: add             x3, PP, #0x35, lsl #12  ; [pp+0x35828] Null
    //     0x72d07c: ldr             x3, [x3, #0x828]
    // 0x72d080: r0 = List()
    //     0x72d080: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x72d084: ldur            x0, [fp, #-0x18]
    // 0x72d088: r0 = ReturnAsyncNotFuture()
    //     0x72d088: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72d08c: ldur            x3, [fp, #-0x10]
    // 0x72d090: b               #0x72d098
    // 0x72d094: ldur            x3, [fp, #-0x10]
    // 0x72d098: mov             x0, x3
    // 0x72d09c: r2 = Null
    //     0x72d09c: mov             x2, NULL
    // 0x72d0a0: r1 = Null
    //     0x72d0a0: mov             x1, NULL
    // 0x72d0a4: cmp             w0, NULL
    // 0x72d0a8: b.eq            #0x72d14c
    // 0x72d0ac: branchIfSmi(r0, 0x72d14c)
    //     0x72d0ac: tbz             w0, #0, #0x72d14c
    // 0x72d0b0: r3 = LoadClassIdInstr(r0)
    //     0x72d0b0: ldur            x3, [x0, #-1]
    //     0x72d0b4: ubfx            x3, x3, #0xc, #0x14
    // 0x72d0b8: r17 = 6144
    //     0x72d0b8: orr             x17, xzr, #0x1800
    // 0x72d0bc: cmp             x3, x17
    // 0x72d0c0: b.eq            #0x72d154
    // 0x72d0c4: sub             x3, x3, #0x5a
    // 0x72d0c8: cmp             x3, #2
    // 0x72d0cc: b.ls            #0x72d154
    // 0x72d0d0: r4 = LoadClassIdInstr(r0)
    //     0x72d0d0: ldur            x4, [x0, #-1]
    //     0x72d0d4: ubfx            x4, x4, #0xc, #0x14
    // 0x72d0d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72d0dc: ldr             x3, [x3, #0x18]
    // 0x72d0e0: ldr             x3, [x3, x4, lsl #3]
    // 0x72d0e4: LoadField: r3 = r3->field_2b
    //     0x72d0e4: ldur            w3, [x3, #0x2b]
    // 0x72d0e8: DecompressPointer r3
    //     0x72d0e8: add             x3, x3, HEAP, lsl #32
    // 0x72d0ec: cmp             w3, NULL
    // 0x72d0f0: b.eq            #0x72d14c
    // 0x72d0f4: LoadField: r3 = r3->field_f
    //     0x72d0f4: ldur            w3, [x3, #0xf]
    // 0x72d0f8: lsr             x3, x3, #3
    // 0x72d0fc: r17 = 6144
    //     0x72d0fc: orr             x17, xzr, #0x1800
    // 0x72d100: cmp             x3, x17
    // 0x72d104: b.eq            #0x72d154
    // 0x72d108: r3 = SubtypeTestCache
    //     0x72d108: add             x3, PP, #0x35, lsl #12  ; [pp+0x35838] SubtypeTestCache
    //     0x72d10c: ldr             x3, [x3, #0x838]
    // 0x72d110: r30 = Subtype1TestCacheStub
    //     0x72d110: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72d114: LoadField: r30 = r30->field_7
    //     0x72d114: ldur            lr, [lr, #7]
    // 0x72d118: blr             lr
    // 0x72d11c: cmp             w7, NULL
    // 0x72d120: b.eq            #0x72d12c
    // 0x72d124: tbnz            w7, #4, #0x72d14c
    // 0x72d128: b               #0x72d154
    // 0x72d12c: r8 = List
    //     0x72d12c: add             x8, PP, #0x35, lsl #12  ; [pp+0x35840] Type: List
    //     0x72d130: ldr             x8, [x8, #0x840]
    // 0x72d134: r3 = SubtypeTestCache
    //     0x72d134: add             x3, PP, #0x35, lsl #12  ; [pp+0x35848] SubtypeTestCache
    //     0x72d138: ldr             x3, [x3, #0x848]
    // 0x72d13c: r30 = InstanceOfStub
    //     0x72d13c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72d140: LoadField: r30 = r30->field_7
    //     0x72d140: ldur            lr, [lr, #7]
    // 0x72d144: blr             lr
    // 0x72d148: b               #0x72d158
    // 0x72d14c: r0 = false
    //     0x72d14c: add             x0, NULL, #0x30  ; false
    // 0x72d150: b               #0x72d158
    // 0x72d154: r0 = true
    //     0x72d154: add             x0, NULL, #0x20  ; true
    // 0x72d158: tbnz            w0, #4, #0x72d164
    // 0x72d15c: ldur            x0, [fp, #-0x10]
    // 0x72d160: r0 = ReturnAsyncNotFuture()
    //     0x72d160: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72d164: ldur            x0, [fp, #-0x10]
    // 0x72d168: r1 = Null
    //     0x72d168: mov             x1, NULL
    // 0x72d16c: r2 = 4
    //     0x72d16c: movz            x2, #0x4
    // 0x72d170: r0 = AllocateArray()
    //     0x72d170: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72d174: r16 = "series v2 (typed) invalid: "
    //     0x72d174: add             x16, PP, #0x35, lsl #12  ; [pp+0x35850] "series v2 (typed) invalid: "
    //     0x72d178: ldr             x16, [x16, #0x850]
    // 0x72d17c: StoreField: r0->field_f = r16
    //     0x72d17c: stur            w16, [x0, #0xf]
    // 0x72d180: ldur            x1, [fp, #-0x10]
    // 0x72d184: StoreField: r0->field_13 = r1
    //     0x72d184: stur            w1, [x0, #0x13]
    // 0x72d188: str             x0, [SP]
    // 0x72d18c: r0 = _interpolate()
    //     0x72d18c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72d190: stur            x0, [fp, #-0x10]
    // 0x72d194: r0 = ApiException()
    //     0x72d194: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x72d198: mov             x1, x0
    // 0x72d19c: ldur            x0, [fp, #-0x10]
    // 0x72d1a0: StoreField: r1->field_b = r0
    //     0x72d1a0: stur            w0, [x1, #0xb]
    // 0x72d1a4: mov             x0, x1
    // 0x72d1a8: r0 = Throw()
    //     0x72d1a8: bl              #0xfaaaac  ; ThrowStub
    // 0x72d1ac: brk             #0
    // 0x72d1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d1b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d1b4: b               #0x72ce0c
  }
  static AnimeCatalogService instance() {
    // ** addr: 0x72d734, size: 0x18
    // 0x72d734: EnterFrame
    //     0x72d734: stp             fp, lr, [SP, #-0x10]!
    //     0x72d738: mov             fp, SP
    // 0x72d73c: r0 = AnimeCatalogService()
    //     0x72d73c: bl              #0x72d74c  ; AllocateAnimeCatalogServiceStub -> AnimeCatalogService (size=0x8)
    // 0x72d740: LeaveFrame
    //     0x72d740: mov             SP, fp
    //     0x72d744: ldp             fp, lr, [SP], #0x10
    // 0x72d748: ret
    //     0x72d748: ret             
  }
  _ trendingV2(/* No info */) async {
    // ** addr: 0x910a0c, size: 0x3a8
    // 0x910a0c: EnterFrame
    //     0x910a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x910a10: mov             fp, SP
    // 0x910a14: AllocStack(0x28)
    //     0x910a14: sub             SP, SP, #0x28
    // 0x910a18: SetupParameters(AnimeCatalogService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x910a18: stur            NULL, [fp, #-8]
    //     0x910a1c: stur            x1, [fp, #-0x10]
    //     0x910a20: mov             x16, x2
    //     0x910a24: mov             x2, x1
    //     0x910a28: mov             x1, x16
    //     0x910a2c: stur            x1, [fp, #-0x18]
    // 0x910a30: CheckStackOverflow
    //     0x910a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910a34: cmp             SP, x16
    //     0x910a38: b.ls            #0x910dac
    // 0x910a3c: InitAsync() -> Future<List>
    //     0x910a3c: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x910a40: bl              #0x5b2790  ; InitAsyncStub
    // 0x910a44: r0 = LoadStaticField(0xd9c)
    //     0x910a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x910a48: ldr             x0, [x0, #0x1b38]
    // 0x910a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x910a50: cmp             w0, w16
    // 0x910a54: b.ne            #0x910a60
    // 0x910a58: r2 = instance
    //     0x910a58: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x910a5c: r0 = InitLateFinalStaticField()
    //     0x910a5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x910a60: ldur            x1, [fp, #-0x18]
    // 0x910a64: stur            x0, [fp, #-0x20]
    // 0x910a68: r0 = seriesTrendingV2()
    //     0x910a68: bl              #0x910db4  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesTrendingV2
    // 0x910a6c: ldur            x1, [fp, #-0x20]
    // 0x910a70: mov             x2, x0
    // 0x910a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910a74: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x910a78: r0 = getJsonEncrypted()
    //     0x910a78: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x910a7c: mov             x1, x0
    // 0x910a80: stur            x1, [fp, #-0x20]
    // 0x910a84: r0 = Await()
    //     0x910a84: bl              #0x5b254c  ; AwaitStub
    // 0x910a88: mov             x3, x0
    // 0x910a8c: r2 = Null
    //     0x910a8c: mov             x2, NULL
    // 0x910a90: r1 = Null
    //     0x910a90: mov             x1, NULL
    // 0x910a94: stur            x3, [fp, #-0x10]
    // 0x910a98: cmp             w0, NULL
    // 0x910a9c: b.eq            #0x910b34
    // 0x910aa0: branchIfSmi(r0, 0x910b34)
    //     0x910aa0: tbz             w0, #0, #0x910b34
    // 0x910aa4: r3 = LoadClassIdInstr(r0)
    //     0x910aa4: ldur            x3, [x0, #-1]
    //     0x910aa8: ubfx            x3, x3, #0xc, #0x14
    // 0x910aac: r17 = 6143
    //     0x910aac: movz            x17, #0x17ff
    // 0x910ab0: cmp             x3, x17
    // 0x910ab4: b.eq            #0x910b3c
    // 0x910ab8: r4 = LoadClassIdInstr(r0)
    //     0x910ab8: ldur            x4, [x0, #-1]
    //     0x910abc: ubfx            x4, x4, #0xc, #0x14
    // 0x910ac0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x910ac4: ldr             x3, [x3, #0x18]
    // 0x910ac8: ldr             x3, [x3, x4, lsl #3]
    // 0x910acc: LoadField: r3 = r3->field_2b
    //     0x910acc: ldur            w3, [x3, #0x2b]
    // 0x910ad0: DecompressPointer r3
    //     0x910ad0: add             x3, x3, HEAP, lsl #32
    // 0x910ad4: cmp             w3, NULL
    // 0x910ad8: b.eq            #0x910b34
    // 0x910adc: LoadField: r3 = r3->field_f
    //     0x910adc: ldur            w3, [x3, #0xf]
    // 0x910ae0: lsr             x3, x3, #3
    // 0x910ae4: r17 = 6143
    //     0x910ae4: movz            x17, #0x17ff
    // 0x910ae8: cmp             x3, x17
    // 0x910aec: b.eq            #0x910b3c
    // 0x910af0: r3 = SubtypeTestCache
    //     0x910af0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f808] SubtypeTestCache
    //     0x910af4: ldr             x3, [x3, #0x808]
    // 0x910af8: r30 = Subtype1TestCacheStub
    //     0x910af8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x910afc: LoadField: r30 = r30->field_7
    //     0x910afc: ldur            lr, [lr, #7]
    // 0x910b00: blr             lr
    // 0x910b04: cmp             w7, NULL
    // 0x910b08: b.eq            #0x910b14
    // 0x910b0c: tbnz            w7, #4, #0x910b34
    // 0x910b10: b               #0x910b3c
    // 0x910b14: r8 = Map
    //     0x910b14: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f810] Type: Map
    //     0x910b18: ldr             x8, [x8, #0x810]
    // 0x910b1c: r3 = SubtypeTestCache
    //     0x910b1c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f818] SubtypeTestCache
    //     0x910b20: ldr             x3, [x3, #0x818]
    // 0x910b24: r30 = InstanceOfStub
    //     0x910b24: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x910b28: LoadField: r30 = r30->field_7
    //     0x910b28: ldur            lr, [lr, #7]
    // 0x910b2c: blr             lr
    // 0x910b30: b               #0x910b40
    // 0x910b34: r0 = false
    //     0x910b34: add             x0, NULL, #0x30  ; false
    // 0x910b38: b               #0x910b40
    // 0x910b3c: r0 = true
    //     0x910b3c: add             x0, NULL, #0x20  ; true
    // 0x910b40: tbnz            w0, #4, #0x910c90
    // 0x910b44: ldur            x3, [fp, #-0x10]
    // 0x910b48: r0 = LoadClassIdInstr(r3)
    //     0x910b48: ldur            x0, [x3, #-1]
    //     0x910b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x910b50: mov             x1, x3
    // 0x910b54: r2 = "data"
    //     0x910b54: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x910b58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x910b58: sub             lr, x0, #0xb85
    //     0x910b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x910b60: blr             lr
    // 0x910b64: r2 = Null
    //     0x910b64: mov             x2, NULL
    // 0x910b68: r1 = Null
    //     0x910b68: mov             x1, NULL
    // 0x910b6c: cmp             w0, NULL
    // 0x910b70: b.eq            #0x910c14
    // 0x910b74: branchIfSmi(r0, 0x910c14)
    //     0x910b74: tbz             w0, #0, #0x910c14
    // 0x910b78: r3 = LoadClassIdInstr(r0)
    //     0x910b78: ldur            x3, [x0, #-1]
    //     0x910b7c: ubfx            x3, x3, #0xc, #0x14
    // 0x910b80: r17 = 6144
    //     0x910b80: orr             x17, xzr, #0x1800
    // 0x910b84: cmp             x3, x17
    // 0x910b88: b.eq            #0x910c1c
    // 0x910b8c: sub             x3, x3, #0x5a
    // 0x910b90: cmp             x3, #2
    // 0x910b94: b.ls            #0x910c1c
    // 0x910b98: r4 = LoadClassIdInstr(r0)
    //     0x910b98: ldur            x4, [x0, #-1]
    //     0x910b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x910ba0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x910ba4: ldr             x3, [x3, #0x18]
    // 0x910ba8: ldr             x3, [x3, x4, lsl #3]
    // 0x910bac: LoadField: r3 = r3->field_2b
    //     0x910bac: ldur            w3, [x3, #0x2b]
    // 0x910bb0: DecompressPointer r3
    //     0x910bb0: add             x3, x3, HEAP, lsl #32
    // 0x910bb4: cmp             w3, NULL
    // 0x910bb8: b.eq            #0x910c14
    // 0x910bbc: LoadField: r3 = r3->field_f
    //     0x910bbc: ldur            w3, [x3, #0xf]
    // 0x910bc0: lsr             x3, x3, #3
    // 0x910bc4: r17 = 6144
    //     0x910bc4: orr             x17, xzr, #0x1800
    // 0x910bc8: cmp             x3, x17
    // 0x910bcc: b.eq            #0x910c1c
    // 0x910bd0: r3 = SubtypeTestCache
    //     0x910bd0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f820] SubtypeTestCache
    //     0x910bd4: ldr             x3, [x3, #0x820]
    // 0x910bd8: r30 = Subtype1TestCacheStub
    //     0x910bd8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x910bdc: LoadField: r30 = r30->field_7
    //     0x910bdc: ldur            lr, [lr, #7]
    // 0x910be0: blr             lr
    // 0x910be4: cmp             w7, NULL
    // 0x910be8: b.eq            #0x910bf4
    // 0x910bec: tbnz            w7, #4, #0x910c14
    // 0x910bf0: b               #0x910c1c
    // 0x910bf4: r8 = List
    //     0x910bf4: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f828] Type: List
    //     0x910bf8: ldr             x8, [x8, #0x828]
    // 0x910bfc: r3 = SubtypeTestCache
    //     0x910bfc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f830] SubtypeTestCache
    //     0x910c00: ldr             x3, [x3, #0x830]
    // 0x910c04: r30 = InstanceOfStub
    //     0x910c04: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x910c08: LoadField: r30 = r30->field_7
    //     0x910c08: ldur            lr, [lr, #7]
    // 0x910c0c: blr             lr
    // 0x910c10: b               #0x910c20
    // 0x910c14: r0 = false
    //     0x910c14: add             x0, NULL, #0x30  ; false
    // 0x910c18: b               #0x910c20
    // 0x910c1c: r0 = true
    //     0x910c1c: add             x0, NULL, #0x20  ; true
    // 0x910c20: tbnz            w0, #4, #0x910c88
    // 0x910c24: ldur            x3, [fp, #-0x10]
    // 0x910c28: r0 = LoadClassIdInstr(r3)
    //     0x910c28: ldur            x0, [x3, #-1]
    //     0x910c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x910c30: mov             x1, x3
    // 0x910c34: r2 = "data"
    //     0x910c34: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x910c38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x910c38: sub             lr, x0, #0xb85
    //     0x910c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x910c40: blr             lr
    // 0x910c44: mov             x3, x0
    // 0x910c48: r2 = Null
    //     0x910c48: mov             x2, NULL
    // 0x910c4c: r1 = Null
    //     0x910c4c: mov             x1, NULL
    // 0x910c50: stur            x3, [fp, #-0x20]
    // 0x910c54: r4 = 60
    //     0x910c54: movz            x4, #0x3c
    // 0x910c58: branchIfSmi(r0, 0x910c64)
    //     0x910c58: tbz             w0, #0, #0x910c64
    // 0x910c5c: r4 = LoadClassIdInstr(r0)
    //     0x910c5c: ldur            x4, [x0, #-1]
    //     0x910c60: ubfx            x4, x4, #0xc, #0x14
    // 0x910c64: sub             x4, x4, #0x5a
    // 0x910c68: cmp             x4, #2
    // 0x910c6c: b.ls            #0x910c80
    // 0x910c70: r8 = List
    //     0x910c70: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x910c74: r3 = Null
    //     0x910c74: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f838] Null
    //     0x910c78: ldr             x3, [x3, #0x838]
    // 0x910c7c: r0 = List()
    //     0x910c7c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x910c80: ldur            x0, [fp, #-0x20]
    // 0x910c84: r0 = ReturnAsyncNotFuture()
    //     0x910c84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x910c88: ldur            x3, [fp, #-0x10]
    // 0x910c8c: b               #0x910c94
    // 0x910c90: ldur            x3, [fp, #-0x10]
    // 0x910c94: mov             x0, x3
    // 0x910c98: r2 = Null
    //     0x910c98: mov             x2, NULL
    // 0x910c9c: r1 = Null
    //     0x910c9c: mov             x1, NULL
    // 0x910ca0: cmp             w0, NULL
    // 0x910ca4: b.eq            #0x910d48
    // 0x910ca8: branchIfSmi(r0, 0x910d48)
    //     0x910ca8: tbz             w0, #0, #0x910d48
    // 0x910cac: r3 = LoadClassIdInstr(r0)
    //     0x910cac: ldur            x3, [x0, #-1]
    //     0x910cb0: ubfx            x3, x3, #0xc, #0x14
    // 0x910cb4: r17 = 6144
    //     0x910cb4: orr             x17, xzr, #0x1800
    // 0x910cb8: cmp             x3, x17
    // 0x910cbc: b.eq            #0x910d50
    // 0x910cc0: sub             x3, x3, #0x5a
    // 0x910cc4: cmp             x3, #2
    // 0x910cc8: b.ls            #0x910d50
    // 0x910ccc: r4 = LoadClassIdInstr(r0)
    //     0x910ccc: ldur            x4, [x0, #-1]
    //     0x910cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x910cd4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x910cd8: ldr             x3, [x3, #0x18]
    // 0x910cdc: ldr             x3, [x3, x4, lsl #3]
    // 0x910ce0: LoadField: r3 = r3->field_2b
    //     0x910ce0: ldur            w3, [x3, #0x2b]
    // 0x910ce4: DecompressPointer r3
    //     0x910ce4: add             x3, x3, HEAP, lsl #32
    // 0x910ce8: cmp             w3, NULL
    // 0x910cec: b.eq            #0x910d48
    // 0x910cf0: LoadField: r3 = r3->field_f
    //     0x910cf0: ldur            w3, [x3, #0xf]
    // 0x910cf4: lsr             x3, x3, #3
    // 0x910cf8: r17 = 6144
    //     0x910cf8: orr             x17, xzr, #0x1800
    // 0x910cfc: cmp             x3, x17
    // 0x910d00: b.eq            #0x910d50
    // 0x910d04: r3 = SubtypeTestCache
    //     0x910d04: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f848] SubtypeTestCache
    //     0x910d08: ldr             x3, [x3, #0x848]
    // 0x910d0c: r30 = Subtype1TestCacheStub
    //     0x910d0c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x910d10: LoadField: r30 = r30->field_7
    //     0x910d10: ldur            lr, [lr, #7]
    // 0x910d14: blr             lr
    // 0x910d18: cmp             w7, NULL
    // 0x910d1c: b.eq            #0x910d28
    // 0x910d20: tbnz            w7, #4, #0x910d48
    // 0x910d24: b               #0x910d50
    // 0x910d28: r8 = List
    //     0x910d28: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f850] Type: List
    //     0x910d2c: ldr             x8, [x8, #0x850]
    // 0x910d30: r3 = SubtypeTestCache
    //     0x910d30: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f858] SubtypeTestCache
    //     0x910d34: ldr             x3, [x3, #0x858]
    // 0x910d38: r30 = InstanceOfStub
    //     0x910d38: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x910d3c: LoadField: r30 = r30->field_7
    //     0x910d3c: ldur            lr, [lr, #7]
    // 0x910d40: blr             lr
    // 0x910d44: b               #0x910d54
    // 0x910d48: r0 = false
    //     0x910d48: add             x0, NULL, #0x30  ; false
    // 0x910d4c: b               #0x910d54
    // 0x910d50: r0 = true
    //     0x910d50: add             x0, NULL, #0x20  ; true
    // 0x910d54: tbnz            w0, #4, #0x910d60
    // 0x910d58: ldur            x0, [fp, #-0x10]
    // 0x910d5c: r0 = ReturnAsyncNotFuture()
    //     0x910d5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x910d60: ldur            x0, [fp, #-0x10]
    // 0x910d64: r1 = Null
    //     0x910d64: mov             x1, NULL
    // 0x910d68: r2 = 4
    //     0x910d68: movz            x2, #0x4
    // 0x910d6c: r0 = AllocateArray()
    //     0x910d6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x910d70: r16 = "trending v2 invalid: "
    //     0x910d70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f860] "trending v2 invalid: "
    //     0x910d74: ldr             x16, [x16, #0x860]
    // 0x910d78: StoreField: r0->field_f = r16
    //     0x910d78: stur            w16, [x0, #0xf]
    // 0x910d7c: ldur            x1, [fp, #-0x10]
    // 0x910d80: StoreField: r0->field_13 = r1
    //     0x910d80: stur            w1, [x0, #0x13]
    // 0x910d84: str             x0, [SP]
    // 0x910d88: r0 = _interpolate()
    //     0x910d88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x910d8c: stur            x0, [fp, #-0x10]
    // 0x910d90: r0 = ApiException()
    //     0x910d90: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x910d94: mov             x1, x0
    // 0x910d98: ldur            x0, [fp, #-0x10]
    // 0x910d9c: StoreField: r1->field_b = r0
    //     0x910d9c: stur            w0, [x1, #0xb]
    // 0x910da0: mov             x0, x1
    // 0x910da4: r0 = Throw()
    //     0x910da4: bl              #0xfaaaac  ; ThrowStub
    // 0x910da8: brk             #0
    // 0x910dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910dac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910db0: b               #0x910a3c
  }
  _ rekomendasiV2(/* No info */) async {
    // ** addr: 0x91123c, size: 0x394
    // 0x91123c: EnterFrame
    //     0x91123c: stp             fp, lr, [SP, #-0x10]!
    //     0x911240: mov             fp, SP
    // 0x911244: AllocStack(0x20)
    //     0x911244: sub             SP, SP, #0x20
    // 0x911248: SetupParameters(AnimeCatalogService this /* r1 => r1, fp-0x10 */)
    //     0x911248: stur            NULL, [fp, #-8]
    //     0x91124c: stur            x1, [fp, #-0x10]
    // 0x911250: CheckStackOverflow
    //     0x911250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911254: cmp             SP, x16
    //     0x911258: b.ls            #0x9115c8
    // 0x91125c: InitAsync() -> Future<List>
    //     0x91125c: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x911260: bl              #0x5b2790  ; InitAsyncStub
    // 0x911264: r0 = LoadStaticField(0xd9c)
    //     0x911264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x911268: ldr             x0, [x0, #0x1b38]
    // 0x91126c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x911270: cmp             w0, w16
    // 0x911274: b.ne            #0x911280
    // 0x911278: r2 = instance
    //     0x911278: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x91127c: r0 = InitLateFinalStaticField()
    //     0x91127c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x911280: stur            x0, [fp, #-0x18]
    // 0x911284: r0 = seriesRecommendationV2()
    //     0x911284: bl              #0x9115d0  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesRecommendationV2
    // 0x911288: ldur            x1, [fp, #-0x18]
    // 0x91128c: mov             x2, x0
    // 0x911290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x911290: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x911294: r0 = getJsonEncrypted()
    //     0x911294: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x911298: mov             x1, x0
    // 0x91129c: stur            x1, [fp, #-0x18]
    // 0x9112a0: r0 = Await()
    //     0x9112a0: bl              #0x5b254c  ; AwaitStub
    // 0x9112a4: mov             x3, x0
    // 0x9112a8: r2 = Null
    //     0x9112a8: mov             x2, NULL
    // 0x9112ac: r1 = Null
    //     0x9112ac: mov             x1, NULL
    // 0x9112b0: stur            x3, [fp, #-0x10]
    // 0x9112b4: cmp             w0, NULL
    // 0x9112b8: b.eq            #0x911350
    // 0x9112bc: branchIfSmi(r0, 0x911350)
    //     0x9112bc: tbz             w0, #0, #0x911350
    // 0x9112c0: r3 = LoadClassIdInstr(r0)
    //     0x9112c0: ldur            x3, [x0, #-1]
    //     0x9112c4: ubfx            x3, x3, #0xc, #0x14
    // 0x9112c8: r17 = 6143
    //     0x9112c8: movz            x17, #0x17ff
    // 0x9112cc: cmp             x3, x17
    // 0x9112d0: b.eq            #0x911358
    // 0x9112d4: r4 = LoadClassIdInstr(r0)
    //     0x9112d4: ldur            x4, [x0, #-1]
    //     0x9112d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9112dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9112e0: ldr             x3, [x3, #0x18]
    // 0x9112e4: ldr             x3, [x3, x4, lsl #3]
    // 0x9112e8: LoadField: r3 = r3->field_2b
    //     0x9112e8: ldur            w3, [x3, #0x2b]
    // 0x9112ec: DecompressPointer r3
    //     0x9112ec: add             x3, x3, HEAP, lsl #32
    // 0x9112f0: cmp             w3, NULL
    // 0x9112f4: b.eq            #0x911350
    // 0x9112f8: LoadField: r3 = r3->field_f
    //     0x9112f8: ldur            w3, [x3, #0xf]
    // 0x9112fc: lsr             x3, x3, #3
    // 0x911300: r17 = 6143
    //     0x911300: movz            x17, #0x17ff
    // 0x911304: cmp             x3, x17
    // 0x911308: b.eq            #0x911358
    // 0x91130c: r3 = SubtypeTestCache
    //     0x91130c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6c0] SubtypeTestCache
    //     0x911310: ldr             x3, [x3, #0x6c0]
    // 0x911314: r30 = Subtype1TestCacheStub
    //     0x911314: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x911318: LoadField: r30 = r30->field_7
    //     0x911318: ldur            lr, [lr, #7]
    // 0x91131c: blr             lr
    // 0x911320: cmp             w7, NULL
    // 0x911324: b.eq            #0x911330
    // 0x911328: tbnz            w7, #4, #0x911350
    // 0x91132c: b               #0x911358
    // 0x911330: r8 = Map
    //     0x911330: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f6c8] Type: Map
    //     0x911334: ldr             x8, [x8, #0x6c8]
    // 0x911338: r3 = SubtypeTestCache
    //     0x911338: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6d0] SubtypeTestCache
    //     0x91133c: ldr             x3, [x3, #0x6d0]
    // 0x911340: r30 = InstanceOfStub
    //     0x911340: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x911344: LoadField: r30 = r30->field_7
    //     0x911344: ldur            lr, [lr, #7]
    // 0x911348: blr             lr
    // 0x91134c: b               #0x91135c
    // 0x911350: r0 = false
    //     0x911350: add             x0, NULL, #0x30  ; false
    // 0x911354: b               #0x91135c
    // 0x911358: r0 = true
    //     0x911358: add             x0, NULL, #0x20  ; true
    // 0x91135c: tbnz            w0, #4, #0x9114ac
    // 0x911360: ldur            x3, [fp, #-0x10]
    // 0x911364: r0 = LoadClassIdInstr(r3)
    //     0x911364: ldur            x0, [x3, #-1]
    //     0x911368: ubfx            x0, x0, #0xc, #0x14
    // 0x91136c: mov             x1, x3
    // 0x911370: r2 = "data"
    //     0x911370: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x911374: r0 = GDT[cid_x0 + -0xb85]()
    //     0x911374: sub             lr, x0, #0xb85
    //     0x911378: ldr             lr, [x21, lr, lsl #3]
    //     0x91137c: blr             lr
    // 0x911380: r2 = Null
    //     0x911380: mov             x2, NULL
    // 0x911384: r1 = Null
    //     0x911384: mov             x1, NULL
    // 0x911388: cmp             w0, NULL
    // 0x91138c: b.eq            #0x911430
    // 0x911390: branchIfSmi(r0, 0x911430)
    //     0x911390: tbz             w0, #0, #0x911430
    // 0x911394: r3 = LoadClassIdInstr(r0)
    //     0x911394: ldur            x3, [x0, #-1]
    //     0x911398: ubfx            x3, x3, #0xc, #0x14
    // 0x91139c: r17 = 6144
    //     0x91139c: orr             x17, xzr, #0x1800
    // 0x9113a0: cmp             x3, x17
    // 0x9113a4: b.eq            #0x911438
    // 0x9113a8: sub             x3, x3, #0x5a
    // 0x9113ac: cmp             x3, #2
    // 0x9113b0: b.ls            #0x911438
    // 0x9113b4: r4 = LoadClassIdInstr(r0)
    //     0x9113b4: ldur            x4, [x0, #-1]
    //     0x9113b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9113bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9113c0: ldr             x3, [x3, #0x18]
    // 0x9113c4: ldr             x3, [x3, x4, lsl #3]
    // 0x9113c8: LoadField: r3 = r3->field_2b
    //     0x9113c8: ldur            w3, [x3, #0x2b]
    // 0x9113cc: DecompressPointer r3
    //     0x9113cc: add             x3, x3, HEAP, lsl #32
    // 0x9113d0: cmp             w3, NULL
    // 0x9113d4: b.eq            #0x911430
    // 0x9113d8: LoadField: r3 = r3->field_f
    //     0x9113d8: ldur            w3, [x3, #0xf]
    // 0x9113dc: lsr             x3, x3, #3
    // 0x9113e0: r17 = 6144
    //     0x9113e0: orr             x17, xzr, #0x1800
    // 0x9113e4: cmp             x3, x17
    // 0x9113e8: b.eq            #0x911438
    // 0x9113ec: r3 = SubtypeTestCache
    //     0x9113ec: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6d8] SubtypeTestCache
    //     0x9113f0: ldr             x3, [x3, #0x6d8]
    // 0x9113f4: r30 = Subtype1TestCacheStub
    //     0x9113f4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9113f8: LoadField: r30 = r30->field_7
    //     0x9113f8: ldur            lr, [lr, #7]
    // 0x9113fc: blr             lr
    // 0x911400: cmp             w7, NULL
    // 0x911404: b.eq            #0x911410
    // 0x911408: tbnz            w7, #4, #0x911430
    // 0x91140c: b               #0x911438
    // 0x911410: r8 = List
    //     0x911410: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f6e0] Type: List
    //     0x911414: ldr             x8, [x8, #0x6e0]
    // 0x911418: r3 = SubtypeTestCache
    //     0x911418: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6e8] SubtypeTestCache
    //     0x91141c: ldr             x3, [x3, #0x6e8]
    // 0x911420: r30 = InstanceOfStub
    //     0x911420: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x911424: LoadField: r30 = r30->field_7
    //     0x911424: ldur            lr, [lr, #7]
    // 0x911428: blr             lr
    // 0x91142c: b               #0x91143c
    // 0x911430: r0 = false
    //     0x911430: add             x0, NULL, #0x30  ; false
    // 0x911434: b               #0x91143c
    // 0x911438: r0 = true
    //     0x911438: add             x0, NULL, #0x20  ; true
    // 0x91143c: tbnz            w0, #4, #0x9114a4
    // 0x911440: ldur            x3, [fp, #-0x10]
    // 0x911444: r0 = LoadClassIdInstr(r3)
    //     0x911444: ldur            x0, [x3, #-1]
    //     0x911448: ubfx            x0, x0, #0xc, #0x14
    // 0x91144c: mov             x1, x3
    // 0x911450: r2 = "data"
    //     0x911450: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x911454: r0 = GDT[cid_x0 + -0xb85]()
    //     0x911454: sub             lr, x0, #0xb85
    //     0x911458: ldr             lr, [x21, lr, lsl #3]
    //     0x91145c: blr             lr
    // 0x911460: mov             x3, x0
    // 0x911464: r2 = Null
    //     0x911464: mov             x2, NULL
    // 0x911468: r1 = Null
    //     0x911468: mov             x1, NULL
    // 0x91146c: stur            x3, [fp, #-0x18]
    // 0x911470: r4 = 60
    //     0x911470: movz            x4, #0x3c
    // 0x911474: branchIfSmi(r0, 0x911480)
    //     0x911474: tbz             w0, #0, #0x911480
    // 0x911478: r4 = LoadClassIdInstr(r0)
    //     0x911478: ldur            x4, [x0, #-1]
    //     0x91147c: ubfx            x4, x4, #0xc, #0x14
    // 0x911480: sub             x4, x4, #0x5a
    // 0x911484: cmp             x4, #2
    // 0x911488: b.ls            #0x91149c
    // 0x91148c: r8 = List
    //     0x91148c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x911490: r3 = Null
    //     0x911490: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6f0] Null
    //     0x911494: ldr             x3, [x3, #0x6f0]
    // 0x911498: r0 = List()
    //     0x911498: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x91149c: ldur            x0, [fp, #-0x18]
    // 0x9114a0: r0 = ReturnAsyncNotFuture()
    //     0x9114a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9114a4: ldur            x3, [fp, #-0x10]
    // 0x9114a8: b               #0x9114b0
    // 0x9114ac: ldur            x3, [fp, #-0x10]
    // 0x9114b0: mov             x0, x3
    // 0x9114b4: r2 = Null
    //     0x9114b4: mov             x2, NULL
    // 0x9114b8: r1 = Null
    //     0x9114b8: mov             x1, NULL
    // 0x9114bc: cmp             w0, NULL
    // 0x9114c0: b.eq            #0x911564
    // 0x9114c4: branchIfSmi(r0, 0x911564)
    //     0x9114c4: tbz             w0, #0, #0x911564
    // 0x9114c8: r3 = LoadClassIdInstr(r0)
    //     0x9114c8: ldur            x3, [x0, #-1]
    //     0x9114cc: ubfx            x3, x3, #0xc, #0x14
    // 0x9114d0: r17 = 6144
    //     0x9114d0: orr             x17, xzr, #0x1800
    // 0x9114d4: cmp             x3, x17
    // 0x9114d8: b.eq            #0x91156c
    // 0x9114dc: sub             x3, x3, #0x5a
    // 0x9114e0: cmp             x3, #2
    // 0x9114e4: b.ls            #0x91156c
    // 0x9114e8: r4 = LoadClassIdInstr(r0)
    //     0x9114e8: ldur            x4, [x0, #-1]
    //     0x9114ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9114f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9114f4: ldr             x3, [x3, #0x18]
    // 0x9114f8: ldr             x3, [x3, x4, lsl #3]
    // 0x9114fc: LoadField: r3 = r3->field_2b
    //     0x9114fc: ldur            w3, [x3, #0x2b]
    // 0x911500: DecompressPointer r3
    //     0x911500: add             x3, x3, HEAP, lsl #32
    // 0x911504: cmp             w3, NULL
    // 0x911508: b.eq            #0x911564
    // 0x91150c: LoadField: r3 = r3->field_f
    //     0x91150c: ldur            w3, [x3, #0xf]
    // 0x911510: lsr             x3, x3, #3
    // 0x911514: r17 = 6144
    //     0x911514: orr             x17, xzr, #0x1800
    // 0x911518: cmp             x3, x17
    // 0x91151c: b.eq            #0x91156c
    // 0x911520: r3 = SubtypeTestCache
    //     0x911520: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f700] SubtypeTestCache
    //     0x911524: ldr             x3, [x3, #0x700]
    // 0x911528: r30 = Subtype1TestCacheStub
    //     0x911528: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91152c: LoadField: r30 = r30->field_7
    //     0x91152c: ldur            lr, [lr, #7]
    // 0x911530: blr             lr
    // 0x911534: cmp             w7, NULL
    // 0x911538: b.eq            #0x911544
    // 0x91153c: tbnz            w7, #4, #0x911564
    // 0x911540: b               #0x91156c
    // 0x911544: r8 = List
    //     0x911544: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f708] Type: List
    //     0x911548: ldr             x8, [x8, #0x708]
    // 0x91154c: r3 = SubtypeTestCache
    //     0x91154c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f710] SubtypeTestCache
    //     0x911550: ldr             x3, [x3, #0x710]
    // 0x911554: r30 = InstanceOfStub
    //     0x911554: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x911558: LoadField: r30 = r30->field_7
    //     0x911558: ldur            lr, [lr, #7]
    // 0x91155c: blr             lr
    // 0x911560: b               #0x911570
    // 0x911564: r0 = false
    //     0x911564: add             x0, NULL, #0x30  ; false
    // 0x911568: b               #0x911570
    // 0x91156c: r0 = true
    //     0x91156c: add             x0, NULL, #0x20  ; true
    // 0x911570: tbnz            w0, #4, #0x91157c
    // 0x911574: ldur            x0, [fp, #-0x10]
    // 0x911578: r0 = ReturnAsyncNotFuture()
    //     0x911578: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91157c: ldur            x0, [fp, #-0x10]
    // 0x911580: r1 = Null
    //     0x911580: mov             x1, NULL
    // 0x911584: r2 = 4
    //     0x911584: movz            x2, #0x4
    // 0x911588: r0 = AllocateArray()
    //     0x911588: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91158c: r16 = "rekomendasi v2 invalid: "
    //     0x91158c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f718] "rekomendasi v2 invalid: "
    //     0x911590: ldr             x16, [x16, #0x718]
    // 0x911594: StoreField: r0->field_f = r16
    //     0x911594: stur            w16, [x0, #0xf]
    // 0x911598: ldur            x1, [fp, #-0x10]
    // 0x91159c: StoreField: r0->field_13 = r1
    //     0x91159c: stur            w1, [x0, #0x13]
    // 0x9115a0: str             x0, [SP]
    // 0x9115a4: r0 = _interpolate()
    //     0x9115a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9115a8: stur            x0, [fp, #-0x10]
    // 0x9115ac: r0 = ApiException()
    //     0x9115ac: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9115b0: mov             x1, x0
    // 0x9115b4: ldur            x0, [fp, #-0x10]
    // 0x9115b8: StoreField: r1->field_b = r0
    //     0x9115b8: stur            w0, [x1, #0xb]
    // 0x9115bc: mov             x0, x1
    // 0x9115c0: r0 = Throw()
    //     0x9115c0: bl              #0xfaaaac  ; ThrowStub
    // 0x9115c4: brk             #0
    // 0x9115c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9115c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9115cc: b               #0x91125c
  }
  _ recommendationsV2(/* No info */) async {
    // ** addr: 0x911640, size: 0x41c
    // 0x911640: EnterFrame
    //     0x911640: stp             fp, lr, [SP, #-0x10]!
    //     0x911644: mov             fp, SP
    // 0x911648: AllocStack(0x40)
    //     0x911648: sub             SP, SP, #0x40
    // 0x91164c: SetupParameters(AnimeCatalogService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x91164c: stur            NULL, [fp, #-8]
    //     0x911650: stur            x1, [fp, #-0x10]
    //     0x911654: stur            x2, [fp, #-0x18]
    // 0x911658: CheckStackOverflow
    //     0x911658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91165c: cmp             SP, x16
    //     0x911660: b.ls            #0x911a54
    // 0x911664: InitAsync() -> Future<List>
    //     0x911664: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x911668: bl              #0x5b2790  ; InitAsyncStub
    // 0x91166c: r0 = LoadStaticField(0xd9c)
    //     0x91166c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x911670: ldr             x0, [x0, #0x1b38]
    // 0x911674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x911678: cmp             w0, w16
    // 0x91167c: b.ne            #0x911688
    // 0x911680: r2 = instance
    //     0x911680: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x911684: r0 = InitLateFinalStaticField()
    //     0x911684: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x911688: stur            x0, [fp, #-0x20]
    // 0x91168c: r0 = userRecommendationsV2()
    //     0x91168c: bl              #0x911a5c  ; [package:animelovers/config/api_config.dart] ApiConfig::userRecommendationsV2
    // 0x911690: r1 = Null
    //     0x911690: mov             x1, NULL
    // 0x911694: r2 = 4
    //     0x911694: movz            x2, #0x4
    // 0x911698: stur            x0, [fp, #-0x28]
    // 0x91169c: r0 = AllocateArray()
    //     0x91169c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9116a0: stur            x0, [fp, #-0x30]
    // 0x9116a4: r16 = "Authorization"
    //     0x9116a4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x9116a8: ldr             x16, [x16, #0xdc8]
    // 0x9116ac: StoreField: r0->field_f = r16
    //     0x9116ac: stur            w16, [x0, #0xf]
    // 0x9116b0: r1 = Null
    //     0x9116b0: mov             x1, NULL
    // 0x9116b4: r2 = 4
    //     0x9116b4: movz            x2, #0x4
    // 0x9116b8: r0 = AllocateArray()
    //     0x9116b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9116bc: r16 = "Bearer "
    //     0x9116bc: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x9116c0: ldr             x16, [x16, #0xdd0]
    // 0x9116c4: StoreField: r0->field_f = r16
    //     0x9116c4: stur            w16, [x0, #0xf]
    // 0x9116c8: ldur            x1, [fp, #-0x18]
    // 0x9116cc: StoreField: r0->field_13 = r1
    //     0x9116cc: stur            w1, [x0, #0x13]
    // 0x9116d0: str             x0, [SP]
    // 0x9116d4: r0 = _interpolate()
    //     0x9116d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9116d8: ldur            x1, [fp, #-0x30]
    // 0x9116dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9116dc: add             x25, x1, #0x13
    //     0x9116e0: str             w0, [x25]
    //     0x9116e4: tbz             w0, #0, #0x911700
    //     0x9116e8: ldurb           w16, [x1, #-1]
    //     0x9116ec: ldurb           w17, [x0, #-1]
    //     0x9116f0: and             x16, x17, x16, lsr #2
    //     0x9116f4: tst             x16, HEAP, lsr #32
    //     0x9116f8: b.eq            #0x911700
    //     0x9116fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x911700: r16 = <String, String>
    //     0x911700: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x911704: ldur            lr, [fp, #-0x30]
    // 0x911708: stp             lr, x16, [SP]
    // 0x91170c: r0 = Map._fromLiteral()
    //     0x91170c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x911710: str             x0, [SP]
    // 0x911714: ldur            x1, [fp, #-0x20]
    // 0x911718: ldur            x2, [fp, #-0x28]
    // 0x91171c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x91171c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x911720: r0 = getJsonEncrypted()
    //     0x911720: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x911724: mov             x1, x0
    // 0x911728: stur            x1, [fp, #-0x18]
    // 0x91172c: r0 = Await()
    //     0x91172c: bl              #0x5b254c  ; AwaitStub
    // 0x911730: mov             x3, x0
    // 0x911734: r2 = Null
    //     0x911734: mov             x2, NULL
    // 0x911738: r1 = Null
    //     0x911738: mov             x1, NULL
    // 0x91173c: stur            x3, [fp, #-0x10]
    // 0x911740: cmp             w0, NULL
    // 0x911744: b.eq            #0x9117dc
    // 0x911748: branchIfSmi(r0, 0x9117dc)
    //     0x911748: tbz             w0, #0, #0x9117dc
    // 0x91174c: r3 = LoadClassIdInstr(r0)
    //     0x91174c: ldur            x3, [x0, #-1]
    //     0x911750: ubfx            x3, x3, #0xc, #0x14
    // 0x911754: r17 = 6143
    //     0x911754: movz            x17, #0x17ff
    // 0x911758: cmp             x3, x17
    // 0x91175c: b.eq            #0x9117e4
    // 0x911760: r4 = LoadClassIdInstr(r0)
    //     0x911760: ldur            x4, [x0, #-1]
    //     0x911764: ubfx            x4, x4, #0xc, #0x14
    // 0x911768: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91176c: ldr             x3, [x3, #0x18]
    // 0x911770: ldr             x3, [x3, x4, lsl #3]
    // 0x911774: LoadField: r3 = r3->field_2b
    //     0x911774: ldur            w3, [x3, #0x2b]
    // 0x911778: DecompressPointer r3
    //     0x911778: add             x3, x3, HEAP, lsl #32
    // 0x91177c: cmp             w3, NULL
    // 0x911780: b.eq            #0x9117dc
    // 0x911784: LoadField: r3 = r3->field_f
    //     0x911784: ldur            w3, [x3, #0xf]
    // 0x911788: lsr             x3, x3, #3
    // 0x91178c: r17 = 6143
    //     0x91178c: movz            x17, #0x17ff
    // 0x911790: cmp             x3, x17
    // 0x911794: b.eq            #0x9117e4
    // 0x911798: r3 = SubtypeTestCache
    //     0x911798: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f728] SubtypeTestCache
    //     0x91179c: ldr             x3, [x3, #0x728]
    // 0x9117a0: r30 = Subtype1TestCacheStub
    //     0x9117a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9117a4: LoadField: r30 = r30->field_7
    //     0x9117a4: ldur            lr, [lr, #7]
    // 0x9117a8: blr             lr
    // 0x9117ac: cmp             w7, NULL
    // 0x9117b0: b.eq            #0x9117bc
    // 0x9117b4: tbnz            w7, #4, #0x9117dc
    // 0x9117b8: b               #0x9117e4
    // 0x9117bc: r8 = Map
    //     0x9117bc: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f730] Type: Map
    //     0x9117c0: ldr             x8, [x8, #0x730]
    // 0x9117c4: r3 = SubtypeTestCache
    //     0x9117c4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f738] SubtypeTestCache
    //     0x9117c8: ldr             x3, [x3, #0x738]
    // 0x9117cc: r30 = InstanceOfStub
    //     0x9117cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9117d0: LoadField: r30 = r30->field_7
    //     0x9117d0: ldur            lr, [lr, #7]
    // 0x9117d4: blr             lr
    // 0x9117d8: b               #0x9117e8
    // 0x9117dc: r0 = false
    //     0x9117dc: add             x0, NULL, #0x30  ; false
    // 0x9117e0: b               #0x9117e8
    // 0x9117e4: r0 = true
    //     0x9117e4: add             x0, NULL, #0x20  ; true
    // 0x9117e8: tbnz            w0, #4, #0x911938
    // 0x9117ec: ldur            x3, [fp, #-0x10]
    // 0x9117f0: r0 = LoadClassIdInstr(r3)
    //     0x9117f0: ldur            x0, [x3, #-1]
    //     0x9117f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9117f8: mov             x1, x3
    // 0x9117fc: r2 = "data"
    //     0x9117fc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x911800: r0 = GDT[cid_x0 + -0xb85]()
    //     0x911800: sub             lr, x0, #0xb85
    //     0x911804: ldr             lr, [x21, lr, lsl #3]
    //     0x911808: blr             lr
    // 0x91180c: r2 = Null
    //     0x91180c: mov             x2, NULL
    // 0x911810: r1 = Null
    //     0x911810: mov             x1, NULL
    // 0x911814: cmp             w0, NULL
    // 0x911818: b.eq            #0x9118bc
    // 0x91181c: branchIfSmi(r0, 0x9118bc)
    //     0x91181c: tbz             w0, #0, #0x9118bc
    // 0x911820: r3 = LoadClassIdInstr(r0)
    //     0x911820: ldur            x3, [x0, #-1]
    //     0x911824: ubfx            x3, x3, #0xc, #0x14
    // 0x911828: r17 = 6144
    //     0x911828: orr             x17, xzr, #0x1800
    // 0x91182c: cmp             x3, x17
    // 0x911830: b.eq            #0x9118c4
    // 0x911834: sub             x3, x3, #0x5a
    // 0x911838: cmp             x3, #2
    // 0x91183c: b.ls            #0x9118c4
    // 0x911840: r4 = LoadClassIdInstr(r0)
    //     0x911840: ldur            x4, [x0, #-1]
    //     0x911844: ubfx            x4, x4, #0xc, #0x14
    // 0x911848: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91184c: ldr             x3, [x3, #0x18]
    // 0x911850: ldr             x3, [x3, x4, lsl #3]
    // 0x911854: LoadField: r3 = r3->field_2b
    //     0x911854: ldur            w3, [x3, #0x2b]
    // 0x911858: DecompressPointer r3
    //     0x911858: add             x3, x3, HEAP, lsl #32
    // 0x91185c: cmp             w3, NULL
    // 0x911860: b.eq            #0x9118bc
    // 0x911864: LoadField: r3 = r3->field_f
    //     0x911864: ldur            w3, [x3, #0xf]
    // 0x911868: lsr             x3, x3, #3
    // 0x91186c: r17 = 6144
    //     0x91186c: orr             x17, xzr, #0x1800
    // 0x911870: cmp             x3, x17
    // 0x911874: b.eq            #0x9118c4
    // 0x911878: r3 = SubtypeTestCache
    //     0x911878: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f740] SubtypeTestCache
    //     0x91187c: ldr             x3, [x3, #0x740]
    // 0x911880: r30 = Subtype1TestCacheStub
    //     0x911880: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x911884: LoadField: r30 = r30->field_7
    //     0x911884: ldur            lr, [lr, #7]
    // 0x911888: blr             lr
    // 0x91188c: cmp             w7, NULL
    // 0x911890: b.eq            #0x91189c
    // 0x911894: tbnz            w7, #4, #0x9118bc
    // 0x911898: b               #0x9118c4
    // 0x91189c: r8 = List
    //     0x91189c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f748] Type: List
    //     0x9118a0: ldr             x8, [x8, #0x748]
    // 0x9118a4: r3 = SubtypeTestCache
    //     0x9118a4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f750] SubtypeTestCache
    //     0x9118a8: ldr             x3, [x3, #0x750]
    // 0x9118ac: r30 = InstanceOfStub
    //     0x9118ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9118b0: LoadField: r30 = r30->field_7
    //     0x9118b0: ldur            lr, [lr, #7]
    // 0x9118b4: blr             lr
    // 0x9118b8: b               #0x9118c8
    // 0x9118bc: r0 = false
    //     0x9118bc: add             x0, NULL, #0x30  ; false
    // 0x9118c0: b               #0x9118c8
    // 0x9118c4: r0 = true
    //     0x9118c4: add             x0, NULL, #0x20  ; true
    // 0x9118c8: tbnz            w0, #4, #0x911930
    // 0x9118cc: ldur            x3, [fp, #-0x10]
    // 0x9118d0: r0 = LoadClassIdInstr(r3)
    //     0x9118d0: ldur            x0, [x3, #-1]
    //     0x9118d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9118d8: mov             x1, x3
    // 0x9118dc: r2 = "data"
    //     0x9118dc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9118e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9118e0: sub             lr, x0, #0xb85
    //     0x9118e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9118e8: blr             lr
    // 0x9118ec: mov             x3, x0
    // 0x9118f0: r2 = Null
    //     0x9118f0: mov             x2, NULL
    // 0x9118f4: r1 = Null
    //     0x9118f4: mov             x1, NULL
    // 0x9118f8: stur            x3, [fp, #-0x18]
    // 0x9118fc: r4 = 60
    //     0x9118fc: movz            x4, #0x3c
    // 0x911900: branchIfSmi(r0, 0x91190c)
    //     0x911900: tbz             w0, #0, #0x91190c
    // 0x911904: r4 = LoadClassIdInstr(r0)
    //     0x911904: ldur            x4, [x0, #-1]
    //     0x911908: ubfx            x4, x4, #0xc, #0x14
    // 0x91190c: sub             x4, x4, #0x5a
    // 0x911910: cmp             x4, #2
    // 0x911914: b.ls            #0x911928
    // 0x911918: r8 = List
    //     0x911918: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x91191c: r3 = Null
    //     0x91191c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f758] Null
    //     0x911920: ldr             x3, [x3, #0x758]
    // 0x911924: r0 = List()
    //     0x911924: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x911928: ldur            x0, [fp, #-0x18]
    // 0x91192c: r0 = ReturnAsyncNotFuture()
    //     0x91192c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x911930: ldur            x3, [fp, #-0x10]
    // 0x911934: b               #0x91193c
    // 0x911938: ldur            x3, [fp, #-0x10]
    // 0x91193c: mov             x0, x3
    // 0x911940: r2 = Null
    //     0x911940: mov             x2, NULL
    // 0x911944: r1 = Null
    //     0x911944: mov             x1, NULL
    // 0x911948: cmp             w0, NULL
    // 0x91194c: b.eq            #0x9119f0
    // 0x911950: branchIfSmi(r0, 0x9119f0)
    //     0x911950: tbz             w0, #0, #0x9119f0
    // 0x911954: r3 = LoadClassIdInstr(r0)
    //     0x911954: ldur            x3, [x0, #-1]
    //     0x911958: ubfx            x3, x3, #0xc, #0x14
    // 0x91195c: r17 = 6144
    //     0x91195c: orr             x17, xzr, #0x1800
    // 0x911960: cmp             x3, x17
    // 0x911964: b.eq            #0x9119f8
    // 0x911968: sub             x3, x3, #0x5a
    // 0x91196c: cmp             x3, #2
    // 0x911970: b.ls            #0x9119f8
    // 0x911974: r4 = LoadClassIdInstr(r0)
    //     0x911974: ldur            x4, [x0, #-1]
    //     0x911978: ubfx            x4, x4, #0xc, #0x14
    // 0x91197c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x911980: ldr             x3, [x3, #0x18]
    // 0x911984: ldr             x3, [x3, x4, lsl #3]
    // 0x911988: LoadField: r3 = r3->field_2b
    //     0x911988: ldur            w3, [x3, #0x2b]
    // 0x91198c: DecompressPointer r3
    //     0x91198c: add             x3, x3, HEAP, lsl #32
    // 0x911990: cmp             w3, NULL
    // 0x911994: b.eq            #0x9119f0
    // 0x911998: LoadField: r3 = r3->field_f
    //     0x911998: ldur            w3, [x3, #0xf]
    // 0x91199c: lsr             x3, x3, #3
    // 0x9119a0: r17 = 6144
    //     0x9119a0: orr             x17, xzr, #0x1800
    // 0x9119a4: cmp             x3, x17
    // 0x9119a8: b.eq            #0x9119f8
    // 0x9119ac: r3 = SubtypeTestCache
    //     0x9119ac: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f768] SubtypeTestCache
    //     0x9119b0: ldr             x3, [x3, #0x768]
    // 0x9119b4: r30 = Subtype1TestCacheStub
    //     0x9119b4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9119b8: LoadField: r30 = r30->field_7
    //     0x9119b8: ldur            lr, [lr, #7]
    // 0x9119bc: blr             lr
    // 0x9119c0: cmp             w7, NULL
    // 0x9119c4: b.eq            #0x9119d0
    // 0x9119c8: tbnz            w7, #4, #0x9119f0
    // 0x9119cc: b               #0x9119f8
    // 0x9119d0: r8 = List
    //     0x9119d0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f770] Type: List
    //     0x9119d4: ldr             x8, [x8, #0x770]
    // 0x9119d8: r3 = SubtypeTestCache
    //     0x9119d8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f778] SubtypeTestCache
    //     0x9119dc: ldr             x3, [x3, #0x778]
    // 0x9119e0: r30 = InstanceOfStub
    //     0x9119e0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9119e4: LoadField: r30 = r30->field_7
    //     0x9119e4: ldur            lr, [lr, #7]
    // 0x9119e8: blr             lr
    // 0x9119ec: b               #0x9119fc
    // 0x9119f0: r0 = false
    //     0x9119f0: add             x0, NULL, #0x30  ; false
    // 0x9119f4: b               #0x9119fc
    // 0x9119f8: r0 = true
    //     0x9119f8: add             x0, NULL, #0x20  ; true
    // 0x9119fc: tbnz            w0, #4, #0x911a08
    // 0x911a00: ldur            x0, [fp, #-0x10]
    // 0x911a04: r0 = ReturnAsyncNotFuture()
    //     0x911a04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x911a08: ldur            x0, [fp, #-0x10]
    // 0x911a0c: r1 = Null
    //     0x911a0c: mov             x1, NULL
    // 0x911a10: r2 = 4
    //     0x911a10: movz            x2, #0x4
    // 0x911a14: r0 = AllocateArray()
    //     0x911a14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x911a18: r16 = "rekomendasi personal invalid: "
    //     0x911a18: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f780] "rekomendasi personal invalid: "
    //     0x911a1c: ldr             x16, [x16, #0x780]
    // 0x911a20: StoreField: r0->field_f = r16
    //     0x911a20: stur            w16, [x0, #0xf]
    // 0x911a24: ldur            x1, [fp, #-0x10]
    // 0x911a28: StoreField: r0->field_13 = r1
    //     0x911a28: stur            w1, [x0, #0x13]
    // 0x911a2c: str             x0, [SP]
    // 0x911a30: r0 = _interpolate()
    //     0x911a30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x911a34: stur            x0, [fp, #-0x10]
    // 0x911a38: r0 = ApiException()
    //     0x911a38: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x911a3c: mov             x1, x0
    // 0x911a40: ldur            x0, [fp, #-0x10]
    // 0x911a44: StoreField: r1->field_b = r0
    //     0x911a44: stur            w0, [x1, #0xb]
    // 0x911a48: mov             x0, x1
    // 0x911a4c: r0 = Throw()
    //     0x911a4c: bl              #0xfaaaac  ; ThrowStub
    // 0x911a50: brk             #0
    // 0x911a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911a58: b               #0x911664
  }
  _ movieV2(/* No info */) async {
    // ** addr: 0x911d48, size: 0x394
    // 0x911d48: EnterFrame
    //     0x911d48: stp             fp, lr, [SP, #-0x10]!
    //     0x911d4c: mov             fp, SP
    // 0x911d50: AllocStack(0x20)
    //     0x911d50: sub             SP, SP, #0x20
    // 0x911d54: SetupParameters(AnimeCatalogService this /* r1 => r1, fp-0x10 */)
    //     0x911d54: stur            NULL, [fp, #-8]
    //     0x911d58: stur            x1, [fp, #-0x10]
    // 0x911d5c: CheckStackOverflow
    //     0x911d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911d60: cmp             SP, x16
    //     0x911d64: b.ls            #0x9120d4
    // 0x911d68: InitAsync() -> Future<List>
    //     0x911d68: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x911d6c: bl              #0x5b2790  ; InitAsyncStub
    // 0x911d70: r0 = LoadStaticField(0xd9c)
    //     0x911d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x911d74: ldr             x0, [x0, #0x1b38]
    // 0x911d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x911d7c: cmp             w0, w16
    // 0x911d80: b.ne            #0x911d8c
    // 0x911d84: r2 = instance
    //     0x911d84: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x911d88: r0 = InitLateFinalStaticField()
    //     0x911d88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x911d8c: stur            x0, [fp, #-0x18]
    // 0x911d90: r0 = seriesMovieV2()
    //     0x911d90: bl              #0x9120dc  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesMovieV2
    // 0x911d94: ldur            x1, [fp, #-0x18]
    // 0x911d98: mov             x2, x0
    // 0x911d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x911d9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x911da0: r0 = getJsonEncrypted()
    //     0x911da0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x911da4: mov             x1, x0
    // 0x911da8: stur            x1, [fp, #-0x18]
    // 0x911dac: r0 = Await()
    //     0x911dac: bl              #0x5b254c  ; AwaitStub
    // 0x911db0: mov             x3, x0
    // 0x911db4: r2 = Null
    //     0x911db4: mov             x2, NULL
    // 0x911db8: r1 = Null
    //     0x911db8: mov             x1, NULL
    // 0x911dbc: stur            x3, [fp, #-0x10]
    // 0x911dc0: cmp             w0, NULL
    // 0x911dc4: b.eq            #0x911e5c
    // 0x911dc8: branchIfSmi(r0, 0x911e5c)
    //     0x911dc8: tbz             w0, #0, #0x911e5c
    // 0x911dcc: r3 = LoadClassIdInstr(r0)
    //     0x911dcc: ldur            x3, [x0, #-1]
    //     0x911dd0: ubfx            x3, x3, #0xc, #0x14
    // 0x911dd4: r17 = 6143
    //     0x911dd4: movz            x17, #0x17ff
    // 0x911dd8: cmp             x3, x17
    // 0x911ddc: b.eq            #0x911e64
    // 0x911de0: r4 = LoadClassIdInstr(r0)
    //     0x911de0: ldur            x4, [x0, #-1]
    //     0x911de4: ubfx            x4, x4, #0xc, #0x14
    // 0x911de8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x911dec: ldr             x3, [x3, #0x18]
    // 0x911df0: ldr             x3, [x3, x4, lsl #3]
    // 0x911df4: LoadField: r3 = r3->field_2b
    //     0x911df4: ldur            w3, [x3, #0x2b]
    // 0x911df8: DecompressPointer r3
    //     0x911df8: add             x3, x3, HEAP, lsl #32
    // 0x911dfc: cmp             w3, NULL
    // 0x911e00: b.eq            #0x911e5c
    // 0x911e04: LoadField: r3 = r3->field_f
    //     0x911e04: ldur            w3, [x3, #0xf]
    // 0x911e08: lsr             x3, x3, #3
    // 0x911e0c: r17 = 6143
    //     0x911e0c: movz            x17, #0x17ff
    // 0x911e10: cmp             x3, x17
    // 0x911e14: b.eq            #0x911e64
    // 0x911e18: r3 = SubtypeTestCache
    //     0x911e18: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8a0] SubtypeTestCache
    //     0x911e1c: ldr             x3, [x3, #0x8a0]
    // 0x911e20: r30 = Subtype1TestCacheStub
    //     0x911e20: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x911e24: LoadField: r30 = r30->field_7
    //     0x911e24: ldur            lr, [lr, #7]
    // 0x911e28: blr             lr
    // 0x911e2c: cmp             w7, NULL
    // 0x911e30: b.eq            #0x911e3c
    // 0x911e34: tbnz            w7, #4, #0x911e5c
    // 0x911e38: b               #0x911e64
    // 0x911e3c: r8 = Map
    //     0x911e3c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8a8] Type: Map
    //     0x911e40: ldr             x8, [x8, #0x8a8]
    // 0x911e44: r3 = SubtypeTestCache
    //     0x911e44: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] SubtypeTestCache
    //     0x911e48: ldr             x3, [x3, #0x8b0]
    // 0x911e4c: r30 = InstanceOfStub
    //     0x911e4c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x911e50: LoadField: r30 = r30->field_7
    //     0x911e50: ldur            lr, [lr, #7]
    // 0x911e54: blr             lr
    // 0x911e58: b               #0x911e68
    // 0x911e5c: r0 = false
    //     0x911e5c: add             x0, NULL, #0x30  ; false
    // 0x911e60: b               #0x911e68
    // 0x911e64: r0 = true
    //     0x911e64: add             x0, NULL, #0x20  ; true
    // 0x911e68: tbnz            w0, #4, #0x911fb8
    // 0x911e6c: ldur            x3, [fp, #-0x10]
    // 0x911e70: r0 = LoadClassIdInstr(r3)
    //     0x911e70: ldur            x0, [x3, #-1]
    //     0x911e74: ubfx            x0, x0, #0xc, #0x14
    // 0x911e78: mov             x1, x3
    // 0x911e7c: r2 = "data"
    //     0x911e7c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x911e80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x911e80: sub             lr, x0, #0xb85
    //     0x911e84: ldr             lr, [x21, lr, lsl #3]
    //     0x911e88: blr             lr
    // 0x911e8c: r2 = Null
    //     0x911e8c: mov             x2, NULL
    // 0x911e90: r1 = Null
    //     0x911e90: mov             x1, NULL
    // 0x911e94: cmp             w0, NULL
    // 0x911e98: b.eq            #0x911f3c
    // 0x911e9c: branchIfSmi(r0, 0x911f3c)
    //     0x911e9c: tbz             w0, #0, #0x911f3c
    // 0x911ea0: r3 = LoadClassIdInstr(r0)
    //     0x911ea0: ldur            x3, [x0, #-1]
    //     0x911ea4: ubfx            x3, x3, #0xc, #0x14
    // 0x911ea8: r17 = 6144
    //     0x911ea8: orr             x17, xzr, #0x1800
    // 0x911eac: cmp             x3, x17
    // 0x911eb0: b.eq            #0x911f44
    // 0x911eb4: sub             x3, x3, #0x5a
    // 0x911eb8: cmp             x3, #2
    // 0x911ebc: b.ls            #0x911f44
    // 0x911ec0: r4 = LoadClassIdInstr(r0)
    //     0x911ec0: ldur            x4, [x0, #-1]
    //     0x911ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x911ec8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x911ecc: ldr             x3, [x3, #0x18]
    // 0x911ed0: ldr             x3, [x3, x4, lsl #3]
    // 0x911ed4: LoadField: r3 = r3->field_2b
    //     0x911ed4: ldur            w3, [x3, #0x2b]
    // 0x911ed8: DecompressPointer r3
    //     0x911ed8: add             x3, x3, HEAP, lsl #32
    // 0x911edc: cmp             w3, NULL
    // 0x911ee0: b.eq            #0x911f3c
    // 0x911ee4: LoadField: r3 = r3->field_f
    //     0x911ee4: ldur            w3, [x3, #0xf]
    // 0x911ee8: lsr             x3, x3, #3
    // 0x911eec: r17 = 6144
    //     0x911eec: orr             x17, xzr, #0x1800
    // 0x911ef0: cmp             x3, x17
    // 0x911ef4: b.eq            #0x911f44
    // 0x911ef8: r3 = SubtypeTestCache
    //     0x911ef8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] SubtypeTestCache
    //     0x911efc: ldr             x3, [x3, #0x8b8]
    // 0x911f00: r30 = Subtype1TestCacheStub
    //     0x911f00: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x911f04: LoadField: r30 = r30->field_7
    //     0x911f04: ldur            lr, [lr, #7]
    // 0x911f08: blr             lr
    // 0x911f0c: cmp             w7, NULL
    // 0x911f10: b.eq            #0x911f1c
    // 0x911f14: tbnz            w7, #4, #0x911f3c
    // 0x911f18: b               #0x911f44
    // 0x911f1c: r8 = List
    //     0x911f1c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Type: List
    //     0x911f20: ldr             x8, [x8, #0x8c0]
    // 0x911f24: r3 = SubtypeTestCache
    //     0x911f24: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8c8] SubtypeTestCache
    //     0x911f28: ldr             x3, [x3, #0x8c8]
    // 0x911f2c: r30 = InstanceOfStub
    //     0x911f2c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x911f30: LoadField: r30 = r30->field_7
    //     0x911f30: ldur            lr, [lr, #7]
    // 0x911f34: blr             lr
    // 0x911f38: b               #0x911f48
    // 0x911f3c: r0 = false
    //     0x911f3c: add             x0, NULL, #0x30  ; false
    // 0x911f40: b               #0x911f48
    // 0x911f44: r0 = true
    //     0x911f44: add             x0, NULL, #0x20  ; true
    // 0x911f48: tbnz            w0, #4, #0x911fb0
    // 0x911f4c: ldur            x3, [fp, #-0x10]
    // 0x911f50: r0 = LoadClassIdInstr(r3)
    //     0x911f50: ldur            x0, [x3, #-1]
    //     0x911f54: ubfx            x0, x0, #0xc, #0x14
    // 0x911f58: mov             x1, x3
    // 0x911f5c: r2 = "data"
    //     0x911f5c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x911f60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x911f60: sub             lr, x0, #0xb85
    //     0x911f64: ldr             lr, [x21, lr, lsl #3]
    //     0x911f68: blr             lr
    // 0x911f6c: mov             x3, x0
    // 0x911f70: r2 = Null
    //     0x911f70: mov             x2, NULL
    // 0x911f74: r1 = Null
    //     0x911f74: mov             x1, NULL
    // 0x911f78: stur            x3, [fp, #-0x18]
    // 0x911f7c: r4 = 60
    //     0x911f7c: movz            x4, #0x3c
    // 0x911f80: branchIfSmi(r0, 0x911f8c)
    //     0x911f80: tbz             w0, #0, #0x911f8c
    // 0x911f84: r4 = LoadClassIdInstr(r0)
    //     0x911f84: ldur            x4, [x0, #-1]
    //     0x911f88: ubfx            x4, x4, #0xc, #0x14
    // 0x911f8c: sub             x4, x4, #0x5a
    // 0x911f90: cmp             x4, #2
    // 0x911f94: b.ls            #0x911fa8
    // 0x911f98: r8 = List
    //     0x911f98: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x911f9c: r3 = Null
    //     0x911f9c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8d0] Null
    //     0x911fa0: ldr             x3, [x3, #0x8d0]
    // 0x911fa4: r0 = List()
    //     0x911fa4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x911fa8: ldur            x0, [fp, #-0x18]
    // 0x911fac: r0 = ReturnAsyncNotFuture()
    //     0x911fac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x911fb0: ldur            x3, [fp, #-0x10]
    // 0x911fb4: b               #0x911fbc
    // 0x911fb8: ldur            x3, [fp, #-0x10]
    // 0x911fbc: mov             x0, x3
    // 0x911fc0: r2 = Null
    //     0x911fc0: mov             x2, NULL
    // 0x911fc4: r1 = Null
    //     0x911fc4: mov             x1, NULL
    // 0x911fc8: cmp             w0, NULL
    // 0x911fcc: b.eq            #0x912070
    // 0x911fd0: branchIfSmi(r0, 0x912070)
    //     0x911fd0: tbz             w0, #0, #0x912070
    // 0x911fd4: r3 = LoadClassIdInstr(r0)
    //     0x911fd4: ldur            x3, [x0, #-1]
    //     0x911fd8: ubfx            x3, x3, #0xc, #0x14
    // 0x911fdc: r17 = 6144
    //     0x911fdc: orr             x17, xzr, #0x1800
    // 0x911fe0: cmp             x3, x17
    // 0x911fe4: b.eq            #0x912078
    // 0x911fe8: sub             x3, x3, #0x5a
    // 0x911fec: cmp             x3, #2
    // 0x911ff0: b.ls            #0x912078
    // 0x911ff4: r4 = LoadClassIdInstr(r0)
    //     0x911ff4: ldur            x4, [x0, #-1]
    //     0x911ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x911ffc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x912000: ldr             x3, [x3, #0x18]
    // 0x912004: ldr             x3, [x3, x4, lsl #3]
    // 0x912008: LoadField: r3 = r3->field_2b
    //     0x912008: ldur            w3, [x3, #0x2b]
    // 0x91200c: DecompressPointer r3
    //     0x91200c: add             x3, x3, HEAP, lsl #32
    // 0x912010: cmp             w3, NULL
    // 0x912014: b.eq            #0x912070
    // 0x912018: LoadField: r3 = r3->field_f
    //     0x912018: ldur            w3, [x3, #0xf]
    // 0x91201c: lsr             x3, x3, #3
    // 0x912020: r17 = 6144
    //     0x912020: orr             x17, xzr, #0x1800
    // 0x912024: cmp             x3, x17
    // 0x912028: b.eq            #0x912078
    // 0x91202c: r3 = SubtypeTestCache
    //     0x91202c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8e0] SubtypeTestCache
    //     0x912030: ldr             x3, [x3, #0x8e0]
    // 0x912034: r30 = Subtype1TestCacheStub
    //     0x912034: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x912038: LoadField: r30 = r30->field_7
    //     0x912038: ldur            lr, [lr, #7]
    // 0x91203c: blr             lr
    // 0x912040: cmp             w7, NULL
    // 0x912044: b.eq            #0x912050
    // 0x912048: tbnz            w7, #4, #0x912070
    // 0x91204c: b               #0x912078
    // 0x912050: r8 = List
    //     0x912050: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8e8] Type: List
    //     0x912054: ldr             x8, [x8, #0x8e8]
    // 0x912058: r3 = SubtypeTestCache
    //     0x912058: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] SubtypeTestCache
    //     0x91205c: ldr             x3, [x3, #0x8f0]
    // 0x912060: r30 = InstanceOfStub
    //     0x912060: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x912064: LoadField: r30 = r30->field_7
    //     0x912064: ldur            lr, [lr, #7]
    // 0x912068: blr             lr
    // 0x91206c: b               #0x91207c
    // 0x912070: r0 = false
    //     0x912070: add             x0, NULL, #0x30  ; false
    // 0x912074: b               #0x91207c
    // 0x912078: r0 = true
    //     0x912078: add             x0, NULL, #0x20  ; true
    // 0x91207c: tbnz            w0, #4, #0x912088
    // 0x912080: ldur            x0, [fp, #-0x10]
    // 0x912084: r0 = ReturnAsyncNotFuture()
    //     0x912084: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x912088: ldur            x0, [fp, #-0x10]
    // 0x91208c: r1 = Null
    //     0x91208c: mov             x1, NULL
    // 0x912090: r2 = 4
    //     0x912090: movz            x2, #0x4
    // 0x912094: r0 = AllocateArray()
    //     0x912094: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x912098: r16 = "movie v2 invalid: "
    //     0x912098: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8f8] "movie v2 invalid: "
    //     0x91209c: ldr             x16, [x16, #0x8f8]
    // 0x9120a0: StoreField: r0->field_f = r16
    //     0x9120a0: stur            w16, [x0, #0xf]
    // 0x9120a4: ldur            x1, [fp, #-0x10]
    // 0x9120a8: StoreField: r0->field_13 = r1
    //     0x9120a8: stur            w1, [x0, #0x13]
    // 0x9120ac: str             x0, [SP]
    // 0x9120b0: r0 = _interpolate()
    //     0x9120b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9120b4: stur            x0, [fp, #-0x10]
    // 0x9120b8: r0 = ApiException()
    //     0x9120b8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9120bc: mov             x1, x0
    // 0x9120c0: ldur            x0, [fp, #-0x10]
    // 0x9120c4: StoreField: r1->field_b = r0
    //     0x9120c4: stur            w0, [x1, #0xb]
    // 0x9120c8: mov             x0, x1
    // 0x9120cc: r0 = Throw()
    //     0x9120cc: bl              #0xfaaaac  ; ThrowStub
    // 0x9120d0: brk             #0
    // 0x9120d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9120d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9120d8: b               #0x911d68
  }
  _ ongoingV2(/* No info */) async {
    // ** addr: 0x9124e8, size: 0x448
    // 0x9124e8: EnterFrame
    //     0x9124e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9124ec: mov             fp, SP
    // 0x9124f0: AllocStack(0x38)
    //     0x9124f0: sub             SP, SP, #0x38
    // 0x9124f4: SetupParameters(AnimeCatalogService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9124f4: stur            NULL, [fp, #-8]
    //     0x9124f8: stur            x1, [fp, #-0x10]
    //     0x9124fc: mov             x16, x3
    //     0x912500: mov             x3, x1
    //     0x912504: mov             x1, x16
    //     0x912508: stur            x2, [fp, #-0x18]
    //     0x91250c: stur            x1, [fp, #-0x20]
    // 0x912510: CheckStackOverflow
    //     0x912510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912514: cmp             SP, x16
    //     0x912518: b.ls            #0x912928
    // 0x91251c: InitAsync() -> Future<List>
    //     0x91251c: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x912520: bl              #0x5b2790  ; InitAsyncStub
    // 0x912524: r0 = LoadStaticField(0xd9c)
    //     0x912524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x912528: ldr             x0, [x0, #0x1b38]
    // 0x91252c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x912530: cmp             w0, w16
    // 0x912534: b.ne            #0x912540
    // 0x912538: r2 = instance
    //     0x912538: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x91253c: r0 = InitLateFinalStaticField()
    //     0x91253c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x912540: ldur            x1, [fp, #-0x20]
    // 0x912544: stur            x0, [fp, #-0x10]
    // 0x912548: r0 = ongoingV2()
    //     0x912548: bl              #0x912930  ; [package:animelovers/config/api_config.dart] ApiConfig::ongoingV2
    // 0x91254c: mov             x3, x0
    // 0x912550: ldur            x0, [fp, #-0x18]
    // 0x912554: stur            x3, [fp, #-0x20]
    // 0x912558: LoadField: r1 = r0->field_7
    //     0x912558: ldur            w1, [x0, #7]
    // 0x91255c: cbz             w1, #0x9125e0
    // 0x912560: r1 = Null
    //     0x912560: mov             x1, NULL
    // 0x912564: r2 = 4
    //     0x912564: movz            x2, #0x4
    // 0x912568: r0 = AllocateArray()
    //     0x912568: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91256c: stur            x0, [fp, #-0x28]
    // 0x912570: r16 = "Authorization"
    //     0x912570: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x912574: ldr             x16, [x16, #0xdc8]
    // 0x912578: StoreField: r0->field_f = r16
    //     0x912578: stur            w16, [x0, #0xf]
    // 0x91257c: r1 = Null
    //     0x91257c: mov             x1, NULL
    // 0x912580: r2 = 4
    //     0x912580: movz            x2, #0x4
    // 0x912584: r0 = AllocateArray()
    //     0x912584: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x912588: r16 = "Bearer "
    //     0x912588: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x91258c: ldr             x16, [x16, #0xdd0]
    // 0x912590: StoreField: r0->field_f = r16
    //     0x912590: stur            w16, [x0, #0xf]
    // 0x912594: ldur            x1, [fp, #-0x18]
    // 0x912598: StoreField: r0->field_13 = r1
    //     0x912598: stur            w1, [x0, #0x13]
    // 0x91259c: str             x0, [SP]
    // 0x9125a0: r0 = _interpolate()
    //     0x9125a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9125a4: ldur            x1, [fp, #-0x28]
    // 0x9125a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9125a8: add             x25, x1, #0x13
    //     0x9125ac: str             w0, [x25]
    //     0x9125b0: tbz             w0, #0, #0x9125cc
    //     0x9125b4: ldurb           w16, [x1, #-1]
    //     0x9125b8: ldurb           w17, [x0, #-1]
    //     0x9125bc: and             x16, x17, x16, lsr #2
    //     0x9125c0: tst             x16, HEAP, lsr #32
    //     0x9125c4: b.eq            #0x9125cc
    //     0x9125c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9125cc: r16 = <String, String>
    //     0x9125cc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9125d0: ldur            lr, [fp, #-0x28]
    // 0x9125d4: stp             lr, x16, [SP]
    // 0x9125d8: r0 = Map._fromLiteral()
    //     0x9125d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9125dc: b               #0x9125e4
    // 0x9125e0: r0 = Null
    //     0x9125e0: mov             x0, NULL
    // 0x9125e4: str             x0, [SP]
    // 0x9125e8: ldur            x1, [fp, #-0x10]
    // 0x9125ec: ldur            x2, [fp, #-0x20]
    // 0x9125f0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9125f0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9125f4: r0 = getJsonEncrypted()
    //     0x9125f4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9125f8: mov             x1, x0
    // 0x9125fc: stur            x1, [fp, #-0x10]
    // 0x912600: r0 = Await()
    //     0x912600: bl              #0x5b254c  ; AwaitStub
    // 0x912604: mov             x3, x0
    // 0x912608: r2 = Null
    //     0x912608: mov             x2, NULL
    // 0x91260c: r1 = Null
    //     0x91260c: mov             x1, NULL
    // 0x912610: stur            x3, [fp, #-0x10]
    // 0x912614: cmp             w0, NULL
    // 0x912618: b.eq            #0x9126b0
    // 0x91261c: branchIfSmi(r0, 0x9126b0)
    //     0x91261c: tbz             w0, #0, #0x9126b0
    // 0x912620: r3 = LoadClassIdInstr(r0)
    //     0x912620: ldur            x3, [x0, #-1]
    //     0x912624: ubfx            x3, x3, #0xc, #0x14
    // 0x912628: r17 = 6143
    //     0x912628: movz            x17, #0x17ff
    // 0x91262c: cmp             x3, x17
    // 0x912630: b.eq            #0x9126b8
    // 0x912634: r4 = LoadClassIdInstr(r0)
    //     0x912634: ldur            x4, [x0, #-1]
    //     0x912638: ubfx            x4, x4, #0xc, #0x14
    // 0x91263c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x912640: ldr             x3, [x3, #0x18]
    // 0x912644: ldr             x3, [x3, x4, lsl #3]
    // 0x912648: LoadField: r3 = r3->field_2b
    //     0x912648: ldur            w3, [x3, #0x2b]
    // 0x91264c: DecompressPointer r3
    //     0x91264c: add             x3, x3, HEAP, lsl #32
    // 0x912650: cmp             w3, NULL
    // 0x912654: b.eq            #0x9126b0
    // 0x912658: LoadField: r3 = r3->field_f
    //     0x912658: ldur            w3, [x3, #0xf]
    // 0x91265c: lsr             x3, x3, #3
    // 0x912660: r17 = 6143
    //     0x912660: movz            x17, #0x17ff
    // 0x912664: cmp             x3, x17
    // 0x912668: b.eq            #0x9126b8
    // 0x91266c: r3 = SubtypeTestCache
    //     0x91266c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f5f8] SubtypeTestCache
    //     0x912670: ldr             x3, [x3, #0x5f8]
    // 0x912674: r30 = Subtype1TestCacheStub
    //     0x912674: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x912678: LoadField: r30 = r30->field_7
    //     0x912678: ldur            lr, [lr, #7]
    // 0x91267c: blr             lr
    // 0x912680: cmp             w7, NULL
    // 0x912684: b.eq            #0x912690
    // 0x912688: tbnz            w7, #4, #0x9126b0
    // 0x91268c: b               #0x9126b8
    // 0x912690: r8 = Map
    //     0x912690: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f600] Type: Map
    //     0x912694: ldr             x8, [x8, #0x600]
    // 0x912698: r3 = SubtypeTestCache
    //     0x912698: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f608] SubtypeTestCache
    //     0x91269c: ldr             x3, [x3, #0x608]
    // 0x9126a0: r30 = InstanceOfStub
    //     0x9126a0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9126a4: LoadField: r30 = r30->field_7
    //     0x9126a4: ldur            lr, [lr, #7]
    // 0x9126a8: blr             lr
    // 0x9126ac: b               #0x9126bc
    // 0x9126b0: r0 = false
    //     0x9126b0: add             x0, NULL, #0x30  ; false
    // 0x9126b4: b               #0x9126bc
    // 0x9126b8: r0 = true
    //     0x9126b8: add             x0, NULL, #0x20  ; true
    // 0x9126bc: tbnz            w0, #4, #0x91280c
    // 0x9126c0: ldur            x3, [fp, #-0x10]
    // 0x9126c4: r0 = LoadClassIdInstr(r3)
    //     0x9126c4: ldur            x0, [x3, #-1]
    //     0x9126c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9126cc: mov             x1, x3
    // 0x9126d0: r2 = "data"
    //     0x9126d0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9126d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9126d4: sub             lr, x0, #0xb85
    //     0x9126d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9126dc: blr             lr
    // 0x9126e0: r2 = Null
    //     0x9126e0: mov             x2, NULL
    // 0x9126e4: r1 = Null
    //     0x9126e4: mov             x1, NULL
    // 0x9126e8: cmp             w0, NULL
    // 0x9126ec: b.eq            #0x912790
    // 0x9126f0: branchIfSmi(r0, 0x912790)
    //     0x9126f0: tbz             w0, #0, #0x912790
    // 0x9126f4: r3 = LoadClassIdInstr(r0)
    //     0x9126f4: ldur            x3, [x0, #-1]
    //     0x9126f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9126fc: r17 = 6144
    //     0x9126fc: orr             x17, xzr, #0x1800
    // 0x912700: cmp             x3, x17
    // 0x912704: b.eq            #0x912798
    // 0x912708: sub             x3, x3, #0x5a
    // 0x91270c: cmp             x3, #2
    // 0x912710: b.ls            #0x912798
    // 0x912714: r4 = LoadClassIdInstr(r0)
    //     0x912714: ldur            x4, [x0, #-1]
    //     0x912718: ubfx            x4, x4, #0xc, #0x14
    // 0x91271c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x912720: ldr             x3, [x3, #0x18]
    // 0x912724: ldr             x3, [x3, x4, lsl #3]
    // 0x912728: LoadField: r3 = r3->field_2b
    //     0x912728: ldur            w3, [x3, #0x2b]
    // 0x91272c: DecompressPointer r3
    //     0x91272c: add             x3, x3, HEAP, lsl #32
    // 0x912730: cmp             w3, NULL
    // 0x912734: b.eq            #0x912790
    // 0x912738: LoadField: r3 = r3->field_f
    //     0x912738: ldur            w3, [x3, #0xf]
    // 0x91273c: lsr             x3, x3, #3
    // 0x912740: r17 = 6144
    //     0x912740: orr             x17, xzr, #0x1800
    // 0x912744: cmp             x3, x17
    // 0x912748: b.eq            #0x912798
    // 0x91274c: r3 = SubtypeTestCache
    //     0x91274c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f610] SubtypeTestCache
    //     0x912750: ldr             x3, [x3, #0x610]
    // 0x912754: r30 = Subtype1TestCacheStub
    //     0x912754: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x912758: LoadField: r30 = r30->field_7
    //     0x912758: ldur            lr, [lr, #7]
    // 0x91275c: blr             lr
    // 0x912760: cmp             w7, NULL
    // 0x912764: b.eq            #0x912770
    // 0x912768: tbnz            w7, #4, #0x912790
    // 0x91276c: b               #0x912798
    // 0x912770: r8 = List
    //     0x912770: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f618] Type: List
    //     0x912774: ldr             x8, [x8, #0x618]
    // 0x912778: r3 = SubtypeTestCache
    //     0x912778: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f620] SubtypeTestCache
    //     0x91277c: ldr             x3, [x3, #0x620]
    // 0x912780: r30 = InstanceOfStub
    //     0x912780: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x912784: LoadField: r30 = r30->field_7
    //     0x912784: ldur            lr, [lr, #7]
    // 0x912788: blr             lr
    // 0x91278c: b               #0x91279c
    // 0x912790: r0 = false
    //     0x912790: add             x0, NULL, #0x30  ; false
    // 0x912794: b               #0x91279c
    // 0x912798: r0 = true
    //     0x912798: add             x0, NULL, #0x20  ; true
    // 0x91279c: tbnz            w0, #4, #0x912804
    // 0x9127a0: ldur            x3, [fp, #-0x10]
    // 0x9127a4: r0 = LoadClassIdInstr(r3)
    //     0x9127a4: ldur            x0, [x3, #-1]
    //     0x9127a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9127ac: mov             x1, x3
    // 0x9127b0: r2 = "data"
    //     0x9127b0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9127b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9127b4: sub             lr, x0, #0xb85
    //     0x9127b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9127bc: blr             lr
    // 0x9127c0: mov             x3, x0
    // 0x9127c4: r2 = Null
    //     0x9127c4: mov             x2, NULL
    // 0x9127c8: r1 = Null
    //     0x9127c8: mov             x1, NULL
    // 0x9127cc: stur            x3, [fp, #-0x18]
    // 0x9127d0: r4 = 60
    //     0x9127d0: movz            x4, #0x3c
    // 0x9127d4: branchIfSmi(r0, 0x9127e0)
    //     0x9127d4: tbz             w0, #0, #0x9127e0
    // 0x9127d8: r4 = LoadClassIdInstr(r0)
    //     0x9127d8: ldur            x4, [x0, #-1]
    //     0x9127dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9127e0: sub             x4, x4, #0x5a
    // 0x9127e4: cmp             x4, #2
    // 0x9127e8: b.ls            #0x9127fc
    // 0x9127ec: r8 = List
    //     0x9127ec: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9127f0: r3 = Null
    //     0x9127f0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f628] Null
    //     0x9127f4: ldr             x3, [x3, #0x628]
    // 0x9127f8: r0 = List()
    //     0x9127f8: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9127fc: ldur            x0, [fp, #-0x18]
    // 0x912800: r0 = ReturnAsyncNotFuture()
    //     0x912800: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x912804: ldur            x3, [fp, #-0x10]
    // 0x912808: b               #0x912810
    // 0x91280c: ldur            x3, [fp, #-0x10]
    // 0x912810: mov             x0, x3
    // 0x912814: r2 = Null
    //     0x912814: mov             x2, NULL
    // 0x912818: r1 = Null
    //     0x912818: mov             x1, NULL
    // 0x91281c: cmp             w0, NULL
    // 0x912820: b.eq            #0x9128c4
    // 0x912824: branchIfSmi(r0, 0x9128c4)
    //     0x912824: tbz             w0, #0, #0x9128c4
    // 0x912828: r3 = LoadClassIdInstr(r0)
    //     0x912828: ldur            x3, [x0, #-1]
    //     0x91282c: ubfx            x3, x3, #0xc, #0x14
    // 0x912830: r17 = 6144
    //     0x912830: orr             x17, xzr, #0x1800
    // 0x912834: cmp             x3, x17
    // 0x912838: b.eq            #0x9128cc
    // 0x91283c: sub             x3, x3, #0x5a
    // 0x912840: cmp             x3, #2
    // 0x912844: b.ls            #0x9128cc
    // 0x912848: r4 = LoadClassIdInstr(r0)
    //     0x912848: ldur            x4, [x0, #-1]
    //     0x91284c: ubfx            x4, x4, #0xc, #0x14
    // 0x912850: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x912854: ldr             x3, [x3, #0x18]
    // 0x912858: ldr             x3, [x3, x4, lsl #3]
    // 0x91285c: LoadField: r3 = r3->field_2b
    //     0x91285c: ldur            w3, [x3, #0x2b]
    // 0x912860: DecompressPointer r3
    //     0x912860: add             x3, x3, HEAP, lsl #32
    // 0x912864: cmp             w3, NULL
    // 0x912868: b.eq            #0x9128c4
    // 0x91286c: LoadField: r3 = r3->field_f
    //     0x91286c: ldur            w3, [x3, #0xf]
    // 0x912870: lsr             x3, x3, #3
    // 0x912874: r17 = 6144
    //     0x912874: orr             x17, xzr, #0x1800
    // 0x912878: cmp             x3, x17
    // 0x91287c: b.eq            #0x9128cc
    // 0x912880: r3 = SubtypeTestCache
    //     0x912880: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f638] SubtypeTestCache
    //     0x912884: ldr             x3, [x3, #0x638]
    // 0x912888: r30 = Subtype1TestCacheStub
    //     0x912888: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91288c: LoadField: r30 = r30->field_7
    //     0x91288c: ldur            lr, [lr, #7]
    // 0x912890: blr             lr
    // 0x912894: cmp             w7, NULL
    // 0x912898: b.eq            #0x9128a4
    // 0x91289c: tbnz            w7, #4, #0x9128c4
    // 0x9128a0: b               #0x9128cc
    // 0x9128a4: r8 = List
    //     0x9128a4: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f640] Type: List
    //     0x9128a8: ldr             x8, [x8, #0x640]
    // 0x9128ac: r3 = SubtypeTestCache
    //     0x9128ac: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f648] SubtypeTestCache
    //     0x9128b0: ldr             x3, [x3, #0x648]
    // 0x9128b4: r30 = InstanceOfStub
    //     0x9128b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9128b8: LoadField: r30 = r30->field_7
    //     0x9128b8: ldur            lr, [lr, #7]
    // 0x9128bc: blr             lr
    // 0x9128c0: b               #0x9128d0
    // 0x9128c4: r0 = false
    //     0x9128c4: add             x0, NULL, #0x30  ; false
    // 0x9128c8: b               #0x9128d0
    // 0x9128cc: r0 = true
    //     0x9128cc: add             x0, NULL, #0x20  ; true
    // 0x9128d0: tbnz            w0, #4, #0x9128dc
    // 0x9128d4: ldur            x0, [fp, #-0x10]
    // 0x9128d8: r0 = ReturnAsyncNotFuture()
    //     0x9128d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9128dc: ldur            x0, [fp, #-0x10]
    // 0x9128e0: r1 = Null
    //     0x9128e0: mov             x1, NULL
    // 0x9128e4: r2 = 4
    //     0x9128e4: movz            x2, #0x4
    // 0x9128e8: r0 = AllocateArray()
    //     0x9128e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9128ec: r16 = "ongoing v2 response invalid: "
    //     0x9128ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f650] "ongoing v2 response invalid: "
    //     0x9128f0: ldr             x16, [x16, #0x650]
    // 0x9128f4: StoreField: r0->field_f = r16
    //     0x9128f4: stur            w16, [x0, #0xf]
    // 0x9128f8: ldur            x1, [fp, #-0x10]
    // 0x9128fc: StoreField: r0->field_13 = r1
    //     0x9128fc: stur            w1, [x0, #0x13]
    // 0x912900: str             x0, [SP]
    // 0x912904: r0 = _interpolate()
    //     0x912904: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x912908: stur            x0, [fp, #-0x10]
    // 0x91290c: r0 = ApiException()
    //     0x91290c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x912910: mov             x1, x0
    // 0x912914: ldur            x0, [fp, #-0x10]
    // 0x912918: StoreField: r1->field_b = r0
    //     0x912918: stur            w0, [x1, #0xb]
    // 0x91291c: mov             x0, x1
    // 0x912920: r0 = Throw()
    //     0x912920: bl              #0xfaaaac  ; ThrowStub
    // 0x912924: brk             #0
    // 0x912928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912928: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91292c: b               #0x91251c
  }
  _ animeListV2(/* No info */) async {
    // ** addr: 0x95a074, size: 0x8e0
    // 0x95a074: EnterFrame
    //     0x95a074: stp             fp, lr, [SP, #-0x10]!
    //     0x95a078: mov             fp, SP
    // 0x95a07c: AllocStack(0x80)
    //     0x95a07c: sub             SP, SP, #0x80
    // 0x95a080: SetupParameters(AnimeCatalogService this /* r1 => r1, fp-0x10 */)
    //     0x95a080: stur            NULL, [fp, #-8]
    //     0x95a084: stur            x1, [fp, #-0x10]
    // 0x95a088: CheckStackOverflow
    //     0x95a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a08c: cmp             SP, x16
    //     0x95a090: b.ls            #0x95a934
    // 0x95a094: InitAsync() -> Future<Map<String, List>>
    //     0x95a094: add             x0, PP, #0x38, lsl #12  ; [pp+0x38d60] TypeArguments: <Map<String, List>>
    //     0x95a098: ldr             x0, [x0, #0xd60]
    //     0x95a09c: bl              #0x5b2790  ; InitAsyncStub
    // 0x95a0a0: r0 = LoadStaticField(0xd9c)
    //     0x95a0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95a0a4: ldr             x0, [x0, #0x1b38]
    // 0x95a0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95a0ac: cmp             w0, w16
    // 0x95a0b0: b.ne            #0x95a0bc
    // 0x95a0b4: r2 = instance
    //     0x95a0b4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x95a0b8: r0 = InitLateFinalStaticField()
    //     0x95a0b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95a0bc: stur            x0, [fp, #-0x18]
    // 0x95a0c0: r0 = animeListV2()
    //     0x95a0c0: bl              #0x95a954  ; [package:animelovers/config/api_config.dart] ApiConfig::animeListV2
    // 0x95a0c4: ldur            x1, [fp, #-0x18]
    // 0x95a0c8: mov             x2, x0
    // 0x95a0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95a0cc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95a0d0: r0 = getJsonEncrypted()
    //     0x95a0d0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x95a0d4: mov             x1, x0
    // 0x95a0d8: stur            x1, [fp, #-0x18]
    // 0x95a0dc: r0 = Await()
    //     0x95a0dc: bl              #0x5b254c  ; AwaitStub
    // 0x95a0e0: mov             x3, x0
    // 0x95a0e4: r2 = Null
    //     0x95a0e4: mov             x2, NULL
    // 0x95a0e8: r1 = Null
    //     0x95a0e8: mov             x1, NULL
    // 0x95a0ec: stur            x3, [fp, #-0x10]
    // 0x95a0f0: cmp             w0, NULL
    // 0x95a0f4: b.eq            #0x95a18c
    // 0x95a0f8: branchIfSmi(r0, 0x95a18c)
    //     0x95a0f8: tbz             w0, #0, #0x95a18c
    // 0x95a0fc: r3 = LoadClassIdInstr(r0)
    //     0x95a0fc: ldur            x3, [x0, #-1]
    //     0x95a100: ubfx            x3, x3, #0xc, #0x14
    // 0x95a104: r17 = 6143
    //     0x95a104: movz            x17, #0x17ff
    // 0x95a108: cmp             x3, x17
    // 0x95a10c: b.eq            #0x95a194
    // 0x95a110: r4 = LoadClassIdInstr(r0)
    //     0x95a110: ldur            x4, [x0, #-1]
    //     0x95a114: ubfx            x4, x4, #0xc, #0x14
    // 0x95a118: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95a11c: ldr             x3, [x3, #0x18]
    // 0x95a120: ldr             x3, [x3, x4, lsl #3]
    // 0x95a124: LoadField: r3 = r3->field_2b
    //     0x95a124: ldur            w3, [x3, #0x2b]
    // 0x95a128: DecompressPointer r3
    //     0x95a128: add             x3, x3, HEAP, lsl #32
    // 0x95a12c: cmp             w3, NULL
    // 0x95a130: b.eq            #0x95a18c
    // 0x95a134: LoadField: r3 = r3->field_f
    //     0x95a134: ldur            w3, [x3, #0xf]
    // 0x95a138: lsr             x3, x3, #3
    // 0x95a13c: r17 = 6143
    //     0x95a13c: movz            x17, #0x17ff
    // 0x95a140: cmp             x3, x17
    // 0x95a144: b.eq            #0x95a194
    // 0x95a148: r3 = SubtypeTestCache
    //     0x95a148: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d68] SubtypeTestCache
    //     0x95a14c: ldr             x3, [x3, #0xd68]
    // 0x95a150: r30 = Subtype1TestCacheStub
    //     0x95a150: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95a154: LoadField: r30 = r30->field_7
    //     0x95a154: ldur            lr, [lr, #7]
    // 0x95a158: blr             lr
    // 0x95a15c: cmp             w7, NULL
    // 0x95a160: b.eq            #0x95a16c
    // 0x95a164: tbnz            w7, #4, #0x95a18c
    // 0x95a168: b               #0x95a194
    // 0x95a16c: r8 = Map
    //     0x95a16c: add             x8, PP, #0x38, lsl #12  ; [pp+0x38d70] Type: Map
    //     0x95a170: ldr             x8, [x8, #0xd70]
    // 0x95a174: r3 = SubtypeTestCache
    //     0x95a174: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d78] SubtypeTestCache
    //     0x95a178: ldr             x3, [x3, #0xd78]
    // 0x95a17c: r30 = InstanceOfStub
    //     0x95a17c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95a180: LoadField: r30 = r30->field_7
    //     0x95a180: ldur            lr, [lr, #7]
    // 0x95a184: blr             lr
    // 0x95a188: b               #0x95a198
    // 0x95a18c: r0 = false
    //     0x95a18c: add             x0, NULL, #0x30  ; false
    // 0x95a190: b               #0x95a198
    // 0x95a194: r0 = true
    //     0x95a194: add             x0, NULL, #0x20  ; true
    // 0x95a198: tbnz            w0, #4, #0x95a2e8
    // 0x95a19c: ldur            x3, [fp, #-0x10]
    // 0x95a1a0: r0 = LoadClassIdInstr(r3)
    //     0x95a1a0: ldur            x0, [x3, #-1]
    //     0x95a1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x95a1a8: mov             x1, x3
    // 0x95a1ac: r2 = "data"
    //     0x95a1ac: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x95a1b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95a1b0: sub             lr, x0, #0xb85
    //     0x95a1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x95a1b8: blr             lr
    // 0x95a1bc: r2 = Null
    //     0x95a1bc: mov             x2, NULL
    // 0x95a1c0: r1 = Null
    //     0x95a1c0: mov             x1, NULL
    // 0x95a1c4: cmp             w0, NULL
    // 0x95a1c8: b.eq            #0x95a26c
    // 0x95a1cc: branchIfSmi(r0, 0x95a26c)
    //     0x95a1cc: tbz             w0, #0, #0x95a26c
    // 0x95a1d0: r3 = LoadClassIdInstr(r0)
    //     0x95a1d0: ldur            x3, [x0, #-1]
    //     0x95a1d4: ubfx            x3, x3, #0xc, #0x14
    // 0x95a1d8: r17 = 6144
    //     0x95a1d8: orr             x17, xzr, #0x1800
    // 0x95a1dc: cmp             x3, x17
    // 0x95a1e0: b.eq            #0x95a274
    // 0x95a1e4: sub             x3, x3, #0x5a
    // 0x95a1e8: cmp             x3, #2
    // 0x95a1ec: b.ls            #0x95a274
    // 0x95a1f0: r4 = LoadClassIdInstr(r0)
    //     0x95a1f0: ldur            x4, [x0, #-1]
    //     0x95a1f4: ubfx            x4, x4, #0xc, #0x14
    // 0x95a1f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95a1fc: ldr             x3, [x3, #0x18]
    // 0x95a200: ldr             x3, [x3, x4, lsl #3]
    // 0x95a204: LoadField: r3 = r3->field_2b
    //     0x95a204: ldur            w3, [x3, #0x2b]
    // 0x95a208: DecompressPointer r3
    //     0x95a208: add             x3, x3, HEAP, lsl #32
    // 0x95a20c: cmp             w3, NULL
    // 0x95a210: b.eq            #0x95a26c
    // 0x95a214: LoadField: r3 = r3->field_f
    //     0x95a214: ldur            w3, [x3, #0xf]
    // 0x95a218: lsr             x3, x3, #3
    // 0x95a21c: r17 = 6144
    //     0x95a21c: orr             x17, xzr, #0x1800
    // 0x95a220: cmp             x3, x17
    // 0x95a224: b.eq            #0x95a274
    // 0x95a228: r3 = SubtypeTestCache
    //     0x95a228: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d80] SubtypeTestCache
    //     0x95a22c: ldr             x3, [x3, #0xd80]
    // 0x95a230: r30 = Subtype1TestCacheStub
    //     0x95a230: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95a234: LoadField: r30 = r30->field_7
    //     0x95a234: ldur            lr, [lr, #7]
    // 0x95a238: blr             lr
    // 0x95a23c: cmp             w7, NULL
    // 0x95a240: b.eq            #0x95a24c
    // 0x95a244: tbnz            w7, #4, #0x95a26c
    // 0x95a248: b               #0x95a274
    // 0x95a24c: r8 = List
    //     0x95a24c: add             x8, PP, #0x38, lsl #12  ; [pp+0x38d88] Type: List
    //     0x95a250: ldr             x8, [x8, #0xd88]
    // 0x95a254: r3 = SubtypeTestCache
    //     0x95a254: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d90] SubtypeTestCache
    //     0x95a258: ldr             x3, [x3, #0xd90]
    // 0x95a25c: r30 = InstanceOfStub
    //     0x95a25c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95a260: LoadField: r30 = r30->field_7
    //     0x95a260: ldur            lr, [lr, #7]
    // 0x95a264: blr             lr
    // 0x95a268: b               #0x95a278
    // 0x95a26c: r0 = false
    //     0x95a26c: add             x0, NULL, #0x30  ; false
    // 0x95a270: b               #0x95a278
    // 0x95a274: r0 = true
    //     0x95a274: add             x0, NULL, #0x20  ; true
    // 0x95a278: tbnz            w0, #4, #0x95a2e0
    // 0x95a27c: ldur            x3, [fp, #-0x10]
    // 0x95a280: r0 = LoadClassIdInstr(r3)
    //     0x95a280: ldur            x0, [x3, #-1]
    //     0x95a284: ubfx            x0, x0, #0xc, #0x14
    // 0x95a288: mov             x1, x3
    // 0x95a28c: r2 = "data"
    //     0x95a28c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x95a290: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95a290: sub             lr, x0, #0xb85
    //     0x95a294: ldr             lr, [x21, lr, lsl #3]
    //     0x95a298: blr             lr
    // 0x95a29c: mov             x3, x0
    // 0x95a2a0: r2 = Null
    //     0x95a2a0: mov             x2, NULL
    // 0x95a2a4: r1 = Null
    //     0x95a2a4: mov             x1, NULL
    // 0x95a2a8: stur            x3, [fp, #-0x18]
    // 0x95a2ac: r4 = 60
    //     0x95a2ac: movz            x4, #0x3c
    // 0x95a2b0: branchIfSmi(r0, 0x95a2bc)
    //     0x95a2b0: tbz             w0, #0, #0x95a2bc
    // 0x95a2b4: r4 = LoadClassIdInstr(r0)
    //     0x95a2b4: ldur            x4, [x0, #-1]
    //     0x95a2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x95a2bc: sub             x4, x4, #0x5a
    // 0x95a2c0: cmp             x4, #2
    // 0x95a2c4: b.ls            #0x95a2d8
    // 0x95a2c8: r8 = List
    //     0x95a2c8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x95a2cc: r3 = Null
    //     0x95a2cc: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d98] Null
    //     0x95a2d0: ldr             x3, [x3, #0xd98]
    // 0x95a2d4: r0 = List()
    //     0x95a2d4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x95a2d8: ldur            x1, [fp, #-0x18]
    // 0x95a2dc: b               #0x95a3c8
    // 0x95a2e0: ldur            x3, [fp, #-0x10]
    // 0x95a2e4: b               #0x95a2ec
    // 0x95a2e8: ldur            x3, [fp, #-0x10]
    // 0x95a2ec: mov             x0, x3
    // 0x95a2f0: r2 = Null
    //     0x95a2f0: mov             x2, NULL
    // 0x95a2f4: r1 = Null
    //     0x95a2f4: mov             x1, NULL
    // 0x95a2f8: cmp             w0, NULL
    // 0x95a2fc: b.eq            #0x95a3a0
    // 0x95a300: branchIfSmi(r0, 0x95a3a0)
    //     0x95a300: tbz             w0, #0, #0x95a3a0
    // 0x95a304: r3 = LoadClassIdInstr(r0)
    //     0x95a304: ldur            x3, [x0, #-1]
    //     0x95a308: ubfx            x3, x3, #0xc, #0x14
    // 0x95a30c: r17 = 6144
    //     0x95a30c: orr             x17, xzr, #0x1800
    // 0x95a310: cmp             x3, x17
    // 0x95a314: b.eq            #0x95a3a8
    // 0x95a318: sub             x3, x3, #0x5a
    // 0x95a31c: cmp             x3, #2
    // 0x95a320: b.ls            #0x95a3a8
    // 0x95a324: r4 = LoadClassIdInstr(r0)
    //     0x95a324: ldur            x4, [x0, #-1]
    //     0x95a328: ubfx            x4, x4, #0xc, #0x14
    // 0x95a32c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95a330: ldr             x3, [x3, #0x18]
    // 0x95a334: ldr             x3, [x3, x4, lsl #3]
    // 0x95a338: LoadField: r3 = r3->field_2b
    //     0x95a338: ldur            w3, [x3, #0x2b]
    // 0x95a33c: DecompressPointer r3
    //     0x95a33c: add             x3, x3, HEAP, lsl #32
    // 0x95a340: cmp             w3, NULL
    // 0x95a344: b.eq            #0x95a3a0
    // 0x95a348: LoadField: r3 = r3->field_f
    //     0x95a348: ldur            w3, [x3, #0xf]
    // 0x95a34c: lsr             x3, x3, #3
    // 0x95a350: r17 = 6144
    //     0x95a350: orr             x17, xzr, #0x1800
    // 0x95a354: cmp             x3, x17
    // 0x95a358: b.eq            #0x95a3a8
    // 0x95a35c: r3 = SubtypeTestCache
    //     0x95a35c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38da8] SubtypeTestCache
    //     0x95a360: ldr             x3, [x3, #0xda8]
    // 0x95a364: r30 = Subtype1TestCacheStub
    //     0x95a364: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95a368: LoadField: r30 = r30->field_7
    //     0x95a368: ldur            lr, [lr, #7]
    // 0x95a36c: blr             lr
    // 0x95a370: cmp             w7, NULL
    // 0x95a374: b.eq            #0x95a380
    // 0x95a378: tbnz            w7, #4, #0x95a3a0
    // 0x95a37c: b               #0x95a3a8
    // 0x95a380: r8 = List
    //     0x95a380: add             x8, PP, #0x38, lsl #12  ; [pp+0x38db0] Type: List
    //     0x95a384: ldr             x8, [x8, #0xdb0]
    // 0x95a388: r3 = SubtypeTestCache
    //     0x95a388: add             x3, PP, #0x38, lsl #12  ; [pp+0x38db8] SubtypeTestCache
    //     0x95a38c: ldr             x3, [x3, #0xdb8]
    // 0x95a390: r30 = InstanceOfStub
    //     0x95a390: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95a394: LoadField: r30 = r30->field_7
    //     0x95a394: ldur            lr, [lr, #7]
    // 0x95a398: blr             lr
    // 0x95a39c: b               #0x95a3ac
    // 0x95a3a0: r0 = false
    //     0x95a3a0: add             x0, NULL, #0x30  ; false
    // 0x95a3a4: b               #0x95a3ac
    // 0x95a3a8: r0 = true
    //     0x95a3a8: add             x0, NULL, #0x20  ; true
    // 0x95a3ac: tbnz            w0, #4, #0x95a3b8
    // 0x95a3b0: ldur            x0, [fp, #-0x10]
    // 0x95a3b4: b               #0x95a3c4
    // 0x95a3b8: r1 = Null
    //     0x95a3b8: mov             x1, NULL
    // 0x95a3bc: r2 = 0
    //     0x95a3bc: movz            x2, #0
    // 0x95a3c0: r0 = _GrowableList()
    //     0x95a3c0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x95a3c4: mov             x1, x0
    // 0x95a3c8: stur            x1, [fp, #-0x10]
    // 0x95a3cc: r16 = <String, List>
    //     0x95a3cc: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x95a3d0: ldr             x16, [x16, #0x3b0]
    // 0x95a3d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x95a3d8: stp             lr, x16, [SP]
    // 0x95a3dc: r0 = Map._fromLiteral()
    //     0x95a3dc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95a3e0: stur            x0, [fp, #-0x18]
    // 0x95a3e4: r16 = "^[A-Z]$"
    //     0x95a3e4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38dc0] "^[A-Z]$"
    //     0x95a3e8: ldr             x16, [x16, #0xdc0]
    // 0x95a3ec: stp             x16, NULL, [SP, #0x20]
    // 0x95a3f0: r16 = false
    //     0x95a3f0: add             x16, NULL, #0x30  ; false
    // 0x95a3f4: r30 = true
    //     0x95a3f4: add             lr, NULL, #0x20  ; true
    // 0x95a3f8: stp             lr, x16, [SP, #0x10]
    // 0x95a3fc: r16 = false
    //     0x95a3fc: add             x16, NULL, #0x30  ; false
    // 0x95a400: r30 = false
    //     0x95a400: add             lr, NULL, #0x30  ; false
    // 0x95a404: stp             lr, x16, [SP]
    // 0x95a408: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x95a408: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x95a40c: r0 = _RegExp()
    //     0x95a40c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x95a410: mov             x2, x0
    // 0x95a414: ldur            x1, [fp, #-0x10]
    // 0x95a418: stur            x2, [fp, #-0x20]
    // 0x95a41c: r0 = LoadClassIdInstr(r1)
    //     0x95a41c: ldur            x0, [x1, #-1]
    //     0x95a420: ubfx            x0, x0, #0xc, #0x14
    // 0x95a424: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x95a424: movz            x17, #0xefd0
    //     0x95a428: add             lr, x0, x17
    //     0x95a42c: ldr             lr, [x21, lr, lsl #3]
    //     0x95a430: blr             lr
    // 0x95a434: mov             x2, x0
    // 0x95a438: stur            x2, [fp, #-0x10]
    // 0x95a43c: CheckStackOverflow
    //     0x95a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a440: cmp             SP, x16
    //     0x95a444: b.ls            #0x95a93c
    // 0x95a448: r0 = LoadClassIdInstr(r2)
    //     0x95a448: ldur            x0, [x2, #-1]
    //     0x95a44c: ubfx            x0, x0, #0xc, #0x14
    // 0x95a450: mov             x1, x2
    // 0x95a454: r0 = GDT[cid_x0 + 0x5af]()
    //     0x95a454: add             lr, x0, #0x5af
    //     0x95a458: ldr             lr, [x21, lr, lsl #3]
    //     0x95a45c: blr             lr
    // 0x95a460: tbnz            w0, #4, #0x95a6bc
    // 0x95a464: ldur            x2, [fp, #-0x10]
    // 0x95a468: r0 = LoadClassIdInstr(r2)
    //     0x95a468: ldur            x0, [x2, #-1]
    //     0x95a46c: ubfx            x0, x0, #0xc, #0x14
    // 0x95a470: mov             x1, x2
    // 0x95a474: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x95a474: add             lr, x0, #0x5f1
    //     0x95a478: ldr             lr, [x21, lr, lsl #3]
    //     0x95a47c: blr             lr
    // 0x95a480: mov             x3, x0
    // 0x95a484: r2 = Null
    //     0x95a484: mov             x2, NULL
    // 0x95a488: r1 = Null
    //     0x95a488: mov             x1, NULL
    // 0x95a48c: stur            x3, [fp, #-0x28]
    // 0x95a490: cmp             w0, NULL
    // 0x95a494: b.eq            #0x95a52c
    // 0x95a498: branchIfSmi(r0, 0x95a52c)
    //     0x95a498: tbz             w0, #0, #0x95a52c
    // 0x95a49c: r3 = LoadClassIdInstr(r0)
    //     0x95a49c: ldur            x3, [x0, #-1]
    //     0x95a4a0: ubfx            x3, x3, #0xc, #0x14
    // 0x95a4a4: r17 = 6143
    //     0x95a4a4: movz            x17, #0x17ff
    // 0x95a4a8: cmp             x3, x17
    // 0x95a4ac: b.eq            #0x95a534
    // 0x95a4b0: r4 = LoadClassIdInstr(r0)
    //     0x95a4b0: ldur            x4, [x0, #-1]
    //     0x95a4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x95a4b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95a4bc: ldr             x3, [x3, #0x18]
    // 0x95a4c0: ldr             x3, [x3, x4, lsl #3]
    // 0x95a4c4: LoadField: r3 = r3->field_2b
    //     0x95a4c4: ldur            w3, [x3, #0x2b]
    // 0x95a4c8: DecompressPointer r3
    //     0x95a4c8: add             x3, x3, HEAP, lsl #32
    // 0x95a4cc: cmp             w3, NULL
    // 0x95a4d0: b.eq            #0x95a52c
    // 0x95a4d4: LoadField: r3 = r3->field_f
    //     0x95a4d4: ldur            w3, [x3, #0xf]
    // 0x95a4d8: lsr             x3, x3, #3
    // 0x95a4dc: r17 = 6143
    //     0x95a4dc: movz            x17, #0x17ff
    // 0x95a4e0: cmp             x3, x17
    // 0x95a4e4: b.eq            #0x95a534
    // 0x95a4e8: r3 = SubtypeTestCache
    //     0x95a4e8: add             x3, PP, #0x38, lsl #12  ; [pp+0x38dc8] SubtypeTestCache
    //     0x95a4ec: ldr             x3, [x3, #0xdc8]
    // 0x95a4f0: r30 = Subtype1TestCacheStub
    //     0x95a4f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95a4f4: LoadField: r30 = r30->field_7
    //     0x95a4f4: ldur            lr, [lr, #7]
    // 0x95a4f8: blr             lr
    // 0x95a4fc: cmp             w7, NULL
    // 0x95a500: b.eq            #0x95a50c
    // 0x95a504: tbnz            w7, #4, #0x95a52c
    // 0x95a508: b               #0x95a534
    // 0x95a50c: r8 = Map
    //     0x95a50c: add             x8, PP, #0x38, lsl #12  ; [pp+0x38dd0] Type: Map
    //     0x95a510: ldr             x8, [x8, #0xdd0]
    // 0x95a514: r3 = SubtypeTestCache
    //     0x95a514: add             x3, PP, #0x38, lsl #12  ; [pp+0x38dd8] SubtypeTestCache
    //     0x95a518: ldr             x3, [x3, #0xdd8]
    // 0x95a51c: r30 = InstanceOfStub
    //     0x95a51c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95a520: LoadField: r30 = r30->field_7
    //     0x95a520: ldur            lr, [lr, #7]
    // 0x95a524: blr             lr
    // 0x95a528: b               #0x95a538
    // 0x95a52c: r0 = false
    //     0x95a52c: add             x0, NULL, #0x30  ; false
    // 0x95a530: b               #0x95a538
    // 0x95a534: r0 = true
    //     0x95a534: add             x0, NULL, #0x20  ; true
    // 0x95a538: tbnz            w0, #4, #0x95a6b4
    // 0x95a53c: ldur            x3, [fp, #-0x28]
    // 0x95a540: r0 = LoadClassIdInstr(r3)
    //     0x95a540: ldur            x0, [x3, #-1]
    //     0x95a544: ubfx            x0, x0, #0xc, #0x14
    // 0x95a548: mov             x1, x3
    // 0x95a54c: r2 = "judul"
    //     0x95a54c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95a550: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95a550: sub             lr, x0, #0xb85
    //     0x95a554: ldr             lr, [x21, lr, lsl #3]
    //     0x95a558: blr             lr
    // 0x95a55c: cmp             w0, NULL
    // 0x95a560: b.ne            #0x95a568
    // 0x95a564: r0 = ""
    //     0x95a564: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95a568: r1 = 60
    //     0x95a568: movz            x1, #0x3c
    // 0x95a56c: branchIfSmi(r0, 0x95a578)
    //     0x95a56c: tbz             w0, #0, #0x95a578
    // 0x95a570: r1 = LoadClassIdInstr(r0)
    //     0x95a570: ldur            x1, [x0, #-1]
    //     0x95a574: ubfx            x1, x1, #0xc, #0x14
    // 0x95a578: str             x0, [SP]
    // 0x95a57c: mov             x0, x1
    // 0x95a580: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95a580: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95a584: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x95a584: movz            x17, #0x5afa
    //     0x95a588: add             lr, x0, x17
    //     0x95a58c: ldr             lr, [x21, lr, lsl #3]
    //     0x95a590: blr             lr
    // 0x95a594: stur            x0, [fp, #-0x38]
    // 0x95a598: LoadField: r2 = r0->field_7
    //     0x95a598: ldur            w2, [x0, #7]
    // 0x95a59c: mov             x1, x0
    // 0x95a5a0: stur            x2, [fp, #-0x30]
    // 0x95a5a4: r0 = _firstNonWhitespace()
    //     0x95a5a4: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x95a5a8: mov             x2, x0
    // 0x95a5ac: ldur            x0, [fp, #-0x30]
    // 0x95a5b0: stur            x2, [fp, #-0x48]
    // 0x95a5b4: r3 = LoadInt32Instr(r0)
    //     0x95a5b4: sbfx            x3, x0, #1, #0x1f
    // 0x95a5b8: stur            x3, [fp, #-0x40]
    // 0x95a5bc: cmp             x3, x2
    // 0x95a5c0: b.ne            #0x95a5cc
    // 0x95a5c4: r0 = ""
    //     0x95a5c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95a5c8: b               #0x95a5fc
    // 0x95a5cc: ldur            x1, [fp, #-0x38]
    // 0x95a5d0: r0 = _lastNonWhitespace()
    //     0x95a5d0: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x95a5d4: add             x3, x0, #1
    // 0x95a5d8: ldur            x2, [fp, #-0x48]
    // 0x95a5dc: cbnz            x2, #0x95a5f4
    // 0x95a5e0: ldur            x0, [fp, #-0x40]
    // 0x95a5e4: cmp             x3, x0
    // 0x95a5e8: b.ne            #0x95a5f4
    // 0x95a5ec: ldur            x0, [fp, #-0x38]
    // 0x95a5f0: b               #0x95a5fc
    // 0x95a5f4: ldur            x1, [fp, #-0x38]
    // 0x95a5f8: r0 = _substringUnchecked()
    //     0x95a5f8: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x95a5fc: stur            x0, [fp, #-0x30]
    // 0x95a600: LoadField: r1 = r0->field_7
    //     0x95a600: ldur            w1, [x0, #7]
    // 0x95a604: cbz             w1, #0x95a6b4
    // 0x95a608: r3 = LoadInt32Instr(r1)
    //     0x95a608: sbfx            x3, x1, #1, #0x1f
    // 0x95a60c: r1 = 0
    //     0x95a60c: movz            x1, #0
    // 0x95a610: r2 = 2
    //     0x95a610: movz            x2, #0x2
    // 0x95a614: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x95a614: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x95a618: r0 = checkValidRange()
    //     0x95a618: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x95a61c: ldur            x1, [fp, #-0x30]
    // 0x95a620: mov             x3, x0
    // 0x95a624: r2 = 0
    //     0x95a624: movz            x2, #0
    // 0x95a628: r0 = _substringUnchecked()
    //     0x95a628: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x95a62c: r1 = LoadClassIdInstr(r0)
    //     0x95a62c: ldur            x1, [x0, #-1]
    //     0x95a630: ubfx            x1, x1, #0xc, #0x14
    // 0x95a634: str             x0, [SP]
    // 0x95a638: mov             x0, x1
    // 0x95a63c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95a63c: sub             lr, x0, #0xffa
    //     0x95a640: ldr             lr, [x21, lr, lsl #3]
    //     0x95a644: blr             lr
    // 0x95a648: stur            x0, [fp, #-0x30]
    // 0x95a64c: ldur            x16, [fp, #-0x20]
    // 0x95a650: stp             x0, x16, [SP, #8]
    // 0x95a654: str             xzr, [SP]
    // 0x95a658: r0 = _ExecuteMatch()
    //     0x95a658: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x95a65c: cmp             w0, NULL
    // 0x95a660: b.ne            #0x95a66c
    // 0x95a664: r0 = "#"
    //     0x95a664: ldr             x0, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x95a668: b               #0x95a670
    // 0x95a66c: ldur            x0, [fp, #-0x30]
    // 0x95a670: stur            x0, [fp, #-0x30]
    // 0x95a674: r1 = Function '<anonymous closure>':.
    //     0x95a674: add             x1, PP, #0x38, lsl #12  ; [pp+0x38de0] AnonymousClosure: (0x94cc28), in [package:animelovers/services/pin_store.dart] PinStore::revalidate (0x94b8e0)
    //     0x95a678: ldr             x1, [x1, #0xde0]
    // 0x95a67c: r2 = Null
    //     0x95a67c: mov             x2, NULL
    // 0x95a680: r0 = AllocateClosure()
    //     0x95a680: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95a684: ldur            x1, [fp, #-0x18]
    // 0x95a688: ldur            x2, [fp, #-0x30]
    // 0x95a68c: mov             x3, x0
    // 0x95a690: r0 = putIfAbsent()
    //     0x95a690: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x95a694: r1 = LoadClassIdInstr(r0)
    //     0x95a694: ldur            x1, [x0, #-1]
    //     0x95a698: ubfx            x1, x1, #0xc, #0x14
    // 0x95a69c: ldur            x16, [fp, #-0x28]
    // 0x95a6a0: stp             x16, x0, [SP]
    // 0x95a6a4: mov             x0, x1
    // 0x95a6a8: r0 = GDT[cid_x0 + -0xd25]()
    //     0x95a6a8: sub             lr, x0, #0xd25
    //     0x95a6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x95a6b0: blr             lr
    // 0x95a6b4: ldur            x2, [fp, #-0x10]
    // 0x95a6b8: b               #0x95a43c
    // 0x95a6bc: r16 = <String, List>
    //     0x95a6bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x95a6c0: ldr             x16, [x16, #0x3b0]
    // 0x95a6c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x95a6c8: stp             lr, x16, [SP]
    // 0x95a6cc: r0 = Map._fromLiteral()
    //     0x95a6cc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95a6d0: ldur            x1, [fp, #-0x18]
    // 0x95a6d4: r2 = "#"
    //     0x95a6d4: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x95a6d8: stur            x0, [fp, #-0x10]
    // 0x95a6dc: r0 = containsKey()
    //     0x95a6dc: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x95a6e0: tbnz            w0, #4, #0x95a71c
    // 0x95a6e4: ldur            x3, [fp, #-0x18]
    // 0x95a6e8: r0 = LoadClassIdInstr(r3)
    //     0x95a6e8: ldur            x0, [x3, #-1]
    //     0x95a6ec: ubfx            x0, x0, #0xc, #0x14
    // 0x95a6f0: mov             x1, x3
    // 0x95a6f4: r2 = "#"
    //     0x95a6f4: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x95a6f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95a6f8: sub             lr, x0, #0xb85
    //     0x95a6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x95a700: blr             lr
    // 0x95a704: cmp             w0, NULL
    // 0x95a708: b.eq            #0x95a944
    // 0x95a70c: ldur            x1, [fp, #-0x10]
    // 0x95a710: mov             x3, x0
    // 0x95a714: r2 = "#"
    //     0x95a714: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x95a718: r0 = []=()
    //     0x95a718: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95a71c: ldur            x0, [fp, #-0x18]
    // 0x95a720: ldur            x2, [fp, #-0x10]
    // 0x95a724: LoadField: r1 = r0->field_7
    //     0x95a724: ldur            w1, [x0, #7]
    // 0x95a728: DecompressPointer r1
    //     0x95a728: add             x1, x1, HEAP, lsl #32
    // 0x95a72c: r0 = _CompactKeysIterable()
    //     0x95a72c: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x95a730: mov             x3, x0
    // 0x95a734: ldur            x0, [fp, #-0x18]
    // 0x95a738: stur            x3, [fp, #-0x20]
    // 0x95a73c: StoreField: r3->field_b = r0
    //     0x95a73c: stur            w0, [x3, #0xb]
    // 0x95a740: r1 = Function '<anonymous closure>':.
    //     0x95a740: add             x1, PP, #0x38, lsl #12  ; [pp+0x38de8] AnonymousClosure: (0x95a988), in [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::animeListV2 (0x95a074)
    //     0x95a744: ldr             x1, [x1, #0xde8]
    // 0x95a748: r2 = Null
    //     0x95a748: mov             x2, NULL
    // 0x95a74c: r0 = AllocateClosure()
    //     0x95a74c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95a750: ldur            x1, [fp, #-0x20]
    // 0x95a754: mov             x2, x0
    // 0x95a758: r0 = where()
    //     0x95a758: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x95a75c: mov             x1, x0
    // 0x95a760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95a760: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95a764: r0 = toList()
    //     0x95a764: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x95a768: mov             x1, x0
    // 0x95a76c: stur            x0, [fp, #-0x20]
    // 0x95a770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95a770: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95a774: r0 = sort()
    //     0x95a774: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x95a778: ldur            x3, [fp, #-0x20]
    // 0x95a77c: LoadField: r4 = r3->field_7
    //     0x95a77c: ldur            w4, [x3, #7]
    // 0x95a780: DecompressPointer r4
    //     0x95a780: add             x4, x4, HEAP, lsl #32
    // 0x95a784: stur            x4, [fp, #-0x38]
    // 0x95a788: LoadField: r0 = r3->field_b
    //     0x95a788: ldur            w0, [x3, #0xb]
    // 0x95a78c: r5 = LoadInt32Instr(r0)
    //     0x95a78c: sbfx            x5, x0, #1, #0x1f
    // 0x95a790: ldur            x6, [fp, #-0x10]
    // 0x95a794: stur            x5, [fp, #-0x48]
    // 0x95a798: LoadField: r7 = r6->field_7
    //     0x95a798: ldur            w7, [x6, #7]
    // 0x95a79c: DecompressPointer r7
    //     0x95a79c: add             x7, x7, HEAP, lsl #32
    // 0x95a7a0: stur            x7, [fp, #-0x30]
    // 0x95a7a4: r0 = 0
    //     0x95a7a4: movz            x0, #0
    // 0x95a7a8: ldur            x8, [fp, #-0x18]
    // 0x95a7ac: CheckStackOverflow
    //     0x95a7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a7b0: cmp             SP, x16
    //     0x95a7b4: b.ls            #0x95a948
    // 0x95a7b8: LoadField: r1 = r3->field_b
    //     0x95a7b8: ldur            w1, [x3, #0xb]
    // 0x95a7bc: r2 = LoadInt32Instr(r1)
    //     0x95a7bc: sbfx            x2, x1, #1, #0x1f
    // 0x95a7c0: cmp             x5, x2
    // 0x95a7c4: b.ne            #0x95a914
    // 0x95a7c8: cmp             x0, x2
    // 0x95a7cc: b.ge            #0x95a90c
    // 0x95a7d0: LoadField: r1 = r3->field_f
    //     0x95a7d0: ldur            w1, [x3, #0xf]
    // 0x95a7d4: DecompressPointer r1
    //     0x95a7d4: add             x1, x1, HEAP, lsl #32
    // 0x95a7d8: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x95a7d8: add             x16, x1, x0, lsl #2
    //     0x95a7dc: ldur            w9, [x16, #0xf]
    // 0x95a7e0: DecompressPointer r9
    //     0x95a7e0: add             x9, x9, HEAP, lsl #32
    // 0x95a7e4: stur            x9, [fp, #-0x28]
    // 0x95a7e8: add             x10, x0, #1
    // 0x95a7ec: stur            x10, [fp, #-0x40]
    // 0x95a7f0: cmp             w9, NULL
    // 0x95a7f4: b.ne            #0x95a828
    // 0x95a7f8: mov             x0, x9
    // 0x95a7fc: mov             x2, x4
    // 0x95a800: r1 = Null
    //     0x95a800: mov             x1, NULL
    // 0x95a804: cmp             w2, NULL
    // 0x95a808: b.eq            #0x95a828
    // 0x95a80c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x95a80c: ldur            w4, [x2, #0x17]
    // 0x95a810: DecompressPointer r4
    //     0x95a810: add             x4, x4, HEAP, lsl #32
    // 0x95a814: r8 = X0
    //     0x95a814: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x95a818: LoadField: r9 = r4->field_7
    //     0x95a818: ldur            x9, [x4, #7]
    // 0x95a81c: r3 = Null
    //     0x95a81c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38df0] Null
    //     0x95a820: ldr             x3, [x3, #0xdf0]
    // 0x95a824: blr             x9
    // 0x95a828: ldur            x3, [fp, #-0x18]
    // 0x95a82c: r0 = LoadClassIdInstr(r3)
    //     0x95a82c: ldur            x0, [x3, #-1]
    //     0x95a830: ubfx            x0, x0, #0xc, #0x14
    // 0x95a834: mov             x1, x3
    // 0x95a838: ldur            x2, [fp, #-0x28]
    // 0x95a83c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95a83c: sub             lr, x0, #0xb85
    //     0x95a840: ldr             lr, [x21, lr, lsl #3]
    //     0x95a844: blr             lr
    // 0x95a848: mov             x3, x0
    // 0x95a84c: stur            x3, [fp, #-0x50]
    // 0x95a850: cmp             w3, NULL
    // 0x95a854: b.eq            #0x95a950
    // 0x95a858: ldur            x0, [fp, #-0x28]
    // 0x95a85c: ldur            x2, [fp, #-0x30]
    // 0x95a860: r1 = Null
    //     0x95a860: mov             x1, NULL
    // 0x95a864: cmp             w2, NULL
    // 0x95a868: b.eq            #0x95a888
    // 0x95a86c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x95a86c: ldur            w4, [x2, #0x17]
    // 0x95a870: DecompressPointer r4
    //     0x95a870: add             x4, x4, HEAP, lsl #32
    // 0x95a874: r8 = X0
    //     0x95a874: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x95a878: LoadField: r9 = r4->field_7
    //     0x95a878: ldur            x9, [x4, #7]
    // 0x95a87c: r3 = Null
    //     0x95a87c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38e00] Null
    //     0x95a880: ldr             x3, [x3, #0xe00]
    // 0x95a884: blr             x9
    // 0x95a888: ldur            x0, [fp, #-0x50]
    // 0x95a88c: ldur            x2, [fp, #-0x30]
    // 0x95a890: r1 = Null
    //     0x95a890: mov             x1, NULL
    // 0x95a894: cmp             w2, NULL
    // 0x95a898: b.eq            #0x95a8b8
    // 0x95a89c: LoadField: r4 = r2->field_1b
    //     0x95a89c: ldur            w4, [x2, #0x1b]
    // 0x95a8a0: DecompressPointer r4
    //     0x95a8a0: add             x4, x4, HEAP, lsl #32
    // 0x95a8a4: r8 = X1
    //     0x95a8a4: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0x95a8a8: LoadField: r9 = r4->field_7
    //     0x95a8a8: ldur            x9, [x4, #7]
    // 0x95a8ac: r3 = Null
    //     0x95a8ac: add             x3, PP, #0x38, lsl #12  ; [pp+0x38e10] Null
    //     0x95a8b0: ldr             x3, [x3, #0xe10]
    // 0x95a8b4: blr             x9
    // 0x95a8b8: ldur            x1, [fp, #-0x10]
    // 0x95a8bc: ldur            x2, [fp, #-0x28]
    // 0x95a8c0: r0 = _hashCode()
    //     0x95a8c0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x95a8c4: mov             x2, x0
    // 0x95a8c8: r0 = BoxInt64Instr(r2)
    //     0x95a8c8: sbfiz           x0, x2, #1, #0x1f
    //     0x95a8cc: cmp             x2, x0, asr #1
    //     0x95a8d0: b.eq            #0x95a8dc
    //     0x95a8d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95a8d8: stur            x2, [x0, #7]
    // 0x95a8dc: ldur            x1, [fp, #-0x10]
    // 0x95a8e0: ldur            x2, [fp, #-0x28]
    // 0x95a8e4: ldur            x3, [fp, #-0x50]
    // 0x95a8e8: mov             x5, x0
    // 0x95a8ec: r0 = _set()
    //     0x95a8ec: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x95a8f0: ldur            x0, [fp, #-0x40]
    // 0x95a8f4: ldur            x6, [fp, #-0x10]
    // 0x95a8f8: ldur            x3, [fp, #-0x20]
    // 0x95a8fc: ldur            x7, [fp, #-0x30]
    // 0x95a900: ldur            x4, [fp, #-0x38]
    // 0x95a904: ldur            x5, [fp, #-0x48]
    // 0x95a908: b               #0x95a7a8
    // 0x95a90c: ldur            x0, [fp, #-0x10]
    // 0x95a910: r0 = ReturnAsyncNotFuture()
    //     0x95a910: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95a914: mov             x0, x3
    // 0x95a918: r0 = ConcurrentModificationError()
    //     0x95a918: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95a91c: mov             x1, x0
    // 0x95a920: ldur            x0, [fp, #-0x20]
    // 0x95a924: StoreField: r1->field_b = r0
    //     0x95a924: stur            w0, [x1, #0xb]
    // 0x95a928: mov             x0, x1
    // 0x95a92c: r0 = Throw()
    //     0x95a92c: bl              #0xfaaaac  ; ThrowStub
    // 0x95a930: brk             #0
    // 0x95a934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a938: b               #0x95a094
    // 0x95a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a93c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a940: b               #0x95a448
    // 0x95a944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95a944: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95a948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a94c: b               #0x95a7b8
    // 0x95a950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95a950: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x95a988, size: 0x58
    // 0x95a988: EnterFrame
    //     0x95a988: stp             fp, lr, [SP, #-0x10]!
    //     0x95a98c: mov             fp, SP
    // 0x95a990: AllocStack(0x10)
    //     0x95a990: sub             SP, SP, #0x10
    // 0x95a994: CheckStackOverflow
    //     0x95a994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a998: cmp             SP, x16
    //     0x95a99c: b.ls            #0x95a9d8
    // 0x95a9a0: ldr             x0, [fp, #0x10]
    // 0x95a9a4: r1 = LoadClassIdInstr(r0)
    //     0x95a9a4: ldur            x1, [x0, #-1]
    //     0x95a9a8: ubfx            x1, x1, #0xc, #0x14
    // 0x95a9ac: r16 = "#"
    //     0x95a9ac: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x95a9b0: stp             x16, x0, [SP]
    // 0x95a9b4: mov             x0, x1
    // 0x95a9b8: mov             lr, x0
    // 0x95a9bc: ldr             lr, [x21, lr, lsl #3]
    // 0x95a9c0: blr             lr
    // 0x95a9c4: eor             x1, x0, #0x10
    // 0x95a9c8: mov             x0, x1
    // 0x95a9cc: LeaveFrame
    //     0x95a9cc: mov             SP, fp
    //     0x95a9d0: ldp             fp, lr, [SP], #0x10
    // 0x95a9d4: ret
    //     0x95a9d4: ret             
    // 0x95a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a9d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a9dc: b               #0x95a9a0
  }
  _ seriesByTypeV2Paged(/* No info */) async {
    // ** addr: 0x986704, size: 0x558
    // 0x986704: EnterFrame
    //     0x986704: stp             fp, lr, [SP, #-0x10]!
    //     0x986708: mov             fp, SP
    // 0x98670c: AllocStack(0x38)
    //     0x98670c: sub             SP, SP, #0x38
    // 0x986710: SetupParameters(AnimeCatalogService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x986710: stur            NULL, [fp, #-8]
    //     0x986714: stur            x1, [fp, #-0x10]
    //     0x986718: stur            x2, [fp, #-0x18]
    //     0x98671c: stur            x3, [fp, #-0x20]
    // 0x986720: CheckStackOverflow
    //     0x986720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986724: cmp             SP, x16
    //     0x986728: b.ls            #0x986c54
    // 0x98672c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x98672c: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x986730: bl              #0x5b2790  ; InitAsyncStub
    // 0x986734: r0 = LoadStaticField(0xd9c)
    //     0x986734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x986738: ldr             x0, [x0, #0x1b38]
    // 0x98673c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x986740: cmp             w0, w16
    // 0x986744: b.ne            #0x986750
    // 0x986748: r2 = instance
    //     0x986748: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x98674c: r0 = InitLateFinalStaticField()
    //     0x98674c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x986750: stur            x0, [fp, #-0x28]
    // 0x986754: str             NULL, [SP]
    // 0x986758: ldur            x2, [fp, #-0x18]
    // 0x98675c: ldur            x3, [fp, #-0x20]
    // 0x986760: r1 = Null
    //     0x986760: mov             x1, NULL
    // 0x986764: r5 = Null
    //     0x986764: mov             x5, NULL
    // 0x986768: r6 = Null
    //     0x986768: mov             x6, NULL
    // 0x98676c: r7 = Null
    //     0x98676c: mov             x7, NULL
    // 0x986770: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x986770: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x986774: ldr             x4, [x4, #0x930]
    // 0x986778: r0 = seriesByTypeV2()
    //     0x986778: bl              #0x72d1b8  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesByTypeV2
    // 0x98677c: ldur            x1, [fp, #-0x28]
    // 0x986780: mov             x2, x0
    // 0x986784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x986784: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x986788: r0 = getJsonEncrypted()
    //     0x986788: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x98678c: mov             x1, x0
    // 0x986790: stur            x1, [fp, #-0x20]
    // 0x986794: r0 = Await()
    //     0x986794: bl              #0x5b254c  ; AwaitStub
    // 0x986798: mov             x3, x0
    // 0x98679c: r2 = Null
    //     0x98679c: mov             x2, NULL
    // 0x9867a0: r1 = Null
    //     0x9867a0: mov             x1, NULL
    // 0x9867a4: stur            x3, [fp, #-0x10]
    // 0x9867a8: cmp             w0, NULL
    // 0x9867ac: b.eq            #0x986844
    // 0x9867b0: branchIfSmi(r0, 0x986844)
    //     0x9867b0: tbz             w0, #0, #0x986844
    // 0x9867b4: r3 = LoadClassIdInstr(r0)
    //     0x9867b4: ldur            x3, [x0, #-1]
    //     0x9867b8: ubfx            x3, x3, #0xc, #0x14
    // 0x9867bc: r17 = 6143
    //     0x9867bc: movz            x17, #0x17ff
    // 0x9867c0: cmp             x3, x17
    // 0x9867c4: b.eq            #0x98684c
    // 0x9867c8: r4 = LoadClassIdInstr(r0)
    //     0x9867c8: ldur            x4, [x0, #-1]
    //     0x9867cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9867d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9867d4: ldr             x3, [x3, #0x18]
    // 0x9867d8: ldr             x3, [x3, x4, lsl #3]
    // 0x9867dc: LoadField: r3 = r3->field_2b
    //     0x9867dc: ldur            w3, [x3, #0x2b]
    // 0x9867e0: DecompressPointer r3
    //     0x9867e0: add             x3, x3, HEAP, lsl #32
    // 0x9867e4: cmp             w3, NULL
    // 0x9867e8: b.eq            #0x986844
    // 0x9867ec: LoadField: r3 = r3->field_f
    //     0x9867ec: ldur            w3, [x3, #0xf]
    // 0x9867f0: lsr             x3, x3, #3
    // 0x9867f4: r17 = 6143
    //     0x9867f4: movz            x17, #0x17ff
    // 0x9867f8: cmp             x3, x17
    // 0x9867fc: b.eq            #0x98684c
    // 0x986800: r3 = SubtypeTestCache
    //     0x986800: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cb8] SubtypeTestCache
    //     0x986804: ldr             x3, [x3, #0xcb8]
    // 0x986808: r30 = Subtype1TestCacheStub
    //     0x986808: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98680c: LoadField: r30 = r30->field_7
    //     0x98680c: ldur            lr, [lr, #7]
    // 0x986810: blr             lr
    // 0x986814: cmp             w7, NULL
    // 0x986818: b.eq            #0x986824
    // 0x98681c: tbnz            w7, #4, #0x986844
    // 0x986820: b               #0x98684c
    // 0x986824: r8 = Map
    //     0x986824: add             x8, PP, #0x50, lsl #12  ; [pp+0x50cc0] Type: Map
    //     0x986828: ldr             x8, [x8, #0xcc0]
    // 0x98682c: r3 = SubtypeTestCache
    //     0x98682c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cc8] SubtypeTestCache
    //     0x986830: ldr             x3, [x3, #0xcc8]
    // 0x986834: r30 = InstanceOfStub
    //     0x986834: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x986838: LoadField: r30 = r30->field_7
    //     0x986838: ldur            lr, [lr, #7]
    // 0x98683c: blr             lr
    // 0x986840: b               #0x986850
    // 0x986844: r0 = false
    //     0x986844: add             x0, NULL, #0x30  ; false
    // 0x986848: b               #0x986850
    // 0x98684c: r0 = true
    //     0x98684c: add             x0, NULL, #0x20  ; true
    // 0x986850: tbnz            w0, #4, #0x986afc
    // 0x986854: ldur            x0, [fp, #-0x10]
    // 0x986858: r1 = Null
    //     0x986858: mov             x1, NULL
    // 0x98685c: r2 = 8
    //     0x98685c: movz            x2, #0x8
    // 0x986860: r0 = AllocateArray()
    //     0x986860: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x986864: mov             x3, x0
    // 0x986868: stur            x3, [fp, #-0x20]
    // 0x98686c: r16 = "data"
    //     0x98686c: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x986870: StoreField: r3->field_f = r16
    //     0x986870: stur            w16, [x3, #0xf]
    // 0x986874: ldur            x4, [fp, #-0x10]
    // 0x986878: r0 = LoadClassIdInstr(r4)
    //     0x986878: ldur            x0, [x4, #-1]
    //     0x98687c: ubfx            x0, x0, #0xc, #0x14
    // 0x986880: mov             x1, x4
    // 0x986884: r2 = "data"
    //     0x986884: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x986888: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986888: sub             lr, x0, #0xb85
    //     0x98688c: ldr             lr, [x21, lr, lsl #3]
    //     0x986890: blr             lr
    // 0x986894: r2 = Null
    //     0x986894: mov             x2, NULL
    // 0x986898: r1 = Null
    //     0x986898: mov             x1, NULL
    // 0x98689c: cmp             w0, NULL
    // 0x9868a0: b.eq            #0x986944
    // 0x9868a4: branchIfSmi(r0, 0x986944)
    //     0x9868a4: tbz             w0, #0, #0x986944
    // 0x9868a8: r3 = LoadClassIdInstr(r0)
    //     0x9868a8: ldur            x3, [x0, #-1]
    //     0x9868ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9868b0: r17 = 6144
    //     0x9868b0: orr             x17, xzr, #0x1800
    // 0x9868b4: cmp             x3, x17
    // 0x9868b8: b.eq            #0x98694c
    // 0x9868bc: sub             x3, x3, #0x5a
    // 0x9868c0: cmp             x3, #2
    // 0x9868c4: b.ls            #0x98694c
    // 0x9868c8: r4 = LoadClassIdInstr(r0)
    //     0x9868c8: ldur            x4, [x0, #-1]
    //     0x9868cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9868d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9868d4: ldr             x3, [x3, #0x18]
    // 0x9868d8: ldr             x3, [x3, x4, lsl #3]
    // 0x9868dc: LoadField: r3 = r3->field_2b
    //     0x9868dc: ldur            w3, [x3, #0x2b]
    // 0x9868e0: DecompressPointer r3
    //     0x9868e0: add             x3, x3, HEAP, lsl #32
    // 0x9868e4: cmp             w3, NULL
    // 0x9868e8: b.eq            #0x986944
    // 0x9868ec: LoadField: r3 = r3->field_f
    //     0x9868ec: ldur            w3, [x3, #0xf]
    // 0x9868f0: lsr             x3, x3, #3
    // 0x9868f4: r17 = 6144
    //     0x9868f4: orr             x17, xzr, #0x1800
    // 0x9868f8: cmp             x3, x17
    // 0x9868fc: b.eq            #0x98694c
    // 0x986900: r3 = SubtypeTestCache
    //     0x986900: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cd0] SubtypeTestCache
    //     0x986904: ldr             x3, [x3, #0xcd0]
    // 0x986908: r30 = Subtype1TestCacheStub
    //     0x986908: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98690c: LoadField: r30 = r30->field_7
    //     0x98690c: ldur            lr, [lr, #7]
    // 0x986910: blr             lr
    // 0x986914: cmp             w7, NULL
    // 0x986918: b.eq            #0x986924
    // 0x98691c: tbnz            w7, #4, #0x986944
    // 0x986920: b               #0x98694c
    // 0x986924: r8 = List
    //     0x986924: add             x8, PP, #0x50, lsl #12  ; [pp+0x50cd8] Type: List
    //     0x986928: ldr             x8, [x8, #0xcd8]
    // 0x98692c: r3 = SubtypeTestCache
    //     0x98692c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ce0] SubtypeTestCache
    //     0x986930: ldr             x3, [x3, #0xce0]
    // 0x986934: r30 = InstanceOfStub
    //     0x986934: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x986938: LoadField: r30 = r30->field_7
    //     0x986938: ldur            lr, [lr, #7]
    // 0x98693c: blr             lr
    // 0x986940: b               #0x986950
    // 0x986944: r0 = false
    //     0x986944: add             x0, NULL, #0x30  ; false
    // 0x986948: b               #0x986950
    // 0x98694c: r0 = true
    //     0x98694c: add             x0, NULL, #0x20  ; true
    // 0x986950: tbnz            w0, #4, #0x986978
    // 0x986954: ldur            x3, [fp, #-0x10]
    // 0x986958: r0 = LoadClassIdInstr(r3)
    //     0x986958: ldur            x0, [x3, #-1]
    //     0x98695c: ubfx            x0, x0, #0xc, #0x14
    // 0x986960: mov             x1, x3
    // 0x986964: r2 = "data"
    //     0x986964: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x986968: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986968: sub             lr, x0, #0xb85
    //     0x98696c: ldr             lr, [x21, lr, lsl #3]
    //     0x986970: blr             lr
    // 0x986974: b               #0x986984
    // 0x986978: r1 = Null
    //     0x986978: mov             x1, NULL
    // 0x98697c: r2 = 0
    //     0x98697c: movz            x2, #0
    // 0x986980: r0 = _GrowableList()
    //     0x986980: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x986984: ldur            x3, [fp, #-0x10]
    // 0x986988: ldur            x4, [fp, #-0x20]
    // 0x98698c: mov             x1, x4
    // 0x986990: ArrayStore: r1[1] = r0  ; List_4
    //     0x986990: add             x25, x1, #0x13
    //     0x986994: str             w0, [x25]
    //     0x986998: tbz             w0, #0, #0x9869b4
    //     0x98699c: ldurb           w16, [x1, #-1]
    //     0x9869a0: ldurb           w17, [x0, #-1]
    //     0x9869a4: and             x16, x17, x16, lsr #2
    //     0x9869a8: tst             x16, HEAP, lsr #32
    //     0x9869ac: b.eq            #0x9869b4
    //     0x9869b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9869b4: r16 = "meta"
    //     0x9869b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x9869b8: ldr             x16, [x16, #0x5f0]
    // 0x9869bc: ArrayStore: r4[0] = r16  ; List_4
    //     0x9869bc: stur            w16, [x4, #0x17]
    // 0x9869c0: r0 = LoadClassIdInstr(r3)
    //     0x9869c0: ldur            x0, [x3, #-1]
    //     0x9869c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9869c8: mov             x1, x3
    // 0x9869cc: r2 = "meta"
    //     0x9869cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x9869d0: ldr             x2, [x2, #0x5f0]
    // 0x9869d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9869d4: sub             lr, x0, #0xb85
    //     0x9869d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9869dc: blr             lr
    // 0x9869e0: r2 = Null
    //     0x9869e0: mov             x2, NULL
    // 0x9869e4: r1 = Null
    //     0x9869e4: mov             x1, NULL
    // 0x9869e8: cmp             w0, NULL
    // 0x9869ec: b.eq            #0x986a84
    // 0x9869f0: branchIfSmi(r0, 0x986a84)
    //     0x9869f0: tbz             w0, #0, #0x986a84
    // 0x9869f4: r3 = LoadClassIdInstr(r0)
    //     0x9869f4: ldur            x3, [x0, #-1]
    //     0x9869f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9869fc: r17 = 6143
    //     0x9869fc: movz            x17, #0x17ff
    // 0x986a00: cmp             x3, x17
    // 0x986a04: b.eq            #0x986a8c
    // 0x986a08: r4 = LoadClassIdInstr(r0)
    //     0x986a08: ldur            x4, [x0, #-1]
    //     0x986a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x986a10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x986a14: ldr             x3, [x3, #0x18]
    // 0x986a18: ldr             x3, [x3, x4, lsl #3]
    // 0x986a1c: LoadField: r3 = r3->field_2b
    //     0x986a1c: ldur            w3, [x3, #0x2b]
    // 0x986a20: DecompressPointer r3
    //     0x986a20: add             x3, x3, HEAP, lsl #32
    // 0x986a24: cmp             w3, NULL
    // 0x986a28: b.eq            #0x986a84
    // 0x986a2c: LoadField: r3 = r3->field_f
    //     0x986a2c: ldur            w3, [x3, #0xf]
    // 0x986a30: lsr             x3, x3, #3
    // 0x986a34: r17 = 6143
    //     0x986a34: movz            x17, #0x17ff
    // 0x986a38: cmp             x3, x17
    // 0x986a3c: b.eq            #0x986a8c
    // 0x986a40: r3 = SubtypeTestCache
    //     0x986a40: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ce8] SubtypeTestCache
    //     0x986a44: ldr             x3, [x3, #0xce8]
    // 0x986a48: r30 = Subtype1TestCacheStub
    //     0x986a48: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x986a4c: LoadField: r30 = r30->field_7
    //     0x986a4c: ldur            lr, [lr, #7]
    // 0x986a50: blr             lr
    // 0x986a54: cmp             w7, NULL
    // 0x986a58: b.eq            #0x986a64
    // 0x986a5c: tbnz            w7, #4, #0x986a84
    // 0x986a60: b               #0x986a8c
    // 0x986a64: r8 = Map
    //     0x986a64: add             x8, PP, #0x50, lsl #12  ; [pp+0x50cf0] Type: Map
    //     0x986a68: ldr             x8, [x8, #0xcf0]
    // 0x986a6c: r3 = SubtypeTestCache
    //     0x986a6c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50cf8] SubtypeTestCache
    //     0x986a70: ldr             x3, [x3, #0xcf8]
    // 0x986a74: r30 = InstanceOfStub
    //     0x986a74: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x986a78: LoadField: r30 = r30->field_7
    //     0x986a78: ldur            lr, [lr, #7]
    // 0x986a7c: blr             lr
    // 0x986a80: b               #0x986a90
    // 0x986a84: r0 = false
    //     0x986a84: add             x0, NULL, #0x30  ; false
    // 0x986a88: b               #0x986a90
    // 0x986a8c: r0 = true
    //     0x986a8c: add             x0, NULL, #0x20  ; true
    // 0x986a90: tbnz            w0, #4, #0x986abc
    // 0x986a94: ldur            x3, [fp, #-0x10]
    // 0x986a98: r0 = LoadClassIdInstr(r3)
    //     0x986a98: ldur            x0, [x3, #-1]
    //     0x986a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x986aa0: mov             x1, x3
    // 0x986aa4: r2 = "meta"
    //     0x986aa4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x986aa8: ldr             x2, [x2, #0x5f0]
    // 0x986aac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x986aac: sub             lr, x0, #0xb85
    //     0x986ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x986ab4: blr             lr
    // 0x986ab8: b               #0x986ac0
    // 0x986abc: r0 = _ConstMap len:0
    //     0x986abc: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x986ac0: ldur            x1, [fp, #-0x20]
    // 0x986ac4: ArrayStore: r1[3] = r0  ; List_4
    //     0x986ac4: add             x25, x1, #0x1b
    //     0x986ac8: str             w0, [x25]
    //     0x986acc: tbz             w0, #0, #0x986ae8
    //     0x986ad0: ldurb           w16, [x1, #-1]
    //     0x986ad4: ldurb           w17, [x0, #-1]
    //     0x986ad8: and             x16, x17, x16, lsr #2
    //     0x986adc: tst             x16, HEAP, lsr #32
    //     0x986ae0: b.eq            #0x986ae8
    //     0x986ae4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x986ae8: r16 = <String, dynamic>
    //     0x986ae8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x986aec: ldur            lr, [fp, #-0x20]
    // 0x986af0: stp             lr, x16, [SP]
    // 0x986af4: r0 = Map._fromLiteral()
    //     0x986af4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x986af8: r0 = ReturnAsyncNotFuture()
    //     0x986af8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x986afc: ldur            x3, [fp, #-0x10]
    // 0x986b00: mov             x0, x3
    // 0x986b04: r2 = Null
    //     0x986b04: mov             x2, NULL
    // 0x986b08: r1 = Null
    //     0x986b08: mov             x1, NULL
    // 0x986b0c: cmp             w0, NULL
    // 0x986b10: b.eq            #0x986bb4
    // 0x986b14: branchIfSmi(r0, 0x986bb4)
    //     0x986b14: tbz             w0, #0, #0x986bb4
    // 0x986b18: r3 = LoadClassIdInstr(r0)
    //     0x986b18: ldur            x3, [x0, #-1]
    //     0x986b1c: ubfx            x3, x3, #0xc, #0x14
    // 0x986b20: r17 = 6144
    //     0x986b20: orr             x17, xzr, #0x1800
    // 0x986b24: cmp             x3, x17
    // 0x986b28: b.eq            #0x986bbc
    // 0x986b2c: sub             x3, x3, #0x5a
    // 0x986b30: cmp             x3, #2
    // 0x986b34: b.ls            #0x986bbc
    // 0x986b38: r4 = LoadClassIdInstr(r0)
    //     0x986b38: ldur            x4, [x0, #-1]
    //     0x986b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x986b40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x986b44: ldr             x3, [x3, #0x18]
    // 0x986b48: ldr             x3, [x3, x4, lsl #3]
    // 0x986b4c: LoadField: r3 = r3->field_2b
    //     0x986b4c: ldur            w3, [x3, #0x2b]
    // 0x986b50: DecompressPointer r3
    //     0x986b50: add             x3, x3, HEAP, lsl #32
    // 0x986b54: cmp             w3, NULL
    // 0x986b58: b.eq            #0x986bb4
    // 0x986b5c: LoadField: r3 = r3->field_f
    //     0x986b5c: ldur            w3, [x3, #0xf]
    // 0x986b60: lsr             x3, x3, #3
    // 0x986b64: r17 = 6144
    //     0x986b64: orr             x17, xzr, #0x1800
    // 0x986b68: cmp             x3, x17
    // 0x986b6c: b.eq            #0x986bbc
    // 0x986b70: r3 = SubtypeTestCache
    //     0x986b70: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d00] SubtypeTestCache
    //     0x986b74: ldr             x3, [x3, #0xd00]
    // 0x986b78: r30 = Subtype1TestCacheStub
    //     0x986b78: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x986b7c: LoadField: r30 = r30->field_7
    //     0x986b7c: ldur            lr, [lr, #7]
    // 0x986b80: blr             lr
    // 0x986b84: cmp             w7, NULL
    // 0x986b88: b.eq            #0x986b94
    // 0x986b8c: tbnz            w7, #4, #0x986bb4
    // 0x986b90: b               #0x986bbc
    // 0x986b94: r8 = List
    //     0x986b94: add             x8, PP, #0x50, lsl #12  ; [pp+0x50d08] Type: List
    //     0x986b98: ldr             x8, [x8, #0xd08]
    // 0x986b9c: r3 = SubtypeTestCache
    //     0x986b9c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d10] SubtypeTestCache
    //     0x986ba0: ldr             x3, [x3, #0xd10]
    // 0x986ba4: r30 = InstanceOfStub
    //     0x986ba4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x986ba8: LoadField: r30 = r30->field_7
    //     0x986ba8: ldur            lr, [lr, #7]
    // 0x986bac: blr             lr
    // 0x986bb0: b               #0x986bc0
    // 0x986bb4: r0 = false
    //     0x986bb4: add             x0, NULL, #0x30  ; false
    // 0x986bb8: b               #0x986bc0
    // 0x986bbc: r0 = true
    //     0x986bbc: add             x0, NULL, #0x20  ; true
    // 0x986bc0: tbnz            w0, #4, #0x986c08
    // 0x986bc4: ldur            x0, [fp, #-0x10]
    // 0x986bc8: r1 = Null
    //     0x986bc8: mov             x1, NULL
    // 0x986bcc: r2 = 8
    //     0x986bcc: movz            x2, #0x8
    // 0x986bd0: r0 = AllocateArray()
    //     0x986bd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x986bd4: r16 = "data"
    //     0x986bd4: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x986bd8: StoreField: r0->field_f = r16
    //     0x986bd8: stur            w16, [x0, #0xf]
    // 0x986bdc: ldur            x3, [fp, #-0x10]
    // 0x986be0: StoreField: r0->field_13 = r3
    //     0x986be0: stur            w3, [x0, #0x13]
    // 0x986be4: r16 = "meta"
    //     0x986be4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x986be8: ldr             x16, [x16, #0x5f0]
    // 0x986bec: ArrayStore: r0[0] = r16  ; List_4
    //     0x986bec: stur            w16, [x0, #0x17]
    // 0x986bf0: r16 = _ConstMap len:0
    //     0x986bf0: ldr             x16, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x986bf4: StoreField: r0->field_1b = r16
    //     0x986bf4: stur            w16, [x0, #0x1b]
    // 0x986bf8: r16 = <String, dynamic>
    //     0x986bf8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x986bfc: stp             x0, x16, [SP]
    // 0x986c00: r0 = Map._fromLiteral()
    //     0x986c00: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x986c04: r0 = ReturnAsyncNotFuture()
    //     0x986c04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x986c08: ldur            x3, [fp, #-0x10]
    // 0x986c0c: r1 = Null
    //     0x986c0c: mov             x1, NULL
    // 0x986c10: r2 = 4
    //     0x986c10: movz            x2, #0x4
    // 0x986c14: r0 = AllocateArray()
    //     0x986c14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x986c18: r16 = "series v2 paged invalid: "
    //     0x986c18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d18] "series v2 paged invalid: "
    //     0x986c1c: ldr             x16, [x16, #0xd18]
    // 0x986c20: StoreField: r0->field_f = r16
    //     0x986c20: stur            w16, [x0, #0xf]
    // 0x986c24: ldur            x1, [fp, #-0x10]
    // 0x986c28: StoreField: r0->field_13 = r1
    //     0x986c28: stur            w1, [x0, #0x13]
    // 0x986c2c: str             x0, [SP]
    // 0x986c30: r0 = _interpolate()
    //     0x986c30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x986c34: stur            x0, [fp, #-0x10]
    // 0x986c38: r0 = ApiException()
    //     0x986c38: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x986c3c: mov             x1, x0
    // 0x986c40: ldur            x0, [fp, #-0x10]
    // 0x986c44: StoreField: r1->field_b = r0
    //     0x986c44: stur            w0, [x1, #0xb]
    // 0x986c48: mov             x0, x1
    // 0x986c4c: r0 = Throw()
    //     0x986c4c: bl              #0xfaaaac  ; ThrowStub
    // 0x986c50: brk             #0
    // 0x986c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986c54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986c58: b               #0x98672c
  }
  _ seriesByUrlV2(/* No info */) async {
    // ** addr: 0x996254, size: 0xef8
    // 0x996254: EnterFrame
    //     0x996254: stp             fp, lr, [SP, #-0x10]!
    //     0x996258: mov             fp, SP
    // 0x99625c: AllocStack(0x50)
    //     0x99625c: sub             SP, SP, #0x50
    // 0x996260: SetupParameters(AnimeCatalogService this, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic nocache = false /* r2, fp-0x10 */})
    //     0x996260: stur            NULL, [fp, #-8]
    //     0x996264: mov             x0, x1
    //     0x996268: mov             x1, x2
    //     0x99626c: stur            x2, [fp, #-0x18]
    //     0x996270: stur            x3, [fp, #-0x20]
    //     0x996274: ldur            w0, [x4, #0x13]
    //     0x996278: ldur            w2, [x4, #0x1f]
    //     0x99627c: add             x2, x2, HEAP, lsl #32
    //     0x996280: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bf8] "nocache"
    //     0x996284: ldr             x16, [x16, #0xbf8]
    //     0x996288: cmp             w2, w16
    //     0x99628c: b.ne            #0x9962ac
    //     0x996290: ldur            w2, [x4, #0x23]
    //     0x996294: add             x2, x2, HEAP, lsl #32
    //     0x996298: sub             w4, w0, w2
    //     0x99629c: add             x0, fp, w4, sxtw #2
    //     0x9962a0: ldr             x0, [x0, #8]
    //     0x9962a4: mov             x2, x0
    //     0x9962a8: b               #0x9962b0
    //     0x9962ac: add             x2, NULL, #0x30  ; false
    //     0x9962b0: stur            x2, [fp, #-0x10]
    // 0x9962b4: CheckStackOverflow
    //     0x9962b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9962b8: cmp             SP, x16
    //     0x9962bc: b.ls            #0x997144
    // 0x9962c0: InitAsync() -> Future<List>
    //     0x9962c0: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x9962c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9962c8: r0 = LoadStaticField(0xd9c)
    //     0x9962c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9962cc: ldr             x0, [x0, #0x1b38]
    // 0x9962d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9962d4: cmp             w0, w16
    // 0x9962d8: b.ne            #0x9962e4
    // 0x9962dc: r2 = instance
    //     0x9962dc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9962e0: r0 = InitLateFinalStaticField()
    //     0x9962e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9962e4: ldur            x1, [fp, #-0x18]
    // 0x9962e8: ldur            x2, [fp, #-0x10]
    // 0x9962ec: stur            x0, [fp, #-0x10]
    // 0x9962f0: r0 = seriesByUrlV2()
    //     0x9962f0: bl              #0x998058  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesByUrlV2
    // 0x9962f4: mov             x3, x0
    // 0x9962f8: ldur            x0, [fp, #-0x20]
    // 0x9962fc: stur            x3, [fp, #-0x18]
    // 0x996300: LoadField: r1 = r0->field_7
    //     0x996300: ldur            w1, [x0, #7]
    // 0x996304: cbz             w1, #0x996388
    // 0x996308: r1 = Null
    //     0x996308: mov             x1, NULL
    // 0x99630c: r2 = 4
    //     0x99630c: movz            x2, #0x4
    // 0x996310: r0 = AllocateArray()
    //     0x996310: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x996314: stur            x0, [fp, #-0x28]
    // 0x996318: r16 = "Authorization"
    //     0x996318: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x99631c: ldr             x16, [x16, #0xdc8]
    // 0x996320: StoreField: r0->field_f = r16
    //     0x996320: stur            w16, [x0, #0xf]
    // 0x996324: r1 = Null
    //     0x996324: mov             x1, NULL
    // 0x996328: r2 = 4
    //     0x996328: movz            x2, #0x4
    // 0x99632c: r0 = AllocateArray()
    //     0x99632c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x996330: r16 = "Bearer "
    //     0x996330: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x996334: ldr             x16, [x16, #0xdd0]
    // 0x996338: StoreField: r0->field_f = r16
    //     0x996338: stur            w16, [x0, #0xf]
    // 0x99633c: ldur            x1, [fp, #-0x20]
    // 0x996340: StoreField: r0->field_13 = r1
    //     0x996340: stur            w1, [x0, #0x13]
    // 0x996344: str             x0, [SP]
    // 0x996348: r0 = _interpolate()
    //     0x996348: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99634c: ldur            x1, [fp, #-0x28]
    // 0x996350: ArrayStore: r1[1] = r0  ; List_4
    //     0x996350: add             x25, x1, #0x13
    //     0x996354: str             w0, [x25]
    //     0x996358: tbz             w0, #0, #0x996374
    //     0x99635c: ldurb           w16, [x1, #-1]
    //     0x996360: ldurb           w17, [x0, #-1]
    //     0x996364: and             x16, x17, x16, lsr #2
    //     0x996368: tst             x16, HEAP, lsr #32
    //     0x99636c: b.eq            #0x996374
    //     0x996370: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996374: r16 = <String, String>
    //     0x996374: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x996378: ldur            lr, [fp, #-0x28]
    // 0x99637c: stp             lr, x16, [SP]
    // 0x996380: r0 = Map._fromLiteral()
    //     0x996380: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x996384: b               #0x99638c
    // 0x996388: r0 = Null
    //     0x996388: mov             x0, NULL
    // 0x99638c: str             x0, [SP]
    // 0x996390: ldur            x1, [fp, #-0x10]
    // 0x996394: ldur            x2, [fp, #-0x18]
    // 0x996398: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x996398: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x99639c: r0 = getJsonEncrypted()
    //     0x99639c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9963a0: mov             x1, x0
    // 0x9963a4: stur            x1, [fp, #-0x10]
    // 0x9963a8: r0 = Await()
    //     0x9963a8: bl              #0x5b254c  ; AwaitStub
    // 0x9963ac: mov             x3, x0
    // 0x9963b0: r2 = Null
    //     0x9963b0: mov             x2, NULL
    // 0x9963b4: r1 = Null
    //     0x9963b4: mov             x1, NULL
    // 0x9963b8: stur            x3, [fp, #-0x10]
    // 0x9963bc: cmp             w0, NULL
    // 0x9963c0: b.eq            #0x996458
    // 0x9963c4: branchIfSmi(r0, 0x996458)
    //     0x9963c4: tbz             w0, #0, #0x996458
    // 0x9963c8: r3 = LoadClassIdInstr(r0)
    //     0x9963c8: ldur            x3, [x0, #-1]
    //     0x9963cc: ubfx            x3, x3, #0xc, #0x14
    // 0x9963d0: r17 = 6143
    //     0x9963d0: movz            x17, #0x17ff
    // 0x9963d4: cmp             x3, x17
    // 0x9963d8: b.eq            #0x996460
    // 0x9963dc: r4 = LoadClassIdInstr(r0)
    //     0x9963dc: ldur            x4, [x0, #-1]
    //     0x9963e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9963e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9963e8: ldr             x3, [x3, #0x18]
    // 0x9963ec: ldr             x3, [x3, x4, lsl #3]
    // 0x9963f0: LoadField: r3 = r3->field_2b
    //     0x9963f0: ldur            w3, [x3, #0x2b]
    // 0x9963f4: DecompressPointer r3
    //     0x9963f4: add             x3, x3, HEAP, lsl #32
    // 0x9963f8: cmp             w3, NULL
    // 0x9963fc: b.eq            #0x996458
    // 0x996400: LoadField: r3 = r3->field_f
    //     0x996400: ldur            w3, [x3, #0xf]
    // 0x996404: lsr             x3, x3, #3
    // 0x996408: r17 = 6143
    //     0x996408: movz            x17, #0x17ff
    // 0x99640c: cmp             x3, x17
    // 0x996410: b.eq            #0x996460
    // 0x996414: r3 = SubtypeTestCache
    //     0x996414: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c00] SubtypeTestCache
    //     0x996418: ldr             x3, [x3, #0xc00]
    // 0x99641c: r30 = Subtype1TestCacheStub
    //     0x99641c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x996420: LoadField: r30 = r30->field_7
    //     0x996420: ldur            lr, [lr, #7]
    // 0x996424: blr             lr
    // 0x996428: cmp             w7, NULL
    // 0x99642c: b.eq            #0x996438
    // 0x996430: tbnz            w7, #4, #0x996458
    // 0x996434: b               #0x996460
    // 0x996438: r8 = Map
    //     0x996438: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c08] Type: Map
    //     0x99643c: ldr             x8, [x8, #0xc08]
    // 0x996440: r3 = SubtypeTestCache
    //     0x996440: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c10] SubtypeTestCache
    //     0x996444: ldr             x3, [x3, #0xc10]
    // 0x996448: r30 = InstanceOfStub
    //     0x996448: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99644c: LoadField: r30 = r30->field_7
    //     0x99644c: ldur            lr, [lr, #7]
    // 0x996450: blr             lr
    // 0x996454: b               #0x996464
    // 0x996458: r0 = false
    //     0x996458: add             x0, NULL, #0x30  ; false
    // 0x99645c: b               #0x996464
    // 0x996460: r0 = true
    //     0x996460: add             x0, NULL, #0x20  ; true
    // 0x996464: tbnz            w0, #4, #0x9970ac
    // 0x996468: ldur            x0, [fp, #-0x10]
    // 0x99646c: r1 = LoadClassIdInstr(r0)
    //     0x99646c: ldur            x1, [x0, #-1]
    //     0x996470: ubfx            x1, x1, #0xc, #0x14
    // 0x996474: mov             x16, x0
    // 0x996478: mov             x0, x1
    // 0x99647c: mov             x1, x16
    // 0x996480: r2 = "data"
    //     0x996480: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x996484: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996484: sub             lr, x0, #0xb85
    //     0x996488: ldr             lr, [x21, lr, lsl #3]
    //     0x99648c: blr             lr
    // 0x996490: mov             x3, x0
    // 0x996494: r2 = Null
    //     0x996494: mov             x2, NULL
    // 0x996498: r1 = Null
    //     0x996498: mov             x1, NULL
    // 0x99649c: stur            x3, [fp, #-0x18]
    // 0x9964a0: cmp             w0, NULL
    // 0x9964a4: b.eq            #0x99653c
    // 0x9964a8: branchIfSmi(r0, 0x99653c)
    //     0x9964a8: tbz             w0, #0, #0x99653c
    // 0x9964ac: r3 = LoadClassIdInstr(r0)
    //     0x9964ac: ldur            x3, [x0, #-1]
    //     0x9964b0: ubfx            x3, x3, #0xc, #0x14
    // 0x9964b4: r17 = 6143
    //     0x9964b4: movz            x17, #0x17ff
    // 0x9964b8: cmp             x3, x17
    // 0x9964bc: b.eq            #0x996544
    // 0x9964c0: r4 = LoadClassIdInstr(r0)
    //     0x9964c0: ldur            x4, [x0, #-1]
    //     0x9964c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9964c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9964cc: ldr             x3, [x3, #0x18]
    // 0x9964d0: ldr             x3, [x3, x4, lsl #3]
    // 0x9964d4: LoadField: r3 = r3->field_2b
    //     0x9964d4: ldur            w3, [x3, #0x2b]
    // 0x9964d8: DecompressPointer r3
    //     0x9964d8: add             x3, x3, HEAP, lsl #32
    // 0x9964dc: cmp             w3, NULL
    // 0x9964e0: b.eq            #0x99653c
    // 0x9964e4: LoadField: r3 = r3->field_f
    //     0x9964e4: ldur            w3, [x3, #0xf]
    // 0x9964e8: lsr             x3, x3, #3
    // 0x9964ec: r17 = 6143
    //     0x9964ec: movz            x17, #0x17ff
    // 0x9964f0: cmp             x3, x17
    // 0x9964f4: b.eq            #0x996544
    // 0x9964f8: r3 = SubtypeTestCache
    //     0x9964f8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c18] SubtypeTestCache
    //     0x9964fc: ldr             x3, [x3, #0xc18]
    // 0x996500: r30 = Subtype1TestCacheStub
    //     0x996500: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x996504: LoadField: r30 = r30->field_7
    //     0x996504: ldur            lr, [lr, #7]
    // 0x996508: blr             lr
    // 0x99650c: cmp             w7, NULL
    // 0x996510: b.eq            #0x99651c
    // 0x996514: tbnz            w7, #4, #0x99653c
    // 0x996518: b               #0x996544
    // 0x99651c: r8 = Map
    //     0x99651c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c20] Type: Map
    //     0x996520: ldr             x8, [x8, #0xc20]
    // 0x996524: r3 = SubtypeTestCache
    //     0x996524: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c28] SubtypeTestCache
    //     0x996528: ldr             x3, [x3, #0xc28]
    // 0x99652c: r30 = InstanceOfStub
    //     0x99652c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x996530: LoadField: r30 = r30->field_7
    //     0x996530: ldur            lr, [lr, #7]
    // 0x996534: blr             lr
    // 0x996538: b               #0x996548
    // 0x99653c: r0 = false
    //     0x99653c: add             x0, NULL, #0x30  ; false
    // 0x996540: b               #0x996548
    // 0x996544: r0 = true
    //     0x996544: add             x0, NULL, #0x20  ; true
    // 0x996548: tbnz            w0, #4, #0x9970f8
    // 0x99654c: ldur            x3, [fp, #-0x18]
    // 0x996550: r0 = LoadClassIdInstr(r3)
    //     0x996550: ldur            x0, [x3, #-1]
    //     0x996554: ubfx            x0, x0, #0xc, #0x14
    // 0x996558: mov             x1, x3
    // 0x99655c: r2 = "episodes"
    //     0x99655c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x996560: ldr             x2, [x2, #0xff8]
    // 0x996564: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996564: sub             lr, x0, #0xb85
    //     0x996568: ldr             lr, [x21, lr, lsl #3]
    //     0x99656c: blr             lr
    // 0x996570: mov             x3, x0
    // 0x996574: r2 = Null
    //     0x996574: mov             x2, NULL
    // 0x996578: r1 = Null
    //     0x996578: mov             x1, NULL
    // 0x99657c: stur            x3, [fp, #-0x20]
    // 0x996580: r4 = 60
    //     0x996580: movz            x4, #0x3c
    // 0x996584: branchIfSmi(r0, 0x996590)
    //     0x996584: tbz             w0, #0, #0x996590
    // 0x996588: r4 = LoadClassIdInstr(r0)
    //     0x996588: ldur            x4, [x0, #-1]
    //     0x99658c: ubfx            x4, x4, #0xc, #0x14
    // 0x996590: sub             x4, x4, #0x5a
    // 0x996594: cmp             x4, #2
    // 0x996598: b.ls            #0x9965b0
    // 0x99659c: r8 = List?
    //     0x99659c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x9965a0: ldr             x8, [x8, #0xf80]
    // 0x9965a4: r3 = Null
    //     0x9965a4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c30] Null
    //     0x9965a8: ldr             x3, [x3, #0xc30]
    // 0x9965ac: r0 = List?()
    //     0x9965ac: bl              #0x599520  ; IsType_List?_Stub
    // 0x9965b0: ldur            x0, [fp, #-0x20]
    // 0x9965b4: cmp             w0, NULL
    // 0x9965b8: b.ne            #0x9965c8
    // 0x9965bc: r3 = const []
    //     0x9965bc: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9965c0: ldr             x3, [x3, #0xa48]
    // 0x9965c4: b               #0x9965cc
    // 0x9965c8: mov             x3, x0
    // 0x9965cc: ldur            x0, [fp, #-0x18]
    // 0x9965d0: stur            x3, [fp, #-0x20]
    // 0x9965d4: r1 = Function '<anonymous closure>':.
    //     0x9965d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c40] AnonymousClosure: (0x998268), in [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByUrlV2 (0x996254)
    //     0x9965d8: ldr             x1, [x1, #0xc40]
    // 0x9965dc: r2 = Null
    //     0x9965dc: mov             x2, NULL
    // 0x9965e0: r0 = AllocateClosure()
    //     0x9965e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9965e4: ldur            x1, [fp, #-0x20]
    // 0x9965e8: r2 = LoadClassIdInstr(r1)
    //     0x9965e8: ldur            x2, [x1, #-1]
    //     0x9965ec: ubfx            x2, x2, #0xc, #0x14
    // 0x9965f0: r16 = <Map<String, dynamic>>
    //     0x9965f0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9965f4: stp             x1, x16, [SP, #8]
    // 0x9965f8: str             x0, [SP]
    // 0x9965fc: mov             x0, x2
    // 0x996600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x996600: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x996604: r0 = GDT[cid_x0 + 0xf293]()
    //     0x996604: movz            x17, #0xf293
    //     0x996608: add             lr, x0, x17
    //     0x99660c: ldr             lr, [x21, lr, lsl #3]
    //     0x996610: blr             lr
    // 0x996614: r1 = LoadClassIdInstr(r0)
    //     0x996614: ldur            x1, [x0, #-1]
    //     0x996618: ubfx            x1, x1, #0xc, #0x14
    // 0x99661c: mov             x16, x0
    // 0x996620: mov             x0, x1
    // 0x996624: mov             x1, x16
    // 0x996628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x996628: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99662c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x99662c: movz            x17, #0xf35d
    //     0x996630: add             lr, x0, x17
    //     0x996634: ldr             lr, [x21, lr, lsl #3]
    //     0x996638: blr             lr
    // 0x99663c: r1 = Null
    //     0x99663c: mov             x1, NULL
    // 0x996640: r2 = 100
    //     0x996640: movz            x2, #0x64
    // 0x996644: stur            x0, [fp, #-0x28]
    // 0x996648: r0 = AllocateArray()
    //     0x996648: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99664c: mov             x3, x0
    // 0x996650: stur            x3, [fp, #-0x30]
    // 0x996654: r16 = "id"
    //     0x996654: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x996658: StoreField: r3->field_f = r16
    //     0x996658: stur            w16, [x3, #0xf]
    // 0x99665c: ldur            x4, [fp, #-0x18]
    // 0x996660: r0 = LoadClassIdInstr(r4)
    //     0x996660: ldur            x0, [x4, #-1]
    //     0x996664: ubfx            x0, x0, #0xc, #0x14
    // 0x996668: mov             x1, x4
    // 0x99666c: r2 = "id"
    //     0x99666c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x996670: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996670: sub             lr, x0, #0xb85
    //     0x996674: ldr             lr, [x21, lr, lsl #3]
    //     0x996678: blr             lr
    // 0x99667c: ldur            x1, [fp, #-0x30]
    // 0x996680: ArrayStore: r1[1] = r0  ; List_4
    //     0x996680: add             x25, x1, #0x13
    //     0x996684: str             w0, [x25]
    //     0x996688: tbz             w0, #0, #0x9966a4
    //     0x99668c: ldurb           w16, [x1, #-1]
    //     0x996690: ldurb           w17, [x0, #-1]
    //     0x996694: and             x16, x17, x16, lsr #2
    //     0x996698: tst             x16, HEAP, lsr #32
    //     0x99669c: b.eq            #0x9966a4
    //     0x9966a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9966a4: ldur            x3, [fp, #-0x30]
    // 0x9966a8: r16 = "url"
    //     0x9966a8: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9966ac: ArrayStore: r3[0] = r16  ; List_4
    //     0x9966ac: stur            w16, [x3, #0x17]
    // 0x9966b0: ldur            x4, [fp, #-0x18]
    // 0x9966b4: r0 = LoadClassIdInstr(r4)
    //     0x9966b4: ldur            x0, [x4, #-1]
    //     0x9966b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9966bc: mov             x1, x4
    // 0x9966c0: r2 = "url"
    //     0x9966c0: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9966c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9966c4: sub             lr, x0, #0xb85
    //     0x9966c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9966cc: blr             lr
    // 0x9966d0: ldur            x1, [fp, #-0x30]
    // 0x9966d4: ArrayStore: r1[3] = r0  ; List_4
    //     0x9966d4: add             x25, x1, #0x1b
    //     0x9966d8: str             w0, [x25]
    //     0x9966dc: tbz             w0, #0, #0x9966f8
    //     0x9966e0: ldurb           w16, [x1, #-1]
    //     0x9966e4: ldurb           w17, [x0, #-1]
    //     0x9966e8: and             x16, x17, x16, lsr #2
    //     0x9966ec: tst             x16, HEAP, lsr #32
    //     0x9966f0: b.eq            #0x9966f8
    //     0x9966f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9966f8: ldur            x3, [fp, #-0x30]
    // 0x9966fc: r16 = "series_id"
    //     0x9966fc: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x996700: StoreField: r3->field_1f = r16
    //     0x996700: stur            w16, [x3, #0x1f]
    // 0x996704: ldur            x4, [fp, #-0x18]
    // 0x996708: r0 = LoadClassIdInstr(r4)
    //     0x996708: ldur            x0, [x4, #-1]
    //     0x99670c: ubfx            x0, x0, #0xc, #0x14
    // 0x996710: mov             x1, x4
    // 0x996714: r2 = "url"
    //     0x996714: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x996718: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996718: sub             lr, x0, #0xb85
    //     0x99671c: ldr             lr, [x21, lr, lsl #3]
    //     0x996720: blr             lr
    // 0x996724: ldur            x1, [fp, #-0x30]
    // 0x996728: ArrayStore: r1[5] = r0  ; List_4
    //     0x996728: add             x25, x1, #0x23
    //     0x99672c: str             w0, [x25]
    //     0x996730: tbz             w0, #0, #0x99674c
    //     0x996734: ldurb           w16, [x1, #-1]
    //     0x996738: ldurb           w17, [x0, #-1]
    //     0x99673c: and             x16, x17, x16, lsr #2
    //     0x996740: tst             x16, HEAP, lsr #32
    //     0x996744: b.eq            #0x99674c
    //     0x996748: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99674c: ldur            x3, [fp, #-0x30]
    // 0x996750: r16 = "judul"
    //     0x996750: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x996754: StoreField: r3->field_27 = r16
    //     0x996754: stur            w16, [x3, #0x27]
    // 0x996758: ldur            x4, [fp, #-0x18]
    // 0x99675c: r0 = LoadClassIdInstr(r4)
    //     0x99675c: ldur            x0, [x4, #-1]
    //     0x996760: ubfx            x0, x0, #0xc, #0x14
    // 0x996764: mov             x1, x4
    // 0x996768: r2 = "judul"
    //     0x996768: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x99676c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99676c: sub             lr, x0, #0xb85
    //     0x996770: ldr             lr, [x21, lr, lsl #3]
    //     0x996774: blr             lr
    // 0x996778: ldur            x1, [fp, #-0x30]
    // 0x99677c: ArrayStore: r1[7] = r0  ; List_4
    //     0x99677c: add             x25, x1, #0x2b
    //     0x996780: str             w0, [x25]
    //     0x996784: tbz             w0, #0, #0x9967a0
    //     0x996788: ldurb           w16, [x1, #-1]
    //     0x99678c: ldurb           w17, [x0, #-1]
    //     0x996790: and             x16, x17, x16, lsr #2
    //     0x996794: tst             x16, HEAP, lsr #32
    //     0x996798: b.eq            #0x9967a0
    //     0x99679c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9967a0: ldur            x3, [fp, #-0x30]
    // 0x9967a4: r16 = "cover"
    //     0x9967a4: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9967a8: StoreField: r3->field_2f = r16
    //     0x9967a8: stur            w16, [x3, #0x2f]
    // 0x9967ac: ldur            x4, [fp, #-0x18]
    // 0x9967b0: r0 = LoadClassIdInstr(r4)
    //     0x9967b0: ldur            x0, [x4, #-1]
    //     0x9967b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9967b8: mov             x1, x4
    // 0x9967bc: r2 = "cover"
    //     0x9967bc: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9967c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9967c0: sub             lr, x0, #0xb85
    //     0x9967c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9967c8: blr             lr
    // 0x9967cc: ldur            x1, [fp, #-0x30]
    // 0x9967d0: ArrayStore: r1[9] = r0  ; List_4
    //     0x9967d0: add             x25, x1, #0x33
    //     0x9967d4: str             w0, [x25]
    //     0x9967d8: tbz             w0, #0, #0x9967f4
    //     0x9967dc: ldurb           w16, [x1, #-1]
    //     0x9967e0: ldurb           w17, [x0, #-1]
    //     0x9967e4: and             x16, x17, x16, lsr #2
    //     0x9967e8: tst             x16, HEAP, lsr #32
    //     0x9967ec: b.eq            #0x9967f4
    //     0x9967f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9967f4: ldur            x3, [fp, #-0x30]
    // 0x9967f8: r16 = "sinopsis"
    //     0x9967f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0x9967fc: ldr             x16, [x16, #0x940]
    // 0x996800: StoreField: r3->field_37 = r16
    //     0x996800: stur            w16, [x3, #0x37]
    // 0x996804: ldur            x4, [fp, #-0x18]
    // 0x996808: r0 = LoadClassIdInstr(r4)
    //     0x996808: ldur            x0, [x4, #-1]
    //     0x99680c: ubfx            x0, x0, #0xc, #0x14
    // 0x996810: mov             x1, x4
    // 0x996814: r2 = "sinopsis"
    //     0x996814: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0x996818: ldr             x2, [x2, #0x940]
    // 0x99681c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99681c: sub             lr, x0, #0xb85
    //     0x996820: ldr             lr, [x21, lr, lsl #3]
    //     0x996824: blr             lr
    // 0x996828: cmp             w0, NULL
    // 0x99682c: b.ne            #0x996834
    // 0x996830: r0 = ""
    //     0x996830: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x996834: ldur            x4, [fp, #-0x18]
    // 0x996838: ldur            x3, [fp, #-0x30]
    // 0x99683c: mov             x1, x3
    // 0x996840: ArrayStore: r1[11] = r0  ; List_4
    //     0x996840: add             x25, x1, #0x3b
    //     0x996844: str             w0, [x25]
    //     0x996848: tbz             w0, #0, #0x996864
    //     0x99684c: ldurb           w16, [x1, #-1]
    //     0x996850: ldurb           w17, [x0, #-1]
    //     0x996854: and             x16, x17, x16, lsr #2
    //     0x996858: tst             x16, HEAP, lsr #32
    //     0x99685c: b.eq            #0x996864
    //     0x996860: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996864: r16 = "author"
    //     0x996864: add             x16, PP, #0xd, lsl #12  ; [pp+0xda88] "author"
    //     0x996868: ldr             x16, [x16, #0xa88]
    // 0x99686c: StoreField: r3->field_3f = r16
    //     0x99686c: stur            w16, [x3, #0x3f]
    // 0x996870: r0 = LoadClassIdInstr(r4)
    //     0x996870: ldur            x0, [x4, #-1]
    //     0x996874: ubfx            x0, x0, #0xc, #0x14
    // 0x996878: mov             x1, x4
    // 0x99687c: r2 = "studio"
    //     0x99687c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x996880: ldr             x2, [x2, #0xc48]
    // 0x996884: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996884: sub             lr, x0, #0xb85
    //     0x996888: ldr             lr, [x21, lr, lsl #3]
    //     0x99688c: blr             lr
    // 0x996890: cmp             w0, NULL
    // 0x996894: b.ne            #0x99689c
    // 0x996898: r0 = ""
    //     0x996898: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99689c: ldur            x4, [fp, #-0x18]
    // 0x9968a0: ldur            x3, [fp, #-0x30]
    // 0x9968a4: mov             x1, x3
    // 0x9968a8: ArrayStore: r1[13] = r0  ; List_4
    //     0x9968a8: add             x25, x1, #0x43
    //     0x9968ac: str             w0, [x25]
    //     0x9968b0: tbz             w0, #0, #0x9968cc
    //     0x9968b4: ldurb           w16, [x1, #-1]
    //     0x9968b8: ldurb           w17, [x0, #-1]
    //     0x9968bc: and             x16, x17, x16, lsr #2
    //     0x9968c0: tst             x16, HEAP, lsr #32
    //     0x9968c4: b.eq            #0x9968cc
    //     0x9968c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9968cc: r16 = "type"
    //     0x9968cc: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x9968d0: StoreField: r3->field_47 = r16
    //     0x9968d0: stur            w16, [x3, #0x47]
    // 0x9968d4: r0 = LoadClassIdInstr(r4)
    //     0x9968d4: ldur            x0, [x4, #-1]
    //     0x9968d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9968dc: mov             x1, x4
    // 0x9968e0: r2 = "type"
    //     0x9968e0: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x9968e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9968e4: sub             lr, x0, #0xb85
    //     0x9968e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9968ec: blr             lr
    // 0x9968f0: cmp             w0, NULL
    // 0x9968f4: b.ne            #0x9968fc
    // 0x9968f8: r0 = ""
    //     0x9968f8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9968fc: ldur            x4, [fp, #-0x18]
    // 0x996900: ldur            x3, [fp, #-0x30]
    // 0x996904: mov             x1, x3
    // 0x996908: ArrayStore: r1[15] = r0  ; List_4
    //     0x996908: add             x25, x1, #0x4b
    //     0x99690c: str             w0, [x25]
    //     0x996910: tbz             w0, #0, #0x99692c
    //     0x996914: ldurb           w16, [x1, #-1]
    //     0x996918: ldurb           w17, [x0, #-1]
    //     0x99691c: and             x16, x17, x16, lsr #2
    //     0x996920: tst             x16, HEAP, lsr #32
    //     0x996924: b.eq            #0x99692c
    //     0x996928: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99692c: r16 = "status"
    //     0x99692c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x996930: ldr             x16, [x16, #0xb50]
    // 0x996934: StoreField: r3->field_4f = r16
    //     0x996934: stur            w16, [x3, #0x4f]
    // 0x996938: r0 = LoadClassIdInstr(r4)
    //     0x996938: ldur            x0, [x4, #-1]
    //     0x99693c: ubfx            x0, x0, #0xc, #0x14
    // 0x996940: mov             x1, x4
    // 0x996944: r2 = "status"
    //     0x996944: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x996948: ldr             x2, [x2, #0xb50]
    // 0x99694c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99694c: sub             lr, x0, #0xb85
    //     0x996950: ldr             lr, [x21, lr, lsl #3]
    //     0x996954: blr             lr
    // 0x996958: cmp             w0, NULL
    // 0x99695c: b.ne            #0x996964
    // 0x996960: r0 = ""
    //     0x996960: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x996964: ldur            x4, [fp, #-0x18]
    // 0x996968: ldur            x3, [fp, #-0x30]
    // 0x99696c: mov             x1, x3
    // 0x996970: ArrayStore: r1[17] = r0  ; List_4
    //     0x996970: add             x25, x1, #0x53
    //     0x996974: str             w0, [x25]
    //     0x996978: tbz             w0, #0, #0x996994
    //     0x99697c: ldurb           w16, [x1, #-1]
    //     0x996980: ldurb           w17, [x0, #-1]
    //     0x996984: and             x16, x17, x16, lsr #2
    //     0x996988: tst             x16, HEAP, lsr #32
    //     0x99698c: b.eq            #0x996994
    //     0x996990: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996994: r16 = "published"
    //     0x996994: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] "published"
    //     0x996998: ldr             x16, [x16, #0xb78]
    // 0x99699c: StoreField: r3->field_57 = r16
    //     0x99699c: stur            w16, [x3, #0x57]
    // 0x9969a0: r0 = LoadClassIdInstr(r4)
    //     0x9969a0: ldur            x0, [x4, #-1]
    //     0x9969a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9969a8: mov             x1, x4
    // 0x9969ac: r2 = "rilis"
    //     0x9969ac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x9969b0: ldr             x2, [x2, #0xc50]
    // 0x9969b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9969b4: sub             lr, x0, #0xb85
    //     0x9969b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9969bc: blr             lr
    // 0x9969c0: cmp             w0, NULL
    // 0x9969c4: b.ne            #0x9969cc
    // 0x9969c8: r0 = ""
    //     0x9969c8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9969cc: ldur            x4, [fp, #-0x18]
    // 0x9969d0: ldur            x3, [fp, #-0x30]
    // 0x9969d4: mov             x1, x3
    // 0x9969d8: ArrayStore: r1[19] = r0  ; List_4
    //     0x9969d8: add             x25, x1, #0x5b
    //     0x9969dc: str             w0, [x25]
    //     0x9969e0: tbz             w0, #0, #0x9969fc
    //     0x9969e4: ldurb           w16, [x1, #-1]
    //     0x9969e8: ldurb           w17, [x0, #-1]
    //     0x9969ec: and             x16, x17, x16, lsr #2
    //     0x9969f0: tst             x16, HEAP, lsr #32
    //     0x9969f4: b.eq            #0x9969fc
    //     0x9969f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9969fc: r16 = "rating"
    //     0x9969fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c58] "rating"
    //     0x996a00: ldr             x16, [x16, #0xc58]
    // 0x996a04: StoreField: r3->field_5f = r16
    //     0x996a04: stur            w16, [x3, #0x5f]
    // 0x996a08: r0 = LoadClassIdInstr(r4)
    //     0x996a08: ldur            x0, [x4, #-1]
    //     0x996a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x996a10: mov             x1, x4
    // 0x996a14: r2 = "score"
    //     0x996a14: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x996a18: ldr             x2, [x2, #0xc60]
    // 0x996a1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996a1c: sub             lr, x0, #0xb85
    //     0x996a20: ldr             lr, [x21, lr, lsl #3]
    //     0x996a24: blr             lr
    // 0x996a28: cmp             w0, NULL
    // 0x996a2c: b.ne            #0x996a34
    // 0x996a30: r0 = ""
    //     0x996a30: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x996a34: ldur            x4, [fp, #-0x18]
    // 0x996a38: ldur            x3, [fp, #-0x30]
    // 0x996a3c: mov             x1, x3
    // 0x996a40: ArrayStore: r1[21] = r0  ; List_4
    //     0x996a40: add             x25, x1, #0x63
    //     0x996a44: str             w0, [x25]
    //     0x996a48: tbz             w0, #0, #0x996a64
    //     0x996a4c: ldurb           w16, [x1, #-1]
    //     0x996a50: ldurb           w17, [x0, #-1]
    //     0x996a54: and             x16, x17, x16, lsr #2
    //     0x996a58: tst             x16, HEAP, lsr #32
    //     0x996a5c: b.eq            #0x996a64
    //     0x996a60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996a64: r16 = "genre"
    //     0x996a64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x996a68: ldr             x16, [x16, #0xc68]
    // 0x996a6c: StoreField: r3->field_67 = r16
    //     0x996a6c: stur            w16, [x3, #0x67]
    // 0x996a70: r0 = LoadClassIdInstr(r4)
    //     0x996a70: ldur            x0, [x4, #-1]
    //     0x996a74: ubfx            x0, x0, #0xc, #0x14
    // 0x996a78: mov             x1, x4
    // 0x996a7c: r2 = "genre"
    //     0x996a7c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x996a80: ldr             x2, [x2, #0xc68]
    // 0x996a84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996a84: sub             lr, x0, #0xb85
    //     0x996a88: ldr             lr, [x21, lr, lsl #3]
    //     0x996a8c: blr             lr
    // 0x996a90: cmp             w0, NULL
    // 0x996a94: b.ne            #0x996aa0
    // 0x996a98: r0 = const []
    //     0x996a98: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x996a9c: ldr             x0, [x0, #0xa48]
    // 0x996aa0: ldur            x4, [fp, #-0x18]
    // 0x996aa4: ldur            x3, [fp, #-0x30]
    // 0x996aa8: mov             x1, x3
    // 0x996aac: ArrayStore: r1[23] = r0  ; List_4
    //     0x996aac: add             x25, x1, #0x6b
    //     0x996ab0: str             w0, [x25]
    //     0x996ab4: tbz             w0, #0, #0x996ad0
    //     0x996ab8: ldurb           w16, [x1, #-1]
    //     0x996abc: ldurb           w17, [x0, #-1]
    //     0x996ac0: and             x16, x17, x16, lsr #2
    //     0x996ac4: tst             x16, HEAP, lsr #32
    //     0x996ac8: b.eq            #0x996ad0
    //     0x996acc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996ad0: r16 = "genreurl"
    //     0x996ad0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c70] "genreurl"
    //     0x996ad4: ldr             x16, [x16, #0xc70]
    // 0x996ad8: StoreField: r3->field_6f = r16
    //     0x996ad8: stur            w16, [x3, #0x6f]
    // 0x996adc: r0 = LoadClassIdInstr(r4)
    //     0x996adc: ldur            x0, [x4, #-1]
    //     0x996ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x996ae4: mov             x1, x4
    // 0x996ae8: r2 = "genre"
    //     0x996ae8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0x996aec: ldr             x2, [x2, #0xc68]
    // 0x996af0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996af0: sub             lr, x0, #0xb85
    //     0x996af4: ldr             lr, [x21, lr, lsl #3]
    //     0x996af8: blr             lr
    // 0x996afc: mov             x3, x0
    // 0x996b00: r2 = Null
    //     0x996b00: mov             x2, NULL
    // 0x996b04: r1 = Null
    //     0x996b04: mov             x1, NULL
    // 0x996b08: stur            x3, [fp, #-0x38]
    // 0x996b0c: r4 = 60
    //     0x996b0c: movz            x4, #0x3c
    // 0x996b10: branchIfSmi(r0, 0x996b1c)
    //     0x996b10: tbz             w0, #0, #0x996b1c
    // 0x996b14: r4 = LoadClassIdInstr(r0)
    //     0x996b14: ldur            x4, [x0, #-1]
    //     0x996b18: ubfx            x4, x4, #0xc, #0x14
    // 0x996b1c: sub             x4, x4, #0x5a
    // 0x996b20: cmp             x4, #2
    // 0x996b24: b.ls            #0x996b3c
    // 0x996b28: r8 = List?
    //     0x996b28: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x996b2c: ldr             x8, [x8, #0xf80]
    // 0x996b30: r3 = Null
    //     0x996b30: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c78] Null
    //     0x996b34: ldr             x3, [x3, #0xc78]
    // 0x996b38: r0 = List?()
    //     0x996b38: bl              #0x599520  ; IsType_List?_Stub
    // 0x996b3c: ldur            x0, [fp, #-0x38]
    // 0x996b40: cmp             w0, NULL
    // 0x996b44: b.ne            #0x996b54
    // 0x996b48: r4 = const []
    //     0x996b48: add             x4, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x996b4c: ldr             x4, [x4, #0xa48]
    // 0x996b50: b               #0x996b58
    // 0x996b54: mov             x4, x0
    // 0x996b58: ldur            x3, [fp, #-0x18]
    // 0x996b5c: ldur            x0, [fp, #-0x30]
    // 0x996b60: stur            x4, [fp, #-0x38]
    // 0x996b64: r1 = Function '<anonymous closure>':.
    //     0x996b64: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c88] AnonymousClosure: (0x998174), in [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByUrlV2 (0x996254)
    //     0x996b68: ldr             x1, [x1, #0xc88]
    // 0x996b6c: r2 = Null
    //     0x996b6c: mov             x2, NULL
    // 0x996b70: r0 = AllocateClosure()
    //     0x996b70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x996b74: mov             x1, x0
    // 0x996b78: ldur            x0, [fp, #-0x38]
    // 0x996b7c: r2 = LoadClassIdInstr(r0)
    //     0x996b7c: ldur            x2, [x0, #-1]
    //     0x996b80: ubfx            x2, x2, #0xc, #0x14
    // 0x996b84: r16 = <String>
    //     0x996b84: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x996b88: stp             x0, x16, [SP, #8]
    // 0x996b8c: str             x1, [SP]
    // 0x996b90: mov             x0, x2
    // 0x996b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x996b94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x996b98: r0 = GDT[cid_x0 + 0xf293]()
    //     0x996b98: movz            x17, #0xf293
    //     0x996b9c: add             lr, x0, x17
    //     0x996ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x996ba4: blr             lr
    // 0x996ba8: r1 = LoadClassIdInstr(r0)
    //     0x996ba8: ldur            x1, [x0, #-1]
    //     0x996bac: ubfx            x1, x1, #0xc, #0x14
    // 0x996bb0: mov             x16, x0
    // 0x996bb4: mov             x0, x1
    // 0x996bb8: mov             x1, x16
    // 0x996bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x996bbc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x996bc0: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x996bc0: movz            x17, #0xf35d
    //     0x996bc4: add             lr, x0, x17
    //     0x996bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x996bcc: blr             lr
    // 0x996bd0: ldur            x1, [fp, #-0x30]
    // 0x996bd4: ArrayStore: r1[25] = r0  ; List_4
    //     0x996bd4: add             x25, x1, #0x73
    //     0x996bd8: str             w0, [x25]
    //     0x996bdc: tbz             w0, #0, #0x996bf8
    //     0x996be0: ldurb           w16, [x1, #-1]
    //     0x996be4: ldurb           w17, [x0, #-1]
    //     0x996be8: and             x16, x17, x16, lsr #2
    //     0x996bec: tst             x16, HEAP, lsr #32
    //     0x996bf0: b.eq            #0x996bf8
    //     0x996bf4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996bf8: ldur            x3, [fp, #-0x30]
    // 0x996bfc: r16 = "chapter"
    //     0x996bfc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "chapter"
    //     0x996c00: ldr             x16, [x16, #0xd28]
    // 0x996c04: StoreField: r3->field_77 = r16
    //     0x996c04: stur            w16, [x3, #0x77]
    // 0x996c08: mov             x1, x3
    // 0x996c0c: ldur            x0, [fp, #-0x28]
    // 0x996c10: ArrayStore: r1[27] = r0  ; List_4
    //     0x996c10: add             x25, x1, #0x7b
    //     0x996c14: str             w0, [x25]
    //     0x996c18: tbz             w0, #0, #0x996c34
    //     0x996c1c: ldurb           w16, [x1, #-1]
    //     0x996c20: ldurb           w17, [x0, #-1]
    //     0x996c24: and             x16, x17, x16, lsr #2
    //     0x996c28: tst             x16, HEAP, lsr #32
    //     0x996c2c: b.eq            #0x996c34
    //     0x996c30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996c34: r16 = "total_episode"
    //     0x996c34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0x996c38: ldr             x16, [x16, #0xc90]
    // 0x996c3c: StoreField: r3->field_7f = r16
    //     0x996c3c: stur            w16, [x3, #0x7f]
    // 0x996c40: ldur            x4, [fp, #-0x18]
    // 0x996c44: r0 = LoadClassIdInstr(r4)
    //     0x996c44: ldur            x0, [x4, #-1]
    //     0x996c48: ubfx            x0, x0, #0xc, #0x14
    // 0x996c4c: mov             x1, x4
    // 0x996c50: r2 = "total_episode"
    //     0x996c50: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0x996c54: ldr             x2, [x2, #0xc90]
    // 0x996c58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996c58: sub             lr, x0, #0xb85
    //     0x996c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x996c60: blr             lr
    // 0x996c64: cmp             w0, NULL
    // 0x996c68: b.ne            #0x996c90
    // 0x996c6c: ldur            x0, [fp, #-0x20]
    // 0x996c70: r1 = LoadClassIdInstr(r0)
    //     0x996c70: ldur            x1, [x0, #-1]
    //     0x996c74: ubfx            x1, x1, #0xc, #0x14
    // 0x996c78: str             x0, [SP]
    // 0x996c7c: mov             x0, x1
    // 0x996c80: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x996c80: movz            x17, #0xbdf8
    //     0x996c84: add             lr, x0, x17
    //     0x996c88: ldr             lr, [x21, lr, lsl #3]
    //     0x996c8c: blr             lr
    // 0x996c90: ldur            x4, [fp, #-0x18]
    // 0x996c94: ldur            x3, [fp, #-0x30]
    // 0x996c98: mov             x1, x3
    // 0x996c9c: ArrayStore: r1[29] = r0  ; List_4
    //     0x996c9c: add             x25, x1, #0x83
    //     0x996ca0: str             w0, [x25]
    //     0x996ca4: tbz             w0, #0, #0x996cc0
    //     0x996ca8: ldurb           w16, [x1, #-1]
    //     0x996cac: ldurb           w17, [x0, #-1]
    //     0x996cb0: and             x16, x17, x16, lsr #2
    //     0x996cb4: tst             x16, HEAP, lsr #32
    //     0x996cb8: b.eq            #0x996cc0
    //     0x996cbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996cc0: r16 = "updated"
    //     0x996cc0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x996cc4: ldr             x16, [x16, #0x3d8]
    // 0x996cc8: StoreField: r3->field_87 = r16
    //     0x996cc8: stur            w16, [x3, #0x87]
    // 0x996ccc: r0 = LoadClassIdInstr(r4)
    //     0x996ccc: ldur            x0, [x4, #-1]
    //     0x996cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x996cd4: mov             x1, x4
    // 0x996cd8: r2 = "updated"
    //     0x996cd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x996cdc: ldr             x2, [x2, #0x3d8]
    // 0x996ce0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996ce0: sub             lr, x0, #0xb85
    //     0x996ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x996ce8: blr             lr
    // 0x996cec: ldur            x1, [fp, #-0x30]
    // 0x996cf0: ArrayStore: r1[31] = r0  ; List_4
    //     0x996cf0: add             x25, x1, #0x8b
    //     0x996cf4: str             w0, [x25]
    //     0x996cf8: tbz             w0, #0, #0x996d14
    //     0x996cfc: ldurb           w16, [x1, #-1]
    //     0x996d00: ldurb           w17, [x0, #-1]
    //     0x996d04: and             x16, x17, x16, lsr #2
    //     0x996d08: tst             x16, HEAP, lsr #32
    //     0x996d0c: b.eq            #0x996d14
    //     0x996d10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996d14: ldur            x3, [fp, #-0x30]
    // 0x996d18: r16 = "batch"
    //     0x996d18: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c98] "batch"
    //     0x996d1c: ldr             x16, [x16, #0xc98]
    // 0x996d20: StoreField: r3->field_8f = r16
    //     0x996d20: stur            w16, [x3, #0x8f]
    // 0x996d24: ldur            x4, [fp, #-0x18]
    // 0x996d28: r0 = LoadClassIdInstr(r4)
    //     0x996d28: ldur            x0, [x4, #-1]
    //     0x996d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x996d30: mov             x1, x4
    // 0x996d34: r2 = "batch"
    //     0x996d34: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c98] "batch"
    //     0x996d38: ldr             x2, [x2, #0xc98]
    // 0x996d3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996d3c: sub             lr, x0, #0xb85
    //     0x996d40: ldr             lr, [x21, lr, lsl #3]
    //     0x996d44: blr             lr
    // 0x996d48: ldur            x1, [fp, #-0x30]
    // 0x996d4c: ArrayStore: r1[33] = r0  ; List_4
    //     0x996d4c: add             x25, x1, #0x93
    //     0x996d50: str             w0, [x25]
    //     0x996d54: tbz             w0, #0, #0x996d70
    //     0x996d58: ldurb           w16, [x1, #-1]
    //     0x996d5c: ldurb           w17, [x0, #-1]
    //     0x996d60: and             x16, x17, x16, lsr #2
    //     0x996d64: tst             x16, HEAP, lsr #32
    //     0x996d68: b.eq            #0x996d70
    //     0x996d6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996d70: ldur            x3, [fp, #-0x30]
    // 0x996d74: r16 = "studio"
    //     0x996d74: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x996d78: ldr             x16, [x16, #0xc48]
    // 0x996d7c: StoreField: r3->field_97 = r16
    //     0x996d7c: stur            w16, [x3, #0x97]
    // 0x996d80: ldur            x4, [fp, #-0x18]
    // 0x996d84: r0 = LoadClassIdInstr(r4)
    //     0x996d84: ldur            x0, [x4, #-1]
    //     0x996d88: ubfx            x0, x0, #0xc, #0x14
    // 0x996d8c: mov             x1, x4
    // 0x996d90: r2 = "studio"
    //     0x996d90: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0x996d94: ldr             x2, [x2, #0xc48]
    // 0x996d98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996d98: sub             lr, x0, #0xb85
    //     0x996d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x996da0: blr             lr
    // 0x996da4: ldur            x1, [fp, #-0x30]
    // 0x996da8: ArrayStore: r1[35] = r0  ; List_4
    //     0x996da8: add             x25, x1, #0x9b
    //     0x996dac: str             w0, [x25]
    //     0x996db0: tbz             w0, #0, #0x996dcc
    //     0x996db4: ldurb           w16, [x1, #-1]
    //     0x996db8: ldurb           w17, [x0, #-1]
    //     0x996dbc: and             x16, x17, x16, lsr #2
    //     0x996dc0: tst             x16, HEAP, lsr #32
    //     0x996dc4: b.eq            #0x996dcc
    //     0x996dc8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996dcc: ldur            x3, [fp, #-0x30]
    // 0x996dd0: r16 = "titleAlt"
    //     0x996dd0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ca0] "titleAlt"
    //     0x996dd4: ldr             x16, [x16, #0xca0]
    // 0x996dd8: StoreField: r3->field_9f = r16
    //     0x996dd8: stur            w16, [x3, #0x9f]
    // 0x996ddc: ldur            x4, [fp, #-0x18]
    // 0x996de0: r0 = LoadClassIdInstr(r4)
    //     0x996de0: ldur            x0, [x4, #-1]
    //     0x996de4: ubfx            x0, x0, #0xc, #0x14
    // 0x996de8: mov             x1, x4
    // 0x996dec: r2 = "titleAlt"
    //     0x996dec: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca0] "titleAlt"
    //     0x996df0: ldr             x2, [x2, #0xca0]
    // 0x996df4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996df4: sub             lr, x0, #0xb85
    //     0x996df8: ldr             lr, [x21, lr, lsl #3]
    //     0x996dfc: blr             lr
    // 0x996e00: ldur            x1, [fp, #-0x30]
    // 0x996e04: ArrayStore: r1[37] = r0  ; List_4
    //     0x996e04: add             x25, x1, #0xa3
    //     0x996e08: str             w0, [x25]
    //     0x996e0c: tbz             w0, #0, #0x996e28
    //     0x996e10: ldurb           w16, [x1, #-1]
    //     0x996e14: ldurb           w17, [x0, #-1]
    //     0x996e18: and             x16, x17, x16, lsr #2
    //     0x996e1c: tst             x16, HEAP, lsr #32
    //     0x996e20: b.eq            #0x996e28
    //     0x996e24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996e28: ldur            x3, [fp, #-0x30]
    // 0x996e2c: r16 = "titleSynonyms"
    //     0x996e2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ca8] "titleSynonyms"
    //     0x996e30: ldr             x16, [x16, #0xca8]
    // 0x996e34: StoreField: r3->field_a7 = r16
    //     0x996e34: stur            w16, [x3, #0xa7]
    // 0x996e38: ldur            x4, [fp, #-0x18]
    // 0x996e3c: r0 = LoadClassIdInstr(r4)
    //     0x996e3c: ldur            x0, [x4, #-1]
    //     0x996e40: ubfx            x0, x0, #0xc, #0x14
    // 0x996e44: mov             x1, x4
    // 0x996e48: r2 = "titleSynonyms"
    //     0x996e48: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca8] "titleSynonyms"
    //     0x996e4c: ldr             x2, [x2, #0xca8]
    // 0x996e50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996e50: sub             lr, x0, #0xb85
    //     0x996e54: ldr             lr, [x21, lr, lsl #3]
    //     0x996e58: blr             lr
    // 0x996e5c: ldur            x1, [fp, #-0x30]
    // 0x996e60: ArrayStore: r1[39] = r0  ; List_4
    //     0x996e60: add             x25, x1, #0xab
    //     0x996e64: str             w0, [x25]
    //     0x996e68: tbz             w0, #0, #0x996e84
    //     0x996e6c: ldurb           w16, [x1, #-1]
    //     0x996e70: ldurb           w17, [x0, #-1]
    //     0x996e74: and             x16, x17, x16, lsr #2
    //     0x996e78: tst             x16, HEAP, lsr #32
    //     0x996e7c: b.eq            #0x996e84
    //     0x996e80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996e84: ldur            x3, [fp, #-0x30]
    // 0x996e88: r16 = "relations"
    //     0x996e88: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cb0] "relations"
    //     0x996e8c: ldr             x16, [x16, #0xcb0]
    // 0x996e90: StoreField: r3->field_af = r16
    //     0x996e90: stur            w16, [x3, #0xaf]
    // 0x996e94: ldur            x4, [fp, #-0x18]
    // 0x996e98: r0 = LoadClassIdInstr(r4)
    //     0x996e98: ldur            x0, [x4, #-1]
    //     0x996e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x996ea0: mov             x1, x4
    // 0x996ea4: r2 = "relations"
    //     0x996ea4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22cb0] "relations"
    //     0x996ea8: ldr             x2, [x2, #0xcb0]
    // 0x996eac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996eac: sub             lr, x0, #0xb85
    //     0x996eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x996eb4: blr             lr
    // 0x996eb8: ldur            x1, [fp, #-0x30]
    // 0x996ebc: ArrayStore: r1[41] = r0  ; List_4
    //     0x996ebc: add             x25, x1, #0xb3
    //     0x996ec0: str             w0, [x25]
    //     0x996ec4: tbz             w0, #0, #0x996ee0
    //     0x996ec8: ldurb           w16, [x1, #-1]
    //     0x996ecc: ldurb           w17, [x0, #-1]
    //     0x996ed0: and             x16, x17, x16, lsr #2
    //     0x996ed4: tst             x16, HEAP, lsr #32
    //     0x996ed8: b.eq            #0x996ee0
    //     0x996edc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996ee0: ldur            x3, [fp, #-0x30]
    // 0x996ee4: r16 = "related"
    //     0x996ee4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cb8] "related"
    //     0x996ee8: ldr             x16, [x16, #0xcb8]
    // 0x996eec: StoreField: r3->field_b7 = r16
    //     0x996eec: stur            w16, [x3, #0xb7]
    // 0x996ef0: ldur            x4, [fp, #-0x18]
    // 0x996ef4: r0 = LoadClassIdInstr(r4)
    //     0x996ef4: ldur            x0, [x4, #-1]
    //     0x996ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x996efc: mov             x1, x4
    // 0x996f00: r2 = "related"
    //     0x996f00: add             x2, PP, #0x22, lsl #12  ; [pp+0x22cb8] "related"
    //     0x996f04: ldr             x2, [x2, #0xcb8]
    // 0x996f08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996f08: sub             lr, x0, #0xb85
    //     0x996f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x996f10: blr             lr
    // 0x996f14: mov             x1, x0
    // 0x996f18: r0 = parseRelated()
    //     0x996f18: bl              #0x99714c  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::parseRelated
    // 0x996f1c: ldur            x1, [fp, #-0x30]
    // 0x996f20: ArrayStore: r1[43] = r0  ; List_4
    //     0x996f20: add             x25, x1, #0xbb
    //     0x996f24: str             w0, [x25]
    //     0x996f28: tbz             w0, #0, #0x996f44
    //     0x996f2c: ldurb           w16, [x1, #-1]
    //     0x996f30: ldurb           w17, [x0, #-1]
    //     0x996f34: and             x16, x17, x16, lsr #2
    //     0x996f38: tst             x16, HEAP, lsr #32
    //     0x996f3c: b.eq            #0x996f44
    //     0x996f40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996f44: ldur            x3, [fp, #-0x30]
    // 0x996f48: r16 = "trailer"
    //     0x996f48: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cc0] "trailer"
    //     0x996f4c: ldr             x16, [x16, #0xcc0]
    // 0x996f50: StoreField: r3->field_bf = r16
    //     0x996f50: stur            w16, [x3, #0xbf]
    // 0x996f54: ldur            x4, [fp, #-0x18]
    // 0x996f58: r0 = LoadClassIdInstr(r4)
    //     0x996f58: ldur            x0, [x4, #-1]
    //     0x996f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x996f60: mov             x1, x4
    // 0x996f64: r2 = "trailer"
    //     0x996f64: add             x2, PP, #0x22, lsl #12  ; [pp+0x22cc0] "trailer"
    //     0x996f68: ldr             x2, [x2, #0xcc0]
    // 0x996f6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996f6c: sub             lr, x0, #0xb85
    //     0x996f70: ldr             lr, [x21, lr, lsl #3]
    //     0x996f74: blr             lr
    // 0x996f78: ldur            x1, [fp, #-0x30]
    // 0x996f7c: ArrayStore: r1[45] = r0  ; List_4
    //     0x996f7c: add             x25, x1, #0xc3
    //     0x996f80: str             w0, [x25]
    //     0x996f84: tbz             w0, #0, #0x996fa0
    //     0x996f88: ldurb           w16, [x1, #-1]
    //     0x996f8c: ldurb           w17, [x0, #-1]
    //     0x996f90: and             x16, x17, x16, lsr #2
    //     0x996f94: tst             x16, HEAP, lsr #32
    //     0x996f98: b.eq            #0x996fa0
    //     0x996f9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996fa0: ldur            x3, [fp, #-0x30]
    // 0x996fa4: r16 = "color"
    //     0x996fa4: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x996fa8: StoreField: r3->field_c7 = r16
    //     0x996fa8: stur            w16, [x3, #0xc7]
    // 0x996fac: ldur            x4, [fp, #-0x18]
    // 0x996fb0: r0 = LoadClassIdInstr(r4)
    //     0x996fb0: ldur            x0, [x4, #-1]
    //     0x996fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x996fb8: mov             x1, x4
    // 0x996fbc: r2 = "color"
    //     0x996fbc: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x996fc0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x996fc0: sub             lr, x0, #0xb85
    //     0x996fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x996fc8: blr             lr
    // 0x996fcc: ldur            x1, [fp, #-0x30]
    // 0x996fd0: ArrayStore: r1[47] = r0  ; List_4
    //     0x996fd0: add             x25, x1, #0xcb
    //     0x996fd4: str             w0, [x25]
    //     0x996fd8: tbz             w0, #0, #0x996ff4
    //     0x996fdc: ldurb           w16, [x1, #-1]
    //     0x996fe0: ldurb           w17, [x0, #-1]
    //     0x996fe4: and             x16, x17, x16, lsr #2
    //     0x996fe8: tst             x16, HEAP, lsr #32
    //     0x996fec: b.eq            #0x996ff4
    //     0x996ff0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x996ff4: ldur            x3, [fp, #-0x30]
    // 0x996ff8: r16 = "image_loading"
    //     0x996ff8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21fb0] "image_loading"
    //     0x996ffc: ldr             x16, [x16, #0xfb0]
    // 0x997000: StoreField: r3->field_cf = r16
    //     0x997000: stur            w16, [x3, #0xcf]
    // 0x997004: ldur            x0, [fp, #-0x18]
    // 0x997008: r1 = LoadClassIdInstr(r0)
    //     0x997008: ldur            x1, [x0, #-1]
    //     0x99700c: ubfx            x1, x1, #0xc, #0x14
    // 0x997010: mov             x16, x0
    // 0x997014: mov             x0, x1
    // 0x997018: mov             x1, x16
    // 0x99701c: r2 = "image_loading"
    //     0x99701c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fb0] "image_loading"
    //     0x997020: ldr             x2, [x2, #0xfb0]
    // 0x997024: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997024: sub             lr, x0, #0xb85
    //     0x997028: ldr             lr, [x21, lr, lsl #3]
    //     0x99702c: blr             lr
    // 0x997030: ldur            x1, [fp, #-0x30]
    // 0x997034: ArrayStore: r1[49] = r0  ; List_4
    //     0x997034: add             x25, x1, #0xd3
    //     0x997038: str             w0, [x25]
    //     0x99703c: tbz             w0, #0, #0x997058
    //     0x997040: ldurb           w16, [x1, #-1]
    //     0x997044: ldurb           w17, [x0, #-1]
    //     0x997048: and             x16, x17, x16, lsr #2
    //     0x99704c: tst             x16, HEAP, lsr #32
    //     0x997050: b.eq            #0x997058
    //     0x997054: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997058: r16 = <String, dynamic>
    //     0x997058: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99705c: ldur            lr, [fp, #-0x30]
    // 0x997060: stp             lr, x16, [SP]
    // 0x997064: r0 = Map._fromLiteral()
    //     0x997064: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x997068: r1 = Null
    //     0x997068: mov             x1, NULL
    // 0x99706c: r2 = 2
    //     0x99706c: movz            x2, #0x2
    // 0x997070: stur            x0, [fp, #-0x20]
    // 0x997074: r0 = AllocateArray()
    //     0x997074: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x997078: mov             x2, x0
    // 0x99707c: ldur            x0, [fp, #-0x20]
    // 0x997080: stur            x2, [fp, #-0x28]
    // 0x997084: StoreField: r2->field_f = r0
    //     0x997084: stur            w0, [x2, #0xf]
    // 0x997088: r1 = Null
    //     0x997088: mov             x1, NULL
    // 0x99708c: r0 = AllocateGrowableArray()
    //     0x99708c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x997090: mov             x1, x0
    // 0x997094: ldur            x0, [fp, #-0x28]
    // 0x997098: StoreField: r1->field_f = r0
    //     0x997098: stur            w0, [x1, #0xf]
    // 0x99709c: r0 = 2
    //     0x99709c: movz            x0, #0x2
    // 0x9970a0: StoreField: r1->field_b = r0
    //     0x9970a0: stur            w0, [x1, #0xb]
    // 0x9970a4: mov             x0, x1
    // 0x9970a8: r0 = ReturnAsyncNotFuture()
    //     0x9970a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9970ac: ldur            x0, [fp, #-0x10]
    // 0x9970b0: r1 = Null
    //     0x9970b0: mov             x1, NULL
    // 0x9970b4: r2 = 4
    //     0x9970b4: movz            x2, #0x4
    // 0x9970b8: r0 = AllocateArray()
    //     0x9970b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9970bc: r16 = "series v2 response invalid: "
    //     0x9970bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cc8] "series v2 response invalid: "
    //     0x9970c0: ldr             x16, [x16, #0xcc8]
    // 0x9970c4: StoreField: r0->field_f = r16
    //     0x9970c4: stur            w16, [x0, #0xf]
    // 0x9970c8: ldur            x1, [fp, #-0x10]
    // 0x9970cc: StoreField: r0->field_13 = r1
    //     0x9970cc: stur            w1, [x0, #0x13]
    // 0x9970d0: str             x0, [SP]
    // 0x9970d4: r0 = _interpolate()
    //     0x9970d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9970d8: stur            x0, [fp, #-0x10]
    // 0x9970dc: r0 = ApiException()
    //     0x9970dc: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9970e0: mov             x1, x0
    // 0x9970e4: ldur            x0, [fp, #-0x10]
    // 0x9970e8: StoreField: r1->field_b = r0
    //     0x9970e8: stur            w0, [x1, #0xb]
    // 0x9970ec: mov             x0, x1
    // 0x9970f0: r0 = Throw()
    //     0x9970f0: bl              #0xfaaaac  ; ThrowStub
    // 0x9970f4: brk             #0
    // 0x9970f8: ldur            x0, [fp, #-0x18]
    // 0x9970fc: r1 = Null
    //     0x9970fc: mov             x1, NULL
    // 0x997100: r2 = 4
    //     0x997100: movz            x2, #0x4
    // 0x997104: r0 = AllocateArray()
    //     0x997104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x997108: r16 = "series v2 data invalid: "
    //     0x997108: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cd0] "series v2 data invalid: "
    //     0x99710c: ldr             x16, [x16, #0xcd0]
    // 0x997110: StoreField: r0->field_f = r16
    //     0x997110: stur            w16, [x0, #0xf]
    // 0x997114: ldur            x1, [fp, #-0x18]
    // 0x997118: StoreField: r0->field_13 = r1
    //     0x997118: stur            w1, [x0, #0x13]
    // 0x99711c: str             x0, [SP]
    // 0x997120: r0 = _interpolate()
    //     0x997120: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x997124: stur            x0, [fp, #-0x10]
    // 0x997128: r0 = ApiException()
    //     0x997128: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x99712c: mov             x1, x0
    // 0x997130: ldur            x0, [fp, #-0x10]
    // 0x997134: StoreField: r1->field_b = r0
    //     0x997134: stur            w0, [x1, #0xb]
    // 0x997138: mov             x0, x1
    // 0x99713c: r0 = Throw()
    //     0x99713c: bl              #0xfaaaac  ; ThrowStub
    // 0x997140: brk             #0
    // 0x997144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997144: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997148: b               #0x9962c0
  }
  static _ parseRelated(/* No info */) {
    // ** addr: 0x99714c, size: 0xf0c
    // 0x99714c: EnterFrame
    //     0x99714c: stp             fp, lr, [SP, #-0x10]!
    //     0x997150: mov             fp, SP
    // 0x997154: AllocStack(0x68)
    //     0x997154: sub             SP, SP, #0x68
    // 0x997158: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x997158: mov             x3, x1
    //     0x99715c: stur            x1, [fp, #-8]
    // 0x997160: CheckStackOverflow
    //     0x997160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997164: cmp             SP, x16
    //     0x997168: b.ls            #0x998048
    // 0x99716c: mov             x0, x3
    // 0x997170: r2 = Null
    //     0x997170: mov             x2, NULL
    // 0x997174: r1 = Null
    //     0x997174: mov             x1, NULL
    // 0x997178: cmp             w0, NULL
    // 0x99717c: b.eq            #0x997220
    // 0x997180: branchIfSmi(r0, 0x997220)
    //     0x997180: tbz             w0, #0, #0x997220
    // 0x997184: r3 = LoadClassIdInstr(r0)
    //     0x997184: ldur            x3, [x0, #-1]
    //     0x997188: ubfx            x3, x3, #0xc, #0x14
    // 0x99718c: r17 = 6144
    //     0x99718c: orr             x17, xzr, #0x1800
    // 0x997190: cmp             x3, x17
    // 0x997194: b.eq            #0x997228
    // 0x997198: sub             x3, x3, #0x5a
    // 0x99719c: cmp             x3, #2
    // 0x9971a0: b.ls            #0x997228
    // 0x9971a4: r4 = LoadClassIdInstr(r0)
    //     0x9971a4: ldur            x4, [x0, #-1]
    //     0x9971a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9971ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9971b0: ldr             x3, [x3, #0x18]
    // 0x9971b4: ldr             x3, [x3, x4, lsl #3]
    // 0x9971b8: LoadField: r3 = r3->field_2b
    //     0x9971b8: ldur            w3, [x3, #0x2b]
    // 0x9971bc: DecompressPointer r3
    //     0x9971bc: add             x3, x3, HEAP, lsl #32
    // 0x9971c0: cmp             w3, NULL
    // 0x9971c4: b.eq            #0x997220
    // 0x9971c8: LoadField: r3 = r3->field_f
    //     0x9971c8: ldur            w3, [x3, #0xf]
    // 0x9971cc: lsr             x3, x3, #3
    // 0x9971d0: r17 = 6144
    //     0x9971d0: orr             x17, xzr, #0x1800
    // 0x9971d4: cmp             x3, x17
    // 0x9971d8: b.eq            #0x997228
    // 0x9971dc: r3 = SubtypeTestCache
    //     0x9971dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf8] SubtypeTestCache
    //     0x9971e0: ldr             x3, [x3, #0xcf8]
    // 0x9971e4: r30 = Subtype1TestCacheStub
    //     0x9971e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9971e8: LoadField: r30 = r30->field_7
    //     0x9971e8: ldur            lr, [lr, #7]
    // 0x9971ec: blr             lr
    // 0x9971f0: cmp             w7, NULL
    // 0x9971f4: b.eq            #0x997200
    // 0x9971f8: tbnz            w7, #4, #0x997220
    // 0x9971fc: b               #0x997228
    // 0x997200: r8 = List
    //     0x997200: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d00] Type: List
    //     0x997204: ldr             x8, [x8, #0xd00]
    // 0x997208: r3 = SubtypeTestCache
    //     0x997208: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d08] SubtypeTestCache
    //     0x99720c: ldr             x3, [x3, #0xd08]
    // 0x997210: r30 = InstanceOfStub
    //     0x997210: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x997214: LoadField: r30 = r30->field_7
    //     0x997214: ldur            lr, [lr, #7]
    // 0x997218: blr             lr
    // 0x99721c: b               #0x99722c
    // 0x997220: r0 = false
    //     0x997220: add             x0, NULL, #0x30  ; false
    // 0x997224: b               #0x99722c
    // 0x997228: r0 = true
    //     0x997228: add             x0, NULL, #0x20  ; true
    // 0x99722c: tbz             w0, #4, #0x997244
    // 0x997230: r0 = const []
    //     0x997230: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x997234: ldr             x0, [x0, #0xb80]
    // 0x997238: LeaveFrame
    //     0x997238: mov             SP, fp
    //     0x99723c: ldp             fp, lr, [SP], #0x10
    // 0x997240: ret
    //     0x997240: ret             
    // 0x997244: ldur            x0, [fp, #-8]
    // 0x997248: r1 = <Map<String, dynamic>>
    //     0x997248: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x99724c: r2 = 0
    //     0x99724c: movz            x2, #0
    // 0x997250: r0 = _GrowableList()
    //     0x997250: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x997254: r1 = <String>
    //     0x997254: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x997258: stur            x0, [fp, #-0x10]
    // 0x99725c: r0 = _Set()
    //     0x99725c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x997260: mov             x2, x0
    // 0x997264: r0 = _Uint32List
    //     0x997264: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x997268: stur            x2, [fp, #-0x18]
    // 0x99726c: StoreField: r2->field_1b = r0
    //     0x99726c: stur            w0, [x2, #0x1b]
    // 0x997270: StoreField: r2->field_b = rZR
    //     0x997270: stur            wzr, [x2, #0xb]
    // 0x997274: r0 = const []
    //     0x997274: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x997278: StoreField: r2->field_f = r0
    //     0x997278: stur            w0, [x2, #0xf]
    // 0x99727c: StoreField: r2->field_13 = rZR
    //     0x99727c: stur            wzr, [x2, #0x13]
    // 0x997280: ArrayStore: r2[0] = rZR  ; List_4
    //     0x997280: stur            wzr, [x2, #0x17]
    // 0x997284: ldur            x1, [fp, #-8]
    // 0x997288: r0 = LoadClassIdInstr(r1)
    //     0x997288: ldur            x0, [x1, #-1]
    //     0x99728c: ubfx            x0, x0, #0xc, #0x14
    // 0x997290: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x997290: movz            x17, #0xefd0
    //     0x997294: add             lr, x0, x17
    //     0x997298: ldr             lr, [x21, lr, lsl #3]
    //     0x99729c: blr             lr
    // 0x9972a0: mov             x2, x0
    // 0x9972a4: stur            x2, [fp, #-8]
    // 0x9972a8: ldur            x3, [fp, #-0x10]
    // 0x9972ac: CheckStackOverflow
    //     0x9972ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9972b0: cmp             SP, x16
    //     0x9972b4: b.ls            #0x998050
    // 0x9972b8: r0 = LoadClassIdInstr(r2)
    //     0x9972b8: ldur            x0, [x2, #-1]
    //     0x9972bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9972c0: mov             x1, x2
    // 0x9972c4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9972c4: add             lr, x0, #0x5af
    //     0x9972c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9972cc: blr             lr
    // 0x9972d0: tbnz            w0, #4, #0x998034
    // 0x9972d4: ldur            x2, [fp, #-8]
    // 0x9972d8: r0 = LoadClassIdInstr(r2)
    //     0x9972d8: ldur            x0, [x2, #-1]
    //     0x9972dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9972e0: mov             x1, x2
    // 0x9972e4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9972e4: add             lr, x0, #0x5f1
    //     0x9972e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9972ec: blr             lr
    // 0x9972f0: mov             x3, x0
    // 0x9972f4: r2 = Null
    //     0x9972f4: mov             x2, NULL
    // 0x9972f8: r1 = Null
    //     0x9972f8: mov             x1, NULL
    // 0x9972fc: stur            x3, [fp, #-0x20]
    // 0x997300: cmp             w0, NULL
    // 0x997304: b.eq            #0x99739c
    // 0x997308: branchIfSmi(r0, 0x99739c)
    //     0x997308: tbz             w0, #0, #0x99739c
    // 0x99730c: r3 = LoadClassIdInstr(r0)
    //     0x99730c: ldur            x3, [x0, #-1]
    //     0x997310: ubfx            x3, x3, #0xc, #0x14
    // 0x997314: r17 = 6143
    //     0x997314: movz            x17, #0x17ff
    // 0x997318: cmp             x3, x17
    // 0x99731c: b.eq            #0x9973a4
    // 0x997320: r4 = LoadClassIdInstr(r0)
    //     0x997320: ldur            x4, [x0, #-1]
    //     0x997324: ubfx            x4, x4, #0xc, #0x14
    // 0x997328: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99732c: ldr             x3, [x3, #0x18]
    // 0x997330: ldr             x3, [x3, x4, lsl #3]
    // 0x997334: LoadField: r3 = r3->field_2b
    //     0x997334: ldur            w3, [x3, #0x2b]
    // 0x997338: DecompressPointer r3
    //     0x997338: add             x3, x3, HEAP, lsl #32
    // 0x99733c: cmp             w3, NULL
    // 0x997340: b.eq            #0x99739c
    // 0x997344: LoadField: r3 = r3->field_f
    //     0x997344: ldur            w3, [x3, #0xf]
    // 0x997348: lsr             x3, x3, #3
    // 0x99734c: r17 = 6143
    //     0x99734c: movz            x17, #0x17ff
    // 0x997350: cmp             x3, x17
    // 0x997354: b.eq            #0x9973a4
    // 0x997358: r3 = SubtypeTestCache
    //     0x997358: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d10] SubtypeTestCache
    //     0x99735c: ldr             x3, [x3, #0xd10]
    // 0x997360: r30 = Subtype1TestCacheStub
    //     0x997360: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x997364: LoadField: r30 = r30->field_7
    //     0x997364: ldur            lr, [lr, #7]
    // 0x997368: blr             lr
    // 0x99736c: cmp             w7, NULL
    // 0x997370: b.eq            #0x99737c
    // 0x997374: tbnz            w7, #4, #0x99739c
    // 0x997378: b               #0x9973a4
    // 0x99737c: r8 = Map
    //     0x99737c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d18] Type: Map
    //     0x997380: ldr             x8, [x8, #0xd18]
    // 0x997384: r3 = SubtypeTestCache
    //     0x997384: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d20] SubtypeTestCache
    //     0x997388: ldr             x3, [x3, #0xd20]
    // 0x99738c: r30 = InstanceOfStub
    //     0x99738c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x997390: LoadField: r30 = r30->field_7
    //     0x997390: ldur            lr, [lr, #7]
    // 0x997394: blr             lr
    // 0x997398: b               #0x9973a8
    // 0x99739c: r0 = false
    //     0x99739c: add             x0, NULL, #0x30  ; false
    // 0x9973a0: b               #0x9973a8
    // 0x9973a4: r0 = true
    //     0x9973a4: add             x0, NULL, #0x20  ; true
    // 0x9973a8: tbz             w0, #4, #0x9973b4
    // 0x9973ac: ldur            x2, [fp, #-0x10]
    // 0x9973b0: b               #0x998028
    // 0x9973b4: ldur            x3, [fp, #-0x20]
    // 0x9973b8: r0 = LoadClassIdInstr(r3)
    //     0x9973b8: ldur            x0, [x3, #-1]
    //     0x9973bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9973c0: mov             x1, x3
    // 0x9973c4: r2 = "url"
    //     0x9973c4: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9973c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9973c8: sub             lr, x0, #0xb85
    //     0x9973cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9973d0: blr             lr
    // 0x9973d4: cmp             w0, NULL
    // 0x9973d8: b.ne            #0x9973e0
    // 0x9973dc: r0 = ""
    //     0x9973dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9973e0: r1 = 60
    //     0x9973e0: movz            x1, #0x3c
    // 0x9973e4: branchIfSmi(r0, 0x9973f0)
    //     0x9973e4: tbz             w0, #0, #0x9973f0
    // 0x9973e8: r1 = LoadClassIdInstr(r0)
    //     0x9973e8: ldur            x1, [x0, #-1]
    //     0x9973ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9973f0: str             x0, [SP]
    // 0x9973f4: mov             x0, x1
    // 0x9973f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9973f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9973fc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9973fc: movz            x17, #0x5afa
    //     0x997400: add             lr, x0, x17
    //     0x997404: ldr             lr, [x21, lr, lsl #3]
    //     0x997408: blr             lr
    // 0x99740c: mov             x1, x0
    // 0x997410: r0 = trim()
    //     0x997410: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997414: mov             x1, x0
    // 0x997418: stur            x1, [fp, #-0x28]
    // 0x99741c: r0 = LoadClassIdInstr(r1)
    //     0x99741c: ldur            x0, [x1, #-1]
    //     0x997420: ubfx            x0, x0, #0xc, #0x14
    // 0x997424: str             x1, [SP]
    // 0x997428: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997428: sub             lr, x0, #0xffa
    //     0x99742c: ldr             lr, [x21, lr, lsl #3]
    //     0x997430: blr             lr
    // 0x997434: r1 = LoadClassIdInstr(r0)
    //     0x997434: ldur            x1, [x0, #-1]
    //     0x997438: ubfx            x1, x1, #0xc, #0x14
    // 0x99743c: r16 = "N/A"
    //     0x99743c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997440: ldr             x16, [x16, #0xd28]
    // 0x997444: stp             x16, x0, [SP]
    // 0x997448: mov             x0, x1
    // 0x99744c: mov             lr, x0
    // 0x997450: ldr             lr, [x21, lr, lsl #3]
    // 0x997454: blr             lr
    // 0x997458: tbnz            w0, #4, #0x997464
    // 0x99745c: r4 = ""
    //     0x99745c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997460: b               #0x997468
    // 0x997464: ldur            x4, [fp, #-0x28]
    // 0x997468: ldur            x3, [fp, #-0x20]
    // 0x99746c: stur            x4, [fp, #-0x28]
    // 0x997470: r0 = LoadClassIdInstr(r3)
    //     0x997470: ldur            x0, [x3, #-1]
    //     0x997474: ubfx            x0, x0, #0xc, #0x14
    // 0x997478: mov             x1, x3
    // 0x99747c: r2 = "judul"
    //     0x99747c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x997480: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997480: sub             lr, x0, #0xb85
    //     0x997484: ldr             lr, [x21, lr, lsl #3]
    //     0x997488: blr             lr
    // 0x99748c: cmp             w0, NULL
    // 0x997490: b.ne            #0x997498
    // 0x997494: r0 = ""
    //     0x997494: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997498: r1 = 60
    //     0x997498: movz            x1, #0x3c
    // 0x99749c: branchIfSmi(r0, 0x9974a8)
    //     0x99749c: tbz             w0, #0, #0x9974a8
    // 0x9974a0: r1 = LoadClassIdInstr(r0)
    //     0x9974a0: ldur            x1, [x0, #-1]
    //     0x9974a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9974a8: str             x0, [SP]
    // 0x9974ac: mov             x0, x1
    // 0x9974b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9974b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9974b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9974b4: movz            x17, #0x5afa
    //     0x9974b8: add             lr, x0, x17
    //     0x9974bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9974c0: blr             lr
    // 0x9974c4: mov             x1, x0
    // 0x9974c8: r0 = trim()
    //     0x9974c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9974cc: mov             x1, x0
    // 0x9974d0: stur            x1, [fp, #-0x30]
    // 0x9974d4: r0 = LoadClassIdInstr(r1)
    //     0x9974d4: ldur            x0, [x1, #-1]
    //     0x9974d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9974dc: str             x1, [SP]
    // 0x9974e0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9974e0: sub             lr, x0, #0xffa
    //     0x9974e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9974e8: blr             lr
    // 0x9974ec: r1 = LoadClassIdInstr(r0)
    //     0x9974ec: ldur            x1, [x0, #-1]
    //     0x9974f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9974f4: r16 = "N/A"
    //     0x9974f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x9974f8: ldr             x16, [x16, #0xd28]
    // 0x9974fc: stp             x16, x0, [SP]
    // 0x997500: mov             x0, x1
    // 0x997504: mov             lr, x0
    // 0x997508: ldr             lr, [x21, lr, lsl #3]
    // 0x99750c: blr             lr
    // 0x997510: tbnz            w0, #4, #0x99751c
    // 0x997514: r3 = ""
    //     0x997514: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997518: b               #0x997520
    // 0x99751c: ldur            x3, [fp, #-0x30]
    // 0x997520: ldur            x0, [fp, #-0x28]
    // 0x997524: stur            x3, [fp, #-0x30]
    // 0x997528: LoadField: r1 = r0->field_7
    //     0x997528: ldur            w1, [x0, #7]
    // 0x99752c: cbz             w1, #0x997538
    // 0x997530: LoadField: r1 = r3->field_7
    //     0x997530: ldur            w1, [x3, #7]
    // 0x997534: cbnz            w1, #0x997540
    // 0x997538: ldur            x2, [fp, #-0x10]
    // 0x99753c: b               #0x998028
    // 0x997540: ldur            x1, [fp, #-0x18]
    // 0x997544: mov             x2, x0
    // 0x997548: r0 = _hashCode()
    //     0x997548: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x99754c: ldur            x1, [fp, #-0x18]
    // 0x997550: ldur            x2, [fp, #-0x28]
    // 0x997554: mov             x3, x0
    // 0x997558: r0 = _add()
    //     0x997558: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x99755c: tbz             w0, #4, #0x997568
    // 0x997560: ldur            x2, [fp, #-0x10]
    // 0x997564: b               #0x998028
    // 0x997568: ldur            x3, [fp, #-0x20]
    // 0x99756c: r0 = LoadClassIdInstr(r3)
    //     0x99756c: ldur            x0, [x3, #-1]
    //     0x997570: ubfx            x0, x0, #0xc, #0x14
    // 0x997574: mov             x1, x3
    // 0x997578: r2 = "id"
    //     0x997578: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x99757c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99757c: sub             lr, x0, #0xb85
    //     0x997580: ldr             lr, [x21, lr, lsl #3]
    //     0x997584: blr             lr
    // 0x997588: mov             x4, x0
    // 0x99758c: ldur            x3, [fp, #-0x20]
    // 0x997590: stur            x4, [fp, #-0x38]
    // 0x997594: r0 = LoadClassIdInstr(r3)
    //     0x997594: ldur            x0, [x3, #-1]
    //     0x997598: ubfx            x0, x0, #0xc, #0x14
    // 0x99759c: mov             x1, x3
    // 0x9975a0: r2 = "step"
    //     0x9975a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d30] "step"
    //     0x9975a4: ldr             x2, [x2, #0xd30]
    // 0x9975a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9975a8: sub             lr, x0, #0xb85
    //     0x9975ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9975b0: blr             lr
    // 0x9975b4: r1 = 60
    //     0x9975b4: movz            x1, #0x3c
    // 0x9975b8: branchIfSmi(r0, 0x9975c4)
    //     0x9975b8: tbz             w0, #0, #0x9975c4
    // 0x9975bc: r1 = LoadClassIdInstr(r0)
    //     0x9975bc: ldur            x1, [x0, #-1]
    //     0x9975c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9975c4: sub             x16, x1, #0x3c
    // 0x9975c8: cmp             x16, #2
    // 0x9975cc: b.hi            #0x997608
    // 0x9975d0: r1 = 60
    //     0x9975d0: movz            x1, #0x3c
    // 0x9975d4: branchIfSmi(r0, 0x9975e0)
    //     0x9975d4: tbz             w0, #0, #0x9975e0
    // 0x9975d8: r1 = LoadClassIdInstr(r0)
    //     0x9975d8: ldur            x1, [x0, #-1]
    //     0x9975dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9975e0: str             x0, [SP]
    // 0x9975e4: mov             x0, x1
    // 0x9975e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9975e8: sub             lr, x0, #1, lsl #12
    //     0x9975ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9975f0: blr             lr
    // 0x9975f4: r1 = LoadInt32Instr(r0)
    //     0x9975f4: sbfx            x1, x0, #1, #0x1f
    //     0x9975f8: tbz             w0, #0, #0x997600
    //     0x9975fc: ldur            x1, [x0, #7]
    // 0x997600: mov             x3, x1
    // 0x997604: b               #0x99772c
    // 0x997608: cmp             w0, NULL
    // 0x99760c: b.ne            #0x997614
    // 0x997610: r0 = ""
    //     0x997610: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997614: r1 = 60
    //     0x997614: movz            x1, #0x3c
    // 0x997618: branchIfSmi(r0, 0x997624)
    //     0x997618: tbz             w0, #0, #0x997624
    // 0x99761c: r1 = LoadClassIdInstr(r0)
    //     0x99761c: ldur            x1, [x0, #-1]
    //     0x997620: ubfx            x1, x1, #0xc, #0x14
    // 0x997624: sub             x16, x1, #0x5e
    // 0x997628: cmp             x16, #1
    // 0x99762c: b.ls            #0x99765c
    // 0x997630: r1 = 60
    //     0x997630: movz            x1, #0x3c
    // 0x997634: branchIfSmi(r0, 0x997640)
    //     0x997634: tbz             w0, #0, #0x997640
    // 0x997638: r1 = LoadClassIdInstr(r0)
    //     0x997638: ldur            x1, [x0, #-1]
    //     0x99763c: ubfx            x1, x1, #0xc, #0x14
    // 0x997640: str             x0, [SP]
    // 0x997644: mov             x0, x1
    // 0x997648: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x997648: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99764c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x99764c: movz            x17, #0x5afa
    //     0x997650: add             lr, x0, x17
    //     0x997654: ldr             lr, [x21, lr, lsl #3]
    //     0x997658: blr             lr
    // 0x99765c: stur            x0, [fp, #-0x48]
    // 0x997660: LoadField: r2 = r0->field_7
    //     0x997660: ldur            w2, [x0, #7]
    // 0x997664: mov             x1, x0
    // 0x997668: stur            x2, [fp, #-0x40]
    // 0x99766c: r0 = _firstNonWhitespace()
    //     0x99766c: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x997670: mov             x2, x0
    // 0x997674: ldur            x0, [fp, #-0x40]
    // 0x997678: stur            x2, [fp, #-0x58]
    // 0x99767c: r3 = LoadInt32Instr(r0)
    //     0x99767c: sbfx            x3, x0, #1, #0x1f
    // 0x997680: stur            x3, [fp, #-0x50]
    // 0x997684: cmp             x3, x2
    // 0x997688: b.ne            #0x997694
    // 0x99768c: r1 = ""
    //     0x99768c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997690: b               #0x9976c8
    // 0x997694: ldur            x1, [fp, #-0x48]
    // 0x997698: r0 = _lastNonWhitespace()
    //     0x997698: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x99769c: add             x3, x0, #1
    // 0x9976a0: ldur            x2, [fp, #-0x58]
    // 0x9976a4: cbnz            x2, #0x9976bc
    // 0x9976a8: ldur            x0, [fp, #-0x50]
    // 0x9976ac: cmp             x3, x0
    // 0x9976b0: b.ne            #0x9976bc
    // 0x9976b4: ldur            x1, [fp, #-0x48]
    // 0x9976b8: b               #0x9976c8
    // 0x9976bc: ldur            x1, [fp, #-0x48]
    // 0x9976c0: r0 = _substringUnchecked()
    //     0x9976c0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9976c4: mov             x1, x0
    // 0x9976c8: r0 = trim()
    //     0x9976c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9976cc: mov             x1, x0
    // 0x9976d0: stur            x0, [fp, #-0x40]
    // 0x9976d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9976d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9976d8: r0 = tryParse()
    //     0x9976d8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9976dc: cmp             w0, NULL
    // 0x9976e0: b.ne            #0x9976ec
    // 0x9976e4: ldur            x1, [fp, #-0x40]
    // 0x9976e8: r0 = _parse()
    //     0x9976e8: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x9976ec: cmp             w0, NULL
    // 0x9976f0: b.ne            #0x9976f8
    // 0x9976f4: r0 = 0
    //     0x9976f4: movz            x0, #0
    // 0x9976f8: r1 = 60
    //     0x9976f8: movz            x1, #0x3c
    // 0x9976fc: branchIfSmi(r0, 0x997708)
    //     0x9976fc: tbz             w0, #0, #0x997708
    // 0x997700: r1 = LoadClassIdInstr(r0)
    //     0x997700: ldur            x1, [x0, #-1]
    //     0x997704: ubfx            x1, x1, #0xc, #0x14
    // 0x997708: str             x0, [SP]
    // 0x99770c: mov             x0, x1
    // 0x997710: r0 = GDT[cid_x0 + -0x1000]()
    //     0x997710: sub             lr, x0, #1, lsl #12
    //     0x997714: ldr             lr, [x21, lr, lsl #3]
    //     0x997718: blr             lr
    // 0x99771c: r1 = LoadInt32Instr(r0)
    //     0x99771c: sbfx            x1, x0, #1, #0x1f
    //     0x997720: tbz             w0, #0, #0x997728
    //     0x997724: ldur            x1, [x0, #7]
    // 0x997728: mov             x3, x1
    // 0x99772c: ldur            x0, [fp, #-0x38]
    // 0x997730: stur            x3, [fp, #-0x50]
    // 0x997734: r1 = Null
    //     0x997734: mov             x1, NULL
    // 0x997738: r2 = 44
    //     0x997738: movz            x2, #0x2c
    // 0x99773c: r0 = AllocateArray()
    //     0x99773c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x997740: mov             x1, x0
    // 0x997744: stur            x1, [fp, #-0x40]
    // 0x997748: r16 = "id"
    //     0x997748: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x99774c: StoreField: r1->field_f = r16
    //     0x99774c: stur            w16, [x1, #0xf]
    // 0x997750: ldur            x0, [fp, #-0x38]
    // 0x997754: r2 = 60
    //     0x997754: movz            x2, #0x3c
    // 0x997758: branchIfSmi(r0, 0x997764)
    //     0x997758: tbz             w0, #0, #0x997764
    // 0x99775c: r2 = LoadClassIdInstr(r0)
    //     0x99775c: ldur            x2, [x0, #-1]
    //     0x997760: ubfx            x2, x2, #0xc, #0x14
    // 0x997764: sub             x16, x2, #0x3c
    // 0x997768: cmp             x16, #1
    // 0x99776c: b.hi            #0x997784
    // 0x997770: r2 = LoadInt32Instr(r0)
    //     0x997770: sbfx            x2, x0, #1, #0x1f
    //     0x997774: tbz             w0, #0, #0x99777c
    //     0x997778: ldur            x2, [x0, #7]
    // 0x99777c: mov             x3, x1
    // 0x997780: b               #0x9977f8
    // 0x997784: sub             x16, x2, #0x5e
    // 0x997788: cmp             x16, #1
    // 0x99778c: b.hi            #0x997798
    // 0x997790: mov             x1, x0
    // 0x997794: b               #0x9977c8
    // 0x997798: r2 = 60
    //     0x997798: movz            x2, #0x3c
    // 0x99779c: branchIfSmi(r0, 0x9977a8)
    //     0x99779c: tbz             w0, #0, #0x9977a8
    // 0x9977a0: r2 = LoadClassIdInstr(r0)
    //     0x9977a0: ldur            x2, [x0, #-1]
    //     0x9977a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9977a8: str             x0, [SP]
    // 0x9977ac: mov             x0, x2
    // 0x9977b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9977b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9977b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9977b4: movz            x17, #0x5afa
    //     0x9977b8: add             lr, x0, x17
    //     0x9977bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9977c0: blr             lr
    // 0x9977c4: mov             x1, x0
    // 0x9977c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9977c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9977cc: r0 = tryParse()
    //     0x9977cc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9977d0: cmp             w0, NULL
    // 0x9977d4: b.ne            #0x9977e0
    // 0x9977d8: r0 = 0
    //     0x9977d8: movz            x0, #0
    // 0x9977dc: b               #0x9977f0
    // 0x9977e0: r1 = LoadInt32Instr(r0)
    //     0x9977e0: sbfx            x1, x0, #1, #0x1f
    //     0x9977e4: tbz             w0, #0, #0x9977ec
    //     0x9977e8: ldur            x1, [x0, #7]
    // 0x9977ec: mov             x0, x1
    // 0x9977f0: mov             x2, x0
    // 0x9977f4: ldur            x3, [fp, #-0x40]
    // 0x9977f8: ldur            x4, [fp, #-0x20]
    // 0x9977fc: r0 = BoxInt64Instr(r2)
    //     0x9977fc: sbfiz           x0, x2, #1, #0x1f
    //     0x997800: cmp             x2, x0, asr #1
    //     0x997804: b.eq            #0x997810
    //     0x997808: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99780c: stur            x2, [x0, #7]
    // 0x997810: mov             x1, x3
    // 0x997814: ArrayStore: r1[1] = r0  ; List_4
    //     0x997814: add             x25, x1, #0x13
    //     0x997818: str             w0, [x25]
    //     0x99781c: tbz             w0, #0, #0x997838
    //     0x997820: ldurb           w16, [x1, #-1]
    //     0x997824: ldurb           w17, [x0, #-1]
    //     0x997828: and             x16, x17, x16, lsr #2
    //     0x99782c: tst             x16, HEAP, lsr #32
    //     0x997830: b.eq            #0x997838
    //     0x997834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997838: r16 = "url"
    //     0x997838: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x99783c: ArrayStore: r3[0] = r16  ; List_4
    //     0x99783c: stur            w16, [x3, #0x17]
    // 0x997840: mov             x1, x3
    // 0x997844: ldur            x0, [fp, #-0x28]
    // 0x997848: ArrayStore: r1[3] = r0  ; List_4
    //     0x997848: add             x25, x1, #0x1b
    //     0x99784c: str             w0, [x25]
    //     0x997850: tbz             w0, #0, #0x99786c
    //     0x997854: ldurb           w16, [x1, #-1]
    //     0x997858: ldurb           w17, [x0, #-1]
    //     0x99785c: and             x16, x17, x16, lsr #2
    //     0x997860: tst             x16, HEAP, lsr #32
    //     0x997864: b.eq            #0x99786c
    //     0x997868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99786c: r16 = "judul"
    //     0x99786c: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x997870: StoreField: r3->field_1f = r16
    //     0x997870: stur            w16, [x3, #0x1f]
    // 0x997874: mov             x1, x3
    // 0x997878: ldur            x0, [fp, #-0x30]
    // 0x99787c: ArrayStore: r1[5] = r0  ; List_4
    //     0x99787c: add             x25, x1, #0x23
    //     0x997880: str             w0, [x25]
    //     0x997884: tbz             w0, #0, #0x9978a0
    //     0x997888: ldurb           w16, [x1, #-1]
    //     0x99788c: ldurb           w17, [x0, #-1]
    //     0x997890: and             x16, x17, x16, lsr #2
    //     0x997894: tst             x16, HEAP, lsr #32
    //     0x997898: b.eq            #0x9978a0
    //     0x99789c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9978a0: r16 = "cover"
    //     0x9978a0: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9978a4: StoreField: r3->field_27 = r16
    //     0x9978a4: stur            w16, [x3, #0x27]
    // 0x9978a8: r0 = LoadClassIdInstr(r4)
    //     0x9978a8: ldur            x0, [x4, #-1]
    //     0x9978ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9978b0: mov             x1, x4
    // 0x9978b4: r2 = "cover"
    //     0x9978b4: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9978b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9978b8: sub             lr, x0, #0xb85
    //     0x9978bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9978c0: blr             lr
    // 0x9978c4: cmp             w0, NULL
    // 0x9978c8: b.ne            #0x9978d0
    // 0x9978cc: r0 = ""
    //     0x9978cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9978d0: r1 = 60
    //     0x9978d0: movz            x1, #0x3c
    // 0x9978d4: branchIfSmi(r0, 0x9978e0)
    //     0x9978d4: tbz             w0, #0, #0x9978e0
    // 0x9978d8: r1 = LoadClassIdInstr(r0)
    //     0x9978d8: ldur            x1, [x0, #-1]
    //     0x9978dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9978e0: str             x0, [SP]
    // 0x9978e4: mov             x0, x1
    // 0x9978e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9978e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9978ec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9978ec: movz            x17, #0x5afa
    //     0x9978f0: add             lr, x0, x17
    //     0x9978f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9978f8: blr             lr
    // 0x9978fc: mov             x1, x0
    // 0x997900: r0 = trim()
    //     0x997900: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997904: mov             x1, x0
    // 0x997908: stur            x1, [fp, #-0x28]
    // 0x99790c: r0 = LoadClassIdInstr(r1)
    //     0x99790c: ldur            x0, [x1, #-1]
    //     0x997910: ubfx            x0, x0, #0xc, #0x14
    // 0x997914: str             x1, [SP]
    // 0x997918: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997918: sub             lr, x0, #0xffa
    //     0x99791c: ldr             lr, [x21, lr, lsl #3]
    //     0x997920: blr             lr
    // 0x997924: r1 = LoadClassIdInstr(r0)
    //     0x997924: ldur            x1, [x0, #-1]
    //     0x997928: ubfx            x1, x1, #0xc, #0x14
    // 0x99792c: r16 = "N/A"
    //     0x99792c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997930: ldr             x16, [x16, #0xd28]
    // 0x997934: stp             x16, x0, [SP]
    // 0x997938: mov             x0, x1
    // 0x99793c: mov             lr, x0
    // 0x997940: ldr             lr, [x21, lr, lsl #3]
    // 0x997944: blr             lr
    // 0x997948: tbnz            w0, #4, #0x997954
    // 0x99794c: r0 = ""
    //     0x99794c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997950: b               #0x997958
    // 0x997954: ldur            x0, [fp, #-0x28]
    // 0x997958: ldur            x4, [fp, #-0x20]
    // 0x99795c: ldur            x3, [fp, #-0x40]
    // 0x997960: mov             x1, x3
    // 0x997964: ArrayStore: r1[7] = r0  ; List_4
    //     0x997964: add             x25, x1, #0x2b
    //     0x997968: str             w0, [x25]
    //     0x99796c: tbz             w0, #0, #0x997988
    //     0x997970: ldurb           w16, [x1, #-1]
    //     0x997974: ldurb           w17, [x0, #-1]
    //     0x997978: and             x16, x17, x16, lsr #2
    //     0x99797c: tst             x16, HEAP, lsr #32
    //     0x997980: b.eq            #0x997988
    //     0x997984: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997988: r16 = "type"
    //     0x997988: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x99798c: StoreField: r3->field_2f = r16
    //     0x99798c: stur            w16, [x3, #0x2f]
    // 0x997990: r0 = LoadClassIdInstr(r4)
    //     0x997990: ldur            x0, [x4, #-1]
    //     0x997994: ubfx            x0, x0, #0xc, #0x14
    // 0x997998: mov             x1, x4
    // 0x99799c: r2 = "type"
    //     0x99799c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x9979a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9979a0: sub             lr, x0, #0xb85
    //     0x9979a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9979a8: blr             lr
    // 0x9979ac: cmp             w0, NULL
    // 0x9979b0: b.ne            #0x9979b8
    // 0x9979b4: r0 = ""
    //     0x9979b4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9979b8: r1 = 60
    //     0x9979b8: movz            x1, #0x3c
    // 0x9979bc: branchIfSmi(r0, 0x9979c8)
    //     0x9979bc: tbz             w0, #0, #0x9979c8
    // 0x9979c0: r1 = LoadClassIdInstr(r0)
    //     0x9979c0: ldur            x1, [x0, #-1]
    //     0x9979c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9979c8: str             x0, [SP]
    // 0x9979cc: mov             x0, x1
    // 0x9979d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9979d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9979d4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9979d4: movz            x17, #0x5afa
    //     0x9979d8: add             lr, x0, x17
    //     0x9979dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9979e0: blr             lr
    // 0x9979e4: mov             x1, x0
    // 0x9979e8: r0 = trim()
    //     0x9979e8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9979ec: mov             x1, x0
    // 0x9979f0: stur            x1, [fp, #-0x28]
    // 0x9979f4: r0 = LoadClassIdInstr(r1)
    //     0x9979f4: ldur            x0, [x1, #-1]
    //     0x9979f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9979fc: str             x1, [SP]
    // 0x997a00: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997a00: sub             lr, x0, #0xffa
    //     0x997a04: ldr             lr, [x21, lr, lsl #3]
    //     0x997a08: blr             lr
    // 0x997a0c: r1 = LoadClassIdInstr(r0)
    //     0x997a0c: ldur            x1, [x0, #-1]
    //     0x997a10: ubfx            x1, x1, #0xc, #0x14
    // 0x997a14: r16 = "N/A"
    //     0x997a14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997a18: ldr             x16, [x16, #0xd28]
    // 0x997a1c: stp             x16, x0, [SP]
    // 0x997a20: mov             x0, x1
    // 0x997a24: mov             lr, x0
    // 0x997a28: ldr             lr, [x21, lr, lsl #3]
    // 0x997a2c: blr             lr
    // 0x997a30: tbnz            w0, #4, #0x997a3c
    // 0x997a34: r0 = ""
    //     0x997a34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997a38: b               #0x997a40
    // 0x997a3c: ldur            x0, [fp, #-0x28]
    // 0x997a40: ldur            x4, [fp, #-0x20]
    // 0x997a44: ldur            x3, [fp, #-0x40]
    // 0x997a48: mov             x1, x3
    // 0x997a4c: ArrayStore: r1[9] = r0  ; List_4
    //     0x997a4c: add             x25, x1, #0x33
    //     0x997a50: str             w0, [x25]
    //     0x997a54: tbz             w0, #0, #0x997a70
    //     0x997a58: ldurb           w16, [x1, #-1]
    //     0x997a5c: ldurb           w17, [x0, #-1]
    //     0x997a60: and             x16, x17, x16, lsr #2
    //     0x997a64: tst             x16, HEAP, lsr #32
    //     0x997a68: b.eq            #0x997a70
    //     0x997a6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997a70: r16 = "status"
    //     0x997a70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x997a74: ldr             x16, [x16, #0xb50]
    // 0x997a78: StoreField: r3->field_37 = r16
    //     0x997a78: stur            w16, [x3, #0x37]
    // 0x997a7c: r0 = LoadClassIdInstr(r4)
    //     0x997a7c: ldur            x0, [x4, #-1]
    //     0x997a80: ubfx            x0, x0, #0xc, #0x14
    // 0x997a84: mov             x1, x4
    // 0x997a88: r2 = "status"
    //     0x997a88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x997a8c: ldr             x2, [x2, #0xb50]
    // 0x997a90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997a90: sub             lr, x0, #0xb85
    //     0x997a94: ldr             lr, [x21, lr, lsl #3]
    //     0x997a98: blr             lr
    // 0x997a9c: cmp             w0, NULL
    // 0x997aa0: b.ne            #0x997aa8
    // 0x997aa4: r0 = ""
    //     0x997aa4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997aa8: r1 = 60
    //     0x997aa8: movz            x1, #0x3c
    // 0x997aac: branchIfSmi(r0, 0x997ab8)
    //     0x997aac: tbz             w0, #0, #0x997ab8
    // 0x997ab0: r1 = LoadClassIdInstr(r0)
    //     0x997ab0: ldur            x1, [x0, #-1]
    //     0x997ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x997ab8: str             x0, [SP]
    // 0x997abc: mov             x0, x1
    // 0x997ac0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x997ac0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x997ac4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x997ac4: movz            x17, #0x5afa
    //     0x997ac8: add             lr, x0, x17
    //     0x997acc: ldr             lr, [x21, lr, lsl #3]
    //     0x997ad0: blr             lr
    // 0x997ad4: mov             x1, x0
    // 0x997ad8: r0 = trim()
    //     0x997ad8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997adc: mov             x1, x0
    // 0x997ae0: stur            x1, [fp, #-0x28]
    // 0x997ae4: r0 = LoadClassIdInstr(r1)
    //     0x997ae4: ldur            x0, [x1, #-1]
    //     0x997ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x997aec: str             x1, [SP]
    // 0x997af0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997af0: sub             lr, x0, #0xffa
    //     0x997af4: ldr             lr, [x21, lr, lsl #3]
    //     0x997af8: blr             lr
    // 0x997afc: r1 = LoadClassIdInstr(r0)
    //     0x997afc: ldur            x1, [x0, #-1]
    //     0x997b00: ubfx            x1, x1, #0xc, #0x14
    // 0x997b04: r16 = "N/A"
    //     0x997b04: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997b08: ldr             x16, [x16, #0xd28]
    // 0x997b0c: stp             x16, x0, [SP]
    // 0x997b10: mov             x0, x1
    // 0x997b14: mov             lr, x0
    // 0x997b18: ldr             lr, [x21, lr, lsl #3]
    // 0x997b1c: blr             lr
    // 0x997b20: tbnz            w0, #4, #0x997b2c
    // 0x997b24: r0 = ""
    //     0x997b24: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997b28: b               #0x997b30
    // 0x997b2c: ldur            x0, [fp, #-0x28]
    // 0x997b30: ldur            x4, [fp, #-0x20]
    // 0x997b34: ldur            x3, [fp, #-0x40]
    // 0x997b38: mov             x1, x3
    // 0x997b3c: ArrayStore: r1[11] = r0  ; List_4
    //     0x997b3c: add             x25, x1, #0x3b
    //     0x997b40: str             w0, [x25]
    //     0x997b44: tbz             w0, #0, #0x997b60
    //     0x997b48: ldurb           w16, [x1, #-1]
    //     0x997b4c: ldurb           w17, [x0, #-1]
    //     0x997b50: and             x16, x17, x16, lsr #2
    //     0x997b54: tst             x16, HEAP, lsr #32
    //     0x997b58: b.eq            #0x997b60
    //     0x997b5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997b60: r16 = "rilis"
    //     0x997b60: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x997b64: ldr             x16, [x16, #0xc50]
    // 0x997b68: StoreField: r3->field_3f = r16
    //     0x997b68: stur            w16, [x3, #0x3f]
    // 0x997b6c: r0 = LoadClassIdInstr(r4)
    //     0x997b6c: ldur            x0, [x4, #-1]
    //     0x997b70: ubfx            x0, x0, #0xc, #0x14
    // 0x997b74: mov             x1, x4
    // 0x997b78: r2 = "rilis"
    //     0x997b78: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0x997b7c: ldr             x2, [x2, #0xc50]
    // 0x997b80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997b80: sub             lr, x0, #0xb85
    //     0x997b84: ldr             lr, [x21, lr, lsl #3]
    //     0x997b88: blr             lr
    // 0x997b8c: cmp             w0, NULL
    // 0x997b90: b.ne            #0x997b98
    // 0x997b94: r0 = ""
    //     0x997b94: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997b98: r1 = 60
    //     0x997b98: movz            x1, #0x3c
    // 0x997b9c: branchIfSmi(r0, 0x997ba8)
    //     0x997b9c: tbz             w0, #0, #0x997ba8
    // 0x997ba0: r1 = LoadClassIdInstr(r0)
    //     0x997ba0: ldur            x1, [x0, #-1]
    //     0x997ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x997ba8: str             x0, [SP]
    // 0x997bac: mov             x0, x1
    // 0x997bb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x997bb0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x997bb4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x997bb4: movz            x17, #0x5afa
    //     0x997bb8: add             lr, x0, x17
    //     0x997bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x997bc0: blr             lr
    // 0x997bc4: mov             x1, x0
    // 0x997bc8: r0 = trim()
    //     0x997bc8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997bcc: mov             x1, x0
    // 0x997bd0: stur            x1, [fp, #-0x28]
    // 0x997bd4: r0 = LoadClassIdInstr(r1)
    //     0x997bd4: ldur            x0, [x1, #-1]
    //     0x997bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x997bdc: str             x1, [SP]
    // 0x997be0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997be0: sub             lr, x0, #0xffa
    //     0x997be4: ldr             lr, [x21, lr, lsl #3]
    //     0x997be8: blr             lr
    // 0x997bec: r1 = LoadClassIdInstr(r0)
    //     0x997bec: ldur            x1, [x0, #-1]
    //     0x997bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x997bf4: r16 = "N/A"
    //     0x997bf4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997bf8: ldr             x16, [x16, #0xd28]
    // 0x997bfc: stp             x16, x0, [SP]
    // 0x997c00: mov             x0, x1
    // 0x997c04: mov             lr, x0
    // 0x997c08: ldr             lr, [x21, lr, lsl #3]
    // 0x997c0c: blr             lr
    // 0x997c10: tbnz            w0, #4, #0x997c1c
    // 0x997c14: r0 = ""
    //     0x997c14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997c18: b               #0x997c20
    // 0x997c1c: ldur            x0, [fp, #-0x28]
    // 0x997c20: ldur            x4, [fp, #-0x20]
    // 0x997c24: ldur            x3, [fp, #-0x40]
    // 0x997c28: mov             x1, x3
    // 0x997c2c: ArrayStore: r1[13] = r0  ; List_4
    //     0x997c2c: add             x25, x1, #0x43
    //     0x997c30: str             w0, [x25]
    //     0x997c34: tbz             w0, #0, #0x997c50
    //     0x997c38: ldurb           w16, [x1, #-1]
    //     0x997c3c: ldurb           w17, [x0, #-1]
    //     0x997c40: and             x16, x17, x16, lsr #2
    //     0x997c44: tst             x16, HEAP, lsr #32
    //     0x997c48: b.eq            #0x997c50
    //     0x997c4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997c50: r16 = "score"
    //     0x997c50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x997c54: ldr             x16, [x16, #0xc60]
    // 0x997c58: StoreField: r3->field_47 = r16
    //     0x997c58: stur            w16, [x3, #0x47]
    // 0x997c5c: r0 = LoadClassIdInstr(r4)
    //     0x997c5c: ldur            x0, [x4, #-1]
    //     0x997c60: ubfx            x0, x0, #0xc, #0x14
    // 0x997c64: mov             x1, x4
    // 0x997c68: r2 = "score"
    //     0x997c68: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0x997c6c: ldr             x2, [x2, #0xc60]
    // 0x997c70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997c70: sub             lr, x0, #0xb85
    //     0x997c74: ldr             lr, [x21, lr, lsl #3]
    //     0x997c78: blr             lr
    // 0x997c7c: cmp             w0, NULL
    // 0x997c80: b.ne            #0x997c88
    // 0x997c84: r0 = ""
    //     0x997c84: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997c88: r1 = 60
    //     0x997c88: movz            x1, #0x3c
    // 0x997c8c: branchIfSmi(r0, 0x997c98)
    //     0x997c8c: tbz             w0, #0, #0x997c98
    // 0x997c90: r1 = LoadClassIdInstr(r0)
    //     0x997c90: ldur            x1, [x0, #-1]
    //     0x997c94: ubfx            x1, x1, #0xc, #0x14
    // 0x997c98: str             x0, [SP]
    // 0x997c9c: mov             x0, x1
    // 0x997ca0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x997ca0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x997ca4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x997ca4: movz            x17, #0x5afa
    //     0x997ca8: add             lr, x0, x17
    //     0x997cac: ldr             lr, [x21, lr, lsl #3]
    //     0x997cb0: blr             lr
    // 0x997cb4: mov             x1, x0
    // 0x997cb8: r0 = trim()
    //     0x997cb8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997cbc: mov             x1, x0
    // 0x997cc0: stur            x1, [fp, #-0x28]
    // 0x997cc4: r0 = LoadClassIdInstr(r1)
    //     0x997cc4: ldur            x0, [x1, #-1]
    //     0x997cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x997ccc: str             x1, [SP]
    // 0x997cd0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997cd0: sub             lr, x0, #0xffa
    //     0x997cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x997cd8: blr             lr
    // 0x997cdc: r1 = LoadClassIdInstr(r0)
    //     0x997cdc: ldur            x1, [x0, #-1]
    //     0x997ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x997ce4: r16 = "N/A"
    //     0x997ce4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997ce8: ldr             x16, [x16, #0xd28]
    // 0x997cec: stp             x16, x0, [SP]
    // 0x997cf0: mov             x0, x1
    // 0x997cf4: mov             lr, x0
    // 0x997cf8: ldr             lr, [x21, lr, lsl #3]
    // 0x997cfc: blr             lr
    // 0x997d00: tbnz            w0, #4, #0x997d0c
    // 0x997d04: r0 = ""
    //     0x997d04: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997d08: b               #0x997d10
    // 0x997d0c: ldur            x0, [fp, #-0x28]
    // 0x997d10: ldur            x4, [fp, #-0x20]
    // 0x997d14: ldur            x3, [fp, #-0x40]
    // 0x997d18: mov             x1, x3
    // 0x997d1c: ArrayStore: r1[15] = r0  ; List_4
    //     0x997d1c: add             x25, x1, #0x4b
    //     0x997d20: str             w0, [x25]
    //     0x997d24: tbz             w0, #0, #0x997d40
    //     0x997d28: ldurb           w16, [x1, #-1]
    //     0x997d2c: ldurb           w17, [x0, #-1]
    //     0x997d30: and             x16, x17, x16, lsr #2
    //     0x997d34: tst             x16, HEAP, lsr #32
    //     0x997d38: b.eq            #0x997d40
    //     0x997d3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997d40: r16 = "relation"
    //     0x997d40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0x997d44: ldr             x16, [x16, #0xd38]
    // 0x997d48: StoreField: r3->field_4f = r16
    //     0x997d48: stur            w16, [x3, #0x4f]
    // 0x997d4c: r0 = LoadClassIdInstr(r4)
    //     0x997d4c: ldur            x0, [x4, #-1]
    //     0x997d50: ubfx            x0, x0, #0xc, #0x14
    // 0x997d54: mov             x1, x4
    // 0x997d58: r2 = "relation"
    //     0x997d58: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d38] "relation"
    //     0x997d5c: ldr             x2, [x2, #0xd38]
    // 0x997d60: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997d60: sub             lr, x0, #0xb85
    //     0x997d64: ldr             lr, [x21, lr, lsl #3]
    //     0x997d68: blr             lr
    // 0x997d6c: cmp             w0, NULL
    // 0x997d70: b.ne            #0x997d78
    // 0x997d74: r0 = ""
    //     0x997d74: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997d78: r1 = 60
    //     0x997d78: movz            x1, #0x3c
    // 0x997d7c: branchIfSmi(r0, 0x997d88)
    //     0x997d7c: tbz             w0, #0, #0x997d88
    // 0x997d80: r1 = LoadClassIdInstr(r0)
    //     0x997d80: ldur            x1, [x0, #-1]
    //     0x997d84: ubfx            x1, x1, #0xc, #0x14
    // 0x997d88: str             x0, [SP]
    // 0x997d8c: mov             x0, x1
    // 0x997d90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x997d90: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x997d94: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x997d94: movz            x17, #0x5afa
    //     0x997d98: add             lr, x0, x17
    //     0x997d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x997da0: blr             lr
    // 0x997da4: mov             x1, x0
    // 0x997da8: r0 = trim()
    //     0x997da8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997dac: mov             x1, x0
    // 0x997db0: stur            x1, [fp, #-0x28]
    // 0x997db4: r0 = LoadClassIdInstr(r1)
    //     0x997db4: ldur            x0, [x1, #-1]
    //     0x997db8: ubfx            x0, x0, #0xc, #0x14
    // 0x997dbc: str             x1, [SP]
    // 0x997dc0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997dc0: sub             lr, x0, #0xffa
    //     0x997dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x997dc8: blr             lr
    // 0x997dcc: r1 = LoadClassIdInstr(r0)
    //     0x997dcc: ldur            x1, [x0, #-1]
    //     0x997dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x997dd4: r16 = "N/A"
    //     0x997dd4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997dd8: ldr             x16, [x16, #0xd28]
    // 0x997ddc: stp             x16, x0, [SP]
    // 0x997de0: mov             x0, x1
    // 0x997de4: mov             lr, x0
    // 0x997de8: ldr             lr, [x21, lr, lsl #3]
    // 0x997dec: blr             lr
    // 0x997df0: tbnz            w0, #4, #0x997dfc
    // 0x997df4: r0 = ""
    //     0x997df4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997df8: b               #0x997e00
    // 0x997dfc: ldur            x0, [fp, #-0x28]
    // 0x997e00: ldur            x2, [fp, #-0x50]
    // 0x997e04: ldur            x1, [fp, #-0x40]
    // 0x997e08: r3 = LoadClassIdInstr(r0)
    //     0x997e08: ldur            x3, [x0, #-1]
    //     0x997e0c: ubfx            x3, x3, #0xc, #0x14
    // 0x997e10: str             x0, [SP]
    // 0x997e14: mov             x0, x3
    // 0x997e18: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997e18: sub             lr, x0, #0xffa
    //     0x997e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x997e20: blr             lr
    // 0x997e24: ldur            x1, [fp, #-0x40]
    // 0x997e28: ArrayStore: r1[17] = r0  ; List_4
    //     0x997e28: add             x25, x1, #0x53
    //     0x997e2c: str             w0, [x25]
    //     0x997e30: tbz             w0, #0, #0x997e4c
    //     0x997e34: ldurb           w16, [x1, #-1]
    //     0x997e38: ldurb           w17, [x0, #-1]
    //     0x997e3c: and             x16, x17, x16, lsr #2
    //     0x997e40: tst             x16, HEAP, lsr #32
    //     0x997e44: b.eq            #0x997e4c
    //     0x997e48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997e4c: ldur            x3, [fp, #-0x40]
    // 0x997e50: r16 = "step"
    //     0x997e50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d30] "step"
    //     0x997e54: ldr             x16, [x16, #0xd30]
    // 0x997e58: StoreField: r3->field_57 = r16
    //     0x997e58: stur            w16, [x3, #0x57]
    // 0x997e5c: ldur            x0, [fp, #-0x50]
    // 0x997e60: cmp             x0, #0
    // 0x997e64: b.le            #0x997e70
    // 0x997e68: mov             x4, x0
    // 0x997e6c: b               #0x997e74
    // 0x997e70: r4 = 0
    //     0x997e70: movz            x4, #0
    // 0x997e74: ldur            x2, [fp, #-0x20]
    // 0x997e78: r0 = BoxInt64Instr(r4)
    //     0x997e78: sbfiz           x0, x4, #1, #0x1f
    //     0x997e7c: cmp             x4, x0, asr #1
    //     0x997e80: b.eq            #0x997e8c
    //     0x997e84: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x997e88: stur            x4, [x0, #7]
    // 0x997e8c: mov             x1, x3
    // 0x997e90: ArrayStore: r1[19] = r0  ; List_4
    //     0x997e90: add             x25, x1, #0x5b
    //     0x997e94: str             w0, [x25]
    //     0x997e98: tbz             w0, #0, #0x997eb4
    //     0x997e9c: ldurb           w16, [x1, #-1]
    //     0x997ea0: ldurb           w17, [x0, #-1]
    //     0x997ea4: and             x16, x17, x16, lsr #2
    //     0x997ea8: tst             x16, HEAP, lsr #32
    //     0x997eac: b.eq            #0x997eb4
    //     0x997eb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997eb4: r16 = "color"
    //     0x997eb4: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x997eb8: StoreField: r3->field_5f = r16
    //     0x997eb8: stur            w16, [x3, #0x5f]
    // 0x997ebc: r0 = LoadClassIdInstr(r2)
    //     0x997ebc: ldur            x0, [x2, #-1]
    //     0x997ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x997ec4: mov             x1, x2
    // 0x997ec8: r2 = "color"
    //     0x997ec8: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x997ecc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x997ecc: sub             lr, x0, #0xb85
    //     0x997ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x997ed4: blr             lr
    // 0x997ed8: cmp             w0, NULL
    // 0x997edc: b.ne            #0x997ee4
    // 0x997ee0: r0 = ""
    //     0x997ee0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997ee4: r1 = 60
    //     0x997ee4: movz            x1, #0x3c
    // 0x997ee8: branchIfSmi(r0, 0x997ef4)
    //     0x997ee8: tbz             w0, #0, #0x997ef4
    // 0x997eec: r1 = LoadClassIdInstr(r0)
    //     0x997eec: ldur            x1, [x0, #-1]
    //     0x997ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x997ef4: str             x0, [SP]
    // 0x997ef8: mov             x0, x1
    // 0x997efc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x997efc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x997f00: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x997f00: movz            x17, #0x5afa
    //     0x997f04: add             lr, x0, x17
    //     0x997f08: ldr             lr, [x21, lr, lsl #3]
    //     0x997f0c: blr             lr
    // 0x997f10: mov             x1, x0
    // 0x997f14: r0 = trim()
    //     0x997f14: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x997f18: mov             x1, x0
    // 0x997f1c: stur            x1, [fp, #-0x20]
    // 0x997f20: r0 = LoadClassIdInstr(r1)
    //     0x997f20: ldur            x0, [x1, #-1]
    //     0x997f24: ubfx            x0, x0, #0xc, #0x14
    // 0x997f28: str             x1, [SP]
    // 0x997f2c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x997f2c: sub             lr, x0, #0xffa
    //     0x997f30: ldr             lr, [x21, lr, lsl #3]
    //     0x997f34: blr             lr
    // 0x997f38: r1 = LoadClassIdInstr(r0)
    //     0x997f38: ldur            x1, [x0, #-1]
    //     0x997f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x997f40: r16 = "N/A"
    //     0x997f40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0x997f44: ldr             x16, [x16, #0xd28]
    // 0x997f48: stp             x16, x0, [SP]
    // 0x997f4c: mov             x0, x1
    // 0x997f50: mov             lr, x0
    // 0x997f54: ldr             lr, [x21, lr, lsl #3]
    // 0x997f58: blr             lr
    // 0x997f5c: tbnz            w0, #4, #0x997f68
    // 0x997f60: r0 = ""
    //     0x997f60: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x997f64: b               #0x997f6c
    // 0x997f68: ldur            x0, [fp, #-0x20]
    // 0x997f6c: ldur            x2, [fp, #-0x10]
    // 0x997f70: ldur            x1, [fp, #-0x40]
    // 0x997f74: ArrayStore: r1[21] = r0  ; List_4
    //     0x997f74: add             x25, x1, #0x63
    //     0x997f78: str             w0, [x25]
    //     0x997f7c: tbz             w0, #0, #0x997f98
    //     0x997f80: ldurb           w16, [x1, #-1]
    //     0x997f84: ldurb           w17, [x0, #-1]
    //     0x997f88: and             x16, x17, x16, lsr #2
    //     0x997f8c: tst             x16, HEAP, lsr #32
    //     0x997f90: b.eq            #0x997f98
    //     0x997f94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x997f98: r16 = <String, dynamic>
    //     0x997f98: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x997f9c: ldur            lr, [fp, #-0x40]
    // 0x997fa0: stp             lr, x16, [SP]
    // 0x997fa4: r0 = Map._fromLiteral()
    //     0x997fa4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x997fa8: mov             x2, x0
    // 0x997fac: ldur            x0, [fp, #-0x10]
    // 0x997fb0: stur            x2, [fp, #-0x20]
    // 0x997fb4: LoadField: r1 = r0->field_b
    //     0x997fb4: ldur            w1, [x0, #0xb]
    // 0x997fb8: LoadField: r3 = r0->field_f
    //     0x997fb8: ldur            w3, [x0, #0xf]
    // 0x997fbc: DecompressPointer r3
    //     0x997fbc: add             x3, x3, HEAP, lsl #32
    // 0x997fc0: LoadField: r4 = r3->field_b
    //     0x997fc0: ldur            w4, [x3, #0xb]
    // 0x997fc4: r3 = LoadInt32Instr(r1)
    //     0x997fc4: sbfx            x3, x1, #1, #0x1f
    // 0x997fc8: stur            x3, [fp, #-0x50]
    // 0x997fcc: r1 = LoadInt32Instr(r4)
    //     0x997fcc: sbfx            x1, x4, #1, #0x1f
    // 0x997fd0: cmp             x3, x1
    // 0x997fd4: b.ne            #0x997fe0
    // 0x997fd8: mov             x1, x0
    // 0x997fdc: r0 = _growToNextCapacity()
    //     0x997fdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x997fe0: ldur            x2, [fp, #-0x10]
    // 0x997fe4: ldur            x3, [fp, #-0x50]
    // 0x997fe8: add             x4, x3, #1
    // 0x997fec: lsl             x5, x4, #1
    // 0x997ff0: StoreField: r2->field_b = r5
    //     0x997ff0: stur            w5, [x2, #0xb]
    // 0x997ff4: LoadField: r1 = r2->field_f
    //     0x997ff4: ldur            w1, [x2, #0xf]
    // 0x997ff8: DecompressPointer r1
    //     0x997ff8: add             x1, x1, HEAP, lsl #32
    // 0x997ffc: ldur            x0, [fp, #-0x20]
    // 0x998000: ArrayStore: r1[r3] = r0  ; List_4
    //     0x998000: add             x25, x1, x3, lsl #2
    //     0x998004: add             x25, x25, #0xf
    //     0x998008: str             w0, [x25]
    //     0x99800c: tbz             w0, #0, #0x998028
    //     0x998010: ldurb           w16, [x1, #-1]
    //     0x998014: ldurb           w17, [x0, #-1]
    //     0x998018: and             x16, x17, x16, lsr #2
    //     0x99801c: tst             x16, HEAP, lsr #32
    //     0x998020: b.eq            #0x998028
    //     0x998024: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998028: mov             x3, x2
    // 0x99802c: ldur            x2, [fp, #-8]
    // 0x998030: b               #0x9972ac
    // 0x998034: ldur            x2, [fp, #-0x10]
    // 0x998038: mov             x0, x2
    // 0x99803c: LeaveFrame
    //     0x99803c: mov             SP, fp
    //     0x998040: ldp             fp, lr, [SP], #0x10
    // 0x998044: ret
    //     0x998044: ret             
    // 0x998048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998048: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99804c: b               #0x99716c
    // 0x998050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998054: b               #0x9972b8
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x998174, size: 0xf4
    // 0x998174: EnterFrame
    //     0x998174: stp             fp, lr, [SP, #-0x10]!
    //     0x998178: mov             fp, SP
    // 0x99817c: AllocStack(0x38)
    //     0x99817c: sub             SP, SP, #0x38
    // 0x998180: CheckStackOverflow
    //     0x998180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998184: cmp             SP, x16
    //     0x998188: b.ls            #0x998260
    // 0x99818c: ldr             x0, [fp, #0x10]
    // 0x998190: r1 = 60
    //     0x998190: movz            x1, #0x3c
    // 0x998194: branchIfSmi(r0, 0x9981a0)
    //     0x998194: tbz             w0, #0, #0x9981a0
    // 0x998198: r1 = LoadClassIdInstr(r0)
    //     0x998198: ldur            x1, [x0, #-1]
    //     0x99819c: ubfx            x1, x1, #0xc, #0x14
    // 0x9981a0: str             x0, [SP]
    // 0x9981a4: mov             x0, x1
    // 0x9981a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9981a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9981ac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9981ac: movz            x17, #0x5afa
    //     0x9981b0: add             lr, x0, x17
    //     0x9981b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9981b8: blr             lr
    // 0x9981bc: mov             x1, x0
    // 0x9981c0: r0 = trim()
    //     0x9981c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9981c4: r1 = LoadClassIdInstr(r0)
    //     0x9981c4: ldur            x1, [x0, #-1]
    //     0x9981c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9981cc: str             x0, [SP]
    // 0x9981d0: mov             x0, x1
    // 0x9981d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9981d4: sub             lr, x0, #0xffe
    //     0x9981d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9981dc: blr             lr
    // 0x9981e0: stur            x0, [fp, #-8]
    // 0x9981e4: r16 = "\\s+"
    //     0x9981e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x9981e8: ldr             x16, [x16, #0x280]
    // 0x9981ec: stp             x16, NULL, [SP, #0x20]
    // 0x9981f0: r16 = false
    //     0x9981f0: add             x16, NULL, #0x30  ; false
    // 0x9981f4: r30 = true
    //     0x9981f4: add             lr, NULL, #0x20  ; true
    // 0x9981f8: stp             lr, x16, [SP, #0x10]
    // 0x9981fc: r16 = false
    //     0x9981fc: add             x16, NULL, #0x30  ; false
    // 0x998200: r30 = false
    //     0x998200: add             lr, NULL, #0x30  ; false
    // 0x998204: stp             lr, x16, [SP]
    // 0x998208: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x998208: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x99820c: r0 = _RegExp()
    //     0x99820c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x998210: ldur            x1, [fp, #-8]
    // 0x998214: mov             x2, x0
    // 0x998218: r3 = "-"
    //     0x998218: ldr             x3, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0x99821c: r0 = replaceAll()
    //     0x99821c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x998220: r1 = Null
    //     0x998220: mov             x1, NULL
    // 0x998224: r2 = 6
    //     0x998224: movz            x2, #0x6
    // 0x998228: stur            x0, [fp, #-8]
    // 0x99822c: r0 = AllocateArray()
    //     0x99822c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x998230: r16 = "https://otakudesu.lol/genres/"
    //     0x998230: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cd8] "https://otakudesu.lol/genres/"
    //     0x998234: ldr             x16, [x16, #0xcd8]
    // 0x998238: StoreField: r0->field_f = r16
    //     0x998238: stur            w16, [x0, #0xf]
    // 0x99823c: ldur            x1, [fp, #-8]
    // 0x998240: StoreField: r0->field_13 = r1
    //     0x998240: stur            w1, [x0, #0x13]
    // 0x998244: r16 = "/"
    //     0x998244: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x998248: ArrayStore: r0[0] = r16  ; List_4
    //     0x998248: stur            w16, [x0, #0x17]
    // 0x99824c: str             x0, [SP]
    // 0x998250: r0 = _interpolate()
    //     0x998250: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x998254: LeaveFrame
    //     0x998254: mov             SP, fp
    //     0x998258: ldp             fp, lr, [SP], #0x10
    // 0x99825c: ret
    //     0x99825c: ret             
    // 0x998260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998260: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998264: b               #0x99818c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x998268, size: 0x458
    // 0x998268: EnterFrame
    //     0x998268: stp             fp, lr, [SP, #-0x10]!
    //     0x99826c: mov             fp, SP
    // 0x998270: AllocStack(0x18)
    //     0x998270: sub             SP, SP, #0x18
    // 0x998274: CheckStackOverflow
    //     0x998274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998278: cmp             SP, x16
    //     0x99827c: b.ls            #0x9986b8
    // 0x998280: ldr             x0, [fp, #0x10]
    // 0x998284: r2 = Null
    //     0x998284: mov             x2, NULL
    // 0x998288: r1 = Null
    //     0x998288: mov             x1, NULL
    // 0x99828c: r8 = Map
    //     0x99828c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x998290: r3 = Null
    //     0x998290: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ce0] Null
    //     0x998294: ldr             x3, [x3, #0xce0]
    // 0x998298: r0 = Map()
    //     0x998298: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x99829c: r1 = Null
    //     0x99829c: mov             x1, NULL
    // 0x9982a0: r2 = 48
    //     0x9982a0: movz            x2, #0x30
    // 0x9982a4: r0 = AllocateArray()
    //     0x9982a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9982a8: mov             x3, x0
    // 0x9982ac: stur            x3, [fp, #-8]
    // 0x9982b0: r16 = "id"
    //     0x9982b0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9982b4: StoreField: r3->field_f = r16
    //     0x9982b4: stur            w16, [x3, #0xf]
    // 0x9982b8: ldr             x4, [fp, #0x10]
    // 0x9982bc: r0 = LoadClassIdInstr(r4)
    //     0x9982bc: ldur            x0, [x4, #-1]
    //     0x9982c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9982c4: mov             x1, x4
    // 0x9982c8: r2 = "id"
    //     0x9982c8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9982cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9982cc: sub             lr, x0, #0xb85
    //     0x9982d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9982d4: blr             lr
    // 0x9982d8: ldur            x1, [fp, #-8]
    // 0x9982dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9982dc: add             x25, x1, #0x13
    //     0x9982e0: str             w0, [x25]
    //     0x9982e4: tbz             w0, #0, #0x998300
    //     0x9982e8: ldurb           w16, [x1, #-1]
    //     0x9982ec: ldurb           w17, [x0, #-1]
    //     0x9982f0: and             x16, x17, x16, lsr #2
    //     0x9982f4: tst             x16, HEAP, lsr #32
    //     0x9982f8: b.eq            #0x998300
    //     0x9982fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998300: ldur            x3, [fp, #-8]
    // 0x998304: r16 = "ch"
    //     0x998304: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x998308: ldr             x16, [x16, #0xb00]
    // 0x99830c: ArrayStore: r3[0] = r16  ; List_4
    //     0x99830c: stur            w16, [x3, #0x17]
    // 0x998310: ldr             x4, [fp, #0x10]
    // 0x998314: r0 = LoadClassIdInstr(r4)
    //     0x998314: ldur            x0, [x4, #-1]
    //     0x998318: ubfx            x0, x0, #0xc, #0x14
    // 0x99831c: mov             x1, x4
    // 0x998320: r2 = "episode"
    //     0x998320: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x998324: ldr             x2, [x2, #0xba8]
    // 0x998328: r0 = GDT[cid_x0 + -0xb85]()
    //     0x998328: sub             lr, x0, #0xb85
    //     0x99832c: ldr             lr, [x21, lr, lsl #3]
    //     0x998330: blr             lr
    // 0x998334: str             x0, [SP]
    // 0x998338: r0 = _interpolateSingle()
    //     0x998338: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99833c: ldur            x1, [fp, #-8]
    // 0x998340: ArrayStore: r1[3] = r0  ; List_4
    //     0x998340: add             x25, x1, #0x1b
    //     0x998344: str             w0, [x25]
    //     0x998348: tbz             w0, #0, #0x998364
    //     0x99834c: ldurb           w16, [x1, #-1]
    //     0x998350: ldurb           w17, [x0, #-1]
    //     0x998354: and             x16, x17, x16, lsr #2
    //     0x998358: tst             x16, HEAP, lsr #32
    //     0x99835c: b.eq            #0x998364
    //     0x998360: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998364: ldur            x3, [fp, #-8]
    // 0x998368: r16 = "url"
    //     0x998368: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x99836c: StoreField: r3->field_1f = r16
    //     0x99836c: stur            w16, [x3, #0x1f]
    // 0x998370: ldr             x4, [fp, #0x10]
    // 0x998374: r0 = LoadClassIdInstr(r4)
    //     0x998374: ldur            x0, [x4, #-1]
    //     0x998378: ubfx            x0, x0, #0xc, #0x14
    // 0x99837c: mov             x1, x4
    // 0x998380: r2 = "url"
    //     0x998380: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x998384: r0 = GDT[cid_x0 + -0xb85]()
    //     0x998384: sub             lr, x0, #0xb85
    //     0x998388: ldr             lr, [x21, lr, lsl #3]
    //     0x99838c: blr             lr
    // 0x998390: ldur            x1, [fp, #-8]
    // 0x998394: ArrayStore: r1[5] = r0  ; List_4
    //     0x998394: add             x25, x1, #0x23
    //     0x998398: str             w0, [x25]
    //     0x99839c: tbz             w0, #0, #0x9983b8
    //     0x9983a0: ldurb           w16, [x1, #-1]
    //     0x9983a4: ldurb           w17, [x0, #-1]
    //     0x9983a8: and             x16, x17, x16, lsr #2
    //     0x9983ac: tst             x16, HEAP, lsr #32
    //     0x9983b0: b.eq            #0x9983b8
    //     0x9983b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9983b8: ldur            x3, [fp, #-8]
    // 0x9983bc: r16 = "date"
    //     0x9983bc: add             x16, PP, #8, lsl #12  ; [pp+0x8300] "date"
    //     0x9983c0: ldr             x16, [x16, #0x300]
    // 0x9983c4: StoreField: r3->field_27 = r16
    //     0x9983c4: stur            w16, [x3, #0x27]
    // 0x9983c8: ldr             x4, [fp, #0x10]
    // 0x9983cc: r0 = LoadClassIdInstr(r4)
    //     0x9983cc: ldur            x0, [x4, #-1]
    //     0x9983d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9983d4: mov             x1, x4
    // 0x9983d8: r2 = "time_update"
    //     0x9983d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22858] "time_update"
    //     0x9983dc: ldr             x2, [x2, #0x858]
    // 0x9983e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9983e0: sub             lr, x0, #0xb85
    //     0x9983e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9983e8: blr             lr
    // 0x9983ec: ldur            x1, [fp, #-8]
    // 0x9983f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x9983f0: add             x25, x1, #0x2b
    //     0x9983f4: str             w0, [x25]
    //     0x9983f8: tbz             w0, #0, #0x998414
    //     0x9983fc: ldurb           w16, [x1, #-1]
    //     0x998400: ldurb           w17, [x0, #-1]
    //     0x998404: and             x16, x17, x16, lsr #2
    //     0x998408: tst             x16, HEAP, lsr #32
    //     0x99840c: b.eq            #0x998414
    //     0x998410: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998414: ldur            x3, [fp, #-8]
    // 0x998418: r16 = "views"
    //     0x998418: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a50] "views"
    //     0x99841c: ldr             x16, [x16, #0xa50]
    // 0x998420: StoreField: r3->field_2f = r16
    //     0x998420: stur            w16, [x3, #0x2f]
    // 0x998424: ldr             x4, [fp, #0x10]
    // 0x998428: r0 = LoadClassIdInstr(r4)
    //     0x998428: ldur            x0, [x4, #-1]
    //     0x99842c: ubfx            x0, x0, #0xc, #0x14
    // 0x998430: mov             x1, x4
    // 0x998434: r2 = "views"
    //     0x998434: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a50] "views"
    //     0x998438: ldr             x2, [x2, #0xa50]
    // 0x99843c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99843c: sub             lr, x0, #0xb85
    //     0x998440: ldr             lr, [x21, lr, lsl #3]
    //     0x998444: blr             lr
    // 0x998448: cmp             w0, NULL
    // 0x99844c: b.ne            #0x998454
    // 0x998450: r0 = 0
    //     0x998450: movz            x0, #0
    // 0x998454: str             x0, [SP]
    // 0x998458: r0 = _interpolateSingle()
    //     0x998458: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99845c: mov             x1, x0
    // 0x998460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x998460: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x998464: r0 = tryParse()
    //     0x998464: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x998468: cmp             w0, NULL
    // 0x99846c: b.ne            #0x998478
    // 0x998470: r2 = 0
    //     0x998470: movz            x2, #0
    // 0x998474: b               #0x998488
    // 0x998478: r1 = LoadInt32Instr(r0)
    //     0x998478: sbfx            x1, x0, #1, #0x1f
    //     0x99847c: tbz             w0, #0, #0x998484
    //     0x998480: ldur            x1, [x0, #7]
    // 0x998484: mov             x2, x1
    // 0x998488: ldr             x4, [fp, #0x10]
    // 0x99848c: ldur            x3, [fp, #-8]
    // 0x998490: r0 = BoxInt64Instr(r2)
    //     0x998490: sbfiz           x0, x2, #1, #0x1f
    //     0x998494: cmp             x2, x0, asr #1
    //     0x998498: b.eq            #0x9984a4
    //     0x99849c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9984a0: stur            x2, [x0, #7]
    // 0x9984a4: mov             x1, x3
    // 0x9984a8: ArrayStore: r1[9] = r0  ; List_4
    //     0x9984a8: add             x25, x1, #0x33
    //     0x9984ac: str             w0, [x25]
    //     0x9984b0: tbz             w0, #0, #0x9984cc
    //     0x9984b4: ldurb           w16, [x1, #-1]
    //     0x9984b8: ldurb           w17, [x0, #-1]
    //     0x9984bc: and             x16, x17, x16, lsr #2
    //     0x9984c0: tst             x16, HEAP, lsr #32
    //     0x9984c4: b.eq            #0x9984cc
    //     0x9984c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9984cc: r16 = "lastDurasi"
    //     0x9984cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ab8] "lastDurasi"
    //     0x9984d0: ldr             x16, [x16, #0xab8]
    // 0x9984d4: StoreField: r3->field_37 = r16
    //     0x9984d4: stur            w16, [x3, #0x37]
    // 0x9984d8: StoreField: r3->field_3b = rZR
    //     0x9984d8: stur            wzr, [x3, #0x3b]
    // 0x9984dc: r16 = "fullDurasi"
    //     0x9984dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b00] "fullDurasi"
    //     0x9984e0: ldr             x16, [x16, #0xb00]
    // 0x9984e4: StoreField: r3->field_3f = r16
    //     0x9984e4: stur            w16, [x3, #0x3f]
    // 0x9984e8: StoreField: r3->field_43 = rZR
    //     0x9984e8: stur            wzr, [x3, #0x43]
    // 0x9984ec: r16 = "indexEps"
    //     0x9984ec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cf0] "indexEps"
    //     0x9984f0: ldr             x16, [x16, #0xcf0]
    // 0x9984f4: StoreField: r3->field_47 = r16
    //     0x9984f4: stur            w16, [x3, #0x47]
    // 0x9984f8: r0 = LoadClassIdInstr(r4)
    //     0x9984f8: ldur            x0, [x4, #-1]
    //     0x9984fc: ubfx            x0, x0, #0xc, #0x14
    // 0x998500: mov             x1, x4
    // 0x998504: r2 = "indexEps"
    //     0x998504: add             x2, PP, #0x22, lsl #12  ; [pp+0x22cf0] "indexEps"
    //     0x998508: ldr             x2, [x2, #0xcf0]
    // 0x99850c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99850c: sub             lr, x0, #0xb85
    //     0x998510: ldr             lr, [x21, lr, lsl #3]
    //     0x998514: blr             lr
    // 0x998518: ldur            x1, [fp, #-8]
    // 0x99851c: ArrayStore: r1[15] = r0  ; List_4
    //     0x99851c: add             x25, x1, #0x4b
    //     0x998520: str             w0, [x25]
    //     0x998524: tbz             w0, #0, #0x998540
    //     0x998528: ldurb           w16, [x1, #-1]
    //     0x99852c: ldurb           w17, [x0, #-1]
    //     0x998530: and             x16, x17, x16, lsr #2
    //     0x998534: tst             x16, HEAP, lsr #32
    //     0x998538: b.eq            #0x998540
    //     0x99853c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998540: ldur            x3, [fp, #-8]
    // 0x998544: r16 = "series_id"
    //     0x998544: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x998548: StoreField: r3->field_4f = r16
    //     0x998548: stur            w16, [x3, #0x4f]
    // 0x99854c: ldr             x4, [fp, #0x10]
    // 0x998550: r0 = LoadClassIdInstr(r4)
    //     0x998550: ldur            x0, [x4, #-1]
    //     0x998554: ubfx            x0, x0, #0xc, #0x14
    // 0x998558: mov             x1, x4
    // 0x99855c: r2 = "series_id"
    //     0x99855c: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x998560: r0 = GDT[cid_x0 + -0xb85]()
    //     0x998560: sub             lr, x0, #0xb85
    //     0x998564: ldr             lr, [x21, lr, lsl #3]
    //     0x998568: blr             lr
    // 0x99856c: ldur            x1, [fp, #-8]
    // 0x998570: ArrayStore: r1[17] = r0  ; List_4
    //     0x998570: add             x25, x1, #0x53
    //     0x998574: str             w0, [x25]
    //     0x998578: tbz             w0, #0, #0x998594
    //     0x99857c: ldurb           w16, [x1, #-1]
    //     0x998580: ldurb           w17, [x0, #-1]
    //     0x998584: and             x16, x17, x16, lsr #2
    //     0x998588: tst             x16, HEAP, lsr #32
    //     0x99858c: b.eq            #0x998594
    //     0x998590: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x998594: ldur            x3, [fp, #-8]
    // 0x998598: r16 = "time"
    //     0x998598: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x99859c: ldr             x16, [x16, #0x128]
    // 0x9985a0: StoreField: r3->field_57 = r16
    //     0x9985a0: stur            w16, [x3, #0x57]
    // 0x9985a4: ldr             x4, [fp, #0x10]
    // 0x9985a8: r0 = LoadClassIdInstr(r4)
    //     0x9985a8: ldur            x0, [x4, #-1]
    //     0x9985ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9985b0: mov             x1, x4
    // 0x9985b4: r2 = "time"
    //     0x9985b4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x9985b8: ldr             x2, [x2, #0x128]
    // 0x9985bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9985bc: sub             lr, x0, #0xb85
    //     0x9985c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9985c4: blr             lr
    // 0x9985c8: ldur            x1, [fp, #-8]
    // 0x9985cc: ArrayStore: r1[19] = r0  ; List_4
    //     0x9985cc: add             x25, x1, #0x5b
    //     0x9985d0: str             w0, [x25]
    //     0x9985d4: tbz             w0, #0, #0x9985f0
    //     0x9985d8: ldurb           w16, [x1, #-1]
    //     0x9985dc: ldurb           w17, [x0, #-1]
    //     0x9985e0: and             x16, x17, x16, lsr #2
    //     0x9985e4: tst             x16, HEAP, lsr #32
    //     0x9985e8: b.eq            #0x9985f0
    //     0x9985ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9985f0: ldur            x3, [fp, #-8]
    // 0x9985f4: r16 = "thumbnail"
    //     0x9985f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b88] "thumbnail"
    //     0x9985f8: ldr             x16, [x16, #0xb88]
    // 0x9985fc: StoreField: r3->field_5f = r16
    //     0x9985fc: stur            w16, [x3, #0x5f]
    // 0x998600: ldr             x4, [fp, #0x10]
    // 0x998604: r0 = LoadClassIdInstr(r4)
    //     0x998604: ldur            x0, [x4, #-1]
    //     0x998608: ubfx            x0, x0, #0xc, #0x14
    // 0x99860c: mov             x1, x4
    // 0x998610: r2 = "thumbnail"
    //     0x998610: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b88] "thumbnail"
    //     0x998614: ldr             x2, [x2, #0xb88]
    // 0x998618: r0 = GDT[cid_x0 + -0xb85]()
    //     0x998618: sub             lr, x0, #0xb85
    //     0x99861c: ldr             lr, [x21, lr, lsl #3]
    //     0x998620: blr             lr
    // 0x998624: ldur            x1, [fp, #-8]
    // 0x998628: ArrayStore: r1[21] = r0  ; List_4
    //     0x998628: add             x25, x1, #0x63
    //     0x99862c: str             w0, [x25]
    //     0x998630: tbz             w0, #0, #0x99864c
    //     0x998634: ldurb           w16, [x1, #-1]
    //     0x998638: ldurb           w17, [x0, #-1]
    //     0x99863c: and             x16, x17, x16, lsr #2
    //     0x998640: tst             x16, HEAP, lsr #32
    //     0x998644: b.eq            #0x99864c
    //     0x998648: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99864c: ldur            x3, [fp, #-8]
    // 0x998650: r16 = "title"
    //     0x998650: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x998654: StoreField: r3->field_67 = r16
    //     0x998654: stur            w16, [x3, #0x67]
    // 0x998658: ldr             x1, [fp, #0x10]
    // 0x99865c: r0 = LoadClassIdInstr(r1)
    //     0x99865c: ldur            x0, [x1, #-1]
    //     0x998660: ubfx            x0, x0, #0xc, #0x14
    // 0x998664: r2 = "title"
    //     0x998664: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x998668: r0 = GDT[cid_x0 + -0xb85]()
    //     0x998668: sub             lr, x0, #0xb85
    //     0x99866c: ldr             lr, [x21, lr, lsl #3]
    //     0x998670: blr             lr
    // 0x998674: ldur            x1, [fp, #-8]
    // 0x998678: ArrayStore: r1[23] = r0  ; List_4
    //     0x998678: add             x25, x1, #0x6b
    //     0x99867c: str             w0, [x25]
    //     0x998680: tbz             w0, #0, #0x99869c
    //     0x998684: ldurb           w16, [x1, #-1]
    //     0x998688: ldurb           w17, [x0, #-1]
    //     0x99868c: and             x16, x17, x16, lsr #2
    //     0x998690: tst             x16, HEAP, lsr #32
    //     0x998694: b.eq            #0x99869c
    //     0x998698: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99869c: r16 = <String, dynamic>
    //     0x99869c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9986a0: ldur            lr, [fp, #-8]
    // 0x9986a4: stp             lr, x16, [SP]
    // 0x9986a8: r0 = Map._fromLiteral()
    //     0x9986a8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9986ac: LeaveFrame
    //     0x9986ac: mov             SP, fp
    //     0x9986b0: ldp             fp, lr, [SP], #0x10
    // 0x9986b4: ret
    //     0x9986b4: ret             
    // 0x9986b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9986b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9986bc: b               #0x998280
  }
  _ jadwalV2(/* No info */) {
    // ** addr: 0xac4e7c, size: 0x60
    // 0xac4e7c: EnterFrame
    //     0xac4e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4e80: mov             fp, SP
    // 0xac4e84: AllocStack(0x8)
    //     0xac4e84: sub             SP, SP, #8
    // 0xac4e88: CheckStackOverflow
    //     0xac4e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4e8c: cmp             SP, x16
    //     0xac4e90: b.ls            #0xac4ed4
    // 0xac4e94: r0 = LoadStaticField(0xd9c)
    //     0xac4e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac4e98: ldr             x0, [x0, #0x1b38]
    // 0xac4e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac4ea0: cmp             w0, w16
    // 0xac4ea4: b.ne            #0xac4eb0
    // 0xac4ea8: r2 = instance
    //     0xac4ea8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xac4eac: r0 = InitLateFinalStaticField()
    //     0xac4eac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xac4eb0: stur            x0, [fp, #-8]
    // 0xac4eb4: r0 = jadwalV2()
    //     0xac4eb4: bl              #0xac4edc  ; [package:animelovers/config/api_config.dart] ApiConfig::jadwalV2
    // 0xac4eb8: ldur            x1, [fp, #-8]
    // 0xac4ebc: mov             x2, x0
    // 0xac4ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac4ec0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac4ec4: r0 = getJsonEncrypted()
    //     0xac4ec4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xac4ec8: LeaveFrame
    //     0xac4ec8: mov             SP, fp
    //     0xac4ecc: ldp             fp, lr, [SP], #0x10
    // 0xac4ed0: ret
    //     0xac4ed0: ret             
    // 0xac4ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4ed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4ed8: b               #0xac4e94
  }
}
