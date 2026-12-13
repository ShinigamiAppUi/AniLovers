// lib: , url: package:animelovers/services/avatar_frame_service.dart

// class id: 1048694, size: 0x8
class :: {
}

// class id: 2482, size: 0x8, field offset: 0x8
class AvatarFrameService extends Object {

  static late final AvatarFrameService instance; // offset: 0xefc
  static late final ValueNotifier<String> equipped; // offset: 0xf00

  static ValueNotifier<String> equipped() {
    // ** addr: 0x69107c, size: 0x78
    // 0x69107c: EnterFrame
    //     0x69107c: stp             fp, lr, [SP, #-0x10]!
    //     0x691080: mov             fp, SP
    // 0x691084: AllocStack(0x8)
    //     0x691084: sub             SP, SP, #8
    // 0x691088: CheckStackOverflow
    //     0x691088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69108c: cmp             SP, x16
    //     0x691090: b.ls            #0x6910ec
    // 0x691094: r1 = <String>
    //     0x691094: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x691098: r0 = ValueNotifier()
    //     0x691098: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x69109c: mov             x1, x0
    // 0x6910a0: r0 = ""
    //     0x6910a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6910a4: stur            x1, [fp, #-8]
    // 0x6910a8: StoreField: r1->field_27 = r0
    //     0x6910a8: stur            w0, [x1, #0x27]
    // 0x6910ac: StoreField: r1->field_7 = rZR
    //     0x6910ac: stur            xzr, [x1, #7]
    // 0x6910b0: StoreField: r1->field_13 = rZR
    //     0x6910b0: stur            xzr, [x1, #0x13]
    // 0x6910b4: StoreField: r1->field_1b = rZR
    //     0x6910b4: stur            xzr, [x1, #0x1b]
    // 0x6910b8: r0 = LoadStaticField(0x494)
    //     0x6910b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6910bc: ldr             x0, [x0, #0x928]
    // 0x6910c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6910c4: cmp             w0, w16
    // 0x6910c8: b.ne            #0x6910d4
    // 0x6910cc: r2 = _emptyListeners
    //     0x6910cc: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x6910d0: r0 = InitLateFinalStaticField()
    //     0x6910d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6910d4: mov             x1, x0
    // 0x6910d8: ldur            x0, [fp, #-8]
    // 0x6910dc: StoreField: r0->field_f = r1
    //     0x6910dc: stur            w1, [x0, #0xf]
    // 0x6910e0: LeaveFrame
    //     0x6910e0: mov             SP, fp
    //     0x6910e4: ldp             fp, lr, [SP], #0x10
    // 0x6910e8: ret
    //     0x6910e8: ret             
    // 0x6910ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6910ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6910f0: b               #0x691094
  }
  _ list(/* No info */) async {
    // ** addr: 0x739994, size: 0x320
    // 0x739994: EnterFrame
    //     0x739994: stp             fp, lr, [SP, #-0x10]!
    //     0x739998: mov             fp, SP
    // 0x73999c: AllocStack(0x30)
    //     0x73999c: sub             SP, SP, #0x30
    // 0x7399a0: SetupParameters(AvatarFrameService this /* r1 => r1, fp-0x10 */)
    //     0x7399a0: stur            NULL, [fp, #-8]
    //     0x7399a4: stur            x1, [fp, #-0x10]
    // 0x7399a8: CheckStackOverflow
    //     0x7399a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7399ac: cmp             SP, x16
    //     0x7399b0: b.ls            #0x739cac
    // 0x7399b4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x7399b4: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x7399b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7399bc: r0 = LoadStaticField(0xd9c)
    //     0x7399bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7399c0: ldr             x0, [x0, #0x1b38]
    // 0x7399c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7399c8: cmp             w0, w16
    // 0x7399cc: b.ne            #0x7399d8
    // 0x7399d0: r2 = instance
    //     0x7399d0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x7399d4: r0 = InitLateFinalStaticField()
    //     0x7399d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7399d8: stur            x0, [fp, #-0x18]
    // 0x7399dc: r0 = avatarFramesV2()
    //     0x7399dc: bl              #0x739e44  ; [package:animelovers/config/api_config.dart] ApiConfig::avatarFramesV2
    // 0x7399e0: ldur            x1, [fp, #-0x10]
    // 0x7399e4: stur            x0, [fp, #-0x20]
    // 0x7399e8: r0 = _auth()
    //     0x7399e8: bl              #0x739d70  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_auth
    // 0x7399ec: mov             x1, x0
    // 0x7399f0: stur            x1, [fp, #-0x28]
    // 0x7399f4: r0 = Await()
    //     0x7399f4: bl              #0x5b254c  ; AwaitStub
    // 0x7399f8: str             x0, [SP]
    // 0x7399fc: ldur            x1, [fp, #-0x18]
    // 0x739a00: ldur            x2, [fp, #-0x20]
    // 0x739a04: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x739a04: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x739a08: r0 = getJsonEncrypted()
    //     0x739a08: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x739a0c: mov             x1, x0
    // 0x739a10: stur            x1, [fp, #-0x18]
    // 0x739a14: r0 = Await()
    //     0x739a14: bl              #0x5b254c  ; AwaitStub
    // 0x739a18: mov             x3, x0
    // 0x739a1c: r2 = Null
    //     0x739a1c: mov             x2, NULL
    // 0x739a20: r1 = Null
    //     0x739a20: mov             x1, NULL
    // 0x739a24: stur            x3, [fp, #-0x18]
    // 0x739a28: cmp             w0, NULL
    // 0x739a2c: b.eq            #0x739ac4
    // 0x739a30: branchIfSmi(r0, 0x739ac4)
    //     0x739a30: tbz             w0, #0, #0x739ac4
    // 0x739a34: r3 = LoadClassIdInstr(r0)
    //     0x739a34: ldur            x3, [x0, #-1]
    //     0x739a38: ubfx            x3, x3, #0xc, #0x14
    // 0x739a3c: r17 = 6143
    //     0x739a3c: movz            x17, #0x17ff
    // 0x739a40: cmp             x3, x17
    // 0x739a44: b.eq            #0x739acc
    // 0x739a48: r4 = LoadClassIdInstr(r0)
    //     0x739a48: ldur            x4, [x0, #-1]
    //     0x739a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x739a50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x739a54: ldr             x3, [x3, #0x18]
    // 0x739a58: ldr             x3, [x3, x4, lsl #3]
    // 0x739a5c: LoadField: r3 = r3->field_2b
    //     0x739a5c: ldur            w3, [x3, #0x2b]
    // 0x739a60: DecompressPointer r3
    //     0x739a60: add             x3, x3, HEAP, lsl #32
    // 0x739a64: cmp             w3, NULL
    // 0x739a68: b.eq            #0x739ac4
    // 0x739a6c: LoadField: r3 = r3->field_f
    //     0x739a6c: ldur            w3, [x3, #0xf]
    // 0x739a70: lsr             x3, x3, #3
    // 0x739a74: r17 = 6143
    //     0x739a74: movz            x17, #0x17ff
    // 0x739a78: cmp             x3, x17
    // 0x739a7c: b.eq            #0x739acc
    // 0x739a80: r3 = SubtypeTestCache
    //     0x739a80: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8b8] SubtypeTestCache
    //     0x739a84: ldr             x3, [x3, #0x8b8]
    // 0x739a88: r30 = Subtype1TestCacheStub
    //     0x739a88: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x739a8c: LoadField: r30 = r30->field_7
    //     0x739a8c: ldur            lr, [lr, #7]
    // 0x739a90: blr             lr
    // 0x739a94: cmp             w7, NULL
    // 0x739a98: b.eq            #0x739aa4
    // 0x739a9c: tbnz            w7, #4, #0x739ac4
    // 0x739aa0: b               #0x739acc
    // 0x739aa4: r8 = Map
    //     0x739aa4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe8c0] Type: Map
    //     0x739aa8: ldr             x8, [x8, #0x8c0]
    // 0x739aac: r3 = SubtypeTestCache
    //     0x739aac: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8c8] SubtypeTestCache
    //     0x739ab0: ldr             x3, [x3, #0x8c8]
    // 0x739ab4: r30 = InstanceOfStub
    //     0x739ab4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x739ab8: LoadField: r30 = r30->field_7
    //     0x739ab8: ldur            lr, [lr, #7]
    // 0x739abc: blr             lr
    // 0x739ac0: b               #0x739ad0
    // 0x739ac4: r0 = false
    //     0x739ac4: add             x0, NULL, #0x30  ; false
    // 0x739ac8: b               #0x739ad0
    // 0x739acc: r0 = true
    //     0x739acc: add             x0, NULL, #0x20  ; true
    // 0x739ad0: tbnz            w0, #4, #0x739c8c
    // 0x739ad4: ldur            x3, [fp, #-0x18]
    // 0x739ad8: r0 = LoadClassIdInstr(r3)
    //     0x739ad8: ldur            x0, [x3, #-1]
    //     0x739adc: ubfx            x0, x0, #0xc, #0x14
    // 0x739ae0: mov             x1, x3
    // 0x739ae4: r2 = "data"
    //     0x739ae4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x739ae8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x739ae8: sub             lr, x0, #0xb85
    //     0x739aec: ldr             lr, [x21, lr, lsl #3]
    //     0x739af0: blr             lr
    // 0x739af4: r2 = Null
    //     0x739af4: mov             x2, NULL
    // 0x739af8: r1 = Null
    //     0x739af8: mov             x1, NULL
    // 0x739afc: cmp             w0, NULL
    // 0x739b00: b.eq            #0x739b98
    // 0x739b04: branchIfSmi(r0, 0x739b98)
    //     0x739b04: tbz             w0, #0, #0x739b98
    // 0x739b08: r3 = LoadClassIdInstr(r0)
    //     0x739b08: ldur            x3, [x0, #-1]
    //     0x739b0c: ubfx            x3, x3, #0xc, #0x14
    // 0x739b10: r17 = 6143
    //     0x739b10: movz            x17, #0x17ff
    // 0x739b14: cmp             x3, x17
    // 0x739b18: b.eq            #0x739ba0
    // 0x739b1c: r4 = LoadClassIdInstr(r0)
    //     0x739b1c: ldur            x4, [x0, #-1]
    //     0x739b20: ubfx            x4, x4, #0xc, #0x14
    // 0x739b24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x739b28: ldr             x3, [x3, #0x18]
    // 0x739b2c: ldr             x3, [x3, x4, lsl #3]
    // 0x739b30: LoadField: r3 = r3->field_2b
    //     0x739b30: ldur            w3, [x3, #0x2b]
    // 0x739b34: DecompressPointer r3
    //     0x739b34: add             x3, x3, HEAP, lsl #32
    // 0x739b38: cmp             w3, NULL
    // 0x739b3c: b.eq            #0x739b98
    // 0x739b40: LoadField: r3 = r3->field_f
    //     0x739b40: ldur            w3, [x3, #0xf]
    // 0x739b44: lsr             x3, x3, #3
    // 0x739b48: r17 = 6143
    //     0x739b48: movz            x17, #0x17ff
    // 0x739b4c: cmp             x3, x17
    // 0x739b50: b.eq            #0x739ba0
    // 0x739b54: r3 = SubtypeTestCache
    //     0x739b54: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8d0] SubtypeTestCache
    //     0x739b58: ldr             x3, [x3, #0x8d0]
    // 0x739b5c: r30 = Subtype1TestCacheStub
    //     0x739b5c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x739b60: LoadField: r30 = r30->field_7
    //     0x739b60: ldur            lr, [lr, #7]
    // 0x739b64: blr             lr
    // 0x739b68: cmp             w7, NULL
    // 0x739b6c: b.eq            #0x739b78
    // 0x739b70: tbnz            w7, #4, #0x739b98
    // 0x739b74: b               #0x739ba0
    // 0x739b78: r8 = Map
    //     0x739b78: add             x8, PP, #0xe, lsl #12  ; [pp+0xe8d8] Type: Map
    //     0x739b7c: ldr             x8, [x8, #0x8d8]
    // 0x739b80: r3 = SubtypeTestCache
    //     0x739b80: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] SubtypeTestCache
    //     0x739b84: ldr             x3, [x3, #0x8e0]
    // 0x739b88: r30 = InstanceOfStub
    //     0x739b88: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x739b8c: LoadField: r30 = r30->field_7
    //     0x739b8c: ldur            lr, [lr, #7]
    // 0x739b90: blr             lr
    // 0x739b94: b               #0x739ba4
    // 0x739b98: r0 = false
    //     0x739b98: add             x0, NULL, #0x30  ; false
    // 0x739b9c: b               #0x739ba4
    // 0x739ba0: r0 = true
    //     0x739ba0: add             x0, NULL, #0x20  ; true
    // 0x739ba4: tbnz            w0, #4, #0x739c8c
    // 0x739ba8: ldur            x1, [fp, #-0x18]
    // 0x739bac: r0 = LoadClassIdInstr(r1)
    //     0x739bac: ldur            x0, [x1, #-1]
    //     0x739bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x739bb4: r2 = "data"
    //     0x739bb4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x739bb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x739bb8: sub             lr, x0, #0xb85
    //     0x739bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x739bc0: blr             lr
    // 0x739bc4: mov             x3, x0
    // 0x739bc8: r2 = Null
    //     0x739bc8: mov             x2, NULL
    // 0x739bcc: r1 = Null
    //     0x739bcc: mov             x1, NULL
    // 0x739bd0: stur            x3, [fp, #-0x18]
    // 0x739bd4: r8 = Map
    //     0x739bd4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x739bd8: r3 = Null
    //     0x739bd8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e8] Null
    //     0x739bdc: ldr             x3, [x3, #0x8e8]
    // 0x739be0: r0 = Map()
    //     0x739be0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x739be4: ldur            x2, [fp, #-0x18]
    // 0x739be8: r1 = <String, dynamic>
    //     0x739be8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x739bec: r0 = LinkedHashMap.from()
    //     0x739bec: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x739bf0: stur            x0, [fp, #-0x18]
    // 0x739bf4: r0 = LoadStaticField(0xf00)
    //     0x739bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739bf8: ldr             x0, [x0, #0x1e00]
    // 0x739bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739c00: cmp             w0, w16
    // 0x739c04: b.ne            #0x739c14
    // 0x739c08: r2 = equipped
    //     0x739c08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0x739c0c: ldr             x2, [x2, #0x8f8]
    // 0x739c10: r0 = InitLateFinalStaticField()
    //     0x739c10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x739c14: ldur            x1, [fp, #-0x18]
    // 0x739c18: r2 = "equipped"
    //     0x739c18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe900] "equipped"
    //     0x739c1c: ldr             x2, [x2, #0x900]
    // 0x739c20: stur            x0, [fp, #-0x20]
    // 0x739c24: r0 = _getValueOrData()
    //     0x739c24: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x739c28: mov             x1, x0
    // 0x739c2c: ldur            x0, [fp, #-0x18]
    // 0x739c30: LoadField: r2 = r0->field_f
    //     0x739c30: ldur            w2, [x0, #0xf]
    // 0x739c34: DecompressPointer r2
    //     0x739c34: add             x2, x2, HEAP, lsl #32
    // 0x739c38: cmp             w2, w1
    // 0x739c3c: b.ne            #0x739c44
    // 0x739c40: r1 = Null
    //     0x739c40: mov             x1, NULL
    // 0x739c44: cmp             w1, NULL
    // 0x739c48: b.ne            #0x739c54
    // 0x739c4c: r2 = ""
    //     0x739c4c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x739c50: b               #0x739c58
    // 0x739c54: mov             x2, x1
    // 0x739c58: ldur            x1, [fp, #-0x20]
    // 0x739c5c: str             x2, [SP]
    // 0x739c60: r0 = _interpolateSingle()
    //     0x739c60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x739c64: ldur            x1, [fp, #-0x20]
    // 0x739c68: mov             x2, x0
    // 0x739c6c: r0 = value=()
    //     0x739c6c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x739c70: ldur            x0, [fp, #-0x20]
    // 0x739c74: LoadField: r2 = r0->field_27
    //     0x739c74: ldur            w2, [x0, #0x27]
    // 0x739c78: DecompressPointer r2
    //     0x739c78: add             x2, x2, HEAP, lsl #32
    // 0x739c7c: ldur            x1, [fp, #-0x10]
    // 0x739c80: r0 = _persist()
    //     0x739c80: bl              #0x739cb4  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_persist
    // 0x739c84: ldur            x0, [fp, #-0x18]
    // 0x739c88: r0 = ReturnAsyncNotFuture()
    //     0x739c88: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x739c8c: r0 = ApiException()
    //     0x739c8c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x739c90: mov             x1, x0
    // 0x739c94: r0 = "daftar border tidak valid"
    //     0x739c94: add             x0, PP, #0xe, lsl #12  ; [pp+0xe908] "daftar border tidak valid"
    //     0x739c98: ldr             x0, [x0, #0x908]
    // 0x739c9c: StoreField: r1->field_b = r0
    //     0x739c9c: stur            w0, [x1, #0xb]
    // 0x739ca0: mov             x0, x1
    // 0x739ca4: r0 = Throw()
    //     0x739ca4: bl              #0xfaaaac  ; ThrowStub
    // 0x739ca8: brk             #0
    // 0x739cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739cac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739cb0: b               #0x7399b4
  }
  _ _persist(/* No info */) async {
    // ** addr: 0x739cb4, size: 0xbc
    // 0x739cb4: EnterFrame
    //     0x739cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x739cb8: mov             fp, SP
    // 0x739cbc: AllocStack(0x80)
    //     0x739cbc: sub             SP, SP, #0x80
    // 0x739cc0: SetupParameters(AvatarFrameService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x739cc0: stur            NULL, [fp, #-8]
    //     0x739cc4: mov             x3, x2
    //     0x739cc8: stur            x1, [fp, #-0x70]
    //     0x739ccc: stur            x2, [fp, #-0x78]
    // 0x739cd0: CheckStackOverflow
    //     0x739cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739cd4: cmp             SP, x16
    //     0x739cd8: b.ls            #0x739d68
    // 0x739cdc: InitAsync() -> Future<void?>
    //     0x739cdc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x739ce0: bl              #0x5b2790  ; InitAsyncStub
    // 0x739ce4: r0 = getInstance()
    //     0x739ce4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x739ce8: mov             x1, x0
    // 0x739cec: stur            x1, [fp, #-0x70]
    // 0x739cf0: r0 = Await()
    //     0x739cf0: bl              #0x5b254c  ; AwaitStub
    // 0x739cf4: mov             x1, x0
    // 0x739cf8: ldur            x3, [fp, #-0x78]
    // 0x739cfc: r2 = "avatar_frame_equipped_v1"
    //     0x739cfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe910] "avatar_frame_equipped_v1"
    //     0x739d00: ldr             x2, [x2, #0x910]
    // 0x739d04: stur            x0, [fp, #-0x70]
    // 0x739d08: r0 = setString()
    //     0x739d08: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x739d0c: mov             x1, x0
    // 0x739d10: stur            x1, [fp, #-0x80]
    // 0x739d14: r0 = Await()
    //     0x739d14: bl              #0x5b254c  ; AwaitStub
    // 0x739d18: r0 = getUser()
    //     0x739d18: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x739d1c: mov             x1, x0
    // 0x739d20: stur            x1, [fp, #-0x80]
    // 0x739d24: r0 = Await()
    //     0x739d24: bl              #0x5b254c  ; AwaitStub
    // 0x739d28: cmp             w0, NULL
    // 0x739d2c: b.ne            #0x739d34
    // 0x739d30: r0 = ""
    //     0x739d30: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x739d34: ldur            x1, [fp, #-0x70]
    // 0x739d38: mov             x3, x0
    // 0x739d3c: stur            x0, [fp, #-0x78]
    // 0x739d40: r2 = "avatar_frame_equipped_v1_owner"
    //     0x739d40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe918] "avatar_frame_equipped_v1_owner"
    //     0x739d44: ldr             x2, [x2, #0x918]
    // 0x739d48: r0 = setString()
    //     0x739d48: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x739d4c: mov             x1, x0
    // 0x739d50: stur            x1, [fp, #-0x70]
    // 0x739d54: r0 = Await()
    //     0x739d54: bl              #0x5b254c  ; AwaitStub
    // 0x739d58: b               #0x739d60
    // 0x739d5c: sub             SP, fp, #0x80
    // 0x739d60: r0 = Null
    //     0x739d60: mov             x0, NULL
    // 0x739d64: r0 = ReturnAsyncNotFuture()
    //     0x739d64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x739d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739d6c: b               #0x739cdc
  }
  _ _auth(/* No info */) async {
    // ** addr: 0x739d70, size: 0xd4
    // 0x739d70: EnterFrame
    //     0x739d70: stp             fp, lr, [SP, #-0x10]!
    //     0x739d74: mov             fp, SP
    // 0x739d78: AllocStack(0x28)
    //     0x739d78: sub             SP, SP, #0x28
    // 0x739d7c: SetupParameters(AvatarFrameService this /* r1 => r1, fp-0x10 */)
    //     0x739d7c: stur            NULL, [fp, #-8]
    //     0x739d80: stur            x1, [fp, #-0x10]
    // 0x739d84: CheckStackOverflow
    //     0x739d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739d88: cmp             SP, x16
    //     0x739d8c: b.ls            #0x739e3c
    // 0x739d90: InitAsync() -> Future<Map<String, String>>
    //     0x739d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x739d94: ldr             x0, [x0, #0x230]
    //     0x739d98: bl              #0x5b2790  ; InitAsyncStub
    // 0x739d9c: r0 = getToken()
    //     0x739d9c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x739da0: mov             x1, x0
    // 0x739da4: stur            x1, [fp, #-0x18]
    // 0x739da8: r0 = Await()
    //     0x739da8: bl              #0x5b254c  ; AwaitStub
    // 0x739dac: cmp             w0, NULL
    // 0x739db0: b.ne            #0x739db8
    // 0x739db4: r0 = ""
    //     0x739db4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x739db8: stur            x0, [fp, #-0x10]
    // 0x739dbc: r1 = Null
    //     0x739dbc: mov             x1, NULL
    // 0x739dc0: r2 = 4
    //     0x739dc0: movz            x2, #0x4
    // 0x739dc4: r0 = AllocateArray()
    //     0x739dc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x739dc8: stur            x0, [fp, #-0x18]
    // 0x739dcc: r16 = "Authorization"
    //     0x739dcc: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x739dd0: ldr             x16, [x16, #0xdc8]
    // 0x739dd4: StoreField: r0->field_f = r16
    //     0x739dd4: stur            w16, [x0, #0xf]
    // 0x739dd8: r1 = Null
    //     0x739dd8: mov             x1, NULL
    // 0x739ddc: r2 = 4
    //     0x739ddc: movz            x2, #0x4
    // 0x739de0: r0 = AllocateArray()
    //     0x739de0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x739de4: r16 = "Bearer "
    //     0x739de4: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x739de8: ldr             x16, [x16, #0xdd0]
    // 0x739dec: StoreField: r0->field_f = r16
    //     0x739dec: stur            w16, [x0, #0xf]
    // 0x739df0: ldur            x1, [fp, #-0x10]
    // 0x739df4: StoreField: r0->field_13 = r1
    //     0x739df4: stur            w1, [x0, #0x13]
    // 0x739df8: str             x0, [SP]
    // 0x739dfc: r0 = _interpolate()
    //     0x739dfc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x739e00: ldur            x1, [fp, #-0x18]
    // 0x739e04: ArrayStore: r1[1] = r0  ; List_4
    //     0x739e04: add             x25, x1, #0x13
    //     0x739e08: str             w0, [x25]
    //     0x739e0c: tbz             w0, #0, #0x739e28
    //     0x739e10: ldurb           w16, [x1, #-1]
    //     0x739e14: ldurb           w17, [x0, #-1]
    //     0x739e18: and             x16, x17, x16, lsr #2
    //     0x739e1c: tst             x16, HEAP, lsr #32
    //     0x739e20: b.eq            #0x739e28
    //     0x739e24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x739e28: r16 = <String, String>
    //     0x739e28: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x739e2c: ldur            lr, [fp, #-0x18]
    // 0x739e30: stp             lr, x16, [SP]
    // 0x739e34: r0 = Map._fromLiteral()
    //     0x739e34: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x739e38: r0 = ReturnAsyncNotFuture()
    //     0x739e38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x739e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739e3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739e40: b               #0x739d90
  }
  static AvatarFrameService instance() {
    // ** addr: 0x73a0b0, size: 0x18
    // 0x73a0b0: EnterFrame
    //     0x73a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x73a0b4: mov             fp, SP
    // 0x73a0b8: r0 = AvatarFrameService()
    //     0x73a0b8: bl              #0x73a0c8  ; AllocateAvatarFrameServiceStub -> AvatarFrameService (size=0x8)
    // 0x73a0bc: LeaveFrame
    //     0x73a0bc: mov             SP, fp
    //     0x73a0c0: ldp             fp, lr, [SP], #0x10
    // 0x73a0c4: ret
    //     0x73a0c4: ret             
  }
  _ purchase(/* No info */) async {
    // ** addr: 0x749fe0, size: 0x2a4
    // 0x749fe0: EnterFrame
    //     0x749fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x749fe4: mov             fp, SP
    // 0x749fe8: AllocStack(0x28)
    //     0x749fe8: sub             SP, SP, #0x28
    // 0x749fec: SetupParameters(AvatarFrameService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x749fec: stur            NULL, [fp, #-8]
    //     0x749ff0: stur            x1, [fp, #-0x10]
    //     0x749ff4: mov             x16, x2
    //     0x749ff8: mov             x2, x1
    //     0x749ffc: mov             x1, x16
    //     0x74a000: stur            x1, [fp, #-0x18]
    // 0x74a004: CheckStackOverflow
    //     0x74a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a008: cmp             SP, x16
    //     0x74a00c: b.ls            #0x74a27c
    // 0x74a010: InitAsync() -> Future<Map<String, dynamic>>
    //     0x74a010: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x74a014: bl              #0x5b2790  ; InitAsyncStub
    // 0x74a018: r0 = LoadStaticField(0xd9c)
    //     0x74a018: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74a01c: ldr             x0, [x0, #0x1b38]
    // 0x74a020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74a024: cmp             w0, w16
    // 0x74a028: b.ne            #0x74a034
    // 0x74a02c: r2 = instance
    //     0x74a02c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x74a030: r0 = InitLateFinalStaticField()
    //     0x74a030: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74a034: ldur            x1, [fp, #-0x18]
    // 0x74a038: stur            x0, [fp, #-0x18]
    // 0x74a03c: r0 = avatarFramePurchaseV2()
    //     0x74a03c: bl              #0x74a284  ; [package:animelovers/config/api_config.dart] ApiConfig::avatarFramePurchaseV2
    // 0x74a040: ldur            x1, [fp, #-0x10]
    // 0x74a044: stur            x0, [fp, #-0x10]
    // 0x74a048: r0 = _auth()
    //     0x74a048: bl              #0x739d70  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_auth
    // 0x74a04c: mov             x1, x0
    // 0x74a050: stur            x1, [fp, #-0x20]
    // 0x74a054: r0 = Await()
    //     0x74a054: bl              #0x5b254c  ; AwaitStub
    // 0x74a058: str             x0, [SP]
    // 0x74a05c: ldur            x1, [fp, #-0x18]
    // 0x74a060: ldur            x2, [fp, #-0x10]
    // 0x74a064: r3 = _ConstMap len:0
    //     0x74a064: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x74a068: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x74a068: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x74a06c: ldr             x4, [x4, #0x950]
    // 0x74a070: r0 = postJsonEncrypted()
    //     0x74a070: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x74a074: mov             x1, x0
    // 0x74a078: stur            x1, [fp, #-0x10]
    // 0x74a07c: r0 = Await()
    //     0x74a07c: bl              #0x5b254c  ; AwaitStub
    // 0x74a080: mov             x3, x0
    // 0x74a084: r2 = Null
    //     0x74a084: mov             x2, NULL
    // 0x74a088: r1 = Null
    //     0x74a088: mov             x1, NULL
    // 0x74a08c: stur            x3, [fp, #-0x10]
    // 0x74a090: cmp             w0, NULL
    // 0x74a094: b.eq            #0x74a12c
    // 0x74a098: branchIfSmi(r0, 0x74a12c)
    //     0x74a098: tbz             w0, #0, #0x74a12c
    // 0x74a09c: r3 = LoadClassIdInstr(r0)
    //     0x74a09c: ldur            x3, [x0, #-1]
    //     0x74a0a0: ubfx            x3, x3, #0xc, #0x14
    // 0x74a0a4: r17 = 6143
    //     0x74a0a4: movz            x17, #0x17ff
    // 0x74a0a8: cmp             x3, x17
    // 0x74a0ac: b.eq            #0x74a134
    // 0x74a0b0: r4 = LoadClassIdInstr(r0)
    //     0x74a0b0: ldur            x4, [x0, #-1]
    //     0x74a0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x74a0b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x74a0bc: ldr             x3, [x3, #0x18]
    // 0x74a0c0: ldr             x3, [x3, x4, lsl #3]
    // 0x74a0c4: LoadField: r3 = r3->field_2b
    //     0x74a0c4: ldur            w3, [x3, #0x2b]
    // 0x74a0c8: DecompressPointer r3
    //     0x74a0c8: add             x3, x3, HEAP, lsl #32
    // 0x74a0cc: cmp             w3, NULL
    // 0x74a0d0: b.eq            #0x74a12c
    // 0x74a0d4: LoadField: r3 = r3->field_f
    //     0x74a0d4: ldur            w3, [x3, #0xf]
    // 0x74a0d8: lsr             x3, x3, #3
    // 0x74a0dc: r17 = 6143
    //     0x74a0dc: movz            x17, #0x17ff
    // 0x74a0e0: cmp             x3, x17
    // 0x74a0e4: b.eq            #0x74a134
    // 0x74a0e8: r3 = SubtypeTestCache
    //     0x74a0e8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20850] SubtypeTestCache
    //     0x74a0ec: ldr             x3, [x3, #0x850]
    // 0x74a0f0: r30 = Subtype1TestCacheStub
    //     0x74a0f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x74a0f4: LoadField: r30 = r30->field_7
    //     0x74a0f4: ldur            lr, [lr, #7]
    // 0x74a0f8: blr             lr
    // 0x74a0fc: cmp             w7, NULL
    // 0x74a100: b.eq            #0x74a10c
    // 0x74a104: tbnz            w7, #4, #0x74a12c
    // 0x74a108: b               #0x74a134
    // 0x74a10c: r8 = Map
    //     0x74a10c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20858] Type: Map
    //     0x74a110: ldr             x8, [x8, #0x858]
    // 0x74a114: r3 = SubtypeTestCache
    //     0x74a114: add             x3, PP, #0x20, lsl #12  ; [pp+0x20860] SubtypeTestCache
    //     0x74a118: ldr             x3, [x3, #0x860]
    // 0x74a11c: r30 = InstanceOfStub
    //     0x74a11c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x74a120: LoadField: r30 = r30->field_7
    //     0x74a120: ldur            lr, [lr, #7]
    // 0x74a124: blr             lr
    // 0x74a128: b               #0x74a138
    // 0x74a12c: r0 = false
    //     0x74a12c: add             x0, NULL, #0x30  ; false
    // 0x74a130: b               #0x74a138
    // 0x74a134: r0 = true
    //     0x74a134: add             x0, NULL, #0x20  ; true
    // 0x74a138: tbnz            w0, #4, #0x74a25c
    // 0x74a13c: ldur            x3, [fp, #-0x10]
    // 0x74a140: r0 = LoadClassIdInstr(r3)
    //     0x74a140: ldur            x0, [x3, #-1]
    //     0x74a144: ubfx            x0, x0, #0xc, #0x14
    // 0x74a148: mov             x1, x3
    // 0x74a14c: r2 = "data"
    //     0x74a14c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x74a150: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74a150: sub             lr, x0, #0xb85
    //     0x74a154: ldr             lr, [x21, lr, lsl #3]
    //     0x74a158: blr             lr
    // 0x74a15c: r2 = Null
    //     0x74a15c: mov             x2, NULL
    // 0x74a160: r1 = Null
    //     0x74a160: mov             x1, NULL
    // 0x74a164: cmp             w0, NULL
    // 0x74a168: b.eq            #0x74a200
    // 0x74a16c: branchIfSmi(r0, 0x74a200)
    //     0x74a16c: tbz             w0, #0, #0x74a200
    // 0x74a170: r3 = LoadClassIdInstr(r0)
    //     0x74a170: ldur            x3, [x0, #-1]
    //     0x74a174: ubfx            x3, x3, #0xc, #0x14
    // 0x74a178: r17 = 6143
    //     0x74a178: movz            x17, #0x17ff
    // 0x74a17c: cmp             x3, x17
    // 0x74a180: b.eq            #0x74a208
    // 0x74a184: r4 = LoadClassIdInstr(r0)
    //     0x74a184: ldur            x4, [x0, #-1]
    //     0x74a188: ubfx            x4, x4, #0xc, #0x14
    // 0x74a18c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x74a190: ldr             x3, [x3, #0x18]
    // 0x74a194: ldr             x3, [x3, x4, lsl #3]
    // 0x74a198: LoadField: r3 = r3->field_2b
    //     0x74a198: ldur            w3, [x3, #0x2b]
    // 0x74a19c: DecompressPointer r3
    //     0x74a19c: add             x3, x3, HEAP, lsl #32
    // 0x74a1a0: cmp             w3, NULL
    // 0x74a1a4: b.eq            #0x74a200
    // 0x74a1a8: LoadField: r3 = r3->field_f
    //     0x74a1a8: ldur            w3, [x3, #0xf]
    // 0x74a1ac: lsr             x3, x3, #3
    // 0x74a1b0: r17 = 6143
    //     0x74a1b0: movz            x17, #0x17ff
    // 0x74a1b4: cmp             x3, x17
    // 0x74a1b8: b.eq            #0x74a208
    // 0x74a1bc: r3 = SubtypeTestCache
    //     0x74a1bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20868] SubtypeTestCache
    //     0x74a1c0: ldr             x3, [x3, #0x868]
    // 0x74a1c4: r30 = Subtype1TestCacheStub
    //     0x74a1c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x74a1c8: LoadField: r30 = r30->field_7
    //     0x74a1c8: ldur            lr, [lr, #7]
    // 0x74a1cc: blr             lr
    // 0x74a1d0: cmp             w7, NULL
    // 0x74a1d4: b.eq            #0x74a1e0
    // 0x74a1d8: tbnz            w7, #4, #0x74a200
    // 0x74a1dc: b               #0x74a208
    // 0x74a1e0: r8 = Map
    //     0x74a1e0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20870] Type: Map
    //     0x74a1e4: ldr             x8, [x8, #0x870]
    // 0x74a1e8: r3 = SubtypeTestCache
    //     0x74a1e8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20878] SubtypeTestCache
    //     0x74a1ec: ldr             x3, [x3, #0x878]
    // 0x74a1f0: r30 = InstanceOfStub
    //     0x74a1f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x74a1f4: LoadField: r30 = r30->field_7
    //     0x74a1f4: ldur            lr, [lr, #7]
    // 0x74a1f8: blr             lr
    // 0x74a1fc: b               #0x74a20c
    // 0x74a200: r0 = false
    //     0x74a200: add             x0, NULL, #0x30  ; false
    // 0x74a204: b               #0x74a20c
    // 0x74a208: r0 = true
    //     0x74a208: add             x0, NULL, #0x20  ; true
    // 0x74a20c: tbnz            w0, #4, #0x74a25c
    // 0x74a210: ldur            x1, [fp, #-0x10]
    // 0x74a214: r0 = LoadClassIdInstr(r1)
    //     0x74a214: ldur            x0, [x1, #-1]
    //     0x74a218: ubfx            x0, x0, #0xc, #0x14
    // 0x74a21c: r2 = "data"
    //     0x74a21c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x74a220: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74a220: sub             lr, x0, #0xb85
    //     0x74a224: ldr             lr, [x21, lr, lsl #3]
    //     0x74a228: blr             lr
    // 0x74a22c: mov             x3, x0
    // 0x74a230: r2 = Null
    //     0x74a230: mov             x2, NULL
    // 0x74a234: r1 = Null
    //     0x74a234: mov             x1, NULL
    // 0x74a238: stur            x3, [fp, #-0x10]
    // 0x74a23c: r8 = Map
    //     0x74a23c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x74a240: r3 = Null
    //     0x74a240: add             x3, PP, #0x20, lsl #12  ; [pp+0x20880] Null
    //     0x74a244: ldr             x3, [x3, #0x880]
    // 0x74a248: r0 = Map()
    //     0x74a248: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x74a24c: ldur            x2, [fp, #-0x10]
    // 0x74a250: r1 = <String, dynamic>
    //     0x74a250: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x74a254: r0 = LinkedHashMap.from()
    //     0x74a254: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x74a258: r0 = ReturnAsyncNotFuture()
    //     0x74a258: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74a25c: r0 = ApiException()
    //     0x74a25c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x74a260: mov             x1, x0
    // 0x74a264: r0 = "transaksi tidak valid"
    //     0x74a264: add             x0, PP, #0x20, lsl #12  ; [pp+0x20890] "transaksi tidak valid"
    //     0x74a268: ldr             x0, [x0, #0x890]
    // 0x74a26c: StoreField: r1->field_b = r0
    //     0x74a26c: stur            w0, [x1, #0xb]
    // 0x74a270: mov             x0, x1
    // 0x74a274: r0 = Throw()
    //     0x74a274: bl              #0xfaaaac  ; ThrowStub
    // 0x74a278: brk             #0
    // 0x74a27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a27c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a280: b               #0x74a010
  }
  _ equip(/* No info */) async {
    // ** addr: 0x77b3dc, size: 0xe8
    // 0x77b3dc: EnterFrame
    //     0x77b3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x77b3e0: mov             fp, SP
    // 0x77b3e4: AllocStack(0x38)
    //     0x77b3e4: sub             SP, SP, #0x38
    // 0x77b3e8: SetupParameters(AvatarFrameService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x77b3e8: stur            NULL, [fp, #-8]
    //     0x77b3ec: stur            x1, [fp, #-0x10]
    //     0x77b3f0: mov             x16, x2
    //     0x77b3f4: mov             x2, x1
    //     0x77b3f8: mov             x1, x16
    //     0x77b3fc: stur            x1, [fp, #-0x18]
    // 0x77b400: CheckStackOverflow
    //     0x77b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b404: cmp             SP, x16
    //     0x77b408: b.ls            #0x77b4bc
    // 0x77b40c: InitAsync() -> Future<void?>
    //     0x77b40c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77b410: bl              #0x5b2790  ; InitAsyncStub
    // 0x77b414: r0 = LoadStaticField(0xd9c)
    //     0x77b414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77b418: ldr             x0, [x0, #0x1b38]
    // 0x77b41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b420: cmp             w0, w16
    // 0x77b424: b.ne            #0x77b430
    // 0x77b428: r2 = instance
    //     0x77b428: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77b42c: r0 = InitLateFinalStaticField()
    //     0x77b42c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77b430: ldur            x1, [fp, #-0x18]
    // 0x77b434: stur            x0, [fp, #-0x20]
    // 0x77b438: r0 = avatarFrameEquipV2()
    //     0x77b438: bl              #0x77b4c4  ; [package:animelovers/config/api_config.dart] ApiConfig::avatarFrameEquipV2
    // 0x77b43c: ldur            x1, [fp, #-0x10]
    // 0x77b440: stur            x0, [fp, #-0x28]
    // 0x77b444: r0 = _auth()
    //     0x77b444: bl              #0x739d70  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_auth
    // 0x77b448: mov             x1, x0
    // 0x77b44c: stur            x1, [fp, #-0x30]
    // 0x77b450: r0 = Await()
    //     0x77b450: bl              #0x5b254c  ; AwaitStub
    // 0x77b454: str             x0, [SP]
    // 0x77b458: ldur            x1, [fp, #-0x20]
    // 0x77b45c: ldur            x2, [fp, #-0x28]
    // 0x77b460: r3 = _ConstMap len:0
    //     0x77b460: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x77b464: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x77b464: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x77b468: ldr             x4, [x4, #0x950]
    // 0x77b46c: r0 = postJsonEncrypted()
    //     0x77b46c: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x77b470: mov             x1, x0
    // 0x77b474: stur            x1, [fp, #-0x20]
    // 0x77b478: r0 = Await()
    //     0x77b478: bl              #0x5b254c  ; AwaitStub
    // 0x77b47c: r0 = LoadStaticField(0xf00)
    //     0x77b47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77b480: ldr             x0, [x0, #0x1e00]
    // 0x77b484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b488: cmp             w0, w16
    // 0x77b48c: b.ne            #0x77b49c
    // 0x77b490: r2 = equipped
    //     0x77b490: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0x77b494: ldr             x2, [x2, #0x8f8]
    // 0x77b498: r0 = InitLateFinalStaticField()
    //     0x77b498: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77b49c: mov             x1, x0
    // 0x77b4a0: ldur            x2, [fp, #-0x18]
    // 0x77b4a4: r0 = value=()
    //     0x77b4a4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x77b4a8: ldur            x1, [fp, #-0x10]
    // 0x77b4ac: ldur            x2, [fp, #-0x18]
    // 0x77b4b0: r0 = _persist()
    //     0x77b4b0: bl              #0x739cb4  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_persist
    // 0x77b4b4: r0 = Null
    //     0x77b4b4: mov             x0, NULL
    // 0x77b4b8: r0 = ReturnAsyncNotFuture()
    //     0x77b4b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b4bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b4c0: b               #0x77b40c
  }
  _ load(/* No info */) async {
    // ** addr: 0x90fca0, size: 0x144
    // 0x90fca0: EnterFrame
    //     0x90fca0: stp             fp, lr, [SP, #-0x10]!
    //     0x90fca4: mov             fp, SP
    // 0x90fca8: AllocStack(0x90)
    //     0x90fca8: sub             SP, SP, #0x90
    // 0x90fcac: SetupParameters(AvatarFrameService this /* r1 => r1, fp-0x70 */)
    //     0x90fcac: stur            NULL, [fp, #-8]
    //     0x90fcb0: stur            x1, [fp, #-0x70]
    // 0x90fcb4: CheckStackOverflow
    //     0x90fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fcb8: cmp             SP, x16
    //     0x90fcbc: b.ls            #0x90fddc
    // 0x90fcc0: InitAsync() -> Future<void?>
    //     0x90fcc0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x90fcc4: bl              #0x5b2790  ; InitAsyncStub
    // 0x90fcc8: r0 = getInstance()
    //     0x90fcc8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x90fccc: mov             x1, x0
    // 0x90fcd0: stur            x1, [fp, #-0x78]
    // 0x90fcd4: r0 = Await()
    //     0x90fcd4: bl              #0x5b254c  ; AwaitStub
    // 0x90fcd8: stur            x0, [fp, #-0x78]
    // 0x90fcdc: r0 = getUser()
    //     0x90fcdc: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x90fce0: mov             x1, x0
    // 0x90fce4: stur            x1, [fp, #-0x80]
    // 0x90fce8: r0 = Await()
    //     0x90fce8: bl              #0x5b254c  ; AwaitStub
    // 0x90fcec: cmp             w0, NULL
    // 0x90fcf0: b.ne            #0x90fcf8
    // 0x90fcf4: r0 = ""
    //     0x90fcf4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90fcf8: ldur            x1, [fp, #-0x78]
    // 0x90fcfc: stur            x0, [fp, #-0x80]
    // 0x90fd00: r2 = "avatar_frame_equipped_v1_owner"
    //     0x90fd00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe918] "avatar_frame_equipped_v1_owner"
    //     0x90fd04: ldr             x2, [x2, #0x918]
    // 0x90fd08: r0 = getString()
    //     0x90fd08: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x90fd0c: r1 = LoadClassIdInstr(r0)
    //     0x90fd0c: ldur            x1, [x0, #-1]
    //     0x90fd10: ubfx            x1, x1, #0xc, #0x14
    // 0x90fd14: ldur            x16, [fp, #-0x80]
    // 0x90fd18: stp             x16, x0, [SP]
    // 0x90fd1c: mov             x0, x1
    // 0x90fd20: mov             lr, x0
    // 0x90fd24: ldr             lr, [x21, lr, lsl #3]
    // 0x90fd28: blr             lr
    // 0x90fd2c: tbnz            w0, #4, #0x90fd84
    // 0x90fd30: r0 = LoadStaticField(0xf00)
    //     0x90fd30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x90fd34: ldr             x0, [x0, #0x1e00]
    // 0x90fd38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90fd3c: cmp             w0, w16
    // 0x90fd40: b.ne            #0x90fd50
    // 0x90fd44: r2 = equipped
    //     0x90fd44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0x90fd48: ldr             x2, [x2, #0x8f8]
    // 0x90fd4c: r0 = InitLateFinalStaticField()
    //     0x90fd4c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x90fd50: ldur            x1, [fp, #-0x78]
    // 0x90fd54: r2 = "avatar_frame_equipped_v1"
    //     0x90fd54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe910] "avatar_frame_equipped_v1"
    //     0x90fd58: ldr             x2, [x2, #0x910]
    // 0x90fd5c: stur            x0, [fp, #-0x80]
    // 0x90fd60: r0 = getString()
    //     0x90fd60: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x90fd64: cmp             w0, NULL
    // 0x90fd68: b.ne            #0x90fd70
    // 0x90fd6c: r0 = ""
    //     0x90fd6c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90fd70: ldur            x1, [fp, #-0x80]
    // 0x90fd74: mov             x2, x0
    // 0x90fd78: stur            x0, [fp, #-0x78]
    // 0x90fd7c: r0 = value=()
    //     0x90fd7c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90fd80: b               #0x90fdb8
    // 0x90fd84: r0 = LoadStaticField(0xf00)
    //     0x90fd84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x90fd88: ldr             x0, [x0, #0x1e00]
    // 0x90fd8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90fd90: cmp             w0, w16
    // 0x90fd94: b.ne            #0x90fda4
    // 0x90fd98: r2 = equipped
    //     0x90fd98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0x90fd9c: ldr             x2, [x2, #0x8f8]
    // 0x90fda0: r0 = InitLateFinalStaticField()
    //     0x90fda0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x90fda4: mov             x1, x0
    // 0x90fda8: r2 = ""
    //     0x90fda8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90fdac: r0 = value=()
    //     0x90fdac: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90fdb0: b               #0x90fdb8
    // 0x90fdb4: sub             SP, fp, #0x90
    // 0x90fdb8: ldur            x1, [fp, #-0x70]
    // 0x90fdbc: r0 = list()
    //     0x90fdbc: bl              #0x739994  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::list
    // 0x90fdc0: mov             x1, x0
    // 0x90fdc4: stur            x1, [fp, #-0x78]
    // 0x90fdc8: r0 = Await()
    //     0x90fdc8: bl              #0x5b254c  ; AwaitStub
    // 0x90fdcc: b               #0x90fdd4
    // 0x90fdd0: sub             SP, fp, #0x90
    // 0x90fdd4: r0 = Null
    //     0x90fdd4: mov             x0, NULL
    // 0x90fdd8: r0 = ReturnAsyncNotFuture()
    //     0x90fdd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90fddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fddc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fde0: b               #0x90fcc0
  }
  _ purchaseStatus(/* No info */) async {
    // ** addr: 0x962330, size: 0x29c
    // 0x962330: EnterFrame
    //     0x962330: stp             fp, lr, [SP, #-0x10]!
    //     0x962334: mov             fp, SP
    // 0x962338: AllocStack(0x28)
    //     0x962338: sub             SP, SP, #0x28
    // 0x96233c: SetupParameters(AvatarFrameService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x96233c: stur            NULL, [fp, #-8]
    //     0x962340: stur            x1, [fp, #-0x10]
    //     0x962344: mov             x16, x2
    //     0x962348: mov             x2, x1
    //     0x96234c: mov             x1, x16
    //     0x962350: stur            x1, [fp, #-0x18]
    // 0x962354: CheckStackOverflow
    //     0x962354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962358: cmp             SP, x16
    //     0x96235c: b.ls            #0x9625c4
    // 0x962360: InitAsync() -> Future<Map<String, dynamic>>
    //     0x962360: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x962364: bl              #0x5b2790  ; InitAsyncStub
    // 0x962368: r0 = LoadStaticField(0xd9c)
    //     0x962368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96236c: ldr             x0, [x0, #0x1b38]
    // 0x962370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x962374: cmp             w0, w16
    // 0x962378: b.ne            #0x962384
    // 0x96237c: r2 = instance
    //     0x96237c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x962380: r0 = InitLateFinalStaticField()
    //     0x962380: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x962384: ldur            x1, [fp, #-0x18]
    // 0x962388: stur            x0, [fp, #-0x18]
    // 0x96238c: r0 = avatarFramePurchaseStatusV2()
    //     0x96238c: bl              #0x9625cc  ; [package:animelovers/config/api_config.dart] ApiConfig::avatarFramePurchaseStatusV2
    // 0x962390: ldur            x1, [fp, #-0x10]
    // 0x962394: stur            x0, [fp, #-0x10]
    // 0x962398: r0 = _auth()
    //     0x962398: bl              #0x739d70  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_auth
    // 0x96239c: mov             x1, x0
    // 0x9623a0: stur            x1, [fp, #-0x20]
    // 0x9623a4: r0 = Await()
    //     0x9623a4: bl              #0x5b254c  ; AwaitStub
    // 0x9623a8: str             x0, [SP]
    // 0x9623ac: ldur            x1, [fp, #-0x18]
    // 0x9623b0: ldur            x2, [fp, #-0x10]
    // 0x9623b4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9623b4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9623b8: r0 = getJsonEncrypted()
    //     0x9623b8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9623bc: mov             x1, x0
    // 0x9623c0: stur            x1, [fp, #-0x10]
    // 0x9623c4: r0 = Await()
    //     0x9623c4: bl              #0x5b254c  ; AwaitStub
    // 0x9623c8: mov             x3, x0
    // 0x9623cc: r2 = Null
    //     0x9623cc: mov             x2, NULL
    // 0x9623d0: r1 = Null
    //     0x9623d0: mov             x1, NULL
    // 0x9623d4: stur            x3, [fp, #-0x10]
    // 0x9623d8: cmp             w0, NULL
    // 0x9623dc: b.eq            #0x962474
    // 0x9623e0: branchIfSmi(r0, 0x962474)
    //     0x9623e0: tbz             w0, #0, #0x962474
    // 0x9623e4: r3 = LoadClassIdInstr(r0)
    //     0x9623e4: ldur            x3, [x0, #-1]
    //     0x9623e8: ubfx            x3, x3, #0xc, #0x14
    // 0x9623ec: r17 = 6143
    //     0x9623ec: movz            x17, #0x17ff
    // 0x9623f0: cmp             x3, x17
    // 0x9623f4: b.eq            #0x96247c
    // 0x9623f8: r4 = LoadClassIdInstr(r0)
    //     0x9623f8: ldur            x4, [x0, #-1]
    //     0x9623fc: ubfx            x4, x4, #0xc, #0x14
    // 0x962400: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x962404: ldr             x3, [x3, #0x18]
    // 0x962408: ldr             x3, [x3, x4, lsl #3]
    // 0x96240c: LoadField: r3 = r3->field_2b
    //     0x96240c: ldur            w3, [x3, #0x2b]
    // 0x962410: DecompressPointer r3
    //     0x962410: add             x3, x3, HEAP, lsl #32
    // 0x962414: cmp             w3, NULL
    // 0x962418: b.eq            #0x962474
    // 0x96241c: LoadField: r3 = r3->field_f
    //     0x96241c: ldur            w3, [x3, #0xf]
    // 0x962420: lsr             x3, x3, #3
    // 0x962424: r17 = 6143
    //     0x962424: movz            x17, #0x17ff
    // 0x962428: cmp             x3, x17
    // 0x96242c: b.eq            #0x96247c
    // 0x962430: r3 = SubtypeTestCache
    //     0x962430: add             x3, PP, #0x39, lsl #12  ; [pp+0x39918] SubtypeTestCache
    //     0x962434: ldr             x3, [x3, #0x918]
    // 0x962438: r30 = Subtype1TestCacheStub
    //     0x962438: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96243c: LoadField: r30 = r30->field_7
    //     0x96243c: ldur            lr, [lr, #7]
    // 0x962440: blr             lr
    // 0x962444: cmp             w7, NULL
    // 0x962448: b.eq            #0x962454
    // 0x96244c: tbnz            w7, #4, #0x962474
    // 0x962450: b               #0x96247c
    // 0x962454: r8 = Map
    //     0x962454: add             x8, PP, #0x39, lsl #12  ; [pp+0x39920] Type: Map
    //     0x962458: ldr             x8, [x8, #0x920]
    // 0x96245c: r3 = SubtypeTestCache
    //     0x96245c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39928] SubtypeTestCache
    //     0x962460: ldr             x3, [x3, #0x928]
    // 0x962464: r30 = InstanceOfStub
    //     0x962464: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x962468: LoadField: r30 = r30->field_7
    //     0x962468: ldur            lr, [lr, #7]
    // 0x96246c: blr             lr
    // 0x962470: b               #0x962480
    // 0x962474: r0 = false
    //     0x962474: add             x0, NULL, #0x30  ; false
    // 0x962478: b               #0x962480
    // 0x96247c: r0 = true
    //     0x96247c: add             x0, NULL, #0x20  ; true
    // 0x962480: tbnz            w0, #4, #0x9625a4
    // 0x962484: ldur            x3, [fp, #-0x10]
    // 0x962488: r0 = LoadClassIdInstr(r3)
    //     0x962488: ldur            x0, [x3, #-1]
    //     0x96248c: ubfx            x0, x0, #0xc, #0x14
    // 0x962490: mov             x1, x3
    // 0x962494: r2 = "data"
    //     0x962494: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x962498: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962498: sub             lr, x0, #0xb85
    //     0x96249c: ldr             lr, [x21, lr, lsl #3]
    //     0x9624a0: blr             lr
    // 0x9624a4: r2 = Null
    //     0x9624a4: mov             x2, NULL
    // 0x9624a8: r1 = Null
    //     0x9624a8: mov             x1, NULL
    // 0x9624ac: cmp             w0, NULL
    // 0x9624b0: b.eq            #0x962548
    // 0x9624b4: branchIfSmi(r0, 0x962548)
    //     0x9624b4: tbz             w0, #0, #0x962548
    // 0x9624b8: r3 = LoadClassIdInstr(r0)
    //     0x9624b8: ldur            x3, [x0, #-1]
    //     0x9624bc: ubfx            x3, x3, #0xc, #0x14
    // 0x9624c0: r17 = 6143
    //     0x9624c0: movz            x17, #0x17ff
    // 0x9624c4: cmp             x3, x17
    // 0x9624c8: b.eq            #0x962550
    // 0x9624cc: r4 = LoadClassIdInstr(r0)
    //     0x9624cc: ldur            x4, [x0, #-1]
    //     0x9624d0: ubfx            x4, x4, #0xc, #0x14
    // 0x9624d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9624d8: ldr             x3, [x3, #0x18]
    // 0x9624dc: ldr             x3, [x3, x4, lsl #3]
    // 0x9624e0: LoadField: r3 = r3->field_2b
    //     0x9624e0: ldur            w3, [x3, #0x2b]
    // 0x9624e4: DecompressPointer r3
    //     0x9624e4: add             x3, x3, HEAP, lsl #32
    // 0x9624e8: cmp             w3, NULL
    // 0x9624ec: b.eq            #0x962548
    // 0x9624f0: LoadField: r3 = r3->field_f
    //     0x9624f0: ldur            w3, [x3, #0xf]
    // 0x9624f4: lsr             x3, x3, #3
    // 0x9624f8: r17 = 6143
    //     0x9624f8: movz            x17, #0x17ff
    // 0x9624fc: cmp             x3, x17
    // 0x962500: b.eq            #0x962550
    // 0x962504: r3 = SubtypeTestCache
    //     0x962504: add             x3, PP, #0x39, lsl #12  ; [pp+0x39930] SubtypeTestCache
    //     0x962508: ldr             x3, [x3, #0x930]
    // 0x96250c: r30 = Subtype1TestCacheStub
    //     0x96250c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x962510: LoadField: r30 = r30->field_7
    //     0x962510: ldur            lr, [lr, #7]
    // 0x962514: blr             lr
    // 0x962518: cmp             w7, NULL
    // 0x96251c: b.eq            #0x962528
    // 0x962520: tbnz            w7, #4, #0x962548
    // 0x962524: b               #0x962550
    // 0x962528: r8 = Map
    //     0x962528: add             x8, PP, #0x39, lsl #12  ; [pp+0x39938] Type: Map
    //     0x96252c: ldr             x8, [x8, #0x938]
    // 0x962530: r3 = SubtypeTestCache
    //     0x962530: add             x3, PP, #0x39, lsl #12  ; [pp+0x39940] SubtypeTestCache
    //     0x962534: ldr             x3, [x3, #0x940]
    // 0x962538: r30 = InstanceOfStub
    //     0x962538: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96253c: LoadField: r30 = r30->field_7
    //     0x96253c: ldur            lr, [lr, #7]
    // 0x962540: blr             lr
    // 0x962544: b               #0x962554
    // 0x962548: r0 = false
    //     0x962548: add             x0, NULL, #0x30  ; false
    // 0x96254c: b               #0x962554
    // 0x962550: r0 = true
    //     0x962550: add             x0, NULL, #0x20  ; true
    // 0x962554: tbnz            w0, #4, #0x9625a4
    // 0x962558: ldur            x1, [fp, #-0x10]
    // 0x96255c: r0 = LoadClassIdInstr(r1)
    //     0x96255c: ldur            x0, [x1, #-1]
    //     0x962560: ubfx            x0, x0, #0xc, #0x14
    // 0x962564: r2 = "data"
    //     0x962564: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x962568: r0 = GDT[cid_x0 + -0xb85]()
    //     0x962568: sub             lr, x0, #0xb85
    //     0x96256c: ldr             lr, [x21, lr, lsl #3]
    //     0x962570: blr             lr
    // 0x962574: mov             x3, x0
    // 0x962578: r2 = Null
    //     0x962578: mov             x2, NULL
    // 0x96257c: r1 = Null
    //     0x96257c: mov             x1, NULL
    // 0x962580: stur            x3, [fp, #-0x10]
    // 0x962584: r8 = Map
    //     0x962584: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x962588: r3 = Null
    //     0x962588: add             x3, PP, #0x39, lsl #12  ; [pp+0x39948] Null
    //     0x96258c: ldr             x3, [x3, #0x948]
    // 0x962590: r0 = Map()
    //     0x962590: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x962594: ldur            x2, [fp, #-0x10]
    // 0x962598: r1 = <String, dynamic>
    //     0x962598: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x96259c: r0 = LinkedHashMap.from()
    //     0x96259c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9625a0: r0 = ReturnAsyncNotFuture()
    //     0x9625a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9625a4: r0 = ApiException()
    //     0x9625a4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9625a8: mov             x1, x0
    // 0x9625ac: r0 = "status transaksi tidak valid"
    //     0x9625ac: add             x0, PP, #0x39, lsl #12  ; [pp+0x39958] "status transaksi tidak valid"
    //     0x9625b0: ldr             x0, [x0, #0x958]
    // 0x9625b4: StoreField: r1->field_b = r0
    //     0x9625b4: stur            w0, [x1, #0xb]
    // 0x9625b8: mov             x0, x1
    // 0x9625bc: r0 = Throw()
    //     0x9625bc: bl              #0xfaaaac  ; ThrowStub
    // 0x9625c0: brk             #0
    // 0x9625c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9625c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9625c8: b               #0x962360
  }
  _ unequip(/* No info */) async {
    // ** addr: 0xb796a4, size: 0xcc
    // 0xb796a4: EnterFrame
    //     0xb796a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb796a8: mov             fp, SP
    // 0xb796ac: AllocStack(0x28)
    //     0xb796ac: sub             SP, SP, #0x28
    // 0xb796b0: SetupParameters(AvatarFrameService this /* r1 => r1, fp-0x10 */)
    //     0xb796b0: stur            NULL, [fp, #-8]
    //     0xb796b4: stur            x1, [fp, #-0x10]
    // 0xb796b8: CheckStackOverflow
    //     0xb796b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb796bc: cmp             SP, x16
    //     0xb796c0: b.ls            #0xb79768
    // 0xb796c4: InitAsync() -> Future<void?>
    //     0xb796c4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb796c8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb796cc: r0 = LoadStaticField(0xd9c)
    //     0xb796cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb796d0: ldr             x0, [x0, #0x1b38]
    // 0xb796d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb796d8: cmp             w0, w16
    // 0xb796dc: b.ne            #0xb796e8
    // 0xb796e0: r2 = instance
    //     0xb796e0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb796e4: r0 = InitLateFinalStaticField()
    //     0xb796e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb796e8: stur            x0, [fp, #-0x18]
    // 0xb796ec: r0 = avatarFrameUnequipV2()
    //     0xb796ec: bl              #0xb79770  ; [package:animelovers/config/api_config.dart] ApiConfig::avatarFrameUnequipV2
    // 0xb796f0: ldur            x1, [fp, #-0x10]
    // 0xb796f4: stur            x0, [fp, #-0x20]
    // 0xb796f8: r0 = _auth()
    //     0xb796f8: bl              #0x739d70  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_auth
    // 0xb796fc: mov             x1, x0
    // 0xb79700: stur            x1, [fp, #-0x28]
    // 0xb79704: r0 = Await()
    //     0xb79704: bl              #0x5b254c  ; AwaitStub
    // 0xb79708: ldur            x1, [fp, #-0x18]
    // 0xb7970c: ldur            x2, [fp, #-0x20]
    // 0xb79710: mov             x3, x0
    // 0xb79714: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb79714: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb79718: r0 = deleteJsonEncrypted()
    //     0xb79718: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb7971c: mov             x1, x0
    // 0xb79720: stur            x1, [fp, #-0x18]
    // 0xb79724: r0 = Await()
    //     0xb79724: bl              #0x5b254c  ; AwaitStub
    // 0xb79728: r0 = LoadStaticField(0xf00)
    //     0xb79728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7972c: ldr             x0, [x0, #0x1e00]
    // 0xb79730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb79734: cmp             w0, w16
    // 0xb79738: b.ne            #0xb79748
    // 0xb7973c: r2 = equipped
    //     0xb7973c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xb79740: ldr             x2, [x2, #0x8f8]
    // 0xb79744: r0 = InitLateFinalStaticField()
    //     0xb79744: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb79748: mov             x1, x0
    // 0xb7974c: r2 = ""
    //     0xb7974c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb79750: r0 = value=()
    //     0xb79750: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb79754: ldur            x1, [fp, #-0x10]
    // 0xb79758: r2 = ""
    //     0xb79758: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7975c: r0 = _persist()
    //     0xb7975c: bl              #0x739cb4  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::_persist
    // 0xb79760: r0 = Null
    //     0xb79760: mov             x0, NULL
    // 0xb79764: r0 = ReturnAsyncNotFuture()
    //     0xb79764: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb79768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7976c: b               #0xb796c4
  }
}
