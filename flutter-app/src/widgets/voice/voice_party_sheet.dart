// lib: , url: package:animelovers/widgets/voice/voice_party_sheet.dart

// class id: 1048946, size: 0x8
class :: {

  static _ showVoicePartyEpisodePicker(/* No info */) {
    // ** addr: 0x9a5140, size: 0x94
    // 0x9a5140: EnterFrame
    //     0x9a5140: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5144: mov             fp, SP
    // 0x9a5148: AllocStack(0x40)
    //     0x9a5148: sub             SP, SP, #0x40
    // 0x9a514c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a514c: stur            x1, [fp, #-8]
    //     0x9a5150: stur            x2, [fp, #-0x10]
    //     0x9a5154: stur            x3, [fp, #-0x18]
    // 0x9a5158: CheckStackOverflow
    //     0x9a5158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a515c: cmp             SP, x16
    //     0x9a5160: b.ls            #0x9a51cc
    // 0x9a5164: r1 = 2
    //     0x9a5164: movz            x1, #0x2
    // 0x9a5168: r0 = AllocateContext()
    //     0x9a5168: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a516c: mov             x1, x0
    // 0x9a5170: ldur            x0, [fp, #-0x10]
    // 0x9a5174: StoreField: r1->field_f = r0
    //     0x9a5174: stur            w0, [x1, #0xf]
    // 0x9a5178: ldur            x0, [fp, #-0x18]
    // 0x9a517c: StoreField: r1->field_13 = r0
    //     0x9a517c: stur            w0, [x1, #0x13]
    // 0x9a5180: mov             x2, x1
    // 0x9a5184: r1 = Function '<anonymous closure>': static.
    //     0x9a5184: add             x1, PP, #0x29, lsl #12  ; [pp+0x29970] AnonymousClosure: static (0x9a51d4), in [package:animelovers/widgets/voice/voice_party_sheet.dart] ::showVoicePartyEpisodePicker (0x9a5140)
    //     0x9a5188: ldr             x1, [x1, #0x970]
    // 0x9a518c: r0 = AllocateClosure()
    //     0x9a518c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a5190: r16 = <VoicePartyPick>
    //     0x9a5190: add             x16, PP, #0x29, lsl #12  ; [pp+0x29938] TypeArguments: <VoicePartyPick>
    //     0x9a5194: ldr             x16, [x16, #0x938]
    // 0x9a5198: r30 = Instance_Color
    //     0x9a5198: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9a519c: ldr             lr, [lr, #0x238]
    // 0x9a51a0: stp             lr, x16, [SP, #0x18]
    // 0x9a51a4: ldur            x16, [fp, #-8]
    // 0x9a51a8: stp             x16, x0, [SP, #8]
    // 0x9a51ac: r16 = true
    //     0x9a51ac: add             x16, NULL, #0x20  ; true
    // 0x9a51b0: str             x16, [SP]
    // 0x9a51b4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x9a51b4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x9a51b8: ldr             x4, [x4, #0x240]
    // 0x9a51bc: r0 = showModalBottomSheet()
    //     0x9a51bc: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9a51c0: LeaveFrame
    //     0x9a51c0: mov             SP, fp
    //     0x9a51c4: ldp             fp, lr, [SP], #0x10
    // 0x9a51c8: ret
    //     0x9a51c8: ret             
    // 0x9a51cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a51cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a51d0: b               #0x9a5164
  }
  [closure] static _PartyPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a51d4, size: 0x50
    // 0x9a51d4: EnterFrame
    //     0x9a51d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a51d8: mov             fp, SP
    // 0x9a51dc: AllocStack(0x10)
    //     0x9a51dc: sub             SP, SP, #0x10
    // 0x9a51e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9a51e0: ldr             x0, [fp, #0x18]
    //     0x9a51e4: ldur            w1, [x0, #0x17]
    //     0x9a51e8: add             x1, x1, HEAP, lsl #32
    // 0x9a51ec: LoadField: r0 = r1->field_f
    //     0x9a51ec: ldur            w0, [x1, #0xf]
    // 0x9a51f0: DecompressPointer r0
    //     0x9a51f0: add             x0, x0, HEAP, lsl #32
    // 0x9a51f4: stur            x0, [fp, #-0x10]
    // 0x9a51f8: LoadField: r2 = r1->field_13
    //     0x9a51f8: ldur            w2, [x1, #0x13]
    // 0x9a51fc: DecompressPointer r2
    //     0x9a51fc: add             x2, x2, HEAP, lsl #32
    // 0x9a5200: stur            x2, [fp, #-8]
    // 0x9a5204: r0 = _PartyPickerSheet()
    //     0x9a5204: bl              #0x9a5224  ; Allocate_PartyPickerSheetStub -> _PartyPickerSheet (size=0x14)
    // 0x9a5208: ldur            x1, [fp, #-8]
    // 0x9a520c: StoreField: r0->field_b = r1
    //     0x9a520c: stur            w1, [x0, #0xb]
    // 0x9a5210: ldur            x1, [fp, #-0x10]
    // 0x9a5214: StoreField: r0->field_f = r1
    //     0x9a5214: stur            w1, [x0, #0xf]
    // 0x9a5218: LeaveFrame
    //     0x9a5218: mov             SP, fp
    //     0x9a521c: ldp             fp, lr, [SP], #0x10
    // 0x9a5220: ret
    //     0x9a5220: ret             
  }
}

// class id: 2184, size: 0x18, field offset: 0x8
//   const constructor, 
class VoicePartyPick extends Object {
}

// class id: 3956, size: 0x14, field offset: 0xc
//   const constructor, 
class _PartyPickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a2b4, size: 0x48
    // 0xd5a2b4: EnterFrame
    //     0xd5a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a2b8: mov             fp, SP
    // 0xd5a2bc: AllocStack(0x8)
    //     0xd5a2bc: sub             SP, SP, #8
    // 0xd5a2c0: CheckStackOverflow
    //     0xd5a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a2c4: cmp             SP, x16
    //     0xd5a2c8: b.ls            #0xd5a2f4
    // 0xd5a2cc: r1 = <_PartyPickerSheet>
    //     0xd5a2cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30018] TypeArguments: <_PartyPickerSheet>
    //     0xd5a2d0: ldr             x1, [x1, #0x18]
    // 0xd5a2d4: r0 = _PartyPickerSheetState()
    //     0xd5a2d4: bl              #0xd5a398  ; Allocate_PartyPickerSheetStateStub -> _PartyPickerSheetState (size=0x3c)
    // 0xd5a2d8: mov             x1, x0
    // 0xd5a2dc: stur            x0, [fp, #-8]
    // 0xd5a2e0: r0 = _PartyPickerSheetState()
    //     0xd5a2e0: bl              #0xd5a2fc  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_PartyPickerSheetState
    // 0xd5a2e4: ldur            x0, [fp, #-8]
    // 0xd5a2e8: LeaveFrame
    //     0xd5a2e8: mov             SP, fp
    //     0xd5a2ec: ldp             fp, lr, [SP], #0x10
    // 0xd5a2f0: ret
    //     0xd5a2f0: ret             
    // 0xd5a2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a2f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a2f8: b               #0xd5a2cc
  }
}

// class id: 4970, size: 0x3c, field offset: 0x14
class _PartyPickerSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72c8a8, size: 0x20
    // 0x72c8a8: r0 = false
    //     0x72c8a8: add             x0, NULL, #0x30  ; false
    // 0x72c8ac: ldr             x1, [SP]
    // 0x72c8b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72c8b0: ldur            w2, [x1, #0x17]
    // 0x72c8b4: DecompressPointer r2
    //     0x72c8b4: add             x2, x2, HEAP, lsl #32
    // 0x72c8b8: LoadField: r1 = r2->field_f
    //     0x72c8b8: ldur            w1, [x2, #0xf]
    // 0x72c8bc: DecompressPointer r1
    //     0x72c8bc: add             x1, x1, HEAP, lsl #32
    // 0x72c8c0: StoreField: r1->field_37 = r0
    //     0x72c8c0: stur            w0, [x1, #0x37]
    // 0x72c8c4: ret
    //     0x72c8c4: ret             
  }
  _ _loadRecent(/* No info */) async {
    // ** addr: 0x72c8c8, size: 0x188
    // 0x72c8c8: EnterFrame
    //     0x72c8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x72c8cc: mov             fp, SP
    // 0x72c8d0: AllocStack(0x98)
    //     0x72c8d0: sub             SP, SP, #0x98
    // 0x72c8d4: SetupParameters(_PartyPickerSheetState this /* r1 => r1, fp-0x78 */)
    //     0x72c8d4: stur            NULL, [fp, #-8]
    //     0x72c8d8: stur            x1, [fp, #-0x78]
    // 0x72c8dc: CheckStackOverflow
    //     0x72c8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c8e0: cmp             SP, x16
    //     0x72c8e4: b.ls            #0x72ca48
    // 0x72c8e8: r1 = 2
    //     0x72c8e8: movz            x1, #0x2
    // 0x72c8ec: r0 = AllocateContext()
    //     0x72c8ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72c8f0: mov             x2, x0
    // 0x72c8f4: ldur            x1, [fp, #-0x78]
    // 0x72c8f8: stur            x2, [fp, #-0x80]
    // 0x72c8fc: StoreField: r2->field_f = r1
    //     0x72c8fc: stur            w1, [x2, #0xf]
    // 0x72c900: InitAsync() -> Future<void?>
    //     0x72c900: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72c904: bl              #0x5b2790  ; InitAsyncStub
    // 0x72c908: ldur            x1, [fp, #-0x78]
    // 0x72c90c: ldur            x2, [fp, #-0x80]
    // 0x72c910: r0 = LoadStaticField(0xee8)
    //     0x72c910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c914: ldr             x0, [x0, #0x1dd0]
    // 0x72c918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c91c: cmp             w0, w16
    // 0x72c920: b.ne            #0x72c930
    // 0x72c924: r2 = instance
    //     0x72c924: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x72c928: ldr             x2, [x2, #0xb80]
    // 0x72c92c: r0 = InitLateFinalStaticField()
    //     0x72c92c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72c930: r16 = "updated"
    //     0x72c930: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x72c934: ldr             x16, [x16, #0x3d8]
    // 0x72c938: str             x16, [SP]
    // 0x72c93c: mov             x1, x0
    // 0x72c940: r4 = const [0, 0x2, 0x1, 0x1, sortBy, 0x1, null]
    //     0x72c940: add             x4, PP, #0x35, lsl #12  ; [pp+0x358e8] List(7) [0, 0x2, 0x1, 0x1, "sortBy", 0x1, Null]
    //     0x72c944: ldr             x4, [x4, #0x8e8]
    // 0x72c948: r0 = seriesByTypeV2()
    //     0x72c948: bl              #0x72ca50  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByTypeV2
    // 0x72c94c: mov             x1, x0
    // 0x72c950: stur            x1, [fp, #-0x88]
    // 0x72c954: r0 = Await()
    //     0x72c954: bl              #0x5b254c  ; AwaitStub
    // 0x72c958: ldur            x3, [fp, #-0x80]
    // 0x72c95c: StoreField: r3->field_13 = r0
    //     0x72c95c: stur            w0, [x3, #0x13]
    //     0x72c960: tbz             w0, #0, #0x72c97c
    //     0x72c964: ldurb           w16, [x3, #-1]
    //     0x72c968: ldurb           w17, [x0, #-1]
    //     0x72c96c: and             x16, x17, x16, lsr #2
    //     0x72c970: tst             x16, HEAP, lsr #32
    //     0x72c974: b.eq            #0x72c97c
    //     0x72c978: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x72c97c: ldur            x0, [fp, #-0x78]
    // 0x72c980: LoadField: r1 = r0->field_f
    //     0x72c980: ldur            w1, [x0, #0xf]
    // 0x72c984: DecompressPointer r1
    //     0x72c984: add             x1, x1, HEAP, lsl #32
    // 0x72c988: cmp             w1, NULL
    // 0x72c98c: b.ne            #0x72c998
    // 0x72c990: r0 = Null
    //     0x72c990: mov             x0, NULL
    // 0x72c994: r0 = ReturnAsyncNotFuture()
    //     0x72c994: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72c998: mov             x2, x3
    // 0x72c99c: r1 = Function '<anonymous closure>':.
    //     0x72c99c: add             x1, PP, #0x35, lsl #12  ; [pp+0x358f0] AnonymousClosure: (0x72d630), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x72c9a0: ldr             x1, [x1, #0x8f0]
    // 0x72c9a4: r0 = AllocateClosure()
    //     0x72c9a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72c9a8: ldur            x1, [fp, #-0x78]
    // 0x72c9ac: mov             x2, x0
    // 0x72c9b0: r0 = setState()
    //     0x72c9b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72c9b4: b               #0x72c9bc
    // 0x72c9b8: sub             SP, fp, #0x98
    // 0x72c9bc: ldur            x0, [fp, #-0x78]
    // 0x72c9c0: LoadField: r1 = r0->field_f
    //     0x72c9c0: ldur            w1, [x0, #0xf]
    // 0x72c9c4: DecompressPointer r1
    //     0x72c9c4: add             x1, x1, HEAP, lsl #32
    // 0x72c9c8: cmp             w1, NULL
    // 0x72c9cc: b.eq            #0x72c9ec
    // 0x72c9d0: ldur            x2, [fp, #-0x80]
    // 0x72c9d4: r1 = Function '<anonymous closure>':.
    //     0x72c9d4: add             x1, PP, #0x35, lsl #12  ; [pp+0x358f8] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x72c9d8: ldr             x1, [x1, #0x8f8]
    // 0x72c9dc: r0 = AllocateClosure()
    //     0x72c9dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72c9e0: ldur            x1, [fp, #-0x78]
    // 0x72c9e4: mov             x2, x0
    // 0x72c9e8: r0 = setState()
    //     0x72c9e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72c9ec: r0 = Null
    //     0x72c9ec: mov             x0, NULL
    // 0x72c9f0: r0 = ReturnAsyncNotFuture()
    //     0x72c9f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72c9f4: sub             SP, fp, #0x98
    // 0x72c9f8: ldur            x3, [fp, #-0x78]
    // 0x72c9fc: mov             x4, x0
    // 0x72ca00: stur            x0, [fp, #-0x88]
    // 0x72ca04: mov             x0, x1
    // 0x72ca08: stur            x1, [fp, #-0x90]
    // 0x72ca0c: LoadField: r1 = r3->field_f
    //     0x72ca0c: ldur            w1, [x3, #0xf]
    // 0x72ca10: DecompressPointer r1
    //     0x72ca10: add             x1, x1, HEAP, lsl #32
    // 0x72ca14: cmp             w1, NULL
    // 0x72ca18: b.eq            #0x72ca38
    // 0x72ca1c: ldur            x2, [fp, #-0x80]
    // 0x72ca20: r1 = Function '<anonymous closure>':.
    //     0x72ca20: add             x1, PP, #0x35, lsl #12  ; [pp+0x358f8] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x72ca24: ldr             x1, [x1, #0x8f8]
    // 0x72ca28: r0 = AllocateClosure()
    //     0x72ca28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72ca2c: ldur            x1, [fp, #-0x78]
    // 0x72ca30: mov             x2, x0
    // 0x72ca34: r0 = setState()
    //     0x72ca34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72ca38: ldur            x0, [fp, #-0x88]
    // 0x72ca3c: ldur            x1, [fp, #-0x90]
    // 0x72ca40: r0 = ReThrow()
    //     0x72ca40: bl              #0xfaaa80  ; ReThrowStub
    // 0x72ca44: brk             #0
    // 0x72ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ca48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ca4c: b               #0x72c8e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72d630, size: 0x7c
    // 0x72d630: EnterFrame
    //     0x72d630: stp             fp, lr, [SP, #-0x10]!
    //     0x72d634: mov             fp, SP
    // 0x72d638: AllocStack(0x8)
    //     0x72d638: sub             SP, SP, #8
    // 0x72d63c: SetupParameters([dynamic _ /* r0 */])
    //     0x72d63c: ldr             x0, [fp, #0x10]
    //     0x72d640: ldur            w1, [x0, #0x17]
    //     0x72d644: add             x1, x1, HEAP, lsl #32
    // 0x72d648: CheckStackOverflow
    //     0x72d648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d64c: cmp             SP, x16
    //     0x72d650: b.ls            #0x72d6a4
    // 0x72d654: LoadField: r0 = r1->field_f
    //     0x72d654: ldur            w0, [x1, #0xf]
    // 0x72d658: DecompressPointer r0
    //     0x72d658: add             x0, x0, HEAP, lsl #32
    // 0x72d65c: stur            x0, [fp, #-8]
    // 0x72d660: LoadField: r2 = r1->field_13
    //     0x72d660: ldur            w2, [x1, #0x13]
    // 0x72d664: DecompressPointer r2
    //     0x72d664: add             x2, x2, HEAP, lsl #32
    // 0x72d668: mov             x1, x2
    // 0x72d66c: r0 = _maps()
    //     0x72d66c: bl              #0x72d6ac  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_maps
    // 0x72d670: mov             x2, x0
    // 0x72d674: ldur            x1, [fp, #-8]
    // 0x72d678: StoreField: r1->field_33 = r0
    //     0x72d678: stur            w0, [x1, #0x33]
    //     0x72d67c: ldurb           w16, [x1, #-1]
    //     0x72d680: ldurb           w17, [x0, #-1]
    //     0x72d684: and             x16, x17, x16, lsr #2
    //     0x72d688: tst             x16, HEAP, lsr #32
    //     0x72d68c: b.eq            #0x72d694
    //     0x72d690: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x72d694: mov             x0, x2
    // 0x72d698: LeaveFrame
    //     0x72d698: mov             SP, fp
    //     0x72d69c: ldp             fp, lr, [SP], #0x10
    // 0x72d6a0: ret
    //     0x72d6a0: ret             
    // 0x72d6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d6a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d6a8: b               #0x72d654
  }
  static _ _maps(/* No info */) {
    // ** addr: 0x72d6ac, size: 0x88
    // 0x72d6ac: EnterFrame
    //     0x72d6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x72d6b0: mov             fp, SP
    // 0x72d6b4: AllocStack(0x20)
    //     0x72d6b4: sub             SP, SP, #0x20
    // 0x72d6b8: CheckStackOverflow
    //     0x72d6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d6bc: cmp             SP, x16
    //     0x72d6c0: b.ls            #0x72d72c
    // 0x72d6c4: r0 = LoadClassIdInstr(r1)
    //     0x72d6c4: ldur            x0, [x1, #-1]
    //     0x72d6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x72d6cc: r16 = <Map>
    //     0x72d6cc: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x72d6d0: stp             x1, x16, [SP]
    // 0x72d6d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72d6d4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72d6d8: r0 = GDT[cid_x0 + 0xf035]()
    //     0x72d6d8: movz            x17, #0xf035
    //     0x72d6dc: add             lr, x0, x17
    //     0x72d6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x72d6e4: blr             lr
    // 0x72d6e8: r1 = Function '<anonymous closure>': static.
    //     0x72d6e8: add             x1, PP, #0x35, lsl #12  ; [pp+0x35770] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x72d6ec: ldr             x1, [x1, #0x770]
    // 0x72d6f0: r2 = Null
    //     0x72d6f0: mov             x2, NULL
    // 0x72d6f4: stur            x0, [fp, #-8]
    // 0x72d6f8: r0 = AllocateClosure()
    //     0x72d6f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72d6fc: r16 = <Map<String, dynamic>>
    //     0x72d6fc: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x72d700: ldur            lr, [fp, #-8]
    // 0x72d704: stp             lr, x16, [SP, #8]
    // 0x72d708: str             x0, [SP]
    // 0x72d70c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72d70c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72d710: r0 = map()
    //     0x72d710: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x72d714: mov             x1, x0
    // 0x72d718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72d718: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72d71c: r0 = toList()
    //     0x72d71c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x72d720: LeaveFrame
    //     0x72d720: mov             SP, fp
    //     0x72d724: ldp             fp, lr, [SP], #0x10
    // 0x72d728: ret
    //     0x72d728: ret             
    // 0x72d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d72c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d730: b               #0x72d6c4
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dd48c, size: 0x30
    // 0x9dd48c: EnterFrame
    //     0x9dd48c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd490: mov             fp, SP
    // 0x9dd494: CheckStackOverflow
    //     0x9dd494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd498: cmp             SP, x16
    //     0x9dd49c: b.ls            #0x9dd4b4
    // 0x9dd4a0: r0 = _loadRecent()
    //     0x9dd4a0: bl              #0x72c8c8  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent
    // 0x9dd4a4: r0 = Null
    //     0x9dd4a4: mov             x0, NULL
    // 0x9dd4a8: LeaveFrame
    //     0x9dd4a8: mov             SP, fp
    //     0x9dd4ac: ldp             fp, lr, [SP], #0x10
    // 0x9dd4b0: ret
    //     0x9dd4b0: ret             
    // 0x9dd4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd4b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd4b8: b               #0x9dd4a0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xc1350c, size: 0x54
    // 0xc1350c: EnterFrame
    //     0xc1350c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13510: mov             fp, SP
    // 0xc13514: AllocStack(0x10)
    //     0xc13514: sub             SP, SP, #0x10
    // 0xc13518: CheckStackOverflow
    //     0xc13518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1351c: cmp             SP, x16
    //     0xc13520: b.ls            #0xc13558
    // 0xc13524: r0 = Container()
    //     0xc13524: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc13528: stur            x0, [fp, #-8]
    // 0xc1352c: r16 = Instance_Color
    //     0xc1352c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xc13530: ldr             x16, [x16, #0x960]
    // 0xc13534: str             x16, [SP]
    // 0xc13538: mov             x1, x0
    // 0xc1353c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc1353c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc13540: ldr             x4, [x4, #0x9a0]
    // 0xc13544: r0 = Container()
    //     0xc13544: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc13548: ldur            x0, [fp, #-8]
    // 0xc1354c: LeaveFrame
    //     0xc1354c: mov             SP, fp
    //     0xc13550: ldp             fp, lr, [SP], #0x10
    // 0xc13554: ret
    //     0xc13554: ret             
    // 0xc13558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1355c: b               #0xc13524
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc33370, size: 0x24
    // 0xc33370: r0 = const []
    //     0xc33370: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xc33374: ldr             x0, [x0, #0xb80]
    // 0xc33378: ldr             x1, [SP]
    // 0xc3337c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc3337c: ldur            w2, [x1, #0x17]
    // 0xc33380: DecompressPointer r2
    //     0xc33380: add             x2, x2, HEAP, lsl #32
    // 0xc33384: LoadField: r1 = r2->field_f
    //     0xc33384: ldur            w1, [x2, #0xf]
    // 0xc33388: DecompressPointer r1
    //     0xc33388: add             x1, x1, HEAP, lsl #32
    // 0xc3338c: StoreField: r1->field_1f = r0
    //     0xc3338c: stur            w0, [x1, #0x1f]
    // 0xc33390: ret
    //     0xc33390: ret             
  }
  _ _search(/* No info */) async {
    // ** addr: 0xc33394, size: 0x270
    // 0xc33394: EnterFrame
    //     0xc33394: stp             fp, lr, [SP, #-0x10]!
    //     0xc33398: mov             fp, SP
    // 0xc3339c: AllocStack(0xb8)
    //     0xc3339c: sub             SP, SP, #0xb8
    // 0xc333a0: SetupParameters(_PartyPickerSheetState this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xc333a0: stur            NULL, [fp, #-8]
    //     0xc333a4: mov             x0, x1
    //     0xc333a8: stur            x1, [fp, #-0x90]
    //     0xc333ac: mov             x1, x2
    //     0xc333b0: stur            x2, [fp, #-0x98]
    // 0xc333b4: CheckStackOverflow
    //     0xc333b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc333b8: cmp             SP, x16
    //     0xc333bc: b.ls            #0xc335fc
    // 0xc333c0: r1 = 2
    //     0xc333c0: movz            x1, #0x2
    // 0xc333c4: r0 = AllocateContext()
    //     0xc333c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc333c8: mov             x2, x0
    // 0xc333cc: ldur            x1, [fp, #-0x90]
    // 0xc333d0: stur            x2, [fp, #-0xa0]
    // 0xc333d4: StoreField: r2->field_f = r1
    //     0xc333d4: stur            w1, [x2, #0xf]
    // 0xc333d8: InitAsync() -> Future<void?>
    //     0xc333d8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc333dc: bl              #0x5b2790  ; InitAsyncStub
    // 0xc333e0: ldur            x1, [fp, #-0x98]
    // 0xc333e4: r0 = trim()
    //     0xc333e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc333e8: stur            x0, [fp, #-0x98]
    // 0xc333ec: LoadField: r1 = r0->field_7
    //     0xc333ec: ldur            w1, [x0, #7]
    // 0xc333f0: r2 = LoadInt32Instr(r1)
    //     0xc333f0: sbfx            x2, x1, #1, #0x1f
    // 0xc333f4: cmp             x2, #2
    // 0xc333f8: b.ge            #0xc33434
    // 0xc333fc: ldur            x0, [fp, #-0x90]
    // 0xc33400: LoadField: r1 = r0->field_f
    //     0xc33400: ldur            w1, [x0, #0xf]
    // 0xc33404: DecompressPointer r1
    //     0xc33404: add             x1, x1, HEAP, lsl #32
    // 0xc33408: cmp             w1, NULL
    // 0xc3340c: b.eq            #0xc3342c
    // 0xc33410: ldur            x2, [fp, #-0xa0]
    // 0xc33414: r1 = Function '<anonymous closure>':.
    //     0xc33414: add             x1, PP, #0x35, lsl #12  ; [pp+0x35798] AnonymousClosure: (0xc33370), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_search (0xc33394)
    //     0xc33418: ldr             x1, [x1, #0x798]
    // 0xc3341c: r0 = AllocateClosure()
    //     0xc3341c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33420: ldur            x1, [fp, #-0x90]
    // 0xc33424: mov             x2, x0
    // 0xc33428: r0 = setState()
    //     0xc33428: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3342c: r0 = Null
    //     0xc3342c: mov             x0, NULL
    // 0xc33430: r0 = ReturnAsyncNotFuture()
    //     0xc33430: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc33434: ldur            x2, [fp, #-0xa0]
    // 0xc33438: r1 = Function '<anonymous closure>':.
    //     0xc33438: add             x1, PP, #0x35, lsl #12  ; [pp+0x357a0] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0xc3343c: ldr             x1, [x1, #0x7a0]
    // 0xc33440: r0 = AllocateClosure()
    //     0xc33440: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33444: ldur            x1, [fp, #-0x90]
    // 0xc33448: mov             x2, x0
    // 0xc3344c: r0 = setState()
    //     0xc3344c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc33450: ldur            x1, [fp, #-0x90]
    // 0xc33454: ldur            x2, [fp, #-0xa0]
    // 0xc33458: r0 = LoadStaticField(0xee8)
    //     0xc33458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3345c: ldr             x0, [x0, #0x1dd0]
    // 0xc33460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33464: cmp             w0, w16
    // 0xc33468: b.ne            #0xc33478
    // 0xc3346c: r2 = instance
    //     0xc3346c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0xc33470: ldr             x2, [x2, #0xb80]
    // 0xc33474: r0 = InitLateFinalStaticField()
    //     0xc33474: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc33478: ldur            x16, [fp, #-0x98]
    // 0xc3347c: str             x16, [SP]
    // 0xc33480: mov             x1, x0
    // 0xc33484: r4 = const [0, 0x2, 0x1, 0x1, search, 0x1, null]
    //     0xc33484: add             x4, PP, #0x35, lsl #12  ; [pp+0x357a8] List(7) [0, 0x2, 0x1, 0x1, "search", 0x1, Null]
    //     0xc33488: ldr             x4, [x4, #0x7a8]
    // 0xc3348c: r0 = seriesByTypeV2()
    //     0xc3348c: bl              #0x72ca50  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByTypeV2
    // 0xc33490: mov             x1, x0
    // 0xc33494: stur            x1, [fp, #-0xa8]
    // 0xc33498: r0 = Await()
    //     0xc33498: bl              #0x5b254c  ; AwaitStub
    // 0xc3349c: ldur            x2, [fp, #-0xa0]
    // 0xc334a0: StoreField: r2->field_13 = r0
    //     0xc334a0: stur            w0, [x2, #0x13]
    //     0xc334a4: tbz             w0, #0, #0xc334c0
    //     0xc334a8: ldurb           w16, [x2, #-1]
    //     0xc334ac: ldurb           w17, [x0, #-1]
    //     0xc334b0: and             x16, x17, x16, lsr #2
    //     0xc334b4: tst             x16, HEAP, lsr #32
    //     0xc334b8: b.eq            #0xc334c0
    //     0xc334bc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc334c0: ldur            x0, [fp, #-0x90]
    // 0xc334c4: LoadField: r1 = r0->field_f
    //     0xc334c4: ldur            w1, [x0, #0xf]
    // 0xc334c8: DecompressPointer r1
    //     0xc334c8: add             x1, x1, HEAP, lsl #32
    // 0xc334cc: cmp             w1, NULL
    // 0xc334d0: b.eq            #0xc33514
    // 0xc334d4: LoadField: r1 = r0->field_13
    //     0xc334d4: ldur            w1, [x0, #0x13]
    // 0xc334d8: DecompressPointer r1
    //     0xc334d8: add             x1, x1, HEAP, lsl #32
    // 0xc334dc: LoadField: r3 = r1->field_27
    //     0xc334dc: ldur            w3, [x1, #0x27]
    // 0xc334e0: DecompressPointer r3
    //     0xc334e0: add             x3, x3, HEAP, lsl #32
    // 0xc334e4: LoadField: r1 = r3->field_7
    //     0xc334e4: ldur            w1, [x3, #7]
    // 0xc334e8: DecompressPointer r1
    //     0xc334e8: add             x1, x1, HEAP, lsl #32
    // 0xc334ec: r0 = trim()
    //     0xc334ec: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc334f0: r1 = LoadClassIdInstr(r0)
    //     0xc334f0: ldur            x1, [x0, #-1]
    //     0xc334f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc334f8: ldur            x16, [fp, #-0x98]
    // 0xc334fc: stp             x16, x0, [SP]
    // 0xc33500: mov             x0, x1
    // 0xc33504: mov             lr, x0
    // 0xc33508: ldr             lr, [x21, lr, lsl #3]
    // 0xc3350c: blr             lr
    // 0xc33510: tbz             w0, #4, #0xc3354c
    // 0xc33514: ldur            x0, [fp, #-0x90]
    // 0xc33518: LoadField: r1 = r0->field_f
    //     0xc33518: ldur            w1, [x0, #0xf]
    // 0xc3351c: DecompressPointer r1
    //     0xc3351c: add             x1, x1, HEAP, lsl #32
    // 0xc33520: cmp             w1, NULL
    // 0xc33524: b.eq            #0xc33544
    // 0xc33528: ldur            x2, [fp, #-0xa0]
    // 0xc3352c: r1 = Function '<anonymous closure>':.
    //     0xc3352c: add             x1, PP, #0x35, lsl #12  ; [pp+0x357b0] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc33530: ldr             x1, [x1, #0x7b0]
    // 0xc33534: r0 = AllocateClosure()
    //     0xc33534: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33538: ldur            x1, [fp, #-0x90]
    // 0xc3353c: mov             x2, x0
    // 0xc33540: r0 = setState()
    //     0xc33540: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc33544: r0 = Null
    //     0xc33544: mov             x0, NULL
    // 0xc33548: r0 = ReturnAsyncNotFuture()
    //     0xc33548: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc3354c: ldur            x2, [fp, #-0xa0]
    // 0xc33550: r1 = Function '<anonymous closure>':.
    //     0xc33550: add             x1, PP, #0x35, lsl #12  ; [pp+0x357b8] AnonymousClosure: (0xc33604), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_search (0xc33394)
    //     0xc33554: ldr             x1, [x1, #0x7b8]
    // 0xc33558: r0 = AllocateClosure()
    //     0xc33558: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3355c: ldur            x1, [fp, #-0x90]
    // 0xc33560: mov             x2, x0
    // 0xc33564: r0 = setState()
    //     0xc33564: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc33568: b               #0xc33570
    // 0xc3356c: sub             SP, fp, #0xb8
    // 0xc33570: ldur            x0, [fp, #-0x90]
    // 0xc33574: LoadField: r1 = r0->field_f
    //     0xc33574: ldur            w1, [x0, #0xf]
    // 0xc33578: DecompressPointer r1
    //     0xc33578: add             x1, x1, HEAP, lsl #32
    // 0xc3357c: cmp             w1, NULL
    // 0xc33580: b.eq            #0xc335a0
    // 0xc33584: ldur            x2, [fp, #-0xa0]
    // 0xc33588: r1 = Function '<anonymous closure>':.
    //     0xc33588: add             x1, PP, #0x35, lsl #12  ; [pp+0x357b0] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc3358c: ldr             x1, [x1, #0x7b0]
    // 0xc33590: r0 = AllocateClosure()
    //     0xc33590: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33594: ldur            x1, [fp, #-0x90]
    // 0xc33598: mov             x2, x0
    // 0xc3359c: r0 = setState()
    //     0xc3359c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc335a0: r0 = Null
    //     0xc335a0: mov             x0, NULL
    // 0xc335a4: r0 = ReturnAsyncNotFuture()
    //     0xc335a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc335a8: sub             SP, fp, #0xb8
    // 0xc335ac: ldur            x3, [fp, #-0x90]
    // 0xc335b0: mov             x4, x0
    // 0xc335b4: stur            x0, [fp, #-0x98]
    // 0xc335b8: mov             x0, x1
    // 0xc335bc: stur            x1, [fp, #-0xa8]
    // 0xc335c0: LoadField: r1 = r3->field_f
    //     0xc335c0: ldur            w1, [x3, #0xf]
    // 0xc335c4: DecompressPointer r1
    //     0xc335c4: add             x1, x1, HEAP, lsl #32
    // 0xc335c8: cmp             w1, NULL
    // 0xc335cc: b.eq            #0xc335ec
    // 0xc335d0: ldur            x2, [fp, #-0xa0]
    // 0xc335d4: r1 = Function '<anonymous closure>':.
    //     0xc335d4: add             x1, PP, #0x35, lsl #12  ; [pp+0x357b0] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc335d8: ldr             x1, [x1, #0x7b0]
    // 0xc335dc: r0 = AllocateClosure()
    //     0xc335dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc335e0: ldur            x1, [fp, #-0x90]
    // 0xc335e4: mov             x2, x0
    // 0xc335e8: r0 = setState()
    //     0xc335e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc335ec: ldur            x0, [fp, #-0x98]
    // 0xc335f0: ldur            x1, [fp, #-0xa8]
    // 0xc335f4: r0 = ReThrow()
    //     0xc335f4: bl              #0xfaaa80  ; ReThrowStub
    // 0xc335f8: brk             #0
    // 0xc335fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc335fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33600: b               #0xc333c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc33604, size: 0x7c
    // 0xc33604: EnterFrame
    //     0xc33604: stp             fp, lr, [SP, #-0x10]!
    //     0xc33608: mov             fp, SP
    // 0xc3360c: AllocStack(0x8)
    //     0xc3360c: sub             SP, SP, #8
    // 0xc33610: SetupParameters([dynamic _ /* r0 */])
    //     0xc33610: ldr             x0, [fp, #0x10]
    //     0xc33614: ldur            w1, [x0, #0x17]
    //     0xc33618: add             x1, x1, HEAP, lsl #32
    // 0xc3361c: CheckStackOverflow
    //     0xc3361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33620: cmp             SP, x16
    //     0xc33624: b.ls            #0xc33678
    // 0xc33628: LoadField: r0 = r1->field_f
    //     0xc33628: ldur            w0, [x1, #0xf]
    // 0xc3362c: DecompressPointer r0
    //     0xc3362c: add             x0, x0, HEAP, lsl #32
    // 0xc33630: stur            x0, [fp, #-8]
    // 0xc33634: LoadField: r2 = r1->field_13
    //     0xc33634: ldur            w2, [x1, #0x13]
    // 0xc33638: DecompressPointer r2
    //     0xc33638: add             x2, x2, HEAP, lsl #32
    // 0xc3363c: mov             x1, x2
    // 0xc33640: r0 = _maps()
    //     0xc33640: bl              #0x72d6ac  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_maps
    // 0xc33644: mov             x2, x0
    // 0xc33648: ldur            x1, [fp, #-8]
    // 0xc3364c: StoreField: r1->field_1f = r0
    //     0xc3364c: stur            w0, [x1, #0x1f]
    //     0xc33650: ldurb           w16, [x1, #-1]
    //     0xc33654: ldurb           w17, [x0, #-1]
    //     0xc33658: and             x16, x17, x16, lsr #2
    //     0xc3365c: tst             x16, HEAP, lsr #32
    //     0xc33660: b.eq            #0xc33668
    //     0xc33664: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc33668: mov             x0, x2
    // 0xc3366c: LeaveFrame
    //     0xc3366c: mov             SP, fp
    //     0xc33670: ldp             fp, lr, [SP], #0x10
    // 0xc33674: ret
    //     0xc33674: ret             
    // 0xc33678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3367c: b               #0xc33628
  }
  _ build(/* No info */) {
    // ** addr: 0xc98d68, size: 0x560
    // 0xc98d68: EnterFrame
    //     0xc98d68: stp             fp, lr, [SP, #-0x10]!
    //     0xc98d6c: mov             fp, SP
    // 0xc98d70: AllocStack(0x48)
    //     0xc98d70: sub             SP, SP, #0x48
    // 0xc98d74: SetupParameters(_PartyPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc98d74: mov             x0, x1
    //     0xc98d78: stur            x1, [fp, #-8]
    //     0xc98d7c: mov             x1, x2
    //     0xc98d80: stur            x2, [fp, #-0x10]
    // 0xc98d84: CheckStackOverflow
    //     0xc98d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98d88: cmp             SP, x16
    //     0xc98d8c: b.ls            #0xc99288
    // 0xc98d90: r1 = 1
    //     0xc98d90: movz            x1, #0x1
    // 0xc98d94: r0 = AllocateContext()
    //     0xc98d94: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc98d98: mov             x2, x0
    // 0xc98d9c: ldur            x0, [fp, #-8]
    // 0xc98da0: stur            x2, [fp, #-0x18]
    // 0xc98da4: StoreField: r2->field_f = r0
    //     0xc98da4: stur            w0, [x2, #0xf]
    // 0xc98da8: ldur            x1, [fp, #-0x10]
    // 0xc98dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc98dac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc98db0: r0 = _of()
    //     0xc98db0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc98db4: LoadField: r1 = r0->field_7
    //     0xc98db4: ldur            w1, [x0, #7]
    // 0xc98db8: DecompressPointer r1
    //     0xc98db8: add             x1, x1, HEAP, lsl #32
    // 0xc98dbc: LoadField: d0 = r1->field_f
    //     0xc98dbc: ldur            d0, [x1, #0xf]
    // 0xc98dc0: d1 = 0.780000
    //     0xc98dc0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xc98dc4: ldr             d1, [x17, #0x318]
    // 0xc98dc8: fmul            d2, d0, d1
    // 0xc98dcc: ldur            x3, [fp, #-8]
    // 0xc98dd0: stur            d2, [fp, #-0x40]
    // 0xc98dd4: LoadField: r4 = r3->field_23
    //     0xc98dd4: ldur            w4, [x3, #0x23]
    // 0xc98dd8: DecompressPointer r4
    //     0xc98dd8: add             x4, x4, HEAP, lsl #32
    // 0xc98ddc: stur            x4, [fp, #-0x30]
    // 0xc98de0: cmp             w4, NULL
    // 0xc98de4: b.ne            #0xc98f04
    // 0xc98de8: LoadField: r0 = r3->field_b
    //     0xc98de8: ldur            w0, [x3, #0xb]
    // 0xc98dec: DecompressPointer r0
    //     0xc98dec: add             x0, x0, HEAP, lsl #32
    // 0xc98df0: cmp             w0, NULL
    // 0xc98df4: b.eq            #0xc99290
    // 0xc98df8: LoadField: r1 = r0->field_f
    //     0xc98df8: ldur            w1, [x0, #0xf]
    // 0xc98dfc: DecompressPointer r1
    //     0xc98dfc: add             x1, x1, HEAP, lsl #32
    // 0xc98e00: tbnz            w1, #4, #0xc98e10
    // 0xc98e04: r0 = "Ganti episode nobar"
    //     0xc98e04: add             x0, PP, #0x35, lsl #12  ; [pp+0x35680] "Ganti episode nobar"
    //     0xc98e08: ldr             x0, [x0, #0x680]
    // 0xc98e0c: b               #0xc98e18
    // 0xc98e10: r0 = "Mulai nobar"
    //     0xc98e10: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cc8] "Mulai nobar"
    //     0xc98e14: ldr             x0, [x0, #0xcc8]
    // 0xc98e18: mov             x1, x3
    // 0xc98e1c: stur            x0, [fp, #-0x10]
    // 0xc98e20: r0 = _searchStep()
    //     0xc98e20: bl              #0xc9a0e8  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_searchStep
    // 0xc98e24: stur            x0, [fp, #-0x20]
    // 0xc98e28: r0 = Column()
    //     0xc98e28: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc98e2c: r5 = Instance_Axis
    //     0xc98e2c: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc98e30: stur            x0, [fp, #-0x28]
    // 0xc98e34: StoreField: r0->field_f = r5
    //     0xc98e34: stur            w5, [x0, #0xf]
    // 0xc98e38: r6 = Instance_MainAxisAlignment
    //     0xc98e38: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc98e3c: ldr             x6, [x6, #0x408]
    // 0xc98e40: StoreField: r0->field_13 = r6
    //     0xc98e40: stur            w6, [x0, #0x13]
    // 0xc98e44: r7 = Instance_MainAxisSize
    //     0xc98e44: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc98e48: ldr             x7, [x7, #0x2a8]
    // 0xc98e4c: ArrayStore: r0[0] = r7  ; List_4
    //     0xc98e4c: stur            w7, [x0, #0x17]
    // 0xc98e50: r8 = Instance_CrossAxisAlignment
    //     0xc98e50: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc98e54: ldr             x8, [x8, #0x418]
    // 0xc98e58: StoreField: r0->field_1b = r8
    //     0xc98e58: stur            w8, [x0, #0x1b]
    // 0xc98e5c: r9 = Instance_VerticalDirection
    //     0xc98e5c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc98e60: ldr             x9, [x9, #0x420]
    // 0xc98e64: StoreField: r0->field_23 = r9
    //     0xc98e64: stur            w9, [x0, #0x23]
    // 0xc98e68: r10 = Instance_Clip
    //     0xc98e68: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc98e6c: ldr             x10, [x10, #0x428]
    // 0xc98e70: StoreField: r0->field_2b = r10
    //     0xc98e70: stur            w10, [x0, #0x2b]
    // 0xc98e74: StoreField: r0->field_2f = rZR
    //     0xc98e74: stur            xzr, [x0, #0x2f]
    // 0xc98e78: ldur            x1, [fp, #-0x20]
    // 0xc98e7c: StoreField: r0->field_b = r1
    //     0xc98e7c: stur            w1, [x0, #0xb]
    // 0xc98e80: r0 = PopupSheetFrame()
    //     0xc98e80: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc98e84: mov             x1, x0
    // 0xc98e88: ldur            x0, [fp, #-0x28]
    // 0xc98e8c: StoreField: r1->field_1f = r0
    //     0xc98e8c: stur            w0, [x1, #0x1f]
    // 0xc98e90: ldur            x0, [fp, #-0x10]
    // 0xc98e94: StoreField: r1->field_b = r0
    //     0xc98e94: stur            w0, [x1, #0xb]
    // 0xc98e98: r0 = "Cari judul, lalu pilih episode yang ditonton bersama"
    //     0xc98e98: add             x0, PP, #0x35, lsl #12  ; [pp+0x35688] "Cari judul, lalu pilih episode yang ditonton bersama"
    //     0xc98e9c: ldr             x0, [x0, #0x688]
    // 0xc98ea0: StoreField: r1->field_f = r0
    //     0xc98ea0: stur            w0, [x1, #0xf]
    // 0xc98ea4: r0 = Instance_IconData
    //     0xc98ea4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cd0] Obj!IconData@c1e9c1
    //     0xc98ea8: ldr             x0, [x0, #0xcd0]
    // 0xc98eac: StoreField: r1->field_13 = r0
    //     0xc98eac: stur            w0, [x1, #0x13]
    // 0xc98eb0: ldur            d0, [fp, #-0x40]
    // 0xc98eb4: r0 = inline_Allocate_Double()
    //     0xc98eb4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc98eb8: add             x0, x0, #0x10
    //     0xc98ebc: cmp             x2, x0
    //     0xc98ec0: b.ls            #0xc99294
    //     0xc98ec4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc98ec8: sub             x0, x0, #0xf
    //     0xc98ecc: movz            x2, #0xe15c
    //     0xc98ed0: movk            x2, #0x3, lsl #16
    //     0xc98ed4: stur            x2, [x0, #-1]
    // 0xc98ed8: dmb             ishst
    // 0xc98edc: StoreField: r0->field_7 = d0
    //     0xc98edc: stur            d0, [x0, #7]
    // 0xc98ee0: StoreField: r1->field_23 = r0
    //     0xc98ee0: stur            w0, [x1, #0x23]
    // 0xc98ee4: r11 = true
    //     0xc98ee4: add             x11, NULL, #0x20  ; true
    // 0xc98ee8: StoreField: r1->field_27 = r11
    //     0xc98ee8: stur            w11, [x1, #0x27]
    // 0xc98eec: r12 = false
    //     0xc98eec: add             x12, NULL, #0x30  ; false
    // 0xc98ef0: StoreField: r1->field_2b = r12
    //     0xc98ef0: stur            w12, [x1, #0x2b]
    // 0xc98ef4: mov             x0, x1
    // 0xc98ef8: LeaveFrame
    //     0xc98ef8: mov             SP, fp
    //     0xc98efc: ldp             fp, lr, [SP], #0x10
    // 0xc98f00: ret
    //     0xc98f00: ret             
    // 0xc98f04: mov             v0.16b, v2.16b
    // 0xc98f08: r11 = true
    //     0xc98f08: add             x11, NULL, #0x20  ; true
    // 0xc98f0c: r8 = Instance_CrossAxisAlignment
    //     0xc98f0c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc98f10: ldr             x8, [x8, #0x418]
    // 0xc98f14: r6 = Instance_MainAxisAlignment
    //     0xc98f14: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc98f18: ldr             x6, [x6, #0x408]
    // 0xc98f1c: r7 = Instance_MainAxisSize
    //     0xc98f1c: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc98f20: ldr             x7, [x7, #0x2a8]
    // 0xc98f24: r5 = Instance_Axis
    //     0xc98f24: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc98f28: r12 = false
    //     0xc98f28: add             x12, NULL, #0x30  ; false
    // 0xc98f2c: r9 = Instance_VerticalDirection
    //     0xc98f2c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc98f30: ldr             x9, [x9, #0x420]
    // 0xc98f34: r10 = Instance_Clip
    //     0xc98f34: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc98f38: ldr             x10, [x10, #0x428]
    // 0xc98f3c: r0 = LoadClassIdInstr(r4)
    //     0xc98f3c: ldur            x0, [x4, #-1]
    //     0xc98f40: ubfx            x0, x0, #0xc, #0x14
    // 0xc98f44: mov             x1, x4
    // 0xc98f48: r2 = "judul"
    //     0xc98f48: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc98f4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc98f4c: sub             lr, x0, #0xb85
    //     0xc98f50: ldr             lr, [x21, lr, lsl #3]
    //     0xc98f54: blr             lr
    // 0xc98f58: cmp             w0, NULL
    // 0xc98f5c: b.ne            #0xc98f64
    // 0xc98f60: r0 = ""
    //     0xc98f60: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc98f64: ldur            x1, [fp, #-0x30]
    // 0xc98f68: str             x0, [SP]
    // 0xc98f6c: r0 = _interpolateSingle()
    //     0xc98f6c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc98f70: stur            x0, [fp, #-0x10]
    // 0xc98f74: r0 = IconButton()
    //     0xc98f74: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc98f78: mov             x3, x0
    // 0xc98f7c: r0 = Instance_EdgeInsets
    //     0xc98f7c: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc98f80: stur            x3, [fp, #-0x20]
    // 0xc98f84: StoreField: r3->field_13 = r0
    //     0xc98f84: stur            w0, [x3, #0x13]
    // 0xc98f88: ldur            x2, [fp, #-0x18]
    // 0xc98f8c: r1 = Function '<anonymous closure>':.
    //     0xc98f8c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35690] AnonymousClosure: (0xc9abcc), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::build (0xc98d68)
    //     0xc98f90: ldr             x1, [x1, #0x690]
    // 0xc98f94: r0 = AllocateClosure()
    //     0xc98f94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc98f98: mov             x1, x0
    // 0xc98f9c: ldur            x0, [fp, #-0x20]
    // 0xc98fa0: StoreField: r0->field_3b = r1
    //     0xc98fa0: stur            w1, [x0, #0x3b]
    // 0xc98fa4: r1 = false
    //     0xc98fa4: add             x1, NULL, #0x30  ; false
    // 0xc98fa8: StoreField: r0->field_4f = r1
    //     0xc98fa8: stur            w1, [x0, #0x4f]
    // 0xc98fac: r2 = Instance_BoxConstraints
    //     0xc98fac: add             x2, PP, #0x35, lsl #12  ; [pp+0x35698] Obj!BoxConstraints@c22851
    //     0xc98fb0: ldr             x2, [x2, #0x698]
    // 0xc98fb4: StoreField: r0->field_5b = r2
    //     0xc98fb4: stur            w2, [x0, #0x5b]
    // 0xc98fb8: r2 = Instance_Icon
    //     0xc98fb8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xc98fbc: ldr             x2, [x2, #0x28]
    // 0xc98fc0: StoreField: r0->field_1f = r2
    //     0xc98fc0: stur            w2, [x0, #0x1f]
    // 0xc98fc4: r2 = Instance__IconButtonVariant
    //     0xc98fc4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc98fc8: ldr             x2, [x2, #0x1e8]
    // 0xc98fcc: StoreField: r0->field_6f = r2
    //     0xc98fcc: stur            w2, [x0, #0x6f]
    // 0xc98fd0: r0 = Radius()
    //     0xc98fd0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc98fd4: d0 = 6.000000
    //     0xc98fd4: fmov            d0, #6.00000000
    // 0xc98fd8: stur            x0, [fp, #-0x18]
    // 0xc98fdc: StoreField: r0->field_7 = d0
    //     0xc98fdc: stur            d0, [x0, #7]
    // 0xc98fe0: StoreField: r0->field_f = d0
    //     0xc98fe0: stur            d0, [x0, #0xf]
    // 0xc98fe4: r0 = BorderRadius()
    //     0xc98fe4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc98fe8: mov             x3, x0
    // 0xc98fec: ldur            x0, [fp, #-0x18]
    // 0xc98ff0: stur            x3, [fp, #-0x28]
    // 0xc98ff4: StoreField: r3->field_7 = r0
    //     0xc98ff4: stur            w0, [x3, #7]
    // 0xc98ff8: StoreField: r3->field_b = r0
    //     0xc98ff8: stur            w0, [x3, #0xb]
    // 0xc98ffc: StoreField: r3->field_f = r0
    //     0xc98ffc: stur            w0, [x3, #0xf]
    // 0xc99000: StoreField: r3->field_13 = r0
    //     0xc99000: stur            w0, [x3, #0x13]
    // 0xc99004: ldur            x4, [fp, #-0x30]
    // 0xc99008: r0 = LoadClassIdInstr(r4)
    //     0xc99008: ldur            x0, [x4, #-1]
    //     0xc9900c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99010: mov             x1, x4
    // 0xc99014: r2 = "cover"
    //     0xc99014: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc99018: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc99018: sub             lr, x0, #0xb85
    //     0xc9901c: ldr             lr, [x21, lr, lsl #3]
    //     0xc99020: blr             lr
    // 0xc99024: cmp             w0, NULL
    // 0xc99028: b.ne            #0xc99034
    // 0xc9902c: r3 = ""
    //     0xc9902c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc99030: b               #0xc99038
    // 0xc99034: mov             x3, x0
    // 0xc99038: ldur            d0, [fp, #-0x40]
    // 0xc9903c: ldur            x2, [fp, #-0x10]
    // 0xc99040: ldur            x1, [fp, #-0x20]
    // 0xc99044: ldur            x0, [fp, #-0x28]
    // 0xc99048: str             x3, [SP]
    // 0xc9904c: r0 = _interpolateSingle()
    //     0xc9904c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc99050: stur            x0, [fp, #-0x18]
    // 0xc99054: r0 = AppImage()
    //     0xc99054: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc99058: mov             x3, x0
    // 0xc9905c: ldur            x0, [fp, #-0x18]
    // 0xc99060: stur            x3, [fp, #-0x38]
    // 0xc99064: StoreField: r3->field_b = r0
    //     0xc99064: stur            w0, [x3, #0xb]
    // 0xc99068: r0 = Instance_BoxFit
    //     0xc99068: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc9906c: ldr             x0, [x0, #0x388]
    // 0xc99070: ArrayStore: r3[0] = r0  ; List_4
    //     0xc99070: stur            w0, [x3, #0x17]
    // 0xc99074: r0 = Instance_Alignment
    //     0xc99074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc99078: ldr             x0, [x0, #0x460]
    // 0xc9907c: StoreField: r3->field_1b = r0
    //     0xc9907c: stur            w0, [x3, #0x1b]
    // 0xc99080: r0 = 240
    //     0xc99080: movz            x0, #0xf0
    // 0xc99084: StoreField: r3->field_1f = r0
    //     0xc99084: stur            w0, [x3, #0x1f]
    // 0xc99088: r1 = Function '<anonymous closure>':.
    //     0xc99088: add             x1, PP, #0x35, lsl #12  ; [pp+0x356a0] AnonymousClosure: (0xc1350c), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::build (0xc98d68)
    //     0xc9908c: ldr             x1, [x1, #0x6a0]
    // 0xc99090: r2 = Null
    //     0xc99090: mov             x2, NULL
    // 0xc99094: r0 = AllocateClosure()
    //     0xc99094: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99098: mov             x1, x0
    // 0xc9909c: ldur            x0, [fp, #-0x38]
    // 0xc990a0: StoreField: r0->field_2b = r1
    //     0xc990a0: stur            w1, [x0, #0x2b]
    // 0xc990a4: r0 = SizedBox()
    //     0xc990a4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc990a8: mov             x1, x0
    // 0xc990ac: r0 = 32.000000
    //     0xc990ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xc990b0: ldr             x0, [x0, #0x538]
    // 0xc990b4: stur            x1, [fp, #-0x18]
    // 0xc990b8: StoreField: r1->field_f = r0
    //     0xc990b8: stur            w0, [x1, #0xf]
    // 0xc990bc: r0 = 44.000000
    //     0xc990bc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc990c0: ldr             x0, [x0, #0x578]
    // 0xc990c4: StoreField: r1->field_13 = r0
    //     0xc990c4: stur            w0, [x1, #0x13]
    // 0xc990c8: ldur            x0, [fp, #-0x38]
    // 0xc990cc: StoreField: r1->field_b = r0
    //     0xc990cc: stur            w0, [x1, #0xb]
    // 0xc990d0: r0 = ClipRRect()
    //     0xc990d0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc990d4: mov             x3, x0
    // 0xc990d8: ldur            x0, [fp, #-0x28]
    // 0xc990dc: stur            x3, [fp, #-0x38]
    // 0xc990e0: StoreField: r3->field_f = r0
    //     0xc990e0: stur            w0, [x3, #0xf]
    // 0xc990e4: r0 = Instance_Clip
    //     0xc990e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc990e8: ldr             x0, [x0, #0x390]
    // 0xc990ec: ArrayStore: r3[0] = r0  ; List_4
    //     0xc990ec: stur            w0, [x3, #0x17]
    // 0xc990f0: ldur            x0, [fp, #-0x18]
    // 0xc990f4: StoreField: r3->field_b = r0
    //     0xc990f4: stur            w0, [x3, #0xb]
    // 0xc990f8: r1 = Null
    //     0xc990f8: mov             x1, NULL
    // 0xc990fc: r2 = 6
    //     0xc990fc: movz            x2, #0x6
    // 0xc99100: r0 = AllocateArray()
    //     0xc99100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc99104: mov             x2, x0
    // 0xc99108: ldur            x0, [fp, #-0x20]
    // 0xc9910c: stur            x2, [fp, #-0x18]
    // 0xc99110: StoreField: r2->field_f = r0
    //     0xc99110: stur            w0, [x2, #0xf]
    // 0xc99114: ldur            x0, [fp, #-0x38]
    // 0xc99118: StoreField: r2->field_13 = r0
    //     0xc99118: stur            w0, [x2, #0x13]
    // 0xc9911c: r16 = Instance_SizedBox
    //     0xc9911c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc99120: ldr             x16, [x16, #0x4a0]
    // 0xc99124: ArrayStore: r2[0] = r16  ; List_4
    //     0xc99124: stur            w16, [x2, #0x17]
    // 0xc99128: r1 = <Widget>
    //     0xc99128: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9912c: r0 = AllocateGrowableArray()
    //     0xc9912c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc99130: mov             x1, x0
    // 0xc99134: ldur            x0, [fp, #-0x18]
    // 0xc99138: stur            x1, [fp, #-0x20]
    // 0xc9913c: StoreField: r1->field_f = r0
    //     0xc9913c: stur            w0, [x1, #0xf]
    // 0xc99140: r0 = 6
    //     0xc99140: movz            x0, #0x6
    // 0xc99144: StoreField: r1->field_b = r0
    //     0xc99144: stur            w0, [x1, #0xb]
    // 0xc99148: r0 = Row()
    //     0xc99148: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9914c: mov             x3, x0
    // 0xc99150: r0 = Instance_Axis
    //     0xc99150: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc99154: stur            x3, [fp, #-0x18]
    // 0xc99158: StoreField: r3->field_f = r0
    //     0xc99158: stur            w0, [x3, #0xf]
    // 0xc9915c: r0 = Instance_MainAxisAlignment
    //     0xc9915c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc99160: ldr             x0, [x0, #0x408]
    // 0xc99164: StoreField: r3->field_13 = r0
    //     0xc99164: stur            w0, [x3, #0x13]
    // 0xc99168: r1 = Instance_MainAxisSize
    //     0xc99168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc9916c: ldr             x1, [x1, #0x410]
    // 0xc99170: ArrayStore: r3[0] = r1  ; List_4
    //     0xc99170: stur            w1, [x3, #0x17]
    // 0xc99174: r4 = Instance_CrossAxisAlignment
    //     0xc99174: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc99178: ldr             x4, [x4, #0x418]
    // 0xc9917c: StoreField: r3->field_1b = r4
    //     0xc9917c: stur            w4, [x3, #0x1b]
    // 0xc99180: r5 = Instance_VerticalDirection
    //     0xc99180: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc99184: ldr             x5, [x5, #0x420]
    // 0xc99188: StoreField: r3->field_23 = r5
    //     0xc99188: stur            w5, [x3, #0x23]
    // 0xc9918c: r6 = Instance_Clip
    //     0xc9918c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc99190: ldr             x6, [x6, #0x428]
    // 0xc99194: StoreField: r3->field_2b = r6
    //     0xc99194: stur            w6, [x3, #0x2b]
    // 0xc99198: StoreField: r3->field_2f = rZR
    //     0xc99198: stur            xzr, [x3, #0x2f]
    // 0xc9919c: ldur            x1, [fp, #-0x20]
    // 0xc991a0: StoreField: r3->field_b = r1
    //     0xc991a0: stur            w1, [x3, #0xb]
    // 0xc991a4: ldur            x1, [fp, #-8]
    // 0xc991a8: ldur            x2, [fp, #-0x30]
    // 0xc991ac: r0 = _episodeStep()
    //     0xc991ac: bl              #0xc992c8  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_episodeStep
    // 0xc991b0: stur            x0, [fp, #-8]
    // 0xc991b4: r0 = Column()
    //     0xc991b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc991b8: mov             x1, x0
    // 0xc991bc: r0 = Instance_Axis
    //     0xc991bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc991c0: stur            x1, [fp, #-0x20]
    // 0xc991c4: StoreField: r1->field_f = r0
    //     0xc991c4: stur            w0, [x1, #0xf]
    // 0xc991c8: r0 = Instance_MainAxisAlignment
    //     0xc991c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc991cc: ldr             x0, [x0, #0x408]
    // 0xc991d0: StoreField: r1->field_13 = r0
    //     0xc991d0: stur            w0, [x1, #0x13]
    // 0xc991d4: r0 = Instance_MainAxisSize
    //     0xc991d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc991d8: ldr             x0, [x0, #0x2a8]
    // 0xc991dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc991dc: stur            w0, [x1, #0x17]
    // 0xc991e0: r0 = Instance_CrossAxisAlignment
    //     0xc991e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc991e4: ldr             x0, [x0, #0x418]
    // 0xc991e8: StoreField: r1->field_1b = r0
    //     0xc991e8: stur            w0, [x1, #0x1b]
    // 0xc991ec: r0 = Instance_VerticalDirection
    //     0xc991ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc991f0: ldr             x0, [x0, #0x420]
    // 0xc991f4: StoreField: r1->field_23 = r0
    //     0xc991f4: stur            w0, [x1, #0x23]
    // 0xc991f8: r0 = Instance_Clip
    //     0xc991f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc991fc: ldr             x0, [x0, #0x428]
    // 0xc99200: StoreField: r1->field_2b = r0
    //     0xc99200: stur            w0, [x1, #0x2b]
    // 0xc99204: StoreField: r1->field_2f = rZR
    //     0xc99204: stur            xzr, [x1, #0x2f]
    // 0xc99208: ldur            x0, [fp, #-8]
    // 0xc9920c: StoreField: r1->field_b = r0
    //     0xc9920c: stur            w0, [x1, #0xb]
    // 0xc99210: r0 = PopupSheetFrame()
    //     0xc99210: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc99214: ldur            x1, [fp, #-0x20]
    // 0xc99218: StoreField: r0->field_1f = r1
    //     0xc99218: stur            w1, [x0, #0x1f]
    // 0xc9921c: ldur            x1, [fp, #-0x10]
    // 0xc99220: StoreField: r0->field_b = r1
    //     0xc99220: stur            w1, [x0, #0xb]
    // 0xc99224: r1 = "Pilih episode untuk nobar"
    //     0xc99224: add             x1, PP, #0x35, lsl #12  ; [pp+0x356a8] "Pilih episode untuk nobar"
    //     0xc99228: ldr             x1, [x1, #0x6a8]
    // 0xc9922c: StoreField: r0->field_f = r1
    //     0xc9922c: stur            w1, [x0, #0xf]
    // 0xc99230: ldur            x1, [fp, #-0x18]
    // 0xc99234: ArrayStore: r0[0] = r1  ; List_4
    //     0xc99234: stur            w1, [x0, #0x17]
    // 0xc99238: ldur            d0, [fp, #-0x40]
    // 0xc9923c: r1 = inline_Allocate_Double()
    //     0xc9923c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc99240: add             x1, x1, #0x10
    //     0xc99244: cmp             x2, x1
    //     0xc99248: b.ls            #0xc992ac
    //     0xc9924c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc99250: sub             x1, x1, #0xf
    //     0xc99254: movz            x2, #0xe15c
    //     0xc99258: movk            x2, #0x3, lsl #16
    //     0xc9925c: stur            x2, [x1, #-1]
    // 0xc99260: dmb             ishst
    // 0xc99264: StoreField: r1->field_7 = d0
    //     0xc99264: stur            d0, [x1, #7]
    // 0xc99268: StoreField: r0->field_23 = r1
    //     0xc99268: stur            w1, [x0, #0x23]
    // 0xc9926c: r1 = true
    //     0xc9926c: add             x1, NULL, #0x20  ; true
    // 0xc99270: StoreField: r0->field_27 = r1
    //     0xc99270: stur            w1, [x0, #0x27]
    // 0xc99274: r1 = false
    //     0xc99274: add             x1, NULL, #0x30  ; false
    // 0xc99278: StoreField: r0->field_2b = r1
    //     0xc99278: stur            w1, [x0, #0x2b]
    // 0xc9927c: LeaveFrame
    //     0xc9927c: mov             SP, fp
    //     0xc99280: ldp             fp, lr, [SP], #0x10
    // 0xc99284: ret
    //     0xc99284: ret             
    // 0xc99288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99288: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9928c: b               #0xc98d90
    // 0xc99290: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc99290: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc99294: SaveReg d0
    //     0xc99294: str             q0, [SP, #-0x10]!
    // 0xc99298: SaveReg r1
    //     0xc99298: str             x1, [SP, #-8]!
    // 0xc9929c: r0 = AllocateDouble()
    //     0xc9929c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc992a0: RestoreReg r1
    //     0xc992a0: ldr             x1, [SP], #8
    // 0xc992a4: RestoreReg d0
    //     0xc992a4: ldr             q0, [SP], #0x10
    // 0xc992a8: b               #0xc98edc
    // 0xc992ac: SaveReg d0
    //     0xc992ac: str             q0, [SP, #-0x10]!
    // 0xc992b0: SaveReg r0
    //     0xc992b0: str             x0, [SP, #-8]!
    // 0xc992b4: r0 = AllocateDouble()
    //     0xc992b4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc992b8: mov             x1, x0
    // 0xc992bc: RestoreReg r0
    //     0xc992bc: ldr             x0, [SP], #8
    // 0xc992c0: RestoreReg d0
    //     0xc992c0: ldr             q0, [SP], #0x10
    // 0xc992c4: b               #0xc99264
  }
  _ _episodeStep(/* No info */) {
    // ** addr: 0xc992c8, size: 0x3dc
    // 0xc992c8: EnterFrame
    //     0xc992c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc992cc: mov             fp, SP
    // 0xc992d0: AllocStack(0x48)
    //     0xc992d0: sub             SP, SP, #0x48
    // 0xc992d4: SetupParameters(_PartyPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc992d4: stur            x1, [fp, #-8]
    //     0xc992d8: stur            x2, [fp, #-0x10]
    // 0xc992dc: CheckStackOverflow
    //     0xc992dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc992e0: cmp             SP, x16
    //     0xc992e4: b.ls            #0xc9969c
    // 0xc992e8: r1 = 2
    //     0xc992e8: movz            x1, #0x2
    // 0xc992ec: r0 = AllocateContext()
    //     0xc992ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc992f0: mov             x1, x0
    // 0xc992f4: ldur            x0, [fp, #-8]
    // 0xc992f8: stur            x1, [fp, #-0x18]
    // 0xc992fc: StoreField: r1->field_f = r0
    //     0xc992fc: stur            w0, [x1, #0xf]
    // 0xc99300: ldur            x2, [fp, #-0x10]
    // 0xc99304: StoreField: r1->field_13 = r2
    //     0xc99304: stur            w2, [x1, #0x13]
    // 0xc99308: r16 = Instance_Color
    //     0xc99308: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc9930c: ldr             x16, [x16, #0x230]
    // 0xc99310: r30 = 12.000000
    //     0xc99310: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc99314: ldr             lr, [lr, #0x268]
    // 0xc99318: stp             lr, x16, [SP]
    // 0xc9931c: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc9931c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc99320: ldr             x4, [x4, #0x128]
    // 0xc99324: r0 = montserrat()
    //     0xc99324: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc99328: stur            x0, [fp, #-0x10]
    // 0xc9932c: r0 = Text()
    //     0xc9932c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc99330: mov             x1, x0
    // 0xc99334: r0 = "Semua orang di room akan menonton episode ini bersamaan."
    //     0xc99334: add             x0, PP, #0x35, lsl #12  ; [pp+0x356b8] "Semua orang di room akan menonton episode ini bersamaan."
    //     0xc99338: ldr             x0, [x0, #0x6b8]
    // 0xc9933c: stur            x1, [fp, #-0x20]
    // 0xc99340: StoreField: r1->field_b = r0
    //     0xc99340: stur            w0, [x1, #0xb]
    // 0xc99344: ldur            x0, [fp, #-0x10]
    // 0xc99348: StoreField: r1->field_13 = r0
    //     0xc99348: stur            w0, [x1, #0x13]
    // 0xc9934c: r0 = Align()
    //     0xc9934c: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc99350: mov             x1, x0
    // 0xc99354: r0 = Instance_Alignment
    //     0xc99354: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc99358: ldr             x0, [x0, #0x340]
    // 0xc9935c: stur            x1, [fp, #-0x10]
    // 0xc99360: StoreField: r1->field_f = r0
    //     0xc99360: stur            w0, [x1, #0xf]
    // 0xc99364: ldur            x0, [fp, #-0x20]
    // 0xc99368: StoreField: r1->field_b = r0
    //     0xc99368: stur            w0, [x1, #0xb]
    // 0xc9936c: r0 = Padding()
    //     0xc9936c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc99370: mov             x1, x0
    // 0xc99374: r0 = Instance_EdgeInsets
    //     0xc99374: add             x0, PP, #0x35, lsl #12  ; [pp+0x356c0] Obj!EdgeInsets@c26c11
    //     0xc99378: ldr             x0, [x0, #0x6c0]
    // 0xc9937c: stur            x1, [fp, #-0x20]
    // 0xc99380: StoreField: r1->field_f = r0
    //     0xc99380: stur            w0, [x1, #0xf]
    // 0xc99384: ldur            x0, [fp, #-0x10]
    // 0xc99388: StoreField: r1->field_b = r0
    //     0xc99388: stur            w0, [x1, #0xb]
    // 0xc9938c: ldur            x2, [fp, #-8]
    // 0xc99390: LoadField: r0 = r2->field_27
    //     0xc99390: ldur            w0, [x2, #0x27]
    // 0xc99394: DecompressPointer r0
    //     0xc99394: add             x0, x0, HEAP, lsl #32
    // 0xc99398: tbnz            w0, #4, #0xc993ac
    // 0xc9939c: mov             x0, x1
    // 0xc993a0: r2 = Instance_Center
    //     0xc993a0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e228] Obj!Center@c58061
    //     0xc993a4: ldr             x2, [x2, #0x228]
    // 0xc993a8: b               #0xc99620
    // 0xc993ac: LoadField: r0 = r2->field_2b
    //     0xc993ac: ldur            w0, [x2, #0x2b]
    // 0xc993b0: DecompressPointer r0
    //     0xc993b0: add             x0, x0, HEAP, lsl #32
    // 0xc993b4: stur            x0, [fp, #-0x10]
    // 0xc993b8: cmp             w0, NULL
    // 0xc993bc: b.eq            #0xc99508
    // 0xc993c0: r16 = Instance_Color
    //     0xc993c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc993c4: ldr             x16, [x16, #0x230]
    // 0xc993c8: r30 = 12.500000
    //     0xc993c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc993cc: ldr             lr, [lr, #0x3c0]
    // 0xc993d0: stp             lr, x16, [SP]
    // 0xc993d4: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc993d4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc993d8: ldr             x4, [x4, #0x128]
    // 0xc993dc: r0 = montserrat()
    //     0xc993dc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc993e0: stur            x0, [fp, #-0x28]
    // 0xc993e4: r0 = Text()
    //     0xc993e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc993e8: mov             x1, x0
    // 0xc993ec: ldur            x0, [fp, #-0x10]
    // 0xc993f0: stur            x1, [fp, #-0x30]
    // 0xc993f4: StoreField: r1->field_b = r0
    //     0xc993f4: stur            w0, [x1, #0xb]
    // 0xc993f8: ldur            x0, [fp, #-0x28]
    // 0xc993fc: StoreField: r1->field_13 = r0
    //     0xc993fc: stur            w0, [x1, #0x13]
    // 0xc99400: r0 = PopupGhostButton()
    //     0xc99400: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc99404: mov             x3, x0
    // 0xc99408: r0 = "Coba lagi"
    //     0xc99408: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc9940c: ldr             x0, [x0, #0x748]
    // 0xc99410: stur            x3, [fp, #-0x10]
    // 0xc99414: StoreField: r3->field_b = r0
    //     0xc99414: stur            w0, [x3, #0xb]
    // 0xc99418: ldur            x2, [fp, #-0x18]
    // 0xc9941c: r1 = Function '<anonymous closure>':.
    //     0xc9941c: add             x1, PP, #0x35, lsl #12  ; [pp+0x356c8] AnonymousClosure: (0xc99b98), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_episodeStep (0xc992c8)
    //     0xc99420: ldr             x1, [x1, #0x6c8]
    // 0xc99424: r0 = AllocateClosure()
    //     0xc99424: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99428: mov             x1, x0
    // 0xc9942c: ldur            x0, [fp, #-0x10]
    // 0xc99430: StoreField: r0->field_f = r1
    //     0xc99430: stur            w1, [x0, #0xf]
    // 0xc99434: r1 = Instance_IconData
    //     0xc99434: add             x1, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xc99438: ldr             x1, [x1, #0x6d0]
    // 0xc9943c: StoreField: r0->field_13 = r1
    //     0xc9943c: stur            w1, [x0, #0x13]
    // 0xc99440: r1 = Null
    //     0xc99440: mov             x1, NULL
    // 0xc99444: r2 = 6
    //     0xc99444: movz            x2, #0x6
    // 0xc99448: r0 = AllocateArray()
    //     0xc99448: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9944c: mov             x2, x0
    // 0xc99450: ldur            x0, [fp, #-0x30]
    // 0xc99454: stur            x2, [fp, #-0x28]
    // 0xc99458: StoreField: r2->field_f = r0
    //     0xc99458: stur            w0, [x2, #0xf]
    // 0xc9945c: r16 = Instance_SizedBox
    //     0xc9945c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc99460: ldr             x16, [x16, #0x3f0]
    // 0xc99464: StoreField: r2->field_13 = r16
    //     0xc99464: stur            w16, [x2, #0x13]
    // 0xc99468: ldur            x0, [fp, #-0x10]
    // 0xc9946c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9946c: stur            w0, [x2, #0x17]
    // 0xc99470: r1 = <Widget>
    //     0xc99470: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc99474: r0 = AllocateGrowableArray()
    //     0xc99474: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc99478: mov             x1, x0
    // 0xc9947c: ldur            x0, [fp, #-0x28]
    // 0xc99480: stur            x1, [fp, #-0x10]
    // 0xc99484: StoreField: r1->field_f = r0
    //     0xc99484: stur            w0, [x1, #0xf]
    // 0xc99488: r0 = 6
    //     0xc99488: movz            x0, #0x6
    // 0xc9948c: StoreField: r1->field_b = r0
    //     0xc9948c: stur            w0, [x1, #0xb]
    // 0xc99490: r0 = Column()
    //     0xc99490: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc99494: mov             x1, x0
    // 0xc99498: r0 = Instance_Axis
    //     0xc99498: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc9949c: stur            x1, [fp, #-0x28]
    // 0xc994a0: StoreField: r1->field_f = r0
    //     0xc994a0: stur            w0, [x1, #0xf]
    // 0xc994a4: r0 = Instance_MainAxisAlignment
    //     0xc994a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc994a8: ldr             x0, [x0, #0x408]
    // 0xc994ac: StoreField: r1->field_13 = r0
    //     0xc994ac: stur            w0, [x1, #0x13]
    // 0xc994b0: r0 = Instance_MainAxisSize
    //     0xc994b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc994b4: ldr             x0, [x0, #0x410]
    // 0xc994b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc994b8: stur            w0, [x1, #0x17]
    // 0xc994bc: r0 = Instance_CrossAxisAlignment
    //     0xc994bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc994c0: ldr             x0, [x0, #0x418]
    // 0xc994c4: StoreField: r1->field_1b = r0
    //     0xc994c4: stur            w0, [x1, #0x1b]
    // 0xc994c8: r0 = Instance_VerticalDirection
    //     0xc994c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc994cc: ldr             x0, [x0, #0x420]
    // 0xc994d0: StoreField: r1->field_23 = r0
    //     0xc994d0: stur            w0, [x1, #0x23]
    // 0xc994d4: r0 = Instance_Clip
    //     0xc994d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc994d8: ldr             x0, [x0, #0x428]
    // 0xc994dc: StoreField: r1->field_2b = r0
    //     0xc994dc: stur            w0, [x1, #0x2b]
    // 0xc994e0: StoreField: r1->field_2f = rZR
    //     0xc994e0: stur            xzr, [x1, #0x2f]
    // 0xc994e4: ldur            x0, [fp, #-0x10]
    // 0xc994e8: StoreField: r1->field_b = r0
    //     0xc994e8: stur            w0, [x1, #0xb]
    // 0xc994ec: r0 = Center()
    //     0xc994ec: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc994f0: r3 = Instance_Alignment
    //     0xc994f0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc994f4: ldr             x3, [x3, #0x460]
    // 0xc994f8: StoreField: r0->field_f = r3
    //     0xc994f8: stur            w3, [x0, #0xf]
    // 0xc994fc: ldur            x1, [fp, #-0x28]
    // 0xc99500: StoreField: r0->field_b = r1
    //     0xc99500: stur            w1, [x0, #0xb]
    // 0xc99504: b               #0xc99618
    // 0xc99508: r3 = Instance_Alignment
    //     0xc99508: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc9950c: ldr             x3, [x3, #0x460]
    // 0xc99510: LoadField: r1 = r2->field_2f
    //     0xc99510: ldur            w1, [x2, #0x2f]
    // 0xc99514: DecompressPointer r1
    //     0xc99514: add             x1, x1, HEAP, lsl #32
    // 0xc99518: r0 = LoadClassIdInstr(r1)
    //     0xc99518: ldur            x0, [x1, #-1]
    //     0xc9951c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99520: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc99520: movz            x17, #0xf4f1
    //     0xc99524: add             lr, x0, x17
    //     0xc99528: ldr             lr, [x21, lr, lsl #3]
    //     0xc9952c: blr             lr
    // 0xc99530: tbnz            w0, #4, #0xc9959c
    // 0xc99534: r16 = Instance_Color
    //     0xc99534: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc99538: ldr             x16, [x16, #0xad0]
    // 0xc9953c: r30 = 12.500000
    //     0xc9953c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc99540: ldr             lr, [lr, #0x3c0]
    // 0xc99544: stp             lr, x16, [SP]
    // 0xc99548: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc99548: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc9954c: ldr             x4, [x4, #0x128]
    // 0xc99550: r0 = montserrat()
    //     0xc99550: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc99554: stur            x0, [fp, #-0x10]
    // 0xc99558: r0 = Text()
    //     0xc99558: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9955c: mov             x1, x0
    // 0xc99560: r0 = "Belum ada episode"
    //     0xc99560: add             x0, PP, #0x35, lsl #12  ; [pp+0x356d8] "Belum ada episode"
    //     0xc99564: ldr             x0, [x0, #0x6d8]
    // 0xc99568: stur            x1, [fp, #-0x28]
    // 0xc9956c: StoreField: r1->field_b = r0
    //     0xc9956c: stur            w0, [x1, #0xb]
    // 0xc99570: ldur            x0, [fp, #-0x10]
    // 0xc99574: StoreField: r1->field_13 = r0
    //     0xc99574: stur            w0, [x1, #0x13]
    // 0xc99578: r0 = Center()
    //     0xc99578: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc9957c: mov             x1, x0
    // 0xc99580: r0 = Instance_Alignment
    //     0xc99580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc99584: ldr             x0, [x0, #0x460]
    // 0xc99588: StoreField: r1->field_f = r0
    //     0xc99588: stur            w0, [x1, #0xf]
    // 0xc9958c: ldur            x0, [fp, #-0x28]
    // 0xc99590: StoreField: r1->field_b = r0
    //     0xc99590: stur            w0, [x1, #0xb]
    // 0xc99594: mov             x0, x1
    // 0xc99598: b               #0xc99618
    // 0xc9959c: ldur            x0, [fp, #-8]
    // 0xc995a0: LoadField: r1 = r0->field_2f
    //     0xc995a0: ldur            w1, [x0, #0x2f]
    // 0xc995a4: DecompressPointer r1
    //     0xc995a4: add             x1, x1, HEAP, lsl #32
    // 0xc995a8: r0 = LoadClassIdInstr(r1)
    //     0xc995a8: ldur            x0, [x1, #-1]
    //     0xc995ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc995b0: str             x1, [SP]
    // 0xc995b4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc995b4: movz            x17, #0xbdf8
    //     0xc995b8: add             lr, x0, x17
    //     0xc995bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc995c0: blr             lr
    // 0xc995c4: r5 = LoadInt32Instr(r0)
    //     0xc995c4: sbfx            x5, x0, #1, #0x1f
    // 0xc995c8: ldur            x2, [fp, #-0x18]
    // 0xc995cc: stur            x5, [fp, #-0x38]
    // 0xc995d0: r1 = Function '<anonymous closure>':.
    //     0xc995d0: add             x1, PP, #0x35, lsl #12  ; [pp+0x356e0] AnonymousClosure: (0xc996a4), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_episodeStep (0xc992c8)
    //     0xc995d4: ldr             x1, [x1, #0x6e0]
    // 0xc995d8: r0 = AllocateClosure()
    //     0xc995d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc995dc: stur            x0, [fp, #-8]
    // 0xc995e0: r0 = GridView()
    //     0xc995e0: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xc995e4: stur            x0, [fp, #-0x10]
    // 0xc995e8: r16 = Instance_EdgeInsets
    //     0xc995e8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] Obj!EdgeInsets@c262b1
    //     0xc995ec: ldr             x16, [x16, #0x6e8]
    // 0xc995f0: str             x16, [SP]
    // 0xc995f4: mov             x1, x0
    // 0xc995f8: ldur            x3, [fp, #-8]
    // 0xc995fc: ldur            x5, [fp, #-0x38]
    // 0xc99600: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xc99600: add             x2, PP, #0x35, lsl #12  ; [pp+0x356f0] Obj!SliverGridDelegateWithFixedCrossAxisCount@c224d1
    //     0xc99604: ldr             x2, [x2, #0x6f0]
    // 0xc99608: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xc99608: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xc9960c: ldr             x4, [x4, #0x6f8]
    // 0xc99610: r0 = GridView.builder()
    //     0xc99610: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xc99614: ldur            x0, [fp, #-0x10]
    // 0xc99618: mov             x2, x0
    // 0xc9961c: ldur            x0, [fp, #-0x20]
    // 0xc99620: stur            x2, [fp, #-8]
    // 0xc99624: r1 = <FlexParentData>
    //     0xc99624: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc99628: ldr             x1, [x1, #0x258]
    // 0xc9962c: r0 = Expanded()
    //     0xc9962c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc99630: mov             x3, x0
    // 0xc99634: r0 = 1
    //     0xc99634: movz            x0, #0x1
    // 0xc99638: stur            x3, [fp, #-0x10]
    // 0xc9963c: StoreField: r3->field_13 = r0
    //     0xc9963c: stur            x0, [x3, #0x13]
    // 0xc99640: r0 = Instance_FlexFit
    //     0xc99640: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc99644: ldr             x0, [x0, #0x260]
    // 0xc99648: StoreField: r3->field_1b = r0
    //     0xc99648: stur            w0, [x3, #0x1b]
    // 0xc9964c: ldur            x0, [fp, #-8]
    // 0xc99650: StoreField: r3->field_b = r0
    //     0xc99650: stur            w0, [x3, #0xb]
    // 0xc99654: r1 = Null
    //     0xc99654: mov             x1, NULL
    // 0xc99658: r2 = 4
    //     0xc99658: movz            x2, #0x4
    // 0xc9965c: r0 = AllocateArray()
    //     0xc9965c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc99660: mov             x2, x0
    // 0xc99664: ldur            x0, [fp, #-0x20]
    // 0xc99668: stur            x2, [fp, #-8]
    // 0xc9966c: StoreField: r2->field_f = r0
    //     0xc9966c: stur            w0, [x2, #0xf]
    // 0xc99670: ldur            x0, [fp, #-0x10]
    // 0xc99674: StoreField: r2->field_13 = r0
    //     0xc99674: stur            w0, [x2, #0x13]
    // 0xc99678: r1 = <Widget>
    //     0xc99678: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9967c: r0 = AllocateGrowableArray()
    //     0xc9967c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc99680: ldur            x1, [fp, #-8]
    // 0xc99684: StoreField: r0->field_f = r1
    //     0xc99684: stur            w1, [x0, #0xf]
    // 0xc99688: r1 = 4
    //     0xc99688: movz            x1, #0x4
    // 0xc9968c: StoreField: r0->field_b = r1
    //     0xc9968c: stur            w1, [x0, #0xb]
    // 0xc99690: LeaveFrame
    //     0xc99690: mov             SP, fp
    //     0xc99694: ldp             fp, lr, [SP], #0x10
    // 0xc99698: ret
    //     0xc99698: ret             
    // 0xc9969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9969c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc996a0: b               #0xc992e8
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc996a4, size: 0x264
    // 0xc996a4: EnterFrame
    //     0xc996a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc996a8: mov             fp, SP
    // 0xc996ac: AllocStack(0x48)
    //     0xc996ac: sub             SP, SP, #0x48
    // 0xc996b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc996b0: ldr             x0, [fp, #0x20]
    //     0xc996b4: ldur            w1, [x0, #0x17]
    //     0xc996b8: add             x1, x1, HEAP, lsl #32
    //     0xc996bc: stur            x1, [fp, #-8]
    // 0xc996c0: CheckStackOverflow
    //     0xc996c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc996c4: cmp             SP, x16
    //     0xc996c8: b.ls            #0xc99900
    // 0xc996cc: r1 = 1
    //     0xc996cc: movz            x1, #0x1
    // 0xc996d0: r0 = AllocateContext()
    //     0xc996d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc996d4: mov             x1, x0
    // 0xc996d8: ldur            x0, [fp, #-8]
    // 0xc996dc: stur            x1, [fp, #-0x10]
    // 0xc996e0: StoreField: r1->field_b = r0
    //     0xc996e0: stur            w0, [x1, #0xb]
    // 0xc996e4: LoadField: r2 = r0->field_f
    //     0xc996e4: ldur            w2, [x0, #0xf]
    // 0xc996e8: DecompressPointer r2
    //     0xc996e8: add             x2, x2, HEAP, lsl #32
    // 0xc996ec: LoadField: r0 = r2->field_2f
    //     0xc996ec: ldur            w0, [x2, #0x2f]
    // 0xc996f0: DecompressPointer r0
    //     0xc996f0: add             x0, x0, HEAP, lsl #32
    // 0xc996f4: r2 = LoadClassIdInstr(r0)
    //     0xc996f4: ldur            x2, [x0, #-1]
    //     0xc996f8: ubfx            x2, x2, #0xc, #0x14
    // 0xc996fc: ldr             x16, [fp, #0x10]
    // 0xc99700: stp             x16, x0, [SP]
    // 0xc99704: mov             x0, x2
    // 0xc99708: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc99708: sub             lr, x0, #0xf6c
    //     0xc9970c: ldr             lr, [x21, lr, lsl #3]
    //     0xc99710: blr             lr
    // 0xc99714: mov             x1, x0
    // 0xc99718: ldur            x2, [fp, #-0x10]
    // 0xc9971c: stur            x1, [fp, #-8]
    // 0xc99720: StoreField: r2->field_f = r0
    //     0xc99720: stur            w0, [x2, #0xf]
    //     0xc99724: tbz             w0, #0, #0xc99740
    //     0xc99728: ldurb           w16, [x2, #-1]
    //     0xc9972c: ldurb           w17, [x0, #-1]
    //     0xc99730: and             x16, x17, x16, lsr #2
    //     0xc99734: tst             x16, HEAP, lsr #32
    //     0xc99738: b.eq            #0xc99740
    //     0xc9973c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc99740: r0 = Radius()
    //     0xc99740: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc99744: d0 = 10.000000
    //     0xc99744: fmov            d0, #10.00000000
    // 0xc99748: stur            x0, [fp, #-0x18]
    // 0xc9974c: StoreField: r0->field_7 = d0
    //     0xc9974c: stur            d0, [x0, #7]
    // 0xc99750: StoreField: r0->field_f = d0
    //     0xc99750: stur            d0, [x0, #0xf]
    // 0xc99754: r0 = BorderRadius()
    //     0xc99754: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc99758: mov             x1, x0
    // 0xc9975c: ldur            x0, [fp, #-0x18]
    // 0xc99760: stur            x1, [fp, #-0x20]
    // 0xc99764: StoreField: r1->field_7 = r0
    //     0xc99764: stur            w0, [x1, #7]
    // 0xc99768: StoreField: r1->field_b = r0
    //     0xc99768: stur            w0, [x1, #0xb]
    // 0xc9976c: StoreField: r1->field_f = r0
    //     0xc9976c: stur            w0, [x1, #0xf]
    // 0xc99770: StoreField: r1->field_13 = r0
    //     0xc99770: stur            w0, [x1, #0x13]
    // 0xc99774: r16 = 10.000000
    //     0xc99774: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc99778: ldr             x16, [x16, #0x670]
    // 0xc9977c: str             x16, [SP]
    // 0xc99780: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xc99780: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xc99784: ldr             x4, [x4, #0x3e8]
    // 0xc99788: r0 = panel()
    //     0xc99788: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9978c: r1 = Null
    //     0xc9978c: mov             x1, NULL
    // 0xc99790: r2 = 4
    //     0xc99790: movz            x2, #0x4
    // 0xc99794: stur            x0, [fp, #-0x18]
    // 0xc99798: r0 = AllocateArray()
    //     0xc99798: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9979c: mov             x3, x0
    // 0xc997a0: stur            x3, [fp, #-0x28]
    // 0xc997a4: r16 = "Eps "
    //     0xc997a4: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xc997a8: ldr             x16, [x16, #0x3c0]
    // 0xc997ac: StoreField: r3->field_f = r16
    //     0xc997ac: stur            w16, [x3, #0xf]
    // 0xc997b0: ldur            x1, [fp, #-8]
    // 0xc997b4: r0 = LoadClassIdInstr(r1)
    //     0xc997b4: ldur            x0, [x1, #-1]
    //     0xc997b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc997bc: r2 = "ch"
    //     0xc997bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xc997c0: ldr             x2, [x2, #0xb00]
    // 0xc997c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc997c4: sub             lr, x0, #0xb85
    //     0xc997c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc997cc: blr             lr
    // 0xc997d0: cmp             w0, NULL
    // 0xc997d4: b.ne            #0xc997dc
    // 0xc997d8: r0 = ""
    //     0xc997d8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc997dc: ldur            x2, [fp, #-0x20]
    // 0xc997e0: ldur            x1, [fp, #-0x28]
    // 0xc997e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc997e4: add             x25, x1, #0x13
    //     0xc997e8: str             w0, [x25]
    //     0xc997ec: tbz             w0, #0, #0xc99808
    //     0xc997f0: ldurb           w16, [x1, #-1]
    //     0xc997f4: ldurb           w17, [x0, #-1]
    //     0xc997f8: and             x16, x17, x16, lsr #2
    //     0xc997fc: tst             x16, HEAP, lsr #32
    //     0xc99800: b.eq            #0xc99808
    //     0xc99804: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc99808: ldur            x16, [fp, #-0x28]
    // 0xc9980c: str             x16, [SP]
    // 0xc99810: r0 = _interpolate()
    //     0xc99810: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc99814: stur            x0, [fp, #-8]
    // 0xc99818: r16 = Instance_Color
    //     0xc99818: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9981c: ldr             x16, [x16, #0x4e8]
    // 0xc99820: r30 = 12.000000
    //     0xc99820: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc99824: ldr             lr, [lr, #0x268]
    // 0xc99828: stp             lr, x16, [SP, #8]
    // 0xc9982c: r16 = Instance_FontWeight
    //     0xc9982c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc99830: ldr             x16, [x16, #0xea0]
    // 0xc99834: str             x16, [SP]
    // 0xc99838: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc99838: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc9983c: ldr             x4, [x4, #0x2a0]
    // 0xc99840: r0 = montserrat()
    //     0xc99840: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc99844: stur            x0, [fp, #-0x28]
    // 0xc99848: r0 = Text()
    //     0xc99848: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9984c: mov             x1, x0
    // 0xc99850: ldur            x0, [fp, #-8]
    // 0xc99854: stur            x1, [fp, #-0x30]
    // 0xc99858: StoreField: r1->field_b = r0
    //     0xc99858: stur            w0, [x1, #0xb]
    // 0xc9985c: ldur            x0, [fp, #-0x28]
    // 0xc99860: StoreField: r1->field_13 = r0
    //     0xc99860: stur            w0, [x1, #0x13]
    // 0xc99864: r0 = Container()
    //     0xc99864: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc99868: stur            x0, [fp, #-8]
    // 0xc9986c: r16 = Instance_Alignment
    //     0xc9986c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc99870: ldr             x16, [x16, #0x460]
    // 0xc99874: ldur            lr, [fp, #-0x18]
    // 0xc99878: stp             lr, x16, [SP, #8]
    // 0xc9987c: ldur            x16, [fp, #-0x30]
    // 0xc99880: str             x16, [SP]
    // 0xc99884: mov             x1, x0
    // 0xc99888: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, decoration, 0x2, null]
    //     0xc99888: add             x4, PP, #0x35, lsl #12  ; [pp+0x35700] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "decoration", 0x2, Null]
    //     0xc9988c: ldr             x4, [x4, #0x700]
    // 0xc99890: r0 = Container()
    //     0xc99890: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc99894: r0 = InkWell()
    //     0xc99894: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc99898: mov             x3, x0
    // 0xc9989c: ldur            x0, [fp, #-8]
    // 0xc998a0: stur            x3, [fp, #-0x18]
    // 0xc998a4: StoreField: r3->field_b = r0
    //     0xc998a4: stur            w0, [x3, #0xb]
    // 0xc998a8: ldur            x2, [fp, #-0x10]
    // 0xc998ac: r1 = Function '<anonymous closure>':.
    //     0xc998ac: add             x1, PP, #0x35, lsl #12  ; [pp+0x35708] AnonymousClosure: (0xc99908), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_episodeStep (0xc992c8)
    //     0xc998b0: ldr             x1, [x1, #0x708]
    // 0xc998b4: r0 = AllocateClosure()
    //     0xc998b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc998b8: mov             x1, x0
    // 0xc998bc: ldur            x0, [fp, #-0x18]
    // 0xc998c0: StoreField: r0->field_f = r1
    //     0xc998c0: stur            w1, [x0, #0xf]
    // 0xc998c4: r1 = true
    //     0xc998c4: add             x1, NULL, #0x20  ; true
    // 0xc998c8: StoreField: r0->field_47 = r1
    //     0xc998c8: stur            w1, [x0, #0x47]
    // 0xc998cc: r2 = Instance_BoxShape
    //     0xc998cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc998d0: ldr             x2, [x2, #0x648]
    // 0xc998d4: StoreField: r0->field_4b = r2
    //     0xc998d4: stur            w2, [x0, #0x4b]
    // 0xc998d8: ldur            x2, [fp, #-0x20]
    // 0xc998dc: StoreField: r0->field_53 = r2
    //     0xc998dc: stur            w2, [x0, #0x53]
    // 0xc998e0: StoreField: r0->field_73 = r1
    //     0xc998e0: stur            w1, [x0, #0x73]
    // 0xc998e4: r2 = false
    //     0xc998e4: add             x2, NULL, #0x30  ; false
    // 0xc998e8: StoreField: r0->field_77 = r2
    //     0xc998e8: stur            w2, [x0, #0x77]
    // 0xc998ec: StoreField: r0->field_87 = r1
    //     0xc998ec: stur            w1, [x0, #0x87]
    // 0xc998f0: StoreField: r0->field_7f = r2
    //     0xc998f0: stur            w2, [x0, #0x7f]
    // 0xc998f4: LeaveFrame
    //     0xc998f4: mov             SP, fp
    //     0xc998f8: ldp             fp, lr, [SP], #0x10
    // 0xc998fc: ret
    //     0xc998fc: ret             
    // 0xc99900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99904: b               #0xc996cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99908, size: 0x68
    // 0xc99908: EnterFrame
    //     0xc99908: stp             fp, lr, [SP, #-0x10]!
    //     0xc9990c: mov             fp, SP
    // 0xc99910: ldr             x0, [fp, #0x10]
    // 0xc99914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc99914: ldur            w1, [x0, #0x17]
    // 0xc99918: DecompressPointer r1
    //     0xc99918: add             x1, x1, HEAP, lsl #32
    // 0xc9991c: CheckStackOverflow
    //     0xc9991c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99920: cmp             SP, x16
    //     0xc99924: b.ls            #0xc99968
    // 0xc99928: LoadField: r0 = r1->field_b
    //     0xc99928: ldur            w0, [x1, #0xb]
    // 0xc9992c: DecompressPointer r0
    //     0xc9992c: add             x0, x0, HEAP, lsl #32
    // 0xc99930: LoadField: r2 = r0->field_f
    //     0xc99930: ldur            w2, [x0, #0xf]
    // 0xc99934: DecompressPointer r2
    //     0xc99934: add             x2, x2, HEAP, lsl #32
    // 0xc99938: LoadField: r3 = r0->field_13
    //     0xc99938: ldur            w3, [x0, #0x13]
    // 0xc9993c: DecompressPointer r3
    //     0xc9993c: add             x3, x3, HEAP, lsl #32
    // 0xc99940: LoadField: r0 = r1->field_f
    //     0xc99940: ldur            w0, [x1, #0xf]
    // 0xc99944: DecompressPointer r0
    //     0xc99944: add             x0, x0, HEAP, lsl #32
    // 0xc99948: mov             x1, x2
    // 0xc9994c: mov             x2, x3
    // 0xc99950: mov             x3, x0
    // 0xc99954: r0 = _pick()
    //     0xc99954: bl              #0xc99970  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_pick
    // 0xc99958: r0 = Null
    //     0xc99958: mov             x0, NULL
    // 0xc9995c: LeaveFrame
    //     0xc9995c: mov             SP, fp
    //     0xc99960: ldp             fp, lr, [SP], #0x10
    // 0xc99964: ret
    //     0xc99964: ret             
    // 0xc99968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99968: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9996c: b               #0xc99928
  }
  _ _pick(/* No info */) {
    // ** addr: 0xc99970, size: 0x190
    // 0xc99970: EnterFrame
    //     0xc99970: stp             fp, lr, [SP, #-0x10]!
    //     0xc99974: mov             fp, SP
    // 0xc99978: AllocStack(0x40)
    //     0xc99978: sub             SP, SP, #0x40
    // 0xc9997c: SetupParameters(_PartyPickerSheetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc9997c: mov             x4, x1
    //     0xc99980: mov             x0, x3
    //     0xc99984: stur            x3, [fp, #-0x18]
    //     0xc99988: mov             x3, x2
    //     0xc9998c: stur            x1, [fp, #-8]
    //     0xc99990: stur            x2, [fp, #-0x10]
    // 0xc99994: CheckStackOverflow
    //     0xc99994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99998: cmp             SP, x16
    //     0xc9999c: b.ls            #0xc99af4
    // 0xc999a0: mov             x1, x4
    // 0xc999a4: mov             x2, x0
    // 0xc999a8: r0 = _epId()
    //     0xc999a8: bl              #0xc99b0c  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_epId
    // 0xc999ac: mov             x3, x0
    // 0xc999b0: stur            x3, [fp, #-0x28]
    // 0xc999b4: cmp             x3, #0
    // 0xc999b8: b.gt            #0xc999cc
    // 0xc999bc: r0 = Null
    //     0xc999bc: mov             x0, NULL
    // 0xc999c0: LeaveFrame
    //     0xc999c0: mov             SP, fp
    //     0xc999c4: ldp             fp, lr, [SP], #0x10
    // 0xc999c8: ret
    //     0xc999c8: ret             
    // 0xc999cc: ldur            x0, [fp, #-8]
    // 0xc999d0: ldur            x1, [fp, #-0x10]
    // 0xc999d4: LoadField: r4 = r0->field_f
    //     0xc999d4: ldur            w4, [x0, #0xf]
    // 0xc999d8: DecompressPointer r4
    //     0xc999d8: add             x4, x4, HEAP, lsl #32
    // 0xc999dc: stur            x4, [fp, #-0x20]
    // 0xc999e0: cmp             w4, NULL
    // 0xc999e4: b.eq            #0xc99afc
    // 0xc999e8: r0 = LoadClassIdInstr(r1)
    //     0xc999e8: ldur            x0, [x1, #-1]
    //     0xc999ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc999f0: r2 = "judul"
    //     0xc999f0: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc999f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc999f4: sub             lr, x0, #0xb85
    //     0xc999f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc999fc: blr             lr
    // 0xc99a00: cmp             w0, NULL
    // 0xc99a04: b.ne            #0xc99a0c
    // 0xc99a08: r0 = ""
    //     0xc99a08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc99a0c: ldur            x1, [fp, #-0x18]
    // 0xc99a10: str             x0, [SP]
    // 0xc99a14: r0 = _interpolateSingle()
    //     0xc99a14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc99a18: r1 = Null
    //     0xc99a18: mov             x1, NULL
    // 0xc99a1c: r2 = 4
    //     0xc99a1c: movz            x2, #0x4
    // 0xc99a20: stur            x0, [fp, #-8]
    // 0xc99a24: r0 = AllocateArray()
    //     0xc99a24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc99a28: mov             x3, x0
    // 0xc99a2c: stur            x3, [fp, #-0x10]
    // 0xc99a30: r16 = "Episode "
    //     0xc99a30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xc99a34: ldr             x16, [x16, #0x980]
    // 0xc99a38: StoreField: r3->field_f = r16
    //     0xc99a38: stur            w16, [x3, #0xf]
    // 0xc99a3c: ldur            x1, [fp, #-0x18]
    // 0xc99a40: r0 = LoadClassIdInstr(r1)
    //     0xc99a40: ldur            x0, [x1, #-1]
    //     0xc99a44: ubfx            x0, x0, #0xc, #0x14
    // 0xc99a48: r2 = "ch"
    //     0xc99a48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xc99a4c: ldr             x2, [x2, #0xb00]
    // 0xc99a50: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc99a50: sub             lr, x0, #0xb85
    //     0xc99a54: ldr             lr, [x21, lr, lsl #3]
    //     0xc99a58: blr             lr
    // 0xc99a5c: cmp             w0, NULL
    // 0xc99a60: b.ne            #0xc99a68
    // 0xc99a64: r0 = ""
    //     0xc99a64: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc99a68: ldur            x3, [fp, #-0x28]
    // 0xc99a6c: ldur            x2, [fp, #-8]
    // 0xc99a70: ldur            x1, [fp, #-0x10]
    // 0xc99a74: ArrayStore: r1[1] = r0  ; List_4
    //     0xc99a74: add             x25, x1, #0x13
    //     0xc99a78: str             w0, [x25]
    //     0xc99a7c: tbz             w0, #0, #0xc99a98
    //     0xc99a80: ldurb           w16, [x1, #-1]
    //     0xc99a84: ldurb           w17, [x0, #-1]
    //     0xc99a88: and             x16, x17, x16, lsr #2
    //     0xc99a8c: tst             x16, HEAP, lsr #32
    //     0xc99a90: b.eq            #0xc99a98
    //     0xc99a94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc99a98: ldur            x16, [fp, #-0x10]
    // 0xc99a9c: str             x16, [SP]
    // 0xc99aa0: r0 = _interpolate()
    //     0xc99aa0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc99aa4: stur            x0, [fp, #-0x10]
    // 0xc99aa8: r0 = VoicePartyPick()
    //     0xc99aa8: bl              #0xc99b00  ; AllocateVoicePartyPickStub -> VoicePartyPick (size=0x18)
    // 0xc99aac: mov             x1, x0
    // 0xc99ab0: ldur            x0, [fp, #-0x28]
    // 0xc99ab4: StoreField: r1->field_7 = r0
    //     0xc99ab4: stur            x0, [x1, #7]
    // 0xc99ab8: ldur            x0, [fp, #-8]
    // 0xc99abc: StoreField: r1->field_f = r0
    //     0xc99abc: stur            w0, [x1, #0xf]
    // 0xc99ac0: ldur            x0, [fp, #-0x10]
    // 0xc99ac4: StoreField: r1->field_13 = r0
    //     0xc99ac4: stur            w0, [x1, #0x13]
    // 0xc99ac8: r16 = <VoicePartyPick>
    //     0xc99ac8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29938] TypeArguments: <VoicePartyPick>
    //     0xc99acc: ldr             x16, [x16, #0x938]
    // 0xc99ad0: ldur            lr, [fp, #-0x20]
    // 0xc99ad4: stp             lr, x16, [SP, #8]
    // 0xc99ad8: str             x1, [SP]
    // 0xc99adc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc99adc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc99ae0: r0 = pop()
    //     0xc99ae0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc99ae4: r0 = Null
    //     0xc99ae4: mov             x0, NULL
    // 0xc99ae8: LeaveFrame
    //     0xc99ae8: mov             SP, fp
    //     0xc99aec: ldp             fp, lr, [SP], #0x10
    // 0xc99af0: ret
    //     0xc99af0: ret             
    // 0xc99af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99af4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99af8: b               #0xc999a0
    // 0xc99afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99afc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _epId(/* No info */) {
    // ** addr: 0xc99b0c, size: 0x8c
    // 0xc99b0c: EnterFrame
    //     0xc99b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc99b10: mov             fp, SP
    // 0xc99b14: AllocStack(0x8)
    //     0xc99b14: sub             SP, SP, #8
    // 0xc99b18: SetupParameters(_PartyPickerSheetState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc99b18: mov             x0, x1
    //     0xc99b1c: mov             x1, x2
    // 0xc99b20: CheckStackOverflow
    //     0xc99b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99b24: cmp             SP, x16
    //     0xc99b28: b.ls            #0xc99b90
    // 0xc99b2c: r0 = LoadClassIdInstr(r1)
    //     0xc99b2c: ldur            x0, [x1, #-1]
    //     0xc99b30: ubfx            x0, x0, #0xc, #0x14
    // 0xc99b34: r2 = "id"
    //     0xc99b34: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc99b38: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc99b38: sub             lr, x0, #0xb85
    //     0xc99b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc99b40: blr             lr
    // 0xc99b44: cmp             w0, NULL
    // 0xc99b48: b.ne            #0xc99b50
    // 0xc99b4c: r0 = ""
    //     0xc99b4c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc99b50: str             x0, [SP]
    // 0xc99b54: r0 = _interpolateSingle()
    //     0xc99b54: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc99b58: mov             x1, x0
    // 0xc99b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc99b5c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc99b60: r0 = tryParse()
    //     0xc99b60: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc99b64: cmp             w0, NULL
    // 0xc99b68: b.ne            #0xc99b74
    // 0xc99b6c: r0 = 0
    //     0xc99b6c: movz            x0, #0
    // 0xc99b70: b               #0xc99b84
    // 0xc99b74: r1 = LoadInt32Instr(r0)
    //     0xc99b74: sbfx            x1, x0, #1, #0x1f
    //     0xc99b78: tbz             w0, #0, #0xc99b80
    //     0xc99b7c: ldur            x1, [x0, #7]
    // 0xc99b80: mov             x0, x1
    // 0xc99b84: LeaveFrame
    //     0xc99b84: mov             SP, fp
    //     0xc99b88: ldp             fp, lr, [SP], #0x10
    // 0xc99b8c: ret
    //     0xc99b8c: ret             
    // 0xc99b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99b90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99b94: b               #0xc99b2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99b98, size: 0x4c
    // 0xc99b98: EnterFrame
    //     0xc99b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc99b9c: mov             fp, SP
    // 0xc99ba0: ldr             x0, [fp, #0x10]
    // 0xc99ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc99ba4: ldur            w1, [x0, #0x17]
    // 0xc99ba8: DecompressPointer r1
    //     0xc99ba8: add             x1, x1, HEAP, lsl #32
    // 0xc99bac: CheckStackOverflow
    //     0xc99bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99bb0: cmp             SP, x16
    //     0xc99bb4: b.ls            #0xc99bdc
    // 0xc99bb8: LoadField: r0 = r1->field_f
    //     0xc99bb8: ldur            w0, [x1, #0xf]
    // 0xc99bbc: DecompressPointer r0
    //     0xc99bbc: add             x0, x0, HEAP, lsl #32
    // 0xc99bc0: LoadField: r2 = r1->field_13
    //     0xc99bc0: ldur            w2, [x1, #0x13]
    // 0xc99bc4: DecompressPointer r2
    //     0xc99bc4: add             x2, x2, HEAP, lsl #32
    // 0xc99bc8: mov             x1, x0
    // 0xc99bcc: r0 = _chooseSeries()
    //     0xc99bcc: bl              #0xc99be4  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_chooseSeries
    // 0xc99bd0: LeaveFrame
    //     0xc99bd0: mov             SP, fp
    //     0xc99bd4: ldp             fp, lr, [SP], #0x10
    // 0xc99bd8: ret
    //     0xc99bd8: ret             
    // 0xc99bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99bdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99be0: b               #0xc99bb8
  }
  _ _chooseSeries(/* No info */) async {
    // ** addr: 0xc99be4, size: 0x404
    // 0xc99be4: EnterFrame
    //     0xc99be4: stp             fp, lr, [SP, #-0x10]!
    //     0xc99be8: mov             fp, SP
    // 0xc99bec: AllocStack(0xe8)
    //     0xc99bec: sub             SP, SP, #0xe8
    // 0xc99bf0: SetupParameters(_PartyPickerSheetState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0xc99bf0: stur            NULL, [fp, #-8]
    //     0xc99bf4: stur            x1, [fp, #-0xa8]
    //     0xc99bf8: stur            x2, [fp, #-0xb0]
    // 0xc99bfc: CheckStackOverflow
    //     0xc99bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99c00: cmp             SP, x16
    //     0xc99c04: b.ls            #0xc99fdc
    // 0xc99c08: r1 = 3
    //     0xc99c08: movz            x1, #0x3
    // 0xc99c0c: r0 = AllocateContext()
    //     0xc99c0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc99c10: mov             x2, x0
    // 0xc99c14: ldur            x1, [fp, #-0xa8]
    // 0xc99c18: stur            x2, [fp, #-0xb8]
    // 0xc99c1c: StoreField: r2->field_f = r1
    //     0xc99c1c: stur            w1, [x2, #0xf]
    // 0xc99c20: ldur            x0, [fp, #-0xb0]
    // 0xc99c24: StoreField: r2->field_13 = r0
    //     0xc99c24: stur            w0, [x2, #0x13]
    // 0xc99c28: InitAsync() -> Future<void?>
    //     0xc99c28: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc99c2c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc99c30: ldur            x2, [fp, #-0xb8]
    // 0xc99c34: r1 = Function '<anonymous closure>':.
    //     0xc99c34: add             x1, PP, #0x35, lsl #12  ; [pp+0x35710] AnonymousClosure: (0xc9a088), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_chooseSeries (0xc99be4)
    //     0xc99c38: ldr             x1, [x1, #0x710]
    // 0xc99c3c: r0 = AllocateClosure()
    //     0xc99c3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99c40: ldur            x1, [fp, #-0xa8]
    // 0xc99c44: mov             x2, x0
    // 0xc99c48: r0 = setState()
    //     0xc99c48: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99c4c: ldur            x2, [fp, #-0xb8]
    // 0xc99c50: r0 = LoadStaticField(0xee8)
    //     0xc99c50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99c54: ldr             x0, [x0, #0x1dd0]
    // 0xc99c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc99c5c: cmp             w0, w16
    // 0xc99c60: b.ne            #0xc99c70
    // 0xc99c64: r2 = instance
    //     0xc99c64: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0xc99c68: ldr             x2, [x2, #0xb80]
    // 0xc99c6c: r0 = InitLateFinalStaticField()
    //     0xc99c6c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc99c70: mov             x4, x0
    // 0xc99c74: ldur            x3, [fp, #-0xb8]
    // 0xc99c78: stur            x4, [fp, #-0xb0]
    // 0xc99c7c: LoadField: r1 = r3->field_13
    //     0xc99c7c: ldur            w1, [x3, #0x13]
    // 0xc99c80: DecompressPointer r1
    //     0xc99c80: add             x1, x1, HEAP, lsl #32
    // 0xc99c84: r0 = LoadClassIdInstr(r1)
    //     0xc99c84: ldur            x0, [x1, #-1]
    //     0xc99c88: ubfx            x0, x0, #0xc, #0x14
    // 0xc99c8c: r2 = "url"
    //     0xc99c8c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc99c90: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc99c90: sub             lr, x0, #0xb85
    //     0xc99c94: ldr             lr, [x21, lr, lsl #3]
    //     0xc99c98: blr             lr
    // 0xc99c9c: cmp             w0, NULL
    // 0xc99ca0: b.ne            #0xc99ca8
    // 0xc99ca4: r0 = ""
    //     0xc99ca4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc99ca8: ldur            x1, [fp, #-0xa8]
    // 0xc99cac: stur            x0, [fp, #-0xc0]
    // 0xc99cb0: str             x0, [SP]
    // 0xc99cb4: r0 = _interpolateSingle()
    //     0xc99cb4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc99cb8: mov             x4, x0
    // 0xc99cbc: ldur            x0, [fp, #-0xa8]
    // 0xc99cc0: stur            x4, [fp, #-0xd0]
    // 0xc99cc4: LoadField: r1 = r0->field_b
    //     0xc99cc4: ldur            w1, [x0, #0xb]
    // 0xc99cc8: DecompressPointer r1
    //     0xc99cc8: add             x1, x1, HEAP, lsl #32
    // 0xc99ccc: cmp             w1, NULL
    // 0xc99cd0: b.eq            #0xc99fe4
    // 0xc99cd4: LoadField: r5 = r1->field_b
    //     0xc99cd4: ldur            w5, [x1, #0xb]
    // 0xc99cd8: DecompressPointer r5
    //     0xc99cd8: add             x5, x5, HEAP, lsl #32
    // 0xc99cdc: ldur            x1, [fp, #-0xb0]
    // 0xc99ce0: mov             x2, x4
    // 0xc99ce4: mov             x3, x5
    // 0xc99ce8: stur            x5, [fp, #-0xc8]
    // 0xc99cec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc99cec: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc99cf0: r0 = seriesByUrlV2()
    //     0xc99cf0: bl              #0x996254  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByUrlV2
    // 0xc99cf4: mov             x1, x0
    // 0xc99cf8: stur            x1, [fp, #-0xd8]
    // 0xc99cfc: r0 = Await()
    //     0xc99cfc: bl              #0x5b254c  ; AwaitStub
    // 0xc99d00: mov             x3, x0
    // 0xc99d04: ldur            x2, [fp, #-0xa8]
    // 0xc99d08: stur            x3, [fp, #-0xb0]
    // 0xc99d0c: LoadField: r0 = r2->field_f
    //     0xc99d0c: ldur            w0, [x2, #0xf]
    // 0xc99d10: DecompressPointer r0
    //     0xc99d10: add             x0, x0, HEAP, lsl #32
    // 0xc99d14: cmp             w0, NULL
    // 0xc99d18: b.ne            #0xc99d24
    // 0xc99d1c: r0 = Null
    //     0xc99d1c: mov             x0, NULL
    // 0xc99d20: r0 = ReturnAsyncNotFuture()
    //     0xc99d20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc99d24: r0 = LoadClassIdInstr(r3)
    //     0xc99d24: ldur            x0, [x3, #-1]
    //     0xc99d28: ubfx            x0, x0, #0xc, #0x14
    // 0xc99d2c: mov             x1, x3
    // 0xc99d30: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xc99d30: movz            x17, #0xf22e
    //     0xc99d34: add             lr, x0, x17
    //     0xc99d38: ldr             lr, [x21, lr, lsl #3]
    //     0xc99d3c: blr             lr
    // 0xc99d40: tbnz            w0, #4, #0xc99e78
    // 0xc99d44: ldur            x1, [fp, #-0xb0]
    // 0xc99d48: r0 = LoadClassIdInstr(r1)
    //     0xc99d48: ldur            x0, [x1, #-1]
    //     0xc99d4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99d50: stp             xzr, x1, [SP]
    // 0xc99d54: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc99d54: sub             lr, x0, #0xf6c
    //     0xc99d58: ldr             lr, [x21, lr, lsl #3]
    //     0xc99d5c: blr             lr
    // 0xc99d60: mov             x3, x0
    // 0xc99d64: r2 = Null
    //     0xc99d64: mov             x2, NULL
    // 0xc99d68: r1 = Null
    //     0xc99d68: mov             x1, NULL
    // 0xc99d6c: stur            x3, [fp, #-0xc0]
    // 0xc99d70: cmp             w0, NULL
    // 0xc99d74: b.eq            #0xc99e0c
    // 0xc99d78: branchIfSmi(r0, 0xc99e0c)
    //     0xc99d78: tbz             w0, #0, #0xc99e0c
    // 0xc99d7c: r3 = LoadClassIdInstr(r0)
    //     0xc99d7c: ldur            x3, [x0, #-1]
    //     0xc99d80: ubfx            x3, x3, #0xc, #0x14
    // 0xc99d84: r17 = 6143
    //     0xc99d84: movz            x17, #0x17ff
    // 0xc99d88: cmp             x3, x17
    // 0xc99d8c: b.eq            #0xc99e14
    // 0xc99d90: r4 = LoadClassIdInstr(r0)
    //     0xc99d90: ldur            x4, [x0, #-1]
    //     0xc99d94: ubfx            x4, x4, #0xc, #0x14
    // 0xc99d98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc99d9c: ldr             x3, [x3, #0x18]
    // 0xc99da0: ldr             x3, [x3, x4, lsl #3]
    // 0xc99da4: LoadField: r3 = r3->field_2b
    //     0xc99da4: ldur            w3, [x3, #0x2b]
    // 0xc99da8: DecompressPointer r3
    //     0xc99da8: add             x3, x3, HEAP, lsl #32
    // 0xc99dac: cmp             w3, NULL
    // 0xc99db0: b.eq            #0xc99e0c
    // 0xc99db4: LoadField: r3 = r3->field_f
    //     0xc99db4: ldur            w3, [x3, #0xf]
    // 0xc99db8: lsr             x3, x3, #3
    // 0xc99dbc: r17 = 6143
    //     0xc99dbc: movz            x17, #0x17ff
    // 0xc99dc0: cmp             x3, x17
    // 0xc99dc4: b.eq            #0xc99e14
    // 0xc99dc8: r3 = SubtypeTestCache
    //     0xc99dc8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35718] SubtypeTestCache
    //     0xc99dcc: ldr             x3, [x3, #0x718]
    // 0xc99dd0: r30 = Subtype1TestCacheStub
    //     0xc99dd0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc99dd4: LoadField: r30 = r30->field_7
    //     0xc99dd4: ldur            lr, [lr, #7]
    // 0xc99dd8: blr             lr
    // 0xc99ddc: cmp             w7, NULL
    // 0xc99de0: b.eq            #0xc99dec
    // 0xc99de4: tbnz            w7, #4, #0xc99e0c
    // 0xc99de8: b               #0xc99e14
    // 0xc99dec: r8 = Map
    //     0xc99dec: add             x8, PP, #0x35, lsl #12  ; [pp+0x35720] Type: Map
    //     0xc99df0: ldr             x8, [x8, #0x720]
    // 0xc99df4: r3 = SubtypeTestCache
    //     0xc99df4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35728] SubtypeTestCache
    //     0xc99df8: ldr             x3, [x3, #0x728]
    // 0xc99dfc: r30 = InstanceOfStub
    //     0xc99dfc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc99e00: LoadField: r30 = r30->field_7
    //     0xc99e00: ldur            lr, [lr, #7]
    // 0xc99e04: blr             lr
    // 0xc99e08: b               #0xc99e18
    // 0xc99e0c: r0 = false
    //     0xc99e0c: add             x0, NULL, #0x30  ; false
    // 0xc99e10: b               #0xc99e18
    // 0xc99e14: r0 = true
    //     0xc99e14: add             x0, NULL, #0x20  ; true
    // 0xc99e18: tbnz            w0, #4, #0xc99e78
    // 0xc99e1c: ldur            x1, [fp, #-0xb0]
    // 0xc99e20: r0 = LoadClassIdInstr(r1)
    //     0xc99e20: ldur            x0, [x1, #-1]
    //     0xc99e24: ubfx            x0, x0, #0xc, #0x14
    // 0xc99e28: stp             xzr, x1, [SP]
    // 0xc99e2c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc99e2c: sub             lr, x0, #0xf6c
    //     0xc99e30: ldr             lr, [x21, lr, lsl #3]
    //     0xc99e34: blr             lr
    // 0xc99e38: r16 = "chapter"
    //     0xc99e38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "chapter"
    //     0xc99e3c: ldr             x16, [x16, #0xd28]
    // 0xc99e40: stp             x16, x0, [SP]
    // 0xc99e44: r4 = 0
    //     0xc99e44: movz            x4, #0
    // 0xc99e48: ldr             x0, [SP, #8]
    // 0xc99e4c: r16 = 139394569534372
    //     0xc99e4c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35730] IMM: 0x7ec753ccfba4
    //     0xc99e50: add             x16, x16, #0x730
    // 0xc99e54: ldp             lr, x5, [x16]
    // 0xc99e58: blr             lr
    // 0xc99e5c: cmp             w0, NULL
    // 0xc99e60: b.ne            #0xc99e70
    // 0xc99e64: r1 = Null
    //     0xc99e64: mov             x1, NULL
    // 0xc99e68: r2 = 0
    //     0xc99e68: movz            x2, #0
    // 0xc99e6c: r0 = _GrowableList()
    //     0xc99e6c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc99e70: mov             x4, x0
    // 0xc99e74: b               #0xc99e88
    // 0xc99e78: r1 = Null
    //     0xc99e78: mov             x1, NULL
    // 0xc99e7c: r2 = 0
    //     0xc99e7c: movz            x2, #0
    // 0xc99e80: r0 = _GrowableList()
    //     0xc99e80: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc99e84: mov             x4, x0
    // 0xc99e88: ldur            x3, [fp, #-0xb8]
    // 0xc99e8c: mov             x0, x4
    // 0xc99e90: stur            x4, [fp, #-0xb0]
    // 0xc99e94: r2 = Null
    //     0xc99e94: mov             x2, NULL
    // 0xc99e98: r1 = Null
    //     0xc99e98: mov             x1, NULL
    // 0xc99e9c: r4 = 60
    //     0xc99e9c: movz            x4, #0x3c
    // 0xc99ea0: branchIfSmi(r0, 0xc99eac)
    //     0xc99ea0: tbz             w0, #0, #0xc99eac
    // 0xc99ea4: r4 = LoadClassIdInstr(r0)
    //     0xc99ea4: ldur            x4, [x0, #-1]
    //     0xc99ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xc99eac: sub             x4, x4, #0x5a
    // 0xc99eb0: cmp             x4, #2
    // 0xc99eb4: b.ls            #0xc99ec8
    // 0xc99eb8: r8 = List
    //     0xc99eb8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xc99ebc: r3 = Null
    //     0xc99ebc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35740] Null
    //     0xc99ec0: ldr             x3, [x3, #0x740]
    // 0xc99ec4: r0 = List()
    //     0xc99ec4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xc99ec8: ldur            x0, [fp, #-0xb0]
    // 0xc99ecc: ldur            x3, [fp, #-0xb8]
    // 0xc99ed0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc99ed0: stur            w0, [x3, #0x17]
    //     0xc99ed4: ldurb           w16, [x3, #-1]
    //     0xc99ed8: ldurb           w17, [x0, #-1]
    //     0xc99edc: and             x16, x17, x16, lsr #2
    //     0xc99ee0: tst             x16, HEAP, lsr #32
    //     0xc99ee4: b.eq            #0xc99eec
    //     0xc99ee8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc99eec: mov             x2, x3
    // 0xc99ef0: r1 = Function '<anonymous closure>':.
    //     0xc99ef0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35750] AnonymousClosure: (0xc9a00c), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_chooseSeries (0xc99be4)
    //     0xc99ef4: ldr             x1, [x1, #0x750]
    // 0xc99ef8: r0 = AllocateClosure()
    //     0xc99ef8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99efc: ldur            x1, [fp, #-0xa8]
    // 0xc99f00: mov             x2, x0
    // 0xc99f04: r0 = setState()
    //     0xc99f04: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99f08: b               #0xc99f50
    // 0xc99f0c: sub             SP, fp, #0xe8
    // 0xc99f10: ldur            x3, [fp, #-0xa8]
    // 0xc99f14: mov             x4, x0
    // 0xc99f18: stur            x0, [fp, #-0xb0]
    // 0xc99f1c: mov             x0, x1
    // 0xc99f20: stur            x1, [fp, #-0xc0]
    // 0xc99f24: LoadField: r1 = r3->field_f
    //     0xc99f24: ldur            w1, [x3, #0xf]
    // 0xc99f28: DecompressPointer r1
    //     0xc99f28: add             x1, x1, HEAP, lsl #32
    // 0xc99f2c: cmp             w1, NULL
    // 0xc99f30: b.eq            #0xc99f50
    // 0xc99f34: ldur            x2, [fp, #-0xb8]
    // 0xc99f38: r1 = Function '<anonymous closure>':.
    //     0xc99f38: add             x1, PP, #0x35, lsl #12  ; [pp+0x35758] AnonymousClosure: (0xc99fe8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_chooseSeries (0xc99be4)
    //     0xc99f3c: ldr             x1, [x1, #0x758]
    // 0xc99f40: r0 = AllocateClosure()
    //     0xc99f40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99f44: ldur            x1, [fp, #-0xa8]
    // 0xc99f48: mov             x2, x0
    // 0xc99f4c: r0 = setState()
    //     0xc99f4c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99f50: ldur            x0, [fp, #-0xa8]
    // 0xc99f54: LoadField: r1 = r0->field_f
    //     0xc99f54: ldur            w1, [x0, #0xf]
    // 0xc99f58: DecompressPointer r1
    //     0xc99f58: add             x1, x1, HEAP, lsl #32
    // 0xc99f5c: cmp             w1, NULL
    // 0xc99f60: b.eq            #0xc99f80
    // 0xc99f64: ldur            x2, [fp, #-0xb8]
    // 0xc99f68: r1 = Function '<anonymous closure>':.
    //     0xc99f68: add             x1, PP, #0x35, lsl #12  ; [pp+0x35760] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc99f6c: ldr             x1, [x1, #0x760]
    // 0xc99f70: r0 = AllocateClosure()
    //     0xc99f70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99f74: ldur            x1, [fp, #-0xa8]
    // 0xc99f78: mov             x2, x0
    // 0xc99f7c: r0 = setState()
    //     0xc99f7c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99f80: r0 = Null
    //     0xc99f80: mov             x0, NULL
    // 0xc99f84: r0 = ReturnAsyncNotFuture()
    //     0xc99f84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc99f88: sub             SP, fp, #0xe8
    // 0xc99f8c: ldur            x3, [fp, #-0xa8]
    // 0xc99f90: mov             x4, x0
    // 0xc99f94: stur            x0, [fp, #-0xb0]
    // 0xc99f98: mov             x0, x1
    // 0xc99f9c: stur            x1, [fp, #-0xc0]
    // 0xc99fa0: LoadField: r1 = r3->field_f
    //     0xc99fa0: ldur            w1, [x3, #0xf]
    // 0xc99fa4: DecompressPointer r1
    //     0xc99fa4: add             x1, x1, HEAP, lsl #32
    // 0xc99fa8: cmp             w1, NULL
    // 0xc99fac: b.eq            #0xc99fcc
    // 0xc99fb0: ldur            x2, [fp, #-0xb8]
    // 0xc99fb4: r1 = Function '<anonymous closure>':.
    //     0xc99fb4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35760] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc99fb8: ldr             x1, [x1, #0x760]
    // 0xc99fbc: r0 = AllocateClosure()
    //     0xc99fbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc99fc0: ldur            x1, [fp, #-0xa8]
    // 0xc99fc4: mov             x2, x0
    // 0xc99fc8: r0 = setState()
    //     0xc99fc8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99fcc: ldur            x0, [fp, #-0xb0]
    // 0xc99fd0: ldur            x1, [fp, #-0xc0]
    // 0xc99fd4: r0 = ReThrow()
    //     0xc99fd4: bl              #0xfaaa80  ; ReThrowStub
    // 0xc99fd8: brk             #0
    // 0xc99fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99fdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99fe0: b               #0xc99c08
    // 0xc99fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99fe4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99fe8, size: 0x24
    // 0xc99fe8: r0 = "Gagal memuat episode."
    //     0xc99fe8: add             x0, PP, #0x35, lsl #12  ; [pp+0x35768] "Gagal memuat episode."
    //     0xc99fec: ldr             x0, [x0, #0x768]
    // 0xc99ff0: ldr             x1, [SP]
    // 0xc99ff4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc99ff4: ldur            w2, [x1, #0x17]
    // 0xc99ff8: DecompressPointer r2
    //     0xc99ff8: add             x2, x2, HEAP, lsl #32
    // 0xc99ffc: LoadField: r1 = r2->field_f
    //     0xc99ffc: ldur            w1, [x2, #0xf]
    // 0xc9a000: DecompressPointer r1
    //     0xc9a000: add             x1, x1, HEAP, lsl #32
    // 0xc9a004: StoreField: r1->field_2b = r0
    //     0xc9a004: stur            w0, [x1, #0x2b]
    // 0xc9a008: ret
    //     0xc9a008: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9a00c, size: 0x7c
    // 0xc9a00c: EnterFrame
    //     0xc9a00c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a010: mov             fp, SP
    // 0xc9a014: AllocStack(0x8)
    //     0xc9a014: sub             SP, SP, #8
    // 0xc9a018: SetupParameters([dynamic _ /* r0 */])
    //     0xc9a018: ldr             x0, [fp, #0x10]
    //     0xc9a01c: ldur            w1, [x0, #0x17]
    //     0xc9a020: add             x1, x1, HEAP, lsl #32
    // 0xc9a024: CheckStackOverflow
    //     0xc9a024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a028: cmp             SP, x16
    //     0xc9a02c: b.ls            #0xc9a080
    // 0xc9a030: LoadField: r0 = r1->field_f
    //     0xc9a030: ldur            w0, [x1, #0xf]
    // 0xc9a034: DecompressPointer r0
    //     0xc9a034: add             x0, x0, HEAP, lsl #32
    // 0xc9a038: stur            x0, [fp, #-8]
    // 0xc9a03c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9a03c: ldur            w2, [x1, #0x17]
    // 0xc9a040: DecompressPointer r2
    //     0xc9a040: add             x2, x2, HEAP, lsl #32
    // 0xc9a044: mov             x1, x2
    // 0xc9a048: r0 = _maps()
    //     0xc9a048: bl              #0x72d6ac  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_maps
    // 0xc9a04c: mov             x2, x0
    // 0xc9a050: ldur            x1, [fp, #-8]
    // 0xc9a054: StoreField: r1->field_2f = r0
    //     0xc9a054: stur            w0, [x1, #0x2f]
    //     0xc9a058: ldurb           w16, [x1, #-1]
    //     0xc9a05c: ldurb           w17, [x0, #-1]
    //     0xc9a060: and             x16, x17, x16, lsr #2
    //     0xc9a064: tst             x16, HEAP, lsr #32
    //     0xc9a068: b.eq            #0xc9a070
    //     0xc9a06c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc9a070: mov             x0, x2
    // 0xc9a074: LeaveFrame
    //     0xc9a074: mov             SP, fp
    //     0xc9a078: ldp             fp, lr, [SP], #0x10
    // 0xc9a07c: ret
    //     0xc9a07c: ret             
    // 0xc9a080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a084: b               #0xc9a030
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9a088, size: 0x60
    // 0xc9a088: r2 = true
    //     0xc9a088: add             x2, NULL, #0x20  ; true
    // 0xc9a08c: r1 = const []
    //     0xc9a08c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xc9a090: ldr             x1, [x1, #0xb80]
    // 0xc9a094: ldr             x3, [SP]
    // 0xc9a098: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc9a098: ldur            w4, [x3, #0x17]
    // 0xc9a09c: DecompressPointer r4
    //     0xc9a09c: add             x4, x4, HEAP, lsl #32
    // 0xc9a0a0: LoadField: r3 = r4->field_f
    //     0xc9a0a0: ldur            w3, [x4, #0xf]
    // 0xc9a0a4: DecompressPointer r3
    //     0xc9a0a4: add             x3, x3, HEAP, lsl #32
    // 0xc9a0a8: LoadField: r0 = r4->field_13
    //     0xc9a0a8: ldur            w0, [x4, #0x13]
    // 0xc9a0ac: DecompressPointer r0
    //     0xc9a0ac: add             x0, x0, HEAP, lsl #32
    // 0xc9a0b0: StoreField: r3->field_23 = r0
    //     0xc9a0b0: stur            w0, [x3, #0x23]
    //     0xc9a0b4: ldurb           w16, [x3, #-1]
    //     0xc9a0b8: ldurb           w17, [x0, #-1]
    //     0xc9a0bc: and             x16, x17, x16, lsr #2
    //     0xc9a0c0: tst             x16, HEAP, lsr #32
    //     0xc9a0c4: b.eq            #0xc9a0d4
    //     0xc9a0c8: str             lr, [SP, #-8]!
    //     0xc9a0cc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc9a0d0: ldr             lr, [SP], #8
    // 0xc9a0d4: StoreField: r3->field_27 = r2
    //     0xc9a0d4: stur            w2, [x3, #0x27]
    // 0xc9a0d8: StoreField: r3->field_2b = rNULL
    //     0xc9a0d8: stur            NULL, [x3, #0x2b]
    // 0xc9a0dc: StoreField: r3->field_2f = r1
    //     0xc9a0dc: stur            w1, [x3, #0x2f]
    // 0xc9a0e0: r0 = Null
    //     0xc9a0e0: mov             x0, NULL
    // 0xc9a0e4: ret
    //     0xc9a0e4: ret             
  }
  _ _searchStep(/* No info */) {
    // ** addr: 0xc9a0e8, size: 0x304
    // 0xc9a0e8: EnterFrame
    //     0xc9a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a0ec: mov             fp, SP
    // 0xc9a0f0: AllocStack(0x50)
    //     0xc9a0f0: sub             SP, SP, #0x50
    // 0xc9a0f4: SetupParameters(_PartyPickerSheetState this /* r1 => r2, fp-0x8 */)
    //     0xc9a0f4: mov             x2, x1
    //     0xc9a0f8: stur            x1, [fp, #-8]
    // 0xc9a0fc: CheckStackOverflow
    //     0xc9a0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a100: cmp             SP, x16
    //     0xc9a104: b.ls            #0xc9a3e4
    // 0xc9a108: r4 = const [0, 0, 0, 0, null]
    //     0xc9a108: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc9a10c: ldr             x4, [x4, #0x3d0]
    // 0xc9a110: r0 = panel()
    //     0xc9a110: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc9a114: ldur            x2, [fp, #-8]
    // 0xc9a118: stur            x0, [fp, #-0x18]
    // 0xc9a11c: LoadField: r1 = r2->field_13
    //     0xc9a11c: ldur            w1, [x2, #0x13]
    // 0xc9a120: DecompressPointer r1
    //     0xc9a120: add             x1, x1, HEAP, lsl #32
    // 0xc9a124: stur            x1, [fp, #-0x10]
    // 0xc9a128: r16 = Instance_Color
    //     0xc9a128: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9a12c: ldr             x16, [x16, #0x4e8]
    // 0xc9a130: r30 = 13.000000
    //     0xc9a130: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9a134: ldr             lr, [lr, #0x3a0]
    // 0xc9a138: stp             lr, x16, [SP]
    // 0xc9a13c: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc9a13c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc9a140: ldr             x4, [x4, #0x128]
    // 0xc9a144: r0 = montserrat()
    //     0xc9a144: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9a148: stur            x0, [fp, #-0x20]
    // 0xc9a14c: r16 = Instance_Color
    //     0xc9a14c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9a150: ldr             x16, [x16, #0xad0]
    // 0xc9a154: r30 = 13.000000
    //     0xc9a154: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc9a158: ldr             lr, [lr, #0x3a0]
    // 0xc9a15c: stp             lr, x16, [SP]
    // 0xc9a160: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc9a160: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc9a164: ldr             x4, [x4, #0x128]
    // 0xc9a168: r0 = montserrat()
    //     0xc9a168: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9a16c: ldur            x2, [fp, #-8]
    // 0xc9a170: stur            x0, [fp, #-0x30]
    // 0xc9a174: LoadField: r1 = r2->field_1b
    //     0xc9a174: ldur            w1, [x2, #0x1b]
    // 0xc9a178: DecompressPointer r1
    //     0xc9a178: add             x1, x1, HEAP, lsl #32
    // 0xc9a17c: tbnz            w1, #4, #0xc9a18c
    // 0xc9a180: r4 = Instance_Padding
    //     0xc9a180: add             x4, PP, #0x35, lsl #12  ; [pp+0x35778] Obj!Padding@c587e1
    //     0xc9a184: ldr             x4, [x4, #0x778]
    // 0xc9a188: b               #0xc9a190
    // 0xc9a18c: r4 = Null
    //     0xc9a18c: mov             x4, NULL
    // 0xc9a190: ldur            x3, [fp, #-0x10]
    // 0xc9a194: ldur            x1, [fp, #-0x20]
    // 0xc9a198: stur            x4, [fp, #-0x28]
    // 0xc9a19c: r0 = InputDecoration()
    //     0xc9a19c: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc9a1a0: mov             x1, x0
    // 0xc9a1a4: r0 = "Cari judul series..."
    //     0xc9a1a4: add             x0, PP, #0x35, lsl #12  ; [pp+0x35780] "Cari judul series..."
    //     0xc9a1a8: ldr             x0, [x0, #0x780]
    // 0xc9a1ac: stur            x1, [fp, #-0x38]
    // 0xc9a1b0: StoreField: r1->field_2f = r0
    //     0xc9a1b0: stur            w0, [x1, #0x2f]
    // 0xc9a1b4: ldur            x0, [fp, #-0x30]
    // 0xc9a1b8: StoreField: r1->field_37 = r0
    //     0xc9a1b8: stur            w0, [x1, #0x37]
    // 0xc9a1bc: r0 = true
    //     0xc9a1bc: add             x0, NULL, #0x20  ; true
    // 0xc9a1c0: StoreField: r1->field_47 = r0
    //     0xc9a1c0: stur            w0, [x1, #0x47]
    // 0xc9a1c4: StoreField: r1->field_4b = r0
    //     0xc9a1c4: stur            w0, [x1, #0x4b]
    // 0xc9a1c8: r2 = false
    //     0xc9a1c8: add             x2, NULL, #0x30  ; false
    // 0xc9a1cc: StoreField: r1->field_4f = r2
    //     0xc9a1cc: stur            w2, [x1, #0x4f]
    // 0xc9a1d0: ldur            x3, [fp, #-0x28]
    // 0xc9a1d4: StoreField: r1->field_8f = r3
    //     0xc9a1d4: stur            w3, [x1, #0x8f]
    // 0xc9a1d8: r3 = Instance__NoInputBorder
    //     0xc9a1d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc9a1dc: ldr             x3, [x3, #0x640]
    // 0xc9a1e0: StoreField: r1->field_d7 = r3
    //     0xc9a1e0: stur            w3, [x1, #0xd7]
    // 0xc9a1e4: StoreField: r1->field_db = r0
    //     0xc9a1e4: stur            w0, [x1, #0xdb]
    // 0xc9a1e8: r0 = TextField()
    //     0xc9a1e8: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc9a1ec: mov             x3, x0
    // 0xc9a1f0: r0 = EditableText
    //     0xc9a1f0: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc9a1f4: stur            x3, [fp, #-0x28]
    // 0xc9a1f8: StoreField: r3->field_f = r0
    //     0xc9a1f8: stur            w0, [x3, #0xf]
    // 0xc9a1fc: ldur            x0, [fp, #-0x10]
    // 0xc9a200: StoreField: r3->field_13 = r0
    //     0xc9a200: stur            w0, [x3, #0x13]
    // 0xc9a204: ldur            x0, [fp, #-0x38]
    // 0xc9a208: StoreField: r3->field_1b = r0
    //     0xc9a208: stur            w0, [x3, #0x1b]
    // 0xc9a20c: r0 = Instance_TextCapitalization
    //     0xc9a20c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc9a210: ldr             x0, [x0, #0x648]
    // 0xc9a214: StoreField: r3->field_27 = r0
    //     0xc9a214: stur            w0, [x3, #0x27]
    // 0xc9a218: ldur            x0, [fp, #-0x20]
    // 0xc9a21c: StoreField: r3->field_2b = r0
    //     0xc9a21c: stur            w0, [x3, #0x2b]
    // 0xc9a220: r0 = Instance_TextAlign
    //     0xc9a220: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc9a224: StoreField: r3->field_33 = r0
    //     0xc9a224: stur            w0, [x3, #0x33]
    // 0xc9a228: r0 = false
    //     0xc9a228: add             x0, NULL, #0x30  ; false
    // 0xc9a22c: StoreField: r3->field_6b = r0
    //     0xc9a22c: stur            w0, [x3, #0x6b]
    // 0xc9a230: StoreField: r3->field_3f = r0
    //     0xc9a230: stur            w0, [x3, #0x3f]
    // 0xc9a234: r1 = "•"
    //     0xc9a234: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc9a238: ldr             x1, [x1, #0x650]
    // 0xc9a23c: StoreField: r3->field_47 = r1
    //     0xc9a23c: stur            w1, [x3, #0x47]
    // 0xc9a240: StoreField: r3->field_4b = r0
    //     0xc9a240: stur            w0, [x3, #0x4b]
    // 0xc9a244: r4 = true
    //     0xc9a244: add             x4, NULL, #0x20  ; true
    // 0xc9a248: StoreField: r3->field_5b = r4
    //     0xc9a248: stur            w4, [x3, #0x5b]
    // 0xc9a24c: r1 = 2
    //     0xc9a24c: movz            x1, #0x2
    // 0xc9a250: StoreField: r3->field_5f = r1
    //     0xc9a250: stur            w1, [x3, #0x5f]
    // 0xc9a254: StoreField: r3->field_67 = r0
    //     0xc9a254: stur            w0, [x3, #0x67]
    // 0xc9a258: ldur            x2, [fp, #-8]
    // 0xc9a25c: r1 = Function '_onQuery@1080509877':.
    //     0xc9a25c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35788] AnonymousClosure: (0xc9aa90), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_onQuery (0xc9aacc)
    //     0xc9a260: ldr             x1, [x1, #0x788]
    // 0xc9a264: r0 = AllocateClosure()
    //     0xc9a264: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9a268: mov             x1, x0
    // 0xc9a26c: ldur            x0, [fp, #-0x28]
    // 0xc9a270: StoreField: r0->field_7f = r1
    //     0xc9a270: stur            w1, [x0, #0x7f]
    // 0xc9a274: d0 = 2.000000
    //     0xc9a274: fmov            d0, #2.00000000
    // 0xc9a278: StoreField: r0->field_9b = d0
    //     0xc9a278: stur            d0, [x0, #0x9b]
    // 0xc9a27c: r1 = Instance_EdgeInsets
    //     0xc9a27c: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc9a280: StoreField: r0->field_c3 = r1
    //     0xc9a280: stur            w1, [x0, #0xc3]
    // 0xc9a284: r1 = Instance_DragStartBehavior
    //     0xc9a284: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc9a288: StoreField: r0->field_d3 = r1
    //     0xc9a288: stur            w1, [x0, #0xd3]
    // 0xc9a28c: r1 = false
    //     0xc9a28c: add             x1, NULL, #0x30  ; false
    // 0xc9a290: StoreField: r0->field_db = r1
    //     0xc9a290: stur            w1, [x0, #0xdb]
    // 0xc9a294: r1 = const []
    //     0xc9a294: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc9a298: StoreField: r0->field_f7 = r1
    //     0xc9a298: stur            w1, [x0, #0xf7]
    // 0xc9a29c: r1 = Instance_Clip
    //     0xc9a29c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc9a2a0: ldr             x1, [x1, #0xd78]
    // 0xc9a2a4: StoreField: r0->field_fb = r1
    //     0xc9a2a4: stur            w1, [x0, #0xfb]
    // 0xc9a2a8: r1 = true
    //     0xc9a2a8: add             x1, NULL, #0x20  ; true
    // 0xc9a2ac: r17 = 259
    //     0xc9a2ac: movz            x17, #0x103
    // 0xc9a2b0: str             w1, [x0, x17]
    // 0xc9a2b4: r17 = 263
    //     0xc9a2b4: movz            x17, #0x107
    // 0xc9a2b8: str             w1, [x0, x17]
    // 0xc9a2bc: r17 = 267
    //     0xc9a2bc: movz            x17, #0x10b
    // 0xc9a2c0: str             w1, [x0, x17]
    // 0xc9a2c4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc9a2c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc9a2c8: ldr             x2, [x2, #0x658]
    // 0xc9a2cc: r17 = 275
    //     0xc9a2cc: movz            x17, #0x113
    // 0xc9a2d0: str             w2, [x0, x17]
    // 0xc9a2d4: r17 = 279
    //     0xc9a2d4: movz            x17, #0x117
    // 0xc9a2d8: str             w1, [x0, x17]
    // 0xc9a2dc: r2 = Instance_SmartDashesType
    //     0xc9a2dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc9a2e0: ldr             x2, [x2, #0x660]
    // 0xc9a2e4: StoreField: r0->field_53 = r2
    //     0xc9a2e4: stur            w2, [x0, #0x53]
    // 0xc9a2e8: r2 = Instance_SmartQuotesType
    //     0xc9a2e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc9a2ec: ldr             x2, [x2, #0x668]
    // 0xc9a2f0: StoreField: r0->field_57 = r2
    //     0xc9a2f0: stur            w2, [x0, #0x57]
    // 0xc9a2f4: r2 = Instance_TextInputType
    //     0xc9a2f4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc9a2f8: ldr             x2, [x2, #0x138]
    // 0xc9a2fc: StoreField: r0->field_1f = r2
    //     0xc9a2fc: stur            w2, [x0, #0x1f]
    // 0xc9a300: StoreField: r0->field_c7 = r1
    //     0xc9a300: stur            w1, [x0, #0xc7]
    // 0xc9a304: r0 = Container()
    //     0xc9a304: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9a308: stur            x0, [fp, #-0x10]
    // 0xc9a30c: r16 = Instance_EdgeInsets
    //     0xc9a30c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc9a310: ldr             x16, [x16, #0x910]
    // 0xc9a314: ldur            lr, [fp, #-0x18]
    // 0xc9a318: stp             lr, x16, [SP, #8]
    // 0xc9a31c: ldur            x16, [fp, #-0x28]
    // 0xc9a320: str             x16, [SP]
    // 0xc9a324: mov             x1, x0
    // 0xc9a328: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc9a328: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9a32c: ldr             x4, [x4, #0x400]
    // 0xc9a330: r0 = Container()
    //     0xc9a330: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9a334: r0 = Padding()
    //     0xc9a334: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9a338: mov             x2, x0
    // 0xc9a33c: r0 = Instance_EdgeInsets
    //     0xc9a33c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc9a340: ldr             x0, [x0, #0xc20]
    // 0xc9a344: stur            x2, [fp, #-0x18]
    // 0xc9a348: StoreField: r2->field_f = r0
    //     0xc9a348: stur            w0, [x2, #0xf]
    // 0xc9a34c: ldur            x0, [fp, #-0x10]
    // 0xc9a350: StoreField: r2->field_b = r0
    //     0xc9a350: stur            w0, [x2, #0xb]
    // 0xc9a354: ldur            x1, [fp, #-8]
    // 0xc9a358: r0 = _seriesList()
    //     0xc9a358: bl              #0xc9a3ec  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_seriesList
    // 0xc9a35c: r1 = <FlexParentData>
    //     0xc9a35c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc9a360: ldr             x1, [x1, #0x258]
    // 0xc9a364: stur            x0, [fp, #-8]
    // 0xc9a368: r0 = Expanded()
    //     0xc9a368: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9a36c: mov             x3, x0
    // 0xc9a370: r0 = 1
    //     0xc9a370: movz            x0, #0x1
    // 0xc9a374: stur            x3, [fp, #-0x10]
    // 0xc9a378: StoreField: r3->field_13 = r0
    //     0xc9a378: stur            x0, [x3, #0x13]
    // 0xc9a37c: r0 = Instance_FlexFit
    //     0xc9a37c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc9a380: ldr             x0, [x0, #0x260]
    // 0xc9a384: StoreField: r3->field_1b = r0
    //     0xc9a384: stur            w0, [x3, #0x1b]
    // 0xc9a388: ldur            x0, [fp, #-8]
    // 0xc9a38c: StoreField: r3->field_b = r0
    //     0xc9a38c: stur            w0, [x3, #0xb]
    // 0xc9a390: r1 = Null
    //     0xc9a390: mov             x1, NULL
    // 0xc9a394: r2 = 6
    //     0xc9a394: movz            x2, #0x6
    // 0xc9a398: r0 = AllocateArray()
    //     0xc9a398: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9a39c: mov             x2, x0
    // 0xc9a3a0: ldur            x0, [fp, #-0x18]
    // 0xc9a3a4: stur            x2, [fp, #-8]
    // 0xc9a3a8: StoreField: r2->field_f = r0
    //     0xc9a3a8: stur            w0, [x2, #0xf]
    // 0xc9a3ac: r16 = Instance_SizedBox
    //     0xc9a3ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc9a3b0: ldr             x16, [x16, #0x438]
    // 0xc9a3b4: StoreField: r2->field_13 = r16
    //     0xc9a3b4: stur            w16, [x2, #0x13]
    // 0xc9a3b8: ldur            x0, [fp, #-0x10]
    // 0xc9a3bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9a3bc: stur            w0, [x2, #0x17]
    // 0xc9a3c0: r1 = <Widget>
    //     0xc9a3c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9a3c4: r0 = AllocateGrowableArray()
    //     0xc9a3c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9a3c8: ldur            x1, [fp, #-8]
    // 0xc9a3cc: StoreField: r0->field_f = r1
    //     0xc9a3cc: stur            w1, [x0, #0xf]
    // 0xc9a3d0: r1 = 6
    //     0xc9a3d0: movz            x1, #0x6
    // 0xc9a3d4: StoreField: r0->field_b = r1
    //     0xc9a3d4: stur            w1, [x0, #0xb]
    // 0xc9a3d8: LeaveFrame
    //     0xc9a3d8: mov             SP, fp
    //     0xc9a3dc: ldp             fp, lr, [SP], #0x10
    // 0xc9a3e0: ret
    //     0xc9a3e0: ret             
    // 0xc9a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a3e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a3e8: b               #0xc9a108
  }
  _ _seriesList(/* No info */) {
    // ** addr: 0xc9a3ec, size: 0x24c
    // 0xc9a3ec: EnterFrame
    //     0xc9a3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a3f0: mov             fp, SP
    // 0xc9a3f4: AllocStack(0x48)
    //     0xc9a3f4: sub             SP, SP, #0x48
    // 0xc9a3f8: SetupParameters(_PartyPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc9a3f8: stur            x1, [fp, #-8]
    // 0xc9a3fc: CheckStackOverflow
    //     0xc9a3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a400: cmp             SP, x16
    //     0xc9a404: b.ls            #0xc9a630
    // 0xc9a408: r1 = 3
    //     0xc9a408: movz            x1, #0x3
    // 0xc9a40c: r0 = AllocateContext()
    //     0xc9a40c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9a410: mov             x2, x0
    // 0xc9a414: ldur            x0, [fp, #-8]
    // 0xc9a418: stur            x2, [fp, #-0x10]
    // 0xc9a41c: StoreField: r2->field_f = r0
    //     0xc9a41c: stur            w0, [x2, #0xf]
    // 0xc9a420: LoadField: r1 = r0->field_13
    //     0xc9a420: ldur            w1, [x0, #0x13]
    // 0xc9a424: DecompressPointer r1
    //     0xc9a424: add             x1, x1, HEAP, lsl #32
    // 0xc9a428: LoadField: r3 = r1->field_27
    //     0xc9a428: ldur            w3, [x1, #0x27]
    // 0xc9a42c: DecompressPointer r3
    //     0xc9a42c: add             x3, x3, HEAP, lsl #32
    // 0xc9a430: LoadField: r1 = r3->field_7
    //     0xc9a430: ldur            w1, [x3, #7]
    // 0xc9a434: DecompressPointer r1
    //     0xc9a434: add             x1, x1, HEAP, lsl #32
    // 0xc9a438: r0 = trim()
    //     0xc9a438: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc9a43c: LoadField: r1 = r0->field_7
    //     0xc9a43c: ldur            w1, [x0, #7]
    // 0xc9a440: r0 = LoadInt32Instr(r1)
    //     0xc9a440: sbfx            x0, x1, #1, #0x1f
    // 0xc9a444: cmp             x0, #2
    // 0xc9a448: r16 = true
    //     0xc9a448: add             x16, NULL, #0x20  ; true
    // 0xc9a44c: r17 = false
    //     0xc9a44c: add             x17, NULL, #0x30  ; false
    // 0xc9a450: csel            x2, x16, x17, lt
    // 0xc9a454: ldur            x3, [fp, #-0x10]
    // 0xc9a458: stur            x2, [fp, #-0x20]
    // 0xc9a45c: StoreField: r3->field_13 = r2
    //     0xc9a45c: stur            w2, [x3, #0x13]
    // 0xc9a460: tbnz            w2, #4, #0xc9a478
    // 0xc9a464: ldur            x4, [fp, #-8]
    // 0xc9a468: LoadField: r0 = r4->field_33
    //     0xc9a468: ldur            w0, [x4, #0x33]
    // 0xc9a46c: DecompressPointer r0
    //     0xc9a46c: add             x0, x0, HEAP, lsl #32
    // 0xc9a470: mov             x5, x0
    // 0xc9a474: b               #0xc9a488
    // 0xc9a478: ldur            x4, [fp, #-8]
    // 0xc9a47c: LoadField: r0 = r4->field_1f
    //     0xc9a47c: ldur            w0, [x4, #0x1f]
    // 0xc9a480: DecompressPointer r0
    //     0xc9a480: add             x0, x0, HEAP, lsl #32
    // 0xc9a484: mov             x5, x0
    // 0xc9a488: mov             x0, x5
    // 0xc9a48c: stur            x5, [fp, #-0x18]
    // 0xc9a490: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9a490: stur            w0, [x3, #0x17]
    //     0xc9a494: ldurb           w16, [x3, #-1]
    //     0xc9a498: ldurb           w17, [x0, #-1]
    //     0xc9a49c: and             x16, x17, x16, lsr #2
    //     0xc9a4a0: tst             x16, HEAP, lsr #32
    //     0xc9a4a4: b.eq            #0xc9a4ac
    //     0xc9a4a8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc9a4ac: tbnz            w2, #4, #0xc9a4d0
    // 0xc9a4b0: LoadField: r0 = r4->field_37
    //     0xc9a4b0: ldur            w0, [x4, #0x37]
    // 0xc9a4b4: DecompressPointer r0
    //     0xc9a4b4: add             x0, x0, HEAP, lsl #32
    // 0xc9a4b8: tbnz            w0, #4, #0xc9a4d0
    // 0xc9a4bc: r0 = Instance_Center
    //     0xc9a4bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e228] Obj!Center@c58061
    //     0xc9a4c0: ldr             x0, [x0, #0x228]
    // 0xc9a4c4: LeaveFrame
    //     0xc9a4c4: mov             SP, fp
    //     0xc9a4c8: ldp             fp, lr, [SP], #0x10
    // 0xc9a4cc: ret
    //     0xc9a4cc: ret             
    // 0xc9a4d0: r0 = LoadClassIdInstr(r5)
    //     0xc9a4d0: ldur            x0, [x5, #-1]
    //     0xc9a4d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a4d8: mov             x1, x5
    // 0xc9a4dc: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc9a4dc: movz            x17, #0xf4f1
    //     0xc9a4e0: add             lr, x0, x17
    //     0xc9a4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a4e8: blr             lr
    // 0xc9a4ec: tbnz            w0, #4, #0xc9a594
    // 0xc9a4f0: ldur            x0, [fp, #-8]
    // 0xc9a4f4: LoadField: r1 = r0->field_1b
    //     0xc9a4f4: ldur            w1, [x0, #0x1b]
    // 0xc9a4f8: DecompressPointer r1
    //     0xc9a4f8: add             x1, x1, HEAP, lsl #32
    // 0xc9a4fc: tbnz            w1, #4, #0xc9a508
    // 0xc9a500: r0 = ""
    //     0xc9a500: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9a504: b               #0xc9a524
    // 0xc9a508: ldur            x1, [fp, #-0x20]
    // 0xc9a50c: tbnz            w1, #4, #0xc9a51c
    // 0xc9a510: r0 = "Ketik judul series"
    //     0xc9a510: add             x0, PP, #0x35, lsl #12  ; [pp+0x35870] "Ketik judul series"
    //     0xc9a514: ldr             x0, [x0, #0x870]
    // 0xc9a518: b               #0xc9a524
    // 0xc9a51c: r0 = "Tidak ada hasil"
    //     0xc9a51c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35878] "Tidak ada hasil"
    //     0xc9a520: ldr             x0, [x0, #0x878]
    // 0xc9a524: stur            x0, [fp, #-8]
    // 0xc9a528: r16 = Instance_Color
    //     0xc9a528: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9a52c: ldr             x16, [x16, #0xad0]
    // 0xc9a530: r30 = 12.500000
    //     0xc9a530: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc9a534: ldr             lr, [lr, #0x3c0]
    // 0xc9a538: stp             lr, x16, [SP]
    // 0xc9a53c: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc9a53c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc9a540: ldr             x4, [x4, #0x128]
    // 0xc9a544: r0 = montserrat()
    //     0xc9a544: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9a548: stur            x0, [fp, #-0x28]
    // 0xc9a54c: r0 = Text()
    //     0xc9a54c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9a550: mov             x1, x0
    // 0xc9a554: ldur            x0, [fp, #-8]
    // 0xc9a558: stur            x1, [fp, #-0x30]
    // 0xc9a55c: StoreField: r1->field_b = r0
    //     0xc9a55c: stur            w0, [x1, #0xb]
    // 0xc9a560: ldur            x0, [fp, #-0x28]
    // 0xc9a564: StoreField: r1->field_13 = r0
    //     0xc9a564: stur            w0, [x1, #0x13]
    // 0xc9a568: r0 = Center()
    //     0xc9a568: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc9a56c: mov             x1, x0
    // 0xc9a570: r0 = Instance_Alignment
    //     0xc9a570: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc9a574: ldr             x0, [x0, #0x460]
    // 0xc9a578: StoreField: r1->field_f = r0
    //     0xc9a578: stur            w0, [x1, #0xf]
    // 0xc9a57c: ldur            x0, [fp, #-0x30]
    // 0xc9a580: StoreField: r1->field_b = r0
    //     0xc9a580: stur            w0, [x1, #0xb]
    // 0xc9a584: mov             x0, x1
    // 0xc9a588: LeaveFrame
    //     0xc9a588: mov             SP, fp
    //     0xc9a58c: ldp             fp, lr, [SP], #0x10
    // 0xc9a590: ret
    //     0xc9a590: ret             
    // 0xc9a594: ldur            x1, [fp, #-0x20]
    // 0xc9a598: ldur            x0, [fp, #-0x18]
    // 0xc9a59c: r2 = LoadClassIdInstr(r0)
    //     0xc9a59c: ldur            x2, [x0, #-1]
    //     0xc9a5a0: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a5a4: str             x0, [SP]
    // 0xc9a5a8: mov             x0, x2
    // 0xc9a5ac: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc9a5ac: movz            x17, #0xbdf8
    //     0xc9a5b0: add             lr, x0, x17
    //     0xc9a5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a5b8: blr             lr
    // 0xc9a5bc: mov             x1, x0
    // 0xc9a5c0: ldur            x0, [fp, #-0x20]
    // 0xc9a5c4: tst             x0, #0x10
    // 0xc9a5c8: cset            x2, eq
    // 0xc9a5cc: lsl             x2, x2, #1
    // 0xc9a5d0: r0 = LoadInt32Instr(r1)
    //     0xc9a5d0: sbfx            x0, x1, #1, #0x1f
    // 0xc9a5d4: r1 = LoadInt32Instr(r2)
    //     0xc9a5d4: sbfx            x1, x2, #1, #0x1f
    // 0xc9a5d8: add             x3, x0, x1
    // 0xc9a5dc: ldur            x2, [fp, #-0x10]
    // 0xc9a5e0: stur            x3, [fp, #-0x38]
    // 0xc9a5e4: r1 = Function '<anonymous closure>':.
    //     0xc9a5e4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35880] AnonymousClosure: (0xc9a638), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_seriesList (0xc9a3ec)
    //     0xc9a5e8: ldr             x1, [x1, #0x880]
    // 0xc9a5ec: r0 = AllocateClosure()
    //     0xc9a5ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9a5f0: stur            x0, [fp, #-8]
    // 0xc9a5f4: r0 = ListView()
    //     0xc9a5f4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc9a5f8: stur            x0, [fp, #-0x10]
    // 0xc9a5fc: r16 = Instance_EdgeInsets
    //     0xc9a5fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xc9a600: ldr             x16, [x16, #0x540]
    // 0xc9a604: str             x16, [SP]
    // 0xc9a608: mov             x1, x0
    // 0xc9a60c: ldur            x2, [fp, #-8]
    // 0xc9a610: ldur            x3, [fp, #-0x38]
    // 0xc9a614: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xc9a614: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xc9a618: ldr             x4, [x4, #0x68]
    // 0xc9a61c: r0 = ListView.builder()
    //     0xc9a61c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc9a620: ldur            x0, [fp, #-0x10]
    // 0xc9a624: LeaveFrame
    //     0xc9a624: mov             SP, fp
    //     0xc9a628: ldp             fp, lr, [SP], #0x10
    // 0xc9a62c: ret
    //     0xc9a62c: ret             
    // 0xc9a630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a630: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a634: b               #0xc9a408
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc9a638, size: 0x400
    // 0xc9a638: EnterFrame
    //     0xc9a638: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a63c: mov             fp, SP
    // 0xc9a640: AllocStack(0x60)
    //     0xc9a640: sub             SP, SP, #0x60
    // 0xc9a644: SetupParameters([dynamic _ /* r0 */])
    //     0xc9a644: ldr             x0, [fp, #0x20]
    //     0xc9a648: ldur            w1, [x0, #0x17]
    //     0xc9a64c: add             x1, x1, HEAP, lsl #32
    //     0xc9a650: stur            x1, [fp, #-8]
    // 0xc9a654: CheckStackOverflow
    //     0xc9a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a658: cmp             SP, x16
    //     0xc9a65c: b.ls            #0xc9aa30
    // 0xc9a660: r1 = 1
    //     0xc9a660: movz            x1, #0x1
    // 0xc9a664: r0 = AllocateContext()
    //     0xc9a664: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9a668: mov             x3, x0
    // 0xc9a66c: ldur            x2, [fp, #-8]
    // 0xc9a670: stur            x3, [fp, #-0x28]
    // 0xc9a674: StoreField: r3->field_b = r2
    //     0xc9a674: stur            w2, [x3, #0xb]
    // 0xc9a678: LoadField: r4 = r2->field_13
    //     0xc9a678: ldur            w4, [x2, #0x13]
    // 0xc9a67c: DecompressPointer r4
    //     0xc9a67c: add             x4, x4, HEAP, lsl #32
    // 0xc9a680: stur            x4, [fp, #-0x20]
    // 0xc9a684: tbnz            w4, #4, #0xc9a714
    // 0xc9a688: ldr             x0, [fp, #0x10]
    // 0xc9a68c: cbnz            w0, #0xc9a718
    // 0xc9a690: r16 = Instance_Color
    //     0xc9a690: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc9a694: ldr             x16, [x16, #0xad0]
    // 0xc9a698: r30 = 10.500000
    //     0xc9a698: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc9a69c: ldr             lr, [lr, #0x5a8]
    // 0xc9a6a0: stp             lr, x16, [SP, #0x10]
    // 0xc9a6a4: r16 = Instance_FontWeight
    //     0xc9a6a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc9a6a8: ldr             x16, [x16, #0xeb0]
    // 0xc9a6ac: r30 = 0.800000
    //     0xc9a6ac: add             lr, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xc9a6b0: ldr             lr, [lr, #0x9e8]
    // 0xc9a6b4: stp             lr, x16, [SP]
    // 0xc9a6b8: r4 = const [0, 0x4, 0x4, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x3, null]
    //     0xc9a6b8: add             x4, PP, #0x35, lsl #12  ; [pp+0x35888] List(13) [0, 0x4, 0x4, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x3, Null]
    //     0xc9a6bc: ldr             x4, [x4, #0x888]
    // 0xc9a6c0: r0 = montserrat()
    //     0xc9a6c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9a6c4: stur            x0, [fp, #-0x10]
    // 0xc9a6c8: r0 = Text()
    //     0xc9a6c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9a6cc: mov             x1, x0
    // 0xc9a6d0: r0 = "BARU DIPERBARUI"
    //     0xc9a6d0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35890] "BARU DIPERBARUI"
    //     0xc9a6d4: ldr             x0, [x0, #0x890]
    // 0xc9a6d8: stur            x1, [fp, #-0x18]
    // 0xc9a6dc: StoreField: r1->field_b = r0
    //     0xc9a6dc: stur            w0, [x1, #0xb]
    // 0xc9a6e0: ldur            x0, [fp, #-0x10]
    // 0xc9a6e4: StoreField: r1->field_13 = r0
    //     0xc9a6e4: stur            w0, [x1, #0x13]
    // 0xc9a6e8: r0 = Padding()
    //     0xc9a6e8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9a6ec: mov             x1, x0
    // 0xc9a6f0: r0 = Instance_EdgeInsets
    //     0xc9a6f0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35898] Obj!EdgeInsets@c29c41
    //     0xc9a6f4: ldr             x0, [x0, #0x898]
    // 0xc9a6f8: StoreField: r1->field_f = r0
    //     0xc9a6f8: stur            w0, [x1, #0xf]
    // 0xc9a6fc: ldur            x0, [fp, #-0x18]
    // 0xc9a700: StoreField: r1->field_b = r0
    //     0xc9a700: stur            w0, [x1, #0xb]
    // 0xc9a704: mov             x0, x1
    // 0xc9a708: LeaveFrame
    //     0xc9a708: mov             SP, fp
    //     0xc9a70c: ldp             fp, lr, [SP], #0x10
    // 0xc9a710: ret
    //     0xc9a710: ret             
    // 0xc9a714: ldr             x0, [fp, #0x10]
    // 0xc9a718: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc9a718: ldur            w5, [x2, #0x17]
    // 0xc9a71c: DecompressPointer r5
    //     0xc9a71c: add             x5, x5, HEAP, lsl #32
    // 0xc9a720: tbnz            w4, #4, #0xc9a73c
    // 0xc9a724: r1 = LoadInt32Instr(r0)
    //     0xc9a724: sbfx            x1, x0, #1, #0x1f
    //     0xc9a728: tbz             w0, #0, #0xc9a730
    //     0xc9a72c: ldur            x1, [x0, #7]
    // 0xc9a730: sub             x0, x1, #1
    // 0xc9a734: mov             x6, x0
    // 0xc9a738: b               #0xc9a74c
    // 0xc9a73c: r1 = LoadInt32Instr(r0)
    //     0xc9a73c: sbfx            x1, x0, #1, #0x1f
    //     0xc9a740: tbz             w0, #0, #0xc9a748
    //     0xc9a744: ldur            x1, [x0, #7]
    // 0xc9a748: mov             x6, x1
    // 0xc9a74c: r0 = BoxInt64Instr(r6)
    //     0xc9a74c: sbfiz           x0, x6, #1, #0x1f
    //     0xc9a750: cmp             x6, x0, asr #1
    //     0xc9a754: b.eq            #0xc9a760
    //     0xc9a758: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a75c: stur            x6, [x0, #7]
    // 0xc9a760: r1 = LoadClassIdInstr(r5)
    //     0xc9a760: ldur            x1, [x5, #-1]
    //     0xc9a764: ubfx            x1, x1, #0xc, #0x14
    // 0xc9a768: stp             x0, x5, [SP]
    // 0xc9a76c: mov             x0, x1
    // 0xc9a770: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc9a770: sub             lr, x0, #0xf6c
    //     0xc9a774: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a778: blr             lr
    // 0xc9a77c: mov             x1, x0
    // 0xc9a780: ldur            x2, [fp, #-0x28]
    // 0xc9a784: stur            x1, [fp, #-0x10]
    // 0xc9a788: StoreField: r2->field_f = r0
    //     0xc9a788: stur            w0, [x2, #0xf]
    //     0xc9a78c: tbz             w0, #0, #0xc9a7a8
    //     0xc9a790: ldurb           w16, [x2, #-1]
    //     0xc9a794: ldurb           w17, [x0, #-1]
    //     0xc9a798: and             x16, x17, x16, lsr #2
    //     0xc9a79c: tst             x16, HEAP, lsr #32
    //     0xc9a7a0: b.eq            #0xc9a7a8
    //     0xc9a7a4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc9a7a8: r0 = Radius()
    //     0xc9a7a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc9a7ac: d0 = 6.000000
    //     0xc9a7ac: fmov            d0, #6.00000000
    // 0xc9a7b0: stur            x0, [fp, #-0x18]
    // 0xc9a7b4: StoreField: r0->field_7 = d0
    //     0xc9a7b4: stur            d0, [x0, #7]
    // 0xc9a7b8: StoreField: r0->field_f = d0
    //     0xc9a7b8: stur            d0, [x0, #0xf]
    // 0xc9a7bc: r0 = BorderRadius()
    //     0xc9a7bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9a7c0: mov             x3, x0
    // 0xc9a7c4: ldur            x0, [fp, #-0x18]
    // 0xc9a7c8: stur            x3, [fp, #-0x30]
    // 0xc9a7cc: StoreField: r3->field_7 = r0
    //     0xc9a7cc: stur            w0, [x3, #7]
    // 0xc9a7d0: StoreField: r3->field_b = r0
    //     0xc9a7d0: stur            w0, [x3, #0xb]
    // 0xc9a7d4: StoreField: r3->field_f = r0
    //     0xc9a7d4: stur            w0, [x3, #0xf]
    // 0xc9a7d8: StoreField: r3->field_13 = r0
    //     0xc9a7d8: stur            w0, [x3, #0x13]
    // 0xc9a7dc: ldur            x4, [fp, #-0x10]
    // 0xc9a7e0: r0 = LoadClassIdInstr(r4)
    //     0xc9a7e0: ldur            x0, [x4, #-1]
    //     0xc9a7e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a7e8: mov             x1, x4
    // 0xc9a7ec: r2 = "cover"
    //     0xc9a7ec: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc9a7f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc9a7f0: sub             lr, x0, #0xb85
    //     0xc9a7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a7f8: blr             lr
    // 0xc9a7fc: cmp             w0, NULL
    // 0xc9a800: b.ne            #0xc9a80c
    // 0xc9a804: r2 = ""
    //     0xc9a804: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9a808: b               #0xc9a810
    // 0xc9a80c: mov             x2, x0
    // 0xc9a810: ldur            x1, [fp, #-0x10]
    // 0xc9a814: ldur            x0, [fp, #-0x30]
    // 0xc9a818: str             x2, [SP]
    // 0xc9a81c: r0 = _interpolateSingle()
    //     0xc9a81c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc9a820: stur            x0, [fp, #-0x18]
    // 0xc9a824: r0 = AppImage()
    //     0xc9a824: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc9a828: mov             x3, x0
    // 0xc9a82c: ldur            x0, [fp, #-0x18]
    // 0xc9a830: stur            x3, [fp, #-0x38]
    // 0xc9a834: StoreField: r3->field_b = r0
    //     0xc9a834: stur            w0, [x3, #0xb]
    // 0xc9a838: r0 = Instance_BoxFit
    //     0xc9a838: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc9a83c: ldr             x0, [x0, #0x388]
    // 0xc9a840: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9a840: stur            w0, [x3, #0x17]
    // 0xc9a844: r0 = Instance_Alignment
    //     0xc9a844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc9a848: ldr             x0, [x0, #0x460]
    // 0xc9a84c: StoreField: r3->field_1b = r0
    //     0xc9a84c: stur            w0, [x3, #0x1b]
    // 0xc9a850: r0 = 240
    //     0xc9a850: movz            x0, #0xf0
    // 0xc9a854: StoreField: r3->field_1f = r0
    //     0xc9a854: stur            w0, [x3, #0x1f]
    // 0xc9a858: r1 = Function '<anonymous closure>':.
    //     0xc9a858: add             x1, PP, #0x35, lsl #12  ; [pp+0x358a0] AnonymousClosure: (0xc1350c), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::build (0xc98d68)
    //     0xc9a85c: ldr             x1, [x1, #0x8a0]
    // 0xc9a860: r2 = Null
    //     0xc9a860: mov             x2, NULL
    // 0xc9a864: r0 = AllocateClosure()
    //     0xc9a864: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9a868: mov             x1, x0
    // 0xc9a86c: ldur            x0, [fp, #-0x38]
    // 0xc9a870: StoreField: r0->field_2b = r1
    //     0xc9a870: stur            w1, [x0, #0x2b]
    // 0xc9a874: r0 = SizedBox()
    //     0xc9a874: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9a878: mov             x1, x0
    // 0xc9a87c: r0 = 36.000000
    //     0xc9a87c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xc9a880: ldr             x0, [x0, #0xc30]
    // 0xc9a884: stur            x1, [fp, #-0x18]
    // 0xc9a888: StoreField: r1->field_f = r0
    //     0xc9a888: stur            w0, [x1, #0xf]
    // 0xc9a88c: r0 = 50.000000
    //     0xc9a88c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc9a890: ldr             x0, [x0, #0x6e0]
    // 0xc9a894: StoreField: r1->field_13 = r0
    //     0xc9a894: stur            w0, [x1, #0x13]
    // 0xc9a898: ldur            x0, [fp, #-0x38]
    // 0xc9a89c: StoreField: r1->field_b = r0
    //     0xc9a89c: stur            w0, [x1, #0xb]
    // 0xc9a8a0: r0 = ClipRRect()
    //     0xc9a8a0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc9a8a4: mov             x3, x0
    // 0xc9a8a8: ldur            x0, [fp, #-0x30]
    // 0xc9a8ac: stur            x3, [fp, #-0x38]
    // 0xc9a8b0: StoreField: r3->field_f = r0
    //     0xc9a8b0: stur            w0, [x3, #0xf]
    // 0xc9a8b4: r0 = Instance_Clip
    //     0xc9a8b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc9a8b8: ldr             x0, [x0, #0x390]
    // 0xc9a8bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9a8bc: stur            w0, [x3, #0x17]
    // 0xc9a8c0: ldur            x0, [fp, #-0x18]
    // 0xc9a8c4: StoreField: r3->field_b = r0
    //     0xc9a8c4: stur            w0, [x3, #0xb]
    // 0xc9a8c8: ldur            x4, [fp, #-0x10]
    // 0xc9a8cc: r0 = LoadClassIdInstr(r4)
    //     0xc9a8cc: ldur            x0, [x4, #-1]
    //     0xc9a8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a8d4: mov             x1, x4
    // 0xc9a8d8: r2 = "judul"
    //     0xc9a8d8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc9a8dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc9a8dc: sub             lr, x0, #0xb85
    //     0xc9a8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a8e4: blr             lr
    // 0xc9a8e8: cmp             w0, NULL
    // 0xc9a8ec: b.ne            #0xc9a8f8
    // 0xc9a8f0: r2 = ""
    //     0xc9a8f0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9a8f4: b               #0xc9a8fc
    // 0xc9a8f8: mov             x2, x0
    // 0xc9a8fc: ldur            x0, [fp, #-8]
    // 0xc9a900: ldur            x1, [fp, #-0x20]
    // 0xc9a904: str             x2, [SP]
    // 0xc9a908: r0 = _interpolateSingle()
    //     0xc9a908: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc9a90c: stur            x0, [fp, #-0x18]
    // 0xc9a910: r16 = Instance_Color
    //     0xc9a910: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9a914: ldr             x16, [x16, #0x4e8]
    // 0xc9a918: r30 = 12.500000
    //     0xc9a918: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc9a91c: ldr             lr, [lr, #0x3c0]
    // 0xc9a920: stp             lr, x16, [SP, #8]
    // 0xc9a924: r16 = Instance_FontWeight
    //     0xc9a924: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc9a928: ldr             x16, [x16, #0xe90]
    // 0xc9a92c: str             x16, [SP]
    // 0xc9a930: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc9a930: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc9a934: ldr             x4, [x4, #0x2a0]
    // 0xc9a938: r0 = montserrat()
    //     0xc9a938: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc9a93c: stur            x0, [fp, #-0x30]
    // 0xc9a940: r0 = Text()
    //     0xc9a940: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9a944: mov             x4, x0
    // 0xc9a948: ldur            x0, [fp, #-0x18]
    // 0xc9a94c: stur            x4, [fp, #-0x40]
    // 0xc9a950: StoreField: r4->field_b = r0
    //     0xc9a950: stur            w0, [x4, #0xb]
    // 0xc9a954: ldur            x0, [fp, #-0x30]
    // 0xc9a958: StoreField: r4->field_13 = r0
    //     0xc9a958: stur            w0, [x4, #0x13]
    // 0xc9a95c: r0 = Instance_TextOverflow
    //     0xc9a95c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc9a960: ldr             x0, [x0, #0x468]
    // 0xc9a964: StoreField: r4->field_2b = r0
    //     0xc9a964: stur            w0, [x4, #0x2b]
    // 0xc9a968: r0 = 4
    //     0xc9a968: movz            x0, #0x4
    // 0xc9a96c: StoreField: r4->field_37 = r0
    //     0xc9a96c: stur            w0, [x4, #0x37]
    // 0xc9a970: ldur            x0, [fp, #-8]
    // 0xc9a974: LoadField: r1 = r0->field_f
    //     0xc9a974: ldur            w1, [x0, #0xf]
    // 0xc9a978: DecompressPointer r1
    //     0xc9a978: add             x1, x1, HEAP, lsl #32
    // 0xc9a97c: ldur            x0, [fp, #-0x20]
    // 0xc9a980: tbnz            w0, #4, #0xc9a98c
    // 0xc9a984: r3 = ""
    //     0xc9a984: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc9a988: b               #0xc9a9a8
    // 0xc9a98c: LoadField: r0 = r1->field_13
    //     0xc9a98c: ldur            w0, [x1, #0x13]
    // 0xc9a990: DecompressPointer r0
    //     0xc9a990: add             x0, x0, HEAP, lsl #32
    // 0xc9a994: LoadField: r2 = r0->field_27
    //     0xc9a994: ldur            w2, [x0, #0x27]
    // 0xc9a998: DecompressPointer r2
    //     0xc9a998: add             x2, x2, HEAP, lsl #32
    // 0xc9a99c: LoadField: r0 = r2->field_7
    //     0xc9a99c: ldur            w0, [x2, #7]
    // 0xc9a9a0: DecompressPointer r0
    //     0xc9a9a0: add             x0, x0, HEAP, lsl #32
    // 0xc9a9a4: mov             x3, x0
    // 0xc9a9a8: ldur            x0, [fp, #-0x38]
    // 0xc9a9ac: ldur            x2, [fp, #-0x10]
    // 0xc9a9b0: r0 = _tagResultSubtitle()
    //     0xc9a9b0: bl              #0xc326a8  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_tagResultSubtitle
    // 0xc9a9b4: stur            x0, [fp, #-8]
    // 0xc9a9b8: r0 = ListTile()
    //     0xc9a9b8: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xc9a9bc: mov             x3, x0
    // 0xc9a9c0: ldur            x0, [fp, #-0x38]
    // 0xc9a9c4: stur            x3, [fp, #-0x10]
    // 0xc9a9c8: StoreField: r3->field_b = r0
    //     0xc9a9c8: stur            w0, [x3, #0xb]
    // 0xc9a9cc: ldur            x0, [fp, #-0x40]
    // 0xc9a9d0: StoreField: r3->field_f = r0
    //     0xc9a9d0: stur            w0, [x3, #0xf]
    // 0xc9a9d4: ldur            x0, [fp, #-8]
    // 0xc9a9d8: StoreField: r3->field_13 = r0
    //     0xc9a9d8: stur            w0, [x3, #0x13]
    // 0xc9a9dc: r0 = Instance_Icon
    //     0xc9a9dc: add             x0, PP, #0x35, lsl #12  ; [pp+0x358a8] Obj!Icon@c50d81
    //     0xc9a9e0: ldr             x0, [x0, #0x8a8]
    // 0xc9a9e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9a9e4: stur            w0, [x3, #0x17]
    // 0xc9a9e8: r0 = true
    //     0xc9a9e8: add             x0, NULL, #0x20  ; true
    // 0xc9a9ec: StoreField: r3->field_1f = r0
    //     0xc9a9ec: stur            w0, [x3, #0x1f]
    // 0xc9a9f0: StoreField: r3->field_4b = r0
    //     0xc9a9f0: stur            w0, [x3, #0x4b]
    // 0xc9a9f4: ldur            x2, [fp, #-0x28]
    // 0xc9a9f8: r1 = Function '<anonymous closure>':.
    //     0xc9a9f8: add             x1, PP, #0x35, lsl #12  ; [pp+0x358b0] AnonymousClosure: (0xc9aa38), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_seriesList (0xc9a3ec)
    //     0xc9a9fc: ldr             x1, [x1, #0x8b0]
    // 0xc9aa00: r0 = AllocateClosure()
    //     0xc9aa00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9aa04: mov             x1, x0
    // 0xc9aa08: ldur            x0, [fp, #-0x10]
    // 0xc9aa0c: StoreField: r0->field_4f = r1
    //     0xc9aa0c: stur            w1, [x0, #0x4f]
    // 0xc9aa10: r1 = false
    //     0xc9aa10: add             x1, NULL, #0x30  ; false
    // 0xc9aa14: StoreField: r0->field_5f = r1
    //     0xc9aa14: stur            w1, [x0, #0x5f]
    // 0xc9aa18: StoreField: r0->field_73 = r1
    //     0xc9aa18: stur            w1, [x0, #0x73]
    // 0xc9aa1c: r1 = true
    //     0xc9aa1c: add             x1, NULL, #0x20  ; true
    // 0xc9aa20: StoreField: r0->field_93 = r1
    //     0xc9aa20: stur            w1, [x0, #0x93]
    // 0xc9aa24: LeaveFrame
    //     0xc9aa24: mov             SP, fp
    //     0xc9aa28: ldp             fp, lr, [SP], #0x10
    // 0xc9aa2c: ret
    //     0xc9aa2c: ret             
    // 0xc9aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aa30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aa34: b               #0xc9a660
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9aa38, size: 0x58
    // 0xc9aa38: EnterFrame
    //     0xc9aa38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aa3c: mov             fp, SP
    // 0xc9aa40: ldr             x0, [fp, #0x10]
    // 0xc9aa44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9aa44: ldur            w1, [x0, #0x17]
    // 0xc9aa48: DecompressPointer r1
    //     0xc9aa48: add             x1, x1, HEAP, lsl #32
    // 0xc9aa4c: CheckStackOverflow
    //     0xc9aa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aa50: cmp             SP, x16
    //     0xc9aa54: b.ls            #0xc9aa88
    // 0xc9aa58: LoadField: r0 = r1->field_b
    //     0xc9aa58: ldur            w0, [x1, #0xb]
    // 0xc9aa5c: DecompressPointer r0
    //     0xc9aa5c: add             x0, x0, HEAP, lsl #32
    // 0xc9aa60: LoadField: r2 = r0->field_f
    //     0xc9aa60: ldur            w2, [x0, #0xf]
    // 0xc9aa64: DecompressPointer r2
    //     0xc9aa64: add             x2, x2, HEAP, lsl #32
    // 0xc9aa68: LoadField: r0 = r1->field_f
    //     0xc9aa68: ldur            w0, [x1, #0xf]
    // 0xc9aa6c: DecompressPointer r0
    //     0xc9aa6c: add             x0, x0, HEAP, lsl #32
    // 0xc9aa70: mov             x1, x2
    // 0xc9aa74: mov             x2, x0
    // 0xc9aa78: r0 = _chooseSeries()
    //     0xc9aa78: bl              #0xc99be4  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_chooseSeries
    // 0xc9aa7c: LeaveFrame
    //     0xc9aa7c: mov             SP, fp
    //     0xc9aa80: ldp             fp, lr, [SP], #0x10
    // 0xc9aa84: ret
    //     0xc9aa84: ret             
    // 0xc9aa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aa88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aa8c: b               #0xc9aa58
  }
  [closure] void _onQuery(dynamic, String) {
    // ** addr: 0xc9aa90, size: 0x3c
    // 0xc9aa90: EnterFrame
    //     0xc9aa90: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aa94: mov             fp, SP
    // 0xc9aa98: ldr             x0, [fp, #0x18]
    // 0xc9aa9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9aa9c: ldur            w1, [x0, #0x17]
    // 0xc9aaa0: DecompressPointer r1
    //     0xc9aaa0: add             x1, x1, HEAP, lsl #32
    // 0xc9aaa4: CheckStackOverflow
    //     0xc9aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aaa8: cmp             SP, x16
    //     0xc9aaac: b.ls            #0xc9aac4
    // 0xc9aab0: ldr             x2, [fp, #0x10]
    // 0xc9aab4: r0 = _onQuery()
    //     0xc9aab4: bl              #0xc9aacc  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_onQuery
    // 0xc9aab8: LeaveFrame
    //     0xc9aab8: mov             SP, fp
    //     0xc9aabc: ldp             fp, lr, [SP], #0x10
    // 0xc9aac0: ret
    //     0xc9aac0: ret             
    // 0xc9aac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aac4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aac8: b               #0xc9aab0
  }
  _ _onQuery(/* No info */) {
    // ** addr: 0xc9aacc, size: 0xb4
    // 0xc9aacc: EnterFrame
    //     0xc9aacc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aad0: mov             fp, SP
    // 0xc9aad4: AllocStack(0x18)
    //     0xc9aad4: sub             SP, SP, #0x18
    // 0xc9aad8: SetupParameters(_PartyPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc9aad8: stur            x1, [fp, #-8]
    //     0xc9aadc: stur            x2, [fp, #-0x10]
    // 0xc9aae0: CheckStackOverflow
    //     0xc9aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aae4: cmp             SP, x16
    //     0xc9aae8: b.ls            #0xc9ab78
    // 0xc9aaec: r1 = 2
    //     0xc9aaec: movz            x1, #0x2
    // 0xc9aaf0: r0 = AllocateContext()
    //     0xc9aaf0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc9aaf4: mov             x2, x0
    // 0xc9aaf8: ldur            x0, [fp, #-8]
    // 0xc9aafc: stur            x2, [fp, #-0x18]
    // 0xc9ab00: StoreField: r2->field_f = r0
    //     0xc9ab00: stur            w0, [x2, #0xf]
    // 0xc9ab04: ldur            x1, [fp, #-0x10]
    // 0xc9ab08: StoreField: r2->field_13 = r1
    //     0xc9ab08: stur            w1, [x2, #0x13]
    // 0xc9ab0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9ab0c: ldur            w1, [x0, #0x17]
    // 0xc9ab10: DecompressPointer r1
    //     0xc9ab10: add             x1, x1, HEAP, lsl #32
    // 0xc9ab14: cmp             w1, NULL
    // 0xc9ab18: b.eq            #0xc9ab24
    // 0xc9ab1c: r0 = cancel()
    //     0xc9ab1c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc9ab20: ldur            x0, [fp, #-8]
    // 0xc9ab24: ldur            x2, [fp, #-0x18]
    // 0xc9ab28: r1 = Function '<anonymous closure>':.
    //     0xc9ab28: add             x1, PP, #0x35, lsl #12  ; [pp+0x35790] AnonymousClosure: (0xc9ab80), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_onQuery (0xc9aacc)
    //     0xc9ab2c: ldr             x1, [x1, #0x790]
    // 0xc9ab30: r0 = AllocateClosure()
    //     0xc9ab30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9ab34: mov             x3, x0
    // 0xc9ab38: r1 = Null
    //     0xc9ab38: mov             x1, NULL
    // 0xc9ab3c: r2 = Instance_Duration
    //     0xc9ab3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0xc9ab40: ldr             x2, [x2, #0xfd0]
    // 0xc9ab44: r0 = Timer()
    //     0xc9ab44: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xc9ab48: ldur            x1, [fp, #-8]
    // 0xc9ab4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9ab4c: stur            w0, [x1, #0x17]
    //     0xc9ab50: ldurb           w16, [x1, #-1]
    //     0xc9ab54: ldurb           w17, [x0, #-1]
    //     0xc9ab58: and             x16, x17, x16, lsr #2
    //     0xc9ab5c: tst             x16, HEAP, lsr #32
    //     0xc9ab60: b.eq            #0xc9ab68
    //     0xc9ab64: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc9ab68: r0 = Null
    //     0xc9ab68: mov             x0, NULL
    // 0xc9ab6c: LeaveFrame
    //     0xc9ab6c: mov             SP, fp
    //     0xc9ab70: ldp             fp, lr, [SP], #0x10
    // 0xc9ab74: ret
    //     0xc9ab74: ret             
    // 0xc9ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ab78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ab7c: b               #0xc9aaec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9ab80, size: 0x4c
    // 0xc9ab80: EnterFrame
    //     0xc9ab80: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ab84: mov             fp, SP
    // 0xc9ab88: ldr             x0, [fp, #0x10]
    // 0xc9ab8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9ab8c: ldur            w1, [x0, #0x17]
    // 0xc9ab90: DecompressPointer r1
    //     0xc9ab90: add             x1, x1, HEAP, lsl #32
    // 0xc9ab94: CheckStackOverflow
    //     0xc9ab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ab98: cmp             SP, x16
    //     0xc9ab9c: b.ls            #0xc9abc4
    // 0xc9aba0: LoadField: r0 = r1->field_f
    //     0xc9aba0: ldur            w0, [x1, #0xf]
    // 0xc9aba4: DecompressPointer r0
    //     0xc9aba4: add             x0, x0, HEAP, lsl #32
    // 0xc9aba8: LoadField: r2 = r1->field_13
    //     0xc9aba8: ldur            w2, [x1, #0x13]
    // 0xc9abac: DecompressPointer r2
    //     0xc9abac: add             x2, x2, HEAP, lsl #32
    // 0xc9abb0: mov             x1, x0
    // 0xc9abb4: r0 = _search()
    //     0xc9abb4: bl              #0xc33394  ; [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_search
    // 0xc9abb8: LeaveFrame
    //     0xc9abb8: mov             SP, fp
    //     0xc9abbc: ldp             fp, lr, [SP], #0x10
    // 0xc9abc0: ret
    //     0xc9abc0: ret             
    // 0xc9abc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9abc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9abc8: b               #0xc9aba0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9abcc, size: 0x60
    // 0xc9abcc: EnterFrame
    //     0xc9abcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9abd0: mov             fp, SP
    // 0xc9abd4: AllocStack(0x8)
    //     0xc9abd4: sub             SP, SP, #8
    // 0xc9abd8: SetupParameters([dynamic _ /* r0 */])
    //     0xc9abd8: ldr             x0, [fp, #0x10]
    //     0xc9abdc: ldur            w2, [x0, #0x17]
    //     0xc9abe0: add             x2, x2, HEAP, lsl #32
    // 0xc9abe4: CheckStackOverflow
    //     0xc9abe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9abe8: cmp             SP, x16
    //     0xc9abec: b.ls            #0xc9ac24
    // 0xc9abf0: LoadField: r0 = r2->field_f
    //     0xc9abf0: ldur            w0, [x2, #0xf]
    // 0xc9abf4: DecompressPointer r0
    //     0xc9abf4: add             x0, x0, HEAP, lsl #32
    // 0xc9abf8: stur            x0, [fp, #-8]
    // 0xc9abfc: r1 = Function '<anonymous closure>':.
    //     0xc9abfc: add             x1, PP, #0x35, lsl #12  ; [pp+0x356b0] AnonymousClosure: (0x714ef0), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_enter (0x6aaaf4)
    //     0xc9ac00: ldr             x1, [x1, #0x6b0]
    // 0xc9ac04: r0 = AllocateClosure()
    //     0xc9ac04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9ac08: ldur            x1, [fp, #-8]
    // 0xc9ac0c: mov             x2, x0
    // 0xc9ac10: r0 = setState()
    //     0xc9ac10: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9ac14: r0 = Null
    //     0xc9ac14: mov             x0, NULL
    // 0xc9ac18: LeaveFrame
    //     0xc9ac18: mov             SP, fp
    //     0xc9ac1c: ldp             fp, lr, [SP], #0x10
    // 0xc9ac20: ret
    //     0xc9ac20: ret             
    // 0xc9ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ac24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ac28: b               #0xc9abf0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd32330, size: 0x5c
    // 0xd32330: EnterFrame
    //     0xd32330: stp             fp, lr, [SP, #-0x10]!
    //     0xd32334: mov             fp, SP
    // 0xd32338: AllocStack(0x8)
    //     0xd32338: sub             SP, SP, #8
    // 0xd3233c: SetupParameters(_PartyPickerSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd3233c: mov             x0, x1
    //     0xd32340: stur            x1, [fp, #-8]
    // 0xd32344: CheckStackOverflow
    //     0xd32344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32348: cmp             SP, x16
    //     0xd3234c: b.ls            #0xd32384
    // 0xd32350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd32350: ldur            w1, [x0, #0x17]
    // 0xd32354: DecompressPointer r1
    //     0xd32354: add             x1, x1, HEAP, lsl #32
    // 0xd32358: cmp             w1, NULL
    // 0xd3235c: b.eq            #0xd32368
    // 0xd32360: r0 = cancel()
    //     0xd32360: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd32364: ldur            x0, [fp, #-8]
    // 0xd32368: LoadField: r1 = r0->field_13
    //     0xd32368: ldur            w1, [x0, #0x13]
    // 0xd3236c: DecompressPointer r1
    //     0xd3236c: add             x1, x1, HEAP, lsl #32
    // 0xd32370: r0 = dispose()
    //     0xd32370: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd32374: r0 = Null
    //     0xd32374: mov             x0, NULL
    // 0xd32378: LeaveFrame
    //     0xd32378: mov             SP, fp
    //     0xd3237c: ldp             fp, lr, [SP], #0x10
    // 0xd32380: ret
    //     0xd32380: ret             
    // 0xd32384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32388: b               #0xd32350
  }
  _ _PartyPickerSheetState(/* No info */) {
    // ** addr: 0xd5a2fc, size: 0x9c
    // 0xd5a2fc: EnterFrame
    //     0xd5a2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a300: mov             fp, SP
    // 0xd5a304: AllocStack(0x10)
    //     0xd5a304: sub             SP, SP, #0x10
    // 0xd5a308: r3 = false
    //     0xd5a308: add             x3, NULL, #0x30  ; false
    // 0xd5a30c: r2 = const []
    //     0xd5a30c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd5a310: ldr             x2, [x2, #0xb80]
    // 0xd5a314: r0 = true
    //     0xd5a314: add             x0, NULL, #0x20  ; true
    // 0xd5a318: mov             x4, x1
    // 0xd5a31c: stur            x1, [fp, #-8]
    // 0xd5a320: CheckStackOverflow
    //     0xd5a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a324: cmp             SP, x16
    //     0xd5a328: b.ls            #0xd5a390
    // 0xd5a32c: StoreField: r4->field_1b = r3
    //     0xd5a32c: stur            w3, [x4, #0x1b]
    // 0xd5a330: StoreField: r4->field_1f = r2
    //     0xd5a330: stur            w2, [x4, #0x1f]
    // 0xd5a334: StoreField: r4->field_27 = r3
    //     0xd5a334: stur            w3, [x4, #0x27]
    // 0xd5a338: StoreField: r4->field_2f = r2
    //     0xd5a338: stur            w2, [x4, #0x2f]
    // 0xd5a33c: StoreField: r4->field_33 = r2
    //     0xd5a33c: stur            w2, [x4, #0x33]
    // 0xd5a340: StoreField: r4->field_37 = r0
    //     0xd5a340: stur            w0, [x4, #0x37]
    // 0xd5a344: r1 = <TextEditingValue>
    //     0xd5a344: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd5a348: r0 = TextEditingController()
    //     0xd5a348: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5a34c: mov             x1, x0
    // 0xd5a350: stur            x0, [fp, #-0x10]
    // 0xd5a354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5a354: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5a358: r0 = TextEditingController()
    //     0xd5a358: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5a35c: ldur            x0, [fp, #-0x10]
    // 0xd5a360: ldur            x1, [fp, #-8]
    // 0xd5a364: StoreField: r1->field_13 = r0
    //     0xd5a364: stur            w0, [x1, #0x13]
    //     0xd5a368: ldurb           w16, [x1, #-1]
    //     0xd5a36c: ldurb           w17, [x0, #-1]
    //     0xd5a370: and             x16, x17, x16, lsr #2
    //     0xd5a374: tst             x16, HEAP, lsr #32
    //     0xd5a378: b.eq            #0xd5a380
    //     0xd5a37c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a380: r0 = Null
    //     0xd5a380: mov             x0, NULL
    // 0xd5a384: LeaveFrame
    //     0xd5a384: mov             SP, fp
    //     0xd5a388: ldp             fp, lr, [SP], #0x10
    // 0xd5a38c: ret
    //     0xd5a38c: ret             
    // 0xd5a390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a390: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a394: b               #0xd5a32c
  }
}
