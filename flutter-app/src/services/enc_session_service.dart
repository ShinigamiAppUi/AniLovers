// lib: , url: package:animelovers/services/enc_session_service.dart

// class id: 1048708, size: 0x8
class :: {
}

// class id: 2430, size: 0x10, field offset: 0x8
class HandshakeException extends Object
    implements Exception {

  String toString(HandshakeException) {
    // ** addr: 0xe26274, size: 0xd4
    // 0xe26274: EnterFrame
    //     0xe26274: stp             fp, lr, [SP, #-0x10]!
    //     0xe26278: mov             fp, SP
    // 0xe2627c: AllocStack(0x18)
    //     0xe2627c: sub             SP, SP, #0x18
    // 0xe26280: CheckStackOverflow
    //     0xe26280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26284: cmp             SP, x16
    //     0xe26288: b.ls            #0xe26340
    // 0xe2628c: r1 = Null
    //     0xe2628c: mov             x1, NULL
    // 0xe26290: r2 = 6
    //     0xe26290: movz            x2, #0x6
    // 0xe26294: r0 = AllocateArray()
    //     0xe26294: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe26298: stur            x0, [fp, #-0x10]
    // 0xe2629c: r16 = "HandshakeException: "
    //     0xe2629c: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d0] "HandshakeException: "
    //     0xe262a0: ldr             x16, [x16, #0x6d0]
    // 0xe262a4: StoreField: r0->field_f = r16
    //     0xe262a4: stur            w16, [x0, #0xf]
    // 0xe262a8: ldr             x1, [fp, #0x10]
    // 0xe262ac: LoadField: r2 = r1->field_7
    //     0xe262ac: ldur            w2, [x1, #7]
    // 0xe262b0: DecompressPointer r2
    //     0xe262b0: add             x2, x2, HEAP, lsl #32
    // 0xe262b4: StoreField: r0->field_13 = r2
    //     0xe262b4: stur            w2, [x0, #0x13]
    // 0xe262b8: LoadField: r3 = r1->field_b
    //     0xe262b8: ldur            w3, [x1, #0xb]
    // 0xe262bc: DecompressPointer r3
    //     0xe262bc: add             x3, x3, HEAP, lsl #32
    // 0xe262c0: stur            x3, [fp, #-8]
    // 0xe262c4: cmp             w3, NULL
    // 0xe262c8: b.eq            #0xe262fc
    // 0xe262cc: r1 = Null
    //     0xe262cc: mov             x1, NULL
    // 0xe262d0: r2 = 6
    //     0xe262d0: movz            x2, #0x6
    // 0xe262d4: r0 = AllocateArray()
    //     0xe262d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe262d8: r16 = " ("
    //     0xe262d8: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xe262dc: StoreField: r0->field_f = r16
    //     0xe262dc: stur            w16, [x0, #0xf]
    // 0xe262e0: ldur            x1, [fp, #-8]
    // 0xe262e4: StoreField: r0->field_13 = r1
    //     0xe262e4: stur            w1, [x0, #0x13]
    // 0xe262e8: r16 = ")"
    //     0xe262e8: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xe262ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xe262ec: stur            w16, [x0, #0x17]
    // 0xe262f0: str             x0, [SP]
    // 0xe262f4: r0 = _interpolate()
    //     0xe262f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe262f8: b               #0xe26300
    // 0xe262fc: r0 = ""
    //     0xe262fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xe26300: ldur            x1, [fp, #-0x10]
    // 0xe26304: ArrayStore: r1[2] = r0  ; List_4
    //     0xe26304: add             x25, x1, #0x17
    //     0xe26308: str             w0, [x25]
    //     0xe2630c: tbz             w0, #0, #0xe26328
    //     0xe26310: ldurb           w16, [x1, #-1]
    //     0xe26314: ldurb           w17, [x0, #-1]
    //     0xe26318: and             x16, x17, x16, lsr #2
    //     0xe2631c: tst             x16, HEAP, lsr #32
    //     0xe26320: b.eq            #0xe26328
    //     0xe26324: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xe26328: ldur            x16, [fp, #-0x10]
    // 0xe2632c: str             x16, [SP]
    // 0xe26330: r0 = _interpolate()
    //     0xe26330: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe26334: LeaveFrame
    //     0xe26334: mov             SP, fp
    //     0xe26338: ldp             fp, lr, [SP], #0x10
    // 0xe2633c: ret
    //     0xe2633c: ret             
    // 0xe26340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26344: b               #0xe2628c
  }
}

// class id: 2431, size: 0x14, field offset: 0x8
class EncSessionService extends Object {

  static late final EncSessionService instance; // offset: 0x110c

  _ _persist(/* No info */) async {
    // ** addr: 0x60f264, size: 0xc0
    // 0x60f264: EnterFrame
    //     0x60f264: stp             fp, lr, [SP, #-0x10]!
    //     0x60f268: mov             fp, SP
    // 0x60f26c: AllocStack(0x70)
    //     0x60f26c: sub             SP, SP, #0x70
    // 0x60f270: SetupParameters(EncSessionService this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x60f270: stur            NULL, [fp, #-8]
    //     0x60f274: stur            x1, [fp, #-0x60]
    //     0x60f278: mov             x16, x2
    //     0x60f27c: mov             x2, x1
    //     0x60f280: mov             x1, x16
    //     0x60f284: stur            x1, [fp, #-0x68]
    // 0x60f288: CheckStackOverflow
    //     0x60f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f28c: cmp             SP, x16
    //     0x60f290: b.ls            #0x60f31c
    // 0x60f294: InitAsync() -> Future<void?>
    //     0x60f294: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x60f298: bl              #0x5b2790  ; InitAsyncStub
    // 0x60f29c: ldur            x0, [fp, #-0x68]
    // 0x60f2a0: cmp             w0, NULL
    // 0x60f2a4: b.ne            #0x60f2cc
    // 0x60f2a8: r1 = Instance_FlutterSecureStorage
    //     0x60f2a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x60f2ac: ldr             x1, [x1, #0xe48]
    // 0x60f2b0: r2 = "enc_session_v3"
    //     0x60f2b0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe50] "enc_session_v3"
    //     0x60f2b4: ldr             x2, [x2, #0xe50]
    // 0x60f2b8: r0 = delete()
    //     0x60f2b8: bl              #0x60f9b0  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0x60f2bc: mov             x1, x0
    // 0x60f2c0: stur            x1, [fp, #-0x60]
    // 0x60f2c4: r0 = Await()
    //     0x60f2c4: bl              #0x5b254c  ; AwaitStub
    // 0x60f2c8: b               #0x60f314
    // 0x60f2cc: mov             x1, x0
    // 0x60f2d0: r0 = toJson()
    //     0x60f2d0: bl              #0x60f87c  ; [package:animelovers/services/enc_session_service.dart] EncSession::toJson
    // 0x60f2d4: mov             x2, x0
    // 0x60f2d8: r1 = Instance_JsonCodec
    //     0x60f2d8: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x60f2dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f2dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f2e0: r0 = encode()
    //     0x60f2e0: bl              #0xeb05fc  ; [dart:convert] JsonCodec::encode
    // 0x60f2e4: mov             x3, x0
    // 0x60f2e8: r1 = Instance_FlutterSecureStorage
    //     0x60f2e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x60f2ec: ldr             x1, [x1, #0xe48]
    // 0x60f2f0: r2 = "enc_session_v3"
    //     0x60f2f0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe50] "enc_session_v3"
    //     0x60f2f4: ldr             x2, [x2, #0xe50]
    // 0x60f2f8: stur            x0, [fp, #-0x60]
    // 0x60f2fc: r0 = write()
    //     0x60f2fc: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0x60f300: mov             x1, x0
    // 0x60f304: stur            x1, [fp, #-0x70]
    // 0x60f308: r0 = Await()
    //     0x60f308: bl              #0x5b254c  ; AwaitStub
    // 0x60f30c: b               #0x60f314
    // 0x60f310: sub             SP, fp, #0x70
    // 0x60f314: r0 = Null
    //     0x60f314: mov             x0, NULL
    // 0x60f318: r0 = ReturnAsyncNotFuture()
    //     0x60f318: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x60f31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f31c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f320: b               #0x60f294
  }
  _ renew(/* No info */) {
    // ** addr: 0x614b1c, size: 0x19c
    // 0x614b1c: EnterFrame
    //     0x614b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x614b20: mov             fp, SP
    // 0x614b24: AllocStack(0x30)
    //     0x614b24: sub             SP, SP, #0x30
    // 0x614b28: SetupParameters(EncSessionService this /* r1 => r1, fp-0x10 */, {dynamic staleId = Null /* r0, fp-0x8 */})
    //     0x614b28: stur            x1, [fp, #-0x10]
    //     0x614b2c: ldur            w0, [x4, #0x13]
    //     0x614b30: ldur            w2, [x4, #0x1f]
    //     0x614b34: add             x2, x2, HEAP, lsl #32
    //     0x614b38: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfb0] "staleId"
    //     0x614b3c: ldr             x16, [x16, #0xfb0]
    //     0x614b40: cmp             w2, w16
    //     0x614b44: b.ne            #0x614b60
    //     0x614b48: ldur            w2, [x4, #0x23]
    //     0x614b4c: add             x2, x2, HEAP, lsl #32
    //     0x614b50: sub             w3, w0, w2
    //     0x614b54: add             x0, fp, w3, sxtw #2
    //     0x614b58: ldr             x0, [x0, #8]
    //     0x614b5c: b               #0x614b64
    //     0x614b60: mov             x0, NULL
    //     0x614b64: stur            x0, [fp, #-8]
    // 0x614b68: CheckStackOverflow
    //     0x614b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614b6c: cmp             SP, x16
    //     0x614b70: b.ls            #0x614cb0
    // 0x614b74: r1 = 1
    //     0x614b74: movz            x1, #0x1
    // 0x614b78: r0 = AllocateContext()
    //     0x614b78: bl              #0xfab7b8  ; AllocateContextStub
    // 0x614b7c: mov             x2, x0
    // 0x614b80: ldur            x1, [fp, #-0x10]
    // 0x614b84: stur            x2, [fp, #-0x20]
    // 0x614b88: StoreField: r2->field_f = r1
    //     0x614b88: stur            w1, [x2, #0xf]
    // 0x614b8c: LoadField: r3 = r1->field_7
    //     0x614b8c: ldur            w3, [x1, #7]
    // 0x614b90: DecompressPointer r3
    //     0x614b90: add             x3, x3, HEAP, lsl #32
    // 0x614b94: ldur            x0, [fp, #-8]
    // 0x614b98: stur            x3, [fp, #-0x18]
    // 0x614b9c: cmp             w0, NULL
    // 0x614ba0: b.eq            #0x614c38
    // 0x614ba4: cmp             w3, NULL
    // 0x614ba8: b.eq            #0x614c38
    // 0x614bac: LoadField: r4 = r3->field_7
    //     0x614bac: ldur            w4, [x3, #7]
    // 0x614bb0: DecompressPointer r4
    //     0x614bb0: add             x4, x4, HEAP, lsl #32
    // 0x614bb4: r5 = LoadClassIdInstr(r4)
    //     0x614bb4: ldur            x5, [x4, #-1]
    //     0x614bb8: ubfx            x5, x5, #0xc, #0x14
    // 0x614bbc: stp             x0, x4, [SP]
    // 0x614bc0: mov             x0, x5
    // 0x614bc4: mov             lr, x0
    // 0x614bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x614bcc: blr             lr
    // 0x614bd0: tbz             w0, #4, #0x614c38
    // 0x614bd4: ldur            x1, [fp, #-0x18]
    // 0x614bd8: r0 = isUsable()
    //     0x614bd8: bl              #0x646f24  ; [package:animelovers/services/enc_session_service.dart] EncSession::isUsable
    // 0x614bdc: tbnz            w0, #4, #0x614c38
    // 0x614be0: r1 = <EncSession>
    //     0x614be0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] TypeArguments: <EncSession>
    //     0x614be4: ldr             x1, [x1, #0xfb8]
    // 0x614be8: r0 = _Future()
    //     0x614be8: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x614bec: stur            x0, [fp, #-8]
    // 0x614bf0: StoreField: r0->field_b = rZR
    //     0x614bf0: stur            xzr, [x0, #0xb]
    // 0x614bf4: r0 = LoadStaticField(0x3a0)
    //     0x614bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x614bf8: ldr             x0, [x0, #0x740]
    // 0x614bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x614c00: cmp             w0, w16
    // 0x614c04: b.ne            #0x614c10
    // 0x614c08: r2 = _current
    //     0x614c08: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x614c0c: r0 = InitLateStaticField()
    //     0x614c0c: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x614c10: mov             x1, x0
    // 0x614c14: ldur            x0, [fp, #-8]
    // 0x614c18: StoreField: r0->field_13 = r1
    //     0x614c18: stur            w1, [x0, #0x13]
    // 0x614c1c: mov             x1, x0
    // 0x614c20: ldur            x2, [fp, #-0x18]
    // 0x614c24: r0 = _asyncComplete()
    //     0x614c24: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x614c28: ldur            x0, [fp, #-8]
    // 0x614c2c: LeaveFrame
    //     0x614c2c: mov             SP, fp
    //     0x614c30: ldp             fp, lr, [SP], #0x10
    // 0x614c34: ret
    //     0x614c34: ret             
    // 0x614c38: ldur            x0, [fp, #-0x10]
    // 0x614c3c: LoadField: r1 = r0->field_b
    //     0x614c3c: ldur            w1, [x0, #0xb]
    // 0x614c40: DecompressPointer r1
    //     0x614c40: add             x1, x1, HEAP, lsl #32
    // 0x614c44: cmp             w1, NULL
    // 0x614c48: b.ne            #0x614ca0
    // 0x614c4c: mov             x1, x0
    // 0x614c50: r0 = _handshake()
    //     0x614c50: bl              #0x614cb8  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_handshake
    // 0x614c54: ldur            x2, [fp, #-0x20]
    // 0x614c58: r1 = Function '<anonymous closure>':.
    //     0x614c58: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfc0] AnonymousClosure: (0x647028), in [package:animelovers/services/enc_session_service.dart] EncSessionService::renew (0x614b1c)
    //     0x614c5c: ldr             x1, [x1, #0xfc0]
    // 0x614c60: stur            x0, [fp, #-8]
    // 0x614c64: r0 = AllocateClosure()
    //     0x614c64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x614c68: ldur            x1, [fp, #-8]
    // 0x614c6c: mov             x2, x0
    // 0x614c70: r0 = whenComplete()
    //     0x614c70: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x614c74: mov             x1, x0
    // 0x614c78: ldur            x2, [fp, #-0x10]
    // 0x614c7c: StoreField: r2->field_b = r0
    //     0x614c7c: stur            w0, [x2, #0xb]
    //     0x614c80: ldurb           w16, [x2, #-1]
    //     0x614c84: ldurb           w17, [x0, #-1]
    //     0x614c88: and             x16, x17, x16, lsr #2
    //     0x614c8c: tst             x16, HEAP, lsr #32
    //     0x614c90: b.eq            #0x614c98
    //     0x614c94: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x614c98: mov             x0, x1
    // 0x614c9c: b               #0x614ca4
    // 0x614ca0: mov             x0, x1
    // 0x614ca4: LeaveFrame
    //     0x614ca4: mov             SP, fp
    //     0x614ca8: ldp             fp, lr, [SP], #0x10
    // 0x614cac: ret
    //     0x614cac: ret             
    // 0x614cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614cb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614cb4: b               #0x614b74
  }
  _ _handshake(/* No info */) async {
    // ** addr: 0x614cb8, size: 0xdb4
    // 0x614cb8: EnterFrame
    //     0x614cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x614cbc: mov             fp, SP
    // 0x614cc0: AllocStack(0x220)
    //     0x614cc0: sub             SP, SP, #0x220
    // 0x614cc4: SetupParameters()
    //     0x614cc4: stur            NULL, [fp, #-8]
    //     0x614cc8: movn            x17, #0x13f
    // 0x614cc8: r17 = -320
    // 0x614ccc: str             x1, [fp, x17]
    // 0x614cd0: CheckStackOverflow
    //     0x614cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614cd4: cmp             SP, x16
    //     0x614cd8: b.ls            #0x615a64
    // 0x614cdc: InitAsync() -> Future<EncSession>
    //     0x614cdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb8] TypeArguments: <EncSession>
    //     0x614ce0: ldr             x0, [x0, #0xfb8]
    //     0x614ce4: bl              #0x5b2790  ; InitAsyncStub
    // 0x614ce8: r0 = encHandshakeV2()
    //     0x614ce8: bl              #0x646de4  ; [package:animelovers/config/api_config.dart] ApiConfig::encHandshakeV2
    // 0x614cec: r17 = -328
    //     0x614cec: movn            x17, #0x147
    // 0x614cf0: str             x0, [fp, x17]
    // 0x614cf4: r0 = DateTime()
    //     0x614cf4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x614cf8: mov             x1, x0
    // 0x614cfc: r0 = false
    //     0x614cfc: add             x0, NULL, #0x30  ; false
    // 0x614d00: r17 = -336
    //     0x614d00: movn            x17, #0x14f
    // 0x614d04: str             x1, [fp, x17]
    // 0x614d08: StoreField: r1->field_7 = r0
    //     0x614d08: stur            w0, [x1, #7]
    // 0x614d0c: r0 = _getCurrentMicros()
    //     0x614d0c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x614d10: r1 = LoadInt32Instr(r0)
    //     0x614d10: sbfx            x1, x0, #1, #0x1f
    //     0x614d14: tbz             w0, #0, #0x614d1c
    //     0x614d18: ldur            x1, [x0, #7]
    // 0x614d1c: r17 = -336
    //     0x614d1c: movn            x17, #0x14f
    // 0x614d20: ldr             x0, [fp, x17]
    // 0x614d24: StoreField: r0->field_b = r1
    //     0x614d24: stur            x1, [x0, #0xb]
    // 0x614d28: r0 = Stopwatch()
    //     0x614d28: bl              #0x5bd1b8  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x614d2c: r17 = -344
    //     0x614d2c: movn            x17, #0x157
    // 0x614d30: str             x0, [fp, x17]
    // 0x614d34: StoreField: r0->field_7 = rZR
    //     0x614d34: stur            xzr, [x0, #7]
    // 0x614d38: StoreField: r0->field_f = rZR
    //     0x614d38: stur            wzr, [x0, #0xf]
    // 0x614d3c: ldr             x0, [THR, #0x80]  ; THR::
    // 0x614d40: add             x17, x0, #0x20
    // 0x614d44: ldar            x0, [x17]
    // 0x614d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x614d4c: cmp             w0, w16
    // 0x614d50: b.ne            #0x614d5c
    // 0x614d54: r2 = _frequency
    //     0x614d54: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x614d58: r0 = InitSharedLateStaticField()
    //     0x614d58: bl              #0xfaa7f4  ; InitSharedLateStaticFieldStub
    // 0x614d5c: r17 = -344
    //     0x614d5c: movn            x17, #0x157
    // 0x614d60: ldr             x1, [fp, x17]
    // 0x614d64: r0 = start()
    //     0x614d64: bl              #0x5bc9d4  ; [dart:core] Stopwatch::start
    // 0x614d68: r1 = Null
    //     0x614d68: mov             x1, NULL
    // 0x614d6c: r0 = X25519()
    //     0x614d6c: bl              #0x646c74  ; [package:cryptography/src/cryptography/algorithms.dart] X25519::X25519
    // 0x614d70: mov             x1, x0
    // 0x614d74: r17 = -352
    //     0x614d74: movn            x17, #0x15f
    // 0x614d78: str             x0, [fp, x17]
    // 0x614d7c: r0 = newKeyPair()
    //     0x614d7c: bl              #0x64672c  ; [package:cryptography/src/cryptography/algorithms.dart] X25519::newKeyPair
    // 0x614d80: mov             x1, x0
    // 0x614d84: r17 = -360
    //     0x614d84: movn            x17, #0x167
    // 0x614d88: str             x1, [fp, x17]
    // 0x614d8c: r0 = Await()
    //     0x614d8c: bl              #0x5b254c  ; AwaitStub
    // 0x614d90: mov             x1, x0
    // 0x614d94: r17 = -360
    //     0x614d94: movn            x17, #0x167
    // 0x614d98: str             x0, [fp, x17]
    // 0x614d9c: r0 = extractPublicKey()
    //     0x614d9c: bl              #0x6466e8  ; [package:cryptography/src/cryptography/simple_key_pair.dart] SimpleKeyPairData::extractPublicKey
    // 0x614da0: mov             x1, x0
    // 0x614da4: r17 = -368
    //     0x614da4: movn            x17, #0x16f
    // 0x614da8: str             x1, [fp, x17]
    // 0x614dac: r0 = Await()
    //     0x614dac: bl              #0x5b254c  ; AwaitStub
    // 0x614db0: LoadField: r1 = r0->field_7
    //     0x614db0: ldur            w1, [x0, #7]
    // 0x614db4: DecompressPointer r1
    //     0x614db4: add             x1, x1, HEAP, lsl #32
    // 0x614db8: r17 = -376
    //     0x614db8: movn            x17, #0x177
    // 0x614dbc: str             x1, [fp, x17]
    // 0x614dc0: LoadField: r0 = r1->field_13
    //     0x614dc0: ldur            w0, [x1, #0x13]
    // 0x614dc4: mov             x4, x0
    // 0x614dc8: r17 = -368
    //     0x614dc8: movn            x17, #0x16f
    // 0x614dcc: str             x0, [fp, x17]
    // 0x614dd0: r0 = AllocateUint8Array()
    //     0x614dd0: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x614dd4: mov             x4, x0
    // 0x614dd8: r17 = -368
    //     0x614dd8: movn            x17, #0x16f
    // 0x614ddc: ldr             x0, [fp, x17]
    // 0x614de0: r17 = -392
    //     0x614de0: movn            x17, #0x187
    // 0x614de4: str             x4, [fp, x17]
    // 0x614de8: r5 = LoadInt32Instr(r0)
    //     0x614de8: sbfx            x5, x0, #1, #0x1f
    // 0x614dec: r17 = -384
    //     0x614dec: movn            x17, #0x17f
    // 0x614df0: str             x5, [fp, x17]
    // 0x614df4: tbz             x5, #0x3f, #0x614e0c
    // 0x614df8: mov             x2, x0
    // 0x614dfc: mov             x3, x5
    // 0x614e00: r1 = 0
    //     0x614e00: movz            x1, #0
    // 0x614e04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x614e04: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x614e08: r0 = checkValidRange()
    //     0x614e08: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x614e0c: r17 = -384
    //     0x614e0c: movn            x17, #0x17f
    // 0x614e10: ldr             x2, [fp, x17]
    // 0x614e14: cbnz            x2, #0x614e24
    // 0x614e18: r17 = -392
    //     0x614e18: movn            x17, #0x187
    // 0x614e1c: ldr             x20, [fp, x17]
    // 0x614e20: b               #0x614f64
    // 0x614e24: r17 = -368
    //     0x614e24: movn            x17, #0x16f
    // 0x614e28: ldr             x0, [fp, x17]
    // 0x614e2c: cmp             w0, #0x800
    // 0x614e30: b.ge            #0x614f0c
    // 0x614e34: r17 = -376
    //     0x614e34: movn            x17, #0x177
    // 0x614e38: ldr             x1, [fp, x17]
    // 0x614e3c: r17 = -392
    //     0x614e3c: movn            x17, #0x187
    // 0x614e40: ldr             x20, [fp, x17]
    // 0x614e44: mov             x3, x0
    // 0x614e48: add             x2, x1, #0x17
    // 0x614e4c: add             x0, x20, #0x17
    // 0x614e50: cbz             x3, #0x614f08
    // 0x614e54: cmp             x0, x2
    // 0x614e58: b.ls            #0x614ec0
    // 0x614e5c: sxtw            x3, w3
    // 0x614e60: add             x16, x2, x3, asr #1
    // 0x614e64: cmp             x0, x16
    // 0x614e68: b.hs            #0x614ec0
    // 0x614e6c: mov             x2, x16
    // 0x614e70: add             x0, x0, x3, asr #1
    // 0x614e74: tbz             w3, #4, #0x614e80
    // 0x614e78: ldr             x16, [x2, #-8]!
    // 0x614e7c: str             x16, [x0, #-8]!
    // 0x614e80: tbz             w3, #3, #0x614e8c
    // 0x614e84: ldr             w16, [x2, #-4]!
    // 0x614e88: str             w16, [x0, #-4]!
    // 0x614e8c: tbz             w3, #2, #0x614e98
    // 0x614e90: ldrh            w16, [x2, #-2]!
    // 0x614e94: strh            w16, [x0, #-2]!
    // 0x614e98: tbz             w3, #1, #0x614ea4
    // 0x614e9c: ldrb            w16, [x2, #-1]!
    // 0x614ea0: strb            w16, [x0, #-1]!
    // 0x614ea4: ands            w3, w3, #0xffffffe1
    // 0x614ea8: b.eq            #0x614f08
    // 0x614eac: ldp             x16, x17, [x2, #-0x10]!
    // 0x614eb0: stp             x16, x17, [x0, #-0x10]!
    // 0x614eb4: subs            w3, w3, #0x20
    // 0x614eb8: b.ne            #0x614eac
    // 0x614ebc: b               #0x614f08
    // 0x614ec0: tbz             w3, #4, #0x614ecc
    // 0x614ec4: ldr             x16, [x2], #8
    // 0x614ec8: str             x16, [x0], #8
    // 0x614ecc: tbz             w3, #3, #0x614ed8
    // 0x614ed0: ldr             w16, [x2], #4
    // 0x614ed4: str             w16, [x0], #4
    // 0x614ed8: tbz             w3, #2, #0x614ee4
    // 0x614edc: ldrh            w16, [x2], #2
    // 0x614ee0: strh            w16, [x0], #2
    // 0x614ee4: tbz             w3, #1, #0x614ef0
    // 0x614ee8: ldrb            w16, [x2], #1
    // 0x614eec: strb            w16, [x0], #1
    // 0x614ef0: ands            w3, w3, #0xffffffe1
    // 0x614ef4: b.eq            #0x614f08
    // 0x614ef8: ldp             x16, x17, [x2], #0x10
    // 0x614efc: stp             x16, x17, [x0], #0x10
    // 0x614f00: subs            w3, w3, #0x20
    // 0x614f04: b.ne            #0x614ef8
    // 0x614f08: b               #0x614f64
    // 0x614f0c: r17 = -376
    //     0x614f0c: movn            x17, #0x177
    // 0x614f10: ldr             x1, [fp, x17]
    // 0x614f14: r17 = -392
    //     0x614f14: movn            x17, #0x187
    // 0x614f18: ldr             x20, [fp, x17]
    // 0x614f1c: LoadField: r0 = r20->field_7
    //     0x614f1c: ldur            x0, [x20, #7]
    // 0x614f20: LoadField: r3 = r1->field_7
    //     0x614f20: ldur            x3, [x1, #7]
    // 0x614f24: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x614f24: mov             x1, THR
    //     0x614f28: ldr             x9, [x1, #0x890]
    //     0x614f2c: mov             x1, x3
    //     0x614f30: mov             x17, fp
    //     0x614f34: str             fp, [SP, #-8]!
    //     0x614f38: mov             fp, SP
    //     0x614f3c: and             SP, SP, #0xfffffffffffffff0
    //     0x614f40: mov             x19, sp
    //     0x614f44: mov             sp, SP
    //     0x614f48: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614f4c: blr             x9
    //     0x614f50: movz            x16, #0x8
    //     0x614f54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x614f58: mov             sp, x19
    //     0x614f5c: mov             SP, fp
    //     0x614f60: ldr             fp, [SP], #8
    // 0x614f64: r1 = Null
    //     0x614f64: mov             x1, NULL
    // 0x614f68: r2 = 4
    //     0x614f68: movz            x2, #0x4
    // 0x614f6c: r0 = AllocateArray()
    //     0x614f6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x614f70: r17 = -368
    //     0x614f70: movn            x17, #0x16f
    // 0x614f74: str             x0, [fp, x17]
    // 0x614f78: r16 = "client_public_key"
    //     0x614f78: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc8] "client_public_key"
    //     0x614f7c: ldr             x16, [x16, #0xfc8]
    // 0x614f80: StoreField: r0->field_f = r16
    //     0x614f80: stur            w16, [x0, #0xf]
    // 0x614f84: r17 = -392
    //     0x614f84: movn            x17, #0x187
    // 0x614f88: ldr             x1, [fp, x17]
    // 0x614f8c: r0 = base64Encode()
    //     0x614f8c: bl              #0x61465c  ; [dart:convert] ::base64Encode
    // 0x614f90: r17 = -368
    //     0x614f90: movn            x17, #0x16f
    // 0x614f94: ldr             x1, [fp, x17]
    // 0x614f98: ArrayStore: r1[1] = r0  ; List_4
    //     0x614f98: add             x25, x1, #0x13
    //     0x614f9c: str             w0, [x25]
    //     0x614fa0: tbz             w0, #0, #0x614fbc
    //     0x614fa4: ldurb           w16, [x1, #-1]
    //     0x614fa8: ldurb           w17, [x0, #-1]
    //     0x614fac: and             x16, x17, x16, lsr #2
    //     0x614fb0: tst             x16, HEAP, lsr #32
    //     0x614fb4: b.eq            #0x614fbc
    //     0x614fb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x614fbc: r16 = <String, String>
    //     0x614fbc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x614fc0: r17 = -368
    //     0x614fc0: movn            x17, #0x16f
    // 0x614fc4: ldr             lr, [fp, x17]
    // 0x614fc8: stp             lr, x16, [SP]
    // 0x614fcc: r0 = Map._fromLiteral()
    //     0x614fcc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x614fd0: r17 = -368
    //     0x614fd0: movn            x17, #0x16f
    // 0x614fd4: str             x0, [fp, x17]
    // 0x614fd8: r16 = <String, String>
    //     0x614fd8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x614fdc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x614fe0: stp             lr, x16, [SP]
    // 0x614fe4: r0 = Map._fromLiteral()
    //     0x614fe4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x614fe8: r17 = -376
    //     0x614fe8: movn            x17, #0x177
    // 0x614fec: str             x0, [fp, x17]
    // 0x614ff0: r16 = "Accept"
    //     0x614ff0: ldr             x16, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x614ff4: str             x16, [SP]
    // 0x614ff8: r0 = hashCode()
    //     0x614ff8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x614ffc: r17 = -376
    //     0x614ffc: movn            x17, #0x177
    // 0x615000: ldr             x1, [fp, x17]
    // 0x615004: mov             x5, x0
    // 0x615008: r2 = "Accept"
    //     0x615008: ldr             x2, [PP, #0x7fb8]  ; [pp+0x7fb8] "Accept"
    // 0x61500c: r3 = "text/plain"
    //     0x61500c: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x615010: r0 = _set()
    //     0x615010: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x615014: r16 = "Content-Type"
    //     0x615014: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x615018: ldr             x16, [x16, #0xfd0]
    // 0x61501c: str             x16, [SP]
    // 0x615020: r0 = hashCode()
    //     0x615020: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x615024: r17 = -376
    //     0x615024: movn            x17, #0x177
    // 0x615028: ldr             x1, [fp, x17]
    // 0x61502c: mov             x5, x0
    // 0x615030: r2 = "Content-Type"
    //     0x615030: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] "Content-Type"
    //     0x615034: ldr             x2, [x2, #0xfd0]
    // 0x615038: r3 = "text/plain"
    //     0x615038: ldr             x3, [PP, #0x5048]  ; [pp+0x5048] "text/plain"
    // 0x61503c: r0 = _set()
    //     0x61503c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x615040: r17 = -376
    //     0x615040: movn            x17, #0x177
    // 0x615044: ldr             x1, [fp, x17]
    // 0x615048: r2 = _ConstMap len:1
    //     0x615048: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] Map<String, String>(1)
    //     0x61504c: ldr             x2, [x2, #0xfd8]
    // 0x615050: r0 = addAll()
    //     0x615050: bl              #0x6465dc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x615054: r0 = LoadStaticField(0xd70)
    //     0x615054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x615058: ldr             x0, [x0, #0x1ae0]
    // 0x61505c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x615060: cmp             w0, w16
    // 0x615064: b.ne            #0x615074
    // 0x615068: r2 = instance
    //     0x615068: add             x2, PP, #9, lsl #12  ; [pp+0x9c30] Field <CryptoService.instance>: static late final (offset: 0xd70)
    //     0x61506c: ldr             x2, [x2, #0xc30]
    // 0x615070: r0 = InitLateFinalStaticField()
    //     0x615070: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x615074: r17 = -368
    //     0x615074: movn            x17, #0x16f
    // 0x615078: ldr             x1, [fp, x17]
    // 0x61507c: r17 = -400
    //     0x61507c: movn            x17, #0x18f
    // 0x615080: str             x0, [fp, x17]
    // 0x615084: r0 = jsonEncode()
    //     0x615084: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x615088: r17 = -400
    //     0x615088: movn            x17, #0x18f
    // 0x61508c: ldr             x1, [fp, x17]
    // 0x615090: mov             x2, x0
    // 0x615094: r3 = "TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq"
    //     0x615094: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfe0] "TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq"
    //     0x615098: ldr             x3, [x3, #0xfe0]
    // 0x61509c: r0 = encryptOpenSslSalted()
    //     0x61509c: bl              #0x613f70  ; [package:animelovers/services/crypto_service.dart] CryptoService::encryptOpenSslSalted
    // 0x6150a0: r17 = -408
    //     0x6150a0: movn            x17, #0x197
    // 0x6150a4: str             x0, [fp, x17]
    // 0x6150a8: r17 = -328
    //     0x6150a8: movn            x17, #0x147
    // 0x6150ac: ldr             x1, [fp, x17]
    // 0x6150b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6150b0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6150b4: r0 = parse()
    //     0x6150b4: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x6150b8: mov             x1, x0
    // 0x6150bc: r17 = -408
    //     0x6150bc: movn            x17, #0x197
    // 0x6150c0: ldr             x2, [fp, x17]
    // 0x6150c4: r17 = -376
    //     0x6150c4: movn            x17, #0x177
    // 0x6150c8: ldr             x3, [fp, x17]
    // 0x6150cc: r0 = post()
    //     0x6150cc: bl              #0x618c20  ; [package:http/http.dart] ::post
    // 0x6150d0: r16 = Instance_Duration
    //     0x6150d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x6150d4: ldr             x16, [x16, #0xfe8]
    // 0x6150d8: stp             x16, x0, [SP]
    // 0x6150dc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6150dc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6150e0: r0 = timeout()
    //     0x6150e0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x6150e4: mov             x1, x0
    // 0x6150e8: r17 = -416
    //     0x6150e8: movn            x17, #0x19f
    // 0x6150ec: str             x1, [fp, x17]
    // 0x6150f0: r0 = Await()
    //     0x6150f0: bl              #0x5b254c  ; AwaitStub
    // 0x6150f4: r17 = -344
    //     0x6150f4: movn            x17, #0x157
    // 0x6150f8: ldr             x1, [fp, x17]
    // 0x6150fc: r17 = -416
    //     0x6150fc: movn            x17, #0x19f
    // 0x615100: str             x0, [fp, x17]
    // 0x615104: r0 = stop()
    //     0x615104: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x615108: r17 = -416
    //     0x615108: movn            x17, #0x19f
    // 0x61510c: ldr             x0, [fp, x17]
    // 0x615110: LoadField: r3 = r0->field_b
    //     0x615110: ldur            x3, [x0, #0xb]
    // 0x615114: r17 = -384
    //     0x615114: movn            x17, #0x17f
    // 0x615118: str             x3, [fp, x17]
    // 0x61511c: LoadField: r2 = r0->field_27
    //     0x61511c: ldur            w2, [x0, #0x27]
    // 0x615120: DecompressPointer r2
    //     0x615120: add             x2, x2, HEAP, lsl #32
    // 0x615124: r1 = Instance_Utf8Codec
    //     0x615124: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x615128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x615128: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61512c: r0 = decode()
    //     0x61512c: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x615130: mov             x1, x0
    // 0x615134: r0 = trim()
    //     0x615134: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x615138: r17 = -424
    //     0x615138: movn            x17, #0x1a7
    // 0x61513c: str             x0, [fp, x17]
    // 0x615140: r17 = -400
    //     0x615140: movn            x17, #0x18f
    // 0x615144: ldr             x1, [fp, x17]
    // 0x615148: mov             x2, x0
    // 0x61514c: r3 = "TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq"
    //     0x61514c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfe0] "TIR9cVnmr1rxOqtGIztdGy2UX704PbZ2EHoJAhyeojolU3IZxZ4YEaPQcawSXvLq"
    //     0x615150: ldr             x3, [x3, #0xfe0]
    // 0x615154: r0 = decryptOpenSslSalted()
    //     0x615154: bl              #0x60e294  ; [package:animelovers/services/crypto_service.dart] CryptoService::decryptOpenSslSalted
    // 0x615158: mov             x2, x0
    // 0x61515c: r3 = Null
    //     0x61515c: mov             x3, NULL
    // 0x615160: r1 = Null
    //     0x615160: mov             x1, NULL
    // 0x615164: b               #0x615178
    // 0x615168: sub             SP, fp, #0x220
    // 0x61516c: mov             x3, x0
    // 0x615170: r17 = -424
    //     0x615170: movn            x17, #0x1a7
    // 0x615174: ldr             x2, [fp, x17]
    // 0x615178: r17 = -384
    //     0x615178: movn            x17, #0x17f
    // 0x61517c: ldr             x0, [fp, x17]
    // 0x615180: r17 = -400
    //     0x615180: movn            x17, #0x18f
    // 0x615184: str             x3, [fp, x17]
    // 0x615188: r17 = -432
    //     0x615188: movn            x17, #0x1af
    // 0x61518c: str             x1, [fp, x17]
    // 0x615190: r17 = -440
    //     0x615190: movn            x17, #0x1b7
    // 0x615194: str             x2, [fp, x17]
    // 0x615198: r0 = Duration()
    //     0x615198: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x61519c: r17 = -344
    //     0x61519c: movn            x17, #0x157
    // 0x6151a0: ldr             x1, [fp, x17]
    // 0x6151a4: r17 = -448
    //     0x6151a4: movn            x17, #0x1bf
    // 0x6151a8: str             x0, [fp, x17]
    // 0x6151ac: r0 = elapsedMicroseconds()
    //     0x6151ac: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x6151b0: r17 = -448
    //     0x6151b0: movn            x17, #0x1bf
    // 0x6151b4: ldr             x2, [fp, x17]
    // 0x6151b8: StoreField: r2->field_7 = r0
    //     0x6151b8: stur            x0, [x2, #7]
    // 0x6151bc: r17 = -384
    //     0x6151bc: movn            x17, #0x17f
    // 0x6151c0: ldr             x4, [fp, x17]
    // 0x6151c4: r0 = BoxInt64Instr(r4)
    //     0x6151c4: sbfiz           x0, x4, #1, #0x1f
    //     0x6151c8: cmp             x4, x0, asr #1
    //     0x6151cc: b.eq            #0x6151d8
    //     0x6151d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6151d4: stur            x4, [x0, #7]
    // 0x6151d8: r17 = -456
    //     0x6151d8: movn            x17, #0x1c7
    // 0x6151dc: str             x0, [fp, x17]
    // 0x6151e0: r17 = -424
    //     0x6151e0: movn            x17, #0x1a7
    // 0x6151e4: ldr             x16, [fp, x17]
    // 0x6151e8: r17 = -440
    //     0x6151e8: movn            x17, #0x1b7
    // 0x6151ec: ldr             lr, [fp, x17]
    // 0x6151f0: stp             lr, x16, [SP, #0x18]
    // 0x6151f4: r17 = -336
    //     0x6151f4: movn            x17, #0x14f
    // 0x6151f8: ldr             x16, [fp, x17]
    // 0x6151fc: stp             x2, x16, [SP, #8]
    // 0x615200: str             NULL, [SP]
    // 0x615204: r17 = -320
    //     0x615204: movn            x17, #0x13f
    // 0x615208: ldr             x1, [fp, x17]
    // 0x61520c: r17 = -328
    //     0x61520c: movn            x17, #0x147
    // 0x615210: ldr             x2, [fp, x17]
    // 0x615214: r17 = -376
    //     0x615214: movn            x17, #0x177
    // 0x615218: ldr             x3, [fp, x17]
    // 0x61521c: r17 = -368
    //     0x61521c: movn            x17, #0x16f
    // 0x615220: ldr             x5, [fp, x17]
    // 0x615224: r17 = -408
    //     0x615224: movn            x17, #0x197
    // 0x615228: ldr             x6, [fp, x17]
    // 0x61522c: mov             x7, x0
    // 0x615230: r0 = _log()
    //     0x615230: bl              #0x618a38  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_log
    // 0x615234: r17 = -384
    //     0x615234: movn            x17, #0x17f
    // 0x615238: ldr             x0, [fp, x17]
    // 0x61523c: cmp             x0, #0xc8
    // 0x615240: b.lt            #0x615754
    // 0x615244: cmp             x0, #0x12c
    // 0x615248: b.ge            #0x615754
    // 0x61524c: r17 = -440
    //     0x61524c: movn            x17, #0x1b7
    // 0x615250: ldr             x2, [fp, x17]
    // 0x615254: r1 = Instance_JsonCodec
    //     0x615254: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x615258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x615258: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61525c: r0 = decode()
    //     0x61525c: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x615260: mov             x3, x0
    // 0x615264: r2 = Null
    //     0x615264: mov             x2, NULL
    // 0x615268: r1 = Null
    //     0x615268: mov             x1, NULL
    // 0x61526c: r17 = -448
    //     0x61526c: movn            x17, #0x1bf
    // 0x615270: str             x3, [fp, x17]
    // 0x615274: cmp             w0, NULL
    // 0x615278: b.eq            #0x615310
    // 0x61527c: branchIfSmi(r0, 0x615310)
    //     0x61527c: tbz             w0, #0, #0x615310
    // 0x615280: r3 = LoadClassIdInstr(r0)
    //     0x615280: ldur            x3, [x0, #-1]
    //     0x615284: ubfx            x3, x3, #0xc, #0x14
    // 0x615288: r17 = 6143
    //     0x615288: movz            x17, #0x17ff
    // 0x61528c: cmp             x3, x17
    // 0x615290: b.eq            #0x615318
    // 0x615294: r4 = LoadClassIdInstr(r0)
    //     0x615294: ldur            x4, [x0, #-1]
    //     0x615298: ubfx            x4, x4, #0xc, #0x14
    // 0x61529c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6152a0: ldr             x3, [x3, #0x18]
    // 0x6152a4: ldr             x3, [x3, x4, lsl #3]
    // 0x6152a8: LoadField: r3 = r3->field_2b
    //     0x6152a8: ldur            w3, [x3, #0x2b]
    // 0x6152ac: DecompressPointer r3
    //     0x6152ac: add             x3, x3, HEAP, lsl #32
    // 0x6152b0: cmp             w3, NULL
    // 0x6152b4: b.eq            #0x615310
    // 0x6152b8: LoadField: r3 = r3->field_f
    //     0x6152b8: ldur            w3, [x3, #0xf]
    // 0x6152bc: lsr             x3, x3, #3
    // 0x6152c0: r17 = 6143
    //     0x6152c0: movz            x17, #0x17ff
    // 0x6152c4: cmp             x3, x17
    // 0x6152c8: b.eq            #0x615318
    // 0x6152cc: r3 = SubtypeTestCache
    //     0x6152cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbff0] SubtypeTestCache
    //     0x6152d0: ldr             x3, [x3, #0xff0]
    // 0x6152d4: r30 = Subtype1TestCacheStub
    //     0x6152d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6152d8: LoadField: r30 = r30->field_7
    //     0x6152d8: ldur            lr, [lr, #7]
    // 0x6152dc: blr             lr
    // 0x6152e0: cmp             w7, NULL
    // 0x6152e4: b.eq            #0x6152f0
    // 0x6152e8: tbnz            w7, #4, #0x615310
    // 0x6152ec: b               #0x615318
    // 0x6152f0: r8 = Map
    //     0x6152f0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbff8] Type: Map
    //     0x6152f4: ldr             x8, [x8, #0xff8]
    // 0x6152f8: r3 = SubtypeTestCache
    //     0x6152f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc000] SubtypeTestCache
    //     0x6152fc: ldr             x3, [x3]
    // 0x615300: r30 = InstanceOfStub
    //     0x615300: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x615304: LoadField: r30 = r30->field_7
    //     0x615304: ldur            lr, [lr, #7]
    // 0x615308: blr             lr
    // 0x61530c: b               #0x61531c
    // 0x615310: r0 = false
    //     0x615310: add             x0, NULL, #0x30  ; false
    // 0x615314: b               #0x61531c
    // 0x615318: r0 = true
    //     0x615318: add             x0, NULL, #0x20  ; true
    // 0x61531c: tbnz            w0, #4, #0x615364
    // 0x615320: r17 = -448
    //     0x615320: movn            x17, #0x1bf
    // 0x615324: ldr             x0, [fp, x17]
    // 0x615328: mov             x1, x0
    // 0x61532c: r2 = "data"
    //     0x61532c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x615330: r0 = _getValueOrData()
    //     0x615330: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x615334: mov             x1, x0
    // 0x615338: r17 = -448
    //     0x615338: movn            x17, #0x1bf
    // 0x61533c: ldr             x0, [fp, x17]
    // 0x615340: LoadField: r2 = r0->field_f
    //     0x615340: ldur            w2, [x0, #0xf]
    // 0x615344: DecompressPointer r2
    //     0x615344: add             x2, x2, HEAP, lsl #32
    // 0x615348: cmp             w2, w1
    // 0x61534c: b.ne            #0x615358
    // 0x615350: r0 = Null
    //     0x615350: mov             x0, NULL
    // 0x615354: b               #0x61535c
    // 0x615358: mov             x0, x1
    // 0x61535c: mov             x3, x0
    // 0x615360: b               #0x615368
    // 0x615364: r3 = Null
    //     0x615364: mov             x3, NULL
    // 0x615368: mov             x0, x3
    // 0x61536c: r17 = -448
    //     0x61536c: movn            x17, #0x1bf
    // 0x615370: str             x3, [fp, x17]
    // 0x615374: r2 = Null
    //     0x615374: mov             x2, NULL
    // 0x615378: r1 = Null
    //     0x615378: mov             x1, NULL
    // 0x61537c: cmp             w0, NULL
    // 0x615380: b.eq            #0x615418
    // 0x615384: branchIfSmi(r0, 0x615418)
    //     0x615384: tbz             w0, #0, #0x615418
    // 0x615388: r3 = LoadClassIdInstr(r0)
    //     0x615388: ldur            x3, [x0, #-1]
    //     0x61538c: ubfx            x3, x3, #0xc, #0x14
    // 0x615390: r17 = 6143
    //     0x615390: movz            x17, #0x17ff
    // 0x615394: cmp             x3, x17
    // 0x615398: b.eq            #0x615420
    // 0x61539c: r4 = LoadClassIdInstr(r0)
    //     0x61539c: ldur            x4, [x0, #-1]
    //     0x6153a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6153a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6153a8: ldr             x3, [x3, #0x18]
    // 0x6153ac: ldr             x3, [x3, x4, lsl #3]
    // 0x6153b0: LoadField: r3 = r3->field_2b
    //     0x6153b0: ldur            w3, [x3, #0x2b]
    // 0x6153b4: DecompressPointer r3
    //     0x6153b4: add             x3, x3, HEAP, lsl #32
    // 0x6153b8: cmp             w3, NULL
    // 0x6153bc: b.eq            #0x615418
    // 0x6153c0: LoadField: r3 = r3->field_f
    //     0x6153c0: ldur            w3, [x3, #0xf]
    // 0x6153c4: lsr             x3, x3, #3
    // 0x6153c8: r17 = 6143
    //     0x6153c8: movz            x17, #0x17ff
    // 0x6153cc: cmp             x3, x17
    // 0x6153d0: b.eq            #0x615420
    // 0x6153d4: r3 = SubtypeTestCache
    //     0x6153d4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc008] SubtypeTestCache
    //     0x6153d8: ldr             x3, [x3, #8]
    // 0x6153dc: r30 = Subtype1TestCacheStub
    //     0x6153dc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6153e0: LoadField: r30 = r30->field_7
    //     0x6153e0: ldur            lr, [lr, #7]
    // 0x6153e4: blr             lr
    // 0x6153e8: cmp             w7, NULL
    // 0x6153ec: b.eq            #0x6153f8
    // 0x6153f0: tbnz            w7, #4, #0x615418
    // 0x6153f4: b               #0x615420
    // 0x6153f8: r8 = Map
    //     0x6153f8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] Type: Map
    //     0x6153fc: ldr             x8, [x8, #0x10]
    // 0x615400: r3 = SubtypeTestCache
    //     0x615400: add             x3, PP, #0xc, lsl #12  ; [pp+0xc018] SubtypeTestCache
    //     0x615404: ldr             x3, [x3, #0x18]
    // 0x615408: r30 = InstanceOfStub
    //     0x615408: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x61540c: LoadField: r30 = r30->field_7
    //     0x61540c: ldur            lr, [lr, #7]
    // 0x615410: blr             lr
    // 0x615414: b               #0x615424
    // 0x615418: r0 = false
    //     0x615418: add             x0, NULL, #0x30  ; false
    // 0x61541c: b               #0x615424
    // 0x615420: r0 = true
    //     0x615420: add             x0, NULL, #0x20  ; true
    // 0x615424: tbnz            w0, #4, #0x6157e0
    // 0x615428: r17 = -448
    //     0x615428: movn            x17, #0x1bf
    // 0x61542c: ldr             x3, [fp, x17]
    // 0x615430: r0 = LoadClassIdInstr(r3)
    //     0x615430: ldur            x0, [x3, #-1]
    //     0x615434: ubfx            x0, x0, #0xc, #0x14
    // 0x615438: mov             x1, x3
    // 0x61543c: r2 = "session_id"
    //     0x61543c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc020] "session_id"
    //     0x615440: ldr             x2, [x2, #0x20]
    // 0x615444: r0 = GDT[cid_x0 + -0xb85]()
    //     0x615444: sub             lr, x0, #0xb85
    //     0x615448: ldr             lr, [x21, lr, lsl #3]
    //     0x61544c: blr             lr
    // 0x615450: mov             x4, x0
    // 0x615454: r17 = -448
    //     0x615454: movn            x17, #0x1bf
    // 0x615458: ldr             x3, [fp, x17]
    // 0x61545c: r17 = -464
    //     0x61545c: movn            x17, #0x1cf
    // 0x615460: str             x4, [fp, x17]
    // 0x615464: r0 = LoadClassIdInstr(r3)
    //     0x615464: ldur            x0, [x3, #-1]
    //     0x615468: ubfx            x0, x0, #0xc, #0x14
    // 0x61546c: mov             x1, x3
    // 0x615470: r2 = "server_public_key"
    //     0x615470: add             x2, PP, #0xc, lsl #12  ; [pp+0xc028] "server_public_key"
    //     0x615474: ldr             x2, [x2, #0x28]
    // 0x615478: r0 = GDT[cid_x0 + -0xb85]()
    //     0x615478: sub             lr, x0, #0xb85
    //     0x61547c: ldr             lr, [x21, lr, lsl #3]
    //     0x615480: blr             lr
    // 0x615484: mov             x4, x0
    // 0x615488: r17 = -448
    //     0x615488: movn            x17, #0x1bf
    // 0x61548c: ldr             x3, [fp, x17]
    // 0x615490: r17 = -472
    //     0x615490: movn            x17, #0x1d7
    // 0x615494: str             x4, [fp, x17]
    // 0x615498: r0 = LoadClassIdInstr(r3)
    //     0x615498: ldur            x0, [x3, #-1]
    //     0x61549c: ubfx            x0, x0, #0xc, #0x14
    // 0x6154a0: mov             x1, x3
    // 0x6154a4: r2 = "expires_in"
    //     0x6154a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc030] "expires_in"
    //     0x6154a8: ldr             x2, [x2, #0x30]
    // 0x6154ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6154ac: sub             lr, x0, #0xb85
    //     0x6154b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6154b4: blr             lr
    // 0x6154b8: mov             x2, x0
    // 0x6154bc: r17 = -464
    //     0x6154bc: movn            x17, #0x1cf
    // 0x6154c0: ldr             x0, [fp, x17]
    // 0x6154c4: r17 = -448
    //     0x6154c4: movn            x17, #0x1bf
    // 0x6154c8: str             x2, [fp, x17]
    // 0x6154cc: r1 = 60
    //     0x6154cc: movz            x1, #0x3c
    // 0x6154d0: branchIfSmi(r0, 0x6154dc)
    //     0x6154d0: tbz             w0, #0, #0x6154dc
    // 0x6154d4: r1 = LoadClassIdInstr(r0)
    //     0x6154d4: ldur            x1, [x0, #-1]
    //     0x6154d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6154dc: sub             x16, x1, #0x5e
    // 0x6154e0: cmp             x16, #1
    // 0x6154e4: b.hi            #0x615808
    // 0x6154e8: r17 = -472
    //     0x6154e8: movn            x17, #0x1d7
    // 0x6154ec: ldr             x3, [fp, x17]
    // 0x6154f0: r1 = 60
    //     0x6154f0: movz            x1, #0x3c
    // 0x6154f4: branchIfSmi(r3, 0x615500)
    //     0x6154f4: tbz             w3, #0, #0x615500
    // 0x6154f8: r1 = LoadClassIdInstr(r3)
    //     0x6154f8: ldur            x1, [x3, #-1]
    //     0x6154fc: ubfx            x1, x1, #0xc, #0x14
    // 0x615500: sub             x16, x1, #0x5e
    // 0x615504: cmp             x16, #1
    // 0x615508: b.hi            #0x615808
    // 0x61550c: mov             x1, x3
    // 0x615510: r0 = base64Decode()
    //     0x615510: bl              #0x60ae28  ; [dart:convert] ::base64Decode
    // 0x615514: r17 = -472
    //     0x615514: movn            x17, #0x1d7
    // 0x615518: str             x0, [fp, x17]
    // 0x61551c: LoadField: r1 = r0->field_13
    //     0x61551c: ldur            w1, [x0, #0x13]
    // 0x615520: cmp             w1, #0x40
    // 0x615524: b.ne            #0x615830
    // 0x615528: r17 = -448
    //     0x615528: movn            x17, #0x1bf
    // 0x61552c: ldr             x1, [fp, x17]
    // 0x615530: r0 = SimplePublicKey()
    //     0x615530: bl              #0x618a2c  ; AllocateSimplePublicKeyStub -> SimplePublicKey (size=0x10)
    // 0x615534: mov             x4, x0
    // 0x615538: r17 = -472
    //     0x615538: movn            x17, #0x1d7
    // 0x61553c: ldr             x0, [fp, x17]
    // 0x615540: r17 = -480
    //     0x615540: movn            x17, #0x1df
    // 0x615544: str             x4, [fp, x17]
    // 0x615548: StoreField: r4->field_7 = r0
    //     0x615548: stur            w0, [x4, #7]
    // 0x61554c: r1 = Instance_KeyPairType
    //     0x61554c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc038] Obj!KeyPairType<SimpleKeyPairData, SimplePublicKey>@c2dc51
    //     0x615550: ldr             x1, [x1, #0x38]
    // 0x615554: StoreField: r4->field_b = r1
    //     0x615554: stur            w1, [x4, #0xb]
    // 0x615558: r17 = -352
    //     0x615558: movn            x17, #0x15f
    // 0x61555c: ldr             x1, [fp, x17]
    // 0x615560: r17 = -360
    //     0x615560: movn            x17, #0x167
    // 0x615564: ldr             x2, [fp, x17]
    // 0x615568: mov             x3, x4
    // 0x61556c: r0 = sharedSecretKey()
    //     0x61556c: bl              #0x615fbc  ; [dart:mixin_deduplication] _MixinApplication646&X25519&DartKeyExchangeAlgorithmMixin::sharedSecretKey
    // 0x615570: mov             x1, x0
    // 0x615574: r17 = -488
    //     0x615574: movn            x17, #0x1e7
    // 0x615578: str             x1, [fp, x17]
    // 0x61557c: r0 = Await()
    //     0x61557c: bl              #0x5b254c  ; AwaitStub
    // 0x615580: mov             x1, x0
    // 0x615584: r17 = -488
    //     0x615584: movn            x17, #0x1e7
    // 0x615588: str             x0, [fp, x17]
    // 0x61558c: r0 = extractBytes()
    //     0x61558c: bl              #0x615e84  ; [package:cryptography/src/cryptography/secret_key.dart] SecretKey::extractBytes
    // 0x615590: mov             x1, x0
    // 0x615594: r17 = -496
    //     0x615594: movn            x17, #0x1ef
    // 0x615598: str             x1, [fp, x17]
    // 0x61559c: r0 = Await()
    //     0x61559c: bl              #0x5b254c  ; AwaitStub
    // 0x6155a0: mov             x1, x0
    // 0x6155a4: r17 = -392
    //     0x6155a4: movn            x17, #0x187
    // 0x6155a8: ldr             x2, [fp, x17]
    // 0x6155ac: r17 = -472
    //     0x6155ac: movn            x17, #0x1d7
    // 0x6155b0: ldr             x3, [fp, x17]
    // 0x6155b4: r17 = -496
    //     0x6155b4: movn            x17, #0x1ef
    // 0x6155b8: str             x0, [fp, x17]
    // 0x6155bc: r0 = _derivePassphrase()
    //     0x6155bc: bl              #0x615a84  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_derivePassphrase
    // 0x6155c0: mov             x1, x0
    // 0x6155c4: r17 = -448
    //     0x6155c4: movn            x17, #0x1bf
    // 0x6155c8: ldr             x0, [fp, x17]
    // 0x6155cc: r17 = -352
    //     0x6155cc: movn            x17, #0x15f
    // 0x6155d0: str             x1, [fp, x17]
    // 0x6155d4: r2 = 60
    //     0x6155d4: movz            x2, #0x3c
    // 0x6155d8: branchIfSmi(r0, 0x6155e4)
    //     0x6155d8: tbz             w0, #0, #0x6155e4
    // 0x6155dc: r2 = LoadClassIdInstr(r0)
    //     0x6155dc: ldur            x2, [x0, #-1]
    //     0x6155e0: ubfx            x2, x2, #0xc, #0x14
    // 0x6155e4: sub             x16, x2, #0x3c
    // 0x6155e8: cmp             x16, #1
    // 0x6155ec: b.hi            #0x615608
    // 0x6155f0: r2 = LoadInt32Instr(r0)
    //     0x6155f0: sbfx            x2, x0, #1, #0x1f
    //     0x6155f4: tbz             w0, #0, #0x6155fc
    //     0x6155f8: ldur            x2, [x0, #7]
    // 0x6155fc: mov             x3, x2
    // 0x615600: mov             x0, x1
    // 0x615604: b               #0x61564c
    // 0x615608: str             x0, [SP]
    // 0x61560c: r0 = _interpolateSingle()
    //     0x61560c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x615610: mov             x1, x0
    // 0x615614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x615614: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x615618: r0 = tryParse()
    //     0x615618: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x61561c: cmp             w0, NULL
    // 0x615620: b.ne            #0x615630
    // 0x615624: r0 = 86400
    //     0x615624: movz            x0, #0x5180
    //     0x615628: movk            x0, #0x1, lsl #16
    // 0x61562c: b               #0x615640
    // 0x615630: r1 = LoadInt32Instr(r0)
    //     0x615630: sbfx            x1, x0, #1, #0x1f
    //     0x615634: tbz             w0, #0, #0x61563c
    //     0x615638: ldur            x1, [x0, #7]
    // 0x61563c: mov             x0, x1
    // 0x615640: mov             x3, x0
    // 0x615644: r17 = -352
    //     0x615644: movn            x17, #0x15f
    // 0x615648: ldr             x0, [fp, x17]
    // 0x61564c: r17 = -320
    //     0x61564c: movn            x17, #0x13f
    // 0x615650: ldr             x2, [fp, x17]
    // 0x615654: r17 = -464
    //     0x615654: movn            x17, #0x1cf
    // 0x615658: ldr             x1, [fp, x17]
    // 0x61565c: r17 = -504
    //     0x61565c: movn            x17, #0x1f7
    // 0x615660: str             x3, [fp, x17]
    // 0x615664: r0 = DateTime()
    //     0x615664: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x615668: mov             x1, x0
    // 0x61566c: r0 = false
    //     0x61566c: add             x0, NULL, #0x30  ; false
    // 0x615670: r17 = -360
    //     0x615670: movn            x17, #0x167
    // 0x615674: str             x1, [fp, x17]
    // 0x615678: StoreField: r1->field_7 = r0
    //     0x615678: stur            w0, [x1, #7]
    // 0x61567c: r0 = _getCurrentMicros()
    //     0x61567c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x615680: r1 = LoadInt32Instr(r0)
    //     0x615680: sbfx            x1, x0, #1, #0x1f
    //     0x615684: tbz             w0, #0, #0x61568c
    //     0x615688: ldur            x1, [x0, #7]
    // 0x61568c: r17 = -360
    //     0x61568c: movn            x17, #0x167
    // 0x615690: ldr             x0, [fp, x17]
    // 0x615694: StoreField: r0->field_b = r1
    //     0x615694: stur            x1, [x0, #0xb]
    // 0x615698: r0 = Duration()
    //     0x615698: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x61569c: mov             x1, x0
    // 0x6156a0: r17 = -504
    //     0x6156a0: movn            x17, #0x1f7
    // 0x6156a4: ldr             x0, [fp, x17]
    // 0x6156a8: r16 = 1000000
    //     0x6156a8: movz            x16, #0x4240
    //     0x6156ac: movk            x16, #0xf, lsl #16
    // 0x6156b0: mul             x2, x0, x16
    // 0x6156b4: StoreField: r1->field_7 = r2
    //     0x6156b4: stur            x2, [x1, #7]
    // 0x6156b8: mov             x2, x1
    // 0x6156bc: r17 = -360
    //     0x6156bc: movn            x17, #0x167
    // 0x6156c0: ldr             x1, [fp, x17]
    // 0x6156c4: r0 = add()
    //     0x6156c4: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x6156c8: r17 = -360
    //     0x6156c8: movn            x17, #0x167
    // 0x6156cc: str             x0, [fp, x17]
    // 0x6156d0: r0 = EncSession()
    //     0x6156d0: bl              #0x615a78  ; AllocateEncSessionStub -> EncSession (size=0x14)
    // 0x6156d4: mov             x4, x0
    // 0x6156d8: r17 = -464
    //     0x6156d8: movn            x17, #0x1cf
    // 0x6156dc: ldr             x3, [fp, x17]
    // 0x6156e0: r17 = -392
    //     0x6156e0: movn            x17, #0x187
    // 0x6156e4: str             x4, [fp, x17]
    // 0x6156e8: StoreField: r4->field_7 = r3
    //     0x6156e8: stur            w3, [x4, #7]
    // 0x6156ec: r17 = -352
    //     0x6156ec: movn            x17, #0x15f
    // 0x6156f0: ldr             x5, [fp, x17]
    // 0x6156f4: StoreField: r4->field_b = r5
    //     0x6156f4: stur            w5, [x4, #0xb]
    // 0x6156f8: r17 = -360
    //     0x6156f8: movn            x17, #0x167
    // 0x6156fc: ldr             x6, [fp, x17]
    // 0x615700: StoreField: r4->field_f = r6
    //     0x615700: stur            w6, [x4, #0xf]
    // 0x615704: mov             x0, x4
    // 0x615708: r17 = -320
    //     0x615708: movn            x17, #0x13f
    // 0x61570c: ldr             x7, [fp, x17]
    // 0x615710: StoreField: r7->field_7 = r0
    //     0x615710: stur            w0, [x7, #7]
    //     0x615714: ldurb           w16, [x7, #-1]
    //     0x615718: ldurb           w17, [x0, #-1]
    //     0x61571c: and             x16, x17, x16, lsr #2
    //     0x615720: tst             x16, HEAP, lsr #32
    //     0x615724: b.eq            #0x61572c
    //     0x615728: bl              #0xfaafd4  ; WriteBarrierWrappersStub
    // 0x61572c: mov             x1, x7
    // 0x615730: mov             x2, x4
    // 0x615734: r0 = _persist()
    //     0x615734: bl              #0x60f264  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_persist
    // 0x615738: mov             x1, x0
    // 0x61573c: r17 = -448
    //     0x61573c: movn            x17, #0x1bf
    // 0x615740: str             x1, [fp, x17]
    // 0x615744: r0 = Await()
    //     0x615744: bl              #0x5b254c  ; AwaitStub
    // 0x615748: r17 = -392
    //     0x615748: movn            x17, #0x187
    // 0x61574c: ldr             x0, [fp, x17]
    // 0x615750: r0 = ReturnAsyncNotFuture()
    //     0x615750: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x615754: r17 = -440
    //     0x615754: movn            x17, #0x1b7
    // 0x615758: ldr             x1, [fp, x17]
    // 0x61575c: r17 = -456
    //     0x61575c: movn            x17, #0x1c7
    // 0x615760: ldr             x0, [fp, x17]
    // 0x615764: r0 = HandshakeException()
    //     0x615764: bl              #0x615a6c  ; AllocateHandshakeExceptionStub -> HandshakeException (size=0x10)
    // 0x615768: r1 = Null
    //     0x615768: mov             x1, NULL
    // 0x61576c: r2 = 8
    //     0x61576c: movz            x2, #0x8
    // 0x615770: r17 = -352
    //     0x615770: movn            x17, #0x15f
    // 0x615774: str             x0, [fp, x17]
    // 0x615778: r0 = AllocateArray()
    //     0x615778: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x61577c: r16 = "HTTP "
    //     0x61577c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc0] "HTTP "
    //     0x615780: ldr             x16, [x16, #0xdc0]
    // 0x615784: StoreField: r0->field_f = r16
    //     0x615784: stur            w16, [x0, #0xf]
    // 0x615788: r17 = -456
    //     0x615788: movn            x17, #0x1c7
    // 0x61578c: ldr             x1, [fp, x17]
    // 0x615790: StoreField: r0->field_13 = r1
    //     0x615790: stur            w1, [x0, #0x13]
    // 0x615794: r16 = ": "
    //     0x615794: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0x615798: ArrayStore: r0[0] = r16  ; List_4
    //     0x615798: stur            w16, [x0, #0x17]
    // 0x61579c: r17 = -440
    //     0x61579c: movn            x17, #0x1b7
    // 0x6157a0: ldr             x1, [fp, x17]
    // 0x6157a4: StoreField: r0->field_1b = r1
    //     0x6157a4: stur            w1, [x0, #0x1b]
    // 0x6157a8: str             x0, [SP]
    // 0x6157ac: r0 = _interpolate()
    //     0x6157ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6157b0: r17 = -352
    //     0x6157b0: movn            x17, #0x15f
    // 0x6157b4: ldr             x1, [fp, x17]
    // 0x6157b8: StoreField: r1->field_7 = r0
    //     0x6157b8: stur            w0, [x1, #7]
    //     0x6157bc: ldurb           w16, [x1, #-1]
    //     0x6157c0: ldurb           w17, [x0, #-1]
    //     0x6157c4: and             x16, x17, x16, lsr #2
    //     0x6157c8: tst             x16, HEAP, lsr #32
    //     0x6157cc: b.eq            #0x6157d4
    //     0x6157d0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x6157d4: mov             x0, x1
    // 0x6157d8: r0 = Throw()
    //     0x6157d8: bl              #0xfaaaac  ; ThrowStub
    // 0x6157dc: brk             #0
    // 0x6157e0: r0 = HandshakeException()
    //     0x6157e0: bl              #0x615a6c  ; AllocateHandshakeExceptionStub -> HandshakeException (size=0x10)
    // 0x6157e4: mov             x1, x0
    // 0x6157e8: r0 = "Respons handshake tidak valid"
    //     0x6157e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc040] "Respons handshake tidak valid"
    //     0x6157ec: ldr             x0, [x0, #0x40]
    // 0x6157f0: r17 = -352
    //     0x6157f0: movn            x17, #0x15f
    // 0x6157f4: str             x1, [fp, x17]
    // 0x6157f8: StoreField: r1->field_7 = r0
    //     0x6157f8: stur            w0, [x1, #7]
    // 0x6157fc: mov             x0, x1
    // 0x615800: r0 = Throw()
    //     0x615800: bl              #0xfaaaac  ; ThrowStub
    // 0x615804: brk             #0
    // 0x615808: r0 = HandshakeException()
    //     0x615808: bl              #0x615a6c  ; AllocateHandshakeExceptionStub -> HandshakeException (size=0x10)
    // 0x61580c: mov             x1, x0
    // 0x615810: r0 = "session_id / server_public_key kosong"
    //     0x615810: add             x0, PP, #0xc, lsl #12  ; [pp+0xc048] "session_id / server_public_key kosong"
    //     0x615814: ldr             x0, [x0, #0x48]
    // 0x615818: r17 = -352
    //     0x615818: movn            x17, #0x15f
    // 0x61581c: str             x1, [fp, x17]
    // 0x615820: StoreField: r1->field_7 = r0
    //     0x615820: stur            w0, [x1, #7]
    // 0x615824: mov             x0, x1
    // 0x615828: r0 = Throw()
    //     0x615828: bl              #0xfaaaac  ; ThrowStub
    // 0x61582c: brk             #0
    // 0x615830: r0 = HandshakeException()
    //     0x615830: bl              #0x615a6c  ; AllocateHandshakeExceptionStub -> HandshakeException (size=0x10)
    // 0x615834: mov             x1, x0
    // 0x615838: r0 = "server_public_key bukan 32 byte"
    //     0x615838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc050] "server_public_key bukan 32 byte"
    //     0x61583c: ldr             x0, [x0, #0x50]
    // 0x615840: r17 = -352
    //     0x615840: movn            x17, #0x15f
    // 0x615844: str             x1, [fp, x17]
    // 0x615848: StoreField: r1->field_7 = r0
    //     0x615848: stur            w0, [x1, #7]
    // 0x61584c: mov             x0, x1
    // 0x615850: r0 = Throw()
    //     0x615850: bl              #0xfaaaac  ; ThrowStub
    // 0x615854: brk             #0
    // 0x615858: sub             SP, fp, #0x220
    // 0x61585c: mov             x2, x0
    // 0x615860: r17 = -352
    //     0x615860: movn            x17, #0x15f
    // 0x615864: str             x0, [fp, x17]
    // 0x615868: mov             x0, x1
    // 0x61586c: r17 = -360
    //     0x61586c: movn            x17, #0x167
    // 0x615870: str             x1, [fp, x17]
    // 0x615874: r3 = 60
    //     0x615874: movz            x3, #0x3c
    // 0x615878: branchIfSmi(r2, 0x615884)
    //     0x615878: tbz             w2, #0, #0x615884
    // 0x61587c: r3 = LoadClassIdInstr(r2)
    //     0x61587c: ldur            x3, [x2, #-1]
    //     0x615880: ubfx            x3, x3, #0xc, #0x14
    // 0x615884: r17 = -504
    //     0x615884: movn            x17, #0x1f7
    // 0x615888: str             x3, [fp, x17]
    // 0x61588c: r17 = 6080
    //     0x61588c: movz            x17, #0x17c0
    // 0x615890: cmp             x3, x17
    // 0x615894: b.ne            #0x615944
    // 0x615898: r17 = -344
    //     0x615898: movn            x17, #0x157
    // 0x61589c: ldr             x1, [fp, x17]
    // 0x6158a0: r0 = stop()
    //     0x6158a0: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x6158a4: r17 = -344
    //     0x6158a4: movn            x17, #0x157
    // 0x6158a8: ldr             x1, [fp, x17]
    // 0x6158ac: r0 = elapsedMicroseconds()
    //     0x6158ac: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x6158b0: r17 = -384
    //     0x6158b0: movn            x17, #0x17f
    // 0x6158b4: str             x0, [fp, x17]
    // 0x6158b8: r0 = Duration()
    //     0x6158b8: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6158bc: mov             x1, x0
    // 0x6158c0: r17 = -384
    //     0x6158c0: movn            x17, #0x17f
    // 0x6158c4: ldr             x0, [fp, x17]
    // 0x6158c8: StoreField: r1->field_7 = r0
    //     0x6158c8: stur            x0, [x1, #7]
    // 0x6158cc: r17 = -304
    //     0x6158cc: movn            x17, #0x12f
    // 0x6158d0: ldr             x16, [fp, x17]
    // 0x6158d4: stp             NULL, x16, [SP, #0x18]
    // 0x6158d8: r17 = -336
    //     0x6158d8: movn            x17, #0x14f
    // 0x6158dc: ldr             x16, [fp, x17]
    // 0x6158e0: stp             x1, x16, [SP, #8]
    // 0x6158e4: r16 = "Timeout"
    //     0x6158e4: add             x16, PP, #9, lsl #12  ; [pp+0x9c50] "Timeout"
    //     0x6158e8: ldr             x16, [x16, #0xc50]
    // 0x6158ec: str             x16, [SP]
    // 0x6158f0: r17 = -320
    //     0x6158f0: movn            x17, #0x13f
    // 0x6158f4: ldr             x1, [fp, x17]
    // 0x6158f8: r17 = -328
    //     0x6158f8: movn            x17, #0x147
    // 0x6158fc: ldr             x2, [fp, x17]
    // 0x615900: r17 = -376
    //     0x615900: movn            x17, #0x177
    // 0x615904: ldr             x3, [fp, x17]
    // 0x615908: r17 = -368
    //     0x615908: movn            x17, #0x16f
    // 0x61590c: ldr             x5, [fp, x17]
    // 0x615910: r17 = -408
    //     0x615910: movn            x17, #0x197
    // 0x615914: ldr             x6, [fp, x17]
    // 0x615918: r17 = -312
    //     0x615918: movn            x17, #0x137
    // 0x61591c: ldr             x7, [fp, x17]
    // 0x615920: r0 = _log()
    //     0x615920: bl              #0x618a38  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_log
    // 0x615924: r0 = HandshakeException()
    //     0x615924: bl              #0x615a6c  ; AllocateHandshakeExceptionStub -> HandshakeException (size=0x10)
    // 0x615928: mov             x1, x0
    // 0x61592c: r0 = "Handshake timeout"
    //     0x61592c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc058] "Handshake timeout"
    //     0x615930: ldr             x0, [x0, #0x58]
    // 0x615934: StoreField: r1->field_7 = r0
    //     0x615934: stur            w0, [x1, #7]
    // 0x615938: mov             x0, x1
    // 0x61593c: r0 = Throw()
    //     0x61593c: bl              #0xfaaaac  ; ThrowStub
    // 0x615940: brk             #0
    // 0x615944: r17 = -344
    //     0x615944: movn            x17, #0x157
    // 0x615948: ldr             x1, [fp, x17]
    // 0x61594c: r0 = stop()
    //     0x61594c: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x615950: r17 = -504
    //     0x615950: movn            x17, #0x1f7
    // 0x615954: ldr             x0, [fp, x17]
    // 0x615958: cmp             x0, #0x97e
    // 0x61595c: b.eq            #0x615a4c
    // 0x615960: r17 = -352
    //     0x615960: movn            x17, #0x15f
    // 0x615964: ldr             x0, [fp, x17]
    // 0x615968: r17 = -344
    //     0x615968: movn            x17, #0x157
    // 0x61596c: ldr             x1, [fp, x17]
    // 0x615970: r0 = elapsedMicroseconds()
    //     0x615970: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x615974: r17 = -384
    //     0x615974: movn            x17, #0x17f
    // 0x615978: str             x0, [fp, x17]
    // 0x61597c: r0 = Duration()
    //     0x61597c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x615980: mov             x1, x0
    // 0x615984: r17 = -384
    //     0x615984: movn            x17, #0x17f
    // 0x615988: ldr             x0, [fp, x17]
    // 0x61598c: r17 = -344
    //     0x61598c: movn            x17, #0x157
    // 0x615990: str             x1, [fp, x17]
    // 0x615994: StoreField: r1->field_7 = r0
    //     0x615994: stur            x0, [x1, #7]
    // 0x615998: r17 = -352
    //     0x615998: movn            x17, #0x15f
    // 0x61599c: ldr             x2, [fp, x17]
    // 0x6159a0: r0 = 60
    //     0x6159a0: movz            x0, #0x3c
    // 0x6159a4: branchIfSmi(r2, 0x6159b0)
    //     0x6159a4: tbz             w2, #0, #0x6159b0
    // 0x6159a8: r0 = LoadClassIdInstr(r2)
    //     0x6159a8: ldur            x0, [x2, #-1]
    //     0x6159ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6159b0: str             x2, [SP]
    // 0x6159b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6159b4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6159b8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x6159b8: movz            x17, #0x5afa
    //     0x6159bc: add             lr, x0, x17
    //     0x6159c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6159c4: blr             lr
    // 0x6159c8: r17 = -304
    //     0x6159c8: movn            x17, #0x12f
    // 0x6159cc: ldr             x16, [fp, x17]
    // 0x6159d0: stp             NULL, x16, [SP, #0x18]
    // 0x6159d4: r17 = -336
    //     0x6159d4: movn            x17, #0x14f
    // 0x6159d8: ldr             x16, [fp, x17]
    // 0x6159dc: r17 = -344
    //     0x6159dc: movn            x17, #0x157
    // 0x6159e0: ldr             lr, [fp, x17]
    // 0x6159e4: stp             lr, x16, [SP, #8]
    // 0x6159e8: str             x0, [SP]
    // 0x6159ec: r17 = -320
    //     0x6159ec: movn            x17, #0x13f
    // 0x6159f0: ldr             x1, [fp, x17]
    // 0x6159f4: r17 = -328
    //     0x6159f4: movn            x17, #0x147
    // 0x6159f8: ldr             x2, [fp, x17]
    // 0x6159fc: r17 = -376
    //     0x6159fc: movn            x17, #0x177
    // 0x615a00: ldr             x3, [fp, x17]
    // 0x615a04: r17 = -368
    //     0x615a04: movn            x17, #0x16f
    // 0x615a08: ldr             x5, [fp, x17]
    // 0x615a0c: r17 = -408
    //     0x615a0c: movn            x17, #0x197
    // 0x615a10: ldr             x6, [fp, x17]
    // 0x615a14: r17 = -312
    //     0x615a14: movn            x17, #0x137
    // 0x615a18: ldr             x7, [fp, x17]
    // 0x615a1c: r0 = _log()
    //     0x615a1c: bl              #0x618a38  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_log
    // 0x615a20: r0 = HandshakeException()
    //     0x615a20: bl              #0x615a6c  ; AllocateHandshakeExceptionStub -> HandshakeException (size=0x10)
    // 0x615a24: mov             x1, x0
    // 0x615a28: r0 = "Handshake gagal"
    //     0x615a28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc060] "Handshake gagal"
    //     0x615a2c: ldr             x0, [x0, #0x60]
    // 0x615a30: StoreField: r1->field_7 = r0
    //     0x615a30: stur            w0, [x1, #7]
    // 0x615a34: r17 = -352
    //     0x615a34: movn            x17, #0x15f
    // 0x615a38: ldr             x0, [fp, x17]
    // 0x615a3c: StoreField: r1->field_b = r0
    //     0x615a3c: stur            w0, [x1, #0xb]
    // 0x615a40: mov             x0, x1
    // 0x615a44: r0 = Throw()
    //     0x615a44: bl              #0xfaaaac  ; ThrowStub
    // 0x615a48: brk             #0
    // 0x615a4c: r17 = -352
    //     0x615a4c: movn            x17, #0x15f
    // 0x615a50: ldr             x0, [fp, x17]
    // 0x615a54: r17 = -360
    //     0x615a54: movn            x17, #0x167
    // 0x615a58: ldr             x1, [fp, x17]
    // 0x615a5c: r0 = ReThrow()
    //     0x615a5c: bl              #0xfaaa80  ; ReThrowStub
    // 0x615a60: brk             #0
    // 0x615a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615a64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615a68: b               #0x614cdc
  }
  static _ _derivePassphrase(/* No info */) {
    // ** addr: 0x615a84, size: 0x130
    // 0x615a84: EnterFrame
    //     0x615a84: stp             fp, lr, [SP, #-0x10]!
    //     0x615a88: mov             fp, SP
    // 0x615a8c: AllocStack(0x18)
    //     0x615a8c: sub             SP, SP, #0x18
    // 0x615a90: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x615a90: mov             x0, x3
    //     0x615a94: stur            x3, [fp, #-0x10]
    //     0x615a98: mov             x3, x1
    //     0x615a9c: stur            x1, [fp, #-8]
    // 0x615aa0: CheckStackOverflow
    //     0x615aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x615aa4: cmp             SP, x16
    //     0x615aa8: b.ls            #0x615bac
    // 0x615aac: r1 = <int>
    //     0x615aac: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x615ab0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x615ab0: bl              #0x5a6a9c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x615ab4: mov             x1, x0
    // 0x615ab8: ldur            x2, [fp, #-0x10]
    // 0x615abc: stur            x0, [fp, #-0x10]
    // 0x615ac0: r0 = addAll()
    //     0x615ac0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x615ac4: r1 = <List<int>, Digest>
    //     0x615ac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc068] TypeArguments: <List<int>, Digest>
    //     0x615ac8: ldr             x1, [x1, #0x68]
    // 0x615acc: r0 = Hmac()
    //     0x615acc: bl              #0x615e78  ; AllocateHmacStub -> Hmac (size=0x14)
    // 0x615ad0: mov             x1, x0
    // 0x615ad4: ldur            x2, [fp, #-0x10]
    // 0x615ad8: stur            x0, [fp, #-0x10]
    // 0x615adc: r0 = Hmac()
    //     0x615adc: bl              #0x615bb4  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x615ae0: ldur            x1, [fp, #-0x10]
    // 0x615ae4: ldur            x2, [fp, #-8]
    // 0x615ae8: r0 = convert()
    //     0x615ae8: bl              #0xead88c  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x615aec: LoadField: r2 = r0->field_7
    //     0x615aec: ldur            w2, [x0, #7]
    // 0x615af0: DecompressPointer r2
    //     0x615af0: add             x2, x2, HEAP, lsl #32
    // 0x615af4: stur            x2, [fp, #-8]
    // 0x615af8: r1 = <List<int>, Digest>
    //     0x615af8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc068] TypeArguments: <List<int>, Digest>
    //     0x615afc: ldr             x1, [x1, #0x68]
    // 0x615b00: r0 = Hmac()
    //     0x615b00: bl              #0x615e78  ; AllocateHmacStub -> Hmac (size=0x14)
    // 0x615b04: mov             x1, x0
    // 0x615b08: ldur            x2, [fp, #-8]
    // 0x615b0c: stur            x0, [fp, #-8]
    // 0x615b10: r0 = Hmac()
    //     0x615b10: bl              #0x615bb4  ; [package:crypto/src/hmac.dart] Hmac::Hmac
    // 0x615b14: r1 = Instance_Utf8Encoder
    //     0x615b14: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x615b18: r2 = "anilovers-enc-session-v3"
    //     0x615b18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc070] "anilovers-enc-session-v3"
    //     0x615b1c: ldr             x2, [x2, #0x70]
    // 0x615b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x615b20: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x615b24: r0 = convert()
    //     0x615b24: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x615b28: mov             x2, x0
    // 0x615b2c: r1 = <int>
    //     0x615b2c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x615b30: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x615b30: bl              #0x5a6a9c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x615b34: stur            x0, [fp, #-0x10]
    // 0x615b38: LoadField: r1 = r0->field_b
    //     0x615b38: ldur            w1, [x0, #0xb]
    // 0x615b3c: LoadField: r2 = r0->field_f
    //     0x615b3c: ldur            w2, [x0, #0xf]
    // 0x615b40: DecompressPointer r2
    //     0x615b40: add             x2, x2, HEAP, lsl #32
    // 0x615b44: LoadField: r3 = r2->field_b
    //     0x615b44: ldur            w3, [x2, #0xb]
    // 0x615b48: r2 = LoadInt32Instr(r1)
    //     0x615b48: sbfx            x2, x1, #1, #0x1f
    // 0x615b4c: stur            x2, [fp, #-0x18]
    // 0x615b50: r1 = LoadInt32Instr(r3)
    //     0x615b50: sbfx            x1, x3, #1, #0x1f
    // 0x615b54: cmp             x2, x1
    // 0x615b58: b.ne            #0x615b64
    // 0x615b5c: mov             x1, x0
    // 0x615b60: r0 = _growToNextCapacity()
    //     0x615b60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x615b64: ldur            x2, [fp, #-0x10]
    // 0x615b68: ldur            x0, [fp, #-0x18]
    // 0x615b6c: add             x1, x0, #1
    // 0x615b70: lsl             x3, x1, #1
    // 0x615b74: StoreField: r2->field_b = r3
    //     0x615b74: stur            w3, [x2, #0xb]
    // 0x615b78: LoadField: r1 = r2->field_f
    //     0x615b78: ldur            w1, [x2, #0xf]
    // 0x615b7c: DecompressPointer r1
    //     0x615b7c: add             x1, x1, HEAP, lsl #32
    // 0x615b80: add             x3, x1, x0, lsl #2
    // 0x615b84: r16 = 2
    //     0x615b84: movz            x16, #0x2
    // 0x615b88: StoreField: r3->field_f = r16
    //     0x615b88: stur            w16, [x3, #0xf]
    // 0x615b8c: ldur            x1, [fp, #-8]
    // 0x615b90: r0 = convert()
    //     0x615b90: bl              #0xead88c  ; [package:crypto/src/hmac.dart] Hmac::convert
    // 0x615b94: LoadField: r1 = r0->field_7
    //     0x615b94: ldur            w1, [x0, #7]
    // 0x615b98: DecompressPointer r1
    //     0x615b98: add             x1, x1, HEAP, lsl #32
    // 0x615b9c: r0 = base64Encode()
    //     0x615b9c: bl              #0x61465c  ; [dart:convert] ::base64Encode
    // 0x615ba0: LeaveFrame
    //     0x615ba0: mov             SP, fp
    //     0x615ba4: ldp             fp, lr, [SP], #0x10
    // 0x615ba8: ret
    //     0x615ba8: ret             
    // 0x615bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x615bac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x615bb0: b               #0x615aac
  }
  _ _log(/* No info */) {
    // ** addr: 0x618a38, size: 0x188
    // 0x618a38: EnterFrame
    //     0x618a38: stp             fp, lr, [SP, #-0x10]!
    //     0x618a3c: mov             fp, SP
    // 0x618a40: AllocStack(0x28)
    //     0x618a40: sub             SP, SP, #0x28
    // 0x618a44: SetupParameters(dynamic _ /* r5 => r5, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x618a44: stur            x5, [fp, #-8]
    //     0x618a48: stur            x6, [fp, #-0x10]
    // 0x618a4c: CheckStackOverflow
    //     0x618a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618a50: cmp             SP, x16
    //     0x618a54: b.ls            #0x618bb8
    // 0x618a58: r1 = Function 'tryJson':.
    //     0x618a58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc150] AnonymousClosure: (0x618bc0), in [package:animelovers/services/enc_session_service.dart] EncSessionService::_log (0x618a38)
    //     0x618a5c: ldr             x1, [x1, #0x150]
    // 0x618a60: r2 = Null
    //     0x618a60: mov             x2, NULL
    // 0x618a64: r0 = AllocateClosure()
    //     0x618a64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x618a68: stur            x0, [fp, #-0x18]
    // 0x618a6c: r0 = LoadStaticField(0xdbc)
    //     0x618a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x618a70: ldr             x0, [x0, #0x1b78]
    // 0x618a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x618a78: cmp             w0, w16
    // 0x618a7c: b.ne            #0x618a88
    // 0x618a80: r2 = instance
    //     0x618a80: ldr             x2, [PP, #0x73e0]  ; [pp+0x73e0] Field <ApiLogger.instance>: static late final (offset: 0xdbc)
    // 0x618a84: r0 = InitLateFinalStaticField()
    //     0x618a84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x618a88: r1 = Null
    //     0x618a88: mov             x1, NULL
    // 0x618a8c: r2 = 8
    //     0x618a8c: movz            x2, #0x8
    // 0x618a90: r0 = AllocateArray()
    //     0x618a90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x618a94: r16 = "plain"
    //     0x618a94: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x618a98: ldr             x16, [x16, #0x880]
    // 0x618a9c: StoreField: r0->field_f = r16
    //     0x618a9c: stur            w16, [x0, #0xf]
    // 0x618aa0: ldur            x1, [fp, #-8]
    // 0x618aa4: StoreField: r0->field_13 = r1
    //     0x618aa4: stur            w1, [x0, #0x13]
    // 0x618aa8: r16 = "encrypted"
    //     0x618aa8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] "encrypted"
    //     0x618aac: ldr             x16, [x16, #0xf10]
    // 0x618ab0: ArrayStore: r0[0] = r16  ; List_4
    //     0x618ab0: stur            w16, [x0, #0x17]
    // 0x618ab4: ldur            x1, [fp, #-0x10]
    // 0x618ab8: StoreField: r0->field_1b = r1
    //     0x618ab8: stur            w1, [x0, #0x1b]
    // 0x618abc: r16 = <String, Object>
    //     0x618abc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x618ac0: ldr             x16, [x16, #0xd48]
    // 0x618ac4: stp             x0, x16, [SP]
    // 0x618ac8: r0 = Map._fromLiteral()
    //     0x618ac8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x618acc: ldr             x0, [fp, #0x30]
    // 0x618ad0: LoadField: r1 = r0->field_7
    //     0x618ad0: ldur            w1, [x0, #7]
    // 0x618ad4: cbz             w1, #0x618ba8
    // 0x618ad8: ldr             x3, [fp, #0x28]
    // 0x618adc: r1 = Null
    //     0x618adc: mov             x1, NULL
    // 0x618ae0: r2 = 8
    //     0x618ae0: movz            x2, #0x8
    // 0x618ae4: r0 = AllocateArray()
    //     0x618ae4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x618ae8: mov             x1, x0
    // 0x618aec: stur            x1, [fp, #-8]
    // 0x618af0: r16 = "plain"
    //     0x618af0: add             x16, PP, #9, lsl #12  ; [pp+0x9880] "plain"
    //     0x618af4: ldr             x16, [x16, #0x880]
    // 0x618af8: StoreField: r1->field_f = r16
    //     0x618af8: stur            w16, [x1, #0xf]
    // 0x618afc: ldr             x0, [fp, #0x28]
    // 0x618b00: cmp             w0, NULL
    // 0x618b04: b.ne            #0x618b14
    // 0x618b08: mov             x2, x1
    // 0x618b0c: r0 = Null
    //     0x618b0c: mov             x0, NULL
    // 0x618b10: b               #0x618b30
    // 0x618b14: ldur            x16, [fp, #-0x18]
    // 0x618b18: stp             x0, x16, [SP]
    // 0x618b1c: ldur            x0, [fp, #-0x18]
    // 0x618b20: ClosureCall
    //     0x618b20: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x618b24: ldur            x2, [x0, #0x1f]
    //     0x618b28: blr             x2
    // 0x618b2c: ldur            x2, [fp, #-8]
    // 0x618b30: mov             x1, x2
    // 0x618b34: ArrayStore: r1[1] = r0  ; List_4
    //     0x618b34: add             x25, x1, #0x13
    //     0x618b38: str             w0, [x25]
    //     0x618b3c: tbz             w0, #0, #0x618b58
    //     0x618b40: ldurb           w16, [x1, #-1]
    //     0x618b44: ldurb           w17, [x0, #-1]
    //     0x618b48: and             x16, x17, x16, lsr #2
    //     0x618b4c: tst             x16, HEAP, lsr #32
    //     0x618b50: b.eq            #0x618b58
    //     0x618b54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x618b58: r16 = "encrypted"
    //     0x618b58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf10] "encrypted"
    //     0x618b5c: ldr             x16, [x16, #0xf10]
    // 0x618b60: ArrayStore: r2[0] = r16  ; List_4
    //     0x618b60: stur            w16, [x2, #0x17]
    // 0x618b64: mov             x1, x2
    // 0x618b68: ldr             x0, [fp, #0x30]
    // 0x618b6c: ArrayStore: r1[3] = r0  ; List_4
    //     0x618b6c: add             x25, x1, #0x1b
    //     0x618b70: str             w0, [x25]
    //     0x618b74: tbz             w0, #0, #0x618b90
    //     0x618b78: ldurb           w16, [x1, #-1]
    //     0x618b7c: ldurb           w17, [x0, #-1]
    //     0x618b80: and             x16, x17, x16, lsr #2
    //     0x618b84: tst             x16, HEAP, lsr #32
    //     0x618b88: b.eq            #0x618b90
    //     0x618b8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x618b90: r16 = <String, dynamic>
    //     0x618b90: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x618b94: stp             x2, x16, [SP]
    // 0x618b98: r0 = Map._fromLiteral()
    //     0x618b98: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x618b9c: mov             x1, x0
    // 0x618ba0: r2 = "  "
    //     0x618ba0: ldr             x2, [PP, #0xc80]  ; [pp+0xc80] "  "
    // 0x618ba4: r0 = stringify()
    //     0x618ba4: bl              #0x60fde0  ; [dart:convert] _JsonStringStringifier::stringify
    // 0x618ba8: r0 = Null
    //     0x618ba8: mov             x0, NULL
    // 0x618bac: LeaveFrame
    //     0x618bac: mov             SP, fp
    //     0x618bb0: ldp             fp, lr, [SP], #0x10
    // 0x618bb4: ret
    //     0x618bb4: ret             
    // 0x618bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618bb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618bbc: b               #0x618a58
  }
  [closure] dynamic tryJson(dynamic, String) {
    // ** addr: 0x618bc0, size: 0x60
    // 0x618bc0: EnterFrame
    //     0x618bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x618bc4: mov             fp, SP
    // 0x618bc8: AllocStack(0x48)
    //     0x618bc8: sub             SP, SP, #0x48
    // 0x618bcc: SetupParameters([dynamic _ /* r0 */])
    //     0x618bcc: ldr             x0, [fp, #0x18]
    //     0x618bd0: ldur            w3, [x0, #0x17]
    //     0x618bd4: add             x3, x3, HEAP, lsl #32
    //     0x618bd8: stur            x3, [fp, #-0x48]
    // 0x618bdc: CheckStackOverflow
    //     0x618bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618be0: cmp             SP, x16
    //     0x618be4: b.ls            #0x618c18
    // 0x618be8: ldr             x2, [fp, #0x10]
    // 0x618bec: r1 = Instance_JsonCodec
    //     0x618bec: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x618bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618bf0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618bf4: r0 = decode()
    //     0x618bf4: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x618bf8: LeaveFrame
    //     0x618bf8: mov             SP, fp
    //     0x618bfc: ldp             fp, lr, [SP], #0x10
    // 0x618c00: ret
    //     0x618c00: ret             
    // 0x618c04: sub             SP, fp, #0x48
    // 0x618c08: ldr             x0, [fp, #0x10]
    // 0x618c0c: LeaveFrame
    //     0x618c0c: mov             SP, fp
    //     0x618c10: ldp             fp, lr, [SP], #0x10
    // 0x618c14: ret
    //     0x618c14: ret             
    // 0x618c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618c18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618c1c: b               #0x618be8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x647028, size: 0x20
    // 0x647028: ldr             x1, [SP]
    // 0x64702c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x64702c: ldur            w2, [x1, #0x17]
    // 0x647030: DecompressPointer r2
    //     0x647030: add             x2, x2, HEAP, lsl #32
    // 0x647034: LoadField: r1 = r2->field_f
    //     0x647034: ldur            w1, [x2, #0xf]
    // 0x647038: DecompressPointer r1
    //     0x647038: add             x1, x1, HEAP, lsl #32
    // 0x64703c: StoreField: r1->field_b = rNULL
    //     0x64703c: stur            NULL, [x1, #0xb]
    // 0x647040: r0 = Null
    //     0x647040: mov             x0, NULL
    // 0x647044: ret
    //     0x647044: ret             
  }
  _ ensure(/* No info */) async {
    // ** addr: 0x647048, size: 0xc4
    // 0x647048: EnterFrame
    //     0x647048: stp             fp, lr, [SP, #-0x10]!
    //     0x64704c: mov             fp, SP
    // 0x647050: AllocStack(0x18)
    //     0x647050: sub             SP, SP, #0x18
    // 0x647054: SetupParameters(EncSessionService this /* r1 => r1, fp-0x10 */)
    //     0x647054: stur            NULL, [fp, #-8]
    //     0x647058: stur            x1, [fp, #-0x10]
    // 0x64705c: CheckStackOverflow
    //     0x64705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647060: cmp             SP, x16
    //     0x647064: b.ls            #0x647104
    // 0x647068: InitAsync() -> Future<EncSession>
    //     0x647068: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb8] TypeArguments: <EncSession>
    //     0x64706c: ldr             x0, [x0, #0xfb8]
    //     0x647070: bl              #0x5b2790  ; InitAsyncStub
    // 0x647074: ldur            x0, [fp, #-0x10]
    // 0x647078: LoadField: r1 = r0->field_f
    //     0x647078: ldur            w1, [x0, #0xf]
    // 0x64707c: DecompressPointer r1
    //     0x64707c: add             x1, x1, HEAP, lsl #32
    // 0x647080: cmp             w1, NULL
    // 0x647084: b.ne            #0x6470b8
    // 0x647088: mov             x1, x0
    // 0x64708c: r0 = _restore()
    //     0x64708c: bl              #0x64710c  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::_restore
    // 0x647090: mov             x1, x0
    // 0x647094: ldur            x2, [fp, #-0x10]
    // 0x647098: StoreField: r2->field_f = r0
    //     0x647098: stur            w0, [x2, #0xf]
    //     0x64709c: ldurb           w16, [x2, #-1]
    //     0x6470a0: ldurb           w17, [x0, #-1]
    //     0x6470a4: and             x16, x17, x16, lsr #2
    //     0x6470a8: tst             x16, HEAP, lsr #32
    //     0x6470ac: b.eq            #0x6470b4
    //     0x6470b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6470b4: b               #0x6470bc
    // 0x6470b8: mov             x2, x0
    // 0x6470bc: mov             x0, x1
    // 0x6470c0: stur            x1, [fp, #-0x18]
    // 0x6470c4: r0 = Await()
    //     0x6470c4: bl              #0x5b254c  ; AwaitStub
    // 0x6470c8: ldur            x0, [fp, #-0x10]
    // 0x6470cc: LoadField: r2 = r0->field_7
    //     0x6470cc: ldur            w2, [x0, #7]
    // 0x6470d0: DecompressPointer r2
    //     0x6470d0: add             x2, x2, HEAP, lsl #32
    // 0x6470d4: stur            x2, [fp, #-0x18]
    // 0x6470d8: cmp             w2, NULL
    // 0x6470dc: b.eq            #0x6470f4
    // 0x6470e0: mov             x1, x2
    // 0x6470e4: r0 = isUsable()
    //     0x6470e4: bl              #0x646f24  ; [package:animelovers/services/enc_session_service.dart] EncSession::isUsable
    // 0x6470e8: tbnz            w0, #4, #0x6470f4
    // 0x6470ec: ldur            x0, [fp, #-0x18]
    // 0x6470f0: r0 = ReturnAsyncNotFuture()
    //     0x6470f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6470f4: ldur            x1, [fp, #-0x10]
    // 0x6470f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6470f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6470fc: r0 = renew()
    //     0x6470fc: bl              #0x614b1c  ; [package:animelovers/services/enc_session_service.dart] EncSessionService::renew
    // 0x647100: r0 = ReturnAsync()
    //     0x647100: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x647104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647104: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647108: b               #0x647068
  }
  _ _restore(/* No info */) async {
    // ** addr: 0x64710c, size: 0x140
    // 0x64710c: EnterFrame
    //     0x64710c: stp             fp, lr, [SP, #-0x10]!
    //     0x647110: mov             fp, SP
    // 0x647114: AllocStack(0x80)
    //     0x647114: sub             SP, SP, #0x80
    // 0x647118: SetupParameters(EncSessionService this /* r1 => r1, fp-0x70 */)
    //     0x647118: stur            NULL, [fp, #-8]
    //     0x64711c: stur            x1, [fp, #-0x70]
    // 0x647120: CheckStackOverflow
    //     0x647120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647124: cmp             SP, x16
    //     0x647128: b.ls            #0x647244
    // 0x64712c: InitAsync() -> Future<void?>
    //     0x64712c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x647130: bl              #0x5b2790  ; InitAsyncStub
    // 0x647134: r1 = Instance_FlutterSecureStorage
    //     0x647134: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x647138: ldr             x1, [x1, #0xe48]
    // 0x64713c: r2 = "enc_session_v3"
    //     0x64713c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe50] "enc_session_v3"
    //     0x647140: ldr             x2, [x2, #0xe50]
    // 0x647144: r0 = read()
    //     0x647144: bl              #0x647414  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x647148: mov             x1, x0
    // 0x64714c: stur            x1, [fp, #-0x78]
    // 0x647150: r0 = Await()
    //     0x647150: bl              #0x5b254c  ; AwaitStub
    // 0x647154: stur            x0, [fp, #-0x78]
    // 0x647158: cmp             w0, NULL
    // 0x64715c: b.eq            #0x647168
    // 0x647160: LoadField: r1 = r0->field_7
    //     0x647160: ldur            w1, [x0, #7]
    // 0x647164: cbnz            w1, #0x647170
    // 0x647168: r0 = Null
    //     0x647168: mov             x0, NULL
    // 0x64716c: r0 = ReturnAsyncNotFuture()
    //     0x64716c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x647170: mov             x2, x0
    // 0x647174: r1 = Instance_JsonCodec
    //     0x647174: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x647178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647178: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64717c: r0 = decode()
    //     0x64717c: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x647180: mov             x3, x0
    // 0x647184: r2 = Null
    //     0x647184: mov             x2, NULL
    // 0x647188: r1 = Null
    //     0x647188: mov             x1, NULL
    // 0x64718c: stur            x3, [fp, #-0x80]
    // 0x647190: cmp             w0, NULL
    // 0x647194: b.eq            #0x6471e0
    // 0x647198: branchIfSmi(r0, 0x6471e0)
    //     0x647198: tbz             w0, #0, #0x6471e0
    // 0x64719c: r3 = SubtypeTestCache
    //     0x64719c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc1f8] SubtypeTestCache
    //     0x6471a0: ldr             x3, [x3, #0x1f8]
    // 0x6471a4: r30 = Subtype2TestCacheStub
    //     0x6471a4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592df0)
    // 0x6471a8: LoadField: r30 = r30->field_7
    //     0x6471a8: ldur            lr, [lr, #7]
    // 0x6471ac: blr             lr
    // 0x6471b0: cmp             w7, NULL
    // 0x6471b4: b.eq            #0x6471c0
    // 0x6471b8: tbnz            w7, #4, #0x6471e0
    // 0x6471bc: b               #0x6471e8
    // 0x6471c0: r8 = Map<String, dynamic>
    //     0x6471c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Map<String, dynamic>
    //     0x6471c4: ldr             x8, [x8, #0x200]
    // 0x6471c8: r3 = SubtypeTestCache
    //     0x6471c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc208] SubtypeTestCache
    //     0x6471cc: ldr             x3, [x3, #0x208]
    // 0x6471d0: r30 = InstanceOfStub
    //     0x6471d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6471d4: LoadField: r30 = r30->field_7
    //     0x6471d4: ldur            lr, [lr, #7]
    // 0x6471d8: blr             lr
    // 0x6471dc: b               #0x6471ec
    // 0x6471e0: r0 = false
    //     0x6471e0: add             x0, NULL, #0x30  ; false
    // 0x6471e4: b               #0x6471ec
    // 0x6471e8: r0 = true
    //     0x6471e8: add             x0, NULL, #0x20  ; true
    // 0x6471ec: tbnz            w0, #4, #0x64723c
    // 0x6471f0: ldur            x1, [fp, #-0x80]
    // 0x6471f4: r0 = fromJson()
    //     0x6471f4: bl              #0x64724c  ; [package:animelovers/services/enc_session_service.dart] EncSession::fromJson
    // 0x6471f8: stur            x0, [fp, #-0x78]
    // 0x6471fc: cmp             w0, NULL
    // 0x647200: b.eq            #0x64723c
    // 0x647204: mov             x1, x0
    // 0x647208: r0 = isUsable()
    //     0x647208: bl              #0x646f24  ; [package:animelovers/services/enc_session_service.dart] EncSession::isUsable
    // 0x64720c: tbnz            w0, #4, #0x64723c
    // 0x647210: ldur            x2, [fp, #-0x70]
    // 0x647214: ldur            x0, [fp, #-0x78]
    // 0x647218: StoreField: r2->field_7 = r0
    //     0x647218: stur            w0, [x2, #7]
    //     0x64721c: ldurb           w16, [x2, #-1]
    //     0x647220: ldurb           w17, [x0, #-1]
    //     0x647224: and             x16, x17, x16, lsr #2
    //     0x647228: tst             x16, HEAP, lsr #32
    //     0x64722c: b.eq            #0x647234
    //     0x647230: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x647234: b               #0x64723c
    // 0x647238: sub             SP, fp, #0x80
    // 0x64723c: r0 = Null
    //     0x64723c: mov             x0, NULL
    // 0x647240: r0 = ReturnAsyncNotFuture()
    //     0x647240: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x647244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647248: b               #0x64712c
  }
  static EncSessionService instance() {
    // ** addr: 0x647874, size: 0x18
    // 0x647874: EnterFrame
    //     0x647874: stp             fp, lr, [SP, #-0x10]!
    //     0x647878: mov             fp, SP
    // 0x64787c: r0 = EncSessionService()
    //     0x64787c: bl              #0x64788c  ; AllocateEncSessionServiceStub -> EncSessionService (size=0x14)
    // 0x647880: LeaveFrame
    //     0x647880: mov             SP, fp
    //     0x647884: ldp             fp, lr, [SP], #0x10
    // 0x647888: ret
    //     0x647888: ret             
  }
}

// class id: 2432, size: 0x14, field offset: 0x8
//   const constructor, 
class EncSession extends Object {

  Map<String, dynamic> toJson(EncSession) {
    // ** addr: 0x60f87c, size: 0xcc
    // 0x60f87c: EnterFrame
    //     0x60f87c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f880: mov             fp, SP
    // 0x60f884: AllocStack(0x18)
    //     0x60f884: sub             SP, SP, #0x18
    // 0x60f888: SetupParameters(EncSession this /* r1 => r0, fp-0x8 */)
    //     0x60f888: mov             x0, x1
    //     0x60f88c: stur            x1, [fp, #-8]
    // 0x60f890: CheckStackOverflow
    //     0x60f890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f894: cmp             SP, x16
    //     0x60f898: b.ls            #0x60f940
    // 0x60f89c: r1 = Null
    //     0x60f89c: mov             x1, NULL
    // 0x60f8a0: r2 = 12
    //     0x60f8a0: movz            x2, #0xc
    // 0x60f8a4: r0 = AllocateArray()
    //     0x60f8a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x60f8a8: mov             x2, x0
    // 0x60f8ac: r16 = "id"
    //     0x60f8ac: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x60f8b0: StoreField: r2->field_f = r16
    //     0x60f8b0: stur            w16, [x2, #0xf]
    // 0x60f8b4: ldur            x0, [fp, #-8]
    // 0x60f8b8: LoadField: r1 = r0->field_7
    //     0x60f8b8: ldur            w1, [x0, #7]
    // 0x60f8bc: DecompressPointer r1
    //     0x60f8bc: add             x1, x1, HEAP, lsl #32
    // 0x60f8c0: StoreField: r2->field_13 = r1
    //     0x60f8c0: stur            w1, [x2, #0x13]
    // 0x60f8c4: r16 = "pass"
    //     0x60f8c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed0] "pass"
    //     0x60f8c8: ldr             x16, [x16, #0xed0]
    // 0x60f8cc: ArrayStore: r2[0] = r16  ; List_4
    //     0x60f8cc: stur            w16, [x2, #0x17]
    // 0x60f8d0: LoadField: r1 = r0->field_b
    //     0x60f8d0: ldur            w1, [x0, #0xb]
    // 0x60f8d4: DecompressPointer r1
    //     0x60f8d4: add             x1, x1, HEAP, lsl #32
    // 0x60f8d8: StoreField: r2->field_1b = r1
    //     0x60f8d8: stur            w1, [x2, #0x1b]
    // 0x60f8dc: r16 = "exp"
    //     0x60f8dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbed8] "exp"
    //     0x60f8e0: ldr             x16, [x16, #0xed8]
    // 0x60f8e4: StoreField: r2->field_1f = r16
    //     0x60f8e4: stur            w16, [x2, #0x1f]
    // 0x60f8e8: LoadField: r1 = r0->field_f
    //     0x60f8e8: ldur            w1, [x0, #0xf]
    // 0x60f8ec: DecompressPointer r1
    //     0x60f8ec: add             x1, x1, HEAP, lsl #32
    // 0x60f8f0: LoadField: r0 = r1->field_b
    //     0x60f8f0: ldur            x0, [x1, #0xb]
    // 0x60f8f4: tbz             x0, #0x3f, #0x60f900
    // 0x60f8f8: r3 = 999
    //     0x60f8f8: movz            x3, #0x3e7
    // 0x60f8fc: b               #0x60f904
    // 0x60f900: r3 = 0
    //     0x60f900: movz            x3, #0
    // 0x60f904: r1 = 1000
    //     0x60f904: movz            x1, #0x3e8
    // 0x60f908: sub             x4, x0, x3
    // 0x60f90c: sdiv            x3, x4, x1
    // 0x60f910: r0 = BoxInt64Instr(r3)
    //     0x60f910: sbfiz           x0, x3, #1, #0x1f
    //     0x60f914: cmp             x3, x0, asr #1
    //     0x60f918: b.eq            #0x60f924
    //     0x60f91c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f920: stur            x3, [x0, #7]
    // 0x60f924: StoreField: r2->field_23 = r0
    //     0x60f924: stur            w0, [x2, #0x23]
    // 0x60f928: r16 = <String, dynamic>
    //     0x60f928: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x60f92c: stp             x2, x16, [SP]
    // 0x60f930: r0 = Map._fromLiteral()
    //     0x60f930: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x60f934: LeaveFrame
    //     0x60f934: mov             SP, fp
    //     0x60f938: ldp             fp, lr, [SP], #0x10
    // 0x60f93c: ret
    //     0x60f93c: ret             
    // 0x60f940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f944: b               #0x60f89c
  }
  Map<String, dynamic> toJson(EncSession) {
    // ** addr: 0x60f960, size: 0x48
    // 0x60f960: EnterFrame
    //     0x60f960: stp             fp, lr, [SP, #-0x10]!
    //     0x60f964: mov             fp, SP
    // 0x60f968: CheckStackOverflow
    //     0x60f968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f96c: cmp             SP, x16
    //     0x60f970: b.ls            #0x60f988
    // 0x60f974: ldr             x1, [fp, #0x10]
    // 0x60f978: r0 = toJson()
    //     0x60f978: bl              #0x60f87c  ; [package:animelovers/services/enc_session_service.dart] EncSession::toJson
    // 0x60f97c: LeaveFrame
    //     0x60f97c: mov             SP, fp
    //     0x60f980: ldp             fp, lr, [SP], #0x10
    // 0x60f984: ret
    //     0x60f984: ret             
    // 0x60f988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f988: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f98c: b               #0x60f974
  }
  get _ isUsable(/* No info */) {
    // ** addr: 0x646f24, size: 0x84
    // 0x646f24: EnterFrame
    //     0x646f24: stp             fp, lr, [SP, #-0x10]!
    //     0x646f28: mov             fp, SP
    // 0x646f2c: AllocStack(0x10)
    //     0x646f2c: sub             SP, SP, #0x10
    // 0x646f30: SetupParameters(EncSession this /* r1 => r1, fp-0x8 */)
    //     0x646f30: stur            x1, [fp, #-8]
    // 0x646f34: CheckStackOverflow
    //     0x646f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646f38: cmp             SP, x16
    //     0x646f3c: b.ls            #0x646fa0
    // 0x646f40: r0 = DateTime()
    //     0x646f40: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x646f44: mov             x1, x0
    // 0x646f48: r0 = false
    //     0x646f48: add             x0, NULL, #0x30  ; false
    // 0x646f4c: stur            x1, [fp, #-0x10]
    // 0x646f50: StoreField: r1->field_7 = r0
    //     0x646f50: stur            w0, [x1, #7]
    // 0x646f54: r0 = _getCurrentMicros()
    //     0x646f54: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x646f58: r1 = LoadInt32Instr(r0)
    //     0x646f58: sbfx            x1, x0, #1, #0x1f
    //     0x646f5c: tbz             w0, #0, #0x646f64
    //     0x646f60: ldur            x1, [x0, #7]
    // 0x646f64: ldur            x0, [fp, #-0x10]
    // 0x646f68: StoreField: r0->field_b = r1
    //     0x646f68: stur            x1, [x0, #0xb]
    // 0x646f6c: ldur            x1, [fp, #-8]
    // 0x646f70: LoadField: r2 = r1->field_f
    //     0x646f70: ldur            w2, [x1, #0xf]
    // 0x646f74: DecompressPointer r2
    //     0x646f74: add             x2, x2, HEAP, lsl #32
    // 0x646f78: mov             x1, x2
    // 0x646f7c: r2 = Instance_Duration
    //     0x646f7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1f0] Obj!Duration@c63121
    //     0x646f80: ldr             x2, [x2, #0x1f0]
    // 0x646f84: r0 = subtract()
    //     0x646f84: bl              #0x646fc4  ; [dart:core] DateTime::subtract
    // 0x646f88: ldur            x1, [fp, #-0x10]
    // 0x646f8c: mov             x2, x0
    // 0x646f90: r0 = isBefore()
    //     0x646f90: bl              #0x646fa8  ; [dart:core] DateTime::isBefore
    // 0x646f94: LeaveFrame
    //     0x646f94: mov             SP, fp
    //     0x646f98: ldp             fp, lr, [SP], #0x10
    // 0x646f9c: ret
    //     0x646f9c: ret             
    // 0x646fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646fa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646fa4: b               #0x646f40
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x64724c, size: 0x18c
    // 0x64724c: EnterFrame
    //     0x64724c: stp             fp, lr, [SP, #-0x10]!
    //     0x647250: mov             fp, SP
    // 0x647254: AllocStack(0x20)
    //     0x647254: sub             SP, SP, #0x20
    // 0x647258: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x647258: mov             x0, x1
    //     0x64725c: stur            x1, [fp, #-8]
    // 0x647260: CheckStackOverflow
    //     0x647260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647264: cmp             SP, x16
    //     0x647268: b.ls            #0x6473d0
    // 0x64726c: mov             x1, x0
    // 0x647270: r2 = "id"
    //     0x647270: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x647274: r0 = _getValueOrData()
    //     0x647274: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x647278: mov             x1, x0
    // 0x64727c: ldur            x0, [fp, #-8]
    // 0x647280: LoadField: r2 = r0->field_f
    //     0x647280: ldur            w2, [x0, #0xf]
    // 0x647284: DecompressPointer r2
    //     0x647284: add             x2, x2, HEAP, lsl #32
    // 0x647288: cmp             w2, w1
    // 0x64728c: b.ne            #0x647298
    // 0x647290: r3 = Null
    //     0x647290: mov             x3, NULL
    // 0x647294: b               #0x64729c
    // 0x647298: mov             x3, x1
    // 0x64729c: mov             x1, x0
    // 0x6472a0: stur            x3, [fp, #-0x10]
    // 0x6472a4: r2 = "pass"
    //     0x6472a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbed0] "pass"
    //     0x6472a8: ldr             x2, [x2, #0xed0]
    // 0x6472ac: r0 = _getValueOrData()
    //     0x6472ac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6472b0: mov             x1, x0
    // 0x6472b4: ldur            x0, [fp, #-8]
    // 0x6472b8: LoadField: r2 = r0->field_f
    //     0x6472b8: ldur            w2, [x0, #0xf]
    // 0x6472bc: DecompressPointer r2
    //     0x6472bc: add             x2, x2, HEAP, lsl #32
    // 0x6472c0: cmp             w2, w1
    // 0x6472c4: b.ne            #0x6472d0
    // 0x6472c8: r3 = Null
    //     0x6472c8: mov             x3, NULL
    // 0x6472cc: b               #0x6472d4
    // 0x6472d0: mov             x3, x1
    // 0x6472d4: mov             x1, x0
    // 0x6472d8: stur            x3, [fp, #-0x18]
    // 0x6472dc: r2 = "exp"
    //     0x6472dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbed8] "exp"
    //     0x6472e0: ldr             x2, [x2, #0xed8]
    // 0x6472e4: r0 = _getValueOrData()
    //     0x6472e4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6472e8: mov             x1, x0
    // 0x6472ec: ldur            x0, [fp, #-8]
    // 0x6472f0: LoadField: r2 = r0->field_f
    //     0x6472f0: ldur            w2, [x0, #0xf]
    // 0x6472f4: DecompressPointer r2
    //     0x6472f4: add             x2, x2, HEAP, lsl #32
    // 0x6472f8: cmp             w2, w1
    // 0x6472fc: b.ne            #0x647304
    // 0x647300: r1 = Null
    //     0x647300: mov             x1, NULL
    // 0x647304: ldur            x0, [fp, #-0x10]
    // 0x647308: r2 = 60
    //     0x647308: movz            x2, #0x3c
    // 0x64730c: branchIfSmi(r0, 0x647318)
    //     0x64730c: tbz             w0, #0, #0x647318
    // 0x647310: r2 = LoadClassIdInstr(r0)
    //     0x647310: ldur            x2, [x0, #-1]
    //     0x647314: ubfx            x2, x2, #0xc, #0x14
    // 0x647318: sub             x16, x2, #0x5e
    // 0x64731c: cmp             x16, #1
    // 0x647320: b.hi            #0x647360
    // 0x647324: ldur            x2, [fp, #-0x18]
    // 0x647328: r3 = 60
    //     0x647328: movz            x3, #0x3c
    // 0x64732c: branchIfSmi(r2, 0x647338)
    //     0x64732c: tbz             w2, #0, #0x647338
    // 0x647330: r3 = LoadClassIdInstr(r2)
    //     0x647330: ldur            x3, [x2, #-1]
    //     0x647334: ubfx            x3, x3, #0xc, #0x14
    // 0x647338: sub             x16, x3, #0x5e
    // 0x64733c: cmp             x16, #1
    // 0x647340: b.hi            #0x647360
    // 0x647344: r3 = 60
    //     0x647344: movz            x3, #0x3c
    // 0x647348: branchIfSmi(r1, 0x647354)
    //     0x647348: tbz             w1, #0, #0x647354
    // 0x64734c: r3 = LoadClassIdInstr(r1)
    //     0x64734c: ldur            x3, [x1, #-1]
    //     0x647350: ubfx            x3, x3, #0xc, #0x14
    // 0x647354: sub             x16, x3, #0x3c
    // 0x647358: cmp             x16, #1
    // 0x64735c: b.ls            #0x647370
    // 0x647360: r0 = Null
    //     0x647360: mov             x0, NULL
    // 0x647364: LeaveFrame
    //     0x647364: mov             SP, fp
    //     0x647368: ldp             fp, lr, [SP], #0x10
    // 0x64736c: ret
    //     0x64736c: ret             
    // 0x647370: r3 = LoadInt32Instr(r1)
    //     0x647370: sbfx            x3, x1, #1, #0x1f
    //     0x647374: tbz             w1, #0, #0x64737c
    //     0x647378: ldur            x3, [x1, #7]
    // 0x64737c: mov             x1, x3
    // 0x647380: r0 = _validateMilliseconds()
    //     0x647380: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x647384: r16 = 1000
    //     0x647384: movz            x16, #0x3e8
    // 0x647388: mul             x2, x0, x16
    // 0x64738c: stur            x2, [fp, #-0x20]
    // 0x647390: r0 = DateTime()
    //     0x647390: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x647394: mov             x1, x0
    // 0x647398: ldur            x2, [fp, #-0x20]
    // 0x64739c: r3 = false
    //     0x64739c: add             x3, NULL, #0x30  ; false
    // 0x6473a0: stur            x0, [fp, #-8]
    // 0x6473a4: r0 = DateTime._withValue()
    //     0x6473a4: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x6473a8: r0 = EncSession()
    //     0x6473a8: bl              #0x615a78  ; AllocateEncSessionStub -> EncSession (size=0x14)
    // 0x6473ac: ldur            x1, [fp, #-0x10]
    // 0x6473b0: StoreField: r0->field_7 = r1
    //     0x6473b0: stur            w1, [x0, #7]
    // 0x6473b4: ldur            x1, [fp, #-0x18]
    // 0x6473b8: StoreField: r0->field_b = r1
    //     0x6473b8: stur            w1, [x0, #0xb]
    // 0x6473bc: ldur            x1, [fp, #-8]
    // 0x6473c0: StoreField: r0->field_f = r1
    //     0x6473c0: stur            w1, [x0, #0xf]
    // 0x6473c4: LeaveFrame
    //     0x6473c4: mov             SP, fp
    //     0x6473c8: ldp             fp, lr, [SP], #0x10
    // 0x6473cc: ret
    //     0x6473cc: ret             
    // 0x6473d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6473d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6473d4: b               #0x64726c
  }
}
