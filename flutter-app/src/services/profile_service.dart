// lib: , url: package:animelovers/services/profile_service.dart

// class id: 1048738, size: 0x8
class :: {
}

// class id: 2362, size: 0x8, field offset: 0x8
class ProfileService extends Object {

  static late final ProfileService instance; // offset: 0xef8

  _ publicProfileV2(/* No info */) async {
    // ** addr: 0x67d13c, size: 0x308
    // 0x67d13c: EnterFrame
    //     0x67d13c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d140: mov             fp, SP
    // 0x67d144: AllocStack(0x40)
    //     0x67d144: sub             SP, SP, #0x40
    // 0x67d148: SetupParameters(ProfileService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x67d148: stur            NULL, [fp, #-8]
    //     0x67d14c: stur            x1, [fp, #-0x10]
    //     0x67d150: mov             x16, x2
    //     0x67d154: mov             x2, x1
    //     0x67d158: mov             x1, x16
    //     0x67d15c: mov             x16, x3
    //     0x67d160: mov             x3, x2
    //     0x67d164: mov             x2, x16
    //     0x67d168: stur            x1, [fp, #-0x18]
    //     0x67d16c: stur            x2, [fp, #-0x20]
    // 0x67d170: CheckStackOverflow
    //     0x67d170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d174: cmp             SP, x16
    //     0x67d178: b.ls            #0x67d43c
    // 0x67d17c: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x67d17c: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x67d180: bl              #0x5b2790  ; InitAsyncStub
    // 0x67d184: r0 = LoadStaticField(0xd9c)
    //     0x67d184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67d188: ldr             x0, [x0, #0x1b38]
    // 0x67d18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x67d190: cmp             w0, w16
    // 0x67d194: b.ne            #0x67d1a0
    // 0x67d198: r2 = instance
    //     0x67d198: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x67d19c: r0 = InitLateFinalStaticField()
    //     0x67d19c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x67d1a0: ldur            x1, [fp, #-0x18]
    // 0x67d1a4: stur            x0, [fp, #-0x28]
    // 0x67d1a8: r0 = userPublicProfileV2()
    //     0x67d1a8: bl              #0x67d4f4  ; [package:animelovers/config/api_config.dart] ApiConfig::userPublicProfileV2
    // 0x67d1ac: ldur            x2, [fp, #-0x20]
    // 0x67d1b0: stur            x0, [fp, #-0x30]
    // 0x67d1b4: LoadField: r1 = r2->field_7
    //     0x67d1b4: ldur            w1, [x2, #7]
    // 0x67d1b8: cbz             w1, #0x67d1c8
    // 0x67d1bc: ldur            x1, [fp, #-0x10]
    // 0x67d1c0: r0 = _bearer()
    //     0x67d1c0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x67d1c4: b               #0x67d1cc
    // 0x67d1c8: r0 = Null
    //     0x67d1c8: mov             x0, NULL
    // 0x67d1cc: str             x0, [SP]
    // 0x67d1d0: ldur            x1, [fp, #-0x28]
    // 0x67d1d4: ldur            x2, [fp, #-0x30]
    // 0x67d1d8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x67d1d8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x67d1dc: r0 = getJsonEncrypted()
    //     0x67d1dc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x67d1e0: mov             x1, x0
    // 0x67d1e4: stur            x1, [fp, #-0x10]
    // 0x67d1e8: r0 = Await()
    //     0x67d1e8: bl              #0x5b254c  ; AwaitStub
    // 0x67d1ec: mov             x3, x0
    // 0x67d1f0: r2 = Null
    //     0x67d1f0: mov             x2, NULL
    // 0x67d1f4: r1 = Null
    //     0x67d1f4: mov             x1, NULL
    // 0x67d1f8: stur            x3, [fp, #-0x10]
    // 0x67d1fc: cmp             w0, NULL
    // 0x67d200: b.eq            #0x67d298
    // 0x67d204: branchIfSmi(r0, 0x67d298)
    //     0x67d204: tbz             w0, #0, #0x67d298
    // 0x67d208: r3 = LoadClassIdInstr(r0)
    //     0x67d208: ldur            x3, [x0, #-1]
    //     0x67d20c: ubfx            x3, x3, #0xc, #0x14
    // 0x67d210: r17 = 6143
    //     0x67d210: movz            x17, #0x17ff
    // 0x67d214: cmp             x3, x17
    // 0x67d218: b.eq            #0x67d2a0
    // 0x67d21c: r4 = LoadClassIdInstr(r0)
    //     0x67d21c: ldur            x4, [x0, #-1]
    //     0x67d220: ubfx            x4, x4, #0xc, #0x14
    // 0x67d224: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67d228: ldr             x3, [x3, #0x18]
    // 0x67d22c: ldr             x3, [x3, x4, lsl #3]
    // 0x67d230: LoadField: r3 = r3->field_2b
    //     0x67d230: ldur            w3, [x3, #0x2b]
    // 0x67d234: DecompressPointer r3
    //     0x67d234: add             x3, x3, HEAP, lsl #32
    // 0x67d238: cmp             w3, NULL
    // 0x67d23c: b.eq            #0x67d298
    // 0x67d240: LoadField: r3 = r3->field_f
    //     0x67d240: ldur            w3, [x3, #0xf]
    // 0x67d244: lsr             x3, x3, #3
    // 0x67d248: r17 = 6143
    //     0x67d248: movz            x17, #0x17ff
    // 0x67d24c: cmp             x3, x17
    // 0x67d250: b.eq            #0x67d2a0
    // 0x67d254: r3 = SubtypeTestCache
    //     0x67d254: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8a8] SubtypeTestCache
    //     0x67d258: ldr             x3, [x3, #0x8a8]
    // 0x67d25c: r30 = Subtype1TestCacheStub
    //     0x67d25c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67d260: LoadField: r30 = r30->field_7
    //     0x67d260: ldur            lr, [lr, #7]
    // 0x67d264: blr             lr
    // 0x67d268: cmp             w7, NULL
    // 0x67d26c: b.eq            #0x67d278
    // 0x67d270: tbnz            w7, #4, #0x67d298
    // 0x67d274: b               #0x67d2a0
    // 0x67d278: r8 = Map
    //     0x67d278: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8b0] Type: Map
    //     0x67d27c: ldr             x8, [x8, #0x8b0]
    // 0x67d280: r3 = SubtypeTestCache
    //     0x67d280: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8b8] SubtypeTestCache
    //     0x67d284: ldr             x3, [x3, #0x8b8]
    // 0x67d288: r30 = InstanceOfStub
    //     0x67d288: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67d28c: LoadField: r30 = r30->field_7
    //     0x67d28c: ldur            lr, [lr, #7]
    // 0x67d290: blr             lr
    // 0x67d294: b               #0x67d2a4
    // 0x67d298: r0 = false
    //     0x67d298: add             x0, NULL, #0x30  ; false
    // 0x67d29c: b               #0x67d2a4
    // 0x67d2a0: r0 = true
    //     0x67d2a0: add             x0, NULL, #0x20  ; true
    // 0x67d2a4: tbnz            w0, #4, #0x67d434
    // 0x67d2a8: ldur            x3, [fp, #-0x10]
    // 0x67d2ac: r0 = LoadClassIdInstr(r3)
    //     0x67d2ac: ldur            x0, [x3, #-1]
    //     0x67d2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x67d2b4: mov             x1, x3
    // 0x67d2b8: r2 = "success"
    //     0x67d2b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x67d2bc: ldr             x2, [x2, #0x28]
    // 0x67d2c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67d2c0: sub             lr, x0, #0xb85
    //     0x67d2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x67d2c8: blr             lr
    // 0x67d2cc: r1 = 60
    //     0x67d2cc: movz            x1, #0x3c
    // 0x67d2d0: branchIfSmi(r0, 0x67d2dc)
    //     0x67d2d0: tbz             w0, #0, #0x67d2dc
    // 0x67d2d4: r1 = LoadClassIdInstr(r0)
    //     0x67d2d4: ldur            x1, [x0, #-1]
    //     0x67d2d8: ubfx            x1, x1, #0xc, #0x14
    // 0x67d2dc: r16 = true
    //     0x67d2dc: add             x16, NULL, #0x20  ; true
    // 0x67d2e0: stp             x16, x0, [SP]
    // 0x67d2e4: mov             x0, x1
    // 0x67d2e8: mov             lr, x0
    // 0x67d2ec: ldr             lr, [x21, lr, lsl #3]
    // 0x67d2f0: blr             lr
    // 0x67d2f4: tbnz            w0, #4, #0x67d434
    // 0x67d2f8: ldur            x3, [fp, #-0x10]
    // 0x67d2fc: r0 = LoadClassIdInstr(r3)
    //     0x67d2fc: ldur            x0, [x3, #-1]
    //     0x67d300: ubfx            x0, x0, #0xc, #0x14
    // 0x67d304: mov             x1, x3
    // 0x67d308: r2 = "data"
    //     0x67d308: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x67d30c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67d30c: sub             lr, x0, #0xb85
    //     0x67d310: ldr             lr, [x21, lr, lsl #3]
    //     0x67d314: blr             lr
    // 0x67d318: r2 = Null
    //     0x67d318: mov             x2, NULL
    // 0x67d31c: r1 = Null
    //     0x67d31c: mov             x1, NULL
    // 0x67d320: cmp             w0, NULL
    // 0x67d324: b.eq            #0x67d3bc
    // 0x67d328: branchIfSmi(r0, 0x67d3bc)
    //     0x67d328: tbz             w0, #0, #0x67d3bc
    // 0x67d32c: r3 = LoadClassIdInstr(r0)
    //     0x67d32c: ldur            x3, [x0, #-1]
    //     0x67d330: ubfx            x3, x3, #0xc, #0x14
    // 0x67d334: r17 = 6143
    //     0x67d334: movz            x17, #0x17ff
    // 0x67d338: cmp             x3, x17
    // 0x67d33c: b.eq            #0x67d3c4
    // 0x67d340: r4 = LoadClassIdInstr(r0)
    //     0x67d340: ldur            x4, [x0, #-1]
    //     0x67d344: ubfx            x4, x4, #0xc, #0x14
    // 0x67d348: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67d34c: ldr             x3, [x3, #0x18]
    // 0x67d350: ldr             x3, [x3, x4, lsl #3]
    // 0x67d354: LoadField: r3 = r3->field_2b
    //     0x67d354: ldur            w3, [x3, #0x2b]
    // 0x67d358: DecompressPointer r3
    //     0x67d358: add             x3, x3, HEAP, lsl #32
    // 0x67d35c: cmp             w3, NULL
    // 0x67d360: b.eq            #0x67d3bc
    // 0x67d364: LoadField: r3 = r3->field_f
    //     0x67d364: ldur            w3, [x3, #0xf]
    // 0x67d368: lsr             x3, x3, #3
    // 0x67d36c: r17 = 6143
    //     0x67d36c: movz            x17, #0x17ff
    // 0x67d370: cmp             x3, x17
    // 0x67d374: b.eq            #0x67d3c4
    // 0x67d378: r3 = SubtypeTestCache
    //     0x67d378: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8c0] SubtypeTestCache
    //     0x67d37c: ldr             x3, [x3, #0x8c0]
    // 0x67d380: r30 = Subtype1TestCacheStub
    //     0x67d380: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67d384: LoadField: r30 = r30->field_7
    //     0x67d384: ldur            lr, [lr, #7]
    // 0x67d388: blr             lr
    // 0x67d38c: cmp             w7, NULL
    // 0x67d390: b.eq            #0x67d39c
    // 0x67d394: tbnz            w7, #4, #0x67d3bc
    // 0x67d398: b               #0x67d3c4
    // 0x67d39c: r8 = Map
    //     0x67d39c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8c8] Type: Map
    //     0x67d3a0: ldr             x8, [x8, #0x8c8]
    // 0x67d3a4: r3 = SubtypeTestCache
    //     0x67d3a4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8d0] SubtypeTestCache
    //     0x67d3a8: ldr             x3, [x3, #0x8d0]
    // 0x67d3ac: r30 = InstanceOfStub
    //     0x67d3ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67d3b0: LoadField: r30 = r30->field_7
    //     0x67d3b0: ldur            lr, [lr, #7]
    // 0x67d3b4: blr             lr
    // 0x67d3b8: b               #0x67d3c8
    // 0x67d3bc: r0 = false
    //     0x67d3bc: add             x0, NULL, #0x30  ; false
    // 0x67d3c0: b               #0x67d3c8
    // 0x67d3c4: r0 = true
    //     0x67d3c4: add             x0, NULL, #0x20  ; true
    // 0x67d3c8: tbnz            w0, #4, #0x67d434
    // 0x67d3cc: ldur            x1, [fp, #-0x10]
    // 0x67d3d0: r0 = LoadClassIdInstr(r1)
    //     0x67d3d0: ldur            x0, [x1, #-1]
    //     0x67d3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x67d3d8: r2 = "data"
    //     0x67d3d8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x67d3dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67d3dc: sub             lr, x0, #0xb85
    //     0x67d3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x67d3e4: blr             lr
    // 0x67d3e8: mov             x3, x0
    // 0x67d3ec: r2 = Null
    //     0x67d3ec: mov             x2, NULL
    // 0x67d3f0: r1 = Null
    //     0x67d3f0: mov             x1, NULL
    // 0x67d3f4: stur            x3, [fp, #-0x10]
    // 0x67d3f8: r8 = Map
    //     0x67d3f8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67d3fc: r3 = Null
    //     0x67d3fc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8d8] Null
    //     0x67d400: ldr             x3, [x3, #0x8d8]
    // 0x67d404: r0 = Map()
    //     0x67d404: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67d408: ldur            x0, [fp, #-0x10]
    // 0x67d40c: r1 = LoadClassIdInstr(r0)
    //     0x67d40c: ldur            x1, [x0, #-1]
    //     0x67d410: ubfx            x1, x1, #0xc, #0x14
    // 0x67d414: r16 = <String, dynamic>
    //     0x67d414: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x67d418: stp             x0, x16, [SP]
    // 0x67d41c: mov             x0, x1
    // 0x67d420: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x67d420: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x67d424: r0 = GDT[cid_x0 + 0x375]()
    //     0x67d424: add             lr, x0, #0x375
    //     0x67d428: ldr             lr, [x21, lr, lsl #3]
    //     0x67d42c: blr             lr
    // 0x67d430: r0 = ReturnAsyncNotFuture()
    //     0x67d430: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x67d434: r0 = Null
    //     0x67d434: mov             x0, NULL
    // 0x67d438: r0 = ReturnAsyncNotFuture()
    //     0x67d438: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x67d43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d43c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d440: b               #0x67d17c
  }
  static ProfileService instance() {
    // ** addr: 0x67d570, size: 0x18
    // 0x67d570: EnterFrame
    //     0x67d570: stp             fp, lr, [SP, #-0x10]!
    //     0x67d574: mov             fp, SP
    // 0x67d578: r0 = ProfileService()
    //     0x67d578: bl              #0x67d588  ; AllocateProfileServiceStub -> ProfileService (size=0x8)
    // 0x67d57c: LeaveFrame
    //     0x67d57c: mov             SP, fp
    //     0x67d580: ldp             fp, lr, [SP], #0x10
    // 0x67d584: ret
    //     0x67d584: ret             
  }
  _ userActivityV2(/* No info */) async {
    // ** addr: 0x7280d4, size: 0x418
    // 0x7280d4: EnterFrame
    //     0x7280d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7280d8: mov             fp, SP
    // 0x7280dc: AllocStack(0x28)
    //     0x7280dc: sub             SP, SP, #0x28
    // 0x7280e0: SetupParameters(ProfileService this, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, {int limit = 100 /* r5, fp-0x18 */, dynamic vn = false /* r3, fp-0x10 */})
    //     0x7280e0: stur            NULL, [fp, #-8]
    //     0x7280e4: mov             x0, x1
    //     0x7280e8: mov             x1, x2
    //     0x7280ec: stur            x2, [fp, #-0x20]
    //     0x7280f0: mov             x2, x3
    //     0x7280f4: stur            x3, [fp, #-0x28]
    //     0x7280f8: ldur            w0, [x4, #0x13]
    //     0x7280fc: ldur            w3, [x4, #0x1f]
    //     0x728100: add             x3, x3, HEAP, lsl #32
    //     0x728104: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d678] "limit"
    //     0x728108: ldr             x16, [x16, #0x678]
    //     0x72810c: cmp             w3, w16
    //     0x728110: b.ne            #0x72813c
    //     0x728114: ldur            w3, [x4, #0x23]
    //     0x728118: add             x3, x3, HEAP, lsl #32
    //     0x72811c: sub             w5, w0, w3
    //     0x728120: add             x3, fp, w5, sxtw #2
    //     0x728124: ldr             x3, [x3, #8]
    //     0x728128: sbfx            x5, x3, #1, #0x1f
    //     0x72812c: tbz             w3, #0, #0x728134
    //     0x728130: ldur            x5, [x3, #7]
    //     0x728134: movz            x3, #0x1
    //     0x728138: b               #0x728144
    //     0x72813c: movz            x5, #0x64
    //     0x728140: movz            x3, #0
    //     0x728144: stur            x5, [fp, #-0x18]
    //     0x728148: lsl             x6, x3, #1
    //     0x72814c: lsl             w3, w6, #1
    //     0x728150: add             w6, w3, #8
    //     0x728154: add             x16, x4, w6, sxtw #1
    //     0x728158: ldur            w7, [x16, #0xf]
    //     0x72815c: add             x7, x7, HEAP, lsl #32
    //     0x728160: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] "vn"
    //     0x728164: ldr             x16, [x16, #0x8e0]
    //     0x728168: cmp             w7, w16
    //     0x72816c: b.ne            #0x728194
    //     0x728170: add             w6, w3, #0xa
    //     0x728174: add             x16, x4, w6, sxtw #1
    //     0x728178: ldur            w3, [x16, #0xf]
    //     0x72817c: add             x3, x3, HEAP, lsl #32
    //     0x728180: sub             w4, w0, w3
    //     0x728184: add             x0, fp, w4, sxtw #2
    //     0x728188: ldr             x0, [x0, #8]
    //     0x72818c: mov             x3, x0
    //     0x728190: b               #0x728198
    //     0x728194: add             x3, NULL, #0x30  ; false
    //     0x728198: stur            x3, [fp, #-0x10]
    // 0x72819c: CheckStackOverflow
    //     0x72819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7281a0: cmp             SP, x16
    //     0x7281a4: b.ls            #0x7284e4
    // 0x7281a8: InitAsync() -> Future<List>
    //     0x7281a8: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x7281ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x7281b0: r0 = LoadStaticField(0xd9c)
    //     0x7281b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7281b4: ldr             x0, [x0, #0x1b38]
    // 0x7281b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7281bc: cmp             w0, w16
    // 0x7281c0: b.ne            #0x7281cc
    // 0x7281c4: r2 = instance
    //     0x7281c4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x7281c8: r0 = InitLateFinalStaticField()
    //     0x7281c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7281cc: ldur            x1, [fp, #-0x20]
    // 0x7281d0: ldur            x2, [fp, #-0x28]
    // 0x7281d4: ldur            x3, [fp, #-0x18]
    // 0x7281d8: ldur            x5, [fp, #-0x10]
    // 0x7281dc: stur            x0, [fp, #-0x10]
    // 0x7281e0: r0 = userActivityV2()
    //     0x7281e0: bl              #0x7284ec  ; [package:animelovers/config/api_config.dart] ApiConfig::userActivityV2
    // 0x7281e4: ldur            x1, [fp, #-0x10]
    // 0x7281e8: mov             x2, x0
    // 0x7281ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7281ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7281f0: r0 = getJsonEncrypted()
    //     0x7281f0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x7281f4: mov             x1, x0
    // 0x7281f8: stur            x1, [fp, #-0x10]
    // 0x7281fc: r0 = Await()
    //     0x7281fc: bl              #0x5b254c  ; AwaitStub
    // 0x728200: mov             x3, x0
    // 0x728204: r2 = Null
    //     0x728204: mov             x2, NULL
    // 0x728208: r1 = Null
    //     0x728208: mov             x1, NULL
    // 0x72820c: stur            x3, [fp, #-0x10]
    // 0x728210: cmp             w0, NULL
    // 0x728214: b.eq            #0x7282ac
    // 0x728218: branchIfSmi(r0, 0x7282ac)
    //     0x728218: tbz             w0, #0, #0x7282ac
    // 0x72821c: r3 = LoadClassIdInstr(r0)
    //     0x72821c: ldur            x3, [x0, #-1]
    //     0x728220: ubfx            x3, x3, #0xc, #0x14
    // 0x728224: r17 = 6143
    //     0x728224: movz            x17, #0x17ff
    // 0x728228: cmp             x3, x17
    // 0x72822c: b.eq            #0x7282b4
    // 0x728230: r4 = LoadClassIdInstr(r0)
    //     0x728230: ldur            x4, [x0, #-1]
    //     0x728234: ubfx            x4, x4, #0xc, #0x14
    // 0x728238: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72823c: ldr             x3, [x3, #0x18]
    // 0x728240: ldr             x3, [x3, x4, lsl #3]
    // 0x728244: LoadField: r3 = r3->field_2b
    //     0x728244: ldur            w3, [x3, #0x2b]
    // 0x728248: DecompressPointer r3
    //     0x728248: add             x3, x3, HEAP, lsl #32
    // 0x72824c: cmp             w3, NULL
    // 0x728250: b.eq            #0x7282ac
    // 0x728254: LoadField: r3 = r3->field_f
    //     0x728254: ldur            w3, [x3, #0xf]
    // 0x728258: lsr             x3, x3, #3
    // 0x72825c: r17 = 6143
    //     0x72825c: movz            x17, #0x17ff
    // 0x728260: cmp             x3, x17
    // 0x728264: b.eq            #0x7282b4
    // 0x728268: r3 = SubtypeTestCache
    //     0x728268: add             x3, PP, #0x24, lsl #12  ; [pp+0x24950] SubtypeTestCache
    //     0x72826c: ldr             x3, [x3, #0x950]
    // 0x728270: r30 = Subtype1TestCacheStub
    //     0x728270: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x728274: LoadField: r30 = r30->field_7
    //     0x728274: ldur            lr, [lr, #7]
    // 0x728278: blr             lr
    // 0x72827c: cmp             w7, NULL
    // 0x728280: b.eq            #0x72828c
    // 0x728284: tbnz            w7, #4, #0x7282ac
    // 0x728288: b               #0x7282b4
    // 0x72828c: r8 = Map
    //     0x72828c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24958] Type: Map
    //     0x728290: ldr             x8, [x8, #0x958]
    // 0x728294: r3 = SubtypeTestCache
    //     0x728294: add             x3, PP, #0x24, lsl #12  ; [pp+0x24960] SubtypeTestCache
    //     0x728298: ldr             x3, [x3, #0x960]
    // 0x72829c: r30 = InstanceOfStub
    //     0x72829c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7282a0: LoadField: r30 = r30->field_7
    //     0x7282a0: ldur            lr, [lr, #7]
    // 0x7282a4: blr             lr
    // 0x7282a8: b               #0x7282b8
    // 0x7282ac: r0 = false
    //     0x7282ac: add             x0, NULL, #0x30  ; false
    // 0x7282b0: b               #0x7282b8
    // 0x7282b4: r0 = true
    //     0x7282b4: add             x0, NULL, #0x20  ; true
    // 0x7282b8: tbnz            w0, #4, #0x728408
    // 0x7282bc: ldur            x3, [fp, #-0x10]
    // 0x7282c0: r0 = LoadClassIdInstr(r3)
    //     0x7282c0: ldur            x0, [x3, #-1]
    //     0x7282c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7282c8: mov             x1, x3
    // 0x7282cc: r2 = "data"
    //     0x7282cc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x7282d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7282d0: sub             lr, x0, #0xb85
    //     0x7282d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7282d8: blr             lr
    // 0x7282dc: r2 = Null
    //     0x7282dc: mov             x2, NULL
    // 0x7282e0: r1 = Null
    //     0x7282e0: mov             x1, NULL
    // 0x7282e4: cmp             w0, NULL
    // 0x7282e8: b.eq            #0x72838c
    // 0x7282ec: branchIfSmi(r0, 0x72838c)
    //     0x7282ec: tbz             w0, #0, #0x72838c
    // 0x7282f0: r3 = LoadClassIdInstr(r0)
    //     0x7282f0: ldur            x3, [x0, #-1]
    //     0x7282f4: ubfx            x3, x3, #0xc, #0x14
    // 0x7282f8: r17 = 6144
    //     0x7282f8: orr             x17, xzr, #0x1800
    // 0x7282fc: cmp             x3, x17
    // 0x728300: b.eq            #0x728394
    // 0x728304: sub             x3, x3, #0x5a
    // 0x728308: cmp             x3, #2
    // 0x72830c: b.ls            #0x728394
    // 0x728310: r4 = LoadClassIdInstr(r0)
    //     0x728310: ldur            x4, [x0, #-1]
    //     0x728314: ubfx            x4, x4, #0xc, #0x14
    // 0x728318: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72831c: ldr             x3, [x3, #0x18]
    // 0x728320: ldr             x3, [x3, x4, lsl #3]
    // 0x728324: LoadField: r3 = r3->field_2b
    //     0x728324: ldur            w3, [x3, #0x2b]
    // 0x728328: DecompressPointer r3
    //     0x728328: add             x3, x3, HEAP, lsl #32
    // 0x72832c: cmp             w3, NULL
    // 0x728330: b.eq            #0x72838c
    // 0x728334: LoadField: r3 = r3->field_f
    //     0x728334: ldur            w3, [x3, #0xf]
    // 0x728338: lsr             x3, x3, #3
    // 0x72833c: r17 = 6144
    //     0x72833c: orr             x17, xzr, #0x1800
    // 0x728340: cmp             x3, x17
    // 0x728344: b.eq            #0x728394
    // 0x728348: r3 = SubtypeTestCache
    //     0x728348: add             x3, PP, #0x24, lsl #12  ; [pp+0x24968] SubtypeTestCache
    //     0x72834c: ldr             x3, [x3, #0x968]
    // 0x728350: r30 = Subtype1TestCacheStub
    //     0x728350: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x728354: LoadField: r30 = r30->field_7
    //     0x728354: ldur            lr, [lr, #7]
    // 0x728358: blr             lr
    // 0x72835c: cmp             w7, NULL
    // 0x728360: b.eq            #0x72836c
    // 0x728364: tbnz            w7, #4, #0x72838c
    // 0x728368: b               #0x728394
    // 0x72836c: r8 = List
    //     0x72836c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24970] Type: List
    //     0x728370: ldr             x8, [x8, #0x970]
    // 0x728374: r3 = SubtypeTestCache
    //     0x728374: add             x3, PP, #0x24, lsl #12  ; [pp+0x24978] SubtypeTestCache
    //     0x728378: ldr             x3, [x3, #0x978]
    // 0x72837c: r30 = InstanceOfStub
    //     0x72837c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x728380: LoadField: r30 = r30->field_7
    //     0x728380: ldur            lr, [lr, #7]
    // 0x728384: blr             lr
    // 0x728388: b               #0x728398
    // 0x72838c: r0 = false
    //     0x72838c: add             x0, NULL, #0x30  ; false
    // 0x728390: b               #0x728398
    // 0x728394: r0 = true
    //     0x728394: add             x0, NULL, #0x20  ; true
    // 0x728398: tbnz            w0, #4, #0x728400
    // 0x72839c: ldur            x3, [fp, #-0x10]
    // 0x7283a0: r0 = LoadClassIdInstr(r3)
    //     0x7283a0: ldur            x0, [x3, #-1]
    //     0x7283a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7283a8: mov             x1, x3
    // 0x7283ac: r2 = "data"
    //     0x7283ac: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x7283b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7283b0: sub             lr, x0, #0xb85
    //     0x7283b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7283b8: blr             lr
    // 0x7283bc: mov             x3, x0
    // 0x7283c0: r2 = Null
    //     0x7283c0: mov             x2, NULL
    // 0x7283c4: r1 = Null
    //     0x7283c4: mov             x1, NULL
    // 0x7283c8: stur            x3, [fp, #-0x28]
    // 0x7283cc: r4 = 60
    //     0x7283cc: movz            x4, #0x3c
    // 0x7283d0: branchIfSmi(r0, 0x7283dc)
    //     0x7283d0: tbz             w0, #0, #0x7283dc
    // 0x7283d4: r4 = LoadClassIdInstr(r0)
    //     0x7283d4: ldur            x4, [x0, #-1]
    //     0x7283d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7283dc: sub             x4, x4, #0x5a
    // 0x7283e0: cmp             x4, #2
    // 0x7283e4: b.ls            #0x7283f8
    // 0x7283e8: r8 = List
    //     0x7283e8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x7283ec: r3 = Null
    //     0x7283ec: add             x3, PP, #0x24, lsl #12  ; [pp+0x24980] Null
    //     0x7283f0: ldr             x3, [x3, #0x980]
    // 0x7283f4: r0 = List()
    //     0x7283f4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x7283f8: ldur            x0, [fp, #-0x28]
    // 0x7283fc: r0 = ReturnAsyncNotFuture()
    //     0x7283fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x728400: ldur            x3, [fp, #-0x10]
    // 0x728404: b               #0x72840c
    // 0x728408: ldur            x3, [fp, #-0x10]
    // 0x72840c: mov             x0, x3
    // 0x728410: r2 = Null
    //     0x728410: mov             x2, NULL
    // 0x728414: r1 = Null
    //     0x728414: mov             x1, NULL
    // 0x728418: cmp             w0, NULL
    // 0x72841c: b.eq            #0x7284c0
    // 0x728420: branchIfSmi(r0, 0x7284c0)
    //     0x728420: tbz             w0, #0, #0x7284c0
    // 0x728424: r3 = LoadClassIdInstr(r0)
    //     0x728424: ldur            x3, [x0, #-1]
    //     0x728428: ubfx            x3, x3, #0xc, #0x14
    // 0x72842c: r17 = 6144
    //     0x72842c: orr             x17, xzr, #0x1800
    // 0x728430: cmp             x3, x17
    // 0x728434: b.eq            #0x7284c8
    // 0x728438: sub             x3, x3, #0x5a
    // 0x72843c: cmp             x3, #2
    // 0x728440: b.ls            #0x7284c8
    // 0x728444: r4 = LoadClassIdInstr(r0)
    //     0x728444: ldur            x4, [x0, #-1]
    //     0x728448: ubfx            x4, x4, #0xc, #0x14
    // 0x72844c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x728450: ldr             x3, [x3, #0x18]
    // 0x728454: ldr             x3, [x3, x4, lsl #3]
    // 0x728458: LoadField: r3 = r3->field_2b
    //     0x728458: ldur            w3, [x3, #0x2b]
    // 0x72845c: DecompressPointer r3
    //     0x72845c: add             x3, x3, HEAP, lsl #32
    // 0x728460: cmp             w3, NULL
    // 0x728464: b.eq            #0x7284c0
    // 0x728468: LoadField: r3 = r3->field_f
    //     0x728468: ldur            w3, [x3, #0xf]
    // 0x72846c: lsr             x3, x3, #3
    // 0x728470: r17 = 6144
    //     0x728470: orr             x17, xzr, #0x1800
    // 0x728474: cmp             x3, x17
    // 0x728478: b.eq            #0x7284c8
    // 0x72847c: r3 = SubtypeTestCache
    //     0x72847c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24990] SubtypeTestCache
    //     0x728480: ldr             x3, [x3, #0x990]
    // 0x728484: r30 = Subtype1TestCacheStub
    //     0x728484: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x728488: LoadField: r30 = r30->field_7
    //     0x728488: ldur            lr, [lr, #7]
    // 0x72848c: blr             lr
    // 0x728490: cmp             w7, NULL
    // 0x728494: b.eq            #0x7284a0
    // 0x728498: tbnz            w7, #4, #0x7284c0
    // 0x72849c: b               #0x7284c8
    // 0x7284a0: r8 = List
    //     0x7284a0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24998] Type: List
    //     0x7284a4: ldr             x8, [x8, #0x998]
    // 0x7284a8: r3 = SubtypeTestCache
    //     0x7284a8: add             x3, PP, #0x24, lsl #12  ; [pp+0x249a0] SubtypeTestCache
    //     0x7284ac: ldr             x3, [x3, #0x9a0]
    // 0x7284b0: r30 = InstanceOfStub
    //     0x7284b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7284b4: LoadField: r30 = r30->field_7
    //     0x7284b4: ldur            lr, [lr, #7]
    // 0x7284b8: blr             lr
    // 0x7284bc: b               #0x7284cc
    // 0x7284c0: r0 = false
    //     0x7284c0: add             x0, NULL, #0x30  ; false
    // 0x7284c4: b               #0x7284cc
    // 0x7284c8: r0 = true
    //     0x7284c8: add             x0, NULL, #0x20  ; true
    // 0x7284cc: tbnz            w0, #4, #0x7284d8
    // 0x7284d0: ldur            x0, [fp, #-0x10]
    // 0x7284d4: r0 = ReturnAsyncNotFuture()
    //     0x7284d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7284d8: r0 = const []
    //     0x7284d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x7284dc: ldr             x0, [x0, #0xa48]
    // 0x7284e0: r0 = ReturnAsyncNotFuture()
    //     0x7284e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7284e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7284e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7284e8: b               #0x7281a8
  }
  _ profileV2(/* No info */) async {
    // ** addr: 0x7287dc, size: 0x2d8
    // 0x7287dc: EnterFrame
    //     0x7287dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7287e0: mov             fp, SP
    // 0x7287e4: AllocStack(0x30)
    //     0x7287e4: sub             SP, SP, #0x30
    // 0x7287e8: SetupParameters(ProfileService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7287e8: stur            NULL, [fp, #-8]
    //     0x7287ec: stur            x1, [fp, #-0x10]
    //     0x7287f0: stur            x2, [fp, #-0x18]
    // 0x7287f4: CheckStackOverflow
    //     0x7287f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7287f8: cmp             SP, x16
    //     0x7287fc: b.ls            #0x728aac
    // 0x728800: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x728800: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x728804: bl              #0x5b2790  ; InitAsyncStub
    // 0x728808: r0 = LoadStaticField(0xd9c)
    //     0x728808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72880c: ldr             x0, [x0, #0x1b38]
    // 0x728810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x728814: cmp             w0, w16
    // 0x728818: b.ne            #0x728824
    // 0x72881c: r2 = instance
    //     0x72881c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x728820: r0 = InitLateFinalStaticField()
    //     0x728820: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x728824: stur            x0, [fp, #-0x20]
    // 0x728828: r0 = userProfileV2()
    //     0x728828: bl              #0x728ab4  ; [package:animelovers/config/api_config.dart] ApiConfig::userProfileV2
    // 0x72882c: ldur            x1, [fp, #-0x10]
    // 0x728830: ldur            x2, [fp, #-0x18]
    // 0x728834: stur            x0, [fp, #-0x10]
    // 0x728838: r0 = _bearer()
    //     0x728838: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x72883c: str             x0, [SP]
    // 0x728840: ldur            x1, [fp, #-0x20]
    // 0x728844: ldur            x2, [fp, #-0x10]
    // 0x728848: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x728848: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x72884c: r0 = getJsonEncrypted()
    //     0x72884c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x728850: mov             x1, x0
    // 0x728854: stur            x1, [fp, #-0x10]
    // 0x728858: r0 = Await()
    //     0x728858: bl              #0x5b254c  ; AwaitStub
    // 0x72885c: mov             x3, x0
    // 0x728860: r2 = Null
    //     0x728860: mov             x2, NULL
    // 0x728864: r1 = Null
    //     0x728864: mov             x1, NULL
    // 0x728868: stur            x3, [fp, #-0x10]
    // 0x72886c: cmp             w0, NULL
    // 0x728870: b.eq            #0x728908
    // 0x728874: branchIfSmi(r0, 0x728908)
    //     0x728874: tbz             w0, #0, #0x728908
    // 0x728878: r3 = LoadClassIdInstr(r0)
    //     0x728878: ldur            x3, [x0, #-1]
    //     0x72887c: ubfx            x3, x3, #0xc, #0x14
    // 0x728880: r17 = 6143
    //     0x728880: movz            x17, #0x17ff
    // 0x728884: cmp             x3, x17
    // 0x728888: b.eq            #0x728910
    // 0x72888c: r4 = LoadClassIdInstr(r0)
    //     0x72888c: ldur            x4, [x0, #-1]
    //     0x728890: ubfx            x4, x4, #0xc, #0x14
    // 0x728894: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x728898: ldr             x3, [x3, #0x18]
    // 0x72889c: ldr             x3, [x3, x4, lsl #3]
    // 0x7288a0: LoadField: r3 = r3->field_2b
    //     0x7288a0: ldur            w3, [x3, #0x2b]
    // 0x7288a4: DecompressPointer r3
    //     0x7288a4: add             x3, x3, HEAP, lsl #32
    // 0x7288a8: cmp             w3, NULL
    // 0x7288ac: b.eq            #0x728908
    // 0x7288b0: LoadField: r3 = r3->field_f
    //     0x7288b0: ldur            w3, [x3, #0xf]
    // 0x7288b4: lsr             x3, x3, #3
    // 0x7288b8: r17 = 6143
    //     0x7288b8: movz            x17, #0x17ff
    // 0x7288bc: cmp             x3, x17
    // 0x7288c0: b.eq            #0x728910
    // 0x7288c4: r3 = SubtypeTestCache
    //     0x7288c4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe710] SubtypeTestCache
    //     0x7288c8: ldr             x3, [x3, #0x710]
    // 0x7288cc: r30 = Subtype1TestCacheStub
    //     0x7288cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7288d0: LoadField: r30 = r30->field_7
    //     0x7288d0: ldur            lr, [lr, #7]
    // 0x7288d4: blr             lr
    // 0x7288d8: cmp             w7, NULL
    // 0x7288dc: b.eq            #0x7288e8
    // 0x7288e0: tbnz            w7, #4, #0x728908
    // 0x7288e4: b               #0x728910
    // 0x7288e8: r8 = Map
    //     0x7288e8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe718] Type: Map
    //     0x7288ec: ldr             x8, [x8, #0x718]
    // 0x7288f0: r3 = SubtypeTestCache
    //     0x7288f0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe720] SubtypeTestCache
    //     0x7288f4: ldr             x3, [x3, #0x720]
    // 0x7288f8: r30 = InstanceOfStub
    //     0x7288f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7288fc: LoadField: r30 = r30->field_7
    //     0x7288fc: ldur            lr, [lr, #7]
    // 0x728900: blr             lr
    // 0x728904: b               #0x728914
    // 0x728908: r0 = false
    //     0x728908: add             x0, NULL, #0x30  ; false
    // 0x72890c: b               #0x728914
    // 0x728910: r0 = true
    //     0x728910: add             x0, NULL, #0x20  ; true
    // 0x728914: tbnz            w0, #4, #0x728aa4
    // 0x728918: ldur            x3, [fp, #-0x10]
    // 0x72891c: r0 = LoadClassIdInstr(r3)
    //     0x72891c: ldur            x0, [x3, #-1]
    //     0x728920: ubfx            x0, x0, #0xc, #0x14
    // 0x728924: mov             x1, x3
    // 0x728928: r2 = "success"
    //     0x728928: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x72892c: ldr             x2, [x2, #0x28]
    // 0x728930: r0 = GDT[cid_x0 + -0xb85]()
    //     0x728930: sub             lr, x0, #0xb85
    //     0x728934: ldr             lr, [x21, lr, lsl #3]
    //     0x728938: blr             lr
    // 0x72893c: r1 = 60
    //     0x72893c: movz            x1, #0x3c
    // 0x728940: branchIfSmi(r0, 0x72894c)
    //     0x728940: tbz             w0, #0, #0x72894c
    // 0x728944: r1 = LoadClassIdInstr(r0)
    //     0x728944: ldur            x1, [x0, #-1]
    //     0x728948: ubfx            x1, x1, #0xc, #0x14
    // 0x72894c: r16 = true
    //     0x72894c: add             x16, NULL, #0x20  ; true
    // 0x728950: stp             x16, x0, [SP]
    // 0x728954: mov             x0, x1
    // 0x728958: mov             lr, x0
    // 0x72895c: ldr             lr, [x21, lr, lsl #3]
    // 0x728960: blr             lr
    // 0x728964: tbnz            w0, #4, #0x728aa4
    // 0x728968: ldur            x3, [fp, #-0x10]
    // 0x72896c: r0 = LoadClassIdInstr(r3)
    //     0x72896c: ldur            x0, [x3, #-1]
    //     0x728970: ubfx            x0, x0, #0xc, #0x14
    // 0x728974: mov             x1, x3
    // 0x728978: r2 = "data"
    //     0x728978: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72897c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72897c: sub             lr, x0, #0xb85
    //     0x728980: ldr             lr, [x21, lr, lsl #3]
    //     0x728984: blr             lr
    // 0x728988: r2 = Null
    //     0x728988: mov             x2, NULL
    // 0x72898c: r1 = Null
    //     0x72898c: mov             x1, NULL
    // 0x728990: cmp             w0, NULL
    // 0x728994: b.eq            #0x728a2c
    // 0x728998: branchIfSmi(r0, 0x728a2c)
    //     0x728998: tbz             w0, #0, #0x728a2c
    // 0x72899c: r3 = LoadClassIdInstr(r0)
    //     0x72899c: ldur            x3, [x0, #-1]
    //     0x7289a0: ubfx            x3, x3, #0xc, #0x14
    // 0x7289a4: r17 = 6143
    //     0x7289a4: movz            x17, #0x17ff
    // 0x7289a8: cmp             x3, x17
    // 0x7289ac: b.eq            #0x728a34
    // 0x7289b0: r4 = LoadClassIdInstr(r0)
    //     0x7289b0: ldur            x4, [x0, #-1]
    //     0x7289b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7289b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7289bc: ldr             x3, [x3, #0x18]
    // 0x7289c0: ldr             x3, [x3, x4, lsl #3]
    // 0x7289c4: LoadField: r3 = r3->field_2b
    //     0x7289c4: ldur            w3, [x3, #0x2b]
    // 0x7289c8: DecompressPointer r3
    //     0x7289c8: add             x3, x3, HEAP, lsl #32
    // 0x7289cc: cmp             w3, NULL
    // 0x7289d0: b.eq            #0x728a2c
    // 0x7289d4: LoadField: r3 = r3->field_f
    //     0x7289d4: ldur            w3, [x3, #0xf]
    // 0x7289d8: lsr             x3, x3, #3
    // 0x7289dc: r17 = 6143
    //     0x7289dc: movz            x17, #0x17ff
    // 0x7289e0: cmp             x3, x17
    // 0x7289e4: b.eq            #0x728a34
    // 0x7289e8: r3 = SubtypeTestCache
    //     0x7289e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe728] SubtypeTestCache
    //     0x7289ec: ldr             x3, [x3, #0x728]
    // 0x7289f0: r30 = Subtype1TestCacheStub
    //     0x7289f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7289f4: LoadField: r30 = r30->field_7
    //     0x7289f4: ldur            lr, [lr, #7]
    // 0x7289f8: blr             lr
    // 0x7289fc: cmp             w7, NULL
    // 0x728a00: b.eq            #0x728a0c
    // 0x728a04: tbnz            w7, #4, #0x728a2c
    // 0x728a08: b               #0x728a34
    // 0x728a0c: r8 = Map
    //     0x728a0c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe730] Type: Map
    //     0x728a10: ldr             x8, [x8, #0x730]
    // 0x728a14: r3 = SubtypeTestCache
    //     0x728a14: add             x3, PP, #0xe, lsl #12  ; [pp+0xe738] SubtypeTestCache
    //     0x728a18: ldr             x3, [x3, #0x738]
    // 0x728a1c: r30 = InstanceOfStub
    //     0x728a1c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x728a20: LoadField: r30 = r30->field_7
    //     0x728a20: ldur            lr, [lr, #7]
    // 0x728a24: blr             lr
    // 0x728a28: b               #0x728a38
    // 0x728a2c: r0 = false
    //     0x728a2c: add             x0, NULL, #0x30  ; false
    // 0x728a30: b               #0x728a38
    // 0x728a34: r0 = true
    //     0x728a34: add             x0, NULL, #0x20  ; true
    // 0x728a38: tbnz            w0, #4, #0x728aa4
    // 0x728a3c: ldur            x1, [fp, #-0x10]
    // 0x728a40: r0 = LoadClassIdInstr(r1)
    //     0x728a40: ldur            x0, [x1, #-1]
    //     0x728a44: ubfx            x0, x0, #0xc, #0x14
    // 0x728a48: r2 = "data"
    //     0x728a48: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x728a4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x728a4c: sub             lr, x0, #0xb85
    //     0x728a50: ldr             lr, [x21, lr, lsl #3]
    //     0x728a54: blr             lr
    // 0x728a58: mov             x3, x0
    // 0x728a5c: r2 = Null
    //     0x728a5c: mov             x2, NULL
    // 0x728a60: r1 = Null
    //     0x728a60: mov             x1, NULL
    // 0x728a64: stur            x3, [fp, #-0x10]
    // 0x728a68: r8 = Map
    //     0x728a68: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x728a6c: r3 = Null
    //     0x728a6c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe740] Null
    //     0x728a70: ldr             x3, [x3, #0x740]
    // 0x728a74: r0 = Map()
    //     0x728a74: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x728a78: ldur            x0, [fp, #-0x10]
    // 0x728a7c: r1 = LoadClassIdInstr(r0)
    //     0x728a7c: ldur            x1, [x0, #-1]
    //     0x728a80: ubfx            x1, x1, #0xc, #0x14
    // 0x728a84: r16 = <String, dynamic>
    //     0x728a84: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x728a88: stp             x0, x16, [SP]
    // 0x728a8c: mov             x0, x1
    // 0x728a90: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x728a90: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x728a94: r0 = GDT[cid_x0 + 0x375]()
    //     0x728a94: add             lr, x0, #0x375
    //     0x728a98: ldr             lr, [x21, lr, lsl #3]
    //     0x728a9c: blr             lr
    // 0x728aa0: r0 = ReturnAsyncNotFuture()
    //     0x728aa0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x728aa4: r0 = Null
    //     0x728aa4: mov             x0, NULL
    // 0x728aa8: r0 = ReturnAsyncNotFuture()
    //     0x728aa8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x728aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728aac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728ab0: b               #0x728800
  }
  _ uploadImageV2(/* No info */) async {
    // ** addr: 0x91ae24, size: 0x3d4
    // 0x91ae24: EnterFrame
    //     0x91ae24: stp             fp, lr, [SP, #-0x10]!
    //     0x91ae28: mov             fp, SP
    // 0x91ae2c: AllocStack(0x50)
    //     0x91ae2c: sub             SP, SP, #0x50
    // 0x91ae30: SetupParameters(ProfileService this /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x91ae30: stur            NULL, [fp, #-8]
    //     0x91ae34: stur            x1, [fp, #-0x18]
    //     0x91ae38: mov             x16, x2
    //     0x91ae3c: mov             x2, x1
    //     0x91ae40: mov             x1, x16
    //     0x91ae44: mov             x16, x3
    //     0x91ae48: mov             x3, x2
    //     0x91ae4c: mov             x2, x16
    //     0x91ae50: stur            x1, [fp, #-0x20]
    //     0x91ae54: stur            x2, [fp, #-0x28]
    // 0x91ae58: LoadField: r0 = r4->field_13
    //     0x91ae58: ldur            w0, [x4, #0x13]
    // 0x91ae5c: LoadField: r5 = r4->field_1f
    //     0x91ae5c: ldur            w5, [x4, #0x1f]
    // 0x91ae60: DecompressPointer r5
    //     0x91ae60: add             x5, x5, HEAP, lsl #32
    // 0x91ae64: r16 = "purpose"
    //     0x91ae64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca08] "purpose"
    //     0x91ae68: ldr             x16, [x16, #0xa08]
    // 0x91ae6c: cmp             w5, w16
    // 0x91ae70: b.ne            #0x91ae90
    // 0x91ae74: LoadField: r5 = r4->field_23
    //     0x91ae74: ldur            w5, [x4, #0x23]
    // 0x91ae78: DecompressPointer r5
    //     0x91ae78: add             x5, x5, HEAP, lsl #32
    // 0x91ae7c: sub             w4, w0, w5
    // 0x91ae80: add             x0, fp, w4, sxtw #2
    // 0x91ae84: ldr             x0, [x0, #8]
    // 0x91ae88: mov             x4, x0
    // 0x91ae8c: b               #0x91ae94
    // 0x91ae90: r4 = Null
    //     0x91ae90: mov             x4, NULL
    // 0x91ae94: stur            x4, [fp, #-0x10]
    // 0x91ae98: CheckStackOverflow
    //     0x91ae98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ae9c: cmp             SP, x16
    //     0x91aea0: b.ls            #0x91b1f0
    // 0x91aea4: InitAsync() -> Future<String?>
    //     0x91aea4: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    //     0x91aea8: bl              #0x5b2790  ; InitAsyncStub
    // 0x91aeac: r0 = LoadStaticField(0xd9c)
    //     0x91aeac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x91aeb0: ldr             x0, [x0, #0x1b38]
    // 0x91aeb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91aeb8: cmp             w0, w16
    // 0x91aebc: b.ne            #0x91aec8
    // 0x91aec0: r2 = instance
    //     0x91aec0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x91aec4: r0 = InitLateFinalStaticField()
    //     0x91aec4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x91aec8: ldur            x1, [fp, #-0x10]
    // 0x91aecc: stur            x0, [fp, #-0x30]
    // 0x91aed0: cmp             w1, NULL
    // 0x91aed4: b.eq            #0x91aee0
    // 0x91aed8: LoadField: r2 = r1->field_7
    //     0x91aed8: ldur            w2, [x1, #7]
    // 0x91aedc: cbnz            w2, #0x91aef4
    // 0x91aee0: r1 = "upload/image"
    //     0x91aee0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9c0] "upload/image"
    //     0x91aee4: ldr             x1, [x1, #0x9c0]
    // 0x91aee8: r0 = v2()
    //     0x91aee8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x91aeec: mov             x3, x0
    // 0x91aef0: b               #0x91af64
    // 0x91aef4: r0 = uploadImageV2()
    //     0x91aef4: bl              #0x91b1f8  ; [package:animelovers/config/api_config.dart] ApiConfig::uploadImageV2
    // 0x91aef8: r1 = Null
    //     0x91aef8: mov             x1, NULL
    // 0x91aefc: r2 = 6
    //     0x91aefc: movz            x2, #0x6
    // 0x91af00: stur            x0, [fp, #-0x38]
    // 0x91af04: r0 = AllocateArray()
    //     0x91af04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91af08: mov             x2, x0
    // 0x91af0c: ldur            x0, [fp, #-0x38]
    // 0x91af10: stur            x2, [fp, #-0x40]
    // 0x91af14: StoreField: r2->field_f = r0
    //     0x91af14: stur            w0, [x2, #0xf]
    // 0x91af18: r16 = "\?purpose="
    //     0x91af18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] "\?purpose="
    //     0x91af1c: ldr             x16, [x16, #0x9c8]
    // 0x91af20: StoreField: r2->field_13 = r16
    //     0x91af20: stur            w16, [x2, #0x13]
    // 0x91af24: ldur            x1, [fp, #-0x10]
    // 0x91af28: r0 = encodeQueryComponent()
    //     0x91af28: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x91af2c: ldur            x1, [fp, #-0x40]
    // 0x91af30: ArrayStore: r1[2] = r0  ; List_4
    //     0x91af30: add             x25, x1, #0x17
    //     0x91af34: str             w0, [x25]
    //     0x91af38: tbz             w0, #0, #0x91af54
    //     0x91af3c: ldurb           w16, [x1, #-1]
    //     0x91af40: ldurb           w17, [x0, #-1]
    //     0x91af44: and             x16, x17, x16, lsr #2
    //     0x91af48: tst             x16, HEAP, lsr #32
    //     0x91af4c: b.eq            #0x91af54
    //     0x91af50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91af54: ldur            x16, [fp, #-0x40]
    // 0x91af58: str             x16, [SP]
    // 0x91af5c: r0 = _interpolate()
    //     0x91af5c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91af60: mov             x3, x0
    // 0x91af64: ldur            x0, [fp, #-0x20]
    // 0x91af68: stur            x3, [fp, #-0x10]
    // 0x91af6c: r1 = Null
    //     0x91af6c: mov             x1, NULL
    // 0x91af70: r2 = 4
    //     0x91af70: movz            x2, #0x4
    // 0x91af74: r0 = AllocateArray()
    //     0x91af74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91af78: r16 = "image"
    //     0x91af78: ldr             x16, [PP, #0x438]  ; [pp+0x438] "image"
    // 0x91af7c: StoreField: r0->field_f = r16
    //     0x91af7c: stur            w16, [x0, #0xf]
    // 0x91af80: ldur            x1, [fp, #-0x20]
    // 0x91af84: StoreField: r0->field_13 = r1
    //     0x91af84: stur            w1, [x0, #0x13]
    // 0x91af88: r16 = <String, String>
    //     0x91af88: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x91af8c: stp             x0, x16, [SP]
    // 0x91af90: r0 = Map._fromLiteral()
    //     0x91af90: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x91af94: ldur            x1, [fp, #-0x18]
    // 0x91af98: ldur            x2, [fp, #-0x28]
    // 0x91af9c: stur            x0, [fp, #-0x18]
    // 0x91afa0: r0 = _bearer()
    //     0x91afa0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x91afa4: ldur            x16, [fp, #-0x18]
    // 0x91afa8: str             x16, [SP]
    // 0x91afac: ldur            x1, [fp, #-0x30]
    // 0x91afb0: ldur            x3, [fp, #-0x10]
    // 0x91afb4: mov             x5, x0
    // 0x91afb8: r2 = "POST"
    //     0x91afb8: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] "POST"
    //     0x91afbc: ldr             x2, [x2, #0x3e8]
    // 0x91afc0: r4 = const [0, 0x5, 0x1, 0x4, files, 0x4, null]
    //     0x91afc0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1ca28] List(7) [0, 0x5, 0x1, 0x4, "files", 0x4, Null]
    //     0x91afc4: ldr             x4, [x4, #0xa28]
    // 0x91afc8: r0 = sendMultipartDecrypt()
    //     0x91afc8: bl              #0x68e6a4  ; [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt
    // 0x91afcc: mov             x1, x0
    // 0x91afd0: stur            x1, [fp, #-0x10]
    // 0x91afd4: r0 = Await()
    //     0x91afd4: bl              #0x5b254c  ; AwaitStub
    // 0x91afd8: mov             x3, x0
    // 0x91afdc: r2 = Null
    //     0x91afdc: mov             x2, NULL
    // 0x91afe0: r1 = Null
    //     0x91afe0: mov             x1, NULL
    // 0x91afe4: stur            x3, [fp, #-0x10]
    // 0x91afe8: cmp             w0, NULL
    // 0x91afec: b.eq            #0x91b084
    // 0x91aff0: branchIfSmi(r0, 0x91b084)
    //     0x91aff0: tbz             w0, #0, #0x91b084
    // 0x91aff4: r3 = LoadClassIdInstr(r0)
    //     0x91aff4: ldur            x3, [x0, #-1]
    //     0x91aff8: ubfx            x3, x3, #0xc, #0x14
    // 0x91affc: r17 = 6143
    //     0x91affc: movz            x17, #0x17ff
    // 0x91b000: cmp             x3, x17
    // 0x91b004: b.eq            #0x91b08c
    // 0x91b008: r4 = LoadClassIdInstr(r0)
    //     0x91b008: ldur            x4, [x0, #-1]
    //     0x91b00c: ubfx            x4, x4, #0xc, #0x14
    // 0x91b010: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91b014: ldr             x3, [x3, #0x18]
    // 0x91b018: ldr             x3, [x3, x4, lsl #3]
    // 0x91b01c: LoadField: r3 = r3->field_2b
    //     0x91b01c: ldur            w3, [x3, #0x2b]
    // 0x91b020: DecompressPointer r3
    //     0x91b020: add             x3, x3, HEAP, lsl #32
    // 0x91b024: cmp             w3, NULL
    // 0x91b028: b.eq            #0x91b084
    // 0x91b02c: LoadField: r3 = r3->field_f
    //     0x91b02c: ldur            w3, [x3, #0xf]
    // 0x91b030: lsr             x3, x3, #3
    // 0x91b034: r17 = 6143
    //     0x91b034: movz            x17, #0x17ff
    // 0x91b038: cmp             x3, x17
    // 0x91b03c: b.eq            #0x91b08c
    // 0x91b040: r3 = SubtypeTestCache
    //     0x91b040: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9d0] SubtypeTestCache
    //     0x91b044: ldr             x3, [x3, #0x9d0]
    // 0x91b048: r30 = Subtype1TestCacheStub
    //     0x91b048: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91b04c: LoadField: r30 = r30->field_7
    //     0x91b04c: ldur            lr, [lr, #7]
    // 0x91b050: blr             lr
    // 0x91b054: cmp             w7, NULL
    // 0x91b058: b.eq            #0x91b064
    // 0x91b05c: tbnz            w7, #4, #0x91b084
    // 0x91b060: b               #0x91b08c
    // 0x91b064: r8 = Map
    //     0x91b064: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e9d8] Type: Map
    //     0x91b068: ldr             x8, [x8, #0x9d8]
    // 0x91b06c: r3 = SubtypeTestCache
    //     0x91b06c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9e0] SubtypeTestCache
    //     0x91b070: ldr             x3, [x3, #0x9e0]
    // 0x91b074: r30 = InstanceOfStub
    //     0x91b074: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x91b078: LoadField: r30 = r30->field_7
    //     0x91b078: ldur            lr, [lr, #7]
    // 0x91b07c: blr             lr
    // 0x91b080: b               #0x91b090
    // 0x91b084: r0 = false
    //     0x91b084: add             x0, NULL, #0x30  ; false
    // 0x91b088: b               #0x91b090
    // 0x91b08c: r0 = true
    //     0x91b08c: add             x0, NULL, #0x20  ; true
    // 0x91b090: tbnz            w0, #4, #0x91b1e8
    // 0x91b094: ldur            x3, [fp, #-0x10]
    // 0x91b098: r0 = LoadClassIdInstr(r3)
    //     0x91b098: ldur            x0, [x3, #-1]
    //     0x91b09c: ubfx            x0, x0, #0xc, #0x14
    // 0x91b0a0: mov             x1, x3
    // 0x91b0a4: r2 = "data"
    //     0x91b0a4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x91b0a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91b0a8: sub             lr, x0, #0xb85
    //     0x91b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x91b0b0: blr             lr
    // 0x91b0b4: r2 = Null
    //     0x91b0b4: mov             x2, NULL
    // 0x91b0b8: r1 = Null
    //     0x91b0b8: mov             x1, NULL
    // 0x91b0bc: cmp             w0, NULL
    // 0x91b0c0: b.eq            #0x91b158
    // 0x91b0c4: branchIfSmi(r0, 0x91b158)
    //     0x91b0c4: tbz             w0, #0, #0x91b158
    // 0x91b0c8: r3 = LoadClassIdInstr(r0)
    //     0x91b0c8: ldur            x3, [x0, #-1]
    //     0x91b0cc: ubfx            x3, x3, #0xc, #0x14
    // 0x91b0d0: r17 = 6143
    //     0x91b0d0: movz            x17, #0x17ff
    // 0x91b0d4: cmp             x3, x17
    // 0x91b0d8: b.eq            #0x91b160
    // 0x91b0dc: r4 = LoadClassIdInstr(r0)
    //     0x91b0dc: ldur            x4, [x0, #-1]
    //     0x91b0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x91b0e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91b0e8: ldr             x3, [x3, #0x18]
    // 0x91b0ec: ldr             x3, [x3, x4, lsl #3]
    // 0x91b0f0: LoadField: r3 = r3->field_2b
    //     0x91b0f0: ldur            w3, [x3, #0x2b]
    // 0x91b0f4: DecompressPointer r3
    //     0x91b0f4: add             x3, x3, HEAP, lsl #32
    // 0x91b0f8: cmp             w3, NULL
    // 0x91b0fc: b.eq            #0x91b158
    // 0x91b100: LoadField: r3 = r3->field_f
    //     0x91b100: ldur            w3, [x3, #0xf]
    // 0x91b104: lsr             x3, x3, #3
    // 0x91b108: r17 = 6143
    //     0x91b108: movz            x17, #0x17ff
    // 0x91b10c: cmp             x3, x17
    // 0x91b110: b.eq            #0x91b160
    // 0x91b114: r3 = SubtypeTestCache
    //     0x91b114: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9e8] SubtypeTestCache
    //     0x91b118: ldr             x3, [x3, #0x9e8]
    // 0x91b11c: r30 = Subtype1TestCacheStub
    //     0x91b11c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91b120: LoadField: r30 = r30->field_7
    //     0x91b120: ldur            lr, [lr, #7]
    // 0x91b124: blr             lr
    // 0x91b128: cmp             w7, NULL
    // 0x91b12c: b.eq            #0x91b138
    // 0x91b130: tbnz            w7, #4, #0x91b158
    // 0x91b134: b               #0x91b160
    // 0x91b138: r8 = Map
    //     0x91b138: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e9f0] Type: Map
    //     0x91b13c: ldr             x8, [x8, #0x9f0]
    // 0x91b140: r3 = SubtypeTestCache
    //     0x91b140: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] SubtypeTestCache
    //     0x91b144: ldr             x3, [x3, #0x9f8]
    // 0x91b148: r30 = InstanceOfStub
    //     0x91b148: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x91b14c: LoadField: r30 = r30->field_7
    //     0x91b14c: ldur            lr, [lr, #7]
    // 0x91b150: blr             lr
    // 0x91b154: b               #0x91b164
    // 0x91b158: r0 = false
    //     0x91b158: add             x0, NULL, #0x30  ; false
    // 0x91b15c: b               #0x91b164
    // 0x91b160: r0 = true
    //     0x91b160: add             x0, NULL, #0x20  ; true
    // 0x91b164: tbnz            w0, #4, #0x91b1e8
    // 0x91b168: ldur            x1, [fp, #-0x10]
    // 0x91b16c: r0 = LoadClassIdInstr(r1)
    //     0x91b16c: ldur            x0, [x1, #-1]
    //     0x91b170: ubfx            x0, x0, #0xc, #0x14
    // 0x91b174: r2 = "data"
    //     0x91b174: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x91b178: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91b178: sub             lr, x0, #0xb85
    //     0x91b17c: ldr             lr, [x21, lr, lsl #3]
    //     0x91b180: blr             lr
    // 0x91b184: mov             x3, x0
    // 0x91b188: r2 = Null
    //     0x91b188: mov             x2, NULL
    // 0x91b18c: r1 = Null
    //     0x91b18c: mov             x1, NULL
    // 0x91b190: stur            x3, [fp, #-0x10]
    // 0x91b194: r8 = Map
    //     0x91b194: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x91b198: r3 = Null
    //     0x91b198: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea00] Null
    //     0x91b19c: ldr             x3, [x3, #0xa00]
    // 0x91b1a0: r0 = Map()
    //     0x91b1a0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x91b1a4: ldur            x1, [fp, #-0x10]
    // 0x91b1a8: r0 = LoadClassIdInstr(r1)
    //     0x91b1a8: ldur            x0, [x1, #-1]
    //     0x91b1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x91b1b0: r2 = "url"
    //     0x91b1b0: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x91b1b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91b1b4: sub             lr, x0, #0xb85
    //     0x91b1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x91b1bc: blr             lr
    // 0x91b1c0: r1 = 60
    //     0x91b1c0: movz            x1, #0x3c
    // 0x91b1c4: branchIfSmi(r0, 0x91b1d0)
    //     0x91b1c4: tbz             w0, #0, #0x91b1d0
    // 0x91b1c8: r1 = LoadClassIdInstr(r0)
    //     0x91b1c8: ldur            x1, [x0, #-1]
    //     0x91b1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x91b1d0: sub             x16, x1, #0x5e
    // 0x91b1d4: cmp             x16, #1
    // 0x91b1d8: b.hi            #0x91b1e8
    // 0x91b1dc: LoadField: r1 = r0->field_7
    //     0x91b1dc: ldur            w1, [x0, #7]
    // 0x91b1e0: cbz             w1, #0x91b1e8
    // 0x91b1e4: r0 = ReturnAsync()
    //     0x91b1e4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x91b1e8: r0 = Null
    //     0x91b1e8: mov             x0, NULL
    // 0x91b1ec: r0 = ReturnAsyncNotFuture()
    //     0x91b1ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91b1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91b1f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91b1f4: b               #0x91aea4
  }
  _ watchingV2(/* No info */) async {
    // ** addr: 0x968984, size: 0x2d0
    // 0x968984: EnterFrame
    //     0x968984: stp             fp, lr, [SP, #-0x10]!
    //     0x968988: mov             fp, SP
    // 0x96898c: AllocStack(0xa0)
    //     0x96898c: sub             SP, SP, #0xa0
    // 0x968990: SetupParameters(ProfileService this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x968990: stur            NULL, [fp, #-8]
    //     0x968994: stur            x1, [fp, #-0x70]
    //     0x968998: mov             x16, x2
    //     0x96899c: mov             x2, x1
    //     0x9689a0: mov             x1, x16
    //     0x9689a4: mov             x16, x3
    //     0x9689a8: mov             x3, x2
    //     0x9689ac: mov             x2, x16
    //     0x9689b0: stur            x1, [fp, #-0x78]
    //     0x9689b4: stur            x2, [fp, #-0x80]
    // 0x9689b8: CheckStackOverflow
    //     0x9689b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9689bc: cmp             SP, x16
    //     0x9689c0: b.ls            #0x968c4c
    // 0x9689c4: InitAsync() -> Future<WatchingResult?>
    //     0x9689c4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ba0] TypeArguments: <WatchingResult?>
    //     0x9689c8: ldr             x0, [x0, #0xba0]
    //     0x9689cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9689d0: r0 = LoadStaticField(0xd9c)
    //     0x9689d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9689d4: ldr             x0, [x0, #0x1b38]
    // 0x9689d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9689dc: cmp             w0, w16
    // 0x9689e0: b.ne            #0x9689ec
    // 0x9689e4: r2 = instance
    //     0x9689e4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9689e8: r0 = InitLateFinalStaticField()
    //     0x9689e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9689ec: ldur            x1, [fp, #-0x78]
    // 0x9689f0: stur            x0, [fp, #-0x88]
    // 0x9689f4: r0 = userWatchingV2()
    //     0x9689f4: bl              #0x9694f0  ; [package:animelovers/config/api_config.dart] ApiConfig::userWatchingV2
    // 0x9689f8: ldur            x1, [fp, #-0x70]
    // 0x9689fc: ldur            x2, [fp, #-0x80]
    // 0x968a00: stur            x0, [fp, #-0x90]
    // 0x968a04: r0 = _bearer()
    //     0x968a04: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x968a08: str             x0, [SP]
    // 0x968a0c: ldur            x1, [fp, #-0x88]
    // 0x968a10: ldur            x2, [fp, #-0x90]
    // 0x968a14: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x968a14: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x968a18: r0 = getJsonEncrypted()
    //     0x968a18: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x968a1c: mov             x1, x0
    // 0x968a20: stur            x1, [fp, #-0x88]
    // 0x968a24: r0 = Await()
    //     0x968a24: bl              #0x5b254c  ; AwaitStub
    // 0x968a28: mov             x3, x0
    // 0x968a2c: r2 = Null
    //     0x968a2c: mov             x2, NULL
    // 0x968a30: r1 = Null
    //     0x968a30: mov             x1, NULL
    // 0x968a34: stur            x3, [fp, #-0x88]
    // 0x968a38: cmp             w0, NULL
    // 0x968a3c: b.eq            #0x968ad4
    // 0x968a40: branchIfSmi(r0, 0x968ad4)
    //     0x968a40: tbz             w0, #0, #0x968ad4
    // 0x968a44: r3 = LoadClassIdInstr(r0)
    //     0x968a44: ldur            x3, [x0, #-1]
    //     0x968a48: ubfx            x3, x3, #0xc, #0x14
    // 0x968a4c: r17 = 6143
    //     0x968a4c: movz            x17, #0x17ff
    // 0x968a50: cmp             x3, x17
    // 0x968a54: b.eq            #0x968adc
    // 0x968a58: r4 = LoadClassIdInstr(r0)
    //     0x968a58: ldur            x4, [x0, #-1]
    //     0x968a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x968a60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968a64: ldr             x3, [x3, #0x18]
    // 0x968a68: ldr             x3, [x3, x4, lsl #3]
    // 0x968a6c: LoadField: r3 = r3->field_2b
    //     0x968a6c: ldur            w3, [x3, #0x2b]
    // 0x968a70: DecompressPointer r3
    //     0x968a70: add             x3, x3, HEAP, lsl #32
    // 0x968a74: cmp             w3, NULL
    // 0x968a78: b.eq            #0x968ad4
    // 0x968a7c: LoadField: r3 = r3->field_f
    //     0x968a7c: ldur            w3, [x3, #0xf]
    // 0x968a80: lsr             x3, x3, #3
    // 0x968a84: r17 = 6143
    //     0x968a84: movz            x17, #0x17ff
    // 0x968a88: cmp             x3, x17
    // 0x968a8c: b.eq            #0x968adc
    // 0x968a90: r3 = SubtypeTestCache
    //     0x968a90: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ba8] SubtypeTestCache
    //     0x968a94: ldr             x3, [x3, #0xba8]
    // 0x968a98: r30 = Subtype1TestCacheStub
    //     0x968a98: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968a9c: LoadField: r30 = r30->field_7
    //     0x968a9c: ldur            lr, [lr, #7]
    // 0x968aa0: blr             lr
    // 0x968aa4: cmp             w7, NULL
    // 0x968aa8: b.eq            #0x968ab4
    // 0x968aac: tbnz            w7, #4, #0x968ad4
    // 0x968ab0: b               #0x968adc
    // 0x968ab4: r8 = Map
    //     0x968ab4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24bb0] Type: Map
    //     0x968ab8: ldr             x8, [x8, #0xbb0]
    // 0x968abc: r3 = SubtypeTestCache
    //     0x968abc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bb8] SubtypeTestCache
    //     0x968ac0: ldr             x3, [x3, #0xbb8]
    // 0x968ac4: r30 = InstanceOfStub
    //     0x968ac4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x968ac8: LoadField: r30 = r30->field_7
    //     0x968ac8: ldur            lr, [lr, #7]
    // 0x968acc: blr             lr
    // 0x968ad0: b               #0x968ae0
    // 0x968ad4: r0 = false
    //     0x968ad4: add             x0, NULL, #0x30  ; false
    // 0x968ad8: b               #0x968ae0
    // 0x968adc: r0 = true
    //     0x968adc: add             x0, NULL, #0x20  ; true
    // 0x968ae0: tbnz            w0, #4, #0x968c44
    // 0x968ae4: ldur            x3, [fp, #-0x88]
    // 0x968ae8: r0 = LoadClassIdInstr(r3)
    //     0x968ae8: ldur            x0, [x3, #-1]
    //     0x968aec: ubfx            x0, x0, #0xc, #0x14
    // 0x968af0: mov             x1, x3
    // 0x968af4: r2 = "success"
    //     0x968af4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x968af8: ldr             x2, [x2, #0x28]
    // 0x968afc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968afc: sub             lr, x0, #0xb85
    //     0x968b00: ldr             lr, [x21, lr, lsl #3]
    //     0x968b04: blr             lr
    // 0x968b08: r1 = 60
    //     0x968b08: movz            x1, #0x3c
    // 0x968b0c: branchIfSmi(r0, 0x968b18)
    //     0x968b0c: tbz             w0, #0, #0x968b18
    // 0x968b10: r1 = LoadClassIdInstr(r0)
    //     0x968b10: ldur            x1, [x0, #-1]
    //     0x968b14: ubfx            x1, x1, #0xc, #0x14
    // 0x968b18: r16 = true
    //     0x968b18: add             x16, NULL, #0x20  ; true
    // 0x968b1c: stp             x16, x0, [SP]
    // 0x968b20: mov             x0, x1
    // 0x968b24: mov             lr, x0
    // 0x968b28: ldr             lr, [x21, lr, lsl #3]
    // 0x968b2c: blr             lr
    // 0x968b30: tbnz            w0, #4, #0x968c44
    // 0x968b34: ldur            x3, [fp, #-0x88]
    // 0x968b38: r0 = LoadClassIdInstr(r3)
    //     0x968b38: ldur            x0, [x3, #-1]
    //     0x968b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x968b40: mov             x1, x3
    // 0x968b44: r2 = "data"
    //     0x968b44: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x968b48: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968b48: sub             lr, x0, #0xb85
    //     0x968b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x968b50: blr             lr
    // 0x968b54: mov             x3, x0
    // 0x968b58: r2 = Null
    //     0x968b58: mov             x2, NULL
    // 0x968b5c: r1 = Null
    //     0x968b5c: mov             x1, NULL
    // 0x968b60: stur            x3, [fp, #-0x70]
    // 0x968b64: cmp             w0, NULL
    // 0x968b68: b.eq            #0x968c00
    // 0x968b6c: branchIfSmi(r0, 0x968c00)
    //     0x968b6c: tbz             w0, #0, #0x968c00
    // 0x968b70: r3 = LoadClassIdInstr(r0)
    //     0x968b70: ldur            x3, [x0, #-1]
    //     0x968b74: ubfx            x3, x3, #0xc, #0x14
    // 0x968b78: r17 = 6143
    //     0x968b78: movz            x17, #0x17ff
    // 0x968b7c: cmp             x3, x17
    // 0x968b80: b.eq            #0x968c08
    // 0x968b84: r4 = LoadClassIdInstr(r0)
    //     0x968b84: ldur            x4, [x0, #-1]
    //     0x968b88: ubfx            x4, x4, #0xc, #0x14
    // 0x968b8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968b90: ldr             x3, [x3, #0x18]
    // 0x968b94: ldr             x3, [x3, x4, lsl #3]
    // 0x968b98: LoadField: r3 = r3->field_2b
    //     0x968b98: ldur            w3, [x3, #0x2b]
    // 0x968b9c: DecompressPointer r3
    //     0x968b9c: add             x3, x3, HEAP, lsl #32
    // 0x968ba0: cmp             w3, NULL
    // 0x968ba4: b.eq            #0x968c00
    // 0x968ba8: LoadField: r3 = r3->field_f
    //     0x968ba8: ldur            w3, [x3, #0xf]
    // 0x968bac: lsr             x3, x3, #3
    // 0x968bb0: r17 = 6143
    //     0x968bb0: movz            x17, #0x17ff
    // 0x968bb4: cmp             x3, x17
    // 0x968bb8: b.eq            #0x968c08
    // 0x968bbc: r3 = SubtypeTestCache
    //     0x968bbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bc0] SubtypeTestCache
    //     0x968bc0: ldr             x3, [x3, #0xbc0]
    // 0x968bc4: r30 = Subtype1TestCacheStub
    //     0x968bc4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968bc8: LoadField: r30 = r30->field_7
    //     0x968bc8: ldur            lr, [lr, #7]
    // 0x968bcc: blr             lr
    // 0x968bd0: cmp             w7, NULL
    // 0x968bd4: b.eq            #0x968be0
    // 0x968bd8: tbnz            w7, #4, #0x968c00
    // 0x968bdc: b               #0x968c08
    // 0x968be0: r8 = Map
    //     0x968be0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24bc8] Type: Map
    //     0x968be4: ldr             x8, [x8, #0xbc8]
    // 0x968be8: r3 = SubtypeTestCache
    //     0x968be8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24bd0] SubtypeTestCache
    //     0x968bec: ldr             x3, [x3, #0xbd0]
    // 0x968bf0: r30 = InstanceOfStub
    //     0x968bf0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x968bf4: LoadField: r30 = r30->field_7
    //     0x968bf4: ldur            lr, [lr, #7]
    // 0x968bf8: blr             lr
    // 0x968bfc: b               #0x968c0c
    // 0x968c00: r0 = false
    //     0x968c00: add             x0, NULL, #0x30  ; false
    // 0x968c04: b               #0x968c0c
    // 0x968c08: r0 = true
    //     0x968c08: add             x0, NULL, #0x20  ; true
    // 0x968c0c: tbnz            w0, #4, #0x968c44
    // 0x968c10: ldur            x3, [fp, #-0x88]
    // 0x968c14: r0 = LoadClassIdInstr(r3)
    //     0x968c14: ldur            x0, [x3, #-1]
    //     0x968c18: ubfx            x0, x0, #0xc, #0x14
    // 0x968c1c: mov             x1, x3
    // 0x968c20: r2 = "data"
    //     0x968c20: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x968c24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968c24: sub             lr, x0, #0xb85
    //     0x968c28: ldr             lr, [x21, lr, lsl #3]
    //     0x968c2c: blr             lr
    // 0x968c30: mov             x2, x0
    // 0x968c34: r1 = Null
    //     0x968c34: mov             x1, NULL
    // 0x968c38: r0 = WatchingResult.fromJson()
    //     0x968c38: bl              #0x968c54  ; [package:animelovers/models/profile_extras.dart] WatchingResult::WatchingResult.fromJson
    // 0x968c3c: r0 = ReturnAsyncNotFuture()
    //     0x968c3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x968c40: sub             SP, fp, #0xa0
    // 0x968c44: r0 = Null
    //     0x968c44: mov             x0, NULL
    // 0x968c48: r0 = ReturnAsyncNotFuture()
    //     0x968c48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x968c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968c4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968c50: b               #0x9689c4
  }
  _ updateSocialMediaV2(/* No info */) async {
    // ** addr: 0xb7ed0c, size: 0x450
    // 0xb7ed0c: EnterFrame
    //     0xb7ed0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ed10: mov             fp, SP
    // 0xb7ed14: AllocStack(0x68)
    //     0xb7ed14: sub             SP, SP, #0x68
    // 0xb7ed18: SetupParameters(ProfileService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb7ed18: stur            NULL, [fp, #-8]
    //     0xb7ed1c: stur            x1, [fp, #-0x10]
    //     0xb7ed20: mov             x16, x3
    //     0xb7ed24: mov             x3, x1
    //     0xb7ed28: mov             x1, x16
    //     0xb7ed2c: stur            x2, [fp, #-0x18]
    //     0xb7ed30: stur            x1, [fp, #-0x20]
    // 0xb7ed34: CheckStackOverflow
    //     0xb7ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ed38: cmp             SP, x16
    //     0xb7ed3c: b.ls            #0xb7f14c
    // 0xb7ed40: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb7ed40: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0xb7ed44: bl              #0x5b2790  ; InitAsyncStub
    // 0xb7ed48: r16 = <String, dynamic>
    //     0xb7ed48: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb7ed4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7ed50: stp             lr, x16, [SP]
    // 0xb7ed54: r0 = Map._fromLiteral()
    //     0xb7ed54: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb7ed58: stur            x0, [fp, #-0x38]
    // 0xb7ed5c: r1 = 0
    //     0xb7ed5c: movz            x1, #0
    // 0xb7ed60: ldur            x3, [fp, #-0x20]
    // 0xb7ed64: r4 = const [instagram, tiktok, whatsapp, discord, facebook, x]
    //     0xb7ed64: add             x4, PP, #0x39, lsl #12  ; [pp+0x39b60] List<String>(6)
    //     0xb7ed68: ldr             x4, [x4, #0xb60]
    // 0xb7ed6c: CheckStackOverflow
    //     0xb7ed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ed70: cmp             SP, x16
    //     0xb7ed74: b.ls            #0xb7f154
    // 0xb7ed78: cmp             x1, #6
    // 0xb7ed7c: b.ge            #0xb7ee80
    // 0xb7ed80: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xb7ed80: add             x16, x4, x1, lsl #2
    //     0xb7ed84: ldur            w5, [x16, #0xf]
    // 0xb7ed88: DecompressPointer r5
    //     0xb7ed88: add             x5, x5, HEAP, lsl #32
    // 0xb7ed8c: stur            x5, [fp, #-0x30]
    // 0xb7ed90: add             x6, x1, #1
    // 0xb7ed94: mov             x1, x3
    // 0xb7ed98: mov             x2, x5
    // 0xb7ed9c: stur            x6, [fp, #-0x28]
    // 0xb7eda0: r0 = _getValueOrData()
    //     0xb7eda0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb7eda4: mov             x2, x0
    // 0xb7eda8: ldur            x0, [fp, #-0x20]
    // 0xb7edac: LoadField: r1 = r0->field_f
    //     0xb7edac: ldur            w1, [x0, #0xf]
    // 0xb7edb0: DecompressPointer r1
    //     0xb7edb0: add             x1, x1, HEAP, lsl #32
    // 0xb7edb4: cmp             w1, w2
    // 0xb7edb8: b.ne            #0xb7edc0
    // 0xb7edbc: r2 = Null
    //     0xb7edbc: mov             x2, NULL
    // 0xb7edc0: cmp             w2, NULL
    // 0xb7edc4: b.ne            #0xb7edcc
    // 0xb7edc8: r2 = ""
    //     0xb7edc8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7edcc: stur            x2, [fp, #-0x48]
    // 0xb7edd0: LoadField: r3 = r2->field_7
    //     0xb7edd0: ldur            w3, [x2, #7]
    // 0xb7edd4: mov             x1, x2
    // 0xb7edd8: stur            x3, [fp, #-0x40]
    // 0xb7eddc: r0 = _firstNonWhitespace()
    //     0xb7eddc: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xb7ede0: mov             x2, x0
    // 0xb7ede4: ldur            x0, [fp, #-0x40]
    // 0xb7ede8: stur            x2, [fp, #-0x58]
    // 0xb7edec: r3 = LoadInt32Instr(r0)
    //     0xb7edec: sbfx            x3, x0, #1, #0x1f
    // 0xb7edf0: stur            x3, [fp, #-0x50]
    // 0xb7edf4: cmp             x3, x2
    // 0xb7edf8: b.ne            #0xb7ee04
    // 0xb7edfc: r3 = ""
    //     0xb7edfc: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7ee00: b               #0xb7ee38
    // 0xb7ee04: ldur            x1, [fp, #-0x48]
    // 0xb7ee08: r0 = _lastNonWhitespace()
    //     0xb7ee08: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xb7ee0c: add             x3, x0, #1
    // 0xb7ee10: ldur            x2, [fp, #-0x58]
    // 0xb7ee14: cbnz            x2, #0xb7ee2c
    // 0xb7ee18: ldur            x0, [fp, #-0x50]
    // 0xb7ee1c: cmp             x3, x0
    // 0xb7ee20: b.ne            #0xb7ee2c
    // 0xb7ee24: ldur            x3, [fp, #-0x48]
    // 0xb7ee28: b               #0xb7ee38
    // 0xb7ee2c: ldur            x1, [fp, #-0x48]
    // 0xb7ee30: r0 = _substringUnchecked()
    //     0xb7ee30: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb7ee34: mov             x3, x0
    // 0xb7ee38: ldur            x1, [fp, #-0x38]
    // 0xb7ee3c: ldur            x2, [fp, #-0x30]
    // 0xb7ee40: stur            x3, [fp, #-0x40]
    // 0xb7ee44: r0 = _hashCode()
    //     0xb7ee44: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb7ee48: mov             x2, x0
    // 0xb7ee4c: r0 = BoxInt64Instr(r2)
    //     0xb7ee4c: sbfiz           x0, x2, #1, #0x1f
    //     0xb7ee50: cmp             x2, x0, asr #1
    //     0xb7ee54: b.eq            #0xb7ee60
    //     0xb7ee58: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7ee5c: stur            x2, [x0, #7]
    // 0xb7ee60: ldur            x1, [fp, #-0x38]
    // 0xb7ee64: ldur            x2, [fp, #-0x30]
    // 0xb7ee68: ldur            x3, [fp, #-0x40]
    // 0xb7ee6c: mov             x5, x0
    // 0xb7ee70: r0 = _set()
    //     0xb7ee70: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb7ee74: ldur            x1, [fp, #-0x28]
    // 0xb7ee78: ldur            x0, [fp, #-0x38]
    // 0xb7ee7c: b               #0xb7ed60
    // 0xb7ee80: r0 = LoadStaticField(0xd9c)
    //     0xb7ee80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7ee84: ldr             x0, [x0, #0x1b38]
    // 0xb7ee88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ee8c: cmp             w0, w16
    // 0xb7ee90: b.ne            #0xb7ee9c
    // 0xb7ee94: r2 = instance
    //     0xb7ee94: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb7ee98: r0 = InitLateFinalStaticField()
    //     0xb7ee98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7ee9c: stur            x0, [fp, #-0x20]
    // 0xb7eea0: r0 = userSocialMediaV2()
    //     0xb7eea0: bl              #0xb7f15c  ; [package:animelovers/config/api_config.dart] ApiConfig::userSocialMediaV2
    // 0xb7eea4: ldur            x1, [fp, #-0x10]
    // 0xb7eea8: ldur            x2, [fp, #-0x18]
    // 0xb7eeac: stur            x0, [fp, #-0x10]
    // 0xb7eeb0: r0 = _bearer()
    //     0xb7eeb0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb7eeb4: ldur            x16, [fp, #-0x38]
    // 0xb7eeb8: str             x16, [SP]
    // 0xb7eebc: ldur            x1, [fp, #-0x20]
    // 0xb7eec0: ldur            x3, [fp, #-0x10]
    // 0xb7eec4: mov             x5, x0
    // 0xb7eec8: r2 = "PUT"
    //     0xb7eec8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12310] "PUT"
    //     0xb7eecc: ldr             x2, [x2, #0x310]
    // 0xb7eed0: r4 = const [0, 0x5, 0x1, 0x4, body, 0x4, null]
    //     0xb7eed0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10150] List(7) [0, 0x5, 0x1, 0x4, "body", 0x4, Null]
    //     0xb7eed4: ldr             x4, [x4, #0x150]
    // 0xb7eed8: r0 = sendJsonEncrypted()
    //     0xb7eed8: bl              #0x6a2eec  ; [package:animelovers/services/api_client.dart] ApiClient::sendJsonEncrypted
    // 0xb7eedc: mov             x1, x0
    // 0xb7eee0: stur            x1, [fp, #-0x10]
    // 0xb7eee4: r0 = Await()
    //     0xb7eee4: bl              #0x5b254c  ; AwaitStub
    // 0xb7eee8: mov             x3, x0
    // 0xb7eeec: r2 = Null
    //     0xb7eeec: mov             x2, NULL
    // 0xb7eef0: r1 = Null
    //     0xb7eef0: mov             x1, NULL
    // 0xb7eef4: stur            x3, [fp, #-0x10]
    // 0xb7eef8: cmp             w0, NULL
    // 0xb7eefc: b.eq            #0xb7ef94
    // 0xb7ef00: branchIfSmi(r0, 0xb7ef94)
    //     0xb7ef00: tbz             w0, #0, #0xb7ef94
    // 0xb7ef04: r3 = LoadClassIdInstr(r0)
    //     0xb7ef04: ldur            x3, [x0, #-1]
    //     0xb7ef08: ubfx            x3, x3, #0xc, #0x14
    // 0xb7ef0c: r17 = 6143
    //     0xb7ef0c: movz            x17, #0x17ff
    // 0xb7ef10: cmp             x3, x17
    // 0xb7ef14: b.eq            #0xb7ef9c
    // 0xb7ef18: r4 = LoadClassIdInstr(r0)
    //     0xb7ef18: ldur            x4, [x0, #-1]
    //     0xb7ef1c: ubfx            x4, x4, #0xc, #0x14
    // 0xb7ef20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb7ef24: ldr             x3, [x3, #0x18]
    // 0xb7ef28: ldr             x3, [x3, x4, lsl #3]
    // 0xb7ef2c: LoadField: r3 = r3->field_2b
    //     0xb7ef2c: ldur            w3, [x3, #0x2b]
    // 0xb7ef30: DecompressPointer r3
    //     0xb7ef30: add             x3, x3, HEAP, lsl #32
    // 0xb7ef34: cmp             w3, NULL
    // 0xb7ef38: b.eq            #0xb7ef94
    // 0xb7ef3c: LoadField: r3 = r3->field_f
    //     0xb7ef3c: ldur            w3, [x3, #0xf]
    // 0xb7ef40: lsr             x3, x3, #3
    // 0xb7ef44: r17 = 6143
    //     0xb7ef44: movz            x17, #0x17ff
    // 0xb7ef48: cmp             x3, x17
    // 0xb7ef4c: b.eq            #0xb7ef9c
    // 0xb7ef50: r3 = SubtypeTestCache
    //     0xb7ef50: add             x3, PP, #0x39, lsl #12  ; [pp+0x39b68] SubtypeTestCache
    //     0xb7ef54: ldr             x3, [x3, #0xb68]
    // 0xb7ef58: r30 = Subtype1TestCacheStub
    //     0xb7ef58: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb7ef5c: LoadField: r30 = r30->field_7
    //     0xb7ef5c: ldur            lr, [lr, #7]
    // 0xb7ef60: blr             lr
    // 0xb7ef64: cmp             w7, NULL
    // 0xb7ef68: b.eq            #0xb7ef74
    // 0xb7ef6c: tbnz            w7, #4, #0xb7ef94
    // 0xb7ef70: b               #0xb7ef9c
    // 0xb7ef74: r8 = Map
    //     0xb7ef74: add             x8, PP, #0x39, lsl #12  ; [pp+0x39b70] Type: Map
    //     0xb7ef78: ldr             x8, [x8, #0xb70]
    // 0xb7ef7c: r3 = SubtypeTestCache
    //     0xb7ef7c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39b78] SubtypeTestCache
    //     0xb7ef80: ldr             x3, [x3, #0xb78]
    // 0xb7ef84: r30 = InstanceOfStub
    //     0xb7ef84: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb7ef88: LoadField: r30 = r30->field_7
    //     0xb7ef88: ldur            lr, [lr, #7]
    // 0xb7ef8c: blr             lr
    // 0xb7ef90: b               #0xb7efa0
    // 0xb7ef94: r0 = false
    //     0xb7ef94: add             x0, NULL, #0x30  ; false
    // 0xb7ef98: b               #0xb7efa0
    // 0xb7ef9c: r0 = true
    //     0xb7ef9c: add             x0, NULL, #0x20  ; true
    // 0xb7efa0: tbnz            w0, #4, #0xb7f144
    // 0xb7efa4: ldur            x3, [fp, #-0x10]
    // 0xb7efa8: r0 = LoadClassIdInstr(r3)
    //     0xb7efa8: ldur            x0, [x3, #-1]
    //     0xb7efac: ubfx            x0, x0, #0xc, #0x14
    // 0xb7efb0: mov             x1, x3
    // 0xb7efb4: r2 = "success"
    //     0xb7efb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb7efb8: ldr             x2, [x2, #0x28]
    // 0xb7efbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7efbc: sub             lr, x0, #0xb85
    //     0xb7efc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb7efc4: blr             lr
    // 0xb7efc8: r1 = 60
    //     0xb7efc8: movz            x1, #0x3c
    // 0xb7efcc: branchIfSmi(r0, 0xb7efd8)
    //     0xb7efcc: tbz             w0, #0, #0xb7efd8
    // 0xb7efd0: r1 = LoadClassIdInstr(r0)
    //     0xb7efd0: ldur            x1, [x0, #-1]
    //     0xb7efd4: ubfx            x1, x1, #0xc, #0x14
    // 0xb7efd8: r16 = true
    //     0xb7efd8: add             x16, NULL, #0x20  ; true
    // 0xb7efdc: stp             x16, x0, [SP]
    // 0xb7efe0: mov             x0, x1
    // 0xb7efe4: mov             lr, x0
    // 0xb7efe8: ldr             lr, [x21, lr, lsl #3]
    // 0xb7efec: blr             lr
    // 0xb7eff0: tbnz            w0, #4, #0xb7f144
    // 0xb7eff4: ldur            x3, [fp, #-0x10]
    // 0xb7eff8: r0 = LoadClassIdInstr(r3)
    //     0xb7eff8: ldur            x0, [x3, #-1]
    //     0xb7effc: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f000: mov             x1, x3
    // 0xb7f004: r2 = "data"
    //     0xb7f004: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb7f008: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7f008: sub             lr, x0, #0xb85
    //     0xb7f00c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f010: blr             lr
    // 0xb7f014: r2 = Null
    //     0xb7f014: mov             x2, NULL
    // 0xb7f018: r1 = Null
    //     0xb7f018: mov             x1, NULL
    // 0xb7f01c: cmp             w0, NULL
    // 0xb7f020: b.eq            #0xb7f0b8
    // 0xb7f024: branchIfSmi(r0, 0xb7f0b8)
    //     0xb7f024: tbz             w0, #0, #0xb7f0b8
    // 0xb7f028: r3 = LoadClassIdInstr(r0)
    //     0xb7f028: ldur            x3, [x0, #-1]
    //     0xb7f02c: ubfx            x3, x3, #0xc, #0x14
    // 0xb7f030: r17 = 6143
    //     0xb7f030: movz            x17, #0x17ff
    // 0xb7f034: cmp             x3, x17
    // 0xb7f038: b.eq            #0xb7f0c0
    // 0xb7f03c: r4 = LoadClassIdInstr(r0)
    //     0xb7f03c: ldur            x4, [x0, #-1]
    //     0xb7f040: ubfx            x4, x4, #0xc, #0x14
    // 0xb7f044: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb7f048: ldr             x3, [x3, #0x18]
    // 0xb7f04c: ldr             x3, [x3, x4, lsl #3]
    // 0xb7f050: LoadField: r3 = r3->field_2b
    //     0xb7f050: ldur            w3, [x3, #0x2b]
    // 0xb7f054: DecompressPointer r3
    //     0xb7f054: add             x3, x3, HEAP, lsl #32
    // 0xb7f058: cmp             w3, NULL
    // 0xb7f05c: b.eq            #0xb7f0b8
    // 0xb7f060: LoadField: r3 = r3->field_f
    //     0xb7f060: ldur            w3, [x3, #0xf]
    // 0xb7f064: lsr             x3, x3, #3
    // 0xb7f068: r17 = 6143
    //     0xb7f068: movz            x17, #0x17ff
    // 0xb7f06c: cmp             x3, x17
    // 0xb7f070: b.eq            #0xb7f0c0
    // 0xb7f074: r3 = SubtypeTestCache
    //     0xb7f074: add             x3, PP, #0x39, lsl #12  ; [pp+0x39b80] SubtypeTestCache
    //     0xb7f078: ldr             x3, [x3, #0xb80]
    // 0xb7f07c: r30 = Subtype1TestCacheStub
    //     0xb7f07c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb7f080: LoadField: r30 = r30->field_7
    //     0xb7f080: ldur            lr, [lr, #7]
    // 0xb7f084: blr             lr
    // 0xb7f088: cmp             w7, NULL
    // 0xb7f08c: b.eq            #0xb7f098
    // 0xb7f090: tbnz            w7, #4, #0xb7f0b8
    // 0xb7f094: b               #0xb7f0c0
    // 0xb7f098: r8 = Map
    //     0xb7f098: add             x8, PP, #0x39, lsl #12  ; [pp+0x39b88] Type: Map
    //     0xb7f09c: ldr             x8, [x8, #0xb88]
    // 0xb7f0a0: r3 = SubtypeTestCache
    //     0xb7f0a0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39b90] SubtypeTestCache
    //     0xb7f0a4: ldr             x3, [x3, #0xb90]
    // 0xb7f0a8: r30 = InstanceOfStub
    //     0xb7f0a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb7f0ac: LoadField: r30 = r30->field_7
    //     0xb7f0ac: ldur            lr, [lr, #7]
    // 0xb7f0b0: blr             lr
    // 0xb7f0b4: b               #0xb7f0c4
    // 0xb7f0b8: r0 = false
    //     0xb7f0b8: add             x0, NULL, #0x30  ; false
    // 0xb7f0bc: b               #0xb7f0c4
    // 0xb7f0c0: r0 = true
    //     0xb7f0c0: add             x0, NULL, #0x20  ; true
    // 0xb7f0c4: tbnz            w0, #4, #0xb7f130
    // 0xb7f0c8: ldur            x1, [fp, #-0x10]
    // 0xb7f0cc: r0 = LoadClassIdInstr(r1)
    //     0xb7f0cc: ldur            x0, [x1, #-1]
    //     0xb7f0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f0d4: r2 = "data"
    //     0xb7f0d4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb7f0d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7f0d8: sub             lr, x0, #0xb85
    //     0xb7f0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f0e0: blr             lr
    // 0xb7f0e4: mov             x3, x0
    // 0xb7f0e8: r2 = Null
    //     0xb7f0e8: mov             x2, NULL
    // 0xb7f0ec: r1 = Null
    //     0xb7f0ec: mov             x1, NULL
    // 0xb7f0f0: stur            x3, [fp, #-0x10]
    // 0xb7f0f4: r8 = Map
    //     0xb7f0f4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb7f0f8: r3 = Null
    //     0xb7f0f8: add             x3, PP, #0x39, lsl #12  ; [pp+0x39b98] Null
    //     0xb7f0fc: ldr             x3, [x3, #0xb98]
    // 0xb7f100: r0 = Map()
    //     0xb7f100: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb7f104: ldur            x0, [fp, #-0x10]
    // 0xb7f108: r1 = LoadClassIdInstr(r0)
    //     0xb7f108: ldur            x1, [x0, #-1]
    //     0xb7f10c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7f110: r16 = <String, dynamic>
    //     0xb7f110: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb7f114: stp             x0, x16, [SP]
    // 0xb7f118: mov             x0, x1
    // 0xb7f11c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb7f11c: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7f120: r0 = GDT[cid_x0 + 0x375]()
    //     0xb7f120: add             lr, x0, #0x375
    //     0xb7f124: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f128: blr             lr
    // 0xb7f12c: b               #0xb7f140
    // 0xb7f130: r16 = <String, dynamic>
    //     0xb7f130: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb7f134: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7f138: stp             lr, x16, [SP]
    // 0xb7f13c: r0 = Map._fromLiteral()
    //     0xb7f13c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb7f140: r0 = ReturnAsync()
    //     0xb7f140: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb7f144: r0 = Null
    //     0xb7f144: mov             x0, NULL
    // 0xb7f148: r0 = ReturnAsyncNotFuture()
    //     0xb7f148: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f14c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f150: b               #0xb7ed40
    // 0xb7f154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f154: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f158: b               #0xb7ed78
  }
  _ editV2(/* No info */) async {
    // ** addr: 0xb7f1f0, size: 0x398
    // 0xb7f1f0: EnterFrame
    //     0xb7f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f1f4: mov             fp, SP
    // 0xb7f1f8: AllocStack(0x50)
    //     0xb7f1f8: sub             SP, SP, #0x50
    // 0xb7f1fc: SetupParameters(ProfileService this /* r1 => r5, fp-0x28 */, dynamic _ /* r3 => r4, fp-0x20 */, [dynamic _ /* r2, fp-0x30 */])
    //     0xb7f1fc: stur            NULL, [fp, #-8]
    //     0xb7f200: stur            x1, [fp, #-0x10]
    //     0xb7f204: mov             x16, x3
    //     0xb7f208: mov             x3, x1
    //     0xb7f20c: mov             x1, x16
    //     0xb7f210: mov             x16, x5
    //     0xb7f214: mov             x5, x3
    //     0xb7f218: mov             x3, x16
    //     0xb7f21c: mov             x4, x2
    //     0xb7f220: stur            x2, [fp, #-0x18]
    //     0xb7f224: mov             x2, x6
    //     0xb7f228: stur            x1, [fp, #-0x20]
    //     0xb7f22c: stur            x3, [fp, #-0x28]
    //     0xb7f230: stur            x6, [fp, #-0x30]
    // 0xb7f234: CheckStackOverflow
    //     0xb7f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f238: cmp             SP, x16
    //     0xb7f23c: b.ls            #0xb7f580
    // 0xb7f240: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb7f240: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0xb7f244: bl              #0x5b2790  ; InitAsyncStub
    // 0xb7f248: r0 = LoadStaticField(0xd9c)
    //     0xb7f248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7f24c: ldr             x0, [x0, #0x1b38]
    // 0xb7f250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7f254: cmp             w0, w16
    // 0xb7f258: b.ne            #0xb7f264
    // 0xb7f25c: r2 = instance
    //     0xb7f25c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb7f260: r0 = InitLateFinalStaticField()
    //     0xb7f260: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7f264: r1 = "users/profile"
    //     0xb7f264: add             x1, PP, #0xe, lsl #12  ; [pp+0xe750] "users/profile"
    //     0xb7f268: ldr             x1, [x1, #0x750]
    // 0xb7f26c: stur            x0, [fp, #-0x38]
    // 0xb7f270: r0 = v2()
    //     0xb7f270: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb7f274: stur            x0, [fp, #-0x40]
    // 0xb7f278: r16 = <String, String>
    //     0xb7f278: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb7f27c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7f280: stp             lr, x16, [SP]
    // 0xb7f284: r0 = Map._fromLiteral()
    //     0xb7f284: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb7f288: mov             x1, x0
    // 0xb7f28c: ldur            x3, [fp, #-0x28]
    // 0xb7f290: r2 = "user"
    //     0xb7f290: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb7f294: ldr             x2, [x2, #0x498]
    // 0xb7f298: stur            x0, [fp, #-0x28]
    // 0xb7f29c: r0 = []=()
    //     0xb7f29c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb7f2a0: ldur            x1, [fp, #-0x28]
    // 0xb7f2a4: ldur            x3, [fp, #-0x18]
    // 0xb7f2a8: r2 = "bio"
    //     0xb7f2a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24d70] "bio"
    //     0xb7f2ac: ldr             x2, [x2, #0xd70]
    // 0xb7f2b0: r0 = []=()
    //     0xb7f2b0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb7f2b4: r16 = <String, String>
    //     0xb7f2b4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb7f2b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb7f2bc: stp             lr, x16, [SP]
    // 0xb7f2c0: r0 = Map._fromLiteral()
    //     0xb7f2c0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb7f2c4: ldur            x3, [fp, #-0x20]
    // 0xb7f2c8: stur            x0, [fp, #-0x18]
    // 0xb7f2cc: cmp             w3, NULL
    // 0xb7f2d0: b.eq            #0xb7f2ec
    // 0xb7f2d4: LoadField: r1 = r3->field_7
    //     0xb7f2d4: ldur            w1, [x3, #7]
    // 0xb7f2d8: cbz             w1, #0xb7f2ec
    // 0xb7f2dc: mov             x1, x0
    // 0xb7f2e0: r2 = "profile"
    //     0xb7f2e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb7f2e4: ldr             x2, [x2, #0x938]
    // 0xb7f2e8: r0 = []=()
    //     0xb7f2e8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb7f2ec: ldur            x1, [fp, #-0x10]
    // 0xb7f2f0: ldur            x2, [fp, #-0x30]
    // 0xb7f2f4: r0 = _bearer()
    //     0xb7f2f4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb7f2f8: ldur            x16, [fp, #-0x28]
    // 0xb7f2fc: ldur            lr, [fp, #-0x18]
    // 0xb7f300: stp             lr, x16, [SP]
    // 0xb7f304: ldur            x1, [fp, #-0x38]
    // 0xb7f308: ldur            x3, [fp, #-0x40]
    // 0xb7f30c: mov             x5, x0
    // 0xb7f310: r2 = "PUT"
    //     0xb7f310: add             x2, PP, #0x12, lsl #12  ; [pp+0x12310] "PUT"
    //     0xb7f314: ldr             x2, [x2, #0x310]
    // 0xb7f318: r4 = const [0, 0x6, 0x2, 0x4, fields, 0x4, files, 0x5, null]
    //     0xb7f318: add             x4, PP, #0x39, lsl #12  ; [pp+0x39bb0] List(9) [0, 0x6, 0x2, 0x4, "fields", 0x4, "files", 0x5, Null]
    //     0xb7f31c: ldr             x4, [x4, #0xbb0]
    // 0xb7f320: r0 = sendMultipartDecrypt()
    //     0xb7f320: bl              #0x68e6a4  ; [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt
    // 0xb7f324: mov             x1, x0
    // 0xb7f328: stur            x1, [fp, #-0x10]
    // 0xb7f32c: r0 = Await()
    //     0xb7f32c: bl              #0x5b254c  ; AwaitStub
    // 0xb7f330: mov             x3, x0
    // 0xb7f334: r2 = Null
    //     0xb7f334: mov             x2, NULL
    // 0xb7f338: r1 = Null
    //     0xb7f338: mov             x1, NULL
    // 0xb7f33c: stur            x3, [fp, #-0x10]
    // 0xb7f340: cmp             w0, NULL
    // 0xb7f344: b.eq            #0xb7f3dc
    // 0xb7f348: branchIfSmi(r0, 0xb7f3dc)
    //     0xb7f348: tbz             w0, #0, #0xb7f3dc
    // 0xb7f34c: r3 = LoadClassIdInstr(r0)
    //     0xb7f34c: ldur            x3, [x0, #-1]
    //     0xb7f350: ubfx            x3, x3, #0xc, #0x14
    // 0xb7f354: r17 = 6143
    //     0xb7f354: movz            x17, #0x17ff
    // 0xb7f358: cmp             x3, x17
    // 0xb7f35c: b.eq            #0xb7f3e4
    // 0xb7f360: r4 = LoadClassIdInstr(r0)
    //     0xb7f360: ldur            x4, [x0, #-1]
    //     0xb7f364: ubfx            x4, x4, #0xc, #0x14
    // 0xb7f368: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb7f36c: ldr             x3, [x3, #0x18]
    // 0xb7f370: ldr             x3, [x3, x4, lsl #3]
    // 0xb7f374: LoadField: r3 = r3->field_2b
    //     0xb7f374: ldur            w3, [x3, #0x2b]
    // 0xb7f378: DecompressPointer r3
    //     0xb7f378: add             x3, x3, HEAP, lsl #32
    // 0xb7f37c: cmp             w3, NULL
    // 0xb7f380: b.eq            #0xb7f3dc
    // 0xb7f384: LoadField: r3 = r3->field_f
    //     0xb7f384: ldur            w3, [x3, #0xf]
    // 0xb7f388: lsr             x3, x3, #3
    // 0xb7f38c: r17 = 6143
    //     0xb7f38c: movz            x17, #0x17ff
    // 0xb7f390: cmp             x3, x17
    // 0xb7f394: b.eq            #0xb7f3e4
    // 0xb7f398: r3 = SubtypeTestCache
    //     0xb7f398: add             x3, PP, #0x39, lsl #12  ; [pp+0x39bb8] SubtypeTestCache
    //     0xb7f39c: ldr             x3, [x3, #0xbb8]
    // 0xb7f3a0: r30 = Subtype1TestCacheStub
    //     0xb7f3a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb7f3a4: LoadField: r30 = r30->field_7
    //     0xb7f3a4: ldur            lr, [lr, #7]
    // 0xb7f3a8: blr             lr
    // 0xb7f3ac: cmp             w7, NULL
    // 0xb7f3b0: b.eq            #0xb7f3bc
    // 0xb7f3b4: tbnz            w7, #4, #0xb7f3dc
    // 0xb7f3b8: b               #0xb7f3e4
    // 0xb7f3bc: r8 = Map
    //     0xb7f3bc: add             x8, PP, #0x39, lsl #12  ; [pp+0x39bc0] Type: Map
    //     0xb7f3c0: ldr             x8, [x8, #0xbc0]
    // 0xb7f3c4: r3 = SubtypeTestCache
    //     0xb7f3c4: add             x3, PP, #0x39, lsl #12  ; [pp+0x39bc8] SubtypeTestCache
    //     0xb7f3c8: ldr             x3, [x3, #0xbc8]
    // 0xb7f3cc: r30 = InstanceOfStub
    //     0xb7f3cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb7f3d0: LoadField: r30 = r30->field_7
    //     0xb7f3d0: ldur            lr, [lr, #7]
    // 0xb7f3d4: blr             lr
    // 0xb7f3d8: b               #0xb7f3e8
    // 0xb7f3dc: r0 = false
    //     0xb7f3dc: add             x0, NULL, #0x30  ; false
    // 0xb7f3e0: b               #0xb7f3e8
    // 0xb7f3e4: r0 = true
    //     0xb7f3e4: add             x0, NULL, #0x20  ; true
    // 0xb7f3e8: tbnz            w0, #4, #0xb7f578
    // 0xb7f3ec: ldur            x3, [fp, #-0x10]
    // 0xb7f3f0: r0 = LoadClassIdInstr(r3)
    //     0xb7f3f0: ldur            x0, [x3, #-1]
    //     0xb7f3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f3f8: mov             x1, x3
    // 0xb7f3fc: r2 = "success"
    //     0xb7f3fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb7f400: ldr             x2, [x2, #0x28]
    // 0xb7f404: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7f404: sub             lr, x0, #0xb85
    //     0xb7f408: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f40c: blr             lr
    // 0xb7f410: r1 = 60
    //     0xb7f410: movz            x1, #0x3c
    // 0xb7f414: branchIfSmi(r0, 0xb7f420)
    //     0xb7f414: tbz             w0, #0, #0xb7f420
    // 0xb7f418: r1 = LoadClassIdInstr(r0)
    //     0xb7f418: ldur            x1, [x0, #-1]
    //     0xb7f41c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7f420: r16 = true
    //     0xb7f420: add             x16, NULL, #0x20  ; true
    // 0xb7f424: stp             x16, x0, [SP]
    // 0xb7f428: mov             x0, x1
    // 0xb7f42c: mov             lr, x0
    // 0xb7f430: ldr             lr, [x21, lr, lsl #3]
    // 0xb7f434: blr             lr
    // 0xb7f438: tbnz            w0, #4, #0xb7f578
    // 0xb7f43c: ldur            x3, [fp, #-0x10]
    // 0xb7f440: r0 = LoadClassIdInstr(r3)
    //     0xb7f440: ldur            x0, [x3, #-1]
    //     0xb7f444: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f448: mov             x1, x3
    // 0xb7f44c: r2 = "data"
    //     0xb7f44c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb7f450: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7f450: sub             lr, x0, #0xb85
    //     0xb7f454: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f458: blr             lr
    // 0xb7f45c: r2 = Null
    //     0xb7f45c: mov             x2, NULL
    // 0xb7f460: r1 = Null
    //     0xb7f460: mov             x1, NULL
    // 0xb7f464: cmp             w0, NULL
    // 0xb7f468: b.eq            #0xb7f500
    // 0xb7f46c: branchIfSmi(r0, 0xb7f500)
    //     0xb7f46c: tbz             w0, #0, #0xb7f500
    // 0xb7f470: r3 = LoadClassIdInstr(r0)
    //     0xb7f470: ldur            x3, [x0, #-1]
    //     0xb7f474: ubfx            x3, x3, #0xc, #0x14
    // 0xb7f478: r17 = 6143
    //     0xb7f478: movz            x17, #0x17ff
    // 0xb7f47c: cmp             x3, x17
    // 0xb7f480: b.eq            #0xb7f508
    // 0xb7f484: r4 = LoadClassIdInstr(r0)
    //     0xb7f484: ldur            x4, [x0, #-1]
    //     0xb7f488: ubfx            x4, x4, #0xc, #0x14
    // 0xb7f48c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb7f490: ldr             x3, [x3, #0x18]
    // 0xb7f494: ldr             x3, [x3, x4, lsl #3]
    // 0xb7f498: LoadField: r3 = r3->field_2b
    //     0xb7f498: ldur            w3, [x3, #0x2b]
    // 0xb7f49c: DecompressPointer r3
    //     0xb7f49c: add             x3, x3, HEAP, lsl #32
    // 0xb7f4a0: cmp             w3, NULL
    // 0xb7f4a4: b.eq            #0xb7f500
    // 0xb7f4a8: LoadField: r3 = r3->field_f
    //     0xb7f4a8: ldur            w3, [x3, #0xf]
    // 0xb7f4ac: lsr             x3, x3, #3
    // 0xb7f4b0: r17 = 6143
    //     0xb7f4b0: movz            x17, #0x17ff
    // 0xb7f4b4: cmp             x3, x17
    // 0xb7f4b8: b.eq            #0xb7f508
    // 0xb7f4bc: r3 = SubtypeTestCache
    //     0xb7f4bc: add             x3, PP, #0x39, lsl #12  ; [pp+0x39bd0] SubtypeTestCache
    //     0xb7f4c0: ldr             x3, [x3, #0xbd0]
    // 0xb7f4c4: r30 = Subtype1TestCacheStub
    //     0xb7f4c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb7f4c8: LoadField: r30 = r30->field_7
    //     0xb7f4c8: ldur            lr, [lr, #7]
    // 0xb7f4cc: blr             lr
    // 0xb7f4d0: cmp             w7, NULL
    // 0xb7f4d4: b.eq            #0xb7f4e0
    // 0xb7f4d8: tbnz            w7, #4, #0xb7f500
    // 0xb7f4dc: b               #0xb7f508
    // 0xb7f4e0: r8 = Map
    //     0xb7f4e0: add             x8, PP, #0x39, lsl #12  ; [pp+0x39bd8] Type: Map
    //     0xb7f4e4: ldr             x8, [x8, #0xbd8]
    // 0xb7f4e8: r3 = SubtypeTestCache
    //     0xb7f4e8: add             x3, PP, #0x39, lsl #12  ; [pp+0x39be0] SubtypeTestCache
    //     0xb7f4ec: ldr             x3, [x3, #0xbe0]
    // 0xb7f4f0: r30 = InstanceOfStub
    //     0xb7f4f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb7f4f4: LoadField: r30 = r30->field_7
    //     0xb7f4f4: ldur            lr, [lr, #7]
    // 0xb7f4f8: blr             lr
    // 0xb7f4fc: b               #0xb7f50c
    // 0xb7f500: r0 = false
    //     0xb7f500: add             x0, NULL, #0x30  ; false
    // 0xb7f504: b               #0xb7f50c
    // 0xb7f508: r0 = true
    //     0xb7f508: add             x0, NULL, #0x20  ; true
    // 0xb7f50c: tbnz            w0, #4, #0xb7f578
    // 0xb7f510: ldur            x1, [fp, #-0x10]
    // 0xb7f514: r0 = LoadClassIdInstr(r1)
    //     0xb7f514: ldur            x0, [x1, #-1]
    //     0xb7f518: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f51c: r2 = "data"
    //     0xb7f51c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb7f520: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7f520: sub             lr, x0, #0xb85
    //     0xb7f524: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f528: blr             lr
    // 0xb7f52c: mov             x3, x0
    // 0xb7f530: r2 = Null
    //     0xb7f530: mov             x2, NULL
    // 0xb7f534: r1 = Null
    //     0xb7f534: mov             x1, NULL
    // 0xb7f538: stur            x3, [fp, #-0x10]
    // 0xb7f53c: r8 = Map
    //     0xb7f53c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb7f540: r3 = Null
    //     0xb7f540: add             x3, PP, #0x39, lsl #12  ; [pp+0x39be8] Null
    //     0xb7f544: ldr             x3, [x3, #0xbe8]
    // 0xb7f548: r0 = Map()
    //     0xb7f548: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb7f54c: ldur            x0, [fp, #-0x10]
    // 0xb7f550: r1 = LoadClassIdInstr(r0)
    //     0xb7f550: ldur            x1, [x0, #-1]
    //     0xb7f554: ubfx            x1, x1, #0xc, #0x14
    // 0xb7f558: r16 = <String, dynamic>
    //     0xb7f558: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb7f55c: stp             x0, x16, [SP]
    // 0xb7f560: mov             x0, x1
    // 0xb7f564: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb7f564: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7f568: r0 = GDT[cid_x0 + 0x375]()
    //     0xb7f568: add             lr, x0, #0x375
    //     0xb7f56c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f570: blr             lr
    // 0xb7f574: r0 = ReturnAsyncNotFuture()
    //     0xb7f574: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7f578: r0 = Null
    //     0xb7f578: mov             x0, NULL
    // 0xb7f57c: r0 = ReturnAsyncNotFuture()
    //     0xb7f57c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f580: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f584: b               #0xb7f240
  }
  _ removeBgKomentarV2(/* No info */) async {
    // ** addr: 0xb8af74, size: 0x2f4
    // 0xb8af74: EnterFrame
    //     0xb8af74: stp             fp, lr, [SP, #-0x10]!
    //     0xb8af78: mov             fp, SP
    // 0xb8af7c: AllocStack(0x30)
    //     0xb8af7c: sub             SP, SP, #0x30
    // 0xb8af80: SetupParameters(ProfileService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb8af80: stur            NULL, [fp, #-8]
    //     0xb8af84: stur            x1, [fp, #-0x10]
    //     0xb8af88: stur            x2, [fp, #-0x18]
    // 0xb8af8c: CheckStackOverflow
    //     0xb8af8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8af90: cmp             SP, x16
    //     0xb8af94: b.ls            #0xb8b260
    // 0xb8af98: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb8af98: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0xb8af9c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8afa0: r0 = LoadStaticField(0xd9c)
    //     0xb8afa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8afa4: ldr             x0, [x0, #0x1b38]
    // 0xb8afa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8afac: cmp             w0, w16
    // 0xb8afb0: b.ne            #0xb8afbc
    // 0xb8afb4: r2 = instance
    //     0xb8afb4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb8afb8: r0 = InitLateFinalStaticField()
    //     0xb8afb8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8afbc: stur            x0, [fp, #-0x20]
    // 0xb8afc0: r0 = userBgKomentarV2()
    //     0xb8afc0: bl              #0xb8b268  ; [package:animelovers/config/api_config.dart] ApiConfig::userBgKomentarV2
    // 0xb8afc4: ldur            x1, [fp, #-0x10]
    // 0xb8afc8: ldur            x2, [fp, #-0x18]
    // 0xb8afcc: stur            x0, [fp, #-0x10]
    // 0xb8afd0: r0 = _bearer()
    //     0xb8afd0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb8afd4: ldur            x1, [fp, #-0x20]
    // 0xb8afd8: ldur            x3, [fp, #-0x10]
    // 0xb8afdc: mov             x5, x0
    // 0xb8afe0: r2 = "DELETE"
    //     0xb8afe0: add             x2, PP, #8, lsl #12  ; [pp+0x8748] "DELETE"
    //     0xb8afe4: ldr             x2, [x2, #0x748]
    // 0xb8afe8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb8afe8: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb8afec: r0 = sendJsonEncrypted()
    //     0xb8afec: bl              #0x6a2eec  ; [package:animelovers/services/api_client.dart] ApiClient::sendJsonEncrypted
    // 0xb8aff0: mov             x1, x0
    // 0xb8aff4: stur            x1, [fp, #-0x10]
    // 0xb8aff8: r0 = Await()
    //     0xb8aff8: bl              #0x5b254c  ; AwaitStub
    // 0xb8affc: mov             x3, x0
    // 0xb8b000: r2 = Null
    //     0xb8b000: mov             x2, NULL
    // 0xb8b004: r1 = Null
    //     0xb8b004: mov             x1, NULL
    // 0xb8b008: stur            x3, [fp, #-0x10]
    // 0xb8b00c: cmp             w0, NULL
    // 0xb8b010: b.eq            #0xb8b0a8
    // 0xb8b014: branchIfSmi(r0, 0xb8b0a8)
    //     0xb8b014: tbz             w0, #0, #0xb8b0a8
    // 0xb8b018: r3 = LoadClassIdInstr(r0)
    //     0xb8b018: ldur            x3, [x0, #-1]
    //     0xb8b01c: ubfx            x3, x3, #0xc, #0x14
    // 0xb8b020: r17 = 6143
    //     0xb8b020: movz            x17, #0x17ff
    // 0xb8b024: cmp             x3, x17
    // 0xb8b028: b.eq            #0xb8b0b0
    // 0xb8b02c: r4 = LoadClassIdInstr(r0)
    //     0xb8b02c: ldur            x4, [x0, #-1]
    //     0xb8b030: ubfx            x4, x4, #0xc, #0x14
    // 0xb8b034: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8b038: ldr             x3, [x3, #0x18]
    // 0xb8b03c: ldr             x3, [x3, x4, lsl #3]
    // 0xb8b040: LoadField: r3 = r3->field_2b
    //     0xb8b040: ldur            w3, [x3, #0x2b]
    // 0xb8b044: DecompressPointer r3
    //     0xb8b044: add             x3, x3, HEAP, lsl #32
    // 0xb8b048: cmp             w3, NULL
    // 0xb8b04c: b.eq            #0xb8b0a8
    // 0xb8b050: LoadField: r3 = r3->field_f
    //     0xb8b050: ldur            w3, [x3, #0xf]
    // 0xb8b054: lsr             x3, x3, #3
    // 0xb8b058: r17 = 6143
    //     0xb8b058: movz            x17, #0x17ff
    // 0xb8b05c: cmp             x3, x17
    // 0xb8b060: b.eq            #0xb8b0b0
    // 0xb8b064: r3 = SubtypeTestCache
    //     0xb8b064: add             x3, PP, #0x58, lsl #12  ; [pp+0x58540] SubtypeTestCache
    //     0xb8b068: ldr             x3, [x3, #0x540]
    // 0xb8b06c: r30 = Subtype1TestCacheStub
    //     0xb8b06c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8b070: LoadField: r30 = r30->field_7
    //     0xb8b070: ldur            lr, [lr, #7]
    // 0xb8b074: blr             lr
    // 0xb8b078: cmp             w7, NULL
    // 0xb8b07c: b.eq            #0xb8b088
    // 0xb8b080: tbnz            w7, #4, #0xb8b0a8
    // 0xb8b084: b               #0xb8b0b0
    // 0xb8b088: r8 = Map
    //     0xb8b088: add             x8, PP, #0x58, lsl #12  ; [pp+0x58548] Type: Map
    //     0xb8b08c: ldr             x8, [x8, #0x548]
    // 0xb8b090: r3 = SubtypeTestCache
    //     0xb8b090: add             x3, PP, #0x58, lsl #12  ; [pp+0x58550] SubtypeTestCache
    //     0xb8b094: ldr             x3, [x3, #0x550]
    // 0xb8b098: r30 = InstanceOfStub
    //     0xb8b098: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb8b09c: LoadField: r30 = r30->field_7
    //     0xb8b09c: ldur            lr, [lr, #7]
    // 0xb8b0a0: blr             lr
    // 0xb8b0a4: b               #0xb8b0b4
    // 0xb8b0a8: r0 = false
    //     0xb8b0a8: add             x0, NULL, #0x30  ; false
    // 0xb8b0ac: b               #0xb8b0b4
    // 0xb8b0b0: r0 = true
    //     0xb8b0b0: add             x0, NULL, #0x20  ; true
    // 0xb8b0b4: tbnz            w0, #4, #0xb8b258
    // 0xb8b0b8: ldur            x3, [fp, #-0x10]
    // 0xb8b0bc: r0 = LoadClassIdInstr(r3)
    //     0xb8b0bc: ldur            x0, [x3, #-1]
    //     0xb8b0c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b0c4: mov             x1, x3
    // 0xb8b0c8: r2 = "success"
    //     0xb8b0c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb8b0cc: ldr             x2, [x2, #0x28]
    // 0xb8b0d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8b0d0: sub             lr, x0, #0xb85
    //     0xb8b0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b0d8: blr             lr
    // 0xb8b0dc: r1 = 60
    //     0xb8b0dc: movz            x1, #0x3c
    // 0xb8b0e0: branchIfSmi(r0, 0xb8b0ec)
    //     0xb8b0e0: tbz             w0, #0, #0xb8b0ec
    // 0xb8b0e4: r1 = LoadClassIdInstr(r0)
    //     0xb8b0e4: ldur            x1, [x0, #-1]
    //     0xb8b0e8: ubfx            x1, x1, #0xc, #0x14
    // 0xb8b0ec: r16 = true
    //     0xb8b0ec: add             x16, NULL, #0x20  ; true
    // 0xb8b0f0: stp             x16, x0, [SP]
    // 0xb8b0f4: mov             x0, x1
    // 0xb8b0f8: mov             lr, x0
    // 0xb8b0fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb8b100: blr             lr
    // 0xb8b104: tbnz            w0, #4, #0xb8b258
    // 0xb8b108: ldur            x3, [fp, #-0x10]
    // 0xb8b10c: r0 = LoadClassIdInstr(r3)
    //     0xb8b10c: ldur            x0, [x3, #-1]
    //     0xb8b110: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b114: mov             x1, x3
    // 0xb8b118: r2 = "data"
    //     0xb8b118: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb8b11c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8b11c: sub             lr, x0, #0xb85
    //     0xb8b120: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b124: blr             lr
    // 0xb8b128: r2 = Null
    //     0xb8b128: mov             x2, NULL
    // 0xb8b12c: r1 = Null
    //     0xb8b12c: mov             x1, NULL
    // 0xb8b130: cmp             w0, NULL
    // 0xb8b134: b.eq            #0xb8b1cc
    // 0xb8b138: branchIfSmi(r0, 0xb8b1cc)
    //     0xb8b138: tbz             w0, #0, #0xb8b1cc
    // 0xb8b13c: r3 = LoadClassIdInstr(r0)
    //     0xb8b13c: ldur            x3, [x0, #-1]
    //     0xb8b140: ubfx            x3, x3, #0xc, #0x14
    // 0xb8b144: r17 = 6143
    //     0xb8b144: movz            x17, #0x17ff
    // 0xb8b148: cmp             x3, x17
    // 0xb8b14c: b.eq            #0xb8b1d4
    // 0xb8b150: r4 = LoadClassIdInstr(r0)
    //     0xb8b150: ldur            x4, [x0, #-1]
    //     0xb8b154: ubfx            x4, x4, #0xc, #0x14
    // 0xb8b158: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8b15c: ldr             x3, [x3, #0x18]
    // 0xb8b160: ldr             x3, [x3, x4, lsl #3]
    // 0xb8b164: LoadField: r3 = r3->field_2b
    //     0xb8b164: ldur            w3, [x3, #0x2b]
    // 0xb8b168: DecompressPointer r3
    //     0xb8b168: add             x3, x3, HEAP, lsl #32
    // 0xb8b16c: cmp             w3, NULL
    // 0xb8b170: b.eq            #0xb8b1cc
    // 0xb8b174: LoadField: r3 = r3->field_f
    //     0xb8b174: ldur            w3, [x3, #0xf]
    // 0xb8b178: lsr             x3, x3, #3
    // 0xb8b17c: r17 = 6143
    //     0xb8b17c: movz            x17, #0x17ff
    // 0xb8b180: cmp             x3, x17
    // 0xb8b184: b.eq            #0xb8b1d4
    // 0xb8b188: r3 = SubtypeTestCache
    //     0xb8b188: add             x3, PP, #0x58, lsl #12  ; [pp+0x58558] SubtypeTestCache
    //     0xb8b18c: ldr             x3, [x3, #0x558]
    // 0xb8b190: r30 = Subtype1TestCacheStub
    //     0xb8b190: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8b194: LoadField: r30 = r30->field_7
    //     0xb8b194: ldur            lr, [lr, #7]
    // 0xb8b198: blr             lr
    // 0xb8b19c: cmp             w7, NULL
    // 0xb8b1a0: b.eq            #0xb8b1ac
    // 0xb8b1a4: tbnz            w7, #4, #0xb8b1cc
    // 0xb8b1a8: b               #0xb8b1d4
    // 0xb8b1ac: r8 = Map
    //     0xb8b1ac: add             x8, PP, #0x58, lsl #12  ; [pp+0x58560] Type: Map
    //     0xb8b1b0: ldr             x8, [x8, #0x560]
    // 0xb8b1b4: r3 = SubtypeTestCache
    //     0xb8b1b4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58568] SubtypeTestCache
    //     0xb8b1b8: ldr             x3, [x3, #0x568]
    // 0xb8b1bc: r30 = InstanceOfStub
    //     0xb8b1bc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb8b1c0: LoadField: r30 = r30->field_7
    //     0xb8b1c0: ldur            lr, [lr, #7]
    // 0xb8b1c4: blr             lr
    // 0xb8b1c8: b               #0xb8b1d8
    // 0xb8b1cc: r0 = false
    //     0xb8b1cc: add             x0, NULL, #0x30  ; false
    // 0xb8b1d0: b               #0xb8b1d8
    // 0xb8b1d4: r0 = true
    //     0xb8b1d4: add             x0, NULL, #0x20  ; true
    // 0xb8b1d8: tbnz            w0, #4, #0xb8b244
    // 0xb8b1dc: ldur            x1, [fp, #-0x10]
    // 0xb8b1e0: r0 = LoadClassIdInstr(r1)
    //     0xb8b1e0: ldur            x0, [x1, #-1]
    //     0xb8b1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b1e8: r2 = "data"
    //     0xb8b1e8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb8b1ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8b1ec: sub             lr, x0, #0xb85
    //     0xb8b1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b1f4: blr             lr
    // 0xb8b1f8: mov             x3, x0
    // 0xb8b1fc: r2 = Null
    //     0xb8b1fc: mov             x2, NULL
    // 0xb8b200: r1 = Null
    //     0xb8b200: mov             x1, NULL
    // 0xb8b204: stur            x3, [fp, #-0x10]
    // 0xb8b208: r8 = Map
    //     0xb8b208: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb8b20c: r3 = Null
    //     0xb8b20c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58570] Null
    //     0xb8b210: ldr             x3, [x3, #0x570]
    // 0xb8b214: r0 = Map()
    //     0xb8b214: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb8b218: ldur            x0, [fp, #-0x10]
    // 0xb8b21c: r1 = LoadClassIdInstr(r0)
    //     0xb8b21c: ldur            x1, [x0, #-1]
    //     0xb8b220: ubfx            x1, x1, #0xc, #0x14
    // 0xb8b224: r16 = <String, dynamic>
    //     0xb8b224: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb8b228: stp             x0, x16, [SP]
    // 0xb8b22c: mov             x0, x1
    // 0xb8b230: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb8b230: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb8b234: r0 = GDT[cid_x0 + 0x375]()
    //     0xb8b234: add             lr, x0, #0x375
    //     0xb8b238: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b23c: blr             lr
    // 0xb8b240: b               #0xb8b254
    // 0xb8b244: r16 = <String, dynamic>
    //     0xb8b244: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb8b248: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb8b24c: stp             lr, x16, [SP]
    // 0xb8b250: r0 = Map._fromLiteral()
    //     0xb8b250: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb8b254: r0 = ReturnAsync()
    //     0xb8b254: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb8b258: r0 = Null
    //     0xb8b258: mov             x0, NULL
    // 0xb8b25c: r0 = ReturnAsyncNotFuture()
    //     0xb8b25c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b260: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b264: b               #0xb8af98
  }
  _ setBgShadowV2(/* No info */) async {
    // ** addr: 0xb8b9e0, size: 0x3b0
    // 0xb8b9e0: EnterFrame
    //     0xb8b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b9e4: mov             fp, SP
    // 0xb8b9e8: AllocStack(0x48)
    //     0xb8b9e8: sub             SP, SP, #0x48
    // 0xb8b9ec: SetupParameters(ProfileService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb8b9ec: stur            NULL, [fp, #-8]
    //     0xb8b9f0: stur            x1, [fp, #-0x10]
    //     0xb8b9f4: mov             x16, x2
    //     0xb8b9f8: mov             x2, x1
    //     0xb8b9fc: mov             x1, x16
    //     0xb8ba00: mov             x16, x3
    //     0xb8ba04: mov             x3, x2
    //     0xb8ba08: mov             x2, x16
    //     0xb8ba0c: stur            x1, [fp, #-0x18]
    //     0xb8ba10: stur            x2, [fp, #-0x20]
    // 0xb8ba14: CheckStackOverflow
    //     0xb8ba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ba18: cmp             SP, x16
    //     0xb8ba1c: b.ls            #0xb8bd88
    // 0xb8ba20: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb8ba20: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0xb8ba24: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8ba28: r0 = LoadStaticField(0xd9c)
    //     0xb8ba28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8ba2c: ldr             x0, [x0, #0x1b38]
    // 0xb8ba30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8ba34: cmp             w0, w16
    // 0xb8ba38: b.ne            #0xb8ba44
    // 0xb8ba3c: r2 = instance
    //     0xb8ba3c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb8ba40: r0 = InitLateFinalStaticField()
    //     0xb8ba40: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8ba44: r1 = "users/bg-komentar"
    //     0xb8ba44: add             x1, PP, #0x58, lsl #12  ; [pp+0x58580] "users/bg-komentar"
    //     0xb8ba48: ldr             x1, [x1, #0x580]
    // 0xb8ba4c: stur            x0, [fp, #-0x28]
    // 0xb8ba50: r0 = v2()
    //     0xb8ba50: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb8ba54: r1 = Null
    //     0xb8ba54: mov             x1, NULL
    // 0xb8ba58: r2 = 4
    //     0xb8ba58: movz            x2, #0x4
    // 0xb8ba5c: stur            x0, [fp, #-0x30]
    // 0xb8ba60: r0 = AllocateArray()
    //     0xb8ba60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8ba64: mov             x2, x0
    // 0xb8ba68: stur            x2, [fp, #-0x38]
    // 0xb8ba6c: r16 = "bg_shadow"
    //     0xb8ba6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20228] "bg_shadow"
    //     0xb8ba70: ldr             x16, [x16, #0x228]
    // 0xb8ba74: StoreField: r2->field_f = r16
    //     0xb8ba74: stur            w16, [x2, #0xf]
    // 0xb8ba78: ldur            x3, [fp, #-0x18]
    // 0xb8ba7c: r0 = BoxInt64Instr(r3)
    //     0xb8ba7c: sbfiz           x0, x3, #1, #0x1f
    //     0xb8ba80: cmp             x3, x0, asr #1
    //     0xb8ba84: b.eq            #0xb8ba90
    //     0xb8ba88: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8ba8c: stur            x3, [x0, #7]
    // 0xb8ba90: r1 = 60
    //     0xb8ba90: movz            x1, #0x3c
    // 0xb8ba94: branchIfSmi(r0, 0xb8baa0)
    //     0xb8ba94: tbz             w0, #0, #0xb8baa0
    // 0xb8ba98: r1 = LoadClassIdInstr(r0)
    //     0xb8ba98: ldur            x1, [x0, #-1]
    //     0xb8ba9c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8baa0: str             x0, [SP]
    // 0xb8baa4: mov             x0, x1
    // 0xb8baa8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb8baa8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8baac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb8baac: movz            x17, #0x5afa
    //     0xb8bab0: add             lr, x0, x17
    //     0xb8bab4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bab8: blr             lr
    // 0xb8babc: ldur            x1, [fp, #-0x38]
    // 0xb8bac0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8bac0: add             x25, x1, #0x13
    //     0xb8bac4: str             w0, [x25]
    //     0xb8bac8: tbz             w0, #0, #0xb8bae4
    //     0xb8bacc: ldurb           w16, [x1, #-1]
    //     0xb8bad0: ldurb           w17, [x0, #-1]
    //     0xb8bad4: and             x16, x17, x16, lsr #2
    //     0xb8bad8: tst             x16, HEAP, lsr #32
    //     0xb8badc: b.eq            #0xb8bae4
    //     0xb8bae0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb8bae4: r16 = <String, String>
    //     0xb8bae4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb8bae8: ldur            lr, [fp, #-0x38]
    // 0xb8baec: stp             lr, x16, [SP]
    // 0xb8baf0: r0 = Map._fromLiteral()
    //     0xb8baf0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb8baf4: ldur            x1, [fp, #-0x10]
    // 0xb8baf8: ldur            x2, [fp, #-0x20]
    // 0xb8bafc: stur            x0, [fp, #-0x10]
    // 0xb8bb00: r0 = _bearer()
    //     0xb8bb00: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb8bb04: ldur            x16, [fp, #-0x10]
    // 0xb8bb08: str             x16, [SP]
    // 0xb8bb0c: ldur            x1, [fp, #-0x28]
    // 0xb8bb10: ldur            x3, [fp, #-0x30]
    // 0xb8bb14: mov             x5, x0
    // 0xb8bb18: r2 = "PUT"
    //     0xb8bb18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12310] "PUT"
    //     0xb8bb1c: ldr             x2, [x2, #0x310]
    // 0xb8bb20: r4 = const [0, 0x5, 0x1, 0x4, fields, 0x4, null]
    //     0xb8bb20: add             x4, PP, #0x58, lsl #12  ; [pp+0x585b8] List(7) [0, 0x5, 0x1, 0x4, "fields", 0x4, Null]
    //     0xb8bb24: ldr             x4, [x4, #0x5b8]
    // 0xb8bb28: r0 = sendMultipartDecrypt()
    //     0xb8bb28: bl              #0x68e6a4  ; [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt
    // 0xb8bb2c: mov             x1, x0
    // 0xb8bb30: stur            x1, [fp, #-0x10]
    // 0xb8bb34: r0 = Await()
    //     0xb8bb34: bl              #0x5b254c  ; AwaitStub
    // 0xb8bb38: mov             x3, x0
    // 0xb8bb3c: r2 = Null
    //     0xb8bb3c: mov             x2, NULL
    // 0xb8bb40: r1 = Null
    //     0xb8bb40: mov             x1, NULL
    // 0xb8bb44: stur            x3, [fp, #-0x10]
    // 0xb8bb48: cmp             w0, NULL
    // 0xb8bb4c: b.eq            #0xb8bbe4
    // 0xb8bb50: branchIfSmi(r0, 0xb8bbe4)
    //     0xb8bb50: tbz             w0, #0, #0xb8bbe4
    // 0xb8bb54: r3 = LoadClassIdInstr(r0)
    //     0xb8bb54: ldur            x3, [x0, #-1]
    //     0xb8bb58: ubfx            x3, x3, #0xc, #0x14
    // 0xb8bb5c: r17 = 6143
    //     0xb8bb5c: movz            x17, #0x17ff
    // 0xb8bb60: cmp             x3, x17
    // 0xb8bb64: b.eq            #0xb8bbec
    // 0xb8bb68: r4 = LoadClassIdInstr(r0)
    //     0xb8bb68: ldur            x4, [x0, #-1]
    //     0xb8bb6c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8bb70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8bb74: ldr             x3, [x3, #0x18]
    // 0xb8bb78: ldr             x3, [x3, x4, lsl #3]
    // 0xb8bb7c: LoadField: r3 = r3->field_2b
    //     0xb8bb7c: ldur            w3, [x3, #0x2b]
    // 0xb8bb80: DecompressPointer r3
    //     0xb8bb80: add             x3, x3, HEAP, lsl #32
    // 0xb8bb84: cmp             w3, NULL
    // 0xb8bb88: b.eq            #0xb8bbe4
    // 0xb8bb8c: LoadField: r3 = r3->field_f
    //     0xb8bb8c: ldur            w3, [x3, #0xf]
    // 0xb8bb90: lsr             x3, x3, #3
    // 0xb8bb94: r17 = 6143
    //     0xb8bb94: movz            x17, #0x17ff
    // 0xb8bb98: cmp             x3, x17
    // 0xb8bb9c: b.eq            #0xb8bbec
    // 0xb8bba0: r3 = SubtypeTestCache
    //     0xb8bba0: add             x3, PP, #0x58, lsl #12  ; [pp+0x585c0] SubtypeTestCache
    //     0xb8bba4: ldr             x3, [x3, #0x5c0]
    // 0xb8bba8: r30 = Subtype1TestCacheStub
    //     0xb8bba8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8bbac: LoadField: r30 = r30->field_7
    //     0xb8bbac: ldur            lr, [lr, #7]
    // 0xb8bbb0: blr             lr
    // 0xb8bbb4: cmp             w7, NULL
    // 0xb8bbb8: b.eq            #0xb8bbc4
    // 0xb8bbbc: tbnz            w7, #4, #0xb8bbe4
    // 0xb8bbc0: b               #0xb8bbec
    // 0xb8bbc4: r8 = Map
    //     0xb8bbc4: add             x8, PP, #0x58, lsl #12  ; [pp+0x585c8] Type: Map
    //     0xb8bbc8: ldr             x8, [x8, #0x5c8]
    // 0xb8bbcc: r3 = SubtypeTestCache
    //     0xb8bbcc: add             x3, PP, #0x58, lsl #12  ; [pp+0x585d0] SubtypeTestCache
    //     0xb8bbd0: ldr             x3, [x3, #0x5d0]
    // 0xb8bbd4: r30 = InstanceOfStub
    //     0xb8bbd4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb8bbd8: LoadField: r30 = r30->field_7
    //     0xb8bbd8: ldur            lr, [lr, #7]
    // 0xb8bbdc: blr             lr
    // 0xb8bbe0: b               #0xb8bbf0
    // 0xb8bbe4: r0 = false
    //     0xb8bbe4: add             x0, NULL, #0x30  ; false
    // 0xb8bbe8: b               #0xb8bbf0
    // 0xb8bbec: r0 = true
    //     0xb8bbec: add             x0, NULL, #0x20  ; true
    // 0xb8bbf0: tbnz            w0, #4, #0xb8bd80
    // 0xb8bbf4: ldur            x3, [fp, #-0x10]
    // 0xb8bbf8: r0 = LoadClassIdInstr(r3)
    //     0xb8bbf8: ldur            x0, [x3, #-1]
    //     0xb8bbfc: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bc00: mov             x1, x3
    // 0xb8bc04: r2 = "success"
    //     0xb8bc04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb8bc08: ldr             x2, [x2, #0x28]
    // 0xb8bc0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8bc0c: sub             lr, x0, #0xb85
    //     0xb8bc10: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bc14: blr             lr
    // 0xb8bc18: r1 = 60
    //     0xb8bc18: movz            x1, #0x3c
    // 0xb8bc1c: branchIfSmi(r0, 0xb8bc28)
    //     0xb8bc1c: tbz             w0, #0, #0xb8bc28
    // 0xb8bc20: r1 = LoadClassIdInstr(r0)
    //     0xb8bc20: ldur            x1, [x0, #-1]
    //     0xb8bc24: ubfx            x1, x1, #0xc, #0x14
    // 0xb8bc28: r16 = true
    //     0xb8bc28: add             x16, NULL, #0x20  ; true
    // 0xb8bc2c: stp             x16, x0, [SP]
    // 0xb8bc30: mov             x0, x1
    // 0xb8bc34: mov             lr, x0
    // 0xb8bc38: ldr             lr, [x21, lr, lsl #3]
    // 0xb8bc3c: blr             lr
    // 0xb8bc40: tbnz            w0, #4, #0xb8bd80
    // 0xb8bc44: ldur            x3, [fp, #-0x10]
    // 0xb8bc48: r0 = LoadClassIdInstr(r3)
    //     0xb8bc48: ldur            x0, [x3, #-1]
    //     0xb8bc4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bc50: mov             x1, x3
    // 0xb8bc54: r2 = "data"
    //     0xb8bc54: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb8bc58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8bc58: sub             lr, x0, #0xb85
    //     0xb8bc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bc60: blr             lr
    // 0xb8bc64: r2 = Null
    //     0xb8bc64: mov             x2, NULL
    // 0xb8bc68: r1 = Null
    //     0xb8bc68: mov             x1, NULL
    // 0xb8bc6c: cmp             w0, NULL
    // 0xb8bc70: b.eq            #0xb8bd08
    // 0xb8bc74: branchIfSmi(r0, 0xb8bd08)
    //     0xb8bc74: tbz             w0, #0, #0xb8bd08
    // 0xb8bc78: r3 = LoadClassIdInstr(r0)
    //     0xb8bc78: ldur            x3, [x0, #-1]
    //     0xb8bc7c: ubfx            x3, x3, #0xc, #0x14
    // 0xb8bc80: r17 = 6143
    //     0xb8bc80: movz            x17, #0x17ff
    // 0xb8bc84: cmp             x3, x17
    // 0xb8bc88: b.eq            #0xb8bd10
    // 0xb8bc8c: r4 = LoadClassIdInstr(r0)
    //     0xb8bc8c: ldur            x4, [x0, #-1]
    //     0xb8bc90: ubfx            x4, x4, #0xc, #0x14
    // 0xb8bc94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8bc98: ldr             x3, [x3, #0x18]
    // 0xb8bc9c: ldr             x3, [x3, x4, lsl #3]
    // 0xb8bca0: LoadField: r3 = r3->field_2b
    //     0xb8bca0: ldur            w3, [x3, #0x2b]
    // 0xb8bca4: DecompressPointer r3
    //     0xb8bca4: add             x3, x3, HEAP, lsl #32
    // 0xb8bca8: cmp             w3, NULL
    // 0xb8bcac: b.eq            #0xb8bd08
    // 0xb8bcb0: LoadField: r3 = r3->field_f
    //     0xb8bcb0: ldur            w3, [x3, #0xf]
    // 0xb8bcb4: lsr             x3, x3, #3
    // 0xb8bcb8: r17 = 6143
    //     0xb8bcb8: movz            x17, #0x17ff
    // 0xb8bcbc: cmp             x3, x17
    // 0xb8bcc0: b.eq            #0xb8bd10
    // 0xb8bcc4: r3 = SubtypeTestCache
    //     0xb8bcc4: add             x3, PP, #0x58, lsl #12  ; [pp+0x585d8] SubtypeTestCache
    //     0xb8bcc8: ldr             x3, [x3, #0x5d8]
    // 0xb8bccc: r30 = Subtype1TestCacheStub
    //     0xb8bccc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8bcd0: LoadField: r30 = r30->field_7
    //     0xb8bcd0: ldur            lr, [lr, #7]
    // 0xb8bcd4: blr             lr
    // 0xb8bcd8: cmp             w7, NULL
    // 0xb8bcdc: b.eq            #0xb8bce8
    // 0xb8bce0: tbnz            w7, #4, #0xb8bd08
    // 0xb8bce4: b               #0xb8bd10
    // 0xb8bce8: r8 = Map
    //     0xb8bce8: add             x8, PP, #0x58, lsl #12  ; [pp+0x585e0] Type: Map
    //     0xb8bcec: ldr             x8, [x8, #0x5e0]
    // 0xb8bcf0: r3 = SubtypeTestCache
    //     0xb8bcf0: add             x3, PP, #0x58, lsl #12  ; [pp+0x585e8] SubtypeTestCache
    //     0xb8bcf4: ldr             x3, [x3, #0x5e8]
    // 0xb8bcf8: r30 = InstanceOfStub
    //     0xb8bcf8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb8bcfc: LoadField: r30 = r30->field_7
    //     0xb8bcfc: ldur            lr, [lr, #7]
    // 0xb8bd00: blr             lr
    // 0xb8bd04: b               #0xb8bd14
    // 0xb8bd08: r0 = false
    //     0xb8bd08: add             x0, NULL, #0x30  ; false
    // 0xb8bd0c: b               #0xb8bd14
    // 0xb8bd10: r0 = true
    //     0xb8bd10: add             x0, NULL, #0x20  ; true
    // 0xb8bd14: tbnz            w0, #4, #0xb8bd80
    // 0xb8bd18: ldur            x1, [fp, #-0x10]
    // 0xb8bd1c: r0 = LoadClassIdInstr(r1)
    //     0xb8bd1c: ldur            x0, [x1, #-1]
    //     0xb8bd20: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bd24: r2 = "data"
    //     0xb8bd24: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb8bd28: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8bd28: sub             lr, x0, #0xb85
    //     0xb8bd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bd30: blr             lr
    // 0xb8bd34: mov             x3, x0
    // 0xb8bd38: r2 = Null
    //     0xb8bd38: mov             x2, NULL
    // 0xb8bd3c: r1 = Null
    //     0xb8bd3c: mov             x1, NULL
    // 0xb8bd40: stur            x3, [fp, #-0x10]
    // 0xb8bd44: r8 = Map
    //     0xb8bd44: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb8bd48: r3 = Null
    //     0xb8bd48: add             x3, PP, #0x58, lsl #12  ; [pp+0x585f0] Null
    //     0xb8bd4c: ldr             x3, [x3, #0x5f0]
    // 0xb8bd50: r0 = Map()
    //     0xb8bd50: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb8bd54: ldur            x0, [fp, #-0x10]
    // 0xb8bd58: r1 = LoadClassIdInstr(r0)
    //     0xb8bd58: ldur            x1, [x0, #-1]
    //     0xb8bd5c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8bd60: r16 = <String, dynamic>
    //     0xb8bd60: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb8bd64: stp             x0, x16, [SP]
    // 0xb8bd68: mov             x0, x1
    // 0xb8bd6c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb8bd6c: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb8bd70: r0 = GDT[cid_x0 + 0x375]()
    //     0xb8bd70: add             lr, x0, #0x375
    //     0xb8bd74: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bd78: blr             lr
    // 0xb8bd7c: r0 = ReturnAsyncNotFuture()
    //     0xb8bd7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8bd80: r0 = Null
    //     0xb8bd80: mov             x0, NULL
    // 0xb8bd84: r0 = ReturnAsyncNotFuture()
    //     0xb8bd84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bd88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bd8c: b               #0xb8ba20
  }
  _ setBgKomentarV2(/* No info */) async {
    // ** addr: 0xb8c388, size: 0x3c4
    // 0xb8c388: EnterFrame
    //     0xb8c388: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c38c: mov             fp, SP
    // 0xb8c390: AllocStack(0x50)
    //     0xb8c390: sub             SP, SP, #0x50
    // 0xb8c394: SetupParameters(ProfileService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xb8c394: stur            NULL, [fp, #-8]
    //     0xb8c398: mov             x4, x1
    //     0xb8c39c: stur            x1, [fp, #-0x10]
    //     0xb8c3a0: mov             x1, x2
    //     0xb8c3a4: stur            x2, [fp, #-0x18]
    //     0xb8c3a8: mov             x2, x5
    //     0xb8c3ac: stur            x3, [fp, #-0x20]
    //     0xb8c3b0: stur            x5, [fp, #-0x28]
    // 0xb8c3b4: CheckStackOverflow
    //     0xb8c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c3b8: cmp             SP, x16
    //     0xb8c3bc: b.ls            #0xb8c744
    // 0xb8c3c0: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb8c3c0: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0xb8c3c4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8c3c8: r0 = LoadStaticField(0xd9c)
    //     0xb8c3c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c3cc: ldr             x0, [x0, #0x1b38]
    // 0xb8c3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c3d4: cmp             w0, w16
    // 0xb8c3d8: b.ne            #0xb8c3e4
    // 0xb8c3dc: r2 = instance
    //     0xb8c3dc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb8c3e0: r0 = InitLateFinalStaticField()
    //     0xb8c3e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8c3e4: r1 = "users/bg-komentar"
    //     0xb8c3e4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58580] "users/bg-komentar"
    //     0xb8c3e8: ldr             x1, [x1, #0x580]
    // 0xb8c3ec: stur            x0, [fp, #-0x30]
    // 0xb8c3f0: r0 = v2()
    //     0xb8c3f0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb8c3f4: stur            x0, [fp, #-0x38]
    // 0xb8c3f8: r16 = <String, String>
    //     0xb8c3f8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb8c3fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb8c400: stp             lr, x16, [SP]
    // 0xb8c404: r0 = Map._fromLiteral()
    //     0xb8c404: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb8c408: mov             x3, x0
    // 0xb8c40c: ldur            x2, [fp, #-0x18]
    // 0xb8c410: stur            x3, [fp, #-0x40]
    // 0xb8c414: r0 = BoxInt64Instr(r2)
    //     0xb8c414: sbfiz           x0, x2, #1, #0x1f
    //     0xb8c418: cmp             x2, x0, asr #1
    //     0xb8c41c: b.eq            #0xb8c428
    //     0xb8c420: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8c424: stur            x2, [x0, #7]
    // 0xb8c428: r1 = 60
    //     0xb8c428: movz            x1, #0x3c
    // 0xb8c42c: branchIfSmi(r0, 0xb8c438)
    //     0xb8c42c: tbz             w0, #0, #0xb8c438
    // 0xb8c430: r1 = LoadClassIdInstr(r0)
    //     0xb8c430: ldur            x1, [x0, #-1]
    //     0xb8c434: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c438: str             x0, [SP]
    // 0xb8c43c: mov             x0, x1
    // 0xb8c440: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb8c440: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8c444: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb8c444: movz            x17, #0x5afa
    //     0xb8c448: add             lr, x0, x17
    //     0xb8c44c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c450: blr             lr
    // 0xb8c454: ldur            x4, [fp, #-0x40]
    // 0xb8c458: r1 = LoadClassIdInstr(r4)
    //     0xb8c458: ldur            x1, [x4, #-1]
    //     0xb8c45c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c460: mov             x3, x0
    // 0xb8c464: mov             x0, x1
    // 0xb8c468: mov             x1, x4
    // 0xb8c46c: r2 = "bg_shadow"
    //     0xb8c46c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20228] "bg_shadow"
    //     0xb8c470: ldr             x2, [x2, #0x228]
    // 0xb8c474: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb8c474: sub             lr, x0, #0x8f0
    //     0xb8c478: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c47c: blr             lr
    // 0xb8c480: r1 = Null
    //     0xb8c480: mov             x1, NULL
    // 0xb8c484: r2 = 4
    //     0xb8c484: movz            x2, #0x4
    // 0xb8c488: r0 = AllocateArray()
    //     0xb8c488: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8c48c: r16 = "bg_komentar"
    //     0xb8c48c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20220] "bg_komentar"
    //     0xb8c490: ldr             x16, [x16, #0x220]
    // 0xb8c494: StoreField: r0->field_f = r16
    //     0xb8c494: stur            w16, [x0, #0xf]
    // 0xb8c498: ldur            x1, [fp, #-0x20]
    // 0xb8c49c: StoreField: r0->field_13 = r1
    //     0xb8c49c: stur            w1, [x0, #0x13]
    // 0xb8c4a0: r16 = <String, String>
    //     0xb8c4a0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xb8c4a4: stp             x0, x16, [SP]
    // 0xb8c4a8: r0 = Map._fromLiteral()
    //     0xb8c4a8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb8c4ac: ldur            x1, [fp, #-0x10]
    // 0xb8c4b0: ldur            x2, [fp, #-0x28]
    // 0xb8c4b4: stur            x0, [fp, #-0x10]
    // 0xb8c4b8: r0 = _bearer()
    //     0xb8c4b8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb8c4bc: ldur            x16, [fp, #-0x40]
    // 0xb8c4c0: ldur            lr, [fp, #-0x10]
    // 0xb8c4c4: stp             lr, x16, [SP]
    // 0xb8c4c8: ldur            x1, [fp, #-0x30]
    // 0xb8c4cc: ldur            x3, [fp, #-0x38]
    // 0xb8c4d0: mov             x5, x0
    // 0xb8c4d4: r2 = "PUT"
    //     0xb8c4d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12310] "PUT"
    //     0xb8c4d8: ldr             x2, [x2, #0x310]
    // 0xb8c4dc: r4 = const [0, 0x6, 0x2, 0x4, fields, 0x4, files, 0x5, null]
    //     0xb8c4dc: add             x4, PP, #0x39, lsl #12  ; [pp+0x39bb0] List(9) [0, 0x6, 0x2, 0x4, "fields", 0x4, "files", 0x5, Null]
    //     0xb8c4e0: ldr             x4, [x4, #0xbb0]
    // 0xb8c4e4: r0 = sendMultipartDecrypt()
    //     0xb8c4e4: bl              #0x68e6a4  ; [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt
    // 0xb8c4e8: mov             x1, x0
    // 0xb8c4ec: stur            x1, [fp, #-0x10]
    // 0xb8c4f0: r0 = Await()
    //     0xb8c4f0: bl              #0x5b254c  ; AwaitStub
    // 0xb8c4f4: mov             x3, x0
    // 0xb8c4f8: r2 = Null
    //     0xb8c4f8: mov             x2, NULL
    // 0xb8c4fc: r1 = Null
    //     0xb8c4fc: mov             x1, NULL
    // 0xb8c500: stur            x3, [fp, #-0x10]
    // 0xb8c504: cmp             w0, NULL
    // 0xb8c508: b.eq            #0xb8c5a0
    // 0xb8c50c: branchIfSmi(r0, 0xb8c5a0)
    //     0xb8c50c: tbz             w0, #0, #0xb8c5a0
    // 0xb8c510: r3 = LoadClassIdInstr(r0)
    //     0xb8c510: ldur            x3, [x0, #-1]
    //     0xb8c514: ubfx            x3, x3, #0xc, #0x14
    // 0xb8c518: r17 = 6143
    //     0xb8c518: movz            x17, #0x17ff
    // 0xb8c51c: cmp             x3, x17
    // 0xb8c520: b.eq            #0xb8c5a8
    // 0xb8c524: r4 = LoadClassIdInstr(r0)
    //     0xb8c524: ldur            x4, [x0, #-1]
    //     0xb8c528: ubfx            x4, x4, #0xc, #0x14
    // 0xb8c52c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8c530: ldr             x3, [x3, #0x18]
    // 0xb8c534: ldr             x3, [x3, x4, lsl #3]
    // 0xb8c538: LoadField: r3 = r3->field_2b
    //     0xb8c538: ldur            w3, [x3, #0x2b]
    // 0xb8c53c: DecompressPointer r3
    //     0xb8c53c: add             x3, x3, HEAP, lsl #32
    // 0xb8c540: cmp             w3, NULL
    // 0xb8c544: b.eq            #0xb8c5a0
    // 0xb8c548: LoadField: r3 = r3->field_f
    //     0xb8c548: ldur            w3, [x3, #0xf]
    // 0xb8c54c: lsr             x3, x3, #3
    // 0xb8c550: r17 = 6143
    //     0xb8c550: movz            x17, #0x17ff
    // 0xb8c554: cmp             x3, x17
    // 0xb8c558: b.eq            #0xb8c5a8
    // 0xb8c55c: r3 = SubtypeTestCache
    //     0xb8c55c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58658] SubtypeTestCache
    //     0xb8c560: ldr             x3, [x3, #0x658]
    // 0xb8c564: r30 = Subtype1TestCacheStub
    //     0xb8c564: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8c568: LoadField: r30 = r30->field_7
    //     0xb8c568: ldur            lr, [lr, #7]
    // 0xb8c56c: blr             lr
    // 0xb8c570: cmp             w7, NULL
    // 0xb8c574: b.eq            #0xb8c580
    // 0xb8c578: tbnz            w7, #4, #0xb8c5a0
    // 0xb8c57c: b               #0xb8c5a8
    // 0xb8c580: r8 = Map
    //     0xb8c580: add             x8, PP, #0x58, lsl #12  ; [pp+0x58660] Type: Map
    //     0xb8c584: ldr             x8, [x8, #0x660]
    // 0xb8c588: r3 = SubtypeTestCache
    //     0xb8c588: add             x3, PP, #0x58, lsl #12  ; [pp+0x58668] SubtypeTestCache
    //     0xb8c58c: ldr             x3, [x3, #0x668]
    // 0xb8c590: r30 = InstanceOfStub
    //     0xb8c590: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb8c594: LoadField: r30 = r30->field_7
    //     0xb8c594: ldur            lr, [lr, #7]
    // 0xb8c598: blr             lr
    // 0xb8c59c: b               #0xb8c5ac
    // 0xb8c5a0: r0 = false
    //     0xb8c5a0: add             x0, NULL, #0x30  ; false
    // 0xb8c5a4: b               #0xb8c5ac
    // 0xb8c5a8: r0 = true
    //     0xb8c5a8: add             x0, NULL, #0x20  ; true
    // 0xb8c5ac: tbnz            w0, #4, #0xb8c73c
    // 0xb8c5b0: ldur            x3, [fp, #-0x10]
    // 0xb8c5b4: r0 = LoadClassIdInstr(r3)
    //     0xb8c5b4: ldur            x0, [x3, #-1]
    //     0xb8c5b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c5bc: mov             x1, x3
    // 0xb8c5c0: r2 = "success"
    //     0xb8c5c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb8c5c4: ldr             x2, [x2, #0x28]
    // 0xb8c5c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8c5c8: sub             lr, x0, #0xb85
    //     0xb8c5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c5d0: blr             lr
    // 0xb8c5d4: r1 = 60
    //     0xb8c5d4: movz            x1, #0x3c
    // 0xb8c5d8: branchIfSmi(r0, 0xb8c5e4)
    //     0xb8c5d8: tbz             w0, #0, #0xb8c5e4
    // 0xb8c5dc: r1 = LoadClassIdInstr(r0)
    //     0xb8c5dc: ldur            x1, [x0, #-1]
    //     0xb8c5e0: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c5e4: r16 = true
    //     0xb8c5e4: add             x16, NULL, #0x20  ; true
    // 0xb8c5e8: stp             x16, x0, [SP]
    // 0xb8c5ec: mov             x0, x1
    // 0xb8c5f0: mov             lr, x0
    // 0xb8c5f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c5f8: blr             lr
    // 0xb8c5fc: tbnz            w0, #4, #0xb8c73c
    // 0xb8c600: ldur            x3, [fp, #-0x10]
    // 0xb8c604: r0 = LoadClassIdInstr(r3)
    //     0xb8c604: ldur            x0, [x3, #-1]
    //     0xb8c608: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c60c: mov             x1, x3
    // 0xb8c610: r2 = "data"
    //     0xb8c610: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb8c614: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8c614: sub             lr, x0, #0xb85
    //     0xb8c618: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c61c: blr             lr
    // 0xb8c620: r2 = Null
    //     0xb8c620: mov             x2, NULL
    // 0xb8c624: r1 = Null
    //     0xb8c624: mov             x1, NULL
    // 0xb8c628: cmp             w0, NULL
    // 0xb8c62c: b.eq            #0xb8c6c4
    // 0xb8c630: branchIfSmi(r0, 0xb8c6c4)
    //     0xb8c630: tbz             w0, #0, #0xb8c6c4
    // 0xb8c634: r3 = LoadClassIdInstr(r0)
    //     0xb8c634: ldur            x3, [x0, #-1]
    //     0xb8c638: ubfx            x3, x3, #0xc, #0x14
    // 0xb8c63c: r17 = 6143
    //     0xb8c63c: movz            x17, #0x17ff
    // 0xb8c640: cmp             x3, x17
    // 0xb8c644: b.eq            #0xb8c6cc
    // 0xb8c648: r4 = LoadClassIdInstr(r0)
    //     0xb8c648: ldur            x4, [x0, #-1]
    //     0xb8c64c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8c650: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8c654: ldr             x3, [x3, #0x18]
    // 0xb8c658: ldr             x3, [x3, x4, lsl #3]
    // 0xb8c65c: LoadField: r3 = r3->field_2b
    //     0xb8c65c: ldur            w3, [x3, #0x2b]
    // 0xb8c660: DecompressPointer r3
    //     0xb8c660: add             x3, x3, HEAP, lsl #32
    // 0xb8c664: cmp             w3, NULL
    // 0xb8c668: b.eq            #0xb8c6c4
    // 0xb8c66c: LoadField: r3 = r3->field_f
    //     0xb8c66c: ldur            w3, [x3, #0xf]
    // 0xb8c670: lsr             x3, x3, #3
    // 0xb8c674: r17 = 6143
    //     0xb8c674: movz            x17, #0x17ff
    // 0xb8c678: cmp             x3, x17
    // 0xb8c67c: b.eq            #0xb8c6cc
    // 0xb8c680: r3 = SubtypeTestCache
    //     0xb8c680: add             x3, PP, #0x58, lsl #12  ; [pp+0x58670] SubtypeTestCache
    //     0xb8c684: ldr             x3, [x3, #0x670]
    // 0xb8c688: r30 = Subtype1TestCacheStub
    //     0xb8c688: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8c68c: LoadField: r30 = r30->field_7
    //     0xb8c68c: ldur            lr, [lr, #7]
    // 0xb8c690: blr             lr
    // 0xb8c694: cmp             w7, NULL
    // 0xb8c698: b.eq            #0xb8c6a4
    // 0xb8c69c: tbnz            w7, #4, #0xb8c6c4
    // 0xb8c6a0: b               #0xb8c6cc
    // 0xb8c6a4: r8 = Map
    //     0xb8c6a4: add             x8, PP, #0x58, lsl #12  ; [pp+0x58678] Type: Map
    //     0xb8c6a8: ldr             x8, [x8, #0x678]
    // 0xb8c6ac: r3 = SubtypeTestCache
    //     0xb8c6ac: add             x3, PP, #0x58, lsl #12  ; [pp+0x58680] SubtypeTestCache
    //     0xb8c6b0: ldr             x3, [x3, #0x680]
    // 0xb8c6b4: r30 = InstanceOfStub
    //     0xb8c6b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb8c6b8: LoadField: r30 = r30->field_7
    //     0xb8c6b8: ldur            lr, [lr, #7]
    // 0xb8c6bc: blr             lr
    // 0xb8c6c0: b               #0xb8c6d0
    // 0xb8c6c4: r0 = false
    //     0xb8c6c4: add             x0, NULL, #0x30  ; false
    // 0xb8c6c8: b               #0xb8c6d0
    // 0xb8c6cc: r0 = true
    //     0xb8c6cc: add             x0, NULL, #0x20  ; true
    // 0xb8c6d0: tbnz            w0, #4, #0xb8c73c
    // 0xb8c6d4: ldur            x1, [fp, #-0x10]
    // 0xb8c6d8: r0 = LoadClassIdInstr(r1)
    //     0xb8c6d8: ldur            x0, [x1, #-1]
    //     0xb8c6dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c6e0: r2 = "data"
    //     0xb8c6e0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb8c6e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8c6e4: sub             lr, x0, #0xb85
    //     0xb8c6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c6ec: blr             lr
    // 0xb8c6f0: mov             x3, x0
    // 0xb8c6f4: r2 = Null
    //     0xb8c6f4: mov             x2, NULL
    // 0xb8c6f8: r1 = Null
    //     0xb8c6f8: mov             x1, NULL
    // 0xb8c6fc: stur            x3, [fp, #-0x10]
    // 0xb8c700: r8 = Map
    //     0xb8c700: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb8c704: r3 = Null
    //     0xb8c704: add             x3, PP, #0x58, lsl #12  ; [pp+0x58688] Null
    //     0xb8c708: ldr             x3, [x3, #0x688]
    // 0xb8c70c: r0 = Map()
    //     0xb8c70c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb8c710: ldur            x0, [fp, #-0x10]
    // 0xb8c714: r1 = LoadClassIdInstr(r0)
    //     0xb8c714: ldur            x1, [x0, #-1]
    //     0xb8c718: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c71c: r16 = <String, dynamic>
    //     0xb8c71c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb8c720: stp             x0, x16, [SP]
    // 0xb8c724: mov             x0, x1
    // 0xb8c728: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb8c728: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb8c72c: r0 = GDT[cid_x0 + 0x375]()
    //     0xb8c72c: add             lr, x0, #0x375
    //     0xb8c730: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c734: blr             lr
    // 0xb8c738: r0 = ReturnAsyncNotFuture()
    //     0xb8c738: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c73c: r0 = Null
    //     0xb8c73c: mov             x0, NULL
    // 0xb8c740: r0 = ReturnAsyncNotFuture()
    //     0xb8c740: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c748: b               #0xb8c3c0
  }
}
