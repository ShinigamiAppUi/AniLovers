// lib: , url: package:animelovers/services/auth_service.dart

// class id: 1048693, size: 0x8
class :: {
}

// class id: 2483, size: 0x8, field offset: 0x8
class AuthService extends Object {

  static late final AuthService instance; // offset: 0x1054

  _ login(/* No info */) async {
    // ** addr: 0xa7f3ac, size: 0x294
    // 0xa7f3ac: EnterFrame
    //     0xa7f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f3b0: mov             fp, SP
    // 0xa7f3b4: AllocStack(0x40)
    //     0xa7f3b4: sub             SP, SP, #0x40
    // 0xa7f3b8: SetupParameters(AuthService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xa7f3b8: stur            NULL, [fp, #-8]
    //     0xa7f3bc: stur            x1, [fp, #-0x10]
    //     0xa7f3c0: mov             x16, x5
    //     0xa7f3c4: mov             x5, x1
    //     0xa7f3c8: mov             x1, x16
    //     0xa7f3cc: mov             x4, x2
    //     0xa7f3d0: stur            x2, [fp, #-0x18]
    //     0xa7f3d4: mov             x2, x3
    //     0xa7f3d8: stur            x3, [fp, #-0x20]
    //     0xa7f3dc: mov             x3, x6
    //     0xa7f3e0: stur            x1, [fp, #-0x28]
    //     0xa7f3e4: stur            x6, [fp, #-0x30]
    // 0xa7f3e8: CheckStackOverflow
    //     0xa7f3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f3ec: cmp             SP, x16
    //     0xa7f3f0: b.ls            #0xa7f638
    // 0xa7f3f4: InitAsync() -> Future<AuthResponse>
    //     0xa7f3f4: add             x0, PP, #0x28, lsl #12  ; [pp+0x284f8] TypeArguments: <AuthResponse>
    //     0xa7f3f8: ldr             x0, [x0, #0x4f8]
    //     0xa7f3fc: bl              #0x5b2790  ; InitAsyncStub
    // 0xa7f400: r16 = <String, dynamic>
    //     0xa7f400: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa7f404: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa7f408: stp             lr, x16, [SP]
    // 0xa7f40c: r0 = Map._fromLiteral()
    //     0xa7f40c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa7f410: ldur            x1, [fp, #-0x18]
    // 0xa7f414: stur            x0, [fp, #-0x10]
    // 0xa7f418: r0 = trim()
    //     0xa7f418: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa7f41c: r1 = LoadClassIdInstr(r0)
    //     0xa7f41c: ldur            x1, [x0, #-1]
    //     0xa7f420: ubfx            x1, x1, #0xc, #0x14
    // 0xa7f424: str             x0, [SP]
    // 0xa7f428: mov             x0, x1
    // 0xa7f42c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa7f42c: sub             lr, x0, #0xffe
    //     0xa7f430: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f434: blr             lr
    // 0xa7f438: ldur            x4, [fp, #-0x10]
    // 0xa7f43c: r1 = LoadClassIdInstr(r4)
    //     0xa7f43c: ldur            x1, [x4, #-1]
    //     0xa7f440: ubfx            x1, x1, #0xc, #0x14
    // 0xa7f444: mov             x3, x0
    // 0xa7f448: mov             x0, x1
    // 0xa7f44c: mov             x1, x4
    // 0xa7f450: r2 = "email"
    //     0xa7f450: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0xa7f454: ldr             x2, [x2, #0x230]
    // 0xa7f458: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa7f458: sub             lr, x0, #0x8f0
    //     0xa7f45c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f460: blr             lr
    // 0xa7f464: ldur            x3, [fp, #-0x30]
    // 0xa7f468: LoadField: r0 = r3->field_7
    //     0xa7f468: ldur            w0, [x3, #7]
    // 0xa7f46c: cbz             w0, #0xa7f494
    // 0xa7f470: ldur            x4, [fp, #-0x10]
    // 0xa7f474: r0 = LoadClassIdInstr(r4)
    //     0xa7f474: ldur            x0, [x4, #-1]
    //     0xa7f478: ubfx            x0, x0, #0xc, #0x14
    // 0xa7f47c: mov             x1, x4
    // 0xa7f480: r2 = "user"
    //     0xa7f480: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xa7f484: ldr             x2, [x2, #0x498]
    // 0xa7f488: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa7f488: sub             lr, x0, #0x8f0
    //     0xa7f48c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f490: blr             lr
    // 0xa7f494: ldur            x3, [fp, #-0x28]
    // 0xa7f498: LoadField: r0 = r3->field_7
    //     0xa7f498: ldur            w0, [x3, #7]
    // 0xa7f49c: cbz             w0, #0xa7f4c4
    // 0xa7f4a0: ldur            x4, [fp, #-0x10]
    // 0xa7f4a4: r0 = LoadClassIdInstr(r4)
    //     0xa7f4a4: ldur            x0, [x4, #-1]
    //     0xa7f4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa7f4ac: mov             x1, x4
    // 0xa7f4b0: r2 = "profile"
    //     0xa7f4b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xa7f4b4: ldr             x2, [x2, #0x938]
    // 0xa7f4b8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa7f4b8: sub             lr, x0, #0x8f0
    //     0xa7f4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f4c0: blr             lr
    // 0xa7f4c4: ldur            x3, [fp, #-0x20]
    // 0xa7f4c8: cmp             w3, NULL
    // 0xa7f4cc: b.eq            #0xa7f4fc
    // 0xa7f4d0: LoadField: r0 = r3->field_7
    //     0xa7f4d0: ldur            w0, [x3, #7]
    // 0xa7f4d4: cbz             w0, #0xa7f4fc
    // 0xa7f4d8: ldur            x4, [fp, #-0x10]
    // 0xa7f4dc: r0 = LoadClassIdInstr(r4)
    //     0xa7f4dc: ldur            x0, [x4, #-1]
    //     0xa7f4e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa7f4e4: mov             x1, x4
    // 0xa7f4e8: r2 = "id_token"
    //     0xa7f4e8: add             x2, PP, #0x28, lsl #12  ; [pp+0x287b8] "id_token"
    //     0xa7f4ec: ldr             x2, [x2, #0x7b8]
    // 0xa7f4f0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa7f4f0: sub             lr, x0, #0x8f0
    //     0xa7f4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f4f8: blr             lr
    // 0xa7f4fc: r0 = LoadStaticField(0xd9c)
    //     0xa7f4fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7f500: ldr             x0, [x0, #0x1b38]
    // 0xa7f504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7f508: cmp             w0, w16
    // 0xa7f50c: b.ne            #0xa7f518
    // 0xa7f510: r2 = instance
    //     0xa7f510: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa7f514: r0 = InitLateFinalStaticField()
    //     0xa7f514: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa7f518: stur            x0, [fp, #-0x18]
    // 0xa7f51c: r0 = loginV2()
    //     0xa7f51c: bl              #0xa80a00  ; [package:animelovers/config/api_config.dart] ApiConfig::loginV2
    // 0xa7f520: ldur            x1, [fp, #-0x18]
    // 0xa7f524: mov             x2, x0
    // 0xa7f528: ldur            x3, [fp, #-0x10]
    // 0xa7f52c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa7f52c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa7f530: r0 = postJsonEncrypted()
    //     0xa7f530: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa7f534: mov             x1, x0
    // 0xa7f538: stur            x1, [fp, #-0x10]
    // 0xa7f53c: r0 = Await()
    //     0xa7f53c: bl              #0x5b254c  ; AwaitStub
    // 0xa7f540: mov             x3, x0
    // 0xa7f544: r2 = Null
    //     0xa7f544: mov             x2, NULL
    // 0xa7f548: r1 = Null
    //     0xa7f548: mov             x1, NULL
    // 0xa7f54c: stur            x3, [fp, #-0x10]
    // 0xa7f550: cmp             w0, NULL
    // 0xa7f554: b.eq            #0xa7f5ec
    // 0xa7f558: branchIfSmi(r0, 0xa7f5ec)
    //     0xa7f558: tbz             w0, #0, #0xa7f5ec
    // 0xa7f55c: r3 = LoadClassIdInstr(r0)
    //     0xa7f55c: ldur            x3, [x0, #-1]
    //     0xa7f560: ubfx            x3, x3, #0xc, #0x14
    // 0xa7f564: r17 = 6143
    //     0xa7f564: movz            x17, #0x17ff
    // 0xa7f568: cmp             x3, x17
    // 0xa7f56c: b.eq            #0xa7f5f4
    // 0xa7f570: r4 = LoadClassIdInstr(r0)
    //     0xa7f570: ldur            x4, [x0, #-1]
    //     0xa7f574: ubfx            x4, x4, #0xc, #0x14
    // 0xa7f578: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa7f57c: ldr             x3, [x3, #0x18]
    // 0xa7f580: ldr             x3, [x3, x4, lsl #3]
    // 0xa7f584: LoadField: r3 = r3->field_2b
    //     0xa7f584: ldur            w3, [x3, #0x2b]
    // 0xa7f588: DecompressPointer r3
    //     0xa7f588: add             x3, x3, HEAP, lsl #32
    // 0xa7f58c: cmp             w3, NULL
    // 0xa7f590: b.eq            #0xa7f5ec
    // 0xa7f594: LoadField: r3 = r3->field_f
    //     0xa7f594: ldur            w3, [x3, #0xf]
    // 0xa7f598: lsr             x3, x3, #3
    // 0xa7f59c: r17 = 6143
    //     0xa7f59c: movz            x17, #0x17ff
    // 0xa7f5a0: cmp             x3, x17
    // 0xa7f5a4: b.eq            #0xa7f5f4
    // 0xa7f5a8: r3 = SubtypeTestCache
    //     0xa7f5a8: add             x3, PP, #0x28, lsl #12  ; [pp+0x287c0] SubtypeTestCache
    //     0xa7f5ac: ldr             x3, [x3, #0x7c0]
    // 0xa7f5b0: r30 = Subtype1TestCacheStub
    //     0xa7f5b0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa7f5b4: LoadField: r30 = r30->field_7
    //     0xa7f5b4: ldur            lr, [lr, #7]
    // 0xa7f5b8: blr             lr
    // 0xa7f5bc: cmp             w7, NULL
    // 0xa7f5c0: b.eq            #0xa7f5cc
    // 0xa7f5c4: tbnz            w7, #4, #0xa7f5ec
    // 0xa7f5c8: b               #0xa7f5f4
    // 0xa7f5cc: r8 = Map
    //     0xa7f5cc: add             x8, PP, #0x28, lsl #12  ; [pp+0x287c8] Type: Map
    //     0xa7f5d0: ldr             x8, [x8, #0x7c8]
    // 0xa7f5d4: r3 = SubtypeTestCache
    //     0xa7f5d4: add             x3, PP, #0x28, lsl #12  ; [pp+0x287d0] SubtypeTestCache
    //     0xa7f5d8: ldr             x3, [x3, #0x7d0]
    // 0xa7f5dc: r30 = InstanceOfStub
    //     0xa7f5dc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa7f5e0: LoadField: r30 = r30->field_7
    //     0xa7f5e0: ldur            lr, [lr, #7]
    // 0xa7f5e4: blr             lr
    // 0xa7f5e8: b               #0xa7f5f8
    // 0xa7f5ec: r0 = false
    //     0xa7f5ec: add             x0, NULL, #0x30  ; false
    // 0xa7f5f0: b               #0xa7f5f8
    // 0xa7f5f4: r0 = true
    //     0xa7f5f4: add             x0, NULL, #0x20  ; true
    // 0xa7f5f8: tbnz            w0, #4, #0xa7f618
    // 0xa7f5fc: ldur            x2, [fp, #-0x10]
    // 0xa7f600: r1 = <String, dynamic>
    //     0xa7f600: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa7f604: r0 = LinkedHashMap.from()
    //     0xa7f604: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa7f608: mov             x2, x0
    // 0xa7f60c: r1 = Null
    //     0xa7f60c: mov             x1, NULL
    // 0xa7f610: r0 = AuthResponse.fromJson()
    //     0xa7f610: bl              #0xa7f640  ; [package:animelovers/models/user.dart] AuthResponse::AuthResponse.fromJson
    // 0xa7f614: r0 = ReturnAsyncNotFuture()
    //     0xa7f614: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa7f618: r0 = ApiException()
    //     0xa7f618: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xa7f61c: mov             x1, x0
    // 0xa7f620: r0 = "Response login tidak valid (bukan object)"
    //     0xa7f620: add             x0, PP, #0x28, lsl #12  ; [pp+0x287d8] "Response login tidak valid (bukan object)"
    //     0xa7f624: ldr             x0, [x0, #0x7d8]
    // 0xa7f628: StoreField: r1->field_b = r0
    //     0xa7f628: stur            w0, [x1, #0xb]
    // 0xa7f62c: mov             x0, x1
    // 0xa7f630: r0 = Throw()
    //     0xa7f630: bl              #0xfaaaac  ; ThrowStub
    // 0xa7f634: brk             #0
    // 0xa7f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f63c: b               #0xa7f3f4
  }
  static AuthService instance() {
    // ** addr: 0xa81168, size: 0x18
    // 0xa81168: EnterFrame
    //     0xa81168: stp             fp, lr, [SP, #-0x10]!
    //     0xa8116c: mov             fp, SP
    // 0xa81170: r0 = AuthService()
    //     0xa81170: bl              #0xa81180  ; AllocateAuthServiceStub -> AuthService (size=0x8)
    // 0xa81174: LeaveFrame
    //     0xa81174: mov             SP, fp
    //     0xa81178: ldp             fp, lr, [SP], #0x10
    // 0xa8117c: ret
    //     0xa8117c: ret             
  }
}
