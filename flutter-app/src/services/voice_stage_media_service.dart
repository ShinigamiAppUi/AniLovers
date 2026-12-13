// lib: , url: package:animelovers/services/voice_stage_media_service.dart

// class id: 1048771, size: 0x8
class :: {
}

// class id: 2289, size: 0x8, field offset: 0x8
class VoiceStageMediaService extends Object {

  static late final VoiceStageMediaService instance; // offset: 0x11b4

  _ current(/* No info */) async {
    // ** addr: 0x708a70, size: 0xe4
    // 0x708a70: EnterFrame
    //     0x708a70: stp             fp, lr, [SP, #-0x10]!
    //     0x708a74: mov             fp, SP
    // 0x708a78: AllocStack(0x38)
    //     0x708a78: sub             SP, SP, #0x38
    // 0x708a7c: SetupParameters(VoiceStageMediaService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x708a7c: stur            NULL, [fp, #-8]
    //     0x708a80: stur            x1, [fp, #-0x10]
    //     0x708a84: mov             x16, x2
    //     0x708a88: mov             x2, x1
    //     0x708a8c: mov             x1, x16
    //     0x708a90: stur            x1, [fp, #-0x18]
    // 0x708a94: CheckStackOverflow
    //     0x708a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708a98: cmp             SP, x16
    //     0x708a9c: b.ls            #0x708b4c
    // 0x708aa0: InitAsync() -> Future<VoiceShownMedia?>
    //     0x708aa0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4c0] TypeArguments: <VoiceShownMedia?>
    //     0x708aa4: ldr             x0, [x0, #0x4c0]
    //     0x708aa8: bl              #0x5b2790  ; InitAsyncStub
    // 0x708aac: r0 = LoadStaticField(0xd9c)
    //     0x708aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x708ab0: ldr             x0, [x0, #0x1b38]
    // 0x708ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x708ab8: cmp             w0, w16
    // 0x708abc: b.ne            #0x708ac8
    // 0x708ac0: r2 = instance
    //     0x708ac0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x708ac4: r0 = InitLateFinalStaticField()
    //     0x708ac4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x708ac8: ldur            x1, [fp, #-0x18]
    // 0x708acc: stur            x0, [fp, #-0x20]
    // 0x708ad0: r0 = voiceStageMediaCurrentV2()
    //     0x708ad0: bl              #0x708d6c  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceStageMediaCurrentV2
    // 0x708ad4: ldur            x1, [fp, #-0x10]
    // 0x708ad8: stur            x0, [fp, #-0x28]
    // 0x708adc: r0 = _bearer()
    //     0x708adc: bl              #0x7126b8  ; [package:animelovers/services/voice_service.dart] VoiceService::_bearer
    // 0x708ae0: mov             x1, x0
    // 0x708ae4: stur            x1, [fp, #-0x30]
    // 0x708ae8: r0 = Await()
    //     0x708ae8: bl              #0x5b254c  ; AwaitStub
    // 0x708aec: str             x0, [SP]
    // 0x708af0: ldur            x1, [fp, #-0x20]
    // 0x708af4: ldur            x2, [fp, #-0x28]
    // 0x708af8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x708af8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x708afc: r0 = getJsonEncrypted()
    //     0x708afc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x708b00: mov             x1, x0
    // 0x708b04: stur            x1, [fp, #-0x20]
    // 0x708b08: r0 = Await()
    //     0x708b08: bl              #0x5b254c  ; AwaitStub
    // 0x708b0c: ldur            x1, [fp, #-0x10]
    // 0x708b10: mov             x2, x0
    // 0x708b14: r0 = _data()
    //     0x708b14: bl              #0x708b54  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_data
    // 0x708b18: r1 = LoadClassIdInstr(r0)
    //     0x708b18: ldur            x1, [x0, #-1]
    //     0x708b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x708b20: mov             x16, x0
    // 0x708b24: mov             x0, x1
    // 0x708b28: mov             x1, x16
    // 0x708b2c: r2 = "shown"
    //     0x708b2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe670] "shown"
    //     0x708b30: ldr             x2, [x2, #0x670]
    // 0x708b34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x708b34: sub             lr, x0, #0xb85
    //     0x708b38: ldr             lr, [x21, lr, lsl #3]
    //     0x708b3c: blr             lr
    // 0x708b40: mov             x1, x0
    // 0x708b44: r0 = fromJson()
    //     0x708b44: bl              #0x70e16c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceShownMedia::fromJson
    // 0x708b48: r0 = ReturnAsyncNotFuture()
    //     0x708b48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x708b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708b4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708b50: b               #0x708aa0
  }
  _ _data(/* No info */) {
    // ** addr: 0x708b54, size: 0x218
    // 0x708b54: EnterFrame
    //     0x708b54: stp             fp, lr, [SP, #-0x10]!
    //     0x708b58: mov             fp, SP
    // 0x708b5c: AllocStack(0x8)
    //     0x708b5c: sub             SP, SP, #8
    // 0x708b60: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x708b60: mov             x3, x2
    //     0x708b64: stur            x2, [fp, #-8]
    // 0x708b68: CheckStackOverflow
    //     0x708b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708b6c: cmp             SP, x16
    //     0x708b70: b.ls            #0x708d64
    // 0x708b74: mov             x0, x3
    // 0x708b78: r2 = Null
    //     0x708b78: mov             x2, NULL
    // 0x708b7c: r1 = Null
    //     0x708b7c: mov             x1, NULL
    // 0x708b80: cmp             w0, NULL
    // 0x708b84: b.eq            #0x708c1c
    // 0x708b88: branchIfSmi(r0, 0x708c1c)
    //     0x708b88: tbz             w0, #0, #0x708c1c
    // 0x708b8c: r3 = LoadClassIdInstr(r0)
    //     0x708b8c: ldur            x3, [x0, #-1]
    //     0x708b90: ubfx            x3, x3, #0xc, #0x14
    // 0x708b94: r17 = 6143
    //     0x708b94: movz            x17, #0x17ff
    // 0x708b98: cmp             x3, x17
    // 0x708b9c: b.eq            #0x708c24
    // 0x708ba0: r4 = LoadClassIdInstr(r0)
    //     0x708ba0: ldur            x4, [x0, #-1]
    //     0x708ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x708ba8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x708bac: ldr             x3, [x3, #0x18]
    // 0x708bb0: ldr             x3, [x3, x4, lsl #3]
    // 0x708bb4: LoadField: r3 = r3->field_2b
    //     0x708bb4: ldur            w3, [x3, #0x2b]
    // 0x708bb8: DecompressPointer r3
    //     0x708bb8: add             x3, x3, HEAP, lsl #32
    // 0x708bbc: cmp             w3, NULL
    // 0x708bc0: b.eq            #0x708c1c
    // 0x708bc4: LoadField: r3 = r3->field_f
    //     0x708bc4: ldur            w3, [x3, #0xf]
    // 0x708bc8: lsr             x3, x3, #3
    // 0x708bcc: r17 = 6143
    //     0x708bcc: movz            x17, #0x17ff
    // 0x708bd0: cmp             x3, x17
    // 0x708bd4: b.eq            #0x708c24
    // 0x708bd8: r3 = SubtypeTestCache
    //     0x708bd8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe698] SubtypeTestCache
    //     0x708bdc: ldr             x3, [x3, #0x698]
    // 0x708be0: r30 = Subtype1TestCacheStub
    //     0x708be0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x708be4: LoadField: r30 = r30->field_7
    //     0x708be4: ldur            lr, [lr, #7]
    // 0x708be8: blr             lr
    // 0x708bec: cmp             w7, NULL
    // 0x708bf0: b.eq            #0x708bfc
    // 0x708bf4: tbnz            w7, #4, #0x708c1c
    // 0x708bf8: b               #0x708c24
    // 0x708bfc: r8 = Map
    //     0x708bfc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe6a0] Type: Map
    //     0x708c00: ldr             x8, [x8, #0x6a0]
    // 0x708c04: r3 = SubtypeTestCache
    //     0x708c04: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6a8] SubtypeTestCache
    //     0x708c08: ldr             x3, [x3, #0x6a8]
    // 0x708c0c: r30 = InstanceOfStub
    //     0x708c0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x708c10: LoadField: r30 = r30->field_7
    //     0x708c10: ldur            lr, [lr, #7]
    // 0x708c14: blr             lr
    // 0x708c18: b               #0x708c28
    // 0x708c1c: r0 = false
    //     0x708c1c: add             x0, NULL, #0x30  ; false
    // 0x708c20: b               #0x708c28
    // 0x708c24: r0 = true
    //     0x708c24: add             x0, NULL, #0x20  ; true
    // 0x708c28: tbnz            w0, #4, #0x708d54
    // 0x708c2c: ldur            x3, [fp, #-8]
    // 0x708c30: r0 = LoadClassIdInstr(r3)
    //     0x708c30: ldur            x0, [x3, #-1]
    //     0x708c34: ubfx            x0, x0, #0xc, #0x14
    // 0x708c38: mov             x1, x3
    // 0x708c3c: r2 = "data"
    //     0x708c3c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x708c40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x708c40: sub             lr, x0, #0xb85
    //     0x708c44: ldr             lr, [x21, lr, lsl #3]
    //     0x708c48: blr             lr
    // 0x708c4c: r2 = Null
    //     0x708c4c: mov             x2, NULL
    // 0x708c50: r1 = Null
    //     0x708c50: mov             x1, NULL
    // 0x708c54: cmp             w0, NULL
    // 0x708c58: b.eq            #0x708cf0
    // 0x708c5c: branchIfSmi(r0, 0x708cf0)
    //     0x708c5c: tbz             w0, #0, #0x708cf0
    // 0x708c60: r3 = LoadClassIdInstr(r0)
    //     0x708c60: ldur            x3, [x0, #-1]
    //     0x708c64: ubfx            x3, x3, #0xc, #0x14
    // 0x708c68: r17 = 6143
    //     0x708c68: movz            x17, #0x17ff
    // 0x708c6c: cmp             x3, x17
    // 0x708c70: b.eq            #0x708cf8
    // 0x708c74: r4 = LoadClassIdInstr(r0)
    //     0x708c74: ldur            x4, [x0, #-1]
    //     0x708c78: ubfx            x4, x4, #0xc, #0x14
    // 0x708c7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x708c80: ldr             x3, [x3, #0x18]
    // 0x708c84: ldr             x3, [x3, x4, lsl #3]
    // 0x708c88: LoadField: r3 = r3->field_2b
    //     0x708c88: ldur            w3, [x3, #0x2b]
    // 0x708c8c: DecompressPointer r3
    //     0x708c8c: add             x3, x3, HEAP, lsl #32
    // 0x708c90: cmp             w3, NULL
    // 0x708c94: b.eq            #0x708cf0
    // 0x708c98: LoadField: r3 = r3->field_f
    //     0x708c98: ldur            w3, [x3, #0xf]
    // 0x708c9c: lsr             x3, x3, #3
    // 0x708ca0: r17 = 6143
    //     0x708ca0: movz            x17, #0x17ff
    // 0x708ca4: cmp             x3, x17
    // 0x708ca8: b.eq            #0x708cf8
    // 0x708cac: r3 = SubtypeTestCache
    //     0x708cac: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6b0] SubtypeTestCache
    //     0x708cb0: ldr             x3, [x3, #0x6b0]
    // 0x708cb4: r30 = Subtype1TestCacheStub
    //     0x708cb4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x708cb8: LoadField: r30 = r30->field_7
    //     0x708cb8: ldur            lr, [lr, #7]
    // 0x708cbc: blr             lr
    // 0x708cc0: cmp             w7, NULL
    // 0x708cc4: b.eq            #0x708cd0
    // 0x708cc8: tbnz            w7, #4, #0x708cf0
    // 0x708ccc: b               #0x708cf8
    // 0x708cd0: r8 = Map
    //     0x708cd0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe6b8] Type: Map
    //     0x708cd4: ldr             x8, [x8, #0x6b8]
    // 0x708cd8: r3 = SubtypeTestCache
    //     0x708cd8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6c0] SubtypeTestCache
    //     0x708cdc: ldr             x3, [x3, #0x6c0]
    // 0x708ce0: r30 = InstanceOfStub
    //     0x708ce0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x708ce4: LoadField: r30 = r30->field_7
    //     0x708ce4: ldur            lr, [lr, #7]
    // 0x708ce8: blr             lr
    // 0x708cec: b               #0x708cfc
    // 0x708cf0: r0 = false
    //     0x708cf0: add             x0, NULL, #0x30  ; false
    // 0x708cf4: b               #0x708cfc
    // 0x708cf8: r0 = true
    //     0x708cf8: add             x0, NULL, #0x20  ; true
    // 0x708cfc: tbnz            w0, #4, #0x708d54
    // 0x708d00: ldur            x1, [fp, #-8]
    // 0x708d04: r0 = LoadClassIdInstr(r1)
    //     0x708d04: ldur            x0, [x1, #-1]
    //     0x708d08: ubfx            x0, x0, #0xc, #0x14
    // 0x708d0c: r2 = "data"
    //     0x708d0c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x708d10: r0 = GDT[cid_x0 + -0xb85]()
    //     0x708d10: sub             lr, x0, #0xb85
    //     0x708d14: ldr             lr, [x21, lr, lsl #3]
    //     0x708d18: blr             lr
    // 0x708d1c: mov             x3, x0
    // 0x708d20: r2 = Null
    //     0x708d20: mov             x2, NULL
    // 0x708d24: r1 = Null
    //     0x708d24: mov             x1, NULL
    // 0x708d28: stur            x3, [fp, #-8]
    // 0x708d2c: r8 = Map
    //     0x708d2c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x708d30: r3 = Null
    //     0x708d30: add             x3, PP, #0xe, lsl #12  ; [pp+0xe6c8] Null
    //     0x708d34: ldr             x3, [x3, #0x6c8]
    // 0x708d38: r0 = Map()
    //     0x708d38: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x708d3c: ldur            x2, [fp, #-8]
    // 0x708d40: r1 = <String, dynamic>
    //     0x708d40: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x708d44: r0 = LinkedHashMap.from()
    //     0x708d44: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x708d48: LeaveFrame
    //     0x708d48: mov             SP, fp
    //     0x708d4c: ldp             fp, lr, [SP], #0x10
    // 0x708d50: ret
    //     0x708d50: ret             
    // 0x708d54: r0 = _ConstMap len:0
    //     0x708d54: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x708d58: LeaveFrame
    //     0x708d58: mov             SP, fp
    //     0x708d5c: ldp             fp, lr, [SP], #0x10
    // 0x708d60: ret
    //     0x708d60: ret             
    // 0x708d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708d68: b               #0x708b74
  }
  static VoiceStageMediaService instance() {
    // ** addr: 0x708df4, size: 0x18
    // 0x708df4: EnterFrame
    //     0x708df4: stp             fp, lr, [SP, #-0x10]!
    //     0x708df8: mov             fp, SP
    // 0x708dfc: r0 = VoiceStageMediaService()
    //     0x708dfc: bl              #0x708e0c  ; AllocateVoiceStageMediaServiceStub -> VoiceStageMediaService (size=0x8)
    // 0x708e00: LeaveFrame
    //     0x708e00: mov             SP, fp
    //     0x708e04: ldp             fp, lr, [SP], #0x10
    // 0x708e08: ret
    //     0x708e08: ret             
  }
  _ list(/* No info */) async {
    // ** addr: 0x9dd90c, size: 0x184
    // 0x9dd90c: EnterFrame
    //     0x9dd90c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd910: mov             fp, SP
    // 0x9dd914: AllocStack(0x98)
    //     0x9dd914: sub             SP, SP, #0x98
    // 0x9dd918: SetupParameters(VoiceStageMediaService this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x9dd918: stur            NULL, [fp, #-8]
    //     0x9dd91c: stur            x1, [fp, #-0x70]
    //     0x9dd920: mov             x16, x2
    //     0x9dd924: mov             x2, x1
    //     0x9dd928: mov             x1, x16
    //     0x9dd92c: stur            x1, [fp, #-0x78]
    // 0x9dd930: CheckStackOverflow
    //     0x9dd930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd934: cmp             SP, x16
    //     0x9dd938: b.ls            #0x9dda88
    // 0x9dd93c: InitAsync() -> Future<VoiceMediaResult>
    //     0x9dd93c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d98] TypeArguments: <VoiceMediaResult>
    //     0x9dd940: ldr             x0, [x0, #0xd98]
    //     0x9dd944: bl              #0x5b2790  ; InitAsyncStub
    // 0x9dd948: r0 = LoadStaticField(0xd9c)
    //     0x9dd948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd94c: ldr             x0, [x0, #0x1b38]
    // 0x9dd950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dd954: cmp             w0, w16
    // 0x9dd958: b.ne            #0x9dd964
    // 0x9dd95c: r2 = instance
    //     0x9dd95c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9dd960: r0 = InitLateFinalStaticField()
    //     0x9dd960: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9dd964: ldur            x1, [fp, #-0x78]
    // 0x9dd968: stur            x0, [fp, #-0x80]
    // 0x9dd96c: r0 = voiceStageMediaV2()
    //     0x9dd96c: bl              #0x9de1e8  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceStageMediaV2
    // 0x9dd970: ldur            x1, [fp, #-0x70]
    // 0x9dd974: stur            x0, [fp, #-0x88]
    // 0x9dd978: r0 = _bearer()
    //     0x9dd978: bl              #0x7126b8  ; [package:animelovers/services/voice_service.dart] VoiceService::_bearer
    // 0x9dd97c: mov             x1, x0
    // 0x9dd980: stur            x1, [fp, #-0x90]
    // 0x9dd984: r0 = Await()
    //     0x9dd984: bl              #0x5b254c  ; AwaitStub
    // 0x9dd988: str             x0, [SP]
    // 0x9dd98c: ldur            x1, [fp, #-0x80]
    // 0x9dd990: ldur            x2, [fp, #-0x88]
    // 0x9dd994: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9dd994: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9dd998: r0 = getJsonEncrypted()
    //     0x9dd998: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9dd99c: mov             x1, x0
    // 0x9dd9a0: stur            x1, [fp, #-0x80]
    // 0x9dd9a4: r0 = Await()
    //     0x9dd9a4: bl              #0x5b254c  ; AwaitStub
    // 0x9dd9a8: ldur            x1, [fp, #-0x70]
    // 0x9dd9ac: mov             x2, x0
    // 0x9dd9b0: stur            x0, [fp, #-0x80]
    // 0x9dd9b4: r0 = _data()
    //     0x9dd9b4: bl              #0x708b54  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_data
    // 0x9dd9b8: mov             x1, x0
    // 0x9dd9bc: r0 = fromData()
    //     0x9dd9bc: bl              #0x9ddd0c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaList::fromData
    // 0x9dd9c0: stur            x0, [fp, #-0x90]
    // 0x9dd9c4: LoadField: r4 = r0->field_b
    //     0x9dd9c4: ldur            w4, [x0, #0xb]
    // 0x9dd9c8: DecompressPointer r4
    //     0x9dd9c8: add             x4, x4, HEAP, lsl #32
    // 0x9dd9cc: ldur            x1, [fp, #-0x70]
    // 0x9dd9d0: ldur            x2, [fp, #-0x78]
    // 0x9dd9d4: mov             x3, x4
    // 0x9dd9d8: stur            x4, [fp, #-0x88]
    // 0x9dd9dc: r0 = _sync()
    //     0x9dd9dc: bl              #0x9ddca8  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_sync
    // 0x9dd9e0: r0 = VoiceMediaResult()
    //     0x9dd9e0: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0x9dd9e4: mov             x1, x0
    // 0x9dd9e8: r0 = true
    //     0x9dd9e8: add             x0, NULL, #0x20  ; true
    // 0x9dd9ec: StoreField: r1->field_7 = r0
    //     0x9dd9ec: stur            w0, [x1, #7]
    // 0x9dd9f0: r0 = ""
    //     0x9dd9f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9dd9f4: StoreField: r1->field_b = r0
    //     0x9dd9f4: stur            w0, [x1, #0xb]
    // 0x9dd9f8: ldur            x0, [fp, #-0x90]
    // 0x9dd9fc: StoreField: r1->field_f = r0
    //     0x9dd9fc: stur            w0, [x1, #0xf]
    // 0x9dda00: ldur            x0, [fp, #-0x88]
    // 0x9dda04: StoreField: r1->field_13 = r0
    //     0x9dda04: stur            w0, [x1, #0x13]
    // 0x9dda08: mov             x0, x1
    // 0x9dda0c: r0 = ReturnAsyncNotFuture()
    //     0x9dda0c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dda10: sub             SP, fp, #0x98
    // 0x9dda14: ldur            x1, [fp, #-0x70]
    // 0x9dda18: mov             x2, x0
    // 0x9dda1c: stur            x0, [fp, #-0x80]
    // 0x9dda20: r3 = "Gagal memuat media."
    //     0x9dda20: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fe0] "Gagal memuat media."
    //     0x9dda24: ldr             x3, [x3, #0xfe0]
    // 0x9dda28: r0 = _error()
    //     0x9dda28: bl              #0x9dda90  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_error
    // 0x9dda2c: mov             x1, x0
    // 0x9dda30: ldur            x0, [fp, #-0x80]
    // 0x9dda34: stur            x1, [fp, #-0x88]
    // 0x9dda38: r2 = 60
    //     0x9dda38: movz            x2, #0x3c
    // 0x9dda3c: branchIfSmi(r0, 0x9dda48)
    //     0x9dda3c: tbz             w0, #0, #0x9dda48
    // 0x9dda40: r2 = LoadClassIdInstr(r0)
    //     0x9dda40: ldur            x2, [x0, #-1]
    //     0x9dda44: ubfx            x2, x2, #0xc, #0x14
    // 0x9dda48: cmp             x2, #0x9b8
    // 0x9dda4c: b.ne            #0x9dda60
    // 0x9dda50: LoadField: r2 = r0->field_13
    //     0x9dda50: ldur            w2, [x0, #0x13]
    // 0x9dda54: DecompressPointer r2
    //     0x9dda54: add             x2, x2, HEAP, lsl #32
    // 0x9dda58: mov             x0, x2
    // 0x9dda5c: b               #0x9dda64
    // 0x9dda60: r0 = Null
    //     0x9dda60: mov             x0, NULL
    // 0x9dda64: stur            x0, [fp, #-0x70]
    // 0x9dda68: r0 = VoiceMediaResult()
    //     0x9dda68: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0x9dda6c: r1 = false
    //     0x9dda6c: add             x1, NULL, #0x30  ; false
    // 0x9dda70: StoreField: r0->field_7 = r1
    //     0x9dda70: stur            w1, [x0, #7]
    // 0x9dda74: ldur            x1, [fp, #-0x88]
    // 0x9dda78: StoreField: r0->field_b = r1
    //     0x9dda78: stur            w1, [x0, #0xb]
    // 0x9dda7c: ldur            x1, [fp, #-0x70]
    // 0x9dda80: ArrayStore: r0[0] = r1  ; List_4
    //     0x9dda80: stur            w1, [x0, #0x17]
    // 0x9dda84: r0 = ReturnAsyncNotFuture()
    //     0x9dda84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dda88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dda88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dda8c: b               #0x9dd93c
  }
  _ _error(/* No info */) {
    // ** addr: 0x9dda90, size: 0x20c
    // 0x9dda90: EnterFrame
    //     0x9dda90: stp             fp, lr, [SP, #-0x10]!
    //     0x9dda94: mov             fp, SP
    // 0x9dda98: AllocStack(0x28)
    //     0x9dda98: sub             SP, SP, #0x28
    // 0x9dda9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x9dda9c: mov             x0, x3
    //     0x9ddaa0: stur            x2, [fp, #-0x10]
    //     0x9ddaa4: stur            x3, [fp, #-0x18]
    // 0x9ddaa8: CheckStackOverflow
    //     0x9ddaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddaac: cmp             SP, x16
    //     0x9ddab0: b.ls            #0x9ddc94
    // 0x9ddab4: r1 = 60
    //     0x9ddab4: movz            x1, #0x3c
    // 0x9ddab8: branchIfSmi(r2, 0x9ddac4)
    //     0x9ddab8: tbz             w2, #0, #0x9ddac4
    // 0x9ddabc: r1 = LoadClassIdInstr(r2)
    //     0x9ddabc: ldur            x1, [x2, #-1]
    //     0x9ddac0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ddac4: cmp             x1, #0x9b8
    // 0x9ddac8: b.ne            #0x9ddc80
    // 0x9ddacc: LoadField: r1 = r2->field_13
    //     0x9ddacc: ldur            w1, [x2, #0x13]
    // 0x9ddad0: DecompressPointer r1
    //     0x9ddad0: add             x1, x1, HEAP, lsl #32
    // 0x9ddad4: stur            x1, [fp, #-8]
    // 0x9ddad8: r16 = "VOICE_FORBIDDEN"
    //     0x9ddad8: add             x16, PP, #0x29, lsl #12  ; [pp+0x296a8] "VOICE_FORBIDDEN"
    //     0x9ddadc: ldr             x16, [x16, #0x6a8]
    // 0x9ddae0: stp             x1, x16, [SP]
    // 0x9ddae4: r0 = ==()
    //     0x9ddae4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ddae8: tbnz            w0, #4, #0x9ddb00
    // 0x9ddaec: r0 = "Hanya host panggung atau moderator yang bisa mengelola media."
    //     0x9ddaec: add             x0, PP, #0x35, lsl #12  ; [pp+0x35db8] "Hanya host panggung atau moderator yang bisa mengelola media."
    //     0x9ddaf0: ldr             x0, [x0, #0xdb8]
    // 0x9ddaf4: LeaveFrame
    //     0x9ddaf4: mov             SP, fp
    //     0x9ddaf8: ldp             fp, lr, [SP], #0x10
    // 0x9ddafc: ret
    //     0x9ddafc: ret             
    // 0x9ddb00: r16 = "VOICE_MEDIA_LIMIT"
    //     0x9ddb00: add             x16, PP, #0x35, lsl #12  ; [pp+0x35dc0] "VOICE_MEDIA_LIMIT"
    //     0x9ddb04: ldr             x16, [x16, #0xdc0]
    // 0x9ddb08: ldur            lr, [fp, #-8]
    // 0x9ddb0c: stp             lr, x16, [SP]
    // 0x9ddb10: r0 = ==()
    //     0x9ddb10: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ddb14: tbnz            w0, #4, #0x9ddb2c
    // 0x9ddb18: r0 = "Maksimal 30 gambar per panggung. Hapus yang tidak dipakai dulu."
    //     0x9ddb18: add             x0, PP, #0x35, lsl #12  ; [pp+0x35dc8] "Maksimal 30 gambar per panggung. Hapus yang tidak dipakai dulu."
    //     0x9ddb1c: ldr             x0, [x0, #0xdc8]
    // 0x9ddb20: LeaveFrame
    //     0x9ddb20: mov             SP, fp
    //     0x9ddb24: ldp             fp, lr, [SP], #0x10
    // 0x9ddb28: ret
    //     0x9ddb28: ret             
    // 0x9ddb2c: r16 = "VOICE_MEDIA_NOT_FOUND"
    //     0x9ddb2c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35dd0] "VOICE_MEDIA_NOT_FOUND"
    //     0x9ddb30: ldr             x16, [x16, #0xdd0]
    // 0x9ddb34: ldur            lr, [fp, #-8]
    // 0x9ddb38: stp             lr, x16, [SP]
    // 0x9ddb3c: r0 = ==()
    //     0x9ddb3c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ddb40: tbnz            w0, #4, #0x9ddb58
    // 0x9ddb44: r0 = "Gambar ini sudah dihapus."
    //     0x9ddb44: add             x0, PP, #0x35, lsl #12  ; [pp+0x35dd8] "Gambar ini sudah dihapus."
    //     0x9ddb48: ldr             x0, [x0, #0xdd8]
    // 0x9ddb4c: LeaveFrame
    //     0x9ddb4c: mov             SP, fp
    //     0x9ddb50: ldp             fp, lr, [SP], #0x10
    // 0x9ddb54: ret
    //     0x9ddb54: ret             
    // 0x9ddb58: r16 = "VOICE_MEDIA_UNAVAILABLE"
    //     0x9ddb58: add             x16, PP, #0x35, lsl #12  ; [pp+0x35de0] "VOICE_MEDIA_UNAVAILABLE"
    //     0x9ddb5c: ldr             x16, [x16, #0xde0]
    // 0x9ddb60: ldur            lr, [fp, #-8]
    // 0x9ddb64: stp             lr, x16, [SP]
    // 0x9ddb68: r0 = ==()
    //     0x9ddb68: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ddb6c: tbnz            w0, #4, #0x9ddb84
    // 0x9ddb70: r0 = "Fitur media sedang tidak tersedia. Coba lagi nanti."
    //     0x9ddb70: add             x0, PP, #0x35, lsl #12  ; [pp+0x35de8] "Fitur media sedang tidak tersedia. Coba lagi nanti."
    //     0x9ddb74: ldr             x0, [x0, #0xde8]
    // 0x9ddb78: LeaveFrame
    //     0x9ddb78: mov             SP, fp
    //     0x9ddb7c: ldp             fp, lr, [SP], #0x10
    // 0x9ddb80: ret
    //     0x9ddb80: ret             
    // 0x9ddb84: r16 = "VOICE_STAGE_ENDED"
    //     0x9ddb84: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] "VOICE_STAGE_ENDED"
    //     0x9ddb88: ldr             x16, [x16, #0xa00]
    // 0x9ddb8c: ldur            lr, [fp, #-8]
    // 0x9ddb90: stp             lr, x16, [SP]
    // 0x9ddb94: r0 = ==()
    //     0x9ddb94: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ddb98: tbnz            w0, #4, #0x9ddbb0
    // 0x9ddb9c: r0 = "Panggung ini sudah berakhir."
    //     0x9ddb9c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b9a8] "Panggung ini sudah berakhir."
    //     0x9ddba0: ldr             x0, [x0, #0x9a8]
    // 0x9ddba4: LeaveFrame
    //     0x9ddba4: mov             SP, fp
    //     0x9ddba8: ldp             fp, lr, [SP], #0x10
    // 0x9ddbac: ret
    //     0x9ddbac: ret             
    // 0x9ddbb0: r16 = "VOICE_CHANNEL_NOT_FOUND"
    //     0x9ddbb0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] "VOICE_CHANNEL_NOT_FOUND"
    //     0x9ddbb4: ldr             x16, [x16, #0x9e8]
    // 0x9ddbb8: ldur            lr, [fp, #-8]
    // 0x9ddbbc: stp             lr, x16, [SP]
    // 0x9ddbc0: r0 = ==()
    //     0x9ddbc0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ddbc4: tbnz            w0, #4, #0x9ddbdc
    // 0x9ddbc8: r0 = "Panggung tidak ditemukan atau sudah ditutup."
    //     0x9ddbc8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35df0] "Panggung tidak ditemukan atau sudah ditutup."
    //     0x9ddbcc: ldr             x0, [x0, #0xdf0]
    // 0x9ddbd0: LeaveFrame
    //     0x9ddbd0: mov             SP, fp
    //     0x9ddbd4: ldp             fp, lr, [SP], #0x10
    // 0x9ddbd8: ret
    //     0x9ddbd8: ret             
    // 0x9ddbdc: ldur            x1, [fp, #-0x10]
    // 0x9ddbe0: LoadField: r2 = r1->field_7
    //     0x9ddbe0: ldur            w2, [x1, #7]
    // 0x9ddbe4: DecompressPointer r2
    //     0x9ddbe4: add             x2, x2, HEAP, lsl #32
    // 0x9ddbe8: cmp             w2, #0x322
    // 0x9ddbec: b.ne            #0x9ddc04
    // 0x9ddbf0: r0 = "Sesi habis, silakan masuk ulang."
    //     0x9ddbf0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc30] "Sesi habis, silakan masuk ulang."
    //     0x9ddbf4: ldr             x0, [x0, #0xc30]
    // 0x9ddbf8: LeaveFrame
    //     0x9ddbf8: mov             SP, fp
    //     0x9ddbfc: ldp             fp, lr, [SP], #0x10
    // 0x9ddc00: ret
    //     0x9ddc00: ret             
    // 0x9ddc04: cmp             w2, #0x326
    // 0x9ddc08: b.ne            #0x9ddc20
    // 0x9ddc0c: r0 = "Hanya host panggung atau moderator yang bisa mengelola media."
    //     0x9ddc0c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35db8] "Hanya host panggung atau moderator yang bisa mengelola media."
    //     0x9ddc10: ldr             x0, [x0, #0xdb8]
    // 0x9ddc14: LeaveFrame
    //     0x9ddc14: mov             SP, fp
    //     0x9ddc18: ldp             fp, lr, [SP], #0x10
    // 0x9ddc1c: ret
    //     0x9ddc1c: ret             
    // 0x9ddc20: cmp             w2, #0x33a
    // 0x9ddc24: b.ne            #0x9ddc54
    // 0x9ddc28: LoadField: r2 = r1->field_b
    //     0x9ddc28: ldur            w2, [x1, #0xb]
    // 0x9ddc2c: DecompressPointer r2
    //     0x9ddc2c: add             x2, x2, HEAP, lsl #32
    // 0x9ddc30: LoadField: r3 = r2->field_7
    //     0x9ddc30: ldur            w3, [x2, #7]
    // 0x9ddc34: cbz             w3, #0x9ddc40
    // 0x9ddc38: mov             x0, x2
    // 0x9ddc3c: b               #0x9ddc48
    // 0x9ddc40: r0 = "Ukuran gambar terlalu besar."
    //     0x9ddc40: add             x0, PP, #0x35, lsl #12  ; [pp+0x35df8] "Ukuran gambar terlalu besar."
    //     0x9ddc44: ldr             x0, [x0, #0xdf8]
    // 0x9ddc48: LeaveFrame
    //     0x9ddc48: mov             SP, fp
    //     0x9ddc4c: ldp             fp, lr, [SP], #0x10
    // 0x9ddc50: ret
    //     0x9ddc50: ret             
    // 0x9ddc54: LoadField: r0 = r1->field_b
    //     0x9ddc54: ldur            w0, [x1, #0xb]
    // 0x9ddc58: DecompressPointer r0
    //     0x9ddc58: add             x0, x0, HEAP, lsl #32
    // 0x9ddc5c: LoadField: r1 = r0->field_7
    //     0x9ddc5c: ldur            w1, [x0, #7]
    // 0x9ddc60: cbz             w1, #0x9ddc70
    // 0x9ddc64: LeaveFrame
    //     0x9ddc64: mov             SP, fp
    //     0x9ddc68: ldp             fp, lr, [SP], #0x10
    // 0x9ddc6c: ret
    //     0x9ddc6c: ret             
    // 0x9ddc70: ldur            x0, [fp, #-0x18]
    // 0x9ddc74: LeaveFrame
    //     0x9ddc74: mov             SP, fp
    //     0x9ddc78: ldp             fp, lr, [SP], #0x10
    // 0x9ddc7c: ret
    //     0x9ddc7c: ret             
    // 0x9ddc80: r0 = "Tidak dapat terhubung ke server. Periksa koneksi kamu."
    //     0x9ddc80: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4e8] "Tidak dapat terhubung ke server. Periksa koneksi kamu."
    //     0x9ddc84: ldr             x0, [x0, #0x4e8]
    // 0x9ddc88: LeaveFrame
    //     0x9ddc88: mov             SP, fp
    //     0x9ddc8c: ldp             fp, lr, [SP], #0x10
    // 0x9ddc90: ret
    //     0x9ddc90: ret             
    // 0x9ddc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddc94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddc98: b               #0x9ddab4
  }
  _ _sync(/* No info */) {
    // ** addr: 0x9ddca8, size: 0x64
    // 0x9ddca8: EnterFrame
    //     0x9ddca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddcac: mov             fp, SP
    // 0x9ddcb0: AllocStack(0x10)
    //     0x9ddcb0: sub             SP, SP, #0x10
    // 0x9ddcb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9ddcb4: stur            x2, [fp, #-8]
    //     0x9ddcb8: stur            x3, [fp, #-0x10]
    // 0x9ddcbc: CheckStackOverflow
    //     0x9ddcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddcc0: cmp             SP, x16
    //     0x9ddcc4: b.ls            #0x9ddd04
    // 0x9ddcc8: r0 = LoadStaticField(0xde8)
    //     0x9ddcc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ddccc: ldr             x0, [x0, #0x1bd0]
    // 0x9ddcd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ddcd4: cmp             w0, w16
    // 0x9ddcd8: b.ne            #0x9ddce4
    // 0x9ddcdc: r2 = instance
    //     0x9ddcdc: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x9ddce0: r0 = InitLateFinalStaticField()
    //     0x9ddce0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ddce4: mov             x1, x0
    // 0x9ddce8: ldur            x2, [fp, #-8]
    // 0x9ddcec: ldur            x3, [fp, #-0x10]
    // 0x9ddcf0: r0 = applyStageMedia()
    //     0x9ddcf0: bl              #0x9bf9a8  ; [package:animelovers/services/voice_service.dart] VoiceService::applyStageMedia
    // 0x9ddcf4: r0 = Null
    //     0x9ddcf4: mov             x0, NULL
    // 0x9ddcf8: LeaveFrame
    //     0x9ddcf8: mov             SP, fp
    //     0x9ddcfc: ldp             fp, lr, [SP], #0x10
    // 0x9ddd00: ret
    //     0x9ddd00: ret             
    // 0x9ddd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddd04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddd08: b               #0x9ddcc8
  }
  _ remove(/* No info */) async {
    // ** addr: 0xca122c, size: 0x1a0
    // 0xca122c: EnterFrame
    //     0xca122c: stp             fp, lr, [SP, #-0x10]!
    //     0xca1230: mov             fp, SP
    // 0xca1234: AllocStack(0xd0)
    //     0xca1234: sub             SP, SP, #0xd0
    // 0xca1238: SetupParameters(VoiceStageMediaService this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xca1238: stur            NULL, [fp, #-8]
    //     0xca123c: stur            x1, [fp, #-0x90]
    //     0xca1240: mov             x16, x2
    //     0xca1244: mov             x2, x1
    //     0xca1248: mov             x1, x16
    //     0xca124c: mov             x16, x3
    //     0xca1250: mov             x3, x2
    //     0xca1254: mov             x2, x16
    //     0xca1258: stur            x1, [fp, #-0x98]
    //     0xca125c: stur            x2, [fp, #-0xa0]
    // 0xca1260: CheckStackOverflow
    //     0xca1260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1264: cmp             SP, x16
    //     0xca1268: b.ls            #0xca13c4
    // 0xca126c: InitAsync() -> Future<VoiceMediaResult>
    //     0xca126c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d98] TypeArguments: <VoiceMediaResult>
    //     0xca1270: ldr             x0, [x0, #0xd98]
    //     0xca1274: bl              #0x5b2790  ; InitAsyncStub
    // 0xca1278: r0 = LoadStaticField(0xd9c)
    //     0xca1278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca127c: ldr             x0, [x0, #0x1b38]
    // 0xca1280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca1284: cmp             w0, w16
    // 0xca1288: b.ne            #0xca1294
    // 0xca128c: r2 = instance
    //     0xca128c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xca1290: r0 = InitLateFinalStaticField()
    //     0xca1290: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xca1294: ldur            x1, [fp, #-0x98]
    // 0xca1298: ldur            x2, [fp, #-0xa0]
    // 0xca129c: stur            x0, [fp, #-0xa8]
    // 0xca12a0: r0 = voiceStageMediaItemV2()
    //     0xca12a0: bl              #0xca13cc  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceStageMediaItemV2
    // 0xca12a4: ldur            x1, [fp, #-0x90]
    // 0xca12a8: stur            x0, [fp, #-0xb0]
    // 0xca12ac: r0 = _bearer()
    //     0xca12ac: bl              #0x7126b8  ; [package:animelovers/services/voice_service.dart] VoiceService::_bearer
    // 0xca12b0: mov             x1, x0
    // 0xca12b4: stur            x1, [fp, #-0xb8]
    // 0xca12b8: r0 = Await()
    //     0xca12b8: bl              #0x5b254c  ; AwaitStub
    // 0xca12bc: ldur            x1, [fp, #-0xa8]
    // 0xca12c0: ldur            x2, [fp, #-0xb0]
    // 0xca12c4: mov             x3, x0
    // 0xca12c8: stur            x0, [fp, #-0xb8]
    // 0xca12cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xca12cc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xca12d0: r0 = deleteJsonEncrypted()
    //     0xca12d0: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xca12d4: mov             x1, x0
    // 0xca12d8: stur            x1, [fp, #-0xc0]
    // 0xca12dc: r0 = Await()
    //     0xca12dc: bl              #0x5b254c  ; AwaitStub
    // 0xca12e0: ldur            x1, [fp, #-0x90]
    // 0xca12e4: mov             x2, x0
    // 0xca12e8: stur            x0, [fp, #-0xc0]
    // 0xca12ec: r0 = _data()
    //     0xca12ec: bl              #0x708b54  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_data
    // 0xca12f0: mov             x1, x0
    // 0xca12f4: r0 = fromData()
    //     0xca12f4: bl              #0x9ddd0c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaList::fromData
    // 0xca12f8: stur            x0, [fp, #-0xd0]
    // 0xca12fc: LoadField: r4 = r0->field_b
    //     0xca12fc: ldur            w4, [x0, #0xb]
    // 0xca1300: DecompressPointer r4
    //     0xca1300: add             x4, x4, HEAP, lsl #32
    // 0xca1304: ldur            x1, [fp, #-0x90]
    // 0xca1308: ldur            x2, [fp, #-0x98]
    // 0xca130c: mov             x3, x4
    // 0xca1310: stur            x4, [fp, #-0xc8]
    // 0xca1314: r0 = _sync()
    //     0xca1314: bl              #0x9ddca8  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_sync
    // 0xca1318: r0 = VoiceMediaResult()
    //     0xca1318: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca131c: mov             x1, x0
    // 0xca1320: r0 = true
    //     0xca1320: add             x0, NULL, #0x20  ; true
    // 0xca1324: StoreField: r1->field_7 = r0
    //     0xca1324: stur            w0, [x1, #7]
    // 0xca1328: r0 = "Gambar dihapus."
    //     0xca1328: add             x0, PP, #0x35, lsl #12  ; [pp+0x35f20] "Gambar dihapus."
    //     0xca132c: ldr             x0, [x0, #0xf20]
    // 0xca1330: StoreField: r1->field_b = r0
    //     0xca1330: stur            w0, [x1, #0xb]
    // 0xca1334: ldur            x0, [fp, #-0xd0]
    // 0xca1338: StoreField: r1->field_f = r0
    //     0xca1338: stur            w0, [x1, #0xf]
    // 0xca133c: ldur            x0, [fp, #-0xc8]
    // 0xca1340: StoreField: r1->field_13 = r0
    //     0xca1340: stur            w0, [x1, #0x13]
    // 0xca1344: mov             x0, x1
    // 0xca1348: r0 = ReturnAsyncNotFuture()
    //     0xca1348: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca134c: sub             SP, fp, #0xd0
    // 0xca1350: ldur            x1, [fp, #-0x90]
    // 0xca1354: mov             x2, x0
    // 0xca1358: stur            x0, [fp, #-0xa8]
    // 0xca135c: r3 = "Gagal menghapus gambar."
    //     0xca135c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f28] "Gagal menghapus gambar."
    //     0xca1360: ldr             x3, [x3, #0xf28]
    // 0xca1364: r0 = _error()
    //     0xca1364: bl              #0x9dda90  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_error
    // 0xca1368: mov             x1, x0
    // 0xca136c: ldur            x0, [fp, #-0xa8]
    // 0xca1370: stur            x1, [fp, #-0xb0]
    // 0xca1374: r2 = 60
    //     0xca1374: movz            x2, #0x3c
    // 0xca1378: branchIfSmi(r0, 0xca1384)
    //     0xca1378: tbz             w0, #0, #0xca1384
    // 0xca137c: r2 = LoadClassIdInstr(r0)
    //     0xca137c: ldur            x2, [x0, #-1]
    //     0xca1380: ubfx            x2, x2, #0xc, #0x14
    // 0xca1384: cmp             x2, #0x9b8
    // 0xca1388: b.ne            #0xca139c
    // 0xca138c: LoadField: r2 = r0->field_13
    //     0xca138c: ldur            w2, [x0, #0x13]
    // 0xca1390: DecompressPointer r2
    //     0xca1390: add             x2, x2, HEAP, lsl #32
    // 0xca1394: mov             x0, x2
    // 0xca1398: b               #0xca13a0
    // 0xca139c: r0 = Null
    //     0xca139c: mov             x0, NULL
    // 0xca13a0: stur            x0, [fp, #-0x90]
    // 0xca13a4: r0 = VoiceMediaResult()
    //     0xca13a4: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca13a8: r1 = false
    //     0xca13a8: add             x1, NULL, #0x30  ; false
    // 0xca13ac: StoreField: r0->field_7 = r1
    //     0xca13ac: stur            w1, [x0, #7]
    // 0xca13b0: ldur            x1, [fp, #-0xb0]
    // 0xca13b4: StoreField: r0->field_b = r1
    //     0xca13b4: stur            w1, [x0, #0xb]
    // 0xca13b8: ldur            x1, [fp, #-0x90]
    // 0xca13bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xca13bc: stur            w1, [x0, #0x17]
    // 0xca13c0: r0 = ReturnAsyncNotFuture()
    //     0xca13c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca13c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca13c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca13c8: b               #0xca126c
  }
  _ show(/* No info */) async {
    // ** addr: 0xca180c, size: 0x218
    // 0xca180c: EnterFrame
    //     0xca180c: stp             fp, lr, [SP, #-0x10]!
    //     0xca1810: mov             fp, SP
    // 0xca1814: AllocStack(0xe8)
    //     0xca1814: sub             SP, SP, #0xe8
    // 0xca1818: SetupParameters(VoiceStageMediaService this /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xca1818: stur            NULL, [fp, #-8]
    //     0xca181c: stur            x1, [fp, #-0x98]
    //     0xca1820: mov             x16, x2
    //     0xca1824: mov             x2, x1
    //     0xca1828: mov             x1, x16
    //     0xca182c: stur            x1, [fp, #-0xa0]
    //     0xca1830: stur            x3, [fp, #-0xa8]
    // 0xca1834: CheckStackOverflow
    //     0xca1834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1838: cmp             SP, x16
    //     0xca183c: b.ls            #0xca1a1c
    // 0xca1840: InitAsync() -> Future<VoiceMediaResult>
    //     0xca1840: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d98] TypeArguments: <VoiceMediaResult>
    //     0xca1844: ldr             x0, [x0, #0xd98]
    //     0xca1848: bl              #0x5b2790  ; InitAsyncStub
    // 0xca184c: ldur            x0, [fp, #-0xa8]
    // 0xca1850: r0 = LoadStaticField(0xd9c)
    //     0xca1850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca1854: ldr             x0, [x0, #0x1b38]
    // 0xca1858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca185c: cmp             w0, w16
    // 0xca1860: b.ne            #0xca186c
    // 0xca1864: r2 = instance
    //     0xca1864: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xca1868: r0 = InitLateFinalStaticField()
    //     0xca1868: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xca186c: ldur            x1, [fp, #-0xa0]
    // 0xca1870: stur            x0, [fp, #-0xb0]
    // 0xca1874: r0 = voiceStageMediaShowV2()
    //     0xca1874: bl              #0xca1a24  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceStageMediaShowV2
    // 0xca1878: r1 = Null
    //     0xca1878: mov             x1, NULL
    // 0xca187c: r2 = 4
    //     0xca187c: movz            x2, #0x4
    // 0xca1880: stur            x0, [fp, #-0xb8]
    // 0xca1884: r0 = AllocateArray()
    //     0xca1884: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca1888: mov             x2, x0
    // 0xca188c: r16 = "media_id"
    //     0xca188c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35f90] "media_id"
    //     0xca1890: ldr             x16, [x16, #0xf90]
    // 0xca1894: StoreField: r2->field_f = r16
    //     0xca1894: stur            w16, [x2, #0xf]
    // 0xca1898: ldur            x3, [fp, #-0xa8]
    // 0xca189c: r0 = BoxInt64Instr(r3)
    //     0xca189c: sbfiz           x0, x3, #1, #0x1f
    //     0xca18a0: cmp             x3, x0, asr #1
    //     0xca18a4: b.eq            #0xca18b0
    //     0xca18a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca18ac: stur            x3, [x0, #7]
    // 0xca18b0: StoreField: r2->field_13 = r0
    //     0xca18b0: stur            w0, [x2, #0x13]
    // 0xca18b4: r16 = <String, dynamic>
    //     0xca18b4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xca18b8: stp             x2, x16, [SP]
    // 0xca18bc: r0 = Map._fromLiteral()
    //     0xca18bc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xca18c0: ldur            x1, [fp, #-0x98]
    // 0xca18c4: stur            x0, [fp, #-0xc0]
    // 0xca18c8: r0 = _bearer()
    //     0xca18c8: bl              #0x7126b8  ; [package:animelovers/services/voice_service.dart] VoiceService::_bearer
    // 0xca18cc: mov             x1, x0
    // 0xca18d0: stur            x1, [fp, #-0xc8]
    // 0xca18d4: r0 = Await()
    //     0xca18d4: bl              #0x5b254c  ; AwaitStub
    // 0xca18d8: stur            x0, [fp, #-0xc8]
    // 0xca18dc: str             x0, [SP]
    // 0xca18e0: ldur            x1, [fp, #-0xb0]
    // 0xca18e4: ldur            x2, [fp, #-0xb8]
    // 0xca18e8: ldur            x3, [fp, #-0xc0]
    // 0xca18ec: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xca18ec: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xca18f0: ldr             x4, [x4, #0x950]
    // 0xca18f4: r0 = postJsonEncrypted()
    //     0xca18f4: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xca18f8: mov             x1, x0
    // 0xca18fc: stur            x1, [fp, #-0xd0]
    // 0xca1900: r0 = Await()
    //     0xca1900: bl              #0x5b254c  ; AwaitStub
    // 0xca1904: ldur            x1, [fp, #-0x98]
    // 0xca1908: mov             x2, x0
    // 0xca190c: stur            x0, [fp, #-0xd0]
    // 0xca1910: r0 = _data()
    //     0xca1910: bl              #0x708b54  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_data
    // 0xca1914: r1 = LoadClassIdInstr(r0)
    //     0xca1914: ldur            x1, [x0, #-1]
    //     0xca1918: ubfx            x1, x1, #0xc, #0x14
    // 0xca191c: mov             x16, x0
    // 0xca1920: mov             x0, x1
    // 0xca1924: mov             x1, x16
    // 0xca1928: r2 = "shown"
    //     0xca1928: add             x2, PP, #0xe, lsl #12  ; [pp+0xe670] "shown"
    //     0xca192c: ldr             x2, [x2, #0x670]
    // 0xca1930: r0 = GDT[cid_x0 + -0xb85]()
    //     0xca1930: sub             lr, x0, #0xb85
    //     0xca1934: ldr             lr, [x21, lr, lsl #3]
    //     0xca1938: blr             lr
    // 0xca193c: mov             x1, x0
    // 0xca1940: r0 = fromJson()
    //     0xca1940: bl              #0x70e16c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceShownMedia::fromJson
    // 0xca1944: ldur            x1, [fp, #-0x98]
    // 0xca1948: ldur            x2, [fp, #-0xa0]
    // 0xca194c: mov             x3, x0
    // 0xca1950: stur            x0, [fp, #-0xd8]
    // 0xca1954: r0 = _sync()
    //     0xca1954: bl              #0x9ddca8  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_sync
    // 0xca1958: r0 = VoiceMediaResult()
    //     0xca1958: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca195c: ldur            x2, [fp, #-0xa8]
    // 0xca1960: cbnz            x2, #0xca1970
    // 0xca1964: r3 = "Gambar disembunyikan."
    //     0xca1964: add             x3, PP, #0x35, lsl #12  ; [pp+0x35f98] "Gambar disembunyikan."
    //     0xca1968: ldr             x3, [x3, #0xf98]
    // 0xca196c: b               #0xca1978
    // 0xca1970: r3 = "Gambar ditampilkan ke semua orang."
    //     0xca1970: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fa0] "Gambar ditampilkan ke semua orang."
    //     0xca1974: ldr             x3, [x3, #0xfa0]
    // 0xca1978: ldur            x1, [fp, #-0xd8]
    // 0xca197c: r2 = true
    //     0xca197c: add             x2, NULL, #0x20  ; true
    // 0xca1980: StoreField: r0->field_7 = r2
    //     0xca1980: stur            w2, [x0, #7]
    // 0xca1984: StoreField: r0->field_b = r3
    //     0xca1984: stur            w3, [x0, #0xb]
    // 0xca1988: StoreField: r0->field_13 = r1
    //     0xca1988: stur            w1, [x0, #0x13]
    // 0xca198c: r0 = ReturnAsyncNotFuture()
    //     0xca198c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1990: sub             SP, fp, #0xe8
    // 0xca1994: ldur            x2, [fp, #-0xa8]
    // 0xca1998: stur            x0, [fp, #-0xb0]
    // 0xca199c: cbnz            x2, #0xca19ac
    // 0xca19a0: r3 = "Gagal menyembunyikan gambar."
    //     0xca19a0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fa8] "Gagal menyembunyikan gambar."
    //     0xca19a4: ldr             x3, [x3, #0xfa8]
    // 0xca19a8: b               #0xca19b4
    // 0xca19ac: r3 = "Gagal menampilkan gambar."
    //     0xca19ac: add             x3, PP, #0x35, lsl #12  ; [pp+0x35fb0] "Gagal menampilkan gambar."
    //     0xca19b0: ldr             x3, [x3, #0xfb0]
    // 0xca19b4: ldur            x1, [fp, #-0x98]
    // 0xca19b8: mov             x2, x0
    // 0xca19bc: r0 = _error()
    //     0xca19bc: bl              #0x9dda90  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_error
    // 0xca19c0: mov             x1, x0
    // 0xca19c4: ldur            x0, [fp, #-0xb0]
    // 0xca19c8: stur            x1, [fp, #-0xb8]
    // 0xca19cc: r2 = 60
    //     0xca19cc: movz            x2, #0x3c
    // 0xca19d0: branchIfSmi(r0, 0xca19dc)
    //     0xca19d0: tbz             w0, #0, #0xca19dc
    // 0xca19d4: r2 = LoadClassIdInstr(r0)
    //     0xca19d4: ldur            x2, [x0, #-1]
    //     0xca19d8: ubfx            x2, x2, #0xc, #0x14
    // 0xca19dc: cmp             x2, #0x9b8
    // 0xca19e0: b.ne            #0xca19f4
    // 0xca19e4: LoadField: r2 = r0->field_13
    //     0xca19e4: ldur            w2, [x0, #0x13]
    // 0xca19e8: DecompressPointer r2
    //     0xca19e8: add             x2, x2, HEAP, lsl #32
    // 0xca19ec: mov             x0, x2
    // 0xca19f0: b               #0xca19f8
    // 0xca19f4: r0 = Null
    //     0xca19f4: mov             x0, NULL
    // 0xca19f8: stur            x0, [fp, #-0x98]
    // 0xca19fc: r0 = VoiceMediaResult()
    //     0xca19fc: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca1a00: r1 = false
    //     0xca1a00: add             x1, NULL, #0x30  ; false
    // 0xca1a04: StoreField: r0->field_7 = r1
    //     0xca1a04: stur            w1, [x0, #7]
    // 0xca1a08: ldur            x1, [fp, #-0xb8]
    // 0xca1a0c: StoreField: r0->field_b = r1
    //     0xca1a0c: stur            w1, [x0, #0xb]
    // 0xca1a10: ldur            x1, [fp, #-0x98]
    // 0xca1a14: ArrayStore: r0[0] = r1  ; List_4
    //     0xca1a14: stur            w1, [x0, #0x17]
    // 0xca1a18: r0 = ReturnAsyncNotFuture()
    //     0xca1a18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca1a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1a1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1a20: b               #0xca1840
  }
  _ uploadAndAdd(/* No info */) async {
    // ** addr: 0xca2870, size: 0x2bc
    // 0xca2870: EnterFrame
    //     0xca2870: stp             fp, lr, [SP, #-0x10]!
    //     0xca2874: mov             fp, SP
    // 0xca2878: AllocStack(0xf0)
    //     0xca2878: sub             SP, SP, #0xf0
    // 0xca287c: SetupParameters(VoiceStageMediaService this /* r1 => r3, fp-0xb0 */, dynamic _ /* r2 => r1, fp-0xa8 */)
    //     0xca287c: stur            NULL, [fp, #-8]
    //     0xca2880: stur            x1, [fp, #-0xa0]
    //     0xca2884: mov             x16, x2
    //     0xca2888: mov             x2, x1
    //     0xca288c: mov             x1, x16
    //     0xca2890: mov             x16, x3
    //     0xca2894: mov             x3, x2
    //     0xca2898: mov             x2, x16
    //     0xca289c: stur            x1, [fp, #-0xa8]
    //     0xca28a0: stur            x2, [fp, #-0xb0]
    // 0xca28a4: CheckStackOverflow
    //     0xca28a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca28a8: cmp             SP, x16
    //     0xca28ac: b.ls            #0xca2b24
    // 0xca28b0: InitAsync() -> Future<VoiceMediaResult>
    //     0xca28b0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d98] TypeArguments: <VoiceMediaResult>
    //     0xca28b4: ldr             x0, [x0, #0xd98]
    //     0xca28b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xca28bc: r0 = getToken()
    //     0xca28bc: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xca28c0: mov             x1, x0
    // 0xca28c4: stur            x1, [fp, #-0xb8]
    // 0xca28c8: r0 = Await()
    //     0xca28c8: bl              #0x5b254c  ; AwaitStub
    // 0xca28cc: cmp             w0, NULL
    // 0xca28d0: b.ne            #0xca28dc
    // 0xca28d4: r3 = ""
    //     0xca28d4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xca28d8: b               #0xca28e0
    // 0xca28dc: mov             x3, x0
    // 0xca28e0: stur            x3, [fp, #-0xb8]
    // 0xca28e4: r0 = LoadStaticField(0xef8)
    //     0xca28e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca28e8: ldr             x0, [x0, #0x1df0]
    // 0xca28ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca28f0: cmp             w0, w16
    // 0xca28f4: b.ne            #0xca2904
    // 0xca28f8: r2 = instance
    //     0xca28f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xca28fc: ldr             x2, [x2, #0x700]
    // 0xca2900: r0 = InitLateFinalStaticField()
    //     0xca2900: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xca2904: mov             x1, x0
    // 0xca2908: ldur            x2, [fp, #-0xb0]
    // 0xca290c: ldur            x3, [fp, #-0xb8]
    // 0xca2910: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xca2910: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xca2914: r0 = uploadImageV2()
    //     0xca2914: bl              #0x91ae24  ; [package:animelovers/services/profile_service.dart] ProfileService::uploadImageV2
    // 0xca2918: mov             x1, x0
    // 0xca291c: stur            x1, [fp, #-0xc0]
    // 0xca2920: r0 = Await()
    //     0xca2920: bl              #0x5b254c  ; AwaitStub
    // 0xca2924: stur            x0, [fp, #-0xb0]
    // 0xca2928: cmp             w0, NULL
    // 0xca292c: b.eq            #0xca2938
    // 0xca2930: LoadField: r1 = r0->field_7
    //     0xca2930: ldur            w1, [x0, #7]
    // 0xca2934: cbnz            w1, #0xca2944
    // 0xca2938: r0 = Instance_VoiceMediaResult
    //     0xca2938: add             x0, PP, #0x35, lsl #12  ; [pp+0x35da0] Obj!VoiceMediaResult@c2e891
    //     0xca293c: ldr             x0, [x0, #0xda0]
    // 0xca2940: r0 = ReturnAsyncNotFuture()
    //     0xca2940: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2944: r0 = LoadStaticField(0xd9c)
    //     0xca2944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca2948: ldr             x0, [x0, #0x1b38]
    // 0xca294c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca2950: cmp             w0, w16
    // 0xca2954: b.ne            #0xca2960
    // 0xca2958: r2 = instance
    //     0xca2958: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xca295c: r0 = InitLateFinalStaticField()
    //     0xca295c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xca2960: ldur            x1, [fp, #-0xa8]
    // 0xca2964: stur            x0, [fp, #-0xb8]
    // 0xca2968: r0 = voiceStageMediaV2()
    //     0xca2968: bl              #0x9de1e8  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceStageMediaV2
    // 0xca296c: r1 = Null
    //     0xca296c: mov             x1, NULL
    // 0xca2970: r2 = 4
    //     0xca2970: movz            x2, #0x4
    // 0xca2974: stur            x0, [fp, #-0xc0]
    // 0xca2978: r0 = AllocateArray()
    //     0xca2978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xca297c: r16 = "url"
    //     0xca297c: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xca2980: StoreField: r0->field_f = r16
    //     0xca2980: stur            w16, [x0, #0xf]
    // 0xca2984: ldur            x1, [fp, #-0xb0]
    // 0xca2988: StoreField: r0->field_13 = r1
    //     0xca2988: stur            w1, [x0, #0x13]
    // 0xca298c: r16 = <String, dynamic>
    //     0xca298c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xca2990: stp             x0, x16, [SP]
    // 0xca2994: r0 = Map._fromLiteral()
    //     0xca2994: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xca2998: ldur            x1, [fp, #-0xa0]
    // 0xca299c: stur            x0, [fp, #-0xc8]
    // 0xca29a0: r0 = _bearer()
    //     0xca29a0: bl              #0x7126b8  ; [package:animelovers/services/voice_service.dart] VoiceService::_bearer
    // 0xca29a4: mov             x1, x0
    // 0xca29a8: stur            x1, [fp, #-0xd0]
    // 0xca29ac: r0 = Await()
    //     0xca29ac: bl              #0x5b254c  ; AwaitStub
    // 0xca29b0: stur            x0, [fp, #-0xd0]
    // 0xca29b4: str             x0, [SP]
    // 0xca29b8: ldur            x1, [fp, #-0xb8]
    // 0xca29bc: ldur            x2, [fp, #-0xc0]
    // 0xca29c0: ldur            x3, [fp, #-0xc8]
    // 0xca29c4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xca29c4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xca29c8: ldr             x4, [x4, #0x950]
    // 0xca29cc: r0 = postJsonEncrypted()
    //     0xca29cc: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xca29d0: mov             x1, x0
    // 0xca29d4: stur            x1, [fp, #-0xd8]
    // 0xca29d8: r0 = Await()
    //     0xca29d8: bl              #0x5b254c  ; AwaitStub
    // 0xca29dc: ldur            x1, [fp, #-0xa0]
    // 0xca29e0: mov             x2, x0
    // 0xca29e4: stur            x0, [fp, #-0xd8]
    // 0xca29e8: r0 = _data()
    //     0xca29e8: bl              #0x708b54  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_data
    // 0xca29ec: mov             x1, x0
    // 0xca29f0: r0 = fromData()
    //     0xca29f0: bl              #0x9ddd0c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaList::fromData
    // 0xca29f4: stur            x0, [fp, #-0xe0]
    // 0xca29f8: r0 = VoiceMediaResult()
    //     0xca29f8: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca29fc: mov             x1, x0
    // 0xca2a00: ldur            x0, [fp, #-0xe0]
    // 0xca2a04: LoadField: r2 = r0->field_b
    //     0xca2a04: ldur            w2, [x0, #0xb]
    // 0xca2a08: DecompressPointer r2
    //     0xca2a08: add             x2, x2, HEAP, lsl #32
    // 0xca2a0c: r3 = true
    //     0xca2a0c: add             x3, NULL, #0x20  ; true
    // 0xca2a10: StoreField: r1->field_7 = r3
    //     0xca2a10: stur            w3, [x1, #7]
    // 0xca2a14: r3 = "Gambar diunggah."
    //     0xca2a14: add             x3, PP, #0x35, lsl #12  ; [pp+0x35da8] "Gambar diunggah."
    //     0xca2a18: ldr             x3, [x3, #0xda8]
    // 0xca2a1c: StoreField: r1->field_b = r3
    //     0xca2a1c: stur            w3, [x1, #0xb]
    // 0xca2a20: StoreField: r1->field_f = r0
    //     0xca2a20: stur            w0, [x1, #0xf]
    // 0xca2a24: StoreField: r1->field_13 = r2
    //     0xca2a24: stur            w2, [x1, #0x13]
    // 0xca2a28: mov             x0, x1
    // 0xca2a2c: r0 = ReturnAsyncNotFuture()
    //     0xca2a2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2a30: sub             SP, fp, #0xf0
    // 0xca2a34: ldur            x1, [fp, #-0xa0]
    // 0xca2a38: mov             x2, x0
    // 0xca2a3c: stur            x0, [fp, #-0xb0]
    // 0xca2a40: r3 = "Gagal menyimpan gambar."
    //     0xca2a40: add             x3, PP, #0x35, lsl #12  ; [pp+0x35db0] "Gagal menyimpan gambar."
    //     0xca2a44: ldr             x3, [x3, #0xdb0]
    // 0xca2a48: r0 = _error()
    //     0xca2a48: bl              #0x9dda90  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_error
    // 0xca2a4c: mov             x1, x0
    // 0xca2a50: ldur            x0, [fp, #-0xb0]
    // 0xca2a54: stur            x1, [fp, #-0xb8]
    // 0xca2a58: r2 = 60
    //     0xca2a58: movz            x2, #0x3c
    // 0xca2a5c: branchIfSmi(r0, 0xca2a68)
    //     0xca2a5c: tbz             w0, #0, #0xca2a68
    // 0xca2a60: r2 = LoadClassIdInstr(r0)
    //     0xca2a60: ldur            x2, [x0, #-1]
    //     0xca2a64: ubfx            x2, x2, #0xc, #0x14
    // 0xca2a68: cmp             x2, #0x9b8
    // 0xca2a6c: b.ne            #0xca2a80
    // 0xca2a70: LoadField: r2 = r0->field_13
    //     0xca2a70: ldur            w2, [x0, #0x13]
    // 0xca2a74: DecompressPointer r2
    //     0xca2a74: add             x2, x2, HEAP, lsl #32
    // 0xca2a78: mov             x0, x2
    // 0xca2a7c: b               #0xca2a84
    // 0xca2a80: r0 = Null
    //     0xca2a80: mov             x0, NULL
    // 0xca2a84: stur            x0, [fp, #-0xb0]
    // 0xca2a88: r0 = VoiceMediaResult()
    //     0xca2a88: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca2a8c: r4 = false
    //     0xca2a8c: add             x4, NULL, #0x30  ; false
    // 0xca2a90: StoreField: r0->field_7 = r4
    //     0xca2a90: stur            w4, [x0, #7]
    // 0xca2a94: ldur            x1, [fp, #-0xb8]
    // 0xca2a98: StoreField: r0->field_b = r1
    //     0xca2a98: stur            w1, [x0, #0xb]
    // 0xca2a9c: ldur            x1, [fp, #-0xb0]
    // 0xca2aa0: ArrayStore: r0[0] = r1  ; List_4
    //     0xca2aa0: stur            w1, [x0, #0x17]
    // 0xca2aa4: r0 = ReturnAsyncNotFuture()
    //     0xca2aa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2aa8: sub             SP, fp, #0xf0
    // 0xca2aac: r4 = false
    //     0xca2aac: add             x4, NULL, #0x30  ; false
    // 0xca2ab0: ldur            x1, [fp, #-0xa0]
    // 0xca2ab4: mov             x2, x0
    // 0xca2ab8: stur            x0, [fp, #-0xb0]
    // 0xca2abc: r3 = "Gagal mengunggah gambar."
    //     0xca2abc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e920] "Gagal mengunggah gambar."
    //     0xca2ac0: ldr             x3, [x3, #0x920]
    // 0xca2ac4: r0 = _error()
    //     0xca2ac4: bl              #0x9dda90  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaService::_error
    // 0xca2ac8: mov             x1, x0
    // 0xca2acc: ldur            x0, [fp, #-0xb0]
    // 0xca2ad0: stur            x1, [fp, #-0xb8]
    // 0xca2ad4: r2 = 60
    //     0xca2ad4: movz            x2, #0x3c
    // 0xca2ad8: branchIfSmi(r0, 0xca2ae4)
    //     0xca2ad8: tbz             w0, #0, #0xca2ae4
    // 0xca2adc: r2 = LoadClassIdInstr(r0)
    //     0xca2adc: ldur            x2, [x0, #-1]
    //     0xca2ae0: ubfx            x2, x2, #0xc, #0x14
    // 0xca2ae4: cmp             x2, #0x9b8
    // 0xca2ae8: b.ne            #0xca2afc
    // 0xca2aec: LoadField: r2 = r0->field_13
    //     0xca2aec: ldur            w2, [x0, #0x13]
    // 0xca2af0: DecompressPointer r2
    //     0xca2af0: add             x2, x2, HEAP, lsl #32
    // 0xca2af4: mov             x0, x2
    // 0xca2af8: b               #0xca2b00
    // 0xca2afc: r0 = Null
    //     0xca2afc: mov             x0, NULL
    // 0xca2b00: stur            x0, [fp, #-0xa0]
    // 0xca2b04: r0 = VoiceMediaResult()
    //     0xca2b04: bl              #0x9ddc9c  ; AllocateVoiceMediaResultStub -> VoiceMediaResult (size=0x1c)
    // 0xca2b08: r1 = false
    //     0xca2b08: add             x1, NULL, #0x30  ; false
    // 0xca2b0c: StoreField: r0->field_7 = r1
    //     0xca2b0c: stur            w1, [x0, #7]
    // 0xca2b10: ldur            x1, [fp, #-0xb8]
    // 0xca2b14: StoreField: r0->field_b = r1
    //     0xca2b14: stur            w1, [x0, #0xb]
    // 0xca2b18: ldur            x1, [fp, #-0xa0]
    // 0xca2b1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xca2b1c: stur            w1, [x0, #0x17]
    // 0xca2b20: r0 = ReturnAsyncNotFuture()
    //     0xca2b20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xca2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2b24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2b28: b               #0xca28b0
  }
}

// class id: 2290, size: 0x1c, field offset: 0x8
//   const constructor, 
class VoiceMediaResult extends Object {

  bool field_8;
  _OneByteString field_c;
}

// class id: 2291, size: 0x18, field offset: 0x8
//   const constructor, 
class VoiceStageMediaList extends Object {

  static _ fromData(/* No info */) {
    // ** addr: 0x9ddd0c, size: 0x28c
    // 0x9ddd0c: EnterFrame
    //     0x9ddd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddd10: mov             fp, SP
    // 0x9ddd14: AllocStack(0x30)
    //     0x9ddd14: sub             SP, SP, #0x30
    // 0x9ddd18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9ddd18: mov             x3, x1
    //     0x9ddd1c: stur            x1, [fp, #-8]
    // 0x9ddd20: CheckStackOverflow
    //     0x9ddd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddd24: cmp             SP, x16
    //     0x9ddd28: b.ls            #0x9ddf90
    // 0x9ddd2c: r0 = LoadClassIdInstr(r3)
    //     0x9ddd2c: ldur            x0, [x3, #-1]
    //     0x9ddd30: ubfx            x0, x0, #0xc, #0x14
    // 0x9ddd34: mov             x1, x3
    // 0x9ddd38: r2 = "items"
    //     0x9ddd38: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9ddd3c: ldr             x2, [x2, #0xa10]
    // 0x9ddd40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9ddd40: sub             lr, x0, #0xb85
    //     0x9ddd44: ldr             lr, [x21, lr, lsl #3]
    //     0x9ddd48: blr             lr
    // 0x9ddd4c: r2 = Null
    //     0x9ddd4c: mov             x2, NULL
    // 0x9ddd50: r1 = Null
    //     0x9ddd50: mov             x1, NULL
    // 0x9ddd54: cmp             w0, NULL
    // 0x9ddd58: b.eq            #0x9dddfc
    // 0x9ddd5c: branchIfSmi(r0, 0x9dddfc)
    //     0x9ddd5c: tbz             w0, #0, #0x9dddfc
    // 0x9ddd60: r3 = LoadClassIdInstr(r0)
    //     0x9ddd60: ldur            x3, [x0, #-1]
    //     0x9ddd64: ubfx            x3, x3, #0xc, #0x14
    // 0x9ddd68: r17 = 6144
    //     0x9ddd68: orr             x17, xzr, #0x1800
    // 0x9ddd6c: cmp             x3, x17
    // 0x9ddd70: b.eq            #0x9dde04
    // 0x9ddd74: sub             x3, x3, #0x5a
    // 0x9ddd78: cmp             x3, #2
    // 0x9ddd7c: b.ls            #0x9dde04
    // 0x9ddd80: r4 = LoadClassIdInstr(r0)
    //     0x9ddd80: ldur            x4, [x0, #-1]
    //     0x9ddd84: ubfx            x4, x4, #0xc, #0x14
    // 0x9ddd88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9ddd8c: ldr             x3, [x3, #0x18]
    // 0x9ddd90: ldr             x3, [x3, x4, lsl #3]
    // 0x9ddd94: LoadField: r3 = r3->field_2b
    //     0x9ddd94: ldur            w3, [x3, #0x2b]
    // 0x9ddd98: DecompressPointer r3
    //     0x9ddd98: add             x3, x3, HEAP, lsl #32
    // 0x9ddd9c: cmp             w3, NULL
    // 0x9ddda0: b.eq            #0x9dddfc
    // 0x9ddda4: LoadField: r3 = r3->field_f
    //     0x9ddda4: ldur            w3, [x3, #0xf]
    // 0x9ddda8: lsr             x3, x3, #3
    // 0x9dddac: r17 = 6144
    //     0x9dddac: orr             x17, xzr, #0x1800
    // 0x9dddb0: cmp             x3, x17
    // 0x9dddb4: b.eq            #0x9dde04
    // 0x9dddb8: r3 = SubtypeTestCache
    //     0x9dddb8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e00] SubtypeTestCache
    //     0x9dddbc: ldr             x3, [x3, #0xe00]
    // 0x9dddc0: r30 = Subtype1TestCacheStub
    //     0x9dddc0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9dddc4: LoadField: r30 = r30->field_7
    //     0x9dddc4: ldur            lr, [lr, #7]
    // 0x9dddc8: blr             lr
    // 0x9dddcc: cmp             w7, NULL
    // 0x9dddd0: b.eq            #0x9ddddc
    // 0x9dddd4: tbnz            w7, #4, #0x9dddfc
    // 0x9dddd8: b               #0x9dde04
    // 0x9ddddc: r8 = List
    //     0x9ddddc: add             x8, PP, #0x35, lsl #12  ; [pp+0x35e08] Type: List
    //     0x9ddde0: ldr             x8, [x8, #0xe08]
    // 0x9ddde4: r3 = SubtypeTestCache
    //     0x9ddde4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e10] SubtypeTestCache
    //     0x9ddde8: ldr             x3, [x3, #0xe10]
    // 0x9dddec: r30 = InstanceOfStub
    //     0x9dddec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9dddf0: LoadField: r30 = r30->field_7
    //     0x9dddf0: ldur            lr, [lr, #7]
    // 0x9dddf4: blr             lr
    // 0x9dddf8: b               #0x9dde08
    // 0x9dddfc: r0 = false
    //     0x9dddfc: add             x0, NULL, #0x30  ; false
    // 0x9dde00: b               #0x9dde08
    // 0x9dde04: r0 = true
    //     0x9dde04: add             x0, NULL, #0x20  ; true
    // 0x9dde08: tbnz            w0, #4, #0x9dde74
    // 0x9dde0c: ldur            x3, [fp, #-8]
    // 0x9dde10: r0 = LoadClassIdInstr(r3)
    //     0x9dde10: ldur            x0, [x3, #-1]
    //     0x9dde14: ubfx            x0, x0, #0xc, #0x14
    // 0x9dde18: mov             x1, x3
    // 0x9dde1c: r2 = "items"
    //     0x9dde1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9dde20: ldr             x2, [x2, #0xa10]
    // 0x9dde24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dde24: sub             lr, x0, #0xb85
    //     0x9dde28: ldr             lr, [x21, lr, lsl #3]
    //     0x9dde2c: blr             lr
    // 0x9dde30: mov             x3, x0
    // 0x9dde34: r2 = Null
    //     0x9dde34: mov             x2, NULL
    // 0x9dde38: r1 = Null
    //     0x9dde38: mov             x1, NULL
    // 0x9dde3c: stur            x3, [fp, #-0x10]
    // 0x9dde40: r4 = 60
    //     0x9dde40: movz            x4, #0x3c
    // 0x9dde44: branchIfSmi(r0, 0x9dde50)
    //     0x9dde44: tbz             w0, #0, #0x9dde50
    // 0x9dde48: r4 = LoadClassIdInstr(r0)
    //     0x9dde48: ldur            x4, [x0, #-1]
    //     0x9dde4c: ubfx            x4, x4, #0xc, #0x14
    // 0x9dde50: sub             x4, x4, #0x5a
    // 0x9dde54: cmp             x4, #2
    // 0x9dde58: b.ls            #0x9dde6c
    // 0x9dde5c: r8 = List
    //     0x9dde5c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9dde60: r3 = Null
    //     0x9dde60: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e18] Null
    //     0x9dde64: ldr             x3, [x3, #0xe18]
    // 0x9dde68: r0 = List()
    //     0x9dde68: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9dde6c: ldur            x4, [fp, #-0x10]
    // 0x9dde70: b               #0x9dde7c
    // 0x9dde74: r4 = const []
    //     0x9dde74: add             x4, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9dde78: ldr             x4, [x4, #0xa48]
    // 0x9dde7c: ldur            x3, [fp, #-8]
    // 0x9dde80: stur            x4, [fp, #-0x10]
    // 0x9dde84: r0 = LoadClassIdInstr(r3)
    //     0x9dde84: ldur            x0, [x3, #-1]
    //     0x9dde88: ubfx            x0, x0, #0xc, #0x14
    // 0x9dde8c: mov             x1, x3
    // 0x9dde90: r2 = "max"
    //     0x9dde90: add             x2, PP, #9, lsl #12  ; [pp+0x9790] "max"
    //     0x9dde94: ldr             x2, [x2, #0x790]
    // 0x9dde98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dde98: sub             lr, x0, #0xb85
    //     0x9dde9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ddea0: blr             lr
    // 0x9ddea4: mov             x1, x0
    // 0x9ddea8: r0 = _int()
    //     0x9ddea8: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x9ddeac: mov             x1, x0
    // 0x9ddeb0: ldur            x0, [fp, #-0x10]
    // 0x9ddeb4: stur            x1, [fp, #-0x18]
    // 0x9ddeb8: r2 = LoadClassIdInstr(r0)
    //     0x9ddeb8: ldur            x2, [x0, #-1]
    //     0x9ddebc: ubfx            x2, x2, #0xc, #0x14
    // 0x9ddec0: r16 = <VoiceStageMediaItem?>
    //     0x9ddec0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e28] TypeArguments: <VoiceStageMediaItem?>
    //     0x9ddec4: ldr             x16, [x16, #0xe28]
    // 0x9ddec8: stp             x0, x16, [SP, #8]
    // 0x9ddecc: r16 = Closure: (dynamic) => VoiceStageMediaItem? from Function 'fromJson': static.
    //     0x9ddecc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e30] Closure: (dynamic) => VoiceStageMediaItem? from Function 'fromJson': static. (0x7ec754119fa4)
    //     0x9dded0: ldr             x16, [x16, #0xe30]
    // 0x9dded4: str             x16, [SP]
    // 0x9dded8: mov             x0, x2
    // 0x9ddedc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ddedc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ddee0: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9ddee0: movz            x17, #0xf293
    //     0x9ddee4: add             lr, x0, x17
    //     0x9ddee8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ddeec: blr             lr
    // 0x9ddef0: r16 = <VoiceStageMediaItem>
    //     0x9ddef0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e38] TypeArguments: <VoiceStageMediaItem>
    //     0x9ddef4: ldr             x16, [x16, #0xe38]
    // 0x9ddef8: stp             x0, x16, [SP]
    // 0x9ddefc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ddefc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ddf00: r0 = whereType()
    //     0x9ddf00: bl              #0x87d21c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x9ddf04: mov             x1, x0
    // 0x9ddf08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ddf08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ddf0c: r0 = toList()
    //     0x9ddf0c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9ddf10: mov             x3, x0
    // 0x9ddf14: ldur            x1, [fp, #-8]
    // 0x9ddf18: stur            x3, [fp, #-0x10]
    // 0x9ddf1c: r0 = LoadClassIdInstr(r1)
    //     0x9ddf1c: ldur            x0, [x1, #-1]
    //     0x9ddf20: ubfx            x0, x0, #0xc, #0x14
    // 0x9ddf24: r2 = "shown"
    //     0x9ddf24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe670] "shown"
    //     0x9ddf28: ldr             x2, [x2, #0x670]
    // 0x9ddf2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9ddf2c: sub             lr, x0, #0xb85
    //     0x9ddf30: ldr             lr, [x21, lr, lsl #3]
    //     0x9ddf34: blr             lr
    // 0x9ddf38: mov             x1, x0
    // 0x9ddf3c: r0 = fromJson()
    //     0x9ddf3c: bl              #0x70e16c  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceShownMedia::fromJson
    // 0x9ddf40: mov             x1, x0
    // 0x9ddf44: ldur            x0, [fp, #-0x18]
    // 0x9ddf48: stur            x1, [fp, #-8]
    // 0x9ddf4c: cmp             x0, #0
    // 0x9ddf50: b.le            #0x9ddf5c
    // 0x9ddf54: mov             x2, x0
    // 0x9ddf58: b               #0x9ddf60
    // 0x9ddf5c: r2 = 30
    //     0x9ddf5c: movz            x2, #0x1e
    // 0x9ddf60: ldur            x0, [fp, #-0x10]
    // 0x9ddf64: stur            x2, [fp, #-0x18]
    // 0x9ddf68: r0 = VoiceStageMediaList()
    //     0x9ddf68: bl              #0x9ddf98  ; AllocateVoiceStageMediaListStub -> VoiceStageMediaList (size=0x18)
    // 0x9ddf6c: ldur            x1, [fp, #-0x10]
    // 0x9ddf70: StoreField: r0->field_7 = r1
    //     0x9ddf70: stur            w1, [x0, #7]
    // 0x9ddf74: ldur            x1, [fp, #-8]
    // 0x9ddf78: StoreField: r0->field_b = r1
    //     0x9ddf78: stur            w1, [x0, #0xb]
    // 0x9ddf7c: ldur            x1, [fp, #-0x18]
    // 0x9ddf80: StoreField: r0->field_f = r1
    //     0x9ddf80: stur            x1, [x0, #0xf]
    // 0x9ddf84: LeaveFrame
    //     0x9ddf84: mov             SP, fp
    //     0x9ddf88: ldp             fp, lr, [SP], #0x10
    // 0x9ddf8c: ret
    //     0x9ddf8c: ret             
    // 0x9ddf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddf90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddf94: b               #0x9ddd2c
  }
}

// class id: 2292, size: 0x14, field offset: 0x8
//   const constructor, 
class VoiceStageMediaItem extends Object {

  [closure] static VoiceStageMediaItem? fromJson(dynamic, dynamic) {
    // ** addr: 0x9ddfa4, size: 0x30
    // 0x9ddfa4: EnterFrame
    //     0x9ddfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddfa8: mov             fp, SP
    // 0x9ddfac: CheckStackOverflow
    //     0x9ddfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddfb0: cmp             SP, x16
    //     0x9ddfb4: b.ls            #0x9ddfcc
    // 0x9ddfb8: ldr             x1, [fp, #0x10]
    // 0x9ddfbc: r0 = fromJson()
    //     0x9ddfbc: bl              #0x9ddfd4  ; [package:animelovers/services/voice_stage_media_service.dart] VoiceStageMediaItem::fromJson
    // 0x9ddfc0: LeaveFrame
    //     0x9ddfc0: mov             SP, fp
    //     0x9ddfc4: ldp             fp, lr, [SP], #0x10
    // 0x9ddfc8: ret
    //     0x9ddfc8: ret             
    // 0x9ddfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddfcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddfd0: b               #0x9ddfb8
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x9ddfd4, size: 0x208
    // 0x9ddfd4: EnterFrame
    //     0x9ddfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddfd8: mov             fp, SP
    // 0x9ddfdc: AllocStack(0x20)
    //     0x9ddfdc: sub             SP, SP, #0x20
    // 0x9ddfe0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9ddfe0: mov             x3, x1
    //     0x9ddfe4: stur            x1, [fp, #-8]
    // 0x9ddfe8: CheckStackOverflow
    //     0x9ddfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddfec: cmp             SP, x16
    //     0x9ddff0: b.ls            #0x9de1d4
    // 0x9ddff4: mov             x0, x3
    // 0x9ddff8: r2 = Null
    //     0x9ddff8: mov             x2, NULL
    // 0x9ddffc: r1 = Null
    //     0x9ddffc: mov             x1, NULL
    // 0x9de000: cmp             w0, NULL
    // 0x9de004: b.eq            #0x9de09c
    // 0x9de008: branchIfSmi(r0, 0x9de09c)
    //     0x9de008: tbz             w0, #0, #0x9de09c
    // 0x9de00c: r3 = LoadClassIdInstr(r0)
    //     0x9de00c: ldur            x3, [x0, #-1]
    //     0x9de010: ubfx            x3, x3, #0xc, #0x14
    // 0x9de014: r17 = 6143
    //     0x9de014: movz            x17, #0x17ff
    // 0x9de018: cmp             x3, x17
    // 0x9de01c: b.eq            #0x9de0a4
    // 0x9de020: r4 = LoadClassIdInstr(r0)
    //     0x9de020: ldur            x4, [x0, #-1]
    //     0x9de024: ubfx            x4, x4, #0xc, #0x14
    // 0x9de028: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9de02c: ldr             x3, [x3, #0x18]
    // 0x9de030: ldr             x3, [x3, x4, lsl #3]
    // 0x9de034: LoadField: r3 = r3->field_2b
    //     0x9de034: ldur            w3, [x3, #0x2b]
    // 0x9de038: DecompressPointer r3
    //     0x9de038: add             x3, x3, HEAP, lsl #32
    // 0x9de03c: cmp             w3, NULL
    // 0x9de040: b.eq            #0x9de09c
    // 0x9de044: LoadField: r3 = r3->field_f
    //     0x9de044: ldur            w3, [x3, #0xf]
    // 0x9de048: lsr             x3, x3, #3
    // 0x9de04c: r17 = 6143
    //     0x9de04c: movz            x17, #0x17ff
    // 0x9de050: cmp             x3, x17
    // 0x9de054: b.eq            #0x9de0a4
    // 0x9de058: r3 = SubtypeTestCache
    //     0x9de058: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e40] SubtypeTestCache
    //     0x9de05c: ldr             x3, [x3, #0xe40]
    // 0x9de060: r30 = Subtype1TestCacheStub
    //     0x9de060: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9de064: LoadField: r30 = r30->field_7
    //     0x9de064: ldur            lr, [lr, #7]
    // 0x9de068: blr             lr
    // 0x9de06c: cmp             w7, NULL
    // 0x9de070: b.eq            #0x9de07c
    // 0x9de074: tbnz            w7, #4, #0x9de09c
    // 0x9de078: b               #0x9de0a4
    // 0x9de07c: r8 = Map
    //     0x9de07c: add             x8, PP, #0x35, lsl #12  ; [pp+0x35e48] Type: Map
    //     0x9de080: ldr             x8, [x8, #0xe48]
    // 0x9de084: r3 = SubtypeTestCache
    //     0x9de084: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e50] SubtypeTestCache
    //     0x9de088: ldr             x3, [x3, #0xe50]
    // 0x9de08c: r30 = InstanceOfStub
    //     0x9de08c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9de090: LoadField: r30 = r30->field_7
    //     0x9de090: ldur            lr, [lr, #7]
    // 0x9de094: blr             lr
    // 0x9de098: b               #0x9de0a8
    // 0x9de09c: r0 = false
    //     0x9de09c: add             x0, NULL, #0x30  ; false
    // 0x9de0a0: b               #0x9de0a8
    // 0x9de0a4: r0 = true
    //     0x9de0a4: add             x0, NULL, #0x20  ; true
    // 0x9de0a8: tbz             w0, #4, #0x9de0bc
    // 0x9de0ac: r0 = Null
    //     0x9de0ac: mov             x0, NULL
    // 0x9de0b0: LeaveFrame
    //     0x9de0b0: mov             SP, fp
    //     0x9de0b4: ldp             fp, lr, [SP], #0x10
    // 0x9de0b8: ret
    //     0x9de0b8: ret             
    // 0x9de0bc: ldur            x3, [fp, #-8]
    // 0x9de0c0: r0 = LoadClassIdInstr(r3)
    //     0x9de0c0: ldur            x0, [x3, #-1]
    //     0x9de0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9de0c8: mov             x1, x3
    // 0x9de0cc: r2 = "id"
    //     0x9de0cc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9de0d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9de0d0: sub             lr, x0, #0xb85
    //     0x9de0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de0d8: blr             lr
    // 0x9de0dc: mov             x1, x0
    // 0x9de0e0: r0 = _int()
    //     0x9de0e0: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x9de0e4: mov             x4, x0
    // 0x9de0e8: ldur            x3, [fp, #-8]
    // 0x9de0ec: stur            x4, [fp, #-0x10]
    // 0x9de0f0: r0 = LoadClassIdInstr(r3)
    //     0x9de0f0: ldur            x0, [x3, #-1]
    //     0x9de0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9de0f8: mov             x1, x3
    // 0x9de0fc: r2 = "url"
    //     0x9de0fc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9de100: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9de100: sub             lr, x0, #0xb85
    //     0x9de104: ldr             lr, [x21, lr, lsl #3]
    //     0x9de108: blr             lr
    // 0x9de10c: cmp             w0, NULL
    // 0x9de110: b.ne            #0x9de11c
    // 0x9de114: r1 = ""
    //     0x9de114: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9de118: b               #0x9de120
    // 0x9de11c: mov             x1, x0
    // 0x9de120: ldur            x0, [fp, #-0x10]
    // 0x9de124: str             x1, [SP]
    // 0x9de128: r0 = _interpolateSingle()
    //     0x9de128: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9de12c: mov             x1, x0
    // 0x9de130: r0 = trim()
    //     0x9de130: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9de134: mov             x4, x0
    // 0x9de138: ldur            x3, [fp, #-0x10]
    // 0x9de13c: stur            x4, [fp, #-0x18]
    // 0x9de140: cmp             x3, #0
    // 0x9de144: b.le            #0x9de150
    // 0x9de148: LoadField: r0 = r4->field_7
    //     0x9de148: ldur            w0, [x4, #7]
    // 0x9de14c: cbnz            w0, #0x9de160
    // 0x9de150: r0 = Null
    //     0x9de150: mov             x0, NULL
    // 0x9de154: LeaveFrame
    //     0x9de154: mov             SP, fp
    //     0x9de158: ldp             fp, lr, [SP], #0x10
    // 0x9de15c: ret
    //     0x9de15c: ret             
    // 0x9de160: ldur            x5, [fp, #-8]
    // 0x9de164: r0 = LoadClassIdInstr(r5)
    //     0x9de164: ldur            x0, [x5, #-1]
    //     0x9de168: ubfx            x0, x0, #0xc, #0x14
    // 0x9de16c: mov             x1, x5
    // 0x9de170: r2 = "created_at"
    //     0x9de170: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x9de174: ldr             x2, [x2, #0xbb0]
    // 0x9de178: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9de178: sub             lr, x0, #0xb85
    //     0x9de17c: ldr             lr, [x21, lr, lsl #3]
    //     0x9de180: blr             lr
    // 0x9de184: mov             x1, x0
    // 0x9de188: r0 = _int()
    //     0x9de188: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x9de18c: ldur            x1, [fp, #-8]
    // 0x9de190: r0 = LoadClassIdInstr(r1)
    //     0x9de190: ldur            x0, [x1, #-1]
    //     0x9de194: ubfx            x0, x0, #0xc, #0x14
    // 0x9de198: r2 = "uploader_uid"
    //     0x9de198: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e58] "uploader_uid"
    //     0x9de19c: ldr             x2, [x2, #0xe58]
    // 0x9de1a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9de1a0: sub             lr, x0, #0xb85
    //     0x9de1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9de1a8: blr             lr
    // 0x9de1ac: mov             x1, x0
    // 0x9de1b0: r0 = _int()
    //     0x9de1b0: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x9de1b4: r0 = VoiceStageMediaItem()
    //     0x9de1b4: bl              #0x9de1dc  ; AllocateVoiceStageMediaItemStub -> VoiceStageMediaItem (size=0x14)
    // 0x9de1b8: ldur            x1, [fp, #-0x10]
    // 0x9de1bc: StoreField: r0->field_7 = r1
    //     0x9de1bc: stur            x1, [x0, #7]
    // 0x9de1c0: ldur            x1, [fp, #-0x18]
    // 0x9de1c4: StoreField: r0->field_f = r1
    //     0x9de1c4: stur            w1, [x0, #0xf]
    // 0x9de1c8: LeaveFrame
    //     0x9de1c8: mov             SP, fp
    //     0x9de1cc: ldp             fp, lr, [SP], #0x10
    // 0x9de1d0: ret
    //     0x9de1d0: ret             
    // 0x9de1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de1d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de1d8: b               #0x9ddff4
  }
}

// class id: 2293, size: 0x14, field offset: 0x8
//   const constructor, 
class VoiceShownMedia extends Object {

  _ sameAs(/* No info */) {
    // ** addr: 0x7089f8, size: 0x78
    // 0x7089f8: EnterFrame
    //     0x7089f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7089fc: mov             fp, SP
    // 0x708a00: AllocStack(0x10)
    //     0x708a00: sub             SP, SP, #0x10
    // 0x708a04: CheckStackOverflow
    //     0x708a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708a08: cmp             SP, x16
    //     0x708a0c: b.ls            #0x708a68
    // 0x708a10: cmp             w2, NULL
    // 0x708a14: b.eq            #0x708a58
    // 0x708a18: LoadField: r0 = r2->field_7
    //     0x708a18: ldur            x0, [x2, #7]
    // 0x708a1c: LoadField: r3 = r1->field_7
    //     0x708a1c: ldur            x3, [x1, #7]
    // 0x708a20: cmp             x0, x3
    // 0x708a24: b.ne            #0x708a58
    // 0x708a28: LoadField: r0 = r2->field_f
    //     0x708a28: ldur            w0, [x2, #0xf]
    // 0x708a2c: DecompressPointer r0
    //     0x708a2c: add             x0, x0, HEAP, lsl #32
    // 0x708a30: LoadField: r2 = r1->field_f
    //     0x708a30: ldur            w2, [x1, #0xf]
    // 0x708a34: DecompressPointer r2
    //     0x708a34: add             x2, x2, HEAP, lsl #32
    // 0x708a38: r1 = LoadClassIdInstr(r0)
    //     0x708a38: ldur            x1, [x0, #-1]
    //     0x708a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x708a40: stp             x2, x0, [SP]
    // 0x708a44: mov             x0, x1
    // 0x708a48: mov             lr, x0
    // 0x708a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x708a50: blr             lr
    // 0x708a54: b               #0x708a5c
    // 0x708a58: r0 = false
    //     0x708a58: add             x0, NULL, #0x30  ; false
    // 0x708a5c: LeaveFrame
    //     0x708a5c: mov             SP, fp
    //     0x708a60: ldp             fp, lr, [SP], #0x10
    // 0x708a64: ret
    //     0x708a64: ret             
    // 0x708a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708a68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708a6c: b               #0x708a10
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x70e16c, size: 0x1dc
    // 0x70e16c: EnterFrame
    //     0x70e16c: stp             fp, lr, [SP, #-0x10]!
    //     0x70e170: mov             fp, SP
    // 0x70e174: AllocStack(0x20)
    //     0x70e174: sub             SP, SP, #0x20
    // 0x70e178: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x70e178: mov             x3, x1
    //     0x70e17c: stur            x1, [fp, #-8]
    // 0x70e180: CheckStackOverflow
    //     0x70e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e184: cmp             SP, x16
    //     0x70e188: b.ls            #0x70e340
    // 0x70e18c: mov             x0, x3
    // 0x70e190: r2 = Null
    //     0x70e190: mov             x2, NULL
    // 0x70e194: r1 = Null
    //     0x70e194: mov             x1, NULL
    // 0x70e198: cmp             w0, NULL
    // 0x70e19c: b.eq            #0x70e234
    // 0x70e1a0: branchIfSmi(r0, 0x70e234)
    //     0x70e1a0: tbz             w0, #0, #0x70e234
    // 0x70e1a4: r3 = LoadClassIdInstr(r0)
    //     0x70e1a4: ldur            x3, [x0, #-1]
    //     0x70e1a8: ubfx            x3, x3, #0xc, #0x14
    // 0x70e1ac: r17 = 6143
    //     0x70e1ac: movz            x17, #0x17ff
    // 0x70e1b0: cmp             x3, x17
    // 0x70e1b4: b.eq            #0x70e23c
    // 0x70e1b8: r4 = LoadClassIdInstr(r0)
    //     0x70e1b8: ldur            x4, [x0, #-1]
    //     0x70e1bc: ubfx            x4, x4, #0xc, #0x14
    // 0x70e1c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x70e1c4: ldr             x3, [x3, #0x18]
    // 0x70e1c8: ldr             x3, [x3, x4, lsl #3]
    // 0x70e1cc: LoadField: r3 = r3->field_2b
    //     0x70e1cc: ldur            w3, [x3, #0x2b]
    // 0x70e1d0: DecompressPointer r3
    //     0x70e1d0: add             x3, x3, HEAP, lsl #32
    // 0x70e1d4: cmp             w3, NULL
    // 0x70e1d8: b.eq            #0x70e234
    // 0x70e1dc: LoadField: r3 = r3->field_f
    //     0x70e1dc: ldur            w3, [x3, #0xf]
    // 0x70e1e0: lsr             x3, x3, #3
    // 0x70e1e4: r17 = 6143
    //     0x70e1e4: movz            x17, #0x17ff
    // 0x70e1e8: cmp             x3, x17
    // 0x70e1ec: b.eq            #0x70e23c
    // 0x70e1f0: r3 = SubtypeTestCache
    //     0x70e1f0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe678] SubtypeTestCache
    //     0x70e1f4: ldr             x3, [x3, #0x678]
    // 0x70e1f8: r30 = Subtype1TestCacheStub
    //     0x70e1f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x70e1fc: LoadField: r30 = r30->field_7
    //     0x70e1fc: ldur            lr, [lr, #7]
    // 0x70e200: blr             lr
    // 0x70e204: cmp             w7, NULL
    // 0x70e208: b.eq            #0x70e214
    // 0x70e20c: tbnz            w7, #4, #0x70e234
    // 0x70e210: b               #0x70e23c
    // 0x70e214: r8 = Map
    //     0x70e214: add             x8, PP, #0xe, lsl #12  ; [pp+0xe680] Type: Map
    //     0x70e218: ldr             x8, [x8, #0x680]
    // 0x70e21c: r3 = SubtypeTestCache
    //     0x70e21c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe688] SubtypeTestCache
    //     0x70e220: ldr             x3, [x3, #0x688]
    // 0x70e224: r30 = InstanceOfStub
    //     0x70e224: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x70e228: LoadField: r30 = r30->field_7
    //     0x70e228: ldur            lr, [lr, #7]
    // 0x70e22c: blr             lr
    // 0x70e230: b               #0x70e240
    // 0x70e234: r0 = false
    //     0x70e234: add             x0, NULL, #0x30  ; false
    // 0x70e238: b               #0x70e240
    // 0x70e23c: r0 = true
    //     0x70e23c: add             x0, NULL, #0x20  ; true
    // 0x70e240: tbz             w0, #4, #0x70e254
    // 0x70e244: r0 = Null
    //     0x70e244: mov             x0, NULL
    // 0x70e248: LeaveFrame
    //     0x70e248: mov             SP, fp
    //     0x70e24c: ldp             fp, lr, [SP], #0x10
    // 0x70e250: ret
    //     0x70e250: ret             
    // 0x70e254: ldur            x3, [fp, #-8]
    // 0x70e258: r0 = LoadClassIdInstr(r3)
    //     0x70e258: ldur            x0, [x3, #-1]
    //     0x70e25c: ubfx            x0, x0, #0xc, #0x14
    // 0x70e260: mov             x1, x3
    // 0x70e264: r2 = "id"
    //     0x70e264: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x70e268: r0 = GDT[cid_x0 + -0xb85]()
    //     0x70e268: sub             lr, x0, #0xb85
    //     0x70e26c: ldr             lr, [x21, lr, lsl #3]
    //     0x70e270: blr             lr
    // 0x70e274: mov             x1, x0
    // 0x70e278: r0 = _int()
    //     0x70e278: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x70e27c: mov             x4, x0
    // 0x70e280: ldur            x3, [fp, #-8]
    // 0x70e284: stur            x4, [fp, #-0x10]
    // 0x70e288: r0 = LoadClassIdInstr(r3)
    //     0x70e288: ldur            x0, [x3, #-1]
    //     0x70e28c: ubfx            x0, x0, #0xc, #0x14
    // 0x70e290: mov             x1, x3
    // 0x70e294: r2 = "url"
    //     0x70e294: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x70e298: r0 = GDT[cid_x0 + -0xb85]()
    //     0x70e298: sub             lr, x0, #0xb85
    //     0x70e29c: ldr             lr, [x21, lr, lsl #3]
    //     0x70e2a0: blr             lr
    // 0x70e2a4: cmp             w0, NULL
    // 0x70e2a8: b.ne            #0x70e2b4
    // 0x70e2ac: r1 = ""
    //     0x70e2ac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x70e2b0: b               #0x70e2b8
    // 0x70e2b4: mov             x1, x0
    // 0x70e2b8: ldur            x0, [fp, #-0x10]
    // 0x70e2bc: str             x1, [SP]
    // 0x70e2c0: r0 = _interpolateSingle()
    //     0x70e2c0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x70e2c4: mov             x1, x0
    // 0x70e2c8: r0 = trim()
    //     0x70e2c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x70e2cc: mov             x4, x0
    // 0x70e2d0: ldur            x3, [fp, #-0x10]
    // 0x70e2d4: stur            x4, [fp, #-0x18]
    // 0x70e2d8: cmp             x3, #0
    // 0x70e2dc: b.le            #0x70e2e8
    // 0x70e2e0: LoadField: r0 = r4->field_7
    //     0x70e2e0: ldur            w0, [x4, #7]
    // 0x70e2e4: cbnz            w0, #0x70e2f8
    // 0x70e2e8: r0 = Null
    //     0x70e2e8: mov             x0, NULL
    // 0x70e2ec: LeaveFrame
    //     0x70e2ec: mov             SP, fp
    //     0x70e2f0: ldp             fp, lr, [SP], #0x10
    // 0x70e2f4: ret
    //     0x70e2f4: ret             
    // 0x70e2f8: ldur            x1, [fp, #-8]
    // 0x70e2fc: r0 = LoadClassIdInstr(r1)
    //     0x70e2fc: ldur            x0, [x1, #-1]
    //     0x70e300: ubfx            x0, x0, #0xc, #0x14
    // 0x70e304: r2 = "at"
    //     0x70e304: add             x2, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x70e308: ldr             x2, [x2, #0x690]
    // 0x70e30c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x70e30c: sub             lr, x0, #0xb85
    //     0x70e310: ldr             lr, [x21, lr, lsl #3]
    //     0x70e314: blr             lr
    // 0x70e318: mov             x1, x0
    // 0x70e31c: r0 = _int()
    //     0x70e31c: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x70e320: r0 = VoiceShownMedia()
    //     0x70e320: bl              #0x70e348  ; AllocateVoiceShownMediaStub -> VoiceShownMedia (size=0x14)
    // 0x70e324: ldur            x1, [fp, #-0x10]
    // 0x70e328: StoreField: r0->field_7 = r1
    //     0x70e328: stur            x1, [x0, #7]
    // 0x70e32c: ldur            x1, [fp, #-0x18]
    // 0x70e330: StoreField: r0->field_f = r1
    //     0x70e330: stur            w1, [x0, #0xf]
    // 0x70e334: LeaveFrame
    //     0x70e334: mov             SP, fp
    //     0x70e338: ldp             fp, lr, [SP], #0x10
    // 0x70e33c: ret
    //     0x70e33c: ret             
    // 0x70e340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e344: b               #0x70e18c
  }
}
