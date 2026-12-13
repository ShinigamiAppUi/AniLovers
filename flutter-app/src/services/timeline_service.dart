// lib: , url: package:animelovers/services/timeline_service.dart

// class id: 1048758, size: 0x8
class :: {
}

// class id: 2331, size: 0x18, field offset: 0x8
class TimelineService extends Object {

  static late final TimelineService instance; // offset: 0x1028

  static _ errorText(/* No info */) {
    // ** addr: 0x6a64e8, size: 0xf8
    // 0x6a64e8: EnterFrame
    //     0x6a64e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a64ec: mov             fp, SP
    // 0x6a64f0: AllocStack(0x20)
    //     0x6a64f0: sub             SP, SP, #0x20
    // 0x6a64f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */, {dynamic fallback = "Terjadi kesalahan. Coba lagi." /* r2, fp-0x10 */})
    //     0x6a64f4: mov             x0, x1
    //     0x6a64f8: stur            x1, [fp, #-0x18]
    //     0x6a64fc: ldur            w1, [x4, #0x13]
    //     0x6a6500: ldur            w2, [x4, #0x1f]
    //     0x6a6504: add             x2, x2, HEAP, lsl #32
    //     0x6a6508: add             x16, PP, #0xd, lsl #12  ; [pp+0xd868] "fallback"
    //     0x6a650c: ldr             x16, [x16, #0x868]
    //     0x6a6510: cmp             w2, w16
    //     0x6a6514: b.ne            #0x6a6534
    //     0x6a6518: ldur            w2, [x4, #0x23]
    //     0x6a651c: add             x2, x2, HEAP, lsl #32
    //     0x6a6520: sub             w3, w1, w2
    //     0x6a6524: add             x1, fp, w3, sxtw #2
    //     0x6a6528: ldr             x1, [x1, #8]
    //     0x6a652c: mov             x2, x1
    //     0x6a6530: b               #0x6a653c
    //     0x6a6534: add             x2, PP, #0xd, lsl #12  ; [pp+0xd870] "Terjadi kesalahan. Coba lagi."
    //     0x6a6538: ldr             x2, [x2, #0x870]
    //     0x6a653c: stur            x2, [fp, #-0x10]
    // 0x6a6540: CheckStackOverflow
    //     0x6a6540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6544: cmp             SP, x16
    //     0x6a6548: b.ls            #0x6a65d8
    // 0x6a654c: r1 = 60
    //     0x6a654c: movz            x1, #0x3c
    // 0x6a6550: branchIfSmi(r0, 0x6a655c)
    //     0x6a6550: tbz             w0, #0, #0x6a655c
    // 0x6a6554: r1 = LoadClassIdInstr(r0)
    //     0x6a6554: ldur            x1, [x0, #-1]
    //     0x6a6558: ubfx            x1, x1, #0xc, #0x14
    // 0x6a655c: cmp             x1, #0x9b8
    // 0x6a6560: b.ne            #0x6a65b4
    // 0x6a6564: LoadField: r1 = r0->field_7
    //     0x6a6564: ldur            w1, [x0, #7]
    // 0x6a6568: DecompressPointer r1
    //     0x6a6568: add             x1, x1, HEAP, lsl #32
    // 0x6a656c: cmp             w1, NULL
    // 0x6a6570: b.eq            #0x6a65b4
    // 0x6a6574: r3 = LoadInt32Instr(r1)
    //     0x6a6574: sbfx            x3, x1, #1, #0x1f
    //     0x6a6578: tbz             w1, #0, #0x6a6580
    //     0x6a657c: ldur            x3, [x1, #7]
    // 0x6a6580: cmp             x3, #0x1f4
    // 0x6a6584: b.ge            #0x6a65b4
    // 0x6a6588: LoadField: r3 = r0->field_b
    //     0x6a6588: ldur            w3, [x0, #0xb]
    // 0x6a658c: DecompressPointer r3
    //     0x6a658c: add             x3, x3, HEAP, lsl #32
    // 0x6a6590: mov             x1, x3
    // 0x6a6594: stur            x3, [fp, #-8]
    // 0x6a6598: r0 = trim()
    //     0x6a6598: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a659c: LoadField: r1 = r0->field_7
    //     0x6a659c: ldur            w1, [x0, #7]
    // 0x6a65a0: cbz             w1, #0x6a65b4
    // 0x6a65a4: ldur            x0, [fp, #-8]
    // 0x6a65a8: LeaveFrame
    //     0x6a65a8: mov             SP, fp
    //     0x6a65ac: ldp             fp, lr, [SP], #0x10
    // 0x6a65b0: ret
    //     0x6a65b0: ret             
    // 0x6a65b4: ldur            x16, [fp, #-0x10]
    // 0x6a65b8: str             x16, [SP]
    // 0x6a65bc: ldur            x1, [fp, #-0x18]
    // 0x6a65c0: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x6a65c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x6a65c4: ldr             x4, [x4, #0x2b0]
    // 0x6a65c8: r0 = message()
    //     0x6a65c8: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0x6a65cc: LeaveFrame
    //     0x6a65cc: mov             SP, fp
    //     0x6a65d0: ldp             fp, lr, [SP], #0x10
    // 0x6a65d4: ret
    //     0x6a65d4: ret             
    // 0x6a65d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a65d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a65dc: b               #0x6a654c
  }
  _ emit(/* No info */) {
    // ** addr: 0x6a6cbc, size: 0x44
    // 0x6a6cbc: EnterFrame
    //     0x6a6cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6cc0: mov             fp, SP
    // 0x6a6cc4: CheckStackOverflow
    //     0x6a6cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6cc8: cmp             SP, x16
    //     0x6a6ccc: b.ls            #0x6a6cf8
    // 0x6a6cd0: LoadField: r0 = r1->field_7
    //     0x6a6cd0: ldur            w0, [x1, #7]
    // 0x6a6cd4: DecompressPointer r0
    //     0x6a6cd4: add             x0, x0, HEAP, lsl #32
    // 0x6a6cd8: LoadField: r1 = r0->field_13
    //     0x6a6cd8: ldur            x1, [x0, #0x13]
    // 0x6a6cdc: tbnz            w1, #2, #0x6a6ce8
    // 0x6a6ce0: mov             x1, x0
    // 0x6a6ce4: r0 = add()
    //     0x6a6ce4: bl              #0x787344  ; [dart:async] _BroadcastStreamController::add
    // 0x6a6ce8: r0 = Null
    //     0x6a6ce8: mov             x0, NULL
    // 0x6a6cec: LeaveFrame
    //     0x6a6cec: mov             SP, fp
    //     0x6a6cf0: ldp             fp, lr, [SP], #0x10
    // 0x6a6cf4: ret
    //     0x6a6cf4: ret             
    // 0x6a6cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6cf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6cfc: b               #0x6a6cd0
  }
  _ getPost(/* No info */) async {
    // ** addr: 0x6a6e24, size: 0xbc
    // 0x6a6e24: EnterFrame
    //     0x6a6e24: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6e28: mov             fp, SP
    // 0x6a6e2c: AllocStack(0x30)
    //     0x6a6e2c: sub             SP, SP, #0x30
    // 0x6a6e30: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x6a6e30: stur            NULL, [fp, #-8]
    //     0x6a6e34: stur            x1, [fp, #-0x10]
    //     0x6a6e38: mov             x16, x3
    //     0x6a6e3c: mov             x3, x1
    //     0x6a6e40: mov             x1, x16
    //     0x6a6e44: stur            x2, [fp, #-0x18]
    //     0x6a6e48: stur            x1, [fp, #-0x20]
    // 0x6a6e4c: CheckStackOverflow
    //     0x6a6e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6e50: cmp             SP, x16
    //     0x6a6e54: b.ls            #0x6a6ed8
    // 0x6a6e58: InitAsync() -> Future<TimelinePost>
    //     0x6a6e58: add             x0, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <TimelinePost>
    //     0x6a6e5c: ldr             x0, [x0, #0x690]
    //     0x6a6e60: bl              #0x5b2790  ; InitAsyncStub
    // 0x6a6e64: r0 = LoadStaticField(0xd9c)
    //     0x6a6e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6e68: ldr             x0, [x0, #0x1b38]
    // 0x6a6e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6e70: cmp             w0, w16
    // 0x6a6e74: b.ne            #0x6a6e80
    // 0x6a6e78: r2 = instance
    //     0x6a6e78: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6a6e7c: r0 = InitLateFinalStaticField()
    //     0x6a6e7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a6e80: ldur            x1, [fp, #-0x20]
    // 0x6a6e84: stur            x0, [fp, #-0x28]
    // 0x6a6e88: r0 = timelinePostV2()
    //     0x6a6e88: bl              #0x6a8ca4  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostV2
    // 0x6a6e8c: ldur            x1, [fp, #-0x10]
    // 0x6a6e90: ldur            x2, [fp, #-0x18]
    // 0x6a6e94: stur            x0, [fp, #-0x18]
    // 0x6a6e98: r0 = _bearer()
    //     0x6a6e98: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6a6e9c: str             x0, [SP]
    // 0x6a6ea0: ldur            x1, [fp, #-0x28]
    // 0x6a6ea4: ldur            x2, [fp, #-0x18]
    // 0x6a6ea8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6a6ea8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x6a6eac: r0 = getJsonEncrypted()
    //     0x6a6eac: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x6a6eb0: mov             x1, x0
    // 0x6a6eb4: stur            x1, [fp, #-0x18]
    // 0x6a6eb8: r0 = Await()
    //     0x6a6eb8: bl              #0x5b254c  ; AwaitStub
    // 0x6a6ebc: ldur            x1, [fp, #-0x10]
    // 0x6a6ec0: mov             x2, x0
    // 0x6a6ec4: r0 = _data()
    //     0x6a6ec4: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x6a6ec8: mov             x2, x0
    // 0x6a6ecc: r1 = Null
    //     0x6a6ecc: mov             x1, NULL
    // 0x6a6ed0: r0 = TimelinePost.fromJson()
    //     0x6a6ed0: bl              #0x6a6ee0  ; [package:animelovers/models/timeline.dart] TimelinePost::TimelinePost.fromJson
    // 0x6a6ed4: r0 = ReturnAsyncNotFuture()
    //     0x6a6ed4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6a6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6ed8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6edc: b               #0x6a6e58
  }
  _ _data(/* No info */) {
    // ** addr: 0x6a8b94, size: 0x110
    // 0x6a8b94: EnterFrame
    //     0x6a8b94: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8b98: mov             fp, SP
    // 0x6a8b9c: AllocStack(0x8)
    //     0x6a8b9c: sub             SP, SP, #8
    // 0x6a8ba0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6a8ba0: mov             x3, x2
    //     0x6a8ba4: stur            x2, [fp, #-8]
    // 0x6a8ba8: CheckStackOverflow
    //     0x6a8ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8bac: cmp             SP, x16
    //     0x6a8bb0: b.ls            #0x6a8c9c
    // 0x6a8bb4: mov             x0, x3
    // 0x6a8bb8: r2 = Null
    //     0x6a8bb8: mov             x2, NULL
    // 0x6a8bbc: r1 = Null
    //     0x6a8bbc: mov             x1, NULL
    // 0x6a8bc0: cmp             w0, NULL
    // 0x6a8bc4: b.eq            #0x6a8c5c
    // 0x6a8bc8: branchIfSmi(r0, 0x6a8c5c)
    //     0x6a8bc8: tbz             w0, #0, #0x6a8c5c
    // 0x6a8bcc: r3 = LoadClassIdInstr(r0)
    //     0x6a8bcc: ldur            x3, [x0, #-1]
    //     0x6a8bd0: ubfx            x3, x3, #0xc, #0x14
    // 0x6a8bd4: r17 = 6143
    //     0x6a8bd4: movz            x17, #0x17ff
    // 0x6a8bd8: cmp             x3, x17
    // 0x6a8bdc: b.eq            #0x6a8c64
    // 0x6a8be0: r4 = LoadClassIdInstr(r0)
    //     0x6a8be0: ldur            x4, [x0, #-1]
    //     0x6a8be4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8be8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a8bec: ldr             x3, [x3, #0x18]
    // 0x6a8bf0: ldr             x3, [x3, x4, lsl #3]
    // 0x6a8bf4: LoadField: r3 = r3->field_2b
    //     0x6a8bf4: ldur            w3, [x3, #0x2b]
    // 0x6a8bf8: DecompressPointer r3
    //     0x6a8bf8: add             x3, x3, HEAP, lsl #32
    // 0x6a8bfc: cmp             w3, NULL
    // 0x6a8c00: b.eq            #0x6a8c5c
    // 0x6a8c04: LoadField: r3 = r3->field_f
    //     0x6a8c04: ldur            w3, [x3, #0xf]
    // 0x6a8c08: lsr             x3, x3, #3
    // 0x6a8c0c: r17 = 6143
    //     0x6a8c0c: movz            x17, #0x17ff
    // 0x6a8c10: cmp             x3, x17
    // 0x6a8c14: b.eq            #0x6a8c64
    // 0x6a8c18: r3 = SubtypeTestCache
    //     0x6a8c18: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b388] SubtypeTestCache
    //     0x6a8c1c: ldr             x3, [x3, #0x388]
    // 0x6a8c20: r30 = Subtype1TestCacheStub
    //     0x6a8c20: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a8c24: LoadField: r30 = r30->field_7
    //     0x6a8c24: ldur            lr, [lr, #7]
    // 0x6a8c28: blr             lr
    // 0x6a8c2c: cmp             w7, NULL
    // 0x6a8c30: b.eq            #0x6a8c3c
    // 0x6a8c34: tbnz            w7, #4, #0x6a8c5c
    // 0x6a8c38: b               #0x6a8c64
    // 0x6a8c3c: r8 = Map
    //     0x6a8c3c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b390] Type: Map
    //     0x6a8c40: ldr             x8, [x8, #0x390]
    // 0x6a8c44: r3 = SubtypeTestCache
    //     0x6a8c44: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b398] SubtypeTestCache
    //     0x6a8c48: ldr             x3, [x3, #0x398]
    // 0x6a8c4c: r30 = InstanceOfStub
    //     0x6a8c4c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a8c50: LoadField: r30 = r30->field_7
    //     0x6a8c50: ldur            lr, [lr, #7]
    // 0x6a8c54: blr             lr
    // 0x6a8c58: b               #0x6a8c68
    // 0x6a8c5c: r0 = false
    //     0x6a8c5c: add             x0, NULL, #0x30  ; false
    // 0x6a8c60: b               #0x6a8c68
    // 0x6a8c64: r0 = true
    //     0x6a8c64: add             x0, NULL, #0x20  ; true
    // 0x6a8c68: tbnz            w0, #4, #0x6a8c8c
    // 0x6a8c6c: ldur            x1, [fp, #-8]
    // 0x6a8c70: r0 = LoadClassIdInstr(r1)
    //     0x6a8c70: ldur            x0, [x1, #-1]
    //     0x6a8c74: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8c78: r2 = "data"
    //     0x6a8c78: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x6a8c7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8c7c: sub             lr, x0, #0xb85
    //     0x6a8c80: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8c84: blr             lr
    // 0x6a8c88: b               #0x6a8c90
    // 0x6a8c8c: r0 = Null
    //     0x6a8c8c: mov             x0, NULL
    // 0x6a8c90: LeaveFrame
    //     0x6a8c90: mov             SP, fp
    //     0x6a8c94: ldp             fp, lr, [SP], #0x10
    // 0x6a8c98: ret
    //     0x6a8c98: ret             
    // 0x6a8c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8c9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8ca0: b               #0x6a8bb4
  }
  _ comments(/* No info */) async {
    // ** addr: 0x6a8e60, size: 0x1ac
    // 0x6a8e60: EnterFrame
    //     0x6a8e60: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8e64: mov             fp, SP
    // 0x6a8e68: AllocStack(0x48)
    //     0x6a8e68: sub             SP, SP, #0x48
    // 0x6a8e6c: SetupParameters(TimelineService this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x30 */)
    //     0x6a8e6c: stur            NULL, [fp, #-8]
    //     0x6a8e70: stur            x1, [fp, #-0x20]
    //     0x6a8e74: mov             x16, x3
    //     0x6a8e78: mov             x3, x1
    //     0x6a8e7c: mov             x1, x16
    //     0x6a8e80: stur            x2, [fp, #-0x28]
    //     0x6a8e84: stur            x1, [fp, #-0x30]
    // 0x6a8e88: LoadField: r0 = r4->field_13
    //     0x6a8e88: ldur            w0, [x4, #0x13]
    // 0x6a8e8c: LoadField: r5 = r4->field_1f
    //     0x6a8e8c: ldur            w5, [x4, #0x1f]
    // 0x6a8e90: DecompressPointer r5
    //     0x6a8e90: add             x5, x5, HEAP, lsl #32
    // 0x6a8e94: r16 = "afterId"
    //     0x6a8e94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] "afterId"
    //     0x6a8e98: ldr             x16, [x16, #0x3e8]
    // 0x6a8e9c: cmp             w5, w16
    // 0x6a8ea0: b.ne            #0x6a8ecc
    // 0x6a8ea4: LoadField: r5 = r4->field_23
    //     0x6a8ea4: ldur            w5, [x4, #0x23]
    // 0x6a8ea8: DecompressPointer r5
    //     0x6a8ea8: add             x5, x5, HEAP, lsl #32
    // 0x6a8eac: sub             w6, w0, w5
    // 0x6a8eb0: add             x5, fp, w6, sxtw #2
    // 0x6a8eb4: ldr             x5, [x5, #8]
    // 0x6a8eb8: r6 = LoadInt32Instr(r5)
    //     0x6a8eb8: sbfx            x6, x5, #1, #0x1f
    //     0x6a8ebc: tbz             w5, #0, #0x6a8ec4
    //     0x6a8ec0: ldur            x6, [x5, #7]
    // 0x6a8ec4: r5 = 1
    //     0x6a8ec4: movz            x5, #0x1
    // 0x6a8ec8: b               #0x6a8ed4
    // 0x6a8ecc: r6 = 0
    //     0x6a8ecc: movz            x6, #0
    // 0x6a8ed0: r5 = 0
    //     0x6a8ed0: movz            x5, #0
    // 0x6a8ed4: stur            x6, [fp, #-0x18]
    // 0x6a8ed8: lsl             x7, x5, #1
    // 0x6a8edc: lsl             w5, w7, #1
    // 0x6a8ee0: add             w7, w5, #8
    // 0x6a8ee4: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x6a8ee4: add             x16, x4, w7, sxtw #1
    //     0x6a8ee8: ldur            w8, [x16, #0xf]
    // 0x6a8eec: DecompressPointer r8
    //     0x6a8eec: add             x8, x8, HEAP, lsl #32
    // 0x6a8ef0: r16 = "beforeId"
    //     0x6a8ef0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x6a8ef4: ldr             x16, [x16, #0x400]
    // 0x6a8ef8: cmp             w8, w16
    // 0x6a8efc: b.ne            #0x6a8f2c
    // 0x6a8f00: add             w7, w5, #0xa
    // 0x6a8f04: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x6a8f04: add             x16, x4, w7, sxtw #1
    //     0x6a8f08: ldur            w5, [x16, #0xf]
    // 0x6a8f0c: DecompressPointer r5
    //     0x6a8f0c: add             x5, x5, HEAP, lsl #32
    // 0x6a8f10: sub             w4, w0, w5
    // 0x6a8f14: add             x0, fp, w4, sxtw #2
    // 0x6a8f18: ldr             x0, [x0, #8]
    // 0x6a8f1c: r4 = LoadInt32Instr(r0)
    //     0x6a8f1c: sbfx            x4, x0, #1, #0x1f
    //     0x6a8f20: tbz             w0, #0, #0x6a8f28
    //     0x6a8f24: ldur            x4, [x0, #7]
    // 0x6a8f28: b               #0x6a8f30
    // 0x6a8f2c: r4 = 0
    //     0x6a8f2c: movz            x4, #0
    // 0x6a8f30: stur            x4, [fp, #-0x10]
    // 0x6a8f34: CheckStackOverflow
    //     0x6a8f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8f38: cmp             SP, x16
    //     0x6a8f3c: b.ls            #0x6a9004
    // 0x6a8f40: InitAsync() -> Future<TimelineCommentsPage>
    //     0x6a8f40: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] TypeArguments: <TimelineCommentsPage>
    //     0x6a8f44: ldr             x0, [x0, #0x3f0]
    //     0x6a8f48: bl              #0x5b2790  ; InitAsyncStub
    // 0x6a8f4c: r0 = LoadStaticField(0xd9c)
    //     0x6a8f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a8f50: ldr             x0, [x0, #0x1b38]
    // 0x6a8f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a8f58: cmp             w0, w16
    // 0x6a8f5c: b.ne            #0x6a8f68
    // 0x6a8f60: r2 = instance
    //     0x6a8f60: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6a8f64: r0 = InitLateFinalStaticField()
    //     0x6a8f64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a8f68: mov             x3, x0
    // 0x6a8f6c: ldur            x2, [fp, #-0x18]
    // 0x6a8f70: stur            x3, [fp, #-0x38]
    // 0x6a8f74: r0 = BoxInt64Instr(r2)
    //     0x6a8f74: sbfiz           x0, x2, #1, #0x1f
    //     0x6a8f78: cmp             x2, x0, asr #1
    //     0x6a8f7c: b.eq            #0x6a8f88
    //     0x6a8f80: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8f84: stur            x2, [x0, #7]
    // 0x6a8f88: mov             x4, x0
    // 0x6a8f8c: ldur            x2, [fp, #-0x10]
    // 0x6a8f90: r0 = BoxInt64Instr(r2)
    //     0x6a8f90: sbfiz           x0, x2, #1, #0x1f
    //     0x6a8f94: cmp             x2, x0, asr #1
    //     0x6a8f98: b.eq            #0x6a8fa4
    //     0x6a8f9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8fa0: stur            x2, [x0, #7]
    // 0x6a8fa4: stp             x4, x0, [SP]
    // 0x6a8fa8: ldur            x1, [fp, #-0x30]
    // 0x6a8fac: r4 = const [0, 0x3, 0x2, 0x1, afterId, 0x2, beforeId, 0x1, null]
    //     0x6a8fac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] List(9) [0, 0x3, 0x2, 0x1, "afterId", 0x2, "beforeId", 0x1, Null]
    //     0x6a8fb0: ldr             x4, [x4, #0x3f8]
    // 0x6a8fb4: r0 = timelineCommentsV2()
    //     0x6a8fb4: bl              #0x6a976c  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCommentsV2
    // 0x6a8fb8: ldur            x1, [fp, #-0x20]
    // 0x6a8fbc: ldur            x2, [fp, #-0x28]
    // 0x6a8fc0: stur            x0, [fp, #-0x28]
    // 0x6a8fc4: r0 = _bearer()
    //     0x6a8fc4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6a8fc8: str             x0, [SP]
    // 0x6a8fcc: ldur            x1, [fp, #-0x38]
    // 0x6a8fd0: ldur            x2, [fp, #-0x28]
    // 0x6a8fd4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6a8fd4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x6a8fd8: r0 = getJsonEncrypted()
    //     0x6a8fd8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x6a8fdc: mov             x1, x0
    // 0x6a8fe0: stur            x1, [fp, #-0x28]
    // 0x6a8fe4: r0 = Await()
    //     0x6a8fe4: bl              #0x5b254c  ; AwaitStub
    // 0x6a8fe8: ldur            x1, [fp, #-0x20]
    // 0x6a8fec: mov             x2, x0
    // 0x6a8ff0: r0 = _data()
    //     0x6a8ff0: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x6a8ff4: mov             x2, x0
    // 0x6a8ff8: r1 = Null
    //     0x6a8ff8: mov             x1, NULL
    // 0x6a8ffc: r0 = TimelineCommentsPage.fromJson()
    //     0x6a8ffc: bl              #0x6a900c  ; [package:animelovers/models/timeline.dart] TimelineCommentsPage::TimelineCommentsPage.fromJson
    // 0x6a9000: r0 = ReturnAsyncNotFuture()
    //     0x6a9000: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6a9004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9008: b               #0x6a8f40
  }
  get _ events(/* No info */) {
    // ** addr: 0x8dda7c, size: 0x38
    // 0x8dda7c: EnterFrame
    //     0x8dda7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dda80: mov             fp, SP
    // 0x8dda84: AllocStack(0x8)
    //     0x8dda84: sub             SP, SP, #8
    // 0x8dda88: LoadField: r0 = r1->field_7
    //     0x8dda88: ldur            w0, [x1, #7]
    // 0x8dda8c: DecompressPointer r0
    //     0x8dda8c: add             x0, x0, HEAP, lsl #32
    // 0x8dda90: stur            x0, [fp, #-8]
    // 0x8dda94: r1 = <TimelinePostEvent>
    //     0x8dda94: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be0] TypeArguments: <TimelinePostEvent>
    //     0x8dda98: ldr             x1, [x1, #0xbe0]
    // 0x8dda9c: r0 = _BroadcastStream()
    //     0x8dda9c: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x8ddaa0: ldur            x1, [fp, #-8]
    // 0x8ddaa4: StoreField: r0->field_b = r1
    //     0x8ddaa4: stur            w1, [x0, #0xb]
    // 0x8ddaa8: LeaveFrame
    //     0x8ddaa8: mov             SP, fp
    //     0x8ddaac: ldp             fp, lr, [SP], #0x10
    // 0x8ddab0: ret
    //     0x8ddab0: ret             
  }
  _ userPosts(/* No info */) async {
    // ** addr: 0x966440, size: 0xc8
    // 0x966440: EnterFrame
    //     0x966440: stp             fp, lr, [SP, #-0x10]!
    //     0x966444: mov             fp, SP
    // 0x966448: AllocStack(0x38)
    //     0x966448: sub             SP, SP, #0x38
    // 0x96644c: SetupParameters(TimelineService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x96644c: stur            NULL, [fp, #-8]
    //     0x966450: mov             x4, x1
    //     0x966454: stur            x1, [fp, #-0x10]
    //     0x966458: mov             x1, x3
    //     0x96645c: stur            x3, [fp, #-0x20]
    //     0x966460: mov             x3, x2
    //     0x966464: stur            x2, [fp, #-0x18]
    //     0x966468: mov             x2, x5
    //     0x96646c: stur            x5, [fp, #-0x28]
    // 0x966470: CheckStackOverflow
    //     0x966470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966474: cmp             SP, x16
    //     0x966478: b.ls            #0x966500
    // 0x96647c: InitAsync() -> Future<TimelineFeedPage>
    //     0x96647c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b198] TypeArguments: <TimelineFeedPage>
    //     0x966480: ldr             x0, [x0, #0x198]
    //     0x966484: bl              #0x5b2790  ; InitAsyncStub
    // 0x966488: r0 = LoadStaticField(0xd9c)
    //     0x966488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96648c: ldr             x0, [x0, #0x1b38]
    // 0x966490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966494: cmp             w0, w16
    // 0x966498: b.ne            #0x9664a4
    // 0x96649c: r2 = instance
    //     0x96649c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9664a0: r0 = InitLateFinalStaticField()
    //     0x9664a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9664a4: ldur            x1, [fp, #-0x20]
    // 0x9664a8: ldur            x2, [fp, #-0x28]
    // 0x9664ac: stur            x0, [fp, #-0x30]
    // 0x9664b0: r0 = timelineUserPostsV2()
    //     0x9664b0: bl              #0x966734  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineUserPostsV2
    // 0x9664b4: ldur            x1, [fp, #-0x10]
    // 0x9664b8: ldur            x2, [fp, #-0x18]
    // 0x9664bc: stur            x0, [fp, #-0x18]
    // 0x9664c0: r0 = _bearer()
    //     0x9664c0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9664c4: str             x0, [SP]
    // 0x9664c8: ldur            x1, [fp, #-0x30]
    // 0x9664cc: ldur            x2, [fp, #-0x18]
    // 0x9664d0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9664d0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9664d4: r0 = getJsonEncrypted()
    //     0x9664d4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9664d8: mov             x1, x0
    // 0x9664dc: stur            x1, [fp, #-0x18]
    // 0x9664e0: r0 = Await()
    //     0x9664e0: bl              #0x5b254c  ; AwaitStub
    // 0x9664e4: ldur            x1, [fp, #-0x10]
    // 0x9664e8: mov             x2, x0
    // 0x9664ec: r0 = _data()
    //     0x9664ec: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x9664f0: mov             x2, x0
    // 0x9664f4: r1 = Null
    //     0x9664f4: mov             x1, NULL
    // 0x9664f8: r0 = TimelineFeedPage.fromJson()
    //     0x9664f8: bl              #0x966508  ; [package:animelovers/models/timeline.dart] TimelineFeedPage::TimelineFeedPage.fromJson
    // 0x9664fc: r0 = ReturnAsyncNotFuture()
    //     0x9664fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x966500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966504: b               #0x96647c
  }
  static TimelineService instance() {
    // ** addr: 0x966d34, size: 0x40
    // 0x966d34: EnterFrame
    //     0x966d34: stp             fp, lr, [SP, #-0x10]!
    //     0x966d38: mov             fp, SP
    // 0x966d3c: AllocStack(0x8)
    //     0x966d3c: sub             SP, SP, #8
    // 0x966d40: CheckStackOverflow
    //     0x966d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966d44: cmp             SP, x16
    //     0x966d48: b.ls            #0x966d6c
    // 0x966d4c: r0 = TimelineService()
    //     0x966d4c: bl              #0x966e84  ; AllocateTimelineServiceStub -> TimelineService (size=0x18)
    // 0x966d50: mov             x1, x0
    // 0x966d54: stur            x0, [fp, #-8]
    // 0x966d58: r0 = TimelineService._()
    //     0x966d58: bl              #0x966d74  ; [package:animelovers/services/timeline_service.dart] TimelineService::TimelineService._
    // 0x966d5c: ldur            x0, [fp, #-8]
    // 0x966d60: LeaveFrame
    //     0x966d60: mov             SP, fp
    //     0x966d64: ldp             fp, lr, [SP], #0x10
    // 0x966d68: ret
    //     0x966d68: ret             
    // 0x966d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966d6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966d70: b               #0x966d4c
  }
  _ TimelineService._(/* No info */) {
    // ** addr: 0x966d74, size: 0x110
    // 0x966d74: EnterFrame
    //     0x966d74: stp             fp, lr, [SP, #-0x10]!
    //     0x966d78: mov             fp, SP
    // 0x966d7c: AllocStack(0x18)
    //     0x966d7c: sub             SP, SP, #0x18
    // 0x966d80: r0 = Instance_TimelineConfig
    //     0x966d80: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bd8] Obj!TimelineConfig@c2fbe1
    //     0x966d84: ldr             x0, [x0, #0xbd8]
    // 0x966d88: mov             x2, x1
    // 0x966d8c: stur            x1, [fp, #-8]
    // 0x966d90: CheckStackOverflow
    //     0x966d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966d94: cmp             SP, x16
    //     0x966d98: b.ls            #0x966e7c
    // 0x966d9c: StoreField: r2->field_b = r0
    //     0x966d9c: stur            w0, [x2, #0xb]
    // 0x966da0: r1 = <TimelinePostEvent>
    //     0x966da0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be0] TypeArguments: <TimelinePostEvent>
    //     0x966da4: ldr             x1, [x1, #0xbe0]
    // 0x966da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x966da8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x966dac: r0 = StreamController.broadcast()
    //     0x966dac: bl              #0x707e94  ; [dart:async] StreamController::StreamController.broadcast
    // 0x966db0: ldur            x2, [fp, #-8]
    // 0x966db4: StoreField: r2->field_7 = r0
    //     0x966db4: stur            w0, [x2, #7]
    //     0x966db8: ldurb           w16, [x2, #-1]
    //     0x966dbc: ldurb           w17, [x0, #-1]
    //     0x966dc0: and             x16, x17, x16, lsr #2
    //     0x966dc4: tst             x16, HEAP, lsr #32
    //     0x966dc8: b.eq            #0x966dd0
    //     0x966dcc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x966dd0: r1 = <int>
    //     0x966dd0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x966dd4: r0 = _Set()
    //     0x966dd4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x966dd8: mov             x2, x0
    // 0x966ddc: r0 = _Uint32List
    //     0x966ddc: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x966de0: stur            x2, [fp, #-0x10]
    // 0x966de4: StoreField: r2->field_1b = r0
    //     0x966de4: stur            w0, [x2, #0x1b]
    // 0x966de8: StoreField: r2->field_b = rZR
    //     0x966de8: stur            wzr, [x2, #0xb]
    // 0x966dec: r0 = const []
    //     0x966dec: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x966df0: StoreField: r2->field_f = r0
    //     0x966df0: stur            w0, [x2, #0xf]
    // 0x966df4: StoreField: r2->field_13 = rZR
    //     0x966df4: stur            wzr, [x2, #0x13]
    // 0x966df8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x966df8: stur            wzr, [x2, #0x17]
    // 0x966dfc: r1 = <Set<int>>
    //     0x966dfc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4a0] TypeArguments: <Set<int>>
    //     0x966e00: ldr             x1, [x1, #0x4a0]
    // 0x966e04: r0 = ValueNotifier()
    //     0x966e04: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x966e08: mov             x1, x0
    // 0x966e0c: ldur            x0, [fp, #-0x10]
    // 0x966e10: stur            x1, [fp, #-0x18]
    // 0x966e14: StoreField: r1->field_27 = r0
    //     0x966e14: stur            w0, [x1, #0x27]
    // 0x966e18: StoreField: r1->field_7 = rZR
    //     0x966e18: stur            xzr, [x1, #7]
    // 0x966e1c: StoreField: r1->field_13 = rZR
    //     0x966e1c: stur            xzr, [x1, #0x13]
    // 0x966e20: StoreField: r1->field_1b = rZR
    //     0x966e20: stur            xzr, [x1, #0x1b]
    // 0x966e24: r0 = LoadStaticField(0x494)
    //     0x966e24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x966e28: ldr             x0, [x0, #0x928]
    // 0x966e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966e30: cmp             w0, w16
    // 0x966e34: b.ne            #0x966e40
    // 0x966e38: r2 = _emptyListeners
    //     0x966e38: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x966e3c: r0 = InitLateFinalStaticField()
    //     0x966e3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x966e40: mov             x1, x0
    // 0x966e44: ldur            x0, [fp, #-0x18]
    // 0x966e48: StoreField: r0->field_f = r1
    //     0x966e48: stur            w1, [x0, #0xf]
    // 0x966e4c: ldur            x1, [fp, #-8]
    // 0x966e50: StoreField: r1->field_13 = r0
    //     0x966e50: stur            w0, [x1, #0x13]
    //     0x966e54: ldurb           w16, [x1, #-1]
    //     0x966e58: ldurb           w17, [x0, #-1]
    //     0x966e5c: and             x16, x17, x16, lsr #2
    //     0x966e60: tst             x16, HEAP, lsr #32
    //     0x966e64: b.eq            #0x966e6c
    //     0x966e68: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x966e6c: r0 = Null
    //     0x966e6c: mov             x0, NULL
    // 0x966e70: LeaveFrame
    //     0x966e70: mov             SP, fp
    //     0x966e74: ldp             fp, lr, [SP], #0x10
    // 0x966e78: ret
    //     0x966e78: ret             
    // 0x966e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966e80: b               #0x966d9c
  }
  _ blocks(/* No info */) async {
    // ** addr: 0x96ad08, size: 0x36c
    // 0x96ad08: EnterFrame
    //     0x96ad08: stp             fp, lr, [SP, #-0x10]!
    //     0x96ad0c: mov             fp, SP
    // 0x96ad10: AllocStack(0x38)
    //     0x96ad10: sub             SP, SP, #0x38
    // 0x96ad14: SetupParameters(TimelineService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96ad14: stur            NULL, [fp, #-8]
    //     0x96ad18: stur            x1, [fp, #-0x10]
    //     0x96ad1c: stur            x2, [fp, #-0x18]
    // 0x96ad20: CheckStackOverflow
    //     0x96ad20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ad24: cmp             SP, x16
    //     0x96ad28: b.ls            #0x96b06c
    // 0x96ad2c: InitAsync() -> Future<List<TimelineBlockedUser>>
    //     0x96ad2c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26218] TypeArguments: <List<TimelineBlockedUser>>
    //     0x96ad30: ldr             x0, [x0, #0x218]
    //     0x96ad34: bl              #0x5b2790  ; InitAsyncStub
    // 0x96ad38: r0 = LoadStaticField(0xd9c)
    //     0x96ad38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96ad3c: ldr             x0, [x0, #0x1b38]
    // 0x96ad40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96ad44: cmp             w0, w16
    // 0x96ad48: b.ne            #0x96ad54
    // 0x96ad4c: r2 = instance
    //     0x96ad4c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96ad50: r0 = InitLateFinalStaticField()
    //     0x96ad50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96ad54: r1 = "blocks"
    //     0x96ad54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25278] "blocks"
    //     0x96ad58: ldr             x1, [x1, #0x278]
    // 0x96ad5c: stur            x0, [fp, #-0x20]
    // 0x96ad60: r0 = v2()
    //     0x96ad60: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x96ad64: ldur            x1, [fp, #-0x10]
    // 0x96ad68: ldur            x2, [fp, #-0x18]
    // 0x96ad6c: stur            x0, [fp, #-0x18]
    // 0x96ad70: r0 = _bearer()
    //     0x96ad70: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x96ad74: str             x0, [SP]
    // 0x96ad78: ldur            x1, [fp, #-0x20]
    // 0x96ad7c: ldur            x2, [fp, #-0x18]
    // 0x96ad80: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96ad80: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x96ad84: r0 = getJsonEncrypted()
    //     0x96ad84: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96ad88: mov             x1, x0
    // 0x96ad8c: stur            x1, [fp, #-0x18]
    // 0x96ad90: r0 = Await()
    //     0x96ad90: bl              #0x5b254c  ; AwaitStub
    // 0x96ad94: ldur            x1, [fp, #-0x10]
    // 0x96ad98: mov             x2, x0
    // 0x96ad9c: r0 = _data()
    //     0x96ad9c: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x96ada0: mov             x3, x0
    // 0x96ada4: r2 = Null
    //     0x96ada4: mov             x2, NULL
    // 0x96ada8: r1 = Null
    //     0x96ada8: mov             x1, NULL
    // 0x96adac: stur            x3, [fp, #-0x18]
    // 0x96adb0: cmp             w0, NULL
    // 0x96adb4: b.eq            #0x96ae4c
    // 0x96adb8: branchIfSmi(r0, 0x96ae4c)
    //     0x96adb8: tbz             w0, #0, #0x96ae4c
    // 0x96adbc: r3 = LoadClassIdInstr(r0)
    //     0x96adbc: ldur            x3, [x0, #-1]
    //     0x96adc0: ubfx            x3, x3, #0xc, #0x14
    // 0x96adc4: r17 = 6143
    //     0x96adc4: movz            x17, #0x17ff
    // 0x96adc8: cmp             x3, x17
    // 0x96adcc: b.eq            #0x96ae54
    // 0x96add0: r4 = LoadClassIdInstr(r0)
    //     0x96add0: ldur            x4, [x0, #-1]
    //     0x96add4: ubfx            x4, x4, #0xc, #0x14
    // 0x96add8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96addc: ldr             x3, [x3, #0x18]
    // 0x96ade0: ldr             x3, [x3, x4, lsl #3]
    // 0x96ade4: LoadField: r3 = r3->field_2b
    //     0x96ade4: ldur            w3, [x3, #0x2b]
    // 0x96ade8: DecompressPointer r3
    //     0x96ade8: add             x3, x3, HEAP, lsl #32
    // 0x96adec: cmp             w3, NULL
    // 0x96adf0: b.eq            #0x96ae4c
    // 0x96adf4: LoadField: r3 = r3->field_f
    //     0x96adf4: ldur            w3, [x3, #0xf]
    // 0x96adf8: lsr             x3, x3, #3
    // 0x96adfc: r17 = 6143
    //     0x96adfc: movz            x17, #0x17ff
    // 0x96ae00: cmp             x3, x17
    // 0x96ae04: b.eq            #0x96ae54
    // 0x96ae08: r3 = SubtypeTestCache
    //     0x96ae08: add             x3, PP, #0x26, lsl #12  ; [pp+0x26220] SubtypeTestCache
    //     0x96ae0c: ldr             x3, [x3, #0x220]
    // 0x96ae10: r30 = Subtype1TestCacheStub
    //     0x96ae10: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96ae14: LoadField: r30 = r30->field_7
    //     0x96ae14: ldur            lr, [lr, #7]
    // 0x96ae18: blr             lr
    // 0x96ae1c: cmp             w7, NULL
    // 0x96ae20: b.eq            #0x96ae2c
    // 0x96ae24: tbnz            w7, #4, #0x96ae4c
    // 0x96ae28: b               #0x96ae54
    // 0x96ae2c: r8 = Map
    //     0x96ae2c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26228] Type: Map
    //     0x96ae30: ldr             x8, [x8, #0x228]
    // 0x96ae34: r3 = SubtypeTestCache
    //     0x96ae34: add             x3, PP, #0x26, lsl #12  ; [pp+0x26230] SubtypeTestCache
    //     0x96ae38: ldr             x3, [x3, #0x230]
    // 0x96ae3c: r30 = InstanceOfStub
    //     0x96ae3c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96ae40: LoadField: r30 = r30->field_7
    //     0x96ae40: ldur            lr, [lr, #7]
    // 0x96ae44: blr             lr
    // 0x96ae48: b               #0x96ae58
    // 0x96ae4c: r0 = false
    //     0x96ae4c: add             x0, NULL, #0x30  ; false
    // 0x96ae50: b               #0x96ae58
    // 0x96ae54: r0 = true
    //     0x96ae54: add             x0, NULL, #0x20  ; true
    // 0x96ae58: tbnz            w0, #4, #0x96afa4
    // 0x96ae5c: ldur            x3, [fp, #-0x18]
    // 0x96ae60: r0 = LoadClassIdInstr(r3)
    //     0x96ae60: ldur            x0, [x3, #-1]
    //     0x96ae64: ubfx            x0, x0, #0xc, #0x14
    // 0x96ae68: mov             x1, x3
    // 0x96ae6c: r2 = "items"
    //     0x96ae6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x96ae70: ldr             x2, [x2, #0xa10]
    // 0x96ae74: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96ae74: sub             lr, x0, #0xb85
    //     0x96ae78: ldr             lr, [x21, lr, lsl #3]
    //     0x96ae7c: blr             lr
    // 0x96ae80: r2 = Null
    //     0x96ae80: mov             x2, NULL
    // 0x96ae84: r1 = Null
    //     0x96ae84: mov             x1, NULL
    // 0x96ae88: cmp             w0, NULL
    // 0x96ae8c: b.eq            #0x96af30
    // 0x96ae90: branchIfSmi(r0, 0x96af30)
    //     0x96ae90: tbz             w0, #0, #0x96af30
    // 0x96ae94: r3 = LoadClassIdInstr(r0)
    //     0x96ae94: ldur            x3, [x0, #-1]
    //     0x96ae98: ubfx            x3, x3, #0xc, #0x14
    // 0x96ae9c: r17 = 6144
    //     0x96ae9c: orr             x17, xzr, #0x1800
    // 0x96aea0: cmp             x3, x17
    // 0x96aea4: b.eq            #0x96af38
    // 0x96aea8: sub             x3, x3, #0x5a
    // 0x96aeac: cmp             x3, #2
    // 0x96aeb0: b.ls            #0x96af38
    // 0x96aeb4: r4 = LoadClassIdInstr(r0)
    //     0x96aeb4: ldur            x4, [x0, #-1]
    //     0x96aeb8: ubfx            x4, x4, #0xc, #0x14
    // 0x96aebc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96aec0: ldr             x3, [x3, #0x18]
    // 0x96aec4: ldr             x3, [x3, x4, lsl #3]
    // 0x96aec8: LoadField: r3 = r3->field_2b
    //     0x96aec8: ldur            w3, [x3, #0x2b]
    // 0x96aecc: DecompressPointer r3
    //     0x96aecc: add             x3, x3, HEAP, lsl #32
    // 0x96aed0: cmp             w3, NULL
    // 0x96aed4: b.eq            #0x96af30
    // 0x96aed8: LoadField: r3 = r3->field_f
    //     0x96aed8: ldur            w3, [x3, #0xf]
    // 0x96aedc: lsr             x3, x3, #3
    // 0x96aee0: r17 = 6144
    //     0x96aee0: orr             x17, xzr, #0x1800
    // 0x96aee4: cmp             x3, x17
    // 0x96aee8: b.eq            #0x96af38
    // 0x96aeec: r3 = SubtypeTestCache
    //     0x96aeec: add             x3, PP, #0x26, lsl #12  ; [pp+0x26238] SubtypeTestCache
    //     0x96aef0: ldr             x3, [x3, #0x238]
    // 0x96aef4: r30 = Subtype1TestCacheStub
    //     0x96aef4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96aef8: LoadField: r30 = r30->field_7
    //     0x96aef8: ldur            lr, [lr, #7]
    // 0x96aefc: blr             lr
    // 0x96af00: cmp             w7, NULL
    // 0x96af04: b.eq            #0x96af10
    // 0x96af08: tbnz            w7, #4, #0x96af30
    // 0x96af0c: b               #0x96af38
    // 0x96af10: r8 = List
    //     0x96af10: add             x8, PP, #0x26, lsl #12  ; [pp+0x26240] Type: List
    //     0x96af14: ldr             x8, [x8, #0x240]
    // 0x96af18: r3 = SubtypeTestCache
    //     0x96af18: add             x3, PP, #0x26, lsl #12  ; [pp+0x26248] SubtypeTestCache
    //     0x96af1c: ldr             x3, [x3, #0x248]
    // 0x96af20: r30 = InstanceOfStub
    //     0x96af20: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96af24: LoadField: r30 = r30->field_7
    //     0x96af24: ldur            lr, [lr, #7]
    // 0x96af28: blr             lr
    // 0x96af2c: b               #0x96af3c
    // 0x96af30: r0 = false
    //     0x96af30: add             x0, NULL, #0x30  ; false
    // 0x96af34: b               #0x96af3c
    // 0x96af38: r0 = true
    //     0x96af38: add             x0, NULL, #0x20  ; true
    // 0x96af3c: tbnz            w0, #4, #0x96afa4
    // 0x96af40: ldur            x1, [fp, #-0x18]
    // 0x96af44: r0 = LoadClassIdInstr(r1)
    //     0x96af44: ldur            x0, [x1, #-1]
    //     0x96af48: ubfx            x0, x0, #0xc, #0x14
    // 0x96af4c: r2 = "items"
    //     0x96af4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x96af50: ldr             x2, [x2, #0xa10]
    // 0x96af54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96af54: sub             lr, x0, #0xb85
    //     0x96af58: ldr             lr, [x21, lr, lsl #3]
    //     0x96af5c: blr             lr
    // 0x96af60: mov             x3, x0
    // 0x96af64: r2 = Null
    //     0x96af64: mov             x2, NULL
    // 0x96af68: r1 = Null
    //     0x96af68: mov             x1, NULL
    // 0x96af6c: stur            x3, [fp, #-0x18]
    // 0x96af70: r4 = 60
    //     0x96af70: movz            x4, #0x3c
    // 0x96af74: branchIfSmi(r0, 0x96af80)
    //     0x96af74: tbz             w0, #0, #0x96af80
    // 0x96af78: r4 = LoadClassIdInstr(r0)
    //     0x96af78: ldur            x4, [x0, #-1]
    //     0x96af7c: ubfx            x4, x4, #0xc, #0x14
    // 0x96af80: sub             x4, x4, #0x5a
    // 0x96af84: cmp             x4, #2
    // 0x96af88: b.ls            #0x96af9c
    // 0x96af8c: r8 = List
    //     0x96af8c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x96af90: r3 = Null
    //     0x96af90: add             x3, PP, #0x26, lsl #12  ; [pp+0x26250] Null
    //     0x96af94: ldr             x3, [x3, #0x250]
    // 0x96af98: r0 = List()
    //     0x96af98: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x96af9c: ldur            x0, [fp, #-0x18]
    // 0x96afa0: b               #0x96afac
    // 0x96afa4: r0 = const []
    //     0x96afa4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x96afa8: ldr             x0, [x0, #0xa48]
    // 0x96afac: ldur            x1, [fp, #-0x10]
    // 0x96afb0: r2 = LoadClassIdInstr(r0)
    //     0x96afb0: ldur            x2, [x0, #-1]
    //     0x96afb4: ubfx            x2, x2, #0xc, #0x14
    // 0x96afb8: r16 = <TimelineBlockedUser>
    //     0x96afb8: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b0] TypeArguments: <TimelineBlockedUser>
    //     0x96afbc: ldr             x16, [x16, #0x1b0]
    // 0x96afc0: stp             x0, x16, [SP, #8]
    // 0x96afc4: r16 = Closure: (dynamic) => TimelineBlockedUser from Function 'TimelineBlockedUser.fromJson': static.
    //     0x96afc4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26260] Closure: (dynamic) => TimelineBlockedUser from Function 'TimelineBlockedUser.fromJson': static. (0x7ec7540a70c8)
    //     0x96afc8: ldr             x16, [x16, #0x260]
    // 0x96afcc: str             x16, [SP]
    // 0x96afd0: mov             x0, x2
    // 0x96afd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96afd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96afd8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x96afd8: movz            x17, #0xf293
    //     0x96afdc: add             lr, x0, x17
    //     0x96afe0: ldr             lr, [x21, lr, lsl #3]
    //     0x96afe4: blr             lr
    // 0x96afe8: r1 = LoadClassIdInstr(r0)
    //     0x96afe8: ldur            x1, [x0, #-1]
    //     0x96afec: ubfx            x1, x1, #0xc, #0x14
    // 0x96aff0: mov             x16, x0
    // 0x96aff4: mov             x0, x1
    // 0x96aff8: mov             x1, x16
    // 0x96affc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96affc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96b000: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x96b000: movz            x17, #0xf35d
    //     0x96b004: add             lr, x0, x17
    //     0x96b008: ldr             lr, [x21, lr, lsl #3]
    //     0x96b00c: blr             lr
    // 0x96b010: mov             x3, x0
    // 0x96b014: ldur            x0, [fp, #-0x10]
    // 0x96b018: stur            x3, [fp, #-0x20]
    // 0x96b01c: LoadField: r4 = r0->field_13
    //     0x96b01c: ldur            w4, [x0, #0x13]
    // 0x96b020: DecompressPointer r4
    //     0x96b020: add             x4, x4, HEAP, lsl #32
    // 0x96b024: stur            x4, [fp, #-0x18]
    // 0x96b028: r1 = Function '<anonymous closure>':.
    //     0x96b028: add             x1, PP, #0x26, lsl #12  ; [pp+0x26268] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0x96b02c: ldr             x1, [x1, #0x268]
    // 0x96b030: r2 = Null
    //     0x96b030: mov             x2, NULL
    // 0x96b034: r0 = AllocateClosure()
    //     0x96b034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96b038: r16 = <int>
    //     0x96b038: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x96b03c: ldur            lr, [fp, #-0x20]
    // 0x96b040: stp             lr, x16, [SP, #8]
    // 0x96b044: str             x0, [SP]
    // 0x96b048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96b048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96b04c: r0 = map()
    //     0x96b04c: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x96b050: mov             x1, x0
    // 0x96b054: r0 = toSet()
    //     0x96b054: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x96b058: ldur            x1, [fp, #-0x18]
    // 0x96b05c: mov             x2, x0
    // 0x96b060: r0 = value=()
    //     0x96b060: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x96b064: ldur            x0, [fp, #-0x20]
    // 0x96b068: r0 = ReturnAsyncNotFuture()
    //     0x96b068: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96b06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b06c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b070: b               #0x96ad2c
  }
  _ loadConfig(/* No info */) async {
    // ** addr: 0x96b22c, size: 0x1f4
    // 0x96b22c: EnterFrame
    //     0x96b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x96b230: mov             fp, SP
    // 0x96b234: AllocStack(0x28)
    //     0x96b234: sub             SP, SP, #0x28
    // 0x96b238: SetupParameters(TimelineService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic force = false /* r3, fp-0x10 */})
    //     0x96b238: stur            NULL, [fp, #-8]
    //     0x96b23c: stur            x1, [fp, #-0x18]
    //     0x96b240: stur            x2, [fp, #-0x20]
    //     0x96b244: ldur            w0, [x4, #0x13]
    //     0x96b248: ldur            w3, [x4, #0x1f]
    //     0x96b24c: add             x3, x3, HEAP, lsl #32
    //     0x96b250: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x96b254: ldr             x16, [x16, #0x6f0]
    //     0x96b258: cmp             w3, w16
    //     0x96b25c: b.ne            #0x96b27c
    //     0x96b260: ldur            w3, [x4, #0x23]
    //     0x96b264: add             x3, x3, HEAP, lsl #32
    //     0x96b268: sub             w4, w0, w3
    //     0x96b26c: add             x0, fp, w4, sxtw #2
    //     0x96b270: ldr             x0, [x0, #8]
    //     0x96b274: mov             x3, x0
    //     0x96b278: b               #0x96b280
    //     0x96b27c: add             x3, NULL, #0x30  ; false
    //     0x96b280: stur            x3, [fp, #-0x10]
    // 0x96b284: CheckStackOverflow
    //     0x96b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b288: cmp             SP, x16
    //     0x96b28c: b.ls            #0x96b414
    // 0x96b290: InitAsync() -> Future<TimelineConfig>
    //     0x96b290: add             x0, PP, #0x26, lsl #12  ; [pp+0x26270] TypeArguments: <TimelineConfig>
    //     0x96b294: ldr             x0, [x0, #0x270]
    //     0x96b298: bl              #0x5b2790  ; InitAsyncStub
    // 0x96b29c: ldur            x0, [fp, #-0x10]
    // 0x96b2a0: tbz             w0, #4, #0x96b32c
    // 0x96b2a4: ldur            x1, [fp, #-0x18]
    // 0x96b2a8: LoadField: r0 = r1->field_f
    //     0x96b2a8: ldur            w0, [x1, #0xf]
    // 0x96b2ac: DecompressPointer r0
    //     0x96b2ac: add             x0, x0, HEAP, lsl #32
    // 0x96b2b0: cmp             w0, NULL
    // 0x96b2b4: b.eq            #0x96b330
    // 0x96b2b8: r0 = DateTime()
    //     0x96b2b8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x96b2bc: mov             x1, x0
    // 0x96b2c0: r0 = false
    //     0x96b2c0: add             x0, NULL, #0x30  ; false
    // 0x96b2c4: stur            x1, [fp, #-0x10]
    // 0x96b2c8: StoreField: r1->field_7 = r0
    //     0x96b2c8: stur            w0, [x1, #7]
    // 0x96b2cc: r0 = _getCurrentMicros()
    //     0x96b2cc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x96b2d0: r1 = LoadInt32Instr(r0)
    //     0x96b2d0: sbfx            x1, x0, #1, #0x1f
    //     0x96b2d4: tbz             w0, #0, #0x96b2dc
    //     0x96b2d8: ldur            x1, [x0, #7]
    // 0x96b2dc: ldur            x0, [fp, #-0x10]
    // 0x96b2e0: StoreField: r0->field_b = r1
    //     0x96b2e0: stur            x1, [x0, #0xb]
    // 0x96b2e4: ldur            x3, [fp, #-0x18]
    // 0x96b2e8: LoadField: r2 = r3->field_f
    //     0x96b2e8: ldur            w2, [x3, #0xf]
    // 0x96b2ec: DecompressPointer r2
    //     0x96b2ec: add             x2, x2, HEAP, lsl #32
    // 0x96b2f0: cmp             w2, NULL
    // 0x96b2f4: b.eq            #0x96b41c
    // 0x96b2f8: mov             x1, x0
    // 0x96b2fc: r0 = difference()
    //     0x96b2fc: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x96b300: LoadField: r1 = r0->field_7
    //     0x96b300: ldur            x1, [x0, #7]
    // 0x96b304: r17 = 600000000
    //     0x96b304: movz            x17, #0x4600
    //     0x96b308: movk            x17, #0x23c3, lsl #16
    // 0x96b30c: cmp             x1, x17
    // 0x96b310: b.ge            #0x96b324
    // 0x96b314: ldur            x1, [fp, #-0x18]
    // 0x96b318: LoadField: r0 = r1->field_b
    //     0x96b318: ldur            w0, [x1, #0xb]
    // 0x96b31c: DecompressPointer r0
    //     0x96b31c: add             x0, x0, HEAP, lsl #32
    // 0x96b320: r0 = ReturnAsyncNotFuture()
    //     0x96b320: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96b324: ldur            x1, [fp, #-0x18]
    // 0x96b328: b               #0x96b330
    // 0x96b32c: ldur            x1, [fp, #-0x18]
    // 0x96b330: r0 = LoadStaticField(0xd9c)
    //     0x96b330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96b334: ldr             x0, [x0, #0x1b38]
    // 0x96b338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96b33c: cmp             w0, w16
    // 0x96b340: b.ne            #0x96b34c
    // 0x96b344: r2 = instance
    //     0x96b344: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96b348: r0 = InitLateFinalStaticField()
    //     0x96b348: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96b34c: stur            x0, [fp, #-0x10]
    // 0x96b350: r0 = timelineConfigV2()
    //     0x96b350: bl              #0x96b8d8  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineConfigV2
    // 0x96b354: ldur            x1, [fp, #-0x18]
    // 0x96b358: ldur            x2, [fp, #-0x20]
    // 0x96b35c: stur            x0, [fp, #-0x20]
    // 0x96b360: r0 = _bearer()
    //     0x96b360: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x96b364: str             x0, [SP]
    // 0x96b368: ldur            x1, [fp, #-0x10]
    // 0x96b36c: ldur            x2, [fp, #-0x20]
    // 0x96b370: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96b370: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x96b374: r0 = getJsonEncrypted()
    //     0x96b374: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96b378: mov             x1, x0
    // 0x96b37c: stur            x1, [fp, #-0x10]
    // 0x96b380: r0 = Await()
    //     0x96b380: bl              #0x5b254c  ; AwaitStub
    // 0x96b384: ldur            x1, [fp, #-0x18]
    // 0x96b388: mov             x2, x0
    // 0x96b38c: r0 = _data()
    //     0x96b38c: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x96b390: mov             x2, x0
    // 0x96b394: r1 = Null
    //     0x96b394: mov             x1, NULL
    // 0x96b398: r0 = TimelineConfig.fromJson()
    //     0x96b398: bl              #0x96b420  ; [package:animelovers/models/timeline.dart] TimelineConfig::TimelineConfig.fromJson
    // 0x96b39c: ldur            x1, [fp, #-0x18]
    // 0x96b3a0: StoreField: r1->field_b = r0
    //     0x96b3a0: stur            w0, [x1, #0xb]
    //     0x96b3a4: ldurb           w16, [x1, #-1]
    //     0x96b3a8: ldurb           w17, [x0, #-1]
    //     0x96b3ac: and             x16, x17, x16, lsr #2
    //     0x96b3b0: tst             x16, HEAP, lsr #32
    //     0x96b3b4: b.eq            #0x96b3bc
    //     0x96b3b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96b3bc: r0 = DateTime()
    //     0x96b3bc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x96b3c0: mov             x1, x0
    // 0x96b3c4: r0 = false
    //     0x96b3c4: add             x0, NULL, #0x30  ; false
    // 0x96b3c8: stur            x1, [fp, #-0x10]
    // 0x96b3cc: StoreField: r1->field_7 = r0
    //     0x96b3cc: stur            w0, [x1, #7]
    // 0x96b3d0: r0 = _getCurrentMicros()
    //     0x96b3d0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x96b3d4: r1 = LoadInt32Instr(r0)
    //     0x96b3d4: sbfx            x1, x0, #1, #0x1f
    //     0x96b3d8: tbz             w0, #0, #0x96b3e0
    //     0x96b3dc: ldur            x1, [x0, #7]
    // 0x96b3e0: ldur            x0, [fp, #-0x10]
    // 0x96b3e4: StoreField: r0->field_b = r1
    //     0x96b3e4: stur            x1, [x0, #0xb]
    // 0x96b3e8: ldur            x1, [fp, #-0x18]
    // 0x96b3ec: StoreField: r1->field_f = r0
    //     0x96b3ec: stur            w0, [x1, #0xf]
    //     0x96b3f0: ldurb           w16, [x1, #-1]
    //     0x96b3f4: ldurb           w17, [x0, #-1]
    //     0x96b3f8: and             x16, x17, x16, lsr #2
    //     0x96b3fc: tst             x16, HEAP, lsr #32
    //     0x96b400: b.eq            #0x96b408
    //     0x96b404: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96b408: LoadField: r0 = r1->field_b
    //     0x96b408: ldur            w0, [x1, #0xb]
    // 0x96b40c: DecompressPointer r0
    //     0x96b40c: add             x0, x0, HEAP, lsl #32
    // 0x96b410: r0 = ReturnAsyncNotFuture()
    //     0x96b410: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96b414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b418: b               #0x96b290
    // 0x96b41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96b41c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reactors(/* No info */) async {
    // ** addr: 0x99fb78, size: 0xd4
    // 0x99fb78: EnterFrame
    //     0x99fb78: stp             fp, lr, [SP, #-0x10]!
    //     0x99fb7c: mov             fp, SP
    // 0x99fb80: AllocStack(0x40)
    //     0x99fb80: sub             SP, SP, #0x40
    // 0x99fb84: SetupParameters(TimelineService this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x99fb84: stur            NULL, [fp, #-8]
    //     0x99fb88: mov             x4, x2
    //     0x99fb8c: stur            x2, [fp, #-0x18]
    //     0x99fb90: mov             x2, x5
    //     0x99fb94: stur            x5, [fp, #-0x28]
    //     0x99fb98: mov             x5, x1
    //     0x99fb9c: stur            x1, [fp, #-0x10]
    //     0x99fba0: mov             x1, x3
    //     0x99fba4: stur            x3, [fp, #-0x20]
    //     0x99fba8: mov             x3, x6
    //     0x99fbac: stur            x6, [fp, #-0x30]
    // 0x99fbb0: CheckStackOverflow
    //     0x99fbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fbb4: cmp             SP, x16
    //     0x99fbb8: b.ls            #0x99fc44
    // 0x99fbbc: InitAsync() -> Future<TimelineReactorsPage>
    //     0x99fbbc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ded8] TypeArguments: <TimelineReactorsPage>
    //     0x99fbc0: ldr             x0, [x0, #0xed8]
    //     0x99fbc4: bl              #0x5b2790  ; InitAsyncStub
    // 0x99fbc8: r0 = LoadStaticField(0xd9c)
    //     0x99fbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99fbcc: ldr             x0, [x0, #0x1b38]
    // 0x99fbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99fbd4: cmp             w0, w16
    // 0x99fbd8: b.ne            #0x99fbe4
    // 0x99fbdc: r2 = instance
    //     0x99fbdc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x99fbe0: r0 = InitLateFinalStaticField()
    //     0x99fbe0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99fbe4: ldur            x1, [fp, #-0x20]
    // 0x99fbe8: ldur            x2, [fp, #-0x28]
    // 0x99fbec: ldur            x3, [fp, #-0x30]
    // 0x99fbf0: stur            x0, [fp, #-0x38]
    // 0x99fbf4: r0 = timelinePostReactorsV2()
    //     0x99fbf4: bl              #0x99ffe0  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostReactorsV2
    // 0x99fbf8: ldur            x1, [fp, #-0x10]
    // 0x99fbfc: ldur            x2, [fp, #-0x18]
    // 0x99fc00: stur            x0, [fp, #-0x18]
    // 0x99fc04: r0 = _bearer()
    //     0x99fc04: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x99fc08: str             x0, [SP]
    // 0x99fc0c: ldur            x1, [fp, #-0x38]
    // 0x99fc10: ldur            x2, [fp, #-0x18]
    // 0x99fc14: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x99fc14: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x99fc18: r0 = getJsonEncrypted()
    //     0x99fc18: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x99fc1c: mov             x1, x0
    // 0x99fc20: stur            x1, [fp, #-0x18]
    // 0x99fc24: r0 = Await()
    //     0x99fc24: bl              #0x5b254c  ; AwaitStub
    // 0x99fc28: ldur            x1, [fp, #-0x10]
    // 0x99fc2c: mov             x2, x0
    // 0x99fc30: r0 = _data()
    //     0x99fc30: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x99fc34: mov             x2, x0
    // 0x99fc38: r1 = Null
    //     0x99fc38: mov             x1, NULL
    // 0x99fc3c: r0 = TimelineReactorsPage.fromJson()
    //     0x99fc3c: bl              #0x99fc4c  ; [package:animelovers/models/timeline.dart] TimelineReactorsPage::TimelineReactorsPage.fromJson
    // 0x99fc40: r0 = ReturnAsyncNotFuture()
    //     0x99fc40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99fc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fc44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fc48: b               #0x99fbbc
  }
  _ savedPosts(/* No info */) async {
    // ** addr: 0x9a6424, size: 0xf4
    // 0x9a6424: EnterFrame
    //     0x9a6424: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6428: mov             fp, SP
    // 0x9a642c: AllocStack(0x30)
    //     0x9a642c: sub             SP, SP, #0x30
    // 0x9a6430: SetupParameters(TimelineService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {int beforeId = 0 /* r3, fp-0x10 */})
    //     0x9a6430: stur            NULL, [fp, #-8]
    //     0x9a6434: stur            x1, [fp, #-0x18]
    //     0x9a6438: stur            x2, [fp, #-0x20]
    //     0x9a643c: ldur            w0, [x4, #0x13]
    //     0x9a6440: ldur            w3, [x4, #0x1f]
    //     0x9a6444: add             x3, x3, HEAP, lsl #32
    //     0x9a6448: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x9a644c: ldr             x16, [x16, #0x400]
    //     0x9a6450: cmp             w3, w16
    //     0x9a6454: b.ne            #0x9a647c
    //     0x9a6458: ldur            w3, [x4, #0x23]
    //     0x9a645c: add             x3, x3, HEAP, lsl #32
    //     0x9a6460: sub             w4, w0, w3
    //     0x9a6464: add             x0, fp, w4, sxtw #2
    //     0x9a6468: ldr             x0, [x0, #8]
    //     0x9a646c: sbfx            x3, x0, #1, #0x1f
    //     0x9a6470: tbz             w0, #0, #0x9a6478
    //     0x9a6474: ldur            x3, [x0, #7]
    //     0x9a6478: b               #0x9a6480
    //     0x9a647c: movz            x3, #0
    //     0x9a6480: stur            x3, [fp, #-0x10]
    // 0x9a6484: CheckStackOverflow
    //     0x9a6484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6488: cmp             SP, x16
    //     0x9a648c: b.ls            #0x9a6510
    // 0x9a6490: InitAsync() -> Future<TimelineFeedPage>
    //     0x9a6490: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b198] TypeArguments: <TimelineFeedPage>
    //     0x9a6494: ldr             x0, [x0, #0x198]
    //     0x9a6498: bl              #0x5b2790  ; InitAsyncStub
    // 0x9a649c: r0 = LoadStaticField(0xd9c)
    //     0x9a649c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a64a0: ldr             x0, [x0, #0x1b38]
    // 0x9a64a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a64a8: cmp             w0, w16
    // 0x9a64ac: b.ne            #0x9a64b8
    // 0x9a64b0: r2 = instance
    //     0x9a64b0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9a64b4: r0 = InitLateFinalStaticField()
    //     0x9a64b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a64b8: ldur            x1, [fp, #-0x10]
    // 0x9a64bc: stur            x0, [fp, #-0x28]
    // 0x9a64c0: r0 = timelineSavedV2()
    //     0x9a64c0: bl              #0x9a6518  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineSavedV2
    // 0x9a64c4: ldur            x1, [fp, #-0x18]
    // 0x9a64c8: ldur            x2, [fp, #-0x20]
    // 0x9a64cc: stur            x0, [fp, #-0x20]
    // 0x9a64d0: r0 = _bearer()
    //     0x9a64d0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9a64d4: str             x0, [SP]
    // 0x9a64d8: ldur            x1, [fp, #-0x28]
    // 0x9a64dc: ldur            x2, [fp, #-0x20]
    // 0x9a64e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9a64e0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9a64e4: r0 = getJsonEncrypted()
    //     0x9a64e4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9a64e8: mov             x1, x0
    // 0x9a64ec: stur            x1, [fp, #-0x20]
    // 0x9a64f0: r0 = Await()
    //     0x9a64f0: bl              #0x5b254c  ; AwaitStub
    // 0x9a64f4: ldur            x1, [fp, #-0x18]
    // 0x9a64f8: mov             x2, x0
    // 0x9a64fc: r0 = _data()
    //     0x9a64fc: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x9a6500: mov             x2, x0
    // 0x9a6504: r1 = Null
    //     0x9a6504: mov             x1, NULL
    // 0x9a6508: r0 = TimelineFeedPage.fromJson()
    //     0x9a6508: bl              #0x966508  ; [package:animelovers/models/timeline.dart] TimelineFeedPage::TimelineFeedPage.fromJson
    // 0x9a650c: r0 = ReturnAsyncNotFuture()
    //     0x9a650c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a6510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6514: b               #0x9a6490
  }
  _ feed(/* No info */) async {
    // ** addr: 0x9aea28, size: 0x134
    // 0x9aea28: EnterFrame
    //     0x9aea28: stp             fp, lr, [SP, #-0x10]!
    //     0x9aea2c: mov             fp, SP
    // 0x9aea30: AllocStack(0x38)
    //     0x9aea30: sub             SP, SP, #0x38
    // 0x9aea34: SetupParameters(TimelineService this /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x9aea34: stur            NULL, [fp, #-8]
    //     0x9aea38: stur            x1, [fp, #-0x18]
    //     0x9aea3c: mov             x16, x2
    //     0x9aea40: mov             x2, x1
    //     0x9aea44: mov             x1, x16
    //     0x9aea48: mov             x16, x3
    //     0x9aea4c: mov             x3, x2
    //     0x9aea50: mov             x2, x16
    //     0x9aea54: stur            x1, [fp, #-0x20]
    //     0x9aea58: stur            x2, [fp, #-0x28]
    // 0x9aea5c: LoadField: r0 = r4->field_13
    //     0x9aea5c: ldur            w0, [x4, #0x13]
    // 0x9aea60: LoadField: r5 = r4->field_1f
    //     0x9aea60: ldur            w5, [x4, #0x1f]
    // 0x9aea64: DecompressPointer r5
    //     0x9aea64: add             x5, x5, HEAP, lsl #32
    // 0x9aea68: r16 = "beforeId"
    //     0x9aea68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x9aea6c: ldr             x16, [x16, #0x400]
    // 0x9aea70: cmp             w5, w16
    // 0x9aea74: b.ne            #0x9aea9c
    // 0x9aea78: LoadField: r5 = r4->field_23
    //     0x9aea78: ldur            w5, [x4, #0x23]
    // 0x9aea7c: DecompressPointer r5
    //     0x9aea7c: add             x5, x5, HEAP, lsl #32
    // 0x9aea80: sub             w4, w0, w5
    // 0x9aea84: add             x0, fp, w4, sxtw #2
    // 0x9aea88: ldr             x0, [x0, #8]
    // 0x9aea8c: r4 = LoadInt32Instr(r0)
    //     0x9aea8c: sbfx            x4, x0, #1, #0x1f
    //     0x9aea90: tbz             w0, #0, #0x9aea98
    //     0x9aea94: ldur            x4, [x0, #7]
    // 0x9aea98: b               #0x9aeaa0
    // 0x9aea9c: r4 = 0
    //     0x9aea9c: movz            x4, #0
    // 0x9aeaa0: stur            x4, [fp, #-0x10]
    // 0x9aeaa4: CheckStackOverflow
    //     0x9aeaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeaa8: cmp             SP, x16
    //     0x9aeaac: b.ls            #0x9aeb54
    // 0x9aeab0: InitAsync() -> Future<TimelineFeedPage>
    //     0x9aeab0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b198] TypeArguments: <TimelineFeedPage>
    //     0x9aeab4: ldr             x0, [x0, #0x198]
    //     0x9aeab8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9aeabc: r0 = LoadStaticField(0xd9c)
    //     0x9aeabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9aeac0: ldr             x0, [x0, #0x1b38]
    // 0x9aeac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9aeac8: cmp             w0, w16
    // 0x9aeacc: b.ne            #0x9aead8
    // 0x9aead0: r2 = instance
    //     0x9aead0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9aead4: r0 = InitLateFinalStaticField()
    //     0x9aead4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9aead8: ldur            x1, [fp, #-0x10]
    // 0x9aeadc: ldur            x2, [fp, #-0x28]
    // 0x9aeae0: stur            x0, [fp, #-0x30]
    // 0x9aeae4: r0 = timelineFeedV2()
    //     0x9aeae4: bl              #0x9aee04  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineFeedV2
    // 0x9aeae8: ldur            x1, [fp, #-0x18]
    // 0x9aeaec: ldur            x2, [fp, #-0x20]
    // 0x9aeaf0: stur            x0, [fp, #-0x20]
    // 0x9aeaf4: r0 = _bearer()
    //     0x9aeaf4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9aeaf8: str             x0, [SP]
    // 0x9aeafc: ldur            x1, [fp, #-0x30]
    // 0x9aeb00: ldur            x2, [fp, #-0x20]
    // 0x9aeb04: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9aeb04: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9aeb08: r0 = getJsonEncrypted()
    //     0x9aeb08: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9aeb0c: mov             x1, x0
    // 0x9aeb10: stur            x1, [fp, #-0x20]
    // 0x9aeb14: r0 = Await()
    //     0x9aeb14: bl              #0x5b254c  ; AwaitStub
    // 0x9aeb18: ldur            x1, [fp, #-0x18]
    // 0x9aeb1c: mov             x2, x0
    // 0x9aeb20: r0 = _data()
    //     0x9aeb20: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x9aeb24: mov             x4, x0
    // 0x9aeb28: ldur            x0, [fp, #-0x10]
    // 0x9aeb2c: stur            x4, [fp, #-0x20]
    // 0x9aeb30: cbnz            x0, #0x9aeb44
    // 0x9aeb34: ldur            x1, [fp, #-0x18]
    // 0x9aeb38: ldur            x2, [fp, #-0x28]
    // 0x9aeb3c: mov             x3, x4
    // 0x9aeb40: r0 = _saveFeedCache()
    //     0x9aeb40: bl              #0x9aeb5c  ; [package:animelovers/services/timeline_service.dart] TimelineService::_saveFeedCache
    // 0x9aeb44: ldur            x2, [fp, #-0x20]
    // 0x9aeb48: r1 = Null
    //     0x9aeb48: mov             x1, NULL
    // 0x9aeb4c: r0 = TimelineFeedPage.fromJson()
    //     0x9aeb4c: bl              #0x966508  ; [package:animelovers/models/timeline.dart] TimelineFeedPage::TimelineFeedPage.fromJson
    // 0x9aeb50: r0 = ReturnAsyncNotFuture()
    //     0x9aeb50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aeb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aeb54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aeb58: b               #0x9aeab0
  }
  _ _saveFeedCache(/* No info */) async {
    // ** addr: 0x9aeb5c, size: 0x2a8
    // 0x9aeb5c: EnterFrame
    //     0x9aeb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeb60: mov             fp, SP
    // 0x9aeb64: AllocStack(0xc0)
    //     0x9aeb64: sub             SP, SP, #0xc0
    // 0x9aeb68: SetupParameters(TimelineService this /* r1 => r3, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0x9aeb68: stur            NULL, [fp, #-8]
    //     0x9aeb6c: stur            x1, [fp, #-0x80]
    //     0x9aeb70: mov             x16, x3
    //     0x9aeb74: mov             x3, x1
    //     0x9aeb78: mov             x1, x16
    //     0x9aeb7c: stur            x2, [fp, #-0x88]
    //     0x9aeb80: stur            x1, [fp, #-0x90]
    // 0x9aeb84: CheckStackOverflow
    //     0x9aeb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeb88: cmp             SP, x16
    //     0x9aeb8c: b.ls            #0x9aedfc
    // 0x9aeb90: InitAsync() -> Future<void?>
    //     0x9aeb90: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9aeb94: bl              #0x5b2790  ; InitAsyncStub
    // 0x9aeb98: ldur            x0, [fp, #-0x90]
    // 0x9aeb9c: r2 = Null
    //     0x9aeb9c: mov             x2, NULL
    // 0x9aeba0: r1 = Null
    //     0x9aeba0: mov             x1, NULL
    // 0x9aeba4: cmp             w0, NULL
    // 0x9aeba8: b.eq            #0x9aec40
    // 0x9aebac: branchIfSmi(r0, 0x9aec40)
    //     0x9aebac: tbz             w0, #0, #0x9aec40
    // 0x9aebb0: r3 = LoadClassIdInstr(r0)
    //     0x9aebb0: ldur            x3, [x0, #-1]
    //     0x9aebb4: ubfx            x3, x3, #0xc, #0x14
    // 0x9aebb8: r17 = 6143
    //     0x9aebb8: movz            x17, #0x17ff
    // 0x9aebbc: cmp             x3, x17
    // 0x9aebc0: b.eq            #0x9aec48
    // 0x9aebc4: r4 = LoadClassIdInstr(r0)
    //     0x9aebc4: ldur            x4, [x0, #-1]
    //     0x9aebc8: ubfx            x4, x4, #0xc, #0x14
    // 0x9aebcc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9aebd0: ldr             x3, [x3, #0x18]
    // 0x9aebd4: ldr             x3, [x3, x4, lsl #3]
    // 0x9aebd8: LoadField: r3 = r3->field_2b
    //     0x9aebd8: ldur            w3, [x3, #0x2b]
    // 0x9aebdc: DecompressPointer r3
    //     0x9aebdc: add             x3, x3, HEAP, lsl #32
    // 0x9aebe0: cmp             w3, NULL
    // 0x9aebe4: b.eq            #0x9aec40
    // 0x9aebe8: LoadField: r3 = r3->field_f
    //     0x9aebe8: ldur            w3, [x3, #0xf]
    // 0x9aebec: lsr             x3, x3, #3
    // 0x9aebf0: r17 = 6143
    //     0x9aebf0: movz            x17, #0x17ff
    // 0x9aebf4: cmp             x3, x17
    // 0x9aebf8: b.eq            #0x9aec48
    // 0x9aebfc: r3 = SubtypeTestCache
    //     0x9aebfc: add             x3, PP, #0x51, lsl #12  ; [pp+0x510f0] SubtypeTestCache
    //     0x9aec00: ldr             x3, [x3, #0xf0]
    // 0x9aec04: r30 = Subtype1TestCacheStub
    //     0x9aec04: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9aec08: LoadField: r30 = r30->field_7
    //     0x9aec08: ldur            lr, [lr, #7]
    // 0x9aec0c: blr             lr
    // 0x9aec10: cmp             w7, NULL
    // 0x9aec14: b.eq            #0x9aec20
    // 0x9aec18: tbnz            w7, #4, #0x9aec40
    // 0x9aec1c: b               #0x9aec48
    // 0x9aec20: r8 = Map
    //     0x9aec20: add             x8, PP, #0x51, lsl #12  ; [pp+0x510f8] Type: Map
    //     0x9aec24: ldr             x8, [x8, #0xf8]
    // 0x9aec28: r3 = SubtypeTestCache
    //     0x9aec28: add             x3, PP, #0x51, lsl #12  ; [pp+0x51100] SubtypeTestCache
    //     0x9aec2c: ldr             x3, [x3, #0x100]
    // 0x9aec30: r30 = InstanceOfStub
    //     0x9aec30: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9aec34: LoadField: r30 = r30->field_7
    //     0x9aec34: ldur            lr, [lr, #7]
    // 0x9aec38: blr             lr
    // 0x9aec3c: b               #0x9aec4c
    // 0x9aec40: r0 = false
    //     0x9aec40: add             x0, NULL, #0x30  ; false
    // 0x9aec44: b               #0x9aec4c
    // 0x9aec48: r0 = true
    //     0x9aec48: add             x0, NULL, #0x20  ; true
    // 0x9aec4c: tbz             w0, #4, #0x9aec58
    // 0x9aec50: r0 = Null
    //     0x9aec50: mov             x0, NULL
    // 0x9aec54: r0 = ReturnAsyncNotFuture()
    //     0x9aec54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aec58: r0 = getInstance()
    //     0x9aec58: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9aec5c: mov             x1, x0
    // 0x9aec60: stur            x1, [fp, #-0x80]
    // 0x9aec64: r0 = Await()
    //     0x9aec64: bl              #0x5b254c  ; AwaitStub
    // 0x9aec68: mov             x1, x0
    // 0x9aec6c: r2 = "fcm_topic_uid"
    //     0x9aec6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x9aec70: ldr             x2, [x2, #0x9c8]
    // 0x9aec74: stur            x0, [fp, #-0x80]
    // 0x9aec78: r0 = getString()
    //     0x9aec78: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9aec7c: cmp             w0, NULL
    // 0x9aec80: b.ne            #0x9aec88
    // 0x9aec84: r0 = ""
    //     0x9aec84: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9aec88: stur            x0, [fp, #-0x98]
    // 0x9aec8c: LoadField: r1 = r0->field_7
    //     0x9aec8c: ldur            w1, [x0, #7]
    // 0x9aec90: cbnz            w1, #0x9aec9c
    // 0x9aec94: r0 = Null
    //     0x9aec94: mov             x0, NULL
    // 0x9aec98: r0 = ReturnAsyncNotFuture()
    //     0x9aec98: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aec9c: ldur            x3, [fp, #-0x88]
    // 0x9aeca0: r1 = Null
    //     0x9aeca0: mov             x1, NULL
    // 0x9aeca4: r2 = 4
    //     0x9aeca4: movz            x2, #0x4
    // 0x9aeca8: r0 = AllocateArray()
    //     0x9aeca8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9aecac: r16 = "cache_timeline_v1_"
    //     0x9aecac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51108] "cache_timeline_v1_"
    //     0x9aecb0: ldr             x16, [x16, #0x108]
    // 0x9aecb4: StoreField: r0->field_f = r16
    //     0x9aecb4: stur            w16, [x0, #0xf]
    // 0x9aecb8: ldur            x1, [fp, #-0x88]
    // 0x9aecbc: StoreField: r0->field_13 = r1
    //     0x9aecbc: stur            w1, [x0, #0x13]
    // 0x9aecc0: str             x0, [SP]
    // 0x9aecc4: r0 = _interpolate()
    //     0x9aecc4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9aecc8: r1 = Null
    //     0x9aecc8: mov             x1, NULL
    // 0x9aeccc: r2 = 12
    //     0x9aeccc: movz            x2, #0xc
    // 0x9aecd0: stur            x0, [fp, #-0xa0]
    // 0x9aecd4: r0 = AllocateArray()
    //     0x9aecd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9aecd8: stur            x0, [fp, #-0xa8]
    // 0x9aecdc: r16 = "owner"
    //     0x9aecdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x9aece0: ldr             x16, [x16, #0x448]
    // 0x9aece4: StoreField: r0->field_f = r16
    //     0x9aece4: stur            w16, [x0, #0xf]
    // 0x9aece8: ldur            x1, [fp, #-0x98]
    // 0x9aecec: StoreField: r0->field_13 = r1
    //     0x9aecec: stur            w1, [x0, #0x13]
    // 0x9aecf0: r16 = "at"
    //     0x9aecf0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x9aecf4: ldr             x16, [x16, #0x690]
    // 0x9aecf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9aecf8: stur            w16, [x0, #0x17]
    // 0x9aecfc: r0 = DateTime()
    //     0x9aecfc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9aed00: mov             x1, x0
    // 0x9aed04: r0 = false
    //     0x9aed04: add             x0, NULL, #0x30  ; false
    // 0x9aed08: stur            x1, [fp, #-0xb0]
    // 0x9aed0c: StoreField: r1->field_7 = r0
    //     0x9aed0c: stur            w0, [x1, #7]
    // 0x9aed10: r0 = _getCurrentMicros()
    //     0x9aed10: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9aed14: r1 = LoadInt32Instr(r0)
    //     0x9aed14: sbfx            x1, x0, #1, #0x1f
    //     0x9aed18: tbz             w0, #0, #0x9aed20
    //     0x9aed1c: ldur            x1, [x0, #7]
    // 0x9aed20: ldur            x0, [fp, #-0xb0]
    // 0x9aed24: StoreField: r0->field_b = r1
    //     0x9aed24: stur            x1, [x0, #0xb]
    // 0x9aed28: tbz             x1, #0x3f, #0x9aed34
    // 0x9aed2c: r3 = 999
    //     0x9aed2c: movz            x3, #0x3e7
    // 0x9aed30: b               #0x9aed38
    // 0x9aed34: r3 = 0
    //     0x9aed34: movz            x3, #0
    // 0x9aed38: ldur            x2, [fp, #-0xa8]
    // 0x9aed3c: r0 = 1000
    //     0x9aed3c: movz            x0, #0x3e8
    // 0x9aed40: sub             x4, x1, x3
    // 0x9aed44: sdiv            x3, x4, x0
    // 0x9aed48: r0 = BoxInt64Instr(r3)
    //     0x9aed48: sbfiz           x0, x3, #1, #0x1f
    //     0x9aed4c: cmp             x3, x0, asr #1
    //     0x9aed50: b.eq            #0x9aed5c
    //     0x9aed54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9aed58: stur            x3, [x0, #7]
    // 0x9aed5c: mov             x1, x2
    // 0x9aed60: ArrayStore: r1[3] = r0  ; List_4
    //     0x9aed60: add             x25, x1, #0x1b
    //     0x9aed64: str             w0, [x25]
    //     0x9aed68: tbz             w0, #0, #0x9aed84
    //     0x9aed6c: ldurb           w16, [x1, #-1]
    //     0x9aed70: ldurb           w17, [x0, #-1]
    //     0x9aed74: and             x16, x17, x16, lsr #2
    //     0x9aed78: tst             x16, HEAP, lsr #32
    //     0x9aed7c: b.eq            #0x9aed84
    //     0x9aed80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9aed84: r16 = "data"
    //     0x9aed84: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9aed88: StoreField: r2->field_1f = r16
    //     0x9aed88: stur            w16, [x2, #0x1f]
    // 0x9aed8c: mov             x1, x2
    // 0x9aed90: ldur            x0, [fp, #-0x90]
    // 0x9aed94: ArrayStore: r1[5] = r0  ; List_4
    //     0x9aed94: add             x25, x1, #0x23
    //     0x9aed98: str             w0, [x25]
    //     0x9aed9c: tbz             w0, #0, #0x9aedb8
    //     0x9aeda0: ldurb           w16, [x1, #-1]
    //     0x9aeda4: ldurb           w17, [x0, #-1]
    //     0x9aeda8: and             x16, x17, x16, lsr #2
    //     0x9aedac: tst             x16, HEAP, lsr #32
    //     0x9aedb0: b.eq            #0x9aedb8
    //     0x9aedb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9aedb8: r16 = <String, Object>
    //     0x9aedb8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x9aedbc: ldr             x16, [x16, #0xd48]
    // 0x9aedc0: stp             x2, x16, [SP]
    // 0x9aedc4: r0 = Map._fromLiteral()
    //     0x9aedc4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9aedc8: mov             x1, x0
    // 0x9aedcc: r0 = jsonEncode()
    //     0x9aedcc: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9aedd0: ldur            x1, [fp, #-0x80]
    // 0x9aedd4: ldur            x2, [fp, #-0xa0]
    // 0x9aedd8: mov             x3, x0
    // 0x9aeddc: r0 = setString()
    //     0x9aeddc: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9aede0: mov             x1, x0
    // 0x9aede4: stur            x1, [fp, #-0xa0]
    // 0x9aede8: r0 = Await()
    //     0x9aede8: bl              #0x5b254c  ; AwaitStub
    // 0x9aedec: b               #0x9aedf4
    // 0x9aedf0: sub             SP, fp, #0xc0
    // 0x9aedf4: r0 = Null
    //     0x9aedf4: mov             x0, NULL
    // 0x9aedf8: r0 = ReturnAsyncNotFuture()
    //     0x9aedf8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aedfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aedfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aee00: b               #0x9aeb90
  }
  _ cachedFeed(/* No info */) async {
    // ** addr: 0x9aef08, size: 0x390
    // 0x9aef08: EnterFrame
    //     0x9aef08: stp             fp, lr, [SP, #-0x10]!
    //     0x9aef0c: mov             fp, SP
    // 0x9aef10: AllocStack(0xc0)
    //     0x9aef10: sub             SP, SP, #0xc0
    // 0x9aef14: SetupParameters(TimelineService this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x9aef14: stur            NULL, [fp, #-8]
    //     0x9aef18: stur            x1, [fp, #-0x98]
    //     0x9aef1c: stur            x2, [fp, #-0xa0]
    // 0x9aef20: CheckStackOverflow
    //     0x9aef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aef24: cmp             SP, x16
    //     0x9aef28: b.ls            #0x9af290
    // 0x9aef2c: InitAsync() -> Future<TimelineFeedPage?>
    //     0x9aef2c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51118] TypeArguments: <TimelineFeedPage?>
    //     0x9aef30: ldr             x0, [x0, #0x118]
    //     0x9aef34: bl              #0x5b2790  ; InitAsyncStub
    // 0x9aef38: ldur            x0, [fp, #-0xa0]
    // 0x9aef3c: r0 = getInstance()
    //     0x9aef3c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9aef40: mov             x1, x0
    // 0x9aef44: stur            x1, [fp, #-0x98]
    // 0x9aef48: r0 = Await()
    //     0x9aef48: bl              #0x5b254c  ; AwaitStub
    // 0x9aef4c: r1 = Null
    //     0x9aef4c: mov             x1, NULL
    // 0x9aef50: r2 = 4
    //     0x9aef50: movz            x2, #0x4
    // 0x9aef54: stur            x0, [fp, #-0x98]
    // 0x9aef58: r0 = AllocateArray()
    //     0x9aef58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9aef5c: r16 = "cache_timeline_v1_"
    //     0x9aef5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51108] "cache_timeline_v1_"
    //     0x9aef60: ldr             x16, [x16, #0x108]
    // 0x9aef64: StoreField: r0->field_f = r16
    //     0x9aef64: stur            w16, [x0, #0xf]
    // 0x9aef68: ldur            x1, [fp, #-0xa0]
    // 0x9aef6c: StoreField: r0->field_13 = r1
    //     0x9aef6c: stur            w1, [x0, #0x13]
    // 0x9aef70: str             x0, [SP]
    // 0x9aef74: r0 = _interpolate()
    //     0x9aef74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9aef78: ldur            x1, [fp, #-0x98]
    // 0x9aef7c: mov             x2, x0
    // 0x9aef80: r0 = getString()
    //     0x9aef80: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9aef84: stur            x0, [fp, #-0xa0]
    // 0x9aef88: cmp             w0, NULL
    // 0x9aef8c: b.eq            #0x9aef98
    // 0x9aef90: LoadField: r1 = r0->field_7
    //     0x9aef90: ldur            w1, [x0, #7]
    // 0x9aef94: cbnz            w1, #0x9aefa0
    // 0x9aef98: r0 = Null
    //     0x9aef98: mov             x0, NULL
    // 0x9aef9c: r0 = ReturnAsyncNotFuture()
    //     0x9aef9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aefa0: mov             x1, x0
    // 0x9aefa4: r0 = jsonDecode()
    //     0x9aefa4: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9aefa8: mov             x3, x0
    // 0x9aefac: r2 = Null
    //     0x9aefac: mov             x2, NULL
    // 0x9aefb0: r1 = Null
    //     0x9aefb0: mov             x1, NULL
    // 0x9aefb4: stur            x3, [fp, #-0xa8]
    // 0x9aefb8: cmp             w0, NULL
    // 0x9aefbc: b.eq            #0x9af054
    // 0x9aefc0: branchIfSmi(r0, 0x9af054)
    //     0x9aefc0: tbz             w0, #0, #0x9af054
    // 0x9aefc4: r3 = LoadClassIdInstr(r0)
    //     0x9aefc4: ldur            x3, [x0, #-1]
    //     0x9aefc8: ubfx            x3, x3, #0xc, #0x14
    // 0x9aefcc: r17 = 6143
    //     0x9aefcc: movz            x17, #0x17ff
    // 0x9aefd0: cmp             x3, x17
    // 0x9aefd4: b.eq            #0x9af05c
    // 0x9aefd8: r4 = LoadClassIdInstr(r0)
    //     0x9aefd8: ldur            x4, [x0, #-1]
    //     0x9aefdc: ubfx            x4, x4, #0xc, #0x14
    // 0x9aefe0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9aefe4: ldr             x3, [x3, #0x18]
    // 0x9aefe8: ldr             x3, [x3, x4, lsl #3]
    // 0x9aefec: LoadField: r3 = r3->field_2b
    //     0x9aefec: ldur            w3, [x3, #0x2b]
    // 0x9aeff0: DecompressPointer r3
    //     0x9aeff0: add             x3, x3, HEAP, lsl #32
    // 0x9aeff4: cmp             w3, NULL
    // 0x9aeff8: b.eq            #0x9af054
    // 0x9aeffc: LoadField: r3 = r3->field_f
    //     0x9aeffc: ldur            w3, [x3, #0xf]
    // 0x9af000: lsr             x3, x3, #3
    // 0x9af004: r17 = 6143
    //     0x9af004: movz            x17, #0x17ff
    // 0x9af008: cmp             x3, x17
    // 0x9af00c: b.eq            #0x9af05c
    // 0x9af010: r3 = SubtypeTestCache
    //     0x9af010: add             x3, PP, #0x51, lsl #12  ; [pp+0x51120] SubtypeTestCache
    //     0x9af014: ldr             x3, [x3, #0x120]
    // 0x9af018: r30 = Subtype1TestCacheStub
    //     0x9af018: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9af01c: LoadField: r30 = r30->field_7
    //     0x9af01c: ldur            lr, [lr, #7]
    // 0x9af020: blr             lr
    // 0x9af024: cmp             w7, NULL
    // 0x9af028: b.eq            #0x9af034
    // 0x9af02c: tbnz            w7, #4, #0x9af054
    // 0x9af030: b               #0x9af05c
    // 0x9af034: r8 = Map
    //     0x9af034: add             x8, PP, #0x51, lsl #12  ; [pp+0x51128] Type: Map
    //     0x9af038: ldr             x8, [x8, #0x128]
    // 0x9af03c: r3 = SubtypeTestCache
    //     0x9af03c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51130] SubtypeTestCache
    //     0x9af040: ldr             x3, [x3, #0x130]
    // 0x9af044: r30 = InstanceOfStub
    //     0x9af044: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9af048: LoadField: r30 = r30->field_7
    //     0x9af048: ldur            lr, [lr, #7]
    // 0x9af04c: blr             lr
    // 0x9af050: b               #0x9af060
    // 0x9af054: r0 = false
    //     0x9af054: add             x0, NULL, #0x30  ; false
    // 0x9af058: b               #0x9af060
    // 0x9af05c: r0 = true
    //     0x9af05c: add             x0, NULL, #0x20  ; true
    // 0x9af060: tbz             w0, #4, #0x9af06c
    // 0x9af064: r0 = Null
    //     0x9af064: mov             x0, NULL
    // 0x9af068: r0 = ReturnAsyncNotFuture()
    //     0x9af068: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9af06c: ldur            x1, [fp, #-0x98]
    // 0x9af070: r2 = "fcm_topic_uid"
    //     0x9af070: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x9af074: ldr             x2, [x2, #0x9c8]
    // 0x9af078: r0 = getString()
    //     0x9af078: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9af07c: cmp             w0, NULL
    // 0x9af080: b.ne            #0x9af08c
    // 0x9af084: r3 = ""
    //     0x9af084: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9af088: b               #0x9af090
    // 0x9af08c: mov             x3, x0
    // 0x9af090: stur            x3, [fp, #-0x98]
    // 0x9af094: LoadField: r0 = r3->field_7
    //     0x9af094: ldur            w0, [x3, #7]
    // 0x9af098: cbz             w0, #0x9af0ec
    // 0x9af09c: ldur            x4, [fp, #-0xa8]
    // 0x9af0a0: r0 = LoadClassIdInstr(r4)
    //     0x9af0a0: ldur            x0, [x4, #-1]
    //     0x9af0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9af0a8: mov             x1, x4
    // 0x9af0ac: r2 = "owner"
    //     0x9af0ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x9af0b0: ldr             x2, [x2, #0x448]
    // 0x9af0b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9af0b4: sub             lr, x0, #0xb85
    //     0x9af0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9af0bc: blr             lr
    // 0x9af0c0: r1 = 60
    //     0x9af0c0: movz            x1, #0x3c
    // 0x9af0c4: branchIfSmi(r0, 0x9af0d0)
    //     0x9af0c4: tbz             w0, #0, #0x9af0d0
    // 0x9af0c8: r1 = LoadClassIdInstr(r0)
    //     0x9af0c8: ldur            x1, [x0, #-1]
    //     0x9af0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9af0d0: ldur            x16, [fp, #-0x98]
    // 0x9af0d4: stp             x16, x0, [SP]
    // 0x9af0d8: mov             x0, x1
    // 0x9af0dc: mov             lr, x0
    // 0x9af0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x9af0e4: blr             lr
    // 0x9af0e8: tbz             w0, #4, #0x9af0f4
    // 0x9af0ec: r0 = Null
    //     0x9af0ec: mov             x0, NULL
    // 0x9af0f0: r0 = ReturnAsyncNotFuture()
    //     0x9af0f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9af0f4: ldur            x0, [fp, #-0xa8]
    // 0x9af0f8: mov             x1, x0
    // 0x9af0fc: r2 = "at"
    //     0x9af0fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x9af100: ldr             x2, [x2, #0x690]
    // 0x9af104: r0 = _getValueOrData()
    //     0x9af104: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9af108: mov             x1, x0
    // 0x9af10c: ldur            x0, [fp, #-0xa8]
    // 0x9af110: LoadField: r2 = r0->field_f
    //     0x9af110: ldur            w2, [x0, #0xf]
    // 0x9af114: DecompressPointer r2
    //     0x9af114: add             x2, x2, HEAP, lsl #32
    // 0x9af118: cmp             w2, w1
    // 0x9af11c: b.ne            #0x9af124
    // 0x9af120: r1 = Null
    //     0x9af120: mov             x1, NULL
    // 0x9af124: r2 = 60
    //     0x9af124: movz            x2, #0x3c
    // 0x9af128: branchIfSmi(r1, 0x9af134)
    //     0x9af128: tbz             w1, #0, #0x9af134
    // 0x9af12c: r2 = LoadClassIdInstr(r1)
    //     0x9af12c: ldur            x2, [x1, #-1]
    //     0x9af130: ubfx            x2, x2, #0xc, #0x14
    // 0x9af134: sub             x16, x2, #0x3c
    // 0x9af138: cmp             x16, #1
    // 0x9af13c: b.hi            #0x9af1c0
    // 0x9af140: mov             x1, x0
    // 0x9af144: r2 = "at"
    //     0x9af144: add             x2, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x9af148: ldr             x2, [x2, #0x690]
    // 0x9af14c: r0 = _getValueOrData()
    //     0x9af14c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9af150: ldur            x3, [fp, #-0xa8]
    // 0x9af154: LoadField: r1 = r3->field_f
    //     0x9af154: ldur            w1, [x3, #0xf]
    // 0x9af158: DecompressPointer r1
    //     0x9af158: add             x1, x1, HEAP, lsl #32
    // 0x9af15c: cmp             w1, w0
    // 0x9af160: b.ne            #0x9af16c
    // 0x9af164: r4 = Null
    //     0x9af164: mov             x4, NULL
    // 0x9af168: b               #0x9af170
    // 0x9af16c: mov             x4, x0
    // 0x9af170: mov             x0, x4
    // 0x9af174: stur            x4, [fp, #-0x98]
    // 0x9af178: r2 = Null
    //     0x9af178: mov             x2, NULL
    // 0x9af17c: r1 = Null
    //     0x9af17c: mov             x1, NULL
    // 0x9af180: branchIfSmi(r0, 0x9af1a8)
    //     0x9af180: tbz             w0, #0, #0x9af1a8
    // 0x9af184: r4 = LoadClassIdInstr(r0)
    //     0x9af184: ldur            x4, [x0, #-1]
    //     0x9af188: ubfx            x4, x4, #0xc, #0x14
    // 0x9af18c: sub             x4, x4, #0x3c
    // 0x9af190: cmp             x4, #1
    // 0x9af194: b.ls            #0x9af1a8
    // 0x9af198: r8 = int
    //     0x9af198: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9af19c: r3 = Null
    //     0x9af19c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51138] Null
    //     0x9af1a0: ldr             x3, [x3, #0x138]
    // 0x9af1a4: r0 = int()
    //     0x9af1a4: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9af1a8: ldur            x0, [fp, #-0x98]
    // 0x9af1ac: r1 = LoadInt32Instr(r0)
    //     0x9af1ac: sbfx            x1, x0, #1, #0x1f
    //     0x9af1b0: tbz             w0, #0, #0x9af1b8
    //     0x9af1b4: ldur            x1, [x0, #7]
    // 0x9af1b8: mov             x0, x1
    // 0x9af1bc: b               #0x9af1c4
    // 0x9af1c0: r0 = 0
    //     0x9af1c0: movz            x0, #0
    // 0x9af1c4: stur            x0, [fp, #-0xb0]
    // 0x9af1c8: r0 = DateTime()
    //     0x9af1c8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9af1cc: mov             x1, x0
    // 0x9af1d0: r0 = false
    //     0x9af1d0: add             x0, NULL, #0x30  ; false
    // 0x9af1d4: stur            x1, [fp, #-0x98]
    // 0x9af1d8: StoreField: r1->field_7 = r0
    //     0x9af1d8: stur            w0, [x1, #7]
    // 0x9af1dc: r0 = _getCurrentMicros()
    //     0x9af1dc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9af1e0: r1 = LoadInt32Instr(r0)
    //     0x9af1e0: sbfx            x1, x0, #1, #0x1f
    //     0x9af1e4: tbz             w0, #0, #0x9af1ec
    //     0x9af1e8: ldur            x1, [x0, #7]
    // 0x9af1ec: ldur            x0, [fp, #-0x98]
    // 0x9af1f0: StoreField: r0->field_b = r1
    //     0x9af1f0: stur            x1, [x0, #0xb]
    // 0x9af1f4: tbz             x1, #0x3f, #0x9af200
    // 0x9af1f8: r3 = 999
    //     0x9af1f8: movz            x3, #0x3e7
    // 0x9af1fc: b               #0x9af204
    // 0x9af200: r3 = 0
    //     0x9af200: movz            x3, #0
    // 0x9af204: ldur            x0, [fp, #-0xb0]
    // 0x9af208: r2 = 1000
    //     0x9af208: movz            x2, #0x3e8
    // 0x9af20c: sub             x4, x1, x3
    // 0x9af210: sdiv            x1, x4, x2
    // 0x9af214: sub             x2, x1, x0
    // 0x9af218: r17 = 259200000
    //     0x9af218: movz            x17, #0x1400
    //     0x9af21c: movk            x17, #0xf73, lsl #16
    // 0x9af220: cmp             x2, x17
    // 0x9af224: b.le            #0x9af230
    // 0x9af228: r0 = Null
    //     0x9af228: mov             x0, NULL
    // 0x9af22c: r0 = ReturnAsyncNotFuture()
    //     0x9af22c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9af230: ldur            x0, [fp, #-0xa8]
    // 0x9af234: mov             x1, x0
    // 0x9af238: r2 = "data"
    //     0x9af238: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9af23c: r0 = _getValueOrData()
    //     0x9af23c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9af240: mov             x1, x0
    // 0x9af244: ldur            x0, [fp, #-0xa8]
    // 0x9af248: LoadField: r2 = r0->field_f
    //     0x9af248: ldur            w2, [x0, #0xf]
    // 0x9af24c: DecompressPointer r2
    //     0x9af24c: add             x2, x2, HEAP, lsl #32
    // 0x9af250: cmp             w2, w1
    // 0x9af254: b.ne            #0x9af260
    // 0x9af258: r2 = Null
    //     0x9af258: mov             x2, NULL
    // 0x9af25c: b               #0x9af264
    // 0x9af260: mov             x2, x1
    // 0x9af264: r1 = Null
    //     0x9af264: mov             x1, NULL
    // 0x9af268: r0 = TimelineFeedPage.fromJson()
    //     0x9af268: bl              #0x966508  ; [package:animelovers/models/timeline.dart] TimelineFeedPage::TimelineFeedPage.fromJson
    // 0x9af26c: LoadField: r2 = r0->field_7
    //     0x9af26c: ldur            w2, [x0, #7]
    // 0x9af270: DecompressPointer r2
    //     0x9af270: add             x2, x2, HEAP, lsl #32
    // 0x9af274: LoadField: r3 = r2->field_b
    //     0x9af274: ldur            w3, [x2, #0xb]
    // 0x9af278: cbnz            w3, #0x9af280
    // 0x9af27c: r0 = Null
    //     0x9af27c: mov             x0, NULL
    // 0x9af280: r0 = ReturnAsyncNotFuture()
    //     0x9af280: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9af284: sub             SP, fp, #0xc0
    // 0x9af288: r0 = Null
    //     0x9af288: mov             x0, NULL
    // 0x9af28c: r0 = ReturnAsyncNotFuture()
    //     0x9af28c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9af290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af290: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af294: b               #0x9aef2c
  }
  _ pollVoters(/* No info */) async {
    // ** addr: 0x9d7c00, size: 0x3c8
    // 0x9d7c00: EnterFrame
    //     0x9d7c00: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7c04: mov             fp, SP
    // 0x9d7c08: AllocStack(0x50)
    //     0x9d7c08: sub             SP, SP, #0x50
    // 0x9d7c0c: SetupParameters(TimelineService this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x9d7c0c: stur            NULL, [fp, #-8]
    //     0x9d7c10: mov             x4, x2
    //     0x9d7c14: stur            x2, [fp, #-0x18]
    //     0x9d7c18: mov             x2, x5
    //     0x9d7c1c: stur            x5, [fp, #-0x28]
    //     0x9d7c20: mov             x5, x1
    //     0x9d7c24: stur            x1, [fp, #-0x10]
    //     0x9d7c28: mov             x1, x3
    //     0x9d7c2c: stur            x3, [fp, #-0x20]
    //     0x9d7c30: mov             x3, x6
    //     0x9d7c34: stur            x6, [fp, #-0x30]
    // 0x9d7c38: CheckStackOverflow
    //     0x9d7c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7c3c: cmp             SP, x16
    //     0x9d7c40: b.ls            #0x9d7fc0
    // 0x9d7c44: InitAsync() -> Future<(List<TimelinePollVoter>, bool)>
    //     0x9d7c44: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b0d0] TypeArguments: <(List<TimelinePollVoter>, bool)>
    //     0x9d7c48: ldr             x0, [x0, #0xd0]
    //     0x9d7c4c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d7c50: r0 = LoadStaticField(0xd9c)
    //     0x9d7c50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d7c54: ldr             x0, [x0, #0x1b38]
    // 0x9d7c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d7c5c: cmp             w0, w16
    // 0x9d7c60: b.ne            #0x9d7c6c
    // 0x9d7c64: r2 = instance
    //     0x9d7c64: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9d7c68: r0 = InitLateFinalStaticField()
    //     0x9d7c68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d7c6c: ldur            x1, [fp, #-0x20]
    // 0x9d7c70: ldur            x2, [fp, #-0x28]
    // 0x9d7c74: ldur            x3, [fp, #-0x30]
    // 0x9d7c78: stur            x0, [fp, #-0x38]
    // 0x9d7c7c: r0 = timelinePollVotersV2()
    //     0x9d7c7c: bl              #0x9d7fc8  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePollVotersV2
    // 0x9d7c80: ldur            x1, [fp, #-0x10]
    // 0x9d7c84: ldur            x2, [fp, #-0x18]
    // 0x9d7c88: stur            x0, [fp, #-0x18]
    // 0x9d7c8c: r0 = _bearer()
    //     0x9d7c8c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9d7c90: str             x0, [SP]
    // 0x9d7c94: ldur            x1, [fp, #-0x38]
    // 0x9d7c98: ldur            x2, [fp, #-0x18]
    // 0x9d7c9c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d7c9c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9d7ca0: r0 = getJsonEncrypted()
    //     0x9d7ca0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9d7ca4: mov             x1, x0
    // 0x9d7ca8: stur            x1, [fp, #-0x18]
    // 0x9d7cac: r0 = Await()
    //     0x9d7cac: bl              #0x5b254c  ; AwaitStub
    // 0x9d7cb0: ldur            x1, [fp, #-0x10]
    // 0x9d7cb4: mov             x2, x0
    // 0x9d7cb8: r0 = _data()
    //     0x9d7cb8: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x9d7cbc: mov             x3, x0
    // 0x9d7cc0: r2 = Null
    //     0x9d7cc0: mov             x2, NULL
    // 0x9d7cc4: r1 = Null
    //     0x9d7cc4: mov             x1, NULL
    // 0x9d7cc8: stur            x3, [fp, #-0x10]
    // 0x9d7ccc: cmp             w0, NULL
    // 0x9d7cd0: b.eq            #0x9d7d68
    // 0x9d7cd4: branchIfSmi(r0, 0x9d7d68)
    //     0x9d7cd4: tbz             w0, #0, #0x9d7d68
    // 0x9d7cd8: r3 = LoadClassIdInstr(r0)
    //     0x9d7cd8: ldur            x3, [x0, #-1]
    //     0x9d7cdc: ubfx            x3, x3, #0xc, #0x14
    // 0x9d7ce0: r17 = 6143
    //     0x9d7ce0: movz            x17, #0x17ff
    // 0x9d7ce4: cmp             x3, x17
    // 0x9d7ce8: b.eq            #0x9d7d70
    // 0x9d7cec: r4 = LoadClassIdInstr(r0)
    //     0x9d7cec: ldur            x4, [x0, #-1]
    //     0x9d7cf0: ubfx            x4, x4, #0xc, #0x14
    // 0x9d7cf4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d7cf8: ldr             x3, [x3, #0x18]
    // 0x9d7cfc: ldr             x3, [x3, x4, lsl #3]
    // 0x9d7d00: LoadField: r3 = r3->field_2b
    //     0x9d7d00: ldur            w3, [x3, #0x2b]
    // 0x9d7d04: DecompressPointer r3
    //     0x9d7d04: add             x3, x3, HEAP, lsl #32
    // 0x9d7d08: cmp             w3, NULL
    // 0x9d7d0c: b.eq            #0x9d7d68
    // 0x9d7d10: LoadField: r3 = r3->field_f
    //     0x9d7d10: ldur            w3, [x3, #0xf]
    // 0x9d7d14: lsr             x3, x3, #3
    // 0x9d7d18: r17 = 6143
    //     0x9d7d18: movz            x17, #0x17ff
    // 0x9d7d1c: cmp             x3, x17
    // 0x9d7d20: b.eq            #0x9d7d70
    // 0x9d7d24: r3 = SubtypeTestCache
    //     0x9d7d24: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0d8] SubtypeTestCache
    //     0x9d7d28: ldr             x3, [x3, #0xd8]
    // 0x9d7d2c: r30 = Subtype1TestCacheStub
    //     0x9d7d2c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d7d30: LoadField: r30 = r30->field_7
    //     0x9d7d30: ldur            lr, [lr, #7]
    // 0x9d7d34: blr             lr
    // 0x9d7d38: cmp             w7, NULL
    // 0x9d7d3c: b.eq            #0x9d7d48
    // 0x9d7d40: tbnz            w7, #4, #0x9d7d68
    // 0x9d7d44: b               #0x9d7d70
    // 0x9d7d48: r8 = Map
    //     0x9d7d48: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b0e0] Type: Map
    //     0x9d7d4c: ldr             x8, [x8, #0xe0]
    // 0x9d7d50: r3 = SubtypeTestCache
    //     0x9d7d50: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0e8] SubtypeTestCache
    //     0x9d7d54: ldr             x3, [x3, #0xe8]
    // 0x9d7d58: r30 = InstanceOfStub
    //     0x9d7d58: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d7d5c: LoadField: r30 = r30->field_7
    //     0x9d7d5c: ldur            lr, [lr, #7]
    // 0x9d7d60: blr             lr
    // 0x9d7d64: b               #0x9d7d74
    // 0x9d7d68: r0 = false
    //     0x9d7d68: add             x0, NULL, #0x30  ; false
    // 0x9d7d6c: b               #0x9d7d74
    // 0x9d7d70: r0 = true
    //     0x9d7d70: add             x0, NULL, #0x20  ; true
    // 0x9d7d74: tbnz            w0, #4, #0x9d7d80
    // 0x9d7d78: ldur            x3, [fp, #-0x10]
    // 0x9d7d7c: b               #0x9d7d88
    // 0x9d7d80: r3 = _ConstMap len:0
    //     0x9d7d80: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x9d7d84: ldr             x3, [x3, #0xfe0]
    // 0x9d7d88: stur            x3, [fp, #-0x10]
    // 0x9d7d8c: r0 = LoadClassIdInstr(r3)
    //     0x9d7d8c: ldur            x0, [x3, #-1]
    //     0x9d7d90: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7d94: mov             x1, x3
    // 0x9d7d98: r2 = "items"
    //     0x9d7d98: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9d7d9c: ldr             x2, [x2, #0xa10]
    // 0x9d7da0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d7da0: sub             lr, x0, #0xb85
    //     0x9d7da4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7da8: blr             lr
    // 0x9d7dac: r2 = Null
    //     0x9d7dac: mov             x2, NULL
    // 0x9d7db0: r1 = Null
    //     0x9d7db0: mov             x1, NULL
    // 0x9d7db4: cmp             w0, NULL
    // 0x9d7db8: b.eq            #0x9d7e5c
    // 0x9d7dbc: branchIfSmi(r0, 0x9d7e5c)
    //     0x9d7dbc: tbz             w0, #0, #0x9d7e5c
    // 0x9d7dc0: r3 = LoadClassIdInstr(r0)
    //     0x9d7dc0: ldur            x3, [x0, #-1]
    //     0x9d7dc4: ubfx            x3, x3, #0xc, #0x14
    // 0x9d7dc8: r17 = 6144
    //     0x9d7dc8: orr             x17, xzr, #0x1800
    // 0x9d7dcc: cmp             x3, x17
    // 0x9d7dd0: b.eq            #0x9d7e64
    // 0x9d7dd4: sub             x3, x3, #0x5a
    // 0x9d7dd8: cmp             x3, #2
    // 0x9d7ddc: b.ls            #0x9d7e64
    // 0x9d7de0: r4 = LoadClassIdInstr(r0)
    //     0x9d7de0: ldur            x4, [x0, #-1]
    //     0x9d7de4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d7de8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d7dec: ldr             x3, [x3, #0x18]
    // 0x9d7df0: ldr             x3, [x3, x4, lsl #3]
    // 0x9d7df4: LoadField: r3 = r3->field_2b
    //     0x9d7df4: ldur            w3, [x3, #0x2b]
    // 0x9d7df8: DecompressPointer r3
    //     0x9d7df8: add             x3, x3, HEAP, lsl #32
    // 0x9d7dfc: cmp             w3, NULL
    // 0x9d7e00: b.eq            #0x9d7e5c
    // 0x9d7e04: LoadField: r3 = r3->field_f
    //     0x9d7e04: ldur            w3, [x3, #0xf]
    // 0x9d7e08: lsr             x3, x3, #3
    // 0x9d7e0c: r17 = 6144
    //     0x9d7e0c: orr             x17, xzr, #0x1800
    // 0x9d7e10: cmp             x3, x17
    // 0x9d7e14: b.eq            #0x9d7e64
    // 0x9d7e18: r3 = SubtypeTestCache
    //     0x9d7e18: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0f0] SubtypeTestCache
    //     0x9d7e1c: ldr             x3, [x3, #0xf0]
    // 0x9d7e20: r30 = Subtype1TestCacheStub
    //     0x9d7e20: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d7e24: LoadField: r30 = r30->field_7
    //     0x9d7e24: ldur            lr, [lr, #7]
    // 0x9d7e28: blr             lr
    // 0x9d7e2c: cmp             w7, NULL
    // 0x9d7e30: b.eq            #0x9d7e3c
    // 0x9d7e34: tbnz            w7, #4, #0x9d7e5c
    // 0x9d7e38: b               #0x9d7e64
    // 0x9d7e3c: r8 = List
    //     0x9d7e3c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b0f8] Type: List
    //     0x9d7e40: ldr             x8, [x8, #0xf8]
    // 0x9d7e44: r3 = SubtypeTestCache
    //     0x9d7e44: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b100] SubtypeTestCache
    //     0x9d7e48: ldr             x3, [x3, #0x100]
    // 0x9d7e4c: r30 = InstanceOfStub
    //     0x9d7e4c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d7e50: LoadField: r30 = r30->field_7
    //     0x9d7e50: ldur            lr, [lr, #7]
    // 0x9d7e54: blr             lr
    // 0x9d7e58: b               #0x9d7e68
    // 0x9d7e5c: r0 = false
    //     0x9d7e5c: add             x0, NULL, #0x30  ; false
    // 0x9d7e60: b               #0x9d7e68
    // 0x9d7e64: r0 = true
    //     0x9d7e64: add             x0, NULL, #0x20  ; true
    // 0x9d7e68: tbnz            w0, #4, #0x9d7ed4
    // 0x9d7e6c: ldur            x3, [fp, #-0x10]
    // 0x9d7e70: r0 = LoadClassIdInstr(r3)
    //     0x9d7e70: ldur            x0, [x3, #-1]
    //     0x9d7e74: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7e78: mov             x1, x3
    // 0x9d7e7c: r2 = "items"
    //     0x9d7e7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9d7e80: ldr             x2, [x2, #0xa10]
    // 0x9d7e84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d7e84: sub             lr, x0, #0xb85
    //     0x9d7e88: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7e8c: blr             lr
    // 0x9d7e90: mov             x3, x0
    // 0x9d7e94: r2 = Null
    //     0x9d7e94: mov             x2, NULL
    // 0x9d7e98: r1 = Null
    //     0x9d7e98: mov             x1, NULL
    // 0x9d7e9c: stur            x3, [fp, #-0x18]
    // 0x9d7ea0: r4 = 60
    //     0x9d7ea0: movz            x4, #0x3c
    // 0x9d7ea4: branchIfSmi(r0, 0x9d7eb0)
    //     0x9d7ea4: tbz             w0, #0, #0x9d7eb0
    // 0x9d7ea8: r4 = LoadClassIdInstr(r0)
    //     0x9d7ea8: ldur            x4, [x0, #-1]
    //     0x9d7eac: ubfx            x4, x4, #0xc, #0x14
    // 0x9d7eb0: sub             x4, x4, #0x5a
    // 0x9d7eb4: cmp             x4, #2
    // 0x9d7eb8: b.ls            #0x9d7ecc
    // 0x9d7ebc: r8 = List
    //     0x9d7ebc: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9d7ec0: r3 = Null
    //     0x9d7ec0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b108] Null
    //     0x9d7ec4: ldr             x3, [x3, #0x108]
    // 0x9d7ec8: r0 = List()
    //     0x9d7ec8: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9d7ecc: ldur            x0, [fp, #-0x18]
    // 0x9d7ed0: b               #0x9d7edc
    // 0x9d7ed4: r0 = const []
    //     0x9d7ed4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9d7ed8: ldr             x0, [x0, #0xa48]
    // 0x9d7edc: ldur            x1, [fp, #-0x10]
    // 0x9d7ee0: r2 = LoadClassIdInstr(r0)
    //     0x9d7ee0: ldur            x2, [x0, #-1]
    //     0x9d7ee4: ubfx            x2, x2, #0xc, #0x14
    // 0x9d7ee8: r16 = <TimelinePollVoter>
    //     0x9d7ee8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d30] TypeArguments: <TimelinePollVoter>
    //     0x9d7eec: ldr             x16, [x16, #0xd30]
    // 0x9d7ef0: stp             x0, x16, [SP, #8]
    // 0x9d7ef4: r16 = Closure: (dynamic) => TimelinePollVoter from Function 'TimelinePollVoter.fromJson': static.
    //     0x9d7ef4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b118] Closure: (dynamic) => TimelinePollVoter from Function 'TimelinePollVoter.fromJson': static. (0x7ec75411411c)
    //     0x9d7ef8: ldr             x16, [x16, #0x118]
    // 0x9d7efc: str             x16, [SP]
    // 0x9d7f00: mov             x0, x2
    // 0x9d7f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d7f04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d7f08: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9d7f08: movz            x17, #0xf293
    //     0x9d7f0c: add             lr, x0, x17
    //     0x9d7f10: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7f14: blr             lr
    // 0x9d7f18: r1 = Function '<anonymous closure>':.
    //     0x9d7f18: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b120] AnonymousClosure: static (0x9a32c8), in [package:animelovers/models/story.dart] StoryBar::StoryBar.fromJson (0x9a32ec)
    //     0x9d7f1c: ldr             x1, [x1, #0x120]
    // 0x9d7f20: r2 = Null
    //     0x9d7f20: mov             x2, NULL
    // 0x9d7f24: stur            x0, [fp, #-0x18]
    // 0x9d7f28: r0 = AllocateClosure()
    //     0x9d7f28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7f2c: ldur            x1, [fp, #-0x18]
    // 0x9d7f30: r2 = LoadClassIdInstr(r1)
    //     0x9d7f30: ldur            x2, [x1, #-1]
    //     0x9d7f34: ubfx            x2, x2, #0xc, #0x14
    // 0x9d7f38: mov             x16, x0
    // 0x9d7f3c: mov             x0, x2
    // 0x9d7f40: mov             x2, x16
    // 0x9d7f44: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9d7f44: movz            x17, #0xf2f8
    //     0x9d7f48: add             lr, x0, x17
    //     0x9d7f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7f50: blr             lr
    // 0x9d7f54: mov             x1, x0
    // 0x9d7f58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d7f58: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d7f5c: r0 = toList()
    //     0x9d7f5c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9d7f60: mov             x3, x0
    // 0x9d7f64: ldur            x1, [fp, #-0x10]
    // 0x9d7f68: stur            x3, [fp, #-0x18]
    // 0x9d7f6c: r0 = LoadClassIdInstr(r1)
    //     0x9d7f6c: ldur            x0, [x1, #-1]
    //     0x9d7f70: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7f74: r2 = "has_more"
    //     0x9d7f74: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x9d7f78: ldr             x2, [x2, #0x1c8]
    // 0x9d7f7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d7f7c: sub             lr, x0, #0xb85
    //     0x9d7f80: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7f84: blr             lr
    // 0x9d7f88: r1 = 60
    //     0x9d7f88: movz            x1, #0x3c
    // 0x9d7f8c: branchIfSmi(r0, 0x9d7f98)
    //     0x9d7f8c: tbz             w0, #0, #0x9d7f98
    // 0x9d7f90: r1 = LoadClassIdInstr(r0)
    //     0x9d7f90: ldur            x1, [x0, #-1]
    //     0x9d7f94: ubfx            x1, x1, #0xc, #0x14
    // 0x9d7f98: r16 = true
    //     0x9d7f98: add             x16, NULL, #0x20  ; true
    // 0x9d7f9c: stp             x16, x0, [SP]
    // 0x9d7fa0: mov             x0, x1
    // 0x9d7fa4: mov             lr, x0
    // 0x9d7fa8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d7fac: blr             lr
    // 0x9d7fb0: ldur            x2, [fp, #-0x18]
    // 0x9d7fb4: mov             x3, x0
    // 0x9d7fb8: r0 = AllocateRecord2()
    //     0x9d7fb8: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0x9d7fbc: r0 = ReturnAsyncNotFuture()
    //     0x9d7fbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7fc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7fc4: b               #0x9d7c44
  }
  _ videoState(/* No info */) async {
    // ** addr: 0x9f7068, size: 0xbc
    // 0x9f7068: EnterFrame
    //     0x9f7068: stp             fp, lr, [SP, #-0x10]!
    //     0x9f706c: mov             fp, SP
    // 0x9f7070: AllocStack(0x30)
    //     0x9f7070: sub             SP, SP, #0x30
    // 0x9f7074: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9f7074: stur            NULL, [fp, #-8]
    //     0x9f7078: stur            x1, [fp, #-0x10]
    //     0x9f707c: mov             x16, x3
    //     0x9f7080: mov             x3, x1
    //     0x9f7084: mov             x1, x16
    //     0x9f7088: stur            x2, [fp, #-0x18]
    //     0x9f708c: stur            x1, [fp, #-0x20]
    // 0x9f7090: CheckStackOverflow
    //     0x9f7090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7094: cmp             SP, x16
    //     0x9f7098: b.ls            #0x9f711c
    // 0x9f709c: InitAsync() -> Future<TimelineVideoState>
    //     0x9f709c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c4b0] TypeArguments: <TimelineVideoState>
    //     0x9f70a0: ldr             x0, [x0, #0x4b0]
    //     0x9f70a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f70a8: r0 = LoadStaticField(0xd9c)
    //     0x9f70a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f70ac: ldr             x0, [x0, #0x1b38]
    // 0x9f70b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f70b4: cmp             w0, w16
    // 0x9f70b8: b.ne            #0x9f70c4
    // 0x9f70bc: r2 = instance
    //     0x9f70bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9f70c0: r0 = InitLateFinalStaticField()
    //     0x9f70c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f70c4: ldur            x1, [fp, #-0x20]
    // 0x9f70c8: stur            x0, [fp, #-0x28]
    // 0x9f70cc: r0 = timelineVideoV2()
    //     0x9f70cc: bl              #0x9f7458  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineVideoV2
    // 0x9f70d0: ldur            x1, [fp, #-0x10]
    // 0x9f70d4: ldur            x2, [fp, #-0x18]
    // 0x9f70d8: stur            x0, [fp, #-0x18]
    // 0x9f70dc: r0 = _bearer()
    //     0x9f70dc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9f70e0: str             x0, [SP]
    // 0x9f70e4: ldur            x1, [fp, #-0x28]
    // 0x9f70e8: ldur            x2, [fp, #-0x18]
    // 0x9f70ec: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f70ec: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9f70f0: r0 = getJsonEncrypted()
    //     0x9f70f0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9f70f4: mov             x1, x0
    // 0x9f70f8: stur            x1, [fp, #-0x18]
    // 0x9f70fc: r0 = Await()
    //     0x9f70fc: bl              #0x5b254c  ; AwaitStub
    // 0x9f7100: ldur            x1, [fp, #-0x10]
    // 0x9f7104: mov             x2, x0
    // 0x9f7108: r0 = _data()
    //     0x9f7108: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x9f710c: mov             x2, x0
    // 0x9f7110: r1 = Null
    //     0x9f7110: mov             x1, NULL
    // 0x9f7114: r0 = TimelineVideoState.fromJson()
    //     0x9f7114: bl              #0x9f7124  ; [package:animelovers/models/timeline.dart] TimelineVideoState::TimelineVideoState.fromJson
    // 0x9f7118: r0 = ReturnAsyncNotFuture()
    //     0x9f7118: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f711c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7120: b               #0x9f709c
  }
  _ uploadVideo(/* No info */) async {
    // ** addr: 0x9f74d4, size: 0xeb4
    // 0x9f74d4: EnterFrame
    //     0x9f74d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f74d8: mov             fp, SP
    // 0x9f74dc: AllocStack(0x1e8)
    //     0x9f74dc: sub             SP, SP, #0x1e8
    // 0x9f74e0: SetupParameters()
    //     0x9f74e0: stur            NULL, [fp, #-8]
    //     0x9f74e4: movn            x17, #0x13f
    // 0x9f74e4: r17 = -320
    // 0x9f74e8: str             x1, [fp, x17]
    // 0x9f74ec: mov             x16, x5
    // 0x9f74f0: mov             x5, x1
    // 0x9f74f4: mov             x1, x16
    // 0x9f74f8: r17 = -328
    //     0x9f74f8: movn            x17, #0x147
    // 0x9f74fc: str             x2, [fp, x17]
    // 0x9f7500: mov             x16, x3
    // 0x9f7504: mov             x3, x2
    // 0x9f7508: mov             x2, x16
    // 0x9f750c: r17 = -336
    //     0x9f750c: movn            x17, #0x14f
    // 0x9f7510: str             x2, [fp, x17]
    // 0x9f7514: r17 = -344
    //     0x9f7514: movn            x17, #0x157
    // 0x9f7518: str             x1, [fp, x17]
    // 0x9f751c: LoadField: r0 = r4->field_13
    //     0x9f751c: ldur            w0, [x4, #0x13]
    // 0x9f7520: LoadField: r6 = r4->field_1f
    //     0x9f7520: ldur            w6, [x4, #0x1f]
    // 0x9f7524: DecompressPointer r6
    //     0x9f7524: add             x6, x6, HEAP, lsl #32
    // 0x9f7528: r16 = "cancel"
    //     0x9f7528: ldr             x16, [PP, #0x6230]  ; [pp+0x6230] "cancel"
    // 0x9f752c: cmp             w6, w16
    // 0x9f7530: b.ne            #0x9f7554
    // 0x9f7534: LoadField: r6 = r4->field_23
    //     0x9f7534: ldur            w6, [x4, #0x23]
    // 0x9f7538: DecompressPointer r6
    //     0x9f7538: add             x6, x6, HEAP, lsl #32
    // 0x9f753c: sub             w7, w0, w6
    // 0x9f7540: add             x6, fp, w7, sxtw #2
    // 0x9f7544: ldr             x6, [x6, #8]
    // 0x9f7548: mov             x7, x6
    // 0x9f754c: r6 = 1
    //     0x9f754c: movz            x6, #0x1
    // 0x9f7550: b               #0x9f755c
    // 0x9f7554: r7 = Null
    //     0x9f7554: mov             x7, NULL
    // 0x9f7558: r6 = 0
    //     0x9f7558: movz            x6, #0
    // 0x9f755c: r17 = -312
    //     0x9f755c: movn            x17, #0x137
    // 0x9f7560: str             x7, [fp, x17]
    // 0x9f7564: lsl             x8, x6, #1
    // 0x9f7568: lsl             w9, w8, #1
    // 0x9f756c: add             w10, w9, #8
    // 0x9f7570: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x9f7570: add             x16, x4, w10, sxtw #1
    //     0x9f7574: ldur            w11, [x16, #0xf]
    // 0x9f7578: DecompressPointer r11
    //     0x9f7578: add             x11, x11, HEAP, lsl #32
    // 0x9f757c: r16 = "onCreated"
    //     0x9f757c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4d8] "onCreated"
    //     0x9f7580: ldr             x16, [x16, #0x4d8]
    // 0x9f7584: cmp             w11, w16
    // 0x9f7588: b.ne            #0x9f75bc
    // 0x9f758c: add             w6, w9, #0xa
    // 0x9f7590: ArrayLoad: r9 = r4[r6]  ; Unknown_4
    //     0x9f7590: add             x16, x4, w6, sxtw #1
    //     0x9f7594: ldur            w9, [x16, #0xf]
    // 0x9f7598: DecompressPointer r9
    //     0x9f7598: add             x9, x9, HEAP, lsl #32
    // 0x9f759c: sub             w6, w0, w9
    // 0x9f75a0: add             x9, fp, w6, sxtw #2
    // 0x9f75a4: ldr             x9, [x9, #8]
    // 0x9f75a8: add             w6, w8, #2
    // 0x9f75ac: r8 = LoadInt32Instr(r6)
    //     0x9f75ac: sbfx            x8, x6, #1, #0x1f
    // 0x9f75b0: mov             x6, x8
    // 0x9f75b4: mov             x8, x9
    // 0x9f75b8: b               #0x9f75c0
    // 0x9f75bc: r8 = Null
    //     0x9f75bc: mov             x8, NULL
    // 0x9f75c0: r17 = -304
    //     0x9f75c0: movn            x17, #0x12f
    // 0x9f75c4: str             x8, [fp, x17]
    // 0x9f75c8: lsl             x9, x6, #1
    // 0x9f75cc: lsl             w6, w9, #1
    // 0x9f75d0: add             w9, w6, #8
    // 0x9f75d4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x9f75d4: add             x16, x4, w9, sxtw #1
    //     0x9f75d8: ldur            w10, [x16, #0xf]
    // 0x9f75dc: DecompressPointer r10
    //     0x9f75dc: add             x10, x10, HEAP, lsl #32
    // 0x9f75e0: r16 = "purpose"
    //     0x9f75e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca08] "purpose"
    //     0x9f75e4: ldr             x16, [x16, #0xa08]
    // 0x9f75e8: cmp             w10, w16
    // 0x9f75ec: b.ne            #0x9f7614
    // 0x9f75f0: add             w9, w6, #0xa
    // 0x9f75f4: ArrayLoad: r6 = r4[r9]  ; Unknown_4
    //     0x9f75f4: add             x16, x4, w9, sxtw #1
    //     0x9f75f8: ldur            w6, [x16, #0xf]
    // 0x9f75fc: DecompressPointer r6
    //     0x9f75fc: add             x6, x6, HEAP, lsl #32
    // 0x9f7600: sub             w4, w0, w6
    // 0x9f7604: add             x0, fp, w4, sxtw #2
    // 0x9f7608: ldr             x0, [x0, #8]
    // 0x9f760c: mov             x4, x0
    // 0x9f7610: b               #0x9f7618
    // 0x9f7614: r4 = Null
    //     0x9f7614: mov             x4, NULL
    // 0x9f7618: r17 = -296
    //     0x9f7618: movn            x17, #0x127
    // 0x9f761c: str             x4, [fp, x17]
    // 0x9f7620: CheckStackOverflow
    //     0x9f7620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7624: cmp             SP, x16
    //     0x9f7628: b.ls            #0x9f8370
    // 0x9f762c: InitAsync() -> Future<int>
    //     0x9f762c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x9f7630: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f7634: r17 = -336
    //     0x9f7634: movn            x17, #0x14f
    // 0x9f7638: ldr             x2, [fp, x17]
    // 0x9f763c: r0 = LoadClassIdInstr(r2)
    //     0x9f763c: ldur            x0, [x2, #-1]
    //     0x9f7640: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7644: mov             x1, x2
    // 0x9f7648: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9f7648: sub             lr, x0, #0xffe
    //     0x9f764c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7650: blr             lr
    // 0x9f7654: mov             x1, x0
    // 0x9f7658: r17 = -352
    //     0x9f7658: movn            x17, #0x15f
    // 0x9f765c: str             x1, [fp, x17]
    // 0x9f7660: r0 = Await()
    //     0x9f7660: bl              #0x5b254c  ; AwaitStub
    // 0x9f7664: r17 = -352
    //     0x9f7664: movn            x17, #0x15f
    // 0x9f7668: str             x0, [fp, x17]
    // 0x9f766c: r0 = LoadStaticField(0xd9c)
    //     0x9f766c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f7670: ldr             x0, [x0, #0x1b38]
    // 0x9f7674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f7678: cmp             w0, w16
    // 0x9f767c: b.ne            #0x9f7688
    // 0x9f7680: r2 = instance
    //     0x9f7680: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9f7684: r0 = InitLateFinalStaticField()
    //     0x9f7684: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f7688: r17 = -360
    //     0x9f7688: movn            x17, #0x167
    // 0x9f768c: str             x0, [fp, x17]
    // 0x9f7690: r0 = timelineVideosV2()
    //     0x9f7690: bl              #0x9f89d4  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineVideosV2
    // 0x9f7694: r17 = -368
    //     0x9f7694: movn            x17, #0x16f
    // 0x9f7698: str             x0, [fp, x17]
    // 0x9f769c: r16 = <String, dynamic>
    //     0x9f769c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9f76a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f76a4: stp             lr, x16, [SP]
    // 0x9f76a8: r0 = Map._fromLiteral()
    //     0x9f76a8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f76ac: mov             x4, x0
    // 0x9f76b0: r17 = -376
    //     0x9f76b0: movn            x17, #0x177
    // 0x9f76b4: str             x4, [fp, x17]
    // 0x9f76b8: r0 = LoadClassIdInstr(r4)
    //     0x9f76b8: ldur            x0, [x4, #-1]
    //     0x9f76bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f76c0: mov             x1, x4
    // 0x9f76c4: r17 = -352
    //     0x9f76c4: movn            x17, #0x15f
    // 0x9f76c8: ldr             x3, [fp, x17]
    // 0x9f76cc: r2 = "size"
    //     0x9f76cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x9f76d0: ldr             x2, [x2, #0x4e0]
    // 0x9f76d4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9f76d4: sub             lr, x0, #0x8f0
    //     0x9f76d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f76dc: blr             lr
    // 0x9f76e0: r17 = -336
    //     0x9f76e0: movn            x17, #0x14f
    // 0x9f76e4: ldr             x2, [fp, x17]
    // 0x9f76e8: r0 = LoadClassIdInstr(r2)
    //     0x9f76e8: ldur            x0, [x2, #-1]
    //     0x9f76ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9f76f0: mov             x1, x2
    // 0x9f76f4: r0 = GDT[cid_x0 + 0xde4]()
    //     0x9f76f4: add             lr, x0, #0xde4
    //     0x9f76f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f76fc: blr             lr
    // 0x9f7700: r1 = LoadClassIdInstr(r0)
    //     0x9f7700: ldur            x1, [x0, #-1]
    //     0x9f7704: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7708: mov             x16, x0
    // 0x9f770c: mov             x0, x1
    // 0x9f7710: mov             x1, x16
    // 0x9f7714: r0 = GDT[cid_x0 + -0xd2a]()
    //     0x9f7714: sub             lr, x0, #0xd2a
    //     0x9f7718: ldr             lr, [x21, lr, lsl #3]
    //     0x9f771c: blr             lr
    // 0x9f7720: LoadField: r1 = r0->field_b
    //     0x9f7720: ldur            w1, [x0, #0xb]
    // 0x9f7724: cbnz            w1, #0x9f7734
    // 0x9f7728: r3 = "video.mp4"
    //     0x9f7728: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c4e0] "video.mp4"
    //     0x9f772c: ldr             x3, [x3, #0x4e0]
    // 0x9f7730: b               #0x9f7780
    // 0x9f7734: r17 = -336
    //     0x9f7734: movn            x17, #0x14f
    // 0x9f7738: ldr             x2, [fp, x17]
    // 0x9f773c: r0 = LoadClassIdInstr(r2)
    //     0x9f773c: ldur            x0, [x2, #-1]
    //     0x9f7740: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7744: mov             x1, x2
    // 0x9f7748: r0 = GDT[cid_x0 + 0xde4]()
    //     0x9f7748: add             lr, x0, #0xde4
    //     0x9f774c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7750: blr             lr
    // 0x9f7754: r1 = LoadClassIdInstr(r0)
    //     0x9f7754: ldur            x1, [x0, #-1]
    //     0x9f7758: ubfx            x1, x1, #0xc, #0x14
    // 0x9f775c: mov             x16, x0
    // 0x9f7760: mov             x0, x1
    // 0x9f7764: mov             x1, x16
    // 0x9f7768: r0 = GDT[cid_x0 + -0xd2a]()
    //     0x9f7768: sub             lr, x0, #0xd2a
    //     0x9f776c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7770: blr             lr
    // 0x9f7774: mov             x1, x0
    // 0x9f7778: r0 = last()
    //     0x9f7778: bl              #0x872484  ; [dart:core] _Array::last
    // 0x9f777c: mov             x3, x0
    // 0x9f7780: r17 = -296
    //     0x9f7780: movn            x17, #0x127
    // 0x9f7784: ldr             x5, [fp, x17]
    // 0x9f7788: r17 = -376
    //     0x9f7788: movn            x17, #0x177
    // 0x9f778c: ldr             x4, [fp, x17]
    // 0x9f7790: r0 = LoadClassIdInstr(r4)
    //     0x9f7790: ldur            x0, [x4, #-1]
    //     0x9f7794: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7798: mov             x1, x4
    // 0x9f779c: r2 = "name"
    //     0x9f779c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x9f77a0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9f77a0: sub             lr, x0, #0x8f0
    //     0x9f77a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f77a8: blr             lr
    // 0x9f77ac: r17 = -296
    //     0x9f77ac: movn            x17, #0x127
    // 0x9f77b0: ldr             x3, [fp, x17]
    // 0x9f77b4: cmp             w3, NULL
    // 0x9f77b8: b.eq            #0x9f77e4
    // 0x9f77bc: r17 = -376
    //     0x9f77bc: movn            x17, #0x177
    // 0x9f77c0: ldr             x4, [fp, x17]
    // 0x9f77c4: r0 = LoadClassIdInstr(r4)
    //     0x9f77c4: ldur            x0, [x4, #-1]
    //     0x9f77c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f77cc: mov             x1, x4
    // 0x9f77d0: r2 = "purpose"
    //     0x9f77d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca08] "purpose"
    //     0x9f77d4: ldr             x2, [x2, #0xa08]
    // 0x9f77d8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9f77d8: sub             lr, x0, #0x8f0
    //     0x9f77dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9f77e0: blr             lr
    // 0x9f77e4: r17 = -304
    //     0x9f77e4: movn            x17, #0x12f
    // 0x9f77e8: ldr             x0, [fp, x17]
    // 0x9f77ec: r17 = -320
    //     0x9f77ec: movn            x17, #0x13f
    // 0x9f77f0: ldr             x1, [fp, x17]
    // 0x9f77f4: r17 = -328
    //     0x9f77f4: movn            x17, #0x147
    // 0x9f77f8: ldr             x2, [fp, x17]
    // 0x9f77fc: r0 = _bearer()
    //     0x9f77fc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9f7800: str             x0, [SP]
    // 0x9f7804: r17 = -360
    //     0x9f7804: movn            x17, #0x167
    // 0x9f7808: ldr             x1, [fp, x17]
    // 0x9f780c: r17 = -368
    //     0x9f780c: movn            x17, #0x16f
    // 0x9f7810: ldr             x2, [fp, x17]
    // 0x9f7814: r17 = -376
    //     0x9f7814: movn            x17, #0x177
    // 0x9f7818: ldr             x3, [fp, x17]
    // 0x9f781c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x9f781c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x9f7820: ldr             x4, [x4, #0x950]
    // 0x9f7824: r0 = postJsonEncrypted()
    //     0x9f7824: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x9f7828: mov             x1, x0
    // 0x9f782c: r17 = -296
    //     0x9f782c: movn            x17, #0x127
    // 0x9f7830: str             x1, [fp, x17]
    // 0x9f7834: r0 = Await()
    //     0x9f7834: bl              #0x5b254c  ; AwaitStub
    // 0x9f7838: r17 = -320
    //     0x9f7838: movn            x17, #0x13f
    // 0x9f783c: ldr             x1, [fp, x17]
    // 0x9f7840: mov             x2, x0
    // 0x9f7844: r0 = _data()
    //     0x9f7844: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0x9f7848: mov             x2, x0
    // 0x9f784c: r1 = Null
    //     0x9f784c: mov             x1, NULL
    // 0x9f7850: r0 = TimelineVideoState.fromJson()
    //     0x9f7850: bl              #0x9f7124  ; [package:animelovers/models/timeline.dart] TimelineVideoState::TimelineVideoState.fromJson
    // 0x9f7854: mov             x2, x0
    // 0x9f7858: r17 = -296
    //     0x9f7858: movn            x17, #0x127
    // 0x9f785c: str             x2, [fp, x17]
    // 0x9f7860: LoadField: r3 = r2->field_7
    //     0x9f7860: ldur            x3, [x2, #7]
    // 0x9f7864: r17 = -304
    //     0x9f7864: movn            x17, #0x12f
    // 0x9f7868: ldr             x4, [fp, x17]
    // 0x9f786c: r17 = -384
    //     0x9f786c: movn            x17, #0x17f
    // 0x9f7870: str             x3, [fp, x17]
    // 0x9f7874: cmp             w4, NULL
    // 0x9f7878: b.ne            #0x9f7884
    // 0x9f787c: mov             x0, x2
    // 0x9f7880: b               #0x9f78b4
    // 0x9f7884: r0 = BoxInt64Instr(r3)
    //     0x9f7884: sbfiz           x0, x3, #1, #0x1f
    //     0x9f7888: cmp             x3, x0, asr #1
    //     0x9f788c: b.eq            #0x9f7898
    //     0x9f7890: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7894: stur            x3, [x0, #7]
    // 0x9f7898: stp             x0, x4, [SP]
    // 0x9f789c: mov             x0, x4
    // 0x9f78a0: ClosureCall
    //     0x9f78a0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f78a4: ldur            x2, [x0, #0x1f]
    //     0x9f78a8: blr             x2
    // 0x9f78ac: r17 = -296
    //     0x9f78ac: movn            x17, #0x127
    // 0x9f78b0: ldr             x0, [fp, x17]
    // 0x9f78b4: r17 = -336
    //     0x9f78b4: movn            x17, #0x14f
    // 0x9f78b8: ldr             x1, [fp, x17]
    // 0x9f78bc: LoadField: r2 = r0->field_23
    //     0x9f78bc: ldur            x2, [x0, #0x23]
    // 0x9f78c0: r17 = -392
    //     0x9f78c0: movn            x17, #0x187
    // 0x9f78c4: str             x2, [fp, x17]
    // 0x9f78c8: r17 = -344
    //     0x9f78c8: movn            x17, #0x157
    // 0x9f78cc: ldr             x16, [fp, x17]
    // 0x9f78d0: stp             xzr, x16, [SP, #8]
    // 0x9f78d4: r17 = -352
    //     0x9f78d4: movn            x17, #0x15f
    // 0x9f78d8: ldr             x16, [fp, x17]
    // 0x9f78dc: str             x16, [SP]
    // 0x9f78e0: r17 = -344
    //     0x9f78e0: movn            x17, #0x157
    // 0x9f78e4: ldr             x0, [fp, x17]
    // 0x9f78e8: ClosureCall
    //     0x9f78e8: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9f78ec: ldur            x2, [x0, #0x1f]
    //     0x9f78f0: blr             x2
    // 0x9f78f4: r17 = -336
    //     0x9f78f4: movn            x17, #0x14f
    // 0x9f78f8: ldr             x1, [fp, x17]
    // 0x9f78fc: r0 = LoadClassIdInstr(r1)
    //     0x9f78fc: ldur            x0, [x1, #-1]
    //     0x9f7900: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f7904: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f7908: r0 = GDT[cid_x0 + -0xf0e]()
    //     0x9f7908: sub             lr, x0, #0xf0e
    //     0x9f790c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7910: blr             lr
    // 0x9f7914: mov             x1, x0
    // 0x9f7918: r17 = -296
    //     0x9f7918: movn            x17, #0x127
    // 0x9f791c: str             x1, [fp, x17]
    // 0x9f7920: r0 = Await()
    //     0x9f7920: bl              #0x5b254c  ; AwaitStub
    // 0x9f7924: mov             x2, x0
    // 0x9f7928: r17 = -400
    //     0x9f7928: movn            x17, #0x18f
    // 0x9f792c: str             x2, [fp, x17]
    // 0x9f7930: r17 = -384
    //     0x9f7930: movn            x17, #0x17f
    // 0x9f7934: ldr             x3, [fp, x17]
    // 0x9f7938: r0 = BoxInt64Instr(r3)
    //     0x9f7938: sbfiz           x0, x3, #1, #0x1f
    //     0x9f793c: cmp             x3, x0, asr #1
    //     0x9f7940: b.eq            #0x9f794c
    //     0x9f7944: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7948: stur            x3, [x0, #7]
    // 0x9f794c: r17 = -376
    //     0x9f794c: movn            x17, #0x177
    // 0x9f7950: str             x0, [fp, x17]
    // 0x9f7954: r10 = 0
    //     0x9f7954: movz            x10, #0
    // 0x9f7958: r9 = Null
    //     0x9f7958: mov             x9, NULL
    // 0x9f795c: r8 = Null
    //     0x9f795c: mov             x8, NULL
    // 0x9f7960: r7 = 0
    //     0x9f7960: movz            x7, #0
    // 0x9f7964: r17 = -328
    //     0x9f7964: movn            x17, #0x147
    // 0x9f7968: ldr             x5, [fp, x17]
    // 0x9f796c: r17 = -312
    //     0x9f796c: movn            x17, #0x137
    // 0x9f7970: ldr             x6, [fp, x17]
    // 0x9f7974: r17 = -352
    //     0x9f7974: movn            x17, #0x15f
    // 0x9f7978: ldr             x4, [fp, x17]
    // 0x9f797c: r17 = -392
    //     0x9f797c: movn            x17, #0x187
    // 0x9f7980: ldr             x1, [fp, x17]
    // 0x9f7984: r17 = -296
    //     0x9f7984: movn            x17, #0x127
    // 0x9f7988: str             x10, [fp, x17]
    // 0x9f798c: r17 = -304
    //     0x9f798c: movn            x17, #0x12f
    // 0x9f7990: str             x9, [fp, x17]
    // 0x9f7994: r17 = -336
    //     0x9f7994: movn            x17, #0x14f
    // 0x9f7998: str             x8, [fp, x17]
    // 0x9f799c: r17 = -368
    //     0x9f799c: movn            x17, #0x16f
    // 0x9f79a0: str             x7, [fp, x17]
    // 0x9f79a4: CheckStackOverflow
    //     0x9f79a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f79a8: cmp             SP, x16
    //     0x9f79ac: b.ls            #0x9f8378
    // 0x9f79b0: stp             x4, x7, [SP]
    // 0x9f79b4: r0 = <()
    //     0x9f79b4: bl              #0xfa8648  ; [dart:core] _IntegerImplementation::<
    // 0x9f79b8: tbnz            w0, #4, #0x9f826c
    // 0x9f79bc: r17 = -312
    //     0x9f79bc: movn            x17, #0x137
    // 0x9f79c0: ldr             x0, [fp, x17]
    // 0x9f79c4: cmp             w0, NULL
    // 0x9f79c8: b.eq            #0x9f79d8
    // 0x9f79cc: LoadField: r1 = r0->field_7
    //     0x9f79cc: ldur            w1, [x0, #7]
    // 0x9f79d0: DecompressPointer r1
    //     0x9f79d0: add             x1, x1, HEAP, lsl #32
    // 0x9f79d4: tbz             w1, #4, #0x9f82e0
    // 0x9f79d8: r17 = -352
    //     0x9f79d8: movn            x17, #0x15f
    // 0x9f79dc: ldr             x3, [fp, x17]
    // 0x9f79e0: r17 = -392
    //     0x9f79e0: movn            x17, #0x187
    // 0x9f79e4: ldr             x2, [fp, x17]
    // 0x9f79e8: r17 = -400
    //     0x9f79e8: movn            x17, #0x18f
    // 0x9f79ec: ldr             x1, [fp, x17]
    // 0x9f79f0: r17 = -368
    //     0x9f79f0: movn            x17, #0x16f
    // 0x9f79f4: ldr             x4, [fp, x17]
    // 0x9f79f8: cmp             w3, NULL
    // 0x9f79fc: b.eq            #0x9f8380
    // 0x9f7a00: r5 = LoadInt32Instr(r4)
    //     0x9f7a00: sbfx            x5, x4, #1, #0x1f
    //     0x9f7a04: tbz             w4, #0, #0x9f7a0c
    //     0x9f7a08: ldur            x5, [x4, #7]
    // 0x9f7a0c: r17 = -424
    //     0x9f7a0c: movn            x17, #0x1a7
    // 0x9f7a10: str             x5, [fp, x17]
    // 0x9f7a14: r6 = LoadInt32Instr(r3)
    //     0x9f7a14: sbfx            x6, x3, #1, #0x1f
    //     0x9f7a18: tbz             w3, #0, #0x9f7a20
    //     0x9f7a1c: ldur            x6, [x3, #7]
    // 0x9f7a20: r17 = -416
    //     0x9f7a20: movn            x17, #0x19f
    // 0x9f7a24: str             x6, [fp, x17]
    // 0x9f7a28: sub             x7, x6, x5
    // 0x9f7a2c: cmp             x2, x7
    // 0x9f7a30: csel            x8, x7, x2, gt
    // 0x9f7a34: r17 = -408
    //     0x9f7a34: movn            x17, #0x197
    // 0x9f7a38: str             x8, [fp, x17]
    // 0x9f7a3c: r1 = 1
    //     0x9f7a3c: movz            x1, #0x1
    // 0x9f7a40: r0 = AllocateContext()
    //     0x9f7a40: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f7a44: mov             x3, x0
    // 0x9f7a48: r17 = -400
    //     0x9f7a48: movn            x17, #0x18f
    // 0x9f7a4c: ldr             x0, [fp, x17]
    // 0x9f7a50: r17 = -432
    //     0x9f7a50: movn            x17, #0x1af
    // 0x9f7a54: str             x3, [fp, x17]
    // 0x9f7a58: StoreField: r3->field_f = r0
    //     0x9f7a58: stur            w0, [x3, #0xf]
    // 0x9f7a5c: r1 = Null
    //     0x9f7a5c: mov             x1, NULL
    // 0x9f7a60: r2 = 4
    //     0x9f7a60: movz            x2, #0x4
    // 0x9f7a64: r0 = AllocateArray()
    //     0x9f7a64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7a68: r17 = -440
    //     0x9f7a68: movn            x17, #0x1b7
    // 0x9f7a6c: str             x0, [fp, x17]
    // 0x9f7a70: StoreField: r0->field_f = rNULL
    //     0x9f7a70: stur            NULL, [x0, #0xf]
    // 0x9f7a74: r17 = -368
    //     0x9f7a74: movn            x17, #0x16f
    // 0x9f7a78: ldr             x2, [fp, x17]
    // 0x9f7a7c: StoreField: r0->field_13 = r2
    //     0x9f7a7c: stur            w2, [x0, #0x13]
    // 0x9f7a80: r1 = Null
    //     0x9f7a80: mov             x1, NULL
    // 0x9f7a84: r0 = AllocateGrowableArray()
    //     0x9f7a84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f7a88: mov             x1, x0
    // 0x9f7a8c: r17 = -440
    //     0x9f7a8c: movn            x17, #0x1b7
    // 0x9f7a90: ldr             x0, [fp, x17]
    // 0x9f7a94: StoreField: r1->field_f = r0
    //     0x9f7a94: stur            w0, [x1, #0xf]
    // 0x9f7a98: r0 = 4
    //     0x9f7a98: movz            x0, #0x4
    // 0x9f7a9c: StoreField: r1->field_b = r0
    //     0x9f7a9c: stur            w0, [x1, #0xb]
    // 0x9f7aa0: mov             x3, x1
    // 0x9f7aa4: r17 = -400
    //     0x9f7aa4: movn            x17, #0x18f
    // 0x9f7aa8: ldr             x1, [fp, x17]
    // 0x9f7aac: r2 = 9
    //     0x9f7aac: movz            x2, #0x9
    // 0x9f7ab0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f7ab0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f7ab4: r0 = _dispatch()
    //     0x9f7ab4: bl              #0x789e00  ; [dart:io] _RandomAccessFile::_dispatch
    // 0x9f7ab8: r17 = -432
    //     0x9f7ab8: movn            x17, #0x1af
    // 0x9f7abc: ldr             x2, [fp, x17]
    // 0x9f7ac0: r1 = Function '<anonymous closure>':.
    //     0x9f7ac0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4e8] AnonymousClosure: (0x9f8a08), in [dart:io] _RandomAccessFile::setPosition (0x9f8388)
    //     0x9f7ac4: ldr             x1, [x1, #0x4e8]
    // 0x9f7ac8: r17 = -440
    //     0x9f7ac8: movn            x17, #0x1b7
    // 0x9f7acc: str             x0, [fp, x17]
    // 0x9f7ad0: r0 = AllocateClosure()
    //     0x9f7ad0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f7ad4: r16 = <RandomAccessFile>
    //     0x9f7ad4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11828] TypeArguments: <RandomAccessFile>
    //     0x9f7ad8: ldr             x16, [x16, #0x828]
    // 0x9f7adc: r17 = -440
    //     0x9f7adc: movn            x17, #0x1b7
    // 0x9f7ae0: ldr             lr, [fp, x17]
    // 0x9f7ae4: stp             lr, x16, [SP, #8]
    // 0x9f7ae8: str             x0, [SP]
    // 0x9f7aec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f7aec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f7af0: r0 = then()
    //     0x9f7af0: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9f7af4: mov             x1, x0
    // 0x9f7af8: r17 = -432
    //     0x9f7af8: movn            x17, #0x1af
    // 0x9f7afc: str             x1, [fp, x17]
    // 0x9f7b00: r0 = Await()
    //     0x9f7b00: bl              #0x5b254c  ; AwaitStub
    // 0x9f7b04: r1 = 1
    //     0x9f7b04: movz            x1, #0x1
    // 0x9f7b08: r0 = AllocateContext()
    //     0x9f7b08: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f7b0c: mov             x3, x0
    // 0x9f7b10: r17 = -400
    //     0x9f7b10: movn            x17, #0x18f
    // 0x9f7b14: ldr             x0, [fp, x17]
    // 0x9f7b18: r17 = -432
    //     0x9f7b18: movn            x17, #0x1af
    // 0x9f7b1c: str             x3, [fp, x17]
    // 0x9f7b20: StoreField: r3->field_f = r0
    //     0x9f7b20: stur            w0, [x3, #0xf]
    // 0x9f7b24: r1 = Null
    //     0x9f7b24: mov             x1, NULL
    // 0x9f7b28: r2 = 4
    //     0x9f7b28: movz            x2, #0x4
    // 0x9f7b2c: r0 = AllocateArray()
    //     0x9f7b2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7b30: mov             x2, x0
    // 0x9f7b34: r17 = -440
    //     0x9f7b34: movn            x17, #0x1b7
    // 0x9f7b38: str             x2, [fp, x17]
    // 0x9f7b3c: StoreField: r2->field_f = rNULL
    //     0x9f7b3c: stur            NULL, [x2, #0xf]
    // 0x9f7b40: r17 = -408
    //     0x9f7b40: movn            x17, #0x197
    // 0x9f7b44: ldr             x3, [fp, x17]
    // 0x9f7b48: r0 = BoxInt64Instr(r3)
    //     0x9f7b48: sbfiz           x0, x3, #1, #0x1f
    //     0x9f7b4c: cmp             x3, x0, asr #1
    //     0x9f7b50: b.eq            #0x9f7b5c
    //     0x9f7b54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7b58: stur            x3, [x0, #7]
    // 0x9f7b5c: StoreField: r2->field_13 = r0
    //     0x9f7b5c: stur            w0, [x2, #0x13]
    // 0x9f7b60: r1 = Null
    //     0x9f7b60: mov             x1, NULL
    // 0x9f7b64: r0 = AllocateGrowableArray()
    //     0x9f7b64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f7b68: mov             x1, x0
    // 0x9f7b6c: r17 = -440
    //     0x9f7b6c: movn            x17, #0x1b7
    // 0x9f7b70: ldr             x0, [fp, x17]
    // 0x9f7b74: StoreField: r1->field_f = r0
    //     0x9f7b74: stur            w0, [x1, #0xf]
    // 0x9f7b78: r0 = 4
    //     0x9f7b78: movz            x0, #0x4
    // 0x9f7b7c: StoreField: r1->field_b = r0
    //     0x9f7b7c: stur            w0, [x1, #0xb]
    // 0x9f7b80: mov             x3, x1
    // 0x9f7b84: r17 = -400
    //     0x9f7b84: movn            x17, #0x18f
    // 0x9f7b88: ldr             x1, [fp, x17]
    // 0x9f7b8c: r2 = 20
    //     0x9f7b8c: movz            x2, #0x14
    // 0x9f7b90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f7b90: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f7b94: r0 = _dispatch()
    //     0x9f7b94: bl              #0x789e00  ; [dart:io] _RandomAccessFile::_dispatch
    // 0x9f7b98: r17 = -432
    //     0x9f7b98: movn            x17, #0x1af
    // 0x9f7b9c: ldr             x2, [fp, x17]
    // 0x9f7ba0: r1 = Function '<anonymous closure>':.
    //     0x9f7ba0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16940] AnonymousClosure: (0x929ac8), in [dart:io] _RandomAccessFile::read (0x9299e8)
    //     0x9f7ba4: ldr             x1, [x1, #0x940]
    // 0x9f7ba8: r17 = -440
    //     0x9f7ba8: movn            x17, #0x1b7
    // 0x9f7bac: str             x0, [fp, x17]
    // 0x9f7bb0: r0 = AllocateClosure()
    //     0x9f7bb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f7bb4: r16 = <Uint8List>
    //     0x9f7bb4: add             x16, PP, #8, lsl #12  ; [pp+0x8018] TypeArguments: <Uint8List>
    //     0x9f7bb8: ldr             x16, [x16, #0x18]
    // 0x9f7bbc: r17 = -440
    //     0x9f7bbc: movn            x17, #0x1b7
    // 0x9f7bc0: ldr             lr, [fp, x17]
    // 0x9f7bc4: stp             lr, x16, [SP, #8]
    // 0x9f7bc8: str             x0, [SP]
    // 0x9f7bcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f7bcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f7bd0: r0 = then()
    //     0x9f7bd0: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9f7bd4: mov             x1, x0
    // 0x9f7bd8: r17 = -432
    //     0x9f7bd8: movn            x17, #0x1af
    // 0x9f7bdc: str             x1, [fp, x17]
    // 0x9f7be0: r0 = Await()
    //     0x9f7be0: bl              #0x5b254c  ; AwaitStub
    // 0x9f7be4: r17 = -432
    //     0x9f7be4: movn            x17, #0x1af
    // 0x9f7be8: str             x0, [fp, x17]
    // 0x9f7bec: r17 = -368
    //     0x9f7bec: movn            x17, #0x16f
    // 0x9f7bf0: ldr             x3, [fp, x17]
    // 0x9f7bf4: r17 = -376
    //     0x9f7bf4: movn            x17, #0x177
    // 0x9f7bf8: ldr             x4, [fp, x17]
    // 0x9f7bfc: r1 = Null
    //     0x9f7bfc: mov             x1, NULL
    // 0x9f7c00: r2 = 6
    //     0x9f7c00: movz            x2, #0x6
    // 0x9f7c04: r0 = AllocateArray()
    //     0x9f7c04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7c08: r16 = "timeline/videos/"
    //     0x9f7c08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4d0] "timeline/videos/"
    //     0x9f7c0c: ldr             x16, [x16, #0x4d0]
    // 0x9f7c10: StoreField: r0->field_f = r16
    //     0x9f7c10: stur            w16, [x0, #0xf]
    // 0x9f7c14: r17 = -376
    //     0x9f7c14: movn            x17, #0x177
    // 0x9f7c18: ldr             x1, [fp, x17]
    // 0x9f7c1c: StoreField: r0->field_13 = r1
    //     0x9f7c1c: stur            w1, [x0, #0x13]
    // 0x9f7c20: r16 = "/chunk"
    //     0x9f7c20: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4f0] "/chunk"
    //     0x9f7c24: ldr             x16, [x16, #0x4f0]
    // 0x9f7c28: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f7c28: stur            w16, [x0, #0x17]
    // 0x9f7c2c: str             x0, [SP]
    // 0x9f7c30: r0 = _interpolate()
    //     0x9f7c30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9f7c34: mov             x1, x0
    // 0x9f7c38: r0 = v2()
    //     0x9f7c38: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9f7c3c: r1 = Null
    //     0x9f7c3c: mov             x1, NULL
    // 0x9f7c40: r2 = 4
    //     0x9f7c40: movz            x2, #0x4
    // 0x9f7c44: r17 = -440
    //     0x9f7c44: movn            x17, #0x1b7
    // 0x9f7c48: str             x0, [fp, x17]
    // 0x9f7c4c: r0 = AllocateArray()
    //     0x9f7c4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7c50: mov             x1, x0
    // 0x9f7c54: r17 = -448
    //     0x9f7c54: movn            x17, #0x1bf
    // 0x9f7c58: str             x1, [fp, x17]
    // 0x9f7c5c: r16 = "offset"
    //     0x9f7c5c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4f8] "offset"
    //     0x9f7c60: ldr             x16, [x16, #0x4f8]
    // 0x9f7c64: StoreField: r1->field_f = r16
    //     0x9f7c64: stur            w16, [x1, #0xf]
    // 0x9f7c68: r17 = -368
    //     0x9f7c68: movn            x17, #0x16f
    // 0x9f7c6c: ldr             x2, [fp, x17]
    // 0x9f7c70: r0 = 60
    //     0x9f7c70: movz            x0, #0x3c
    // 0x9f7c74: branchIfSmi(r2, 0x9f7c80)
    //     0x9f7c74: tbz             w2, #0, #0x9f7c80
    // 0x9f7c78: r0 = LoadClassIdInstr(r2)
    //     0x9f7c78: ldur            x0, [x2, #-1]
    //     0x9f7c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7c80: sub             x16, x0, #0x5e
    // 0x9f7c84: cmp             x16, #1
    // 0x9f7c88: b.hi            #0x9f7c94
    // 0x9f7c8c: mov             x0, x2
    // 0x9f7c90: b               #0x9f7cbc
    // 0x9f7c94: r0 = 60
    //     0x9f7c94: movz            x0, #0x3c
    // 0x9f7c98: branchIfSmi(r2, 0x9f7ca4)
    //     0x9f7c98: tbz             w2, #0, #0x9f7ca4
    // 0x9f7c9c: r0 = LoadClassIdInstr(r2)
    //     0x9f7c9c: ldur            x0, [x2, #-1]
    //     0x9f7ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7ca4: str             x2, [SP]
    // 0x9f7ca8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f7ca8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f7cac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9f7cac: movz            x17, #0x5afa
    //     0x9f7cb0: add             lr, x0, x17
    //     0x9f7cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7cb8: blr             lr
    // 0x9f7cbc: r17 = -328
    //     0x9f7cbc: movn            x17, #0x147
    // 0x9f7cc0: ldr             x2, [fp, x17]
    // 0x9f7cc4: r17 = -448
    //     0x9f7cc4: movn            x17, #0x1bf
    // 0x9f7cc8: ldr             x1, [fp, x17]
    // 0x9f7ccc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f7ccc: add             x25, x1, #0x13
    //     0x9f7cd0: str             w0, [x25]
    //     0x9f7cd4: tbz             w0, #0, #0x9f7cf0
    //     0x9f7cd8: ldurb           w16, [x1, #-1]
    //     0x9f7cdc: ldurb           w17, [x0, #-1]
    //     0x9f7ce0: and             x16, x17, x16, lsr #2
    //     0x9f7ce4: tst             x16, HEAP, lsr #32
    //     0x9f7ce8: b.eq            #0x9f7cf0
    //     0x9f7cec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f7cf0: r16 = <String, String>
    //     0x9f7cf0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9f7cf4: r17 = -448
    //     0x9f7cf4: movn            x17, #0x1bf
    // 0x9f7cf8: ldr             lr, [fp, x17]
    // 0x9f7cfc: stp             lr, x16, [SP]
    // 0x9f7d00: r0 = Map._fromLiteral()
    //     0x9f7d00: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f7d04: r1 = Null
    //     0x9f7d04: mov             x1, NULL
    // 0x9f7d08: r2 = 4
    //     0x9f7d08: movz            x2, #0x4
    // 0x9f7d0c: r17 = -448
    //     0x9f7d0c: movn            x17, #0x1bf
    // 0x9f7d10: str             x0, [fp, x17]
    // 0x9f7d14: r0 = AllocateArray()
    //     0x9f7d14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7d18: r17 = -456
    //     0x9f7d18: movn            x17, #0x1c7
    // 0x9f7d1c: str             x0, [fp, x17]
    // 0x9f7d20: r16 = "Authorization"
    //     0x9f7d20: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x9f7d24: ldr             x16, [x16, #0xdc8]
    // 0x9f7d28: StoreField: r0->field_f = r16
    //     0x9f7d28: stur            w16, [x0, #0xf]
    // 0x9f7d2c: r1 = Null
    //     0x9f7d2c: mov             x1, NULL
    // 0x9f7d30: r2 = 4
    //     0x9f7d30: movz            x2, #0x4
    // 0x9f7d34: r0 = AllocateArray()
    //     0x9f7d34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f7d38: r16 = "Bearer "
    //     0x9f7d38: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x9f7d3c: ldr             x16, [x16, #0xdd0]
    // 0x9f7d40: StoreField: r0->field_f = r16
    //     0x9f7d40: stur            w16, [x0, #0xf]
    // 0x9f7d44: r17 = -328
    //     0x9f7d44: movn            x17, #0x147
    // 0x9f7d48: ldr             x2, [fp, x17]
    // 0x9f7d4c: StoreField: r0->field_13 = r2
    //     0x9f7d4c: stur            w2, [x0, #0x13]
    // 0x9f7d50: str             x0, [SP]
    // 0x9f7d54: r0 = _interpolate()
    //     0x9f7d54: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9f7d58: r17 = -456
    //     0x9f7d58: movn            x17, #0x1c7
    // 0x9f7d5c: ldr             x1, [fp, x17]
    // 0x9f7d60: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f7d60: add             x25, x1, #0x13
    //     0x9f7d64: str             w0, [x25]
    //     0x9f7d68: tbz             w0, #0, #0x9f7d84
    //     0x9f7d6c: ldurb           w16, [x1, #-1]
    //     0x9f7d70: ldurb           w17, [x0, #-1]
    //     0x9f7d74: and             x16, x17, x16, lsr #2
    //     0x9f7d78: tst             x16, HEAP, lsr #32
    //     0x9f7d7c: b.eq            #0x9f7d84
    //     0x9f7d80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f7d84: r16 = <String, String>
    //     0x9f7d84: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9f7d88: r17 = -456
    //     0x9f7d88: movn            x17, #0x1c7
    // 0x9f7d8c: ldr             lr, [fp, x17]
    // 0x9f7d90: stp             lr, x16, [SP]
    // 0x9f7d94: r0 = Map._fromLiteral()
    //     0x9f7d94: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f7d98: r17 = -360
    //     0x9f7d98: movn            x17, #0x167
    // 0x9f7d9c: ldr             x1, [fp, x17]
    // 0x9f7da0: r17 = -440
    //     0x9f7da0: movn            x17, #0x1b7
    // 0x9f7da4: ldr             x2, [fp, x17]
    // 0x9f7da8: r17 = -432
    //     0x9f7da8: movn            x17, #0x1af
    // 0x9f7dac: ldr             x3, [fp, x17]
    // 0x9f7db0: r17 = -448
    //     0x9f7db0: movn            x17, #0x1bf
    // 0x9f7db4: ldr             x5, [fp, x17]
    // 0x9f7db8: mov             x6, x0
    // 0x9f7dbc: r17 = -456
    //     0x9f7dbc: movn            x17, #0x1c7
    // 0x9f7dc0: str             x0, [fp, x17]
    // 0x9f7dc4: r0 = sendMultipartBytesDecrypt()
    //     0x9f7dc4: bl              #0x9f8524  ; [package:animelovers/services/api_client.dart] ApiClient::sendMultipartBytesDecrypt
    // 0x9f7dc8: mov             x1, x0
    // 0x9f7dcc: r17 = -464
    //     0x9f7dcc: movn            x17, #0x1cf
    // 0x9f7dd0: str             x1, [fp, x17]
    // 0x9f7dd4: r0 = Await()
    //     0x9f7dd4: bl              #0x5b254c  ; AwaitStub
    // 0x9f7dd8: mov             x3, x0
    // 0x9f7ddc: r2 = Null
    //     0x9f7ddc: mov             x2, NULL
    // 0x9f7de0: r1 = Null
    //     0x9f7de0: mov             x1, NULL
    // 0x9f7de4: r17 = -464
    //     0x9f7de4: movn            x17, #0x1cf
    // 0x9f7de8: str             x3, [fp, x17]
    // 0x9f7dec: cmp             w0, NULL
    // 0x9f7df0: b.eq            #0x9f7e88
    // 0x9f7df4: branchIfSmi(r0, 0x9f7e88)
    //     0x9f7df4: tbz             w0, #0, #0x9f7e88
    // 0x9f7df8: r3 = LoadClassIdInstr(r0)
    //     0x9f7df8: ldur            x3, [x0, #-1]
    //     0x9f7dfc: ubfx            x3, x3, #0xc, #0x14
    // 0x9f7e00: r17 = 6143
    //     0x9f7e00: movz            x17, #0x17ff
    // 0x9f7e04: cmp             x3, x17
    // 0x9f7e08: b.eq            #0x9f7e90
    // 0x9f7e0c: r4 = LoadClassIdInstr(r0)
    //     0x9f7e0c: ldur            x4, [x0, #-1]
    //     0x9f7e10: ubfx            x4, x4, #0xc, #0x14
    // 0x9f7e14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f7e18: ldr             x3, [x3, #0x18]
    // 0x9f7e1c: ldr             x3, [x3, x4, lsl #3]
    // 0x9f7e20: LoadField: r3 = r3->field_2b
    //     0x9f7e20: ldur            w3, [x3, #0x2b]
    // 0x9f7e24: DecompressPointer r3
    //     0x9f7e24: add             x3, x3, HEAP, lsl #32
    // 0x9f7e28: cmp             w3, NULL
    // 0x9f7e2c: b.eq            #0x9f7e88
    // 0x9f7e30: LoadField: r3 = r3->field_f
    //     0x9f7e30: ldur            w3, [x3, #0xf]
    // 0x9f7e34: lsr             x3, x3, #3
    // 0x9f7e38: r17 = 6143
    //     0x9f7e38: movz            x17, #0x17ff
    // 0x9f7e3c: cmp             x3, x17
    // 0x9f7e40: b.eq            #0x9f7e90
    // 0x9f7e44: r3 = SubtypeTestCache
    //     0x9f7e44: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c500] SubtypeTestCache
    //     0x9f7e48: ldr             x3, [x3, #0x500]
    // 0x9f7e4c: r30 = Subtype1TestCacheStub
    //     0x9f7e4c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9f7e50: LoadField: r30 = r30->field_7
    //     0x9f7e50: ldur            lr, [lr, #7]
    // 0x9f7e54: blr             lr
    // 0x9f7e58: cmp             w7, NULL
    // 0x9f7e5c: b.eq            #0x9f7e68
    // 0x9f7e60: tbnz            w7, #4, #0x9f7e88
    // 0x9f7e64: b               #0x9f7e90
    // 0x9f7e68: r8 = Map
    //     0x9f7e68: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c508] Type: Map
    //     0x9f7e6c: ldr             x8, [x8, #0x508]
    // 0x9f7e70: r3 = SubtypeTestCache
    //     0x9f7e70: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c510] SubtypeTestCache
    //     0x9f7e74: ldr             x3, [x3, #0x510]
    // 0x9f7e78: r30 = InstanceOfStub
    //     0x9f7e78: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9f7e7c: LoadField: r30 = r30->field_7
    //     0x9f7e7c: ldur            lr, [lr, #7]
    // 0x9f7e80: blr             lr
    // 0x9f7e84: b               #0x9f7e94
    // 0x9f7e88: r0 = false
    //     0x9f7e88: add             x0, NULL, #0x30  ; false
    // 0x9f7e8c: b               #0x9f7e94
    // 0x9f7e90: r0 = true
    //     0x9f7e90: add             x0, NULL, #0x20  ; true
    // 0x9f7e94: tbnz            w0, #4, #0x9f7ec4
    // 0x9f7e98: r17 = -464
    //     0x9f7e98: movn            x17, #0x1cf
    // 0x9f7e9c: ldr             x3, [fp, x17]
    // 0x9f7ea0: r0 = LoadClassIdInstr(r3)
    //     0x9f7ea0: ldur            x0, [x3, #-1]
    //     0x9f7ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7ea8: mov             x1, x3
    // 0x9f7eac: r2 = "data"
    //     0x9f7eac: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9f7eb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7eb0: sub             lr, x0, #0xb85
    //     0x9f7eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7eb8: blr             lr
    // 0x9f7ebc: mov             x2, x0
    // 0x9f7ec0: b               #0x9f7ec8
    // 0x9f7ec4: r2 = Null
    //     0x9f7ec4: mov             x2, NULL
    // 0x9f7ec8: r1 = Null
    //     0x9f7ec8: mov             x1, NULL
    // 0x9f7ecc: r0 = TimelineVideoState.fromJson()
    //     0x9f7ecc: bl              #0x9f7124  ; [package:animelovers/models/timeline.dart] TimelineVideoState::TimelineVideoState.fromJson
    // 0x9f7ed0: mov             x2, x0
    // 0x9f7ed4: r17 = -368
    //     0x9f7ed4: movn            x17, #0x16f
    // 0x9f7ed8: str             x2, [fp, x17]
    // 0x9f7edc: LoadField: r0 = r2->field_13
    //     0x9f7edc: ldur            x0, [x2, #0x13]
    // 0x9f7ee0: cmp             x0, #0
    // 0x9f7ee4: b.le            #0x9f7ef0
    // 0x9f7ee8: mov             x3, x0
    // 0x9f7eec: b               #0x9f7f04
    // 0x9f7ef0: r17 = -408
    //     0x9f7ef0: movn            x17, #0x197
    // 0x9f7ef4: ldr             x0, [fp, x17]
    // 0x9f7ef8: r17 = -424
    //     0x9f7ef8: movn            x17, #0x1a7
    // 0x9f7efc: ldr             x1, [fp, x17]
    // 0x9f7f00: add             x3, x1, x0
    // 0x9f7f04: r17 = -408
    //     0x9f7f04: movn            x17, #0x197
    // 0x9f7f08: str             x3, [fp, x17]
    // 0x9f7f0c: r0 = BoxInt64Instr(r3)
    //     0x9f7f0c: sbfiz           x0, x3, #1, #0x1f
    //     0x9f7f10: cmp             x3, x0, asr #1
    //     0x9f7f14: b.eq            #0x9f7f20
    //     0x9f7f18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7f1c: stur            x3, [x0, #7]
    // 0x9f7f20: mov             x1, x0
    // 0x9f7f24: r17 = -296
    //     0x9f7f24: movn            x17, #0x127
    // 0x9f7f28: str             x1, [fp, x17]
    // 0x9f7f2c: r17 = -344
    //     0x9f7f2c: movn            x17, #0x157
    // 0x9f7f30: ldr             x16, [fp, x17]
    // 0x9f7f34: stp             x1, x16, [SP, #8]
    // 0x9f7f38: r17 = -352
    //     0x9f7f38: movn            x17, #0x15f
    // 0x9f7f3c: ldr             x16, [fp, x17]
    // 0x9f7f40: str             x16, [SP]
    // 0x9f7f44: r17 = -344
    //     0x9f7f44: movn            x17, #0x157
    // 0x9f7f48: ldr             x0, [fp, x17]
    // 0x9f7f4c: ClosureCall
    //     0x9f7f4c: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9f7f50: ldur            x2, [x0, #0x1f]
    //     0x9f7f54: blr             x2
    // 0x9f7f58: r17 = -368
    //     0x9f7f58: movn            x17, #0x16f
    // 0x9f7f5c: ldr             x1, [fp, x17]
    // 0x9f7f60: LoadField: r0 = r1->field_f
    //     0x9f7f60: ldur            w0, [x1, #0xf]
    // 0x9f7f64: DecompressPointer r0
    //     0x9f7f64: add             x0, x0, HEAP, lsl #32
    // 0x9f7f68: r2 = LoadClassIdInstr(r0)
    //     0x9f7f68: ldur            x2, [x0, #-1]
    //     0x9f7f6c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f7f70: r16 = "uploading"
    //     0x9f7f70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c518] "uploading"
    //     0x9f7f74: ldr             x16, [x16, #0x518]
    // 0x9f7f78: stp             x16, x0, [SP]
    // 0x9f7f7c: mov             x0, x2
    // 0x9f7f80: mov             lr, x0
    // 0x9f7f84: ldr             lr, [x21, lr, lsl #3]
    // 0x9f7f88: blr             lr
    // 0x9f7f8c: tbnz            w0, #4, #0x9f826c
    // 0x9f7f90: r17 = -304
    //     0x9f7f90: movn            x17, #0x12f
    // 0x9f7f94: ldr             x4, [fp, x17]
    // 0x9f7f98: r17 = -336
    //     0x9f7f98: movn            x17, #0x14f
    // 0x9f7f9c: ldr             x3, [fp, x17]
    // 0x9f7fa0: r17 = -296
    //     0x9f7fa0: movn            x17, #0x127
    // 0x9f7fa4: ldr             x2, [fp, x17]
    // 0x9f7fa8: r5 = 0
    //     0x9f7fa8: movz            x5, #0
    // 0x9f7fac: b               #0x9f822c
    // 0x9f7fb0: sub             SP, fp, #0x1e8
    // 0x9f7fb4: mov             x2, x0
    // 0x9f7fb8: r17 = -296
    //     0x9f7fb8: movn            x17, #0x127
    // 0x9f7fbc: str             x0, [fp, x17]
    // 0x9f7fc0: r17 = -368
    //     0x9f7fc0: movn            x17, #0x16f
    // 0x9f7fc4: str             x1, [fp, x17]
    // 0x9f7fc8: r0 = 60
    //     0x9f7fc8: movz            x0, #0x3c
    // 0x9f7fcc: branchIfSmi(r2, 0x9f7fd8)
    //     0x9f7fcc: tbz             w2, #0, #0x9f7fd8
    // 0x9f7fd0: r0 = LoadClassIdInstr(r2)
    //     0x9f7fd0: ldur            x0, [x2, #-1]
    //     0x9f7fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7fd8: cmp             x0, #0x9b8
    // 0x9f7fdc: b.ne            #0x9f82c8
    // 0x9f7fe0: LoadField: r0 = r2->field_13
    //     0x9f7fe0: ldur            w0, [x2, #0x13]
    // 0x9f7fe4: DecompressPointer r0
    //     0x9f7fe4: add             x0, x0, HEAP, lsl #32
    // 0x9f7fe8: r3 = LoadClassIdInstr(r0)
    //     0x9f7fe8: ldur            x3, [x0, #-1]
    //     0x9f7fec: ubfx            x3, x3, #0xc, #0x14
    // 0x9f7ff0: r16 = "TIMELINE_UPLOAD_OFFSET"
    //     0x9f7ff0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c520] "TIMELINE_UPLOAD_OFFSET"
    //     0x9f7ff4: ldr             x16, [x16, #0x520]
    // 0x9f7ff8: stp             x16, x0, [SP]
    // 0x9f7ffc: mov             x0, x3
    // 0x9f8000: mov             lr, x0
    // 0x9f8004: ldr             lr, [x21, lr, lsl #3]
    // 0x9f8008: blr             lr
    // 0x9f800c: tbnz            w0, #4, #0x9f815c
    // 0x9f8010: r17 = -296
    //     0x9f8010: movn            x17, #0x127
    // 0x9f8014: ldr             x0, [fp, x17]
    // 0x9f8018: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9f8018: ldur            w3, [x0, #0x17]
    // 0x9f801c: DecompressPointer r3
    //     0x9f801c: add             x3, x3, HEAP, lsl #32
    // 0x9f8020: r17 = -432
    //     0x9f8020: movn            x17, #0x1af
    // 0x9f8024: str             x3, [fp, x17]
    // 0x9f8028: cmp             w3, NULL
    // 0x9f802c: b.ne            #0x9f8038
    // 0x9f8030: r3 = Null
    //     0x9f8030: mov             x3, NULL
    // 0x9f8034: b               #0x9f8074
    // 0x9f8038: mov             x1, x3
    // 0x9f803c: r2 = "received"
    //     0x9f803c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4b8] "received"
    //     0x9f8040: ldr             x2, [x2, #0x4b8]
    // 0x9f8044: r0 = _getValueOrData()
    //     0x9f8044: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f8048: mov             x1, x0
    // 0x9f804c: r17 = -432
    //     0x9f804c: movn            x17, #0x1af
    // 0x9f8050: ldr             x0, [fp, x17]
    // 0x9f8054: LoadField: r2 = r0->field_f
    //     0x9f8054: ldur            w2, [x0, #0xf]
    // 0x9f8058: DecompressPointer r2
    //     0x9f8058: add             x2, x2, HEAP, lsl #32
    // 0x9f805c: cmp             w2, w1
    // 0x9f8060: b.ne            #0x9f806c
    // 0x9f8064: r0 = Null
    //     0x9f8064: mov             x0, NULL
    // 0x9f8068: b               #0x9f8070
    // 0x9f806c: mov             x0, x1
    // 0x9f8070: mov             x3, x0
    // 0x9f8074: mov             x0, x3
    // 0x9f8078: r17 = -432
    //     0x9f8078: movn            x17, #0x1af
    // 0x9f807c: str             x3, [fp, x17]
    // 0x9f8080: r2 = Null
    //     0x9f8080: mov             x2, NULL
    // 0x9f8084: r1 = Null
    //     0x9f8084: mov             x1, NULL
    // 0x9f8088: branchIfSmi(r0, 0x9f80b4)
    //     0x9f8088: tbz             w0, #0, #0x9f80b4
    // 0x9f808c: r4 = LoadClassIdInstr(r0)
    //     0x9f808c: ldur            x4, [x0, #-1]
    //     0x9f8090: ubfx            x4, x4, #0xc, #0x14
    // 0x9f8094: sub             x4, x4, #0x3c
    // 0x9f8098: cmp             x4, #2
    // 0x9f809c: b.ls            #0x9f80b4
    // 0x9f80a0: r8 = num?
    //     0x9f80a0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0x9f80a4: ldr             x8, [x8, #0xa48]
    // 0x9f80a8: r3 = Null
    //     0x9f80a8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c528] Null
    //     0x9f80ac: ldr             x3, [x3, #0x528]
    // 0x9f80b0: r0 = DefaultNullableTypeTest()
    //     0x9f80b0: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0x9f80b4: r17 = -432
    //     0x9f80b4: movn            x17, #0x1af
    // 0x9f80b8: ldr             x1, [fp, x17]
    // 0x9f80bc: cmp             w1, NULL
    // 0x9f80c0: b.ne            #0x9f80cc
    // 0x9f80c4: r0 = Null
    //     0x9f80c4: mov             x0, NULL
    // 0x9f80c8: b               #0x9f80ec
    // 0x9f80cc: r0 = 60
    //     0x9f80cc: movz            x0, #0x3c
    // 0x9f80d0: branchIfSmi(r1, 0x9f80dc)
    //     0x9f80d0: tbz             w1, #0, #0x9f80dc
    // 0x9f80d4: r0 = LoadClassIdInstr(r1)
    //     0x9f80d4: ldur            x0, [x1, #-1]
    //     0x9f80d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f80dc: str             x1, [SP]
    // 0x9f80e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9f80e0: sub             lr, x0, #1, lsl #12
    //     0x9f80e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f80e8: blr             lr
    // 0x9f80ec: cmp             w0, NULL
    // 0x9f80f0: b.eq            #0x9f8150
    // 0x9f80f4: r1 = LoadInt32Instr(r0)
    //     0x9f80f4: sbfx            x1, x0, #1, #0x1f
    //     0x9f80f8: tbz             w0, #0, #0x9f8100
    //     0x9f80fc: ldur            x1, [x0, #7]
    // 0x9f8100: tbnz            x1, #0x3f, #0x9f8144
    // 0x9f8104: r17 = -416
    //     0x9f8104: movn            x17, #0x19f
    // 0x9f8108: ldr             x2, [fp, x17]
    // 0x9f810c: cmp             x1, x2
    // 0x9f8110: b.gt            #0x9f8138
    // 0x9f8114: r17 = -288
    //     0x9f8114: movn            x17, #0x11f
    // 0x9f8118: ldr             x1, [fp, x17]
    // 0x9f811c: mov             x10, x1
    // 0x9f8120: r17 = -296
    //     0x9f8120: movn            x17, #0x127
    // 0x9f8124: ldr             x9, [fp, x17]
    // 0x9f8128: r17 = -368
    //     0x9f8128: movn            x17, #0x16f
    // 0x9f812c: ldr             x8, [fp, x17]
    // 0x9f8130: mov             x7, x0
    // 0x9f8134: b               #0x9f8250
    // 0x9f8138: r17 = -288
    //     0x9f8138: movn            x17, #0x11f
    // 0x9f813c: ldr             x1, [fp, x17]
    // 0x9f8140: b               #0x9f8164
    // 0x9f8144: r17 = -288
    //     0x9f8144: movn            x17, #0x11f
    // 0x9f8148: ldr             x1, [fp, x17]
    // 0x9f814c: b               #0x9f8164
    // 0x9f8150: r17 = -288
    //     0x9f8150: movn            x17, #0x11f
    // 0x9f8154: ldr             x1, [fp, x17]
    // 0x9f8158: b               #0x9f8164
    // 0x9f815c: r17 = -288
    //     0x9f815c: movn            x17, #0x11f
    // 0x9f8160: ldr             x1, [fp, x17]
    // 0x9f8164: r17 = -296
    //     0x9f8164: movn            x17, #0x127
    // 0x9f8168: ldr             x0, [fp, x17]
    // 0x9f816c: LoadField: r2 = r0->field_7
    //     0x9f816c: ldur            w2, [x0, #7]
    // 0x9f8170: DecompressPointer r2
    //     0x9f8170: add             x2, x2, HEAP, lsl #32
    // 0x9f8174: cmp             w2, NULL
    // 0x9f8178: b.eq            #0x9f8198
    // 0x9f817c: r3 = LoadInt32Instr(r2)
    //     0x9f817c: sbfx            x3, x2, #1, #0x1f
    //     0x9f8180: tbz             w2, #0, #0x9f8188
    //     0x9f8184: ldur            x3, [x2, #7]
    // 0x9f8188: cmp             x3, #0x1f4
    // 0x9f818c: b.ge            #0x9f8198
    // 0x9f8190: cmp             w2, #0x35a
    // 0x9f8194: b.ne            #0x9f82b0
    // 0x9f8198: cmp             w1, NULL
    // 0x9f819c: b.eq            #0x9f8384
    // 0x9f81a0: r2 = LoadInt32Instr(r1)
    //     0x9f81a0: sbfx            x2, x1, #1, #0x1f
    //     0x9f81a4: tbz             w1, #0, #0x9f81ac
    //     0x9f81a8: ldur            x2, [x1, #7]
    // 0x9f81ac: cmp             x2, #4
    // 0x9f81b0: b.ge            #0x9f82b0
    // 0x9f81b4: r17 = -280
    //     0x9f81b4: movn            x17, #0x117
    // 0x9f81b8: ldr             x1, [fp, x17]
    // 0x9f81bc: add             x3, x2, #1
    // 0x9f81c0: r17 = -408
    //     0x9f81c0: movn            x17, #0x197
    // 0x9f81c4: str             x3, [fp, x17]
    // 0x9f81c8: r0 = Duration()
    //     0x9f81c8: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f81cc: mov             x1, x0
    // 0x9f81d0: r17 = -408
    //     0x9f81d0: movn            x17, #0x197
    // 0x9f81d4: ldr             x0, [fp, x17]
    // 0x9f81d8: lsl             x2, x0, #1
    // 0x9f81dc: r16 = 1000000
    //     0x9f81dc: movz            x16, #0x4240
    //     0x9f81e0: movk            x16, #0xf, lsl #16
    // 0x9f81e4: mul             x3, x2, x16
    // 0x9f81e8: StoreField: r1->field_7 = r3
    //     0x9f81e8: stur            x3, [x1, #7]
    // 0x9f81ec: mov             x2, x1
    // 0x9f81f0: r1 = <void?>
    //     0x9f81f0: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9f81f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f81f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f81f8: r0 = Future.delayed()
    //     0x9f81f8: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x9f81fc: mov             x1, x0
    // 0x9f8200: r17 = -432
    //     0x9f8200: movn            x17, #0x1af
    // 0x9f8204: str             x1, [fp, x17]
    // 0x9f8208: r0 = Await()
    //     0x9f8208: bl              #0x5b254c  ; AwaitStub
    // 0x9f820c: r17 = -408
    //     0x9f820c: movn            x17, #0x197
    // 0x9f8210: ldr             x5, [fp, x17]
    // 0x9f8214: r17 = -296
    //     0x9f8214: movn            x17, #0x127
    // 0x9f8218: ldr             x4, [fp, x17]
    // 0x9f821c: r17 = -368
    //     0x9f821c: movn            x17, #0x16f
    // 0x9f8220: ldr             x3, [fp, x17]
    // 0x9f8224: r17 = -280
    //     0x9f8224: movn            x17, #0x117
    // 0x9f8228: ldr             x2, [fp, x17]
    // 0x9f822c: r0 = BoxInt64Instr(r5)
    //     0x9f822c: sbfiz           x0, x5, #1, #0x1f
    //     0x9f8230: cmp             x5, x0, asr #1
    //     0x9f8234: b.eq            #0x9f8240
    //     0x9f8238: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f823c: stur            x5, [x0, #7]
    // 0x9f8240: mov             x10, x0
    // 0x9f8244: mov             x9, x4
    // 0x9f8248: mov             x8, x3
    // 0x9f824c: mov             x7, x2
    // 0x9f8250: r17 = -384
    //     0x9f8250: movn            x17, #0x17f
    // 0x9f8254: ldr             x3, [fp, x17]
    // 0x9f8258: r17 = -400
    //     0x9f8258: movn            x17, #0x18f
    // 0x9f825c: ldr             x2, [fp, x17]
    // 0x9f8260: r17 = -376
    //     0x9f8260: movn            x17, #0x177
    // 0x9f8264: ldr             x0, [fp, x17]
    // 0x9f8268: b               #0x9f7964
    // 0x9f826c: r17 = -384
    //     0x9f826c: movn            x17, #0x17f
    // 0x9f8270: ldr             x3, [fp, x17]
    // 0x9f8274: r17 = -400
    //     0x9f8274: movn            x17, #0x18f
    // 0x9f8278: ldr             x1, [fp, x17]
    // 0x9f827c: r0 = close()
    //     0x9f827c: bl              #0x789d04  ; [dart:io] _RandomAccessFile::close
    // 0x9f8280: mov             x1, x0
    // 0x9f8284: r17 = -312
    //     0x9f8284: movn            x17, #0x137
    // 0x9f8288: str             x1, [fp, x17]
    // 0x9f828c: r0 = Await()
    //     0x9f828c: bl              #0x5b254c  ; AwaitStub
    // 0x9f8290: r17 = -384
    //     0x9f8290: movn            x17, #0x17f
    // 0x9f8294: ldr             x4, [fp, x17]
    // 0x9f8298: r0 = BoxInt64Instr(r4)
    //     0x9f8298: sbfiz           x0, x4, #1, #0x1f
    //     0x9f829c: cmp             x4, x0, asr #1
    //     0x9f82a0: b.eq            #0x9f82ac
    //     0x9f82a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f82a8: stur            x4, [x0, #7]
    // 0x9f82ac: r0 = ReturnAsyncNotFuture()
    //     0x9f82ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f82b0: r17 = -296
    //     0x9f82b0: movn            x17, #0x127
    // 0x9f82b4: ldr             x0, [fp, x17]
    // 0x9f82b8: r17 = -368
    //     0x9f82b8: movn            x17, #0x16f
    // 0x9f82bc: ldr             x1, [fp, x17]
    // 0x9f82c0: r0 = ReThrow()
    //     0x9f82c0: bl              #0xfaaa80  ; ReThrowStub
    // 0x9f82c4: brk             #0
    // 0x9f82c8: r17 = -296
    //     0x9f82c8: movn            x17, #0x127
    // 0x9f82cc: ldr             x0, [fp, x17]
    // 0x9f82d0: r17 = -368
    //     0x9f82d0: movn            x17, #0x16f
    // 0x9f82d4: ldr             x1, [fp, x17]
    // 0x9f82d8: r0 = ReThrow()
    //     0x9f82d8: bl              #0xfaaa80  ; ReThrowStub
    // 0x9f82dc: brk             #0
    // 0x9f82e0: r17 = -384
    //     0x9f82e0: movn            x17, #0x17f
    // 0x9f82e4: ldr             x4, [fp, x17]
    // 0x9f82e8: r17 = -320
    //     0x9f82e8: movn            x17, #0x13f
    // 0x9f82ec: ldr             x1, [fp, x17]
    // 0x9f82f0: r17 = -328
    //     0x9f82f0: movn            x17, #0x147
    // 0x9f82f4: ldr             x2, [fp, x17]
    // 0x9f82f8: mov             x3, x4
    // 0x9f82fc: r0 = cancelVideo()
    //     0x9f82fc: bl              #0x9f8474  ; [package:animelovers/services/timeline_service.dart] TimelineService::cancelVideo
    // 0x9f8300: r17 = -296
    //     0x9f8300: movn            x17, #0x127
    // 0x9f8304: str             x0, [fp, x17]
    // 0x9f8308: r0 = TimelineUploadCanceled()
    //     0x9f8308: bl              #0x9f8468  ; AllocateTimelineUploadCanceledStub -> TimelineUploadCanceled (size=0x8)
    // 0x9f830c: mov             x1, x0
    // 0x9f8310: r17 = -312
    //     0x9f8310: movn            x17, #0x137
    // 0x9f8314: str             x1, [fp, x17]
    // 0x9f8318: r0 = Throw()
    //     0x9f8318: bl              #0xfaaaac  ; ThrowStub
    // 0x9f831c: brk             #0
    // 0x9f8320: sub             SP, fp, #0x1e8
    // 0x9f8324: mov             x2, x0
    // 0x9f8328: r17 = -296
    //     0x9f8328: movn            x17, #0x127
    // 0x9f832c: str             x0, [fp, x17]
    // 0x9f8330: mov             x0, x1
    // 0x9f8334: r17 = -304
    //     0x9f8334: movn            x17, #0x12f
    // 0x9f8338: str             x1, [fp, x17]
    // 0x9f833c: r17 = -400
    //     0x9f833c: movn            x17, #0x18f
    // 0x9f8340: ldr             x1, [fp, x17]
    // 0x9f8344: r0 = close()
    //     0x9f8344: bl              #0x789d04  ; [dart:io] _RandomAccessFile::close
    // 0x9f8348: mov             x1, x0
    // 0x9f834c: r17 = -312
    //     0x9f834c: movn            x17, #0x137
    // 0x9f8350: str             x1, [fp, x17]
    // 0x9f8354: r0 = Await()
    //     0x9f8354: bl              #0x5b254c  ; AwaitStub
    // 0x9f8358: r17 = -296
    //     0x9f8358: movn            x17, #0x127
    // 0x9f835c: ldr             x0, [fp, x17]
    // 0x9f8360: r17 = -304
    //     0x9f8360: movn            x17, #0x12f
    // 0x9f8364: ldr             x1, [fp, x17]
    // 0x9f8368: r0 = ReThrow()
    //     0x9f8368: bl              #0xfaaa80  ; ReThrowStub
    // 0x9f836c: brk             #0
    // 0x9f8370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8370: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8374: b               #0x9f762c
    // 0x9f8378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f837c: b               #0x9f79b0
    // 0x9f8380: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9f8380: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x9f8384: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9f8384: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ cancelVideo(/* No info */) async {
    // ** addr: 0x9f8474, size: 0xb0
    // 0x9f8474: EnterFrame
    //     0x9f8474: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8478: mov             fp, SP
    // 0x9f847c: AllocStack(0xa8)
    //     0x9f847c: sub             SP, SP, #0xa8
    // 0x9f8480: SetupParameters(TimelineService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x9f8480: stur            NULL, [fp, #-8]
    //     0x9f8484: stur            x1, [fp, #-0x78]
    //     0x9f8488: mov             x16, x3
    //     0x9f848c: mov             x3, x1
    //     0x9f8490: mov             x1, x16
    //     0x9f8494: stur            x2, [fp, #-0x80]
    //     0x9f8498: stur            x1, [fp, #-0x88]
    // 0x9f849c: CheckStackOverflow
    //     0x9f849c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f84a0: cmp             SP, x16
    //     0x9f84a4: b.ls            #0x9f851c
    // 0x9f84a8: InitAsync() -> Future<void?>
    //     0x9f84a8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9f84ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f84b0: r0 = LoadStaticField(0xd9c)
    //     0x9f84b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f84b4: ldr             x0, [x0, #0x1b38]
    // 0x9f84b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f84bc: cmp             w0, w16
    // 0x9f84c0: b.ne            #0x9f84cc
    // 0x9f84c4: r2 = instance
    //     0x9f84c4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9f84c8: r0 = InitLateFinalStaticField()
    //     0x9f84c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f84cc: ldur            x1, [fp, #-0x88]
    // 0x9f84d0: stur            x0, [fp, #-0x90]
    // 0x9f84d4: r0 = timelineVideoV2()
    //     0x9f84d4: bl              #0x9f7458  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineVideoV2
    // 0x9f84d8: ldur            x1, [fp, #-0x78]
    // 0x9f84dc: ldur            x2, [fp, #-0x80]
    // 0x9f84e0: stur            x0, [fp, #-0x98]
    // 0x9f84e4: r0 = _bearer()
    //     0x9f84e4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9f84e8: ldur            x1, [fp, #-0x90]
    // 0x9f84ec: ldur            x2, [fp, #-0x98]
    // 0x9f84f0: mov             x3, x0
    // 0x9f84f4: stur            x0, [fp, #-0xa0]
    // 0x9f84f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f84f8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f84fc: r0 = deleteJsonEncrypted()
    //     0x9f84fc: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x9f8500: mov             x1, x0
    // 0x9f8504: stur            x1, [fp, #-0xa8]
    // 0x9f8508: r0 = Await()
    //     0x9f8508: bl              #0x5b254c  ; AwaitStub
    // 0x9f850c: b               #0x9f8514
    // 0x9f8510: sub             SP, fp, #0xa8
    // 0x9f8514: r0 = Null
    //     0x9f8514: mov             x0, NULL
    // 0x9f8518: r0 = ReturnAsyncNotFuture()
    //     0x9f8518: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f851c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8520: b               #0x9f84a8
  }
  _ updateComment(/* No info */) async {
    // ** addr: 0xa3fb54, size: 0xec
    // 0xa3fb54: EnterFrame
    //     0xa3fb54: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fb58: mov             fp, SP
    // 0xa3fb5c: AllocStack(0x48)
    //     0xa3fb5c: sub             SP, SP, #0x48
    // 0xa3fb60: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xa3fb60: stur            NULL, [fp, #-8]
    //     0xa3fb64: stur            x1, [fp, #-0x10]
    //     0xa3fb68: mov             x16, x3
    //     0xa3fb6c: mov             x3, x1
    //     0xa3fb70: mov             x1, x16
    //     0xa3fb74: stur            x2, [fp, #-0x18]
    //     0xa3fb78: stur            x1, [fp, #-0x20]
    //     0xa3fb7c: stur            x5, [fp, #-0x28]
    // 0xa3fb80: CheckStackOverflow
    //     0xa3fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3fb84: cmp             SP, x16
    //     0xa3fb88: b.ls            #0xa3fc38
    // 0xa3fb8c: InitAsync() -> Future<TimelineComment>
    //     0xa3fb8c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bc0] TypeArguments: <TimelineComment>
    //     0xa3fb90: ldr             x0, [x0, #0xbc0]
    //     0xa3fb94: bl              #0x5b2790  ; InitAsyncStub
    // 0xa3fb98: r0 = LoadStaticField(0xd9c)
    //     0xa3fb98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3fb9c: ldr             x0, [x0, #0x1b38]
    // 0xa3fba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3fba4: cmp             w0, w16
    // 0xa3fba8: b.ne            #0xa3fbb4
    // 0xa3fbac: r2 = instance
    //     0xa3fbac: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa3fbb0: r0 = InitLateFinalStaticField()
    //     0xa3fbb0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa3fbb4: ldur            x1, [fp, #-0x20]
    // 0xa3fbb8: stur            x0, [fp, #-0x30]
    // 0xa3fbbc: r0 = timelineCommentV2()
    //     0xa3fbbc: bl              #0xa3fc40  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCommentV2
    // 0xa3fbc0: r1 = Null
    //     0xa3fbc0: mov             x1, NULL
    // 0xa3fbc4: r2 = 4
    //     0xa3fbc4: movz            x2, #0x4
    // 0xa3fbc8: stur            x0, [fp, #-0x38]
    // 0xa3fbcc: r0 = AllocateArray()
    //     0xa3fbcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa3fbd0: r16 = "text"
    //     0xa3fbd0: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa3fbd4: StoreField: r0->field_f = r16
    //     0xa3fbd4: stur            w16, [x0, #0xf]
    // 0xa3fbd8: ldur            x1, [fp, #-0x28]
    // 0xa3fbdc: StoreField: r0->field_13 = r1
    //     0xa3fbdc: stur            w1, [x0, #0x13]
    // 0xa3fbe0: r16 = <String, dynamic>
    //     0xa3fbe0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa3fbe4: stp             x0, x16, [SP]
    // 0xa3fbe8: r0 = Map._fromLiteral()
    //     0xa3fbe8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa3fbec: ldur            x1, [fp, #-0x10]
    // 0xa3fbf0: ldur            x2, [fp, #-0x18]
    // 0xa3fbf4: stur            x0, [fp, #-0x18]
    // 0xa3fbf8: r0 = _bearer()
    //     0xa3fbf8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa3fbfc: ldur            x1, [fp, #-0x30]
    // 0xa3fc00: ldur            x2, [fp, #-0x38]
    // 0xa3fc04: ldur            x3, [fp, #-0x18]
    // 0xa3fc08: mov             x5, x0
    // 0xa3fc0c: r0 = putJsonEncrypted()
    //     0xa3fc0c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xa3fc10: mov             x1, x0
    // 0xa3fc14: stur            x1, [fp, #-0x18]
    // 0xa3fc18: r0 = Await()
    //     0xa3fc18: bl              #0x5b254c  ; AwaitStub
    // 0xa3fc1c: ldur            x1, [fp, #-0x10]
    // 0xa3fc20: mov             x2, x0
    // 0xa3fc24: r0 = _data()
    //     0xa3fc24: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xa3fc28: mov             x2, x0
    // 0xa3fc2c: r1 = Null
    //     0xa3fc2c: mov             x1, NULL
    // 0xa3fc30: r0 = TimelineComment.fromJson()
    //     0xa3fc30: bl              #0x6a926c  ; [package:animelovers/models/timeline.dart] TimelineComment::TimelineComment.fromJson
    // 0xa3fc34: r0 = ReturnAsyncNotFuture()
    //     0xa3fc34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa3fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fc38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fc3c: b               #0xa3fb8c
  }
  _ createComment(/* No info */) async {
    // ** addr: 0xa4c250, size: 0x1e4
    // 0xa4c250: EnterFrame
    //     0xa4c250: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c254: mov             fp, SP
    // 0xa4c258: AllocStack(0x68)
    //     0xa4c258: sub             SP, SP, #0x68
    // 0xa4c25c: SetupParameters(TimelineService this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, dynamic _ /* r5 => r3, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */, dynamic _ /* r5, fp-0x10 */)
    //     0xa4c25c: stur            NULL, [fp, #-8]
    //     0xa4c260: movz            x0, #0
    //     0xa4c264: mov             x4, x1
    //     0xa4c268: stur            x1, [fp, #-0x18]
    //     0xa4c26c: mov             x1, x3
    //     0xa4c270: stur            x3, [fp, #-0x28]
    //     0xa4c274: mov             x3, x5
    //     0xa4c278: stur            x2, [fp, #-0x20]
    //     0xa4c27c: stur            x5, [fp, #-0x30]
    //     0xa4c280: stur            x6, [fp, #-0x38]
    //     0xa4c284: stur            x7, [fp, #-0x40]
    //     0xa4c288: add             x5, fp, w0, sxtw #2
    //     0xa4c28c: ldr             x5, [x5, #0x10]
    //     0xa4c290: stur            x5, [fp, #-0x10]
    // 0xa4c294: CheckStackOverflow
    //     0xa4c294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c298: cmp             SP, x16
    //     0xa4c29c: b.ls            #0xa4c42c
    // 0xa4c2a0: InitAsync() -> Future<TimelineComment>
    //     0xa4c2a0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bc0] TypeArguments: <TimelineComment>
    //     0xa4c2a4: ldr             x0, [x0, #0xbc0]
    //     0xa4c2a8: bl              #0x5b2790  ; InitAsyncStub
    // 0xa4c2ac: r0 = LoadStaticField(0xd9c)
    //     0xa4c2ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4c2b0: ldr             x0, [x0, #0x1b38]
    // 0xa4c2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4c2b8: cmp             w0, w16
    // 0xa4c2bc: b.ne            #0xa4c2c8
    // 0xa4c2c0: r2 = instance
    //     0xa4c2c0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa4c2c4: r0 = InitLateFinalStaticField()
    //     0xa4c2c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa4c2c8: ldur            x1, [fp, #-0x28]
    // 0xa4c2cc: stur            x0, [fp, #-0x48]
    // 0xa4c2d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4c2d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4c2d4: r0 = timelineCommentsV2()
    //     0xa4c2d4: bl              #0x6a976c  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCommentsV2
    // 0xa4c2d8: stur            x0, [fp, #-0x50]
    // 0xa4c2dc: r16 = <String, dynamic>
    //     0xa4c2dc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa4c2e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4c2e4: stp             lr, x16, [SP]
    // 0xa4c2e8: r0 = Map._fromLiteral()
    //     0xa4c2e8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c2ec: mov             x4, x0
    // 0xa4c2f0: stur            x4, [fp, #-0x58]
    // 0xa4c2f4: r0 = LoadClassIdInstr(r4)
    //     0xa4c2f4: ldur            x0, [x4, #-1]
    //     0xa4c2f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c2fc: mov             x1, x4
    // 0xa4c300: ldur            x3, [fp, #-0x10]
    // 0xa4c304: r2 = "text"
    //     0xa4c304: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa4c308: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa4c308: sub             lr, x0, #0x8f0
    //     0xa4c30c: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c310: blr             lr
    // 0xa4c314: ldur            x2, [fp, #-0x38]
    // 0xa4c318: cmp             x2, #0
    // 0xa4c31c: b.le            #0xa4c360
    // 0xa4c320: ldur            x4, [fp, #-0x58]
    // 0xa4c324: r0 = BoxInt64Instr(r2)
    //     0xa4c324: sbfiz           x0, x2, #1, #0x1f
    //     0xa4c328: cmp             x2, x0, asr #1
    //     0xa4c32c: b.eq            #0xa4c338
    //     0xa4c330: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4c334: stur            x2, [x0, #7]
    // 0xa4c338: r1 = LoadClassIdInstr(r4)
    //     0xa4c338: ldur            x1, [x4, #-1]
    //     0xa4c33c: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c340: mov             x3, x0
    // 0xa4c344: mov             x0, x1
    // 0xa4c348: mov             x1, x4
    // 0xa4c34c: r2 = "parent_id"
    //     0xa4c34c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c428] "parent_id"
    //     0xa4c350: ldr             x2, [x2, #0x428]
    // 0xa4c354: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa4c354: sub             lr, x0, #0x8f0
    //     0xa4c358: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c35c: blr             lr
    // 0xa4c360: ldur            x2, [fp, #-0x40]
    // 0xa4c364: cmp             x2, #0
    // 0xa4c368: b.le            #0xa4c3ac
    // 0xa4c36c: ldur            x4, [fp, #-0x58]
    // 0xa4c370: r0 = BoxInt64Instr(r2)
    //     0xa4c370: sbfiz           x0, x2, #1, #0x1f
    //     0xa4c374: cmp             x2, x0, asr #1
    //     0xa4c378: b.eq            #0xa4c384
    //     0xa4c37c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4c380: stur            x2, [x0, #7]
    // 0xa4c384: r1 = LoadClassIdInstr(r4)
    //     0xa4c384: ldur            x1, [x4, #-1]
    //     0xa4c388: ubfx            x1, x1, #0xc, #0x14
    // 0xa4c38c: mov             x3, x0
    // 0xa4c390: mov             x0, x1
    // 0xa4c394: mov             x1, x4
    // 0xa4c398: r2 = "reply_to_uid"
    //     0xa4c398: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b268] "reply_to_uid"
    //     0xa4c39c: ldr             x2, [x2, #0x268]
    // 0xa4c3a0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa4c3a0: sub             lr, x0, #0x8f0
    //     0xa4c3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c3a8: blr             lr
    // 0xa4c3ac: ldur            x3, [fp, #-0x30]
    // 0xa4c3b0: LoadField: r0 = r3->field_7
    //     0xa4c3b0: ldur            w0, [x3, #7]
    // 0xa4c3b4: cbz             w0, #0xa4c3dc
    // 0xa4c3b8: ldur            x4, [fp, #-0x58]
    // 0xa4c3bc: r0 = LoadClassIdInstr(r4)
    //     0xa4c3bc: ldur            x0, [x4, #-1]
    //     0xa4c3c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa4c3c4: mov             x1, x4
    // 0xa4c3c8: r2 = "media_url"
    //     0xa4c3c8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c430] "media_url"
    //     0xa4c3cc: ldr             x2, [x2, #0x430]
    // 0xa4c3d0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa4c3d0: sub             lr, x0, #0x8f0
    //     0xa4c3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa4c3d8: blr             lr
    // 0xa4c3dc: ldur            x1, [fp, #-0x18]
    // 0xa4c3e0: ldur            x2, [fp, #-0x20]
    // 0xa4c3e4: r0 = _bearer()
    //     0xa4c3e4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa4c3e8: str             x0, [SP]
    // 0xa4c3ec: ldur            x1, [fp, #-0x48]
    // 0xa4c3f0: ldur            x2, [fp, #-0x50]
    // 0xa4c3f4: ldur            x3, [fp, #-0x58]
    // 0xa4c3f8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa4c3f8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa4c3fc: ldr             x4, [x4, #0x950]
    // 0xa4c400: r0 = postJsonEncrypted()
    //     0xa4c400: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa4c404: mov             x1, x0
    // 0xa4c408: stur            x1, [fp, #-0x10]
    // 0xa4c40c: r0 = Await()
    //     0xa4c40c: bl              #0x5b254c  ; AwaitStub
    // 0xa4c410: ldur            x1, [fp, #-0x18]
    // 0xa4c414: mov             x2, x0
    // 0xa4c418: r0 = _data()
    //     0xa4c418: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xa4c41c: mov             x2, x0
    // 0xa4c420: r1 = Null
    //     0xa4c420: mov             x1, NULL
    // 0xa4c424: r0 = TimelineComment.fromJson()
    //     0xa4c424: bl              #0x6a926c  ; [package:animelovers/models/timeline.dart] TimelineComment::TimelineComment.fromJson
    // 0xa4c428: r0 = ReturnAsyncNotFuture()
    //     0xa4c428: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa4c42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c42c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c430: b               #0xa4c2a0
  }
  _ uploadImage(/* No info */) {
    // ** addr: 0xa4c434, size: 0x74
    // 0xa4c434: EnterFrame
    //     0xa4c434: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c438: mov             fp, SP
    // 0xa4c43c: AllocStack(0x10)
    //     0xa4c43c: sub             SP, SP, #0x10
    // 0xa4c440: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xa4c440: stur            x2, [fp, #-8]
    //     0xa4c444: mov             x16, x3
    //     0xa4c448: mov             x3, x2
    //     0xa4c44c: mov             x2, x16
    //     0xa4c450: stur            x2, [fp, #-0x10]
    // 0xa4c454: CheckStackOverflow
    //     0xa4c454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c458: cmp             SP, x16
    //     0xa4c45c: b.ls            #0xa4c4a0
    // 0xa4c460: r0 = LoadStaticField(0xef8)
    //     0xa4c460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4c464: ldr             x0, [x0, #0x1df0]
    // 0xa4c468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4c46c: cmp             w0, w16
    // 0xa4c470: b.ne            #0xa4c480
    // 0xa4c474: r2 = instance
    //     0xa4c474: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xa4c478: ldr             x2, [x2, #0x700]
    // 0xa4c47c: r0 = InitLateFinalStaticField()
    //     0xa4c47c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa4c480: mov             x1, x0
    // 0xa4c484: ldur            x2, [fp, #-0x10]
    // 0xa4c488: ldur            x3, [fp, #-8]
    // 0xa4c48c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa4c48c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa4c490: r0 = uploadImageV2()
    //     0xa4c490: bl              #0x91ae24  ; [package:animelovers/services/profile_service.dart] ProfileService::uploadImageV2
    // 0xa4c494: LeaveFrame
    //     0xa4c494: mov             SP, fp
    //     0xa4c498: ldp             fp, lr, [SP], #0x10
    // 0xa4c49c: ret
    //     0xa4c49c: ret             
    // 0xa4c4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c4a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c4a4: b               #0xa4c460
  }
  _ replies(/* No info */) async {
    // ** addr: 0xa4c774, size: 0xc8
    // 0xa4c774: EnterFrame
    //     0xa4c774: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c778: mov             fp, SP
    // 0xa4c77c: AllocStack(0x38)
    //     0xa4c77c: sub             SP, SP, #0x38
    // 0xa4c780: SetupParameters(TimelineService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xa4c780: stur            NULL, [fp, #-8]
    //     0xa4c784: mov             x4, x1
    //     0xa4c788: stur            x1, [fp, #-0x10]
    //     0xa4c78c: mov             x1, x3
    //     0xa4c790: stur            x3, [fp, #-0x20]
    //     0xa4c794: mov             x3, x2
    //     0xa4c798: stur            x2, [fp, #-0x18]
    //     0xa4c79c: mov             x2, x5
    //     0xa4c7a0: stur            x5, [fp, #-0x28]
    // 0xa4c7a4: CheckStackOverflow
    //     0xa4c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c7a8: cmp             SP, x16
    //     0xa4c7ac: b.ls            #0xa4c834
    // 0xa4c7b0: InitAsync() -> Future<TimelineCommentsPage>
    //     0xa4c7b0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] TypeArguments: <TimelineCommentsPage>
    //     0xa4c7b4: ldr             x0, [x0, #0x3f0]
    //     0xa4c7b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xa4c7bc: r0 = LoadStaticField(0xd9c)
    //     0xa4c7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4c7c0: ldr             x0, [x0, #0x1b38]
    // 0xa4c7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4c7c8: cmp             w0, w16
    // 0xa4c7cc: b.ne            #0xa4c7d8
    // 0xa4c7d0: r2 = instance
    //     0xa4c7d0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa4c7d4: r0 = InitLateFinalStaticField()
    //     0xa4c7d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa4c7d8: ldur            x1, [fp, #-0x20]
    // 0xa4c7dc: ldur            x2, [fp, #-0x28]
    // 0xa4c7e0: stur            x0, [fp, #-0x30]
    // 0xa4c7e4: r0 = timelineRepliesV2()
    //     0xa4c7e4: bl              #0xa4c83c  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineRepliesV2
    // 0xa4c7e8: ldur            x1, [fp, #-0x10]
    // 0xa4c7ec: ldur            x2, [fp, #-0x18]
    // 0xa4c7f0: stur            x0, [fp, #-0x18]
    // 0xa4c7f4: r0 = _bearer()
    //     0xa4c7f4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa4c7f8: str             x0, [SP]
    // 0xa4c7fc: ldur            x1, [fp, #-0x30]
    // 0xa4c800: ldur            x2, [fp, #-0x18]
    // 0xa4c804: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa4c804: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xa4c808: r0 = getJsonEncrypted()
    //     0xa4c808: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xa4c80c: mov             x1, x0
    // 0xa4c810: stur            x1, [fp, #-0x18]
    // 0xa4c814: r0 = Await()
    //     0xa4c814: bl              #0x5b254c  ; AwaitStub
    // 0xa4c818: ldur            x1, [fp, #-0x10]
    // 0xa4c81c: mov             x2, x0
    // 0xa4c820: r0 = _data()
    //     0xa4c820: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xa4c824: mov             x2, x0
    // 0xa4c828: r1 = Null
    //     0xa4c828: mov             x1, NULL
    // 0xa4c82c: r0 = TimelineCommentsPage.fromJson()
    //     0xa4c82c: bl              #0x6a900c  ; [package:animelovers/models/timeline.dart] TimelineCommentsPage::TimelineCommentsPage.fromJson
    // 0xa4c830: r0 = ReturnAsyncNotFuture()
    //     0xa4c830: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa4c834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c834: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c838: b               #0xa4c7b0
  }
  _ deleteComment(/* No info */) async {
    // ** addr: 0xa50dc4, size: 0xa4
    // 0xa50dc4: EnterFrame
    //     0xa50dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa50dc8: mov             fp, SP
    // 0xa50dcc: AllocStack(0x28)
    //     0xa50dcc: sub             SP, SP, #0x28
    // 0xa50dd0: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa50dd0: stur            NULL, [fp, #-8]
    //     0xa50dd4: stur            x1, [fp, #-0x10]
    //     0xa50dd8: mov             x16, x3
    //     0xa50ddc: mov             x3, x1
    //     0xa50de0: mov             x1, x16
    //     0xa50de4: stur            x2, [fp, #-0x18]
    //     0xa50de8: stur            x1, [fp, #-0x20]
    // 0xa50dec: CheckStackOverflow
    //     0xa50dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50df0: cmp             SP, x16
    //     0xa50df4: b.ls            #0xa50e60
    // 0xa50df8: InitAsync() -> Future<void?>
    //     0xa50df8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa50dfc: bl              #0x5b2790  ; InitAsyncStub
    // 0xa50e00: r0 = LoadStaticField(0xd9c)
    //     0xa50e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa50e04: ldr             x0, [x0, #0x1b38]
    // 0xa50e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa50e0c: cmp             w0, w16
    // 0xa50e10: b.ne            #0xa50e1c
    // 0xa50e14: r2 = instance
    //     0xa50e14: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa50e18: r0 = InitLateFinalStaticField()
    //     0xa50e18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa50e1c: ldur            x1, [fp, #-0x20]
    // 0xa50e20: stur            x0, [fp, #-0x28]
    // 0xa50e24: r0 = timelineCommentV2()
    //     0xa50e24: bl              #0xa3fc40  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCommentV2
    // 0xa50e28: ldur            x1, [fp, #-0x10]
    // 0xa50e2c: ldur            x2, [fp, #-0x18]
    // 0xa50e30: stur            x0, [fp, #-0x10]
    // 0xa50e34: r0 = _bearer()
    //     0xa50e34: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa50e38: ldur            x1, [fp, #-0x28]
    // 0xa50e3c: ldur            x2, [fp, #-0x10]
    // 0xa50e40: mov             x3, x0
    // 0xa50e44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa50e44: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa50e48: r0 = deleteJsonEncrypted()
    //     0xa50e48: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa50e4c: mov             x1, x0
    // 0xa50e50: stur            x1, [fp, #-0x10]
    // 0xa50e54: r0 = Await()
    //     0xa50e54: bl              #0x5b254c  ; AwaitStub
    // 0xa50e58: r0 = Null
    //     0xa50e58: mov             x0, NULL
    // 0xa50e5c: r0 = ReturnAsyncNotFuture()
    //     0xa50e5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa50e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50e64: b               #0xa50df8
  }
  _ reactComment(/* No info */) async {
    // ** addr: 0xa54758, size: 0x360
    // 0xa54758: EnterFrame
    //     0xa54758: stp             fp, lr, [SP, #-0x10]!
    //     0xa5475c: mov             fp, SP
    // 0xa54760: AllocStack(0x48)
    //     0xa54760: sub             SP, SP, #0x48
    // 0xa54764: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xa54764: stur            NULL, [fp, #-8]
    //     0xa54768: stur            x1, [fp, #-0x10]
    //     0xa5476c: mov             x16, x3
    //     0xa54770: mov             x3, x1
    //     0xa54774: mov             x1, x16
    //     0xa54778: stur            x2, [fp, #-0x18]
    //     0xa5477c: stur            x1, [fp, #-0x20]
    //     0xa54780: stur            x5, [fp, #-0x28]
    // 0xa54784: CheckStackOverflow
    //     0xa54784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54788: cmp             SP, x16
    //     0xa5478c: b.ls            #0xa54ab0
    // 0xa54790: InitAsync() -> Future<(ReactionSummary, int)>
    //     0xa54790: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] TypeArguments: <(ReactionSummary, int)>
    //     0xa54794: ldr             x0, [x0, #0x640]
    //     0xa54798: bl              #0x5b2790  ; InitAsyncStub
    // 0xa5479c: ldur            x0, [fp, #-0x28]
    // 0xa547a0: cmp             x0, #0
    // 0xa547a4: b.gt            #0xa54808
    // 0xa547a8: r0 = LoadStaticField(0xd9c)
    //     0xa547a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa547ac: ldr             x0, [x0, #0x1b38]
    // 0xa547b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa547b4: cmp             w0, w16
    // 0xa547b8: b.ne            #0xa547c4
    // 0xa547bc: r2 = instance
    //     0xa547bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa547c0: r0 = InitLateFinalStaticField()
    //     0xa547c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa547c4: ldur            x1, [fp, #-0x20]
    // 0xa547c8: stur            x0, [fp, #-0x30]
    // 0xa547cc: r0 = timelineCommentReactionV2()
    //     0xa547cc: bl              #0xa54ab8  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCommentReactionV2
    // 0xa547d0: ldur            x1, [fp, #-0x10]
    // 0xa547d4: ldur            x2, [fp, #-0x18]
    // 0xa547d8: stur            x0, [fp, #-0x38]
    // 0xa547dc: r0 = _bearer()
    //     0xa547dc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa547e0: ldur            x1, [fp, #-0x30]
    // 0xa547e4: ldur            x2, [fp, #-0x38]
    // 0xa547e8: mov             x3, x0
    // 0xa547ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa547ec: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa547f0: r0 = deleteJsonEncrypted()
    //     0xa547f0: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa547f4: mov             x1, x0
    // 0xa547f8: stur            x1, [fp, #-0x30]
    // 0xa547fc: r0 = Await()
    //     0xa547fc: bl              #0x5b254c  ; AwaitStub
    // 0xa54800: mov             x2, x0
    // 0xa54804: b               #0xa548a8
    // 0xa54808: r0 = LoadStaticField(0xd9c)
    //     0xa54808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5480c: ldr             x0, [x0, #0x1b38]
    // 0xa54810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa54814: cmp             w0, w16
    // 0xa54818: b.ne            #0xa54824
    // 0xa5481c: r2 = instance
    //     0xa5481c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa54820: r0 = InitLateFinalStaticField()
    //     0xa54820: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa54824: ldur            x1, [fp, #-0x20]
    // 0xa54828: stur            x0, [fp, #-0x30]
    // 0xa5482c: r0 = timelineCommentReactionV2()
    //     0xa5482c: bl              #0xa54ab8  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCommentReactionV2
    // 0xa54830: r1 = Null
    //     0xa54830: mov             x1, NULL
    // 0xa54834: r2 = 4
    //     0xa54834: movz            x2, #0x4
    // 0xa54838: stur            x0, [fp, #-0x38]
    // 0xa5483c: r0 = AllocateArray()
    //     0xa5483c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa54840: mov             x2, x0
    // 0xa54844: r16 = "kind"
    //     0xa54844: ldr             x16, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0xa54848: StoreField: r2->field_f = r16
    //     0xa54848: stur            w16, [x2, #0xf]
    // 0xa5484c: ldur            x3, [fp, #-0x28]
    // 0xa54850: r0 = BoxInt64Instr(r3)
    //     0xa54850: sbfiz           x0, x3, #1, #0x1f
    //     0xa54854: cmp             x3, x0, asr #1
    //     0xa54858: b.eq            #0xa54864
    //     0xa5485c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54860: stur            x3, [x0, #7]
    // 0xa54864: StoreField: r2->field_13 = r0
    //     0xa54864: stur            w0, [x2, #0x13]
    // 0xa54868: r16 = <String, dynamic>
    //     0xa54868: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa5486c: stp             x2, x16, [SP]
    // 0xa54870: r0 = Map._fromLiteral()
    //     0xa54870: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa54874: ldur            x1, [fp, #-0x10]
    // 0xa54878: ldur            x2, [fp, #-0x18]
    // 0xa5487c: stur            x0, [fp, #-0x18]
    // 0xa54880: r0 = _bearer()
    //     0xa54880: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa54884: ldur            x1, [fp, #-0x30]
    // 0xa54888: ldur            x2, [fp, #-0x38]
    // 0xa5488c: ldur            x3, [fp, #-0x18]
    // 0xa54890: mov             x5, x0
    // 0xa54894: r0 = putJsonEncrypted()
    //     0xa54894: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xa54898: mov             x1, x0
    // 0xa5489c: stur            x1, [fp, #-0x18]
    // 0xa548a0: r0 = Await()
    //     0xa548a0: bl              #0x5b254c  ; AwaitStub
    // 0xa548a4: mov             x2, x0
    // 0xa548a8: ldur            x1, [fp, #-0x10]
    // 0xa548ac: r0 = _data()
    //     0xa548ac: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xa548b0: mov             x3, x0
    // 0xa548b4: r2 = Null
    //     0xa548b4: mov             x2, NULL
    // 0xa548b8: r1 = Null
    //     0xa548b8: mov             x1, NULL
    // 0xa548bc: stur            x3, [fp, #-0x10]
    // 0xa548c0: cmp             w0, NULL
    // 0xa548c4: b.eq            #0xa5495c
    // 0xa548c8: branchIfSmi(r0, 0xa5495c)
    //     0xa548c8: tbz             w0, #0, #0xa5495c
    // 0xa548cc: r3 = LoadClassIdInstr(r0)
    //     0xa548cc: ldur            x3, [x0, #-1]
    //     0xa548d0: ubfx            x3, x3, #0xc, #0x14
    // 0xa548d4: r17 = 6143
    //     0xa548d4: movz            x17, #0x17ff
    // 0xa548d8: cmp             x3, x17
    // 0xa548dc: b.eq            #0xa54964
    // 0xa548e0: r4 = LoadClassIdInstr(r0)
    //     0xa548e0: ldur            x4, [x0, #-1]
    //     0xa548e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa548e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa548ec: ldr             x3, [x3, #0x18]
    // 0xa548f0: ldr             x3, [x3, x4, lsl #3]
    // 0xa548f4: LoadField: r3 = r3->field_2b
    //     0xa548f4: ldur            w3, [x3, #0x2b]
    // 0xa548f8: DecompressPointer r3
    //     0xa548f8: add             x3, x3, HEAP, lsl #32
    // 0xa548fc: cmp             w3, NULL
    // 0xa54900: b.eq            #0xa5495c
    // 0xa54904: LoadField: r3 = r3->field_f
    //     0xa54904: ldur            w3, [x3, #0xf]
    // 0xa54908: lsr             x3, x3, #3
    // 0xa5490c: r17 = 6143
    //     0xa5490c: movz            x17, #0x17ff
    // 0xa54910: cmp             x3, x17
    // 0xa54914: b.eq            #0xa54964
    // 0xa54918: r3 = SubtypeTestCache
    //     0xa54918: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b648] SubtypeTestCache
    //     0xa5491c: ldr             x3, [x3, #0x648]
    // 0xa54920: r30 = Subtype1TestCacheStub
    //     0xa54920: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa54924: LoadField: r30 = r30->field_7
    //     0xa54924: ldur            lr, [lr, #7]
    // 0xa54928: blr             lr
    // 0xa5492c: cmp             w7, NULL
    // 0xa54930: b.eq            #0xa5493c
    // 0xa54934: tbnz            w7, #4, #0xa5495c
    // 0xa54938: b               #0xa54964
    // 0xa5493c: r8 = Map
    //     0xa5493c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b650] Type: Map
    //     0xa54940: ldr             x8, [x8, #0x650]
    // 0xa54944: r3 = SubtypeTestCache
    //     0xa54944: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b658] SubtypeTestCache
    //     0xa54948: ldr             x3, [x3, #0x658]
    // 0xa5494c: r30 = InstanceOfStub
    //     0xa5494c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa54950: LoadField: r30 = r30->field_7
    //     0xa54950: ldur            lr, [lr, #7]
    // 0xa54954: blr             lr
    // 0xa54958: b               #0xa54968
    // 0xa5495c: r0 = false
    //     0xa5495c: add             x0, NULL, #0x30  ; false
    // 0xa54960: b               #0xa54968
    // 0xa54964: r0 = true
    //     0xa54964: add             x0, NULL, #0x20  ; true
    // 0xa54968: tbnz            w0, #4, #0xa5499c
    // 0xa5496c: ldur            x0, [fp, #-0x10]
    // 0xa54970: r1 = LoadClassIdInstr(r0)
    //     0xa54970: ldur            x1, [x0, #-1]
    //     0xa54974: ubfx            x1, x1, #0xc, #0x14
    // 0xa54978: r16 = <String, dynamic>
    //     0xa54978: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa5497c: stp             x0, x16, [SP]
    // 0xa54980: mov             x0, x1
    // 0xa54984: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa54984: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa54988: r0 = GDT[cid_x0 + 0x375]()
    //     0xa54988: add             lr, x0, #0x375
    //     0xa5498c: ldr             lr, [x21, lr, lsl #3]
    //     0xa54990: blr             lr
    // 0xa54994: mov             x3, x0
    // 0xa54998: b               #0xa549a0
    // 0xa5499c: r3 = _ConstMap len:0
    //     0xa5499c: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa549a0: stur            x3, [fp, #-0x10]
    // 0xa549a4: r0 = LoadClassIdInstr(r3)
    //     0xa549a4: ldur            x0, [x3, #-1]
    //     0xa549a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa549ac: mov             x1, x3
    // 0xa549b0: r2 = "reactions"
    //     0xa549b0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0xa549b4: ldr             x2, [x2, #0x270]
    // 0xa549b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa549b8: sub             lr, x0, #0xb85
    //     0xa549bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa549c0: blr             lr
    // 0xa549c4: mov             x2, x0
    // 0xa549c8: r1 = Null
    //     0xa549c8: mov             x1, NULL
    // 0xa549cc: r0 = ReactionSummary.fromJson()
    //     0xa549cc: bl              #0x6a8204  ; [package:animelovers/models/timeline.dart] ReactionSummary::ReactionSummary.fromJson
    // 0xa549d0: mov             x3, x0
    // 0xa549d4: ldur            x1, [fp, #-0x10]
    // 0xa549d8: stur            x3, [fp, #-0x18]
    // 0xa549dc: r0 = LoadClassIdInstr(r1)
    //     0xa549dc: ldur            x0, [x1, #-1]
    //     0xa549e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa549e4: r2 = "my_reaction"
    //     0xa549e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbd8] "my_reaction"
    //     0xa549e8: ldr             x2, [x2, #0xbd8]
    // 0xa549ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa549ec: sub             lr, x0, #0xb85
    //     0xa549f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa549f4: blr             lr
    // 0xa549f8: mov             x3, x0
    // 0xa549fc: r2 = Null
    //     0xa549fc: mov             x2, NULL
    // 0xa54a00: r1 = Null
    //     0xa54a00: mov             x1, NULL
    // 0xa54a04: stur            x3, [fp, #-0x10]
    // 0xa54a08: branchIfSmi(r0, 0xa54a34)
    //     0xa54a08: tbz             w0, #0, #0xa54a34
    // 0xa54a0c: r4 = LoadClassIdInstr(r0)
    //     0xa54a0c: ldur            x4, [x0, #-1]
    //     0xa54a10: ubfx            x4, x4, #0xc, #0x14
    // 0xa54a14: sub             x4, x4, #0x3c
    // 0xa54a18: cmp             x4, #2
    // 0xa54a1c: b.ls            #0xa54a34
    // 0xa54a20: r8 = num?
    //     0xa54a20: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xa54a24: ldr             x8, [x8, #0xa48]
    // 0xa54a28: r3 = Null
    //     0xa54a28: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b660] Null
    //     0xa54a2c: ldr             x3, [x3, #0x660]
    // 0xa54a30: r0 = DefaultNullableTypeTest()
    //     0xa54a30: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xa54a34: ldur            x0, [fp, #-0x10]
    // 0xa54a38: cmp             w0, NULL
    // 0xa54a3c: b.ne            #0xa54a48
    // 0xa54a40: r0 = Null
    //     0xa54a40: mov             x0, NULL
    // 0xa54a44: b               #0xa54a6c
    // 0xa54a48: r1 = 60
    //     0xa54a48: movz            x1, #0x3c
    // 0xa54a4c: branchIfSmi(r0, 0xa54a58)
    //     0xa54a4c: tbz             w0, #0, #0xa54a58
    // 0xa54a50: r1 = LoadClassIdInstr(r0)
    //     0xa54a50: ldur            x1, [x0, #-1]
    //     0xa54a54: ubfx            x1, x1, #0xc, #0x14
    // 0xa54a58: str             x0, [SP]
    // 0xa54a5c: mov             x0, x1
    // 0xa54a60: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa54a60: sub             lr, x0, #1, lsl #12
    //     0xa54a64: ldr             lr, [x21, lr, lsl #3]
    //     0xa54a68: blr             lr
    // 0xa54a6c: cmp             w0, NULL
    // 0xa54a70: b.ne            #0xa54a7c
    // 0xa54a74: ldur            x2, [fp, #-0x28]
    // 0xa54a78: b               #0xa54a8c
    // 0xa54a7c: r1 = LoadInt32Instr(r0)
    //     0xa54a7c: sbfx            x1, x0, #1, #0x1f
    //     0xa54a80: tbz             w0, #0, #0xa54a88
    //     0xa54a84: ldur            x1, [x0, #7]
    // 0xa54a88: mov             x2, x1
    // 0xa54a8c: r0 = BoxInt64Instr(r2)
    //     0xa54a8c: sbfiz           x0, x2, #1, #0x1f
    //     0xa54a90: cmp             x2, x0, asr #1
    //     0xa54a94: b.eq            #0xa54aa0
    //     0xa54a98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54a9c: stur            x2, [x0, #7]
    // 0xa54aa0: ldur            x2, [fp, #-0x18]
    // 0xa54aa4: mov             x3, x0
    // 0xa54aa8: r0 = AllocateRecord2()
    //     0xa54aa8: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xa54aac: r0 = ReturnAsyncNotFuture()
    //     0xa54aac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa54ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54ab4: b               #0xa54790
  }
  static _ isRulesRequired(/* No info */) {
    // ** addr: 0xb37d4c, size: 0x78
    // 0xb37d4c: EnterFrame
    //     0xb37d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb37d50: mov             fp, SP
    // 0xb37d54: AllocStack(0x10)
    //     0xb37d54: sub             SP, SP, #0x10
    // 0xb37d58: CheckStackOverflow
    //     0xb37d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37d5c: cmp             SP, x16
    //     0xb37d60: b.ls            #0xb37dbc
    // 0xb37d64: r0 = 60
    //     0xb37d64: movz            x0, #0x3c
    // 0xb37d68: branchIfSmi(r1, 0xb37d74)
    //     0xb37d68: tbz             w1, #0, #0xb37d74
    // 0xb37d6c: r0 = LoadClassIdInstr(r1)
    //     0xb37d6c: ldur            x0, [x1, #-1]
    //     0xb37d70: ubfx            x0, x0, #0xc, #0x14
    // 0xb37d74: cmp             x0, #0x9b8
    // 0xb37d78: b.ne            #0xb37d88
    // 0xb37d7c: LoadField: r0 = r1->field_13
    //     0xb37d7c: ldur            w0, [x1, #0x13]
    // 0xb37d80: DecompressPointer r0
    //     0xb37d80: add             x0, x0, HEAP, lsl #32
    // 0xb37d84: b               #0xb37d8c
    // 0xb37d88: r0 = Null
    //     0xb37d88: mov             x0, NULL
    // 0xb37d8c: r1 = LoadClassIdInstr(r0)
    //     0xb37d8c: ldur            x1, [x0, #-1]
    //     0xb37d90: ubfx            x1, x1, #0xc, #0x14
    // 0xb37d94: r16 = "TIMELINE_RULES_REQUIRED"
    //     0xb37d94: add             x16, PP, #0x38, lsl #12  ; [pp+0x38130] "TIMELINE_RULES_REQUIRED"
    //     0xb37d98: ldr             x16, [x16, #0x130]
    // 0xb37d9c: stp             x16, x0, [SP]
    // 0xb37da0: mov             x0, x1
    // 0xb37da4: mov             lr, x0
    // 0xb37da8: ldr             lr, [x21, lr, lsl #3]
    // 0xb37dac: blr             lr
    // 0xb37db0: LeaveFrame
    //     0xb37db0: mov             SP, fp
    //     0xb37db4: ldp             fp, lr, [SP], #0x10
    // 0xb37db8: ret
    //     0xb37db8: ret             
    // 0xb37dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37dbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37dc0: b               #0xb37d64
  }
  _ createPost(/* No info */) async {
    // ** addr: 0xb37dc4, size: 0x6fc
    // 0xb37dc4: EnterFrame
    //     0xb37dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb37dc8: mov             fp, SP
    // 0xb37dcc: AllocStack(0x90)
    //     0xb37dcc: sub             SP, SP, #0x90
    // 0xb37dd0: SetupParameters(TimelineService this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, {dynamic bg = "" /* r6, fp-0x50 */, int episodeId = 0 /* r7, fp-0x48 */, dynamic media = const [] /* r8, fp-0x40 */, int pollHours = 0 /* r9, fp-0x38 */, dynamic pollOptions = const [] /* r10, fp-0x30 */, dynamic privacy = "public" /* r11, fp-0x28 */, int seriesId = 0 /* r12, fp-0x20 */, dynamic taggedUids = const [] /* r13, fp-0x18 */, dynamic text = "" /* r4, fp-0x10 */})
    //     0xb37dd0: stur            NULL, [fp, #-8]
    //     0xb37dd4: stur            x1, [fp, #-0x58]
    //     0xb37dd8: stur            x2, [fp, #-0x60]
    //     0xb37ddc: stur            x3, [fp, #-0x68]
    //     0xb37de0: ldur            w0, [x4, #0x13]
    //     0xb37de4: ldur            w5, [x4, #0x1f]
    //     0xb37de8: add             x5, x5, HEAP, lsl #32
    //     0xb37dec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xb37df0: ldr             x16, [x16, #0xb98]
    //     0xb37df4: cmp             w5, w16
    //     0xb37df8: b.ne            #0xb37e1c
    //     0xb37dfc: ldur            w5, [x4, #0x23]
    //     0xb37e00: add             x5, x5, HEAP, lsl #32
    //     0xb37e04: sub             w6, w0, w5
    //     0xb37e08: add             x5, fp, w6, sxtw #2
    //     0xb37e0c: ldr             x5, [x5, #8]
    //     0xb37e10: mov             x6, x5
    //     0xb37e14: movz            x5, #0x1
    //     0xb37e18: b               #0xb37e24
    //     0xb37e1c: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    //     0xb37e20: movz            x5, #0
    //     0xb37e24: stur            x6, [fp, #-0x50]
    //     0xb37e28: lsl             x7, x5, #1
    //     0xb37e2c: lsl             w8, w7, #1
    //     0xb37e30: add             w9, w8, #8
    //     0xb37e34: add             x16, x4, w9, sxtw #1
    //     0xb37e38: ldur            w10, [x16, #0xf]
    //     0xb37e3c: add             x10, x10, HEAP, lsl #32
    //     0xb37e40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] "episodeId"
    //     0xb37e44: ldr             x16, [x16, #0xaf8]
    //     0xb37e48: cmp             w10, w16
    //     0xb37e4c: b.ne            #0xb37e88
    //     0xb37e50: add             w5, w8, #0xa
    //     0xb37e54: add             x16, x4, w5, sxtw #1
    //     0xb37e58: ldur            w8, [x16, #0xf]
    //     0xb37e5c: add             x8, x8, HEAP, lsl #32
    //     0xb37e60: sub             w5, w0, w8
    //     0xb37e64: add             x8, fp, w5, sxtw #2
    //     0xb37e68: ldr             x8, [x8, #8]
    //     0xb37e6c: add             w5, w7, #2
    //     0xb37e70: sbfx            x7, x8, #1, #0x1f
    //     0xb37e74: tbz             w8, #0, #0xb37e7c
    //     0xb37e78: ldur            x7, [x8, #7]
    //     0xb37e7c: sbfx            x8, x5, #1, #0x1f
    //     0xb37e80: mov             x5, x8
    //     0xb37e84: b               #0xb37e8c
    //     0xb37e88: movz            x7, #0
    //     0xb37e8c: stur            x7, [fp, #-0x48]
    //     0xb37e90: lsl             x8, x5, #1
    //     0xb37e94: lsl             w9, w8, #1
    //     0xb37e98: add             w10, w9, #8
    //     0xb37e9c: add             x16, x4, w10, sxtw #1
    //     0xb37ea0: ldur            w11, [x16, #0xf]
    //     0xb37ea4: add             x11, x11, HEAP, lsl #32
    //     0xb37ea8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0xb37eac: ldr             x16, [x16, #0x240]
    //     0xb37eb0: cmp             w11, w16
    //     0xb37eb4: b.ne            #0xb37ee8
    //     0xb37eb8: add             w5, w9, #0xa
    //     0xb37ebc: add             x16, x4, w5, sxtw #1
    //     0xb37ec0: ldur            w9, [x16, #0xf]
    //     0xb37ec4: add             x9, x9, HEAP, lsl #32
    //     0xb37ec8: sub             w5, w0, w9
    //     0xb37ecc: add             x9, fp, w5, sxtw #2
    //     0xb37ed0: ldr             x9, [x9, #8]
    //     0xb37ed4: add             w5, w8, #2
    //     0xb37ed8: sbfx            x8, x5, #1, #0x1f
    //     0xb37edc: mov             x5, x8
    //     0xb37ee0: mov             x8, x9
    //     0xb37ee4: b               #0xb37ef0
    //     0xb37ee8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xb37eec: ldr             x8, [x8, #0xb80]
    //     0xb37ef0: stur            x8, [fp, #-0x40]
    //     0xb37ef4: lsl             x9, x5, #1
    //     0xb37ef8: lsl             w10, w9, #1
    //     0xb37efc: add             w11, w10, #8
    //     0xb37f00: add             x16, x4, w11, sxtw #1
    //     0xb37f04: ldur            w12, [x16, #0xf]
    //     0xb37f08: add             x12, x12, HEAP, lsl #32
    //     0xb37f0c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38140] "pollHours"
    //     0xb37f10: ldr             x16, [x16, #0x140]
    //     0xb37f14: cmp             w12, w16
    //     0xb37f18: b.ne            #0xb37f54
    //     0xb37f1c: add             w5, w10, #0xa
    //     0xb37f20: add             x16, x4, w5, sxtw #1
    //     0xb37f24: ldur            w10, [x16, #0xf]
    //     0xb37f28: add             x10, x10, HEAP, lsl #32
    //     0xb37f2c: sub             w5, w0, w10
    //     0xb37f30: add             x10, fp, w5, sxtw #2
    //     0xb37f34: ldr             x10, [x10, #8]
    //     0xb37f38: add             w5, w9, #2
    //     0xb37f3c: sbfx            x9, x10, #1, #0x1f
    //     0xb37f40: tbz             w10, #0, #0xb37f48
    //     0xb37f44: ldur            x9, [x10, #7]
    //     0xb37f48: sbfx            x10, x5, #1, #0x1f
    //     0xb37f4c: mov             x5, x10
    //     0xb37f50: b               #0xb37f58
    //     0xb37f54: movz            x9, #0
    //     0xb37f58: stur            x9, [fp, #-0x38]
    //     0xb37f5c: lsl             x10, x5, #1
    //     0xb37f60: lsl             w11, w10, #1
    //     0xb37f64: add             w12, w11, #8
    //     0xb37f68: add             x16, x4, w12, sxtw #1
    //     0xb37f6c: ldur            w13, [x16, #0xf]
    //     0xb37f70: add             x13, x13, HEAP, lsl #32
    //     0xb37f74: add             x16, PP, #0x38, lsl #12  ; [pp+0x38148] "pollOptions"
    //     0xb37f78: ldr             x16, [x16, #0x148]
    //     0xb37f7c: cmp             w13, w16
    //     0xb37f80: b.ne            #0xb37fb4
    //     0xb37f84: add             w5, w11, #0xa
    //     0xb37f88: add             x16, x4, w5, sxtw #1
    //     0xb37f8c: ldur            w11, [x16, #0xf]
    //     0xb37f90: add             x11, x11, HEAP, lsl #32
    //     0xb37f94: sub             w5, w0, w11
    //     0xb37f98: add             x11, fp, w5, sxtw #2
    //     0xb37f9c: ldr             x11, [x11, #8]
    //     0xb37fa0: add             w5, w10, #2
    //     0xb37fa4: sbfx            x10, x5, #1, #0x1f
    //     0xb37fa8: mov             x5, x10
    //     0xb37fac: mov             x10, x11
    //     0xb37fb0: b               #0xb37fb8
    //     0xb37fb4: ldr             x10, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    //     0xb37fb8: stur            x10, [fp, #-0x30]
    //     0xb37fbc: lsl             x11, x5, #1
    //     0xb37fc0: lsl             w12, w11, #1
    //     0xb37fc4: add             w13, w12, #8
    //     0xb37fc8: add             x16, x4, w13, sxtw #1
    //     0xb37fcc: ldur            w14, [x16, #0xf]
    //     0xb37fd0: add             x14, x14, HEAP, lsl #32
    //     0xb37fd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0xb37fd8: ldr             x16, [x16, #0xb60]
    //     0xb37fdc: cmp             w14, w16
    //     0xb37fe0: b.ne            #0xb38014
    //     0xb37fe4: add             w5, w12, #0xa
    //     0xb37fe8: add             x16, x4, w5, sxtw #1
    //     0xb37fec: ldur            w12, [x16, #0xf]
    //     0xb37ff0: add             x12, x12, HEAP, lsl #32
    //     0xb37ff4: sub             w5, w0, w12
    //     0xb37ff8: add             x12, fp, w5, sxtw #2
    //     0xb37ffc: ldr             x12, [x12, #8]
    //     0xb38000: add             w5, w11, #2
    //     0xb38004: sbfx            x11, x5, #1, #0x1f
    //     0xb38008: mov             x5, x11
    //     0xb3800c: mov             x11, x12
    //     0xb38010: b               #0xb3801c
    //     0xb38014: add             x11, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0xb38018: ldr             x11, [x11, #0xb70]
    //     0xb3801c: stur            x11, [fp, #-0x28]
    //     0xb38020: lsl             x12, x5, #1
    //     0xb38024: lsl             w13, w12, #1
    //     0xb38028: add             w14, w13, #8
    //     0xb3802c: add             x16, x4, w14, sxtw #1
    //     0xb38030: ldur            w19, [x16, #0xf]
    //     0xb38034: add             x19, x19, HEAP, lsl #32
    //     0xb38038: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0xb3803c: ldr             x16, [x16, #0xe20]
    //     0xb38040: cmp             w19, w16
    //     0xb38044: b.ne            #0xb38080
    //     0xb38048: add             w5, w13, #0xa
    //     0xb3804c: add             x16, x4, w5, sxtw #1
    //     0xb38050: ldur            w13, [x16, #0xf]
    //     0xb38054: add             x13, x13, HEAP, lsl #32
    //     0xb38058: sub             w5, w0, w13
    //     0xb3805c: add             x13, fp, w5, sxtw #2
    //     0xb38060: ldr             x13, [x13, #8]
    //     0xb38064: add             w5, w12, #2
    //     0xb38068: sbfx            x12, x13, #1, #0x1f
    //     0xb3806c: tbz             w13, #0, #0xb38074
    //     0xb38070: ldur            x12, [x13, #7]
    //     0xb38074: sbfx            x13, x5, #1, #0x1f
    //     0xb38078: mov             x5, x13
    //     0xb3807c: b               #0xb38084
    //     0xb38080: movz            x12, #0
    //     0xb38084: stur            x12, [fp, #-0x20]
    //     0xb38088: lsl             x13, x5, #1
    //     0xb3808c: lsl             w14, w13, #1
    //     0xb38090: add             w19, w14, #8
    //     0xb38094: add             x16, x4, w19, sxtw #1
    //     0xb38098: ldur            w20, [x16, #0xf]
    //     0xb3809c: add             x20, x20, HEAP, lsl #32
    //     0xb380a0: add             x16, PP, #0x38, lsl #12  ; [pp+0x38150] "taggedUids"
    //     0xb380a4: ldr             x16, [x16, #0x150]
    //     0xb380a8: cmp             w20, w16
    //     0xb380ac: b.ne            #0xb380e0
    //     0xb380b0: add             w5, w14, #0xa
    //     0xb380b4: add             x16, x4, w5, sxtw #1
    //     0xb380b8: ldur            w14, [x16, #0xf]
    //     0xb380bc: add             x14, x14, HEAP, lsl #32
    //     0xb380c0: sub             w5, w0, w14
    //     0xb380c4: add             x14, fp, w5, sxtw #2
    //     0xb380c8: ldr             x14, [x14, #8]
    //     0xb380cc: add             w5, w13, #2
    //     0xb380d0: sbfx            x13, x5, #1, #0x1f
    //     0xb380d4: mov             x5, x13
    //     0xb380d8: mov             x13, x14
    //     0xb380dc: b               #0xb380e8
    //     0xb380e0: add             x13, PP, #0x16, lsl #12  ; [pp+0x169b8] List<int>(0)
    //     0xb380e4: ldr             x13, [x13, #0x9b8]
    //     0xb380e8: stur            x13, [fp, #-0x18]
    //     0xb380ec: lsl             x14, x5, #1
    //     0xb380f0: lsl             w5, w14, #1
    //     0xb380f4: add             w14, w5, #8
    //     0xb380f8: add             x16, x4, w14, sxtw #1
    //     0xb380fc: ldur            w19, [x16, #0xf]
    //     0xb38100: add             x19, x19, HEAP, lsl #32
    //     0xb38104: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    //     0xb38108: cmp             w19, w16
    //     0xb3810c: b.ne            #0xb38134
    //     0xb38110: add             w14, w5, #0xa
    //     0xb38114: add             x16, x4, w14, sxtw #1
    //     0xb38118: ldur            w5, [x16, #0xf]
    //     0xb3811c: add             x5, x5, HEAP, lsl #32
    //     0xb38120: sub             w4, w0, w5
    //     0xb38124: add             x0, fp, w4, sxtw #2
    //     0xb38128: ldr             x0, [x0, #8]
    //     0xb3812c: mov             x4, x0
    //     0xb38130: b               #0xb38138
    //     0xb38134: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    //     0xb38138: stur            x4, [fp, #-0x10]
    // 0xb3813c: CheckStackOverflow
    //     0xb3813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38140: cmp             SP, x16
    //     0xb38144: b.ls            #0xb384b8
    // 0xb38148: InitAsync() -> Future<TimelinePost>
    //     0xb38148: add             x0, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <TimelinePost>
    //     0xb3814c: ldr             x0, [x0, #0x690]
    //     0xb38150: bl              #0x5b2790  ; InitAsyncStub
    // 0xb38154: r0 = LoadStaticField(0xd9c)
    //     0xb38154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb38158: ldr             x0, [x0, #0x1b38]
    // 0xb3815c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb38160: cmp             w0, w16
    // 0xb38164: b.ne            #0xb38170
    // 0xb38168: r2 = instance
    //     0xb38168: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb3816c: r0 = InitLateFinalStaticField()
    //     0xb3816c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb38170: stur            x0, [fp, #-0x70]
    // 0xb38174: r0 = timelinePostsV2()
    //     0xb38174: bl              #0xb38504  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostsV2
    // 0xb38178: stur            x0, [fp, #-0x78]
    // 0xb3817c: r16 = <String, dynamic>
    //     0xb3817c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb38180: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb38184: stp             lr, x16, [SP]
    // 0xb38188: r0 = Map._fromLiteral()
    //     0xb38188: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb3818c: mov             x3, x0
    // 0xb38190: ldur            x2, [fp, #-0x30]
    // 0xb38194: stur            x3, [fp, #-0x80]
    // 0xb38198: r0 = LoadClassIdInstr(r2)
    //     0xb38198: ldur            x0, [x2, #-1]
    //     0xb3819c: ubfx            x0, x0, #0xc, #0x14
    // 0xb381a0: mov             x1, x2
    // 0xb381a4: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb381a4: movz            x17, #0xf22e
    //     0xb381a8: add             lr, x0, x17
    //     0xb381ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb381b0: blr             lr
    // 0xb381b4: tbnz            w0, #4, #0xb3824c
    // 0xb381b8: ldur            x4, [fp, #-0x38]
    // 0xb381bc: ldur            x0, [fp, #-0x30]
    // 0xb381c0: ldur            x3, [fp, #-0x80]
    // 0xb381c4: r1 = Null
    //     0xb381c4: mov             x1, NULL
    // 0xb381c8: r2 = 8
    //     0xb381c8: movz            x2, #0x8
    // 0xb381cc: r0 = AllocateArray()
    //     0xb381cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb381d0: mov             x2, x0
    // 0xb381d4: r16 = "options"
    //     0xb381d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe78] "options"
    //     0xb381d8: ldr             x16, [x16, #0xe78]
    // 0xb381dc: StoreField: r2->field_f = r16
    //     0xb381dc: stur            w16, [x2, #0xf]
    // 0xb381e0: ldur            x0, [fp, #-0x30]
    // 0xb381e4: StoreField: r2->field_13 = r0
    //     0xb381e4: stur            w0, [x2, #0x13]
    // 0xb381e8: r16 = "duration_hours"
    //     0xb381e8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38158] "duration_hours"
    //     0xb381ec: ldr             x16, [x16, #0x158]
    // 0xb381f0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb381f0: stur            w16, [x2, #0x17]
    // 0xb381f4: ldur            x3, [fp, #-0x38]
    // 0xb381f8: r0 = BoxInt64Instr(r3)
    //     0xb381f8: sbfiz           x0, x3, #1, #0x1f
    //     0xb381fc: cmp             x3, x0, asr #1
    //     0xb38200: b.eq            #0xb3820c
    //     0xb38204: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb38208: stur            x3, [x0, #7]
    // 0xb3820c: StoreField: r2->field_1b = r0
    //     0xb3820c: stur            w0, [x2, #0x1b]
    // 0xb38210: r16 = <String, Object>
    //     0xb38210: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0xb38214: ldr             x16, [x16, #0xd48]
    // 0xb38218: stp             x2, x16, [SP]
    // 0xb3821c: r0 = Map._fromLiteral()
    //     0xb3821c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb38220: ldur            x4, [fp, #-0x80]
    // 0xb38224: r1 = LoadClassIdInstr(r4)
    //     0xb38224: ldur            x1, [x4, #-1]
    //     0xb38228: ubfx            x1, x1, #0xc, #0x14
    // 0xb3822c: mov             x3, x0
    // 0xb38230: mov             x0, x1
    // 0xb38234: mov             x1, x4
    // 0xb38238: r2 = "poll"
    //     0xb38238: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xb3823c: ldr             x2, [x2, #0xd48]
    // 0xb38240: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb38240: sub             lr, x0, #0x8f0
    //     0xb38244: ldr             lr, [x21, lr, lsl #3]
    //     0xb38248: blr             lr
    // 0xb3824c: ldur            x5, [fp, #-0x50]
    // 0xb38250: ldur            x4, [fp, #-0x80]
    // 0xb38254: r0 = LoadClassIdInstr(r4)
    //     0xb38254: ldur            x0, [x4, #-1]
    //     0xb38258: ubfx            x0, x0, #0xc, #0x14
    // 0xb3825c: mov             x1, x4
    // 0xb38260: ldur            x3, [fp, #-0x10]
    // 0xb38264: r2 = "text"
    //     0xb38264: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xb38268: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb38268: sub             lr, x0, #0x8f0
    //     0xb3826c: ldr             lr, [x21, lr, lsl #3]
    //     0xb38270: blr             lr
    // 0xb38274: ldur            x3, [fp, #-0x50]
    // 0xb38278: LoadField: r0 = r3->field_7
    //     0xb38278: ldur            w0, [x3, #7]
    // 0xb3827c: cbz             w0, #0xb382a4
    // 0xb38280: ldur            x4, [fp, #-0x80]
    // 0xb38284: r0 = LoadClassIdInstr(r4)
    //     0xb38284: ldur            x0, [x4, #-1]
    //     0xb38288: ubfx            x0, x0, #0xc, #0x14
    // 0xb3828c: mov             x1, x4
    // 0xb38290: r2 = "bg"
    //     0xb38290: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xb38294: ldr             x2, [x2, #0xb98]
    // 0xb38298: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb38298: sub             lr, x0, #0x8f0
    //     0xb3829c: ldr             lr, [x21, lr, lsl #3]
    //     0xb382a0: blr             lr
    // 0xb382a4: ldur            x5, [fp, #-0x20]
    // 0xb382a8: ldur            x4, [fp, #-0x80]
    // 0xb382ac: r0 = LoadClassIdInstr(r4)
    //     0xb382ac: ldur            x0, [x4, #-1]
    //     0xb382b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb382b4: mov             x1, x4
    // 0xb382b8: ldur            x3, [fp, #-0x28]
    // 0xb382bc: r2 = "privacy"
    //     0xb382bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0xb382c0: ldr             x2, [x2, #0xb60]
    // 0xb382c4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb382c4: sub             lr, x0, #0x8f0
    //     0xb382c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb382cc: blr             lr
    // 0xb382d0: ldur            x2, [fp, #-0x20]
    // 0xb382d4: cmp             x2, #0
    // 0xb382d8: b.le            #0xb38318
    // 0xb382dc: ldur            x4, [fp, #-0x80]
    // 0xb382e0: r0 = BoxInt64Instr(r2)
    //     0xb382e0: sbfiz           x0, x2, #1, #0x1f
    //     0xb382e4: cmp             x2, x0, asr #1
    //     0xb382e8: b.eq            #0xb382f4
    //     0xb382ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb382f0: stur            x2, [x0, #7]
    // 0xb382f4: r1 = LoadClassIdInstr(r4)
    //     0xb382f4: ldur            x1, [x4, #-1]
    //     0xb382f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb382fc: mov             x3, x0
    // 0xb38300: mov             x0, x1
    // 0xb38304: mov             x1, x4
    // 0xb38308: r2 = "series_id"
    //     0xb38308: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xb3830c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3830c: sub             lr, x0, #0x8f0
    //     0xb38310: ldr             lr, [x21, lr, lsl #3]
    //     0xb38314: blr             lr
    // 0xb38318: ldur            x2, [fp, #-0x48]
    // 0xb3831c: cmp             x2, #0
    // 0xb38320: b.le            #0xb38364
    // 0xb38324: ldur            x4, [fp, #-0x80]
    // 0xb38328: r0 = BoxInt64Instr(r2)
    //     0xb38328: sbfiz           x0, x2, #1, #0x1f
    //     0xb3832c: cmp             x2, x0, asr #1
    //     0xb38330: b.eq            #0xb3833c
    //     0xb38334: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb38338: stur            x2, [x0, #7]
    // 0xb3833c: r1 = LoadClassIdInstr(r4)
    //     0xb3833c: ldur            x1, [x4, #-1]
    //     0xb38340: ubfx            x1, x1, #0xc, #0x14
    // 0xb38344: mov             x3, x0
    // 0xb38348: mov             x0, x1
    // 0xb3834c: mov             x1, x4
    // 0xb38350: r2 = "episode_id"
    //     0xb38350: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0xb38354: ldr             x2, [x2, #0x278]
    // 0xb38358: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb38358: sub             lr, x0, #0x8f0
    //     0xb3835c: ldr             lr, [x21, lr, lsl #3]
    //     0xb38360: blr             lr
    // 0xb38364: ldur            x2, [fp, #-0x40]
    // 0xb38368: r0 = LoadClassIdInstr(r2)
    //     0xb38368: ldur            x0, [x2, #-1]
    //     0xb3836c: ubfx            x0, x0, #0xc, #0x14
    // 0xb38370: mov             x1, x2
    // 0xb38374: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb38374: movz            x17, #0xf22e
    //     0xb38378: add             lr, x0, x17
    //     0xb3837c: ldr             lr, [x21, lr, lsl #3]
    //     0xb38380: blr             lr
    // 0xb38384: tbnz            w0, #4, #0xb383b0
    // 0xb38388: ldur            x4, [fp, #-0x80]
    // 0xb3838c: r0 = LoadClassIdInstr(r4)
    //     0xb3838c: ldur            x0, [x4, #-1]
    //     0xb38390: ubfx            x0, x0, #0xc, #0x14
    // 0xb38394: mov             x1, x4
    // 0xb38398: ldur            x3, [fp, #-0x40]
    // 0xb3839c: r2 = "media"
    //     0xb3839c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0xb383a0: ldr             x2, [x2, #0x240]
    // 0xb383a4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb383a4: sub             lr, x0, #0x8f0
    //     0xb383a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb383ac: blr             lr
    // 0xb383b0: ldur            x2, [fp, #-0x18]
    // 0xb383b4: r0 = LoadClassIdInstr(r2)
    //     0xb383b4: ldur            x0, [x2, #-1]
    //     0xb383b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb383bc: mov             x1, x2
    // 0xb383c0: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb383c0: movz            x17, #0xf22e
    //     0xb383c4: add             lr, x0, x17
    //     0xb383c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb383cc: blr             lr
    // 0xb383d0: tbnz            w0, #4, #0xb383fc
    // 0xb383d4: ldur            x4, [fp, #-0x80]
    // 0xb383d8: r0 = LoadClassIdInstr(r4)
    //     0xb383d8: ldur            x0, [x4, #-1]
    //     0xb383dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb383e0: mov             x1, x4
    // 0xb383e4: ldur            x3, [fp, #-0x18]
    // 0xb383e8: r2 = "tagged_uids"
    //     0xb383e8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38160] "tagged_uids"
    //     0xb383ec: ldr             x2, [x2, #0x160]
    // 0xb383f0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb383f0: sub             lr, x0, #0x8f0
    //     0xb383f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb383f8: blr             lr
    // 0xb383fc: ldur            x2, [fp, #-0x68]
    // 0xb38400: cmp             x2, #0
    // 0xb38404: b.le            #0xb38448
    // 0xb38408: ldur            x4, [fp, #-0x80]
    // 0xb3840c: r0 = BoxInt64Instr(r2)
    //     0xb3840c: sbfiz           x0, x2, #1, #0x1f
    //     0xb38410: cmp             x2, x0, asr #1
    //     0xb38414: b.eq            #0xb38420
    //     0xb38418: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3841c: stur            x2, [x0, #7]
    // 0xb38420: r1 = LoadClassIdInstr(r4)
    //     0xb38420: ldur            x1, [x4, #-1]
    //     0xb38424: ubfx            x1, x1, #0xc, #0x14
    // 0xb38428: mov             x3, x0
    // 0xb3842c: mov             x0, x1
    // 0xb38430: mov             x1, x4
    // 0xb38434: r2 = "share_of"
    //     0xb38434: add             x2, PP, #0x38, lsl #12  ; [pp+0x38168] "share_of"
    //     0xb38438: ldr             x2, [x2, #0x168]
    // 0xb3843c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3843c: sub             lr, x0, #0x8f0
    //     0xb38440: ldr             lr, [x21, lr, lsl #3]
    //     0xb38444: blr             lr
    // 0xb38448: ldur            x1, [fp, #-0x58]
    // 0xb3844c: ldur            x2, [fp, #-0x60]
    // 0xb38450: r0 = _bearer()
    //     0xb38450: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb38454: str             x0, [SP]
    // 0xb38458: ldur            x1, [fp, #-0x70]
    // 0xb3845c: ldur            x2, [fp, #-0x78]
    // 0xb38460: ldur            x3, [fp, #-0x80]
    // 0xb38464: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb38464: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb38468: ldr             x4, [x4, #0x950]
    // 0xb3846c: r0 = postJsonEncrypted()
    //     0xb3846c: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb38470: mov             x1, x0
    // 0xb38474: stur            x1, [fp, #-0x10]
    // 0xb38478: r0 = Await()
    //     0xb38478: bl              #0x5b254c  ; AwaitStub
    // 0xb3847c: ldur            x1, [fp, #-0x58]
    // 0xb38480: mov             x2, x0
    // 0xb38484: r0 = _data()
    //     0xb38484: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xb38488: mov             x2, x0
    // 0xb3848c: r1 = Null
    //     0xb3848c: mov             x1, NULL
    // 0xb38490: r0 = TimelinePost.fromJson()
    //     0xb38490: bl              #0x6a6ee0  ; [package:animelovers/models/timeline.dart] TimelinePost::TimelinePost.fromJson
    // 0xb38494: mov             x2, x0
    // 0xb38498: r1 = Null
    //     0xb38498: mov             x1, NULL
    // 0xb3849c: stur            x0, [fp, #-0x10]
    // 0xb384a0: r0 = TimelinePostEvent.created()
    //     0xb384a0: bl              #0xb384c0  ; [package:animelovers/services/timeline_service.dart] TimelinePostEvent::TimelinePostEvent.created
    // 0xb384a4: ldur            x1, [fp, #-0x58]
    // 0xb384a8: mov             x2, x0
    // 0xb384ac: r0 = emit()
    //     0xb384ac: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xb384b0: ldur            x0, [fp, #-0x10]
    // 0xb384b4: r0 = ReturnAsyncNotFuture()
    //     0xb384b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb384b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb384b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb384bc: b               #0xb38148
  }
  _ updatePost(/* No info */) async {
    // ** addr: 0xb3a24c, size: 0x270
    // 0xb3a24c: EnterFrame
    //     0xb3a24c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a250: mov             fp, SP
    // 0xb3a254: AllocStack(0x78)
    //     0xb3a254: sub             SP, SP, #0x78
    // 0xb3a258: SetupParameters(TimelineService this /* r1 => r6, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x48 */, [dynamic _ /* r4, fp-0x38 */, dynamic _ /* r3, fp-0x50 */])
    //     0xb3a258: stur            NULL, [fp, #-8]
    //     0xb3a25c: movz            x0, #0
    //     0xb3a260: stur            x1, [fp, #-0x28]
    //     0xb3a264: mov             x16, x6
    //     0xb3a268: mov             x6, x1
    //     0xb3a26c: mov             x1, x16
    //     0xb3a270: stur            x2, [fp, #-0x30]
    //     0xb3a274: mov             x16, x5
    //     0xb3a278: mov             x5, x2
    //     0xb3a27c: mov             x2, x16
    //     0xb3a280: mov             x4, x3
    //     0xb3a284: stur            x3, [fp, #-0x38]
    //     0xb3a288: mov             x3, x7
    //     0xb3a28c: stur            x2, [fp, #-0x40]
    //     0xb3a290: stur            x1, [fp, #-0x48]
    //     0xb3a294: stur            x7, [fp, #-0x50]
    // 0xb3a298: add             x7, fp, w0, sxtw #2
    // 0xb3a29c: ldr             x7, [x7, #0x20]
    // 0xb3a2a0: stur            x7, [fp, #-0x20]
    // 0xb3a2a4: add             x8, fp, w0, sxtw #2
    // 0xb3a2a8: ldr             x8, [x8, #0x18]
    // 0xb3a2ac: stur            x8, [fp, #-0x18]
    // 0xb3a2b0: add             x9, fp, w0, sxtw #2
    // 0xb3a2b4: ldr             x9, [x9, #0x10]
    // 0xb3a2b8: stur            x9, [fp, #-0x10]
    // 0xb3a2bc: CheckStackOverflow
    //     0xb3a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a2c0: cmp             SP, x16
    //     0xb3a2c4: b.ls            #0xb3a4b4
    // 0xb3a2c8: InitAsync() -> Future<TimelinePost>
    //     0xb3a2c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <TimelinePost>
    //     0xb3a2cc: ldr             x0, [x0, #0x690]
    //     0xb3a2d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3a2d4: r0 = LoadStaticField(0xd9c)
    //     0xb3a2d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3a2d8: ldr             x0, [x0, #0x1b38]
    // 0xb3a2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3a2e0: cmp             w0, w16
    // 0xb3a2e4: b.ne            #0xb3a2f0
    // 0xb3a2e8: r2 = instance
    //     0xb3a2e8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb3a2ec: r0 = InitLateFinalStaticField()
    //     0xb3a2ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3a2f0: ldur            x1, [fp, #-0x38]
    // 0xb3a2f4: stur            x0, [fp, #-0x58]
    // 0xb3a2f8: r0 = timelinePostV2()
    //     0xb3a2f8: bl              #0x6a8ca4  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostV2
    // 0xb3a2fc: stur            x0, [fp, #-0x60]
    // 0xb3a300: r16 = <String, dynamic>
    //     0xb3a300: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb3a304: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb3a308: stp             lr, x16, [SP]
    // 0xb3a30c: r0 = Map._fromLiteral()
    //     0xb3a30c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb3a310: mov             x4, x0
    // 0xb3a314: ldur            x3, [fp, #-0x10]
    // 0xb3a318: stur            x4, [fp, #-0x68]
    // 0xb3a31c: cmp             w3, NULL
    // 0xb3a320: b.eq            #0xb3a340
    // 0xb3a324: r0 = LoadClassIdInstr(r4)
    //     0xb3a324: ldur            x0, [x4, #-1]
    //     0xb3a328: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a32c: mov             x1, x4
    // 0xb3a330: r2 = "text"
    //     0xb3a330: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xb3a334: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3a334: sub             lr, x0, #0x8f0
    //     0xb3a338: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a33c: blr             lr
    // 0xb3a340: ldur            x3, [fp, #-0x40]
    // 0xb3a344: cmp             w3, NULL
    // 0xb3a348: b.eq            #0xb3a370
    // 0xb3a34c: ldur            x4, [fp, #-0x68]
    // 0xb3a350: r0 = LoadClassIdInstr(r4)
    //     0xb3a350: ldur            x0, [x4, #-1]
    //     0xb3a354: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a358: mov             x1, x4
    // 0xb3a35c: r2 = "bg"
    //     0xb3a35c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xb3a360: ldr             x2, [x2, #0xb98]
    // 0xb3a364: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3a364: sub             lr, x0, #0x8f0
    //     0xb3a368: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a36c: blr             lr
    // 0xb3a370: ldur            x3, [fp, #-0x50]
    // 0xb3a374: cmp             w3, NULL
    // 0xb3a378: b.eq            #0xb3a3a0
    // 0xb3a37c: ldur            x4, [fp, #-0x68]
    // 0xb3a380: r0 = LoadClassIdInstr(r4)
    //     0xb3a380: ldur            x0, [x4, #-1]
    //     0xb3a384: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a388: mov             x1, x4
    // 0xb3a38c: r2 = "privacy"
    //     0xb3a38c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0xb3a390: ldr             x2, [x2, #0xb60]
    // 0xb3a394: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3a394: sub             lr, x0, #0x8f0
    //     0xb3a398: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a39c: blr             lr
    // 0xb3a3a0: ldur            x3, [fp, #-0x20]
    // 0xb3a3a4: cmp             w3, NULL
    // 0xb3a3a8: b.eq            #0xb3a3cc
    // 0xb3a3ac: ldur            x4, [fp, #-0x68]
    // 0xb3a3b0: r0 = LoadClassIdInstr(r4)
    //     0xb3a3b0: ldur            x0, [x4, #-1]
    //     0xb3a3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a3b8: mov             x1, x4
    // 0xb3a3bc: r2 = "series_id"
    //     0xb3a3bc: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xb3a3c0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3a3c0: sub             lr, x0, #0x8f0
    //     0xb3a3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a3c8: blr             lr
    // 0xb3a3cc: ldur            x3, [fp, #-0x48]
    // 0xb3a3d0: cmp             w3, NULL
    // 0xb3a3d4: b.eq            #0xb3a3fc
    // 0xb3a3d8: ldur            x4, [fp, #-0x68]
    // 0xb3a3dc: r0 = LoadClassIdInstr(r4)
    //     0xb3a3dc: ldur            x0, [x4, #-1]
    //     0xb3a3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a3e4: mov             x1, x4
    // 0xb3a3e8: r2 = "episode_id"
    //     0xb3a3e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0xb3a3ec: ldr             x2, [x2, #0x278]
    // 0xb3a3f0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3a3f0: sub             lr, x0, #0x8f0
    //     0xb3a3f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a3f8: blr             lr
    // 0xb3a3fc: ldur            x3, [fp, #-0x18]
    // 0xb3a400: cmp             w3, NULL
    // 0xb3a404: b.eq            #0xb3a42c
    // 0xb3a408: ldur            x4, [fp, #-0x68]
    // 0xb3a40c: r0 = LoadClassIdInstr(r4)
    //     0xb3a40c: ldur            x0, [x4, #-1]
    //     0xb3a410: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a414: mov             x1, x4
    // 0xb3a418: r2 = "tagged_uids"
    //     0xb3a418: add             x2, PP, #0x38, lsl #12  ; [pp+0x38160] "tagged_uids"
    //     0xb3a41c: ldr             x2, [x2, #0x160]
    // 0xb3a420: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb3a420: sub             lr, x0, #0x8f0
    //     0xb3a424: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a428: blr             lr
    // 0xb3a42c: ldur            x1, [fp, #-0x28]
    // 0xb3a430: ldur            x2, [fp, #-0x30]
    // 0xb3a434: r0 = _bearer()
    //     0xb3a434: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb3a438: ldur            x1, [fp, #-0x58]
    // 0xb3a43c: ldur            x2, [fp, #-0x60]
    // 0xb3a440: ldur            x3, [fp, #-0x68]
    // 0xb3a444: mov             x5, x0
    // 0xb3a448: r0 = putJsonEncrypted()
    //     0xb3a448: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xb3a44c: mov             x1, x0
    // 0xb3a450: stur            x1, [fp, #-0x10]
    // 0xb3a454: r0 = Await()
    //     0xb3a454: bl              #0x5b254c  ; AwaitStub
    // 0xb3a458: ldur            x1, [fp, #-0x28]
    // 0xb3a45c: mov             x2, x0
    // 0xb3a460: r0 = _data()
    //     0xb3a460: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xb3a464: mov             x2, x0
    // 0xb3a468: r1 = Null
    //     0xb3a468: mov             x1, NULL
    // 0xb3a46c: r0 = TimelinePost.fromJson()
    //     0xb3a46c: bl              #0x6a6ee0  ; [package:animelovers/models/timeline.dart] TimelinePost::TimelinePost.fromJson
    // 0xb3a470: stur            x0, [fp, #-0x10]
    // 0xb3a474: LoadField: r1 = r0->field_7
    //     0xb3a474: ldur            x1, [x0, #7]
    // 0xb3a478: stur            x1, [fp, #-0x38]
    // 0xb3a47c: r0 = TimelinePostEvent()
    //     0xb3a47c: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xb3a480: mov             x1, x0
    // 0xb3a484: r0 = "updated"
    //     0xb3a484: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xb3a488: ldr             x0, [x0, #0x3d8]
    // 0xb3a48c: StoreField: r1->field_7 = r0
    //     0xb3a48c: stur            w0, [x1, #7]
    // 0xb3a490: ldur            x0, [fp, #-0x10]
    // 0xb3a494: StoreField: r1->field_b = r0
    //     0xb3a494: stur            w0, [x1, #0xb]
    // 0xb3a498: ldur            x2, [fp, #-0x38]
    // 0xb3a49c: StoreField: r1->field_f = r2
    //     0xb3a49c: stur            x2, [x1, #0xf]
    // 0xb3a4a0: mov             x2, x1
    // 0xb3a4a4: ldur            x1, [fp, #-0x28]
    // 0xb3a4a8: r0 = emit()
    //     0xb3a4a8: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xb3a4ac: ldur            x0, [fp, #-0x10]
    // 0xb3a4b0: r0 = ReturnAsyncNotFuture()
    //     0xb3a4b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3a4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a4b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a4b8: b               #0xb3a2c8
  }
  _ unblock(/* No info */) async {
    // ** addr: 0xb931f8, size: 0xfc
    // 0xb931f8: EnterFrame
    //     0xb931f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb931fc: mov             fp, SP
    // 0xb93200: AllocStack(0x30)
    //     0xb93200: sub             SP, SP, #0x30
    // 0xb93204: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb93204: stur            NULL, [fp, #-8]
    //     0xb93208: stur            x1, [fp, #-0x10]
    //     0xb9320c: mov             x16, x3
    //     0xb93210: mov             x3, x1
    //     0xb93214: mov             x1, x16
    //     0xb93218: stur            x2, [fp, #-0x18]
    //     0xb9321c: stur            x1, [fp, #-0x20]
    // 0xb93220: CheckStackOverflow
    //     0xb93220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93224: cmp             SP, x16
    //     0xb93228: b.ls            #0xb932ec
    // 0xb9322c: InitAsync() -> Future<void?>
    //     0xb9322c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb93230: bl              #0x5b2790  ; InitAsyncStub
    // 0xb93234: r0 = LoadStaticField(0xd9c)
    //     0xb93234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb93238: ldr             x0, [x0, #0x1b38]
    // 0xb9323c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb93240: cmp             w0, w16
    // 0xb93244: b.ne            #0xb93250
    // 0xb93248: r2 = instance
    //     0xb93248: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb9324c: r0 = InitLateFinalStaticField()
    //     0xb9324c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb93250: ldur            x1, [fp, #-0x20]
    // 0xb93254: stur            x0, [fp, #-0x28]
    // 0xb93258: r0 = blockV2()
    //     0xb93258: bl              #0xb932f4  ; [package:animelovers/config/api_config.dart] ApiConfig::blockV2
    // 0xb9325c: ldur            x1, [fp, #-0x10]
    // 0xb93260: ldur            x2, [fp, #-0x18]
    // 0xb93264: stur            x0, [fp, #-0x18]
    // 0xb93268: r0 = _bearer()
    //     0xb93268: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb9326c: ldur            x1, [fp, #-0x28]
    // 0xb93270: ldur            x2, [fp, #-0x18]
    // 0xb93274: mov             x3, x0
    // 0xb93278: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb93278: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb9327c: r0 = deleteJsonEncrypted()
    //     0xb9327c: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb93280: mov             x1, x0
    // 0xb93284: stur            x1, [fp, #-0x30]
    // 0xb93288: r0 = Await()
    //     0xb93288: bl              #0x5b254c  ; AwaitStub
    // 0xb9328c: ldur            x0, [fp, #-0x10]
    // 0xb93290: LoadField: r3 = r0->field_13
    //     0xb93290: ldur            w3, [x0, #0x13]
    // 0xb93294: DecompressPointer r3
    //     0xb93294: add             x3, x3, HEAP, lsl #32
    // 0xb93298: stur            x3, [fp, #-0x18]
    // 0xb9329c: LoadField: r2 = r3->field_27
    //     0xb9329c: ldur            w2, [x3, #0x27]
    // 0xb932a0: DecompressPointer r2
    //     0xb932a0: add             x2, x2, HEAP, lsl #32
    // 0xb932a4: r1 = <int>
    //     0xb932a4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb932a8: r0 = LinkedHashSet.of()
    //     0xb932a8: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb932ac: mov             x3, x0
    // 0xb932b0: ldur            x2, [fp, #-0x20]
    // 0xb932b4: stur            x3, [fp, #-0x10]
    // 0xb932b8: r0 = BoxInt64Instr(r2)
    //     0xb932b8: sbfiz           x0, x2, #1, #0x1f
    //     0xb932bc: cmp             x2, x0, asr #1
    //     0xb932c0: b.eq            #0xb932cc
    //     0xb932c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb932c8: stur            x2, [x0, #7]
    // 0xb932cc: mov             x1, x3
    // 0xb932d0: mov             x2, x0
    // 0xb932d4: r0 = remove()
    //     0xb932d4: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb932d8: ldur            x1, [fp, #-0x18]
    // 0xb932dc: ldur            x2, [fp, #-0x10]
    // 0xb932e0: r0 = value=()
    //     0xb932e0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb932e4: r0 = Null
    //     0xb932e4: mov             x0, NULL
    // 0xb932e8: r0 = ReturnAsyncNotFuture()
    //     0xb932e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb932ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb932ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb932f0: b               #0xb9322c
  }
  _ block(/* No info */) async {
    // ** addr: 0xb93370, size: 0x124
    // 0xb93370: EnterFrame
    //     0xb93370: stp             fp, lr, [SP, #-0x10]!
    //     0xb93374: mov             fp, SP
    // 0xb93378: AllocStack(0x48)
    //     0xb93378: sub             SP, SP, #0x48
    // 0xb9337c: SetupParameters(TimelineService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb9337c: stur            NULL, [fp, #-8]
    //     0xb93380: stur            x1, [fp, #-0x10]
    //     0xb93384: stur            x2, [fp, #-0x18]
    //     0xb93388: stur            x3, [fp, #-0x20]
    // 0xb9338c: CheckStackOverflow
    //     0xb9338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93390: cmp             SP, x16
    //     0xb93394: b.ls            #0xb9348c
    // 0xb93398: InitAsync() -> Future<void?>
    //     0xb93398: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb9339c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb933a0: r0 = LoadStaticField(0xd9c)
    //     0xb933a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb933a4: ldr             x0, [x0, #0x1b38]
    // 0xb933a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb933ac: cmp             w0, w16
    // 0xb933b0: b.ne            #0xb933bc
    // 0xb933b4: r2 = instance
    //     0xb933b4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb933b8: r0 = InitLateFinalStaticField()
    //     0xb933b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb933bc: stur            x0, [fp, #-0x28]
    // 0xb933c0: r0 = blocksV2()
    //     0xb933c0: bl              #0x96b074  ; [package:animelovers/config/api_config.dart] ApiConfig::blocksV2
    // 0xb933c4: r1 = Null
    //     0xb933c4: mov             x1, NULL
    // 0xb933c8: r2 = 4
    //     0xb933c8: movz            x2, #0x4
    // 0xb933cc: stur            x0, [fp, #-0x30]
    // 0xb933d0: r0 = AllocateArray()
    //     0xb933d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb933d4: mov             x2, x0
    // 0xb933d8: r16 = "uid"
    //     0xb933d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb933dc: ldr             x16, [x16, #0xa98]
    // 0xb933e0: StoreField: r2->field_f = r16
    //     0xb933e0: stur            w16, [x2, #0xf]
    // 0xb933e4: ldur            x3, [fp, #-0x20]
    // 0xb933e8: r0 = BoxInt64Instr(r3)
    //     0xb933e8: sbfiz           x0, x3, #1, #0x1f
    //     0xb933ec: cmp             x3, x0, asr #1
    //     0xb933f0: b.eq            #0xb933fc
    //     0xb933f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb933f8: stur            x3, [x0, #7]
    // 0xb933fc: stur            x0, [fp, #-0x38]
    // 0xb93400: StoreField: r2->field_13 = r0
    //     0xb93400: stur            w0, [x2, #0x13]
    // 0xb93404: r16 = <String, dynamic>
    //     0xb93404: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb93408: stp             x2, x16, [SP]
    // 0xb9340c: r0 = Map._fromLiteral()
    //     0xb9340c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb93410: ldur            x1, [fp, #-0x10]
    // 0xb93414: ldur            x2, [fp, #-0x18]
    // 0xb93418: stur            x0, [fp, #-0x18]
    // 0xb9341c: r0 = _bearer()
    //     0xb9341c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb93420: str             x0, [SP]
    // 0xb93424: ldur            x1, [fp, #-0x28]
    // 0xb93428: ldur            x2, [fp, #-0x30]
    // 0xb9342c: ldur            x3, [fp, #-0x18]
    // 0xb93430: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb93430: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb93434: ldr             x4, [x4, #0x950]
    // 0xb93438: r0 = postJsonEncrypted()
    //     0xb93438: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb9343c: mov             x1, x0
    // 0xb93440: stur            x1, [fp, #-0x18]
    // 0xb93444: r0 = Await()
    //     0xb93444: bl              #0x5b254c  ; AwaitStub
    // 0xb93448: ldur            x0, [fp, #-0x10]
    // 0xb9344c: LoadField: r3 = r0->field_13
    //     0xb9344c: ldur            w3, [x0, #0x13]
    // 0xb93450: DecompressPointer r3
    //     0xb93450: add             x3, x3, HEAP, lsl #32
    // 0xb93454: stur            x3, [fp, #-0x18]
    // 0xb93458: LoadField: r2 = r3->field_27
    //     0xb93458: ldur            w2, [x3, #0x27]
    // 0xb9345c: DecompressPointer r2
    //     0xb9345c: add             x2, x2, HEAP, lsl #32
    // 0xb93460: r1 = <int>
    //     0xb93460: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb93464: r0 = LinkedHashSet.of()
    //     0xb93464: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb93468: mov             x1, x0
    // 0xb9346c: ldur            x2, [fp, #-0x38]
    // 0xb93470: stur            x0, [fp, #-0x10]
    // 0xb93474: r0 = add()
    //     0xb93474: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb93478: ldur            x1, [fp, #-0x18]
    // 0xb9347c: ldur            x2, [fp, #-0x10]
    // 0xb93480: r0 = value=()
    //     0xb93480: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb93484: r0 = Null
    //     0xb93484: mov             x0, NULL
    // 0xb93488: r0 = ReturnAsyncNotFuture()
    //     0xb93488: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb9348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9348c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93490: b               #0xb93398
  }
  _ reactPost(/* No info */) async {
    // ** addr: 0xc6a918, size: 0x360
    // 0xc6a918: EnterFrame
    //     0xc6a918: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a91c: mov             fp, SP
    // 0xc6a920: AllocStack(0x48)
    //     0xc6a920: sub             SP, SP, #0x48
    // 0xc6a924: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xc6a924: stur            NULL, [fp, #-8]
    //     0xc6a928: stur            x1, [fp, #-0x10]
    //     0xc6a92c: mov             x16, x3
    //     0xc6a930: mov             x3, x1
    //     0xc6a934: mov             x1, x16
    //     0xc6a938: stur            x2, [fp, #-0x18]
    //     0xc6a93c: stur            x1, [fp, #-0x20]
    //     0xc6a940: stur            x5, [fp, #-0x28]
    // 0xc6a944: CheckStackOverflow
    //     0xc6a944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a948: cmp             SP, x16
    //     0xc6a94c: b.ls            #0xc6ac70
    // 0xc6a950: InitAsync() -> Future<(ReactionSummary, int)>
    //     0xc6a950: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] TypeArguments: <(ReactionSummary, int)>
    //     0xc6a954: ldr             x0, [x0, #0x640]
    //     0xc6a958: bl              #0x5b2790  ; InitAsyncStub
    // 0xc6a95c: ldur            x0, [fp, #-0x28]
    // 0xc6a960: cmp             x0, #0
    // 0xc6a964: b.gt            #0xc6a9c8
    // 0xc6a968: r0 = LoadStaticField(0xd9c)
    //     0xc6a968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a96c: ldr             x0, [x0, #0x1b38]
    // 0xc6a970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a974: cmp             w0, w16
    // 0xc6a978: b.ne            #0xc6a984
    // 0xc6a97c: r2 = instance
    //     0xc6a97c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc6a980: r0 = InitLateFinalStaticField()
    //     0xc6a980: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc6a984: ldur            x1, [fp, #-0x20]
    // 0xc6a988: stur            x0, [fp, #-0x30]
    // 0xc6a98c: r0 = timelinePostReactionV2()
    //     0xc6a98c: bl              #0xc6ac78  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostReactionV2
    // 0xc6a990: ldur            x1, [fp, #-0x10]
    // 0xc6a994: ldur            x2, [fp, #-0x18]
    // 0xc6a998: stur            x0, [fp, #-0x38]
    // 0xc6a99c: r0 = _bearer()
    //     0xc6a99c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc6a9a0: ldur            x1, [fp, #-0x30]
    // 0xc6a9a4: ldur            x2, [fp, #-0x38]
    // 0xc6a9a8: mov             x3, x0
    // 0xc6a9ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc6a9ac: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc6a9b0: r0 = deleteJsonEncrypted()
    //     0xc6a9b0: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xc6a9b4: mov             x1, x0
    // 0xc6a9b8: stur            x1, [fp, #-0x30]
    // 0xc6a9bc: r0 = Await()
    //     0xc6a9bc: bl              #0x5b254c  ; AwaitStub
    // 0xc6a9c0: mov             x2, x0
    // 0xc6a9c4: b               #0xc6aa68
    // 0xc6a9c8: r0 = LoadStaticField(0xd9c)
    //     0xc6a9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a9cc: ldr             x0, [x0, #0x1b38]
    // 0xc6a9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a9d4: cmp             w0, w16
    // 0xc6a9d8: b.ne            #0xc6a9e4
    // 0xc6a9dc: r2 = instance
    //     0xc6a9dc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc6a9e0: r0 = InitLateFinalStaticField()
    //     0xc6a9e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc6a9e4: ldur            x1, [fp, #-0x20]
    // 0xc6a9e8: stur            x0, [fp, #-0x30]
    // 0xc6a9ec: r0 = timelinePostReactionV2()
    //     0xc6a9ec: bl              #0xc6ac78  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostReactionV2
    // 0xc6a9f0: r1 = Null
    //     0xc6a9f0: mov             x1, NULL
    // 0xc6a9f4: r2 = 4
    //     0xc6a9f4: movz            x2, #0x4
    // 0xc6a9f8: stur            x0, [fp, #-0x38]
    // 0xc6a9fc: r0 = AllocateArray()
    //     0xc6a9fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6aa00: mov             x2, x0
    // 0xc6aa04: r16 = "kind"
    //     0xc6aa04: ldr             x16, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0xc6aa08: StoreField: r2->field_f = r16
    //     0xc6aa08: stur            w16, [x2, #0xf]
    // 0xc6aa0c: ldur            x3, [fp, #-0x28]
    // 0xc6aa10: r0 = BoxInt64Instr(r3)
    //     0xc6aa10: sbfiz           x0, x3, #1, #0x1f
    //     0xc6aa14: cmp             x3, x0, asr #1
    //     0xc6aa18: b.eq            #0xc6aa24
    //     0xc6aa1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6aa20: stur            x3, [x0, #7]
    // 0xc6aa24: StoreField: r2->field_13 = r0
    //     0xc6aa24: stur            w0, [x2, #0x13]
    // 0xc6aa28: r16 = <String, dynamic>
    //     0xc6aa28: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc6aa2c: stp             x2, x16, [SP]
    // 0xc6aa30: r0 = Map._fromLiteral()
    //     0xc6aa30: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc6aa34: ldur            x1, [fp, #-0x10]
    // 0xc6aa38: ldur            x2, [fp, #-0x18]
    // 0xc6aa3c: stur            x0, [fp, #-0x18]
    // 0xc6aa40: r0 = _bearer()
    //     0xc6aa40: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc6aa44: ldur            x1, [fp, #-0x30]
    // 0xc6aa48: ldur            x2, [fp, #-0x38]
    // 0xc6aa4c: ldur            x3, [fp, #-0x18]
    // 0xc6aa50: mov             x5, x0
    // 0xc6aa54: r0 = putJsonEncrypted()
    //     0xc6aa54: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xc6aa58: mov             x1, x0
    // 0xc6aa5c: stur            x1, [fp, #-0x18]
    // 0xc6aa60: r0 = Await()
    //     0xc6aa60: bl              #0x5b254c  ; AwaitStub
    // 0xc6aa64: mov             x2, x0
    // 0xc6aa68: ldur            x1, [fp, #-0x10]
    // 0xc6aa6c: r0 = _data()
    //     0xc6aa6c: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xc6aa70: mov             x3, x0
    // 0xc6aa74: r2 = Null
    //     0xc6aa74: mov             x2, NULL
    // 0xc6aa78: r1 = Null
    //     0xc6aa78: mov             x1, NULL
    // 0xc6aa7c: stur            x3, [fp, #-0x10]
    // 0xc6aa80: cmp             w0, NULL
    // 0xc6aa84: b.eq            #0xc6ab1c
    // 0xc6aa88: branchIfSmi(r0, 0xc6ab1c)
    //     0xc6aa88: tbz             w0, #0, #0xc6ab1c
    // 0xc6aa8c: r3 = LoadClassIdInstr(r0)
    //     0xc6aa8c: ldur            x3, [x0, #-1]
    //     0xc6aa90: ubfx            x3, x3, #0xc, #0x14
    // 0xc6aa94: r17 = 6143
    //     0xc6aa94: movz            x17, #0x17ff
    // 0xc6aa98: cmp             x3, x17
    // 0xc6aa9c: b.eq            #0xc6ab24
    // 0xc6aaa0: r4 = LoadClassIdInstr(r0)
    //     0xc6aaa0: ldur            x4, [x0, #-1]
    //     0xc6aaa4: ubfx            x4, x4, #0xc, #0x14
    // 0xc6aaa8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc6aaac: ldr             x3, [x3, #0x18]
    // 0xc6aab0: ldr             x3, [x3, x4, lsl #3]
    // 0xc6aab4: LoadField: r3 = r3->field_2b
    //     0xc6aab4: ldur            w3, [x3, #0x2b]
    // 0xc6aab8: DecompressPointer r3
    //     0xc6aab8: add             x3, x3, HEAP, lsl #32
    // 0xc6aabc: cmp             w3, NULL
    // 0xc6aac0: b.eq            #0xc6ab1c
    // 0xc6aac4: LoadField: r3 = r3->field_f
    //     0xc6aac4: ldur            w3, [x3, #0xf]
    // 0xc6aac8: lsr             x3, x3, #3
    // 0xc6aacc: r17 = 6143
    //     0xc6aacc: movz            x17, #0x17ff
    // 0xc6aad0: cmp             x3, x17
    // 0xc6aad4: b.eq            #0xc6ab24
    // 0xc6aad8: r3 = SubtypeTestCache
    //     0xc6aad8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ac30] SubtypeTestCache
    //     0xc6aadc: ldr             x3, [x3, #0xc30]
    // 0xc6aae0: r30 = Subtype1TestCacheStub
    //     0xc6aae0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc6aae4: LoadField: r30 = r30->field_7
    //     0xc6aae4: ldur            lr, [lr, #7]
    // 0xc6aae8: blr             lr
    // 0xc6aaec: cmp             w7, NULL
    // 0xc6aaf0: b.eq            #0xc6aafc
    // 0xc6aaf4: tbnz            w7, #4, #0xc6ab1c
    // 0xc6aaf8: b               #0xc6ab24
    // 0xc6aafc: r8 = Map
    //     0xc6aafc: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3ac38] Type: Map
    //     0xc6ab00: ldr             x8, [x8, #0xc38]
    // 0xc6ab04: r3 = SubtypeTestCache
    //     0xc6ab04: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ac40] SubtypeTestCache
    //     0xc6ab08: ldr             x3, [x3, #0xc40]
    // 0xc6ab0c: r30 = InstanceOfStub
    //     0xc6ab0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc6ab10: LoadField: r30 = r30->field_7
    //     0xc6ab10: ldur            lr, [lr, #7]
    // 0xc6ab14: blr             lr
    // 0xc6ab18: b               #0xc6ab28
    // 0xc6ab1c: r0 = false
    //     0xc6ab1c: add             x0, NULL, #0x30  ; false
    // 0xc6ab20: b               #0xc6ab28
    // 0xc6ab24: r0 = true
    //     0xc6ab24: add             x0, NULL, #0x20  ; true
    // 0xc6ab28: tbnz            w0, #4, #0xc6ab5c
    // 0xc6ab2c: ldur            x0, [fp, #-0x10]
    // 0xc6ab30: r1 = LoadClassIdInstr(r0)
    //     0xc6ab30: ldur            x1, [x0, #-1]
    //     0xc6ab34: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ab38: r16 = <String, dynamic>
    //     0xc6ab38: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc6ab3c: stp             x0, x16, [SP]
    // 0xc6ab40: mov             x0, x1
    // 0xc6ab44: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xc6ab44: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xc6ab48: r0 = GDT[cid_x0 + 0x375]()
    //     0xc6ab48: add             lr, x0, #0x375
    //     0xc6ab4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ab50: blr             lr
    // 0xc6ab54: mov             x3, x0
    // 0xc6ab58: b               #0xc6ab60
    // 0xc6ab5c: r3 = _ConstMap len:0
    //     0xc6ab5c: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xc6ab60: stur            x3, [fp, #-0x10]
    // 0xc6ab64: r0 = LoadClassIdInstr(r3)
    //     0xc6ab64: ldur            x0, [x3, #-1]
    //     0xc6ab68: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ab6c: mov             x1, x3
    // 0xc6ab70: r2 = "reactions"
    //     0xc6ab70: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0xc6ab74: ldr             x2, [x2, #0x270]
    // 0xc6ab78: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6ab78: sub             lr, x0, #0xb85
    //     0xc6ab7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ab80: blr             lr
    // 0xc6ab84: mov             x2, x0
    // 0xc6ab88: r1 = Null
    //     0xc6ab88: mov             x1, NULL
    // 0xc6ab8c: r0 = ReactionSummary.fromJson()
    //     0xc6ab8c: bl              #0x6a8204  ; [package:animelovers/models/timeline.dart] ReactionSummary::ReactionSummary.fromJson
    // 0xc6ab90: mov             x3, x0
    // 0xc6ab94: ldur            x1, [fp, #-0x10]
    // 0xc6ab98: stur            x3, [fp, #-0x18]
    // 0xc6ab9c: r0 = LoadClassIdInstr(r1)
    //     0xc6ab9c: ldur            x0, [x1, #-1]
    //     0xc6aba0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6aba4: r2 = "my_reaction"
    //     0xc6aba4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbd8] "my_reaction"
    //     0xc6aba8: ldr             x2, [x2, #0xbd8]
    // 0xc6abac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6abac: sub             lr, x0, #0xb85
    //     0xc6abb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6abb4: blr             lr
    // 0xc6abb8: mov             x3, x0
    // 0xc6abbc: r2 = Null
    //     0xc6abbc: mov             x2, NULL
    // 0xc6abc0: r1 = Null
    //     0xc6abc0: mov             x1, NULL
    // 0xc6abc4: stur            x3, [fp, #-0x10]
    // 0xc6abc8: branchIfSmi(r0, 0xc6abf4)
    //     0xc6abc8: tbz             w0, #0, #0xc6abf4
    // 0xc6abcc: r4 = LoadClassIdInstr(r0)
    //     0xc6abcc: ldur            x4, [x0, #-1]
    //     0xc6abd0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6abd4: sub             x4, x4, #0x3c
    // 0xc6abd8: cmp             x4, #2
    // 0xc6abdc: b.ls            #0xc6abf4
    // 0xc6abe0: r8 = num?
    //     0xc6abe0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xc6abe4: ldr             x8, [x8, #0xa48]
    // 0xc6abe8: r3 = Null
    //     0xc6abe8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ac48] Null
    //     0xc6abec: ldr             x3, [x3, #0xc48]
    // 0xc6abf0: r0 = DefaultNullableTypeTest()
    //     0xc6abf0: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xc6abf4: ldur            x0, [fp, #-0x10]
    // 0xc6abf8: cmp             w0, NULL
    // 0xc6abfc: b.ne            #0xc6ac08
    // 0xc6ac00: r0 = Null
    //     0xc6ac00: mov             x0, NULL
    // 0xc6ac04: b               #0xc6ac2c
    // 0xc6ac08: r1 = 60
    //     0xc6ac08: movz            x1, #0x3c
    // 0xc6ac0c: branchIfSmi(r0, 0xc6ac18)
    //     0xc6ac0c: tbz             w0, #0, #0xc6ac18
    // 0xc6ac10: r1 = LoadClassIdInstr(r0)
    //     0xc6ac10: ldur            x1, [x0, #-1]
    //     0xc6ac14: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ac18: str             x0, [SP]
    // 0xc6ac1c: mov             x0, x1
    // 0xc6ac20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6ac20: sub             lr, x0, #1, lsl #12
    //     0xc6ac24: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ac28: blr             lr
    // 0xc6ac2c: cmp             w0, NULL
    // 0xc6ac30: b.ne            #0xc6ac3c
    // 0xc6ac34: ldur            x2, [fp, #-0x28]
    // 0xc6ac38: b               #0xc6ac4c
    // 0xc6ac3c: r1 = LoadInt32Instr(r0)
    //     0xc6ac3c: sbfx            x1, x0, #1, #0x1f
    //     0xc6ac40: tbz             w0, #0, #0xc6ac48
    //     0xc6ac44: ldur            x1, [x0, #7]
    // 0xc6ac48: mov             x2, x1
    // 0xc6ac4c: r0 = BoxInt64Instr(r2)
    //     0xc6ac4c: sbfiz           x0, x2, #1, #0x1f
    //     0xc6ac50: cmp             x2, x0, asr #1
    //     0xc6ac54: b.eq            #0xc6ac60
    //     0xc6ac58: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6ac5c: stur            x2, [x0, #7]
    // 0xc6ac60: ldur            x2, [fp, #-0x18]
    // 0xc6ac64: mov             x3, x0
    // 0xc6ac68: r0 = AllocateRecord2()
    //     0xc6ac68: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xc6ac6c: r0 = ReturnAsyncNotFuture()
    //     0xc6ac6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6ac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ac70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ac74: b               #0xc6a950
  }
  _ deletePost(/* No info */) async {
    // ** addr: 0xc71eac, size: 0xcc
    // 0xc71eac: EnterFrame
    //     0xc71eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc71eb0: mov             fp, SP
    // 0xc71eb4: AllocStack(0x28)
    //     0xc71eb4: sub             SP, SP, #0x28
    // 0xc71eb8: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc71eb8: stur            NULL, [fp, #-8]
    //     0xc71ebc: stur            x1, [fp, #-0x10]
    //     0xc71ec0: mov             x16, x3
    //     0xc71ec4: mov             x3, x1
    //     0xc71ec8: mov             x1, x16
    //     0xc71ecc: stur            x2, [fp, #-0x18]
    //     0xc71ed0: stur            x1, [fp, #-0x20]
    // 0xc71ed4: CheckStackOverflow
    //     0xc71ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71ed8: cmp             SP, x16
    //     0xc71edc: b.ls            #0xc71f70
    // 0xc71ee0: InitAsync() -> Future<void?>
    //     0xc71ee0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc71ee4: bl              #0x5b2790  ; InitAsyncStub
    // 0xc71ee8: r0 = LoadStaticField(0xd9c)
    //     0xc71ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc71eec: ldr             x0, [x0, #0x1b38]
    // 0xc71ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71ef4: cmp             w0, w16
    // 0xc71ef8: b.ne            #0xc71f04
    // 0xc71efc: r2 = instance
    //     0xc71efc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc71f00: r0 = InitLateFinalStaticField()
    //     0xc71f00: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc71f04: ldur            x1, [fp, #-0x20]
    // 0xc71f08: stur            x0, [fp, #-0x28]
    // 0xc71f0c: r0 = timelinePostV2()
    //     0xc71f0c: bl              #0x6a8ca4  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostV2
    // 0xc71f10: ldur            x1, [fp, #-0x10]
    // 0xc71f14: ldur            x2, [fp, #-0x18]
    // 0xc71f18: stur            x0, [fp, #-0x18]
    // 0xc71f1c: r0 = _bearer()
    //     0xc71f1c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc71f20: ldur            x1, [fp, #-0x28]
    // 0xc71f24: ldur            x2, [fp, #-0x18]
    // 0xc71f28: mov             x3, x0
    // 0xc71f2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc71f2c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc71f30: r0 = deleteJsonEncrypted()
    //     0xc71f30: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xc71f34: mov             x1, x0
    // 0xc71f38: stur            x1, [fp, #-0x18]
    // 0xc71f3c: r0 = Await()
    //     0xc71f3c: bl              #0x5b254c  ; AwaitStub
    // 0xc71f40: r0 = TimelinePostEvent()
    //     0xc71f40: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xc71f44: mov             x1, x0
    // 0xc71f48: r0 = "deleted"
    //     0xc71f48: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0xc71f4c: ldr             x0, [x0, #0xda0]
    // 0xc71f50: StoreField: r1->field_7 = r0
    //     0xc71f50: stur            w0, [x1, #7]
    // 0xc71f54: ldur            x0, [fp, #-0x20]
    // 0xc71f58: StoreField: r1->field_f = r0
    //     0xc71f58: stur            x0, [x1, #0xf]
    // 0xc71f5c: mov             x2, x1
    // 0xc71f60: ldur            x1, [fp, #-0x10]
    // 0xc71f64: r0 = emit()
    //     0xc71f64: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xc71f68: r0 = Null
    //     0xc71f68: mov             x0, NULL
    // 0xc71f6c: r0 = ReturnAsyncNotFuture()
    //     0xc71f6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc71f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71f70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71f74: b               #0xc71ee0
  }
  _ pinPost(/* No info */) async {
    // ** addr: 0xc72334, size: 0x10c
    // 0xc72334: EnterFrame
    //     0xc72334: stp             fp, lr, [SP, #-0x10]!
    //     0xc72338: mov             fp, SP
    // 0xc7233c: AllocStack(0x30)
    //     0xc7233c: sub             SP, SP, #0x30
    // 0xc72340: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xc72340: stur            NULL, [fp, #-8]
    //     0xc72344: stur            x1, [fp, #-0x10]
    //     0xc72348: mov             x16, x3
    //     0xc7234c: mov             x3, x1
    //     0xc72350: mov             x1, x16
    //     0xc72354: stur            x2, [fp, #-0x18]
    //     0xc72358: stur            x1, [fp, #-0x20]
    //     0xc7235c: stur            x5, [fp, #-0x28]
    // 0xc72360: CheckStackOverflow
    //     0xc72360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72364: cmp             SP, x16
    //     0xc72368: b.ls            #0xc72438
    // 0xc7236c: InitAsync() -> Future<void?>
    //     0xc7236c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc72370: bl              #0x5b2790  ; InitAsyncStub
    // 0xc72374: ldur            x0, [fp, #-0x28]
    // 0xc72378: tbnz            w0, #4, #0xc723d8
    // 0xc7237c: r0 = LoadStaticField(0xd9c)
    //     0xc7237c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc72380: ldr             x0, [x0, #0x1b38]
    // 0xc72384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72388: cmp             w0, w16
    // 0xc7238c: b.ne            #0xc72398
    // 0xc72390: r2 = instance
    //     0xc72390: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc72394: r0 = InitLateFinalStaticField()
    //     0xc72394: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc72398: ldur            x1, [fp, #-0x20]
    // 0xc7239c: stur            x0, [fp, #-0x28]
    // 0xc723a0: r0 = timelinePostPinV2()
    //     0xc723a0: bl              #0xc72440  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostPinV2
    // 0xc723a4: ldur            x1, [fp, #-0x10]
    // 0xc723a8: ldur            x2, [fp, #-0x18]
    // 0xc723ac: stur            x0, [fp, #-0x30]
    // 0xc723b0: r0 = _bearer()
    //     0xc723b0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc723b4: ldur            x1, [fp, #-0x28]
    // 0xc723b8: ldur            x2, [fp, #-0x30]
    // 0xc723bc: mov             x5, x0
    // 0xc723c0: r3 = _ConstMap len:0
    //     0xc723c0: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xc723c4: r0 = putJsonEncrypted()
    //     0xc723c4: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xc723c8: mov             x1, x0
    // 0xc723cc: stur            x1, [fp, #-0x28]
    // 0xc723d0: r0 = Await()
    //     0xc723d0: bl              #0x5b254c  ; AwaitStub
    // 0xc723d4: b               #0xc72430
    // 0xc723d8: r0 = LoadStaticField(0xd9c)
    //     0xc723d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc723dc: ldr             x0, [x0, #0x1b38]
    // 0xc723e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc723e4: cmp             w0, w16
    // 0xc723e8: b.ne            #0xc723f4
    // 0xc723ec: r2 = instance
    //     0xc723ec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc723f0: r0 = InitLateFinalStaticField()
    //     0xc723f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc723f4: ldur            x1, [fp, #-0x20]
    // 0xc723f8: stur            x0, [fp, #-0x28]
    // 0xc723fc: r0 = timelinePostPinV2()
    //     0xc723fc: bl              #0xc72440  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostPinV2
    // 0xc72400: ldur            x1, [fp, #-0x10]
    // 0xc72404: ldur            x2, [fp, #-0x18]
    // 0xc72408: stur            x0, [fp, #-0x10]
    // 0xc7240c: r0 = _bearer()
    //     0xc7240c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc72410: ldur            x1, [fp, #-0x28]
    // 0xc72414: ldur            x2, [fp, #-0x10]
    // 0xc72418: mov             x3, x0
    // 0xc7241c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc7241c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc72420: r0 = deleteJsonEncrypted()
    //     0xc72420: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xc72424: mov             x1, x0
    // 0xc72428: stur            x1, [fp, #-0x10]
    // 0xc7242c: r0 = Await()
    //     0xc7242c: bl              #0x5b254c  ; AwaitStub
    // 0xc72430: r0 = Null
    //     0xc72430: mov             x0, NULL
    // 0xc72434: r0 = ReturnAsyncNotFuture()
    //     0xc72434: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7243c: b               #0xc7236c
  }
  _ setSaved(/* No info */) async {
    // ** addr: 0xc72670, size: 0x274
    // 0xc72670: EnterFrame
    //     0xc72670: stp             fp, lr, [SP, #-0x10]!
    //     0xc72674: mov             fp, SP
    // 0xc72678: AllocStack(0x38)
    //     0xc72678: sub             SP, SP, #0x38
    // 0xc7267c: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xc7267c: stur            NULL, [fp, #-8]
    //     0xc72680: stur            x1, [fp, #-0x10]
    //     0xc72684: mov             x16, x3
    //     0xc72688: mov             x3, x1
    //     0xc7268c: mov             x1, x16
    //     0xc72690: stur            x2, [fp, #-0x18]
    //     0xc72694: stur            x1, [fp, #-0x20]
    //     0xc72698: stur            x5, [fp, #-0x28]
    // 0xc7269c: CheckStackOverflow
    //     0xc7269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc726a0: cmp             SP, x16
    //     0xc726a4: b.ls            #0xc728dc
    // 0xc726a8: InitAsync() -> Future<bool>
    //     0xc726a8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xc726ac: bl              #0x5b2790  ; InitAsyncStub
    // 0xc726b0: ldur            x0, [fp, #-0x28]
    // 0xc726b4: tbnz            w0, #4, #0xc72718
    // 0xc726b8: r0 = LoadStaticField(0xd9c)
    //     0xc726b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc726bc: ldr             x0, [x0, #0x1b38]
    // 0xc726c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc726c4: cmp             w0, w16
    // 0xc726c8: b.ne            #0xc726d4
    // 0xc726cc: r2 = instance
    //     0xc726cc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc726d0: r0 = InitLateFinalStaticField()
    //     0xc726d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc726d4: ldur            x1, [fp, #-0x20]
    // 0xc726d8: stur            x0, [fp, #-0x30]
    // 0xc726dc: r0 = timelinePostSaveV2()
    //     0xc726dc: bl              #0xc728e4  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostSaveV2
    // 0xc726e0: ldur            x1, [fp, #-0x10]
    // 0xc726e4: ldur            x2, [fp, #-0x18]
    // 0xc726e8: stur            x0, [fp, #-0x38]
    // 0xc726ec: r0 = _bearer()
    //     0xc726ec: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc726f0: ldur            x1, [fp, #-0x30]
    // 0xc726f4: ldur            x2, [fp, #-0x38]
    // 0xc726f8: mov             x5, x0
    // 0xc726fc: r3 = _ConstMap len:0
    //     0xc726fc: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xc72700: r0 = putJsonEncrypted()
    //     0xc72700: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xc72704: mov             x1, x0
    // 0xc72708: stur            x1, [fp, #-0x30]
    // 0xc7270c: r0 = Await()
    //     0xc7270c: bl              #0x5b254c  ; AwaitStub
    // 0xc72710: mov             x2, x0
    // 0xc72714: b               #0xc72774
    // 0xc72718: r0 = LoadStaticField(0xd9c)
    //     0xc72718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7271c: ldr             x0, [x0, #0x1b38]
    // 0xc72720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72724: cmp             w0, w16
    // 0xc72728: b.ne            #0xc72734
    // 0xc7272c: r2 = instance
    //     0xc7272c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc72730: r0 = InitLateFinalStaticField()
    //     0xc72730: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc72734: ldur            x1, [fp, #-0x20]
    // 0xc72738: stur            x0, [fp, #-0x30]
    // 0xc7273c: r0 = timelinePostSaveV2()
    //     0xc7273c: bl              #0xc728e4  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostSaveV2
    // 0xc72740: ldur            x1, [fp, #-0x10]
    // 0xc72744: ldur            x2, [fp, #-0x18]
    // 0xc72748: stur            x0, [fp, #-0x18]
    // 0xc7274c: r0 = _bearer()
    //     0xc7274c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc72750: ldur            x1, [fp, #-0x30]
    // 0xc72754: ldur            x2, [fp, #-0x18]
    // 0xc72758: mov             x3, x0
    // 0xc7275c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc7275c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc72760: r0 = deleteJsonEncrypted()
    //     0xc72760: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xc72764: mov             x1, x0
    // 0xc72768: stur            x1, [fp, #-0x18]
    // 0xc7276c: r0 = Await()
    //     0xc7276c: bl              #0x5b254c  ; AwaitStub
    // 0xc72770: mov             x2, x0
    // 0xc72774: ldur            x1, [fp, #-0x10]
    // 0xc72778: r0 = _data()
    //     0xc72778: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xc7277c: mov             x3, x0
    // 0xc72780: r2 = Null
    //     0xc72780: mov             x2, NULL
    // 0xc72784: r1 = Null
    //     0xc72784: mov             x1, NULL
    // 0xc72788: stur            x3, [fp, #-0x10]
    // 0xc7278c: cmp             w0, NULL
    // 0xc72790: b.eq            #0xc72828
    // 0xc72794: branchIfSmi(r0, 0xc72828)
    //     0xc72794: tbz             w0, #0, #0xc72828
    // 0xc72798: r3 = LoadClassIdInstr(r0)
    //     0xc72798: ldur            x3, [x0, #-1]
    //     0xc7279c: ubfx            x3, x3, #0xc, #0x14
    // 0xc727a0: r17 = 6143
    //     0xc727a0: movz            x17, #0x17ff
    // 0xc727a4: cmp             x3, x17
    // 0xc727a8: b.eq            #0xc72830
    // 0xc727ac: r4 = LoadClassIdInstr(r0)
    //     0xc727ac: ldur            x4, [x0, #-1]
    //     0xc727b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc727b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc727b8: ldr             x3, [x3, #0x18]
    // 0xc727bc: ldr             x3, [x3, x4, lsl #3]
    // 0xc727c0: LoadField: r3 = r3->field_2b
    //     0xc727c0: ldur            w3, [x3, #0x2b]
    // 0xc727c4: DecompressPointer r3
    //     0xc727c4: add             x3, x3, HEAP, lsl #32
    // 0xc727c8: cmp             w3, NULL
    // 0xc727cc: b.eq            #0xc72828
    // 0xc727d0: LoadField: r3 = r3->field_f
    //     0xc727d0: ldur            w3, [x3, #0xf]
    // 0xc727d4: lsr             x3, x3, #3
    // 0xc727d8: r17 = 6143
    //     0xc727d8: movz            x17, #0x17ff
    // 0xc727dc: cmp             x3, x17
    // 0xc727e0: b.eq            #0xc72830
    // 0xc727e4: r3 = SubtypeTestCache
    //     0xc727e4: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b020] SubtypeTestCache
    //     0xc727e8: ldr             x3, [x3, #0x20]
    // 0xc727ec: r30 = Subtype1TestCacheStub
    //     0xc727ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc727f0: LoadField: r30 = r30->field_7
    //     0xc727f0: ldur            lr, [lr, #7]
    // 0xc727f4: blr             lr
    // 0xc727f8: cmp             w7, NULL
    // 0xc727fc: b.eq            #0xc72808
    // 0xc72800: tbnz            w7, #4, #0xc72828
    // 0xc72804: b               #0xc72830
    // 0xc72808: r8 = Map
    //     0xc72808: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b028] Type: Map
    //     0xc7280c: ldr             x8, [x8, #0x28]
    // 0xc72810: r3 = SubtypeTestCache
    //     0xc72810: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b030] SubtypeTestCache
    //     0xc72814: ldr             x3, [x3, #0x30]
    // 0xc72818: r30 = InstanceOfStub
    //     0xc72818: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc7281c: LoadField: r30 = r30->field_7
    //     0xc7281c: ldur            lr, [lr, #7]
    // 0xc72820: blr             lr
    // 0xc72824: b               #0xc72834
    // 0xc72828: r0 = false
    //     0xc72828: add             x0, NULL, #0x30  ; false
    // 0xc7282c: b               #0xc72834
    // 0xc72830: r0 = true
    //     0xc72830: add             x0, NULL, #0x20  ; true
    // 0xc72834: tbnz            w0, #4, #0xc728d4
    // 0xc72838: ldur            x3, [fp, #-0x10]
    // 0xc7283c: r0 = LoadClassIdInstr(r3)
    //     0xc7283c: ldur            x0, [x3, #-1]
    //     0xc72840: ubfx            x0, x0, #0xc, #0x14
    // 0xc72844: mov             x1, x3
    // 0xc72848: r2 = "saved"
    //     0xc72848: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] "saved"
    //     0xc7284c: ldr             x2, [x2, #0x2e0]
    // 0xc72850: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc72850: sub             lr, x0, #0xb85
    //     0xc72854: ldr             lr, [x21, lr, lsl #3]
    //     0xc72858: blr             lr
    // 0xc7285c: r1 = 60
    //     0xc7285c: movz            x1, #0x3c
    // 0xc72860: branchIfSmi(r0, 0xc7286c)
    //     0xc72860: tbz             w0, #0, #0xc7286c
    // 0xc72864: r1 = LoadClassIdInstr(r0)
    //     0xc72864: ldur            x1, [x0, #-1]
    //     0xc72868: ubfx            x1, x1, #0xc, #0x14
    // 0xc7286c: cmp             x1, #0x3f
    // 0xc72870: b.ne            #0xc728d4
    // 0xc72874: ldur            x1, [fp, #-0x10]
    // 0xc72878: r0 = LoadClassIdInstr(r1)
    //     0xc72878: ldur            x0, [x1, #-1]
    //     0xc7287c: ubfx            x0, x0, #0xc, #0x14
    // 0xc72880: r2 = "saved"
    //     0xc72880: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] "saved"
    //     0xc72884: ldr             x2, [x2, #0x2e0]
    // 0xc72888: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc72888: sub             lr, x0, #0xb85
    //     0xc7288c: ldr             lr, [x21, lr, lsl #3]
    //     0xc72890: blr             lr
    // 0xc72894: mov             x3, x0
    // 0xc72898: r2 = Null
    //     0xc72898: mov             x2, NULL
    // 0xc7289c: r1 = Null
    //     0xc7289c: mov             x1, NULL
    // 0xc728a0: stur            x3, [fp, #-0x10]
    // 0xc728a4: r4 = 60
    //     0xc728a4: movz            x4, #0x3c
    // 0xc728a8: branchIfSmi(r0, 0xc728b4)
    //     0xc728a8: tbz             w0, #0, #0xc728b4
    // 0xc728ac: r4 = LoadClassIdInstr(r0)
    //     0xc728ac: ldur            x4, [x0, #-1]
    //     0xc728b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc728b4: cmp             x4, #0x3f
    // 0xc728b8: b.eq            #0xc728cc
    // 0xc728bc: r8 = bool
    //     0xc728bc: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0xc728c0: r3 = Null
    //     0xc728c0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b038] Null
    //     0xc728c4: ldr             x3, [x3, #0x38]
    // 0xc728c8: r0 = bool()
    //     0xc728c8: bl              #0xfb179c  ; IsType_bool_Stub
    // 0xc728cc: ldur            x0, [fp, #-0x10]
    // 0xc728d0: b               #0xc728d8
    // 0xc728d4: ldur            x0, [fp, #-0x28]
    // 0xc728d8: r0 = ReturnAsyncNotFuture()
    //     0xc728d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc728dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc728dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc728e0: b               #0xc726a8
  }
  _ removeMyTag(/* No info */) async {
    // ** addr: 0xc72b64, size: 0xa4
    // 0xc72b64: EnterFrame
    //     0xc72b64: stp             fp, lr, [SP, #-0x10]!
    //     0xc72b68: mov             fp, SP
    // 0xc72b6c: AllocStack(0x28)
    //     0xc72b6c: sub             SP, SP, #0x28
    // 0xc72b70: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc72b70: stur            NULL, [fp, #-8]
    //     0xc72b74: stur            x1, [fp, #-0x10]
    //     0xc72b78: mov             x16, x3
    //     0xc72b7c: mov             x3, x1
    //     0xc72b80: mov             x1, x16
    //     0xc72b84: stur            x2, [fp, #-0x18]
    //     0xc72b88: stur            x1, [fp, #-0x20]
    // 0xc72b8c: CheckStackOverflow
    //     0xc72b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72b90: cmp             SP, x16
    //     0xc72b94: b.ls            #0xc72c00
    // 0xc72b98: InitAsync() -> Future<void?>
    //     0xc72b98: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc72b9c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc72ba0: r0 = LoadStaticField(0xd9c)
    //     0xc72ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc72ba4: ldr             x0, [x0, #0x1b38]
    // 0xc72ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72bac: cmp             w0, w16
    // 0xc72bb0: b.ne            #0xc72bbc
    // 0xc72bb4: r2 = instance
    //     0xc72bb4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc72bb8: r0 = InitLateFinalStaticField()
    //     0xc72bb8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc72bbc: ldur            x1, [fp, #-0x20]
    // 0xc72bc0: stur            x0, [fp, #-0x28]
    // 0xc72bc4: r0 = timelinePostTagV2()
    //     0xc72bc4: bl              #0xc72c08  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePostTagV2
    // 0xc72bc8: ldur            x1, [fp, #-0x10]
    // 0xc72bcc: ldur            x2, [fp, #-0x18]
    // 0xc72bd0: stur            x0, [fp, #-0x10]
    // 0xc72bd4: r0 = _bearer()
    //     0xc72bd4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc72bd8: ldur            x1, [fp, #-0x28]
    // 0xc72bdc: ldur            x2, [fp, #-0x10]
    // 0xc72be0: mov             x3, x0
    // 0xc72be4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc72be4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc72be8: r0 = deleteJsonEncrypted()
    //     0xc72be8: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xc72bec: mov             x1, x0
    // 0xc72bf0: stur            x1, [fp, #-0x10]
    // 0xc72bf4: r0 = Await()
    //     0xc72bf4: bl              #0x5b254c  ; AwaitStub
    // 0xc72bf8: r0 = Null
    //     0xc72bf8: mov             x0, NULL
    // 0xc72bfc: r0 = ReturnAsyncNotFuture()
    //     0xc72bfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc72c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72c04: b               #0xc72b98
  }
  _ votePoll(/* No info */) async {
    // ** addr: 0xc79458, size: 0x170
    // 0xc79458: EnterFrame
    //     0xc79458: stp             fp, lr, [SP, #-0x10]!
    //     0xc7945c: mov             fp, SP
    // 0xc79460: AllocStack(0x48)
    //     0xc79460: sub             SP, SP, #0x48
    // 0xc79464: SetupParameters(TimelineService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xc79464: stur            NULL, [fp, #-8]
    //     0xc79468: stur            x1, [fp, #-0x10]
    //     0xc7946c: mov             x16, x3
    //     0xc79470: mov             x3, x1
    //     0xc79474: mov             x1, x16
    //     0xc79478: stur            x2, [fp, #-0x18]
    //     0xc7947c: stur            x1, [fp, #-0x20]
    //     0xc79480: stur            x5, [fp, #-0x28]
    // 0xc79484: CheckStackOverflow
    //     0xc79484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79488: cmp             SP, x16
    //     0xc7948c: b.ls            #0xc795c0
    // 0xc79490: InitAsync() -> Future<TimelinePoll>
    //     0xc79490: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e770] TypeArguments: <TimelinePoll>
    //     0xc79494: ldr             x0, [x0, #0x770]
    //     0xc79498: bl              #0x5b2790  ; InitAsyncStub
    // 0xc7949c: ldur            x0, [fp, #-0x28]
    // 0xc794a0: tbz             x0, #0x3f, #0xc79504
    // 0xc794a4: r0 = LoadStaticField(0xd9c)
    //     0xc794a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc794a8: ldr             x0, [x0, #0x1b38]
    // 0xc794ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc794b0: cmp             w0, w16
    // 0xc794b4: b.ne            #0xc794c0
    // 0xc794b8: r2 = instance
    //     0xc794b8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc794bc: r0 = InitLateFinalStaticField()
    //     0xc794bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc794c0: ldur            x1, [fp, #-0x20]
    // 0xc794c4: stur            x0, [fp, #-0x30]
    // 0xc794c8: r0 = timelinePollVoteV2()
    //     0xc794c8: bl              #0xc795c8  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePollVoteV2
    // 0xc794cc: ldur            x1, [fp, #-0x10]
    // 0xc794d0: ldur            x2, [fp, #-0x18]
    // 0xc794d4: stur            x0, [fp, #-0x38]
    // 0xc794d8: r0 = _bearer()
    //     0xc794d8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc794dc: ldur            x1, [fp, #-0x30]
    // 0xc794e0: ldur            x2, [fp, #-0x38]
    // 0xc794e4: mov             x3, x0
    // 0xc794e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc794e8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc794ec: r0 = deleteJsonEncrypted()
    //     0xc794ec: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xc794f0: mov             x1, x0
    // 0xc794f4: stur            x1, [fp, #-0x30]
    // 0xc794f8: r0 = Await()
    //     0xc794f8: bl              #0x5b254c  ; AwaitStub
    // 0xc794fc: mov             x2, x0
    // 0xc79500: b               #0xc795a8
    // 0xc79504: r0 = LoadStaticField(0xd9c)
    //     0xc79504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc79508: ldr             x0, [x0, #0x1b38]
    // 0xc7950c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79510: cmp             w0, w16
    // 0xc79514: b.ne            #0xc79520
    // 0xc79518: r2 = instance
    //     0xc79518: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc7951c: r0 = InitLateFinalStaticField()
    //     0xc7951c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc79520: ldur            x1, [fp, #-0x20]
    // 0xc79524: stur            x0, [fp, #-0x30]
    // 0xc79528: r0 = timelinePollVoteV2()
    //     0xc79528: bl              #0xc795c8  ; [package:animelovers/config/api_config.dart] ApiConfig::timelinePollVoteV2
    // 0xc7952c: r1 = Null
    //     0xc7952c: mov             x1, NULL
    // 0xc79530: r2 = 4
    //     0xc79530: movz            x2, #0x4
    // 0xc79534: stur            x0, [fp, #-0x38]
    // 0xc79538: r0 = AllocateArray()
    //     0xc79538: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7953c: mov             x2, x0
    // 0xc79540: r16 = "option"
    //     0xc79540: add             x16, PP, #0x29, lsl #12  ; [pp+0x29668] "option"
    //     0xc79544: ldr             x16, [x16, #0x668]
    // 0xc79548: StoreField: r2->field_f = r16
    //     0xc79548: stur            w16, [x2, #0xf]
    // 0xc7954c: ldur            x3, [fp, #-0x28]
    // 0xc79550: r0 = BoxInt64Instr(r3)
    //     0xc79550: sbfiz           x0, x3, #1, #0x1f
    //     0xc79554: cmp             x3, x0, asr #1
    //     0xc79558: b.eq            #0xc79564
    //     0xc7955c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc79560: stur            x3, [x0, #7]
    // 0xc79564: StoreField: r2->field_13 = r0
    //     0xc79564: stur            w0, [x2, #0x13]
    // 0xc79568: r16 = <String, dynamic>
    //     0xc79568: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc7956c: stp             x2, x16, [SP]
    // 0xc79570: r0 = Map._fromLiteral()
    //     0xc79570: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc79574: ldur            x1, [fp, #-0x10]
    // 0xc79578: ldur            x2, [fp, #-0x18]
    // 0xc7957c: stur            x0, [fp, #-0x18]
    // 0xc79580: r0 = _bearer()
    //     0xc79580: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc79584: ldur            x1, [fp, #-0x30]
    // 0xc79588: ldur            x2, [fp, #-0x38]
    // 0xc7958c: ldur            x3, [fp, #-0x18]
    // 0xc79590: mov             x5, x0
    // 0xc79594: r0 = putJsonEncrypted()
    //     0xc79594: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xc79598: mov             x1, x0
    // 0xc7959c: stur            x1, [fp, #-0x18]
    // 0xc795a0: r0 = Await()
    //     0xc795a0: bl              #0x5b254c  ; AwaitStub
    // 0xc795a4: mov             x2, x0
    // 0xc795a8: ldur            x1, [fp, #-0x10]
    // 0xc795ac: r0 = _data()
    //     0xc795ac: bl              #0x6a8b94  ; [package:animelovers/services/timeline_service.dart] TimelineService::_data
    // 0xc795b0: mov             x2, x0
    // 0xc795b4: r1 = Null
    //     0xc795b4: mov             x1, NULL
    // 0xc795b8: r0 = TimelinePoll.fromJson()
    //     0xc795b8: bl              #0x6a7e40  ; [package:animelovers/models/timeline.dart] TimelinePoll::TimelinePoll.fromJson
    // 0xc795bc: r0 = ReturnAsyncNotFuture()
    //     0xc795bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc795c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc795c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc795c4: b               #0xc79490
  }
  _ report(/* No info */) async {
    // ** addr: 0xc7daec, size: 0x170
    // 0xc7daec: EnterFrame
    //     0xc7daec: stp             fp, lr, [SP, #-0x10]!
    //     0xc7daf0: mov             fp, SP
    // 0xc7daf4: AllocStack(0x60)
    //     0xc7daf4: sub             SP, SP, #0x60
    // 0xc7daf8: SetupParameters(TimelineService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x38 */, dynamic _ /* fp-0x30 */])
    //     0xc7daf8: stur            NULL, [fp, #-8]
    //     0xc7dafc: stur            x1, [fp, #-0x10]
    //     0xc7db00: mov             x16, x5
    //     0xc7db04: mov             x5, x1
    //     0xc7db08: mov             x1, x16
    //     0xc7db0c: mov             x4, x2
    //     0xc7db10: stur            x2, [fp, #-0x18]
    //     0xc7db14: mov             x2, x3
    //     0xc7db18: stur            x3, [fp, #-0x20]
    //     0xc7db1c: mov             x3, x7
    //     0xc7db20: stur            x1, [fp, #-0x28]
    //     0xc7db24: stur            x6, [fp, #-0x30]
    //     0xc7db28: stur            x7, [fp, #-0x38]
    // 0xc7db2c: CheckStackOverflow
    //     0xc7db2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7db30: cmp             SP, x16
    //     0xc7db34: b.ls            #0xc7dc54
    // 0xc7db38: InitAsync() -> Future<void?>
    //     0xc7db38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc7db3c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc7db40: r0 = LoadStaticField(0xd9c)
    //     0xc7db40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7db44: ldr             x0, [x0, #0x1b38]
    // 0xc7db48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7db4c: cmp             w0, w16
    // 0xc7db50: b.ne            #0xc7db5c
    // 0xc7db54: r2 = instance
    //     0xc7db54: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc7db58: r0 = InitLateFinalStaticField()
    //     0xc7db58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc7db5c: stur            x0, [fp, #-0x40]
    // 0xc7db60: r0 = timelineReportsV2()
    //     0xc7db60: bl              #0xc7dc5c  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineReportsV2
    // 0xc7db64: stur            x0, [fp, #-0x48]
    // 0xc7db68: r16 = <String, dynamic>
    //     0xc7db68: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc7db6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc7db70: stp             lr, x16, [SP]
    // 0xc7db74: r0 = Map._fromLiteral()
    //     0xc7db74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc7db78: mov             x4, x0
    // 0xc7db7c: stur            x4, [fp, #-0x50]
    // 0xc7db80: r0 = LoadClassIdInstr(r4)
    //     0xc7db80: ldur            x0, [x4, #-1]
    //     0xc7db84: ubfx            x0, x0, #0xc, #0x14
    // 0xc7db88: mov             x1, x4
    // 0xc7db8c: ldur            x3, [fp, #-0x38]
    // 0xc7db90: r2 = "target_type"
    //     0xc7db90: add             x2, PP, #0x37, lsl #12  ; [pp+0x375d8] "target_type"
    //     0xc7db94: ldr             x2, [x2, #0x5d8]
    // 0xc7db98: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc7db98: sub             lr, x0, #0x8f0
    //     0xc7db9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7dba0: blr             lr
    // 0xc7dba4: ldur            x2, [fp, #-0x30]
    // 0xc7dba8: r0 = BoxInt64Instr(r2)
    //     0xc7dba8: sbfiz           x0, x2, #1, #0x1f
    //     0xc7dbac: cmp             x2, x0, asr #1
    //     0xc7dbb0: b.eq            #0xc7dbbc
    //     0xc7dbb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7dbb8: stur            x2, [x0, #7]
    // 0xc7dbbc: ldur            x4, [fp, #-0x50]
    // 0xc7dbc0: r1 = LoadClassIdInstr(r4)
    //     0xc7dbc0: ldur            x1, [x4, #-1]
    //     0xc7dbc4: ubfx            x1, x1, #0xc, #0x14
    // 0xc7dbc8: mov             x3, x0
    // 0xc7dbcc: mov             x0, x1
    // 0xc7dbd0: mov             x1, x4
    // 0xc7dbd4: r2 = "target_id"
    //     0xc7dbd4: add             x2, PP, #0x37, lsl #12  ; [pp+0x375e0] "target_id"
    //     0xc7dbd8: ldr             x2, [x2, #0x5e0]
    // 0xc7dbdc: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc7dbdc: sub             lr, x0, #0x8f0
    //     0xc7dbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7dbe4: blr             lr
    // 0xc7dbe8: ldur            x1, [fp, #-0x50]
    // 0xc7dbec: ldur            x3, [fp, #-0x28]
    // 0xc7dbf0: r2 = "reason"
    //     0xc7dbf0: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xc7dbf4: ldr             x2, [x2, #0x5e8]
    // 0xc7dbf8: r0 = []=()
    //     0xc7dbf8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc7dbfc: ldur            x3, [fp, #-0x20]
    // 0xc7dc00: LoadField: r0 = r3->field_7
    //     0xc7dc00: ldur            w0, [x3, #7]
    // 0xc7dc04: cbz             w0, #0xc7dc18
    // 0xc7dc08: ldur            x1, [fp, #-0x50]
    // 0xc7dc0c: r2 = "note"
    //     0xc7dc0c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26660] "note"
    //     0xc7dc10: ldr             x2, [x2, #0x660]
    // 0xc7dc14: r0 = []=()
    //     0xc7dc14: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc7dc18: ldur            x1, [fp, #-0x10]
    // 0xc7dc1c: ldur            x2, [fp, #-0x18]
    // 0xc7dc20: r0 = _bearer()
    //     0xc7dc20: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc7dc24: str             x0, [SP]
    // 0xc7dc28: ldur            x1, [fp, #-0x40]
    // 0xc7dc2c: ldur            x2, [fp, #-0x48]
    // 0xc7dc30: ldur            x3, [fp, #-0x50]
    // 0xc7dc34: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc7dc34: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc7dc38: ldr             x4, [x4, #0x950]
    // 0xc7dc3c: r0 = postJsonEncrypted()
    //     0xc7dc3c: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc7dc40: mov             x1, x0
    // 0xc7dc44: stur            x1, [fp, #-0x10]
    // 0xc7dc48: r0 = Await()
    //     0xc7dc48: bl              #0x5b254c  ; AwaitStub
    // 0xc7dc4c: r0 = Null
    //     0xc7dc4c: mov             x0, NULL
    // 0xc7dc50: r0 = ReturnAsyncNotFuture()
    //     0xc7dc50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7dc54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7dc58: b               #0xc7db38
  }
  _ acceptRules(/* No info */) async {
    // ** addr: 0xc803fc, size: 0xc8
    // 0xc803fc: EnterFrame
    //     0xc803fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc80400: mov             fp, SP
    // 0xc80404: AllocStack(0x28)
    //     0xc80404: sub             SP, SP, #0x28
    // 0xc80408: SetupParameters(TimelineService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc80408: stur            NULL, [fp, #-8]
    //     0xc8040c: stur            x1, [fp, #-0x10]
    //     0xc80410: stur            x2, [fp, #-0x18]
    // 0xc80414: CheckStackOverflow
    //     0xc80414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80418: cmp             SP, x16
    //     0xc8041c: b.ls            #0xc804bc
    // 0xc80420: InitAsync() -> Future<void?>
    //     0xc80420: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc80424: bl              #0x5b2790  ; InitAsyncStub
    // 0xc80428: r0 = LoadStaticField(0xd9c)
    //     0xc80428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8042c: ldr             x0, [x0, #0x1b38]
    // 0xc80430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80434: cmp             w0, w16
    // 0xc80438: b.ne            #0xc80444
    // 0xc8043c: r2 = instance
    //     0xc8043c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc80440: r0 = InitLateFinalStaticField()
    //     0xc80440: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc80444: stur            x0, [fp, #-0x20]
    // 0xc80448: r0 = timelineRulesAcceptV2()
    //     0xc80448: bl              #0xc80580  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineRulesAcceptV2
    // 0xc8044c: ldur            x1, [fp, #-0x10]
    // 0xc80450: ldur            x2, [fp, #-0x18]
    // 0xc80454: stur            x0, [fp, #-0x18]
    // 0xc80458: r0 = _bearer()
    //     0xc80458: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc8045c: str             x0, [SP]
    // 0xc80460: ldur            x1, [fp, #-0x20]
    // 0xc80464: ldur            x2, [fp, #-0x18]
    // 0xc80468: r3 = _ConstMap len:0
    //     0xc80468: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xc8046c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc8046c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc80470: ldr             x4, [x4, #0x950]
    // 0xc80474: r0 = postJsonEncrypted()
    //     0xc80474: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc80478: mov             x1, x0
    // 0xc8047c: stur            x1, [fp, #-0x18]
    // 0xc80480: r0 = Await()
    //     0xc80480: bl              #0x5b254c  ; AwaitStub
    // 0xc80484: ldur            x0, [fp, #-0x10]
    // 0xc80488: LoadField: r1 = r0->field_b
    //     0xc80488: ldur            w1, [x0, #0xb]
    // 0xc8048c: DecompressPointer r1
    //     0xc8048c: add             x1, x1, HEAP, lsl #32
    // 0xc80490: r0 = withRulesAccepted()
    //     0xc80490: bl              #0xc804c4  ; [package:animelovers/models/timeline.dart] TimelineConfig::withRulesAccepted
    // 0xc80494: ldur            x1, [fp, #-0x10]
    // 0xc80498: StoreField: r1->field_b = r0
    //     0xc80498: stur            w0, [x1, #0xb]
    //     0xc8049c: ldurb           w16, [x1, #-1]
    //     0xc804a0: ldurb           w17, [x0, #-1]
    //     0xc804a4: and             x16, x17, x16, lsr #2
    //     0xc804a8: tst             x16, HEAP, lsr #32
    //     0xc804ac: b.eq            #0xc804b4
    //     0xc804b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc804b4: r0 = Null
    //     0xc804b4: mov             x0, NULL
    // 0xc804b8: r0 = ReturnAsyncNotFuture()
    //     0xc804b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc804bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc804bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc804c0: b               #0xc80420
  }
}

// class id: 2332, size: 0xc, field offset: 0x8
class TimelineUploadCancel extends Object {

  _ cancel(/* No info */) {
    // ** addr: 0xc10f20, size: 0xc
    // 0xc10f20: r0 = true
    //     0xc10f20: add             x0, NULL, #0x20  ; true
    // 0xc10f24: StoreField: r1->field_7 = r0
    //     0xc10f24: stur            w0, [x1, #7]
    // 0xc10f28: ret
    //     0xc10f28: ret             
  }
}

// class id: 2333, size: 0x8, field offset: 0x8
class TimelineUploadCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe264e8, size: 0xc
    // 0xe264e8: r0 = "Unggahan dibatalkan"
    //     0xe264e8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30880] "Unggahan dibatalkan"
    //     0xe264ec: ldr             x0, [x0, #0x880]
    // 0xe264f0: ret
    //     0xe264f0: ret             
  }
}

// class id: 2334, size: 0x18, field offset: 0x8
//   const constructor, 
class TimelinePostEvent extends Object {

  factory _ TimelinePostEvent.deleted(/* No info */) {
    // ** addr: 0x6a4e64, size: 0x34
    // 0x6a4e64: EnterFrame
    //     0x6a4e64: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4e68: mov             fp, SP
    // 0x6a4e6c: AllocStack(0x8)
    //     0x6a4e6c: sub             SP, SP, #8
    // 0x6a4e70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6a4e70: stur            x2, [fp, #-8]
    // 0x6a4e74: r0 = TimelinePostEvent()
    //     0x6a4e74: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0x6a4e78: r1 = "deleted"
    //     0x6a4e78: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x6a4e7c: ldr             x1, [x1, #0xda0]
    // 0x6a4e80: StoreField: r0->field_7 = r1
    //     0x6a4e80: stur            w1, [x0, #7]
    // 0x6a4e84: ldur            x1, [fp, #-8]
    // 0x6a4e88: StoreField: r0->field_f = r1
    //     0x6a4e88: stur            x1, [x0, #0xf]
    // 0x6a4e8c: LeaveFrame
    //     0x6a4e8c: mov             SP, fp
    //     0x6a4e90: ldp             fp, lr, [SP], #0x10
    // 0x6a4e94: ret
    //     0x6a4e94: ret             
  }
  factory _ TimelinePostEvent.updated(/* No info */) {
    // ** addr: 0x6a6d00, size: 0x44
    // 0x6a6d00: EnterFrame
    //     0x6a6d00: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6d04: mov             fp, SP
    // 0x6a6d08: AllocStack(0x10)
    //     0x6a6d08: sub             SP, SP, #0x10
    // 0x6a6d0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a6d0c: stur            x2, [fp, #-0x10]
    // 0x6a6d10: LoadField: r0 = r2->field_7
    //     0x6a6d10: ldur            x0, [x2, #7]
    // 0x6a6d14: stur            x0, [fp, #-8]
    // 0x6a6d18: r0 = TimelinePostEvent()
    //     0x6a6d18: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0x6a6d1c: r1 = "updated"
    //     0x6a6d1c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x6a6d20: ldr             x1, [x1, #0x3d8]
    // 0x6a6d24: StoreField: r0->field_7 = r1
    //     0x6a6d24: stur            w1, [x0, #7]
    // 0x6a6d28: ldur            x1, [fp, #-0x10]
    // 0x6a6d2c: StoreField: r0->field_b = r1
    //     0x6a6d2c: stur            w1, [x0, #0xb]
    // 0x6a6d30: ldur            x1, [fp, #-8]
    // 0x6a6d34: StoreField: r0->field_f = r1
    //     0x6a6d34: stur            x1, [x0, #0xf]
    // 0x6a6d38: LeaveFrame
    //     0x6a6d38: mov             SP, fp
    //     0x6a6d3c: ldp             fp, lr, [SP], #0x10
    // 0x6a6d40: ret
    //     0x6a6d40: ret             
  }
  factory _ TimelinePostEvent.created(/* No info */) {
    // ** addr: 0xb384c0, size: 0x44
    // 0xb384c0: EnterFrame
    //     0xb384c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb384c4: mov             fp, SP
    // 0xb384c8: AllocStack(0x10)
    //     0xb384c8: sub             SP, SP, #0x10
    // 0xb384cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb384cc: stur            x2, [fp, #-0x10]
    // 0xb384d0: LoadField: r0 = r2->field_7
    //     0xb384d0: ldur            x0, [x2, #7]
    // 0xb384d4: stur            x0, [fp, #-8]
    // 0xb384d8: r0 = TimelinePostEvent()
    //     0xb384d8: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xb384dc: r1 = "created"
    //     0xb384dc: add             x1, PP, #0x26, lsl #12  ; [pp+0x261c0] "created"
    //     0xb384e0: ldr             x1, [x1, #0x1c0]
    // 0xb384e4: StoreField: r0->field_7 = r1
    //     0xb384e4: stur            w1, [x0, #7]
    // 0xb384e8: ldur            x1, [fp, #-0x10]
    // 0xb384ec: StoreField: r0->field_b = r1
    //     0xb384ec: stur            w1, [x0, #0xb]
    // 0xb384f0: ldur            x1, [fp, #-8]
    // 0xb384f4: StoreField: r0->field_f = r1
    //     0xb384f4: stur            x1, [x0, #0xf]
    // 0xb384f8: LeaveFrame
    //     0xb384f8: mov             SP, fp
    //     0xb384fc: ldp             fp, lr, [SP], #0x10
    // 0xb38500: ret
    //     0xb38500: ret             
  }
}
