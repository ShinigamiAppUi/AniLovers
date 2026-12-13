// lib: , url: package:animelovers/services/moderation_service.dart

// class id: 1048727, size: 0x8
class :: {
}

// class id: 2377, size: 0x8, field offset: 0x8
class ModerationService extends Object {

  static late final ModerationService instance; // offset: 0xf84

  _ me(/* No info */) async {
    // ** addr: 0x92ae98, size: 0xbc
    // 0x92ae98: EnterFrame
    //     0x92ae98: stp             fp, lr, [SP, #-0x10]!
    //     0x92ae9c: mov             fp, SP
    // 0x92aea0: AllocStack(0x80)
    //     0x92aea0: sub             SP, SP, #0x80
    // 0x92aea4: SetupParameters(ModerationService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x92aea4: stur            NULL, [fp, #-8]
    //     0x92aea8: stur            x1, [fp, #-0x60]
    //     0x92aeac: stur            x2, [fp, #-0x68]
    // 0x92aeb0: CheckStackOverflow
    //     0x92aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92aeb4: cmp             SP, x16
    //     0x92aeb8: b.ls            #0x92af4c
    // 0x92aebc: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x92aebc: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x92aec0: bl              #0x5b2790  ; InitAsyncStub
    // 0x92aec4: ldur            x2, [fp, #-0x68]
    // 0x92aec8: LoadField: r0 = r2->field_7
    //     0x92aec8: ldur            w0, [x2, #7]
    // 0x92aecc: cbnz            w0, #0x92aed8
    // 0x92aed0: r0 = Null
    //     0x92aed0: mov             x0, NULL
    // 0x92aed4: r0 = ReturnAsyncNotFuture()
    //     0x92aed4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92aed8: r0 = LoadStaticField(0xd9c)
    //     0x92aed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92aedc: ldr             x0, [x0, #0x1b38]
    // 0x92aee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92aee4: cmp             w0, w16
    // 0x92aee8: b.ne            #0x92aef4
    // 0x92aeec: r2 = instance
    //     0x92aeec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x92aef0: r0 = InitLateFinalStaticField()
    //     0x92aef0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92aef4: stur            x0, [fp, #-0x70]
    // 0x92aef8: r0 = moderationMeV2()
    //     0x92aef8: bl              #0x92b188  ; [package:animelovers/config/api_config.dart] ApiConfig::moderationMeV2
    // 0x92aefc: ldur            x1, [fp, #-0x60]
    // 0x92af00: ldur            x2, [fp, #-0x68]
    // 0x92af04: stur            x0, [fp, #-0x78]
    // 0x92af08: r0 = _bearer()
    //     0x92af08: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x92af0c: str             x0, [SP]
    // 0x92af10: ldur            x1, [fp, #-0x70]
    // 0x92af14: ldur            x2, [fp, #-0x78]
    // 0x92af18: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x92af18: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x92af1c: r0 = getJsonEncrypted()
    //     0x92af1c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x92af20: mov             x1, x0
    // 0x92af24: stur            x1, [fp, #-0x70]
    // 0x92af28: r0 = Await()
    //     0x92af28: bl              #0x5b254c  ; AwaitStub
    // 0x92af2c: ldur            x1, [fp, #-0x60]
    // 0x92af30: mov             x2, x0
    // 0x92af34: stur            x0, [fp, #-0x70]
    // 0x92af38: r0 = _dataOf()
    //     0x92af38: bl              #0x92af54  ; [package:animelovers/services/moderation_service.dart] ModerationService::_dataOf
    // 0x92af3c: r0 = ReturnAsyncNotFuture()
    //     0x92af3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92af40: sub             SP, fp, #0x80
    // 0x92af44: r0 = Null
    //     0x92af44: mov             x0, NULL
    // 0x92af48: r0 = ReturnAsyncNotFuture()
    //     0x92af48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92af4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92af50: b               #0x92aebc
  }
  _ _dataOf(/* No info */) {
    // ** addr: 0x92af54, size: 0x234
    // 0x92af54: EnterFrame
    //     0x92af54: stp             fp, lr, [SP, #-0x10]!
    //     0x92af58: mov             fp, SP
    // 0x92af5c: AllocStack(0x18)
    //     0x92af5c: sub             SP, SP, #0x18
    // 0x92af60: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92af60: mov             x3, x2
    //     0x92af64: stur            x2, [fp, #-8]
    // 0x92af68: CheckStackOverflow
    //     0x92af68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92af6c: cmp             SP, x16
    //     0x92af70: b.ls            #0x92b180
    // 0x92af74: mov             x0, x3
    // 0x92af78: r2 = Null
    //     0x92af78: mov             x2, NULL
    // 0x92af7c: r1 = Null
    //     0x92af7c: mov             x1, NULL
    // 0x92af80: cmp             w0, NULL
    // 0x92af84: b.eq            #0x92b01c
    // 0x92af88: branchIfSmi(r0, 0x92b01c)
    //     0x92af88: tbz             w0, #0, #0x92b01c
    // 0x92af8c: r3 = LoadClassIdInstr(r0)
    //     0x92af8c: ldur            x3, [x0, #-1]
    //     0x92af90: ubfx            x3, x3, #0xc, #0x14
    // 0x92af94: r17 = 6143
    //     0x92af94: movz            x17, #0x17ff
    // 0x92af98: cmp             x3, x17
    // 0x92af9c: b.eq            #0x92b024
    // 0x92afa0: r4 = LoadClassIdInstr(r0)
    //     0x92afa0: ldur            x4, [x0, #-1]
    //     0x92afa4: ubfx            x4, x4, #0xc, #0x14
    // 0x92afa8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92afac: ldr             x3, [x3, #0x18]
    // 0x92afb0: ldr             x3, [x3, x4, lsl #3]
    // 0x92afb4: LoadField: r3 = r3->field_2b
    //     0x92afb4: ldur            w3, [x3, #0x2b]
    // 0x92afb8: DecompressPointer r3
    //     0x92afb8: add             x3, x3, HEAP, lsl #32
    // 0x92afbc: cmp             w3, NULL
    // 0x92afc0: b.eq            #0x92b01c
    // 0x92afc4: LoadField: r3 = r3->field_f
    //     0x92afc4: ldur            w3, [x3, #0xf]
    // 0x92afc8: lsr             x3, x3, #3
    // 0x92afcc: r17 = 6143
    //     0x92afcc: movz            x17, #0x17ff
    // 0x92afd0: cmp             x3, x17
    // 0x92afd4: b.eq            #0x92b024
    // 0x92afd8: r3 = SubtypeTestCache
    //     0x92afd8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ea0] SubtypeTestCache
    //     0x92afdc: ldr             x3, [x3, #0xea0]
    // 0x92afe0: r30 = Subtype1TestCacheStub
    //     0x92afe0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92afe4: LoadField: r30 = r30->field_7
    //     0x92afe4: ldur            lr, [lr, #7]
    // 0x92afe8: blr             lr
    // 0x92afec: cmp             w7, NULL
    // 0x92aff0: b.eq            #0x92affc
    // 0x92aff4: tbnz            w7, #4, #0x92b01c
    // 0x92aff8: b               #0x92b024
    // 0x92affc: r8 = Map
    //     0x92affc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ea8] Type: Map
    //     0x92b000: ldr             x8, [x8, #0xea8]
    // 0x92b004: r3 = SubtypeTestCache
    //     0x92b004: add             x3, PP, #0x24, lsl #12  ; [pp+0x24eb0] SubtypeTestCache
    //     0x92b008: ldr             x3, [x3, #0xeb0]
    // 0x92b00c: r30 = InstanceOfStub
    //     0x92b00c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92b010: LoadField: r30 = r30->field_7
    //     0x92b010: ldur            lr, [lr, #7]
    // 0x92b014: blr             lr
    // 0x92b018: b               #0x92b028
    // 0x92b01c: r0 = false
    //     0x92b01c: add             x0, NULL, #0x30  ; false
    // 0x92b020: b               #0x92b028
    // 0x92b024: r0 = true
    //     0x92b024: add             x0, NULL, #0x20  ; true
    // 0x92b028: tbnz            w0, #4, #0x92b170
    // 0x92b02c: ldur            x3, [fp, #-8]
    // 0x92b030: r0 = LoadClassIdInstr(r3)
    //     0x92b030: ldur            x0, [x3, #-1]
    //     0x92b034: ubfx            x0, x0, #0xc, #0x14
    // 0x92b038: mov             x1, x3
    // 0x92b03c: r2 = "data"
    //     0x92b03c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x92b040: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92b040: sub             lr, x0, #0xb85
    //     0x92b044: ldr             lr, [x21, lr, lsl #3]
    //     0x92b048: blr             lr
    // 0x92b04c: r2 = Null
    //     0x92b04c: mov             x2, NULL
    // 0x92b050: r1 = Null
    //     0x92b050: mov             x1, NULL
    // 0x92b054: cmp             w0, NULL
    // 0x92b058: b.eq            #0x92b0f0
    // 0x92b05c: branchIfSmi(r0, 0x92b0f0)
    //     0x92b05c: tbz             w0, #0, #0x92b0f0
    // 0x92b060: r3 = LoadClassIdInstr(r0)
    //     0x92b060: ldur            x3, [x0, #-1]
    //     0x92b064: ubfx            x3, x3, #0xc, #0x14
    // 0x92b068: r17 = 6143
    //     0x92b068: movz            x17, #0x17ff
    // 0x92b06c: cmp             x3, x17
    // 0x92b070: b.eq            #0x92b0f8
    // 0x92b074: r4 = LoadClassIdInstr(r0)
    //     0x92b074: ldur            x4, [x0, #-1]
    //     0x92b078: ubfx            x4, x4, #0xc, #0x14
    // 0x92b07c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92b080: ldr             x3, [x3, #0x18]
    // 0x92b084: ldr             x3, [x3, x4, lsl #3]
    // 0x92b088: LoadField: r3 = r3->field_2b
    //     0x92b088: ldur            w3, [x3, #0x2b]
    // 0x92b08c: DecompressPointer r3
    //     0x92b08c: add             x3, x3, HEAP, lsl #32
    // 0x92b090: cmp             w3, NULL
    // 0x92b094: b.eq            #0x92b0f0
    // 0x92b098: LoadField: r3 = r3->field_f
    //     0x92b098: ldur            w3, [x3, #0xf]
    // 0x92b09c: lsr             x3, x3, #3
    // 0x92b0a0: r17 = 6143
    //     0x92b0a0: movz            x17, #0x17ff
    // 0x92b0a4: cmp             x3, x17
    // 0x92b0a8: b.eq            #0x92b0f8
    // 0x92b0ac: r3 = SubtypeTestCache
    //     0x92b0ac: add             x3, PP, #0x24, lsl #12  ; [pp+0x24eb8] SubtypeTestCache
    //     0x92b0b0: ldr             x3, [x3, #0xeb8]
    // 0x92b0b4: r30 = Subtype1TestCacheStub
    //     0x92b0b4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92b0b8: LoadField: r30 = r30->field_7
    //     0x92b0b8: ldur            lr, [lr, #7]
    // 0x92b0bc: blr             lr
    // 0x92b0c0: cmp             w7, NULL
    // 0x92b0c4: b.eq            #0x92b0d0
    // 0x92b0c8: tbnz            w7, #4, #0x92b0f0
    // 0x92b0cc: b               #0x92b0f8
    // 0x92b0d0: r8 = Map
    //     0x92b0d0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ec0] Type: Map
    //     0x92b0d4: ldr             x8, [x8, #0xec0]
    // 0x92b0d8: r3 = SubtypeTestCache
    //     0x92b0d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ec8] SubtypeTestCache
    //     0x92b0dc: ldr             x3, [x3, #0xec8]
    // 0x92b0e0: r30 = InstanceOfStub
    //     0x92b0e0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92b0e4: LoadField: r30 = r30->field_7
    //     0x92b0e4: ldur            lr, [lr, #7]
    // 0x92b0e8: blr             lr
    // 0x92b0ec: b               #0x92b0fc
    // 0x92b0f0: r0 = false
    //     0x92b0f0: add             x0, NULL, #0x30  ; false
    // 0x92b0f4: b               #0x92b0fc
    // 0x92b0f8: r0 = true
    //     0x92b0f8: add             x0, NULL, #0x20  ; true
    // 0x92b0fc: tbnz            w0, #4, #0x92b170
    // 0x92b100: ldur            x1, [fp, #-8]
    // 0x92b104: r0 = LoadClassIdInstr(r1)
    //     0x92b104: ldur            x0, [x1, #-1]
    //     0x92b108: ubfx            x0, x0, #0xc, #0x14
    // 0x92b10c: r2 = "data"
    //     0x92b10c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x92b110: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92b110: sub             lr, x0, #0xb85
    //     0x92b114: ldr             lr, [x21, lr, lsl #3]
    //     0x92b118: blr             lr
    // 0x92b11c: mov             x3, x0
    // 0x92b120: r2 = Null
    //     0x92b120: mov             x2, NULL
    // 0x92b124: r1 = Null
    //     0x92b124: mov             x1, NULL
    // 0x92b128: stur            x3, [fp, #-8]
    // 0x92b12c: r8 = Map
    //     0x92b12c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x92b130: r3 = Null
    //     0x92b130: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ed0] Null
    //     0x92b134: ldr             x3, [x3, #0xed0]
    // 0x92b138: r0 = Map()
    //     0x92b138: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x92b13c: ldur            x0, [fp, #-8]
    // 0x92b140: r1 = LoadClassIdInstr(r0)
    //     0x92b140: ldur            x1, [x0, #-1]
    //     0x92b144: ubfx            x1, x1, #0xc, #0x14
    // 0x92b148: r16 = <String, dynamic>
    //     0x92b148: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x92b14c: stp             x0, x16, [SP]
    // 0x92b150: mov             x0, x1
    // 0x92b154: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x92b154: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x92b158: r0 = GDT[cid_x0 + 0x375]()
    //     0x92b158: add             lr, x0, #0x375
    //     0x92b15c: ldr             lr, [x21, lr, lsl #3]
    //     0x92b160: blr             lr
    // 0x92b164: LeaveFrame
    //     0x92b164: mov             SP, fp
    //     0x92b168: ldp             fp, lr, [SP], #0x10
    // 0x92b16c: ret
    //     0x92b16c: ret             
    // 0x92b170: r0 = Null
    //     0x92b170: mov             x0, NULL
    // 0x92b174: LeaveFrame
    //     0x92b174: mov             SP, fp
    //     0x92b178: ldp             fp, lr, [SP], #0x10
    // 0x92b17c: ret
    //     0x92b17c: ret             
    // 0x92b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b184: b               #0x92af74
  }
  static ModerationService instance() {
    // ** addr: 0x92b22c, size: 0x18
    // 0x92b22c: EnterFrame
    //     0x92b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x92b230: mov             fp, SP
    // 0x92b234: r0 = ModerationService()
    //     0x92b234: bl              #0x92b244  ; AllocateModerationServiceStub -> ModerationService (size=0x8)
    // 0x92b238: LeaveFrame
    //     0x92b238: mov             SP, fp
    //     0x92b23c: ldp             fp, lr, [SP], #0x10
    // 0x92b240: ret
    //     0x92b240: ret             
  }
  _ status(/* No info */) async {
    // ** addr: 0x967100, size: 0x110
    // 0x967100: EnterFrame
    //     0x967100: stp             fp, lr, [SP, #-0x10]!
    //     0x967104: mov             fp, SP
    // 0x967108: AllocStack(0xa0)
    //     0x967108: sub             SP, SP, #0xa0
    // 0x96710c: SetupParameters(ModerationService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x96710c: stur            NULL, [fp, #-8]
    //     0x967110: stur            x1, [fp, #-0x78]
    //     0x967114: mov             x16, x3
    //     0x967118: mov             x3, x1
    //     0x96711c: mov             x1, x16
    //     0x967120: stur            x2, [fp, #-0x80]
    //     0x967124: stur            x1, [fp, #-0x88]
    // 0x967128: CheckStackOverflow
    //     0x967128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96712c: cmp             SP, x16
    //     0x967130: b.ls            #0x967208
    // 0x967134: InitAsync() -> Future<ModerationStatus>
    //     0x967134: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e08] TypeArguments: <ModerationStatus>
    //     0x967138: ldr             x0, [x0, #0xe08]
    //     0x96713c: bl              #0x5b2790  ; InitAsyncStub
    // 0x967140: ldur            x2, [fp, #-0x80]
    // 0x967144: LoadField: r0 = r2->field_7
    //     0x967144: ldur            w0, [x2, #7]
    // 0x967148: cbz             w0, #0x967158
    // 0x96714c: ldur            x1, [fp, #-0x88]
    // 0x967150: cmp             x1, #0
    // 0x967154: b.gt            #0x967164
    // 0x967158: r0 = Instance_ModerationStatus
    //     0x967158: add             x0, PP, #0x19, lsl #12  ; [pp+0x19688] Obj!ModerationStatus@c2f2c1
    //     0x96715c: ldr             x0, [x0, #0x688]
    // 0x967160: r0 = ReturnAsyncNotFuture()
    //     0x967160: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x967164: r0 = LoadStaticField(0xd9c)
    //     0x967164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x967168: ldr             x0, [x0, #0x1b38]
    // 0x96716c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x967170: cmp             w0, w16
    // 0x967174: b.ne            #0x967180
    // 0x967178: r2 = instance
    //     0x967178: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96717c: r0 = InitLateFinalStaticField()
    //     0x96717c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x967180: ldur            x1, [fp, #-0x88]
    // 0x967184: stur            x0, [fp, #-0x90]
    // 0x967188: r0 = moderationUserV2()
    //     0x967188: bl              #0x967ba4  ; [package:animelovers/config/api_config.dart] ApiConfig::moderationUserV2
    // 0x96718c: ldur            x1, [fp, #-0x78]
    // 0x967190: ldur            x2, [fp, #-0x80]
    // 0x967194: stur            x0, [fp, #-0x98]
    // 0x967198: r0 = _bearer()
    //     0x967198: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x96719c: str             x0, [SP]
    // 0x9671a0: ldur            x1, [fp, #-0x90]
    // 0x9671a4: ldur            x2, [fp, #-0x98]
    // 0x9671a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9671a8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9671ac: r0 = getJsonEncrypted()
    //     0x9671ac: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9671b0: mov             x1, x0
    // 0x9671b4: stur            x1, [fp, #-0x90]
    // 0x9671b8: r0 = Await()
    //     0x9671b8: bl              #0x5b254c  ; AwaitStub
    // 0x9671bc: ldur            x1, [fp, #-0x78]
    // 0x9671c0: mov             x2, x0
    // 0x9671c4: stur            x0, [fp, #-0x90]
    // 0x9671c8: r0 = _dataOf()
    //     0x9671c8: bl              #0x92af54  ; [package:animelovers/services/moderation_service.dart] ModerationService::_dataOf
    // 0x9671cc: stur            x0, [fp, #-0x78]
    // 0x9671d0: cmp             w0, NULL
    // 0x9671d4: b.ne            #0x9671e4
    // 0x9671d8: r0 = Instance_ModerationStatus
    //     0x9671d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19688] Obj!ModerationStatus@c2f2c1
    //     0x9671dc: ldr             x0, [x0, #0x688]
    // 0x9671e0: r0 = ReturnAsyncNotFuture()
    //     0x9671e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9671e4: mov             x2, x0
    // 0x9671e8: ldur            x3, [fp, #-0x88]
    // 0x9671ec: r1 = Null
    //     0x9671ec: mov             x1, NULL
    // 0x9671f0: r0 = ModerationStatus.fromJson()
    //     0x9671f0: bl              #0x967210  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::ModerationStatus.fromJson
    // 0x9671f4: r0 = ReturnAsyncNotFuture()
    //     0x9671f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9671f8: sub             SP, fp, #0xa0
    // 0x9671fc: r0 = Instance_ModerationStatus
    //     0x9671fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19688] Obj!ModerationStatus@c2f2c1
    //     0x967200: ldr             x0, [x0, #0x688]
    // 0x967204: r0 = ReturnAsyncNotFuture()
    //     0x967204: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x967208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96720c: b               #0x967134
  }
  bool viewerMightModerate() {
    // ** addr: 0x967c20, size: 0x274
    // 0x967c20: EnterFrame
    //     0x967c20: stp             fp, lr, [SP, #-0x10]!
    //     0x967c24: mov             fp, SP
    // 0x967c28: AllocStack(0x58)
    //     0x967c28: sub             SP, SP, #0x58
    // 0x967c2c: CheckStackOverflow
    //     0x967c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967c30: cmp             SP, x16
    //     0x967c34: b.ls            #0x967e84
    // 0x967c38: r1 = const [user.mute, user.ban, voice.moderate, chat.channel_mod]
    //     0x967c38: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee8] List<String>(4)
    //     0x967c3c: ldr             x1, [x1, #0xee8]
    // 0x967c40: r2 = Closure: (String) => bool from Function 'can': static.
    //     0x967c40: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ef0] Closure: (String) => bool from Function 'can': static. (0x7ec753db75e0)
    //     0x967c44: ldr             x2, [x2, #0xef0]
    // 0x967c48: r0 = any()
    //     0x967c48: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x967c4c: tbnz            w0, #4, #0x967c60
    // 0x967c50: r0 = true
    //     0x967c50: add             x0, NULL, #0x20  ; true
    // 0x967c54: LeaveFrame
    //     0x967c54: mov             SP, fp
    //     0x967c58: ldp             fp, lr, [SP], #0x10
    // 0x967c5c: ret
    //     0x967c5c: ret             
    // 0x967c60: r0 = LoadStaticField(0xf1c)
    //     0x967c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x967c64: ldr             x0, [x0, #0x1e38]
    // 0x967c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x967c6c: cmp             w0, w16
    // 0x967c70: b.ne            #0x967c80
    // 0x967c74: r2 = roles
    //     0x967c74: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ef8] Field <PermissionStore.roles>: static late (offset: 0xf1c)
    //     0x967c78: ldr             x2, [x2, #0xef8]
    // 0x967c7c: r0 = InitLateStaticField()
    //     0x967c7c: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x967c80: r1 = LoadClassIdInstr(r0)
    //     0x967c80: ldur            x1, [x0, #-1]
    //     0x967c84: ubfx            x1, x1, #0xc, #0x14
    // 0x967c88: mov             x16, x0
    // 0x967c8c: mov             x0, x1
    // 0x967c90: mov             x1, x16
    // 0x967c94: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x967c94: movz            x17, #0xefd0
    //     0x967c98: add             lr, x0, x17
    //     0x967c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x967ca0: blr             lr
    // 0x967ca4: mov             x2, x0
    // 0x967ca8: stur            x2, [fp, #-8]
    // 0x967cac: CheckStackOverflow
    //     0x967cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967cb0: cmp             SP, x16
    //     0x967cb4: b.ls            #0x967e8c
    // 0x967cb8: r0 = LoadClassIdInstr(r2)
    //     0x967cb8: ldur            x0, [x2, #-1]
    //     0x967cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x967cc0: mov             x1, x2
    // 0x967cc4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x967cc4: add             lr, x0, #0x5af
    //     0x967cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x967ccc: blr             lr
    // 0x967cd0: tbnz            w0, #4, #0x967e74
    // 0x967cd4: ldur            x2, [fp, #-8]
    // 0x967cd8: r0 = LoadClassIdInstr(r2)
    //     0x967cd8: ldur            x0, [x2, #-1]
    //     0x967cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x967ce0: mov             x1, x2
    // 0x967ce4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x967ce4: add             lr, x0, #0x5f1
    //     0x967ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x967cec: blr             lr
    // 0x967cf0: stur            x0, [fp, #-0x18]
    // 0x967cf4: LoadField: r2 = r0->field_7
    //     0x967cf4: ldur            w2, [x0, #7]
    // 0x967cf8: mov             x1, x0
    // 0x967cfc: stur            x2, [fp, #-0x10]
    // 0x967d00: r0 = _firstNonWhitespace()
    //     0x967d00: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x967d04: mov             x2, x0
    // 0x967d08: ldur            x0, [fp, #-0x10]
    // 0x967d0c: stur            x2, [fp, #-0x28]
    // 0x967d10: r3 = LoadInt32Instr(r0)
    //     0x967d10: sbfx            x3, x0, #1, #0x1f
    // 0x967d14: stur            x3, [fp, #-0x20]
    // 0x967d18: cmp             x3, x2
    // 0x967d1c: b.ne            #0x967d28
    // 0x967d20: r0 = ""
    //     0x967d20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x967d24: b               #0x967d58
    // 0x967d28: ldur            x1, [fp, #-0x18]
    // 0x967d2c: r0 = _lastNonWhitespace()
    //     0x967d2c: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x967d30: add             x3, x0, #1
    // 0x967d34: ldur            x2, [fp, #-0x28]
    // 0x967d38: cbnz            x2, #0x967d50
    // 0x967d3c: ldur            x0, [fp, #-0x20]
    // 0x967d40: cmp             x3, x0
    // 0x967d44: b.ne            #0x967d50
    // 0x967d48: ldur            x0, [fp, #-0x18]
    // 0x967d4c: b               #0x967d58
    // 0x967d50: ldur            x1, [fp, #-0x18]
    // 0x967d54: r0 = _substringUnchecked()
    //     0x967d54: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x967d58: r1 = LoadClassIdInstr(r0)
    //     0x967d58: ldur            x1, [x0, #-1]
    //     0x967d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x967d60: str             x0, [SP]
    // 0x967d64: mov             x0, x1
    // 0x967d68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x967d68: sub             lr, x0, #0xffe
    //     0x967d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x967d70: blr             lr
    // 0x967d74: stur            x0, [fp, #-0x10]
    // 0x967d78: r16 = "[\\s-]+"
    //     0x967d78: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f00] "[\\s-]+"
    //     0x967d7c: ldr             x16, [x16, #0xf00]
    // 0x967d80: stp             x16, NULL, [SP, #0x20]
    // 0x967d84: r16 = false
    //     0x967d84: add             x16, NULL, #0x30  ; false
    // 0x967d88: r30 = true
    //     0x967d88: add             lr, NULL, #0x20  ; true
    // 0x967d8c: stp             lr, x16, [SP, #0x10]
    // 0x967d90: r16 = false
    //     0x967d90: add             x16, NULL, #0x30  ; false
    // 0x967d94: r30 = false
    //     0x967d94: add             lr, NULL, #0x30  ; false
    // 0x967d98: stp             lr, x16, [SP]
    // 0x967d9c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x967d9c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x967da0: r0 = _RegExp()
    //     0x967da0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x967da4: ldur            x1, [fp, #-0x10]
    // 0x967da8: mov             x2, x0
    // 0x967dac: r3 = "_"
    //     0x967dac: ldr             x3, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0x967db0: r0 = replaceAll()
    //     0x967db0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x967db4: mov             x1, x0
    // 0x967db8: stur            x1, [fp, #-0x10]
    // 0x967dbc: r0 = LoadClassIdInstr(r1)
    //     0x967dbc: ldur            x0, [x1, #-1]
    //     0x967dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x967dc4: r16 = "admin"
    //     0x967dc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f08] "admin"
    //     0x967dc8: ldr             x16, [x16, #0xf08]
    // 0x967dcc: stp             x16, x1, [SP]
    // 0x967dd0: mov             lr, x0
    // 0x967dd4: ldr             lr, [x21, lr, lsl #3]
    // 0x967dd8: blr             lr
    // 0x967ddc: tbz             w0, #4, #0x967e64
    // 0x967de0: ldur            x1, [fp, #-0x10]
    // 0x967de4: r0 = LoadClassIdInstr(r1)
    //     0x967de4: ldur            x0, [x1, #-1]
    //     0x967de8: ubfx            x0, x0, #0xc, #0x14
    // 0x967dec: r16 = "owner"
    //     0x967dec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x967df0: ldr             x16, [x16, #0x448]
    // 0x967df4: stp             x16, x1, [SP]
    // 0x967df8: mov             lr, x0
    // 0x967dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x967e00: blr             lr
    // 0x967e04: tbz             w0, #4, #0x967e64
    // 0x967e08: ldur            x1, [fp, #-0x10]
    // 0x967e0c: r0 = LoadClassIdInstr(r1)
    //     0x967e0c: ldur            x0, [x1, #-1]
    //     0x967e10: ubfx            x0, x0, #0xc, #0x14
    // 0x967e14: r16 = "moderator"
    //     0x967e14: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f10] "moderator"
    //     0x967e18: ldr             x16, [x16, #0xf10]
    // 0x967e1c: stp             x16, x1, [SP]
    // 0x967e20: mov             lr, x0
    // 0x967e24: ldr             lr, [x21, lr, lsl #3]
    // 0x967e28: blr             lr
    // 0x967e2c: tbz             w0, #4, #0x967e64
    // 0x967e30: ldur            x0, [fp, #-0x10]
    // 0x967e34: r1 = LoadClassIdInstr(r0)
    //     0x967e34: ldur            x1, [x0, #-1]
    //     0x967e38: ubfx            x1, x1, #0xc, #0x14
    // 0x967e3c: r16 = "mod"
    //     0x967e3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] "mod"
    //     0x967e40: ldr             x16, [x16, #0xdb0]
    // 0x967e44: stp             x16, x0, [SP]
    // 0x967e48: mov             x0, x1
    // 0x967e4c: mov             lr, x0
    // 0x967e50: ldr             lr, [x21, lr, lsl #3]
    // 0x967e54: blr             lr
    // 0x967e58: tbz             w0, #4, #0x967e64
    // 0x967e5c: ldur            x2, [fp, #-8]
    // 0x967e60: b               #0x967cac
    // 0x967e64: r0 = true
    //     0x967e64: add             x0, NULL, #0x20  ; true
    // 0x967e68: LeaveFrame
    //     0x967e68: mov             SP, fp
    //     0x967e6c: ldp             fp, lr, [SP], #0x10
    // 0x967e70: ret
    //     0x967e70: ret             
    // 0x967e74: r0 = false
    //     0x967e74: add             x0, NULL, #0x30  ; false
    // 0x967e78: LeaveFrame
    //     0x967e78: mov             SP, fp
    //     0x967e7c: ldp             fp, lr, [SP], #0x10
    // 0x967e80: ret
    //     0x967e80: ret             
    // 0x967e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967e88: b               #0x967c38
    // 0x967e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967e8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967e90: b               #0x967cb8
  }
  static String formatWib(int) {
    // ** addr: 0xb7d4f8, size: 0x698
    // 0xb7d4f8: EnterFrame
    //     0xb7d4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d4fc: mov             fp, SP
    // 0xb7d500: AllocStack(0x38)
    //     0xb7d500: sub             SP, SP, #0x38
    // 0xb7d504: CheckStackOverflow
    //     0xb7d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d508: cmp             SP, x16
    //     0xb7d50c: b.ls            #0xb7db50
    // 0xb7d510: cmp             x1, #0
    // 0xb7d514: b.gt            #0xb7d528
    // 0xb7d518: r0 = "-"
    //     0xb7d518: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb7d51c: LeaveFrame
    //     0xb7d51c: mov             SP, fp
    //     0xb7d520: ldp             fp, lr, [SP], #0x10
    // 0xb7d524: ret
    //     0xb7d524: ret             
    // 0xb7d528: r16 = 1000
    //     0xb7d528: movz            x16, #0x3e8
    // 0xb7d52c: mul             x0, x1, x16
    // 0xb7d530: mov             x1, x0
    // 0xb7d534: r0 = _validateMilliseconds()
    //     0xb7d534: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb7d538: r16 = 1000
    //     0xb7d538: movz            x16, #0x3e8
    // 0xb7d53c: mul             x2, x0, x16
    // 0xb7d540: stur            x2, [fp, #-8]
    // 0xb7d544: r0 = DateTime()
    //     0xb7d544: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb7d548: mov             x1, x0
    // 0xb7d54c: ldur            x2, [fp, #-8]
    // 0xb7d550: r3 = true
    //     0xb7d550: add             x3, NULL, #0x20  ; true
    // 0xb7d554: stur            x0, [fp, #-0x10]
    // 0xb7d558: r0 = DateTime._withValue()
    //     0xb7d558: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb7d55c: ldur            x1, [fp, #-0x10]
    // 0xb7d560: r2 = Instance_Duration
    //     0xb7d560: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb7d564: ldr             x2, [x2, #0x10]
    // 0xb7d568: r0 = add()
    //     0xb7d568: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb7d56c: stur            x0, [fp, #-0x10]
    // 0xb7d570: r0 = DateTime()
    //     0xb7d570: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb7d574: mov             x1, x0
    // 0xb7d578: r0 = false
    //     0xb7d578: add             x0, NULL, #0x30  ; false
    // 0xb7d57c: stur            x1, [fp, #-0x18]
    // 0xb7d580: StoreField: r1->field_7 = r0
    //     0xb7d580: stur            w0, [x1, #7]
    // 0xb7d584: r0 = _getCurrentMicros()
    //     0xb7d584: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb7d588: r1 = LoadInt32Instr(r0)
    //     0xb7d588: sbfx            x1, x0, #1, #0x1f
    //     0xb7d58c: tbz             w0, #0, #0xb7d594
    //     0xb7d590: ldur            x1, [x0, #7]
    // 0xb7d594: ldur            x0, [fp, #-0x18]
    // 0xb7d598: StoreField: r0->field_b = r1
    //     0xb7d598: stur            x1, [x0, #0xb]
    // 0xb7d59c: mov             x1, x0
    // 0xb7d5a0: r0 = toUtc()
    //     0xb7d5a0: bl              #0x61da8c  ; [dart:core] DateTime::toUtc
    // 0xb7d5a4: mov             x1, x0
    // 0xb7d5a8: r2 = Instance_Duration
    //     0xb7d5a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb7d5ac: ldr             x2, [x2, #0x10]
    // 0xb7d5b0: r0 = add()
    //     0xb7d5b0: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb7d5b4: ldur            x1, [fp, #-0x10]
    // 0xb7d5b8: stur            x0, [fp, #-0x18]
    // 0xb7d5bc: r0 = _parts()
    //     0xb7d5bc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d5c0: mov             x2, x0
    // 0xb7d5c4: LoadField: r0 = r2->field_b
    //     0xb7d5c4: ldur            w0, [x2, #0xb]
    // 0xb7d5c8: r1 = LoadInt32Instr(r0)
    //     0xb7d5c8: sbfx            x1, x0, #1, #0x1f
    // 0xb7d5cc: mov             x0, x1
    // 0xb7d5d0: r1 = 4
    //     0xb7d5d0: movz            x1, #0x4
    // 0xb7d5d4: cmp             x1, x0
    // 0xb7d5d8: b.hs            #0xb7db58
    // 0xb7d5dc: LoadField: r0 = r2->field_1f
    //     0xb7d5dc: ldur            w0, [x2, #0x1f]
    // 0xb7d5e0: DecompressPointer r0
    //     0xb7d5e0: add             x0, x0, HEAP, lsl #32
    // 0xb7d5e4: r1 = 60
    //     0xb7d5e4: movz            x1, #0x3c
    // 0xb7d5e8: branchIfSmi(r0, 0xb7d5f4)
    //     0xb7d5e8: tbz             w0, #0, #0xb7d5f4
    // 0xb7d5ec: r1 = LoadClassIdInstr(r0)
    //     0xb7d5ec: ldur            x1, [x0, #-1]
    //     0xb7d5f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb7d5f4: str             x0, [SP]
    // 0xb7d5f8: mov             x0, x1
    // 0xb7d5fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7d5fc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7d600: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7d600: movz            x17, #0x5afa
    //     0xb7d604: add             lr, x0, x17
    //     0xb7d608: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d60c: blr             lr
    // 0xb7d610: r1 = LoadClassIdInstr(r0)
    //     0xb7d610: ldur            x1, [x0, #-1]
    //     0xb7d614: ubfx            x1, x1, #0xc, #0x14
    // 0xb7d618: mov             x16, x0
    // 0xb7d61c: mov             x0, x1
    // 0xb7d620: mov             x1, x16
    // 0xb7d624: r2 = 2
    //     0xb7d624: movz            x2, #0x2
    // 0xb7d628: r3 = "0"
    //     0xb7d628: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb7d62c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7d62c: sub             lr, x0, #0xffc
    //     0xb7d630: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d634: blr             lr
    // 0xb7d638: r1 = Null
    //     0xb7d638: mov             x1, NULL
    // 0xb7d63c: r2 = 6
    //     0xb7d63c: movz            x2, #0x6
    // 0xb7d640: stur            x0, [fp, #-0x20]
    // 0xb7d644: r0 = AllocateArray()
    //     0xb7d644: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7d648: mov             x2, x0
    // 0xb7d64c: ldur            x0, [fp, #-0x20]
    // 0xb7d650: stur            x2, [fp, #-0x28]
    // 0xb7d654: StoreField: r2->field_f = r0
    //     0xb7d654: stur            w0, [x2, #0xf]
    // 0xb7d658: r16 = "."
    //     0xb7d658: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb7d65c: StoreField: r2->field_13 = r16
    //     0xb7d65c: stur            w16, [x2, #0x13]
    // 0xb7d660: ldur            x1, [fp, #-0x10]
    // 0xb7d664: r0 = _parts()
    //     0xb7d664: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d668: mov             x2, x0
    // 0xb7d66c: LoadField: r0 = r2->field_b
    //     0xb7d66c: ldur            w0, [x2, #0xb]
    // 0xb7d670: r1 = LoadInt32Instr(r0)
    //     0xb7d670: sbfx            x1, x0, #1, #0x1f
    // 0xb7d674: mov             x0, x1
    // 0xb7d678: r1 = 3
    //     0xb7d678: movz            x1, #0x3
    // 0xb7d67c: cmp             x1, x0
    // 0xb7d680: b.hs            #0xb7db5c
    // 0xb7d684: LoadField: r0 = r2->field_1b
    //     0xb7d684: ldur            w0, [x2, #0x1b]
    // 0xb7d688: DecompressPointer r0
    //     0xb7d688: add             x0, x0, HEAP, lsl #32
    // 0xb7d68c: r1 = 60
    //     0xb7d68c: movz            x1, #0x3c
    // 0xb7d690: branchIfSmi(r0, 0xb7d69c)
    //     0xb7d690: tbz             w0, #0, #0xb7d69c
    // 0xb7d694: r1 = LoadClassIdInstr(r0)
    //     0xb7d694: ldur            x1, [x0, #-1]
    //     0xb7d698: ubfx            x1, x1, #0xc, #0x14
    // 0xb7d69c: str             x0, [SP]
    // 0xb7d6a0: mov             x0, x1
    // 0xb7d6a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7d6a4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7d6a8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7d6a8: movz            x17, #0x5afa
    //     0xb7d6ac: add             lr, x0, x17
    //     0xb7d6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d6b4: blr             lr
    // 0xb7d6b8: r1 = LoadClassIdInstr(r0)
    //     0xb7d6b8: ldur            x1, [x0, #-1]
    //     0xb7d6bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb7d6c0: mov             x16, x0
    // 0xb7d6c4: mov             x0, x1
    // 0xb7d6c8: mov             x1, x16
    // 0xb7d6cc: r2 = 2
    //     0xb7d6cc: movz            x2, #0x2
    // 0xb7d6d0: r3 = "0"
    //     0xb7d6d0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb7d6d4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7d6d4: sub             lr, x0, #0xffc
    //     0xb7d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d6dc: blr             lr
    // 0xb7d6e0: ldur            x1, [fp, #-0x28]
    // 0xb7d6e4: ArrayStore: r1[2] = r0  ; List_4
    //     0xb7d6e4: add             x25, x1, #0x17
    //     0xb7d6e8: str             w0, [x25]
    //     0xb7d6ec: tbz             w0, #0, #0xb7d708
    //     0xb7d6f0: ldurb           w16, [x1, #-1]
    //     0xb7d6f4: ldurb           w17, [x0, #-1]
    //     0xb7d6f8: and             x16, x17, x16, lsr #2
    //     0xb7d6fc: tst             x16, HEAP, lsr #32
    //     0xb7d700: b.eq            #0xb7d708
    //     0xb7d704: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7d708: ldur            x16, [fp, #-0x28]
    // 0xb7d70c: str             x16, [SP]
    // 0xb7d710: r0 = _interpolate()
    //     0xb7d710: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7d714: ldur            x1, [fp, #-0x10]
    // 0xb7d718: stur            x0, [fp, #-0x20]
    // 0xb7d71c: r0 = _parts()
    //     0xb7d71c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d720: mov             x2, x0
    // 0xb7d724: LoadField: r0 = r2->field_b
    //     0xb7d724: ldur            w0, [x2, #0xb]
    // 0xb7d728: r1 = LoadInt32Instr(r0)
    //     0xb7d728: sbfx            x1, x0, #1, #0x1f
    // 0xb7d72c: mov             x0, x1
    // 0xb7d730: r1 = 8
    //     0xb7d730: movz            x1, #0x8
    // 0xb7d734: cmp             x1, x0
    // 0xb7d738: b.hs            #0xb7db60
    // 0xb7d73c: LoadField: r0 = r2->field_2f
    //     0xb7d73c: ldur            w0, [x2, #0x2f]
    // 0xb7d740: DecompressPointer r0
    //     0xb7d740: add             x0, x0, HEAP, lsl #32
    // 0xb7d744: ldur            x1, [fp, #-0x18]
    // 0xb7d748: stur            x0, [fp, #-0x28]
    // 0xb7d74c: r0 = _parts()
    //     0xb7d74c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d750: mov             x2, x0
    // 0xb7d754: LoadField: r0 = r2->field_b
    //     0xb7d754: ldur            w0, [x2, #0xb]
    // 0xb7d758: r1 = LoadInt32Instr(r0)
    //     0xb7d758: sbfx            x1, x0, #1, #0x1f
    // 0xb7d75c: mov             x0, x1
    // 0xb7d760: r1 = 8
    //     0xb7d760: movz            x1, #0x8
    // 0xb7d764: cmp             x1, x0
    // 0xb7d768: b.hs            #0xb7db64
    // 0xb7d76c: LoadField: r0 = r2->field_2f
    //     0xb7d76c: ldur            w0, [x2, #0x2f]
    // 0xb7d770: DecompressPointer r0
    //     0xb7d770: add             x0, x0, HEAP, lsl #32
    // 0xb7d774: ldur            x1, [fp, #-0x28]
    // 0xb7d778: r2 = LoadInt32Instr(r1)
    //     0xb7d778: sbfx            x2, x1, #1, #0x1f
    //     0xb7d77c: tbz             w1, #0, #0xb7d784
    //     0xb7d780: ldur            x2, [x1, #7]
    // 0xb7d784: r1 = LoadInt32Instr(r0)
    //     0xb7d784: sbfx            x1, x0, #1, #0x1f
    //     0xb7d788: tbz             w0, #0, #0xb7d790
    //     0xb7d78c: ldur            x1, [x0, #7]
    // 0xb7d790: cmp             x2, x1
    // 0xb7d794: b.ne            #0xb7d8e4
    // 0xb7d798: ldur            x1, [fp, #-0x10]
    // 0xb7d79c: r0 = _parts()
    //     0xb7d79c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d7a0: mov             x2, x0
    // 0xb7d7a4: LoadField: r0 = r2->field_b
    //     0xb7d7a4: ldur            w0, [x2, #0xb]
    // 0xb7d7a8: r1 = LoadInt32Instr(r0)
    //     0xb7d7a8: sbfx            x1, x0, #1, #0x1f
    // 0xb7d7ac: mov             x0, x1
    // 0xb7d7b0: r1 = 7
    //     0xb7d7b0: movz            x1, #0x7
    // 0xb7d7b4: cmp             x1, x0
    // 0xb7d7b8: b.hs            #0xb7db68
    // 0xb7d7bc: LoadField: r0 = r2->field_2b
    //     0xb7d7bc: ldur            w0, [x2, #0x2b]
    // 0xb7d7c0: DecompressPointer r0
    //     0xb7d7c0: add             x0, x0, HEAP, lsl #32
    // 0xb7d7c4: ldur            x1, [fp, #-0x18]
    // 0xb7d7c8: stur            x0, [fp, #-0x28]
    // 0xb7d7cc: r0 = _parts()
    //     0xb7d7cc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d7d0: mov             x2, x0
    // 0xb7d7d4: LoadField: r0 = r2->field_b
    //     0xb7d7d4: ldur            w0, [x2, #0xb]
    // 0xb7d7d8: r1 = LoadInt32Instr(r0)
    //     0xb7d7d8: sbfx            x1, x0, #1, #0x1f
    // 0xb7d7dc: mov             x0, x1
    // 0xb7d7e0: r1 = 7
    //     0xb7d7e0: movz            x1, #0x7
    // 0xb7d7e4: cmp             x1, x0
    // 0xb7d7e8: b.hs            #0xb7db6c
    // 0xb7d7ec: LoadField: r0 = r2->field_2b
    //     0xb7d7ec: ldur            w0, [x2, #0x2b]
    // 0xb7d7f0: DecompressPointer r0
    //     0xb7d7f0: add             x0, x0, HEAP, lsl #32
    // 0xb7d7f4: ldur            x1, [fp, #-0x28]
    // 0xb7d7f8: r2 = LoadInt32Instr(r1)
    //     0xb7d7f8: sbfx            x2, x1, #1, #0x1f
    //     0xb7d7fc: tbz             w1, #0, #0xb7d804
    //     0xb7d800: ldur            x2, [x1, #7]
    // 0xb7d804: r1 = LoadInt32Instr(r0)
    //     0xb7d804: sbfx            x1, x0, #1, #0x1f
    //     0xb7d808: tbz             w0, #0, #0xb7d810
    //     0xb7d80c: ldur            x1, [x0, #7]
    // 0xb7d810: cmp             x2, x1
    // 0xb7d814: b.ne            #0xb7d8dc
    // 0xb7d818: ldur            x1, [fp, #-0x10]
    // 0xb7d81c: r0 = _parts()
    //     0xb7d81c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d820: mov             x2, x0
    // 0xb7d824: LoadField: r0 = r2->field_b
    //     0xb7d824: ldur            w0, [x2, #0xb]
    // 0xb7d828: r1 = LoadInt32Instr(r0)
    //     0xb7d828: sbfx            x1, x0, #1, #0x1f
    // 0xb7d82c: mov             x0, x1
    // 0xb7d830: r1 = 5
    //     0xb7d830: movz            x1, #0x5
    // 0xb7d834: cmp             x1, x0
    // 0xb7d838: b.hs            #0xb7db70
    // 0xb7d83c: LoadField: r0 = r2->field_23
    //     0xb7d83c: ldur            w0, [x2, #0x23]
    // 0xb7d840: DecompressPointer r0
    //     0xb7d840: add             x0, x0, HEAP, lsl #32
    // 0xb7d844: ldur            x1, [fp, #-0x18]
    // 0xb7d848: stur            x0, [fp, #-0x28]
    // 0xb7d84c: r0 = _parts()
    //     0xb7d84c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d850: mov             x2, x0
    // 0xb7d854: LoadField: r0 = r2->field_b
    //     0xb7d854: ldur            w0, [x2, #0xb]
    // 0xb7d858: r1 = LoadInt32Instr(r0)
    //     0xb7d858: sbfx            x1, x0, #1, #0x1f
    // 0xb7d85c: mov             x0, x1
    // 0xb7d860: r1 = 5
    //     0xb7d860: movz            x1, #0x5
    // 0xb7d864: cmp             x1, x0
    // 0xb7d868: b.hs            #0xb7db74
    // 0xb7d86c: LoadField: r0 = r2->field_23
    //     0xb7d86c: ldur            w0, [x2, #0x23]
    // 0xb7d870: DecompressPointer r0
    //     0xb7d870: add             x0, x0, HEAP, lsl #32
    // 0xb7d874: ldur            x1, [fp, #-0x28]
    // 0xb7d878: r2 = LoadInt32Instr(r1)
    //     0xb7d878: sbfx            x2, x1, #1, #0x1f
    //     0xb7d87c: tbz             w1, #0, #0xb7d884
    //     0xb7d880: ldur            x2, [x1, #7]
    // 0xb7d884: r1 = LoadInt32Instr(r0)
    //     0xb7d884: sbfx            x1, x0, #1, #0x1f
    //     0xb7d888: tbz             w0, #0, #0xb7d890
    //     0xb7d88c: ldur            x1, [x0, #7]
    // 0xb7d890: cmp             x2, x1
    // 0xb7d894: b.ne            #0xb7d8d4
    // 0xb7d898: ldur            x0, [fp, #-0x20]
    // 0xb7d89c: r1 = Null
    //     0xb7d89c: mov             x1, NULL
    // 0xb7d8a0: r2 = 4
    //     0xb7d8a0: movz            x2, #0x4
    // 0xb7d8a4: r0 = AllocateArray()
    //     0xb7d8a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7d8a8: mov             x1, x0
    // 0xb7d8ac: ldur            x0, [fp, #-0x20]
    // 0xb7d8b0: StoreField: r1->field_f = r0
    //     0xb7d8b0: stur            w0, [x1, #0xf]
    // 0xb7d8b4: r16 = " WIB"
    //     0xb7d8b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xb7d8b8: ldr             x16, [x16, #0x18]
    // 0xb7d8bc: StoreField: r1->field_13 = r16
    //     0xb7d8bc: stur            w16, [x1, #0x13]
    // 0xb7d8c0: str             x1, [SP]
    // 0xb7d8c4: r0 = _interpolate()
    //     0xb7d8c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7d8c8: LeaveFrame
    //     0xb7d8c8: mov             SP, fp
    //     0xb7d8cc: ldp             fp, lr, [SP], #0x10
    // 0xb7d8d0: ret
    //     0xb7d8d0: ret             
    // 0xb7d8d4: ldur            x0, [fp, #-0x20]
    // 0xb7d8d8: b               #0xb7d8e8
    // 0xb7d8dc: ldur            x0, [fp, #-0x20]
    // 0xb7d8e0: b               #0xb7d8e8
    // 0xb7d8e4: ldur            x0, [fp, #-0x20]
    // 0xb7d8e8: ldur            x1, [fp, #-0x10]
    // 0xb7d8ec: r0 = _parts()
    //     0xb7d8ec: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d8f0: mov             x2, x0
    // 0xb7d8f4: LoadField: r0 = r2->field_b
    //     0xb7d8f4: ldur            w0, [x2, #0xb]
    // 0xb7d8f8: r1 = LoadInt32Instr(r0)
    //     0xb7d8f8: sbfx            x1, x0, #1, #0x1f
    // 0xb7d8fc: mov             x0, x1
    // 0xb7d900: r1 = 8
    //     0xb7d900: movz            x1, #0x8
    // 0xb7d904: cmp             x1, x0
    // 0xb7d908: b.hs            #0xb7db78
    // 0xb7d90c: LoadField: r0 = r2->field_2f
    //     0xb7d90c: ldur            w0, [x2, #0x2f]
    // 0xb7d910: DecompressPointer r0
    //     0xb7d910: add             x0, x0, HEAP, lsl #32
    // 0xb7d914: ldur            x1, [fp, #-0x18]
    // 0xb7d918: stur            x0, [fp, #-0x28]
    // 0xb7d91c: r0 = _parts()
    //     0xb7d91c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d920: mov             x2, x0
    // 0xb7d924: LoadField: r0 = r2->field_b
    //     0xb7d924: ldur            w0, [x2, #0xb]
    // 0xb7d928: r1 = LoadInt32Instr(r0)
    //     0xb7d928: sbfx            x1, x0, #1, #0x1f
    // 0xb7d92c: mov             x0, x1
    // 0xb7d930: r1 = 8
    //     0xb7d930: movz            x1, #0x8
    // 0xb7d934: cmp             x1, x0
    // 0xb7d938: b.hs            #0xb7db7c
    // 0xb7d93c: LoadField: r0 = r2->field_2f
    //     0xb7d93c: ldur            w0, [x2, #0x2f]
    // 0xb7d940: DecompressPointer r0
    //     0xb7d940: add             x0, x0, HEAP, lsl #32
    // 0xb7d944: ldur            x1, [fp, #-0x28]
    // 0xb7d948: r2 = LoadInt32Instr(r1)
    //     0xb7d948: sbfx            x2, x1, #1, #0x1f
    //     0xb7d94c: tbz             w1, #0, #0xb7d954
    //     0xb7d950: ldur            x2, [x1, #7]
    // 0xb7d954: r1 = LoadInt32Instr(r0)
    //     0xb7d954: sbfx            x1, x0, #1, #0x1f
    //     0xb7d958: tbz             w0, #0, #0xb7d960
    //     0xb7d95c: ldur            x1, [x0, #7]
    // 0xb7d960: cmp             x2, x1
    // 0xb7d964: b.ne            #0xb7d970
    // 0xb7d968: r0 = ""
    //     0xb7d968: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7d96c: b               #0xb7d9e8
    // 0xb7d970: r1 = Null
    //     0xb7d970: mov             x1, NULL
    // 0xb7d974: r2 = 4
    //     0xb7d974: movz            x2, #0x4
    // 0xb7d978: r0 = AllocateArray()
    //     0xb7d978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7d97c: stur            x0, [fp, #-0x18]
    // 0xb7d980: r16 = " "
    //     0xb7d980: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb7d984: StoreField: r0->field_f = r16
    //     0xb7d984: stur            w16, [x0, #0xf]
    // 0xb7d988: ldur            x1, [fp, #-0x10]
    // 0xb7d98c: r0 = _parts()
    //     0xb7d98c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d990: mov             x2, x0
    // 0xb7d994: LoadField: r0 = r2->field_b
    //     0xb7d994: ldur            w0, [x2, #0xb]
    // 0xb7d998: r1 = LoadInt32Instr(r0)
    //     0xb7d998: sbfx            x1, x0, #1, #0x1f
    // 0xb7d99c: mov             x0, x1
    // 0xb7d9a0: r1 = 8
    //     0xb7d9a0: movz            x1, #0x8
    // 0xb7d9a4: cmp             x1, x0
    // 0xb7d9a8: b.hs            #0xb7db80
    // 0xb7d9ac: LoadField: r0 = r2->field_2f
    //     0xb7d9ac: ldur            w0, [x2, #0x2f]
    // 0xb7d9b0: DecompressPointer r0
    //     0xb7d9b0: add             x0, x0, HEAP, lsl #32
    // 0xb7d9b4: ldur            x1, [fp, #-0x18]
    // 0xb7d9b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb7d9b8: add             x25, x1, #0x13
    //     0xb7d9bc: str             w0, [x25]
    //     0xb7d9c0: tbz             w0, #0, #0xb7d9dc
    //     0xb7d9c4: ldurb           w16, [x1, #-1]
    //     0xb7d9c8: ldurb           w17, [x0, #-1]
    //     0xb7d9cc: and             x16, x17, x16, lsr #2
    //     0xb7d9d0: tst             x16, HEAP, lsr #32
    //     0xb7d9d4: b.eq            #0xb7d9dc
    //     0xb7d9d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7d9dc: ldur            x16, [fp, #-0x18]
    // 0xb7d9e0: str             x16, [SP]
    // 0xb7d9e4: r0 = _interpolate()
    //     0xb7d9e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7d9e8: ldur            x1, [fp, #-0x10]
    // 0xb7d9ec: stur            x0, [fp, #-0x18]
    // 0xb7d9f0: r0 = _parts()
    //     0xb7d9f0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7d9f4: mov             x2, x0
    // 0xb7d9f8: LoadField: r0 = r2->field_b
    //     0xb7d9f8: ldur            w0, [x2, #0xb]
    // 0xb7d9fc: r1 = LoadInt32Instr(r0)
    //     0xb7d9fc: sbfx            x1, x0, #1, #0x1f
    // 0xb7da00: mov             x0, x1
    // 0xb7da04: r1 = 5
    //     0xb7da04: movz            x1, #0x5
    // 0xb7da08: cmp             x1, x0
    // 0xb7da0c: b.hs            #0xb7db84
    // 0xb7da10: LoadField: r0 = r2->field_23
    //     0xb7da10: ldur            w0, [x2, #0x23]
    // 0xb7da14: DecompressPointer r0
    //     0xb7da14: add             x0, x0, HEAP, lsl #32
    // 0xb7da18: stur            x0, [fp, #-0x28]
    // 0xb7da1c: r1 = Null
    //     0xb7da1c: mov             x1, NULL
    // 0xb7da20: r2 = 14
    //     0xb7da20: movz            x2, #0xe
    // 0xb7da24: r0 = AllocateArray()
    //     0xb7da24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7da28: mov             x2, x0
    // 0xb7da2c: ldur            x0, [fp, #-0x28]
    // 0xb7da30: stur            x2, [fp, #-0x30]
    // 0xb7da34: StoreField: r2->field_f = r0
    //     0xb7da34: stur            w0, [x2, #0xf]
    // 0xb7da38: r16 = " "
    //     0xb7da38: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb7da3c: StoreField: r2->field_13 = r16
    //     0xb7da3c: stur            w16, [x2, #0x13]
    // 0xb7da40: ldur            x1, [fp, #-0x10]
    // 0xb7da44: r0 = _parts()
    //     0xb7da44: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb7da48: mov             x2, x0
    // 0xb7da4c: LoadField: r0 = r2->field_b
    //     0xb7da4c: ldur            w0, [x2, #0xb]
    // 0xb7da50: r1 = LoadInt32Instr(r0)
    //     0xb7da50: sbfx            x1, x0, #1, #0x1f
    // 0xb7da54: mov             x0, x1
    // 0xb7da58: r1 = 7
    //     0xb7da58: movz            x1, #0x7
    // 0xb7da5c: cmp             x1, x0
    // 0xb7da60: b.hs            #0xb7db88
    // 0xb7da64: LoadField: r0 = r2->field_2b
    //     0xb7da64: ldur            w0, [x2, #0x2b]
    // 0xb7da68: DecompressPointer r0
    //     0xb7da68: add             x0, x0, HEAP, lsl #32
    // 0xb7da6c: r1 = LoadInt32Instr(r0)
    //     0xb7da6c: sbfx            x1, x0, #1, #0x1f
    //     0xb7da70: tbz             w0, #0, #0xb7da78
    //     0xb7da74: ldur            x1, [x0, #7]
    // 0xb7da78: sub             x2, x1, #1
    // 0xb7da7c: mov             x1, x2
    // 0xb7da80: r0 = 12
    //     0xb7da80: movz            x0, #0xc
    // 0xb7da84: cmp             x1, x0
    // 0xb7da88: b.hs            #0xb7db8c
    // 0xb7da8c: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xb7da8c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xb7da90: ldr             x0, [x0, #0x3f0]
    // 0xb7da94: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb7da94: add             x16, x0, x2, lsl #2
    //     0xb7da98: ldur            w1, [x16, #0xf]
    // 0xb7da9c: DecompressPointer r1
    //     0xb7da9c: add             x1, x1, HEAP, lsl #32
    // 0xb7daa0: mov             x0, x1
    // 0xb7daa4: ldur            x1, [fp, #-0x30]
    // 0xb7daa8: ArrayStore: r1[2] = r0  ; List_4
    //     0xb7daa8: add             x25, x1, #0x17
    //     0xb7daac: str             w0, [x25]
    //     0xb7dab0: tbz             w0, #0, #0xb7dacc
    //     0xb7dab4: ldurb           w16, [x1, #-1]
    //     0xb7dab8: ldurb           w17, [x0, #-1]
    //     0xb7dabc: and             x16, x17, x16, lsr #2
    //     0xb7dac0: tst             x16, HEAP, lsr #32
    //     0xb7dac4: b.eq            #0xb7dacc
    //     0xb7dac8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7dacc: ldur            x1, [fp, #-0x30]
    // 0xb7dad0: ldur            x0, [fp, #-0x18]
    // 0xb7dad4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb7dad4: add             x25, x1, #0x1b
    //     0xb7dad8: str             w0, [x25]
    //     0xb7dadc: tbz             w0, #0, #0xb7daf8
    //     0xb7dae0: ldurb           w16, [x1, #-1]
    //     0xb7dae4: ldurb           w17, [x0, #-1]
    //     0xb7dae8: and             x16, x17, x16, lsr #2
    //     0xb7daec: tst             x16, HEAP, lsr #32
    //     0xb7daf0: b.eq            #0xb7daf8
    //     0xb7daf4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7daf8: ldur            x2, [fp, #-0x30]
    // 0xb7dafc: r16 = " "
    //     0xb7dafc: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb7db00: StoreField: r2->field_1f = r16
    //     0xb7db00: stur            w16, [x2, #0x1f]
    // 0xb7db04: mov             x1, x2
    // 0xb7db08: ldur            x0, [fp, #-0x20]
    // 0xb7db0c: ArrayStore: r1[5] = r0  ; List_4
    //     0xb7db0c: add             x25, x1, #0x23
    //     0xb7db10: str             w0, [x25]
    //     0xb7db14: tbz             w0, #0, #0xb7db30
    //     0xb7db18: ldurb           w16, [x1, #-1]
    //     0xb7db1c: ldurb           w17, [x0, #-1]
    //     0xb7db20: and             x16, x17, x16, lsr #2
    //     0xb7db24: tst             x16, HEAP, lsr #32
    //     0xb7db28: b.eq            #0xb7db30
    //     0xb7db2c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7db30: r16 = " WIB"
    //     0xb7db30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xb7db34: ldr             x16, [x16, #0x18]
    // 0xb7db38: StoreField: r2->field_27 = r16
    //     0xb7db38: stur            w16, [x2, #0x27]
    // 0xb7db3c: str             x2, [SP]
    // 0xb7db40: r0 = _interpolate()
    //     0xb7db40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7db44: LeaveFrame
    //     0xb7db44: mov             SP, fp
    //     0xb7db48: ldp             fp, lr, [SP], #0x10
    // 0xb7db4c: ret
    //     0xb7db4c: ret             
    // 0xb7db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7db50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7db54: b               #0xb7d510
    // 0xb7db58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db58: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db5c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db60: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db64: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db68: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db6c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db70: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db74: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db78: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db7c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db80: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db84: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db88: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7db8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7db8c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ unban(/* No info */) async {
    // ** addr: 0xba24b4, size: 0x130
    // 0xba24b4: EnterFrame
    //     0xba24b4: stp             fp, lr, [SP, #-0x10]!
    //     0xba24b8: mov             fp, SP
    // 0xba24bc: AllocStack(0xc8)
    //     0xba24bc: sub             SP, SP, #0xc8
    // 0xba24c0: SetupParameters(ModerationService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xba24c0: stur            NULL, [fp, #-8]
    //     0xba24c4: stur            x1, [fp, #-0x80]
    //     0xba24c8: stur            x2, [fp, #-0x88]
    //     0xba24cc: stur            x3, [fp, #-0x90]
    // 0xba24d0: CheckStackOverflow
    //     0xba24d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba24d4: cmp             SP, x16
    //     0xba24d8: b.ls            #0xba25dc
    // 0xba24dc: InitAsync() -> Future<ModerationResult>
    //     0xba24dc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26058] TypeArguments: <ModerationResult>
    //     0xba24e0: ldr             x0, [x0, #0x58]
    //     0xba24e4: bl              #0x5b2790  ; InitAsyncStub
    // 0xba24e8: ldur            x0, [fp, #-0x90]
    // 0xba24ec: r0 = LoadStaticField(0xd9c)
    //     0xba24ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba24f0: ldr             x0, [x0, #0x1b38]
    // 0xba24f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba24f8: cmp             w0, w16
    // 0xba24fc: b.ne            #0xba2508
    // 0xba2500: r2 = instance
    //     0xba2500: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xba2504: r0 = InitLateFinalStaticField()
    //     0xba2504: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba2508: stur            x0, [fp, #-0x98]
    // 0xba250c: r0 = moderationUnbanV2()
    //     0xba250c: bl              #0xba2660  ; [package:animelovers/config/api_config.dart] ApiConfig::moderationUnbanV2
    // 0xba2510: ldur            x1, [fp, #-0x80]
    // 0xba2514: ldur            x2, [fp, #-0x88]
    // 0xba2518: stur            x0, [fp, #-0xa0]
    // 0xba251c: r0 = _bearer()
    //     0xba251c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xba2520: r1 = Null
    //     0xba2520: mov             x1, NULL
    // 0xba2524: r2 = 4
    //     0xba2524: movz            x2, #0x4
    // 0xba2528: stur            x0, [fp, #-0xa8]
    // 0xba252c: r0 = AllocateArray()
    //     0xba252c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba2530: mov             x2, x0
    // 0xba2534: r16 = "uid"
    //     0xba2534: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xba2538: ldr             x16, [x16, #0xa98]
    // 0xba253c: StoreField: r2->field_f = r16
    //     0xba253c: stur            w16, [x2, #0xf]
    // 0xba2540: ldur            x3, [fp, #-0x90]
    // 0xba2544: r0 = BoxInt64Instr(r3)
    //     0xba2544: sbfiz           x0, x3, #1, #0x1f
    //     0xba2548: cmp             x3, x0, asr #1
    //     0xba254c: b.eq            #0xba2558
    //     0xba2550: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba2554: stur            x3, [x0, #7]
    // 0xba2558: StoreField: r2->field_13 = r0
    //     0xba2558: stur            w0, [x2, #0x13]
    // 0xba255c: r16 = <String, dynamic>
    //     0xba255c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xba2560: stp             x2, x16, [SP]
    // 0xba2564: r0 = Map._fromLiteral()
    //     0xba2564: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xba2568: stur            x0, [fp, #-0xb0]
    // 0xba256c: ldur            x16, [fp, #-0xa8]
    // 0xba2570: str             x16, [SP]
    // 0xba2574: ldur            x1, [fp, #-0x98]
    // 0xba2578: ldur            x2, [fp, #-0xa0]
    // 0xba257c: mov             x3, x0
    // 0xba2580: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xba2580: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xba2584: ldr             x4, [x4, #0x950]
    // 0xba2588: r0 = postJsonEncrypted()
    //     0xba2588: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xba258c: mov             x1, x0
    // 0xba2590: stur            x1, [fp, #-0xb8]
    // 0xba2594: r0 = Await()
    //     0xba2594: bl              #0x5b254c  ; AwaitStub
    // 0xba2598: r0 = Instance_ModerationResult
    //     0xba2598: add             x0, PP, #0x26, lsl #12  ; [pp+0x26060] Obj!ModerationResult@c2f261
    //     0xba259c: ldr             x0, [x0, #0x60]
    // 0xba25a0: r0 = ReturnAsyncNotFuture()
    //     0xba25a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba25a4: sub             SP, fp, #0xc8
    // 0xba25a8: ldur            x1, [fp, #-0x80]
    // 0xba25ac: mov             x2, x0
    // 0xba25b0: r3 = "Gagal mencabut ban."
    //     0xba25b0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26068] "Gagal mencabut ban."
    //     0xba25b4: ldr             x3, [x3, #0x68]
    // 0xba25b8: r0 = _err()
    //     0xba25b8: bl              #0xba25e4  ; [package:animelovers/services/moderation_service.dart] ModerationService::_err
    // 0xba25bc: stur            x0, [fp, #-0x80]
    // 0xba25c0: r0 = ModerationResult()
    //     0xba25c0: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba25c4: r1 = false
    //     0xba25c4: add             x1, NULL, #0x30  ; false
    // 0xba25c8: StoreField: r0->field_7 = r1
    //     0xba25c8: stur            w1, [x0, #7]
    // 0xba25cc: ldur            x1, [fp, #-0x80]
    // 0xba25d0: StoreField: r0->field_b = r1
    //     0xba25d0: stur            w1, [x0, #0xb]
    // 0xba25d4: StoreField: r0->field_f = rZR
    //     0xba25d4: stur            xzr, [x0, #0xf]
    // 0xba25d8: r0 = ReturnAsyncNotFuture()
    //     0xba25d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba25dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba25dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba25e0: b               #0xba24dc
  }
  _ _err(/* No info */) {
    // ** addr: 0xba25e4, size: 0x7c
    // 0xba25e4: EnterFrame
    //     0xba25e4: stp             fp, lr, [SP, #-0x10]!
    //     0xba25e8: mov             fp, SP
    // 0xba25ec: AllocStack(0x10)
    //     0xba25ec: sub             SP, SP, #0x10
    // 0xba25f0: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xba25f0: mov             x0, x3
    //     0xba25f4: stur            x3, [fp, #-0x10]
    // 0xba25f8: CheckStackOverflow
    //     0xba25f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba25fc: cmp             SP, x16
    //     0xba2600: b.ls            #0xba2658
    // 0xba2604: r1 = 60
    //     0xba2604: movz            x1, #0x3c
    // 0xba2608: branchIfSmi(r2, 0xba2614)
    //     0xba2608: tbz             w2, #0, #0xba2614
    // 0xba260c: r1 = LoadClassIdInstr(r2)
    //     0xba260c: ldur            x1, [x2, #-1]
    //     0xba2610: ubfx            x1, x1, #0xc, #0x14
    // 0xba2614: cmp             x1, #0x9b8
    // 0xba2618: b.ne            #0xba2648
    // 0xba261c: LoadField: r3 = r2->field_b
    //     0xba261c: ldur            w3, [x2, #0xb]
    // 0xba2620: DecompressPointer r3
    //     0xba2620: add             x3, x3, HEAP, lsl #32
    // 0xba2624: mov             x1, x3
    // 0xba2628: stur            x3, [fp, #-8]
    // 0xba262c: r0 = trim()
    //     0xba262c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba2630: LoadField: r1 = r0->field_7
    //     0xba2630: ldur            w1, [x0, #7]
    // 0xba2634: cbz             w1, #0xba2648
    // 0xba2638: ldur            x0, [fp, #-8]
    // 0xba263c: LeaveFrame
    //     0xba263c: mov             SP, fp
    //     0xba2640: ldp             fp, lr, [SP], #0x10
    // 0xba2644: ret
    //     0xba2644: ret             
    // 0xba2648: ldur            x0, [fp, #-0x10]
    // 0xba264c: LeaveFrame
    //     0xba264c: mov             SP, fp
    //     0xba2650: ldp             fp, lr, [SP], #0x10
    // 0xba2654: ret
    //     0xba2654: ret             
    // 0xba2658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba265c: b               #0xba2604
  }
  _ ban(/* No info */) async {
    // ** addr: 0xba2694, size: 0x180
    // 0xba2694: EnterFrame
    //     0xba2694: stp             fp, lr, [SP, #-0x10]!
    //     0xba2698: mov             fp, SP
    // 0xba269c: AllocStack(0xd8)
    //     0xba269c: sub             SP, SP, #0xd8
    // 0xba26a0: SetupParameters(ModerationService this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r1, fp-0xa0 */)
    //     0xba26a0: stur            NULL, [fp, #-8]
    //     0xba26a4: mov             x4, x1
    //     0xba26a8: stur            x1, [fp, #-0x88]
    //     0xba26ac: mov             x1, x5
    //     0xba26b0: stur            x2, [fp, #-0x90]
    //     0xba26b4: stur            x3, [fp, #-0x98]
    //     0xba26b8: stur            x5, [fp, #-0xa0]
    // 0xba26bc: CheckStackOverflow
    //     0xba26bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba26c0: cmp             SP, x16
    //     0xba26c4: b.ls            #0xba280c
    // 0xba26c8: InitAsync() -> Future<ModerationResult>
    //     0xba26c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26058] TypeArguments: <ModerationResult>
    //     0xba26cc: ldr             x0, [x0, #0x58]
    //     0xba26d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xba26d4: ldur            x0, [fp, #-0x98]
    // 0xba26d8: r0 = LoadStaticField(0xd9c)
    //     0xba26d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba26dc: ldr             x0, [x0, #0x1b38]
    // 0xba26e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba26e4: cmp             w0, w16
    // 0xba26e8: b.ne            #0xba26f4
    // 0xba26ec: r2 = instance
    //     0xba26ec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xba26f0: r0 = InitLateFinalStaticField()
    //     0xba26f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba26f4: stur            x0, [fp, #-0xa8]
    // 0xba26f8: r0 = moderationBanV2()
    //     0xba26f8: bl              #0xba2814  ; [package:animelovers/config/api_config.dart] ApiConfig::moderationBanV2
    // 0xba26fc: ldur            x1, [fp, #-0x88]
    // 0xba2700: ldur            x2, [fp, #-0x90]
    // 0xba2704: stur            x0, [fp, #-0xb0]
    // 0xba2708: r0 = _bearer()
    //     0xba2708: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xba270c: r1 = Null
    //     0xba270c: mov             x1, NULL
    // 0xba2710: r2 = 8
    //     0xba2710: movz            x2, #0x8
    // 0xba2714: stur            x0, [fp, #-0xb8]
    // 0xba2718: r0 = AllocateArray()
    //     0xba2718: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba271c: mov             x2, x0
    // 0xba2720: stur            x2, [fp, #-0xc0]
    // 0xba2724: r16 = "uid"
    //     0xba2724: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xba2728: ldr             x16, [x16, #0xa98]
    // 0xba272c: StoreField: r2->field_f = r16
    //     0xba272c: stur            w16, [x2, #0xf]
    // 0xba2730: ldur            x3, [fp, #-0x98]
    // 0xba2734: r0 = BoxInt64Instr(r3)
    //     0xba2734: sbfiz           x0, x3, #1, #0x1f
    //     0xba2738: cmp             x3, x0, asr #1
    //     0xba273c: b.eq            #0xba2748
    //     0xba2740: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba2744: stur            x3, [x0, #7]
    // 0xba2748: StoreField: r2->field_13 = r0
    //     0xba2748: stur            w0, [x2, #0x13]
    // 0xba274c: r16 = "reason"
    //     0xba274c: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xba2750: ldr             x16, [x16, #0x5e8]
    // 0xba2754: ArrayStore: r2[0] = r16  ; List_4
    //     0xba2754: stur            w16, [x2, #0x17]
    // 0xba2758: ldur            x1, [fp, #-0xa0]
    // 0xba275c: r0 = trim()
    //     0xba275c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba2760: ldur            x1, [fp, #-0xc0]
    // 0xba2764: ArrayStore: r1[3] = r0  ; List_4
    //     0xba2764: add             x25, x1, #0x1b
    //     0xba2768: str             w0, [x25]
    //     0xba276c: tbz             w0, #0, #0xba2788
    //     0xba2770: ldurb           w16, [x1, #-1]
    //     0xba2774: ldurb           w17, [x0, #-1]
    //     0xba2778: and             x16, x17, x16, lsr #2
    //     0xba277c: tst             x16, HEAP, lsr #32
    //     0xba2780: b.eq            #0xba2788
    //     0xba2784: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba2788: r16 = <String, dynamic>
    //     0xba2788: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xba278c: ldur            lr, [fp, #-0xc0]
    // 0xba2790: stp             lr, x16, [SP]
    // 0xba2794: r0 = Map._fromLiteral()
    //     0xba2794: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xba2798: stur            x0, [fp, #-0xc0]
    // 0xba279c: ldur            x16, [fp, #-0xb8]
    // 0xba27a0: str             x16, [SP]
    // 0xba27a4: ldur            x1, [fp, #-0xa8]
    // 0xba27a8: ldur            x2, [fp, #-0xb0]
    // 0xba27ac: mov             x3, x0
    // 0xba27b0: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xba27b0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xba27b4: ldr             x4, [x4, #0x950]
    // 0xba27b8: r0 = postJsonEncrypted()
    //     0xba27b8: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xba27bc: mov             x1, x0
    // 0xba27c0: stur            x1, [fp, #-0xc8]
    // 0xba27c4: r0 = Await()
    //     0xba27c4: bl              #0x5b254c  ; AwaitStub
    // 0xba27c8: r0 = Instance_ModerationResult
    //     0xba27c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26078] Obj!ModerationResult@c2f281
    //     0xba27cc: ldr             x0, [x0, #0x78]
    // 0xba27d0: r0 = ReturnAsyncNotFuture()
    //     0xba27d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba27d4: sub             SP, fp, #0xd8
    // 0xba27d8: ldur            x1, [fp, #-0x88]
    // 0xba27dc: mov             x2, x0
    // 0xba27e0: r3 = "Gagal memblokir akun."
    //     0xba27e0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26080] "Gagal memblokir akun."
    //     0xba27e4: ldr             x3, [x3, #0x80]
    // 0xba27e8: r0 = _err()
    //     0xba27e8: bl              #0xba25e4  ; [package:animelovers/services/moderation_service.dart] ModerationService::_err
    // 0xba27ec: stur            x0, [fp, #-0x88]
    // 0xba27f0: r0 = ModerationResult()
    //     0xba27f0: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba27f4: r1 = false
    //     0xba27f4: add             x1, NULL, #0x30  ; false
    // 0xba27f8: StoreField: r0->field_7 = r1
    //     0xba27f8: stur            w1, [x0, #7]
    // 0xba27fc: ldur            x1, [fp, #-0x88]
    // 0xba2800: StoreField: r0->field_b = r1
    //     0xba2800: stur            w1, [x0, #0xb]
    // 0xba2804: StoreField: r0->field_f = rZR
    //     0xba2804: stur            xzr, [x0, #0xf]
    // 0xba2808: r0 = ReturnAsyncNotFuture()
    //     0xba2808: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba280c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2810: b               #0xba26c8
  }
  _ unmute(/* No info */) async {
    // ** addr: 0xba2848, size: 0xe8
    // 0xba2848: EnterFrame
    //     0xba2848: stp             fp, lr, [SP, #-0x10]!
    //     0xba284c: mov             fp, SP
    // 0xba2850: AllocStack(0xa8)
    //     0xba2850: sub             SP, SP, #0xa8
    // 0xba2854: SetupParameters(ModerationService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0xba2854: stur            NULL, [fp, #-8]
    //     0xba2858: stur            x1, [fp, #-0x78]
    //     0xba285c: mov             x16, x3
    //     0xba2860: mov             x3, x1
    //     0xba2864: mov             x1, x16
    //     0xba2868: stur            x2, [fp, #-0x80]
    //     0xba286c: stur            x1, [fp, #-0x88]
    // 0xba2870: CheckStackOverflow
    //     0xba2870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2874: cmp             SP, x16
    //     0xba2878: b.ls            #0xba2928
    // 0xba287c: InitAsync() -> Future<ModerationResult>
    //     0xba287c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26058] TypeArguments: <ModerationResult>
    //     0xba2880: ldr             x0, [x0, #0x58]
    //     0xba2884: bl              #0x5b2790  ; InitAsyncStub
    // 0xba2888: r0 = LoadStaticField(0xd9c)
    //     0xba2888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba288c: ldr             x0, [x0, #0x1b38]
    // 0xba2890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2894: cmp             w0, w16
    // 0xba2898: b.ne            #0xba28a4
    // 0xba289c: r2 = instance
    //     0xba289c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xba28a0: r0 = InitLateFinalStaticField()
    //     0xba28a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba28a4: ldur            x1, [fp, #-0x88]
    // 0xba28a8: stur            x0, [fp, #-0x90]
    // 0xba28ac: r0 = moderationUnmuteV2()
    //     0xba28ac: bl              #0xba2930  ; [package:animelovers/config/api_config.dart] ApiConfig::moderationUnmuteV2
    // 0xba28b0: ldur            x1, [fp, #-0x78]
    // 0xba28b4: ldur            x2, [fp, #-0x80]
    // 0xba28b8: stur            x0, [fp, #-0x98]
    // 0xba28bc: r0 = _bearer()
    //     0xba28bc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xba28c0: ldur            x1, [fp, #-0x90]
    // 0xba28c4: ldur            x2, [fp, #-0x98]
    // 0xba28c8: mov             x3, x0
    // 0xba28cc: stur            x0, [fp, #-0xa0]
    // 0xba28d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xba28d0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xba28d4: r0 = deleteJsonEncrypted()
    //     0xba28d4: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xba28d8: mov             x1, x0
    // 0xba28dc: stur            x1, [fp, #-0xa8]
    // 0xba28e0: r0 = Await()
    //     0xba28e0: bl              #0x5b254c  ; AwaitStub
    // 0xba28e4: r0 = Instance_ModerationResult
    //     0xba28e4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26090] Obj!ModerationResult@c2f2a1
    //     0xba28e8: ldr             x0, [x0, #0x90]
    // 0xba28ec: r0 = ReturnAsyncNotFuture()
    //     0xba28ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba28f0: sub             SP, fp, #0xa8
    // 0xba28f4: ldur            x1, [fp, #-0x78]
    // 0xba28f8: mov             x2, x0
    // 0xba28fc: r3 = "Gagal mencabut bisukan."
    //     0xba28fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26098] "Gagal mencabut bisukan."
    //     0xba2900: ldr             x3, [x3, #0x98]
    // 0xba2904: r0 = _err()
    //     0xba2904: bl              #0xba25e4  ; [package:animelovers/services/moderation_service.dart] ModerationService::_err
    // 0xba2908: stur            x0, [fp, #-0x78]
    // 0xba290c: r0 = ModerationResult()
    //     0xba290c: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba2910: r1 = false
    //     0xba2910: add             x1, NULL, #0x30  ; false
    // 0xba2914: StoreField: r0->field_7 = r1
    //     0xba2914: stur            w1, [x0, #7]
    // 0xba2918: ldur            x1, [fp, #-0x78]
    // 0xba291c: StoreField: r0->field_b = r1
    //     0xba291c: stur            w1, [x0, #0xb]
    // 0xba2920: StoreField: r0->field_f = rZR
    //     0xba2920: stur            xzr, [x0, #0xf]
    // 0xba2924: r0 = ReturnAsyncNotFuture()
    //     0xba2924: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba2928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2928: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba292c: b               #0xba287c
  }
  _ mute(/* No info */) async {
    // ** addr: 0xba30d4, size: 0x304
    // 0xba30d4: EnterFrame
    //     0xba30d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba30d8: mov             fp, SP
    // 0xba30dc: AllocStack(0x108)
    //     0xba30dc: sub             SP, SP, #0x108
    // 0xba30e0: SetupParameters(ModerationService this /* r1 => r4, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r5, fp-0xc8 */, dynamic _ /* r6 => r1, fp-0xd0 */)
    //     0xba30e0: stur            NULL, [fp, #-8]
    //     0xba30e4: mov             x4, x1
    //     0xba30e8: stur            x1, [fp, #-0xb0]
    //     0xba30ec: mov             x1, x6
    //     0xba30f0: stur            x2, [fp, #-0xb8]
    //     0xba30f4: stur            x3, [fp, #-0xc0]
    //     0xba30f8: stur            x5, [fp, #-0xc8]
    //     0xba30fc: stur            x6, [fp, #-0xd0]
    // 0xba3100: CheckStackOverflow
    //     0xba3100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3104: cmp             SP, x16
    //     0xba3108: b.ls            #0xba33d0
    // 0xba310c: InitAsync() -> Future<ModerationResult>
    //     0xba310c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26058] TypeArguments: <ModerationResult>
    //     0xba3110: ldr             x0, [x0, #0x58]
    //     0xba3114: bl              #0x5b2790  ; InitAsyncStub
    // 0xba3118: ldur            x1, [fp, #-0xc0]
    // 0xba311c: ldur            x0, [fp, #-0xc8]
    // 0xba3120: r0 = LoadStaticField(0xd9c)
    //     0xba3120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3124: ldr             x0, [x0, #0x1b38]
    // 0xba3128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba312c: cmp             w0, w16
    // 0xba3130: b.ne            #0xba313c
    // 0xba3134: r2 = instance
    //     0xba3134: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xba3138: r0 = InitLateFinalStaticField()
    //     0xba3138: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xba313c: stur            x0, [fp, #-0xd8]
    // 0xba3140: r0 = moderationMuteV2()
    //     0xba3140: bl              #0xba33d8  ; [package:animelovers/config/api_config.dart] ApiConfig::moderationMuteV2
    // 0xba3144: ldur            x1, [fp, #-0xb0]
    // 0xba3148: ldur            x2, [fp, #-0xb8]
    // 0xba314c: stur            x0, [fp, #-0xe0]
    // 0xba3150: r0 = _bearer()
    //     0xba3150: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xba3154: r1 = Null
    //     0xba3154: mov             x1, NULL
    // 0xba3158: r2 = 12
    //     0xba3158: movz            x2, #0xc
    // 0xba315c: stur            x0, [fp, #-0xe8]
    // 0xba3160: r0 = AllocateArray()
    //     0xba3160: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba3164: mov             x2, x0
    // 0xba3168: stur            x2, [fp, #-0xf0]
    // 0xba316c: r16 = "uid"
    //     0xba316c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xba3170: ldr             x16, [x16, #0xa98]
    // 0xba3174: StoreField: r2->field_f = r16
    //     0xba3174: stur            w16, [x2, #0xf]
    // 0xba3178: ldur            x3, [fp, #-0xc0]
    // 0xba317c: r0 = BoxInt64Instr(r3)
    //     0xba317c: sbfiz           x0, x3, #1, #0x1f
    //     0xba3180: cmp             x3, x0, asr #1
    //     0xba3184: b.eq            #0xba3190
    //     0xba3188: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba318c: stur            x3, [x0, #7]
    // 0xba3190: StoreField: r2->field_13 = r0
    //     0xba3190: stur            w0, [x2, #0x13]
    // 0xba3194: r16 = "minutes"
    //     0xba3194: add             x16, PP, #0x26, lsl #12  ; [pp+0x260d8] "minutes"
    //     0xba3198: ldr             x16, [x16, #0xd8]
    // 0xba319c: ArrayStore: r2[0] = r16  ; List_4
    //     0xba319c: stur            w16, [x2, #0x17]
    // 0xba31a0: ldur            x0, [fp, #-0xc8]
    // 0xba31a4: StoreField: r2->field_1b = r0
    //     0xba31a4: stur            w0, [x2, #0x1b]
    // 0xba31a8: r16 = "reason"
    //     0xba31a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xba31ac: ldr             x16, [x16, #0x5e8]
    // 0xba31b0: StoreField: r2->field_1f = r16
    //     0xba31b0: stur            w16, [x2, #0x1f]
    // 0xba31b4: ldur            x1, [fp, #-0xd0]
    // 0xba31b8: r0 = trim()
    //     0xba31b8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba31bc: ldur            x1, [fp, #-0xf0]
    // 0xba31c0: ArrayStore: r1[5] = r0  ; List_4
    //     0xba31c0: add             x25, x1, #0x23
    //     0xba31c4: str             w0, [x25]
    //     0xba31c8: tbz             w0, #0, #0xba31e4
    //     0xba31cc: ldurb           w16, [x1, #-1]
    //     0xba31d0: ldurb           w17, [x0, #-1]
    //     0xba31d4: and             x16, x17, x16, lsr #2
    //     0xba31d8: tst             x16, HEAP, lsr #32
    //     0xba31dc: b.eq            #0xba31e4
    //     0xba31e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba31e4: r16 = <String, dynamic>
    //     0xba31e4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xba31e8: ldur            lr, [fp, #-0xf0]
    // 0xba31ec: stp             lr, x16, [SP]
    // 0xba31f0: r0 = Map._fromLiteral()
    //     0xba31f0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xba31f4: stur            x0, [fp, #-0xf0]
    // 0xba31f8: ldur            x16, [fp, #-0xe8]
    // 0xba31fc: str             x16, [SP]
    // 0xba3200: ldur            x1, [fp, #-0xd8]
    // 0xba3204: ldur            x2, [fp, #-0xe0]
    // 0xba3208: mov             x3, x0
    // 0xba320c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xba320c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xba3210: ldr             x4, [x4, #0x950]
    // 0xba3214: r0 = postJsonEncrypted()
    //     0xba3214: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xba3218: mov             x1, x0
    // 0xba321c: stur            x1, [fp, #-0xf8]
    // 0xba3220: r0 = Await()
    //     0xba3220: bl              #0x5b254c  ; AwaitStub
    // 0xba3224: ldur            x1, [fp, #-0xb0]
    // 0xba3228: mov             x2, x0
    // 0xba322c: stur            x0, [fp, #-0xf8]
    // 0xba3230: r0 = _dataOf()
    //     0xba3230: bl              #0x92af54  ; [package:animelovers/services/moderation_service.dart] ModerationService::_dataOf
    // 0xba3234: mov             x3, x0
    // 0xba3238: stur            x3, [fp, #-0xb8]
    // 0xba323c: cmp             w3, NULL
    // 0xba3240: b.ne            #0xba324c
    // 0xba3244: r0 = 0
    //     0xba3244: movz            x0, #0
    // 0xba3248: b               #0xba3274
    // 0xba324c: r0 = LoadClassIdInstr(r3)
    //     0xba324c: ldur            x0, [x3, #-1]
    //     0xba3250: ubfx            x0, x0, #0xc, #0x14
    // 0xba3254: mov             x1, x3
    // 0xba3258: r2 = "muted_until"
    //     0xba3258: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb80] "muted_until"
    //     0xba325c: ldr             x2, [x2, #0xb80]
    // 0xba3260: r0 = GDT[cid_x0 + -0xb85]()
    //     0xba3260: sub             lr, x0, #0xb85
    //     0xba3264: ldr             lr, [x21, lr, lsl #3]
    //     0xba3268: blr             lr
    // 0xba326c: mov             x1, x0
    // 0xba3270: r0 = _int()
    //     0xba3270: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0xba3274: cmp             x0, #0
    // 0xba3278: b.gt            #0xba32e8
    // 0xba327c: r0 = DateTime()
    //     0xba327c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xba3280: mov             x1, x0
    // 0xba3284: r0 = false
    //     0xba3284: add             x0, NULL, #0x30  ; false
    // 0xba3288: stur            x1, [fp, #-0xb8]
    // 0xba328c: StoreField: r1->field_7 = r0
    //     0xba328c: stur            w0, [x1, #7]
    // 0xba3290: r0 = _getCurrentMicros()
    //     0xba3290: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xba3294: r1 = LoadInt32Instr(r0)
    //     0xba3294: sbfx            x1, x0, #1, #0x1f
    //     0xba3298: tbz             w0, #0, #0xba32a0
    //     0xba329c: ldur            x1, [x0, #7]
    // 0xba32a0: ldur            x0, [fp, #-0xb8]
    // 0xba32a4: StoreField: r0->field_b = r1
    //     0xba32a4: stur            x1, [x0, #0xb]
    // 0xba32a8: tbz             x1, #0x3f, #0xba32b4
    // 0xba32ac: r3 = 999
    //     0xba32ac: movz            x3, #0x3e7
    // 0xba32b0: b               #0xba32b8
    // 0xba32b4: r3 = 0
    //     0xba32b4: movz            x3, #0
    // 0xba32b8: ldur            x0, [fp, #-0xc8]
    // 0xba32bc: r2 = 1000
    //     0xba32bc: movz            x2, #0x3e8
    // 0xba32c0: sub             x4, x1, x3
    // 0xba32c4: sdiv            x1, x4, x2
    // 0xba32c8: sdiv            x3, x1, x2
    // 0xba32cc: r1 = LoadInt32Instr(r0)
    //     0xba32cc: sbfx            x1, x0, #1, #0x1f
    //     0xba32d0: tbz             w0, #0, #0xba32d8
    //     0xba32d4: ldur            x1, [x0, #7]
    // 0xba32d8: r16 = 60
    //     0xba32d8: movz            x16, #0x3c
    // 0xba32dc: mul             x0, x1, x16
    // 0xba32e0: add             x1, x3, x0
    // 0xba32e4: b               #0xba32ec
    // 0xba32e8: mov             x1, x0
    // 0xba32ec: stur            x1, [fp, #-0xc0]
    // 0xba32f0: r0 = ModerationResult()
    //     0xba32f0: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba32f4: r1 = Null
    //     0xba32f4: mov             x1, NULL
    // 0xba32f8: r2 = 6
    //     0xba32f8: movz            x2, #0x6
    // 0xba32fc: stur            x0, [fp, #-0xb8]
    // 0xba3300: r0 = AllocateArray()
    //     0xba3300: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba3304: stur            x0, [fp, #-0xc8]
    // 0xba3308: r16 = "Dibisukan sampai "
    //     0xba3308: add             x16, PP, #0x26, lsl #12  ; [pp+0x260e0] "Dibisukan sampai "
    //     0xba330c: ldr             x16, [x16, #0xe0]
    // 0xba3310: StoreField: r0->field_f = r16
    //     0xba3310: stur            w16, [x0, #0xf]
    // 0xba3314: ldur            x1, [fp, #-0xc0]
    // 0xba3318: r0 = formatWib()
    //     0xba3318: bl              #0xb7d4f8  ; [package:animelovers/services/moderation_service.dart] ModerationService::formatWib
    // 0xba331c: ldur            x1, [fp, #-0xc8]
    // 0xba3320: ArrayStore: r1[1] = r0  ; List_4
    //     0xba3320: add             x25, x1, #0x13
    //     0xba3324: str             w0, [x25]
    //     0xba3328: tbz             w0, #0, #0xba3344
    //     0xba332c: ldurb           w16, [x1, #-1]
    //     0xba3330: ldurb           w17, [x0, #-1]
    //     0xba3334: and             x16, x17, x16, lsr #2
    //     0xba3338: tst             x16, HEAP, lsr #32
    //     0xba333c: b.eq            #0xba3344
    //     0xba3340: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba3344: ldur            x0, [fp, #-0xc8]
    // 0xba3348: r16 = "."
    //     0xba3348: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xba334c: ArrayStore: r0[0] = r16  ; List_4
    //     0xba334c: stur            w16, [x0, #0x17]
    // 0xba3350: str             x0, [SP]
    // 0xba3354: r0 = _interpolate()
    //     0xba3354: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba3358: mov             x2, x0
    // 0xba335c: ldur            x1, [fp, #-0xb8]
    // 0xba3360: r0 = true
    //     0xba3360: add             x0, NULL, #0x20  ; true
    // 0xba3364: StoreField: r1->field_7 = r0
    //     0xba3364: stur            w0, [x1, #7]
    // 0xba3368: mov             x0, x2
    // 0xba336c: StoreField: r1->field_b = r0
    //     0xba336c: stur            w0, [x1, #0xb]
    //     0xba3370: ldurb           w16, [x1, #-1]
    //     0xba3374: ldurb           w17, [x0, #-1]
    //     0xba3378: and             x16, x17, x16, lsr #2
    //     0xba337c: tst             x16, HEAP, lsr #32
    //     0xba3380: b.eq            #0xba3388
    //     0xba3384: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xba3388: ldur            x0, [fp, #-0xc0]
    // 0xba338c: StoreField: r1->field_f = r0
    //     0xba338c: stur            x0, [x1, #0xf]
    // 0xba3390: mov             x0, x1
    // 0xba3394: r0 = ReturnAsyncNotFuture()
    //     0xba3394: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba3398: sub             SP, fp, #0x108
    // 0xba339c: ldur            x1, [fp, #-0xb0]
    // 0xba33a0: mov             x2, x0
    // 0xba33a4: r3 = "Gagal membisukan user."
    //     0xba33a4: add             x3, PP, #0x26, lsl #12  ; [pp+0x260e8] "Gagal membisukan user."
    //     0xba33a8: ldr             x3, [x3, #0xe8]
    // 0xba33ac: r0 = _err()
    //     0xba33ac: bl              #0xba25e4  ; [package:animelovers/services/moderation_service.dart] ModerationService::_err
    // 0xba33b0: stur            x0, [fp, #-0xb0]
    // 0xba33b4: r0 = ModerationResult()
    //     0xba33b4: bl              #0xba2e88  ; AllocateModerationResultStub -> ModerationResult (size=0x1c)
    // 0xba33b8: r1 = false
    //     0xba33b8: add             x1, NULL, #0x30  ; false
    // 0xba33bc: StoreField: r0->field_7 = r1
    //     0xba33bc: stur            w1, [x0, #7]
    // 0xba33c0: ldur            x1, [fp, #-0xb0]
    // 0xba33c4: StoreField: r0->field_b = r1
    //     0xba33c4: stur            w1, [x0, #0xb]
    // 0xba33c8: StoreField: r0->field_f = rZR
    //     0xba33c8: stur            xzr, [x0, #0xf]
    // 0xba33cc: r0 = ReturnAsyncNotFuture()
    //     0xba33cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xba33d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba33d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba33d4: b               #0xba310c
  }
}

// class id: 2378, size: 0x1c, field offset: 0x8
//   const constructor, 
class ModerationResult extends Object {

  bool field_8;
  _OneByteString field_c;
  _Mint field_10;
}

// class id: 2379, size: 0x34, field offset: 0x8
//   const constructor, 
class ModerationStatus extends Object {

  _Mint field_8;
  bool field_10;
  bool field_14;
  _Mint field_18;
  _OneByteString field_20;
  bool field_24;
  _Mint field_28;
  _ImmutableList<NameChange> field_30;

  factory _ ModerationStatus.fromJson(/* No info */) {
    // ** addr: 0x967210, size: 0x34c
    // 0x967210: EnterFrame
    //     0x967210: stp             fp, lr, [SP, #-0x10]!
    //     0x967214: mov             fp, SP
    // 0x967218: AllocStack(0x50)
    //     0x967218: sub             SP, SP, #0x50
    // 0x96721c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x96721c: mov             x0, x1
    //     0x967220: mov             x1, x2
    //     0x967224: stur            x2, [fp, #-8]
    //     0x967228: stur            x3, [fp, #-0x10]
    // 0x96722c: CheckStackOverflow
    //     0x96722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967230: cmp             SP, x16
    //     0x967234: b.ls            #0x967554
    // 0x967238: r0 = _getCurrentMicros()
    //     0x967238: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x96723c: r1 = LoadInt32Instr(r0)
    //     0x96723c: sbfx            x1, x0, #1, #0x1f
    //     0x967240: tbz             w0, #0, #0x967248
    //     0x967244: ldur            x1, [x0, #7]
    // 0x967248: tbz             x1, #0x3f, #0x967254
    // 0x96724c: r2 = 999
    //     0x96724c: movz            x2, #0x3e7
    // 0x967250: b               #0x967258
    // 0x967254: r2 = 0
    //     0x967254: movz            x2, #0
    // 0x967258: ldur            x3, [fp, #-8]
    // 0x96725c: r0 = 1000
    //     0x96725c: movz            x0, #0x3e8
    // 0x967260: sub             x4, x1, x2
    // 0x967264: sdiv            x1, x4, x0
    // 0x967268: sdiv            x4, x1, x0
    // 0x96726c: stur            x4, [fp, #-0x18]
    // 0x967270: r0 = LoadClassIdInstr(r3)
    //     0x967270: ldur            x0, [x3, #-1]
    //     0x967274: ubfx            x0, x0, #0xc, #0x14
    // 0x967278: mov             x1, x3
    // 0x96727c: r2 = "banned"
    //     0x96727c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10470] "banned"
    //     0x967280: ldr             x2, [x2, #0x470]
    // 0x967284: r0 = GDT[cid_x0 + -0xb85]()
    //     0x967284: sub             lr, x0, #0xb85
    //     0x967288: ldr             lr, [x21, lr, lsl #3]
    //     0x96728c: blr             lr
    // 0x967290: mov             x1, x0
    // 0x967294: stur            x0, [fp, #-0x20]
    // 0x967298: r0 = _int()
    //     0x967298: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0x96729c: mov             x4, x0
    // 0x9672a0: ldur            x3, [fp, #-8]
    // 0x9672a4: stur            x4, [fp, #-0x28]
    // 0x9672a8: r0 = LoadClassIdInstr(r3)
    //     0x9672a8: ldur            x0, [x3, #-1]
    //     0x9672ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9672b0: mov             x1, x3
    // 0x9672b4: r2 = "banned_until"
    //     0x9672b4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e10] "banned_until"
    //     0x9672b8: ldr             x2, [x2, #0xe10]
    // 0x9672bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9672bc: sub             lr, x0, #0xb85
    //     0x9672c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9672c4: blr             lr
    // 0x9672c8: mov             x1, x0
    // 0x9672cc: r0 = _int()
    //     0x9672cc: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0x9672d0: cbnz            x0, #0x9672e8
    // 0x9672d4: ldur            x1, [fp, #-0x28]
    // 0x9672d8: cmp             x1, #1
    // 0x9672dc: b.le            #0x9672ec
    // 0x9672e0: mov             x3, x1
    // 0x9672e4: b               #0x9672f0
    // 0x9672e8: ldur            x1, [fp, #-0x28]
    // 0x9672ec: mov             x3, x0
    // 0x9672f0: ldur            x0, [fp, #-0x20]
    // 0x9672f4: stur            x3, [fp, #-0x30]
    // 0x9672f8: r2 = 60
    //     0x9672f8: movz            x2, #0x3c
    // 0x9672fc: branchIfSmi(r0, 0x967308)
    //     0x9672fc: tbz             w0, #0, #0x967308
    // 0x967300: r2 = LoadClassIdInstr(r0)
    //     0x967300: ldur            x2, [x0, #-1]
    //     0x967304: ubfx            x2, x2, #0xc, #0x14
    // 0x967308: cmp             x2, #0x3f
    // 0x96730c: b.ne            #0x967318
    // 0x967310: mov             x4, x0
    // 0x967314: b               #0x967364
    // 0x967318: cmp             x1, #1
    // 0x96731c: b.eq            #0x96732c
    // 0x967320: ldur            x0, [fp, #-0x18]
    // 0x967324: cmp             x1, x0
    // 0x967328: b.le            #0x967334
    // 0x96732c: r0 = true
    //     0x96732c: add             x0, NULL, #0x20  ; true
    // 0x967330: b               #0x967360
    // 0x967334: ldur            x4, [fp, #-8]
    // 0x967338: r0 = LoadClassIdInstr(r4)
    //     0x967338: ldur            x0, [x4, #-1]
    //     0x96733c: ubfx            x0, x0, #0xc, #0x14
    // 0x967340: mov             x1, x4
    // 0x967344: r2 = "is_banned"
    //     0x967344: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e18] "is_banned"
    //     0x967348: ldr             x2, [x2, #0xe18]
    // 0x96734c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96734c: sub             lr, x0, #0xb85
    //     0x967350: ldr             lr, [x21, lr, lsl #3]
    //     0x967354: blr             lr
    // 0x967358: mov             x1, x0
    // 0x96735c: r0 = _b()
    //     0x96735c: bl              #0x967928  ; [package:animelovers/models/profile_extras.dart] ::_b
    // 0x967360: mov             x4, x0
    // 0x967364: ldur            x3, [fp, #-8]
    // 0x967368: stur            x4, [fp, #-0x20]
    // 0x96736c: r0 = LoadClassIdInstr(r3)
    //     0x96736c: ldur            x0, [x3, #-1]
    //     0x967370: ubfx            x0, x0, #0xc, #0x14
    // 0x967374: mov             x1, x3
    // 0x967378: r2 = "uid"
    //     0x967378: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x96737c: ldr             x2, [x2, #0xa98]
    // 0x967380: r0 = GDT[cid_x0 + -0xb85]()
    //     0x967380: sub             lr, x0, #0xb85
    //     0x967384: ldr             lr, [x21, lr, lsl #3]
    //     0x967388: blr             lr
    // 0x96738c: mov             x1, x0
    // 0x967390: r0 = _int()
    //     0x967390: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0x967394: cmp             x0, #0
    // 0x967398: b.le            #0x9673d0
    // 0x96739c: ldur            x3, [fp, #-8]
    // 0x9673a0: r0 = LoadClassIdInstr(r3)
    //     0x9673a0: ldur            x0, [x3, #-1]
    //     0x9673a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9673a8: mov             x1, x3
    // 0x9673ac: r2 = "uid"
    //     0x9673ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x9673b0: ldr             x2, [x2, #0xa98]
    // 0x9673b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9673b4: sub             lr, x0, #0xb85
    //     0x9673b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9673bc: blr             lr
    // 0x9673c0: mov             x1, x0
    // 0x9673c4: r0 = _int()
    //     0x9673c4: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0x9673c8: mov             x4, x0
    // 0x9673cc: b               #0x9673d4
    // 0x9673d0: ldur            x4, [fp, #-0x10]
    // 0x9673d4: ldur            x3, [fp, #-8]
    // 0x9673d8: stur            x4, [fp, #-0x10]
    // 0x9673dc: r0 = LoadClassIdInstr(r3)
    //     0x9673dc: ldur            x0, [x3, #-1]
    //     0x9673e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9673e4: mov             x1, x3
    // 0x9673e8: r2 = "can_mute"
    //     0x9673e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e20] "can_mute"
    //     0x9673ec: ldr             x2, [x2, #0xe20]
    // 0x9673f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9673f0: sub             lr, x0, #0xb85
    //     0x9673f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9673f8: blr             lr
    // 0x9673fc: mov             x1, x0
    // 0x967400: r0 = _b()
    //     0x967400: bl              #0x967928  ; [package:animelovers/models/profile_extras.dart] ::_b
    // 0x967404: mov             x4, x0
    // 0x967408: ldur            x3, [fp, #-8]
    // 0x96740c: stur            x4, [fp, #-0x38]
    // 0x967410: r0 = LoadClassIdInstr(r3)
    //     0x967410: ldur            x0, [x3, #-1]
    //     0x967414: ubfx            x0, x0, #0xc, #0x14
    // 0x967418: mov             x1, x3
    // 0x96741c: r2 = "can_ban"
    //     0x96741c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e28] "can_ban"
    //     0x967420: ldr             x2, [x2, #0xe28]
    // 0x967424: r0 = GDT[cid_x0 + -0xb85]()
    //     0x967424: sub             lr, x0, #0xb85
    //     0x967428: ldr             lr, [x21, lr, lsl #3]
    //     0x96742c: blr             lr
    // 0x967430: mov             x1, x0
    // 0x967434: r0 = _b()
    //     0x967434: bl              #0x967928  ; [package:animelovers/models/profile_extras.dart] ::_b
    // 0x967438: mov             x4, x0
    // 0x96743c: ldur            x3, [fp, #-8]
    // 0x967440: stur            x4, [fp, #-0x40]
    // 0x967444: r0 = LoadClassIdInstr(r3)
    //     0x967444: ldur            x0, [x3, #-1]
    //     0x967448: ubfx            x0, x0, #0xc, #0x14
    // 0x96744c: mov             x1, x3
    // 0x967450: r2 = "muted_until"
    //     0x967450: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb80] "muted_until"
    //     0x967454: ldr             x2, [x2, #0xb80]
    // 0x967458: r0 = GDT[cid_x0 + -0xb85]()
    //     0x967458: sub             lr, x0, #0xb85
    //     0x96745c: ldr             lr, [x21, lr, lsl #3]
    //     0x967460: blr             lr
    // 0x967464: mov             x1, x0
    // 0x967468: r0 = _int()
    //     0x967468: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0x96746c: mov             x4, x0
    // 0x967470: ldur            x3, [fp, #-8]
    // 0x967474: stur            x4, [fp, #-0x18]
    // 0x967478: r0 = LoadClassIdInstr(r3)
    //     0x967478: ldur            x0, [x3, #-1]
    //     0x96747c: ubfx            x0, x0, #0xc, #0x14
    // 0x967480: mov             x1, x3
    // 0x967484: r2 = "mute_reason"
    //     0x967484: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e30] "mute_reason"
    //     0x967488: ldr             x2, [x2, #0xe30]
    // 0x96748c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96748c: sub             lr, x0, #0xb85
    //     0x967490: ldr             lr, [x21, lr, lsl #3]
    //     0x967494: blr             lr
    // 0x967498: cmp             w0, NULL
    // 0x96749c: b.ne            #0x9674a8
    // 0x9674a0: r7 = ""
    //     0x9674a0: ldr             x7, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9674a4: b               #0x9674ac
    // 0x9674a8: mov             x7, x0
    // 0x9674ac: ldur            x1, [fp, #-8]
    // 0x9674b0: ldur            x6, [fp, #-0x30]
    // 0x9674b4: ldur            x5, [fp, #-0x20]
    // 0x9674b8: ldur            x4, [fp, #-0x10]
    // 0x9674bc: ldur            x3, [fp, #-0x38]
    // 0x9674c0: ldur            x2, [fp, #-0x40]
    // 0x9674c4: ldur            x0, [fp, #-0x18]
    // 0x9674c8: str             x7, [SP]
    // 0x9674cc: r0 = _interpolateSingle()
    //     0x9674cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9674d0: mov             x3, x0
    // 0x9674d4: ldur            x1, [fp, #-8]
    // 0x9674d8: stur            x3, [fp, #-0x48]
    // 0x9674dc: r0 = LoadClassIdInstr(r1)
    //     0x9674dc: ldur            x0, [x1, #-1]
    //     0x9674e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9674e4: r2 = "name_history"
    //     0x9674e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e38] "name_history"
    //     0x9674e8: ldr             x2, [x2, #0xe38]
    // 0x9674ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9674ec: sub             lr, x0, #0xb85
    //     0x9674f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9674f4: blr             lr
    // 0x9674f8: mov             x1, x0
    // 0x9674fc: r0 = listFrom()
    //     0x9674fc: bl              #0x967568  ; [package:animelovers/services/moderation_service.dart] NameChange::listFrom
    // 0x967500: stur            x0, [fp, #-8]
    // 0x967504: r0 = ModerationStatus()
    //     0x967504: bl              #0x96755c  ; AllocateModerationStatusStub -> ModerationStatus (size=0x34)
    // 0x967508: ldur            x1, [fp, #-0x10]
    // 0x96750c: StoreField: r0->field_7 = r1
    //     0x96750c: stur            x1, [x0, #7]
    // 0x967510: ldur            x1, [fp, #-0x38]
    // 0x967514: StoreField: r0->field_f = r1
    //     0x967514: stur            w1, [x0, #0xf]
    // 0x967518: ldur            x1, [fp, #-0x40]
    // 0x96751c: StoreField: r0->field_13 = r1
    //     0x96751c: stur            w1, [x0, #0x13]
    // 0x967520: ldur            x1, [fp, #-0x18]
    // 0x967524: ArrayStore: r0[0] = r1  ; List_8
    //     0x967524: stur            x1, [x0, #0x17]
    // 0x967528: ldur            x1, [fp, #-0x48]
    // 0x96752c: StoreField: r0->field_1f = r1
    //     0x96752c: stur            w1, [x0, #0x1f]
    // 0x967530: ldur            x1, [fp, #-0x20]
    // 0x967534: StoreField: r0->field_23 = r1
    //     0x967534: stur            w1, [x0, #0x23]
    // 0x967538: ldur            x1, [fp, #-0x30]
    // 0x96753c: StoreField: r0->field_27 = r1
    //     0x96753c: stur            x1, [x0, #0x27]
    // 0x967540: ldur            x1, [fp, #-8]
    // 0x967544: StoreField: r0->field_2f = r1
    //     0x967544: stur            w1, [x0, #0x2f]
    // 0x967548: LeaveFrame
    //     0x967548: mov             SP, fp
    //     0x96754c: ldp             fp, lr, [SP], #0x10
    // 0x967550: ret
    //     0x967550: ret             
    // 0x967554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967554: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967558: b               #0x967238
  }
  static int _int(dynamic) {
    // ** addr: 0x967a74, size: 0x130
    // 0x967a74: EnterFrame
    //     0x967a74: stp             fp, lr, [SP, #-0x10]!
    //     0x967a78: mov             fp, SP
    // 0x967a7c: AllocStack(0x8)
    //     0x967a7c: sub             SP, SP, #8
    // 0x967a80: CheckStackOverflow
    //     0x967a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967a84: cmp             SP, x16
    //     0x967a88: b.ls            #0x967b80
    // 0x967a8c: r0 = 60
    //     0x967a8c: movz            x0, #0x3c
    // 0x967a90: branchIfSmi(r1, 0x967a9c)
    //     0x967a90: tbz             w1, #0, #0x967a9c
    // 0x967a94: r0 = LoadClassIdInstr(r1)
    //     0x967a94: ldur            x0, [x1, #-1]
    //     0x967a98: ubfx            x0, x0, #0xc, #0x14
    // 0x967a9c: sub             x16, x0, #0x3c
    // 0x967aa0: cmp             x16, #1
    // 0x967aa4: b.hi            #0x967ac0
    // 0x967aa8: r0 = LoadInt32Instr(r1)
    //     0x967aa8: sbfx            x0, x1, #1, #0x1f
    //     0x967aac: tbz             w1, #0, #0x967ab4
    //     0x967ab0: ldur            x0, [x1, #7]
    // 0x967ab4: LeaveFrame
    //     0x967ab4: mov             SP, fp
    //     0x967ab8: ldp             fp, lr, [SP], #0x10
    // 0x967abc: ret
    //     0x967abc: ret             
    // 0x967ac0: cmp             x0, #0x3e
    // 0x967ac4: b.ne            #0x967b04
    // 0x967ac8: LoadField: d0 = r1->field_7
    //     0x967ac8: ldur            d0, [x1, #7]
    // 0x967acc: fcmp            d0, d0
    // 0x967ad0: b.vs            #0x967b88
    // 0x967ad4: fcvtzs          x0, d0
    // 0x967ad8: asr             x16, x0, #0x1e
    // 0x967adc: cmp             x16, x0, asr #63
    // 0x967ae0: b.ne            #0x967b88
    // 0x967ae4: lsl             x0, x0, #1
    // 0x967ae8: r1 = LoadInt32Instr(r0)
    //     0x967ae8: sbfx            x1, x0, #1, #0x1f
    //     0x967aec: tbz             w0, #0, #0x967af4
    //     0x967af0: ldur            x1, [x0, #7]
    // 0x967af4: mov             x0, x1
    // 0x967af8: LeaveFrame
    //     0x967af8: mov             SP, fp
    //     0x967afc: ldp             fp, lr, [SP], #0x10
    // 0x967b00: ret
    //     0x967b00: ret             
    // 0x967b04: cmp             x0, #0x3f
    // 0x967b08: b.ne            #0x967b2c
    // 0x967b0c: tst             x1, #0x10
    // 0x967b10: cset            x0, eq
    // 0x967b14: lsl             x0, x0, #1
    // 0x967b18: r1 = LoadInt32Instr(r0)
    //     0x967b18: sbfx            x1, x0, #1, #0x1f
    // 0x967b1c: mov             x0, x1
    // 0x967b20: LeaveFrame
    //     0x967b20: mov             SP, fp
    //     0x967b24: ldp             fp, lr, [SP], #0x10
    // 0x967b28: ret
    //     0x967b28: ret             
    // 0x967b2c: cmp             w1, NULL
    // 0x967b30: b.ne            #0x967b3c
    // 0x967b34: r0 = ""
    //     0x967b34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x967b38: b               #0x967b40
    // 0x967b3c: mov             x0, x1
    // 0x967b40: str             x0, [SP]
    // 0x967b44: r0 = _interpolateSingle()
    //     0x967b44: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x967b48: mov             x1, x0
    // 0x967b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x967b4c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x967b50: r0 = tryParse()
    //     0x967b50: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x967b54: cmp             w0, NULL
    // 0x967b58: b.ne            #0x967b64
    // 0x967b5c: r0 = 0
    //     0x967b5c: movz            x0, #0
    // 0x967b60: b               #0x967b74
    // 0x967b64: r1 = LoadInt32Instr(r0)
    //     0x967b64: sbfx            x1, x0, #1, #0x1f
    //     0x967b68: tbz             w0, #0, #0x967b70
    //     0x967b6c: ldur            x1, [x0, #7]
    // 0x967b70: mov             x0, x1
    // 0x967b74: LeaveFrame
    //     0x967b74: mov             SP, fp
    //     0x967b78: ldp             fp, lr, [SP], #0x10
    // 0x967b7c: ret
    //     0x967b7c: ret             
    // 0x967b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967b80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967b84: b               #0x967a8c
    // 0x967b88: SaveReg d0
    //     0x967b88: str             q0, [SP, #-0x10]!
    // 0x967b8c: r0 = 76
    //     0x967b8c: movz            x0, #0x4c
    // 0x967b90: r30 = DoubleToIntegerStub
    //     0x967b90: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x967b94: LoadField: r30 = r30->field_7
    //     0x967b94: ldur            lr, [lr, #7]
    // 0x967b98: blr             lr
    // 0x967b9c: RestoreReg d0
    //     0x967b9c: ldr             q0, [SP], #0x10
    // 0x967ba0: b               #0x967ae8
  }
  get _ isMuted(/* No info */) {
    // ** addr: 0xba19f4, size: 0x78
    // 0xba19f4: EnterFrame
    //     0xba19f4: stp             fp, lr, [SP, #-0x10]!
    //     0xba19f8: mov             fp, SP
    // 0xba19fc: AllocStack(0x8)
    //     0xba19fc: sub             SP, SP, #8
    // 0xba1a00: CheckStackOverflow
    //     0xba1a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1a04: cmp             SP, x16
    //     0xba1a08: b.ls            #0xba1a64
    // 0xba1a0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba1a0c: ldur            x0, [x1, #0x17]
    // 0xba1a10: stur            x0, [fp, #-8]
    // 0xba1a14: r0 = _getCurrentMicros()
    //     0xba1a14: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xba1a18: r1 = LoadInt32Instr(r0)
    //     0xba1a18: sbfx            x1, x0, #1, #0x1f
    //     0xba1a1c: tbz             w0, #0, #0xba1a24
    //     0xba1a20: ldur            x1, [x0, #7]
    // 0xba1a24: tbz             x1, #0x3f, #0xba1a30
    // 0xba1a28: r4 = 999
    //     0xba1a28: movz            x4, #0x3e7
    // 0xba1a2c: b               #0xba1a34
    // 0xba1a30: r4 = 0
    //     0xba1a30: movz            x4, #0
    // 0xba1a34: ldur            x2, [fp, #-8]
    // 0xba1a38: r3 = 1000
    //     0xba1a38: movz            x3, #0x3e8
    // 0xba1a3c: sub             x5, x1, x4
    // 0xba1a40: sdiv            x1, x5, x3
    // 0xba1a44: sdiv            x4, x1, x3
    // 0xba1a48: cmp             x2, x4
    // 0xba1a4c: r16 = true
    //     0xba1a4c: add             x16, NULL, #0x20  ; true
    // 0xba1a50: r17 = false
    //     0xba1a50: add             x17, NULL, #0x30  ; false
    // 0xba1a54: csel            x0, x16, x17, gt
    // 0xba1a58: LeaveFrame
    //     0xba1a58: mov             SP, fp
    //     0xba1a5c: ldp             fp, lr, [SP], #0x10
    // 0xba1a60: ret
    //     0xba1a60: ret             
    // 0xba1a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1a64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1a68: b               #0xba1a0c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xba2e94, size: 0x240
    // 0xba2e94: EnterFrame
    //     0xba2e94: stp             fp, lr, [SP, #-0x10]!
    //     0xba2e98: mov             fp, SP
    // 0xba2e9c: AllocStack(0x40)
    //     0xba2e9c: sub             SP, SP, #0x40
    // 0xba2ea0: SetupParameters({dynamic banned = Null /* r3 */, dynamic bannedUntil = Null /* r5 */, dynamic muteReason = Null /* r6 */, dynamic mutedUntil = Null /* r0 */})
    //     0xba2ea0: ldur            w0, [x4, #0x13]
    //     0xba2ea4: ldur            w2, [x4, #0x1f]
    //     0xba2ea8: add             x2, x2, HEAP, lsl #32
    //     0xba2eac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10470] "banned"
    //     0xba2eb0: ldr             x16, [x16, #0x470]
    //     0xba2eb4: cmp             w2, w16
    //     0xba2eb8: b.ne            #0xba2edc
    //     0xba2ebc: ldur            w2, [x4, #0x23]
    //     0xba2ec0: add             x2, x2, HEAP, lsl #32
    //     0xba2ec4: sub             w3, w0, w2
    //     0xba2ec8: add             x2, fp, w3, sxtw #2
    //     0xba2ecc: ldr             x2, [x2, #8]
    //     0xba2ed0: mov             x3, x2
    //     0xba2ed4: movz            x2, #0x1
    //     0xba2ed8: b               #0xba2ee4
    //     0xba2edc: mov             x3, NULL
    //     0xba2ee0: movz            x2, #0
    //     0xba2ee4: lsl             x5, x2, #1
    //     0xba2ee8: lsl             w6, w5, #1
    //     0xba2eec: add             w7, w6, #8
    //     0xba2ef0: add             x16, x4, w7, sxtw #1
    //     0xba2ef4: ldur            w8, [x16, #0xf]
    //     0xba2ef8: add             x8, x8, HEAP, lsl #32
    //     0xba2efc: add             x16, PP, #0x26, lsl #12  ; [pp+0x260c0] "bannedUntil"
    //     0xba2f00: ldr             x16, [x16, #0xc0]
    //     0xba2f04: cmp             w8, w16
    //     0xba2f08: b.ne            #0xba2f3c
    //     0xba2f0c: add             w2, w6, #0xa
    //     0xba2f10: add             x16, x4, w2, sxtw #1
    //     0xba2f14: ldur            w6, [x16, #0xf]
    //     0xba2f18: add             x6, x6, HEAP, lsl #32
    //     0xba2f1c: sub             w2, w0, w6
    //     0xba2f20: add             x6, fp, w2, sxtw #2
    //     0xba2f24: ldr             x6, [x6, #8]
    //     0xba2f28: add             w2, w5, #2
    //     0xba2f2c: sbfx            x5, x2, #1, #0x1f
    //     0xba2f30: mov             x2, x5
    //     0xba2f34: mov             x5, x6
    //     0xba2f38: b               #0xba2f40
    //     0xba2f3c: mov             x5, NULL
    //     0xba2f40: lsl             x6, x2, #1
    //     0xba2f44: lsl             w7, w6, #1
    //     0xba2f48: add             w8, w7, #8
    //     0xba2f4c: add             x16, x4, w8, sxtw #1
    //     0xba2f50: ldur            w9, [x16, #0xf]
    //     0xba2f54: add             x9, x9, HEAP, lsl #32
    //     0xba2f58: add             x16, PP, #0x26, lsl #12  ; [pp+0x260c8] "muteReason"
    //     0xba2f5c: ldr             x16, [x16, #0xc8]
    //     0xba2f60: cmp             w9, w16
    //     0xba2f64: b.ne            #0xba2f98
    //     0xba2f68: add             w2, w7, #0xa
    //     0xba2f6c: add             x16, x4, w2, sxtw #1
    //     0xba2f70: ldur            w7, [x16, #0xf]
    //     0xba2f74: add             x7, x7, HEAP, lsl #32
    //     0xba2f78: sub             w2, w0, w7
    //     0xba2f7c: add             x7, fp, w2, sxtw #2
    //     0xba2f80: ldr             x7, [x7, #8]
    //     0xba2f84: add             w2, w6, #2
    //     0xba2f88: sbfx            x6, x2, #1, #0x1f
    //     0xba2f8c: mov             x2, x6
    //     0xba2f90: mov             x6, x7
    //     0xba2f94: b               #0xba2f9c
    //     0xba2f98: mov             x6, NULL
    //     0xba2f9c: lsl             x7, x2, #1
    //     0xba2fa0: lsl             w2, w7, #1
    //     0xba2fa4: add             w7, w2, #8
    //     0xba2fa8: add             x16, x4, w7, sxtw #1
    //     0xba2fac: ldur            w8, [x16, #0xf]
    //     0xba2fb0: add             x8, x8, HEAP, lsl #32
    //     0xba2fb4: add             x16, PP, #0x26, lsl #12  ; [pp+0x260d0] "mutedUntil"
    //     0xba2fb8: ldr             x16, [x16, #0xd0]
    //     0xba2fbc: cmp             w8, w16
    //     0xba2fc0: b.ne            #0xba2fe4
    //     0xba2fc4: add             w7, w2, #0xa
    //     0xba2fc8: add             x16, x4, w7, sxtw #1
    //     0xba2fcc: ldur            w2, [x16, #0xf]
    //     0xba2fd0: add             x2, x2, HEAP, lsl #32
    //     0xba2fd4: sub             w4, w0, w2
    //     0xba2fd8: add             x0, fp, w4, sxtw #2
    //     0xba2fdc: ldr             x0, [x0, #8]
    //     0xba2fe0: b               #0xba2fe8
    //     0xba2fe4: mov             x0, NULL
    // 0xba2fe8: LoadField: r2 = r1->field_7
    //     0xba2fe8: ldur            x2, [x1, #7]
    // 0xba2fec: stur            x2, [fp, #-0x40]
    // 0xba2ff0: LoadField: r4 = r1->field_f
    //     0xba2ff0: ldur            w4, [x1, #0xf]
    // 0xba2ff4: DecompressPointer r4
    //     0xba2ff4: add             x4, x4, HEAP, lsl #32
    // 0xba2ff8: stur            x4, [fp, #-0x38]
    // 0xba2ffc: LoadField: r7 = r1->field_13
    //     0xba2ffc: ldur            w7, [x1, #0x13]
    // 0xba3000: DecompressPointer r7
    //     0xba3000: add             x7, x7, HEAP, lsl #32
    // 0xba3004: stur            x7, [fp, #-0x30]
    // 0xba3008: cmp             w0, NULL
    // 0xba300c: b.ne            #0xba3018
    // 0xba3010: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba3010: ldur            x0, [x1, #0x17]
    // 0xba3014: b               #0xba3028
    // 0xba3018: r8 = LoadInt32Instr(r0)
    //     0xba3018: sbfx            x8, x0, #1, #0x1f
    //     0xba301c: tbz             w0, #0, #0xba3024
    //     0xba3020: ldur            x8, [x0, #7]
    // 0xba3024: mov             x0, x8
    // 0xba3028: stur            x0, [fp, #-0x28]
    // 0xba302c: cmp             w6, NULL
    // 0xba3030: b.ne            #0xba303c
    // 0xba3034: LoadField: r6 = r1->field_1f
    //     0xba3034: ldur            w6, [x1, #0x1f]
    // 0xba3038: DecompressPointer r6
    //     0xba3038: add             x6, x6, HEAP, lsl #32
    // 0xba303c: stur            x6, [fp, #-0x20]
    // 0xba3040: cmp             w3, NULL
    // 0xba3044: b.ne            #0xba3050
    // 0xba3048: LoadField: r3 = r1->field_23
    //     0xba3048: ldur            w3, [x1, #0x23]
    // 0xba304c: DecompressPointer r3
    //     0xba304c: add             x3, x3, HEAP, lsl #32
    // 0xba3050: stur            x3, [fp, #-0x18]
    // 0xba3054: cmp             w5, NULL
    // 0xba3058: b.ne            #0xba3064
    // 0xba305c: LoadField: r5 = r1->field_27
    //     0xba305c: ldur            x5, [x1, #0x27]
    // 0xba3060: b               #0xba3074
    // 0xba3064: r8 = LoadInt32Instr(r5)
    //     0xba3064: sbfx            x8, x5, #1, #0x1f
    //     0xba3068: tbz             w5, #0, #0xba3070
    //     0xba306c: ldur            x8, [x5, #7]
    // 0xba3070: mov             x5, x8
    // 0xba3074: stur            x5, [fp, #-0x10]
    // 0xba3078: LoadField: r8 = r1->field_2f
    //     0xba3078: ldur            w8, [x1, #0x2f]
    // 0xba307c: DecompressPointer r8
    //     0xba307c: add             x8, x8, HEAP, lsl #32
    // 0xba3080: stur            x8, [fp, #-8]
    // 0xba3084: r0 = ModerationStatus()
    //     0xba3084: bl              #0x96755c  ; AllocateModerationStatusStub -> ModerationStatus (size=0x34)
    // 0xba3088: ldur            x1, [fp, #-0x40]
    // 0xba308c: StoreField: r0->field_7 = r1
    //     0xba308c: stur            x1, [x0, #7]
    // 0xba3090: ldur            x1, [fp, #-0x38]
    // 0xba3094: StoreField: r0->field_f = r1
    //     0xba3094: stur            w1, [x0, #0xf]
    // 0xba3098: ldur            x1, [fp, #-0x30]
    // 0xba309c: StoreField: r0->field_13 = r1
    //     0xba309c: stur            w1, [x0, #0x13]
    // 0xba30a0: ldur            x1, [fp, #-0x28]
    // 0xba30a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xba30a4: stur            x1, [x0, #0x17]
    // 0xba30a8: ldur            x1, [fp, #-0x20]
    // 0xba30ac: StoreField: r0->field_1f = r1
    //     0xba30ac: stur            w1, [x0, #0x1f]
    // 0xba30b0: ldur            x1, [fp, #-0x18]
    // 0xba30b4: StoreField: r0->field_23 = r1
    //     0xba30b4: stur            w1, [x0, #0x23]
    // 0xba30b8: ldur            x1, [fp, #-0x10]
    // 0xba30bc: StoreField: r0->field_27 = r1
    //     0xba30bc: stur            x1, [x0, #0x27]
    // 0xba30c0: ldur            x1, [fp, #-8]
    // 0xba30c4: StoreField: r0->field_2f = r1
    //     0xba30c4: stur            w1, [x0, #0x2f]
    // 0xba30c8: LeaveFrame
    //     0xba30c8: mov             SP, fp
    //     0xba30cc: ldp             fp, lr, [SP], #0x10
    // 0xba30d0: ret
    //     0xba30d0: ret             
  }
}

// class id: 2380, size: 0x1c, field offset: 0x8
//   const constructor, 
class NameChange extends Object {

  static _ listFrom(/* No info */) {
    // ** addr: 0x967568, size: 0x260
    // 0x967568: EnterFrame
    //     0x967568: stp             fp, lr, [SP, #-0x10]!
    //     0x96756c: mov             fp, SP
    // 0x967570: AllocStack(0x28)
    //     0x967570: sub             SP, SP, #0x28
    // 0x967574: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x967574: mov             x3, x1
    //     0x967578: stur            x1, [fp, #-8]
    // 0x96757c: CheckStackOverflow
    //     0x96757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967580: cmp             SP, x16
    //     0x967584: b.ls            #0x9677c0
    // 0x967588: mov             x0, x3
    // 0x96758c: r2 = Null
    //     0x96758c: mov             x2, NULL
    // 0x967590: r1 = Null
    //     0x967590: mov             x1, NULL
    // 0x967594: cmp             w0, NULL
    // 0x967598: b.eq            #0x96763c
    // 0x96759c: branchIfSmi(r0, 0x96763c)
    //     0x96759c: tbz             w0, #0, #0x96763c
    // 0x9675a0: r3 = LoadClassIdInstr(r0)
    //     0x9675a0: ldur            x3, [x0, #-1]
    //     0x9675a4: ubfx            x3, x3, #0xc, #0x14
    // 0x9675a8: r17 = 6144
    //     0x9675a8: orr             x17, xzr, #0x1800
    // 0x9675ac: cmp             x3, x17
    // 0x9675b0: b.eq            #0x967644
    // 0x9675b4: sub             x3, x3, #0x5a
    // 0x9675b8: cmp             x3, #2
    // 0x9675bc: b.ls            #0x967644
    // 0x9675c0: r4 = LoadClassIdInstr(r0)
    //     0x9675c0: ldur            x4, [x0, #-1]
    //     0x9675c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9675c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9675cc: ldr             x3, [x3, #0x18]
    // 0x9675d0: ldr             x3, [x3, x4, lsl #3]
    // 0x9675d4: LoadField: r3 = r3->field_2b
    //     0x9675d4: ldur            w3, [x3, #0x2b]
    // 0x9675d8: DecompressPointer r3
    //     0x9675d8: add             x3, x3, HEAP, lsl #32
    // 0x9675dc: cmp             w3, NULL
    // 0x9675e0: b.eq            #0x96763c
    // 0x9675e4: LoadField: r3 = r3->field_f
    //     0x9675e4: ldur            w3, [x3, #0xf]
    // 0x9675e8: lsr             x3, x3, #3
    // 0x9675ec: r17 = 6144
    //     0x9675ec: orr             x17, xzr, #0x1800
    // 0x9675f0: cmp             x3, x17
    // 0x9675f4: b.eq            #0x967644
    // 0x9675f8: r3 = SubtypeTestCache
    //     0x9675f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e40] SubtypeTestCache
    //     0x9675fc: ldr             x3, [x3, #0xe40]
    // 0x967600: r30 = Subtype1TestCacheStub
    //     0x967600: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x967604: LoadField: r30 = r30->field_7
    //     0x967604: ldur            lr, [lr, #7]
    // 0x967608: blr             lr
    // 0x96760c: cmp             w7, NULL
    // 0x967610: b.eq            #0x96761c
    // 0x967614: tbnz            w7, #4, #0x96763c
    // 0x967618: b               #0x967644
    // 0x96761c: r8 = List
    //     0x96761c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24e48] Type: List
    //     0x967620: ldr             x8, [x8, #0xe48]
    // 0x967624: r3 = SubtypeTestCache
    //     0x967624: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e50] SubtypeTestCache
    //     0x967628: ldr             x3, [x3, #0xe50]
    // 0x96762c: r30 = InstanceOfStub
    //     0x96762c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x967630: LoadField: r30 = r30->field_7
    //     0x967630: ldur            lr, [lr, #7]
    // 0x967634: blr             lr
    // 0x967638: b               #0x967648
    // 0x96763c: r0 = false
    //     0x96763c: add             x0, NULL, #0x30  ; false
    // 0x967640: b               #0x967648
    // 0x967644: r0 = true
    //     0x967644: add             x0, NULL, #0x20  ; true
    // 0x967648: tbz             w0, #4, #0x967660
    // 0x96764c: r0 = const []
    //     0x96764c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e58] List<NameChange>(0)
    //     0x967650: ldr             x0, [x0, #0xe58]
    // 0x967654: LeaveFrame
    //     0x967654: mov             SP, fp
    //     0x967658: ldp             fp, lr, [SP], #0x10
    // 0x96765c: ret
    //     0x96765c: ret             
    // 0x967660: ldur            x0, [fp, #-8]
    // 0x967664: r1 = LoadClassIdInstr(r0)
    //     0x967664: ldur            x1, [x0, #-1]
    //     0x967668: ubfx            x1, x1, #0xc, #0x14
    // 0x96766c: r16 = <Map>
    //     0x96766c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x967670: stp             x0, x16, [SP]
    // 0x967674: mov             x0, x1
    // 0x967678: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x967678: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96767c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x96767c: movz            x17, #0xf035
    //     0x967680: add             lr, x0, x17
    //     0x967684: ldr             lr, [x21, lr, lsl #3]
    //     0x967688: blr             lr
    // 0x96768c: r1 = Function '<anonymous closure>': static.
    //     0x96768c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] AnonymousClosure: static (0x9677c8), in [package:animelovers/services/moderation_service.dart] NameChange::listFrom (0x967568)
    //     0x967690: ldr             x1, [x1, #0xe60]
    // 0x967694: r2 = Null
    //     0x967694: mov             x2, NULL
    // 0x967698: stur            x0, [fp, #-8]
    // 0x96769c: r0 = AllocateClosure()
    //     0x96769c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9676a0: r16 = <NameChange>
    //     0x9676a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e68] TypeArguments: <NameChange>
    //     0x9676a4: ldr             x16, [x16, #0xe68]
    // 0x9676a8: ldur            lr, [fp, #-8]
    // 0x9676ac: stp             lr, x16, [SP, #8]
    // 0x9676b0: str             x0, [SP]
    // 0x9676b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9676b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9676b8: r0 = map()
    //     0x9676b8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9676bc: mov             x3, x0
    // 0x9676c0: stur            x3, [fp, #-0x10]
    // 0x9676c4: LoadField: r4 = r3->field_7
    //     0x9676c4: ldur            w4, [x3, #7]
    // 0x9676c8: DecompressPointer r4
    //     0x9676c8: add             x4, x4, HEAP, lsl #32
    // 0x9676cc: mov             x0, x3
    // 0x9676d0: stur            x4, [fp, #-8]
    // 0x9676d4: r2 = Null
    //     0x9676d4: mov             x2, NULL
    // 0x9676d8: r1 = Null
    //     0x9676d8: mov             x1, NULL
    // 0x9676dc: cmp             w0, NULL
    // 0x9676e0: b.eq            #0x967778
    // 0x9676e4: branchIfSmi(r0, 0x967778)
    //     0x9676e4: tbz             w0, #0, #0x967778
    // 0x9676e8: r3 = LoadClassIdInstr(r0)
    //     0x9676e8: ldur            x3, [x0, #-1]
    //     0x9676ec: ubfx            x3, x3, #0xc, #0x14
    // 0x9676f0: r17 = 6190
    //     0x9676f0: movz            x17, #0x182e
    // 0x9676f4: cmp             x3, x17
    // 0x9676f8: b.eq            #0x967780
    // 0x9676fc: r4 = LoadClassIdInstr(r0)
    //     0x9676fc: ldur            x4, [x0, #-1]
    //     0x967700: ubfx            x4, x4, #0xc, #0x14
    // 0x967704: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x967708: ldr             x3, [x3, #0x18]
    // 0x96770c: ldr             x3, [x3, x4, lsl #3]
    // 0x967710: LoadField: r3 = r3->field_2b
    //     0x967710: ldur            w3, [x3, #0x2b]
    // 0x967714: DecompressPointer r3
    //     0x967714: add             x3, x3, HEAP, lsl #32
    // 0x967718: cmp             w3, NULL
    // 0x96771c: b.eq            #0x967778
    // 0x967720: LoadField: r3 = r3->field_f
    //     0x967720: ldur            w3, [x3, #0xf]
    // 0x967724: lsr             x3, x3, #3
    // 0x967728: r17 = 6190
    //     0x967728: movz            x17, #0x182e
    // 0x96772c: cmp             x3, x17
    // 0x967730: b.eq            #0x967780
    // 0x967734: r3 = SubtypeTestCache
    //     0x967734: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e70] SubtypeTestCache
    //     0x967738: ldr             x3, [x3, #0xe70]
    // 0x96773c: r30 = Subtype1TestCacheStub
    //     0x96773c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x967740: LoadField: r30 = r30->field_7
    //     0x967740: ldur            lr, [lr, #7]
    // 0x967744: blr             lr
    // 0x967748: cmp             w7, NULL
    // 0x96774c: b.eq            #0x967758
    // 0x967750: tbnz            w7, #4, #0x967778
    // 0x967754: b               #0x967780
    // 0x967758: r8 = EfficientLengthIterable
    //     0x967758: add             x8, PP, #0x24, lsl #12  ; [pp+0x24e78] Type: EfficientLengthIterable
    //     0x96775c: ldr             x8, [x8, #0xe78]
    // 0x967760: r3 = SubtypeTestCache
    //     0x967760: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e80] SubtypeTestCache
    //     0x967764: ldr             x3, [x3, #0xe80]
    // 0x967768: r30 = InstanceOfStub
    //     0x967768: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96776c: LoadField: r30 = r30->field_7
    //     0x96776c: ldur            lr, [lr, #7]
    // 0x967770: blr             lr
    // 0x967774: b               #0x967784
    // 0x967778: r0 = false
    //     0x967778: add             x0, NULL, #0x30  ; false
    // 0x96777c: b               #0x967784
    // 0x967780: r0 = true
    //     0x967780: add             x0, NULL, #0x20  ; true
    // 0x967784: tbnz            w0, #4, #0x967798
    // 0x967788: ldur            x1, [fp, #-8]
    // 0x96778c: ldur            x2, [fp, #-0x10]
    // 0x967790: r0 = _List._ofEfficientLengthIterable()
    //     0x967790: bl              #0x5d1db0  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x967794: b               #0x9677b4
    // 0x967798: ldur            x1, [fp, #-8]
    // 0x96779c: ldur            x2, [fp, #-0x10]
    // 0x9677a0: r0 = _GrowableList._ofOther()
    //     0x9677a0: bl              #0x5a6918  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x9677a4: ldur            x16, [fp, #-8]
    // 0x9677a8: stp             x0, x16, [SP]
    // 0x9677ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9677ac: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9677b0: r0 = makeListFixedLength()
    //     0x9677b0: bl              #0x5a2f04  ; [dart:_internal] ::makeListFixedLength
    // 0x9677b4: LeaveFrame
    //     0x9677b4: mov             SP, fp
    //     0x9677b8: ldp             fp, lr, [SP], #0x10
    // 0x9677bc: ret
    //     0x9677bc: ret             
    // 0x9677c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9677c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9677c4: b               #0x967588
  }
  [closure] static NameChange <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x9677c8, size: 0x154
    // 0x9677c8: EnterFrame
    //     0x9677c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9677cc: mov             fp, SP
    // 0x9677d0: AllocStack(0x28)
    //     0x9677d0: sub             SP, SP, #0x28
    // 0x9677d4: CheckStackOverflow
    //     0x9677d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9677d8: cmp             SP, x16
    //     0x9677dc: b.ls            #0x967914
    // 0x9677e0: ldr             x3, [fp, #0x10]
    // 0x9677e4: r0 = LoadClassIdInstr(r3)
    //     0x9677e4: ldur            x0, [x3, #-1]
    //     0x9677e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9677ec: mov             x1, x3
    // 0x9677f0: r2 = "old_name"
    //     0x9677f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e88] "old_name"
    //     0x9677f4: ldr             x2, [x2, #0xe88]
    // 0x9677f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9677f8: sub             lr, x0, #0xb85
    //     0x9677fc: ldr             lr, [x21, lr, lsl #3]
    //     0x967800: blr             lr
    // 0x967804: cmp             w0, NULL
    // 0x967808: b.ne            #0x967810
    // 0x96780c: r0 = ""
    //     0x96780c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x967810: ldr             x1, [fp, #0x10]
    // 0x967814: str             x0, [SP]
    // 0x967818: r0 = _interpolateSingle()
    //     0x967818: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96781c: mov             x1, x0
    // 0x967820: r0 = trim()
    //     0x967820: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x967824: mov             x4, x0
    // 0x967828: ldr             x3, [fp, #0x10]
    // 0x96782c: stur            x4, [fp, #-8]
    // 0x967830: r0 = LoadClassIdInstr(r3)
    //     0x967830: ldur            x0, [x3, #-1]
    //     0x967834: ubfx            x0, x0, #0xc, #0x14
    // 0x967838: mov             x1, x3
    // 0x96783c: r2 = "new_name"
    //     0x96783c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e90] "new_name"
    //     0x967840: ldr             x2, [x2, #0xe90]
    // 0x967844: r0 = GDT[cid_x0 + -0xb85]()
    //     0x967844: sub             lr, x0, #0xb85
    //     0x967848: ldr             lr, [x21, lr, lsl #3]
    //     0x96784c: blr             lr
    // 0x967850: cmp             w0, NULL
    // 0x967854: b.ne            #0x967860
    // 0x967858: r2 = ""
    //     0x967858: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96785c: b               #0x967864
    // 0x967860: mov             x2, x0
    // 0x967864: ldr             x1, [fp, #0x10]
    // 0x967868: ldur            x0, [fp, #-8]
    // 0x96786c: str             x2, [SP]
    // 0x967870: r0 = _interpolateSingle()
    //     0x967870: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x967874: mov             x1, x0
    // 0x967878: r0 = trim()
    //     0x967878: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x96787c: mov             x4, x0
    // 0x967880: ldr             x3, [fp, #0x10]
    // 0x967884: stur            x4, [fp, #-0x10]
    // 0x967888: r0 = LoadClassIdInstr(r3)
    //     0x967888: ldur            x0, [x3, #-1]
    //     0x96788c: ubfx            x0, x0, #0xc, #0x14
    // 0x967890: mov             x1, x3
    // 0x967894: r2 = "vip"
    //     0x967894: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x967898: ldr             x2, [x2, #0xab0]
    // 0x96789c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96789c: sub             lr, x0, #0xb85
    //     0x9678a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9678a4: blr             lr
    // 0x9678a8: mov             x1, x0
    // 0x9678ac: r0 = _b()
    //     0x9678ac: bl              #0x967928  ; [package:animelovers/models/profile_extras.dart] ::_b
    // 0x9678b0: mov             x3, x0
    // 0x9678b4: ldr             x1, [fp, #0x10]
    // 0x9678b8: stur            x3, [fp, #-0x18]
    // 0x9678bc: r0 = LoadClassIdInstr(r1)
    //     0x9678bc: ldur            x0, [x1, #-1]
    //     0x9678c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9678c4: r2 = "changed_at"
    //     0x9678c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24e98] "changed_at"
    //     0x9678c8: ldr             x2, [x2, #0xe98]
    // 0x9678cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9678cc: sub             lr, x0, #0xb85
    //     0x9678d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9678d4: blr             lr
    // 0x9678d8: mov             x1, x0
    // 0x9678dc: r0 = _int()
    //     0x9678dc: bl              #0x967a74  ; [package:animelovers/services/moderation_service.dart] ModerationStatus::_int
    // 0x9678e0: stur            x0, [fp, #-0x20]
    // 0x9678e4: r0 = NameChange()
    //     0x9678e4: bl              #0x96791c  ; AllocateNameChangeStub -> NameChange (size=0x1c)
    // 0x9678e8: ldur            x1, [fp, #-8]
    // 0x9678ec: StoreField: r0->field_7 = r1
    //     0x9678ec: stur            w1, [x0, #7]
    // 0x9678f0: ldur            x1, [fp, #-0x10]
    // 0x9678f4: StoreField: r0->field_b = r1
    //     0x9678f4: stur            w1, [x0, #0xb]
    // 0x9678f8: ldur            x1, [fp, #-0x18]
    // 0x9678fc: StoreField: r0->field_f = r1
    //     0x9678fc: stur            w1, [x0, #0xf]
    // 0x967900: ldur            x1, [fp, #-0x20]
    // 0x967904: StoreField: r0->field_13 = r1
    //     0x967904: stur            x1, [x0, #0x13]
    // 0x967908: LeaveFrame
    //     0x967908: mov             SP, fp
    //     0x96790c: ldp             fp, lr, [SP], #0x10
    // 0x967910: ret
    //     0x967910: ret             
    // 0x967914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967918: b               #0x9677e0
  }
}
